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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    uMirT: vec4<f32>,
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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
    uRipN: f32,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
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
    uFro: vec4<f32>,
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
    uRuf: vec4<f32>,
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
    return mix(_e593, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e594 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12689_: vec3<f32>;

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
        phi_12689_ = mix(_e604, _e599, vec3((_e607 * smoothstep(0f, 12f, _e608))));
    } else {
        phi_12689_ = _e599;
    }
    let _e614 = phi_12689_;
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
    return vec4<f32>(((((_e596 / _e598) * 2f) * _e603) / _e607), ((_e610 / _e598) * 2f), (((_e614 * 0.05f) - 1f) * _e617), _e619);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e592 = (*p_2);
    let _e595 = fract((_e592.xyx * 0.1031f));
    p3_ = (_e595 + vec3(dot(_e595, (_e595.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e602 = p3_[0u];
    let _e604 = p3_[1u];
    let _e607 = p3_[2u];
    return fract(((_e602 + _e604) * _e607));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e596 = (*x_2);
    let _e597 = floor(_e596);
    let _e598 = (*x_2);
    let _e599 = fract(_e598);
    u_2 = (((_e599 * _e599) * _e599) * ((_e599 * ((_e599 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e597;
    let _e613 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e597 + vec2<f32>(1f, 0f));
    let _e615 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e597 + vec2<f32>(0f, 1f));
    let _e617 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e597 + vec2<f32>(1f, 1f));
    let _e619 = hash12_u0028_vf2_u003b((&param_16));
    let _e620 = (_e615 - _e613);
    let _e621 = (_e617 - _e613);
    let _e624 = (((_e613 - _e615) - _e617) + _e619);
    let _e626 = u_2[0u];
    let _e630 = u_2[1u];
    let _e633 = u_2[0u];
    let _e635 = u_2[1u];
    let _e638 = u_2[1u];
    let _e641 = u_2[0u];
    let _e645 = ((((_e599 * 30f) * _e599) * ((_e599 * (_e599 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e620 + (_e624 * _e638)), (_e621 + (_e624 * _e641))));
    return vec3<f32>((((_e613 + (_e620 * _e626)) + (_e621 * _e630)) + ((_e624 * _e633) * _e635)), _e645.x, _e645.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e592 = (*x_3);
    param_17 = _e592;
    let _e593 = noised_u0028_vf2_u003b((&param_17));
    return _e593.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12670_: f32;
    var phi_12669_: i32;
    var local: f32;
    var local_1: f32;

    let _e595 = (*p_3);
    let _e597 = global.uDomain;
    let _e598 = clamp(_e595, vec2<f32>(0f, 0f), _e597);
    let _e599 = (*p_3);
    od = abs((_e599 - _e598));
    let _e603 = od[0u];
    let _e605 = od[1u];
    let _e606 = max(_e603, _e605);
    let _e609 = global.uDomain[0u];
    let _e612 = global.uDomain[1u];
    let _e613 = min(_e609, _e612);
    if (_e606 > 0f) {
        let _e616 = smoothstep(0f, (0.15f * _e613), _e606);
        let _e617 = od[0u];
        let _e618 = od[1u];
        let _e624 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e617 > _e618))) * 0.022f) * _e613) * _e616);
        let _e626 = (*p_3);
        param_18 = ((_e626 * (6f / _e613)) + vec2<f32>(9f, 9f));
        let _e630 = noise_u0028_vf2_u003b((&param_18));
        phi_12670_ = 0f;
        phi_12669_ = -3i;
        loop {
            let _e635 = phi_12670_;
            let _e637 = phi_12669_;
            local = _e635;
            if (_e637 <= 3i) {
                let _e639 = f32(_e637);
                let _e643 = textureSample(uTerr, uTerr_s, (((_e598 + ((_e624 * 4f) * (_e630 - 0.5f))) + (_e624 * _e639)) / _e597));
                local_1 = (_e635 + (_e643.x * (4f - abs(_e639))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e677 = local_1;
                phi_12670_ = _e677;
                phi_12669_ = (_e637 + 1i);
            }
        }
        let _e651 = local;
        let _e655 = (*p_3);
        param_19 = ((_e655 * (7f / _e613)) + vec2<f32>(3.3f, 3.3f));
        let _e659 = noise_u0028_vf2_u003b((&param_19));
        let _e661 = (*p_3);
        param_20 = ((_e661 * (19f / _e613)) + vec2<f32>(8.1f, 8.1f));
        let _e665 = noise_u0028_vf2_u003b((&param_20));
        return ((_e651 * 0.0625f) + (((0.03f * _e613) * _e616) * (((0.65f * _e659) + (0.35f * _e665)) - 0.5f)));
    }
    let _e671 = (*p_3);
    let _e673 = textureSample(uTerr, uTerr_s, (_e671 / _e597));
    return _e673.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e591 = (*h);
    let _e592 = (*h);
    (*h) = ((_e591 ^ (_e592 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e597 = (*h);
    let _e598 = (*h);
    (*h) = (_e597 ^ (_e598 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e602 = (*h);
    return (vec4<f32>((_e602 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e593 = (*i_1);
    k = vec2<i32>(_e593);
    let _e596 = k[0u];
    let _e600 = k[1u];
    let _e603 = ((bitcast<u32>(_e596) * 2376512323u) + (bitcast<u32>(_e600) * 3625334849u));
    param_21 = vec4<u32>(_e603, (_e603 + 2376512323u), (_e603 + 3625334849u), (_e603 + 1706879876u));
    let _e608 = rnd4_u0028_vu4_u003b((&param_21));
    return _e608;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e594 = (*x_4);
    let _e595 = floor(_e594);
    let _e596 = (*x_4);
    let _e597 = (_e596 - _e595);
    f_1 = (((_e597 * _e597) * _e597) * ((_e597 * ((_e597 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e595;
    let _e605 = cell2_u0028_vf2_u003b((&param_22));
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e596 = (*d_1);
    let _e597 = (*f_2);
    let _e599 = (*seed);
    param_23 = ((_e596 * _e597) + vec2(_e599));
    let _e602 = nI_u0028_vf2_u003b((&param_23));
    let _e604 = (*d_1);
    let _e605 = (*f_2);
    let _e608 = (*seed);
    param_24 = ((((_e604 * _e605) * 2.7f) + vec2(_e608)) + vec2<f32>(3f, 3f));
    let _e612 = nI_u0028_vf2_u003b((&param_24));
    let _e615 = (*d_1);
    let _e616 = (*f_2);
    let _e619 = (*seed);
    param_25 = ((((_e615 * _e616) * 7f) + vec2(_e619)) + vec2<f32>(7f, 7f));
    let _e623 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e602) + (0.28f * _e612)) + (0.12f * _e623));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e596 = (*i_2);
    k_1 = vec3<i32>(_e596);
    let _e599 = k_1[0u];
    let _e603 = k_1[1u];
    let _e608 = k_1[2u];
    let _e611 = (((bitcast<u32>(_e599) * 2376512323u) + (bitcast<u32>(_e603) * 3625334849u)) + (bitcast<u32>(_e608) * 3407524639u));
    let _e615 = vec4<u32>(_e611, (_e611 + 2376512323u), (_e611 + 3625334849u), (_e611 + 1706879876u));
    param_26 = _e615;
    let _e616 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e616;
    param_27 = (_e615 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e618 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e618;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e596 = (*x_5);
    let _e597 = floor(_e596);
    let _e598 = (*x_5);
    let _e599 = (_e598 - _e597);
    f_3 = ((_e599 * _e599) * (vec3<f32>(3f, 3f, 3f) - (_e599 * 2f)));
    param_28 = _e597;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e604 = param_29;
    let _e605 = param_30;
    let _e607 = f_3[2u];
    a_1 = mix(_e604, _e605, vec4(_e607));
    let _e611 = a_1[0u];
    let _e613 = a_1[1u];
    let _e615 = f_3[0u];
    let _e618 = a_1[2u];
    let _e620 = a_1[3u];
    let _e621 = f_3[0u];
    let _e624 = f_3[1u];
    return mix(mix(_e611, _e613, _e615), mix(_e618, _e620, _e621), _e624);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var phi_12668_: f32;
    var phi_12667_: vec3<f32>;
    var phi_12666_: vec3<f32>;
    var phi_12665_: f32;

    let _e613 = (*rd_2)[1u];
    let _e617 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e613, 0f, 1f))) * 2f);
    let _e618 = (*rd_2);
    let _e620 = global.uSunD;
    let _e622 = max(dot(_e618, _e620), 0f);
    let _e623 = (*rd_2);
    let _e626 = normalize((_e623.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e626;
    let _e628 = (*rd_2)[2u];
    let _e630 = (*rd_2)[0u];
    let _e637 = (0.6f + (0.6f * max(dot(_e626, normalize(_e620.xz)), 0f)));
    phi_12668_ = 1f;
    phi_12667_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12666_ = _e617;
    phi_12665_ = 1f;
    if true {
        let _e638 = (*rd_2);
        param_31 = ((_e638 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e641 = nI3_u0028_vf3_u003b((&param_31));
        let _e642 = (*rd_2);
        param_32 = ((_e642 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e645 = nI3_u0028_vf3_u003b((&param_32));
        let _e646 = (*rd_2);
        param_33 = ((_e646 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e649 = nI3_u0028_vf3_u003b((&param_33));
        let _e653 = (*rd_2)[1u];
        let _e655 = ((smoothstep(0.6f, 0.72f, _e641) * smoothstep(0.36f, 0.6f, _e645)) * smoothstep(0.1f, 0.6f, _e653));
        let _e658 = (*rd_2)[1u];
        let _e677 = (*rd_2)[1u];
        phi_12668_ = _e655;
        phi_12667_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12666_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e649)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e658)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e641)) * smoothstep(0.3f, 0.58f, _e645)) * (0.35f + (0.65f * pow(_e622, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e649) + (0.4f * _e645)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e677)))) * (0.6f + (0.4f * _e641)))), _e617, vec3(_e655));
        phi_12665_ = 2.4f;
    }
    let _e689 = phi_12668_;
    let _e691 = phi_12667_;
    let _e693 = phi_12666_;
    let _e695 = phi_12665_;
    let _e696 = (_e626 * 30f);
    let _e697 = (*rd_2)[1u];
    let _e701 = vec3<f32>(_e696.x, _e696.y, (_e697 * 26f));
    param_34 = _e701;
    let _e702 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e701 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e706 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e701 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e711 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e701 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e716 = nI3_u0028_vf3_u003b((&param_37));
    let _e719 = (((((0.5f * _e702) + (0.25f * _e706)) + (0.125f * _e711)) + (0.0625f * _e716)) * 1.0666667f);
    let _e720 = (*rd_2)[1u];
    let _e721 = (_e719 - 0.5f);
    let _e723 = (_e720 + (0.03f * _e721));
    param_38 = _e626;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e724 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e727 = ((0.06f + (0.09f * _e724)) * _e695);
    param_41 = _e626;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e728 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e731 = ((0.1f + (0.17f * _e728)) * _e695);
    let _e732 = (_e731 + 0.02f);
    param_44 = ((_e626 * 3f) + vec2<f32>(5f, 5f));
    let _e738 = nI_u0028_vf2_u003b((&param_44));
    let _e740 = ((((atan2(_e628, _e630) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e738));
    let _e741 = floor(_e740);
    let _e745 = (_e741 - (floor((_e741 / 26f)) * 26f));
    param_45 = vec2<f32>(_e745, 7f);
    let _e749 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e745, 2f);
    let _e753 = hash12_u0028_vf2_u003b((&param_46));
    let _e758 = clamp((abs(((fract(_e740) - 0.5f) + (0.12f * _e721))) / (0.34f + (0.14f * _e749))), 0f, 1f);
    param_47 = vec2<f32>(_e745, 9f);
    let _e767 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e745, 4f);
    let _e771 = hash12_u0028_vf2_u003b((&param_48));
    let _e775 = ((((0.17f + (0.16f * _e767)) * step(0.45f, _e771)) * mix(sqrt((1f - (_e758 * _e758))), pow((1f - _e758), 0.75f), step(0.6f, _e753))) * _e695);
    let _e776 = (_e775 + 0.02f);
    let _e780 = (1f - smoothstep(_e727, (_e727 + 0.04f), _e723));
    let _e784 = (1f - smoothstep((_e731 + 0.005999999f), (_e731 + 0.034f), _e723));
    let _e788 = (1f - smoothstep((_e775 + 0.01f), (_e775 + 0.03f), _e723));
    let _e789 = vec3(smoothstep(0.32f, 0.72f, _e719));
    param_49 = ((_e626 * 42f) + vec2<f32>(2f, 2f));
    let _e806 = nI_u0028_vf2_u003b((&param_49));
    let _e812 = d_2[0u];
    let _e814 = (*rd_2)[1u];
    let _e818 = d_2[1u];
    param_50 = vec2<f32>(((_e812 * 9f) + (_e814 * 14f)), (_e818 * 9f));
    let _e821 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e693, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e789) * 1.3f), _e691, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e780)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e789) * 1.4f) * _e637) * (0.7f + (0.6f * smoothstep((_e732 - (0.12f * _e695)), _e732, _e723)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e806) * smoothstep(_e731, (_e731 + -0.06f), _e723)) * (0.4f + (0.6f * _e821)))))), _e691, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e784)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e789) * 1.4f) * _e637) * (0.65f + (0.7f * smoothstep((_e776 - (0.14f * _e695)), _e776, _e723)))), _e691, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e788)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e622, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e622, 5f)) * 0.25f)) * (1f - max(_e780, max(_e784, _e788)))) * _e689));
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
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var phi_12672_: vec3<f32>;
    var phi_12673_: vec3<f32>;
    var phi_12674_: vec3<f32>;
    var phi_12675_: vec3<f32>;
    var phi_12676_: vec3<f32>;

    let _e604 = (*i_3);
    if (_e604 <= 1i) {
        let _e606 = (*uv_1);
        param_51 = _e606;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12676_ = _e607;
    } else {
        let _e608 = (*i_3);
        if (_e608 == 2i) {
            let _e610 = (*uv_1);
            param_53 = _e610;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e611 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12675_ = _e611;
        } else {
            let _e612 = (*i_3);
            if (_e612 == 3i) {
                let _e614 = (*uv_1);
                param_55 = _e614;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e615 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12674_ = _e615;
            } else {
                let _e616 = (*i_3);
                if (_e616 == 4i) {
                    let _e618 = (*uv_1);
                    param_57 = _e618;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e619 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12673_ = _e619;
                } else {
                    let _e620 = (*i_3);
                    if (_e620 == 5i) {
                        let _e622 = (*uv_1);
                        param_59 = _e622;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e623 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12672_ = _e623;
                    } else {
                        let _e624 = (*uv_1);
                        param_61 = _e624;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e625 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12672_ = _e625;
                    }
                    let _e627 = phi_12672_;
                    phi_12673_ = _e627;
                }
                let _e629 = phi_12673_;
                phi_12674_ = _e629;
            }
            let _e631 = phi_12674_;
            phi_12675_ = _e631;
        }
        let _e633 = phi_12675_;
        phi_12676_ = _e633;
    }
    let _e635 = phi_12676_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var phi_12678_: vec3<f32>;
    var phi_12677_: vec3<f32>;

    let _e602 = (*d_4)[0u];
    let _e604 = (*d_4)[2u];
    (*d_4)[0u] = _e602;
    (*d_4)[2u] = _e604;
    let _e605 = (*d_4);
    param_63 = _e605;
    let _e606 = skyUV_u0028_vf3_u003b((&param_63));
    let _e607 = (*a_2);
    let _e610 = log2((max(_e607, 0.00001f) * 100f));
    if (_e610 >= 1f) {
        let _e612 = min(_e610, 6f);
        let _e613 = i32(_e612);
        let _e615 = (_e612 - f32(_e613));
        param_64 = _e606;
        param_65 = _e613;
        let _e616 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e613 >= 6i) || (_e615 < 0.001f)) {
            phi_12678_ = _e616;
        } else {
            param_66 = _e606;
            param_67 = (_e613 + 1i);
            let _e621 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12678_ = mix(_e616, _e621, vec3(_e615));
        }
        let _e625 = phi_12678_;
        return _e625;
    }
    let _e626 = (*d_4);
    let _e628 = (*d_4)[1u];
    let _e634 = normalize(cross(_e626, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e628) < 0.9f)))));
    let _e635 = (*d_4);
    let _e637 = (*d_4);
    param_68 = normalize((_e637 + (_e634 * 0.01f)));
    let _e641 = skyUV_u0028_vf3_u003b((&param_68));
    let _e644 = (*d_4);
    param_69 = normalize((_e644 + (cross(_e635, _e634) * 0.01f)));
    let _e648 = skyUV_u0028_vf3_u003b((&param_69));
    let _e652 = textureDimensions(uSky0_, 0i);
    let _e658 = (*a_2);
    let _e663 = textureSampleLevel(uSky0_, uSky0_s, _e606, max(log2(((4f * _e658) * ((max(length((_e641 - _e606)), length((_e648 - _e606))) * f32(vec2<i32>(_e652).x)) * 100f))), 0f));
    let _e664 = _e663.xyz;
    if (_e610 <= 0f) {
        phi_12677_ = _e664;
    } else {
        param_70 = _e606;
        param_71 = 1i;
        let _e666 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12677_ = mix(_e664, _e666, vec3(_e610));
    }
    let _e670 = phi_12677_;
    return _e670;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12685_: f32;
    var phi_12684_: vec3<f32>;
    var phi_12683_: i32;
    var phi_12688_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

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
    phi_12685_ = _e594;
    phi_12684_ = _e608;
    phi_12683_ = 0i;
    loop {
        let _e610 = phi_12685_;
        let _e612 = phi_12684_;
        let _e614 = phi_12683_;
        local_2 = _e612;
        if (_e614 < 3i) {
            let _e616 = (*d_5);
            let _e627 = normalize((_e604 + (_e616 * max((sqrt(max((((_e606 * _e606) - _e607) + (_e610 * _e610)), 0f)) - _e606), 0.01f))));
            local_4 = _e627;
            phi_12688_ = _e610;
            if (_e614 < 2i) {
                param_72 = _e627;
                let _e629 = skyUV_u0028_vf3_u003b((&param_72));
                let _e630 = textureSampleLevel(uSky0_, uSky0_s, _e629, 1.5f);
                phi_12688_ = max(_e630.w, (1.02f * sqrt(_e607)));
            }
            let _e636 = phi_12688_;
            local_3 = _e636;
            continue;
        } else {
            break;
        }
        continuing {
            let _e642 = local_3;
            phi_12685_ = _e642;
            let _e645 = local_4;
            phi_12684_ = _e645;
            phi_12683_ = (_e614 + 1i);
        }
    }
    let _e639 = local_2;
    return _e639;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e599 = global.uLt2_[0u];
    if (_e599 > 0.5f) {
        let _e601 = (*d_6);
        param_73 = _e601;
        let _e602 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e602;
        let _e603 = (*a_3);
        param_75 = _e603;
        let _e604 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e608 = global.uLt[2u];
        let _e609 = ((_e604 * 1.5f) * _e608);
        c_4 = _e609;
        let _e611 = c_4[0u];
        let _e613 = c_4[1u];
        let _e615 = c_4[2u];
        return (_e609 / vec3((1f + (max(_e611, max(_e613, _e615)) * 0.16666667f))));
    }
    let _e622 = (*d_6);
    param_76 = _e622;
    let _e623 = skyColor_u0028_vf3_u003b((&param_76));
    return _e623;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e594 = (*s);
    let _e596 = global.uRes;
    let _e600 = (*l_2);
    let _e601 = textureSampleLevel(uPv, uPv_s, (clamp(_e594, vec2<f32>(0f, 0f), (_e596 - vec2<f32>(1f, 1f))) / _e596), _e600);
    c_5 = _e601;
    let _e603 = c_5[3u];
    let _e604 = _e601.xyz;
    let _e607 = (_e603 / (dot(_e604, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e609 = (*a_4);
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
    var phi_12696_: vec2<f32>;

    let _e593 = (*r);
    if (_e593 < 2i) {
        let _e595 = (*w1_1);
        let _e597 = (*w2_1);
        phi_12696_ = ((_e595 * 0.375f) + (_e597 * 0.125f));
    } else {
        let _e600 = (*w2_1);
        let _e602 = (*w1_1);
        phi_12696_ = ((_e600 * 0.375f) - (_e602 * 0.125f));
    }
    let _e606 = phi_12696_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e591 = (*p_4);
    let _e594 = global.uSunD;
    let _e597 = (*p_4)[1u];
    let _e602 = global.uSunD[1u];
    let _e608 = textureSample(uCookie, uCookie_s, (((_e591.xz + ((_e594.xz * (9f - _e597)) / vec2(_e602))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e608.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_12679_: f32;

    let _e593 = (*P_4);
    param_77 = _e593;
    let _e594 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e597 = global.uCan[0u];
    if (_e597 > 0f) {
        let _e599 = (*P_4);
        param_78 = _e599;
        let _e600 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12679_ = mix(_e594, _e600, _e597);
    } else {
        phi_12679_ = _e594;
    }
    let _e603 = phi_12679_;
    return _e603;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e592 = (*u_3);
    let _e593 = (*u_3);
    b_1 = min(_e592, (vec2<f32>(1f, 1f) - _e593));
    let _e597 = b_1[0u];
    let _e599 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e597, _e599));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e591 = (*p_5);
    let _e593 = global.uSunR;
    return ((_e591 - _e593.xy) / _e593.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e594 = (*P_5);
    param_79 = _e594.xz;
    let _e596 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e596;
    let _e597 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e597 <= 0f) {
        return 1f;
    }
    let _e599 = textureSampleLevel(uSunH, uSunH_s, _e596, 0f);
    h_1 = _e599.xy;
    let _e602 = h_1[1u];
    let _e606 = global.uLt3_[0u];
    let _e610 = global.uLt3_[1u];
    let _e614 = h_1[0u];
    let _e616 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e602) * _e606), (1.2f * _e610)), ((_e614 - _e616) - (0.35f * _e610)))), _e597);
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12692_: vec2<f32>;
    var phi_12691_: f32;
    var phi_12690_: i32;
    var phi_12695_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e599 = (*p_6);
    let _e602 = global.uSwL[0u];
    let _e604 = (_e599 / vec2(_e602));
    let _e605 = floor(_e604);
    let _e606 = (_e604 - _e605);
    let _e610 = ((_e606 * _e606) * (vec2<f32>(3f, 3f) - (_e606 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12692_ = vec2<f32>(0f, 0f);
    phi_12691_ = 0f;
    phi_12690_ = 0i;
    loop {
        let _e612 = phi_12692_;
        let _e614 = phi_12691_;
        let _e616 = phi_12690_;
        local_5 = _e614;
        local_6 = _e612;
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
            local_7 = (_e614 + (_e630 * _e630));
            if (_e637 < 0.002f) {
                phi_12695_ = _e612;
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
            let _e649 = (*p_6);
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
            phi_12695_ = (_e612 + ((_e642 * _e664) * cos(_e653)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e687 = phi_12695_;
            phi_12692_ = _e687;
            let _e706 = local_7;
            phi_12691_ = _e706;
            phi_12690_ = (_e616 + 1i);
        }
    }
    let _e691 = global.uSwL[1u];
    let _e693 = local_5;
    let _e697 = (_e691 / sqrt(sqrt(max(_e693, 0.25f))));
    let _e698 = (*J);
    (*J) = (_e698 * _e697);
    let _e701 = local_6;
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e593 = (*p_7);
    param_81 = _e593;
    let _e594 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e595 = textureSampleLevel(uSunH, uSunH_s, _e594, 0f);
    param_82 = _e594;
    let _e597 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e595.zw, vec2(_e597)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e594 = (*n);
    param_83 = _e594;
    let _e595 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e595;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e596;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12682_: vec3<f32>;

    let _e594 = global.uLt2_[0u];
    if (_e594 > 0.5f) {
        let _e596 = (*n_1);
        param_86 = normalize((_e596 + vec3<f32>(0f, 0.6f, 0f)));
        let _e599 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12682_ = ((_e599 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e603 = (*n_1)[1u];
        phi_12682_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e603)));
    }
    let _e608 = phi_12682_;
    return _e608;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e591 = (*v);
    let _e592 = bitcast<u32>(_e591);
    let _e608 = ((((_e592 >> bitcast<u32>(13u)) & 1023u) | (((((_e592 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e592 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e608 & 255u)) * 0.003921569f), (f32((_e608 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12681_: f32;
    var phi_12680_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e594 = (*P_6);
    param_87 = _e594.xz;
    let _e596 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e596;
    let _e597 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e597 <= 0f) {
        return 1f;
    }
    let _e599 = textureDimensions(uSunH, 0i);
    let _e603 = textureSampleLevel(uSunH, uSunH_s, _e596, 0f);
    let _e607 = global.uLt3_[0u];
    let _e611 = global.uLt3_[1u];
    phi_12681_ = 0f;
    phi_12680_ = 0i;
    loop {
        let _e615 = phi_12681_;
        let _e617 = phi_12680_;
        local_8 = _e615;
        if (_e617 < 8i) {
            let _e619 = f32(_e617);
            let _e621 = ((_e619 * 2.3999631f) + 0.6f);
            let _e632 = textureSampleLevel(uSunH, uSunH_s, (_e596 + (((vec2<f32>(cos(_e621), sin(_e621)) * sqrt(((_e619 + 0.5f) * 0.125f))) * clamp(((_e603.y * _e607) / _e611), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e599))))), 0f);
            h_2 = _e632.xy;
            let _e635 = h_2[1u];
            let _e641 = h_2[0u];
            let _e643 = (*P_6)[1u];
            local_9 = (_e615 + (1f - smoothstep(0f, max(((2f * _e635) * _e607), (0.6f * _e611)), ((_e641 - _e643) - (0.35f * _e611)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e657 = local_9;
            phi_12681_ = _e657;
            phi_12680_ = (_e617 + 1i);
        }
    }
    let _e652 = local_8;
    return mix(1f, (_e652 * 0.125f), _e597);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e599 = global.uLt2_[0u];
    if (_e599 > 0.5f) {
        let _e602 = (*d_8)[0u];
        let _e605 = (*d_8)[1u];
        let _e606 = (*d_8)[2u];
        param_89 = vec3<f32>(_e602, _e605, _e606);
        let _e608 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e608;
        param_91 = 2i;
        let _e609 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e613 = global.uLt[2u];
        let _e614 = ((_e609 * 1.5f) * _e613);
        k_2 = _e614;
        let _e616 = k_2[0u];
        let _e618 = k_2[1u];
        let _e620 = k_2[2u];
        return (_e614 / vec3((1f + (max(_e616, max(_e618, _e620)) * 0.16666667f))));
    }
    let _e627 = (*d_8);
    param_92 = _e627;
    let _e628 = gSkyR;
    param_93 = _e628;
    let _e629 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e629;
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
    var param_94: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var rr: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var phi_3136_: bool;
    var phi_3143_: bool;
    var phi_3182_: bool;
    var phi_12699_: f32;
    var phi_12698_: i32;
    var phi_12709_: f32;
    var phi_12701_: f32;
    var phi_12702_: f32;
    var phi_12846_: f32;
    var phi_12710_: f32;
    var phi_12703_: f32;
    var local_10: f32;
    var phi_12714_: f32;
    var phi_12712_: f32;
    var phi_12726_: f32;
    var phi_12718_: f32;
    var phi_12722_: f16;
    var phi_12721_: f16;
    var phi_12720_: f16;
    var phi_12719_: i32;
    var phi_12840_: f16;
    var phi_12833_: f16;
    var phi_12827_: f16;
    var phi_12813_: i32;
    var phi_12815_: f32;
    var phi_12817_: f32;
    var phi_12821_: f32;
    var phi_12923_: f16;
    var phi_12924_: f16;
    var phi_12922_: f16;
    var phi_12920_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12737_: f16;
    var phi_12736_: f16;
    var phi_12735_: f16;
    var phi_12734_: f16;
    var phi_12728_: i32;
    var phi_12793_: f32;
    var phi_12806_: f16;
    var phi_12798_: f16;
    var phi_12886_: f16;
    var phi_12885_: f16;
    var phi_12884_: f16;
    var phi_12883_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12751_: f16;
    var phi_12741_: f16;
    var phi_12747_: f32;
    var phi_12744_: vec3<f32>;
    var phi_12748_: f16;
    var phi_12776_: vec3<f16>;
    var phi_12754_: f32;
    var phi_12784_: vec3<f16>;
    var phi_12782_: f16;
    var phi_12781_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e634 = (*pc);
    let _e637 = vec3<i32>(_e634.x, _e634.y, 0i);
    let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
    g = _e643;
    let _e646 = global.uWfl[0u];
    let _e647 = (_e646 <= 0f);
    phi_3136_ = _e647;
    if !(_e647) {
        let _e650 = global.uOneSheet;
        phi_3136_ = (_e650 > 0.5f);
    }
    let _e653 = phi_3136_;
    phi_3143_ = _e653;
    if !(_e653) {
        let _e656 = g[3u];
        phi_3143_ = (_e656 <= 0f);
    }
    let _e659 = phi_3143_;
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
    phi_3182_ = _e681;
    if !(_e681) {
        phi_3182_ = any((_e679 > vec2<f32>(1f, 1f)));
    }
    let _e686 = phi_3182_;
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
    phi_12699_ = 1000f;
    phi_12698_ = 0i;
    phi_12709_ = 0f;
    phi_12701_ = 0f;
    loop {
        let _e715 = phi_12699_;
        let _e717 = phi_12698_;
        let _e719 = phi_12709_;
        let _e721 = phi_12701_;
        local_10 = _e715;
        local_23 = _e719;
        phi_12703_ = -1f;
        if (_e717 < 7i) {
            let _e723 = g[3u];
            let _e728 = (_e723 + (((0.75f * f32(_e717)) - 1.5f) * _e668));
            let _e729 = (*rd_3);
            let _e731 = (_e670 + (_e729 * _e728));
            Q = _e731;
            let _e733 = Q[1u];
            let _e736 = textureSampleLevel(uSimB, uSimB_s, (_e731.xz / _e678), 0f);
            let _e738 = (_e733 - _e736.x);
            local_22 = _e738;
            if (_e738 <= 0f) {
                if (_e717 == 0i) {
                    phi_12702_ = _e728;
                } else {
                    phi_12702_ = (_e728 - (((0.75f * _e668) * _e738) / min((_e738 - _e721), -0.000001f)));
                }
                let _e748 = phi_12702_;
                phi_12703_ = _e748;
                break;
            }
            phi_12846_ = _e715;
            phi_12710_ = _e719;
            if (_e738 < _e715) {
                phi_12846_ = _e738;
                phi_12710_ = _e728;
            }
            let _e751 = phi_12846_;
            let _e753 = phi_12710_;
            local_20 = _e751;
            local_21 = _e753;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1636 = local_20;
            phi_12699_ = _e1636;
            phi_12698_ = (_e717 + 1i);
            let _e1640 = local_21;
            phi_12709_ = _e1640;
            let _e1643 = local_22;
            phi_12701_ = _e1643;
        }
    }
    let _e756 = phi_12703_;
    phi_12714_ = 1f;
    phi_12712_ = _e756;
    if (_e756 < 0f) {
        let _e759 = local_10;
        let _e762 = (1f - smoothstep(0.4f, 1.2f, (_e759 / _e668)));
        if (_e762 <= 0f) {
            let _e764 = g;
            return _e764;
        }
        phi_12714_ = _e762;
        let _e1652 = local_23;
        phi_12712_ = _e1652;
    }
    let _e766 = phi_12714_;
    let _e768 = phi_12712_;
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
    phi_12726_ = 1f;
    phi_12718_ = _e919;
    if (_e954 > 0f) {
        let _e956 = (*rd_3);
        let _e958 = (*rd_3);
        let _e962 = (dot(_e956, _e951) / max(-(dot(_e958, _e947)), 0.05f));
        let _e965 = sqrt((1f + (_e962 * _e962)));
        phi_12726_ = min((1.5f / _e965), 1f);
        phi_12718_ = (_e919 * _e965);
    }
    let _e970 = phi_12726_;
    let _e972 = phi_12718_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e976 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e972) / _e908)));
    let _e979 = (1f - smoothstep(0.25f, 0.8f, (_e972 / _e908)));
    let _e983 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e972) / _e908)));
    let _e984 = f16(0f);
    phi_12722_ = _e984;
    phi_12721_ = _e984;
    phi_12720_ = _e984;
    phi_12719_ = 0i;
    loop {
        let _e986 = phi_12722_;
        let _e988 = phi_12721_;
        let _e990 = phi_12720_;
        let _e992 = phi_12719_;
        local_11 = _e990;
        local_12 = _e988;
        local_13 = _e986;
        if (_e992 < 2i) {
            let _e994 = f32(_e992);
            let _e996 = (0.3927f * (_e937 + _e994));
            let _e999 = vec2<f32>(cos(_e996), sin(_e996));
            d_9 = _e999;
            let _e1000 = _e905.xz;
            let _e1002 = d_9[1u];
            let _e1005 = d_9[0u];
            let _e1010 = X[1u];
            phi_12840_ = _e990;
            phi_12833_ = _e986;
            phi_12827_ = _e988;
            phi_12813_ = 0i;
            loop {
                let _e1013 = phi_12840_;
                let _e1015 = phi_12833_;
                let _e1017 = phi_12827_;
                let _e1019 = phi_12813_;
                local_24 = _e1015;
                local_25 = _e1017;
                local_26 = _e1013;
                if (_e1019 < 2i) {
                    if (_e992 == 0i) {
                        phi_12815_ = (1f - _e939);
                    } else {
                        phi_12815_ = _e939;
                    }
                    let _e1024 = phi_12815_;
                    if (_e1019 == 0i) {
                        phi_12817_ = (1f - _e930);
                    } else {
                        phi_12817_ = _e930;
                    }
                    let _e1028 = phi_12817_;
                    let _e1029 = (_e1024 * _e1028);
                    if (_e1029 < 0.02f) {
                        phi_12924_ = _e1013;
                        phi_12922_ = _e1015;
                        phi_12920_ = _e1017;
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
                        phi_12821_ = max(_e911, ((_e1047 * 0.67f) * _e1033));
                    } else {
                        phi_12821_ = _e911;
                    }
                    let _e1052 = phi_12821_;
                    let _e1053 = (((dot(_e1000, _e999) - _e1010) - (_e1033 * _e925)) / _e1052);
                    let _e1054 = vec2<f32>(_e1040, _e1053);
                    let _e1055 = (_e1054 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1040, _e1053, _e1039);
                    let _e1057 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1057;
                    ha = _e1057;
                    hl = _e1057;
                    let _e1058 = (_e1038 + 48f);
                    param_95 = vec3<f32>(_e1055.x, _e1055.y, _e1058);
                    let _e1062 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1062;
                    ga = _e1062;
                    gl = _e1062;
                    if (_e979 > 0f) {
                        let _e1064 = (_e1054 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1064.x, _e1064.y, _e1039);
                        let _e1068 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1068;
                        let _e1069 = (_e1054 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1069.x, _e1069.y, _e1039);
                        let _e1073 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1073;
                    }
                    if (_e983 > 0f) {
                        let _e1075 = (_e1055 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1075.x, _e1075.y, _e1058);
                        let _e1079 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1079;
                        let _e1080 = (_e1055 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1080.x, _e1080.y, _e1058);
                        let _e1084 = nz2_u0028_vf3_u003b((&param_99));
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
                    phi_12923_ = _e1015;
                    if (_e976 > 0f) {
                        let _e1126 = (_e1054 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1126.x, _e1126.y, (_e1038 + 70f));
                        let _e1131 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12923_ = f16((f32(_e1015) + (_e1029 * f32((vec2<f16>(_e1131).x - f16(0.5f))))));
                    }
                    let _e1142 = phi_12923_;
                    phi_12924_ = f16((f32(_e1013) + (_e1029 * _e1029)));
                    phi_12922_ = _e1142;
                    phi_12920_ = f16((f32(_e1017) + (_e1029 * (_e1120 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1149 = phi_12924_;
                    let _e1151 = phi_12922_;
                    let _e1153 = phi_12920_;
                    phi_12840_ = _e1149;
                    phi_12833_ = _e1151;
                    phi_12827_ = _e1153;
                    phi_12813_ = (_e1019 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1657 = local_24;
            phi_12722_ = _e1657;
            let _e1660 = local_25;
            phi_12721_ = _e1660;
            let _e1663 = local_26;
            phi_12720_ = _e1663;
            phi_12719_ = (_e992 + 1i);
        }
    }
    let _e1158 = local_11;
    let _e1161 = f16(1f);
    let _e1163 = f32((_e1161 / sqrt(max(_e1158, f16(0.05f)))));
    let _e1164 = H;
    H = (_e1164 * _e1163);
    let _e1167 = local_12;
    let _e1171 = local_13;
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
    phi_12751_ = _e984;
    phi_12741_ = _e984;
    if (_e1202 > 0f) {
        phi_12737_ = _e984;
        phi_12736_ = _e984;
        phi_12735_ = _e984;
        phi_12734_ = _e984;
        phi_12728_ = 0i;
        loop {
            let _e1217 = phi_12737_;
            let _e1219 = phi_12736_;
            let _e1221 = phi_12735_;
            let _e1223 = phi_12734_;
            let _e1225 = phi_12728_;
            local_14 = _e1223;
            local_15 = _e1221;
            local_16 = _e1223;
            local_17 = _e1221;
            local_18 = _e1219;
            local_19 = _e1217;
            if (_e1225 < 2i) {
                if (_e1225 == 0i) {
                    phi_12793_ = (1f - _e939);
                } else {
                    phi_12793_ = _e939;
                }
                let _e1230 = phi_12793_;
                if (_e1230 < 0.02f) {
                    phi_12886_ = _e1217;
                    phi_12885_ = _e1219;
                    phi_12884_ = _e1221;
                    phi_12883_ = _e1223;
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
                p_8 = _e1255;
                let _e1256 = (_e1232 * 3.7f);
                let _e1257 = (_e1256 + 71f);
                let _e1258 = (_e1255 * vec2<f32>(0.25f, 0.5f));
                let _e1259 = (_e1256 + 82f);
                param_101 = vec3<f32>(_e1258.x, _e1258.y, _e1259);
                let _e1263 = nz2_u0028_vf3_u003b((&param_101));
                phi_12806_ = vec2<f16>(_e1263).x;
                if (_e1212 > 0f) {
                    let _e1267 = p_8;
                    let _e1269 = ((_e1267 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1269.x, _e1269.y, _e1259);
                    let _e1273 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12806_ = vec2<f16>(_e1273).x;
                }
                let _e1277 = phi_12806_;
                let _e1281 = p_8[0u];
                p_8[0u] = (_e1281 + f32((f16(2f) * vec2<f16>(_e1263).x)));
                let _e1284 = p_8;
                param_103 = vec3<f32>(_e1284.x, _e1284.y, _e1257);
                let _e1288 = nz2_u0028_vf3_u003b((&param_103));
                phi_12798_ = vec2<f16>(_e1288).x;
                if (_e1212 < 1f) {
                    let _e1292 = p_8;
                    let _e1293 = (_e1292 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1293.x, _e1293.y, _e1257);
                    let _e1297 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12798_ = vec2<f16>(_e1297).x;
                }
                let _e1301 = phi_12798_;
                let _e1302 = f16(0.5f);
                let _e1304 = f16(_e1230);
                phi_12886_ = (_e1217 + (_e1304 * (_e1277 - vec2<f16>(_e1263).x)));
                phi_12885_ = (_e1219 + (_e1304 * (_e1301 - vec2<f16>(_e1288).x)));
                phi_12884_ = (_e1221 + (_e1304 * (vec2<f16>(_e1263).x - _e1302)));
                phi_12883_ = (_e1223 + (_e1304 * (vec2<f16>(_e1288).x - _e1302)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1317 = phi_12886_;
                let _e1319 = phi_12885_;
                let _e1321 = phi_12884_;
                let _e1323 = phi_12883_;
                phi_12737_ = _e1317;
                phi_12736_ = _e1319;
                phi_12735_ = _e1321;
                phi_12734_ = _e1323;
                phi_12728_ = (_e1225 + 1i);
            }
        }
        let _e1325 = g[3u];
        let _e1330 = (((-0.25f * (_e768 - _e1325)) * dot(_e1191, _e947)) / _e668);
        let _e1334 = f16(2f);
        let _e1336 = local_14;
        let _e1342 = local_15;
        let _e1353 = local_16;
        let _e1357 = f16(3f);
        let _e1359 = local_17;
        let _e1364 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e828)) + _e1330) + f32((f16(0.6f) * _e1353))) + f32((_e1357 * _e1359))) * 0.71428573f), 0f, 1f);
        let _e1365 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e828)) + _e1330) + f32((_e1334 * _e1336))) + f32((f16(2.5f) * _e1342))) * 1.4285715f), 0f, 1f));
        let _e1372 = global.uWtq[2u];
        let _e1375 = f16(_e1364);
        let _e1385 = local_18;
        let _e1392 = global.uWtq[3u];
        let _e1395 = local_19;
        let _e1406 = (1.5f * _e668);
        let _e1409 = (_e773 + ((_e886 * _e1406) / _e678));
        let _e1410 = G[1u];
        let _e1411 = textureSampleLevel(uSimB, uSimB_s, _e1409, 0f);
        let _e1414 = textureSampleLevel(uState, uState_s, _e1409, 0f);
        let _e1419 = smoothstep(0f, 0.4f, (((_e1410 - _e1411.x) - _e1414.x) / (_e1406 * _e801)));
        phi_12751_ = f16(((_e1202 * mix(f32(((_e1365 * _e1365) * (_e1357 - (_e1334 * _e1365)))), (((_e1372 * _e1364) * _e1364) * f32((_e1357 - (_e1334 * _e1375)))), _e1212)) * _e1419));
        phi_12741_ = f16(((_e1202 * mix(f32((((f16(15f) * _e1385) * _e1365) * (_e1161 - _e1365))), (((_e1392 * f32((f16(4f) * _e1395))) * _e1364) * f32((_e1161 - _e1375))), _e1212)) * _e1419));
    }
    let _e1425 = phi_12751_;
    let _e1427 = phi_12741_;
    let _e1429 = H[1u];
    let _e1432 = global.uWfm[2u];
    let _e1439 = H[2u];
    let _e1444 = normalize((_e947 - (((_e951 * ((_e1429 * _e1432) + f32(_e1427))) * _e970) + ((normalize(vec3<f32>(_e1185, -(_e801), _e1187)) * _e1439) * _e1432))));
    let _e1445 = dot(_e1444, _e1191);
    phi_12747_ = _e1445;
    phi_12744_ = _e1444;
    if (_e1445 < 0.3f) {
        phi_12747_ = 0.3f;
        phi_12744_ = normalize((_e1444 + (_e1191 * (0.3f - _e1445))));
    }
    let _e1452 = phi_12747_;
    let _e1454 = phi_12744_;
    let _e1457 = global.uLt2_[3u];
    let _e1458 = (_e1457 > 0.5f);
    phi_12748_ = _e1161;
    if _e1458 {
        let _e1459 = G;
        param_105 = _e1459.xz;
        let _e1461 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1463 = mix(0.2f, 1f, _e1461.x);
        param_106 = _e1454;
        let _e1464 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1464 * _e1463);
        phi_12748_ = f16(_e1463);
    }
    let _e1468 = phi_12748_;
    let _e1469 = (*rd_3);
    let _e1470 = reflect(_e1469, _e1454);
    rr = _e1470;
    param_107 = _e1452;
    param_108 = 0.02f;
    let _e1471 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1472 = gAmb;
    let _e1474 = global.uAmbT;
    let _e1478 = global.uLt[1u];
    let _e1480 = (((_e1472 * _e1474) * _e1478) * 0.25f);
    let _e1482 = rr[1u];
    phi_12776_ = vec3<f16>(_e1480);
    if (_e1482 > 0f) {
        let _e1487 = global.uWft[3u];
        param_109 = _e1470;
        let _e1492 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1494 = rr[1u];
        phi_12776_ = vec3<f16>(mix(_e1480, (_e1492 * mix(f32(_e1468), 1f, (_e1487 * f32(_e1425)))), vec3(smoothstep(0f, 0.4f, _e1494))));
    }
    let _e1500 = phi_12776_;
    let _e1502 = global.uSunD;
    let _e1504 = normalize((_e1191 + _e1502));
    let _e1506 = max(dot(_e1454, _e1504), 0f);
    let _e1509 = (((_e1506 * _e1506) * -0.9996f) + 1f);
    param_110 = max(dot(_e1191, _e1504), 0f);
    param_111 = 0.02f;
    let _e1514 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1521 = min(((((0.0001f / (_e1509 * _e1509)) * _e1514) * max(dot(_e1454, _e1502), 0f)) / max(_e1452, 0.2f)), 4f);
    phi_12784_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1521 > 0.0003f) {
        let _e1525 = global.uSunT;
        let _e1529 = global.uLt[0u];
        let _e1531 = gSun;
        if _e1458 {
            let _e1533 = G;
            param_112 = _e1533;
            let _e1534 = sSun_u0028_vf3_u003b((&param_112));
            phi_12754_ = _e1534;
        } else {
            phi_12754_ = 1f;
        }
        let _e1536 = phi_12754_;
        let _e1538 = G;
        let _e1541 = global.uCine[2u];
        let _e1544 = global.uCine[3u];
        param_113 = (_e1538 + vec3<f32>(_e1541, 0f, _e1544));
        let _e1547 = sShade_u0028_vf3_u003b((&param_113));
        phi_12784_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1525) * _e1529) * _e1531) * _e1536) * _e1547));
    }
    let _e1551 = phi_12784_;
    let _e1555 = f16(_e976);
    let _e1562 = (_e1425 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1215) + ((f16(1.2f) * _e1555) * _e1214))));
    let _e1563 = f32(_e1562);
    let _e1564 = g;
    let _e1578 = f16(_e1471);
    phi_12782_ = _e1578;
    phi_12781_ = _e1500;
    if (_e1563 > 0f) {
        let _e1581 = global.uWft[2u];
        let _e1589 = global.uWft[3u];
        let _e1593 = rr[0u];
        let _e1594 = rr[1u];
        let _e1598 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1593, max(abs(_e1594), 0.5f), _e1598));
        let _e1601 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12782_ = f16((_e1471 + ((_e1581 * _e1563) * f32((_e1161 - _e1578)))));
        phi_12781_ = vec3<f16>(mix(vec3<f32>(_e1500), (_e1601 * mix(f32(_e1468), 1f, _e1589)), vec3<f32>(vec3(_e1562))));
    }
    let _e1610 = phi_12782_;
    let _e1612 = phi_12781_;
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
    var param_115: vec2<f32>;
    var param_116: vec2<i32>;
    var param_117: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_118: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_134: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var q_1: vec4<f32>;
    var a_8: vec2<f32>;
    var param_135: vec3<f32>;
    var b_2: vec2<f32>;
    var param_136: vec3<f32>;
    var Pb: vec3<f32>;
    var q_2: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var sS: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var e0_: vec3<f32>;
    var param_156: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_3: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: i32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var gq: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var h1_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var h2_: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var q_4: vec3<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var cp: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: i32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: vec3<f32>;
    var tc: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var g0_1: vec4<f32>;
    var param_222: vec2<i32>;
    var param_223: vec3<f32>;
    var phi_4862_: bool;
    var phi_11779_: f16;
    var phi_12320_: f16;
    var phi_10248_: f16;
    var phi_10245_: f32;
    var phi_10255_: f32;
    var phi_4982_: bool;
    var phi_10466_: f16;
    var phi_12156_: f16;
    var phi_10260_: f16;
    var phi_11579_: f16;
    var phi_11466_: f16;
    var phi_5559_: bool;
    var phi_5708_: bool;
    var phi_5748_: bool;
    var phi_5749_: bool;
    var phi_10270_: i32;
    var phi_12471_: f32;
    var phi_12472_: f32;
    var phi_5898_: bool;
    var phi_6016_: bool;
    var phi_10297_: f32;
    var phi_10298_: f32;
    var phi_10327_: f16;
    var phi_11286_: vec3<f16>;
    var phi_11285_: vec3<f16>;
    var phi_10325_: f16;
    var phi_11284_: vec3<f16>;
    var phi_10324_: f16;
    var phi_11283_: vec3<f16>;
    var phi_10323_: f16;
    var phi_10345_: f32;
    var phi_10334_: i32;
    var phi_12461_: vec4<f32>;
    var phi_12462_: vec4<f32>;
    var phi_12463_: vec4<f32>;
    var phi_12468_: f32;
    var phi_12467_: i32;
    var local_27: f32;
    var local_28: f32;
    var phi_6511_: bool;
    var phi_6520_: bool;
    var phi_6527_: bool;
    var phi_10338_: f32;
    var phi_10339_: f16;
    var phi_10350_: f32;
    var phi_11367_: vec3<f16>;
    var phi_10378_: vec3<f16>;
    var phi_10373_: vec3<f16>;
    var phi_10363_: f16;
    var phi_10362_: i32;
    var phi_12458_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10365_: f16;
    var phi_10375_: vec3<f16>;
    var phi_10384_: vec3<f16>;
    var phi_10385_: vec3<f16>;
    var phi_10411_: vec3<f16>;
    var phi_10435_: vec3<f16>;
    var phi_11176_: vec3<f16>;
    var phi_11040_: vec3<f16>;
    var phi_11109_: f32;
    var phi_10713_: vec3<f32>;
    var phi_10677_: vec3<f32>;
    var phi_7914_: bool;
    var phi_7915_: bool;
    var phi_10516_: f32;
    var phi_10535_: f32;
    var phi_10525_: f32;
    var phi_10523_: f32;
    var phi_10522_: f32;
    var phi_10518_: bool;
    var phi_10517_: i32;
    var phi_10600_: vec2<f32>;
    var phi_10568_: f32;
    var phi_10526_: vec2<i32>;
    var phi_10533_: f32;
    var phi_10528_: i32;
    var phi_8207_: bool;
    var phi_10610_: vec2<f32>;
    var phi_10578_: f32;
    var phi_10539_: bool;
    var phi_12537_: f32;
    var phi_10609_: vec2<f32>;
    var phi_10577_: f32;
    var phi_10537_: bool;
    var phi_12536_: f32;
    var phi_8235_: bool;
    var phi_12521_: f32;
    var phi_12533_: f32;
    var phi_12529_: f32;
    var phi_12520_: f32;
    var phi_12517_: f32;
    var phi_12513_: bool;
    var phi_10604_: vec2<f32>;
    var phi_10572_: f32;
    var local_31: bool;
    var phi_12454_: f32;
    var phi_10598_: vec2<f32>;
    var phi_10566_: f32;
    var phi_10564_: i32;
    var phi_8300_: bool;
    var phi_12663_: f32;
    var phi_12544_: vec2<f32>;
    var phi_12540_: f32;
    var phi_8344_: bool;
    var phi_10650_: bool;
    var phi_10613_: vec2<f32>;
    var phi_10585_: bool;
    var phi_10581_: f32;
    var phi_10634_: bool;
    var phi_10597_: vec2<f32>;
    var phi_10583_: bool;
    var phi_10565_: f32;
    var phi_10498_: f32;
    var phi_10488_: f32;
    var phi_10487_: i32;
    var phi_10652_: bool;
    var phi_10616_: vec2<f32>;
    var phi_8389_: bool;
    var phi_8425_: bool;
    var phi_8426_: bool;
    var phi_8445_: bool;
    var phi_8446_: bool;
    var phi_10514_: f32;
    var phi_10513_: f32;
    var phi_10512_: i32;
    var phi_10622_: vec2<f32>;
    var phi_12512_: f32;
    var phi_12511_: f32;
    var phi_10623_: vec2<f32>;
    var phi_10632_: f32;
    var phi_10621_: vec2<f32>;
    var phi_10651_: bool;
    var phi_10625_: f32;
    var phi_10615_: vec2<f32>;
    var phi_10586_: bool;
    var phi_10657_: f32;
    var phi_10633_: bool;
    var phi_10624_: f32;
    var phi_10596_: vec2<f32>;
    var phi_10582_: bool;
    var phi_10662_: bool;
    var phi_8625_: bool;
    var phi_10821_: f32;
    var phi_10818_: f32;
    var phi_10757_: vec2<f32>;
    var phi_10817_: f32;
    var phi_10756_: vec2<f32>;
    var phi_10777_: vec2<f32>;
    var phi_10771_: vec2<f32>;
    var phi_10740_: f32;
    var phi_10751_: vec3<f32>;
    var phi_10747_: f32;
    var phi_10741_: i32;
    var phi_10750_: vec3<f32>;
    var phi_10746_: f32;
    var phi_10742_: f32;
    var phi_10743_: f32;
    var phi_10780_: vec3<f32>;
    var phi_10895_: vec3<f32>;
    var phi_10865_: vec3<f32>;
    var phi_10781_: f32;
    var phi_10897_: f32;
    var phi_10896_: vec3<f16>;
    var phi_10900_: vec3<f16>;
    var phi_10979_: vec3<f16>;
    var phi_10904_: vec3<f32>;
    var phi_10902_: f16;
    var phi_10901_: i32;
    var phi_12559_: vec3<f32>;
    var phi_12558_: f16;
    var local_32: f16;
    var phi_10909_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_9070_: bool;
    var phi_9078_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10951_: f32;
    var phi_10940_: vec2<f32>;
    var phi_10961_: f32;
    var phi_10956_: vec3<f32>;
    var phi_10941_: i32;
    var phi_10946_: vec2<f32>;
    var phi_10947_: vec2<f32>;
    var phi_10952_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10988_: vec3<f32>;
    var phi_10987_: vec3<f32>;
    var local_40: f16;
    var phi_11001_: vec3<f16>;
    var phi_11000_: vec3<f16>;
    var phi_11103_: vec3<f16>;
    var phi_11102_: vec3<f16>;
    var phi_11238_: f32;
    var phi_11259_: vec3<f16>;
    var phi_11730_: vec3<f16>;
    var phi_11728_: f32;
    var phi_12262_: vec3<f16>;
    var phi_11857_: f32;
    var phi_9537_: bool;
    var phi_11984_: f16;
    var phi_12240_: f16;
    var phi_12112_: f32;
    var phi_12247_: f16;
    var phi_11985_: vec2<f16>;
    var phi_11987_: f16;
    var phi_11986_: i32;
    var phi_12106_: vec2<f32>;
    var phi_12108_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12248_: f16;
    var phi_12244_: vec3<f16>;
    var phi_12246_: f16;
    var phi_12242_: vec3<f16>;
    var phi_12245_: f16;
    var phi_12241_: vec3<f16>;
    var phi_12426_: vec3<f16>;
    var phi_12420_: f16;
    var phi_12421_: f16;
    var phi_12422_: f16;
    var phi_12423_: f32;
    var phi_12444_: vec3<f16>;
    var phi_10057_: bool;
    var phi_12446_: vec3<f16>;
    var phi_12445_: vec3<f16>;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var local_53: vec2<f32>;
    var local_54: bool;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: bool;
    var local_58: f32;
    var local_59: f32;
    var local_60: bool;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: vec2<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f32;
    var local_70: vec3<f32>;
    var local_71: f32;
    var local_72: vec3<f32>;
    var local_73: f16;
    var local_74: f32;
    var local_75: vec3<f32>;

    gFaceFoot = 0.001f;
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
    let _e771 = gl_FragCoord_1;
    let _e772 = _e771.xy;
    let _e773 = vec2<i32>(_e772);
    let _e776 = vec3<i32>(_e773.x, _e773.y, 1i);
    let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
    m0_ = _e782;
    let _e784 = m0_[0u];
    let _e785 = (_e784 == 0f);
    if _e785 {
        let _e787 = (_e773 - (_e773 & vec2<i32>(1i, 1i)));
        let _e790 = vec3<i32>(_e787.x, _e787.y, 1i);
        let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
        let _e798 = (_e787 + vec2<i32>(1i, 0i));
        let _e801 = vec3<i32>(_e798.x, _e798.y, 1i);
        let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
        let _e810 = (_e787 + vec2<i32>(0i, 1i));
        let _e813 = vec3<i32>(_e810.x, _e810.y, 1i);
        let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
        let _e822 = (_e787 + vec2<i32>(1i, 1i));
        let _e825 = vec3<i32>(_e822.x, _e822.y, 1i);
        let _e831 = textureLoad(uGA, vec2<i32>(_e825.x, _e825.y), i32(_e825.z), 0i);
        if ((((_e796.x + _e807.x) + _e819.x) + _e831.x) == 0f) {
            param_115 = _e772;
            let _e835 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e773;
            param_117 = _e835;
            let _e836 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e836;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e772;
    let _e837 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e837;
    let _e839 = m0_[0u];
    let _e841 = m0_[1u];
    let _e842 = (_e839 + _e841);
    let _e844 = global.uEye;
    let _e846 = (_e844 + (_e837 * _e842));
    P_7 = _e846;
    vGr = _e782.zw;
    let _e848 = vGr;
    let _e849 = length(_e848);
    let _e850 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e854 = vec3<i32>(_e773.x, _e773.y, 2i);
    let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
    m1_ = _e860;
    let _e861 = vec3<i32>(_e773.x, _e773.y, 3i);
    let _e867 = textureLoad(uGA, vec2<i32>(_e861.x, _e861.y), i32(_e861.z), 0i);
    m2_ = _e867;
    let _e868 = vec3<i32>(_e773.x, _e773.y, 4i);
    let _e874 = textureLoad(uGA, vec2<i32>(_e868.x, _e868.y), i32(_e868.z), 0i);
    m3_ = _e874;
    let _e876 = m1_[0u];
    let _e877 = _e860.xy;
    let _e883 = m1_[1u];
    vN = vec3<f32>(_e876, sqrt(max((1f - dot(_e877, _e877)), 0f)), _e883);
    let _e886 = m2_[0u];
    vRd = vec3<f32>(_e860.z, _e860.w, _e886);
    let _e891 = m2_[1u];
    vG = _e891;
    let _e893 = m2_[3u];
    param_119 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_119));
    a_5 = _e894;
    let _e896 = a_5[0u];
    vW = (0.5f + (0.5f * _e896));
    let _e900 = a_5[1u];
    vJ = _e900;
    let _e902 = m3_[0u];
    param_120 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_120));
    a_5 = _e903;
    let _e904 = a_5[0u];
    vK = _e904;
    let _e905 = a_5[1u];
    let _e907 = global.uLipD;
    let _e908 = (_e907 > 0f);
    phi_4862_ = _e908;
    if _e908 {
        let _e910 = global.uOneSheet;
        phi_4862_ = (_e910 < 0.5f);
    }
    let _e913 = phi_4862_;
    phi_11779_ = f16(-1f);
    if _e913 {
        let _e915 = a_5[0u];
        phi_11779_ = f16(_e915);
    }
    let _e918 = phi_11779_;
    let _e920 = m3_[1u];
    param_121 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_121));
    a_5 = _e921;
    let _e923 = global.uOneSheet;
    let _e924 = (_e923 > 0.5f);
    if _e924 {
        let _e925 = a_5[0u];
        phi_12320_ = f16(_e925);
        phi_10248_ = f16(0f);
    } else {
        let _e928 = a_5[0u];
        phi_12320_ = f16(0f);
        phi_10248_ = f16(_e928);
    }
    let _e932 = phi_12320_;
    let _e934 = phi_10248_;
    let _e936 = m3_[2u];
    param_122 = _e936;
    let _e937 = two_u0028_f1_u003b((&param_122));
    let _e939 = m3_[3u];
    param_123 = _e939;
    let _e940 = two_u0028_f1_u003b((&param_123));
    a_5 = _e940;
    let _e942 = m2_[2u];
    let _e943 = a_5[1u];
    dU = vec2<f32>(_e942, _e943);
    let _e945 = _e846.xz;
    let _e947 = global.uDomain;
    let _e948 = (_e945 / _e947);
    let _e950 = textureSample(uState, uState_s, _e948);
    st = _e950;
    let _e952 = st[0u];
    let _e954 = f16(0f);
    let _e956 = f32(max(f16(_e952), _e954));
    let _e958 = dU[1u];
    phi_10245_ = _e956;
    if (_e958 > 0f) {
        let _e961 = dU[0u];
        let _e963 = dU[1u];
        phi_10245_ = mix(_e956, min(_e956, _e961), _e963);
    }
    let _e966 = phi_10245_;
    let _e969 = length(vec4<f16>(_e950).yz);
    let _e971 = f32(_e934);
    let _e972 = (_e971 > 0f);
    phi_10255_ = _e966;
    if _e972 {
        phi_10255_ = (_e966 * mix(1f, (1f / sqrt((1f + (_e849 * _e849)))), _e971));
    }
    let _e980 = phi_10255_;
    phi_4982_ = _e972;
    if _e972 {
        let _e983 = global.uFlD[0u];
        phi_4982_ = (_e983 > 0f);
    }
    let _e986 = phi_4982_;
    phi_10466_ = _e934;
    if _e986 {
        let _e989 = global.uFlD[0u];
        let _e992 = global.uFlD[1u];
        phi_10466_ = f16((_e971 * (1f - smoothstep(_e989, _e992, (_e966 / sqrt((1f + (_e849 * _e849))))))));
    }
    let _e1002 = phi_10466_;
    let _e1008 = global.uFov;
    let _e1012 = global.uRes[1u];
    let _e1013 = ((_e842 * _e1008) / _e1012);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1014 = vec3<i32>(_e773.x, _e773.y, 5i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    q0_1 = _e1020;
    let _e1021 = vec3<i32>(_e773.x, _e773.y, 6i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    let _e1028 = vec3<i32>(_e773.x, _e773.y, 7i);
    let _e1034 = textureLoad(uGA, vec2<i32>(_e1028.x, _e1028.y), i32(_e1028.z), 0i);
    q2_ = _e1034;
    let _e1035 = vec3<i32>(_e773.x, _e773.y, 8i);
    let _e1041 = textureLoad(uGA, vec2<i32>(_e1035.x, _e1035.y), i32(_e1035.z), 0i);
    q3_ = _e1041;
    fN = _e1027.zw;
    let _e1044 = q2_[0u];
    let _e1046 = q2_[1u];
    let _e1048 = q2_[2u];
    let _e1050 = q2_[3u];
    let _e1052 = q3_[0u];
    let _e1054 = q3_[1u];
    let _e1056 = q3_[2u];
    let _e1058 = q0_1[0u];
    param_124 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1059;
    let _e1061 = a_6[0u];
    let _e1063 = a_6[1u];
    aT[2u] = _e1063;
    let _e1066 = q0_1[1u];
    param_125 = _e1066;
    let _e1067 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1067;
    let _e1068 = a_6[0u];
    let _e1069 = a_6[1u];
    let _e1071 = q0_1[2u];
    param_126 = _e1071;
    let _e1072 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1072;
    let _e1073 = a_6[0u];
    let _e1074 = a_6[1u];
    let _e1076 = q0_1[3u];
    param_127 = _e1076;
    let _e1077 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1077;
    let _e1078 = a_6[0u];
    let _e1079 = a_6[1u];
    let _e1081 = q3_[3u];
    param_128 = _e1081;
    let _e1082 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1082;
    let _e1083 = a_6[0u];
    let _e1084 = a_6[1u];
    let _e1086 = f16(1f);
    phi_12156_ = _e1086;
    phi_10260_ = f16(_e1054);
    if _e924 {
        let _e1088 = q3_[1u];
        param_129 = _e1088;
        let _e1089 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1089;
        let _e1090 = a_6[0u];
        let _e1091 = a_6[1u];
        phi_12156_ = f16((2.5f * _e1091));
        phi_10260_ = f16(_e1090);
    }
    let _e1096 = phi_12156_;
    let _e1098 = phi_10260_;
    let _e1100 = global.uDbgW;
    let _e1101 = (_e1100 > 0.5f);
    phi_11579_ = _e954;
    phi_11466_ = _e954;
    if _e1101 {
        phi_11579_ = f16(_e1046);
        phi_11466_ = f16(_e1044);
    }
    let _e1105 = phi_11579_;
    let _e1107 = phi_11466_;
    let _e1108 = vec3<i32>(_e773.x, _e773.y, 9i);
    let _e1114 = textureLoad(uGA, vec2<i32>(_e1108.x, _e1108.y), i32(_e1108.z), 0i);
    s0_ = _e1114;
    let _e1115 = vec3<i32>(_e773.x, _e773.y, 10i);
    let _e1121 = textureLoad(uGA, vec2<i32>(_e1115.x, _e1115.y), i32(_e1115.z), 0i);
    s1_1 = _e1121;
    let _e1122 = vec3<i32>(_e773.x, _e773.y, 11i);
    let _e1128 = textureLoad(uGA, vec2<i32>(_e1122.x, _e1122.y), i32(_e1122.z), 0i);
    s2_ = _e1128;
    let _e1129 = vec3<i32>(_e773.x, _e773.y, 12i);
    let _e1135 = textureLoad(uGA, vec2<i32>(_e1129.x, _e1129.y), i32(_e1129.z), 0i);
    s3_ = _e1135;
    let _e1137 = s0_[0u];
    let _e1138 = _e1114.xy;
    let _e1144 = s0_[1u];
    let _e1145 = vec3<f32>(_e1137, sqrt(max((1f - dot(_e1138, _e1138)), 0f)), _e1144);
    n_2 = _e1145;
    hdF = _e1114.zw;
    let _e1148 = s1_1[2u];
    let _e1150 = s1_1[3u];
    let _e1152 = s1_1[1u];
    let _e1154 = s2_[0u];
    let _e1156 = s2_[1u];
    off = _e1128.zw;
    let _e1160 = s3_[3u];
    param_130 = _e1160;
    let _e1161 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1161;
    let _e1163 = a_7[0u];
    let _e1165 = a_7[1u];
    let _e1167 = s1_1[0u];
    param_131 = _e1167;
    let _e1168 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1168;
    let _e1169 = a_7[0u];
    let _e1170 = a_7[1u];
    let _e1173 = global.uLt2_[3u];
    let _e1174 = (_e1173 > 0.5f);
    if _e1174 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1175 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e945;
        let _e1176 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1175 * mix(0.2f, 1f, _e1176.y));
    }
    let _e1180 = gAmb;
    let _e1182 = global.uAmbT;
    let _e1186 = global.uLt[1u];
    let _e1187 = ((_e1180 * _e1182) * _e1186);
    ambW = _e1187;
    let _e1189 = global.uSunT;
    let _e1193 = global.uLt[0u];
    let _e1195 = gSun;
    let _e1196 = (((vec3<f32>(4f, 3.7f, 3f) * _e1189) * _e1193) * _e1195);
    sunW = _e1196;
    let _e1199 = global.uCine[0u];
    let _e1201 = global.uSunD;
    let _e1209 = global.uShFm;
    let _e1211 = f16(_e1079);
    let _e1212 = max(f16(_e1078), _e1211);
    let _e1213 = f16(0.1f);
    let _e1214 = f16(0.7f);
    let _e1218 = f16(_e1154);
    let _e1220 = f32(mix(_e1218, _e1086, (f16(_e1209) * smoothstep(_e1213, _e1214, _e1212))));
    nf = _e1145;
    let _e1223 = global.uFtF[2u];
    if (_e1223 > 0f) {
        nf = normalize(mix(_e1145, vec3<f32>(0f, 1f, 0f), vec3(_e1069)));
    }
    let _e1228 = nf;
    let _e1230 = fN[0u];
    let _e1232 = fN[1u];
    let _e1238 = normalize((_e1228 - vec3<f32>(vec3<f16>(f16(_e1230), _e954, f16(_e1232)))));
    nf = _e1238;
    let _e1242 = nf[1u];
    let _e1245 = global.uMoss[1u];
    let _e1246 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1245);
    let _e1248 = global.uWhS;
    param_134 = _e1220;
    let _e1252 = sunCap_u0028_f1_u003b((&param_134));
    let _e1259 = f16((_e1199 * pow(clamp(((dot(_e837, _e1201) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1263 = (((((_e1246 * _e1248) * _e1196) * _e1220) * _e1252) * f32((((f16(max(dot(_e1238, _e1201), 0f)) * f16(_e1048)) + _e1213) + (f16(0.22f) * _e1259))));
    let _e1265 = global.uWhA;
    let _e1268 = f16(0.45f);
    let _e1271 = f16(0.75f);
    let _e1278 = global.uMwT;
    let _e1281 = vec3(_e1086);
    let _e1286 = vec3<f16>((_e1263 + ((((_e1246 * _e1265) * _e1187) * f32((_e1271 + (_e1268 * f16(_e1242))))) * _e1068)));
    let _e1288 = f16(_e1050);
    let _e1292 = vec3<f16>(_e1196);
    let _e1293 = f16(_e1156);
    let _e1294 = (_e1292 * _e1293);
    let _e1297 = (((_e1286 * (_e1281 - ((_e1281 - vec4<f16>(_e1278).xyz) * f16(_e1083)))) * (_e1288 * f16(_e1052))) + (_e1294 * f16((0.25f * _e1084))));
    let _e1300 = f16(_e1056);
    let _e1301 = (_e1086 - _e1300);
    let _e1305 = ((_e1286 * ((_e1288 * _e1098) * _e1301)) + (_e1297 * _e1300));
    let _e1311 = vec4<f16>(_e1305.x, _e1305.y, _e1305.z, ((_e1086 - _e1098) * _e1301));
    fo = vec4<f32>(_e1311);
    let _e1315 = (_e1311.xyz * mix(_e1086, _e954, _e954));
    fo[0u] = f32(_e1315.x);
    fo[1u] = f32(_e1315.y);
    fo[2u] = f32(_e1315.z);
    if (_e1170 > 0f) {
        let _e1326 = fo;
        let _e1330 = fo[3u];
        let _e1332 = f16(_e1170);
        let _e1337 = global.uFcA[1u];
        let _e1342 = global.uFcD[2u];
        let _e1349 = global.uFcD[3u];
        let _e1355 = (vec3<f32>(vec4<f16>(_e1326).xyz) + (((vec3<f32>((_e1286 - vec3<f16>(_e1263))) * _e1342) + (_e1263 * mix(1f, 0f, _e1349))) * (f32(((f16(_e1330) * _e1332) * _e954)) * _e1337)));
        let _e1356 = fo[3u];
        fo = vec4<f32>(_e1355.x, _e1355.y, _e1355.z, f32((f16(_e1356) * (_e1086 - _e1332))));
    }
    let _e1366 = global.uFilm;
    let _e1368 = smoothstep((_e1366 * 0.25f), _e1366, _e980);
    let _e1369 = vN;
    let _e1374 = vN[1u];
    let _e1378 = rd_4[1u];
    let _e1380 = max((abs(dot(_e837, normalize(_e1369))) / max(_e1374, 0.3f)), -(_e1378));
    let _e1381 = _e837.xz;
    let _e1387 = textureDimensions(uSimB, 0i);
    let _e1390 = (((_e1381 / vec2(max(length(_e1381), 0.0001f))) * _e947) / vec2<f32>(vec2<i32>(_e1387)));
    let _e1393 = global.uWsh[2u];
    let _e1394 = (_e1393 > 0f);
    phi_5559_ = _e1394;
    if _e1394 {
        let _e1395 = off;
        let _e1396 = vec2<f16>(_e1395);
        phi_5559_ = (f32(dot(_e1396, _e1396)) > 0.25f);
    }
    let _e1401 = phi_5559_;
    if _e1401 {
        let _e1402 = vec3<i32>(_e773.x, _e773.y, 0i);
        let _e1408 = textureLoad(uGA, vec2<i32>(_e1402.x, _e1402.y), i32(_e1402.z), 0i);
        let _e1410 = off;
        let _e1414 = global.uRes;
        let _e1417 = clamp(vec2<i32>((_e772 + _e1410)), vec2<i32>(0i, 0i), (vec2<i32>(_e1414) - vec2<i32>(1i, 1i)));
        let _e1420 = vec3<i32>(_e1417.x, _e1417.y, 0i);
        let _e1426 = textureLoad(uGA, vec2<i32>(_e1420.x, _e1420.y), i32(_e1420.z), 0i);
        let _e1429 = (min(_e1408.w, _e1426.w) - _e842);
        let _e1434 = clamp((((1.25f * _e1380) / max(_e980, 0.00001f)) * _e1429), 0f, 1f);
        if (_e1434 < 1f) {
            let _e1438 = (_e846 + (_e837 * max(_e1429, 0f)));
            Ql = _e1438;
            let _e1440 = Ql[1u];
            let _e1441 = _e1438.xz;
            let _e1443 = clamp((_e1441 / _e947), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1444 = textureSampleLevel(uSimB, uSimB_s, _e1443, 0f);
            let _e1449 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1441 + _e1390) / _e947), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1453 = P_7[1u];
            let _e1454 = textureSampleLevel(uSimB, uSimB_s, _e1443, 0f);
            let _e1461 = off;
            off = (_e1461 * mix(1f, _e1434, smoothstep(0.1f, 0.35f, ((_e1440 - max(_e1444.x, _e1449.x)) / max((_e1453 - _e1454.x), 0.00001f)))));
        }
    }
    let _e1463 = off;
    let _e1467 = global.uRes;
    let _e1469 = (vec2<i32>(_e1467) - vec2<i32>(1i, 1i));
    let _e1470 = clamp(vec2<i32>((_e772 + _e1463)), vec2<i32>(0i, 0i), _e1469);
    let _e1473 = vec3<i32>(_e1470.x, _e1470.y, 0i);
    let _e1479 = textureLoad(uGA, vec2<i32>(_e1473.x, _e1473.y), i32(_e1473.z), 0i);
    g_1 = _e1479;
    let _e1481 = g_1[3u];
    let _e1482 = (_e1481 < _e842);
    phi_5749_ = _e1482;
    if !(_e1482) {
        phi_5708_ = _e1394;
        if _e1394 {
            let _e1484 = off;
            let _e1485 = vec2<f16>(_e1484);
            phi_5708_ = (f32(dot(_e1485, _e1485)) > 0.25f);
        }
        let _e1490 = phi_5708_;
        phi_5748_ = _e1490;
        if _e1490 {
            let _e1493 = global.uEye[1u];
            let _e1495 = global.uCam;
            let _e1496 = off;
            let _e1502 = ((((_e772 + _e1496) - (_e1467 * 0.5f)) / vec2(_e1012)) * _e1008);
            let _e1509 = g_1[3u];
            let _e1512 = P_7[1u];
            phi_5748_ = ((_e1493 + (normalize((_e1495 * vec3<f32>(_e1502.x, _e1502.y, 1f))).y * _e1509)) > (_e1512 - min((_e1013 + 0.002f), (0.3f * _e980))));
        }
        let _e1519 = phi_5748_;
        phi_5749_ = _e1519;
    }
    let _e1521 = phi_5749_;
    if _e1521 {
        let _e1522 = vec3<i32>(_e773.x, _e773.y, 0i);
        let _e1528 = textureLoad(uGA, vec2<i32>(_e1522.x, _e1522.y), i32(_e1522.z), 0i);
        g_1 = _e1528;
        off = vec2<f32>(0f, 0f);
    }
    let _e1530 = global.uBdS;
    let _e1533 = vec3<f16>(_e1135.xyz);
    let _e1534 = f16(_e1044);
    if (_e1530 > 0f) {
        let _e1535 = off;
        let _e1537 = ((_e772 + _e1535) - vec2<f32>(0.5f, 0.5f));
        let _e1538 = floor(_e1537);
        f_4 = clamp((_e1537 - _e1538), vec2(_e1530), vec2((1f - _e1530)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10270_ = 0i;
        loop {
            let _e1545 = phi_10270_;
            if (_e1545 < 4i) {
                let _e1552 = vec2<f32>(f32((_e1545 & 1i)), f32((_e1545 >> bitcast<u32>(1i))));
                e_2 = _e1552;
                let _e1555 = clamp(vec2<i32>((_e1538 + _e1552)), vec2<i32>(0i, 0i), _e1469);
                let _e1558 = vec3<i32>(_e1555.x, _e1555.y, 0i);
                let _e1564 = textureLoad(uGA, vec2<i32>(_e1558.x, _e1558.y), i32(_e1558.z), 0i);
                gj = _e1564;
                let _e1570 = e_2[0u];
                if (_e1570 > 0.5f) {
                    let _e1573 = f_4[0u];
                    phi_12471_ = _e1573;
                } else {
                    let _e1575 = f_4[0u];
                    phi_12471_ = (1f - _e1575);
                }
                let _e1578 = phi_12471_;
                let _e1580 = e_2[1u];
                if (_e1580 > 0.5f) {
                    let _e1583 = f_4[1u];
                    phi_12472_ = _e1583;
                } else {
                    let _e1585 = f_4[1u];
                    phi_12472_ = (1f - _e1585);
                }
                let _e1588 = phi_12472_;
                let _e1591 = gj[3u];
                let _e1595 = c4_;
                c4_ = (_e1595 + (vec4<f32>(_e1564.x, _e1564.y, _e1564.z, 1f) * ((_e1578 * _e1588) * step(_e842, _e1591))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10270_ = (_e1545 + 1i);
            }
        }
        let _e1599 = c4_[3u];
        if (_e1599 > 0.05f) {
            let _e1601 = c4_;
            let _e1603 = c4_[3u];
            let _e1605 = (_e1601.xyz / vec3(_e1603));
            g_1[0u] = _e1605.x;
            g_1[1u] = _e1605.y;
            g_1[2u] = _e1605.z;
        }
    }
    let _e1613 = global.uRipN;
    let _e1614 = (_e1613 > 0f);
    let _e1616 = (_e1614 && (_e980 > 0.02f));
    phi_5898_ = _e1616;
    if _e1616 {
        let _e1618 = global.uCau;
        phi_5898_ = (_e1618 <= 0f);
    }
    let _e1621 = phi_5898_;
    if _e1621 {
        let _e1623 = global.uRipT;
        e_3 = (_e1623 * 1.5f);
        let _e1628 = global.uSunD[1u];
        let _e1634 = (_e948 + ((((_e1201.xz / vec2(_e1628)) * 0.7f) * _e980) / _e947));
        let _e1635 = textureSample(uRip, uRip_s, _e1634);
        let _e1638 = e_3[0u];
        let _e1641 = textureSample(uRip, uRip_s, (_e1634 + vec2<f32>(_e1638, 0f)));
        let _e1643 = e_3[0u];
        let _e1646 = textureSample(uRip, uRip_s, (_e1634 - vec2<f32>(_e1643, 0f)));
        let _e1650 = e_3[1u];
        let _e1653 = textureSample(uRip, uRip_s, (_e1634 + vec2<f32>(0f, _e1650)));
        let _e1656 = e_3[1u];
        let _e1659 = textureSample(uRip, uRip_s, (_e1634 - vec2<f32>(0f, _e1656)));
        let _e1664 = e_3[0u];
        let _e1667 = global.uDomain[0u];
        let _e1679 = g_1;
        let _e1681 = (_e1679.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e980) * (((((_e1641.x + _e1646.x) + _e1653.x) + _e1659.x) - (4f * _e1635.x)) / pow((_e1664 * _e1667), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1681.x;
        g_1[1u] = _e1681.y;
        g_1[2u] = _e1681.z;
    }
    phi_6016_ = _e1394;
    if _e1394 {
        let _e1690 = fo[3u];
        phi_6016_ = (f32(((_e1534 + _e1086) - f16(_e1690))) > 0.004f);
    }
    let _e1696 = phi_6016_;
    phi_11283_ = _e1533;
    phi_10323_ = _e1534;
    if _e1696 {
        let _e1697 = g_1[3u];
        let _e1700 = (max((_e1697 - _e842), 0f) * _e1380);
        let _e1702 = (_e1700 < (0.8f * _e980));
        phi_10297_ = 0f;
        if _e1702 {
            let _e1703 = g_1[3u];
            let _e1706 = (_e846 + (_e837 * (_e1703 - _e842)));
            Ql_1 = _e1706;
            let _e1708 = Ql_1[1u];
            let _e1709 = _e1706.xz;
            let _e1711 = clamp((_e1709 / _e947), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1712 = textureSampleLevel(uSimB, uSimB_s, _e1711, 0f);
            let _e1717 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1709 + _e1390) / _e947), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1721 = P_7[1u];
            let _e1722 = textureSampleLevel(uSimB, uSimB_s, _e1711, 0f);
            phi_10297_ = smoothstep(0.1f, 0.35f, ((_e1708 - max(_e1712.x, _e1717.x)) / max((_e1721 - _e1722.x), 0.00001f)));
        }
        let _e1729 = phi_10297_;
        phi_11284_ = _e1533;
        phi_10324_ = _e1534;
        if _e1702 {
            let _e1730 = aT[2u];
            let _e1733 = max((_e980 * clamp(_e1730, 0.05f, 1f)), 0.00001f);
            phi_11285_ = _e1533;
            phi_10325_ = _e1534;
            if (_e1729 > 0f) {
                phi_10327_ = _e1534;
                if (_e1700 < (0.8f * _e1733)) {
                    let _e1740 = global.uWsN;
                    if (_e1740 > 0f) {
                        phi_10298_ = smoothstep(0.2f, 1f, (_e1700 / _e1740));
                    } else {
                        phi_10298_ = 0f;
                    }
                    let _e1745 = phi_10298_;
                    let _e1747 = f32(_e1534);
                    let _e1753 = ((max(((1.25f * _e1700) / _e1733), _e1745) * _e1747) / f32(max((_e1086 - _e1534), f16(0.004f))));
                    phi_10327_ = f16(mix(_e1747, (_e1753 / (1f + _e1753)), _e1729));
                }
                let _e1759 = phi_10327_;
                let _e1762 = mix(1f, min((_e1700 * 66.66667f), 1f), _e1729);
                phi_11286_ = _e1533;
                if (_e1762 < 1f) {
                    let _e1765 = fo[3u];
                    let _e1771 = fo[3u];
                    let _e1775 = max((_e1086 - f16(_e1771)), f16(0.001f));
                    let _e1776 = f16(pow(f32(max(f16(_e1765), f16(0.003f))), _e1762));
                    let _e1783 = fo[3u];
                    fo[3u] = f32(max(f16(_e1783), _e1776));
                    phi_11286_ = (_e1533 * mix(_e1086, ((_e1086 - _e1776) / _e1775), smoothstep(_e954, f16(0.2f), _e1775)));
                }
                let _e1788 = phi_11286_;
                phi_11285_ = _e1788;
                phi_10325_ = _e1759;
            }
            let _e1790 = phi_11285_;
            let _e1792 = phi_10325_;
            phi_11284_ = _e1790;
            phi_10324_ = _e1792;
        }
        let _e1794 = phi_11284_;
        let _e1796 = phi_10324_;
        phi_11283_ = _e1794;
        phi_10323_ = _e1796;
    }
    let _e1798 = phi_11283_;
    let _e1800 = phi_10323_;
    let _e1801 = (_e1086 - _e1800);
    let _e1803 = fo[3u];
    let _e1806 = f32((_e1801 * f16(_e1803)));
    let _e1807 = g_1[3u];
    let _e1810 = global.uPathMax;
    let _e1813 = vec3<i32>(_e773.x, _e773.y, 0i);
    let _e1819 = textureLoad(uGA, vec2<i32>(_e1813.x, _e1813.y), i32(_e1813.z), 0i);
    let _e1822 = max((_e1819.w - _e842), 0f);
    let _e1823 = vN;
    let _e1827 = max(abs(dot(_e837, normalize(_e1823))), 0.05f);
    let _e1835 = global.uSigP;
    let _e1837 = ((clamp((_e1807 - _e842), 0f, _e1810) * _e1368) * mix(1f, (_e1827 / sqrt((1f - ((1f - (_e1827 * _e1827)) * 0.5653f)))), _e1835));
    let _e1839 = global.uPthW;
    phi_10345_ = _e1837;
    if (_e1839 > 0f) {
        phi_10345_ = min(_e1837, (_e1839 * _e980));
    }
    let _e1844 = phi_10345_;
    let _e1845 = g_1;
    let _e1847 = (_e1845.xyz * _e1152);
    g_1[0u] = _e1847.x;
    g_1[1u] = _e1847.y;
    g_1[2u] = _e1847.z;
    let _e1856 = global.uCam[0];
    let _e1858 = off[0u];
    let _e1862 = global.uCam[1];
    let _e1864 = off[1u];
    let _e1868 = vec3(_e1012);
    let _e1872 = g_1[3u];
    phi_10334_ = 0i;
    loop {
        let _e1876 = phi_10334_;
        if (_e1876 < 4i) {
            if (_e1876 == 0i) {
                let _e1880 = global.uBo0_;
                phi_12463_ = _e1880;
            } else {
                if (_e1876 == 1i) {
                    let _e1883 = global.uBo1_;
                    phi_12462_ = _e1883;
                } else {
                    if (_e1876 == 2i) {
                        let _e1886 = global.uBo2_;
                        phi_12461_ = _e1886;
                    } else {
                        let _e1888 = global.uBo3_;
                        phi_12461_ = _e1888;
                    }
                    let _e1890 = phi_12461_;
                    phi_12462_ = _e1890;
                }
                let _e1892 = phi_12462_;
                phi_12463_ = _e1892;
            }
            let _e1894 = phi_12463_;
            q_1 = _e1894;
            let _e1896 = q_1[2u];
            if (_e1896 <= 0.015f) {
                continue;
            }
            let _e1901 = (((_e844 + (normalize((_e837 + ((((_e1856 * _e1858) + (_e1862 * _e1864)) * _e1008) / _e1868))) * _e1872)).xz - _e1894.xy) * 1f);
            let _e1903 = q_1[3u];
            let _e1904 = q_1[2u];
            let _e1908 = (_e1903 * (1f + (3f * sqrt(_e1904))));
            let _e1910 = (length(_e1901) / _e1908);
            if (_e1910 > 1.7f) {
                continue;
            }
            let _e1913 = global.uTime;
            let _e1919 = q_1[2u];
            let _e1921 = q_1[3u];
            let _e1923 = f32(_e1876);
            phi_12468_ = 0f;
            phi_12467_ = 0i;
            loop {
                let _e1927 = phi_12468_;
                let _e1929 = phi_12467_;
                local_27 = _e1927;
                local_28 = _e1927;
                if (_e1929 < 2i) {
                    let _e1933 = ((((((_e1913 - (floor((_e1913 / 600f)) * 600f)) * 0.45f) * _e1919) / _e1921) + (0.37f * _e1923)) + (0.5f * f32(_e1929)));
                    let _e1934 = fract(_e1933);
                    let _e1944 = (((_e1901 / vec2(_e1908)) * (1.9f - (0.9f * _e1934))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1933) + (31f * _e1923))));
                    let _e1945 = (_e1944 * 2.6f);
                    param_135 = vec3<f32>(_e1945.x, _e1945.y, _e1933);
                    let _e1949 = nz2_u0028_vf3_u003b((&param_135));
                    a_8 = _e1949;
                    let _e1950 = (_e1944 * 7.1f);
                    param_136 = vec3<f32>(_e1950.x, _e1950.y, _e1933);
                    let _e1954 = nz2_u0028_vf3_u003b((&param_136));
                    b_2 = _e1954;
                    let _e1960 = a_8[0u];
                    let _e1963 = b_2[1u];
                    local_44 = (_e1927 + ((1f - abs(((2f * _e1934) - 1f))) * ((0.62f * _e1960) + (0.38f * _e1963))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4403 = local_44;
                    phi_12468_ = _e4403;
                    phi_12467_ = (_e1929 + 1i);
                }
            }
            let _e1969 = q_1[2u];
            let _e1972 = local_27;
            let _e1977 = (smoothstep(0.015f, 0.07f, _e1969) * smoothstep(1.35f, 0.6f, (_e1910 + (0.9f * (_e1972 - 0.5f)))));
            let _e1978 = g_1;
            let _e1979 = _e1978.xyz;
            let _e1987 = local_28;
            let _e1991 = (mix(_e1979, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1979, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1977))) * (1f + ((1.7f * _e1977) * (_e1987 - 0.47f))));
            g_1[0u] = _e1991.x;
            g_1[1u] = _e1991.y;
            g_1[2u] = _e1991.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_10334_ = (_e1876 + 1i);
        }
    }
    let _e1997 = global.uCau;
    let _e1998 = (_e1997 > 0f);
    phi_6511_ = _e1998;
    if _e1998 {
        let _e2001 = global.uGlit[0u];
        phi_6511_ = (_e2001 > 0f);
    }
    let _e2004 = phi_6511_;
    let _e2006 = (_e2004 && (_e1156 > 0.02f));
    phi_6520_ = _e2006;
    if _e2006 {
        phi_6520_ = (_e980 > 0.006f);
    }
    let _e2009 = phi_6520_;
    phi_6527_ = _e2009;
    if _e2009 {
        phi_6527_ = (f32(_e1212) < 0.8f);
    }
    let _e2013 = phi_6527_;
    if (_e2013 && (_e1806 > 0.008f)) {
        let _e2016 = off[0u];
        let _e2018 = off[1u];
        let _e2025 = g_1[3u];
        let _e2027 = (_e844 + (normalize((_e837 + ((((_e1856 * _e2016) + (_e1862 * _e2018)) * _e1008) / _e1868))) * _e2025));
        Pb = _e2027;
        let _e2028 = P_7[1u];
        let _e2030 = Pb[1u];
        let _e2032 = clamp((_e2028 - _e2030), 0f, 3f);
        let _e2033 = _e1201.xz;
        let _e2034 = length(_e2033);
        let _e2035 = (_e2034 * 0.7518797f);
        let _e2047 = (_e2027.xz + ((((_e2033 / vec2(max(_e2034, 0.001f))) * _e2032) * _e2035) / vec2(sqrt((1f - (_e2035 * _e2035))))));
        let _e2048 = (0.25f * _e2032);
        let _e2050 = global.uTime;
        let _e2054 = (_e2050 - (floor((_e2050 / 600f)) * 600f));
        let _e2056 = global.uCauS;
        let _e2063 = global.uGlit[1u];
        let _e2066 = ((_e2047 * 1f) * _e2063);
        q_2 = _e2066;
        let _e2067 = (_e2066 * 4f);
        param_137 = vec3<f32>(_e2067.x, _e2067.y, (_e2054 * 0.6f));
        let _e2072 = nz2_u0028_vf3_u003b((&param_137));
        let _e2073 = q_2;
        let _e2074 = (_e2073 * 13f);
        param_138 = vec3<f32>(_e2074.x, _e2074.y, _e2054);
        let _e2078 = nz2_u0028_vf3_u003b((&param_138));
        let _e2079 = vec2<f16>(_e2072);
        let _e2082 = vec2<f16>(_e2078);
        let _e2085 = vec4<f16>(_e2079.x, _e2079.y, _e2082.x, _e2082.y);
        let _e2093 = q_2;
        let _e2095 = (_e2093 + vec2<f32>(((_e2085.xy * f16(0.09f)) + (_e2085.zw * f16(0.018f)))));
        q_2 = _e2095;
        let _e2096 = f16(0.2f);
        let _e2098 = f16(0.8f);
        let _e2103 = f16(0.3f);
        let _e2105 = (vec4(_e2103) + (smoothstep(vec4(_e2096), vec4(_e2098), _e2085) * f16(1.4f)));
        wg = vec4<f32>(_e2105);
        let _e2108 = global.uGkA;
        let _e2109 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2108);
        let _e2111 = global.uGkB;
        let _e2112 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2111);
        let _e2113 = g_1[3u];
        let _e2117 = rd_4[1u];
        let _e2121 = ((((_e2113 * _e1008) / _e1012) * _e2063) / sqrt(max(abs(_e2117), 0.1f)));
        let _e2123 = global.uGlA;
        let _e2125 = f16(((0.5f * _e2056) * sqrt((_e1148 * 0.33333334f))));
        let _e2135 = global.uGlB;
        let _e2139 = wg[3u];
        let _e2141 = wg[0u];
        let _e2143 = wg[1u];
        let _e2154 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2123) * _e2125) * _e2105.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2109 * _e2121)))));
        let _e2155 = f16((_e2048 * _e2063));
        let _e2157 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2135) * _e2125) * vec3<f16>(f16(_e2139), f16(_e2141), f16(_e2143)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2112 * _e2121)))));
        let _e2160 = ((_e2154 * _e2155) * vec3<f16>(_e2109));
        let _e2162 = ((_e2157 * _e2155) * vec3<f16>(_e2112));
        let _e2164 = (_e1281 + (_e2160 * _e2160));
        let _e2167 = (_e1281 + (_e2162 * _e2162));
        let _e2172 = global.uGoA;
        let _e2176 = global.uGoB;
        let _e2180 = q_2[0u];
        let _e2183 = q_2[1u];
        let _e2187 = ((_e2109 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2180) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2183))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2172 * _e2054)));
        let _e2188 = q_2[0u];
        let _e2190 = q_2[1u];
        let _e2194 = ((_e2112 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2188) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2190))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2176 * _e2054)));
        let _e2199 = vec3<f32>((vec3<f16>(cos(_e2187)) * (_e2154 / _e2164)));
        let _e2202 = vec3<f32>((vec3<f16>(cos(_e2194)) * (_e2157 / _e2167)));
        let _e2212 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2199) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2202)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2199) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2202))) * f32(-(_e2155)));
        dq = _e2212;
        q_2 = (_e2095 + _e2212);
        let _e2215 = dq[0u];
        let _e2218 = dq[1u];
        let _e2223 = dq[0u];
        let _e2225 = dq[1u];
        let _e2235 = vec3<f32>(((_e2160 / _e2164) * -(vec3<f16>(sin((_e2187 + (_e2109 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2215) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2218)))))))));
        let _e2239 = vec3<f32>(((_e2162 / _e2167) * -(vec3<f16>(sin((_e2194 + (_e2112 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2223) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2225)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2235) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2239)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2235) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2239)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2235) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2239)));
        if _e1614 {
            let _e2251 = global.uRipT;
            e_4 = (_e2251 * 1.5f);
            let _e2253 = (_e2047 / _e947);
            let _e2254 = textureSample(uRip, uRip_s, _e2253);
            let _e2259 = e_4[0u];
            let _e2262 = textureSample(uRip, uRip_s, (_e2253 + vec2<f32>(_e2259, 0f)));
            let _e2264 = e_4[0u];
            let _e2267 = textureSample(uRip, uRip_s, (_e2253 - vec2<f32>(_e2264, 0f)));
            let _e2271 = e_4[1u];
            let _e2274 = textureSample(uRip, uRip_s, (_e2253 + vec2<f32>(0f, _e2271)));
            let _e2277 = e_4[1u];
            let _e2280 = textureSample(uRip, uRip_s, (_e2253 - vec2<f32>(0f, _e2277)));
            let _e2286 = e_4[0u];
            let _e2289 = global.uDomain[0u];
            let _e2293 = J_1;
            let _e2298 = (vec2<f32>(vec3<f16>(_e2293).xy) + vec2(((((0.125f * _e2032) * _e1613) * ((((_e2262.x + _e2267.x) + _e2274.x) + _e2280.x) - (4f * _e2254.x))) / pow((_e2286 * _e2289), 2f))));
            J_1[0u] = _e2298.x;
            J_1[1u] = _e2298.y;
        }
        if (_e1169 > 0.004f) {
            let _e2304 = g_1[3u];
            param_139 = _e2047;
            param_140 = ((_e2304 * _e1008) / _e1012);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e2048;
            let _e2307 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2308 = param_144;
            let _e2313 = J_1;
            J_1 = (_e2313 + (_e2308 / vec3((1f + dot(_e2308, _e2308)))));
        }
        let _e2316 = J_1[0u];
        let _e2320 = J_1[1u];
        let _e2325 = J_1[2u];
        let _e2326 = J_1[2u];
        let _e2339 = sunW[1u];
        let _e2342 = global.uSunD[1u];
        let _e2343 = (_e2339 * _e2342);
        let _e2345 = global.uCauB;
        phi_10339_ = _e954;
        if (_e2345 > 0f) {
            let _e2349 = global.uSpk[2u];
            let _e2356 = global.uSpkW[1u];
            if (_e2356 > 0f) {
                phi_10338_ = smoothstep((0.1f * _e2356), _e2356, _e1148);
            } else {
                phi_10338_ = 0f;
            }
            let _e2361 = phi_10338_;
            let _e2370 = f16(((_e2048 * sqrt((_e2349 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e969 * _e1086))), _e2361)))))) / _e2345));
            phi_10339_ = (_e2370 * _e2370);
        }
        let _e2373 = phi_10339_;
        let _e2380 = ambW[1u];
        let _e2395 = g_1;
        let _e2397 = (_e2395.xyz * mix(1f, f32(clamp((_e1086 / max(abs((((_e1086 + f16(_e2316)) * (_e1086 + f16(_e2320))) - (f16(_e2325) * f16(_e2326)))), _e2096)), f16(0.35f), f16(4f))), ((((((_e1997 / f32(sqrt((_e1086 + _e2373)))) * _e2343) / f32((f16(_e2343) + f16(_e2380)))) * _e1156) * exp((-0.6f * _e2032))) * f32((_e1086 - smoothstep(_e2103, _e2098, _e1212))))));
        g_1[0u] = _e2397.x;
        g_1[1u] = _e2397.y;
        g_1[2u] = _e2397.z;
    }
    let _e2402 = global.uWatS;
    let _e2403 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2402);
    let _e2404 = (_e2402 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2406 = global.uSigK;
    let _e2407 = (_e2404 * _e2406);
    let _e2412 = global.uMudC[3u];
    phi_10350_ = 0f;
    if (_e2412 > 0f) {
        let _e2414 = textureSample(uTrc, uTrc_s, _e948);
        sS = _e2414.xz;
        let _e2417 = sS[0u];
        let _e2419 = sS[1u];
        phi_10350_ = (20f * (_e2417 + _e2419));
    }
    let _e2423 = phi_10350_;
    let _e2424 = (_e2423 > 0.02f);
    let _e2425 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2426 = vec3<f16>(exp((_e2407 * _e1844)));
    let _e2427 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11367_ = _e2425;
    phi_10378_ = _e2426;
    phi_10373_ = _e2427;
    if _e2424 {
        let _e2435 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2423) * ((0.8f * _e1844) + (0.5f * _e980))))));
        let _e2436 = (_e1281 - _e2435);
        let _e2441 = global.uMudC;
        param_145 = _e2441.xyz;
        param_146 = ((_e2412 * 0.5f) * _e2423);
        param_147 = 300f;
        let _e2443 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        let _e2445 = global.uMdTa;
        let _e2447 = global.uMdTs;
        phi_11367_ = vec3<f16>((_e2443 * vec3<f32>(mix(_e2425, mix(vec3<f16>(_e2445), vec3<f16>(_e2447), vec3(clamp(_e1218, _e954, _e1086))), _e2436))));
        phi_10378_ = (_e2426 * _e2435);
        phi_10373_ = _e2436;
    }
    let _e2458 = phi_11367_;
    let _e2460 = phi_10378_;
    let _e2462 = phi_10373_;
    phi_10365_ = _e1293;
    if ((_e1844 > 0.06f) && (_e1806 > 0.012f)) {
        phi_10363_ = (_e1293 * f16(0.34f));
        phi_10362_ = 1i;
        loop {
            let _e2475 = phi_10363_;
            let _e2477 = phi_10362_;
            local_30 = _e2475;
            if (_e2477 < 4i) {
                let _e2479 = f32(_e2477);
                let _e2482 = (_e846 + ((refract(_e837, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1844, (1.5f / (length(_e2403) * _e2406)))) * (0.3f * _e2479)));
                let _e2485 = global.uCine[2u];
                let _e2488 = global.uCine[3u];
                if _e1174 {
                    param_148 = _e2482;
                    let _e2493 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_12458_ = _e2493;
                } else {
                    phi_12458_ = 1f;
                }
                let _e2495 = phi_12458_;
                param_149 = (_e2482 + vec3<f32>(_e2485, 0f, _e2488));
                let _e2497 = sShade_u0028_vf3_u003b((&param_149));
                local_29 = (f32(_e2475) + (((0.34f - (0.06f * _e2479)) * _e2495) * _e2497));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2503 = local_29;
                phi_10363_ = f16(_e2503);
                phi_10362_ = (_e2477 + 1i);
            }
        }
        let _e2507 = local_30;
        phi_10365_ = f16(mix(_e1156, f32(_e2507), smoothstep(0.06f, 0.2f, _e1844)));
    }
    let _e2512 = phi_10365_;
    let _e2514 = global.uWatC;
    let _e2516 = vec3<f16>(_e1187);
    let _e2517 = f16(0.6f);
    let _e2520 = f16(0.35f);
    phi_10375_ = _e2427;
    if _e2424 {
        let _e2535 = global.uMdL[1u];
        let _e2538 = ((_e2535 * _e2423) / (_e2423 + 130f));
        let _e2540 = global.uMudC;
        let _e2543 = global.uMudA;
        let _e2548 = n_2[1u];
        let _e2555 = global.uMudS;
        let _e2564 = global.uSunD[1u];
        phi_10375_ = vec3<f16>((_e2540.xyz * ((vec3<f32>(((vec3<f16>(_e2543) * _e2516) * _e2517)) * mix(1f, (0.5f + (0.5f * _e2548)), _e2538)) + (vec3<f32>((((vec3<f16>(_e2555) * _e1292) * _e2512) * _e2520)) * mix(1f, (max(dot(_e1145, _e1201), 0f) / max(_e2564, 0.2f)), _e2538)))));
    }
    let _e2574 = phi_10375_;
    let _e2580 = g_1;
    let _e2587 = ((_e2580.xyz * vec3<f32>(_e2460)) * exp(((_e2407 * _e980) * _e1368)));
    let _e2588 = vec3<f16>(_e2587);
    let _e2589 = (_e2588 + ((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2514) * vec3<f32>(((_e2516 * _e2517) + ((_e1292 * _e2512) * _e2520)))) * (1f - exp((((-(length(_e2403)) * _e2406) * 0.6f) * _e1844))))) * (_e1281 - _e2462)) + (_e2462 * _e2574)));
    let _e2595 = f16(0.2f);
    let _e2598 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2602 = global.uWeb3_[1u];
    let _e2603 = (_e2602 > 1.5f);
    if _e2603 {
        param_150 = _e1154;
        let _e2604 = sunCap_u0028_f1_u003b((&param_150));
        phi_10384_ = (vec3<f16>(_e1248) * f16(_e2604));
    } else {
        phi_10384_ = _e2425;
    }
    let _e2609 = phi_10384_;
    if _e2603 {
        let _e2611 = global.uWhB;
        phi_10385_ = vec3<f16>(_e2611);
    } else {
        phi_10385_ = _e2425;
    }
    let _e2614 = phi_10385_;
    let _e2618 = global.uCldL[0u];
    let _e2625 = global.uCldL[1u];
    let _e2628 = global.uCldL[2u];
    let _e2638 = f32(_e1800);
    phi_10411_ = _e2425;
    if (_e2424 && (_e2638 > 0.01f)) {
        let _e2645 = aT[2u];
        let _e2653 = global.uMudC;
        let _e2654 = _e2653.xyz;
        param_151 = _e2654;
        param_152 = (_e2412 * _e2423);
        param_153 = min((f32((_e1800 / (f16(1.02f) - _e1800))) / max((_e980 * clamp(_e2645, 0f, 1f)), 0.01f)), 300f);
        let _e2655 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        let _e2664 = global.uMdTa;
        let _e2666 = global.uMdTs;
        phi_10411_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2655 - (_e2654 * f32(_e1801))) / vec3<f32>(vec3(_e1800))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2664), vec3<f16>(_e2666), vec3(clamp(_e1218, _e954, _e1086))))), vec3<f32>(_e2462)));
    }
    let _e2678 = phi_10411_;
    let _e2683 = f16(0.3f);
    let _e2688 = f16(_e1046);
    let _e2693 = global.uMdL[0u];
    let _e2700 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2614 * _e2516) * f16(_e2618))) + (vec3<f32>(((_e2609 * _e1292) * _e1218)) * (_e2625 + (_e2628 * max(dot(_e1145, _e1201), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2609) * _e1292) * _e1218) * _e2683) * _e1259)) * (_e2678 * _e2688)) + ((_e2462 * (f16(_e2693) * max((_e1086 - _e2688), _e954))) * _e2574));
    let _e2701 = vec3<f32>(_e2700);
    let _e2708 = global.uAirS;
    if (_e2708 > 0f) {
        let _e2712 = global.uShJ[2u];
        phi_10435_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2603 {
            let _e2718 = aT[2u];
            let _e2723 = exp((_e2404 * min(0.65f, (_e980 * clamp(_e2718, 0f, 1f)))));
            phi_10435_ = vec3<f16>((_e2723 * (0.9f / max(dot(_e2723, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2730 = phi_10435_;
        phi_11176_ = (_e2588 * _e1801);
        phi_11040_ = vec3<f16>(mix((vec3<f32>(_e2589) - (_e2587 * (_e2712 * _e2638))), mix(mix(_e2701, vec3<f32>((_e2700 * _e2730)), vec3(min(_e2602, 1f))), _e2701, vec3(_e1074)), vec3<f32>(vec3(_e1800))));
    } else {
        let _e2745 = min((f16(_e1061) * f16(0.55f)), _e2517);
        phi_11176_ = (_e2588 * (_e1086 - _e2745));
        phi_11040_ = mix(_e2589, ((_e2598 * ((_e2516 * f16(1.1f)) + ((_e1292 * mix(_e1293, _e1086, _e2517)) * _e2595))) + ((((_e2598 * _e1292) * _e1293) * _e2595) * _e1259)), vec3(_e2745));
    }
    let _e2751 = phi_11176_;
    let _e2753 = phi_11040_;
    rr_1 = reflect(_e837, _e1145);
    let _e2756 = global.uMirN;
    phi_11109_ = 1f;
    if (_e2756 > 0f) {
        let _e2759 = rr_1[1u];
        let _e2760 = max(_e2759, 0f);
        phi_11109_ = mix(1f, (_e2760 / ((_e2760 + 0.004f) + (0.16f * sqrt((_e1148 + _e1150))))), ((_e2756 * f32((_e1086 - _e1002))) * (1f - smoothstep(0.5f, 1f, _e849))));
    }
    let _e2775 = phi_11109_;
    let _e2777 = rr_1[1u];
    rr_1[1u] = abs(_e2777);
    let _e2779 = rr_1;
    rm = _e2779;
    let _e2781 = global.uRipM;
    let _e2782 = (_e2781 > 0f);
    if _e2782 {
        let _e2784 = hdF[0u];
        let _e2786 = hdF[1u];
        rm = reflect(_e837, normalize((_e1145 + (vec3<f32>(_e2784, 0f, _e2786) * _e2781))));
        let _e2793 = rm[1u];
        rm[1u] = abs(_e2793);
    }
    let _e2797 = global.uMirW[0u];
    let _e2798 = (_e2797 > 0f);
    phi_10713_ = vec3<f32>(0f, 0f, 0f);
    phi_10677_ = vec3<f32>(0f, 0f, 0f);
    if _e2798 {
        let _e2799 = rr_1;
        let _e2800 = dpdx(_e2799);
        let _e2801 = dpdy(_e2799);
        phi_10713_ = _e2801;
        phi_10677_ = _e2800;
    }
    let _e2803 = phi_10713_;
    let _e2805 = phi_10677_;
    if _e1174 {
        let _e2812 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2683 * f16(_e1165)))), sqrt((_e2812 * _e1150)));
    }
    let _e2818 = max(dot(-(_e837), _e1145), 0f);
    param_154 = _e2818;
    param_155 = 0.02f;
    let _e2819 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2821 = global.uAirF;
    let _e2822 = f16(0.25f);
    let _e2826 = mix(1f, _e2821, f32(smoothstep(_e2822, _e1214, f16(_e1061))));
    let _e2827 = min(_e2819, _e2826);
    let _e2828 = fo[3u];
    let _e2829 = (_e2827 * _e2828);
    let _e2831 = global.uSsr;
    let _e2833 = f32(_e1002);
    phi_10897_ = 0f;
    phi_10896_ = _e2427;
    if ((((_e2831 > 0f) && (_e2833 < 0.5f)) && (_e2827 > 0.035f)) && (_e2829 > 0.006f)) {
        let _e2841 = global.uMirN1_;
        let _e2843 = global.uBankR;
        let _e2845 = (_e1012 / _e1008);
        param_156 = _e846;
        let _e2846 = sView_u0028_vf3_u003b((&param_156));
        e0_ = _e2846;
        let _e2847 = rm;
        let _e2852 = global.uCam[2];
        let _e2854 = vec3<f32>(dot(_e2847, _e1856), dot(_e2847, _e1862), dot(_e2847, _e2852));
        e1_ = _e2854;
        let _e2855 = (_e1467 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2858 = global.uMirT[0u];
        let _e2859 = (_e2858 > 0f);
        phi_7915_ = _e2859;
        if _e2859 {
            let _e2862 = global.uMirT[3u];
            let _e2863 = (_e2862 <= 0f);
            phi_7914_ = _e2863;
            if !(_e2863) {
                phi_7914_ = ((_e1148 + _e1150) < _e2862);
            }
            let _e2868 = phi_7914_;
            phi_7915_ = _e2868;
        }
        let _e2870 = phi_7915_;
        if _e2870 {
            let _e2871 = (18.5f * _e2843);
            let _e2873 = e1_[2u];
            phi_10516_ = _e2871;
            if (_e2873 < 0f) {
                let _e2876 = e0_[2u];
                let _e2878 = e1_[2u];
                phi_10516_ = min(_e2871, ((-0.8f * _e2876) / _e2878));
            }
            let _e2882 = phi_10516_;
            let _e2884 = (_e2846 + (_e2854 * _e2882));
            qE = _e2884;
            let _e2886 = e0_[2u];
            let _e2887 = (1f / _e2886);
            let _e2889 = qE[2u];
            let _e2890 = (1f / _e2889);
            let _e2894 = (_e2855 + (_e2846.xy * (_e2845 * _e2887)));
            let _e2898 = (_e2855 + (_e2884.xy * (_e2845 * _e2890)));
            let _e2899 = (_e2898 - _e2894);
            let _e2903 = (_e1467 - vec2<f32>(1f, 1f));
            tb = mix((_e2894 / max(-(_e2899), vec2<f32>(0.0001f, 0.0001f))), ((_e2903 - _e2894) / max(_e2899, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2899));
            let _e2910 = tb[0u];
            let _e2912 = tb[1u];
            let _e2914 = clamp(min(_e2910, _e2912), 0f, 1f);
            let _e2919 = global.uMirT[2u];
            let _e2922 = clamp(ceil(((_e2914 * length(_e2899)) / _e2919)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1467 / vec2(_e2919))));
            let _e2929 = zN[0u];
            phi_10535_ = 0f;
            phi_10525_ = length(_e2846);
            phi_10523_ = 16f;
            phi_10522_ = 0f;
            phi_10518_ = false;
            phi_10517_ = 0i;
            phi_10600_ = vec2<f32>(0f, 0f);
            phi_10568_ = 0f;
            loop {
                let _e2933 = phi_10535_;
                let _e2935 = phi_10525_;
                let _e2937 = phi_10523_;
                let _e2939 = phi_10522_;
                let _e2941 = phi_10518_;
                let _e2943 = phi_10517_;
                let _e2945 = phi_10600_;
                let _e2947 = phi_10568_;
                local_31 = _e2941;
                local_47 = _e2933;
                local_49 = _e2945;
                local_51 = _e2947;
                local_53 = _e2945;
                local_54 = _e2941;
                local_55 = _e2947;
                local_57 = _e2941;
                if (_e2943 < 260i) {
                    if (_e2941 || (_e2939 >= _e2922)) {
                        break;
                    }
                    let _e2952 = min(_e2937, (_e2922 - _e2939));
                    let _e2953 = (_e2939 + _e2952);
                    let _e2955 = ((_e2914 * _e2953) / _e2922);
                    let _e2956 = (_e2882 * _e2890);
                    let _e2959 = ((_e2956 * _e2955) / mix(_e2887, _e2890, _e2955));
                    let _e2962 = length((_e2846 + (_e2854 * _e2959)));
                    if (_e2937 < 2f) {
                        phi_10526_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2978 = zN[1u];
                        phi_10526_ = vec2<i32>(select(((_e2929 + 3i) / 4i), 0i, (_e2937 < 8f)), _e2978);
                    }
                    let _e2981 = phi_10526_;
                    let _e2983 = textureLoad(uNr, (vec2<i32>(((_e2894 + (_e2899 * ((_e2914 * (_e2939 + (0.5f * _e2952))) / _e2922))) / vec2((_e2919 * _e2937)))) + _e2981), 0i);
                    phi_12537_ = _e2933;
                    phi_10609_ = _e2945;
                    phi_10577_ = _e2947;
                    phi_10537_ = _e2941;
                    if (max(_e2935, _e2962) > _e2983.x) {
                        if (_e2937 > 1f) {
                            phi_12533_ = _e2933;
                            phi_12529_ = _e2935;
                            phi_12520_ = (_e2937 * 0.25f);
                            phi_12517_ = _e2939;
                            phi_12513_ = _e2941;
                            phi_10604_ = _e2945;
                            phi_10572_ = _e2947;
                            continue;
                        }
                        phi_10533_ = _e2933;
                        phi_10528_ = 1i;
                        loop {
                            let _e2989 = phi_10533_;
                            let _e2991 = phi_10528_;
                            local_46 = _e2989;
                            phi_10610_ = _e2945;
                            phi_10578_ = _e2947;
                            phi_10539_ = _e2941;
                            if (_e2991 < 5i) {
                                let _e2997 = ((_e2914 * (_e2939 + (0.25f * f32(_e2991)))) / _e2922);
                                let _e3000 = ((_e2956 * _e2997) / mix(_e2887, _e2890, _e2997));
                                let _e3002 = (_e2894 + (_e2899 * _e2997));
                                let _e3003 = vec2<i32>(_e3002);
                                let _e3006 = vec3<i32>(_e3003.x, _e3003.y, 0i);
                                let _e3012 = textureLoad(uGA, vec2<i32>(_e3006.x, _e3006.y), i32(_e3006.z), 0i);
                                gm = _e3012;
                                let _e3017 = gm[3u];
                                let _e3018 = (length((_e2846 + (_e2854 * _e3000))) - _e3017);
                                let _e3019 = gm[3u];
                                let _e3022 = ((_e3019 > 0f) && (_e3018 > 0f));
                                local_45 = _e3000;
                                phi_8207_ = _e3022;
                                if _e3022 {
                                    let _e3027 = global.uMirT[1u];
                                    phi_8207_ = (_e3018 < ((1.6f * (_e3000 - _e2989)) + (_e3027 * _e3000)));
                                }
                                let _e3032 = phi_8207_;
                                if _e3032 {
                                    gb = _e3012;
                                    phi_10610_ = _e3002;
                                    phi_10578_ = _e3000;
                                    phi_10539_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4446 = local_45;
                                phi_10533_ = _e4446;
                                phi_10528_ = (_e2991 + 1i);
                            }
                        }
                        let _e3035 = phi_10610_;
                        let _e3037 = phi_10578_;
                        let _e3039 = phi_10539_;
                        let _e4454 = local_46;
                        phi_12537_ = _e4454;
                        phi_10609_ = _e3035;
                        phi_10577_ = _e3037;
                        phi_10537_ = _e3039;
                    }
                    let _e3041 = phi_12537_;
                    let _e3043 = phi_10609_;
                    let _e3045 = phi_10577_;
                    let _e3047 = phi_10537_;
                    phi_12536_ = _e3041;
                    if !(_e3047) {
                        phi_12536_ = _e2959;
                    }
                    let _e3050 = phi_12536_;
                    let _e3051 = (_e2937 < 16f);
                    phi_8235_ = _e3051;
                    if _e3051 {
                        let _e3052 = (4f * _e2937);
                        phi_8235_ = ((_e2953 - (floor((_e2953 / _e3052)) * _e3052)) < 0.5f);
                    }
                    let _e3059 = phi_8235_;
                    phi_12521_ = _e2937;
                    if _e3059 {
                        phi_12521_ = (_e2937 * 4f);
                    }
                    let _e3062 = phi_12521_;
                    phi_12533_ = _e3050;
                    phi_12529_ = _e2962;
                    phi_12520_ = _e3062;
                    phi_12517_ = _e2953;
                    phi_12513_ = _e3047;
                    phi_10604_ = _e3043;
                    phi_10572_ = _e3045;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3064 = phi_12533_;
                    let _e3066 = phi_12529_;
                    let _e3068 = phi_12520_;
                    let _e3070 = phi_12517_;
                    let _e3072 = phi_12513_;
                    let _e3074 = phi_10604_;
                    let _e3076 = phi_10572_;
                    phi_10535_ = _e3064;
                    phi_10525_ = _e3066;
                    phi_10523_ = _e3068;
                    phi_10522_ = _e3070;
                    phi_10518_ = _e3072;
                    phi_10517_ = (_e2943 + 1i);
                    phi_10600_ = _e3074;
                    phi_10568_ = _e3076;
                }
            }
            let _e3079 = local_31;
            if _e3079 {
                let _e4471 = local_47;
                phi_12454_ = _e4471;
                let _e4476 = local_49;
                phi_10598_ = _e4476;
                let _e4481 = local_51;
                phi_10566_ = _e4481;
                phi_10564_ = 0i;
                loop {
                    let _e3081 = phi_12454_;
                    let _e3083 = phi_10598_;
                    let _e3085 = phi_10566_;
                    let _e3087 = phi_10564_;
                    local_56 = _e3083;
                    local_58 = _e3085;
                    if (_e3087 < 2i) {
                        let _e3090 = (0.5f * (_e3081 + _e3085));
                        let _e3092 = (_e2846 + (_e2854 * _e3090));
                        qm = _e3092;
                        let _e3095 = qm[2u];
                        let _e3099 = clamp((_e2855 + (_e3092.xy * (_e2845 / _e3095))), vec2<f32>(0f, 0f), _e2903);
                        let _e3100 = vec2<i32>(_e3099);
                        let _e3103 = vec3<i32>(_e3100.x, _e3100.y, 0i);
                        let _e3109 = textureLoad(uGA, vec2<i32>(_e3103.x, _e3103.y), i32(_e3103.z), 0i);
                        gm_1 = _e3109;
                        let _e3111 = gm_1[3u];
                        let _e3112 = (_e3111 > 0f);
                        phi_8300_ = _e3112;
                        if _e3112 {
                            let _e3114 = gm_1[3u];
                            phi_8300_ = (length(_e3092) > _e3114);
                        }
                        let _e3117 = phi_8300_;
                        if _e3117 {
                            gb = _e3109;
                            phi_12663_ = _e3081;
                            phi_12544_ = _e3099;
                            phi_12540_ = _e3090;
                        } else {
                            phi_12663_ = _e3090;
                            phi_12544_ = _e3083;
                            phi_12540_ = _e3085;
                        }
                        let _e3119 = phi_12663_;
                        let _e3121 = phi_12544_;
                        let _e3123 = phi_12540_;
                        local_48 = _e3119;
                        local_50 = _e3121;
                        local_52 = _e3123;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4473 = local_48;
                        phi_12454_ = _e4473;
                        let _e4478 = local_50;
                        phi_10598_ = _e4478;
                        let _e4483 = local_52;
                        phi_10566_ = _e4483;
                        phi_10564_ = (_e3087 + 1i);
                    }
                }
                phi_10634_ = false;
                let _e4503 = local_56;
                phi_10597_ = _e4503;
                let _e4506 = local_57;
                phi_10583_ = _e4506;
                let _e4509 = local_58;
                phi_10565_ = _e4509;
            } else {
                let _e3126 = global.uMirE;
                phi_10650_ = false;
                let _e4493 = local_53;
                phi_10613_ = _e4493;
                let _e4496 = local_54;
                phi_10585_ = _e4496;
                let _e4499 = local_55;
                phi_10581_ = _e4499;
                if ((_e3126 > 0f) && (_e2914 >= 1f)) {
                    let _e3130 = vec2<i32>(_e2898);
                    let _e3133 = vec3<i32>(_e3130.x, _e3130.y, 0i);
                    let _e3139 = textureLoad(uGA, vec2<i32>(_e3133.x, _e3133.y), i32(_e3133.z), 0i);
                    gb = _e3139;
                    let _e3141 = gb[3u];
                    let _e3142 = (_e3141 <= 0f);
                    phi_8344_ = _e3142;
                    if !(_e3142) {
                        let _e3145 = gb[3u];
                        phi_8344_ = (length(_e2884) <= _e3145);
                    }
                    let _e3148 = phi_8344_;
                    phi_10650_ = _e3148;
                    phi_10613_ = _e2898;
                    phi_10585_ = _e3148;
                    phi_10581_ = _e2882;
                }
                let _e3150 = phi_10650_;
                let _e3152 = phi_10613_;
                let _e3154 = phi_10585_;
                let _e3156 = phi_10581_;
                phi_10634_ = _e3150;
                phi_10597_ = _e3152;
                phi_10583_ = _e3154;
                phi_10565_ = _e3156;
            }
            let _e3158 = phi_10634_;
            let _e3160 = phi_10597_;
            let _e3162 = phi_10583_;
            let _e3164 = phi_10565_;
            phi_10657_ = _e3164;
            phi_10633_ = _e3158;
            phi_10624_ = _e3164;
            phi_10596_ = _e3160;
            phi_10582_ = _e3162;
        } else {
            phi_10498_ = 0f;
            phi_10488_ = (_e2841 * _e2843);
            phi_10487_ = 0i;
            phi_10652_ = false;
            phi_10616_ = vec2<f32>(0f, 0f);
            loop {
                let _e3166 = phi_10498_;
                let _e3168 = phi_10488_;
                let _e3170 = phi_10487_;
                let _e3172 = phi_10652_;
                let _e3174 = phi_10616_;
                local_67 = _e3168;
                phi_10651_ = _e3172;
                phi_10625_ = 0f;
                phi_10615_ = _e3174;
                phi_10586_ = false;
                if (_e3170 < 12i) {
                    let _e3177 = (_e2846 + (_e2854 * _e3168));
                    q_3 = _e3177;
                    let _e3179 = q_3[2u];
                    if (_e3179 <= 0f) {
                        phi_10651_ = _e3172;
                        phi_10625_ = 0f;
                        phi_10615_ = _e3174;
                        phi_10586_ = false;
                        break;
                    }
                    let _e3182 = q_3[2u];
                    let _e3185 = (_e2855 + (_e3177.xy * (_e2845 / _e3182)));
                    let _e3187 = any((_e3185 < vec2<f32>(0f, 0f)));
                    local_61 = _e3185;
                    phi_8389_ = _e3187;
                    if !(_e3187) {
                        phi_8389_ = any((_e3185 >= _e1467));
                    }
                    let _e3192 = phi_8389_;
                    if _e3192 {
                        phi_10651_ = _e3172;
                        phi_10625_ = 0f;
                        phi_10615_ = _e3185;
                        phi_10586_ = false;
                        break;
                    }
                    let _e3193 = vec2<i32>(_e3185);
                    let _e3196 = vec3<i32>(_e3193.x, _e3193.y, 0i);
                    let _e3202 = textureLoad(uGA, vec2<i32>(_e3196.x, _e3196.y), i32(_e3196.z), 0i);
                    gb = _e3202;
                    let _e3205 = gb[3u];
                    let _e3206 = (length(_e3177) - _e3205);
                    let _e3208 = global.uMirE;
                    let _e3211 = ((_e3208 > 0f) && (_e3170 == 11i));
                    phi_8426_ = _e3211;
                    if _e3211 {
                        let _e3212 = (_e3206 <= 0f);
                        phi_8425_ = _e3212;
                        if !(_e3212) {
                            let _e3214 = gb[3u];
                            phi_8425_ = (_e3214 <= 0f);
                        }
                        let _e3217 = phi_8425_;
                        phi_8426_ = _e3217;
                    }
                    let _e3219 = phi_8426_;
                    let _e3220 = !(_e3219);
                    local_60 = _e3219;
                    phi_8446_ = _e3219;
                    if _e3220 {
                        let _e3221 = gb[3u];
                        let _e3224 = ((_e3221 > 0f) && (_e3206 > 0f));
                        phi_8445_ = _e3224;
                        if _e3224 {
                            phi_8445_ = (_e3206 < (1.6f * (_e3168 - _e3166)));
                        }
                        let _e3229 = phi_8445_;
                        phi_8446_ = _e3229;
                    }
                    let _e3231 = phi_8446_;
                    if _e3231 {
                        phi_10632_ = _e3168;
                        phi_10621_ = _e3185;
                        if _e3220 {
                            phi_10514_ = _e3168;
                            phi_10513_ = _e3166;
                            phi_10512_ = 0i;
                            phi_10622_ = _e3185;
                            loop {
                                let _e3233 = phi_10514_;
                                let _e3235 = phi_10513_;
                                let _e3237 = phi_10512_;
                                let _e3239 = phi_10622_;
                                local_65 = _e3233;
                                local_66 = _e3239;
                                if (_e3237 < 3i) {
                                    let _e3242 = (0.5f * (_e3235 + _e3233));
                                    let _e3244 = (_e2846 + (_e2854 * _e3242));
                                    qm_1 = _e3244;
                                    let _e3247 = qm_1[2u];
                                    let _e3252 = clamp((_e2855 + (_e3244.xy * (_e2845 / _e3247))), vec2<f32>(0f, 0f), (_e1467 - vec2<f32>(1f, 1f)));
                                    let _e3253 = vec2<i32>(_e3252);
                                    let _e3256 = vec3<i32>(_e3253.x, _e3253.y, 0i);
                                    let _e3262 = textureLoad(uGA, vec2<i32>(_e3256.x, _e3256.y), i32(_e3256.z), 0i);
                                    gm_2 = _e3262;
                                    let _e3265 = gm_2[3u];
                                    if (length(_e3244) > _e3265) {
                                        gb = _e3262;
                                        phi_12512_ = _e3242;
                                        phi_12511_ = _e3235;
                                        phi_10623_ = _e3252;
                                    } else {
                                        phi_12512_ = _e3233;
                                        phi_12511_ = _e3242;
                                        phi_10623_ = _e3239;
                                    }
                                    let _e3268 = phi_12512_;
                                    let _e3270 = phi_12511_;
                                    let _e3272 = phi_10623_;
                                    local_62 = _e3268;
                                    local_63 = _e3270;
                                    local_64 = _e3272;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4528 = local_62;
                                    phi_10514_ = _e4528;
                                    let _e4531 = local_63;
                                    phi_10513_ = _e4531;
                                    phi_10512_ = (_e3237 + 1i);
                                    let _e4535 = local_64;
                                    phi_10622_ = _e4535;
                                }
                            }
                            let _e4541 = local_65;
                            phi_10632_ = _e4541;
                            let _e4544 = local_66;
                            phi_10621_ = _e4544;
                        }
                        let _e3275 = phi_10632_;
                        let _e3277 = phi_10621_;
                        phi_10651_ = _e3219;
                        phi_10625_ = _e3275;
                        phi_10615_ = _e3277;
                        phi_10586_ = true;
                        break;
                    }
                    local_59 = max((0.45f * _e2843), (_e3168 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10498_ = _e3168;
                    let _e4513 = local_59;
                    phi_10488_ = _e4513;
                    phi_10487_ = (_e3170 + 1i);
                    let _e4517 = local_60;
                    phi_10652_ = _e4517;
                    let _e4520 = local_61;
                    phi_10616_ = _e4520;
                }
            }
            let _e3283 = phi_10651_;
            let _e3285 = phi_10625_;
            let _e3287 = phi_10615_;
            let _e3289 = phi_10586_;
            let _e4551 = local_67;
            phi_10657_ = _e4551;
            phi_10633_ = _e3283;
            phi_10624_ = _e3285;
            phi_10596_ = _e3287;
            phi_10582_ = _e3289;
        }
        let _e3291 = phi_10657_;
        let _e3293 = phi_10633_;
        let _e3295 = phi_10624_;
        let _e3297 = phi_10596_;
        let _e3299 = phi_10582_;
        phi_10865_ = vec3<f32>(0f, 0f, 0f);
        phi_10781_ = 0f;
        if _e3299 {
            ed = (min(_e3297, (_e1467 - _e3297)) / _e1467);
            let _e3304 = ed[0u];
            let _e3306 = ed[1u];
            let _e3308 = smoothstep(0f, 0.06f, min(_e3304, _e3306));
            phi_10817_ = _e3308;
            phi_10756_ = _e3297;
            if _e2782 {
                let _e3309 = rr_1;
                let _e3315 = (_e2846 + (vec3<f32>(dot(_e3309, _e1856), dot(_e3309, _e1862), dot(_e3309, _e2852)) * _e3295));
                qf = _e3315;
                let _e3318 = qf[2u];
                let _e3324 = clamp((_e2855 + (_e3315.xy * (_e2845 / max(_e3318, 0.001f)))), vec2<f32>(0f, 0f), (_e1467 - vec2<f32>(1f, 1f)));
                let _e3325 = vec2<i32>(_e3324);
                let _e3328 = vec3<i32>(_e3325.x, _e3325.y, 0i);
                let _e3334 = textureLoad(uGA, vec2<i32>(_e3328.x, _e3328.y), i32(_e3328.z), 0i);
                gf = _e3334;
                let _e3336 = gf[3u];
                let _e3337 = (_e3336 > 0f);
                phi_8625_ = _e3337;
                if _e3337 {
                    if _e3293 {
                        let _e3338 = gf[3u];
                        phi_10662_ = (_e3338 > (0.7f * _e3291));
                    } else {
                        let _e3342 = gf[3u];
                        phi_10662_ = (abs((length(_e3315) - _e3342)) <= (0.5f * _e3291));
                    }
                    let _e3348 = phi_10662_;
                    phi_8625_ = _e3348;
                }
                let _e3350 = phi_8625_;
                if _e3350 {
                    gb = _e3334;
                    phi_10818_ = _e3308;
                    phi_10757_ = _e3324;
                } else {
                    phi_10821_ = _e3308;
                    if (_e2797 <= 0f) {
                        phi_10821_ = 0f;
                    }
                    let _e3353 = phi_10821_;
                    phi_10818_ = _e3353;
                    phi_10757_ = _e3297;
                }
                let _e3355 = phi_10818_;
                let _e3357 = phi_10757_;
                phi_10817_ = _e3355;
                phi_10756_ = _e3357;
            }
            let _e3359 = phi_10817_;
            let _e3361 = phi_10756_;
            phi_10777_ = vec2<f32>(0f, 0f);
            phi_10771_ = vec2<f32>(0f, 0f);
            phi_10740_ = 0f;
            if _e2798 {
                param_157 = (_e2846 + (_e2854 * _e3295));
                param_158 = _e3295;
                param_159 = _e2805;
                param_160 = _e2803;
                param_161 = _e2845;
                let _e3364 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                let _e3365 = param_162;
                let _e3366 = param_163;
                phi_10777_ = _e3366;
                phi_10771_ = _e3365;
                phi_10740_ = _e3364;
            }
            let _e3368 = phi_10777_;
            let _e3370 = phi_10771_;
            let _e3372 = phi_10740_;
            let _e3373 = gb;
            let _e3376 = gb[1u];
            let _e3379 = (_e3373.xyz / vec3((1f + _e3376)));
            let _e3380 = gb[1u];
            let _e3382 = (1f / (1f + _e3380));
            let _e3384 = global.uPvK;
            phi_10750_ = _e3379;
            phi_10746_ = _e3382;
            if ((_e3384 <= 0f) || (_e3372 < 8f)) {
                phi_10751_ = _e3379;
                phi_10747_ = _e3382;
                phi_10741_ = 0i;
                loop {
                    let _e3389 = phi_10751_;
                    let _e3391 = phi_10747_;
                    let _e3393 = phi_10741_;
                    local_70 = _e3389;
                    local_71 = _e3391;
                    if (_e3393 < 4i) {
                        param_164 = _e3393;
                        param_165 = _e3370;
                        param_166 = _e3368;
                        let _e3406 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                        let _e3411 = vec2<i32>(clamp((_e3361 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3393 < 2i))) * select(-1f, 1f, ((_e3393 == 0i) || (_e3393 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3291))) + _e3406)), vec2<f32>(0f, 0f), (_e1467 - vec2<f32>(1f, 1f))));
                        let _e3414 = vec3<i32>(_e3411.x, _e3411.y, 0i);
                        let _e3420 = textureLoad(uGA, vec2<i32>(_e3414.x, _e3414.y), i32(_e3414.z), 0i);
                        gq = _e3420;
                        let _e3422 = gq[3u];
                        let _e3425 = gq[1u];
                        let _e3427 = (step(0.001f, _e3422) / (1f + _e3425));
                        local_68 = (_e3389 + (_e3420.xyz * _e3427));
                        local_69 = (_e3391 + _e3427);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4568 = local_68;
                        phi_10751_ = _e4568;
                        let _e4571 = local_69;
                        phi_10747_ = _e4571;
                        phi_10741_ = (_e3393 + 1i);
                    }
                }
                let _e4575 = local_70;
                phi_10750_ = _e4575;
                let _e4578 = local_71;
                phi_10746_ = _e4578;
            }
            let _e3434 = phi_10750_;
            let _e3436 = phi_10746_;
            let _e3437 = (_e3384 > 0f);
            if _e3437 {
                let _e3438 = rr_1[1u];
                let _e3443 = global.uMirB[1u];
                if (_e3443 > 0f) {
                    let _e3447 = global.uMirB[0u];
                    phi_10742_ = (1f - smoothstep(_e3447, _e3443, (_e1148 + _e1150)));
                } else {
                    let _e3452 = global.uMirS;
                    let _e3456 = n_2[1u];
                    phi_10742_ = (1f - (_e3452 * smoothstep(0.05f, 0.16f, (length(_e1145.xz) / max(_e3456, 0.1f)))));
                }
                let _e3463 = phi_10742_;
                phi_10743_ = ((_e3384 * smoothstep(0.03f, 0.16f, _e3438)) * _e3463);
            } else {
                phi_10743_ = 0f;
            }
            let _e3466 = phi_10743_;
            let _e3468 = (_e3434 / vec3(_e3436));
            phi_10780_ = _e3468;
            if (_e3466 > 0f) {
                let _e3471 = textureSampleLevel(uPv, uPv_s, (_e3361 / _e1467), 0f);
                phi_10780_ = mix(_e3468, _e3471.xyz, vec3(_e3466));
            }
            let _e3476 = phi_10780_;
            phi_10895_ = _e3476;
            if (_e3437 && (_e3372 > 3f)) {
                param_167 = _e3370;
                param_168 = _e3368;
                let _e3479 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                let _e3480 = param_169;
                param_170 = (_e3361 + _e3479);
                param_171 = _e3466;
                param_172 = _e3480;
                let _e3482 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h1_ = _e3482;
                param_173 = (_e3361 - _e3479);
                param_174 = _e3466;
                param_175 = _e3480;
                let _e3484 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h2_ = _e3484;
                let _e3486 = h1_[1u];
                let _e3488 = (1f / (1f + _e3486));
                let _e3490 = h2_[1u];
                let _e3492 = (1f / (1f + _e3490));
                phi_10895_ = mix(_e3476, (((_e3482 * _e3488) + (_e3484 * _e3492)) / vec3((_e3488 + _e3492))), vec3(smoothstep(3f, 8f, _e3372)));
            }
            let _e3503 = phi_10895_;
            phi_10865_ = _e3503;
            phi_10781_ = _e3359;
        }
        let _e3505 = phi_10865_;
        let _e3507 = phi_10781_;
        let _e3508 = f16(0.5f);
        phi_10897_ = ((((_e3507 * f32((_e1086 - (_e3508 * f16(_e1165))))) * f32((_e1086 - smoothstep(_e2595, _e3508, _e1002)))) * smoothstep(0.035f, 0.05f, _e2827)) * smoothstep(0.006f, 0.012f, _e2829));
        phi_10896_ = vec3<f16>(_e3505);
    }
    let _e3524 = phi_10897_;
    let _e3526 = phi_10896_;
    if (_e2829 <= 0.002f) {
        phi_11102_ = _e2753;
    } else {
        phi_11103_ = _e3526;
        if (_e3524 < 0.95f) {
            gPr = _e846;
            gPrOn = 1f;
            let _e3530 = rr_1;
            param_176 = _e3530;
            let _e3531 = gSkyR;
            param_177 = _e3531;
            let _e3532 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_10900_ = vec3<f16>(_e3532);
            if (_e1165 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e3535 = gSkyR;
                param_179 = _e3535;
                let _e3536 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e3538 = rr_1[0u];
                let _e3540 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e3538, 0.15f, _e3540));
                let _e3543 = gSkyR;
                param_181 = _e3543;
                let _e3544 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_10900_ = vec3<f16>(mix(_e3532, ((_e3536 + _e3544) * 0.5f), vec3<f32>(vec3((f16(_e1165) * f16(0.8f))))));
            }
            let _e3555 = phi_10900_;
            let _e3557 = global.uMirC;
            phi_10979_ = _e3555;
            if (_e3557 > 0f) {
                phi_10979_ = (_e3555 / vec3((_e1086 + (((_e1086 - _e1002) * dot(_e3555, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3557)))));
            }
            let _e3569 = phi_10979_;
            let _e3572 = global.uPrb[3u];
            phi_11000_ = _e3569;
            if (_e3572 <= 0f) {
                phi_10904_ = _e846;
                phi_10902_ = _e954;
                phi_10901_ = 1i;
                loop {
                    let _e3575 = phi_10904_;
                    let _e3577 = phi_10902_;
                    let _e3579 = phi_10901_;
                    local_32 = _e3577;
                    local_33 = _e3575;
                    local_34 = _e3575;
                    local_35 = _e3575;
                    local_36 = _e3575;
                    local_40 = _e3577;
                    if (_e3579 <= 4i) {
                        let _e3585 = global.uBankR;
                        let _e3586 = ((f32((_e3579 * _e3579)) * 0.1f) * _e3585);
                        let _e3587 = rm;
                        let _e3589 = (_e846 + (_e3587 * _e3586));
                        q_4 = _e3589;
                        param_182 = _e3589.xz;
                        let _e3592 = sBfW_u0028_vf2_u003b((&param_182));
                        let _e3594 = q_4[1u];
                        let _e3596 = smoothstep(0f, (0.1f * _e3586), (_e3592 - _e3594));
                        phi_12559_ = _e3575;
                        phi_12558_ = _e3577;
                        if (_e3596 > f32(_e3577)) {
                            phi_12559_ = _e3589;
                            phi_12558_ = f16(_e3596);
                        }
                        let _e3601 = phi_12559_;
                        let _e3603 = phi_12558_;
                        local_72 = _e3601;
                        local_73 = _e3603;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4591 = local_72;
                        phi_10904_ = _e4591;
                        let _e4594 = local_73;
                        phi_10902_ = _e4594;
                        phi_10901_ = (_e3579 + 1i);
                    }
                }
                let _e3606 = local_32;
                phi_11001_ = _e3569;
                if (f32(_e3606) > 0f) {
                    phi_10909_ = vec3<f32>(((_e2516 * _e2683) + (_e1294 * f16(0.04f))));
                    if _e1174 {
                        let _e3615 = rr_1[0u];
                        let _e3617 = rr_1[2u];
                        param_183 = normalize(vec3<f32>(_e3615, 0.12f, _e3617));
                        let _e3620 = gSkyR;
                        param_184 = _e3620;
                        let _e3621 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                        phi_10909_ = (_e3621 * 0.8f);
                    }
                    let _e3624 = phi_10909_;
                    let _e3626 = local_33;
                    param_185 = _e3626;
                    let _e3627 = sProj_u0028_vf3_u003b((&param_185));
                    cp = _e3627;
                    let _e3630 = cp[3u];
                    let _e3635 = ((((_e3627.xy / vec2(_e3630)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1467);
                    let _e3636 = cp[3u];
                    let _e3637 = (_e3636 > 0f);
                    phi_9070_ = _e3637;
                    if _e3637 {
                        phi_9070_ = all((_e3635 > vec2<f32>(0f, 0f)));
                    }
                    let _e3641 = phi_9070_;
                    phi_9078_ = _e3641;
                    if _e3641 {
                        phi_9078_ = all((_e3635 < _e1467));
                    }
                    let _e3645 = phi_9078_;
                    phi_10987_ = _e3624;
                    if _e3645 {
                        let _e3647 = local_34;
                        let _e3650 = max(length((_e3647 - _e844)), 0.001f);
                        if _e2798 {
                            let _e3652 = local_35;
                            param_186 = _e3652;
                            let _e3653 = sView_u0028_vf3_u003b((&param_186));
                            let _e3655 = local_36;
                            param_187 = _e3653;
                            param_188 = length((_e3655 - _e846));
                            param_189 = _e2805;
                            param_190 = _e2803;
                            param_191 = (_e1012 / _e1008);
                            let _e3659 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                            let _e3660 = param_192;
                            let _e3661 = param_193;
                            let _e3663 = global.uPvK;
                            let _e3666 = ((_e3663 > 0f) && (_e3659 > 3f));
                            if _e3666 {
                                param_194 = _e3660;
                                param_195 = _e3661;
                                let _e3667 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                let _e3668 = param_196;
                                phi_10951_ = _e3668;
                                phi_10940_ = _e3667;
                            } else {
                                phi_10951_ = 0f;
                                phi_10940_ = vec2<f32>(0f, 0f);
                            }
                            let _e3670 = phi_10951_;
                            let _e3672 = phi_10940_;
                            phi_10961_ = 0f;
                            phi_10956_ = vec3<f32>(0f, 0f, 0f);
                            phi_10941_ = 0i;
                            loop {
                                let _e3674 = phi_10961_;
                                let _e3676 = phi_10956_;
                                let _e3678 = phi_10941_;
                                local_37 = _e3674;
                                local_38 = _e3676;
                                local_39 = _e3674;
                                if (_e3678 < 4i) {
                                    if (_e3666 && (_e3678 > 1i)) {
                                        break;
                                    }
                                    if _e3666 {
                                        if (_e3678 == 0i) {
                                            phi_10946_ = _e3672;
                                        } else {
                                            phi_10946_ = -(_e3672);
                                        }
                                        let _e3685 = phi_10946_;
                                        phi_10947_ = _e3685;
                                    } else {
                                        param_197 = _e3678;
                                        param_198 = _e3660;
                                        param_199 = _e3661;
                                        let _e3686 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10947_ = _e3686;
                                    }
                                    let _e3688 = phi_10947_;
                                    let _e3691 = clamp((_e3635 + _e3688), vec2<f32>(0f, 0f), (_e1467 - vec2<f32>(1f, 1f)));
                                    let _e3692 = vec2<i32>(_e3691);
                                    let _e3695 = vec3<i32>(_e3692.x, _e3692.y, 0i);
                                    let _e3701 = textureLoad(uGA, vec2<i32>(_e3695.x, _e3695.y), i32(_e3695.z), 0i);
                                    gq_1 = _e3701;
                                    let _e3703 = gq_1[3u];
                                    let _e3707 = smoothstep(0.5f, 0f, (abs((_e3703 - _e3650)) / _e3650));
                                    phi_10952_ = _e3701.xyz;
                                    if _e3666 {
                                        param_200 = _e3691;
                                        param_201 = 0f;
                                        param_202 = _e3670;
                                        let _e3709 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10952_ = _e3709;
                                    }
                                    let _e3711 = phi_10952_;
                                    local_74 = (_e3674 + _e3707);
                                    local_75 = (_e3676 + (_e3711 * _e3707));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4610 = local_74;
                                    phi_10961_ = _e4610;
                                    let _e4613 = local_75;
                                    phi_10956_ = _e4613;
                                    phi_10941_ = (_e3678 + 1i);
                                }
                            }
                            let _e3717 = local_37;
                            let _e3721 = local_38;
                            let _e3725 = local_39;
                            phi_10988_ = mix(_e3624, (_e3721 / vec3(max(_e3717, 0.001f))), vec3((select(0.25f, 0.5f, _e3666) * _e3725)));
                        } else {
                            let _e3729 = vec2<i32>(_e3635);
                            let _e3732 = vec3<i32>(_e3729.x, _e3729.y, 0i);
                            let _e3738 = textureLoad(uGA, vec2<i32>(_e3732.x, _e3732.y), i32(_e3732.z), 0i);
                            gb_1 = _e3738;
                            let _e3741 = gb_1[3u];
                            phi_10988_ = mix(_e3624, _e3738.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3741 - _e3650)) / _e3650))));
                        }
                        let _e3749 = phi_10988_;
                        phi_10987_ = _e3749;
                    }
                    let _e3751 = phi_10987_;
                    let _e3757 = local_40;
                    phi_11001_ = vec3<f16>(mix(vec3<f32>(_e3569), _e3751, vec3<f32>(vec3((_e3757 * (_e1086 - (f16(0.5f) * f16(_e1165))))))));
                }
                let _e3765 = phi_11001_;
                phi_11000_ = _e3765;
            }
            let _e3767 = phi_11000_;
            phi_11103_ = vec3<f16>(mix(vec3<f32>(_e3767), vec3<f32>(_e3526), vec3(min(((_e2831 * _e3524) + ((1f - _e2831) * smoothstep(0.8f, 0.95f, _e3524))), 1f))));
        }
        let _e3779 = phi_11103_;
        phi_11102_ = _e3779;
    }
    let _e3781 = phi_11102_;
    param_203 = _e2818;
    param_204 = 0.02f;
    let _e3786 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3788 = f16(min(_e3786, _e2826));
    let _e3796 = global.uMnW;
    if (_e3796 > 0f) {
        phi_11238_ = ((1f - smoothstep(0f, min((6f * _e1013), (2f * _e3796)), _e1822)) * min((_e3796 / (1.5f * _e1013)), 1f));
    } else {
        phi_11238_ = (1f - smoothstep(0f, (6f * _e1013), _e1822));
    }
    let _e3811 = phi_11238_;
    let _e3812 = vW;
    let _e3824 = vec3<f32>((_e2516 + ((_e1292 * f16(0.15f)) * _e1293)));
    let _e3826 = (vec3<f32>(mix(_e2753, vec3<f16>(mix(vec3<f32>(_e2753), vec3<f32>(_e3781), vec3(_e2775))), vec3(_e3788))) + (_e3824 * (((_e3811 * smoothstep(0.99f, 0.82f, _e3812)) * (1f - max(_e2833, smoothstep(0.5f, 1f, _e849)))) * 0.1f)));
    phi_11259_ = vec3<f16>(_e3826);
    if (_e1163 > 0f) {
        let _e3831 = global.uLpS[3u];
        phi_11259_ = vec3<f16>((_e3826 + (_e3824 * (_e3831 * _e1163))));
    }
    let _e3837 = phi_11259_;
    let _e3838 = fo[3u];
    let _e3843 = fo[3u];
    let _e3845 = ((_e2751 * (_e1086 - _e3788)) * f16(_e3843));
    phi_11730_ = ((_e3837 * f16(_e3838)) + (_e1798 * _e2458));
    if _e1101 {
        phi_11730_ = ((vec3<f16>(_e1107, _e1211, _e1105) * _e2517) + (vec3<f16>(_e954, _e954, (f16((f32(_e969) / sqrt((9.81f * max(_e980, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3857 = phi_11730_;
    let _e3860 = global.uFrB[0u];
    if (_e3860 > 0f) {
        let _e3864 = global.uSimTexel[0u];
        let _e3868 = global.uDomain[0u];
        let _e3872 = global.uFrB[1u];
        phi_11728_ = (((_e3860 * _e3864) * _e3868) + (_e3872 * _e980));
    } else {
        phi_11728_ = 10000f;
    }
    let _e3876 = phi_11728_;
    param_205 = vec3<f32>(_e3857);
    param_206 = _e837;
    param_207 = _e842;
    let _e3878 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3878.x, _e3878.y, _e3878.z, (_e842 + (min(_e1822, _e3876) * f32(smoothstep(f16(0.02f), _e2595, _e934)))));
    let _e3889 = vW;
    let _e3894 = (smoothstep(0.98f, 0.8f, _e3889) * f32((_e1086 - f16(_e1073))));
    phi_12262_ = _e3845;
    if (_e3894 > 0f) {
        let _e3901 = textureLoad(uGA, vec2<i32>(_e1813.x, _e1813.y), i32(_e1813.z), 0i);
        let _e3902 = o;
        let _e3904 = _e3901.xyz;
        let _e3905 = vec3(_e3894);
        let _e3906 = mix(_e3902.xyz, _e3904, _e3905);
        o[0u] = _e3906.x;
        o[1u] = _e3906.y;
        o[2u] = _e3906.z;
        let _e3916 = off;
        off = vec2<f32>((vec2<f16>(_e3916) * (_e1086 - f16(_e3894))));
        phi_12262_ = vec3<f16>(mix(vec3<f32>(_e3845), _e3904, _e3905));
    }
    let _e3922 = phi_12262_;
    let _e3923 = f32(_e918);
    if (_e3923 >= 0f) {
        phi_11857_ = _e3923;
    } else {
        let _e3925 = vK;
        phi_11857_ = smoothstep(0.1f, 0.6f, _e3925);
    }
    let _e3928 = phi_11857_;
    phi_12426_ = _e3922;
    phi_12420_ = f16(_e3928);
    if _e924 {
        let _e3930 = vK;
        let _e3934 = (smoothstep(0.02f, 0.35f, _e3930) * f32((_e1086 - f16(_e905))));
        let _e3935 = (_e3934 > 0f);
        phi_9537_ = _e3935;
        if _e3935 {
            let _e3938 = global.uFlmG[2u];
            phi_9537_ = (_e3938 > 0f);
        }
        let _e3941 = phi_9537_;
        phi_11984_ = f16(_e3934);
        if _e3941 {
            let _e3945 = global.uSimTexel[0u];
            let _e3949 = global.uDomain[0u];
            let _e3951 = ((_e850 / vec2(max(_e849, 0.000001f))) * ((0.75f * _e3945) * _e3949));
            let _e3954 = textureSample(uSimB, uSimB_s, ((_e945 - _e3951) / _e947));
            let _e3958 = textureSample(uSimB, uSimB_s, ((_e945 + _e3951) / _e947));
            let _e3966 = global.uFlmG[2u];
            phi_11984_ = f16((_e3934 * (1f - (_e3966 * smoothstep(0.35f, 0.7f, (((_e3954.x - _e3958.x) / ((1.5f * _e3945) * _e3949)) / max(_e849, 0.1f)))))));
        }
        let _e3975 = phi_11984_;
        let _e3976 = P_7[1u];
        let _e3978 = global.uTime;
        let _e3984 = (_e3976 + ((_e3978 - (floor((_e3978 / 600f)) * 600f)) * 1.6f));
        phi_12245_ = _e954;
        phi_12241_ = _e1297;
        if (f32(_e3975) > 0f) {
            let _e3990 = (_e945 * 1f);
            let _e3991 = (_e3990 * 38f);
            param_208 = vec3<f32>(_e3991.x, _e3991.y, (_e3984 * 4f));
            let _e3996 = nz3_u0028_vf3_u003b((&param_208));
            let _e4000 = (_e3990 * 90f);
            param_209 = vec3<f32>(_e4000.x, _e4000.y, (_e3984 * 11f));
            let _e4005 = nz3_u0028_vf3_u003b((&param_209));
            let _e4006 = f16(0.5f);
            let _e4015 = global.uChB[0u];
            let _e4016 = f16(_e4015);
            let _e4024 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e4016 - _e1213), (_e4016 + f16(0.06f)), ((f16(0.58f) * f16(_e3996)) + (f16(0.42f) * mix(_e4006, f16(_e4005), f16((1f - smoothstep(0.1f, 0.35f, (_e1013 * 90f))))))))));
            let _e4027 = global.uChV[0u];
            if (_e4027 > 0f) {
                param_210 = _e846;
                param_211 = _e1013;
                let _e4029 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e4029;
                let _e4032 = global.uChV[2u];
                let _e4034 = cv2_[0u];
                let _e4035 = f16(_e4032);
                let _e4049 = (_e1086 - exp((f16(-1.7f) * clamp(((f16(_e4027) + (_e4035 * f16(_e4034))) * mix(_e2822, f16(1.15f), smoothstep(_e1213, _e1086, _e4024))), _e954, f16(2f)))));
                let _e4051 = cv2_[1u];
                let _e4055 = max((_e1086 + (_e4035 * f16(_e4051))), _e954);
                let _e4058 = global.uChV[1u];
                let _e4059 = f16(_e4058);
                let _e4065 = f16(1.25f);
                let _e4067 = f32(pow((_e4055 * mix(_e1268, _e1086, smoothstep(_e4059, (_e4059 + _e1271), (_e4049 * _e4055)))), _e4065));
                let _e4068 = pow(_e4049, _e4065);
                let _e4071 = global.uChN[0u];
                phi_12240_ = _e4068;
                phi_12112_ = _e4067;
                if (_e4071 > 0f) {
                    let _e4073 = gChN;
                    let _e4076 = (f16(_e4073) * smoothstep(_e1213, _e1214, _e4049));
                    let _e4079 = global.uChN[1u];
                    let _e4087 = (_e1086 - ((_e1086 - (_e4068 * mix(_e1086, f16(_e4079), f16(_e4071)))) * (_e1086 - _e4076)));
                    let _e4088 = gChF;
                    phi_12240_ = _e4087;
                    phi_12112_ = mix(_e4067, _e4088, f32((_e4076 / max(_e4087, f16(0.001f)))));
                }
                let _e4095 = phi_12240_;
                let _e4097 = phi_12112_;
                let _e4108 = global.uShJ[1u];
                phi_12247_ = _e4095;
                if (_e4108 > 0f) {
                    let _e4111 = st[3u];
                    param_212 = _e4111;
                    param_213 = _e980;
                    let _e4112 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_12247_ = (_e4095 * f16(_e4112));
                }
                let _e4116 = phi_12247_;
                phi_12246_ = _e4116;
                phi_12242_ = vec3<f16>((vec3<f32>(_e1297) * (_e4097 / f32((max(_e1096, f16(0.05f)) * (_e1271 + (_e4006 * _e4006)))))));
            } else {
                let _e4119 = global.uChD;
                phi_12248_ = _e4024;
                phi_12244_ = _e1297;
                if (_e4119 > 0f) {
                    let _e4123 = log2(clamp((0.22f / _e1013), 8f, _e4119));
                    let _e4124 = floor(_e4123);
                    let _e4125 = exp2(_e4124);
                    let _e4126 = fract(_e4123);
                    let _e4127 = dot(_e846, _e1856);
                    let _e4129 = f32(smoothstep(_e1213, _e1086, _e4024));
                    let _e4132 = global.uLcN[0u];
                    let _e4133 = (_e4132 > 0f);
                    if _e4133 {
                        param_214 = vec3<f32>(((_e4127 * _e4125) * 0.04f), ((_e3984 * _e4125) * 0.024f), 40f);
                        let _e4139 = nz2_u0028_vf3_u003b((&param_214));
                        phi_11985_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4139) - vec2(_e4006)));
                    } else {
                        phi_11985_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4147 = phi_11985_;
                    phi_11987_ = _e954;
                    phi_11986_ = 0i;
                    loop {
                        let _e4150 = phi_11987_;
                        let _e4152 = phi_11986_;
                        local_42 = _e4150;
                        local_43 = _e4150;
                        if (_e4152 < 2i) {
                            let _e4154 = (_e4152 == 0i);
                            let _e4156 = (_e4125 * select(2f, 1f, _e4154));
                            if _e4133 {
                                param_215 = (vec2<f32>((_e4127 * _e4156), ((_e3984 * _e4156) * 0.6f)) + ((vec2<f32>(_e4147) * _e4156) / vec2(_e4125)));
                                param_216 = (_e4124 + f32(_e4152));
                                let _e4167 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_12106_ = _e4167;
                            } else {
                                phi_12106_ = ((vec2<f32>((_e4127 * _e4156), ((_e3984 * _e4156) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4152))));
                            }
                            let _e4178 = phi_12106_;
                            param_217 = _e4178;
                            param_218 = max(log2(((32f * _e4156) * _e1013)), 0f);
                            let _e4183 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e4183;
                            if _e4154 {
                                phi_12108_ = (1f - _e4126);
                            } else {
                                phi_12108_ = _e4126;
                            }
                            let _e4186 = phi_12108_;
                            let _e4190 = tc[2u];
                            let _e4195 = tc[1u];
                            let _e4201 = tc[2u];
                            local_41 = (f32(_e4150) + (((_e4186 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4129) - 0.05f) - _e4190))) * mix((1f - smoothstep(0.5f, 0.9f, _e4195)), 1f, smoothstep(0.75f, 1f, _e4129))) * (0.6f + (0.8f * fract((_e4201 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4211 = local_41;
                            phi_11987_ = f16(_e4211);
                            phi_11986_ = (_e4152 + 1i);
                        }
                    }
                    let _e4214 = local_42;
                    let _e4217 = local_43;
                    phi_12248_ = min(_e4214, _e1086);
                    phi_12244_ = (_e1297 * max(_e4217, _e1086));
                }
                let _e4221 = phi_12248_;
                let _e4223 = phi_12244_;
                phi_12246_ = _e4221;
                phi_12242_ = _e4223;
            }
            let _e4225 = phi_12246_;
            let _e4227 = phi_12242_;
            phi_12245_ = _e4225;
            phi_12241_ = _e4227;
        }
        let _e4229 = phi_12245_;
        let _e4231 = phi_12241_;
        let _e4232 = o;
        let _e4234 = o;
        let _e4236 = f16(0.5f);
        param_219 = vec3<f32>((_e4231 * (_e1271 + (_e4236 * _e4236))));
        param_220 = _e837;
        param_221 = _e842;
        let _e4241 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e4247 = mix(_e4232.xyz, mix(_e4234.xyz, _e4241, vec3<f32>(vec3(_e4229))), vec3<f32>(vec3(_e3975)));
        o[0u] = _e4247.x;
        o[1u] = _e4247.y;
        o[2u] = _e4247.z;
        phi_12426_ = (_e3922 * (_e1086 - (_e3975 * _e4229)));
        phi_12420_ = _e932;
    }
    let _e4258 = phi_12426_;
    let _e4260 = phi_12420_;
    phi_12422_ = _e4260;
    if _e972 {
        if (_e3923 > 0.98f) {
            phi_12421_ = (_e1086 - _e934);
        } else {
            phi_12421_ = (_e4260 * (_e1086 - _e934));
        }
        let _e4266 = phi_12421_;
        phi_12422_ = _e4266;
    }
    let _e4268 = phi_12422_;
    let _e4269 = f32(_e4268);
    phi_12444_ = _e4258;
    if (_e4269 > 0f) {
        let _e4276 = textureLoad(uGA, vec2<i32>(_e1813.x, _e1813.y), i32(_e1813.z), 0i);
        g0_1 = _e4276;
        let _e4277 = o;
        let _e4279 = _e4276.xyz;
        let _e4281 = vec3<f32>(vec3(_e4268));
        let _e4282 = mix(_e4277.xyz, _e4279, _e4281);
        if (_e4269 > 0.6f) {
            let _e4285 = g0_1[3u];
            phi_12423_ = min(_e4285, (_e842 + _e3876));
        } else {
            phi_12423_ = _e842;
        }
        let _e4289 = phi_12423_;
        o = vec4<f32>(_e4282.x, _e4282.y, _e4282.z, _e4289);
        let _e4297 = off;
        off = vec2<f32>((vec2<f16>(_e4297) * (_e1086 - _e4268)));
        phi_12444_ = vec3<f16>(mix(vec3<f32>(_e4258), _e4279, _e4281));
    }
    let _e4303 = phi_12444_;
    phi_12445_ = _e4303;
    if _e1394 {
        let _e4304 = rd_4[1u];
        let _e4307 = (_e1822 * max(abs(_e4304), 0.1f));
        let _e4308 = (1.8f * _e1013);
        let _e4309 = (_e4307 < _e4308);
        phi_10057_ = _e4309;
        if _e4309 {
            phi_10057_ = (_e4307 < (0.7f * _e980));
        }
        let _e4313 = phi_10057_;
        phi_12446_ = _e4303;
        if _e4313 {
            let _e4318 = mix(smoothstep(0f, _e4308, _e4307), 1f, smoothstep(0.35f, 0.7f, (_e4307 / max(_e980, 0.00001f))));
            let _e4324 = textureLoad(uGA, vec2<i32>(_e1813.x, _e1813.y), i32(_e1813.z), 0i);
            let _e4325 = _e4324.xyz;
            let _e4326 = o;
            let _e4328 = vec3(_e4318);
            let _e4329 = mix(_e4325, _e4326.xyz, _e4328);
            o[0u] = _e4329.x;
            o[1u] = _e4329.y;
            o[2u] = _e4329.z;
            let _e4338 = off;
            off = vec2<f32>((vec2<f16>(_e4338) * f16(_e4318)));
            phi_12446_ = vec3<f16>(mix(_e4325, vec3<f32>(_e4303), _e4328));
        }
        let _e4345 = phi_12446_;
        phi_12445_ = _e4345;
    }
    let _e4347 = phi_12445_;
    let _e4348 = off;
    let _e4351 = o;
    let _e4358 = vec2<f16>(_e4348);
    o1_ = vec4<f32>(f32(_e4358.x), f32(_e4358.y), clamp((f32(dot(_e4347, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4351.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e785 {
        param_222 = _e773;
        param_223 = _e837;
        let _e4364 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e4364;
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
