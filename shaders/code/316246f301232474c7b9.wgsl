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
    let _e374 = (*l);
    (*l) = clamp(_e374, 0f, 8f);
    let _e376 = (*l);
    let _e379 = (exp2(ceil(_e376)) * 0.00048828125f);
    let _e381 = (*u)[0u];
    let _e384 = (*u)[1u];
    let _e391 = (*l);
    let _e392 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e381), ((2f + clamp(fract(_e384), _e379, (1f - _e379))) * 0.3333333f)), _e391);
    return _e392;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e376 = global.uLcN[0u];
    if (_e376 <= 0f) {
        let _e378 = (*p);
        return (_e378 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e380 = (*j);
    let _e387 = (0.3567f * ((2f * (_e380 - (floor((_e380 / 2f)) * 2f))) - 1f));
    let _e389 = (*p)[0u];
    let _e392 = (*p)[1u];
    let _e395 = (*p)[0u];
    let _e397 = (*p)[1u];
    let _e402 = (*j);
    return ((vec2<f32>(((0.9342f * _e389) - (_e387 * _e392)), ((_e387 * _e395) + (0.9342f * _e397))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e402 - (floor((_e402 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e374 = (*a);
    (*a) = f32(min(f16(_e374), f16(0.95f)));
    let _e381 = global.uShJ[1u];
    let _e383 = (*a);
    let _e385 = (*a);
    let _e391 = (*d);
    return (1f - exp((((-(_e381) * _e383) / f32((f16(1f) - f16(_e385)))) * _e391)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e375 = global.uChN[0u];
    if (_e375 > 0f) {
        let _e378 = (*c)[2u];
        let _e384 = global.uChN[2u];
        gChN = f32((f16(_e375) * smoothstep(f16(0f), f16(0.9f), ((f16(_e378) - f16(0.272f)) + f16(_e384)))));
        let _e394 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e394)), f16(0.15f), f16(1.6f)));
    }
    let _e403 = (*c)[0u];
    let _e408 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e403) + f16(0.045f)), f16(_e408)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e374 = (*l_1);
    (*l_1) = clamp(_e374, 0f, 8f);
    let _e376 = (*l_1);
    let _e379 = (exp2(ceil(_e376)) * 0.00024414063f);
    let _e381 = (*u_1)[0u];
    let _e383 = (*u_1)[1u];
    let _e389 = (*l_1);
    let _e390 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e381, (clamp(fract(_e383), _e379, (1f - _e379)) * 0.6666667f)), _e389);
    return _e390;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e377 = (*p_1)[0u];
    let _e380 = (*p_1)[1u];
    let _e383 = (*p_1)[0u];
    let _e385 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e377) - (0.1392f * _e380)), ((0.1392f * _e383) + (0.9903f * _e385))) * vec2<f32>(0.00625f, 0.00625f));
    let _e390 = (*lo);
    param_1 = _e390;
    let _e391 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e391) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e375 = (*x);
    let _e376 = floor(_e375);
    i = _e376;
    let _e377 = (*x);
    let _e378 = (_e377 - _e376);
    let _e382 = ((_e378 * _e378) * (vec3<f32>(3f, 3f, 3f) - (_e378 * 2f)));
    f = _e382;
    let _e384 = f[2u];
    let _e387 = i[2u];
    let _e398 = textureSampleLevel(uNz, uNz_s, ((((_e376.xy + (vec2<f32>(37f, 17f) * (_e387 - (floor((_e387 / 256f)) * 256f)))) + _e382.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e399 = vec4<f16>(_e398);
    return vec2<f32>(mix(_e399.xz, _e399.yw, vec2(f16(_e384))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e381 = global.uChD;
    let _e383 = (*pm);
    let _e386 = log2(min((_e381 * 0.45f), (0.3f / _e383)));
    let _e387 = floor(_e386);
    let _e388 = exp2(_e387);
    let _e390 = smoothstep(0.2f, 0.8f, (_e386 - _e387));
    let _e391 = (*P);
    let _e394 = global.uCam[0];
    let _e397 = (*P)[1u];
    let _e398 = (*P);
    let _e401 = global.uFwY;
    let _e406 = global.uTime;
    let _e414 = (*pm);
    let _e416 = log2(((12.8f * _e388) * _e414));
    let _e418 = (dot(_e391, _e394) * _e388);
    let _e419 = (((_e397 - (0.7f * dot(_e398.xz, _e401))) + ((_e406 - (floor((_e406 / 600f)) * 600f)) * 2.2f)) * _e388);
    let _e421 = global.uChS;
    param_2 = vec3<f32>((_e418 * 0.04f), (_e419 * 0.024f), 40f);
    let _e427 = nz2_u0028_vf3_u003b((&param_2));
    let _e435 = (vec2<f32>(_e418, (_e419 * _e421)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e427) - vec2(f16(0.5f))))));
    param_3 = _e435;
    param_4 = (_e416 - 0.8f);
    let _e436 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e435 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e416 + 0.19999999f);
    let _e440 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e444 = (1f - _e390);
    param_7 = (mix(_e436, _e440, vec4(_e390)) / vec4(sqrt(((_e390 * _e390) + (_e444 * _e444)))));
    let _e450 = chOut_u0028_vf4_u003b((&param_7));
    return _e450;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e374 = (*x_1);
    param_8 = _e374;
    let _e375 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e375).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e375 = (*c_1);
    let _e376 = (*t);
    return mix(_e375, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e376 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_4489_: vec3<f32>;

    let _e378 = (*c_2);
    param_9 = _e378;
    let _e379 = (*rd_1);
    param_10 = _e379;
    let _e380 = (*t_1);
    param_11 = _e380;
    let _e381 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e384 = global.uLt2_[3u];
    if (_e384 > 0.5f) {
        let _e386 = (*c_2);
        let _e389 = global.uLt[3u];
        let _e390 = (*t_1);
        phi_4489_ = mix(_e386, _e381, vec3((_e389 * smoothstep(0f, 12f, _e390))));
    } else {
        phi_4489_ = _e381;
    }
    let _e396 = phi_4489_;
    return _e396;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e374 = (*f0_);
    let _e375 = (*f0_);
    let _e377 = (*c_3);
    return (_e374 + ((1f - _e375) * pow(max((1f - _e377), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    let _e373 = (*P_1);
    let _e376 = global.uSunD;
    let _e379 = (*P_1)[1u];
    let _e383 = global.uSunD[1u];
    let _e389 = global.uCan[3u];
    let _e393 = global.uLt3_;
    let _e396 = (*P_1);
    let _e398 = global.uEye;
    let _e402 = global.uFov;
    let _e406 = global.uRes[1u];
    let _e410 = textureDimensions(uLeaf, 0i);
    let _e418 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e373.xz - ((_e376.xz * _e379) / vec2(_e383))) / vec2(_e389)) + _e393.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e396 - _e398)) * _e402) / _e406) / _e389) * f32(vec2<i32>(_e410).x)) * 0.0625f), 1f)));
    let _e422 = global.uCan[1u];
    let _e425 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e422 - _e425), (_e422 + _e425), _e418.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e373 = (*p_2);
    let _e376 = global.uSunD;
    let _e379 = (*p_2)[1u];
    let _e384 = global.uSunD[1u];
    let _e390 = textureSample(uCookie, uCookie_s, (((_e373.xz + ((_e376.xz * (30f - _e379)) / vec2(_e384))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e390.x;
}

fn sShade_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_4487_: f32;

    let _e375 = (*P_2);
    param_12 = _e375;
    let _e376 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e379 = global.uCan[0u];
    if (_e379 > 0f) {
        let _e381 = (*P_2);
        param_13 = _e381;
        let _e382 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_4487_ = mix(_e376, _e382, _e379);
    } else {
        phi_4487_ = _e376;
    }
    let _e385 = phi_4487_;
    return _e385;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b: vec2<f32>;

    let _e374 = (*u_2);
    let _e375 = (*u_2);
    b = min(_e374, (vec2<f32>(1f, 1f) - _e375));
    let _e379 = b[0u];
    let _e381 = b[1u];
    return smoothstep(0f, 0.04f, min(_e379, _e381));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e373 = (*p_3);
    let _e375 = global.uSunR;
    return ((_e373 - _e375.xy) / _e375.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;

    let _e376 = (*P_3);
    param_14 = _e376.xz;
    let _e378 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e378;
    let _e379 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e379 <= 0f) {
        return 1f;
    }
    let _e381 = textureSampleLevel(uSunH, uSunH_s, _e378, 0f);
    h = _e381.xy;
    let _e384 = h[1u];
    let _e388 = global.uLt3_[0u];
    let _e392 = global.uLt3_[1u];
    let _e396 = h[0u];
    let _e398 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e384) * _e388), (1.2f * _e392)), ((_e396 - _e398) - (0.35f * _e392)))), _e379);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_4: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_1: vec2<f32>;
    var phi_4492_: vec2<f32>;
    var phi_4491_: f32;
    var phi_4490_: i32;
    var phi_4495_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e381 = (*p_4);
    let _e384 = global.uSwL[0u];
    let _e386 = (_e381 / vec2(_e384));
    let _e387 = floor(_e386);
    let _e388 = (_e386 - _e387);
    let _e392 = ((_e388 * _e388) * (vec2<f32>(3f, 3f) - (_e388 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_4492_ = vec2<f32>(0f, 0f);
    phi_4491_ = 0f;
    phi_4490_ = 0i;
    loop {
        let _e394 = phi_4492_;
        let _e396 = phi_4491_;
        let _e398 = phi_4490_;
        local = _e396;
        local_1 = _e394;
        if (_e398 < 4i) {
            let _e405 = vec2<f32>(f32((_e398 & 1i)), f32((_e398 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e392), _e392, _e405);
            let _e409 = w0_[0u];
            let _e411 = w0_[1u];
            let _e412 = (_e409 * _e411);
            let _e413 = (_e387 + _e405);
            let _e415 = textureLoad(uSw, vec2<i32>(_e413), 0i);
            t_2 = _e415;
            let _e419 = t_2[3u];
            local_2 = (_e396 + (_e412 * _e412));
            if (_e419 < 0.002f) {
                phi_4495_ = _e394;
                continue;
            }
            let _e421 = _e415.yz;
            let _e422 = length(_e421);
            let _e424 = (_e421 / vec2(_e422));
            d_1 = _e424;
            let _e425 = (*vd);
            let _e426 = dot(_e424, _e425);
            let _e427 = t_2[3u];
            let _e428 = (_e412 * _e427);
            let _e430 = t_2[0u];
            let _e431 = (*p_4);
            let _e435 = (_e430 + dot(_e421, (_e431 - (_e413 * _e384))));
            let _e436 = (*A);
            (*A) = (_e436 + _e428);
            let _e438 = (*px);
            let _e446 = (_e428 * (1f - smoothstep(1.2f, 2.6f, ((_e422 * _e438) * sqrt((1f + (_e426 * _e426)))))));
            let _e451 = (_e424 * _e424);
            let _e453 = d_1[0u];
            let _e455 = d_1[1u];
            let _e461 = (*D);
            let _e466 = (*J);
            (*J) = (_e466 - (vec3<f32>(_e451.x, _e451.y, (_e453 * _e455)) * (((_e446 * _e422) * _e461) * sin(_e435))));
            phi_4495_ = (_e394 + ((_e424 * _e446) * cos(_e435)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e469 = phi_4495_;
            phi_4492_ = _e469;
            let _e488 = local_2;
            phi_4491_ = _e488;
            phi_4490_ = (_e398 + 1i);
        }
    }
    let _e473 = global.uSwL[1u];
    let _e475 = local;
    let _e479 = (_e473 / sqrt(sqrt(max(_e475, 0.25f))));
    let _e480 = (*J);
    (*J) = (_e480 * _e479);
    let _e483 = local_1;
    return (_e483 * _e479);
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e375 = (*p_5);
    param_16 = _e375;
    let _e376 = sMapUV_u0028_vf2_u003b((&param_16));
    let _e377 = textureSampleLevel(uSunH, uSunH_s, _e376, 0f);
    param_17 = _e376;
    let _e379 = sMapIn_u0028_vf2_u003b((&param_17));
    return mix(vec2<f32>(1f, 1f), _e377.zw, vec2(_e379));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e374 = (*t_3);
    let _e376 = (*uv);
    let _e378 = (*t_3)[2u];
    let _e380 = (*t_3)[2u];
    let _e386 = textureSampleLevel(uSkyB, uSkyB_s, ((_e374.xy + clamp((_e376 * _e378), vec2<f32>(0.5f, 0.5f), vec2((_e380 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e386.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e375 = (*d_2)[0u];
    let _e377 = (*d_2)[1u];
    let _e381 = (*d_2)[2u];
    let _e382 = vec3<f32>(_e375, max((_e377 + 0.2f), 0f), _e381);
    q = _e382;
    let _e384 = q[0u];
    let _e387 = q[1u];
    let _e390 = q[2u];
    q = (_e382 / vec3(max(((abs(_e384) + _e387) + abs(_e390)), 0.000001f)));
    let _e396 = q[0u];
    let _e397 = q[2u];
    let _e399 = q[0u];
    let _e400 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e396 + _e397), (_e399 - _e400)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_18: vec3<f32>;
    var param_19: vec2<f32>;
    var param_20: vec3<f32>;

    let _e376 = (*n);
    param_18 = _e376;
    let _e377 = skyUV_u0028_vf3_u003b((&param_18));
    param_19 = _e377;
    param_20 = vec3<f32>(704f, 288f, 32f);
    let _e378 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_19), (&param_20));
    return _e378;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_21: vec3<f32>;
    var phi_4488_: vec3<f32>;

    let _e376 = global.uLt2_[0u];
    if (_e376 > 0.5f) {
        let _e378 = (*n_1);
        param_21 = normalize((_e378 + vec3<f32>(0f, 0.6f, 0f)));
        let _e381 = skyIrr_u0028_vf3_u003b((&param_21));
        phi_4488_ = ((_e381 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e385 = (*n_1)[1u];
        phi_4488_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e385)));
    }
    let _e390 = phi_4488_;
    return _e390;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e373 = (*v);
    let _e374 = bitcast<u32>(_e373);
    let _e390 = ((((_e374 >> bitcast<u32>(13u)) & 1023u) | (((((_e374 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e374 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e390 & 255u)) * 0.003921569f), (f32((_e390 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e374 = global.uCam;
    let _e375 = (*fc);
    let _e377 = global.uRes;
    let _e382 = global.uRes[1u];
    let _e386 = global.uFov;
    let _e387 = (((_e375 - (_e377 * 0.5f)) / vec2(_e382)) * _e386);
    return normalize((_e374 * vec3<f32>(_e387.x, _e387.y, 1f)));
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
    var phi_1426_: bool;
    var phi_4233_: f16;
    var phi_4417_: f16;
    var phi_4057_: f16;
    var phi_4054_: f32;
    var phi_4060_: f32;
    var phi_4341_: f16;
    var phi_4064_: f16;
    var phi_4196_: f16;
    var phi_4171_: f16;
    var phi_2038_: bool;
    var phi_4080_: f32;
    var phi_2232_: bool;
    var phi_2242_: bool;
    var phi_2249_: bool;
    var phi_4074_: f32;
    var phi_4075_: f16;
    var phi_4085_: f32;
    var phi_4106_: vec3<f16>;
    var phi_4103_: f32;
    var phi_4098_: f16;
    var phi_4097_: i32;
    var phi_4470_: f32;
    var local_3: f32;
    var local_4: f16;
    var phi_4100_: f16;
    var phi_4111_: vec3<f16>;
    var phi_4112_: vec3<f16>;
    var phi_4122_: vec3<f16>;
    var phi_4124_: vec3<f16>;
    var phi_4123_: vec3<f16>;
    var phi_4151_: vec3<f16>;
    var phi_4203_: vec3<f16>;
    var phi_4379_: vec3<f16>;
    var phi_4240_: f32;
    var phi_3512_: bool;
    var phi_4276_: f16;
    var phi_4357_: f16;
    var phi_4315_: f32;
    var phi_4364_: f16;
    var phi_4277_: vec2<f16>;
    var phi_4279_: f16;
    var phi_4278_: i32;
    var phi_4309_: vec2<f32>;
    var phi_4311_: f32;
    var local_5: f32;
    var local_6: f16;
    var local_7: f16;
    var phi_4365_: f16;
    var phi_4361_: vec3<f16>;
    var phi_4363_: f16;
    var phi_4359_: vec3<f16>;
    var phi_4362_: f16;
    var phi_4358_: vec3<f16>;
    var phi_4466_: vec3<f16>;
    var phi_4460_: f16;
    var phi_4461_: f16;
    var phi_4462_: f16;
    var phi_4463_: f32;
    var phi_4469_: vec3<f16>;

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
    let _e453 = gl_FragCoord_1;
    let _e454 = _e453.xy;
    let _e455 = vec2<i32>(_e454);
    let _e458 = vec3<i32>(_e455.x, _e455.y, 1i);
    let _e464 = textureLoad(uGA, vec2<i32>(_e458.x, _e458.y), i32(_e458.z), 0i);
    m0_ = _e464;
    let _e466 = m0_[0u];
    let _e467 = (_e466 == 0f);
    if _e467 {
        let _e469 = (_e455 - (_e455 & vec2<i32>(1i, 1i)));
        let _e472 = vec3<i32>(_e469.x, _e469.y, 1i);
        let _e478 = textureLoad(uGA, vec2<i32>(_e472.x, _e472.y), i32(_e472.z), 0i);
        let _e480 = (_e469 + vec2<i32>(1i, 0i));
        let _e483 = vec3<i32>(_e480.x, _e480.y, 1i);
        let _e489 = textureLoad(uGA, vec2<i32>(_e483.x, _e483.y), i32(_e483.z), 0i);
        let _e492 = (_e469 + vec2<i32>(0i, 1i));
        let _e495 = vec3<i32>(_e492.x, _e492.y, 1i);
        let _e501 = textureLoad(uGA, vec2<i32>(_e495.x, _e495.y), i32(_e495.z), 0i);
        let _e504 = (_e469 + vec2<i32>(1i, 1i));
        let _e507 = vec3<i32>(_e504.x, _e504.y, 1i);
        let _e513 = textureLoad(uGA, vec2<i32>(_e507.x, _e507.y), i32(_e507.z), 0i);
        if ((((_e478.x + _e489.x) + _e501.x) + _e513.x) == 0f) {
            let _e517 = vec3<i32>(_e455.x, _e455.y, 0i);
            let _e523 = textureLoad(uGA, vec2<i32>(_e517.x, _e517.y), i32(_e517.z), 0i);
            o = _e523;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_22 = _e454;
    let _e524 = sRay_u0028_vf2_u003b((&param_22));
    rd_2 = _e524;
    let _e526 = m0_[0u];
    let _e528 = m0_[1u];
    let _e529 = (_e526 + _e528);
    let _e531 = global.uEye;
    let _e533 = (_e531 + (_e524 * _e529));
    P_4 = _e533;
    vGr = _e464.zw;
    let _e535 = vGr;
    let _e536 = length(_e535);
    let _e537 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e541 = vec3<i32>(_e455.x, _e455.y, 2i);
    let _e547 = textureLoad(uGA, vec2<i32>(_e541.x, _e541.y), i32(_e541.z), 0i);
    m1_ = _e547;
    let _e548 = vec3<i32>(_e455.x, _e455.y, 3i);
    let _e554 = textureLoad(uGA, vec2<i32>(_e548.x, _e548.y), i32(_e548.z), 0i);
    m2_ = _e554;
    let _e555 = vec3<i32>(_e455.x, _e455.y, 4i);
    let _e561 = textureLoad(uGA, vec2<i32>(_e555.x, _e555.y), i32(_e555.z), 0i);
    m3_ = _e561;
    let _e563 = m1_[0u];
    let _e564 = _e547.xy;
    let _e570 = m1_[1u];
    vN = vec3<f32>(_e563, sqrt(max((1f - dot(_e564, _e564)), 0f)), _e570);
    let _e573 = m2_[0u];
    vRd = vec3<f32>(_e547.z, _e547.w, _e573);
    let _e578 = m2_[1u];
    vG = _e578;
    let _e580 = m2_[3u];
    param_23 = _e580;
    let _e581 = two_u0028_f1_u003b((&param_23));
    a_1 = _e581;
    let _e583 = a_1[0u];
    vW = (0.5f + (0.5f * _e583));
    let _e587 = a_1[1u];
    vJ = _e587;
    let _e589 = m3_[0u];
    param_24 = _e589;
    let _e590 = two_u0028_f1_u003b((&param_24));
    a_1 = _e590;
    let _e591 = a_1[0u];
    vK = _e591;
    let _e592 = a_1[1u];
    let _e594 = global.uLipD;
    let _e595 = (_e594 > 0f);
    phi_1426_ = _e595;
    if _e595 {
        let _e597 = global.uOneSheet;
        phi_1426_ = (_e597 < 0.5f);
    }
    let _e600 = phi_1426_;
    phi_4233_ = f16(-1f);
    if _e600 {
        let _e602 = a_1[0u];
        phi_4233_ = f16(_e602);
    }
    let _e605 = phi_4233_;
    let _e607 = m3_[1u];
    param_25 = _e607;
    let _e608 = two_u0028_f1_u003b((&param_25));
    a_1 = _e608;
    let _e610 = global.uOneSheet;
    let _e611 = (_e610 > 0.5f);
    if _e611 {
        let _e612 = a_1[0u];
        phi_4417_ = f16(_e612);
        phi_4057_ = f16(0f);
    } else {
        let _e615 = a_1[0u];
        phi_4417_ = f16(0f);
        phi_4057_ = f16(_e615);
    }
    let _e619 = phi_4417_;
    let _e621 = phi_4057_;
    let _e623 = m3_[2u];
    param_26 = _e623;
    let _e624 = two_u0028_f1_u003b((&param_26));
    let _e626 = m3_[3u];
    param_27 = _e626;
    let _e627 = two_u0028_f1_u003b((&param_27));
    a_1 = _e627;
    let _e629 = m2_[2u];
    let _e630 = a_1[1u];
    dU = vec2<f32>(_e629, _e630);
    let _e632 = _e533.xz;
    let _e634 = global.uDomain;
    let _e635 = (_e632 / _e634);
    let _e637 = textureSample(uState, uState_s, _e635);
    st = _e637;
    let _e639 = st[0u];
    let _e641 = f16(0f);
    let _e643 = f32(max(f16(_e639), _e641));
    let _e645 = dU[1u];
    phi_4054_ = _e643;
    if (_e645 > 0f) {
        let _e648 = dU[0u];
        let _e650 = dU[1u];
        phi_4054_ = mix(_e643, min(_e643, _e648), _e650);
    }
    let _e653 = phi_4054_;
    let _e656 = length(vec4<f16>(_e637).yz);
    let _e658 = f32(_e621);
    let _e659 = (_e658 > 0f);
    phi_4060_ = _e653;
    if _e659 {
        phi_4060_ = (_e653 * mix(1f, (1f / sqrt((1f + (_e536 * _e536)))), _e658));
    }
    let _e667 = phi_4060_;
    let _e673 = global.uFov;
    let _e677 = global.uRes[1u];
    let _e678 = ((_e529 * _e673) / _e677);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e679 = vec3<i32>(_e455.x, _e455.y, 5i);
    let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
    q0_ = _e685;
    let _e686 = vec3<i32>(_e455.x, _e455.y, 6i);
    let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
    let _e693 = vec3<i32>(_e455.x, _e455.y, 7i);
    let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
    q2_ = _e699;
    let _e700 = vec3<i32>(_e455.x, _e455.y, 8i);
    let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
    q3_ = _e706;
    fN = _e692.zw;
    let _e709 = q2_[0u];
    let _e711 = q2_[1u];
    let _e713 = q2_[2u];
    let _e715 = q2_[3u];
    let _e717 = q3_[0u];
    let _e719 = q3_[1u];
    let _e721 = q3_[2u];
    let _e723 = q0_[0u];
    param_28 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_28));
    a_2 = _e724;
    let _e726 = a_2[0u];
    let _e728 = a_2[1u];
    aT[2u] = _e728;
    let _e731 = q0_[1u];
    param_29 = _e731;
    let _e732 = two_u0028_f1_u003b((&param_29));
    a_2 = _e732;
    let _e733 = a_2[0u];
    let _e734 = a_2[1u];
    let _e736 = q0_[2u];
    param_30 = _e736;
    let _e737 = two_u0028_f1_u003b((&param_30));
    a_2 = _e737;
    let _e738 = a_2[0u];
    let _e739 = a_2[1u];
    let _e741 = q0_[3u];
    param_31 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_31));
    a_2 = _e742;
    let _e743 = a_2[0u];
    let _e744 = a_2[1u];
    let _e746 = q3_[3u];
    param_32 = _e746;
    let _e747 = two_u0028_f1_u003b((&param_32));
    a_2 = _e747;
    let _e748 = a_2[0u];
    let _e749 = a_2[1u];
    let _e751 = f16(1f);
    phi_4341_ = _e751;
    phi_4064_ = f16(_e719);
    if _e611 {
        let _e753 = q3_[1u];
        param_33 = _e753;
        let _e754 = two_u0028_f1_u003b((&param_33));
        a_2 = _e754;
        let _e755 = a_2[0u];
        let _e756 = a_2[1u];
        phi_4341_ = f16((2.5f * _e756));
        phi_4064_ = f16(_e755);
    }
    let _e761 = phi_4341_;
    let _e763 = phi_4064_;
    let _e765 = global.uDbgW;
    let _e766 = (_e765 > 0.5f);
    phi_4196_ = _e641;
    phi_4171_ = _e641;
    if _e766 {
        phi_4196_ = f16(_e711);
        phi_4171_ = f16(_e709);
    }
    let _e770 = phi_4196_;
    let _e772 = phi_4171_;
    let _e773 = vec3<i32>(_e455.x, _e455.y, 9i);
    let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
    s0_ = _e779;
    let _e780 = vec3<i32>(_e455.x, _e455.y, 10i);
    let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
    s1_ = _e786;
    let _e787 = vec3<i32>(_e455.x, _e455.y, 11i);
    let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
    s2_ = _e793;
    let _e794 = vec3<i32>(_e455.x, _e455.y, 12i);
    let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
    s3_ = _e800;
    let _e802 = s0_[0u];
    let _e803 = _e779.xy;
    let _e809 = s0_[1u];
    let _e810 = vec3<f32>(_e802, sqrt(max((1f - dot(_e803, _e803)), 0f)), _e809);
    let _e812 = s1_[2u];
    let _e814 = s1_[0u];
    let _e816 = s1_[1u];
    let _e818 = s2_[0u];
    let _e820 = s2_[1u];
    off = _e793.zw;
    let _e824 = s3_[3u];
    param_34 = _e824;
    let _e825 = two_u0028_f1_u003b((&param_34));
    a_3 = _e825;
    let _e827 = a_3[0u];
    let _e830 = global.uLt2_[3u];
    let _e831 = (_e830 > 0.5f);
    if _e831 {
        param_35 = vec3<f32>(0f, 1f, 0f);
        let _e832 = sAmb_u0028_vf3_u003b((&param_35));
        param_36 = _e632;
        let _e833 = sVis2_u0028_vf2_u003b((&param_36));
        gAmb = (_e832 * mix(0.2f, 1f, _e833.y));
    }
    let _e837 = gAmb;
    let _e839 = global.uAmbT;
    let _e843 = global.uLt[1u];
    let _e844 = ((_e837 * _e839) * _e843);
    ambW = _e844;
    let _e846 = global.uSunT;
    let _e850 = global.uLt[0u];
    let _e852 = gSun;
    let _e853 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e846) * _e850) * _e852);
    sunW = _e853;
    let _e856 = global.uCine[0u];
    let _e858 = global.uSunD;
    let _e866 = global.uShFm;
    let _e868 = f16(_e744);
    let _e869 = max(f16(_e743), _e868);
    let _e870 = f16(0.1f);
    let _e871 = f16(0.7f);
    let _e875 = f16(_e818);
    nf = _e810;
    let _e879 = global.uFtF[2u];
    if (_e879 > 0f) {
        nf = normalize(mix(_e810, vec3<f32>(0f, 1f, 0f), vec3(_e734)));
    }
    let _e884 = nf;
    let _e886 = fN[0u];
    let _e888 = fN[1u];
    let _e894 = normalize((_e884 - vec3<f32>(vec3<f16>(f16(_e886), _e641, f16(_e888)))));
    nf = _e894;
    let _e898 = nf[1u];
    let _e901 = global.uMoss[1u];
    let _e904 = global.uWhS;
    let _e905 = vec3<f16>(_e904);
    let _e906 = vec3<f16>(_e853);
    let _e914 = f16((_e856 * pow(clamp(((dot(_e524, _e858) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e919 = global.uWhA;
    let _e921 = vec3<f16>(_e844);
    let _e923 = f16(0.45f);
    let _e926 = f16(0.75f);
    let _e935 = global.uMwT;
    let _e938 = vec3(_e751);
    let _e943 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e901) * vec3<f32>(((((_e905 * _e906) * mix(_e875, _e751, (f16(_e866) * smoothstep(_e870, _e871, _e869)))) * (((f16(max(dot(_e894, _e858), 0f)) * f16(_e713)) + _e870) + (f16(0.22f) * _e914))) + (((vec3<f16>(_e919) * _e921) * (_e926 + (_e923 * f16(_e898)))) * f16(_e733))))));
    let _e945 = f16(_e715);
    let _e949 = f16(_e820);
    let _e953 = (((_e943 * (_e938 - ((_e938 - vec4<f16>(_e935).xyz) * f16(_e748)))) * (_e945 * f16(_e717))) + ((_e906 * _e949) * f16((0.25f * _e749))));
    let _e956 = f16(_e721);
    let _e957 = (_e751 - _e956);
    let _e961 = ((_e943 * ((_e945 * _e763) * _e957)) + (_e953 * _e956));
    fo = vec4<f32>(vec4<f16>(_e961.x, _e961.y, _e961.z, ((_e751 - _e763) * _e957)));
    let _e970 = global.uFilm;
    let _e972 = smoothstep((_e970 * 0.25f), _e970, _e667);
    let _e973 = off;
    let _e977 = global.uRes;
    let _e980 = clamp(vec2<i32>((_e454 + _e973)), vec2<i32>(0i, 0i), (vec2<i32>(_e977) - vec2<i32>(1i, 1i)));
    let _e983 = vec3<i32>(_e980.x, _e980.y, 0i);
    let _e989 = textureLoad(uGA, vec2<i32>(_e983.x, _e983.y), i32(_e983.z), 0i);
    g = _e989;
    let _e991 = g[3u];
    if (_e991 < _e529) {
        let _e993 = vec3<i32>(_e455.x, _e455.y, 0i);
        let _e999 = textureLoad(uGA, vec2<i32>(_e993.x, _e993.y), i32(_e993.z), 0i);
        g = _e999;
        off = vec2<f32>(0f, 0f);
    }
    let _e1001 = global.uRipN;
    let _e1002 = (_e1001 > 0f);
    let _e1004 = (_e1002 && (_e667 > 0.02f));
    phi_2038_ = _e1004;
    if _e1004 {
        let _e1006 = global.uCau;
        phi_2038_ = (_e1006 <= 0f);
    }
    let _e1009 = phi_2038_;
    if _e1009 {
        let _e1011 = global.uRipT;
        e = (_e1011 * 1.5f);
        let _e1016 = global.uSunD[1u];
        let _e1022 = (_e635 + ((((_e858.xz / vec2(_e1016)) * 0.7f) * _e667) / _e634));
        let _e1023 = textureSample(uRip, uRip_s, _e1022);
        let _e1026 = e[0u];
        let _e1029 = textureSample(uRip, uRip_s, (_e1022 + vec2<f32>(_e1026, 0f)));
        let _e1031 = e[0u];
        let _e1034 = textureSample(uRip, uRip_s, (_e1022 - vec2<f32>(_e1031, 0f)));
        let _e1038 = e[1u];
        let _e1041 = textureSample(uRip, uRip_s, (_e1022 + vec2<f32>(0f, _e1038)));
        let _e1044 = e[1u];
        let _e1047 = textureSample(uRip, uRip_s, (_e1022 - vec2<f32>(0f, _e1044)));
        let _e1052 = e[0u];
        let _e1055 = global.uDomain[0u];
        let _e1067 = g;
        let _e1069 = (_e1067.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e667) * (((((_e1029.x + _e1034.x) + _e1041.x) + _e1047.x) - (4f * _e1023.x)) / pow((_e1052 * _e1055), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1069.x;
        g[1u] = _e1069.y;
        g[2u] = _e1069.z;
    }
    let _e1077 = (_e751 - f16(_e709));
    let _e1079 = fo[3u];
    let _e1082 = f32((_e1077 * f16(_e1079)));
    let _e1083 = g[3u];
    let _e1086 = global.uPathMax;
    let _e1089 = vec3<i32>(_e455.x, _e455.y, 0i);
    let _e1095 = textureLoad(uGA, vec2<i32>(_e1089.x, _e1089.y), i32(_e1089.z), 0i);
    let _e1098 = max((_e1095.w - _e529), 0f);
    let _e1099 = vN;
    let _e1103 = max(abs(dot(_e524, normalize(_e1099))), 0.05f);
    let _e1111 = global.uSigP;
    let _e1113 = ((clamp((_e1083 - _e529), 0f, _e1086) * _e972) * mix(1f, (_e1103 / sqrt((1f - ((1f - (_e1103 * _e1103)) * 0.5653f)))), _e1111));
    let _e1115 = global.uPthW;
    phi_4080_ = _e1113;
    if (_e1115 > 0f) {
        phi_4080_ = min(_e1113, (_e1115 * _e667));
    }
    let _e1120 = phi_4080_;
    let _e1121 = g;
    let _e1123 = (_e1121.xyz * _e816);
    g[0u] = _e1123.x;
    g[1u] = _e1123.y;
    g[2u] = _e1123.z;
    let _e1131 = global.uCau;
    let _e1132 = (_e1131 > 0f);
    phi_2232_ = _e1132;
    if _e1132 {
        let _e1135 = global.uGlit[0u];
        phi_2232_ = (_e1135 > 0f);
    }
    let _e1138 = phi_2232_;
    let _e1140 = (_e1138 && (_e820 > 0.02f));
    phi_2242_ = _e1140;
    if _e1140 {
        phi_2242_ = (_e667 > 0.006f);
    }
    let _e1143 = phi_2242_;
    phi_2249_ = _e1143;
    if _e1143 {
        phi_2249_ = (f32(_e869) < 0.8f);
    }
    let _e1147 = phi_2249_;
    if (_e1147 && (_e1082 > 0.008f)) {
        let _e1152 = global.uCam[0];
        let _e1154 = off[0u];
        let _e1158 = global.uCam[1];
        let _e1160 = off[1u];
        let _e1168 = g[3u];
        let _e1170 = (_e531 + (normalize((_e524 + ((((_e1152 * _e1154) + (_e1158 * _e1160)) * _e673) / vec3(_e677)))) * _e1168));
        Pb = _e1170;
        let _e1171 = P_4[1u];
        let _e1173 = Pb[1u];
        let _e1175 = clamp((_e1171 - _e1173), 0f, 3f);
        let _e1176 = _e858.xz;
        let _e1177 = length(_e1176);
        let _e1178 = (_e1177 * 0.7518797f);
        let _e1190 = (_e1170.xz + ((((_e1176 / vec2(max(_e1177, 0.001f))) * _e1175) * _e1178) / vec2(sqrt((1f - (_e1178 * _e1178))))));
        let _e1191 = (0.25f * _e1175);
        let _e1193 = global.uTime;
        let _e1197 = (_e1193 - (floor((_e1193 / 600f)) * 600f));
        let _e1199 = global.uCauS;
        let _e1206 = global.uGlit[1u];
        let _e1209 = ((_e1190 * 1f) * _e1206);
        q_1 = _e1209;
        let _e1210 = (_e1209 * 4f);
        param_37 = vec3<f32>(_e1210.x, _e1210.y, (_e1197 * 0.6f));
        let _e1215 = nz2_u0028_vf3_u003b((&param_37));
        let _e1216 = q_1;
        let _e1217 = (_e1216 * 13f);
        param_38 = vec3<f32>(_e1217.x, _e1217.y, _e1197);
        let _e1221 = nz2_u0028_vf3_u003b((&param_38));
        let _e1222 = vec2<f16>(_e1215);
        let _e1225 = vec2<f16>(_e1221);
        let _e1228 = vec4<f16>(_e1222.x, _e1222.y, _e1225.x, _e1225.y);
        let _e1236 = q_1;
        let _e1238 = (_e1236 + vec2<f32>(((_e1228.xy * f16(0.09f)) + (_e1228.zw * f16(0.018f)))));
        q_1 = _e1238;
        let _e1239 = f16(0.2f);
        let _e1241 = f16(0.8f);
        let _e1246 = f16(0.3f);
        let _e1248 = (vec4(_e1246) + (smoothstep(vec4(_e1239), vec4(_e1241), _e1228) * f16(1.4f)));
        wg = vec4<f32>(_e1248);
        let _e1251 = global.uGkA;
        let _e1252 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1251);
        let _e1254 = global.uGkB;
        let _e1255 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1254);
        let _e1256 = g[3u];
        let _e1261 = rd_2[1u];
        let _e1265 = ((((_e1256 * _e673) / _e677) * _e1206) / sqrt(max(abs(_e1261), 0.1f)));
        let _e1267 = global.uGlA;
        let _e1269 = f16(((0.5f * _e1199) * sqrt((_e812 * 0.33333334f))));
        let _e1279 = global.uGlB;
        let _e1283 = wg[3u];
        let _e1285 = wg[0u];
        let _e1287 = wg[1u];
        let _e1298 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1267) * _e1269) * _e1248.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1252 * _e1265)))));
        let _e1299 = f16((_e1191 * _e1206));
        let _e1301 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1279) * _e1269) * vec3<f16>(f16(_e1283), f16(_e1285), f16(_e1287)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1255 * _e1265)))));
        let _e1304 = ((_e1298 * _e1299) * vec3<f16>(_e1252));
        let _e1306 = ((_e1301 * _e1299) * vec3<f16>(_e1255));
        let _e1308 = (_e938 + (_e1304 * _e1304));
        let _e1311 = (_e938 + (_e1306 * _e1306));
        let _e1316 = global.uGoA;
        let _e1320 = global.uGoB;
        let _e1324 = q_1[0u];
        let _e1327 = q_1[1u];
        let _e1331 = ((_e1252 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1324) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1327))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1316 * _e1197)));
        let _e1332 = q_1[0u];
        let _e1334 = q_1[1u];
        let _e1338 = ((_e1255 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1332) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1334))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1320 * _e1197)));
        let _e1343 = vec3<f32>((vec3<f16>(cos(_e1331)) * (_e1298 / _e1308)));
        let _e1346 = vec3<f32>((vec3<f16>(cos(_e1338)) * (_e1301 / _e1311)));
        let _e1356 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1343) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1346)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1343) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1346))) * f32(-(_e1299)));
        dq = _e1356;
        q_1 = (_e1238 + _e1356);
        let _e1359 = dq[0u];
        let _e1362 = dq[1u];
        let _e1367 = dq[0u];
        let _e1369 = dq[1u];
        let _e1379 = vec3<f32>(((_e1304 / _e1308) * -(vec3<f16>(sin((_e1331 + (_e1252 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1359) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1362)))))))));
        let _e1383 = vec3<f32>(((_e1306 / _e1311) * -(vec3<f16>(sin((_e1338 + (_e1255 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1367) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1369)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1379) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1383)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1379) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1383)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1379) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1383)));
        if _e1002 {
            let _e1395 = global.uRipT;
            e_1 = (_e1395 * 1.5f);
            let _e1397 = (_e1190 / _e634);
            let _e1398 = textureSample(uRip, uRip_s, _e1397);
            let _e1403 = e_1[0u];
            let _e1406 = textureSample(uRip, uRip_s, (_e1397 + vec2<f32>(_e1403, 0f)));
            let _e1408 = e_1[0u];
            let _e1411 = textureSample(uRip, uRip_s, (_e1397 - vec2<f32>(_e1408, 0f)));
            let _e1415 = e_1[1u];
            let _e1418 = textureSample(uRip, uRip_s, (_e1397 + vec2<f32>(0f, _e1415)));
            let _e1421 = e_1[1u];
            let _e1424 = textureSample(uRip, uRip_s, (_e1397 - vec2<f32>(0f, _e1421)));
            let _e1430 = e_1[0u];
            let _e1433 = global.uDomain[0u];
            let _e1437 = J_1;
            let _e1442 = (vec2<f32>(vec3<f16>(_e1437).xy) + vec2(((((0.125f * _e1175) * _e1001) * ((((_e1406.x + _e1411.x) + _e1418.x) + _e1424.x) - (4f * _e1398.x))) / pow((_e1430 * _e1433), 2f))));
            J_1[0u] = _e1442.x;
            J_1[1u] = _e1442.y;
        }
        if (_e814 > 0.004f) {
            let _e1448 = g[3u];
            param_39 = _e1190;
            param_40 = ((_e1448 * _e673) / _e677);
            param_41 = vec2<f32>(1f, 1f);
            param_42 = _e1191;
            let _e1451 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_39), (&param_40), (&param_41), (&param_42), (&param_43), (&param_44));
            let _e1452 = param_44;
            let _e1457 = J_1;
            J_1 = (_e1457 + (_e1452 / vec3((1f + dot(_e1452, _e1452)))));
        }
        let _e1460 = J_1[0u];
        let _e1464 = J_1[1u];
        let _e1469 = J_1[2u];
        let _e1470 = J_1[2u];
        let _e1483 = sunW[1u];
        let _e1486 = global.uSunD[1u];
        let _e1487 = (_e1483 * _e1486);
        let _e1489 = global.uCauB;
        phi_4075_ = _e641;
        if (_e1489 > 0f) {
            let _e1493 = global.uSpk[2u];
            let _e1500 = global.uSpkW[1u];
            if (_e1500 > 0f) {
                phi_4074_ = smoothstep((0.1f * _e1500), _e1500, _e812);
            } else {
                phi_4074_ = 0f;
            }
            let _e1505 = phi_4074_;
            let _e1514 = f16(((_e1191 * sqrt((_e1493 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e656 * _e751))), _e1505)))))) / _e1489));
            phi_4075_ = (_e1514 * _e1514);
        }
        let _e1517 = phi_4075_;
        let _e1524 = ambW[1u];
        let _e1539 = g;
        let _e1541 = (_e1539.xyz * mix(1f, f32(clamp((_e751 / max(abs((((_e751 + f16(_e1460)) * (_e751 + f16(_e1464))) - (f16(_e1469) * f16(_e1470)))), _e1239)), f16(0.35f), f16(4f))), ((((((_e1131 / f32(sqrt((_e751 + _e1517)))) * _e1487) / f32((f16(_e1487) + f16(_e1524)))) * _e820) * exp((-0.6f * _e1175))) * f32((_e751 - smoothstep(_e1246, _e1241, _e869))))));
        g[0u] = _e1541.x;
        g[1u] = _e1541.y;
        g[2u] = _e1541.z;
    }
    let _e1546 = global.uWatS;
    let _e1547 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1546);
    let _e1548 = (_e1546 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1550 = global.uSigK;
    let _e1551 = (_e1548 * _e1550);
    let _e1553 = exp((_e1551 * _e1120));
    let _e1556 = global.uMudC[3u];
    if (_e1556 > 0f) {
        let _e1558 = textureSample(uTrc, uTrc_s, _e635);
        phi_4085_ = (20f * _e1558.z);
    } else {
        phi_4085_ = 0f;
    }
    let _e1562 = phi_4085_;
    phi_4106_ = vec3<f16>(_e1553);
    phi_4103_ = 0f;
    if (_e1562 > 0.02f) {
        let _e1565 = -(_e1562);
        phi_4106_ = vec3<f16>((_e1553 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1565 * ((0.8f * _e1120) + (0.5f * _e667)))))));
        phi_4103_ = (1f - exp((_e1565 * _e1120)));
    }
    let _e1578 = phi_4106_;
    let _e1580 = phi_4103_;
    phi_4100_ = _e949;
    if ((_e1120 > 0.06f) && (_e1082 > 0.012f)) {
        phi_4098_ = (_e949 * f16(0.34f));
        phi_4097_ = 1i;
        loop {
            let _e1594 = phi_4098_;
            let _e1596 = phi_4097_;
            local_4 = _e1594;
            if (_e1596 < 4i) {
                let _e1598 = f32(_e1596);
                let _e1601 = (_e533 + ((refract(_e524, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1120, (1.5f / (length(_e1547) * _e1550)))) * (0.3f * _e1598)));
                let _e1604 = global.uCine[2u];
                let _e1607 = global.uCine[3u];
                if _e831 {
                    param_45 = _e1601;
                    let _e1612 = sSun1_u0028_vf3_u003b((&param_45));
                    phi_4470_ = _e1612;
                } else {
                    phi_4470_ = 1f;
                }
                let _e1614 = phi_4470_;
                param_46 = (_e1601 + vec3<f32>(_e1604, 0f, _e1607));
                let _e1616 = sShade_u0028_vf3_u003b((&param_46));
                local_3 = (f32(_e1594) + (((0.34f - (0.06f * _e1598)) * _e1614) * _e1616));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1622 = local_3;
                phi_4098_ = f16(_e1622);
                phi_4097_ = (_e1596 + 1i);
            }
        }
        let _e1626 = local_4;
        phi_4100_ = f16(mix(_e820, f32(_e1626), smoothstep(0.06f, 0.2f, _e1120)));
    }
    let _e1631 = phi_4100_;
    let _e1633 = global.uWatC;
    let _e1635 = f16(0.6f);
    let _e1641 = vec3<f32>(((_e921 * _e1635) + ((_e906 * _e1631) * f16(0.35f))));
    let _e1654 = global.uMudC;
    let _e1659 = g;
    let _e1666 = ((_e1659.xyz * vec3<f32>(_e1578)) * exp(((_e1551 * _e667) * _e972)));
    let _e1667 = vec3<f16>(_e1666);
    let _e1669 = (_e1667 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1633) * _e1641) * (1f - exp((((-(length(_e1547)) * _e1550) * 0.6f) * _e1120)))) * (1f - _e1580)) + ((_e1654.xyz * _e1580) * _e1641))));
    let _e1675 = f16(0.2f);
    let _e1678 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1682 = global.uWeb3_[1u];
    let _e1683 = (_e1682 > 1.5f);
    if _e1683 {
        phi_4111_ = _e905;
    } else {
        phi_4111_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1686 = phi_4111_;
    if _e1683 {
        let _e1688 = global.uWhB;
        phi_4112_ = vec3<f16>(_e1688);
    } else {
        phi_4112_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1692 = phi_4112_;
    let _e1694 = f16(1.25f);
    let _e1717 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1692 * _e921) * _e1694)) + (vec3<f32>(((_e1686 * _e906) * _e875)) * (0.12f + (0.3f * max(dot(_e810, _e858), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1686) * _e906) * _e875) * f16(0.3f)) * _e914)) * f16(_e711));
    let _e1718 = vec3<f32>(_e1717);
    let _e1725 = global.uAirS;
    if (_e1725 > 0f) {
        let _e1729 = global.uShJ[2u];
        phi_4122_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1683 {
            let _e1735 = aT[2u];
            let _e1740 = exp((_e1548 * min(0.65f, (_e667 * clamp(_e1735, 0f, 1f)))));
            phi_4122_ = vec3<f16>((_e1740 * (0.9f / max(dot(_e1740, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1747 = phi_4122_;
        phi_4124_ = (_e1667 * _e1077);
        phi_4123_ = vec3<f16>(mix((vec3<f32>(_e1669) - (_e1666 * (_e1729 * _e709))), mix(mix(_e1718, vec3<f32>((_e1717 * _e1747)), vec3(min(_e1682, 1f))), _e1718, vec3(_e739)), vec3(_e709)));
    } else {
        let _e1761 = min((f16(_e726) * f16(0.55f)), _e1635);
        phi_4124_ = (_e1667 * (_e751 - _e1761));
        phi_4123_ = mix(_e1669, ((_e1678 * ((_e921 * f16(1.1f)) + ((_e906 * mix(_e949, _e751, _e1635)) * _e1675))) + ((((_e1678 * _e906) * _e949) * _e1675) * _e914)), vec3(_e1761));
    }
    let _e1767 = phi_4124_;
    let _e1769 = phi_4123_;
    let _e1770 = vec3<i32>(_e455.x, _e455.y, 13i);
    let _e1776 = textureLoad(uGA, vec2<i32>(_e1770.x, _e1770.y), i32(_e1770.z), 0i);
    mi = _e1776;
    let _e1779 = mi[3u];
    param_47 = max(dot(-(_e524), _e810), 0f);
    param_48 = 0.02f;
    let _e1785 = schlick_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
    let _e1787 = global.uAirF;
    let _e1788 = f16(0.25f);
    let _e1794 = f16(min(_e1785, mix(1f, _e1787, f32(smoothstep(_e1788, _e871, f16(_e726))))));
    let _e1803 = vW;
    let _e1815 = vec3<f32>((_e921 + ((_e906 * f16(0.15f)) * _e949)));
    let _e1818 = (vec3<f32>(mix(_e1769, vec3<f16>(mix(vec3<f32>(_e1769), _e1776.xyz, vec3(_e1779))), vec3(_e1794))) + (_e1815 * ((((1f - smoothstep(0f, (6f * _e678), _e1098)) * smoothstep(0.99f, 0.82f, _e1803)) * (1f - max(_e658, smoothstep(0.5f, 1f, _e536)))) * 0.1f)));
    phi_4151_ = vec3<f16>(_e1818);
    if (_e827 > 0f) {
        let _e1823 = global.uLpS[3u];
        phi_4151_ = vec3<f16>((_e1818 + (_e1815 * (_e1823 * _e827))));
    }
    let _e1829 = phi_4151_;
    let _e1830 = fo[3u];
    let _e1835 = fo[3u];
    let _e1837 = ((_e1767 * (_e751 - _e1794)) * f16(_e1835));
    phi_4203_ = ((_e1829 * f16(_e1830)) + vec3<f16>(_e800.xyz));
    if _e766 {
        phi_4203_ = ((vec3<f16>(_e772, _e868, _e770) * _e1635) + (vec3<f16>(_e641, _e641, (f16((f32(_e656) / sqrt((9.81f * max(_e667, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e1849 = phi_4203_;
    param_49 = vec3<f32>(_e1849);
    param_50 = _e524;
    param_51 = _e529;
    let _e1851 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    o = vec4<f32>(_e1851.x, _e1851.y, _e1851.z, (_e529 + (_e1098 * f32(smoothstep(f16(0.02f), _e1675, _e621)))));
    let _e1861 = vW;
    let _e1866 = (smoothstep(0.98f, 0.8f, _e1861) * f32((_e751 - f16(_e738))));
    phi_4379_ = _e1837;
    if (_e1866 > 0f) {
        let _e1873 = textureLoad(uGA, vec2<i32>(_e1089.x, _e1089.y), i32(_e1089.z), 0i);
        let _e1874 = o;
        let _e1876 = _e1873.xyz;
        let _e1877 = vec3(_e1866);
        let _e1878 = mix(_e1874.xyz, _e1876, _e1877);
        o[0u] = _e1878.x;
        o[1u] = _e1878.y;
        o[2u] = _e1878.z;
        let _e1888 = off;
        off = vec2<f32>((vec2<f16>(_e1888) * (_e751 - f16(_e1866))));
        phi_4379_ = vec3<f16>(mix(vec3<f32>(_e1837), _e1876, _e1877));
    }
    let _e1894 = phi_4379_;
    let _e1895 = f32(_e605);
    if (_e1895 >= 0f) {
        phi_4240_ = _e1895;
    } else {
        let _e1897 = vK;
        phi_4240_ = smoothstep(0.1f, 0.6f, _e1897);
    }
    let _e1900 = phi_4240_;
    phi_4466_ = _e1894;
    phi_4460_ = f16(_e1900);
    if _e611 {
        let _e1902 = vK;
        let _e1906 = (smoothstep(0.02f, 0.35f, _e1902) * f32((_e751 - f16(_e592))));
        let _e1907 = (_e1906 > 0f);
        phi_3512_ = _e1907;
        if _e1907 {
            let _e1910 = global.uFlmG[2u];
            phi_3512_ = (_e1910 > 0f);
        }
        let _e1913 = phi_3512_;
        phi_4276_ = f16(_e1906);
        if _e1913 {
            let _e1917 = global.uSimTexel[0u];
            let _e1921 = global.uDomain[0u];
            let _e1923 = ((_e537 / vec2(max(_e536, 0.000001f))) * ((0.75f * _e1917) * _e1921));
            let _e1926 = textureSample(uSimB, uSimB_s, ((_e632 - _e1923) / _e634));
            let _e1930 = textureSample(uSimB, uSimB_s, ((_e632 + _e1923) / _e634));
            let _e1938 = global.uFlmG[2u];
            phi_4276_ = f16((_e1906 * (1f - (_e1938 * smoothstep(0.35f, 0.7f, (((_e1926.x - _e1930.x) / ((1.5f * _e1917) * _e1921)) / max(_e536, 0.1f)))))));
        }
        let _e1947 = phi_4276_;
        let _e1948 = P_4[1u];
        let _e1950 = global.uTime;
        let _e1956 = (_e1948 + ((_e1950 - (floor((_e1950 / 600f)) * 600f)) * 1.6f));
        phi_4362_ = _e641;
        phi_4358_ = _e953;
        if (f32(_e1947) > 0f) {
            let _e1962 = (_e632 * 1f);
            let _e1963 = (_e1962 * 38f);
            param_52 = vec3<f32>(_e1963.x, _e1963.y, (_e1956 * 4f));
            let _e1968 = nz3_u0028_vf3_u003b((&param_52));
            let _e1972 = (_e1962 * 90f);
            param_53 = vec3<f32>(_e1972.x, _e1972.y, (_e1956 * 11f));
            let _e1977 = nz3_u0028_vf3_u003b((&param_53));
            let _e1978 = f16(0.5f);
            let _e1987 = global.uChB[0u];
            let _e1988 = f16(_e1987);
            let _e1996 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e1988 - _e870), (_e1988 + f16(0.06f)), ((f16(0.58f) * f16(_e1968)) + (f16(0.42f) * mix(_e1978, f16(_e1977), f16((1f - smoothstep(0.1f, 0.35f, (_e678 * 90f))))))))));
            let _e1999 = global.uChV[0u];
            if (_e1999 > 0f) {
                param_54 = _e533;
                param_55 = _e678;
                let _e2001 = chVeil_u0028_vf3_u003b_f1_u003b((&param_54), (&param_55));
                cv2_ = _e2001;
                let _e2004 = global.uChV[2u];
                let _e2006 = cv2_[0u];
                let _e2007 = f16(_e2004);
                let _e2021 = (_e751 - exp((f16(-1.7f) * clamp(((f16(_e1999) + (_e2007 * f16(_e2006))) * mix(_e1788, f16(1.15f), smoothstep(_e870, _e751, _e1996))), _e641, f16(2f)))));
                let _e2023 = cv2_[1u];
                let _e2027 = max((_e751 + (_e2007 * f16(_e2023))), _e641);
                let _e2030 = global.uChV[1u];
                let _e2031 = f16(_e2030);
                let _e2038 = f32(pow((_e2027 * mix(_e923, _e751, smoothstep(_e2031, (_e2031 + _e926), (_e2021 * _e2027)))), _e1694));
                let _e2039 = pow(_e2021, _e1694);
                let _e2042 = global.uChN[0u];
                phi_4357_ = _e2039;
                phi_4315_ = _e2038;
                if (_e2042 > 0f) {
                    let _e2044 = gChN;
                    let _e2047 = (f16(_e2044) * smoothstep(_e870, _e871, _e2021));
                    let _e2050 = global.uChN[1u];
                    let _e2058 = (_e751 - ((_e751 - (_e2039 * mix(_e751, f16(_e2050), f16(_e2042)))) * (_e751 - _e2047)));
                    let _e2059 = gChF;
                    phi_4357_ = _e2058;
                    phi_4315_ = mix(_e2038, _e2059, f32((_e2047 / max(_e2058, f16(0.001f)))));
                }
                let _e2066 = phi_4357_;
                let _e2068 = phi_4315_;
                let _e2079 = global.uShJ[1u];
                phi_4364_ = _e2066;
                if (_e2079 > 0f) {
                    let _e2082 = st[3u];
                    param_56 = _e2082;
                    param_57 = _e667;
                    let _e2083 = chThk_u0028_f1_u003b_f1_u003b((&param_56), (&param_57));
                    phi_4364_ = (_e2066 * f16(_e2083));
                }
                let _e2087 = phi_4364_;
                phi_4363_ = _e2087;
                phi_4359_ = vec3<f16>((vec3<f32>(_e953) * (_e2068 / f32((max(_e761, f16(0.05f)) * (_e926 + (_e1978 * _e1978)))))));
            } else {
                let _e2090 = global.uChD;
                phi_4365_ = _e1996;
                phi_4361_ = _e953;
                if (_e2090 > 0f) {
                    let _e2094 = log2(clamp((0.22f / _e678), 8f, _e2090));
                    let _e2095 = floor(_e2094);
                    let _e2096 = exp2(_e2095);
                    let _e2097 = fract(_e2094);
                    let _e2100 = global.uCam[0];
                    let _e2101 = dot(_e533, _e2100);
                    let _e2103 = f32(smoothstep(_e870, _e751, _e1996));
                    let _e2106 = global.uLcN[0u];
                    let _e2107 = (_e2106 > 0f);
                    if _e2107 {
                        param_58 = vec3<f32>(((_e2101 * _e2096) * 0.04f), ((_e1956 * _e2096) * 0.024f), 40f);
                        let _e2113 = nz2_u0028_vf3_u003b((&param_58));
                        phi_4277_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2113) - vec2(_e1978)));
                    } else {
                        phi_4277_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2121 = phi_4277_;
                    phi_4279_ = _e641;
                    phi_4278_ = 0i;
                    loop {
                        let _e2124 = phi_4279_;
                        let _e2126 = phi_4278_;
                        local_6 = _e2124;
                        local_7 = _e2124;
                        if (_e2126 < 2i) {
                            let _e2128 = (_e2126 == 0i);
                            let _e2130 = (_e2096 * select(2f, 1f, _e2128));
                            if _e2107 {
                                param_59 = (vec2<f32>((_e2101 * _e2130), ((_e1956 * _e2130) * 0.6f)) + ((vec2<f32>(_e2121) * _e2130) / vec2(_e2096)));
                                param_60 = (_e2095 + f32(_e2126));
                                let _e2141 = lcR_u0028_vf2_u003b_f1_u003b((&param_59), (&param_60));
                                phi_4309_ = _e2141;
                            } else {
                                phi_4309_ = ((vec2<f32>((_e2101 * _e2130), ((_e1956 * _e2130) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2126))));
                            }
                            let _e2152 = phi_4309_;
                            param_61 = _e2152;
                            param_62 = max(log2(((32f * _e2130) * _e678)), 0f);
                            let _e2157 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_61), (&param_62));
                            tc = _e2157;
                            if _e2128 {
                                phi_4311_ = (1f - _e2097);
                            } else {
                                phi_4311_ = _e2097;
                            }
                            let _e2160 = phi_4311_;
                            let _e2164 = tc[2u];
                            let _e2169 = tc[1u];
                            let _e2175 = tc[2u];
                            local_5 = (f32(_e2124) + (((_e2160 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2103) - 0.05f) - _e2164))) * mix((1f - smoothstep(0.5f, 0.9f, _e2169)), 1f, smoothstep(0.75f, 1f, _e2103))) * (0.6f + (0.8f * fract((_e2175 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e2185 = local_5;
                            phi_4279_ = f16(_e2185);
                            phi_4278_ = (_e2126 + 1i);
                        }
                    }
                    let _e2188 = local_6;
                    let _e2191 = local_7;
                    phi_4365_ = min(_e2188, _e751);
                    phi_4361_ = (_e953 * max(_e2191, _e751));
                }
                let _e2195 = phi_4365_;
                let _e2197 = phi_4361_;
                phi_4363_ = _e2195;
                phi_4359_ = _e2197;
            }
            let _e2199 = phi_4363_;
            let _e2201 = phi_4359_;
            phi_4362_ = _e2199;
            phi_4358_ = _e2201;
        }
        let _e2203 = phi_4362_;
        let _e2205 = phi_4358_;
        let _e2206 = o;
        let _e2208 = o;
        let _e2210 = f16(0.5f);
        param_63 = vec3<f32>((_e2205 * (_e926 + (_e2210 * _e2210))));
        param_64 = _e524;
        param_65 = _e529;
        let _e2215 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_63), (&param_64), (&param_65));
        let _e2221 = mix(_e2206.xyz, mix(_e2208.xyz, _e2215, vec3<f32>(vec3(_e2203))), vec3<f32>(vec3(_e1947)));
        o[0u] = _e2221.x;
        o[1u] = _e2221.y;
        o[2u] = _e2221.z;
        phi_4466_ = (_e1894 * (_e751 - (_e1947 * _e2203)));
        phi_4460_ = _e619;
    }
    let _e2232 = phi_4466_;
    let _e2234 = phi_4460_;
    phi_4462_ = _e2234;
    if _e659 {
        if (_e1895 > 0.98f) {
            phi_4461_ = (_e751 - _e621);
        } else {
            phi_4461_ = (_e2234 * (_e751 - _e621));
        }
        let _e2240 = phi_4461_;
        phi_4462_ = _e2240;
    }
    let _e2242 = phi_4462_;
    let _e2243 = f32(_e2242);
    phi_4469_ = _e2232;
    if (_e2243 > 0f) {
        let _e2250 = textureLoad(uGA, vec2<i32>(_e1089.x, _e1089.y), i32(_e1089.z), 0i);
        g0_ = _e2250;
        let _e2251 = o;
        let _e2253 = _e2250.xyz;
        let _e2255 = vec3<f32>(vec3(_e2242));
        let _e2256 = mix(_e2251.xyz, _e2253, _e2255);
        if (_e2243 > 0.6f) {
            let _e2259 = g0_[3u];
            phi_4463_ = _e2259;
        } else {
            phi_4463_ = _e529;
        }
        let _e2261 = phi_4463_;
        o = vec4<f32>(_e2256.x, _e2256.y, _e2256.z, _e2261);
        let _e2269 = off;
        off = vec2<f32>((vec2<f16>(_e2269) * (_e751 - _e2242)));
        phi_4469_ = vec3<f16>(mix(vec3<f32>(_e2232), _e2253, _e2255));
    }
    let _e2275 = phi_4469_;
    let _e2276 = off;
    let _e2279 = o;
    let _e2286 = vec2<f16>(_e2276);
    o1_ = vec4<f32>(f32(_e2286.x), f32(_e2286.y), clamp((f32(dot(_e2275, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e2279.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e467 {
        let _e2297 = textureLoad(uGA, vec2<i32>(_e1089.x, _e1089.y), i32(_e1089.z), 0i);
        o = _e2297;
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
