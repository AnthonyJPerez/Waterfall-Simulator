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
    let _e373 = (*l);
    (*l) = clamp(_e373, 0f, 8f);
    let _e375 = (*l);
    let _e378 = (exp2(ceil(_e375)) * 0.00048828125f);
    let _e380 = (*u)[0u];
    let _e383 = (*u)[1u];
    let _e390 = (*l);
    let _e391 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e380), ((2f + clamp(fract(_e383), _e378, (1f - _e378))) * 0.3333333f)), _e390);
    return _e391;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e375 = global.uLcN[0u];
    if (_e375 <= 0f) {
        let _e377 = (*p);
        return (_e377 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e379 = (*j);
    let _e386 = (0.3567f * ((2f * (_e379 - (floor((_e379 / 2f)) * 2f))) - 1f));
    let _e388 = (*p)[0u];
    let _e391 = (*p)[1u];
    let _e394 = (*p)[0u];
    let _e396 = (*p)[1u];
    let _e401 = (*j);
    return ((vec2<f32>(((0.9342f * _e388) - (_e386 * _e391)), ((_e386 * _e394) + (0.9342f * _e396))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e401 - (floor((_e401 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e373 = (*a);
    (*a) = f32(min(f16(_e373), f16(0.95f)));
    let _e380 = global.uShJ[1u];
    let _e382 = (*a);
    let _e384 = (*a);
    let _e390 = (*d);
    return (1f - exp((((-(_e380) * _e382) / f32((f16(1f) - f16(_e384)))) * _e390)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e374 = global.uChN[0u];
    if (_e374 > 0f) {
        let _e377 = (*c)[2u];
        let _e383 = global.uChN[2u];
        gChN = f32((f16(_e374) * smoothstep(f16(0f), f16(0.9f), ((f16(_e377) - f16(0.272f)) + f16(_e383)))));
        let _e393 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e393)), f16(0.15f), f16(1.6f)));
    }
    let _e402 = (*c)[0u];
    let _e407 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e402) + f16(0.045f)), f16(_e407)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e373 = (*l_1);
    (*l_1) = clamp(_e373, 0f, 8f);
    let _e375 = (*l_1);
    let _e378 = (exp2(ceil(_e375)) * 0.00024414063f);
    let _e380 = (*u_1)[0u];
    let _e382 = (*u_1)[1u];
    let _e388 = (*l_1);
    let _e389 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e380, (clamp(fract(_e382), _e378, (1f - _e378)) * 0.6666667f)), _e388);
    return _e389;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e376 = (*p_1)[0u];
    let _e379 = (*p_1)[1u];
    let _e382 = (*p_1)[0u];
    let _e384 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e376) - (0.1392f * _e379)), ((0.1392f * _e382) + (0.9903f * _e384))) * vec2<f32>(0.00625f, 0.00625f));
    let _e389 = (*lo);
    param_1 = _e389;
    let _e390 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e390) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e374 = (*x);
    let _e375 = floor(_e374);
    i = _e375;
    let _e376 = (*x);
    let _e377 = (_e376 - _e375);
    let _e381 = ((_e377 * _e377) * (vec3<f32>(3f, 3f, 3f) - (_e377 * 2f)));
    f = _e381;
    let _e383 = f[2u];
    let _e386 = i[2u];
    let _e397 = textureSampleLevel(uNz, uNz_s, ((((_e375.xy + (vec2<f32>(37f, 17f) * (_e386 - (floor((_e386 / 256f)) * 256f)))) + _e381.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e398 = vec4<f16>(_e397);
    return vec2<f32>(mix(_e398.xz, _e398.yw, vec2(f16(_e383))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e380 = global.uChD;
    let _e382 = (*pm);
    let _e385 = log2(min((_e380 * 0.45f), (0.3f / _e382)));
    let _e386 = floor(_e385);
    let _e387 = exp2(_e386);
    let _e389 = smoothstep(0.2f, 0.8f, (_e385 - _e386));
    let _e390 = (*P);
    let _e393 = global.uCam[0];
    let _e396 = (*P)[1u];
    let _e397 = (*P);
    let _e400 = global.uFwY;
    let _e405 = global.uTime;
    let _e413 = (*pm);
    let _e415 = log2(((12.8f * _e387) * _e413));
    let _e417 = (dot(_e390, _e393) * _e387);
    let _e418 = (((_e396 - (0.7f * dot(_e397.xz, _e400))) + ((_e405 - (floor((_e405 / 600f)) * 600f)) * 2.2f)) * _e387);
    let _e420 = global.uChS;
    param_2 = vec3<f32>((_e417 * 0.04f), (_e418 * 0.024f), 40f);
    let _e426 = nz2_u0028_vf3_u003b((&param_2));
    let _e434 = (vec2<f32>(_e417, (_e418 * _e420)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e426) - vec2(f16(0.5f))))));
    param_3 = _e434;
    param_4 = (_e415 - 0.8f);
    let _e435 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e434 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e415 + 0.19999999f);
    let _e439 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e443 = (1f - _e389);
    param_7 = (mix(_e435, _e439, vec4(_e389)) / vec4(sqrt(((_e389 * _e389) + (_e443 * _e443)))));
    let _e449 = chOut_u0028_vf4_u003b((&param_7));
    return _e449;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e373 = (*x_1);
    param_8 = _e373;
    let _e374 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e374).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e374 = (*c_1);
    let _e375 = (*t);
    return mix(_e374, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e375 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_4488_: vec3<f32>;

    let _e377 = (*c_2);
    param_9 = _e377;
    let _e378 = (*rd_1);
    param_10 = _e378;
    let _e379 = (*t_1);
    param_11 = _e379;
    let _e380 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e383 = global.uLt2_[3u];
    if (_e383 > 0.5f) {
        let _e385 = (*c_2);
        let _e388 = global.uLt[3u];
        let _e389 = (*t_1);
        phi_4488_ = mix(_e385, _e380, vec3((_e388 * smoothstep(0f, 12f, _e389))));
    } else {
        phi_4488_ = _e380;
    }
    let _e395 = phi_4488_;
    return _e395;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e373 = (*f0_);
    let _e374 = (*f0_);
    let _e376 = (*c_3);
    return (_e373 + ((1f - _e374) * pow(max((1f - _e376), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    let _e372 = (*P_1);
    let _e375 = global.uSunD;
    let _e378 = (*P_1)[1u];
    let _e382 = global.uSunD[1u];
    let _e388 = global.uCan[3u];
    let _e392 = global.uLt3_;
    let _e395 = (*P_1);
    let _e397 = global.uEye;
    let _e401 = global.uFov;
    let _e405 = global.uRes[1u];
    let _e409 = textureDimensions(uLeaf, 0i);
    let _e417 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e372.xz - ((_e375.xz * _e378) / vec2(_e382))) / vec2(_e388)) + _e392.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e395 - _e397)) * _e401) / _e405) / _e388) * f32(vec2<i32>(_e409).x)) * 0.0625f), 1f)));
    let _e421 = global.uCan[1u];
    let _e424 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e421 - _e424), (_e421 + _e424), _e417.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e372 = (*p_2);
    let _e375 = global.uSunD;
    let _e378 = (*p_2)[1u];
    let _e383 = global.uSunD[1u];
    let _e389 = textureSample(uCookie, uCookie_s, (((_e372.xz + ((_e375.xz * (9f - _e378)) / vec2(_e383))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e389.x;
}

fn sShade_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_4486_: f32;

    let _e374 = (*P_2);
    param_12 = _e374;
    let _e375 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e378 = global.uCan[0u];
    if (_e378 > 0f) {
        let _e380 = (*P_2);
        param_13 = _e380;
        let _e381 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_4486_ = mix(_e375, _e381, _e378);
    } else {
        phi_4486_ = _e375;
    }
    let _e384 = phi_4486_;
    return _e384;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b: vec2<f32>;

    let _e373 = (*u_2);
    let _e374 = (*u_2);
    b = min(_e373, (vec2<f32>(1f, 1f) - _e374));
    let _e378 = b[0u];
    let _e380 = b[1u];
    return smoothstep(0f, 0.04f, min(_e378, _e380));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e372 = (*p_3);
    let _e374 = global.uSunR;
    return ((_e372 - _e374.xy) / _e374.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;

    let _e375 = (*P_3);
    param_14 = _e375.xz;
    let _e377 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e377;
    let _e378 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e378 <= 0f) {
        return 1f;
    }
    let _e380 = textureSampleLevel(uSunH, uSunH_s, _e377, 0f);
    h = _e380.xy;
    let _e383 = h[1u];
    let _e387 = global.uLt3_[0u];
    let _e391 = global.uLt3_[1u];
    let _e395 = h[0u];
    let _e397 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e383) * _e387), (1.2f * _e391)), ((_e395 - _e397) - (0.35f * _e391)))), _e378);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_4: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_1: vec2<f32>;
    var phi_4491_: vec2<f32>;
    var phi_4490_: f32;
    var phi_4489_: i32;
    var phi_4494_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e380 = (*p_4);
    let _e383 = global.uSwL[0u];
    let _e385 = (_e380 / vec2(_e383));
    let _e386 = floor(_e385);
    let _e387 = (_e385 - _e386);
    let _e391 = ((_e387 * _e387) * (vec2<f32>(3f, 3f) - (_e387 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_4491_ = vec2<f32>(0f, 0f);
    phi_4490_ = 0f;
    phi_4489_ = 0i;
    loop {
        let _e393 = phi_4491_;
        let _e395 = phi_4490_;
        let _e397 = phi_4489_;
        local = _e395;
        local_1 = _e393;
        if (_e397 < 4i) {
            let _e404 = vec2<f32>(f32((_e397 & 1i)), f32((_e397 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e391), _e391, _e404);
            let _e408 = w0_[0u];
            let _e410 = w0_[1u];
            let _e411 = (_e408 * _e410);
            let _e412 = (_e386 + _e404);
            let _e414 = textureLoad(uSw, vec2<i32>(_e412), 0i);
            t_2 = _e414;
            let _e418 = t_2[3u];
            local_2 = (_e395 + (_e411 * _e411));
            if (_e418 < 0.002f) {
                phi_4494_ = _e393;
                continue;
            }
            let _e420 = _e414.yz;
            let _e421 = length(_e420);
            let _e423 = (_e420 / vec2(_e421));
            d_1 = _e423;
            let _e424 = (*vd);
            let _e425 = dot(_e423, _e424);
            let _e426 = t_2[3u];
            let _e427 = (_e411 * _e426);
            let _e429 = t_2[0u];
            let _e430 = (*p_4);
            let _e434 = (_e429 + dot(_e420, (_e430 - (_e412 * _e383))));
            let _e435 = (*A);
            (*A) = (_e435 + _e427);
            let _e437 = (*px);
            let _e445 = (_e427 * (1f - smoothstep(1.2f, 2.6f, ((_e421 * _e437) * sqrt((1f + (_e425 * _e425)))))));
            let _e450 = (_e423 * _e423);
            let _e452 = d_1[0u];
            let _e454 = d_1[1u];
            let _e460 = (*D);
            let _e465 = (*J);
            (*J) = (_e465 - (vec3<f32>(_e450.x, _e450.y, (_e452 * _e454)) * (((_e445 * _e421) * _e460) * sin(_e434))));
            phi_4494_ = (_e393 + ((_e423 * _e445) * cos(_e434)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e468 = phi_4494_;
            phi_4491_ = _e468;
            let _e487 = local_2;
            phi_4490_ = _e487;
            phi_4489_ = (_e397 + 1i);
        }
    }
    let _e472 = global.uSwL[1u];
    let _e474 = local;
    let _e478 = (_e472 / sqrt(sqrt(max(_e474, 0.25f))));
    let _e479 = (*J);
    (*J) = (_e479 * _e478);
    let _e482 = local_1;
    return (_e482 * _e478);
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e374 = (*p_5);
    param_16 = _e374;
    let _e375 = sMapUV_u0028_vf2_u003b((&param_16));
    let _e376 = textureSampleLevel(uSunH, uSunH_s, _e375, 0f);
    param_17 = _e375;
    let _e378 = sMapIn_u0028_vf2_u003b((&param_17));
    return mix(vec2<f32>(1f, 1f), _e376.zw, vec2(_e378));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e373 = (*t_3);
    let _e375 = (*uv);
    let _e377 = (*t_3)[2u];
    let _e379 = (*t_3)[2u];
    let _e385 = textureSampleLevel(uSkyB, uSkyB_s, ((_e373.xy + clamp((_e375 * _e377), vec2<f32>(0.5f, 0.5f), vec2((_e379 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e385.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e374 = (*d_2)[0u];
    let _e376 = (*d_2)[1u];
    let _e380 = (*d_2)[2u];
    let _e381 = vec3<f32>(_e374, max((_e376 + 0.2f), 0f), _e380);
    q = _e381;
    let _e383 = q[0u];
    let _e386 = q[1u];
    let _e389 = q[2u];
    q = (_e381 / vec3(max(((abs(_e383) + _e386) + abs(_e389)), 0.000001f)));
    let _e395 = q[0u];
    let _e396 = q[2u];
    let _e398 = q[0u];
    let _e399 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e395 + _e396), (_e398 - _e399)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_18: vec3<f32>;
    var param_19: vec2<f32>;
    var param_20: vec3<f32>;

    let _e375 = (*n);
    param_18 = _e375;
    let _e376 = skyUV_u0028_vf3_u003b((&param_18));
    param_19 = _e376;
    param_20 = vec3<f32>(704f, 288f, 32f);
    let _e377 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_19), (&param_20));
    return _e377;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_21: vec3<f32>;
    var phi_4487_: vec3<f32>;

    let _e375 = global.uLt2_[0u];
    if (_e375 > 0.5f) {
        let _e377 = (*n_1);
        param_21 = normalize((_e377 + vec3<f32>(0f, 0.6f, 0f)));
        let _e380 = skyIrr_u0028_vf3_u003b((&param_21));
        phi_4487_ = ((_e380 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e384 = (*n_1)[1u];
        phi_4487_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e384)));
    }
    let _e389 = phi_4487_;
    return _e389;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e372 = (*v);
    let _e373 = bitcast<u32>(_e372);
    let _e389 = ((((_e373 >> bitcast<u32>(13u)) & 1023u) | (((((_e373 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e373 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e389 & 255u)) * 0.003921569f), (f32((_e389 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e373 = global.uCam;
    let _e374 = (*fc);
    let _e376 = global.uRes;
    let _e381 = global.uRes[1u];
    let _e385 = global.uFov;
    let _e386 = (((_e374 - (_e376 * 0.5f)) / vec2(_e381)) * _e385);
    return normalize((_e373 * vec3<f32>(_e386.x, _e386.y, 1f)));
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
    var phi_1427_: bool;
    var phi_4232_: f16;
    var phi_4416_: f16;
    var phi_4056_: f16;
    var phi_4053_: f32;
    var phi_4059_: f32;
    var phi_4340_: f16;
    var phi_4063_: f16;
    var phi_4195_: f16;
    var phi_4170_: f16;
    var phi_2038_: bool;
    var phi_4079_: f32;
    var phi_2233_: bool;
    var phi_2243_: bool;
    var phi_2250_: bool;
    var phi_4073_: f32;
    var phi_4074_: f16;
    var phi_4084_: f32;
    var phi_4105_: vec3<f16>;
    var phi_4102_: f32;
    var phi_4097_: f16;
    var phi_4096_: i32;
    var phi_4469_: f32;
    var local_3: f32;
    var local_4: f16;
    var phi_4099_: f16;
    var phi_4110_: vec3<f16>;
    var phi_4111_: vec3<f16>;
    var phi_4121_: vec3<f16>;
    var phi_4123_: vec3<f16>;
    var phi_4122_: vec3<f16>;
    var phi_4150_: vec3<f16>;
    var phi_4202_: vec3<f16>;
    var phi_4378_: vec3<f16>;
    var phi_4239_: f32;
    var phi_3512_: bool;
    var phi_4275_: f16;
    var phi_4356_: f16;
    var phi_4314_: f32;
    var phi_4363_: f16;
    var phi_4276_: vec2<f16>;
    var phi_4278_: f16;
    var phi_4277_: i32;
    var phi_4308_: vec2<f32>;
    var phi_4310_: f32;
    var local_5: f32;
    var local_6: f16;
    var local_7: f16;
    var phi_4364_: f16;
    var phi_4360_: vec3<f16>;
    var phi_4362_: f16;
    var phi_4358_: vec3<f16>;
    var phi_4361_: f16;
    var phi_4357_: vec3<f16>;
    var phi_4465_: vec3<f16>;
    var phi_4459_: f16;
    var phi_4460_: f16;
    var phi_4461_: f16;
    var phi_4462_: f32;
    var phi_4468_: vec3<f16>;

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
    let _e452 = gl_FragCoord_1;
    let _e453 = _e452.xy;
    let _e454 = vec2<i32>(_e453);
    let _e457 = vec3<i32>(_e454.x, _e454.y, 1i);
    let _e463 = textureLoad(uGA, vec2<i32>(_e457.x, _e457.y), i32(_e457.z), 0i);
    m0_ = _e463;
    let _e465 = m0_[0u];
    let _e466 = (_e465 == 0f);
    if _e466 {
        let _e468 = (_e454 - (_e454 & vec2<i32>(1i, 1i)));
        let _e471 = vec3<i32>(_e468.x, _e468.y, 1i);
        let _e477 = textureLoad(uGA, vec2<i32>(_e471.x, _e471.y), i32(_e471.z), 0i);
        let _e479 = (_e468 + vec2<i32>(1i, 0i));
        let _e482 = vec3<i32>(_e479.x, _e479.y, 1i);
        let _e488 = textureLoad(uGA, vec2<i32>(_e482.x, _e482.y), i32(_e482.z), 0i);
        let _e491 = (_e468 + vec2<i32>(0i, 1i));
        let _e494 = vec3<i32>(_e491.x, _e491.y, 1i);
        let _e500 = textureLoad(uGA, vec2<i32>(_e494.x, _e494.y), i32(_e494.z), 0i);
        let _e503 = (_e468 + vec2<i32>(1i, 1i));
        let _e506 = vec3<i32>(_e503.x, _e503.y, 1i);
        let _e512 = textureLoad(uGA, vec2<i32>(_e506.x, _e506.y), i32(_e506.z), 0i);
        if ((((_e477.x + _e488.x) + _e500.x) + _e512.x) == 0f) {
            let _e516 = vec3<i32>(_e454.x, _e454.y, 0i);
            let _e522 = textureLoad(uGA, vec2<i32>(_e516.x, _e516.y), i32(_e516.z), 0i);
            o = _e522;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_22 = _e453;
    let _e523 = sRay_u0028_vf2_u003b((&param_22));
    rd_2 = _e523;
    let _e525 = m0_[0u];
    let _e527 = m0_[1u];
    let _e528 = (_e525 + _e527);
    let _e530 = global.uEye;
    let _e532 = (_e530 + (_e523 * _e528));
    P_4 = _e532;
    vGr = _e463.zw;
    let _e534 = vGr;
    let _e535 = length(_e534);
    let _e536 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e540 = vec3<i32>(_e454.x, _e454.y, 2i);
    let _e546 = textureLoad(uGA, vec2<i32>(_e540.x, _e540.y), i32(_e540.z), 0i);
    m1_ = _e546;
    let _e547 = vec3<i32>(_e454.x, _e454.y, 3i);
    let _e553 = textureLoad(uGA, vec2<i32>(_e547.x, _e547.y), i32(_e547.z), 0i);
    m2_ = _e553;
    let _e554 = vec3<i32>(_e454.x, _e454.y, 4i);
    let _e560 = textureLoad(uGA, vec2<i32>(_e554.x, _e554.y), i32(_e554.z), 0i);
    m3_ = _e560;
    let _e562 = m1_[0u];
    let _e563 = _e546.xy;
    let _e569 = m1_[1u];
    vN = vec3<f32>(_e562, sqrt(max((1f - dot(_e563, _e563)), 0f)), _e569);
    let _e572 = m2_[0u];
    vRd = vec3<f32>(_e546.z, _e546.w, _e572);
    let _e577 = m2_[1u];
    vG = _e577;
    let _e579 = m2_[3u];
    param_23 = _e579;
    let _e580 = two_u0028_f1_u003b((&param_23));
    a_1 = _e580;
    let _e582 = a_1[0u];
    vW = (0.5f + (0.5f * _e582));
    let _e586 = a_1[1u];
    vJ = _e586;
    let _e588 = m3_[0u];
    param_24 = _e588;
    let _e589 = two_u0028_f1_u003b((&param_24));
    a_1 = _e589;
    let _e590 = a_1[0u];
    vK = _e590;
    let _e591 = a_1[1u];
    let _e593 = global.uLipD;
    let _e594 = (_e593 > 0f);
    phi_1427_ = _e594;
    if _e594 {
        let _e596 = global.uOneSheet;
        phi_1427_ = (_e596 < 0.5f);
    }
    let _e599 = phi_1427_;
    phi_4232_ = f16(-1f);
    if _e599 {
        let _e601 = a_1[0u];
        phi_4232_ = f16(_e601);
    }
    let _e604 = phi_4232_;
    let _e606 = m3_[1u];
    param_25 = _e606;
    let _e607 = two_u0028_f1_u003b((&param_25));
    a_1 = _e607;
    let _e609 = global.uOneSheet;
    let _e610 = (_e609 > 0.5f);
    if _e610 {
        let _e611 = a_1[0u];
        phi_4416_ = f16(_e611);
        phi_4056_ = f16(0f);
    } else {
        let _e614 = a_1[0u];
        phi_4416_ = f16(0f);
        phi_4056_ = f16(_e614);
    }
    let _e618 = phi_4416_;
    let _e620 = phi_4056_;
    let _e622 = m3_[2u];
    param_26 = _e622;
    let _e623 = two_u0028_f1_u003b((&param_26));
    let _e625 = m3_[3u];
    param_27 = _e625;
    let _e626 = two_u0028_f1_u003b((&param_27));
    a_1 = _e626;
    let _e628 = m2_[2u];
    let _e629 = a_1[1u];
    dU = vec2<f32>(_e628, _e629);
    let _e631 = _e532.xz;
    let _e633 = global.uDomain;
    let _e634 = (_e631 / _e633);
    let _e636 = textureSample(uState, uState_s, _e634);
    st = _e636;
    let _e638 = st[0u];
    let _e640 = f16(0f);
    let _e642 = f32(max(f16(_e638), _e640));
    let _e644 = dU[1u];
    phi_4053_ = _e642;
    if (_e644 > 0f) {
        let _e647 = dU[0u];
        let _e649 = dU[1u];
        phi_4053_ = mix(_e642, min(_e642, _e647), _e649);
    }
    let _e652 = phi_4053_;
    let _e655 = length(vec4<f16>(_e636).yz);
    let _e657 = f32(_e620);
    let _e658 = (_e657 > 0f);
    phi_4059_ = _e652;
    if _e658 {
        phi_4059_ = (_e652 * mix(1f, (1f / sqrt((1f + (_e535 * _e535)))), _e657));
    }
    let _e666 = phi_4059_;
    let _e672 = global.uFov;
    let _e676 = global.uRes[1u];
    let _e677 = ((_e528 * _e672) / _e676);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e678 = vec3<i32>(_e454.x, _e454.y, 5i);
    let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
    q0_ = _e684;
    let _e685 = vec3<i32>(_e454.x, _e454.y, 6i);
    let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
    let _e692 = vec3<i32>(_e454.x, _e454.y, 7i);
    let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
    q2_ = _e698;
    let _e699 = vec3<i32>(_e454.x, _e454.y, 8i);
    let _e705 = textureLoad(uGA, vec2<i32>(_e699.x, _e699.y), i32(_e699.z), 0i);
    q3_ = _e705;
    fN = _e691.zw;
    let _e708 = q2_[0u];
    let _e710 = q2_[1u];
    let _e712 = q2_[2u];
    let _e714 = q2_[3u];
    let _e716 = q3_[0u];
    let _e718 = q3_[1u];
    let _e720 = q3_[2u];
    let _e722 = q0_[0u];
    param_28 = _e722;
    let _e723 = two_u0028_f1_u003b((&param_28));
    a_2 = _e723;
    let _e725 = a_2[0u];
    let _e727 = a_2[1u];
    aT[2u] = _e727;
    let _e730 = q0_[1u];
    param_29 = _e730;
    let _e731 = two_u0028_f1_u003b((&param_29));
    a_2 = _e731;
    let _e732 = a_2[0u];
    let _e733 = a_2[1u];
    let _e735 = q0_[2u];
    param_30 = _e735;
    let _e736 = two_u0028_f1_u003b((&param_30));
    a_2 = _e736;
    let _e737 = a_2[0u];
    let _e738 = a_2[1u];
    let _e740 = q0_[3u];
    param_31 = _e740;
    let _e741 = two_u0028_f1_u003b((&param_31));
    a_2 = _e741;
    let _e742 = a_2[0u];
    let _e743 = a_2[1u];
    let _e745 = q3_[3u];
    param_32 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_32));
    a_2 = _e746;
    let _e747 = a_2[0u];
    let _e748 = a_2[1u];
    let _e750 = f16(1f);
    phi_4340_ = _e750;
    phi_4063_ = f16(_e718);
    if _e610 {
        let _e752 = q3_[1u];
        param_33 = _e752;
        let _e753 = two_u0028_f1_u003b((&param_33));
        a_2 = _e753;
        let _e754 = a_2[0u];
        let _e755 = a_2[1u];
        phi_4340_ = f16((2.5f * _e755));
        phi_4063_ = f16(_e754);
    }
    let _e760 = phi_4340_;
    let _e762 = phi_4063_;
    let _e764 = global.uDbgW;
    let _e765 = (_e764 > 0.5f);
    phi_4195_ = _e640;
    phi_4170_ = _e640;
    if _e765 {
        phi_4195_ = f16(_e710);
        phi_4170_ = f16(_e708);
    }
    let _e769 = phi_4195_;
    let _e771 = phi_4170_;
    let _e772 = vec3<i32>(_e454.x, _e454.y, 9i);
    let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
    s0_ = _e778;
    let _e779 = vec3<i32>(_e454.x, _e454.y, 10i);
    let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
    s1_ = _e785;
    let _e786 = vec3<i32>(_e454.x, _e454.y, 11i);
    let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
    s2_ = _e792;
    let _e793 = vec3<i32>(_e454.x, _e454.y, 12i);
    let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
    s3_ = _e799;
    let _e801 = s0_[0u];
    let _e802 = _e778.xy;
    let _e808 = s0_[1u];
    let _e809 = vec3<f32>(_e801, sqrt(max((1f - dot(_e802, _e802)), 0f)), _e808);
    let _e811 = s1_[2u];
    let _e813 = s1_[0u];
    let _e815 = s1_[1u];
    let _e817 = s2_[0u];
    let _e819 = s2_[1u];
    off = _e792.zw;
    let _e823 = s3_[3u];
    param_34 = _e823;
    let _e824 = two_u0028_f1_u003b((&param_34));
    a_3 = _e824;
    let _e826 = a_3[0u];
    let _e829 = global.uLt2_[3u];
    let _e830 = (_e829 > 0.5f);
    if _e830 {
        param_35 = vec3<f32>(0f, 1f, 0f);
        let _e831 = sAmb_u0028_vf3_u003b((&param_35));
        param_36 = _e631;
        let _e832 = sVis2_u0028_vf2_u003b((&param_36));
        gAmb = (_e831 * mix(0.2f, 1f, _e832.y));
    }
    let _e836 = gAmb;
    let _e838 = global.uAmbT;
    let _e842 = global.uLt[1u];
    let _e843 = ((_e836 * _e838) * _e842);
    ambW = _e843;
    let _e845 = global.uSunT;
    let _e849 = global.uLt[0u];
    let _e851 = gSun;
    let _e852 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e845) * _e849) * _e851);
    sunW = _e852;
    let _e855 = global.uCine[0u];
    let _e857 = global.uSunD;
    let _e865 = global.uShFm;
    let _e867 = f16(_e743);
    let _e868 = max(f16(_e742), _e867);
    let _e869 = f16(0.1f);
    let _e870 = f16(0.7f);
    let _e874 = f16(_e817);
    nf = _e809;
    let _e878 = global.uFtF[2u];
    if (_e878 > 0f) {
        nf = normalize(mix(_e809, vec3<f32>(0f, 1f, 0f), vec3(_e733)));
    }
    let _e883 = nf;
    let _e885 = fN[0u];
    let _e887 = fN[1u];
    let _e893 = normalize((_e883 - vec3<f32>(vec3<f16>(f16(_e885), _e640, f16(_e887)))));
    nf = _e893;
    let _e897 = nf[1u];
    let _e900 = global.uMoss[1u];
    let _e903 = global.uWhS;
    let _e904 = vec3<f16>(_e903);
    let _e905 = vec3<f16>(_e852);
    let _e913 = f16((_e855 * pow(clamp(((dot(_e523, _e857) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e918 = global.uWhA;
    let _e920 = vec3<f16>(_e843);
    let _e922 = f16(0.45f);
    let _e925 = f16(0.75f);
    let _e934 = global.uMwT;
    let _e937 = vec3(_e750);
    let _e942 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e900) * vec3<f32>(((((_e904 * _e905) * mix(_e874, _e750, (f16(_e865) * smoothstep(_e869, _e870, _e868)))) * (((f16(max(dot(_e893, _e857), 0f)) * f16(_e712)) + _e869) + (f16(0.22f) * _e913))) + (((vec3<f16>(_e918) * _e920) * (_e925 + (_e922 * f16(_e897)))) * f16(_e732))))));
    let _e944 = f16(_e714);
    let _e948 = f16(_e819);
    let _e952 = (((_e942 * (_e937 - ((_e937 - vec4<f16>(_e934).xyz) * f16(_e747)))) * (_e944 * f16(_e716))) + ((_e905 * _e948) * f16((0.25f * _e748))));
    let _e955 = f16(_e720);
    let _e956 = (_e750 - _e955);
    let _e960 = ((_e942 * ((_e944 * _e762) * _e956)) + (_e952 * _e955));
    fo = vec4<f32>(vec4<f16>(_e960.x, _e960.y, _e960.z, ((_e750 - _e762) * _e956)));
    let _e969 = global.uFilm;
    let _e971 = smoothstep((_e969 * 0.25f), _e969, _e666);
    let _e972 = off;
    let _e976 = global.uRes;
    let _e979 = clamp(vec2<i32>((_e453 + _e972)), vec2<i32>(0i, 0i), (vec2<i32>(_e976) - vec2<i32>(1i, 1i)));
    let _e982 = vec3<i32>(_e979.x, _e979.y, 0i);
    let _e988 = textureLoad(uGA, vec2<i32>(_e982.x, _e982.y), i32(_e982.z), 0i);
    g = _e988;
    let _e990 = g[3u];
    if (_e990 < _e528) {
        let _e992 = vec3<i32>(_e454.x, _e454.y, 0i);
        let _e998 = textureLoad(uGA, vec2<i32>(_e992.x, _e992.y), i32(_e992.z), 0i);
        g = _e998;
        off = vec2<f32>(0f, 0f);
    }
    let _e1000 = global.uRipN;
    let _e1001 = (_e1000 > 0f);
    let _e1003 = (_e1001 && (_e666 > 0.02f));
    phi_2038_ = _e1003;
    if _e1003 {
        let _e1005 = global.uCau;
        phi_2038_ = (_e1005 <= 0f);
    }
    let _e1008 = phi_2038_;
    if _e1008 {
        let _e1010 = global.uRipT;
        e = (_e1010 * 1.5f);
        let _e1015 = global.uSunD[1u];
        let _e1021 = (_e634 + ((((_e857.xz / vec2(_e1015)) * 0.7f) * _e666) / _e633));
        let _e1022 = textureSample(uRip, uRip_s, _e1021);
        let _e1025 = e[0u];
        let _e1028 = textureSample(uRip, uRip_s, (_e1021 + vec2<f32>(_e1025, 0f)));
        let _e1030 = e[0u];
        let _e1033 = textureSample(uRip, uRip_s, (_e1021 - vec2<f32>(_e1030, 0f)));
        let _e1037 = e[1u];
        let _e1040 = textureSample(uRip, uRip_s, (_e1021 + vec2<f32>(0f, _e1037)));
        let _e1043 = e[1u];
        let _e1046 = textureSample(uRip, uRip_s, (_e1021 - vec2<f32>(0f, _e1043)));
        let _e1051 = e[0u];
        let _e1054 = global.uDomain[0u];
        let _e1066 = g;
        let _e1068 = (_e1066.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e666) * (((((_e1028.x + _e1033.x) + _e1040.x) + _e1046.x) - (4f * _e1022.x)) / pow((_e1051 * _e1054), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1068.x;
        g[1u] = _e1068.y;
        g[2u] = _e1068.z;
    }
    let _e1076 = (_e750 - f16(_e708));
    let _e1078 = fo[3u];
    let _e1081 = f32((_e1076 * f16(_e1078)));
    let _e1082 = g[3u];
    let _e1085 = global.uPathMax;
    let _e1088 = vec3<i32>(_e454.x, _e454.y, 0i);
    let _e1094 = textureLoad(uGA, vec2<i32>(_e1088.x, _e1088.y), i32(_e1088.z), 0i);
    let _e1097 = max((_e1094.w - _e528), 0f);
    let _e1098 = vN;
    let _e1102 = max(abs(dot(_e523, normalize(_e1098))), 0.05f);
    let _e1110 = global.uSigP;
    let _e1112 = ((clamp((_e1082 - _e528), 0f, _e1085) * _e971) * mix(1f, (_e1102 / sqrt((1f - ((1f - (_e1102 * _e1102)) * 0.5653f)))), _e1110));
    let _e1114 = global.uPthW;
    phi_4079_ = _e1112;
    if (_e1114 > 0f) {
        phi_4079_ = min(_e1112, (_e1114 * _e666));
    }
    let _e1119 = phi_4079_;
    let _e1120 = g;
    let _e1122 = (_e1120.xyz * _e815);
    g[0u] = _e1122.x;
    g[1u] = _e1122.y;
    g[2u] = _e1122.z;
    let _e1130 = global.uCau;
    let _e1131 = (_e1130 > 0f);
    phi_2233_ = _e1131;
    if _e1131 {
        let _e1134 = global.uGlit[0u];
        phi_2233_ = (_e1134 > 0f);
    }
    let _e1137 = phi_2233_;
    let _e1139 = (_e1137 && (_e819 > 0.02f));
    phi_2243_ = _e1139;
    if _e1139 {
        phi_2243_ = (_e666 > 0.006f);
    }
    let _e1142 = phi_2243_;
    phi_2250_ = _e1142;
    if _e1142 {
        phi_2250_ = (f32(_e868) < 0.8f);
    }
    let _e1146 = phi_2250_;
    if (_e1146 && (_e1081 > 0.008f)) {
        let _e1151 = global.uCam[0];
        let _e1153 = off[0u];
        let _e1157 = global.uCam[1];
        let _e1159 = off[1u];
        let _e1167 = g[3u];
        let _e1169 = (_e530 + (normalize((_e523 + ((((_e1151 * _e1153) + (_e1157 * _e1159)) * _e672) / vec3(_e676)))) * _e1167));
        Pb = _e1169;
        let _e1170 = P_4[1u];
        let _e1172 = Pb[1u];
        let _e1174 = clamp((_e1170 - _e1172), 0f, 3f);
        let _e1175 = _e857.xz;
        let _e1176 = length(_e1175);
        let _e1177 = (_e1176 * 0.7518797f);
        let _e1189 = (_e1169.xz + ((((_e1175 / vec2(max(_e1176, 0.001f))) * _e1174) * _e1177) / vec2(sqrt((1f - (_e1177 * _e1177))))));
        let _e1190 = (0.25f * _e1174);
        let _e1192 = global.uTime;
        let _e1196 = (_e1192 - (floor((_e1192 / 600f)) * 600f));
        let _e1198 = global.uCauS;
        let _e1205 = global.uGlit[1u];
        let _e1208 = ((_e1189 * 1f) * _e1205);
        q_1 = _e1208;
        let _e1209 = (_e1208 * 4f);
        param_37 = vec3<f32>(_e1209.x, _e1209.y, (_e1196 * 0.6f));
        let _e1214 = nz2_u0028_vf3_u003b((&param_37));
        let _e1215 = q_1;
        let _e1216 = (_e1215 * 13f);
        param_38 = vec3<f32>(_e1216.x, _e1216.y, _e1196);
        let _e1220 = nz2_u0028_vf3_u003b((&param_38));
        let _e1221 = vec2<f16>(_e1214);
        let _e1224 = vec2<f16>(_e1220);
        let _e1227 = vec4<f16>(_e1221.x, _e1221.y, _e1224.x, _e1224.y);
        let _e1235 = q_1;
        let _e1237 = (_e1235 + vec2<f32>(((_e1227.xy * f16(0.09f)) + (_e1227.zw * f16(0.018f)))));
        q_1 = _e1237;
        let _e1238 = f16(0.2f);
        let _e1240 = f16(0.8f);
        let _e1245 = f16(0.3f);
        let _e1247 = (vec4(_e1245) + (smoothstep(vec4(_e1238), vec4(_e1240), _e1227) * f16(1.4f)));
        wg = vec4<f32>(_e1247);
        let _e1250 = global.uGkA;
        let _e1251 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1250);
        let _e1253 = global.uGkB;
        let _e1254 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1253);
        let _e1255 = g[3u];
        let _e1260 = rd_2[1u];
        let _e1264 = ((((_e1255 * _e672) / _e676) * _e1205) / sqrt(max(abs(_e1260), 0.1f)));
        let _e1266 = global.uGlA;
        let _e1268 = f16(((0.5f * _e1198) * sqrt((_e811 * 0.33333334f))));
        let _e1278 = global.uGlB;
        let _e1282 = wg[3u];
        let _e1284 = wg[0u];
        let _e1286 = wg[1u];
        let _e1297 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1266) * _e1268) * _e1247.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1251 * _e1264)))));
        let _e1298 = f16((_e1190 * _e1205));
        let _e1300 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1278) * _e1268) * vec3<f16>(f16(_e1282), f16(_e1284), f16(_e1286)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1254 * _e1264)))));
        let _e1303 = ((_e1297 * _e1298) * vec3<f16>(_e1251));
        let _e1305 = ((_e1300 * _e1298) * vec3<f16>(_e1254));
        let _e1307 = (_e937 + (_e1303 * _e1303));
        let _e1310 = (_e937 + (_e1305 * _e1305));
        let _e1315 = global.uGoA;
        let _e1319 = global.uGoB;
        let _e1323 = q_1[0u];
        let _e1326 = q_1[1u];
        let _e1330 = ((_e1251 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1323) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1326))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1315 * _e1196)));
        let _e1331 = q_1[0u];
        let _e1333 = q_1[1u];
        let _e1337 = ((_e1254 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1331) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1333))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1319 * _e1196)));
        let _e1342 = vec3<f32>((vec3<f16>(cos(_e1330)) * (_e1297 / _e1307)));
        let _e1345 = vec3<f32>((vec3<f16>(cos(_e1337)) * (_e1300 / _e1310)));
        let _e1355 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1342) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1345)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1342) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1345))) * f32(-(_e1298)));
        dq = _e1355;
        q_1 = (_e1237 + _e1355);
        let _e1358 = dq[0u];
        let _e1361 = dq[1u];
        let _e1366 = dq[0u];
        let _e1368 = dq[1u];
        let _e1378 = vec3<f32>(((_e1303 / _e1307) * -(vec3<f16>(sin((_e1330 + (_e1251 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1358) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1361)))))))));
        let _e1382 = vec3<f32>(((_e1305 / _e1310) * -(vec3<f16>(sin((_e1337 + (_e1254 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1366) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1368)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1378) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1382)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1378) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1382)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1378) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1382)));
        if _e1001 {
            let _e1394 = global.uRipT;
            e_1 = (_e1394 * 1.5f);
            let _e1396 = (_e1189 / _e633);
            let _e1397 = textureSample(uRip, uRip_s, _e1396);
            let _e1402 = e_1[0u];
            let _e1405 = textureSample(uRip, uRip_s, (_e1396 + vec2<f32>(_e1402, 0f)));
            let _e1407 = e_1[0u];
            let _e1410 = textureSample(uRip, uRip_s, (_e1396 - vec2<f32>(_e1407, 0f)));
            let _e1414 = e_1[1u];
            let _e1417 = textureSample(uRip, uRip_s, (_e1396 + vec2<f32>(0f, _e1414)));
            let _e1420 = e_1[1u];
            let _e1423 = textureSample(uRip, uRip_s, (_e1396 - vec2<f32>(0f, _e1420)));
            let _e1429 = e_1[0u];
            let _e1432 = global.uDomain[0u];
            let _e1436 = J_1;
            let _e1441 = (vec2<f32>(vec3<f16>(_e1436).xy) + vec2(((((0.125f * _e1174) * _e1000) * ((((_e1405.x + _e1410.x) + _e1417.x) + _e1423.x) - (4f * _e1397.x))) / pow((_e1429 * _e1432), 2f))));
            J_1[0u] = _e1441.x;
            J_1[1u] = _e1441.y;
        }
        if (_e813 > 0.004f) {
            let _e1447 = g[3u];
            param_39 = _e1189;
            param_40 = ((_e1447 * _e672) / _e676);
            param_41 = vec2<f32>(1f, 1f);
            param_42 = _e1190;
            let _e1450 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_39), (&param_40), (&param_41), (&param_42), (&param_43), (&param_44));
            let _e1451 = param_44;
            let _e1456 = J_1;
            J_1 = (_e1456 + (_e1451 / vec3((1f + dot(_e1451, _e1451)))));
        }
        let _e1459 = J_1[0u];
        let _e1463 = J_1[1u];
        let _e1468 = J_1[2u];
        let _e1469 = J_1[2u];
        let _e1482 = sunW[1u];
        let _e1485 = global.uSunD[1u];
        let _e1486 = (_e1482 * _e1485);
        let _e1488 = global.uCauB;
        phi_4074_ = _e640;
        if (_e1488 > 0f) {
            let _e1492 = global.uSpk[2u];
            let _e1499 = global.uSpkW[1u];
            if (_e1499 > 0f) {
                phi_4073_ = smoothstep((0.1f * _e1499), _e1499, _e811);
            } else {
                phi_4073_ = 0f;
            }
            let _e1504 = phi_4073_;
            let _e1513 = f16(((_e1190 * sqrt((_e1492 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e655 * _e750))), _e1504)))))) / _e1488));
            phi_4074_ = (_e1513 * _e1513);
        }
        let _e1516 = phi_4074_;
        let _e1523 = ambW[1u];
        let _e1538 = g;
        let _e1540 = (_e1538.xyz * mix(1f, f32(clamp((_e750 / max(abs((((_e750 + f16(_e1459)) * (_e750 + f16(_e1463))) - (f16(_e1468) * f16(_e1469)))), _e1238)), f16(0.35f), f16(4f))), ((((((_e1130 / f32(sqrt((_e750 + _e1516)))) * _e1486) / f32((f16(_e1486) + f16(_e1523)))) * _e819) * exp((-0.6f * _e1174))) * f32((_e750 - smoothstep(_e1245, _e1240, _e868))))));
        g[0u] = _e1540.x;
        g[1u] = _e1540.y;
        g[2u] = _e1540.z;
    }
    let _e1545 = global.uWatS;
    let _e1546 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1545);
    let _e1547 = (_e1545 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1549 = global.uSigK;
    let _e1550 = (_e1547 * _e1549);
    let _e1552 = exp((_e1550 * _e1119));
    let _e1555 = global.uMudC[3u];
    if (_e1555 > 0f) {
        let _e1557 = textureSample(uTrc, uTrc_s, _e634);
        phi_4084_ = (20f * _e1557.z);
    } else {
        phi_4084_ = 0f;
    }
    let _e1561 = phi_4084_;
    phi_4105_ = vec3<f16>(_e1552);
    phi_4102_ = 0f;
    if (_e1561 > 0.02f) {
        let _e1564 = -(_e1561);
        phi_4105_ = vec3<f16>((_e1552 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1564 * ((0.8f * _e1119) + (0.5f * _e666)))))));
        phi_4102_ = (1f - exp((_e1564 * _e1119)));
    }
    let _e1577 = phi_4105_;
    let _e1579 = phi_4102_;
    phi_4099_ = _e948;
    if ((_e1119 > 0.06f) && (_e1081 > 0.012f)) {
        phi_4097_ = (_e948 * f16(0.34f));
        phi_4096_ = 1i;
        loop {
            let _e1593 = phi_4097_;
            let _e1595 = phi_4096_;
            local_4 = _e1593;
            if (_e1595 < 4i) {
                let _e1597 = f32(_e1595);
                let _e1600 = (_e532 + ((refract(_e523, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1119, (1.5f / (length(_e1546) * _e1549)))) * (0.3f * _e1597)));
                let _e1603 = global.uCine[2u];
                let _e1606 = global.uCine[3u];
                if _e830 {
                    param_45 = _e1600;
                    let _e1611 = sSun1_u0028_vf3_u003b((&param_45));
                    phi_4469_ = _e1611;
                } else {
                    phi_4469_ = 1f;
                }
                let _e1613 = phi_4469_;
                param_46 = (_e1600 + vec3<f32>(_e1603, 0f, _e1606));
                let _e1615 = sShade_u0028_vf3_u003b((&param_46));
                local_3 = (f32(_e1593) + (((0.34f - (0.06f * _e1597)) * _e1613) * _e1615));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1621 = local_3;
                phi_4097_ = f16(_e1621);
                phi_4096_ = (_e1595 + 1i);
            }
        }
        let _e1625 = local_4;
        phi_4099_ = f16(mix(_e819, f32(_e1625), smoothstep(0.06f, 0.2f, _e1119)));
    }
    let _e1630 = phi_4099_;
    let _e1632 = global.uWatC;
    let _e1634 = f16(0.6f);
    let _e1640 = vec3<f32>(((_e920 * _e1634) + ((_e905 * _e1630) * f16(0.35f))));
    let _e1653 = global.uMudC;
    let _e1658 = g;
    let _e1665 = ((_e1658.xyz * vec3<f32>(_e1577)) * exp(((_e1550 * _e666) * _e971)));
    let _e1666 = vec3<f16>(_e1665);
    let _e1668 = (_e1666 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1632) * _e1640) * (1f - exp((((-(length(_e1546)) * _e1549) * 0.6f) * _e1119)))) * (1f - _e1579)) + ((_e1653.xyz * _e1579) * _e1640))));
    let _e1674 = f16(0.2f);
    let _e1677 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1681 = global.uWeb3_[1u];
    let _e1682 = (_e1681 > 1.5f);
    if _e1682 {
        phi_4110_ = _e904;
    } else {
        phi_4110_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1685 = phi_4110_;
    if _e1682 {
        let _e1687 = global.uWhB;
        phi_4111_ = vec3<f16>(_e1687);
    } else {
        phi_4111_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1691 = phi_4111_;
    let _e1693 = f16(1.25f);
    let _e1716 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1691 * _e920) * _e1693)) + (vec3<f32>(((_e1685 * _e905) * _e874)) * (0.12f + (0.3f * max(dot(_e809, _e857), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1685) * _e905) * _e874) * f16(0.3f)) * _e913)) * f16(_e710));
    let _e1717 = vec3<f32>(_e1716);
    let _e1724 = global.uAirS;
    if (_e1724 > 0f) {
        let _e1728 = global.uShJ[2u];
        phi_4121_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1682 {
            let _e1734 = aT[2u];
            let _e1739 = exp((_e1547 * min(0.65f, (_e666 * clamp(_e1734, 0f, 1f)))));
            phi_4121_ = vec3<f16>((_e1739 * (0.9f / max(dot(_e1739, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1746 = phi_4121_;
        phi_4123_ = (_e1666 * _e1076);
        phi_4122_ = vec3<f16>(mix((vec3<f32>(_e1668) - (_e1665 * (_e1728 * _e708))), mix(mix(_e1717, vec3<f32>((_e1716 * _e1746)), vec3(min(_e1681, 1f))), _e1717, vec3(_e738)), vec3(_e708)));
    } else {
        let _e1760 = min((f16(_e725) * f16(0.55f)), _e1634);
        phi_4123_ = (_e1666 * (_e750 - _e1760));
        phi_4122_ = mix(_e1668, ((_e1677 * ((_e920 * f16(1.1f)) + ((_e905 * mix(_e948, _e750, _e1634)) * _e1674))) + ((((_e1677 * _e905) * _e948) * _e1674) * _e913)), vec3(_e1760));
    }
    let _e1766 = phi_4123_;
    let _e1768 = phi_4122_;
    let _e1769 = vec3<i32>(_e454.x, _e454.y, 13i);
    let _e1775 = textureLoad(uGA, vec2<i32>(_e1769.x, _e1769.y), i32(_e1769.z), 0i);
    mi = _e1775;
    let _e1778 = mi[3u];
    param_47 = max(dot(-(_e523), _e809), 0f);
    param_48 = 0.02f;
    let _e1784 = schlick_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
    let _e1786 = global.uAirF;
    let _e1787 = f16(0.25f);
    let _e1793 = f16(min(_e1784, mix(1f, _e1786, f32(smoothstep(_e1787, _e870, f16(_e725))))));
    let _e1802 = vW;
    let _e1814 = vec3<f32>((_e920 + ((_e905 * f16(0.15f)) * _e948)));
    let _e1817 = (vec3<f32>(mix(_e1768, vec3<f16>(mix(vec3<f32>(_e1768), _e1775.xyz, vec3(_e1778))), vec3(_e1793))) + (_e1814 * ((((1f - smoothstep(0f, (6f * _e677), _e1097)) * smoothstep(0.99f, 0.82f, _e1802)) * (1f - max(_e657, smoothstep(0.5f, 1f, _e535)))) * 0.1f)));
    phi_4150_ = vec3<f16>(_e1817);
    if (_e826 > 0f) {
        let _e1822 = global.uLpS[3u];
        phi_4150_ = vec3<f16>((_e1817 + (_e1814 * (_e1822 * _e826))));
    }
    let _e1828 = phi_4150_;
    let _e1829 = fo[3u];
    let _e1834 = fo[3u];
    let _e1836 = ((_e1766 * (_e750 - _e1793)) * f16(_e1834));
    phi_4202_ = ((_e1828 * f16(_e1829)) + vec3<f16>(_e799.xyz));
    if _e765 {
        phi_4202_ = ((vec3<f16>(_e771, _e867, _e769) * _e1634) + (vec3<f16>(_e640, _e640, (f16((f32(_e655) / sqrt((9.81f * max(_e666, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e1848 = phi_4202_;
    param_49 = vec3<f32>(_e1848);
    param_50 = _e523;
    param_51 = _e528;
    let _e1850 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    o = vec4<f32>(_e1850.x, _e1850.y, _e1850.z, (_e528 + (_e1097 * f32(smoothstep(f16(0.02f), _e1674, _e620)))));
    let _e1860 = vW;
    let _e1865 = (smoothstep(0.98f, 0.8f, _e1860) * f32((_e750 - f16(_e737))));
    phi_4378_ = _e1836;
    if (_e1865 > 0f) {
        let _e1872 = textureLoad(uGA, vec2<i32>(_e1088.x, _e1088.y), i32(_e1088.z), 0i);
        let _e1873 = o;
        let _e1875 = _e1872.xyz;
        let _e1876 = vec3(_e1865);
        let _e1877 = mix(_e1873.xyz, _e1875, _e1876);
        o[0u] = _e1877.x;
        o[1u] = _e1877.y;
        o[2u] = _e1877.z;
        let _e1887 = off;
        off = vec2<f32>((vec2<f16>(_e1887) * (_e750 - f16(_e1865))));
        phi_4378_ = vec3<f16>(mix(vec3<f32>(_e1836), _e1875, _e1876));
    }
    let _e1893 = phi_4378_;
    let _e1894 = f32(_e604);
    if (_e1894 >= 0f) {
        phi_4239_ = _e1894;
    } else {
        let _e1896 = vK;
        phi_4239_ = smoothstep(0.1f, 0.6f, _e1896);
    }
    let _e1899 = phi_4239_;
    phi_4465_ = _e1893;
    phi_4459_ = f16(_e1899);
    if _e610 {
        let _e1901 = vK;
        let _e1905 = (smoothstep(0.02f, 0.35f, _e1901) * f32((_e750 - f16(_e591))));
        let _e1906 = (_e1905 > 0f);
        phi_3512_ = _e1906;
        if _e1906 {
            let _e1909 = global.uFlmG[2u];
            phi_3512_ = (_e1909 > 0f);
        }
        let _e1912 = phi_3512_;
        phi_4275_ = f16(_e1905);
        if _e1912 {
            let _e1916 = global.uSimTexel[0u];
            let _e1920 = global.uDomain[0u];
            let _e1922 = ((_e536 / vec2(max(_e535, 0.000001f))) * ((0.75f * _e1916) * _e1920));
            let _e1925 = textureSample(uSimB, uSimB_s, ((_e631 - _e1922) / _e633));
            let _e1929 = textureSample(uSimB, uSimB_s, ((_e631 + _e1922) / _e633));
            let _e1937 = global.uFlmG[2u];
            phi_4275_ = f16((_e1905 * (1f - (_e1937 * smoothstep(0.35f, 0.7f, (((_e1925.x - _e1929.x) / ((1.5f * _e1916) * _e1920)) / max(_e535, 0.1f)))))));
        }
        let _e1946 = phi_4275_;
        let _e1947 = P_4[1u];
        let _e1949 = global.uTime;
        let _e1955 = (_e1947 + ((_e1949 - (floor((_e1949 / 600f)) * 600f)) * 1.6f));
        phi_4361_ = _e640;
        phi_4357_ = _e952;
        if (f32(_e1946) > 0f) {
            let _e1961 = (_e631 * 1f);
            let _e1962 = (_e1961 * 38f);
            param_52 = vec3<f32>(_e1962.x, _e1962.y, (_e1955 * 4f));
            let _e1967 = nz3_u0028_vf3_u003b((&param_52));
            let _e1971 = (_e1961 * 90f);
            param_53 = vec3<f32>(_e1971.x, _e1971.y, (_e1955 * 11f));
            let _e1976 = nz3_u0028_vf3_u003b((&param_53));
            let _e1977 = f16(0.5f);
            let _e1986 = global.uChB[0u];
            let _e1987 = f16(_e1986);
            let _e1995 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e1987 - _e869), (_e1987 + f16(0.06f)), ((f16(0.58f) * f16(_e1967)) + (f16(0.42f) * mix(_e1977, f16(_e1976), f16((1f - smoothstep(0.1f, 0.35f, (_e677 * 90f))))))))));
            let _e1998 = global.uChV[0u];
            if (_e1998 > 0f) {
                param_54 = _e532;
                param_55 = _e677;
                let _e2000 = chVeil_u0028_vf3_u003b_f1_u003b((&param_54), (&param_55));
                cv2_ = _e2000;
                let _e2003 = global.uChV[2u];
                let _e2005 = cv2_[0u];
                let _e2006 = f16(_e2003);
                let _e2020 = (_e750 - exp((f16(-1.7f) * clamp(((f16(_e1998) + (_e2006 * f16(_e2005))) * mix(_e1787, f16(1.15f), smoothstep(_e869, _e750, _e1995))), _e640, f16(2f)))));
                let _e2022 = cv2_[1u];
                let _e2026 = max((_e750 + (_e2006 * f16(_e2022))), _e640);
                let _e2029 = global.uChV[1u];
                let _e2030 = f16(_e2029);
                let _e2037 = f32(pow((_e2026 * mix(_e922, _e750, smoothstep(_e2030, (_e2030 + _e925), (_e2020 * _e2026)))), _e1693));
                let _e2038 = pow(_e2020, _e1693);
                let _e2041 = global.uChN[0u];
                phi_4356_ = _e2038;
                phi_4314_ = _e2037;
                if (_e2041 > 0f) {
                    let _e2043 = gChN;
                    let _e2046 = (f16(_e2043) * smoothstep(_e869, _e870, _e2020));
                    let _e2049 = global.uChN[1u];
                    let _e2057 = (_e750 - ((_e750 - (_e2038 * mix(_e750, f16(_e2049), f16(_e2041)))) * (_e750 - _e2046)));
                    let _e2058 = gChF;
                    phi_4356_ = _e2057;
                    phi_4314_ = mix(_e2037, _e2058, f32((_e2046 / max(_e2057, f16(0.001f)))));
                }
                let _e2065 = phi_4356_;
                let _e2067 = phi_4314_;
                let _e2078 = global.uShJ[1u];
                phi_4363_ = _e2065;
                if (_e2078 > 0f) {
                    let _e2081 = st[3u];
                    param_56 = _e2081;
                    param_57 = _e666;
                    let _e2082 = chThk_u0028_f1_u003b_f1_u003b((&param_56), (&param_57));
                    phi_4363_ = (_e2065 * f16(_e2082));
                }
                let _e2086 = phi_4363_;
                phi_4362_ = _e2086;
                phi_4358_ = vec3<f16>((vec3<f32>(_e952) * (_e2067 / f32((max(_e760, f16(0.05f)) * (_e925 + (_e1977 * _e1977)))))));
            } else {
                let _e2089 = global.uChD;
                phi_4364_ = _e1995;
                phi_4360_ = _e952;
                if (_e2089 > 0f) {
                    let _e2093 = log2(clamp((0.22f / _e677), 8f, _e2089));
                    let _e2094 = floor(_e2093);
                    let _e2095 = exp2(_e2094);
                    let _e2096 = fract(_e2093);
                    let _e2099 = global.uCam[0];
                    let _e2100 = dot(_e532, _e2099);
                    let _e2102 = f32(smoothstep(_e869, _e750, _e1995));
                    let _e2105 = global.uLcN[0u];
                    let _e2106 = (_e2105 > 0f);
                    if _e2106 {
                        param_58 = vec3<f32>(((_e2100 * _e2095) * 0.04f), ((_e1955 * _e2095) * 0.024f), 40f);
                        let _e2112 = nz2_u0028_vf3_u003b((&param_58));
                        phi_4276_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2112) - vec2(_e1977)));
                    } else {
                        phi_4276_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2120 = phi_4276_;
                    phi_4278_ = _e640;
                    phi_4277_ = 0i;
                    loop {
                        let _e2123 = phi_4278_;
                        let _e2125 = phi_4277_;
                        local_6 = _e2123;
                        local_7 = _e2123;
                        if (_e2125 < 2i) {
                            let _e2127 = (_e2125 == 0i);
                            let _e2129 = (_e2095 * select(2f, 1f, _e2127));
                            if _e2106 {
                                param_59 = (vec2<f32>((_e2100 * _e2129), ((_e1955 * _e2129) * 0.6f)) + ((vec2<f32>(_e2120) * _e2129) / vec2(_e2095)));
                                param_60 = (_e2094 + f32(_e2125));
                                let _e2140 = lcR_u0028_vf2_u003b_f1_u003b((&param_59), (&param_60));
                                phi_4308_ = _e2140;
                            } else {
                                phi_4308_ = ((vec2<f32>((_e2100 * _e2129), ((_e1955 * _e2129) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2125))));
                            }
                            let _e2151 = phi_4308_;
                            param_61 = _e2151;
                            param_62 = max(log2(((32f * _e2129) * _e677)), 0f);
                            let _e2156 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_61), (&param_62));
                            tc = _e2156;
                            if _e2127 {
                                phi_4310_ = (1f - _e2096);
                            } else {
                                phi_4310_ = _e2096;
                            }
                            let _e2159 = phi_4310_;
                            let _e2163 = tc[2u];
                            let _e2168 = tc[1u];
                            let _e2174 = tc[2u];
                            local_5 = (f32(_e2123) + (((_e2159 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2102) - 0.05f) - _e2163))) * mix((1f - smoothstep(0.5f, 0.9f, _e2168)), 1f, smoothstep(0.75f, 1f, _e2102))) * (0.6f + (0.8f * fract((_e2174 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e2184 = local_5;
                            phi_4278_ = f16(_e2184);
                            phi_4277_ = (_e2125 + 1i);
                        }
                    }
                    let _e2187 = local_6;
                    let _e2190 = local_7;
                    phi_4364_ = min(_e2187, _e750);
                    phi_4360_ = (_e952 * max(_e2190, _e750));
                }
                let _e2194 = phi_4364_;
                let _e2196 = phi_4360_;
                phi_4362_ = _e2194;
                phi_4358_ = _e2196;
            }
            let _e2198 = phi_4362_;
            let _e2200 = phi_4358_;
            phi_4361_ = _e2198;
            phi_4357_ = _e2200;
        }
        let _e2202 = phi_4361_;
        let _e2204 = phi_4357_;
        let _e2205 = o;
        let _e2207 = o;
        let _e2209 = f16(0.5f);
        param_63 = vec3<f32>((_e2204 * (_e925 + (_e2209 * _e2209))));
        param_64 = _e523;
        param_65 = _e528;
        let _e2214 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_63), (&param_64), (&param_65));
        let _e2220 = mix(_e2205.xyz, mix(_e2207.xyz, _e2214, vec3<f32>(vec3(_e2202))), vec3<f32>(vec3(_e1946)));
        o[0u] = _e2220.x;
        o[1u] = _e2220.y;
        o[2u] = _e2220.z;
        phi_4465_ = (_e1893 * (_e750 - (_e1946 * _e2202)));
        phi_4459_ = _e618;
    }
    let _e2231 = phi_4465_;
    let _e2233 = phi_4459_;
    phi_4461_ = _e2233;
    if _e658 {
        if (_e1894 > 0.98f) {
            phi_4460_ = (_e750 - _e620);
        } else {
            phi_4460_ = (_e2233 * (_e750 - _e620));
        }
        let _e2239 = phi_4460_;
        phi_4461_ = _e2239;
    }
    let _e2241 = phi_4461_;
    let _e2242 = f32(_e2241);
    phi_4468_ = _e2231;
    if (_e2242 > 0f) {
        let _e2249 = textureLoad(uGA, vec2<i32>(_e1088.x, _e1088.y), i32(_e1088.z), 0i);
        g0_ = _e2249;
        let _e2250 = o;
        let _e2252 = _e2249.xyz;
        let _e2254 = vec3<f32>(vec3(_e2241));
        let _e2255 = mix(_e2250.xyz, _e2252, _e2254);
        if (_e2242 > 0.6f) {
            let _e2258 = g0_[3u];
            phi_4462_ = _e2258;
        } else {
            phi_4462_ = _e528;
        }
        let _e2260 = phi_4462_;
        o = vec4<f32>(_e2255.x, _e2255.y, _e2255.z, _e2260);
        let _e2268 = off;
        off = vec2<f32>((vec2<f16>(_e2268) * (_e750 - _e2241)));
        phi_4468_ = vec3<f16>(mix(vec3<f32>(_e2231), _e2252, _e2254));
    }
    let _e2274 = phi_4468_;
    let _e2275 = off;
    let _e2278 = o;
    let _e2285 = vec2<f16>(_e2275);
    o1_ = vec4<f32>(f32(_e2285.x), f32(_e2285.y), clamp((f32(dot(_e2274, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e2278.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e466 {
        let _e2296 = textureLoad(uGA, vec2<i32>(_e1088.x, _e1088.y), i32(_e1088.z), 0i);
        o = _e2296;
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
