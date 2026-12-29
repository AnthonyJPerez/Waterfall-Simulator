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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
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
    uFcG: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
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
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e423 = (*a);
    let _e428 = (*b);
    let _e435 = (u32(((clamp(_e423, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e428, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e435 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e435 & 1023u) << bitcast<u32>(13u))) | ((_e435 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e423 = (*a_1);
    (*a_1) = f32(min(f16(_e423), f16(0.95f)));
    let _e430 = global.uShJ[1u];
    let _e432 = (*a_1);
    let _e434 = (*a_1);
    let _e440 = (*d);
    return (1f - exp((((-(_e430) * _e432) / f32((f16(1f) - f16(_e434)))) * _e440)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e424 = global.uChN[0u];
    if (_e424 > 0f) {
        let _e427 = (*c)[2u];
        let _e433 = global.uChN[2u];
        gChN = f32((f16(_e424) * smoothstep(f16(0f), f16(0.9f), ((f16(_e427) - f16(0.272f)) + f16(_e433)))));
        let _e443 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e443)), f16(0.15f), f16(1.6f)));
    }
    let _e452 = (*c)[0u];
    let _e457 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e452) + f16(0.045f)), f16(_e457)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e423 = (*l);
    (*l) = clamp(_e423, 0f, 8f);
    let _e425 = (*l);
    let _e428 = (exp2(ceil(_e425)) * 0.00024414063f);
    let _e430 = (*u)[0u];
    let _e432 = (*u)[1u];
    let _e438 = (*l);
    let _e439 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e430, (clamp(fract(_e432), _e428, (1f - _e428)) * 0.6666667f)), _e438);
    return _e439;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e426 = (*p)[0u];
    let _e429 = (*p)[1u];
    let _e432 = (*p)[0u];
    let _e434 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e426) - (0.1392f * _e429)), ((0.1392f * _e432) + (0.9903f * _e434))) * vec2<f32>(0.00625f, 0.00625f));
    let _e439 = (*lo);
    param_1 = _e439;
    let _e440 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e440) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e424 = (*x);
    let _e425 = floor(_e424);
    i = _e425;
    let _e426 = (*x);
    let _e427 = (_e426 - _e425);
    let _e431 = ((_e427 * _e427) * (vec3<f32>(3f, 3f, 3f) - (_e427 * 2f)));
    f = _e431;
    let _e433 = f[2u];
    let _e436 = i[2u];
    let _e447 = textureSampleLevel(uNz, uNz_s, ((((_e425.xy + (vec2<f32>(37f, 17f) * (_e436 - (floor((_e436 / 256f)) * 256f)))) + _e431.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e448 = vec4<f16>(_e447);
    return vec2<f32>(mix(_e448.xz, _e448.yw, vec2(f16(_e433))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e430 = global.uChD;
    let _e432 = (*pm);
    let _e435 = log2(min((_e430 * 0.45f), (0.3f / _e432)));
    let _e436 = floor(_e435);
    let _e437 = exp2(_e436);
    let _e439 = smoothstep(0.2f, 0.8f, (_e435 - _e436));
    let _e440 = (*P);
    let _e443 = global.uCam[0];
    let _e446 = (*P)[1u];
    let _e447 = (*P);
    let _e450 = global.uFwY;
    let _e455 = global.uTime;
    let _e463 = (*pm);
    let _e465 = log2(((12.8f * _e437) * _e463));
    let _e467 = (dot(_e440, _e443) * _e437);
    let _e468 = (((_e446 - (0.7f * dot(_e447.xz, _e450))) + ((_e455 - (floor((_e455 / 600f)) * 600f)) * 2.2f)) * _e437);
    let _e470 = global.uChS;
    param_2 = vec3<f32>((_e467 * 0.04f), (_e468 * 0.024f), 40f);
    let _e476 = nz2_u0028_vf3_u003b((&param_2));
    let _e484 = (vec2<f32>(_e467, (_e468 * _e470)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e476) - vec2(f16(0.5f))))));
    param_3 = _e484;
    param_4 = (_e465 - 0.8f);
    let _e485 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e484 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e465 + 0.19999999f);
    let _e489 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e493 = (1f - _e439);
    param_7 = (mix(_e485, _e489, vec4(_e439)) / vec4(sqrt(((_e439 * _e439) + (_e493 * _e493)))));
    let _e499 = chOut_u0028_vf4_u003b((&param_7));
    return _e499;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e425 = global.uLcN[0u];
    if (_e425 <= 0f) {
        let _e427 = (*p_1);
        return (_e427 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e429 = (*j);
    let _e436 = (0.3567f * ((2f * (_e429 - (floor((_e429 / 2f)) * 2f))) - 1f));
    let _e438 = (*p_1)[0u];
    let _e441 = (*p_1)[1u];
    let _e444 = (*p_1)[0u];
    let _e446 = (*p_1)[1u];
    let _e451 = (*j);
    return ((vec2<f32>(((0.9342f * _e438) - (_e436 * _e441)), ((_e436 * _e444) + (0.9342f * _e446))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e451 - (floor((_e451 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e423 = (*x_1);
    param_8 = _e423;
    let _e424 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e424).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e422 = (*p_2);
    let _e425 = fract((_e422.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e430 = (_e425 + vec3(dot(_e425, (_e425.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e430.xx + _e430.yz) * _e430.zy));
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
    var phi_11388_: vec4<f16>;
    var phi_11387_: f16;
    var phi_11386_: f32;
    var phi_11385_: i32;
    var phi_11401_: f16;
    var phi_11396_: vec4<f16>;
    var phi_11394_: f32;
    var phi_11389_: i32;
    var phi_11391_: f32;
    var phi_11397_: vec4<f16>;
    var phi_11413_: vec4<f16>;
    var phi_11414_: f16;
    var phi_11412_: vec4<f16>;
    var phi_11409_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e436 = global.uChD;
    let _e438 = (*pm_1);
    let _e441 = log2(min((_e436 * 0.45f), (0.3f / _e438)));
    let _e442 = floor(_e441);
    let _e443 = exp2(_e442);
    let _e445 = smoothstep(0.2f, 0.8f, (_e441 - _e442));
    let _e447 = (*pm_1);
    let _e449 = log2(((12.8f * _e443) * _e447));
    let _e452 = (*dir)[1u];
    let _e454 = (*dir)[0u];
    let _e456 = (atan2(_e452, _e454) * 2.5464797f);
    let _e457 = floor(_e456);
    let _e459 = smoothstep(0.3f, 0.7f, (_e456 - _e457));
    phi_11388_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11387_ = f16(0f);
    phi_11386_ = 0f;
    phi_11385_ = 0i;
    loop {
        let _e463 = phi_11388_;
        let _e465 = phi_11387_;
        let _e467 = phi_11386_;
        let _e469 = phi_11385_;
        local = _e467;
        local_1 = _e465;
        local_2 = _e463;
        if (_e469 < 2i) {
            let _e472 = global.uTime;
            let _e474 = f32(_e469);
            let _e476 = ((_e472 * 2.5f) + (0.5f * _e474));
            let _e477 = fract(_e476);
            let _e478 = floor(_e476);
            let _e489 = (*x_2);
            let _e490 = (*vel);
            let _e495 = ((_e489 - (_e490 * ((_e477 - 0.5f) * 0.4f))) * 1f);
            phi_11401_ = _e465;
            phi_11396_ = _e463;
            phi_11394_ = _e467;
            phi_11389_ = 0i;
            loop {
                let _e497 = phi_11401_;
                let _e499 = phi_11396_;
                let _e501 = phi_11394_;
                let _e503 = phi_11389_;
                local_3 = _e499;
                local_4 = _e497;
                local_5 = _e501;
                if (_e503 < 2i) {
                    if (_e503 == 0i) {
                        phi_11391_ = (1f - _e459);
                    } else {
                        phi_11391_ = _e459;
                    }
                    let _e508 = phi_11391_;
                    let _e509 = ((1f - abs(((2f * _e477) - 1f))) * _e508);
                    if (_e509 < 0.02f) {
                        phi_11414_ = _e497;
                        phi_11412_ = _e499;
                        phi_11409_ = _e501;
                        continue;
                    }
                    let _e513 = ((_e457 + f32(_e503)) + 16f);
                    let _e517 = (_e513 - (floor((_e513 / 16f)) * 16f));
                    let _e518 = (_e517 * 0.392699f);
                    let _e521 = vec2<f32>(cos(_e518), sin(_e518));
                    e = _e521;
                    param_9 = vec2<f32>((((_e478 - (floor((_e478 / 512f)) * 512f)) * 2f) + _e474), (_e517 + 7f));
                    let _e524 = hash22_u0028_vf2_u003b((&param_9));
                    let _e526 = e[1u];
                    let _e529 = e[0u];
                    let _e533 = vec2<f32>(dot(_e495, vec2<f32>(-(_e526), _e529)), dot(_e495, _e521));
                    z = _e533;
                    let _e535 = z[0u];
                    let _e537 = z[1u];
                    let _e539 = global.uChF;
                    let _e544 = ((vec2<f32>(_e535, (_e537 / _e539)) * _e443) + (_e524 * 160f));
                    phi_11397_ = _e499;
                    if (_e445 < 1f) {
                        param_10 = _e544;
                        param_11 = (_e449 - 0.8f);
                        let _e550 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11397_ = vec4<f16>((vec4<f32>(_e499) + (_e550 * (_e509 * (1f - _e445)))));
                    }
                    let _e556 = phi_11397_;
                    phi_11413_ = _e556;
                    if (_e445 > 0f) {
                        param_12 = ((_e544 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e449 + 0.19999999f);
                        let _e562 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11413_ = vec4<f16>((vec4<f32>(_e556) + (_e562 * (_e509 * _e445))));
                    }
                    let _e568 = phi_11413_;
                    let _e570 = (*kb);
                    let _e573 = (((_e533 * vec2<f32>(1f, 0.2f)) * _e570) + (_e524 * 97f));
                    param_14 = vec3<f32>(_e573.x, _e573.y, (_e472 * 0.8f));
                    let _e578 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11414_ = f16((f32(_e497) + (_e509 * f32((f16(_e578) - f16(0.5f))))));
                    phi_11412_ = _e568;
                    phi_11409_ = (_e501 + (_e509 * _e509));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e588 = phi_11414_;
                    let _e590 = phi_11412_;
                    let _e592 = phi_11409_;
                    phi_11401_ = _e588;
                    phi_11396_ = _e590;
                    phi_11394_ = _e592;
                    phi_11389_ = (_e503 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e622 = local_3;
            phi_11388_ = _e622;
            let _e625 = local_4;
            phi_11387_ = _e625;
            let _e628 = local_5;
            phi_11386_ = _e628;
            phi_11385_ = (_e469 + 1i);
        }
    }
    let _e596 = local;
    let _e601 = (1f - _e459);
    let _e606 = local_1;
    gChB = (f32(_e606) / sqrt(((_e459 * _e459) + (_e601 * _e601))));
    let _e610 = (1f - _e445);
    let _e616 = local_2;
    param_15 = (vec4<f32>(_e616) * ((1f / sqrt(max(_e596, 0.0001f))) / sqrt(((_e445 * _e445) + (_e610 * _e610)))));
    let _e619 = chOut_u0028_vf4_u003b((&param_15));
    return _e619;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e423 = (*l_1);
    (*l_1) = clamp(_e423, 0f, 8f);
    let _e425 = (*l_1);
    let _e428 = (exp2(ceil(_e425)) * 0.00048828125f);
    let _e430 = (*u_1)[0u];
    let _e433 = (*u_1)[1u];
    let _e440 = (*l_1);
    let _e441 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e430), ((2f + clamp(fract(_e433), _e428, (1f - _e428))) * 0.3333333f)), _e440);
    return _e441;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e424 = (*p_3);
    param_16 = (_e424 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e426 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e426).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e424 = (*p_4);
    param_18 = _e424;
    let _e425 = nz2_u0028_vf3_u003b((&param_18));
    let _e429 = (*p_4);
    param_19 = ((_e429 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e432 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e425) * f16(0.5f)) + (vec2<f16>(_e432) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e422 = (*we);
    return smoothstep(25f, 150f, _e422);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e423 = (*sp);
    let _e425 = (*sp);
    let _e427 = (*h);
    return (((13736f * _e423) * _e425) * _e427);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1493_: bool;

    let _e429 = (*q);
    let _e430 = (*dir_1);
    let _e432 = (*dx);
    let _e436 = global.uDomain;
    let _e438 = textureSample(uState, uState_s, ((_e429 - ((_e430 * 1.5f) * _e432)) / _e436));
    a_2 = _e438;
    let _e439 = (*q);
    let _e440 = (*dir_1);
    let _e442 = (*dx);
    let _e446 = textureSample(uState, uState_s, ((_e439 + ((_e440 * 1.5f) * _e442)) / _e436));
    b_1 = _e446;
    let _e448 = a_2[0u];
    let _e449 = (_e448 < 0.002f);
    phi_1493_ = _e449;
    if !(_e449) {
        let _e452 = b_1[0u];
        phi_1493_ = (_e452 < 0.002f);
    }
    let _e455 = phi_1493_;
    if _e455 {
        return 0f;
    }
    let _e457 = length(_e438.yz);
    let _e458 = a_2[0u];
    let _e465 = b_1[0u];
    let _e470 = global.uJumpFr;
    let _e478 = b_1[0u];
    let _e479 = a_2[0u];
    param_20 = _e457;
    let _e483 = a_2[0u];
    param_21 = _e483;
    let _e484 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e484;
    let _e485 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e470, f32((f16(_e470) + f16(1f))), (_e457 / sqrt((9.81f * _e458)))) * smoothstep(1f, 0.7f, (length(_e446.yz) / sqrt((9.81f * _e465))))) * smoothstep(1.15f, 1.6f, (_e478 / _e479))) * _e485);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e424 = (*v);
    if all((_e424 == vec2<f32>(0f, 0f))) {
        let _e427 = (*x_3);
        param_23 = _e427;
        let _e428 = nz2_u0028_vf3_u003b((&param_23));
        return _e428;
    }
    let _e430 = (*x_3)[2u];
    let _e431 = floor(_e430);
    let _e432 = (*x_3)[2u];
    let _e433 = (_e432 - _e431);
    let _e439 = ((vec2<f32>(37f, 17f) * (_e431 - (floor((_e431 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e440 = (*x_3);
    let _e442 = (*v);
    let _e444 = (_e440.xy - (_e442 * _e433));
    let _e445 = (*x_3);
    let _e447 = (*v);
    let _e450 = (_e445.xy - (_e447 * (_e433 - 1f)));
    let _e451 = floor(_e444);
    let _e452 = floor(_e450);
    let _e453 = (_e444 - _e451);
    let _e454 = (_e450 - _e452);
    let _e470 = textureSampleLevel(uNz, uNz_s, (((_e451 + _e439) + ((_e453 * _e453) * (vec2<f32>(3f, 3f) - (_e453 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e476 = textureSampleLevel(uNz, uNz_s, (((_e452 + _e439) + ((_e454 * _e454) * (vec2<f32>(3f, 3f) - (_e454 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e470).xz, vec4<f16>(_e476).yw, vec2(f16(((_e433 * _e433) * (3f - (2f * _e433)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11415_: vec2<f32>;

    let _e424 = global.uRide;
    if (_e424 > 0f) {
        let _e426 = vRd;
        let _e428 = (*s);
        let _e429 = (*r);
        let _e432 = (*r);
        let _e435 = vRd[2u];
        phi_11415_ = ((_e426.xy * (_e428 / _e429)) * min(1f, ((_e424 * _e432) / max(_e435, 0.001f))));
    } else {
        phi_11415_ = vec2<f32>(0f, 0f);
    }
    let _e441 = phi_11415_;
    return _e441;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11417_: f16;
    var phi_11416_: i32;
    var phi_11418_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e431 = (*dd)[1u];
    let _e433 = (*dd)[0u];
    let _e435 = (atan2(_e431, _e433) * 2.5464797f);
    let _e436 = floor(_e435);
    let _e438 = smoothstep(0.15f, 0.85f, (_e435 - _e436));
    let _e439 = (*s_1);
    param_24 = _e439;
    let _e440 = (*r_1);
    param_25 = _e440;
    let _e441 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11417_ = f16(0f);
    phi_11416_ = 0i;
    loop {
        let _e444 = phi_11417_;
        let _e446 = phi_11416_;
        local_6 = _e444;
        if (_e446 < 2i) {
            let _e449 = (_e436 + f32(_e446));
            let _e450 = (_e449 * 0.392699f);
            let _e453 = vec2<f32>(cos(_e450), sin(_e450));
            e_1 = _e453;
            let _e455 = e_1[1u];
            let _e458 = e_1[0u];
            let _e459 = vec2<f32>(-(_e455), _e458);
            if (_e446 == 0i) {
                phi_11418_ = (f16(1f) - f16(_e438));
            } else {
                phi_11418_ = f16(_e438);
            }
            let _e466 = phi_11418_;
            let _e467 = (*p_5);
            let _e469 = (*s_1);
            let _e477 = (*p_5);
            let _e479 = (*s_1);
            let _e483 = global.uRun[2u];
            let _e486 = global.uTime;
            let _e487 = (*r_1);
            param_26 = vec3<f32>(((dot(_e467, _e459) * _e469) + (17f * (_e449 - (floor((_e449 / 16f)) * 16f)))), ((dot(_e477, _e453) * _e479) / _e483), (_e486 * _e487));
            param_27 = vec2<f32>(dot(_e441, _e459), (dot(_e441, _e453) / _e483));
            let _e494 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e444 + (_e466 * (vec2<f16>(_e494).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e515 = local_7;
            phi_11417_ = _e515;
            phi_11416_ = (_e446 + 1i);
        }
    }
    let _e502 = f16(_e438);
    let _e505 = (f16(1f) - _e502);
    let _e510 = local_6;
    return f32((_e510 / sqrt(((_e502 * _e502) + (_e505 * _e505)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e425 = (*f_1);
    let _e426 = (*f_1);
    let _e428 = (*f_1);
    g = ((_e425 * _e426) * (vec2<f32>(3f, 3f) - (_e428 * 2f)));
    let _e432 = (*f_1);
    let _e434 = (*f_1);
    d_1 = ((_e432 * 6f) * (vec2<f32>(1f, 1f) - _e434));
    let _e438 = (*c_1)[3u];
    let _e440 = (*c_1)[2u];
    let _e442 = g[0u];
    let _e446 = mix(f16(_e438), f16(_e440), f16(_e442));
    let _e448 = (*c_1)[0u];
    let _e450 = (*c_1)[1u];
    let _e451 = g[0u];
    let _e455 = mix(f16(_e448), f16(_e450), f16(_e451));
    let _e457 = g[1u];
    let _e461 = d_1[0u];
    let _e462 = (*c_1)[2u];
    let _e463 = (*c_1)[3u];
    let _e467 = (*c_1)[1u];
    let _e468 = (*c_1)[0u];
    let _e472 = g[1u];
    let _e478 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e446, _e455, f16(_e457)), (f16(_e461) * mix((f16(_e462) - f16(_e463)), (f16(_e467) - f16(_e468)), f16(_e472))), (f16(_e478) * (_e455 - _e446))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e428 = (*x_4)[2u];
    let _e429 = floor(_e428);
    let _e430 = (*x_4)[2u];
    let _e431 = (_e430 - _e429);
    let _e437 = ((vec2<f32>(37f, 17f) * (_e429 - (floor((_e429 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e438 = (*x_4);
    let _e440 = (*v_1);
    let _e442 = (_e438.xy - (_e440 * _e431));
    let _e443 = (*x_4);
    let _e445 = (*v_1);
    let _e448 = (_e443.xy - (_e445 * (_e431 - 1f)));
    let _e449 = floor(_e442);
    let _e450 = floor(_e448);
    let _e457 = textureGather(0, uNz, uNz_s, ((_e449 + _e437) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e457;
    param_29 = (_e442 - _e449);
    let _e459 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e462 = textureGather(1, uNz, uNz_s, ((_e450 + _e437) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e462;
    param_31 = (_e448 - _e450);
    let _e464 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e459), vec3<f16>(_e464), vec3(f16(((_e431 * _e431) * (3f - (2f * _e431)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11424_: vec3<f16>;
    var phi_11423_: f16;
    var phi_11422_: f16;
    var phi_11421_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e430 = f16(1f);
    let _e431 = f16(0.5f);
    phi_11424_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11423_ = _e430;
    phi_11422_ = _e431;
    phi_11421_ = 0i;
    loop {
        let _e433 = phi_11424_;
        let _e435 = phi_11423_;
        let _e437 = phi_11422_;
        let _e439 = phi_11421_;
        local_8 = _e433;
        if (_e439 < 3i) {
            let _e441 = (*oct);
            if (_e439 >= _e441) {
                break;
            }
            let _e445 = (*s_2);
            param_32 = _e445;
            let _e446 = (*r_2);
            param_33 = _e446;
            let _e447 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e448 = (*p_6);
            param_34 = _e448;
            param_35 = _e447;
            let _e449 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e453 = (*p_6);
            (*p_6) = ((_e453 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e456 = (*s_2);
            (*s_2) = (_e456 * 2.02f);
            let _e458 = (*r_2);
            (*r_2) = (_e458 * 2.02f);
            local_9 = (_e433 + ((vec3<f16>(_e430, _e435, _e435) * _e437) * vec3<f16>(_e449)));
            local_10 = (_e435 * f16(2.02f));
            local_11 = (_e437 * _e431);
            continue;
        } else {
            break;
        }
        continuing {
            let _e469 = local_9;
            phi_11424_ = _e469;
            let _e472 = local_10;
            phi_11423_ = _e472;
            let _e475 = local_11;
            phi_11422_ = _e475;
            phi_11421_ = (_e439 + 1i);
        }
    }
    let _e465 = local_8;
    return vec3<f32>(_e465);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e422 = (*v_2);
    let _e423 = bitcast<u32>(_e422);
    let _e439 = ((((_e423 >> bitcast<u32>(13u)) & 1023u) | (((((_e423 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e423 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e439 & 255u)) * 0.003921569f), (f32((_e439 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e423 = global.uCam;
    let _e424 = (*fc);
    let _e426 = global.uRes;
    let _e431 = global.uRes[1u];
    let _e435 = global.uFov;
    let _e436 = (((_e424 - (_e426 * 0.5f)) / vec2(_e431)) * _e435);
    return normalize((_e423 * vec3<f32>(_e436.x, _e436.y, 1f)));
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
    var param_84: vec3<f32>;
    var a0_: vec2<f32>;
    var param_85: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_86: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var fd: vec4<f32>;
    var param_90: vec3<f32>;
    var tn: vec4<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var cb: vec4<f32>;
    var param_100: vec2<f32>;
    var param_101: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_102: vec2<f32>;
    var param_103: f32;
    var tb: vec4<f32>;
    var param_104: vec2<f32>;
    var param_105: f32;
    var on: vec2<f32>;
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec2<f32>;
    var tc: vec4<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: f32;
    var param_131: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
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
    var phi_7858_: f16;
    var phi_7823_: f32;
    var phi_1865_: bool;
    var phi_7824_: f32;
    var phi_7825_: vec2<f16>;
    var phi_7826_: f32;
    var phi_7827_: vec2<f32>;
    var phi_7832_: f32;
    var phi_7834_: vec2<f32>;
    var phi_8146_: f16;
    var phi_7833_: vec2<f32>;
    var phi_7844_: i32;
    var phi_2232_: bool;
    var phi_10018_: vec2<f16>;
    var phi_10016_: vec2<f16>;
    var phi_8221_: f16;
    var phi_9289_: f16;
    var phi_8038_: f16;
    var phi_7876_: f32;
    var phi_2454_: bool;
    var phi_2460_: bool;
    var phi_7915_: f16;
    var phi_2493_: bool;
    var phi_8765_: f16;
    var phi_2508_: bool;
    var phi_2514_: bool;
    var phi_2520_: bool;
    var phi_7904_: f32;
    var phi_7902_: f32;
    var phi_7901_: f32;
    var phi_7900_: i32;
    var phi_10640_: f32;
    var phi_10641_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8769_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7906_: f32;
    var phi_7907_: f32;
    var phi_8761_: f16;
    var phi_2698_: bool;
    var phi_7959_: f32;
    var phi_7961_: f32;
    var phi_2812_: bool;
    var phi_7962_: f32;
    var phi_7966_: f32;
    var phi_7974_: f16;
    var phi_7975_: f16;
    var phi_7976_: vec2<f32>;
    var phi_7977_: f16;
    var phi_7978_: f16;
    var phi_7979_: f16;
    var phi_7991_: f16;
    var phi_7987_: f16;
    var phi_8001_: f16;
    var phi_7988_: f16;
    var phi_7984_: f16;
    var phi_7996_: f32;
    var phi_8016_: f16;
    var phi_9732_: f16;
    var phi_8065_: f32;
    var phi_8092_: f16;
    var phi_8111_: f16;
    var phi_8115_: f16;
    var phi_3383_: bool;
    var phi_8183_: f32;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_8244_: f32;
    var phi_8272_: f16;
    var phi_8273_: f16;
    var phi_8280_: f16;
    var phi_8292_: f16;
    var phi_8279_: f16;
    var phi_3735_: bool;
    var phi_10193_: vec2<f32>;
    var phi_10192_: vec2<f32>;
    var phi_8299_: f32;
    var phi_8300_: f16;
    var phi_8316_: f16;
    var phi_8318_: f16;
    var phi_8319_: f16;
    var phi_4029_: bool;
    var phi_4035_: bool;
    var phi_8333_: f16;
    var phi_8339_: f16;
    var phi_4093_: bool;
    var phi_8341_: f16;
    var phi_8355_: f16;
    var phi_8999_: f16;
    var phi_8954_: f16;
    var phi_8651_: f16;
    var phi_8621_: f16;
    var phi_8591_: f16;
    var phi_8515_: f16;
    var phi_8488_: f16;
    var phi_8428_: f16;
    var phi_8384_: f16;
    var phi_8373_: f16;
    var phi_8362_: f16;
    var phi_8343_: f16;
    var phi_8342_: i32;
    var phi_10164_: f32;
    var phi_10178_: bool;
    var phi_10199_: f16;
    var phi_10205_: f16;
    var phi_10207_: f16;
    var phi_10575_: f16;
    var phi_4431_: bool;
    var phi_10768_: f16;
    var phi_10748_: f16;
    var phi_10218_: f32;
    var phi_10219_: f16;
    var phi_10220_: f16;
    var phi_10221_: f16;
    var phi_10805_: f16;
    var phi_10361_: f16;
    var phi_10355_: f16;
    var phi_10348_: f16;
    var phi_10803_: f16;
    var phi_10767_: f16;
    var phi_10747_: f16;
    var phi_10727_: f16;
    var phi_10707_: f16;
    var phi_10672_: f16;
    var phi_10358_: f16;
    var phi_10352_: f16;
    var phi_10346_: f16;
    var phi_10344_: f16;
    var phi_10535_: f16;
    var phi_10475_: f16;
    var phi_10374_: f16;
    var phi_10801_: f16;
    var phi_10765_: f16;
    var phi_10745_: f16;
    var phi_10725_: f16;
    var phi_10705_: f16;
    var phi_10670_: f16;
    var phi_10534_: f16;
    var phi_10474_: f16;
    var phi_10394_: f16;
    var phi_10425_: f16;
    var phi_10416_: f32;
    var phi_10420_: f32;
    var phi_10422_: f16;
    var phi_10872_: f16;
    var phi_10505_: f16;
    var phi_10871_: f16;
    var phi_10504_: f16;
    var phi_10568_: f16;
    var phi_11068_: f16;
    var phi_11067_: f16;
    var phi_11056_: f16;
    var phi_10874_: f16;
    var phi_10869_: f16;
    var phi_10864_: f16;
    var phi_10795_: f16;
    var phi_10792_: f16;
    var phi_10759_: f16;
    var phi_10739_: f16;
    var phi_10719_: f16;
    var phi_10699_: f16;
    var phi_10664_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8485_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_9930_: f16;
    var phi_9883_: f16;
    var phi_9551_: f16;
    var phi_8709_: f16;
    var phi_9929_: f16;
    var phi_9882_: f16;
    var phi_9550_: f16;
    var phi_9149_: f16;
    var phi_8995_: f16;
    var phi_8950_: f16;
    var phi_8708_: f16;
    var phi_8647_: f16;
    var phi_8617_: f16;
    var phi_8587_: f16;
    var phi_8585_: f16;
    var phi_8705_: f16;
    var phi_5933_: bool;
    var phi_8810_: f16;
    var phi_8855_: f32;
    var phi_8852_: f32;
    var phi_8849_: f16;
    var phi_8846_: f16;
    var phi_8843_: f16;
    var phi_8815_: f16;
    var phi_8812_: f16;
    var phi_8809_: f16;
    var phi_8740_: i32;
    var phi_6071_: bool;
    var phi_11030_: f32;
    var phi_11024_: f32;
    var phi_11018_: f16;
    var phi_11012_: f16;
    var phi_11006_: f16;
    var phi_11028_: f32;
    var phi_11022_: f32;
    var phi_11016_: f16;
    var phi_11010_: f16;
    var phi_11004_: f16;
    var phi_10160_: f16;
    var phi_10143_: i32;
    var local_29: f32;
    var phi_10967_: f16;
    var phi_10968_: f16;
    var local_30: f32;
    var phi_8817_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_8840_: f32;
    var phi_8863_: f16;
    var phi_8866_: f16;
    var phi_8865_: f16;
    var phi_8873_: f16;
    var phi_8872_: f16;
    var phi_9383_: f16;
    var phi_9118_: f16;
    var phi_8880_: f16;
    var phi_8904_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_8905_: f16;
    var phi_9381_: f16;
    var phi_9116_: f16;
    var phi_8903_: f16;
    var phi_9029_: f16;
    var phi_9839_: f16;
    var phi_9614_: f16;
    var phi_9591_: f16;
    var phi_9379_: f16;
    var phi_9139_: f16;
    var phi_9134_: f16;
    var phi_9050_: f16;
    var phi_9028_: f16;
    var phi_9026_: f16;
    var phi_9043_: f16;
    var phi_9044_: f16;
    var phi_9045_: f16;
    var phi_9132_: f16;
    var phi_9422_: f16;
    var phi_9407_: f16;
    var phi_9211_: f16;
    var phi_6840_: bool;
    var phi_6841_: bool;
    var phi_9169_: f32;
    var phi_9207_: f16;
    var phi_6909_: bool;
    var phi_9226_: f16;
    var phi_9354_: f16;
    var phi_9353_: f16;
    var phi_9355_: f16;
    var phi_6997_: bool;
    var phi_9365_: f16;
    var phi_7032_: bool;
    var phi_9366_: f16;
    var phi_9368_: f16;
    var phi_9807_: f16;
    var phi_9627_: f16;
    var phi_9578_: f16;
    var phi_9429_: f16;
    var phi_9496_: f32;
    var phi_10094_: vec2<f16>;
    var phi_9628_: f16;
    var phi_10106_: f16;
    var phi_9812_: f16;
    var phi_9810_: f16;
    var phi_7463_: bool;
    var phi_10119_: f16;
    var phi_9956_: f32;
    var phi_9957_: f32;
    var phi_7587_: bool;
    var phi_10101_: f16;
    var phi_10100_: f16;
    var phi_10099_: f16;
    var phi_9966_: f16;
    var phi_10133_: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e589 = gl_FragCoord_1;
    let _e590 = _e589.xy;
    let _e591 = vec2<i32>(_e590);
    let _e594 = vec3<i32>(_e591.x, _e591.y, 1i);
    let _e600 = textureLoad(uGA, vec2<i32>(_e594.x, _e594.y), i32(_e594.z), 0i);
    m0_ = _e600;
    let _e602 = m0_[0u];
    if (_e602 == 0f) {
        let _e605 = (_e591 - (_e591 & vec2<i32>(1i, 1i)));
        let _e608 = vec3<i32>(_e605.x, _e605.y, 1i);
        let _e614 = textureLoad(uGA, vec2<i32>(_e608.x, _e608.y), i32(_e608.z), 0i);
        let _e616 = (_e605 + vec2<i32>(1i, 0i));
        let _e619 = vec3<i32>(_e616.x, _e616.y, 1i);
        let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
        let _e628 = (_e605 + vec2<i32>(0i, 1i));
        let _e631 = vec3<i32>(_e628.x, _e628.y, 1i);
        let _e637 = textureLoad(uGA, vec2<i32>(_e631.x, _e631.y), i32(_e631.z), 0i);
        let _e640 = (_e605 + vec2<i32>(1i, 1i));
        let _e643 = vec3<i32>(_e640.x, _e640.y, 1i);
        let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
        if ((((_e614.x + _e625.x) + _e637.x) + _e649.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e590;
    let _e653 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e653;
    let _e654 = m0_[0u];
    let _e656 = m0_[1u];
    let _e657 = (_e654 + _e656);
    let _e659 = global.uEye;
    let _e661 = (_e659 + (_e653 * _e657));
    P_1 = _e661;
    vGr = _e600.zw;
    let _e663 = vGr;
    let _e664 = length(_e663);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e665 = vec3<i32>(_e591.x, _e591.y, 2i);
    let _e671 = textureLoad(uGA, vec2<i32>(_e665.x, _e665.y), i32(_e665.z), 0i);
    m1_ = _e671;
    let _e672 = vec3<i32>(_e591.x, _e591.y, 3i);
    let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
    m2_ = _e678;
    let _e679 = vec3<i32>(_e591.x, _e591.y, 4i);
    let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
    m3_ = _e685;
    let _e687 = m1_[0u];
    let _e688 = _e671.xy;
    let _e694 = m1_[1u];
    vN = vec3<f32>(_e687, sqrt(max((1f - dot(_e688, _e688)), 0f)), _e694);
    let _e697 = m2_[0u];
    vRd = vec3<f32>(_e671.z, _e671.w, _e697);
    let _e702 = m2_[1u];
    vG = _e702;
    let _e704 = m2_[3u];
    param_37 = _e704;
    let _e705 = two_u0028_f1_u003b((&param_37));
    a_3 = _e705;
    let _e707 = a_3[0u];
    vW = (0.5f + (0.5f * _e707));
    let _e711 = a_3[1u];
    vJ = _e711;
    let _e713 = m3_[0u];
    param_38 = _e713;
    let _e714 = two_u0028_f1_u003b((&param_38));
    a_3 = _e714;
    let _e715 = a_3[0u];
    vK = _e715;
    let _e717 = m3_[1u];
    param_39 = _e717;
    let _e718 = two_u0028_f1_u003b((&param_39));
    a_3 = _e718;
    let _e720 = global.uOneSheet;
    let _e721 = (_e720 > 0.5f);
    if _e721 {
        phi_7858_ = f16(0f);
    } else {
        let _e723 = a_3[0u];
        phi_7858_ = f16(_e723);
    }
    let _e726 = phi_7858_;
    let _e727 = a_3[1u];
    let _e729 = m3_[2u];
    param_40 = _e729;
    let _e730 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e730.x, _e730.y, 0f);
    let _e735 = m3_[3u];
    param_41 = _e735;
    let _e736 = two_u0028_f1_u003b((&param_41));
    a_3 = _e736;
    let _e737 = a_3[0u];
    fU[2u] = _e737;
    let _e740 = m2_[2u];
    let _e741 = a_3[1u];
    dU = vec2<f32>(_e740, _e741);
    let _e743 = _e661.xz;
    let _e745 = global.uDomain;
    let _e746 = (_e743 / _e745);
    let _e748 = global.uFwY;
    let _e750 = P_1[1u];
    let _e752 = (_e743 - (_e748 * _e750));
    let _e753 = textureSample(uState, uState_s, _e746);
    st = _e753;
    let _e755 = st[0u];
    let _e757 = f16(0f);
    let _e759 = f32(max(f16(_e755), _e757));
    let _e761 = dU[1u];
    phi_7823_ = _e759;
    if (_e761 > 0f) {
        let _e764 = dU[0u];
        let _e766 = dU[1u];
        phi_7823_ = mix(_e759, min(_e759, _e764), _e766);
    }
    let _e769 = phi_7823_;
    let _e770 = st;
    let _e773 = length(vec4<f16>(_e770).yz);
    let _e774 = f32(_e773);
    let _e777 = global.uFlmH[1u];
    let _e778 = (_e777 > 0f);
    phi_1865_ = _e778;
    if _e778 {
        phi_1865_ = (_e720 < 0.5f);
    }
    let _e781 = phi_1865_;
    if _e781 {
        let _e785 = global.uFlmH[2u];
        let _e788 = f16(1f);
        let _e799 = global.uFlmH[0u];
        phi_7824_ = (max(smoothstep(1f, 2f, _e664), ((_e785 * smoothstep(0.4f, 0.8f, _e664)) * f32((_e788 - smoothstep(f16(0.7f), f16(1.2f), (_e773 * _e788)))))) * (1f - smoothstep(_e799, _e777, (_e769 / sqrt((1f + (_e664 * _e664)))))));
    } else {
        phi_7824_ = 0f;
    }
    let _e808 = phi_7824_;
    if (_e774 > 0.0001f) {
        let _e810 = st;
        phi_7825_ = (vec4<f16>(_e810).yz / vec2(_e773));
    } else {
        phi_7825_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e817 = phi_7825_;
    let _e818 = vec2<f32>(_e817);
    dir_2 = _e818;
    let _e821 = global.uFoamWp[0u];
    let _e823 = f16(1f);
    phi_8146_ = _e823;
    phi_7833_ = _e746;
    if (_e821 > 0f) {
        let _e825 = (vec2(_e821) / _e745);
        k = _e825;
        let _e827 = textureSample(uAir, uAir_s, (_e746 + _e825));
        let _e831 = textureSample(uAir, uAir_s, (_e746 - _e825));
        let _e835 = k[0u];
        let _e837 = k[1u];
        let _e841 = textureSample(uAir, uAir_s, (_e746 + vec2<f32>(_e835, -(_e837))));
        let _e844 = k[0u];
        let _e846 = k[1u];
        let _e849 = textureSample(uAir, uAir_s, (_e746 + vec2<f32>(-(_e844), _e846)));
        let _e852 = vec4<f16>(vec4<f16>(_e827).x, vec4<f16>(_e831).x, vec4<f16>(_e841).x, vec4<f16>(_e849).x);
        a4_ = vec4<f32>(_e852);
        let _e857 = a4_[0u];
        let _e859 = a4_[1u];
        let _e864 = a4_[2u];
        let _e866 = a4_[3u];
        let _e872 = st[3u];
        let _e873 = textureSample(uTrc, uTrc_s, _e746);
        phi_7834_ = _e746;
        if (max(f32(max(max(f16(_e857), f16(_e859)), max(f16(_e864), f16(_e866)))), f32(max(f16(_e872), vec4<f16>(_e873).y))) > 0.02f) {
            let _e885 = global.uFoamWp[1u];
            let _e886 = ((_e743 * 1f) * _e885);
            let _e888 = global.uRide;
            if (_e888 > 0f) {
                let _e891 = global.uChurnC;
                phi_7826_ = _e891;
            } else {
                phi_7826_ = 0.45f;
            }
            let _e893 = phi_7826_;
            let _e895 = global.uTime;
            let _e896 = (_e895 * _e893);
            param_42 = _e885;
            param_43 = _e893;
            let _e900 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e886.x, _e886.y, _e896);
            param_45 = _e900;
            let _e901 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e903 = vec2(f16(0.5f));
            let _e908 = ((_e886 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e885);
            param_47 = (2f * _e893);
            let _e915 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e908.x, _e908.y, (_e896 * 2f));
            param_49 = _e915;
            let _e916 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e924 = (_e746 + (_e825 * ((vec2<f32>((vec2<f16>(_e901) - _e903)) * 2.2f) + (vec2<f32>((vec2<f16>(_e916) - _e903)) * 1.1f))));
            let _e926 = global.uFmW;
            let _e927 = (_e926 > 0f);
            if _e927 {
                phi_7827_ = (_e746 + ((_e924 - _e746) * 1.6f));
            } else {
                phi_7827_ = _e924;
            }
            let _e932 = phi_7827_;
            let _e933 = textureSample(uState, uState_s, _e932);
            if _e927 {
                phi_7832_ = smoothstep(0f, 0.5f, (_e933.x / max(_e769, 0.003f)));
            } else {
                phi_7832_ = step(0.003f, _e933.x);
            }
            let _e940 = phi_7832_;
            phi_7834_ = mix(_e746, _e924, vec2(_e940));
        }
        let _e944 = phi_7834_;
        phi_8146_ = dot(_e852, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7833_ = _e944;
    }
    let _e946 = phi_8146_;
    let _e948 = phi_7833_;
    let _e949 = textureSample(uState, uState_s, _e948);
    st[3u] = f32(vec4<f16>(_e949).w);
    let _e954 = st[3u];
    let _e955 = st[3u];
    let _e956 = fU[2u];
    let _e961 = f16(_e727);
    st[3u] = f32(mix(f16(_e954), min(f16(_e955), f16(_e956)), _e961));
    let _e964 = st;
    let _e968 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7844_ = 0i;
    loop {
        let _e974 = phi_7844_;
        if (_e974 < 5i) {
            let _e979 = textureSample(uTrc, uTrc_s, (_e948 - ((((vec2<f32>(vec4<f16>(_e964).yz) * _e968) / _e745) * 0.25f) * f32(_e974))));
            let _e981 = tr2_;
            tr2_ = (_e981 + _e979.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7844_ = (_e974 + 1i);
        }
    }
    let _e984 = tr2_;
    tr2_ = (_e984 * 0.2f);
    let _e987 = tr2_[0u];
    let _e989 = tr2_[1u];
    let _e990 = tr2_[1u];
    let _e992 = fU[1u];
    let _e994 = mix(_e989, min(_e990, _e992), _e727);
    let _e995 = textureSample(uAir, uAir_s, _e948);
    let _e999 = smoothstep(0.45f, 0.9f, (_e995.x * smoothstep(0.003f, 0.012f, _e769)));
    let _e1000 = st[3u];
    let _e1002 = f16(0.9f);
    let _e1004 = textureSample(uAir, uAir_s, _e948);
    let _e1007 = max((f16(_e1000) * _e1002), vec4<f16>(_e1004).x);
    let _e1008 = f32(_e1007);
    let _e1011 = ((_e999 > 0.01f) || (_e1008 > 0.15f));
    phi_2232_ = _e1011;
    if _e1011 {
        let _e1013 = global.uChurnS;
        phi_2232_ = (_e1013 > 0f);
    }
    let _e1016 = phi_2232_;
    let _e1017 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1018 = f16(0.5f);
    phi_10016_ = _e1017;
    phi_8221_ = _e1018;
    if _e1016 {
        let _e1020 = global.uChurnS;
        let _e1021 = (_e752 * _e1020);
        let _e1023 = global.uTime;
        let _e1025 = global.uChurnC;
        param_50 = vec3<f32>(_e1021.x, _e1021.y, ((_e1023 * _e1025) * 1.7f));
        param_51 = 3i;
        param_52 = _e1020;
        param_53 = (_e1025 * 1.7f);
        let _e1032 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1032;
        let _e1034 = bS[0u];
        phi_10018_ = _e1017;
        if ((_e999 > 0f) && (f32(_e726) < 0.995f)) {
            let _e1042 = global.uChurnN;
            phi_10018_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1032).yz) * _e1042) * _e1020) * _e999));
        }
        let _e1049 = phi_10018_;
        phi_10016_ = _e1049;
        phi_8221_ = f16(_e1034);
    }
    let _e1052 = phi_10016_;
    let _e1054 = phi_8221_;
    swG = vec2<f32>(0f, 0f);
    phi_9289_ = _e1018;
    phi_8038_ = _e1018;
    if ((_e1008 > 0.1f) || (_e994 > 0.1f)) {
        let _e1059 = global.uChurnS;
        let _e1061 = ((_e752 * _e1059) * 0.22f);
        let _e1063 = global.uTime;
        let _e1065 = global.uChurnC;
        let _e1066 = (_e1063 * _e1065);
        param_54 = vec3<f32>(_e1061.x, _e1061.y, (_e1066 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1059 * 0.22f);
        param_57 = (_e1065 * 0.7f);
        let _e1073 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1077 = (vec3<f16>(_e1073) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1077);
        let _e1080 = q_1[0u];
        swG = vec2<f32>(_e1077.yz);
        let _e1087 = dir_2[1u];
        let _e1091 = dir_2[0u];
        dq = vec2<f32>(dot(_e743, _e818), dot(_e743, vec2<f32>(vec2<f16>(-(f16(_e1087)), f16(_e1091)))));
        let _e1098 = dq[0u];
        let _e1102 = dq[1u];
        param_58 = vec3<f32>(((_e1098 * _e1059) * 0.2f), ((_e1102 * _e1059) * 0.8f), (_e1066 * 0.5f));
        let _e1107 = nz3_u0028_vf3_u003b((&param_58));
        phi_9289_ = f16(_e1107);
        phi_8038_ = clamp(f16(_e1080), _e757, _e823);
    }
    let _e1110 = phi_9289_;
    let _e1112 = phi_8038_;
    let _e1113 = f32(_e726);
    phi_7876_ = _e769;
    if (_e1113 > 0f) {
        phi_7876_ = (_e769 * mix(1f, (1f / sqrt((1f + (_e664 * _e664)))), _e1113));
    }
    let _e1122 = phi_7876_;
    let _e1125 = sqrt((9.81f * max(_e1122, 0.0001f)));
    let _e1129 = global.uChute[0u];
    let _e1130 = f16(2f);
    let _e1131 = f16(4f);
    let _e1132 = f16((_e774 / _e1125));
    let _e1135 = (_e1129 * f32(smoothstep(_e1130, _e1131, _e1132)));
    param_59 = _e774;
    param_60 = _e1122;
    let _e1136 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1136;
    let _e1137 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1141 = st[3u];
    let _e1142 = f16(0.05f);
    let _e1143 = f16(0.75f);
    let _e1146 = f16(((_e1135 * _e1137) * smoothstep(0.001f, 0.004f, _e1122)));
    let _e1147 = (_e1146 * smoothstep(_e1142, _e1143, f16(_e1141)));
    let _e1148 = f16(0.25f);
    let _e1149 = smoothstep(_e757, _e1148, _e1147);
    let _e1152 = global.uChE;
    let _e1153 = (_e1152 > 0f);
    phi_2454_ = _e1153;
    if _e1153 {
        let _e1156 = global.uChV[0u];
        phi_2454_ = (_e1156 > 0f);
    }
    let _e1159 = phi_2454_;
    phi_2460_ = _e1159;
    if _e1159 {
        let _e1162 = global.uShJ[1u];
        phi_2460_ = (_e1162 > 0f);
    }
    let _e1165 = phi_2460_;
    phi_7915_ = _e1149;
    if _e1165 {
        let _e1169 = st[3u];
        phi_7915_ = f16(max(f32(_e1149), ((_e1152 * f32(smoothstep(_e757, _e1018, _e1146))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1169))))));
    }
    let _e1179 = phi_7915_;
    let _e1180 = textureSample(uAir, uAir_s, _e948);
    aT = _e1180;
    let _e1182 = global.uChJ;
    let _e1183 = (_e1182 > 0f);
    phi_2493_ = _e1183;
    if _e1183 {
        let _e1185 = aT[3u];
        phi_2493_ = (_e1185 < 0f);
    }
    let _e1188 = phi_2493_;
    phi_8765_ = _e757;
    if _e1188 {
        let _e1190 = aT[3u];
        phi_8765_ = f16(-(_e1190));
    }
    let _e1194 = phi_8765_;
    let _e1196 = global.uLipS;
    let _e1197 = (_e1196 > 0f);
    phi_2508_ = _e1197;
    if _e1197 {
        let _e1199 = aT[0u];
        phi_2508_ = (_e1199 > 0.5f);
    }
    let _e1202 = phi_2508_;
    phi_2514_ = _e1202;
    if _e1202 {
        phi_2514_ = (_e1122 < 0.25f);
    }
    let _e1205 = phi_2514_;
    phi_2520_ = _e1205;
    if _e1205 {
        phi_2520_ = (f32((_e773 * _e823)) > 0.3f);
    }
    let _e1210 = phi_2520_;
    phi_8761_ = _e1194;
    if _e1210 {
        let _e1211 = textureDimensions(uAir, 0i);
        let _e1212 = vec2<i32>(_e1211);
        let _e1215 = ((_e948 * vec2<f32>(_e1212)) - vec2<f32>(0.5f, 0.5f));
        let _e1216 = floor(_e1215);
        fA = (_e1215 - _e1216);
        phi_7904_ = 0f;
        phi_7902_ = 0f;
        phi_7901_ = 0f;
        phi_7900_ = 0i;
        loop {
            let _e1220 = phi_7904_;
            let _e1222 = phi_7902_;
            let _e1224 = phi_7901_;
            let _e1226 = phi_7900_;
            local_12 = _e1222;
            local_13 = _e1224;
            local_14 = _e1224;
            local_15 = _e1220;
            local_16 = _e1224;
            local_17 = _e1220;
            local_18 = _e1224;
            local_42 = _e1224;
            if (_e1226 < 4i) {
                let _e1231 = vec2<i32>((_e1226 & 1i), (_e1226 >> bitcast<u32>(1i)));
                kA = _e1231;
                let _e1233 = kA[0u];
                if (_e1233 == 1i) {
                    let _e1236 = fA[0u];
                    phi_10640_ = _e1236;
                } else {
                    let _e1238 = fA[0u];
                    phi_10640_ = (1f - _e1238);
                }
                let _e1241 = phi_10640_;
                let _e1243 = kA[1u];
                if (_e1243 == 1i) {
                    let _e1246 = fA[1u];
                    phi_10641_ = _e1246;
                } else {
                    let _e1248 = fA[1u];
                    phi_10641_ = (1f - _e1248);
                }
                let _e1251 = phi_10641_;
                let _e1252 = (_e1241 * _e1251);
                let _e1256 = textureLoad(uAir, clamp((vec2<i32>(_e1216) + _e1231), vec2<i32>(0i, 0i), (_e1212 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1220 + (_e1252 * max(_e1256.w, 0f)));
                local_40 = (_e1222 + select(0f, _e1252, (_e1256.w < 0f)));
                local_41 = (_e1224 + (_e1252 * abs(_e1256.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5203 = local_39;
                phi_7904_ = _e5203;
                let _e5206 = local_40;
                phi_7902_ = _e5206;
                let _e5209 = local_41;
                phi_7901_ = _e5209;
                phi_7900_ = (_e1226 + 1i);
            }
        }
        phi_8769_ = _e1194;
        if _e1183 {
            let _e1269 = local_12;
            let _e1272 = local_13;
            phi_8769_ = f16((_e1272 * smoothstep(0f, 0.3f, _e1269)));
        }
        let _e1276 = phi_8769_;
        let _e1278 = global.uChM;
        if (_e1278 > 1.5f) {
            let _e1281 = aT[3u];
            if (_e1281 < 0f) {
                let _e1284 = aT[3u];
                aT[3u] = (_e1284 * f32((_e1179 - _e823)));
            }
            let _e1287 = aT[3u];
            let _e1290 = local_14;
            let _e1293 = local_15;
            let _e1299 = local_16;
            let _e1302 = aT[0u];
            aT[3u] = mix(_e1287, (_e1299 * mix(f32((_e823 - _e1179)), 1f, smoothstep(0f, 1f, (_e1293 / max(_e1290, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1302));
        } else {
            let _e1306 = local_17;
            if (_e1306 > 0.01f) {
                let _e5224 = local_42;
                phi_7907_ = _e5224;
            } else {
                let _e1309 = aT[3u];
                if (_e1309 < 0f) {
                    let _e1312 = local_18;
                    phi_7906_ = -(_e1312);
                } else {
                    let _e1314 = aT[3u];
                    phi_7906_ = _e1314;
                }
                let _e1316 = phi_7906_;
                phi_7907_ = _e1316;
            }
            let _e1318 = phi_7907_;
            aT[3u] = _e1318;
        }
        phi_8761_ = _e1276;
    }
    let _e1321 = phi_8761_;
    let _e1323 = global.uChM;
    let _e1324 = (_e1323 > 0f);
    phi_2698_ = _e1324;
    if _e1324 {
        let _e1326 = aT[3u];
        phi_2698_ = (_e1326 < 0f);
    }
    let _e1329 = phi_2698_;
    if _e1329 {
        let _e1335 = aT[3u];
        aT[3u] = (_e1335 * mix(1f, f32((_e1179 - _e823)), min(_e1323, 1f)));
    }
    let _e1338 = aT[3u];
    let _e1340 = aT[0u];
    let _e1344 = aT[0u];
    let _e1345 = aT[0u];
    let _e1347 = fU[0u];
    aT[0u] = mix(_e1344, min(_e1345, _e1347), f32(_e961));
    let _e1351 = aT[0u];
    let _e1355 = (_e823 - f16(_e808));
    let _e1357 = ((_e1351 * smoothstep(0.003f, 0.012f, _e1122)) * f32(_e1355));
    let _e1359 = global.uAirP;
    let _e1360 = (_e1359 > 1.5f);
    if _e1360 {
        let _e1362 = aT[2u];
        phi_7959_ = ((_e1362 * _e1122) * clamp((_e1338 / max(_e1340, 0.02f)), 0f, 4f));
    } else {
        let _e1366 = global.uAirD;
        let _e1368 = aT[1u];
        let _e1372 = aT[0u];
        phi_7959_ = max(_e1366, (((_e1359 * _e1368) * min(_e1122, 0.6f)) * clamp((1f + log(max(_e1372, 0.001f))), 0f, 1f)));
    }
    let _e1380 = phi_7959_;
    let _e1382 = global.uAirS;
    let _e1384 = f16(_e1357);
    if _e1360 {
        phi_7961_ = _e1380;
    } else {
        phi_7961_ = min(_e1122, _e1380);
    }
    let _e1388 = phi_7961_;
    let _e1390 = (f32((f16(_e1382) * _e1384)) * _e1388);
    let _e1393 = global.uRun[0u];
    let _e1394 = (_e1393 > 0f);
    phi_2812_ = _e1394;
    if _e1394 {
        let _e1395 = aT[0u];
        let _e1396 = st[3u];
        phi_2812_ = (max(_e1395, f32(max(f16(_e1396), f16(_e994)))) > 0.05f);
    }
    let _e1404 = phi_2812_;
    phi_8001_ = _e757;
    phi_7988_ = _e1018;
    phi_7984_ = _e757;
    if _e1404 {
        let _e1406 = global.uRide;
        let _e1407 = (_e1406 > 0f);
        if _e1407 {
            let _e1408 = vRd;
            phi_7962_ = min(_e774, length(_e1408.xy));
        } else {
            phi_7962_ = _e774;
        }
        let _e1413 = phi_7962_;
        let _e1414 = (_e1413 / _e1125);
        let _e1422 = global.uRunB;
        if (_e1422 > 0.5f) {
            let _e1424 = vGr;
            phi_7966_ = dot(_e1424, _e818);
        } else {
            phi_7966_ = _e664;
        }
        let _e1427 = phi_7966_;
        let _e1436 = aT[0u];
        let _e1437 = st[3u];
        let _e1444 = (((smoothstep(1f, 5f, (((139f * _e1413) * _e1413) * _e1122)) * max(smoothstep(0.45f, 0.85f, _e1414), (0.6f * smoothstep(0.5f, 1f, _e1427)))) * f32((_e823 - smoothstep(_e757, _e1148, _e1179)))) * smoothstep(0.05f, 0.3f, max(_e1436, f32(max(f16(_e1437), f16(_e994))))));
        let _e1447 = global.uRunT[0u];
        phi_7974_ = f16(_e1444);
        if (_e1447 > 0f) {
            let _e1451 = global.uChurnS;
            let _e1455 = global.uRun[1u];
            let _e1456 = ((_e1122 * _e1451) * _e1455);
            let _e1459 = global.uRunT[1u];
            let _e1463 = global.uRunT[2u];
            let _e1466 = global.uRunT[3u];
            phi_7974_ = f16((_e1444 * (smoothstep(_e1447, _e1459, _e1456) * (1f - smoothstep(_e1463, _e1466, _e1456)))));
        }
        let _e1473 = phi_7974_;
        let _e1476 = global.uRunH[0u];
        phi_7975_ = _e1473;
        if (_e1476 > 0f) {
            let _e1480 = global.uRunH[1u];
            phi_7975_ = f16((f32(_e1473) * smoothstep(_e1476, _e1480, _e1390)));
        }
        let _e1486 = phi_7975_;
        phi_7991_ = _e1018;
        phi_7987_ = _e1486;
        if (f32(_e1486) > 0.01f) {
            if _e1407 {
                let _e1489 = vRd;
                phi_7976_ = _e1489.xy;
            } else {
                let _e1491 = st;
                phi_7976_ = vec2<f32>(vec4<f16>(_e1491).yz);
            }
            let _e1496 = phi_7976_;
            let _e1500 = (_e1496 / vec2(max(length(_e1496), 0.0001f)));
            let _e1502 = global.uChurnS;
            let _e1505 = global.uRun[1u];
            let _e1506 = (_e1502 * _e1505);
            let _e1508 = global.uChurnC;
            let _e1511 = global.uRun[3u];
            let _e1512 = (_e1508 * _e1511);
            let _e1514 = global.uFov;
            let _e1518 = global.uRes[1u];
            let _e1521 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e657 * _e1514) / _e1518) / max(sqrt(abs(_e1521)), 0.2f)) * _e1506))));
            let _e1531 = f_2[0u];
            phi_7977_ = _e757;
            if (_e1531 > 0f) {
                let _e1533 = f_2[0u];
                param_62 = _e752;
                param_63 = _e1500;
                param_64 = _e1506;
                param_65 = _e1512;
                let _e1536 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7977_ = (_e757 + ((_e1018 * f16(_e1533)) * f16(_e1536)));
            }
            let _e1541 = phi_7977_;
            let _e1543 = f_2[1u];
            phi_7978_ = _e1541;
            if (_e1543 > 0f) {
                let _e1545 = f_2[1u];
                param_66 = (_e752 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1500;
                param_68 = (_e1506 * 2.1f);
                param_69 = (_e1512 * 1.5f);
                let _e1552 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7978_ = (_e1541 + ((f16(0.36f) * f16(_e1545)) * f16(_e1552)));
            }
            let _e1557 = phi_7978_;
            let _e1559 = f_2[2u];
            phi_7979_ = _e1557;
            if (_e1559 > 0f) {
                let _e1561 = f_2[2u];
                param_70 = (_e752 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1500;
                param_72 = (_e1506 * 4.4f);
                param_73 = (_e1512 * 2.2f);
                let _e1567 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7979_ = (_e1557 + ((_e1148 * f16(_e1561)) * f16(_e1567)));
            }
            let _e1572 = phi_7979_;
            let _e1576 = f_2[0u];
            phi_7991_ = smoothstep(f16(-0.24f), f16(0.24f), _e1572);
            phi_7987_ = (_e1486 * f16(_e1576));
        }
        let _e1580 = phi_7991_;
        let _e1582 = phi_7987_;
        phi_8001_ = f16(smoothstep(0.6f, 0.9f, _e1414));
        phi_7988_ = _e1580;
        phi_7984_ = _e1582;
    }
    let _e1585 = phi_8001_;
    let _e1587 = phi_7988_;
    let _e1589 = phi_7984_;
    let _e1590 = f32(_e1589);
    if (_e1590 > 0f) {
        phi_7996_ = exp((((_e1590 * _e1393) * 1.6f) * f32((_e1587 - _e823))));
    } else {
        phi_7996_ = 1f;
    }
    let _e1599 = phi_7996_;
    let _e1601 = global.uAirG;
    let _e1602 = (1f - _e1601);
    let _e1604 = f16(3f);
    let _e1606 = (_e1604 * f16((_e1602 * _e1390)));
    let _e1608 = (_e1606 / (_e1131 + _e1606));
    let _e1611 = global.uRunB;
    let _e1612 = (_e1611 > 0.5f);
    phi_8016_ = _e1589;
    if _e1612 {
        phi_8016_ = (_e1589 * (_e823 - _e1608));
    }
    let _e1616 = phi_8016_;
    phi_9732_ = f16(_e1599);
    if (_e1611 > 1f) {
        phi_9732_ = f16(mix(_e1599, 1f, ((f32(_e1608) * (_e1611 - 1f)) * f32((_e823 - _e1585)))));
    }
    let _e1627 = phi_9732_;
    let _e1628 = f16(0.35f);
    let _e1631 = f16(_e1390);
    let _e1633 = f16(1.5f);
    let _e1637 = global.uSwellS;
    let _e1638 = f16(0.2f);
    let _e1639 = f16(0.6f);
    let _e1641 = f16(_e1637);
    let _e1644 = ((mix(_e823, (_e1628 + _e1587), _e1616) * _e1631) * mix(_e823, (_e1148 + (_e1633 * _e1112)), (_e1641 * smoothstep(_e1638, _e1639, _e1384))));
    let _e1652 = global.uMot[2u];
    if _e1360 {
        phi_8065_ = _e1380;
    } else {
        phi_8065_ = min(_e1122, _e1380);
    }
    let _e1655 = phi_8065_;
    let _e1657 = (_e1602 * f32(_e1644));
    let _e1661 = global.uFov;
    let _e1665 = global.uRes[1u];
    let _e1666 = ((_e657 * _e1661) / _e1665);
    let _e1668 = global.uJmpT;
    if (_e1668 > 0f) {
        let _e1670 = textureSample(uTrc, uTrc_s, _e948);
        phi_8092_ = f16(_e1670.w);
    } else {
        let _e1675 = global.uSimTexel[0u];
        let _e1678 = global.uDomain[0u];
        param_74 = _e743;
        param_75 = _e818;
        param_76 = (_e1675 * _e1678);
        let _e1680 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8092_ = f16(_e1680);
    }
    let _e1683 = phi_8092_;
    let _e1685 = (_e1683 * (_e823 - _e961));
    let _e1687 = st[3u];
    let _e1691 = (_e1382 > 0f);
    if _e1691 {
        phi_8111_ = smoothstep(_e1018, _e1002, _e1384);
    } else {
        phi_8111_ = (_e1384 * f16(0.7f));
    }
    let _e1696 = phi_8111_;
    let _e1698 = max(clamp((f16(_e1687) * _e1002), _e757, _e823), max(_e1696, _e1685));
    param_77 = f32(max(_e773, _e1148));
    param_78 = _e1122;
    let _e1702 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1702;
    let _e1703 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1705 = global.uFoamW;
    let _e1706 = (_e773 * _e823);
    let _e1707 = f16(0.001f);
    let _e1713 = f16(_e994);
    let _e1715 = clamp(max(_e1698, _e1713), _e757, _e823);
    let _e1718 = global.uMw[0u];
    let _e1721 = global.uMw[3u];
    if (_e1721 < 0f) {
        let _e1725 = global.uMwL[0u];
        let _e1728 = global.uMwL[1u];
        phi_8115_ = smoothstep(f16(_e1725), f16(_e1728), max(_e1715, _e1384));
    } else {
        let _e1733 = f16(_e1721);
        phi_8115_ = (smoothstep(_e1733, (_e1733 + _e1628), max(_e1384, (_e1002 * _e1685))) * smoothstep(f16(0.08f), _e1628, _e1706));
    }
    let _e1742 = phi_8115_;
    let _e1743 = f16(0.12f);
    let _e1744 = f16(0.45f);
    let _e1747 = f16(_e1718);
    let _e1749 = st[3u];
    let _e1760 = global.uFtF[1u];
    let _e1761 = smoothstep(0.08f, 0.25f, _e1122);
    let _e1764 = f32(smoothstep(_e1639, _e1002, _e946));
    let _e1766 = vN;
    let _e1770 = vN[1u];
    let _e1776 = max(_e1715, _e1384);
    let _e1782 = global.uFoamT[0u];
    let _e1784 = f16((_e1703 * min(1f, (_e1705 / f32(max(_e1706, _e1707))))));
    let _e1791 = f32(_e1179);
    let _e1793 = ((f32(_e1776) > 0.05f) && (_e1791 < 1f));
    phi_3383_ = _e1793;
    if _e1793 {
        let _e1796 = global.uWeb[3u];
        let _e1799 = global.uWeb5_[0u];
        phi_3383_ = (max(_e1796, _e1799) > 0f);
    }
    let _e1803 = phi_3383_;
    let _e1804 = f16((f32((_e1747 * max(_e1742, smoothstep(_e1743, _e1744, _e1706)))) * (1f - smoothstep(0f, 0.25f, (_e1135 * f32(smoothstep(_e1142, _e1143, f16(_e1749))))))));
    phi_9929_ = _e757;
    phi_9882_ = _e757;
    phi_9550_ = _e757;
    phi_9149_ = _e757;
    phi_8995_ = _e757;
    phi_8950_ = _e757;
    phi_8708_ = _e757;
    phi_8647_ = _e757;
    phi_8617_ = _e757;
    phi_8587_ = _e757;
    if _e1803 {
        let _e1807 = global.uTorE[3u];
        let _e1808 = f16(_e1761);
        let _e1809 = (_e823 - _e1808);
        let _e1812 = f16(0.7f);
        let _e1813 = f16(1.3f);
        let _e1814 = smoothstep(_e1812, _e1813, _e1132);
        let _e1815 = ((f16(_e1807) * _e1809) * _e1814);
        let _e1818 = global.uFtF[0u];
        let _e1820 = st[3u];
        let _e1821 = f16(0.1f);
        let _e1825 = ((_e1818 * _e1761) * f32(smoothstep(_e1821, _e1628, f16(_e1820))));
        let _e1826 = aT[3u];
        if (_e1826 < 0f) {
            phi_8183_ = 0f;
        } else {
            let _e1829 = aT[1u];
            let _e1830 = aT[0u];
            phi_8183_ = (f32(_e1809) * smoothstep(0.7f, 1f, min(_e1829, _e1830)));
        }
        let _e1836 = phi_8183_;
        let _e1838 = global.uCov;
        let _e1839 = (_e1838 > 0f);
        phi_3447_ = _e1839;
        if _e1839 {
            let _e1840 = aT[3u];
            let _e1841 = (_e1840 >= 0f);
            phi_3446_ = _e1841;
            if !(_e1841) {
                let _e1845 = global.uFoD[2u];
                phi_3446_ = (_e1845 > 0f);
            }
            let _e1848 = phi_3446_;
            phi_3447_ = _e1848;
        }
        let _e1850 = phi_3447_;
        if _e1850 {
            let _e1851 = aT[3u];
            if (_e1851 < 0f) {
                let _e1853 = st[3u];
                phi_8244_ = _e1853;
            } else {
                let _e1855 = aT[1u];
                let _e1856 = aT[0u];
                phi_8244_ = min(_e1855, _e1856);
            }
            let _e1859 = phi_8244_;
            let _e1862 = global.uFoD[2u];
            let _e1867 = global.uTearW;
            let _e1884 = f16(_e1859);
            let _e1891 = f16(((_e1862 * f32(_e1809)) * max(f32(smoothstep(_e1812, _e1633, _e1132)), (_e1867 * smoothstep(1f, 5f, (f32(((f16(139f) * _e773) * _e773)) * _e1122))))));
            let _e1896 = f16(0.55f);
            if _e1612 {
                phi_8272_ = _e1608;
            } else {
                phi_8272_ = (_e823 - exp(-(_e1631)));
            }
            let _e1903 = phi_8272_;
            let _e1906 = ((clamp((_e1884 + (((((_e1744 * (_e1112 - _e1018)) + (_e1638 * (_e1054 - _e1018))) * _e1131) * _e1884) * (_e823 - _e1884))), _e757, _e823) * (_e823 - (f16(0.4f) * _e1891))) * mix(_e823, (_e1744 + (_e1896 * smoothstep(_e1821, _e1812, _e1587))), (_e1589 * _e1903)));
            let _e1907 = aT[3u];
            if (_e1907 < 0f) {
                phi_8273_ = mix(_e823, _e1906, _e1815);
            } else {
                phi_8273_ = _e1906;
            }
            let _e1911 = phi_8273_;
            let _e1919 = (smoothstep(mix(_e1018, f16(0.65f), _e1808), mix(f16(0.85f), f16(0.95f), _e1808), _e1906) * (_e823 - _e1891));
            let _e1927 = global.uWeb[3u];
            let _e1930 = global.uWeb2_[1u];
            phi_8292_ = _e1911;
            phi_8279_ = f16((f32(((f16(0.56f) * _e1906) - f16(0.01f))) + (f32(_e1919) * ((_e1927 * f32(max(((_e1744 + ((f16(_e1930) * _e1130) * _e1112)) * (_e1143 + (_e1018 * _e1054))), max(f16(_e1825), (_e1809 * _e1919))))) - f32((_e1896 * _e1906))))));
        } else {
            let _e1953 = smoothstep(_e1143, _e823, _e1698);
            let _e1956 = global.uWeb[3u];
            let _e1959 = global.uFoamT[2u];
            let _e1969 = global.uWeb2_[0u];
            let _e1976 = global.uWeb2_[1u];
            let _e1983 = (_e1143 + (_e1018 * _e1054));
            let _e1985 = f16(_e1825);
            let _e1991 = global.uWeb5_[0u];
            let _e1994 = global.uWeb5_[1u];
            let _e1997 = global.uWeb5_[2u];
            let _e2008 = f16(_e1836);
            let _e2013 = max(f16(((_e1956 * f32(pow((_e1715 * mix(mix(mix(f16(0.72f), f16(_e1959), _e1784), f16(1.06f), smoothstep(_e1142, _e1813, f16(_e987))), _e823, _e1953)), f16(_e1969)))) * f32(max((mix(_e823, (_e1744 + ((f16(_e1976) * _e1130) * _e1112)), _e1953) * _e1983), _e1985)))), ((f16(_e1991) * smoothstep(f16(_e1994), f16(_e1997), _e1384)) * max(((f16(0.4f) + (f16(0.8f) * _e1112)) * _e1983), max(_e1985, _e2008))));
            let _e2016 = global.uFoA[2u];
            phi_8280_ = _e2013;
            if (_e2016 < 1f) {
                let _e2020 = global.uFoA[0u];
                let _e2023 = global.uFoA[1u];
                let _e2036 = smoothstep(f16(_e2020), f16(_e2023), (_e946 + (((_e1744 * (_e1112 - _e1018)) + (_e1638 * (_e1054 - _e1018))) * min(_e823, (_e1131 * (_e823 - _e946))))));
                let _e2043 = global.uFoA[3u];
                let _e2045 = st[3u];
                phi_8280_ = min(_e2013, mix((f16(_e2016) * (_e1812 + (_e1639 * _e1112))), f16(_e2043), max((_e2036 * _e2036), max((_e1809 * smoothstep(f16(0.3f), _e1002, f16(_e2045))), _e2008))));
            }
            let _e2056 = phi_8280_;
            phi_8292_ = _e823;
            phi_8279_ = _e2056;
        }
        let _e2058 = phi_8292_;
        let _e2060 = phi_8279_;
        let _e2061 = st;
        let _e2066 = global.uRide;
        if (_e2066 > 0f) {
            let _e2068 = vRd;
            let _e2071 = vRd[2u];
            let _e2075 = global.uWeb[2u];
            phi_10192_ = (_e2068.xy * min(1f, (_e2066 / max(((_e2071 * 0.5f) * _e2075), 0.001f))));
        } else {
            let _e2083 = global.uWebS[0u];
            let _e2084 = (_e2083 > 0f);
            phi_3735_ = _e2084;
            if _e2084 {
                let _e2088 = global.uWebC[0u];
                let _e2091 = global.uWebC[1u];
                phi_3735_ = (f32((_e2060 * _e823)) > (0.00075f * min(_e2088, _e2091)));
            }
            let _e2097 = phi_3735_;
            phi_10193_ = vec2<f32>(vec4<f16>(_e2061).yz);
            if _e2097 {
                let _e2100 = global.uWebS[1u];
                let _e2102 = global.uSimTexel;
                d3_ = (_e2102 * _e2100);
                let _e2105 = d3_[0u];
                let _e2108 = textureSample(uState, uState_s, (_e746 + vec2<f32>(_e2105, 0f)));
                a1_ = _e2108;
                let _e2109 = d3_[0u];
                let _e2112 = textureSample(uState, uState_s, (_e746 - vec2<f32>(_e2109, 0f)));
                a2_ = _e2112;
                let _e2114 = d3_[1u];
                let _e2117 = textureSample(uState, uState_s, (_e746 + vec2<f32>(0f, _e2114)));
                a3_ = _e2117;
                let _e2118 = d3_[1u];
                let _e2121 = textureSample(uState, uState_s, (_e746 - vec2<f32>(0f, _e2118)));
                a4_1 = _e2121;
                let _e2123 = a1_[0u];
                let _e2125 = a2_[0u];
                let _e2127 = a3_[0u];
                let _e2129 = a4_1[0u];
                let _e2131 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2123, _e2125, _e2127, _e2129));
                w4_ = _e2131;
                let _e2132 = st;
                let _e2136 = _e2108.yz;
                let _e2138 = w4_[0u];
                let _e2142 = _e2112.yz;
                let _e2144 = w4_[1u];
                let _e2147 = _e2117.yz;
                let _e2149 = w4_[2u];
                let _e2152 = _e2121.yz;
                let _e2154 = w4_[3u];
                let _e2162 = w4_[0u];
                let _e2164 = w4_[1u];
                let _e2165 = (((_e2136 - _e2142) * _e2162) * _e2164);
                let _e2167 = w4_[2u];
                let _e2169 = w4_[3u];
                let _e2170 = (((_e2147 - _e2152) * _e2167) * _e2169);
                let _e2180 = global.uSimTexel[0u];
                let _e2184 = global.uDomain[0u];
                let _e2190 = global.uWeb[2u];
                phi_10193_ = ((((((vec2<f32>((vec4<f16>(_e2132).yz * _e1130)) + (_e2136 * _e2138)) + (_e2142 * _e2144)) + (_e2147 * _e2149)) + (_e2152 * _e2154)) / vec2((2f + dot(_e2131, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2083 / max((((length(vec4<f32>(_e2165.x, _e2165.y, _e2170.x, _e2170.y)) / (((2f * _e2100) * _e2180) * _e2184)) * 0.5f) * _e2190), 0.001f))));
            }
            let _e2197 = phi_10193_;
            phi_10192_ = _e2197;
        }
        let _e2199 = phi_10192_;
        let _e2203 = global.uTorn[1u];
        let _e2205 = global.uTornB;
        let _e2208 = global.uWebC[0u];
        let _e2211 = global.uWebC[1u];
        let _e2215 = global.uTorn[2u];
        let _e2216 = max(_e2215, 0.001f);
        let _e2222 = global.uTorP[1u];
        let _e2231 = mix(_e2203, _e2205, max(smoothstep(0.4f, 1f, (1f / (max(_e2208, _e2211) * _e2216))), (_e2222 * smoothstep(1f, 5f, (f32(((f16(139f) * _e773) * _e773)) * _e1122)))));
        let _e2234 = global.uTorn[0u];
        let _e2235 = (_e2234 > 0f);
        phi_8300_ = _e757;
        if _e2235 {
            let _e2239 = aT[3u];
            if (_e2239 < 0f) {
                phi_8299_ = 1f;
            } else {
                let _e2243 = global.uTorE[0u];
                let _e2246 = global.uTorE[1u];
                let _e2248 = aT[1u];
                let _e2249 = aT[0u];
                let _e2254 = global.uTorE[2u];
                phi_8299_ = mix(1f, smoothstep(_e2243, _e2246, min(_e2248, _e2249)), _e2254);
            }
            let _e2257 = phi_8299_;
            phi_8300_ = f16((1f - (smoothstep((0.6f * _e2231), _e2231, f32(_e2058)) * _e2257)));
        }
        let _e2262 = phi_8300_;
        let _e2263 = mix(_e2262, _e823, _e1815);
        let _e2264 = f32(_e2263);
        let _e2265 = f32(_e2058);
        let _e2268 = global.uShr[3u];
        let _e2271 = global.uShr[0u];
        if (_e2271 > 0f) {
            phi_8316_ = smoothstep(f16(0.28f), f16(0.52f), (_e1809 * _e1814));
        } else {
            phi_8316_ = _e823;
        }
        let _e2278 = phi_8316_;
        let _e2281 = global.uShG[1u];
        let _e2282 = (_e2281 > 0f);
        phi_8318_ = _e2278;
        if _e2282 {
            let _e2285 = global.uShG[3u];
            let _e2286 = f16(_e2285);
            phi_8318_ = (_e2278 * (_e823 - smoothstep(_e2286, (_e2286 + f16(0.3f)), _e2058)));
        }
        let _e2293 = phi_8318_;
        let _e2296 = global.uTorP[0u];
        phi_8319_ = _e2293;
        if (_e2296 > 0f) {
            let _e2300 = (_e1604 * f16(_e1657));
            phi_8319_ = f16((f32(_e2293) * (1f - smoothstep(_e2296, (2f * _e2296), f32((_e2300 / (_e1131 + _e2300)))))));
        }
        let _e2310 = phi_8319_;
        let _e2311 = f32(_e2310);
        let _e2312 = (_e2311 < 1f);
        phi_4029_ = _e2312;
        if _e2312 {
            let _e2315 = global.uCld[0u];
            phi_4029_ = (_e2315 > 0f);
        }
        let _e2318 = phi_4029_;
        phi_4035_ = _e2318;
        if _e2318 {
            let _e2319 = aT[3u];
            phi_4035_ = (_e2319 >= 0f);
        }
        let _e2322 = phi_4035_;
        phi_8333_ = _e2058;
        if _e2322 {
            let _e2326 = global.uCld[0u];
            let _e2331 = global.uCld[1u];
            let _e2334 = global.uCld[2u];
            phi_8333_ = f16(max(_e2265, ((f32((_e823 - _e2310)) * _e2326) * smoothstep(_e2331, _e2334, _e1357))));
        }
        let _e2340 = phi_8333_;
        let _e2341 = (_e2264 > 0f);
        let _e2343 = f32(_e2340);
        phi_8355_ = _e2058;
        if ((_e2312 && _e2341) && (_e2343 > 0.01f)) {
            if _e2282 {
                phi_8339_ = _e2340;
            } else {
                phi_8339_ = (_e823 - pow((_e823 - min(_e2340, f16(0.99f))), (_e823 / f16(_e2268))));
            }
            let _e2354 = phi_8339_;
            let _e2357 = global.uRipT;
            e_2 = (_e2357 * 3f);
            let _e2360 = global.uRipN;
            let _e2361 = (_e2360 > 0f);
            phi_4093_ = _e2361;
            if _e2361 {
                let _e2364 = global.uShr[2u];
                phi_4093_ = (_e2364 > 0f);
            }
            let _e2367 = phi_4093_;
            phi_8341_ = _e2354;
            if _e2367 {
                let _e2370 = global.uShr[2u];
                let _e2373 = textureSample(uRip, uRip_s, _e746);
                let _e2376 = e_2[0u];
                let _e2379 = textureSample(uRip, uRip_s, (_e746 + vec2<f32>(_e2376, 0f)));
                let _e2381 = e_2[0u];
                let _e2384 = textureSample(uRip, uRip_s, (_e746 - vec2<f32>(_e2381, 0f)));
                let _e2388 = e_2[1u];
                let _e2391 = textureSample(uRip, uRip_s, (_e746 + vec2<f32>(0f, _e2388)));
                let _e2394 = e_2[1u];
                let _e2397 = textureSample(uRip, uRip_s, (_e746 - vec2<f32>(0f, _e2394)));
                let _e2403 = e_2[0u];
                let _e2406 = global.uDomain[0u];
                phi_8341_ = f16((f32(_e2354) / max((1f - ((((_e2370 * 2.6f) * _e2360) * (_e2373.x - (0.25f * (((_e2379.x + _e2384.x) + _e2391.x) + _e2397.x)))) / (_e2403 * _e2406))), 0.56f)));
            }
            let _e2414 = phi_8341_;
            phi_8355_ = min(_e2414, _e823);
        }
        let _e2417 = phi_8355_;
        phi_8999_ = _e757;
        phi_8954_ = _e757;
        phi_8651_ = _e757;
        phi_8621_ = _e757;
        phi_8591_ = _e757;
        phi_8515_ = _e757;
        phi_8488_ = _e757;
        phi_8428_ = _e757;
        phi_8384_ = _e757;
        phi_8373_ = _e757;
        phi_8362_ = _e757;
        phi_8343_ = _e757;
        phi_8342_ = 0i;
        loop {
            let _e2419 = phi_8999_;
            let _e2421 = phi_8954_;
            let _e2423 = phi_8651_;
            let _e2425 = phi_8621_;
            let _e2427 = phi_8591_;
            let _e2429 = phi_8515_;
            let _e2431 = phi_8488_;
            let _e2433 = phi_8428_;
            let _e2435 = phi_8384_;
            let _e2437 = phi_8373_;
            let _e2439 = phi_8362_;
            let _e2441 = phi_8343_;
            let _e2443 = phi_8342_;
            local_19 = _e2441;
            local_20 = _e2439;
            local_21 = _e2441;
            local_22 = _e2437;
            local_23 = _e2441;
            local_24 = _e2435;
            local_25 = _e2441;
            local_26 = _e2433;
            local_27 = _e2431;
            local_28 = _e2429;
            local_43 = _e2435;
            local_44 = _e2433;
            local_45 = _e2429;
            local_46 = _e2431;
            local_47 = _e2419;
            local_48 = _e2421;
            local_49 = _e2423;
            local_50 = _e2425;
            local_51 = _e2427;
            if (_e2443 < 2i) {
                if (_e2443 == 0i) {
                    phi_10164_ = _e2208;
                } else {
                    phi_10164_ = _e2211;
                }
                let _e2447 = phi_10164_;
                if (_e2235 && (_e2265 < _e2231)) {
                    phi_10178_ = (_e2343 < 0.01f);
                } else {
                    phi_10178_ = (f32((_e2060 * _e823)) < (0.00075f * _e2447));
                }
                let _e2456 = phi_10178_;
                if _e2456 {
                    phi_11067_ = _e2419;
                    phi_11056_ = _e2421;
                    phi_10874_ = _e2423;
                    phi_10869_ = _e2425;
                    phi_10864_ = _e2427;
                    phi_10795_ = _e2429;
                    phi_10792_ = _e2431;
                    phi_10759_ = _e2433;
                    phi_10739_ = _e2435;
                    phi_10719_ = _e2437;
                    phi_10699_ = _e2439;
                    phi_10664_ = _e2441;
                    continue;
                }
                let _e2458 = global.uTime;
                let _e2461 = global.uWeb[2u];
                let _e2463 = f32(_e2443);
                let _e2465 = ((_e2458 / _e2461) + (0.5f * _e2463));
                let _e2466 = fract(_e2465);
                let _e2469 = ((floor(_e2465) * 2f) + _e2463);
                let _e2473 = (1f - abs(((2f * _e2466) - 1f)));
                let _e2476 = global.uWeb[1u];
                let _e2477 = (_e2447 * _e2476);
                if _e721 {
                    phi_10199_ = min(_e823, (_e1148 / max(_e773, _e1707)));
                } else {
                    phi_10199_ = _e823;
                }
                let _e2482 = phi_10199_;
                param_80 = vec2<f32>(_e2469, (3.7f + _e2469));
                let _e2491 = hash22_u0028_vf2_u003b((&param_80));
                let _e2493 = ((_e752 - ((_e2199 * f32(_e2482)) * ((_e2466 - 0.5f) * _e2461))) + (_e2491 * 9f));
                let _e2501 = smoothstep(0.4f, 1f, (1f / (_e2447 * _e2216)));
                let _e2502 = mix(smoothstep(0.5f, 1.5f, (f32((_e2060 * _e823)) / (_e2447 * 0.0015f))), _e2501, _e2264);
                if (_e2502 <= 0f) {
                    phi_11067_ = _e2419;
                    phi_11056_ = _e2421;
                    phi_10874_ = _e2423;
                    phi_10869_ = _e2425;
                    phi_10864_ = _e2427;
                    phi_10795_ = _e2429;
                    phi_10792_ = _e2431;
                    phi_10759_ = _e2433;
                    phi_10739_ = _e2435;
                    phi_10719_ = _e2437;
                    phi_10699_ = _e2439;
                    phi_10664_ = _e2441;
                    continue;
                }
                let _e2506 = global.uWeb3_[0u];
                let _e2509 = ((_e2493 * 0.55f) * _e2447);
                param_81 = vec3<f32>(_e2509.x, _e2509.y, ((_e2458 * 0.35f) + _e2469));
                let _e2515 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2522 = (_e2493 + (vec2<f32>((vec2<f16>(_e2515) - vec2(f16(0.375f)))) * (_e2506 / _e2447)));
                let _e2524 = rd[1u];
                let _e2527 = (_e1666 / max(abs(_e2524), 0.05f));
                let _e2528 = rd[1u];
                let _e2532 = (_e1666 / sqrt(max(abs(_e2528), 0.05f)));
                let _e2533 = (_e2532 * _e2477);
                let _e2535 = (1f - smoothstep(0.08f, 0.28f, _e2533));
                let _e2538 = (1f - smoothstep(0.08f, 0.28f, (_e2533 * 3.2f)));
                let _e2542 = f32((_e823 - _e2263));
                let _e2543 = (smoothstep(0.35f, 1f, (_e2527 * _e2447)) * _e2542);
                let _e2549 = max(_e2543, smoothstep(0.015f, 0.05f, ((_e2532 * _e2447) * f32(mix(_e823, _e1628, _e2263)))));
                let _e2550 = (_e2264 < 1f);
                let _e2551 = f16(0.27f);
                phi_10575_ = _e2551;
                if _e2550 {
                    if (_e2543 < 1f) {
                        param_82 = (_e2522 * _e2447);
                        let _e2554 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10205_ = mix(f16(_e2554), f16(0.284f), f16(_e2543));
                    } else {
                        phi_10205_ = f16(0.284f);
                    }
                    let _e2561 = phi_10205_;
                    if (_e2535 > 0f) {
                        param_83 = (_e2522 * _e2477);
                        let _e2566 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10207_ = mix(_e1148, f16(_e2566), f16(_e2535));
                    } else {
                        phi_10207_ = _e1148;
                    }
                    let _e2571 = phi_10207_;
                    phi_10575_ = ((_e2561 * f16(0.62f)) + (f16(0.38f) * _e2571));
                }
                let _e2576 = phi_10575_;
                phi_10801_ = _e2429;
                phi_10765_ = _e2433;
                phi_10745_ = _e2435;
                phi_10725_ = _e2437;
                phi_10705_ = _e2439;
                phi_10670_ = _e2441;
                phi_10534_ = _e757;
                phi_10474_ = _e757;
                phi_10394_ = _e2576;
                if _e2341 {
                    let _e2577 = (_e2469 * 4f);
                    phi_4431_ = _e2312;
                    if _e2312 {
                        phi_4431_ = _e2282;
                    }
                    let _e2579 = phi_4431_;
                    if _e2579 {
                        let _e2581 = global.uShF;
                        let _e2582 = (_e2447 * _e2581);
                        let _e2583 = vN[1u];
                        let _e2585 = vN;
                        let _e2590 = min(_e2527, ((_e1666 * _e2583) / max(-(dot(_e653, _e2585)), 0.05f)));
                        let _e2599 = log2(max((min((1f / ((_e2281 * pow(_e1666, 0.7f)) * pow(_e2590, 0.3f))), 333.33334f) / _e2582), 1f));
                        let _e2600 = floor(_e2599);
                        let _e2601 = (_e2599 - _e2600);
                        let _e2608 = (_e2493 * _e2582);
                        let _e2610 = (_e2608 * 1.7f);
                        param_84 = vec3<f32>(_e2610.x, _e2610.y, (_e2577 + 9f));
                        let _e2615 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2616 = vec2(_e1018);
                        let _e2621 = ((_e2608 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2615) - _e2616) * _e1812)));
                        param_85 = vec3<f32>(_e2621.x, _e2621.y, _e2577);
                        let _e2625 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2625;
                        let _e2627 = ((_e2621 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2627.x, _e2627.y, (_e2577 + 1f));
                        let _e2632 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2632;
                        let _e2634 = a0_[1u];
                        let _e2636 = a1_1[1u];
                        let _e2645 = (((_e2621 + vec2<f32>(((vec2<f16>(f16(_e2634), f16(_e2636)) - _e2616) * _e1628))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2645.x, _e2645.y, (_e2577 + 2f));
                        let _e2650 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2650;
                        let _e2651 = (_e2608 * exp2(_e2600));
                        let _e2652 = (_e2651 + vec2<f32>(5f, 5f));
                        let _e2654 = (3f * _e2600);
                        param_88 = vec3<f32>(_e2652.x, _e2652.y, ((_e2577 + 3f) + _e2654));
                        let _e2659 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2663 = ((_e2651 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2663.x, _e2663.y, ((_e2577 + 6f) + _e2654));
                        let _e2669 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2673 = (1f - _e2601);
                        let _e2679 = a0_[0u];
                        let _e2681 = a1_1[0u];
                        let _e2683 = a2_1[0u];
                        let _e2687 = vec3<f16>(f16(_e2679), f16(_e2681), f16(_e2683));
                        let _e2689 = vec3(_e823);
                        let _e2701 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2687 * _e1130) - _e2689)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2687 - vec3(_e1018))));
                        let _e2702 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2590 * _e2582))))));
                        let _e2706 = global.uShG[2u];
                        let _e2707 = f16(_e2706);
                        let _e2721 = dot(_e2702, _e2702);
                        let _e2726 = ((f32(dot(_e2702, _e2701)) + (f32(((_e2707 * f16(4.65f)) * f16((1f / sqrt(((_e2601 * _e2601) + (_e2673 * _e2673))))))) * mix(f32((vec2<f16>(_e2659).x - _e1018)), f32((vec2<f16>(_e2669).x - _e1018)), _e2601))) / f32(sqrt((_e2721 + (_e2707 * _e2707)))));
                        let _e2730 = (_e2473 * _e2473);
                        let _e2744 = global.uMot[0u];
                        phi_10768_ = _e2433;
                        phi_10748_ = _e2435;
                        if (_e2744 > 0f) {
                            let _e2748 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1652 * _e1655) / (1f + _e1657)) * _e2582)));
                            let _e2751 = (_e2702 / (_e2689 + (_e2748 * _e2748)));
                            let _e2753 = (_e823 / max(_e2721, _e1707));
                            phi_10768_ = f16((f32(_e2433) + ((_e2730 * f32(dot(_e2751, _e2751))) * f32(_e2753))));
                            phi_10748_ = f16((f32(_e2435) + ((_e2473 * f32(dot(_e2751, _e2701))) * f32(sqrt(_e2753)))));
                        }
                        let _e2772 = phi_10768_;
                        let _e2774 = phi_10748_;
                        phi_10803_ = _e2429;
                        phi_10767_ = _e2772;
                        phi_10747_ = _e2774;
                        phi_10727_ = f16((f32(_e2437) + (_e2730 * _e2501)));
                        phi_10707_ = f16((f32(_e2439) + (_e2473 * _e2726)));
                        phi_10672_ = f16((f32(_e2441) + _e2730));
                        phi_10358_ = _e757;
                        phi_10352_ = _e757;
                        phi_10346_ = (_e823 / (_e823 + exp((f16(1.7f) * f16(_e2726)))));
                    } else {
                        phi_10805_ = _e2429;
                        phi_10361_ = _e757;
                        phi_10355_ = _e757;
                        phi_10348_ = _e757;
                        if _e2312 {
                            let _e2779 = global.uShF;
                            let _e2780 = (_e2447 * _e2779);
                            let _e2781 = vN[1u];
                            let _e2783 = vN;
                            let _e2789 = (min(_e2527, ((_e1666 * _e2781) / max(-(dot(_e653, _e2783)), 0.05f))) * _e2780);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2789));
                            let _e2793 = fd[3u];
                            let _e2794 = (_e2793 >= 1f);
                            if _e2794 {
                                phi_10218_ = smoothstep(0.2f, 0.7f, (_e2789 * 0.42f));
                            } else {
                                phi_10218_ = 0f;
                            }
                            let _e2798 = phi_10218_;
                            let _e2799 = (_e2493 * _e2780);
                            let _e2801 = (_e2799 * 1.7f);
                            param_90 = vec3<f32>(_e2801.x, _e2801.y, (_e2577 + 9f));
                            let _e2806 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2812 = ((_e2799 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2806) - vec2(_e1018)) * _e1148)));
                            let _e2814 = fd[0u];
                            if (_e2814 < 1f) {
                                param_91 = vec3<f32>(_e2812.x, _e2812.y, _e2577);
                                let _e2819 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10219_ = vec2<f16>(_e2819).x;
                            } else {
                                phi_10219_ = _e1018;
                            }
                            let _e2823 = phi_10219_;
                            let _e2825 = fd[1u];
                            if (_e2825 < 1f) {
                                let _e2828 = ((_e2812 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2828.x, _e2828.y, (_e2577 + 1f));
                                let _e2833 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10220_ = vec2<f16>(_e2833).x;
                            } else {
                                phi_10220_ = _e1018;
                            }
                            let _e2837 = phi_10220_;
                            let _e2839 = fd[2u];
                            if (_e2839 < 1f) {
                                let _e2842 = ((_e2812 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2842.x, _e2842.y, (_e2577 + 2f));
                                let _e2847 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10221_ = vec2<f16>(_e2847).x;
                            } else {
                                phi_10221_ = _e1018;
                            }
                            let _e2851 = phi_10221_;
                            let _e2854 = ((_e2812 * select(15f, 0.42f, _e2794)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2854.x, _e2854.y, (_e2577 + 3f));
                            let _e2859 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2862 = vec4<f16>(_e2823, _e2837, _e2851, vec2<f16>(_e2859).x);
                            tn = vec4<f32>(_e2862);
                            let _e2868 = abs(((_e2862.xy * _e1130) - vec2(_e823)));
                            tn[0u] = f32(_e2868.x);
                            tn[1u] = f32(_e2868.y);
                            let _e2882 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2417))) * (vec4(_e823) - vec4<f16>(_e2882))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2794 {
                                let _e2889 = tn[3u];
                                tn[3u] = f32(abs(((_e1130 * f16(_e2889)) - _e823)));
                                let _e2895 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2895)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2903 = wn;
                            let _e2904 = vec4<f16>(_e2903);
                            let _e2907 = (_e823 / dot(_e2904, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2908 = mn;
                            let _e2911 = (dot(_e2904, vec4<f16>(_e2908)) * _e2907);
                            let _e2912 = sn;
                            let _e2918 = ((f16(2.2f) * length((_e2904 * vec4<f16>(_e2912)))) * _e2907);
                            let _e2921 = tn;
                            let _e2925 = smoothstep((_e2911 - _e2918), (_e2911 + _e2918), (dot(_e2904, vec4<f16>(_e2921)) * _e2907));
                            let _e2928 = (f32(_e2417) * smoothstep(0.1f, 0.9f, _e2473));
                            let _e2929 = f16(_e2928);
                            let _e2930 = (_e2929 - _e2925);
                            let _e2933 = f32((_e2930 / max(_e2929, _e1142)));
                            let _e2936 = global.uShr[1u];
                            let _e2957 = global.uCld[3u];
                            let _e2964 = tn[3u];
                            let _e2969 = fd[3u];
                            let _e2976 = tn[2u];
                            let _e2981 = fd[2u];
                            let _e2988 = fd[2u];
                            let _e2999 = f16((((0.225f * _e2271) * _e2268) * mix((max((((_e2957 + (((3f * (1f - _e2957)) * _e2933) * _e2933)) + f32(((f16(1.6f) * (f16(_e2964) - _e1018)) * (_e823 - f16(_e2969))))) + f32(((f16(0.8f) * (f16(_e2976) - _e1018)) * (_e823 - f16(_e2981))))), 0.05f) * f32((_e823 - (_e1638 * f16(_e2988))))), f32((_e1744 + (_e1744 * _e2417))), _e2798)));
                            let _e3001 = (_e2999 / (_e823 + _e2999));
                            let _e3002 = f16(((mix(clamp((0.5f + (f32(_e2930) / (_e2936 * f32(max(_e2929, _e1821))))), 0f, 1f), _e2928, _e2798) * f32(smoothstep(_e757, f16(0.03f), _e2929))) * f32(min(f16(_e2502), _e823))));
                            phi_10805_ = (_e2429 + ((((_e823 - _e2310) * _e2263) * _e3002) * min((_e1130 * _e3001), _e823)));
                            phi_10361_ = ((_e1018 * _e3002) * _e3001);
                            phi_10355_ = min(((_e3002 * _e3001) / f16(0.69f)), _e823);
                            phi_10348_ = _e2925;
                        }
                        let _e3017 = phi_10805_;
                        let _e3019 = phi_10361_;
                        let _e3021 = phi_10355_;
                        let _e3023 = phi_10348_;
                        phi_10803_ = _e3017;
                        phi_10767_ = _e2433;
                        phi_10747_ = _e2435;
                        phi_10727_ = _e2437;
                        phi_10707_ = _e2439;
                        phi_10672_ = _e2441;
                        phi_10358_ = _e3019;
                        phi_10352_ = _e3021;
                        phi_10346_ = _e3023;
                    }
                    let _e3025 = phi_10803_;
                    let _e3027 = phi_10767_;
                    let _e3029 = phi_10747_;
                    let _e3031 = phi_10727_;
                    let _e3033 = phi_10707_;
                    let _e3035 = phi_10672_;
                    let _e3037 = phi_10358_;
                    let _e3039 = phi_10352_;
                    let _e3041 = phi_10346_;
                    phi_10535_ = _e3039;
                    phi_10475_ = _e3037;
                    phi_10374_ = _e3041;
                    if (_e2311 > 0f) {
                        let _e3043 = (_e2447 * _e2234);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2527 * _e3043)));
                        let _e3050 = global.uTorS[0u];
                        let _e3051 = f16(_e3050);
                        let _e3055 = ((_e2493 * _e3043) * vec2<f32>(vec2<f16>(_e3051, (_e823 / _e3051))));
                        param_95 = vec3<f32>(_e3055.x, _e3055.y, _e2577);
                        let _e3059 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3063 = ((_e3055 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3063.x, _e3063.y, (_e2577 + 1f));
                        let _e3068 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3072 = ((_e3055 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3072.x, _e3072.y, (_e2577 + 2f));
                        let _e3077 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3081 = ((_e3055 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3081.x, _e3081.y, (_e2577 + 3f));
                        let _e3086 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3089 = vec4<f16>(vec2<f16>(_e3059).x, vec2<f16>(_e3068).x, vec2<f16>(_e3077).x, vec2<f16>(_e3086).x);
                        tn = vec4<f32>(_e3089);
                        let _e3091 = _e3089.xy;
                        let _e3097 = mix(_e3091, abs(((_e3091 * _e1130) - vec2(_e823))), vec2(_e1018));
                        tn[0u] = f32(_e3097.x);
                        tn[1u] = f32(_e3097.y);
                        let _e3104 = tn;
                        let _e3105 = fd;
                        let _e3113 = smoothstep(_e1148, f16(0.69f), dot(mix(vec4<f16>(_e3104), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3105)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3119 = global.uTorS[2u];
                        let _e3122 = clamp((((f16(1.7f) * _e2058) - _e3113) / f16(_e3119)), _e757, _e823);
                        let _e3126 = global.uTorS[1u];
                        if (_e3126 > 0f) {
                            phi_10344_ = sqrt(min((_e2058 / _e1639), _e823));
                        } else {
                            phi_10344_ = _e823;
                        }
                        let _e3132 = phi_10344_;
                        let _e3134 = f16(_e3126);
                        let _e3137 = fd[0u];
                        let _e3141 = smoothstep(0.15f, 0.85f, _e2473);
                        let _e3146 = f32(min(f16(_e2502), _e823));
                        let _e3152 = global.uTorn[3u];
                        let _e3155 = fd[0u];
                        let _e3159 = global.uTorS[3u];
                        phi_10535_ = f16(mix(f32(_e3039), ((f32(((_e3134 * _e3132) * mix(_e3122, _e2058, f16(_e3137)))) * _e3141) * _e3146), _e2311));
                        phi_10475_ = f16(mix(f32(_e3037), (((mix((_e3152 * f32(_e3122)), (_e3152 * _e2265), _e3155) * f32(mix(_e823, (f16(_e3159) * _e3132), step(_e1707, _e3134)))) * _e3141) * _e3146), _e2311));
                        phi_10374_ = mix(_e3041, _e3113, _e2310);
                    }
                    let _e3173 = phi_10535_;
                    let _e3175 = phi_10475_;
                    let _e3177 = phi_10374_;
                    phi_10801_ = _e3025;
                    phi_10765_ = _e3027;
                    phi_10745_ = _e3029;
                    phi_10725_ = _e3031;
                    phi_10705_ = _e3033;
                    phi_10670_ = _e3035;
                    phi_10534_ = _e3173;
                    phi_10474_ = _e3175;
                    phi_10394_ = mix(_e2576, (f16(0.56f) * _e3177), _e2263);
                }
                let _e3182 = phi_10801_;
                let _e3184 = phi_10765_;
                let _e3186 = phi_10745_;
                let _e3188 = phi_10725_;
                let _e3190 = phi_10705_;
                let _e3192 = phi_10670_;
                let _e3194 = phi_10534_;
                let _e3196 = phi_10474_;
                let _e3198 = phi_10394_;
                phi_10425_ = _e3198;
                if (_e2538 > 0f) {
                    param_99 = ((_e2522 * _e2477) * 3.2f);
                    let _e3202 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10425_ = (_e3198 + (((f16(_e3202) - _e1148) * f16(0.16f)) * f16(_e2538)));
                }
                let _e3211 = phi_10425_;
                let _e3214 = (f32(_e2060) * (_e2502 * mix(1f, _e2473, _e2264)));
                let _e3222 = mix(min(max((0.015f + ((0.5f * _e1666) * _e2447)), ((0.35f * _e2527) * _e2447)), 0.28f), 0.28f, _e2543);
                if _e2235 {
                    phi_10416_ = smoothstep(_e2231, (_e2231 + 0.2f), _e2265);
                } else {
                    phi_10416_ = 1f;
                }
                let _e3226 = phi_10416_;
                let _e3228 = global.uWebB;
                let _e3234 = f16(_e3214);
                phi_10422_ = _e3234;
                if (((_e3228 > 0f) && (_e3214 < 0.6f)) && (_e3226 > 0f)) {
                    let _e3237 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2493, _e2522, vec2<f32>(vec2(f16(_e3237)))) * _e2447) * _e3228) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2447 * _e3228) * 32f) * _e2532)), 0f);
                    let _e3251 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3251;
                    if (_e3237 > 0f) {
                        let _e3258 = cb[0u];
                        phi_10420_ = smoothstep(0.1f, 0.4f, (1.5f * _e3258));
                    } else {
                        let _e3262 = cb[2u];
                        phi_10420_ = smoothstep(0.3f, 0.5f, _e3262);
                    }
                    let _e3265 = phi_10420_;
                    phi_10422_ = f16((_e3214 * (1f - (f32((f16(_e3226) * (_e823 - smoothstep(_e1148, _e1639, _e3234)))) * _e3265))));
                }
                let _e3272 = phi_10422_;
                let _e3274 = (_e3272 - _e3211);
                let _e3281 = f16(0.8f);
                let _e3288 = (_e3272 - f16(mix(f32(_e3211), 0.38f, (max((1f - (7f / _e2447)), 0f) * f32(smoothstep(f16(0.4f), _e3281, _e3272))))));
                let _e3295 = f16(0.28f);
                let _e3298 = clamp(((_e3272 - _e2551) + _e3295), _e757, f16(0.56f));
                let _e3301 = global.uMw[1u];
                let _e3303 = f16(_e2502);
                let _e3314 = f16(_e2543);
                let _e3322 = global.uGrn[0u];
                phi_10871_ = _e2425;
                phi_10504_ = f16(smoothstep(-(_e3222), _e3222, f32(_e3274)));
                if (_e3322 > 0f) {
                    let _e3328 = global.uGrn[2u];
                    let _e3341 = mix(f16(clamp((0.5f + (f32((_e1018 * _e3274)) / max(f32(mix(min(f16(_e3328), (_e3272 + f16(0.01f))), _e3295, _e3314)), _e3222))), 0f, 1f)), _e3196, _e2263);
                    if ((f32(_e3341) > 0f) && (_e2549 < 1f)) {
                        let _e3352 = global.uGrn[1u];
                        let _e3354 = log2(min((f32(mix(f16(0.14f), _e1744, _e2263)) / _e2532), _e3352));
                        let _e3356 = exp2(floor(_e3354));
                        let _e3363 = (log2(((32f * _e3356) * _e2532)) - f32((_e1813 * _e2263)));
                        let _e3365 = global.uSunD;
                        let _e3367 = normalize(_e3365.xz);
                        sd = _e3367;
                        let _e3370 = sd[1u];
                        let _e3373 = sd[0u];
                        let _e3377 = (vec2<f32>(dot(_e2493, _e3367), dot(_e2493, vec2<f32>(-(_e3370), _e3373))) * _e3356);
                        param_102 = (_e3377 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3363, 0f);
                        let _e3380 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3380;
                        param_104 = ((_e3377 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3363 + 1f), 0f);
                        let _e3385 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3385;
                        let _e3392 = ta[2u];
                        let _e3394 = tb[2u];
                        let _e3402 = ta[1u];
                        let _e3404 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1017, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3341 * f16(1.25f))) - vec2<f16>(f16(_e3392), f16(_e3394)))) * mix((vec2(_e823) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3402), f16(_e3404)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1744, _e1002, _e3341)))));
                        let _e3418 = on[0u];
                        let _e3420 = on[1u];
                        let _e3423 = f16(fract(_e3354));
                        let _e3425 = f16(_e2549);
                        let _e3431 = ta[3u];
                        let _e3433 = tb[3u];
                        phi_10872_ = f16((f32(_e2425) + (((_e2473 * f32((_e823 - _e3425))) * f32((mix(f16(_e3431), f16(_e3433), _e3423) - _e1018))) * 2f)));
                        phi_10505_ = mix(mix(f16(_e3418), f16(_e3420), _e3423), _e3341, _e3425);
                    } else {
                        phi_10872_ = _e2425;
                        phi_10505_ = _e3341;
                    }
                    let _e3445 = phi_10872_;
                    let _e3447 = phi_10505_;
                    phi_10871_ = _e3445;
                    phi_10504_ = _e3447;
                }
                let _e3449 = phi_10871_;
                let _e3451 = phi_10504_;
                phi_11068_ = _e2419;
                if _e2550 {
                    let _e3470 = global.uSunD;
                    let _e3476 = (_e2522 + ((normalize(_e3470.xz) * 0.105f) / vec2(_e2447)));
                    param_106 = (_e3476 * _e2447);
                    let _e3478 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2535 > 0f) {
                        param_107 = (_e3476 * _e2477);
                        let _e3484 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10568_ = mix(_e1148, f16(_e3484), f16(_e2535));
                    } else {
                        phi_10568_ = _e1148;
                    }
                    let _e3489 = phi_10568_;
                    phi_11068_ = f16((f32(_e2419) + ((_e2473 * f32((((f16(_e3478) * f16(0.62f)) + (f16(0.38f) * _e3489)) - _e2576))) * _e2542)));
                }
                let _e3501 = phi_11068_;
                phi_11067_ = _e3501;
                phi_11056_ = f16((f32(_e2421) + (_e2473 * f32(smoothstep(_e757, _e1639, _e3288)))));
                phi_10874_ = f16((f32(_e2423) + ((mix(_e2473, 1f, _e2264) * f32(_e3451)) * f32(smoothstep(_e757, f16(0.3f), _e3303)))));
                phi_10869_ = _e3449;
                phi_10864_ = f16((f32(_e2427) + (_e2473 * f32(mix(max((_e3288 + (f16(_e3301) * _e3303)), _e757), (((_e3298 * _e3298) / f16(1.12f)) + max((_e3272 - f16(0.55f)), _e757)), _e3314)))));
                phi_10795_ = _e3182;
                phi_10792_ = (_e2431 + (_e2263 * (_e3194 + (((_e823 - _e3194) * _e3451) * (_e3281 + (_e1628 * _e3196))))));
                phi_10759_ = _e3184;
                phi_10739_ = _e3186;
                phi_10719_ = _e3188;
                phi_10699_ = _e3190;
                phi_10664_ = _e3192;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3506 = phi_11067_;
                let _e3508 = phi_11056_;
                let _e3510 = phi_10874_;
                let _e3512 = phi_10869_;
                let _e3514 = phi_10864_;
                let _e3516 = phi_10795_;
                let _e3518 = phi_10792_;
                let _e3520 = phi_10759_;
                let _e3522 = phi_10739_;
                let _e3524 = phi_10719_;
                let _e3526 = phi_10699_;
                let _e3528 = phi_10664_;
                phi_8999_ = _e3506;
                phi_8954_ = _e3508;
                phi_8651_ = _e3510;
                phi_8621_ = _e3512;
                phi_8591_ = _e3514;
                phi_8515_ = _e3516;
                phi_8488_ = _e3518;
                phi_8428_ = _e3520;
                phi_8384_ = _e3522;
                phi_8373_ = _e3524;
                phi_8362_ = _e3526;
                phi_8343_ = _e3528;
                phi_8342_ = (_e2443 + 1i);
            }
        }
        let _e3531 = local_19;
        let _e5362 = local_43;
        phi_9930_ = _e5362;
        let _e5365 = local_44;
        phi_9883_ = _e5365;
        let _e5368 = local_45;
        phi_9551_ = _e5368;
        let _e5371 = local_46;
        phi_8709_ = _e5371;
        if (f32(_e3531) > 0f) {
            let _e3547 = global.uShG[0u];
            let _e3549 = f16(_e3547);
            let _e3556 = local_20;
            let _e3559 = local_21;
            let _e3560 = sqrt(_e3559);
            let _e3565 = (_e823 / (_e823 + exp(((-(log(f16(((-0.225f * _e2271) * f32(log((_e823 - clamp(_e2417, f16(0.002f), f16(0.995f))))))))) * sqrt((_e823 + ((f16(0.39f) * _e3549) * _e3549)))) - ((_e3549 * _e3556) / _e3560)))));
            let _e3568 = local_22;
            let _e3570 = local_23;
            let _e3571 = (_e3568 / _e3570);
            let _e3575 = local_24;
            let _e3579 = local_25;
            let _e3582 = local_26;
            let _e3586 = global.uBbN[0u];
            phi_8485_ = _e3571;
            if (_e3586 > 0f) {
                let _e3589 = rd[1u];
                let _e3593 = vN[1u];
                let _e3595 = vN;
                let _e3615 = global.uBbN[1u];
                let _e3618 = global.uBbN[2u];
                phi_8485_ = f16((f32(_e3571) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3565) / (f32((max((_e823 - _e3565), f16(0.01f)) * f16(0.225f))) * _e2271))), smoothstep(_e3615, _e3618, (_e3586 / sqrt((_e1666 * min((_e1666 / max(abs(_e3589), 0.05f)), ((_e1666 * _e3593) / max(-(dot(_e653, _e3595)), 0.05f))))))))));
            }
            let _e3624 = phi_8485_;
            let _e3632 = (_e3565 * ((((_e823 - _e2310) * _e2263) * smoothstep(f16(0.005f), f16(0.03f), _e2417)) * _e3624));
            let _e3634 = local_27;
            let _e3639 = local_28;
            phi_9930_ = (_e3575 * (_e3571 / _e3560));
            phi_9883_ = (_e3582 * ((_e3571 * _e3571) / _e3579));
            phi_9551_ = (_e3639 + min((_e1633 * _e3632), _e823));
            phi_8709_ = (_e3634 + _e3632);
        }
        let _e3642 = phi_9930_;
        let _e3644 = phi_9883_;
        let _e3646 = phi_9551_;
        let _e3648 = phi_8709_;
        phi_9929_ = _e3642;
        phi_9882_ = _e3644;
        phi_9550_ = _e3646;
        phi_9149_ = _e2263;
        let _e5378 = local_47;
        phi_8995_ = _e5378;
        let _e5381 = local_48;
        phi_8950_ = _e5381;
        phi_8708_ = _e3648;
        let _e5385 = local_49;
        phi_8647_ = _e5385;
        let _e5388 = local_50;
        phi_8617_ = _e5388;
        let _e5391 = local_51;
        phi_8587_ = _e5391;
    }
    let _e3650 = phi_9929_;
    let _e3652 = phi_9882_;
    let _e3654 = phi_9550_;
    let _e3656 = phi_9149_;
    let _e3658 = phi_8995_;
    let _e3660 = phi_8950_;
    let _e3662 = phi_8708_;
    let _e3664 = phi_8647_;
    let _e3666 = phi_8617_;
    let _e3668 = phi_8587_;
    let _e3670 = global.uChurnS;
    let _e3675 = (1f - smoothstep((0.0375f / _e3670), (0.125f / _e3670), _e1666));
    phi_8585_ = _e1018;
    if ((f32(_e1698) > 0.1f) && (_e3675 > 0f)) {
        let _e3680 = ((_e752 * 4f) * _e3670);
        let _e3682 = global.uTime;
        let _e3684 = global.uChurnC;
        param_108 = (4f * _e3670);
        param_109 = (_e3684 * 2.5f);
        let _e3691 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3680.x, _e3680.y, ((_e3682 * _e3684) * 2.5f));
        param_111 = _e3691;
        let _e3692 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8585_ = mix(_e1018, vec2<f16>(_e3692).x, f16(_e3675));
    }
    let _e3698 = phi_8585_;
    let _e3699 = f16(0.15f);
    let _e3700 = smoothstep(_e3699, _e823, _e1698);
    let _e3701 = f16(0.95f);
    let _e3706 = global.uSwellC;
    let _e3712 = f32(((f16(1.08f) - (_e3701 * _e3700)) - ((f16(_e3706) * (_e1112 - _e1018)) * _e3700)));
    let _e3718 = f16(0.22f);
    let _e3719 = f16(0.78f);
    let _e3723 = global.uFoamE;
    let _e3724 = (0.14f * _e3723);
    let _e3730 = global.uMw[2u];
    let _e3738 = global.uMwT[3u];
    let _e3745 = (_e823 - exp((((-(f16(_e3730)) * _e3668) * f16(((1f + (((_e1760 * _e1761) * _e1764) * smoothstep(0.2f, 0.55f, (length(_e1766.xz) / max(_e1770, 0.05f))))) * f32(smoothstep(_e1142, _e1628, _e1776))))) * max((_e823 + (f16(_e3738) * _e3666)), _e3699))));
    let _e3746 = smoothstep(_e3718, _e3719, _e3664);
    let _e3750 = global.uFoamT[1u];
    let _e3755 = global.uMw[1u];
    phi_8705_ = _e3746;
    if (f32(_e1804) > 0f) {
        phi_8705_ = mix(_e3746, _e3745, _e1804);
    }
    let _e3767 = phi_8705_;
    let _e3769 = (_e823 - ((((f16(_e1782) * _e1784) * (_e823 - smoothstep(_e823, _e1130, _e1706))) * _e3746) * (_e823 - exp((-(f16(_e3750)) * max((_e3668 - f16(_e3755)), _e757))))));
    let _e3774 = max((_e823 - ((_e823 - _e3767) * _e3769)), min(_e3662, f16(1.3f)));
    let _e3778 = (f32(max(_e1147, _e1179)) > 0.02f);
    phi_9839_ = _e1018;
    phi_9614_ = _e1804;
    phi_9591_ = _e3658;
    phi_9379_ = _e823;
    phi_9139_ = _e3745;
    phi_9134_ = _e3660;
    phi_9050_ = _e757;
    phi_9028_ = _e757;
    phi_9026_ = _e3774;
    if _e3778 {
        let _e3781 = global.uChV[0u];
        let _e3782 = (_e3781 > 0f);
        phi_5933_ = _e3782;
        if _e3782 {
            let _e3784 = global.uChF;
            phi_5933_ = (_e3784 > 0f);
        }
        let _e3787 = phi_5933_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8810_ = _e757;
        if _e3787 {
            let _e3790 = global.uChute[1u];
            param_112 = _e743;
            let _e3791 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3791).yz);
            param_114 = _e818;
            param_115 = _e1666;
            param_116 = _e3790;
            let _e3795 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3795;
            let _e3798 = global.uChTk[0u];
            let _e3799 = gChB;
            let _e3804 = global.uChTk[1u];
            let _e3806 = cv2_[0u];
            phi_8810_ = f16(((0.5f + (_e3798 * _e3799)) + (_e3804 * _e3806)));
        }
        let _e3811 = phi_8810_;
        let _e3813 = rd[1u];
        let _e3817 = (_e1666 / sqrt(max(abs(_e3813), 0.05f)));
        let _e3820 = global.uChute[1u];
        let _e3824 = (1f - smoothstep(0.1f, 0.35f, ((_e3817 * _e3820) * 3f)));
        phi_8855_ = 0f;
        phi_8852_ = 0f;
        phi_8849_ = _e757;
        phi_8846_ = _e757;
        phi_8843_ = _e757;
        phi_8815_ = _e757;
        phi_8812_ = _e757;
        phi_8809_ = _e3811;
        phi_8740_ = 0i;
        loop {
            let _e3826 = phi_8855_;
            let _e3828 = phi_8852_;
            let _e3830 = phi_8849_;
            let _e3832 = phi_8846_;
            let _e3834 = phi_8843_;
            let _e3836 = phi_8815_;
            let _e3838 = phi_8812_;
            let _e3840 = phi_8809_;
            let _e3842 = phi_8740_;
            local_31 = _e3838;
            local_32 = _e3840;
            local_33 = _e3836;
            local_34 = _e3834;
            local_35 = _e3832;
            local_36 = _e3830;
            local_37 = _e3828;
            local_38 = _e3826;
            if (_e3842 < 2i) {
                let _e3845 = global.uTime;
                let _e3847 = f32(_e3842);
                let _e3849 = ((_e3845 * 2.5f) + (0.5f * _e3847));
                let _e3850 = fract(_e3849);
                let _e3853 = ((floor(_e3849) * 2f) + _e3847);
                let _e3857 = (1f - abs(((2f * _e3850) - 1f)));
                param_117 = vec2<f32>(_e3853, (5.3f + _e3853));
                let _e3860 = hash22_u0028_vf2_u003b((&param_117));
                let _e3861 = (_e3860 * 9f);
                let _e3862 = st;
                let _e3864 = vec4<f16>(_e3862).yz;
                let _e3866 = ((_e3850 - 0.5f) * 0.4f);
                let _e3871 = (((_e743 - (vec2<f32>(_e3864) * _e3866)) + _e3861) * _e3820);
                let _e3876 = ((_e743 - (vec2<f32>((_e3864 * _e1633)) * _e3866)) + _e3861);
                let _e3877 = (_e3781 <= 0f);
                phi_6071_ = _e3877;
                if _e3877 {
                    let _e3879 = global.uChD;
                    phi_6071_ = (_e3879 > 0f);
                }
                let _e3882 = phi_6071_;
                phi_11028_ = _e3826;
                phi_11022_ = _e3828;
                phi_11016_ = _e3830;
                phi_11010_ = _e3832;
                phi_11004_ = _e3834;
                if _e3882 {
                    let _e3885 = global.uChD;
                    let _e3890 = exp2(floor((log2(clamp((0.22f / _e3817), 8f, _e3885)) + 0.5f)));
                    let _e3891 = st;
                    param_118 = ((((_e743 - (vec2<f32>(vec4<f16>(_e3891).yz) * _e3866)) + _e3861) * 1f) * _e3890);
                    param_119 = floor((log2(_e3890) + 0.5f));
                    let _e3903 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3903;
                    param_121 = max(log2(((32f * _e3890) * _e3817)), 0f);
                    let _e3908 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3908;
                    if (_e3842 == 0i) {
                        let _e3911 = tc[2u];
                        let _e3913 = tc[1u];
                        phi_11030_ = _e3857;
                        phi_11024_ = _e3828;
                        phi_11018_ = f16(_e3913);
                        phi_11012_ = _e3832;
                        phi_11006_ = f16(_e3911);
                    } else {
                        let _e3917 = tc[2u];
                        let _e3919 = tc[1u];
                        phi_11030_ = _e3826;
                        phi_11024_ = _e3919;
                        phi_11018_ = _e3830;
                        phi_11012_ = f16(_e3917);
                        phi_11006_ = _e3834;
                    }
                    let _e3922 = phi_11030_;
                    let _e3924 = phi_11024_;
                    let _e3926 = phi_11018_;
                    let _e3928 = phi_11012_;
                    let _e3930 = phi_11006_;
                    phi_11028_ = _e3922;
                    phi_11022_ = _e3924;
                    phi_11016_ = _e3926;
                    phi_11010_ = _e3928;
                    phi_11004_ = _e3930;
                }
                let _e3932 = phi_11028_;
                let _e3934 = phi_11022_;
                let _e3936 = phi_11016_;
                let _e3938 = phi_11010_;
                let _e3940 = phi_11004_;
                local_52 = _e3932;
                local_53 = _e3934;
                local_54 = _e3936;
                local_55 = _e3938;
                local_56 = _e3940;
                phi_10967_ = _e3840;
                if !(_e3787) {
                    phi_10160_ = _e3840;
                    phi_10143_ = -2i;
                    loop {
                        let _e3943 = phi_10160_;
                        let _e3945 = phi_10143_;
                        local_59 = _e3943;
                        if (_e3945 < 3i) {
                            let _e3951 = (_e3871 + ((_e818 * f32(_e3945)) * 1.3f));
                            param_122 = vec3<f32>(_e3951.x, _e3951.y, (_e3845 * 0.8f));
                            let _e3956 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3943) + ((_e3857 * 0.2f) * _e3956));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3962 = local_29;
                            phi_10160_ = f16(_e3962);
                            phi_10143_ = (_e3945 + 1i);
                        }
                    }
                    let _e5435 = local_59;
                    phi_10967_ = _e5435;
                }
                let _e3965 = phi_10967_;
                let _e3968 = (f32(_e3838) + (_e3857 * 0.5f));
                local_58 = _e3965;
                phi_10968_ = f16(_e3968);
                if (_e3824 > 0f) {
                    let _e3976 = ((_e3871 * 3f) + vec2<f32>((_e817 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3976.x, _e3976.y, (_e3845 * 2f));
                    let _e3981 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10968_ = f16((_e3968 + ((_e3857 * _e3824) * f32((f16(_e3981) - _e1018)))));
                }
                let _e3989 = phi_10968_;
                let _e3993 = global.uChute[3u];
                let _e3996 = dir_2[1u];
                let _e4000 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3876, _e818) * _e3993), ((dot(_e3876, vec2<f32>(vec2<f16>(-(f16(_e3996)), f16(_e4000)))) * _e3993) * 0.35f), _e3853);
                let _e4008 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e3989;
                local_30 = (f32(_e3836) + (_e3857 * _e4008));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4014 = local_30;
                let _e5398 = local_52;
                phi_8855_ = _e5398;
                let _e5401 = local_53;
                phi_8852_ = _e5401;
                let _e5404 = local_54;
                phi_8849_ = _e5404;
                let _e5407 = local_55;
                phi_8846_ = _e5407;
                let _e5410 = local_56;
                phi_8843_ = _e5410;
                phi_8815_ = f16(_e4014);
                let _e5414 = local_57;
                phi_8812_ = _e5414;
                let _e5417 = local_58;
                phi_8809_ = _e5417;
                phi_8740_ = (_e3842 + 1i);
            }
        }
        phi_8817_ = _e1321;
        if (f32(_e1321) > 0f) {
            let _e4024 = st[3u];
            phi_8817_ = (f16(_e1182) * clamp((((_e823 - exp(((f16(-0.45f) * _e1321) - f16(1.15f)))) - max(f16(_e4024), f16(0.68f))) / f16(0.27f)), _e757, _e823));
        }
        let _e4035 = phi_8817_;
        let _e4038 = local_31;
        let _e4043 = local_32;
        let _e4046 = local_33;
        let _e4049 = ((_e4043 + (f16(select(0.18f, 0.42f, _e721)) * (_e4038 - _e1018))) + (_e3718 * (_e4046 - _e1018)));
        let _e4052 = global.uChB[0u];
        let _e4055 = global.uChB[1u];
        let _e4061 = st[3u];
        let _e4063 = f16(0.8f);
        let _e4070 = global.uChB[2u];
        if _e3782 {
            phi_8840_ = 0f;
        } else {
            let _e4078 = global.uFoD[2u];
            phi_8840_ = ((0.12f * _e4078) * (1f - _e1761));
        }
        let _e4083 = phi_8840_;
        let _e4086 = smoothstep(_e4052, f32((f16(_e4052) + f16(_e4055))), ((f32(((_e4049 + (_e1018 * _e4035)) + (_e1744 * (min(f16(_e4061), _e4063) - _e4063)))) + (_e4070 * (smoothstep(0.006f, 0.05f, _e1122) - 0.6f))) - _e4083));
        if _e3782 {
            if !(_e3787) {
                param_125 = _e661;
                param_126 = _e1666;
                let _e4088 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4088;
            }
            let _e4096 = global.uChV[2u];
            let _e4098 = cv2_[0u];
            let _e4099 = f16(_e4096);
            let _e4107 = (_e823 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3781) + _e1148), f16(_e4086)) + (_e4099 * f16(_e4098))), _e757, _e1130))));
            let _e4109 = cv2_[1u];
            let _e4113 = max((_e823 + (_e4099 * f16(_e4109))), _e757);
            let _e4116 = global.uChV[1u];
            let _e4117 = f16(_e4116);
            let _e4123 = f16(1.25f);
            let _e4125 = mix(_e823, pow((_e4113 * mix(_e1018, _e823, smoothstep(_e4117, (_e4117 + _e1143), (_e4107 * _e4113)))), _e4123), _e1179);
            let _e4126 = pow(_e4107, _e4123);
            let _e4129 = global.uChN[0u];
            phi_8866_ = _e4126;
            phi_8865_ = _e4125;
            if (_e4129 > 0f) {
                let _e4131 = gChN;
                let _e4136 = (f16(_e4131) * smoothstep(f16(0.1f), f16(0.7f), _e4107));
                let _e4138 = global.uChF;
                if (_e4138 > 0f) {
                    let _e4142 = global.uChN[1u];
                    let _e4143 = st[3u];
                    phi_8863_ = mix(f16(_e4142), _e823, smoothstep(_e1628, _e1143, f16(_e4143)));
                } else {
                    let _e4150 = global.uChN[1u];
                    phi_8863_ = f16(_e4150);
                }
                let _e4153 = phi_8863_;
                let _e4160 = (_e823 - ((_e823 - (_e4126 * mix(_e823, _e4153, f16(_e4129)))) * (_e823 - _e4136)));
                let _e4161 = gChF;
                phi_8866_ = _e4160;
                phi_8865_ = mix(_e4125, f16(_e4161), (_e4136 / max(_e4160, _e1707)));
            }
            let _e4167 = phi_8866_;
            let _e4169 = phi_8865_;
            let _e4172 = global.uShJ[3u];
            phi_8873_ = _e4169;
            phi_8872_ = _e4167;
            if (_e4172 > 0f) {
                let _e4176 = f16(max(f32(_e4169), _e4172));
                phi_8873_ = _e4176;
                phi_8872_ = (_e4167 * (_e4169 / _e4176));
            }
            let _e4180 = phi_8873_;
            let _e4182 = phi_8872_;
            phi_9383_ = _e4180;
            phi_9118_ = _e757;
            phi_8880_ = _e4182;
            if (f32(_e4035) > 0f) {
                let _e4185 = (_e752 * 1f);
                let _e4187 = global.uTime;
                let _e4188 = (_e4185 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4188.x, _e4188.y, (2f * _e4187));
                let _e4193 = nz2_u0028_vf3_u003b((&param_127));
                let _e4200 = ((_e4185 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4200.x, _e4200.y, ((4f * _e4187) + 7f));
                let _e4206 = nz2_u0028_vf3_u003b((&param_128));
                let _e4214 = ((_e4185 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4214.x, _e4214.y, ((6f * _e4187) + 3f));
                let _e4220 = nz2_u0028_vf3_u003b((&param_129));
                let _e4245 = (_e823 / (_e823 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e823 - (f16(0.985f) * _e4035)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4193).x - _e1018)) + (f16(4.35f) * (vec2<f16>(_e4206).x - _e1018))) + (f16(3.2f) * (vec2<f16>(_e4220).x - _e1018))) / f16(1.82f)))))));
                phi_9383_ = mix(_e4180, _e823, _e4245);
                phi_9118_ = _e4245;
                phi_8880_ = (_e823 - ((_e823 - _e4182) * (_e823 - _e4245)));
            }
            let _e4252 = phi_9383_;
            let _e4254 = phi_9118_;
            let _e4256 = phi_8880_;
            let _e4259 = global.uShJ[1u];
            phi_8904_ = _e4256;
            if (_e4259 > 0f) {
                let _e4261 = st[3u];
                param_130 = _e4261;
                param_131 = _e1122;
                let _e4262 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8904_ = (_e4256 * f16(_e4262));
            }
            let _e4266 = phi_8904_;
            phi_9381_ = _e4252;
            phi_9116_ = _e4254;
            phi_8903_ = _e4266;
        } else {
            let _e4268 = global.uChD;
            let _e4270 = f16(_e4086);
            phi_8905_ = _e4270;
            if (_e4268 > 0f) {
                let _e4276 = local_34;
                let _e4278 = local_35;
                let _e4285 = local_36;
                let _e4288 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4270) - _e1142)) - vec2<f16>(_e4276, _e4278)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4285), _e4288))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4063, _e823, _e4270)))));
                let _e4299 = on_1[1u];
                let _e4301 = on_1[0u];
                let _e4303 = local_38;
                phi_8905_ = f16(mix(_e4299, _e4301, _e4303));
            }
            let _e4307 = phi_8905_;
            phi_9381_ = _e823;
            phi_9116_ = _e757;
            phi_8903_ = _e4307;
        }
        let _e4309 = phi_9381_;
        let _e4311 = phi_9116_;
        let _e4313 = phi_8903_;
        let _e4318 = cv2_[0u];
        let _e4324 = global.uChF;
        phi_9029_ = _e757;
        if (_e4324 > 0f) {
            let _e4326 = st[3u];
            phi_9029_ = (_e1179 * smoothstep(_e1628, _e1143, f16(_e4326)));
        }
        let _e4331 = phi_9029_;
        let _e4334 = global.uChute[2u];
        phi_9839_ = clamp(((_e1018 + (_e1633 * (_e4049 - _e1018))) + (_e1639 * f16(_e4318))), _e757, _e823);
        phi_9614_ = max(_e1804, (_e1747 * _e1179));
        phi_9591_ = (_e3658 * (_e823 - _e1179));
        phi_9379_ = _e4309;
        phi_9139_ = mix(_e3745, _e4313, _e1179);
        phi_9134_ = mix(_e3660, (f16(0.1f) + (_e1002 * smoothstep(f16(0.46f), f16(0.66f), _e4049))), _e1179);
        phi_9050_ = _e4311;
        phi_9028_ = _e4331;
        phi_9026_ = f16(mix(f32(_e3774), ((_e4334 * f32(_e4313)) * f32(mix(_e1639, _e823, _e1147))), _e1791));
    }
    let _e4355 = phi_9839_;
    let _e4357 = phi_9614_;
    let _e4359 = phi_9591_;
    let _e4361 = phi_9379_;
    let _e4363 = phi_9139_;
    let _e4365 = phi_9134_;
    let _e4367 = phi_9050_;
    let _e4369 = phi_9028_;
    let _e4371 = phi_9026_;
    let _e4372 = (_e4371 * _e1355);
    phi_9132_ = _e4372;
    if (f32(_e4372) > 0f) {
        let _e4380 = (vec2<f32>(((_e817 * f16(0.14f)) / vec2(_e823))) / _e745);
        let _e4381 = textureSample(uSimB, uSimB_s, _e746);
        let _e4383 = (_e746 + _e4380);
        let _e4384 = textureSample(uSimB, uSimB_s, _e4383);
        let _e4386 = (_e4380 * 2f);
        let _e4387 = (_e746 + _e4386);
        let _e4388 = textureSample(uSimB, uSimB_s, _e4387);
        let _e4393 = textureSample(uSimB, uSimB_s, (_e746 - _e4386));
        let _e4401 = (smoothstep(0.05f, 0.15f, ((_e4381.x - min(_e4384.x, _e4388.x)) - max((_e4393.x - _e4381.x), 0f))) * f32(smoothstep(_e1142, _e1638, _e1706)));
        let _e4404 = global.uLipAir[0u];
        phi_9043_ = f16(_e4401);
        if ((_e4404 > 0f) && (_e4401 > 0f)) {
            let _e4415 = textureSampleLevel(uSimB, uSimB_s, (_e746 + (_e4380 * 0.4f)), 0f);
            phi_9043_ = f16((_e4401 * (1f - (f32((f16(_e4404) * smoothstep(_e1743, f16(0.4f), _e1384))) * (1f - smoothstep(0.01f, 0.05f, (_e4381.x - _e4415.x)))))));
        }
        let _e4426 = phi_9043_;
        let _e4428 = (_e4426 * (_e823 - _e4369));
        phi_9044_ = _e4428;
        if (f32(_e4428) > 0f) {
            let _e4433 = global.uLipAir[1u];
            phi_9044_ = (_e4428 * (_e823 - (f16(_e4433) * smoothstep(f16(0.3f), f16(0.57f), _e1384))));
        }
        let _e4442 = phi_9044_;
        let _e4443 = f32(_e4442);
        phi_9045_ = _e4442;
        if (_e1197 && (_e4443 > 0f)) {
            let _e4446 = textureSampleLevel(uState, uState_s, _e746, 0f);
            let _e4449 = textureSampleLevel(uSimB, uSimB_s, _e4383, 0f);
            let _e4451 = textureSampleLevel(uState, uState_s, _e4383, 0f);
            let _e4454 = textureSampleLevel(uSimB, uSimB_s, _e4387, 0f);
            let _e4456 = textureSampleLevel(uState, uState_s, _e4387, 0f);
            phi_9045_ = f16((_e4443 * (1f - (_e1196 * (1f - smoothstep(0.02f, 0.06f, ((_e4381.x + _e4446.x) - min((_e4449.x + _e4451.x), (_e4454.x + _e4456.x)))))))));
        }
        let _e4468 = phi_9045_;
        phi_9132_ = (_e4372 * (_e823 - (f16(0.92f) * _e4468)));
    }
    let _e4474 = phi_9132_;
    phi_9422_ = _e4365;
    phi_9407_ = _e4363;
    phi_9211_ = _e4474;
    if (f32(_e4367) > 0f) {
        phi_9422_ = max(_e4365, _e4367);
        phi_9407_ = max(_e4363, _e4367);
        phi_9211_ = max(_e4474, _e4367);
    }
    let _e4481 = phi_9422_;
    let _e4483 = phi_9407_;
    let _e4485 = phi_9211_;
    let _e4487 = global.uFoL;
    let _e4488 = (_e4487 >= 0f);
    phi_6841_ = _e4488;
    if _e4488 {
        let _e4489 = aT[3u];
        let _e4490 = (_e4489 >= 0f);
        phi_6840_ = _e4490;
        if !(_e4490) {
            let _e4494 = global.uFoD[0u];
            phi_6840_ = (_e4494 > 0f);
        }
        let _e4497 = phi_6840_;
        phi_6841_ = _e4497;
    }
    let _e4499 = phi_6841_;
    phi_9354_ = _e4485;
    if _e4499 {
        let _e4500 = aT[3u];
        if (_e4500 < 0f) {
            let _e4502 = st[3u];
            phi_9169_ = _e4502;
        } else {
            let _e4504 = aT[1u];
            let _e4505 = aT[0u];
            phi_9169_ = mix(min(_e4504, _e4505), 0.9f, f32(_e3656));
        }
        let _e4510 = phi_9169_;
        let _e4512 = aT[3u];
        let _e4515 = f16(clamp(_e4510, 0f, 0.97f));
        let _e4519 = max((_e4487 * abs(_e4512)), f32((_e4515 / (_e823 - _e4515))));
        let _e4522 = global.uFoD[0u];
        phi_9207_ = f16(_e4519);
        if (_e4522 > 0f) {
            let _e4528 = global.uFoD[1u];
            phi_9207_ = f16(min(_e4519, ((_e4522 * _e1122) * max((1f + (_e4528 * f32(_e3666))), 0.1f))));
        }
        let _e4537 = phi_9207_;
        let _e4543 = (_e823 - (_e823 / (_e823 + (f16(0.225f) * (_e823 + _e4537)))));
        let _e4544 = aT[3u];
        let _e4545 = (_e4544 < 0f);
        phi_6909_ = _e4545;
        if _e4545 {
            let _e4548 = global.uChV[0u];
            phi_6909_ = (_e4548 > 0f);
        }
        let _e4551 = phi_6909_;
        if _e4551 {
            phi_9226_ = mix(_e4543, _e823, _e1179);
        } else {
            phi_9226_ = _e4543;
        }
        let _e4554 = phi_9226_;
        phi_9354_ = min((_e4485 * _e4554), _e823);
    }
    let _e4558 = phi_9354_;
    if true {
        phi_9355_ = _e4558;
    } else {
        let _e4560 = global.uRaftA;
        if (_e4560 > 0f) {
            let _e4563 = global.uRaftT;
            let _e4565 = global.uRaftE;
            let _e4566 = f16(_e4563);
            let _e4567 = f16(_e4565);
            phi_9353_ = ((f16(_e4560) * smoothstep((_e4566 - _e4567), (_e4566 + _e4567), ((f16(_e987) + (_e1628 * (_e1110 - _e1018))) + (_e1638 * (_e1054 - _e1018))))) * smoothstep(_e1638, _e1639, _e1713));
        } else {
            let _e4583 = global.uFoamC;
            let _e4587 = f16(0.3f);
            let _e4597 = global.uFoamCap;
            phi_9353_ = min(((f16(_e4583) * _e1713) * smoothstep(_e4587, _e823, ((f16(_e987) + (_e4587 * (_e1054 - _e1018))) + (_e1018 * (_e1110 - _e1018))))), f16(_e4597));
        }
        let _e4601 = phi_9353_;
        phi_9355_ = max(f16(smoothstep((_e3712 - _e3724), (_e3712 + _e3724), f32(smoothstep(_e3718, _e3719, (((_e1143 * _e1054) + (_e1148 * _e3698)) + f16(0.0625f)))))), _e4601);
    }
    let _e4605 = phi_9355_;
    let _e4609 = global.uFlmW[0u];
    let _e4610 = (_e4609 > 0f);
    phi_6997_ = _e4610;
    if _e4610 {
        phi_6997_ = (_e720 < 0.5f);
    }
    let _e4613 = phi_6997_;
    phi_9365_ = _e4605;
    if _e4613 {
        let _e4614 = vN;
        let _e4617 = vN[1u];
        let _e4624 = global.uFlmW[1u];
        phi_9365_ = f16((f32(_e4605) * (1f - ((_e4609 * smoothstep(0.5f, 1.1f, (length(_e4614.xz) / max(_e4617, 0.05f)))) * (1f - smoothstep(_e4624, f32((_e1130 * f16(_e4624))), _e1122))))));
    }
    let _e4635 = phi_9365_;
    let _e4638 = global.uFlmW[2u];
    let _e4639 = (_e4638 > 0f);
    phi_7032_ = _e4639;
    if _e4639 {
        phi_7032_ = (_e720 < 0.5f);
    }
    let _e4642 = phi_7032_;
    phi_9366_ = _e4635;
    if _e4642 {
        phi_9366_ = f16((f32(_e4635) * (1f - (_e4638 * smoothstep(0.55f, 1f, _e664)))));
    }
    let _e4650 = phi_9366_;
    let _e4651 = vJ;
    phi_9807_ = _e4361;
    phi_9627_ = _e4483;
    phi_9578_ = _e4481;
    phi_9429_ = _e4650;
    if (_e4651 > 0.01f) {
        let _e4654 = st[2u];
        let _e4656 = st[1u];
        let _e4660 = f16(0.392699f);
        let _e4665 = f32((floor(((atan2(f16(_e4654), f16(_e4656)) / _e4660) + _e1018)) * _e4660));
        let _e4668 = vec2<f32>(cos(_e4665), sin(_e4665));
        dj = _e4668;
        let _e4670 = dj[1u];
        let _e4673 = dj[0u];
        let _e4680 = global.uTime;
        let _e4682 = vec3<f32>((dot(_e743, vec2<f32>(-(_e4670), _e4673)) * 45.454544f), (dot(_e743, _e4668) * 15.384616f), (_e4680 * 6f));
        qj = _e4682;
        let _e4685 = global.uSpJ[3u];
        param_132 = _e4682;
        let _e4686 = nz3_u0028_vf3_u003b((&param_132));
        let _e4689 = _e4682.xy;
        let _e4691 = ((_e4689 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4693 = qj[2u];
        param_133 = vec3<f32>(_e4691.x, _e4691.y, ((_e4693 * 1.5f) + 3f));
        let _e4699 = nz3_u0028_vf3_u003b((&param_133));
        let _e4705 = ((_e4689 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4706 = qj[2u];
        param_134 = vec3<f32>(_e4705.x, _e4705.y, ((_e4706 * 2f) + 5f));
        let _e4712 = nz3_u0028_vf3_u003b((&param_134));
        let _e4720 = vJ;
        let _e4727 = f16(0.8f);
        let _e4732 = f16(((((1.35f * _e4720) - 0.25f) + f32((_e1002 * (_e4650 - _e1018)))) - f32((_e4727 * f16((0.5f + (_e4685 * f32(((((_e1744 * f16(_e4686)) + (f16(0.3f) * f16(_e4699))) + (_e1148 * f16(_e4712))) - _e1018)))))))));
        let _e4733 = smoothstep(_e757, _e1628, _e4732);
        let _e4736 = global.uSpT;
        phi_9368_ = _e4733;
        if (_e4736 > 0f) {
            let _e4739 = ((_e4689 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4740 = qj[2u];
            param_135 = vec3<f32>(_e4739.x, _e4739.y, (_e4740 * 1.4f));
            let _e4745 = nz3_u0028_vf3_u003b((&param_135));
            let _e4749 = ((_e4689 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4750 = qj[2u];
            param_136 = vec3<f32>(_e4749.x, _e4749.y, (_e4750 * 2.2f));
            let _e4755 = nz3_u0028_vf3_u003b((&param_136));
            phi_9368_ = f16(mix(f32(_e4733), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4732 + (f16(1.7f) * (((_e1639 * f16(_e4745)) + (f16(0.4f) * f16(_e4755))) - _e1018))))), _e4736));
        }
        let _e4771 = phi_9368_;
        phi_9807_ = mix(_e4361, max(_e4361, _e4727), (_e1639 * _e4771));
        phi_9627_ = max(_e4483, _e4771);
        phi_9578_ = max(_e4481, _e4771);
        phi_9429_ = max(_e4650, (_e1002 * _e4771));
    }
    let _e4780 = phi_9807_;
    let _e4782 = phi_9627_;
    let _e4784 = phi_9578_;
    let _e4786 = phi_9429_;
    let _e4788 = global.uFleck;
    let _e4790 = f16(_e987);
    let _e4799 = (max(_e3700, _e4786) * _e1641);
    let _e4803 = global.uFtF[2u];
    if (_e4803 > 0f) {
        phi_9496_ = ((_e4803 * _e1761) * _e1764);
    } else {
        phi_9496_ = 0f;
    }
    let _e4808 = phi_9496_;
    phi_10094_ = _e1017;
    if (f32(_e4799) > 0.02f) {
        let _e4812 = swG[0u];
        let _e4819 = swG[1u];
        let _e4825 = f32(_e1112);
        let _e4830 = global.uSwellH;
        phi_10094_ = vec2<f16>((vec2<f32>((f32(clamp((_e1112 + (_e1148 * f16(_e4812))), _e757, _e823)) - _e4825), (f32(clamp((_e1112 + (_e1148 * f16(_e4819))), _e757, _e823)) - _e4825)) * (f32((f16(_e4830) * _e4799)) / (1.1363636f / _e3670))));
    }
    let _e4838 = phi_10094_;
    let _e4839 = f16(0.1f);
    let _e4840 = f16(0.55f);
    let _e4847 = min(_e3654, _e823);
    let _e4852 = global.uWeb2_[2u];
    let _e4855 = global.uWeb2_[3u];
    let _e4861 = global.uWeb4_[0u];
    let _e4868 = f16(0.85f);
    let _e4869 = ((clamp((_e823 + (f16(_e4861) * _e4359)), _e1638, _e1633) * mix(_e1628, _e823, mix(_e823, smoothstep(_e4839, _e4840, _e1112), _e4799))) * _e4868);
    if (f32(_e4357) > 0f) {
        phi_9628_ = ((((_e823 - smoothstep(f16(0.3f), _e3701, _e4782)) * _e4357) * _e3769) * (_e823 - _e4847));
    } else {
        phi_9628_ = _e757;
    }
    let _e4880 = phi_9628_;
    let _e4884 = global.uGrn[3u];
    let _e4891 = f16(0.3f);
    let _e4896 = f16(0.65f);
    let _e4901 = global.uChurnH;
    let _e4902 = f16(_e4901);
    let _e4912 = ((clamp((_e823 + ((f16(_e4884) * _e3666) * (_e823 - (_e1018 * _e4357)))), _e4891, f16(1.7f)) * mix(_e823, (_e4896 + (f16(0.7f) * _e1054)), (max(f16(_e999), _e3700) * _e4902))) * mix(_e823, (f16(0.72f) + (f16(0.56f) * _e3698)), (_e3700 * _e4902)));
    let _e4920 = global.uFoC[3u];
    phi_10106_ = _e4869;
    phi_9812_ = _e4912;
    if (_e4920 > 0f) {
        let _e4924 = global.uFoC[1u];
        let _e4925 = f16(0.02f);
        let _e4929 = global.uFoC[0u];
        let _e4936 = f16(_e4920);
        let _e4942 = global.uFoC[2u];
        phi_10106_ = mix(_e4869, (_e4868 * min(pow(max((_e4869 / _e4868), _e4925), f16(_e4942)), f16(1.4f))), _e4936);
        phi_9812_ = mix(_e4912, min((f16(_e4924) * pow(max(_e4912, _e4925), f16(_e4929))), f16(1.6f)), _e4936);
    }
    let _e4950 = phi_10106_;
    let _e4952 = phi_9812_;
    let _e4954 = (mix(_e1627, _e823, _e4367) * _e4780);
    phi_9810_ = _e4954;
    if _e721 {
        phi_9810_ = (_e4954 * mix(_e823, ((_e1018 + (_e4896 * _e3698)) * (_e1143 + (_e1018 * _e1054))), (f16(0.8f) - (_e1639 * _e4367))));
    }
    let _e4966 = phi_9810_;
    let _e4972 = global.uShn[2u];
    let _e4973 = (_e4972 > 0f);
    phi_7463_ = _e4973;
    if _e4973 {
        phi_7463_ = _e3778;
    }
    let _e4975 = phi_7463_;
    phi_10119_ = _e757;
    if _e4975 {
        let _e4976 = st[3u];
        let _e4978 = min(f16(_e4976), _e1143);
        let _e4987 = global.uShn[3u];
        let _e4994 = f16(((((_e4972 * f32(_e4978)) / f32((_e823 - _e4978))) * _e1122) * mix((1f - _e4987), (1f + _e4987), f32((_e4355 * _e4355)))));
        phi_10119_ = ((_e4994 / (_e1130 + _e4994)) * _e1179);
    }
    let _e4999 = phi_10119_;
    phi_10100_ = _e1627;
    phi_10099_ = _e757;
    phi_9966_ = _e757;
    if _e1691 {
        let _e5011 = global.uMot[0u];
        phi_9956_ = _e1657;
        if ((_e5011 > 0f) && (f32(_e3652) > 0f)) {
            let _e5018 = global.uMot[1u];
            let _e5019 = aT[3u];
            let _e5022 = f16(mix(_e5011, _e5018, smoothstep(0.6f, 1.5f, _e5019)));
            phi_9956_ = (_e1657 * f32(exp(clamp(((_e5022 * _e3650) - (((_e1018 * _e5022) * _e5022) * _e3652)), f16(-6f), _e1604))));
        }
        let _e5034 = phi_9956_;
        if (_e1601 > 0f) {
            let _e5036 = (3f * _e5034);
            phi_9957_ = (_e5036 / (4f + _e5036));
        } else {
            let _e5040 = global.uAirCap;
            phi_9957_ = min(f32((_e823 - exp(-(_e1644)))), _e5040);
        }
        let _e5043 = phi_9957_;
        let _e5046 = global.uWeb3_[1u];
        let _e5047 = (_e5046 > 0f);
        phi_7587_ = _e5047;
        if _e5047 {
            let _e5049 = global.uChG;
            phi_7587_ = (_e5049 > 0f);
        }
        let _e5052 = phi_7587_;
        phi_10101_ = _e1627;
        if (_e5052 && (_e5043 > 0.1f)) {
            let _e5055 = (_e1666 * _e3670);
            let _e5060 = (1f - smoothstep(0.03f, 0.1f, _e5055));
            let _e5061 = (_e752 * _e3670);
            let _e5062 = (_e5061 * 1.7f);
            let _e5064 = global.uTime;
            let _e5066 = global.uChurnC;
            let _e5067 = (_e5064 * _e5066);
            param_137 = (_e3670 * 1.7f);
            param_138 = (_e5066 * 1.9f);
            let _e5074 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5062.x, _e5062.y, (_e5067 * 1.9f));
            param_140 = _e5074;
            let _e5075 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5080 = (_e5061 * 6f);
            param_141 = (_e3670 * 6f);
            param_142 = (_e5066 * 2.6f);
            let _e5087 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5080.x, _e5080.y, (_e5067 * 2.6f));
            param_144 = _e5087;
            let _e5088 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5092 = mix(0.5f, f32(vec2<f16>(_e5088).x), _e5060);
            let _e5094 = global.uChG;
            phi_10101_ = f16((f32(_e1627) * mix(1f, (_e5094 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5075).x), (1f - smoothstep(0.1f, 0.3f, (_e5055 * 1.7f)))))) * (0.5f + _e5092)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5092)) * _e5060))), f32(smoothstep(_e4839, _e1628, f16(_e5043))))));
        }
        let _e5111 = phi_10101_;
        let _e5112 = f16(_e5043);
        let _e5116 = min((_e5112 * mix(mix(_e1744, f16(1.15f), smoothstep(_e4839, f16(1.2f), _e4790)), _e823, smoothstep(_e4891, _e1639, _e5112))), _e823);
        let _e5119 = global.uAirO[0u];
        let _e5124 = global.uAirO[1u];
        phi_10100_ = _e5111;
        phi_10099_ = ((f16(_e5119) * _e5116) / (_e823 - (f16(_e5124) * _e5116)));
        phi_9966_ = smoothstep(_e4840, f16(0.8f), _e5112);
    }
    let _e5132 = phi_10100_;
    let _e5134 = phi_10099_;
    let _e5136 = phi_9966_;
    param_145 = _e1357;
    let _e5138 = aT[2u];
    param_146 = _e5138;
    let _e5139 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e823, (_e4840 + (_e1744 * _e1112)), _e4799));
    param_148 = _e4808;
    let _e5140 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4786);
    param_150 = f32(_e5136);
    let _e5143 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1007, _e1713));
    param_152 = _e994;
    let _e5146 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5139, _e5140, _e5143, _e5146);
    o1_ = vec4<f32>(vec4<f16>(_e1052.x, _e1052.y, _e4838.x, _e4838.y));
    o2_ = vec4<f32>(vec4<f16>(_e5134, _e5132, _e4950, mix(f16(_e4852), f16(_e4855), max(_e4784, (_e3701 * _e4847)))));
    if _e721 {
        param_153 = f32(_e4999);
        param_154 = f32((f16(0.4f) * _e4780));
        let _e5160 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10133_ = _e5160;
    } else {
        phi_10133_ = f32(_e4999);
    }
    let _e5163 = phi_10133_;
    param_155 = f32(_e4880);
    param_156 = f32((_e1131 * ((((_e1743 * smoothstep(_e3719, _e1002, _e3698)) * _e3700) * (_e823 - _e1179)) * _e4966)));
    let _e5166 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((_e4952 * _e4966)), _e5163, f32(max(_e4786, ((((f16(_e4788) * smoothstep(_e1744, f16(1.1f), _e4790)) * smoothstep(f16(0.03f), _e1148, _e773)) * _e1355) * (_e823 - _e4786)))), _e5166);
    let _e5169 = global.uDbgW;
    if (_e5169 > 0.5f) {
        o2_[0u] = f32(_e4790);
        o2_[1u] = f32(_e1685);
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
