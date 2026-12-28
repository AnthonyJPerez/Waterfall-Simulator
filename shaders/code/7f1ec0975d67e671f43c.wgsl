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
@group(1) @binding(18) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(19) 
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
@group(1) @binding(20) 
var uGN: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGN_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e356 = (*a);
    let _e361 = (*b);
    let _e368 = (u32(((clamp(_e356, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e361, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e368 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e368 & 1023u) << bitcast<u32>(13u))) | ((_e368 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e356 = (*a_1);
    (*a_1) = f32(min(f16(_e356), f16(0.95f)));
    let _e363 = global.uShJ[1u];
    let _e365 = (*a_1);
    let _e367 = (*a_1);
    let _e373 = (*d);
    return (1f - exp(((((-(_e363) * _e365) / f32((f16(1f) - f16(_e367)))) * _e373) * 0.1f)));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e357 = (*x);
    let _e358 = floor(_e357);
    i = _e358;
    let _e359 = (*x);
    let _e360 = (_e359 - _e358);
    let _e364 = ((_e360 * _e360) * (vec3<f32>(3f, 3f, 3f) - (_e360 * 2f)));
    f = _e364;
    let _e366 = f[2u];
    let _e369 = i[2u];
    let _e380 = textureSampleLevel(uNz, uNz_s, ((((_e358.xy + (vec2<f32>(37f, 17f) * (_e369 - (floor((_e369 / 256f)) * 256f)))) + _e364.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e381 = vec4<f16>(_e380);
    return vec2<f32>(mix(_e381.xz, _e381.yw, vec2(f16(_e366))));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e357 = global.uChN[0u];
    if (_e357 > 0f) {
        let _e360 = (*c)[2u];
        let _e366 = global.uChN[2u];
        gChN = f32((f16(_e357) * smoothstep(f16(0f), f16(0.9f), ((f16(_e360) - f16(0.272f)) + f16(_e366)))));
        let _e376 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e376)), f16(0.15f), f16(1.6f)));
    }
    let _e385 = (*c)[0u];
    let _e390 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e385) + f16(0.045f)), f16(_e390)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e356 = (*l);
    (*l) = clamp(_e356, 0f, 8f);
    let _e358 = (*l);
    let _e361 = (exp2(ceil(_e358)) * 0.00024414063f);
    let _e363 = (*u)[0u];
    let _e365 = (*u)[1u];
    let _e371 = (*l);
    let _e372 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e363, (clamp(fract(_e365), _e361, (1f - _e361)) * 0.6666667f)), _e371);
    return _e372;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e359 = (*p)[0u];
    let _e362 = (*p)[1u];
    let _e365 = (*p)[0u];
    let _e367 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e359) - (0.1392f * _e362)), ((0.1392f * _e365) + (0.9903f * _e367))) * vec2<f32>(0.00625f, 0.00625f));
    let _e372 = (*lo);
    param_1 = _e372;
    let _e373 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e373) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e363 = global.uChD;
    let _e365 = (*pm);
    let _e368 = log2(min((_e363 * 0.45f), (0.3f / _e365)));
    let _e369 = floor(_e368);
    let _e370 = exp2(_e369);
    let _e372 = smoothstep(0.2f, 0.8f, (_e368 - _e369));
    let _e373 = (*P);
    let _e376 = global.uCam[0];
    let _e380 = (*P)[1u];
    let _e381 = (*P);
    let _e384 = global.uFwY;
    let _e390 = global.uTime;
    let _e398 = (*pm);
    let _e400 = log2(((12.8f * _e370) * _e398));
    let _e402 = ((dot(_e373, _e376) * 0.1f) * _e370);
    let _e403 = ((((_e380 - (0.7f * dot(_e381.xz, _e384))) * 0.1f) + ((_e390 - (floor((_e390 / 600f)) * 600f)) * 2.2f)) * _e370);
    let _e405 = global.uChS;
    param_2 = vec3<f32>((_e402 * 0.04f), (_e403 * 0.024f), 40f);
    let _e411 = nz2_u0028_vf3_u003b((&param_2));
    let _e419 = (vec2<f32>(_e402, (_e403 * _e405)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e411) - vec2(f16(0.5f))))));
    param_3 = _e419;
    param_4 = (_e400 - 0.8f);
    let _e420 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e419 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e400 + 0.19999999f);
    let _e424 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e428 = (1f - _e372);
    param_7 = (mix(_e420, _e424, vec4(_e372)) / vec4(sqrt(((_e372 * _e372) + (_e428 * _e428)))));
    let _e434 = chOut_u0028_vf4_u003b((&param_7));
    return _e434;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e356 = (*l_1);
    (*l_1) = clamp(_e356, 0f, 8f);
    let _e358 = (*l_1);
    let _e361 = (exp2(ceil(_e358)) * 0.00048828125f);
    let _e363 = (*u_1)[0u];
    let _e366 = (*u_1)[1u];
    let _e373 = (*l_1);
    let _e374 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e363), ((2f + clamp(fract(_e366), _e361, (1f - _e361))) * 0.3333333f)), _e373);
    return _e374;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e358 = global.uLcN[0u];
    if (_e358 <= 0f) {
        let _e360 = (*p_1);
        return (_e360 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e362 = (*j);
    let _e369 = (0.3567f * ((2f * (_e362 - (floor((_e362 / 2f)) * 2f))) - 1f));
    let _e371 = (*p_1)[0u];
    let _e374 = (*p_1)[1u];
    let _e377 = (*p_1)[0u];
    let _e379 = (*p_1)[1u];
    let _e384 = (*j);
    return ((vec2<f32>(((0.9342f * _e371) - (_e369 * _e374)), ((_e369 * _e377) + (0.9342f * _e379))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e384 - (floor((_e384 / 16f)) * 16f))));
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e355 = (*p_2);
    let _e358 = fract((_e355.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e363 = (_e358 + vec3(dot(_e358, (_e358.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e363.xx + _e363.yz) * _e363.zy));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e356 = (*x_1);
    param_8 = _e356;
    let _e357 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e357).x);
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
    var phi_6970_: vec4<f16>;
    var phi_6969_: f16;
    var phi_6968_: f32;
    var phi_6967_: i32;
    var phi_6983_: f16;
    var phi_6978_: vec4<f16>;
    var phi_6976_: f32;
    var phi_6971_: i32;
    var phi_6973_: f32;
    var phi_6979_: vec4<f16>;
    var phi_6995_: vec4<f16>;
    var phi_6996_: f16;
    var phi_6994_: vec4<f16>;
    var phi_6991_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e369 = global.uChD;
    let _e371 = (*pm_1);
    let _e374 = log2(min((_e369 * 0.45f), (0.3f / _e371)));
    let _e375 = floor(_e374);
    let _e376 = exp2(_e375);
    let _e378 = smoothstep(0.2f, 0.8f, (_e374 - _e375));
    let _e380 = (*pm_1);
    let _e382 = log2(((12.8f * _e376) * _e380));
    let _e385 = (*dir)[1u];
    let _e387 = (*dir)[0u];
    let _e389 = (atan2(_e385, _e387) * 2.5464797f);
    let _e390 = floor(_e389);
    let _e392 = smoothstep(0.3f, 0.7f, (_e389 - _e390));
    phi_6970_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_6969_ = f16(0f);
    phi_6968_ = 0f;
    phi_6967_ = 0i;
    loop {
        let _e396 = phi_6970_;
        let _e398 = phi_6969_;
        let _e400 = phi_6968_;
        let _e402 = phi_6967_;
        local = _e400;
        local_1 = _e398;
        local_2 = _e396;
        if (_e402 < 2i) {
            let _e405 = global.uTime;
            let _e407 = f32(_e402);
            let _e409 = ((_e405 * 2.5f) + (0.5f * _e407));
            let _e410 = fract(_e409);
            let _e411 = floor(_e409);
            let _e422 = (*x_2);
            let _e423 = (*vel);
            let _e428 = ((_e422 - (_e423 * ((_e410 - 0.5f) * 0.4f))) * 0.1f);
            phi_6983_ = _e398;
            phi_6978_ = _e396;
            phi_6976_ = _e400;
            phi_6971_ = 0i;
            loop {
                let _e430 = phi_6983_;
                let _e432 = phi_6978_;
                let _e434 = phi_6976_;
                let _e436 = phi_6971_;
                local_3 = _e432;
                local_4 = _e430;
                local_5 = _e434;
                if (_e436 < 2i) {
                    if (_e436 == 0i) {
                        phi_6973_ = (1f - _e392);
                    } else {
                        phi_6973_ = _e392;
                    }
                    let _e441 = phi_6973_;
                    let _e442 = ((1f - abs(((2f * _e410) - 1f))) * _e441);
                    if (_e442 < 0.02f) {
                        phi_6996_ = _e430;
                        phi_6994_ = _e432;
                        phi_6991_ = _e434;
                        continue;
                    }
                    let _e446 = ((_e390 + f32(_e436)) + 16f);
                    let _e450 = (_e446 - (floor((_e446 / 16f)) * 16f));
                    let _e451 = (_e450 * 0.392699f);
                    let _e454 = vec2<f32>(cos(_e451), sin(_e451));
                    e = _e454;
                    param_9 = vec2<f32>((((_e411 - (floor((_e411 / 512f)) * 512f)) * 2f) + _e407), (_e450 + 7f));
                    let _e457 = hash22_u0028_vf2_u003b((&param_9));
                    let _e459 = e[1u];
                    let _e462 = e[0u];
                    let _e466 = vec2<f32>(dot(_e428, vec2<f32>(-(_e459), _e462)), dot(_e428, _e454));
                    z = _e466;
                    let _e468 = z[0u];
                    let _e470 = z[1u];
                    let _e472 = global.uChF;
                    let _e477 = ((vec2<f32>(_e468, (_e470 / _e472)) * _e376) + (_e457 * 160f));
                    phi_6979_ = _e432;
                    if (_e378 < 1f) {
                        param_10 = _e477;
                        param_11 = (_e382 - 0.8f);
                        let _e483 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_6979_ = vec4<f16>((vec4<f32>(_e432) + (_e483 * (_e442 * (1f - _e378)))));
                    }
                    let _e489 = phi_6979_;
                    phi_6995_ = _e489;
                    if (_e378 > 0f) {
                        param_12 = ((_e477 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e382 + 0.19999999f);
                        let _e495 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_6995_ = vec4<f16>((vec4<f32>(_e489) + (_e495 * (_e442 * _e378))));
                    }
                    let _e501 = phi_6995_;
                    let _e503 = (*kb);
                    let _e506 = (((_e466 * vec2<f32>(1f, 0.2f)) * _e503) + (_e457 * 97f));
                    param_14 = vec3<f32>(_e506.x, _e506.y, (_e405 * 0.8f));
                    let _e511 = nz3_u0028_vf3_u003b((&param_14));
                    phi_6996_ = f16((f32(_e430) + (_e442 * f32((f16(_e511) - f16(0.5f))))));
                    phi_6994_ = _e501;
                    phi_6991_ = (_e434 + (_e442 * _e442));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e521 = phi_6996_;
                    let _e523 = phi_6994_;
                    let _e525 = phi_6991_;
                    phi_6983_ = _e521;
                    phi_6978_ = _e523;
                    phi_6976_ = _e525;
                    phi_6971_ = (_e436 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e555 = local_3;
            phi_6970_ = _e555;
            let _e558 = local_4;
            phi_6969_ = _e558;
            let _e561 = local_5;
            phi_6968_ = _e561;
            phi_6967_ = (_e402 + 1i);
        }
    }
    let _e529 = local;
    let _e534 = (1f - _e392);
    let _e539 = local_1;
    gChB = (f32(_e539) / sqrt(((_e392 * _e392) + (_e534 * _e534))));
    let _e543 = (1f - _e378);
    let _e549 = local_2;
    param_15 = (vec4<f32>(_e549) * ((1f / sqrt(max(_e529, 0.0001f))) / sqrt(((_e378 * _e378) + (_e543 * _e543)))));
    let _e552 = chOut_u0028_vf4_u003b((&param_15));
    return _e552;
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e355 = (*we);
    return smoothstep(25f, 150f, _e355);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e356 = (*sp);
    let _e358 = (*sp);
    let _e360 = (*h);
    return ((((13736f * _e356) * _e358) * _e360) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var phi_1470_: bool;

    let _e362 = (*q);
    let _e363 = (*dir_1);
    let _e365 = (*dx);
    let _e369 = global.uDomain;
    let _e371 = textureSample(uState, uState_s, ((_e362 - ((_e363 * 1.5f) * _e365)) / _e369));
    a_2 = _e371;
    let _e372 = (*q);
    let _e373 = (*dir_1);
    let _e375 = (*dx);
    let _e379 = textureSample(uState, uState_s, ((_e372 + ((_e373 * 1.5f) * _e375)) / _e369));
    b_1 = _e379;
    let _e381 = a_2[0u];
    let _e382 = (_e381 < 0.004f);
    phi_1470_ = _e382;
    if !(_e382) {
        let _e385 = b_1[0u];
        phi_1470_ = (_e385 < 0.004f);
    }
    let _e388 = phi_1470_;
    if _e388 {
        return 0f;
    }
    let _e390 = length(_e371.yz);
    let _e391 = a_2[0u];
    let _e398 = b_1[0u];
    let _e403 = global.uJumpFr;
    let _e411 = b_1[0u];
    let _e412 = a_2[0u];
    param_16 = _e390;
    let _e416 = a_2[0u];
    param_17 = _e416;
    let _e417 = sizeWe_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    param_18 = _e417;
    let _e418 = sizeRough_u0028_f1_u003b((&param_18));
    return (((smoothstep(_e403, f32((f16(_e403) + f16(1f))), (_e390 / sqrt((9.81f * _e391)))) * smoothstep(1f, 0.7f, (length(_e379.yz) / sqrt((9.81f * _e398))))) * smoothstep(1.15f, 1.6f, (_e411 / _e412))) * _e418);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_19: vec3<f32>;

    let _e357 = (*v);
    if all((_e357 == vec2<f32>(0f, 0f))) {
        let _e360 = (*x_3);
        param_19 = _e360;
        let _e361 = nz2_u0028_vf3_u003b((&param_19));
        return _e361;
    }
    let _e363 = (*x_3)[2u];
    let _e364 = floor(_e363);
    let _e365 = (*x_3)[2u];
    let _e366 = (_e365 - _e364);
    let _e372 = ((vec2<f32>(37f, 17f) * (_e364 - (floor((_e364 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e373 = (*x_3);
    let _e375 = (*v);
    let _e377 = (_e373.xy - (_e375 * _e366));
    let _e378 = (*x_3);
    let _e380 = (*v);
    let _e383 = (_e378.xy - (_e380 * (_e366 - 1f)));
    let _e384 = floor(_e377);
    let _e385 = floor(_e383);
    let _e386 = (_e377 - _e384);
    let _e387 = (_e383 - _e385);
    let _e403 = textureSampleLevel(uNz, uNz_s, (((_e384 + _e372) + ((_e386 * _e386) * (vec2<f32>(3f, 3f) - (_e386 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e409 = textureSampleLevel(uNz, uNz_s, (((_e385 + _e372) + ((_e387 * _e387) * (vec2<f32>(3f, 3f) - (_e387 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e403).xz, vec4<f16>(_e409).yw, vec2(f16(((_e366 * _e366) * (3f - (2f * _e366)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_6997_: vec2<f32>;

    let _e357 = global.uRide;
    if (_e357 > 0f) {
        let _e359 = vRd;
        let _e361 = (*s);
        let _e362 = (*r);
        let _e365 = (*r);
        let _e368 = vRd[2u];
        phi_6997_ = ((_e359.xy * (_e361 / _e362)) * min(1f, ((_e357 * _e365) / max(_e368, 0.001f))));
    } else {
        phi_6997_ = vec2<f32>(0f, 0f);
    }
    let _e374 = phi_6997_;
    return _e374;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_20: f32;
    var param_21: f32;
    var e_1: vec2<f32>;
    var param_22: vec3<f32>;
    var param_23: vec2<f32>;
    var phi_6999_: f16;
    var phi_6998_: i32;
    var phi_7000_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e364 = (*dd)[1u];
    let _e366 = (*dd)[0u];
    let _e368 = (atan2(_e364, _e366) * 2.5464797f);
    let _e369 = floor(_e368);
    let _e371 = smoothstep(0.15f, 0.85f, (_e368 - _e369));
    let _e372 = (*s_1);
    param_20 = _e372;
    let _e373 = (*r_1);
    param_21 = _e373;
    let _e374 = rideV_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    phi_6999_ = f16(0f);
    phi_6998_ = 0i;
    loop {
        let _e377 = phi_6999_;
        let _e379 = phi_6998_;
        local_6 = _e377;
        if (_e379 < 2i) {
            let _e382 = (_e369 + f32(_e379));
            let _e383 = (_e382 * 0.392699f);
            let _e386 = vec2<f32>(cos(_e383), sin(_e383));
            e_1 = _e386;
            let _e388 = e_1[1u];
            let _e391 = e_1[0u];
            let _e392 = vec2<f32>(-(_e388), _e391);
            if (_e379 == 0i) {
                phi_7000_ = (f16(1f) - f16(_e371));
            } else {
                phi_7000_ = f16(_e371);
            }
            let _e399 = phi_7000_;
            let _e400 = (*p_3);
            let _e402 = (*s_1);
            let _e410 = (*p_3);
            let _e412 = (*s_1);
            let _e416 = global.uRun[2u];
            let _e419 = global.uTime;
            let _e420 = (*r_1);
            param_22 = vec3<f32>(((dot(_e400, _e392) * _e402) + (17f * (_e382 - (floor((_e382 / 16f)) * 16f)))), ((dot(_e410, _e386) * _e412) / _e416), (_e419 * _e420));
            param_23 = vec2<f32>(dot(_e374, _e392), (dot(_e374, _e386) / _e416));
            let _e427 = nzV_u0028_vf3_u003b_vf2_u003b((&param_22), (&param_23));
            local_7 = (_e377 + (_e399 * (vec2<f16>(_e427).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e448 = local_7;
            phi_6999_ = _e448;
            phi_6998_ = (_e379 + 1i);
        }
    }
    let _e435 = f16(_e371);
    let _e438 = (f16(1f) - _e435);
    let _e443 = local_6;
    return f32((_e443 / sqrt(((_e435 * _e435) + (_e438 * _e438)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e358 = (*f_1);
    let _e359 = (*f_1);
    let _e361 = (*f_1);
    g = ((_e358 * _e359) * (vec2<f32>(3f, 3f) - (_e361 * 2f)));
    let _e365 = (*f_1);
    let _e367 = (*f_1);
    d_1 = ((_e365 * 6f) * (vec2<f32>(1f, 1f) - _e367));
    let _e371 = (*c_1)[3u];
    let _e373 = (*c_1)[2u];
    let _e375 = g[0u];
    let _e379 = mix(f16(_e371), f16(_e373), f16(_e375));
    let _e381 = (*c_1)[0u];
    let _e383 = (*c_1)[1u];
    let _e384 = g[0u];
    let _e388 = mix(f16(_e381), f16(_e383), f16(_e384));
    let _e390 = g[1u];
    let _e394 = d_1[0u];
    let _e395 = (*c_1)[2u];
    let _e396 = (*c_1)[3u];
    let _e400 = (*c_1)[1u];
    let _e401 = (*c_1)[0u];
    let _e405 = g[1u];
    let _e411 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e379, _e388, f16(_e390)), (f16(_e394) * mix((f16(_e395) - f16(_e396)), (f16(_e400) - f16(_e401)), f16(_e405))), (f16(_e411) * (_e388 - _e379))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_24: vec4<f32>;
    var param_25: vec2<f32>;
    var param_26: vec4<f32>;
    var param_27: vec2<f32>;

    let _e361 = (*x_4)[2u];
    let _e362 = floor(_e361);
    let _e363 = (*x_4)[2u];
    let _e364 = (_e363 - _e362);
    let _e370 = ((vec2<f32>(37f, 17f) * (_e362 - (floor((_e362 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e371 = (*x_4);
    let _e373 = (*v_1);
    let _e375 = (_e371.xy - (_e373 * _e364));
    let _e376 = (*x_4);
    let _e378 = (*v_1);
    let _e381 = (_e376.xy - (_e378 * (_e364 - 1f)));
    let _e382 = floor(_e375);
    let _e383 = floor(_e381);
    let _e390 = textureGather(0, uNz, uNz_s, ((_e382 + _e370) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_24 = _e390;
    param_25 = (_e375 - _e382);
    let _e392 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_24), (&param_25));
    let _e395 = textureGather(1, uNz, uNz_s, ((_e383 + _e370) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_26 = _e395;
    param_27 = (_e381 - _e383);
    let _e397 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_26), (&param_27));
    return vec3<f32>(mix(vec3<f16>(_e392), vec3<f16>(_e397), vec3(f16(((_e364 * _e364) * (3f - (2f * _e364)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_28: f32;
    var param_29: f32;
    var param_30: vec3<f32>;
    var param_31: vec2<f32>;
    var phi_7006_: vec3<f16>;
    var phi_7005_: f16;
    var phi_7004_: f16;
    var phi_7003_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e363 = f16(1f);
    let _e364 = f16(0.5f);
    phi_7006_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7005_ = _e363;
    phi_7004_ = _e364;
    phi_7003_ = 0i;
    loop {
        let _e366 = phi_7006_;
        let _e368 = phi_7005_;
        let _e370 = phi_7004_;
        let _e372 = phi_7003_;
        local_8 = _e366;
        if (_e372 < 3i) {
            let _e374 = (*oct);
            if (_e372 >= _e374) {
                break;
            }
            let _e378 = (*s_2);
            param_28 = _e378;
            let _e379 = (*r_2);
            param_29 = _e379;
            let _e380 = rideV_u0028_f1_u003b_f1_u003b((&param_28), (&param_29));
            let _e381 = (*p_4);
            param_30 = _e381;
            param_31 = _e380;
            let _e382 = nzS_u0028_vf3_u003b_vf2_u003b((&param_30), (&param_31));
            let _e386 = (*p_4);
            (*p_4) = ((_e386 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e389 = (*s_2);
            (*s_2) = (_e389 * 2.02f);
            let _e391 = (*r_2);
            (*r_2) = (_e391 * 2.02f);
            local_9 = (_e366 + ((vec3<f16>(_e363, _e368, _e368) * _e370) * vec3<f16>(_e382)));
            local_10 = (_e368 * f16(2.02f));
            local_11 = (_e370 * _e364);
            continue;
        } else {
            break;
        }
        continuing {
            let _e402 = local_9;
            phi_7006_ = _e402;
            let _e405 = local_10;
            phi_7005_ = _e405;
            let _e408 = local_11;
            phi_7004_ = _e408;
            phi_7003_ = (_e372 + 1i);
        }
    }
    let _e398 = local_8;
    return vec3<f32>(_e398);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e355 = (*v_2);
    let _e356 = bitcast<u32>(_e355);
    let _e372 = ((((_e356 >> bitcast<u32>(13u)) & 1023u) | (((((_e356 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e356 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e372 & 255u)) * 0.003921569f), (f32((_e372 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e356 = global.uCam;
    let _e357 = (*fc);
    let _e359 = global.uRes;
    let _e364 = global.uRes[1u];
    let _e368 = global.uFov;
    let _e369 = (((_e357 - (_e359 * 0.5f)) / vec2(_e364)) * _e368);
    return normalize((_e356 * vec3<f32>(_e369.x, _e369.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_32: vec2<f32>;
    var P_1: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_3: vec2<f32>;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var param_37: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_38: f32;
    var param_39: f32;
    var param_40: vec3<f32>;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: i32;
    var param_48: f32;
    var param_49: f32;
    var swG: vec2<f32>;
    var q_1: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: i32;
    var param_52: f32;
    var param_53: f32;
    var dq: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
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
    var param_74: f32;
    var param_75: f32;
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: f32;
    var param_85: vec2<f32>;
    var tc: vec4<f32>;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: f32;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: f32;
    var param_99: f32;
    var on: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: vec2<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var phi_5367_: f16;
    var phi_5332_: f32;
    var phi_1842_: bool;
    var phi_5333_: f32;
    var phi_5334_: vec2<f16>;
    var phi_5335_: f32;
    var phi_5336_: vec2<f32>;
    var phi_5341_: f32;
    var phi_5343_: vec2<f32>;
    var phi_5638_: f16;
    var phi_5342_: vec2<f32>;
    var phi_5353_: i32;
    var phi_2212_: bool;
    var phi_6672_: vec2<f16>;
    var phi_6670_: vec2<f16>;
    var phi_5687_: f16;
    var phi_6139_: f16;
    var phi_5537_: f16;
    var phi_5381_: f32;
    var phi_2403_: bool;
    var phi_2409_: bool;
    var phi_5418_: f16;
    var phi_2442_: bool;
    var phi_5751_: f16;
    var phi_2457_: bool;
    var phi_2463_: bool;
    var phi_2469_: bool;
    var phi_5407_: f32;
    var phi_5405_: f32;
    var phi_5404_: f32;
    var phi_5403_: i32;
    var phi_6776_: f32;
    var phi_6777_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_5755_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_5409_: f32;
    var phi_5410_: f32;
    var phi_5747_: f16;
    var phi_2647_: bool;
    var phi_5460_: f32;
    var phi_5462_: f32;
    var phi_2757_: bool;
    var phi_5463_: f32;
    var phi_5467_: f32;
    var phi_5475_: f16;
    var phi_5476_: f16;
    var phi_5477_: vec2<f32>;
    var phi_5478_: f16;
    var phi_5479_: f16;
    var phi_5480_: f16;
    var phi_5492_: f16;
    var phi_5488_: f16;
    var phi_5502_: f16;
    var phi_5489_: f16;
    var phi_5485_: f16;
    var phi_5497_: f32;
    var phi_5517_: f16;
    var phi_6525_: f16;
    var phi_5578_: f16;
    var phi_5596_: f16;
    var phi_5610_: f16;
    var phi_5705_: f16;
    var phi_5710_: f16;
    var phi_3493_: bool;
    var phi_5770_: f16;
    var phi_5799_: f32;
    var phi_5796_: f32;
    var phi_5793_: f16;
    var phi_5790_: f16;
    var phi_5787_: f16;
    var phi_5775_: f16;
    var phi_5772_: f16;
    var phi_5769_: f16;
    var phi_5729_: i32;
    var phi_3632_: bool;
    var phi_6845_: f32;
    var phi_6839_: f32;
    var phi_6833_: f16;
    var phi_6827_: f16;
    var phi_6821_: f16;
    var phi_6843_: f32;
    var phi_6837_: f32;
    var phi_6831_: f16;
    var phi_6825_: f16;
    var phi_6819_: f16;
    var phi_6772_: f16;
    var phi_6755_: i32;
    var local_19: f32;
    var phi_6809_: f16;
    var phi_6810_: f16;
    var local_20: f32;
    var phi_5777_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_5784_: f32;
    var phi_5807_: f16;
    var phi_5810_: f16;
    var phi_5809_: f16;
    var phi_5817_: f16;
    var phi_5816_: f16;
    var phi_6207_: f16;
    var phi_5975_: f16;
    var phi_5824_: f16;
    var phi_5848_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_5849_: f16;
    var phi_6205_: f16;
    var phi_5973_: f16;
    var phi_5847_: f16;
    var phi_5915_: f16;
    var phi_6597_: f16;
    var phi_6412_: f16;
    var phi_6389_: f16;
    var phi_6203_: f16;
    var phi_5996_: f16;
    var phi_5991_: f16;
    var phi_5936_: f16;
    var phi_5914_: f16;
    var phi_5912_: f16;
    var phi_5929_: f16;
    var phi_5930_: f16;
    var phi_5931_: f16;
    var phi_5989_: f16;
    var phi_6246_: f16;
    var phi_6231_: f16;
    var phi_6066_: f16;
    var phi_4407_: bool;
    var phi_4408_: bool;
    var phi_6024_: f32;
    var phi_6062_: f16;
    var phi_4478_: bool;
    var phi_6081_: f16;
    var phi_6178_: f16;
    var phi_6177_: f16;
    var phi_6179_: f16;
    var phi_4566_: bool;
    var phi_6189_: f16;
    var phi_4601_: bool;
    var phi_6190_: f16;
    var phi_6192_: f16;
    var phi_6572_: f16;
    var phi_6425_: f16;
    var phi_6376_: f16;
    var phi_6253_: f16;
    var phi_6296_: f32;
    var phi_6720_: vec2<f16>;
    var phi_6426_: f16;
    var phi_6573_: f16;
    var phi_5004_: bool;
    var phi_6734_: f16;
    var phi_6619_: f32;
    var phi_5097_: bool;
    var phi_6726_: f16;
    var phi_6725_: f16;
    var phi_6724_: f16;
    var phi_6626_: f16;
    var phi_6746_: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;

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
    let _e476 = gl_FragCoord_1;
    let _e477 = _e476.xy;
    let _e478 = vec2<i32>(_e477);
    let _e481 = vec3<i32>(_e478.x, _e478.y, 1i);
    let _e487 = textureLoad(uGA, vec2<i32>(_e481.x, _e481.y), i32(_e481.z), 0i);
    m0_ = _e487;
    let _e489 = m0_[0u];
    if (_e489 == 0f) {
        let _e492 = (_e478 - (_e478 & vec2<i32>(1i, 1i)));
        let _e495 = vec3<i32>(_e492.x, _e492.y, 1i);
        let _e501 = textureLoad(uGA, vec2<i32>(_e495.x, _e495.y), i32(_e495.z), 0i);
        let _e503 = (_e492 + vec2<i32>(1i, 0i));
        let _e506 = vec3<i32>(_e503.x, _e503.y, 1i);
        let _e512 = textureLoad(uGA, vec2<i32>(_e506.x, _e506.y), i32(_e506.z), 0i);
        let _e515 = (_e492 + vec2<i32>(0i, 1i));
        let _e518 = vec3<i32>(_e515.x, _e515.y, 1i);
        let _e524 = textureLoad(uGA, vec2<i32>(_e518.x, _e518.y), i32(_e518.z), 0i);
        let _e527 = (_e492 + vec2<i32>(1i, 1i));
        let _e530 = vec3<i32>(_e527.x, _e527.y, 1i);
        let _e536 = textureLoad(uGA, vec2<i32>(_e530.x, _e530.y), i32(_e530.z), 0i);
        if ((((_e501.x + _e512.x) + _e524.x) + _e536.x) == 0f) {
            return;
        }
        discard;
    }
    param_32 = _e477;
    let _e540 = sRay_u0028_vf2_u003b((&param_32));
    rd = _e540;
    let _e541 = m0_[0u];
    let _e543 = m0_[1u];
    let _e544 = (_e541 + _e543);
    let _e546 = global.uEye;
    let _e548 = (_e546 + (_e540 * _e544));
    P_1 = _e548;
    vGr = _e487.zw;
    let _e550 = vGr;
    let _e551 = length(_e550);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e552 = vec3<i32>(_e478.x, _e478.y, 2i);
    let _e558 = textureLoad(uGA, vec2<i32>(_e552.x, _e552.y), i32(_e552.z), 0i);
    m1_ = _e558;
    let _e559 = vec3<i32>(_e478.x, _e478.y, 3i);
    let _e565 = textureLoad(uGA, vec2<i32>(_e559.x, _e559.y), i32(_e559.z), 0i);
    m2_ = _e565;
    let _e566 = vec3<i32>(_e478.x, _e478.y, 4i);
    let _e572 = textureLoad(uGA, vec2<i32>(_e566.x, _e566.y), i32(_e566.z), 0i);
    m3_ = _e572;
    let _e574 = m1_[0u];
    let _e575 = _e558.xy;
    let _e581 = m1_[1u];
    vN = vec3<f32>(_e574, sqrt(max((1f - dot(_e575, _e575)), 0f)), _e581);
    let _e584 = m2_[0u];
    vRd = vec3<f32>(_e558.z, _e558.w, _e584);
    let _e589 = m2_[1u];
    vG = _e589;
    let _e591 = m2_[3u];
    param_33 = _e591;
    let _e592 = two_u0028_f1_u003b((&param_33));
    a_3 = _e592;
    let _e594 = a_3[0u];
    vW = (0.5f + (0.5f * _e594));
    let _e598 = a_3[1u];
    vJ = _e598;
    let _e600 = m3_[0u];
    param_34 = _e600;
    let _e601 = two_u0028_f1_u003b((&param_34));
    a_3 = _e601;
    let _e602 = a_3[0u];
    vK = _e602;
    let _e604 = m3_[1u];
    param_35 = _e604;
    let _e605 = two_u0028_f1_u003b((&param_35));
    a_3 = _e605;
    let _e607 = global.uOneSheet;
    let _e608 = (_e607 > 0.5f);
    if _e608 {
        phi_5367_ = f16(0f);
    } else {
        let _e610 = a_3[0u];
        phi_5367_ = f16(_e610);
    }
    let _e613 = phi_5367_;
    let _e614 = a_3[1u];
    let _e616 = m3_[2u];
    param_36 = _e616;
    let _e617 = two_u0028_f1_u003b((&param_36));
    fU = vec3<f32>(_e617.x, _e617.y, 0f);
    let _e622 = m3_[3u];
    param_37 = _e622;
    let _e623 = two_u0028_f1_u003b((&param_37));
    a_3 = _e623;
    let _e624 = a_3[0u];
    fU[2u] = _e624;
    let _e627 = m2_[2u];
    let _e628 = a_3[1u];
    dU = vec2<f32>(_e627, _e628);
    let _e630 = _e548.xz;
    let _e632 = global.uDomain;
    let _e633 = (_e630 / _e632);
    let _e635 = global.uFwY;
    let _e637 = P_1[1u];
    let _e639 = (_e630 - (_e635 * _e637));
    let _e640 = textureSample(uState, uState_s, _e633);
    st = _e640;
    let _e642 = st[0u];
    let _e644 = f16(0f);
    let _e646 = f32(max(f16(_e642), _e644));
    let _e648 = dU[1u];
    phi_5332_ = _e646;
    if (_e648 > 0f) {
        let _e651 = dU[0u];
        let _e653 = dU[1u];
        phi_5332_ = mix(_e646, min(_e646, _e651), _e653);
    }
    let _e656 = phi_5332_;
    let _e657 = st;
    let _e660 = length(vec4<f16>(_e657).yz);
    let _e661 = f32(_e660);
    let _e664 = global.uFlmH[1u];
    let _e665 = (_e664 > 0f);
    phi_1842_ = _e665;
    if _e665 {
        phi_1842_ = (_e607 < 0.5f);
    }
    let _e668 = phi_1842_;
    if _e668 {
        let _e672 = global.uFlmH[2u];
        let _e687 = global.uFlmH[0u];
        phi_5333_ = (max(smoothstep(1f, 2f, _e551), ((_e672 * smoothstep(0.4f, 0.8f, _e551)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e660 * f16(0.31622776f))))))) * (1f - smoothstep(_e687, _e664, ((_e656 * 0.1f) / sqrt((1f + (_e551 * _e551)))))));
    } else {
        phi_5333_ = 0f;
    }
    let _e697 = phi_5333_;
    if (_e661 > 0.0001f) {
        let _e699 = st;
        phi_5334_ = (vec4<f16>(_e699).yz / vec2(_e660));
    } else {
        phi_5334_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e706 = phi_5334_;
    let _e707 = vec2<f32>(_e706);
    dir_2 = _e707;
    let _e710 = global.uFoamWp[0u];
    let _e712 = f16(1f);
    phi_5638_ = _e712;
    phi_5342_ = _e633;
    if (_e710 > 0f) {
        let _e715 = ((vec2(_e710) * vec2<f32>(10f, 10f)) / _e632);
        k = _e715;
        let _e717 = textureSample(uAir, uAir_s, (_e633 + _e715));
        let _e721 = textureSample(uAir, uAir_s, (_e633 - _e715));
        let _e725 = k[0u];
        let _e727 = k[1u];
        let _e731 = textureSample(uAir, uAir_s, (_e633 + vec2<f32>(_e725, -(_e727))));
        let _e734 = k[0u];
        let _e736 = k[1u];
        let _e739 = textureSample(uAir, uAir_s, (_e633 + vec2<f32>(-(_e734), _e736)));
        let _e742 = vec4<f16>(vec4<f16>(_e717).x, vec4<f16>(_e721).x, vec4<f16>(_e731).x, vec4<f16>(_e739).x);
        a4_ = vec4<f32>(_e742);
        let _e747 = a4_[0u];
        let _e749 = a4_[1u];
        let _e754 = a4_[2u];
        let _e756 = a4_[3u];
        let _e762 = st[3u];
        let _e763 = textureSample(uTrc, uTrc_s, _e633);
        phi_5343_ = _e633;
        if (max(f32(max(max(f16(_e747), f16(_e749)), max(f16(_e754), f16(_e756)))), f32(max(f16(_e762), vec4<f16>(_e763).y))) > 0.02f) {
            let _e775 = global.uFoamWp[1u];
            let _e776 = ((_e630 * 0.1f) * _e775);
            let _e778 = global.uRide;
            if (_e778 > 0f) {
                let _e781 = global.uChurnC;
                phi_5335_ = _e781;
            } else {
                phi_5335_ = 0.45f;
            }
            let _e783 = phi_5335_;
            let _e785 = global.uTime;
            let _e786 = (_e785 * _e783);
            param_38 = (0.1f * _e775);
            param_39 = _e783;
            let _e791 = rideV_u0028_f1_u003b_f1_u003b((&param_38), (&param_39));
            param_40 = vec3<f32>(_e776.x, _e776.y, _e786);
            param_41 = _e791;
            let _e792 = nzV_u0028_vf3_u003b_vf2_u003b((&param_40), (&param_41));
            let _e794 = vec2(f16(0.5f));
            let _e799 = ((_e776 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_42 = (0.29f * _e775);
            param_43 = (2f * _e783);
            let _e806 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e799.x, _e799.y, (_e786 * 2f));
            param_45 = _e806;
            let _e807 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e815 = (_e633 + (_e715 * ((vec2<f32>((vec2<f16>(_e792) - _e794)) * 2.2f) + (vec2<f32>((vec2<f16>(_e807) - _e794)) * 1.1f))));
            let _e817 = global.uFmW;
            let _e818 = (_e817 > 0f);
            if _e818 {
                phi_5336_ = (_e633 + ((_e815 - _e633) * 1.6f));
            } else {
                phi_5336_ = _e815;
            }
            let _e823 = phi_5336_;
            let _e824 = textureSample(uState, uState_s, _e823);
            if _e818 {
                phi_5341_ = smoothstep(0f, 0.5f, (_e824.x / max(_e656, 0.003f)));
            } else {
                phi_5341_ = step(0.003f, _e824.x);
            }
            let _e831 = phi_5341_;
            phi_5343_ = mix(_e633, _e815, vec2(_e831));
        }
        let _e835 = phi_5343_;
        phi_5638_ = dot(_e742, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_5342_ = _e835;
    }
    let _e837 = phi_5638_;
    let _e839 = phi_5342_;
    let _e840 = textureSample(uState, uState_s, _e839);
    st[3u] = f32(vec4<f16>(_e840).w);
    let _e845 = st[3u];
    let _e846 = st[3u];
    let _e847 = fU[2u];
    let _e852 = f16(_e614);
    st[3u] = f32(mix(f16(_e845), min(f16(_e846), f16(_e847)), _e852));
    let _e855 = st;
    let _e859 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_5353_ = 0i;
    loop {
        let _e865 = phi_5353_;
        if (_e865 < 5i) {
            let _e870 = textureSample(uTrc, uTrc_s, (_e839 - ((((vec2<f32>(vec4<f16>(_e855).yz) * _e859) / _e632) * 0.25f) * f32(_e865))));
            let _e872 = tr2_;
            tr2_ = (_e872 + _e870.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_5353_ = (_e865 + 1i);
        }
    }
    let _e875 = tr2_;
    tr2_ = (_e875 * 0.2f);
    let _e878 = tr2_[0u];
    let _e880 = tr2_[1u];
    let _e881 = tr2_[1u];
    let _e883 = fU[1u];
    let _e885 = mix(_e880, min(_e881, _e883), _e614);
    let _e886 = textureSample(uAir, uAir_s, _e839);
    let _e890 = smoothstep(0.45f, 0.9f, (_e886.x * smoothstep(0.003f, 0.012f, _e656)));
    let _e891 = st[3u];
    let _e893 = f16(0.9f);
    let _e895 = textureSample(uAir, uAir_s, _e839);
    let _e898 = max((f16(_e891) * _e893), vec4<f16>(_e895).x);
    let _e899 = f32(_e898);
    let _e902 = ((_e890 > 0.01f) || (_e899 > 0.15f));
    phi_2212_ = _e902;
    if _e902 {
        let _e904 = global.uChurnS;
        phi_2212_ = (_e904 > 0f);
    }
    let _e907 = phi_2212_;
    let _e908 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e909 = f16(0.5f);
    phi_6670_ = _e908;
    phi_5687_ = _e909;
    if _e907 {
        let _e911 = global.uChurnS;
        let _e912 = (_e639 * _e911);
        let _e914 = global.uTime;
        let _e916 = global.uChurnC;
        param_46 = vec3<f32>(_e912.x, _e912.y, ((_e914 * _e916) * 1.7f));
        param_47 = 3i;
        param_48 = _e911;
        param_49 = (_e916 * 1.7f);
        let _e923 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
        bS = _e923;
        let _e925 = bS[0u];
        phi_6672_ = _e908;
        if ((_e890 > 0f) && (f32(_e613) < 0.995f)) {
            let _e933 = global.uChurnN;
            phi_6672_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e923).yz) * _e933) * _e911) * _e890));
        }
        let _e940 = phi_6672_;
        phi_6670_ = _e940;
        phi_5687_ = f16(_e925);
    }
    let _e943 = phi_6670_;
    let _e945 = phi_5687_;
    swG = vec2<f32>(0f, 0f);
    phi_6139_ = _e909;
    phi_5537_ = _e909;
    if ((_e899 > 0.1f) || (_e885 > 0.1f)) {
        let _e950 = global.uChurnS;
        let _e952 = ((_e639 * _e950) * 0.22f);
        let _e954 = global.uTime;
        let _e956 = global.uChurnC;
        let _e957 = (_e954 * _e956);
        param_50 = vec3<f32>(_e952.x, _e952.y, (_e957 * 0.7f));
        param_51 = 2i;
        param_52 = (_e950 * 0.22f);
        param_53 = (_e956 * 0.7f);
        let _e964 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        let _e968 = (vec3<f16>(_e964) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e968);
        let _e971 = q_1[0u];
        swG = vec2<f32>(_e968.yz);
        let _e978 = dir_2[1u];
        let _e982 = dir_2[0u];
        dq = vec2<f32>(dot(_e630, _e707), dot(_e630, vec2<f32>(vec2<f16>(-(f16(_e978)), f16(_e982)))));
        let _e989 = dq[0u];
        let _e993 = dq[1u];
        param_54 = vec3<f32>(((_e989 * _e950) * 0.2f), ((_e993 * _e950) * 0.8f), (_e957 * 0.5f));
        let _e998 = nz3_u0028_vf3_u003b((&param_54));
        phi_6139_ = f16(_e998);
        phi_5537_ = clamp(f16(_e971), _e644, _e712);
    }
    let _e1001 = phi_6139_;
    let _e1003 = phi_5537_;
    let _e1004 = f32(_e613);
    phi_5381_ = _e656;
    if (_e1004 > 0f) {
        phi_5381_ = (_e656 * mix(1f, (1f / sqrt((1f + (_e551 * _e551)))), _e1004));
    }
    let _e1013 = phi_5381_;
    let _e1016 = sqrt((9.81f * max(_e1013, 0.0001f)));
    let _e1020 = global.uChute[0u];
    let _e1021 = f16(2f);
    let _e1022 = f16(4f);
    let _e1026 = (_e1020 * f32(smoothstep(_e1021, _e1022, f16((_e661 / _e1016)))));
    param_55 = _e661;
    param_56 = _e1013;
    let _e1027 = sizeWe_u0028_f1_u003b_f1_u003b((&param_55), (&param_56));
    param_57 = _e1027;
    let _e1028 = sizeRough_u0028_f1_u003b((&param_57));
    let _e1032 = st[3u];
    let _e1033 = f16(0.05f);
    let _e1034 = f16(0.75f);
    let _e1037 = f16(((_e1026 * _e1028) * smoothstep(0.001f, 0.004f, _e1013)));
    let _e1038 = (_e1037 * smoothstep(_e1033, _e1034, f16(_e1032)));
    let _e1039 = f16(0.25f);
    let _e1040 = smoothstep(_e644, _e1039, _e1038);
    let _e1043 = global.uChE;
    let _e1044 = (_e1043 > 0f);
    phi_2403_ = _e1044;
    if _e1044 {
        let _e1047 = global.uChV[0u];
        phi_2403_ = (_e1047 > 0f);
    }
    let _e1050 = phi_2403_;
    phi_2409_ = _e1050;
    if _e1050 {
        let _e1053 = global.uShJ[1u];
        phi_2409_ = (_e1053 > 0f);
    }
    let _e1056 = phi_2409_;
    phi_5418_ = _e1040;
    if _e1056 {
        let _e1060 = st[3u];
        phi_5418_ = f16(max(f32(_e1040), ((_e1043 * f32(smoothstep(_e644, _e909, _e1037))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1060))))));
    }
    let _e1070 = phi_5418_;
    let _e1071 = textureSample(uAir, uAir_s, _e839);
    aT = _e1071;
    let _e1073 = global.uChJ;
    let _e1074 = (_e1073 > 0f);
    phi_2442_ = _e1074;
    if _e1074 {
        let _e1076 = aT[3u];
        phi_2442_ = (_e1076 < 0f);
    }
    let _e1079 = phi_2442_;
    phi_5751_ = _e644;
    if _e1079 {
        let _e1081 = aT[3u];
        phi_5751_ = f16(-(_e1081));
    }
    let _e1085 = phi_5751_;
    let _e1087 = global.uLipS;
    let _e1088 = (_e1087 > 0f);
    phi_2457_ = _e1088;
    if _e1088 {
        let _e1090 = aT[0u];
        phi_2457_ = (_e1090 > 0.5f);
    }
    let _e1093 = phi_2457_;
    phi_2463_ = _e1093;
    if _e1093 {
        phi_2463_ = ((_e1013 * 0.1f) < 0.25f);
    }
    let _e1097 = phi_2463_;
    phi_2469_ = _e1097;
    if _e1097 {
        phi_2469_ = (f32((_e660 * f16(0.31622776f))) > 0.3f);
    }
    let _e1103 = phi_2469_;
    phi_5747_ = _e1085;
    if _e1103 {
        let _e1104 = textureDimensions(uAir, 0i);
        let _e1105 = vec2<i32>(_e1104);
        let _e1108 = ((_e839 * vec2<f32>(_e1105)) - vec2<f32>(0.5f, 0.5f));
        let _e1109 = floor(_e1108);
        fA = (_e1108 - _e1109);
        phi_5407_ = 0f;
        phi_5405_ = 0f;
        phi_5404_ = 0f;
        phi_5403_ = 0i;
        loop {
            let _e1113 = phi_5407_;
            let _e1115 = phi_5405_;
            let _e1117 = phi_5404_;
            let _e1119 = phi_5403_;
            local_12 = _e1115;
            local_13 = _e1117;
            local_14 = _e1117;
            local_15 = _e1113;
            local_16 = _e1117;
            local_17 = _e1113;
            local_18 = _e1117;
            local_32 = _e1117;
            if (_e1119 < 4i) {
                let _e1124 = vec2<i32>((_e1119 & 1i), (_e1119 >> bitcast<u32>(1i)));
                kA = _e1124;
                let _e1126 = kA[0u];
                if (_e1126 == 1i) {
                    let _e1129 = fA[0u];
                    phi_6776_ = _e1129;
                } else {
                    let _e1131 = fA[0u];
                    phi_6776_ = (1f - _e1131);
                }
                let _e1134 = phi_6776_;
                let _e1136 = kA[1u];
                if (_e1136 == 1i) {
                    let _e1139 = fA[1u];
                    phi_6777_ = _e1139;
                } else {
                    let _e1141 = fA[1u];
                    phi_6777_ = (1f - _e1141);
                }
                let _e1144 = phi_6777_;
                let _e1145 = (_e1134 * _e1144);
                let _e1149 = textureLoad(uAir, clamp((vec2<i32>(_e1109) + _e1124), vec2<i32>(0i, 0i), (_e1105 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1113 + (_e1145 * max(_e1149.w, 0f)));
                local_30 = (_e1115 + select(0f, _e1145, (_e1149.w < 0f)));
                local_31 = (_e1117 + (_e1145 * abs(_e1149.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3199 = local_29;
                phi_5407_ = _e3199;
                let _e3202 = local_30;
                phi_5405_ = _e3202;
                let _e3205 = local_31;
                phi_5404_ = _e3205;
                phi_5403_ = (_e1119 + 1i);
            }
        }
        phi_5755_ = _e1085;
        if _e1074 {
            let _e1162 = local_12;
            let _e1165 = local_13;
            phi_5755_ = f16((_e1165 * smoothstep(0f, 0.3f, _e1162)));
        }
        let _e1169 = phi_5755_;
        let _e1171 = global.uChM;
        if (_e1171 > 1.5f) {
            let _e1174 = aT[3u];
            if (_e1174 < 0f) {
                let _e1177 = aT[3u];
                aT[3u] = (_e1177 * f32((_e1070 - _e712)));
            }
            let _e1180 = aT[3u];
            let _e1183 = local_14;
            let _e1186 = local_15;
            let _e1192 = local_16;
            let _e1195 = aT[0u];
            aT[3u] = mix(_e1180, (_e1192 * mix(f32((_e712 - _e1070)), 1f, smoothstep(0f, 1f, (_e1186 / max(_e1183, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1195));
        } else {
            let _e1199 = local_17;
            if (_e1199 > 0.01f) {
                let _e3220 = local_32;
                phi_5410_ = _e3220;
            } else {
                let _e1202 = aT[3u];
                if (_e1202 < 0f) {
                    let _e1205 = local_18;
                    phi_5409_ = -(_e1205);
                } else {
                    let _e1207 = aT[3u];
                    phi_5409_ = _e1207;
                }
                let _e1209 = phi_5409_;
                phi_5410_ = _e1209;
            }
            let _e1211 = phi_5410_;
            aT[3u] = _e1211;
        }
        phi_5747_ = _e1169;
    }
    let _e1214 = phi_5747_;
    let _e1216 = global.uChM;
    let _e1217 = (_e1216 > 0f);
    phi_2647_ = _e1217;
    if _e1217 {
        let _e1219 = aT[3u];
        phi_2647_ = (_e1219 < 0f);
    }
    let _e1222 = phi_2647_;
    if _e1222 {
        let _e1228 = aT[3u];
        aT[3u] = (_e1228 * mix(1f, f32((_e1070 - _e712)), min(_e1216, 1f)));
    }
    let _e1231 = aT[3u];
    let _e1233 = aT[0u];
    let _e1237 = aT[0u];
    let _e1238 = aT[0u];
    let _e1240 = fU[0u];
    aT[0u] = mix(_e1237, min(_e1238, _e1240), f32(_e852));
    let _e1244 = aT[0u];
    let _e1248 = (_e712 - f16(_e697));
    let _e1250 = ((_e1244 * smoothstep(0.003f, 0.012f, _e1013)) * f32(_e1248));
    let _e1252 = global.uAirP;
    let _e1253 = (_e1252 > 1.5f);
    if _e1253 {
        let _e1255 = aT[2u];
        phi_5460_ = ((_e1255 * _e1013) * clamp((_e1231 / max(_e1233, 0.02f)), 0f, 4f));
    } else {
        let _e1259 = global.uAirD;
        let _e1261 = aT[1u];
        let _e1265 = aT[0u];
        phi_5460_ = max(_e1259, (((_e1252 * _e1261) * min(_e1013, 6f)) * clamp((1f + log(max(_e1265, 0.001f))), 0f, 1f)));
    }
    let _e1273 = phi_5460_;
    let _e1275 = global.uAirS;
    let _e1277 = f16(_e1250);
    if _e1253 {
        phi_5462_ = _e1273;
    } else {
        phi_5462_ = min(_e1013, _e1273);
    }
    let _e1281 = phi_5462_;
    let _e1283 = (f32((f16(_e1275) * _e1277)) * _e1281);
    let _e1286 = global.uRun[0u];
    let _e1287 = (_e1286 > 0f);
    phi_2757_ = _e1287;
    if _e1287 {
        let _e1288 = aT[0u];
        let _e1289 = st[3u];
        phi_2757_ = (max(_e1288, f32(max(f16(_e1289), f16(_e885)))) > 0.05f);
    }
    let _e1297 = phi_2757_;
    phi_5502_ = _e644;
    phi_5489_ = _e909;
    phi_5485_ = _e644;
    if _e1297 {
        let _e1299 = global.uRide;
        let _e1300 = (_e1299 > 0f);
        if _e1300 {
            let _e1301 = vRd;
            phi_5463_ = min(_e661, length(_e1301.xy));
        } else {
            phi_5463_ = _e661;
        }
        let _e1306 = phi_5463_;
        let _e1307 = (_e1306 / _e1016);
        let _e1316 = global.uRunB;
        if (_e1316 > 0.5f) {
            let _e1318 = vGr;
            phi_5467_ = dot(_e1318, _e707);
        } else {
            phi_5467_ = _e551;
        }
        let _e1321 = phi_5467_;
        let _e1330 = aT[0u];
        let _e1331 = st[3u];
        let _e1338 = (((smoothstep(1f, 5f, ((((139f * _e1306) * _e1306) * _e1013) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1307), (0.6f * smoothstep(0.5f, 1f, _e1321)))) * f32((_e712 - smoothstep(_e644, _e1039, _e1070)))) * smoothstep(0.05f, 0.3f, max(_e1330, f32(max(f16(_e1331), f16(_e885))))));
        let _e1341 = global.uRunT[0u];
        phi_5475_ = f16(_e1338);
        if (_e1341 > 0f) {
            let _e1345 = global.uChurnS;
            let _e1349 = global.uRun[1u];
            let _e1350 = ((_e1013 * _e1345) * _e1349);
            let _e1353 = global.uRunT[1u];
            let _e1357 = global.uRunT[2u];
            let _e1360 = global.uRunT[3u];
            phi_5475_ = f16((_e1338 * (smoothstep(_e1341, _e1353, _e1350) * (1f - smoothstep(_e1357, _e1360, _e1350)))));
        }
        let _e1367 = phi_5475_;
        let _e1370 = global.uRunH[0u];
        phi_5476_ = _e1367;
        if (_e1370 > 0f) {
            let _e1374 = global.uRunH[1u];
            phi_5476_ = f16((f32(_e1367) * smoothstep(_e1370, _e1374, _e1283)));
        }
        let _e1380 = phi_5476_;
        phi_5492_ = _e909;
        phi_5488_ = _e1380;
        if (f32(_e1380) > 0.01f) {
            if _e1300 {
                let _e1383 = vRd;
                phi_5477_ = _e1383.xy;
            } else {
                let _e1385 = st;
                phi_5477_ = vec2<f32>(vec4<f16>(_e1385).yz);
            }
            let _e1390 = phi_5477_;
            let _e1394 = (_e1390 / vec2(max(length(_e1390), 0.0001f)));
            let _e1396 = global.uChurnS;
            let _e1399 = global.uRun[1u];
            let _e1400 = (_e1396 * _e1399);
            let _e1402 = global.uChurnC;
            let _e1405 = global.uRun[3u];
            let _e1406 = (_e1402 * _e1405);
            let _e1408 = global.uFov;
            let _e1412 = global.uRes[1u];
            let _e1415 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e544 * _e1408) / _e1412) / max(sqrt(abs(_e1415)), 0.2f)) * _e1400))));
            let _e1425 = f_2[0u];
            phi_5478_ = _e644;
            if (_e1425 > 0f) {
                let _e1427 = f_2[0u];
                param_58 = _e639;
                param_59 = _e1394;
                param_60 = _e1400;
                param_61 = _e1406;
                let _e1430 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                phi_5478_ = (_e644 + ((_e909 * f16(_e1427)) * f16(_e1430)));
            }
            let _e1435 = phi_5478_;
            let _e1437 = f_2[1u];
            phi_5479_ = _e1435;
            if (_e1437 > 0f) {
                let _e1439 = f_2[1u];
                param_62 = (_e639 + vec2<f32>(3.7f, 3.7f));
                param_63 = _e1394;
                param_64 = (_e1400 * 2.1f);
                param_65 = (_e1406 * 1.5f);
                let _e1446 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_5479_ = (_e1435 + ((f16(0.36f) * f16(_e1439)) * f16(_e1446)));
            }
            let _e1451 = phi_5479_;
            let _e1453 = f_2[2u];
            phi_5480_ = _e1451;
            if (_e1453 > 0f) {
                let _e1455 = f_2[2u];
                param_66 = (_e639 + vec2<f32>(9.1f, 9.1f));
                param_67 = _e1394;
                param_68 = (_e1400 * 4.4f);
                param_69 = (_e1406 * 2.2f);
                let _e1461 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_5480_ = (_e1451 + ((_e1039 * f16(_e1455)) * f16(_e1461)));
            }
            let _e1466 = phi_5480_;
            let _e1470 = f_2[0u];
            phi_5492_ = smoothstep(f16(-0.24f), f16(0.24f), _e1466);
            phi_5488_ = (_e1380 * f16(_e1470));
        }
        let _e1474 = phi_5492_;
        let _e1476 = phi_5488_;
        phi_5502_ = f16(smoothstep(0.6f, 0.9f, _e1307));
        phi_5489_ = _e1474;
        phi_5485_ = _e1476;
    }
    let _e1479 = phi_5502_;
    let _e1481 = phi_5489_;
    let _e1483 = phi_5485_;
    let _e1484 = f32(_e1483);
    if (_e1484 > 0f) {
        phi_5497_ = exp((((_e1484 * _e1286) * 1.6f) * f32((_e1481 - _e712))));
    } else {
        phi_5497_ = 1f;
    }
    let _e1493 = phi_5497_;
    let _e1495 = global.uAirG;
    let _e1496 = (1f - _e1495);
    let _e1500 = (f16(3f) * f16((_e1496 * _e1283)));
    let _e1502 = (_e1500 / (_e1022 + _e1500));
    let _e1505 = global.uRunB;
    phi_5517_ = _e1483;
    if (_e1505 > 0.5f) {
        phi_5517_ = (_e1483 * (_e712 - _e1502));
    }
    let _e1510 = phi_5517_;
    phi_6525_ = f16(_e1493);
    if (_e1505 > 1f) {
        phi_6525_ = f16(mix(_e1493, 1f, ((f32(_e1502) * (_e1505 - 1f)) * f32((_e712 - _e1479)))));
    }
    let _e1521 = phi_6525_;
    let _e1522 = f16(0.35f);
    let _e1527 = f16(1.5f);
    let _e1531 = global.uSwellS;
    let _e1532 = f16(0.2f);
    let _e1533 = f16(0.6f);
    let _e1535 = f16(_e1531);
    let _e1538 = ((mix(_e712, (_e1522 + _e1481), _e1510) * f16(_e1283)) * mix(_e712, (_e1039 + (_e1527 * _e1003)), (_e1535 * smoothstep(_e1532, _e1533, _e1277))));
    let _e1545 = global.uFov;
    let _e1549 = global.uRes[1u];
    let _e1550 = ((_e544 * _e1545) / _e1549);
    let _e1552 = global.uJmpT;
    if (_e1552 > 0f) {
        let _e1554 = textureSample(uTrc, uTrc_s, _e839);
        phi_5578_ = f16(_e1554.w);
    } else {
        let _e1559 = global.uSimTexel[0u];
        let _e1562 = global.uDomain[0u];
        param_70 = _e630;
        param_71 = _e707;
        param_72 = (_e1559 * _e1562);
        let _e1564 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
        phi_5578_ = f16(_e1564);
    }
    let _e1567 = phi_5578_;
    let _e1569 = (_e1567 * (_e712 - _e852));
    let _e1571 = st[3u];
    let _e1575 = (_e1275 > 0f);
    if _e1575 {
        phi_5596_ = smoothstep(_e909, _e893, _e1277);
    } else {
        phi_5596_ = (_e1277 * f16(0.7f));
    }
    let _e1580 = phi_5596_;
    let _e1582 = max(clamp((f16(_e1571) * _e893), _e644, _e712), max(_e1580, _e1569));
    param_73 = f32(max(_e660, f16(0.7905694f)));
    param_74 = _e1013;
    let _e1587 = sizeWe_u0028_f1_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = _e1587;
    let _e1588 = sizeRough_u0028_f1_u003b((&param_75));
    let _e1590 = global.uFoamW;
    let _e1592 = (_e660 * f16(0.31622776f));
    let _e1593 = f16(0.001f);
    let _e1599 = f16(_e885);
    let _e1601 = clamp(max(_e1582, _e1599), _e644, _e712);
    let _e1604 = global.uMw[0u];
    let _e1607 = global.uMw[3u];
    if (_e1607 < 0f) {
        let _e1611 = global.uMwL[0u];
        let _e1614 = global.uMwL[1u];
        phi_5610_ = smoothstep(f16(_e1611), f16(_e1614), max(_e1601, _e1277));
    } else {
        let _e1619 = f16(_e1607);
        phi_5610_ = (smoothstep(_e1619, (_e1619 + _e1522), max(_e1277, (_e893 * _e1569))) * smoothstep(f16(0.08f), _e1522, _e1592));
    }
    let _e1628 = phi_5610_;
    let _e1629 = f16(0.12f);
    let _e1630 = f16(0.45f);
    let _e1633 = f16(_e1604);
    let _e1635 = st[3u];
    let _e1643 = (f32((_e1633 * max(_e1628, smoothstep(_e1629, _e1630, _e1592)))) * (1f - smoothstep(0f, 0.25f, (_e1026 * f32(smoothstep(_e1033, _e1034, f16(_e1635)))))));
    let _e1646 = global.uFtF[1u];
    let _e1647 = (_e1013 * 0.1f);
    let _e1648 = smoothstep(0.08f, 0.25f, _e1647);
    let _e1651 = f32(smoothstep(_e1533, _e893, _e837));
    let _e1653 = vN;
    let _e1657 = vN[1u];
    let _e1669 = global.uFoamT[0u];
    let _e1676 = vec3<i32>(_e478.x, _e478.y, 0i);
    let _e1682 = textureLoad(uGN, vec2<i32>(_e1676.x, _e1676.y), i32(_e1676.z), 0i);
    a_4 = _e1682;
    let _e1688 = textureLoad(uGN, vec2<i32>(_e481.x, _e481.y), i32(_e481.z), 0i);
    b_2 = _e1688;
    let _e1690 = a_4[0u];
    let _e1692 = a_4[1u];
    let _e1694 = a_4[2u];
    let _e1696 = a_4[3u];
    let _e1698 = b_2[0u];
    let _e1700 = b_2[1u];
    let _e1702 = b_2[2u];
    let _e1704 = b_2[3u];
    let _e1706 = global.uChurnS;
    let _e1711 = (1f - smoothstep((0.0375f / _e1706), (0.125f / _e1706), _e1550));
    phi_5705_ = _e909;
    if ((f32(_e1582) > 0.1f) && (_e1711 > 0f)) {
        let _e1716 = ((_e639 * 4f) * _e1706);
        let _e1718 = global.uTime;
        let _e1720 = global.uChurnC;
        param_76 = (4f * _e1706);
        param_77 = (_e1720 * 2.5f);
        let _e1727 = rideV_u0028_f1_u003b_f1_u003b((&param_76), (&param_77));
        param_78 = vec3<f32>(_e1716.x, _e1716.y, ((_e1718 * _e1720) * 2.5f));
        param_79 = _e1727;
        let _e1728 = nzV_u0028_vf3_u003b_vf2_u003b((&param_78), (&param_79));
        phi_5705_ = mix(_e909, vec2<f16>(_e1728).x, f16(_e1711));
    }
    let _e1734 = phi_5705_;
    let _e1735 = f16(0.15f);
    let _e1736 = smoothstep(_e1735, _e712, _e1582);
    let _e1737 = f16(0.95f);
    let _e1742 = global.uSwellC;
    let _e1748 = f32(((f16(1.08f) - (_e1737 * _e1736)) - ((f16(_e1742) * (_e1003 - _e909)) * _e1736)));
    let _e1754 = f16(0.22f);
    let _e1755 = f16(0.78f);
    let _e1759 = global.uFoamE;
    let _e1760 = (0.14f * _e1759);
    let _e1766 = global.uMw[2u];
    let _e1769 = f16(_e1698);
    let _e1775 = global.uMwT[3u];
    let _e1777 = f16(_e1696);
    let _e1783 = (_e712 - exp((((-(f16(_e1766)) * _e1769) * f16(((1f + (((_e1646 * _e1648) * _e1651) * smoothstep(0.2f, 0.55f, (length(_e1653.xz) / max(_e1657, 0.05f))))) * f32(smoothstep(_e1033, _e1522, max(_e1601, _e1277)))))) * max((_e712 + (f16(_e1775) * _e1777)), _e1735))));
    let _e1785 = smoothstep(_e1754, _e1755, f16(_e1690));
    let _e1789 = global.uFoamT[1u];
    let _e1794 = global.uMw[1u];
    phi_5710_ = _e1785;
    if (_e1643 > 0f) {
        phi_5710_ = mix(_e1785, _e1783, f16(_e1643));
    }
    let _e1806 = phi_5710_;
    let _e1808 = (_e712 - ((((f16(_e1669) * f16((_e1588 * min(1f, (_e1590 / f32(max(_e1592, _e1593))))))) * (_e712 - smoothstep(_e712, _e1021, _e1592))) * _e1785) * (_e712 - exp((-(f16(_e1789)) * max((_e1769 - f16(_e1794)), _e644))))));
    let _e1814 = max((_e712 - ((_e712 - _e1806) * _e1808)), min(f16(_e1700), f16(1.3f)));
    let _e1818 = (f32(max(_e1038, _e1070)) > 0.02f);
    let _e1819 = f16(_e1643);
    let _e1820 = f16(_e1694);
    let _e1823 = f16(_e1692);
    phi_6597_ = _e909;
    phi_6412_ = _e1819;
    phi_6389_ = _e1820;
    phi_6203_ = _e712;
    phi_5996_ = _e1783;
    phi_5991_ = _e1823;
    phi_5936_ = _e644;
    phi_5914_ = _e644;
    phi_5912_ = _e1814;
    if _e1818 {
        let _e1826 = global.uChV[0u];
        let _e1827 = (_e1826 > 0f);
        phi_3493_ = _e1827;
        if _e1827 {
            let _e1829 = global.uChF;
            phi_3493_ = (_e1829 > 0f);
        }
        let _e1832 = phi_3493_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_5770_ = _e644;
        if _e1832 {
            let _e1836 = global.uChute[1u];
            param_80 = _e630;
            let _e1838 = st;
            param_81 = vec2<f32>(vec4<f16>(_e1838).yz);
            param_82 = _e707;
            param_83 = (_e1550 * 0.1f);
            param_84 = (_e1836 * 10f);
            let _e1842 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83), (&param_84));
            cv2_ = _e1842;
            let _e1845 = global.uChTk[0u];
            let _e1846 = gChB;
            let _e1851 = global.uChTk[1u];
            let _e1853 = cv2_[0u];
            phi_5770_ = f16(((0.5f + (_e1845 * _e1846)) + (_e1851 * _e1853)));
        }
        let _e1858 = phi_5770_;
        let _e1860 = rd[1u];
        let _e1864 = (_e1550 / sqrt(max(abs(_e1860), 0.05f)));
        let _e1867 = global.uChute[1u];
        let _e1871 = (1f - smoothstep(0.1f, 0.35f, ((_e1864 * _e1867) * 3f)));
        phi_5799_ = 0f;
        phi_5796_ = 0f;
        phi_5793_ = _e644;
        phi_5790_ = _e644;
        phi_5787_ = _e644;
        phi_5775_ = _e644;
        phi_5772_ = _e644;
        phi_5769_ = _e1858;
        phi_5729_ = 0i;
        loop {
            let _e1873 = phi_5799_;
            let _e1875 = phi_5796_;
            let _e1877 = phi_5793_;
            let _e1879 = phi_5790_;
            let _e1881 = phi_5787_;
            let _e1883 = phi_5775_;
            let _e1885 = phi_5772_;
            let _e1887 = phi_5769_;
            let _e1889 = phi_5729_;
            local_21 = _e1885;
            local_22 = _e1887;
            local_23 = _e1883;
            local_24 = _e1881;
            local_25 = _e1879;
            local_26 = _e1877;
            local_27 = _e1875;
            local_28 = _e1873;
            if (_e1889 < 2i) {
                let _e1892 = global.uTime;
                let _e1894 = f32(_e1889);
                let _e1896 = ((_e1892 * 2.5f) + (0.5f * _e1894));
                let _e1897 = fract(_e1896);
                let _e1900 = ((floor(_e1896) * 2f) + _e1894);
                let _e1904 = (1f - abs(((2f * _e1897) - 1f)));
                param_85 = vec2<f32>(_e1900, (5.3f + _e1900));
                let _e1907 = hash22_u0028_vf2_u003b((&param_85));
                let _e1908 = (_e1907 * 9f);
                let _e1909 = st;
                let _e1911 = vec4<f16>(_e1909).yz;
                let _e1913 = ((_e1897 - 0.5f) * 0.4f);
                let _e1918 = (((_e630 - (vec2<f32>(_e1911) * _e1913)) + _e1908) * _e1867);
                let _e1923 = ((_e630 - (vec2<f32>((_e1911 * _e1527)) * _e1913)) + _e1908);
                let _e1924 = (_e1826 <= 0f);
                phi_3632_ = _e1924;
                if _e1924 {
                    let _e1926 = global.uChD;
                    phi_3632_ = (_e1926 > 0f);
                }
                let _e1929 = phi_3632_;
                phi_6843_ = _e1873;
                phi_6837_ = _e1875;
                phi_6831_ = _e1877;
                phi_6825_ = _e1879;
                phi_6819_ = _e1881;
                if _e1929 {
                    let _e1932 = global.uChD;
                    let _e1937 = exp2(floor((log2(clamp((2.2f / _e1864), 8f, _e1932)) + 0.5f)));
                    let _e1938 = st;
                    param_86 = ((((_e630 - (vec2<f32>(vec4<f16>(_e1938).yz) * _e1913)) + _e1908) * 0.1f) * _e1937);
                    param_87 = floor((log2(_e1937) + 0.5f));
                    let _e1950 = lcR_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                    param_88 = _e1950;
                    param_89 = max(log2((((32f * _e1937) * _e1864) * 0.1f)), 0f);
                    let _e1956 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                    tc = _e1956;
                    if (_e1889 == 0i) {
                        let _e1959 = tc[2u];
                        let _e1961 = tc[1u];
                        phi_6845_ = _e1904;
                        phi_6839_ = _e1875;
                        phi_6833_ = f16(_e1961);
                        phi_6827_ = _e1879;
                        phi_6821_ = f16(_e1959);
                    } else {
                        let _e1965 = tc[2u];
                        let _e1967 = tc[1u];
                        phi_6845_ = _e1873;
                        phi_6839_ = _e1967;
                        phi_6833_ = _e1877;
                        phi_6827_ = f16(_e1965);
                        phi_6821_ = _e1881;
                    }
                    let _e1970 = phi_6845_;
                    let _e1972 = phi_6839_;
                    let _e1974 = phi_6833_;
                    let _e1976 = phi_6827_;
                    let _e1978 = phi_6821_;
                    phi_6843_ = _e1970;
                    phi_6837_ = _e1972;
                    phi_6831_ = _e1974;
                    phi_6825_ = _e1976;
                    phi_6819_ = _e1978;
                }
                let _e1980 = phi_6843_;
                let _e1982 = phi_6837_;
                let _e1984 = phi_6831_;
                let _e1986 = phi_6825_;
                let _e1988 = phi_6819_;
                local_33 = _e1980;
                local_34 = _e1982;
                local_35 = _e1984;
                local_36 = _e1986;
                local_37 = _e1988;
                phi_6809_ = _e1887;
                if !(_e1832) {
                    phi_6772_ = _e1887;
                    phi_6755_ = -2i;
                    loop {
                        let _e1991 = phi_6772_;
                        let _e1993 = phi_6755_;
                        local_40 = _e1991;
                        if (_e1993 < 3i) {
                            let _e1999 = (_e1918 + ((_e707 * f32(_e1993)) * 1.3f));
                            param_90 = vec3<f32>(_e1999.x, _e1999.y, (_e1892 * 0.8f));
                            let _e2004 = nz3_u0028_vf3_u003b((&param_90));
                            local_19 = (f32(_e1991) + ((_e1904 * 0.2f) * _e2004));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e2010 = local_19;
                            phi_6772_ = f16(_e2010);
                            phi_6755_ = (_e1993 + 1i);
                        }
                    }
                    let _e3288 = local_40;
                    phi_6809_ = _e3288;
                }
                let _e2013 = phi_6809_;
                let _e2016 = (f32(_e1885) + (_e1904 * 0.5f));
                local_39 = _e2013;
                phi_6810_ = f16(_e2016);
                if (_e1871 > 0f) {
                    let _e2024 = ((_e1918 * 3f) + vec2<f32>((_e706 * f16(0.4f))));
                    param_91 = vec3<f32>(_e2024.x, _e2024.y, (_e1892 * 2f));
                    let _e2029 = nz3_u0028_vf3_u003b((&param_91));
                    phi_6810_ = f16((_e2016 + ((_e1904 * _e1871) * f32((f16(_e2029) - _e909)))));
                }
                let _e2037 = phi_6810_;
                let _e2041 = global.uChute[3u];
                let _e2044 = dir_2[1u];
                let _e2048 = dir_2[0u];
                param_92 = vec3<f32>((dot(_e1923, _e707) * _e2041), ((dot(_e1923, vec2<f32>(vec2<f16>(-(f16(_e2044)), f16(_e2048)))) * _e2041) * 0.35f), _e1900);
                let _e2056 = nz3_u0028_vf3_u003b((&param_92));
                local_38 = _e2037;
                local_20 = (f32(_e1883) + (_e1904 * _e2056));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2062 = local_20;
                let _e3251 = local_33;
                phi_5799_ = _e3251;
                let _e3254 = local_34;
                phi_5796_ = _e3254;
                let _e3257 = local_35;
                phi_5793_ = _e3257;
                let _e3260 = local_36;
                phi_5790_ = _e3260;
                let _e3263 = local_37;
                phi_5787_ = _e3263;
                phi_5775_ = f16(_e2062);
                let _e3267 = local_38;
                phi_5772_ = _e3267;
                let _e3270 = local_39;
                phi_5769_ = _e3270;
                phi_5729_ = (_e1889 + 1i);
            }
        }
        phi_5777_ = _e1214;
        if (f32(_e1214) > 0f) {
            let _e2072 = st[3u];
            phi_5777_ = (f16(_e1073) * clamp((((_e712 - exp(((f16(-0.45f) * _e1214) - f16(1.15f)))) - max(f16(_e2072), f16(0.68f))) / f16(0.27f)), _e644, _e712));
        }
        let _e2083 = phi_5777_;
        let _e2086 = local_21;
        let _e2091 = local_22;
        let _e2094 = local_23;
        let _e2097 = ((_e2091 + (f16(select(0.18f, 0.42f, _e608)) * (_e2086 - _e909))) + (_e1754 * (_e2094 - _e909)));
        let _e2100 = global.uChB[0u];
        let _e2103 = global.uChB[1u];
        let _e2109 = st[3u];
        let _e2111 = f16(0.8f);
        let _e2118 = global.uChB[2u];
        if _e1827 {
            phi_5784_ = 0f;
        } else {
            let _e2126 = global.uFoD[2u];
            phi_5784_ = ((0.12f * _e2126) * (1f - _e1648));
        }
        let _e2131 = phi_5784_;
        let _e2134 = smoothstep(_e2100, f32((f16(_e2100) + f16(_e2103))), ((f32(((_e2097 + (_e909 * _e2083)) + (_e1630 * (min(f16(_e2109), _e2111) - _e2111)))) + (_e2118 * (smoothstep(0.006f, 0.05f, _e1647) - 0.6f))) - _e2131));
        if _e1827 {
            if !(_e1832) {
                param_93 = _e548;
                param_94 = (_e1550 * 0.1f);
                let _e2137 = chVeil_u0028_vf3_u003b_f1_u003b((&param_93), (&param_94));
                cv2_ = _e2137;
            }
            let _e2145 = global.uChV[2u];
            let _e2147 = cv2_[0u];
            let _e2148 = f16(_e2145);
            let _e2156 = (_e712 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e1826) + _e1039), f16(_e2134)) + (_e2148 * f16(_e2147))), _e644, _e1021))));
            let _e2158 = cv2_[1u];
            let _e2162 = max((_e712 + (_e2148 * f16(_e2158))), _e644);
            let _e2165 = global.uChV[1u];
            let _e2166 = f16(_e2165);
            let _e2172 = f16(1.25f);
            let _e2174 = mix(_e712, pow((_e2162 * mix(_e909, _e712, smoothstep(_e2166, (_e2166 + _e1034), (_e2156 * _e2162)))), _e2172), _e1070);
            let _e2175 = pow(_e2156, _e2172);
            let _e2178 = global.uChN[0u];
            phi_5810_ = _e2175;
            phi_5809_ = _e2174;
            if (_e2178 > 0f) {
                let _e2180 = gChN;
                let _e2185 = (f16(_e2180) * smoothstep(f16(0.1f), f16(0.7f), _e2156));
                let _e2187 = global.uChF;
                if (_e2187 > 0f) {
                    let _e2191 = global.uChN[1u];
                    let _e2192 = st[3u];
                    phi_5807_ = mix(f16(_e2191), _e712, smoothstep(_e1522, _e1034, f16(_e2192)));
                } else {
                    let _e2199 = global.uChN[1u];
                    phi_5807_ = f16(_e2199);
                }
                let _e2202 = phi_5807_;
                let _e2209 = (_e712 - ((_e712 - (_e2175 * mix(_e712, _e2202, f16(_e2178)))) * (_e712 - _e2185)));
                let _e2210 = gChF;
                phi_5810_ = _e2209;
                phi_5809_ = mix(_e2174, f16(_e2210), (_e2185 / max(_e2209, _e1593)));
            }
            let _e2216 = phi_5810_;
            let _e2218 = phi_5809_;
            let _e2221 = global.uShJ[3u];
            phi_5817_ = _e2218;
            phi_5816_ = _e2216;
            if (_e2221 > 0f) {
                let _e2225 = f16(max(f32(_e2218), _e2221));
                phi_5817_ = _e2225;
                phi_5816_ = (_e2216 * (_e2218 / _e2225));
            }
            let _e2229 = phi_5817_;
            let _e2231 = phi_5816_;
            phi_6207_ = _e2229;
            phi_5975_ = _e644;
            phi_5824_ = _e2231;
            if (f32(_e2083) > 0f) {
                let _e2234 = (_e639 * 0.1f);
                let _e2236 = global.uTime;
                let _e2237 = (_e2234 * vec2<f32>(14.285714f, 14.285714f));
                param_95 = vec3<f32>(_e2237.x, _e2237.y, (_e2236 * 0.6324555f));
                let _e2242 = nz2_u0028_vf3_u003b((&param_95));
                let _e2249 = ((_e2234 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_96 = vec3<f32>(_e2249.x, _e2249.y, ((_e2236 * 1.264911f) + 7f));
                let _e2255 = nz2_u0028_vf3_u003b((&param_96));
                let _e2263 = ((_e2234 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_97 = vec3<f32>(_e2263.x, _e2263.y, ((_e2236 * 1.8973665f) + 3f));
                let _e2269 = nz2_u0028_vf3_u003b((&param_97));
                let _e2294 = (_e712 / (_e712 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e712 - (f16(0.985f) * _e2083)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e2242).x - _e909)) + (f16(4.35f) * (vec2<f16>(_e2255).x - _e909))) + (f16(3.2f) * (vec2<f16>(_e2269).x - _e909))) / f16(1.82f)))))));
                phi_6207_ = mix(_e2229, _e712, _e2294);
                phi_5975_ = _e2294;
                phi_5824_ = (_e712 - ((_e712 - _e2231) * (_e712 - _e2294)));
            }
            let _e2301 = phi_6207_;
            let _e2303 = phi_5975_;
            let _e2305 = phi_5824_;
            let _e2308 = global.uShJ[1u];
            phi_5848_ = _e2305;
            if (_e2308 > 0f) {
                let _e2310 = st[3u];
                param_98 = _e2310;
                param_99 = _e1013;
                let _e2311 = chThk_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
                phi_5848_ = (_e2305 * f16(_e2311));
            }
            let _e2315 = phi_5848_;
            phi_6205_ = _e2301;
            phi_5973_ = _e2303;
            phi_5847_ = _e2315;
        } else {
            let _e2317 = global.uChD;
            let _e2319 = f16(_e2134);
            phi_5849_ = _e2319;
            if (_e2317 > 0f) {
                let _e2325 = local_24;
                let _e2327 = local_25;
                let _e2334 = local_26;
                let _e2337 = local_27;
                on = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e2319) - _e1033)) - vec2<f16>(_e2325, _e2327)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e2334), _e2337))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e2111, _e712, _e2319)))));
                let _e2348 = on[1u];
                let _e2350 = on[0u];
                let _e2352 = local_28;
                phi_5849_ = f16(mix(_e2348, _e2350, _e2352));
            }
            let _e2356 = phi_5849_;
            phi_6205_ = _e712;
            phi_5973_ = _e644;
            phi_5847_ = _e2356;
        }
        let _e2358 = phi_6205_;
        let _e2360 = phi_5973_;
        let _e2362 = phi_5847_;
        let _e2368 = cv2_[0u];
        let _e2374 = global.uChF;
        phi_5915_ = _e644;
        if (_e2374 > 0f) {
            let _e2376 = st[3u];
            phi_5915_ = (_e1070 * smoothstep(_e1522, _e1034, f16(_e2376)));
        }
        let _e2381 = phi_5915_;
        let _e2384 = global.uChute[2u];
        phi_6597_ = clamp(((_e909 + (_e1527 * (_e2097 - _e909))) + (_e1533 * f16(_e2368))), _e644, _e712);
        phi_6412_ = max(_e1819, (_e1633 * _e1070));
        phi_6389_ = (_e1820 * (_e712 - _e1070));
        phi_6203_ = _e2358;
        phi_5996_ = mix(_e1783, _e2362, _e1070);
        phi_5991_ = mix(_e1823, (f16(0.1f) + (_e893 * smoothstep(f16(0.46f), f16(0.66f), _e2097))), _e1070);
        phi_5936_ = _e2360;
        phi_5914_ = _e2381;
        phi_5912_ = f16(mix(f32(_e1814), ((_e2384 * f32(_e2362)) * f32(mix(_e1533, _e712, _e1038))), f32(_e1070)));
    }
    let _e2405 = phi_6597_;
    let _e2407 = phi_6412_;
    let _e2409 = phi_6389_;
    let _e2411 = phi_6203_;
    let _e2413 = phi_5996_;
    let _e2415 = phi_5991_;
    let _e2417 = phi_5936_;
    let _e2419 = phi_5914_;
    let _e2421 = phi_5912_;
    let _e2422 = (_e2421 * _e1248);
    phi_5989_ = _e2422;
    if (f32(_e2422) > 0f) {
        let _e2431 = (vec2<f32>(((_e706 * f16(0.14f)) / vec2(f16(0.1f)))) / _e632);
        let _e2432 = textureSample(uSimB, uSimB_s, _e633);
        let _e2434 = (_e633 + _e2431);
        let _e2435 = textureSample(uSimB, uSimB_s, _e2434);
        let _e2437 = (_e2431 * 2f);
        let _e2438 = (_e633 + _e2437);
        let _e2439 = textureSample(uSimB, uSimB_s, _e2438);
        let _e2444 = textureSample(uSimB, uSimB_s, (_e633 - _e2437));
        let _e2453 = (smoothstep(0.05f, 0.15f, (((_e2432.x - min(_e2435.x, _e2439.x)) - max((_e2444.x - _e2432.x), 0f)) * 0.1f)) * f32(smoothstep(_e1033, _e1532, _e1592)));
        let _e2456 = global.uLipAir[0u];
        phi_5929_ = f16(_e2453);
        if ((_e2456 > 0f) && (_e2453 > 0f)) {
            let _e2467 = textureSampleLevel(uSimB, uSimB_s, (_e633 + (_e2431 * 0.4f)), 0f);
            phi_5929_ = f16((_e2453 * (1f - (f32((f16(_e2456) * smoothstep(_e1629, f16(0.4f), _e1277))) * (1f - smoothstep(0.01f, 0.05f, ((_e2432.x - _e2467.x) * 0.1f)))))));
        }
        let _e2479 = phi_5929_;
        let _e2481 = (_e2479 * (_e712 - _e2419));
        phi_5930_ = _e2481;
        if (f32(_e2481) > 0f) {
            let _e2486 = global.uLipAir[1u];
            phi_5930_ = (_e2481 * (_e712 - (f16(_e2486) * smoothstep(f16(0.3f), f16(0.57f), _e1277))));
        }
        let _e2495 = phi_5930_;
        let _e2496 = f32(_e2495);
        phi_5931_ = _e2495;
        if (_e1088 && (_e2496 > 0f)) {
            let _e2499 = textureSampleLevel(uState, uState_s, _e633, 0f);
            let _e2502 = textureSampleLevel(uSimB, uSimB_s, _e2434, 0f);
            let _e2504 = textureSampleLevel(uState, uState_s, _e2434, 0f);
            let _e2507 = textureSampleLevel(uSimB, uSimB_s, _e2438, 0f);
            let _e2509 = textureSampleLevel(uState, uState_s, _e2438, 0f);
            phi_5931_ = f16((_e2496 * (1f - (_e1087 * (1f - smoothstep(0.02f, 0.06f, (((_e2432.x + _e2499.x) - min((_e2502.x + _e2504.x), (_e2507.x + _e2509.x))) * 0.1f)))))));
        }
        let _e2522 = phi_5931_;
        phi_5989_ = (_e2422 * (_e712 - (f16(0.92f) * _e2522)));
    }
    let _e2528 = phi_5989_;
    phi_6246_ = _e2415;
    phi_6231_ = _e2413;
    phi_6066_ = _e2528;
    if (f32(_e2417) > 0f) {
        phi_6246_ = max(_e2415, _e2417);
        phi_6231_ = max(_e2413, _e2417);
        phi_6066_ = max(_e2528, _e2417);
    }
    let _e2535 = phi_6246_;
    let _e2537 = phi_6231_;
    let _e2539 = phi_6066_;
    let _e2541 = global.uFoL;
    let _e2542 = (_e2541 >= 0f);
    phi_4408_ = _e2542;
    if _e2542 {
        let _e2543 = aT[3u];
        let _e2544 = (_e2543 >= 0f);
        phi_4407_ = _e2544;
        if !(_e2544) {
            let _e2548 = global.uFoD[0u];
            phi_4407_ = (_e2548 > 0f);
        }
        let _e2551 = phi_4407_;
        phi_4408_ = _e2551;
    }
    let _e2553 = phi_4408_;
    phi_6178_ = _e2539;
    if _e2553 {
        let _e2554 = aT[3u];
        if (_e2554 < 0f) {
            let _e2556 = st[3u];
            phi_6024_ = _e2556;
        } else {
            let _e2558 = aT[1u];
            let _e2559 = aT[0u];
            phi_6024_ = mix(min(_e2558, _e2559), 0.9f, f32(f16(_e1702)));
        }
        let _e2564 = phi_6024_;
        let _e2566 = aT[3u];
        let _e2569 = f16(clamp(_e2564, 0f, 0.97f));
        let _e2573 = max((_e2541 * abs(_e2566)), f32((_e2569 / (_e712 - _e2569))));
        let _e2576 = global.uFoD[0u];
        phi_6062_ = f16(_e2573);
        if (_e2576 > 0f) {
            let _e2583 = global.uFoD[1u];
            phi_6062_ = f16(min(_e2573, (((_e2576 * _e1013) * 0.1f) * max((1f + (_e2583 * f32(_e1777))), 0.1f))));
        }
        let _e2592 = phi_6062_;
        let _e2598 = (_e712 - (_e712 / (_e712 + (f16(0.225f) * (_e712 + _e2592)))));
        let _e2599 = aT[3u];
        let _e2600 = (_e2599 < 0f);
        phi_4478_ = _e2600;
        if _e2600 {
            let _e2603 = global.uChV[0u];
            phi_4478_ = (_e2603 > 0f);
        }
        let _e2606 = phi_4478_;
        if _e2606 {
            phi_6081_ = mix(_e2598, _e712, _e1070);
        } else {
            phi_6081_ = _e2598;
        }
        let _e2609 = phi_6081_;
        phi_6178_ = min((_e2539 * _e2609), _e712);
    }
    let _e2613 = phi_6178_;
    if true {
        phi_6179_ = _e2613;
    } else {
        let _e2615 = global.uRaftA;
        if (_e2615 > 0f) {
            let _e2618 = global.uRaftT;
            let _e2620 = global.uRaftE;
            let _e2621 = f16(_e2618);
            let _e2622 = f16(_e2620);
            phi_6177_ = ((f16(_e2615) * smoothstep((_e2621 - _e2622), (_e2621 + _e2622), ((f16(_e878) + (_e1522 * (_e1001 - _e909))) + (_e1532 * (_e945 - _e909))))) * smoothstep(_e1532, _e1533, _e1599));
        } else {
            let _e2638 = global.uFoamC;
            let _e2642 = f16(0.3f);
            let _e2652 = global.uFoamCap;
            phi_6177_ = min(((f16(_e2638) * _e1599) * smoothstep(_e2642, _e712, ((f16(_e878) + (_e2642 * (_e945 - _e909))) + (_e909 * (_e1001 - _e909))))), f16(_e2652));
        }
        let _e2656 = phi_6177_;
        phi_6179_ = max(f16(smoothstep((_e1748 - _e1760), (_e1748 + _e1760), f32(smoothstep(_e1754, _e1755, (((_e1034 * _e945) + (_e1039 * _e1734)) + f16(0.0625f)))))), _e2656);
    }
    let _e2660 = phi_6179_;
    let _e2664 = global.uFlmW[0u];
    let _e2665 = (_e2664 > 0f);
    phi_4566_ = _e2665;
    if _e2665 {
        phi_4566_ = (_e607 < 0.5f);
    }
    let _e2668 = phi_4566_;
    phi_6189_ = _e2660;
    if _e2668 {
        let _e2669 = vN;
        let _e2672 = vN[1u];
        let _e2679 = global.uFlmW[1u];
        phi_6189_ = f16((f32(_e2660) * (1f - ((_e2664 * smoothstep(0.5f, 1.1f, (length(_e2669.xz) / max(_e2672, 0.05f)))) * (1f - smoothstep(_e2679, f32((_e1021 * f16(_e2679))), _e1647))))));
    }
    let _e2690 = phi_6189_;
    let _e2693 = global.uFlmW[2u];
    let _e2694 = (_e2693 > 0f);
    phi_4601_ = _e2694;
    if _e2694 {
        phi_4601_ = (_e607 < 0.5f);
    }
    let _e2697 = phi_4601_;
    phi_6190_ = _e2690;
    if _e2697 {
        phi_6190_ = f16((f32(_e2690) * (1f - (_e2693 * smoothstep(0.55f, 1f, _e551)))));
    }
    let _e2705 = phi_6190_;
    let _e2706 = vJ;
    phi_6572_ = _e2411;
    phi_6425_ = _e2537;
    phi_6376_ = _e2535;
    phi_6253_ = _e2705;
    if (_e2706 > 0.01f) {
        let _e2709 = st[2u];
        let _e2711 = st[1u];
        let _e2715 = f16(0.392699f);
        let _e2720 = f32((floor(((atan2(f16(_e2709), f16(_e2711)) / _e2715) + _e909)) * _e2715));
        let _e2723 = vec2<f32>(cos(_e2720), sin(_e2720));
        dj = _e2723;
        let _e2725 = dj[1u];
        let _e2728 = dj[0u];
        let _e2735 = global.uTime;
        let _e2737 = vec3<f32>((dot(_e630, vec2<f32>(-(_e2725), _e2728)) * 4.5454545f), (dot(_e630, _e2723) * 1.5384616f), (_e2735 * 1.8973665f));
        qj = _e2737;
        let _e2740 = global.uSpJ[3u];
        param_100 = _e2737;
        let _e2741 = nz3_u0028_vf3_u003b((&param_100));
        let _e2744 = _e2737.xy;
        let _e2746 = ((_e2744 * 2.7f) + vec2<f32>(5f, 5f));
        let _e2748 = qj[2u];
        param_101 = vec3<f32>(_e2746.x, _e2746.y, ((_e2748 * 1.5f) + 3f));
        let _e2754 = nz3_u0028_vf3_u003b((&param_101));
        let _e2760 = ((_e2744 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e2761 = qj[2u];
        param_102 = vec3<f32>(_e2760.x, _e2760.y, ((_e2761 * 2f) + 5f));
        let _e2767 = nz3_u0028_vf3_u003b((&param_102));
        let _e2775 = vJ;
        let _e2782 = f16(0.8f);
        let _e2787 = f16(((((1.35f * _e2775) - 0.25f) + f32((_e893 * (_e2705 - _e909)))) - f32((_e2782 * f16((0.5f + (_e2740 * f32(((((_e1630 * f16(_e2741)) + (f16(0.3f) * f16(_e2754))) + (_e1039 * f16(_e2767))) - _e909)))))))));
        let _e2788 = smoothstep(_e644, _e1522, _e2787);
        let _e2791 = global.uSpT;
        phi_6192_ = _e2788;
        if (_e2791 > 0f) {
            let _e2794 = ((_e2744 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e2795 = qj[2u];
            param_103 = vec3<f32>(_e2794.x, _e2794.y, (_e2795 * 1.4f));
            let _e2800 = nz3_u0028_vf3_u003b((&param_103));
            let _e2804 = ((_e2744 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e2805 = qj[2u];
            param_104 = vec3<f32>(_e2804.x, _e2804.y, (_e2805 * 2.2f));
            let _e2810 = nz3_u0028_vf3_u003b((&param_104));
            phi_6192_ = f16(mix(f32(_e2788), f32(smoothstep(f16(0.1f), f16(1.1f), (_e2787 + (f16(1.7f) * (((_e1533 * f16(_e2800)) + (f16(0.4f) * f16(_e2810))) - _e909))))), _e2791));
        }
        let _e2826 = phi_6192_;
        phi_6572_ = mix(_e2411, max(_e2411, _e2782), (_e1533 * _e2826));
        phi_6425_ = max(_e2537, _e2826);
        phi_6376_ = max(_e2535, _e2826);
        phi_6253_ = max(_e2705, (_e893 * _e2826));
    }
    let _e2835 = phi_6572_;
    let _e2837 = phi_6425_;
    let _e2839 = phi_6376_;
    let _e2841 = phi_6253_;
    let _e2843 = global.uFleck;
    let _e2845 = f16(_e878);
    let _e2854 = (max(_e1736, _e2841) * _e1535);
    let _e2858 = global.uFtF[2u];
    if (_e2858 > 0f) {
        phi_6296_ = ((_e2858 * _e1648) * _e1651);
    } else {
        phi_6296_ = 0f;
    }
    let _e2863 = phi_6296_;
    phi_6720_ = _e908;
    if (f32(_e2854) > 0.02f) {
        let _e2867 = swG[0u];
        let _e2874 = swG[1u];
        let _e2880 = f32(_e1003);
        let _e2885 = global.uSwellH;
        phi_6720_ = vec2<f16>((vec2<f32>((f32(clamp((_e1003 + (_e1039 * f16(_e2867))), _e644, _e712)) - _e2880), (f32(clamp((_e1003 + (_e1039 * f16(_e2874))), _e644, _e712)) - _e2880)) * (f32((f16(_e2885) * _e2854)) / (1.1363636f / _e1706))));
    }
    let _e2893 = phi_6720_;
    let _e2894 = f16(0.1f);
    let _e2895 = f16(0.55f);
    let _e2902 = min(f16(_e1704), _e712);
    let _e2907 = global.uWeb2_[2u];
    let _e2910 = global.uWeb2_[3u];
    let _e2916 = global.uWeb4_[0u];
    if (f32(_e2407) > 0f) {
        phi_6426_ = ((((_e712 - smoothstep(f16(0.3f), _e1737, _e2837)) * _e2407) * _e1808) * (_e712 - _e2902));
    } else {
        phi_6426_ = _e644;
    }
    let _e2935 = phi_6426_;
    let _e2939 = global.uGrn[3u];
    let _e2946 = f16(0.3f);
    let _e2951 = f16(0.65f);
    let _e2956 = global.uChurnH;
    let _e2957 = f16(_e2956);
    let _e2974 = (mix(_e1521, _e712, _e2417) * _e2835);
    phi_6573_ = _e2974;
    if _e608 {
        phi_6573_ = (_e2974 * mix(_e712, ((_e909 + (_e2951 * _e1734)) * (_e1034 + (_e909 * _e945))), (f16(0.8f) - (_e1533 * _e2417))));
    }
    let _e2986 = phi_6573_;
    let _e2992 = global.uShn[2u];
    let _e2993 = (_e2992 > 0f);
    phi_5004_ = _e2993;
    if _e2993 {
        phi_5004_ = _e1818;
    }
    let _e2995 = phi_5004_;
    phi_6734_ = _e644;
    if _e2995 {
        let _e2996 = st[3u];
        let _e2998 = min(f16(_e2996), _e1034);
        let _e3008 = global.uShn[3u];
        let _e3015 = f16((((((_e2992 * f32(_e2998)) / f32((_e712 - _e2998))) * _e1013) * 0.1f) * mix((1f - _e3008), (1f + _e3008), f32((_e2405 * _e2405)))));
        phi_6734_ = ((_e3015 / (_e1021 + _e3015)) * _e1070);
    }
    let _e3020 = phi_6734_;
    phi_6725_ = _e1521;
    phi_6724_ = _e644;
    phi_6626_ = _e644;
    if _e1575 {
        if (_e1495 > 0f) {
            let _e3032 = (3f * (_e1496 * f32(_e1538)));
            phi_6619_ = (_e3032 / (4f + _e3032));
        } else {
            let _e3036 = global.uAirCap;
            phi_6619_ = min(f32((_e712 - exp(-(_e1538)))), _e3036);
        }
        let _e3039 = phi_6619_;
        let _e3042 = global.uWeb3_[1u];
        let _e3043 = (_e3042 > 0f);
        phi_5097_ = _e3043;
        if _e3043 {
            let _e3045 = global.uChG;
            phi_5097_ = (_e3045 > 0f);
        }
        let _e3048 = phi_5097_;
        phi_6726_ = _e1521;
        if (_e3048 && (_e3039 > 0.1f)) {
            let _e3051 = (_e1550 * _e1706);
            let _e3056 = (1f - smoothstep(0.03f, 0.1f, _e3051));
            let _e3057 = (_e639 * _e1706);
            let _e3058 = (_e3057 * 1.7f);
            let _e3060 = global.uTime;
            let _e3062 = global.uChurnC;
            let _e3063 = (_e3060 * _e3062);
            param_105 = (_e1706 * 1.7f);
            param_106 = (_e3062 * 1.9f);
            let _e3070 = rideV_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
            param_107 = vec3<f32>(_e3058.x, _e3058.y, (_e3063 * 1.9f));
            param_108 = _e3070;
            let _e3071 = nzV_u0028_vf3_u003b_vf2_u003b((&param_107), (&param_108));
            let _e3076 = (_e3057 * 6f);
            param_109 = (_e1706 * 6f);
            param_110 = (_e3062 * 2.6f);
            let _e3083 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
            param_111 = vec3<f32>(_e3076.x, _e3076.y, (_e3063 * 2.6f));
            param_112 = _e3083;
            let _e3084 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
            let _e3088 = mix(0.5f, f32(vec2<f16>(_e3084).x), _e3056);
            let _e3090 = global.uChG;
            phi_6726_ = f16((f32(_e1521) * mix(1f, (_e3090 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e3071).x), (1f - smoothstep(0.1f, 0.3f, (_e3051 * 1.7f)))))) * (0.5f + _e3088)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3088)) * _e3056))), f32(smoothstep(_e2894, _e1522, f16(_e3039))))));
        }
        let _e3107 = phi_6726_;
        let _e3108 = f16(_e3039);
        let _e3112 = min((_e3108 * mix(mix(_e1630, f16(1.15f), smoothstep(_e2894, f16(1.2f), _e2845)), _e712, smoothstep(_e2946, _e1533, _e3108))), _e712);
        let _e3115 = global.uAirO[0u];
        let _e3120 = global.uAirO[1u];
        phi_6725_ = _e3107;
        phi_6724_ = ((f16(_e3115) * _e3112) / (_e712 - (f16(_e3120) * _e3112)));
        phi_6626_ = smoothstep(_e2895, f16(0.8f), _e3108);
    }
    let _e3128 = phi_6725_;
    let _e3130 = phi_6724_;
    let _e3132 = phi_6626_;
    param_113 = _e1250;
    let _e3134 = aT[2u];
    param_114 = _e3134;
    let _e3135 = both_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    param_115 = f32(mix(_e712, (_e2895 + (_e1630 * _e1003)), _e2854));
    param_116 = _e2863;
    let _e3136 = both_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = f32(_e2841);
    param_118 = f32(_e3132);
    let _e3139 = both_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    param_119 = f32(max(_e898, _e1599));
    param_120 = _e885;
    let _e3142 = both_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    o = vec4<f32>(_e3135, _e3136, _e3139, _e3142);
    o1_ = vec4<f32>(vec4<f16>(_e943.x, _e943.y, _e2893.x, _e2893.y));
    o2_ = vec4<f32>(vec4<f16>(_e3130, _e3128, ((clamp((_e712 + (f16(_e2916) * _e2409)), _e1532, _e1527) * mix(_e1522, _e712, mix(_e712, smoothstep(_e2894, _e2895, _e1003), _e2854))) * f16(0.85f)), mix(f16(_e2907), f16(_e2910), max(_e2839, (_e1737 * _e2902)))));
    if _e608 {
        param_121 = f32(_e3020);
        param_122 = f32((f16(0.4f) * _e2835));
        let _e3156 = both_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
        phi_6746_ = _e3156;
    } else {
        phi_6746_ = f32(_e3020);
    }
    let _e3159 = phi_6746_;
    param_123 = f32(_e2935);
    param_124 = f32((_e1022 * ((((_e1629 * smoothstep(_e1755, _e893, _e1734)) * _e1736) * (_e712 - _e1070)) * _e2986)));
    let _e3162 = both_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    o3_ = vec4<f32>(f32((((clamp((_e712 + ((f16(_e2939) * _e1777) * (_e712 - (_e909 * _e2407)))), _e2946, f16(1.7f)) * mix(_e712, (_e2951 + (f16(0.7f) * _e945)), (max(f16(_e890), _e1736) * _e2957))) * mix(_e712, (f16(0.72f) + (f16(0.56f) * _e1734)), (_e1736 * _e2957))) * _e2986)), _e3159, f32(max(_e2841, ((((f16(_e2843) * smoothstep(_e1630, f16(1.1f), _e2845)) * smoothstep(f16(0.03f), _e1039, _e660)) * _e1248) * (_e712 - _e2841)))), _e3162);
    let _e3165 = global.uDbgW;
    if (_e3165 > 0.5f) {
        o2_[0u] = f32(_e2845);
        o2_[1u] = f32(_e1569);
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
