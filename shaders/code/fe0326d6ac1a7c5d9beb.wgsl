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
    uChE: f32,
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
    var phi_9984_: vec4<f16>;
    var phi_9983_: f16;
    var phi_9982_: f32;
    var phi_9981_: i32;
    var phi_9997_: f16;
    var phi_9992_: vec4<f16>;
    var phi_9990_: f32;
    var phi_9985_: i32;
    var phi_9987_: f32;
    var phi_9993_: vec4<f16>;
    var phi_10009_: vec4<f16>;
    var phi_10010_: f16;
    var phi_10008_: vec4<f16>;
    var phi_10005_: f32;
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
    phi_9984_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9983_ = f16(0f);
    phi_9982_ = 0f;
    phi_9981_ = 0i;
    loop {
        let _e430 = phi_9984_;
        let _e432 = phi_9983_;
        let _e434 = phi_9982_;
        let _e436 = phi_9981_;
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
            phi_9997_ = _e432;
            phi_9992_ = _e430;
            phi_9990_ = _e434;
            phi_9985_ = 0i;
            loop {
                let _e464 = phi_9997_;
                let _e466 = phi_9992_;
                let _e468 = phi_9990_;
                let _e470 = phi_9985_;
                local_3 = _e466;
                local_4 = _e464;
                local_5 = _e468;
                if (_e470 < 2i) {
                    if (_e470 == 0i) {
                        phi_9987_ = (1f - _e426);
                    } else {
                        phi_9987_ = _e426;
                    }
                    let _e475 = phi_9987_;
                    let _e476 = ((1f - abs(((2f * _e444) - 1f))) * _e475);
                    if (_e476 < 0.02f) {
                        phi_10010_ = _e464;
                        phi_10008_ = _e466;
                        phi_10005_ = _e468;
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
                    phi_9993_ = _e466;
                    if (_e412 < 1f) {
                        param_10 = _e511;
                        param_11 = (_e416 - 0.8f);
                        let _e517 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9993_ = vec4<f16>((vec4<f32>(_e466) + (_e517 * (_e476 * (1f - _e412)))));
                    }
                    let _e523 = phi_9993_;
                    phi_10009_ = _e523;
                    if (_e412 > 0f) {
                        param_12 = ((_e511 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e416 + 0.19999999f);
                        let _e529 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10009_ = vec4<f16>((vec4<f32>(_e523) + (_e529 * (_e476 * _e412))));
                    }
                    let _e535 = phi_10009_;
                    let _e537 = (*kb);
                    let _e540 = (((_e500 * vec2<f32>(1f, 0.2f)) * _e537) + (_e491 * 97f));
                    param_14 = vec3<f32>(_e540.x, _e540.y, (_e439 * 0.8f));
                    let _e545 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10010_ = f16((f32(_e464) + (_e476 * f32((f16(_e545) - f16(0.5f))))));
                    phi_10008_ = _e535;
                    phi_10005_ = (_e468 + (_e476 * _e476));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e555 = phi_10010_;
                    let _e557 = phi_10008_;
                    let _e559 = phi_10005_;
                    phi_9997_ = _e555;
                    phi_9992_ = _e557;
                    phi_9990_ = _e559;
                    phi_9985_ = (_e470 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e589 = local_3;
            phi_9984_ = _e589;
            let _e592 = local_4;
            phi_9983_ = _e592;
            let _e595 = local_5;
            phi_9982_ = _e595;
            phi_9981_ = (_e436 + 1i);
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
    var phi_1495_: bool;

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
    let _e416 = (_e415 < 0.004f);
    phi_1495_ = _e416;
    if !(_e416) {
        let _e419 = b_1[0u];
        phi_1495_ = (_e419 < 0.004f);
    }
    let _e422 = phi_1495_;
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
    var phi_10011_: vec2<f32>;

    let _e391 = global.uRide;
    if (_e391 > 0f) {
        let _e393 = vRd;
        let _e395 = (*s);
        let _e396 = (*r);
        let _e399 = (*r);
        let _e402 = vRd[2u];
        phi_10011_ = ((_e393.xy * (_e395 / _e396)) * min(1f, ((_e391 * _e399) / max(_e402, 0.001f))));
    } else {
        phi_10011_ = vec2<f32>(0f, 0f);
    }
    let _e408 = phi_10011_;
    return _e408;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10013_: f16;
    var phi_10012_: i32;
    var phi_10014_: f16;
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
    phi_10013_ = f16(0f);
    phi_10012_ = 0i;
    loop {
        let _e411 = phi_10013_;
        let _e413 = phi_10012_;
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
                phi_10014_ = (f16(1f) - f16(_e405));
            } else {
                phi_10014_ = f16(_e405);
            }
            let _e433 = phi_10014_;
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
            phi_10013_ = _e482;
            phi_10012_ = (_e413 + 1i);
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
    var phi_10020_: vec3<f16>;
    var phi_10019_: f16;
    var phi_10018_: f16;
    var phi_10017_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e397 = f16(1f);
    let _e398 = f16(0.5f);
    phi_10020_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10019_ = _e397;
    phi_10018_ = _e398;
    phi_10017_ = 0i;
    loop {
        let _e400 = phi_10020_;
        let _e402 = phi_10019_;
        let _e404 = phi_10018_;
        let _e406 = phi_10017_;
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
            phi_10020_ = _e436;
            let _e439 = local_10;
            phi_10019_ = _e439;
            let _e442 = local_11;
            phi_10018_ = _e442;
            phi_10017_ = (_e406 + 1i);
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
    var phi_7152_: f16;
    var phi_7117_: f32;
    var phi_1867_: bool;
    var phi_7118_: f32;
    var phi_7119_: vec2<f16>;
    var phi_7120_: f32;
    var phi_7121_: vec2<f32>;
    var phi_7126_: f32;
    var phi_7128_: vec2<f32>;
    var phi_7423_: f16;
    var phi_7127_: vec2<f32>;
    var phi_7138_: i32;
    var phi_2234_: bool;
    var phi_8931_: vec2<f16>;
    var phi_8929_: vec2<f16>;
    var phi_7493_: f16;
    var phi_8309_: f16;
    var phi_7322_: f16;
    var phi_7166_: f32;
    var phi_2426_: bool;
    var phi_2432_: bool;
    var phi_7203_: f16;
    var phi_2464_: bool;
    var phi_7804_: f16;
    var phi_2479_: bool;
    var phi_2485_: bool;
    var phi_2491_: bool;
    var phi_7192_: f32;
    var phi_7190_: f32;
    var phi_7189_: f32;
    var phi_7188_: i32;
    var phi_9411_: f32;
    var phi_9412_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_7808_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7194_: f32;
    var phi_7195_: f32;
    var phi_7800_: f16;
    var phi_2669_: bool;
    var phi_7245_: f32;
    var phi_7247_: f32;
    var phi_2780_: bool;
    var phi_7248_: f32;
    var phi_7252_: f32;
    var phi_7260_: f16;
    var phi_7261_: f16;
    var phi_7262_: vec2<f32>;
    var phi_7263_: f16;
    var phi_7264_: f16;
    var phi_7265_: f16;
    var phi_7277_: f16;
    var phi_7273_: f16;
    var phi_7287_: f16;
    var phi_7274_: f16;
    var phi_7270_: f16;
    var phi_7282_: f32;
    var phi_7302_: f16;
    var phi_8761_: f16;
    var phi_7363_: f16;
    var phi_7381_: f16;
    var phi_7395_: f16;
    var phi_3328_: bool;
    var phi_7459_: f32;
    var phi_3391_: bool;
    var phi_3392_: bool;
    var phi_7516_: f32;
    var phi_7542_: f16;
    var phi_7543_: f16;
    var phi_7550_: f16;
    var phi_7555_: f16;
    var phi_7549_: f16;
    var phi_3679_: bool;
    var phi_9085_: vec2<f32>;
    var phi_9084_: vec2<f32>;
    var phi_7562_: f32;
    var phi_7563_: f16;
    var phi_7579_: f16;
    var phi_3895_: bool;
    var phi_3901_: bool;
    var phi_7587_: f16;
    var phi_3951_: bool;
    var phi_7592_: f16;
    var phi_9117_: f16;
    var phi_8563_: f16;
    var phi_8029_: f16;
    var phi_7989_: f16;
    var phi_7734_: f16;
    var phi_7683_: f16;
    var phi_7658_: f16;
    var phi_7633_: f16;
    var phi_7593_: i32;
    var phi_9056_: f32;
    var phi_4057_: bool;
    var phi_9070_: bool;
    var phi_9090_: f16;
    var phi_9097_: f16;
    var phi_9099_: f16;
    var phi_9354_: f16;
    var phi_9103_: f32;
    var phi_9104_: f16;
    var phi_9105_: f16;
    var phi_9106_: f16;
    var phi_9834_: f16;
    var phi_9161_: f16;
    var phi_9158_: f16;
    var phi_9156_: f16;
    var phi_9154_: f16;
    var phi_9316_: f16;
    var phi_9260_: f16;
    var phi_9171_: f16;
    var phi_9832_: f16;
    var phi_9315_: f16;
    var phi_9259_: f16;
    var phi_9186_: f16;
    var phi_9214_: f16;
    var phi_9205_: f32;
    var phi_9209_: f32;
    var phi_9211_: f16;
    var phi_9493_: f16;
    var phi_9288_: f16;
    var phi_9492_: f16;
    var phi_9287_: f16;
    var phi_9347_: f16;
    var phi_9684_: f16;
    var phi_9826_: f16;
    var phi_9683_: f16;
    var phi_9672_: f16;
    var phi_9523_: f16;
    var phi_9495_: f16;
    var phi_9490_: f16;
    var phi_9485_: f16;
    var phi_8560_: f16;
    var phi_8169_: f16;
    var phi_8026_: f16;
    var phi_7986_: f16;
    var phi_7731_: f16;
    var phi_7680_: f16;
    var phi_7655_: f16;
    var phi_7630_: f16;
    var phi_7628_: f16;
    var phi_7728_: f16;
    var phi_5360_: bool;
    var phi_7844_: f16;
    var phi_7891_: f32;
    var phi_7888_: f32;
    var phi_7885_: f16;
    var phi_7882_: f16;
    var phi_7879_: f16;
    var phi_7849_: f16;
    var phi_7846_: f16;
    var phi_7843_: f16;
    var phi_7780_: i32;
    var phi_5498_: bool;
    var phi_9646_: f32;
    var phi_9640_: f32;
    var phi_9634_: f16;
    var phi_9628_: f16;
    var phi_9622_: f16;
    var phi_9644_: f32;
    var phi_9638_: f32;
    var phi_9632_: f16;
    var phi_9626_: f16;
    var phi_9620_: f16;
    var phi_9052_: f16;
    var phi_9035_: i32;
    var local_19: f32;
    var phi_9585_: f16;
    var phi_9586_: f16;
    var local_20: f32;
    var phi_7851_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_7876_: f32;
    var phi_7899_: f16;
    var phi_7902_: f16;
    var phi_7901_: f16;
    var phi_7909_: f16;
    var phi_7908_: f16;
    var phi_8398_: f16;
    var phi_8138_: f16;
    var phi_7916_: f16;
    var phi_7940_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_7941_: f16;
    var phi_8396_: f16;
    var phi_8136_: f16;
    var phi_7939_: f16;
    var phi_8055_: f16;
    var phi_8854_: f16;
    var phi_8646_: f16;
    var phi_8623_: f16;
    var phi_8394_: f16;
    var phi_8159_: f16;
    var phi_8154_: f16;
    var phi_8076_: f16;
    var phi_8054_: f16;
    var phi_8052_: f16;
    var phi_8069_: f16;
    var phi_8070_: f16;
    var phi_8071_: f16;
    var phi_8152_: f16;
    var phi_8437_: f16;
    var phi_8422_: f16;
    var phi_8234_: f16;
    var phi_6199_: bool;
    var phi_6200_: bool;
    var phi_8192_: f32;
    var phi_8230_: f16;
    var phi_6268_: bool;
    var phi_8249_: f16;
    var phi_8369_: f16;
    var phi_8368_: f16;
    var phi_8370_: f16;
    var phi_6356_: bool;
    var phi_8380_: f16;
    var phi_6391_: bool;
    var phi_8381_: f16;
    var phi_8383_: f16;
    var phi_8829_: f16;
    var phi_8659_: f16;
    var phi_8610_: f16;
    var phi_8444_: f16;
    var phi_8506_: f32;
    var phi_9000_: vec2<f16>;
    var phi_8660_: f16;
    var phi_8830_: f16;
    var phi_6790_: bool;
    var phi_9014_: f16;
    var phi_8876_: f32;
    var phi_6882_: bool;
    var phi_9006_: f16;
    var phi_9005_: f16;
    var phi_9004_: f16;
    var phi_8883_: f16;
    var phi_9026_: f32;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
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
        phi_7152_ = f16(0f);
    } else {
        let _e678 = a_3[0u];
        phi_7152_ = f16(_e678);
    }
    let _e681 = phi_7152_;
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
    phi_7117_ = _e714;
    if (_e716 > 0f) {
        let _e719 = dU[0u];
        let _e721 = dU[1u];
        phi_7117_ = mix(_e714, min(_e714, _e719), _e721);
    }
    let _e724 = phi_7117_;
    let _e725 = st;
    let _e728 = length(vec4<f16>(_e725).yz);
    let _e729 = f32(_e728);
    let _e732 = global.uFlmH[1u];
    let _e733 = (_e732 > 0f);
    phi_1867_ = _e733;
    if _e733 {
        phi_1867_ = (_e675 < 0.5f);
    }
    let _e736 = phi_1867_;
    if _e736 {
        let _e740 = global.uFlmH[2u];
        let _e743 = f16(1f);
        let _e754 = global.uFlmH[0u];
        phi_7118_ = (max(smoothstep(1f, 2f, _e619), ((_e740 * smoothstep(0.4f, 0.8f, _e619)) * f32((_e743 - smoothstep(f16(0.7f), f16(1.2f), (_e728 * _e743)))))) * (1f - smoothstep(_e754, _e732, (_e724 / sqrt((1f + (_e619 * _e619)))))));
    } else {
        phi_7118_ = 0f;
    }
    let _e763 = phi_7118_;
    if (_e729 > 0.0001f) {
        let _e765 = st;
        phi_7119_ = (vec4<f16>(_e765).yz / vec2(_e728));
    } else {
        phi_7119_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e772 = phi_7119_;
    let _e773 = vec2<f32>(_e772);
    dir_2 = _e773;
    let _e776 = global.uFoamWp[0u];
    let _e778 = f16(1f);
    phi_7423_ = _e778;
    phi_7127_ = _e701;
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
        phi_7128_ = _e701;
        if (max(f32(max(max(f16(_e812), f16(_e814)), max(f16(_e819), f16(_e821)))), f32(max(f16(_e827), vec4<f16>(_e828).y))) > 0.02f) {
            let _e840 = global.uFoamWp[1u];
            let _e841 = ((_e698 * 1f) * _e840);
            let _e843 = global.uRide;
            if (_e843 > 0f) {
                let _e846 = global.uChurnC;
                phi_7120_ = _e846;
            } else {
                phi_7120_ = 0.45f;
            }
            let _e848 = phi_7120_;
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
                phi_7121_ = (_e701 + ((_e879 - _e701) * 1.6f));
            } else {
                phi_7121_ = _e879;
            }
            let _e887 = phi_7121_;
            let _e888 = textureSample(uState, uState_s, _e887);
            if _e882 {
                phi_7126_ = smoothstep(0f, 0.5f, (_e888.x / max(_e724, 0.003f)));
            } else {
                phi_7126_ = step(0.003f, _e888.x);
            }
            let _e895 = phi_7126_;
            phi_7128_ = mix(_e701, _e879, vec2(_e895));
        }
        let _e899 = phi_7128_;
        phi_7423_ = dot(_e807, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7127_ = _e899;
    }
    let _e901 = phi_7423_;
    let _e903 = phi_7127_;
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
    phi_7138_ = 0i;
    loop {
        let _e929 = phi_7138_;
        if (_e929 < 5i) {
            let _e934 = textureSample(uTrc, uTrc_s, (_e903 - ((((vec2<f32>(vec4<f16>(_e919).yz) * _e923) / _e700) * 0.25f) * f32(_e929))));
            let _e936 = tr2_;
            tr2_ = (_e936 + _e934.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7138_ = (_e929 + 1i);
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
    phi_2234_ = _e966;
    if _e966 {
        let _e968 = global.uChurnS;
        phi_2234_ = (_e968 > 0f);
    }
    let _e971 = phi_2234_;
    let _e972 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e973 = f16(0.5f);
    phi_8929_ = _e972;
    phi_7493_ = _e973;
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
        phi_8931_ = _e972;
        if ((_e954 > 0f) && (f32(_e681) < 0.995f)) {
            let _e997 = global.uChurnN;
            phi_8931_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e987).yz) * _e997) * _e975) * _e954));
        }
        let _e1004 = phi_8931_;
        phi_8929_ = _e1004;
        phi_7493_ = f16(_e989);
    }
    let _e1007 = phi_8929_;
    let _e1009 = phi_7493_;
    swG = vec2<f32>(0f, 0f);
    phi_8309_ = _e973;
    phi_7322_ = _e973;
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
        phi_8309_ = f16(_e1062);
        phi_7322_ = clamp(f16(_e1035), _e712, _e778);
    }
    let _e1065 = phi_8309_;
    let _e1067 = phi_7322_;
    let _e1068 = f32(_e681);
    phi_7166_ = _e724;
    if (_e1068 > 0f) {
        phi_7166_ = (_e724 * mix(1f, (1f / sqrt((1f + (_e619 * _e619)))), _e1068));
    }
    let _e1077 = phi_7166_;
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
    let _e1106 = global.uChE;
    let _e1107 = (_e1106 > 0f);
    phi_2426_ = _e1107;
    if _e1107 {
        let _e1110 = global.uChV[0u];
        phi_2426_ = (_e1110 > 0f);
    }
    let _e1113 = phi_2426_;
    phi_2432_ = _e1113;
    if _e1113 {
        let _e1116 = global.uShJ[1u];
        phi_2432_ = (_e1116 > 0f);
    }
    let _e1119 = phi_2432_;
    phi_7203_ = _e1104;
    if _e1119 {
        let _e1123 = st[3u];
        phi_7203_ = max(_e1104, ((f16(_e1106) * smoothstep(_e712, _e973, _e1101)) * smoothstep(f16(0.005f), f16(0.03f), f16(_e1123))));
    }
    let _e1131 = phi_7203_;
    let _e1132 = textureSample(uAir, uAir_s, _e903);
    aT = _e1132;
    phi_2464_ = _e1107;
    if _e1107 {
        let _e1134 = aT[3u];
        phi_2464_ = (_e1134 < 0f);
    }
    let _e1137 = phi_2464_;
    phi_7804_ = _e712;
    if _e1137 {
        let _e1139 = aT[3u];
        phi_7804_ = f16(-(_e1139));
    }
    let _e1143 = phi_7804_;
    let _e1145 = global.uLipS;
    let _e1146 = (_e1145 > 0f);
    phi_2479_ = _e1146;
    if _e1146 {
        let _e1148 = aT[0u];
        phi_2479_ = (_e1148 > 0.5f);
    }
    let _e1151 = phi_2479_;
    phi_2485_ = _e1151;
    if _e1151 {
        phi_2485_ = (_e1077 < 0.25f);
    }
    let _e1154 = phi_2485_;
    phi_2491_ = _e1154;
    if _e1154 {
        phi_2491_ = (f32((_e728 * _e778)) > 0.3f);
    }
    let _e1159 = phi_2491_;
    phi_7800_ = _e1143;
    if _e1159 {
        let _e1160 = textureDimensions(uAir, 0i);
        let _e1161 = vec2<i32>(_e1160);
        let _e1164 = ((_e903 * vec2<f32>(_e1161)) - vec2<f32>(0.5f, 0.5f));
        let _e1165 = floor(_e1164);
        fA = (_e1164 - _e1165);
        phi_7192_ = 0f;
        phi_7190_ = 0f;
        phi_7189_ = 0f;
        phi_7188_ = 0i;
        loop {
            let _e1169 = phi_7192_;
            let _e1171 = phi_7190_;
            let _e1173 = phi_7189_;
            let _e1175 = phi_7188_;
            local_12 = _e1171;
            local_13 = _e1173;
            local_14 = _e1173;
            local_15 = _e1169;
            local_16 = _e1173;
            local_17 = _e1169;
            local_18 = _e1173;
            local_32 = _e1173;
            if (_e1175 < 4i) {
                let _e1180 = vec2<i32>((_e1175 & 1i), (_e1175 >> bitcast<u32>(1i)));
                kA = _e1180;
                let _e1182 = kA[0u];
                if (_e1182 == 1i) {
                    let _e1185 = fA[0u];
                    phi_9411_ = _e1185;
                } else {
                    let _e1187 = fA[0u];
                    phi_9411_ = (1f - _e1187);
                }
                let _e1190 = phi_9411_;
                let _e1192 = kA[1u];
                if (_e1192 == 1i) {
                    let _e1195 = fA[1u];
                    phi_9412_ = _e1195;
                } else {
                    let _e1197 = fA[1u];
                    phi_9412_ = (1f - _e1197);
                }
                let _e1200 = phi_9412_;
                let _e1201 = (_e1190 * _e1200);
                let _e1205 = textureLoad(uAir, clamp((vec2<i32>(_e1165) + _e1180), vec2<i32>(0i, 0i), (_e1161 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1169 + (_e1201 * max(_e1205.w, 0f)));
                local_30 = (_e1171 + select(0f, _e1201, (_e1205.w < 0f)));
                local_31 = (_e1173 + (_e1201 * abs(_e1205.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4615 = local_29;
                phi_7192_ = _e4615;
                let _e4618 = local_30;
                phi_7190_ = _e4618;
                let _e4621 = local_31;
                phi_7189_ = _e4621;
                phi_7188_ = (_e1175 + 1i);
            }
        }
        phi_7808_ = _e1143;
        if _e1107 {
            let _e1218 = local_12;
            let _e1221 = local_13;
            phi_7808_ = f16((_e1221 * smoothstep(0f, 0.3f, _e1218)));
        }
        let _e1225 = phi_7808_;
        let _e1227 = global.uChM;
        if (_e1227 > 1.5f) {
            let _e1230 = aT[3u];
            if (_e1230 < 0f) {
                let _e1233 = aT[3u];
                aT[3u] = (_e1233 * f32((_e1131 - _e778)));
            }
            let _e1236 = aT[3u];
            let _e1239 = local_14;
            let _e1242 = local_15;
            let _e1248 = local_16;
            let _e1251 = aT[0u];
            aT[3u] = mix(_e1236, (_e1248 * mix(f32((_e778 - _e1131)), 1f, smoothstep(0f, 1f, (_e1242 / max(_e1239, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1251));
        } else {
            let _e1255 = local_17;
            if (_e1255 > 0.01f) {
                let _e4636 = local_32;
                phi_7195_ = _e4636;
            } else {
                let _e1258 = aT[3u];
                if (_e1258 < 0f) {
                    let _e1261 = local_18;
                    phi_7194_ = -(_e1261);
                } else {
                    let _e1263 = aT[3u];
                    phi_7194_ = _e1263;
                }
                let _e1265 = phi_7194_;
                phi_7195_ = _e1265;
            }
            let _e1267 = phi_7195_;
            aT[3u] = _e1267;
        }
        phi_7800_ = _e1225;
    }
    let _e1270 = phi_7800_;
    let _e1272 = global.uChM;
    let _e1273 = (_e1272 > 0f);
    phi_2669_ = _e1273;
    if _e1273 {
        let _e1275 = aT[3u];
        phi_2669_ = (_e1275 < 0f);
    }
    let _e1278 = phi_2669_;
    if _e1278 {
        let _e1284 = aT[3u];
        aT[3u] = (_e1284 * mix(1f, f32((_e1131 - _e778)), min(_e1272, 1f)));
    }
    let _e1287 = aT[3u];
    let _e1289 = aT[0u];
    let _e1293 = aT[0u];
    let _e1294 = aT[0u];
    let _e1296 = fU[0u];
    aT[0u] = mix(_e1293, min(_e1294, _e1296), f32(_e916));
    let _e1300 = aT[0u];
    let _e1304 = (_e778 - f16(_e763));
    let _e1306 = ((_e1300 * smoothstep(0.003f, 0.012f, _e1077)) * f32(_e1304));
    let _e1308 = global.uAirP;
    let _e1309 = (_e1308 > 1.5f);
    if _e1309 {
        let _e1311 = aT[2u];
        phi_7245_ = ((_e1311 * _e1077) * clamp((_e1287 / max(_e1289, 0.02f)), 0f, 4f));
    } else {
        let _e1315 = global.uAirD;
        let _e1317 = aT[1u];
        let _e1321 = aT[0u];
        phi_7245_ = max(_e1315, (((_e1308 * _e1317) * min(_e1077, 0.6f)) * clamp((1f + log(max(_e1321, 0.001f))), 0f, 1f)));
    }
    let _e1329 = phi_7245_;
    let _e1331 = global.uAirS;
    let _e1333 = f16(_e1306);
    if _e1309 {
        phi_7247_ = _e1329;
    } else {
        phi_7247_ = min(_e1077, _e1329);
    }
    let _e1337 = phi_7247_;
    let _e1339 = (f32((f16(_e1331) * _e1333)) * _e1337);
    let _e1342 = global.uRun[0u];
    let _e1343 = (_e1342 > 0f);
    phi_2780_ = _e1343;
    if _e1343 {
        let _e1344 = aT[0u];
        let _e1345 = st[3u];
        phi_2780_ = (max(_e1344, f32(max(f16(_e1345), f16(_e949)))) > 0.05f);
    }
    let _e1353 = phi_2780_;
    phi_7287_ = _e712;
    phi_7274_ = _e973;
    phi_7270_ = _e712;
    if _e1353 {
        let _e1355 = global.uRide;
        let _e1356 = (_e1355 > 0f);
        if _e1356 {
            let _e1357 = vRd;
            phi_7248_ = min(_e729, length(_e1357.xy));
        } else {
            phi_7248_ = _e729;
        }
        let _e1362 = phi_7248_;
        let _e1363 = (_e1362 / _e1080);
        let _e1371 = global.uRunB;
        if (_e1371 > 0.5f) {
            let _e1373 = vGr;
            phi_7252_ = dot(_e1373, _e773);
        } else {
            phi_7252_ = _e619;
        }
        let _e1376 = phi_7252_;
        let _e1385 = aT[0u];
        let _e1386 = st[3u];
        let _e1393 = (((smoothstep(1f, 5f, (((139f * _e1362) * _e1362) * _e1077)) * max(smoothstep(0.45f, 0.85f, _e1363), (0.6f * smoothstep(0.5f, 1f, _e1376)))) * f32((_e778 - smoothstep(_e712, _e1103, _e1131)))) * smoothstep(0.05f, 0.3f, max(_e1385, f32(max(f16(_e1386), f16(_e949))))));
        let _e1396 = global.uRunT[0u];
        phi_7260_ = f16(_e1393);
        if (_e1396 > 0f) {
            let _e1400 = global.uChurnS;
            let _e1404 = global.uRun[1u];
            let _e1405 = ((_e1077 * _e1400) * _e1404);
            let _e1408 = global.uRunT[1u];
            let _e1412 = global.uRunT[2u];
            let _e1415 = global.uRunT[3u];
            phi_7260_ = f16((_e1393 * (smoothstep(_e1396, _e1408, _e1405) * (1f - smoothstep(_e1412, _e1415, _e1405)))));
        }
        let _e1422 = phi_7260_;
        let _e1425 = global.uRunH[0u];
        phi_7261_ = _e1422;
        if (_e1425 > 0f) {
            let _e1429 = global.uRunH[1u];
            phi_7261_ = f16((f32(_e1422) * smoothstep(_e1425, _e1429, _e1339)));
        }
        let _e1435 = phi_7261_;
        phi_7277_ = _e973;
        phi_7273_ = _e1435;
        if (f32(_e1435) > 0.01f) {
            if _e1356 {
                let _e1438 = vRd;
                phi_7262_ = _e1438.xy;
            } else {
                let _e1440 = st;
                phi_7262_ = vec2<f32>(vec4<f16>(_e1440).yz);
            }
            let _e1445 = phi_7262_;
            let _e1449 = (_e1445 / vec2(max(length(_e1445), 0.0001f)));
            let _e1451 = global.uChurnS;
            let _e1454 = global.uRun[1u];
            let _e1455 = (_e1451 * _e1454);
            let _e1457 = global.uChurnC;
            let _e1460 = global.uRun[3u];
            let _e1461 = (_e1457 * _e1460);
            let _e1463 = global.uFov;
            let _e1467 = global.uRes[1u];
            let _e1470 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e612 * _e1463) / _e1467) / max(sqrt(abs(_e1470)), 0.2f)) * _e1455))));
            let _e1480 = f_2[0u];
            phi_7263_ = _e712;
            if (_e1480 > 0f) {
                let _e1482 = f_2[0u];
                param_62 = _e707;
                param_63 = _e1449;
                param_64 = _e1455;
                param_65 = _e1461;
                let _e1485 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7263_ = (_e712 + ((_e973 * f16(_e1482)) * f16(_e1485)));
            }
            let _e1490 = phi_7263_;
            let _e1492 = f_2[1u];
            phi_7264_ = _e1490;
            if (_e1492 > 0f) {
                let _e1494 = f_2[1u];
                param_66 = (_e707 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1449;
                param_68 = (_e1455 * 2.1f);
                param_69 = (_e1461 * 1.5f);
                let _e1501 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7264_ = (_e1490 + ((f16(0.36f) * f16(_e1494)) * f16(_e1501)));
            }
            let _e1506 = phi_7264_;
            let _e1508 = f_2[2u];
            phi_7265_ = _e1506;
            if (_e1508 > 0f) {
                let _e1510 = f_2[2u];
                param_70 = (_e707 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1449;
                param_72 = (_e1455 * 4.4f);
                param_73 = (_e1461 * 2.2f);
                let _e1516 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7265_ = (_e1506 + ((_e1103 * f16(_e1510)) * f16(_e1516)));
            }
            let _e1521 = phi_7265_;
            let _e1525 = f_2[0u];
            phi_7277_ = smoothstep(f16(-0.24f), f16(0.24f), _e1521);
            phi_7273_ = (_e1435 * f16(_e1525));
        }
        let _e1529 = phi_7277_;
        let _e1531 = phi_7273_;
        phi_7287_ = f16(smoothstep(0.6f, 0.9f, _e1363));
        phi_7274_ = _e1529;
        phi_7270_ = _e1531;
    }
    let _e1534 = phi_7287_;
    let _e1536 = phi_7274_;
    let _e1538 = phi_7270_;
    let _e1539 = f32(_e1538);
    if (_e1539 > 0f) {
        phi_7282_ = exp((((_e1539 * _e1342) * 1.6f) * f32((_e1536 - _e778))));
    } else {
        phi_7282_ = 1f;
    }
    let _e1548 = phi_7282_;
    let _e1550 = global.uAirG;
    let _e1551 = (1f - _e1550);
    let _e1555 = (f16(3f) * f16((_e1551 * _e1339)));
    let _e1557 = (_e1555 / (_e1086 + _e1555));
    let _e1560 = global.uRunB;
    let _e1561 = (_e1560 > 0.5f);
    phi_7302_ = _e1538;
    if _e1561 {
        phi_7302_ = (_e1538 * (_e778 - _e1557));
    }
    let _e1565 = phi_7302_;
    phi_8761_ = f16(_e1548);
    if (_e1560 > 1f) {
        phi_8761_ = f16(mix(_e1548, 1f, ((f32(_e1557) * (_e1560 - 1f)) * f32((_e778 - _e1534)))));
    }
    let _e1576 = phi_8761_;
    let _e1577 = f16(0.35f);
    let _e1580 = f16(_e1339);
    let _e1582 = f16(1.5f);
    let _e1586 = global.uSwellS;
    let _e1587 = f16(0.2f);
    let _e1588 = f16(0.6f);
    let _e1590 = f16(_e1586);
    let _e1593 = ((mix(_e778, (_e1577 + _e1536), _e1565) * _e1580) * mix(_e778, (_e1103 + (_e1582 * _e1067)), (_e1590 * smoothstep(_e1587, _e1588, _e1333))));
    let _e1600 = global.uFov;
    let _e1604 = global.uRes[1u];
    let _e1605 = ((_e612 * _e1600) / _e1604);
    let _e1607 = global.uJmpT;
    if (_e1607 > 0f) {
        let _e1609 = textureSample(uTrc, uTrc_s, _e903);
        phi_7363_ = f16(_e1609.w);
    } else {
        let _e1614 = global.uSimTexel[0u];
        let _e1617 = global.uDomain[0u];
        param_74 = _e698;
        param_75 = _e773;
        param_76 = (_e1614 * _e1617);
        let _e1619 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7363_ = f16(_e1619);
    }
    let _e1622 = phi_7363_;
    let _e1624 = (_e1622 * (_e778 - _e916));
    let _e1626 = st[3u];
    let _e1630 = (_e1331 > 0f);
    if _e1630 {
        phi_7381_ = smoothstep(_e973, _e957, _e1333);
    } else {
        phi_7381_ = (_e1333 * f16(0.7f));
    }
    let _e1635 = phi_7381_;
    let _e1637 = max(clamp((f16(_e1626) * _e957), _e712, _e778), max(_e1635, _e1624));
    param_77 = f32(max(_e728, _e1103));
    param_78 = _e1077;
    let _e1641 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1641;
    let _e1642 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1644 = global.uFoamW;
    let _e1645 = (_e728 * _e778);
    let _e1646 = f16(0.001f);
    let _e1652 = f16(_e949);
    let _e1654 = clamp(max(_e1637, _e1652), _e712, _e778);
    let _e1657 = global.uMw[0u];
    let _e1660 = global.uMw[3u];
    if (_e1660 < 0f) {
        let _e1664 = global.uMwL[0u];
        let _e1667 = global.uMwL[1u];
        phi_7395_ = smoothstep(f16(_e1664), f16(_e1667), max(_e1654, _e1333));
    } else {
        let _e1672 = f16(_e1660);
        phi_7395_ = (smoothstep(_e1672, (_e1672 + _e1577), max(_e1333, (_e957 * _e1624))) * smoothstep(f16(0.08f), _e1577, _e1645));
    }
    let _e1681 = phi_7395_;
    let _e1682 = f16(0.12f);
    let _e1683 = f16(0.45f);
    let _e1686 = f16(_e1657);
    let _e1688 = st[3u];
    let _e1699 = global.uFtF[1u];
    let _e1700 = smoothstep(0.08f, 0.25f, _e1077);
    let _e1703 = f32(smoothstep(_e1588, _e957, _e901));
    let _e1705 = vN;
    let _e1709 = vN[1u];
    let _e1715 = max(_e1654, _e1333);
    let _e1721 = global.uFoamT[0u];
    let _e1723 = f16((_e1642 * min(1f, (_e1644 / f32(max(_e1645, _e1646))))));
    let _e1730 = f32(_e1131);
    let _e1732 = ((f32(_e1715) > 0.05f) && (_e1730 < 1f));
    phi_3328_ = _e1732;
    if _e1732 {
        let _e1735 = global.uWeb[3u];
        let _e1738 = global.uWeb5_[0u];
        phi_3328_ = (max(_e1735, _e1738) > 0f);
    }
    let _e1742 = phi_3328_;
    let _e1743 = f16((f32((_e1686 * max(_e1681, smoothstep(_e1682, _e1683, _e1645)))) * (1f - smoothstep(0f, 0.25f, (_e1090 * f32(smoothstep(_e1097, _e1098, f16(_e1688))))))));
    phi_8560_ = _e712;
    phi_8169_ = _e712;
    phi_8026_ = _e712;
    phi_7986_ = _e712;
    phi_7731_ = _e712;
    phi_7680_ = _e712;
    phi_7655_ = _e712;
    phi_7630_ = _e712;
    if _e1742 {
        let _e1746 = global.uTorE[3u];
        let _e1747 = f16(_e1700);
        let _e1748 = (_e778 - _e1747);
        let _e1751 = f16(0.7f);
        let _e1752 = f16(1.3f);
        let _e1753 = smoothstep(_e1751, _e1752, _e1087);
        let _e1754 = ((f16(_e1746) * _e1748) * _e1753);
        let _e1757 = global.uFtF[0u];
        let _e1759 = st[3u];
        let _e1760 = f16(0.1f);
        let _e1764 = ((_e1757 * _e1700) * f32(smoothstep(_e1760, _e1577, f16(_e1759))));
        let _e1765 = aT[3u];
        if (_e1765 < 0f) {
            phi_7459_ = 0f;
        } else {
            let _e1768 = aT[1u];
            let _e1769 = aT[0u];
            phi_7459_ = (f32(_e1748) * smoothstep(0.7f, 1f, min(_e1768, _e1769)));
        }
        let _e1775 = phi_7459_;
        let _e1777 = global.uCov;
        let _e1778 = (_e1777 > 0f);
        phi_3392_ = _e1778;
        if _e1778 {
            let _e1779 = aT[3u];
            let _e1780 = (_e1779 >= 0f);
            phi_3391_ = _e1780;
            if !(_e1780) {
                let _e1784 = global.uFoD[2u];
                phi_3391_ = (_e1784 > 0f);
            }
            let _e1787 = phi_3391_;
            phi_3392_ = _e1787;
        }
        let _e1789 = phi_3392_;
        if _e1789 {
            let _e1790 = aT[3u];
            if (_e1790 < 0f) {
                let _e1792 = st[3u];
                phi_7516_ = _e1792;
            } else {
                let _e1794 = aT[1u];
                let _e1795 = aT[0u];
                phi_7516_ = min(_e1794, _e1795);
            }
            let _e1798 = phi_7516_;
            let _e1801 = global.uFoD[2u];
            let _e1806 = global.uTearW;
            let _e1823 = f16(_e1798);
            let _e1830 = f16(((_e1801 * f32(_e1748)) * max(f32(smoothstep(_e1751, _e1582, _e1087)), (_e1806 * smoothstep(1f, 5f, (f32(((f16(139f) * _e728) * _e728)) * _e1077))))));
            let _e1835 = f16(0.55f);
            if _e1561 {
                phi_7542_ = _e1557;
            } else {
                phi_7542_ = (_e778 - exp(-(_e1580)));
            }
            let _e1842 = phi_7542_;
            let _e1845 = ((clamp((_e1823 + (((((_e1683 * (_e1067 - _e973)) + (_e1587 * (_e1009 - _e973))) * _e1086) * _e1823) * (_e778 - _e1823))), _e712, _e778) * (_e778 - (f16(0.4f) * _e1830))) * mix(_e778, (_e1683 + (_e1835 * smoothstep(_e1760, _e1751, _e1536))), (_e1538 * _e1842)));
            let _e1846 = aT[3u];
            if (_e1846 < 0f) {
                phi_7543_ = mix(_e778, _e1845, _e1754);
            } else {
                phi_7543_ = _e1845;
            }
            let _e1850 = phi_7543_;
            let _e1858 = (smoothstep(mix(_e973, f16(0.65f), _e1747), mix(f16(0.85f), f16(0.95f), _e1747), _e1845) * (_e778 - _e1830));
            let _e1866 = global.uWeb[3u];
            let _e1869 = global.uWeb2_[1u];
            phi_7555_ = _e1850;
            phi_7549_ = f16((f32(((f16(0.56f) * _e1845) - f16(0.01f))) + (f32(_e1858) * ((_e1866 * f32(max(((_e1683 + ((f16(_e1869) * _e1085) * _e1067)) * (_e1098 + (_e973 * _e1009))), max(f16(_e1764), (_e1748 * _e1858))))) - f32((_e1835 * _e1845))))));
        } else {
            let _e1892 = smoothstep(_e1098, _e778, _e1637);
            let _e1895 = global.uWeb[3u];
            let _e1898 = global.uFoamT[2u];
            let _e1908 = global.uWeb2_[0u];
            let _e1915 = global.uWeb2_[1u];
            let _e1922 = (_e1098 + (_e973 * _e1009));
            let _e1924 = f16(_e1764);
            let _e1930 = global.uWeb5_[0u];
            let _e1933 = global.uWeb5_[1u];
            let _e1936 = global.uWeb5_[2u];
            let _e1947 = f16(_e1775);
            let _e1952 = max(f16(((_e1895 * f32(pow((_e1654 * mix(mix(mix(f16(0.72f), f16(_e1898), _e1723), f16(1.06f), smoothstep(_e1097, _e1752, f16(_e942))), _e778, _e1892)), f16(_e1908)))) * f32(max((mix(_e778, (_e1683 + ((f16(_e1915) * _e1085) * _e1067)), _e1892) * _e1922), _e1924)))), ((f16(_e1930) * smoothstep(f16(_e1933), f16(_e1936), _e1333)) * max(((f16(0.4f) + (f16(0.8f) * _e1067)) * _e1922), max(_e1924, _e1947))));
            let _e1955 = global.uFoA[2u];
            phi_7550_ = _e1952;
            if (_e1955 < 1f) {
                let _e1959 = global.uFoA[0u];
                let _e1962 = global.uFoA[1u];
                let _e1975 = smoothstep(f16(_e1959), f16(_e1962), (_e901 + (((_e1683 * (_e1067 - _e973)) + (_e1587 * (_e1009 - _e973))) * min(_e778, (_e1086 * (_e778 - _e901))))));
                let _e1982 = global.uFoA[3u];
                let _e1984 = st[3u];
                phi_7550_ = min(_e1952, mix((f16(_e1955) * (_e1751 + (_e1588 * _e1067))), f16(_e1982), max((_e1975 * _e1975), max((_e1748 * smoothstep(f16(0.3f), _e957, f16(_e1984))), _e1947))));
            }
            let _e1995 = phi_7550_;
            phi_7555_ = _e778;
            phi_7549_ = _e1995;
        }
        let _e1997 = phi_7555_;
        let _e1999 = phi_7549_;
        let _e2000 = st;
        let _e2005 = global.uRide;
        if (_e2005 > 0f) {
            let _e2007 = vRd;
            let _e2010 = vRd[2u];
            let _e2014 = global.uWeb[2u];
            phi_9084_ = (_e2007.xy * min(1f, (_e2005 / max(((_e2010 * 0.5f) * _e2014), 0.001f))));
        } else {
            let _e2022 = global.uWebS[0u];
            let _e2023 = (_e2022 > 0f);
            phi_3679_ = _e2023;
            if _e2023 {
                let _e2027 = global.uWebC[0u];
                let _e2030 = global.uWebC[1u];
                phi_3679_ = (f32((_e1999 * _e778)) > (0.00075f * min(_e2027, _e2030)));
            }
            let _e2036 = phi_3679_;
            phi_9085_ = vec2<f32>(vec4<f16>(_e2000).yz);
            if _e2036 {
                let _e2039 = global.uWebS[1u];
                let _e2041 = global.uSimTexel;
                d3_ = (_e2041 * _e2039);
                let _e2044 = d3_[0u];
                let _e2047 = textureSample(uState, uState_s, (_e701 + vec2<f32>(_e2044, 0f)));
                a1_ = _e2047;
                let _e2048 = d3_[0u];
                let _e2051 = textureSample(uState, uState_s, (_e701 - vec2<f32>(_e2048, 0f)));
                a2_ = _e2051;
                let _e2053 = d3_[1u];
                let _e2056 = textureSample(uState, uState_s, (_e701 + vec2<f32>(0f, _e2053)));
                a3_ = _e2056;
                let _e2057 = d3_[1u];
                let _e2060 = textureSample(uState, uState_s, (_e701 - vec2<f32>(0f, _e2057)));
                a4_1 = _e2060;
                let _e2062 = a1_[0u];
                let _e2064 = a2_[0u];
                let _e2066 = a3_[0u];
                let _e2068 = a4_1[0u];
                let _e2070 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2062, _e2064, _e2066, _e2068));
                w4_ = _e2070;
                let _e2071 = st;
                let _e2075 = _e2047.yz;
                let _e2077 = w4_[0u];
                let _e2081 = _e2051.yz;
                let _e2083 = w4_[1u];
                let _e2086 = _e2056.yz;
                let _e2088 = w4_[2u];
                let _e2091 = _e2060.yz;
                let _e2093 = w4_[3u];
                let _e2101 = w4_[0u];
                let _e2103 = w4_[1u];
                let _e2104 = (((_e2075 - _e2081) * _e2101) * _e2103);
                let _e2106 = w4_[2u];
                let _e2108 = w4_[3u];
                let _e2109 = (((_e2086 - _e2091) * _e2106) * _e2108);
                let _e2119 = global.uSimTexel[0u];
                let _e2123 = global.uDomain[0u];
                let _e2129 = global.uWeb[2u];
                phi_9085_ = ((((((vec2<f32>((vec4<f16>(_e2071).yz * _e1085)) + (_e2075 * _e2077)) + (_e2081 * _e2083)) + (_e2086 * _e2088)) + (_e2091 * _e2093)) / vec2((2f + dot(_e2070, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2022 / max((((length(vec4<f32>(_e2104.x, _e2104.y, _e2109.x, _e2109.y)) / (((2f * _e2039) * _e2119) * _e2123)) * 0.5f) * _e2129), 0.001f))));
            }
            let _e2136 = phi_9085_;
            phi_9084_ = _e2136;
        }
        let _e2138 = phi_9084_;
        let _e2142 = global.uTorn[0u];
        let _e2143 = (_e2142 > 0f);
        phi_7563_ = _e712;
        if _e2143 {
            let _e2146 = global.uTorn[1u];
            let _e2150 = aT[3u];
            if (_e2150 < 0f) {
                phi_7562_ = 1f;
            } else {
                let _e2154 = global.uTorE[0u];
                let _e2157 = global.uTorE[1u];
                let _e2159 = aT[1u];
                let _e2160 = aT[0u];
                let _e2165 = global.uTorE[2u];
                phi_7562_ = mix(1f, smoothstep(_e2154, _e2157, min(_e2159, _e2160)), _e2165);
            }
            let _e2168 = phi_7562_;
            phi_7563_ = f16((1f - (smoothstep((0.6f * _e2146), _e2146, f32(_e1997)) * _e2168)));
        }
        let _e2173 = phi_7563_;
        let _e2174 = mix(_e2173, _e778, _e1754);
        let _e2175 = f32(_e2174);
        let _e2176 = f32(_e1997);
        let _e2179 = global.uShr[0u];
        if (_e2179 > 0f) {
            phi_7579_ = smoothstep(f16(0.28f), f16(0.52f), (_e1748 * _e1753));
        } else {
            phi_7579_ = _e778;
        }
        let _e2186 = phi_7579_;
        let _e2187 = f32(_e2186);
        let _e2188 = (_e2187 < 1f);
        phi_3895_ = _e2188;
        if _e2188 {
            let _e2191 = global.uCld[0u];
            phi_3895_ = (_e2191 > 0f);
        }
        let _e2194 = phi_3895_;
        phi_3901_ = _e2194;
        if _e2194 {
            let _e2195 = aT[3u];
            phi_3901_ = (_e2195 >= 0f);
        }
        let _e2198 = phi_3901_;
        phi_7587_ = _e1997;
        if _e2198 {
            let _e2202 = global.uCld[0u];
            let _e2207 = global.uCld[1u];
            let _e2210 = global.uCld[2u];
            phi_7587_ = f16(max(_e2176, ((f32((_e778 - _e2186)) * _e2202) * smoothstep(_e2207, _e2210, _e1306))));
        }
        let _e2216 = phi_7587_;
        let _e2217 = (_e2175 > 0f);
        let _e2219 = f32(_e2216);
        phi_9117_ = _e1997;
        if ((_e2188 && _e2217) && (_e2219 > 0.01f)) {
            let _e2227 = global.uShr[3u];
            let _e2231 = (1f - pow(f32((_e778 - min(_e2216, f16(0.99f)))), (1f / _e2227)));
            let _e2233 = global.uRipT;
            e_2 = (_e2233 * 3f);
            let _e2236 = global.uRipN;
            let _e2237 = (_e2236 > 0f);
            phi_3951_ = _e2237;
            if _e2237 {
                let _e2240 = global.uShr[2u];
                phi_3951_ = (_e2240 > 0f);
            }
            let _e2243 = phi_3951_;
            phi_7592_ = f16(_e2231);
            if _e2243 {
                let _e2247 = global.uShr[2u];
                let _e2250 = textureSample(uRip, uRip_s, _e701);
                let _e2253 = e_2[0u];
                let _e2256 = textureSample(uRip, uRip_s, (_e701 + vec2<f32>(_e2253, 0f)));
                let _e2258 = e_2[0u];
                let _e2261 = textureSample(uRip, uRip_s, (_e701 - vec2<f32>(_e2258, 0f)));
                let _e2265 = e_2[1u];
                let _e2268 = textureSample(uRip, uRip_s, (_e701 + vec2<f32>(0f, _e2265)));
                let _e2271 = e_2[1u];
                let _e2274 = textureSample(uRip, uRip_s, (_e701 - vec2<f32>(0f, _e2271)));
                let _e2280 = e_2[0u];
                let _e2283 = global.uDomain[0u];
                phi_7592_ = f16((_e2231 / max((1f - ((((_e2247 * 2.6f) * _e2236) * (_e2250.x - (0.25f * (((_e2256.x + _e2261.x) + _e2268.x) + _e2274.x)))) / (_e2280 * _e2283))), 0.56f)));
            }
            let _e2291 = phi_7592_;
            phi_9117_ = min(_e2291, _e778);
        }
        let _e2294 = phi_9117_;
        phi_8563_ = _e712;
        phi_8029_ = _e712;
        phi_7989_ = _e712;
        phi_7734_ = _e712;
        phi_7683_ = _e712;
        phi_7658_ = _e712;
        phi_7633_ = _e712;
        phi_7593_ = 0i;
        loop {
            let _e2296 = phi_8563_;
            let _e2298 = phi_8029_;
            let _e2300 = phi_7989_;
            let _e2302 = phi_7734_;
            let _e2304 = phi_7683_;
            let _e2306 = phi_7658_;
            let _e2308 = phi_7633_;
            let _e2310 = phi_7593_;
            local_33 = _e2296;
            local_34 = _e2298;
            local_35 = _e2300;
            local_36 = _e2302;
            local_37 = _e2304;
            local_38 = _e2306;
            local_39 = _e2308;
            if (_e2310 < 2i) {
                if (_e2310 == 0i) {
                    let _e2315 = global.uWebC[0u];
                    phi_9056_ = _e2315;
                } else {
                    let _e2318 = global.uWebC[1u];
                    phi_9056_ = _e2318;
                }
                let _e2320 = phi_9056_;
                phi_4057_ = _e2143;
                if _e2143 {
                    let _e2323 = global.uTorn[1u];
                    phi_4057_ = (_e2176 < _e2323);
                }
                let _e2326 = phi_4057_;
                if _e2326 {
                    phi_9070_ = (_e2219 < 0.01f);
                } else {
                    phi_9070_ = (f32((_e1999 * _e778)) < (0.00075f * _e2320));
                }
                let _e2333 = phi_9070_;
                if _e2333 {
                    phi_9826_ = _e2296;
                    phi_9683_ = _e2298;
                    phi_9672_ = _e2300;
                    phi_9523_ = _e2302;
                    phi_9495_ = _e2304;
                    phi_9490_ = _e2306;
                    phi_9485_ = _e2308;
                    continue;
                }
                let _e2335 = global.uTime;
                let _e2338 = global.uWeb[2u];
                let _e2340 = f32(_e2310);
                let _e2342 = ((_e2335 / _e2338) + (0.5f * _e2340));
                let _e2343 = fract(_e2342);
                let _e2346 = ((floor(_e2342) * 2f) + _e2340);
                let _e2350 = (1f - abs(((2f * _e2343) - 1f)));
                let _e2353 = global.uWeb[1u];
                let _e2354 = (_e2320 * _e2353);
                if _e676 {
                    phi_9090_ = min(_e778, (_e1103 / max(_e728, _e1646)));
                } else {
                    phi_9090_ = _e778;
                }
                let _e2359 = phi_9090_;
                param_80 = vec2<f32>(_e2346, (3.7f + _e2346));
                let _e2368 = hash22_u0028_vf2_u003b((&param_80));
                let _e2370 = ((_e707 - ((_e2138 * f32(_e2359)) * ((_e2343 - 0.5f) * _e2338))) + (_e2368 * 9f));
                let _e2378 = global.uTorn[2u];
                let _e2383 = mix(smoothstep(0.5f, 1.5f, (f32((_e1999 * _e778)) / (_e2320 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2320 * max(_e2378, 0.001f)))), _e2175);
                if (_e2383 <= 0f) {
                    phi_9826_ = _e2296;
                    phi_9683_ = _e2298;
                    phi_9672_ = _e2300;
                    phi_9523_ = _e2302;
                    phi_9495_ = _e2304;
                    phi_9490_ = _e2306;
                    phi_9485_ = _e2308;
                    continue;
                }
                let _e2387 = global.uWeb3_[0u];
                let _e2390 = ((_e2370 * 0.55f) * _e2320);
                param_81 = vec3<f32>(_e2390.x, _e2390.y, ((_e2335 * 0.35f) + _e2346));
                let _e2396 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2403 = (_e2370 + (vec2<f32>((vec2<f16>(_e2396) - vec2(f16(0.375f)))) * (_e2387 / _e2320)));
                let _e2405 = rd[1u];
                let _e2408 = (_e1605 / max(abs(_e2405), 0.05f));
                let _e2409 = rd[1u];
                let _e2413 = (_e1605 / sqrt(max(abs(_e2409), 0.05f)));
                let _e2414 = (_e2413 * _e2354);
                let _e2416 = (1f - smoothstep(0.08f, 0.28f, _e2414));
                let _e2419 = (1f - smoothstep(0.08f, 0.28f, (_e2414 * 3.2f)));
                let _e2423 = f32((_e778 - _e2174));
                let _e2424 = (smoothstep(0.35f, 1f, (_e2408 * _e2320)) * _e2423);
                let _e2430 = max(_e2424, smoothstep(0.015f, 0.05f, ((_e2413 * _e2320) * f32(mix(_e778, _e1577, _e2174)))));
                let _e2431 = (_e2175 < 1f);
                let _e2432 = f16(0.27f);
                phi_9354_ = _e2432;
                if _e2431 {
                    if (_e2424 < 1f) {
                        param_82 = (_e2403 * _e2320);
                        let _e2435 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9097_ = mix(f16(_e2435), f16(0.284f), f16(_e2424));
                    } else {
                        phi_9097_ = f16(0.284f);
                    }
                    let _e2442 = phi_9097_;
                    if (_e2416 > 0f) {
                        param_83 = (_e2403 * _e2354);
                        let _e2447 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9099_ = mix(_e1103, f16(_e2447), f16(_e2416));
                    } else {
                        phi_9099_ = _e1103;
                    }
                    let _e2452 = phi_9099_;
                    phi_9354_ = ((_e2442 * f16(0.62f)) + (f16(0.38f) * _e2452));
                }
                let _e2457 = phi_9354_;
                phi_9832_ = _e2296;
                phi_9315_ = _e712;
                phi_9259_ = _e712;
                phi_9186_ = _e2457;
                if _e2217 {
                    let _e2458 = (_e2346 * 4f);
                    phi_9834_ = _e2296;
                    phi_9161_ = _e712;
                    phi_9158_ = _e712;
                    phi_9156_ = _e712;
                    if _e2188 {
                        let _e2460 = global.uShF;
                        let _e2461 = (_e2320 * _e2460);
                        let _e2462 = vN[1u];
                        let _e2464 = vN;
                        let _e2470 = (min(_e2408, ((_e1605 * _e2462) / max(-(dot(_e608, _e2464)), 0.05f))) * _e2461);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2470));
                        let _e2474 = fd[3u];
                        let _e2475 = (_e2474 >= 1f);
                        if _e2475 {
                            phi_9103_ = smoothstep(0.2f, 0.7f, (_e2470 * 0.42f));
                        } else {
                            phi_9103_ = 0f;
                        }
                        let _e2479 = phi_9103_;
                        let _e2480 = (_e2370 * _e2461);
                        let _e2482 = (_e2480 * 1.7f);
                        param_84 = vec3<f32>(_e2482.x, _e2482.y, (_e2458 + 9f));
                        let _e2487 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2493 = ((_e2480 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2487) - vec2(_e973)) * _e1103)));
                        let _e2495 = fd[0u];
                        if (_e2495 < 1f) {
                            param_85 = vec3<f32>(_e2493.x, _e2493.y, _e2458);
                            let _e2500 = nz2_u0028_vf3_u003b((&param_85));
                            phi_9104_ = vec2<f16>(_e2500).x;
                        } else {
                            phi_9104_ = _e973;
                        }
                        let _e2504 = phi_9104_;
                        let _e2506 = fd[1u];
                        if (_e2506 < 1f) {
                            let _e2509 = ((_e2493 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2509.x, _e2509.y, (_e2458 + 1f));
                            let _e2514 = nz2_u0028_vf3_u003b((&param_86));
                            phi_9105_ = vec2<f16>(_e2514).x;
                        } else {
                            phi_9105_ = _e973;
                        }
                        let _e2518 = phi_9105_;
                        let _e2520 = fd[2u];
                        if (_e2520 < 1f) {
                            let _e2523 = ((_e2493 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2523.x, _e2523.y, (_e2458 + 2f));
                            let _e2528 = nz2_u0028_vf3_u003b((&param_87));
                            phi_9106_ = vec2<f16>(_e2528).x;
                        } else {
                            phi_9106_ = _e973;
                        }
                        let _e2532 = phi_9106_;
                        let _e2535 = ((_e2493 * select(15f, 0.42f, _e2475)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2535.x, _e2535.y, (_e2458 + 3f));
                        let _e2540 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2543 = vec4<f16>(_e2504, _e2518, _e2532, vec2<f16>(_e2540).x);
                        tn = vec4<f32>(_e2543);
                        let _e2549 = abs(((_e2543.xy * _e1085) - vec2(_e778)));
                        tn[0u] = f32(_e2549.x);
                        tn[1u] = f32(_e2549.y);
                        let _e2563 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2294))) * (vec4(_e778) - vec4<f16>(_e2563))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2475 {
                            let _e2570 = tn[3u];
                            tn[3u] = f32(abs(((_e1085 * f16(_e2570)) - _e778)));
                            let _e2576 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2576)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2584 = wn;
                        let _e2585 = vec4<f16>(_e2584);
                        let _e2588 = (_e778 / dot(_e2585, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2589 = mn;
                        let _e2592 = (dot(_e2585, vec4<f16>(_e2589)) * _e2588);
                        let _e2593 = sn;
                        let _e2599 = ((f16(2.2f) * length((_e2585 * vec4<f16>(_e2593)))) * _e2588);
                        let _e2602 = tn;
                        let _e2606 = smoothstep((_e2592 - _e2599), (_e2592 + _e2599), (dot(_e2585, vec4<f16>(_e2602)) * _e2588));
                        let _e2609 = (f32(_e2294) * smoothstep(0.1f, 0.9f, _e2350));
                        let _e2610 = f16(_e2609);
                        let _e2611 = (_e2610 - _e2606);
                        let _e2614 = f32((_e2611 / max(_e2610, _e1097)));
                        let _e2617 = global.uShr[1u];
                        let _e2637 = global.uShr[3u];
                        let _e2641 = global.uCld[3u];
                        let _e2648 = tn[3u];
                        let _e2653 = fd[3u];
                        let _e2660 = tn[2u];
                        let _e2665 = fd[2u];
                        let _e2672 = fd[2u];
                        let _e2683 = f16((((0.225f * _e2179) * _e2637) * mix((max((((_e2641 + (((3f * (1f - _e2641)) * _e2614) * _e2614)) + f32(((f16(1.6f) * (f16(_e2648) - _e973)) * (_e778 - f16(_e2653))))) + f32(((f16(0.8f) * (f16(_e2660) - _e973)) * (_e778 - f16(_e2665))))), 0.05f) * f32((_e778 - (_e1587 * f16(_e2672))))), f32((_e1683 + (_e1683 * _e2294))), _e2479)));
                        let _e2685 = (_e2683 / (_e778 + _e2683));
                        let _e2686 = f16(((mix(clamp((0.5f + (f32(_e2611) / (_e2617 * f32(max(_e2610, _e1760))))), 0f, 1f), _e2609, _e2479) * f32(smoothstep(_e712, f16(0.03f), _e2610))) * f32(min(f16(_e2383), _e778))));
                        phi_9834_ = (_e2296 + ((((_e778 - _e2186) * _e2174) * _e2686) * min((_e1085 * _e2685), _e778)));
                        phi_9161_ = ((_e973 * _e2686) * _e2685);
                        phi_9158_ = min(((_e2686 * _e2685) / f16(0.69f)), _e778);
                        phi_9156_ = _e2606;
                    }
                    let _e2701 = phi_9834_;
                    let _e2703 = phi_9161_;
                    let _e2705 = phi_9158_;
                    let _e2707 = phi_9156_;
                    phi_9316_ = _e2705;
                    phi_9260_ = _e2703;
                    phi_9171_ = _e2707;
                    if (_e2187 > 0f) {
                        let _e2709 = (_e2320 * _e2142);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2408 * _e2709)));
                        let _e2716 = global.uTorS[0u];
                        let _e2717 = f16(_e2716);
                        let _e2721 = ((_e2370 * _e2709) * vec2<f32>(vec2<f16>(_e2717, (_e778 / _e2717))));
                        param_89 = vec3<f32>(_e2721.x, _e2721.y, _e2458);
                        let _e2725 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2729 = ((_e2721 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2729.x, _e2729.y, (_e2458 + 1f));
                        let _e2734 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2738 = ((_e2721 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2738.x, _e2738.y, (_e2458 + 2f));
                        let _e2743 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2747 = ((_e2721 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2747.x, _e2747.y, (_e2458 + 3f));
                        let _e2752 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2755 = vec4<f16>(vec2<f16>(_e2725).x, vec2<f16>(_e2734).x, vec2<f16>(_e2743).x, vec2<f16>(_e2752).x);
                        tn = vec4<f32>(_e2755);
                        let _e2757 = _e2755.xy;
                        let _e2763 = mix(_e2757, abs(((_e2757 * _e1085) - vec2(_e778))), vec2(_e973));
                        tn[0u] = f32(_e2763.x);
                        tn[1u] = f32(_e2763.y);
                        let _e2770 = tn;
                        let _e2771 = fd;
                        let _e2779 = smoothstep(_e1103, f16(0.69f), dot(mix(vec4<f16>(_e2770), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2771)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2785 = global.uTorS[2u];
                        let _e2788 = clamp((((f16(1.7f) * _e1997) - _e2779) / f16(_e2785)), _e712, _e778);
                        let _e2792 = global.uTorS[1u];
                        if (_e2792 > 0f) {
                            phi_9154_ = sqrt(min((_e1997 / _e1588), _e778));
                        } else {
                            phi_9154_ = _e778;
                        }
                        let _e2798 = phi_9154_;
                        let _e2800 = f16(_e2792);
                        let _e2803 = fd[0u];
                        let _e2807 = smoothstep(0.15f, 0.85f, _e2350);
                        let _e2812 = f32(min(f16(_e2383), _e778));
                        let _e2818 = global.uTorn[3u];
                        let _e2821 = fd[0u];
                        let _e2825 = global.uTorS[3u];
                        phi_9316_ = f16(mix(f32(_e2705), ((f32(((_e2800 * _e2798) * mix(_e2788, _e1997, f16(_e2803)))) * _e2807) * _e2812), _e2187));
                        phi_9260_ = f16(mix(f32(_e2703), (((mix((_e2818 * f32(_e2788)), (_e2818 * _e2176), _e2821) * f32(mix(_e778, (f16(_e2825) * _e2798), step(_e1646, _e2800)))) * _e2807) * _e2812), _e2187));
                        phi_9171_ = mix(_e2707, _e2779, _e2186);
                    }
                    let _e2839 = phi_9316_;
                    let _e2841 = phi_9260_;
                    let _e2843 = phi_9171_;
                    phi_9832_ = _e2701;
                    phi_9315_ = _e2839;
                    phi_9259_ = _e2841;
                    phi_9186_ = mix(_e2457, (f16(0.56f) * _e2843), _e2174);
                }
                let _e2848 = phi_9832_;
                let _e2850 = phi_9315_;
                let _e2852 = phi_9259_;
                let _e2854 = phi_9186_;
                phi_9214_ = _e2854;
                if (_e2419 > 0f) {
                    param_93 = ((_e2403 * _e2354) * 3.2f);
                    let _e2858 = lcT_u0028_vf2_u003b((&param_93));
                    phi_9214_ = (_e2854 + (((f16(_e2858) - _e1103) * f16(0.16f)) * f16(_e2419)));
                }
                let _e2867 = phi_9214_;
                let _e2870 = (f32(_e1999) * (_e2383 * mix(1f, _e2350, _e2175)));
                let _e2878 = mix(min(max((0.015f + ((0.5f * _e1605) * _e2320)), ((0.35f * _e2408) * _e2320)), 0.28f), 0.28f, _e2424);
                if _e2143 {
                    let _e2881 = global.uTorn[1u];
                    phi_9205_ = smoothstep(_e2881, (_e2881 + 0.2f), _e2176);
                } else {
                    phi_9205_ = 1f;
                }
                let _e2885 = phi_9205_;
                let _e2887 = global.uWebB;
                let _e2893 = f16(_e2870);
                phi_9211_ = _e2893;
                if (((_e2887 > 0f) && (_e2870 < 0.6f)) && (_e2885 > 0f)) {
                    let _e2896 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2370, _e2403, vec2<f32>(vec2(f16(_e2896)))) * _e2320) * _e2887) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2320 * _e2887) * 32f) * _e2413)), 0f);
                    let _e2910 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2910;
                    if (_e2896 > 0f) {
                        let _e2917 = cb[0u];
                        phi_9209_ = smoothstep(0.1f, 0.4f, (1.5f * _e2917));
                    } else {
                        let _e2921 = cb[2u];
                        phi_9209_ = smoothstep(0.3f, 0.5f, _e2921);
                    }
                    let _e2924 = phi_9209_;
                    phi_9211_ = f16((_e2870 * (1f - (f32((f16(_e2885) * (_e778 - smoothstep(_e1103, _e1588, _e2893)))) * _e2924))));
                }
                let _e2931 = phi_9211_;
                let _e2933 = (_e2931 - _e2867);
                let _e2940 = f16(0.8f);
                let _e2947 = (_e2931 - f16(mix(f32(_e2867), 0.38f, (max((1f - (7f / _e2320)), 0f) * f32(smoothstep(f16(0.4f), _e2940, _e2931))))));
                let _e2954 = f16(0.28f);
                let _e2957 = clamp(((_e2931 - _e2432) + _e2954), _e712, f16(0.56f));
                let _e2960 = global.uMw[1u];
                let _e2962 = f16(_e2383);
                let _e2973 = f16(_e2424);
                let _e2981 = global.uGrn[0u];
                phi_9492_ = _e2306;
                phi_9287_ = f16(smoothstep(-(_e2878), _e2878, f32(_e2933)));
                if (_e2981 > 0f) {
                    let _e2987 = global.uGrn[2u];
                    let _e3000 = mix(f16(clamp((0.5f + (f32((_e973 * _e2933)) / max(f32(mix(min(f16(_e2987), (_e2931 + f16(0.01f))), _e2954, _e2973)), _e2878))), 0f, 1f)), _e2852, _e2174);
                    if ((f32(_e3000) > 0f) && (_e2430 < 1f)) {
                        let _e3011 = global.uGrn[1u];
                        let _e3013 = log2(min((f32(mix(f16(0.14f), _e1683, _e2174)) / _e2413), _e3011));
                        let _e3015 = exp2(floor(_e3013));
                        let _e3022 = (log2(((32f * _e3015) * _e2413)) - f32((_e1752 * _e2174)));
                        let _e3024 = global.uSunD;
                        let _e3026 = normalize(_e3024.xz);
                        sd = _e3026;
                        let _e3029 = sd[1u];
                        let _e3032 = sd[0u];
                        let _e3036 = (vec2<f32>(dot(_e2370, _e3026), dot(_e2370, vec2<f32>(-(_e3029), _e3032))) * _e3015);
                        param_96 = (_e3036 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3022, 0f);
                        let _e3039 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3039;
                        param_98 = ((_e3036 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3022 + 1f), 0f);
                        let _e3044 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3044;
                        let _e3051 = ta[2u];
                        let _e3053 = tb[2u];
                        let _e3061 = ta[1u];
                        let _e3063 = tb[1u];
                        on = vec2<f32>((smoothstep(_e972, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3000 * f16(1.25f))) - vec2<f16>(f16(_e3051), f16(_e3053)))) * mix((vec2(_e778) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3061), f16(_e3063)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1683, _e957, _e3000)))));
                        let _e3077 = on[0u];
                        let _e3079 = on[1u];
                        let _e3082 = f16(fract(_e3013));
                        let _e3084 = f16(_e2430);
                        let _e3090 = ta[3u];
                        let _e3092 = tb[3u];
                        phi_9493_ = f16((f32(_e2306) + (((_e2350 * f32((_e778 - _e3084))) * f32((mix(f16(_e3090), f16(_e3092), _e3082) - _e973))) * 2f)));
                        phi_9288_ = mix(mix(f16(_e3077), f16(_e3079), _e3082), _e3000, _e3084);
                    } else {
                        phi_9493_ = _e2306;
                        phi_9288_ = _e3000;
                    }
                    let _e3104 = phi_9493_;
                    let _e3106 = phi_9288_;
                    phi_9492_ = _e3104;
                    phi_9287_ = _e3106;
                }
                let _e3108 = phi_9492_;
                let _e3110 = phi_9287_;
                phi_9684_ = _e2298;
                if _e2431 {
                    let _e3129 = global.uSunD;
                    let _e3135 = (_e2403 + ((normalize(_e3129.xz) * 0.105f) / vec2(_e2320)));
                    param_100 = (_e3135 * _e2320);
                    let _e3137 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2416 > 0f) {
                        param_101 = (_e3135 * _e2354);
                        let _e3143 = lcT_u0028_vf2_u003b((&param_101));
                        phi_9347_ = mix(_e1103, f16(_e3143), f16(_e2416));
                    } else {
                        phi_9347_ = _e1103;
                    }
                    let _e3148 = phi_9347_;
                    phi_9684_ = f16((f32(_e2298) + ((_e2350 * f32((((f16(_e3137) * f16(0.62f)) + (f16(0.38f) * _e3148)) - _e2457))) * _e2423)));
                }
                let _e3160 = phi_9684_;
                phi_9826_ = _e2848;
                phi_9683_ = _e3160;
                phi_9672_ = f16((f32(_e2300) + (_e2350 * f32(smoothstep(_e712, _e1588, _e2947)))));
                phi_9523_ = (_e2302 + (_e2174 * (_e2850 + (((_e778 - _e2850) * _e3110) * (_e2940 + (_e1577 * _e2852))))));
                phi_9495_ = f16((f32(_e2304) + ((mix(_e2350, 1f, _e2175) * f32(_e3110)) * f32(smoothstep(_e712, f16(0.3f), _e2962)))));
                phi_9490_ = _e3108;
                phi_9485_ = f16((f32(_e2308) + (_e2350 * f32(mix(max((_e2947 + (f16(_e2960) * _e2962)), _e712), (((_e2957 * _e2957) / f16(1.12f)) + max((_e2931 - f16(0.55f)), _e712)), _e2973)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3165 = phi_9826_;
                let _e3167 = phi_9683_;
                let _e3169 = phi_9672_;
                let _e3171 = phi_9523_;
                let _e3173 = phi_9495_;
                let _e3175 = phi_9490_;
                let _e3177 = phi_9485_;
                phi_8563_ = _e3165;
                phi_8029_ = _e3167;
                phi_7989_ = _e3169;
                phi_7734_ = _e3171;
                phi_7683_ = _e3173;
                phi_7658_ = _e3175;
                phi_7633_ = _e3177;
                phi_7593_ = (_e2310 + 1i);
            }
        }
        let _e4733 = local_33;
        phi_8560_ = _e4733;
        phi_8169_ = _e2174;
        let _e4737 = local_34;
        phi_8026_ = _e4737;
        let _e4740 = local_35;
        phi_7986_ = _e4740;
        let _e4743 = local_36;
        phi_7731_ = _e4743;
        let _e4746 = local_37;
        phi_7680_ = _e4746;
        let _e4749 = local_38;
        phi_7655_ = _e4749;
        let _e4752 = local_39;
        phi_7630_ = _e4752;
    }
    let _e3180 = phi_8560_;
    let _e3182 = phi_8169_;
    let _e3184 = phi_8026_;
    let _e3186 = phi_7986_;
    let _e3188 = phi_7731_;
    let _e3190 = phi_7680_;
    let _e3192 = phi_7655_;
    let _e3194 = phi_7630_;
    let _e3196 = global.uChurnS;
    let _e3201 = (1f - smoothstep((0.0375f / _e3196), (0.125f / _e3196), _e1605));
    phi_7628_ = _e973;
    if ((f32(_e1637) > 0.1f) && (_e3201 > 0f)) {
        let _e3206 = ((_e707 * 4f) * _e3196);
        let _e3208 = global.uTime;
        let _e3210 = global.uChurnC;
        param_102 = (4f * _e3196);
        param_103 = (_e3210 * 2.5f);
        let _e3217 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3206.x, _e3206.y, ((_e3208 * _e3210) * 2.5f));
        param_105 = _e3217;
        let _e3218 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7628_ = mix(_e973, vec2<f16>(_e3218).x, f16(_e3201));
    }
    let _e3224 = phi_7628_;
    let _e3225 = f16(0.15f);
    let _e3226 = smoothstep(_e3225, _e778, _e1637);
    let _e3227 = f16(0.95f);
    let _e3232 = global.uSwellC;
    let _e3238 = f32(((f16(1.08f) - (_e3227 * _e3226)) - ((f16(_e3232) * (_e1067 - _e973)) * _e3226)));
    let _e3244 = f16(0.22f);
    let _e3245 = f16(0.78f);
    let _e3249 = global.uFoamE;
    let _e3250 = (0.14f * _e3249);
    let _e3256 = global.uMw[2u];
    let _e3264 = global.uMwT[3u];
    let _e3271 = (_e778 - exp((((-(f16(_e3256)) * _e3194) * f16(((1f + (((_e1699 * _e1700) * _e1703) * smoothstep(0.2f, 0.55f, (length(_e1705.xz) / max(_e1709, 0.05f))))) * f32(smoothstep(_e1097, _e1577, _e1715))))) * max((_e778 + (f16(_e3264) * _e3192)), _e3225))));
    let _e3272 = smoothstep(_e3244, _e3245, _e3190);
    let _e3276 = global.uFoamT[1u];
    let _e3281 = global.uMw[1u];
    phi_7728_ = _e3272;
    if (f32(_e1743) > 0f) {
        phi_7728_ = mix(_e3272, _e3271, _e1743);
    }
    let _e3293 = phi_7728_;
    let _e3295 = (_e778 - ((((f16(_e1721) * _e1723) * (_e778 - smoothstep(_e778, _e1085, _e1645))) * _e3272) * (_e778 - exp((-(f16(_e3276)) * max((_e3194 - f16(_e3281)), _e712))))));
    let _e3300 = max((_e778 - ((_e778 - _e3293) * _e3295)), min(_e3188, f16(1.3f)));
    let _e3304 = (f32(max(_e1102, _e1131)) > 0.02f);
    phi_8854_ = _e973;
    phi_8646_ = _e1743;
    phi_8623_ = _e3184;
    phi_8394_ = _e778;
    phi_8159_ = _e3271;
    phi_8154_ = _e3186;
    phi_8076_ = _e712;
    phi_8054_ = _e712;
    phi_8052_ = _e3300;
    if _e3304 {
        let _e3307 = global.uChV[0u];
        let _e3308 = (_e3307 > 0f);
        phi_5360_ = _e3308;
        if _e3308 {
            let _e3310 = global.uChF;
            phi_5360_ = (_e3310 > 0f);
        }
        let _e3313 = phi_5360_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7844_ = _e712;
        if _e3313 {
            let _e3316 = global.uChute[1u];
            param_106 = _e698;
            let _e3317 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3317).yz);
            param_108 = _e773;
            param_109 = _e1605;
            param_110 = _e3316;
            let _e3321 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3321;
            let _e3324 = global.uChTk[0u];
            let _e3325 = gChB;
            let _e3330 = global.uChTk[1u];
            let _e3332 = cv2_[0u];
            phi_7844_ = f16(((0.5f + (_e3324 * _e3325)) + (_e3330 * _e3332)));
        }
        let _e3337 = phi_7844_;
        let _e3339 = rd[1u];
        let _e3343 = (_e1605 / sqrt(max(abs(_e3339), 0.05f)));
        let _e3346 = global.uChute[1u];
        let _e3350 = (1f - smoothstep(0.1f, 0.35f, ((_e3343 * _e3346) * 3f)));
        phi_7891_ = 0f;
        phi_7888_ = 0f;
        phi_7885_ = _e712;
        phi_7882_ = _e712;
        phi_7879_ = _e712;
        phi_7849_ = _e712;
        phi_7846_ = _e712;
        phi_7843_ = _e3337;
        phi_7780_ = 0i;
        loop {
            let _e3352 = phi_7891_;
            let _e3354 = phi_7888_;
            let _e3356 = phi_7885_;
            let _e3358 = phi_7882_;
            let _e3360 = phi_7879_;
            let _e3362 = phi_7849_;
            let _e3364 = phi_7846_;
            let _e3366 = phi_7843_;
            let _e3368 = phi_7780_;
            local_21 = _e3364;
            local_22 = _e3366;
            local_23 = _e3362;
            local_24 = _e3360;
            local_25 = _e3358;
            local_26 = _e3356;
            local_27 = _e3354;
            local_28 = _e3352;
            if (_e3368 < 2i) {
                let _e3371 = global.uTime;
                let _e3373 = f32(_e3368);
                let _e3375 = ((_e3371 * 2.5f) + (0.5f * _e3373));
                let _e3376 = fract(_e3375);
                let _e3379 = ((floor(_e3375) * 2f) + _e3373);
                let _e3383 = (1f - abs(((2f * _e3376) - 1f)));
                param_111 = vec2<f32>(_e3379, (5.3f + _e3379));
                let _e3386 = hash22_u0028_vf2_u003b((&param_111));
                let _e3387 = (_e3386 * 9f);
                let _e3388 = st;
                let _e3390 = vec4<f16>(_e3388).yz;
                let _e3392 = ((_e3376 - 0.5f) * 0.4f);
                let _e3397 = (((_e698 - (vec2<f32>(_e3390) * _e3392)) + _e3387) * _e3346);
                let _e3402 = ((_e698 - (vec2<f32>((_e3390 * _e1582)) * _e3392)) + _e3387);
                let _e3403 = (_e3307 <= 0f);
                phi_5498_ = _e3403;
                if _e3403 {
                    let _e3405 = global.uChD;
                    phi_5498_ = (_e3405 > 0f);
                }
                let _e3408 = phi_5498_;
                phi_9644_ = _e3352;
                phi_9638_ = _e3354;
                phi_9632_ = _e3356;
                phi_9626_ = _e3358;
                phi_9620_ = _e3360;
                if _e3408 {
                    let _e3411 = global.uChD;
                    let _e3416 = exp2(floor((log2(clamp((0.22f / _e3343), 8f, _e3411)) + 0.5f)));
                    let _e3417 = st;
                    param_112 = ((((_e698 - (vec2<f32>(vec4<f16>(_e3417).yz) * _e3392)) + _e3387) * 1f) * _e3416);
                    param_113 = floor((log2(_e3416) + 0.5f));
                    let _e3429 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3429;
                    param_115 = max(log2(((32f * _e3416) * _e3343)), 0f);
                    let _e3434 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3434;
                    if (_e3368 == 0i) {
                        let _e3437 = tc[2u];
                        let _e3439 = tc[1u];
                        phi_9646_ = _e3383;
                        phi_9640_ = _e3354;
                        phi_9634_ = f16(_e3439);
                        phi_9628_ = _e3358;
                        phi_9622_ = f16(_e3437);
                    } else {
                        let _e3443 = tc[2u];
                        let _e3445 = tc[1u];
                        phi_9646_ = _e3352;
                        phi_9640_ = _e3445;
                        phi_9634_ = _e3356;
                        phi_9628_ = f16(_e3443);
                        phi_9622_ = _e3360;
                    }
                    let _e3448 = phi_9646_;
                    let _e3450 = phi_9640_;
                    let _e3452 = phi_9634_;
                    let _e3454 = phi_9628_;
                    let _e3456 = phi_9622_;
                    phi_9644_ = _e3448;
                    phi_9638_ = _e3450;
                    phi_9632_ = _e3452;
                    phi_9626_ = _e3454;
                    phi_9620_ = _e3456;
                }
                let _e3458 = phi_9644_;
                let _e3460 = phi_9638_;
                let _e3462 = phi_9632_;
                let _e3464 = phi_9626_;
                let _e3466 = phi_9620_;
                local_40 = _e3458;
                local_41 = _e3460;
                local_42 = _e3462;
                local_43 = _e3464;
                local_44 = _e3466;
                phi_9585_ = _e3366;
                if !(_e3313) {
                    phi_9052_ = _e3366;
                    phi_9035_ = -2i;
                    loop {
                        let _e3469 = phi_9052_;
                        let _e3471 = phi_9035_;
                        local_47 = _e3469;
                        if (_e3471 < 3i) {
                            let _e3477 = (_e3397 + ((_e773 * f32(_e3471)) * 1.3f));
                            param_116 = vec3<f32>(_e3477.x, _e3477.y, (_e3371 * 0.8f));
                            let _e3482 = nz3_u0028_vf3_u003b((&param_116));
                            local_19 = (f32(_e3469) + ((_e3383 * 0.2f) * _e3482));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3488 = local_19;
                            phi_9052_ = f16(_e3488);
                            phi_9035_ = (_e3471 + 1i);
                        }
                    }
                    let _e4796 = local_47;
                    phi_9585_ = _e4796;
                }
                let _e3491 = phi_9585_;
                let _e3494 = (f32(_e3364) + (_e3383 * 0.5f));
                local_46 = _e3491;
                phi_9586_ = f16(_e3494);
                if (_e3350 > 0f) {
                    let _e3502 = ((_e3397 * 3f) + vec2<f32>((_e772 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3502.x, _e3502.y, (_e3371 * 2f));
                    let _e3507 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9586_ = f16((_e3494 + ((_e3383 * _e3350) * f32((f16(_e3507) - _e973)))));
                }
                let _e3515 = phi_9586_;
                let _e3519 = global.uChute[3u];
                let _e3522 = dir_2[1u];
                let _e3526 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3402, _e773) * _e3519), ((dot(_e3402, vec2<f32>(vec2<f16>(-(f16(_e3522)), f16(_e3526)))) * _e3519) * 0.35f), _e3379);
                let _e3534 = nz3_u0028_vf3_u003b((&param_118));
                local_45 = _e3515;
                local_20 = (f32(_e3362) + (_e3383 * _e3534));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3540 = local_20;
                let _e4759 = local_40;
                phi_7891_ = _e4759;
                let _e4762 = local_41;
                phi_7888_ = _e4762;
                let _e4765 = local_42;
                phi_7885_ = _e4765;
                let _e4768 = local_43;
                phi_7882_ = _e4768;
                let _e4771 = local_44;
                phi_7879_ = _e4771;
                phi_7849_ = f16(_e3540);
                let _e4775 = local_45;
                phi_7846_ = _e4775;
                let _e4778 = local_46;
                phi_7843_ = _e4778;
                phi_7780_ = (_e3368 + 1i);
            }
        }
        phi_7851_ = _e1270;
        if (f32(_e1270) > 0f) {
            let _e3550 = st[3u];
            phi_7851_ = (f16(_e1106) * clamp((((_e778 - exp(((f16(-0.45f) * _e1270) - f16(1.15f)))) - max(f16(_e3550), f16(0.68f))) / f16(0.27f)), _e712, _e778));
        }
        let _e3561 = phi_7851_;
        let _e3564 = local_21;
        let _e3569 = local_22;
        let _e3572 = local_23;
        let _e3575 = ((_e3569 + (f16(select(0.18f, 0.42f, _e676)) * (_e3564 - _e973))) + (_e3244 * (_e3572 - _e973)));
        let _e3578 = global.uChB[0u];
        let _e3581 = global.uChB[1u];
        let _e3585 = f16(0.7f);
        let _e3588 = st[3u];
        let _e3590 = f16(0.8f);
        let _e3597 = global.uChB[2u];
        if _e3308 {
            phi_7876_ = 0f;
        } else {
            let _e3605 = global.uFoD[2u];
            phi_7876_ = ((0.12f * _e3605) * (1f - _e1700));
        }
        let _e3610 = phi_7876_;
        let _e3613 = smoothstep(_e3578, f32((f16(_e3578) + f16(_e3581))), ((f32(((_e3575 + (_e3585 * _e3561)) + (_e1683 * (min(f16(_e3588), _e3590) - _e3590)))) + (_e3597 * (smoothstep(0.006f, 0.05f, _e1077) - 0.6f))) - _e3610));
        if _e3308 {
            if !(_e3313) {
                param_119 = _e616;
                param_120 = _e1605;
                let _e3615 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3615;
            }
            let _e3623 = global.uChV[2u];
            let _e3625 = cv2_[0u];
            let _e3626 = f16(_e3623);
            let _e3634 = (_e778 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3307) + _e1103), f16(_e3613)) + (_e3626 * f16(_e3625))), _e712, _e1085))));
            let _e3636 = cv2_[1u];
            let _e3640 = max((_e778 + (_e3626 * f16(_e3636))), _e712);
            let _e3643 = global.uChV[1u];
            let _e3644 = f16(_e3643);
            let _e3650 = f16(1.25f);
            let _e3652 = mix(_e778, pow((_e3640 * mix(_e973, _e778, smoothstep(_e3644, (_e3644 + _e1098), (_e3634 * _e3640)))), _e3650), _e1131);
            let _e3653 = pow(_e3634, _e3650);
            let _e3656 = global.uChN[0u];
            phi_7902_ = _e3653;
            phi_7901_ = _e3652;
            if (_e3656 > 0f) {
                let _e3658 = gChN;
                let _e3662 = (f16(_e3658) * smoothstep(f16(0.1f), _e3585, _e3634));
                let _e3664 = global.uChF;
                if (_e3664 > 0f) {
                    let _e3668 = global.uChN[1u];
                    let _e3669 = st[3u];
                    phi_7899_ = mix(f16(_e3668), _e778, smoothstep(_e1577, _e1098, f16(_e3669)));
                } else {
                    let _e3676 = global.uChN[1u];
                    phi_7899_ = f16(_e3676);
                }
                let _e3679 = phi_7899_;
                let _e3686 = (_e778 - ((_e778 - (_e3653 * mix(_e778, _e3679, f16(_e3656)))) * (_e778 - _e3662)));
                let _e3687 = gChF;
                phi_7902_ = _e3686;
                phi_7901_ = mix(_e3652, f16(_e3687), (_e3662 / max(_e3686, _e1646)));
            }
            let _e3693 = phi_7902_;
            let _e3695 = phi_7901_;
            let _e3698 = global.uShJ[3u];
            phi_7909_ = _e3695;
            phi_7908_ = _e3693;
            if (_e3698 > 0f) {
                let _e3702 = f16(max(f32(_e3695), _e3698));
                phi_7909_ = _e3702;
                phi_7908_ = (_e3693 * (_e3695 / _e3702));
            }
            let _e3706 = phi_7909_;
            let _e3708 = phi_7908_;
            phi_8398_ = _e3706;
            phi_8138_ = _e712;
            phi_7916_ = _e3708;
            if (f32(_e3561) > 0f) {
                let _e3717 = (_e957 * smoothstep(_e1587, _e778, (_e3561 + ((_e957 * (_e3575 - _e973)) * (_e778 - _e3561)))));
                phi_8398_ = mix(_e3706, _e778, _e3717);
                phi_8138_ = _e3717;
                phi_7916_ = (_e778 - ((_e778 - _e3708) * (_e778 - _e3717)));
            }
            let _e3724 = phi_8398_;
            let _e3726 = phi_8138_;
            let _e3728 = phi_7916_;
            let _e3731 = global.uShJ[1u];
            phi_7940_ = _e3728;
            if (_e3731 > 0f) {
                let _e3733 = st[3u];
                param_121 = _e3733;
                param_122 = _e1077;
                let _e3734 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7940_ = (_e3728 * f16(_e3734));
            }
            let _e3738 = phi_7940_;
            phi_8396_ = _e3724;
            phi_8136_ = _e3726;
            phi_7939_ = _e3738;
        } else {
            let _e3740 = global.uChD;
            let _e3742 = f16(_e3613);
            phi_7941_ = _e3742;
            if (_e3740 > 0f) {
                let _e3748 = local_24;
                let _e3750 = local_25;
                let _e3757 = local_26;
                let _e3760 = local_27;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3742) - _e1097)) - vec2<f16>(_e3748, _e3750)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3757), _e3760))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3590, _e778, _e3742)))));
                let _e3771 = on_1[1u];
                let _e3773 = on_1[0u];
                let _e3775 = local_28;
                phi_7941_ = f16(mix(_e3771, _e3773, _e3775));
            }
            let _e3779 = phi_7941_;
            phi_8396_ = _e778;
            phi_8136_ = _e712;
            phi_7939_ = _e3779;
        }
        let _e3781 = phi_8396_;
        let _e3783 = phi_8136_;
        let _e3785 = phi_7939_;
        let _e3790 = cv2_[0u];
        let _e3796 = global.uChF;
        phi_8055_ = _e712;
        if (_e3796 > 0f) {
            let _e3798 = st[3u];
            phi_8055_ = (_e1131 * smoothstep(_e1577, _e1098, f16(_e3798)));
        }
        let _e3803 = phi_8055_;
        let _e3806 = global.uChute[2u];
        phi_8854_ = clamp(((_e973 + (_e1582 * (_e3575 - _e973))) + (_e1588 * f16(_e3790))), _e712, _e778);
        phi_8646_ = max(_e1743, (_e1686 * _e1131));
        phi_8623_ = (_e3184 * (_e778 - _e1131));
        phi_8394_ = _e3781;
        phi_8159_ = mix(_e3271, _e3785, _e1131);
        phi_8154_ = mix(_e3186, (f16(0.1f) + (_e957 * smoothstep(f16(0.46f), f16(0.66f), _e3575))), _e1131);
        phi_8076_ = _e3783;
        phi_8054_ = _e3803;
        phi_8052_ = f16(mix(f32(_e3300), ((_e3806 * f32(_e3785)) * f32(mix(_e1588, _e778, _e1102))), _e1730));
    }
    let _e3827 = phi_8854_;
    let _e3829 = phi_8646_;
    let _e3831 = phi_8623_;
    let _e3833 = phi_8394_;
    let _e3835 = phi_8159_;
    let _e3837 = phi_8154_;
    let _e3839 = phi_8076_;
    let _e3841 = phi_8054_;
    let _e3843 = phi_8052_;
    let _e3844 = (_e3843 * _e1304);
    phi_8152_ = _e3844;
    if (f32(_e3844) > 0f) {
        let _e3852 = (vec2<f32>(((_e772 * f16(0.14f)) / vec2(_e778))) / _e700);
        let _e3853 = textureSample(uSimB, uSimB_s, _e701);
        let _e3855 = (_e701 + _e3852);
        let _e3856 = textureSample(uSimB, uSimB_s, _e3855);
        let _e3858 = (_e3852 * 2f);
        let _e3859 = (_e701 + _e3858);
        let _e3860 = textureSample(uSimB, uSimB_s, _e3859);
        let _e3865 = textureSample(uSimB, uSimB_s, (_e701 - _e3858));
        let _e3873 = (smoothstep(0.05f, 0.15f, ((_e3853.x - min(_e3856.x, _e3860.x)) - max((_e3865.x - _e3853.x), 0f))) * f32(smoothstep(_e1097, _e1587, _e1645)));
        let _e3876 = global.uLipAir[0u];
        phi_8069_ = f16(_e3873);
        if ((_e3876 > 0f) && (_e3873 > 0f)) {
            let _e3887 = textureSampleLevel(uSimB, uSimB_s, (_e701 + (_e3852 * 0.4f)), 0f);
            phi_8069_ = f16((_e3873 * (1f - (f32((f16(_e3876) * smoothstep(_e1682, f16(0.4f), _e1333))) * (1f - smoothstep(0.01f, 0.05f, (_e3853.x - _e3887.x)))))));
        }
        let _e3898 = phi_8069_;
        let _e3900 = (_e3898 * (_e778 - _e3841));
        phi_8070_ = _e3900;
        if (f32(_e3900) > 0f) {
            let _e3905 = global.uLipAir[1u];
            phi_8070_ = (_e3900 * (_e778 - (f16(_e3905) * smoothstep(f16(0.3f), f16(0.57f), _e1333))));
        }
        let _e3914 = phi_8070_;
        let _e3915 = f32(_e3914);
        phi_8071_ = _e3914;
        if (_e1146 && (_e3915 > 0f)) {
            let _e3918 = textureSampleLevel(uState, uState_s, _e701, 0f);
            let _e3921 = textureSampleLevel(uSimB, uSimB_s, _e3855, 0f);
            let _e3923 = textureSampleLevel(uState, uState_s, _e3855, 0f);
            let _e3926 = textureSampleLevel(uSimB, uSimB_s, _e3859, 0f);
            let _e3928 = textureSampleLevel(uState, uState_s, _e3859, 0f);
            phi_8071_ = f16((_e3915 * (1f - (_e1145 * (1f - smoothstep(0.02f, 0.06f, ((_e3853.x + _e3918.x) - min((_e3921.x + _e3923.x), (_e3926.x + _e3928.x)))))))));
        }
        let _e3940 = phi_8071_;
        phi_8152_ = (_e3844 * (_e778 - (f16(0.92f) * _e3940)));
    }
    let _e3946 = phi_8152_;
    phi_8437_ = _e3837;
    phi_8422_ = _e3835;
    phi_8234_ = _e3946;
    if (f32(_e3839) > 0f) {
        phi_8437_ = max(_e3837, _e3839);
        phi_8422_ = max(_e3835, _e3839);
        phi_8234_ = max(_e3946, _e3839);
    }
    let _e3953 = phi_8437_;
    let _e3955 = phi_8422_;
    let _e3957 = phi_8234_;
    let _e3959 = global.uFoL;
    let _e3960 = (_e3959 >= 0f);
    phi_6200_ = _e3960;
    if _e3960 {
        let _e3961 = aT[3u];
        let _e3962 = (_e3961 >= 0f);
        phi_6199_ = _e3962;
        if !(_e3962) {
            let _e3966 = global.uFoD[0u];
            phi_6199_ = (_e3966 > 0f);
        }
        let _e3969 = phi_6199_;
        phi_6200_ = _e3969;
    }
    let _e3971 = phi_6200_;
    phi_8369_ = _e3957;
    if _e3971 {
        let _e3972 = aT[3u];
        if (_e3972 < 0f) {
            let _e3974 = st[3u];
            phi_8192_ = _e3974;
        } else {
            let _e3976 = aT[1u];
            let _e3977 = aT[0u];
            phi_8192_ = mix(min(_e3976, _e3977), 0.9f, f32(_e3182));
        }
        let _e3982 = phi_8192_;
        let _e3984 = aT[3u];
        let _e3987 = f16(clamp(_e3982, 0f, 0.97f));
        let _e3991 = max((_e3959 * abs(_e3984)), f32((_e3987 / (_e778 - _e3987))));
        let _e3994 = global.uFoD[0u];
        phi_8230_ = f16(_e3991);
        if (_e3994 > 0f) {
            let _e4000 = global.uFoD[1u];
            phi_8230_ = f16(min(_e3991, ((_e3994 * _e1077) * max((1f + (_e4000 * f32(_e3192))), 0.1f))));
        }
        let _e4009 = phi_8230_;
        let _e4015 = (_e778 - (_e778 / (_e778 + (f16(0.225f) * (_e778 + _e4009)))));
        let _e4016 = aT[3u];
        let _e4017 = (_e4016 < 0f);
        phi_6268_ = _e4017;
        if _e4017 {
            let _e4020 = global.uChV[0u];
            phi_6268_ = (_e4020 > 0f);
        }
        let _e4023 = phi_6268_;
        if _e4023 {
            phi_8249_ = mix(_e4015, _e778, _e1131);
        } else {
            phi_8249_ = _e4015;
        }
        let _e4026 = phi_8249_;
        phi_8369_ = min((_e3957 * _e4026), _e778);
    }
    let _e4030 = phi_8369_;
    if true {
        phi_8370_ = _e4030;
    } else {
        let _e4032 = global.uRaftA;
        if (_e4032 > 0f) {
            let _e4035 = global.uRaftT;
            let _e4037 = global.uRaftE;
            let _e4038 = f16(_e4035);
            let _e4039 = f16(_e4037);
            phi_8368_ = ((f16(_e4032) * smoothstep((_e4038 - _e4039), (_e4038 + _e4039), ((f16(_e942) + (_e1577 * (_e1065 - _e973))) + (_e1587 * (_e1009 - _e973))))) * smoothstep(_e1587, _e1588, _e1652));
        } else {
            let _e4055 = global.uFoamC;
            let _e4059 = f16(0.3f);
            let _e4069 = global.uFoamCap;
            phi_8368_ = min(((f16(_e4055) * _e1652) * smoothstep(_e4059, _e778, ((f16(_e942) + (_e4059 * (_e1009 - _e973))) + (_e973 * (_e1065 - _e973))))), f16(_e4069));
        }
        let _e4073 = phi_8368_;
        phi_8370_ = max(f16(smoothstep((_e3238 - _e3250), (_e3238 + _e3250), f32(smoothstep(_e3244, _e3245, (((_e1098 * _e1009) + (_e1103 * _e3224)) + f16(0.0625f)))))), _e4073);
    }
    let _e4077 = phi_8370_;
    let _e4081 = global.uFlmW[0u];
    let _e4082 = (_e4081 > 0f);
    phi_6356_ = _e4082;
    if _e4082 {
        phi_6356_ = (_e675 < 0.5f);
    }
    let _e4085 = phi_6356_;
    phi_8380_ = _e4077;
    if _e4085 {
        let _e4086 = vN;
        let _e4089 = vN[1u];
        let _e4096 = global.uFlmW[1u];
        phi_8380_ = f16((f32(_e4077) * (1f - ((_e4081 * smoothstep(0.5f, 1.1f, (length(_e4086.xz) / max(_e4089, 0.05f)))) * (1f - smoothstep(_e4096, f32((_e1085 * f16(_e4096))), _e1077))))));
    }
    let _e4107 = phi_8380_;
    let _e4110 = global.uFlmW[2u];
    let _e4111 = (_e4110 > 0f);
    phi_6391_ = _e4111;
    if _e4111 {
        phi_6391_ = (_e675 < 0.5f);
    }
    let _e4114 = phi_6391_;
    phi_8381_ = _e4107;
    if _e4114 {
        phi_8381_ = f16((f32(_e4107) * (1f - (_e4110 * smoothstep(0.55f, 1f, _e619)))));
    }
    let _e4122 = phi_8381_;
    let _e4123 = vJ;
    phi_8829_ = _e3833;
    phi_8659_ = _e3955;
    phi_8610_ = _e3953;
    phi_8444_ = _e4122;
    if (_e4123 > 0.01f) {
        let _e4126 = st[2u];
        let _e4128 = st[1u];
        let _e4132 = f16(0.392699f);
        let _e4137 = f32((floor(((atan2(f16(_e4126), f16(_e4128)) / _e4132) + _e973)) * _e4132));
        let _e4140 = vec2<f32>(cos(_e4137), sin(_e4137));
        dj = _e4140;
        let _e4142 = dj[1u];
        let _e4145 = dj[0u];
        let _e4152 = global.uTime;
        let _e4154 = vec3<f32>((dot(_e698, vec2<f32>(-(_e4142), _e4145)) * 45.454544f), (dot(_e698, _e4140) * 15.384616f), (_e4152 * 6f));
        qj = _e4154;
        let _e4157 = global.uSpJ[3u];
        param_123 = _e4154;
        let _e4158 = nz3_u0028_vf3_u003b((&param_123));
        let _e4161 = _e4154.xy;
        let _e4163 = ((_e4161 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4165 = qj[2u];
        param_124 = vec3<f32>(_e4163.x, _e4163.y, ((_e4165 * 1.5f) + 3f));
        let _e4171 = nz3_u0028_vf3_u003b((&param_124));
        let _e4177 = ((_e4161 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4178 = qj[2u];
        param_125 = vec3<f32>(_e4177.x, _e4177.y, ((_e4178 * 2f) + 5f));
        let _e4184 = nz3_u0028_vf3_u003b((&param_125));
        let _e4192 = vJ;
        let _e4199 = f16(0.8f);
        let _e4204 = f16(((((1.35f * _e4192) - 0.25f) + f32((_e957 * (_e4122 - _e973)))) - f32((_e4199 * f16((0.5f + (_e4157 * f32(((((_e1683 * f16(_e4158)) + (f16(0.3f) * f16(_e4171))) + (_e1103 * f16(_e4184))) - _e973)))))))));
        let _e4205 = smoothstep(_e712, _e1577, _e4204);
        let _e4208 = global.uSpT;
        phi_8383_ = _e4205;
        if (_e4208 > 0f) {
            let _e4211 = ((_e4161 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4212 = qj[2u];
            param_126 = vec3<f32>(_e4211.x, _e4211.y, (_e4212 * 1.4f));
            let _e4217 = nz3_u0028_vf3_u003b((&param_126));
            let _e4221 = ((_e4161 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4222 = qj[2u];
            param_127 = vec3<f32>(_e4221.x, _e4221.y, (_e4222 * 2.2f));
            let _e4227 = nz3_u0028_vf3_u003b((&param_127));
            phi_8383_ = f16(mix(f32(_e4205), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4204 + (f16(1.7f) * (((_e1588 * f16(_e4217)) + (f16(0.4f) * f16(_e4227))) - _e973))))), _e4208));
        }
        let _e4243 = phi_8383_;
        phi_8829_ = mix(_e3833, max(_e3833, _e4199), (_e1588 * _e4243));
        phi_8659_ = max(_e3955, _e4243);
        phi_8610_ = max(_e3953, _e4243);
        phi_8444_ = max(_e4122, (_e957 * _e4243));
    }
    let _e4252 = phi_8829_;
    let _e4254 = phi_8659_;
    let _e4256 = phi_8610_;
    let _e4258 = phi_8444_;
    let _e4260 = global.uFleck;
    let _e4262 = f16(_e942);
    let _e4271 = (max(_e3226, _e4258) * _e1590);
    let _e4275 = global.uFtF[2u];
    if (_e4275 > 0f) {
        phi_8506_ = ((_e4275 * _e1700) * _e1703);
    } else {
        phi_8506_ = 0f;
    }
    let _e4280 = phi_8506_;
    phi_9000_ = _e972;
    if (f32(_e4271) > 0.02f) {
        let _e4284 = swG[0u];
        let _e4291 = swG[1u];
        let _e4297 = f32(_e1067);
        let _e4302 = global.uSwellH;
        phi_9000_ = vec2<f16>((vec2<f32>((f32(clamp((_e1067 + (_e1103 * f16(_e4284))), _e712, _e778)) - _e4297), (f32(clamp((_e1067 + (_e1103 * f16(_e4291))), _e712, _e778)) - _e4297)) * (f32((f16(_e4302) * _e4271)) / (1.1363636f / _e3196))));
    }
    let _e4310 = phi_9000_;
    let _e4311 = f16(0.1f);
    let _e4312 = f16(0.55f);
    let _e4319 = min(_e3180, _e778);
    let _e4324 = global.uWeb2_[2u];
    let _e4327 = global.uWeb2_[3u];
    let _e4333 = global.uWeb4_[0u];
    if (f32(_e3829) > 0f) {
        phi_8660_ = ((((_e778 - smoothstep(f16(0.3f), _e3227, _e4254)) * _e3829) * _e3295) * (_e778 - _e4319));
    } else {
        phi_8660_ = _e712;
    }
    let _e4352 = phi_8660_;
    let _e4356 = global.uGrn[3u];
    let _e4363 = f16(0.3f);
    let _e4368 = f16(0.65f);
    let _e4373 = global.uChurnH;
    let _e4374 = f16(_e4373);
    let _e4391 = (mix(_e1576, _e778, _e3839) * _e4252);
    phi_8830_ = _e4391;
    if _e676 {
        phi_8830_ = (_e4391 * mix(_e778, ((_e973 + (_e4368 * _e3224)) * (_e1098 + (_e973 * _e1009))), (f16(0.8f) - (_e1588 * _e3839))));
    }
    let _e4403 = phi_8830_;
    let _e4409 = global.uShn[2u];
    let _e4410 = (_e4409 > 0f);
    phi_6790_ = _e4410;
    if _e4410 {
        phi_6790_ = _e3304;
    }
    let _e4412 = phi_6790_;
    phi_9014_ = _e712;
    if _e4412 {
        let _e4413 = st[3u];
        let _e4415 = min(f16(_e4413), _e1098);
        let _e4424 = global.uShn[3u];
        let _e4431 = f16(((((_e4409 * f32(_e4415)) / f32((_e778 - _e4415))) * _e1077) * mix((1f - _e4424), (1f + _e4424), f32((_e3827 * _e3827)))));
        phi_9014_ = ((_e4431 / (_e1085 + _e4431)) * _e1131);
    }
    let _e4436 = phi_9014_;
    phi_9005_ = _e1576;
    phi_9004_ = _e712;
    phi_8883_ = _e712;
    if _e1630 {
        if (_e1550 > 0f) {
            let _e4448 = (3f * (_e1551 * f32(_e1593)));
            phi_8876_ = (_e4448 / (4f + _e4448));
        } else {
            let _e4452 = global.uAirCap;
            phi_8876_ = min(f32((_e778 - exp(-(_e1593)))), _e4452);
        }
        let _e4455 = phi_8876_;
        let _e4458 = global.uWeb3_[1u];
        let _e4459 = (_e4458 > 0f);
        phi_6882_ = _e4459;
        if _e4459 {
            let _e4461 = global.uChG;
            phi_6882_ = (_e4461 > 0f);
        }
        let _e4464 = phi_6882_;
        phi_9006_ = _e1576;
        if (_e4464 && (_e4455 > 0.1f)) {
            let _e4467 = (_e1605 * _e3196);
            let _e4472 = (1f - smoothstep(0.03f, 0.1f, _e4467));
            let _e4473 = (_e707 * _e3196);
            let _e4474 = (_e4473 * 1.7f);
            let _e4476 = global.uTime;
            let _e4478 = global.uChurnC;
            let _e4479 = (_e4476 * _e4478);
            param_128 = (_e3196 * 1.7f);
            param_129 = (_e4478 * 1.9f);
            let _e4486 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4474.x, _e4474.y, (_e4479 * 1.9f));
            param_131 = _e4486;
            let _e4487 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4492 = (_e4473 * 6f);
            param_132 = (_e3196 * 6f);
            param_133 = (_e4478 * 2.6f);
            let _e4499 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4492.x, _e4492.y, (_e4479 * 2.6f));
            param_135 = _e4499;
            let _e4500 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4504 = mix(0.5f, f32(vec2<f16>(_e4500).x), _e4472);
            let _e4506 = global.uChG;
            phi_9006_ = f16((f32(_e1576) * mix(1f, (_e4506 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4487).x), (1f - smoothstep(0.1f, 0.3f, (_e4467 * 1.7f)))))) * (0.5f + _e4504)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4504)) * _e4472))), f32(smoothstep(_e4311, _e1577, f16(_e4455))))));
        }
        let _e4523 = phi_9006_;
        let _e4524 = f16(_e4455);
        let _e4528 = min((_e4524 * mix(mix(_e1683, f16(1.15f), smoothstep(_e4311, f16(1.2f), _e4262)), _e778, smoothstep(_e4363, _e1588, _e4524))), _e778);
        let _e4531 = global.uAirO[0u];
        let _e4536 = global.uAirO[1u];
        phi_9005_ = _e4523;
        phi_9004_ = ((f16(_e4531) * _e4528) / (_e778 - (f16(_e4536) * _e4528)));
        phi_8883_ = smoothstep(_e4312, f16(0.8f), _e4524);
    }
    let _e4544 = phi_9005_;
    let _e4546 = phi_9004_;
    let _e4548 = phi_8883_;
    param_136 = _e1306;
    let _e4550 = aT[2u];
    param_137 = _e4550;
    let _e4551 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e778, (_e4312 + (_e1683 * _e1067)), _e4271));
    param_139 = _e4280;
    let _e4552 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4258);
    param_141 = f32(_e4548);
    let _e4555 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e962, _e1652));
    param_143 = _e949;
    let _e4558 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4551, _e4552, _e4555, _e4558);
    o1_ = vec4<f32>(vec4<f16>(_e1007.x, _e1007.y, _e4310.x, _e4310.y));
    o2_ = vec4<f32>(vec4<f16>(_e4546, _e4544, ((clamp((_e778 + (f16(_e4333) * _e3831)), _e1587, _e1582) * mix(_e1577, _e778, mix(_e778, smoothstep(_e4311, _e4312, _e1067), _e4271))) * f16(0.85f)), mix(f16(_e4324), f16(_e4327), max(_e4256, (_e3227 * _e4319)))));
    if _e676 {
        param_144 = f32(_e4436);
        param_145 = f32((f16(0.4f) * _e4252));
        let _e4572 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_9026_ = _e4572;
    } else {
        phi_9026_ = f32(_e4436);
    }
    let _e4575 = phi_9026_;
    param_146 = f32(_e4352);
    param_147 = f32((_e1086 * ((((_e1682 * smoothstep(_e3245, _e957, _e3224)) * _e3226) * (_e778 - _e1131)) * _e4403)));
    let _e4578 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e778 + ((f16(_e4356) * _e3192) * (_e778 - (_e973 * _e3829)))), _e4363, f16(1.7f)) * mix(_e778, (_e4368 + (f16(0.7f) * _e1009)), (max(f16(_e954), _e3226) * _e4374))) * mix(_e778, (f16(0.72f) + (f16(0.56f) * _e3224)), (_e3226 * _e4374))) * _e4403)), _e4575, f32(max(_e4258, ((((f16(_e4260) * smoothstep(_e1683, f16(1.1f), _e4262)) * smoothstep(f16(0.03f), _e1103, _e728)) * _e1304) * (_e778 - _e4258)))), _e4578);
    let _e4581 = global.uDbgW;
    if (_e4581 > 0.5f) {
        o2_[0u] = f32(_e4262);
        o2_[1u] = f32(_e1624);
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
