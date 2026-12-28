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
    let _e348 = (*a);
    let _e353 = (*b);
    let _e360 = (u32(((clamp(_e348, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e353, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e360 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e360 & 1023u) << bitcast<u32>(13u))) | ((_e360 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e348 = (*a_1);
    (*a_1) = f32(min(f16(_e348), f16(0.95f)));
    let _e355 = global.uShJ[1u];
    let _e357 = (*a_1);
    let _e359 = (*a_1);
    let _e365 = (*d);
    return (1f - exp((((-(_e355) * _e357) / f32((f16(1f) - f16(_e359)))) * _e365)));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e349 = (*x);
    let _e350 = floor(_e349);
    i = _e350;
    let _e351 = (*x);
    let _e352 = (_e351 - _e350);
    let _e356 = ((_e352 * _e352) * (vec3<f32>(3f, 3f, 3f) - (_e352 * 2f)));
    f = _e356;
    let _e358 = f[2u];
    let _e361 = i[2u];
    let _e372 = textureSampleLevel(uNz, uNz_s, ((((_e350.xy + (vec2<f32>(37f, 17f) * (_e361 - (floor((_e361 / 256f)) * 256f)))) + _e356.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e373 = vec4<f16>(_e372);
    return vec2<f32>(mix(_e373.xz, _e373.yw, vec2(f16(_e358))));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e349 = global.uChN[0u];
    if (_e349 > 0f) {
        let _e352 = (*c)[2u];
        let _e358 = global.uChN[2u];
        gChN = f32((f16(_e349) * smoothstep(f16(0f), f16(0.9f), ((f16(_e352) - f16(0.272f)) + f16(_e358)))));
        let _e368 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e368)), f16(0.15f), f16(1.6f)));
    }
    let _e377 = (*c)[0u];
    let _e382 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e377) + f16(0.045f)), f16(_e382)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e348 = (*l);
    (*l) = clamp(_e348, 0f, 8f);
    let _e350 = (*l);
    let _e353 = (exp2(ceil(_e350)) * 0.00024414063f);
    let _e355 = (*u)[0u];
    let _e357 = (*u)[1u];
    let _e363 = (*l);
    let _e364 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e355, (clamp(fract(_e357), _e353, (1f - _e353)) * 0.6666667f)), _e363);
    return _e364;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e351 = (*p)[0u];
    let _e354 = (*p)[1u];
    let _e357 = (*p)[0u];
    let _e359 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e351) - (0.1392f * _e354)), ((0.1392f * _e357) + (0.9903f * _e359))) * vec2<f32>(0.00625f, 0.00625f));
    let _e364 = (*lo);
    param_1 = _e364;
    let _e365 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e365) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e355 = global.uChD;
    let _e357 = (*pm);
    let _e360 = log2(min((_e355 * 0.45f), (0.3f / _e357)));
    let _e361 = floor(_e360);
    let _e362 = exp2(_e361);
    let _e364 = smoothstep(0.2f, 0.8f, (_e360 - _e361));
    let _e365 = (*P);
    let _e368 = global.uCam[0];
    let _e371 = (*P)[1u];
    let _e372 = (*P);
    let _e375 = global.uFwY;
    let _e380 = global.uTime;
    let _e388 = (*pm);
    let _e390 = log2(((12.8f * _e362) * _e388));
    let _e392 = (dot(_e365, _e368) * _e362);
    let _e393 = (((_e371 - (0.7f * dot(_e372.xz, _e375))) + ((_e380 - (floor((_e380 / 600f)) * 600f)) * 2.2f)) * _e362);
    let _e395 = global.uChS;
    param_2 = vec3<f32>((_e392 * 0.04f), (_e393 * 0.024f), 40f);
    let _e401 = nz2_u0028_vf3_u003b((&param_2));
    let _e409 = (vec2<f32>(_e392, (_e393 * _e395)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e401) - vec2(f16(0.5f))))));
    param_3 = _e409;
    param_4 = (_e390 - 0.8f);
    let _e410 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e409 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e390 + 0.19999999f);
    let _e414 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e418 = (1f - _e364);
    param_7 = (mix(_e410, _e414, vec4(_e364)) / vec4(sqrt(((_e364 * _e364) + (_e418 * _e418)))));
    let _e424 = chOut_u0028_vf4_u003b((&param_7));
    return _e424;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e348 = (*l_1);
    (*l_1) = clamp(_e348, 0f, 8f);
    let _e350 = (*l_1);
    let _e353 = (exp2(ceil(_e350)) * 0.00048828125f);
    let _e355 = (*u_1)[0u];
    let _e358 = (*u_1)[1u];
    let _e365 = (*l_1);
    let _e366 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e355), ((2f + clamp(fract(_e358), _e353, (1f - _e353))) * 0.3333333f)), _e365);
    return _e366;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e350 = global.uLcN[0u];
    if (_e350 <= 0f) {
        let _e352 = (*p_1);
        return (_e352 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e354 = (*j);
    let _e361 = (0.3567f * ((2f * (_e354 - (floor((_e354 / 2f)) * 2f))) - 1f));
    let _e363 = (*p_1)[0u];
    let _e366 = (*p_1)[1u];
    let _e369 = (*p_1)[0u];
    let _e371 = (*p_1)[1u];
    let _e376 = (*j);
    return ((vec2<f32>(((0.9342f * _e363) - (_e361 * _e366)), ((_e361 * _e369) + (0.9342f * _e371))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e376 - (floor((_e376 / 16f)) * 16f))));
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e347 = (*p_2);
    let _e350 = fract((_e347.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e355 = (_e350 + vec3(dot(_e350, (_e350.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e355.xx + _e355.yz) * _e355.zy));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e348 = (*x_1);
    param_8 = _e348;
    let _e349 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e349).x);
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
    var phi_6967_: vec4<f16>;
    var phi_6966_: f16;
    var phi_6965_: f32;
    var phi_6964_: i32;
    var phi_6980_: f16;
    var phi_6975_: vec4<f16>;
    var phi_6973_: f32;
    var phi_6968_: i32;
    var phi_6970_: f32;
    var phi_6976_: vec4<f16>;
    var phi_6992_: vec4<f16>;
    var phi_6993_: f16;
    var phi_6991_: vec4<f16>;
    var phi_6988_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e361 = global.uChD;
    let _e363 = (*pm_1);
    let _e366 = log2(min((_e361 * 0.45f), (0.3f / _e363)));
    let _e367 = floor(_e366);
    let _e368 = exp2(_e367);
    let _e370 = smoothstep(0.2f, 0.8f, (_e366 - _e367));
    let _e372 = (*pm_1);
    let _e374 = log2(((12.8f * _e368) * _e372));
    let _e377 = (*dir)[1u];
    let _e379 = (*dir)[0u];
    let _e381 = (atan2(_e377, _e379) * 2.5464797f);
    let _e382 = floor(_e381);
    let _e384 = smoothstep(0.3f, 0.7f, (_e381 - _e382));
    phi_6967_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_6966_ = f16(0f);
    phi_6965_ = 0f;
    phi_6964_ = 0i;
    loop {
        let _e388 = phi_6967_;
        let _e390 = phi_6966_;
        let _e392 = phi_6965_;
        let _e394 = phi_6964_;
        local = _e392;
        local_1 = _e390;
        local_2 = _e388;
        if (_e394 < 2i) {
            let _e397 = global.uTime;
            let _e399 = f32(_e394);
            let _e401 = ((_e397 * 2.5f) + (0.5f * _e399));
            let _e402 = fract(_e401);
            let _e403 = floor(_e401);
            let _e414 = (*x_2);
            let _e415 = (*vel);
            let _e420 = ((_e414 - (_e415 * ((_e402 - 0.5f) * 0.4f))) * 1f);
            phi_6980_ = _e390;
            phi_6975_ = _e388;
            phi_6973_ = _e392;
            phi_6968_ = 0i;
            loop {
                let _e422 = phi_6980_;
                let _e424 = phi_6975_;
                let _e426 = phi_6973_;
                let _e428 = phi_6968_;
                local_3 = _e424;
                local_4 = _e422;
                local_5 = _e426;
                if (_e428 < 2i) {
                    if (_e428 == 0i) {
                        phi_6970_ = (1f - _e384);
                    } else {
                        phi_6970_ = _e384;
                    }
                    let _e433 = phi_6970_;
                    let _e434 = ((1f - abs(((2f * _e402) - 1f))) * _e433);
                    if (_e434 < 0.02f) {
                        phi_6993_ = _e422;
                        phi_6991_ = _e424;
                        phi_6988_ = _e426;
                        continue;
                    }
                    let _e438 = ((_e382 + f32(_e428)) + 16f);
                    let _e442 = (_e438 - (floor((_e438 / 16f)) * 16f));
                    let _e443 = (_e442 * 0.392699f);
                    let _e446 = vec2<f32>(cos(_e443), sin(_e443));
                    e = _e446;
                    param_9 = vec2<f32>((((_e403 - (floor((_e403 / 512f)) * 512f)) * 2f) + _e399), (_e442 + 7f));
                    let _e449 = hash22_u0028_vf2_u003b((&param_9));
                    let _e451 = e[1u];
                    let _e454 = e[0u];
                    let _e458 = vec2<f32>(dot(_e420, vec2<f32>(-(_e451), _e454)), dot(_e420, _e446));
                    z = _e458;
                    let _e460 = z[0u];
                    let _e462 = z[1u];
                    let _e464 = global.uChF;
                    let _e469 = ((vec2<f32>(_e460, (_e462 / _e464)) * _e368) + (_e449 * 160f));
                    phi_6976_ = _e424;
                    if (_e370 < 1f) {
                        param_10 = _e469;
                        param_11 = (_e374 - 0.8f);
                        let _e475 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_6976_ = vec4<f16>((vec4<f32>(_e424) + (_e475 * (_e434 * (1f - _e370)))));
                    }
                    let _e481 = phi_6976_;
                    phi_6992_ = _e481;
                    if (_e370 > 0f) {
                        param_12 = ((_e469 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e374 + 0.19999999f);
                        let _e487 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_6992_ = vec4<f16>((vec4<f32>(_e481) + (_e487 * (_e434 * _e370))));
                    }
                    let _e493 = phi_6992_;
                    let _e495 = (*kb);
                    let _e498 = (((_e458 * vec2<f32>(1f, 0.2f)) * _e495) + (_e449 * 97f));
                    param_14 = vec3<f32>(_e498.x, _e498.y, (_e397 * 0.8f));
                    let _e503 = nz3_u0028_vf3_u003b((&param_14));
                    phi_6993_ = f16((f32(_e422) + (_e434 * f32((f16(_e503) - f16(0.5f))))));
                    phi_6991_ = _e493;
                    phi_6988_ = (_e426 + (_e434 * _e434));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e513 = phi_6993_;
                    let _e515 = phi_6991_;
                    let _e517 = phi_6988_;
                    phi_6980_ = _e513;
                    phi_6975_ = _e515;
                    phi_6973_ = _e517;
                    phi_6968_ = (_e428 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e547 = local_3;
            phi_6967_ = _e547;
            let _e550 = local_4;
            phi_6966_ = _e550;
            let _e553 = local_5;
            phi_6965_ = _e553;
            phi_6964_ = (_e394 + 1i);
        }
    }
    let _e521 = local;
    let _e526 = (1f - _e384);
    let _e531 = local_1;
    gChB = (f32(_e531) / sqrt(((_e384 * _e384) + (_e526 * _e526))));
    let _e535 = (1f - _e370);
    let _e541 = local_2;
    param_15 = (vec4<f32>(_e541) * ((1f / sqrt(max(_e521, 0.0001f))) / sqrt(((_e370 * _e370) + (_e535 * _e535)))));
    let _e544 = chOut_u0028_vf4_u003b((&param_15));
    return _e544;
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e347 = (*we);
    return smoothstep(25f, 150f, _e347);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e348 = (*sp);
    let _e350 = (*sp);
    let _e352 = (*h);
    return (((13736f * _e348) * _e350) * _e352);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var phi_1467_: bool;

    let _e354 = (*q);
    let _e355 = (*dir_1);
    let _e357 = (*dx);
    let _e361 = global.uDomain;
    let _e363 = textureSample(uState, uState_s, ((_e354 - ((_e355 * 1.5f) * _e357)) / _e361));
    a_2 = _e363;
    let _e364 = (*q);
    let _e365 = (*dir_1);
    let _e367 = (*dx);
    let _e371 = textureSample(uState, uState_s, ((_e364 + ((_e365 * 1.5f) * _e367)) / _e361));
    b_1 = _e371;
    let _e373 = a_2[0u];
    let _e374 = (_e373 < 0.0006f);
    phi_1467_ = _e374;
    if !(_e374) {
        let _e377 = b_1[0u];
        phi_1467_ = (_e377 < 0.0006f);
    }
    let _e380 = phi_1467_;
    if _e380 {
        return 0f;
    }
    let _e382 = length(_e363.yz);
    let _e383 = a_2[0u];
    let _e390 = b_1[0u];
    let _e395 = global.uJumpFr;
    let _e403 = b_1[0u];
    let _e404 = a_2[0u];
    param_16 = _e382;
    let _e408 = a_2[0u];
    param_17 = _e408;
    let _e409 = sizeWe_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    param_18 = _e409;
    let _e410 = sizeRough_u0028_f1_u003b((&param_18));
    return (((smoothstep(_e395, f32((f16(_e395) + f16(1f))), (_e382 / sqrt((9.81f * _e383)))) * smoothstep(1f, 0.7f, (length(_e371.yz) / sqrt((9.81f * _e390))))) * smoothstep(1.15f, 1.6f, (_e403 / _e404))) * _e410);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_19: vec3<f32>;

    let _e349 = (*v);
    if all((_e349 == vec2<f32>(0f, 0f))) {
        let _e352 = (*x_3);
        param_19 = _e352;
        let _e353 = nz2_u0028_vf3_u003b((&param_19));
        return _e353;
    }
    let _e355 = (*x_3)[2u];
    let _e356 = floor(_e355);
    let _e357 = (*x_3)[2u];
    let _e358 = (_e357 - _e356);
    let _e364 = ((vec2<f32>(37f, 17f) * (_e356 - (floor((_e356 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e365 = (*x_3);
    let _e367 = (*v);
    let _e369 = (_e365.xy - (_e367 * _e358));
    let _e370 = (*x_3);
    let _e372 = (*v);
    let _e375 = (_e370.xy - (_e372 * (_e358 - 1f)));
    let _e376 = floor(_e369);
    let _e377 = floor(_e375);
    let _e378 = (_e369 - _e376);
    let _e379 = (_e375 - _e377);
    let _e395 = textureSampleLevel(uNz, uNz_s, (((_e376 + _e364) + ((_e378 * _e378) * (vec2<f32>(3f, 3f) - (_e378 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e401 = textureSampleLevel(uNz, uNz_s, (((_e377 + _e364) + ((_e379 * _e379) * (vec2<f32>(3f, 3f) - (_e379 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e395).xz, vec4<f16>(_e401).yw, vec2(f16(((_e358 * _e358) * (3f - (2f * _e358)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_6994_: vec2<f32>;

    let _e349 = global.uRide;
    if (_e349 > 0f) {
        let _e351 = vRd;
        let _e353 = (*s);
        let _e354 = (*r);
        let _e357 = (*r);
        let _e360 = vRd[2u];
        phi_6994_ = ((_e351.xy * (_e353 / _e354)) * min(1f, ((_e349 * _e357) / max(_e360, 0.001f))));
    } else {
        phi_6994_ = vec2<f32>(0f, 0f);
    }
    let _e366 = phi_6994_;
    return _e366;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_20: f32;
    var param_21: f32;
    var e_1: vec2<f32>;
    var param_22: vec3<f32>;
    var param_23: vec2<f32>;
    var phi_6996_: f16;
    var phi_6995_: i32;
    var phi_6997_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e356 = (*dd)[1u];
    let _e358 = (*dd)[0u];
    let _e360 = (atan2(_e356, _e358) * 2.5464797f);
    let _e361 = floor(_e360);
    let _e363 = smoothstep(0.15f, 0.85f, (_e360 - _e361));
    let _e364 = (*s_1);
    param_20 = _e364;
    let _e365 = (*r_1);
    param_21 = _e365;
    let _e366 = rideV_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    phi_6996_ = f16(0f);
    phi_6995_ = 0i;
    loop {
        let _e369 = phi_6996_;
        let _e371 = phi_6995_;
        local_6 = _e369;
        if (_e371 < 2i) {
            let _e374 = (_e361 + f32(_e371));
            let _e375 = (_e374 * 0.392699f);
            let _e378 = vec2<f32>(cos(_e375), sin(_e375));
            e_1 = _e378;
            let _e380 = e_1[1u];
            let _e383 = e_1[0u];
            let _e384 = vec2<f32>(-(_e380), _e383);
            if (_e371 == 0i) {
                phi_6997_ = (f16(1f) - f16(_e363));
            } else {
                phi_6997_ = f16(_e363);
            }
            let _e391 = phi_6997_;
            let _e392 = (*p_3);
            let _e394 = (*s_1);
            let _e402 = (*p_3);
            let _e404 = (*s_1);
            let _e408 = global.uRun[2u];
            let _e411 = global.uTime;
            let _e412 = (*r_1);
            param_22 = vec3<f32>(((dot(_e392, _e384) * _e394) + (17f * (_e374 - (floor((_e374 / 16f)) * 16f)))), ((dot(_e402, _e378) * _e404) / _e408), (_e411 * _e412));
            param_23 = vec2<f32>(dot(_e366, _e384), (dot(_e366, _e378) / _e408));
            let _e419 = nzV_u0028_vf3_u003b_vf2_u003b((&param_22), (&param_23));
            local_7 = (_e369 + (_e391 * (vec2<f16>(_e419).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e440 = local_7;
            phi_6996_ = _e440;
            phi_6995_ = (_e371 + 1i);
        }
    }
    let _e427 = f16(_e363);
    let _e430 = (f16(1f) - _e427);
    let _e435 = local_6;
    return f32((_e435 / sqrt(((_e427 * _e427) + (_e430 * _e430)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e350 = (*f_1);
    let _e351 = (*f_1);
    let _e353 = (*f_1);
    g = ((_e350 * _e351) * (vec2<f32>(3f, 3f) - (_e353 * 2f)));
    let _e357 = (*f_1);
    let _e359 = (*f_1);
    d_1 = ((_e357 * 6f) * (vec2<f32>(1f, 1f) - _e359));
    let _e363 = (*c_1)[3u];
    let _e365 = (*c_1)[2u];
    let _e367 = g[0u];
    let _e371 = mix(f16(_e363), f16(_e365), f16(_e367));
    let _e373 = (*c_1)[0u];
    let _e375 = (*c_1)[1u];
    let _e376 = g[0u];
    let _e380 = mix(f16(_e373), f16(_e375), f16(_e376));
    let _e382 = g[1u];
    let _e386 = d_1[0u];
    let _e387 = (*c_1)[2u];
    let _e388 = (*c_1)[3u];
    let _e392 = (*c_1)[1u];
    let _e393 = (*c_1)[0u];
    let _e397 = g[1u];
    let _e403 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e371, _e380, f16(_e382)), (f16(_e386) * mix((f16(_e387) - f16(_e388)), (f16(_e392) - f16(_e393)), f16(_e397))), (f16(_e403) * (_e380 - _e371))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_24: vec4<f32>;
    var param_25: vec2<f32>;
    var param_26: vec4<f32>;
    var param_27: vec2<f32>;

    let _e353 = (*x_4)[2u];
    let _e354 = floor(_e353);
    let _e355 = (*x_4)[2u];
    let _e356 = (_e355 - _e354);
    let _e362 = ((vec2<f32>(37f, 17f) * (_e354 - (floor((_e354 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e363 = (*x_4);
    let _e365 = (*v_1);
    let _e367 = (_e363.xy - (_e365 * _e356));
    let _e368 = (*x_4);
    let _e370 = (*v_1);
    let _e373 = (_e368.xy - (_e370 * (_e356 - 1f)));
    let _e374 = floor(_e367);
    let _e375 = floor(_e373);
    let _e382 = textureGather(0, uNz, uNz_s, ((_e374 + _e362) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_24 = _e382;
    param_25 = (_e367 - _e374);
    let _e384 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_24), (&param_25));
    let _e387 = textureGather(1, uNz, uNz_s, ((_e375 + _e362) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_26 = _e387;
    param_27 = (_e373 - _e375);
    let _e389 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_26), (&param_27));
    return vec3<f32>(mix(vec3<f16>(_e384), vec3<f16>(_e389), vec3(f16(((_e356 * _e356) * (3f - (2f * _e356)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_28: f32;
    var param_29: f32;
    var param_30: vec3<f32>;
    var param_31: vec2<f32>;
    var phi_7003_: vec3<f16>;
    var phi_7002_: f16;
    var phi_7001_: f16;
    var phi_7000_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e355 = f16(1f);
    let _e356 = f16(0.5f);
    phi_7003_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7002_ = _e355;
    phi_7001_ = _e356;
    phi_7000_ = 0i;
    loop {
        let _e358 = phi_7003_;
        let _e360 = phi_7002_;
        let _e362 = phi_7001_;
        let _e364 = phi_7000_;
        local_8 = _e358;
        if (_e364 < 3i) {
            let _e366 = (*oct);
            if (_e364 >= _e366) {
                break;
            }
            let _e370 = (*s_2);
            param_28 = _e370;
            let _e371 = (*r_2);
            param_29 = _e371;
            let _e372 = rideV_u0028_f1_u003b_f1_u003b((&param_28), (&param_29));
            let _e373 = (*p_4);
            param_30 = _e373;
            param_31 = _e372;
            let _e374 = nzS_u0028_vf3_u003b_vf2_u003b((&param_30), (&param_31));
            let _e378 = (*p_4);
            (*p_4) = ((_e378 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e381 = (*s_2);
            (*s_2) = (_e381 * 2.02f);
            let _e383 = (*r_2);
            (*r_2) = (_e383 * 2.02f);
            local_9 = (_e358 + ((vec3<f16>(_e355, _e360, _e360) * _e362) * vec3<f16>(_e374)));
            local_10 = (_e360 * f16(2.02f));
            local_11 = (_e362 * _e356);
            continue;
        } else {
            break;
        }
        continuing {
            let _e394 = local_9;
            phi_7003_ = _e394;
            let _e397 = local_10;
            phi_7002_ = _e397;
            let _e400 = local_11;
            phi_7001_ = _e400;
            phi_7000_ = (_e364 + 1i);
        }
    }
    let _e390 = local_8;
    return vec3<f32>(_e390);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e347 = (*v_2);
    let _e348 = bitcast<u32>(_e347);
    let _e364 = ((((_e348 >> bitcast<u32>(13u)) & 1023u) | (((((_e348 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e348 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e364 & 255u)) * 0.003921569f), (f32((_e364 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e348 = global.uCam;
    let _e349 = (*fc);
    let _e351 = global.uRes;
    let _e356 = global.uRes[1u];
    let _e360 = global.uFov;
    let _e361 = (((_e349 - (_e351 * 0.5f)) / vec2(_e356)) * _e360);
    return normalize((_e348 * vec3<f32>(_e361.x, _e361.y, 1f)));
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
    var phi_5364_: f16;
    var phi_5329_: f32;
    var phi_1838_: bool;
    var phi_5330_: f32;
    var phi_5331_: vec2<f16>;
    var phi_5332_: f32;
    var phi_5333_: vec2<f32>;
    var phi_5338_: f32;
    var phi_5340_: vec2<f32>;
    var phi_5635_: f16;
    var phi_5339_: vec2<f32>;
    var phi_5350_: i32;
    var phi_2206_: bool;
    var phi_6669_: vec2<f16>;
    var phi_6667_: vec2<f16>;
    var phi_5684_: f16;
    var phi_6136_: f16;
    var phi_5534_: f16;
    var phi_5378_: f32;
    var phi_2399_: bool;
    var phi_2405_: bool;
    var phi_5415_: f16;
    var phi_2438_: bool;
    var phi_5748_: f16;
    var phi_2453_: bool;
    var phi_2459_: bool;
    var phi_2465_: bool;
    var phi_5404_: f32;
    var phi_5402_: f32;
    var phi_5401_: f32;
    var phi_5400_: i32;
    var phi_6773_: f32;
    var phi_6774_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_5752_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_5406_: f32;
    var phi_5407_: f32;
    var phi_5744_: f16;
    var phi_2643_: bool;
    var phi_5457_: f32;
    var phi_5459_: f32;
    var phi_2754_: bool;
    var phi_5460_: f32;
    var phi_5464_: f32;
    var phi_5472_: f16;
    var phi_5473_: f16;
    var phi_5474_: vec2<f32>;
    var phi_5475_: f16;
    var phi_5476_: f16;
    var phi_5477_: f16;
    var phi_5489_: f16;
    var phi_5485_: f16;
    var phi_5499_: f16;
    var phi_5486_: f16;
    var phi_5482_: f16;
    var phi_5494_: f32;
    var phi_5514_: f16;
    var phi_6522_: f16;
    var phi_5575_: f16;
    var phi_5593_: f16;
    var phi_5607_: f16;
    var phi_5702_: f16;
    var phi_5707_: f16;
    var phi_3488_: bool;
    var phi_5767_: f16;
    var phi_5796_: f32;
    var phi_5793_: f32;
    var phi_5790_: f16;
    var phi_5787_: f16;
    var phi_5784_: f16;
    var phi_5772_: f16;
    var phi_5769_: f16;
    var phi_5766_: f16;
    var phi_5726_: i32;
    var phi_3627_: bool;
    var phi_6842_: f32;
    var phi_6836_: f32;
    var phi_6830_: f16;
    var phi_6824_: f16;
    var phi_6818_: f16;
    var phi_6840_: f32;
    var phi_6834_: f32;
    var phi_6828_: f16;
    var phi_6822_: f16;
    var phi_6816_: f16;
    var phi_6769_: f16;
    var phi_6752_: i32;
    var local_19: f32;
    var phi_6806_: f16;
    var phi_6807_: f16;
    var local_20: f32;
    var phi_5774_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_5781_: f32;
    var phi_5804_: f16;
    var phi_5807_: f16;
    var phi_5806_: f16;
    var phi_5814_: f16;
    var phi_5813_: f16;
    var phi_6204_: f16;
    var phi_5972_: f16;
    var phi_5821_: f16;
    var phi_5845_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_5846_: f16;
    var phi_6202_: f16;
    var phi_5970_: f16;
    var phi_5844_: f16;
    var phi_5912_: f16;
    var phi_6594_: f16;
    var phi_6409_: f16;
    var phi_6386_: f16;
    var phi_6200_: f16;
    var phi_5993_: f16;
    var phi_5988_: f16;
    var phi_5933_: f16;
    var phi_5911_: f16;
    var phi_5909_: f16;
    var phi_5926_: f16;
    var phi_5927_: f16;
    var phi_5928_: f16;
    var phi_5986_: f16;
    var phi_6243_: f16;
    var phi_6228_: f16;
    var phi_6063_: f16;
    var phi_4403_: bool;
    var phi_4404_: bool;
    var phi_6021_: f32;
    var phi_6059_: f16;
    var phi_4474_: bool;
    var phi_6078_: f16;
    var phi_6175_: f16;
    var phi_6174_: f16;
    var phi_6176_: f16;
    var phi_4562_: bool;
    var phi_6186_: f16;
    var phi_4597_: bool;
    var phi_6187_: f16;
    var phi_6189_: f16;
    var phi_6569_: f16;
    var phi_6422_: f16;
    var phi_6373_: f16;
    var phi_6250_: f16;
    var phi_6293_: f32;
    var phi_6717_: vec2<f16>;
    var phi_6423_: f16;
    var phi_6570_: f16;
    var phi_5000_: bool;
    var phi_6731_: f16;
    var phi_6616_: f32;
    var phi_5093_: bool;
    var phi_6723_: f16;
    var phi_6722_: f16;
    var phi_6721_: f16;
    var phi_6623_: f16;
    var phi_6743_: f32;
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
    let _e468 = gl_FragCoord_1;
    let _e469 = _e468.xy;
    let _e470 = vec2<i32>(_e469);
    let _e473 = vec3<i32>(_e470.x, _e470.y, 1i);
    let _e479 = textureLoad(uGA, vec2<i32>(_e473.x, _e473.y), i32(_e473.z), 0i);
    m0_ = _e479;
    let _e481 = m0_[0u];
    if (_e481 == 0f) {
        let _e484 = (_e470 - (_e470 & vec2<i32>(1i, 1i)));
        let _e487 = vec3<i32>(_e484.x, _e484.y, 1i);
        let _e493 = textureLoad(uGA, vec2<i32>(_e487.x, _e487.y), i32(_e487.z), 0i);
        let _e495 = (_e484 + vec2<i32>(1i, 0i));
        let _e498 = vec3<i32>(_e495.x, _e495.y, 1i);
        let _e504 = textureLoad(uGA, vec2<i32>(_e498.x, _e498.y), i32(_e498.z), 0i);
        let _e507 = (_e484 + vec2<i32>(0i, 1i));
        let _e510 = vec3<i32>(_e507.x, _e507.y, 1i);
        let _e516 = textureLoad(uGA, vec2<i32>(_e510.x, _e510.y), i32(_e510.z), 0i);
        let _e519 = (_e484 + vec2<i32>(1i, 1i));
        let _e522 = vec3<i32>(_e519.x, _e519.y, 1i);
        let _e528 = textureLoad(uGA, vec2<i32>(_e522.x, _e522.y), i32(_e522.z), 0i);
        if ((((_e493.x + _e504.x) + _e516.x) + _e528.x) == 0f) {
            return;
        }
        discard;
    }
    param_32 = _e469;
    let _e532 = sRay_u0028_vf2_u003b((&param_32));
    rd = _e532;
    let _e533 = m0_[0u];
    let _e535 = m0_[1u];
    let _e536 = (_e533 + _e535);
    let _e538 = global.uEye;
    let _e540 = (_e538 + (_e532 * _e536));
    P_1 = _e540;
    vGr = _e479.zw;
    let _e542 = vGr;
    let _e543 = length(_e542);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e544 = vec3<i32>(_e470.x, _e470.y, 2i);
    let _e550 = textureLoad(uGA, vec2<i32>(_e544.x, _e544.y), i32(_e544.z), 0i);
    m1_ = _e550;
    let _e551 = vec3<i32>(_e470.x, _e470.y, 3i);
    let _e557 = textureLoad(uGA, vec2<i32>(_e551.x, _e551.y), i32(_e551.z), 0i);
    m2_ = _e557;
    let _e558 = vec3<i32>(_e470.x, _e470.y, 4i);
    let _e564 = textureLoad(uGA, vec2<i32>(_e558.x, _e558.y), i32(_e558.z), 0i);
    m3_ = _e564;
    let _e566 = m1_[0u];
    let _e567 = _e550.xy;
    let _e573 = m1_[1u];
    vN = vec3<f32>(_e566, sqrt(max((1f - dot(_e567, _e567)), 0f)), _e573);
    let _e576 = m2_[0u];
    vRd = vec3<f32>(_e550.z, _e550.w, _e576);
    let _e581 = m2_[1u];
    vG = _e581;
    let _e583 = m2_[3u];
    param_33 = _e583;
    let _e584 = two_u0028_f1_u003b((&param_33));
    a_3 = _e584;
    let _e586 = a_3[0u];
    vW = (0.5f + (0.5f * _e586));
    let _e590 = a_3[1u];
    vJ = _e590;
    let _e592 = m3_[0u];
    param_34 = _e592;
    let _e593 = two_u0028_f1_u003b((&param_34));
    a_3 = _e593;
    let _e594 = a_3[0u];
    vK = _e594;
    let _e596 = m3_[1u];
    param_35 = _e596;
    let _e597 = two_u0028_f1_u003b((&param_35));
    a_3 = _e597;
    let _e599 = global.uOneSheet;
    let _e600 = (_e599 > 0.5f);
    if _e600 {
        phi_5364_ = f16(0f);
    } else {
        let _e602 = a_3[0u];
        phi_5364_ = f16(_e602);
    }
    let _e605 = phi_5364_;
    let _e606 = a_3[1u];
    let _e608 = m3_[2u];
    param_36 = _e608;
    let _e609 = two_u0028_f1_u003b((&param_36));
    fU = vec3<f32>(_e609.x, _e609.y, 0f);
    let _e614 = m3_[3u];
    param_37 = _e614;
    let _e615 = two_u0028_f1_u003b((&param_37));
    a_3 = _e615;
    let _e616 = a_3[0u];
    fU[2u] = _e616;
    let _e619 = m2_[2u];
    let _e620 = a_3[1u];
    dU = vec2<f32>(_e619, _e620);
    let _e622 = _e540.xz;
    let _e624 = global.uDomain;
    let _e625 = (_e622 / _e624);
    let _e627 = global.uFwY;
    let _e629 = P_1[1u];
    let _e631 = (_e622 - (_e627 * _e629));
    let _e632 = textureSample(uState, uState_s, _e625);
    st = _e632;
    let _e634 = st[0u];
    let _e636 = f16(0f);
    let _e638 = f32(max(f16(_e634), _e636));
    let _e640 = dU[1u];
    phi_5329_ = _e638;
    if (_e640 > 0f) {
        let _e643 = dU[0u];
        let _e645 = dU[1u];
        phi_5329_ = mix(_e638, min(_e638, _e643), _e645);
    }
    let _e648 = phi_5329_;
    let _e649 = st;
    let _e652 = length(vec4<f16>(_e649).yz);
    let _e653 = f32(_e652);
    let _e656 = global.uFlmH[1u];
    let _e657 = (_e656 > 0f);
    phi_1838_ = _e657;
    if _e657 {
        phi_1838_ = (_e599 < 0.5f);
    }
    let _e660 = phi_1838_;
    if _e660 {
        let _e664 = global.uFlmH[2u];
        let _e667 = f16(1f);
        let _e678 = global.uFlmH[0u];
        phi_5330_ = (max(smoothstep(1f, 2f, _e543), ((_e664 * smoothstep(0.4f, 0.8f, _e543)) * f32((_e667 - smoothstep(f16(0.7f), f16(1.2f), (_e652 * _e667)))))) * (1f - smoothstep(_e678, _e656, (_e648 / sqrt((1f + (_e543 * _e543)))))));
    } else {
        phi_5330_ = 0f;
    }
    let _e687 = phi_5330_;
    if (_e653 > 0.0001f) {
        let _e689 = st;
        phi_5331_ = (vec4<f16>(_e689).yz / vec2(_e652));
    } else {
        phi_5331_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e696 = phi_5331_;
    let _e697 = vec2<f32>(_e696);
    dir_2 = _e697;
    let _e700 = global.uFoamWp[0u];
    let _e702 = f16(1f);
    phi_5635_ = _e702;
    phi_5339_ = _e625;
    if (_e700 > 0f) {
        let _e704 = (vec2(_e700) / _e624);
        k = _e704;
        let _e706 = textureSample(uAir, uAir_s, (_e625 + _e704));
        let _e710 = textureSample(uAir, uAir_s, (_e625 - _e704));
        let _e714 = k[0u];
        let _e716 = k[1u];
        let _e720 = textureSample(uAir, uAir_s, (_e625 + vec2<f32>(_e714, -(_e716))));
        let _e723 = k[0u];
        let _e725 = k[1u];
        let _e728 = textureSample(uAir, uAir_s, (_e625 + vec2<f32>(-(_e723), _e725)));
        let _e731 = vec4<f16>(vec4<f16>(_e706).x, vec4<f16>(_e710).x, vec4<f16>(_e720).x, vec4<f16>(_e728).x);
        a4_ = vec4<f32>(_e731);
        let _e736 = a4_[0u];
        let _e738 = a4_[1u];
        let _e743 = a4_[2u];
        let _e745 = a4_[3u];
        let _e751 = st[3u];
        let _e752 = textureSample(uTrc, uTrc_s, _e625);
        phi_5340_ = _e625;
        if (max(f32(max(max(f16(_e736), f16(_e738)), max(f16(_e743), f16(_e745)))), f32(max(f16(_e751), vec4<f16>(_e752).y))) > 0.02f) {
            let _e764 = global.uFoamWp[1u];
            let _e765 = ((_e622 * 1f) * _e764);
            let _e767 = global.uRide;
            if (_e767 > 0f) {
                let _e770 = global.uChurnC;
                phi_5332_ = _e770;
            } else {
                phi_5332_ = 0.45f;
            }
            let _e772 = phi_5332_;
            let _e774 = global.uTime;
            let _e775 = (_e774 * _e772);
            param_38 = _e764;
            param_39 = _e772;
            let _e779 = rideV_u0028_f1_u003b_f1_u003b((&param_38), (&param_39));
            param_40 = vec3<f32>(_e765.x, _e765.y, _e775);
            param_41 = _e779;
            let _e780 = nzV_u0028_vf3_u003b_vf2_u003b((&param_40), (&param_41));
            let _e782 = vec2(f16(0.5f));
            let _e787 = ((_e765 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_42 = (2.9f * _e764);
            param_43 = (2f * _e772);
            let _e794 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e787.x, _e787.y, (_e775 * 2f));
            param_45 = _e794;
            let _e795 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e803 = (_e625 + (_e704 * ((vec2<f32>((vec2<f16>(_e780) - _e782)) * 2.2f) + (vec2<f32>((vec2<f16>(_e795) - _e782)) * 1.1f))));
            let _e805 = global.uFmW;
            let _e806 = (_e805 > 0f);
            if _e806 {
                phi_5333_ = (_e625 + ((_e803 - _e625) * 1.6f));
            } else {
                phi_5333_ = _e803;
            }
            let _e811 = phi_5333_;
            let _e812 = textureSample(uState, uState_s, _e811);
            if _e806 {
                phi_5338_ = smoothstep(0f, 0.5f, (_e812.x / max(_e648, 0.003f)));
            } else {
                phi_5338_ = step(0.003f, _e812.x);
            }
            let _e819 = phi_5338_;
            phi_5340_ = mix(_e625, _e803, vec2(_e819));
        }
        let _e823 = phi_5340_;
        phi_5635_ = dot(_e731, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_5339_ = _e823;
    }
    let _e825 = phi_5635_;
    let _e827 = phi_5339_;
    let _e828 = textureSample(uState, uState_s, _e827);
    st[3u] = f32(vec4<f16>(_e828).w);
    let _e833 = st[3u];
    let _e834 = st[3u];
    let _e835 = fU[2u];
    let _e840 = f16(_e606);
    st[3u] = f32(mix(f16(_e833), min(f16(_e834), f16(_e835)), _e840));
    let _e843 = st;
    let _e847 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_5350_ = 0i;
    loop {
        let _e853 = phi_5350_;
        if (_e853 < 5i) {
            let _e858 = textureSample(uTrc, uTrc_s, (_e827 - ((((vec2<f32>(vec4<f16>(_e843).yz) * _e847) / _e624) * 0.25f) * f32(_e853))));
            let _e860 = tr2_;
            tr2_ = (_e860 + _e858.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_5350_ = (_e853 + 1i);
        }
    }
    let _e863 = tr2_;
    tr2_ = (_e863 * 0.2f);
    let _e866 = tr2_[0u];
    let _e868 = tr2_[1u];
    let _e869 = tr2_[1u];
    let _e871 = fU[1u];
    let _e873 = mix(_e868, min(_e869, _e871), _e606);
    let _e874 = textureSample(uAir, uAir_s, _e827);
    let _e878 = smoothstep(0.45f, 0.9f, (_e874.x * smoothstep(0.003f, 0.012f, _e648)));
    let _e879 = st[3u];
    let _e881 = f16(0.9f);
    let _e883 = textureSample(uAir, uAir_s, _e827);
    let _e886 = max((f16(_e879) * _e881), vec4<f16>(_e883).x);
    let _e887 = f32(_e886);
    let _e890 = ((_e878 > 0.01f) || (_e887 > 0.15f));
    phi_2206_ = _e890;
    if _e890 {
        let _e892 = global.uChurnS;
        phi_2206_ = (_e892 > 0f);
    }
    let _e895 = phi_2206_;
    let _e896 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e897 = f16(0.5f);
    phi_6667_ = _e896;
    phi_5684_ = _e897;
    if _e895 {
        let _e899 = global.uChurnS;
        let _e900 = (_e631 * _e899);
        let _e902 = global.uTime;
        let _e904 = global.uChurnC;
        param_46 = vec3<f32>(_e900.x, _e900.y, ((_e902 * _e904) * 1.7f));
        param_47 = 3i;
        param_48 = _e899;
        param_49 = (_e904 * 1.7f);
        let _e911 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
        bS = _e911;
        let _e913 = bS[0u];
        phi_6669_ = _e896;
        if ((_e878 > 0f) && (f32(_e605) < 0.995f)) {
            let _e921 = global.uChurnN;
            phi_6669_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e911).yz) * _e921) * _e899) * _e878));
        }
        let _e928 = phi_6669_;
        phi_6667_ = _e928;
        phi_5684_ = f16(_e913);
    }
    let _e931 = phi_6667_;
    let _e933 = phi_5684_;
    swG = vec2<f32>(0f, 0f);
    phi_6136_ = _e897;
    phi_5534_ = _e897;
    if ((_e887 > 0.1f) || (_e873 > 0.1f)) {
        let _e938 = global.uChurnS;
        let _e940 = ((_e631 * _e938) * 0.22f);
        let _e942 = global.uTime;
        let _e944 = global.uChurnC;
        let _e945 = (_e942 * _e944);
        param_50 = vec3<f32>(_e940.x, _e940.y, (_e945 * 0.7f));
        param_51 = 2i;
        param_52 = (_e938 * 0.22f);
        param_53 = (_e944 * 0.7f);
        let _e952 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        let _e956 = (vec3<f16>(_e952) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e956);
        let _e959 = q_1[0u];
        swG = vec2<f32>(_e956.yz);
        let _e966 = dir_2[1u];
        let _e970 = dir_2[0u];
        dq = vec2<f32>(dot(_e622, _e697), dot(_e622, vec2<f32>(vec2<f16>(-(f16(_e966)), f16(_e970)))));
        let _e977 = dq[0u];
        let _e981 = dq[1u];
        param_54 = vec3<f32>(((_e977 * _e938) * 0.2f), ((_e981 * _e938) * 0.8f), (_e945 * 0.5f));
        let _e986 = nz3_u0028_vf3_u003b((&param_54));
        phi_6136_ = f16(_e986);
        phi_5534_ = clamp(f16(_e959), _e636, _e702);
    }
    let _e989 = phi_6136_;
    let _e991 = phi_5534_;
    let _e992 = f32(_e605);
    phi_5378_ = _e648;
    if (_e992 > 0f) {
        phi_5378_ = (_e648 * mix(1f, (1f / sqrt((1f + (_e543 * _e543)))), _e992));
    }
    let _e1001 = phi_5378_;
    let _e1004 = sqrt((9.81f * max(_e1001, 0.0001f)));
    let _e1008 = global.uChute[0u];
    let _e1009 = f16(2f);
    let _e1010 = f16(4f);
    let _e1014 = (_e1008 * f32(smoothstep(_e1009, _e1010, f16((_e653 / _e1004)))));
    param_55 = _e653;
    param_56 = _e1001;
    let _e1015 = sizeWe_u0028_f1_u003b_f1_u003b((&param_55), (&param_56));
    param_57 = _e1015;
    let _e1016 = sizeRough_u0028_f1_u003b((&param_57));
    let _e1020 = st[3u];
    let _e1021 = f16(0.05f);
    let _e1022 = f16(0.75f);
    let _e1025 = f16(((_e1014 * _e1016) * smoothstep(0.001f, 0.004f, _e1001)));
    let _e1026 = (_e1025 * smoothstep(_e1021, _e1022, f16(_e1020)));
    let _e1027 = f16(0.25f);
    let _e1028 = smoothstep(_e636, _e1027, _e1026);
    let _e1031 = global.uChE;
    let _e1032 = (_e1031 > 0f);
    phi_2399_ = _e1032;
    if _e1032 {
        let _e1035 = global.uChV[0u];
        phi_2399_ = (_e1035 > 0f);
    }
    let _e1038 = phi_2399_;
    phi_2405_ = _e1038;
    if _e1038 {
        let _e1041 = global.uShJ[1u];
        phi_2405_ = (_e1041 > 0f);
    }
    let _e1044 = phi_2405_;
    phi_5415_ = _e1028;
    if _e1044 {
        let _e1048 = st[3u];
        phi_5415_ = f16(max(f32(_e1028), ((_e1031 * f32(smoothstep(_e636, _e897, _e1025))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1048))))));
    }
    let _e1058 = phi_5415_;
    let _e1059 = textureSample(uAir, uAir_s, _e827);
    aT = _e1059;
    let _e1061 = global.uChJ;
    let _e1062 = (_e1061 > 0f);
    phi_2438_ = _e1062;
    if _e1062 {
        let _e1064 = aT[3u];
        phi_2438_ = (_e1064 < 0f);
    }
    let _e1067 = phi_2438_;
    phi_5748_ = _e636;
    if _e1067 {
        let _e1069 = aT[3u];
        phi_5748_ = f16(-(_e1069));
    }
    let _e1073 = phi_5748_;
    let _e1075 = global.uLipS;
    let _e1076 = (_e1075 > 0f);
    phi_2453_ = _e1076;
    if _e1076 {
        let _e1078 = aT[0u];
        phi_2453_ = (_e1078 > 0.5f);
    }
    let _e1081 = phi_2453_;
    phi_2459_ = _e1081;
    if _e1081 {
        phi_2459_ = (_e1001 < 0.25f);
    }
    let _e1084 = phi_2459_;
    phi_2465_ = _e1084;
    if _e1084 {
        phi_2465_ = (f32((_e652 * _e702)) > 0.3f);
    }
    let _e1089 = phi_2465_;
    phi_5744_ = _e1073;
    if _e1089 {
        let _e1090 = textureDimensions(uAir, 0i);
        let _e1091 = vec2<i32>(_e1090);
        let _e1094 = ((_e827 * vec2<f32>(_e1091)) - vec2<f32>(0.5f, 0.5f));
        let _e1095 = floor(_e1094);
        fA = (_e1094 - _e1095);
        phi_5404_ = 0f;
        phi_5402_ = 0f;
        phi_5401_ = 0f;
        phi_5400_ = 0i;
        loop {
            let _e1099 = phi_5404_;
            let _e1101 = phi_5402_;
            let _e1103 = phi_5401_;
            let _e1105 = phi_5400_;
            local_12 = _e1101;
            local_13 = _e1103;
            local_14 = _e1103;
            local_15 = _e1099;
            local_16 = _e1103;
            local_17 = _e1099;
            local_18 = _e1103;
            local_32 = _e1103;
            if (_e1105 < 4i) {
                let _e1110 = vec2<i32>((_e1105 & 1i), (_e1105 >> bitcast<u32>(1i)));
                kA = _e1110;
                let _e1112 = kA[0u];
                if (_e1112 == 1i) {
                    let _e1115 = fA[0u];
                    phi_6773_ = _e1115;
                } else {
                    let _e1117 = fA[0u];
                    phi_6773_ = (1f - _e1117);
                }
                let _e1120 = phi_6773_;
                let _e1122 = kA[1u];
                if (_e1122 == 1i) {
                    let _e1125 = fA[1u];
                    phi_6774_ = _e1125;
                } else {
                    let _e1127 = fA[1u];
                    phi_6774_ = (1f - _e1127);
                }
                let _e1130 = phi_6774_;
                let _e1131 = (_e1120 * _e1130);
                let _e1135 = textureLoad(uAir, clamp((vec2<i32>(_e1095) + _e1110), vec2<i32>(0i, 0i), (_e1091 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1099 + (_e1131 * max(_e1135.w, 0f)));
                local_30 = (_e1101 + select(0f, _e1131, (_e1135.w < 0f)));
                local_31 = (_e1103 + (_e1131 * abs(_e1135.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3171 = local_29;
                phi_5404_ = _e3171;
                let _e3174 = local_30;
                phi_5402_ = _e3174;
                let _e3177 = local_31;
                phi_5401_ = _e3177;
                phi_5400_ = (_e1105 + 1i);
            }
        }
        phi_5752_ = _e1073;
        if _e1062 {
            let _e1148 = local_12;
            let _e1151 = local_13;
            phi_5752_ = f16((_e1151 * smoothstep(0f, 0.3f, _e1148)));
        }
        let _e1155 = phi_5752_;
        let _e1157 = global.uChM;
        if (_e1157 > 1.5f) {
            let _e1160 = aT[3u];
            if (_e1160 < 0f) {
                let _e1163 = aT[3u];
                aT[3u] = (_e1163 * f32((_e1058 - _e702)));
            }
            let _e1166 = aT[3u];
            let _e1169 = local_14;
            let _e1172 = local_15;
            let _e1178 = local_16;
            let _e1181 = aT[0u];
            aT[3u] = mix(_e1166, (_e1178 * mix(f32((_e702 - _e1058)), 1f, smoothstep(0f, 1f, (_e1172 / max(_e1169, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1181));
        } else {
            let _e1185 = local_17;
            if (_e1185 > 0.01f) {
                let _e3192 = local_32;
                phi_5407_ = _e3192;
            } else {
                let _e1188 = aT[3u];
                if (_e1188 < 0f) {
                    let _e1191 = local_18;
                    phi_5406_ = -(_e1191);
                } else {
                    let _e1193 = aT[3u];
                    phi_5406_ = _e1193;
                }
                let _e1195 = phi_5406_;
                phi_5407_ = _e1195;
            }
            let _e1197 = phi_5407_;
            aT[3u] = _e1197;
        }
        phi_5744_ = _e1155;
    }
    let _e1200 = phi_5744_;
    let _e1202 = global.uChM;
    let _e1203 = (_e1202 > 0f);
    phi_2643_ = _e1203;
    if _e1203 {
        let _e1205 = aT[3u];
        phi_2643_ = (_e1205 < 0f);
    }
    let _e1208 = phi_2643_;
    if _e1208 {
        let _e1214 = aT[3u];
        aT[3u] = (_e1214 * mix(1f, f32((_e1058 - _e702)), min(_e1202, 1f)));
    }
    let _e1217 = aT[3u];
    let _e1219 = aT[0u];
    let _e1223 = aT[0u];
    let _e1224 = aT[0u];
    let _e1226 = fU[0u];
    aT[0u] = mix(_e1223, min(_e1224, _e1226), f32(_e840));
    let _e1230 = aT[0u];
    let _e1234 = (_e702 - f16(_e687));
    let _e1236 = ((_e1230 * smoothstep(0.003f, 0.012f, _e1001)) * f32(_e1234));
    let _e1238 = global.uAirP;
    let _e1239 = (_e1238 > 1.5f);
    if _e1239 {
        let _e1241 = aT[2u];
        phi_5457_ = ((_e1241 * _e1001) * clamp((_e1217 / max(_e1219, 0.02f)), 0f, 4f));
    } else {
        let _e1245 = global.uAirD;
        let _e1247 = aT[1u];
        let _e1251 = aT[0u];
        phi_5457_ = max(_e1245, (((_e1238 * _e1247) * min(_e1001, 0.6f)) * clamp((1f + log(max(_e1251, 0.001f))), 0f, 1f)));
    }
    let _e1259 = phi_5457_;
    let _e1261 = global.uAirS;
    let _e1263 = f16(_e1236);
    if _e1239 {
        phi_5459_ = _e1259;
    } else {
        phi_5459_ = min(_e1001, _e1259);
    }
    let _e1267 = phi_5459_;
    let _e1269 = (f32((f16(_e1261) * _e1263)) * _e1267);
    let _e1272 = global.uRun[0u];
    let _e1273 = (_e1272 > 0f);
    phi_2754_ = _e1273;
    if _e1273 {
        let _e1274 = aT[0u];
        let _e1275 = st[3u];
        phi_2754_ = (max(_e1274, f32(max(f16(_e1275), f16(_e873)))) > 0.05f);
    }
    let _e1283 = phi_2754_;
    phi_5499_ = _e636;
    phi_5486_ = _e897;
    phi_5482_ = _e636;
    if _e1283 {
        let _e1285 = global.uRide;
        let _e1286 = (_e1285 > 0f);
        if _e1286 {
            let _e1287 = vRd;
            phi_5460_ = min(_e653, length(_e1287.xy));
        } else {
            phi_5460_ = _e653;
        }
        let _e1292 = phi_5460_;
        let _e1293 = (_e1292 / _e1004);
        let _e1301 = global.uRunB;
        if (_e1301 > 0.5f) {
            let _e1303 = vGr;
            phi_5464_ = dot(_e1303, _e697);
        } else {
            phi_5464_ = _e543;
        }
        let _e1306 = phi_5464_;
        let _e1315 = aT[0u];
        let _e1316 = st[3u];
        let _e1323 = (((smoothstep(1f, 5f, (((139f * _e1292) * _e1292) * _e1001)) * max(smoothstep(0.45f, 0.85f, _e1293), (0.6f * smoothstep(0.5f, 1f, _e1306)))) * f32((_e702 - smoothstep(_e636, _e1027, _e1058)))) * smoothstep(0.05f, 0.3f, max(_e1315, f32(max(f16(_e1316), f16(_e873))))));
        let _e1326 = global.uRunT[0u];
        phi_5472_ = f16(_e1323);
        if (_e1326 > 0f) {
            let _e1330 = global.uChurnS;
            let _e1334 = global.uRun[1u];
            let _e1335 = ((_e1001 * _e1330) * _e1334);
            let _e1338 = global.uRunT[1u];
            let _e1342 = global.uRunT[2u];
            let _e1345 = global.uRunT[3u];
            phi_5472_ = f16((_e1323 * (smoothstep(_e1326, _e1338, _e1335) * (1f - smoothstep(_e1342, _e1345, _e1335)))));
        }
        let _e1352 = phi_5472_;
        let _e1355 = global.uRunH[0u];
        phi_5473_ = _e1352;
        if (_e1355 > 0f) {
            let _e1359 = global.uRunH[1u];
            phi_5473_ = f16((f32(_e1352) * smoothstep(_e1355, _e1359, _e1269)));
        }
        let _e1365 = phi_5473_;
        phi_5489_ = _e897;
        phi_5485_ = _e1365;
        if (f32(_e1365) > 0.01f) {
            if _e1286 {
                let _e1368 = vRd;
                phi_5474_ = _e1368.xy;
            } else {
                let _e1370 = st;
                phi_5474_ = vec2<f32>(vec4<f16>(_e1370).yz);
            }
            let _e1375 = phi_5474_;
            let _e1379 = (_e1375 / vec2(max(length(_e1375), 0.0001f)));
            let _e1381 = global.uChurnS;
            let _e1384 = global.uRun[1u];
            let _e1385 = (_e1381 * _e1384);
            let _e1387 = global.uChurnC;
            let _e1390 = global.uRun[3u];
            let _e1391 = (_e1387 * _e1390);
            let _e1393 = global.uFov;
            let _e1397 = global.uRes[1u];
            let _e1400 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e536 * _e1393) / _e1397) / max(sqrt(abs(_e1400)), 0.2f)) * _e1385))));
            let _e1410 = f_2[0u];
            phi_5475_ = _e636;
            if (_e1410 > 0f) {
                let _e1412 = f_2[0u];
                param_58 = _e631;
                param_59 = _e1379;
                param_60 = _e1385;
                param_61 = _e1391;
                let _e1415 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                phi_5475_ = (_e636 + ((_e897 * f16(_e1412)) * f16(_e1415)));
            }
            let _e1420 = phi_5475_;
            let _e1422 = f_2[1u];
            phi_5476_ = _e1420;
            if (_e1422 > 0f) {
                let _e1424 = f_2[1u];
                param_62 = (_e631 + vec2<f32>(3.7f, 3.7f));
                param_63 = _e1379;
                param_64 = (_e1385 * 2.1f);
                param_65 = (_e1391 * 1.5f);
                let _e1431 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_5476_ = (_e1420 + ((f16(0.36f) * f16(_e1424)) * f16(_e1431)));
            }
            let _e1436 = phi_5476_;
            let _e1438 = f_2[2u];
            phi_5477_ = _e1436;
            if (_e1438 > 0f) {
                let _e1440 = f_2[2u];
                param_66 = (_e631 + vec2<f32>(9.1f, 9.1f));
                param_67 = _e1379;
                param_68 = (_e1385 * 4.4f);
                param_69 = (_e1391 * 2.2f);
                let _e1446 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_5477_ = (_e1436 + ((_e1027 * f16(_e1440)) * f16(_e1446)));
            }
            let _e1451 = phi_5477_;
            let _e1455 = f_2[0u];
            phi_5489_ = smoothstep(f16(-0.24f), f16(0.24f), _e1451);
            phi_5485_ = (_e1365 * f16(_e1455));
        }
        let _e1459 = phi_5489_;
        let _e1461 = phi_5485_;
        phi_5499_ = f16(smoothstep(0.6f, 0.9f, _e1293));
        phi_5486_ = _e1459;
        phi_5482_ = _e1461;
    }
    let _e1464 = phi_5499_;
    let _e1466 = phi_5486_;
    let _e1468 = phi_5482_;
    let _e1469 = f32(_e1468);
    if (_e1469 > 0f) {
        phi_5494_ = exp((((_e1469 * _e1272) * 1.6f) * f32((_e1466 - _e702))));
    } else {
        phi_5494_ = 1f;
    }
    let _e1478 = phi_5494_;
    let _e1480 = global.uAirG;
    let _e1481 = (1f - _e1480);
    let _e1485 = (f16(3f) * f16((_e1481 * _e1269)));
    let _e1487 = (_e1485 / (_e1010 + _e1485));
    let _e1490 = global.uRunB;
    phi_5514_ = _e1468;
    if (_e1490 > 0.5f) {
        phi_5514_ = (_e1468 * (_e702 - _e1487));
    }
    let _e1495 = phi_5514_;
    phi_6522_ = f16(_e1478);
    if (_e1490 > 1f) {
        phi_6522_ = f16(mix(_e1478, 1f, ((f32(_e1487) * (_e1490 - 1f)) * f32((_e702 - _e1464)))));
    }
    let _e1506 = phi_6522_;
    let _e1507 = f16(0.35f);
    let _e1512 = f16(1.5f);
    let _e1516 = global.uSwellS;
    let _e1517 = f16(0.2f);
    let _e1518 = f16(0.6f);
    let _e1520 = f16(_e1516);
    let _e1523 = ((mix(_e702, (_e1507 + _e1466), _e1495) * f16(_e1269)) * mix(_e702, (_e1027 + (_e1512 * _e991)), (_e1520 * smoothstep(_e1517, _e1518, _e1263))));
    let _e1530 = global.uFov;
    let _e1534 = global.uRes[1u];
    let _e1535 = ((_e536 * _e1530) / _e1534);
    let _e1537 = global.uJmpT;
    if (_e1537 > 0f) {
        let _e1539 = textureSample(uTrc, uTrc_s, _e827);
        phi_5575_ = f16(_e1539.w);
    } else {
        let _e1544 = global.uSimTexel[0u];
        let _e1547 = global.uDomain[0u];
        param_70 = _e622;
        param_71 = _e697;
        param_72 = (_e1544 * _e1547);
        let _e1549 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
        phi_5575_ = f16(_e1549);
    }
    let _e1552 = phi_5575_;
    let _e1554 = (_e1552 * (_e702 - _e840));
    let _e1556 = st[3u];
    let _e1560 = (_e1261 > 0f);
    if _e1560 {
        phi_5593_ = smoothstep(_e897, _e881, _e1263);
    } else {
        phi_5593_ = (_e1263 * f16(0.7f));
    }
    let _e1565 = phi_5593_;
    let _e1567 = max(clamp((f16(_e1556) * _e881), _e636, _e702), max(_e1565, _e1554));
    param_73 = f32(max(_e652, _e1027));
    param_74 = _e1001;
    let _e1571 = sizeWe_u0028_f1_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = _e1571;
    let _e1572 = sizeRough_u0028_f1_u003b((&param_75));
    let _e1574 = global.uFoamW;
    let _e1575 = (_e652 * _e702);
    let _e1576 = f16(0.001f);
    let _e1582 = f16(_e873);
    let _e1584 = clamp(max(_e1567, _e1582), _e636, _e702);
    let _e1587 = global.uMw[0u];
    let _e1590 = global.uMw[3u];
    if (_e1590 < 0f) {
        let _e1594 = global.uMwL[0u];
        let _e1597 = global.uMwL[1u];
        phi_5607_ = smoothstep(f16(_e1594), f16(_e1597), max(_e1584, _e1263));
    } else {
        let _e1602 = f16(_e1590);
        phi_5607_ = (smoothstep(_e1602, (_e1602 + _e1507), max(_e1263, (_e881 * _e1554))) * smoothstep(f16(0.08f), _e1507, _e1575));
    }
    let _e1611 = phi_5607_;
    let _e1612 = f16(0.12f);
    let _e1613 = f16(0.45f);
    let _e1616 = f16(_e1587);
    let _e1618 = st[3u];
    let _e1626 = (f32((_e1616 * max(_e1611, smoothstep(_e1612, _e1613, _e1575)))) * (1f - smoothstep(0f, 0.25f, (_e1014 * f32(smoothstep(_e1021, _e1022, f16(_e1618)))))));
    let _e1629 = global.uFtF[1u];
    let _e1630 = smoothstep(0.08f, 0.25f, _e1001);
    let _e1633 = f32(smoothstep(_e1518, _e881, _e825));
    let _e1635 = vN;
    let _e1639 = vN[1u];
    let _e1651 = global.uFoamT[0u];
    let _e1658 = vec3<i32>(_e470.x, _e470.y, 0i);
    let _e1664 = textureLoad(uGN, vec2<i32>(_e1658.x, _e1658.y), i32(_e1658.z), 0i);
    a_4 = _e1664;
    let _e1670 = textureLoad(uGN, vec2<i32>(_e473.x, _e473.y), i32(_e473.z), 0i);
    b_2 = _e1670;
    let _e1672 = a_4[0u];
    let _e1674 = a_4[1u];
    let _e1676 = a_4[2u];
    let _e1678 = a_4[3u];
    let _e1680 = b_2[0u];
    let _e1682 = b_2[1u];
    let _e1684 = b_2[2u];
    let _e1686 = b_2[3u];
    let _e1688 = global.uChurnS;
    let _e1693 = (1f - smoothstep((0.0375f / _e1688), (0.125f / _e1688), _e1535));
    phi_5702_ = _e897;
    if ((f32(_e1567) > 0.1f) && (_e1693 > 0f)) {
        let _e1698 = ((_e631 * 4f) * _e1688);
        let _e1700 = global.uTime;
        let _e1702 = global.uChurnC;
        param_76 = (4f * _e1688);
        param_77 = (_e1702 * 2.5f);
        let _e1709 = rideV_u0028_f1_u003b_f1_u003b((&param_76), (&param_77));
        param_78 = vec3<f32>(_e1698.x, _e1698.y, ((_e1700 * _e1702) * 2.5f));
        param_79 = _e1709;
        let _e1710 = nzV_u0028_vf3_u003b_vf2_u003b((&param_78), (&param_79));
        phi_5702_ = mix(_e897, vec2<f16>(_e1710).x, f16(_e1693));
    }
    let _e1716 = phi_5702_;
    let _e1717 = f16(0.15f);
    let _e1718 = smoothstep(_e1717, _e702, _e1567);
    let _e1719 = f16(0.95f);
    let _e1724 = global.uSwellC;
    let _e1730 = f32(((f16(1.08f) - (_e1719 * _e1718)) - ((f16(_e1724) * (_e991 - _e897)) * _e1718)));
    let _e1736 = f16(0.22f);
    let _e1737 = f16(0.78f);
    let _e1741 = global.uFoamE;
    let _e1742 = (0.14f * _e1741);
    let _e1748 = global.uMw[2u];
    let _e1751 = f16(_e1680);
    let _e1757 = global.uMwT[3u];
    let _e1759 = f16(_e1678);
    let _e1765 = (_e702 - exp((((-(f16(_e1748)) * _e1751) * f16(((1f + (((_e1629 * _e1630) * _e1633) * smoothstep(0.2f, 0.55f, (length(_e1635.xz) / max(_e1639, 0.05f))))) * f32(smoothstep(_e1021, _e1507, max(_e1584, _e1263)))))) * max((_e702 + (f16(_e1757) * _e1759)), _e1717))));
    let _e1767 = smoothstep(_e1736, _e1737, f16(_e1672));
    let _e1771 = global.uFoamT[1u];
    let _e1776 = global.uMw[1u];
    phi_5707_ = _e1767;
    if (_e1626 > 0f) {
        phi_5707_ = mix(_e1767, _e1765, f16(_e1626));
    }
    let _e1788 = phi_5707_;
    let _e1790 = (_e702 - ((((f16(_e1651) * f16((_e1572 * min(1f, (_e1574 / f32(max(_e1575, _e1576))))))) * (_e702 - smoothstep(_e702, _e1009, _e1575))) * _e1767) * (_e702 - exp((-(f16(_e1771)) * max((_e1751 - f16(_e1776)), _e636))))));
    let _e1796 = max((_e702 - ((_e702 - _e1788) * _e1790)), min(f16(_e1682), f16(1.3f)));
    let _e1800 = (f32(max(_e1026, _e1058)) > 0.02f);
    let _e1801 = f16(_e1626);
    let _e1802 = f16(_e1676);
    let _e1805 = f16(_e1674);
    phi_6594_ = _e897;
    phi_6409_ = _e1801;
    phi_6386_ = _e1802;
    phi_6200_ = _e702;
    phi_5993_ = _e1765;
    phi_5988_ = _e1805;
    phi_5933_ = _e636;
    phi_5911_ = _e636;
    phi_5909_ = _e1796;
    if _e1800 {
        let _e1808 = global.uChV[0u];
        let _e1809 = (_e1808 > 0f);
        phi_3488_ = _e1809;
        if _e1809 {
            let _e1811 = global.uChF;
            phi_3488_ = (_e1811 > 0f);
        }
        let _e1814 = phi_3488_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_5767_ = _e636;
        if _e1814 {
            let _e1817 = global.uChute[1u];
            param_80 = _e622;
            let _e1818 = st;
            param_81 = vec2<f32>(vec4<f16>(_e1818).yz);
            param_82 = _e697;
            param_83 = _e1535;
            param_84 = _e1817;
            let _e1822 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83), (&param_84));
            cv2_ = _e1822;
            let _e1825 = global.uChTk[0u];
            let _e1826 = gChB;
            let _e1831 = global.uChTk[1u];
            let _e1833 = cv2_[0u];
            phi_5767_ = f16(((0.5f + (_e1825 * _e1826)) + (_e1831 * _e1833)));
        }
        let _e1838 = phi_5767_;
        let _e1840 = rd[1u];
        let _e1844 = (_e1535 / sqrt(max(abs(_e1840), 0.05f)));
        let _e1847 = global.uChute[1u];
        let _e1851 = (1f - smoothstep(0.1f, 0.35f, ((_e1844 * _e1847) * 3f)));
        phi_5796_ = 0f;
        phi_5793_ = 0f;
        phi_5790_ = _e636;
        phi_5787_ = _e636;
        phi_5784_ = _e636;
        phi_5772_ = _e636;
        phi_5769_ = _e636;
        phi_5766_ = _e1838;
        phi_5726_ = 0i;
        loop {
            let _e1853 = phi_5796_;
            let _e1855 = phi_5793_;
            let _e1857 = phi_5790_;
            let _e1859 = phi_5787_;
            let _e1861 = phi_5784_;
            let _e1863 = phi_5772_;
            let _e1865 = phi_5769_;
            let _e1867 = phi_5766_;
            let _e1869 = phi_5726_;
            local_21 = _e1865;
            local_22 = _e1867;
            local_23 = _e1863;
            local_24 = _e1861;
            local_25 = _e1859;
            local_26 = _e1857;
            local_27 = _e1855;
            local_28 = _e1853;
            if (_e1869 < 2i) {
                let _e1872 = global.uTime;
                let _e1874 = f32(_e1869);
                let _e1876 = ((_e1872 * 2.5f) + (0.5f * _e1874));
                let _e1877 = fract(_e1876);
                let _e1880 = ((floor(_e1876) * 2f) + _e1874);
                let _e1884 = (1f - abs(((2f * _e1877) - 1f)));
                param_85 = vec2<f32>(_e1880, (5.3f + _e1880));
                let _e1887 = hash22_u0028_vf2_u003b((&param_85));
                let _e1888 = (_e1887 * 9f);
                let _e1889 = st;
                let _e1891 = vec4<f16>(_e1889).yz;
                let _e1893 = ((_e1877 - 0.5f) * 0.4f);
                let _e1898 = (((_e622 - (vec2<f32>(_e1891) * _e1893)) + _e1888) * _e1847);
                let _e1903 = ((_e622 - (vec2<f32>((_e1891 * _e1512)) * _e1893)) + _e1888);
                let _e1904 = (_e1808 <= 0f);
                phi_3627_ = _e1904;
                if _e1904 {
                    let _e1906 = global.uChD;
                    phi_3627_ = (_e1906 > 0f);
                }
                let _e1909 = phi_3627_;
                phi_6840_ = _e1853;
                phi_6834_ = _e1855;
                phi_6828_ = _e1857;
                phi_6822_ = _e1859;
                phi_6816_ = _e1861;
                if _e1909 {
                    let _e1912 = global.uChD;
                    let _e1917 = exp2(floor((log2(clamp((0.22f / _e1844), 8f, _e1912)) + 0.5f)));
                    let _e1918 = st;
                    param_86 = ((((_e622 - (vec2<f32>(vec4<f16>(_e1918).yz) * _e1893)) + _e1888) * 1f) * _e1917);
                    param_87 = floor((log2(_e1917) + 0.5f));
                    let _e1930 = lcR_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                    param_88 = _e1930;
                    param_89 = max(log2(((32f * _e1917) * _e1844)), 0f);
                    let _e1935 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                    tc = _e1935;
                    if (_e1869 == 0i) {
                        let _e1938 = tc[2u];
                        let _e1940 = tc[1u];
                        phi_6842_ = _e1884;
                        phi_6836_ = _e1855;
                        phi_6830_ = f16(_e1940);
                        phi_6824_ = _e1859;
                        phi_6818_ = f16(_e1938);
                    } else {
                        let _e1944 = tc[2u];
                        let _e1946 = tc[1u];
                        phi_6842_ = _e1853;
                        phi_6836_ = _e1946;
                        phi_6830_ = _e1857;
                        phi_6824_ = f16(_e1944);
                        phi_6818_ = _e1861;
                    }
                    let _e1949 = phi_6842_;
                    let _e1951 = phi_6836_;
                    let _e1953 = phi_6830_;
                    let _e1955 = phi_6824_;
                    let _e1957 = phi_6818_;
                    phi_6840_ = _e1949;
                    phi_6834_ = _e1951;
                    phi_6828_ = _e1953;
                    phi_6822_ = _e1955;
                    phi_6816_ = _e1957;
                }
                let _e1959 = phi_6840_;
                let _e1961 = phi_6834_;
                let _e1963 = phi_6828_;
                let _e1965 = phi_6822_;
                let _e1967 = phi_6816_;
                local_33 = _e1959;
                local_34 = _e1961;
                local_35 = _e1963;
                local_36 = _e1965;
                local_37 = _e1967;
                phi_6806_ = _e1867;
                if !(_e1814) {
                    phi_6769_ = _e1867;
                    phi_6752_ = -2i;
                    loop {
                        let _e1970 = phi_6769_;
                        let _e1972 = phi_6752_;
                        local_40 = _e1970;
                        if (_e1972 < 3i) {
                            let _e1978 = (_e1898 + ((_e697 * f32(_e1972)) * 1.3f));
                            param_90 = vec3<f32>(_e1978.x, _e1978.y, (_e1872 * 0.8f));
                            let _e1983 = nz3_u0028_vf3_u003b((&param_90));
                            local_19 = (f32(_e1970) + ((_e1884 * 0.2f) * _e1983));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e1989 = local_19;
                            phi_6769_ = f16(_e1989);
                            phi_6752_ = (_e1972 + 1i);
                        }
                    }
                    let _e3260 = local_40;
                    phi_6806_ = _e3260;
                }
                let _e1992 = phi_6806_;
                let _e1995 = (f32(_e1865) + (_e1884 * 0.5f));
                local_39 = _e1992;
                phi_6807_ = f16(_e1995);
                if (_e1851 > 0f) {
                    let _e2003 = ((_e1898 * 3f) + vec2<f32>((_e696 * f16(0.4f))));
                    param_91 = vec3<f32>(_e2003.x, _e2003.y, (_e1872 * 2f));
                    let _e2008 = nz3_u0028_vf3_u003b((&param_91));
                    phi_6807_ = f16((_e1995 + ((_e1884 * _e1851) * f32((f16(_e2008) - _e897)))));
                }
                let _e2016 = phi_6807_;
                let _e2020 = global.uChute[3u];
                let _e2023 = dir_2[1u];
                let _e2027 = dir_2[0u];
                param_92 = vec3<f32>((dot(_e1903, _e697) * _e2020), ((dot(_e1903, vec2<f32>(vec2<f16>(-(f16(_e2023)), f16(_e2027)))) * _e2020) * 0.35f), _e1880);
                let _e2035 = nz3_u0028_vf3_u003b((&param_92));
                local_38 = _e2016;
                local_20 = (f32(_e1863) + (_e1884 * _e2035));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2041 = local_20;
                let _e3223 = local_33;
                phi_5796_ = _e3223;
                let _e3226 = local_34;
                phi_5793_ = _e3226;
                let _e3229 = local_35;
                phi_5790_ = _e3229;
                let _e3232 = local_36;
                phi_5787_ = _e3232;
                let _e3235 = local_37;
                phi_5784_ = _e3235;
                phi_5772_ = f16(_e2041);
                let _e3239 = local_38;
                phi_5769_ = _e3239;
                let _e3242 = local_39;
                phi_5766_ = _e3242;
                phi_5726_ = (_e1869 + 1i);
            }
        }
        phi_5774_ = _e1200;
        if (f32(_e1200) > 0f) {
            let _e2051 = st[3u];
            phi_5774_ = (f16(_e1061) * clamp((((_e702 - exp(((f16(-0.45f) * _e1200) - f16(1.15f)))) - max(f16(_e2051), f16(0.68f))) / f16(0.27f)), _e636, _e702));
        }
        let _e2062 = phi_5774_;
        let _e2065 = local_21;
        let _e2070 = local_22;
        let _e2073 = local_23;
        let _e2076 = ((_e2070 + (f16(select(0.18f, 0.42f, _e600)) * (_e2065 - _e897))) + (_e1736 * (_e2073 - _e897)));
        let _e2079 = global.uChB[0u];
        let _e2082 = global.uChB[1u];
        let _e2088 = st[3u];
        let _e2090 = f16(0.8f);
        let _e2097 = global.uChB[2u];
        if _e1809 {
            phi_5781_ = 0f;
        } else {
            let _e2105 = global.uFoD[2u];
            phi_5781_ = ((0.12f * _e2105) * (1f - _e1630));
        }
        let _e2110 = phi_5781_;
        let _e2113 = smoothstep(_e2079, f32((f16(_e2079) + f16(_e2082))), ((f32(((_e2076 + (_e897 * _e2062)) + (_e1613 * (min(f16(_e2088), _e2090) - _e2090)))) + (_e2097 * (smoothstep(0.006f, 0.05f, _e1001) - 0.6f))) - _e2110));
        if _e1809 {
            if !(_e1814) {
                param_93 = _e540;
                param_94 = _e1535;
                let _e2115 = chVeil_u0028_vf3_u003b_f1_u003b((&param_93), (&param_94));
                cv2_ = _e2115;
            }
            let _e2123 = global.uChV[2u];
            let _e2125 = cv2_[0u];
            let _e2126 = f16(_e2123);
            let _e2134 = (_e702 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e1808) + _e1027), f16(_e2113)) + (_e2126 * f16(_e2125))), _e636, _e1009))));
            let _e2136 = cv2_[1u];
            let _e2140 = max((_e702 + (_e2126 * f16(_e2136))), _e636);
            let _e2143 = global.uChV[1u];
            let _e2144 = f16(_e2143);
            let _e2150 = f16(1.25f);
            let _e2152 = mix(_e702, pow((_e2140 * mix(_e897, _e702, smoothstep(_e2144, (_e2144 + _e1022), (_e2134 * _e2140)))), _e2150), _e1058);
            let _e2153 = pow(_e2134, _e2150);
            let _e2156 = global.uChN[0u];
            phi_5807_ = _e2153;
            phi_5806_ = _e2152;
            if (_e2156 > 0f) {
                let _e2158 = gChN;
                let _e2163 = (f16(_e2158) * smoothstep(f16(0.1f), f16(0.7f), _e2134));
                let _e2165 = global.uChF;
                if (_e2165 > 0f) {
                    let _e2169 = global.uChN[1u];
                    let _e2170 = st[3u];
                    phi_5804_ = mix(f16(_e2169), _e702, smoothstep(_e1507, _e1022, f16(_e2170)));
                } else {
                    let _e2177 = global.uChN[1u];
                    phi_5804_ = f16(_e2177);
                }
                let _e2180 = phi_5804_;
                let _e2187 = (_e702 - ((_e702 - (_e2153 * mix(_e702, _e2180, f16(_e2156)))) * (_e702 - _e2163)));
                let _e2188 = gChF;
                phi_5807_ = _e2187;
                phi_5806_ = mix(_e2152, f16(_e2188), (_e2163 / max(_e2187, _e1576)));
            }
            let _e2194 = phi_5807_;
            let _e2196 = phi_5806_;
            let _e2199 = global.uShJ[3u];
            phi_5814_ = _e2196;
            phi_5813_ = _e2194;
            if (_e2199 > 0f) {
                let _e2203 = f16(max(f32(_e2196), _e2199));
                phi_5814_ = _e2203;
                phi_5813_ = (_e2194 * (_e2196 / _e2203));
            }
            let _e2207 = phi_5814_;
            let _e2209 = phi_5813_;
            phi_6204_ = _e2207;
            phi_5972_ = _e636;
            phi_5821_ = _e2209;
            if (f32(_e2062) > 0f) {
                let _e2212 = (_e631 * 1f);
                let _e2214 = global.uTime;
                let _e2215 = (_e2212 * vec2<f32>(14.285714f, 14.285714f));
                param_95 = vec3<f32>(_e2215.x, _e2215.y, (2f * _e2214));
                let _e2220 = nz2_u0028_vf3_u003b((&param_95));
                let _e2227 = ((_e2212 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_96 = vec3<f32>(_e2227.x, _e2227.y, ((4f * _e2214) + 7f));
                let _e2233 = nz2_u0028_vf3_u003b((&param_96));
                let _e2241 = ((_e2212 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_97 = vec3<f32>(_e2241.x, _e2241.y, ((6f * _e2214) + 3f));
                let _e2247 = nz2_u0028_vf3_u003b((&param_97));
                let _e2272 = (_e702 / (_e702 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e702 - (f16(0.985f) * _e2062)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e2220).x - _e897)) + (f16(4.35f) * (vec2<f16>(_e2233).x - _e897))) + (f16(3.2f) * (vec2<f16>(_e2247).x - _e897))) / f16(1.82f)))))));
                phi_6204_ = mix(_e2207, _e702, _e2272);
                phi_5972_ = _e2272;
                phi_5821_ = (_e702 - ((_e702 - _e2209) * (_e702 - _e2272)));
            }
            let _e2279 = phi_6204_;
            let _e2281 = phi_5972_;
            let _e2283 = phi_5821_;
            let _e2286 = global.uShJ[1u];
            phi_5845_ = _e2283;
            if (_e2286 > 0f) {
                let _e2288 = st[3u];
                param_98 = _e2288;
                param_99 = _e1001;
                let _e2289 = chThk_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
                phi_5845_ = (_e2283 * f16(_e2289));
            }
            let _e2293 = phi_5845_;
            phi_6202_ = _e2279;
            phi_5970_ = _e2281;
            phi_5844_ = _e2293;
        } else {
            let _e2295 = global.uChD;
            let _e2297 = f16(_e2113);
            phi_5846_ = _e2297;
            if (_e2295 > 0f) {
                let _e2303 = local_24;
                let _e2305 = local_25;
                let _e2312 = local_26;
                let _e2315 = local_27;
                on = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e2297) - _e1021)) - vec2<f16>(_e2303, _e2305)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e2312), _e2315))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e2090, _e702, _e2297)))));
                let _e2326 = on[1u];
                let _e2328 = on[0u];
                let _e2330 = local_28;
                phi_5846_ = f16(mix(_e2326, _e2328, _e2330));
            }
            let _e2334 = phi_5846_;
            phi_6202_ = _e702;
            phi_5970_ = _e636;
            phi_5844_ = _e2334;
        }
        let _e2336 = phi_6202_;
        let _e2338 = phi_5970_;
        let _e2340 = phi_5844_;
        let _e2346 = cv2_[0u];
        let _e2352 = global.uChF;
        phi_5912_ = _e636;
        if (_e2352 > 0f) {
            let _e2354 = st[3u];
            phi_5912_ = (_e1058 * smoothstep(_e1507, _e1022, f16(_e2354)));
        }
        let _e2359 = phi_5912_;
        let _e2362 = global.uChute[2u];
        phi_6594_ = clamp(((_e897 + (_e1512 * (_e2076 - _e897))) + (_e1518 * f16(_e2346))), _e636, _e702);
        phi_6409_ = max(_e1801, (_e1616 * _e1058));
        phi_6386_ = (_e1802 * (_e702 - _e1058));
        phi_6200_ = _e2336;
        phi_5993_ = mix(_e1765, _e2340, _e1058);
        phi_5988_ = mix(_e1805, (f16(0.1f) + (_e881 * smoothstep(f16(0.46f), f16(0.66f), _e2076))), _e1058);
        phi_5933_ = _e2338;
        phi_5911_ = _e2359;
        phi_5909_ = f16(mix(f32(_e1796), ((_e2362 * f32(_e2340)) * f32(mix(_e1518, _e702, _e1026))), f32(_e1058)));
    }
    let _e2383 = phi_6594_;
    let _e2385 = phi_6409_;
    let _e2387 = phi_6386_;
    let _e2389 = phi_6200_;
    let _e2391 = phi_5993_;
    let _e2393 = phi_5988_;
    let _e2395 = phi_5933_;
    let _e2397 = phi_5911_;
    let _e2399 = phi_5909_;
    let _e2400 = (_e2399 * _e1234);
    phi_5986_ = _e2400;
    if (f32(_e2400) > 0f) {
        let _e2408 = (vec2<f32>(((_e696 * f16(0.14f)) / vec2(_e702))) / _e624);
        let _e2409 = textureSample(uSimB, uSimB_s, _e625);
        let _e2411 = (_e625 + _e2408);
        let _e2412 = textureSample(uSimB, uSimB_s, _e2411);
        let _e2414 = (_e2408 * 2f);
        let _e2415 = (_e625 + _e2414);
        let _e2416 = textureSample(uSimB, uSimB_s, _e2415);
        let _e2421 = textureSample(uSimB, uSimB_s, (_e625 - _e2414));
        let _e2429 = (smoothstep(0.05f, 0.15f, ((_e2409.x - min(_e2412.x, _e2416.x)) - max((_e2421.x - _e2409.x), 0f))) * f32(smoothstep(_e1021, _e1517, _e1575)));
        let _e2432 = global.uLipAir[0u];
        phi_5926_ = f16(_e2429);
        if ((_e2432 > 0f) && (_e2429 > 0f)) {
            let _e2443 = textureSampleLevel(uSimB, uSimB_s, (_e625 + (_e2408 * 0.4f)), 0f);
            phi_5926_ = f16((_e2429 * (1f - (f32((f16(_e2432) * smoothstep(_e1612, f16(0.4f), _e1263))) * (1f - smoothstep(0.01f, 0.05f, (_e2409.x - _e2443.x)))))));
        }
        let _e2454 = phi_5926_;
        let _e2456 = (_e2454 * (_e702 - _e2397));
        phi_5927_ = _e2456;
        if (f32(_e2456) > 0f) {
            let _e2461 = global.uLipAir[1u];
            phi_5927_ = (_e2456 * (_e702 - (f16(_e2461) * smoothstep(f16(0.3f), f16(0.57f), _e1263))));
        }
        let _e2470 = phi_5927_;
        let _e2471 = f32(_e2470);
        phi_5928_ = _e2470;
        if (_e1076 && (_e2471 > 0f)) {
            let _e2474 = textureSampleLevel(uState, uState_s, _e625, 0f);
            let _e2477 = textureSampleLevel(uSimB, uSimB_s, _e2411, 0f);
            let _e2479 = textureSampleLevel(uState, uState_s, _e2411, 0f);
            let _e2482 = textureSampleLevel(uSimB, uSimB_s, _e2415, 0f);
            let _e2484 = textureSampleLevel(uState, uState_s, _e2415, 0f);
            phi_5928_ = f16((_e2471 * (1f - (_e1075 * (1f - smoothstep(0.02f, 0.06f, ((_e2409.x + _e2474.x) - min((_e2477.x + _e2479.x), (_e2482.x + _e2484.x)))))))));
        }
        let _e2496 = phi_5928_;
        phi_5986_ = (_e2400 * (_e702 - (f16(0.92f) * _e2496)));
    }
    let _e2502 = phi_5986_;
    phi_6243_ = _e2393;
    phi_6228_ = _e2391;
    phi_6063_ = _e2502;
    if (f32(_e2395) > 0f) {
        phi_6243_ = max(_e2393, _e2395);
        phi_6228_ = max(_e2391, _e2395);
        phi_6063_ = max(_e2502, _e2395);
    }
    let _e2509 = phi_6243_;
    let _e2511 = phi_6228_;
    let _e2513 = phi_6063_;
    let _e2515 = global.uFoL;
    let _e2516 = (_e2515 >= 0f);
    phi_4404_ = _e2516;
    if _e2516 {
        let _e2517 = aT[3u];
        let _e2518 = (_e2517 >= 0f);
        phi_4403_ = _e2518;
        if !(_e2518) {
            let _e2522 = global.uFoD[0u];
            phi_4403_ = (_e2522 > 0f);
        }
        let _e2525 = phi_4403_;
        phi_4404_ = _e2525;
    }
    let _e2527 = phi_4404_;
    phi_6175_ = _e2513;
    if _e2527 {
        let _e2528 = aT[3u];
        if (_e2528 < 0f) {
            let _e2530 = st[3u];
            phi_6021_ = _e2530;
        } else {
            let _e2532 = aT[1u];
            let _e2533 = aT[0u];
            phi_6021_ = mix(min(_e2532, _e2533), 0.9f, f32(f16(_e1684)));
        }
        let _e2538 = phi_6021_;
        let _e2540 = aT[3u];
        let _e2543 = f16(clamp(_e2538, 0f, 0.97f));
        let _e2547 = max((_e2515 * abs(_e2540)), f32((_e2543 / (_e702 - _e2543))));
        let _e2550 = global.uFoD[0u];
        phi_6059_ = f16(_e2547);
        if (_e2550 > 0f) {
            let _e2556 = global.uFoD[1u];
            phi_6059_ = f16(min(_e2547, ((_e2550 * _e1001) * max((1f + (_e2556 * f32(_e1759))), 0.1f))));
        }
        let _e2565 = phi_6059_;
        let _e2571 = (_e702 - (_e702 / (_e702 + (f16(0.225f) * (_e702 + _e2565)))));
        let _e2572 = aT[3u];
        let _e2573 = (_e2572 < 0f);
        phi_4474_ = _e2573;
        if _e2573 {
            let _e2576 = global.uChV[0u];
            phi_4474_ = (_e2576 > 0f);
        }
        let _e2579 = phi_4474_;
        if _e2579 {
            phi_6078_ = mix(_e2571, _e702, _e1058);
        } else {
            phi_6078_ = _e2571;
        }
        let _e2582 = phi_6078_;
        phi_6175_ = min((_e2513 * _e2582), _e702);
    }
    let _e2586 = phi_6175_;
    if true {
        phi_6176_ = _e2586;
    } else {
        let _e2588 = global.uRaftA;
        if (_e2588 > 0f) {
            let _e2591 = global.uRaftT;
            let _e2593 = global.uRaftE;
            let _e2594 = f16(_e2591);
            let _e2595 = f16(_e2593);
            phi_6174_ = ((f16(_e2588) * smoothstep((_e2594 - _e2595), (_e2594 + _e2595), ((f16(_e866) + (_e1507 * (_e989 - _e897))) + (_e1517 * (_e933 - _e897))))) * smoothstep(_e1517, _e1518, _e1582));
        } else {
            let _e2611 = global.uFoamC;
            let _e2615 = f16(0.3f);
            let _e2625 = global.uFoamCap;
            phi_6174_ = min(((f16(_e2611) * _e1582) * smoothstep(_e2615, _e702, ((f16(_e866) + (_e2615 * (_e933 - _e897))) + (_e897 * (_e989 - _e897))))), f16(_e2625));
        }
        let _e2629 = phi_6174_;
        phi_6176_ = max(f16(smoothstep((_e1730 - _e1742), (_e1730 + _e1742), f32(smoothstep(_e1736, _e1737, (((_e1022 * _e933) + (_e1027 * _e1716)) + f16(0.0625f)))))), _e2629);
    }
    let _e2633 = phi_6176_;
    let _e2637 = global.uFlmW[0u];
    let _e2638 = (_e2637 > 0f);
    phi_4562_ = _e2638;
    if _e2638 {
        phi_4562_ = (_e599 < 0.5f);
    }
    let _e2641 = phi_4562_;
    phi_6186_ = _e2633;
    if _e2641 {
        let _e2642 = vN;
        let _e2645 = vN[1u];
        let _e2652 = global.uFlmW[1u];
        phi_6186_ = f16((f32(_e2633) * (1f - ((_e2637 * smoothstep(0.5f, 1.1f, (length(_e2642.xz) / max(_e2645, 0.05f)))) * (1f - smoothstep(_e2652, f32((_e1009 * f16(_e2652))), _e1001))))));
    }
    let _e2663 = phi_6186_;
    let _e2666 = global.uFlmW[2u];
    let _e2667 = (_e2666 > 0f);
    phi_4597_ = _e2667;
    if _e2667 {
        phi_4597_ = (_e599 < 0.5f);
    }
    let _e2670 = phi_4597_;
    phi_6187_ = _e2663;
    if _e2670 {
        phi_6187_ = f16((f32(_e2663) * (1f - (_e2666 * smoothstep(0.55f, 1f, _e543)))));
    }
    let _e2678 = phi_6187_;
    let _e2679 = vJ;
    phi_6569_ = _e2389;
    phi_6422_ = _e2511;
    phi_6373_ = _e2509;
    phi_6250_ = _e2678;
    if (_e2679 > 0.01f) {
        let _e2682 = st[2u];
        let _e2684 = st[1u];
        let _e2688 = f16(0.392699f);
        let _e2693 = f32((floor(((atan2(f16(_e2682), f16(_e2684)) / _e2688) + _e897)) * _e2688));
        let _e2696 = vec2<f32>(cos(_e2693), sin(_e2693));
        dj = _e2696;
        let _e2698 = dj[1u];
        let _e2701 = dj[0u];
        let _e2708 = global.uTime;
        let _e2710 = vec3<f32>((dot(_e622, vec2<f32>(-(_e2698), _e2701)) * 45.454544f), (dot(_e622, _e2696) * 15.384616f), (_e2708 * 6f));
        qj = _e2710;
        let _e2713 = global.uSpJ[3u];
        param_100 = _e2710;
        let _e2714 = nz3_u0028_vf3_u003b((&param_100));
        let _e2717 = _e2710.xy;
        let _e2719 = ((_e2717 * 2.7f) + vec2<f32>(5f, 5f));
        let _e2721 = qj[2u];
        param_101 = vec3<f32>(_e2719.x, _e2719.y, ((_e2721 * 1.5f) + 3f));
        let _e2727 = nz3_u0028_vf3_u003b((&param_101));
        let _e2733 = ((_e2717 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e2734 = qj[2u];
        param_102 = vec3<f32>(_e2733.x, _e2733.y, ((_e2734 * 2f) + 5f));
        let _e2740 = nz3_u0028_vf3_u003b((&param_102));
        let _e2748 = vJ;
        let _e2755 = f16(0.8f);
        let _e2760 = f16(((((1.35f * _e2748) - 0.25f) + f32((_e881 * (_e2678 - _e897)))) - f32((_e2755 * f16((0.5f + (_e2713 * f32(((((_e1613 * f16(_e2714)) + (f16(0.3f) * f16(_e2727))) + (_e1027 * f16(_e2740))) - _e897)))))))));
        let _e2761 = smoothstep(_e636, _e1507, _e2760);
        let _e2764 = global.uSpT;
        phi_6189_ = _e2761;
        if (_e2764 > 0f) {
            let _e2767 = ((_e2717 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e2768 = qj[2u];
            param_103 = vec3<f32>(_e2767.x, _e2767.y, (_e2768 * 1.4f));
            let _e2773 = nz3_u0028_vf3_u003b((&param_103));
            let _e2777 = ((_e2717 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e2778 = qj[2u];
            param_104 = vec3<f32>(_e2777.x, _e2777.y, (_e2778 * 2.2f));
            let _e2783 = nz3_u0028_vf3_u003b((&param_104));
            phi_6189_ = f16(mix(f32(_e2761), f32(smoothstep(f16(0.1f), f16(1.1f), (_e2760 + (f16(1.7f) * (((_e1518 * f16(_e2773)) + (f16(0.4f) * f16(_e2783))) - _e897))))), _e2764));
        }
        let _e2799 = phi_6189_;
        phi_6569_ = mix(_e2389, max(_e2389, _e2755), (_e1518 * _e2799));
        phi_6422_ = max(_e2511, _e2799);
        phi_6373_ = max(_e2509, _e2799);
        phi_6250_ = max(_e2678, (_e881 * _e2799));
    }
    let _e2808 = phi_6569_;
    let _e2810 = phi_6422_;
    let _e2812 = phi_6373_;
    let _e2814 = phi_6250_;
    let _e2816 = global.uFleck;
    let _e2818 = f16(_e866);
    let _e2827 = (max(_e1718, _e2814) * _e1520);
    let _e2831 = global.uFtF[2u];
    if (_e2831 > 0f) {
        phi_6293_ = ((_e2831 * _e1630) * _e1633);
    } else {
        phi_6293_ = 0f;
    }
    let _e2836 = phi_6293_;
    phi_6717_ = _e896;
    if (f32(_e2827) > 0.02f) {
        let _e2840 = swG[0u];
        let _e2847 = swG[1u];
        let _e2853 = f32(_e991);
        let _e2858 = global.uSwellH;
        phi_6717_ = vec2<f16>((vec2<f32>((f32(clamp((_e991 + (_e1027 * f16(_e2840))), _e636, _e702)) - _e2853), (f32(clamp((_e991 + (_e1027 * f16(_e2847))), _e636, _e702)) - _e2853)) * (f32((f16(_e2858) * _e2827)) / (1.1363636f / _e1688))));
    }
    let _e2866 = phi_6717_;
    let _e2867 = f16(0.1f);
    let _e2868 = f16(0.55f);
    let _e2875 = min(f16(_e1686), _e702);
    let _e2880 = global.uWeb2_[2u];
    let _e2883 = global.uWeb2_[3u];
    let _e2889 = global.uWeb4_[0u];
    if (f32(_e2385) > 0f) {
        phi_6423_ = ((((_e702 - smoothstep(f16(0.3f), _e1719, _e2810)) * _e2385) * _e1790) * (_e702 - _e2875));
    } else {
        phi_6423_ = _e636;
    }
    let _e2908 = phi_6423_;
    let _e2912 = global.uGrn[3u];
    let _e2919 = f16(0.3f);
    let _e2924 = f16(0.65f);
    let _e2929 = global.uChurnH;
    let _e2930 = f16(_e2929);
    let _e2947 = (mix(_e1506, _e702, _e2395) * _e2808);
    phi_6570_ = _e2947;
    if _e600 {
        phi_6570_ = (_e2947 * mix(_e702, ((_e897 + (_e2924 * _e1716)) * (_e1022 + (_e897 * _e933))), (f16(0.8f) - (_e1518 * _e2395))));
    }
    let _e2959 = phi_6570_;
    let _e2965 = global.uShn[2u];
    let _e2966 = (_e2965 > 0f);
    phi_5000_ = _e2966;
    if _e2966 {
        phi_5000_ = _e1800;
    }
    let _e2968 = phi_5000_;
    phi_6731_ = _e636;
    if _e2968 {
        let _e2969 = st[3u];
        let _e2971 = min(f16(_e2969), _e1022);
        let _e2980 = global.uShn[3u];
        let _e2987 = f16(((((_e2965 * f32(_e2971)) / f32((_e702 - _e2971))) * _e1001) * mix((1f - _e2980), (1f + _e2980), f32((_e2383 * _e2383)))));
        phi_6731_ = ((_e2987 / (_e1009 + _e2987)) * _e1058);
    }
    let _e2992 = phi_6731_;
    phi_6722_ = _e1506;
    phi_6721_ = _e636;
    phi_6623_ = _e636;
    if _e1560 {
        if (_e1480 > 0f) {
            let _e3004 = (3f * (_e1481 * f32(_e1523)));
            phi_6616_ = (_e3004 / (4f + _e3004));
        } else {
            let _e3008 = global.uAirCap;
            phi_6616_ = min(f32((_e702 - exp(-(_e1523)))), _e3008);
        }
        let _e3011 = phi_6616_;
        let _e3014 = global.uWeb3_[1u];
        let _e3015 = (_e3014 > 0f);
        phi_5093_ = _e3015;
        if _e3015 {
            let _e3017 = global.uChG;
            phi_5093_ = (_e3017 > 0f);
        }
        let _e3020 = phi_5093_;
        phi_6723_ = _e1506;
        if (_e3020 && (_e3011 > 0.1f)) {
            let _e3023 = (_e1535 * _e1688);
            let _e3028 = (1f - smoothstep(0.03f, 0.1f, _e3023));
            let _e3029 = (_e631 * _e1688);
            let _e3030 = (_e3029 * 1.7f);
            let _e3032 = global.uTime;
            let _e3034 = global.uChurnC;
            let _e3035 = (_e3032 * _e3034);
            param_105 = (_e1688 * 1.7f);
            param_106 = (_e3034 * 1.9f);
            let _e3042 = rideV_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
            param_107 = vec3<f32>(_e3030.x, _e3030.y, (_e3035 * 1.9f));
            param_108 = _e3042;
            let _e3043 = nzV_u0028_vf3_u003b_vf2_u003b((&param_107), (&param_108));
            let _e3048 = (_e3029 * 6f);
            param_109 = (_e1688 * 6f);
            param_110 = (_e3034 * 2.6f);
            let _e3055 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
            param_111 = vec3<f32>(_e3048.x, _e3048.y, (_e3035 * 2.6f));
            param_112 = _e3055;
            let _e3056 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
            let _e3060 = mix(0.5f, f32(vec2<f16>(_e3056).x), _e3028);
            let _e3062 = global.uChG;
            phi_6723_ = f16((f32(_e1506) * mix(1f, (_e3062 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e3043).x), (1f - smoothstep(0.1f, 0.3f, (_e3023 * 1.7f)))))) * (0.5f + _e3060)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3060)) * _e3028))), f32(smoothstep(_e2867, _e1507, f16(_e3011))))));
        }
        let _e3079 = phi_6723_;
        let _e3080 = f16(_e3011);
        let _e3084 = min((_e3080 * mix(mix(_e1613, f16(1.15f), smoothstep(_e2867, f16(1.2f), _e2818)), _e702, smoothstep(_e2919, _e1518, _e3080))), _e702);
        let _e3087 = global.uAirO[0u];
        let _e3092 = global.uAirO[1u];
        phi_6722_ = _e3079;
        phi_6721_ = ((f16(_e3087) * _e3084) / (_e702 - (f16(_e3092) * _e3084)));
        phi_6623_ = smoothstep(_e2868, f16(0.8f), _e3080);
    }
    let _e3100 = phi_6722_;
    let _e3102 = phi_6721_;
    let _e3104 = phi_6623_;
    param_113 = _e1236;
    let _e3106 = aT[2u];
    param_114 = _e3106;
    let _e3107 = both_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    param_115 = f32(mix(_e702, (_e2868 + (_e1613 * _e991)), _e2827));
    param_116 = _e2836;
    let _e3108 = both_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = f32(_e2814);
    param_118 = f32(_e3104);
    let _e3111 = both_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    param_119 = f32(max(_e886, _e1582));
    param_120 = _e873;
    let _e3114 = both_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    o = vec4<f32>(_e3107, _e3108, _e3111, _e3114);
    o1_ = vec4<f32>(vec4<f16>(_e931.x, _e931.y, _e2866.x, _e2866.y));
    o2_ = vec4<f32>(vec4<f16>(_e3102, _e3100, ((clamp((_e702 + (f16(_e2889) * _e2387)), _e1517, _e1512) * mix(_e1507, _e702, mix(_e702, smoothstep(_e2867, _e2868, _e991), _e2827))) * f16(0.85f)), mix(f16(_e2880), f16(_e2883), max(_e2812, (_e1719 * _e2875)))));
    if _e600 {
        param_121 = f32(_e2992);
        param_122 = f32((f16(0.4f) * _e2808));
        let _e3128 = both_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
        phi_6743_ = _e3128;
    } else {
        phi_6743_ = f32(_e2992);
    }
    let _e3131 = phi_6743_;
    param_123 = f32(_e2908);
    param_124 = f32((_e1010 * ((((_e1612 * smoothstep(_e1737, _e881, _e1716)) * _e1718) * (_e702 - _e1058)) * _e2959)));
    let _e3134 = both_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    o3_ = vec4<f32>(f32((((clamp((_e702 + ((f16(_e2912) * _e1759) * (_e702 - (_e897 * _e2385)))), _e2919, f16(1.7f)) * mix(_e702, (_e2924 + (f16(0.7f) * _e933)), (max(f16(_e878), _e1718) * _e2930))) * mix(_e702, (f16(0.72f) + (f16(0.56f) * _e1716)), (_e1718 * _e2930))) * _e2959)), _e3131, f32(max(_e2814, ((((f16(_e2816) * smoothstep(_e1613, f16(1.1f), _e2818)) * smoothstep(f16(0.03f), _e1027, _e652)) * _e1234) * (_e702 - _e2814)))), _e3134);
    let _e3137 = global.uDbgW;
    if (_e3137 > 0.5f) {
        o2_[0u] = f32(_e2818);
        o2_[1u] = f32(_e1554);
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
