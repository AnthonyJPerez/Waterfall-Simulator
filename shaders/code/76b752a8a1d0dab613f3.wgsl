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
    return (1f - exp(((((-(_e474) * _e476) / f32((f16(1f) - f16(_e478)))) * _e484) * 0.1f)));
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
    let _e491 = (*P)[1u];
    let _e492 = (*P);
    let _e495 = global.uFwY;
    let _e501 = global.uTime;
    let _e509 = (*pm);
    let _e511 = log2(((12.8f * _e481) * _e509));
    let _e513 = ((dot(_e484, _e487) * 0.1f) * _e481);
    let _e514 = ((((_e491 - (0.7f * dot(_e492.xz, _e495))) * 0.1f) + ((_e501 - (floor((_e501 / 600f)) * 600f)) * 2.2f)) * _e481);
    let _e516 = global.uChS;
    param_2 = vec3<f32>((_e513 * 0.04f), (_e514 * 0.024f), 40f);
    let _e522 = nz2_u0028_vf3_u003b((&param_2));
    let _e530 = (vec2<f32>(_e513, (_e514 * _e516)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e522) - vec2(f16(0.5f))))));
    param_3 = _e530;
    param_4 = (_e511 - 0.8f);
    let _e531 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e530 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e511 + 0.19999999f);
    let _e535 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e539 = (1f - _e483);
    param_7 = (mix(_e531, _e535, vec4(_e483)) / vec4(sqrt(((_e483 * _e483) + (_e539 * _e539)))));
    let _e545 = chOut_u0028_vf4_u003b((&param_7));
    return _e545;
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
    var phi_13267_: vec4<f16>;
    var phi_13266_: f16;
    var phi_13265_: f32;
    var phi_13264_: i32;
    var phi_13280_: f16;
    var phi_13275_: vec4<f16>;
    var phi_13273_: f32;
    var phi_13268_: i32;
    var phi_13270_: f32;
    var phi_13276_: vec4<f16>;
    var phi_13292_: vec4<f16>;
    var phi_13293_: f16;
    var phi_13291_: vec4<f16>;
    var phi_13288_: f32;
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
    phi_13267_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13266_ = f16(0f);
    phi_13265_ = 0f;
    phi_13264_ = 0i;
    loop {
        let _e507 = phi_13267_;
        let _e509 = phi_13266_;
        let _e511 = phi_13265_;
        let _e513 = phi_13264_;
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
            let _e539 = ((_e533 - (_e534 * ((_e521 - 0.5f) * 0.4f))) * 0.1f);
            phi_13280_ = _e509;
            phi_13275_ = _e507;
            phi_13273_ = _e511;
            phi_13268_ = 0i;
            loop {
                let _e541 = phi_13280_;
                let _e543 = phi_13275_;
                let _e545 = phi_13273_;
                let _e547 = phi_13268_;
                local_3 = _e543;
                local_4 = _e541;
                local_5 = _e545;
                if (_e547 < 2i) {
                    if (_e547 == 0i) {
                        phi_13270_ = (1f - _e503);
                    } else {
                        phi_13270_ = _e503;
                    }
                    let _e552 = phi_13270_;
                    let _e553 = ((1f - abs(((2f * _e521) - 1f))) * _e552);
                    if (_e553 < 0.02f) {
                        phi_13293_ = _e541;
                        phi_13291_ = _e543;
                        phi_13288_ = _e545;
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
                    phi_13276_ = _e543;
                    if (_e489 < 1f) {
                        param_10 = _e588;
                        param_11 = (_e493 - 0.8f);
                        let _e594 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_13276_ = vec4<f16>((vec4<f32>(_e543) + (_e594 * (_e553 * (1f - _e489)))));
                    }
                    let _e600 = phi_13276_;
                    phi_13292_ = _e600;
                    if (_e489 > 0f) {
                        param_12 = ((_e588 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e493 + 0.19999999f);
                        let _e606 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_13292_ = vec4<f16>((vec4<f32>(_e600) + (_e606 * (_e553 * _e489))));
                    }
                    let _e612 = phi_13292_;
                    let _e614 = (*kb);
                    let _e617 = (((_e577 * vec2<f32>(1f, 0.2f)) * _e614) + (_e568 * 97f));
                    param_14 = vec3<f32>(_e617.x, _e617.y, (_e516 * 0.8f));
                    let _e622 = nz3_u0028_vf3_u003b((&param_14));
                    phi_13293_ = f16((f32(_e541) + (_e553 * f32((f16(_e622) - f16(0.5f))))));
                    phi_13291_ = _e612;
                    phi_13288_ = (_e545 + (_e553 * _e553));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e632 = phi_13293_;
                    let _e634 = phi_13291_;
                    let _e636 = phi_13288_;
                    phi_13280_ = _e632;
                    phi_13275_ = _e634;
                    phi_13273_ = _e636;
                    phi_13268_ = (_e547 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e666 = local_3;
            phi_13267_ = _e666;
            let _e669 = local_4;
            phi_13266_ = _e669;
            let _e672 = local_5;
            phi_13265_ = _e672;
            phi_13264_ = (_e513 + 1i);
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
    return ((((13736f * _e467) * _e469) * _e471) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1786_: bool;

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
    let _e493 = (_e492 < 0.004f);
    phi_1786_ = _e493;
    if !(_e493) {
        let _e496 = b_1[0u];
        phi_1786_ = (_e496 < 0.004f);
    }
    let _e499 = phi_1786_;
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
    var phi_13294_: vec2<f32>;

    let _e468 = global.uRide;
    if (_e468 > 0f) {
        let _e470 = vRd;
        let _e472 = (*s);
        let _e473 = (*r);
        let _e476 = (*r);
        let _e479 = vRd[2u];
        phi_13294_ = ((_e470.xy * (_e472 / _e473)) * min(1f, ((_e468 * _e476) / max(_e479, 0.001f))));
    } else {
        phi_13294_ = vec2<f32>(0f, 0f);
    }
    let _e485 = phi_13294_;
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
    var phi_13297_: f16;
    var phi_13296_: i32;
    var phi_13298_: f16;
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
    phi_13297_ = f16(0f);
    phi_13296_ = 0i;
    loop {
        let _e491 = phi_13297_;
        let _e493 = phi_13296_;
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
                phi_13298_ = (f16(1f) - f16(_e485));
            } else {
                phi_13298_ = f16(_e485);
            }
            let _e536 = phi_13298_;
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
            phi_13297_ = _e586;
            phi_13296_ = (_e493 + 1i);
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
    var phi_13308_: vec3<f16>;
    var phi_13305_: f16;
    var phi_13304_: f16;
    var phi_13303_: i32;
    var phi_13306_: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: vec3<f16>;
    var local_11: f16;
    var local_12: f16;

    let _e476 = f16(1f);
    let _e477 = f16(0.5f);
    phi_13308_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13305_ = _e476;
    phi_13304_ = _e477;
    phi_13303_ = 0i;
    loop {
        let _e479 = phi_13308_;
        let _e481 = phi_13305_;
        let _e483 = phi_13304_;
        let _e485 = phi_13303_;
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
                phi_13306_ = vec3<f16>(_e500);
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
                phi_13306_ = vec3<f16>(_e506);
            }
            let _e509 = phi_13306_;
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
            phi_13308_ = _e528;
            let _e531 = local_11;
            phi_13305_ = _e531;
            let _e534 = local_12;
            phi_13304_ = _e534;
            phi_13303_ = (_e485 + 1i);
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
    var phi_13295_: vec2<f16>;

    let _e476 = global.uRdP[0u];
    if (_e476 > 0f) {
        let _e478 = rdM;
        let _e479 = (*s_3);
        let _e481 = (*p_7);
        param_44 = _e481.xy;
        param_45 = (_e478 * _e479);
        let _e483 = nzR_u0028_vf2_u003b_vf4_u003b((&param_44), (&param_45));
        phi_13295_ = vec2<f16>(_e483);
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
        phi_13295_ = vec2<f16>(_e489);
    }
    let _e492 = phi_13295_;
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
    var phi_9025_: f16;
    var phi_8987_: f32;
    var phi_2186_: bool;
    var phi_8988_: f32;
    var phi_8989_: vec2<f16>;
    var phi_8990_: f32;
    var phi_8991_: vec2<f32>;
    var phi_8996_: f32;
    var phi_8998_: vec2<f32>;
    var phi_9313_: f16;
    var phi_8997_: vec2<f32>;
    var phi_9010_: f32;
    var phi_9009_: i32;
    var local_13: f32;
    var phi_2545_: bool;
    var phi_11599_: vec2<f16>;
    var phi_11597_: vec2<f16>;
    var phi_9388_: f16;
    var phi_10575_: f16;
    var phi_9205_: f16;
    var phi_9043_: f32;
    var phi_2765_: bool;
    var phi_2771_: bool;
    var phi_9082_: f16;
    var phi_2804_: bool;
    var phi_10029_: f16;
    var phi_2819_: bool;
    var phi_2825_: bool;
    var phi_2831_: bool;
    var phi_9071_: f32;
    var phi_9069_: f32;
    var phi_9068_: f32;
    var phi_9067_: i32;
    var phi_12338_: f32;
    var phi_12339_: f32;
    var local_14: f32;
    var local_15: f32;
    var phi_10033_: f16;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var phi_9073_: f32;
    var phi_9074_: f32;
    var phi_10025_: f16;
    var phi_3009_: bool;
    var phi_9126_: f32;
    var phi_9128_: f32;
    var phi_3122_: bool;
    var phi_9129_: f32;
    var phi_9133_: f32;
    var phi_9141_: f16;
    var phi_9142_: f16;
    var phi_9143_: vec2<f32>;
    var phi_9144_: f16;
    var phi_9145_: f16;
    var phi_9146_: f16;
    var phi_9158_: f16;
    var phi_9154_: f16;
    var phi_9168_: f16;
    var phi_9155_: f16;
    var phi_9151_: f16;
    var phi_9163_: f32;
    var phi_9183_: f16;
    var phi_11264_: f16;
    var phi_9232_: f32;
    var phi_9259_: f16;
    var phi_9278_: f16;
    var phi_9282_: f16;
    var phi_3697_: bool;
    var phi_9350_: f32;
    var phi_3760_: bool;
    var phi_3761_: bool;
    var phi_9411_: f32;
    var phi_9439_: f16;
    var phi_9440_: f16;
    var phi_9447_: f16;
    var phi_9459_: f16;
    var phi_9446_: f16;
    var phi_4049_: bool;
    var phi_11787_: vec2<f32>;
    var phi_11786_: vec2<f32>;
    var phi_9466_: f32;
    var phi_9467_: f16;
    var phi_9483_: f16;
    var phi_9485_: f16;
    var phi_9486_: f16;
    var phi_4343_: bool;
    var phi_4349_: bool;
    var phi_9500_: f16;
    var phi_9506_: f16;
    var phi_4407_: bool;
    var phi_9508_: f16;
    var phi_9525_: f16;
    var phi_9509_: f32;
    var phi_10265_: f16;
    var phi_10213_: f16;
    var phi_9888_: f16;
    var phi_9851_: f16;
    var phi_9814_: f16;
    var phi_9694_: f16;
    var phi_9666_: f16;
    var phi_9601_: f16;
    var phi_9556_: f16;
    var phi_9544_: f16;
    var phi_9532_: f16;
    var phi_9511_: f16;
    var phi_9510_: i32;
    var phi_11752_: f32;
    var phi_11768_: bool;
    var phi_11769_: f32;
    var phi_11794_: vec2<f32>;
    var phi_11793_: f16;
    var phi_11795_: vec2<f32>;
    var phi_11807_: f16;
    var phi_11809_: f16;
    var phi_12262_: f16;
    var phi_4802_: bool;
    var phi_11869_: f16;
    var phi_11868_: vec2<f32>;
    var phi_11943_: f32;
    var phi_12471_: f16;
    var phi_12451_: f16;
    var phi_11823_: f32;
    var phi_11824_: f16;
    var phi_11825_: f16;
    var phi_11826_: f16;
    var phi_12510_: f16;
    var phi_12015_: f16;
    var phi_12007_: f16;
    var phi_11998_: f16;
    var phi_12506_: f16;
    var phi_12470_: f16;
    var phi_12450_: f16;
    var phi_12429_: f16;
    var phi_12408_: f16;
    var phi_12370_: f16;
    var phi_12010_: f16;
    var phi_12002_: f16;
    var phi_11995_: f16;
    var phi_11993_: f16;
    var phi_12217_: f16;
    var phi_12147_: f16;
    var phi_12030_: f16;
    var phi_12504_: f16;
    var phi_12468_: f16;
    var phi_12448_: f16;
    var phi_12427_: f16;
    var phi_12406_: f16;
    var phi_12368_: f16;
    var phi_12216_: f16;
    var phi_12146_: f16;
    var phi_12054_: f16;
    var phi_12087_: f16;
    var phi_12078_: f32;
    var phi_12082_: f32;
    var phi_12084_: f16;
    var phi_12628_: f16;
    var phi_12182_: f16;
    var phi_12627_: f16;
    var phi_12181_: f16;
    var phi_12255_: f16;
    var phi_12828_: f16;
    var phi_12827_: f16;
    var phi_12814_: f16;
    var phi_12632_: f16;
    var phi_12625_: f16;
    var phi_12618_: f16;
    var phi_12498_: f16;
    var phi_12495_: f16;
    var phi_12462_: f16;
    var phi_12442_: f16;
    var phi_12421_: f16;
    var phi_12400_: f16;
    var phi_12362_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_9663_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_11483_: f16;
    var phi_11428_: f16;
    var phi_11111_: f16;
    var phi_10693_: f16;
    var phi_9960_: f16;
    var phi_11482_: f16;
    var phi_11427_: f16;
    var phi_11108_: f16;
    var phi_10692_: f16;
    var phi_10429_: f16;
    var phi_10261_: f16;
    var phi_10209_: f16;
    var phi_9959_: f16;
    var phi_9884_: f16;
    var phi_9847_: f16;
    var phi_9810_: f16;
    var phi_6285_: bool;
    var phi_6294_: bool;
    var phi_11746_: f16;
    var phi_11744_: vec4<f16>;
    var phi_11742_: vec4<f16>;
    var phi_9742_: f16;
    var phi_9741_: f16;
    var phi_9740_: i32;
    var phi_13173_: f16;
    var phi_13171_: vec4<f16>;
    var phi_13169_: vec4<f16>;
    var local_32: f16;
    var local_33: f16;
    var phi_9745_: f16;
    var phi_9744_: f16;
    var phi_9743_: i32;
    var local_34: vec4<f16>;
    var local_35: vec4<f16>;
    var local_36: f16;
    var phi_11747_: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_11059_: f16;
    var phi_10731_: f16;
    var phi_10657_: f16;
    var phi_11056_: f16;
    var phi_10728_: f16;
    var phi_10654_: f16;
    var phi_9805_: f16;
    var phi_9953_: f16;
    var phi_6880_: bool;
    var phi_10078_: f16;
    var phi_10111_: f32;
    var phi_10108_: f32;
    var phi_10105_: f16;
    var phi_10102_: f16;
    var phi_10099_: f16;
    var phi_10083_: f16;
    var phi_10080_: f16;
    var phi_10077_: f16;
    var phi_10001_: i32;
    var phi_7018_: bool;
    var phi_12788_: f32;
    var phi_12782_: f32;
    var phi_12776_: f16;
    var phi_12770_: f16;
    var phi_12764_: f16;
    var phi_12786_: f32;
    var phi_12780_: f32;
    var phi_12774_: f16;
    var phi_12768_: f16;
    var phi_12762_: f16;
    var phi_11737_: f16;
    var phi_11720_: i32;
    var local_39: f32;
    var phi_12750_: f16;
    var phi_12751_: f16;
    var local_40: f32;
    var phi_10085_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_10096_: f32;
    var phi_10119_: f16;
    var phi_10122_: f16;
    var phi_10121_: f16;
    var phi_10129_: f16;
    var phi_10128_: f16;
    var phi_10785_: f16;
    var phi_10395_: f16;
    var phi_10136_: f16;
    var phi_10160_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_10161_: f16;
    var phi_10783_: f16;
    var phi_10393_: f16;
    var phi_10159_: f16;
    var phi_10299_: f16;
    var phi_11381_: f16;
    var phi_10997_: f16;
    var phi_10973_: f16;
    var phi_10781_: f16;
    var phi_10416_: f16;
    var phi_10411_: f16;
    var phi_10320_: f16;
    var phi_10298_: f16;
    var phi_10296_: f16;
    var phi_10313_: f16;
    var phi_10314_: f16;
    var phi_10315_: f16;
    var phi_10409_: f16;
    var phi_10826_: f16;
    var phi_10810_: f16;
    var phi_10494_: f16;
    var phi_7786_: bool;
    var phi_7787_: bool;
    var phi_10452_: f32;
    var phi_10490_: f16;
    var phi_7855_: bool;
    var phi_10509_: f16;
    var phi_10644_: f16;
    var phi_10643_: f16;
    var phi_10645_: f16;
    var phi_10955_: f16;
    var phi_10764_: f16;
    var phi_7956_: bool;
    var phi_10766_: f16;
    var phi_7991_: bool;
    var phi_10767_: f16;
    var phi_10769_: f16;
    var phi_11346_: f16;
    var phi_11010_: f16;
    var phi_10959_: f16;
    var phi_10833_: f16;
    var phi_10908_: f32;
    var phi_11681_: vec2<f16>;
    var phi_11011_: f16;
    var phi_11164_: f16;
    var phi_11529_: f16;
    var phi_11351_: f16;
    var phi_11349_: f16;
    var phi_8435_: bool;
    var phi_11694_: f16;
    var phi_11512_: f32;
    var phi_11513_: f32;
    var phi_8558_: bool;
    var phi_11689_: f16;
    var phi_11688_: f16;
    var phi_11541_: f16;
    var phi_11517_: f16;
    var phi_11691_: f16;
    var phi_11690_: f16;
    var phi_11709_: f32;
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
    vG = (_e761 * (_e759 * 25.298222f));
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
        phi_9025_ = f16(0f);
    } else {
        let _e783 = a_3[0u];
        phi_9025_ = f16(_e783);
    }
    let _e786 = phi_9025_;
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
    phi_8987_ = _e819;
    if (_e821 > 0f) {
        let _e824 = dU[0u];
        let _e826 = dU[1u];
        phi_8987_ = mix(_e819, min(_e819, _e824), _e826);
    }
    let _e829 = phi_8987_;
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
    phi_2186_ = _e843;
    if _e843 {
        phi_2186_ = (_e780 < 0.5f);
    }
    let _e846 = phi_2186_;
    if _e846 {
        let _e850 = global.uFlmH[2u];
        let _e865 = global.uFlmH[0u];
        phi_8988_ = (max(smoothstep(1f, 2f, _e715), ((_e850 * smoothstep(0.4f, 0.8f, _e715)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e833 * f16(0.31622776f))))))) * (1f - smoothstep(_e865, _e842, ((_e829 * 0.1f) / sqrt((1f + (_e715 * _e715)))))));
    } else {
        phi_8988_ = 0f;
    }
    let _e875 = phi_8988_;
    if (_e834 > 0.0001f) {
        let _e877 = st;
        phi_8989_ = (vec4<f16>(_e877).yz / vec2(_e833));
    } else {
        phi_8989_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e884 = phi_8989_;
    let _e885 = vec2<f32>(_e884);
    dir_2 = _e885;
    let _e888 = global.uFoamWp[0u];
    let _e890 = f16(1f);
    phi_9313_ = _e890;
    phi_8997_ = _e806;
    if (_e888 > 0f) {
        let _e893 = ((vec2(_e888) * vec2<f32>(10f, 10f)) / _e805);
        k = _e893;
        let _e895 = textureSample(uAir, uAir_s, (_e806 + _e893));
        let _e899 = textureSample(uAir, uAir_s, (_e806 - _e893));
        let _e903 = k[0u];
        let _e905 = k[1u];
        let _e909 = textureSample(uAir, uAir_s, (_e806 + vec2<f32>(_e903, -(_e905))));
        let _e912 = k[0u];
        let _e914 = k[1u];
        let _e917 = textureSample(uAir, uAir_s, (_e806 + vec2<f32>(-(_e912), _e914)));
        let _e920 = vec4<f16>(vec4<f16>(_e895).x, vec4<f16>(_e899).x, vec4<f16>(_e909).x, vec4<f16>(_e917).x);
        a4_ = vec4<f32>(_e920);
        let _e925 = a4_[0u];
        let _e927 = a4_[1u];
        let _e932 = a4_[2u];
        let _e934 = a4_[3u];
        let _e940 = st[3u];
        let _e941 = textureSample(uTrc, uTrc_s, _e806);
        phi_8998_ = _e806;
        if (max(f32(max(max(f16(_e925), f16(_e927)), max(f16(_e932), f16(_e934)))), f32(max(f16(_e940), vec4<f16>(_e941).y))) > 0.02f) {
            let _e953 = global.uFoamWp[1u];
            let _e954 = ((_e803 * 0.1f) * _e953);
            let _e956 = global.uRide;
            if (_e956 > 0f) {
                let _e959 = global.uChurnC;
                phi_8990_ = _e959;
            } else {
                phi_8990_ = 0.45f;
            }
            let _e961 = phi_8990_;
            let _e963 = global.uTime;
            let _e964 = (_e963 * _e961);
            param_57 = vec3<f32>(_e954.x, _e954.y, _e964);
            param_58 = (0.1f * _e953);
            param_59 = _e961;
            let _e969 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
            let _e971 = vec2(f16(0.5f));
            let _e976 = ((_e954 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_60 = vec3<f32>(_e976.x, _e976.y, (_e964 * 2f));
            param_61 = (0.29f * _e953);
            param_62 = (2f * _e961);
            let _e983 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
            let _e991 = (_e806 + (_e893 * ((vec2<f32>((vec2<f16>(_e969) - _e971)) * 2.2f) + (vec2<f32>((vec2<f16>(_e983) - _e971)) * 1.1f))));
            let _e993 = global.uFmW;
            let _e994 = (_e993 > 0f);
            if _e994 {
                phi_8991_ = (_e806 + ((_e991 - _e806) * 1.6f));
            } else {
                phi_8991_ = _e991;
            }
            let _e999 = phi_8991_;
            let _e1000 = textureSample(uState, uState_s, _e999);
            if _e994 {
                phi_8996_ = smoothstep(0f, 0.5f, (_e1000.x / max(_e829, 0.003f)));
            } else {
                phi_8996_ = step(0.003f, _e1000.x);
            }
            let _e1007 = phi_8996_;
            phi_8998_ = mix(_e806, _e991, vec2(_e1007));
        }
        let _e1011 = phi_8998_;
        phi_9313_ = dot(_e920, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8997_ = _e1011;
    }
    let _e1013 = phi_9313_;
    let _e1015 = phi_8997_;
    let _e1016 = textureSample(uState, uState_s, _e1015);
    st[3u] = f32(vec4<f16>(_e1016).w);
    let _e1021 = st[3u];
    let _e1022 = st[3u];
    let _e1023 = fU[2u];
    let _e1028 = f16(_e787);
    st[3u] = f32(mix(f16(_e1021), min(f16(_e1022), f16(_e1023)), _e1028));
    let _e1031 = st;
    let _e1035 = global.uBlurT;
    phi_9010_ = 0f;
    phi_9009_ = 0i;
    loop {
        let _e1041 = phi_9010_;
        let _e1043 = phi_9009_;
        local_13 = _e1041;
        if (_e1043 < 5i) {
            let _e1048 = textureSample(uTrc, uTrc_s, (_e1015 - ((((vec2<f32>(vec4<f16>(_e1031).yz) * _e1035) / _e805) * 0.25f) * f32(_e1043))));
            local_49 = (_e1041 + _e1048.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5804 = local_49;
            phi_9010_ = _e5804;
            phi_9009_ = (_e1043 + 1i);
        }
    }
    let _e1053 = local_13;
    let _e1054 = (_e1053 * 0.2f);
    let _e1056 = fU[1u];
    let _e1058 = mix(_e1054, min(_e1054, _e1056), _e787);
    let _e1059 = textureSample(uAir, uAir_s, _e1015);
    let _e1063 = smoothstep(0.45f, 0.9f, (_e1059.x * smoothstep(0.003f, 0.012f, _e829)));
    let _e1064 = st[3u];
    let _e1066 = f16(0.9f);
    let _e1068 = textureSample(uAir, uAir_s, _e1015);
    let _e1071 = max((f16(_e1064) * _e1066), vec4<f16>(_e1068).x);
    let _e1072 = f32(_e1071);
    let _e1075 = ((_e1063 > 0.01f) || (_e1072 > 0.15f));
    phi_2545_ = _e1075;
    if _e1075 {
        let _e1077 = global.uChurnS;
        phi_2545_ = (_e1077 > 0f);
    }
    let _e1080 = phi_2545_;
    let _e1081 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1082 = f16(0.5f);
    phi_11597_ = _e1081;
    phi_9388_ = _e1082;
    if _e1080 {
        let _e1084 = global.uChurnS;
        let _e1085 = (_e812 * _e1084);
        let _e1087 = global.uTime;
        let _e1089 = global.uChurnC;
        param_63 = vec3<f32>(_e1085.x, _e1085.y, ((_e1087 * _e1089) * 1.7f));
        param_64 = 3i;
        param_65 = _e1084;
        param_66 = (_e1089 * 1.7f);
        let _e1096 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
        bS = _e1096;
        let _e1098 = bS[0u];
        phi_11599_ = _e1081;
        if ((_e1063 > 0f) && (f32(_e786) < 0.995f)) {
            let _e1106 = global.uChurnN;
            phi_11599_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1096).yz) * _e1106) * _e1084) * _e1063));
        }
        let _e1113 = phi_11599_;
        phi_11597_ = _e1113;
        phi_9388_ = f16(_e1098);
    }
    let _e1116 = phi_11597_;
    let _e1118 = phi_9388_;
    swG = vec2<f32>(0f, 0f);
    phi_10575_ = _e1082;
    phi_9205_ = _e1082;
    if ((_e1072 > 0.1f) || (_e1058 > 0.1f)) {
        let _e1123 = global.uChurnS;
        let _e1125 = ((_e812 * _e1123) * 0.22f);
        let _e1127 = global.uTime;
        let _e1129 = global.uChurnC;
        let _e1130 = (_e1127 * _e1129);
        param_67 = vec3<f32>(_e1125.x, _e1125.y, (_e1130 * 0.7f));
        param_68 = 2i;
        param_69 = (_e1123 * 0.22f);
        param_70 = (_e1129 * 0.7f);
        let _e1137 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
        let _e1141 = (vec3<f16>(_e1137) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1141);
        let _e1144 = q_1[0u];
        swG = vec2<f32>(_e1141.yz);
        let _e1151 = dir_2[1u];
        let _e1155 = dir_2[0u];
        dq = vec2<f32>(dot(_e803, _e885), dot(_e803, vec2<f32>(vec2<f16>(-(f16(_e1151)), f16(_e1155)))));
        let _e1162 = dq[0u];
        let _e1166 = dq[1u];
        param_71 = vec3<f32>(((_e1162 * _e1123) * 0.2f), ((_e1166 * _e1123) * 0.8f), (_e1130 * 0.5f));
        let _e1171 = nz3_u0028_vf3_u003b((&param_71));
        phi_10575_ = f16(_e1171);
        phi_9205_ = clamp(f16(_e1144), _e817, _e890);
    }
    let _e1174 = phi_10575_;
    let _e1176 = phi_9205_;
    let _e1177 = f32(_e786);
    phi_9043_ = _e829;
    if (_e1177 > 0f) {
        phi_9043_ = (_e829 * mix(1f, (1f / sqrt((1f + (_e715 * _e715)))), _e1177));
    }
    let _e1186 = phi_9043_;
    let _e1189 = sqrt((9.81f * max(_e1186, 0.0001f)));
    let _e1193 = global.uChute[0u];
    let _e1194 = f16(2f);
    let _e1195 = f16(4f);
    let _e1196 = f16((_e834 / _e1189));
    let _e1199 = (_e1193 * f32(smoothstep(_e1194, _e1195, _e1196)));
    param_72 = _e834;
    param_73 = _e1186;
    let _e1200 = sizeWe_u0028_f1_u003b_f1_u003b((&param_72), (&param_73));
    param_74 = _e1200;
    let _e1201 = sizeRough_u0028_f1_u003b((&param_74));
    let _e1205 = st[3u];
    let _e1206 = f16(0.05f);
    let _e1207 = f16(0.75f);
    let _e1210 = f16(((_e1199 * _e1201) * smoothstep(0.001f, 0.004f, _e1186)));
    let _e1211 = (_e1210 * smoothstep(_e1206, _e1207, f16(_e1205)));
    let _e1212 = f16(0.25f);
    let _e1213 = smoothstep(_e817, _e1212, _e1211);
    let _e1216 = global.uChE;
    let _e1217 = (_e1216 > 0f);
    phi_2765_ = _e1217;
    if _e1217 {
        let _e1220 = global.uChV[0u];
        phi_2765_ = (_e1220 > 0f);
    }
    let _e1223 = phi_2765_;
    phi_2771_ = _e1223;
    if _e1223 {
        let _e1226 = global.uShJ[1u];
        phi_2771_ = (_e1226 > 0f);
    }
    let _e1229 = phi_2771_;
    phi_9082_ = _e1213;
    if _e1229 {
        let _e1233 = st[3u];
        phi_9082_ = f16(max(f32(_e1213), ((_e1216 * f32(smoothstep(_e817, _e1082, _e1210))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1233))))));
    }
    let _e1243 = phi_9082_;
    let _e1244 = textureSample(uAir, uAir_s, _e1015);
    aT = _e1244;
    let _e1246 = global.uChJ;
    let _e1247 = (_e1246 > 0f);
    phi_2804_ = _e1247;
    if _e1247 {
        let _e1249 = aT[3u];
        phi_2804_ = (_e1249 < 0f);
    }
    let _e1252 = phi_2804_;
    phi_10029_ = _e817;
    if _e1252 {
        let _e1254 = aT[3u];
        phi_10029_ = f16(-(_e1254));
    }
    let _e1258 = phi_10029_;
    let _e1260 = global.uLipS;
    let _e1261 = (_e1260 > 0f);
    phi_2819_ = _e1261;
    if _e1261 {
        let _e1263 = aT[0u];
        phi_2819_ = (_e1263 > 0.5f);
    }
    let _e1266 = phi_2819_;
    phi_2825_ = _e1266;
    if _e1266 {
        phi_2825_ = ((_e1186 * 0.1f) < 0.25f);
    }
    let _e1270 = phi_2825_;
    phi_2831_ = _e1270;
    if _e1270 {
        phi_2831_ = (f32((_e833 * f16(0.31622776f))) > 0.3f);
    }
    let _e1276 = phi_2831_;
    phi_10025_ = _e1258;
    if _e1276 {
        let _e1277 = textureDimensions(uAir, 0i);
        let _e1278 = vec2<i32>(_e1277);
        let _e1281 = ((_e1015 * vec2<f32>(_e1278)) - vec2<f32>(0.5f, 0.5f));
        let _e1282 = floor(_e1281);
        fA = (_e1281 - _e1282);
        phi_9071_ = 0f;
        phi_9069_ = 0f;
        phi_9068_ = 0f;
        phi_9067_ = 0i;
        loop {
            let _e1286 = phi_9071_;
            let _e1288 = phi_9069_;
            let _e1290 = phi_9068_;
            let _e1292 = phi_9067_;
            local_14 = _e1288;
            local_15 = _e1290;
            local_16 = _e1290;
            local_17 = _e1286;
            local_18 = _e1290;
            local_19 = _e1286;
            local_20 = _e1290;
            local_53 = _e1290;
            if (_e1292 < 4i) {
                let _e1297 = vec2<i32>((_e1292 & 1i), (_e1292 >> bitcast<u32>(1i)));
                kA = _e1297;
                let _e1299 = kA[0u];
                if (_e1299 == 1i) {
                    let _e1302 = fA[0u];
                    phi_12338_ = _e1302;
                } else {
                    let _e1304 = fA[0u];
                    phi_12338_ = (1f - _e1304);
                }
                let _e1307 = phi_12338_;
                let _e1309 = kA[1u];
                if (_e1309 == 1i) {
                    let _e1312 = fA[1u];
                    phi_12339_ = _e1312;
                } else {
                    let _e1314 = fA[1u];
                    phi_12339_ = (1f - _e1314);
                }
                let _e1317 = phi_12339_;
                let _e1318 = (_e1307 * _e1317);
                let _e1322 = textureLoad(uAir, clamp((vec2<i32>(_e1282) + _e1297), vec2<i32>(0i, 0i), (_e1278 - vec2<i32>(1i, 1i))), 0i);
                local_50 = (_e1286 + (_e1318 * max(_e1322.w, 0f)));
                local_51 = (_e1288 + select(0f, _e1318, (_e1322.w < 0f)));
                local_52 = (_e1290 + (_e1318 * abs(_e1322.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5824 = local_50;
                phi_9071_ = _e5824;
                let _e5827 = local_51;
                phi_9069_ = _e5827;
                let _e5830 = local_52;
                phi_9068_ = _e5830;
                phi_9067_ = (_e1292 + 1i);
            }
        }
        phi_10033_ = _e1258;
        if _e1247 {
            let _e1335 = local_14;
            let _e1338 = local_15;
            phi_10033_ = f16((_e1338 * smoothstep(0f, 0.3f, _e1335)));
        }
        let _e1342 = phi_10033_;
        let _e1344 = global.uChM;
        if (_e1344 > 1.5f) {
            let _e1347 = aT[3u];
            if (_e1347 < 0f) {
                let _e1350 = aT[3u];
                aT[3u] = (_e1350 * f32((_e1243 - _e890)));
            }
            let _e1353 = aT[3u];
            let _e1356 = local_16;
            let _e1359 = local_17;
            let _e1365 = local_18;
            let _e1368 = aT[0u];
            aT[3u] = mix(_e1353, (_e1365 * mix(f32((_e890 - _e1243)), 1f, smoothstep(0f, 1f, (_e1359 / max(_e1356, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1368));
        } else {
            let _e1372 = local_19;
            if (_e1372 > 0.01f) {
                let _e5845 = local_53;
                phi_9074_ = _e5845;
            } else {
                let _e1375 = aT[3u];
                if (_e1375 < 0f) {
                    let _e1378 = local_20;
                    phi_9073_ = -(_e1378);
                } else {
                    let _e1380 = aT[3u];
                    phi_9073_ = _e1380;
                }
                let _e1382 = phi_9073_;
                phi_9074_ = _e1382;
            }
            let _e1384 = phi_9074_;
            aT[3u] = _e1384;
        }
        phi_10025_ = _e1342;
    }
    let _e1387 = phi_10025_;
    let _e1389 = global.uChM;
    let _e1390 = (_e1389 > 0f);
    phi_3009_ = _e1390;
    if _e1390 {
        let _e1392 = aT[3u];
        phi_3009_ = (_e1392 < 0f);
    }
    let _e1395 = phi_3009_;
    if _e1395 {
        let _e1401 = aT[3u];
        aT[3u] = (_e1401 * mix(1f, f32((_e1243 - _e890)), min(_e1389, 1f)));
    }
    let _e1404 = aT[3u];
    let _e1406 = aT[0u];
    let _e1410 = aT[0u];
    let _e1411 = aT[0u];
    let _e1413 = fU[0u];
    aT[0u] = mix(_e1410, min(_e1411, _e1413), f32(_e1028));
    let _e1417 = aT[0u];
    let _e1421 = (_e890 - f16(_e875));
    let _e1422 = f32(_e1421);
    let _e1423 = ((_e1417 * smoothstep(0.003f, 0.012f, _e1186)) * _e1422);
    let _e1425 = global.uAirP;
    let _e1426 = (_e1425 > 1.5f);
    if _e1426 {
        let _e1428 = aT[2u];
        phi_9126_ = ((_e1428 * _e1186) * clamp((_e1404 / max(_e1406, 0.02f)), 0f, 4f));
    } else {
        let _e1432 = global.uAirD;
        let _e1434 = aT[1u];
        let _e1438 = aT[0u];
        phi_9126_ = max(_e1432, (((_e1425 * _e1434) * min(_e1186, 6f)) * clamp((1f + log(max(_e1438, 0.001f))), 0f, 1f)));
    }
    let _e1446 = phi_9126_;
    let _e1448 = global.uAirS;
    let _e1450 = f16(_e1423);
    if _e1426 {
        phi_9128_ = _e1446;
    } else {
        phi_9128_ = min(_e1186, _e1446);
    }
    let _e1454 = phi_9128_;
    let _e1456 = (f32((f16(_e1448) * _e1450)) * _e1454);
    let _e1459 = global.uRun[0u];
    let _e1460 = (_e1459 > 0f);
    phi_3122_ = _e1460;
    if _e1460 {
        let _e1461 = aT[0u];
        let _e1462 = st[3u];
        phi_3122_ = (max(_e1461, f32(max(f16(_e1462), f16(_e1058)))) > 0.05f);
    }
    let _e1470 = phi_3122_;
    phi_9168_ = _e817;
    phi_9155_ = _e1082;
    phi_9151_ = _e817;
    if _e1470 {
        let _e1472 = global.uRide;
        let _e1473 = (_e1472 > 0f);
        if _e1473 {
            let _e1474 = vRd;
            phi_9129_ = min(_e834, length(_e1474.xy));
        } else {
            phi_9129_ = _e834;
        }
        let _e1479 = phi_9129_;
        let _e1480 = (_e1479 / _e1189);
        let _e1489 = global.uRunB;
        if (_e1489 > 0.5f) {
            let _e1491 = vGr;
            phi_9133_ = dot(_e1491, _e885);
        } else {
            phi_9133_ = _e715;
        }
        let _e1494 = phi_9133_;
        let _e1503 = aT[0u];
        let _e1504 = st[3u];
        let _e1511 = (((smoothstep(1f, 5f, ((((139f * _e1479) * _e1479) * _e1186) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1480), (0.6f * smoothstep(0.5f, 1f, _e1494)))) * f32((_e890 - smoothstep(_e817, _e1212, _e1243)))) * smoothstep(0.05f, 0.3f, max(_e1503, f32(max(f16(_e1504), f16(_e1058))))));
        let _e1514 = global.uRunT[0u];
        phi_9141_ = f16(_e1511);
        if (_e1514 > 0f) {
            let _e1518 = global.uChurnS;
            let _e1522 = global.uRun[1u];
            let _e1523 = ((_e1186 * _e1518) * _e1522);
            let _e1526 = global.uRunT[1u];
            let _e1530 = global.uRunT[2u];
            let _e1533 = global.uRunT[3u];
            phi_9141_ = f16((_e1511 * (smoothstep(_e1514, _e1526, _e1523) * (1f - smoothstep(_e1530, _e1533, _e1523)))));
        }
        let _e1540 = phi_9141_;
        let _e1543 = global.uRunH[0u];
        phi_9142_ = _e1540;
        if (_e1543 > 0f) {
            let _e1547 = global.uRunH[1u];
            phi_9142_ = f16((f32(_e1540) * smoothstep(_e1543, _e1547, _e1456)));
        }
        let _e1553 = phi_9142_;
        phi_9158_ = _e1082;
        phi_9154_ = _e1553;
        if (f32(_e1553) > 0.01f) {
            if _e1473 {
                let _e1556 = vRd;
                phi_9143_ = _e1556.xy;
            } else {
                let _e1558 = st;
                phi_9143_ = vec2<f32>(vec4<f16>(_e1558).yz);
            }
            let _e1563 = phi_9143_;
            let _e1567 = (_e1563 / vec2(max(length(_e1563), 0.0001f)));
            let _e1569 = global.uChurnS;
            let _e1572 = global.uRun[1u];
            let _e1573 = (_e1569 * _e1572);
            let _e1575 = global.uChurnC;
            let _e1578 = global.uRun[3u];
            let _e1579 = (_e1575 * _e1578);
            let _e1581 = global.uFov;
            let _e1585 = global.uRes[1u];
            let _e1588 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e708 * _e1581) / _e1585) / max(sqrt(abs(_e1588)), 0.2f)) * _e1573))));
            let _e1598 = f_2[0u];
            phi_9144_ = _e817;
            if (_e1598 > 0f) {
                let _e1600 = f_2[0u];
                param_75 = _e812;
                param_76 = _e1567;
                param_77 = _e1573;
                param_78 = _e1579;
                let _e1603 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
                phi_9144_ = (_e817 + ((_e1082 * f16(_e1600)) * f16(_e1603)));
            }
            let _e1608 = phi_9144_;
            let _e1610 = f_2[1u];
            phi_9145_ = _e1608;
            if (_e1610 > 0f) {
                let _e1612 = f_2[1u];
                param_79 = (_e812 + vec2<f32>(3.7f, 3.7f));
                param_80 = _e1567;
                param_81 = (_e1573 * 2.1f);
                param_82 = (_e1579 * 1.5f);
                let _e1619 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_79), (&param_80), (&param_81), (&param_82));
                phi_9145_ = (_e1608 + ((f16(0.36f) * f16(_e1612)) * f16(_e1619)));
            }
            let _e1624 = phi_9145_;
            let _e1626 = f_2[2u];
            phi_9146_ = _e1624;
            if (_e1626 > 0f) {
                let _e1628 = f_2[2u];
                param_83 = (_e812 + vec2<f32>(9.1f, 9.1f));
                param_84 = _e1567;
                param_85 = (_e1573 * 4.4f);
                param_86 = (_e1579 * 2.2f);
                let _e1634 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_83), (&param_84), (&param_85), (&param_86));
                phi_9146_ = (_e1624 + ((_e1212 * f16(_e1628)) * f16(_e1634)));
            }
            let _e1639 = phi_9146_;
            let _e1643 = f_2[0u];
            phi_9158_ = smoothstep(f16(-0.24f), f16(0.24f), _e1639);
            phi_9154_ = (_e1553 * f16(_e1643));
        }
        let _e1647 = phi_9158_;
        let _e1649 = phi_9154_;
        phi_9168_ = f16(smoothstep(0.6f, 0.9f, _e1480));
        phi_9155_ = _e1647;
        phi_9151_ = _e1649;
    }
    let _e1652 = phi_9168_;
    let _e1654 = phi_9155_;
    let _e1656 = phi_9151_;
    let _e1657 = f32(_e1656);
    if (_e1657 > 0f) {
        phi_9163_ = exp((((_e1657 * _e1459) * 1.6f) * f32((_e1654 - _e890))));
    } else {
        phi_9163_ = 1f;
    }
    let _e1666 = phi_9163_;
    let _e1668 = global.uAirG;
    let _e1669 = (1f - _e1668);
    let _e1671 = f16(3f);
    let _e1673 = (_e1671 * f16((_e1669 * _e1456)));
    let _e1675 = (_e1673 / (_e1195 + _e1673));
    let _e1678 = global.uRunB;
    let _e1679 = (_e1678 > 0.5f);
    phi_9183_ = _e1656;
    if _e1679 {
        phi_9183_ = (_e1656 * (_e890 - _e1675));
    }
    let _e1683 = phi_9183_;
    phi_11264_ = f16(_e1666);
    if (_e1678 > 1f) {
        phi_11264_ = f16(mix(_e1666, 1f, ((f32(_e1675) * (_e1678 - 1f)) * f32((_e890 - _e1652)))));
    }
    let _e1694 = phi_11264_;
    let _e1695 = f16(0.35f);
    let _e1698 = f16(_e1456);
    let _e1700 = f16(1.5f);
    let _e1704 = global.uSwellS;
    let _e1705 = f16(0.2f);
    let _e1706 = f16(0.6f);
    let _e1708 = f16(_e1704);
    let _e1711 = ((mix(_e890, (_e1695 + _e1654), _e1683) * _e1698) * mix(_e890, (_e1212 + (_e1700 * _e1176)), (_e1708 * smoothstep(_e1705, _e1706, _e1450))));
    let _e1712 = f32(_e1711);
    let _e1719 = global.uMot[2u];
    if _e1426 {
        phi_9232_ = _e1446;
    } else {
        phi_9232_ = min(_e1186, _e1446);
    }
    let _e1722 = phi_9232_;
    let _e1724 = (_e1669 * _e1712);
    let _e1728 = global.uFov;
    let _e1732 = global.uRes[1u];
    let _e1733 = ((_e708 * _e1728) / _e1732);
    let _e1735 = global.uJmpT;
    if (_e1735 > 0f) {
        let _e1737 = textureSample(uTrc, uTrc_s, _e1015);
        phi_9259_ = f16(_e1737.w);
    } else {
        let _e1742 = global.uSimTexel[0u];
        let _e1745 = global.uDomain[0u];
        param_87 = _e803;
        param_88 = _e885;
        param_89 = (_e1742 * _e1745);
        let _e1747 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_87), (&param_88), (&param_89));
        phi_9259_ = f16(_e1747);
    }
    let _e1750 = phi_9259_;
    let _e1752 = (_e1750 * (_e890 - _e1028));
    let _e1754 = st[3u];
    let _e1758 = (_e1448 > 0f);
    if _e1758 {
        phi_9278_ = smoothstep(_e1082, _e1066, _e1450);
    } else {
        phi_9278_ = (_e1450 * f16(0.7f));
    }
    let _e1763 = phi_9278_;
    let _e1765 = max(clamp((f16(_e1754) * _e1066), _e817, _e890), max(_e1763, _e1752));
    param_90 = f32(max(_e833, f16(0.7905694f)));
    param_91 = _e1186;
    let _e1770 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e1770;
    let _e1771 = sizeRough_u0028_f1_u003b((&param_92));
    let _e1773 = global.uFoamW;
    let _e1775 = (_e833 * f16(0.31622776f));
    let _e1776 = f16(0.001f);
    let _e1782 = f16(_e1058);
    let _e1784 = clamp(max(_e1765, _e1782), _e817, _e890);
    let _e1787 = global.uMw[0u];
    let _e1790 = global.uMw[3u];
    if (_e1790 < 0f) {
        let _e1794 = global.uMwL[0u];
        let _e1797 = global.uMwL[1u];
        phi_9282_ = smoothstep(f16(_e1794), f16(_e1797), max(_e1784, _e1450));
    } else {
        let _e1802 = f16(_e1790);
        phi_9282_ = (smoothstep(_e1802, (_e1802 + _e1695), max(_e1450, (_e1066 * _e1752))) * smoothstep(f16(0.08f), _e1695, _e1775));
    }
    let _e1811 = phi_9282_;
    let _e1812 = f16(0.12f);
    let _e1813 = f16(0.45f);
    let _e1816 = f16(_e1787);
    let _e1818 = st[3u];
    let _e1829 = global.uFtF[1u];
    let _e1830 = (_e1186 * 0.1f);
    let _e1831 = smoothstep(0.08f, 0.25f, _e1830);
    let _e1834 = f32(smoothstep(_e1706, _e1066, _e1013));
    let _e1836 = vN;
    let _e1840 = vN[1u];
    let _e1846 = max(_e1784, _e1450);
    let _e1852 = global.uFoamT[0u];
    let _e1854 = f16((_e1771 * min(1f, (_e1773 / f32(max(_e1775, _e1776))))));
    let _e1861 = f32(_e1243);
    let _e1863 = ((f32(_e1846) > 0.05f) && (_e1861 < 1f));
    phi_3697_ = _e1863;
    if _e1863 {
        let _e1866 = global.uWeb[3u];
        let _e1869 = global.uWeb5_[0u];
        phi_3697_ = (max(_e1866, _e1869) > 0f);
    }
    let _e1873 = phi_3697_;
    let _e1874 = f16((f32((_e1816 * max(_e1811, smoothstep(_e1812, _e1813, _e1775)))) * (1f - smoothstep(0f, 0.25f, (_e1199 * f32(smoothstep(_e1206, _e1207, f16(_e1818))))))));
    phi_11482_ = _e817;
    phi_11427_ = _e817;
    phi_11108_ = _e817;
    phi_10692_ = _e817;
    phi_10429_ = _e817;
    phi_10261_ = _e817;
    phi_10209_ = _e817;
    phi_9959_ = _e817;
    phi_9884_ = _e817;
    phi_9847_ = _e817;
    phi_9810_ = _e817;
    if _e1873 {
        let _e1877 = global.uTorE[3u];
        let _e1878 = f16(_e1831);
        let _e1879 = (_e890 - _e1878);
        let _e1882 = f16(0.7f);
        let _e1883 = f16(1.3f);
        let _e1884 = smoothstep(_e1882, _e1883, _e1196);
        let _e1885 = ((f16(_e1877) * _e1879) * _e1884);
        let _e1888 = global.uFtF[0u];
        let _e1890 = st[3u];
        let _e1891 = f16(0.1f);
        let _e1895 = ((_e1888 * _e1831) * f32(smoothstep(_e1891, _e1695, f16(_e1890))));
        let _e1896 = aT[3u];
        if (_e1896 < 0f) {
            phi_9350_ = 0f;
        } else {
            let _e1899 = aT[1u];
            let _e1900 = aT[0u];
            phi_9350_ = (f32(_e1879) * smoothstep(0.7f, 1f, min(_e1899, _e1900)));
        }
        let _e1906 = phi_9350_;
        let _e1908 = global.uCov;
        let _e1909 = (_e1908 > 0f);
        phi_3761_ = _e1909;
        if _e1909 {
            let _e1910 = aT[3u];
            let _e1911 = (_e1910 >= 0f);
            phi_3760_ = _e1911;
            if !(_e1911) {
                let _e1915 = global.uFoD[2u];
                phi_3760_ = (_e1915 > 0f);
            }
            let _e1918 = phi_3760_;
            phi_3761_ = _e1918;
        }
        let _e1920 = phi_3761_;
        if _e1920 {
            let _e1921 = aT[3u];
            if (_e1921 < 0f) {
                let _e1923 = st[3u];
                phi_9411_ = _e1923;
            } else {
                let _e1925 = aT[1u];
                let _e1926 = aT[0u];
                phi_9411_ = min(_e1925, _e1926);
            }
            let _e1929 = phi_9411_;
            let _e1932 = global.uFoD[2u];
            let _e1937 = global.uTearW;
            let _e1955 = f16(_e1929);
            let _e1962 = f16(((_e1932 * f32(_e1879)) * max(f32(smoothstep(_e1882, _e1700, _e1196)), (_e1937 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e833) * _e833)) * _e1186) * 0.010000001f))))));
            let _e1967 = f16(0.55f);
            if _e1679 {
                phi_9439_ = _e1675;
            } else {
                phi_9439_ = (_e890 - exp(-(_e1698)));
            }
            let _e1974 = phi_9439_;
            let _e1977 = ((clamp((_e1955 + (((((_e1813 * (_e1176 - _e1082)) + (_e1705 * (_e1118 - _e1082))) * _e1195) * _e1955) * (_e890 - _e1955))), _e817, _e890) * (_e890 - (f16(0.4f) * _e1962))) * mix(_e890, (_e1813 + (_e1967 * smoothstep(_e1891, _e1882, _e1654))), (_e1656 * _e1974)));
            let _e1978 = aT[3u];
            if (_e1978 < 0f) {
                phi_9440_ = mix(_e890, _e1977, _e1885);
            } else {
                phi_9440_ = _e1977;
            }
            let _e1982 = phi_9440_;
            let _e1990 = (smoothstep(mix(_e1082, f16(0.65f), _e1878), mix(f16(0.85f), f16(0.95f), _e1878), _e1977) * (_e890 - _e1962));
            let _e1998 = global.uWeb[3u];
            let _e2001 = global.uWeb2_[1u];
            phi_9459_ = _e1982;
            phi_9446_ = f16((f32(((f16(0.56f) * _e1977) - f16(0.01f))) + (f32(_e1990) * ((_e1998 * f32(max(((_e1813 + ((f16(_e2001) * _e1194) * _e1176)) * (_e1207 + (_e1082 * _e1118))), max(f16(_e1895), (_e1879 * _e1990))))) - f32((_e1967 * _e1977))))));
        } else {
            let _e2023 = smoothstep(_e1207, _e890, _e1765);
            let _e2026 = global.uWeb[3u];
            let _e2029 = global.uFoamT[2u];
            let _e2039 = global.uWeb2_[0u];
            let _e2046 = global.uWeb2_[1u];
            let _e2053 = (_e1207 + (_e1082 * _e1118));
            let _e2055 = f16(_e1895);
            let _e2061 = global.uWeb5_[0u];
            let _e2064 = global.uWeb5_[1u];
            let _e2067 = global.uWeb5_[2u];
            let _e2078 = f16(_e1906);
            let _e2083 = max(f16(((_e2026 * f32(pow((_e1784 * mix(mix(mix(f16(0.72f), f16(_e2029), _e1854), f16(1.06f), smoothstep(_e1206, _e1883, _e817)), _e890, _e2023)), f16(_e2039)))) * f32(max((mix(_e890, (_e1813 + ((f16(_e2046) * _e1194) * _e1176)), _e2023) * _e2053), _e2055)))), ((f16(_e2061) * smoothstep(f16(_e2064), f16(_e2067), _e1450)) * max(((f16(0.4f) + (f16(0.8f) * _e1176)) * _e2053), max(_e2055, _e2078))));
            let _e2086 = global.uFoA[2u];
            phi_9447_ = _e2083;
            if (_e2086 < 1f) {
                let _e2090 = global.uFoA[0u];
                let _e2093 = global.uFoA[1u];
                let _e2106 = smoothstep(f16(_e2090), f16(_e2093), (_e1013 + (((_e1813 * (_e1176 - _e1082)) + (_e1705 * (_e1118 - _e1082))) * min(_e890, (_e1195 * (_e890 - _e1013))))));
                let _e2113 = global.uFoA[3u];
                let _e2115 = st[3u];
                phi_9447_ = min(_e2083, mix((f16(_e2086) * (_e1882 + (_e1706 * _e1176))), f16(_e2113), max((_e2106 * _e2106), max((_e1879 * smoothstep(f16(0.3f), _e1066, f16(_e2115))), _e2078))));
            }
            let _e2126 = phi_9447_;
            phi_9459_ = _e890;
            phi_9446_ = _e2126;
        }
        let _e2128 = phi_9459_;
        let _e2130 = phi_9446_;
        let _e2131 = st;
        let _e2136 = global.uRide;
        if (_e2136 > 0f) {
            let _e2138 = vRd;
            let _e2141 = vRd[2u];
            let _e2145 = global.uWeb[2u];
            phi_11786_ = (_e2138.xy * min(1f, (_e2136 / max(((_e2141 * 0.5f) * _e2145), 0.001f))));
        } else {
            let _e2153 = global.uWebS[0u];
            let _e2154 = (_e2153 > 0f);
            phi_4049_ = _e2154;
            if _e2154 {
                let _e2158 = global.uWebC[0u];
                let _e2161 = global.uWebC[1u];
                phi_4049_ = (f32((_e2130 * _e1891)) > (0.00075f * min(_e2158, _e2161)));
            }
            let _e2167 = phi_4049_;
            phi_11787_ = vec2<f32>(vec4<f16>(_e2131).yz);
            if _e2167 {
                let _e2170 = global.uWebS[1u];
                let _e2172 = global.uSimTexel;
                d3_ = (_e2172 * _e2170);
                let _e2175 = d3_[0u];
                let _e2178 = textureSample(uState, uState_s, (_e806 + vec2<f32>(_e2175, 0f)));
                a1_ = _e2178;
                let _e2179 = d3_[0u];
                let _e2182 = textureSample(uState, uState_s, (_e806 - vec2<f32>(_e2179, 0f)));
                a2_ = _e2182;
                let _e2184 = d3_[1u];
                let _e2187 = textureSample(uState, uState_s, (_e806 + vec2<f32>(0f, _e2184)));
                a3_ = _e2187;
                let _e2188 = d3_[1u];
                let _e2191 = textureSample(uState, uState_s, (_e806 - vec2<f32>(0f, _e2188)));
                a4_1 = _e2191;
                let _e2193 = a1_[0u];
                let _e2195 = a2_[0u];
                let _e2197 = a3_[0u];
                let _e2199 = a4_1[0u];
                let _e2201 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2193, _e2195, _e2197, _e2199));
                w4_ = _e2201;
                let _e2202 = st;
                let _e2206 = _e2178.yz;
                let _e2208 = w4_[0u];
                let _e2212 = _e2182.yz;
                let _e2214 = w4_[1u];
                let _e2217 = _e2187.yz;
                let _e2219 = w4_[2u];
                let _e2222 = _e2191.yz;
                let _e2224 = w4_[3u];
                let _e2232 = w4_[0u];
                let _e2234 = w4_[1u];
                let _e2235 = (((_e2206 - _e2212) * _e2232) * _e2234);
                let _e2237 = w4_[2u];
                let _e2239 = w4_[3u];
                let _e2240 = (((_e2217 - _e2222) * _e2237) * _e2239);
                let _e2250 = global.uSimTexel[0u];
                let _e2254 = global.uDomain[0u];
                let _e2260 = global.uWeb[2u];
                phi_11787_ = ((((((vec2<f32>((vec4<f16>(_e2202).yz * _e1194)) + (_e2206 * _e2208)) + (_e2212 * _e2214)) + (_e2217 * _e2219)) + (_e2222 * _e2224)) / vec2((2f + dot(_e2201, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2153 / max((((length(vec4<f32>(_e2235.x, _e2235.y, _e2240.x, _e2240.y)) / (((2f * _e2170) * _e2250) * _e2254)) * 0.5f) * _e2260), 0.001f))));
            }
            let _e2267 = phi_11787_;
            phi_11786_ = _e2267;
        }
        let _e2269 = phi_11786_;
        let _e2273 = global.uTorn[1u];
        let _e2275 = global.uTornB;
        let _e2278 = global.uWebC[0u];
        let _e2281 = global.uWebC[1u];
        let _e2285 = global.uTorn[2u];
        let _e2286 = max(_e2285, 0.001f);
        let _e2292 = global.uTorP[1u];
        let _e2302 = mix(_e2273, _e2275, max(smoothstep(0.4f, 1f, (0.1f / (max(_e2278, _e2281) * _e2286))), (_e2292 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e833) * _e833)) * _e1186) * 0.010000001f)))));
        let _e2305 = global.uTorn[0u];
        let _e2306 = (_e2305 > 0f);
        phi_9467_ = _e817;
        if _e2306 {
            let _e2310 = aT[3u];
            if (_e2310 < 0f) {
                phi_9466_ = 1f;
            } else {
                let _e2314 = global.uTorE[0u];
                let _e2317 = global.uTorE[1u];
                let _e2319 = aT[1u];
                let _e2320 = aT[0u];
                let _e2325 = global.uTorE[2u];
                phi_9466_ = mix(1f, smoothstep(_e2314, _e2317, min(_e2319, _e2320)), _e2325);
            }
            let _e2328 = phi_9466_;
            phi_9467_ = f16((1f - (smoothstep((0.6f * _e2302), _e2302, f32(_e2128)) * _e2328)));
        }
        let _e2333 = phi_9467_;
        let _e2334 = mix(_e2333, _e890, _e1885);
        let _e2335 = f32(_e2334);
        let _e2336 = f32(_e2128);
        let _e2339 = global.uShr[3u];
        let _e2342 = global.uShr[0u];
        if (_e2342 > 0f) {
            phi_9483_ = smoothstep(f16(0.28f), f16(0.52f), (_e1879 * _e1884));
        } else {
            phi_9483_ = _e890;
        }
        let _e2349 = phi_9483_;
        let _e2352 = global.uShG[1u];
        let _e2353 = (_e2352 > 0f);
        phi_9485_ = _e2349;
        if _e2353 {
            let _e2356 = global.uShG[3u];
            let _e2357 = f16(_e2356);
            phi_9485_ = (_e2349 * (_e890 - smoothstep(_e2357, (_e2357 + f16(0.3f)), _e2128)));
        }
        let _e2364 = phi_9485_;
        let _e2367 = global.uTorP[0u];
        phi_9486_ = _e2364;
        if (_e2367 > 0f) {
            let _e2371 = (_e1671 * f16(_e1724));
            phi_9486_ = f16((f32(_e2364) * (1f - smoothstep(_e2367, (2f * _e2367), f32((_e2371 / (_e1195 + _e2371)))))));
        }
        let _e2381 = phi_9486_;
        let _e2382 = f32(_e2381);
        let _e2383 = (_e2382 < 1f);
        phi_4343_ = _e2383;
        if _e2383 {
            let _e2386 = global.uCld[0u];
            phi_4343_ = (_e2386 > 0f);
        }
        let _e2389 = phi_4343_;
        phi_4349_ = _e2389;
        if _e2389 {
            let _e2390 = aT[3u];
            phi_4349_ = (_e2390 >= 0f);
        }
        let _e2393 = phi_4349_;
        phi_9500_ = _e2128;
        if _e2393 {
            let _e2397 = global.uCld[0u];
            let _e2402 = global.uCld[1u];
            let _e2405 = global.uCld[2u];
            phi_9500_ = f16(max(_e2336, ((f32((_e890 - _e2381)) * _e2397) * smoothstep(_e2402, _e2405, _e1423))));
        }
        let _e2411 = phi_9500_;
        let _e2412 = (_e2335 > 0f);
        let _e2414 = f32(_e2411);
        phi_9525_ = _e2128;
        if ((_e2383 && _e2412) && (_e2414 > 0.01f)) {
            if _e2353 {
                phi_9506_ = _e2411;
            } else {
                phi_9506_ = (_e890 - pow((_e890 - min(_e2411, f16(0.99f))), (_e890 / f16(_e2339))));
            }
            let _e2425 = phi_9506_;
            let _e2428 = global.uRipT;
            e_2 = (_e2428 * 3f);
            let _e2431 = global.uRipN;
            let _e2432 = (_e2431 > 0f);
            phi_4407_ = _e2432;
            if _e2432 {
                let _e2435 = global.uShr[2u];
                phi_4407_ = (_e2435 > 0f);
            }
            let _e2438 = phi_4407_;
            phi_9508_ = _e2425;
            if _e2438 {
                let _e2441 = global.uShr[2u];
                let _e2444 = textureSample(uRip, uRip_s, _e806);
                let _e2447 = e_2[0u];
                let _e2450 = textureSample(uRip, uRip_s, (_e806 + vec2<f32>(_e2447, 0f)));
                let _e2452 = e_2[0u];
                let _e2455 = textureSample(uRip, uRip_s, (_e806 - vec2<f32>(_e2452, 0f)));
                let _e2459 = e_2[1u];
                let _e2462 = textureSample(uRip, uRip_s, (_e806 + vec2<f32>(0f, _e2459)));
                let _e2465 = e_2[1u];
                let _e2468 = textureSample(uRip, uRip_s, (_e806 - vec2<f32>(0f, _e2465)));
                let _e2474 = e_2[0u];
                let _e2477 = global.uDomain[0u];
                phi_9508_ = f16((f32(_e2425) / max((1f - ((((_e2441 * 2.6f) * _e2431) * (_e2444.x - (0.25f * (((_e2450.x + _e2455.x) + _e2462.x) + _e2468.x)))) / (_e2474 * _e2477))), 0.56f)));
            }
            let _e2485 = phi_9508_;
            phi_9525_ = min(_e2485, _e890);
        }
        let _e2488 = phi_9525_;
        let _e2491 = global.uNet[0u];
        if (_e2491 > 0f) {
            let _e2494 = ((3f * _e1669) * _e1712);
            phi_9509_ = (_e2491 * (1f - smoothstep(0.15f, 0.45f, (_e2494 / (4f + _e2494)))));
        } else {
            phi_9509_ = 0f;
        }
        let _e2501 = phi_9509_;
        phi_10265_ = _e817;
        phi_10213_ = _e817;
        phi_9888_ = _e817;
        phi_9851_ = _e817;
        phi_9814_ = _e817;
        phi_9694_ = _e817;
        phi_9666_ = _e817;
        phi_9601_ = _e817;
        phi_9556_ = _e817;
        phi_9544_ = _e817;
        phi_9532_ = _e817;
        phi_9511_ = _e817;
        phi_9510_ = 0i;
        loop {
            let _e2503 = phi_10265_;
            let _e2505 = phi_10213_;
            let _e2507 = phi_9888_;
            let _e2509 = phi_9851_;
            let _e2511 = phi_9814_;
            let _e2513 = phi_9694_;
            let _e2515 = phi_9666_;
            let _e2517 = phi_9601_;
            let _e2519 = phi_9556_;
            let _e2521 = phi_9544_;
            let _e2523 = phi_9532_;
            let _e2525 = phi_9511_;
            let _e2527 = phi_9510_;
            local_21 = _e2525;
            local_22 = _e2523;
            local_23 = _e2525;
            local_24 = _e2521;
            local_25 = _e2525;
            local_26 = _e2519;
            local_27 = _e2525;
            local_28 = _e2517;
            local_29 = _e2523;
            local_30 = _e2515;
            local_31 = _e2513;
            local_54 = _e2519;
            local_55 = _e2517;
            local_56 = _e2513;
            local_57 = _e2515;
            local_58 = _e2503;
            local_59 = _e2505;
            local_60 = _e2507;
            local_61 = _e2509;
            local_62 = _e2511;
            if (_e2527 < 2i) {
                let _e2529 = (_e2527 == 0i);
                if _e2529 {
                    phi_11752_ = _e2278;
                } else {
                    phi_11752_ = _e2281;
                }
                let _e2531 = phi_11752_;
                if (_e2306 && (_e2336 < _e2302)) {
                    phi_11768_ = (_e2414 < 0.01f);
                } else {
                    phi_11768_ = (f32((_e2130 * _e1891)) < (0.00075f * _e2531));
                }
                let _e2540 = phi_11768_;
                if _e2540 {
                    phi_12827_ = _e2503;
                    phi_12814_ = _e2505;
                    phi_12632_ = _e2507;
                    phi_12625_ = _e2509;
                    phi_12618_ = _e2511;
                    phi_12498_ = _e2513;
                    phi_12495_ = _e2515;
                    phi_12462_ = _e2517;
                    phi_12442_ = _e2519;
                    phi_12421_ = _e2521;
                    phi_12400_ = _e2523;
                    phi_12362_ = _e2525;
                    continue;
                }
                if _e838 {
                    let _e2543 = global.uRdP[1u];
                    phi_11769_ = _e2543;
                } else {
                    let _e2545 = global.uTime;
                    let _e2548 = global.uWeb[2u];
                    phi_11769_ = (_e2545 / _e2548);
                }
                let _e2551 = phi_11769_;
                let _e2552 = f32(_e2527);
                let _e2554 = (_e2551 + (0.5f * _e2552));
                let _e2555 = fract(_e2554);
                let _e2558 = ((floor(_e2554) * 2f) + _e2552);
                let _e2562 = (1f - abs(((2f * _e2555) - 1f)));
                let _e2565 = global.uWeb[1u];
                let _e2566 = (_e2531 * _e2565);
                if _e838 {
                    if _e2529 {
                        let _e2567 = rdM;
                        phi_11794_ = _e2567.xy;
                    } else {
                        let _e2569 = rdM;
                        phi_11794_ = _e2569.zw;
                    }
                    let _e2572 = phi_11794_;
                    phi_11795_ = _e2572;
                } else {
                    if _e781 {
                        phi_11793_ = min(_e890, (_e1212 / max(_e833, _e1776)));
                    } else {
                        phi_11793_ = _e890;
                    }
                    let _e2577 = phi_11793_;
                    let _e2583 = global.uWeb[2u];
                    phi_11795_ = ((_e2269 * f32(_e2577)) * ((_e2555 - 0.5f) * _e2583));
                }
                let _e2587 = phi_11795_;
                param_93 = vec2<f32>(_e2558, (3.7f + _e2558));
                let _e2591 = hash22_u0028_vf2_u003b((&param_93));
                let _e2593 = ((_e812 - _e2587) + (_e2591 * 9f));
                let _e2601 = smoothstep(0.4f, 1f, (0.1f / (_e2531 * _e2286)));
                let _e2602 = mix(smoothstep(0.5f, 1.5f, (f32((_e2130 * _e1891)) / (_e2531 * 0.0015f))), _e2601, _e2335);
                if (_e2602 <= 0f) {
                    phi_12827_ = _e2503;
                    phi_12814_ = _e2505;
                    phi_12632_ = _e2507;
                    phi_12625_ = _e2509;
                    phi_12618_ = _e2511;
                    phi_12498_ = _e2513;
                    phi_12495_ = _e2515;
                    phi_12462_ = _e2517;
                    phi_12442_ = _e2519;
                    phi_12421_ = _e2521;
                    phi_12400_ = _e2523;
                    phi_12362_ = _e2525;
                    continue;
                }
                let _e2606 = global.uWeb3_[0u];
                let _e2609 = ((_e2593 * 0.55f) * _e2531);
                let _e2611 = global.uTime;
                param_94 = vec3<f32>(_e2609.x, _e2609.y, ((_e2611 * 0.35f) + _e2558));
                let _e2617 = nfb2_u0028_vf3_u003b((&param_94));
                let _e2624 = (_e2593 + (vec2<f32>((vec2<f16>(_e2617) - vec2(f16(0.375f)))) * (_e2606 / _e2531)));
                let _e2626 = rd[1u];
                let _e2629 = (_e1733 / max(abs(_e2626), 0.05f));
                let _e2630 = rd[1u];
                let _e2634 = (_e1733 / sqrt(max(abs(_e2630), 0.05f)));
                let _e2635 = (_e2634 * _e2566);
                let _e2637 = (1f - smoothstep(0.08f, 0.28f, _e2635));
                let _e2640 = (1f - smoothstep(0.08f, 0.28f, (_e2635 * 3.2f)));
                let _e2644 = f32((_e890 - _e2334));
                let _e2645 = (smoothstep(0.35f, 1f, (_e2629 * _e2531)) * _e2644);
                let _e2651 = max(_e2645, smoothstep(0.015f, 0.05f, ((_e2634 * _e2531) * f32(mix(_e890, _e1695, _e2334)))));
                let _e2652 = (_e2335 < 1f);
                let _e2653 = f16(0.27f);
                phi_12262_ = _e2653;
                if _e2652 {
                    if (_e2645 < 1f) {
                        param_95 = (_e2624 * _e2531);
                        let _e2656 = lcT_u0028_vf2_u003b((&param_95));
                        phi_11807_ = mix(f16(_e2656), f16(0.284f), f16(_e2645));
                    } else {
                        phi_11807_ = f16(0.284f);
                    }
                    let _e2663 = phi_11807_;
                    if (_e2637 > 0f) {
                        param_96 = (_e2624 * _e2566);
                        let _e2668 = lcT_u0028_vf2_u003b((&param_96));
                        phi_11809_ = mix(_e1212, f16(_e2668), f16(_e2637));
                    } else {
                        phi_11809_ = _e1212;
                    }
                    let _e2673 = phi_11809_;
                    phi_12262_ = ((_e2663 * f16(0.62f)) + (f16(0.38f) * _e2673));
                }
                let _e2678 = phi_12262_;
                phi_12504_ = _e2513;
                phi_12468_ = _e2517;
                phi_12448_ = _e2519;
                phi_12427_ = _e2521;
                phi_12406_ = _e2523;
                phi_12368_ = _e2525;
                phi_12216_ = _e817;
                phi_12146_ = _e817;
                phi_12054_ = _e2678;
                if _e2412 {
                    let _e2679 = (_e2558 * 4f);
                    phi_4802_ = _e2383;
                    if _e2383 {
                        phi_4802_ = _e2353;
                    }
                    let _e2681 = phi_4802_;
                    if _e2681 {
                        let _e2683 = global.uShF;
                        let _e2684 = (_e2531 * _e2683);
                        let _e2685 = vN[1u];
                        let _e2687 = vN;
                        let _e2692 = min(_e2629, ((_e1733 * _e2685) / max(-(dot(_e704, _e2687)), 0.05f)));
                        let _e2701 = log2(max((min((1f / ((_e2352 * pow(_e1733, 0.7f)) * pow(_e2692, 0.3f))), 33.333332f) / _e2684), 1f));
                        let _e2702 = floor(_e2701);
                        let _e2703 = (_e2701 - _e2702);
                        let _e2705 = (_e2692 * _e2684);
                        let _e2712 = global.uRag[0u];
                        let _e2713 = (_e2712 > 0f);
                        if _e2713 {
                            let _e2721 = global.uRag[1u];
                            let _e2727 = (_e2593 * _e2684);
                            let _e2728 = f16(_e2721);
                            let _e2732 = ((_e2727 / vec2<f32>(vec2(_e2728))) + vec2<f32>(11f, 11f));
                            param_97 = vec3<f32>(_e2732.x, _e2732.y, (_e2679 + 8f));
                            let _e2737 = nz2_u0028_vf3_u003b((&param_97));
                            b0_ = _e2737;
                            phi_11869_ = f16((f32((f16(_e2712) * (_e890 - (_e1212 * f16(_e2501))))) * (1f - smoothstep(0.2f, 0.7f, (_e2705 / _e2721)))));
                            phi_11868_ = ((_e2727 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2737).yx - vec2(_e1082)) * (_e1706 * _e2728))));
                        } else {
                            let _e2748 = (_e2593 * _e2684);
                            let _e2749 = (_e2748 * 1.7f);
                            param_98 = vec3<f32>(_e2749.x, _e2749.y, (_e2679 + 9f));
                            let _e2754 = nz2_u0028_vf3_u003b((&param_98));
                            b0_ = _e2754;
                            phi_11869_ = _e817;
                            phi_11868_ = ((_e2748 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2754) - vec2(_e1082)) * _e1882)));
                        }
                        let _e2763 = phi_11869_;
                        let _e2765 = phi_11868_;
                        param_99 = vec3<f32>(_e2765.x, _e2765.y, _e2679);
                        let _e2769 = nz2_u0028_vf3_u003b((&param_99));
                        a0_ = _e2769;
                        let _e2771 = ((_e2765 * 2.4f) + vec2<f32>(7f, 7f));
                        param_100 = vec3<f32>(_e2771.x, _e2771.y, (_e2679 + 1f));
                        let _e2776 = nz2_u0028_vf3_u003b((&param_100));
                        a1_1 = _e2776;
                        let _e2778 = a0_[1u];
                        let _e2780 = a1_1[1u];
                        let _e2790 = (((_e2765 + vec2<f32>(((vec2<f16>(f16(_e2778), f16(_e2780)) - vec2(_e1082)) * _e1695))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_101 = vec3<f32>(_e2790.x, _e2790.y, (_e2679 + 2f));
                        let _e2795 = nz2_u0028_vf3_u003b((&param_101));
                        a2_1 = _e2795;
                        let _e2797 = ((_e2593 * _e2684) * exp2(_e2702));
                        let _e2798 = (_e2797 + vec2<f32>(5f, 5f));
                        let _e2800 = (3f * _e2702);
                        param_102 = vec3<f32>(_e2798.x, _e2798.y, ((_e2679 + 3f) + _e2800));
                        let _e2805 = nz2_u0028_vf3_u003b((&param_102));
                        let _e2809 = ((_e2797 * 2f) + vec2<f32>(5f, 5f));
                        param_103 = vec3<f32>(_e2809.x, _e2809.y, ((_e2679 + 6f) + _e2800));
                        let _e2815 = nz2_u0028_vf3_u003b((&param_103));
                        let _e2819 = (1f - _e2703);
                        let _e2825 = a0_[0u];
                        let _e2827 = a1_1[0u];
                        let _e2829 = a2_1[0u];
                        let _e2833 = vec3<f16>(f16(_e2825), f16(_e2827), f16(_e2829));
                        let _e2835 = vec3(f16(_e2501));
                        let _e2840 = vec3(_e890);
                        let _e2853 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2835) * (vec3(f16(0.36f)) - abs(((_e2833 * _e1194) - _e2840)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2835) * (_e2833 - vec3(_e1082))));
                        let _e2855 = b0_[0u];
                        let _e2858 = f16(4.65f);
                        let _e2859 = (_e2858 * (f16(_e2855) - _e1082));
                        let _e2860 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2705)))));
                        let _e2866 = global.uShG[2u];
                        let _e2867 = f16(_e2866);
                        let _e2882 = (dot(_e2860, _e2860) + (_e2763 * _e2763));
                        let _e2887 = ((f32((dot(_e2860, _e2853) + (_e2763 * _e2859))) + (f32(((_e2867 * _e2858) * f16((1f / sqrt(((_e2703 * _e2703) + (_e2819 * _e2819))))))) * mix(f32((vec2<f16>(_e2805).x - _e1082)), f32((vec2<f16>(_e2815).x - _e1082)), _e2703))) / f32(sqrt((_e2882 + (_e2867 * _e2867)))));
                        let _e2891 = (_e2562 * _e2562);
                        let _e2905 = global.uMot[0u];
                        phi_12471_ = _e2517;
                        phi_12451_ = _e2519;
                        if (_e2905 > 0f) {
                            let _e2907 = (((_e1719 * _e1722) / (1f + _e1724)) * _e2684);
                            let _e2909 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2907));
                            let _e2912 = (_e2860 / (_e2840 + (_e2909 * _e2909)));
                            if _e2713 {
                                let _e2915 = global.uRag[1u];
                                phi_11943_ = (_e2907 / _e2915);
                            } else {
                                phi_11943_ = 0f;
                            }
                            let _e2918 = phi_11943_;
                            let _e2919 = f16(_e2918);
                            let _e2922 = (_e2763 / (_e890 + (_e2919 * _e2919)));
                            let _e2924 = (_e890 / max(_e2882, _e1776));
                            phi_12471_ = f16((f32(_e2517) + ((_e2891 * f32((dot(_e2912, _e2912) + (_e2922 * _e2922)))) * f32(_e2924))));
                            phi_12451_ = f16((f32(_e2519) + ((_e2562 * f32((dot(_e2912, _e2853) + (_e2922 * _e2859)))) * f32(sqrt(_e2924)))));
                        }
                        let _e2947 = phi_12471_;
                        let _e2949 = phi_12451_;
                        phi_12506_ = _e2513;
                        phi_12470_ = _e2947;
                        phi_12450_ = _e2949;
                        phi_12429_ = f16((f32(_e2521) + (_e2891 * _e2601)));
                        phi_12408_ = f16((f32(_e2523) + (_e2562 * _e2887)));
                        phi_12370_ = f16((f32(_e2525) + _e2891));
                        phi_12010_ = _e817;
                        phi_12002_ = _e817;
                        phi_11995_ = (_e890 / (_e890 + exp((f16(1.7f) * f16(_e2887)))));
                    } else {
                        phi_12510_ = _e2513;
                        phi_12015_ = _e817;
                        phi_12007_ = _e817;
                        phi_11998_ = _e817;
                        if _e2383 {
                            let _e2954 = global.uShF;
                            let _e2955 = (_e2531 * _e2954);
                            let _e2956 = vN[1u];
                            let _e2958 = vN;
                            let _e2964 = (min(_e2629, ((_e1733 * _e2956) / max(-(dot(_e704, _e2958)), 0.05f))) * _e2955);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2964));
                            let _e2968 = fd[3u];
                            let _e2969 = (_e2968 >= 1f);
                            if _e2969 {
                                phi_11823_ = smoothstep(0.2f, 0.7f, (_e2964 * 0.42f));
                            } else {
                                phi_11823_ = 0f;
                            }
                            let _e2973 = phi_11823_;
                            let _e2974 = (_e2593 * _e2955);
                            let _e2976 = (_e2974 * 1.7f);
                            param_104 = vec3<f32>(_e2976.x, _e2976.y, (_e2679 + 9f));
                            let _e2981 = nz2_u0028_vf3_u003b((&param_104));
                            let _e2987 = ((_e2974 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2981) - vec2(_e1082)) * _e1212)));
                            let _e2989 = fd[0u];
                            if (_e2989 < 1f) {
                                param_105 = vec3<f32>(_e2987.x, _e2987.y, _e2679);
                                let _e2994 = nz2_u0028_vf3_u003b((&param_105));
                                phi_11824_ = vec2<f16>(_e2994).x;
                            } else {
                                phi_11824_ = _e1082;
                            }
                            let _e2998 = phi_11824_;
                            let _e3000 = fd[1u];
                            if (_e3000 < 1f) {
                                let _e3003 = ((_e2987 * 2.4f) + vec2<f32>(7f, 7f));
                                param_106 = vec3<f32>(_e3003.x, _e3003.y, (_e2679 + 1f));
                                let _e3008 = nz2_u0028_vf3_u003b((&param_106));
                                phi_11825_ = vec2<f16>(_e3008).x;
                            } else {
                                phi_11825_ = _e1082;
                            }
                            let _e3012 = phi_11825_;
                            let _e3014 = fd[2u];
                            if (_e3014 < 1f) {
                                let _e3017 = ((_e2987 * 6.3f) + vec2<f32>(3f, 3f));
                                param_107 = vec3<f32>(_e3017.x, _e3017.y, (_e2679 + 2f));
                                let _e3022 = nz2_u0028_vf3_u003b((&param_107));
                                phi_11826_ = vec2<f16>(_e3022).x;
                            } else {
                                phi_11826_ = _e1082;
                            }
                            let _e3026 = phi_11826_;
                            let _e3029 = ((_e2987 * select(15f, 0.42f, _e2969)) + vec2<f32>(5f, 5f));
                            param_108 = vec3<f32>(_e3029.x, _e3029.y, (_e2679 + 3f));
                            let _e3034 = nz2_u0028_vf3_u003b((&param_108));
                            let _e3037 = vec4<f16>(_e2998, _e3012, _e3026, vec2<f16>(_e3034).x);
                            tn = vec4<f32>(_e3037);
                            let _e3043 = abs(((_e3037.xy * _e1194) - vec2(_e890)));
                            tn[0u] = f32(_e3043.x);
                            tn[1u] = f32(_e3043.y);
                            let _e3057 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2488))) * (vec4(_e890) - vec4<f16>(_e3057))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2969 {
                                let _e3064 = tn[3u];
                                tn[3u] = f32(abs(((_e1194 * f16(_e3064)) - _e890)));
                                let _e3070 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3070)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3078 = wn;
                            let _e3079 = vec4<f16>(_e3078);
                            let _e3082 = (_e890 / dot(_e3079, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3083 = mn;
                            let _e3086 = (dot(_e3079, vec4<f16>(_e3083)) * _e3082);
                            let _e3087 = sn;
                            let _e3093 = ((f16(2.2f) * length((_e3079 * vec4<f16>(_e3087)))) * _e3082);
                            let _e3096 = tn;
                            let _e3100 = smoothstep((_e3086 - _e3093), (_e3086 + _e3093), (dot(_e3079, vec4<f16>(_e3096)) * _e3082));
                            let _e3103 = (f32(_e2488) * smoothstep(0.1f, 0.9f, _e2562));
                            let _e3104 = f16(_e3103);
                            let _e3105 = (_e3104 - _e3100);
                            let _e3108 = f32((_e3105 / max(_e3104, _e1206)));
                            let _e3111 = global.uShr[1u];
                            let _e3132 = global.uCld[3u];
                            let _e3139 = tn[3u];
                            let _e3144 = fd[3u];
                            let _e3151 = tn[2u];
                            let _e3156 = fd[2u];
                            let _e3163 = fd[2u];
                            let _e3174 = f16((((0.225f * _e2342) * _e2339) * mix((max((((_e3132 + (((3f * (1f - _e3132)) * _e3108) * _e3108)) + f32(((f16(1.6f) * (f16(_e3139) - _e1082)) * (_e890 - f16(_e3144))))) + f32(((f16(0.8f) * (f16(_e3151) - _e1082)) * (_e890 - f16(_e3156))))), 0.05f) * f32((_e890 - (_e1705 * f16(_e3163))))), f32((_e1813 + (_e1813 * _e2488))), _e2973)));
                            let _e3176 = (_e3174 / (_e890 + _e3174));
                            let _e3177 = f16(((mix(clamp((0.5f + (f32(_e3105) / (_e3111 * f32(max(_e3104, _e1891))))), 0f, 1f), _e3103, _e2973) * f32(smoothstep(_e817, f16(0.03f), _e3104))) * f32(min(f16(_e2602), _e890))));
                            phi_12510_ = (_e2513 + ((((_e890 - _e2381) * _e2334) * _e3177) * min((_e1194 * _e3176), _e890)));
                            phi_12015_ = ((_e1082 * _e3177) * _e3176);
                            phi_12007_ = min(((_e3177 * _e3176) / f16(0.69f)), _e890);
                            phi_11998_ = _e3100;
                        }
                        let _e3192 = phi_12510_;
                        let _e3194 = phi_12015_;
                        let _e3196 = phi_12007_;
                        let _e3198 = phi_11998_;
                        phi_12506_ = _e3192;
                        phi_12470_ = _e2517;
                        phi_12450_ = _e2519;
                        phi_12429_ = _e2521;
                        phi_12408_ = _e2523;
                        phi_12370_ = _e2525;
                        phi_12010_ = _e3194;
                        phi_12002_ = _e3196;
                        phi_11995_ = _e3198;
                    }
                    let _e3200 = phi_12506_;
                    let _e3202 = phi_12470_;
                    let _e3204 = phi_12450_;
                    let _e3206 = phi_12429_;
                    let _e3208 = phi_12408_;
                    let _e3210 = phi_12370_;
                    let _e3212 = phi_12010_;
                    let _e3214 = phi_12002_;
                    let _e3216 = phi_11995_;
                    phi_12217_ = _e3214;
                    phi_12147_ = _e3212;
                    phi_12030_ = _e3216;
                    if (_e2382 > 0f) {
                        let _e3218 = (_e2531 * _e2305);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2629 * _e3218)));
                        let _e3225 = global.uTorS[0u];
                        let _e3226 = f16(_e3225);
                        let _e3230 = ((_e2593 * _e3218) * vec2<f32>(vec2<f16>(_e3226, (_e890 / _e3226))));
                        param_109 = vec3<f32>(_e3230.x, _e3230.y, _e2679);
                        let _e3234 = nz2_u0028_vf3_u003b((&param_109));
                        let _e3238 = ((_e3230 * 2.6f) + vec2<f32>(7f, 7f));
                        param_110 = vec3<f32>(_e3238.x, _e3238.y, (_e2679 + 1f));
                        let _e3243 = nz2_u0028_vf3_u003b((&param_110));
                        let _e3247 = ((_e3230 * 6.3f) + vec2<f32>(3f, 3f));
                        param_111 = vec3<f32>(_e3247.x, _e3247.y, (_e2679 + 2f));
                        let _e3252 = nz2_u0028_vf3_u003b((&param_111));
                        let _e3256 = ((_e3230 * 15f) + vec2<f32>(5f, 5f));
                        param_112 = vec3<f32>(_e3256.x, _e3256.y, (_e2679 + 3f));
                        let _e3261 = nz2_u0028_vf3_u003b((&param_112));
                        let _e3264 = vec4<f16>(vec2<f16>(_e3234).x, vec2<f16>(_e3243).x, vec2<f16>(_e3252).x, vec2<f16>(_e3261).x);
                        tn = vec4<f32>(_e3264);
                        let _e3266 = _e3264.xy;
                        let _e3272 = mix(_e3266, abs(((_e3266 * _e1194) - vec2(_e890))), vec2(_e1082));
                        tn[0u] = f32(_e3272.x);
                        tn[1u] = f32(_e3272.y);
                        let _e3279 = tn;
                        let _e3280 = fd;
                        let _e3288 = smoothstep(_e1212, f16(0.69f), dot(mix(vec4<f16>(_e3279), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3280)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3294 = global.uTorS[2u];
                        let _e3297 = clamp((((f16(1.7f) * _e2128) - _e3288) / f16(_e3294)), _e817, _e890);
                        let _e3301 = global.uTorS[1u];
                        if (_e3301 > 0f) {
                            phi_11993_ = sqrt(min((_e2128 / _e1706), _e890));
                        } else {
                            phi_11993_ = _e890;
                        }
                        let _e3307 = phi_11993_;
                        let _e3309 = f16(_e3301);
                        let _e3312 = fd[0u];
                        let _e3316 = smoothstep(0.15f, 0.85f, _e2562);
                        let _e3321 = f32(min(f16(_e2602), _e890));
                        let _e3327 = global.uTorn[3u];
                        let _e3330 = fd[0u];
                        let _e3334 = global.uTorS[3u];
                        phi_12217_ = f16(mix(f32(_e3214), ((f32(((_e3309 * _e3307) * mix(_e3297, _e2128, f16(_e3312)))) * _e3316) * _e3321), _e2382));
                        phi_12147_ = f16(mix(f32(_e3212), (((mix((_e3327 * f32(_e3297)), (_e3327 * _e2336), _e3330) * f32(mix(_e890, (f16(_e3334) * _e3307), step(_e1776, _e3309)))) * _e3316) * _e3321), _e2382));
                        phi_12030_ = mix(_e3216, _e3288, _e2381);
                    }
                    let _e3348 = phi_12217_;
                    let _e3350 = phi_12147_;
                    let _e3352 = phi_12030_;
                    phi_12504_ = _e3200;
                    phi_12468_ = _e3202;
                    phi_12448_ = _e3204;
                    phi_12427_ = _e3206;
                    phi_12406_ = _e3208;
                    phi_12368_ = _e3210;
                    phi_12216_ = _e3348;
                    phi_12146_ = _e3350;
                    phi_12054_ = mix(_e2678, (f16(0.56f) * _e3352), _e2334);
                }
                let _e3357 = phi_12504_;
                let _e3359 = phi_12468_;
                let _e3361 = phi_12448_;
                let _e3363 = phi_12427_;
                let _e3365 = phi_12406_;
                let _e3367 = phi_12368_;
                let _e3369 = phi_12216_;
                let _e3371 = phi_12146_;
                let _e3373 = phi_12054_;
                phi_12087_ = _e3373;
                if (_e2640 > 0f) {
                    param_113 = ((_e2624 * _e2566) * 3.2f);
                    let _e3377 = lcT_u0028_vf2_u003b((&param_113));
                    phi_12087_ = (_e3373 + (((f16(_e3377) - _e1212) * f16(0.16f)) * f16(_e2640)));
                }
                let _e3386 = phi_12087_;
                let _e3389 = (f32(_e2130) * (_e2602 * mix(1f, _e2562, _e2335)));
                let _e3397 = mix(min(max((0.015f + ((0.5f * _e1733) * _e2531)), ((0.35f * _e2629) * _e2531)), 0.28f), 0.28f, _e2645);
                if _e2306 {
                    phi_12078_ = smoothstep(_e2302, (_e2302 + 0.2f), _e2336);
                } else {
                    phi_12078_ = 1f;
                }
                let _e3401 = phi_12078_;
                let _e3403 = global.uWebB;
                let _e3409 = f16(_e3389);
                phi_12084_ = _e3409;
                if (((_e3403 > 0f) && (_e3389 < 0.6f)) && (_e3401 > 0f)) {
                    let _e3412 = global.uFoamT[3u];
                    param_114 = ((((mix(_e2593, _e2624, vec2<f32>(vec2(f16(_e3412)))) * _e2531) * _e3403) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_115 = max(log2((((_e2531 * _e3403) * 32f) * _e2634)), 0f);
                    let _e3426 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    cb = _e3426;
                    if (_e3412 > 0f) {
                        let _e3433 = cb[0u];
                        phi_12082_ = smoothstep(0.1f, 0.4f, (1.5f * _e3433));
                    } else {
                        let _e3437 = cb[2u];
                        phi_12082_ = smoothstep(0.3f, 0.5f, _e3437);
                    }
                    let _e3440 = phi_12082_;
                    phi_12084_ = f16((_e3389 * (1f - (f32((f16(_e3401) * (_e890 - smoothstep(_e1212, _e1706, _e3409)))) * _e3440))));
                }
                let _e3447 = phi_12084_;
                let _e3449 = (_e3447 - _e3386);
                let _e3456 = f16(0.8f);
                let _e3463 = (_e3447 - f16(mix(f32(_e3386), 0.38f, (max((1f - (0.7f / _e2531)), 0f) * f32(smoothstep(f16(0.4f), _e3456, _e3447))))));
                let _e3470 = f16(0.28f);
                let _e3473 = clamp(((_e3447 - _e2653) + _e3470), _e817, f16(0.56f));
                let _e3476 = global.uMw[1u];
                let _e3478 = f16(_e2602);
                let _e3489 = f16(_e2645);
                let _e3497 = global.uGrn[0u];
                phi_12627_ = _e2509;
                phi_12181_ = f16(smoothstep(-(_e3397), _e3397, f32(_e3449)));
                if (_e3497 > 0f) {
                    let _e3503 = global.uGrn[2u];
                    let _e3516 = mix(f16(clamp((0.5f + (f32((_e1082 * _e3449)) / max(f32(mix(min(f16(_e3503), (_e3447 + f16(0.01f))), _e3470, _e3489)), _e3397))), 0f, 1f)), _e3371, _e2334);
                    if ((f32(_e3516) > 0f) && (_e2651 < 1f)) {
                        let _e3527 = global.uGrn[1u];
                        let _e3529 = log2(min((f32(mix(f16(0.14f), _e1813, _e2334)) / _e2634), _e3527));
                        let _e3531 = exp2(floor(_e3529));
                        let _e3538 = (log2(((32f * _e3531) * _e2634)) - f32((_e1883 * _e2334)));
                        let _e3540 = global.uSunD;
                        let _e3542 = normalize(_e3540.xz);
                        sd = _e3542;
                        let _e3545 = sd[1u];
                        let _e3548 = sd[0u];
                        let _e3552 = (vec2<f32>(dot(_e2593, _e3542), dot(_e2593, vec2<f32>(-(_e3545), _e3548))) * _e3531);
                        param_116 = (_e3552 * vec2<f32>(0.03125f, 0.03125f));
                        param_117 = max(_e3538, 0f);
                        let _e3555 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_116), (&param_117));
                        ta = _e3555;
                        param_118 = ((_e3552 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_119 = max((_e3538 + 1f), 0f);
                        let _e3560 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                        tb = _e3560;
                        let _e3567 = ta[2u];
                        let _e3569 = tb[2u];
                        let _e3577 = ta[1u];
                        let _e3579 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1081, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3516 * f16(1.25f))) - vec2<f16>(f16(_e3567), f16(_e3569)))) * mix((vec2(_e890) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3577), f16(_e3579)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1813, _e1066, _e3516)))));
                        let _e3593 = on[0u];
                        let _e3595 = on[1u];
                        let _e3598 = f16(fract(_e3529));
                        let _e3600 = f16(_e2651);
                        let _e3606 = ta[3u];
                        let _e3608 = tb[3u];
                        phi_12628_ = f16((f32(_e2509) + (((_e2562 * f32((_e890 - _e3600))) * f32((mix(f16(_e3606), f16(_e3608), _e3598) - _e1082))) * 2f)));
                        phi_12182_ = mix(mix(f16(_e3593), f16(_e3595), _e3598), _e3516, _e3600);
                    } else {
                        phi_12628_ = _e2509;
                        phi_12182_ = _e3516;
                    }
                    let _e3620 = phi_12628_;
                    let _e3622 = phi_12182_;
                    phi_12627_ = _e3620;
                    phi_12181_ = _e3622;
                }
                let _e3624 = phi_12627_;
                let _e3626 = phi_12181_;
                phi_12828_ = _e2503;
                if _e2652 {
                    let _e3645 = global.uSunD;
                    let _e3651 = (_e2624 + ((normalize(_e3645.xz) * 0.105f) / vec2(_e2531)));
                    param_120 = (_e3651 * _e2531);
                    let _e3653 = lcT_u0028_vf2_u003b((&param_120));
                    if (_e2637 > 0f) {
                        param_121 = (_e3651 * _e2566);
                        let _e3659 = lcT_u0028_vf2_u003b((&param_121));
                        phi_12255_ = mix(_e1212, f16(_e3659), f16(_e2637));
                    } else {
                        phi_12255_ = _e1212;
                    }
                    let _e3664 = phi_12255_;
                    phi_12828_ = f16((f32(_e2503) + ((_e2562 * f32((((f16(_e3653) * f16(0.62f)) + (f16(0.38f) * _e3664)) - _e2678))) * _e2644)));
                }
                let _e3676 = phi_12828_;
                phi_12827_ = _e3676;
                phi_12814_ = f16((f32(_e2505) + (_e2562 * f32(smoothstep(_e817, _e1706, _e3463)))));
                phi_12632_ = f16((f32(_e2507) + ((mix(_e2562, 1f, _e2335) * f32(_e3626)) * f32(smoothstep(_e817, f16(0.3f), _e3478)))));
                phi_12625_ = _e3624;
                phi_12618_ = f16((f32(_e2511) + (_e2562 * f32(mix(max((_e3463 + (f16(_e3476) * _e3478)), _e817), (((_e3473 * _e3473) / f16(1.12f)) + max((_e3447 - f16(0.55f)), _e817)), _e3489)))));
                phi_12498_ = _e3357;
                phi_12495_ = (_e2515 + (_e2334 * (_e3369 + (((_e890 - _e3369) * _e3626) * (_e3456 + (_e1695 * _e3371))))));
                phi_12462_ = _e3359;
                phi_12442_ = _e3361;
                phi_12421_ = _e3363;
                phi_12400_ = _e3365;
                phi_12362_ = _e3367;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3681 = phi_12827_;
                let _e3683 = phi_12814_;
                let _e3685 = phi_12632_;
                let _e3687 = phi_12625_;
                let _e3689 = phi_12618_;
                let _e3691 = phi_12498_;
                let _e3693 = phi_12495_;
                let _e3695 = phi_12462_;
                let _e3697 = phi_12442_;
                let _e3699 = phi_12421_;
                let _e3701 = phi_12400_;
                let _e3703 = phi_12362_;
                phi_10265_ = _e3681;
                phi_10213_ = _e3683;
                phi_9888_ = _e3685;
                phi_9851_ = _e3687;
                phi_9814_ = _e3689;
                phi_9694_ = _e3691;
                phi_9666_ = _e3693;
                phi_9601_ = _e3695;
                phi_9556_ = _e3697;
                phi_9544_ = _e3699;
                phi_9532_ = _e3701;
                phi_9511_ = _e3703;
                phi_9510_ = (_e2527 + 1i);
            }
        }
        let _e3706 = local_21;
        let _e5991 = local_54;
        phi_11483_ = _e5991;
        let _e5994 = local_55;
        phi_11428_ = _e5994;
        phi_11111_ = _e817;
        let _e5998 = local_56;
        phi_10693_ = _e5998;
        let _e6001 = local_57;
        phi_9960_ = _e6001;
        if (f32(_e3706) > 0f) {
            let _e3722 = global.uShG[0u];
            let _e3724 = f16(_e3722);
            let _e3731 = local_22;
            let _e3734 = local_23;
            let _e3735 = sqrt(_e3734);
            let _e3740 = (_e890 / (_e890 + exp(((-(log(f16(((-0.225f * _e2342) * f32(log((_e890 - clamp(_e2488, f16(0.002f), f16(0.995f))))))))) * sqrt((_e890 + ((f16(0.39f) * _e3724) * _e3724)))) - ((_e3724 * _e3731) / _e3735)))));
            let _e3743 = local_24;
            let _e3745 = local_25;
            let _e3746 = (_e3743 / _e3745);
            let _e3750 = local_26;
            let _e3754 = local_27;
            let _e3757 = local_28;
            let _e3761 = global.uBbN[0u];
            phi_9663_ = _e3746;
            if (_e3761 > 0f) {
                let _e3765 = rd[1u];
                let _e3769 = vN[1u];
                let _e3771 = vN;
                let _e3791 = global.uBbN[1u];
                let _e3794 = global.uBbN[2u];
                phi_9663_ = f16((f32(_e3746) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3740) / (f32((max((_e890 - _e3740), f16(0.01f)) * f16(0.225f))) * _e2342))), smoothstep(_e3791, _e3794, ((_e3761 * 10f) / sqrt((_e1733 * min((_e1733 / max(abs(_e3765), 0.05f)), ((_e1733 * _e3769) / max(-(dot(_e704, _e3771)), 0.05f))))))))));
            }
            let _e3800 = phi_9663_;
            let _e3802 = ((_e890 - _e2381) * _e2334);
            let _e3805 = global.uNet[1u];
            let _e3808 = global.uNet[2u];
            let _e3809 = f16(_e3808);
            let _e3811 = local_29;
            let _e3828 = (_e3740 * ((_e3802 * smoothstep(f16(0.005f), f16(0.03f), _e2488)) * _e3800));
            let _e3830 = local_30;
            let _e3835 = local_31;
            phi_11483_ = (_e3750 * (_e3746 / _e3735));
            phi_11428_ = (_e3757 * ((_e3746 * _e3746) / _e3754));
            phi_11111_ = ((_e3802 * clamp((f16(_e3805) + ((_e3809 * _e3811) / _e3735)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3809));
            phi_10693_ = (_e3835 + min((_e1700 * _e3828), _e890));
            phi_9960_ = (_e3830 + _e3828);
        }
        let _e3838 = phi_11483_;
        let _e3840 = phi_11428_;
        let _e3842 = phi_11111_;
        let _e3844 = phi_10693_;
        let _e3846 = phi_9960_;
        phi_11482_ = _e3838;
        phi_11427_ = _e3840;
        phi_11108_ = _e3842;
        phi_10692_ = _e3844;
        phi_10429_ = _e2334;
        let _e6009 = local_58;
        phi_10261_ = _e6009;
        let _e6012 = local_59;
        phi_10209_ = _e6012;
        phi_9959_ = _e3846;
        let _e6016 = local_60;
        phi_9884_ = _e6016;
        let _e6019 = local_61;
        phi_9847_ = _e6019;
        let _e6022 = local_62;
        phi_9810_ = _e6022;
    }
    let _e3848 = phi_11482_;
    let _e3850 = phi_11427_;
    let _e3852 = phi_11108_;
    let _e3854 = phi_10692_;
    let _e3856 = phi_10429_;
    let _e3858 = phi_10261_;
    let _e3860 = phi_10209_;
    let _e3862 = phi_9959_;
    let _e3864 = phi_9884_;
    let _e3866 = phi_9847_;
    let _e3868 = phi_9810_;
    let _e3871 = global.uFro[0u];
    let _e3872 = (_e3871 > 0f);
    phi_6285_ = _e3872;
    if _e3872 {
        let _e3873 = aT[3u];
        phi_6285_ = (_e3873 >= 0f);
    }
    let _e3876 = phi_6285_;
    phi_6294_ = _e3876;
    if _e3876 {
        let _e3878 = aT[1u];
        let _e3879 = aT[0u];
        phi_6294_ = (min(_e3878, _e3879) > 0.02f);
    }
    let _e3883 = phi_6294_;
    phi_11056_ = _e890;
    phi_10728_ = _e817;
    phi_10654_ = _e817;
    if _e3883 {
        let _e3886 = rd[1u];
        let _e3890 = ((_e1733 * 0.1f) / sqrt(max(abs(_e3886), 0.05f)));
        let _e3893 = global.uWebC[0u];
        let _e3896 = global.uWebC[1u];
        let _e3900 = global.uTorn[2u];
        let _e3914 = (((((1f - smoothstep(0.4f, 1f, (0.1f / (max(_e3893, _e3896) * max(_e3900, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3890))) * smoothstep(0.003f, 0.012f, _e1830)) * _e1422) * (1f - smoothstep(0.6f, 1.4f, _e715)));
        phi_11059_ = _e890;
        phi_10731_ = _e817;
        phi_10657_ = _e817;
        if (_e3914 > 0.01f) {
            let _e3916 = vRd;
            let _e3919 = global.uRide;
            let _e3921 = vRd[2u];
            let _e3928 = aT[1u];
            let _e3929 = aT[0u];
            let _e3932 = aT[3u];
            let _e3938 = aT[3u];
            let _e3951 = global.uFro[1u];
            let _e3953 = f16(_e3951);
            let _e3960 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11746_ = _e817;
            phi_11744_ = _e3960;
            phi_11742_ = _e3960;
            phi_9742_ = _e817;
            phi_9741_ = _e817;
            phi_9740_ = 0i;
            loop {
                let _e3962 = phi_11746_;
                let _e3964 = phi_11744_;
                let _e3966 = phi_11742_;
                let _e3968 = phi_9742_;
                let _e3970 = phi_9741_;
                let _e3972 = phi_9740_;
                local_32 = _e3970;
                local_33 = _e3968;
                local_34 = _e3966;
                local_35 = _e3964;
                local_36 = _e3962;
                local_70 = _e3962;
                if (_e3972 < 2i) {
                    let _e3975 = global.uTime;
                    let _e3977 = f32(_e3972);
                    let _e3979 = ((_e3975 * 1.6666666f) + (0.5f * _e3977));
                    let _e3980 = fract(_e3979);
                    let _e3981 = floor(_e3979);
                    let _e3987 = (((_e3981 - (floor((_e3981 / 600f)) * 600f)) * 2f) + _e3977);
                    let _e3991 = (0.8f + (0.7f * fract((_e3987 * 0.618f))));
                    param_122 = vec2<f32>(_e3987, (11.3f + _e3987));
                    let _e4004 = hash22_u0028_vf2_u003b((&param_122));
                    let _e4006 = (((_e812 - ((_e3916.xy * min(1f, (_e3919 / max((_e3921 * 0.3f), 0.001f)))) * ((_e3980 - 0.5f) * 0.6f))) * 0.1f) + (_e4004 * 0.9f));
                    let _e4007 = (_e4006 * vec2<f32>(20f, 20f));
                    let _e4008 = (_e3987 * 3f);
                    param_123 = vec3<f32>(_e4007.x, _e4007.y, _e4008);
                    let _e4012 = nz2_u0028_vf3_u003b((&param_123));
                    a_4 = _e4012;
                    let _e4022 = (((_e4006 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e4012).yx - vec2(_e1082)) * f16(0.4f))));
                    param_124 = vec3<f32>(_e4022.x, _e4022.y, (_e4008 + 1f));
                    let _e4027 = nz2_u0028_vf3_u003b((&param_124));
                    b_2 = _e4027;
                    let _e4029 = ((_e4006 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_125 = vec3<f32>(_e4029.x, _e4029.y, (_e4008 + 2f));
                    let _e4034 = nz2_u0028_vf3_u003b((&param_125));
                    c_2 = _e4034;
                    let _e4036 = a_4[0u];
                    let _e4038 = b_2[0u];
                    let _e4040 = c_2[0u];
                    let _e4055 = a_4[1u];
                    let _e4057 = b_2[1u];
                    let _e4059 = c_2[1u];
                    let _e4069 = f16((1f - abs(((2f * _e3980) - 1f))));
                    param_126 = (_e4006 / vec2((_e3991 * 0.1152f)));
                    param_127 = max(log2(((32f * _e3890) / (0.0036f * _e3991))), 0f);
                    let _e4081 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    local_66 = (_e3968 + (_e4069 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e4036), f16(_e4038), f16(_e4040)) * _e1194) - vec3(_e890))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4055), f16(_e4057), f16(_e4059)) - vec3(_e1082))))));
                    local_67 = (_e3970 + (_e4069 * _e4069));
                    if (_e3972 == 0i) {
                        phi_13173_ = _e4069;
                        phi_13171_ = _e3964;
                        phi_13169_ = vec4<f16>(_e4081);
                    } else {
                        phi_13173_ = _e3962;
                        phi_13171_ = vec4<f16>(_e4081);
                        phi_13169_ = _e3966;
                    }
                    let _e4086 = phi_13173_;
                    let _e4088 = phi_13171_;
                    let _e4090 = phi_13169_;
                    local_63 = _e4086;
                    local_64 = _e4088;
                    local_65 = _e4090;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6027 = local_63;
                    phi_11746_ = _e6027;
                    let _e6030 = local_64;
                    phi_11744_ = _e6030;
                    let _e6033 = local_65;
                    phi_11742_ = _e6033;
                    let _e6036 = local_66;
                    phi_9742_ = _e6036;
                    let _e6039 = local_67;
                    phi_9741_ = _e6039;
                    phi_9740_ = (_e3972 + 1i);
                }
            }
            let _e4093 = local_32;
            let _e4096 = local_33;
            let _e4097 = (_e4096 / sqrt(_e4093));
            let _e4103 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3928, _e3929), 0.97f) * smoothstep(0.02f, 0.25f, _e3932))) * exp((f32(-(f16(_e3871))) * _e3938)))), 0.002f, 0.995f))))) * f32(sqrt((_e890 + ((f16(0.39f) * _e3953) * _e3953)))))) + (_e3953 * _e4097)), f16(-6f), _e1671));
            phi_9745_ = _e817;
            phi_9744_ = _e890;
            phi_9743_ = 0i;
            loop {
                let _e4105 = phi_9745_;
                let _e4107 = phi_9744_;
                let _e4109 = phi_9743_;
                local_37 = _e4107;
                local_38 = _e4105;
                if (_e4109 < 2i) {
                    let _e4111 = (_e4109 == 0i);
                    let _e4114 = local_34;
                    let _e4117 = local_35;
                    tb_1 = select(vec4<f32>(_e4117), vec4<f32>(_e4114), vec4(_e4111));
                    if _e4111 {
                        let _e6058 = local_70;
                        phi_11747_ = _e6058;
                    } else {
                        let _e4121 = local_36;
                        phi_11747_ = (_e890 - _e4121);
                    }
                    let _e4124 = phi_11747_;
                    let _e4128 = (_e890 - exp((-(_e4103) * _e4124)));
                    let _e4130 = tb_1[0u];
                    let _e4134 = tb_1[1u];
                    let _e4137 = tb_1[1u];
                    let _e4144 = tb_1[2u];
                    let _e4149 = f16(0.3f);
                    let _e4153 = (f16(0.42f) * clamp((((_e4128 - f16(_e4144)) / f16(0.15f)) + _e4149), _e817, _e890));
                    let _e4154 = tb_1[2u];
                    let _e4163 = tb_1[1u];
                    let _e4171 = global.uFro[3u];
                    let _e4175 = tb_1[3u];
                    let _e4187 = tb_1[3u];
                    let _e4191 = tb_1[1u];
                    let _e4192 = tb_1[1u];
                    local_68 = (_e4105 + (_e4124 * ((_e1705 * (f16(_e4187) - _e1082)) + (_e4149 * (_e1813 - (f16(_e4191) * f16(_e4192)))))));
                    local_69 = (_e4107 * (_e890 - ((f16(_e4171) * ((step(f16(_e4154), _e4128) * (_e890 - smoothstep((f16(0.55f) * _e4153), (_e4153 + _e1776), (((_e1700 * f16(_e4130)) * f16(_e4134)) / max((_e890 - f16(_e4137)), f16(0.02f)))))) * (_e890 - smoothstep(_e1706, f16(0.95f), f16(_e4163))))) * clamp((f16(0.85f) + (_e1066 * (f16(_e4175) - _e1082))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6048 = local_68;
                    phi_9745_ = _e6048;
                    let _e6051 = local_69;
                    phi_9744_ = _e6051;
                    phi_9743_ = (_e4109 + 1i);
                }
            }
            let _e4204 = global.uFro[2u];
            let _e4206 = (f16(_e4204) * _e4103);
            let _e4211 = ((_e4206 / (_e890 + _e4206)) * smoothstep(_e1082, f16(3.5f), _e4103));
            let _e4214 = local_37;
            let _e4217 = f16(_e3914);
            let _e4224 = local_38;
            phi_11059_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1706, smoothstep(_e890, _e1195, _e4103)) * _e4224)) + (f16(0.17f) * _e4097)), f16(0.4f), f16(1.35f));
            phi_10731_ = (_e4217 * _e4211);
            phi_10657_ = (_e4217 * (_e890 - ((_e890 - _e4211) * _e4214)));
        }
        let _e4235 = phi_11059_;
        let _e4237 = phi_10731_;
        let _e4239 = phi_10657_;
        phi_11056_ = _e4235;
        phi_10728_ = _e4237;
        phi_10654_ = _e4239;
    }
    let _e4241 = phi_11056_;
    let _e4243 = phi_10728_;
    let _e4245 = phi_10654_;
    let _e4247 = global.uChurnS;
    let _e4252 = (1f - smoothstep((0.0375f / _e4247), (0.125f / _e4247), _e1733));
    phi_9805_ = _e1082;
    if ((f32(_e1765) > 0.1f) && (_e4252 > 0f)) {
        let _e4257 = ((_e812 * 4f) * _e4247);
        let _e4259 = global.uTime;
        let _e4261 = global.uChurnC;
        param_128 = vec3<f32>(_e4257.x, _e4257.y, ((_e4259 * _e4261) * 2.5f));
        param_129 = (4f * _e4247);
        param_130 = (_e4261 * 2.5f);
        let _e4268 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130));
        phi_9805_ = mix(_e1082, vec2<f16>(_e4268).x, f16(_e4252));
    }
    let _e4274 = phi_9805_;
    let _e4275 = f16(0.15f);
    let _e4276 = smoothstep(_e4275, _e890, _e1765);
    let _e4277 = f16(0.95f);
    let _e4282 = global.uSwellC;
    let _e4288 = f32(((f16(1.08f) - (_e4277 * _e4276)) - ((f16(_e4282) * (_e1176 - _e1082)) * _e4276)));
    let _e4294 = f16(0.22f);
    let _e4295 = f16(0.78f);
    let _e4299 = global.uFoamE;
    let _e4300 = (0.14f * _e4299);
    let _e4306 = global.uMw[2u];
    let _e4314 = global.uMwT[3u];
    let _e4321 = (_e890 - exp((((-(f16(_e4306)) * _e3868) * f16(((1f + (((_e1829 * _e1831) * _e1834) * smoothstep(0.2f, 0.55f, (length(_e1836.xz) / max(_e1840, 0.05f))))) * f32(smoothstep(_e1206, _e1695, _e1846))))) * max((_e890 + (f16(_e4314) * _e3866)), _e4275))));
    let _e4322 = smoothstep(_e4294, _e4295, _e3864);
    let _e4326 = global.uFoamT[1u];
    let _e4331 = global.uMw[1u];
    phi_9953_ = _e4322;
    if (f32(_e1874) > 0f) {
        phi_9953_ = mix(_e4322, _e4321, _e1874);
    }
    let _e4343 = phi_9953_;
    let _e4345 = (_e890 - ((((f16(_e1852) * _e1854) * (_e890 - smoothstep(_e890, _e1194, _e1775))) * _e4322) * (_e890 - exp((-(f16(_e4326)) * max((_e3868 - f16(_e4331)), _e817))))));
    let _e4350 = max((_e890 - ((_e890 - _e4343) * _e4345)), min(_e3862, f16(1.3f)));
    let _e4354 = (f32(max(_e1211, _e1243)) > 0.02f);
    phi_11381_ = _e1082;
    phi_10997_ = _e1874;
    phi_10973_ = _e3858;
    phi_10781_ = _e890;
    phi_10416_ = _e4321;
    phi_10411_ = _e3860;
    phi_10320_ = _e817;
    phi_10298_ = _e817;
    phi_10296_ = _e4350;
    if _e4354 {
        let _e4357 = global.uChV[0u];
        let _e4358 = (_e4357 > 0f);
        phi_6880_ = _e4358;
        if _e4358 {
            let _e4360 = global.uChF;
            phi_6880_ = (_e4360 > 0f);
        }
        let _e4363 = phi_6880_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_10078_ = _e817;
        if _e4363 {
            let _e4367 = global.uChute[1u];
            param_131 = _e803;
            let _e4369 = st;
            param_132 = vec2<f32>(vec4<f16>(_e4369).yz);
            param_133 = _e885;
            param_134 = (_e1733 * 0.1f);
            param_135 = (_e4367 * 10f);
            let _e4373 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
            cv2_ = _e4373;
            let _e4376 = global.uChTk[0u];
            let _e4377 = gChB;
            let _e4382 = global.uChTk[1u];
            let _e4384 = cv2_[0u];
            phi_10078_ = f16(((0.5f + (_e4376 * _e4377)) + (_e4382 * _e4384)));
        }
        let _e4389 = phi_10078_;
        let _e4391 = rd[1u];
        let _e4395 = (_e1733 / sqrt(max(abs(_e4391), 0.05f)));
        let _e4398 = global.uChute[1u];
        let _e4402 = (1f - smoothstep(0.1f, 0.35f, ((_e4395 * _e4398) * 3f)));
        phi_10111_ = 0f;
        phi_10108_ = 0f;
        phi_10105_ = _e817;
        phi_10102_ = _e817;
        phi_10099_ = _e817;
        phi_10083_ = _e817;
        phi_10080_ = _e817;
        phi_10077_ = _e4389;
        phi_10001_ = 0i;
        loop {
            let _e4404 = phi_10111_;
            let _e4406 = phi_10108_;
            let _e4408 = phi_10105_;
            let _e4410 = phi_10102_;
            let _e4412 = phi_10099_;
            let _e4414 = phi_10083_;
            let _e4416 = phi_10080_;
            let _e4418 = phi_10077_;
            let _e4420 = phi_10001_;
            local_41 = _e4416;
            local_42 = _e4418;
            local_43 = _e4414;
            local_44 = _e4412;
            local_45 = _e4410;
            local_46 = _e4408;
            local_47 = _e4406;
            local_48 = _e4404;
            if (_e4420 < 2i) {
                let _e4423 = global.uTime;
                let _e4425 = f32(_e4420);
                let _e4427 = ((_e4423 * 2.5f) + (0.5f * _e4425));
                let _e4428 = fract(_e4427);
                let _e4431 = ((floor(_e4427) * 2f) + _e4425);
                let _e4435 = (1f - abs(((2f * _e4428) - 1f)));
                param_136 = vec2<f32>(_e4431, (5.3f + _e4431));
                let _e4438 = hash22_u0028_vf2_u003b((&param_136));
                let _e4439 = (_e4438 * 9f);
                let _e4440 = st;
                let _e4442 = vec4<f16>(_e4440).yz;
                let _e4444 = ((_e4428 - 0.5f) * 0.4f);
                let _e4449 = (((_e803 - (vec2<f32>(_e4442) * _e4444)) + _e4439) * _e4398);
                let _e4454 = ((_e803 - (vec2<f32>((_e4442 * _e1700)) * _e4444)) + _e4439);
                let _e4455 = (_e4357 <= 0f);
                phi_7018_ = _e4455;
                if _e4455 {
                    let _e4457 = global.uChD;
                    phi_7018_ = (_e4457 > 0f);
                }
                let _e4460 = phi_7018_;
                phi_12786_ = _e4404;
                phi_12780_ = _e4406;
                phi_12774_ = _e4408;
                phi_12768_ = _e4410;
                phi_12762_ = _e4412;
                if _e4460 {
                    let _e4463 = global.uChD;
                    let _e4468 = exp2(floor((log2(clamp((2.2f / _e4395), 8f, _e4463)) + 0.5f)));
                    let _e4469 = st;
                    param_137 = ((((_e803 - (vec2<f32>(vec4<f16>(_e4469).yz) * _e4444)) + _e4439) * 0.1f) * _e4468);
                    param_138 = floor((log2(_e4468) + 0.5f));
                    let _e4481 = lcR_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
                    param_139 = _e4481;
                    param_140 = max(log2((((32f * _e4468) * _e4395) * 0.1f)), 0f);
                    let _e4487 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
                    tc = _e4487;
                    if (_e4420 == 0i) {
                        let _e4490 = tc[2u];
                        let _e4492 = tc[1u];
                        phi_12788_ = _e4435;
                        phi_12782_ = _e4406;
                        phi_12776_ = f16(_e4492);
                        phi_12770_ = _e4410;
                        phi_12764_ = f16(_e4490);
                    } else {
                        let _e4496 = tc[2u];
                        let _e4498 = tc[1u];
                        phi_12788_ = _e4404;
                        phi_12782_ = _e4498;
                        phi_12776_ = _e4408;
                        phi_12770_ = f16(_e4496);
                        phi_12764_ = _e4412;
                    }
                    let _e4501 = phi_12788_;
                    let _e4503 = phi_12782_;
                    let _e4505 = phi_12776_;
                    let _e4507 = phi_12770_;
                    let _e4509 = phi_12764_;
                    phi_12786_ = _e4501;
                    phi_12780_ = _e4503;
                    phi_12774_ = _e4505;
                    phi_12768_ = _e4507;
                    phi_12762_ = _e4509;
                }
                let _e4511 = phi_12786_;
                let _e4513 = phi_12780_;
                let _e4515 = phi_12774_;
                let _e4517 = phi_12768_;
                let _e4519 = phi_12762_;
                local_71 = _e4511;
                local_72 = _e4513;
                local_73 = _e4515;
                local_74 = _e4517;
                local_75 = _e4519;
                phi_12750_ = _e4418;
                if !(_e4363) {
                    phi_11737_ = _e4418;
                    phi_11720_ = -2i;
                    loop {
                        let _e4522 = phi_11737_;
                        let _e4524 = phi_11720_;
                        local_78 = _e4522;
                        if (_e4524 < 3i) {
                            let _e4530 = (_e4449 + ((_e885 * f32(_e4524)) * 1.3f));
                            param_141 = vec3<f32>(_e4530.x, _e4530.y, (_e4423 * 0.8f));
                            let _e4535 = nz3_u0028_vf3_u003b((&param_141));
                            local_39 = (f32(_e4522) + ((_e4435 * 0.2f) * _e4535));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4541 = local_39;
                            phi_11737_ = f16(_e4541);
                            phi_11720_ = (_e4524 + 1i);
                        }
                    }
                    let _e6110 = local_78;
                    phi_12750_ = _e6110;
                }
                let _e4544 = phi_12750_;
                let _e4547 = (f32(_e4416) + (_e4435 * 0.5f));
                local_77 = _e4544;
                phi_12751_ = f16(_e4547);
                if (_e4402 > 0f) {
                    let _e4555 = ((_e4449 * 3f) + vec2<f32>((_e884 * f16(0.4f))));
                    param_142 = vec3<f32>(_e4555.x, _e4555.y, (_e4423 * 2f));
                    let _e4560 = nz3_u0028_vf3_u003b((&param_142));
                    phi_12751_ = f16((_e4547 + ((_e4435 * _e4402) * f32((f16(_e4560) - _e1082)))));
                }
                let _e4568 = phi_12751_;
                let _e4572 = global.uChute[3u];
                let _e4575 = dir_2[1u];
                let _e4579 = dir_2[0u];
                param_143 = vec3<f32>((dot(_e4454, _e885) * _e4572), ((dot(_e4454, vec2<f32>(vec2<f16>(-(f16(_e4575)), f16(_e4579)))) * _e4572) * 0.35f), _e4431);
                let _e4587 = nz3_u0028_vf3_u003b((&param_143));
                local_76 = _e4568;
                local_40 = (f32(_e4414) + (_e4435 * _e4587));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4593 = local_40;
                let _e6073 = local_71;
                phi_10111_ = _e6073;
                let _e6076 = local_72;
                phi_10108_ = _e6076;
                let _e6079 = local_73;
                phi_10105_ = _e6079;
                let _e6082 = local_74;
                phi_10102_ = _e6082;
                let _e6085 = local_75;
                phi_10099_ = _e6085;
                phi_10083_ = f16(_e4593);
                let _e6089 = local_76;
                phi_10080_ = _e6089;
                let _e6092 = local_77;
                phi_10077_ = _e6092;
                phi_10001_ = (_e4420 + 1i);
            }
        }
        phi_10085_ = _e1387;
        if (f32(_e1387) > 0f) {
            let _e4603 = st[3u];
            phi_10085_ = (f16(_e1246) * clamp((((_e890 - exp(((f16(-0.45f) * _e1387) - f16(1.15f)))) - max(f16(_e4603), f16(0.68f))) / f16(0.27f)), _e817, _e890));
        }
        let _e4614 = phi_10085_;
        let _e4617 = local_41;
        let _e4622 = local_42;
        let _e4625 = local_43;
        let _e4628 = ((_e4622 + (f16(select(0.18f, 0.42f, _e781)) * (_e4617 - _e1082))) + (_e4294 * (_e4625 - _e1082)));
        let _e4631 = global.uChB[0u];
        let _e4634 = global.uChB[1u];
        let _e4640 = st[3u];
        let _e4642 = f16(0.8f);
        let _e4649 = global.uChB[2u];
        if _e4358 {
            phi_10096_ = 0f;
        } else {
            let _e4657 = global.uFoD[2u];
            phi_10096_ = ((0.12f * _e4657) * (1f - _e1831));
        }
        let _e4662 = phi_10096_;
        let _e4665 = smoothstep(_e4631, f32((f16(_e4631) + f16(_e4634))), ((f32(((_e4628 + (_e1082 * _e4614)) + (_e1813 * (min(f16(_e4640), _e4642) - _e4642)))) + (_e4649 * (smoothstep(0.006f, 0.05f, _e1830) - 0.6f))) - _e4662));
        if _e4358 {
            if !(_e4363) {
                param_144 = _e712;
                param_145 = (_e1733 * 0.1f);
                let _e4668 = chVeil_u0028_vf3_u003b_f1_u003b((&param_144), (&param_145));
                cv2_ = _e4668;
            }
            let _e4676 = global.uChV[2u];
            let _e4678 = cv2_[0u];
            let _e4679 = f16(_e4676);
            let _e4687 = (_e890 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4357) + _e1212), f16(_e4665)) + (_e4679 * f16(_e4678))), _e817, _e1194))));
            let _e4689 = cv2_[1u];
            let _e4693 = max((_e890 + (_e4679 * f16(_e4689))), _e817);
            let _e4696 = global.uChV[1u];
            let _e4697 = f16(_e4696);
            let _e4703 = f16(1.25f);
            let _e4705 = mix(_e890, pow((_e4693 * mix(_e1082, _e890, smoothstep(_e4697, (_e4697 + _e1207), (_e4687 * _e4693)))), _e4703), _e1243);
            let _e4706 = pow(_e4687, _e4703);
            let _e4709 = global.uChN[0u];
            phi_10122_ = _e4706;
            phi_10121_ = _e4705;
            if (_e4709 > 0f) {
                let _e4711 = gChN;
                let _e4716 = (f16(_e4711) * smoothstep(f16(0.1f), f16(0.7f), _e4687));
                let _e4718 = global.uChF;
                if (_e4718 > 0f) {
                    let _e4722 = global.uChN[1u];
                    let _e4723 = st[3u];
                    phi_10119_ = mix(f16(_e4722), _e890, smoothstep(_e1695, _e1207, f16(_e4723)));
                } else {
                    let _e4730 = global.uChN[1u];
                    phi_10119_ = f16(_e4730);
                }
                let _e4733 = phi_10119_;
                let _e4740 = (_e890 - ((_e890 - (_e4706 * mix(_e890, _e4733, f16(_e4709)))) * (_e890 - _e4716)));
                let _e4741 = gChF;
                phi_10122_ = _e4740;
                phi_10121_ = mix(_e4705, f16(_e4741), (_e4716 / max(_e4740, _e1776)));
            }
            let _e4747 = phi_10122_;
            let _e4749 = phi_10121_;
            let _e4752 = global.uShJ[3u];
            phi_10129_ = _e4749;
            phi_10128_ = _e4747;
            if (_e4752 > 0f) {
                let _e4756 = f16(max(f32(_e4749), _e4752));
                phi_10129_ = _e4756;
                phi_10128_ = (_e4747 * (_e4749 / _e4756));
            }
            let _e4760 = phi_10129_;
            let _e4762 = phi_10128_;
            phi_10785_ = _e4760;
            phi_10395_ = _e817;
            phi_10136_ = _e4762;
            if (f32(_e4614) > 0f) {
                let _e4765 = (_e812 * 0.1f);
                let _e4767 = global.uTime;
                let _e4768 = (_e4765 * vec2<f32>(14.285714f, 14.285714f));
                param_146 = vec3<f32>(_e4768.x, _e4768.y, (_e4767 * 0.6324555f));
                let _e4773 = nz2_u0028_vf3_u003b((&param_146));
                let _e4780 = ((_e4765 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_147 = vec3<f32>(_e4780.x, _e4780.y, ((_e4767 * 1.264911f) + 7f));
                let _e4786 = nz2_u0028_vf3_u003b((&param_147));
                let _e4794 = ((_e4765 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_148 = vec3<f32>(_e4794.x, _e4794.y, ((_e4767 * 1.8973665f) + 3f));
                let _e4800 = nz2_u0028_vf3_u003b((&param_148));
                let _e4825 = (_e890 / (_e890 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e890 - (f16(0.985f) * _e4614)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4773).x - _e1082)) + (f16(4.35f) * (vec2<f16>(_e4786).x - _e1082))) + (f16(3.2f) * (vec2<f16>(_e4800).x - _e1082))) / f16(1.82f)))))));
                phi_10785_ = mix(_e4760, _e890, _e4825);
                phi_10395_ = _e4825;
                phi_10136_ = (_e890 - ((_e890 - _e4762) * (_e890 - _e4825)));
            }
            let _e4832 = phi_10785_;
            let _e4834 = phi_10395_;
            let _e4836 = phi_10136_;
            let _e4839 = global.uShJ[1u];
            phi_10160_ = _e4836;
            if (_e4839 > 0f) {
                let _e4841 = st[3u];
                param_149 = _e4841;
                param_150 = _e1186;
                let _e4842 = chThk_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
                phi_10160_ = (_e4836 * f16(_e4842));
            }
            let _e4846 = phi_10160_;
            phi_10783_ = _e4832;
            phi_10393_ = _e4834;
            phi_10159_ = _e4846;
        } else {
            let _e4848 = global.uChD;
            let _e4850 = f16(_e4665);
            phi_10161_ = _e4850;
            if (_e4848 > 0f) {
                let _e4856 = local_44;
                let _e4858 = local_45;
                let _e4865 = local_46;
                let _e4868 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4850) - _e1206)) - vec2<f16>(_e4856, _e4858)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4865), _e4868))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4642, _e890, _e4850)))));
                let _e4879 = on_1[1u];
                let _e4881 = on_1[0u];
                let _e4883 = local_48;
                phi_10161_ = f16(mix(_e4879, _e4881, _e4883));
            }
            let _e4887 = phi_10161_;
            phi_10783_ = _e890;
            phi_10393_ = _e817;
            phi_10159_ = _e4887;
        }
        let _e4889 = phi_10783_;
        let _e4891 = phi_10393_;
        let _e4893 = phi_10159_;
        let _e4898 = cv2_[0u];
        let _e4904 = global.uChF;
        phi_10299_ = _e817;
        if (_e4904 > 0f) {
            let _e4906 = st[3u];
            phi_10299_ = (_e1243 * smoothstep(_e1695, _e1207, f16(_e4906)));
        }
        let _e4911 = phi_10299_;
        let _e4914 = global.uChute[2u];
        phi_11381_ = clamp(((_e1082 + (_e1700 * (_e4628 - _e1082))) + (_e1706 * f16(_e4898))), _e817, _e890);
        phi_10997_ = max(_e1874, (_e1816 * _e1243));
        phi_10973_ = (_e3858 * (_e890 - _e1243));
        phi_10781_ = _e4889;
        phi_10416_ = mix(_e4321, _e4893, _e1243);
        phi_10411_ = mix(_e3860, (f16(0.1f) + (_e1066 * smoothstep(f16(0.46f), f16(0.66f), _e4628))), _e1243);
        phi_10320_ = _e4891;
        phi_10298_ = _e4911;
        phi_10296_ = f16(mix(f32(_e4350), ((_e4914 * f32(_e4893)) * f32(mix(_e1706, _e890, _e1211))), _e1861));
    }
    let _e4935 = phi_11381_;
    let _e4937 = phi_10997_;
    let _e4939 = phi_10973_;
    let _e4941 = phi_10781_;
    let _e4943 = phi_10416_;
    let _e4945 = phi_10411_;
    let _e4947 = phi_10320_;
    let _e4949 = phi_10298_;
    let _e4951 = phi_10296_;
    let _e4952 = (_e4951 * _e1421);
    phi_10409_ = _e4952;
    if (f32(_e4952) > 0f) {
        let _e4961 = (vec2<f32>(((_e884 * f16(0.14f)) / vec2(f16(0.1f)))) / _e805);
        let _e4962 = textureSample(uSimB, uSimB_s, _e806);
        let _e4964 = (_e806 + _e4961);
        let _e4965 = textureSample(uSimB, uSimB_s, _e4964);
        let _e4967 = (_e4961 * 2f);
        let _e4968 = (_e806 + _e4967);
        let _e4969 = textureSample(uSimB, uSimB_s, _e4968);
        let _e4974 = textureSample(uSimB, uSimB_s, (_e806 - _e4967));
        let _e4983 = (smoothstep(0.05f, 0.15f, (((_e4962.x - min(_e4965.x, _e4969.x)) - max((_e4974.x - _e4962.x), 0f)) * 0.1f)) * f32(smoothstep(_e1206, _e1705, _e1775)));
        let _e4986 = global.uLipAir[0u];
        phi_10313_ = f16(_e4983);
        if ((_e4986 > 0f) && (_e4983 > 0f)) {
            let _e4997 = textureSampleLevel(uSimB, uSimB_s, (_e806 + (_e4961 * 0.4f)), 0f);
            phi_10313_ = f16((_e4983 * (1f - (f32((f16(_e4986) * smoothstep(_e1812, f16(0.4f), _e1450))) * (1f - smoothstep(0.01f, 0.05f, ((_e4962.x - _e4997.x) * 0.1f)))))));
        }
        let _e5009 = phi_10313_;
        let _e5011 = (_e5009 * (_e890 - _e4949));
        phi_10314_ = _e5011;
        if (f32(_e5011) > 0f) {
            let _e5016 = global.uLipAir[1u];
            phi_10314_ = (_e5011 * (_e890 - (f16(_e5016) * smoothstep(f16(0.3f), f16(0.57f), _e1450))));
        }
        let _e5025 = phi_10314_;
        let _e5026 = f32(_e5025);
        phi_10315_ = _e5025;
        if (_e1261 && (_e5026 > 0f)) {
            let _e5029 = textureSampleLevel(uState, uState_s, _e806, 0f);
            let _e5032 = textureSampleLevel(uSimB, uSimB_s, _e4964, 0f);
            let _e5034 = textureSampleLevel(uState, uState_s, _e4964, 0f);
            let _e5037 = textureSampleLevel(uSimB, uSimB_s, _e4968, 0f);
            let _e5039 = textureSampleLevel(uState, uState_s, _e4968, 0f);
            phi_10315_ = f16((_e5026 * (1f - (_e1260 * (1f - smoothstep(0.02f, 0.06f, (((_e4962.x + _e5029.x) - min((_e5032.x + _e5034.x), (_e5037.x + _e5039.x))) * 0.1f)))))));
        }
        let _e5052 = phi_10315_;
        phi_10409_ = (_e4952 * (_e890 - (f16(0.92f) * _e5052)));
    }
    let _e5058 = phi_10409_;
    phi_10826_ = _e4945;
    phi_10810_ = _e4943;
    phi_10494_ = _e5058;
    if (f32(_e4947) > 0f) {
        phi_10826_ = max(_e4945, _e4947);
        phi_10810_ = max(_e4943, _e4947);
        phi_10494_ = max(_e5058, _e4947);
    }
    let _e5065 = phi_10826_;
    let _e5067 = phi_10810_;
    let _e5069 = phi_10494_;
    let _e5071 = global.uFoL;
    let _e5072 = (_e5071 >= 0f);
    phi_7787_ = _e5072;
    if _e5072 {
        let _e5073 = aT[3u];
        let _e5074 = (_e5073 >= 0f);
        phi_7786_ = _e5074;
        if !(_e5074) {
            let _e5078 = global.uFoD[0u];
            phi_7786_ = (_e5078 > 0f);
        }
        let _e5081 = phi_7786_;
        phi_7787_ = _e5081;
    }
    let _e5083 = phi_7787_;
    phi_10644_ = _e5069;
    if _e5083 {
        let _e5084 = aT[3u];
        if (_e5084 < 0f) {
            let _e5086 = st[3u];
            phi_10452_ = _e5086;
        } else {
            let _e5088 = aT[1u];
            let _e5089 = aT[0u];
            phi_10452_ = mix(min(_e5088, _e5089), 0.9f, f32(_e3856));
        }
        let _e5094 = phi_10452_;
        let _e5096 = aT[3u];
        let _e5099 = f16(clamp(_e5094, 0f, 0.97f));
        let _e5103 = max((_e5071 * abs(_e5096)), f32((_e5099 / (_e890 - _e5099))));
        let _e5106 = global.uFoD[0u];
        phi_10490_ = f16(_e5103);
        if (_e5106 > 0f) {
            let _e5113 = global.uFoD[1u];
            phi_10490_ = f16(min(_e5103, (((_e5106 * _e1186) * 0.1f) * max((1f + (_e5113 * f32(_e3866))), 0.1f))));
        }
        let _e5122 = phi_10490_;
        let _e5128 = (_e890 - (_e890 / (_e890 + (f16(0.225f) * (_e890 + _e5122)))));
        let _e5129 = aT[3u];
        let _e5130 = (_e5129 < 0f);
        phi_7855_ = _e5130;
        if _e5130 {
            let _e5133 = global.uChV[0u];
            phi_7855_ = (_e5133 > 0f);
        }
        let _e5136 = phi_7855_;
        if _e5136 {
            phi_10509_ = mix(_e5128, _e890, _e1243);
        } else {
            phi_10509_ = _e5128;
        }
        let _e5139 = phi_10509_;
        phi_10644_ = min((_e5069 * _e5139), _e890);
    }
    let _e5143 = phi_10644_;
    if true {
        phi_10645_ = _e5143;
    } else {
        let _e5145 = global.uRaftA;
        if (_e5145 > 0f) {
            let _e5148 = global.uRaftT;
            let _e5150 = global.uRaftE;
            let _e5151 = f16(_e5148);
            let _e5152 = f16(_e5150);
            phi_10643_ = ((f16(_e5145) * smoothstep((_e5151 - _e5152), (_e5151 + _e5152), ((_e817 + (_e1695 * (_e1174 - _e1082))) + (_e1705 * (_e1118 - _e1082))))) * smoothstep(_e1705, _e1706, _e1782));
        } else {
            let _e5167 = global.uFoamC;
            let _e5171 = f16(0.3f);
            let _e5180 = global.uFoamCap;
            phi_10643_ = min(((f16(_e5167) * _e1782) * smoothstep(_e5171, _e890, ((_e817 + (_e5171 * (_e1118 - _e1082))) + (_e1082 * (_e1174 - _e1082))))), f16(_e5180));
        }
        let _e5184 = phi_10643_;
        phi_10645_ = max(f16(smoothstep((_e4288 - _e4300), (_e4288 + _e4300), f32(smoothstep(_e4294, _e4295, (((_e1207 * _e1118) + (_e1212 * _e4274)) + f16(0.0625f)))))), _e5184);
    }
    let _e5188 = phi_10645_;
    let _e5190 = (f32(_e4245) > 0f);
    phi_10955_ = _e3854;
    phi_10764_ = _e5188;
    if _e5190 {
        phi_10955_ = max(_e3854, _e4243);
        phi_10764_ = (_e890 - ((_e890 - _e5188) * (_e890 - _e4245)));
    }
    let _e5197 = phi_10955_;
    let _e5199 = phi_10764_;
    let _e5202 = global.uFlmW[0u];
    let _e5203 = (_e5202 > 0f);
    phi_7956_ = _e5203;
    if _e5203 {
        phi_7956_ = (_e780 < 0.5f);
    }
    let _e5206 = phi_7956_;
    phi_10766_ = _e5199;
    if _e5206 {
        let _e5207 = vN;
        let _e5210 = vN[1u];
        let _e5217 = global.uFlmW[1u];
        phi_10766_ = f16((f32(_e5199) * (1f - ((_e5202 * smoothstep(0.5f, 1.1f, (length(_e5207.xz) / max(_e5210, 0.05f)))) * (1f - smoothstep(_e5217, f32((_e1194 * f16(_e5217))), _e1830))))));
    }
    let _e5229 = phi_10766_;
    let _e5232 = global.uFlmW[2u];
    let _e5233 = (_e5232 > 0f);
    phi_7991_ = _e5233;
    if _e5233 {
        phi_7991_ = (_e780 < 0.5f);
    }
    let _e5236 = phi_7991_;
    phi_10767_ = _e5229;
    if _e5236 {
        phi_10767_ = f16((f32(_e5229) * (1f - (_e5232 * smoothstep(0.55f, 1f, _e715)))));
    }
    let _e5244 = phi_10767_;
    let _e5245 = vJ;
    phi_11346_ = _e4941;
    phi_11010_ = _e5067;
    phi_10959_ = _e5065;
    phi_10833_ = _e5244;
    if (_e5245 > 0.01f) {
        let _e5248 = st[2u];
        let _e5250 = st[1u];
        let _e5254 = f16(0.392699f);
        let _e5259 = f32((floor(((atan2(f16(_e5248), f16(_e5250)) / _e5254) + _e1082)) * _e5254));
        let _e5262 = vec2<f32>(cos(_e5259), sin(_e5259));
        dj = _e5262;
        let _e5264 = dj[1u];
        let _e5267 = dj[0u];
        let _e5274 = global.uTime;
        let _e5276 = vec3<f32>((dot(_e803, vec2<f32>(-(_e5264), _e5267)) * 4.5454545f), (dot(_e803, _e5262) * 1.5384616f), (_e5274 * 1.8973665f));
        qj = _e5276;
        let _e5279 = global.uSpJ[3u];
        param_151 = _e5276;
        let _e5280 = nz3_u0028_vf3_u003b((&param_151));
        let _e5283 = _e5276.xy;
        let _e5285 = ((_e5283 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5287 = qj[2u];
        param_152 = vec3<f32>(_e5285.x, _e5285.y, ((_e5287 * 1.5f) + 3f));
        let _e5293 = nz3_u0028_vf3_u003b((&param_152));
        let _e5299 = ((_e5283 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5300 = qj[2u];
        param_153 = vec3<f32>(_e5299.x, _e5299.y, ((_e5300 * 2f) + 5f));
        let _e5306 = nz3_u0028_vf3_u003b((&param_153));
        let _e5314 = vJ;
        let _e5321 = f16(0.8f);
        let _e5326 = f16(((((1.35f * _e5314) - 0.25f) + f32((_e1066 * (_e5244 - _e1082)))) - f32((_e5321 * f16((0.5f + (_e5279 * f32(((((_e1813 * f16(_e5280)) + (f16(0.3f) * f16(_e5293))) + (_e1212 * f16(_e5306))) - _e1082)))))))));
        let _e5327 = smoothstep(_e817, _e1695, _e5326);
        let _e5330 = global.uSpT;
        phi_10769_ = _e5327;
        if (_e5330 > 0f) {
            let _e5333 = ((_e5283 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5334 = qj[2u];
            param_154 = vec3<f32>(_e5333.x, _e5333.y, (_e5334 * 1.4f));
            let _e5339 = nz3_u0028_vf3_u003b((&param_154));
            let _e5343 = ((_e5283 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5344 = qj[2u];
            param_155 = vec3<f32>(_e5343.x, _e5343.y, (_e5344 * 2.2f));
            let _e5349 = nz3_u0028_vf3_u003b((&param_155));
            phi_10769_ = f16(mix(f32(_e5327), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5326 + (f16(1.7f) * (((_e1706 * f16(_e5339)) + (f16(0.4f) * f16(_e5349))) - _e1082))))), _e5330));
        }
        let _e5365 = phi_10769_;
        phi_11346_ = mix(_e4941, max(_e4941, _e5321), (_e1706 * _e5365));
        phi_11010_ = max(_e5067, _e5365);
        phi_10959_ = max(_e5065, _e5365);
        phi_10833_ = max(_e5244, (_e1066 * _e5365));
    }
    let _e5374 = phi_11346_;
    let _e5376 = phi_11010_;
    let _e5378 = phi_10959_;
    let _e5380 = phi_10833_;
    let _e5382 = global.uFleck;
    let _e5392 = (max(_e4276, _e5380) * _e1708);
    let _e5396 = global.uFtF[2u];
    if (_e5396 > 0f) {
        phi_10908_ = ((_e5396 * _e1831) * _e1834);
    } else {
        phi_10908_ = 0f;
    }
    let _e5401 = phi_10908_;
    phi_11681_ = _e1081;
    if (f32(_e5392) > 0.02f) {
        let _e5405 = swG[0u];
        let _e5412 = swG[1u];
        let _e5418 = f32(_e1176);
        let _e5423 = global.uSwellH;
        phi_11681_ = vec2<f16>((vec2<f32>((f32(clamp((_e1176 + (_e1212 * f16(_e5405))), _e817, _e890)) - _e5418), (f32(clamp((_e1176 + (_e1212 * f16(_e5412))), _e817, _e890)) - _e5418)) * (f32((f16(_e5423) * _e5392)) / (1.1363636f / _e4247))));
    }
    let _e5431 = phi_11681_;
    let _e5432 = f16(0.1f);
    let _e5433 = f16(0.55f);
    let _e5440 = min(_e5197, _e890);
    let _e5445 = global.uWeb2_[2u];
    let _e5448 = global.uWeb2_[3u];
    let _e5454 = global.uWeb4_[0u];
    let _e5461 = f16(0.85f);
    let _e5462 = ((clamp((_e890 + (f16(_e5454) * _e4939)), _e1705, _e1700) * mix(_e1695, _e890, mix(_e890, smoothstep(_e5432, _e5433, _e1176), _e5392))) * _e5461);
    if (f32(_e4937) > 0f) {
        phi_11011_ = ((((_e890 - smoothstep(f16(0.3f), _e4277, _e5376)) * _e4937) * _e4345) * (_e890 - _e5440));
    } else {
        phi_11011_ = _e817;
    }
    let _e5473 = phi_11011_;
    let _e5477 = global.uGrn[3u];
    let _e5484 = f16(0.3f);
    let _e5486 = clamp((_e890 + ((f16(_e5477) * _e3866) * (_e890 - (_e1082 * _e4937)))), _e5484, f16(1.7f));
    phi_11164_ = _e5486;
    if _e5190 {
        phi_11164_ = mix(_e5486, _e4241, (_e4245 / max(_e5380, _e4245)));
    }
    let _e5491 = phi_11164_;
    let _e5495 = f16(0.65f);
    let _e5500 = global.uChurnH;
    let _e5501 = f16(_e5500);
    let _e5511 = (((_e5491 + _e3852) * mix(_e890, (_e5495 + (f16(0.7f) * _e1118)), (max(f16(_e1063), _e4276) * _e5501))) * mix(_e890, (f16(0.72f) + (f16(0.56f) * _e4274)), (_e4276 * _e5501)));
    let _e5519 = global.uFoC[3u];
    phi_11529_ = _e5462;
    phi_11351_ = _e5511;
    if (_e5519 > 0f) {
        let _e5523 = global.uFoC[1u];
        let _e5524 = f16(0.02f);
        let _e5528 = global.uFoC[0u];
        let _e5535 = f16(_e5519);
        let _e5541 = global.uFoC[2u];
        phi_11529_ = mix(_e5462, (_e5461 * min(pow(max((_e5462 / _e5461), _e5524), f16(_e5541)), f16(1.4f))), _e5535);
        phi_11351_ = mix(_e5511, min((f16(_e5523) * pow(max(_e5511, _e5524), f16(_e5528))), f16(1.6f)), _e5535);
    }
    let _e5549 = phi_11529_;
    let _e5551 = phi_11351_;
    let _e5553 = (mix(_e1694, _e890, _e4947) * _e5374);
    phi_11349_ = _e5553;
    if _e781 {
        phi_11349_ = (_e5553 * mix(_e890, ((_e1082 + (_e5495 * _e4274)) * (_e1207 + (_e1082 * _e1118))), (f16(0.8f) - (_e1706 * _e4947))));
    }
    let _e5565 = phi_11349_;
    let _e5566 = (_e5551 * _e5565);
    let _e5570 = global.uShn[2u];
    let _e5571 = (_e5570 > 0f);
    phi_8435_ = _e5571;
    if _e5571 {
        phi_8435_ = _e4354;
    }
    let _e5573 = phi_8435_;
    phi_11694_ = _e817;
    if _e5573 {
        let _e5574 = st[3u];
        let _e5576 = min(f16(_e5574), _e1207);
        let _e5586 = global.uShn[3u];
        let _e5593 = f16((((((_e5570 * f32(_e5576)) / f32((_e890 - _e5576))) * _e1186) * 0.1f) * mix((1f - _e5586), (1f + _e5586), f32((_e4935 * _e4935)))));
        phi_11694_ = ((_e5593 / (_e1194 + _e5593)) * _e1243);
    }
    let _e5598 = phi_11694_;
    phi_11688_ = _e1694;
    phi_11541_ = _e817;
    phi_11517_ = _e817;
    if _e1758 {
        let _e5610 = global.uMot[0u];
        phi_11512_ = _e1724;
        if ((_e5610 > 0f) && (f32(_e3850) > 0f)) {
            let _e5617 = global.uMot[1u];
            let _e5618 = aT[3u];
            let _e5621 = f16(mix(_e5610, _e5617, smoothstep(0.6f, 1.5f, _e5618)));
            phi_11512_ = (_e1724 * f32(exp(clamp(((_e5621 * _e3848) - (((_e1082 * _e5621) * _e5621) * _e3850)), f16(-6f), _e1671))));
        }
        let _e5633 = phi_11512_;
        if (_e1668 > 0f) {
            let _e5635 = (3f * _e5633);
            phi_11513_ = (_e5635 / (4f + _e5635));
        } else {
            let _e5639 = global.uAirCap;
            phi_11513_ = min(f32((_e890 - exp(-(_e1711)))), _e5639);
        }
        let _e5642 = phi_11513_;
        let _e5645 = global.uWeb3_[1u];
        let _e5646 = (_e5645 > 0f);
        phi_8558_ = _e5646;
        if _e5646 {
            let _e5648 = global.uChG;
            phi_8558_ = (_e5648 > 0f);
        }
        let _e5651 = phi_8558_;
        phi_11689_ = _e1694;
        if (_e5651 && (_e5642 > 0.1f)) {
            let _e5654 = (_e1733 * _e4247);
            let _e5659 = (1f - smoothstep(0.03f, 0.1f, _e5654));
            let _e5660 = (_e812 * _e4247);
            let _e5661 = (_e5660 * 1.7f);
            let _e5663 = global.uTime;
            let _e5665 = global.uChurnC;
            let _e5666 = (_e5663 * _e5665);
            param_156 = vec3<f32>(_e5661.x, _e5661.y, (_e5666 * 1.9f));
            param_157 = (_e4247 * 1.7f);
            param_158 = (_e5665 * 1.9f);
            let _e5673 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
            let _e5678 = (_e5660 * 6f);
            param_159 = vec3<f32>(_e5678.x, _e5678.y, (_e5666 * 2.6f));
            param_160 = (_e4247 * 6f);
            param_161 = (_e5665 * 2.6f);
            let _e5685 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
            let _e5689 = mix(0.5f, f32(vec2<f16>(_e5685).x), _e5659);
            let _e5691 = global.uChG;
            phi_11689_ = f16((f32(_e1694) * mix(1f, (_e5691 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5673).x), (1f - smoothstep(0.1f, 0.3f, (_e5654 * 1.7f)))))) * (0.5f + _e5689)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5689)) * _e5659))), f32(smoothstep(_e5432, _e1695, f16(_e5642))))));
        }
        let _e5708 = phi_11689_;
        let _e5709 = f16(_e5642);
        let _e5713 = min((_e5709 * mix(mix(_e1813, f16(1.15f), smoothstep(_e5432, f16(1.2f), _e817)), _e890, smoothstep(_e5484, _e1706, _e5709))), _e890);
        let _e5716 = global.uAirO[0u];
        let _e5721 = global.uAirO[1u];
        phi_11688_ = _e5708;
        phi_11541_ = smoothstep(_e5433, f16(0.8f), _e5709);
        phi_11517_ = ((f16(_e5716) * _e5713) / (_e890 - (f16(_e5721) * _e5713)));
    }
    let _e5729 = phi_11688_;
    let _e5731 = phi_11541_;
    let _e5733 = phi_11517_;
    let _e5735 = global.uFoB;
    phi_11691_ = _e5566;
    phi_11690_ = _e5549;
    if (_e5735 > 0f) {
        let _e5742 = f16((_e5735 * f32(min(_e5733, _e890))));
        phi_11691_ = (_e5566 + (max((_e890 - _e5566), _e817) * _e5742));
        phi_11690_ = (_e5549 + (max((_e5461 - _e5549), _e817) * _e5742));
    }
    let _e5750 = phi_11691_;
    let _e5752 = phi_11690_;
    param_162 = _e1423;
    let _e5754 = aT[2u];
    param_163 = _e5754;
    let _e5755 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = f32(mix(_e890, (_e5433 + (_e1813 * _e1176)), _e5392));
    param_165 = _e5401;
    let _e5756 = both_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = f32(_e5380);
    param_167 = f32(_e5731);
    let _e5759 = both_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = f32(max(_e1071, _e1782));
    param_169 = _e1058;
    let _e5762 = both_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    o = vec4<f32>(_e5755, _e5756, _e5759, _e5762);
    o1_ = vec4<f32>(vec4<f16>(_e1116.x, _e1116.y, _e5431.x, _e5431.y));
    o2_ = vec4<f32>(vec4<f16>(_e5733, _e5729, _e5752, mix(f16(_e5445), f16(_e5448), max(_e5378, (_e4277 * _e5440)))));
    if _e781 {
        param_170 = f32(_e5598);
        param_171 = f32((f16(0.4f) * _e5374));
        let _e5776 = both_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
        phi_11709_ = _e5776;
    } else {
        phi_11709_ = f32(_e5598);
    }
    let _e5779 = phi_11709_;
    param_172 = f32(_e5473);
    param_173 = f32((_e1195 * ((((_e1812 * smoothstep(_e4295, _e1066, _e4274)) * _e4276) * (_e890 - _e1243)) * _e5565)));
    let _e5782 = both_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    o3_ = vec4<f32>(f32(_e5750), _e5779, f32(max(_e5380, ((((f16(_e5382) * smoothstep(_e1813, f16(1.1f), _e817)) * smoothstep(f16(0.03f), _e1212, _e833)) * _e1421) * (_e890 - _e5380)))), _e5782);
    let _e5786 = global.uDbgW;
    if (_e5786 > 0.5f) {
        o2_[0u] = f32(_e817);
        o2_[1u] = f32(_e1752);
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
