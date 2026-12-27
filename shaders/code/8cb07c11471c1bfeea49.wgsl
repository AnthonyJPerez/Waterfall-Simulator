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
    let _e414 = (*a);
    let _e419 = (*b);
    let _e426 = (u32(((clamp(_e414, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e419, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e426 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e426 & 1023u) << bitcast<u32>(13u))) | ((_e426 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e414 = (*a_1);
    (*a_1) = f32(min(f16(_e414), f16(0.95f)));
    let _e421 = global.uShJ[1u];
    let _e423 = (*a_1);
    let _e425 = (*a_1);
    let _e431 = (*d);
    return (1f - exp(((((-(_e421) * _e423) / f32((f16(1f) - f16(_e425)))) * _e431) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e415 = global.uChN[0u];
    if (_e415 > 0f) {
        let _e418 = (*c)[2u];
        let _e424 = global.uChN[2u];
        gChN = f32((f16(_e415) * smoothstep(f16(0f), f16(0.9f), ((f16(_e418) - f16(0.272f)) + f16(_e424)))));
        let _e434 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e434)), f16(0.15f), f16(1.6f)));
    }
    let _e443 = (*c)[0u];
    let _e448 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e443) + f16(0.045f)), f16(_e448)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e414 = (*l);
    (*l) = clamp(_e414, 0f, 8f);
    let _e416 = (*l);
    let _e419 = (exp2(ceil(_e416)) * 0.00024414063f);
    let _e421 = (*u)[0u];
    let _e423 = (*u)[1u];
    let _e429 = (*l);
    let _e430 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e421, (clamp(fract(_e423), _e419, (1f - _e419)) * 0.6666667f)), _e429);
    return _e430;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e417 = (*p)[0u];
    let _e420 = (*p)[1u];
    let _e423 = (*p)[0u];
    let _e425 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e417) - (0.1392f * _e420)), ((0.1392f * _e423) + (0.9903f * _e425))) * vec2<f32>(0.00625f, 0.00625f));
    let _e430 = (*lo);
    param_1 = _e430;
    let _e431 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e431) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e415 = (*x);
    let _e416 = floor(_e415);
    i = _e416;
    let _e417 = (*x);
    let _e418 = (_e417 - _e416);
    let _e422 = ((_e418 * _e418) * (vec3<f32>(3f, 3f, 3f) - (_e418 * 2f)));
    f = _e422;
    let _e424 = f[2u];
    let _e427 = i[2u];
    let _e438 = textureSampleLevel(uNz, uNz_s, ((((_e416.xy + (vec2<f32>(37f, 17f) * (_e427 - (floor((_e427 / 256f)) * 256f)))) + _e422.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e439 = vec4<f16>(_e438);
    return vec2<f32>(mix(_e439.xz, _e439.yw, vec2(f16(_e424))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e421 = global.uChD;
    let _e423 = (*pm);
    let _e426 = log2(min((_e421 * 0.45f), (0.3f / _e423)));
    let _e427 = floor(_e426);
    let _e428 = exp2(_e427);
    let _e430 = smoothstep(0.2f, 0.8f, (_e426 - _e427));
    let _e431 = (*P);
    let _e434 = global.uCam[0];
    let _e438 = (*P)[1u];
    let _e439 = (*P);
    let _e442 = global.uFwY;
    let _e448 = global.uTime;
    let _e456 = (*pm);
    let _e458 = log2(((12.8f * _e428) * _e456));
    let _e460 = ((dot(_e431, _e434) * 0.1f) * _e428);
    let _e461 = ((((_e438 - (0.7f * dot(_e439.xz, _e442))) * 0.1f) + ((_e448 - (floor((_e448 / 600f)) * 600f)) * 2.2f)) * _e428);
    let _e463 = global.uChS;
    param_2 = vec3<f32>((_e460 * 0.04f), (_e461 * 0.024f), 40f);
    let _e469 = nz2_u0028_vf3_u003b((&param_2));
    let _e477 = (vec2<f32>(_e460, (_e461 * _e463)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e469) - vec2(f16(0.5f))))));
    param_3 = _e477;
    param_4 = (_e458 - 0.8f);
    let _e478 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e477 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e458 + 0.19999999f);
    let _e482 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e486 = (1f - _e430);
    param_7 = (mix(_e478, _e482, vec4(_e430)) / vec4(sqrt(((_e430 * _e430) + (_e486 * _e486)))));
    let _e492 = chOut_u0028_vf4_u003b((&param_7));
    return _e492;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e416 = global.uLcN[0u];
    if (_e416 <= 0f) {
        let _e418 = (*p_1);
        return (_e418 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e420 = (*j);
    let _e427 = (0.3567f * ((2f * (_e420 - (floor((_e420 / 2f)) * 2f))) - 1f));
    let _e429 = (*p_1)[0u];
    let _e432 = (*p_1)[1u];
    let _e435 = (*p_1)[0u];
    let _e437 = (*p_1)[1u];
    let _e442 = (*j);
    return ((vec2<f32>(((0.9342f * _e429) - (_e427 * _e432)), ((_e427 * _e435) + (0.9342f * _e437))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e442 - (floor((_e442 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e414 = (*x_1);
    param_8 = _e414;
    let _e415 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e415).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e413 = (*p_2);
    let _e416 = fract((_e413.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e421 = (_e416 + vec3(dot(_e416, (_e416.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e421.xx + _e421.yz) * _e421.zy));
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
    var phi_10060_: vec4<f16>;
    var phi_10059_: f16;
    var phi_10058_: f32;
    var phi_10057_: i32;
    var phi_10073_: f16;
    var phi_10068_: vec4<f16>;
    var phi_10066_: f32;
    var phi_10061_: i32;
    var phi_10063_: f32;
    var phi_10069_: vec4<f16>;
    var phi_10085_: vec4<f16>;
    var phi_10086_: f16;
    var phi_10084_: vec4<f16>;
    var phi_10081_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e427 = global.uChD;
    let _e429 = (*pm_1);
    let _e432 = log2(min((_e427 * 0.45f), (0.3f / _e429)));
    let _e433 = floor(_e432);
    let _e434 = exp2(_e433);
    let _e436 = smoothstep(0.2f, 0.8f, (_e432 - _e433));
    let _e438 = (*pm_1);
    let _e440 = log2(((12.8f * _e434) * _e438));
    let _e443 = (*dir)[1u];
    let _e445 = (*dir)[0u];
    let _e447 = (atan2(_e443, _e445) * 2.5464797f);
    let _e448 = floor(_e447);
    let _e450 = smoothstep(0.3f, 0.7f, (_e447 - _e448));
    phi_10060_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10059_ = f16(0f);
    phi_10058_ = 0f;
    phi_10057_ = 0i;
    loop {
        let _e454 = phi_10060_;
        let _e456 = phi_10059_;
        let _e458 = phi_10058_;
        let _e460 = phi_10057_;
        local = _e458;
        local_1 = _e456;
        local_2 = _e454;
        if (_e460 < 2i) {
            let _e463 = global.uTime;
            let _e465 = f32(_e460);
            let _e467 = ((_e463 * 2.5f) + (0.5f * _e465));
            let _e468 = fract(_e467);
            let _e469 = floor(_e467);
            let _e480 = (*x_2);
            let _e481 = (*vel);
            let _e486 = ((_e480 - (_e481 * ((_e468 - 0.5f) * 0.4f))) * 0.1f);
            phi_10073_ = _e456;
            phi_10068_ = _e454;
            phi_10066_ = _e458;
            phi_10061_ = 0i;
            loop {
                let _e488 = phi_10073_;
                let _e490 = phi_10068_;
                let _e492 = phi_10066_;
                let _e494 = phi_10061_;
                local_3 = _e490;
                local_4 = _e488;
                local_5 = _e492;
                if (_e494 < 2i) {
                    if (_e494 == 0i) {
                        phi_10063_ = (1f - _e450);
                    } else {
                        phi_10063_ = _e450;
                    }
                    let _e499 = phi_10063_;
                    let _e500 = ((1f - abs(((2f * _e468) - 1f))) * _e499);
                    if (_e500 < 0.02f) {
                        phi_10086_ = _e488;
                        phi_10084_ = _e490;
                        phi_10081_ = _e492;
                        continue;
                    }
                    let _e504 = ((_e448 + f32(_e494)) + 16f);
                    let _e508 = (_e504 - (floor((_e504 / 16f)) * 16f));
                    let _e509 = (_e508 * 0.392699f);
                    let _e512 = vec2<f32>(cos(_e509), sin(_e509));
                    e = _e512;
                    param_9 = vec2<f32>((((_e469 - (floor((_e469 / 512f)) * 512f)) * 2f) + _e465), (_e508 + 7f));
                    let _e515 = hash22_u0028_vf2_u003b((&param_9));
                    let _e517 = e[1u];
                    let _e520 = e[0u];
                    let _e524 = vec2<f32>(dot(_e486, vec2<f32>(-(_e517), _e520)), dot(_e486, _e512));
                    z = _e524;
                    let _e526 = z[0u];
                    let _e528 = z[1u];
                    let _e530 = global.uChF;
                    let _e535 = ((vec2<f32>(_e526, (_e528 / _e530)) * _e434) + (_e515 * 160f));
                    phi_10069_ = _e490;
                    if (_e436 < 1f) {
                        param_10 = _e535;
                        param_11 = (_e440 - 0.8f);
                        let _e541 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10069_ = vec4<f16>((vec4<f32>(_e490) + (_e541 * (_e500 * (1f - _e436)))));
                    }
                    let _e547 = phi_10069_;
                    phi_10085_ = _e547;
                    if (_e436 > 0f) {
                        param_12 = ((_e535 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e440 + 0.19999999f);
                        let _e553 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10085_ = vec4<f16>((vec4<f32>(_e547) + (_e553 * (_e500 * _e436))));
                    }
                    let _e559 = phi_10085_;
                    let _e561 = (*kb);
                    let _e564 = (((_e524 * vec2<f32>(1f, 0.2f)) * _e561) + (_e515 * 97f));
                    param_14 = vec3<f32>(_e564.x, _e564.y, (_e463 * 0.8f));
                    let _e569 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10086_ = f16((f32(_e488) + (_e500 * f32((f16(_e569) - f16(0.5f))))));
                    phi_10084_ = _e559;
                    phi_10081_ = (_e492 + (_e500 * _e500));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e579 = phi_10086_;
                    let _e581 = phi_10084_;
                    let _e583 = phi_10081_;
                    phi_10073_ = _e579;
                    phi_10068_ = _e581;
                    phi_10066_ = _e583;
                    phi_10061_ = (_e494 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e613 = local_3;
            phi_10060_ = _e613;
            let _e616 = local_4;
            phi_10059_ = _e616;
            let _e619 = local_5;
            phi_10058_ = _e619;
            phi_10057_ = (_e460 + 1i);
        }
    }
    let _e587 = local;
    let _e592 = (1f - _e450);
    let _e597 = local_1;
    gChB = (f32(_e597) / sqrt(((_e450 * _e450) + (_e592 * _e592))));
    let _e601 = (1f - _e436);
    let _e607 = local_2;
    param_15 = (vec4<f32>(_e607) * ((1f / sqrt(max(_e587, 0.0001f))) / sqrt(((_e436 * _e436) + (_e601 * _e601)))));
    let _e610 = chOut_u0028_vf4_u003b((&param_15));
    return _e610;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e414 = (*l_1);
    (*l_1) = clamp(_e414, 0f, 8f);
    let _e416 = (*l_1);
    let _e419 = (exp2(ceil(_e416)) * 0.00048828125f);
    let _e421 = (*u_1)[0u];
    let _e424 = (*u_1)[1u];
    let _e431 = (*l_1);
    let _e432 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e421), ((2f + clamp(fract(_e424), _e419, (1f - _e419))) * 0.3333333f)), _e431);
    return _e432;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e415 = (*p_3);
    param_16 = (_e415 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e417 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e417).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e415 = (*p_4);
    param_18 = _e415;
    let _e416 = nz2_u0028_vf3_u003b((&param_18));
    let _e420 = (*p_4);
    param_19 = ((_e420 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e423 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e416) * f16(0.5f)) + (vec2<f16>(_e423) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e413 = (*we);
    return smoothstep(25f, 150f, _e413);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e414 = (*sp);
    let _e416 = (*sp);
    let _e418 = (*h);
    return ((((13736f * _e414) * _e416) * _e418) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e420 = (*q);
    let _e421 = (*dir_1);
    let _e423 = (*dx);
    let _e427 = global.uDomain;
    let _e429 = textureSample(uState, uState_s, ((_e420 - ((_e421 * 1.5f) * _e423)) / _e427));
    a_2 = _e429;
    let _e430 = (*q);
    let _e431 = (*dir_1);
    let _e433 = (*dx);
    let _e437 = textureSample(uState, uState_s, ((_e430 + ((_e431 * 1.5f) * _e433)) / _e427));
    b_1 = _e437;
    let _e439 = a_2[0u];
    let _e440 = (_e439 < 0.004f);
    phi_1501_ = _e440;
    if !(_e440) {
        let _e443 = b_1[0u];
        phi_1501_ = (_e443 < 0.004f);
    }
    let _e446 = phi_1501_;
    if _e446 {
        return 0f;
    }
    let _e448 = length(_e429.yz);
    let _e449 = a_2[0u];
    let _e456 = b_1[0u];
    let _e461 = global.uJumpFr;
    let _e469 = b_1[0u];
    let _e470 = a_2[0u];
    param_20 = _e448;
    let _e474 = a_2[0u];
    param_21 = _e474;
    let _e475 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e475;
    let _e476 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e461, f32((f16(_e461) + f16(1f))), (_e448 / sqrt((9.81f * _e449)))) * smoothstep(1f, 0.7f, (length(_e437.yz) / sqrt((9.81f * _e456))))) * smoothstep(1.15f, 1.6f, (_e469 / _e470))) * _e476);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e415 = (*v);
    if all((_e415 == vec2<f32>(0f, 0f))) {
        let _e418 = (*x_3);
        param_23 = _e418;
        let _e419 = nz2_u0028_vf3_u003b((&param_23));
        return _e419;
    }
    let _e421 = (*x_3)[2u];
    let _e422 = floor(_e421);
    let _e423 = (*x_3)[2u];
    let _e424 = (_e423 - _e422);
    let _e430 = ((vec2<f32>(37f, 17f) * (_e422 - (floor((_e422 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e431 = (*x_3);
    let _e433 = (*v);
    let _e435 = (_e431.xy - (_e433 * _e424));
    let _e436 = (*x_3);
    let _e438 = (*v);
    let _e441 = (_e436.xy - (_e438 * (_e424 - 1f)));
    let _e442 = floor(_e435);
    let _e443 = floor(_e441);
    let _e444 = (_e435 - _e442);
    let _e445 = (_e441 - _e443);
    let _e461 = textureSampleLevel(uNz, uNz_s, (((_e442 + _e430) + ((_e444 * _e444) * (vec2<f32>(3f, 3f) - (_e444 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e467 = textureSampleLevel(uNz, uNz_s, (((_e443 + _e430) + ((_e445 * _e445) * (vec2<f32>(3f, 3f) - (_e445 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e461).xz, vec4<f16>(_e467).yw, vec2(f16(((_e424 * _e424) * (3f - (2f * _e424)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10087_: vec2<f32>;

    let _e415 = global.uRide;
    if (_e415 > 0f) {
        let _e417 = vRd;
        let _e419 = (*s);
        let _e420 = (*r);
        let _e423 = (*r);
        let _e426 = vRd[2u];
        phi_10087_ = ((_e417.xy * (_e419 / _e420)) * min(1f, ((_e415 * _e423) / max(_e426, 0.001f))));
    } else {
        phi_10087_ = vec2<f32>(0f, 0f);
    }
    let _e432 = phi_10087_;
    return _e432;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10089_: f16;
    var phi_10088_: i32;
    var phi_10090_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e422 = (*dd)[1u];
    let _e424 = (*dd)[0u];
    let _e426 = (atan2(_e422, _e424) * 2.5464797f);
    let _e427 = floor(_e426);
    let _e429 = smoothstep(0.15f, 0.85f, (_e426 - _e427));
    let _e430 = (*s_1);
    param_24 = _e430;
    let _e431 = (*r_1);
    param_25 = _e431;
    let _e432 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10089_ = f16(0f);
    phi_10088_ = 0i;
    loop {
        let _e435 = phi_10089_;
        let _e437 = phi_10088_;
        local_6 = _e435;
        if (_e437 < 2i) {
            let _e440 = (_e427 + f32(_e437));
            let _e441 = (_e440 * 0.392699f);
            let _e444 = vec2<f32>(cos(_e441), sin(_e441));
            e_1 = _e444;
            let _e446 = e_1[1u];
            let _e449 = e_1[0u];
            let _e450 = vec2<f32>(-(_e446), _e449);
            if (_e437 == 0i) {
                phi_10090_ = (f16(1f) - f16(_e429));
            } else {
                phi_10090_ = f16(_e429);
            }
            let _e457 = phi_10090_;
            let _e458 = (*p_5);
            let _e460 = (*s_1);
            let _e468 = (*p_5);
            let _e470 = (*s_1);
            let _e474 = global.uRun[2u];
            let _e477 = global.uTime;
            let _e478 = (*r_1);
            param_26 = vec3<f32>(((dot(_e458, _e450) * _e460) + (17f * (_e440 - (floor((_e440 / 16f)) * 16f)))), ((dot(_e468, _e444) * _e470) / _e474), (_e477 * _e478));
            param_27 = vec2<f32>(dot(_e432, _e450), (dot(_e432, _e444) / _e474));
            let _e485 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e435 + (_e457 * (vec2<f16>(_e485).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e506 = local_7;
            phi_10089_ = _e506;
            phi_10088_ = (_e437 + 1i);
        }
    }
    let _e493 = f16(_e429);
    let _e496 = (f16(1f) - _e493);
    let _e501 = local_6;
    return f32((_e501 / sqrt(((_e493 * _e493) + (_e496 * _e496)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e416 = (*f_1);
    let _e417 = (*f_1);
    let _e419 = (*f_1);
    g = ((_e416 * _e417) * (vec2<f32>(3f, 3f) - (_e419 * 2f)));
    let _e423 = (*f_1);
    let _e425 = (*f_1);
    d_1 = ((_e423 * 6f) * (vec2<f32>(1f, 1f) - _e425));
    let _e429 = (*c_1)[3u];
    let _e431 = (*c_1)[2u];
    let _e433 = g[0u];
    let _e437 = mix(f16(_e429), f16(_e431), f16(_e433));
    let _e439 = (*c_1)[0u];
    let _e441 = (*c_1)[1u];
    let _e442 = g[0u];
    let _e446 = mix(f16(_e439), f16(_e441), f16(_e442));
    let _e448 = g[1u];
    let _e452 = d_1[0u];
    let _e453 = (*c_1)[2u];
    let _e454 = (*c_1)[3u];
    let _e458 = (*c_1)[1u];
    let _e459 = (*c_1)[0u];
    let _e463 = g[1u];
    let _e469 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e437, _e446, f16(_e448)), (f16(_e452) * mix((f16(_e453) - f16(_e454)), (f16(_e458) - f16(_e459)), f16(_e463))), (f16(_e469) * (_e446 - _e437))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e419 = (*x_4)[2u];
    let _e420 = floor(_e419);
    let _e421 = (*x_4)[2u];
    let _e422 = (_e421 - _e420);
    let _e428 = ((vec2<f32>(37f, 17f) * (_e420 - (floor((_e420 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e429 = (*x_4);
    let _e431 = (*v_1);
    let _e433 = (_e429.xy - (_e431 * _e422));
    let _e434 = (*x_4);
    let _e436 = (*v_1);
    let _e439 = (_e434.xy - (_e436 * (_e422 - 1f)));
    let _e440 = floor(_e433);
    let _e441 = floor(_e439);
    let _e448 = textureGather(0, uNz, uNz_s, ((_e440 + _e428) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e448;
    param_29 = (_e433 - _e440);
    let _e450 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e453 = textureGather(1, uNz, uNz_s, ((_e441 + _e428) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e453;
    param_31 = (_e439 - _e441);
    let _e455 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e450), vec3<f16>(_e455), vec3(f16(((_e422 * _e422) * (3f - (2f * _e422)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10096_: vec3<f16>;
    var phi_10095_: f16;
    var phi_10094_: f16;
    var phi_10093_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e421 = f16(1f);
    let _e422 = f16(0.5f);
    phi_10096_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10095_ = _e421;
    phi_10094_ = _e422;
    phi_10093_ = 0i;
    loop {
        let _e424 = phi_10096_;
        let _e426 = phi_10095_;
        let _e428 = phi_10094_;
        let _e430 = phi_10093_;
        local_8 = _e424;
        if (_e430 < 3i) {
            let _e432 = (*oct);
            if (_e430 >= _e432) {
                break;
            }
            let _e436 = (*s_2);
            param_32 = _e436;
            let _e437 = (*r_2);
            param_33 = _e437;
            let _e438 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e439 = (*p_6);
            param_34 = _e439;
            param_35 = _e438;
            let _e440 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e444 = (*p_6);
            (*p_6) = ((_e444 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e447 = (*s_2);
            (*s_2) = (_e447 * 2.02f);
            let _e449 = (*r_2);
            (*r_2) = (_e449 * 2.02f);
            local_9 = (_e424 + ((vec3<f16>(_e421, _e426, _e426) * _e428) * vec3<f16>(_e440)));
            local_10 = (_e426 * f16(2.02f));
            local_11 = (_e428 * _e422);
            continue;
        } else {
            break;
        }
        continuing {
            let _e460 = local_9;
            phi_10096_ = _e460;
            let _e463 = local_10;
            phi_10095_ = _e463;
            let _e466 = local_11;
            phi_10094_ = _e466;
            phi_10093_ = (_e430 + 1i);
        }
    }
    let _e456 = local_8;
    return vec3<f32>(_e456);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e413 = (*v_2);
    let _e414 = bitcast<u32>(_e413);
    let _e430 = ((((_e414 >> bitcast<u32>(13u)) & 1023u) | (((((_e414 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e414 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e430 & 255u)) * 0.003921569f), (f32((_e430 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e414 = global.uCam;
    let _e415 = (*fc);
    let _e417 = global.uRes;
    let _e422 = global.uRes[1u];
    let _e426 = global.uFov;
    let _e427 = (((_e415 - (_e417 * 0.5f)) / vec2(_e422)) * _e426);
    return normalize((_e414 * vec3<f32>(_e427.x, _e427.y, 1f)));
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
    var fd: vec4<f32>;
    var param_84: vec3<f32>;
    var tn: vec4<f32>;
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var cb: vec4<f32>;
    var param_94: vec2<f32>;
    var param_95: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_96: vec2<f32>;
    var param_97: f32;
    var tb: vec4<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var on: vec2<f32>;
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec2<f32>;
    var tc: vec4<f32>;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: f32;
    var param_125: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var param_150: f32;
    var phi_7228_: f16;
    var phi_7193_: f32;
    var phi_1873_: bool;
    var phi_7194_: f32;
    var phi_7195_: vec2<f16>;
    var phi_7196_: f32;
    var phi_7197_: vec2<f32>;
    var phi_7202_: f32;
    var phi_7204_: vec2<f32>;
    var phi_7499_: f16;
    var phi_7203_: vec2<f32>;
    var phi_7214_: i32;
    var phi_2242_: bool;
    var phi_9007_: vec2<f16>;
    var phi_9005_: vec2<f16>;
    var phi_7569_: f16;
    var phi_8385_: f16;
    var phi_7398_: f16;
    var phi_7242_: f32;
    var phi_2433_: bool;
    var phi_2439_: bool;
    var phi_7279_: f16;
    var phi_2472_: bool;
    var phi_7880_: f16;
    var phi_2487_: bool;
    var phi_2493_: bool;
    var phi_2499_: bool;
    var phi_7268_: f32;
    var phi_7266_: f32;
    var phi_7265_: f32;
    var phi_7264_: i32;
    var phi_9487_: f32;
    var phi_9488_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_7884_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7270_: f32;
    var phi_7271_: f32;
    var phi_7876_: f16;
    var phi_2677_: bool;
    var phi_7321_: f32;
    var phi_7323_: f32;
    var phi_2787_: bool;
    var phi_7324_: f32;
    var phi_7328_: f32;
    var phi_7336_: f16;
    var phi_7337_: f16;
    var phi_7338_: vec2<f32>;
    var phi_7339_: f16;
    var phi_7340_: f16;
    var phi_7341_: f16;
    var phi_7353_: f16;
    var phi_7349_: f16;
    var phi_7363_: f16;
    var phi_7350_: f16;
    var phi_7346_: f16;
    var phi_7358_: f32;
    var phi_7378_: f16;
    var phi_8837_: f16;
    var phi_7439_: f16;
    var phi_7457_: f16;
    var phi_7471_: f16;
    var phi_3338_: bool;
    var phi_7535_: f32;
    var phi_3401_: bool;
    var phi_3402_: bool;
    var phi_7592_: f32;
    var phi_7618_: f16;
    var phi_7619_: f16;
    var phi_7626_: f16;
    var phi_7631_: f16;
    var phi_7625_: f16;
    var phi_3690_: bool;
    var phi_9161_: vec2<f32>;
    var phi_9160_: vec2<f32>;
    var phi_7638_: f32;
    var phi_7639_: f16;
    var phi_7655_: f16;
    var phi_3906_: bool;
    var phi_3912_: bool;
    var phi_7663_: f16;
    var phi_3962_: bool;
    var phi_7668_: f16;
    var phi_9193_: f16;
    var phi_8639_: f16;
    var phi_8105_: f16;
    var phi_8065_: f16;
    var phi_7810_: f16;
    var phi_7759_: f16;
    var phi_7734_: f16;
    var phi_7709_: f16;
    var phi_7669_: i32;
    var phi_9132_: f32;
    var phi_4068_: bool;
    var phi_9146_: bool;
    var phi_9166_: f16;
    var phi_9173_: f16;
    var phi_9175_: f16;
    var phi_9430_: f16;
    var phi_9179_: f32;
    var phi_9180_: f16;
    var phi_9181_: f16;
    var phi_9182_: f16;
    var phi_9910_: f16;
    var phi_9237_: f16;
    var phi_9234_: f16;
    var phi_9232_: f16;
    var phi_9230_: f16;
    var phi_9392_: f16;
    var phi_9336_: f16;
    var phi_9247_: f16;
    var phi_9908_: f16;
    var phi_9391_: f16;
    var phi_9335_: f16;
    var phi_9262_: f16;
    var phi_9290_: f16;
    var phi_9281_: f32;
    var phi_9285_: f32;
    var phi_9287_: f16;
    var phi_9569_: f16;
    var phi_9364_: f16;
    var phi_9568_: f16;
    var phi_9363_: f16;
    var phi_9423_: f16;
    var phi_9760_: f16;
    var phi_9902_: f16;
    var phi_9759_: f16;
    var phi_9748_: f16;
    var phi_9599_: f16;
    var phi_9571_: f16;
    var phi_9566_: f16;
    var phi_9561_: f16;
    var phi_8636_: f16;
    var phi_8245_: f16;
    var phi_8102_: f16;
    var phi_8062_: f16;
    var phi_7807_: f16;
    var phi_7756_: f16;
    var phi_7731_: f16;
    var phi_7706_: f16;
    var phi_7704_: f16;
    var phi_7804_: f16;
    var phi_5368_: bool;
    var phi_7920_: f16;
    var phi_7967_: f32;
    var phi_7964_: f32;
    var phi_7961_: f16;
    var phi_7958_: f16;
    var phi_7955_: f16;
    var phi_7925_: f16;
    var phi_7922_: f16;
    var phi_7919_: f16;
    var phi_7856_: i32;
    var phi_5506_: bool;
    var phi_9722_: f32;
    var phi_9716_: f32;
    var phi_9710_: f16;
    var phi_9704_: f16;
    var phi_9698_: f16;
    var phi_9720_: f32;
    var phi_9714_: f32;
    var phi_9708_: f16;
    var phi_9702_: f16;
    var phi_9696_: f16;
    var phi_9128_: f16;
    var phi_9111_: i32;
    var local_19: f32;
    var phi_9661_: f16;
    var phi_9662_: f16;
    var local_20: f32;
    var phi_7927_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_7952_: f32;
    var phi_7975_: f16;
    var phi_7978_: f16;
    var phi_7977_: f16;
    var phi_7985_: f16;
    var phi_7984_: f16;
    var phi_8474_: f16;
    var phi_8214_: f16;
    var phi_7992_: f16;
    var phi_8016_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_8017_: f16;
    var phi_8472_: f16;
    var phi_8212_: f16;
    var phi_8015_: f16;
    var phi_8131_: f16;
    var phi_8930_: f16;
    var phi_8722_: f16;
    var phi_8699_: f16;
    var phi_8470_: f16;
    var phi_8235_: f16;
    var phi_8230_: f16;
    var phi_8152_: f16;
    var phi_8130_: f16;
    var phi_8128_: f16;
    var phi_8145_: f16;
    var phi_8146_: f16;
    var phi_8147_: f16;
    var phi_8228_: f16;
    var phi_8513_: f16;
    var phi_8498_: f16;
    var phi_8310_: f16;
    var phi_6276_: bool;
    var phi_6277_: bool;
    var phi_8268_: f32;
    var phi_8306_: f16;
    var phi_6345_: bool;
    var phi_8325_: f16;
    var phi_8445_: f16;
    var phi_8444_: f16;
    var phi_8446_: f16;
    var phi_6433_: bool;
    var phi_8456_: f16;
    var phi_6468_: bool;
    var phi_8457_: f16;
    var phi_8459_: f16;
    var phi_8905_: f16;
    var phi_8735_: f16;
    var phi_8686_: f16;
    var phi_8520_: f16;
    var phi_8582_: f32;
    var phi_9076_: vec2<f16>;
    var phi_8736_: f16;
    var phi_8906_: f16;
    var phi_6867_: bool;
    var phi_9090_: f16;
    var phi_8952_: f32;
    var phi_6959_: bool;
    var phi_9082_: f16;
    var phi_9081_: f16;
    var phi_9080_: f16;
    var phi_8959_: f16;
    var phi_9102_: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(4.5f, 0f, 3f);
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
    let _e571 = gl_FragCoord_1;
    let _e572 = _e571.xy;
    let _e573 = vec2<i32>(_e572);
    let _e576 = vec3<i32>(_e573.x, _e573.y, 1i);
    let _e582 = textureLoad(uGA, vec2<i32>(_e576.x, _e576.y), i32(_e576.z), 0i);
    m0_ = _e582;
    let _e584 = m0_[0u];
    if (_e584 == 0f) {
        let _e587 = (_e573 - (_e573 & vec2<i32>(1i, 1i)));
        let _e590 = vec3<i32>(_e587.x, _e587.y, 1i);
        let _e596 = textureLoad(uGA, vec2<i32>(_e590.x, _e590.y), i32(_e590.z), 0i);
        let _e598 = (_e587 + vec2<i32>(1i, 0i));
        let _e601 = vec3<i32>(_e598.x, _e598.y, 1i);
        let _e607 = textureLoad(uGA, vec2<i32>(_e601.x, _e601.y), i32(_e601.z), 0i);
        let _e610 = (_e587 + vec2<i32>(0i, 1i));
        let _e613 = vec3<i32>(_e610.x, _e610.y, 1i);
        let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
        let _e622 = (_e587 + vec2<i32>(1i, 1i));
        let _e625 = vec3<i32>(_e622.x, _e622.y, 1i);
        let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
        if ((((_e596.x + _e607.x) + _e619.x) + _e631.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e572;
    let _e635 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e635;
    let _e636 = m0_[0u];
    let _e638 = m0_[1u];
    let _e639 = (_e636 + _e638);
    let _e641 = global.uEye;
    let _e643 = (_e641 + (_e635 * _e639));
    P_1 = _e643;
    vGr = _e582.zw;
    let _e645 = vGr;
    let _e646 = length(_e645);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e647 = vec3<i32>(_e573.x, _e573.y, 2i);
    let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
    m1_ = _e653;
    let _e654 = vec3<i32>(_e573.x, _e573.y, 3i);
    let _e660 = textureLoad(uGA, vec2<i32>(_e654.x, _e654.y), i32(_e654.z), 0i);
    m2_ = _e660;
    let _e661 = vec3<i32>(_e573.x, _e573.y, 4i);
    let _e667 = textureLoad(uGA, vec2<i32>(_e661.x, _e661.y), i32(_e661.z), 0i);
    m3_ = _e667;
    let _e669 = m1_[0u];
    let _e670 = _e653.xy;
    let _e676 = m1_[1u];
    vN = vec3<f32>(_e669, sqrt(max((1f - dot(_e670, _e670)), 0f)), _e676);
    let _e679 = m2_[0u];
    vRd = vec3<f32>(_e653.z, _e653.w, _e679);
    let _e684 = m2_[1u];
    vG = _e684;
    let _e686 = m2_[3u];
    param_37 = _e686;
    let _e687 = two_u0028_f1_u003b((&param_37));
    a_3 = _e687;
    let _e689 = a_3[0u];
    vW = (0.5f + (0.5f * _e689));
    let _e693 = a_3[1u];
    vJ = _e693;
    let _e695 = m3_[0u];
    param_38 = _e695;
    let _e696 = two_u0028_f1_u003b((&param_38));
    a_3 = _e696;
    let _e697 = a_3[0u];
    vK = _e697;
    let _e699 = m3_[1u];
    param_39 = _e699;
    let _e700 = two_u0028_f1_u003b((&param_39));
    a_3 = _e700;
    let _e702 = global.uOneSheet;
    let _e703 = (_e702 > 0.5f);
    if _e703 {
        phi_7228_ = f16(0f);
    } else {
        let _e705 = a_3[0u];
        phi_7228_ = f16(_e705);
    }
    let _e708 = phi_7228_;
    let _e709 = a_3[1u];
    let _e711 = m3_[2u];
    param_40 = _e711;
    let _e712 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e712.x, _e712.y, 0f);
    let _e717 = m3_[3u];
    param_41 = _e717;
    let _e718 = two_u0028_f1_u003b((&param_41));
    a_3 = _e718;
    let _e719 = a_3[0u];
    fU[2u] = _e719;
    let _e722 = m2_[2u];
    let _e723 = a_3[1u];
    dU = vec2<f32>(_e722, _e723);
    let _e725 = _e643.xz;
    let _e727 = global.uDomain;
    let _e728 = (_e725 / _e727);
    let _e730 = global.uFwY;
    let _e732 = P_1[1u];
    let _e734 = (_e725 - (_e730 * _e732));
    let _e735 = textureSample(uState, uState_s, _e728);
    st = _e735;
    let _e737 = st[0u];
    let _e739 = f16(0f);
    let _e741 = f32(max(f16(_e737), _e739));
    let _e743 = dU[1u];
    phi_7193_ = _e741;
    if (_e743 > 0f) {
        let _e746 = dU[0u];
        let _e748 = dU[1u];
        phi_7193_ = mix(_e741, min(_e741, _e746), _e748);
    }
    let _e751 = phi_7193_;
    let _e752 = st;
    let _e755 = length(vec4<f16>(_e752).yz);
    let _e756 = f32(_e755);
    let _e759 = global.uFlmH[1u];
    let _e760 = (_e759 > 0f);
    phi_1873_ = _e760;
    if _e760 {
        phi_1873_ = (_e702 < 0.5f);
    }
    let _e763 = phi_1873_;
    if _e763 {
        let _e767 = global.uFlmH[2u];
        let _e782 = global.uFlmH[0u];
        phi_7194_ = (max(smoothstep(1f, 2f, _e646), ((_e767 * smoothstep(0.4f, 0.8f, _e646)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e755 * f16(0.31622776f))))))) * (1f - smoothstep(_e782, _e759, ((_e751 * 0.1f) / sqrt((1f + (_e646 * _e646)))))));
    } else {
        phi_7194_ = 0f;
    }
    let _e792 = phi_7194_;
    if (_e756 > 0.0001f) {
        let _e794 = st;
        phi_7195_ = (vec4<f16>(_e794).yz / vec2(_e755));
    } else {
        phi_7195_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e801 = phi_7195_;
    let _e802 = vec2<f32>(_e801);
    dir_2 = _e802;
    let _e805 = global.uFoamWp[0u];
    let _e807 = f16(1f);
    phi_7499_ = _e807;
    phi_7203_ = _e728;
    if (_e805 > 0f) {
        let _e810 = ((vec2(_e805) * vec2<f32>(10f, 10f)) / _e727);
        k = _e810;
        let _e812 = textureSample(uAir, uAir_s, (_e728 + _e810));
        let _e816 = textureSample(uAir, uAir_s, (_e728 - _e810));
        let _e820 = k[0u];
        let _e822 = k[1u];
        let _e826 = textureSample(uAir, uAir_s, (_e728 + vec2<f32>(_e820, -(_e822))));
        let _e829 = k[0u];
        let _e831 = k[1u];
        let _e834 = textureSample(uAir, uAir_s, (_e728 + vec2<f32>(-(_e829), _e831)));
        let _e837 = vec4<f16>(vec4<f16>(_e812).x, vec4<f16>(_e816).x, vec4<f16>(_e826).x, vec4<f16>(_e834).x);
        a4_ = vec4<f32>(_e837);
        let _e842 = a4_[0u];
        let _e844 = a4_[1u];
        let _e849 = a4_[2u];
        let _e851 = a4_[3u];
        let _e857 = st[3u];
        let _e858 = textureSample(uTrc, uTrc_s, _e728);
        phi_7204_ = _e728;
        if (max(f32(max(max(f16(_e842), f16(_e844)), max(f16(_e849), f16(_e851)))), f32(max(f16(_e857), vec4<f16>(_e858).y))) > 0.02f) {
            let _e870 = global.uFoamWp[1u];
            let _e871 = ((_e725 * 0.1f) * _e870);
            let _e873 = global.uRide;
            if (_e873 > 0f) {
                let _e876 = global.uChurnC;
                phi_7196_ = _e876;
            } else {
                phi_7196_ = 0.45f;
            }
            let _e878 = phi_7196_;
            let _e880 = global.uTime;
            let _e881 = (_e880 * _e878);
            param_42 = (0.1f * _e870);
            param_43 = _e878;
            let _e886 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e871.x, _e871.y, _e881);
            param_45 = _e886;
            let _e887 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e889 = vec2(f16(0.5f));
            let _e894 = ((_e871 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e870);
            param_47 = (2f * _e878);
            let _e901 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e894.x, _e894.y, (_e881 * 2f));
            param_49 = _e901;
            let _e902 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e910 = (_e728 + (_e810 * ((vec2<f32>((vec2<f16>(_e887) - _e889)) * 2.2f) + (vec2<f32>((vec2<f16>(_e902) - _e889)) * 1.1f))));
            let _e912 = global.uFmW;
            let _e913 = (_e912 > 0f);
            if _e913 {
                phi_7197_ = (_e728 + ((_e910 - _e728) * 1.6f));
            } else {
                phi_7197_ = _e910;
            }
            let _e918 = phi_7197_;
            let _e919 = textureSample(uState, uState_s, _e918);
            if _e913 {
                phi_7202_ = smoothstep(0f, 0.5f, (_e919.x / max(_e751, 0.003f)));
            } else {
                phi_7202_ = step(0.003f, _e919.x);
            }
            let _e926 = phi_7202_;
            phi_7204_ = mix(_e728, _e910, vec2(_e926));
        }
        let _e930 = phi_7204_;
        phi_7499_ = dot(_e837, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7203_ = _e930;
    }
    let _e932 = phi_7499_;
    let _e934 = phi_7203_;
    let _e935 = textureSample(uState, uState_s, _e934);
    st[3u] = f32(vec4<f16>(_e935).w);
    let _e940 = st[3u];
    let _e941 = st[3u];
    let _e942 = fU[2u];
    let _e947 = f16(_e709);
    st[3u] = f32(mix(f16(_e940), min(f16(_e941), f16(_e942)), _e947));
    let _e950 = st;
    let _e954 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7214_ = 0i;
    loop {
        let _e960 = phi_7214_;
        if (_e960 < 5i) {
            let _e965 = textureSample(uTrc, uTrc_s, (_e934 - ((((vec2<f32>(vec4<f16>(_e950).yz) * _e954) / _e727) * 0.25f) * f32(_e960))));
            let _e967 = tr2_;
            tr2_ = (_e967 + _e965.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7214_ = (_e960 + 1i);
        }
    }
    let _e970 = tr2_;
    tr2_ = (_e970 * 0.2f);
    let _e973 = tr2_[0u];
    let _e975 = tr2_[1u];
    let _e976 = tr2_[1u];
    let _e978 = fU[1u];
    let _e980 = mix(_e975, min(_e976, _e978), _e709);
    let _e981 = textureSample(uAir, uAir_s, _e934);
    let _e985 = smoothstep(0.45f, 0.9f, (_e981.x * smoothstep(0.003f, 0.012f, _e751)));
    let _e986 = st[3u];
    let _e988 = f16(0.9f);
    let _e990 = textureSample(uAir, uAir_s, _e934);
    let _e993 = max((f16(_e986) * _e988), vec4<f16>(_e990).x);
    let _e994 = f32(_e993);
    let _e997 = ((_e985 > 0.01f) || (_e994 > 0.15f));
    phi_2242_ = _e997;
    if _e997 {
        let _e999 = global.uChurnS;
        phi_2242_ = (_e999 > 0f);
    }
    let _e1002 = phi_2242_;
    let _e1003 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1004 = f16(0.5f);
    phi_9005_ = _e1003;
    phi_7569_ = _e1004;
    if _e1002 {
        let _e1006 = global.uChurnS;
        let _e1007 = (_e734 * _e1006);
        let _e1009 = global.uTime;
        let _e1011 = global.uChurnC;
        param_50 = vec3<f32>(_e1007.x, _e1007.y, ((_e1009 * _e1011) * 1.7f));
        param_51 = 3i;
        param_52 = _e1006;
        param_53 = (_e1011 * 1.7f);
        let _e1018 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1018;
        let _e1020 = bS[0u];
        phi_9007_ = _e1003;
        if ((_e985 > 0f) && (f32(_e708) < 0.995f)) {
            let _e1028 = global.uChurnN;
            phi_9007_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1018).yz) * _e1028) * _e1006) * _e985));
        }
        let _e1035 = phi_9007_;
        phi_9005_ = _e1035;
        phi_7569_ = f16(_e1020);
    }
    let _e1038 = phi_9005_;
    let _e1040 = phi_7569_;
    swG = vec2<f32>(0f, 0f);
    phi_8385_ = _e1004;
    phi_7398_ = _e1004;
    if ((_e994 > 0.1f) || (_e980 > 0.1f)) {
        let _e1045 = global.uChurnS;
        let _e1047 = ((_e734 * _e1045) * 0.22f);
        let _e1049 = global.uTime;
        let _e1051 = global.uChurnC;
        let _e1052 = (_e1049 * _e1051);
        param_54 = vec3<f32>(_e1047.x, _e1047.y, (_e1052 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1045 * 0.22f);
        param_57 = (_e1051 * 0.7f);
        let _e1059 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1063 = (vec3<f16>(_e1059) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1063);
        let _e1066 = q_1[0u];
        swG = vec2<f32>(_e1063.yz);
        let _e1073 = dir_2[1u];
        let _e1077 = dir_2[0u];
        dq = vec2<f32>(dot(_e725, _e802), dot(_e725, vec2<f32>(vec2<f16>(-(f16(_e1073)), f16(_e1077)))));
        let _e1084 = dq[0u];
        let _e1088 = dq[1u];
        param_58 = vec3<f32>(((_e1084 * _e1045) * 0.2f), ((_e1088 * _e1045) * 0.8f), (_e1052 * 0.5f));
        let _e1093 = nz3_u0028_vf3_u003b((&param_58));
        phi_8385_ = f16(_e1093);
        phi_7398_ = clamp(f16(_e1066), _e739, _e807);
    }
    let _e1096 = phi_8385_;
    let _e1098 = phi_7398_;
    let _e1099 = f32(_e708);
    phi_7242_ = _e751;
    if (_e1099 > 0f) {
        phi_7242_ = (_e751 * mix(1f, (1f / sqrt((1f + (_e646 * _e646)))), _e1099));
    }
    let _e1108 = phi_7242_;
    let _e1111 = sqrt((9.81f * max(_e1108, 0.0001f)));
    let _e1115 = global.uChute[0u];
    let _e1116 = f16(2f);
    let _e1117 = f16(4f);
    let _e1118 = f16((_e756 / _e1111));
    let _e1121 = (_e1115 * f32(smoothstep(_e1116, _e1117, _e1118)));
    param_59 = _e756;
    param_60 = _e1108;
    let _e1122 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1122;
    let _e1123 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1127 = st[3u];
    let _e1128 = f16(0.05f);
    let _e1129 = f16(0.75f);
    let _e1132 = f16(((_e1121 * _e1123) * smoothstep(0.001f, 0.004f, _e1108)));
    let _e1133 = (_e1132 * smoothstep(_e1128, _e1129, f16(_e1127)));
    let _e1134 = f16(0.25f);
    let _e1135 = smoothstep(_e739, _e1134, _e1133);
    let _e1138 = global.uChE;
    let _e1139 = (_e1138 > 0f);
    phi_2433_ = _e1139;
    if _e1139 {
        let _e1142 = global.uChV[0u];
        phi_2433_ = (_e1142 > 0f);
    }
    let _e1145 = phi_2433_;
    phi_2439_ = _e1145;
    if _e1145 {
        let _e1148 = global.uShJ[1u];
        phi_2439_ = (_e1148 > 0f);
    }
    let _e1151 = phi_2439_;
    phi_7279_ = _e1135;
    if _e1151 {
        let _e1155 = st[3u];
        phi_7279_ = f16(max(f32(_e1135), ((_e1138 * f32(smoothstep(_e739, _e1004, _e1132))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1155))))));
    }
    let _e1165 = phi_7279_;
    let _e1166 = textureSample(uAir, uAir_s, _e934);
    aT = _e1166;
    let _e1168 = global.uChJ;
    let _e1169 = (_e1168 > 0f);
    phi_2472_ = _e1169;
    if _e1169 {
        let _e1171 = aT[3u];
        phi_2472_ = (_e1171 < 0f);
    }
    let _e1174 = phi_2472_;
    phi_7880_ = _e739;
    if _e1174 {
        let _e1176 = aT[3u];
        phi_7880_ = f16(-(_e1176));
    }
    let _e1180 = phi_7880_;
    let _e1182 = global.uLipS;
    let _e1183 = (_e1182 > 0f);
    phi_2487_ = _e1183;
    if _e1183 {
        let _e1185 = aT[0u];
        phi_2487_ = (_e1185 > 0.5f);
    }
    let _e1188 = phi_2487_;
    phi_2493_ = _e1188;
    if _e1188 {
        phi_2493_ = ((_e1108 * 0.1f) < 0.25f);
    }
    let _e1192 = phi_2493_;
    phi_2499_ = _e1192;
    if _e1192 {
        phi_2499_ = (f32((_e755 * f16(0.31622776f))) > 0.3f);
    }
    let _e1198 = phi_2499_;
    phi_7876_ = _e1180;
    if _e1198 {
        let _e1199 = textureDimensions(uAir, 0i);
        let _e1200 = vec2<i32>(_e1199);
        let _e1203 = ((_e934 * vec2<f32>(_e1200)) - vec2<f32>(0.5f, 0.5f));
        let _e1204 = floor(_e1203);
        fA = (_e1203 - _e1204);
        phi_7268_ = 0f;
        phi_7266_ = 0f;
        phi_7265_ = 0f;
        phi_7264_ = 0i;
        loop {
            let _e1208 = phi_7268_;
            let _e1210 = phi_7266_;
            let _e1212 = phi_7265_;
            let _e1214 = phi_7264_;
            local_12 = _e1210;
            local_13 = _e1212;
            local_14 = _e1212;
            local_15 = _e1208;
            local_16 = _e1212;
            local_17 = _e1208;
            local_18 = _e1212;
            local_32 = _e1212;
            if (_e1214 < 4i) {
                let _e1219 = vec2<i32>((_e1214 & 1i), (_e1214 >> bitcast<u32>(1i)));
                kA = _e1219;
                let _e1221 = kA[0u];
                if (_e1221 == 1i) {
                    let _e1224 = fA[0u];
                    phi_9487_ = _e1224;
                } else {
                    let _e1226 = fA[0u];
                    phi_9487_ = (1f - _e1226);
                }
                let _e1229 = phi_9487_;
                let _e1231 = kA[1u];
                if (_e1231 == 1i) {
                    let _e1234 = fA[1u];
                    phi_9488_ = _e1234;
                } else {
                    let _e1236 = fA[1u];
                    phi_9488_ = (1f - _e1236);
                }
                let _e1239 = phi_9488_;
                let _e1240 = (_e1229 * _e1239);
                let _e1244 = textureLoad(uAir, clamp((vec2<i32>(_e1204) + _e1219), vec2<i32>(0i, 0i), (_e1200 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1208 + (_e1240 * max(_e1244.w, 0f)));
                local_30 = (_e1210 + select(0f, _e1240, (_e1244.w < 0f)));
                local_31 = (_e1212 + (_e1240 * abs(_e1244.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4723 = local_29;
                phi_7268_ = _e4723;
                let _e4726 = local_30;
                phi_7266_ = _e4726;
                let _e4729 = local_31;
                phi_7265_ = _e4729;
                phi_7264_ = (_e1214 + 1i);
            }
        }
        phi_7884_ = _e1180;
        if _e1169 {
            let _e1257 = local_12;
            let _e1260 = local_13;
            phi_7884_ = f16((_e1260 * smoothstep(0f, 0.3f, _e1257)));
        }
        let _e1264 = phi_7884_;
        let _e1266 = global.uChM;
        if (_e1266 > 1.5f) {
            let _e1269 = aT[3u];
            if (_e1269 < 0f) {
                let _e1272 = aT[3u];
                aT[3u] = (_e1272 * f32((_e1165 - _e807)));
            }
            let _e1275 = aT[3u];
            let _e1278 = local_14;
            let _e1281 = local_15;
            let _e1287 = local_16;
            let _e1290 = aT[0u];
            aT[3u] = mix(_e1275, (_e1287 * mix(f32((_e807 - _e1165)), 1f, smoothstep(0f, 1f, (_e1281 / max(_e1278, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1290));
        } else {
            let _e1294 = local_17;
            if (_e1294 > 0.01f) {
                let _e4744 = local_32;
                phi_7271_ = _e4744;
            } else {
                let _e1297 = aT[3u];
                if (_e1297 < 0f) {
                    let _e1300 = local_18;
                    phi_7270_ = -(_e1300);
                } else {
                    let _e1302 = aT[3u];
                    phi_7270_ = _e1302;
                }
                let _e1304 = phi_7270_;
                phi_7271_ = _e1304;
            }
            let _e1306 = phi_7271_;
            aT[3u] = _e1306;
        }
        phi_7876_ = _e1264;
    }
    let _e1309 = phi_7876_;
    let _e1311 = global.uChM;
    let _e1312 = (_e1311 > 0f);
    phi_2677_ = _e1312;
    if _e1312 {
        let _e1314 = aT[3u];
        phi_2677_ = (_e1314 < 0f);
    }
    let _e1317 = phi_2677_;
    if _e1317 {
        let _e1323 = aT[3u];
        aT[3u] = (_e1323 * mix(1f, f32((_e1165 - _e807)), min(_e1311, 1f)));
    }
    let _e1326 = aT[3u];
    let _e1328 = aT[0u];
    let _e1332 = aT[0u];
    let _e1333 = aT[0u];
    let _e1335 = fU[0u];
    aT[0u] = mix(_e1332, min(_e1333, _e1335), f32(_e947));
    let _e1339 = aT[0u];
    let _e1343 = (_e807 - f16(_e792));
    let _e1345 = ((_e1339 * smoothstep(0.003f, 0.012f, _e1108)) * f32(_e1343));
    let _e1347 = global.uAirP;
    let _e1348 = (_e1347 > 1.5f);
    if _e1348 {
        let _e1350 = aT[2u];
        phi_7321_ = ((_e1350 * _e1108) * clamp((_e1326 / max(_e1328, 0.02f)), 0f, 4f));
    } else {
        let _e1354 = global.uAirD;
        let _e1356 = aT[1u];
        let _e1360 = aT[0u];
        phi_7321_ = max(_e1354, (((_e1347 * _e1356) * min(_e1108, 6f)) * clamp((1f + log(max(_e1360, 0.001f))), 0f, 1f)));
    }
    let _e1368 = phi_7321_;
    let _e1370 = global.uAirS;
    let _e1372 = f16(_e1345);
    if _e1348 {
        phi_7323_ = _e1368;
    } else {
        phi_7323_ = min(_e1108, _e1368);
    }
    let _e1376 = phi_7323_;
    let _e1378 = (f32((f16(_e1370) * _e1372)) * _e1376);
    let _e1381 = global.uRun[0u];
    let _e1382 = (_e1381 > 0f);
    phi_2787_ = _e1382;
    if _e1382 {
        let _e1383 = aT[0u];
        let _e1384 = st[3u];
        phi_2787_ = (max(_e1383, f32(max(f16(_e1384), f16(_e980)))) > 0.05f);
    }
    let _e1392 = phi_2787_;
    phi_7363_ = _e739;
    phi_7350_ = _e1004;
    phi_7346_ = _e739;
    if _e1392 {
        let _e1394 = global.uRide;
        let _e1395 = (_e1394 > 0f);
        if _e1395 {
            let _e1396 = vRd;
            phi_7324_ = min(_e756, length(_e1396.xy));
        } else {
            phi_7324_ = _e756;
        }
        let _e1401 = phi_7324_;
        let _e1402 = (_e1401 / _e1111);
        let _e1411 = global.uRunB;
        if (_e1411 > 0.5f) {
            let _e1413 = vGr;
            phi_7328_ = dot(_e1413, _e802);
        } else {
            phi_7328_ = _e646;
        }
        let _e1416 = phi_7328_;
        let _e1425 = aT[0u];
        let _e1426 = st[3u];
        let _e1433 = (((smoothstep(1f, 5f, ((((139f * _e1401) * _e1401) * _e1108) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1402), (0.6f * smoothstep(0.5f, 1f, _e1416)))) * f32((_e807 - smoothstep(_e739, _e1134, _e1165)))) * smoothstep(0.05f, 0.3f, max(_e1425, f32(max(f16(_e1426), f16(_e980))))));
        let _e1436 = global.uRunT[0u];
        phi_7336_ = f16(_e1433);
        if (_e1436 > 0f) {
            let _e1440 = global.uChurnS;
            let _e1444 = global.uRun[1u];
            let _e1445 = ((_e1108 * _e1440) * _e1444);
            let _e1448 = global.uRunT[1u];
            let _e1452 = global.uRunT[2u];
            let _e1455 = global.uRunT[3u];
            phi_7336_ = f16((_e1433 * (smoothstep(_e1436, _e1448, _e1445) * (1f - smoothstep(_e1452, _e1455, _e1445)))));
        }
        let _e1462 = phi_7336_;
        let _e1465 = global.uRunH[0u];
        phi_7337_ = _e1462;
        if (_e1465 > 0f) {
            let _e1469 = global.uRunH[1u];
            phi_7337_ = f16((f32(_e1462) * smoothstep(_e1465, _e1469, _e1378)));
        }
        let _e1475 = phi_7337_;
        phi_7353_ = _e1004;
        phi_7349_ = _e1475;
        if (f32(_e1475) > 0.01f) {
            if _e1395 {
                let _e1478 = vRd;
                phi_7338_ = _e1478.xy;
            } else {
                let _e1480 = st;
                phi_7338_ = vec2<f32>(vec4<f16>(_e1480).yz);
            }
            let _e1485 = phi_7338_;
            let _e1489 = (_e1485 / vec2(max(length(_e1485), 0.0001f)));
            let _e1491 = global.uChurnS;
            let _e1494 = global.uRun[1u];
            let _e1495 = (_e1491 * _e1494);
            let _e1497 = global.uChurnC;
            let _e1500 = global.uRun[3u];
            let _e1501 = (_e1497 * _e1500);
            let _e1503 = global.uFov;
            let _e1507 = global.uRes[1u];
            let _e1510 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e639 * _e1503) / _e1507) / max(sqrt(abs(_e1510)), 0.2f)) * _e1495))));
            let _e1520 = f_2[0u];
            phi_7339_ = _e739;
            if (_e1520 > 0f) {
                let _e1522 = f_2[0u];
                param_62 = _e734;
                param_63 = _e1489;
                param_64 = _e1495;
                param_65 = _e1501;
                let _e1525 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7339_ = (_e739 + ((_e1004 * f16(_e1522)) * f16(_e1525)));
            }
            let _e1530 = phi_7339_;
            let _e1532 = f_2[1u];
            phi_7340_ = _e1530;
            if (_e1532 > 0f) {
                let _e1534 = f_2[1u];
                param_66 = (_e734 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1489;
                param_68 = (_e1495 * 2.1f);
                param_69 = (_e1501 * 1.5f);
                let _e1541 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7340_ = (_e1530 + ((f16(0.36f) * f16(_e1534)) * f16(_e1541)));
            }
            let _e1546 = phi_7340_;
            let _e1548 = f_2[2u];
            phi_7341_ = _e1546;
            if (_e1548 > 0f) {
                let _e1550 = f_2[2u];
                param_70 = (_e734 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1489;
                param_72 = (_e1495 * 4.4f);
                param_73 = (_e1501 * 2.2f);
                let _e1556 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7341_ = (_e1546 + ((_e1134 * f16(_e1550)) * f16(_e1556)));
            }
            let _e1561 = phi_7341_;
            let _e1565 = f_2[0u];
            phi_7353_ = smoothstep(f16(-0.24f), f16(0.24f), _e1561);
            phi_7349_ = (_e1475 * f16(_e1565));
        }
        let _e1569 = phi_7353_;
        let _e1571 = phi_7349_;
        phi_7363_ = f16(smoothstep(0.6f, 0.9f, _e1402));
        phi_7350_ = _e1569;
        phi_7346_ = _e1571;
    }
    let _e1574 = phi_7363_;
    let _e1576 = phi_7350_;
    let _e1578 = phi_7346_;
    let _e1579 = f32(_e1578);
    if (_e1579 > 0f) {
        phi_7358_ = exp((((_e1579 * _e1381) * 1.6f) * f32((_e1576 - _e807))));
    } else {
        phi_7358_ = 1f;
    }
    let _e1588 = phi_7358_;
    let _e1590 = global.uAirG;
    let _e1591 = (1f - _e1590);
    let _e1595 = (f16(3f) * f16((_e1591 * _e1378)));
    let _e1597 = (_e1595 / (_e1117 + _e1595));
    let _e1600 = global.uRunB;
    let _e1601 = (_e1600 > 0.5f);
    phi_7378_ = _e1578;
    if _e1601 {
        phi_7378_ = (_e1578 * (_e807 - _e1597));
    }
    let _e1605 = phi_7378_;
    phi_8837_ = f16(_e1588);
    if (_e1600 > 1f) {
        phi_8837_ = f16(mix(_e1588, 1f, ((f32(_e1597) * (_e1600 - 1f)) * f32((_e807 - _e1574)))));
    }
    let _e1616 = phi_8837_;
    let _e1617 = f16(0.35f);
    let _e1620 = f16(_e1378);
    let _e1622 = f16(1.5f);
    let _e1626 = global.uSwellS;
    let _e1627 = f16(0.2f);
    let _e1628 = f16(0.6f);
    let _e1630 = f16(_e1626);
    let _e1633 = ((mix(_e807, (_e1617 + _e1576), _e1605) * _e1620) * mix(_e807, (_e1134 + (_e1622 * _e1098)), (_e1630 * smoothstep(_e1627, _e1628, _e1372))));
    let _e1640 = global.uFov;
    let _e1644 = global.uRes[1u];
    let _e1645 = ((_e639 * _e1640) / _e1644);
    let _e1647 = global.uJmpT;
    if (_e1647 > 0f) {
        let _e1649 = textureSample(uTrc, uTrc_s, _e934);
        phi_7439_ = f16(_e1649.w);
    } else {
        let _e1654 = global.uSimTexel[0u];
        let _e1657 = global.uDomain[0u];
        param_74 = _e725;
        param_75 = _e802;
        param_76 = (_e1654 * _e1657);
        let _e1659 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7439_ = f16(_e1659);
    }
    let _e1662 = phi_7439_;
    let _e1664 = (_e1662 * (_e807 - _e947));
    let _e1666 = st[3u];
    let _e1670 = (_e1370 > 0f);
    if _e1670 {
        phi_7457_ = smoothstep(_e1004, _e988, _e1372);
    } else {
        phi_7457_ = (_e1372 * f16(0.7f));
    }
    let _e1675 = phi_7457_;
    let _e1677 = max(clamp((f16(_e1666) * _e988), _e739, _e807), max(_e1675, _e1664));
    param_77 = f32(max(_e755, f16(0.7905694f)));
    param_78 = _e1108;
    let _e1682 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1682;
    let _e1683 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1685 = global.uFoamW;
    let _e1687 = (_e755 * f16(0.31622776f));
    let _e1688 = f16(0.001f);
    let _e1694 = f16(_e980);
    let _e1696 = clamp(max(_e1677, _e1694), _e739, _e807);
    let _e1699 = global.uMw[0u];
    let _e1702 = global.uMw[3u];
    if (_e1702 < 0f) {
        let _e1706 = global.uMwL[0u];
        let _e1709 = global.uMwL[1u];
        phi_7471_ = smoothstep(f16(_e1706), f16(_e1709), max(_e1696, _e1372));
    } else {
        let _e1714 = f16(_e1702);
        phi_7471_ = (smoothstep(_e1714, (_e1714 + _e1617), max(_e1372, (_e988 * _e1664))) * smoothstep(f16(0.08f), _e1617, _e1687));
    }
    let _e1723 = phi_7471_;
    let _e1724 = f16(0.12f);
    let _e1725 = f16(0.45f);
    let _e1728 = f16(_e1699);
    let _e1730 = st[3u];
    let _e1741 = global.uFtF[1u];
    let _e1742 = (_e1108 * 0.1f);
    let _e1743 = smoothstep(0.08f, 0.25f, _e1742);
    let _e1746 = f32(smoothstep(_e1628, _e988, _e932));
    let _e1748 = vN;
    let _e1752 = vN[1u];
    let _e1758 = max(_e1696, _e1372);
    let _e1764 = global.uFoamT[0u];
    let _e1766 = f16((_e1683 * min(1f, (_e1685 / f32(max(_e1687, _e1688))))));
    let _e1773 = f32(_e1165);
    let _e1775 = ((f32(_e1758) > 0.05f) && (_e1773 < 1f));
    phi_3338_ = _e1775;
    if _e1775 {
        let _e1778 = global.uWeb[3u];
        let _e1781 = global.uWeb5_[0u];
        phi_3338_ = (max(_e1778, _e1781) > 0f);
    }
    let _e1785 = phi_3338_;
    let _e1786 = f16((f32((_e1728 * max(_e1723, smoothstep(_e1724, _e1725, _e1687)))) * (1f - smoothstep(0f, 0.25f, (_e1121 * f32(smoothstep(_e1128, _e1129, f16(_e1730))))))));
    phi_8636_ = _e739;
    phi_8245_ = _e739;
    phi_8102_ = _e739;
    phi_8062_ = _e739;
    phi_7807_ = _e739;
    phi_7756_ = _e739;
    phi_7731_ = _e739;
    phi_7706_ = _e739;
    if _e1785 {
        let _e1789 = global.uTorE[3u];
        let _e1790 = f16(_e1743);
        let _e1791 = (_e807 - _e1790);
        let _e1794 = f16(0.7f);
        let _e1795 = f16(1.3f);
        let _e1796 = smoothstep(_e1794, _e1795, _e1118);
        let _e1797 = ((f16(_e1789) * _e1791) * _e1796);
        let _e1800 = global.uFtF[0u];
        let _e1802 = st[3u];
        let _e1803 = f16(0.1f);
        let _e1807 = ((_e1800 * _e1743) * f32(smoothstep(_e1803, _e1617, f16(_e1802))));
        let _e1808 = aT[3u];
        if (_e1808 < 0f) {
            phi_7535_ = 0f;
        } else {
            let _e1811 = aT[1u];
            let _e1812 = aT[0u];
            phi_7535_ = (f32(_e1791) * smoothstep(0.7f, 1f, min(_e1811, _e1812)));
        }
        let _e1818 = phi_7535_;
        let _e1820 = global.uCov;
        let _e1821 = (_e1820 > 0f);
        phi_3402_ = _e1821;
        if _e1821 {
            let _e1822 = aT[3u];
            let _e1823 = (_e1822 >= 0f);
            phi_3401_ = _e1823;
            if !(_e1823) {
                let _e1827 = global.uFoD[2u];
                phi_3401_ = (_e1827 > 0f);
            }
            let _e1830 = phi_3401_;
            phi_3402_ = _e1830;
        }
        let _e1832 = phi_3402_;
        if _e1832 {
            let _e1833 = aT[3u];
            if (_e1833 < 0f) {
                let _e1835 = st[3u];
                phi_7592_ = _e1835;
            } else {
                let _e1837 = aT[1u];
                let _e1838 = aT[0u];
                phi_7592_ = min(_e1837, _e1838);
            }
            let _e1841 = phi_7592_;
            let _e1844 = global.uFoD[2u];
            let _e1849 = global.uTearW;
            let _e1867 = f16(_e1841);
            let _e1874 = f16(((_e1844 * f32(_e1791)) * max(f32(smoothstep(_e1794, _e1622, _e1118)), (_e1849 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e755) * _e755)) * _e1108) * 0.010000001f))))));
            let _e1879 = f16(0.55f);
            if _e1601 {
                phi_7618_ = _e1597;
            } else {
                phi_7618_ = (_e807 - exp(-(_e1620)));
            }
            let _e1886 = phi_7618_;
            let _e1889 = ((clamp((_e1867 + (((((_e1725 * (_e1098 - _e1004)) + (_e1627 * (_e1040 - _e1004))) * _e1117) * _e1867) * (_e807 - _e1867))), _e739, _e807) * (_e807 - (f16(0.4f) * _e1874))) * mix(_e807, (_e1725 + (_e1879 * smoothstep(_e1803, _e1794, _e1576))), (_e1578 * _e1886)));
            let _e1890 = aT[3u];
            if (_e1890 < 0f) {
                phi_7619_ = mix(_e807, _e1889, _e1797);
            } else {
                phi_7619_ = _e1889;
            }
            let _e1894 = phi_7619_;
            let _e1902 = (smoothstep(mix(_e1004, f16(0.65f), _e1790), mix(f16(0.85f), f16(0.95f), _e1790), _e1889) * (_e807 - _e1874));
            let _e1910 = global.uWeb[3u];
            let _e1913 = global.uWeb2_[1u];
            phi_7631_ = _e1894;
            phi_7625_ = f16((f32(((f16(0.56f) * _e1889) - f16(0.01f))) + (f32(_e1902) * ((_e1910 * f32(max(((_e1725 + ((f16(_e1913) * _e1116) * _e1098)) * (_e1129 + (_e1004 * _e1040))), max(f16(_e1807), (_e1791 * _e1902))))) - f32((_e1879 * _e1889))))));
        } else {
            let _e1936 = smoothstep(_e1129, _e807, _e1677);
            let _e1939 = global.uWeb[3u];
            let _e1942 = global.uFoamT[2u];
            let _e1952 = global.uWeb2_[0u];
            let _e1959 = global.uWeb2_[1u];
            let _e1966 = (_e1129 + (_e1004 * _e1040));
            let _e1968 = f16(_e1807);
            let _e1974 = global.uWeb5_[0u];
            let _e1977 = global.uWeb5_[1u];
            let _e1980 = global.uWeb5_[2u];
            let _e1991 = f16(_e1818);
            let _e1996 = max(f16(((_e1939 * f32(pow((_e1696 * mix(mix(mix(f16(0.72f), f16(_e1942), _e1766), f16(1.06f), smoothstep(_e1128, _e1795, f16(_e973))), _e807, _e1936)), f16(_e1952)))) * f32(max((mix(_e807, (_e1725 + ((f16(_e1959) * _e1116) * _e1098)), _e1936) * _e1966), _e1968)))), ((f16(_e1974) * smoothstep(f16(_e1977), f16(_e1980), _e1372)) * max(((f16(0.4f) + (f16(0.8f) * _e1098)) * _e1966), max(_e1968, _e1991))));
            let _e1999 = global.uFoA[2u];
            phi_7626_ = _e1996;
            if (_e1999 < 1f) {
                let _e2003 = global.uFoA[0u];
                let _e2006 = global.uFoA[1u];
                let _e2019 = smoothstep(f16(_e2003), f16(_e2006), (_e932 + (((_e1725 * (_e1098 - _e1004)) + (_e1627 * (_e1040 - _e1004))) * min(_e807, (_e1117 * (_e807 - _e932))))));
                let _e2026 = global.uFoA[3u];
                let _e2028 = st[3u];
                phi_7626_ = min(_e1996, mix((f16(_e1999) * (_e1794 + (_e1628 * _e1098))), f16(_e2026), max((_e2019 * _e2019), max((_e1791 * smoothstep(f16(0.3f), _e988, f16(_e2028))), _e1991))));
            }
            let _e2039 = phi_7626_;
            phi_7631_ = _e807;
            phi_7625_ = _e2039;
        }
        let _e2041 = phi_7631_;
        let _e2043 = phi_7625_;
        let _e2044 = st;
        let _e2049 = global.uRide;
        if (_e2049 > 0f) {
            let _e2051 = vRd;
            let _e2054 = vRd[2u];
            let _e2058 = global.uWeb[2u];
            phi_9160_ = (_e2051.xy * min(1f, (_e2049 / max(((_e2054 * 0.5f) * _e2058), 0.001f))));
        } else {
            let _e2066 = global.uWebS[0u];
            let _e2067 = (_e2066 > 0f);
            phi_3690_ = _e2067;
            if _e2067 {
                let _e2071 = global.uWebC[0u];
                let _e2074 = global.uWebC[1u];
                phi_3690_ = (f32((_e2043 * _e1803)) > (0.00075f * min(_e2071, _e2074)));
            }
            let _e2080 = phi_3690_;
            phi_9161_ = vec2<f32>(vec4<f16>(_e2044).yz);
            if _e2080 {
                let _e2083 = global.uWebS[1u];
                let _e2085 = global.uSimTexel;
                d3_ = (_e2085 * _e2083);
                let _e2088 = d3_[0u];
                let _e2091 = textureSample(uState, uState_s, (_e728 + vec2<f32>(_e2088, 0f)));
                a1_ = _e2091;
                let _e2092 = d3_[0u];
                let _e2095 = textureSample(uState, uState_s, (_e728 - vec2<f32>(_e2092, 0f)));
                a2_ = _e2095;
                let _e2097 = d3_[1u];
                let _e2100 = textureSample(uState, uState_s, (_e728 + vec2<f32>(0f, _e2097)));
                a3_ = _e2100;
                let _e2101 = d3_[1u];
                let _e2104 = textureSample(uState, uState_s, (_e728 - vec2<f32>(0f, _e2101)));
                a4_1 = _e2104;
                let _e2106 = a1_[0u];
                let _e2108 = a2_[0u];
                let _e2110 = a3_[0u];
                let _e2112 = a4_1[0u];
                let _e2114 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2106, _e2108, _e2110, _e2112));
                w4_ = _e2114;
                let _e2115 = st;
                let _e2119 = _e2091.yz;
                let _e2121 = w4_[0u];
                let _e2125 = _e2095.yz;
                let _e2127 = w4_[1u];
                let _e2130 = _e2100.yz;
                let _e2132 = w4_[2u];
                let _e2135 = _e2104.yz;
                let _e2137 = w4_[3u];
                let _e2145 = w4_[0u];
                let _e2147 = w4_[1u];
                let _e2148 = (((_e2119 - _e2125) * _e2145) * _e2147);
                let _e2150 = w4_[2u];
                let _e2152 = w4_[3u];
                let _e2153 = (((_e2130 - _e2135) * _e2150) * _e2152);
                let _e2163 = global.uSimTexel[0u];
                let _e2167 = global.uDomain[0u];
                let _e2173 = global.uWeb[2u];
                phi_9161_ = ((((((vec2<f32>((vec4<f16>(_e2115).yz * _e1116)) + (_e2119 * _e2121)) + (_e2125 * _e2127)) + (_e2130 * _e2132)) + (_e2135 * _e2137)) / vec2((2f + dot(_e2114, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2066 / max((((length(vec4<f32>(_e2148.x, _e2148.y, _e2153.x, _e2153.y)) / (((2f * _e2083) * _e2163) * _e2167)) * 0.5f) * _e2173), 0.001f))));
            }
            let _e2180 = phi_9161_;
            phi_9160_ = _e2180;
        }
        let _e2182 = phi_9160_;
        let _e2186 = global.uTorn[0u];
        let _e2187 = (_e2186 > 0f);
        phi_7639_ = _e739;
        if _e2187 {
            let _e2190 = global.uTorn[1u];
            let _e2194 = aT[3u];
            if (_e2194 < 0f) {
                phi_7638_ = 1f;
            } else {
                let _e2198 = global.uTorE[0u];
                let _e2201 = global.uTorE[1u];
                let _e2203 = aT[1u];
                let _e2204 = aT[0u];
                let _e2209 = global.uTorE[2u];
                phi_7638_ = mix(1f, smoothstep(_e2198, _e2201, min(_e2203, _e2204)), _e2209);
            }
            let _e2212 = phi_7638_;
            phi_7639_ = f16((1f - (smoothstep((0.6f * _e2190), _e2190, f32(_e2041)) * _e2212)));
        }
        let _e2217 = phi_7639_;
        let _e2218 = mix(_e2217, _e807, _e1797);
        let _e2219 = f32(_e2218);
        let _e2220 = f32(_e2041);
        let _e2223 = global.uShr[0u];
        if (_e2223 > 0f) {
            phi_7655_ = smoothstep(f16(0.28f), f16(0.52f), (_e1791 * _e1796));
        } else {
            phi_7655_ = _e807;
        }
        let _e2230 = phi_7655_;
        let _e2231 = f32(_e2230);
        let _e2232 = (_e2231 < 1f);
        phi_3906_ = _e2232;
        if _e2232 {
            let _e2235 = global.uCld[0u];
            phi_3906_ = (_e2235 > 0f);
        }
        let _e2238 = phi_3906_;
        phi_3912_ = _e2238;
        if _e2238 {
            let _e2239 = aT[3u];
            phi_3912_ = (_e2239 >= 0f);
        }
        let _e2242 = phi_3912_;
        phi_7663_ = _e2041;
        if _e2242 {
            let _e2246 = global.uCld[0u];
            let _e2251 = global.uCld[1u];
            let _e2254 = global.uCld[2u];
            phi_7663_ = f16(max(_e2220, ((f32((_e807 - _e2230)) * _e2246) * smoothstep(_e2251, _e2254, _e1345))));
        }
        let _e2260 = phi_7663_;
        let _e2261 = (_e2219 > 0f);
        let _e2263 = f32(_e2260);
        phi_9193_ = _e2041;
        if ((_e2232 && _e2261) && (_e2263 > 0.01f)) {
            let _e2271 = global.uShr[3u];
            let _e2275 = (1f - pow(f32((_e807 - min(_e2260, f16(0.99f)))), (1f / _e2271)));
            let _e2277 = global.uRipT;
            e_2 = (_e2277 * 3f);
            let _e2280 = global.uRipN;
            let _e2281 = (_e2280 > 0f);
            phi_3962_ = _e2281;
            if _e2281 {
                let _e2284 = global.uShr[2u];
                phi_3962_ = (_e2284 > 0f);
            }
            let _e2287 = phi_3962_;
            phi_7668_ = f16(_e2275);
            if _e2287 {
                let _e2291 = global.uShr[2u];
                let _e2294 = textureSample(uRip, uRip_s, _e728);
                let _e2297 = e_2[0u];
                let _e2300 = textureSample(uRip, uRip_s, (_e728 + vec2<f32>(_e2297, 0f)));
                let _e2302 = e_2[0u];
                let _e2305 = textureSample(uRip, uRip_s, (_e728 - vec2<f32>(_e2302, 0f)));
                let _e2309 = e_2[1u];
                let _e2312 = textureSample(uRip, uRip_s, (_e728 + vec2<f32>(0f, _e2309)));
                let _e2315 = e_2[1u];
                let _e2318 = textureSample(uRip, uRip_s, (_e728 - vec2<f32>(0f, _e2315)));
                let _e2324 = e_2[0u];
                let _e2327 = global.uDomain[0u];
                phi_7668_ = f16((_e2275 / max((1f - ((((_e2291 * 2.6f) * _e2280) * (_e2294.x - (0.25f * (((_e2300.x + _e2305.x) + _e2312.x) + _e2318.x)))) / (_e2324 * _e2327))), 0.56f)));
            }
            let _e2335 = phi_7668_;
            phi_9193_ = min(_e2335, _e807);
        }
        let _e2338 = phi_9193_;
        phi_8639_ = _e739;
        phi_8105_ = _e739;
        phi_8065_ = _e739;
        phi_7810_ = _e739;
        phi_7759_ = _e739;
        phi_7734_ = _e739;
        phi_7709_ = _e739;
        phi_7669_ = 0i;
        loop {
            let _e2340 = phi_8639_;
            let _e2342 = phi_8105_;
            let _e2344 = phi_8065_;
            let _e2346 = phi_7810_;
            let _e2348 = phi_7759_;
            let _e2350 = phi_7734_;
            let _e2352 = phi_7709_;
            let _e2354 = phi_7669_;
            local_33 = _e2340;
            local_34 = _e2342;
            local_35 = _e2344;
            local_36 = _e2346;
            local_37 = _e2348;
            local_38 = _e2350;
            local_39 = _e2352;
            if (_e2354 < 2i) {
                if (_e2354 == 0i) {
                    let _e2359 = global.uWebC[0u];
                    phi_9132_ = _e2359;
                } else {
                    let _e2362 = global.uWebC[1u];
                    phi_9132_ = _e2362;
                }
                let _e2364 = phi_9132_;
                phi_4068_ = _e2187;
                if _e2187 {
                    let _e2367 = global.uTorn[1u];
                    phi_4068_ = (_e2220 < _e2367);
                }
                let _e2370 = phi_4068_;
                if _e2370 {
                    phi_9146_ = (_e2263 < 0.01f);
                } else {
                    phi_9146_ = (f32((_e2043 * _e1803)) < (0.00075f * _e2364));
                }
                let _e2377 = phi_9146_;
                if _e2377 {
                    phi_9902_ = _e2340;
                    phi_9759_ = _e2342;
                    phi_9748_ = _e2344;
                    phi_9599_ = _e2346;
                    phi_9571_ = _e2348;
                    phi_9566_ = _e2350;
                    phi_9561_ = _e2352;
                    continue;
                }
                let _e2379 = global.uTime;
                let _e2382 = global.uWeb[2u];
                let _e2384 = f32(_e2354);
                let _e2386 = ((_e2379 / _e2382) + (0.5f * _e2384));
                let _e2387 = fract(_e2386);
                let _e2390 = ((floor(_e2386) * 2f) + _e2384);
                let _e2394 = (1f - abs(((2f * _e2387) - 1f)));
                let _e2397 = global.uWeb[1u];
                let _e2398 = (_e2364 * _e2397);
                if _e703 {
                    phi_9166_ = min(_e807, (_e1134 / max(_e755, _e1688)));
                } else {
                    phi_9166_ = _e807;
                }
                let _e2403 = phi_9166_;
                param_80 = vec2<f32>(_e2390, (3.7f + _e2390));
                let _e2412 = hash22_u0028_vf2_u003b((&param_80));
                let _e2414 = ((_e734 - ((_e2182 * f32(_e2403)) * ((_e2387 - 0.5f) * _e2382))) + (_e2412 * 9f));
                let _e2422 = global.uTorn[2u];
                let _e2427 = mix(smoothstep(0.5f, 1.5f, (f32((_e2043 * _e1803)) / (_e2364 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2364 * max(_e2422, 0.001f)))), _e2219);
                if (_e2427 <= 0f) {
                    phi_9902_ = _e2340;
                    phi_9759_ = _e2342;
                    phi_9748_ = _e2344;
                    phi_9599_ = _e2346;
                    phi_9571_ = _e2348;
                    phi_9566_ = _e2350;
                    phi_9561_ = _e2352;
                    continue;
                }
                let _e2431 = global.uWeb3_[0u];
                let _e2434 = ((_e2414 * 0.55f) * _e2364);
                param_81 = vec3<f32>(_e2434.x, _e2434.y, ((_e2379 * 0.35f) + _e2390));
                let _e2440 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2447 = (_e2414 + (vec2<f32>((vec2<f16>(_e2440) - vec2(f16(0.375f)))) * (_e2431 / _e2364)));
                let _e2449 = rd[1u];
                let _e2452 = (_e1645 / max(abs(_e2449), 0.05f));
                let _e2453 = rd[1u];
                let _e2457 = (_e1645 / sqrt(max(abs(_e2453), 0.05f)));
                let _e2458 = (_e2457 * _e2398);
                let _e2460 = (1f - smoothstep(0.08f, 0.28f, _e2458));
                let _e2463 = (1f - smoothstep(0.08f, 0.28f, (_e2458 * 3.2f)));
                let _e2467 = f32((_e807 - _e2218));
                let _e2468 = (smoothstep(0.35f, 1f, (_e2452 * _e2364)) * _e2467);
                let _e2474 = max(_e2468, smoothstep(0.015f, 0.05f, ((_e2457 * _e2364) * f32(mix(_e807, _e1617, _e2218)))));
                let _e2475 = (_e2219 < 1f);
                let _e2476 = f16(0.27f);
                phi_9430_ = _e2476;
                if _e2475 {
                    if (_e2468 < 1f) {
                        param_82 = (_e2447 * _e2364);
                        let _e2479 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9173_ = mix(f16(_e2479), f16(0.284f), f16(_e2468));
                    } else {
                        phi_9173_ = f16(0.284f);
                    }
                    let _e2486 = phi_9173_;
                    if (_e2460 > 0f) {
                        param_83 = (_e2447 * _e2398);
                        let _e2491 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9175_ = mix(_e1134, f16(_e2491), f16(_e2460));
                    } else {
                        phi_9175_ = _e1134;
                    }
                    let _e2496 = phi_9175_;
                    phi_9430_ = ((_e2486 * f16(0.62f)) + (f16(0.38f) * _e2496));
                }
                let _e2501 = phi_9430_;
                phi_9908_ = _e2340;
                phi_9391_ = _e739;
                phi_9335_ = _e739;
                phi_9262_ = _e2501;
                if _e2261 {
                    let _e2502 = (_e2390 * 4f);
                    phi_9910_ = _e2340;
                    phi_9237_ = _e739;
                    phi_9234_ = _e739;
                    phi_9232_ = _e739;
                    if _e2232 {
                        let _e2504 = global.uShF;
                        let _e2505 = (_e2364 * _e2504);
                        let _e2506 = vN[1u];
                        let _e2508 = vN;
                        let _e2514 = (min(_e2452, ((_e1645 * _e2506) / max(-(dot(_e635, _e2508)), 0.05f))) * _e2505);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2514));
                        let _e2518 = fd[3u];
                        let _e2519 = (_e2518 >= 1f);
                        if _e2519 {
                            phi_9179_ = smoothstep(0.2f, 0.7f, (_e2514 * 0.42f));
                        } else {
                            phi_9179_ = 0f;
                        }
                        let _e2523 = phi_9179_;
                        let _e2524 = (_e2414 * _e2505);
                        let _e2526 = (_e2524 * 1.7f);
                        param_84 = vec3<f32>(_e2526.x, _e2526.y, (_e2502 + 9f));
                        let _e2531 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2537 = ((_e2524 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2531) - vec2(_e1004)) * _e1134)));
                        let _e2539 = fd[0u];
                        if (_e2539 < 1f) {
                            param_85 = vec3<f32>(_e2537.x, _e2537.y, _e2502);
                            let _e2544 = nz2_u0028_vf3_u003b((&param_85));
                            phi_9180_ = vec2<f16>(_e2544).x;
                        } else {
                            phi_9180_ = _e1004;
                        }
                        let _e2548 = phi_9180_;
                        let _e2550 = fd[1u];
                        if (_e2550 < 1f) {
                            let _e2553 = ((_e2537 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2553.x, _e2553.y, (_e2502 + 1f));
                            let _e2558 = nz2_u0028_vf3_u003b((&param_86));
                            phi_9181_ = vec2<f16>(_e2558).x;
                        } else {
                            phi_9181_ = _e1004;
                        }
                        let _e2562 = phi_9181_;
                        let _e2564 = fd[2u];
                        if (_e2564 < 1f) {
                            let _e2567 = ((_e2537 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2567.x, _e2567.y, (_e2502 + 2f));
                            let _e2572 = nz2_u0028_vf3_u003b((&param_87));
                            phi_9182_ = vec2<f16>(_e2572).x;
                        } else {
                            phi_9182_ = _e1004;
                        }
                        let _e2576 = phi_9182_;
                        let _e2579 = ((_e2537 * select(15f, 0.42f, _e2519)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2579.x, _e2579.y, (_e2502 + 3f));
                        let _e2584 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2587 = vec4<f16>(_e2548, _e2562, _e2576, vec2<f16>(_e2584).x);
                        tn = vec4<f32>(_e2587);
                        let _e2593 = abs(((_e2587.xy * _e1116) - vec2(_e807)));
                        tn[0u] = f32(_e2593.x);
                        tn[1u] = f32(_e2593.y);
                        let _e2607 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2338))) * (vec4(_e807) - vec4<f16>(_e2607))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2519 {
                            let _e2614 = tn[3u];
                            tn[3u] = f32(abs(((_e1116 * f16(_e2614)) - _e807)));
                            let _e2620 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2620)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2628 = wn;
                        let _e2629 = vec4<f16>(_e2628);
                        let _e2632 = (_e807 / dot(_e2629, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2633 = mn;
                        let _e2636 = (dot(_e2629, vec4<f16>(_e2633)) * _e2632);
                        let _e2637 = sn;
                        let _e2643 = ((f16(2.2f) * length((_e2629 * vec4<f16>(_e2637)))) * _e2632);
                        let _e2646 = tn;
                        let _e2650 = smoothstep((_e2636 - _e2643), (_e2636 + _e2643), (dot(_e2629, vec4<f16>(_e2646)) * _e2632));
                        let _e2653 = (f32(_e2338) * smoothstep(0.1f, 0.9f, _e2394));
                        let _e2654 = f16(_e2653);
                        let _e2655 = (_e2654 - _e2650);
                        let _e2658 = f32((_e2655 / max(_e2654, _e1128)));
                        let _e2661 = global.uShr[1u];
                        let _e2681 = global.uShr[3u];
                        let _e2685 = global.uCld[3u];
                        let _e2692 = tn[3u];
                        let _e2697 = fd[3u];
                        let _e2704 = tn[2u];
                        let _e2709 = fd[2u];
                        let _e2716 = fd[2u];
                        let _e2727 = f16((((0.225f * _e2223) * _e2681) * mix((max((((_e2685 + (((3f * (1f - _e2685)) * _e2658) * _e2658)) + f32(((f16(1.6f) * (f16(_e2692) - _e1004)) * (_e807 - f16(_e2697))))) + f32(((f16(0.8f) * (f16(_e2704) - _e1004)) * (_e807 - f16(_e2709))))), 0.05f) * f32((_e807 - (_e1627 * f16(_e2716))))), f32((_e1725 + (_e1725 * _e2338))), _e2523)));
                        let _e2729 = (_e2727 / (_e807 + _e2727));
                        let _e2730 = f16(((mix(clamp((0.5f + (f32(_e2655) / (_e2661 * f32(max(_e2654, _e1803))))), 0f, 1f), _e2653, _e2523) * f32(smoothstep(_e739, f16(0.03f), _e2654))) * f32(min(f16(_e2427), _e807))));
                        phi_9910_ = (_e2340 + ((((_e807 - _e2230) * _e2218) * _e2730) * min((_e1116 * _e2729), _e807)));
                        phi_9237_ = ((_e1004 * _e2730) * _e2729);
                        phi_9234_ = min(((_e2730 * _e2729) / f16(0.69f)), _e807);
                        phi_9232_ = _e2650;
                    }
                    let _e2745 = phi_9910_;
                    let _e2747 = phi_9237_;
                    let _e2749 = phi_9234_;
                    let _e2751 = phi_9232_;
                    phi_9392_ = _e2749;
                    phi_9336_ = _e2747;
                    phi_9247_ = _e2751;
                    if (_e2231 > 0f) {
                        let _e2753 = (_e2364 * _e2186);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2452 * _e2753)));
                        let _e2760 = global.uTorS[0u];
                        let _e2761 = f16(_e2760);
                        let _e2765 = ((_e2414 * _e2753) * vec2<f32>(vec2<f16>(_e2761, (_e807 / _e2761))));
                        param_89 = vec3<f32>(_e2765.x, _e2765.y, _e2502);
                        let _e2769 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2773 = ((_e2765 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2773.x, _e2773.y, (_e2502 + 1f));
                        let _e2778 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2782 = ((_e2765 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2782.x, _e2782.y, (_e2502 + 2f));
                        let _e2787 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2791 = ((_e2765 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2791.x, _e2791.y, (_e2502 + 3f));
                        let _e2796 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2799 = vec4<f16>(vec2<f16>(_e2769).x, vec2<f16>(_e2778).x, vec2<f16>(_e2787).x, vec2<f16>(_e2796).x);
                        tn = vec4<f32>(_e2799);
                        let _e2801 = _e2799.xy;
                        let _e2807 = mix(_e2801, abs(((_e2801 * _e1116) - vec2(_e807))), vec2(_e1004));
                        tn[0u] = f32(_e2807.x);
                        tn[1u] = f32(_e2807.y);
                        let _e2814 = tn;
                        let _e2815 = fd;
                        let _e2823 = smoothstep(_e1134, f16(0.69f), dot(mix(vec4<f16>(_e2814), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2815)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2829 = global.uTorS[2u];
                        let _e2832 = clamp((((f16(1.7f) * _e2041) - _e2823) / f16(_e2829)), _e739, _e807);
                        let _e2836 = global.uTorS[1u];
                        if (_e2836 > 0f) {
                            phi_9230_ = sqrt(min((_e2041 / _e1628), _e807));
                        } else {
                            phi_9230_ = _e807;
                        }
                        let _e2842 = phi_9230_;
                        let _e2844 = f16(_e2836);
                        let _e2847 = fd[0u];
                        let _e2851 = smoothstep(0.15f, 0.85f, _e2394);
                        let _e2856 = f32(min(f16(_e2427), _e807));
                        let _e2862 = global.uTorn[3u];
                        let _e2865 = fd[0u];
                        let _e2869 = global.uTorS[3u];
                        phi_9392_ = f16(mix(f32(_e2749), ((f32(((_e2844 * _e2842) * mix(_e2832, _e2041, f16(_e2847)))) * _e2851) * _e2856), _e2231));
                        phi_9336_ = f16(mix(f32(_e2747), (((mix((_e2862 * f32(_e2832)), (_e2862 * _e2220), _e2865) * f32(mix(_e807, (f16(_e2869) * _e2842), step(_e1688, _e2844)))) * _e2851) * _e2856), _e2231));
                        phi_9247_ = mix(_e2751, _e2823, _e2230);
                    }
                    let _e2883 = phi_9392_;
                    let _e2885 = phi_9336_;
                    let _e2887 = phi_9247_;
                    phi_9908_ = _e2745;
                    phi_9391_ = _e2883;
                    phi_9335_ = _e2885;
                    phi_9262_ = mix(_e2501, (f16(0.56f) * _e2887), _e2218);
                }
                let _e2892 = phi_9908_;
                let _e2894 = phi_9391_;
                let _e2896 = phi_9335_;
                let _e2898 = phi_9262_;
                phi_9290_ = _e2898;
                if (_e2463 > 0f) {
                    param_93 = ((_e2447 * _e2398) * 3.2f);
                    let _e2902 = lcT_u0028_vf2_u003b((&param_93));
                    phi_9290_ = (_e2898 + (((f16(_e2902) - _e1134) * f16(0.16f)) * f16(_e2463)));
                }
                let _e2911 = phi_9290_;
                let _e2914 = (f32(_e2043) * (_e2427 * mix(1f, _e2394, _e2219)));
                let _e2922 = mix(min(max((0.015f + ((0.5f * _e1645) * _e2364)), ((0.35f * _e2452) * _e2364)), 0.28f), 0.28f, _e2468);
                if _e2187 {
                    let _e2925 = global.uTorn[1u];
                    phi_9281_ = smoothstep(_e2925, (_e2925 + 0.2f), _e2220);
                } else {
                    phi_9281_ = 1f;
                }
                let _e2929 = phi_9281_;
                let _e2931 = global.uWebB;
                let _e2937 = f16(_e2914);
                phi_9287_ = _e2937;
                if (((_e2931 > 0f) && (_e2914 < 0.6f)) && (_e2929 > 0f)) {
                    let _e2940 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2414, _e2447, vec2<f32>(vec2(f16(_e2940)))) * _e2364) * _e2931) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2364 * _e2931) * 32f) * _e2457)), 0f);
                    let _e2954 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2954;
                    if (_e2940 > 0f) {
                        let _e2961 = cb[0u];
                        phi_9285_ = smoothstep(0.1f, 0.4f, (1.5f * _e2961));
                    } else {
                        let _e2965 = cb[2u];
                        phi_9285_ = smoothstep(0.3f, 0.5f, _e2965);
                    }
                    let _e2968 = phi_9285_;
                    phi_9287_ = f16((_e2914 * (1f - (f32((f16(_e2929) * (_e807 - smoothstep(_e1134, _e1628, _e2937)))) * _e2968))));
                }
                let _e2975 = phi_9287_;
                let _e2977 = (_e2975 - _e2911);
                let _e2984 = f16(0.8f);
                let _e2991 = (_e2975 - f16(mix(f32(_e2911), 0.38f, (max((1f - (0.7f / _e2364)), 0f) * f32(smoothstep(f16(0.4f), _e2984, _e2975))))));
                let _e2998 = f16(0.28f);
                let _e3001 = clamp(((_e2975 - _e2476) + _e2998), _e739, f16(0.56f));
                let _e3004 = global.uMw[1u];
                let _e3006 = f16(_e2427);
                let _e3017 = f16(_e2468);
                let _e3025 = global.uGrn[0u];
                phi_9568_ = _e2350;
                phi_9363_ = f16(smoothstep(-(_e2922), _e2922, f32(_e2977)));
                if (_e3025 > 0f) {
                    let _e3031 = global.uGrn[2u];
                    let _e3044 = mix(f16(clamp((0.5f + (f32((_e1004 * _e2977)) / max(f32(mix(min(f16(_e3031), (_e2975 + f16(0.01f))), _e2998, _e3017)), _e2922))), 0f, 1f)), _e2896, _e2218);
                    if ((f32(_e3044) > 0f) && (_e2474 < 1f)) {
                        let _e3055 = global.uGrn[1u];
                        let _e3057 = log2(min((f32(mix(f16(0.14f), _e1725, _e2218)) / _e2457), _e3055));
                        let _e3059 = exp2(floor(_e3057));
                        let _e3066 = (log2(((32f * _e3059) * _e2457)) - f32((_e1795 * _e2218)));
                        let _e3068 = global.uSunD;
                        let _e3070 = normalize(_e3068.xz);
                        sd = _e3070;
                        let _e3073 = sd[1u];
                        let _e3076 = sd[0u];
                        let _e3080 = (vec2<f32>(dot(_e2414, _e3070), dot(_e2414, vec2<f32>(-(_e3073), _e3076))) * _e3059);
                        param_96 = (_e3080 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3066, 0f);
                        let _e3083 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3083;
                        param_98 = ((_e3080 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3066 + 1f), 0f);
                        let _e3088 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3088;
                        let _e3095 = ta[2u];
                        let _e3097 = tb[2u];
                        let _e3105 = ta[1u];
                        let _e3107 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1003, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3044 * f16(1.25f))) - vec2<f16>(f16(_e3095), f16(_e3097)))) * mix((vec2(_e807) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3105), f16(_e3107)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1725, _e988, _e3044)))));
                        let _e3121 = on[0u];
                        let _e3123 = on[1u];
                        let _e3126 = f16(fract(_e3057));
                        let _e3128 = f16(_e2474);
                        let _e3134 = ta[3u];
                        let _e3136 = tb[3u];
                        phi_9569_ = f16((f32(_e2350) + (((_e2394 * f32((_e807 - _e3128))) * f32((mix(f16(_e3134), f16(_e3136), _e3126) - _e1004))) * 2f)));
                        phi_9364_ = mix(mix(f16(_e3121), f16(_e3123), _e3126), _e3044, _e3128);
                    } else {
                        phi_9569_ = _e2350;
                        phi_9364_ = _e3044;
                    }
                    let _e3148 = phi_9569_;
                    let _e3150 = phi_9364_;
                    phi_9568_ = _e3148;
                    phi_9363_ = _e3150;
                }
                let _e3152 = phi_9568_;
                let _e3154 = phi_9363_;
                phi_9760_ = _e2342;
                if _e2475 {
                    let _e3173 = global.uSunD;
                    let _e3179 = (_e2447 + ((normalize(_e3173.xz) * 0.105f) / vec2(_e2364)));
                    param_100 = (_e3179 * _e2364);
                    let _e3181 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2460 > 0f) {
                        param_101 = (_e3179 * _e2398);
                        let _e3187 = lcT_u0028_vf2_u003b((&param_101));
                        phi_9423_ = mix(_e1134, f16(_e3187), f16(_e2460));
                    } else {
                        phi_9423_ = _e1134;
                    }
                    let _e3192 = phi_9423_;
                    phi_9760_ = f16((f32(_e2342) + ((_e2394 * f32((((f16(_e3181) * f16(0.62f)) + (f16(0.38f) * _e3192)) - _e2501))) * _e2467)));
                }
                let _e3204 = phi_9760_;
                phi_9902_ = _e2892;
                phi_9759_ = _e3204;
                phi_9748_ = f16((f32(_e2344) + (_e2394 * f32(smoothstep(_e739, _e1628, _e2991)))));
                phi_9599_ = (_e2346 + (_e2218 * (_e2894 + (((_e807 - _e2894) * _e3154) * (_e2984 + (_e1617 * _e2896))))));
                phi_9571_ = f16((f32(_e2348) + ((mix(_e2394, 1f, _e2219) * f32(_e3154)) * f32(smoothstep(_e739, f16(0.3f), _e3006)))));
                phi_9566_ = _e3152;
                phi_9561_ = f16((f32(_e2352) + (_e2394 * f32(mix(max((_e2991 + (f16(_e3004) * _e3006)), _e739), (((_e3001 * _e3001) / f16(1.12f)) + max((_e2975 - f16(0.55f)), _e739)), _e3017)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3209 = phi_9902_;
                let _e3211 = phi_9759_;
                let _e3213 = phi_9748_;
                let _e3215 = phi_9599_;
                let _e3217 = phi_9571_;
                let _e3219 = phi_9566_;
                let _e3221 = phi_9561_;
                phi_8639_ = _e3209;
                phi_8105_ = _e3211;
                phi_8065_ = _e3213;
                phi_7810_ = _e3215;
                phi_7759_ = _e3217;
                phi_7734_ = _e3219;
                phi_7709_ = _e3221;
                phi_7669_ = (_e2354 + 1i);
            }
        }
        let _e4841 = local_33;
        phi_8636_ = _e4841;
        phi_8245_ = _e2218;
        let _e4845 = local_34;
        phi_8102_ = _e4845;
        let _e4848 = local_35;
        phi_8062_ = _e4848;
        let _e4851 = local_36;
        phi_7807_ = _e4851;
        let _e4854 = local_37;
        phi_7756_ = _e4854;
        let _e4857 = local_38;
        phi_7731_ = _e4857;
        let _e4860 = local_39;
        phi_7706_ = _e4860;
    }
    let _e3224 = phi_8636_;
    let _e3226 = phi_8245_;
    let _e3228 = phi_8102_;
    let _e3230 = phi_8062_;
    let _e3232 = phi_7807_;
    let _e3234 = phi_7756_;
    let _e3236 = phi_7731_;
    let _e3238 = phi_7706_;
    let _e3240 = global.uChurnS;
    let _e3245 = (1f - smoothstep((0.0375f / _e3240), (0.125f / _e3240), _e1645));
    phi_7704_ = _e1004;
    if ((f32(_e1677) > 0.1f) && (_e3245 > 0f)) {
        let _e3250 = ((_e734 * 4f) * _e3240);
        let _e3252 = global.uTime;
        let _e3254 = global.uChurnC;
        param_102 = (4f * _e3240);
        param_103 = (_e3254 * 2.5f);
        let _e3261 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3250.x, _e3250.y, ((_e3252 * _e3254) * 2.5f));
        param_105 = _e3261;
        let _e3262 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7704_ = mix(_e1004, vec2<f16>(_e3262).x, f16(_e3245));
    }
    let _e3268 = phi_7704_;
    let _e3269 = f16(0.15f);
    let _e3270 = smoothstep(_e3269, _e807, _e1677);
    let _e3271 = f16(0.95f);
    let _e3276 = global.uSwellC;
    let _e3282 = f32(((f16(1.08f) - (_e3271 * _e3270)) - ((f16(_e3276) * (_e1098 - _e1004)) * _e3270)));
    let _e3288 = f16(0.22f);
    let _e3289 = f16(0.78f);
    let _e3293 = global.uFoamE;
    let _e3294 = (0.14f * _e3293);
    let _e3300 = global.uMw[2u];
    let _e3308 = global.uMwT[3u];
    let _e3315 = (_e807 - exp((((-(f16(_e3300)) * _e3238) * f16(((1f + (((_e1741 * _e1743) * _e1746) * smoothstep(0.2f, 0.55f, (length(_e1748.xz) / max(_e1752, 0.05f))))) * f32(smoothstep(_e1128, _e1617, _e1758))))) * max((_e807 + (f16(_e3308) * _e3236)), _e3269))));
    let _e3316 = smoothstep(_e3288, _e3289, _e3234);
    let _e3320 = global.uFoamT[1u];
    let _e3325 = global.uMw[1u];
    phi_7804_ = _e3316;
    if (f32(_e1786) > 0f) {
        phi_7804_ = mix(_e3316, _e3315, _e1786);
    }
    let _e3337 = phi_7804_;
    let _e3339 = (_e807 - ((((f16(_e1764) * _e1766) * (_e807 - smoothstep(_e807, _e1116, _e1687))) * _e3316) * (_e807 - exp((-(f16(_e3320)) * max((_e3238 - f16(_e3325)), _e739))))));
    let _e3344 = max((_e807 - ((_e807 - _e3337) * _e3339)), min(_e3232, f16(1.3f)));
    let _e3348 = (f32(max(_e1133, _e1165)) > 0.02f);
    phi_8930_ = _e1004;
    phi_8722_ = _e1786;
    phi_8699_ = _e3228;
    phi_8470_ = _e807;
    phi_8235_ = _e3315;
    phi_8230_ = _e3230;
    phi_8152_ = _e739;
    phi_8130_ = _e739;
    phi_8128_ = _e3344;
    if _e3348 {
        let _e3351 = global.uChV[0u];
        let _e3352 = (_e3351 > 0f);
        phi_5368_ = _e3352;
        if _e3352 {
            let _e3354 = global.uChF;
            phi_5368_ = (_e3354 > 0f);
        }
        let _e3357 = phi_5368_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7920_ = _e739;
        if _e3357 {
            let _e3361 = global.uChute[1u];
            param_106 = _e725;
            let _e3363 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3363).yz);
            param_108 = _e802;
            param_109 = (_e1645 * 0.1f);
            param_110 = (_e3361 * 10f);
            let _e3367 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3367;
            let _e3370 = global.uChTk[0u];
            let _e3371 = gChB;
            let _e3376 = global.uChTk[1u];
            let _e3378 = cv2_[0u];
            phi_7920_ = f16(((0.5f + (_e3370 * _e3371)) + (_e3376 * _e3378)));
        }
        let _e3383 = phi_7920_;
        let _e3385 = rd[1u];
        let _e3389 = (_e1645 / sqrt(max(abs(_e3385), 0.05f)));
        let _e3392 = global.uChute[1u];
        let _e3396 = (1f - smoothstep(0.1f, 0.35f, ((_e3389 * _e3392) * 3f)));
        phi_7967_ = 0f;
        phi_7964_ = 0f;
        phi_7961_ = _e739;
        phi_7958_ = _e739;
        phi_7955_ = _e739;
        phi_7925_ = _e739;
        phi_7922_ = _e739;
        phi_7919_ = _e3383;
        phi_7856_ = 0i;
        loop {
            let _e3398 = phi_7967_;
            let _e3400 = phi_7964_;
            let _e3402 = phi_7961_;
            let _e3404 = phi_7958_;
            let _e3406 = phi_7955_;
            let _e3408 = phi_7925_;
            let _e3410 = phi_7922_;
            let _e3412 = phi_7919_;
            let _e3414 = phi_7856_;
            local_21 = _e3410;
            local_22 = _e3412;
            local_23 = _e3408;
            local_24 = _e3406;
            local_25 = _e3404;
            local_26 = _e3402;
            local_27 = _e3400;
            local_28 = _e3398;
            if (_e3414 < 2i) {
                let _e3417 = global.uTime;
                let _e3419 = f32(_e3414);
                let _e3421 = ((_e3417 * 2.5f) + (0.5f * _e3419));
                let _e3422 = fract(_e3421);
                let _e3425 = ((floor(_e3421) * 2f) + _e3419);
                let _e3429 = (1f - abs(((2f * _e3422) - 1f)));
                param_111 = vec2<f32>(_e3425, (5.3f + _e3425));
                let _e3432 = hash22_u0028_vf2_u003b((&param_111));
                let _e3433 = (_e3432 * 9f);
                let _e3434 = st;
                let _e3436 = vec4<f16>(_e3434).yz;
                let _e3438 = ((_e3422 - 0.5f) * 0.4f);
                let _e3443 = (((_e725 - (vec2<f32>(_e3436) * _e3438)) + _e3433) * _e3392);
                let _e3448 = ((_e725 - (vec2<f32>((_e3436 * _e1622)) * _e3438)) + _e3433);
                let _e3449 = (_e3351 <= 0f);
                phi_5506_ = _e3449;
                if _e3449 {
                    let _e3451 = global.uChD;
                    phi_5506_ = (_e3451 > 0f);
                }
                let _e3454 = phi_5506_;
                phi_9720_ = _e3398;
                phi_9714_ = _e3400;
                phi_9708_ = _e3402;
                phi_9702_ = _e3404;
                phi_9696_ = _e3406;
                if _e3454 {
                    let _e3457 = global.uChD;
                    let _e3462 = exp2(floor((log2(clamp((2.2f / _e3389), 8f, _e3457)) + 0.5f)));
                    let _e3463 = st;
                    param_112 = ((((_e725 - (vec2<f32>(vec4<f16>(_e3463).yz) * _e3438)) + _e3433) * 0.1f) * _e3462);
                    param_113 = floor((log2(_e3462) + 0.5f));
                    let _e3475 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3475;
                    param_115 = max(log2((((32f * _e3462) * _e3389) * 0.1f)), 0f);
                    let _e3481 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3481;
                    if (_e3414 == 0i) {
                        let _e3484 = tc[2u];
                        let _e3486 = tc[1u];
                        phi_9722_ = _e3429;
                        phi_9716_ = _e3400;
                        phi_9710_ = f16(_e3486);
                        phi_9704_ = _e3404;
                        phi_9698_ = f16(_e3484);
                    } else {
                        let _e3490 = tc[2u];
                        let _e3492 = tc[1u];
                        phi_9722_ = _e3398;
                        phi_9716_ = _e3492;
                        phi_9710_ = _e3402;
                        phi_9704_ = f16(_e3490);
                        phi_9698_ = _e3406;
                    }
                    let _e3495 = phi_9722_;
                    let _e3497 = phi_9716_;
                    let _e3499 = phi_9710_;
                    let _e3501 = phi_9704_;
                    let _e3503 = phi_9698_;
                    phi_9720_ = _e3495;
                    phi_9714_ = _e3497;
                    phi_9708_ = _e3499;
                    phi_9702_ = _e3501;
                    phi_9696_ = _e3503;
                }
                let _e3505 = phi_9720_;
                let _e3507 = phi_9714_;
                let _e3509 = phi_9708_;
                let _e3511 = phi_9702_;
                let _e3513 = phi_9696_;
                local_40 = _e3505;
                local_41 = _e3507;
                local_42 = _e3509;
                local_43 = _e3511;
                local_44 = _e3513;
                phi_9661_ = _e3412;
                if !(_e3357) {
                    phi_9128_ = _e3412;
                    phi_9111_ = -2i;
                    loop {
                        let _e3516 = phi_9128_;
                        let _e3518 = phi_9111_;
                        local_47 = _e3516;
                        if (_e3518 < 3i) {
                            let _e3524 = (_e3443 + ((_e802 * f32(_e3518)) * 1.3f));
                            param_116 = vec3<f32>(_e3524.x, _e3524.y, (_e3417 * 0.8f));
                            let _e3529 = nz3_u0028_vf3_u003b((&param_116));
                            local_19 = (f32(_e3516) + ((_e3429 * 0.2f) * _e3529));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3535 = local_19;
                            phi_9128_ = f16(_e3535);
                            phi_9111_ = (_e3518 + 1i);
                        }
                    }
                    let _e4904 = local_47;
                    phi_9661_ = _e4904;
                }
                let _e3538 = phi_9661_;
                let _e3541 = (f32(_e3410) + (_e3429 * 0.5f));
                local_46 = _e3538;
                phi_9662_ = f16(_e3541);
                if (_e3396 > 0f) {
                    let _e3549 = ((_e3443 * 3f) + vec2<f32>((_e801 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3549.x, _e3549.y, (_e3417 * 2f));
                    let _e3554 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9662_ = f16((_e3541 + ((_e3429 * _e3396) * f32((f16(_e3554) - _e1004)))));
                }
                let _e3562 = phi_9662_;
                let _e3566 = global.uChute[3u];
                let _e3569 = dir_2[1u];
                let _e3573 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3448, _e802) * _e3566), ((dot(_e3448, vec2<f32>(vec2<f16>(-(f16(_e3569)), f16(_e3573)))) * _e3566) * 0.35f), _e3425);
                let _e3581 = nz3_u0028_vf3_u003b((&param_118));
                local_45 = _e3562;
                local_20 = (f32(_e3408) + (_e3429 * _e3581));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3587 = local_20;
                let _e4867 = local_40;
                phi_7967_ = _e4867;
                let _e4870 = local_41;
                phi_7964_ = _e4870;
                let _e4873 = local_42;
                phi_7961_ = _e4873;
                let _e4876 = local_43;
                phi_7958_ = _e4876;
                let _e4879 = local_44;
                phi_7955_ = _e4879;
                phi_7925_ = f16(_e3587);
                let _e4883 = local_45;
                phi_7922_ = _e4883;
                let _e4886 = local_46;
                phi_7919_ = _e4886;
                phi_7856_ = (_e3414 + 1i);
            }
        }
        phi_7927_ = _e1309;
        if (f32(_e1309) > 0f) {
            let _e3597 = st[3u];
            phi_7927_ = (f16(_e1168) * clamp((((_e807 - exp(((f16(-0.45f) * _e1309) - f16(1.15f)))) - max(f16(_e3597), f16(0.68f))) / f16(0.27f)), _e739, _e807));
        }
        let _e3608 = phi_7927_;
        let _e3611 = local_21;
        let _e3616 = local_22;
        let _e3619 = local_23;
        let _e3622 = ((_e3616 + (f16(select(0.18f, 0.42f, _e703)) * (_e3611 - _e1004))) + (_e3288 * (_e3619 - _e1004)));
        let _e3625 = global.uChB[0u];
        let _e3628 = global.uChB[1u];
        let _e3634 = st[3u];
        let _e3636 = f16(0.8f);
        let _e3643 = global.uChB[2u];
        if _e3352 {
            phi_7952_ = 0f;
        } else {
            let _e3651 = global.uFoD[2u];
            phi_7952_ = ((0.12f * _e3651) * (1f - _e1743));
        }
        let _e3656 = phi_7952_;
        let _e3659 = smoothstep(_e3625, f32((f16(_e3625) + f16(_e3628))), ((f32(((_e3622 + (_e1004 * _e3608)) + (_e1725 * (min(f16(_e3634), _e3636) - _e3636)))) + (_e3643 * (smoothstep(0.006f, 0.05f, _e1742) - 0.6f))) - _e3656));
        if _e3352 {
            if !(_e3357) {
                param_119 = _e643;
                param_120 = (_e1645 * 0.1f);
                let _e3662 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3662;
            }
            let _e3670 = global.uChV[2u];
            let _e3672 = cv2_[0u];
            let _e3673 = f16(_e3670);
            let _e3681 = (_e807 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3351) + _e1134), f16(_e3659)) + (_e3673 * f16(_e3672))), _e739, _e1116))));
            let _e3683 = cv2_[1u];
            let _e3687 = max((_e807 + (_e3673 * f16(_e3683))), _e739);
            let _e3690 = global.uChV[1u];
            let _e3691 = f16(_e3690);
            let _e3697 = f16(1.25f);
            let _e3699 = mix(_e807, pow((_e3687 * mix(_e1004, _e807, smoothstep(_e3691, (_e3691 + _e1129), (_e3681 * _e3687)))), _e3697), _e1165);
            let _e3700 = pow(_e3681, _e3697);
            let _e3703 = global.uChN[0u];
            phi_7978_ = _e3700;
            phi_7977_ = _e3699;
            if (_e3703 > 0f) {
                let _e3705 = gChN;
                let _e3710 = (f16(_e3705) * smoothstep(f16(0.1f), f16(0.7f), _e3681));
                let _e3712 = global.uChF;
                if (_e3712 > 0f) {
                    let _e3716 = global.uChN[1u];
                    let _e3717 = st[3u];
                    phi_7975_ = mix(f16(_e3716), _e807, smoothstep(_e1617, _e1129, f16(_e3717)));
                } else {
                    let _e3724 = global.uChN[1u];
                    phi_7975_ = f16(_e3724);
                }
                let _e3727 = phi_7975_;
                let _e3734 = (_e807 - ((_e807 - (_e3700 * mix(_e807, _e3727, f16(_e3703)))) * (_e807 - _e3710)));
                let _e3735 = gChF;
                phi_7978_ = _e3734;
                phi_7977_ = mix(_e3699, f16(_e3735), (_e3710 / max(_e3734, _e1688)));
            }
            let _e3741 = phi_7978_;
            let _e3743 = phi_7977_;
            let _e3746 = global.uShJ[3u];
            phi_7985_ = _e3743;
            phi_7984_ = _e3741;
            if (_e3746 > 0f) {
                let _e3750 = f16(max(f32(_e3743), _e3746));
                phi_7985_ = _e3750;
                phi_7984_ = (_e3741 * (_e3743 / _e3750));
            }
            let _e3754 = phi_7985_;
            let _e3756 = phi_7984_;
            phi_8474_ = _e3754;
            phi_8214_ = _e739;
            phi_7992_ = _e3756;
            if (f32(_e3608) > 0f) {
                let _e3759 = (_e734 * 0.1f);
                let _e3761 = global.uTime;
                let _e3762 = (_e3759 * vec2<f32>(14.285714f, 14.285714f));
                param_121 = vec3<f32>(_e3762.x, _e3762.y, (_e3761 * 0.6324555f));
                let _e3767 = nz2_u0028_vf3_u003b((&param_121));
                let _e3774 = ((_e3759 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_122 = vec3<f32>(_e3774.x, _e3774.y, ((_e3761 * 1.264911f) + 7f));
                let _e3780 = nz2_u0028_vf3_u003b((&param_122));
                let _e3788 = ((_e3759 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_123 = vec3<f32>(_e3788.x, _e3788.y, ((_e3761 * 1.8973665f) + 3f));
                let _e3794 = nz2_u0028_vf3_u003b((&param_123));
                let _e3819 = (_e807 / (_e807 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e807 - (f16(0.985f) * _e3608)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e3767).x - _e1004)) + (f16(4.35f) * (vec2<f16>(_e3780).x - _e1004))) + (f16(3.2f) * (vec2<f16>(_e3794).x - _e1004))) / f16(1.82f)))))));
                phi_8474_ = mix(_e3754, _e807, _e3819);
                phi_8214_ = _e3819;
                phi_7992_ = (_e807 - ((_e807 - _e3756) * (_e807 - _e3819)));
            }
            let _e3826 = phi_8474_;
            let _e3828 = phi_8214_;
            let _e3830 = phi_7992_;
            let _e3833 = global.uShJ[1u];
            phi_8016_ = _e3830;
            if (_e3833 > 0f) {
                let _e3835 = st[3u];
                param_124 = _e3835;
                param_125 = _e1108;
                let _e3836 = chThk_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
                phi_8016_ = (_e3830 * f16(_e3836));
            }
            let _e3840 = phi_8016_;
            phi_8472_ = _e3826;
            phi_8212_ = _e3828;
            phi_8015_ = _e3840;
        } else {
            let _e3842 = global.uChD;
            let _e3844 = f16(_e3659);
            phi_8017_ = _e3844;
            if (_e3842 > 0f) {
                let _e3850 = local_24;
                let _e3852 = local_25;
                let _e3859 = local_26;
                let _e3862 = local_27;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3844) - _e1128)) - vec2<f16>(_e3850, _e3852)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3859), _e3862))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3636, _e807, _e3844)))));
                let _e3873 = on_1[1u];
                let _e3875 = on_1[0u];
                let _e3877 = local_28;
                phi_8017_ = f16(mix(_e3873, _e3875, _e3877));
            }
            let _e3881 = phi_8017_;
            phi_8472_ = _e807;
            phi_8212_ = _e739;
            phi_8015_ = _e3881;
        }
        let _e3883 = phi_8472_;
        let _e3885 = phi_8212_;
        let _e3887 = phi_8015_;
        let _e3892 = cv2_[0u];
        let _e3898 = global.uChF;
        phi_8131_ = _e739;
        if (_e3898 > 0f) {
            let _e3900 = st[3u];
            phi_8131_ = (_e1165 * smoothstep(_e1617, _e1129, f16(_e3900)));
        }
        let _e3905 = phi_8131_;
        let _e3908 = global.uChute[2u];
        phi_8930_ = clamp(((_e1004 + (_e1622 * (_e3622 - _e1004))) + (_e1628 * f16(_e3892))), _e739, _e807);
        phi_8722_ = max(_e1786, (_e1728 * _e1165));
        phi_8699_ = (_e3228 * (_e807 - _e1165));
        phi_8470_ = _e3883;
        phi_8235_ = mix(_e3315, _e3887, _e1165);
        phi_8230_ = mix(_e3230, (f16(0.1f) + (_e988 * smoothstep(f16(0.46f), f16(0.66f), _e3622))), _e1165);
        phi_8152_ = _e3885;
        phi_8130_ = _e3905;
        phi_8128_ = f16(mix(f32(_e3344), ((_e3908 * f32(_e3887)) * f32(mix(_e1628, _e807, _e1133))), _e1773));
    }
    let _e3929 = phi_8930_;
    let _e3931 = phi_8722_;
    let _e3933 = phi_8699_;
    let _e3935 = phi_8470_;
    let _e3937 = phi_8235_;
    let _e3939 = phi_8230_;
    let _e3941 = phi_8152_;
    let _e3943 = phi_8130_;
    let _e3945 = phi_8128_;
    let _e3946 = (_e3945 * _e1343);
    phi_8228_ = _e3946;
    if (f32(_e3946) > 0f) {
        let _e3955 = (vec2<f32>(((_e801 * f16(0.14f)) / vec2(f16(0.1f)))) / _e727);
        let _e3956 = textureSample(uSimB, uSimB_s, _e728);
        let _e3958 = (_e728 + _e3955);
        let _e3959 = textureSample(uSimB, uSimB_s, _e3958);
        let _e3961 = (_e3955 * 2f);
        let _e3962 = (_e728 + _e3961);
        let _e3963 = textureSample(uSimB, uSimB_s, _e3962);
        let _e3968 = textureSample(uSimB, uSimB_s, (_e728 - _e3961));
        let _e3977 = (smoothstep(0.05f, 0.15f, (((_e3956.x - min(_e3959.x, _e3963.x)) - max((_e3968.x - _e3956.x), 0f)) * 0.1f)) * f32(smoothstep(_e1128, _e1627, _e1687)));
        let _e3980 = global.uLipAir[0u];
        phi_8145_ = f16(_e3977);
        if ((_e3980 > 0f) && (_e3977 > 0f)) {
            let _e3991 = textureSampleLevel(uSimB, uSimB_s, (_e728 + (_e3955 * 0.4f)), 0f);
            phi_8145_ = f16((_e3977 * (1f - (f32((f16(_e3980) * smoothstep(_e1724, f16(0.4f), _e1372))) * (1f - smoothstep(0.01f, 0.05f, ((_e3956.x - _e3991.x) * 0.1f)))))));
        }
        let _e4003 = phi_8145_;
        let _e4005 = (_e4003 * (_e807 - _e3943));
        phi_8146_ = _e4005;
        if (f32(_e4005) > 0f) {
            let _e4010 = global.uLipAir[1u];
            phi_8146_ = (_e4005 * (_e807 - (f16(_e4010) * smoothstep(f16(0.3f), f16(0.57f), _e1372))));
        }
        let _e4019 = phi_8146_;
        let _e4020 = f32(_e4019);
        phi_8147_ = _e4019;
        if (_e1183 && (_e4020 > 0f)) {
            let _e4023 = textureSampleLevel(uState, uState_s, _e728, 0f);
            let _e4026 = textureSampleLevel(uSimB, uSimB_s, _e3958, 0f);
            let _e4028 = textureSampleLevel(uState, uState_s, _e3958, 0f);
            let _e4031 = textureSampleLevel(uSimB, uSimB_s, _e3962, 0f);
            let _e4033 = textureSampleLevel(uState, uState_s, _e3962, 0f);
            phi_8147_ = f16((_e4020 * (1f - (_e1182 * (1f - smoothstep(0.02f, 0.06f, (((_e3956.x + _e4023.x) - min((_e4026.x + _e4028.x), (_e4031.x + _e4033.x))) * 0.1f)))))));
        }
        let _e4046 = phi_8147_;
        phi_8228_ = (_e3946 * (_e807 - (f16(0.92f) * _e4046)));
    }
    let _e4052 = phi_8228_;
    phi_8513_ = _e3939;
    phi_8498_ = _e3937;
    phi_8310_ = _e4052;
    if (f32(_e3941) > 0f) {
        phi_8513_ = max(_e3939, _e3941);
        phi_8498_ = max(_e3937, _e3941);
        phi_8310_ = max(_e4052, _e3941);
    }
    let _e4059 = phi_8513_;
    let _e4061 = phi_8498_;
    let _e4063 = phi_8310_;
    let _e4065 = global.uFoL;
    let _e4066 = (_e4065 >= 0f);
    phi_6277_ = _e4066;
    if _e4066 {
        let _e4067 = aT[3u];
        let _e4068 = (_e4067 >= 0f);
        phi_6276_ = _e4068;
        if !(_e4068) {
            let _e4072 = global.uFoD[0u];
            phi_6276_ = (_e4072 > 0f);
        }
        let _e4075 = phi_6276_;
        phi_6277_ = _e4075;
    }
    let _e4077 = phi_6277_;
    phi_8445_ = _e4063;
    if _e4077 {
        let _e4078 = aT[3u];
        if (_e4078 < 0f) {
            let _e4080 = st[3u];
            phi_8268_ = _e4080;
        } else {
            let _e4082 = aT[1u];
            let _e4083 = aT[0u];
            phi_8268_ = mix(min(_e4082, _e4083), 0.9f, f32(_e3226));
        }
        let _e4088 = phi_8268_;
        let _e4090 = aT[3u];
        let _e4093 = f16(clamp(_e4088, 0f, 0.97f));
        let _e4097 = max((_e4065 * abs(_e4090)), f32((_e4093 / (_e807 - _e4093))));
        let _e4100 = global.uFoD[0u];
        phi_8306_ = f16(_e4097);
        if (_e4100 > 0f) {
            let _e4107 = global.uFoD[1u];
            phi_8306_ = f16(min(_e4097, (((_e4100 * _e1108) * 0.1f) * max((1f + (_e4107 * f32(_e3236))), 0.1f))));
        }
        let _e4116 = phi_8306_;
        let _e4122 = (_e807 - (_e807 / (_e807 + (f16(0.225f) * (_e807 + _e4116)))));
        let _e4123 = aT[3u];
        let _e4124 = (_e4123 < 0f);
        phi_6345_ = _e4124;
        if _e4124 {
            let _e4127 = global.uChV[0u];
            phi_6345_ = (_e4127 > 0f);
        }
        let _e4130 = phi_6345_;
        if _e4130 {
            phi_8325_ = mix(_e4122, _e807, _e1165);
        } else {
            phi_8325_ = _e4122;
        }
        let _e4133 = phi_8325_;
        phi_8445_ = min((_e4063 * _e4133), _e807);
    }
    let _e4137 = phi_8445_;
    if true {
        phi_8446_ = _e4137;
    } else {
        let _e4139 = global.uRaftA;
        if (_e4139 > 0f) {
            let _e4142 = global.uRaftT;
            let _e4144 = global.uRaftE;
            let _e4145 = f16(_e4142);
            let _e4146 = f16(_e4144);
            phi_8444_ = ((f16(_e4139) * smoothstep((_e4145 - _e4146), (_e4145 + _e4146), ((f16(_e973) + (_e1617 * (_e1096 - _e1004))) + (_e1627 * (_e1040 - _e1004))))) * smoothstep(_e1627, _e1628, _e1694));
        } else {
            let _e4162 = global.uFoamC;
            let _e4166 = f16(0.3f);
            let _e4176 = global.uFoamCap;
            phi_8444_ = min(((f16(_e4162) * _e1694) * smoothstep(_e4166, _e807, ((f16(_e973) + (_e4166 * (_e1040 - _e1004))) + (_e1004 * (_e1096 - _e1004))))), f16(_e4176));
        }
        let _e4180 = phi_8444_;
        phi_8446_ = max(f16(smoothstep((_e3282 - _e3294), (_e3282 + _e3294), f32(smoothstep(_e3288, _e3289, (((_e1129 * _e1040) + (_e1134 * _e3268)) + f16(0.0625f)))))), _e4180);
    }
    let _e4184 = phi_8446_;
    let _e4188 = global.uFlmW[0u];
    let _e4189 = (_e4188 > 0f);
    phi_6433_ = _e4189;
    if _e4189 {
        phi_6433_ = (_e702 < 0.5f);
    }
    let _e4192 = phi_6433_;
    phi_8456_ = _e4184;
    if _e4192 {
        let _e4193 = vN;
        let _e4196 = vN[1u];
        let _e4203 = global.uFlmW[1u];
        phi_8456_ = f16((f32(_e4184) * (1f - ((_e4188 * smoothstep(0.5f, 1.1f, (length(_e4193.xz) / max(_e4196, 0.05f)))) * (1f - smoothstep(_e4203, f32((_e1116 * f16(_e4203))), _e1742))))));
    }
    let _e4214 = phi_8456_;
    let _e4217 = global.uFlmW[2u];
    let _e4218 = (_e4217 > 0f);
    phi_6468_ = _e4218;
    if _e4218 {
        phi_6468_ = (_e702 < 0.5f);
    }
    let _e4221 = phi_6468_;
    phi_8457_ = _e4214;
    if _e4221 {
        phi_8457_ = f16((f32(_e4214) * (1f - (_e4217 * smoothstep(0.55f, 1f, _e646)))));
    }
    let _e4229 = phi_8457_;
    let _e4230 = vJ;
    phi_8905_ = _e3935;
    phi_8735_ = _e4061;
    phi_8686_ = _e4059;
    phi_8520_ = _e4229;
    if (_e4230 > 0.01f) {
        let _e4233 = st[2u];
        let _e4235 = st[1u];
        let _e4239 = f16(0.392699f);
        let _e4244 = f32((floor(((atan2(f16(_e4233), f16(_e4235)) / _e4239) + _e1004)) * _e4239));
        let _e4247 = vec2<f32>(cos(_e4244), sin(_e4244));
        dj = _e4247;
        let _e4249 = dj[1u];
        let _e4252 = dj[0u];
        let _e4259 = global.uTime;
        let _e4261 = vec3<f32>((dot(_e725, vec2<f32>(-(_e4249), _e4252)) * 4.5454545f), (dot(_e725, _e4247) * 1.5384616f), (_e4259 * 1.8973665f));
        qj = _e4261;
        let _e4264 = global.uSpJ[3u];
        param_126 = _e4261;
        let _e4265 = nz3_u0028_vf3_u003b((&param_126));
        let _e4268 = _e4261.xy;
        let _e4270 = ((_e4268 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4272 = qj[2u];
        param_127 = vec3<f32>(_e4270.x, _e4270.y, ((_e4272 * 1.5f) + 3f));
        let _e4278 = nz3_u0028_vf3_u003b((&param_127));
        let _e4284 = ((_e4268 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4285 = qj[2u];
        param_128 = vec3<f32>(_e4284.x, _e4284.y, ((_e4285 * 2f) + 5f));
        let _e4291 = nz3_u0028_vf3_u003b((&param_128));
        let _e4299 = vJ;
        let _e4306 = f16(0.8f);
        let _e4311 = f16(((((1.35f * _e4299) - 0.25f) + f32((_e988 * (_e4229 - _e1004)))) - f32((_e4306 * f16((0.5f + (_e4264 * f32(((((_e1725 * f16(_e4265)) + (f16(0.3f) * f16(_e4278))) + (_e1134 * f16(_e4291))) - _e1004)))))))));
        let _e4312 = smoothstep(_e739, _e1617, _e4311);
        let _e4315 = global.uSpT;
        phi_8459_ = _e4312;
        if (_e4315 > 0f) {
            let _e4318 = ((_e4268 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4319 = qj[2u];
            param_129 = vec3<f32>(_e4318.x, _e4318.y, (_e4319 * 1.4f));
            let _e4324 = nz3_u0028_vf3_u003b((&param_129));
            let _e4328 = ((_e4268 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4329 = qj[2u];
            param_130 = vec3<f32>(_e4328.x, _e4328.y, (_e4329 * 2.2f));
            let _e4334 = nz3_u0028_vf3_u003b((&param_130));
            phi_8459_ = f16(mix(f32(_e4312), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4311 + (f16(1.7f) * (((_e1628 * f16(_e4324)) + (f16(0.4f) * f16(_e4334))) - _e1004))))), _e4315));
        }
        let _e4350 = phi_8459_;
        phi_8905_ = mix(_e3935, max(_e3935, _e4306), (_e1628 * _e4350));
        phi_8735_ = max(_e4061, _e4350);
        phi_8686_ = max(_e4059, _e4350);
        phi_8520_ = max(_e4229, (_e988 * _e4350));
    }
    let _e4359 = phi_8905_;
    let _e4361 = phi_8735_;
    let _e4363 = phi_8686_;
    let _e4365 = phi_8520_;
    let _e4367 = global.uFleck;
    let _e4369 = f16(_e973);
    let _e4378 = (max(_e3270, _e4365) * _e1630);
    let _e4382 = global.uFtF[2u];
    if (_e4382 > 0f) {
        phi_8582_ = ((_e4382 * _e1743) * _e1746);
    } else {
        phi_8582_ = 0f;
    }
    let _e4387 = phi_8582_;
    phi_9076_ = _e1003;
    if (f32(_e4378) > 0.02f) {
        let _e4391 = swG[0u];
        let _e4398 = swG[1u];
        let _e4404 = f32(_e1098);
        let _e4409 = global.uSwellH;
        phi_9076_ = vec2<f16>((vec2<f32>((f32(clamp((_e1098 + (_e1134 * f16(_e4391))), _e739, _e807)) - _e4404), (f32(clamp((_e1098 + (_e1134 * f16(_e4398))), _e739, _e807)) - _e4404)) * (f32((f16(_e4409) * _e4378)) / (1.1363636f / _e3240))));
    }
    let _e4417 = phi_9076_;
    let _e4418 = f16(0.1f);
    let _e4419 = f16(0.55f);
    let _e4426 = min(_e3224, _e807);
    let _e4431 = global.uWeb2_[2u];
    let _e4434 = global.uWeb2_[3u];
    let _e4440 = global.uWeb4_[0u];
    if (f32(_e3931) > 0f) {
        phi_8736_ = ((((_e807 - smoothstep(f16(0.3f), _e3271, _e4361)) * _e3931) * _e3339) * (_e807 - _e4426));
    } else {
        phi_8736_ = _e739;
    }
    let _e4459 = phi_8736_;
    let _e4463 = global.uGrn[3u];
    let _e4470 = f16(0.3f);
    let _e4475 = f16(0.65f);
    let _e4480 = global.uChurnH;
    let _e4481 = f16(_e4480);
    let _e4498 = (mix(_e1616, _e807, _e3941) * _e4359);
    phi_8906_ = _e4498;
    if _e703 {
        phi_8906_ = (_e4498 * mix(_e807, ((_e1004 + (_e4475 * _e3268)) * (_e1129 + (_e1004 * _e1040))), (f16(0.8f) - (_e1628 * _e3941))));
    }
    let _e4510 = phi_8906_;
    let _e4516 = global.uShn[2u];
    let _e4517 = (_e4516 > 0f);
    phi_6867_ = _e4517;
    if _e4517 {
        phi_6867_ = _e3348;
    }
    let _e4519 = phi_6867_;
    phi_9090_ = _e739;
    if _e4519 {
        let _e4520 = st[3u];
        let _e4522 = min(f16(_e4520), _e1129);
        let _e4532 = global.uShn[3u];
        let _e4539 = f16((((((_e4516 * f32(_e4522)) / f32((_e807 - _e4522))) * _e1108) * 0.1f) * mix((1f - _e4532), (1f + _e4532), f32((_e3929 * _e3929)))));
        phi_9090_ = ((_e4539 / (_e1116 + _e4539)) * _e1165);
    }
    let _e4544 = phi_9090_;
    phi_9081_ = _e1616;
    phi_9080_ = _e739;
    phi_8959_ = _e739;
    if _e1670 {
        if (_e1590 > 0f) {
            let _e4556 = (3f * (_e1591 * f32(_e1633)));
            phi_8952_ = (_e4556 / (4f + _e4556));
        } else {
            let _e4560 = global.uAirCap;
            phi_8952_ = min(f32((_e807 - exp(-(_e1633)))), _e4560);
        }
        let _e4563 = phi_8952_;
        let _e4566 = global.uWeb3_[1u];
        let _e4567 = (_e4566 > 0f);
        phi_6959_ = _e4567;
        if _e4567 {
            let _e4569 = global.uChG;
            phi_6959_ = (_e4569 > 0f);
        }
        let _e4572 = phi_6959_;
        phi_9082_ = _e1616;
        if (_e4572 && (_e4563 > 0.1f)) {
            let _e4575 = (_e1645 * _e3240);
            let _e4580 = (1f - smoothstep(0.03f, 0.1f, _e4575));
            let _e4581 = (_e734 * _e3240);
            let _e4582 = (_e4581 * 1.7f);
            let _e4584 = global.uTime;
            let _e4586 = global.uChurnC;
            let _e4587 = (_e4584 * _e4586);
            param_131 = (_e3240 * 1.7f);
            param_132 = (_e4586 * 1.9f);
            let _e4594 = rideV_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
            param_133 = vec3<f32>(_e4582.x, _e4582.y, (_e4587 * 1.9f));
            param_134 = _e4594;
            let _e4595 = nzV_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
            let _e4600 = (_e4581 * 6f);
            param_135 = (_e3240 * 6f);
            param_136 = (_e4586 * 2.6f);
            let _e4607 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e4600.x, _e4600.y, (_e4587 * 2.6f));
            param_138 = _e4607;
            let _e4608 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e4612 = mix(0.5f, f32(vec2<f16>(_e4608).x), _e4580);
            let _e4614 = global.uChG;
            phi_9082_ = f16((f32(_e1616) * mix(1f, (_e4614 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4595).x), (1f - smoothstep(0.1f, 0.3f, (_e4575 * 1.7f)))))) * (0.5f + _e4612)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4612)) * _e4580))), f32(smoothstep(_e4418, _e1617, f16(_e4563))))));
        }
        let _e4631 = phi_9082_;
        let _e4632 = f16(_e4563);
        let _e4636 = min((_e4632 * mix(mix(_e1725, f16(1.15f), smoothstep(_e4418, f16(1.2f), _e4369)), _e807, smoothstep(_e4470, _e1628, _e4632))), _e807);
        let _e4639 = global.uAirO[0u];
        let _e4644 = global.uAirO[1u];
        phi_9081_ = _e4631;
        phi_9080_ = ((f16(_e4639) * _e4636) / (_e807 - (f16(_e4644) * _e4636)));
        phi_8959_ = smoothstep(_e4419, f16(0.8f), _e4632);
    }
    let _e4652 = phi_9081_;
    let _e4654 = phi_9080_;
    let _e4656 = phi_8959_;
    param_139 = _e1345;
    let _e4658 = aT[2u];
    param_140 = _e4658;
    let _e4659 = both_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    param_141 = f32(mix(_e807, (_e4419 + (_e1725 * _e1098)), _e4378));
    param_142 = _e4387;
    let _e4660 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    param_143 = f32(_e4365);
    param_144 = f32(_e4656);
    let _e4663 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = f32(max(_e993, _e1694));
    param_146 = _e980;
    let _e4666 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o = vec4<f32>(_e4659, _e4660, _e4663, _e4666);
    o1_ = vec4<f32>(vec4<f16>(_e1038.x, _e1038.y, _e4417.x, _e4417.y));
    o2_ = vec4<f32>(vec4<f16>(_e4654, _e4652, ((clamp((_e807 + (f16(_e4440) * _e3933)), _e1627, _e1622) * mix(_e1617, _e807, mix(_e807, smoothstep(_e4418, _e4419, _e1098), _e4378))) * f16(0.85f)), mix(f16(_e4431), f16(_e4434), max(_e4363, (_e3271 * _e4426)))));
    if _e703 {
        param_147 = f32(_e4544);
        param_148 = f32((f16(0.4f) * _e4359));
        let _e4680 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
        phi_9102_ = _e4680;
    } else {
        phi_9102_ = f32(_e4544);
    }
    let _e4683 = phi_9102_;
    param_149 = f32(_e4459);
    param_150 = f32((_e1117 * ((((_e1724 * smoothstep(_e3289, _e988, _e3268)) * _e3270) * (_e807 - _e1165)) * _e4510)));
    let _e4686 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    o3_ = vec4<f32>(f32((((clamp((_e807 + ((f16(_e4463) * _e3236) * (_e807 - (_e1004 * _e3931)))), _e4470, f16(1.7f)) * mix(_e807, (_e4475 + (f16(0.7f) * _e1040)), (max(f16(_e985), _e3270) * _e4481))) * mix(_e807, (f16(0.72f) + (f16(0.56f) * _e3268)), (_e3270 * _e4481))) * _e4510)), _e4683, f32(max(_e4365, ((((f16(_e4367) * smoothstep(_e1725, f16(1.1f), _e4369)) * smoothstep(f16(0.03f), _e1134, _e755)) * _e1343) * (_e807 - _e4365)))), _e4686);
    let _e4689 = global.uDbgW;
    if (_e4689 > 0.5f) {
        o2_[0u] = f32(_e4369);
        o2_[1u] = f32(_e1664);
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
