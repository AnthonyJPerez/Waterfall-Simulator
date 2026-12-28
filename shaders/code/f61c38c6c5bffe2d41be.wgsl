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
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSw: texture_2d<f32>;
@group(1) @binding(15) 
var uSw_s: sampler;
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(18) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(19) 
var uGA_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e370 = (*l);
    (*l) = clamp(_e370, 0f, 8f);
    let _e372 = (*l);
    let _e375 = (exp2(ceil(_e372)) * 0.00048828125f);
    let _e377 = (*u)[0u];
    let _e380 = (*u)[1u];
    let _e387 = (*l);
    let _e388 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e377), ((2f + clamp(fract(_e380), _e375, (1f - _e375))) * 0.3333333f)), _e387);
    return _e388;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e372 = global.uLcN[0u];
    if (_e372 <= 0f) {
        let _e374 = (*p);
        return (_e374 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e376 = (*j);
    let _e383 = (0.3567f * ((2f * (_e376 - (floor((_e376 / 2f)) * 2f))) - 1f));
    let _e385 = (*p)[0u];
    let _e388 = (*p)[1u];
    let _e391 = (*p)[0u];
    let _e393 = (*p)[1u];
    let _e398 = (*j);
    return ((vec2<f32>(((0.9342f * _e385) - (_e383 * _e388)), ((_e383 * _e391) + (0.9342f * _e393))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e398 - (floor((_e398 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e370 = (*a);
    (*a) = f32(min(f16(_e370), f16(0.95f)));
    let _e377 = global.uShJ[1u];
    let _e379 = (*a);
    let _e381 = (*a);
    let _e387 = (*d);
    return (1f - exp((((-(_e377) * _e379) / f32((f16(1f) - f16(_e381)))) * _e387)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e371 = global.uChN[0u];
    if (_e371 > 0f) {
        let _e374 = (*c)[2u];
        let _e380 = global.uChN[2u];
        gChN = f32((f16(_e371) * smoothstep(f16(0f), f16(0.9f), ((f16(_e374) - f16(0.272f)) + f16(_e380)))));
        let _e390 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e390)), f16(0.15f), f16(1.6f)));
    }
    let _e399 = (*c)[0u];
    let _e404 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e399) + f16(0.045f)), f16(_e404)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e370 = (*l_1);
    (*l_1) = clamp(_e370, 0f, 8f);
    let _e372 = (*l_1);
    let _e375 = (exp2(ceil(_e372)) * 0.00024414063f);
    let _e377 = (*u_1)[0u];
    let _e379 = (*u_1)[1u];
    let _e385 = (*l_1);
    let _e386 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e377, (clamp(fract(_e379), _e375, (1f - _e375)) * 0.6666667f)), _e385);
    return _e386;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e373 = (*p_1)[0u];
    let _e376 = (*p_1)[1u];
    let _e379 = (*p_1)[0u];
    let _e381 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e373) - (0.1392f * _e376)), ((0.1392f * _e379) + (0.9903f * _e381))) * vec2<f32>(0.00625f, 0.00625f));
    let _e386 = (*lo);
    param_1 = _e386;
    let _e387 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e387) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e371 = (*x);
    let _e372 = floor(_e371);
    i = _e372;
    let _e373 = (*x);
    let _e374 = (_e373 - _e372);
    let _e378 = ((_e374 * _e374) * (vec3<f32>(3f, 3f, 3f) - (_e374 * 2f)));
    f = _e378;
    let _e380 = f[2u];
    let _e383 = i[2u];
    let _e394 = textureSampleLevel(uNz, uNz_s, ((((_e372.xy + (vec2<f32>(37f, 17f) * (_e383 - (floor((_e383 / 256f)) * 256f)))) + _e378.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e395 = vec4<f16>(_e394);
    return vec2<f32>(mix(_e395.xz, _e395.yw, vec2(f16(_e380))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e377 = global.uChD;
    let _e379 = (*pm);
    let _e382 = log2(min((_e377 * 0.45f), (0.3f / _e379)));
    let _e383 = floor(_e382);
    let _e384 = exp2(_e383);
    let _e386 = smoothstep(0.2f, 0.8f, (_e382 - _e383));
    let _e387 = (*P);
    let _e390 = global.uCam[0];
    let _e393 = (*P)[1u];
    let _e394 = (*P);
    let _e397 = global.uFwY;
    let _e402 = global.uTime;
    let _e410 = (*pm);
    let _e412 = log2(((12.8f * _e384) * _e410));
    let _e414 = (dot(_e387, _e390) * _e384);
    let _e415 = (((_e393 - (0.7f * dot(_e394.xz, _e397))) + ((_e402 - (floor((_e402 / 600f)) * 600f)) * 2.2f)) * _e384);
    let _e417 = global.uChS;
    param_2 = vec3<f32>((_e414 * 0.04f), (_e415 * 0.024f), 40f);
    let _e423 = nz2_u0028_vf3_u003b((&param_2));
    let _e431 = (vec2<f32>(_e414, (_e415 * _e417)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e423) - vec2(f16(0.5f))))));
    param_3 = _e431;
    param_4 = (_e412 - 0.8f);
    let _e432 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e431 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e412 + 0.19999999f);
    let _e436 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e440 = (1f - _e386);
    param_7 = (mix(_e432, _e436, vec4(_e386)) / vec4(sqrt(((_e386 * _e386) + (_e440 * _e440)))));
    let _e446 = chOut_u0028_vf4_u003b((&param_7));
    return _e446;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e370 = (*x_1);
    param_8 = _e370;
    let _e371 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e371).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e371 = (*c_1);
    let _e372 = (*t);
    let _e376 = (*t);
    return mix(_e371, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e372 * -0.02f))) * smoothstep(9f, 15f, _e376))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_4487_: vec3<f32>;

    let _e374 = (*c_2);
    param_9 = _e374;
    let _e375 = (*rd_1);
    param_10 = _e375;
    let _e376 = (*t_1);
    param_11 = _e376;
    let _e377 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e380 = global.uLt2_[3u];
    if (_e380 > 0.5f) {
        let _e382 = (*c_2);
        let _e385 = global.uLt[3u];
        let _e386 = (*t_1);
        phi_4487_ = mix(_e382, _e377, vec3((_e385 * smoothstep(0f, 12f, _e386))));
    } else {
        phi_4487_ = _e377;
    }
    let _e392 = phi_4487_;
    return _e392;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e370 = (*f0_);
    let _e371 = (*f0_);
    let _e373 = (*c_3);
    return (_e370 + ((1f - _e371) * pow(max((1f - _e373), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    let _e369 = (*P_1);
    let _e372 = global.uSunD;
    let _e375 = (*P_1)[1u];
    let _e379 = global.uSunD[1u];
    let _e385 = global.uCan[3u];
    let _e389 = global.uLt3_;
    let _e392 = (*P_1);
    let _e394 = global.uEye;
    let _e398 = global.uFov;
    let _e402 = global.uRes[1u];
    let _e406 = textureDimensions(uLeaf, 0i);
    let _e414 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e369.xz - ((_e372.xz * _e375) / vec2(_e379))) / vec2(_e385)) + _e389.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e392 - _e394)) * _e398) / _e402) / _e385) * f32(vec2<i32>(_e406).x)) * 0.0625f), 1f)));
    let _e418 = global.uCan[1u];
    let _e421 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e418 - _e421), (_e418 + _e421), _e414.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e369 = (*p_2);
    let _e372 = global.uSunD;
    let _e375 = (*p_2)[1u];
    let _e380 = global.uSunD[1u];
    let _e386 = textureSample(uCookie, uCookie_s, (((_e369.xz + ((_e372.xz * (9f - _e375)) / vec2(_e380))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e386.x;
}

fn sShade_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_4485_: f32;

    let _e371 = (*P_2);
    param_12 = _e371;
    let _e372 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e375 = global.uCan[0u];
    if (_e375 > 0f) {
        let _e377 = (*P_2);
        param_13 = _e377;
        let _e378 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_4485_ = mix(_e372, _e378, _e375);
    } else {
        phi_4485_ = _e372;
    }
    let _e381 = phi_4485_;
    return _e381;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b: vec2<f32>;

    let _e370 = (*u_2);
    let _e371 = (*u_2);
    b = min(_e370, (vec2<f32>(1f, 1f) - _e371));
    let _e375 = b[0u];
    let _e377 = b[1u];
    return smoothstep(0f, 0.04f, min(_e375, _e377));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e369 = (*p_3);
    let _e371 = global.uSunR;
    return ((_e369 - _e371.xy) / _e371.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;

    let _e372 = (*P_3);
    param_14 = _e372.xz;
    let _e374 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e374;
    let _e375 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e375 <= 0f) {
        return 1f;
    }
    let _e377 = textureSampleLevel(uSunH, uSunH_s, _e374, 0f);
    h = _e377.xy;
    let _e380 = h[1u];
    let _e384 = global.uLt3_[0u];
    let _e388 = global.uLt3_[1u];
    let _e392 = h[0u];
    let _e394 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e380) * _e384), (1.2f * _e388)), ((_e392 - _e394) - (0.35f * _e388)))), _e375);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_4: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_1: vec2<f32>;
    var phi_4490_: vec2<f32>;
    var phi_4489_: f32;
    var phi_4488_: i32;
    var phi_4493_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e377 = (*p_4);
    let _e380 = global.uSwL[0u];
    let _e382 = (_e377 / vec2(_e380));
    let _e383 = floor(_e382);
    let _e384 = (_e382 - _e383);
    let _e388 = ((_e384 * _e384) * (vec2<f32>(3f, 3f) - (_e384 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_4490_ = vec2<f32>(0f, 0f);
    phi_4489_ = 0f;
    phi_4488_ = 0i;
    loop {
        let _e390 = phi_4490_;
        let _e392 = phi_4489_;
        let _e394 = phi_4488_;
        local = _e392;
        local_1 = _e390;
        if (_e394 < 4i) {
            let _e401 = vec2<f32>(f32((_e394 & 1i)), f32((_e394 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e388), _e388, _e401);
            let _e405 = w0_[0u];
            let _e407 = w0_[1u];
            let _e408 = (_e405 * _e407);
            let _e409 = (_e383 + _e401);
            let _e411 = textureLoad(uSw, vec2<i32>(_e409), 0i);
            t_2 = _e411;
            let _e415 = t_2[3u];
            local_2 = (_e392 + (_e408 * _e408));
            if (_e415 < 0.002f) {
                phi_4493_ = _e390;
                continue;
            }
            let _e417 = _e411.yz;
            let _e418 = length(_e417);
            let _e420 = (_e417 / vec2(_e418));
            d_1 = _e420;
            let _e421 = (*vd);
            let _e422 = dot(_e420, _e421);
            let _e423 = t_2[3u];
            let _e424 = (_e408 * _e423);
            let _e426 = t_2[0u];
            let _e427 = (*p_4);
            let _e431 = (_e426 + dot(_e417, (_e427 - (_e409 * _e380))));
            let _e432 = (*A);
            (*A) = (_e432 + _e424);
            let _e434 = (*px);
            let _e442 = (_e424 * (1f - smoothstep(1.2f, 2.6f, ((_e418 * _e434) * sqrt((1f + (_e422 * _e422)))))));
            let _e447 = (_e420 * _e420);
            let _e449 = d_1[0u];
            let _e451 = d_1[1u];
            let _e457 = (*D);
            let _e462 = (*J);
            (*J) = (_e462 - (vec3<f32>(_e447.x, _e447.y, (_e449 * _e451)) * (((_e442 * _e418) * _e457) * sin(_e431))));
            phi_4493_ = (_e390 + ((_e420 * _e442) * cos(_e431)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e465 = phi_4493_;
            phi_4490_ = _e465;
            let _e484 = local_2;
            phi_4489_ = _e484;
            phi_4488_ = (_e394 + 1i);
        }
    }
    let _e469 = global.uSwL[1u];
    let _e471 = local;
    let _e475 = (_e469 / sqrt(sqrt(max(_e471, 0.25f))));
    let _e476 = (*J);
    (*J) = (_e476 * _e475);
    let _e479 = local_1;
    return (_e479 * _e475);
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e371 = (*p_5);
    param_16 = _e371;
    let _e372 = sMapUV_u0028_vf2_u003b((&param_16));
    let _e373 = textureSampleLevel(uSunH, uSunH_s, _e372, 0f);
    param_17 = _e372;
    let _e375 = sMapIn_u0028_vf2_u003b((&param_17));
    return mix(vec2<f32>(1f, 1f), _e373.zw, vec2(_e375));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e370 = (*t_3);
    let _e372 = (*uv);
    let _e374 = (*t_3)[2u];
    let _e376 = (*t_3)[2u];
    let _e382 = textureSampleLevel(uSkyB, uSkyB_s, ((_e370.xy + clamp((_e372 * _e374), vec2<f32>(0.5f, 0.5f), vec2((_e376 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e382.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e371 = (*d_2)[0u];
    let _e373 = (*d_2)[1u];
    let _e377 = (*d_2)[2u];
    let _e378 = vec3<f32>(_e371, max((_e373 + 0.2f), 0f), _e377);
    q = _e378;
    let _e380 = q[0u];
    let _e383 = q[1u];
    let _e386 = q[2u];
    q = (_e378 / vec3(max(((abs(_e380) + _e383) + abs(_e386)), 0.000001f)));
    let _e392 = q[0u];
    let _e393 = q[2u];
    let _e395 = q[0u];
    let _e396 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e392 + _e393), (_e395 - _e396)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_18: vec3<f32>;
    var param_19: vec2<f32>;
    var param_20: vec3<f32>;

    let _e372 = (*n);
    param_18 = _e372;
    let _e373 = skyUV_u0028_vf3_u003b((&param_18));
    param_19 = _e373;
    param_20 = vec3<f32>(704f, 288f, 32f);
    let _e374 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_19), (&param_20));
    return _e374;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_21: vec3<f32>;
    var phi_4486_: vec3<f32>;

    let _e372 = global.uLt2_[0u];
    if (_e372 > 0.5f) {
        let _e374 = (*n_1);
        param_21 = normalize((_e374 + vec3<f32>(0f, 0.6f, 0f)));
        let _e377 = skyIrr_u0028_vf3_u003b((&param_21));
        phi_4486_ = ((_e377 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e381 = (*n_1)[1u];
        phi_4486_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e381)));
    }
    let _e386 = phi_4486_;
    return _e386;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e369 = (*v);
    let _e370 = bitcast<u32>(_e369);
    let _e386 = ((((_e370 >> bitcast<u32>(13u)) & 1023u) | (((((_e370 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e370 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e386 & 255u)) * 0.003921569f), (f32((_e386 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e370 = global.uCam;
    let _e371 = (*fc);
    let _e373 = global.uRes;
    let _e378 = global.uRes[1u];
    let _e382 = global.uFov;
    let _e383 = (((_e371 - (_e373 * 0.5f)) / vec2(_e378)) * _e382);
    return normalize((_e370 * vec3<f32>(_e383.x, _e383.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_2: vec3<f32>;
    var param_22: vec2<f32>;
    var P_4: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_1: vec2<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_2: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var off: vec2<f32>;
    var a_3: vec2<f32>;
    var param_34: f32;
    var param_35: vec3<f32>;
    var param_36: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g: vec4<f32>;
    var e: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_1: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var mi: vec4<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: f32;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: f32;
    var param_58: vec3<f32>;
    var tc: vec4<f32>;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var g0_: vec4<f32>;
    var phi_1428_: bool;
    var phi_4231_: f16;
    var phi_4415_: f16;
    var phi_4055_: f16;
    var phi_4052_: f32;
    var phi_4058_: f32;
    var phi_4339_: f16;
    var phi_4062_: f16;
    var phi_4194_: f16;
    var phi_4169_: f16;
    var phi_2039_: bool;
    var phi_4078_: f32;
    var phi_2234_: bool;
    var phi_2244_: bool;
    var phi_2251_: bool;
    var phi_4072_: f32;
    var phi_4073_: f16;
    var phi_4083_: f32;
    var phi_4104_: vec3<f16>;
    var phi_4101_: f32;
    var phi_4096_: f16;
    var phi_4095_: i32;
    var phi_4468_: f32;
    var local_3: f32;
    var local_4: f16;
    var phi_4098_: f16;
    var phi_4109_: vec3<f16>;
    var phi_4110_: vec3<f16>;
    var phi_4120_: vec3<f16>;
    var phi_4122_: vec3<f16>;
    var phi_4121_: vec3<f16>;
    var phi_4149_: vec3<f16>;
    var phi_4201_: vec3<f16>;
    var phi_4377_: vec3<f16>;
    var phi_4238_: f32;
    var phi_3511_: bool;
    var phi_4274_: f16;
    var phi_4355_: f16;
    var phi_4313_: f32;
    var phi_4362_: f16;
    var phi_4275_: vec2<f16>;
    var phi_4277_: f16;
    var phi_4276_: i32;
    var phi_4307_: vec2<f32>;
    var phi_4309_: f32;
    var local_5: f32;
    var local_6: f16;
    var local_7: f16;
    var phi_4363_: f16;
    var phi_4359_: vec3<f16>;
    var phi_4361_: f16;
    var phi_4357_: vec3<f16>;
    var phi_4360_: f16;
    var phi_4356_: vec3<f16>;
    var phi_4464_: vec3<f16>;
    var phi_4458_: f16;
    var phi_4459_: f16;
    var phi_4460_: f16;
    var phi_4461_: f32;
    var phi_4467_: vec3<f16>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e449 = gl_FragCoord_1;
    let _e450 = _e449.xy;
    let _e451 = vec2<i32>(_e450);
    let _e454 = vec3<i32>(_e451.x, _e451.y, 1i);
    let _e460 = textureLoad(uGA, vec2<i32>(_e454.x, _e454.y), i32(_e454.z), 0i);
    m0_ = _e460;
    let _e462 = m0_[0u];
    let _e463 = (_e462 == 0f);
    if _e463 {
        let _e465 = (_e451 - (_e451 & vec2<i32>(1i, 1i)));
        let _e468 = vec3<i32>(_e465.x, _e465.y, 1i);
        let _e474 = textureLoad(uGA, vec2<i32>(_e468.x, _e468.y), i32(_e468.z), 0i);
        let _e476 = (_e465 + vec2<i32>(1i, 0i));
        let _e479 = vec3<i32>(_e476.x, _e476.y, 1i);
        let _e485 = textureLoad(uGA, vec2<i32>(_e479.x, _e479.y), i32(_e479.z), 0i);
        let _e488 = (_e465 + vec2<i32>(0i, 1i));
        let _e491 = vec3<i32>(_e488.x, _e488.y, 1i);
        let _e497 = textureLoad(uGA, vec2<i32>(_e491.x, _e491.y), i32(_e491.z), 0i);
        let _e500 = (_e465 + vec2<i32>(1i, 1i));
        let _e503 = vec3<i32>(_e500.x, _e500.y, 1i);
        let _e509 = textureLoad(uGA, vec2<i32>(_e503.x, _e503.y), i32(_e503.z), 0i);
        if ((((_e474.x + _e485.x) + _e497.x) + _e509.x) == 0f) {
            let _e513 = vec3<i32>(_e451.x, _e451.y, 0i);
            let _e519 = textureLoad(uGA, vec2<i32>(_e513.x, _e513.y), i32(_e513.z), 0i);
            o = _e519;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_22 = _e450;
    let _e520 = sRay_u0028_vf2_u003b((&param_22));
    rd_2 = _e520;
    let _e522 = m0_[0u];
    let _e524 = m0_[1u];
    let _e525 = (_e522 + _e524);
    let _e527 = global.uEye;
    let _e529 = (_e527 + (_e520 * _e525));
    P_4 = _e529;
    vGr = _e460.zw;
    let _e531 = vGr;
    let _e532 = length(_e531);
    let _e533 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e537 = vec3<i32>(_e451.x, _e451.y, 2i);
    let _e543 = textureLoad(uGA, vec2<i32>(_e537.x, _e537.y), i32(_e537.z), 0i);
    m1_ = _e543;
    let _e544 = vec3<i32>(_e451.x, _e451.y, 3i);
    let _e550 = textureLoad(uGA, vec2<i32>(_e544.x, _e544.y), i32(_e544.z), 0i);
    m2_ = _e550;
    let _e551 = vec3<i32>(_e451.x, _e451.y, 4i);
    let _e557 = textureLoad(uGA, vec2<i32>(_e551.x, _e551.y), i32(_e551.z), 0i);
    m3_ = _e557;
    let _e559 = m1_[0u];
    let _e560 = _e543.xy;
    let _e566 = m1_[1u];
    vN = vec3<f32>(_e559, sqrt(max((1f - dot(_e560, _e560)), 0f)), _e566);
    let _e569 = m2_[0u];
    vRd = vec3<f32>(_e543.z, _e543.w, _e569);
    let _e574 = m2_[1u];
    vG = _e574;
    let _e576 = m2_[3u];
    param_23 = _e576;
    let _e577 = two_u0028_f1_u003b((&param_23));
    a_1 = _e577;
    let _e579 = a_1[0u];
    vW = (0.5f + (0.5f * _e579));
    let _e583 = a_1[1u];
    vJ = _e583;
    let _e585 = m3_[0u];
    param_24 = _e585;
    let _e586 = two_u0028_f1_u003b((&param_24));
    a_1 = _e586;
    let _e587 = a_1[0u];
    vK = _e587;
    let _e588 = a_1[1u];
    let _e590 = global.uLipD;
    let _e591 = (_e590 > 0f);
    phi_1428_ = _e591;
    if _e591 {
        let _e593 = global.uOneSheet;
        phi_1428_ = (_e593 < 0.5f);
    }
    let _e596 = phi_1428_;
    phi_4231_ = f16(-1f);
    if _e596 {
        let _e598 = a_1[0u];
        phi_4231_ = f16(_e598);
    }
    let _e601 = phi_4231_;
    let _e603 = m3_[1u];
    param_25 = _e603;
    let _e604 = two_u0028_f1_u003b((&param_25));
    a_1 = _e604;
    let _e606 = global.uOneSheet;
    let _e607 = (_e606 > 0.5f);
    if _e607 {
        let _e608 = a_1[0u];
        phi_4415_ = f16(_e608);
        phi_4055_ = f16(0f);
    } else {
        let _e611 = a_1[0u];
        phi_4415_ = f16(0f);
        phi_4055_ = f16(_e611);
    }
    let _e615 = phi_4415_;
    let _e617 = phi_4055_;
    let _e619 = m3_[2u];
    param_26 = _e619;
    let _e620 = two_u0028_f1_u003b((&param_26));
    let _e622 = m3_[3u];
    param_27 = _e622;
    let _e623 = two_u0028_f1_u003b((&param_27));
    a_1 = _e623;
    let _e625 = m2_[2u];
    let _e626 = a_1[1u];
    dU = vec2<f32>(_e625, _e626);
    let _e628 = _e529.xz;
    let _e630 = global.uDomain;
    let _e631 = (_e628 / _e630);
    let _e633 = textureSample(uState, uState_s, _e631);
    st = _e633;
    let _e635 = st[0u];
    let _e637 = f16(0f);
    let _e639 = f32(max(f16(_e635), _e637));
    let _e641 = dU[1u];
    phi_4052_ = _e639;
    if (_e641 > 0f) {
        let _e644 = dU[0u];
        let _e646 = dU[1u];
        phi_4052_ = mix(_e639, min(_e639, _e644), _e646);
    }
    let _e649 = phi_4052_;
    let _e652 = length(vec4<f16>(_e633).yz);
    let _e654 = f32(_e617);
    let _e655 = (_e654 > 0f);
    phi_4058_ = _e649;
    if _e655 {
        phi_4058_ = (_e649 * mix(1f, (1f / sqrt((1f + (_e532 * _e532)))), _e654));
    }
    let _e663 = phi_4058_;
    let _e669 = global.uFov;
    let _e673 = global.uRes[1u];
    let _e674 = ((_e525 * _e669) / _e673);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e675 = vec3<i32>(_e451.x, _e451.y, 5i);
    let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
    q0_ = _e681;
    let _e682 = vec3<i32>(_e451.x, _e451.y, 6i);
    let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
    let _e689 = vec3<i32>(_e451.x, _e451.y, 7i);
    let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
    q2_ = _e695;
    let _e696 = vec3<i32>(_e451.x, _e451.y, 8i);
    let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
    q3_ = _e702;
    fN = _e688.zw;
    let _e705 = q2_[0u];
    let _e707 = q2_[1u];
    let _e709 = q2_[2u];
    let _e711 = q2_[3u];
    let _e713 = q3_[0u];
    let _e715 = q3_[1u];
    let _e717 = q3_[2u];
    let _e719 = q0_[0u];
    param_28 = _e719;
    let _e720 = two_u0028_f1_u003b((&param_28));
    a_2 = _e720;
    let _e722 = a_2[0u];
    let _e724 = a_2[1u];
    aT[2u] = _e724;
    let _e727 = q0_[1u];
    param_29 = _e727;
    let _e728 = two_u0028_f1_u003b((&param_29));
    a_2 = _e728;
    let _e729 = a_2[0u];
    let _e730 = a_2[1u];
    let _e732 = q0_[2u];
    param_30 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_30));
    a_2 = _e733;
    let _e734 = a_2[0u];
    let _e735 = a_2[1u];
    let _e737 = q0_[3u];
    param_31 = _e737;
    let _e738 = two_u0028_f1_u003b((&param_31));
    a_2 = _e738;
    let _e739 = a_2[0u];
    let _e740 = a_2[1u];
    let _e742 = q3_[3u];
    param_32 = _e742;
    let _e743 = two_u0028_f1_u003b((&param_32));
    a_2 = _e743;
    let _e744 = a_2[0u];
    let _e745 = a_2[1u];
    let _e747 = f16(1f);
    phi_4339_ = _e747;
    phi_4062_ = f16(_e715);
    if _e607 {
        let _e749 = q3_[1u];
        param_33 = _e749;
        let _e750 = two_u0028_f1_u003b((&param_33));
        a_2 = _e750;
        let _e751 = a_2[0u];
        let _e752 = a_2[1u];
        phi_4339_ = f16((2.5f * _e752));
        phi_4062_ = f16(_e751);
    }
    let _e757 = phi_4339_;
    let _e759 = phi_4062_;
    let _e761 = global.uDbgW;
    let _e762 = (_e761 > 0.5f);
    phi_4194_ = _e637;
    phi_4169_ = _e637;
    if _e762 {
        phi_4194_ = f16(_e707);
        phi_4169_ = f16(_e705);
    }
    let _e766 = phi_4194_;
    let _e768 = phi_4169_;
    let _e769 = vec3<i32>(_e451.x, _e451.y, 9i);
    let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
    s0_ = _e775;
    let _e776 = vec3<i32>(_e451.x, _e451.y, 10i);
    let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
    s1_ = _e782;
    let _e783 = vec3<i32>(_e451.x, _e451.y, 11i);
    let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
    s2_ = _e789;
    let _e790 = vec3<i32>(_e451.x, _e451.y, 12i);
    let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
    s3_ = _e796;
    let _e798 = s0_[0u];
    let _e799 = _e775.xy;
    let _e805 = s0_[1u];
    let _e806 = vec3<f32>(_e798, sqrt(max((1f - dot(_e799, _e799)), 0f)), _e805);
    let _e808 = s1_[2u];
    let _e810 = s1_[0u];
    let _e812 = s1_[1u];
    let _e814 = s2_[0u];
    let _e816 = s2_[1u];
    off = _e789.zw;
    let _e820 = s3_[3u];
    param_34 = _e820;
    let _e821 = two_u0028_f1_u003b((&param_34));
    a_3 = _e821;
    let _e823 = a_3[0u];
    let _e826 = global.uLt2_[3u];
    let _e827 = (_e826 > 0.5f);
    if _e827 {
        param_35 = vec3<f32>(0f, 1f, 0f);
        let _e828 = sAmb_u0028_vf3_u003b((&param_35));
        param_36 = _e628;
        let _e829 = sVis2_u0028_vf2_u003b((&param_36));
        gAmb = (_e828 * mix(0.2f, 1f, _e829.y));
    }
    let _e833 = gAmb;
    let _e835 = global.uAmbT;
    let _e839 = global.uLt[1u];
    let _e840 = ((_e833 * _e835) * _e839);
    ambW = _e840;
    let _e842 = global.uSunT;
    let _e846 = global.uLt[0u];
    let _e848 = gSun;
    let _e849 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e842) * _e846) * _e848);
    sunW = _e849;
    let _e852 = global.uCine[0u];
    let _e854 = global.uSunD;
    let _e862 = global.uShFm;
    let _e864 = f16(_e740);
    let _e865 = max(f16(_e739), _e864);
    let _e866 = f16(0.1f);
    let _e867 = f16(0.7f);
    let _e871 = f16(_e814);
    nf = _e806;
    let _e875 = global.uFtF[2u];
    if (_e875 > 0f) {
        nf = normalize(mix(_e806, vec3<f32>(0f, 1f, 0f), vec3(_e730)));
    }
    let _e880 = nf;
    let _e882 = fN[0u];
    let _e884 = fN[1u];
    let _e890 = normalize((_e880 - vec3<f32>(vec3<f16>(f16(_e882), _e637, f16(_e884)))));
    nf = _e890;
    let _e894 = nf[1u];
    let _e897 = global.uMoss[1u];
    let _e900 = global.uWhS;
    let _e901 = vec3<f16>(_e900);
    let _e902 = vec3<f16>(_e849);
    let _e910 = f16((_e852 * pow(clamp(((dot(_e520, _e854) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e915 = global.uWhA;
    let _e917 = vec3<f16>(_e840);
    let _e919 = f16(0.45f);
    let _e922 = f16(0.75f);
    let _e931 = global.uMwT;
    let _e934 = vec3(_e747);
    let _e939 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e897) * vec3<f32>(((((_e901 * _e902) * mix(_e871, _e747, (f16(_e862) * smoothstep(_e866, _e867, _e865)))) * (((f16(max(dot(_e890, _e854), 0f)) * f16(_e709)) + _e866) + (f16(0.22f) * _e910))) + (((vec3<f16>(_e915) * _e917) * (_e922 + (_e919 * f16(_e894)))) * f16(_e729))))));
    let _e941 = f16(_e711);
    let _e945 = f16(_e816);
    let _e949 = (((_e939 * (_e934 - ((_e934 - vec4<f16>(_e931).xyz) * f16(_e744)))) * (_e941 * f16(_e713))) + ((_e902 * _e945) * f16((0.25f * _e745))));
    let _e952 = f16(_e717);
    let _e953 = (_e747 - _e952);
    let _e957 = ((_e939 * ((_e941 * _e759) * _e953)) + (_e949 * _e952));
    fo = vec4<f32>(vec4<f16>(_e957.x, _e957.y, _e957.z, ((_e747 - _e759) * _e953)));
    let _e966 = global.uFilm;
    let _e968 = smoothstep((_e966 * 0.25f), _e966, _e663);
    let _e969 = off;
    let _e973 = global.uRes;
    let _e976 = clamp(vec2<i32>((_e450 + _e969)), vec2<i32>(0i, 0i), (vec2<i32>(_e973) - vec2<i32>(1i, 1i)));
    let _e979 = vec3<i32>(_e976.x, _e976.y, 0i);
    let _e985 = textureLoad(uGA, vec2<i32>(_e979.x, _e979.y), i32(_e979.z), 0i);
    g = _e985;
    let _e987 = g[3u];
    if (_e987 < _e525) {
        let _e989 = vec3<i32>(_e451.x, _e451.y, 0i);
        let _e995 = textureLoad(uGA, vec2<i32>(_e989.x, _e989.y), i32(_e989.z), 0i);
        g = _e995;
        off = vec2<f32>(0f, 0f);
    }
    let _e997 = global.uRipN;
    let _e998 = (_e997 > 0f);
    let _e1000 = (_e998 && (_e663 > 0.02f));
    phi_2039_ = _e1000;
    if _e1000 {
        let _e1002 = global.uCau;
        phi_2039_ = (_e1002 <= 0f);
    }
    let _e1005 = phi_2039_;
    if _e1005 {
        let _e1007 = global.uRipT;
        e = (_e1007 * 1.5f);
        let _e1012 = global.uSunD[1u];
        let _e1018 = (_e631 + ((((_e854.xz / vec2(_e1012)) * 0.7f) * _e663) / _e630));
        let _e1019 = textureSample(uRip, uRip_s, _e1018);
        let _e1022 = e[0u];
        let _e1025 = textureSample(uRip, uRip_s, (_e1018 + vec2<f32>(_e1022, 0f)));
        let _e1027 = e[0u];
        let _e1030 = textureSample(uRip, uRip_s, (_e1018 - vec2<f32>(_e1027, 0f)));
        let _e1034 = e[1u];
        let _e1037 = textureSample(uRip, uRip_s, (_e1018 + vec2<f32>(0f, _e1034)));
        let _e1040 = e[1u];
        let _e1043 = textureSample(uRip, uRip_s, (_e1018 - vec2<f32>(0f, _e1040)));
        let _e1048 = e[0u];
        let _e1051 = global.uDomain[0u];
        let _e1063 = g;
        let _e1065 = (_e1063.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e663) * (((((_e1025.x + _e1030.x) + _e1037.x) + _e1043.x) - (4f * _e1019.x)) / pow((_e1048 * _e1051), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1065.x;
        g[1u] = _e1065.y;
        g[2u] = _e1065.z;
    }
    let _e1073 = (_e747 - f16(_e705));
    let _e1075 = fo[3u];
    let _e1078 = f32((_e1073 * f16(_e1075)));
    let _e1079 = g[3u];
    let _e1082 = global.uPathMax;
    let _e1085 = vec3<i32>(_e451.x, _e451.y, 0i);
    let _e1091 = textureLoad(uGA, vec2<i32>(_e1085.x, _e1085.y), i32(_e1085.z), 0i);
    let _e1094 = max((_e1091.w - _e525), 0f);
    let _e1095 = vN;
    let _e1099 = max(abs(dot(_e520, normalize(_e1095))), 0.05f);
    let _e1107 = global.uSigP;
    let _e1109 = ((clamp((_e1079 - _e525), 0f, _e1082) * _e968) * mix(1f, (_e1099 / sqrt((1f - ((1f - (_e1099 * _e1099)) * 0.5653f)))), _e1107));
    let _e1111 = global.uPthW;
    phi_4078_ = _e1109;
    if (_e1111 > 0f) {
        phi_4078_ = min(_e1109, (_e1111 * _e663));
    }
    let _e1116 = phi_4078_;
    let _e1117 = g;
    let _e1119 = (_e1117.xyz * _e812);
    g[0u] = _e1119.x;
    g[1u] = _e1119.y;
    g[2u] = _e1119.z;
    let _e1127 = global.uCau;
    let _e1128 = (_e1127 > 0f);
    phi_2234_ = _e1128;
    if _e1128 {
        let _e1131 = global.uGlit[0u];
        phi_2234_ = (_e1131 > 0f);
    }
    let _e1134 = phi_2234_;
    let _e1136 = (_e1134 && (_e816 > 0.02f));
    phi_2244_ = _e1136;
    if _e1136 {
        phi_2244_ = (_e663 > 0.006f);
    }
    let _e1139 = phi_2244_;
    phi_2251_ = _e1139;
    if _e1139 {
        phi_2251_ = (f32(_e865) < 0.8f);
    }
    let _e1143 = phi_2251_;
    if (_e1143 && (_e1078 > 0.008f)) {
        let _e1148 = global.uCam[0];
        let _e1150 = off[0u];
        let _e1154 = global.uCam[1];
        let _e1156 = off[1u];
        let _e1164 = g[3u];
        let _e1166 = (_e527 + (normalize((_e520 + ((((_e1148 * _e1150) + (_e1154 * _e1156)) * _e669) / vec3(_e673)))) * _e1164));
        Pb = _e1166;
        let _e1167 = P_4[1u];
        let _e1169 = Pb[1u];
        let _e1171 = clamp((_e1167 - _e1169), 0f, 3f);
        let _e1172 = _e854.xz;
        let _e1173 = length(_e1172);
        let _e1174 = (_e1173 * 0.7518797f);
        let _e1186 = (_e1166.xz + ((((_e1172 / vec2(max(_e1173, 0.001f))) * _e1171) * _e1174) / vec2(sqrt((1f - (_e1174 * _e1174))))));
        let _e1187 = (0.25f * _e1171);
        let _e1189 = global.uTime;
        let _e1193 = (_e1189 - (floor((_e1189 / 600f)) * 600f));
        let _e1195 = global.uCauS;
        let _e1202 = global.uGlit[1u];
        let _e1205 = ((_e1186 * 1f) * _e1202);
        q_1 = _e1205;
        let _e1206 = (_e1205 * 4f);
        param_37 = vec3<f32>(_e1206.x, _e1206.y, (_e1193 * 0.6f));
        let _e1211 = nz2_u0028_vf3_u003b((&param_37));
        let _e1212 = q_1;
        let _e1213 = (_e1212 * 13f);
        param_38 = vec3<f32>(_e1213.x, _e1213.y, _e1193);
        let _e1217 = nz2_u0028_vf3_u003b((&param_38));
        let _e1218 = vec2<f16>(_e1211);
        let _e1221 = vec2<f16>(_e1217);
        let _e1224 = vec4<f16>(_e1218.x, _e1218.y, _e1221.x, _e1221.y);
        let _e1232 = q_1;
        let _e1234 = (_e1232 + vec2<f32>(((_e1224.xy * f16(0.09f)) + (_e1224.zw * f16(0.018f)))));
        q_1 = _e1234;
        let _e1235 = f16(0.2f);
        let _e1237 = f16(0.8f);
        let _e1242 = f16(0.3f);
        let _e1244 = (vec4(_e1242) + (smoothstep(vec4(_e1235), vec4(_e1237), _e1224) * f16(1.4f)));
        wg = vec4<f32>(_e1244);
        let _e1247 = global.uGkA;
        let _e1248 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1247);
        let _e1250 = global.uGkB;
        let _e1251 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1250);
        let _e1252 = g[3u];
        let _e1257 = rd_2[1u];
        let _e1261 = ((((_e1252 * _e669) / _e673) * _e1202) / sqrt(max(abs(_e1257), 0.1f)));
        let _e1263 = global.uGlA;
        let _e1265 = f16(((0.5f * _e1195) * sqrt((_e808 * 0.33333334f))));
        let _e1275 = global.uGlB;
        let _e1279 = wg[3u];
        let _e1281 = wg[0u];
        let _e1283 = wg[1u];
        let _e1294 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1263) * _e1265) * _e1244.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1248 * _e1261)))));
        let _e1295 = f16((_e1187 * _e1202));
        let _e1297 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1275) * _e1265) * vec3<f16>(f16(_e1279), f16(_e1281), f16(_e1283)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1251 * _e1261)))));
        let _e1300 = ((_e1294 * _e1295) * vec3<f16>(_e1248));
        let _e1302 = ((_e1297 * _e1295) * vec3<f16>(_e1251));
        let _e1304 = (_e934 + (_e1300 * _e1300));
        let _e1307 = (_e934 + (_e1302 * _e1302));
        let _e1312 = global.uGoA;
        let _e1316 = global.uGoB;
        let _e1320 = q_1[0u];
        let _e1323 = q_1[1u];
        let _e1327 = ((_e1248 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1320) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1323))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1312 * _e1193)));
        let _e1328 = q_1[0u];
        let _e1330 = q_1[1u];
        let _e1334 = ((_e1251 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1328) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1330))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1316 * _e1193)));
        let _e1339 = vec3<f32>((vec3<f16>(cos(_e1327)) * (_e1294 / _e1304)));
        let _e1342 = vec3<f32>((vec3<f16>(cos(_e1334)) * (_e1297 / _e1307)));
        let _e1352 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1339) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1342)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1339) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1342))) * f32(-(_e1295)));
        dq = _e1352;
        q_1 = (_e1234 + _e1352);
        let _e1355 = dq[0u];
        let _e1358 = dq[1u];
        let _e1363 = dq[0u];
        let _e1365 = dq[1u];
        let _e1375 = vec3<f32>(((_e1300 / _e1304) * -(vec3<f16>(sin((_e1327 + (_e1248 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1355) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1358)))))))));
        let _e1379 = vec3<f32>(((_e1302 / _e1307) * -(vec3<f16>(sin((_e1334 + (_e1251 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1363) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1365)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1375) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1379)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1375) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1379)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1375) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1379)));
        if _e998 {
            let _e1391 = global.uRipT;
            e_1 = (_e1391 * 1.5f);
            let _e1393 = (_e1186 / _e630);
            let _e1394 = textureSample(uRip, uRip_s, _e1393);
            let _e1399 = e_1[0u];
            let _e1402 = textureSample(uRip, uRip_s, (_e1393 + vec2<f32>(_e1399, 0f)));
            let _e1404 = e_1[0u];
            let _e1407 = textureSample(uRip, uRip_s, (_e1393 - vec2<f32>(_e1404, 0f)));
            let _e1411 = e_1[1u];
            let _e1414 = textureSample(uRip, uRip_s, (_e1393 + vec2<f32>(0f, _e1411)));
            let _e1417 = e_1[1u];
            let _e1420 = textureSample(uRip, uRip_s, (_e1393 - vec2<f32>(0f, _e1417)));
            let _e1426 = e_1[0u];
            let _e1429 = global.uDomain[0u];
            let _e1433 = J_1;
            let _e1438 = (vec2<f32>(vec3<f16>(_e1433).xy) + vec2(((((0.125f * _e1171) * _e997) * ((((_e1402.x + _e1407.x) + _e1414.x) + _e1420.x) - (4f * _e1394.x))) / pow((_e1426 * _e1429), 2f))));
            J_1[0u] = _e1438.x;
            J_1[1u] = _e1438.y;
        }
        if (_e810 > 0.004f) {
            let _e1444 = g[3u];
            param_39 = _e1186;
            param_40 = ((_e1444 * _e669) / _e673);
            param_41 = vec2<f32>(1f, 1f);
            param_42 = _e1187;
            let _e1447 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_39), (&param_40), (&param_41), (&param_42), (&param_43), (&param_44));
            let _e1448 = param_44;
            let _e1453 = J_1;
            J_1 = (_e1453 + (_e1448 / vec3((1f + dot(_e1448, _e1448)))));
        }
        let _e1456 = J_1[0u];
        let _e1460 = J_1[1u];
        let _e1465 = J_1[2u];
        let _e1466 = J_1[2u];
        let _e1479 = sunW[1u];
        let _e1482 = global.uSunD[1u];
        let _e1483 = (_e1479 * _e1482);
        let _e1485 = global.uCauB;
        phi_4073_ = _e637;
        if (_e1485 > 0f) {
            let _e1489 = global.uSpk[2u];
            let _e1496 = global.uSpkW[1u];
            if (_e1496 > 0f) {
                phi_4072_ = smoothstep((0.1f * _e1496), _e1496, _e808);
            } else {
                phi_4072_ = 0f;
            }
            let _e1501 = phi_4072_;
            let _e1510 = f16(((_e1187 * sqrt((_e1489 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e652 * _e747))), _e1501)))))) / _e1485));
            phi_4073_ = (_e1510 * _e1510);
        }
        let _e1513 = phi_4073_;
        let _e1520 = ambW[1u];
        let _e1535 = g;
        let _e1537 = (_e1535.xyz * mix(1f, f32(clamp((_e747 / max(abs((((_e747 + f16(_e1456)) * (_e747 + f16(_e1460))) - (f16(_e1465) * f16(_e1466)))), _e1235)), f16(0.35f), f16(4f))), ((((((_e1127 / f32(sqrt((_e747 + _e1513)))) * _e1483) / f32((f16(_e1483) + f16(_e1520)))) * _e816) * exp((-0.6f * _e1171))) * f32((_e747 - smoothstep(_e1242, _e1237, _e865))))));
        g[0u] = _e1537.x;
        g[1u] = _e1537.y;
        g[2u] = _e1537.z;
    }
    let _e1542 = global.uWatS;
    let _e1543 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e1542);
    let _e1544 = (_e1542 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e1546 = global.uSigK;
    let _e1547 = (_e1544 * _e1546);
    let _e1549 = exp((_e1547 * _e1116));
    let _e1552 = global.uMudC[3u];
    if (_e1552 > 0f) {
        let _e1554 = textureSample(uTrc, uTrc_s, _e631);
        phi_4083_ = (20f * _e1554.z);
    } else {
        phi_4083_ = 0f;
    }
    let _e1558 = phi_4083_;
    phi_4104_ = vec3<f16>(_e1549);
    phi_4101_ = 0f;
    if (_e1558 > 0.02f) {
        let _e1561 = -(_e1558);
        phi_4104_ = vec3<f16>((_e1549 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1561 * ((0.8f * _e1116) + (0.5f * _e663)))))));
        phi_4101_ = (1f - exp((_e1561 * _e1116)));
    }
    let _e1574 = phi_4104_;
    let _e1576 = phi_4101_;
    phi_4098_ = _e945;
    if ((_e1116 > 0.06f) && (_e1078 > 0.012f)) {
        phi_4096_ = (_e945 * f16(0.34f));
        phi_4095_ = 1i;
        loop {
            let _e1590 = phi_4096_;
            let _e1592 = phi_4095_;
            local_4 = _e1590;
            if (_e1592 < 4i) {
                let _e1594 = f32(_e1592);
                let _e1597 = (_e529 + ((refract(_e520, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1116, (1.5f / (length(_e1543) * _e1546)))) * (0.3f * _e1594)));
                let _e1600 = global.uCine[2u];
                let _e1603 = global.uCine[3u];
                if _e827 {
                    param_45 = _e1597;
                    let _e1608 = sSun1_u0028_vf3_u003b((&param_45));
                    phi_4468_ = _e1608;
                } else {
                    phi_4468_ = 1f;
                }
                let _e1610 = phi_4468_;
                param_46 = (_e1597 + vec3<f32>(_e1600, 0f, _e1603));
                let _e1612 = sShade_u0028_vf3_u003b((&param_46));
                local_3 = (f32(_e1590) + (((0.34f - (0.06f * _e1594)) * _e1610) * _e1612));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1618 = local_3;
                phi_4096_ = f16(_e1618);
                phi_4095_ = (_e1592 + 1i);
            }
        }
        let _e1622 = local_4;
        phi_4098_ = f16(mix(_e816, f32(_e1622), smoothstep(0.06f, 0.2f, _e1116)));
    }
    let _e1627 = phi_4098_;
    let _e1629 = global.uWatC;
    let _e1631 = f16(0.6f);
    let _e1637 = vec3<f32>(((_e917 * _e1631) + ((_e902 * _e1627) * f16(0.35f))));
    let _e1650 = global.uMudC;
    let _e1655 = g;
    let _e1662 = ((_e1655.xyz * vec3<f32>(_e1574)) * exp(((_e1547 * _e663) * _e968)));
    let _e1663 = vec3<f16>(_e1662);
    let _e1665 = (_e1663 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e1629) * _e1637) * (1f - exp((((-(length(_e1543)) * _e1546) * 0.6f) * _e1116)))) * (1f - _e1576)) + ((_e1650.xyz * _e1576) * _e1637))));
    let _e1671 = f16(0.2f);
    let _e1674 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1678 = global.uWeb3_[1u];
    let _e1679 = (_e1678 > 1.5f);
    if _e1679 {
        phi_4109_ = _e901;
    } else {
        phi_4109_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1682 = phi_4109_;
    if _e1679 {
        let _e1684 = global.uWhB;
        phi_4110_ = vec3<f16>(_e1684);
    } else {
        phi_4110_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1688 = phi_4110_;
    let _e1690 = f16(1.25f);
    let _e1713 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1688 * _e917) * _e1690)) + (vec3<f32>(((_e1682 * _e902) * _e871)) * (0.12f + (0.3f * max(dot(_e806, _e854), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1682) * _e902) * _e871) * f16(0.3f)) * _e910)) * f16(_e707));
    let _e1714 = vec3<f32>(_e1713);
    let _e1721 = global.uAirS;
    if (_e1721 > 0f) {
        let _e1725 = global.uShJ[2u];
        phi_4120_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1679 {
            let _e1731 = aT[2u];
            let _e1736 = exp((_e1544 * min(0.65f, (_e663 * clamp(_e1731, 0f, 1f)))));
            phi_4120_ = vec3<f16>((_e1736 * (0.9f / max(dot(_e1736, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1743 = phi_4120_;
        phi_4122_ = (_e1663 * _e1073);
        phi_4121_ = vec3<f16>(mix((vec3<f32>(_e1665) - (_e1662 * (_e1725 * _e705))), mix(mix(_e1714, vec3<f32>((_e1713 * _e1743)), vec3(min(_e1678, 1f))), _e1714, vec3(_e735)), vec3(_e705)));
    } else {
        let _e1757 = min((f16(_e722) * f16(0.55f)), _e1631);
        phi_4122_ = (_e1663 * (_e747 - _e1757));
        phi_4121_ = mix(_e1665, ((_e1674 * ((_e917 * f16(1.1f)) + ((_e902 * mix(_e945, _e747, _e1631)) * _e1671))) + ((((_e1674 * _e902) * _e945) * _e1671) * _e910)), vec3(_e1757));
    }
    let _e1763 = phi_4122_;
    let _e1765 = phi_4121_;
    let _e1766 = vec3<i32>(_e451.x, _e451.y, 13i);
    let _e1772 = textureLoad(uGA, vec2<i32>(_e1766.x, _e1766.y), i32(_e1766.z), 0i);
    mi = _e1772;
    let _e1775 = mi[3u];
    param_47 = max(dot(-(_e520), _e806), 0f);
    param_48 = 0.02f;
    let _e1781 = schlick_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
    let _e1783 = global.uAirF;
    let _e1784 = f16(0.25f);
    let _e1790 = f16(min(_e1781, mix(1f, _e1783, f32(smoothstep(_e1784, _e867, f16(_e722))))));
    let _e1799 = vW;
    let _e1811 = vec3<f32>((_e917 + ((_e902 * f16(0.15f)) * _e945)));
    let _e1814 = (vec3<f32>(mix(_e1765, vec3<f16>(mix(vec3<f32>(_e1765), _e1772.xyz, vec3(_e1775))), vec3(_e1790))) + (_e1811 * ((((1f - smoothstep(0f, (6f * _e674), _e1094)) * smoothstep(0.99f, 0.82f, _e1799)) * (1f - max(_e654, smoothstep(0.5f, 1f, _e532)))) * 0.1f)));
    phi_4149_ = vec3<f16>(_e1814);
    if (_e823 > 0f) {
        let _e1819 = global.uLpS[3u];
        phi_4149_ = vec3<f16>((_e1814 + (_e1811 * (_e1819 * _e823))));
    }
    let _e1825 = phi_4149_;
    let _e1826 = fo[3u];
    let _e1831 = fo[3u];
    let _e1833 = ((_e1763 * (_e747 - _e1790)) * f16(_e1831));
    phi_4201_ = ((_e1825 * f16(_e1826)) + vec3<f16>(_e796.xyz));
    if _e762 {
        phi_4201_ = ((vec3<f16>(_e768, _e864, _e766) * _e1631) + (vec3<f16>(_e637, _e637, (f16((f32(_e652) / sqrt((9.81f * max(_e663, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e1845 = phi_4201_;
    param_49 = vec3<f32>(_e1845);
    param_50 = _e520;
    param_51 = _e525;
    let _e1847 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    o = vec4<f32>(_e1847.x, _e1847.y, _e1847.z, (_e525 + (_e1094 * f32(smoothstep(f16(0.02f), _e1671, _e617)))));
    let _e1857 = vW;
    let _e1862 = (smoothstep(0.98f, 0.8f, _e1857) * f32((_e747 - f16(_e734))));
    phi_4377_ = _e1833;
    if (_e1862 > 0f) {
        let _e1869 = textureLoad(uGA, vec2<i32>(_e1085.x, _e1085.y), i32(_e1085.z), 0i);
        let _e1870 = o;
        let _e1872 = _e1869.xyz;
        let _e1873 = vec3(_e1862);
        let _e1874 = mix(_e1870.xyz, _e1872, _e1873);
        o[0u] = _e1874.x;
        o[1u] = _e1874.y;
        o[2u] = _e1874.z;
        let _e1884 = off;
        off = vec2<f32>((vec2<f16>(_e1884) * (_e747 - f16(_e1862))));
        phi_4377_ = vec3<f16>(mix(vec3<f32>(_e1833), _e1872, _e1873));
    }
    let _e1890 = phi_4377_;
    let _e1891 = f32(_e601);
    if (_e1891 >= 0f) {
        phi_4238_ = _e1891;
    } else {
        let _e1893 = vK;
        phi_4238_ = smoothstep(0.1f, 0.6f, _e1893);
    }
    let _e1896 = phi_4238_;
    phi_4464_ = _e1890;
    phi_4458_ = f16(_e1896);
    if _e607 {
        let _e1898 = vK;
        let _e1902 = (smoothstep(0.02f, 0.35f, _e1898) * f32((_e747 - f16(_e588))));
        let _e1903 = (_e1902 > 0f);
        phi_3511_ = _e1903;
        if _e1903 {
            let _e1906 = global.uFlmG[2u];
            phi_3511_ = (_e1906 > 0f);
        }
        let _e1909 = phi_3511_;
        phi_4274_ = f16(_e1902);
        if _e1909 {
            let _e1913 = global.uSimTexel[0u];
            let _e1917 = global.uDomain[0u];
            let _e1919 = ((_e533 / vec2(max(_e532, 0.000001f))) * ((0.75f * _e1913) * _e1917));
            let _e1922 = textureSample(uSimB, uSimB_s, ((_e628 - _e1919) / _e630));
            let _e1926 = textureSample(uSimB, uSimB_s, ((_e628 + _e1919) / _e630));
            let _e1934 = global.uFlmG[2u];
            phi_4274_ = f16((_e1902 * (1f - (_e1934 * smoothstep(0.35f, 0.7f, (((_e1922.x - _e1926.x) / ((1.5f * _e1913) * _e1917)) / max(_e532, 0.1f)))))));
        }
        let _e1943 = phi_4274_;
        let _e1944 = P_4[1u];
        let _e1946 = global.uTime;
        let _e1952 = (_e1944 + ((_e1946 - (floor((_e1946 / 600f)) * 600f)) * 1.6f));
        phi_4360_ = _e637;
        phi_4356_ = _e949;
        if (f32(_e1943) > 0f) {
            let _e1958 = (_e628 * 1f);
            let _e1959 = (_e1958 * 38f);
            param_52 = vec3<f32>(_e1959.x, _e1959.y, (_e1952 * 4f));
            let _e1964 = nz3_u0028_vf3_u003b((&param_52));
            let _e1968 = (_e1958 * 90f);
            param_53 = vec3<f32>(_e1968.x, _e1968.y, (_e1952 * 11f));
            let _e1973 = nz3_u0028_vf3_u003b((&param_53));
            let _e1974 = f16(0.5f);
            let _e1983 = global.uChB[0u];
            let _e1984 = f16(_e1983);
            let _e1992 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e1984 - _e866), (_e1984 + f16(0.06f)), ((f16(0.58f) * f16(_e1964)) + (f16(0.42f) * mix(_e1974, f16(_e1973), f16((1f - smoothstep(0.1f, 0.35f, (_e674 * 90f))))))))));
            let _e1995 = global.uChV[0u];
            if (_e1995 > 0f) {
                param_54 = _e529;
                param_55 = _e674;
                let _e1997 = chVeil_u0028_vf3_u003b_f1_u003b((&param_54), (&param_55));
                cv2_ = _e1997;
                let _e2000 = global.uChV[2u];
                let _e2002 = cv2_[0u];
                let _e2003 = f16(_e2000);
                let _e2017 = (_e747 - exp((f16(-1.7f) * clamp(((f16(_e1995) + (_e2003 * f16(_e2002))) * mix(_e1784, f16(1.15f), smoothstep(_e866, _e747, _e1992))), _e637, f16(2f)))));
                let _e2019 = cv2_[1u];
                let _e2023 = max((_e747 + (_e2003 * f16(_e2019))), _e637);
                let _e2026 = global.uChV[1u];
                let _e2027 = f16(_e2026);
                let _e2034 = f32(pow((_e2023 * mix(_e919, _e747, smoothstep(_e2027, (_e2027 + _e922), (_e2017 * _e2023)))), _e1690));
                let _e2035 = pow(_e2017, _e1690);
                let _e2038 = global.uChN[0u];
                phi_4355_ = _e2035;
                phi_4313_ = _e2034;
                if (_e2038 > 0f) {
                    let _e2040 = gChN;
                    let _e2043 = (f16(_e2040) * smoothstep(_e866, _e867, _e2017));
                    let _e2046 = global.uChN[1u];
                    let _e2054 = (_e747 - ((_e747 - (_e2035 * mix(_e747, f16(_e2046), f16(_e2038)))) * (_e747 - _e2043)));
                    let _e2055 = gChF;
                    phi_4355_ = _e2054;
                    phi_4313_ = mix(_e2034, _e2055, f32((_e2043 / max(_e2054, f16(0.001f)))));
                }
                let _e2062 = phi_4355_;
                let _e2064 = phi_4313_;
                let _e2075 = global.uShJ[1u];
                phi_4362_ = _e2062;
                if (_e2075 > 0f) {
                    let _e2078 = st[3u];
                    param_56 = _e2078;
                    param_57 = _e663;
                    let _e2079 = chThk_u0028_f1_u003b_f1_u003b((&param_56), (&param_57));
                    phi_4362_ = (_e2062 * f16(_e2079));
                }
                let _e2083 = phi_4362_;
                phi_4361_ = _e2083;
                phi_4357_ = vec3<f16>((vec3<f32>(_e949) * (_e2064 / f32((max(_e757, f16(0.05f)) * (_e922 + (_e1974 * _e1974)))))));
            } else {
                let _e2086 = global.uChD;
                phi_4363_ = _e1992;
                phi_4359_ = _e949;
                if (_e2086 > 0f) {
                    let _e2090 = log2(clamp((0.22f / _e674), 8f, _e2086));
                    let _e2091 = floor(_e2090);
                    let _e2092 = exp2(_e2091);
                    let _e2093 = fract(_e2090);
                    let _e2096 = global.uCam[0];
                    let _e2097 = dot(_e529, _e2096);
                    let _e2099 = f32(smoothstep(_e866, _e747, _e1992));
                    let _e2102 = global.uLcN[0u];
                    let _e2103 = (_e2102 > 0f);
                    if _e2103 {
                        param_58 = vec3<f32>(((_e2097 * _e2092) * 0.04f), ((_e1952 * _e2092) * 0.024f), 40f);
                        let _e2109 = nz2_u0028_vf3_u003b((&param_58));
                        phi_4275_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2109) - vec2(_e1974)));
                    } else {
                        phi_4275_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2117 = phi_4275_;
                    phi_4277_ = _e637;
                    phi_4276_ = 0i;
                    loop {
                        let _e2120 = phi_4277_;
                        let _e2122 = phi_4276_;
                        local_6 = _e2120;
                        local_7 = _e2120;
                        if (_e2122 < 2i) {
                            let _e2124 = (_e2122 == 0i);
                            let _e2126 = (_e2092 * select(2f, 1f, _e2124));
                            if _e2103 {
                                param_59 = (vec2<f32>((_e2097 * _e2126), ((_e1952 * _e2126) * 0.6f)) + ((vec2<f32>(_e2117) * _e2126) / vec2(_e2092)));
                                param_60 = (_e2091 + f32(_e2122));
                                let _e2137 = lcR_u0028_vf2_u003b_f1_u003b((&param_59), (&param_60));
                                phi_4307_ = _e2137;
                            } else {
                                phi_4307_ = ((vec2<f32>((_e2097 * _e2126), ((_e1952 * _e2126) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2122))));
                            }
                            let _e2148 = phi_4307_;
                            param_61 = _e2148;
                            param_62 = max(log2(((32f * _e2126) * _e674)), 0f);
                            let _e2153 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_61), (&param_62));
                            tc = _e2153;
                            if _e2124 {
                                phi_4309_ = (1f - _e2093);
                            } else {
                                phi_4309_ = _e2093;
                            }
                            let _e2156 = phi_4309_;
                            let _e2160 = tc[2u];
                            let _e2165 = tc[1u];
                            let _e2171 = tc[2u];
                            local_5 = (f32(_e2120) + (((_e2156 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2099) - 0.05f) - _e2160))) * mix((1f - smoothstep(0.5f, 0.9f, _e2165)), 1f, smoothstep(0.75f, 1f, _e2099))) * (0.6f + (0.8f * fract((_e2171 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e2181 = local_5;
                            phi_4277_ = f16(_e2181);
                            phi_4276_ = (_e2122 + 1i);
                        }
                    }
                    let _e2184 = local_6;
                    let _e2187 = local_7;
                    phi_4363_ = min(_e2184, _e747);
                    phi_4359_ = (_e949 * max(_e2187, _e747));
                }
                let _e2191 = phi_4363_;
                let _e2193 = phi_4359_;
                phi_4361_ = _e2191;
                phi_4357_ = _e2193;
            }
            let _e2195 = phi_4361_;
            let _e2197 = phi_4357_;
            phi_4360_ = _e2195;
            phi_4356_ = _e2197;
        }
        let _e2199 = phi_4360_;
        let _e2201 = phi_4356_;
        let _e2202 = o;
        let _e2204 = o;
        let _e2206 = f16(0.5f);
        param_63 = vec3<f32>((_e2201 * (_e922 + (_e2206 * _e2206))));
        param_64 = _e520;
        param_65 = _e525;
        let _e2211 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_63), (&param_64), (&param_65));
        let _e2217 = mix(_e2202.xyz, mix(_e2204.xyz, _e2211, vec3<f32>(vec3(_e2199))), vec3<f32>(vec3(_e1943)));
        o[0u] = _e2217.x;
        o[1u] = _e2217.y;
        o[2u] = _e2217.z;
        phi_4464_ = (_e1890 * (_e747 - (_e1943 * _e2199)));
        phi_4458_ = _e615;
    }
    let _e2228 = phi_4464_;
    let _e2230 = phi_4458_;
    phi_4460_ = _e2230;
    if _e655 {
        if (_e1891 > 0.98f) {
            phi_4459_ = (_e747 - _e617);
        } else {
            phi_4459_ = (_e2230 * (_e747 - _e617));
        }
        let _e2236 = phi_4459_;
        phi_4460_ = _e2236;
    }
    let _e2238 = phi_4460_;
    let _e2239 = f32(_e2238);
    phi_4467_ = _e2228;
    if (_e2239 > 0f) {
        let _e2246 = textureLoad(uGA, vec2<i32>(_e1085.x, _e1085.y), i32(_e1085.z), 0i);
        g0_ = _e2246;
        let _e2247 = o;
        let _e2249 = _e2246.xyz;
        let _e2251 = vec3<f32>(vec3(_e2238));
        let _e2252 = mix(_e2247.xyz, _e2249, _e2251);
        if (_e2239 > 0.6f) {
            let _e2255 = g0_[3u];
            phi_4461_ = _e2255;
        } else {
            phi_4461_ = _e525;
        }
        let _e2257 = phi_4461_;
        o = vec4<f32>(_e2252.x, _e2252.y, _e2252.z, _e2257);
        let _e2265 = off;
        off = vec2<f32>((vec2<f16>(_e2265) * (_e747 - _e2238)));
        phi_4467_ = vec3<f16>(mix(vec3<f32>(_e2228), _e2249, _e2251));
    }
    let _e2271 = phi_4467_;
    let _e2272 = off;
    let _e2275 = o;
    let _e2282 = vec2<f16>(_e2272);
    o1_ = vec4<f32>(f32(_e2282.x), f32(_e2282.y), clamp((f32(dot(_e2271, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e2275.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e463 {
        let _e2293 = textureLoad(uGA, vec2<i32>(_e1085.x, _e1085.y), i32(_e1085.z), 0i);
        o = _e2293;
        o1_ = vec4<f32>(0f, 0f, 1f, 1f);
    }
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e4 = o;
    let _e5 = o1_;
    return FragmentOutput(_e4, _e5);
}
