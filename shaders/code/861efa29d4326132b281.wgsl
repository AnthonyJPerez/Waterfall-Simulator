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
    uFmW: f32,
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
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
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
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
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
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
var<private> vRd: vec3<f32>;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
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
    var phi_10633_: vec4<f16>;
    var phi_10632_: f16;
    var phi_10631_: f32;
    var phi_10630_: i32;
    var phi_10646_: f16;
    var phi_10641_: vec4<f16>;
    var phi_10639_: f32;
    var phi_10634_: i32;
    var phi_10636_: f32;
    var phi_10642_: vec4<f16>;
    var phi_10658_: vec4<f16>;
    var phi_10659_: f16;
    var phi_10657_: vec4<f16>;
    var phi_10654_: f32;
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
    phi_10633_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10632_ = f16(0f);
    phi_10631_ = 0f;
    phi_10630_ = 0i;
    loop {
        let _e463 = phi_10633_;
        let _e465 = phi_10632_;
        let _e467 = phi_10631_;
        let _e469 = phi_10630_;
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
            phi_10646_ = _e465;
            phi_10641_ = _e463;
            phi_10639_ = _e467;
            phi_10634_ = 0i;
            loop {
                let _e497 = phi_10646_;
                let _e499 = phi_10641_;
                let _e501 = phi_10639_;
                let _e503 = phi_10634_;
                local_3 = _e499;
                local_4 = _e497;
                local_5 = _e501;
                if (_e503 < 2i) {
                    if (_e503 == 0i) {
                        phi_10636_ = (1f - _e459);
                    } else {
                        phi_10636_ = _e459;
                    }
                    let _e508 = phi_10636_;
                    let _e509 = ((1f - abs(((2f * _e477) - 1f))) * _e508);
                    if (_e509 < 0.02f) {
                        phi_10659_ = _e497;
                        phi_10657_ = _e499;
                        phi_10654_ = _e501;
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
                    phi_10642_ = _e499;
                    if (_e445 < 1f) {
                        param_10 = _e544;
                        param_11 = (_e449 - 0.8f);
                        let _e550 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10642_ = vec4<f16>((vec4<f32>(_e499) + (_e550 * (_e509 * (1f - _e445)))));
                    }
                    let _e556 = phi_10642_;
                    phi_10658_ = _e556;
                    if (_e445 > 0f) {
                        param_12 = ((_e544 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e449 + 0.19999999f);
                        let _e562 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10658_ = vec4<f16>((vec4<f32>(_e556) + (_e562 * (_e509 * _e445))));
                    }
                    let _e568 = phi_10658_;
                    let _e570 = (*kb);
                    let _e573 = (((_e533 * vec2<f32>(1f, 0.2f)) * _e570) + (_e524 * 97f));
                    param_14 = vec3<f32>(_e573.x, _e573.y, (_e472 * 0.8f));
                    let _e578 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10659_ = f16((f32(_e497) + (_e509 * f32((f16(_e578) - f16(0.5f))))));
                    phi_10657_ = _e568;
                    phi_10654_ = (_e501 + (_e509 * _e509));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e588 = phi_10659_;
                    let _e590 = phi_10657_;
                    let _e592 = phi_10654_;
                    phi_10646_ = _e588;
                    phi_10641_ = _e590;
                    phi_10639_ = _e592;
                    phi_10634_ = (_e503 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e622 = local_3;
            phi_10633_ = _e622;
            let _e625 = local_4;
            phi_10632_ = _e625;
            let _e628 = local_5;
            phi_10631_ = _e628;
            phi_10630_ = (_e469 + 1i);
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
    var phi_1498_: bool;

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
    let _e449 = (_e448 < 0.0006f);
    phi_1498_ = _e449;
    if !(_e449) {
        let _e452 = b_1[0u];
        phi_1498_ = (_e452 < 0.0006f);
    }
    let _e455 = phi_1498_;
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
    var phi_10660_: vec2<f32>;

    let _e424 = global.uRide;
    if (_e424 > 0f) {
        let _e426 = vRd;
        let _e428 = (*s);
        let _e429 = (*r);
        let _e432 = (*r);
        let _e435 = vRd[2u];
        phi_10660_ = ((_e426.xy * (_e428 / _e429)) * min(1f, ((_e424 * _e432) / max(_e435, 0.001f))));
    } else {
        phi_10660_ = vec2<f32>(0f, 0f);
    }
    let _e441 = phi_10660_;
    return _e441;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10662_: f16;
    var phi_10661_: i32;
    var phi_10663_: f16;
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
    phi_10662_ = f16(0f);
    phi_10661_ = 0i;
    loop {
        let _e444 = phi_10662_;
        let _e446 = phi_10661_;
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
                phi_10663_ = (f16(1f) - f16(_e438));
            } else {
                phi_10663_ = f16(_e438);
            }
            let _e466 = phi_10663_;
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
            phi_10662_ = _e515;
            phi_10661_ = (_e446 + 1i);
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
    var phi_10669_: vec3<f16>;
    var phi_10668_: f16;
    var phi_10667_: f16;
    var phi_10666_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e430 = f16(1f);
    let _e431 = f16(0.5f);
    phi_10669_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10668_ = _e430;
    phi_10667_ = _e431;
    phi_10666_ = 0i;
    loop {
        let _e433 = phi_10669_;
        let _e435 = phi_10668_;
        let _e437 = phi_10667_;
        let _e439 = phi_10666_;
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
            phi_10669_ = _e469;
            let _e472 = local_10;
            phi_10668_ = _e472;
            let _e475 = local_11;
            phi_10667_ = _e475;
            phi_10666_ = (_e439 + 1i);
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
    var phi_7564_: f16;
    var phi_7529_: f32;
    var phi_1869_: bool;
    var phi_7530_: f32;
    var phi_7531_: vec2<f16>;
    var phi_7532_: f32;
    var phi_7533_: vec2<f32>;
    var phi_7538_: f32;
    var phi_7540_: vec2<f32>;
    var phi_7835_: f16;
    var phi_7539_: vec2<f32>;
    var phi_7550_: i32;
    var phi_2236_: bool;
    var phi_9436_: vec2<f16>;
    var phi_9434_: vec2<f16>;
    var phi_7905_: f16;
    var phi_8827_: f16;
    var phi_7734_: f16;
    var phi_7578_: f32;
    var phi_2429_: bool;
    var phi_2435_: bool;
    var phi_7615_: f16;
    var phi_2468_: bool;
    var phi_8310_: f16;
    var phi_2483_: bool;
    var phi_2489_: bool;
    var phi_2495_: bool;
    var phi_7604_: f32;
    var phi_7602_: f32;
    var phi_7601_: f32;
    var phi_7600_: i32;
    var phi_9983_: f32;
    var phi_9984_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8314_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7606_: f32;
    var phi_7607_: f32;
    var phi_8306_: f16;
    var phi_2673_: bool;
    var phi_7657_: f32;
    var phi_7659_: f32;
    var phi_2784_: bool;
    var phi_7660_: f32;
    var phi_7664_: f32;
    var phi_7672_: f16;
    var phi_7673_: f16;
    var phi_7674_: vec2<f32>;
    var phi_7675_: f16;
    var phi_7676_: f16;
    var phi_7677_: f16;
    var phi_7689_: f16;
    var phi_7685_: f16;
    var phi_7699_: f16;
    var phi_7686_: f16;
    var phi_7682_: f16;
    var phi_7694_: f32;
    var phi_7714_: f16;
    var phi_9263_: f16;
    var phi_7775_: f16;
    var phi_7793_: f16;
    var phi_7807_: f16;
    var phi_3333_: bool;
    var phi_7871_: f32;
    var phi_3396_: bool;
    var phi_3397_: bool;
    var phi_7928_: f32;
    var phi_7954_: f16;
    var phi_7955_: f16;
    var phi_7962_: f16;
    var phi_7967_: f16;
    var phi_7961_: f16;
    var phi_3685_: bool;
    var phi_9596_: vec2<f32>;
    var phi_9595_: vec2<f32>;
    var phi_7974_: f32;
    var phi_7975_: f16;
    var phi_7991_: f16;
    var phi_7993_: f16;
    var phi_3922_: bool;
    var phi_3928_: bool;
    var phi_8005_: f16;
    var phi_8010_: f16;
    var phi_3986_: bool;
    var phi_8012_: f16;
    var phi_8025_: f16;
    var phi_8545_: f16;
    var phi_8502_: f16;
    var phi_8203_: f16;
    var phi_8175_: f16;
    var phi_8147_: f16;
    var phi_8076_: f16;
    var phi_8051_: f16;
    var phi_8031_: f16;
    var phi_8014_: f16;
    var phi_8013_: i32;
    var phi_9564_: f32;
    var phi_4092_: bool;
    var phi_9580_: bool;
    var phi_9602_: f16;
    var phi_9609_: f16;
    var phi_9611_: f16;
    var phi_9920_: f16;
    var phi_4327_: bool;
    var phi_9623_: f32;
    var phi_9624_: f16;
    var phi_9625_: f16;
    var phi_9626_: f16;
    var phi_10084_: f16;
    var phi_9710_: f16;
    var phi_9705_: f16;
    var phi_9699_: f16;
    var phi_10083_: f16;
    var phi_10048_: f16;
    var phi_10015_: f16;
    var phi_9708_: f16;
    var phi_9703_: f16;
    var phi_9698_: f16;
    var phi_9696_: f16;
    var phi_9880_: f16;
    var phi_9820_: f16;
    var phi_9722_: f16;
    var phi_10081_: f16;
    var phi_10046_: f16;
    var phi_10013_: f16;
    var phi_9879_: f16;
    var phi_9819_: f16;
    var phi_9740_: f16;
    var phi_9770_: f16;
    var phi_9761_: f32;
    var phi_9765_: f32;
    var phi_9767_: f16;
    var phi_10151_: f16;
    var phi_9850_: f16;
    var phi_10150_: f16;
    var phi_9849_: f16;
    var phi_9913_: f16;
    var phi_10347_: f16;
    var phi_10346_: f16;
    var phi_10335_: f16;
    var phi_10153_: f16;
    var phi_10148_: f16;
    var phi_10143_: f16;
    var phi_10075_: f16;
    var phi_10072_: f16;
    var phi_10040_: f16;
    var phi_10007_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_9085_: f16;
    var phi_8257_: f16;
    var phi_9084_: f16;
    var phi_8690_: f16;
    var phi_8541_: f16;
    var phi_8498_: f16;
    var phi_8256_: f16;
    var phi_8199_: f16;
    var phi_8171_: f16;
    var phi_8143_: f16;
    var phi_8141_: f16;
    var phi_8253_: f16;
    var phi_5705_: bool;
    var phi_8353_: f16;
    var phi_8403_: f32;
    var phi_8400_: f32;
    var phi_8397_: f16;
    var phi_8394_: f16;
    var phi_8391_: f16;
    var phi_8358_: f16;
    var phi_8355_: f16;
    var phi_8352_: f16;
    var phi_8286_: i32;
    var phi_5843_: bool;
    var phi_10309_: f32;
    var phi_10303_: f32;
    var phi_10297_: f16;
    var phi_10291_: f16;
    var phi_10285_: f16;
    var phi_10307_: f32;
    var phi_10301_: f32;
    var phi_10295_: f16;
    var phi_10289_: f16;
    var phi_10283_: f16;
    var phi_9560_: f16;
    var phi_9543_: i32;
    var local_24: f32;
    var phi_10246_: f16;
    var phi_10247_: f16;
    var local_25: f32;
    var phi_8360_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_8388_: f32;
    var phi_8411_: f16;
    var phi_8414_: f16;
    var phi_8413_: f16;
    var phi_8421_: f16;
    var phi_8420_: f16;
    var phi_8919_: f16;
    var phi_8659_: f16;
    var phi_8428_: f16;
    var phi_8452_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f32;
    var local_33: f32;
    var phi_8453_: f16;
    var phi_8917_: f16;
    var phi_8657_: f16;
    var phi_8451_: f16;
    var phi_8573_: f16;
    var phi_9359_: f16;
    var phi_9148_: f16;
    var phi_9125_: f16;
    var phi_8915_: f16;
    var phi_8680_: f16;
    var phi_8675_: f16;
    var phi_8594_: f16;
    var phi_8572_: f16;
    var phi_8570_: f16;
    var phi_8587_: f16;
    var phi_8588_: f16;
    var phi_8589_: f16;
    var phi_8673_: f16;
    var phi_8958_: f16;
    var phi_8943_: f16;
    var phi_8752_: f16;
    var phi_6612_: bool;
    var phi_6613_: bool;
    var phi_8710_: f32;
    var phi_8748_: f16;
    var phi_6681_: bool;
    var phi_8767_: f16;
    var phi_8890_: f16;
    var phi_8889_: f16;
    var phi_8891_: f16;
    var phi_6769_: bool;
    var phi_8901_: f16;
    var phi_6804_: bool;
    var phi_8902_: f16;
    var phi_8904_: f16;
    var phi_9334_: f16;
    var phi_9161_: f16;
    var phi_9112_: f16;
    var phi_8965_: f16;
    var phi_9030_: f32;
    var phi_9508_: vec2<f16>;
    var phi_9162_: f16;
    var phi_9335_: f16;
    var phi_7202_: bool;
    var phi_9522_: f16;
    var phi_9381_: f32;
    var phi_7294_: bool;
    var phi_9514_: f16;
    var phi_9513_: f16;
    var phi_9512_: f16;
    var phi_9388_: f16;
    var phi_9534_: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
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
        phi_7564_ = f16(0f);
    } else {
        let _e723 = a_3[0u];
        phi_7564_ = f16(_e723);
    }
    let _e726 = phi_7564_;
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
    phi_7529_ = _e759;
    if (_e761 > 0f) {
        let _e764 = dU[0u];
        let _e766 = dU[1u];
        phi_7529_ = mix(_e759, min(_e759, _e764), _e766);
    }
    let _e769 = phi_7529_;
    let _e770 = st;
    let _e773 = length(vec4<f16>(_e770).yz);
    let _e774 = f32(_e773);
    let _e777 = global.uFlmH[1u];
    let _e778 = (_e777 > 0f);
    phi_1869_ = _e778;
    if _e778 {
        phi_1869_ = (_e720 < 0.5f);
    }
    let _e781 = phi_1869_;
    if _e781 {
        let _e785 = global.uFlmH[2u];
        let _e788 = f16(1f);
        let _e799 = global.uFlmH[0u];
        phi_7530_ = (max(smoothstep(1f, 2f, _e664), ((_e785 * smoothstep(0.4f, 0.8f, _e664)) * f32((_e788 - smoothstep(f16(0.7f), f16(1.2f), (_e773 * _e788)))))) * (1f - smoothstep(_e799, _e777, (_e769 / sqrt((1f + (_e664 * _e664)))))));
    } else {
        phi_7530_ = 0f;
    }
    let _e808 = phi_7530_;
    if (_e774 > 0.0001f) {
        let _e810 = st;
        phi_7531_ = (vec4<f16>(_e810).yz / vec2(_e773));
    } else {
        phi_7531_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e817 = phi_7531_;
    let _e818 = vec2<f32>(_e817);
    dir_2 = _e818;
    let _e821 = global.uFoamWp[0u];
    let _e823 = f16(1f);
    phi_7835_ = _e823;
    phi_7539_ = _e746;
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
        phi_7540_ = _e746;
        if (max(f32(max(max(f16(_e857), f16(_e859)), max(f16(_e864), f16(_e866)))), f32(max(f16(_e872), vec4<f16>(_e873).y))) > 0.02f) {
            let _e885 = global.uFoamWp[1u];
            let _e886 = ((_e743 * 1f) * _e885);
            let _e888 = global.uRide;
            if (_e888 > 0f) {
                let _e891 = global.uChurnC;
                phi_7532_ = _e891;
            } else {
                phi_7532_ = 0.45f;
            }
            let _e893 = phi_7532_;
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
                phi_7533_ = (_e746 + ((_e924 - _e746) * 1.6f));
            } else {
                phi_7533_ = _e924;
            }
            let _e932 = phi_7533_;
            let _e933 = textureSample(uState, uState_s, _e932);
            if _e927 {
                phi_7538_ = smoothstep(0f, 0.5f, (_e933.x / max(_e769, 0.003f)));
            } else {
                phi_7538_ = step(0.003f, _e933.x);
            }
            let _e940 = phi_7538_;
            phi_7540_ = mix(_e746, _e924, vec2(_e940));
        }
        let _e944 = phi_7540_;
        phi_7835_ = dot(_e852, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7539_ = _e944;
    }
    let _e946 = phi_7835_;
    let _e948 = phi_7539_;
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
    phi_7550_ = 0i;
    loop {
        let _e974 = phi_7550_;
        if (_e974 < 5i) {
            let _e979 = textureSample(uTrc, uTrc_s, (_e948 - ((((vec2<f32>(vec4<f16>(_e964).yz) * _e968) / _e745) * 0.25f) * f32(_e974))));
            let _e981 = tr2_;
            tr2_ = (_e981 + _e979.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7550_ = (_e974 + 1i);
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
    phi_2236_ = _e1011;
    if _e1011 {
        let _e1013 = global.uChurnS;
        phi_2236_ = (_e1013 > 0f);
    }
    let _e1016 = phi_2236_;
    let _e1017 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1018 = f16(0.5f);
    phi_9434_ = _e1017;
    phi_7905_ = _e1018;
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
        phi_9436_ = _e1017;
        if ((_e999 > 0f) && (f32(_e726) < 0.995f)) {
            let _e1042 = global.uChurnN;
            phi_9436_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1032).yz) * _e1042) * _e1020) * _e999));
        }
        let _e1049 = phi_9436_;
        phi_9434_ = _e1049;
        phi_7905_ = f16(_e1034);
    }
    let _e1052 = phi_9434_;
    let _e1054 = phi_7905_;
    swG = vec2<f32>(0f, 0f);
    phi_8827_ = _e1018;
    phi_7734_ = _e1018;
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
        phi_8827_ = f16(_e1107);
        phi_7734_ = clamp(f16(_e1080), _e757, _e823);
    }
    let _e1110 = phi_8827_;
    let _e1112 = phi_7734_;
    let _e1113 = f32(_e726);
    phi_7578_ = _e769;
    if (_e1113 > 0f) {
        phi_7578_ = (_e769 * mix(1f, (1f / sqrt((1f + (_e664 * _e664)))), _e1113));
    }
    let _e1122 = phi_7578_;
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
    phi_2429_ = _e1153;
    if _e1153 {
        let _e1156 = global.uChV[0u];
        phi_2429_ = (_e1156 > 0f);
    }
    let _e1159 = phi_2429_;
    phi_2435_ = _e1159;
    if _e1159 {
        let _e1162 = global.uShJ[1u];
        phi_2435_ = (_e1162 > 0f);
    }
    let _e1165 = phi_2435_;
    phi_7615_ = _e1149;
    if _e1165 {
        let _e1169 = st[3u];
        phi_7615_ = f16(max(f32(_e1149), ((_e1152 * f32(smoothstep(_e757, _e1018, _e1146))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1169))))));
    }
    let _e1179 = phi_7615_;
    let _e1180 = textureSample(uAir, uAir_s, _e948);
    aT = _e1180;
    let _e1182 = global.uChJ;
    let _e1183 = (_e1182 > 0f);
    phi_2468_ = _e1183;
    if _e1183 {
        let _e1185 = aT[3u];
        phi_2468_ = (_e1185 < 0f);
    }
    let _e1188 = phi_2468_;
    phi_8310_ = _e757;
    if _e1188 {
        let _e1190 = aT[3u];
        phi_8310_ = f16(-(_e1190));
    }
    let _e1194 = phi_8310_;
    let _e1196 = global.uLipS;
    let _e1197 = (_e1196 > 0f);
    phi_2483_ = _e1197;
    if _e1197 {
        let _e1199 = aT[0u];
        phi_2483_ = (_e1199 > 0.5f);
    }
    let _e1202 = phi_2483_;
    phi_2489_ = _e1202;
    if _e1202 {
        phi_2489_ = (_e1122 < 0.25f);
    }
    let _e1205 = phi_2489_;
    phi_2495_ = _e1205;
    if _e1205 {
        phi_2495_ = (f32((_e773 * _e823)) > 0.3f);
    }
    let _e1210 = phi_2495_;
    phi_8306_ = _e1194;
    if _e1210 {
        let _e1211 = textureDimensions(uAir, 0i);
        let _e1212 = vec2<i32>(_e1211);
        let _e1215 = ((_e948 * vec2<f32>(_e1212)) - vec2<f32>(0.5f, 0.5f));
        let _e1216 = floor(_e1215);
        fA = (_e1215 - _e1216);
        phi_7604_ = 0f;
        phi_7602_ = 0f;
        phi_7601_ = 0f;
        phi_7600_ = 0i;
        loop {
            let _e1220 = phi_7604_;
            let _e1222 = phi_7602_;
            let _e1224 = phi_7601_;
            let _e1226 = phi_7600_;
            local_12 = _e1222;
            local_13 = _e1224;
            local_14 = _e1224;
            local_15 = _e1220;
            local_16 = _e1224;
            local_17 = _e1220;
            local_18 = _e1224;
            local_37 = _e1224;
            if (_e1226 < 4i) {
                let _e1231 = vec2<i32>((_e1226 & 1i), (_e1226 >> bitcast<u32>(1i)));
                kA = _e1231;
                let _e1233 = kA[0u];
                if (_e1233 == 1i) {
                    let _e1236 = fA[0u];
                    phi_9983_ = _e1236;
                } else {
                    let _e1238 = fA[0u];
                    phi_9983_ = (1f - _e1238);
                }
                let _e1241 = phi_9983_;
                let _e1243 = kA[1u];
                if (_e1243 == 1i) {
                    let _e1246 = fA[1u];
                    phi_9984_ = _e1246;
                } else {
                    let _e1248 = fA[1u];
                    phi_9984_ = (1f - _e1248);
                }
                let _e1251 = phi_9984_;
                let _e1252 = (_e1241 * _e1251);
                let _e1256 = textureLoad(uAir, clamp((vec2<i32>(_e1216) + _e1231), vec2<i32>(0i, 0i), (_e1212 - vec2<i32>(1i, 1i))), 0i);
                local_34 = (_e1220 + (_e1252 * max(_e1256.w, 0f)));
                local_35 = (_e1222 + select(0f, _e1252, (_e1256.w < 0f)));
                local_36 = (_e1224 + (_e1252 * abs(_e1256.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4976 = local_34;
                phi_7604_ = _e4976;
                let _e4979 = local_35;
                phi_7602_ = _e4979;
                let _e4982 = local_36;
                phi_7601_ = _e4982;
                phi_7600_ = (_e1226 + 1i);
            }
        }
        phi_8314_ = _e1194;
        if _e1183 {
            let _e1269 = local_12;
            let _e1272 = local_13;
            phi_8314_ = f16((_e1272 * smoothstep(0f, 0.3f, _e1269)));
        }
        let _e1276 = phi_8314_;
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
                let _e4997 = local_37;
                phi_7607_ = _e4997;
            } else {
                let _e1309 = aT[3u];
                if (_e1309 < 0f) {
                    let _e1312 = local_18;
                    phi_7606_ = -(_e1312);
                } else {
                    let _e1314 = aT[3u];
                    phi_7606_ = _e1314;
                }
                let _e1316 = phi_7606_;
                phi_7607_ = _e1316;
            }
            let _e1318 = phi_7607_;
            aT[3u] = _e1318;
        }
        phi_8306_ = _e1276;
    }
    let _e1321 = phi_8306_;
    let _e1323 = global.uChM;
    let _e1324 = (_e1323 > 0f);
    phi_2673_ = _e1324;
    if _e1324 {
        let _e1326 = aT[3u];
        phi_2673_ = (_e1326 < 0f);
    }
    let _e1329 = phi_2673_;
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
        phi_7657_ = ((_e1362 * _e1122) * clamp((_e1338 / max(_e1340, 0.02f)), 0f, 4f));
    } else {
        let _e1366 = global.uAirD;
        let _e1368 = aT[1u];
        let _e1372 = aT[0u];
        phi_7657_ = max(_e1366, (((_e1359 * _e1368) * min(_e1122, 0.6f)) * clamp((1f + log(max(_e1372, 0.001f))), 0f, 1f)));
    }
    let _e1380 = phi_7657_;
    let _e1382 = global.uAirS;
    let _e1384 = f16(_e1357);
    if _e1360 {
        phi_7659_ = _e1380;
    } else {
        phi_7659_ = min(_e1122, _e1380);
    }
    let _e1388 = phi_7659_;
    let _e1390 = (f32((f16(_e1382) * _e1384)) * _e1388);
    let _e1393 = global.uRun[0u];
    let _e1394 = (_e1393 > 0f);
    phi_2784_ = _e1394;
    if _e1394 {
        let _e1395 = aT[0u];
        let _e1396 = st[3u];
        phi_2784_ = (max(_e1395, f32(max(f16(_e1396), f16(_e994)))) > 0.05f);
    }
    let _e1404 = phi_2784_;
    phi_7699_ = _e757;
    phi_7686_ = _e1018;
    phi_7682_ = _e757;
    if _e1404 {
        let _e1406 = global.uRide;
        let _e1407 = (_e1406 > 0f);
        if _e1407 {
            let _e1408 = vRd;
            phi_7660_ = min(_e774, length(_e1408.xy));
        } else {
            phi_7660_ = _e774;
        }
        let _e1413 = phi_7660_;
        let _e1414 = (_e1413 / _e1125);
        let _e1422 = global.uRunB;
        if (_e1422 > 0.5f) {
            let _e1424 = vGr;
            phi_7664_ = dot(_e1424, _e818);
        } else {
            phi_7664_ = _e664;
        }
        let _e1427 = phi_7664_;
        let _e1436 = aT[0u];
        let _e1437 = st[3u];
        let _e1444 = (((smoothstep(1f, 5f, (((139f * _e1413) * _e1413) * _e1122)) * max(smoothstep(0.45f, 0.85f, _e1414), (0.6f * smoothstep(0.5f, 1f, _e1427)))) * f32((_e823 - smoothstep(_e757, _e1148, _e1179)))) * smoothstep(0.05f, 0.3f, max(_e1436, f32(max(f16(_e1437), f16(_e994))))));
        let _e1447 = global.uRunT[0u];
        phi_7672_ = f16(_e1444);
        if (_e1447 > 0f) {
            let _e1451 = global.uChurnS;
            let _e1455 = global.uRun[1u];
            let _e1456 = ((_e1122 * _e1451) * _e1455);
            let _e1459 = global.uRunT[1u];
            let _e1463 = global.uRunT[2u];
            let _e1466 = global.uRunT[3u];
            phi_7672_ = f16((_e1444 * (smoothstep(_e1447, _e1459, _e1456) * (1f - smoothstep(_e1463, _e1466, _e1456)))));
        }
        let _e1473 = phi_7672_;
        let _e1476 = global.uRunH[0u];
        phi_7673_ = _e1473;
        if (_e1476 > 0f) {
            let _e1480 = global.uRunH[1u];
            phi_7673_ = f16((f32(_e1473) * smoothstep(_e1476, _e1480, _e1390)));
        }
        let _e1486 = phi_7673_;
        phi_7689_ = _e1018;
        phi_7685_ = _e1486;
        if (f32(_e1486) > 0.01f) {
            if _e1407 {
                let _e1489 = vRd;
                phi_7674_ = _e1489.xy;
            } else {
                let _e1491 = st;
                phi_7674_ = vec2<f32>(vec4<f16>(_e1491).yz);
            }
            let _e1496 = phi_7674_;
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
            phi_7675_ = _e757;
            if (_e1531 > 0f) {
                let _e1533 = f_2[0u];
                param_62 = _e752;
                param_63 = _e1500;
                param_64 = _e1506;
                param_65 = _e1512;
                let _e1536 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7675_ = (_e757 + ((_e1018 * f16(_e1533)) * f16(_e1536)));
            }
            let _e1541 = phi_7675_;
            let _e1543 = f_2[1u];
            phi_7676_ = _e1541;
            if (_e1543 > 0f) {
                let _e1545 = f_2[1u];
                param_66 = (_e752 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1500;
                param_68 = (_e1506 * 2.1f);
                param_69 = (_e1512 * 1.5f);
                let _e1552 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7676_ = (_e1541 + ((f16(0.36f) * f16(_e1545)) * f16(_e1552)));
            }
            let _e1557 = phi_7676_;
            let _e1559 = f_2[2u];
            phi_7677_ = _e1557;
            if (_e1559 > 0f) {
                let _e1561 = f_2[2u];
                param_70 = (_e752 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1500;
                param_72 = (_e1506 * 4.4f);
                param_73 = (_e1512 * 2.2f);
                let _e1567 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7677_ = (_e1557 + ((_e1148 * f16(_e1561)) * f16(_e1567)));
            }
            let _e1572 = phi_7677_;
            let _e1576 = f_2[0u];
            phi_7689_ = smoothstep(f16(-0.24f), f16(0.24f), _e1572);
            phi_7685_ = (_e1486 * f16(_e1576));
        }
        let _e1580 = phi_7689_;
        let _e1582 = phi_7685_;
        phi_7699_ = f16(smoothstep(0.6f, 0.9f, _e1414));
        phi_7686_ = _e1580;
        phi_7682_ = _e1582;
    }
    let _e1585 = phi_7699_;
    let _e1587 = phi_7686_;
    let _e1589 = phi_7682_;
    let _e1590 = f32(_e1589);
    if (_e1590 > 0f) {
        phi_7694_ = exp((((_e1590 * _e1393) * 1.6f) * f32((_e1587 - _e823))));
    } else {
        phi_7694_ = 1f;
    }
    let _e1599 = phi_7694_;
    let _e1601 = global.uAirG;
    let _e1602 = (1f - _e1601);
    let _e1606 = (f16(3f) * f16((_e1602 * _e1390)));
    let _e1608 = (_e1606 / (_e1131 + _e1606));
    let _e1611 = global.uRunB;
    let _e1612 = (_e1611 > 0.5f);
    phi_7714_ = _e1589;
    if _e1612 {
        phi_7714_ = (_e1589 * (_e823 - _e1608));
    }
    let _e1616 = phi_7714_;
    phi_9263_ = f16(_e1599);
    if (_e1611 > 1f) {
        phi_9263_ = f16(mix(_e1599, 1f, ((f32(_e1608) * (_e1611 - 1f)) * f32((_e823 - _e1585)))));
    }
    let _e1627 = phi_9263_;
    let _e1628 = f16(0.35f);
    let _e1631 = f16(_e1390);
    let _e1633 = f16(1.5f);
    let _e1637 = global.uSwellS;
    let _e1638 = f16(0.2f);
    let _e1639 = f16(0.6f);
    let _e1641 = f16(_e1637);
    let _e1644 = ((mix(_e823, (_e1628 + _e1587), _e1616) * _e1631) * mix(_e823, (_e1148 + (_e1633 * _e1112)), (_e1641 * smoothstep(_e1638, _e1639, _e1384))));
    let _e1651 = global.uFov;
    let _e1655 = global.uRes[1u];
    let _e1656 = ((_e657 * _e1651) / _e1655);
    let _e1658 = global.uJmpT;
    if (_e1658 > 0f) {
        let _e1660 = textureSample(uTrc, uTrc_s, _e948);
        phi_7775_ = f16(_e1660.w);
    } else {
        let _e1665 = global.uSimTexel[0u];
        let _e1668 = global.uDomain[0u];
        param_74 = _e743;
        param_75 = _e818;
        param_76 = (_e1665 * _e1668);
        let _e1670 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7775_ = f16(_e1670);
    }
    let _e1673 = phi_7775_;
    let _e1675 = (_e1673 * (_e823 - _e961));
    let _e1677 = st[3u];
    let _e1681 = (_e1382 > 0f);
    if _e1681 {
        phi_7793_ = smoothstep(_e1018, _e1002, _e1384);
    } else {
        phi_7793_ = (_e1384 * f16(0.7f));
    }
    let _e1686 = phi_7793_;
    let _e1688 = max(clamp((f16(_e1677) * _e1002), _e757, _e823), max(_e1686, _e1675));
    param_77 = f32(max(_e773, _e1148));
    param_78 = _e1122;
    let _e1692 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1692;
    let _e1693 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1695 = global.uFoamW;
    let _e1696 = (_e773 * _e823);
    let _e1697 = f16(0.001f);
    let _e1703 = f16(_e994);
    let _e1705 = clamp(max(_e1688, _e1703), _e757, _e823);
    let _e1708 = global.uMw[0u];
    let _e1711 = global.uMw[3u];
    if (_e1711 < 0f) {
        let _e1715 = global.uMwL[0u];
        let _e1718 = global.uMwL[1u];
        phi_7807_ = smoothstep(f16(_e1715), f16(_e1718), max(_e1705, _e1384));
    } else {
        let _e1723 = f16(_e1711);
        phi_7807_ = (smoothstep(_e1723, (_e1723 + _e1628), max(_e1384, (_e1002 * _e1675))) * smoothstep(f16(0.08f), _e1628, _e1696));
    }
    let _e1732 = phi_7807_;
    let _e1733 = f16(0.12f);
    let _e1734 = f16(0.45f);
    let _e1737 = f16(_e1708);
    let _e1739 = st[3u];
    let _e1750 = global.uFtF[1u];
    let _e1751 = smoothstep(0.08f, 0.25f, _e1122);
    let _e1754 = f32(smoothstep(_e1639, _e1002, _e946));
    let _e1756 = vN;
    let _e1760 = vN[1u];
    let _e1766 = max(_e1705, _e1384);
    let _e1772 = global.uFoamT[0u];
    let _e1774 = f16((_e1693 * min(1f, (_e1695 / f32(max(_e1696, _e1697))))));
    let _e1781 = f32(_e1179);
    let _e1783 = ((f32(_e1766) > 0.05f) && (_e1781 < 1f));
    phi_3333_ = _e1783;
    if _e1783 {
        let _e1786 = global.uWeb[3u];
        let _e1789 = global.uWeb5_[0u];
        phi_3333_ = (max(_e1786, _e1789) > 0f);
    }
    let _e1793 = phi_3333_;
    let _e1794 = f16((f32((_e1737 * max(_e1732, smoothstep(_e1733, _e1734, _e1696)))) * (1f - smoothstep(0f, 0.25f, (_e1135 * f32(smoothstep(_e1142, _e1143, f16(_e1739))))))));
    phi_9084_ = _e757;
    phi_8690_ = _e757;
    phi_8541_ = _e757;
    phi_8498_ = _e757;
    phi_8256_ = _e757;
    phi_8199_ = _e757;
    phi_8171_ = _e757;
    phi_8143_ = _e757;
    if _e1793 {
        let _e1797 = global.uTorE[3u];
        let _e1798 = f16(_e1751);
        let _e1799 = (_e823 - _e1798);
        let _e1802 = f16(0.7f);
        let _e1803 = f16(1.3f);
        let _e1804 = smoothstep(_e1802, _e1803, _e1132);
        let _e1805 = ((f16(_e1797) * _e1799) * _e1804);
        let _e1808 = global.uFtF[0u];
        let _e1810 = st[3u];
        let _e1811 = f16(0.1f);
        let _e1815 = ((_e1808 * _e1751) * f32(smoothstep(_e1811, _e1628, f16(_e1810))));
        let _e1816 = aT[3u];
        if (_e1816 < 0f) {
            phi_7871_ = 0f;
        } else {
            let _e1819 = aT[1u];
            let _e1820 = aT[0u];
            phi_7871_ = (f32(_e1799) * smoothstep(0.7f, 1f, min(_e1819, _e1820)));
        }
        let _e1826 = phi_7871_;
        let _e1828 = global.uCov;
        let _e1829 = (_e1828 > 0f);
        phi_3397_ = _e1829;
        if _e1829 {
            let _e1830 = aT[3u];
            let _e1831 = (_e1830 >= 0f);
            phi_3396_ = _e1831;
            if !(_e1831) {
                let _e1835 = global.uFoD[2u];
                phi_3396_ = (_e1835 > 0f);
            }
            let _e1838 = phi_3396_;
            phi_3397_ = _e1838;
        }
        let _e1840 = phi_3397_;
        if _e1840 {
            let _e1841 = aT[3u];
            if (_e1841 < 0f) {
                let _e1843 = st[3u];
                phi_7928_ = _e1843;
            } else {
                let _e1845 = aT[1u];
                let _e1846 = aT[0u];
                phi_7928_ = min(_e1845, _e1846);
            }
            let _e1849 = phi_7928_;
            let _e1852 = global.uFoD[2u];
            let _e1857 = global.uTearW;
            let _e1874 = f16(_e1849);
            let _e1881 = f16(((_e1852 * f32(_e1799)) * max(f32(smoothstep(_e1802, _e1633, _e1132)), (_e1857 * smoothstep(1f, 5f, (f32(((f16(139f) * _e773) * _e773)) * _e1122))))));
            let _e1886 = f16(0.55f);
            if _e1612 {
                phi_7954_ = _e1608;
            } else {
                phi_7954_ = (_e823 - exp(-(_e1631)));
            }
            let _e1893 = phi_7954_;
            let _e1896 = ((clamp((_e1874 + (((((_e1734 * (_e1112 - _e1018)) + (_e1638 * (_e1054 - _e1018))) * _e1131) * _e1874) * (_e823 - _e1874))), _e757, _e823) * (_e823 - (f16(0.4f) * _e1881))) * mix(_e823, (_e1734 + (_e1886 * smoothstep(_e1811, _e1802, _e1587))), (_e1589 * _e1893)));
            let _e1897 = aT[3u];
            if (_e1897 < 0f) {
                phi_7955_ = mix(_e823, _e1896, _e1805);
            } else {
                phi_7955_ = _e1896;
            }
            let _e1901 = phi_7955_;
            let _e1909 = (smoothstep(mix(_e1018, f16(0.65f), _e1798), mix(f16(0.85f), f16(0.95f), _e1798), _e1896) * (_e823 - _e1881));
            let _e1917 = global.uWeb[3u];
            let _e1920 = global.uWeb2_[1u];
            phi_7967_ = _e1901;
            phi_7961_ = f16((f32(((f16(0.56f) * _e1896) - f16(0.01f))) + (f32(_e1909) * ((_e1917 * f32(max(((_e1734 + ((f16(_e1920) * _e1130) * _e1112)) * (_e1143 + (_e1018 * _e1054))), max(f16(_e1815), (_e1799 * _e1909))))) - f32((_e1886 * _e1896))))));
        } else {
            let _e1943 = smoothstep(_e1143, _e823, _e1688);
            let _e1946 = global.uWeb[3u];
            let _e1949 = global.uFoamT[2u];
            let _e1959 = global.uWeb2_[0u];
            let _e1966 = global.uWeb2_[1u];
            let _e1973 = (_e1143 + (_e1018 * _e1054));
            let _e1975 = f16(_e1815);
            let _e1981 = global.uWeb5_[0u];
            let _e1984 = global.uWeb5_[1u];
            let _e1987 = global.uWeb5_[2u];
            let _e1998 = f16(_e1826);
            let _e2003 = max(f16(((_e1946 * f32(pow((_e1705 * mix(mix(mix(f16(0.72f), f16(_e1949), _e1774), f16(1.06f), smoothstep(_e1142, _e1803, f16(_e987))), _e823, _e1943)), f16(_e1959)))) * f32(max((mix(_e823, (_e1734 + ((f16(_e1966) * _e1130) * _e1112)), _e1943) * _e1973), _e1975)))), ((f16(_e1981) * smoothstep(f16(_e1984), f16(_e1987), _e1384)) * max(((f16(0.4f) + (f16(0.8f) * _e1112)) * _e1973), max(_e1975, _e1998))));
            let _e2006 = global.uFoA[2u];
            phi_7962_ = _e2003;
            if (_e2006 < 1f) {
                let _e2010 = global.uFoA[0u];
                let _e2013 = global.uFoA[1u];
                let _e2026 = smoothstep(f16(_e2010), f16(_e2013), (_e946 + (((_e1734 * (_e1112 - _e1018)) + (_e1638 * (_e1054 - _e1018))) * min(_e823, (_e1131 * (_e823 - _e946))))));
                let _e2033 = global.uFoA[3u];
                let _e2035 = st[3u];
                phi_7962_ = min(_e2003, mix((f16(_e2006) * (_e1802 + (_e1639 * _e1112))), f16(_e2033), max((_e2026 * _e2026), max((_e1799 * smoothstep(f16(0.3f), _e1002, f16(_e2035))), _e1998))));
            }
            let _e2046 = phi_7962_;
            phi_7967_ = _e823;
            phi_7961_ = _e2046;
        }
        let _e2048 = phi_7967_;
        let _e2050 = phi_7961_;
        let _e2051 = st;
        let _e2056 = global.uRide;
        if (_e2056 > 0f) {
            let _e2058 = vRd;
            let _e2061 = vRd[2u];
            let _e2065 = global.uWeb[2u];
            phi_9595_ = (_e2058.xy * min(1f, (_e2056 / max(((_e2061 * 0.5f) * _e2065), 0.001f))));
        } else {
            let _e2073 = global.uWebS[0u];
            let _e2074 = (_e2073 > 0f);
            phi_3685_ = _e2074;
            if _e2074 {
                let _e2078 = global.uWebC[0u];
                let _e2081 = global.uWebC[1u];
                phi_3685_ = (f32((_e2050 * _e823)) > (0.00075f * min(_e2078, _e2081)));
            }
            let _e2087 = phi_3685_;
            phi_9596_ = vec2<f32>(vec4<f16>(_e2051).yz);
            if _e2087 {
                let _e2090 = global.uWebS[1u];
                let _e2092 = global.uSimTexel;
                d3_ = (_e2092 * _e2090);
                let _e2095 = d3_[0u];
                let _e2098 = textureSample(uState, uState_s, (_e746 + vec2<f32>(_e2095, 0f)));
                a1_ = _e2098;
                let _e2099 = d3_[0u];
                let _e2102 = textureSample(uState, uState_s, (_e746 - vec2<f32>(_e2099, 0f)));
                a2_ = _e2102;
                let _e2104 = d3_[1u];
                let _e2107 = textureSample(uState, uState_s, (_e746 + vec2<f32>(0f, _e2104)));
                a3_ = _e2107;
                let _e2108 = d3_[1u];
                let _e2111 = textureSample(uState, uState_s, (_e746 - vec2<f32>(0f, _e2108)));
                a4_1 = _e2111;
                let _e2113 = a1_[0u];
                let _e2115 = a2_[0u];
                let _e2117 = a3_[0u];
                let _e2119 = a4_1[0u];
                let _e2121 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2113, _e2115, _e2117, _e2119));
                w4_ = _e2121;
                let _e2122 = st;
                let _e2126 = _e2098.yz;
                let _e2128 = w4_[0u];
                let _e2132 = _e2102.yz;
                let _e2134 = w4_[1u];
                let _e2137 = _e2107.yz;
                let _e2139 = w4_[2u];
                let _e2142 = _e2111.yz;
                let _e2144 = w4_[3u];
                let _e2152 = w4_[0u];
                let _e2154 = w4_[1u];
                let _e2155 = (((_e2126 - _e2132) * _e2152) * _e2154);
                let _e2157 = w4_[2u];
                let _e2159 = w4_[3u];
                let _e2160 = (((_e2137 - _e2142) * _e2157) * _e2159);
                let _e2170 = global.uSimTexel[0u];
                let _e2174 = global.uDomain[0u];
                let _e2180 = global.uWeb[2u];
                phi_9596_ = ((((((vec2<f32>((vec4<f16>(_e2122).yz * _e1130)) + (_e2126 * _e2128)) + (_e2132 * _e2134)) + (_e2137 * _e2139)) + (_e2142 * _e2144)) / vec2((2f + dot(_e2121, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2073 / max((((length(vec4<f32>(_e2155.x, _e2155.y, _e2160.x, _e2160.y)) / (((2f * _e2090) * _e2170) * _e2174)) * 0.5f) * _e2180), 0.001f))));
            }
            let _e2187 = phi_9596_;
            phi_9595_ = _e2187;
        }
        let _e2189 = phi_9595_;
        let _e2193 = global.uTorn[0u];
        let _e2194 = (_e2193 > 0f);
        phi_7975_ = _e757;
        if _e2194 {
            let _e2197 = global.uTorn[1u];
            let _e2201 = aT[3u];
            if (_e2201 < 0f) {
                phi_7974_ = 1f;
            } else {
                let _e2205 = global.uTorE[0u];
                let _e2208 = global.uTorE[1u];
                let _e2210 = aT[1u];
                let _e2211 = aT[0u];
                let _e2216 = global.uTorE[2u];
                phi_7974_ = mix(1f, smoothstep(_e2205, _e2208, min(_e2210, _e2211)), _e2216);
            }
            let _e2219 = phi_7974_;
            phi_7975_ = f16((1f - (smoothstep((0.6f * _e2197), _e2197, f32(_e2048)) * _e2219)));
        }
        let _e2224 = phi_7975_;
        let _e2225 = mix(_e2224, _e823, _e1805);
        let _e2226 = f32(_e2225);
        let _e2227 = f32(_e2048);
        let _e2230 = global.uShr[3u];
        let _e2233 = global.uShr[0u];
        if (_e2233 > 0f) {
            phi_7991_ = smoothstep(f16(0.28f), f16(0.52f), (_e1799 * _e1804));
        } else {
            phi_7991_ = _e823;
        }
        let _e2240 = phi_7991_;
        let _e2243 = global.uShG[1u];
        let _e2244 = (_e2243 > 0f);
        phi_7993_ = _e2240;
        if _e2244 {
            let _e2247 = global.uShG[3u];
            let _e2248 = f16(_e2247);
            phi_7993_ = (_e2240 * (_e823 - smoothstep(_e2248, (_e2248 + f16(0.3f)), _e2048)));
        }
        let _e2255 = phi_7993_;
        let _e2256 = f32(_e2255);
        let _e2257 = (_e2256 < 1f);
        phi_3922_ = _e2257;
        if _e2257 {
            let _e2260 = global.uCld[0u];
            phi_3922_ = (_e2260 > 0f);
        }
        let _e2263 = phi_3922_;
        phi_3928_ = _e2263;
        if _e2263 {
            let _e2264 = aT[3u];
            phi_3928_ = (_e2264 >= 0f);
        }
        let _e2267 = phi_3928_;
        phi_8005_ = _e2048;
        if _e2267 {
            let _e2271 = global.uCld[0u];
            let _e2276 = global.uCld[1u];
            let _e2279 = global.uCld[2u];
            phi_8005_ = f16(max(_e2227, ((f32((_e823 - _e2255)) * _e2271) * smoothstep(_e2276, _e2279, _e1357))));
        }
        let _e2285 = phi_8005_;
        let _e2286 = (_e2226 > 0f);
        let _e2288 = f32(_e2285);
        phi_8025_ = _e2048;
        if ((_e2257 && _e2286) && (_e2288 > 0.01f)) {
            if _e2244 {
                phi_8010_ = _e2285;
            } else {
                phi_8010_ = (_e823 - pow((_e823 - min(_e2285, f16(0.99f))), (_e823 / f16(_e2230))));
            }
            let _e2299 = phi_8010_;
            let _e2302 = global.uRipT;
            e_2 = (_e2302 * 3f);
            let _e2305 = global.uRipN;
            let _e2306 = (_e2305 > 0f);
            phi_3986_ = _e2306;
            if _e2306 {
                let _e2309 = global.uShr[2u];
                phi_3986_ = (_e2309 > 0f);
            }
            let _e2312 = phi_3986_;
            phi_8012_ = _e2299;
            if _e2312 {
                let _e2315 = global.uShr[2u];
                let _e2318 = textureSample(uRip, uRip_s, _e746);
                let _e2321 = e_2[0u];
                let _e2324 = textureSample(uRip, uRip_s, (_e746 + vec2<f32>(_e2321, 0f)));
                let _e2326 = e_2[0u];
                let _e2329 = textureSample(uRip, uRip_s, (_e746 - vec2<f32>(_e2326, 0f)));
                let _e2333 = e_2[1u];
                let _e2336 = textureSample(uRip, uRip_s, (_e746 + vec2<f32>(0f, _e2333)));
                let _e2339 = e_2[1u];
                let _e2342 = textureSample(uRip, uRip_s, (_e746 - vec2<f32>(0f, _e2339)));
                let _e2348 = e_2[0u];
                let _e2351 = global.uDomain[0u];
                phi_8012_ = f16((f32(_e2299) / max((1f - ((((_e2315 * 2.6f) * _e2305) * (_e2318.x - (0.25f * (((_e2324.x + _e2329.x) + _e2336.x) + _e2342.x)))) / (_e2348 * _e2351))), 0.56f)));
            }
            let _e2359 = phi_8012_;
            phi_8025_ = min(_e2359, _e823);
        }
        let _e2362 = phi_8025_;
        phi_8545_ = _e757;
        phi_8502_ = _e757;
        phi_8203_ = _e757;
        phi_8175_ = _e757;
        phi_8147_ = _e757;
        phi_8076_ = _e757;
        phi_8051_ = _e757;
        phi_8031_ = _e757;
        phi_8014_ = _e757;
        phi_8013_ = 0i;
        loop {
            let _e2364 = phi_8545_;
            let _e2366 = phi_8502_;
            let _e2368 = phi_8203_;
            let _e2370 = phi_8175_;
            let _e2372 = phi_8147_;
            let _e2374 = phi_8076_;
            let _e2376 = phi_8051_;
            let _e2378 = phi_8031_;
            let _e2380 = phi_8014_;
            let _e2382 = phi_8013_;
            local_19 = _e2380;
            local_20 = _e2378;
            local_21 = _e2380;
            local_22 = _e2376;
            local_23 = _e2374;
            local_38 = _e2374;
            local_39 = _e2376;
            local_40 = _e2364;
            local_41 = _e2366;
            local_42 = _e2368;
            local_43 = _e2370;
            local_44 = _e2372;
            if (_e2382 < 2i) {
                if (_e2382 == 0i) {
                    let _e2387 = global.uWebC[0u];
                    phi_9564_ = _e2387;
                } else {
                    let _e2390 = global.uWebC[1u];
                    phi_9564_ = _e2390;
                }
                let _e2392 = phi_9564_;
                phi_4092_ = _e2194;
                if _e2194 {
                    let _e2395 = global.uTorn[1u];
                    phi_4092_ = (_e2227 < _e2395);
                }
                let _e2398 = phi_4092_;
                if _e2398 {
                    phi_9580_ = (_e2288 < 0.01f);
                } else {
                    phi_9580_ = (f32((_e2050 * _e823)) < (0.00075f * _e2392));
                }
                let _e2405 = phi_9580_;
                if _e2405 {
                    phi_10346_ = _e2364;
                    phi_10335_ = _e2366;
                    phi_10153_ = _e2368;
                    phi_10148_ = _e2370;
                    phi_10143_ = _e2372;
                    phi_10075_ = _e2374;
                    phi_10072_ = _e2376;
                    phi_10040_ = _e2378;
                    phi_10007_ = _e2380;
                    continue;
                }
                let _e2407 = global.uTime;
                let _e2410 = global.uWeb[2u];
                let _e2412 = f32(_e2382);
                let _e2414 = ((_e2407 / _e2410) + (0.5f * _e2412));
                let _e2415 = fract(_e2414);
                let _e2418 = ((floor(_e2414) * 2f) + _e2412);
                let _e2422 = (1f - abs(((2f * _e2415) - 1f)));
                let _e2425 = global.uWeb[1u];
                let _e2426 = (_e2392 * _e2425);
                if _e721 {
                    phi_9602_ = min(_e823, (_e1148 / max(_e773, _e1697)));
                } else {
                    phi_9602_ = _e823;
                }
                let _e2431 = phi_9602_;
                param_80 = vec2<f32>(_e2418, (3.7f + _e2418));
                let _e2440 = hash22_u0028_vf2_u003b((&param_80));
                let _e2442 = ((_e752 - ((_e2189 * f32(_e2431)) * ((_e2415 - 0.5f) * _e2410))) + (_e2440 * 9f));
                let _e2450 = global.uTorn[2u];
                let _e2455 = mix(smoothstep(0.5f, 1.5f, (f32((_e2050 * _e823)) / (_e2392 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2392 * max(_e2450, 0.001f)))), _e2226);
                if (_e2455 <= 0f) {
                    phi_10346_ = _e2364;
                    phi_10335_ = _e2366;
                    phi_10153_ = _e2368;
                    phi_10148_ = _e2370;
                    phi_10143_ = _e2372;
                    phi_10075_ = _e2374;
                    phi_10072_ = _e2376;
                    phi_10040_ = _e2378;
                    phi_10007_ = _e2380;
                    continue;
                }
                let _e2459 = global.uWeb3_[0u];
                let _e2462 = ((_e2442 * 0.55f) * _e2392);
                param_81 = vec3<f32>(_e2462.x, _e2462.y, ((_e2407 * 0.35f) + _e2418));
                let _e2468 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2475 = (_e2442 + (vec2<f32>((vec2<f16>(_e2468) - vec2(f16(0.375f)))) * (_e2459 / _e2392)));
                let _e2477 = rd[1u];
                let _e2480 = (_e1656 / max(abs(_e2477), 0.05f));
                let _e2481 = rd[1u];
                let _e2485 = (_e1656 / sqrt(max(abs(_e2481), 0.05f)));
                let _e2486 = (_e2485 * _e2426);
                let _e2488 = (1f - smoothstep(0.08f, 0.28f, _e2486));
                let _e2491 = (1f - smoothstep(0.08f, 0.28f, (_e2486 * 3.2f)));
                let _e2495 = f32((_e823 - _e2225));
                let _e2496 = (smoothstep(0.35f, 1f, (_e2480 * _e2392)) * _e2495);
                let _e2502 = max(_e2496, smoothstep(0.015f, 0.05f, ((_e2485 * _e2392) * f32(mix(_e823, _e1628, _e2225)))));
                let _e2503 = (_e2226 < 1f);
                let _e2504 = f16(0.27f);
                phi_9920_ = _e2504;
                if _e2503 {
                    if (_e2496 < 1f) {
                        param_82 = (_e2475 * _e2392);
                        let _e2507 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9609_ = mix(f16(_e2507), f16(0.284f), f16(_e2496));
                    } else {
                        phi_9609_ = f16(0.284f);
                    }
                    let _e2514 = phi_9609_;
                    if (_e2488 > 0f) {
                        param_83 = (_e2475 * _e2426);
                        let _e2519 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9611_ = mix(_e1148, f16(_e2519), f16(_e2488));
                    } else {
                        phi_9611_ = _e1148;
                    }
                    let _e2524 = phi_9611_;
                    phi_9920_ = ((_e2514 * f16(0.62f)) + (f16(0.38f) * _e2524));
                }
                let _e2529 = phi_9920_;
                phi_10081_ = _e2374;
                phi_10046_ = _e2378;
                phi_10013_ = _e2380;
                phi_9879_ = _e757;
                phi_9819_ = _e757;
                phi_9740_ = _e2529;
                if _e2286 {
                    let _e2530 = (_e2418 * 4f);
                    phi_4327_ = _e2257;
                    if _e2257 {
                        phi_4327_ = _e2244;
                    }
                    let _e2532 = phi_4327_;
                    if _e2532 {
                        let _e2534 = global.uShF;
                        let _e2535 = (_e2392 * _e2534);
                        let _e2536 = vN[1u];
                        let _e2538 = vN;
                        let _e2543 = min(_e2480, ((_e1656 * _e2536) / max(-(dot(_e653, _e2538)), 0.05f)));
                        let _e2552 = log2(max((min((1f / ((_e2243 * pow(_e1656, 0.7f)) * pow(_e2543, 0.3f))), 333.33334f) / _e2535), 1f));
                        let _e2553 = floor(_e2552);
                        let _e2554 = (_e2552 - _e2553);
                        let _e2561 = (_e2442 * _e2535);
                        let _e2563 = (_e2561 * 1.7f);
                        param_84 = vec3<f32>(_e2563.x, _e2563.y, (_e2530 + 9f));
                        let _e2568 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2569 = vec2(_e1018);
                        let _e2574 = ((_e2561 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2568) - _e2569) * _e1802)));
                        param_85 = vec3<f32>(_e2574.x, _e2574.y, _e2530);
                        let _e2578 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2578;
                        let _e2580 = ((_e2574 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2580.x, _e2580.y, (_e2530 + 1f));
                        let _e2585 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2585;
                        let _e2587 = a0_[1u];
                        let _e2589 = a1_1[1u];
                        let _e2598 = (((_e2574 + vec2<f32>(((vec2<f16>(f16(_e2587), f16(_e2589)) - _e2569) * _e1628))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2598.x, _e2598.y, (_e2530 + 2f));
                        let _e2603 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2603;
                        let _e2604 = (_e2561 * exp2(_e2553));
                        let _e2605 = (_e2604 + vec2<f32>(5f, 5f));
                        let _e2607 = (3f * _e2553);
                        param_88 = vec3<f32>(_e2605.x, _e2605.y, ((_e2530 + 3f) + _e2607));
                        let _e2612 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2616 = ((_e2604 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2616.x, _e2616.y, ((_e2530 + 6f) + _e2607));
                        let _e2622 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2626 = (1f - _e2554);
                        let _e2632 = a0_[0u];
                        let _e2634 = a1_1[0u];
                        let _e2636 = a2_1[0u];
                        let _e2640 = vec3<f16>(f16(_e2632), f16(_e2634), f16(_e2636));
                        let _e2655 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2543 * _e2535))))));
                        let _e2659 = global.uShG[2u];
                        let _e2660 = f16(_e2659);
                        let _e2679 = ((f32(dot(_e2655, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2640 * _e1130) - vec3(_e823))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2640 - vec3(_e1018)))))) + (f32(((_e2660 * f16(4.65f)) * f16((1f / sqrt(((_e2554 * _e2554) + (_e2626 * _e2626))))))) * mix(f32((vec2<f16>(_e2612).x - _e1018)), f32((vec2<f16>(_e2622).x - _e1018)), _e2554))) / f32(sqrt((dot(_e2655, _e2655) + (_e2660 * _e2660)))));
                        phi_10083_ = _e2374;
                        phi_10048_ = f16((f32(_e2378) + (_e2422 * _e2679)));
                        phi_10015_ = f16((f32(_e2380) + (_e2422 * _e2422)));
                        phi_9708_ = _e757;
                        phi_9703_ = _e757;
                        phi_9698_ = (_e823 / (_e823 + exp((f16(1.7f) * f16(_e2679)))));
                    } else {
                        phi_10084_ = _e2374;
                        phi_9710_ = _e757;
                        phi_9705_ = _e757;
                        phi_9699_ = _e757;
                        if _e2257 {
                            let _e2695 = global.uShF;
                            let _e2696 = (_e2392 * _e2695);
                            let _e2697 = vN[1u];
                            let _e2699 = vN;
                            let _e2705 = (min(_e2480, ((_e1656 * _e2697) / max(-(dot(_e653, _e2699)), 0.05f))) * _e2696);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2705));
                            let _e2709 = fd[3u];
                            let _e2710 = (_e2709 >= 1f);
                            if _e2710 {
                                phi_9623_ = smoothstep(0.2f, 0.7f, (_e2705 * 0.42f));
                            } else {
                                phi_9623_ = 0f;
                            }
                            let _e2714 = phi_9623_;
                            let _e2715 = (_e2442 * _e2696);
                            let _e2717 = (_e2715 * 1.7f);
                            param_90 = vec3<f32>(_e2717.x, _e2717.y, (_e2530 + 9f));
                            let _e2722 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2728 = ((_e2715 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2722) - vec2(_e1018)) * _e1148)));
                            let _e2730 = fd[0u];
                            if (_e2730 < 1f) {
                                param_91 = vec3<f32>(_e2728.x, _e2728.y, _e2530);
                                let _e2735 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9624_ = vec2<f16>(_e2735).x;
                            } else {
                                phi_9624_ = _e1018;
                            }
                            let _e2739 = phi_9624_;
                            let _e2741 = fd[1u];
                            if (_e2741 < 1f) {
                                let _e2744 = ((_e2728 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2744.x, _e2744.y, (_e2530 + 1f));
                                let _e2749 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9625_ = vec2<f16>(_e2749).x;
                            } else {
                                phi_9625_ = _e1018;
                            }
                            let _e2753 = phi_9625_;
                            let _e2755 = fd[2u];
                            if (_e2755 < 1f) {
                                let _e2758 = ((_e2728 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2758.x, _e2758.y, (_e2530 + 2f));
                                let _e2763 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9626_ = vec2<f16>(_e2763).x;
                            } else {
                                phi_9626_ = _e1018;
                            }
                            let _e2767 = phi_9626_;
                            let _e2770 = ((_e2728 * select(15f, 0.42f, _e2710)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2770.x, _e2770.y, (_e2530 + 3f));
                            let _e2775 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2778 = vec4<f16>(_e2739, _e2753, _e2767, vec2<f16>(_e2775).x);
                            tn = vec4<f32>(_e2778);
                            let _e2784 = abs(((_e2778.xy * _e1130) - vec2(_e823)));
                            tn[0u] = f32(_e2784.x);
                            tn[1u] = f32(_e2784.y);
                            let _e2798 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2362))) * (vec4(_e823) - vec4<f16>(_e2798))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2710 {
                                let _e2805 = tn[3u];
                                tn[3u] = f32(abs(((_e1130 * f16(_e2805)) - _e823)));
                                let _e2811 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2811)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2819 = wn;
                            let _e2820 = vec4<f16>(_e2819);
                            let _e2823 = (_e823 / dot(_e2820, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2824 = mn;
                            let _e2827 = (dot(_e2820, vec4<f16>(_e2824)) * _e2823);
                            let _e2828 = sn;
                            let _e2834 = ((f16(2.2f) * length((_e2820 * vec4<f16>(_e2828)))) * _e2823);
                            let _e2837 = tn;
                            let _e2841 = smoothstep((_e2827 - _e2834), (_e2827 + _e2834), (dot(_e2820, vec4<f16>(_e2837)) * _e2823));
                            let _e2844 = (f32(_e2362) * smoothstep(0.1f, 0.9f, _e2422));
                            let _e2845 = f16(_e2844);
                            let _e2846 = (_e2845 - _e2841);
                            let _e2849 = f32((_e2846 / max(_e2845, _e1142)));
                            let _e2852 = global.uShr[1u];
                            let _e2873 = global.uCld[3u];
                            let _e2880 = tn[3u];
                            let _e2885 = fd[3u];
                            let _e2892 = tn[2u];
                            let _e2897 = fd[2u];
                            let _e2904 = fd[2u];
                            let _e2915 = f16((((0.225f * _e2233) * _e2230) * mix((max((((_e2873 + (((3f * (1f - _e2873)) * _e2849) * _e2849)) + f32(((f16(1.6f) * (f16(_e2880) - _e1018)) * (_e823 - f16(_e2885))))) + f32(((f16(0.8f) * (f16(_e2892) - _e1018)) * (_e823 - f16(_e2897))))), 0.05f) * f32((_e823 - (_e1638 * f16(_e2904))))), f32((_e1734 + (_e1734 * _e2362))), _e2714)));
                            let _e2917 = (_e2915 / (_e823 + _e2915));
                            let _e2918 = f16(((mix(clamp((0.5f + (f32(_e2846) / (_e2852 * f32(max(_e2845, _e1811))))), 0f, 1f), _e2844, _e2714) * f32(smoothstep(_e757, f16(0.03f), _e2845))) * f32(min(f16(_e2455), _e823))));
                            phi_10084_ = (_e2374 + ((((_e823 - _e2255) * _e2225) * _e2918) * min((_e1130 * _e2917), _e823)));
                            phi_9710_ = ((_e1018 * _e2918) * _e2917);
                            phi_9705_ = min(((_e2918 * _e2917) / f16(0.69f)), _e823);
                            phi_9699_ = _e2841;
                        }
                        let _e2933 = phi_10084_;
                        let _e2935 = phi_9710_;
                        let _e2937 = phi_9705_;
                        let _e2939 = phi_9699_;
                        phi_10083_ = _e2933;
                        phi_10048_ = _e2378;
                        phi_10015_ = _e2380;
                        phi_9708_ = _e2935;
                        phi_9703_ = _e2937;
                        phi_9698_ = _e2939;
                    }
                    let _e2941 = phi_10083_;
                    let _e2943 = phi_10048_;
                    let _e2945 = phi_10015_;
                    let _e2947 = phi_9708_;
                    let _e2949 = phi_9703_;
                    let _e2951 = phi_9698_;
                    phi_9880_ = _e2949;
                    phi_9820_ = _e2947;
                    phi_9722_ = _e2951;
                    if (_e2256 > 0f) {
                        let _e2953 = (_e2392 * _e2193);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2480 * _e2953)));
                        let _e2960 = global.uTorS[0u];
                        let _e2961 = f16(_e2960);
                        let _e2965 = ((_e2442 * _e2953) * vec2<f32>(vec2<f16>(_e2961, (_e823 / _e2961))));
                        param_95 = vec3<f32>(_e2965.x, _e2965.y, _e2530);
                        let _e2969 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2973 = ((_e2965 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2973.x, _e2973.y, (_e2530 + 1f));
                        let _e2978 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2982 = ((_e2965 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2982.x, _e2982.y, (_e2530 + 2f));
                        let _e2987 = nz2_u0028_vf3_u003b((&param_97));
                        let _e2991 = ((_e2965 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e2991.x, _e2991.y, (_e2530 + 3f));
                        let _e2996 = nz2_u0028_vf3_u003b((&param_98));
                        let _e2999 = vec4<f16>(vec2<f16>(_e2969).x, vec2<f16>(_e2978).x, vec2<f16>(_e2987).x, vec2<f16>(_e2996).x);
                        tn = vec4<f32>(_e2999);
                        let _e3001 = _e2999.xy;
                        let _e3007 = mix(_e3001, abs(((_e3001 * _e1130) - vec2(_e823))), vec2(_e1018));
                        tn[0u] = f32(_e3007.x);
                        tn[1u] = f32(_e3007.y);
                        let _e3014 = tn;
                        let _e3015 = fd;
                        let _e3023 = smoothstep(_e1148, f16(0.69f), dot(mix(vec4<f16>(_e3014), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3015)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3029 = global.uTorS[2u];
                        let _e3032 = clamp((((f16(1.7f) * _e2048) - _e3023) / f16(_e3029)), _e757, _e823);
                        let _e3036 = global.uTorS[1u];
                        if (_e3036 > 0f) {
                            phi_9696_ = sqrt(min((_e2048 / _e1639), _e823));
                        } else {
                            phi_9696_ = _e823;
                        }
                        let _e3042 = phi_9696_;
                        let _e3044 = f16(_e3036);
                        let _e3047 = fd[0u];
                        let _e3051 = smoothstep(0.15f, 0.85f, _e2422);
                        let _e3056 = f32(min(f16(_e2455), _e823));
                        let _e3062 = global.uTorn[3u];
                        let _e3065 = fd[0u];
                        let _e3069 = global.uTorS[3u];
                        phi_9880_ = f16(mix(f32(_e2949), ((f32(((_e3044 * _e3042) * mix(_e3032, _e2048, f16(_e3047)))) * _e3051) * _e3056), _e2256));
                        phi_9820_ = f16(mix(f32(_e2947), (((mix((_e3062 * f32(_e3032)), (_e3062 * _e2227), _e3065) * f32(mix(_e823, (f16(_e3069) * _e3042), step(_e1697, _e3044)))) * _e3051) * _e3056), _e2256));
                        phi_9722_ = mix(_e2951, _e3023, _e2255);
                    }
                    let _e3083 = phi_9880_;
                    let _e3085 = phi_9820_;
                    let _e3087 = phi_9722_;
                    phi_10081_ = _e2941;
                    phi_10046_ = _e2943;
                    phi_10013_ = _e2945;
                    phi_9879_ = _e3083;
                    phi_9819_ = _e3085;
                    phi_9740_ = mix(_e2529, (f16(0.56f) * _e3087), _e2225);
                }
                let _e3092 = phi_10081_;
                let _e3094 = phi_10046_;
                let _e3096 = phi_10013_;
                let _e3098 = phi_9879_;
                let _e3100 = phi_9819_;
                let _e3102 = phi_9740_;
                phi_9770_ = _e3102;
                if (_e2491 > 0f) {
                    param_99 = ((_e2475 * _e2426) * 3.2f);
                    let _e3106 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9770_ = (_e3102 + (((f16(_e3106) - _e1148) * f16(0.16f)) * f16(_e2491)));
                }
                let _e3115 = phi_9770_;
                let _e3118 = (f32(_e2050) * (_e2455 * mix(1f, _e2422, _e2226)));
                let _e3126 = mix(min(max((0.015f + ((0.5f * _e1656) * _e2392)), ((0.35f * _e2480) * _e2392)), 0.28f), 0.28f, _e2496);
                if _e2194 {
                    let _e3129 = global.uTorn[1u];
                    phi_9761_ = smoothstep(_e3129, (_e3129 + 0.2f), _e2227);
                } else {
                    phi_9761_ = 1f;
                }
                let _e3133 = phi_9761_;
                let _e3135 = global.uWebB;
                let _e3141 = f16(_e3118);
                phi_9767_ = _e3141;
                if (((_e3135 > 0f) && (_e3118 < 0.6f)) && (_e3133 > 0f)) {
                    let _e3144 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2442, _e2475, vec2<f32>(vec2(f16(_e3144)))) * _e2392) * _e3135) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2392 * _e3135) * 32f) * _e2485)), 0f);
                    let _e3158 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3158;
                    if (_e3144 > 0f) {
                        let _e3165 = cb[0u];
                        phi_9765_ = smoothstep(0.1f, 0.4f, (1.5f * _e3165));
                    } else {
                        let _e3169 = cb[2u];
                        phi_9765_ = smoothstep(0.3f, 0.5f, _e3169);
                    }
                    let _e3172 = phi_9765_;
                    phi_9767_ = f16((_e3118 * (1f - (f32((f16(_e3133) * (_e823 - smoothstep(_e1148, _e1639, _e3141)))) * _e3172))));
                }
                let _e3179 = phi_9767_;
                let _e3181 = (_e3179 - _e3115);
                let _e3188 = f16(0.8f);
                let _e3195 = (_e3179 - f16(mix(f32(_e3115), 0.38f, (max((1f - (7f / _e2392)), 0f) * f32(smoothstep(f16(0.4f), _e3188, _e3179))))));
                let _e3202 = f16(0.28f);
                let _e3205 = clamp(((_e3179 - _e2504) + _e3202), _e757, f16(0.56f));
                let _e3208 = global.uMw[1u];
                let _e3210 = f16(_e2455);
                let _e3221 = f16(_e2496);
                let _e3229 = global.uGrn[0u];
                phi_10150_ = _e2370;
                phi_9849_ = f16(smoothstep(-(_e3126), _e3126, f32(_e3181)));
                if (_e3229 > 0f) {
                    let _e3235 = global.uGrn[2u];
                    let _e3248 = mix(f16(clamp((0.5f + (f32((_e1018 * _e3181)) / max(f32(mix(min(f16(_e3235), (_e3179 + f16(0.01f))), _e3202, _e3221)), _e3126))), 0f, 1f)), _e3100, _e2225);
                    if ((f32(_e3248) > 0f) && (_e2502 < 1f)) {
                        let _e3259 = global.uGrn[1u];
                        let _e3261 = log2(min((f32(mix(f16(0.14f), _e1734, _e2225)) / _e2485), _e3259));
                        let _e3263 = exp2(floor(_e3261));
                        let _e3270 = (log2(((32f * _e3263) * _e2485)) - f32((_e1803 * _e2225)));
                        let _e3272 = global.uSunD;
                        let _e3274 = normalize(_e3272.xz);
                        sd = _e3274;
                        let _e3277 = sd[1u];
                        let _e3280 = sd[0u];
                        let _e3284 = (vec2<f32>(dot(_e2442, _e3274), dot(_e2442, vec2<f32>(-(_e3277), _e3280))) * _e3263);
                        param_102 = (_e3284 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3270, 0f);
                        let _e3287 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3287;
                        param_104 = ((_e3284 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3270 + 1f), 0f);
                        let _e3292 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3292;
                        let _e3299 = ta[2u];
                        let _e3301 = tb[2u];
                        let _e3309 = ta[1u];
                        let _e3311 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1017, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3248 * f16(1.25f))) - vec2<f16>(f16(_e3299), f16(_e3301)))) * mix((vec2(_e823) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3309), f16(_e3311)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1734, _e1002, _e3248)))));
                        let _e3325 = on[0u];
                        let _e3327 = on[1u];
                        let _e3330 = f16(fract(_e3261));
                        let _e3332 = f16(_e2502);
                        let _e3338 = ta[3u];
                        let _e3340 = tb[3u];
                        phi_10151_ = f16((f32(_e2370) + (((_e2422 * f32((_e823 - _e3332))) * f32((mix(f16(_e3338), f16(_e3340), _e3330) - _e1018))) * 2f)));
                        phi_9850_ = mix(mix(f16(_e3325), f16(_e3327), _e3330), _e3248, _e3332);
                    } else {
                        phi_10151_ = _e2370;
                        phi_9850_ = _e3248;
                    }
                    let _e3352 = phi_10151_;
                    let _e3354 = phi_9850_;
                    phi_10150_ = _e3352;
                    phi_9849_ = _e3354;
                }
                let _e3356 = phi_10150_;
                let _e3358 = phi_9849_;
                phi_10347_ = _e2364;
                if _e2503 {
                    let _e3377 = global.uSunD;
                    let _e3383 = (_e2475 + ((normalize(_e3377.xz) * 0.105f) / vec2(_e2392)));
                    param_106 = (_e3383 * _e2392);
                    let _e3385 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2488 > 0f) {
                        param_107 = (_e3383 * _e2426);
                        let _e3391 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9913_ = mix(_e1148, f16(_e3391), f16(_e2488));
                    } else {
                        phi_9913_ = _e1148;
                    }
                    let _e3396 = phi_9913_;
                    phi_10347_ = f16((f32(_e2364) + ((_e2422 * f32((((f16(_e3385) * f16(0.62f)) + (f16(0.38f) * _e3396)) - _e2529))) * _e2495)));
                }
                let _e3408 = phi_10347_;
                phi_10346_ = _e3408;
                phi_10335_ = f16((f32(_e2366) + (_e2422 * f32(smoothstep(_e757, _e1639, _e3195)))));
                phi_10153_ = f16((f32(_e2368) + ((mix(_e2422, 1f, _e2226) * f32(_e3358)) * f32(smoothstep(_e757, f16(0.3f), _e3210)))));
                phi_10148_ = _e3356;
                phi_10143_ = f16((f32(_e2372) + (_e2422 * f32(mix(max((_e3195 + (f16(_e3208) * _e3210)), _e757), (((_e3205 * _e3205) / f16(1.12f)) + max((_e3179 - f16(0.55f)), _e757)), _e3221)))));
                phi_10075_ = _e3092;
                phi_10072_ = (_e2376 + (_e2225 * (_e3098 + (((_e823 - _e3098) * _e3358) * (_e3188 + (_e1628 * _e3100))))));
                phi_10040_ = _e3094;
                phi_10007_ = _e3096;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3413 = phi_10346_;
                let _e3415 = phi_10335_;
                let _e3417 = phi_10153_;
                let _e3419 = phi_10148_;
                let _e3421 = phi_10143_;
                let _e3423 = phi_10075_;
                let _e3425 = phi_10072_;
                let _e3427 = phi_10040_;
                let _e3429 = phi_10007_;
                phi_8545_ = _e3413;
                phi_8502_ = _e3415;
                phi_8203_ = _e3417;
                phi_8175_ = _e3419;
                phi_8147_ = _e3421;
                phi_8076_ = _e3423;
                phi_8051_ = _e3425;
                phi_8031_ = _e3427;
                phi_8014_ = _e3429;
                phi_8013_ = (_e2382 + 1i);
            }
        }
        let _e3432 = local_19;
        let _e5114 = local_38;
        phi_9085_ = _e5114;
        let _e5117 = local_39;
        phi_8257_ = _e5117;
        if (f32(_e3432) > 0f) {
            let _e3448 = global.uShG[0u];
            let _e3450 = f16(_e3448);
            let _e3457 = local_20;
            let _e3460 = local_21;
            let _e3473 = ((_e823 / (_e823 + exp(((-(log(f16(((-0.225f * _e2233) * f32(log((_e823 - clamp(_e2362, f16(0.002f), f16(0.995f))))))))) * sqrt((_e823 + ((f16(0.39f) * _e3450) * _e3450)))) - ((_e3450 * _e3457) / sqrt(_e3460)))))) * (((_e823 - _e2255) * _e2225) * smoothstep(f16(0.005f), f16(0.03f), _e2362)));
            let _e3475 = local_22;
            let _e3480 = local_23;
            phi_9085_ = (_e3480 + min((_e1633 * _e3473), _e823));
            phi_8257_ = (_e3475 + _e3473);
        }
        let _e3483 = phi_9085_;
        let _e3485 = phi_8257_;
        phi_9084_ = _e3483;
        phi_8690_ = _e2225;
        let _e5122 = local_40;
        phi_8541_ = _e5122;
        let _e5125 = local_41;
        phi_8498_ = _e5125;
        phi_8256_ = _e3485;
        let _e5129 = local_42;
        phi_8199_ = _e5129;
        let _e5132 = local_43;
        phi_8171_ = _e5132;
        let _e5135 = local_44;
        phi_8143_ = _e5135;
    }
    let _e3487 = phi_9084_;
    let _e3489 = phi_8690_;
    let _e3491 = phi_8541_;
    let _e3493 = phi_8498_;
    let _e3495 = phi_8256_;
    let _e3497 = phi_8199_;
    let _e3499 = phi_8171_;
    let _e3501 = phi_8143_;
    let _e3503 = global.uChurnS;
    let _e3508 = (1f - smoothstep((0.0375f / _e3503), (0.125f / _e3503), _e1656));
    phi_8141_ = _e1018;
    if ((f32(_e1688) > 0.1f) && (_e3508 > 0f)) {
        let _e3513 = ((_e752 * 4f) * _e3503);
        let _e3515 = global.uTime;
        let _e3517 = global.uChurnC;
        param_108 = (4f * _e3503);
        param_109 = (_e3517 * 2.5f);
        let _e3524 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3513.x, _e3513.y, ((_e3515 * _e3517) * 2.5f));
        param_111 = _e3524;
        let _e3525 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8141_ = mix(_e1018, vec2<f16>(_e3525).x, f16(_e3508));
    }
    let _e3531 = phi_8141_;
    let _e3532 = f16(0.15f);
    let _e3533 = smoothstep(_e3532, _e823, _e1688);
    let _e3534 = f16(0.95f);
    let _e3539 = global.uSwellC;
    let _e3545 = f32(((f16(1.08f) - (_e3534 * _e3533)) - ((f16(_e3539) * (_e1112 - _e1018)) * _e3533)));
    let _e3551 = f16(0.22f);
    let _e3552 = f16(0.78f);
    let _e3556 = global.uFoamE;
    let _e3557 = (0.14f * _e3556);
    let _e3563 = global.uMw[2u];
    let _e3571 = global.uMwT[3u];
    let _e3578 = (_e823 - exp((((-(f16(_e3563)) * _e3501) * f16(((1f + (((_e1750 * _e1751) * _e1754) * smoothstep(0.2f, 0.55f, (length(_e1756.xz) / max(_e1760, 0.05f))))) * f32(smoothstep(_e1142, _e1628, _e1766))))) * max((_e823 + (f16(_e3571) * _e3499)), _e3532))));
    let _e3579 = smoothstep(_e3551, _e3552, _e3497);
    let _e3583 = global.uFoamT[1u];
    let _e3588 = global.uMw[1u];
    phi_8253_ = _e3579;
    if (f32(_e1794) > 0f) {
        phi_8253_ = mix(_e3579, _e3578, _e1794);
    }
    let _e3600 = phi_8253_;
    let _e3602 = (_e823 - ((((f16(_e1772) * _e1774) * (_e823 - smoothstep(_e823, _e1130, _e1696))) * _e3579) * (_e823 - exp((-(f16(_e3583)) * max((_e3501 - f16(_e3588)), _e757))))));
    let _e3607 = max((_e823 - ((_e823 - _e3600) * _e3602)), min(_e3495, f16(1.3f)));
    let _e3611 = (f32(max(_e1147, _e1179)) > 0.02f);
    phi_9359_ = _e1018;
    phi_9148_ = _e1794;
    phi_9125_ = _e3491;
    phi_8915_ = _e823;
    phi_8680_ = _e3578;
    phi_8675_ = _e3493;
    phi_8594_ = _e757;
    phi_8572_ = _e757;
    phi_8570_ = _e3607;
    if _e3611 {
        let _e3614 = global.uChV[0u];
        let _e3615 = (_e3614 > 0f);
        phi_5705_ = _e3615;
        if _e3615 {
            let _e3617 = global.uChF;
            phi_5705_ = (_e3617 > 0f);
        }
        let _e3620 = phi_5705_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8353_ = _e757;
        if _e3620 {
            let _e3623 = global.uChute[1u];
            param_112 = _e743;
            let _e3624 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3624).yz);
            param_114 = _e818;
            param_115 = _e1656;
            param_116 = _e3623;
            let _e3628 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3628;
            let _e3631 = global.uChTk[0u];
            let _e3632 = gChB;
            let _e3637 = global.uChTk[1u];
            let _e3639 = cv2_[0u];
            phi_8353_ = f16(((0.5f + (_e3631 * _e3632)) + (_e3637 * _e3639)));
        }
        let _e3644 = phi_8353_;
        let _e3646 = rd[1u];
        let _e3650 = (_e1656 / sqrt(max(abs(_e3646), 0.05f)));
        let _e3653 = global.uChute[1u];
        let _e3657 = (1f - smoothstep(0.1f, 0.35f, ((_e3650 * _e3653) * 3f)));
        phi_8403_ = 0f;
        phi_8400_ = 0f;
        phi_8397_ = _e757;
        phi_8394_ = _e757;
        phi_8391_ = _e757;
        phi_8358_ = _e757;
        phi_8355_ = _e757;
        phi_8352_ = _e3644;
        phi_8286_ = 0i;
        loop {
            let _e3659 = phi_8403_;
            let _e3661 = phi_8400_;
            let _e3663 = phi_8397_;
            let _e3665 = phi_8394_;
            let _e3667 = phi_8391_;
            let _e3669 = phi_8358_;
            let _e3671 = phi_8355_;
            let _e3673 = phi_8352_;
            let _e3675 = phi_8286_;
            local_26 = _e3671;
            local_27 = _e3673;
            local_28 = _e3669;
            local_29 = _e3667;
            local_30 = _e3665;
            local_31 = _e3663;
            local_32 = _e3661;
            local_33 = _e3659;
            if (_e3675 < 2i) {
                let _e3678 = global.uTime;
                let _e3680 = f32(_e3675);
                let _e3682 = ((_e3678 * 2.5f) + (0.5f * _e3680));
                let _e3683 = fract(_e3682);
                let _e3686 = ((floor(_e3682) * 2f) + _e3680);
                let _e3690 = (1f - abs(((2f * _e3683) - 1f)));
                param_117 = vec2<f32>(_e3686, (5.3f + _e3686));
                let _e3693 = hash22_u0028_vf2_u003b((&param_117));
                let _e3694 = (_e3693 * 9f);
                let _e3695 = st;
                let _e3697 = vec4<f16>(_e3695).yz;
                let _e3699 = ((_e3683 - 0.5f) * 0.4f);
                let _e3704 = (((_e743 - (vec2<f32>(_e3697) * _e3699)) + _e3694) * _e3653);
                let _e3709 = ((_e743 - (vec2<f32>((_e3697 * _e1633)) * _e3699)) + _e3694);
                let _e3710 = (_e3614 <= 0f);
                phi_5843_ = _e3710;
                if _e3710 {
                    let _e3712 = global.uChD;
                    phi_5843_ = (_e3712 > 0f);
                }
                let _e3715 = phi_5843_;
                phi_10307_ = _e3659;
                phi_10301_ = _e3661;
                phi_10295_ = _e3663;
                phi_10289_ = _e3665;
                phi_10283_ = _e3667;
                if _e3715 {
                    let _e3718 = global.uChD;
                    let _e3723 = exp2(floor((log2(clamp((0.22f / _e3650), 8f, _e3718)) + 0.5f)));
                    let _e3724 = st;
                    param_118 = ((((_e743 - (vec2<f32>(vec4<f16>(_e3724).yz) * _e3699)) + _e3694) * 1f) * _e3723);
                    param_119 = floor((log2(_e3723) + 0.5f));
                    let _e3736 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3736;
                    param_121 = max(log2(((32f * _e3723) * _e3650)), 0f);
                    let _e3741 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3741;
                    if (_e3675 == 0i) {
                        let _e3744 = tc[2u];
                        let _e3746 = tc[1u];
                        phi_10309_ = _e3690;
                        phi_10303_ = _e3661;
                        phi_10297_ = f16(_e3746);
                        phi_10291_ = _e3665;
                        phi_10285_ = f16(_e3744);
                    } else {
                        let _e3750 = tc[2u];
                        let _e3752 = tc[1u];
                        phi_10309_ = _e3659;
                        phi_10303_ = _e3752;
                        phi_10297_ = _e3663;
                        phi_10291_ = f16(_e3750);
                        phi_10285_ = _e3667;
                    }
                    let _e3755 = phi_10309_;
                    let _e3757 = phi_10303_;
                    let _e3759 = phi_10297_;
                    let _e3761 = phi_10291_;
                    let _e3763 = phi_10285_;
                    phi_10307_ = _e3755;
                    phi_10301_ = _e3757;
                    phi_10295_ = _e3759;
                    phi_10289_ = _e3761;
                    phi_10283_ = _e3763;
                }
                let _e3765 = phi_10307_;
                let _e3767 = phi_10301_;
                let _e3769 = phi_10295_;
                let _e3771 = phi_10289_;
                let _e3773 = phi_10283_;
                local_45 = _e3765;
                local_46 = _e3767;
                local_47 = _e3769;
                local_48 = _e3771;
                local_49 = _e3773;
                phi_10246_ = _e3673;
                if !(_e3620) {
                    phi_9560_ = _e3673;
                    phi_9543_ = -2i;
                    loop {
                        let _e3776 = phi_9560_;
                        let _e3778 = phi_9543_;
                        local_52 = _e3776;
                        if (_e3778 < 3i) {
                            let _e3784 = (_e3704 + ((_e818 * f32(_e3778)) * 1.3f));
                            param_122 = vec3<f32>(_e3784.x, _e3784.y, (_e3678 * 0.8f));
                            let _e3789 = nz3_u0028_vf3_u003b((&param_122));
                            local_24 = (f32(_e3776) + ((_e3690 * 0.2f) * _e3789));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3795 = local_24;
                            phi_9560_ = f16(_e3795);
                            phi_9543_ = (_e3778 + 1i);
                        }
                    }
                    let _e5179 = local_52;
                    phi_10246_ = _e5179;
                }
                let _e3798 = phi_10246_;
                let _e3801 = (f32(_e3671) + (_e3690 * 0.5f));
                local_51 = _e3798;
                phi_10247_ = f16(_e3801);
                if (_e3657 > 0f) {
                    let _e3809 = ((_e3704 * 3f) + vec2<f32>((_e817 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3809.x, _e3809.y, (_e3678 * 2f));
                    let _e3814 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10247_ = f16((_e3801 + ((_e3690 * _e3657) * f32((f16(_e3814) - _e1018)))));
                }
                let _e3822 = phi_10247_;
                let _e3826 = global.uChute[3u];
                let _e3829 = dir_2[1u];
                let _e3833 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3709, _e818) * _e3826), ((dot(_e3709, vec2<f32>(vec2<f16>(-(f16(_e3829)), f16(_e3833)))) * _e3826) * 0.35f), _e3686);
                let _e3841 = nz3_u0028_vf3_u003b((&param_124));
                local_50 = _e3822;
                local_25 = (f32(_e3669) + (_e3690 * _e3841));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3847 = local_25;
                let _e5142 = local_45;
                phi_8403_ = _e5142;
                let _e5145 = local_46;
                phi_8400_ = _e5145;
                let _e5148 = local_47;
                phi_8397_ = _e5148;
                let _e5151 = local_48;
                phi_8394_ = _e5151;
                let _e5154 = local_49;
                phi_8391_ = _e5154;
                phi_8358_ = f16(_e3847);
                let _e5158 = local_50;
                phi_8355_ = _e5158;
                let _e5161 = local_51;
                phi_8352_ = _e5161;
                phi_8286_ = (_e3675 + 1i);
            }
        }
        phi_8360_ = _e1321;
        if (f32(_e1321) > 0f) {
            let _e3857 = st[3u];
            phi_8360_ = (f16(_e1182) * clamp((((_e823 - exp(((f16(-0.45f) * _e1321) - f16(1.15f)))) - max(f16(_e3857), f16(0.68f))) / f16(0.27f)), _e757, _e823));
        }
        let _e3868 = phi_8360_;
        let _e3871 = local_26;
        let _e3876 = local_27;
        let _e3879 = local_28;
        let _e3882 = ((_e3876 + (f16(select(0.18f, 0.42f, _e721)) * (_e3871 - _e1018))) + (_e3551 * (_e3879 - _e1018)));
        let _e3885 = global.uChB[0u];
        let _e3888 = global.uChB[1u];
        let _e3894 = st[3u];
        let _e3896 = f16(0.8f);
        let _e3903 = global.uChB[2u];
        if _e3615 {
            phi_8388_ = 0f;
        } else {
            let _e3911 = global.uFoD[2u];
            phi_8388_ = ((0.12f * _e3911) * (1f - _e1751));
        }
        let _e3916 = phi_8388_;
        let _e3919 = smoothstep(_e3885, f32((f16(_e3885) + f16(_e3888))), ((f32(((_e3882 + (_e1018 * _e3868)) + (_e1734 * (min(f16(_e3894), _e3896) - _e3896)))) + (_e3903 * (smoothstep(0.006f, 0.05f, _e1122) - 0.6f))) - _e3916));
        if _e3615 {
            if !(_e3620) {
                param_125 = _e661;
                param_126 = _e1656;
                let _e3921 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3921;
            }
            let _e3929 = global.uChV[2u];
            let _e3931 = cv2_[0u];
            let _e3932 = f16(_e3929);
            let _e3940 = (_e823 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3614) + _e1148), f16(_e3919)) + (_e3932 * f16(_e3931))), _e757, _e1130))));
            let _e3942 = cv2_[1u];
            let _e3946 = max((_e823 + (_e3932 * f16(_e3942))), _e757);
            let _e3949 = global.uChV[1u];
            let _e3950 = f16(_e3949);
            let _e3956 = f16(1.25f);
            let _e3958 = mix(_e823, pow((_e3946 * mix(_e1018, _e823, smoothstep(_e3950, (_e3950 + _e1143), (_e3940 * _e3946)))), _e3956), _e1179);
            let _e3959 = pow(_e3940, _e3956);
            let _e3962 = global.uChN[0u];
            phi_8414_ = _e3959;
            phi_8413_ = _e3958;
            if (_e3962 > 0f) {
                let _e3964 = gChN;
                let _e3969 = (f16(_e3964) * smoothstep(f16(0.1f), f16(0.7f), _e3940));
                let _e3971 = global.uChF;
                if (_e3971 > 0f) {
                    let _e3975 = global.uChN[1u];
                    let _e3976 = st[3u];
                    phi_8411_ = mix(f16(_e3975), _e823, smoothstep(_e1628, _e1143, f16(_e3976)));
                } else {
                    let _e3983 = global.uChN[1u];
                    phi_8411_ = f16(_e3983);
                }
                let _e3986 = phi_8411_;
                let _e3993 = (_e823 - ((_e823 - (_e3959 * mix(_e823, _e3986, f16(_e3962)))) * (_e823 - _e3969)));
                let _e3994 = gChF;
                phi_8414_ = _e3993;
                phi_8413_ = mix(_e3958, f16(_e3994), (_e3969 / max(_e3993, _e1697)));
            }
            let _e4000 = phi_8414_;
            let _e4002 = phi_8413_;
            let _e4005 = global.uShJ[3u];
            phi_8421_ = _e4002;
            phi_8420_ = _e4000;
            if (_e4005 > 0f) {
                let _e4009 = f16(max(f32(_e4002), _e4005));
                phi_8421_ = _e4009;
                phi_8420_ = (_e4000 * (_e4002 / _e4009));
            }
            let _e4013 = phi_8421_;
            let _e4015 = phi_8420_;
            phi_8919_ = _e4013;
            phi_8659_ = _e757;
            phi_8428_ = _e4015;
            if (f32(_e3868) > 0f) {
                let _e4018 = (_e752 * 1f);
                let _e4020 = global.uTime;
                let _e4021 = (_e4018 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4021.x, _e4021.y, (2f * _e4020));
                let _e4026 = nz2_u0028_vf3_u003b((&param_127));
                let _e4033 = ((_e4018 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4033.x, _e4033.y, ((4f * _e4020) + 7f));
                let _e4039 = nz2_u0028_vf3_u003b((&param_128));
                let _e4047 = ((_e4018 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4047.x, _e4047.y, ((6f * _e4020) + 3f));
                let _e4053 = nz2_u0028_vf3_u003b((&param_129));
                let _e4078 = (_e823 / (_e823 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e823 - (f16(0.985f) * _e3868)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4026).x - _e1018)) + (f16(4.35f) * (vec2<f16>(_e4039).x - _e1018))) + (f16(3.2f) * (vec2<f16>(_e4053).x - _e1018))) / f16(1.82f)))))));
                phi_8919_ = mix(_e4013, _e823, _e4078);
                phi_8659_ = _e4078;
                phi_8428_ = (_e823 - ((_e823 - _e4015) * (_e823 - _e4078)));
            }
            let _e4085 = phi_8919_;
            let _e4087 = phi_8659_;
            let _e4089 = phi_8428_;
            let _e4092 = global.uShJ[1u];
            phi_8452_ = _e4089;
            if (_e4092 > 0f) {
                let _e4094 = st[3u];
                param_130 = _e4094;
                param_131 = _e1122;
                let _e4095 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8452_ = (_e4089 * f16(_e4095));
            }
            let _e4099 = phi_8452_;
            phi_8917_ = _e4085;
            phi_8657_ = _e4087;
            phi_8451_ = _e4099;
        } else {
            let _e4101 = global.uChD;
            let _e4103 = f16(_e3919);
            phi_8453_ = _e4103;
            if (_e4101 > 0f) {
                let _e4109 = local_29;
                let _e4111 = local_30;
                let _e4118 = local_31;
                let _e4121 = local_32;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4103) - _e1142)) - vec2<f16>(_e4109, _e4111)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4118), _e4121))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3896, _e823, _e4103)))));
                let _e4132 = on_1[1u];
                let _e4134 = on_1[0u];
                let _e4136 = local_33;
                phi_8453_ = f16(mix(_e4132, _e4134, _e4136));
            }
            let _e4140 = phi_8453_;
            phi_8917_ = _e823;
            phi_8657_ = _e757;
            phi_8451_ = _e4140;
        }
        let _e4142 = phi_8917_;
        let _e4144 = phi_8657_;
        let _e4146 = phi_8451_;
        let _e4151 = cv2_[0u];
        let _e4157 = global.uChF;
        phi_8573_ = _e757;
        if (_e4157 > 0f) {
            let _e4159 = st[3u];
            phi_8573_ = (_e1179 * smoothstep(_e1628, _e1143, f16(_e4159)));
        }
        let _e4164 = phi_8573_;
        let _e4167 = global.uChute[2u];
        phi_9359_ = clamp(((_e1018 + (_e1633 * (_e3882 - _e1018))) + (_e1639 * f16(_e4151))), _e757, _e823);
        phi_9148_ = max(_e1794, (_e1737 * _e1179));
        phi_9125_ = (_e3491 * (_e823 - _e1179));
        phi_8915_ = _e4142;
        phi_8680_ = mix(_e3578, _e4146, _e1179);
        phi_8675_ = mix(_e3493, (f16(0.1f) + (_e1002 * smoothstep(f16(0.46f), f16(0.66f), _e3882))), _e1179);
        phi_8594_ = _e4144;
        phi_8572_ = _e4164;
        phi_8570_ = f16(mix(f32(_e3607), ((_e4167 * f32(_e4146)) * f32(mix(_e1639, _e823, _e1147))), _e1781));
    }
    let _e4188 = phi_9359_;
    let _e4190 = phi_9148_;
    let _e4192 = phi_9125_;
    let _e4194 = phi_8915_;
    let _e4196 = phi_8680_;
    let _e4198 = phi_8675_;
    let _e4200 = phi_8594_;
    let _e4202 = phi_8572_;
    let _e4204 = phi_8570_;
    let _e4205 = (_e4204 * _e1355);
    phi_8673_ = _e4205;
    if (f32(_e4205) > 0f) {
        let _e4213 = (vec2<f32>(((_e817 * f16(0.14f)) / vec2(_e823))) / _e745);
        let _e4214 = textureSample(uSimB, uSimB_s, _e746);
        let _e4216 = (_e746 + _e4213);
        let _e4217 = textureSample(uSimB, uSimB_s, _e4216);
        let _e4219 = (_e4213 * 2f);
        let _e4220 = (_e746 + _e4219);
        let _e4221 = textureSample(uSimB, uSimB_s, _e4220);
        let _e4226 = textureSample(uSimB, uSimB_s, (_e746 - _e4219));
        let _e4234 = (smoothstep(0.05f, 0.15f, ((_e4214.x - min(_e4217.x, _e4221.x)) - max((_e4226.x - _e4214.x), 0f))) * f32(smoothstep(_e1142, _e1638, _e1696)));
        let _e4237 = global.uLipAir[0u];
        phi_8587_ = f16(_e4234);
        if ((_e4237 > 0f) && (_e4234 > 0f)) {
            let _e4248 = textureSampleLevel(uSimB, uSimB_s, (_e746 + (_e4213 * 0.4f)), 0f);
            phi_8587_ = f16((_e4234 * (1f - (f32((f16(_e4237) * smoothstep(_e1733, f16(0.4f), _e1384))) * (1f - smoothstep(0.01f, 0.05f, (_e4214.x - _e4248.x)))))));
        }
        let _e4259 = phi_8587_;
        let _e4261 = (_e4259 * (_e823 - _e4202));
        phi_8588_ = _e4261;
        if (f32(_e4261) > 0f) {
            let _e4266 = global.uLipAir[1u];
            phi_8588_ = (_e4261 * (_e823 - (f16(_e4266) * smoothstep(f16(0.3f), f16(0.57f), _e1384))));
        }
        let _e4275 = phi_8588_;
        let _e4276 = f32(_e4275);
        phi_8589_ = _e4275;
        if (_e1197 && (_e4276 > 0f)) {
            let _e4279 = textureSampleLevel(uState, uState_s, _e746, 0f);
            let _e4282 = textureSampleLevel(uSimB, uSimB_s, _e4216, 0f);
            let _e4284 = textureSampleLevel(uState, uState_s, _e4216, 0f);
            let _e4287 = textureSampleLevel(uSimB, uSimB_s, _e4220, 0f);
            let _e4289 = textureSampleLevel(uState, uState_s, _e4220, 0f);
            phi_8589_ = f16((_e4276 * (1f - (_e1196 * (1f - smoothstep(0.02f, 0.06f, ((_e4214.x + _e4279.x) - min((_e4282.x + _e4284.x), (_e4287.x + _e4289.x)))))))));
        }
        let _e4301 = phi_8589_;
        phi_8673_ = (_e4205 * (_e823 - (f16(0.92f) * _e4301)));
    }
    let _e4307 = phi_8673_;
    phi_8958_ = _e4198;
    phi_8943_ = _e4196;
    phi_8752_ = _e4307;
    if (f32(_e4200) > 0f) {
        phi_8958_ = max(_e4198, _e4200);
        phi_8943_ = max(_e4196, _e4200);
        phi_8752_ = max(_e4307, _e4200);
    }
    let _e4314 = phi_8958_;
    let _e4316 = phi_8943_;
    let _e4318 = phi_8752_;
    let _e4320 = global.uFoL;
    let _e4321 = (_e4320 >= 0f);
    phi_6613_ = _e4321;
    if _e4321 {
        let _e4322 = aT[3u];
        let _e4323 = (_e4322 >= 0f);
        phi_6612_ = _e4323;
        if !(_e4323) {
            let _e4327 = global.uFoD[0u];
            phi_6612_ = (_e4327 > 0f);
        }
        let _e4330 = phi_6612_;
        phi_6613_ = _e4330;
    }
    let _e4332 = phi_6613_;
    phi_8890_ = _e4318;
    if _e4332 {
        let _e4333 = aT[3u];
        if (_e4333 < 0f) {
            let _e4335 = st[3u];
            phi_8710_ = _e4335;
        } else {
            let _e4337 = aT[1u];
            let _e4338 = aT[0u];
            phi_8710_ = mix(min(_e4337, _e4338), 0.9f, f32(_e3489));
        }
        let _e4343 = phi_8710_;
        let _e4345 = aT[3u];
        let _e4348 = f16(clamp(_e4343, 0f, 0.97f));
        let _e4352 = max((_e4320 * abs(_e4345)), f32((_e4348 / (_e823 - _e4348))));
        let _e4355 = global.uFoD[0u];
        phi_8748_ = f16(_e4352);
        if (_e4355 > 0f) {
            let _e4361 = global.uFoD[1u];
            phi_8748_ = f16(min(_e4352, ((_e4355 * _e1122) * max((1f + (_e4361 * f32(_e3499))), 0.1f))));
        }
        let _e4370 = phi_8748_;
        let _e4376 = (_e823 - (_e823 / (_e823 + (f16(0.225f) * (_e823 + _e4370)))));
        let _e4377 = aT[3u];
        let _e4378 = (_e4377 < 0f);
        phi_6681_ = _e4378;
        if _e4378 {
            let _e4381 = global.uChV[0u];
            phi_6681_ = (_e4381 > 0f);
        }
        let _e4384 = phi_6681_;
        if _e4384 {
            phi_8767_ = mix(_e4376, _e823, _e1179);
        } else {
            phi_8767_ = _e4376;
        }
        let _e4387 = phi_8767_;
        phi_8890_ = min((_e4318 * _e4387), _e823);
    }
    let _e4391 = phi_8890_;
    if true {
        phi_8891_ = _e4391;
    } else {
        let _e4393 = global.uRaftA;
        if (_e4393 > 0f) {
            let _e4396 = global.uRaftT;
            let _e4398 = global.uRaftE;
            let _e4399 = f16(_e4396);
            let _e4400 = f16(_e4398);
            phi_8889_ = ((f16(_e4393) * smoothstep((_e4399 - _e4400), (_e4399 + _e4400), ((f16(_e987) + (_e1628 * (_e1110 - _e1018))) + (_e1638 * (_e1054 - _e1018))))) * smoothstep(_e1638, _e1639, _e1703));
        } else {
            let _e4416 = global.uFoamC;
            let _e4420 = f16(0.3f);
            let _e4430 = global.uFoamCap;
            phi_8889_ = min(((f16(_e4416) * _e1703) * smoothstep(_e4420, _e823, ((f16(_e987) + (_e4420 * (_e1054 - _e1018))) + (_e1018 * (_e1110 - _e1018))))), f16(_e4430));
        }
        let _e4434 = phi_8889_;
        phi_8891_ = max(f16(smoothstep((_e3545 - _e3557), (_e3545 + _e3557), f32(smoothstep(_e3551, _e3552, (((_e1143 * _e1054) + (_e1148 * _e3531)) + f16(0.0625f)))))), _e4434);
    }
    let _e4438 = phi_8891_;
    let _e4442 = global.uFlmW[0u];
    let _e4443 = (_e4442 > 0f);
    phi_6769_ = _e4443;
    if _e4443 {
        phi_6769_ = (_e720 < 0.5f);
    }
    let _e4446 = phi_6769_;
    phi_8901_ = _e4438;
    if _e4446 {
        let _e4447 = vN;
        let _e4450 = vN[1u];
        let _e4457 = global.uFlmW[1u];
        phi_8901_ = f16((f32(_e4438) * (1f - ((_e4442 * smoothstep(0.5f, 1.1f, (length(_e4447.xz) / max(_e4450, 0.05f)))) * (1f - smoothstep(_e4457, f32((_e1130 * f16(_e4457))), _e1122))))));
    }
    let _e4468 = phi_8901_;
    let _e4471 = global.uFlmW[2u];
    let _e4472 = (_e4471 > 0f);
    phi_6804_ = _e4472;
    if _e4472 {
        phi_6804_ = (_e720 < 0.5f);
    }
    let _e4475 = phi_6804_;
    phi_8902_ = _e4468;
    if _e4475 {
        phi_8902_ = f16((f32(_e4468) * (1f - (_e4471 * smoothstep(0.55f, 1f, _e664)))));
    }
    let _e4483 = phi_8902_;
    let _e4484 = vJ;
    phi_9334_ = _e4194;
    phi_9161_ = _e4316;
    phi_9112_ = _e4314;
    phi_8965_ = _e4483;
    if (_e4484 > 0.01f) {
        let _e4487 = st[2u];
        let _e4489 = st[1u];
        let _e4493 = f16(0.392699f);
        let _e4498 = f32((floor(((atan2(f16(_e4487), f16(_e4489)) / _e4493) + _e1018)) * _e4493));
        let _e4501 = vec2<f32>(cos(_e4498), sin(_e4498));
        dj = _e4501;
        let _e4503 = dj[1u];
        let _e4506 = dj[0u];
        let _e4513 = global.uTime;
        let _e4515 = vec3<f32>((dot(_e743, vec2<f32>(-(_e4503), _e4506)) * 45.454544f), (dot(_e743, _e4501) * 15.384616f), (_e4513 * 6f));
        qj = _e4515;
        let _e4518 = global.uSpJ[3u];
        param_132 = _e4515;
        let _e4519 = nz3_u0028_vf3_u003b((&param_132));
        let _e4522 = _e4515.xy;
        let _e4524 = ((_e4522 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4526 = qj[2u];
        param_133 = vec3<f32>(_e4524.x, _e4524.y, ((_e4526 * 1.5f) + 3f));
        let _e4532 = nz3_u0028_vf3_u003b((&param_133));
        let _e4538 = ((_e4522 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4539 = qj[2u];
        param_134 = vec3<f32>(_e4538.x, _e4538.y, ((_e4539 * 2f) + 5f));
        let _e4545 = nz3_u0028_vf3_u003b((&param_134));
        let _e4553 = vJ;
        let _e4560 = f16(0.8f);
        let _e4565 = f16(((((1.35f * _e4553) - 0.25f) + f32((_e1002 * (_e4483 - _e1018)))) - f32((_e4560 * f16((0.5f + (_e4518 * f32(((((_e1734 * f16(_e4519)) + (f16(0.3f) * f16(_e4532))) + (_e1148 * f16(_e4545))) - _e1018)))))))));
        let _e4566 = smoothstep(_e757, _e1628, _e4565);
        let _e4569 = global.uSpT;
        phi_8904_ = _e4566;
        if (_e4569 > 0f) {
            let _e4572 = ((_e4522 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4573 = qj[2u];
            param_135 = vec3<f32>(_e4572.x, _e4572.y, (_e4573 * 1.4f));
            let _e4578 = nz3_u0028_vf3_u003b((&param_135));
            let _e4582 = ((_e4522 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4583 = qj[2u];
            param_136 = vec3<f32>(_e4582.x, _e4582.y, (_e4583 * 2.2f));
            let _e4588 = nz3_u0028_vf3_u003b((&param_136));
            phi_8904_ = f16(mix(f32(_e4566), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4565 + (f16(1.7f) * (((_e1639 * f16(_e4578)) + (f16(0.4f) * f16(_e4588))) - _e1018))))), _e4569));
        }
        let _e4604 = phi_8904_;
        phi_9334_ = mix(_e4194, max(_e4194, _e4560), (_e1639 * _e4604));
        phi_9161_ = max(_e4316, _e4604);
        phi_9112_ = max(_e4314, _e4604);
        phi_8965_ = max(_e4483, (_e1002 * _e4604));
    }
    let _e4613 = phi_9334_;
    let _e4615 = phi_9161_;
    let _e4617 = phi_9112_;
    let _e4619 = phi_8965_;
    let _e4621 = global.uFleck;
    let _e4623 = f16(_e987);
    let _e4632 = (max(_e3533, _e4619) * _e1641);
    let _e4636 = global.uFtF[2u];
    if (_e4636 > 0f) {
        phi_9030_ = ((_e4636 * _e1751) * _e1754);
    } else {
        phi_9030_ = 0f;
    }
    let _e4641 = phi_9030_;
    phi_9508_ = _e1017;
    if (f32(_e4632) > 0.02f) {
        let _e4645 = swG[0u];
        let _e4652 = swG[1u];
        let _e4658 = f32(_e1112);
        let _e4663 = global.uSwellH;
        phi_9508_ = vec2<f16>((vec2<f32>((f32(clamp((_e1112 + (_e1148 * f16(_e4645))), _e757, _e823)) - _e4658), (f32(clamp((_e1112 + (_e1148 * f16(_e4652))), _e757, _e823)) - _e4658)) * (f32((f16(_e4663) * _e4632)) / (1.1363636f / _e3503))));
    }
    let _e4671 = phi_9508_;
    let _e4672 = f16(0.1f);
    let _e4673 = f16(0.55f);
    let _e4680 = min(_e3487, _e823);
    let _e4685 = global.uWeb2_[2u];
    let _e4688 = global.uWeb2_[3u];
    let _e4694 = global.uWeb4_[0u];
    if (f32(_e4190) > 0f) {
        phi_9162_ = ((((_e823 - smoothstep(f16(0.3f), _e3534, _e4615)) * _e4190) * _e3602) * (_e823 - _e4680));
    } else {
        phi_9162_ = _e757;
    }
    let _e4713 = phi_9162_;
    let _e4717 = global.uGrn[3u];
    let _e4724 = f16(0.3f);
    let _e4729 = f16(0.65f);
    let _e4734 = global.uChurnH;
    let _e4735 = f16(_e4734);
    let _e4752 = (mix(_e1627, _e823, _e4200) * _e4613);
    phi_9335_ = _e4752;
    if _e721 {
        phi_9335_ = (_e4752 * mix(_e823, ((_e1018 + (_e4729 * _e3531)) * (_e1143 + (_e1018 * _e1054))), (f16(0.8f) - (_e1639 * _e4200))));
    }
    let _e4764 = phi_9335_;
    let _e4770 = global.uShn[2u];
    let _e4771 = (_e4770 > 0f);
    phi_7202_ = _e4771;
    if _e4771 {
        phi_7202_ = _e3611;
    }
    let _e4773 = phi_7202_;
    phi_9522_ = _e757;
    if _e4773 {
        let _e4774 = st[3u];
        let _e4776 = min(f16(_e4774), _e1143);
        let _e4785 = global.uShn[3u];
        let _e4792 = f16(((((_e4770 * f32(_e4776)) / f32((_e823 - _e4776))) * _e1122) * mix((1f - _e4785), (1f + _e4785), f32((_e4188 * _e4188)))));
        phi_9522_ = ((_e4792 / (_e1130 + _e4792)) * _e1179);
    }
    let _e4797 = phi_9522_;
    phi_9513_ = _e1627;
    phi_9512_ = _e757;
    phi_9388_ = _e757;
    if _e1681 {
        if (_e1601 > 0f) {
            let _e4809 = (3f * (_e1602 * f32(_e1644)));
            phi_9381_ = (_e4809 / (4f + _e4809));
        } else {
            let _e4813 = global.uAirCap;
            phi_9381_ = min(f32((_e823 - exp(-(_e1644)))), _e4813);
        }
        let _e4816 = phi_9381_;
        let _e4819 = global.uWeb3_[1u];
        let _e4820 = (_e4819 > 0f);
        phi_7294_ = _e4820;
        if _e4820 {
            let _e4822 = global.uChG;
            phi_7294_ = (_e4822 > 0f);
        }
        let _e4825 = phi_7294_;
        phi_9514_ = _e1627;
        if (_e4825 && (_e4816 > 0.1f)) {
            let _e4828 = (_e1656 * _e3503);
            let _e4833 = (1f - smoothstep(0.03f, 0.1f, _e4828));
            let _e4834 = (_e752 * _e3503);
            let _e4835 = (_e4834 * 1.7f);
            let _e4837 = global.uTime;
            let _e4839 = global.uChurnC;
            let _e4840 = (_e4837 * _e4839);
            param_137 = (_e3503 * 1.7f);
            param_138 = (_e4839 * 1.9f);
            let _e4847 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4835.x, _e4835.y, (_e4840 * 1.9f));
            param_140 = _e4847;
            let _e4848 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4853 = (_e4834 * 6f);
            param_141 = (_e3503 * 6f);
            param_142 = (_e4839 * 2.6f);
            let _e4860 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4853.x, _e4853.y, (_e4840 * 2.6f));
            param_144 = _e4860;
            let _e4861 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4865 = mix(0.5f, f32(vec2<f16>(_e4861).x), _e4833);
            let _e4867 = global.uChG;
            phi_9514_ = f16((f32(_e1627) * mix(1f, (_e4867 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4848).x), (1f - smoothstep(0.1f, 0.3f, (_e4828 * 1.7f)))))) * (0.5f + _e4865)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4865)) * _e4833))), f32(smoothstep(_e4672, _e1628, f16(_e4816))))));
        }
        let _e4884 = phi_9514_;
        let _e4885 = f16(_e4816);
        let _e4889 = min((_e4885 * mix(mix(_e1734, f16(1.15f), smoothstep(_e4672, f16(1.2f), _e4623)), _e823, smoothstep(_e4724, _e1639, _e4885))), _e823);
        let _e4892 = global.uAirO[0u];
        let _e4897 = global.uAirO[1u];
        phi_9513_ = _e4884;
        phi_9512_ = ((f16(_e4892) * _e4889) / (_e823 - (f16(_e4897) * _e4889)));
        phi_9388_ = smoothstep(_e4673, f16(0.8f), _e4885);
    }
    let _e4905 = phi_9513_;
    let _e4907 = phi_9512_;
    let _e4909 = phi_9388_;
    param_145 = _e1357;
    let _e4911 = aT[2u];
    param_146 = _e4911;
    let _e4912 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e823, (_e4673 + (_e1734 * _e1112)), _e4632));
    param_148 = _e4641;
    let _e4913 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4619);
    param_150 = f32(_e4909);
    let _e4916 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1007, _e1703));
    param_152 = _e994;
    let _e4919 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4912, _e4913, _e4916, _e4919);
    o1_ = vec4<f32>(vec4<f16>(_e1052.x, _e1052.y, _e4671.x, _e4671.y));
    o2_ = vec4<f32>(vec4<f16>(_e4907, _e4905, ((clamp((_e823 + (f16(_e4694) * _e4192)), _e1638, _e1633) * mix(_e1628, _e823, mix(_e823, smoothstep(_e4672, _e4673, _e1112), _e4632))) * f16(0.85f)), mix(f16(_e4685), f16(_e4688), max(_e4617, (_e3534 * _e4680)))));
    if _e721 {
        param_153 = f32(_e4797);
        param_154 = f32((f16(0.4f) * _e4613));
        let _e4933 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9534_ = _e4933;
    } else {
        phi_9534_ = f32(_e4797);
    }
    let _e4936 = phi_9534_;
    param_155 = f32(_e4713);
    param_156 = f32((_e1131 * ((((_e1733 * smoothstep(_e3552, _e1002, _e3531)) * _e3533) * (_e823 - _e1179)) * _e4764)));
    let _e4939 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e823 + ((f16(_e4717) * _e3499) * (_e823 - (_e1018 * _e4190)))), _e4724, f16(1.7f)) * mix(_e823, (_e4729 + (f16(0.7f) * _e1054)), (max(f16(_e999), _e3533) * _e4735))) * mix(_e823, (f16(0.72f) + (f16(0.56f) * _e3531)), (_e3533 * _e4735))) * _e4764)), _e4936, f32(max(_e4619, ((((f16(_e4621) * smoothstep(_e1734, f16(1.1f), _e4623)) * smoothstep(f16(0.03f), _e1148, _e773)) * _e1355) * (_e823 - _e4619)))), _e4939);
    let _e4942 = global.uDbgW;
    if (_e4942 > 0.5f) {
        o2_[0u] = f32(_e4623);
        o2_[1u] = f32(_e1675);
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
