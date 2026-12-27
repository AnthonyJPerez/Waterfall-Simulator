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
    uSpkW: vec2<f32>,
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
    var phi_10683_: vec4<f16>;
    var phi_10682_: f16;
    var phi_10681_: f32;
    var phi_10680_: i32;
    var phi_10696_: f16;
    var phi_10691_: vec4<f16>;
    var phi_10689_: f32;
    var phi_10684_: i32;
    var phi_10686_: f32;
    var phi_10692_: vec4<f16>;
    var phi_10708_: vec4<f16>;
    var phi_10709_: f16;
    var phi_10707_: vec4<f16>;
    var phi_10704_: f32;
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
    phi_10683_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10682_ = f16(0f);
    phi_10681_ = 0f;
    phi_10680_ = 0i;
    loop {
        let _e463 = phi_10683_;
        let _e465 = phi_10682_;
        let _e467 = phi_10681_;
        let _e469 = phi_10680_;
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
            phi_10696_ = _e465;
            phi_10691_ = _e463;
            phi_10689_ = _e467;
            phi_10684_ = 0i;
            loop {
                let _e497 = phi_10696_;
                let _e499 = phi_10691_;
                let _e501 = phi_10689_;
                let _e503 = phi_10684_;
                local_3 = _e499;
                local_4 = _e497;
                local_5 = _e501;
                if (_e503 < 2i) {
                    if (_e503 == 0i) {
                        phi_10686_ = (1f - _e459);
                    } else {
                        phi_10686_ = _e459;
                    }
                    let _e508 = phi_10686_;
                    let _e509 = ((1f - abs(((2f * _e477) - 1f))) * _e508);
                    if (_e509 < 0.02f) {
                        phi_10709_ = _e497;
                        phi_10707_ = _e499;
                        phi_10704_ = _e501;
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
                    phi_10692_ = _e499;
                    if (_e445 < 1f) {
                        param_10 = _e544;
                        param_11 = (_e449 - 0.8f);
                        let _e550 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10692_ = vec4<f16>((vec4<f32>(_e499) + (_e550 * (_e509 * (1f - _e445)))));
                    }
                    let _e556 = phi_10692_;
                    phi_10708_ = _e556;
                    if (_e445 > 0f) {
                        param_12 = ((_e544 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e449 + 0.19999999f);
                        let _e562 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10708_ = vec4<f16>((vec4<f32>(_e556) + (_e562 * (_e509 * _e445))));
                    }
                    let _e568 = phi_10708_;
                    let _e570 = (*kb);
                    let _e573 = (((_e533 * vec2<f32>(1f, 0.2f)) * _e570) + (_e524 * 97f));
                    param_14 = vec3<f32>(_e573.x, _e573.y, (_e472 * 0.8f));
                    let _e578 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10709_ = f16((f32(_e497) + (_e509 * f32((f16(_e578) - f16(0.5f))))));
                    phi_10707_ = _e568;
                    phi_10704_ = (_e501 + (_e509 * _e509));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e588 = phi_10709_;
                    let _e590 = phi_10707_;
                    let _e592 = phi_10704_;
                    phi_10696_ = _e588;
                    phi_10691_ = _e590;
                    phi_10689_ = _e592;
                    phi_10684_ = (_e503 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e622 = local_3;
            phi_10683_ = _e622;
            let _e625 = local_4;
            phi_10682_ = _e625;
            let _e628 = local_5;
            phi_10681_ = _e628;
            phi_10680_ = (_e469 + 1i);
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
    var phi_10710_: vec2<f32>;

    let _e424 = global.uRide;
    if (_e424 > 0f) {
        let _e426 = vRd;
        let _e428 = (*s);
        let _e429 = (*r);
        let _e432 = (*r);
        let _e435 = vRd[2u];
        phi_10710_ = ((_e426.xy * (_e428 / _e429)) * min(1f, ((_e424 * _e432) / max(_e435, 0.001f))));
    } else {
        phi_10710_ = vec2<f32>(0f, 0f);
    }
    let _e441 = phi_10710_;
    return _e441;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10712_: f16;
    var phi_10711_: i32;
    var phi_10713_: f16;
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
    phi_10712_ = f16(0f);
    phi_10711_ = 0i;
    loop {
        let _e444 = phi_10712_;
        let _e446 = phi_10711_;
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
                phi_10713_ = (f16(1f) - f16(_e438));
            } else {
                phi_10713_ = f16(_e438);
            }
            let _e466 = phi_10713_;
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
            phi_10712_ = _e515;
            phi_10711_ = (_e446 + 1i);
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
    var phi_10719_: vec3<f16>;
    var phi_10718_: f16;
    var phi_10717_: f16;
    var phi_10716_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e430 = f16(1f);
    let _e431 = f16(0.5f);
    phi_10719_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10718_ = _e430;
    phi_10717_ = _e431;
    phi_10716_ = 0i;
    loop {
        let _e433 = phi_10719_;
        let _e435 = phi_10718_;
        let _e437 = phi_10717_;
        let _e439 = phi_10716_;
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
            phi_10719_ = _e469;
            let _e472 = local_10;
            phi_10718_ = _e472;
            let _e475 = local_11;
            phi_10717_ = _e475;
            phi_10716_ = (_e439 + 1i);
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
    var phi_7577_: f16;
    var phi_7542_: f32;
    var phi_1869_: bool;
    var phi_7543_: f32;
    var phi_7544_: vec2<f16>;
    var phi_7545_: f32;
    var phi_7546_: vec2<f32>;
    var phi_7551_: f32;
    var phi_7553_: vec2<f32>;
    var phi_7848_: f16;
    var phi_7552_: vec2<f32>;
    var phi_7563_: i32;
    var phi_2236_: bool;
    var phi_9459_: vec2<f16>;
    var phi_9457_: vec2<f16>;
    var phi_7918_: f16;
    var phi_8850_: f16;
    var phi_7747_: f16;
    var phi_7591_: f32;
    var phi_2429_: bool;
    var phi_2435_: bool;
    var phi_7628_: f16;
    var phi_2468_: bool;
    var phi_8333_: f16;
    var phi_2483_: bool;
    var phi_2489_: bool;
    var phi_2495_: bool;
    var phi_7617_: f32;
    var phi_7615_: f32;
    var phi_7614_: f32;
    var phi_7613_: i32;
    var phi_10014_: f32;
    var phi_10015_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8337_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7619_: f32;
    var phi_7620_: f32;
    var phi_8329_: f16;
    var phi_2673_: bool;
    var phi_7670_: f32;
    var phi_7672_: f32;
    var phi_2784_: bool;
    var phi_7673_: f32;
    var phi_7677_: f32;
    var phi_7685_: f16;
    var phi_7686_: f16;
    var phi_7687_: vec2<f32>;
    var phi_7688_: f16;
    var phi_7689_: f16;
    var phi_7690_: f16;
    var phi_7702_: f16;
    var phi_7698_: f16;
    var phi_7712_: f16;
    var phi_7699_: f16;
    var phi_7695_: f16;
    var phi_7707_: f32;
    var phi_7727_: f16;
    var phi_9286_: f16;
    var phi_7788_: f16;
    var phi_7806_: f16;
    var phi_7820_: f16;
    var phi_3333_: bool;
    var phi_7884_: f32;
    var phi_3396_: bool;
    var phi_3397_: bool;
    var phi_7941_: f32;
    var phi_7967_: f16;
    var phi_7968_: f16;
    var phi_7975_: f16;
    var phi_7980_: f16;
    var phi_7974_: f16;
    var phi_3685_: bool;
    var phi_9619_: vec2<f32>;
    var phi_9618_: vec2<f32>;
    var phi_7987_: f32;
    var phi_7988_: f16;
    var phi_8004_: f16;
    var phi_8006_: f16;
    var phi_3923_: bool;
    var phi_3929_: bool;
    var phi_8018_: f16;
    var phi_8023_: f16;
    var phi_3987_: bool;
    var phi_8025_: f16;
    var phi_8038_: f16;
    var phi_8568_: f16;
    var phi_8525_: f16;
    var phi_8226_: f16;
    var phi_8198_: f16;
    var phi_8170_: f16;
    var phi_8099_: f16;
    var phi_8074_: f16;
    var phi_8064_: f16;
    var phi_8044_: f16;
    var phi_8027_: f16;
    var phi_8026_: i32;
    var phi_9587_: f32;
    var phi_4093_: bool;
    var phi_9603_: bool;
    var phi_9625_: f16;
    var phi_9632_: f16;
    var phi_9634_: f16;
    var phi_9951_: f16;
    var phi_4328_: bool;
    var phi_9646_: f32;
    var phi_9647_: f16;
    var phi_9648_: f16;
    var phi_9649_: f16;
    var phi_10134_: f16;
    var phi_9741_: f16;
    var phi_9736_: f16;
    var phi_9730_: f16;
    var phi_10133_: f16;
    var phi_10111_: f16;
    var phi_10079_: f16;
    var phi_10046_: f16;
    var phi_9739_: f16;
    var phi_9734_: f16;
    var phi_9729_: f16;
    var phi_9727_: f16;
    var phi_9911_: f16;
    var phi_9851_: f16;
    var phi_9753_: f16;
    var phi_10131_: f16;
    var phi_10109_: f16;
    var phi_10077_: f16;
    var phi_10044_: f16;
    var phi_9910_: f16;
    var phi_9850_: f16;
    var phi_9771_: f16;
    var phi_9801_: f16;
    var phi_9792_: f32;
    var phi_9796_: f32;
    var phi_9798_: f16;
    var phi_10201_: f16;
    var phi_9881_: f16;
    var phi_10200_: f16;
    var phi_9880_: f16;
    var phi_9944_: f16;
    var phi_10397_: f16;
    var phi_10396_: f16;
    var phi_10385_: f16;
    var phi_10203_: f16;
    var phi_10198_: f16;
    var phi_10193_: f16;
    var phi_10125_: f16;
    var phi_10122_: f16;
    var phi_10103_: f16;
    var phi_10071_: f16;
    var phi_10038_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9108_: f16;
    var phi_8280_: f16;
    var phi_9107_: f16;
    var phi_8713_: f16;
    var phi_8564_: f16;
    var phi_8521_: f16;
    var phi_8279_: f16;
    var phi_8222_: f16;
    var phi_8194_: f16;
    var phi_8166_: f16;
    var phi_8164_: f16;
    var phi_8276_: f16;
    var phi_5718_: bool;
    var phi_8376_: f16;
    var phi_8426_: f32;
    var phi_8423_: f32;
    var phi_8420_: f16;
    var phi_8417_: f16;
    var phi_8414_: f16;
    var phi_8381_: f16;
    var phi_8378_: f16;
    var phi_8375_: f16;
    var phi_8309_: i32;
    var phi_5856_: bool;
    var phi_10359_: f32;
    var phi_10353_: f32;
    var phi_10347_: f16;
    var phi_10341_: f16;
    var phi_10335_: f16;
    var phi_10357_: f32;
    var phi_10351_: f32;
    var phi_10345_: f16;
    var phi_10339_: f16;
    var phi_10333_: f16;
    var phi_9583_: f16;
    var phi_9566_: i32;
    var local_26: f32;
    var phi_10296_: f16;
    var phi_10297_: f16;
    var local_27: f32;
    var phi_8383_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8411_: f32;
    var phi_8434_: f16;
    var phi_8437_: f16;
    var phi_8436_: f16;
    var phi_8444_: f16;
    var phi_8443_: f16;
    var phi_8942_: f16;
    var phi_8682_: f16;
    var phi_8451_: f16;
    var phi_8475_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8476_: f16;
    var phi_8940_: f16;
    var phi_8680_: f16;
    var phi_8474_: f16;
    var phi_8596_: f16;
    var phi_9382_: f16;
    var phi_9171_: f16;
    var phi_9148_: f16;
    var phi_8938_: f16;
    var phi_8703_: f16;
    var phi_8698_: f16;
    var phi_8617_: f16;
    var phi_8595_: f16;
    var phi_8593_: f16;
    var phi_8610_: f16;
    var phi_8611_: f16;
    var phi_8612_: f16;
    var phi_8696_: f16;
    var phi_8981_: f16;
    var phi_8966_: f16;
    var phi_8775_: f16;
    var phi_6625_: bool;
    var phi_6626_: bool;
    var phi_8733_: f32;
    var phi_8771_: f16;
    var phi_6694_: bool;
    var phi_8790_: f16;
    var phi_8913_: f16;
    var phi_8912_: f16;
    var phi_8914_: f16;
    var phi_6782_: bool;
    var phi_8924_: f16;
    var phi_6817_: bool;
    var phi_8925_: f16;
    var phi_8927_: f16;
    var phi_9357_: f16;
    var phi_9184_: f16;
    var phi_9135_: f16;
    var phi_8988_: f16;
    var phi_9053_: f32;
    var phi_9531_: vec2<f16>;
    var phi_9185_: f16;
    var phi_9358_: f16;
    var phi_7215_: bool;
    var phi_9545_: f16;
    var phi_9404_: f32;
    var phi_7307_: bool;
    var phi_9537_: f16;
    var phi_9536_: f16;
    var phi_9535_: f16;
    var phi_9411_: f16;
    var phi_9557_: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;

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
        phi_7577_ = f16(0f);
    } else {
        let _e723 = a_3[0u];
        phi_7577_ = f16(_e723);
    }
    let _e726 = phi_7577_;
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
    phi_7542_ = _e759;
    if (_e761 > 0f) {
        let _e764 = dU[0u];
        let _e766 = dU[1u];
        phi_7542_ = mix(_e759, min(_e759, _e764), _e766);
    }
    let _e769 = phi_7542_;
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
        phi_7543_ = (max(smoothstep(1f, 2f, _e664), ((_e785 * smoothstep(0.4f, 0.8f, _e664)) * f32((_e788 - smoothstep(f16(0.7f), f16(1.2f), (_e773 * _e788)))))) * (1f - smoothstep(_e799, _e777, (_e769 / sqrt((1f + (_e664 * _e664)))))));
    } else {
        phi_7543_ = 0f;
    }
    let _e808 = phi_7543_;
    if (_e774 > 0.0001f) {
        let _e810 = st;
        phi_7544_ = (vec4<f16>(_e810).yz / vec2(_e773));
    } else {
        phi_7544_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e817 = phi_7544_;
    let _e818 = vec2<f32>(_e817);
    dir_2 = _e818;
    let _e821 = global.uFoamWp[0u];
    let _e823 = f16(1f);
    phi_7848_ = _e823;
    phi_7552_ = _e746;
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
        phi_7553_ = _e746;
        if (max(f32(max(max(f16(_e857), f16(_e859)), max(f16(_e864), f16(_e866)))), f32(max(f16(_e872), vec4<f16>(_e873).y))) > 0.02f) {
            let _e885 = global.uFoamWp[1u];
            let _e886 = ((_e743 * 1f) * _e885);
            let _e888 = global.uRide;
            if (_e888 > 0f) {
                let _e891 = global.uChurnC;
                phi_7545_ = _e891;
            } else {
                phi_7545_ = 0.45f;
            }
            let _e893 = phi_7545_;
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
                phi_7546_ = (_e746 + ((_e924 - _e746) * 1.6f));
            } else {
                phi_7546_ = _e924;
            }
            let _e932 = phi_7546_;
            let _e933 = textureSample(uState, uState_s, _e932);
            if _e927 {
                phi_7551_ = smoothstep(0f, 0.5f, (_e933.x / max(_e769, 0.003f)));
            } else {
                phi_7551_ = step(0.003f, _e933.x);
            }
            let _e940 = phi_7551_;
            phi_7553_ = mix(_e746, _e924, vec2(_e940));
        }
        let _e944 = phi_7553_;
        phi_7848_ = dot(_e852, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7552_ = _e944;
    }
    let _e946 = phi_7848_;
    let _e948 = phi_7552_;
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
    phi_7563_ = 0i;
    loop {
        let _e974 = phi_7563_;
        if (_e974 < 5i) {
            let _e979 = textureSample(uTrc, uTrc_s, (_e948 - ((((vec2<f32>(vec4<f16>(_e964).yz) * _e968) / _e745) * 0.25f) * f32(_e974))));
            let _e981 = tr2_;
            tr2_ = (_e981 + _e979.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7563_ = (_e974 + 1i);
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
    phi_9457_ = _e1017;
    phi_7918_ = _e1018;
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
        phi_9459_ = _e1017;
        if ((_e999 > 0f) && (f32(_e726) < 0.995f)) {
            let _e1042 = global.uChurnN;
            phi_9459_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1032).yz) * _e1042) * _e1020) * _e999));
        }
        let _e1049 = phi_9459_;
        phi_9457_ = _e1049;
        phi_7918_ = f16(_e1034);
    }
    let _e1052 = phi_9457_;
    let _e1054 = phi_7918_;
    swG = vec2<f32>(0f, 0f);
    phi_8850_ = _e1018;
    phi_7747_ = _e1018;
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
        phi_8850_ = f16(_e1107);
        phi_7747_ = clamp(f16(_e1080), _e757, _e823);
    }
    let _e1110 = phi_8850_;
    let _e1112 = phi_7747_;
    let _e1113 = f32(_e726);
    phi_7591_ = _e769;
    if (_e1113 > 0f) {
        phi_7591_ = (_e769 * mix(1f, (1f / sqrt((1f + (_e664 * _e664)))), _e1113));
    }
    let _e1122 = phi_7591_;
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
    phi_7628_ = _e1149;
    if _e1165 {
        let _e1169 = st[3u];
        phi_7628_ = f16(max(f32(_e1149), ((_e1152 * f32(smoothstep(_e757, _e1018, _e1146))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1169))))));
    }
    let _e1179 = phi_7628_;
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
    phi_8333_ = _e757;
    if _e1188 {
        let _e1190 = aT[3u];
        phi_8333_ = f16(-(_e1190));
    }
    let _e1194 = phi_8333_;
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
    phi_8329_ = _e1194;
    if _e1210 {
        let _e1211 = textureDimensions(uAir, 0i);
        let _e1212 = vec2<i32>(_e1211);
        let _e1215 = ((_e948 * vec2<f32>(_e1212)) - vec2<f32>(0.5f, 0.5f));
        let _e1216 = floor(_e1215);
        fA = (_e1215 - _e1216);
        phi_7617_ = 0f;
        phi_7615_ = 0f;
        phi_7614_ = 0f;
        phi_7613_ = 0i;
        loop {
            let _e1220 = phi_7617_;
            let _e1222 = phi_7615_;
            let _e1224 = phi_7614_;
            let _e1226 = phi_7613_;
            local_12 = _e1222;
            local_13 = _e1224;
            local_14 = _e1224;
            local_15 = _e1220;
            local_16 = _e1224;
            local_17 = _e1220;
            local_18 = _e1224;
            local_39 = _e1224;
            if (_e1226 < 4i) {
                let _e1231 = vec2<i32>((_e1226 & 1i), (_e1226 >> bitcast<u32>(1i)));
                kA = _e1231;
                let _e1233 = kA[0u];
                if (_e1233 == 1i) {
                    let _e1236 = fA[0u];
                    phi_10014_ = _e1236;
                } else {
                    let _e1238 = fA[0u];
                    phi_10014_ = (1f - _e1238);
                }
                let _e1241 = phi_10014_;
                let _e1243 = kA[1u];
                if (_e1243 == 1i) {
                    let _e1246 = fA[1u];
                    phi_10015_ = _e1246;
                } else {
                    let _e1248 = fA[1u];
                    phi_10015_ = (1f - _e1248);
                }
                let _e1251 = phi_10015_;
                let _e1252 = (_e1241 * _e1251);
                let _e1256 = textureLoad(uAir, clamp((vec2<i32>(_e1216) + _e1231), vec2<i32>(0i, 0i), (_e1212 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1220 + (_e1252 * max(_e1256.w, 0f)));
                local_37 = (_e1222 + select(0f, _e1252, (_e1256.w < 0f)));
                local_38 = (_e1224 + (_e1252 * abs(_e1256.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4997 = local_36;
                phi_7617_ = _e4997;
                let _e5000 = local_37;
                phi_7615_ = _e5000;
                let _e5003 = local_38;
                phi_7614_ = _e5003;
                phi_7613_ = (_e1226 + 1i);
            }
        }
        phi_8337_ = _e1194;
        if _e1183 {
            let _e1269 = local_12;
            let _e1272 = local_13;
            phi_8337_ = f16((_e1272 * smoothstep(0f, 0.3f, _e1269)));
        }
        let _e1276 = phi_8337_;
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
                let _e5018 = local_39;
                phi_7620_ = _e5018;
            } else {
                let _e1309 = aT[3u];
                if (_e1309 < 0f) {
                    let _e1312 = local_18;
                    phi_7619_ = -(_e1312);
                } else {
                    let _e1314 = aT[3u];
                    phi_7619_ = _e1314;
                }
                let _e1316 = phi_7619_;
                phi_7620_ = _e1316;
            }
            let _e1318 = phi_7620_;
            aT[3u] = _e1318;
        }
        phi_8329_ = _e1276;
    }
    let _e1321 = phi_8329_;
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
        phi_7670_ = ((_e1362 * _e1122) * clamp((_e1338 / max(_e1340, 0.02f)), 0f, 4f));
    } else {
        let _e1366 = global.uAirD;
        let _e1368 = aT[1u];
        let _e1372 = aT[0u];
        phi_7670_ = max(_e1366, (((_e1359 * _e1368) * min(_e1122, 0.6f)) * clamp((1f + log(max(_e1372, 0.001f))), 0f, 1f)));
    }
    let _e1380 = phi_7670_;
    let _e1382 = global.uAirS;
    let _e1384 = f16(_e1357);
    if _e1360 {
        phi_7672_ = _e1380;
    } else {
        phi_7672_ = min(_e1122, _e1380);
    }
    let _e1388 = phi_7672_;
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
    phi_7712_ = _e757;
    phi_7699_ = _e1018;
    phi_7695_ = _e757;
    if _e1404 {
        let _e1406 = global.uRide;
        let _e1407 = (_e1406 > 0f);
        if _e1407 {
            let _e1408 = vRd;
            phi_7673_ = min(_e774, length(_e1408.xy));
        } else {
            phi_7673_ = _e774;
        }
        let _e1413 = phi_7673_;
        let _e1414 = (_e1413 / _e1125);
        let _e1422 = global.uRunB;
        if (_e1422 > 0.5f) {
            let _e1424 = vGr;
            phi_7677_ = dot(_e1424, _e818);
        } else {
            phi_7677_ = _e664;
        }
        let _e1427 = phi_7677_;
        let _e1436 = aT[0u];
        let _e1437 = st[3u];
        let _e1444 = (((smoothstep(1f, 5f, (((139f * _e1413) * _e1413) * _e1122)) * max(smoothstep(0.45f, 0.85f, _e1414), (0.6f * smoothstep(0.5f, 1f, _e1427)))) * f32((_e823 - smoothstep(_e757, _e1148, _e1179)))) * smoothstep(0.05f, 0.3f, max(_e1436, f32(max(f16(_e1437), f16(_e994))))));
        let _e1447 = global.uRunT[0u];
        phi_7685_ = f16(_e1444);
        if (_e1447 > 0f) {
            let _e1451 = global.uChurnS;
            let _e1455 = global.uRun[1u];
            let _e1456 = ((_e1122 * _e1451) * _e1455);
            let _e1459 = global.uRunT[1u];
            let _e1463 = global.uRunT[2u];
            let _e1466 = global.uRunT[3u];
            phi_7685_ = f16((_e1444 * (smoothstep(_e1447, _e1459, _e1456) * (1f - smoothstep(_e1463, _e1466, _e1456)))));
        }
        let _e1473 = phi_7685_;
        let _e1476 = global.uRunH[0u];
        phi_7686_ = _e1473;
        if (_e1476 > 0f) {
            let _e1480 = global.uRunH[1u];
            phi_7686_ = f16((f32(_e1473) * smoothstep(_e1476, _e1480, _e1390)));
        }
        let _e1486 = phi_7686_;
        phi_7702_ = _e1018;
        phi_7698_ = _e1486;
        if (f32(_e1486) > 0.01f) {
            if _e1407 {
                let _e1489 = vRd;
                phi_7687_ = _e1489.xy;
            } else {
                let _e1491 = st;
                phi_7687_ = vec2<f32>(vec4<f16>(_e1491).yz);
            }
            let _e1496 = phi_7687_;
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
            phi_7688_ = _e757;
            if (_e1531 > 0f) {
                let _e1533 = f_2[0u];
                param_62 = _e752;
                param_63 = _e1500;
                param_64 = _e1506;
                param_65 = _e1512;
                let _e1536 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7688_ = (_e757 + ((_e1018 * f16(_e1533)) * f16(_e1536)));
            }
            let _e1541 = phi_7688_;
            let _e1543 = f_2[1u];
            phi_7689_ = _e1541;
            if (_e1543 > 0f) {
                let _e1545 = f_2[1u];
                param_66 = (_e752 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1500;
                param_68 = (_e1506 * 2.1f);
                param_69 = (_e1512 * 1.5f);
                let _e1552 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7689_ = (_e1541 + ((f16(0.36f) * f16(_e1545)) * f16(_e1552)));
            }
            let _e1557 = phi_7689_;
            let _e1559 = f_2[2u];
            phi_7690_ = _e1557;
            if (_e1559 > 0f) {
                let _e1561 = f_2[2u];
                param_70 = (_e752 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1500;
                param_72 = (_e1506 * 4.4f);
                param_73 = (_e1512 * 2.2f);
                let _e1567 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7690_ = (_e1557 + ((_e1148 * f16(_e1561)) * f16(_e1567)));
            }
            let _e1572 = phi_7690_;
            let _e1576 = f_2[0u];
            phi_7702_ = smoothstep(f16(-0.24f), f16(0.24f), _e1572);
            phi_7698_ = (_e1486 * f16(_e1576));
        }
        let _e1580 = phi_7702_;
        let _e1582 = phi_7698_;
        phi_7712_ = f16(smoothstep(0.6f, 0.9f, _e1414));
        phi_7699_ = _e1580;
        phi_7695_ = _e1582;
    }
    let _e1585 = phi_7712_;
    let _e1587 = phi_7699_;
    let _e1589 = phi_7695_;
    let _e1590 = f32(_e1589);
    if (_e1590 > 0f) {
        phi_7707_ = exp((((_e1590 * _e1393) * 1.6f) * f32((_e1587 - _e823))));
    } else {
        phi_7707_ = 1f;
    }
    let _e1599 = phi_7707_;
    let _e1601 = global.uAirG;
    let _e1602 = (1f - _e1601);
    let _e1606 = (f16(3f) * f16((_e1602 * _e1390)));
    let _e1608 = (_e1606 / (_e1131 + _e1606));
    let _e1611 = global.uRunB;
    let _e1612 = (_e1611 > 0.5f);
    phi_7727_ = _e1589;
    if _e1612 {
        phi_7727_ = (_e1589 * (_e823 - _e1608));
    }
    let _e1616 = phi_7727_;
    phi_9286_ = f16(_e1599);
    if (_e1611 > 1f) {
        phi_9286_ = f16(mix(_e1599, 1f, ((f32(_e1608) * (_e1611 - 1f)) * f32((_e823 - _e1585)))));
    }
    let _e1627 = phi_9286_;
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
        phi_7788_ = f16(_e1660.w);
    } else {
        let _e1665 = global.uSimTexel[0u];
        let _e1668 = global.uDomain[0u];
        param_74 = _e743;
        param_75 = _e818;
        param_76 = (_e1665 * _e1668);
        let _e1670 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7788_ = f16(_e1670);
    }
    let _e1673 = phi_7788_;
    let _e1675 = (_e1673 * (_e823 - _e961));
    let _e1677 = st[3u];
    let _e1681 = (_e1382 > 0f);
    if _e1681 {
        phi_7806_ = smoothstep(_e1018, _e1002, _e1384);
    } else {
        phi_7806_ = (_e1384 * f16(0.7f));
    }
    let _e1686 = phi_7806_;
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
        phi_7820_ = smoothstep(f16(_e1715), f16(_e1718), max(_e1705, _e1384));
    } else {
        let _e1723 = f16(_e1711);
        phi_7820_ = (smoothstep(_e1723, (_e1723 + _e1628), max(_e1384, (_e1002 * _e1675))) * smoothstep(f16(0.08f), _e1628, _e1696));
    }
    let _e1732 = phi_7820_;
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
    phi_9107_ = _e757;
    phi_8713_ = _e757;
    phi_8564_ = _e757;
    phi_8521_ = _e757;
    phi_8279_ = _e757;
    phi_8222_ = _e757;
    phi_8194_ = _e757;
    phi_8166_ = _e757;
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
            phi_7884_ = 0f;
        } else {
            let _e1819 = aT[1u];
            let _e1820 = aT[0u];
            phi_7884_ = (f32(_e1799) * smoothstep(0.7f, 1f, min(_e1819, _e1820)));
        }
        let _e1826 = phi_7884_;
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
                phi_7941_ = _e1843;
            } else {
                let _e1845 = aT[1u];
                let _e1846 = aT[0u];
                phi_7941_ = min(_e1845, _e1846);
            }
            let _e1849 = phi_7941_;
            let _e1852 = global.uFoD[2u];
            let _e1857 = global.uTearW;
            let _e1874 = f16(_e1849);
            let _e1881 = f16(((_e1852 * f32(_e1799)) * max(f32(smoothstep(_e1802, _e1633, _e1132)), (_e1857 * smoothstep(1f, 5f, (f32(((f16(139f) * _e773) * _e773)) * _e1122))))));
            let _e1886 = f16(0.55f);
            if _e1612 {
                phi_7967_ = _e1608;
            } else {
                phi_7967_ = (_e823 - exp(-(_e1631)));
            }
            let _e1893 = phi_7967_;
            let _e1896 = ((clamp((_e1874 + (((((_e1734 * (_e1112 - _e1018)) + (_e1638 * (_e1054 - _e1018))) * _e1131) * _e1874) * (_e823 - _e1874))), _e757, _e823) * (_e823 - (f16(0.4f) * _e1881))) * mix(_e823, (_e1734 + (_e1886 * smoothstep(_e1811, _e1802, _e1587))), (_e1589 * _e1893)));
            let _e1897 = aT[3u];
            if (_e1897 < 0f) {
                phi_7968_ = mix(_e823, _e1896, _e1805);
            } else {
                phi_7968_ = _e1896;
            }
            let _e1901 = phi_7968_;
            let _e1909 = (smoothstep(mix(_e1018, f16(0.65f), _e1798), mix(f16(0.85f), f16(0.95f), _e1798), _e1896) * (_e823 - _e1881));
            let _e1917 = global.uWeb[3u];
            let _e1920 = global.uWeb2_[1u];
            phi_7980_ = _e1901;
            phi_7974_ = f16((f32(((f16(0.56f) * _e1896) - f16(0.01f))) + (f32(_e1909) * ((_e1917 * f32(max(((_e1734 + ((f16(_e1920) * _e1130) * _e1112)) * (_e1143 + (_e1018 * _e1054))), max(f16(_e1815), (_e1799 * _e1909))))) - f32((_e1886 * _e1896))))));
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
            phi_7975_ = _e2003;
            if (_e2006 < 1f) {
                let _e2010 = global.uFoA[0u];
                let _e2013 = global.uFoA[1u];
                let _e2026 = smoothstep(f16(_e2010), f16(_e2013), (_e946 + (((_e1734 * (_e1112 - _e1018)) + (_e1638 * (_e1054 - _e1018))) * min(_e823, (_e1131 * (_e823 - _e946))))));
                let _e2033 = global.uFoA[3u];
                let _e2035 = st[3u];
                phi_7975_ = min(_e2003, mix((f16(_e2006) * (_e1802 + (_e1639 * _e1112))), f16(_e2033), max((_e2026 * _e2026), max((_e1799 * smoothstep(f16(0.3f), _e1002, f16(_e2035))), _e1998))));
            }
            let _e2046 = phi_7975_;
            phi_7980_ = _e823;
            phi_7974_ = _e2046;
        }
        let _e2048 = phi_7980_;
        let _e2050 = phi_7974_;
        let _e2051 = st;
        let _e2056 = global.uRide;
        if (_e2056 > 0f) {
            let _e2058 = vRd;
            let _e2061 = vRd[2u];
            let _e2065 = global.uWeb[2u];
            phi_9618_ = (_e2058.xy * min(1f, (_e2056 / max(((_e2061 * 0.5f) * _e2065), 0.001f))));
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
            phi_9619_ = vec2<f32>(vec4<f16>(_e2051).yz);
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
                phi_9619_ = ((((((vec2<f32>((vec4<f16>(_e2122).yz * _e1130)) + (_e2126 * _e2128)) + (_e2132 * _e2134)) + (_e2137 * _e2139)) + (_e2142 * _e2144)) / vec2((2f + dot(_e2121, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2073 / max((((length(vec4<f32>(_e2155.x, _e2155.y, _e2160.x, _e2160.y)) / (((2f * _e2090) * _e2170) * _e2174)) * 0.5f) * _e2180), 0.001f))));
            }
            let _e2187 = phi_9619_;
            phi_9618_ = _e2187;
        }
        let _e2189 = phi_9618_;
        let _e2193 = global.uTorn[0u];
        let _e2194 = (_e2193 > 0f);
        phi_7988_ = _e757;
        if _e2194 {
            let _e2197 = global.uTorn[1u];
            let _e2201 = aT[3u];
            if (_e2201 < 0f) {
                phi_7987_ = 1f;
            } else {
                let _e2205 = global.uTorE[0u];
                let _e2208 = global.uTorE[1u];
                let _e2210 = aT[1u];
                let _e2211 = aT[0u];
                let _e2216 = global.uTorE[2u];
                phi_7987_ = mix(1f, smoothstep(_e2205, _e2208, min(_e2210, _e2211)), _e2216);
            }
            let _e2219 = phi_7987_;
            phi_7988_ = f16((1f - (smoothstep((0.6f * _e2197), _e2197, f32(_e2048)) * _e2219)));
        }
        let _e2224 = phi_7988_;
        let _e2225 = mix(_e2224, _e823, _e1805);
        let _e2226 = f32(_e2225);
        let _e2227 = f32(_e2048);
        let _e2230 = global.uShr[3u];
        let _e2233 = global.uShr[0u];
        if (_e2233 > 0f) {
            phi_8004_ = smoothstep(f16(0.28f), f16(0.52f), (_e1799 * _e1804));
        } else {
            phi_8004_ = _e823;
        }
        let _e2240 = phi_8004_;
        let _e2243 = global.uShG[1u];
        let _e2244 = (_e2243 > 0f);
        phi_8006_ = _e2240;
        if _e2244 {
            let _e2247 = global.uShG[3u];
            let _e2248 = f16(_e2247);
            phi_8006_ = (_e2240 * (_e823 - smoothstep(_e2248, (_e2248 + f16(0.3f)), _e2048)));
        }
        let _e2255 = phi_8006_;
        let _e2256 = f32(_e2255);
        let _e2257 = (_e2256 < 1f);
        phi_3923_ = _e2257;
        if _e2257 {
            let _e2260 = global.uCld[0u];
            phi_3923_ = (_e2260 > 0f);
        }
        let _e2263 = phi_3923_;
        phi_3929_ = _e2263;
        if _e2263 {
            let _e2264 = aT[3u];
            phi_3929_ = (_e2264 >= 0f);
        }
        let _e2267 = phi_3929_;
        phi_8018_ = _e2048;
        if _e2267 {
            let _e2271 = global.uCld[0u];
            let _e2276 = global.uCld[1u];
            let _e2279 = global.uCld[2u];
            phi_8018_ = f16(max(_e2227, ((f32((_e823 - _e2255)) * _e2271) * smoothstep(_e2276, _e2279, _e1357))));
        }
        let _e2285 = phi_8018_;
        let _e2286 = (_e2226 > 0f);
        let _e2288 = f32(_e2285);
        phi_8038_ = _e2048;
        if ((_e2257 && _e2286) && (_e2288 > 0.01f)) {
            if _e2244 {
                phi_8023_ = _e2285;
            } else {
                phi_8023_ = (_e823 - pow((_e823 - min(_e2285, f16(0.99f))), (_e823 / f16(_e2230))));
            }
            let _e2299 = phi_8023_;
            let _e2302 = global.uRipT;
            e_2 = (_e2302 * 3f);
            let _e2305 = global.uRipN;
            let _e2306 = (_e2305 > 0f);
            phi_3987_ = _e2306;
            if _e2306 {
                let _e2309 = global.uShr[2u];
                phi_3987_ = (_e2309 > 0f);
            }
            let _e2312 = phi_3987_;
            phi_8025_ = _e2299;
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
                phi_8025_ = f16((f32(_e2299) / max((1f - ((((_e2315 * 2.6f) * _e2305) * (_e2318.x - (0.25f * (((_e2324.x + _e2329.x) + _e2336.x) + _e2342.x)))) / (_e2348 * _e2351))), 0.56f)));
            }
            let _e2359 = phi_8025_;
            phi_8038_ = min(_e2359, _e823);
        }
        let _e2362 = phi_8038_;
        phi_8568_ = _e757;
        phi_8525_ = _e757;
        phi_8226_ = _e757;
        phi_8198_ = _e757;
        phi_8170_ = _e757;
        phi_8099_ = _e757;
        phi_8074_ = _e757;
        phi_8064_ = _e757;
        phi_8044_ = _e757;
        phi_8027_ = _e757;
        phi_8026_ = 0i;
        loop {
            let _e2364 = phi_8568_;
            let _e2366 = phi_8525_;
            let _e2368 = phi_8226_;
            let _e2370 = phi_8198_;
            let _e2372 = phi_8170_;
            let _e2374 = phi_8099_;
            let _e2376 = phi_8074_;
            let _e2378 = phi_8064_;
            let _e2380 = phi_8044_;
            let _e2382 = phi_8027_;
            let _e2384 = phi_8026_;
            local_19 = _e2382;
            local_20 = _e2380;
            local_21 = _e2382;
            local_22 = _e2378;
            local_23 = _e2382;
            local_24 = _e2376;
            local_25 = _e2374;
            local_40 = _e2374;
            local_41 = _e2376;
            local_42 = _e2364;
            local_43 = _e2366;
            local_44 = _e2368;
            local_45 = _e2370;
            local_46 = _e2372;
            if (_e2384 < 2i) {
                if (_e2384 == 0i) {
                    let _e2389 = global.uWebC[0u];
                    phi_9587_ = _e2389;
                } else {
                    let _e2392 = global.uWebC[1u];
                    phi_9587_ = _e2392;
                }
                let _e2394 = phi_9587_;
                phi_4093_ = _e2194;
                if _e2194 {
                    let _e2397 = global.uTorn[1u];
                    phi_4093_ = (_e2227 < _e2397);
                }
                let _e2400 = phi_4093_;
                if _e2400 {
                    phi_9603_ = (_e2288 < 0.01f);
                } else {
                    phi_9603_ = (f32((_e2050 * _e823)) < (0.00075f * _e2394));
                }
                let _e2407 = phi_9603_;
                if _e2407 {
                    phi_10396_ = _e2364;
                    phi_10385_ = _e2366;
                    phi_10203_ = _e2368;
                    phi_10198_ = _e2370;
                    phi_10193_ = _e2372;
                    phi_10125_ = _e2374;
                    phi_10122_ = _e2376;
                    phi_10103_ = _e2378;
                    phi_10071_ = _e2380;
                    phi_10038_ = _e2382;
                    continue;
                }
                let _e2409 = global.uTime;
                let _e2412 = global.uWeb[2u];
                let _e2414 = f32(_e2384);
                let _e2416 = ((_e2409 / _e2412) + (0.5f * _e2414));
                let _e2417 = fract(_e2416);
                let _e2420 = ((floor(_e2416) * 2f) + _e2414);
                let _e2424 = (1f - abs(((2f * _e2417) - 1f)));
                let _e2427 = global.uWeb[1u];
                let _e2428 = (_e2394 * _e2427);
                if _e721 {
                    phi_9625_ = min(_e823, (_e1148 / max(_e773, _e1697)));
                } else {
                    phi_9625_ = _e823;
                }
                let _e2433 = phi_9625_;
                param_80 = vec2<f32>(_e2420, (3.7f + _e2420));
                let _e2442 = hash22_u0028_vf2_u003b((&param_80));
                let _e2444 = ((_e752 - ((_e2189 * f32(_e2433)) * ((_e2417 - 0.5f) * _e2412))) + (_e2442 * 9f));
                let _e2452 = global.uTorn[2u];
                let _e2457 = mix(smoothstep(0.5f, 1.5f, (f32((_e2050 * _e823)) / (_e2394 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2394 * max(_e2452, 0.001f)))), _e2226);
                if (_e2457 <= 0f) {
                    phi_10396_ = _e2364;
                    phi_10385_ = _e2366;
                    phi_10203_ = _e2368;
                    phi_10198_ = _e2370;
                    phi_10193_ = _e2372;
                    phi_10125_ = _e2374;
                    phi_10122_ = _e2376;
                    phi_10103_ = _e2378;
                    phi_10071_ = _e2380;
                    phi_10038_ = _e2382;
                    continue;
                }
                let _e2461 = global.uWeb3_[0u];
                let _e2464 = ((_e2444 * 0.55f) * _e2394);
                param_81 = vec3<f32>(_e2464.x, _e2464.y, ((_e2409 * 0.35f) + _e2420));
                let _e2470 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2477 = (_e2444 + (vec2<f32>((vec2<f16>(_e2470) - vec2(f16(0.375f)))) * (_e2461 / _e2394)));
                let _e2479 = rd[1u];
                let _e2482 = (_e1656 / max(abs(_e2479), 0.05f));
                let _e2483 = rd[1u];
                let _e2487 = (_e1656 / sqrt(max(abs(_e2483), 0.05f)));
                let _e2488 = (_e2487 * _e2428);
                let _e2490 = (1f - smoothstep(0.08f, 0.28f, _e2488));
                let _e2493 = (1f - smoothstep(0.08f, 0.28f, (_e2488 * 3.2f)));
                let _e2497 = f32((_e823 - _e2225));
                let _e2498 = (smoothstep(0.35f, 1f, (_e2482 * _e2394)) * _e2497);
                let _e2504 = max(_e2498, smoothstep(0.015f, 0.05f, ((_e2487 * _e2394) * f32(mix(_e823, _e1628, _e2225)))));
                let _e2505 = (_e2226 < 1f);
                let _e2506 = f16(0.27f);
                phi_9951_ = _e2506;
                if _e2505 {
                    if (_e2498 < 1f) {
                        param_82 = (_e2477 * _e2394);
                        let _e2509 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9632_ = mix(f16(_e2509), f16(0.284f), f16(_e2498));
                    } else {
                        phi_9632_ = f16(0.284f);
                    }
                    let _e2516 = phi_9632_;
                    if (_e2490 > 0f) {
                        param_83 = (_e2477 * _e2428);
                        let _e2521 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9634_ = mix(_e1148, f16(_e2521), f16(_e2490));
                    } else {
                        phi_9634_ = _e1148;
                    }
                    let _e2526 = phi_9634_;
                    phi_9951_ = ((_e2516 * f16(0.62f)) + (f16(0.38f) * _e2526));
                }
                let _e2531 = phi_9951_;
                phi_10131_ = _e2374;
                phi_10109_ = _e2378;
                phi_10077_ = _e2380;
                phi_10044_ = _e2382;
                phi_9910_ = _e757;
                phi_9850_ = _e757;
                phi_9771_ = _e2531;
                if _e2286 {
                    let _e2532 = (_e2420 * 4f);
                    phi_4328_ = _e2257;
                    if _e2257 {
                        phi_4328_ = _e2244;
                    }
                    let _e2534 = phi_4328_;
                    if _e2534 {
                        let _e2536 = global.uShF;
                        let _e2537 = (_e2394 * _e2536);
                        let _e2538 = vN[1u];
                        let _e2540 = vN;
                        let _e2545 = min(_e2482, ((_e1656 * _e2538) / max(-(dot(_e653, _e2540)), 0.05f)));
                        let _e2554 = log2(max((min((1f / ((_e2243 * pow(_e1656, 0.7f)) * pow(_e2545, 0.3f))), 333.33334f) / _e2537), 1f));
                        let _e2555 = floor(_e2554);
                        let _e2556 = (_e2554 - _e2555);
                        let _e2563 = (_e2444 * _e2537);
                        let _e2565 = (_e2563 * 1.7f);
                        param_84 = vec3<f32>(_e2565.x, _e2565.y, (_e2532 + 9f));
                        let _e2570 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2571 = vec2(_e1018);
                        let _e2576 = ((_e2563 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2570) - _e2571) * _e1802)));
                        param_85 = vec3<f32>(_e2576.x, _e2576.y, _e2532);
                        let _e2580 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2580;
                        let _e2582 = ((_e2576 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2582.x, _e2582.y, (_e2532 + 1f));
                        let _e2587 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2587;
                        let _e2589 = a0_[1u];
                        let _e2591 = a1_1[1u];
                        let _e2600 = (((_e2576 + vec2<f32>(((vec2<f16>(f16(_e2589), f16(_e2591)) - _e2571) * _e1628))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2600.x, _e2600.y, (_e2532 + 2f));
                        let _e2605 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2605;
                        let _e2606 = (_e2563 * exp2(_e2555));
                        let _e2607 = (_e2606 + vec2<f32>(5f, 5f));
                        let _e2609 = (3f * _e2555);
                        param_88 = vec3<f32>(_e2607.x, _e2607.y, ((_e2532 + 3f) + _e2609));
                        let _e2614 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2618 = ((_e2606 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2618.x, _e2618.y, ((_e2532 + 6f) + _e2609));
                        let _e2624 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2628 = (1f - _e2556);
                        let _e2634 = a0_[0u];
                        let _e2636 = a1_1[0u];
                        let _e2638 = a2_1[0u];
                        let _e2642 = vec3<f16>(f16(_e2634), f16(_e2636), f16(_e2638));
                        let _e2657 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2545 * _e2537))))));
                        let _e2661 = global.uShG[2u];
                        let _e2662 = f16(_e2661);
                        let _e2681 = ((f32(dot(_e2657, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2642 * _e1130) - vec3(_e823))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2642 - vec3(_e1018)))))) + (f32(((_e2662 * f16(4.65f)) * f16((1f / sqrt(((_e2556 * _e2556) + (_e2628 * _e2628))))))) * mix(f32((vec2<f16>(_e2614).x - _e1018)), f32((vec2<f16>(_e2624).x - _e1018)), _e2556))) / f32(sqrt((dot(_e2657, _e2657) + (_e2662 * _e2662)))));
                        let _e2685 = (_e2424 * _e2424);
                        phi_10133_ = _e2374;
                        phi_10111_ = f16((f32(_e2378) + (_e2685 * f32(min(f16(_e2457), _e823)))));
                        phi_10079_ = f16((f32(_e2380) + (_e2424 * _e2681)));
                        phi_10046_ = f16((f32(_e2382) + _e2685));
                        phi_9739_ = _e757;
                        phi_9734_ = _e757;
                        phi_9729_ = (_e823 / (_e823 + exp((f16(1.7f) * f16(_e2681)))));
                    } else {
                        phi_10134_ = _e2374;
                        phi_9741_ = _e757;
                        phi_9736_ = _e757;
                        phi_9730_ = _e757;
                        if _e2257 {
                            let _e2704 = global.uShF;
                            let _e2705 = (_e2394 * _e2704);
                            let _e2706 = vN[1u];
                            let _e2708 = vN;
                            let _e2714 = (min(_e2482, ((_e1656 * _e2706) / max(-(dot(_e653, _e2708)), 0.05f))) * _e2705);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2714));
                            let _e2718 = fd[3u];
                            let _e2719 = (_e2718 >= 1f);
                            if _e2719 {
                                phi_9646_ = smoothstep(0.2f, 0.7f, (_e2714 * 0.42f));
                            } else {
                                phi_9646_ = 0f;
                            }
                            let _e2723 = phi_9646_;
                            let _e2724 = (_e2444 * _e2705);
                            let _e2726 = (_e2724 * 1.7f);
                            param_90 = vec3<f32>(_e2726.x, _e2726.y, (_e2532 + 9f));
                            let _e2731 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2737 = ((_e2724 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2731) - vec2(_e1018)) * _e1148)));
                            let _e2739 = fd[0u];
                            if (_e2739 < 1f) {
                                param_91 = vec3<f32>(_e2737.x, _e2737.y, _e2532);
                                let _e2744 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9647_ = vec2<f16>(_e2744).x;
                            } else {
                                phi_9647_ = _e1018;
                            }
                            let _e2748 = phi_9647_;
                            let _e2750 = fd[1u];
                            if (_e2750 < 1f) {
                                let _e2753 = ((_e2737 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2753.x, _e2753.y, (_e2532 + 1f));
                                let _e2758 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9648_ = vec2<f16>(_e2758).x;
                            } else {
                                phi_9648_ = _e1018;
                            }
                            let _e2762 = phi_9648_;
                            let _e2764 = fd[2u];
                            if (_e2764 < 1f) {
                                let _e2767 = ((_e2737 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2767.x, _e2767.y, (_e2532 + 2f));
                                let _e2772 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9649_ = vec2<f16>(_e2772).x;
                            } else {
                                phi_9649_ = _e1018;
                            }
                            let _e2776 = phi_9649_;
                            let _e2779 = ((_e2737 * select(15f, 0.42f, _e2719)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2779.x, _e2779.y, (_e2532 + 3f));
                            let _e2784 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2787 = vec4<f16>(_e2748, _e2762, _e2776, vec2<f16>(_e2784).x);
                            tn = vec4<f32>(_e2787);
                            let _e2793 = abs(((_e2787.xy * _e1130) - vec2(_e823)));
                            tn[0u] = f32(_e2793.x);
                            tn[1u] = f32(_e2793.y);
                            let _e2807 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2362))) * (vec4(_e823) - vec4<f16>(_e2807))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2719 {
                                let _e2814 = tn[3u];
                                tn[3u] = f32(abs(((_e1130 * f16(_e2814)) - _e823)));
                                let _e2820 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2820)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2828 = wn;
                            let _e2829 = vec4<f16>(_e2828);
                            let _e2832 = (_e823 / dot(_e2829, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2833 = mn;
                            let _e2836 = (dot(_e2829, vec4<f16>(_e2833)) * _e2832);
                            let _e2837 = sn;
                            let _e2843 = ((f16(2.2f) * length((_e2829 * vec4<f16>(_e2837)))) * _e2832);
                            let _e2846 = tn;
                            let _e2850 = smoothstep((_e2836 - _e2843), (_e2836 + _e2843), (dot(_e2829, vec4<f16>(_e2846)) * _e2832));
                            let _e2853 = (f32(_e2362) * smoothstep(0.1f, 0.9f, _e2424));
                            let _e2854 = f16(_e2853);
                            let _e2855 = (_e2854 - _e2850);
                            let _e2858 = f32((_e2855 / max(_e2854, _e1142)));
                            let _e2861 = global.uShr[1u];
                            let _e2882 = global.uCld[3u];
                            let _e2889 = tn[3u];
                            let _e2894 = fd[3u];
                            let _e2901 = tn[2u];
                            let _e2906 = fd[2u];
                            let _e2913 = fd[2u];
                            let _e2924 = f16((((0.225f * _e2233) * _e2230) * mix((max((((_e2882 + (((3f * (1f - _e2882)) * _e2858) * _e2858)) + f32(((f16(1.6f) * (f16(_e2889) - _e1018)) * (_e823 - f16(_e2894))))) + f32(((f16(0.8f) * (f16(_e2901) - _e1018)) * (_e823 - f16(_e2906))))), 0.05f) * f32((_e823 - (_e1638 * f16(_e2913))))), f32((_e1734 + (_e1734 * _e2362))), _e2723)));
                            let _e2926 = (_e2924 / (_e823 + _e2924));
                            let _e2927 = f16(((mix(clamp((0.5f + (f32(_e2855) / (_e2861 * f32(max(_e2854, _e1811))))), 0f, 1f), _e2853, _e2723) * f32(smoothstep(_e757, f16(0.03f), _e2854))) * f32(min(f16(_e2457), _e823))));
                            phi_10134_ = (_e2374 + ((((_e823 - _e2255) * _e2225) * _e2927) * min((_e1130 * _e2926), _e823)));
                            phi_9741_ = ((_e1018 * _e2927) * _e2926);
                            phi_9736_ = min(((_e2927 * _e2926) / f16(0.69f)), _e823);
                            phi_9730_ = _e2850;
                        }
                        let _e2942 = phi_10134_;
                        let _e2944 = phi_9741_;
                        let _e2946 = phi_9736_;
                        let _e2948 = phi_9730_;
                        phi_10133_ = _e2942;
                        phi_10111_ = _e2378;
                        phi_10079_ = _e2380;
                        phi_10046_ = _e2382;
                        phi_9739_ = _e2944;
                        phi_9734_ = _e2946;
                        phi_9729_ = _e2948;
                    }
                    let _e2950 = phi_10133_;
                    let _e2952 = phi_10111_;
                    let _e2954 = phi_10079_;
                    let _e2956 = phi_10046_;
                    let _e2958 = phi_9739_;
                    let _e2960 = phi_9734_;
                    let _e2962 = phi_9729_;
                    phi_9911_ = _e2960;
                    phi_9851_ = _e2958;
                    phi_9753_ = _e2962;
                    if (_e2256 > 0f) {
                        let _e2964 = (_e2394 * _e2193);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2482 * _e2964)));
                        let _e2971 = global.uTorS[0u];
                        let _e2972 = f16(_e2971);
                        let _e2976 = ((_e2444 * _e2964) * vec2<f32>(vec2<f16>(_e2972, (_e823 / _e2972))));
                        param_95 = vec3<f32>(_e2976.x, _e2976.y, _e2532);
                        let _e2980 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2984 = ((_e2976 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2984.x, _e2984.y, (_e2532 + 1f));
                        let _e2989 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2993 = ((_e2976 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2993.x, _e2993.y, (_e2532 + 2f));
                        let _e2998 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3002 = ((_e2976 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3002.x, _e3002.y, (_e2532 + 3f));
                        let _e3007 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3010 = vec4<f16>(vec2<f16>(_e2980).x, vec2<f16>(_e2989).x, vec2<f16>(_e2998).x, vec2<f16>(_e3007).x);
                        tn = vec4<f32>(_e3010);
                        let _e3012 = _e3010.xy;
                        let _e3018 = mix(_e3012, abs(((_e3012 * _e1130) - vec2(_e823))), vec2(_e1018));
                        tn[0u] = f32(_e3018.x);
                        tn[1u] = f32(_e3018.y);
                        let _e3025 = tn;
                        let _e3026 = fd;
                        let _e3034 = smoothstep(_e1148, f16(0.69f), dot(mix(vec4<f16>(_e3025), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3026)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3040 = global.uTorS[2u];
                        let _e3043 = clamp((((f16(1.7f) * _e2048) - _e3034) / f16(_e3040)), _e757, _e823);
                        let _e3047 = global.uTorS[1u];
                        if (_e3047 > 0f) {
                            phi_9727_ = sqrt(min((_e2048 / _e1639), _e823));
                        } else {
                            phi_9727_ = _e823;
                        }
                        let _e3053 = phi_9727_;
                        let _e3055 = f16(_e3047);
                        let _e3058 = fd[0u];
                        let _e3062 = smoothstep(0.15f, 0.85f, _e2424);
                        let _e3067 = f32(min(f16(_e2457), _e823));
                        let _e3073 = global.uTorn[3u];
                        let _e3076 = fd[0u];
                        let _e3080 = global.uTorS[3u];
                        phi_9911_ = f16(mix(f32(_e2960), ((f32(((_e3055 * _e3053) * mix(_e3043, _e2048, f16(_e3058)))) * _e3062) * _e3067), _e2256));
                        phi_9851_ = f16(mix(f32(_e2958), (((mix((_e3073 * f32(_e3043)), (_e3073 * _e2227), _e3076) * f32(mix(_e823, (f16(_e3080) * _e3053), step(_e1697, _e3055)))) * _e3062) * _e3067), _e2256));
                        phi_9753_ = mix(_e2962, _e3034, _e2255);
                    }
                    let _e3094 = phi_9911_;
                    let _e3096 = phi_9851_;
                    let _e3098 = phi_9753_;
                    phi_10131_ = _e2950;
                    phi_10109_ = _e2952;
                    phi_10077_ = _e2954;
                    phi_10044_ = _e2956;
                    phi_9910_ = _e3094;
                    phi_9850_ = _e3096;
                    phi_9771_ = mix(_e2531, (f16(0.56f) * _e3098), _e2225);
                }
                let _e3103 = phi_10131_;
                let _e3105 = phi_10109_;
                let _e3107 = phi_10077_;
                let _e3109 = phi_10044_;
                let _e3111 = phi_9910_;
                let _e3113 = phi_9850_;
                let _e3115 = phi_9771_;
                phi_9801_ = _e3115;
                if (_e2493 > 0f) {
                    param_99 = ((_e2477 * _e2428) * 3.2f);
                    let _e3119 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9801_ = (_e3115 + (((f16(_e3119) - _e1148) * f16(0.16f)) * f16(_e2493)));
                }
                let _e3128 = phi_9801_;
                let _e3131 = (f32(_e2050) * (_e2457 * mix(1f, _e2424, _e2226)));
                let _e3139 = mix(min(max((0.015f + ((0.5f * _e1656) * _e2394)), ((0.35f * _e2482) * _e2394)), 0.28f), 0.28f, _e2498);
                if _e2194 {
                    let _e3142 = global.uTorn[1u];
                    phi_9792_ = smoothstep(_e3142, (_e3142 + 0.2f), _e2227);
                } else {
                    phi_9792_ = 1f;
                }
                let _e3146 = phi_9792_;
                let _e3148 = global.uWebB;
                let _e3154 = f16(_e3131);
                phi_9798_ = _e3154;
                if (((_e3148 > 0f) && (_e3131 < 0.6f)) && (_e3146 > 0f)) {
                    let _e3157 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2444, _e2477, vec2<f32>(vec2(f16(_e3157)))) * _e2394) * _e3148) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2394 * _e3148) * 32f) * _e2487)), 0f);
                    let _e3171 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3171;
                    if (_e3157 > 0f) {
                        let _e3178 = cb[0u];
                        phi_9796_ = smoothstep(0.1f, 0.4f, (1.5f * _e3178));
                    } else {
                        let _e3182 = cb[2u];
                        phi_9796_ = smoothstep(0.3f, 0.5f, _e3182);
                    }
                    let _e3185 = phi_9796_;
                    phi_9798_ = f16((_e3131 * (1f - (f32((f16(_e3146) * (_e823 - smoothstep(_e1148, _e1639, _e3154)))) * _e3185))));
                }
                let _e3192 = phi_9798_;
                let _e3194 = (_e3192 - _e3128);
                let _e3201 = f16(0.8f);
                let _e3208 = (_e3192 - f16(mix(f32(_e3128), 0.38f, (max((1f - (7f / _e2394)), 0f) * f32(smoothstep(f16(0.4f), _e3201, _e3192))))));
                let _e3215 = f16(0.28f);
                let _e3218 = clamp(((_e3192 - _e2506) + _e3215), _e757, f16(0.56f));
                let _e3221 = global.uMw[1u];
                let _e3223 = f16(_e2457);
                let _e3234 = f16(_e2498);
                let _e3242 = global.uGrn[0u];
                phi_10200_ = _e2370;
                phi_9880_ = f16(smoothstep(-(_e3139), _e3139, f32(_e3194)));
                if (_e3242 > 0f) {
                    let _e3248 = global.uGrn[2u];
                    let _e3261 = mix(f16(clamp((0.5f + (f32((_e1018 * _e3194)) / max(f32(mix(min(f16(_e3248), (_e3192 + f16(0.01f))), _e3215, _e3234)), _e3139))), 0f, 1f)), _e3113, _e2225);
                    if ((f32(_e3261) > 0f) && (_e2504 < 1f)) {
                        let _e3272 = global.uGrn[1u];
                        let _e3274 = log2(min((f32(mix(f16(0.14f), _e1734, _e2225)) / _e2487), _e3272));
                        let _e3276 = exp2(floor(_e3274));
                        let _e3283 = (log2(((32f * _e3276) * _e2487)) - f32((_e1803 * _e2225)));
                        let _e3285 = global.uSunD;
                        let _e3287 = normalize(_e3285.xz);
                        sd = _e3287;
                        let _e3290 = sd[1u];
                        let _e3293 = sd[0u];
                        let _e3297 = (vec2<f32>(dot(_e2444, _e3287), dot(_e2444, vec2<f32>(-(_e3290), _e3293))) * _e3276);
                        param_102 = (_e3297 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3283, 0f);
                        let _e3300 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3300;
                        param_104 = ((_e3297 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3283 + 1f), 0f);
                        let _e3305 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3305;
                        let _e3312 = ta[2u];
                        let _e3314 = tb[2u];
                        let _e3322 = ta[1u];
                        let _e3324 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1017, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3261 * f16(1.25f))) - vec2<f16>(f16(_e3312), f16(_e3314)))) * mix((vec2(_e823) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3322), f16(_e3324)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1734, _e1002, _e3261)))));
                        let _e3338 = on[0u];
                        let _e3340 = on[1u];
                        let _e3343 = f16(fract(_e3274));
                        let _e3345 = f16(_e2504);
                        let _e3351 = ta[3u];
                        let _e3353 = tb[3u];
                        phi_10201_ = f16((f32(_e2370) + (((_e2424 * f32((_e823 - _e3345))) * f32((mix(f16(_e3351), f16(_e3353), _e3343) - _e1018))) * 2f)));
                        phi_9881_ = mix(mix(f16(_e3338), f16(_e3340), _e3343), _e3261, _e3345);
                    } else {
                        phi_10201_ = _e2370;
                        phi_9881_ = _e3261;
                    }
                    let _e3365 = phi_10201_;
                    let _e3367 = phi_9881_;
                    phi_10200_ = _e3365;
                    phi_9880_ = _e3367;
                }
                let _e3369 = phi_10200_;
                let _e3371 = phi_9880_;
                phi_10397_ = _e2364;
                if _e2505 {
                    let _e3390 = global.uSunD;
                    let _e3396 = (_e2477 + ((normalize(_e3390.xz) * 0.105f) / vec2(_e2394)));
                    param_106 = (_e3396 * _e2394);
                    let _e3398 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2490 > 0f) {
                        param_107 = (_e3396 * _e2428);
                        let _e3404 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9944_ = mix(_e1148, f16(_e3404), f16(_e2490));
                    } else {
                        phi_9944_ = _e1148;
                    }
                    let _e3409 = phi_9944_;
                    phi_10397_ = f16((f32(_e2364) + ((_e2424 * f32((((f16(_e3398) * f16(0.62f)) + (f16(0.38f) * _e3409)) - _e2531))) * _e2497)));
                }
                let _e3421 = phi_10397_;
                phi_10396_ = _e3421;
                phi_10385_ = f16((f32(_e2366) + (_e2424 * f32(smoothstep(_e757, _e1639, _e3208)))));
                phi_10203_ = f16((f32(_e2368) + ((mix(_e2424, 1f, _e2226) * f32(_e3371)) * f32(smoothstep(_e757, f16(0.3f), _e3223)))));
                phi_10198_ = _e3369;
                phi_10193_ = f16((f32(_e2372) + (_e2424 * f32(mix(max((_e3208 + (f16(_e3221) * _e3223)), _e757), (((_e3218 * _e3218) / f16(1.12f)) + max((_e3192 - f16(0.55f)), _e757)), _e3234)))));
                phi_10125_ = _e3103;
                phi_10122_ = (_e2376 + (_e2225 * (_e3111 + (((_e823 - _e3111) * _e3371) * (_e3201 + (_e1628 * _e3113))))));
                phi_10103_ = _e3105;
                phi_10071_ = _e3107;
                phi_10038_ = _e3109;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3426 = phi_10396_;
                let _e3428 = phi_10385_;
                let _e3430 = phi_10203_;
                let _e3432 = phi_10198_;
                let _e3434 = phi_10193_;
                let _e3436 = phi_10125_;
                let _e3438 = phi_10122_;
                let _e3440 = phi_10103_;
                let _e3442 = phi_10071_;
                let _e3444 = phi_10038_;
                phi_8568_ = _e3426;
                phi_8525_ = _e3428;
                phi_8226_ = _e3430;
                phi_8198_ = _e3432;
                phi_8170_ = _e3434;
                phi_8099_ = _e3436;
                phi_8074_ = _e3438;
                phi_8064_ = _e3440;
                phi_8044_ = _e3442;
                phi_8027_ = _e3444;
                phi_8026_ = (_e2384 + 1i);
            }
        }
        let _e3447 = local_19;
        let _e5141 = local_40;
        phi_9108_ = _e5141;
        let _e5144 = local_41;
        phi_8280_ = _e5144;
        if (f32(_e3447) > 0f) {
            let _e3463 = global.uShG[0u];
            let _e3465 = f16(_e3463);
            let _e3472 = local_20;
            let _e3475 = local_21;
            let _e3489 = local_22;
            let _e3492 = local_23;
            let _e3494 = ((_e823 / (_e823 + exp(((-(log(f16(((-0.225f * _e2233) * f32(log((_e823 - clamp(_e2362, f16(0.002f), f16(0.995f))))))))) * sqrt((_e823 + ((f16(0.39f) * _e3465) * _e3465)))) - ((_e3465 * _e3472) / sqrt(_e3475)))))) * (((((_e823 - _e2255) * _e2225) * smoothstep(f16(0.005f), f16(0.03f), _e2362)) * _e3489) / _e3492));
            let _e3496 = local_24;
            let _e3501 = local_25;
            phi_9108_ = (_e3501 + min((_e1633 * _e3494), _e823));
            phi_8280_ = (_e3496 + _e3494);
        }
        let _e3504 = phi_9108_;
        let _e3506 = phi_8280_;
        phi_9107_ = _e3504;
        phi_8713_ = _e2225;
        let _e5149 = local_42;
        phi_8564_ = _e5149;
        let _e5152 = local_43;
        phi_8521_ = _e5152;
        phi_8279_ = _e3506;
        let _e5156 = local_44;
        phi_8222_ = _e5156;
        let _e5159 = local_45;
        phi_8194_ = _e5159;
        let _e5162 = local_46;
        phi_8166_ = _e5162;
    }
    let _e3508 = phi_9107_;
    let _e3510 = phi_8713_;
    let _e3512 = phi_8564_;
    let _e3514 = phi_8521_;
    let _e3516 = phi_8279_;
    let _e3518 = phi_8222_;
    let _e3520 = phi_8194_;
    let _e3522 = phi_8166_;
    let _e3524 = global.uChurnS;
    let _e3529 = (1f - smoothstep((0.0375f / _e3524), (0.125f / _e3524), _e1656));
    phi_8164_ = _e1018;
    if ((f32(_e1688) > 0.1f) && (_e3529 > 0f)) {
        let _e3534 = ((_e752 * 4f) * _e3524);
        let _e3536 = global.uTime;
        let _e3538 = global.uChurnC;
        param_108 = (4f * _e3524);
        param_109 = (_e3538 * 2.5f);
        let _e3545 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3534.x, _e3534.y, ((_e3536 * _e3538) * 2.5f));
        param_111 = _e3545;
        let _e3546 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8164_ = mix(_e1018, vec2<f16>(_e3546).x, f16(_e3529));
    }
    let _e3552 = phi_8164_;
    let _e3553 = f16(0.15f);
    let _e3554 = smoothstep(_e3553, _e823, _e1688);
    let _e3555 = f16(0.95f);
    let _e3560 = global.uSwellC;
    let _e3566 = f32(((f16(1.08f) - (_e3555 * _e3554)) - ((f16(_e3560) * (_e1112 - _e1018)) * _e3554)));
    let _e3572 = f16(0.22f);
    let _e3573 = f16(0.78f);
    let _e3577 = global.uFoamE;
    let _e3578 = (0.14f * _e3577);
    let _e3584 = global.uMw[2u];
    let _e3592 = global.uMwT[3u];
    let _e3599 = (_e823 - exp((((-(f16(_e3584)) * _e3522) * f16(((1f + (((_e1750 * _e1751) * _e1754) * smoothstep(0.2f, 0.55f, (length(_e1756.xz) / max(_e1760, 0.05f))))) * f32(smoothstep(_e1142, _e1628, _e1766))))) * max((_e823 + (f16(_e3592) * _e3520)), _e3553))));
    let _e3600 = smoothstep(_e3572, _e3573, _e3518);
    let _e3604 = global.uFoamT[1u];
    let _e3609 = global.uMw[1u];
    phi_8276_ = _e3600;
    if (f32(_e1794) > 0f) {
        phi_8276_ = mix(_e3600, _e3599, _e1794);
    }
    let _e3621 = phi_8276_;
    let _e3623 = (_e823 - ((((f16(_e1772) * _e1774) * (_e823 - smoothstep(_e823, _e1130, _e1696))) * _e3600) * (_e823 - exp((-(f16(_e3604)) * max((_e3522 - f16(_e3609)), _e757))))));
    let _e3628 = max((_e823 - ((_e823 - _e3621) * _e3623)), min(_e3516, f16(1.3f)));
    let _e3632 = (f32(max(_e1147, _e1179)) > 0.02f);
    phi_9382_ = _e1018;
    phi_9171_ = _e1794;
    phi_9148_ = _e3512;
    phi_8938_ = _e823;
    phi_8703_ = _e3599;
    phi_8698_ = _e3514;
    phi_8617_ = _e757;
    phi_8595_ = _e757;
    phi_8593_ = _e3628;
    if _e3632 {
        let _e3635 = global.uChV[0u];
        let _e3636 = (_e3635 > 0f);
        phi_5718_ = _e3636;
        if _e3636 {
            let _e3638 = global.uChF;
            phi_5718_ = (_e3638 > 0f);
        }
        let _e3641 = phi_5718_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8376_ = _e757;
        if _e3641 {
            let _e3644 = global.uChute[1u];
            param_112 = _e743;
            let _e3645 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3645).yz);
            param_114 = _e818;
            param_115 = _e1656;
            param_116 = _e3644;
            let _e3649 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3649;
            let _e3652 = global.uChTk[0u];
            let _e3653 = gChB;
            let _e3658 = global.uChTk[1u];
            let _e3660 = cv2_[0u];
            phi_8376_ = f16(((0.5f + (_e3652 * _e3653)) + (_e3658 * _e3660)));
        }
        let _e3665 = phi_8376_;
        let _e3667 = rd[1u];
        let _e3671 = (_e1656 / sqrt(max(abs(_e3667), 0.05f)));
        let _e3674 = global.uChute[1u];
        let _e3678 = (1f - smoothstep(0.1f, 0.35f, ((_e3671 * _e3674) * 3f)));
        phi_8426_ = 0f;
        phi_8423_ = 0f;
        phi_8420_ = _e757;
        phi_8417_ = _e757;
        phi_8414_ = _e757;
        phi_8381_ = _e757;
        phi_8378_ = _e757;
        phi_8375_ = _e3665;
        phi_8309_ = 0i;
        loop {
            let _e3680 = phi_8426_;
            let _e3682 = phi_8423_;
            let _e3684 = phi_8420_;
            let _e3686 = phi_8417_;
            let _e3688 = phi_8414_;
            let _e3690 = phi_8381_;
            let _e3692 = phi_8378_;
            let _e3694 = phi_8375_;
            let _e3696 = phi_8309_;
            local_28 = _e3692;
            local_29 = _e3694;
            local_30 = _e3690;
            local_31 = _e3688;
            local_32 = _e3686;
            local_33 = _e3684;
            local_34 = _e3682;
            local_35 = _e3680;
            if (_e3696 < 2i) {
                let _e3699 = global.uTime;
                let _e3701 = f32(_e3696);
                let _e3703 = ((_e3699 * 2.5f) + (0.5f * _e3701));
                let _e3704 = fract(_e3703);
                let _e3707 = ((floor(_e3703) * 2f) + _e3701);
                let _e3711 = (1f - abs(((2f * _e3704) - 1f)));
                param_117 = vec2<f32>(_e3707, (5.3f + _e3707));
                let _e3714 = hash22_u0028_vf2_u003b((&param_117));
                let _e3715 = (_e3714 * 9f);
                let _e3716 = st;
                let _e3718 = vec4<f16>(_e3716).yz;
                let _e3720 = ((_e3704 - 0.5f) * 0.4f);
                let _e3725 = (((_e743 - (vec2<f32>(_e3718) * _e3720)) + _e3715) * _e3674);
                let _e3730 = ((_e743 - (vec2<f32>((_e3718 * _e1633)) * _e3720)) + _e3715);
                let _e3731 = (_e3635 <= 0f);
                phi_5856_ = _e3731;
                if _e3731 {
                    let _e3733 = global.uChD;
                    phi_5856_ = (_e3733 > 0f);
                }
                let _e3736 = phi_5856_;
                phi_10357_ = _e3680;
                phi_10351_ = _e3682;
                phi_10345_ = _e3684;
                phi_10339_ = _e3686;
                phi_10333_ = _e3688;
                if _e3736 {
                    let _e3739 = global.uChD;
                    let _e3744 = exp2(floor((log2(clamp((0.22f / _e3671), 8f, _e3739)) + 0.5f)));
                    let _e3745 = st;
                    param_118 = ((((_e743 - (vec2<f32>(vec4<f16>(_e3745).yz) * _e3720)) + _e3715) * 1f) * _e3744);
                    param_119 = floor((log2(_e3744) + 0.5f));
                    let _e3757 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3757;
                    param_121 = max(log2(((32f * _e3744) * _e3671)), 0f);
                    let _e3762 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3762;
                    if (_e3696 == 0i) {
                        let _e3765 = tc[2u];
                        let _e3767 = tc[1u];
                        phi_10359_ = _e3711;
                        phi_10353_ = _e3682;
                        phi_10347_ = f16(_e3767);
                        phi_10341_ = _e3686;
                        phi_10335_ = f16(_e3765);
                    } else {
                        let _e3771 = tc[2u];
                        let _e3773 = tc[1u];
                        phi_10359_ = _e3680;
                        phi_10353_ = _e3773;
                        phi_10347_ = _e3684;
                        phi_10341_ = f16(_e3771);
                        phi_10335_ = _e3688;
                    }
                    let _e3776 = phi_10359_;
                    let _e3778 = phi_10353_;
                    let _e3780 = phi_10347_;
                    let _e3782 = phi_10341_;
                    let _e3784 = phi_10335_;
                    phi_10357_ = _e3776;
                    phi_10351_ = _e3778;
                    phi_10345_ = _e3780;
                    phi_10339_ = _e3782;
                    phi_10333_ = _e3784;
                }
                let _e3786 = phi_10357_;
                let _e3788 = phi_10351_;
                let _e3790 = phi_10345_;
                let _e3792 = phi_10339_;
                let _e3794 = phi_10333_;
                local_47 = _e3786;
                local_48 = _e3788;
                local_49 = _e3790;
                local_50 = _e3792;
                local_51 = _e3794;
                phi_10296_ = _e3694;
                if !(_e3641) {
                    phi_9583_ = _e3694;
                    phi_9566_ = -2i;
                    loop {
                        let _e3797 = phi_9583_;
                        let _e3799 = phi_9566_;
                        local_54 = _e3797;
                        if (_e3799 < 3i) {
                            let _e3805 = (_e3725 + ((_e818 * f32(_e3799)) * 1.3f));
                            param_122 = vec3<f32>(_e3805.x, _e3805.y, (_e3699 * 0.8f));
                            let _e3810 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3797) + ((_e3711 * 0.2f) * _e3810));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3816 = local_26;
                            phi_9583_ = f16(_e3816);
                            phi_9566_ = (_e3799 + 1i);
                        }
                    }
                    let _e5206 = local_54;
                    phi_10296_ = _e5206;
                }
                let _e3819 = phi_10296_;
                let _e3822 = (f32(_e3692) + (_e3711 * 0.5f));
                local_53 = _e3819;
                phi_10297_ = f16(_e3822);
                if (_e3678 > 0f) {
                    let _e3830 = ((_e3725 * 3f) + vec2<f32>((_e817 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3830.x, _e3830.y, (_e3699 * 2f));
                    let _e3835 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10297_ = f16((_e3822 + ((_e3711 * _e3678) * f32((f16(_e3835) - _e1018)))));
                }
                let _e3843 = phi_10297_;
                let _e3847 = global.uChute[3u];
                let _e3850 = dir_2[1u];
                let _e3854 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3730, _e818) * _e3847), ((dot(_e3730, vec2<f32>(vec2<f16>(-(f16(_e3850)), f16(_e3854)))) * _e3847) * 0.35f), _e3707);
                let _e3862 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3843;
                local_27 = (f32(_e3690) + (_e3711 * _e3862));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3868 = local_27;
                let _e5169 = local_47;
                phi_8426_ = _e5169;
                let _e5172 = local_48;
                phi_8423_ = _e5172;
                let _e5175 = local_49;
                phi_8420_ = _e5175;
                let _e5178 = local_50;
                phi_8417_ = _e5178;
                let _e5181 = local_51;
                phi_8414_ = _e5181;
                phi_8381_ = f16(_e3868);
                let _e5185 = local_52;
                phi_8378_ = _e5185;
                let _e5188 = local_53;
                phi_8375_ = _e5188;
                phi_8309_ = (_e3696 + 1i);
            }
        }
        phi_8383_ = _e1321;
        if (f32(_e1321) > 0f) {
            let _e3878 = st[3u];
            phi_8383_ = (f16(_e1182) * clamp((((_e823 - exp(((f16(-0.45f) * _e1321) - f16(1.15f)))) - max(f16(_e3878), f16(0.68f))) / f16(0.27f)), _e757, _e823));
        }
        let _e3889 = phi_8383_;
        let _e3892 = local_28;
        let _e3897 = local_29;
        let _e3900 = local_30;
        let _e3903 = ((_e3897 + (f16(select(0.18f, 0.42f, _e721)) * (_e3892 - _e1018))) + (_e3572 * (_e3900 - _e1018)));
        let _e3906 = global.uChB[0u];
        let _e3909 = global.uChB[1u];
        let _e3915 = st[3u];
        let _e3917 = f16(0.8f);
        let _e3924 = global.uChB[2u];
        if _e3636 {
            phi_8411_ = 0f;
        } else {
            let _e3932 = global.uFoD[2u];
            phi_8411_ = ((0.12f * _e3932) * (1f - _e1751));
        }
        let _e3937 = phi_8411_;
        let _e3940 = smoothstep(_e3906, f32((f16(_e3906) + f16(_e3909))), ((f32(((_e3903 + (_e1018 * _e3889)) + (_e1734 * (min(f16(_e3915), _e3917) - _e3917)))) + (_e3924 * (smoothstep(0.006f, 0.05f, _e1122) - 0.6f))) - _e3937));
        if _e3636 {
            if !(_e3641) {
                param_125 = _e661;
                param_126 = _e1656;
                let _e3942 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3942;
            }
            let _e3950 = global.uChV[2u];
            let _e3952 = cv2_[0u];
            let _e3953 = f16(_e3950);
            let _e3961 = (_e823 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3635) + _e1148), f16(_e3940)) + (_e3953 * f16(_e3952))), _e757, _e1130))));
            let _e3963 = cv2_[1u];
            let _e3967 = max((_e823 + (_e3953 * f16(_e3963))), _e757);
            let _e3970 = global.uChV[1u];
            let _e3971 = f16(_e3970);
            let _e3977 = f16(1.25f);
            let _e3979 = mix(_e823, pow((_e3967 * mix(_e1018, _e823, smoothstep(_e3971, (_e3971 + _e1143), (_e3961 * _e3967)))), _e3977), _e1179);
            let _e3980 = pow(_e3961, _e3977);
            let _e3983 = global.uChN[0u];
            phi_8437_ = _e3980;
            phi_8436_ = _e3979;
            if (_e3983 > 0f) {
                let _e3985 = gChN;
                let _e3990 = (f16(_e3985) * smoothstep(f16(0.1f), f16(0.7f), _e3961));
                let _e3992 = global.uChF;
                if (_e3992 > 0f) {
                    let _e3996 = global.uChN[1u];
                    let _e3997 = st[3u];
                    phi_8434_ = mix(f16(_e3996), _e823, smoothstep(_e1628, _e1143, f16(_e3997)));
                } else {
                    let _e4004 = global.uChN[1u];
                    phi_8434_ = f16(_e4004);
                }
                let _e4007 = phi_8434_;
                let _e4014 = (_e823 - ((_e823 - (_e3980 * mix(_e823, _e4007, f16(_e3983)))) * (_e823 - _e3990)));
                let _e4015 = gChF;
                phi_8437_ = _e4014;
                phi_8436_ = mix(_e3979, f16(_e4015), (_e3990 / max(_e4014, _e1697)));
            }
            let _e4021 = phi_8437_;
            let _e4023 = phi_8436_;
            let _e4026 = global.uShJ[3u];
            phi_8444_ = _e4023;
            phi_8443_ = _e4021;
            if (_e4026 > 0f) {
                let _e4030 = f16(max(f32(_e4023), _e4026));
                phi_8444_ = _e4030;
                phi_8443_ = (_e4021 * (_e4023 / _e4030));
            }
            let _e4034 = phi_8444_;
            let _e4036 = phi_8443_;
            phi_8942_ = _e4034;
            phi_8682_ = _e757;
            phi_8451_ = _e4036;
            if (f32(_e3889) > 0f) {
                let _e4039 = (_e752 * 1f);
                let _e4041 = global.uTime;
                let _e4042 = (_e4039 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4042.x, _e4042.y, (2f * _e4041));
                let _e4047 = nz2_u0028_vf3_u003b((&param_127));
                let _e4054 = ((_e4039 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4054.x, _e4054.y, ((4f * _e4041) + 7f));
                let _e4060 = nz2_u0028_vf3_u003b((&param_128));
                let _e4068 = ((_e4039 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4068.x, _e4068.y, ((6f * _e4041) + 3f));
                let _e4074 = nz2_u0028_vf3_u003b((&param_129));
                let _e4099 = (_e823 / (_e823 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e823 - (f16(0.985f) * _e3889)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4047).x - _e1018)) + (f16(4.35f) * (vec2<f16>(_e4060).x - _e1018))) + (f16(3.2f) * (vec2<f16>(_e4074).x - _e1018))) / f16(1.82f)))))));
                phi_8942_ = mix(_e4034, _e823, _e4099);
                phi_8682_ = _e4099;
                phi_8451_ = (_e823 - ((_e823 - _e4036) * (_e823 - _e4099)));
            }
            let _e4106 = phi_8942_;
            let _e4108 = phi_8682_;
            let _e4110 = phi_8451_;
            let _e4113 = global.uShJ[1u];
            phi_8475_ = _e4110;
            if (_e4113 > 0f) {
                let _e4115 = st[3u];
                param_130 = _e4115;
                param_131 = _e1122;
                let _e4116 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8475_ = (_e4110 * f16(_e4116));
            }
            let _e4120 = phi_8475_;
            phi_8940_ = _e4106;
            phi_8680_ = _e4108;
            phi_8474_ = _e4120;
        } else {
            let _e4122 = global.uChD;
            let _e4124 = f16(_e3940);
            phi_8476_ = _e4124;
            if (_e4122 > 0f) {
                let _e4130 = local_31;
                let _e4132 = local_32;
                let _e4139 = local_33;
                let _e4142 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4124) - _e1142)) - vec2<f16>(_e4130, _e4132)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4139), _e4142))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3917, _e823, _e4124)))));
                let _e4153 = on_1[1u];
                let _e4155 = on_1[0u];
                let _e4157 = local_35;
                phi_8476_ = f16(mix(_e4153, _e4155, _e4157));
            }
            let _e4161 = phi_8476_;
            phi_8940_ = _e823;
            phi_8680_ = _e757;
            phi_8474_ = _e4161;
        }
        let _e4163 = phi_8940_;
        let _e4165 = phi_8680_;
        let _e4167 = phi_8474_;
        let _e4172 = cv2_[0u];
        let _e4178 = global.uChF;
        phi_8596_ = _e757;
        if (_e4178 > 0f) {
            let _e4180 = st[3u];
            phi_8596_ = (_e1179 * smoothstep(_e1628, _e1143, f16(_e4180)));
        }
        let _e4185 = phi_8596_;
        let _e4188 = global.uChute[2u];
        phi_9382_ = clamp(((_e1018 + (_e1633 * (_e3903 - _e1018))) + (_e1639 * f16(_e4172))), _e757, _e823);
        phi_9171_ = max(_e1794, (_e1737 * _e1179));
        phi_9148_ = (_e3512 * (_e823 - _e1179));
        phi_8938_ = _e4163;
        phi_8703_ = mix(_e3599, _e4167, _e1179);
        phi_8698_ = mix(_e3514, (f16(0.1f) + (_e1002 * smoothstep(f16(0.46f), f16(0.66f), _e3903))), _e1179);
        phi_8617_ = _e4165;
        phi_8595_ = _e4185;
        phi_8593_ = f16(mix(f32(_e3628), ((_e4188 * f32(_e4167)) * f32(mix(_e1639, _e823, _e1147))), _e1781));
    }
    let _e4209 = phi_9382_;
    let _e4211 = phi_9171_;
    let _e4213 = phi_9148_;
    let _e4215 = phi_8938_;
    let _e4217 = phi_8703_;
    let _e4219 = phi_8698_;
    let _e4221 = phi_8617_;
    let _e4223 = phi_8595_;
    let _e4225 = phi_8593_;
    let _e4226 = (_e4225 * _e1355);
    phi_8696_ = _e4226;
    if (f32(_e4226) > 0f) {
        let _e4234 = (vec2<f32>(((_e817 * f16(0.14f)) / vec2(_e823))) / _e745);
        let _e4235 = textureSample(uSimB, uSimB_s, _e746);
        let _e4237 = (_e746 + _e4234);
        let _e4238 = textureSample(uSimB, uSimB_s, _e4237);
        let _e4240 = (_e4234 * 2f);
        let _e4241 = (_e746 + _e4240);
        let _e4242 = textureSample(uSimB, uSimB_s, _e4241);
        let _e4247 = textureSample(uSimB, uSimB_s, (_e746 - _e4240));
        let _e4255 = (smoothstep(0.05f, 0.15f, ((_e4235.x - min(_e4238.x, _e4242.x)) - max((_e4247.x - _e4235.x), 0f))) * f32(smoothstep(_e1142, _e1638, _e1696)));
        let _e4258 = global.uLipAir[0u];
        phi_8610_ = f16(_e4255);
        if ((_e4258 > 0f) && (_e4255 > 0f)) {
            let _e4269 = textureSampleLevel(uSimB, uSimB_s, (_e746 + (_e4234 * 0.4f)), 0f);
            phi_8610_ = f16((_e4255 * (1f - (f32((f16(_e4258) * smoothstep(_e1733, f16(0.4f), _e1384))) * (1f - smoothstep(0.01f, 0.05f, (_e4235.x - _e4269.x)))))));
        }
        let _e4280 = phi_8610_;
        let _e4282 = (_e4280 * (_e823 - _e4223));
        phi_8611_ = _e4282;
        if (f32(_e4282) > 0f) {
            let _e4287 = global.uLipAir[1u];
            phi_8611_ = (_e4282 * (_e823 - (f16(_e4287) * smoothstep(f16(0.3f), f16(0.57f), _e1384))));
        }
        let _e4296 = phi_8611_;
        let _e4297 = f32(_e4296);
        phi_8612_ = _e4296;
        if (_e1197 && (_e4297 > 0f)) {
            let _e4300 = textureSampleLevel(uState, uState_s, _e746, 0f);
            let _e4303 = textureSampleLevel(uSimB, uSimB_s, _e4237, 0f);
            let _e4305 = textureSampleLevel(uState, uState_s, _e4237, 0f);
            let _e4308 = textureSampleLevel(uSimB, uSimB_s, _e4241, 0f);
            let _e4310 = textureSampleLevel(uState, uState_s, _e4241, 0f);
            phi_8612_ = f16((_e4297 * (1f - (_e1196 * (1f - smoothstep(0.02f, 0.06f, ((_e4235.x + _e4300.x) - min((_e4303.x + _e4305.x), (_e4308.x + _e4310.x)))))))));
        }
        let _e4322 = phi_8612_;
        phi_8696_ = (_e4226 * (_e823 - (f16(0.92f) * _e4322)));
    }
    let _e4328 = phi_8696_;
    phi_8981_ = _e4219;
    phi_8966_ = _e4217;
    phi_8775_ = _e4328;
    if (f32(_e4221) > 0f) {
        phi_8981_ = max(_e4219, _e4221);
        phi_8966_ = max(_e4217, _e4221);
        phi_8775_ = max(_e4328, _e4221);
    }
    let _e4335 = phi_8981_;
    let _e4337 = phi_8966_;
    let _e4339 = phi_8775_;
    let _e4341 = global.uFoL;
    let _e4342 = (_e4341 >= 0f);
    phi_6626_ = _e4342;
    if _e4342 {
        let _e4343 = aT[3u];
        let _e4344 = (_e4343 >= 0f);
        phi_6625_ = _e4344;
        if !(_e4344) {
            let _e4348 = global.uFoD[0u];
            phi_6625_ = (_e4348 > 0f);
        }
        let _e4351 = phi_6625_;
        phi_6626_ = _e4351;
    }
    let _e4353 = phi_6626_;
    phi_8913_ = _e4339;
    if _e4353 {
        let _e4354 = aT[3u];
        if (_e4354 < 0f) {
            let _e4356 = st[3u];
            phi_8733_ = _e4356;
        } else {
            let _e4358 = aT[1u];
            let _e4359 = aT[0u];
            phi_8733_ = mix(min(_e4358, _e4359), 0.9f, f32(_e3510));
        }
        let _e4364 = phi_8733_;
        let _e4366 = aT[3u];
        let _e4369 = f16(clamp(_e4364, 0f, 0.97f));
        let _e4373 = max((_e4341 * abs(_e4366)), f32((_e4369 / (_e823 - _e4369))));
        let _e4376 = global.uFoD[0u];
        phi_8771_ = f16(_e4373);
        if (_e4376 > 0f) {
            let _e4382 = global.uFoD[1u];
            phi_8771_ = f16(min(_e4373, ((_e4376 * _e1122) * max((1f + (_e4382 * f32(_e3520))), 0.1f))));
        }
        let _e4391 = phi_8771_;
        let _e4397 = (_e823 - (_e823 / (_e823 + (f16(0.225f) * (_e823 + _e4391)))));
        let _e4398 = aT[3u];
        let _e4399 = (_e4398 < 0f);
        phi_6694_ = _e4399;
        if _e4399 {
            let _e4402 = global.uChV[0u];
            phi_6694_ = (_e4402 > 0f);
        }
        let _e4405 = phi_6694_;
        if _e4405 {
            phi_8790_ = mix(_e4397, _e823, _e1179);
        } else {
            phi_8790_ = _e4397;
        }
        let _e4408 = phi_8790_;
        phi_8913_ = min((_e4339 * _e4408), _e823);
    }
    let _e4412 = phi_8913_;
    if true {
        phi_8914_ = _e4412;
    } else {
        let _e4414 = global.uRaftA;
        if (_e4414 > 0f) {
            let _e4417 = global.uRaftT;
            let _e4419 = global.uRaftE;
            let _e4420 = f16(_e4417);
            let _e4421 = f16(_e4419);
            phi_8912_ = ((f16(_e4414) * smoothstep((_e4420 - _e4421), (_e4420 + _e4421), ((f16(_e987) + (_e1628 * (_e1110 - _e1018))) + (_e1638 * (_e1054 - _e1018))))) * smoothstep(_e1638, _e1639, _e1703));
        } else {
            let _e4437 = global.uFoamC;
            let _e4441 = f16(0.3f);
            let _e4451 = global.uFoamCap;
            phi_8912_ = min(((f16(_e4437) * _e1703) * smoothstep(_e4441, _e823, ((f16(_e987) + (_e4441 * (_e1054 - _e1018))) + (_e1018 * (_e1110 - _e1018))))), f16(_e4451));
        }
        let _e4455 = phi_8912_;
        phi_8914_ = max(f16(smoothstep((_e3566 - _e3578), (_e3566 + _e3578), f32(smoothstep(_e3572, _e3573, (((_e1143 * _e1054) + (_e1148 * _e3552)) + f16(0.0625f)))))), _e4455);
    }
    let _e4459 = phi_8914_;
    let _e4463 = global.uFlmW[0u];
    let _e4464 = (_e4463 > 0f);
    phi_6782_ = _e4464;
    if _e4464 {
        phi_6782_ = (_e720 < 0.5f);
    }
    let _e4467 = phi_6782_;
    phi_8924_ = _e4459;
    if _e4467 {
        let _e4468 = vN;
        let _e4471 = vN[1u];
        let _e4478 = global.uFlmW[1u];
        phi_8924_ = f16((f32(_e4459) * (1f - ((_e4463 * smoothstep(0.5f, 1.1f, (length(_e4468.xz) / max(_e4471, 0.05f)))) * (1f - smoothstep(_e4478, f32((_e1130 * f16(_e4478))), _e1122))))));
    }
    let _e4489 = phi_8924_;
    let _e4492 = global.uFlmW[2u];
    let _e4493 = (_e4492 > 0f);
    phi_6817_ = _e4493;
    if _e4493 {
        phi_6817_ = (_e720 < 0.5f);
    }
    let _e4496 = phi_6817_;
    phi_8925_ = _e4489;
    if _e4496 {
        phi_8925_ = f16((f32(_e4489) * (1f - (_e4492 * smoothstep(0.55f, 1f, _e664)))));
    }
    let _e4504 = phi_8925_;
    let _e4505 = vJ;
    phi_9357_ = _e4215;
    phi_9184_ = _e4337;
    phi_9135_ = _e4335;
    phi_8988_ = _e4504;
    if (_e4505 > 0.01f) {
        let _e4508 = st[2u];
        let _e4510 = st[1u];
        let _e4514 = f16(0.392699f);
        let _e4519 = f32((floor(((atan2(f16(_e4508), f16(_e4510)) / _e4514) + _e1018)) * _e4514));
        let _e4522 = vec2<f32>(cos(_e4519), sin(_e4519));
        dj = _e4522;
        let _e4524 = dj[1u];
        let _e4527 = dj[0u];
        let _e4534 = global.uTime;
        let _e4536 = vec3<f32>((dot(_e743, vec2<f32>(-(_e4524), _e4527)) * 45.454544f), (dot(_e743, _e4522) * 15.384616f), (_e4534 * 6f));
        qj = _e4536;
        let _e4539 = global.uSpJ[3u];
        param_132 = _e4536;
        let _e4540 = nz3_u0028_vf3_u003b((&param_132));
        let _e4543 = _e4536.xy;
        let _e4545 = ((_e4543 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4547 = qj[2u];
        param_133 = vec3<f32>(_e4545.x, _e4545.y, ((_e4547 * 1.5f) + 3f));
        let _e4553 = nz3_u0028_vf3_u003b((&param_133));
        let _e4559 = ((_e4543 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4560 = qj[2u];
        param_134 = vec3<f32>(_e4559.x, _e4559.y, ((_e4560 * 2f) + 5f));
        let _e4566 = nz3_u0028_vf3_u003b((&param_134));
        let _e4574 = vJ;
        let _e4581 = f16(0.8f);
        let _e4586 = f16(((((1.35f * _e4574) - 0.25f) + f32((_e1002 * (_e4504 - _e1018)))) - f32((_e4581 * f16((0.5f + (_e4539 * f32(((((_e1734 * f16(_e4540)) + (f16(0.3f) * f16(_e4553))) + (_e1148 * f16(_e4566))) - _e1018)))))))));
        let _e4587 = smoothstep(_e757, _e1628, _e4586);
        let _e4590 = global.uSpT;
        phi_8927_ = _e4587;
        if (_e4590 > 0f) {
            let _e4593 = ((_e4543 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4594 = qj[2u];
            param_135 = vec3<f32>(_e4593.x, _e4593.y, (_e4594 * 1.4f));
            let _e4599 = nz3_u0028_vf3_u003b((&param_135));
            let _e4603 = ((_e4543 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4604 = qj[2u];
            param_136 = vec3<f32>(_e4603.x, _e4603.y, (_e4604 * 2.2f));
            let _e4609 = nz3_u0028_vf3_u003b((&param_136));
            phi_8927_ = f16(mix(f32(_e4587), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4586 + (f16(1.7f) * (((_e1639 * f16(_e4599)) + (f16(0.4f) * f16(_e4609))) - _e1018))))), _e4590));
        }
        let _e4625 = phi_8927_;
        phi_9357_ = mix(_e4215, max(_e4215, _e4581), (_e1639 * _e4625));
        phi_9184_ = max(_e4337, _e4625);
        phi_9135_ = max(_e4335, _e4625);
        phi_8988_ = max(_e4504, (_e1002 * _e4625));
    }
    let _e4634 = phi_9357_;
    let _e4636 = phi_9184_;
    let _e4638 = phi_9135_;
    let _e4640 = phi_8988_;
    let _e4642 = global.uFleck;
    let _e4644 = f16(_e987);
    let _e4653 = (max(_e3554, _e4640) * _e1641);
    let _e4657 = global.uFtF[2u];
    if (_e4657 > 0f) {
        phi_9053_ = ((_e4657 * _e1751) * _e1754);
    } else {
        phi_9053_ = 0f;
    }
    let _e4662 = phi_9053_;
    phi_9531_ = _e1017;
    if (f32(_e4653) > 0.02f) {
        let _e4666 = swG[0u];
        let _e4673 = swG[1u];
        let _e4679 = f32(_e1112);
        let _e4684 = global.uSwellH;
        phi_9531_ = vec2<f16>((vec2<f32>((f32(clamp((_e1112 + (_e1148 * f16(_e4666))), _e757, _e823)) - _e4679), (f32(clamp((_e1112 + (_e1148 * f16(_e4673))), _e757, _e823)) - _e4679)) * (f32((f16(_e4684) * _e4653)) / (1.1363636f / _e3524))));
    }
    let _e4692 = phi_9531_;
    let _e4693 = f16(0.1f);
    let _e4694 = f16(0.55f);
    let _e4701 = min(_e3508, _e823);
    let _e4706 = global.uWeb2_[2u];
    let _e4709 = global.uWeb2_[3u];
    let _e4715 = global.uWeb4_[0u];
    if (f32(_e4211) > 0f) {
        phi_9185_ = ((((_e823 - smoothstep(f16(0.3f), _e3555, _e4636)) * _e4211) * _e3623) * (_e823 - _e4701));
    } else {
        phi_9185_ = _e757;
    }
    let _e4734 = phi_9185_;
    let _e4738 = global.uGrn[3u];
    let _e4745 = f16(0.3f);
    let _e4750 = f16(0.65f);
    let _e4755 = global.uChurnH;
    let _e4756 = f16(_e4755);
    let _e4773 = (mix(_e1627, _e823, _e4221) * _e4634);
    phi_9358_ = _e4773;
    if _e721 {
        phi_9358_ = (_e4773 * mix(_e823, ((_e1018 + (_e4750 * _e3552)) * (_e1143 + (_e1018 * _e1054))), (f16(0.8f) - (_e1639 * _e4221))));
    }
    let _e4785 = phi_9358_;
    let _e4791 = global.uShn[2u];
    let _e4792 = (_e4791 > 0f);
    phi_7215_ = _e4792;
    if _e4792 {
        phi_7215_ = _e3632;
    }
    let _e4794 = phi_7215_;
    phi_9545_ = _e757;
    if _e4794 {
        let _e4795 = st[3u];
        let _e4797 = min(f16(_e4795), _e1143);
        let _e4806 = global.uShn[3u];
        let _e4813 = f16(((((_e4791 * f32(_e4797)) / f32((_e823 - _e4797))) * _e1122) * mix((1f - _e4806), (1f + _e4806), f32((_e4209 * _e4209)))));
        phi_9545_ = ((_e4813 / (_e1130 + _e4813)) * _e1179);
    }
    let _e4818 = phi_9545_;
    phi_9536_ = _e1627;
    phi_9535_ = _e757;
    phi_9411_ = _e757;
    if _e1681 {
        if (_e1601 > 0f) {
            let _e4830 = (3f * (_e1602 * f32(_e1644)));
            phi_9404_ = (_e4830 / (4f + _e4830));
        } else {
            let _e4834 = global.uAirCap;
            phi_9404_ = min(f32((_e823 - exp(-(_e1644)))), _e4834);
        }
        let _e4837 = phi_9404_;
        let _e4840 = global.uWeb3_[1u];
        let _e4841 = (_e4840 > 0f);
        phi_7307_ = _e4841;
        if _e4841 {
            let _e4843 = global.uChG;
            phi_7307_ = (_e4843 > 0f);
        }
        let _e4846 = phi_7307_;
        phi_9537_ = _e1627;
        if (_e4846 && (_e4837 > 0.1f)) {
            let _e4849 = (_e1656 * _e3524);
            let _e4854 = (1f - smoothstep(0.03f, 0.1f, _e4849));
            let _e4855 = (_e752 * _e3524);
            let _e4856 = (_e4855 * 1.7f);
            let _e4858 = global.uTime;
            let _e4860 = global.uChurnC;
            let _e4861 = (_e4858 * _e4860);
            param_137 = (_e3524 * 1.7f);
            param_138 = (_e4860 * 1.9f);
            let _e4868 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4856.x, _e4856.y, (_e4861 * 1.9f));
            param_140 = _e4868;
            let _e4869 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4874 = (_e4855 * 6f);
            param_141 = (_e3524 * 6f);
            param_142 = (_e4860 * 2.6f);
            let _e4881 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4874.x, _e4874.y, (_e4861 * 2.6f));
            param_144 = _e4881;
            let _e4882 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4886 = mix(0.5f, f32(vec2<f16>(_e4882).x), _e4854);
            let _e4888 = global.uChG;
            phi_9537_ = f16((f32(_e1627) * mix(1f, (_e4888 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4869).x), (1f - smoothstep(0.1f, 0.3f, (_e4849 * 1.7f)))))) * (0.5f + _e4886)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4886)) * _e4854))), f32(smoothstep(_e4693, _e1628, f16(_e4837))))));
        }
        let _e4905 = phi_9537_;
        let _e4906 = f16(_e4837);
        let _e4910 = min((_e4906 * mix(mix(_e1734, f16(1.15f), smoothstep(_e4693, f16(1.2f), _e4644)), _e823, smoothstep(_e4745, _e1639, _e4906))), _e823);
        let _e4913 = global.uAirO[0u];
        let _e4918 = global.uAirO[1u];
        phi_9536_ = _e4905;
        phi_9535_ = ((f16(_e4913) * _e4910) / (_e823 - (f16(_e4918) * _e4910)));
        phi_9411_ = smoothstep(_e4694, f16(0.8f), _e4906);
    }
    let _e4926 = phi_9536_;
    let _e4928 = phi_9535_;
    let _e4930 = phi_9411_;
    param_145 = _e1357;
    let _e4932 = aT[2u];
    param_146 = _e4932;
    let _e4933 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e823, (_e4694 + (_e1734 * _e1112)), _e4653));
    param_148 = _e4662;
    let _e4934 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4640);
    param_150 = f32(_e4930);
    let _e4937 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1007, _e1703));
    param_152 = _e994;
    let _e4940 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4933, _e4934, _e4937, _e4940);
    o1_ = vec4<f32>(vec4<f16>(_e1052.x, _e1052.y, _e4692.x, _e4692.y));
    o2_ = vec4<f32>(vec4<f16>(_e4928, _e4926, ((clamp((_e823 + (f16(_e4715) * _e4213)), _e1638, _e1633) * mix(_e1628, _e823, mix(_e823, smoothstep(_e4693, _e4694, _e1112), _e4653))) * f16(0.85f)), mix(f16(_e4706), f16(_e4709), max(_e4638, (_e3555 * _e4701)))));
    if _e721 {
        param_153 = f32(_e4818);
        param_154 = f32((f16(0.4f) * _e4634));
        let _e4954 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9557_ = _e4954;
    } else {
        phi_9557_ = f32(_e4818);
    }
    let _e4957 = phi_9557_;
    param_155 = f32(_e4734);
    param_156 = f32((_e1131 * ((((_e1733 * smoothstep(_e3573, _e1002, _e3552)) * _e3554) * (_e823 - _e1179)) * _e4785)));
    let _e4960 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e823 + ((f16(_e4738) * _e3520) * (_e823 - (_e1018 * _e4211)))), _e4745, f16(1.7f)) * mix(_e823, (_e4750 + (f16(0.7f) * _e1054)), (max(f16(_e999), _e3554) * _e4756))) * mix(_e823, (f16(0.72f) + (f16(0.56f) * _e3552)), (_e3554 * _e4756))) * _e4785)), _e4957, f32(max(_e4640, ((((f16(_e4642) * smoothstep(_e1734, f16(1.1f), _e4644)) * smoothstep(f16(0.03f), _e1148, _e773)) * _e1355) * (_e823 - _e4640)))), _e4960);
    let _e4963 = global.uDbgW;
    if (_e4963 > 0.5f) {
        o2_[0u] = f32(_e4644);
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
