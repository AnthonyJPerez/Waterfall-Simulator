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
    let _e390 = (*a);
    let _e395 = (*b);
    let _e402 = (u32(((clamp(_e390, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e395, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e402 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e402 & 1023u) << bitcast<u32>(13u))) | ((_e402 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e390 = (*a_1);
    (*a_1) = f32(min(f16(_e390), f16(0.95f)));
    let _e397 = global.uShJ[1u];
    let _e399 = (*a_1);
    let _e401 = (*a_1);
    let _e407 = (*d);
    return (1f - exp((((-(_e397) * _e399) / f32((f16(1f) - f16(_e401)))) * _e407)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e391 = global.uChN[0u];
    if (_e391 > 0f) {
        let _e394 = (*c)[2u];
        let _e400 = global.uChN[2u];
        gChN = f32((f16(_e391) * smoothstep(f16(0f), f16(0.9f), ((f16(_e394) - f16(0.272f)) + f16(_e400)))));
        let _e410 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e410)), f16(0.15f), f16(1.6f)));
    }
    let _e419 = (*c)[0u];
    let _e424 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e419) + f16(0.045f)), f16(_e424)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e390 = (*l);
    (*l) = clamp(_e390, 0f, 8f);
    let _e392 = (*l);
    let _e395 = (exp2(ceil(_e392)) * 0.00024414063f);
    let _e397 = (*u)[0u];
    let _e399 = (*u)[1u];
    let _e405 = (*l);
    let _e406 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e397, (clamp(fract(_e399), _e395, (1f - _e395)) * 0.6666667f)), _e405);
    return _e406;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e393 = (*p)[0u];
    let _e396 = (*p)[1u];
    let _e399 = (*p)[0u];
    let _e401 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e393) - (0.1392f * _e396)), ((0.1392f * _e399) + (0.9903f * _e401))) * vec2<f32>(0.00625f, 0.00625f));
    let _e406 = (*lo);
    param_1 = _e406;
    let _e407 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e407) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e391 = (*x);
    let _e392 = floor(_e391);
    i = _e392;
    let _e393 = (*x);
    let _e394 = (_e393 - _e392);
    let _e398 = ((_e394 * _e394) * (vec3<f32>(3f, 3f, 3f) - (_e394 * 2f)));
    f = _e398;
    let _e400 = f[2u];
    let _e403 = i[2u];
    let _e414 = textureSampleLevel(uNz, uNz_s, ((((_e392.xy + (vec2<f32>(37f, 17f) * (_e403 - (floor((_e403 / 256f)) * 256f)))) + _e398.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e415 = vec4<f16>(_e414);
    return vec2<f32>(mix(_e415.xz, _e415.yw, vec2(f16(_e400))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e397 = global.uChD;
    let _e399 = (*pm);
    let _e402 = log2(min((_e397 * 0.45f), (0.3f / _e399)));
    let _e403 = floor(_e402);
    let _e404 = exp2(_e403);
    let _e406 = smoothstep(0.2f, 0.8f, (_e402 - _e403));
    let _e407 = (*P);
    let _e410 = global.uCam[0];
    let _e413 = (*P)[1u];
    let _e414 = (*P);
    let _e417 = global.uFwY;
    let _e422 = global.uTime;
    let _e430 = (*pm);
    let _e432 = log2(((12.8f * _e404) * _e430));
    let _e434 = (dot(_e407, _e410) * _e404);
    let _e435 = (((_e413 - (0.7f * dot(_e414.xz, _e417))) + ((_e422 - (floor((_e422 / 600f)) * 600f)) * 2.2f)) * _e404);
    let _e437 = global.uChS;
    param_2 = vec3<f32>((_e434 * 0.04f), (_e435 * 0.024f), 40f);
    let _e443 = nz2_u0028_vf3_u003b((&param_2));
    let _e451 = (vec2<f32>(_e434, (_e435 * _e437)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e443) - vec2(f16(0.5f))))));
    param_3 = _e451;
    param_4 = (_e432 - 0.8f);
    let _e452 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e451 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e432 + 0.19999999f);
    let _e456 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e460 = (1f - _e406);
    param_7 = (mix(_e452, _e456, vec4(_e406)) / vec4(sqrt(((_e406 * _e406) + (_e460 * _e460)))));
    let _e466 = chOut_u0028_vf4_u003b((&param_7));
    return _e466;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e392 = global.uLcN[0u];
    if (_e392 <= 0f) {
        let _e394 = (*p_1);
        return (_e394 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e396 = (*j);
    let _e403 = (0.3567f * ((2f * (_e396 - (floor((_e396 / 2f)) * 2f))) - 1f));
    let _e405 = (*p_1)[0u];
    let _e408 = (*p_1)[1u];
    let _e411 = (*p_1)[0u];
    let _e413 = (*p_1)[1u];
    let _e418 = (*j);
    return ((vec2<f32>(((0.9342f * _e405) - (_e403 * _e408)), ((_e403 * _e411) + (0.9342f * _e413))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e418 - (floor((_e418 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e390 = (*x_1);
    param_8 = _e390;
    let _e391 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e391).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e389 = (*p_2);
    let _e392 = fract((_e389.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e397 = (_e392 + vec3(dot(_e392, (_e392.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e397.xx + _e397.yz) * _e397.zy));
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
    var phi_9562_: vec4<f16>;
    var phi_9561_: f16;
    var phi_9560_: f32;
    var phi_9559_: i32;
    var phi_9575_: f16;
    var phi_9570_: vec4<f16>;
    var phi_9568_: f32;
    var phi_9563_: i32;
    var phi_9565_: f32;
    var phi_9571_: vec4<f16>;
    var phi_9587_: vec4<f16>;
    var phi_9588_: f16;
    var phi_9586_: vec4<f16>;
    var phi_9583_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e403 = global.uChD;
    let _e405 = (*pm_1);
    let _e408 = log2(min((_e403 * 0.45f), (0.3f / _e405)));
    let _e409 = floor(_e408);
    let _e410 = exp2(_e409);
    let _e412 = smoothstep(0.2f, 0.8f, (_e408 - _e409));
    let _e414 = (*pm_1);
    let _e416 = log2(((12.8f * _e410) * _e414));
    let _e419 = (*dir)[1u];
    let _e421 = (*dir)[0u];
    let _e423 = (atan2(_e419, _e421) * 2.5464797f);
    let _e424 = floor(_e423);
    let _e426 = smoothstep(0.3f, 0.7f, (_e423 - _e424));
    phi_9562_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9561_ = f16(0f);
    phi_9560_ = 0f;
    phi_9559_ = 0i;
    loop {
        let _e430 = phi_9562_;
        let _e432 = phi_9561_;
        let _e434 = phi_9560_;
        let _e436 = phi_9559_;
        local = _e434;
        local_1 = _e432;
        local_2 = _e430;
        if (_e436 < 2i) {
            let _e439 = global.uTime;
            let _e441 = f32(_e436);
            let _e443 = ((_e439 * 2.5f) + (0.5f * _e441));
            let _e444 = fract(_e443);
            let _e445 = floor(_e443);
            let _e456 = (*x_2);
            let _e457 = (*vel);
            let _e462 = ((_e456 - (_e457 * ((_e444 - 0.5f) * 0.4f))) * 1f);
            phi_9575_ = _e432;
            phi_9570_ = _e430;
            phi_9568_ = _e434;
            phi_9563_ = 0i;
            loop {
                let _e464 = phi_9575_;
                let _e466 = phi_9570_;
                let _e468 = phi_9568_;
                let _e470 = phi_9563_;
                local_3 = _e466;
                local_4 = _e464;
                local_5 = _e468;
                if (_e470 < 2i) {
                    if (_e470 == 0i) {
                        phi_9565_ = (1f - _e426);
                    } else {
                        phi_9565_ = _e426;
                    }
                    let _e475 = phi_9565_;
                    let _e476 = ((1f - abs(((2f * _e444) - 1f))) * _e475);
                    if (_e476 < 0.02f) {
                        phi_9588_ = _e464;
                        phi_9586_ = _e466;
                        phi_9583_ = _e468;
                        continue;
                    }
                    let _e480 = ((_e424 + f32(_e470)) + 16f);
                    let _e484 = (_e480 - (floor((_e480 / 16f)) * 16f));
                    let _e485 = (_e484 * 0.392699f);
                    let _e488 = vec2<f32>(cos(_e485), sin(_e485));
                    e = _e488;
                    param_9 = vec2<f32>((((_e445 - (floor((_e445 / 512f)) * 512f)) * 2f) + _e441), (_e484 + 7f));
                    let _e491 = hash22_u0028_vf2_u003b((&param_9));
                    let _e493 = e[1u];
                    let _e496 = e[0u];
                    let _e500 = vec2<f32>(dot(_e462, vec2<f32>(-(_e493), _e496)), dot(_e462, _e488));
                    z = _e500;
                    let _e502 = z[0u];
                    let _e504 = z[1u];
                    let _e506 = global.uChF;
                    let _e511 = ((vec2<f32>(_e502, (_e504 / _e506)) * _e410) + (_e491 * 160f));
                    phi_9571_ = _e466;
                    if (_e412 < 1f) {
                        param_10 = _e511;
                        param_11 = (_e416 - 0.8f);
                        let _e517 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9571_ = vec4<f16>((vec4<f32>(_e466) + (_e517 * (_e476 * (1f - _e412)))));
                    }
                    let _e523 = phi_9571_;
                    phi_9587_ = _e523;
                    if (_e412 > 0f) {
                        param_12 = ((_e511 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e416 + 0.19999999f);
                        let _e529 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_9587_ = vec4<f16>((vec4<f32>(_e523) + (_e529 * (_e476 * _e412))));
                    }
                    let _e535 = phi_9587_;
                    let _e537 = (*kb);
                    let _e540 = (((_e500 * vec2<f32>(1f, 0.2f)) * _e537) + (_e491 * 97f));
                    param_14 = vec3<f32>(_e540.x, _e540.y, (_e439 * 0.8f));
                    let _e545 = nz3_u0028_vf3_u003b((&param_14));
                    phi_9588_ = f16((f32(_e464) + (_e476 * f32((f16(_e545) - f16(0.5f))))));
                    phi_9586_ = _e535;
                    phi_9583_ = (_e468 + (_e476 * _e476));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e555 = phi_9588_;
                    let _e557 = phi_9586_;
                    let _e559 = phi_9583_;
                    phi_9575_ = _e555;
                    phi_9570_ = _e557;
                    phi_9568_ = _e559;
                    phi_9563_ = (_e470 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e589 = local_3;
            phi_9562_ = _e589;
            let _e592 = local_4;
            phi_9561_ = _e592;
            let _e595 = local_5;
            phi_9560_ = _e595;
            phi_9559_ = (_e436 + 1i);
        }
    }
    let _e563 = local;
    let _e568 = (1f - _e426);
    let _e573 = local_1;
    gChB = (f32(_e573) / sqrt(((_e426 * _e426) + (_e568 * _e568))));
    let _e577 = (1f - _e412);
    let _e583 = local_2;
    param_15 = (vec4<f32>(_e583) * ((1f / sqrt(max(_e563, 0.0001f))) / sqrt(((_e412 * _e412) + (_e577 * _e577)))));
    let _e586 = chOut_u0028_vf4_u003b((&param_15));
    return _e586;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e390 = (*l_1);
    (*l_1) = clamp(_e390, 0f, 8f);
    let _e392 = (*l_1);
    let _e395 = (exp2(ceil(_e392)) * 0.00048828125f);
    let _e397 = (*u_1)[0u];
    let _e400 = (*u_1)[1u];
    let _e407 = (*l_1);
    let _e408 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e397), ((2f + clamp(fract(_e400), _e395, (1f - _e395))) * 0.3333333f)), _e407);
    return _e408;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e391 = (*p_3);
    param_16 = (_e391 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e393 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e393).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e391 = (*p_4);
    param_18 = _e391;
    let _e392 = nz2_u0028_vf3_u003b((&param_18));
    let _e396 = (*p_4);
    param_19 = ((_e396 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e399 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e392) * f16(0.5f)) + (vec2<f16>(_e399) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e389 = (*we);
    return smoothstep(25f, 150f, _e389);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e390 = (*sp);
    let _e392 = (*sp);
    let _e394 = (*h);
    return (((13736f * _e390) * _e392) * _e394);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1494_: bool;

    let _e396 = (*q);
    let _e397 = (*dir_1);
    let _e399 = (*dx);
    let _e403 = global.uDomain;
    let _e405 = textureSample(uState, uState_s, ((_e396 - ((_e397 * 1.5f) * _e399)) / _e403));
    a_2 = _e405;
    let _e406 = (*q);
    let _e407 = (*dir_1);
    let _e409 = (*dx);
    let _e413 = textureSample(uState, uState_s, ((_e406 + ((_e407 * 1.5f) * _e409)) / _e403));
    b_1 = _e413;
    let _e415 = a_2[0u];
    let _e416 = (_e415 < 0.002f);
    phi_1494_ = _e416;
    if !(_e416) {
        let _e419 = b_1[0u];
        phi_1494_ = (_e419 < 0.002f);
    }
    let _e422 = phi_1494_;
    if _e422 {
        return 0f;
    }
    let _e424 = length(_e405.yz);
    let _e425 = a_2[0u];
    let _e432 = b_1[0u];
    let _e437 = global.uJumpFr;
    let _e445 = b_1[0u];
    let _e446 = a_2[0u];
    param_20 = _e424;
    let _e450 = a_2[0u];
    param_21 = _e450;
    let _e451 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e451;
    let _e452 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e437, f32((f16(_e437) + f16(1f))), (_e424 / sqrt((9.81f * _e425)))) * smoothstep(1f, 0.7f, (length(_e413.yz) / sqrt((9.81f * _e432))))) * smoothstep(1.15f, 1.6f, (_e445 / _e446))) * _e452);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e391 = (*v);
    if all((_e391 == vec2<f32>(0f, 0f))) {
        let _e394 = (*x_3);
        param_23 = _e394;
        let _e395 = nz2_u0028_vf3_u003b((&param_23));
        return _e395;
    }
    let _e397 = (*x_3)[2u];
    let _e398 = floor(_e397);
    let _e399 = (*x_3)[2u];
    let _e400 = (_e399 - _e398);
    let _e406 = ((vec2<f32>(37f, 17f) * (_e398 - (floor((_e398 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e407 = (*x_3);
    let _e409 = (*v);
    let _e411 = (_e407.xy - (_e409 * _e400));
    let _e412 = (*x_3);
    let _e414 = (*v);
    let _e417 = (_e412.xy - (_e414 * (_e400 - 1f)));
    let _e418 = floor(_e411);
    let _e419 = floor(_e417);
    let _e420 = (_e411 - _e418);
    let _e421 = (_e417 - _e419);
    let _e437 = textureSampleLevel(uNz, uNz_s, (((_e418 + _e406) + ((_e420 * _e420) * (vec2<f32>(3f, 3f) - (_e420 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e443 = textureSampleLevel(uNz, uNz_s, (((_e419 + _e406) + ((_e421 * _e421) * (vec2<f32>(3f, 3f) - (_e421 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e437).xz, vec4<f16>(_e443).yw, vec2(f16(((_e400 * _e400) * (3f - (2f * _e400)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_9589_: vec2<f32>;

    let _e391 = global.uRide;
    if (_e391 > 0f) {
        let _e393 = vRd;
        let _e395 = (*s);
        let _e396 = (*r);
        let _e399 = (*r);
        let _e402 = vRd[2u];
        phi_9589_ = ((_e393.xy * (_e395 / _e396)) * min(1f, ((_e391 * _e399) / max(_e402, 0.001f))));
    } else {
        phi_9589_ = vec2<f32>(0f, 0f);
    }
    let _e408 = phi_9589_;
    return _e408;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_9591_: f16;
    var phi_9590_: i32;
    var phi_9592_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e398 = (*dd)[1u];
    let _e400 = (*dd)[0u];
    let _e402 = (atan2(_e398, _e400) * 2.5464797f);
    let _e403 = floor(_e402);
    let _e405 = smoothstep(0.15f, 0.85f, (_e402 - _e403));
    let _e406 = (*s_1);
    param_24 = _e406;
    let _e407 = (*r_1);
    param_25 = _e407;
    let _e408 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_9591_ = f16(0f);
    phi_9590_ = 0i;
    loop {
        let _e411 = phi_9591_;
        let _e413 = phi_9590_;
        local_6 = _e411;
        if (_e413 < 2i) {
            let _e416 = (_e403 + f32(_e413));
            let _e417 = (_e416 * 0.392699f);
            let _e420 = vec2<f32>(cos(_e417), sin(_e417));
            e_1 = _e420;
            let _e422 = e_1[1u];
            let _e425 = e_1[0u];
            let _e426 = vec2<f32>(-(_e422), _e425);
            if (_e413 == 0i) {
                phi_9592_ = (f16(1f) - f16(_e405));
            } else {
                phi_9592_ = f16(_e405);
            }
            let _e433 = phi_9592_;
            let _e434 = (*p_5);
            let _e436 = (*s_1);
            let _e444 = (*p_5);
            let _e446 = (*s_1);
            let _e450 = global.uRun[2u];
            let _e453 = global.uTime;
            let _e454 = (*r_1);
            param_26 = vec3<f32>(((dot(_e434, _e426) * _e436) + (17f * (_e416 - (floor((_e416 / 16f)) * 16f)))), ((dot(_e444, _e420) * _e446) / _e450), (_e453 * _e454));
            param_27 = vec2<f32>(dot(_e408, _e426), (dot(_e408, _e420) / _e450));
            let _e461 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e411 + (_e433 * (vec2<f16>(_e461).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e482 = local_7;
            phi_9591_ = _e482;
            phi_9590_ = (_e413 + 1i);
        }
    }
    let _e469 = f16(_e405);
    let _e472 = (f16(1f) - _e469);
    let _e477 = local_6;
    return f32((_e477 / sqrt(((_e469 * _e469) + (_e472 * _e472)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e392 = (*f_1);
    let _e393 = (*f_1);
    let _e395 = (*f_1);
    g = ((_e392 * _e393) * (vec2<f32>(3f, 3f) - (_e395 * 2f)));
    let _e399 = (*f_1);
    let _e401 = (*f_1);
    d_1 = ((_e399 * 6f) * (vec2<f32>(1f, 1f) - _e401));
    let _e405 = (*c_1)[3u];
    let _e407 = (*c_1)[2u];
    let _e409 = g[0u];
    let _e413 = mix(f16(_e405), f16(_e407), f16(_e409));
    let _e415 = (*c_1)[0u];
    let _e417 = (*c_1)[1u];
    let _e418 = g[0u];
    let _e422 = mix(f16(_e415), f16(_e417), f16(_e418));
    let _e424 = g[1u];
    let _e428 = d_1[0u];
    let _e429 = (*c_1)[2u];
    let _e430 = (*c_1)[3u];
    let _e434 = (*c_1)[1u];
    let _e435 = (*c_1)[0u];
    let _e439 = g[1u];
    let _e445 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e413, _e422, f16(_e424)), (f16(_e428) * mix((f16(_e429) - f16(_e430)), (f16(_e434) - f16(_e435)), f16(_e439))), (f16(_e445) * (_e422 - _e413))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e395 = (*x_4)[2u];
    let _e396 = floor(_e395);
    let _e397 = (*x_4)[2u];
    let _e398 = (_e397 - _e396);
    let _e404 = ((vec2<f32>(37f, 17f) * (_e396 - (floor((_e396 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e405 = (*x_4);
    let _e407 = (*v_1);
    let _e409 = (_e405.xy - (_e407 * _e398));
    let _e410 = (*x_4);
    let _e412 = (*v_1);
    let _e415 = (_e410.xy - (_e412 * (_e398 - 1f)));
    let _e416 = floor(_e409);
    let _e417 = floor(_e415);
    let _e424 = textureGather(0, uNz, uNz_s, ((_e416 + _e404) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e424;
    param_29 = (_e409 - _e416);
    let _e426 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e429 = textureGather(1, uNz, uNz_s, ((_e417 + _e404) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e429;
    param_31 = (_e415 - _e417);
    let _e431 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e426), vec3<f16>(_e431), vec3(f16(((_e398 * _e398) * (3f - (2f * _e398)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_9598_: vec3<f16>;
    var phi_9597_: f16;
    var phi_9596_: f16;
    var phi_9595_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e397 = f16(1f);
    let _e398 = f16(0.5f);
    phi_9598_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9597_ = _e397;
    phi_9596_ = _e398;
    phi_9595_ = 0i;
    loop {
        let _e400 = phi_9598_;
        let _e402 = phi_9597_;
        let _e404 = phi_9596_;
        let _e406 = phi_9595_;
        local_8 = _e400;
        if (_e406 < 3i) {
            let _e408 = (*oct);
            if (_e406 >= _e408) {
                break;
            }
            let _e412 = (*s_2);
            param_32 = _e412;
            let _e413 = (*r_2);
            param_33 = _e413;
            let _e414 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e415 = (*p_6);
            param_34 = _e415;
            param_35 = _e414;
            let _e416 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e420 = (*p_6);
            (*p_6) = ((_e420 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e423 = (*s_2);
            (*s_2) = (_e423 * 2.02f);
            let _e425 = (*r_2);
            (*r_2) = (_e425 * 2.02f);
            local_9 = (_e400 + ((vec3<f16>(_e397, _e402, _e402) * _e404) * vec3<f16>(_e416)));
            local_10 = (_e402 * f16(2.02f));
            local_11 = (_e404 * _e398);
            continue;
        } else {
            break;
        }
        continuing {
            let _e436 = local_9;
            phi_9598_ = _e436;
            let _e439 = local_10;
            phi_9597_ = _e439;
            let _e442 = local_11;
            phi_9596_ = _e442;
            phi_9595_ = (_e406 + 1i);
        }
    }
    let _e432 = local_8;
    return vec3<f32>(_e432);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e389 = (*v_2);
    let _e390 = bitcast<u32>(_e389);
    let _e406 = ((((_e390 >> bitcast<u32>(13u)) & 1023u) | (((((_e390 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e390 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e406 & 255u)) * 0.003921569f), (f32((_e406 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e390 = global.uCam;
    let _e391 = (*fc);
    let _e393 = global.uRes;
    let _e398 = global.uRes[1u];
    let _e402 = global.uFov;
    let _e403 = (((_e391 - (_e393 * 0.5f)) / vec2(_e398)) * _e402);
    return normalize((_e390 * vec3<f32>(_e403.x, _e403.y, 1f)));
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
    var param_121: f32;
    var param_122: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var phi_7057_: f16;
    var phi_7022_: f32;
    var phi_1866_: bool;
    var phi_7023_: f32;
    var phi_7024_: vec2<f16>;
    var phi_7025_: f32;
    var phi_7026_: vec2<f32>;
    var phi_7031_: f32;
    var phi_7033_: vec2<f32>;
    var phi_7308_: f16;
    var phi_7032_: vec2<f32>;
    var phi_7043_: i32;
    var phi_2233_: bool;
    var phi_8580_: vec2<f16>;
    var phi_8578_: vec2<f16>;
    var phi_7375_: f16;
    var phi_7995_: f16;
    var phi_7211_: f16;
    var phi_7071_: f32;
    var phi_2426_: bool;
    var phi_2432_: bool;
    var phi_7098_: f16;
    var phi_2463_: bool;
    var phi_2469_: bool;
    var phi_2475_: bool;
    var phi_7091_: f32;
    var phi_7090_: f32;
    var phi_7089_: i32;
    var phi_9057_: f32;
    var phi_9058_: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var phi_7092_: f32;
    var phi_7093_: f32;
    var phi_2637_: bool;
    var phi_7136_: f32;
    var phi_7138_: f32;
    var phi_2748_: bool;
    var phi_7139_: f32;
    var phi_7143_: f32;
    var phi_7151_: f16;
    var phi_7152_: f16;
    var phi_7153_: vec2<f32>;
    var phi_7154_: f16;
    var phi_7155_: f16;
    var phi_7156_: f16;
    var phi_7168_: f16;
    var phi_7164_: f16;
    var phi_7178_: f16;
    var phi_7165_: f16;
    var phi_7161_: f16;
    var phi_7173_: f32;
    var phi_7193_: f16;
    var phi_8435_: f16;
    var phi_7250_: f16;
    var phi_7268_: f16;
    var phi_7282_: f16;
    var phi_3297_: bool;
    var phi_7343_: f32;
    var phi_3360_: bool;
    var phi_3361_: bool;
    var phi_7397_: f32;
    var phi_7423_: f16;
    var phi_7424_: f16;
    var phi_7431_: f16;
    var phi_7436_: f16;
    var phi_7430_: f16;
    var phi_3649_: bool;
    var phi_8731_: vec2<f32>;
    var phi_8730_: vec2<f32>;
    var phi_7443_: f32;
    var phi_7444_: f16;
    var phi_7460_: f16;
    var phi_3865_: bool;
    var phi_3871_: bool;
    var phi_7468_: f16;
    var phi_3921_: bool;
    var phi_7473_: f16;
    var phi_8763_: f16;
    var phi_8245_: f16;
    var phi_7819_: f16;
    var phi_7781_: f16;
    var phi_7615_: f16;
    var phi_7564_: f16;
    var phi_7539_: f16;
    var phi_7514_: f16;
    var phi_7474_: i32;
    var phi_8702_: f32;
    var phi_4027_: bool;
    var phi_8716_: bool;
    var phi_8736_: f16;
    var phi_8743_: f16;
    var phi_8745_: f16;
    var phi_9000_: f16;
    var phi_8749_: f32;
    var phi_8750_: f16;
    var phi_8751_: f16;
    var phi_8752_: f16;
    var phi_9412_: f16;
    var phi_8807_: f16;
    var phi_8804_: f16;
    var phi_8802_: f16;
    var phi_8800_: f16;
    var phi_8962_: f16;
    var phi_8906_: f16;
    var phi_8817_: f16;
    var phi_9410_: f16;
    var phi_8961_: f16;
    var phi_8905_: f16;
    var phi_8832_: f16;
    var phi_8860_: f16;
    var phi_8851_: f32;
    var phi_8855_: f32;
    var phi_8857_: f16;
    var phi_9137_: f16;
    var phi_8934_: f16;
    var phi_9136_: f16;
    var phi_8933_: f16;
    var phi_8993_: f16;
    var phi_9295_: f16;
    var phi_9404_: f16;
    var phi_9294_: f16;
    var phi_9283_: f16;
    var phi_9167_: f16;
    var phi_9139_: f16;
    var phi_9134_: f16;
    var phi_9129_: f16;
    var phi_8242_: f16;
    var phi_7868_: f16;
    var phi_7816_: f16;
    var phi_7778_: f16;
    var phi_7612_: f16;
    var phi_7561_: f16;
    var phi_7536_: f16;
    var phi_7511_: f16;
    var phi_7509_: f16;
    var phi_7609_: f16;
    var phi_5330_: bool;
    var phi_7663_: f16;
    var phi_7701_: f32;
    var phi_7699_: f32;
    var phi_7697_: f16;
    var phi_7695_: f16;
    var phi_7693_: f16;
    var phi_7666_: f16;
    var phi_7664_: f16;
    var phi_7662_: f16;
    var phi_7661_: i32;
    var phi_5468_: bool;
    var phi_9257_: f32;
    var phi_9251_: f32;
    var phi_9245_: f16;
    var phi_9239_: f16;
    var phi_9233_: f16;
    var phi_9255_: f32;
    var phi_9249_: f32;
    var phi_9243_: f16;
    var phi_9237_: f16;
    var phi_9231_: f16;
    var phi_8698_: f16;
    var phi_8681_: i32;
    var local_17: f32;
    var phi_9196_: f16;
    var phi_9197_: f16;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_7691_: f32;
    var phi_7708_: f16;
    var phi_7711_: f16;
    var phi_7710_: f16;
    var phi_8080_: f16;
    var phi_7717_: f16;
    var phi_7738_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f32;
    var local_26: f32;
    var phi_7739_: f16;
    var phi_8078_: f16;
    var phi_7737_: f16;
    var phi_7845_: f16;
    var phi_8506_: f16;
    var phi_8324_: f16;
    var phi_8302_: f16;
    var phi_8123_: f16;
    var phi_8104_: f16;
    var phi_8076_: f16;
    var phi_7844_: f16;
    var phi_7842_: f16;
    var phi_7857_: f16;
    var phi_7858_: f16;
    var phi_7859_: f16;
    var phi_7927_: f16;
    var phi_6110_: bool;
    var phi_6111_: bool;
    var phi_7889_: f32;
    var phi_7923_: f16;
    var phi_6179_: bool;
    var phi_7941_: f16;
    var phi_8052_: f16;
    var phi_8051_: f16;
    var phi_8053_: f16;
    var phi_6267_: bool;
    var phi_8063_: f16;
    var phi_6302_: bool;
    var phi_8064_: f16;
    var phi_8066_: f16;
    var phi_8482_: f16;
    var phi_8337_: f16;
    var phi_8290_: f16;
    var phi_8133_: f16;
    var phi_8192_: f32;
    var phi_8646_: vec2<f16>;
    var phi_8338_: f16;
    var phi_8483_: f16;
    var phi_6696_: bool;
    var phi_8660_: f16;
    var phi_8528_: f32;
    var phi_6788_: bool;
    var phi_8652_: f16;
    var phi_8651_: f16;
    var phi_8650_: f16;
    var phi_8535_: f16;
    var phi_8672_: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e544 = gl_FragCoord_1;
    let _e545 = _e544.xy;
    let _e546 = vec2<i32>(_e545);
    let _e549 = vec3<i32>(_e546.x, _e546.y, 1i);
    let _e555 = textureLoad(uGA, vec2<i32>(_e549.x, _e549.y), i32(_e549.z), 0i);
    m0_ = _e555;
    let _e557 = m0_[0u];
    if (_e557 == 0f) {
        let _e560 = (_e546 - (_e546 & vec2<i32>(1i, 1i)));
        let _e563 = vec3<i32>(_e560.x, _e560.y, 1i);
        let _e569 = textureLoad(uGA, vec2<i32>(_e563.x, _e563.y), i32(_e563.z), 0i);
        let _e571 = (_e560 + vec2<i32>(1i, 0i));
        let _e574 = vec3<i32>(_e571.x, _e571.y, 1i);
        let _e580 = textureLoad(uGA, vec2<i32>(_e574.x, _e574.y), i32(_e574.z), 0i);
        let _e583 = (_e560 + vec2<i32>(0i, 1i));
        let _e586 = vec3<i32>(_e583.x, _e583.y, 1i);
        let _e592 = textureLoad(uGA, vec2<i32>(_e586.x, _e586.y), i32(_e586.z), 0i);
        let _e595 = (_e560 + vec2<i32>(1i, 1i));
        let _e598 = vec3<i32>(_e595.x, _e595.y, 1i);
        let _e604 = textureLoad(uGA, vec2<i32>(_e598.x, _e598.y), i32(_e598.z), 0i);
        if ((((_e569.x + _e580.x) + _e592.x) + _e604.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e545;
    let _e608 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e608;
    let _e609 = m0_[0u];
    let _e611 = m0_[1u];
    let _e612 = (_e609 + _e611);
    let _e614 = global.uEye;
    let _e616 = (_e614 + (_e608 * _e612));
    P_1 = _e616;
    vGr = _e555.zw;
    let _e618 = vGr;
    let _e619 = length(_e618);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e620 = vec3<i32>(_e546.x, _e546.y, 2i);
    let _e626 = textureLoad(uGA, vec2<i32>(_e620.x, _e620.y), i32(_e620.z), 0i);
    m1_ = _e626;
    let _e627 = vec3<i32>(_e546.x, _e546.y, 3i);
    let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
    m2_ = _e633;
    let _e634 = vec3<i32>(_e546.x, _e546.y, 4i);
    let _e640 = textureLoad(uGA, vec2<i32>(_e634.x, _e634.y), i32(_e634.z), 0i);
    m3_ = _e640;
    let _e642 = m1_[0u];
    let _e643 = _e626.xy;
    let _e649 = m1_[1u];
    vN = vec3<f32>(_e642, sqrt(max((1f - dot(_e643, _e643)), 0f)), _e649);
    let _e652 = m2_[0u];
    vRd = vec3<f32>(_e626.z, _e626.w, _e652);
    let _e657 = m2_[1u];
    vG = _e657;
    let _e659 = m2_[3u];
    param_37 = _e659;
    let _e660 = two_u0028_f1_u003b((&param_37));
    a_3 = _e660;
    let _e662 = a_3[0u];
    vW = (0.5f + (0.5f * _e662));
    let _e666 = a_3[1u];
    vJ = _e666;
    let _e668 = m3_[0u];
    param_38 = _e668;
    let _e669 = two_u0028_f1_u003b((&param_38));
    a_3 = _e669;
    let _e670 = a_3[0u];
    vK = _e670;
    let _e672 = m3_[1u];
    param_39 = _e672;
    let _e673 = two_u0028_f1_u003b((&param_39));
    a_3 = _e673;
    let _e675 = global.uOneSheet;
    let _e676 = (_e675 > 0.5f);
    if _e676 {
        phi_7057_ = f16(0f);
    } else {
        let _e678 = a_3[0u];
        phi_7057_ = f16(_e678);
    }
    let _e681 = phi_7057_;
    let _e682 = a_3[1u];
    let _e684 = m3_[2u];
    param_40 = _e684;
    let _e685 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e685.x, _e685.y, 0f);
    let _e690 = m3_[3u];
    param_41 = _e690;
    let _e691 = two_u0028_f1_u003b((&param_41));
    a_3 = _e691;
    let _e692 = a_3[0u];
    fU[2u] = _e692;
    let _e695 = m2_[2u];
    let _e696 = a_3[1u];
    dU = vec2<f32>(_e695, _e696);
    let _e698 = _e616.xz;
    let _e700 = global.uDomain;
    let _e701 = (_e698 / _e700);
    let _e703 = global.uFwY;
    let _e705 = P_1[1u];
    let _e707 = (_e698 - (_e703 * _e705));
    let _e708 = textureSample(uState, uState_s, _e701);
    st = _e708;
    let _e710 = st[0u];
    let _e712 = f16(0f);
    let _e714 = f32(max(f16(_e710), _e712));
    let _e716 = dU[1u];
    phi_7022_ = _e714;
    if (_e716 > 0f) {
        let _e719 = dU[0u];
        let _e721 = dU[1u];
        phi_7022_ = mix(_e714, min(_e714, _e719), _e721);
    }
    let _e724 = phi_7022_;
    let _e725 = st;
    let _e728 = length(vec4<f16>(_e725).yz);
    let _e729 = f32(_e728);
    let _e732 = global.uFlmH[1u];
    let _e733 = (_e732 > 0f);
    phi_1866_ = _e733;
    if _e733 {
        phi_1866_ = (_e675 < 0.5f);
    }
    let _e736 = phi_1866_;
    if _e736 {
        let _e740 = global.uFlmH[2u];
        let _e743 = f16(1f);
        let _e754 = global.uFlmH[0u];
        phi_7023_ = (max(smoothstep(1f, 2f, _e619), ((_e740 * smoothstep(0.4f, 0.8f, _e619)) * f32((_e743 - smoothstep(f16(0.7f), f16(1.2f), (_e728 * _e743)))))) * (1f - smoothstep(_e754, _e732, (_e724 / sqrt((1f + (_e619 * _e619)))))));
    } else {
        phi_7023_ = 0f;
    }
    let _e763 = phi_7023_;
    if (_e729 > 0.0001f) {
        let _e765 = st;
        phi_7024_ = (vec4<f16>(_e765).yz / vec2(_e728));
    } else {
        phi_7024_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e772 = phi_7024_;
    let _e773 = vec2<f32>(_e772);
    dir_2 = _e773;
    let _e776 = global.uFoamWp[0u];
    let _e778 = f16(1f);
    phi_7308_ = _e778;
    phi_7032_ = _e701;
    if (_e776 > 0f) {
        let _e780 = (vec2(_e776) / _e700);
        k = _e780;
        let _e782 = textureSample(uAir, uAir_s, (_e701 + _e780));
        let _e786 = textureSample(uAir, uAir_s, (_e701 - _e780));
        let _e790 = k[0u];
        let _e792 = k[1u];
        let _e796 = textureSample(uAir, uAir_s, (_e701 + vec2<f32>(_e790, -(_e792))));
        let _e799 = k[0u];
        let _e801 = k[1u];
        let _e804 = textureSample(uAir, uAir_s, (_e701 + vec2<f32>(-(_e799), _e801)));
        let _e807 = vec4<f16>(vec4<f16>(_e782).x, vec4<f16>(_e786).x, vec4<f16>(_e796).x, vec4<f16>(_e804).x);
        a4_ = vec4<f32>(_e807);
        let _e812 = a4_[0u];
        let _e814 = a4_[1u];
        let _e819 = a4_[2u];
        let _e821 = a4_[3u];
        let _e827 = st[3u];
        let _e828 = textureSample(uTrc, uTrc_s, _e701);
        phi_7033_ = _e701;
        if (max(f32(max(max(f16(_e812), f16(_e814)), max(f16(_e819), f16(_e821)))), f32(max(f16(_e827), vec4<f16>(_e828).y))) > 0.02f) {
            let _e840 = global.uFoamWp[1u];
            let _e841 = ((_e698 * 1f) * _e840);
            let _e843 = global.uRide;
            if (_e843 > 0f) {
                let _e846 = global.uChurnC;
                phi_7025_ = _e846;
            } else {
                phi_7025_ = 0.45f;
            }
            let _e848 = phi_7025_;
            let _e850 = global.uTime;
            let _e851 = (_e850 * _e848);
            param_42 = _e840;
            param_43 = _e848;
            let _e855 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e841.x, _e841.y, _e851);
            param_45 = _e855;
            let _e856 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e858 = vec2(f16(0.5f));
            let _e863 = ((_e841 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e840);
            param_47 = (2f * _e848);
            let _e870 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e863.x, _e863.y, (_e851 * 2f));
            param_49 = _e870;
            let _e871 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e879 = (_e701 + (_e780 * ((vec2<f32>((vec2<f16>(_e856) - _e858)) * 2.2f) + (vec2<f32>((vec2<f16>(_e871) - _e858)) * 1.1f))));
            let _e881 = global.uFmW;
            let _e882 = (_e881 > 0f);
            if _e882 {
                phi_7026_ = (_e701 + ((_e879 - _e701) * 1.6f));
            } else {
                phi_7026_ = _e879;
            }
            let _e887 = phi_7026_;
            let _e888 = textureSample(uState, uState_s, _e887);
            if _e882 {
                phi_7031_ = smoothstep(0f, 0.5f, (_e888.x / max(_e724, 0.003f)));
            } else {
                phi_7031_ = step(0.003f, _e888.x);
            }
            let _e895 = phi_7031_;
            phi_7033_ = mix(_e701, _e879, vec2(_e895));
        }
        let _e899 = phi_7033_;
        phi_7308_ = dot(_e807, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7032_ = _e899;
    }
    let _e901 = phi_7308_;
    let _e903 = phi_7032_;
    let _e904 = textureSample(uState, uState_s, _e903);
    st[3u] = f32(vec4<f16>(_e904).w);
    let _e909 = st[3u];
    let _e910 = st[3u];
    let _e911 = fU[2u];
    let _e916 = f16(_e682);
    st[3u] = f32(mix(f16(_e909), min(f16(_e910), f16(_e911)), _e916));
    let _e919 = st;
    let _e923 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7043_ = 0i;
    loop {
        let _e929 = phi_7043_;
        if (_e929 < 5i) {
            let _e934 = textureSample(uTrc, uTrc_s, (_e903 - ((((vec2<f32>(vec4<f16>(_e919).yz) * _e923) / _e700) * 0.25f) * f32(_e929))));
            let _e936 = tr2_;
            tr2_ = (_e936 + _e934.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7043_ = (_e929 + 1i);
        }
    }
    let _e939 = tr2_;
    tr2_ = (_e939 * 0.2f);
    let _e942 = tr2_[0u];
    let _e944 = tr2_[1u];
    let _e945 = tr2_[1u];
    let _e947 = fU[1u];
    let _e949 = mix(_e944, min(_e945, _e947), _e682);
    let _e950 = textureSample(uAir, uAir_s, _e903);
    let _e954 = smoothstep(0.45f, 0.9f, (_e950.x * smoothstep(0.003f, 0.012f, _e724)));
    let _e955 = st[3u];
    let _e957 = f16(0.9f);
    let _e959 = textureSample(uAir, uAir_s, _e903);
    let _e962 = max((f16(_e955) * _e957), vec4<f16>(_e959).x);
    let _e963 = f32(_e962);
    let _e966 = ((_e954 > 0.01f) || (_e963 > 0.15f));
    phi_2233_ = _e966;
    if _e966 {
        let _e968 = global.uChurnS;
        phi_2233_ = (_e968 > 0f);
    }
    let _e971 = phi_2233_;
    let _e972 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e973 = f16(0.5f);
    phi_8578_ = _e972;
    phi_7375_ = _e973;
    if _e971 {
        let _e975 = global.uChurnS;
        let _e976 = (_e707 * _e975);
        let _e978 = global.uTime;
        let _e980 = global.uChurnC;
        param_50 = vec3<f32>(_e976.x, _e976.y, ((_e978 * _e980) * 1.7f));
        param_51 = 3i;
        param_52 = _e975;
        param_53 = (_e980 * 1.7f);
        let _e987 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e987;
        let _e989 = bS[0u];
        phi_8580_ = _e972;
        if ((_e954 > 0f) && (f32(_e681) < 0.995f)) {
            let _e997 = global.uChurnN;
            phi_8580_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e987).yz) * _e997) * _e975) * _e954));
        }
        let _e1004 = phi_8580_;
        phi_8578_ = _e1004;
        phi_7375_ = f16(_e989);
    }
    let _e1007 = phi_8578_;
    let _e1009 = phi_7375_;
    swG = vec2<f32>(0f, 0f);
    phi_7995_ = _e973;
    phi_7211_ = _e973;
    if ((_e963 > 0.1f) || (_e949 > 0.1f)) {
        let _e1014 = global.uChurnS;
        let _e1016 = ((_e707 * _e1014) * 0.22f);
        let _e1018 = global.uTime;
        let _e1020 = global.uChurnC;
        let _e1021 = (_e1018 * _e1020);
        param_54 = vec3<f32>(_e1016.x, _e1016.y, (_e1021 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1014 * 0.22f);
        param_57 = (_e1020 * 0.7f);
        let _e1028 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1032 = (vec3<f16>(_e1028) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1032);
        let _e1035 = q_1[0u];
        swG = vec2<f32>(_e1032.yz);
        let _e1042 = dir_2[1u];
        let _e1046 = dir_2[0u];
        dq = vec2<f32>(dot(_e698, _e773), dot(_e698, vec2<f32>(vec2<f16>(-(f16(_e1042)), f16(_e1046)))));
        let _e1053 = dq[0u];
        let _e1057 = dq[1u];
        param_58 = vec3<f32>(((_e1053 * _e1014) * 0.2f), ((_e1057 * _e1014) * 0.8f), (_e1021 * 0.5f));
        let _e1062 = nz3_u0028_vf3_u003b((&param_58));
        phi_7995_ = f16(_e1062);
        phi_7211_ = clamp(f16(_e1035), _e712, _e778);
    }
    let _e1065 = phi_7995_;
    let _e1067 = phi_7211_;
    let _e1068 = f32(_e681);
    phi_7071_ = _e724;
    if (_e1068 > 0f) {
        phi_7071_ = (_e724 * mix(1f, (1f / sqrt((1f + (_e619 * _e619)))), _e1068));
    }
    let _e1077 = phi_7071_;
    let _e1080 = sqrt((9.81f * max(_e1077, 0.0001f)));
    let _e1084 = global.uChute[0u];
    let _e1085 = f16(2f);
    let _e1086 = f16(4f);
    let _e1087 = f16((_e729 / _e1080));
    let _e1090 = (_e1084 * f32(smoothstep(_e1085, _e1086, _e1087)));
    param_59 = _e729;
    param_60 = _e1077;
    let _e1091 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1091;
    let _e1092 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1096 = st[3u];
    let _e1097 = f16(0.05f);
    let _e1098 = f16(0.75f);
    let _e1101 = f16(((_e1090 * _e1092) * smoothstep(0.001f, 0.004f, _e1077)));
    let _e1102 = (_e1101 * smoothstep(_e1097, _e1098, f16(_e1096)));
    let _e1103 = f16(0.25f);
    let _e1104 = smoothstep(_e712, _e1103, _e1102);
    let _e1107 = global.uChE;
    let _e1108 = (_e1107 > 0f);
    phi_2426_ = _e1108;
    if _e1108 {
        let _e1111 = global.uChV[0u];
        phi_2426_ = (_e1111 > 0f);
    }
    let _e1114 = phi_2426_;
    phi_2432_ = _e1114;
    if _e1114 {
        let _e1117 = global.uShJ[1u];
        phi_2432_ = (_e1117 > 0f);
    }
    let _e1120 = phi_2432_;
    phi_7098_ = _e1104;
    if _e1120 {
        let _e1124 = st[3u];
        phi_7098_ = f16(max(f32(_e1104), ((_e1107 * f32(smoothstep(_e712, _e973, _e1101))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1124))))));
    }
    let _e1134 = phi_7098_;
    let _e1135 = textureSample(uAir, uAir_s, _e903);
    aT = _e1135;
    let _e1137 = global.uLipS;
    let _e1138 = (_e1137 > 0f);
    phi_2463_ = _e1138;
    if _e1138 {
        let _e1140 = aT[0u];
        phi_2463_ = (_e1140 > 0.5f);
    }
    let _e1143 = phi_2463_;
    phi_2469_ = _e1143;
    if _e1143 {
        phi_2469_ = (_e1077 < 0.25f);
    }
    let _e1146 = phi_2469_;
    phi_2475_ = _e1146;
    if _e1146 {
        phi_2475_ = (f32((_e728 * _e778)) > 0.3f);
    }
    let _e1151 = phi_2475_;
    if _e1151 {
        let _e1152 = textureDimensions(uAir, 0i);
        let _e1153 = vec2<i32>(_e1152);
        let _e1156 = ((_e903 * vec2<f32>(_e1153)) - vec2<f32>(0.5f, 0.5f));
        let _e1157 = floor(_e1156);
        fA = (_e1156 - _e1157);
        phi_7091_ = 0f;
        phi_7090_ = 0f;
        phi_7089_ = 0i;
        loop {
            let _e1161 = phi_7091_;
            let _e1163 = phi_7090_;
            let _e1165 = phi_7089_;
            local_12 = _e1161;
            local_13 = _e1163;
            local_14 = _e1161;
            local_15 = _e1163;
            local_16 = _e1161;
            local_29 = _e1161;
            if (_e1165 < 4i) {
                let _e1170 = vec2<i32>((_e1165 & 1i), (_e1165 >> bitcast<u32>(1i)));
                kA = _e1170;
                let _e1172 = kA[0u];
                if (_e1172 == 1i) {
                    let _e1175 = fA[0u];
                    phi_9057_ = _e1175;
                } else {
                    let _e1177 = fA[0u];
                    phi_9057_ = (1f - _e1177);
                }
                let _e1180 = phi_9057_;
                let _e1182 = kA[1u];
                if (_e1182 == 1i) {
                    let _e1185 = fA[1u];
                    phi_9058_ = _e1185;
                } else {
                    let _e1187 = fA[1u];
                    phi_9058_ = (1f - _e1187);
                }
                let _e1190 = phi_9058_;
                let _e1191 = (_e1180 * _e1190);
                let _e1195 = textureLoad(uAir, clamp((vec2<i32>(_e1157) + _e1170), vec2<i32>(0i, 0i), (_e1153 - vec2<i32>(1i, 1i))), 0i);
                local_27 = (_e1161 + (_e1191 * abs(_e1195.w)));
                local_28 = (_e1163 + (_e1191 * max(_e1195.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4529 = local_27;
                phi_7091_ = _e4529;
                let _e4532 = local_28;
                phi_7090_ = _e4532;
                phi_7089_ = (_e1165 + 1i);
            }
        }
        let _e1205 = global.uChM;
        if (_e1205 > 1.5f) {
            let _e1208 = aT[3u];
            if (_e1208 < 0f) {
                let _e1211 = aT[3u];
                aT[3u] = (_e1211 * f32((_e1134 - _e778)));
            }
            let _e1214 = aT[3u];
            let _e1217 = local_12;
            let _e1220 = local_13;
            let _e1226 = local_14;
            let _e1229 = aT[0u];
            aT[3u] = mix(_e1214, (_e1226 * mix(f32((_e778 - _e1134)), 1f, smoothstep(0f, 1f, (_e1220 / max(_e1217, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1229));
        } else {
            let _e1233 = local_15;
            if (_e1233 > 0.01f) {
                let _e4544 = local_29;
                phi_7093_ = _e4544;
            } else {
                let _e1236 = aT[3u];
                if (_e1236 < 0f) {
                    let _e1239 = local_16;
                    phi_7092_ = -(_e1239);
                } else {
                    let _e1241 = aT[3u];
                    phi_7092_ = _e1241;
                }
                let _e1243 = phi_7092_;
                phi_7093_ = _e1243;
            }
            let _e1245 = phi_7093_;
            aT[3u] = _e1245;
        }
    }
    let _e1248 = global.uChM;
    let _e1249 = (_e1248 > 0f);
    phi_2637_ = _e1249;
    if _e1249 {
        let _e1251 = aT[3u];
        phi_2637_ = (_e1251 < 0f);
    }
    let _e1254 = phi_2637_;
    if _e1254 {
        let _e1260 = aT[3u];
        aT[3u] = (_e1260 * mix(1f, f32((_e1134 - _e778)), min(_e1248, 1f)));
    }
    let _e1263 = aT[3u];
    let _e1265 = aT[0u];
    let _e1269 = aT[0u];
    let _e1270 = aT[0u];
    let _e1272 = fU[0u];
    aT[0u] = mix(_e1269, min(_e1270, _e1272), f32(_e916));
    let _e1276 = aT[0u];
    let _e1280 = (_e778 - f16(_e763));
    let _e1282 = ((_e1276 * smoothstep(0.003f, 0.012f, _e1077)) * f32(_e1280));
    let _e1284 = global.uAirP;
    let _e1285 = (_e1284 > 1.5f);
    if _e1285 {
        let _e1287 = aT[2u];
        phi_7136_ = ((_e1287 * _e1077) * clamp((_e1263 / max(_e1265, 0.02f)), 0f, 4f));
    } else {
        let _e1291 = global.uAirD;
        let _e1293 = aT[1u];
        let _e1297 = aT[0u];
        phi_7136_ = max(_e1291, (((_e1284 * _e1293) * min(_e1077, 0.6f)) * clamp((1f + log(max(_e1297, 0.001f))), 0f, 1f)));
    }
    let _e1305 = phi_7136_;
    let _e1307 = global.uAirS;
    let _e1309 = f16(_e1282);
    if _e1285 {
        phi_7138_ = _e1305;
    } else {
        phi_7138_ = min(_e1077, _e1305);
    }
    let _e1313 = phi_7138_;
    let _e1315 = (f32((f16(_e1307) * _e1309)) * _e1313);
    let _e1318 = global.uRun[0u];
    let _e1319 = (_e1318 > 0f);
    phi_2748_ = _e1319;
    if _e1319 {
        let _e1320 = aT[0u];
        let _e1321 = st[3u];
        phi_2748_ = (max(_e1320, f32(max(f16(_e1321), f16(_e949)))) > 0.05f);
    }
    let _e1329 = phi_2748_;
    phi_7178_ = _e712;
    phi_7165_ = _e973;
    phi_7161_ = _e712;
    if _e1329 {
        let _e1331 = global.uRide;
        let _e1332 = (_e1331 > 0f);
        if _e1332 {
            let _e1333 = vRd;
            phi_7139_ = min(_e729, length(_e1333.xy));
        } else {
            phi_7139_ = _e729;
        }
        let _e1338 = phi_7139_;
        let _e1339 = (_e1338 / _e1080);
        let _e1347 = global.uRunB;
        if (_e1347 > 0.5f) {
            let _e1349 = vGr;
            phi_7143_ = dot(_e1349, _e773);
        } else {
            phi_7143_ = _e619;
        }
        let _e1352 = phi_7143_;
        let _e1361 = aT[0u];
        let _e1362 = st[3u];
        let _e1369 = (((smoothstep(1f, 5f, (((139f * _e1338) * _e1338) * _e1077)) * max(smoothstep(0.45f, 0.85f, _e1339), (0.6f * smoothstep(0.5f, 1f, _e1352)))) * f32((_e778 - smoothstep(_e712, _e1103, _e1134)))) * smoothstep(0.05f, 0.3f, max(_e1361, f32(max(f16(_e1362), f16(_e949))))));
        let _e1372 = global.uRunT[0u];
        phi_7151_ = f16(_e1369);
        if (_e1372 > 0f) {
            let _e1376 = global.uChurnS;
            let _e1380 = global.uRun[1u];
            let _e1381 = ((_e1077 * _e1376) * _e1380);
            let _e1384 = global.uRunT[1u];
            let _e1388 = global.uRunT[2u];
            let _e1391 = global.uRunT[3u];
            phi_7151_ = f16((_e1369 * (smoothstep(_e1372, _e1384, _e1381) * (1f - smoothstep(_e1388, _e1391, _e1381)))));
        }
        let _e1398 = phi_7151_;
        let _e1401 = global.uRunH[0u];
        phi_7152_ = _e1398;
        if (_e1401 > 0f) {
            let _e1405 = global.uRunH[1u];
            phi_7152_ = f16((f32(_e1398) * smoothstep(_e1401, _e1405, _e1315)));
        }
        let _e1411 = phi_7152_;
        phi_7168_ = _e973;
        phi_7164_ = _e1411;
        if (f32(_e1411) > 0.01f) {
            if _e1332 {
                let _e1414 = vRd;
                phi_7153_ = _e1414.xy;
            } else {
                let _e1416 = st;
                phi_7153_ = vec2<f32>(vec4<f16>(_e1416).yz);
            }
            let _e1421 = phi_7153_;
            let _e1425 = (_e1421 / vec2(max(length(_e1421), 0.0001f)));
            let _e1427 = global.uChurnS;
            let _e1430 = global.uRun[1u];
            let _e1431 = (_e1427 * _e1430);
            let _e1433 = global.uChurnC;
            let _e1436 = global.uRun[3u];
            let _e1437 = (_e1433 * _e1436);
            let _e1439 = global.uFov;
            let _e1443 = global.uRes[1u];
            let _e1446 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e612 * _e1439) / _e1443) / max(sqrt(abs(_e1446)), 0.2f)) * _e1431))));
            let _e1456 = f_2[0u];
            phi_7154_ = _e712;
            if (_e1456 > 0f) {
                let _e1458 = f_2[0u];
                param_62 = _e707;
                param_63 = _e1425;
                param_64 = _e1431;
                param_65 = _e1437;
                let _e1461 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7154_ = (_e712 + ((_e973 * f16(_e1458)) * f16(_e1461)));
            }
            let _e1466 = phi_7154_;
            let _e1468 = f_2[1u];
            phi_7155_ = _e1466;
            if (_e1468 > 0f) {
                let _e1470 = f_2[1u];
                param_66 = (_e707 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1425;
                param_68 = (_e1431 * 2.1f);
                param_69 = (_e1437 * 1.5f);
                let _e1477 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7155_ = (_e1466 + ((f16(0.36f) * f16(_e1470)) * f16(_e1477)));
            }
            let _e1482 = phi_7155_;
            let _e1484 = f_2[2u];
            phi_7156_ = _e1482;
            if (_e1484 > 0f) {
                let _e1486 = f_2[2u];
                param_70 = (_e707 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1425;
                param_72 = (_e1431 * 4.4f);
                param_73 = (_e1437 * 2.2f);
                let _e1492 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7156_ = (_e1482 + ((_e1103 * f16(_e1486)) * f16(_e1492)));
            }
            let _e1497 = phi_7156_;
            let _e1501 = f_2[0u];
            phi_7168_ = smoothstep(f16(-0.24f), f16(0.24f), _e1497);
            phi_7164_ = (_e1411 * f16(_e1501));
        }
        let _e1505 = phi_7168_;
        let _e1507 = phi_7164_;
        phi_7178_ = f16(smoothstep(0.6f, 0.9f, _e1339));
        phi_7165_ = _e1505;
        phi_7161_ = _e1507;
    }
    let _e1510 = phi_7178_;
    let _e1512 = phi_7165_;
    let _e1514 = phi_7161_;
    let _e1515 = f32(_e1514);
    if (_e1515 > 0f) {
        phi_7173_ = exp((((_e1515 * _e1318) * 1.6f) * f32((_e1512 - _e778))));
    } else {
        phi_7173_ = 1f;
    }
    let _e1524 = phi_7173_;
    let _e1526 = global.uAirG;
    let _e1527 = (1f - _e1526);
    let _e1531 = (f16(3f) * f16((_e1527 * _e1315)));
    let _e1533 = (_e1531 / (_e1086 + _e1531));
    let _e1536 = global.uRunB;
    let _e1537 = (_e1536 > 0.5f);
    phi_7193_ = _e1514;
    if _e1537 {
        phi_7193_ = (_e1514 * (_e778 - _e1533));
    }
    let _e1541 = phi_7193_;
    phi_8435_ = f16(_e1524);
    if (_e1536 > 1f) {
        phi_8435_ = f16(mix(_e1524, 1f, ((f32(_e1533) * (_e1536 - 1f)) * f32((_e778 - _e1510)))));
    }
    let _e1552 = phi_8435_;
    let _e1553 = f16(0.35f);
    let _e1556 = f16(_e1315);
    let _e1558 = f16(1.5f);
    let _e1562 = global.uSwellS;
    let _e1563 = f16(0.2f);
    let _e1564 = f16(0.6f);
    let _e1566 = f16(_e1562);
    let _e1569 = ((mix(_e778, (_e1553 + _e1512), _e1541) * _e1556) * mix(_e778, (_e1103 + (_e1558 * _e1067)), (_e1566 * smoothstep(_e1563, _e1564, _e1309))));
    let _e1576 = global.uFov;
    let _e1580 = global.uRes[1u];
    let _e1581 = ((_e612 * _e1576) / _e1580);
    let _e1583 = global.uJmpT;
    if (_e1583 > 0f) {
        let _e1585 = textureSample(uTrc, uTrc_s, _e903);
        phi_7250_ = f16(_e1585.w);
    } else {
        let _e1590 = global.uSimTexel[0u];
        let _e1593 = global.uDomain[0u];
        param_74 = _e698;
        param_75 = _e773;
        param_76 = (_e1590 * _e1593);
        let _e1595 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7250_ = f16(_e1595);
    }
    let _e1598 = phi_7250_;
    let _e1600 = (_e1598 * (_e778 - _e916));
    let _e1602 = st[3u];
    let _e1606 = (_e1307 > 0f);
    if _e1606 {
        phi_7268_ = smoothstep(_e973, _e957, _e1309);
    } else {
        phi_7268_ = (_e1309 * f16(0.7f));
    }
    let _e1611 = phi_7268_;
    let _e1613 = max(clamp((f16(_e1602) * _e957), _e712, _e778), max(_e1611, _e1600));
    param_77 = f32(max(_e728, _e1103));
    param_78 = _e1077;
    let _e1617 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1617;
    let _e1618 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1620 = global.uFoamW;
    let _e1621 = (_e728 * _e778);
    let _e1622 = f16(0.001f);
    let _e1628 = f16(_e949);
    let _e1630 = clamp(max(_e1613, _e1628), _e712, _e778);
    let _e1633 = global.uMw[0u];
    let _e1636 = global.uMw[3u];
    if (_e1636 < 0f) {
        let _e1640 = global.uMwL[0u];
        let _e1643 = global.uMwL[1u];
        phi_7282_ = smoothstep(f16(_e1640), f16(_e1643), max(_e1630, _e1309));
    } else {
        let _e1648 = f16(_e1636);
        phi_7282_ = (smoothstep(_e1648, (_e1648 + _e1553), max(_e1309, (_e957 * _e1600))) * smoothstep(f16(0.08f), _e1553, _e1621));
    }
    let _e1657 = phi_7282_;
    let _e1658 = f16(0.12f);
    let _e1659 = f16(0.45f);
    let _e1662 = f16(_e1633);
    let _e1664 = st[3u];
    let _e1675 = global.uFtF[1u];
    let _e1676 = smoothstep(0.08f, 0.25f, _e1077);
    let _e1679 = f32(smoothstep(_e1564, _e957, _e901));
    let _e1681 = vN;
    let _e1685 = vN[1u];
    let _e1691 = max(_e1630, _e1309);
    let _e1697 = global.uFoamT[0u];
    let _e1699 = f16((_e1618 * min(1f, (_e1620 / f32(max(_e1621, _e1622))))));
    let _e1706 = f32(_e1134);
    let _e1708 = ((f32(_e1691) > 0.05f) && (_e1706 < 1f));
    phi_3297_ = _e1708;
    if _e1708 {
        let _e1711 = global.uWeb[3u];
        let _e1714 = global.uWeb5_[0u];
        phi_3297_ = (max(_e1711, _e1714) > 0f);
    }
    let _e1718 = phi_3297_;
    let _e1719 = f16((f32((_e1662 * max(_e1657, smoothstep(_e1658, _e1659, _e1621)))) * (1f - smoothstep(0f, 0.25f, (_e1090 * f32(smoothstep(_e1097, _e1098, f16(_e1664))))))));
    phi_8242_ = _e712;
    phi_7868_ = _e712;
    phi_7816_ = _e712;
    phi_7778_ = _e712;
    phi_7612_ = _e712;
    phi_7561_ = _e712;
    phi_7536_ = _e712;
    phi_7511_ = _e712;
    if _e1718 {
        let _e1722 = global.uTorE[3u];
        let _e1723 = f16(_e1676);
        let _e1724 = (_e778 - _e1723);
        let _e1727 = f16(0.7f);
        let _e1728 = f16(1.3f);
        let _e1729 = smoothstep(_e1727, _e1728, _e1087);
        let _e1730 = ((f16(_e1722) * _e1724) * _e1729);
        let _e1733 = global.uFtF[0u];
        let _e1735 = st[3u];
        let _e1736 = f16(0.1f);
        let _e1740 = ((_e1733 * _e1676) * f32(smoothstep(_e1736, _e1553, f16(_e1735))));
        let _e1741 = aT[3u];
        if (_e1741 < 0f) {
            phi_7343_ = 0f;
        } else {
            let _e1744 = aT[1u];
            let _e1745 = aT[0u];
            phi_7343_ = (f32(_e1724) * smoothstep(0.7f, 1f, min(_e1744, _e1745)));
        }
        let _e1751 = phi_7343_;
        let _e1753 = global.uCov;
        let _e1754 = (_e1753 > 0f);
        phi_3361_ = _e1754;
        if _e1754 {
            let _e1755 = aT[3u];
            let _e1756 = (_e1755 >= 0f);
            phi_3360_ = _e1756;
            if !(_e1756) {
                let _e1760 = global.uFoD[2u];
                phi_3360_ = (_e1760 > 0f);
            }
            let _e1763 = phi_3360_;
            phi_3361_ = _e1763;
        }
        let _e1765 = phi_3361_;
        if _e1765 {
            let _e1766 = aT[3u];
            if (_e1766 < 0f) {
                let _e1768 = st[3u];
                phi_7397_ = _e1768;
            } else {
                let _e1770 = aT[1u];
                let _e1771 = aT[0u];
                phi_7397_ = min(_e1770, _e1771);
            }
            let _e1774 = phi_7397_;
            let _e1777 = global.uFoD[2u];
            let _e1782 = global.uTearW;
            let _e1799 = f16(_e1774);
            let _e1806 = f16(((_e1777 * f32(_e1724)) * max(f32(smoothstep(_e1727, _e1558, _e1087)), (_e1782 * smoothstep(1f, 5f, (f32(((f16(139f) * _e728) * _e728)) * _e1077))))));
            let _e1811 = f16(0.55f);
            if _e1537 {
                phi_7423_ = _e1533;
            } else {
                phi_7423_ = (_e778 - exp(-(_e1556)));
            }
            let _e1818 = phi_7423_;
            let _e1821 = ((clamp((_e1799 + (((((_e1659 * (_e1067 - _e973)) + (_e1563 * (_e1009 - _e973))) * _e1086) * _e1799) * (_e778 - _e1799))), _e712, _e778) * (_e778 - (f16(0.4f) * _e1806))) * mix(_e778, (_e1659 + (_e1811 * smoothstep(_e1736, _e1727, _e1512))), (_e1514 * _e1818)));
            let _e1822 = aT[3u];
            if (_e1822 < 0f) {
                phi_7424_ = mix(_e778, _e1821, _e1730);
            } else {
                phi_7424_ = _e1821;
            }
            let _e1826 = phi_7424_;
            let _e1834 = (smoothstep(mix(_e973, f16(0.65f), _e1723), mix(f16(0.85f), f16(0.95f), _e1723), _e1821) * (_e778 - _e1806));
            let _e1842 = global.uWeb[3u];
            let _e1845 = global.uWeb2_[1u];
            phi_7436_ = _e1826;
            phi_7430_ = f16((f32(((f16(0.56f) * _e1821) - f16(0.01f))) + (f32(_e1834) * ((_e1842 * f32(max(((_e1659 + ((f16(_e1845) * _e1085) * _e1067)) * (_e1098 + (_e973 * _e1009))), max(f16(_e1740), (_e1724 * _e1834))))) - f32((_e1811 * _e1821))))));
        } else {
            let _e1868 = smoothstep(_e1098, _e778, _e1613);
            let _e1871 = global.uWeb[3u];
            let _e1874 = global.uFoamT[2u];
            let _e1884 = global.uWeb2_[0u];
            let _e1891 = global.uWeb2_[1u];
            let _e1898 = (_e1098 + (_e973 * _e1009));
            let _e1900 = f16(_e1740);
            let _e1906 = global.uWeb5_[0u];
            let _e1909 = global.uWeb5_[1u];
            let _e1912 = global.uWeb5_[2u];
            let _e1923 = f16(_e1751);
            let _e1928 = max(f16(((_e1871 * f32(pow((_e1630 * mix(mix(mix(f16(0.72f), f16(_e1874), _e1699), f16(1.06f), smoothstep(_e1097, _e1728, f16(_e942))), _e778, _e1868)), f16(_e1884)))) * f32(max((mix(_e778, (_e1659 + ((f16(_e1891) * _e1085) * _e1067)), _e1868) * _e1898), _e1900)))), ((f16(_e1906) * smoothstep(f16(_e1909), f16(_e1912), _e1309)) * max(((f16(0.4f) + (f16(0.8f) * _e1067)) * _e1898), max(_e1900, _e1923))));
            let _e1931 = global.uFoA[2u];
            phi_7431_ = _e1928;
            if (_e1931 < 1f) {
                let _e1935 = global.uFoA[0u];
                let _e1938 = global.uFoA[1u];
                let _e1951 = smoothstep(f16(_e1935), f16(_e1938), (_e901 + (((_e1659 * (_e1067 - _e973)) + (_e1563 * (_e1009 - _e973))) * min(_e778, (_e1086 * (_e778 - _e901))))));
                let _e1958 = global.uFoA[3u];
                let _e1960 = st[3u];
                phi_7431_ = min(_e1928, mix((f16(_e1931) * (_e1727 + (_e1564 * _e1067))), f16(_e1958), max((_e1951 * _e1951), max((_e1724 * smoothstep(f16(0.3f), _e957, f16(_e1960))), _e1923))));
            }
            let _e1971 = phi_7431_;
            phi_7436_ = _e778;
            phi_7430_ = _e1971;
        }
        let _e1973 = phi_7436_;
        let _e1975 = phi_7430_;
        let _e1976 = st;
        let _e1981 = global.uRide;
        if (_e1981 > 0f) {
            let _e1983 = vRd;
            let _e1986 = vRd[2u];
            let _e1990 = global.uWeb[2u];
            phi_8730_ = (_e1983.xy * min(1f, (_e1981 / max(((_e1986 * 0.5f) * _e1990), 0.001f))));
        } else {
            let _e1998 = global.uWebS[0u];
            let _e1999 = (_e1998 > 0f);
            phi_3649_ = _e1999;
            if _e1999 {
                let _e2003 = global.uWebC[0u];
                let _e2006 = global.uWebC[1u];
                phi_3649_ = (f32((_e1975 * _e778)) > (0.00075f * min(_e2003, _e2006)));
            }
            let _e2012 = phi_3649_;
            phi_8731_ = vec2<f32>(vec4<f16>(_e1976).yz);
            if _e2012 {
                let _e2015 = global.uWebS[1u];
                let _e2017 = global.uSimTexel;
                d3_ = (_e2017 * _e2015);
                let _e2020 = d3_[0u];
                let _e2023 = textureSample(uState, uState_s, (_e701 + vec2<f32>(_e2020, 0f)));
                a1_ = _e2023;
                let _e2024 = d3_[0u];
                let _e2027 = textureSample(uState, uState_s, (_e701 - vec2<f32>(_e2024, 0f)));
                a2_ = _e2027;
                let _e2029 = d3_[1u];
                let _e2032 = textureSample(uState, uState_s, (_e701 + vec2<f32>(0f, _e2029)));
                a3_ = _e2032;
                let _e2033 = d3_[1u];
                let _e2036 = textureSample(uState, uState_s, (_e701 - vec2<f32>(0f, _e2033)));
                a4_1 = _e2036;
                let _e2038 = a1_[0u];
                let _e2040 = a2_[0u];
                let _e2042 = a3_[0u];
                let _e2044 = a4_1[0u];
                let _e2046 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2038, _e2040, _e2042, _e2044));
                w4_ = _e2046;
                let _e2047 = st;
                let _e2051 = _e2023.yz;
                let _e2053 = w4_[0u];
                let _e2057 = _e2027.yz;
                let _e2059 = w4_[1u];
                let _e2062 = _e2032.yz;
                let _e2064 = w4_[2u];
                let _e2067 = _e2036.yz;
                let _e2069 = w4_[3u];
                let _e2077 = w4_[0u];
                let _e2079 = w4_[1u];
                let _e2080 = (((_e2051 - _e2057) * _e2077) * _e2079);
                let _e2082 = w4_[2u];
                let _e2084 = w4_[3u];
                let _e2085 = (((_e2062 - _e2067) * _e2082) * _e2084);
                let _e2095 = global.uSimTexel[0u];
                let _e2099 = global.uDomain[0u];
                let _e2105 = global.uWeb[2u];
                phi_8731_ = ((((((vec2<f32>((vec4<f16>(_e2047).yz * _e1085)) + (_e2051 * _e2053)) + (_e2057 * _e2059)) + (_e2062 * _e2064)) + (_e2067 * _e2069)) / vec2((2f + dot(_e2046, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e1998 / max((((length(vec4<f32>(_e2080.x, _e2080.y, _e2085.x, _e2085.y)) / (((2f * _e2015) * _e2095) * _e2099)) * 0.5f) * _e2105), 0.001f))));
            }
            let _e2112 = phi_8731_;
            phi_8730_ = _e2112;
        }
        let _e2114 = phi_8730_;
        let _e2118 = global.uTorn[0u];
        let _e2119 = (_e2118 > 0f);
        phi_7444_ = _e712;
        if _e2119 {
            let _e2122 = global.uTorn[1u];
            let _e2126 = aT[3u];
            if (_e2126 < 0f) {
                phi_7443_ = 1f;
            } else {
                let _e2130 = global.uTorE[0u];
                let _e2133 = global.uTorE[1u];
                let _e2135 = aT[1u];
                let _e2136 = aT[0u];
                let _e2141 = global.uTorE[2u];
                phi_7443_ = mix(1f, smoothstep(_e2130, _e2133, min(_e2135, _e2136)), _e2141);
            }
            let _e2144 = phi_7443_;
            phi_7444_ = f16((1f - (smoothstep((0.6f * _e2122), _e2122, f32(_e1973)) * _e2144)));
        }
        let _e2149 = phi_7444_;
        let _e2150 = mix(_e2149, _e778, _e1730);
        let _e2151 = f32(_e2150);
        let _e2152 = f32(_e1973);
        let _e2155 = global.uShr[0u];
        if (_e2155 > 0f) {
            phi_7460_ = smoothstep(f16(0.28f), f16(0.52f), (_e1724 * _e1729));
        } else {
            phi_7460_ = _e778;
        }
        let _e2162 = phi_7460_;
        let _e2163 = f32(_e2162);
        let _e2164 = (_e2163 < 1f);
        phi_3865_ = _e2164;
        if _e2164 {
            let _e2167 = global.uCld[0u];
            phi_3865_ = (_e2167 > 0f);
        }
        let _e2170 = phi_3865_;
        phi_3871_ = _e2170;
        if _e2170 {
            let _e2171 = aT[3u];
            phi_3871_ = (_e2171 >= 0f);
        }
        let _e2174 = phi_3871_;
        phi_7468_ = _e1973;
        if _e2174 {
            let _e2178 = global.uCld[0u];
            let _e2183 = global.uCld[1u];
            let _e2186 = global.uCld[2u];
            phi_7468_ = f16(max(_e2152, ((f32((_e778 - _e2162)) * _e2178) * smoothstep(_e2183, _e2186, _e1282))));
        }
        let _e2192 = phi_7468_;
        let _e2193 = (_e2151 > 0f);
        let _e2195 = f32(_e2192);
        phi_8763_ = _e1973;
        if ((_e2164 && _e2193) && (_e2195 > 0.01f)) {
            let _e2203 = global.uShr[3u];
            let _e2207 = (1f - pow(f32((_e778 - min(_e2192, f16(0.99f)))), (1f / _e2203)));
            let _e2209 = global.uRipT;
            e_2 = (_e2209 * 3f);
            let _e2212 = global.uRipN;
            let _e2213 = (_e2212 > 0f);
            phi_3921_ = _e2213;
            if _e2213 {
                let _e2216 = global.uShr[2u];
                phi_3921_ = (_e2216 > 0f);
            }
            let _e2219 = phi_3921_;
            phi_7473_ = f16(_e2207);
            if _e2219 {
                let _e2223 = global.uShr[2u];
                let _e2226 = textureSample(uRip, uRip_s, _e701);
                let _e2229 = e_2[0u];
                let _e2232 = textureSample(uRip, uRip_s, (_e701 + vec2<f32>(_e2229, 0f)));
                let _e2234 = e_2[0u];
                let _e2237 = textureSample(uRip, uRip_s, (_e701 - vec2<f32>(_e2234, 0f)));
                let _e2241 = e_2[1u];
                let _e2244 = textureSample(uRip, uRip_s, (_e701 + vec2<f32>(0f, _e2241)));
                let _e2247 = e_2[1u];
                let _e2250 = textureSample(uRip, uRip_s, (_e701 - vec2<f32>(0f, _e2247)));
                let _e2256 = e_2[0u];
                let _e2259 = global.uDomain[0u];
                phi_7473_ = f16((_e2207 / max((1f - ((((_e2223 * 2.6f) * _e2212) * (_e2226.x - (0.25f * (((_e2232.x + _e2237.x) + _e2244.x) + _e2250.x)))) / (_e2256 * _e2259))), 0.56f)));
            }
            let _e2267 = phi_7473_;
            phi_8763_ = min(_e2267, _e778);
        }
        let _e2270 = phi_8763_;
        phi_8245_ = _e712;
        phi_7819_ = _e712;
        phi_7781_ = _e712;
        phi_7615_ = _e712;
        phi_7564_ = _e712;
        phi_7539_ = _e712;
        phi_7514_ = _e712;
        phi_7474_ = 0i;
        loop {
            let _e2272 = phi_8245_;
            let _e2274 = phi_7819_;
            let _e2276 = phi_7781_;
            let _e2278 = phi_7615_;
            let _e2280 = phi_7564_;
            let _e2282 = phi_7539_;
            let _e2284 = phi_7514_;
            let _e2286 = phi_7474_;
            local_30 = _e2272;
            local_31 = _e2274;
            local_32 = _e2276;
            local_33 = _e2278;
            local_34 = _e2280;
            local_35 = _e2282;
            local_36 = _e2284;
            if (_e2286 < 2i) {
                if (_e2286 == 0i) {
                    let _e2291 = global.uWebC[0u];
                    phi_8702_ = _e2291;
                } else {
                    let _e2294 = global.uWebC[1u];
                    phi_8702_ = _e2294;
                }
                let _e2296 = phi_8702_;
                phi_4027_ = _e2119;
                if _e2119 {
                    let _e2299 = global.uTorn[1u];
                    phi_4027_ = (_e2152 < _e2299);
                }
                let _e2302 = phi_4027_;
                if _e2302 {
                    phi_8716_ = (_e2195 < 0.01f);
                } else {
                    phi_8716_ = (f32((_e1975 * _e778)) < (0.00075f * _e2296));
                }
                let _e2309 = phi_8716_;
                if _e2309 {
                    phi_9404_ = _e2272;
                    phi_9294_ = _e2274;
                    phi_9283_ = _e2276;
                    phi_9167_ = _e2278;
                    phi_9139_ = _e2280;
                    phi_9134_ = _e2282;
                    phi_9129_ = _e2284;
                    continue;
                }
                let _e2311 = global.uTime;
                let _e2314 = global.uWeb[2u];
                let _e2316 = f32(_e2286);
                let _e2318 = ((_e2311 / _e2314) + (0.5f * _e2316));
                let _e2319 = fract(_e2318);
                let _e2322 = ((floor(_e2318) * 2f) + _e2316);
                let _e2326 = (1f - abs(((2f * _e2319) - 1f)));
                let _e2329 = global.uWeb[1u];
                let _e2330 = (_e2296 * _e2329);
                if _e676 {
                    phi_8736_ = min(_e778, (_e1103 / max(_e728, _e1622)));
                } else {
                    phi_8736_ = _e778;
                }
                let _e2335 = phi_8736_;
                param_80 = vec2<f32>(_e2322, (3.7f + _e2322));
                let _e2344 = hash22_u0028_vf2_u003b((&param_80));
                let _e2346 = ((_e707 - ((_e2114 * f32(_e2335)) * ((_e2319 - 0.5f) * _e2314))) + (_e2344 * 9f));
                let _e2354 = global.uTorn[2u];
                let _e2359 = mix(smoothstep(0.5f, 1.5f, (f32((_e1975 * _e778)) / (_e2296 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2296 * max(_e2354, 0.001f)))), _e2151);
                if (_e2359 <= 0f) {
                    phi_9404_ = _e2272;
                    phi_9294_ = _e2274;
                    phi_9283_ = _e2276;
                    phi_9167_ = _e2278;
                    phi_9139_ = _e2280;
                    phi_9134_ = _e2282;
                    phi_9129_ = _e2284;
                    continue;
                }
                let _e2363 = global.uWeb3_[0u];
                let _e2366 = ((_e2346 * 0.55f) * _e2296);
                param_81 = vec3<f32>(_e2366.x, _e2366.y, ((_e2311 * 0.35f) + _e2322));
                let _e2372 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2379 = (_e2346 + (vec2<f32>((vec2<f16>(_e2372) - vec2(f16(0.375f)))) * (_e2363 / _e2296)));
                let _e2381 = rd[1u];
                let _e2384 = (_e1581 / max(abs(_e2381), 0.05f));
                let _e2385 = rd[1u];
                let _e2389 = (_e1581 / sqrt(max(abs(_e2385), 0.05f)));
                let _e2390 = (_e2389 * _e2330);
                let _e2392 = (1f - smoothstep(0.08f, 0.28f, _e2390));
                let _e2395 = (1f - smoothstep(0.08f, 0.28f, (_e2390 * 3.2f)));
                let _e2399 = f32((_e778 - _e2150));
                let _e2400 = (smoothstep(0.35f, 1f, (_e2384 * _e2296)) * _e2399);
                let _e2406 = max(_e2400, smoothstep(0.015f, 0.05f, ((_e2389 * _e2296) * f32(mix(_e778, _e1553, _e2150)))));
                let _e2407 = (_e2151 < 1f);
                let _e2408 = f16(0.27f);
                phi_9000_ = _e2408;
                if _e2407 {
                    if (_e2400 < 1f) {
                        param_82 = (_e2379 * _e2296);
                        let _e2411 = lcT_u0028_vf2_u003b((&param_82));
                        phi_8743_ = mix(f16(_e2411), f16(0.284f), f16(_e2400));
                    } else {
                        phi_8743_ = f16(0.284f);
                    }
                    let _e2418 = phi_8743_;
                    if (_e2392 > 0f) {
                        param_83 = (_e2379 * _e2330);
                        let _e2423 = lcT_u0028_vf2_u003b((&param_83));
                        phi_8745_ = mix(_e1103, f16(_e2423), f16(_e2392));
                    } else {
                        phi_8745_ = _e1103;
                    }
                    let _e2428 = phi_8745_;
                    phi_9000_ = ((_e2418 * f16(0.62f)) + (f16(0.38f) * _e2428));
                }
                let _e2433 = phi_9000_;
                phi_9410_ = _e2272;
                phi_8961_ = _e712;
                phi_8905_ = _e712;
                phi_8832_ = _e2433;
                if _e2193 {
                    let _e2434 = (_e2322 * 4f);
                    phi_9412_ = _e2272;
                    phi_8807_ = _e712;
                    phi_8804_ = _e712;
                    phi_8802_ = _e712;
                    if _e2164 {
                        let _e2436 = global.uShF;
                        let _e2437 = (_e2296 * _e2436);
                        let _e2438 = vN[1u];
                        let _e2440 = vN;
                        let _e2446 = (min(_e2384, ((_e1581 * _e2438) / max(-(dot(_e608, _e2440)), 0.05f))) * _e2437);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2446));
                        let _e2450 = fd[3u];
                        let _e2451 = (_e2450 >= 1f);
                        if _e2451 {
                            phi_8749_ = smoothstep(0.2f, 0.7f, (_e2446 * 0.42f));
                        } else {
                            phi_8749_ = 0f;
                        }
                        let _e2455 = phi_8749_;
                        let _e2456 = (_e2346 * _e2437);
                        let _e2458 = (_e2456 * 1.7f);
                        param_84 = vec3<f32>(_e2458.x, _e2458.y, (_e2434 + 9f));
                        let _e2463 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2469 = ((_e2456 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2463) - vec2(_e973)) * _e1103)));
                        let _e2471 = fd[0u];
                        if (_e2471 < 1f) {
                            param_85 = vec3<f32>(_e2469.x, _e2469.y, _e2434);
                            let _e2476 = nz2_u0028_vf3_u003b((&param_85));
                            phi_8750_ = vec2<f16>(_e2476).x;
                        } else {
                            phi_8750_ = _e973;
                        }
                        let _e2480 = phi_8750_;
                        let _e2482 = fd[1u];
                        if (_e2482 < 1f) {
                            let _e2485 = ((_e2469 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2485.x, _e2485.y, (_e2434 + 1f));
                            let _e2490 = nz2_u0028_vf3_u003b((&param_86));
                            phi_8751_ = vec2<f16>(_e2490).x;
                        } else {
                            phi_8751_ = _e973;
                        }
                        let _e2494 = phi_8751_;
                        let _e2496 = fd[2u];
                        if (_e2496 < 1f) {
                            let _e2499 = ((_e2469 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2499.x, _e2499.y, (_e2434 + 2f));
                            let _e2504 = nz2_u0028_vf3_u003b((&param_87));
                            phi_8752_ = vec2<f16>(_e2504).x;
                        } else {
                            phi_8752_ = _e973;
                        }
                        let _e2508 = phi_8752_;
                        let _e2511 = ((_e2469 * select(15f, 0.42f, _e2451)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2511.x, _e2511.y, (_e2434 + 3f));
                        let _e2516 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2519 = vec4<f16>(_e2480, _e2494, _e2508, vec2<f16>(_e2516).x);
                        tn = vec4<f32>(_e2519);
                        let _e2525 = abs(((_e2519.xy * _e1085) - vec2(_e778)));
                        tn[0u] = f32(_e2525.x);
                        tn[1u] = f32(_e2525.y);
                        let _e2539 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2270))) * (vec4(_e778) - vec4<f16>(_e2539))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2451 {
                            let _e2546 = tn[3u];
                            tn[3u] = f32(abs(((_e1085 * f16(_e2546)) - _e778)));
                            let _e2552 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2552)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2560 = wn;
                        let _e2561 = vec4<f16>(_e2560);
                        let _e2564 = (_e778 / dot(_e2561, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2565 = mn;
                        let _e2568 = (dot(_e2561, vec4<f16>(_e2565)) * _e2564);
                        let _e2569 = sn;
                        let _e2575 = ((f16(2.2f) * length((_e2561 * vec4<f16>(_e2569)))) * _e2564);
                        let _e2578 = tn;
                        let _e2582 = smoothstep((_e2568 - _e2575), (_e2568 + _e2575), (dot(_e2561, vec4<f16>(_e2578)) * _e2564));
                        let _e2585 = (f32(_e2270) * smoothstep(0.1f, 0.9f, _e2326));
                        let _e2586 = f16(_e2585);
                        let _e2587 = (_e2586 - _e2582);
                        let _e2590 = f32((_e2587 / max(_e2586, _e1097)));
                        let _e2593 = global.uShr[1u];
                        let _e2613 = global.uShr[3u];
                        let _e2617 = global.uCld[3u];
                        let _e2624 = tn[3u];
                        let _e2629 = fd[3u];
                        let _e2636 = tn[2u];
                        let _e2641 = fd[2u];
                        let _e2648 = fd[2u];
                        let _e2659 = f16((((0.225f * _e2155) * _e2613) * mix((max((((_e2617 + (((3f * (1f - _e2617)) * _e2590) * _e2590)) + f32(((f16(1.6f) * (f16(_e2624) - _e973)) * (_e778 - f16(_e2629))))) + f32(((f16(0.8f) * (f16(_e2636) - _e973)) * (_e778 - f16(_e2641))))), 0.05f) * f32((_e778 - (_e1563 * f16(_e2648))))), f32((_e1659 + (_e1659 * _e2270))), _e2455)));
                        let _e2661 = (_e2659 / (_e778 + _e2659));
                        let _e2662 = f16(((mix(clamp((0.5f + (f32(_e2587) / (_e2593 * f32(max(_e2586, _e1736))))), 0f, 1f), _e2585, _e2455) * f32(smoothstep(_e712, f16(0.03f), _e2586))) * f32(min(f16(_e2359), _e778))));
                        phi_9412_ = (_e2272 + ((((_e778 - _e2162) * _e2150) * _e2662) * min((_e1085 * _e2661), _e778)));
                        phi_8807_ = ((_e973 * _e2662) * _e2661);
                        phi_8804_ = min(((_e2662 * _e2661) / f16(0.69f)), _e778);
                        phi_8802_ = _e2582;
                    }
                    let _e2677 = phi_9412_;
                    let _e2679 = phi_8807_;
                    let _e2681 = phi_8804_;
                    let _e2683 = phi_8802_;
                    phi_8962_ = _e2681;
                    phi_8906_ = _e2679;
                    phi_8817_ = _e2683;
                    if (_e2163 > 0f) {
                        let _e2685 = (_e2296 * _e2118);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2384 * _e2685)));
                        let _e2692 = global.uTorS[0u];
                        let _e2693 = f16(_e2692);
                        let _e2697 = ((_e2346 * _e2685) * vec2<f32>(vec2<f16>(_e2693, (_e778 / _e2693))));
                        param_89 = vec3<f32>(_e2697.x, _e2697.y, _e2434);
                        let _e2701 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2705 = ((_e2697 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2705.x, _e2705.y, (_e2434 + 1f));
                        let _e2710 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2714 = ((_e2697 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2714.x, _e2714.y, (_e2434 + 2f));
                        let _e2719 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2723 = ((_e2697 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2723.x, _e2723.y, (_e2434 + 3f));
                        let _e2728 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2731 = vec4<f16>(vec2<f16>(_e2701).x, vec2<f16>(_e2710).x, vec2<f16>(_e2719).x, vec2<f16>(_e2728).x);
                        tn = vec4<f32>(_e2731);
                        let _e2733 = _e2731.xy;
                        let _e2739 = mix(_e2733, abs(((_e2733 * _e1085) - vec2(_e778))), vec2(_e973));
                        tn[0u] = f32(_e2739.x);
                        tn[1u] = f32(_e2739.y);
                        let _e2746 = tn;
                        let _e2747 = fd;
                        let _e2755 = smoothstep(_e1103, f16(0.69f), dot(mix(vec4<f16>(_e2746), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2747)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2761 = global.uTorS[2u];
                        let _e2764 = clamp((((f16(1.7f) * _e1973) - _e2755) / f16(_e2761)), _e712, _e778);
                        let _e2768 = global.uTorS[1u];
                        if (_e2768 > 0f) {
                            phi_8800_ = sqrt(min((_e1973 / _e1564), _e778));
                        } else {
                            phi_8800_ = _e778;
                        }
                        let _e2774 = phi_8800_;
                        let _e2776 = f16(_e2768);
                        let _e2779 = fd[0u];
                        let _e2783 = smoothstep(0.15f, 0.85f, _e2326);
                        let _e2788 = f32(min(f16(_e2359), _e778));
                        let _e2794 = global.uTorn[3u];
                        let _e2797 = fd[0u];
                        let _e2801 = global.uTorS[3u];
                        phi_8962_ = f16(mix(f32(_e2681), ((f32(((_e2776 * _e2774) * mix(_e2764, _e1973, f16(_e2779)))) * _e2783) * _e2788), _e2163));
                        phi_8906_ = f16(mix(f32(_e2679), (((mix((_e2794 * f32(_e2764)), (_e2794 * _e2152), _e2797) * f32(mix(_e778, (f16(_e2801) * _e2774), step(_e1622, _e2776)))) * _e2783) * _e2788), _e2163));
                        phi_8817_ = mix(_e2683, _e2755, _e2162);
                    }
                    let _e2815 = phi_8962_;
                    let _e2817 = phi_8906_;
                    let _e2819 = phi_8817_;
                    phi_9410_ = _e2677;
                    phi_8961_ = _e2815;
                    phi_8905_ = _e2817;
                    phi_8832_ = mix(_e2433, (f16(0.56f) * _e2819), _e2150);
                }
                let _e2824 = phi_9410_;
                let _e2826 = phi_8961_;
                let _e2828 = phi_8905_;
                let _e2830 = phi_8832_;
                phi_8860_ = _e2830;
                if (_e2395 > 0f) {
                    param_93 = ((_e2379 * _e2330) * 3.2f);
                    let _e2834 = lcT_u0028_vf2_u003b((&param_93));
                    phi_8860_ = (_e2830 + (((f16(_e2834) - _e1103) * f16(0.16f)) * f16(_e2395)));
                }
                let _e2843 = phi_8860_;
                let _e2846 = (f32(_e1975) * (_e2359 * mix(1f, _e2326, _e2151)));
                let _e2854 = mix(min(max((0.015f + ((0.5f * _e1581) * _e2296)), ((0.35f * _e2384) * _e2296)), 0.28f), 0.28f, _e2400);
                if _e2119 {
                    let _e2857 = global.uTorn[1u];
                    phi_8851_ = smoothstep(_e2857, (_e2857 + 0.2f), _e2152);
                } else {
                    phi_8851_ = 1f;
                }
                let _e2861 = phi_8851_;
                let _e2863 = global.uWebB;
                let _e2869 = f16(_e2846);
                phi_8857_ = _e2869;
                if (((_e2863 > 0f) && (_e2846 < 0.6f)) && (_e2861 > 0f)) {
                    let _e2872 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2346, _e2379, vec2<f32>(vec2(f16(_e2872)))) * _e2296) * _e2863) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2296 * _e2863) * 32f) * _e2389)), 0f);
                    let _e2886 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2886;
                    if (_e2872 > 0f) {
                        let _e2893 = cb[0u];
                        phi_8855_ = smoothstep(0.1f, 0.4f, (1.5f * _e2893));
                    } else {
                        let _e2897 = cb[2u];
                        phi_8855_ = smoothstep(0.3f, 0.5f, _e2897);
                    }
                    let _e2900 = phi_8855_;
                    phi_8857_ = f16((_e2846 * (1f - (f32((f16(_e2861) * (_e778 - smoothstep(_e1103, _e1564, _e2869)))) * _e2900))));
                }
                let _e2907 = phi_8857_;
                let _e2909 = (_e2907 - _e2843);
                let _e2916 = f16(0.8f);
                let _e2923 = (_e2907 - f16(mix(f32(_e2843), 0.38f, (max((1f - (7f / _e2296)), 0f) * f32(smoothstep(f16(0.4f), _e2916, _e2907))))));
                let _e2930 = f16(0.28f);
                let _e2933 = clamp(((_e2907 - _e2408) + _e2930), _e712, f16(0.56f));
                let _e2936 = global.uMw[1u];
                let _e2938 = f16(_e2359);
                let _e2949 = f16(_e2400);
                let _e2957 = global.uGrn[0u];
                phi_9136_ = _e2282;
                phi_8933_ = f16(smoothstep(-(_e2854), _e2854, f32(_e2909)));
                if (_e2957 > 0f) {
                    let _e2963 = global.uGrn[2u];
                    let _e2976 = mix(f16(clamp((0.5f + (f32((_e973 * _e2909)) / max(f32(mix(min(f16(_e2963), (_e2907 + f16(0.01f))), _e2930, _e2949)), _e2854))), 0f, 1f)), _e2828, _e2150);
                    if ((f32(_e2976) > 0f) && (_e2406 < 1f)) {
                        let _e2987 = global.uGrn[1u];
                        let _e2989 = log2(min((f32(mix(f16(0.14f), _e1659, _e2150)) / _e2389), _e2987));
                        let _e2991 = exp2(floor(_e2989));
                        let _e2998 = (log2(((32f * _e2991) * _e2389)) - f32((_e1728 * _e2150)));
                        let _e3000 = global.uSunD;
                        let _e3002 = normalize(_e3000.xz);
                        sd = _e3002;
                        let _e3005 = sd[1u];
                        let _e3008 = sd[0u];
                        let _e3012 = (vec2<f32>(dot(_e2346, _e3002), dot(_e2346, vec2<f32>(-(_e3005), _e3008))) * _e2991);
                        param_96 = (_e3012 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e2998, 0f);
                        let _e3015 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3015;
                        param_98 = ((_e3012 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e2998 + 1f), 0f);
                        let _e3020 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3020;
                        let _e3027 = ta[2u];
                        let _e3029 = tb[2u];
                        let _e3037 = ta[1u];
                        let _e3039 = tb[1u];
                        on = vec2<f32>((smoothstep(_e972, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2976 * f16(1.25f))) - vec2<f16>(f16(_e3027), f16(_e3029)))) * mix((vec2(_e778) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3037), f16(_e3039)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1659, _e957, _e2976)))));
                        let _e3053 = on[0u];
                        let _e3055 = on[1u];
                        let _e3058 = f16(fract(_e2989));
                        let _e3060 = f16(_e2406);
                        let _e3066 = ta[3u];
                        let _e3068 = tb[3u];
                        phi_9137_ = f16((f32(_e2282) + (((_e2326 * f32((_e778 - _e3060))) * f32((mix(f16(_e3066), f16(_e3068), _e3058) - _e973))) * 2f)));
                        phi_8934_ = mix(mix(f16(_e3053), f16(_e3055), _e3058), _e2976, _e3060);
                    } else {
                        phi_9137_ = _e2282;
                        phi_8934_ = _e2976;
                    }
                    let _e3080 = phi_9137_;
                    let _e3082 = phi_8934_;
                    phi_9136_ = _e3080;
                    phi_8933_ = _e3082;
                }
                let _e3084 = phi_9136_;
                let _e3086 = phi_8933_;
                phi_9295_ = _e2274;
                if _e2407 {
                    let _e3105 = global.uSunD;
                    let _e3111 = (_e2379 + ((normalize(_e3105.xz) * 0.105f) / vec2(_e2296)));
                    param_100 = (_e3111 * _e2296);
                    let _e3113 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2392 > 0f) {
                        param_101 = (_e3111 * _e2330);
                        let _e3119 = lcT_u0028_vf2_u003b((&param_101));
                        phi_8993_ = mix(_e1103, f16(_e3119), f16(_e2392));
                    } else {
                        phi_8993_ = _e1103;
                    }
                    let _e3124 = phi_8993_;
                    phi_9295_ = f16((f32(_e2274) + ((_e2326 * f32((((f16(_e3113) * f16(0.62f)) + (f16(0.38f) * _e3124)) - _e2433))) * _e2399)));
                }
                let _e3136 = phi_9295_;
                phi_9404_ = _e2824;
                phi_9294_ = _e3136;
                phi_9283_ = f16((f32(_e2276) + (_e2326 * f32(smoothstep(_e712, _e1564, _e2923)))));
                phi_9167_ = (_e2278 + (_e2150 * (_e2826 + (((_e778 - _e2826) * _e3086) * (_e2916 + (_e1553 * _e2828))))));
                phi_9139_ = f16((f32(_e2280) + ((mix(_e2326, 1f, _e2151) * f32(_e3086)) * f32(smoothstep(_e712, f16(0.3f), _e2938)))));
                phi_9134_ = _e3084;
                phi_9129_ = f16((f32(_e2284) + (_e2326 * f32(mix(max((_e2923 + (f16(_e2936) * _e2938)), _e712), (((_e2933 * _e2933) / f16(1.12f)) + max((_e2907 - f16(0.55f)), _e712)), _e2949)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3141 = phi_9404_;
                let _e3143 = phi_9294_;
                let _e3145 = phi_9283_;
                let _e3147 = phi_9167_;
                let _e3149 = phi_9139_;
                let _e3151 = phi_9134_;
                let _e3153 = phi_9129_;
                phi_8245_ = _e3141;
                phi_7819_ = _e3143;
                phi_7781_ = _e3145;
                phi_7615_ = _e3147;
                phi_7564_ = _e3149;
                phi_7539_ = _e3151;
                phi_7514_ = _e3153;
                phi_7474_ = (_e2286 + 1i);
            }
        }
        let _e4640 = local_30;
        phi_8242_ = _e4640;
        phi_7868_ = _e2150;
        let _e4644 = local_31;
        phi_7816_ = _e4644;
        let _e4647 = local_32;
        phi_7778_ = _e4647;
        let _e4650 = local_33;
        phi_7612_ = _e4650;
        let _e4653 = local_34;
        phi_7561_ = _e4653;
        let _e4656 = local_35;
        phi_7536_ = _e4656;
        let _e4659 = local_36;
        phi_7511_ = _e4659;
    }
    let _e3156 = phi_8242_;
    let _e3158 = phi_7868_;
    let _e3160 = phi_7816_;
    let _e3162 = phi_7778_;
    let _e3164 = phi_7612_;
    let _e3166 = phi_7561_;
    let _e3168 = phi_7536_;
    let _e3170 = phi_7511_;
    let _e3172 = global.uChurnS;
    let _e3177 = (1f - smoothstep((0.0375f / _e3172), (0.125f / _e3172), _e1581));
    phi_7509_ = _e973;
    if ((f32(_e1613) > 0.1f) && (_e3177 > 0f)) {
        let _e3182 = ((_e707 * 4f) * _e3172);
        let _e3184 = global.uTime;
        let _e3186 = global.uChurnC;
        param_102 = (4f * _e3172);
        param_103 = (_e3186 * 2.5f);
        let _e3193 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3182.x, _e3182.y, ((_e3184 * _e3186) * 2.5f));
        param_105 = _e3193;
        let _e3194 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7509_ = mix(_e973, vec2<f16>(_e3194).x, f16(_e3177));
    }
    let _e3200 = phi_7509_;
    let _e3201 = f16(0.15f);
    let _e3202 = smoothstep(_e3201, _e778, _e1613);
    let _e3203 = f16(0.95f);
    let _e3208 = global.uSwellC;
    let _e3214 = f32(((f16(1.08f) - (_e3203 * _e3202)) - ((f16(_e3208) * (_e1067 - _e973)) * _e3202)));
    let _e3220 = f16(0.22f);
    let _e3221 = f16(0.78f);
    let _e3225 = global.uFoamE;
    let _e3226 = (0.14f * _e3225);
    let _e3232 = global.uMw[2u];
    let _e3240 = global.uMwT[3u];
    let _e3247 = (_e778 - exp((((-(f16(_e3232)) * _e3170) * f16(((1f + (((_e1675 * _e1676) * _e1679) * smoothstep(0.2f, 0.55f, (length(_e1681.xz) / max(_e1685, 0.05f))))) * f32(smoothstep(_e1097, _e1553, _e1691))))) * max((_e778 + (f16(_e3240) * _e3168)), _e3201))));
    let _e3248 = smoothstep(_e3220, _e3221, _e3166);
    let _e3252 = global.uFoamT[1u];
    let _e3257 = global.uMw[1u];
    phi_7609_ = _e3248;
    if (f32(_e1719) > 0f) {
        phi_7609_ = mix(_e3248, _e3247, _e1719);
    }
    let _e3269 = phi_7609_;
    let _e3271 = (_e778 - ((((f16(_e1697) * _e1699) * (_e778 - smoothstep(_e778, _e1085, _e1621))) * _e3248) * (_e778 - exp((-(f16(_e3252)) * max((_e3170 - f16(_e3257)), _e712))))));
    let _e3276 = max((_e778 - ((_e778 - _e3269) * _e3271)), min(_e3164, f16(1.3f)));
    let _e3280 = (f32(max(_e1102, _e1134)) > 0.02f);
    phi_8506_ = _e973;
    phi_8324_ = _e1719;
    phi_8302_ = _e3160;
    phi_8123_ = _e3162;
    phi_8104_ = _e3247;
    phi_8076_ = _e778;
    phi_7844_ = _e712;
    phi_7842_ = _e3276;
    if _e3280 {
        let _e3283 = global.uChV[0u];
        let _e3284 = (_e3283 > 0f);
        phi_5330_ = _e3284;
        if _e3284 {
            let _e3286 = global.uChF;
            phi_5330_ = (_e3286 > 0f);
        }
        let _e3289 = phi_5330_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7663_ = _e712;
        if _e3289 {
            let _e3292 = global.uChute[1u];
            param_106 = _e698;
            let _e3293 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3293).yz);
            param_108 = _e773;
            param_109 = _e1581;
            param_110 = _e3292;
            let _e3297 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3297;
            let _e3300 = global.uChTk[0u];
            let _e3301 = gChB;
            let _e3306 = global.uChTk[1u];
            let _e3308 = cv2_[0u];
            phi_7663_ = f16(((0.5f + (_e3300 * _e3301)) + (_e3306 * _e3308)));
        }
        let _e3313 = phi_7663_;
        let _e3315 = rd[1u];
        let _e3319 = (_e1581 / sqrt(max(abs(_e3315), 0.05f)));
        let _e3322 = global.uChute[1u];
        let _e3326 = (1f - smoothstep(0.1f, 0.35f, ((_e3319 * _e3322) * 3f)));
        phi_7701_ = 0f;
        phi_7699_ = 0f;
        phi_7697_ = _e712;
        phi_7695_ = _e712;
        phi_7693_ = _e712;
        phi_7666_ = _e712;
        phi_7664_ = _e712;
        phi_7662_ = _e3313;
        phi_7661_ = 0i;
        loop {
            let _e3328 = phi_7701_;
            let _e3330 = phi_7699_;
            let _e3332 = phi_7697_;
            let _e3334 = phi_7695_;
            let _e3336 = phi_7693_;
            let _e3338 = phi_7666_;
            let _e3340 = phi_7664_;
            let _e3342 = phi_7662_;
            let _e3344 = phi_7661_;
            local_19 = _e3340;
            local_20 = _e3342;
            local_21 = _e3338;
            local_22 = _e3336;
            local_23 = _e3334;
            local_24 = _e3332;
            local_25 = _e3330;
            local_26 = _e3328;
            if (_e3344 < 2i) {
                let _e3347 = global.uTime;
                let _e3349 = f32(_e3344);
                let _e3351 = ((_e3347 * 2.5f) + (0.5f * _e3349));
                let _e3352 = fract(_e3351);
                let _e3355 = ((floor(_e3351) * 2f) + _e3349);
                let _e3359 = (1f - abs(((2f * _e3352) - 1f)));
                param_111 = vec2<f32>(_e3355, (5.3f + _e3355));
                let _e3362 = hash22_u0028_vf2_u003b((&param_111));
                let _e3363 = (_e3362 * 9f);
                let _e3364 = st;
                let _e3366 = vec4<f16>(_e3364).yz;
                let _e3368 = ((_e3352 - 0.5f) * 0.4f);
                let _e3373 = (((_e698 - (vec2<f32>(_e3366) * _e3368)) + _e3363) * _e3322);
                let _e3378 = ((_e698 - (vec2<f32>((_e3366 * _e1558)) * _e3368)) + _e3363);
                let _e3379 = (_e3283 <= 0f);
                phi_5468_ = _e3379;
                if _e3379 {
                    let _e3381 = global.uChD;
                    phi_5468_ = (_e3381 > 0f);
                }
                let _e3384 = phi_5468_;
                phi_9255_ = _e3328;
                phi_9249_ = _e3330;
                phi_9243_ = _e3332;
                phi_9237_ = _e3334;
                phi_9231_ = _e3336;
                if _e3384 {
                    let _e3387 = global.uChD;
                    let _e3392 = exp2(floor((log2(clamp((0.22f / _e3319), 8f, _e3387)) + 0.5f)));
                    let _e3393 = st;
                    param_112 = ((((_e698 - (vec2<f32>(vec4<f16>(_e3393).yz) * _e3368)) + _e3363) * 1f) * _e3392);
                    param_113 = floor((log2(_e3392) + 0.5f));
                    let _e3405 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3405;
                    param_115 = max(log2(((32f * _e3392) * _e3319)), 0f);
                    let _e3410 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3410;
                    if (_e3344 == 0i) {
                        let _e3413 = tc[2u];
                        let _e3415 = tc[1u];
                        phi_9257_ = _e3359;
                        phi_9251_ = _e3330;
                        phi_9245_ = f16(_e3415);
                        phi_9239_ = _e3334;
                        phi_9233_ = f16(_e3413);
                    } else {
                        let _e3419 = tc[2u];
                        let _e3421 = tc[1u];
                        phi_9257_ = _e3328;
                        phi_9251_ = _e3421;
                        phi_9245_ = _e3332;
                        phi_9239_ = f16(_e3419);
                        phi_9233_ = _e3336;
                    }
                    let _e3424 = phi_9257_;
                    let _e3426 = phi_9251_;
                    let _e3428 = phi_9245_;
                    let _e3430 = phi_9239_;
                    let _e3432 = phi_9233_;
                    phi_9255_ = _e3424;
                    phi_9249_ = _e3426;
                    phi_9243_ = _e3428;
                    phi_9237_ = _e3430;
                    phi_9231_ = _e3432;
                }
                let _e3434 = phi_9255_;
                let _e3436 = phi_9249_;
                let _e3438 = phi_9243_;
                let _e3440 = phi_9237_;
                let _e3442 = phi_9231_;
                local_37 = _e3434;
                local_38 = _e3436;
                local_39 = _e3438;
                local_40 = _e3440;
                local_41 = _e3442;
                phi_9196_ = _e3342;
                if !(_e3289) {
                    phi_8698_ = _e3342;
                    phi_8681_ = -2i;
                    loop {
                        let _e3445 = phi_8698_;
                        let _e3447 = phi_8681_;
                        local_44 = _e3445;
                        if (_e3447 < 3i) {
                            let _e3453 = (_e3373 + ((_e773 * f32(_e3447)) * 1.3f));
                            param_116 = vec3<f32>(_e3453.x, _e3453.y, (_e3347 * 0.8f));
                            let _e3458 = nz3_u0028_vf3_u003b((&param_116));
                            local_17 = (f32(_e3445) + ((_e3359 * 0.2f) * _e3458));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3464 = local_17;
                            phi_8698_ = f16(_e3464);
                            phi_8681_ = (_e3447 + 1i);
                        }
                    }
                    let _e4703 = local_44;
                    phi_9196_ = _e4703;
                }
                let _e3467 = phi_9196_;
                let _e3470 = (f32(_e3340) + (_e3359 * 0.5f));
                local_43 = _e3467;
                phi_9197_ = f16(_e3470);
                if (_e3326 > 0f) {
                    let _e3478 = ((_e3373 * 3f) + vec2<f32>((_e772 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3478.x, _e3478.y, (_e3347 * 2f));
                    let _e3483 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9197_ = f16((_e3470 + ((_e3359 * _e3326) * f32((f16(_e3483) - _e973)))));
                }
                let _e3491 = phi_9197_;
                let _e3495 = global.uChute[3u];
                let _e3498 = dir_2[1u];
                let _e3502 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3378, _e773) * _e3495), ((dot(_e3378, vec2<f32>(vec2<f16>(-(f16(_e3498)), f16(_e3502)))) * _e3495) * 0.35f), _e3355);
                let _e3510 = nz3_u0028_vf3_u003b((&param_118));
                local_42 = _e3491;
                local_18 = (f32(_e3338) + (_e3359 * _e3510));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3516 = local_18;
                let _e4666 = local_37;
                phi_7701_ = _e4666;
                let _e4669 = local_38;
                phi_7699_ = _e4669;
                let _e4672 = local_39;
                phi_7697_ = _e4672;
                let _e4675 = local_40;
                phi_7695_ = _e4675;
                let _e4678 = local_41;
                phi_7693_ = _e4678;
                phi_7666_ = f16(_e3516);
                let _e4682 = local_42;
                phi_7664_ = _e4682;
                let _e4685 = local_43;
                phi_7662_ = _e4685;
                phi_7661_ = (_e3344 + 1i);
            }
        }
        let _e3520 = local_19;
        let _e3525 = local_20;
        let _e3528 = local_21;
        let _e3531 = ((_e3525 + (f16(select(0.18f, 0.42f, _e676)) * (_e3520 - _e973))) + (_e3220 * (_e3528 - _e973)));
        let _e3534 = global.uChB[0u];
        let _e3537 = global.uChB[1u];
        let _e3541 = st[3u];
        let _e3543 = f16(0.8f);
        let _e3550 = global.uChB[2u];
        if _e3284 {
            phi_7691_ = 0f;
        } else {
            let _e3558 = global.uFoD[2u];
            phi_7691_ = ((0.12f * _e3558) * (1f - _e1676));
        }
        let _e3563 = phi_7691_;
        let _e3566 = smoothstep(_e3534, f32((f16(_e3534) + f16(_e3537))), ((f32((_e3531 + (_e1659 * (min(f16(_e3541), _e3543) - _e3543)))) + (_e3550 * (smoothstep(0.006f, 0.05f, _e1077) - 0.6f))) - _e3563));
        if _e3284 {
            if !(_e3289) {
                param_119 = _e616;
                param_120 = _e1581;
                let _e3568 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3568;
            }
            let _e3576 = global.uChV[2u];
            let _e3578 = cv2_[0u];
            let _e3579 = f16(_e3576);
            let _e3587 = (_e778 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3283) + _e1103), f16(_e3566)) + (_e3579 * f16(_e3578))), _e712, _e1085))));
            let _e3589 = cv2_[1u];
            let _e3593 = max((_e778 + (_e3579 * f16(_e3589))), _e712);
            let _e3596 = global.uChV[1u];
            let _e3597 = f16(_e3596);
            let _e3603 = f16(1.25f);
            let _e3605 = mix(_e778, pow((_e3593 * mix(_e973, _e778, smoothstep(_e3597, (_e3597 + _e1098), (_e3587 * _e3593)))), _e3603), _e1134);
            let _e3606 = pow(_e3587, _e3603);
            let _e3609 = global.uChN[0u];
            phi_7711_ = _e3606;
            phi_7710_ = _e3605;
            if (_e3609 > 0f) {
                let _e3611 = gChN;
                let _e3616 = (f16(_e3611) * smoothstep(f16(0.1f), f16(0.7f), _e3587));
                let _e3618 = global.uChF;
                if (_e3618 > 0f) {
                    let _e3622 = global.uChN[1u];
                    let _e3623 = st[3u];
                    phi_7708_ = mix(f16(_e3622), _e778, smoothstep(_e1553, _e1098, f16(_e3623)));
                } else {
                    let _e3630 = global.uChN[1u];
                    phi_7708_ = f16(_e3630);
                }
                let _e3633 = phi_7708_;
                let _e3640 = (_e778 - ((_e778 - (_e3606 * mix(_e778, _e3633, f16(_e3609)))) * (_e778 - _e3616)));
                let _e3641 = gChF;
                phi_7711_ = _e3640;
                phi_7710_ = mix(_e3605, f16(_e3641), (_e3616 / max(_e3640, _e1622)));
            }
            let _e3647 = phi_7711_;
            let _e3649 = phi_7710_;
            let _e3652 = global.uShJ[3u];
            phi_8080_ = _e3649;
            phi_7717_ = _e3647;
            if (_e3652 > 0f) {
                let _e3656 = f16(max(f32(_e3649), _e3652));
                phi_8080_ = _e3656;
                phi_7717_ = (_e3647 * (_e3649 / _e3656));
            }
            let _e3660 = phi_8080_;
            let _e3662 = phi_7717_;
            let _e3665 = global.uShJ[1u];
            phi_7738_ = _e3662;
            if (_e3665 > 0f) {
                let _e3667 = st[3u];
                param_121 = _e3667;
                param_122 = _e1077;
                let _e3668 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7738_ = (_e3662 * f16(_e3668));
            }
            let _e3672 = phi_7738_;
            phi_8078_ = _e3660;
            phi_7737_ = _e3672;
        } else {
            let _e3674 = global.uChD;
            let _e3676 = f16(_e3566);
            phi_7739_ = _e3676;
            if (_e3674 > 0f) {
                let _e3682 = local_22;
                let _e3684 = local_23;
                let _e3691 = local_24;
                let _e3694 = local_25;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3676) - _e1097)) - vec2<f16>(_e3682, _e3684)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3691), _e3694))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3543, _e778, _e3676)))));
                let _e3705 = on_1[1u];
                let _e3707 = on_1[0u];
                let _e3709 = local_26;
                phi_7739_ = f16(mix(_e3705, _e3707, _e3709));
            }
            let _e3713 = phi_7739_;
            phi_8078_ = _e778;
            phi_7737_ = _e3713;
        }
        let _e3715 = phi_8078_;
        let _e3717 = phi_7737_;
        let _e3722 = cv2_[0u];
        let _e3728 = global.uChF;
        phi_7845_ = _e712;
        if (_e3728 > 0f) {
            let _e3730 = st[3u];
            phi_7845_ = (_e1134 * smoothstep(_e1553, _e1098, f16(_e3730)));
        }
        let _e3735 = phi_7845_;
        let _e3738 = global.uChute[2u];
        phi_8506_ = clamp(((_e973 + (_e1558 * (_e3531 - _e973))) + (_e1564 * f16(_e3722))), _e712, _e778);
        phi_8324_ = max(_e1719, (_e1662 * _e1134));
        phi_8302_ = (_e3160 * (_e778 - _e1134));
        phi_8123_ = mix(_e3162, (f16(0.1f) + (_e957 * smoothstep(f16(0.46f), f16(0.66f), _e3531))), _e1134);
        phi_8104_ = mix(_e3247, _e3717, _e1134);
        phi_8076_ = _e3715;
        phi_7844_ = _e3735;
        phi_7842_ = f16(mix(f32(_e3276), ((_e3738 * f32(_e3717)) * f32(mix(_e1564, _e778, _e1102))), _e1706));
    }
    let _e3759 = phi_8506_;
    let _e3761 = phi_8324_;
    let _e3763 = phi_8302_;
    let _e3765 = phi_8123_;
    let _e3767 = phi_8104_;
    let _e3769 = phi_8076_;
    let _e3771 = phi_7844_;
    let _e3773 = phi_7842_;
    let _e3774 = (_e3773 * _e1280);
    phi_7927_ = _e3774;
    if (f32(_e3774) > 0f) {
        let _e3782 = (vec2<f32>(((_e772 * f16(0.14f)) / vec2(_e778))) / _e700);
        let _e3783 = textureSample(uSimB, uSimB_s, _e701);
        let _e3785 = (_e701 + _e3782);
        let _e3786 = textureSample(uSimB, uSimB_s, _e3785);
        let _e3788 = (_e3782 * 2f);
        let _e3789 = (_e701 + _e3788);
        let _e3790 = textureSample(uSimB, uSimB_s, _e3789);
        let _e3795 = textureSample(uSimB, uSimB_s, (_e701 - _e3788));
        let _e3803 = (smoothstep(0.05f, 0.15f, ((_e3783.x - min(_e3786.x, _e3790.x)) - max((_e3795.x - _e3783.x), 0f))) * f32(smoothstep(_e1097, _e1563, _e1621)));
        let _e3806 = global.uLipAir[0u];
        phi_7857_ = f16(_e3803);
        if ((_e3806 > 0f) && (_e3803 > 0f)) {
            let _e3817 = textureSampleLevel(uSimB, uSimB_s, (_e701 + (_e3782 * 0.4f)), 0f);
            phi_7857_ = f16((_e3803 * (1f - (f32((f16(_e3806) * smoothstep(_e1658, f16(0.4f), _e1309))) * (1f - smoothstep(0.01f, 0.05f, (_e3783.x - _e3817.x)))))));
        }
        let _e3828 = phi_7857_;
        let _e3830 = (_e3828 * (_e778 - _e3771));
        phi_7858_ = _e3830;
        if (f32(_e3830) > 0f) {
            let _e3835 = global.uLipAir[1u];
            phi_7858_ = (_e3830 * (_e778 - (f16(_e3835) * smoothstep(f16(0.3f), f16(0.57f), _e1309))));
        }
        let _e3844 = phi_7858_;
        let _e3845 = f32(_e3844);
        phi_7859_ = _e3844;
        if (_e1138 && (_e3845 > 0f)) {
            let _e3848 = textureSampleLevel(uState, uState_s, _e701, 0f);
            let _e3851 = textureSampleLevel(uSimB, uSimB_s, _e3785, 0f);
            let _e3853 = textureSampleLevel(uState, uState_s, _e3785, 0f);
            let _e3856 = textureSampleLevel(uSimB, uSimB_s, _e3789, 0f);
            let _e3858 = textureSampleLevel(uState, uState_s, _e3789, 0f);
            phi_7859_ = f16((_e3845 * (1f - (_e1137 * (1f - smoothstep(0.02f, 0.06f, ((_e3783.x + _e3848.x) - min((_e3851.x + _e3853.x), (_e3856.x + _e3858.x)))))))));
        }
        let _e3870 = phi_7859_;
        phi_7927_ = (_e3774 * (_e778 - (f16(0.92f) * _e3870)));
    }
    let _e3876 = phi_7927_;
    let _e3878 = global.uFoL;
    let _e3879 = (_e3878 >= 0f);
    phi_6111_ = _e3879;
    if _e3879 {
        let _e3880 = aT[3u];
        let _e3881 = (_e3880 >= 0f);
        phi_6110_ = _e3881;
        if !(_e3881) {
            let _e3885 = global.uFoD[0u];
            phi_6110_ = (_e3885 > 0f);
        }
        let _e3888 = phi_6110_;
        phi_6111_ = _e3888;
    }
    let _e3890 = phi_6111_;
    phi_8052_ = _e3876;
    if _e3890 {
        let _e3891 = aT[3u];
        if (_e3891 < 0f) {
            let _e3893 = st[3u];
            phi_7889_ = _e3893;
        } else {
            let _e3895 = aT[1u];
            let _e3896 = aT[0u];
            phi_7889_ = mix(min(_e3895, _e3896), 0.9f, f32(_e3158));
        }
        let _e3901 = phi_7889_;
        let _e3903 = aT[3u];
        let _e3906 = f16(clamp(_e3901, 0f, 0.97f));
        let _e3910 = max((_e3878 * abs(_e3903)), f32((_e3906 / (_e778 - _e3906))));
        let _e3913 = global.uFoD[0u];
        phi_7923_ = f16(_e3910);
        if (_e3913 > 0f) {
            let _e3919 = global.uFoD[1u];
            phi_7923_ = f16(min(_e3910, ((_e3913 * _e1077) * max((1f + (_e3919 * f32(_e3168))), 0.1f))));
        }
        let _e3928 = phi_7923_;
        let _e3934 = (_e778 - (_e778 / (_e778 + (f16(0.225f) * (_e778 + _e3928)))));
        let _e3935 = aT[3u];
        let _e3936 = (_e3935 < 0f);
        phi_6179_ = _e3936;
        if _e3936 {
            let _e3939 = global.uChV[0u];
            phi_6179_ = (_e3939 > 0f);
        }
        let _e3942 = phi_6179_;
        if _e3942 {
            phi_7941_ = mix(_e3934, _e778, _e1134);
        } else {
            phi_7941_ = _e3934;
        }
        let _e3945 = phi_7941_;
        phi_8052_ = min((_e3876 * _e3945), _e778);
    }
    let _e3949 = phi_8052_;
    if true {
        phi_8053_ = _e3949;
    } else {
        let _e3951 = global.uRaftA;
        if (_e3951 > 0f) {
            let _e3954 = global.uRaftT;
            let _e3956 = global.uRaftE;
            let _e3957 = f16(_e3954);
            let _e3958 = f16(_e3956);
            phi_8051_ = ((f16(_e3951) * smoothstep((_e3957 - _e3958), (_e3957 + _e3958), ((f16(_e942) + (_e1553 * (_e1065 - _e973))) + (_e1563 * (_e1009 - _e973))))) * smoothstep(_e1563, _e1564, _e1628));
        } else {
            let _e3974 = global.uFoamC;
            let _e3978 = f16(0.3f);
            let _e3988 = global.uFoamCap;
            phi_8051_ = min(((f16(_e3974) * _e1628) * smoothstep(_e3978, _e778, ((f16(_e942) + (_e3978 * (_e1009 - _e973))) + (_e973 * (_e1065 - _e973))))), f16(_e3988));
        }
        let _e3992 = phi_8051_;
        phi_8053_ = max(f16(smoothstep((_e3214 - _e3226), (_e3214 + _e3226), f32(smoothstep(_e3220, _e3221, (((_e1098 * _e1009) + (_e1103 * _e3200)) + f16(0.0625f)))))), _e3992);
    }
    let _e3996 = phi_8053_;
    let _e4000 = global.uFlmW[0u];
    let _e4001 = (_e4000 > 0f);
    phi_6267_ = _e4001;
    if _e4001 {
        phi_6267_ = (_e675 < 0.5f);
    }
    let _e4004 = phi_6267_;
    phi_8063_ = _e3996;
    if _e4004 {
        let _e4005 = vN;
        let _e4008 = vN[1u];
        let _e4015 = global.uFlmW[1u];
        phi_8063_ = f16((f32(_e3996) * (1f - ((_e4000 * smoothstep(0.5f, 1.1f, (length(_e4005.xz) / max(_e4008, 0.05f)))) * (1f - smoothstep(_e4015, f32((_e1085 * f16(_e4015))), _e1077))))));
    }
    let _e4026 = phi_8063_;
    let _e4029 = global.uFlmW[2u];
    let _e4030 = (_e4029 > 0f);
    phi_6302_ = _e4030;
    if _e4030 {
        phi_6302_ = (_e675 < 0.5f);
    }
    let _e4033 = phi_6302_;
    phi_8064_ = _e4026;
    if _e4033 {
        phi_8064_ = f16((f32(_e4026) * (1f - (_e4029 * smoothstep(0.55f, 1f, _e619)))));
    }
    let _e4041 = phi_8064_;
    let _e4042 = vJ;
    phi_8482_ = _e3769;
    phi_8337_ = _e3767;
    phi_8290_ = _e3765;
    phi_8133_ = _e4041;
    if (_e4042 > 0.01f) {
        let _e4045 = st[2u];
        let _e4047 = st[1u];
        let _e4051 = f16(0.392699f);
        let _e4056 = f32((floor(((atan2(f16(_e4045), f16(_e4047)) / _e4051) + _e973)) * _e4051));
        let _e4059 = vec2<f32>(cos(_e4056), sin(_e4056));
        dj = _e4059;
        let _e4061 = dj[1u];
        let _e4064 = dj[0u];
        let _e4071 = global.uTime;
        let _e4073 = vec3<f32>((dot(_e698, vec2<f32>(-(_e4061), _e4064)) * 45.454544f), (dot(_e698, _e4059) * 15.384616f), (_e4071 * 6f));
        qj = _e4073;
        let _e4076 = global.uSpJ[3u];
        param_123 = _e4073;
        let _e4077 = nz3_u0028_vf3_u003b((&param_123));
        let _e4080 = _e4073.xy;
        let _e4082 = ((_e4080 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4084 = qj[2u];
        param_124 = vec3<f32>(_e4082.x, _e4082.y, ((_e4084 * 1.5f) + 3f));
        let _e4090 = nz3_u0028_vf3_u003b((&param_124));
        let _e4096 = ((_e4080 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4097 = qj[2u];
        param_125 = vec3<f32>(_e4096.x, _e4096.y, ((_e4097 * 2f) + 5f));
        let _e4103 = nz3_u0028_vf3_u003b((&param_125));
        let _e4111 = vJ;
        let _e4118 = f16(0.8f);
        let _e4123 = f16(((((1.35f * _e4111) - 0.25f) + f32((_e957 * (_e4041 - _e973)))) - f32((_e4118 * f16((0.5f + (_e4076 * f32(((((_e1659 * f16(_e4077)) + (f16(0.3f) * f16(_e4090))) + (_e1103 * f16(_e4103))) - _e973)))))))));
        let _e4124 = smoothstep(_e712, _e1553, _e4123);
        let _e4127 = global.uSpT;
        phi_8066_ = _e4124;
        if (_e4127 > 0f) {
            let _e4130 = ((_e4080 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4131 = qj[2u];
            param_126 = vec3<f32>(_e4130.x, _e4130.y, (_e4131 * 1.4f));
            let _e4136 = nz3_u0028_vf3_u003b((&param_126));
            let _e4140 = ((_e4080 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4141 = qj[2u];
            param_127 = vec3<f32>(_e4140.x, _e4140.y, (_e4141 * 2.2f));
            let _e4146 = nz3_u0028_vf3_u003b((&param_127));
            phi_8066_ = f16(mix(f32(_e4124), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4123 + (f16(1.7f) * (((_e1564 * f16(_e4136)) + (f16(0.4f) * f16(_e4146))) - _e973))))), _e4127));
        }
        let _e4162 = phi_8066_;
        phi_8482_ = mix(_e3769, max(_e3769, _e4118), (_e1564 * _e4162));
        phi_8337_ = max(_e3767, _e4162);
        phi_8290_ = max(_e3765, _e4162);
        phi_8133_ = max(_e4041, (_e957 * _e4162));
    }
    let _e4171 = phi_8482_;
    let _e4173 = phi_8337_;
    let _e4175 = phi_8290_;
    let _e4177 = phi_8133_;
    let _e4179 = global.uFleck;
    let _e4181 = f16(_e942);
    let _e4190 = (max(_e3202, _e4177) * _e1566);
    let _e4194 = global.uFtF[2u];
    if (_e4194 > 0f) {
        phi_8192_ = ((_e4194 * _e1676) * _e1679);
    } else {
        phi_8192_ = 0f;
    }
    let _e4199 = phi_8192_;
    phi_8646_ = _e972;
    if (f32(_e4190) > 0.02f) {
        let _e4203 = swG[0u];
        let _e4210 = swG[1u];
        let _e4216 = f32(_e1067);
        let _e4221 = global.uSwellH;
        phi_8646_ = vec2<f16>((vec2<f32>((f32(clamp((_e1067 + (_e1103 * f16(_e4203))), _e712, _e778)) - _e4216), (f32(clamp((_e1067 + (_e1103 * f16(_e4210))), _e712, _e778)) - _e4216)) * (f32((f16(_e4221) * _e4190)) / (1.1363636f / _e3172))));
    }
    let _e4229 = phi_8646_;
    let _e4230 = f16(0.1f);
    let _e4231 = f16(0.55f);
    let _e4238 = min(_e3156, _e778);
    let _e4243 = global.uWeb2_[2u];
    let _e4246 = global.uWeb2_[3u];
    let _e4252 = global.uWeb4_[0u];
    if (f32(_e3761) > 0f) {
        phi_8338_ = ((((_e778 - smoothstep(f16(0.3f), _e3203, _e4173)) * _e3761) * _e3271) * (_e778 - _e4238));
    } else {
        phi_8338_ = _e712;
    }
    let _e4271 = phi_8338_;
    let _e4275 = global.uGrn[3u];
    let _e4282 = f16(0.3f);
    let _e4287 = f16(0.65f);
    let _e4292 = global.uChurnH;
    let _e4293 = f16(_e4292);
    let _e4309 = (_e1552 * _e4171);
    phi_8483_ = _e4309;
    if _e676 {
        phi_8483_ = (_e4309 * mix(_e778, ((_e973 + (_e4287 * _e3200)) * (_e1098 + (_e973 * _e1009))), f16(0.8f)));
    }
    let _e4319 = phi_8483_;
    let _e4325 = global.uShn[2u];
    let _e4326 = (_e4325 > 0f);
    phi_6696_ = _e4326;
    if _e4326 {
        phi_6696_ = _e3280;
    }
    let _e4328 = phi_6696_;
    phi_8660_ = _e712;
    if _e4328 {
        let _e4329 = st[3u];
        let _e4331 = min(f16(_e4329), _e1098);
        let _e4340 = global.uShn[3u];
        let _e4347 = f16(((((_e4325 * f32(_e4331)) / f32((_e778 - _e4331))) * _e1077) * mix((1f - _e4340), (1f + _e4340), f32((_e3759 * _e3759)))));
        phi_8660_ = ((_e4347 / (_e1085 + _e4347)) * _e1134);
    }
    let _e4352 = phi_8660_;
    phi_8651_ = _e1552;
    phi_8650_ = _e712;
    phi_8535_ = _e712;
    if _e1606 {
        if (_e1526 > 0f) {
            let _e4364 = (3f * (_e1527 * f32(_e1569)));
            phi_8528_ = (_e4364 / (4f + _e4364));
        } else {
            let _e4368 = global.uAirCap;
            phi_8528_ = min(f32((_e778 - exp(-(_e1569)))), _e4368);
        }
        let _e4371 = phi_8528_;
        let _e4374 = global.uWeb3_[1u];
        let _e4375 = (_e4374 > 0f);
        phi_6788_ = _e4375;
        if _e4375 {
            let _e4377 = global.uChG;
            phi_6788_ = (_e4377 > 0f);
        }
        let _e4380 = phi_6788_;
        phi_8652_ = _e1552;
        if (_e4380 && (_e4371 > 0.1f)) {
            let _e4383 = (_e1581 * _e3172);
            let _e4388 = (1f - smoothstep(0.03f, 0.1f, _e4383));
            let _e4389 = (_e707 * _e3172);
            let _e4390 = (_e4389 * 1.7f);
            let _e4392 = global.uTime;
            let _e4394 = global.uChurnC;
            let _e4395 = (_e4392 * _e4394);
            param_128 = (_e3172 * 1.7f);
            param_129 = (_e4394 * 1.9f);
            let _e4402 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4390.x, _e4390.y, (_e4395 * 1.9f));
            param_131 = _e4402;
            let _e4403 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4408 = (_e4389 * 6f);
            param_132 = (_e3172 * 6f);
            param_133 = (_e4394 * 2.6f);
            let _e4415 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4408.x, _e4408.y, (_e4395 * 2.6f));
            param_135 = _e4415;
            let _e4416 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4420 = mix(0.5f, f32(vec2<f16>(_e4416).x), _e4388);
            let _e4422 = global.uChG;
            phi_8652_ = f16((f32(_e1552) * mix(1f, (_e4422 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4403).x), (1f - smoothstep(0.1f, 0.3f, (_e4383 * 1.7f)))))) * (0.5f + _e4420)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4420)) * _e4388))), f32(smoothstep(_e4230, _e1553, f16(_e4371))))));
        }
        let _e4439 = phi_8652_;
        let _e4440 = f16(_e4371);
        let _e4444 = min((_e4440 * mix(mix(_e1659, f16(1.15f), smoothstep(_e4230, f16(1.2f), _e4181)), _e778, smoothstep(_e4282, _e1564, _e4440))), _e778);
        let _e4447 = global.uAirO[0u];
        let _e4452 = global.uAirO[1u];
        phi_8651_ = _e4439;
        phi_8650_ = ((f16(_e4447) * _e4444) / (_e778 - (f16(_e4452) * _e4444)));
        phi_8535_ = smoothstep(_e4231, f16(0.8f), _e4440);
    }
    let _e4460 = phi_8651_;
    let _e4462 = phi_8650_;
    let _e4464 = phi_8535_;
    param_136 = _e1282;
    let _e4466 = aT[2u];
    param_137 = _e4466;
    let _e4467 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e778, (_e4231 + (_e1659 * _e1067)), _e4190));
    param_139 = _e4199;
    let _e4468 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4177);
    param_141 = f32(_e4464);
    let _e4471 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e962, _e1628));
    param_143 = _e949;
    let _e4474 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4467, _e4468, _e4471, _e4474);
    o1_ = vec4<f32>(vec4<f16>(_e1007.x, _e1007.y, _e4229.x, _e4229.y));
    o2_ = vec4<f32>(vec4<f16>(_e4462, _e4460, ((clamp((_e778 + (f16(_e4252) * _e3763)), _e1563, _e1558) * mix(_e1553, _e778, mix(_e778, smoothstep(_e4230, _e4231, _e1067), _e4190))) * f16(0.85f)), mix(f16(_e4243), f16(_e4246), max(_e4175, (_e3203 * _e4238)))));
    if _e676 {
        param_144 = f32(_e4352);
        param_145 = f32((f16(0.4f) * _e4171));
        let _e4488 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_8672_ = _e4488;
    } else {
        phi_8672_ = f32(_e4352);
    }
    let _e4491 = phi_8672_;
    param_146 = f32(_e4271);
    param_147 = f32((_e1086 * ((((_e1658 * smoothstep(_e3221, _e957, _e3200)) * _e3202) * (_e778 - _e1134)) * _e4319)));
    let _e4494 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e778 + ((f16(_e4275) * _e3168) * (_e778 - (_e973 * _e3761)))), _e4282, f16(1.7f)) * mix(_e778, (_e4287 + (f16(0.7f) * _e1009)), (max(f16(_e954), _e3202) * _e4293))) * mix(_e778, (f16(0.72f) + (f16(0.56f) * _e3200)), (_e3202 * _e4293))) * _e4319)), _e4491, f32(max(_e4177, ((((f16(_e4179) * smoothstep(_e1659, f16(1.1f), _e4181)) * smoothstep(f16(0.03f), _e1103, _e728)) * _e1280) * (_e778 - _e4177)))), _e4494);
    let _e4497 = global.uDbgW;
    if (_e4497 > 0.5f) {
        o2_[0u] = f32(_e4181);
        o2_[1u] = f32(_e1600);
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
