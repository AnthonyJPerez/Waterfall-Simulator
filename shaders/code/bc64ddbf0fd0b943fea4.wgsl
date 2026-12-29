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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uCldL: vec3<f32>,
    uFmW: f32,
    uSnC: f32,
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
    uGltS: f32,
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
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec4<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
    uMirE: f32,
    uMirT: vec3<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkF: vec2<f32>,
    uSpkN: vec2<f32>,
    uSpkB: f32,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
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
    uBbN: vec3<f32>,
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
    uTornB: f32,
    uTorP: vec2<f32>,
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
    uMot: vec3<f32>,
    uRag: vec2<f32>,
    uNet: vec3<f32>,
    uFoB: f32,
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
    uWfl: vec4<f32>,
    uWfm: vec4<f32>,
    uWft: vec4<f32>,
    uWtq: vec4<f32>,
    uMnW: f32,
    uFrB: vec2<f32>,
    uFlD: vec3<f32>,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
var<private> gChN: f32;
var<private> gChF: f32;
var<private> gChB: f32;
@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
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
@group(1) @binding(18) 
var uStk: texture_2d<f32>;
@group(1) @binding(19) 
var uStk_s: sampler;
@group(1) @binding(20) 
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
@group(1) @binding(24) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(25) 
var uGA_s: sampler;
@group(1) @binding(26) 
var uState: texture_2d<f32>;
@group(1) @binding(27) 
var uState_s: sampler;
@group(1) @binding(28) 
var uSimB: texture_2d<f32>;
@group(1) @binding(29) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(34) 
var uRip: texture_2d<f32>;
@group(1) @binding(35) 
var uRip_s: sampler;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
@group(1) @binding(22) 
var uNr: texture_2d<f32>;
@group(1) @binding(23) 
var uNr_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e592 = (*l);
    (*l) = clamp(_e592, 0f, 8f);
    let _e594 = (*l);
    let _e597 = (exp2(ceil(_e594)) * 0.00048828125f);
    let _e599 = (*u)[0u];
    let _e602 = (*u)[1u];
    let _e609 = (*l);
    let _e610 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e599), ((2f + clamp(fract(_e602), _e597, (1f - _e597))) * 0.3333333f)), _e609);
    return _e610;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e594 = global.uLcN[0u];
    if (_e594 <= 0f) {
        let _e596 = (*p);
        return (_e596 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e598 = (*j);
    let _e605 = (0.3567f * ((2f * (_e598 - (floor((_e598 / 2f)) * 2f))) - 1f));
    let _e607 = (*p)[0u];
    let _e610 = (*p)[1u];
    let _e613 = (*p)[0u];
    let _e615 = (*p)[1u];
    let _e620 = (*j);
    return ((vec2<f32>(((0.9342f * _e607) - (_e605 * _e610)), ((_e605 * _e613) + (0.9342f * _e615))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e620 - (floor((_e620 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e592 = (*a);
    (*a) = f32(min(f16(_e592), f16(0.95f)));
    let _e599 = global.uShJ[1u];
    let _e601 = (*a);
    let _e603 = (*a);
    let _e609 = (*d);
    return (1f - exp((((-(_e599) * _e601) / f32((f16(1f) - f16(_e603)))) * _e609)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e593 = global.uChN[0u];
    if (_e593 > 0f) {
        let _e596 = (*c)[2u];
        let _e602 = global.uChN[2u];
        gChN = f32((f16(_e593) * smoothstep(f16(0f), f16(0.9f), ((f16(_e596) - f16(0.272f)) + f16(_e602)))));
        let _e612 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e612)), f16(0.15f), f16(1.6f)));
    }
    let _e621 = (*c)[0u];
    let _e626 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e621) + f16(0.045f)), f16(_e626)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e592 = (*l_1);
    (*l_1) = clamp(_e592, 0f, 8f);
    let _e594 = (*l_1);
    let _e597 = (exp2(ceil(_e594)) * 0.00024414063f);
    let _e599 = (*u_1)[0u];
    let _e601 = (*u_1)[1u];
    let _e607 = (*l_1);
    let _e608 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e599, (clamp(fract(_e601), _e597, (1f - _e597)) * 0.6666667f)), _e607);
    return _e608;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e595 = (*p_1)[0u];
    let _e598 = (*p_1)[1u];
    let _e601 = (*p_1)[0u];
    let _e603 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e595) - (0.1392f * _e598)), ((0.1392f * _e601) + (0.9903f * _e603))) * vec2<f32>(0.00625f, 0.00625f));
    let _e608 = (*lo);
    param_1 = _e608;
    let _e609 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e609) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e593 = (*x);
    let _e594 = floor(_e593);
    i = _e594;
    let _e595 = (*x);
    let _e596 = (_e595 - _e594);
    let _e600 = ((_e596 * _e596) * (vec3<f32>(3f, 3f, 3f) - (_e596 * 2f)));
    f = _e600;
    let _e602 = f[2u];
    let _e605 = i[2u];
    let _e616 = textureSampleLevel(uNz, uNz_s, ((((_e594.xy + (vec2<f32>(37f, 17f) * (_e605 - (floor((_e605 / 256f)) * 256f)))) + _e600.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e617 = vec4<f16>(_e616);
    return vec2<f32>(mix(_e617.xz, _e617.yw, vec2(f16(_e602))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e599 = global.uChD;
    let _e601 = (*pm);
    let _e604 = log2(min((_e599 * 0.45f), (0.3f / _e601)));
    let _e605 = floor(_e604);
    let _e606 = exp2(_e605);
    let _e608 = smoothstep(0.2f, 0.8f, (_e604 - _e605));
    let _e609 = (*P);
    let _e612 = global.uCam[0];
    let _e615 = (*P)[1u];
    let _e616 = (*P);
    let _e619 = global.uFwY;
    let _e624 = global.uTime;
    let _e632 = (*pm);
    let _e634 = log2(((12.8f * _e606) * _e632));
    let _e636 = (dot(_e609, _e612) * _e606);
    let _e637 = (((_e615 - (0.7f * dot(_e616.xz, _e619))) + ((_e624 - (floor((_e624 / 600f)) * 600f)) * 2.2f)) * _e606);
    let _e639 = global.uChS;
    param_2 = vec3<f32>((_e636 * 0.04f), (_e637 * 0.024f), 40f);
    let _e645 = nz2_u0028_vf3_u003b((&param_2));
    let _e653 = (vec2<f32>(_e636, (_e637 * _e639)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e645) - vec2(f16(0.5f))))));
    param_3 = _e653;
    param_4 = (_e634 - 0.8f);
    let _e654 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e653 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e634 + 0.19999999f);
    let _e658 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e662 = (1f - _e608);
    param_7 = (mix(_e654, _e658, vec4(_e608)) / vec4(sqrt(((_e608 * _e608) + (_e662 * _e662)))));
    let _e668 = chOut_u0028_vf4_u003b((&param_7));
    return _e668;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e592 = (*x_1);
    param_8 = _e592;
    let _e593 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e593).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e593 = (*c_1);
    let _e594 = (*t);
    return mix(_e593, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e594 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12212_: vec3<f32>;

    let _e596 = (*c_2);
    param_9 = _e596;
    let _e597 = (*rd_1);
    param_10 = _e597;
    let _e598 = (*t_1);
    param_11 = _e598;
    let _e599 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e602 = global.uLt2_[3u];
    if (_e602 > 0.5f) {
        let _e604 = (*c_2);
        let _e607 = global.uLt[3u];
        let _e608 = (*t_1);
        phi_12212_ = mix(_e604, _e599, vec3((_e607 * smoothstep(0f, 12f, _e608))));
    } else {
        phi_12212_ = _e599;
    }
    let _e614 = phi_12212_;
    return _e614;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e591 = (*P_1);
    let _e593 = global.uEye;
    let _e594 = (_e591 - _e593);
    let _e597 = global.uCam[0];
    let _e601 = global.uCam[1];
    let _e605 = global.uCam[2];
    return vec3<f32>(dot(_e594, _e597), dot(_e594, _e601), dot(_e594, _e605));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e593 = (*P_2);
    param_12 = _e593;
    let _e594 = sView_u0028_vf3_u003b((&param_12));
    e = _e594;
    let _e596 = e[0u];
    let _e598 = global.uFov;
    let _e603 = global.uRes[1u];
    let _e607 = global.uRes[0u];
    let _e610 = e[1u];
    let _e614 = e[2u];
    let _e617 = e[2u];
    let _e619 = e[2u];
    return vec4<f32>(((((_e596 / _e598) * 2f) * _e603) / _e607), ((_e610 / _e598) * 2f), (((_e614 * 0.083333336f) - 1f) * _e617), _e619);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e591 = (*h);
    let _e592 = (*h);
    (*h) = ((_e591 ^ (_e592 >> vec4<u32>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e597 = (*h);
    let _e598 = (*h);
    (*h) = (_e597 ^ (_e598 >> vec4<u32>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e602 = (*h);
    return (vec4<f32>((_e602 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e593 = (*i_1);
    k = vec2<i32>(_e593);
    let _e596 = k[0u];
    let _e600 = k[1u];
    let _e603 = ((bitcast<u32>(_e596) * 2376512323u) + (bitcast<u32>(_e600) * 3625334849u));
    param_13 = vec4<u32>(_e603, (_e603 + 2376512323u), (_e603 + 3625334849u), (_e603 + 1706879876u));
    let _e608 = rnd4_u0028_vu4_u003b((&param_13));
    return _e608;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e594 = (*x_2);
    let _e595 = floor(_e594);
    let _e596 = (*x_2);
    let _e597 = (_e596 - _e595);
    f_1 = (((_e597 * _e597) * _e597) * ((_e597 * ((_e597 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e595;
    let _e605 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e605;
    let _e607 = c_3[0u];
    let _e609 = c_3[1u];
    let _e611 = f_1[0u];
    let _e614 = c_3[2u];
    let _e616 = c_3[3u];
    let _e617 = f_1[0u];
    let _e620 = f_1[1u];
    return mix(mix(_e607, _e609, _e611), mix(_e614, _e616, _e617), _e620);
}

fn shore_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var w: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;

    let _e596 = (*p_2);
    let _e597 = (*p_2);
    param_15 = (_e597 * 1.9f);
    let _e599 = nI_u0028_vf2_u003b((&param_15));
    let _e600 = (*p_2);
    param_16 = ((_e600 * 1.9f) + vec2<f32>(9f, 9f));
    let _e603 = nI_u0028_vf2_u003b((&param_16));
    let _e608 = (*p_2);
    param_17 = (_e608 * 6.3f);
    let _e610 = nI_u0028_vf2_u003b((&param_17));
    let _e611 = (*p_2);
    param_18 = ((_e611 * 6.3f) + vec2<f32>(5f, 5f));
    let _e614 = nI_u0028_vf2_u003b((&param_18));
    w = ((_e596 + ((vec2<f32>(_e599, _e603) - vec2<f32>(0.5f, 0.5f)) * 0.17f)) + ((vec2<f32>(_e610, _e614) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    let _e620 = w[0u];
    let _e622 = max(-(_e620), 0f);
    let _e624 = w[1u];
    return max(((abs(((_e624 - 0.84f) - (0.16f * _e622))) - 0.43f) - (0.1f * _e622)), ((_e622 - 1.25f) * 0.8f));
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var phi_12194_: f32;

    let _e597 = (*p_3);
    param_19 = _e597;
    let _e598 = shore_u0028_vf2_u003b((&param_19));
    let _e599 = max(_e598, 0f);
    let _e600 = (*p_3);
    param_20 = ((_e600 * 1.7f) + vec2<f32>(3f, 3f));
    let _e603 = nI_u0028_vf2_u003b((&param_20));
    let _e608 = (*p_3);
    param_21 = (_e608 * 5.1f);
    let _e610 = nI_u0028_vf2_u003b((&param_21));
    if (_e598 < 0f) {
        phi_12194_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e598)));
    } else {
        phi_12194_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e599))) + (0.27f * _e599)) + (0.25f * smoothstep(0.5f, 2.2f, _e599))) + (((0.1f * (_e603 - 0.5f)) * smoothstep(0f, 0.4f, _e599)) + ((0.03f * (_e610 - 0.5f)) * smoothstep(0f, 0.25f, _e599))));
    }
    let _e630 = phi_12194_;
    let _e631 = (*edgeH);
    let _e632 = (*a_1);
    let _e635 = (*p_3);
    param_22 = ((_e635 * 1.7f) + vec2<f32>(3f, 3f));
    let _e638 = nI_u0028_vf2_u003b((&param_22));
    let _e641 = (*a_1);
    let _e645 = (*edgeH);
    let _e647 = (*p_3)[0u];
    let _e652 = (*a_1);
    return mix(_e645, mix(((_e631 + (0.3f * _e632)) + ((0.1f * (_e638 - 0.5f)) * smoothstep(0f, 0.4f, _e641))), _e630, smoothstep(0.35f, -0.1f, _e647)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e598)), _e652));
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e592 = (*p_4);
    let _e594 = (*p_4);
    let _e596 = global.uDomain;
    od = max(max(-(_e592), (_e594 - _e596)), vec2<f32>(0f, 0f));
    let _e601 = od[0u];
    let _e603 = od[1u];
    return max(_e601, _e603);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e597 = gPl[3u];
    if (_e597 > 0.5f) {
        let _e600 = gPl[0u];
        let _e601 = (*p_5);
        let _e602 = gPo;
        let _e604 = gPl;
        return (_e600 + dot((_e601 - _e602), _e604.yz));
    }
    let _e608 = (*p_5);
    param_23 = _e608;
    let _e609 = outDist_u0028_vf2_u003b((&param_23));
    if (_e609 <= 0f) {
        let _e611 = (*p_5);
        let _e613 = global.uDomain;
        let _e615 = textureSample(uTerr, uTerr_s, (_e611 / _e613));
        return _e615.x;
    }
    let _e617 = (*p_5);
    let _e619 = (*p_5);
    let _e621 = global.uDomain;
    od_1 = max(max(-(_e617), (_e619 - _e621)), vec2<f32>(0f, 0f));
    let _e625 = (*p_5);
    let _e626 = clamp(_e625, vec2<f32>(0f, 0f), _e621);
    let _e628 = od_1[0u];
    let _e630 = od_1[1u];
    let _e636 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e628 > _e630))) * min(_e609, 1f)) * 0.5f);
    let _e638 = textureSample(uTerr, uTerr_s, (_e626 / _e621));
    let _e643 = textureSample(uTerr, uTerr_s, ((_e626 + _e636) / _e621));
    let _e648 = textureSample(uTerr, uTerr_s, ((_e626 - _e636) / _e621));
    let _e651 = (_e636 * 2f);
    let _e654 = textureSample(uTerr, uTerr_s, ((_e626 + _e651) / _e621));
    let _e659 = textureSample(uTerr, uTerr_s, ((_e626 - _e651) / _e621));
    let _e663 = (*p_5);
    param_24 = _e663;
    param_25 = ((((((2f * _e638.x) + _e643.x) + _e648.x) + _e654.x) + _e659.x) * 0.16666667f);
    param_26 = _e609;
    let _e664 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e664;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e592 = (*p_6);
    let _e595 = fract((_e592.xyx * 0.1031f));
    p3_ = (_e595 + vec3(dot(_e595, (_e595.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e602 = p3_[0u];
    let _e604 = p3_[1u];
    let _e607 = p3_[2u];
    return fract(((_e602 + _e604) * _e607));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e596 = (*d_1);
    let _e597 = (*f_2);
    let _e599 = (*seed);
    param_27 = ((_e596 * _e597) + vec2(_e599));
    let _e602 = nI_u0028_vf2_u003b((&param_27));
    let _e604 = (*d_1);
    let _e605 = (*f_2);
    let _e608 = (*seed);
    param_28 = ((((_e604 * _e605) * 2.7f) + vec2(_e608)) + vec2<f32>(3f, 3f));
    let _e612 = nI_u0028_vf2_u003b((&param_28));
    let _e615 = (*d_1);
    let _e616 = (*f_2);
    let _e619 = (*seed);
    param_29 = ((((_e615 * _e616) * 7f) + vec2(_e619)) + vec2<f32>(7f, 7f));
    let _e623 = nI_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e602) + (0.28f * _e612)) + (0.12f * _e623));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_30: vec4<u32>;
    var param_31: vec4<u32>;

    let _e596 = (*i_2);
    k_1 = vec3<i32>(_e596);
    let _e599 = k_1[0u];
    let _e603 = k_1[1u];
    let _e608 = k_1[2u];
    let _e611 = (((bitcast<u32>(_e599) * 2376512323u) + (bitcast<u32>(_e603) * 3625334849u)) + (bitcast<u32>(_e608) * 3407524639u));
    let _e615 = vec4<u32>(_e611, (_e611 + 2376512323u), (_e611 + 3625334849u), (_e611 + 1706879876u));
    param_30 = _e615;
    let _e616 = rnd4_u0028_vu4_u003b((&param_30));
    (*lo_1) = _e616;
    param_31 = (_e615 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e618 = rnd4_u0028_vu4_u003b((&param_31));
    (*hi) = _e618;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_32: vec3<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;

    let _e596 = (*x_3);
    let _e597 = floor(_e596);
    let _e598 = (*x_3);
    let _e599 = (_e598 - _e597);
    f_3 = ((_e599 * _e599) * (vec3<f32>(3f, 3f, 3f) - (_e599 * 2f)));
    param_32 = _e597;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    let _e604 = param_33;
    let _e605 = param_34;
    let _e607 = f_3[2u];
    a_2 = mix(_e604, _e605, vec4(_e607));
    let _e611 = a_2[0u];
    let _e613 = a_2[1u];
    let _e615 = f_3[0u];
    let _e618 = a_2[2u];
    let _e620 = a_2[3u];
    let _e621 = f_3[0u];
    let _e624 = f_3[1u];
    return mix(mix(_e611, _e613, _e615), mix(_e618, _e620, _e621), _e624);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var ln: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var phi_12193_: vec3<f32>;
    var phi_12192_: vec3<f32>;
    var phi_12191_: f32;
    var phi_12190_: f32;
    var phi_12189_: f32;
    var phi_12188_: f32;

    let _e616 = (*rd_2)[1u];
    let _e620 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e616, 0f, 1f))) * 2f);
    let _e621 = (*rd_2);
    let _e623 = global.uSunD;
    let _e625 = max(dot(_e621, _e623), 0f);
    let _e626 = (*rd_2);
    let _e629 = normalize((_e626.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e629;
    let _e631 = (*rd_2)[2u];
    let _e633 = (*rd_2)[0u];
    let _e640 = (0.6f + (0.6f * max(dot(_e629, normalize(_e623.xz)), 0f)));
    phi_12193_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12192_ = _e620;
    phi_12191_ = 1f;
    phi_12190_ = 0.5f;
    phi_12189_ = 0.5f;
    phi_12188_ = 1f;
    if true {
        let _e641 = (*rd_2);
        param_35 = ((_e641 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e644 = nI3_u0028_vf3_u003b((&param_35));
        let _e645 = (*rd_2);
        param_36 = ((_e645 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e648 = nI3_u0028_vf3_u003b((&param_36));
        let _e649 = (*rd_2);
        param_37 = ((_e649 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e652 = nI3_u0028_vf3_u003b((&param_37));
        let _e656 = (*rd_2)[1u];
        let _e658 = ((smoothstep(0.6f, 0.72f, _e644) * smoothstep(0.36f, 0.6f, _e648)) * smoothstep(0.1f, 0.6f, _e656));
        let _e661 = (*rd_2)[1u];
        let _e680 = (*rd_2)[1u];
        let _e688 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e652)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e661)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e644)) * smoothstep(0.3f, 0.58f, _e648)) * (0.35f + (0.65f * pow(_e625, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e652) + (0.4f * _e648)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e680)))) * (0.6f + (0.4f * _e644))));
        phi_12193_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12192_ = mix(mix(_e688, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e688, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e648))), _e620, vec3(_e658));
        phi_12191_ = _e658;
        phi_12190_ = _e648;
        phi_12189_ = _e644;
        phi_12188_ = 2.4f;
    }
    let _e697 = phi_12193_;
    let _e699 = phi_12192_;
    let _e701 = phi_12191_;
    let _e703 = phi_12190_;
    let _e705 = phi_12189_;
    let _e707 = phi_12188_;
    let _e708 = (_e629 * 30f);
    let _e709 = (*rd_2)[1u];
    let _e713 = vec3<f32>(_e708.x, _e708.y, (_e709 * 26f));
    param_38 = _e713;
    let _e714 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e713 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e718 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e713 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e723 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e713 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e728 = nI3_u0028_vf3_u003b((&param_41));
    let _e731 = (((((0.5f * _e714) + (0.25f * _e718)) + (0.125f * _e723)) + (0.0625f * _e728)) * 1.0666667f);
    let _e732 = (*rd_2)[1u];
    let _e733 = (_e731 - 0.5f);
    let _e735 = (_e732 + (0.03f * _e733));
    param_42 = ((_e629 * 4f) + vec2<f32>(2f, 2f));
    let _e740 = nI_u0028_vf2_u003b((&param_42));
    let _e744 = smoothstep(0.9f, 0.995f, (abs(_e629.x) + (0.04f * (_e740 - 0.5f))));
    let _e746 = (_e707 * mix(1f, 0.55f, _e744));
    let _e747 = (_e705 - 0.5f);
    let _e749 = (_e703 + (0.3f * _e747));
    let _e750 = (*rd_2)[1u];
    let _e751 = (_e749 - 0.5f);
    let _e760 = (*rd_2)[1u];
    let _e767 = max(((_e744 * smoothstep(0.12f, 0.3f, (_e750 + (0.08f * _e751)))) * smoothstep(0.42f, 0.6f, (_e749 + (0.5f * _e744)))), (smoothstep(0.5f, 0.78f, (_e760 + (0.3f * _e751))) * smoothstep(0.3f, 0.5f, (_e749 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e771 = (*rd_2);
    let _e774 = ln[1u];
    let _e777 = ln[0u];
    let _e781 = (*rd_2)[1u];
    let _e791 = (*rd_2)[1u];
    let _e793 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e771.xz, vec2<f32>(-(_e774), _e777))) / max(_e781, 0.04f)) + (0.3f * ((0.7f * _e751) + (0.5f * _e747)))))) * smoothstep(0.06f, 0.2f, _e791));
    param_43 = _e629;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e797 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e800 = ((0.06f + (0.09f * _e797)) * _e746);
    param_46 = _e629;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e801 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e804 = ((0.1f + (0.17f * _e801)) * _e746);
    let _e805 = (_e804 + 0.02f);
    param_49 = ((_e629 * 3f) + vec2<f32>(5f, 5f));
    let _e811 = nI_u0028_vf2_u003b((&param_49));
    let _e813 = ((((atan2(_e631, _e633) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e811));
    let _e814 = floor(_e813);
    let _e818 = (_e814 - (floor((_e814 / 26f)) * 26f));
    param_50 = vec2<f32>(_e818, 7f);
    let _e822 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e818, 2f);
    let _e826 = hash12_u0028_vf2_u003b((&param_51));
    let _e831 = clamp((abs(((fract(_e813) - 0.5f) + (0.12f * _e733))) / (0.34f + (0.14f * _e822))), 0f, 1f);
    param_52 = vec2<f32>(_e818, 9f);
    let _e840 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e818, 4f);
    let _e844 = hash12_u0028_vf2_u003b((&param_53));
    let _e848 = ((((0.17f + (0.16f * _e840)) * step(0.45f, _e844)) * mix(sqrt((1f - (_e831 * _e831))), pow((1f - _e831), 0.75f), step(0.6f, _e826))) * _e746);
    let _e849 = (_e848 + 0.02f);
    let _e853 = (1f - smoothstep(_e800, (_e800 + 0.04f), _e735));
    let _e857 = (1f - smoothstep((_e804 + 0.005999999f), (_e804 + 0.034f), _e735));
    let _e861 = (1f - smoothstep((_e848 + 0.01f), (_e848 + 0.03f), _e735));
    let _e862 = vec3(smoothstep(0.32f, 0.72f, _e731));
    param_54 = ((_e629 * 42f) + vec2<f32>(2f, 2f));
    let _e879 = nI_u0028_vf2_u003b((&param_54));
    let _e885 = d_2[0u];
    let _e887 = (*rd_2)[1u];
    let _e891 = d_2[1u];
    param_55 = vec2<f32>(((_e885 * 9f) + (_e887 * 14f)), (_e891 * 9f));
    let _e894 = nI_u0028_vf2_u003b((&param_55));
    let _e915 = mix(mix(mix(mix(mix(_e699, _e620, vec3(_e767)), _e620, vec3(_e793)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e862) * 1.3f), _e697, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e853)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e862) * 1.4f) * _e640) * (0.7f + (0.6f * smoothstep((_e805 - (0.12f * _e746)), _e805, _e735)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e879) * smoothstep(_e804, (_e804 + -0.06f), _e735)) * (0.4f + (0.6f * _e894)))))), _e697, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e857)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e862) * 1.4f) * _e640) * (0.65f + (0.7f * smoothstep((_e849 - (0.14f * _e746)), _e849, _e735)))), _e697, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e861));
    let _e917 = max(_e853, max(_e857, _e861));
    param_56 = ((_e629 * 5f) + vec2<f32>(4f, 4f));
    let _e926 = nI_u0028_vf2_u003b((&param_56));
    return (mix(_e915, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e915, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e917) * (1f - (0.5f * _e853))) * smoothstep(0.35f, 0.6f, _e926)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e625, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e625, 5f)) * 0.25f)) * (1f - _e917)) * max(max(_e701, _e767), _e793)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e592 = (*t_2);
    let _e594 = (*uv);
    let _e596 = (*t_2)[2u];
    let _e598 = (*t_2)[2u];
    let _e604 = textureSampleLevel(uSkyB, uSkyB_s, ((_e592.xy + clamp((_e594 * _e596), vec2<f32>(0.5f, 0.5f), vec2((_e598 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e604.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var phi_12195_: vec3<f32>;
    var phi_12196_: vec3<f32>;
    var phi_12197_: vec3<f32>;
    var phi_12198_: vec3<f32>;
    var phi_12199_: vec3<f32>;

    let _e604 = (*i_3);
    if (_e604 <= 1i) {
        let _e606 = (*uv_1);
        param_57 = _e606;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_12199_ = _e607;
    } else {
        let _e608 = (*i_3);
        if (_e608 == 2i) {
            let _e610 = (*uv_1);
            param_59 = _e610;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e611 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_12198_ = _e611;
        } else {
            let _e612 = (*i_3);
            if (_e612 == 3i) {
                let _e614 = (*uv_1);
                param_61 = _e614;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e615 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_12197_ = _e615;
            } else {
                let _e616 = (*i_3);
                if (_e616 == 4i) {
                    let _e618 = (*uv_1);
                    param_63 = _e618;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e619 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_12196_ = _e619;
                } else {
                    let _e620 = (*i_3);
                    if (_e620 == 5i) {
                        let _e622 = (*uv_1);
                        param_65 = _e622;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e623 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12195_ = _e623;
                    } else {
                        let _e624 = (*uv_1);
                        param_67 = _e624;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e625 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_12195_ = _e625;
                    }
                    let _e627 = phi_12195_;
                    phi_12196_ = _e627;
                }
                let _e629 = phi_12196_;
                phi_12197_ = _e629;
            }
            let _e631 = phi_12197_;
            phi_12198_ = _e631;
        }
        let _e633 = phi_12198_;
        phi_12199_ = _e633;
    }
    let _e635 = phi_12199_;
    return _e635;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e593 = (*d_3)[0u];
    let _e595 = (*d_3)[1u];
    let _e599 = (*d_3)[2u];
    let _e600 = vec3<f32>(_e593, max((_e595 + 0.2f), 0f), _e599);
    q = _e600;
    let _e602 = q[0u];
    let _e605 = q[1u];
    let _e608 = q[2u];
    q = (_e600 / vec3(max(((abs(_e602) + _e605) + abs(_e608)), 0.000001f)));
    let _e614 = q[0u];
    let _e615 = q[2u];
    let _e617 = q[0u];
    let _e618 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e614 + _e615), (_e617 - _e618)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_12201_: vec3<f32>;
    var phi_12200_: vec3<f32>;

    let _e602 = (*d_4)[0u];
    let _e604 = (*d_4)[2u];
    (*d_4)[0u] = _e602;
    (*d_4)[2u] = _e604;
    let _e605 = (*d_4);
    param_69 = _e605;
    let _e606 = skyUV_u0028_vf3_u003b((&param_69));
    let _e607 = (*a_3);
    let _e610 = log2((max(_e607, 0.00001f) * 100f));
    if (_e610 >= 1f) {
        let _e612 = min(_e610, 6f);
        let _e613 = i32(_e612);
        let _e615 = (_e612 - f32(_e613));
        param_70 = _e606;
        param_71 = _e613;
        let _e616 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e613 >= 6i) || (_e615 < 0.001f)) {
            phi_12201_ = _e616;
        } else {
            param_72 = _e606;
            param_73 = (_e613 + 1i);
            let _e621 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_12201_ = mix(_e616, _e621, vec3(_e615));
        }
        let _e625 = phi_12201_;
        return _e625;
    }
    let _e626 = (*d_4);
    let _e628 = (*d_4)[1u];
    let _e634 = normalize(cross(_e626, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e628) < 0.9f)))));
    let _e635 = (*d_4);
    let _e637 = (*d_4);
    param_74 = normalize((_e637 + (_e634 * 0.01f)));
    let _e641 = skyUV_u0028_vf3_u003b((&param_74));
    let _e644 = (*d_4);
    param_75 = normalize((_e644 + (cross(_e635, _e634) * 0.01f)));
    let _e648 = skyUV_u0028_vf3_u003b((&param_75));
    let _e652 = textureDimensions(uSky0_, 0i);
    let _e658 = (*a_3);
    let _e663 = textureSampleLevel(uSky0_, uSky0_s, _e606, max(log2(((4f * _e658) * ((max(length((_e641 - _e606)), length((_e648 - _e606))) * f32(vec2<i32>(_e652).x)) * 100f))), 0f));
    let _e664 = _e663.xyz;
    if (_e610 <= 0f) {
        phi_12200_ = _e664;
    } else {
        param_76 = _e606;
        param_77 = 1i;
        let _e666 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_12200_ = mix(_e664, _e666, vec3(_e610));
    }
    let _e670 = phi_12200_;
    return _e670;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var phi_12208_: f32;
    var phi_12207_: vec3<f32>;
    var phi_12206_: i32;
    var phi_12211_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e594 = global.uPrb[3u];
    let _e596 = gPrOn;
    if ((_e594 <= 0f) || (_e596 < 0.5f)) {
        let _e599 = (*d_5);
        return _e599;
    }
    let _e600 = gPr;
    let _e602 = global.uPrb;
    let _e604 = (_e600 - _e602.xyz);
    let _e605 = (*d_5);
    let _e606 = dot(_e604, _e605);
    let _e607 = dot(_e604, _e604);
    let _e608 = (*d_5);
    phi_12208_ = _e594;
    phi_12207_ = _e608;
    phi_12206_ = 0i;
    loop {
        let _e610 = phi_12208_;
        let _e612 = phi_12207_;
        let _e614 = phi_12206_;
        local = _e612;
        if (_e614 < 3i) {
            let _e616 = (*d_5);
            let _e627 = normalize((_e604 + (_e616 * max((sqrt(max((((_e606 * _e606) - _e607) + (_e610 * _e610)), 0f)) - _e606), 0.01f))));
            local_2 = _e627;
            phi_12211_ = _e610;
            if (_e614 < 2i) {
                param_78 = _e627;
                let _e629 = skyUV_u0028_vf3_u003b((&param_78));
                let _e630 = textureSampleLevel(uSky0_, uSky0_s, _e629, 1.5f);
                phi_12211_ = max(_e630.w, (1.02f * sqrt(_e607)));
            }
            let _e636 = phi_12211_;
            local_1 = _e636;
            continue;
        } else {
            break;
        }
        continuing {
            let _e642 = local_1;
            phi_12208_ = _e642;
            let _e645 = local_2;
            phi_12207_ = _e645;
            phi_12206_ = (_e614 + 1i);
        }
    }
    let _e639 = local;
    return _e639;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e599 = global.uLt2_[0u];
    if (_e599 > 0.5f) {
        let _e601 = (*d_6);
        param_79 = _e601;
        let _e602 = prbDir_u0028_vf3_u003b((&param_79));
        param_80 = _e602;
        let _e603 = (*a_4);
        param_81 = _e603;
        let _e604 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e608 = global.uLt[2u];
        let _e609 = ((_e604 * 1.5f) * _e608);
        let _e614 = global.uPrb[3u];
        let _e618 = mix(_e609, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e609, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e614 > 0f))));
        c_4 = _e618;
        let _e620 = c_4[0u];
        let _e622 = c_4[1u];
        let _e624 = c_4[2u];
        return (_e618 / vec3((1f + (max(_e620, max(_e622, _e624)) * 0.16666667f))));
    }
    let _e631 = (*d_6);
    param_82 = _e631;
    let _e632 = skyColor_u0028_vf3_u003b((&param_82));
    return _e632;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e594 = (*s);
    let _e596 = global.uRes;
    let _e600 = (*l_2);
    let _e601 = textureSampleLevel(uPv, uPv_s, (clamp(_e594, vec2<f32>(0f, 0f), (_e596 - vec2<f32>(1f, 1f))) / _e596), _e600);
    c_5 = _e601;
    let _e603 = c_5[3u];
    let _e604 = _e601.xyz;
    let _e607 = (_e603 / (dot(_e604, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e609 = (*a_5);
    return (_e604 * mix(1f, min(_e607, 1f), ((1f - _e609) * smoothstep(0.65f, 0.3f, _e607))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e593 = (*w1_);
    let _e594 = length(_e593);
    let _e595 = (*w2_);
    let _e596 = length(_e595);
    (*l_3) = max(log2((max(min(_e594, _e596), (0.5f * max(_e594, _e596))) * 0.25f)), 0f);
    let _e605 = (*w1_);
    let _e606 = (*w2_);
    return (select(_e606, _e605, vec2((_e594 > _e596))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12219_: vec2<f32>;

    let _e593 = (*r);
    if (_e593 < 2i) {
        let _e595 = (*w1_1);
        let _e597 = (*w2_1);
        phi_12219_ = ((_e595 * 0.375f) + (_e597 * 0.125f));
    } else {
        let _e600 = (*w2_1);
        let _e602 = (*w1_1);
        phi_12219_ = ((_e600 * 0.375f) - (_e602 * 0.125f));
    }
    let _e606 = phi_12219_;
    let _e607 = (*r);
    let _e609 = (*r);
    return (_e606 * select(-1f, 1f, ((_e607 == 0i) || (_e609 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e599 = (*rX);
    let _e602 = global.uCam[0];
    let _e604 = (*rX);
    let _e607 = global.uCam[1];
    let _e609 = (*rX);
    let _e612 = global.uCam[2];
    let _e614 = vec3<f32>(dot(_e599, _e602), dot(_e604, _e607), dot(_e609, _e612));
    a1_ = _e614;
    let _e615 = (*rY);
    let _e617 = (*rY);
    let _e619 = (*rY);
    let _e621 = vec3<f32>(dot(_e615, _e602), dot(_e617, _e607), dot(_e619, _e612));
    a2_ = _e621;
    let _e623 = (*q0_)[2u];
    let _e625 = (1f / max(_e623, 0.001f));
    let _e628 = global.uMirW[0u];
    let _e629 = (*b);
    let _e631 = (*sK);
    let _e633 = (((_e628 * _e629) * _e631) * _e625);
    let _e635 = (*q0_);
    let _e638 = a1_[2u];
    (*w1_2) = ((_e614.xy - (_e635.xy * (_e638 * _e625))) * _e633);
    let _e644 = (*q0_);
    let _e647 = a2_[2u];
    (*w2_2) = ((_e621.xy - (_e644.xy * (_e647 * _e625))) * _e633);
    let _e652 = (*w1_2);
    let _e654 = (*w2_2);
    let _e656 = max(length(_e652), length(_e654));
    let _e659 = global.uMirW[1u];
    let _e662 = min(1f, (_e659 / max(_e656, 0.001f)));
    let _e663 = (*w1_2);
    (*w1_2) = (_e663 * _e662);
    let _e665 = (*w2_2);
    (*w2_2) = (_e665 * _e662);
    return (_e656 * _e662);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e592 = (*f0_);
    let _e593 = (*f0_);
    let _e595 = (*c_6);
    return (_e592 + ((1f - _e593) * pow(max((1f - _e595), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_4: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e592 = (*k_2);
    let _e593 = (*x_4);
    return (1f - (_e592 * (1f - smoothstep(0.1f, 0.85f, _e593))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e591 = (*P_3);
    let _e594 = global.uSunD;
    let _e597 = (*P_3)[1u];
    let _e601 = global.uSunD[1u];
    let _e607 = global.uCan[3u];
    let _e611 = global.uLt3_;
    let _e614 = (*P_3);
    let _e616 = global.uEye;
    let _e620 = global.uFov;
    let _e624 = global.uRes[1u];
    let _e628 = textureDimensions(uLeaf, 0i);
    let _e636 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e591.xz - ((_e594.xz * _e597) / vec2(_e601))) / vec2(_e607)) + _e611.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e614 - _e616)) * _e620) / _e624) / _e607) * f32(vec2<i32>(_e628).x)) * 0.0625f), 1f)));
    let _e640 = global.uCan[1u];
    let _e643 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e640 - _e643), (_e640 + _e643), _e636.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e591 = (*p_7);
    let _e594 = global.uSunD;
    let _e597 = (*p_7)[1u];
    let _e602 = global.uSunD[1u];
    let _e608 = textureSample(uCookie, uCookie_s, (((_e591.xz + ((_e594.xz * (9f - _e597)) / vec2(_e602))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e608.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: f32;
    var phi_12202_: f32;

    let _e595 = (*P_4);
    param_83 = _e595;
    let _e596 = sCanopy_u0028_vf3_u003b((&param_83));
    let _e599 = global.uCan[0u];
    if (_e599 > 0f) {
        let _e601 = (*P_4);
        param_84 = _e601;
        let _e602 = sLeaf_u0028_vf3_u003b((&param_84));
        phi_12202_ = mix(_e596, _e602, _e599);
    } else {
        phi_12202_ = _e596;
    }
    let _e605 = phi_12202_;
    let _e607 = (*P_4)[0u];
    param_85 = _e607;
    param_86 = 0.88f;
    let _e608 = sOut_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    return (_e605 * _e608);
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e592 = (*u_2);
    let _e593 = (*u_2);
    b_1 = min(_e592, (vec2<f32>(1f, 1f) - _e593));
    let _e597 = b_1[0u];
    let _e599 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e597, _e599));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e591 = (*p_8);
    let _e593 = global.uSunR;
    return ((_e591 - _e593.xy) / _e593.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;

    let _e595 = (*P_5);
    param_87 = _e595.xz;
    let _e597 = sMapUV_u0028_vf2_u003b((&param_87));
    u_3 = _e597;
    param_88 = _e597;
    let _e598 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e598 <= 0f) {
        return 1f;
    }
    let _e601 = u_3[0u];
    let _e603 = u_3[1u];
    let _e606 = global.uSunA[0u];
    let _e609 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e601, (_e603 * _e606)), 0f);
    h_1 = _e609.xy;
    let _e612 = h_1[1u];
    let _e616 = global.uLt3_[0u];
    let _e620 = global.uLt3_[1u];
    let _e624 = h_1[0u];
    let _e626 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e612) * _e616), (1.2f * _e620)), ((_e624 - _e626) - (0.35f * _e620)))), _e598);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e593 = (*km);
    let _e594 = (*sb);
    let _e595 = (*km);
    let _e598 = (*R);
    let _e601 = (*R);
    let _e604 = (*R);
    let _e606 = ((((vec3<f32>(1f, 1f, 1f) - _e598) * (_e593 / (_e594 + _e595))) * (vec3<f32>(1f, 1f, 1f) - _e601)) / (_e604 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e606) - sqrt(((_e606 * _e606) + (_e606 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12215_: vec2<f32>;
    var phi_12214_: f32;
    var phi_12213_: i32;
    var phi_12218_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e599 = (*p_9);
    let _e602 = global.uSwL[0u];
    let _e604 = (_e599 / vec2(_e602));
    let _e605 = floor(_e604);
    let _e606 = (_e604 - _e605);
    let _e610 = ((_e606 * _e606) * (vec2<f32>(3f, 3f) - (_e606 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12215_ = vec2<f32>(0f, 0f);
    phi_12214_ = 0f;
    phi_12213_ = 0i;
    loop {
        let _e612 = phi_12215_;
        let _e614 = phi_12214_;
        let _e616 = phi_12213_;
        local_3 = _e614;
        local_4 = _e612;
        if (_e616 < 4i) {
            let _e623 = vec2<f32>(f32((_e616 & 1i)), f32((_e616 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e610), _e610, _e623);
            let _e627 = w0_[0u];
            let _e629 = w0_[1u];
            let _e630 = (_e627 * _e629);
            let _e631 = (_e605 + _e623);
            let _e633 = textureLoad(uSw, vec2<i32>(_e631), 0i);
            t_3 = _e633;
            let _e637 = t_3[3u];
            local_5 = (_e614 + (_e630 * _e630));
            if (_e637 < 0.002f) {
                phi_12218_ = _e612;
                continue;
            }
            let _e639 = _e633.yz;
            let _e640 = length(_e639);
            let _e642 = (_e639 / vec2(_e640));
            d_7 = _e642;
            let _e643 = (*vd);
            let _e644 = dot(_e642, _e643);
            let _e645 = t_3[3u];
            let _e646 = (_e630 * _e645);
            let _e648 = t_3[0u];
            let _e649 = (*p_9);
            let _e653 = (_e648 + dot(_e639, (_e649 - (_e631 * _e602))));
            let _e654 = (*A);
            (*A) = (_e654 + _e646);
            let _e656 = (*px);
            let _e664 = (_e646 * (1f - smoothstep(1.2f, 2.6f, ((_e640 * _e656) * sqrt((1f + (_e644 * _e644)))))));
            let _e669 = (_e642 * _e642);
            let _e671 = d_7[0u];
            let _e673 = d_7[1u];
            let _e679 = (*D);
            let _e684 = (*J);
            (*J) = (_e684 - (vec3<f32>(_e669.x, _e669.y, (_e671 * _e673)) * (((_e664 * _e640) * _e679) * sin(_e653))));
            phi_12218_ = (_e612 + ((_e642 * _e664) * cos(_e653)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e687 = phi_12218_;
            phi_12215_ = _e687;
            let _e706 = local_5;
            phi_12214_ = _e706;
            phi_12213_ = (_e616 + 1i);
        }
    }
    let _e691 = global.uSwL[1u];
    let _e693 = local_3;
    let _e697 = (_e691 / sqrt(sqrt(max(_e693, 0.25f))));
    let _e698 = (*J);
    (*J) = (_e698 * _e697);
    let _e701 = local_4;
    return (_e701 * _e697);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e592 = global.uSnC;
    if (_e592 <= 0f) {
        return 1f;
    }
    let _e594 = (*s_1);
    let _e597 = (f16(_e592) * f16(_e594));
    let _e598 = (_e597 * _e597);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e598 * _e598)))));
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;
    var param_91: f32;
    var param_92: f32;

    let _e596 = (*p_10);
    param_89 = _e596;
    let _e597 = sMapUV_u0028_vf2_u003b((&param_89));
    u_4 = _e597;
    let _e599 = u_4[0u];
    let _e601 = u_4[1u];
    let _e604 = global.uSunA[0u];
    let _e607 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e599, (_e601 * _e604)), 0f);
    param_90 = _e597;
    let _e609 = sMapIn_u0028_vf2_u003b((&param_90));
    let _e613 = (*p_10)[0u];
    param_91 = _e613;
    param_92 = 0.62f;
    let _e614 = sOut_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    return (mix(vec2<f32>(1f, 1f), _e607.zw, vec2(_e609)) * _e614);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: vec3<f32>;

    let _e594 = (*n);
    param_93 = _e594;
    let _e595 = skyUV_u0028_vf3_u003b((&param_93));
    param_94 = _e595;
    param_95 = vec3<f32>(704f, 288f, 32f);
    let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_94), (&param_95));
    return _e596;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_96: vec3<f32>;
    var phi_12205_: vec3<f32>;

    let _e594 = global.uLt2_[0u];
    if (_e594 > 0.5f) {
        let _e596 = (*n_1);
        param_96 = normalize((_e596 + vec3<f32>(0f, 0.6f, 0f)));
        let _e599 = skyIrr_u0028_vf3_u003b((&param_96));
        phi_12205_ = ((_e599 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e603 = (*n_1)[1u];
        phi_12205_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e603)));
    }
    let _e608 = phi_12205_;
    return _e608;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e591 = (*v);
    let _e592 = bitcast<u32>(_e591);
    let _e608 = ((((_e592 >> bitcast<u32>(13u)) & 1023u) | (((((_e592 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e592 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e608 & 255u)) * 0.003921569f), (f32((_e608 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_5: vec2<f32>;
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12204_: f32;
    var phi_12203_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e597 = (*P_6);
    param_97 = _e597.xz;
    let _e599 = sMapUV_u0028_vf2_u003b((&param_97));
    u_5 = _e599;
    param_98 = _e599;
    let _e600 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e600 <= 0f) {
        return 1f;
    }
    let _e602 = textureDimensions(uSunH, 0i);
    let _e605 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e602)));
    tx = _e605;
    let _e608 = global.uSunA[0u];
    let _e610 = u_5[1u];
    u_5[1u] = (_e610 * _e608);
    let _e612 = u_5;
    let _e613 = textureSampleLevel(uSunH, uSunH_s, _e612, 0f);
    let _e617 = global.uLt3_[0u];
    let _e621 = global.uLt3_[1u];
    let _e625 = tx[1u];
    phi_12204_ = 0f;
    phi_12203_ = 0i;
    loop {
        let _e629 = phi_12204_;
        let _e631 = phi_12203_;
        local_6 = _e629;
        if (_e631 < 8i) {
            let _e633 = f32(_e631);
            let _e635 = ((_e633 * 2.3999631f) + 0.6f);
            let _e636 = u_5;
            q_1 = (_e636 + (((vec2<f32>(cos(_e635), sin(_e635)) * sqrt(((_e633 + 0.5f) * 0.125f))) * clamp(((_e613.y * _e617) / _e621), 0.6f, 16f)) * _e605));
            let _e648 = q_1[0u];
            let _e650 = q_1[1u];
            let _e653 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e648, min(_e650, (_e608 - (0.5f * _e625)))), 0f);
            h_2 = _e653.xy;
            let _e656 = h_2[1u];
            let _e662 = h_2[0u];
            let _e664 = (*P_6)[1u];
            local_7 = (_e629 + (1f - smoothstep(0f, max(((2f * _e656) * _e617), (0.6f * _e621)), ((_e662 - _e664) - (0.35f * _e621)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e678 = local_7;
            phi_12204_ = _e678;
            phi_12203_ = (_e631 + 1i);
        }
    }
    let _e673 = local_6;
    return mix(1f, (_e673 * 0.125f), _e600);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: f32;

    let _e599 = global.uLt2_[0u];
    if (_e599 > 0.5f) {
        let _e602 = (*d_8)[0u];
        let _e605 = (*d_8)[1u];
        let _e606 = (*d_8)[2u];
        param_99 = vec3<f32>(_e602, _e605, _e606);
        let _e608 = skyUV_u0028_vf3_u003b((&param_99));
        param_100 = _e608;
        param_101 = 2i;
        let _e609 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        let _e613 = global.uLt[2u];
        let _e614 = ((_e609 * 1.5f) * _e613);
        let _e619 = global.uPrb[3u];
        let _e623 = mix(_e614, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e614, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e619 > 0f))));
        k_3 = _e623;
        let _e625 = k_3[0u];
        let _e627 = k_3[1u];
        let _e629 = k_3[2u];
        return (_e623 / vec3((1f + (max(_e625, max(_e627, _e629)) * 0.16666667f))));
    }
    let _e636 = (*d_8);
    param_102 = _e636;
    let _e637 = gSkyR;
    param_103 = _e637;
    let _e638 = sSky_u0028_vf3_u003b_f1_u003b((&param_102), (&param_103));
    return _e638;
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_2: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_9: vec2<f32>;
    var h0_: vec2<f32>;
    var param_104: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_105: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var d_10: vec2<f32>;
    var p_11: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var param_116: vec3<f32>;
    var rr: vec3<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var phi_3430_: bool;
    var phi_3437_: bool;
    var phi_3476_: bool;
    var phi_12222_: f32;
    var phi_12221_: i32;
    var phi_12232_: f32;
    var phi_12224_: f32;
    var phi_12225_: f32;
    var phi_12369_: f32;
    var phi_12233_: f32;
    var phi_12226_: f32;
    var local_8: f32;
    var phi_12237_: f32;
    var phi_12235_: f32;
    var phi_12249_: f32;
    var phi_12241_: f32;
    var phi_12245_: f16;
    var phi_12244_: f16;
    var phi_12243_: f16;
    var phi_12242_: i32;
    var phi_12363_: f16;
    var phi_12356_: f16;
    var phi_12350_: f16;
    var phi_12336_: i32;
    var phi_12338_: f32;
    var phi_12340_: f32;
    var phi_12344_: f32;
    var phi_12446_: f16;
    var phi_12447_: f16;
    var phi_12445_: f16;
    var phi_12443_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12260_: f16;
    var phi_12259_: f16;
    var phi_12258_: f16;
    var phi_12257_: f16;
    var phi_12251_: i32;
    var phi_12316_: f32;
    var phi_12329_: f16;
    var phi_12321_: f16;
    var phi_12409_: f16;
    var phi_12408_: f16;
    var phi_12407_: f16;
    var phi_12406_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12274_: f16;
    var phi_12264_: f16;
    var phi_12270_: f32;
    var phi_12267_: vec3<f32>;
    var phi_12271_: f16;
    var phi_12299_: vec3<f16>;
    var phi_12277_: f32;
    var phi_12307_: vec3<f16>;
    var phi_12305_: f16;
    var phi_12304_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e634 = (*pc);
    let _e637 = vec3<i32>(_e634.x, _e634.y, 0i);
    let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
    g = _e643;
    let _e646 = global.uWfl[0u];
    let _e647 = (_e646 <= 0f);
    phi_3430_ = _e647;
    if !(_e647) {
        let _e650 = global.uOneSheet;
        phi_3430_ = (_e650 > 0.5f);
    }
    let _e653 = phi_3430_;
    phi_3437_ = _e653;
    if !(_e653) {
        let _e656 = g[3u];
        phi_3437_ = (_e656 <= 0f);
    }
    let _e659 = phi_3437_;
    if _e659 {
        let _e660 = g;
        return _e660;
    }
    let _e662 = global.uSimTexel;
    e_1 = _e662;
    let _e664 = e_1[0u];
    let _e667 = global.uDomain[0u];
    let _e668 = (_e664 * _e667);
    let _e670 = global.uEye;
    let _e671 = (*rd_3);
    let _e673 = g[3u];
    let _e675 = (_e670 + (_e671 * _e673));
    G = _e675;
    let _e678 = global.uDomain;
    let _e679 = (_e675.xz / _e678);
    let _e681 = any((_e679 < vec2<f32>(0f, 0f)));
    phi_3476_ = _e681;
    if !(_e681) {
        phi_3476_ = any((_e679 > vec2<f32>(1f, 1f)));
    }
    let _e686 = phi_3476_;
    if _e686 {
        let _e687 = g;
        return _e687;
    }
    let _e688 = textureSampleLevel(uState, uState_s, _e679, 0f);
    s_2 = _e688;
    let _e689 = G;
    let _e691 = (2f * _e668);
    let _e692 = (*rd_3);
    let _e697 = textureSampleLevel(uState, uState_s, ((_e689.xz + (_e692.xz * _e691)) / _e678), 0f);
    s1_ = _e697;
    let _e699 = s_2[0u];
    let _e704 = s1_[0u];
    let _e711 = global.uWfl[2u];
    if (max((_e699 * length(_e688.yz)), (_e704 * length(_e697.yz))) < _e711) {
        let _e713 = g;
        return _e713;
    }
    phi_12222_ = 1000f;
    phi_12221_ = 0i;
    phi_12232_ = 0f;
    phi_12224_ = 0f;
    loop {
        let _e715 = phi_12222_;
        let _e717 = phi_12221_;
        let _e719 = phi_12232_;
        let _e721 = phi_12224_;
        local_8 = _e715;
        local_21 = _e719;
        phi_12226_ = -1f;
        if (_e717 < 7i) {
            let _e723 = g[3u];
            let _e728 = (_e723 + (((0.75f * f32(_e717)) - 1.5f) * _e668));
            let _e729 = (*rd_3);
            let _e731 = (_e670 + (_e729 * _e728));
            Q = _e731;
            let _e733 = Q[1u];
            let _e736 = textureSampleLevel(uSimB, uSimB_s, (_e731.xz / _e678), 0f);
            let _e738 = (_e733 - _e736.x);
            local_20 = _e738;
            if (_e738 <= 0f) {
                if (_e717 == 0i) {
                    phi_12225_ = _e728;
                } else {
                    phi_12225_ = (_e728 - (((0.75f * _e668) * _e738) / min((_e738 - _e721), -0.000001f)));
                }
                let _e748 = phi_12225_;
                phi_12226_ = _e748;
                break;
            }
            phi_12369_ = _e715;
            phi_12233_ = _e719;
            if (_e738 < _e715) {
                phi_12369_ = _e738;
                phi_12233_ = _e728;
            }
            let _e751 = phi_12369_;
            let _e753 = phi_12233_;
            local_18 = _e751;
            local_19 = _e753;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1636 = local_18;
            phi_12222_ = _e1636;
            phi_12221_ = (_e717 + 1i);
            let _e1640 = local_19;
            phi_12232_ = _e1640;
            let _e1643 = local_20;
            phi_12224_ = _e1643;
        }
    }
    let _e756 = phi_12226_;
    phi_12237_ = 1f;
    phi_12235_ = _e756;
    if (_e756 < 0f) {
        let _e759 = local_8;
        let _e762 = (1f - smoothstep(0.4f, 1.2f, (_e759 / _e668)));
        if (_e762 <= 0f) {
            let _e764 = g;
            return _e764;
        }
        phi_12237_ = _e762;
        let _e1652 = local_21;
        phi_12235_ = _e1652;
    }
    let _e766 = phi_12237_;
    let _e768 = phi_12235_;
    let _e769 = (*rd_3);
    let _e771 = (_e670 + (_e769 * _e768));
    G = _e771;
    let _e773 = (_e771.xz / _e678);
    let _e774 = textureSampleLevel(uState, uState_s, _e773, 0f);
    s_2 = _e774;
    let _e775 = e_1[0u];
    let _e778 = textureSampleLevel(uSimB, uSimB_s, (_e773 + vec2<f32>(_e775, 0f)), 0f);
    let _e780 = e_1[0u];
    let _e783 = textureSampleLevel(uSimB, uSimB_s, (_e773 - vec2<f32>(_e780, 0f)), 0f);
    let _e787 = e_1[1u];
    let _e790 = textureSampleLevel(uSimB, uSimB_s, (_e773 + vec2<f32>(0f, _e787)), 0f);
    let _e792 = e_1[1u];
    let _e795 = textureSampleLevel(uSimB, uSimB_s, (_e773 - vec2<f32>(0f, _e792)), 0f);
    let _e800 = (vec2<f32>((_e778.x - _e783.x), (_e790.x - _e795.x)) / vec2(_e691));
    gr = _e800;
    let _e801 = length(_e800);
    let _e805 = (1f / sqrt((1f + (_e801 * _e801))));
    if (_e801 < 0.1f) {
        let _e807 = g;
        return _e807;
    }
    let _e808 = s_2[0u];
    let _e812 = global.uWfl[1u];
    if ((_e808 * _e805) > _e812) {
        let _e819 = textureSampleLevel(uState, uState_s, (_e773 + ((_e800 * (1.5f * _e668)) / (_e678 * _e801))), 0f);
        su = _e819;
        let _e821 = su[0u];
        let _e822 = s_2[0u];
        if (_e821 < _e822) {
            s_2 = _e819;
        }
    }
    let _e824 = s_2[0u];
    let _e825 = s_2;
    let _e828 = (_e824 * length(_e825.yz));
    if (_e828 < _e711) {
        let _e830 = g;
        return _e830;
    }
    let _e831 = s_2[0u];
    let _e839 = s_2;
    let _e840 = _e839.yz;
    let _e842 = s_2[0u];
    let _e853 = (((_e766 * smoothstep(_e711, (20f * _e711), _e828)) * smoothstep(0.1f, 0.3f, _e801)) * (1f - smoothstep(_e812, (1.5f * _e812), ((_e831 * _e805) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e840, _e840) / (9.81f * max(_e842, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e801)))))));
    if (_e853 <= 0f) {
        let _e855 = g;
        return _e855;
    }
    let _e856 = s_2;
    let _e857 = _e856.yz;
    let _e865 = (_e853 * smoothstep(0.3f, 0.7f, (-(dot(_e857, _e800)) / max((_e801 * length(_e857)), 0.000001f))));
    if (_e865 <= 0f) {
        let _e867 = g;
        return _e867;
    }
    let _e870 = (_e865 * (1f - smoothstep(0.003f, 0.006f, _e828)));
    if (_e870 < 0.02f) {
        let _e872 = g;
        return _e872;
    }
    let _e874 = ((9.81f * _e801) * _e805);
    let _e886 = (-(_e800) / vec2(_e801));
    dn = _e886;
    let _e890 = textureSampleLevel(uSimB, uSimB_s, (_e773 - ((_e886 * _e691) / _e678)), 0f);
    let _e893 = G[1u];
    let _e895 = s_2;
    let _e896 = _e895.yz;
    let _e904 = G;
    let _e905 = (_e904 * 1f);
    X = _e905;
    let _e908 = global.uWfm[0u];
    let _e911 = global.uWfm[1u];
    let _e912 = g[3u];
    let _e914 = global.uFov;
    let _e918 = global.uRes[1u];
    let _e919 = ((_e912 * _e914) / _e918);
    let _e921 = global.uTime;
    let _e925 = (_e921 - (floor((_e921 / 600f)) * 600f));
    let _e928 = log2(clamp((1.5f * min((_e828 / max(pow(((0.000003f * _e828) / _e874), 0.3333f), pow((((0.0127f * _e828) * _e828) / _e874), 0.3333f))), sqrt(((dot(_e896, _e896) + (19.62f * max((_e890.x - _e893), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e929 = floor(_e928);
    let _e930 = (_e928 - _e929);
    let _e932 = dn[1u];
    let _e934 = dn[0u];
    let _e936 = (atan2(_e932, _e934) * 2.5464733f);
    let _e937 = floor(_e936);
    let _e939 = smoothstep(0.2f, 0.8f, (_e936 - _e937));
    let _e941 = gr[0u];
    let _e944 = gr[1u];
    let _e947 = normalize(vec3<f32>(-(_e941), 1f, -(_e944)));
    let _e948 = dn[1u];
    let _e950 = dn[0u];
    let _e951 = vec3<f32>(-(_e948), 0f, _e950);
    let _e954 = global.uFlD[2u];
    phi_12249_ = 1f;
    phi_12241_ = _e919;
    if (_e954 > 0f) {
        let _e956 = (*rd_3);
        let _e958 = (*rd_3);
        let _e962 = (dot(_e956, _e951) / max(-(dot(_e958, _e947)), 0.05f));
        let _e965 = sqrt((1f + (_e962 * _e962)));
        phi_12249_ = min((1.5f / _e965), 1f);
        phi_12241_ = (_e919 * _e965);
    }
    let _e970 = phi_12249_;
    let _e972 = phi_12241_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e976 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e972) / _e908)));
    let _e979 = (1f - smoothstep(0.25f, 0.8f, (_e972 / _e908)));
    let _e983 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e972) / _e908)));
    let _e984 = f16(0f);
    phi_12245_ = _e984;
    phi_12244_ = _e984;
    phi_12243_ = _e984;
    phi_12242_ = 0i;
    loop {
        let _e986 = phi_12245_;
        let _e988 = phi_12244_;
        let _e990 = phi_12243_;
        let _e992 = phi_12242_;
        local_9 = _e990;
        local_10 = _e988;
        local_11 = _e986;
        if (_e992 < 2i) {
            let _e994 = f32(_e992);
            let _e996 = (0.3927f * (_e937 + _e994));
            let _e999 = vec2<f32>(cos(_e996), sin(_e996));
            d_9 = _e999;
            let _e1000 = _e905.xz;
            let _e1002 = d_9[1u];
            let _e1005 = d_9[0u];
            let _e1010 = X[1u];
            phi_12363_ = _e990;
            phi_12356_ = _e986;
            phi_12350_ = _e988;
            phi_12336_ = 0i;
            loop {
                let _e1013 = phi_12363_;
                let _e1015 = phi_12356_;
                let _e1017 = phi_12350_;
                let _e1019 = phi_12336_;
                local_22 = _e1015;
                local_23 = _e1017;
                local_24 = _e1013;
                if (_e1019 < 2i) {
                    if (_e992 == 0i) {
                        phi_12338_ = (1f - _e939);
                    } else {
                        phi_12338_ = _e939;
                    }
                    let _e1024 = phi_12338_;
                    if (_e1019 == 0i) {
                        phi_12340_ = (1f - _e930);
                    } else {
                        phi_12340_ = _e930;
                    }
                    let _e1028 = phi_12340_;
                    let _e1029 = (_e1024 * _e1028);
                    if (_e1029 < 0.02f) {
                        phi_12447_ = _e1013;
                        phi_12445_ = _e1015;
                        phi_12443_ = _e1017;
                        continue;
                    }
                    let _e1031 = f32(_e1019);
                    let _e1033 = exp2((_e929 + _e1031));
                    let _e1038 = ((_e994 * 3.7f) + (_e1031 * 7.3f));
                    let _e1039 = (_e1038 + 17f);
                    let _e1040 = (dot(_e1000, vec2<f32>(-(_e1002), _e1005)) / _e908);
                    let _e1043 = global.uWfm[3u];
                    if (_e1043 > 0f) {
                        let _e1047 = global.uWft[1u];
                        phi_12344_ = max(_e911, ((_e1047 * 0.67f) * _e1033));
                    } else {
                        phi_12344_ = _e911;
                    }
                    let _e1052 = phi_12344_;
                    let _e1053 = (((dot(_e1000, _e999) - _e1010) - (_e1033 * _e925)) / _e1052);
                    let _e1054 = vec2<f32>(_e1040, _e1053);
                    let _e1055 = (_e1054 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1040, _e1053, _e1039);
                    let _e1057 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1057;
                    ha = _e1057;
                    hl = _e1057;
                    let _e1058 = (_e1038 + 48f);
                    param_105 = vec3<f32>(_e1055.x, _e1055.y, _e1058);
                    let _e1062 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1062;
                    ga = _e1062;
                    gl = _e1062;
                    if (_e979 > 0f) {
                        let _e1064 = (_e1054 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1064.x, _e1064.y, _e1039);
                        let _e1068 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1068;
                        let _e1069 = (_e1054 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1069.x, _e1069.y, _e1039);
                        let _e1073 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1073;
                    }
                    if (_e983 > 0f) {
                        let _e1075 = (_e1055 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1075.x, _e1075.y, _e1058);
                        let _e1079 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1079;
                        let _e1080 = (_e1055 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1080.x, _e1080.y, _e1058);
                        let _e1084 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1084;
                    }
                    let _e1086 = g0_[0u];
                    let _e1089 = ha[0u];
                    let _e1091 = h0_[0u];
                    let _e1098 = ga[0u];
                    let _e1099 = g0_[0u];
                    let _e1101 = f32((f16(0.8f) * f16(_e983)));
                    let _e1105 = hl[0u];
                    let _e1106 = h0_[0u];
                    let _e1110 = gl[0u];
                    let _e1111 = g0_[0u];
                    let _e1117 = H;
                    H = (_e1117 + (vec3<f32>((_e1086 - 0.5f), ((_e979 * (_e1089 - _e1091)) + (_e1101 * (_e1098 - _e1099))), ((_e979 * (_e1105 - _e1106)) + (_e1101 * (_e1110 - _e1111)))) * _e1029));
                    let _e1120 = h0_[1u];
                    phi_12446_ = _e1015;
                    if (_e976 > 0f) {
                        let _e1126 = (_e1054 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1126.x, _e1126.y, (_e1038 + 70f));
                        let _e1131 = nz2_u0028_vf3_u003b((&param_110));
                        phi_12446_ = f16((f32(_e1015) + (_e1029 * f32((vec2<f16>(_e1131).x - f16(0.5f))))));
                    }
                    let _e1142 = phi_12446_;
                    phi_12447_ = f16((f32(_e1013) + (_e1029 * _e1029)));
                    phi_12445_ = _e1142;
                    phi_12443_ = f16((f32(_e1017) + (_e1029 * (_e1120 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1149 = phi_12447_;
                    let _e1151 = phi_12445_;
                    let _e1153 = phi_12443_;
                    phi_12363_ = _e1149;
                    phi_12356_ = _e1151;
                    phi_12350_ = _e1153;
                    phi_12336_ = (_e1019 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1657 = local_22;
            phi_12245_ = _e1657;
            let _e1660 = local_23;
            phi_12244_ = _e1660;
            let _e1663 = local_24;
            phi_12243_ = _e1663;
            phi_12242_ = (_e992 + 1i);
        }
    }
    let _e1158 = local_9;
    let _e1161 = f16(1f);
    let _e1163 = f32((_e1161 / sqrt(max(_e1158, f16(0.05f)))));
    let _e1164 = H;
    H = (_e1164 * _e1163);
    let _e1167 = local_10;
    let _e1171 = local_11;
    let _e1175 = H[0u];
    let _e1182 = (_e870 * smoothstep(-0.12f, 0.12f, ((_e1175 - 0.12f) + (0.5f * clamp((_e828 * 33333.336f), 0f, 1f)))));
    if (_e1182 < 0.02f) {
        let _e1184 = g;
        return _e1184;
    }
    let _e1185 = dn[0u];
    let _e1187 = dn[1u];
    let _e1190 = (*rd_3);
    let _e1191 = -(_e1190);
    let _e1194 = global.uWfm[3u];
    let _e1198 = global.uWft[0u];
    let _e1202 = ((_e1194 * _e970) * (1f - smoothstep(0.2f, 0.5f, (_e972 / _e1198))));
    let _e1205 = global.uWtq[0u];
    let _e1209 = global.uWtq[1u];
    let _e1212 = smoothstep(log2(_e1205), log2(_e1209), log2(_e828));
    let _e1214 = f16((f32(_e1171) * _e1163));
    let _e1215 = f16((f32(_e1167) * _e1163));
    phi_12274_ = _e984;
    phi_12264_ = _e984;
    if (_e1202 > 0f) {
        phi_12260_ = _e984;
        phi_12259_ = _e984;
        phi_12258_ = _e984;
        phi_12257_ = _e984;
        phi_12251_ = 0i;
        loop {
            let _e1217 = phi_12260_;
            let _e1219 = phi_12259_;
            let _e1221 = phi_12258_;
            let _e1223 = phi_12257_;
            let _e1225 = phi_12251_;
            local_12 = _e1223;
            local_13 = _e1221;
            local_14 = _e1223;
            local_15 = _e1221;
            local_16 = _e1219;
            local_17 = _e1217;
            if (_e1225 < 2i) {
                if (_e1225 == 0i) {
                    phi_12316_ = (1f - _e939);
                } else {
                    phi_12316_ = _e939;
                }
                let _e1230 = phi_12316_;
                if (_e1230 < 0.02f) {
                    phi_12409_ = _e1217;
                    phi_12408_ = _e1219;
                    phi_12407_ = _e1221;
                    phi_12406_ = _e1223;
                    continue;
                }
                let _e1232 = f32(_e1225);
                let _e1234 = (0.3927f * (_e937 + _e1232));
                let _e1237 = vec2<f32>(cos(_e1234), sin(_e1234));
                d_10 = _e1237;
                let _e1238 = _e905.xz;
                let _e1240 = d_10[1u];
                let _e1243 = d_10[0u];
                let _e1249 = X[1u];
                let _e1255 = vec2<f32>((dot(_e1238, vec2<f32>(-(_e1240), _e1243)) / _e1198), (((dot(_e1238, _e1237) - _e1249) - (0.03f * _e925)) / (21f * _e1198)));
                p_11 = _e1255;
                let _e1256 = (_e1232 * 3.7f);
                let _e1257 = (_e1256 + 71f);
                let _e1258 = (_e1255 * vec2<f32>(0.25f, 0.5f));
                let _e1259 = (_e1256 + 82f);
                param_111 = vec3<f32>(_e1258.x, _e1258.y, _e1259);
                let _e1263 = nz2_u0028_vf3_u003b((&param_111));
                phi_12329_ = vec2<f16>(_e1263).x;
                if (_e1212 > 0f) {
                    let _e1267 = p_11;
                    let _e1269 = ((_e1267 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1269.x, _e1269.y, _e1259);
                    let _e1273 = nz2_u0028_vf3_u003b((&param_112));
                    phi_12329_ = vec2<f16>(_e1273).x;
                }
                let _e1277 = phi_12329_;
                let _e1281 = p_11[0u];
                p_11[0u] = (_e1281 + f32((f16(2f) * vec2<f16>(_e1263).x)));
                let _e1284 = p_11;
                param_113 = vec3<f32>(_e1284.x, _e1284.y, _e1257);
                let _e1288 = nz2_u0028_vf3_u003b((&param_113));
                phi_12321_ = vec2<f16>(_e1288).x;
                if (_e1212 < 1f) {
                    let _e1292 = p_11;
                    let _e1293 = (_e1292 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1293.x, _e1293.y, _e1257);
                    let _e1297 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12321_ = vec2<f16>(_e1297).x;
                }
                let _e1301 = phi_12321_;
                let _e1302 = f16(0.5f);
                let _e1304 = f16(_e1230);
                phi_12409_ = (_e1217 + (_e1304 * (_e1277 - vec2<f16>(_e1263).x)));
                phi_12408_ = (_e1219 + (_e1304 * (_e1301 - vec2<f16>(_e1288).x)));
                phi_12407_ = (_e1221 + (_e1304 * (vec2<f16>(_e1263).x - _e1302)));
                phi_12406_ = (_e1223 + (_e1304 * (vec2<f16>(_e1288).x - _e1302)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1317 = phi_12409_;
                let _e1319 = phi_12408_;
                let _e1321 = phi_12407_;
                let _e1323 = phi_12406_;
                phi_12260_ = _e1317;
                phi_12259_ = _e1319;
                phi_12258_ = _e1321;
                phi_12257_ = _e1323;
                phi_12251_ = (_e1225 + 1i);
            }
        }
        let _e1325 = g[3u];
        let _e1330 = (((-0.25f * (_e768 - _e1325)) * dot(_e1191, _e947)) / _e668);
        let _e1334 = f16(2f);
        let _e1336 = local_12;
        let _e1342 = local_13;
        let _e1353 = local_14;
        let _e1357 = f16(3f);
        let _e1359 = local_15;
        let _e1364 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e828)) + _e1330) + f32((f16(0.6f) * _e1353))) + f32((_e1357 * _e1359))) * 0.71428573f), 0f, 1f);
        let _e1365 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e828)) + _e1330) + f32((_e1334 * _e1336))) + f32((f16(2.5f) * _e1342))) * 1.4285715f), 0f, 1f));
        let _e1372 = global.uWtq[2u];
        let _e1375 = f16(_e1364);
        let _e1385 = local_16;
        let _e1392 = global.uWtq[3u];
        let _e1395 = local_17;
        let _e1406 = (1.5f * _e668);
        let _e1409 = (_e773 + ((_e886 * _e1406) / _e678));
        let _e1410 = G[1u];
        let _e1411 = textureSampleLevel(uSimB, uSimB_s, _e1409, 0f);
        let _e1414 = textureSampleLevel(uState, uState_s, _e1409, 0f);
        let _e1419 = smoothstep(0f, 0.4f, (((_e1410 - _e1411.x) - _e1414.x) / (_e1406 * _e801)));
        phi_12274_ = f16(((_e1202 * mix(f32(((_e1365 * _e1365) * (_e1357 - (_e1334 * _e1365)))), (((_e1372 * _e1364) * _e1364) * f32((_e1357 - (_e1334 * _e1375)))), _e1212)) * _e1419));
        phi_12264_ = f16(((_e1202 * mix(f32((((f16(15f) * _e1385) * _e1365) * (_e1161 - _e1365))), (((_e1392 * f32((f16(4f) * _e1395))) * _e1364) * f32((_e1161 - _e1375))), _e1212)) * _e1419));
    }
    let _e1425 = phi_12274_;
    let _e1427 = phi_12264_;
    let _e1429 = H[1u];
    let _e1432 = global.uWfm[2u];
    let _e1439 = H[2u];
    let _e1444 = normalize((_e947 - (((_e951 * ((_e1429 * _e1432) + f32(_e1427))) * _e970) + ((normalize(vec3<f32>(_e1185, -(_e801), _e1187)) * _e1439) * _e1432))));
    let _e1445 = dot(_e1444, _e1191);
    phi_12270_ = _e1445;
    phi_12267_ = _e1444;
    if (_e1445 < 0.3f) {
        phi_12270_ = 0.3f;
        phi_12267_ = normalize((_e1444 + (_e1191 * (0.3f - _e1445))));
    }
    let _e1452 = phi_12270_;
    let _e1454 = phi_12267_;
    let _e1457 = global.uLt2_[3u];
    let _e1458 = (_e1457 > 0.5f);
    phi_12271_ = _e1161;
    if _e1458 {
        let _e1459 = G;
        param_115 = _e1459.xz;
        let _e1461 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1463 = mix(0.2f, 1f, _e1461.x);
        param_116 = _e1454;
        let _e1464 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1464 * _e1463);
        phi_12271_ = f16(_e1463);
    }
    let _e1468 = phi_12271_;
    let _e1469 = (*rd_3);
    let _e1470 = reflect(_e1469, _e1454);
    rr = _e1470;
    param_117 = _e1452;
    param_118 = 0.02f;
    let _e1471 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    let _e1472 = gAmb;
    let _e1474 = global.uAmbT;
    let _e1478 = global.uLt[1u];
    let _e1480 = (((_e1472 * _e1474) * _e1478) * 0.25f);
    let _e1482 = rr[1u];
    phi_12299_ = vec3<f16>(_e1480);
    if (_e1482 > 0f) {
        let _e1487 = global.uWft[3u];
        param_119 = _e1470;
        let _e1492 = sSky1_u0028_vf3_u003b((&param_119));
        let _e1494 = rr[1u];
        phi_12299_ = vec3<f16>(mix(_e1480, (_e1492 * mix(f32(_e1468), 1f, (_e1487 * f32(_e1425)))), vec3(smoothstep(0f, 0.4f, _e1494))));
    }
    let _e1500 = phi_12299_;
    let _e1502 = global.uSunD;
    let _e1504 = normalize((_e1191 + _e1502));
    let _e1506 = max(dot(_e1454, _e1504), 0f);
    let _e1509 = (((_e1506 * _e1506) * -0.9996f) + 1f);
    param_120 = max(dot(_e1191, _e1504), 0f);
    param_121 = 0.02f;
    let _e1514 = schlick_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
    let _e1521 = min(((((0.0001f / (_e1509 * _e1509)) * _e1514) * max(dot(_e1454, _e1502), 0f)) / max(_e1452, 0.2f)), 4f);
    phi_12307_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1521 > 0.0003f) {
        let _e1525 = global.uSunT;
        let _e1529 = global.uLt[0u];
        let _e1531 = gSun;
        if _e1458 {
            let _e1533 = G;
            param_122 = _e1533;
            let _e1534 = sSun_u0028_vf3_u003b((&param_122));
            phi_12277_ = _e1534;
        } else {
            phi_12277_ = 1f;
        }
        let _e1536 = phi_12277_;
        let _e1538 = G;
        let _e1541 = global.uCine[2u];
        let _e1544 = global.uCine[3u];
        param_123 = (_e1538 + vec3<f32>(_e1541, 0f, _e1544));
        let _e1547 = sShade_u0028_vf3_u003b((&param_123));
        phi_12307_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1525) * _e1529) * _e1531) * _e1536) * _e1547));
    }
    let _e1551 = phi_12307_;
    let _e1555 = f16(_e976);
    let _e1562 = (_e1425 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1215) + ((f16(1.2f) * _e1555) * _e1214))));
    let _e1563 = f32(_e1562);
    let _e1564 = g;
    let _e1578 = f16(_e1471);
    phi_12305_ = _e1578;
    phi_12304_ = _e1500;
    if (_e1563 > 0f) {
        let _e1581 = global.uWft[2u];
        let _e1589 = global.uWft[3u];
        let _e1593 = rr[0u];
        let _e1594 = rr[1u];
        let _e1598 = rr[2u];
        param_124 = normalize(vec3<f32>(_e1593, max(abs(_e1594), 0.5f), _e1598));
        let _e1601 = sSky1_u0028_vf3_u003b((&param_124));
        phi_12305_ = f16((_e1471 + ((_e1581 * _e1563) * f32((_e1161 - _e1578)))));
        phi_12304_ = vec3<f16>(mix(vec3<f32>(_e1500), (_e1601 * mix(f32(_e1468), 1f, _e1589)), vec3<f32>(vec3(_e1562))));
    }
    let _e1610 = phi_12305_;
    let _e1612 = phi_12304_;
    let _e1613 = g;
    let _e1623 = mix(_e1613.xyz, vec3<f32>((mix(vec3<f16>(((_e1564.xyz * 0.85f) * f32((_e1161 + ((f16(0.25f) * _e1425) * ((f16(2f) * _e1215) + (_e1555 * _e1214))))))), _e1612, vec3(_e1610)) + (_e1551 * f16(_e1521)))), vec3(_e1182));
    g[0u] = _e1623.x;
    g[1u] = _e1623.y;
    g[2u] = _e1623.z;
    let _e1630 = g;
    return _e1630;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e592 = global.uCam;
    let _e593 = (*fc);
    let _e595 = global.uRes;
    let _e600 = global.uRes[1u];
    let _e604 = global.uFov;
    let _e605 = (((_e593 - (_e595 * 0.5f)) / vec2(_e600)) * _e604);
    return normalize((_e592 * vec3<f32>(_e605.x, _e605.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_125: vec2<f32>;
    var param_126: vec2<i32>;
    var param_127: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_128: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_144: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_2: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var e0_: vec3<f32>;
    var param_164: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_3: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: i32;
    var param_173: vec2<f32>;
    var param_174: vec2<f32>;
    var gq: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var h1_: vec3<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var h2_: vec3<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var q_4: vec3<f32>;
    var param_190: vec2<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var cp: vec4<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: i32;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var gb_1: vec4<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec3<f32>;
    var tc: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: f32;
    var g0_1: vec4<f32>;
    var param_230: vec2<i32>;
    var param_231: vec3<f32>;
    var phi_5155_: bool;
    var phi_11424_: f16;
    var phi_11937_: f16;
    var phi_10029_: f16;
    var phi_10026_: f32;
    var phi_10036_: f32;
    var phi_5275_: bool;
    var phi_10224_: f16;
    var phi_11780_: f16;
    var phi_10041_: f16;
    var phi_11236_: f16;
    var phi_11130_: f16;
    var phi_5851_: bool;
    var phi_5999_: bool;
    var phi_6039_: bool;
    var phi_6040_: bool;
    var phi_10051_: i32;
    var phi_12073_: f32;
    var phi_12074_: f32;
    var phi_6189_: bool;
    var phi_6306_: bool;
    var phi_10078_: f32;
    var phi_10079_: f32;
    var phi_10108_: f16;
    var phi_10963_: vec3<f16>;
    var phi_10962_: vec3<f16>;
    var phi_10106_: f16;
    var phi_10961_: vec3<f16>;
    var phi_10105_: f16;
    var phi_10960_: vec3<f16>;
    var phi_10104_: f16;
    var phi_10123_: f32;
    var phi_6564_: bool;
    var phi_6573_: bool;
    var phi_6580_: bool;
    var phi_10117_: f32;
    var phi_10118_: f16;
    var phi_10128_: f32;
    var phi_11038_: vec3<f16>;
    var phi_10149_: vec3<f16>;
    var phi_10146_: vec3<f16>;
    var phi_10141_: f16;
    var phi_10140_: i32;
    var phi_12070_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10143_: f16;
    var phi_10154_: vec3<f16>;
    var phi_10155_: vec3<f16>;
    var phi_10176_: vec3<f16>;
    var phi_10195_: vec3<f16>;
    var phi_10860_: vec3<f16>;
    var phi_10734_: vec3<f16>;
    var phi_10798_: f32;
    var phi_10426_: vec3<f32>;
    var phi_10395_: vec3<f32>;
    var phi_10270_: f32;
    var phi_10284_: f32;
    var phi_10278_: f32;
    var phi_10272_: bool;
    var phi_10271_: i32;
    var phi_10329_: vec2<f32>;
    var phi_10302_: f32;
    var phi_7984_: bool;
    var phi_10282_: f32;
    var phi_10279_: i32;
    var phi_8119_: bool;
    var phi_10334_: vec2<f32>;
    var phi_10307_: f32;
    var phi_10288_: bool;
    var phi_12100_: f32;
    var phi_10332_: vec2<f32>;
    var phi_10305_: f32;
    var phi_10286_: bool;
    var phi_12099_: f32;
    var local_27: bool;
    var phi_12066_: f32;
    var phi_10327_: vec2<f32>;
    var phi_10300_: f32;
    var phi_10298_: i32;
    var phi_8195_: bool;
    var phi_12186_: f32;
    var phi_12107_: vec2<f32>;
    var phi_12103_: f32;
    var phi_8238_: bool;
    var phi_10369_: bool;
    var phi_10337_: vec2<f32>;
    var phi_10314_: bool;
    var phi_10310_: f32;
    var phi_10358_: bool;
    var phi_10326_: vec2<f32>;
    var phi_10312_: bool;
    var phi_10299_: f32;
    var phi_10254_: f32;
    var phi_10246_: f32;
    var phi_10245_: i32;
    var phi_10371_: bool;
    var phi_10340_: vec2<f32>;
    var phi_8283_: bool;
    var phi_8319_: bool;
    var phi_8320_: bool;
    var phi_8339_: bool;
    var phi_8340_: bool;
    var phi_10268_: f32;
    var phi_10267_: f32;
    var phi_10266_: i32;
    var phi_10346_: vec2<f32>;
    var phi_12093_: f32;
    var phi_12092_: f32;
    var phi_10347_: vec2<f32>;
    var phi_10356_: f32;
    var phi_10345_: vec2<f32>;
    var phi_10370_: bool;
    var phi_10349_: f32;
    var phi_10339_: vec2<f32>;
    var phi_10315_: bool;
    var phi_10376_: f32;
    var phi_10357_: bool;
    var phi_10348_: f32;
    var phi_10325_: vec2<f32>;
    var phi_10311_: bool;
    var phi_10381_: bool;
    var phi_8519_: bool;
    var phi_10525_: f32;
    var phi_10522_: f32;
    var phi_10466_: vec2<f32>;
    var phi_10521_: f32;
    var phi_10465_: vec2<f32>;
    var phi_10486_: vec2<f32>;
    var phi_10480_: vec2<f32>;
    var phi_10449_: f32;
    var phi_10460_: vec3<f32>;
    var phi_10456_: f32;
    var phi_10450_: i32;
    var phi_10459_: vec3<f32>;
    var phi_10455_: f32;
    var phi_10451_: f32;
    var phi_10452_: f32;
    var phi_10489_: vec3<f32>;
    var phi_10589_: vec3<f32>;
    var phi_10564_: vec3<f32>;
    var phi_10490_: f32;
    var phi_10591_: f32;
    var phi_10590_: vec3<f16>;
    var phi_10594_: vec3<f16>;
    var phi_10673_: vec3<f16>;
    var phi_10598_: vec3<f32>;
    var phi_10596_: f16;
    var phi_10595_: i32;
    var phi_12122_: vec3<f32>;
    var phi_12121_: f16;
    var local_28: f16;
    var phi_10603_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8964_: bool;
    var phi_8972_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10645_: f32;
    var phi_10634_: vec2<f32>;
    var phi_10655_: f32;
    var phi_10650_: vec3<f32>;
    var phi_10635_: i32;
    var phi_10640_: vec2<f32>;
    var phi_10641_: vec2<f32>;
    var phi_10646_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10682_: vec3<f32>;
    var phi_10681_: vec3<f32>;
    var local_36: f16;
    var phi_10695_: vec3<f16>;
    var phi_10694_: vec3<f16>;
    var phi_10792_: vec3<f16>;
    var phi_10791_: vec3<f16>;
    var phi_10917_: f32;
    var phi_10938_: vec3<f16>;
    var phi_11377_: vec3<f16>;
    var phi_11375_: f32;
    var phi_11881_: vec3<f16>;
    var phi_11497_: f32;
    var phi_9431_: bool;
    var phi_11617_: f16;
    var phi_11859_: f16;
    var phi_11738_: f32;
    var phi_11866_: f16;
    var phi_11618_: vec2<f16>;
    var phi_11620_: f16;
    var phi_11619_: i32;
    var phi_11732_: vec2<f32>;
    var phi_11734_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11867_: f16;
    var phi_11863_: vec3<f16>;
    var phi_11865_: f16;
    var phi_11861_: vec3<f16>;
    var phi_11864_: f16;
    var phi_11860_: vec3<f16>;
    var phi_12038_: vec3<f16>;
    var phi_12032_: f16;
    var phi_12033_: f16;
    var phi_12034_: f16;
    var phi_12035_: f32;
    var phi_12056_: vec3<f16>;
    var phi_9950_: bool;
    var phi_12058_: vec3<f16>;
    var phi_12057_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: bool;
    var local_43: i32;
    var local_44: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: vec2<f32>;
    var local_51: vec2<f32>;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: bool;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: bool;
    var local_59: f32;
    var local_60: f32;
    var local_61: bool;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: f32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: f32;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f16;
    var local_75: f32;
    var local_76: vec3<f32>;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e764 = gl_FragCoord_1;
    let _e765 = _e764.xy;
    let _e766 = vec2<i32>(_e765);
    let _e769 = vec3<i32>(_e766.x, _e766.y, 1i);
    let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
    m0_ = _e775;
    let _e777 = m0_[0u];
    let _e778 = (_e777 == 0f);
    if _e778 {
        let _e780 = (_e766 - (_e766 & vec2<i32>(1i, 1i)));
        let _e783 = vec3<i32>(_e780.x, _e780.y, 1i);
        let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
        let _e791 = (_e780 + vec2<i32>(1i, 0i));
        let _e794 = vec3<i32>(_e791.x, _e791.y, 1i);
        let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
        let _e803 = (_e780 + vec2<i32>(0i, 1i));
        let _e806 = vec3<i32>(_e803.x, _e803.y, 1i);
        let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
        let _e815 = (_e780 + vec2<i32>(1i, 1i));
        let _e818 = vec3<i32>(_e815.x, _e815.y, 1i);
        let _e824 = textureLoad(uGA, vec2<i32>(_e818.x, _e818.y), i32(_e818.z), 0i);
        if ((((_e789.x + _e800.x) + _e812.x) + _e824.x) == 0f) {
            param_125 = _e765;
            let _e828 = sRay_u0028_vf2_u003b((&param_125));
            param_126 = _e766;
            param_127 = _e828;
            let _e829 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_126), (&param_127));
            o = _e829;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_128 = _e765;
    let _e830 = sRay_u0028_vf2_u003b((&param_128));
    rd_4 = _e830;
    let _e832 = m0_[0u];
    let _e834 = m0_[1u];
    let _e835 = (_e832 + _e834);
    let _e837 = global.uEye;
    let _e839 = (_e837 + (_e830 * _e835));
    P_7 = _e839;
    vGr = _e775.zw;
    let _e841 = vGr;
    let _e842 = length(_e841);
    let _e843 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e847 = vec3<i32>(_e766.x, _e766.y, 2i);
    let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
    m1_ = _e853;
    let _e854 = vec3<i32>(_e766.x, _e766.y, 3i);
    let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
    m2_ = _e860;
    let _e861 = vec3<i32>(_e766.x, _e766.y, 4i);
    let _e867 = textureLoad(uGA, vec2<i32>(_e861.x, _e861.y), i32(_e861.z), 0i);
    m3_ = _e867;
    let _e869 = m1_[0u];
    let _e870 = _e853.xy;
    let _e876 = m1_[1u];
    vN = vec3<f32>(_e869, sqrt(max((1f - dot(_e870, _e870)), 0f)), _e876);
    let _e879 = m2_[0u];
    vRd = vec3<f32>(_e853.z, _e853.w, _e879);
    let _e884 = m2_[1u];
    vG = _e884;
    let _e886 = m2_[3u];
    param_129 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_129));
    a_6 = _e887;
    let _e889 = a_6[0u];
    vW = (0.5f + (0.5f * _e889));
    let _e893 = a_6[1u];
    vJ = _e893;
    let _e895 = m3_[0u];
    param_130 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_130));
    a_6 = _e896;
    let _e897 = a_6[0u];
    vK = _e897;
    let _e898 = a_6[1u];
    let _e900 = global.uLipD;
    let _e901 = (_e900 > 0f);
    phi_5155_ = _e901;
    if _e901 {
        let _e903 = global.uOneSheet;
        phi_5155_ = (_e903 < 0.5f);
    }
    let _e906 = phi_5155_;
    phi_11424_ = f16(-1f);
    if _e906 {
        let _e908 = a_6[0u];
        phi_11424_ = f16(_e908);
    }
    let _e911 = phi_11424_;
    let _e913 = m3_[1u];
    param_131 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_131));
    a_6 = _e914;
    let _e916 = global.uOneSheet;
    let _e917 = (_e916 > 0.5f);
    if _e917 {
        let _e918 = a_6[0u];
        phi_11937_ = f16(_e918);
        phi_10029_ = f16(0f);
    } else {
        let _e921 = a_6[0u];
        phi_11937_ = f16(0f);
        phi_10029_ = f16(_e921);
    }
    let _e925 = phi_11937_;
    let _e927 = phi_10029_;
    let _e929 = m3_[2u];
    param_132 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_132));
    let _e932 = m3_[3u];
    param_133 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_133));
    a_6 = _e933;
    let _e935 = m2_[2u];
    let _e936 = a_6[1u];
    dU = vec2<f32>(_e935, _e936);
    let _e938 = _e839.xz;
    let _e940 = global.uDomain;
    let _e941 = (_e938 / _e940);
    let _e943 = textureSample(uState, uState_s, _e941);
    st = _e943;
    let _e945 = st[0u];
    let _e947 = f16(0f);
    let _e949 = f32(max(f16(_e945), _e947));
    let _e951 = dU[1u];
    phi_10026_ = _e949;
    if (_e951 > 0f) {
        let _e954 = dU[0u];
        let _e956 = dU[1u];
        phi_10026_ = mix(_e949, min(_e949, _e954), _e956);
    }
    let _e959 = phi_10026_;
    let _e962 = length(vec4<f16>(_e943).yz);
    let _e964 = f32(_e927);
    let _e965 = (_e964 > 0f);
    phi_10036_ = _e959;
    if _e965 {
        phi_10036_ = (_e959 * mix(1f, (1f / sqrt((1f + (_e842 * _e842)))), _e964));
    }
    let _e973 = phi_10036_;
    phi_5275_ = _e965;
    if _e965 {
        let _e976 = global.uFlD[0u];
        phi_5275_ = (_e976 > 0f);
    }
    let _e979 = phi_5275_;
    phi_10224_ = _e927;
    if _e979 {
        let _e982 = global.uFlD[0u];
        let _e985 = global.uFlD[1u];
        phi_10224_ = f16((_e964 * (1f - smoothstep(_e982, _e985, (_e959 / sqrt((1f + (_e842 * _e842))))))));
    }
    let _e995 = phi_10224_;
    let _e1001 = global.uFov;
    let _e1005 = global.uRes[1u];
    let _e1006 = ((_e835 * _e1001) / _e1005);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1007 = vec3<i32>(_e766.x, _e766.y, 5i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    q0_1 = _e1013;
    let _e1014 = vec3<i32>(_e766.x, _e766.y, 6i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    let _e1021 = vec3<i32>(_e766.x, _e766.y, 7i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    q2_ = _e1027;
    let _e1028 = vec3<i32>(_e766.x, _e766.y, 8i);
    let _e1034 = textureLoad(uGA, vec2<i32>(_e1028.x, _e1028.y), i32(_e1028.z), 0i);
    q3_ = _e1034;
    fN = _e1020.zw;
    let _e1037 = q2_[0u];
    let _e1039 = q2_[1u];
    let _e1041 = q2_[2u];
    let _e1043 = q2_[3u];
    let _e1045 = q3_[0u];
    let _e1047 = q3_[1u];
    let _e1049 = q3_[2u];
    let _e1051 = q0_1[0u];
    param_134 = _e1051;
    let _e1052 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1052;
    let _e1054 = a_7[0u];
    let _e1056 = a_7[1u];
    aT[2u] = _e1056;
    let _e1059 = q0_1[1u];
    param_135 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1060;
    let _e1061 = a_7[0u];
    let _e1062 = a_7[1u];
    let _e1064 = q0_1[2u];
    param_136 = _e1064;
    let _e1065 = two_u0028_f1_u003b((&param_136));
    a_7 = _e1065;
    let _e1066 = a_7[0u];
    let _e1067 = a_7[1u];
    let _e1069 = q0_1[3u];
    param_137 = _e1069;
    let _e1070 = two_u0028_f1_u003b((&param_137));
    a_7 = _e1070;
    let _e1071 = a_7[0u];
    let _e1072 = a_7[1u];
    let _e1074 = q3_[3u];
    param_138 = _e1074;
    let _e1075 = two_u0028_f1_u003b((&param_138));
    a_7 = _e1075;
    let _e1076 = a_7[0u];
    let _e1077 = a_7[1u];
    let _e1079 = f16(1f);
    phi_11780_ = _e1079;
    phi_10041_ = f16(_e1047);
    if _e917 {
        let _e1081 = q3_[1u];
        param_139 = _e1081;
        let _e1082 = two_u0028_f1_u003b((&param_139));
        a_7 = _e1082;
        let _e1083 = a_7[0u];
        let _e1084 = a_7[1u];
        phi_11780_ = f16((2.5f * _e1084));
        phi_10041_ = f16(_e1083);
    }
    let _e1089 = phi_11780_;
    let _e1091 = phi_10041_;
    let _e1093 = global.uDbgW;
    let _e1094 = (_e1093 > 0.5f);
    phi_11236_ = _e947;
    phi_11130_ = _e947;
    if _e1094 {
        phi_11236_ = f16(_e1039);
        phi_11130_ = f16(_e1037);
    }
    let _e1098 = phi_11236_;
    let _e1100 = phi_11130_;
    let _e1101 = vec3<i32>(_e766.x, _e766.y, 9i);
    let _e1107 = textureLoad(uGA, vec2<i32>(_e1101.x, _e1101.y), i32(_e1101.z), 0i);
    s0_ = _e1107;
    let _e1108 = vec3<i32>(_e766.x, _e766.y, 10i);
    let _e1114 = textureLoad(uGA, vec2<i32>(_e1108.x, _e1108.y), i32(_e1108.z), 0i);
    s1_1 = _e1114;
    let _e1115 = vec3<i32>(_e766.x, _e766.y, 11i);
    let _e1121 = textureLoad(uGA, vec2<i32>(_e1115.x, _e1115.y), i32(_e1115.z), 0i);
    s2_ = _e1121;
    let _e1122 = vec3<i32>(_e766.x, _e766.y, 12i);
    let _e1128 = textureLoad(uGA, vec2<i32>(_e1122.x, _e1122.y), i32(_e1122.z), 0i);
    s3_ = _e1128;
    let _e1130 = s0_[0u];
    let _e1131 = _e1107.xy;
    let _e1137 = s0_[1u];
    let _e1138 = vec3<f32>(_e1130, sqrt(max((1f - dot(_e1131, _e1131)), 0f)), _e1137);
    n_2 = _e1138;
    hdF = _e1107.zw;
    let _e1141 = s1_1[2u];
    let _e1143 = s1_1[3u];
    let _e1145 = s1_1[1u];
    let _e1147 = s2_[0u];
    let _e1149 = s2_[1u];
    off = _e1121.zw;
    let _e1153 = s3_[3u];
    param_140 = _e1153;
    let _e1154 = two_u0028_f1_u003b((&param_140));
    a_8 = _e1154;
    let _e1156 = a_8[0u];
    let _e1158 = a_8[1u];
    let _e1160 = s1_1[0u];
    param_141 = _e1160;
    let _e1161 = two_u0028_f1_u003b((&param_141));
    a_8 = _e1161;
    let _e1162 = a_8[0u];
    let _e1163 = a_8[1u];
    let _e1166 = global.uLt2_[3u];
    let _e1167 = (_e1166 > 0.5f);
    if _e1167 {
        param_142 = vec3<f32>(0f, 1f, 0f);
        let _e1168 = sAmb_u0028_vf3_u003b((&param_142));
        param_143 = _e938;
        let _e1169 = sVis2_u0028_vf2_u003b((&param_143));
        gAmb = (_e1168 * mix(0.2f, 1f, _e1169.y));
    }
    let _e1173 = gAmb;
    let _e1175 = global.uAmbT;
    let _e1179 = global.uLt[1u];
    let _e1180 = ((_e1173 * _e1175) * _e1179);
    ambW = _e1180;
    let _e1182 = global.uSunT;
    let _e1186 = global.uLt[0u];
    let _e1188 = gSun;
    let _e1189 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1182) * _e1186) * _e1188);
    sunW = _e1189;
    let _e1192 = global.uCine[0u];
    let _e1194 = global.uSunD;
    let _e1202 = global.uShFm;
    let _e1204 = f16(_e1072);
    let _e1205 = max(f16(_e1071), _e1204);
    let _e1206 = f16(0.1f);
    let _e1207 = f16(0.7f);
    let _e1211 = f16(_e1147);
    let _e1213 = f32(mix(_e1211, _e1079, (f16(_e1202) * smoothstep(_e1206, _e1207, _e1205))));
    nf = _e1138;
    let _e1216 = global.uFtF[2u];
    if (_e1216 > 0f) {
        nf = normalize(mix(_e1138, vec3<f32>(0f, 1f, 0f), vec3(_e1062)));
    }
    let _e1221 = nf;
    let _e1223 = fN[0u];
    let _e1225 = fN[1u];
    let _e1231 = normalize((_e1221 - vec3<f32>(vec3<f16>(f16(_e1223), _e947, f16(_e1225)))));
    nf = _e1231;
    let _e1235 = nf[1u];
    let _e1238 = global.uMoss[1u];
    let _e1239 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1238);
    let _e1241 = global.uWhS;
    param_144 = _e1213;
    let _e1245 = sunCap_u0028_f1_u003b((&param_144));
    let _e1252 = f16((_e1192 * pow(clamp(((dot(_e830, _e1194) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1256 = (((((_e1239 * _e1241) * _e1189) * _e1213) * _e1245) * f32((((f16(max(dot(_e1231, _e1194), 0f)) * f16(_e1041)) + _e1206) + (f16(0.22f) * _e1252))));
    let _e1258 = global.uWhA;
    let _e1261 = f16(0.45f);
    let _e1264 = f16(0.75f);
    let _e1271 = global.uMwT;
    let _e1274 = vec3(_e1079);
    let _e1279 = vec3<f16>((_e1256 + ((((_e1239 * _e1258) * _e1180) * f32((_e1264 + (_e1261 * f16(_e1235))))) * _e1061)));
    let _e1281 = f16(_e1043);
    let _e1285 = vec3<f16>(_e1189);
    let _e1286 = f16(_e1149);
    let _e1287 = (_e1285 * _e1286);
    let _e1290 = (((_e1279 * (_e1274 - ((_e1274 - vec4<f16>(_e1271).xyz) * f16(_e1076)))) * (_e1281 * f16(_e1045))) + (_e1287 * f16((0.25f * _e1077))));
    let _e1293 = f16(_e1049);
    let _e1294 = (_e1079 - _e1293);
    let _e1298 = ((_e1279 * ((_e1281 * _e1091) * _e1294)) + (_e1290 * _e1293));
    let _e1304 = vec4<f16>(_e1298.x, _e1298.y, _e1298.z, ((_e1079 - _e1091) * _e1294));
    fo = vec4<f32>(_e1304);
    let _e1308 = (_e1304.xyz * mix(_e1079, _e947, _e947));
    fo[0u] = f32(_e1308.x);
    fo[1u] = f32(_e1308.y);
    fo[2u] = f32(_e1308.z);
    if (_e1163 > 0f) {
        let _e1319 = fo;
        let _e1323 = fo[3u];
        let _e1325 = f16(_e1163);
        let _e1330 = global.uFcA[1u];
        let _e1335 = global.uFcD[2u];
        let _e1342 = global.uFcD[3u];
        let _e1348 = (vec3<f32>(vec4<f16>(_e1319).xyz) + (((vec3<f32>((_e1279 - vec3<f16>(_e1256))) * _e1335) + (_e1256 * mix(1f, 0f, _e1342))) * (f32(((f16(_e1323) * _e1325) * _e947)) * _e1330)));
        let _e1349 = fo[3u];
        fo = vec4<f32>(_e1348.x, _e1348.y, _e1348.z, f32((f16(_e1349) * (_e1079 - _e1325))));
    }
    let _e1359 = global.uFilm;
    let _e1361 = smoothstep((_e1359 * 0.25f), _e1359, _e973);
    let _e1362 = vN;
    let _e1367 = vN[1u];
    let _e1371 = rd_4[1u];
    let _e1373 = max((abs(dot(_e830, normalize(_e1362))) / max(_e1367, 0.3f)), -(_e1371));
    let _e1374 = _e830.xz;
    let _e1380 = textureDimensions(uSimB, 0i);
    let _e1383 = (((_e1374 / vec2(max(length(_e1374), 0.0001f))) * _e940) / vec2<f32>(vec2<i32>(_e1380)));
    let _e1386 = global.uWsh[2u];
    let _e1387 = (_e1386 > 0f);
    phi_5851_ = _e1387;
    if _e1387 {
        let _e1388 = off;
        let _e1389 = vec2<f16>(_e1388);
        phi_5851_ = (f32(dot(_e1389, _e1389)) > 0.25f);
    }
    let _e1394 = phi_5851_;
    if _e1394 {
        let _e1395 = vec3<i32>(_e766.x, _e766.y, 0i);
        let _e1401 = textureLoad(uGA, vec2<i32>(_e1395.x, _e1395.y), i32(_e1395.z), 0i);
        let _e1403 = off;
        let _e1407 = global.uRes;
        let _e1410 = clamp(vec2<i32>((_e765 + _e1403)), vec2<i32>(0i, 0i), (vec2<i32>(_e1407) - vec2<i32>(1i, 1i)));
        let _e1413 = vec3<i32>(_e1410.x, _e1410.y, 0i);
        let _e1419 = textureLoad(uGA, vec2<i32>(_e1413.x, _e1413.y), i32(_e1413.z), 0i);
        let _e1422 = (min(_e1401.w, _e1419.w) - _e835);
        let _e1427 = clamp((((1.25f * _e1373) / max(_e973, 0.00001f)) * _e1422), 0f, 1f);
        if (_e1427 < 1f) {
            let _e1431 = (_e839 + (_e830 * max(_e1422, 0f)));
            Ql = _e1431;
            let _e1433 = Ql[1u];
            let _e1434 = _e1431.xz;
            let _e1436 = clamp((_e1434 / _e940), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1437 = textureSampleLevel(uSimB, uSimB_s, _e1436, 0f);
            let _e1442 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1434 + _e1383) / _e940), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1446 = P_7[1u];
            let _e1447 = textureSampleLevel(uSimB, uSimB_s, _e1436, 0f);
            let _e1454 = off;
            off = (_e1454 * mix(1f, _e1427, smoothstep(0.1f, 0.35f, ((_e1433 - max(_e1437.x, _e1442.x)) / max((_e1446 - _e1447.x), 0.00001f)))));
        }
    }
    let _e1456 = off;
    let _e1460 = global.uRes;
    let _e1462 = (vec2<i32>(_e1460) - vec2<i32>(1i, 1i));
    let _e1463 = clamp(vec2<i32>((_e765 + _e1456)), vec2<i32>(0i, 0i), _e1462);
    let _e1466 = vec3<i32>(_e1463.x, _e1463.y, 0i);
    let _e1472 = textureLoad(uGA, vec2<i32>(_e1466.x, _e1466.y), i32(_e1466.z), 0i);
    g_1 = _e1472;
    let _e1474 = g_1[3u];
    let _e1475 = (_e1474 < _e835);
    phi_6040_ = _e1475;
    if !(_e1475) {
        phi_5999_ = _e1387;
        if _e1387 {
            let _e1477 = off;
            let _e1478 = vec2<f16>(_e1477);
            phi_5999_ = (f32(dot(_e1478, _e1478)) > 0.25f);
        }
        let _e1483 = phi_5999_;
        phi_6039_ = _e1483;
        if _e1483 {
            let _e1486 = global.uEye[1u];
            let _e1488 = global.uCam;
            let _e1489 = off;
            let _e1495 = ((((_e765 + _e1489) - (_e1460 * 0.5f)) / vec2(_e1005)) * _e1001);
            let _e1502 = g_1[3u];
            let _e1505 = P_7[1u];
            phi_6039_ = ((_e1486 + (normalize((_e1488 * vec3<f32>(_e1495.x, _e1495.y, 1f))).y * _e1502)) > (_e1505 - min((_e1006 + 0.002f), (0.3f * _e973))));
        }
        let _e1512 = phi_6039_;
        phi_6040_ = _e1512;
    }
    let _e1514 = phi_6040_;
    if _e1514 {
        let _e1515 = vec3<i32>(_e766.x, _e766.y, 0i);
        let _e1521 = textureLoad(uGA, vec2<i32>(_e1515.x, _e1515.y), i32(_e1515.z), 0i);
        g_1 = _e1521;
        off = vec2<f32>(0f, 0f);
    }
    let _e1523 = global.uBdS;
    let _e1526 = vec3<f16>(_e1128.xyz);
    let _e1527 = f16(_e1037);
    if (_e1523 > 0f) {
        let _e1528 = off;
        let _e1530 = ((_e765 + _e1528) - vec2<f32>(0.5f, 0.5f));
        let _e1531 = floor(_e1530);
        f_4 = clamp((_e1530 - _e1531), vec2(_e1523), vec2((1f - _e1523)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10051_ = 0i;
        loop {
            let _e1538 = phi_10051_;
            if (_e1538 < 4i) {
                let _e1545 = vec2<f32>(f32((_e1538 & 1i)), f32((_e1538 >> bitcast<u32>(1i))));
                e_2 = _e1545;
                let _e1548 = clamp(vec2<i32>((_e1531 + _e1545)), vec2<i32>(0i, 0i), _e1462);
                let _e1551 = vec3<i32>(_e1548.x, _e1548.y, 0i);
                let _e1557 = textureLoad(uGA, vec2<i32>(_e1551.x, _e1551.y), i32(_e1551.z), 0i);
                gj = _e1557;
                let _e1563 = e_2[0u];
                if (_e1563 > 0.5f) {
                    let _e1566 = f_4[0u];
                    phi_12073_ = _e1566;
                } else {
                    let _e1568 = f_4[0u];
                    phi_12073_ = (1f - _e1568);
                }
                let _e1571 = phi_12073_;
                let _e1573 = e_2[1u];
                if (_e1573 > 0.5f) {
                    let _e1576 = f_4[1u];
                    phi_12074_ = _e1576;
                } else {
                    let _e1578 = f_4[1u];
                    phi_12074_ = (1f - _e1578);
                }
                let _e1581 = phi_12074_;
                let _e1584 = gj[3u];
                let _e1588 = c4_;
                c4_ = (_e1588 + (vec4<f32>(_e1557.x, _e1557.y, _e1557.z, 1f) * ((_e1571 * _e1581) * step(_e835, _e1584))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10051_ = (_e1538 + 1i);
            }
        }
        let _e1592 = c4_[3u];
        if (_e1592 > 0.05f) {
            let _e1594 = c4_;
            let _e1596 = c4_[3u];
            let _e1598 = (_e1594.xyz / vec3(_e1596));
            g_1[0u] = _e1598.x;
            g_1[1u] = _e1598.y;
            g_1[2u] = _e1598.z;
        }
    }
    let _e1606 = global.uRipN;
    let _e1607 = (_e1606 > 0f);
    let _e1609 = (_e1607 && (_e973 > 0.02f));
    phi_6189_ = _e1609;
    if _e1609 {
        let _e1611 = global.uCau;
        phi_6189_ = (_e1611 <= 0f);
    }
    let _e1614 = phi_6189_;
    if _e1614 {
        let _e1616 = global.uRipT;
        e_3 = (_e1616 * 1.5f);
        let _e1621 = global.uSunD[1u];
        let _e1627 = (_e941 + ((((_e1194.xz / vec2(_e1621)) * 0.7f) * _e973) / _e940));
        let _e1628 = textureSample(uRip, uRip_s, _e1627);
        let _e1631 = e_3[0u];
        let _e1634 = textureSample(uRip, uRip_s, (_e1627 + vec2<f32>(_e1631, 0f)));
        let _e1636 = e_3[0u];
        let _e1639 = textureSample(uRip, uRip_s, (_e1627 - vec2<f32>(_e1636, 0f)));
        let _e1643 = e_3[1u];
        let _e1646 = textureSample(uRip, uRip_s, (_e1627 + vec2<f32>(0f, _e1643)));
        let _e1649 = e_3[1u];
        let _e1652 = textureSample(uRip, uRip_s, (_e1627 - vec2<f32>(0f, _e1649)));
        let _e1657 = e_3[0u];
        let _e1660 = global.uDomain[0u];
        let _e1672 = g_1;
        let _e1674 = (_e1672.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e973) * (((((_e1634.x + _e1639.x) + _e1646.x) + _e1652.x) - (4f * _e1628.x)) / pow((_e1657 * _e1660), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1674.x;
        g_1[1u] = _e1674.y;
        g_1[2u] = _e1674.z;
    }
    phi_6306_ = _e1387;
    if _e1387 {
        let _e1683 = fo[3u];
        phi_6306_ = (f32(((_e1527 + _e1079) - f16(_e1683))) > 0.004f);
    }
    let _e1689 = phi_6306_;
    phi_10960_ = _e1526;
    phi_10104_ = _e1527;
    if _e1689 {
        let _e1690 = g_1[3u];
        let _e1693 = (max((_e1690 - _e835), 0f) * _e1373);
        let _e1695 = (_e1693 < (0.8f * _e973));
        phi_10078_ = 0f;
        if _e1695 {
            let _e1696 = g_1[3u];
            let _e1699 = (_e839 + (_e830 * (_e1696 - _e835)));
            Ql_1 = _e1699;
            let _e1701 = Ql_1[1u];
            let _e1702 = _e1699.xz;
            let _e1704 = clamp((_e1702 / _e940), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1705 = textureSampleLevel(uSimB, uSimB_s, _e1704, 0f);
            let _e1710 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1702 + _e1383) / _e940), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1714 = P_7[1u];
            let _e1715 = textureSampleLevel(uSimB, uSimB_s, _e1704, 0f);
            phi_10078_ = smoothstep(0.1f, 0.35f, ((_e1701 - max(_e1705.x, _e1710.x)) / max((_e1714 - _e1715.x), 0.00001f)));
        }
        let _e1722 = phi_10078_;
        phi_10961_ = _e1526;
        phi_10105_ = _e1527;
        if _e1695 {
            let _e1723 = aT[2u];
            let _e1726 = max((_e973 * clamp(_e1723, 0.05f, 1f)), 0.00001f);
            phi_10962_ = _e1526;
            phi_10106_ = _e1527;
            if (_e1722 > 0f) {
                phi_10108_ = _e1527;
                if (_e1693 < (0.8f * _e1726)) {
                    let _e1733 = global.uWsN;
                    if (_e1733 > 0f) {
                        phi_10079_ = smoothstep(0.2f, 1f, (_e1693 / _e1733));
                    } else {
                        phi_10079_ = 0f;
                    }
                    let _e1738 = phi_10079_;
                    let _e1740 = f32(_e1527);
                    let _e1746 = ((max(((1.25f * _e1693) / _e1726), _e1738) * _e1740) / f32(max((_e1079 - _e1527), f16(0.004f))));
                    phi_10108_ = f16(mix(_e1740, (_e1746 / (1f + _e1746)), _e1722));
                }
                let _e1752 = phi_10108_;
                let _e1755 = mix(1f, min((_e1693 * 66.66667f), 1f), _e1722);
                phi_10963_ = _e1526;
                if (_e1755 < 1f) {
                    let _e1758 = fo[3u];
                    let _e1764 = fo[3u];
                    let _e1768 = max((_e1079 - f16(_e1764)), f16(0.001f));
                    let _e1769 = f16(pow(f32(max(f16(_e1758), f16(0.003f))), _e1755));
                    let _e1776 = fo[3u];
                    fo[3u] = f32(max(f16(_e1776), _e1769));
                    phi_10963_ = (_e1526 * mix(_e1079, ((_e1079 - _e1769) / _e1768), smoothstep(_e947, f16(0.2f), _e1768)));
                }
                let _e1781 = phi_10963_;
                phi_10962_ = _e1781;
                phi_10106_ = _e1752;
            }
            let _e1783 = phi_10962_;
            let _e1785 = phi_10106_;
            phi_10961_ = _e1783;
            phi_10105_ = _e1785;
        }
        let _e1787 = phi_10961_;
        let _e1789 = phi_10105_;
        phi_10960_ = _e1787;
        phi_10104_ = _e1789;
    }
    let _e1791 = phi_10960_;
    let _e1793 = phi_10104_;
    let _e1794 = (_e1079 - _e1793);
    let _e1796 = fo[3u];
    let _e1799 = f32((_e1794 * f16(_e1796)));
    let _e1800 = g_1[3u];
    let _e1803 = global.uPathMax;
    let _e1806 = vec3<i32>(_e766.x, _e766.y, 0i);
    let _e1812 = textureLoad(uGA, vec2<i32>(_e1806.x, _e1806.y), i32(_e1806.z), 0i);
    let _e1815 = max((_e1812.w - _e835), 0f);
    let _e1816 = vN;
    let _e1820 = max(abs(dot(_e830, normalize(_e1816))), 0.05f);
    let _e1828 = global.uSigP;
    let _e1830 = ((clamp((_e1800 - _e835), 0f, _e1803) * _e1361) * mix(1f, (_e1820 / sqrt((1f - ((1f - (_e1820 * _e1820)) * 0.5653f)))), _e1828));
    let _e1832 = global.uPthW;
    phi_10123_ = _e1830;
    if (_e1832 > 0f) {
        phi_10123_ = min(_e1830, (_e1832 * _e973));
    }
    let _e1837 = phi_10123_;
    let _e1838 = g_1;
    let _e1840 = (_e1838.xyz * _e1145);
    g_1[0u] = _e1840.x;
    g_1[1u] = _e1840.y;
    g_1[2u] = _e1840.z;
    let _e1848 = global.uCau;
    let _e1849 = (_e1848 > 0f);
    phi_6564_ = _e1849;
    if _e1849 {
        let _e1852 = global.uGlit[0u];
        phi_6564_ = (_e1852 > 0f);
    }
    let _e1855 = phi_6564_;
    let _e1857 = (_e1855 && (_e1149 > 0.02f));
    phi_6573_ = _e1857;
    if _e1857 {
        phi_6573_ = (_e973 > 0.006f);
    }
    let _e1860 = phi_6573_;
    phi_6580_ = _e1860;
    if _e1860 {
        phi_6580_ = (f32(_e1205) < 0.8f);
    }
    let _e1864 = phi_6580_;
    if (_e1864 && (_e1799 > 0.008f)) {
        let _e1869 = global.uCam[0];
        let _e1871 = off[0u];
        let _e1875 = global.uCam[1];
        let _e1877 = off[1u];
        let _e1885 = g_1[3u];
        let _e1887 = (_e837 + (normalize((_e830 + ((((_e1869 * _e1871) + (_e1875 * _e1877)) * _e1001) / vec3(_e1005)))) * _e1885));
        Pb = _e1887;
        let _e1888 = P_7[1u];
        let _e1890 = Pb[1u];
        let _e1892 = clamp((_e1888 - _e1890), 0f, 3f);
        let _e1893 = _e1194.xz;
        let _e1894 = length(_e1893);
        let _e1895 = (_e1894 * 0.7518797f);
        let _e1907 = (_e1887.xz + ((((_e1893 / vec2(max(_e1894, 0.001f))) * _e1892) * _e1895) / vec2(sqrt((1f - (_e1895 * _e1895))))));
        let _e1908 = (0.25f * _e1892);
        let _e1910 = global.uTime;
        let _e1914 = (_e1910 - (floor((_e1910 / 600f)) * 600f));
        let _e1916 = global.uCauS;
        let _e1923 = global.uGlit[1u];
        let _e1926 = ((_e1907 * 1f) * _e1923);
        q_2 = _e1926;
        let _e1927 = (_e1926 * 4f);
        param_145 = vec3<f32>(_e1927.x, _e1927.y, (_e1914 * 0.6f));
        let _e1932 = nz2_u0028_vf3_u003b((&param_145));
        let _e1933 = q_2;
        let _e1934 = (_e1933 * 13f);
        param_146 = vec3<f32>(_e1934.x, _e1934.y, _e1914);
        let _e1938 = nz2_u0028_vf3_u003b((&param_146));
        let _e1939 = vec2<f16>(_e1932);
        let _e1942 = vec2<f16>(_e1938);
        let _e1945 = vec4<f16>(_e1939.x, _e1939.y, _e1942.x, _e1942.y);
        let _e1953 = q_2;
        let _e1955 = (_e1953 + vec2<f32>(((_e1945.xy * f16(0.09f)) + (_e1945.zw * f16(0.018f)))));
        q_2 = _e1955;
        let _e1956 = f16(0.2f);
        let _e1958 = f16(0.8f);
        let _e1963 = f16(0.3f);
        let _e1965 = (vec4(_e1963) + (smoothstep(vec4(_e1956), vec4(_e1958), _e1945) * f16(1.4f)));
        wg = vec4<f32>(_e1965);
        let _e1968 = global.uGkA;
        let _e1969 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1968);
        let _e1971 = global.uGkB;
        let _e1972 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1971);
        let _e1973 = g_1[3u];
        let _e1977 = rd_4[1u];
        let _e1981 = ((((_e1973 * _e1001) / _e1005) * _e1923) / sqrt(max(abs(_e1977), 0.1f)));
        let _e1983 = global.uGlA;
        let _e1985 = f16(((0.5f * _e1916) * sqrt((_e1141 * 0.33333334f))));
        let _e1995 = global.uGlB;
        let _e1999 = wg[3u];
        let _e2001 = wg[0u];
        let _e2003 = wg[1u];
        let _e2014 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1983) * _e1985) * _e1965.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1969 * _e1981)))));
        let _e2015 = f16((_e1908 * _e1923));
        let _e2017 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1995) * _e1985) * vec3<f16>(f16(_e1999), f16(_e2001), f16(_e2003)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1972 * _e1981)))));
        let _e2020 = ((_e2014 * _e2015) * vec3<f16>(_e1969));
        let _e2022 = ((_e2017 * _e2015) * vec3<f16>(_e1972));
        let _e2024 = (_e1274 + (_e2020 * _e2020));
        let _e2027 = (_e1274 + (_e2022 * _e2022));
        let _e2032 = global.uGoA;
        let _e2036 = global.uGoB;
        let _e2040 = q_2[0u];
        let _e2043 = q_2[1u];
        let _e2047 = ((_e1969 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2040) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2043))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2032 * _e1914)));
        let _e2048 = q_2[0u];
        let _e2050 = q_2[1u];
        let _e2054 = ((_e1972 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2048) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2050))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2036 * _e1914)));
        let _e2059 = vec3<f32>((vec3<f16>(cos(_e2047)) * (_e2014 / _e2024)));
        let _e2062 = vec3<f32>((vec3<f16>(cos(_e2054)) * (_e2017 / _e2027)));
        let _e2072 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2059) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2062)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2059) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2062))) * f32(-(_e2015)));
        dq = _e2072;
        q_2 = (_e1955 + _e2072);
        let _e2075 = dq[0u];
        let _e2078 = dq[1u];
        let _e2083 = dq[0u];
        let _e2085 = dq[1u];
        let _e2095 = vec3<f32>(((_e2020 / _e2024) * -(vec3<f16>(sin((_e2047 + (_e1969 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2075) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2078)))))))));
        let _e2099 = vec3<f32>(((_e2022 / _e2027) * -(vec3<f16>(sin((_e2054 + (_e1972 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2083) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2085)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2095) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2099)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2095) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2099)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2095) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2099)));
        if _e1607 {
            let _e2111 = global.uRipT;
            e_4 = (_e2111 * 1.5f);
            let _e2113 = (_e1907 / _e940);
            let _e2114 = textureSample(uRip, uRip_s, _e2113);
            let _e2119 = e_4[0u];
            let _e2122 = textureSample(uRip, uRip_s, (_e2113 + vec2<f32>(_e2119, 0f)));
            let _e2124 = e_4[0u];
            let _e2127 = textureSample(uRip, uRip_s, (_e2113 - vec2<f32>(_e2124, 0f)));
            let _e2131 = e_4[1u];
            let _e2134 = textureSample(uRip, uRip_s, (_e2113 + vec2<f32>(0f, _e2131)));
            let _e2137 = e_4[1u];
            let _e2140 = textureSample(uRip, uRip_s, (_e2113 - vec2<f32>(0f, _e2137)));
            let _e2146 = e_4[0u];
            let _e2149 = global.uDomain[0u];
            let _e2153 = J_1;
            let _e2158 = (vec2<f32>(vec3<f16>(_e2153).xy) + vec2(((((0.125f * _e1892) * _e1606) * ((((_e2122.x + _e2127.x) + _e2134.x) + _e2140.x) - (4f * _e2114.x))) / pow((_e2146 * _e2149), 2f))));
            J_1[0u] = _e2158.x;
            J_1[1u] = _e2158.y;
        }
        if (_e1162 > 0.004f) {
            let _e2164 = g_1[3u];
            param_147 = _e1907;
            param_148 = ((_e2164 * _e1001) / _e1005);
            param_149 = vec2<f32>(1f, 1f);
            param_150 = _e1908;
            let _e2167 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
            let _e2168 = param_152;
            let _e2173 = J_1;
            J_1 = (_e2173 + (_e2168 / vec3((1f + dot(_e2168, _e2168)))));
        }
        let _e2176 = J_1[0u];
        let _e2180 = J_1[1u];
        let _e2185 = J_1[2u];
        let _e2186 = J_1[2u];
        let _e2199 = sunW[1u];
        let _e2202 = global.uSunD[1u];
        let _e2203 = (_e2199 * _e2202);
        let _e2205 = global.uCauB;
        phi_10118_ = _e947;
        if (_e2205 > 0f) {
            let _e2209 = global.uSpk[2u];
            let _e2216 = global.uSpkW[1u];
            if (_e2216 > 0f) {
                phi_10117_ = smoothstep((0.1f * _e2216), _e2216, _e1141);
            } else {
                phi_10117_ = 0f;
            }
            let _e2221 = phi_10117_;
            let _e2230 = f16(((_e1908 * sqrt((_e2209 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e962 * _e1079))), _e2221)))))) / _e2205));
            phi_10118_ = (_e2230 * _e2230);
        }
        let _e2233 = phi_10118_;
        let _e2240 = ambW[1u];
        let _e2255 = g_1;
        let _e2257 = (_e2255.xyz * mix(1f, f32(clamp((_e1079 / max(abs((((_e1079 + f16(_e2176)) * (_e1079 + f16(_e2180))) - (f16(_e2185) * f16(_e2186)))), _e1956)), f16(0.35f), f16(4f))), ((((((_e1848 / f32(sqrt((_e1079 + _e2233)))) * _e2203) / f32((f16(_e2203) + f16(_e2240)))) * _e1149) * exp((-0.6f * _e1892))) * f32((_e1079 - smoothstep(_e1963, _e1958, _e1205))))));
        g_1[0u] = _e2257.x;
        g_1[1u] = _e2257.y;
        g_1[2u] = _e2257.z;
    }
    let _e2262 = global.uWatS;
    let _e2263 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2262);
    let _e2264 = (_e2262 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2266 = global.uSigK;
    let _e2267 = (_e2264 * _e2266);
    let _e2272 = global.uMudC[3u];
    if (_e2272 > 0f) {
        let _e2274 = textureSample(uTrc, uTrc_s, _e941);
        phi_10128_ = (20f * _e2274.z);
    } else {
        phi_10128_ = 0f;
    }
    let _e2278 = phi_10128_;
    let _e2279 = (_e2278 > 0.02f);
    let _e2280 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2281 = vec3<f16>(exp((_e2267 * _e1837)));
    let _e2282 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11038_ = _e2280;
    phi_10149_ = _e2281;
    phi_10146_ = _e2282;
    if _e2279 {
        let _e2290 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2278) * ((0.8f * _e1837) + (0.5f * _e973))))));
        let _e2296 = global.uMudC;
        param_153 = _e2296.xyz;
        param_154 = ((_e2272 * 0.15f) * _e2278);
        param_155 = 500f;
        let _e2298 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_11038_ = vec3<f16>(_e2298);
        phi_10149_ = (_e2281 * _e2290);
        phi_10146_ = (_e1274 - _e2290);
    }
    let _e2301 = phi_11038_;
    let _e2303 = phi_10149_;
    let _e2305 = phi_10146_;
    phi_10143_ = _e1286;
    if ((_e1837 > 0.06f) && (_e1799 > 0.012f)) {
        phi_10141_ = (_e1286 * f16(0.34f));
        phi_10140_ = 1i;
        loop {
            let _e2318 = phi_10141_;
            let _e2320 = phi_10140_;
            local_26 = _e2318;
            if (_e2320 < 4i) {
                let _e2322 = f32(_e2320);
                let _e2325 = (_e839 + ((refract(_e830, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1837, (1.5f / (length(_e2263) * _e2266)))) * (0.3f * _e2322)));
                let _e2328 = global.uCine[2u];
                let _e2331 = global.uCine[3u];
                if _e1167 {
                    param_156 = _e2325;
                    let _e2336 = sSun1_u0028_vf3_u003b((&param_156));
                    phi_12070_ = _e2336;
                } else {
                    phi_12070_ = 1f;
                }
                let _e2338 = phi_12070_;
                param_157 = (_e2325 + vec3<f32>(_e2328, 0f, _e2331));
                let _e2340 = sShade_u0028_vf3_u003b((&param_157));
                local_25 = (f32(_e2318) + (((0.34f - (0.06f * _e2322)) * _e2338) * _e2340));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2346 = local_25;
                phi_10141_ = f16(_e2346);
                phi_10140_ = (_e2320 + 1i);
            }
        }
        let _e2350 = local_26;
        phi_10143_ = f16(mix(_e1149, f32(_e2350), smoothstep(0.06f, 0.2f, _e1837)));
    }
    let _e2355 = phi_10143_;
    let _e2357 = global.uWatC;
    let _e2359 = vec3<f16>(_e1180);
    let _e2360 = f16(0.6f);
    let _e2363 = f16(0.35f);
    let _e2380 = global.uMudC;
    let _e2381 = _e2380.xyz;
    let _e2382 = vec3<f32>(_e2305);
    let _e2385 = global.uMudA;
    let _e2390 = global.uMudS;
    let _e2400 = g_1;
    let _e2407 = ((_e2400.xyz * vec3<f32>(_e2303)) * exp(((_e2267 * _e973) * _e1361)));
    let _e2408 = vec3<f16>(_e2407);
    let _e2410 = (_e2408 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2357) * vec3<f32>(((_e2359 * _e2360) + ((_e1285 * _e2355) * _e2363)))) * (1f - exp((((-(length(_e2263)) * _e2266) * 0.6f) * _e1837))))) * (_e1274 - _e2305))) + ((_e2382 * _e2381) * vec3<f32>((((vec3<f16>(_e2385) * _e2359) * _e2360) + (((vec3<f16>(_e2390) * _e1285) * _e2355) * _e2363)))))));
    let _e2416 = f16(0.2f);
    let _e2419 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2423 = global.uWeb3_[1u];
    let _e2424 = (_e2423 > 1.5f);
    if _e2424 {
        param_158 = _e1147;
        let _e2425 = sunCap_u0028_f1_u003b((&param_158));
        phi_10154_ = (vec3<f16>(_e1241) * f16(_e2425));
    } else {
        phi_10154_ = _e2280;
    }
    let _e2430 = phi_10154_;
    if _e2424 {
        let _e2432 = global.uWhB;
        phi_10155_ = vec3<f16>(_e2432);
    } else {
        phi_10155_ = _e2280;
    }
    let _e2435 = phi_10155_;
    let _e2439 = global.uCldL[0u];
    let _e2446 = global.uCldL[1u];
    let _e2449 = global.uCldL[2u];
    let _e2459 = f32(_e1793);
    phi_10176_ = _e2280;
    if (_e2279 && (_e2459 > 0.01f)) {
        let _e2466 = aT[2u];
        param_159 = _e2381;
        param_160 = (_e2272 * _e2278);
        param_161 = (f32((_e1793 / (f16(1.02f) - _e1793))) / max((_e973 * clamp(_e2466, 0f, 1f)), 0.01f));
        let _e2472 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
        phi_10176_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2472 - (_e2381 * f32(_e1794))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1793))), _e2382));
    }
    let _e2483 = phi_10176_;
    let _e2488 = f16(0.3f);
    let _e2495 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2435 * _e2359) * f16(_e2439))) + (vec3<f32>(((_e2430 * _e1285) * _e1211)) * (_e2446 + (_e2449 * max(dot(_e1138, _e1194), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2430) * _e1285) * _e1211) * _e2488) * _e1252)) * (_e2483 * f16(_e1039)));
    let _e2496 = vec3<f32>(_e2495);
    let _e2503 = global.uAirS;
    if (_e2503 > 0f) {
        let _e2507 = global.uShJ[2u];
        phi_10195_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2424 {
            let _e2513 = aT[2u];
            let _e2518 = exp((_e2264 * min(0.65f, (_e973 * clamp(_e2513, 0f, 1f)))));
            phi_10195_ = vec3<f16>((_e2518 * (0.9f / max(dot(_e2518, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2525 = phi_10195_;
        phi_10860_ = (_e2408 * _e1794);
        phi_10734_ = vec3<f16>(mix((vec3<f32>(_e2410) - (_e2407 * (_e2507 * _e2459))), mix(mix(_e2496, vec3<f32>((_e2495 * _e2525)), vec3(min(_e2423, 1f))), _e2496, vec3(_e1067)), vec3<f32>(vec3(_e1793))));
    } else {
        let _e2540 = min((f16(_e1054) * f16(0.55f)), _e2360);
        phi_10860_ = (_e2408 * (_e1079 - _e2540));
        phi_10734_ = mix(_e2410, ((_e2419 * ((_e2359 * f16(1.1f)) + ((_e1285 * mix(_e1286, _e1079, _e2360)) * _e2416))) + ((((_e2419 * _e1285) * _e1286) * _e2416) * _e1252)), vec3(_e2540));
    }
    let _e2546 = phi_10860_;
    let _e2548 = phi_10734_;
    rr_1 = reflect(_e830, _e1138);
    let _e2551 = global.uMirN;
    phi_10798_ = 1f;
    if (_e2551 > 0f) {
        let _e2554 = rr_1[1u];
        let _e2555 = max(_e2554, 0f);
        phi_10798_ = mix(1f, (_e2555 / ((_e2555 + 0.004f) + (0.16f * sqrt((_e1141 + _e1143))))), ((_e2551 * f32((_e1079 - _e995))) * (1f - smoothstep(0.5f, 1f, _e842))));
    }
    let _e2570 = phi_10798_;
    let _e2572 = rr_1[1u];
    rr_1[1u] = abs(_e2572);
    let _e2574 = rr_1;
    rm = _e2574;
    let _e2576 = global.uRipM;
    let _e2577 = (_e2576 > 0f);
    if _e2577 {
        let _e2579 = hdF[0u];
        let _e2581 = hdF[1u];
        rm = reflect(_e830, normalize((_e1138 + (vec3<f32>(_e2579, 0f, _e2581) * _e2576))));
        let _e2588 = rm[1u];
        rm[1u] = abs(_e2588);
    }
    let _e2592 = global.uMirW[0u];
    let _e2593 = (_e2592 > 0f);
    phi_10426_ = vec3<f32>(0f, 0f, 0f);
    phi_10395_ = vec3<f32>(0f, 0f, 0f);
    if _e2593 {
        let _e2594 = rr_1;
        let _e2595 = dpdx(_e2594);
        let _e2596 = dpdy(_e2594);
        phi_10426_ = _e2596;
        phi_10395_ = _e2595;
    }
    let _e2598 = phi_10426_;
    let _e2600 = phi_10395_;
    if _e1167 {
        gSkyR = f32((f16(0.006f) + (_e2488 * f16(_e1158))));
    }
    let _e2607 = max(dot(-(_e830), _e1138), 0f);
    param_162 = _e2607;
    param_163 = 0.02f;
    let _e2608 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2610 = global.uAirF;
    let _e2611 = f16(0.25f);
    let _e2615 = mix(1f, _e2610, f32(smoothstep(_e2611, _e1207, f16(_e1054))));
    let _e2616 = min(_e2608, _e2615);
    let _e2617 = fo[3u];
    let _e2618 = (_e2616 * _e2617);
    let _e2620 = global.uSsr;
    let _e2622 = f32(_e995);
    phi_10591_ = 0f;
    phi_10590_ = _e2282;
    if ((((_e2620 > 0f) && (_e2622 < 0.5f)) && (_e2616 > 0.035f)) && (_e2618 > 0.006f)) {
        let _e2630 = global.uMirN1_;
        let _e2632 = global.uBankR;
        let _e2634 = (_e1005 / _e1001);
        param_164 = _e839;
        let _e2635 = sView_u0028_vf3_u003b((&param_164));
        e0_ = _e2635;
        let _e2636 = rm;
        let _e2639 = global.uCam[0];
        let _e2643 = global.uCam[1];
        let _e2647 = global.uCam[2];
        let _e2649 = vec3<f32>(dot(_e2636, _e2639), dot(_e2636, _e2643), dot(_e2636, _e2647));
        e1_ = _e2649;
        let _e2650 = (_e1460 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2653 = global.uMirT[0u];
        if (_e2653 > 0f) {
            let _e2655 = (18.5f * _e2632);
            let _e2657 = e1_[2u];
            phi_10270_ = _e2655;
            if (_e2657 < 0f) {
                let _e2660 = e0_[2u];
                let _e2662 = e1_[2u];
                phi_10270_ = min(_e2655, ((-0.8f * _e2660) / _e2662));
            }
            let _e2666 = phi_10270_;
            let _e2668 = (_e2635 + (_e2649 * _e2666));
            qE = _e2668;
            let _e2670 = e0_[2u];
            let _e2671 = (1f / _e2670);
            let _e2673 = qE[2u];
            let _e2674 = (1f / _e2673);
            let _e2678 = (_e2650 + (_e2635.xy * (_e2634 * _e2671)));
            let _e2682 = (_e2650 + (_e2668.xy * (_e2634 * _e2674)));
            let _e2683 = (_e2682 - _e2678);
            let _e2687 = (_e1460 - vec2<f32>(1f, 1f));
            tb = mix((_e2678 / max(-(_e2683), vec2<f32>(0.0001f, 0.0001f))), ((_e2687 - _e2678) / max(_e2683, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2683));
            let _e2694 = tb[0u];
            let _e2696 = tb[1u];
            let _e2698 = clamp(min(_e2694, _e2696), 0f, 1f);
            let _e2703 = global.uMirT[2u];
            let _e2706 = clamp(ceil(((_e2698 * length(_e2683)) / _e2703)), 1f, 96f);
            phi_10284_ = 0f;
            phi_10278_ = length(_e2635);
            phi_10272_ = false;
            phi_10271_ = 0i;
            phi_10329_ = vec2<f32>(0f, 0f);
            phi_10302_ = 0f;
            loop {
                let _e2709 = phi_10284_;
                let _e2711 = phi_10278_;
                let _e2713 = phi_10272_;
                let _e2715 = phi_10271_;
                let _e2717 = phi_10329_;
                let _e2719 = phi_10302_;
                local_27 = _e2713;
                local_48 = _e2709;
                local_50 = _e2717;
                local_52 = _e2719;
                local_54 = _e2717;
                local_55 = _e2713;
                local_56 = _e2719;
                local_58 = _e2713;
                if (_e2715 < 96i) {
                    phi_7984_ = _e2713;
                    if !(_e2713) {
                        phi_7984_ = (f32(_e2715) >= _e2706);
                    }
                    let _e2725 = phi_7984_;
                    if _e2725 {
                        break;
                    }
                    let _e2726 = (_e2715 + 1i);
                    let _e2729 = ((_e2698 * f32(_e2726)) / _e2706);
                    let _e2730 = (_e2666 * _e2674);
                    let _e2733 = ((_e2730 * _e2729) / mix(_e2671, _e2674, _e2729));
                    let _e2736 = length((_e2635 + (_e2649 * _e2733)));
                    let _e2746 = textureLoad(uNr, vec2<i32>(((_e2678 + (_e2683 * (_e2729 - ((0.5f * _e2698) / _e2706)))) / vec2(_e2703))), 0i);
                    local_41 = _e2736;
                    local_43 = _e2726;
                    phi_12100_ = _e2709;
                    phi_10332_ = _e2717;
                    phi_10305_ = _e2719;
                    phi_10286_ = _e2713;
                    if (max(_e2711, _e2736) > _e2746.x) {
                        phi_10282_ = _e2709;
                        phi_10279_ = 1i;
                        loop {
                            let _e2750 = phi_10282_;
                            let _e2752 = phi_10279_;
                            local_47 = _e2750;
                            phi_10334_ = _e2717;
                            phi_10307_ = _e2719;
                            phi_10288_ = _e2713;
                            if (_e2752 < 5i) {
                                let _e2759 = ((_e2698 * (f32(_e2715) + (0.25f * f32(_e2752)))) / _e2706);
                                let _e2762 = ((_e2730 * _e2759) / mix(_e2671, _e2674, _e2759));
                                let _e2764 = (_e2678 + (_e2683 * _e2759));
                                let _e2765 = vec2<i32>(_e2764);
                                let _e2768 = vec3<i32>(_e2765.x, _e2765.y, 0i);
                                let _e2774 = textureLoad(uGA, vec2<i32>(_e2768.x, _e2768.y), i32(_e2768.z), 0i);
                                gm = _e2774;
                                let _e2779 = gm[3u];
                                let _e2780 = (length((_e2635 + (_e2649 * _e2762))) - _e2779);
                                let _e2781 = gm[3u];
                                let _e2784 = ((_e2781 > 0f) && (_e2780 > 0f));
                                local_46 = _e2762;
                                phi_8119_ = _e2784;
                                if _e2784 {
                                    let _e2789 = global.uMirT[1u];
                                    phi_8119_ = (_e2780 < ((1.6f * (_e2762 - _e2750)) + (_e2789 * _e2762)));
                                }
                                let _e2794 = phi_8119_;
                                if _e2794 {
                                    gb = _e2774;
                                    phi_10334_ = _e2764;
                                    phi_10307_ = _e2762;
                                    phi_10288_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4181 = local_46;
                                phi_10282_ = _e4181;
                                phi_10279_ = (_e2752 + 1i);
                            }
                        }
                        let _e2797 = phi_10334_;
                        let _e2799 = phi_10307_;
                        let _e2801 = phi_10288_;
                        let _e4189 = local_47;
                        phi_12100_ = _e4189;
                        phi_10332_ = _e2797;
                        phi_10305_ = _e2799;
                        phi_10286_ = _e2801;
                    }
                    let _e2803 = phi_12100_;
                    let _e2805 = phi_10332_;
                    let _e2807 = phi_10305_;
                    let _e2809 = phi_10286_;
                    local_42 = _e2809;
                    local_44 = _e2805;
                    local_45 = _e2807;
                    phi_12099_ = _e2803;
                    if !(_e2809) {
                        phi_12099_ = _e2733;
                    }
                    let _e2812 = phi_12099_;
                    local_40 = _e2812;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4162 = local_40;
                    phi_10284_ = _e4162;
                    let _e4165 = local_41;
                    phi_10278_ = _e4165;
                    let _e4168 = local_42;
                    phi_10272_ = _e4168;
                    let _e4171 = local_43;
                    phi_10271_ = _e4171;
                    let _e4174 = local_44;
                    phi_10329_ = _e4174;
                    let _e4177 = local_45;
                    phi_10302_ = _e4177;
                }
            }
            let _e2814 = local_27;
            if _e2814 {
                let _e4197 = local_48;
                phi_12066_ = _e4197;
                let _e4202 = local_50;
                phi_10327_ = _e4202;
                let _e4207 = local_52;
                phi_10300_ = _e4207;
                phi_10298_ = 0i;
                loop {
                    let _e2816 = phi_12066_;
                    let _e2818 = phi_10327_;
                    let _e2820 = phi_10300_;
                    let _e2822 = phi_10298_;
                    local_57 = _e2818;
                    local_59 = _e2820;
                    if (_e2822 < 2i) {
                        let _e2825 = (0.5f * (_e2816 + _e2820));
                        let _e2827 = (_e2635 + (_e2649 * _e2825));
                        qm = _e2827;
                        let _e2830 = qm[2u];
                        let _e2834 = clamp((_e2650 + (_e2827.xy * (_e2634 / _e2830))), vec2<f32>(0f, 0f), _e2687);
                        let _e2835 = vec2<i32>(_e2834);
                        let _e2838 = vec3<i32>(_e2835.x, _e2835.y, 0i);
                        let _e2844 = textureLoad(uGA, vec2<i32>(_e2838.x, _e2838.y), i32(_e2838.z), 0i);
                        gm_1 = _e2844;
                        let _e2846 = gm_1[3u];
                        let _e2847 = (_e2846 > 0f);
                        phi_8195_ = _e2847;
                        if _e2847 {
                            let _e2849 = gm_1[3u];
                            phi_8195_ = (length(_e2827) > _e2849);
                        }
                        let _e2852 = phi_8195_;
                        if _e2852 {
                            gb = _e2844;
                            phi_12186_ = _e2816;
                            phi_12107_ = _e2834;
                            phi_12103_ = _e2825;
                        } else {
                            phi_12186_ = _e2825;
                            phi_12107_ = _e2818;
                            phi_12103_ = _e2820;
                        }
                        let _e2854 = phi_12186_;
                        let _e2856 = phi_12107_;
                        let _e2858 = phi_12103_;
                        local_49 = _e2854;
                        local_51 = _e2856;
                        local_53 = _e2858;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4199 = local_49;
                        phi_12066_ = _e4199;
                        let _e4204 = local_51;
                        phi_10327_ = _e4204;
                        let _e4209 = local_53;
                        phi_10300_ = _e4209;
                        phi_10298_ = (_e2822 + 1i);
                    }
                }
                phi_10358_ = false;
                let _e4229 = local_57;
                phi_10326_ = _e4229;
                let _e4232 = local_58;
                phi_10312_ = _e4232;
                let _e4235 = local_59;
                phi_10299_ = _e4235;
            } else {
                let _e2861 = global.uMirE;
                phi_10369_ = false;
                let _e4219 = local_54;
                phi_10337_ = _e4219;
                let _e4222 = local_55;
                phi_10314_ = _e4222;
                let _e4225 = local_56;
                phi_10310_ = _e4225;
                if ((_e2861 > 0f) && (_e2698 >= 1f)) {
                    let _e2865 = vec2<i32>(_e2682);
                    let _e2868 = vec3<i32>(_e2865.x, _e2865.y, 0i);
                    let _e2874 = textureLoad(uGA, vec2<i32>(_e2868.x, _e2868.y), i32(_e2868.z), 0i);
                    gb = _e2874;
                    let _e2876 = gb[3u];
                    let _e2877 = (_e2876 <= 0f);
                    phi_8238_ = _e2877;
                    if !(_e2877) {
                        let _e2880 = gb[3u];
                        phi_8238_ = (length(_e2668) <= _e2880);
                    }
                    let _e2883 = phi_8238_;
                    phi_10369_ = _e2883;
                    phi_10337_ = _e2682;
                    phi_10314_ = _e2883;
                    phi_10310_ = _e2666;
                }
                let _e2885 = phi_10369_;
                let _e2887 = phi_10337_;
                let _e2889 = phi_10314_;
                let _e2891 = phi_10310_;
                phi_10358_ = _e2885;
                phi_10326_ = _e2887;
                phi_10312_ = _e2889;
                phi_10299_ = _e2891;
            }
            let _e2893 = phi_10358_;
            let _e2895 = phi_10326_;
            let _e2897 = phi_10312_;
            let _e2899 = phi_10299_;
            phi_10376_ = _e2899;
            phi_10357_ = _e2893;
            phi_10348_ = _e2899;
            phi_10325_ = _e2895;
            phi_10311_ = _e2897;
        } else {
            phi_10254_ = 0f;
            phi_10246_ = (_e2630 * _e2632);
            phi_10245_ = 0i;
            phi_10371_ = false;
            phi_10340_ = vec2<f32>(0f, 0f);
            loop {
                let _e2901 = phi_10254_;
                let _e2903 = phi_10246_;
                let _e2905 = phi_10245_;
                let _e2907 = phi_10371_;
                let _e2909 = phi_10340_;
                local_68 = _e2903;
                phi_10370_ = _e2907;
                phi_10349_ = 0f;
                phi_10339_ = _e2909;
                phi_10315_ = false;
                if (_e2905 < 12i) {
                    let _e2912 = (_e2635 + (_e2649 * _e2903));
                    q_3 = _e2912;
                    let _e2914 = q_3[2u];
                    if (_e2914 <= 0f) {
                        phi_10370_ = _e2907;
                        phi_10349_ = 0f;
                        phi_10339_ = _e2909;
                        phi_10315_ = false;
                        break;
                    }
                    let _e2917 = q_3[2u];
                    let _e2920 = (_e2650 + (_e2912.xy * (_e2634 / _e2917)));
                    let _e2922 = any((_e2920 < vec2<f32>(0f, 0f)));
                    local_62 = _e2920;
                    phi_8283_ = _e2922;
                    if !(_e2922) {
                        phi_8283_ = any((_e2920 >= _e1460));
                    }
                    let _e2927 = phi_8283_;
                    if _e2927 {
                        phi_10370_ = _e2907;
                        phi_10349_ = 0f;
                        phi_10339_ = _e2920;
                        phi_10315_ = false;
                        break;
                    }
                    let _e2928 = vec2<i32>(_e2920);
                    let _e2931 = vec3<i32>(_e2928.x, _e2928.y, 0i);
                    let _e2937 = textureLoad(uGA, vec2<i32>(_e2931.x, _e2931.y), i32(_e2931.z), 0i);
                    gb = _e2937;
                    let _e2940 = gb[3u];
                    let _e2941 = (length(_e2912) - _e2940);
                    let _e2943 = global.uMirE;
                    let _e2946 = ((_e2943 > 0f) && (_e2905 == 11i));
                    phi_8320_ = _e2946;
                    if _e2946 {
                        let _e2947 = (_e2941 <= 0f);
                        phi_8319_ = _e2947;
                        if !(_e2947) {
                            let _e2949 = gb[3u];
                            phi_8319_ = (_e2949 <= 0f);
                        }
                        let _e2952 = phi_8319_;
                        phi_8320_ = _e2952;
                    }
                    let _e2954 = phi_8320_;
                    let _e2955 = !(_e2954);
                    local_61 = _e2954;
                    phi_8340_ = _e2954;
                    if _e2955 {
                        let _e2956 = gb[3u];
                        let _e2959 = ((_e2956 > 0f) && (_e2941 > 0f));
                        phi_8339_ = _e2959;
                        if _e2959 {
                            phi_8339_ = (_e2941 < (1.6f * (_e2903 - _e2901)));
                        }
                        let _e2964 = phi_8339_;
                        phi_8340_ = _e2964;
                    }
                    let _e2966 = phi_8340_;
                    if _e2966 {
                        phi_10356_ = _e2903;
                        phi_10345_ = _e2920;
                        if _e2955 {
                            phi_10268_ = _e2903;
                            phi_10267_ = _e2901;
                            phi_10266_ = 0i;
                            phi_10346_ = _e2920;
                            loop {
                                let _e2968 = phi_10268_;
                                let _e2970 = phi_10267_;
                                let _e2972 = phi_10266_;
                                let _e2974 = phi_10346_;
                                local_66 = _e2968;
                                local_67 = _e2974;
                                if (_e2972 < 3i) {
                                    let _e2977 = (0.5f * (_e2970 + _e2968));
                                    let _e2979 = (_e2635 + (_e2649 * _e2977));
                                    qm_1 = _e2979;
                                    let _e2982 = qm_1[2u];
                                    let _e2987 = clamp((_e2650 + (_e2979.xy * (_e2634 / _e2982))), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f)));
                                    let _e2988 = vec2<i32>(_e2987);
                                    let _e2991 = vec3<i32>(_e2988.x, _e2988.y, 0i);
                                    let _e2997 = textureLoad(uGA, vec2<i32>(_e2991.x, _e2991.y), i32(_e2991.z), 0i);
                                    gm_2 = _e2997;
                                    let _e3000 = gm_2[3u];
                                    if (length(_e2979) > _e3000) {
                                        gb = _e2997;
                                        phi_12093_ = _e2977;
                                        phi_12092_ = _e2970;
                                        phi_10347_ = _e2987;
                                    } else {
                                        phi_12093_ = _e2968;
                                        phi_12092_ = _e2977;
                                        phi_10347_ = _e2974;
                                    }
                                    let _e3003 = phi_12093_;
                                    let _e3005 = phi_12092_;
                                    let _e3007 = phi_10347_;
                                    local_63 = _e3003;
                                    local_64 = _e3005;
                                    local_65 = _e3007;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4254 = local_63;
                                    phi_10268_ = _e4254;
                                    let _e4257 = local_64;
                                    phi_10267_ = _e4257;
                                    phi_10266_ = (_e2972 + 1i);
                                    let _e4261 = local_65;
                                    phi_10346_ = _e4261;
                                }
                            }
                            let _e4267 = local_66;
                            phi_10356_ = _e4267;
                            let _e4270 = local_67;
                            phi_10345_ = _e4270;
                        }
                        let _e3010 = phi_10356_;
                        let _e3012 = phi_10345_;
                        phi_10370_ = _e2954;
                        phi_10349_ = _e3010;
                        phi_10339_ = _e3012;
                        phi_10315_ = true;
                        break;
                    }
                    local_60 = max((0.45f * _e2632), (_e2903 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10254_ = _e2903;
                    let _e4239 = local_60;
                    phi_10246_ = _e4239;
                    phi_10245_ = (_e2905 + 1i);
                    let _e4243 = local_61;
                    phi_10371_ = _e4243;
                    let _e4246 = local_62;
                    phi_10340_ = _e4246;
                }
            }
            let _e3018 = phi_10370_;
            let _e3020 = phi_10349_;
            let _e3022 = phi_10339_;
            let _e3024 = phi_10315_;
            let _e4277 = local_68;
            phi_10376_ = _e4277;
            phi_10357_ = _e3018;
            phi_10348_ = _e3020;
            phi_10325_ = _e3022;
            phi_10311_ = _e3024;
        }
        let _e3026 = phi_10376_;
        let _e3028 = phi_10357_;
        let _e3030 = phi_10348_;
        let _e3032 = phi_10325_;
        let _e3034 = phi_10311_;
        phi_10564_ = vec3<f32>(0f, 0f, 0f);
        phi_10490_ = 0f;
        if _e3034 {
            ed = (min(_e3032, (_e1460 - _e3032)) / _e1460);
            let _e3039 = ed[0u];
            let _e3041 = ed[1u];
            let _e3043 = smoothstep(0f, 0.06f, min(_e3039, _e3041));
            phi_10521_ = _e3043;
            phi_10465_ = _e3032;
            if _e2577 {
                let _e3044 = rr_1;
                let _e3050 = (_e2635 + (vec3<f32>(dot(_e3044, _e2639), dot(_e3044, _e2643), dot(_e3044, _e2647)) * _e3030));
                qf = _e3050;
                let _e3053 = qf[2u];
                let _e3059 = clamp((_e2650 + (_e3050.xy * (_e2634 / max(_e3053, 0.001f)))), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f)));
                let _e3060 = vec2<i32>(_e3059);
                let _e3063 = vec3<i32>(_e3060.x, _e3060.y, 0i);
                let _e3069 = textureLoad(uGA, vec2<i32>(_e3063.x, _e3063.y), i32(_e3063.z), 0i);
                gf = _e3069;
                let _e3071 = gf[3u];
                let _e3072 = (_e3071 > 0f);
                phi_8519_ = _e3072;
                if _e3072 {
                    if _e3028 {
                        let _e3073 = gf[3u];
                        phi_10381_ = (_e3073 > (0.7f * _e3026));
                    } else {
                        let _e3077 = gf[3u];
                        phi_10381_ = (abs((length(_e3050) - _e3077)) <= (0.5f * _e3026));
                    }
                    let _e3083 = phi_10381_;
                    phi_8519_ = _e3083;
                }
                let _e3085 = phi_8519_;
                if _e3085 {
                    gb = _e3069;
                    phi_10522_ = _e3043;
                    phi_10466_ = _e3059;
                } else {
                    phi_10525_ = _e3043;
                    if (_e2592 <= 0f) {
                        phi_10525_ = 0f;
                    }
                    let _e3088 = phi_10525_;
                    phi_10522_ = _e3088;
                    phi_10466_ = _e3032;
                }
                let _e3090 = phi_10522_;
                let _e3092 = phi_10466_;
                phi_10521_ = _e3090;
                phi_10465_ = _e3092;
            }
            let _e3094 = phi_10521_;
            let _e3096 = phi_10465_;
            phi_10486_ = vec2<f32>(0f, 0f);
            phi_10480_ = vec2<f32>(0f, 0f);
            phi_10449_ = 0f;
            if _e2593 {
                param_165 = (_e2635 + (_e2649 * _e3030));
                param_166 = _e3030;
                param_167 = _e2600;
                param_168 = _e2598;
                param_169 = _e2634;
                let _e3099 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                let _e3100 = param_170;
                let _e3101 = param_171;
                phi_10486_ = _e3101;
                phi_10480_ = _e3100;
                phi_10449_ = _e3099;
            }
            let _e3103 = phi_10486_;
            let _e3105 = phi_10480_;
            let _e3107 = phi_10449_;
            let _e3108 = gb;
            let _e3111 = gb[1u];
            let _e3114 = (_e3108.xyz / vec3((1f + _e3111)));
            let _e3115 = gb[1u];
            let _e3117 = (1f / (1f + _e3115));
            let _e3119 = global.uPvK;
            phi_10459_ = _e3114;
            phi_10455_ = _e3117;
            if ((_e3119 <= 0f) || (_e3107 < 8f)) {
                phi_10460_ = _e3114;
                phi_10456_ = _e3117;
                phi_10450_ = 0i;
                loop {
                    let _e3124 = phi_10460_;
                    let _e3126 = phi_10456_;
                    let _e3128 = phi_10450_;
                    local_71 = _e3124;
                    local_72 = _e3126;
                    if (_e3128 < 4i) {
                        param_172 = _e3128;
                        param_173 = _e3105;
                        param_174 = _e3103;
                        let _e3141 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                        let _e3146 = vec2<i32>(clamp((_e3096 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3128 < 2i))) * select(-1f, 1f, ((_e3128 == 0i) || (_e3128 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3026))) + _e3141)), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f))));
                        let _e3149 = vec3<i32>(_e3146.x, _e3146.y, 0i);
                        let _e3155 = textureLoad(uGA, vec2<i32>(_e3149.x, _e3149.y), i32(_e3149.z), 0i);
                        gq = _e3155;
                        let _e3157 = gq[3u];
                        let _e3160 = gq[1u];
                        let _e3162 = (step(0.001f, _e3157) / (1f + _e3160));
                        local_69 = (_e3124 + (_e3155.xyz * _e3162));
                        local_70 = (_e3126 + _e3162);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4294 = local_69;
                        phi_10460_ = _e4294;
                        let _e4297 = local_70;
                        phi_10456_ = _e4297;
                        phi_10450_ = (_e3128 + 1i);
                    }
                }
                let _e4301 = local_71;
                phi_10459_ = _e4301;
                let _e4304 = local_72;
                phi_10455_ = _e4304;
            }
            let _e3169 = phi_10459_;
            let _e3171 = phi_10455_;
            let _e3172 = (_e3119 > 0f);
            if _e3172 {
                let _e3173 = rr_1[1u];
                let _e3178 = global.uMirB[1u];
                if (_e3178 > 0f) {
                    let _e3182 = global.uMirB[0u];
                    phi_10451_ = (1f - smoothstep(_e3182, _e3178, (_e1141 + _e1143)));
                } else {
                    let _e3187 = global.uMirS;
                    let _e3191 = n_2[1u];
                    phi_10451_ = (1f - (_e3187 * smoothstep(0.05f, 0.16f, (length(_e1138.xz) / max(_e3191, 0.1f)))));
                }
                let _e3198 = phi_10451_;
                phi_10452_ = ((_e3119 * smoothstep(0.03f, 0.16f, _e3173)) * _e3198);
            } else {
                phi_10452_ = 0f;
            }
            let _e3201 = phi_10452_;
            let _e3203 = (_e3169 / vec3(_e3171));
            phi_10489_ = _e3203;
            if (_e3201 > 0f) {
                let _e3206 = textureSampleLevel(uPv, uPv_s, (_e3096 / _e1460), 0f);
                phi_10489_ = mix(_e3203, _e3206.xyz, vec3(_e3201));
            }
            let _e3211 = phi_10489_;
            phi_10589_ = _e3211;
            if (_e3172 && (_e3107 > 3f)) {
                param_175 = _e3105;
                param_176 = _e3103;
                let _e3214 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                let _e3215 = param_177;
                param_178 = (_e3096 + _e3214);
                param_179 = _e3201;
                param_180 = _e3215;
                let _e3217 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                h1_ = _e3217;
                param_181 = (_e3096 - _e3214);
                param_182 = _e3201;
                param_183 = _e3215;
                let _e3219 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                h2_ = _e3219;
                let _e3221 = h1_[1u];
                let _e3223 = (1f / (1f + _e3221));
                let _e3225 = h2_[1u];
                let _e3227 = (1f / (1f + _e3225));
                phi_10589_ = mix(_e3211, (((_e3217 * _e3223) + (_e3219 * _e3227)) / vec3((_e3223 + _e3227))), vec3(smoothstep(3f, 8f, _e3107)));
            }
            let _e3238 = phi_10589_;
            phi_10564_ = _e3238;
            phi_10490_ = _e3094;
        }
        let _e3240 = phi_10564_;
        let _e3242 = phi_10490_;
        let _e3243 = f16(0.5f);
        phi_10591_ = ((((_e3242 * f32((_e1079 - (_e3243 * f16(_e1158))))) * f32((_e1079 - smoothstep(_e2416, _e3243, _e995)))) * smoothstep(0.035f, 0.05f, _e2616)) * smoothstep(0.006f, 0.012f, _e2618));
        phi_10590_ = vec3<f16>(_e3240);
    }
    let _e3259 = phi_10591_;
    let _e3261 = phi_10590_;
    if (_e2618 <= 0.002f) {
        phi_10791_ = _e2548;
    } else {
        phi_10792_ = _e3261;
        if (_e3259 < 0.95f) {
            gPr = _e839;
            gPrOn = 1f;
            let _e3265 = rr_1;
            param_184 = _e3265;
            let _e3266 = gSkyR;
            param_185 = _e3266;
            let _e3267 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_10594_ = vec3<f16>(_e3267);
            if (_e1158 > 0.004f) {
                param_186 = vec3<f32>(0f, 1f, 0f);
                let _e3270 = gSkyR;
                param_187 = _e3270;
                let _e3271 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                let _e3273 = rr_1[0u];
                let _e3275 = rr_1[2u];
                param_188 = normalize(vec3<f32>(_e3273, 0.15f, _e3275));
                let _e3278 = gSkyR;
                param_189 = _e3278;
                let _e3279 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_10594_ = vec3<f16>(mix(_e3267, ((_e3271 + _e3279) * 0.5f), vec3<f32>(vec3((f16(_e1158) * f16(0.8f))))));
            }
            let _e3290 = phi_10594_;
            let _e3292 = global.uMirC;
            phi_10673_ = _e3290;
            if (_e3292 > 0f) {
                phi_10673_ = (_e3290 / vec3((_e1079 + (((_e1079 - _e995) * dot(_e3290, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3292)))));
            }
            let _e3304 = phi_10673_;
            let _e3307 = global.uPrb[3u];
            phi_10694_ = _e3304;
            if (_e3307 <= 0f) {
                phi_10598_ = _e839;
                phi_10596_ = _e947;
                phi_10595_ = 1i;
                loop {
                    let _e3310 = phi_10598_;
                    let _e3312 = phi_10596_;
                    let _e3314 = phi_10595_;
                    local_28 = _e3312;
                    local_29 = _e3310;
                    local_30 = _e3310;
                    local_31 = _e3310;
                    local_32 = _e3310;
                    local_36 = _e3312;
                    if (_e3314 <= 4i) {
                        let _e3320 = global.uBankR;
                        let _e3321 = ((f32((_e3314 * _e3314)) * 0.1f) * _e3320);
                        let _e3322 = rm;
                        let _e3324 = (_e839 + (_e3322 * _e3321));
                        q_4 = _e3324;
                        param_190 = _e3324.xz;
                        let _e3327 = sBfW_u0028_vf2_u003b((&param_190));
                        let _e3329 = q_4[1u];
                        let _e3331 = smoothstep(0f, (0.1f * _e3321), (_e3327 - _e3329));
                        phi_12122_ = _e3310;
                        phi_12121_ = _e3312;
                        if (_e3331 > f32(_e3312)) {
                            phi_12122_ = _e3324;
                            phi_12121_ = f16(_e3331);
                        }
                        let _e3336 = phi_12122_;
                        let _e3338 = phi_12121_;
                        local_73 = _e3336;
                        local_74 = _e3338;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4317 = local_73;
                        phi_10598_ = _e4317;
                        let _e4320 = local_74;
                        phi_10596_ = _e4320;
                        phi_10595_ = (_e3314 + 1i);
                    }
                }
                let _e3341 = local_28;
                phi_10695_ = _e3304;
                if (f32(_e3341) > 0f) {
                    phi_10603_ = vec3<f32>(((_e2359 * _e2488) + (_e1287 * f16(0.04f))));
                    if _e1167 {
                        let _e3350 = rr_1[0u];
                        let _e3352 = rr_1[2u];
                        param_191 = normalize(vec3<f32>(_e3350, 0.12f, _e3352));
                        let _e3355 = gSkyR;
                        param_192 = _e3355;
                        let _e3356 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                        phi_10603_ = (_e3356 * 0.8f);
                    }
                    let _e3359 = phi_10603_;
                    let _e3361 = local_29;
                    param_193 = _e3361;
                    let _e3362 = sProj_u0028_vf3_u003b((&param_193));
                    cp = _e3362;
                    let _e3365 = cp[3u];
                    let _e3370 = ((((_e3362.xy / vec2(_e3365)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1460);
                    let _e3371 = cp[3u];
                    let _e3372 = (_e3371 > 0f);
                    phi_8964_ = _e3372;
                    if _e3372 {
                        phi_8964_ = all((_e3370 > vec2<f32>(0f, 0f)));
                    }
                    let _e3376 = phi_8964_;
                    phi_8972_ = _e3376;
                    if _e3376 {
                        phi_8972_ = all((_e3370 < _e1460));
                    }
                    let _e3380 = phi_8972_;
                    phi_10681_ = _e3359;
                    if _e3380 {
                        let _e3382 = local_30;
                        let _e3385 = max(length((_e3382 - _e837)), 0.001f);
                        if _e2593 {
                            let _e3387 = local_31;
                            param_194 = _e3387;
                            let _e3388 = sView_u0028_vf3_u003b((&param_194));
                            let _e3390 = local_32;
                            param_195 = _e3388;
                            param_196 = length((_e3390 - _e839));
                            param_197 = _e2600;
                            param_198 = _e2598;
                            param_199 = (_e1005 / _e1001);
                            let _e3394 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
                            let _e3395 = param_200;
                            let _e3396 = param_201;
                            let _e3398 = global.uPvK;
                            let _e3401 = ((_e3398 > 0f) && (_e3394 > 3f));
                            if _e3401 {
                                param_202 = _e3395;
                                param_203 = _e3396;
                                let _e3402 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                let _e3403 = param_204;
                                phi_10645_ = _e3403;
                                phi_10634_ = _e3402;
                            } else {
                                phi_10645_ = 0f;
                                phi_10634_ = vec2<f32>(0f, 0f);
                            }
                            let _e3405 = phi_10645_;
                            let _e3407 = phi_10634_;
                            phi_10655_ = 0f;
                            phi_10650_ = vec3<f32>(0f, 0f, 0f);
                            phi_10635_ = 0i;
                            loop {
                                let _e3409 = phi_10655_;
                                let _e3411 = phi_10650_;
                                let _e3413 = phi_10635_;
                                local_33 = _e3409;
                                local_34 = _e3411;
                                local_35 = _e3409;
                                if (_e3413 < 4i) {
                                    if (_e3401 && (_e3413 > 1i)) {
                                        break;
                                    }
                                    if _e3401 {
                                        if (_e3413 == 0i) {
                                            phi_10640_ = _e3407;
                                        } else {
                                            phi_10640_ = -(_e3407);
                                        }
                                        let _e3420 = phi_10640_;
                                        phi_10641_ = _e3420;
                                    } else {
                                        param_205 = _e3413;
                                        param_206 = _e3395;
                                        param_207 = _e3396;
                                        let _e3421 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                        phi_10641_ = _e3421;
                                    }
                                    let _e3423 = phi_10641_;
                                    let _e3426 = clamp((_e3370 + _e3423), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f)));
                                    let _e3427 = vec2<i32>(_e3426);
                                    let _e3430 = vec3<i32>(_e3427.x, _e3427.y, 0i);
                                    let _e3436 = textureLoad(uGA, vec2<i32>(_e3430.x, _e3430.y), i32(_e3430.z), 0i);
                                    gq_1 = _e3436;
                                    let _e3438 = gq_1[3u];
                                    let _e3442 = smoothstep(0.5f, 0f, (abs((_e3438 - _e3385)) / _e3385));
                                    phi_10646_ = _e3436.xyz;
                                    if _e3401 {
                                        param_208 = _e3426;
                                        param_209 = 0f;
                                        param_210 = _e3405;
                                        let _e3444 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                        phi_10646_ = _e3444;
                                    }
                                    let _e3446 = phi_10646_;
                                    local_75 = (_e3409 + _e3442);
                                    local_76 = (_e3411 + (_e3446 * _e3442));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4336 = local_75;
                                    phi_10655_ = _e4336;
                                    let _e4339 = local_76;
                                    phi_10650_ = _e4339;
                                    phi_10635_ = (_e3413 + 1i);
                                }
                            }
                            let _e3452 = local_33;
                            let _e3456 = local_34;
                            let _e3460 = local_35;
                            phi_10682_ = mix(_e3359, (_e3456 / vec3(max(_e3452, 0.001f))), vec3((select(0.25f, 0.5f, _e3401) * _e3460)));
                        } else {
                            let _e3464 = vec2<i32>(_e3370);
                            let _e3467 = vec3<i32>(_e3464.x, _e3464.y, 0i);
                            let _e3473 = textureLoad(uGA, vec2<i32>(_e3467.x, _e3467.y), i32(_e3467.z), 0i);
                            gb_1 = _e3473;
                            let _e3476 = gb_1[3u];
                            phi_10682_ = mix(_e3359, _e3473.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3476 - _e3385)) / _e3385))));
                        }
                        let _e3484 = phi_10682_;
                        phi_10681_ = _e3484;
                    }
                    let _e3486 = phi_10681_;
                    let _e3492 = local_36;
                    phi_10695_ = vec3<f16>(mix(vec3<f32>(_e3304), _e3486, vec3<f32>(vec3((_e3492 * (_e1079 - (f16(0.5f) * f16(_e1158))))))));
                }
                let _e3500 = phi_10695_;
                phi_10694_ = _e3500;
            }
            let _e3502 = phi_10694_;
            phi_10792_ = vec3<f16>(mix(vec3<f32>(_e3502), vec3<f32>(_e3261), vec3(min(((_e2620 * _e3259) + ((1f - _e2620) * smoothstep(0.8f, 0.95f, _e3259))), 1f))));
        }
        let _e3514 = phi_10792_;
        phi_10791_ = _e3514;
    }
    let _e3516 = phi_10791_;
    param_211 = _e2607;
    param_212 = 0.02f;
    let _e3521 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e3523 = f16(min(_e3521, _e2615));
    let _e3531 = global.uMnW;
    if (_e3531 > 0f) {
        phi_10917_ = ((1f - smoothstep(0f, min((6f * _e1006), (2f * _e3531)), _e1815)) * min((_e3531 / (1.5f * _e1006)), 1f));
    } else {
        phi_10917_ = (1f - smoothstep(0f, (6f * _e1006), _e1815));
    }
    let _e3546 = phi_10917_;
    let _e3547 = vW;
    let _e3559 = vec3<f32>((_e2359 + ((_e1285 * f16(0.15f)) * _e1286)));
    let _e3561 = (vec3<f32>(mix(_e2548, vec3<f16>(mix(vec3<f32>(_e2548), vec3<f32>(_e3516), vec3(_e2570))), vec3(_e3523))) + (_e3559 * (((_e3546 * smoothstep(0.99f, 0.82f, _e3547)) * (1f - max(_e2622, smoothstep(0.5f, 1f, _e842)))) * 0.1f)));
    phi_10938_ = vec3<f16>(_e3561);
    if (_e1156 > 0f) {
        let _e3566 = global.uLpS[3u];
        phi_10938_ = vec3<f16>((_e3561 + (_e3559 * (_e3566 * _e1156))));
    }
    let _e3572 = phi_10938_;
    let _e3573 = fo[3u];
    let _e3578 = fo[3u];
    let _e3580 = ((_e2546 * (_e1079 - _e3523)) * f16(_e3578));
    phi_11377_ = ((_e3572 * f16(_e3573)) + (_e1791 * _e2301));
    if _e1094 {
        phi_11377_ = ((vec3<f16>(_e1100, _e1204, _e1098) * _e2360) + (vec3<f16>(_e947, _e947, (f16((f32(_e962) / sqrt((9.81f * max(_e973, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3592 = phi_11377_;
    let _e3595 = global.uFrB[0u];
    if (_e3595 > 0f) {
        let _e3599 = global.uSimTexel[0u];
        let _e3603 = global.uDomain[0u];
        let _e3607 = global.uFrB[1u];
        phi_11375_ = (((_e3595 * _e3599) * _e3603) + (_e3607 * _e973));
    } else {
        phi_11375_ = 10000f;
    }
    let _e3611 = phi_11375_;
    param_213 = vec3<f32>(_e3592);
    param_214 = _e830;
    param_215 = _e835;
    let _e3613 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o = vec4<f32>(_e3613.x, _e3613.y, _e3613.z, (_e835 + (min(_e1815, _e3611) * f32(smoothstep(f16(0.02f), _e2416, _e927)))));
    let _e3624 = vW;
    let _e3629 = (smoothstep(0.98f, 0.8f, _e3624) * f32((_e1079 - f16(_e1066))));
    phi_11881_ = _e3580;
    if (_e3629 > 0f) {
        let _e3636 = textureLoad(uGA, vec2<i32>(_e1806.x, _e1806.y), i32(_e1806.z), 0i);
        let _e3637 = o;
        let _e3639 = _e3636.xyz;
        let _e3640 = vec3(_e3629);
        let _e3641 = mix(_e3637.xyz, _e3639, _e3640);
        o[0u] = _e3641.x;
        o[1u] = _e3641.y;
        o[2u] = _e3641.z;
        let _e3651 = off;
        off = vec2<f32>((vec2<f16>(_e3651) * (_e1079 - f16(_e3629))));
        phi_11881_ = vec3<f16>(mix(vec3<f32>(_e3580), _e3639, _e3640));
    }
    let _e3657 = phi_11881_;
    let _e3658 = f32(_e911);
    if (_e3658 >= 0f) {
        phi_11497_ = _e3658;
    } else {
        let _e3660 = vK;
        phi_11497_ = smoothstep(0.1f, 0.6f, _e3660);
    }
    let _e3663 = phi_11497_;
    phi_12038_ = _e3657;
    phi_12032_ = f16(_e3663);
    if _e917 {
        let _e3665 = vK;
        let _e3669 = (smoothstep(0.02f, 0.35f, _e3665) * f32((_e1079 - f16(_e898))));
        let _e3670 = (_e3669 > 0f);
        phi_9431_ = _e3670;
        if _e3670 {
            let _e3673 = global.uFlmG[2u];
            phi_9431_ = (_e3673 > 0f);
        }
        let _e3676 = phi_9431_;
        phi_11617_ = f16(_e3669);
        if _e3676 {
            let _e3680 = global.uSimTexel[0u];
            let _e3684 = global.uDomain[0u];
            let _e3686 = ((_e843 / vec2(max(_e842, 0.000001f))) * ((0.75f * _e3680) * _e3684));
            let _e3689 = textureSample(uSimB, uSimB_s, ((_e938 - _e3686) / _e940));
            let _e3693 = textureSample(uSimB, uSimB_s, ((_e938 + _e3686) / _e940));
            let _e3701 = global.uFlmG[2u];
            phi_11617_ = f16((_e3669 * (1f - (_e3701 * smoothstep(0.35f, 0.7f, (((_e3689.x - _e3693.x) / ((1.5f * _e3680) * _e3684)) / max(_e842, 0.1f)))))));
        }
        let _e3710 = phi_11617_;
        let _e3711 = P_7[1u];
        let _e3713 = global.uTime;
        let _e3719 = (_e3711 + ((_e3713 - (floor((_e3713 / 600f)) * 600f)) * 1.6f));
        phi_11864_ = _e947;
        phi_11860_ = _e1290;
        if (f32(_e3710) > 0f) {
            let _e3725 = (_e938 * 1f);
            let _e3726 = (_e3725 * 38f);
            param_216 = vec3<f32>(_e3726.x, _e3726.y, (_e3719 * 4f));
            let _e3731 = nz3_u0028_vf3_u003b((&param_216));
            let _e3735 = (_e3725 * 90f);
            param_217 = vec3<f32>(_e3735.x, _e3735.y, (_e3719 * 11f));
            let _e3740 = nz3_u0028_vf3_u003b((&param_217));
            let _e3741 = f16(0.5f);
            let _e3750 = global.uChB[0u];
            let _e3751 = f16(_e3750);
            let _e3759 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3751 - _e1206), (_e3751 + f16(0.06f)), ((f16(0.58f) * f16(_e3731)) + (f16(0.42f) * mix(_e3741, f16(_e3740), f16((1f - smoothstep(0.1f, 0.35f, (_e1006 * 90f))))))))));
            let _e3762 = global.uChV[0u];
            if (_e3762 > 0f) {
                param_218 = _e839;
                param_219 = _e1006;
                let _e3764 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3764;
                let _e3767 = global.uChV[2u];
                let _e3769 = cv2_[0u];
                let _e3770 = f16(_e3767);
                let _e3784 = (_e1079 - exp((f16(-1.7f) * clamp(((f16(_e3762) + (_e3770 * f16(_e3769))) * mix(_e2611, f16(1.15f), smoothstep(_e1206, _e1079, _e3759))), _e947, f16(2f)))));
                let _e3786 = cv2_[1u];
                let _e3790 = max((_e1079 + (_e3770 * f16(_e3786))), _e947);
                let _e3793 = global.uChV[1u];
                let _e3794 = f16(_e3793);
                let _e3800 = f16(1.25f);
                let _e3802 = f32(pow((_e3790 * mix(_e1261, _e1079, smoothstep(_e3794, (_e3794 + _e1264), (_e3784 * _e3790)))), _e3800));
                let _e3803 = pow(_e3784, _e3800);
                let _e3806 = global.uChN[0u];
                phi_11859_ = _e3803;
                phi_11738_ = _e3802;
                if (_e3806 > 0f) {
                    let _e3808 = gChN;
                    let _e3811 = (f16(_e3808) * smoothstep(_e1206, _e1207, _e3784));
                    let _e3814 = global.uChN[1u];
                    let _e3822 = (_e1079 - ((_e1079 - (_e3803 * mix(_e1079, f16(_e3814), f16(_e3806)))) * (_e1079 - _e3811)));
                    let _e3823 = gChF;
                    phi_11859_ = _e3822;
                    phi_11738_ = mix(_e3802, _e3823, f32((_e3811 / max(_e3822, f16(0.001f)))));
                }
                let _e3830 = phi_11859_;
                let _e3832 = phi_11738_;
                let _e3843 = global.uShJ[1u];
                phi_11866_ = _e3830;
                if (_e3843 > 0f) {
                    let _e3846 = st[3u];
                    param_220 = _e3846;
                    param_221 = _e973;
                    let _e3847 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_11866_ = (_e3830 * f16(_e3847));
                }
                let _e3851 = phi_11866_;
                phi_11865_ = _e3851;
                phi_11861_ = vec3<f16>((vec3<f32>(_e1290) * (_e3832 / f32((max(_e1089, f16(0.05f)) * (_e1264 + (_e3741 * _e3741)))))));
            } else {
                let _e3854 = global.uChD;
                phi_11867_ = _e3759;
                phi_11863_ = _e1290;
                if (_e3854 > 0f) {
                    let _e3858 = log2(clamp((0.22f / _e1006), 8f, _e3854));
                    let _e3859 = floor(_e3858);
                    let _e3860 = exp2(_e3859);
                    let _e3861 = fract(_e3858);
                    let _e3864 = global.uCam[0];
                    let _e3865 = dot(_e839, _e3864);
                    let _e3867 = f32(smoothstep(_e1206, _e1079, _e3759));
                    let _e3870 = global.uLcN[0u];
                    let _e3871 = (_e3870 > 0f);
                    if _e3871 {
                        param_222 = vec3<f32>(((_e3865 * _e3860) * 0.04f), ((_e3719 * _e3860) * 0.024f), 40f);
                        let _e3877 = nz2_u0028_vf3_u003b((&param_222));
                        phi_11618_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3877) - vec2(_e3741)));
                    } else {
                        phi_11618_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3885 = phi_11618_;
                    phi_11620_ = _e947;
                    phi_11619_ = 0i;
                    loop {
                        let _e3888 = phi_11620_;
                        let _e3890 = phi_11619_;
                        local_38 = _e3888;
                        local_39 = _e3888;
                        if (_e3890 < 2i) {
                            let _e3892 = (_e3890 == 0i);
                            let _e3894 = (_e3860 * select(2f, 1f, _e3892));
                            if _e3871 {
                                param_223 = (vec2<f32>((_e3865 * _e3894), ((_e3719 * _e3894) * 0.6f)) + ((vec2<f32>(_e3885) * _e3894) / vec2(_e3860)));
                                param_224 = (_e3859 + f32(_e3890));
                                let _e3905 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_11732_ = _e3905;
                            } else {
                                phi_11732_ = ((vec2<f32>((_e3865 * _e3894), ((_e3719 * _e3894) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3890))));
                            }
                            let _e3916 = phi_11732_;
                            param_225 = _e3916;
                            param_226 = max(log2(((32f * _e3894) * _e1006)), 0f);
                            let _e3921 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e3921;
                            if _e3892 {
                                phi_11734_ = (1f - _e3861);
                            } else {
                                phi_11734_ = _e3861;
                            }
                            let _e3924 = phi_11734_;
                            let _e3928 = tc[2u];
                            let _e3933 = tc[1u];
                            let _e3939 = tc[2u];
                            local_37 = (f32(_e3888) + (((_e3924 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3867) - 0.05f) - _e3928))) * mix((1f - smoothstep(0.5f, 0.9f, _e3933)), 1f, smoothstep(0.75f, 1f, _e3867))) * (0.6f + (0.8f * fract((_e3939 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3949 = local_37;
                            phi_11620_ = f16(_e3949);
                            phi_11619_ = (_e3890 + 1i);
                        }
                    }
                    let _e3952 = local_38;
                    let _e3955 = local_39;
                    phi_11867_ = min(_e3952, _e1079);
                    phi_11863_ = (_e1290 * max(_e3955, _e1079));
                }
                let _e3959 = phi_11867_;
                let _e3961 = phi_11863_;
                phi_11865_ = _e3959;
                phi_11861_ = _e3961;
            }
            let _e3963 = phi_11865_;
            let _e3965 = phi_11861_;
            phi_11864_ = _e3963;
            phi_11860_ = _e3965;
        }
        let _e3967 = phi_11864_;
        let _e3969 = phi_11860_;
        let _e3970 = o;
        let _e3972 = o;
        let _e3974 = f16(0.5f);
        param_227 = vec3<f32>((_e3969 * (_e1264 + (_e3974 * _e3974))));
        param_228 = _e830;
        param_229 = _e835;
        let _e3979 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e3985 = mix(_e3970.xyz, mix(_e3972.xyz, _e3979, vec3<f32>(vec3(_e3967))), vec3<f32>(vec3(_e3710)));
        o[0u] = _e3985.x;
        o[1u] = _e3985.y;
        o[2u] = _e3985.z;
        phi_12038_ = (_e3657 * (_e1079 - (_e3710 * _e3967)));
        phi_12032_ = _e925;
    }
    let _e3996 = phi_12038_;
    let _e3998 = phi_12032_;
    phi_12034_ = _e3998;
    if _e965 {
        if (_e3658 > 0.98f) {
            phi_12033_ = (_e1079 - _e927);
        } else {
            phi_12033_ = (_e3998 * (_e1079 - _e927));
        }
        let _e4004 = phi_12033_;
        phi_12034_ = _e4004;
    }
    let _e4006 = phi_12034_;
    let _e4007 = f32(_e4006);
    phi_12056_ = _e3996;
    if (_e4007 > 0f) {
        let _e4014 = textureLoad(uGA, vec2<i32>(_e1806.x, _e1806.y), i32(_e1806.z), 0i);
        g0_1 = _e4014;
        let _e4015 = o;
        let _e4017 = _e4014.xyz;
        let _e4019 = vec3<f32>(vec3(_e4006));
        let _e4020 = mix(_e4015.xyz, _e4017, _e4019);
        if (_e4007 > 0.6f) {
            let _e4023 = g0_1[3u];
            phi_12035_ = min(_e4023, (_e835 + _e3611));
        } else {
            phi_12035_ = _e835;
        }
        let _e4027 = phi_12035_;
        o = vec4<f32>(_e4020.x, _e4020.y, _e4020.z, _e4027);
        let _e4035 = off;
        off = vec2<f32>((vec2<f16>(_e4035) * (_e1079 - _e4006)));
        phi_12056_ = vec3<f16>(mix(vec3<f32>(_e3996), _e4017, _e4019));
    }
    let _e4041 = phi_12056_;
    phi_12057_ = _e4041;
    if _e1387 {
        let _e4042 = rd_4[1u];
        let _e4045 = (_e1815 * max(abs(_e4042), 0.1f));
        let _e4046 = (1.8f * _e1006);
        let _e4047 = (_e4045 < _e4046);
        phi_9950_ = _e4047;
        if _e4047 {
            phi_9950_ = (_e4045 < (0.7f * _e973));
        }
        let _e4051 = phi_9950_;
        phi_12058_ = _e4041;
        if _e4051 {
            let _e4056 = mix(smoothstep(0f, _e4046, _e4045), 1f, smoothstep(0.35f, 0.7f, (_e4045 / max(_e973, 0.00001f))));
            let _e4062 = textureLoad(uGA, vec2<i32>(_e1806.x, _e1806.y), i32(_e1806.z), 0i);
            let _e4063 = _e4062.xyz;
            let _e4064 = o;
            let _e4066 = vec3(_e4056);
            let _e4067 = mix(_e4063, _e4064.xyz, _e4066);
            o[0u] = _e4067.x;
            o[1u] = _e4067.y;
            o[2u] = _e4067.z;
            let _e4076 = off;
            off = vec2<f32>((vec2<f16>(_e4076) * f16(_e4056)));
            phi_12058_ = vec3<f16>(mix(_e4063, vec3<f32>(_e4041), _e4066));
        }
        let _e4083 = phi_12058_;
        phi_12057_ = _e4083;
    }
    let _e4085 = phi_12057_;
    let _e4086 = off;
    let _e4089 = o;
    let _e4096 = vec2<f16>(_e4086);
    o1_ = vec4<f32>(f32(_e4096.x), f32(_e4096.y), clamp((f32(dot(_e4085, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4089.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e778 {
        param_230 = _e766;
        param_231 = _e830;
        let _e4102 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_230), (&param_231));
        o = _e4102;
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
