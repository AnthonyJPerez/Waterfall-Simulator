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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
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
    let _e581 = (*l);
    (*l) = clamp(_e581, 0f, 8f);
    let _e583 = (*l);
    let _e586 = (exp2(ceil(_e583)) * 0.00048828125f);
    let _e588 = (*u)[0u];
    let _e591 = (*u)[1u];
    let _e598 = (*l);
    let _e599 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e588), ((2f + clamp(fract(_e591), _e586, (1f - _e586))) * 0.3333333f)), _e598);
    return _e599;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e583 = global.uLcN[0u];
    if (_e583 <= 0f) {
        let _e585 = (*p);
        return (_e585 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e587 = (*j);
    let _e594 = (0.3567f * ((2f * (_e587 - (floor((_e587 / 2f)) * 2f))) - 1f));
    let _e596 = (*p)[0u];
    let _e599 = (*p)[1u];
    let _e602 = (*p)[0u];
    let _e604 = (*p)[1u];
    let _e609 = (*j);
    return ((vec2<f32>(((0.9342f * _e596) - (_e594 * _e599)), ((_e594 * _e602) + (0.9342f * _e604))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e609 - (floor((_e609 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e581 = (*a);
    (*a) = f32(min(f16(_e581), f16(0.95f)));
    let _e588 = global.uShJ[1u];
    let _e590 = (*a);
    let _e592 = (*a);
    let _e598 = (*d);
    return (1f - exp((((-(_e588) * _e590) / f32((f16(1f) - f16(_e592)))) * _e598)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e582 = global.uChN[0u];
    if (_e582 > 0f) {
        let _e585 = (*c)[2u];
        let _e591 = global.uChN[2u];
        gChN = f32((f16(_e582) * smoothstep(f16(0f), f16(0.9f), ((f16(_e585) - f16(0.272f)) + f16(_e591)))));
        let _e601 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e601)), f16(0.15f), f16(1.6f)));
    }
    let _e610 = (*c)[0u];
    let _e615 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e610) + f16(0.045f)), f16(_e615)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e581 = (*l_1);
    (*l_1) = clamp(_e581, 0f, 8f);
    let _e583 = (*l_1);
    let _e586 = (exp2(ceil(_e583)) * 0.00024414063f);
    let _e588 = (*u_1)[0u];
    let _e590 = (*u_1)[1u];
    let _e596 = (*l_1);
    let _e597 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e588, (clamp(fract(_e590), _e586, (1f - _e586)) * 0.6666667f)), _e596);
    return _e597;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e584 = (*p_1)[0u];
    let _e587 = (*p_1)[1u];
    let _e590 = (*p_1)[0u];
    let _e592 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e584) - (0.1392f * _e587)), ((0.1392f * _e590) + (0.9903f * _e592))) * vec2<f32>(0.00625f, 0.00625f));
    let _e597 = (*lo);
    param_1 = _e597;
    let _e598 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e598) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e582 = (*x);
    let _e583 = floor(_e582);
    i = _e583;
    let _e584 = (*x);
    let _e585 = (_e584 - _e583);
    let _e589 = ((_e585 * _e585) * (vec3<f32>(3f, 3f, 3f) - (_e585 * 2f)));
    f = _e589;
    let _e591 = f[2u];
    let _e594 = i[2u];
    let _e605 = textureSampleLevel(uNz, uNz_s, ((((_e583.xy + (vec2<f32>(37f, 17f) * (_e594 - (floor((_e594 / 256f)) * 256f)))) + _e589.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e606 = vec4<f16>(_e605);
    return vec2<f32>(mix(_e606.xz, _e606.yw, vec2(f16(_e591))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e588 = global.uChD;
    let _e590 = (*pm);
    let _e593 = log2(min((_e588 * 0.45f), (0.3f / _e590)));
    let _e594 = floor(_e593);
    let _e595 = exp2(_e594);
    let _e597 = smoothstep(0.2f, 0.8f, (_e593 - _e594));
    let _e598 = (*P);
    let _e601 = global.uCam[0];
    let _e604 = (*P)[1u];
    let _e605 = (*P);
    let _e608 = global.uFwY;
    let _e613 = global.uTime;
    let _e621 = (*pm);
    let _e623 = log2(((12.8f * _e595) * _e621));
    let _e625 = (dot(_e598, _e601) * _e595);
    let _e626 = (((_e604 - (0.7f * dot(_e605.xz, _e608))) + ((_e613 - (floor((_e613 / 600f)) * 600f)) * 2.2f)) * _e595);
    let _e628 = global.uChS;
    param_2 = vec3<f32>((_e625 * 0.04f), (_e626 * 0.024f), 40f);
    let _e634 = nz2_u0028_vf3_u003b((&param_2));
    let _e642 = (vec2<f32>(_e625, (_e626 * _e628)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e634) - vec2(f16(0.5f))))));
    param_3 = _e642;
    param_4 = (_e623 - 0.8f);
    let _e643 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e642 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e623 + 0.19999999f);
    let _e647 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e651 = (1f - _e597);
    param_7 = (mix(_e643, _e647, vec4(_e597)) / vec4(sqrt(((_e597 * _e597) + (_e651 * _e651)))));
    let _e657 = chOut_u0028_vf4_u003b((&param_7));
    return _e657;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e581 = (*x_1);
    param_8 = _e581;
    let _e582 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e582).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e582 = (*c_1);
    let _e583 = (*t);
    return mix(_e582, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e583 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12309_: vec3<f32>;

    let _e585 = (*c_2);
    param_9 = _e585;
    let _e586 = (*rd_1);
    param_10 = _e586;
    let _e587 = (*t_1);
    param_11 = _e587;
    let _e588 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e591 = global.uLt2_[3u];
    if (_e591 > 0.5f) {
        let _e593 = (*c_2);
        let _e596 = global.uLt[3u];
        let _e597 = (*t_1);
        phi_12309_ = mix(_e593, _e588, vec3((_e596 * smoothstep(0f, 12f, _e597))));
    } else {
        phi_12309_ = _e588;
    }
    let _e603 = phi_12309_;
    return _e603;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e580 = (*P_1);
    let _e582 = global.uEye;
    let _e583 = (_e580 - _e582);
    let _e586 = global.uCam[0];
    let _e590 = global.uCam[1];
    let _e594 = global.uCam[2];
    return vec3<f32>(dot(_e583, _e586), dot(_e583, _e590), dot(_e583, _e594));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e582 = (*P_2);
    param_12 = _e582;
    let _e583 = sView_u0028_vf3_u003b((&param_12));
    e = _e583;
    let _e585 = e[0u];
    let _e587 = global.uFov;
    let _e592 = global.uRes[1u];
    let _e596 = global.uRes[0u];
    let _e599 = e[1u];
    let _e603 = e[2u];
    let _e606 = e[2u];
    let _e608 = e[2u];
    return vec4<f32>(((((_e585 / _e587) * 2f) * _e592) / _e596), ((_e599 / _e587) * 2f), (((_e603 * 0.033333335f) - 1f) * _e606), _e608);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e580 = (*h);
    let _e581 = (*h);
    (*h) = ((_e580 ^ (_e581 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e586 = (*h);
    let _e587 = (*h);
    (*h) = (_e586 ^ (_e587 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e591 = (*h);
    return (vec4<f32>((_e591 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e582 = (*i_1);
    k = vec2<i32>(_e582);
    let _e585 = k[0u];
    let _e589 = k[1u];
    let _e592 = ((bitcast<u32>(_e585) * 2376512323u) + (bitcast<u32>(_e589) * 3625334849u));
    param_13 = vec4<u32>(_e592, (_e592 + 2376512323u), (_e592 + 3625334849u), (_e592 + 1706879876u));
    let _e597 = rnd4_u0028_vu4_u003b((&param_13));
    return _e597;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e583 = (*x_2);
    let _e584 = floor(_e583);
    let _e585 = (*x_2);
    let _e586 = (_e585 - _e584);
    f_1 = (((_e586 * _e586) * _e586) * ((_e586 * ((_e586 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e584;
    let _e594 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e594;
    let _e596 = c_3[0u];
    let _e598 = c_3[1u];
    let _e600 = f_1[0u];
    let _e603 = c_3[2u];
    let _e605 = c_3[3u];
    let _e606 = f_1[0u];
    let _e609 = f_1[1u];
    return mix(mix(_e596, _e598, _e600), mix(_e603, _e605, _e606), _e609);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e586 = (*p_2)[1u];
    let _e588 = (*p_2)[0u];
    let _e592 = (*p_2);
    param_15 = ((_e592 * 0.7f) + vec2<f32>(5f, 5f));
    let _e595 = nI_u0028_vf2_u003b((&param_15));
    let _e598 = ((_e586 - (3.47f - (0.1f * _e588))) + (0.5f * (_e595 - 0.5f)));
    let _e607 = (*e_1);
    let _e608 = (*a_1);
    let _e611 = (*p_2)[0u];
    let _e614 = (*e_1);
    let _e615 = (*p_2)[0u];
    let _e619 = (*p_2)[0u];
    let _e622 = (*a_1);
    let _e624 = mix(_e614, max(mix((_e607 + (0.12f * _e608)), ((0.92f + (0.95f * max((_e598 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e598), 0f))), smoothstep(4.5f, 0.5f, _e611)), select(-9f, 0.86f, (_e615 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e619 < 0f)), _e622));
    let _e628 = (*p_2);
    param_16 = ((_e628 * 0.8f) + vec2<f32>(3f, 3f));
    let _e631 = nI_u0028_vf2_u003b((&param_16));
    let _e634 = (*p_2);
    param_17 = ((_e634 * 2.3f) + vec2<f32>(8f, 8f));
    let _e637 = nI_u0028_vf2_u003b((&param_17));
    let _e641 = (*a_1);
    return (min(_e624, (7f + (0.15f * _e624))) + (((0.55f * (_e631 - 0.5f)) + (0.26f * (_e637 - 0.5f))) * min(_e641, 1f)));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e581 = (*p_3);
    let _e583 = (*p_3);
    let _e585 = global.uDomain;
    od = max(max(-(_e581), (_e583 - _e585)), vec2<f32>(0f, 0f));
    let _e590 = od[0u];
    let _e592 = od[1u];
    return max(_e590, _e592);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var od_1: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: f32;
    var param_21: f32;

    let _e586 = gPl[3u];
    if (_e586 > 0.5f) {
        let _e589 = gPl[0u];
        let _e590 = (*p_4);
        let _e591 = gPo;
        let _e593 = gPl;
        return (_e589 + dot((_e590 - _e591), _e593.yz));
    }
    let _e597 = (*p_4);
    param_18 = _e597;
    let _e598 = outDist_u0028_vf2_u003b((&param_18));
    if (_e598 <= 0f) {
        let _e600 = (*p_4);
        let _e602 = global.uDomain;
        let _e604 = textureSample(uTerr, uTerr_s, (_e600 / _e602));
        return _e604.x;
    }
    let _e606 = (*p_4);
    let _e608 = (*p_4);
    let _e610 = global.uDomain;
    od_1 = max(max(-(_e606), (_e608 - _e610)), vec2<f32>(0f, 0f));
    let _e614 = (*p_4);
    let _e615 = clamp(_e614, vec2<f32>(0f, 0f), _e610);
    let _e617 = od_1[0u];
    let _e619 = od_1[1u];
    let _e625 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e617 > _e619))) * min(_e598, 1f)) * 0.5f);
    let _e627 = textureSample(uTerr, uTerr_s, (_e615 / _e610));
    let _e632 = textureSample(uTerr, uTerr_s, ((_e615 + _e625) / _e610));
    let _e637 = textureSample(uTerr, uTerr_s, ((_e615 - _e625) / _e610));
    let _e640 = (_e625 * 2f);
    let _e643 = textureSample(uTerr, uTerr_s, ((_e615 + _e640) / _e610));
    let _e648 = textureSample(uTerr, uTerr_s, ((_e615 - _e640) / _e610));
    let _e652 = (*p_4);
    param_19 = _e652;
    param_20 = ((((((2f * _e627.x) + _e632.x) + _e637.x) + _e643.x) + _e648.x) * 0.16666667f);
    param_21 = _e598;
    let _e653 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    return _e653;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e581 = (*p_5);
    let _e584 = fract((_e581.xyx * 0.1031f));
    p3_ = (_e584 + vec3(dot(_e584, (_e584.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e591 = p3_[0u];
    let _e593 = p3_[1u];
    let _e596 = p3_[2u];
    return fract(((_e591 + _e593) * _e596));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;

    let _e585 = (*d_1);
    let _e586 = (*f_2);
    let _e588 = (*seed);
    param_22 = ((_e585 * _e586) + vec2(_e588));
    let _e591 = nI_u0028_vf2_u003b((&param_22));
    let _e593 = (*d_1);
    let _e594 = (*f_2);
    let _e597 = (*seed);
    param_23 = ((((_e593 * _e594) * 2.7f) + vec2(_e597)) + vec2<f32>(3f, 3f));
    let _e601 = nI_u0028_vf2_u003b((&param_23));
    let _e604 = (*d_1);
    let _e605 = (*f_2);
    let _e608 = (*seed);
    param_24 = ((((_e604 * _e605) * 7f) + vec2(_e608)) + vec2<f32>(7f, 7f));
    let _e612 = nI_u0028_vf2_u003b((&param_24));
    return (((0.6f * _e591) + (0.28f * _e601)) + (0.12f * _e612));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_25: vec4<u32>;
    var param_26: vec4<u32>;

    let _e585 = (*i_2);
    k_1 = vec3<i32>(_e585);
    let _e588 = k_1[0u];
    let _e592 = k_1[1u];
    let _e597 = k_1[2u];
    let _e600 = (((bitcast<u32>(_e588) * 2376512323u) + (bitcast<u32>(_e592) * 3625334849u)) + (bitcast<u32>(_e597) * 3407524639u));
    let _e604 = vec4<u32>(_e600, (_e600 + 2376512323u), (_e600 + 3625334849u), (_e600 + 1706879876u));
    param_25 = _e604;
    let _e605 = rnd4_u0028_vu4_u003b((&param_25));
    (*lo_1) = _e605;
    param_26 = (_e604 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e607 = rnd4_u0028_vu4_u003b((&param_26));
    (*hi) = _e607;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_27: vec3<f32>;
    var param_28: vec4<f32>;
    var param_29: vec4<f32>;

    let _e585 = (*x_3);
    let _e586 = floor(_e585);
    let _e587 = (*x_3);
    let _e588 = (_e587 - _e586);
    f_3 = ((_e588 * _e588) * (vec3<f32>(3f, 3f, 3f) - (_e588 * 2f)));
    param_27 = _e586;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_27), (&param_28), (&param_29));
    let _e593 = param_28;
    let _e594 = param_29;
    let _e596 = f_3[2u];
    a_2 = mix(_e593, _e594, vec4(_e596));
    let _e600 = a_2[0u];
    let _e602 = a_2[1u];
    let _e604 = f_3[0u];
    let _e607 = a_2[2u];
    let _e609 = a_2[3u];
    let _e610 = f_3[0u];
    let _e613 = f_3[1u];
    return mix(mix(_e600, _e602, _e604), mix(_e607, _e609, _e610), _e613);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_12291_: f32;
    var phi_12290_: vec3<f32>;
    var phi_12289_: vec3<f32>;
    var phi_12288_: f32;

    let _e602 = (*rd_2)[1u];
    let _e606 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e602, 0f, 1f))) * 2f);
    let _e607 = (*rd_2);
    let _e609 = global.uSunD;
    let _e611 = max(dot(_e607, _e609), 0f);
    let _e612 = (*rd_2);
    let _e615 = normalize((_e612.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e615;
    let _e617 = (*rd_2)[2u];
    let _e619 = (*rd_2)[0u];
    let _e626 = (0.6f + (0.6f * max(dot(_e615, normalize(_e609.xz)), 0f)));
    phi_12291_ = 1f;
    phi_12290_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12289_ = _e606;
    phi_12288_ = 1f;
    if false {
        let _e627 = (*rd_2);
        param_30 = ((_e627 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e630 = nI3_u0028_vf3_u003b((&param_30));
        let _e631 = (*rd_2);
        param_31 = ((_e631 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e634 = nI3_u0028_vf3_u003b((&param_31));
        let _e635 = (*rd_2);
        param_32 = ((_e635 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e638 = nI3_u0028_vf3_u003b((&param_32));
        let _e642 = (*rd_2)[1u];
        let _e644 = ((smoothstep(0.6f, 0.72f, _e630) * smoothstep(0.36f, 0.6f, _e634)) * smoothstep(0.1f, 0.6f, _e642));
        let _e647 = (*rd_2)[1u];
        phi_12291_ = _e644;
        phi_12290_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12289_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e638)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e647)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e630)) * smoothstep(0.3f, 0.58f, _e634)) * (0.35f + (0.65f * pow(_e611, 2f))))), _e606, vec3(_e644));
        phi_12288_ = 2.4f;
    }
    let _e664 = phi_12291_;
    let _e666 = phi_12290_;
    let _e668 = phi_12289_;
    let _e670 = phi_12288_;
    let _e671 = (_e615 * 30f);
    let _e672 = (*rd_2)[1u];
    let _e676 = vec3<f32>(_e671.x, _e671.y, (_e672 * 26f));
    param_33 = _e676;
    let _e677 = nI3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e676 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e681 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e676 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e686 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e676 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e691 = nI3_u0028_vf3_u003b((&param_36));
    let _e694 = (((((0.5f * _e677) + (0.25f * _e681)) + (0.125f * _e686)) + (0.0625f * _e691)) * 1.0666667f);
    let _e695 = (*rd_2)[1u];
    let _e696 = (_e694 - 0.5f);
    let _e698 = (_e695 + (0.03f * _e696));
    param_37 = _e615;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e699 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e702 = ((0.06f + (0.09f * _e699)) * _e670);
    param_40 = _e615;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e703 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e706 = ((0.1f + (0.17f * _e703)) * _e670);
    let _e707 = (_e706 + 0.02f);
    param_43 = ((_e615 * 3f) + vec2<f32>(5f, 5f));
    let _e713 = nI_u0028_vf2_u003b((&param_43));
    let _e715 = ((((atan2(_e617, _e619) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e713));
    let _e716 = floor(_e715);
    let _e720 = (_e716 - (floor((_e716 / 26f)) * 26f));
    param_44 = vec2<f32>(_e720, 7f);
    let _e724 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e720, 2f);
    let _e728 = hash12_u0028_vf2_u003b((&param_45));
    let _e733 = clamp((abs(((fract(_e715) - 0.5f) + (0.12f * _e696))) / (0.34f + (0.14f * _e724))), 0f, 1f);
    param_46 = vec2<f32>(_e720, 9f);
    let _e742 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e720, 4f);
    let _e746 = hash12_u0028_vf2_u003b((&param_47));
    let _e750 = ((((0.17f + (0.16f * _e742)) * step(0.45f, _e746)) * mix(sqrt((1f - (_e733 * _e733))), pow((1f - _e733), 0.75f), step(0.6f, _e728))) * _e670);
    let _e751 = (_e750 + 0.02f);
    let _e755 = (1f - smoothstep(_e702, (_e702 + 0.04f), _e698));
    let _e759 = (1f - smoothstep((_e706 + 0.005999999f), (_e706 + 0.034f), _e698));
    let _e763 = (1f - smoothstep((_e750 + 0.01f), (_e750 + 0.03f), _e698));
    let _e764 = vec3(smoothstep(0.32f, 0.72f, _e694));
    param_48 = ((_e615 * 42f) + vec2<f32>(2f, 2f));
    let _e781 = nI_u0028_vf2_u003b((&param_48));
    let _e787 = d_2[0u];
    let _e789 = (*rd_2)[1u];
    let _e793 = d_2[1u];
    param_49 = vec2<f32>(((_e787 * 9f) + (_e789 * 14f)), (_e793 * 9f));
    let _e796 = nI_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(_e668, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e764) * 1.3f), _e666, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e755)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e764) * 1.4f) * _e626) * (0.7f + (0.6f * smoothstep((_e707 - (0.12f * _e670)), _e707, _e698)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e781) * smoothstep(_e706, (_e706 + -0.06f), _e698)) * (0.4f + (0.6f * _e796)))))), _e666, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e759)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e764) * 1.4f) * _e626) * (0.65f + (0.7f * smoothstep((_e751 - (0.14f * _e670)), _e751, _e698)))), _e666, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e763)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e611, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e611, 5f)) * 0.25f)) * (1f - max(_e755, max(_e759, _e763)))) * _e664));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e581 = (*t_2);
    let _e583 = (*uv);
    let _e585 = (*t_2)[2u];
    let _e587 = (*t_2)[2u];
    let _e593 = textureSampleLevel(uSkyB, uSkyB_s, ((_e581.xy + clamp((_e583 * _e585), vec2<f32>(0.5f, 0.5f), vec2((_e587 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e593.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_50: vec2<f32>;
    var param_51: vec3<f32>;
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var phi_12292_: vec3<f32>;
    var phi_12293_: vec3<f32>;
    var phi_12294_: vec3<f32>;
    var phi_12295_: vec3<f32>;
    var phi_12296_: vec3<f32>;

    let _e593 = (*i_3);
    if (_e593 <= 1i) {
        let _e595 = (*uv_1);
        param_50 = _e595;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_12296_ = _e596;
    } else {
        let _e597 = (*i_3);
        if (_e597 == 2i) {
            let _e599 = (*uv_1);
            param_52 = _e599;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_12295_ = _e600;
        } else {
            let _e601 = (*i_3);
            if (_e601 == 3i) {
                let _e603 = (*uv_1);
                param_54 = _e603;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_12294_ = _e604;
            } else {
                let _e605 = (*i_3);
                if (_e605 == 4i) {
                    let _e607 = (*uv_1);
                    param_56 = _e607;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_12293_ = _e608;
                } else {
                    let _e609 = (*i_3);
                    if (_e609 == 5i) {
                        let _e611 = (*uv_1);
                        param_58 = _e611;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e612 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_12292_ = _e612;
                    } else {
                        let _e613 = (*uv_1);
                        param_60 = _e613;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e614 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12292_ = _e614;
                    }
                    let _e616 = phi_12292_;
                    phi_12293_ = _e616;
                }
                let _e618 = phi_12293_;
                phi_12294_ = _e618;
            }
            let _e620 = phi_12294_;
            phi_12295_ = _e620;
        }
        let _e622 = phi_12295_;
        phi_12296_ = _e622;
    }
    let _e624 = phi_12296_;
    return _e624;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e582 = (*d_3)[0u];
    let _e584 = (*d_3)[1u];
    let _e588 = (*d_3)[2u];
    let _e589 = vec3<f32>(_e582, max((_e584 + 0.2f), 0f), _e588);
    q = _e589;
    let _e591 = q[0u];
    let _e594 = q[1u];
    let _e597 = q[2u];
    q = (_e589 / vec3(max(((abs(_e591) + _e594) + abs(_e597)), 0.000001f)));
    let _e603 = q[0u];
    let _e604 = q[2u];
    let _e606 = q[0u];
    let _e607 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e603 + _e604), (_e606 - _e607)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: i32;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var phi_12298_: vec3<f32>;
    var phi_12297_: vec3<f32>;

    let _e591 = (*d_4)[0u];
    let _e593 = (*d_4)[2u];
    (*d_4)[0u] = _e591;
    (*d_4)[2u] = _e593;
    let _e594 = (*d_4);
    param_62 = _e594;
    let _e595 = skyUV_u0028_vf3_u003b((&param_62));
    let _e596 = (*a_3);
    let _e599 = log2((max(_e596, 0.00001f) * 100f));
    if (_e599 >= 1f) {
        let _e601 = min(_e599, 6f);
        let _e602 = i32(_e601);
        let _e604 = (_e601 - f32(_e602));
        param_63 = _e595;
        param_64 = _e602;
        let _e605 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e602 >= 6i) || (_e604 < 0.001f)) {
            phi_12298_ = _e605;
        } else {
            param_65 = _e595;
            param_66 = (_e602 + 1i);
            let _e610 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_12298_ = mix(_e605, _e610, vec3(_e604));
        }
        let _e614 = phi_12298_;
        return _e614;
    }
    let _e615 = (*d_4);
    let _e617 = (*d_4)[1u];
    let _e623 = normalize(cross(_e615, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e617) < 0.9f)))));
    let _e624 = (*d_4);
    let _e626 = (*d_4);
    param_67 = normalize((_e626 + (_e623 * 0.01f)));
    let _e630 = skyUV_u0028_vf3_u003b((&param_67));
    let _e633 = (*d_4);
    param_68 = normalize((_e633 + (cross(_e624, _e623) * 0.01f)));
    let _e637 = skyUV_u0028_vf3_u003b((&param_68));
    let _e641 = textureDimensions(uSky0_, 0i);
    let _e647 = (*a_3);
    let _e652 = textureSampleLevel(uSky0_, uSky0_s, _e595, max(log2(((4f * _e647) * ((max(length((_e630 - _e595)), length((_e637 - _e595))) * f32(vec2<i32>(_e641).x)) * 100f))), 0f));
    let _e653 = _e652.xyz;
    if (_e599 <= 0f) {
        phi_12297_ = _e653;
    } else {
        param_69 = _e595;
        param_70 = 1i;
        let _e655 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_12297_ = mix(_e653, _e655, vec3(_e599));
    }
    let _e659 = phi_12297_;
    return _e659;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_12305_: f32;
    var phi_12304_: vec3<f32>;
    var phi_12303_: i32;
    var phi_12308_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e583 = global.uPrb[3u];
    let _e585 = gPrOn;
    if ((_e583 <= 0f) || (_e585 < 0.5f)) {
        let _e588 = (*d_5);
        return _e588;
    }
    let _e589 = gPr;
    let _e591 = global.uPrb;
    let _e593 = (_e589 - _e591.xyz);
    let _e594 = (*d_5);
    let _e595 = dot(_e593, _e594);
    let _e596 = dot(_e593, _e593);
    let _e597 = (*d_5);
    phi_12305_ = _e583;
    phi_12304_ = _e597;
    phi_12303_ = 0i;
    loop {
        let _e599 = phi_12305_;
        let _e601 = phi_12304_;
        let _e603 = phi_12303_;
        local = _e601;
        if (_e603 < 3i) {
            let _e605 = (*d_5);
            let _e616 = normalize((_e593 + (_e605 * max((sqrt(max((((_e595 * _e595) - _e596) + (_e599 * _e599)), 0f)) - _e595), 0.01f))));
            local_2 = _e616;
            phi_12308_ = _e599;
            if (_e603 < 2i) {
                param_71 = _e616;
                let _e618 = skyUV_u0028_vf3_u003b((&param_71));
                let _e619 = textureSampleLevel(uSky0_, uSky0_s, _e618, 1.5f);
                phi_12308_ = max(_e619.w, (1.02f * sqrt(_e596)));
            }
            let _e625 = phi_12308_;
            local_1 = _e625;
            continue;
        } else {
            break;
        }
        continuing {
            let _e631 = local_1;
            phi_12305_ = _e631;
            let _e634 = local_2;
            phi_12304_ = _e634;
            phi_12303_ = (_e603 + 1i);
        }
    }
    let _e628 = local;
    return _e628;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e588 = global.uLt2_[0u];
    if (_e588 > 0.5f) {
        let _e590 = (*d_6);
        param_72 = _e590;
        let _e591 = prbDir_u0028_vf3_u003b((&param_72));
        param_73 = _e591;
        let _e592 = (*a_4);
        param_74 = _e592;
        let _e593 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e597 = global.uLt[2u];
        let _e598 = ((_e593 * 1.5f) * _e597);
        let _e603 = global.uPrb[3u];
        let _e607 = mix(_e598, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e598, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e603 > 0f))));
        c_4 = _e607;
        let _e609 = c_4[0u];
        let _e611 = c_4[1u];
        let _e613 = c_4[2u];
        return (_e607 / vec3((1f + (max(_e609, max(_e611, _e613)) * 0.16666667f))));
    }
    let _e620 = (*d_6);
    param_75 = _e620;
    let _e621 = skyColor_u0028_vf3_u003b((&param_75));
    return _e621;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e583 = (*s);
    let _e585 = global.uRes;
    let _e589 = (*l_2);
    let _e590 = textureSampleLevel(uPv, uPv_s, (clamp(_e583, vec2<f32>(0f, 0f), (_e585 - vec2<f32>(1f, 1f))) / _e585), _e589);
    c_5 = _e590;
    let _e592 = c_5[3u];
    let _e593 = _e590.xyz;
    let _e596 = (_e592 / (dot(_e593, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e598 = (*a_5);
    return (_e593 * mix(1f, min(_e596, 1f), ((1f - _e598) * smoothstep(0.65f, 0.3f, _e596))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e582 = (*w1_);
    let _e583 = length(_e582);
    let _e584 = (*w2_);
    let _e585 = length(_e584);
    (*l_3) = max(log2((max(min(_e583, _e585), (0.5f * max(_e583, _e585))) * 0.25f)), 0f);
    let _e594 = (*w1_);
    let _e595 = (*w2_);
    return (select(_e595, _e594, vec2((_e583 > _e585))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12316_: vec2<f32>;

    let _e582 = (*r);
    if (_e582 < 2i) {
        let _e584 = (*w1_1);
        let _e586 = (*w2_1);
        phi_12316_ = ((_e584 * 0.375f) + (_e586 * 0.125f));
    } else {
        let _e589 = (*w2_1);
        let _e591 = (*w1_1);
        phi_12316_ = ((_e589 * 0.375f) - (_e591 * 0.125f));
    }
    let _e595 = phi_12316_;
    let _e596 = (*r);
    let _e598 = (*r);
    return (_e595 * select(-1f, 1f, ((_e596 == 0i) || (_e598 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e588 = (*rX);
    let _e591 = global.uCam[0];
    let _e593 = (*rX);
    let _e596 = global.uCam[1];
    let _e598 = (*rX);
    let _e601 = global.uCam[2];
    let _e603 = vec3<f32>(dot(_e588, _e591), dot(_e593, _e596), dot(_e598, _e601));
    a1_ = _e603;
    let _e604 = (*rY);
    let _e606 = (*rY);
    let _e608 = (*rY);
    let _e610 = vec3<f32>(dot(_e604, _e591), dot(_e606, _e596), dot(_e608, _e601));
    a2_ = _e610;
    let _e612 = (*q0_)[2u];
    let _e614 = (1f / max(_e612, 0.001f));
    let _e617 = global.uMirW[0u];
    let _e618 = (*b);
    let _e620 = (*sK);
    let _e622 = (((_e617 * _e618) * _e620) * _e614);
    let _e624 = (*q0_);
    let _e627 = a1_[2u];
    (*w1_2) = ((_e603.xy - (_e624.xy * (_e627 * _e614))) * _e622);
    let _e633 = (*q0_);
    let _e636 = a2_[2u];
    (*w2_2) = ((_e610.xy - (_e633.xy * (_e636 * _e614))) * _e622);
    let _e641 = (*w1_2);
    let _e643 = (*w2_2);
    let _e645 = max(length(_e641), length(_e643));
    let _e648 = global.uMirW[1u];
    let _e651 = min(1f, (_e648 / max(_e645, 0.001f)));
    let _e652 = (*w1_2);
    (*w1_2) = (_e652 * _e651);
    let _e654 = (*w2_2);
    (*w2_2) = (_e654 * _e651);
    return (_e645 * _e651);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e581 = (*f0_);
    let _e582 = (*f0_);
    let _e584 = (*c_6);
    return (_e581 + ((1f - _e582) * pow(max((1f - _e584), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e580 = (*P_3);
    let _e583 = global.uSunD;
    let _e586 = (*P_3)[1u];
    let _e590 = global.uSunD[1u];
    let _e596 = global.uCan[3u];
    let _e600 = global.uLt3_;
    let _e603 = (*P_3);
    let _e605 = global.uEye;
    let _e609 = global.uFov;
    let _e613 = global.uRes[1u];
    let _e617 = textureDimensions(uLeaf, 0i);
    let _e625 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e580.xz - ((_e583.xz * _e586) / vec2(_e590))) / vec2(_e596)) + _e600.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e603 - _e605)) * _e609) / _e613) / _e596) * f32(vec2<i32>(_e617).x)) * 0.0625f), 1f)));
    let _e629 = global.uCan[1u];
    let _e632 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e629 - _e632), (_e629 + _e632), _e625.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e580 = (*p_6);
    let _e583 = global.uSunD;
    let _e586 = (*p_6)[1u];
    let _e591 = global.uSunD[1u];
    let _e597 = textureSample(uCookie, uCookie_s, (((_e580.xz + ((_e583.xz * (30f - _e586)) / vec2(_e591))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e597.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_12299_: f32;

    let _e582 = (*P_4);
    param_76 = _e582;
    let _e583 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e586 = global.uCan[0u];
    if (_e586 > 0f) {
        let _e588 = (*P_4);
        param_77 = _e588;
        let _e589 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_12299_ = mix(_e583, _e589, _e586);
    } else {
        phi_12299_ = _e583;
    }
    let _e592 = phi_12299_;
    return _e592;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e581 = (*u_2);
    let _e582 = (*u_2);
    b_1 = min(_e581, (vec2<f32>(1f, 1f) - _e582));
    let _e586 = b_1[0u];
    let _e588 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e586, _e588));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e580 = (*p_7);
    let _e582 = global.uSunR;
    return ((_e580 - _e582.xy) / _e582.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h_1: vec2<f32>;

    let _e583 = (*P_5);
    param_78 = _e583.xz;
    let _e585 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e585;
    let _e586 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e586 <= 0f) {
        return 1f;
    }
    let _e588 = textureSampleLevel(uSunH, uSunH_s, _e585, 0f);
    h_1 = _e588.xy;
    let _e591 = h_1[1u];
    let _e595 = global.uLt3_[0u];
    let _e599 = global.uLt3_[1u];
    let _e603 = h_1[0u];
    let _e605 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e591) * _e595), (1.2f * _e599)), ((_e603 - _e605) - (0.35f * _e599)))), _e586);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e582 = (*km);
    let _e583 = (*sb);
    let _e584 = (*km);
    let _e587 = (*R);
    let _e590 = (*R);
    let _e593 = (*R);
    let _e595 = ((((vec3<f32>(1f, 1f, 1f) - _e587) * (_e582 / (_e583 + _e584))) * (vec3<f32>(1f, 1f, 1f) - _e590)) / (_e593 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e595) - sqrt(((_e595 * _e595) + (_e595 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12312_: vec2<f32>;
    var phi_12311_: f32;
    var phi_12310_: i32;
    var phi_12315_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e588 = (*p_8);
    let _e591 = global.uSwL[0u];
    let _e593 = (_e588 / vec2(_e591));
    let _e594 = floor(_e593);
    let _e595 = (_e593 - _e594);
    let _e599 = ((_e595 * _e595) * (vec2<f32>(3f, 3f) - (_e595 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12312_ = vec2<f32>(0f, 0f);
    phi_12311_ = 0f;
    phi_12310_ = 0i;
    loop {
        let _e601 = phi_12312_;
        let _e603 = phi_12311_;
        let _e605 = phi_12310_;
        local_3 = _e603;
        local_4 = _e601;
        if (_e605 < 4i) {
            let _e612 = vec2<f32>(f32((_e605 & 1i)), f32((_e605 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e599), _e599, _e612);
            let _e616 = w0_[0u];
            let _e618 = w0_[1u];
            let _e619 = (_e616 * _e618);
            let _e620 = (_e594 + _e612);
            let _e622 = textureLoad(uSw, vec2<i32>(_e620), 0i);
            t_3 = _e622;
            let _e626 = t_3[3u];
            local_5 = (_e603 + (_e619 * _e619));
            if (_e626 < 0.002f) {
                phi_12315_ = _e601;
                continue;
            }
            let _e628 = _e622.yz;
            let _e629 = length(_e628);
            let _e631 = (_e628 / vec2(_e629));
            d_7 = _e631;
            let _e632 = (*vd);
            let _e633 = dot(_e631, _e632);
            let _e634 = t_3[3u];
            let _e635 = (_e619 * _e634);
            let _e637 = t_3[0u];
            let _e638 = (*p_8);
            let _e642 = (_e637 + dot(_e628, (_e638 - (_e620 * _e591))));
            let _e643 = (*A);
            (*A) = (_e643 + _e635);
            let _e645 = (*px);
            let _e653 = (_e635 * (1f - smoothstep(1.2f, 2.6f, ((_e629 * _e645) * sqrt((1f + (_e633 * _e633)))))));
            let _e658 = (_e631 * _e631);
            let _e660 = d_7[0u];
            let _e662 = d_7[1u];
            let _e668 = (*D);
            let _e673 = (*J);
            (*J) = (_e673 - (vec3<f32>(_e658.x, _e658.y, (_e660 * _e662)) * (((_e653 * _e629) * _e668) * sin(_e642))));
            phi_12315_ = (_e601 + ((_e631 * _e653) * cos(_e642)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e676 = phi_12315_;
            phi_12312_ = _e676;
            let _e695 = local_5;
            phi_12311_ = _e695;
            phi_12310_ = (_e605 + 1i);
        }
    }
    let _e680 = global.uSwL[1u];
    let _e682 = local_3;
    let _e686 = (_e680 / sqrt(sqrt(max(_e682, 0.25f))));
    let _e687 = (*J);
    (*J) = (_e687 * _e686);
    let _e690 = local_4;
    return (_e690 * _e686);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e581 = global.uSnC;
    if (_e581 <= 0f) {
        return 1f;
    }
    let _e583 = (*s_1);
    let _e586 = (f16(_e581) * f16(_e583));
    let _e587 = (_e586 * _e586);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e587 * _e587)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e582 = (*p_9);
    param_80 = _e582;
    let _e583 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e584 = textureSampleLevel(uSunH, uSunH_s, _e583, 0f);
    param_81 = _e583;
    let _e586 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e584.zw, vec2(_e586)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e583 = (*n);
    param_82 = _e583;
    let _e584 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e584;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e585;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_12302_: vec3<f32>;

    let _e583 = global.uLt2_[0u];
    if (_e583 > 0.5f) {
        let _e585 = (*n_1);
        param_85 = normalize((_e585 + vec3<f32>(0f, 0.6f, 0f)));
        let _e588 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_12302_ = ((_e588 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e592 = (*n_1)[1u];
        phi_12302_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e592)));
    }
    let _e597 = phi_12302_;
    return _e597;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e580 = (*v);
    let _e581 = bitcast<u32>(_e580);
    let _e597 = ((((_e581 >> bitcast<u32>(13u)) & 1023u) | (((((_e581 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e581 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e597 & 255u)) * 0.003921569f), (f32((_e597 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12301_: f32;
    var phi_12300_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e583 = (*P_6);
    param_86 = _e583.xz;
    let _e585 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e585;
    let _e586 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e586 <= 0f) {
        return 1f;
    }
    let _e588 = textureDimensions(uSunH, 0i);
    let _e592 = textureSampleLevel(uSunH, uSunH_s, _e585, 0f);
    let _e596 = global.uLt3_[0u];
    let _e600 = global.uLt3_[1u];
    phi_12301_ = 0f;
    phi_12300_ = 0i;
    loop {
        let _e604 = phi_12301_;
        let _e606 = phi_12300_;
        local_6 = _e604;
        if (_e606 < 8i) {
            let _e608 = f32(_e606);
            let _e610 = ((_e608 * 2.3999631f) + 0.6f);
            let _e621 = textureSampleLevel(uSunH, uSunH_s, (_e585 + (((vec2<f32>(cos(_e610), sin(_e610)) * sqrt(((_e608 + 0.5f) * 0.125f))) * clamp(((_e592.y * _e596) / _e600), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e588))))), 0f);
            h_2 = _e621.xy;
            let _e624 = h_2[1u];
            let _e630 = h_2[0u];
            let _e632 = (*P_6)[1u];
            local_7 = (_e604 + (1f - smoothstep(0f, max(((2f * _e624) * _e596), (0.6f * _e600)), ((_e630 - _e632) - (0.35f * _e600)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e646 = local_7;
            phi_12301_ = _e646;
            phi_12300_ = (_e606 + 1i);
        }
    }
    let _e641 = local_6;
    return mix(1f, (_e641 * 0.125f), _e586);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e588 = global.uLt2_[0u];
    if (_e588 > 0.5f) {
        let _e591 = (*d_8)[0u];
        let _e594 = (*d_8)[1u];
        let _e595 = (*d_8)[2u];
        param_88 = vec3<f32>(_e591, _e594, _e595);
        let _e597 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e597;
        param_90 = 2i;
        let _e598 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e602 = global.uLt[2u];
        let _e603 = ((_e598 * 1.5f) * _e602);
        let _e608 = global.uPrb[3u];
        let _e612 = mix(_e603, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e603, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e608 > 0f))));
        k_2 = _e612;
        let _e614 = k_2[0u];
        let _e616 = k_2[1u];
        let _e618 = k_2[2u];
        return (_e612 / vec3((1f + (max(_e614, max(_e616, _e618)) * 0.16666667f))));
    }
    let _e625 = (*d_8);
    param_91 = _e625;
    let _e626 = gSkyR;
    param_92 = _e626;
    let _e627 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e627;
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_2: vec2<f32>;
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
    var param_93: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_94: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var d_10: vec2<f32>;
    var p_10: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var rr: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_3136_: bool;
    var phi_3143_: bool;
    var phi_3182_: bool;
    var phi_12319_: f32;
    var phi_12318_: i32;
    var phi_12329_: f32;
    var phi_12321_: f32;
    var phi_12322_: f32;
    var phi_12466_: f32;
    var phi_12330_: f32;
    var phi_12323_: f32;
    var local_8: f32;
    var phi_12334_: f32;
    var phi_12332_: f32;
    var phi_12346_: f32;
    var phi_12338_: f32;
    var phi_12342_: f16;
    var phi_12341_: f16;
    var phi_12340_: f16;
    var phi_12339_: i32;
    var phi_12460_: f16;
    var phi_12453_: f16;
    var phi_12447_: f16;
    var phi_12433_: i32;
    var phi_12435_: f32;
    var phi_12437_: f32;
    var phi_12441_: f32;
    var phi_12543_: f16;
    var phi_12544_: f16;
    var phi_12542_: f16;
    var phi_12540_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12357_: f16;
    var phi_12356_: f16;
    var phi_12355_: f16;
    var phi_12354_: f16;
    var phi_12348_: i32;
    var phi_12413_: f32;
    var phi_12426_: f16;
    var phi_12418_: f16;
    var phi_12506_: f16;
    var phi_12505_: f16;
    var phi_12504_: f16;
    var phi_12503_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12371_: f16;
    var phi_12361_: f16;
    var phi_12367_: f32;
    var phi_12364_: vec3<f32>;
    var phi_12368_: f16;
    var phi_12396_: vec3<f16>;
    var phi_12374_: f32;
    var phi_12404_: vec3<f16>;
    var phi_12402_: f16;
    var phi_12401_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e623 = (*pc);
    let _e626 = vec3<i32>(_e623.x, _e623.y, 0i);
    let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
    g = _e632;
    let _e635 = global.uWfl[0u];
    let _e636 = (_e635 <= 0f);
    phi_3136_ = _e636;
    if !(_e636) {
        let _e639 = global.uOneSheet;
        phi_3136_ = (_e639 > 0.5f);
    }
    let _e642 = phi_3136_;
    phi_3143_ = _e642;
    if !(_e642) {
        let _e645 = g[3u];
        phi_3143_ = (_e645 <= 0f);
    }
    let _e648 = phi_3143_;
    if _e648 {
        let _e649 = g;
        return _e649;
    }
    let _e651 = global.uSimTexel;
    e_2 = _e651;
    let _e653 = e_2[0u];
    let _e656 = global.uDomain[0u];
    let _e657 = (_e653 * _e656);
    let _e659 = global.uEye;
    let _e660 = (*rd_3);
    let _e662 = g[3u];
    let _e664 = (_e659 + (_e660 * _e662));
    G = _e664;
    let _e667 = global.uDomain;
    let _e668 = (_e664.xz / _e667);
    let _e670 = any((_e668 < vec2<f32>(0f, 0f)));
    phi_3182_ = _e670;
    if !(_e670) {
        phi_3182_ = any((_e668 > vec2<f32>(1f, 1f)));
    }
    let _e675 = phi_3182_;
    if _e675 {
        let _e676 = g;
        return _e676;
    }
    let _e677 = textureSampleLevel(uState, uState_s, _e668, 0f);
    s_2 = _e677;
    let _e678 = G;
    let _e680 = (2f * _e657);
    let _e681 = (*rd_3);
    let _e686 = textureSampleLevel(uState, uState_s, ((_e678.xz + (_e681.xz * _e680)) / _e667), 0f);
    s1_ = _e686;
    let _e688 = s_2[0u];
    let _e693 = s1_[0u];
    let _e700 = global.uWfl[2u];
    if (max((_e688 * length(_e677.yz)), (_e693 * length(_e686.yz))) < _e700) {
        let _e702 = g;
        return _e702;
    }
    phi_12319_ = 1000f;
    phi_12318_ = 0i;
    phi_12329_ = 0f;
    phi_12321_ = 0f;
    loop {
        let _e704 = phi_12319_;
        let _e706 = phi_12318_;
        let _e708 = phi_12329_;
        let _e710 = phi_12321_;
        local_8 = _e704;
        local_21 = _e708;
        phi_12323_ = -1f;
        if (_e706 < 7i) {
            let _e712 = g[3u];
            let _e717 = (_e712 + (((0.75f * f32(_e706)) - 1.5f) * _e657));
            let _e718 = (*rd_3);
            let _e720 = (_e659 + (_e718 * _e717));
            Q = _e720;
            let _e722 = Q[1u];
            let _e725 = textureSampleLevel(uSimB, uSimB_s, (_e720.xz / _e667), 0f);
            let _e727 = (_e722 - _e725.x);
            local_20 = _e727;
            if (_e727 <= 0f) {
                if (_e706 == 0i) {
                    phi_12322_ = _e717;
                } else {
                    phi_12322_ = (_e717 - (((0.75f * _e657) * _e727) / min((_e727 - _e710), -0.000001f)));
                }
                let _e737 = phi_12322_;
                phi_12323_ = _e737;
                break;
            }
            phi_12466_ = _e704;
            phi_12330_ = _e708;
            if (_e727 < _e704) {
                phi_12466_ = _e727;
                phi_12330_ = _e717;
            }
            let _e740 = phi_12466_;
            let _e742 = phi_12330_;
            local_18 = _e740;
            local_19 = _e742;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1625 = local_18;
            phi_12319_ = _e1625;
            phi_12318_ = (_e706 + 1i);
            let _e1629 = local_19;
            phi_12329_ = _e1629;
            let _e1632 = local_20;
            phi_12321_ = _e1632;
        }
    }
    let _e745 = phi_12323_;
    phi_12334_ = 1f;
    phi_12332_ = _e745;
    if (_e745 < 0f) {
        let _e748 = local_8;
        let _e751 = (1f - smoothstep(0.4f, 1.2f, (_e748 / _e657)));
        if (_e751 <= 0f) {
            let _e753 = g;
            return _e753;
        }
        phi_12334_ = _e751;
        let _e1641 = local_21;
        phi_12332_ = _e1641;
    }
    let _e755 = phi_12334_;
    let _e757 = phi_12332_;
    let _e758 = (*rd_3);
    let _e760 = (_e659 + (_e758 * _e757));
    G = _e760;
    let _e762 = (_e760.xz / _e667);
    let _e763 = textureSampleLevel(uState, uState_s, _e762, 0f);
    s_2 = _e763;
    let _e764 = e_2[0u];
    let _e767 = textureSampleLevel(uSimB, uSimB_s, (_e762 + vec2<f32>(_e764, 0f)), 0f);
    let _e769 = e_2[0u];
    let _e772 = textureSampleLevel(uSimB, uSimB_s, (_e762 - vec2<f32>(_e769, 0f)), 0f);
    let _e776 = e_2[1u];
    let _e779 = textureSampleLevel(uSimB, uSimB_s, (_e762 + vec2<f32>(0f, _e776)), 0f);
    let _e781 = e_2[1u];
    let _e784 = textureSampleLevel(uSimB, uSimB_s, (_e762 - vec2<f32>(0f, _e781)), 0f);
    let _e789 = (vec2<f32>((_e767.x - _e772.x), (_e779.x - _e784.x)) / vec2(_e680));
    gr = _e789;
    let _e790 = length(_e789);
    let _e794 = (1f / sqrt((1f + (_e790 * _e790))));
    if (_e790 < 0.1f) {
        let _e796 = g;
        return _e796;
    }
    let _e797 = s_2[0u];
    let _e801 = global.uWfl[1u];
    if ((_e797 * _e794) > _e801) {
        let _e808 = textureSampleLevel(uState, uState_s, (_e762 + ((_e789 * (1.5f * _e657)) / (_e667 * _e790))), 0f);
        su = _e808;
        let _e810 = su[0u];
        let _e811 = s_2[0u];
        if (_e810 < _e811) {
            s_2 = _e808;
        }
    }
    let _e813 = s_2[0u];
    let _e814 = s_2;
    let _e817 = (_e813 * length(_e814.yz));
    if (_e817 < _e700) {
        let _e819 = g;
        return _e819;
    }
    let _e820 = s_2[0u];
    let _e828 = s_2;
    let _e829 = _e828.yz;
    let _e831 = s_2[0u];
    let _e842 = (((_e755 * smoothstep(_e700, (20f * _e700), _e817)) * smoothstep(0.1f, 0.3f, _e790)) * (1f - smoothstep(_e801, (1.5f * _e801), ((_e820 * _e794) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e829, _e829) / (9.81f * max(_e831, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e790)))))));
    if (_e842 <= 0f) {
        let _e844 = g;
        return _e844;
    }
    let _e845 = s_2;
    let _e846 = _e845.yz;
    let _e854 = (_e842 * smoothstep(0.3f, 0.7f, (-(dot(_e846, _e789)) / max((_e790 * length(_e846)), 0.000001f))));
    if (_e854 <= 0f) {
        let _e856 = g;
        return _e856;
    }
    let _e859 = (_e854 * (1f - smoothstep(0.003f, 0.006f, _e817)));
    if (_e859 < 0.02f) {
        let _e861 = g;
        return _e861;
    }
    let _e863 = ((9.81f * _e790) * _e794);
    let _e875 = (-(_e789) / vec2(_e790));
    dn = _e875;
    let _e879 = textureSampleLevel(uSimB, uSimB_s, (_e762 - ((_e875 * _e680) / _e667)), 0f);
    let _e882 = G[1u];
    let _e884 = s_2;
    let _e885 = _e884.yz;
    let _e893 = G;
    let _e894 = (_e893 * 1f);
    X = _e894;
    let _e897 = global.uWfm[0u];
    let _e900 = global.uWfm[1u];
    let _e901 = g[3u];
    let _e903 = global.uFov;
    let _e907 = global.uRes[1u];
    let _e908 = ((_e901 * _e903) / _e907);
    let _e910 = global.uTime;
    let _e914 = (_e910 - (floor((_e910 / 600f)) * 600f));
    let _e917 = log2(clamp((1.5f * min((_e817 / max(pow(((0.000003f * _e817) / _e863), 0.3333f), pow((((0.0127f * _e817) * _e817) / _e863), 0.3333f))), sqrt(((dot(_e885, _e885) + (19.62f * max((_e879.x - _e882), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e918 = floor(_e917);
    let _e919 = (_e917 - _e918);
    let _e921 = dn[1u];
    let _e923 = dn[0u];
    let _e925 = (atan2(_e921, _e923) * 2.5464733f);
    let _e926 = floor(_e925);
    let _e928 = smoothstep(0.2f, 0.8f, (_e925 - _e926));
    let _e930 = gr[0u];
    let _e933 = gr[1u];
    let _e936 = normalize(vec3<f32>(-(_e930), 1f, -(_e933)));
    let _e937 = dn[1u];
    let _e939 = dn[0u];
    let _e940 = vec3<f32>(-(_e937), 0f, _e939);
    let _e943 = global.uFlD[2u];
    phi_12346_ = 1f;
    phi_12338_ = _e908;
    if (_e943 > 0f) {
        let _e945 = (*rd_3);
        let _e947 = (*rd_3);
        let _e951 = (dot(_e945, _e940) / max(-(dot(_e947, _e936)), 0.05f));
        let _e954 = sqrt((1f + (_e951 * _e951)));
        phi_12346_ = min((1.5f / _e954), 1f);
        phi_12338_ = (_e908 * _e954);
    }
    let _e959 = phi_12346_;
    let _e961 = phi_12338_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e965 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e961) / _e897)));
    let _e968 = (1f - smoothstep(0.25f, 0.8f, (_e961 / _e897)));
    let _e972 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e961) / _e897)));
    let _e973 = f16(0f);
    phi_12342_ = _e973;
    phi_12341_ = _e973;
    phi_12340_ = _e973;
    phi_12339_ = 0i;
    loop {
        let _e975 = phi_12342_;
        let _e977 = phi_12341_;
        let _e979 = phi_12340_;
        let _e981 = phi_12339_;
        local_9 = _e979;
        local_10 = _e977;
        local_11 = _e975;
        if (_e981 < 2i) {
            let _e983 = f32(_e981);
            let _e985 = (0.3927f * (_e926 + _e983));
            let _e988 = vec2<f32>(cos(_e985), sin(_e985));
            d_9 = _e988;
            let _e989 = _e894.xz;
            let _e991 = d_9[1u];
            let _e994 = d_9[0u];
            let _e999 = X[1u];
            phi_12460_ = _e979;
            phi_12453_ = _e975;
            phi_12447_ = _e977;
            phi_12433_ = 0i;
            loop {
                let _e1002 = phi_12460_;
                let _e1004 = phi_12453_;
                let _e1006 = phi_12447_;
                let _e1008 = phi_12433_;
                local_22 = _e1004;
                local_23 = _e1006;
                local_24 = _e1002;
                if (_e1008 < 2i) {
                    if (_e981 == 0i) {
                        phi_12435_ = (1f - _e928);
                    } else {
                        phi_12435_ = _e928;
                    }
                    let _e1013 = phi_12435_;
                    if (_e1008 == 0i) {
                        phi_12437_ = (1f - _e919);
                    } else {
                        phi_12437_ = _e919;
                    }
                    let _e1017 = phi_12437_;
                    let _e1018 = (_e1013 * _e1017);
                    if (_e1018 < 0.02f) {
                        phi_12544_ = _e1002;
                        phi_12542_ = _e1004;
                        phi_12540_ = _e1006;
                        continue;
                    }
                    let _e1020 = f32(_e1008);
                    let _e1022 = exp2((_e918 + _e1020));
                    let _e1027 = ((_e983 * 3.7f) + (_e1020 * 7.3f));
                    let _e1028 = (_e1027 + 17f);
                    let _e1029 = (dot(_e989, vec2<f32>(-(_e991), _e994)) / _e897);
                    let _e1032 = global.uWfm[3u];
                    if (_e1032 > 0f) {
                        let _e1036 = global.uWft[1u];
                        phi_12441_ = max(_e900, ((_e1036 * 0.67f) * _e1022));
                    } else {
                        phi_12441_ = _e900;
                    }
                    let _e1041 = phi_12441_;
                    let _e1042 = (((dot(_e989, _e988) - _e999) - (_e1022 * _e914)) / _e1041);
                    let _e1043 = vec2<f32>(_e1029, _e1042);
                    let _e1044 = (_e1043 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1029, _e1042, _e1028);
                    let _e1046 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1046;
                    ha = _e1046;
                    hl = _e1046;
                    let _e1047 = (_e1027 + 48f);
                    param_94 = vec3<f32>(_e1044.x, _e1044.y, _e1047);
                    let _e1051 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1051;
                    ga = _e1051;
                    gl = _e1051;
                    if (_e968 > 0f) {
                        let _e1053 = (_e1043 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1053.x, _e1053.y, _e1028);
                        let _e1057 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1057;
                        let _e1058 = (_e1043 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1058.x, _e1058.y, _e1028);
                        let _e1062 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1062;
                    }
                    if (_e972 > 0f) {
                        let _e1064 = (_e1044 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1064.x, _e1064.y, _e1047);
                        let _e1068 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1068;
                        let _e1069 = (_e1044 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1069.x, _e1069.y, _e1047);
                        let _e1073 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1073;
                    }
                    let _e1075 = g0_[0u];
                    let _e1078 = ha[0u];
                    let _e1080 = h0_[0u];
                    let _e1087 = ga[0u];
                    let _e1088 = g0_[0u];
                    let _e1090 = f32((f16(0.8f) * f16(_e972)));
                    let _e1094 = hl[0u];
                    let _e1095 = h0_[0u];
                    let _e1099 = gl[0u];
                    let _e1100 = g0_[0u];
                    let _e1106 = H;
                    H = (_e1106 + (vec3<f32>((_e1075 - 0.5f), ((_e968 * (_e1078 - _e1080)) + (_e1090 * (_e1087 - _e1088))), ((_e968 * (_e1094 - _e1095)) + (_e1090 * (_e1099 - _e1100)))) * _e1018));
                    let _e1109 = h0_[1u];
                    phi_12543_ = _e1004;
                    if (_e965 > 0f) {
                        let _e1115 = (_e1043 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1115.x, _e1115.y, (_e1027 + 70f));
                        let _e1120 = nz2_u0028_vf3_u003b((&param_99));
                        phi_12543_ = f16((f32(_e1004) + (_e1018 * f32((vec2<f16>(_e1120).x - f16(0.5f))))));
                    }
                    let _e1131 = phi_12543_;
                    phi_12544_ = f16((f32(_e1002) + (_e1018 * _e1018)));
                    phi_12542_ = _e1131;
                    phi_12540_ = f16((f32(_e1006) + (_e1018 * (_e1109 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1138 = phi_12544_;
                    let _e1140 = phi_12542_;
                    let _e1142 = phi_12540_;
                    phi_12460_ = _e1138;
                    phi_12453_ = _e1140;
                    phi_12447_ = _e1142;
                    phi_12433_ = (_e1008 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1646 = local_22;
            phi_12342_ = _e1646;
            let _e1649 = local_23;
            phi_12341_ = _e1649;
            let _e1652 = local_24;
            phi_12340_ = _e1652;
            phi_12339_ = (_e981 + 1i);
        }
    }
    let _e1147 = local_9;
    let _e1150 = f16(1f);
    let _e1152 = f32((_e1150 / sqrt(max(_e1147, f16(0.05f)))));
    let _e1153 = H;
    H = (_e1153 * _e1152);
    let _e1156 = local_10;
    let _e1160 = local_11;
    let _e1164 = H[0u];
    let _e1171 = (_e859 * smoothstep(-0.12f, 0.12f, ((_e1164 - 0.12f) + (0.5f * clamp((_e817 * 33333.336f), 0f, 1f)))));
    if (_e1171 < 0.02f) {
        let _e1173 = g;
        return _e1173;
    }
    let _e1174 = dn[0u];
    let _e1176 = dn[1u];
    let _e1179 = (*rd_3);
    let _e1180 = -(_e1179);
    let _e1183 = global.uWfm[3u];
    let _e1187 = global.uWft[0u];
    let _e1191 = ((_e1183 * _e959) * (1f - smoothstep(0.2f, 0.5f, (_e961 / _e1187))));
    let _e1194 = global.uWtq[0u];
    let _e1198 = global.uWtq[1u];
    let _e1201 = smoothstep(log2(_e1194), log2(_e1198), log2(_e817));
    let _e1203 = f16((f32(_e1160) * _e1152));
    let _e1204 = f16((f32(_e1156) * _e1152));
    phi_12371_ = _e973;
    phi_12361_ = _e973;
    if (_e1191 > 0f) {
        phi_12357_ = _e973;
        phi_12356_ = _e973;
        phi_12355_ = _e973;
        phi_12354_ = _e973;
        phi_12348_ = 0i;
        loop {
            let _e1206 = phi_12357_;
            let _e1208 = phi_12356_;
            let _e1210 = phi_12355_;
            let _e1212 = phi_12354_;
            let _e1214 = phi_12348_;
            local_12 = _e1212;
            local_13 = _e1210;
            local_14 = _e1212;
            local_15 = _e1210;
            local_16 = _e1208;
            local_17 = _e1206;
            if (_e1214 < 2i) {
                if (_e1214 == 0i) {
                    phi_12413_ = (1f - _e928);
                } else {
                    phi_12413_ = _e928;
                }
                let _e1219 = phi_12413_;
                if (_e1219 < 0.02f) {
                    phi_12506_ = _e1206;
                    phi_12505_ = _e1208;
                    phi_12504_ = _e1210;
                    phi_12503_ = _e1212;
                    continue;
                }
                let _e1221 = f32(_e1214);
                let _e1223 = (0.3927f * (_e926 + _e1221));
                let _e1226 = vec2<f32>(cos(_e1223), sin(_e1223));
                d_10 = _e1226;
                let _e1227 = _e894.xz;
                let _e1229 = d_10[1u];
                let _e1232 = d_10[0u];
                let _e1238 = X[1u];
                let _e1244 = vec2<f32>((dot(_e1227, vec2<f32>(-(_e1229), _e1232)) / _e1187), (((dot(_e1227, _e1226) - _e1238) - (0.03f * _e914)) / (21f * _e1187)));
                p_10 = _e1244;
                let _e1245 = (_e1221 * 3.7f);
                let _e1246 = (_e1245 + 71f);
                let _e1247 = (_e1244 * vec2<f32>(0.25f, 0.5f));
                let _e1248 = (_e1245 + 82f);
                param_100 = vec3<f32>(_e1247.x, _e1247.y, _e1248);
                let _e1252 = nz2_u0028_vf3_u003b((&param_100));
                phi_12426_ = vec2<f16>(_e1252).x;
                if (_e1201 > 0f) {
                    let _e1256 = p_10;
                    let _e1258 = ((_e1256 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1258.x, _e1258.y, _e1248);
                    let _e1262 = nz2_u0028_vf3_u003b((&param_101));
                    phi_12426_ = vec2<f16>(_e1262).x;
                }
                let _e1266 = phi_12426_;
                let _e1270 = p_10[0u];
                p_10[0u] = (_e1270 + f32((f16(2f) * vec2<f16>(_e1252).x)));
                let _e1273 = p_10;
                param_102 = vec3<f32>(_e1273.x, _e1273.y, _e1246);
                let _e1277 = nz2_u0028_vf3_u003b((&param_102));
                phi_12418_ = vec2<f16>(_e1277).x;
                if (_e1201 < 1f) {
                    let _e1281 = p_10;
                    let _e1282 = (_e1281 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1282.x, _e1282.y, _e1246);
                    let _e1286 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12418_ = vec2<f16>(_e1286).x;
                }
                let _e1290 = phi_12418_;
                let _e1291 = f16(0.5f);
                let _e1293 = f16(_e1219);
                phi_12506_ = (_e1206 + (_e1293 * (_e1266 - vec2<f16>(_e1252).x)));
                phi_12505_ = (_e1208 + (_e1293 * (_e1290 - vec2<f16>(_e1277).x)));
                phi_12504_ = (_e1210 + (_e1293 * (vec2<f16>(_e1252).x - _e1291)));
                phi_12503_ = (_e1212 + (_e1293 * (vec2<f16>(_e1277).x - _e1291)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1306 = phi_12506_;
                let _e1308 = phi_12505_;
                let _e1310 = phi_12504_;
                let _e1312 = phi_12503_;
                phi_12357_ = _e1306;
                phi_12356_ = _e1308;
                phi_12355_ = _e1310;
                phi_12354_ = _e1312;
                phi_12348_ = (_e1214 + 1i);
            }
        }
        let _e1314 = g[3u];
        let _e1319 = (((-0.25f * (_e757 - _e1314)) * dot(_e1180, _e936)) / _e657);
        let _e1323 = f16(2f);
        let _e1325 = local_12;
        let _e1331 = local_13;
        let _e1342 = local_14;
        let _e1346 = f16(3f);
        let _e1348 = local_15;
        let _e1353 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e817)) + _e1319) + f32((f16(0.6f) * _e1342))) + f32((_e1346 * _e1348))) * 0.71428573f), 0f, 1f);
        let _e1354 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e817)) + _e1319) + f32((_e1323 * _e1325))) + f32((f16(2.5f) * _e1331))) * 1.4285715f), 0f, 1f));
        let _e1361 = global.uWtq[2u];
        let _e1364 = f16(_e1353);
        let _e1374 = local_16;
        let _e1381 = global.uWtq[3u];
        let _e1384 = local_17;
        let _e1395 = (1.5f * _e657);
        let _e1398 = (_e762 + ((_e875 * _e1395) / _e667));
        let _e1399 = G[1u];
        let _e1400 = textureSampleLevel(uSimB, uSimB_s, _e1398, 0f);
        let _e1403 = textureSampleLevel(uState, uState_s, _e1398, 0f);
        let _e1408 = smoothstep(0f, 0.4f, (((_e1399 - _e1400.x) - _e1403.x) / (_e1395 * _e790)));
        phi_12371_ = f16(((_e1191 * mix(f32(((_e1354 * _e1354) * (_e1346 - (_e1323 * _e1354)))), (((_e1361 * _e1353) * _e1353) * f32((_e1346 - (_e1323 * _e1364)))), _e1201)) * _e1408));
        phi_12361_ = f16(((_e1191 * mix(f32((((f16(15f) * _e1374) * _e1354) * (_e1150 - _e1354))), (((_e1381 * f32((f16(4f) * _e1384))) * _e1353) * f32((_e1150 - _e1364))), _e1201)) * _e1408));
    }
    let _e1414 = phi_12371_;
    let _e1416 = phi_12361_;
    let _e1418 = H[1u];
    let _e1421 = global.uWfm[2u];
    let _e1428 = H[2u];
    let _e1433 = normalize((_e936 - (((_e940 * ((_e1418 * _e1421) + f32(_e1416))) * _e959) + ((normalize(vec3<f32>(_e1174, -(_e790), _e1176)) * _e1428) * _e1421))));
    let _e1434 = dot(_e1433, _e1180);
    phi_12367_ = _e1434;
    phi_12364_ = _e1433;
    if (_e1434 < 0.3f) {
        phi_12367_ = 0.3f;
        phi_12364_ = normalize((_e1433 + (_e1180 * (0.3f - _e1434))));
    }
    let _e1441 = phi_12367_;
    let _e1443 = phi_12364_;
    let _e1446 = global.uLt2_[3u];
    let _e1447 = (_e1446 > 0.5f);
    phi_12368_ = _e1150;
    if _e1447 {
        let _e1448 = G;
        param_104 = _e1448.xz;
        let _e1450 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1452 = mix(0.2f, 1f, _e1450.x);
        param_105 = _e1443;
        let _e1453 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1453 * _e1452);
        phi_12368_ = f16(_e1452);
    }
    let _e1457 = phi_12368_;
    let _e1458 = (*rd_3);
    let _e1459 = reflect(_e1458, _e1443);
    rr = _e1459;
    param_106 = _e1441;
    param_107 = 0.02f;
    let _e1460 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1461 = gAmb;
    let _e1463 = global.uAmbT;
    let _e1467 = global.uLt[1u];
    let _e1469 = (((_e1461 * _e1463) * _e1467) * 0.25f);
    let _e1471 = rr[1u];
    phi_12396_ = vec3<f16>(_e1469);
    if (_e1471 > 0f) {
        let _e1476 = global.uWft[3u];
        param_108 = _e1459;
        let _e1481 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1483 = rr[1u];
        phi_12396_ = vec3<f16>(mix(_e1469, (_e1481 * mix(f32(_e1457), 1f, (_e1476 * f32(_e1414)))), vec3(smoothstep(0f, 0.4f, _e1483))));
    }
    let _e1489 = phi_12396_;
    let _e1491 = global.uSunD;
    let _e1493 = normalize((_e1180 + _e1491));
    let _e1495 = max(dot(_e1443, _e1493), 0f);
    let _e1498 = (((_e1495 * _e1495) * -0.9996f) + 1f);
    param_109 = max(dot(_e1180, _e1493), 0f);
    param_110 = 0.02f;
    let _e1503 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1510 = min(((((0.0001f / (_e1498 * _e1498)) * _e1503) * max(dot(_e1443, _e1491), 0f)) / max(_e1441, 0.2f)), 4f);
    phi_12404_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1510 > 0.0003f) {
        let _e1514 = global.uSunT;
        let _e1518 = global.uLt[0u];
        let _e1520 = gSun;
        if _e1447 {
            let _e1522 = G;
            param_111 = _e1522;
            let _e1523 = sSun_u0028_vf3_u003b((&param_111));
            phi_12374_ = _e1523;
        } else {
            phi_12374_ = 1f;
        }
        let _e1525 = phi_12374_;
        let _e1527 = G;
        let _e1530 = global.uCine[2u];
        let _e1533 = global.uCine[3u];
        param_112 = (_e1527 + vec3<f32>(_e1530, 0f, _e1533));
        let _e1536 = sShade_u0028_vf3_u003b((&param_112));
        phi_12404_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1514) * _e1518) * _e1520) * _e1525) * _e1536));
    }
    let _e1540 = phi_12404_;
    let _e1544 = f16(_e965);
    let _e1551 = (_e1414 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1204) + ((f16(1.2f) * _e1544) * _e1203))));
    let _e1552 = f32(_e1551);
    let _e1553 = g;
    let _e1567 = f16(_e1460);
    phi_12402_ = _e1567;
    phi_12401_ = _e1489;
    if (_e1552 > 0f) {
        let _e1570 = global.uWft[2u];
        let _e1578 = global.uWft[3u];
        let _e1582 = rr[0u];
        let _e1583 = rr[1u];
        let _e1587 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1582, max(abs(_e1583), 0.5f), _e1587));
        let _e1590 = sSky1_u0028_vf3_u003b((&param_113));
        phi_12402_ = f16((_e1460 + ((_e1570 * _e1552) * f32((_e1150 - _e1567)))));
        phi_12401_ = vec3<f16>(mix(vec3<f32>(_e1489), (_e1590 * mix(f32(_e1457), 1f, _e1578)), vec3<f32>(vec3(_e1551))));
    }
    let _e1599 = phi_12402_;
    let _e1601 = phi_12401_;
    let _e1602 = g;
    let _e1612 = mix(_e1602.xyz, vec3<f32>((mix(vec3<f16>(((_e1553.xyz * 0.85f) * f32((_e1150 + ((f16(0.25f) * _e1414) * ((f16(2f) * _e1204) + (_e1544 * _e1203))))))), _e1601, vec3(_e1599)) + (_e1540 * f16(_e1510)))), vec3(_e1171));
    g[0u] = _e1612.x;
    g[1u] = _e1612.y;
    g[2u] = _e1612.z;
    let _e1619 = g;
    return _e1619;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e581 = global.uCam;
    let _e582 = (*fc);
    let _e584 = global.uRes;
    let _e589 = global.uRes[1u];
    let _e593 = global.uFov;
    let _e594 = (((_e582 - (_e584 * 0.5f)) / vec2(_e589)) * _e593);
    return normalize((_e581 * vec3<f32>(_e594.x, _e594.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_114: vec2<f32>;
    var param_115: vec2<i32>;
    var param_116: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_117: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_133: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_3: vec2<f32>;
    var gj: vec4<f32>;
    var e_4: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_5: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var sS: vec2<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var e0_: vec3<f32>;
    var param_153: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_2: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: i32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var gq: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var h1_: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var h2_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var q_3: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var cp: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: i32;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var tc: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var g0_1: vec4<f32>;
    var param_219: vec2<i32>;
    var param_220: vec3<f32>;
    var phi_4863_: bool;
    var phi_11466_: f16;
    var phi_12011_: f16;
    var phi_9918_: f16;
    var phi_9915_: f32;
    var phi_9925_: f32;
    var phi_4983_: bool;
    var phi_10131_: f16;
    var phi_11846_: f16;
    var phi_9930_: f16;
    var phi_11263_: f16;
    var phi_11149_: f16;
    var phi_5559_: bool;
    var phi_5708_: bool;
    var phi_5748_: bool;
    var phi_5749_: bool;
    var phi_9940_: i32;
    var phi_12154_: f32;
    var phi_12155_: f32;
    var phi_5898_: bool;
    var phi_6015_: bool;
    var phi_9967_: f32;
    var phi_9968_: f32;
    var phi_9997_: f16;
    var phi_10966_: vec3<f16>;
    var phi_10965_: vec3<f16>;
    var phi_9995_: f16;
    var phi_10964_: vec3<f16>;
    var phi_9994_: f16;
    var phi_10963_: vec3<f16>;
    var phi_9993_: f16;
    var phi_10012_: f32;
    var phi_6273_: bool;
    var phi_6282_: bool;
    var phi_6289_: bool;
    var phi_10006_: f32;
    var phi_10007_: f16;
    var phi_10017_: f32;
    var phi_11049_: vec3<f16>;
    var phi_10045_: vec3<f16>;
    var phi_10040_: vec3<f16>;
    var phi_10030_: f16;
    var phi_10029_: i32;
    var phi_12151_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10032_: f16;
    var phi_10042_: vec3<f16>;
    var phi_10051_: vec3<f16>;
    var phi_10052_: vec3<f16>;
    var phi_10077_: vec3<f16>;
    var phi_10101_: vec3<f16>;
    var phi_10855_: vec3<f16>;
    var phi_10715_: vec3<f16>;
    var phi_10786_: f32;
    var phi_10378_: vec3<f32>;
    var phi_10342_: vec3<f32>;
    var phi_7674_: bool;
    var phi_7675_: bool;
    var phi_10181_: f32;
    var phi_10200_: f32;
    var phi_10190_: f32;
    var phi_10188_: f32;
    var phi_10187_: f32;
    var phi_10183_: bool;
    var phi_10182_: i32;
    var phi_10265_: vec2<f32>;
    var phi_10233_: f32;
    var phi_10191_: vec2<i32>;
    var phi_10198_: f32;
    var phi_10193_: i32;
    var phi_7967_: bool;
    var phi_10275_: vec2<f32>;
    var phi_10243_: f32;
    var phi_10204_: bool;
    var phi_12200_: f32;
    var phi_10274_: vec2<f32>;
    var phi_10242_: f32;
    var phi_10202_: bool;
    var phi_12199_: f32;
    var phi_7996_: bool;
    var phi_12184_: f32;
    var phi_12196_: f32;
    var phi_12192_: f32;
    var phi_12183_: f32;
    var phi_12180_: f32;
    var phi_12176_: bool;
    var phi_10269_: vec2<f32>;
    var phi_10237_: f32;
    var local_27: bool;
    var phi_12147_: f32;
    var phi_10263_: vec2<f32>;
    var phi_10231_: f32;
    var phi_10229_: i32;
    var phi_8061_: bool;
    var phi_12286_: f32;
    var phi_12207_: vec2<f32>;
    var phi_12203_: f32;
    var phi_8105_: bool;
    var phi_10315_: bool;
    var phi_10278_: vec2<f32>;
    var phi_10250_: bool;
    var phi_10246_: f32;
    var phi_10299_: bool;
    var phi_10262_: vec2<f32>;
    var phi_10248_: bool;
    var phi_10230_: f32;
    var phi_10163_: f32;
    var phi_10153_: f32;
    var phi_10152_: i32;
    var phi_10317_: bool;
    var phi_10281_: vec2<f32>;
    var phi_8150_: bool;
    var phi_8186_: bool;
    var phi_8187_: bool;
    var phi_8206_: bool;
    var phi_8207_: bool;
    var phi_10179_: f32;
    var phi_10178_: f32;
    var phi_10177_: i32;
    var phi_10287_: vec2<f32>;
    var phi_12175_: f32;
    var phi_12174_: f32;
    var phi_10288_: vec2<f32>;
    var phi_10297_: f32;
    var phi_10286_: vec2<f32>;
    var phi_10316_: bool;
    var phi_10290_: f32;
    var phi_10280_: vec2<f32>;
    var phi_10251_: bool;
    var phi_10322_: f32;
    var phi_10298_: bool;
    var phi_10289_: f32;
    var phi_10261_: vec2<f32>;
    var phi_10247_: bool;
    var phi_10327_: bool;
    var phi_8386_: bool;
    var phi_10490_: f32;
    var phi_10487_: f32;
    var phi_10422_: vec2<f32>;
    var phi_10486_: f32;
    var phi_10421_: vec2<f32>;
    var phi_10442_: vec2<f32>;
    var phi_10436_: vec2<f32>;
    var phi_10405_: f32;
    var phi_10416_: vec3<f32>;
    var phi_10412_: f32;
    var phi_10406_: i32;
    var phi_10415_: vec3<f32>;
    var phi_10411_: f32;
    var phi_10407_: f32;
    var phi_10408_: f32;
    var phi_10445_: vec3<f32>;
    var phi_10447_: vec3<f32>;
    var phi_8660_: bool;
    var phi_10566_: vec3<f32>;
    var phi_10536_: vec3<f32>;
    var phi_10448_: f32;
    var phi_10568_: f32;
    var phi_10567_: vec3<f16>;
    var phi_10571_: vec3<f16>;
    var phi_10654_: vec3<f16>;
    var phi_10575_: vec3<f32>;
    var phi_10573_: f16;
    var phi_10572_: i32;
    var phi_12222_: vec3<f32>;
    var phi_12221_: f16;
    var local_28: f16;
    var phi_10580_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8851_: bool;
    var phi_8859_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10626_: f32;
    var phi_10615_: vec2<f32>;
    var phi_10636_: f32;
    var phi_10631_: vec3<f32>;
    var phi_10616_: i32;
    var phi_10621_: vec2<f32>;
    var phi_10622_: vec2<f32>;
    var phi_10627_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10663_: vec3<f32>;
    var phi_10662_: vec3<f32>;
    var local_36: f16;
    var phi_10676_: vec3<f16>;
    var phi_10675_: vec3<f16>;
    var phi_10780_: vec3<f16>;
    var phi_10779_: vec3<f16>;
    var phi_10919_: f32;
    var phi_10940_: vec3<f16>;
    var phi_11418_: vec3<f16>;
    var phi_11416_: f32;
    var phi_11954_: vec3<f16>;
    var phi_11546_: f32;
    var phi_9318_: bool;
    var phi_11674_: f16;
    var phi_11932_: f16;
    var phi_11803_: f32;
    var phi_11939_: f16;
    var phi_11675_: vec2<f16>;
    var phi_11677_: f16;
    var phi_11676_: i32;
    var phi_11797_: vec2<f32>;
    var phi_11799_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11940_: f16;
    var phi_11936_: vec3<f16>;
    var phi_11938_: f16;
    var phi_11934_: vec3<f16>;
    var phi_11937_: f16;
    var phi_11933_: vec3<f16>;
    var phi_12119_: vec3<f16>;
    var phi_12113_: f16;
    var phi_12114_: f16;
    var phi_12115_: f16;
    var phi_12116_: f32;
    var phi_12137_: vec3<f16>;
    var phi_9838_: bool;
    var phi_12139_: vec3<f16>;
    var phi_12138_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: bool;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: bool;
    var local_53: f32;
    var local_54: f32;
    var local_55: bool;
    var local_56: vec2<f32>;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f16;
    var local_69: f32;
    var local_70: vec3<f32>;

    gFaceFoot = 0.001f;
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e755 = gl_FragCoord_1;
    let _e756 = _e755.xy;
    let _e757 = vec2<i32>(_e756);
    let _e760 = vec3<i32>(_e757.x, _e757.y, 1i);
    let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
    m0_ = _e766;
    let _e768 = m0_[0u];
    let _e769 = (_e768 == 0f);
    if _e769 {
        let _e771 = (_e757 - (_e757 & vec2<i32>(1i, 1i)));
        let _e774 = vec3<i32>(_e771.x, _e771.y, 1i);
        let _e780 = textureLoad(uGA, vec2<i32>(_e774.x, _e774.y), i32(_e774.z), 0i);
        let _e782 = (_e771 + vec2<i32>(1i, 0i));
        let _e785 = vec3<i32>(_e782.x, _e782.y, 1i);
        let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
        let _e794 = (_e771 + vec2<i32>(0i, 1i));
        let _e797 = vec3<i32>(_e794.x, _e794.y, 1i);
        let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
        let _e806 = (_e771 + vec2<i32>(1i, 1i));
        let _e809 = vec3<i32>(_e806.x, _e806.y, 1i);
        let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
        if ((((_e780.x + _e791.x) + _e803.x) + _e815.x) == 0f) {
            param_114 = _e756;
            let _e819 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e757;
            param_116 = _e819;
            let _e820 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e820;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e756;
    let _e821 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e821;
    let _e823 = m0_[0u];
    let _e825 = m0_[1u];
    let _e826 = (_e823 + _e825);
    let _e828 = global.uEye;
    let _e830 = (_e828 + (_e821 * _e826));
    P_7 = _e830;
    vGr = _e766.zw;
    let _e832 = vGr;
    let _e833 = length(_e832);
    let _e834 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e838 = vec3<i32>(_e757.x, _e757.y, 2i);
    let _e844 = textureLoad(uGA, vec2<i32>(_e838.x, _e838.y), i32(_e838.z), 0i);
    m1_ = _e844;
    let _e845 = vec3<i32>(_e757.x, _e757.y, 3i);
    let _e851 = textureLoad(uGA, vec2<i32>(_e845.x, _e845.y), i32(_e845.z), 0i);
    m2_ = _e851;
    let _e852 = vec3<i32>(_e757.x, _e757.y, 4i);
    let _e858 = textureLoad(uGA, vec2<i32>(_e852.x, _e852.y), i32(_e852.z), 0i);
    m3_ = _e858;
    let _e860 = m1_[0u];
    let _e861 = _e844.xy;
    let _e867 = m1_[1u];
    vN = vec3<f32>(_e860, sqrt(max((1f - dot(_e861, _e861)), 0f)), _e867);
    let _e870 = m2_[0u];
    vRd = vec3<f32>(_e844.z, _e844.w, _e870);
    let _e875 = m2_[1u];
    vG = _e875;
    let _e877 = m2_[3u];
    param_118 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_118));
    a_6 = _e878;
    let _e880 = a_6[0u];
    vW = (0.5f + (0.5f * _e880));
    let _e884 = a_6[1u];
    vJ = _e884;
    let _e886 = m3_[0u];
    param_119 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_119));
    a_6 = _e887;
    let _e888 = a_6[0u];
    vK = _e888;
    let _e889 = a_6[1u];
    let _e891 = global.uLipD;
    let _e892 = (_e891 > 0f);
    phi_4863_ = _e892;
    if _e892 {
        let _e894 = global.uOneSheet;
        phi_4863_ = (_e894 < 0.5f);
    }
    let _e897 = phi_4863_;
    phi_11466_ = f16(-1f);
    if _e897 {
        let _e899 = a_6[0u];
        phi_11466_ = f16(_e899);
    }
    let _e902 = phi_11466_;
    let _e904 = m3_[1u];
    param_120 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_120));
    a_6 = _e905;
    let _e907 = global.uOneSheet;
    let _e908 = (_e907 > 0.5f);
    if _e908 {
        let _e909 = a_6[0u];
        phi_12011_ = f16(_e909);
        phi_9918_ = f16(0f);
    } else {
        let _e912 = a_6[0u];
        phi_12011_ = f16(0f);
        phi_9918_ = f16(_e912);
    }
    let _e916 = phi_12011_;
    let _e918 = phi_9918_;
    let _e920 = m3_[2u];
    param_121 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_121));
    let _e923 = m3_[3u];
    param_122 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_122));
    a_6 = _e924;
    let _e926 = m2_[2u];
    let _e927 = a_6[1u];
    dU = vec2<f32>(_e926, _e927);
    let _e929 = _e830.xz;
    let _e931 = global.uDomain;
    let _e932 = (_e929 / _e931);
    let _e934 = textureSample(uState, uState_s, _e932);
    st = _e934;
    let _e936 = st[0u];
    let _e938 = f16(0f);
    let _e940 = f32(max(f16(_e936), _e938));
    let _e942 = dU[1u];
    phi_9915_ = _e940;
    if (_e942 > 0f) {
        let _e945 = dU[0u];
        let _e947 = dU[1u];
        phi_9915_ = mix(_e940, min(_e940, _e945), _e947);
    }
    let _e950 = phi_9915_;
    let _e953 = length(vec4<f16>(_e934).yz);
    let _e955 = f32(_e918);
    let _e956 = (_e955 > 0f);
    phi_9925_ = _e950;
    if _e956 {
        phi_9925_ = (_e950 * mix(1f, (1f / sqrt((1f + (_e833 * _e833)))), _e955));
    }
    let _e964 = phi_9925_;
    phi_4983_ = _e956;
    if _e956 {
        let _e967 = global.uFlD[0u];
        phi_4983_ = (_e967 > 0f);
    }
    let _e970 = phi_4983_;
    phi_10131_ = _e918;
    if _e970 {
        let _e973 = global.uFlD[0u];
        let _e976 = global.uFlD[1u];
        phi_10131_ = f16((_e955 * (1f - smoothstep(_e973, _e976, (_e950 / sqrt((1f + (_e833 * _e833))))))));
    }
    let _e986 = phi_10131_;
    let _e992 = global.uFov;
    let _e996 = global.uRes[1u];
    let _e997 = ((_e826 * _e992) / _e996);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e998 = vec3<i32>(_e757.x, _e757.y, 5i);
    let _e1004 = textureLoad(uGA, vec2<i32>(_e998.x, _e998.y), i32(_e998.z), 0i);
    q0_1 = _e1004;
    let _e1005 = vec3<i32>(_e757.x, _e757.y, 6i);
    let _e1011 = textureLoad(uGA, vec2<i32>(_e1005.x, _e1005.y), i32(_e1005.z), 0i);
    let _e1012 = vec3<i32>(_e757.x, _e757.y, 7i);
    let _e1018 = textureLoad(uGA, vec2<i32>(_e1012.x, _e1012.y), i32(_e1012.z), 0i);
    q2_ = _e1018;
    let _e1019 = vec3<i32>(_e757.x, _e757.y, 8i);
    let _e1025 = textureLoad(uGA, vec2<i32>(_e1019.x, _e1019.y), i32(_e1019.z), 0i);
    q3_ = _e1025;
    fN = _e1011.zw;
    let _e1028 = q2_[0u];
    let _e1030 = q2_[1u];
    let _e1032 = q2_[2u];
    let _e1034 = q2_[3u];
    let _e1036 = q3_[0u];
    let _e1038 = q3_[1u];
    let _e1040 = q3_[2u];
    let _e1042 = q0_1[0u];
    param_123 = _e1042;
    let _e1043 = two_u0028_f1_u003b((&param_123));
    a_7 = _e1043;
    let _e1045 = a_7[0u];
    let _e1047 = a_7[1u];
    aT[2u] = _e1047;
    let _e1050 = q0_1[1u];
    param_124 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_124));
    a_7 = _e1051;
    let _e1052 = a_7[0u];
    let _e1053 = a_7[1u];
    let _e1055 = q0_1[2u];
    param_125 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_125));
    a_7 = _e1056;
    let _e1057 = a_7[0u];
    let _e1058 = a_7[1u];
    let _e1060 = q0_1[3u];
    param_126 = _e1060;
    let _e1061 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1061;
    let _e1062 = a_7[0u];
    let _e1063 = a_7[1u];
    let _e1065 = q3_[3u];
    param_127 = _e1065;
    let _e1066 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1066;
    let _e1067 = a_7[0u];
    let _e1068 = a_7[1u];
    let _e1070 = f16(1f);
    phi_11846_ = _e1070;
    phi_9930_ = f16(_e1038);
    if _e908 {
        let _e1072 = q3_[1u];
        param_128 = _e1072;
        let _e1073 = two_u0028_f1_u003b((&param_128));
        a_7 = _e1073;
        let _e1074 = a_7[0u];
        let _e1075 = a_7[1u];
        phi_11846_ = f16((2.5f * _e1075));
        phi_9930_ = f16(_e1074);
    }
    let _e1080 = phi_11846_;
    let _e1082 = phi_9930_;
    let _e1084 = global.uDbgW;
    let _e1085 = (_e1084 > 0.5f);
    phi_11263_ = _e938;
    phi_11149_ = _e938;
    if _e1085 {
        phi_11263_ = f16(_e1030);
        phi_11149_ = f16(_e1028);
    }
    let _e1089 = phi_11263_;
    let _e1091 = phi_11149_;
    let _e1092 = vec3<i32>(_e757.x, _e757.y, 9i);
    let _e1098 = textureLoad(uGA, vec2<i32>(_e1092.x, _e1092.y), i32(_e1092.z), 0i);
    s0_ = _e1098;
    let _e1099 = vec3<i32>(_e757.x, _e757.y, 10i);
    let _e1105 = textureLoad(uGA, vec2<i32>(_e1099.x, _e1099.y), i32(_e1099.z), 0i);
    s1_1 = _e1105;
    let _e1106 = vec3<i32>(_e757.x, _e757.y, 11i);
    let _e1112 = textureLoad(uGA, vec2<i32>(_e1106.x, _e1106.y), i32(_e1106.z), 0i);
    s2_ = _e1112;
    let _e1113 = vec3<i32>(_e757.x, _e757.y, 12i);
    let _e1119 = textureLoad(uGA, vec2<i32>(_e1113.x, _e1113.y), i32(_e1113.z), 0i);
    s3_ = _e1119;
    let _e1121 = s0_[0u];
    let _e1122 = _e1098.xy;
    let _e1128 = s0_[1u];
    let _e1129 = vec3<f32>(_e1121, sqrt(max((1f - dot(_e1122, _e1122)), 0f)), _e1128);
    n_2 = _e1129;
    hdF = _e1098.zw;
    let _e1132 = s1_1[2u];
    let _e1134 = s1_1[3u];
    let _e1136 = s1_1[1u];
    let _e1138 = s2_[0u];
    let _e1140 = s2_[1u];
    off = _e1112.zw;
    let _e1144 = s3_[3u];
    param_129 = _e1144;
    let _e1145 = two_u0028_f1_u003b((&param_129));
    a_8 = _e1145;
    let _e1147 = a_8[0u];
    let _e1149 = a_8[1u];
    let _e1151 = s1_1[0u];
    param_130 = _e1151;
    let _e1152 = two_u0028_f1_u003b((&param_130));
    a_8 = _e1152;
    let _e1153 = a_8[0u];
    let _e1154 = a_8[1u];
    let _e1157 = global.uLt2_[3u];
    let _e1158 = (_e1157 > 0.5f);
    if _e1158 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1159 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e929;
        let _e1160 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1159 * mix(0.2f, 1f, _e1160.y));
    }
    let _e1164 = gAmb;
    let _e1166 = global.uAmbT;
    let _e1170 = global.uLt[1u];
    let _e1171 = ((_e1164 * _e1166) * _e1170);
    ambW = _e1171;
    let _e1173 = global.uSunT;
    let _e1177 = global.uLt[0u];
    let _e1179 = gSun;
    let _e1180 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1173) * _e1177) * _e1179);
    sunW = _e1180;
    let _e1183 = global.uCine[0u];
    let _e1185 = global.uSunD;
    let _e1193 = global.uShFm;
    let _e1195 = f16(_e1063);
    let _e1196 = max(f16(_e1062), _e1195);
    let _e1197 = f16(0.1f);
    let _e1198 = f16(0.7f);
    let _e1202 = f16(_e1138);
    let _e1204 = f32(mix(_e1202, _e1070, (f16(_e1193) * smoothstep(_e1197, _e1198, _e1196))));
    nf = _e1129;
    let _e1207 = global.uFtF[2u];
    if (_e1207 > 0f) {
        nf = normalize(mix(_e1129, vec3<f32>(0f, 1f, 0f), vec3(_e1053)));
    }
    let _e1212 = nf;
    let _e1214 = fN[0u];
    let _e1216 = fN[1u];
    let _e1222 = normalize((_e1212 - vec3<f32>(vec3<f16>(f16(_e1214), _e938, f16(_e1216)))));
    nf = _e1222;
    let _e1226 = nf[1u];
    let _e1229 = global.uMoss[1u];
    let _e1230 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1229);
    let _e1232 = global.uWhS;
    param_133 = _e1204;
    let _e1236 = sunCap_u0028_f1_u003b((&param_133));
    let _e1243 = f16((_e1183 * pow(clamp(((dot(_e821, _e1185) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1247 = (((((_e1230 * _e1232) * _e1180) * _e1204) * _e1236) * f32((((f16(max(dot(_e1222, _e1185), 0f)) * f16(_e1032)) + _e1197) + (f16(0.22f) * _e1243))));
    let _e1249 = global.uWhA;
    let _e1252 = f16(0.45f);
    let _e1255 = f16(0.75f);
    let _e1262 = global.uMwT;
    let _e1265 = vec3(_e1070);
    let _e1270 = vec3<f16>((_e1247 + ((((_e1230 * _e1249) * _e1171) * f32((_e1255 + (_e1252 * f16(_e1226))))) * _e1052)));
    let _e1272 = f16(_e1034);
    let _e1276 = vec3<f16>(_e1180);
    let _e1277 = f16(_e1140);
    let _e1278 = (_e1276 * _e1277);
    let _e1281 = (((_e1270 * (_e1265 - ((_e1265 - vec4<f16>(_e1262).xyz) * f16(_e1067)))) * (_e1272 * f16(_e1036))) + (_e1278 * f16((0.25f * _e1068))));
    let _e1284 = f16(_e1040);
    let _e1285 = (_e1070 - _e1284);
    let _e1289 = ((_e1270 * ((_e1272 * _e1082) * _e1285)) + (_e1281 * _e1284));
    let _e1295 = vec4<f16>(_e1289.x, _e1289.y, _e1289.z, ((_e1070 - _e1082) * _e1285));
    fo = vec4<f32>(_e1295);
    let _e1299 = (_e1295.xyz * mix(_e1070, _e938, _e938));
    fo[0u] = f32(_e1299.x);
    fo[1u] = f32(_e1299.y);
    fo[2u] = f32(_e1299.z);
    if (_e1154 > 0f) {
        let _e1310 = fo;
        let _e1314 = fo[3u];
        let _e1316 = f16(_e1154);
        let _e1321 = global.uFcA[1u];
        let _e1326 = global.uFcD[2u];
        let _e1333 = global.uFcD[3u];
        let _e1339 = (vec3<f32>(vec4<f16>(_e1310).xyz) + (((vec3<f32>((_e1270 - vec3<f16>(_e1247))) * _e1326) + (_e1247 * mix(1f, 0f, _e1333))) * (f32(((f16(_e1314) * _e1316) * _e938)) * _e1321)));
        let _e1340 = fo[3u];
        fo = vec4<f32>(_e1339.x, _e1339.y, _e1339.z, f32((f16(_e1340) * (_e1070 - _e1316))));
    }
    let _e1350 = global.uFilm;
    let _e1352 = smoothstep((_e1350 * 0.25f), _e1350, _e964);
    let _e1353 = vN;
    let _e1358 = vN[1u];
    let _e1362 = rd_4[1u];
    let _e1364 = max((abs(dot(_e821, normalize(_e1353))) / max(_e1358, 0.3f)), -(_e1362));
    let _e1365 = _e821.xz;
    let _e1371 = textureDimensions(uSimB, 0i);
    let _e1374 = (((_e1365 / vec2(max(length(_e1365), 0.0001f))) * _e931) / vec2<f32>(vec2<i32>(_e1371)));
    let _e1377 = global.uWsh[2u];
    let _e1378 = (_e1377 > 0f);
    phi_5559_ = _e1378;
    if _e1378 {
        let _e1379 = off;
        let _e1380 = vec2<f16>(_e1379);
        phi_5559_ = (f32(dot(_e1380, _e1380)) > 0.25f);
    }
    let _e1385 = phi_5559_;
    if _e1385 {
        let _e1386 = vec3<i32>(_e757.x, _e757.y, 0i);
        let _e1392 = textureLoad(uGA, vec2<i32>(_e1386.x, _e1386.y), i32(_e1386.z), 0i);
        let _e1394 = off;
        let _e1398 = global.uRes;
        let _e1401 = clamp(vec2<i32>((_e756 + _e1394)), vec2<i32>(0i, 0i), (vec2<i32>(_e1398) - vec2<i32>(1i, 1i)));
        let _e1404 = vec3<i32>(_e1401.x, _e1401.y, 0i);
        let _e1410 = textureLoad(uGA, vec2<i32>(_e1404.x, _e1404.y), i32(_e1404.z), 0i);
        let _e1413 = (min(_e1392.w, _e1410.w) - _e826);
        let _e1418 = clamp((((1.25f * _e1364) / max(_e964, 0.00001f)) * _e1413), 0f, 1f);
        if (_e1418 < 1f) {
            let _e1422 = (_e830 + (_e821 * max(_e1413, 0f)));
            Ql = _e1422;
            let _e1424 = Ql[1u];
            let _e1425 = _e1422.xz;
            let _e1427 = clamp((_e1425 / _e931), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1428 = textureSampleLevel(uSimB, uSimB_s, _e1427, 0f);
            let _e1433 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1425 + _e1374) / _e931), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1437 = P_7[1u];
            let _e1438 = textureSampleLevel(uSimB, uSimB_s, _e1427, 0f);
            let _e1445 = off;
            off = (_e1445 * mix(1f, _e1418, smoothstep(0.1f, 0.35f, ((_e1424 - max(_e1428.x, _e1433.x)) / max((_e1437 - _e1438.x), 0.00001f)))));
        }
    }
    let _e1447 = off;
    let _e1451 = global.uRes;
    let _e1453 = (vec2<i32>(_e1451) - vec2<i32>(1i, 1i));
    let _e1454 = clamp(vec2<i32>((_e756 + _e1447)), vec2<i32>(0i, 0i), _e1453);
    let _e1457 = vec3<i32>(_e1454.x, _e1454.y, 0i);
    let _e1463 = textureLoad(uGA, vec2<i32>(_e1457.x, _e1457.y), i32(_e1457.z), 0i);
    g_1 = _e1463;
    let _e1465 = g_1[3u];
    let _e1466 = (_e1465 < _e826);
    phi_5749_ = _e1466;
    if !(_e1466) {
        phi_5708_ = _e1378;
        if _e1378 {
            let _e1468 = off;
            let _e1469 = vec2<f16>(_e1468);
            phi_5708_ = (f32(dot(_e1469, _e1469)) > 0.25f);
        }
        let _e1474 = phi_5708_;
        phi_5748_ = _e1474;
        if _e1474 {
            let _e1477 = global.uEye[1u];
            let _e1479 = global.uCam;
            let _e1480 = off;
            let _e1486 = ((((_e756 + _e1480) - (_e1451 * 0.5f)) / vec2(_e996)) * _e992);
            let _e1493 = g_1[3u];
            let _e1496 = P_7[1u];
            phi_5748_ = ((_e1477 + (normalize((_e1479 * vec3<f32>(_e1486.x, _e1486.y, 1f))).y * _e1493)) > (_e1496 - min((_e997 + 0.002f), (0.3f * _e964))));
        }
        let _e1503 = phi_5748_;
        phi_5749_ = _e1503;
    }
    let _e1505 = phi_5749_;
    if _e1505 {
        let _e1506 = vec3<i32>(_e757.x, _e757.y, 0i);
        let _e1512 = textureLoad(uGA, vec2<i32>(_e1506.x, _e1506.y), i32(_e1506.z), 0i);
        g_1 = _e1512;
        off = vec2<f32>(0f, 0f);
    }
    let _e1514 = global.uBdS;
    let _e1517 = vec3<f16>(_e1119.xyz);
    let _e1518 = f16(_e1028);
    if (_e1514 > 0f) {
        let _e1519 = off;
        let _e1521 = ((_e756 + _e1519) - vec2<f32>(0.5f, 0.5f));
        let _e1522 = floor(_e1521);
        f_4 = clamp((_e1521 - _e1522), vec2(_e1514), vec2((1f - _e1514)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9940_ = 0i;
        loop {
            let _e1529 = phi_9940_;
            if (_e1529 < 4i) {
                let _e1536 = vec2<f32>(f32((_e1529 & 1i)), f32((_e1529 >> bitcast<u32>(1i))));
                e_3 = _e1536;
                let _e1539 = clamp(vec2<i32>((_e1522 + _e1536)), vec2<i32>(0i, 0i), _e1453);
                let _e1542 = vec3<i32>(_e1539.x, _e1539.y, 0i);
                let _e1548 = textureLoad(uGA, vec2<i32>(_e1542.x, _e1542.y), i32(_e1542.z), 0i);
                gj = _e1548;
                let _e1554 = e_3[0u];
                if (_e1554 > 0.5f) {
                    let _e1557 = f_4[0u];
                    phi_12154_ = _e1557;
                } else {
                    let _e1559 = f_4[0u];
                    phi_12154_ = (1f - _e1559);
                }
                let _e1562 = phi_12154_;
                let _e1564 = e_3[1u];
                if (_e1564 > 0.5f) {
                    let _e1567 = f_4[1u];
                    phi_12155_ = _e1567;
                } else {
                    let _e1569 = f_4[1u];
                    phi_12155_ = (1f - _e1569);
                }
                let _e1572 = phi_12155_;
                let _e1575 = gj[3u];
                let _e1579 = c4_;
                c4_ = (_e1579 + (vec4<f32>(_e1548.x, _e1548.y, _e1548.z, 1f) * ((_e1562 * _e1572) * step(_e826, _e1575))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9940_ = (_e1529 + 1i);
            }
        }
        let _e1583 = c4_[3u];
        if (_e1583 > 0.05f) {
            let _e1585 = c4_;
            let _e1587 = c4_[3u];
            let _e1589 = (_e1585.xyz / vec3(_e1587));
            g_1[0u] = _e1589.x;
            g_1[1u] = _e1589.y;
            g_1[2u] = _e1589.z;
        }
    }
    let _e1597 = global.uRipN;
    let _e1598 = (_e1597 > 0f);
    let _e1600 = (_e1598 && (_e964 > 0.02f));
    phi_5898_ = _e1600;
    if _e1600 {
        let _e1602 = global.uCau;
        phi_5898_ = (_e1602 <= 0f);
    }
    let _e1605 = phi_5898_;
    if _e1605 {
        let _e1607 = global.uRipT;
        e_4 = (_e1607 * 1.5f);
        let _e1612 = global.uSunD[1u];
        let _e1618 = (_e932 + ((((_e1185.xz / vec2(_e1612)) * 0.7f) * _e964) / _e931));
        let _e1619 = textureSample(uRip, uRip_s, _e1618);
        let _e1622 = e_4[0u];
        let _e1625 = textureSample(uRip, uRip_s, (_e1618 + vec2<f32>(_e1622, 0f)));
        let _e1627 = e_4[0u];
        let _e1630 = textureSample(uRip, uRip_s, (_e1618 - vec2<f32>(_e1627, 0f)));
        let _e1634 = e_4[1u];
        let _e1637 = textureSample(uRip, uRip_s, (_e1618 + vec2<f32>(0f, _e1634)));
        let _e1640 = e_4[1u];
        let _e1643 = textureSample(uRip, uRip_s, (_e1618 - vec2<f32>(0f, _e1640)));
        let _e1648 = e_4[0u];
        let _e1651 = global.uDomain[0u];
        let _e1663 = g_1;
        let _e1665 = (_e1663.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e964) * (((((_e1625.x + _e1630.x) + _e1637.x) + _e1643.x) - (4f * _e1619.x)) / pow((_e1648 * _e1651), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1665.x;
        g_1[1u] = _e1665.y;
        g_1[2u] = _e1665.z;
    }
    phi_6015_ = _e1378;
    if _e1378 {
        let _e1674 = fo[3u];
        phi_6015_ = (f32(((_e1518 + _e1070) - f16(_e1674))) > 0.004f);
    }
    let _e1680 = phi_6015_;
    phi_10963_ = _e1517;
    phi_9993_ = _e1518;
    if _e1680 {
        let _e1681 = g_1[3u];
        let _e1684 = (max((_e1681 - _e826), 0f) * _e1364);
        let _e1686 = (_e1684 < (0.8f * _e964));
        phi_9967_ = 0f;
        if _e1686 {
            let _e1687 = g_1[3u];
            let _e1690 = (_e830 + (_e821 * (_e1687 - _e826)));
            Ql_1 = _e1690;
            let _e1692 = Ql_1[1u];
            let _e1693 = _e1690.xz;
            let _e1695 = clamp((_e1693 / _e931), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1696 = textureSampleLevel(uSimB, uSimB_s, _e1695, 0f);
            let _e1701 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1693 + _e1374) / _e931), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1705 = P_7[1u];
            let _e1706 = textureSampleLevel(uSimB, uSimB_s, _e1695, 0f);
            phi_9967_ = smoothstep(0.1f, 0.35f, ((_e1692 - max(_e1696.x, _e1701.x)) / max((_e1705 - _e1706.x), 0.00001f)));
        }
        let _e1713 = phi_9967_;
        phi_10964_ = _e1517;
        phi_9994_ = _e1518;
        if _e1686 {
            let _e1714 = aT[2u];
            let _e1717 = max((_e964 * clamp(_e1714, 0.05f, 1f)), 0.00001f);
            phi_10965_ = _e1517;
            phi_9995_ = _e1518;
            if (_e1713 > 0f) {
                phi_9997_ = _e1518;
                if (_e1684 < (0.8f * _e1717)) {
                    let _e1724 = global.uWsN;
                    if (_e1724 > 0f) {
                        phi_9968_ = smoothstep(0.2f, 1f, (_e1684 / _e1724));
                    } else {
                        phi_9968_ = 0f;
                    }
                    let _e1729 = phi_9968_;
                    let _e1731 = f32(_e1518);
                    let _e1737 = ((max(((1.25f * _e1684) / _e1717), _e1729) * _e1731) / f32(max((_e1070 - _e1518), f16(0.004f))));
                    phi_9997_ = f16(mix(_e1731, (_e1737 / (1f + _e1737)), _e1713));
                }
                let _e1743 = phi_9997_;
                let _e1746 = mix(1f, min((_e1684 * 66.66667f), 1f), _e1713);
                phi_10966_ = _e1517;
                if (_e1746 < 1f) {
                    let _e1749 = fo[3u];
                    let _e1755 = fo[3u];
                    let _e1759 = max((_e1070 - f16(_e1755)), f16(0.001f));
                    let _e1760 = f16(pow(f32(max(f16(_e1749), f16(0.003f))), _e1746));
                    let _e1767 = fo[3u];
                    fo[3u] = f32(max(f16(_e1767), _e1760));
                    phi_10966_ = (_e1517 * mix(_e1070, ((_e1070 - _e1760) / _e1759), smoothstep(_e938, f16(0.2f), _e1759)));
                }
                let _e1772 = phi_10966_;
                phi_10965_ = _e1772;
                phi_9995_ = _e1743;
            }
            let _e1774 = phi_10965_;
            let _e1776 = phi_9995_;
            phi_10964_ = _e1774;
            phi_9994_ = _e1776;
        }
        let _e1778 = phi_10964_;
        let _e1780 = phi_9994_;
        phi_10963_ = _e1778;
        phi_9993_ = _e1780;
    }
    let _e1782 = phi_10963_;
    let _e1784 = phi_9993_;
    let _e1785 = (_e1070 - _e1784);
    let _e1787 = fo[3u];
    let _e1790 = f32((_e1785 * f16(_e1787)));
    let _e1791 = g_1[3u];
    let _e1794 = global.uPathMax;
    let _e1797 = vec3<i32>(_e757.x, _e757.y, 0i);
    let _e1803 = textureLoad(uGA, vec2<i32>(_e1797.x, _e1797.y), i32(_e1797.z), 0i);
    let _e1806 = max((_e1803.w - _e826), 0f);
    let _e1807 = vN;
    let _e1811 = max(abs(dot(_e821, normalize(_e1807))), 0.05f);
    let _e1819 = global.uSigP;
    let _e1821 = ((clamp((_e1791 - _e826), 0f, _e1794) * _e1352) * mix(1f, (_e1811 / sqrt((1f - ((1f - (_e1811 * _e1811)) * 0.5653f)))), _e1819));
    let _e1823 = global.uPthW;
    phi_10012_ = _e1821;
    if (_e1823 > 0f) {
        phi_10012_ = min(_e1821, (_e1823 * _e964));
    }
    let _e1828 = phi_10012_;
    let _e1829 = g_1;
    let _e1831 = (_e1829.xyz * _e1136);
    g_1[0u] = _e1831.x;
    g_1[1u] = _e1831.y;
    g_1[2u] = _e1831.z;
    let _e1839 = global.uCau;
    let _e1840 = (_e1839 > 0f);
    phi_6273_ = _e1840;
    if _e1840 {
        let _e1843 = global.uGlit[0u];
        phi_6273_ = (_e1843 > 0f);
    }
    let _e1846 = phi_6273_;
    let _e1848 = (_e1846 && (_e1140 > 0.02f));
    phi_6282_ = _e1848;
    if _e1848 {
        phi_6282_ = (_e964 > 0.006f);
    }
    let _e1851 = phi_6282_;
    phi_6289_ = _e1851;
    if _e1851 {
        phi_6289_ = (f32(_e1196) < 0.8f);
    }
    let _e1855 = phi_6289_;
    if (_e1855 && (_e1790 > 0.008f)) {
        let _e1860 = global.uCam[0];
        let _e1862 = off[0u];
        let _e1866 = global.uCam[1];
        let _e1868 = off[1u];
        let _e1876 = g_1[3u];
        let _e1878 = (_e828 + (normalize((_e821 + ((((_e1860 * _e1862) + (_e1866 * _e1868)) * _e992) / vec3(_e996)))) * _e1876));
        Pb = _e1878;
        let _e1879 = P_7[1u];
        let _e1881 = Pb[1u];
        let _e1883 = clamp((_e1879 - _e1881), 0f, 3f);
        let _e1884 = _e1185.xz;
        let _e1885 = length(_e1884);
        let _e1886 = (_e1885 * 0.7518797f);
        let _e1898 = (_e1878.xz + ((((_e1884 / vec2(max(_e1885, 0.001f))) * _e1883) * _e1886) / vec2(sqrt((1f - (_e1886 * _e1886))))));
        let _e1899 = (0.25f * _e1883);
        let _e1901 = global.uTime;
        let _e1905 = (_e1901 - (floor((_e1901 / 600f)) * 600f));
        let _e1907 = global.uCauS;
        let _e1914 = global.uGlit[1u];
        let _e1917 = ((_e1898 * 1f) * _e1914);
        q_1 = _e1917;
        let _e1918 = (_e1917 * 4f);
        param_134 = vec3<f32>(_e1918.x, _e1918.y, (_e1905 * 0.6f));
        let _e1923 = nz2_u0028_vf3_u003b((&param_134));
        let _e1924 = q_1;
        let _e1925 = (_e1924 * 13f);
        param_135 = vec3<f32>(_e1925.x, _e1925.y, _e1905);
        let _e1929 = nz2_u0028_vf3_u003b((&param_135));
        let _e1930 = vec2<f16>(_e1923);
        let _e1933 = vec2<f16>(_e1929);
        let _e1936 = vec4<f16>(_e1930.x, _e1930.y, _e1933.x, _e1933.y);
        let _e1944 = q_1;
        let _e1946 = (_e1944 + vec2<f32>(((_e1936.xy * f16(0.09f)) + (_e1936.zw * f16(0.018f)))));
        q_1 = _e1946;
        let _e1947 = f16(0.2f);
        let _e1949 = f16(0.8f);
        let _e1954 = f16(0.3f);
        let _e1956 = (vec4(_e1954) + (smoothstep(vec4(_e1947), vec4(_e1949), _e1936) * f16(1.4f)));
        wg = vec4<f32>(_e1956);
        let _e1959 = global.uGkA;
        let _e1960 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1959);
        let _e1962 = global.uGkB;
        let _e1963 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1962);
        let _e1964 = g_1[3u];
        let _e1968 = rd_4[1u];
        let _e1972 = ((((_e1964 * _e992) / _e996) * _e1914) / sqrt(max(abs(_e1968), 0.1f)));
        let _e1974 = global.uGlA;
        let _e1976 = f16(((0.5f * _e1907) * sqrt((_e1132 * 0.33333334f))));
        let _e1986 = global.uGlB;
        let _e1990 = wg[3u];
        let _e1992 = wg[0u];
        let _e1994 = wg[1u];
        let _e2005 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1974) * _e1976) * _e1956.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1960 * _e1972)))));
        let _e2006 = f16((_e1899 * _e1914));
        let _e2008 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1986) * _e1976) * vec3<f16>(f16(_e1990), f16(_e1992), f16(_e1994)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1963 * _e1972)))));
        let _e2011 = ((_e2005 * _e2006) * vec3<f16>(_e1960));
        let _e2013 = ((_e2008 * _e2006) * vec3<f16>(_e1963));
        let _e2015 = (_e1265 + (_e2011 * _e2011));
        let _e2018 = (_e1265 + (_e2013 * _e2013));
        let _e2023 = global.uGoA;
        let _e2027 = global.uGoB;
        let _e2031 = q_1[0u];
        let _e2034 = q_1[1u];
        let _e2038 = ((_e1960 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2031) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2034))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2023 * _e1905)));
        let _e2039 = q_1[0u];
        let _e2041 = q_1[1u];
        let _e2045 = ((_e1963 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2039) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2041))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2027 * _e1905)));
        let _e2050 = vec3<f32>((vec3<f16>(cos(_e2038)) * (_e2005 / _e2015)));
        let _e2053 = vec3<f32>((vec3<f16>(cos(_e2045)) * (_e2008 / _e2018)));
        let _e2063 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2050) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2053)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2050) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2053))) * f32(-(_e2006)));
        dq = _e2063;
        q_1 = (_e1946 + _e2063);
        let _e2066 = dq[0u];
        let _e2069 = dq[1u];
        let _e2074 = dq[0u];
        let _e2076 = dq[1u];
        let _e2086 = vec3<f32>(((_e2011 / _e2015) * -(vec3<f16>(sin((_e2038 + (_e1960 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2066) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2069)))))))));
        let _e2090 = vec3<f32>(((_e2013 / _e2018) * -(vec3<f16>(sin((_e2045 + (_e1963 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2074) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2076)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2086) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2090)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2086) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2090)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2086) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2090)));
        if _e1598 {
            let _e2102 = global.uRipT;
            e_5 = (_e2102 * 1.5f);
            let _e2104 = (_e1898 / _e931);
            let _e2105 = textureSample(uRip, uRip_s, _e2104);
            let _e2110 = e_5[0u];
            let _e2113 = textureSample(uRip, uRip_s, (_e2104 + vec2<f32>(_e2110, 0f)));
            let _e2115 = e_5[0u];
            let _e2118 = textureSample(uRip, uRip_s, (_e2104 - vec2<f32>(_e2115, 0f)));
            let _e2122 = e_5[1u];
            let _e2125 = textureSample(uRip, uRip_s, (_e2104 + vec2<f32>(0f, _e2122)));
            let _e2128 = e_5[1u];
            let _e2131 = textureSample(uRip, uRip_s, (_e2104 - vec2<f32>(0f, _e2128)));
            let _e2137 = e_5[0u];
            let _e2140 = global.uDomain[0u];
            let _e2144 = J_1;
            let _e2149 = (vec2<f32>(vec3<f16>(_e2144).xy) + vec2(((((0.125f * _e1883) * _e1597) * ((((_e2113.x + _e2118.x) + _e2125.x) + _e2131.x) - (4f * _e2105.x))) / pow((_e2137 * _e2140), 2f))));
            J_1[0u] = _e2149.x;
            J_1[1u] = _e2149.y;
        }
        if (_e1153 > 0.004f) {
            let _e2155 = g_1[3u];
            param_136 = _e1898;
            param_137 = ((_e2155 * _e992) / _e996);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1899;
            let _e2158 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2159 = param_141;
            let _e2164 = J_1;
            J_1 = (_e2164 + (_e2159 / vec3((1f + dot(_e2159, _e2159)))));
        }
        let _e2167 = J_1[0u];
        let _e2171 = J_1[1u];
        let _e2176 = J_1[2u];
        let _e2177 = J_1[2u];
        let _e2190 = sunW[1u];
        let _e2193 = global.uSunD[1u];
        let _e2194 = (_e2190 * _e2193);
        let _e2196 = global.uCauB;
        phi_10007_ = _e938;
        if (_e2196 > 0f) {
            let _e2200 = global.uSpk[2u];
            let _e2207 = global.uSpkW[1u];
            if (_e2207 > 0f) {
                phi_10006_ = smoothstep((0.1f * _e2207), _e2207, _e1132);
            } else {
                phi_10006_ = 0f;
            }
            let _e2212 = phi_10006_;
            let _e2221 = f16(((_e1899 * sqrt((_e2200 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e953 * _e1070))), _e2212)))))) / _e2196));
            phi_10007_ = (_e2221 * _e2221);
        }
        let _e2224 = phi_10007_;
        let _e2231 = ambW[1u];
        let _e2246 = g_1;
        let _e2248 = (_e2246.xyz * mix(1f, f32(clamp((_e1070 / max(abs((((_e1070 + f16(_e2167)) * (_e1070 + f16(_e2171))) - (f16(_e2176) * f16(_e2177)))), _e1947)), f16(0.35f), f16(4f))), ((((((_e1839 / f32(sqrt((_e1070 + _e2224)))) * _e2194) / f32((f16(_e2194) + f16(_e2231)))) * _e1140) * exp((-0.6f * _e1883))) * f32((_e1070 - smoothstep(_e1954, _e1949, _e1196))))));
        g_1[0u] = _e2248.x;
        g_1[1u] = _e2248.y;
        g_1[2u] = _e2248.z;
    }
    let _e2253 = global.uWatS;
    let _e2254 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2253);
    let _e2255 = (_e2253 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2257 = global.uSigK;
    let _e2258 = (_e2255 * _e2257);
    let _e2263 = global.uMudC[3u];
    phi_10017_ = 0f;
    if (_e2263 > 0f) {
        let _e2265 = textureSample(uTrc, uTrc_s, _e932);
        sS = _e2265.xz;
        let _e2268 = sS[0u];
        let _e2270 = sS[1u];
        phi_10017_ = (20f * (_e2268 + _e2270));
    }
    let _e2274 = phi_10017_;
    let _e2275 = (_e2274 > 0.02f);
    let _e2276 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2277 = vec3<f16>(exp((_e2258 * _e1828)));
    let _e2278 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11049_ = _e2276;
    phi_10045_ = _e2277;
    phi_10040_ = _e2278;
    if _e2275 {
        let _e2286 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2274) * ((0.8f * _e1828) + (0.5f * _e964))))));
        let _e2287 = (_e1265 - _e2286);
        let _e2292 = global.uMudC;
        param_142 = _e2292.xyz;
        param_143 = ((_e2263 * 0.5f) * _e2274);
        param_144 = 300f;
        let _e2294 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        let _e2296 = global.uMdTa;
        let _e2298 = global.uMdTs;
        phi_11049_ = vec3<f16>((_e2294 * vec3<f32>(mix(_e2276, mix(vec3<f16>(_e2296), vec3<f16>(_e2298), vec3(clamp(_e1202, _e938, _e1070))), _e2287))));
        phi_10045_ = (_e2277 * _e2286);
        phi_10040_ = _e2287;
    }
    let _e2309 = phi_11049_;
    let _e2311 = phi_10045_;
    let _e2313 = phi_10040_;
    phi_10032_ = _e1277;
    if ((_e1828 > 0.06f) && (_e1790 > 0.012f)) {
        phi_10030_ = (_e1277 * f16(0.34f));
        phi_10029_ = 1i;
        loop {
            let _e2326 = phi_10030_;
            let _e2328 = phi_10029_;
            local_26 = _e2326;
            if (_e2328 < 4i) {
                let _e2330 = f32(_e2328);
                let _e2333 = (_e830 + ((refract(_e821, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1828, (1.5f / (length(_e2254) * _e2257)))) * (0.3f * _e2330)));
                let _e2336 = global.uCine[2u];
                let _e2339 = global.uCine[3u];
                if _e1158 {
                    param_145 = _e2333;
                    let _e2344 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_12151_ = _e2344;
                } else {
                    phi_12151_ = 1f;
                }
                let _e2346 = phi_12151_;
                param_146 = (_e2333 + vec3<f32>(_e2336, 0f, _e2339));
                let _e2348 = sShade_u0028_vf3_u003b((&param_146));
                local_25 = (f32(_e2326) + (((0.34f - (0.06f * _e2330)) * _e2346) * _e2348));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2354 = local_25;
                phi_10030_ = f16(_e2354);
                phi_10029_ = (_e2328 + 1i);
            }
        }
        let _e2358 = local_26;
        phi_10032_ = f16(mix(_e1140, f32(_e2358), smoothstep(0.06f, 0.2f, _e1828)));
    }
    let _e2363 = phi_10032_;
    let _e2365 = global.uWatC;
    let _e2367 = vec3<f16>(_e1171);
    let _e2368 = f16(0.6f);
    let _e2371 = f16(0.35f);
    phi_10042_ = _e2278;
    if _e2275 {
        let _e2386 = global.uMdL[1u];
        let _e2389 = ((_e2386 * _e2274) / (_e2274 + 130f));
        let _e2391 = global.uMudC;
        let _e2394 = global.uMudA;
        let _e2399 = n_2[1u];
        let _e2406 = global.uMudS;
        let _e2415 = global.uSunD[1u];
        phi_10042_ = vec3<f16>((_e2391.xyz * ((vec3<f32>(((vec3<f16>(_e2394) * _e2367) * _e2368)) * mix(1f, (0.5f + (0.5f * _e2399)), _e2389)) + (vec3<f32>((((vec3<f16>(_e2406) * _e1276) * _e2363) * _e2371)) * mix(1f, (max(dot(_e1129, _e1185), 0f) / max(_e2415, 0.2f)), _e2389)))));
    }
    let _e2425 = phi_10042_;
    let _e2431 = g_1;
    let _e2438 = ((_e2431.xyz * vec3<f32>(_e2311)) * exp(((_e2258 * _e964) * _e1352)));
    let _e2439 = vec3<f16>(_e2438);
    let _e2440 = (_e2439 + ((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2365) * vec3<f32>(((_e2367 * _e2368) + ((_e1276 * _e2363) * _e2371)))) * (1f - exp((((-(length(_e2254)) * _e2257) * 0.6f) * _e1828))))) * (_e1265 - _e2313)) + (_e2313 * _e2425)));
    let _e2446 = f16(0.2f);
    let _e2449 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2453 = global.uWeb3_[1u];
    let _e2454 = (_e2453 > 1.5f);
    if _e2454 {
        param_147 = _e1138;
        let _e2455 = sunCap_u0028_f1_u003b((&param_147));
        phi_10051_ = (vec3<f16>(_e1232) * f16(_e2455));
    } else {
        phi_10051_ = _e2276;
    }
    let _e2460 = phi_10051_;
    if _e2454 {
        let _e2462 = global.uWhB;
        phi_10052_ = vec3<f16>(_e2462);
    } else {
        phi_10052_ = _e2276;
    }
    let _e2465 = phi_10052_;
    let _e2469 = global.uCldL[0u];
    let _e2476 = global.uCldL[1u];
    let _e2479 = global.uCldL[2u];
    let _e2489 = f32(_e1784);
    phi_10077_ = _e2276;
    if (_e2275 && (_e2489 > 0.01f)) {
        let _e2496 = aT[2u];
        let _e2504 = global.uMudC;
        let _e2505 = _e2504.xyz;
        param_148 = _e2505;
        param_149 = (_e2263 * _e2274);
        param_150 = min((f32((_e1784 / (f16(1.02f) - _e1784))) / max((_e964 * clamp(_e2496, 0f, 1f)), 0.01f)), 300f);
        let _e2506 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        let _e2515 = global.uMdTa;
        let _e2517 = global.uMdTs;
        phi_10077_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2506 - (_e2505 * f32(_e1785))) / vec3<f32>(vec3(_e1784))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2515), vec3<f16>(_e2517), vec3(clamp(_e1202, _e938, _e1070))))), vec3<f32>(_e2313)));
    }
    let _e2529 = phi_10077_;
    let _e2534 = f16(0.3f);
    let _e2539 = f16(_e1030);
    let _e2544 = global.uMdL[0u];
    let _e2551 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2465 * _e2367) * f16(_e2469))) + (vec3<f32>(((_e2460 * _e1276) * _e1202)) * (_e2476 + (_e2479 * max(dot(_e1129, _e1185), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2460) * _e1276) * _e1202) * _e2534) * _e1243)) * (_e2529 * _e2539)) + ((_e2313 * (f16(_e2544) * max((_e1070 - _e2539), _e938))) * _e2425));
    let _e2552 = vec3<f32>(_e2551);
    let _e2559 = global.uAirS;
    if (_e2559 > 0f) {
        let _e2563 = global.uShJ[2u];
        phi_10101_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2454 {
            let _e2569 = aT[2u];
            let _e2574 = exp((_e2255 * min(0.65f, (_e964 * clamp(_e2569, 0f, 1f)))));
            phi_10101_ = vec3<f16>((_e2574 * (0.9f / max(dot(_e2574, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2581 = phi_10101_;
        phi_10855_ = (_e2439 * _e1785);
        phi_10715_ = vec3<f16>(mix((vec3<f32>(_e2440) - (_e2438 * (_e2563 * _e2489))), mix(mix(_e2552, vec3<f32>((_e2551 * _e2581)), vec3(min(_e2453, 1f))), _e2552, vec3(_e1058)), vec3<f32>(vec3(_e1784))));
    } else {
        let _e2596 = min((f16(_e1045) * f16(0.55f)), _e2368);
        phi_10855_ = (_e2439 * (_e1070 - _e2596));
        phi_10715_ = mix(_e2440, ((_e2449 * ((_e2367 * f16(1.1f)) + ((_e1276 * mix(_e1277, _e1070, _e2368)) * _e2446))) + ((((_e2449 * _e1276) * _e1277) * _e2446) * _e1243)), vec3(_e2596));
    }
    let _e2602 = phi_10855_;
    let _e2604 = phi_10715_;
    rr_1 = reflect(_e821, _e1129);
    let _e2607 = global.uMirN;
    phi_10786_ = 1f;
    if (_e2607 > 0f) {
        let _e2610 = rr_1[1u];
        let _e2611 = max(_e2610, 0f);
        phi_10786_ = mix(1f, (_e2611 / ((_e2611 + 0.004f) + (0.16f * sqrt((_e1132 + _e1134))))), ((_e2607 * f32((_e1070 - _e986))) * (1f - smoothstep(0.5f, 1f, _e833))));
    }
    let _e2626 = phi_10786_;
    let _e2628 = rr_1[1u];
    rr_1[1u] = abs(_e2628);
    let _e2630 = rr_1;
    rm = _e2630;
    let _e2632 = global.uRipM;
    let _e2633 = (_e2632 > 0f);
    if _e2633 {
        let _e2635 = hdF[0u];
        let _e2637 = hdF[1u];
        rm = reflect(_e821, normalize((_e1129 + (vec3<f32>(_e2635, 0f, _e2637) * _e2632))));
        let _e2644 = rm[1u];
        rm[1u] = abs(_e2644);
    }
    let _e2648 = global.uMirW[0u];
    let _e2649 = (_e2648 > 0f);
    phi_10378_ = vec3<f32>(0f, 0f, 0f);
    phi_10342_ = vec3<f32>(0f, 0f, 0f);
    if _e2649 {
        let _e2650 = rr_1;
        let _e2651 = dpdx(_e2650);
        let _e2652 = dpdy(_e2650);
        phi_10378_ = _e2652;
        phi_10342_ = _e2651;
    }
    let _e2654 = phi_10378_;
    let _e2656 = phi_10342_;
    if _e1158 {
        let _e2663 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2534 * f16(_e1149)))), sqrt((_e2663 * _e1134)));
    }
    let _e2669 = max(dot(-(_e821), _e1129), 0f);
    param_151 = _e2669;
    param_152 = 0.02f;
    let _e2670 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2672 = global.uAirF;
    let _e2673 = f16(0.25f);
    let _e2677 = mix(1f, _e2672, f32(smoothstep(_e2673, _e1198, f16(_e1045))));
    let _e2678 = min(_e2670, _e2677);
    let _e2679 = fo[3u];
    let _e2680 = (_e2678 * _e2679);
    let _e2682 = global.uSsr;
    let _e2684 = f32(_e986);
    phi_10568_ = 0f;
    phi_10567_ = _e2278;
    if ((((_e2682 > 0f) && (_e2684 < 0.5f)) && (_e2678 > 0.035f)) && (_e2680 > 0.006f)) {
        let _e2692 = global.uMirN1_;
        let _e2694 = global.uBankR;
        let _e2696 = (_e996 / _e992);
        param_153 = _e830;
        let _e2697 = sView_u0028_vf3_u003b((&param_153));
        e0_ = _e2697;
        let _e2698 = rm;
        let _e2701 = global.uCam[0];
        let _e2705 = global.uCam[1];
        let _e2709 = global.uCam[2];
        let _e2711 = vec3<f32>(dot(_e2698, _e2701), dot(_e2698, _e2705), dot(_e2698, _e2709));
        e1_ = _e2711;
        let _e2712 = (_e1451 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2715 = global.uMirT[0u];
        let _e2716 = (_e2715 > 0f);
        phi_7675_ = _e2716;
        if _e2716 {
            let _e2719 = global.uMirT[3u];
            let _e2720 = (_e2719 <= 0f);
            phi_7674_ = _e2720;
            if !(_e2720) {
                phi_7674_ = ((_e1132 + _e1134) < _e2719);
            }
            let _e2725 = phi_7674_;
            phi_7675_ = _e2725;
        }
        let _e2727 = phi_7675_;
        if _e2727 {
            let _e2728 = (18.5f * _e2694);
            let _e2730 = e1_[2u];
            phi_10181_ = _e2728;
            if (_e2730 < 0f) {
                let _e2733 = e0_[2u];
                let _e2735 = e1_[2u];
                phi_10181_ = min(_e2728, ((-0.8f * _e2733) / _e2735));
            }
            let _e2739 = phi_10181_;
            let _e2741 = (_e2697 + (_e2711 * _e2739));
            qE = _e2741;
            let _e2743 = e0_[2u];
            let _e2744 = (1f / _e2743);
            let _e2746 = qE[2u];
            let _e2747 = (1f / _e2746);
            let _e2751 = (_e2712 + (_e2697.xy * (_e2696 * _e2744)));
            let _e2755 = (_e2712 + (_e2741.xy * (_e2696 * _e2747)));
            let _e2756 = (_e2755 - _e2751);
            let _e2760 = (_e1451 - vec2<f32>(1f, 1f));
            tb = mix((_e2751 / max(-(_e2756), vec2<f32>(0.0001f, 0.0001f))), ((_e2760 - _e2751) / max(_e2756, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2756));
            let _e2767 = tb[0u];
            let _e2769 = tb[1u];
            let _e2771 = clamp(min(_e2767, _e2769), 0f, 1f);
            let _e2776 = global.uMirT[2u];
            let _e2779 = clamp(ceil(((_e2771 * length(_e2756)) / _e2776)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1451 / vec2(_e2776))));
            let _e2786 = zN[0u];
            phi_10200_ = 0f;
            phi_10190_ = length(_e2697);
            phi_10188_ = 16f;
            phi_10187_ = 0f;
            phi_10183_ = false;
            phi_10182_ = 0i;
            phi_10265_ = vec2<f32>(0f, 0f);
            phi_10233_ = 0f;
            loop {
                let _e2790 = phi_10200_;
                let _e2792 = phi_10190_;
                let _e2794 = phi_10188_;
                let _e2796 = phi_10187_;
                let _e2798 = phi_10183_;
                let _e2800 = phi_10182_;
                let _e2802 = phi_10265_;
                let _e2804 = phi_10233_;
                local_27 = _e2798;
                local_42 = _e2790;
                local_44 = _e2802;
                local_46 = _e2804;
                local_48 = _e2802;
                local_49 = _e2798;
                local_50 = _e2804;
                local_52 = _e2798;
                if (_e2800 < 260i) {
                    if (_e2798 || (_e2796 >= _e2779)) {
                        break;
                    }
                    let _e2809 = min(_e2794, (_e2779 - _e2796));
                    let _e2810 = (_e2796 + _e2809);
                    let _e2812 = ((_e2771 * _e2810) / _e2779);
                    let _e2813 = (_e2739 * _e2747);
                    let _e2816 = ((_e2813 * _e2812) / mix(_e2744, _e2747, _e2812));
                    let _e2819 = length((_e2697 + (_e2711 * _e2816)));
                    if (_e2794 < 2f) {
                        phi_10191_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2835 = zN[1u];
                        phi_10191_ = vec2<i32>(select(((_e2786 + 3i) / 4i), 0i, (_e2794 < 8f)), _e2835);
                    }
                    let _e2838 = phi_10191_;
                    let _e2840 = textureLoad(uNr, (vec2<i32>(((_e2751 + (_e2756 * ((_e2771 * (_e2796 + (0.5f * _e2809))) / _e2779))) / vec2((_e2776 * _e2794)))) + _e2838), 0i);
                    phi_12200_ = _e2790;
                    phi_10274_ = _e2802;
                    phi_10242_ = _e2804;
                    phi_10202_ = _e2798;
                    if (max(_e2792, _e2819) > _e2840.x) {
                        if (_e2794 > 1f) {
                            phi_12196_ = _e2790;
                            phi_12192_ = _e2792;
                            phi_12183_ = (_e2794 * 0.25f);
                            phi_12180_ = _e2796;
                            phi_12176_ = _e2798;
                            phi_10269_ = _e2802;
                            phi_10237_ = _e2804;
                            continue;
                        }
                        phi_10198_ = _e2790;
                        phi_10193_ = 1i;
                        loop {
                            let _e2846 = phi_10198_;
                            let _e2848 = phi_10193_;
                            local_41 = _e2846;
                            phi_10275_ = _e2802;
                            phi_10243_ = _e2804;
                            phi_10204_ = _e2798;
                            if (_e2848 < 5i) {
                                let _e2854 = ((_e2771 * (_e2796 + (0.25f * f32(_e2848)))) / _e2779);
                                let _e2857 = ((_e2813 * _e2854) / mix(_e2744, _e2747, _e2854));
                                let _e2859 = (_e2751 + (_e2756 * _e2854));
                                let _e2860 = vec2<i32>(_e2859);
                                let _e2863 = vec3<i32>(_e2860.x, _e2860.y, 0i);
                                let _e2869 = textureLoad(uGA, vec2<i32>(_e2863.x, _e2863.y), i32(_e2863.z), 0i);
                                gm = _e2869;
                                let _e2874 = gm[3u];
                                let _e2875 = (length((_e2697 + (_e2711 * _e2857))) - _e2874);
                                let _e2876 = gm[3u];
                                let _e2879 = ((_e2876 > 0f) && (_e2875 > 0f));
                                local_40 = _e2857;
                                phi_7967_ = _e2879;
                                if _e2879 {
                                    let _e2884 = global.uMirT[1u];
                                    phi_7967_ = (_e2875 < ((1.6f * (_e2857 - _e2846)) + (_e2884 * _e2857)));
                                }
                                let _e2889 = phi_7967_;
                                if _e2889 {
                                    gb = _e2869;
                                    phi_10275_ = _e2859;
                                    phi_10243_ = _e2857;
                                    phi_10204_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4309 = local_40;
                                phi_10198_ = _e4309;
                                phi_10193_ = (_e2848 + 1i);
                            }
                        }
                        let _e2892 = phi_10275_;
                        let _e2894 = phi_10243_;
                        let _e2896 = phi_10204_;
                        let _e4317 = local_41;
                        phi_12200_ = _e4317;
                        phi_10274_ = _e2892;
                        phi_10242_ = _e2894;
                        phi_10202_ = _e2896;
                    }
                    let _e2898 = phi_12200_;
                    let _e2900 = phi_10274_;
                    let _e2902 = phi_10242_;
                    let _e2904 = phi_10202_;
                    phi_12199_ = _e2898;
                    if !(_e2904) {
                        phi_12199_ = _e2816;
                    }
                    let _e2907 = phi_12199_;
                    let _e2908 = (_e2794 < 16f);
                    phi_7996_ = _e2908;
                    if _e2908 {
                        let _e2909 = (4f * _e2794);
                        phi_7996_ = ((_e2810 - (floor((_e2810 / _e2909)) * _e2909)) < 0.5f);
                    }
                    let _e2916 = phi_7996_;
                    phi_12184_ = _e2794;
                    if _e2916 {
                        phi_12184_ = (_e2794 * 4f);
                    }
                    let _e2919 = phi_12184_;
                    phi_12196_ = _e2907;
                    phi_12192_ = _e2819;
                    phi_12183_ = _e2919;
                    phi_12180_ = _e2810;
                    phi_12176_ = _e2904;
                    phi_10269_ = _e2900;
                    phi_10237_ = _e2902;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2921 = phi_12196_;
                    let _e2923 = phi_12192_;
                    let _e2925 = phi_12183_;
                    let _e2927 = phi_12180_;
                    let _e2929 = phi_12176_;
                    let _e2931 = phi_10269_;
                    let _e2933 = phi_10237_;
                    phi_10200_ = _e2921;
                    phi_10190_ = _e2923;
                    phi_10188_ = _e2925;
                    phi_10187_ = _e2927;
                    phi_10183_ = _e2929;
                    phi_10182_ = (_e2800 + 1i);
                    phi_10265_ = _e2931;
                    phi_10233_ = _e2933;
                }
            }
            let _e2936 = local_27;
            if _e2936 {
                let _e4334 = local_42;
                phi_12147_ = _e4334;
                let _e4339 = local_44;
                phi_10263_ = _e4339;
                let _e4344 = local_46;
                phi_10231_ = _e4344;
                phi_10229_ = 0i;
                loop {
                    let _e2938 = phi_12147_;
                    let _e2940 = phi_10263_;
                    let _e2942 = phi_10231_;
                    let _e2944 = phi_10229_;
                    local_51 = _e2940;
                    local_53 = _e2942;
                    if (_e2944 < 2i) {
                        let _e2947 = (0.5f * (_e2938 + _e2942));
                        let _e2949 = (_e2697 + (_e2711 * _e2947));
                        qm = _e2949;
                        let _e2952 = qm[2u];
                        let _e2956 = clamp((_e2712 + (_e2949.xy * (_e2696 / _e2952))), vec2<f32>(0f, 0f), _e2760);
                        let _e2957 = vec2<i32>(_e2956);
                        let _e2960 = vec3<i32>(_e2957.x, _e2957.y, 0i);
                        let _e2966 = textureLoad(uGA, vec2<i32>(_e2960.x, _e2960.y), i32(_e2960.z), 0i);
                        gm_1 = _e2966;
                        let _e2968 = gm_1[3u];
                        let _e2969 = (_e2968 > 0f);
                        phi_8061_ = _e2969;
                        if _e2969 {
                            let _e2971 = gm_1[3u];
                            phi_8061_ = (length(_e2949) > _e2971);
                        }
                        let _e2974 = phi_8061_;
                        if _e2974 {
                            gb = _e2966;
                            phi_12286_ = _e2938;
                            phi_12207_ = _e2956;
                            phi_12203_ = _e2947;
                        } else {
                            phi_12286_ = _e2947;
                            phi_12207_ = _e2940;
                            phi_12203_ = _e2942;
                        }
                        let _e2976 = phi_12286_;
                        let _e2978 = phi_12207_;
                        let _e2980 = phi_12203_;
                        local_43 = _e2976;
                        local_45 = _e2978;
                        local_47 = _e2980;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4336 = local_43;
                        phi_12147_ = _e4336;
                        let _e4341 = local_45;
                        phi_10263_ = _e4341;
                        let _e4346 = local_47;
                        phi_10231_ = _e4346;
                        phi_10229_ = (_e2944 + 1i);
                    }
                }
                phi_10299_ = false;
                let _e4366 = local_51;
                phi_10262_ = _e4366;
                let _e4369 = local_52;
                phi_10248_ = _e4369;
                let _e4372 = local_53;
                phi_10230_ = _e4372;
            } else {
                let _e2983 = global.uMirE;
                phi_10315_ = false;
                let _e4356 = local_48;
                phi_10278_ = _e4356;
                let _e4359 = local_49;
                phi_10250_ = _e4359;
                let _e4362 = local_50;
                phi_10246_ = _e4362;
                if ((_e2983 > 0f) && (_e2771 >= 1f)) {
                    let _e2987 = vec2<i32>(_e2755);
                    let _e2990 = vec3<i32>(_e2987.x, _e2987.y, 0i);
                    let _e2996 = textureLoad(uGA, vec2<i32>(_e2990.x, _e2990.y), i32(_e2990.z), 0i);
                    gb = _e2996;
                    let _e2998 = gb[3u];
                    let _e2999 = (_e2998 <= 0f);
                    phi_8105_ = _e2999;
                    if !(_e2999) {
                        let _e3002 = gb[3u];
                        phi_8105_ = (length(_e2741) <= _e3002);
                    }
                    let _e3005 = phi_8105_;
                    phi_10315_ = _e3005;
                    phi_10278_ = _e2755;
                    phi_10250_ = _e3005;
                    phi_10246_ = _e2739;
                }
                let _e3007 = phi_10315_;
                let _e3009 = phi_10278_;
                let _e3011 = phi_10250_;
                let _e3013 = phi_10246_;
                phi_10299_ = _e3007;
                phi_10262_ = _e3009;
                phi_10248_ = _e3011;
                phi_10230_ = _e3013;
            }
            let _e3015 = phi_10299_;
            let _e3017 = phi_10262_;
            let _e3019 = phi_10248_;
            let _e3021 = phi_10230_;
            phi_10322_ = _e3021;
            phi_10298_ = _e3015;
            phi_10289_ = _e3021;
            phi_10261_ = _e3017;
            phi_10247_ = _e3019;
        } else {
            phi_10163_ = 0f;
            phi_10153_ = (_e2692 * _e2694);
            phi_10152_ = 0i;
            phi_10317_ = false;
            phi_10281_ = vec2<f32>(0f, 0f);
            loop {
                let _e3023 = phi_10163_;
                let _e3025 = phi_10153_;
                let _e3027 = phi_10152_;
                let _e3029 = phi_10317_;
                let _e3031 = phi_10281_;
                local_62 = _e3025;
                phi_10316_ = _e3029;
                phi_10290_ = 0f;
                phi_10280_ = _e3031;
                phi_10251_ = false;
                if (_e3027 < 12i) {
                    let _e3034 = (_e2697 + (_e2711 * _e3025));
                    q_2 = _e3034;
                    let _e3036 = q_2[2u];
                    if (_e3036 <= 0f) {
                        phi_10316_ = _e3029;
                        phi_10290_ = 0f;
                        phi_10280_ = _e3031;
                        phi_10251_ = false;
                        break;
                    }
                    let _e3039 = q_2[2u];
                    let _e3042 = (_e2712 + (_e3034.xy * (_e2696 / _e3039)));
                    let _e3044 = any((_e3042 < vec2<f32>(0f, 0f)));
                    local_56 = _e3042;
                    phi_8150_ = _e3044;
                    if !(_e3044) {
                        phi_8150_ = any((_e3042 >= _e1451));
                    }
                    let _e3049 = phi_8150_;
                    if _e3049 {
                        phi_10316_ = _e3029;
                        phi_10290_ = 0f;
                        phi_10280_ = _e3042;
                        phi_10251_ = false;
                        break;
                    }
                    let _e3050 = vec2<i32>(_e3042);
                    let _e3053 = vec3<i32>(_e3050.x, _e3050.y, 0i);
                    let _e3059 = textureLoad(uGA, vec2<i32>(_e3053.x, _e3053.y), i32(_e3053.z), 0i);
                    gb = _e3059;
                    let _e3062 = gb[3u];
                    let _e3063 = (length(_e3034) - _e3062);
                    let _e3065 = global.uMirE;
                    let _e3068 = ((_e3065 > 0f) && (_e3027 == 11i));
                    phi_8187_ = _e3068;
                    if _e3068 {
                        let _e3069 = (_e3063 <= 0f);
                        phi_8186_ = _e3069;
                        if !(_e3069) {
                            let _e3071 = gb[3u];
                            phi_8186_ = (_e3071 <= 0f);
                        }
                        let _e3074 = phi_8186_;
                        phi_8187_ = _e3074;
                    }
                    let _e3076 = phi_8187_;
                    let _e3077 = !(_e3076);
                    local_55 = _e3076;
                    phi_8207_ = _e3076;
                    if _e3077 {
                        let _e3078 = gb[3u];
                        let _e3081 = ((_e3078 > 0f) && (_e3063 > 0f));
                        phi_8206_ = _e3081;
                        if _e3081 {
                            phi_8206_ = (_e3063 < (1.6f * (_e3025 - _e3023)));
                        }
                        let _e3086 = phi_8206_;
                        phi_8207_ = _e3086;
                    }
                    let _e3088 = phi_8207_;
                    if _e3088 {
                        phi_10297_ = _e3025;
                        phi_10286_ = _e3042;
                        if _e3077 {
                            phi_10179_ = _e3025;
                            phi_10178_ = _e3023;
                            phi_10177_ = 0i;
                            phi_10287_ = _e3042;
                            loop {
                                let _e3090 = phi_10179_;
                                let _e3092 = phi_10178_;
                                let _e3094 = phi_10177_;
                                let _e3096 = phi_10287_;
                                local_60 = _e3090;
                                local_61 = _e3096;
                                if (_e3094 < 3i) {
                                    let _e3099 = (0.5f * (_e3092 + _e3090));
                                    let _e3101 = (_e2697 + (_e2711 * _e3099));
                                    qm_1 = _e3101;
                                    let _e3104 = qm_1[2u];
                                    let _e3109 = clamp((_e2712 + (_e3101.xy * (_e2696 / _e3104))), vec2<f32>(0f, 0f), (_e1451 - vec2<f32>(1f, 1f)));
                                    let _e3110 = vec2<i32>(_e3109);
                                    let _e3113 = vec3<i32>(_e3110.x, _e3110.y, 0i);
                                    let _e3119 = textureLoad(uGA, vec2<i32>(_e3113.x, _e3113.y), i32(_e3113.z), 0i);
                                    gm_2 = _e3119;
                                    let _e3122 = gm_2[3u];
                                    if (length(_e3101) > _e3122) {
                                        gb = _e3119;
                                        phi_12175_ = _e3099;
                                        phi_12174_ = _e3092;
                                        phi_10288_ = _e3109;
                                    } else {
                                        phi_12175_ = _e3090;
                                        phi_12174_ = _e3099;
                                        phi_10288_ = _e3096;
                                    }
                                    let _e3125 = phi_12175_;
                                    let _e3127 = phi_12174_;
                                    let _e3129 = phi_10288_;
                                    local_57 = _e3125;
                                    local_58 = _e3127;
                                    local_59 = _e3129;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4391 = local_57;
                                    phi_10179_ = _e4391;
                                    let _e4394 = local_58;
                                    phi_10178_ = _e4394;
                                    phi_10177_ = (_e3094 + 1i);
                                    let _e4398 = local_59;
                                    phi_10287_ = _e4398;
                                }
                            }
                            let _e4404 = local_60;
                            phi_10297_ = _e4404;
                            let _e4407 = local_61;
                            phi_10286_ = _e4407;
                        }
                        let _e3132 = phi_10297_;
                        let _e3134 = phi_10286_;
                        phi_10316_ = _e3076;
                        phi_10290_ = _e3132;
                        phi_10280_ = _e3134;
                        phi_10251_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2694), (_e3025 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10163_ = _e3025;
                    let _e4376 = local_54;
                    phi_10153_ = _e4376;
                    phi_10152_ = (_e3027 + 1i);
                    let _e4380 = local_55;
                    phi_10317_ = _e4380;
                    let _e4383 = local_56;
                    phi_10281_ = _e4383;
                }
            }
            let _e3140 = phi_10316_;
            let _e3142 = phi_10290_;
            let _e3144 = phi_10280_;
            let _e3146 = phi_10251_;
            let _e4414 = local_62;
            phi_10322_ = _e4414;
            phi_10298_ = _e3140;
            phi_10289_ = _e3142;
            phi_10261_ = _e3144;
            phi_10247_ = _e3146;
        }
        let _e3148 = phi_10322_;
        let _e3150 = phi_10298_;
        let _e3152 = phi_10289_;
        let _e3154 = phi_10261_;
        let _e3156 = phi_10247_;
        phi_10536_ = vec3<f32>(0f, 0f, 0f);
        phi_10448_ = 0f;
        if _e3156 {
            ed = (min(_e3154, (_e1451 - _e3154)) / _e1451);
            let _e3161 = ed[0u];
            let _e3163 = ed[1u];
            let _e3165 = smoothstep(0f, 0.06f, min(_e3161, _e3163));
            phi_10486_ = _e3165;
            phi_10421_ = _e3154;
            if _e2633 {
                let _e3166 = rr_1;
                let _e3172 = (_e2697 + (vec3<f32>(dot(_e3166, _e2701), dot(_e3166, _e2705), dot(_e3166, _e2709)) * _e3152));
                qf = _e3172;
                let _e3175 = qf[2u];
                let _e3181 = clamp((_e2712 + (_e3172.xy * (_e2696 / max(_e3175, 0.001f)))), vec2<f32>(0f, 0f), (_e1451 - vec2<f32>(1f, 1f)));
                let _e3182 = vec2<i32>(_e3181);
                let _e3185 = vec3<i32>(_e3182.x, _e3182.y, 0i);
                let _e3191 = textureLoad(uGA, vec2<i32>(_e3185.x, _e3185.y), i32(_e3185.z), 0i);
                gf = _e3191;
                let _e3193 = gf[3u];
                let _e3194 = (_e3193 > 0f);
                phi_8386_ = _e3194;
                if _e3194 {
                    if _e3150 {
                        let _e3195 = gf[3u];
                        phi_10327_ = (_e3195 > (0.7f * _e3148));
                    } else {
                        let _e3199 = gf[3u];
                        phi_10327_ = (abs((length(_e3172) - _e3199)) <= (0.5f * _e3148));
                    }
                    let _e3205 = phi_10327_;
                    phi_8386_ = _e3205;
                }
                let _e3207 = phi_8386_;
                if _e3207 {
                    gb = _e3191;
                    phi_10487_ = _e3165;
                    phi_10422_ = _e3181;
                } else {
                    phi_10490_ = _e3165;
                    if (_e2648 <= 0f) {
                        phi_10490_ = 0f;
                    }
                    let _e3210 = phi_10490_;
                    phi_10487_ = _e3210;
                    phi_10422_ = _e3154;
                }
                let _e3212 = phi_10487_;
                let _e3214 = phi_10422_;
                phi_10486_ = _e3212;
                phi_10421_ = _e3214;
            }
            let _e3216 = phi_10486_;
            let _e3218 = phi_10421_;
            phi_10442_ = vec2<f32>(0f, 0f);
            phi_10436_ = vec2<f32>(0f, 0f);
            phi_10405_ = 0f;
            if _e2649 {
                param_154 = (_e2697 + (_e2711 * _e3152));
                param_155 = _e3152;
                param_156 = _e2656;
                param_157 = _e2654;
                param_158 = _e2696;
                let _e3221 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                let _e3222 = param_159;
                let _e3223 = param_160;
                phi_10442_ = _e3223;
                phi_10436_ = _e3222;
                phi_10405_ = _e3221;
            }
            let _e3225 = phi_10442_;
            let _e3227 = phi_10436_;
            let _e3229 = phi_10405_;
            let _e3230 = gb;
            let _e3233 = gb[1u];
            let _e3236 = (_e3230.xyz / vec3((1f + _e3233)));
            let _e3237 = gb[1u];
            let _e3239 = (1f / (1f + _e3237));
            let _e3241 = global.uPvK;
            phi_10415_ = _e3236;
            phi_10411_ = _e3239;
            if ((_e3241 <= 0f) || (_e3229 < 8f)) {
                phi_10416_ = _e3236;
                phi_10412_ = _e3239;
                phi_10406_ = 0i;
                loop {
                    let _e3246 = phi_10416_;
                    let _e3248 = phi_10412_;
                    let _e3250 = phi_10406_;
                    local_65 = _e3246;
                    local_66 = _e3248;
                    if (_e3250 < 4i) {
                        param_161 = _e3250;
                        param_162 = _e3227;
                        param_163 = _e3225;
                        let _e3263 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                        let _e3268 = vec2<i32>(clamp((_e3218 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3250 < 2i))) * select(-1f, 1f, ((_e3250 == 0i) || (_e3250 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3148))) + _e3263)), vec2<f32>(0f, 0f), (_e1451 - vec2<f32>(1f, 1f))));
                        let _e3271 = vec3<i32>(_e3268.x, _e3268.y, 0i);
                        let _e3277 = textureLoad(uGA, vec2<i32>(_e3271.x, _e3271.y), i32(_e3271.z), 0i);
                        gq = _e3277;
                        let _e3279 = gq[3u];
                        let _e3282 = gq[1u];
                        let _e3284 = (step(0.001f, _e3279) / (1f + _e3282));
                        local_63 = (_e3246 + (_e3277.xyz * _e3284));
                        local_64 = (_e3248 + _e3284);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4431 = local_63;
                        phi_10416_ = _e4431;
                        let _e4434 = local_64;
                        phi_10412_ = _e4434;
                        phi_10406_ = (_e3250 + 1i);
                    }
                }
                let _e4438 = local_65;
                phi_10415_ = _e4438;
                let _e4441 = local_66;
                phi_10411_ = _e4441;
            }
            let _e3291 = phi_10415_;
            let _e3293 = phi_10411_;
            let _e3294 = (_e3241 > 0f);
            if _e3294 {
                let _e3295 = rr_1[1u];
                let _e3300 = global.uMirB[1u];
                if (_e3300 > 0f) {
                    let _e3304 = global.uMirB[0u];
                    phi_10407_ = (1f - smoothstep(_e3304, _e3300, (_e1132 + _e1134)));
                } else {
                    let _e3309 = global.uMirS;
                    let _e3313 = n_2[1u];
                    phi_10407_ = (1f - (_e3309 * smoothstep(0.05f, 0.16f, (length(_e1129.xz) / max(_e3313, 0.1f)))));
                }
                let _e3320 = phi_10407_;
                phi_10408_ = ((_e3241 * smoothstep(0.03f, 0.16f, _e3295)) * _e3320);
            } else {
                phi_10408_ = 0f;
            }
            let _e3323 = phi_10408_;
            let _e3325 = (_e3291 / vec3(_e3293));
            phi_10445_ = _e3325;
            if (_e3323 > 0f) {
                let _e3328 = textureSampleLevel(uPv, uPv_s, (_e3218 / _e1451), 0f);
                phi_10445_ = mix(_e3325, _e3328.xyz, vec3(_e3323));
            }
            let _e3333 = phi_10445_;
            phi_10447_ = _e3333;
            if (_e3294 && (_e3229 > 3f)) {
                param_164 = _e3227;
                param_165 = _e3225;
                let _e3336 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                let _e3337 = param_166;
                param_167 = (_e3218 + _e3336);
                param_168 = _e3323;
                param_169 = _e3337;
                let _e3339 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                h1_ = _e3339;
                param_170 = (_e3218 - _e3336);
                param_171 = _e3323;
                param_172 = _e3337;
                let _e3341 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h2_ = _e3341;
                let _e3343 = h1_[1u];
                let _e3345 = (1f / (1f + _e3343));
                let _e3347 = h2_[1u];
                let _e3349 = (1f / (1f + _e3347));
                phi_10447_ = mix(_e3333, (((_e3339 * _e3345) + (_e3341 * _e3349)) / vec3((_e3345 + _e3349))), vec3(smoothstep(3f, 8f, _e3229)));
            }
            let _e3360 = phi_10447_;
            let _e3362 = gb[3u];
            let _e3363 = (_e3362 <= 0f);
            phi_8660_ = _e3363;
            if !(_e3363) {
                let _e3365 = gb[3u];
                phi_8660_ = (_e3365 > 500f);
            }
            let _e3368 = phi_8660_;
            phi_10566_ = _e3360;
            if _e3368 {
                phi_10566_ = mix(_e3360, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3360, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3373 = phi_10566_;
            phi_10536_ = _e3373;
            phi_10448_ = _e3216;
        }
        let _e3375 = phi_10536_;
        let _e3377 = phi_10448_;
        let _e3378 = f16(0.5f);
        phi_10568_ = ((((_e3377 * f32((_e1070 - (_e3378 * f16(_e1149))))) * f32((_e1070 - smoothstep(_e2446, _e3378, _e986)))) * smoothstep(0.035f, 0.05f, _e2678)) * smoothstep(0.006f, 0.012f, _e2680));
        phi_10567_ = vec3<f16>(_e3375);
    }
    let _e3394 = phi_10568_;
    let _e3396 = phi_10567_;
    if (_e2680 <= 0.002f) {
        phi_10779_ = _e2604;
    } else {
        phi_10780_ = _e3396;
        if (_e3394 < 0.95f) {
            gPr = _e830;
            gPrOn = 1f;
            let _e3400 = rr_1;
            param_173 = _e3400;
            let _e3401 = gSkyR;
            param_174 = _e3401;
            let _e3402 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_10571_ = vec3<f16>(_e3402);
            if (_e1149 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e3405 = gSkyR;
                param_176 = _e3405;
                let _e3406 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e3408 = rr_1[0u];
                let _e3410 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e3408, 0.15f, _e3410));
                let _e3413 = gSkyR;
                param_178 = _e3413;
                let _e3414 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_10571_ = vec3<f16>(mix(_e3402, ((_e3406 + _e3414) * 0.5f), vec3<f32>(vec3((f16(_e1149) * f16(0.8f))))));
            }
            let _e3425 = phi_10571_;
            let _e3427 = global.uMirC;
            phi_10654_ = _e3425;
            if (_e3427 > 0f) {
                phi_10654_ = (_e3425 / vec3((_e1070 + (((_e1070 - _e986) * dot(_e3425, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3427)))));
            }
            let _e3439 = phi_10654_;
            let _e3442 = global.uPrb[3u];
            phi_10675_ = _e3439;
            if (_e3442 <= 0f) {
                phi_10575_ = _e830;
                phi_10573_ = _e938;
                phi_10572_ = 1i;
                loop {
                    let _e3445 = phi_10575_;
                    let _e3447 = phi_10573_;
                    let _e3449 = phi_10572_;
                    local_28 = _e3447;
                    local_29 = _e3445;
                    local_30 = _e3445;
                    local_31 = _e3445;
                    local_32 = _e3445;
                    local_36 = _e3447;
                    if (_e3449 <= 4i) {
                        let _e3455 = global.uBankR;
                        let _e3456 = ((f32((_e3449 * _e3449)) * 0.1f) * _e3455);
                        let _e3457 = rm;
                        let _e3459 = (_e830 + (_e3457 * _e3456));
                        q_3 = _e3459;
                        param_179 = _e3459.xz;
                        let _e3462 = sBfW_u0028_vf2_u003b((&param_179));
                        let _e3464 = q_3[1u];
                        let _e3466 = smoothstep(0f, (0.1f * _e3456), (_e3462 - _e3464));
                        phi_12222_ = _e3445;
                        phi_12221_ = _e3447;
                        if (_e3466 > f32(_e3447)) {
                            phi_12222_ = _e3459;
                            phi_12221_ = f16(_e3466);
                        }
                        let _e3471 = phi_12222_;
                        let _e3473 = phi_12221_;
                        local_67 = _e3471;
                        local_68 = _e3473;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4456 = local_67;
                        phi_10575_ = _e4456;
                        let _e4459 = local_68;
                        phi_10573_ = _e4459;
                        phi_10572_ = (_e3449 + 1i);
                    }
                }
                let _e3476 = local_28;
                phi_10676_ = _e3439;
                if (f32(_e3476) > 0f) {
                    phi_10580_ = vec3<f32>(((_e2367 * _e2534) + (_e1278 * f16(0.04f))));
                    if _e1158 {
                        let _e3485 = rr_1[0u];
                        let _e3487 = rr_1[2u];
                        param_180 = normalize(vec3<f32>(_e3485, 0.12f, _e3487));
                        let _e3490 = gSkyR;
                        param_181 = _e3490;
                        let _e3491 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                        phi_10580_ = (_e3491 * 0.8f);
                    }
                    let _e3494 = phi_10580_;
                    let _e3496 = local_29;
                    param_182 = _e3496;
                    let _e3497 = sProj_u0028_vf3_u003b((&param_182));
                    cp = _e3497;
                    let _e3500 = cp[3u];
                    let _e3505 = ((((_e3497.xy / vec2(_e3500)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1451);
                    let _e3506 = cp[3u];
                    let _e3507 = (_e3506 > 0f);
                    phi_8851_ = _e3507;
                    if _e3507 {
                        phi_8851_ = all((_e3505 > vec2<f32>(0f, 0f)));
                    }
                    let _e3511 = phi_8851_;
                    phi_8859_ = _e3511;
                    if _e3511 {
                        phi_8859_ = all((_e3505 < _e1451));
                    }
                    let _e3515 = phi_8859_;
                    phi_10662_ = _e3494;
                    if _e3515 {
                        let _e3517 = local_30;
                        let _e3520 = max(length((_e3517 - _e828)), 0.001f);
                        if _e2649 {
                            let _e3522 = local_31;
                            param_183 = _e3522;
                            let _e3523 = sView_u0028_vf3_u003b((&param_183));
                            let _e3525 = local_32;
                            param_184 = _e3523;
                            param_185 = length((_e3525 - _e830));
                            param_186 = _e2656;
                            param_187 = _e2654;
                            param_188 = (_e996 / _e992);
                            let _e3529 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                            let _e3530 = param_189;
                            let _e3531 = param_190;
                            let _e3533 = global.uPvK;
                            let _e3536 = ((_e3533 > 0f) && (_e3529 > 3f));
                            if _e3536 {
                                param_191 = _e3530;
                                param_192 = _e3531;
                                let _e3537 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                let _e3538 = param_193;
                                phi_10626_ = _e3538;
                                phi_10615_ = _e3537;
                            } else {
                                phi_10626_ = 0f;
                                phi_10615_ = vec2<f32>(0f, 0f);
                            }
                            let _e3540 = phi_10626_;
                            let _e3542 = phi_10615_;
                            phi_10636_ = 0f;
                            phi_10631_ = vec3<f32>(0f, 0f, 0f);
                            phi_10616_ = 0i;
                            loop {
                                let _e3544 = phi_10636_;
                                let _e3546 = phi_10631_;
                                let _e3548 = phi_10616_;
                                local_33 = _e3544;
                                local_34 = _e3546;
                                local_35 = _e3544;
                                if (_e3548 < 4i) {
                                    if (_e3536 && (_e3548 > 1i)) {
                                        break;
                                    }
                                    if _e3536 {
                                        if (_e3548 == 0i) {
                                            phi_10621_ = _e3542;
                                        } else {
                                            phi_10621_ = -(_e3542);
                                        }
                                        let _e3555 = phi_10621_;
                                        phi_10622_ = _e3555;
                                    } else {
                                        param_194 = _e3548;
                                        param_195 = _e3530;
                                        param_196 = _e3531;
                                        let _e3556 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                        phi_10622_ = _e3556;
                                    }
                                    let _e3558 = phi_10622_;
                                    let _e3561 = clamp((_e3505 + _e3558), vec2<f32>(0f, 0f), (_e1451 - vec2<f32>(1f, 1f)));
                                    let _e3562 = vec2<i32>(_e3561);
                                    let _e3565 = vec3<i32>(_e3562.x, _e3562.y, 0i);
                                    let _e3571 = textureLoad(uGA, vec2<i32>(_e3565.x, _e3565.y), i32(_e3565.z), 0i);
                                    gq_1 = _e3571;
                                    let _e3573 = gq_1[3u];
                                    let _e3577 = smoothstep(0.5f, 0f, (abs((_e3573 - _e3520)) / _e3520));
                                    phi_10627_ = _e3571.xyz;
                                    if _e3536 {
                                        param_197 = _e3561;
                                        param_198 = 0f;
                                        param_199 = _e3540;
                                        let _e3579 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10627_ = _e3579;
                                    }
                                    let _e3581 = phi_10627_;
                                    local_69 = (_e3544 + _e3577);
                                    local_70 = (_e3546 + (_e3581 * _e3577));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4475 = local_69;
                                    phi_10636_ = _e4475;
                                    let _e4478 = local_70;
                                    phi_10631_ = _e4478;
                                    phi_10616_ = (_e3548 + 1i);
                                }
                            }
                            let _e3587 = local_33;
                            let _e3591 = local_34;
                            let _e3595 = local_35;
                            phi_10663_ = mix(_e3494, (_e3591 / vec3(max(_e3587, 0.001f))), vec3((select(0.25f, 0.5f, _e3536) * _e3595)));
                        } else {
                            let _e3599 = vec2<i32>(_e3505);
                            let _e3602 = vec3<i32>(_e3599.x, _e3599.y, 0i);
                            let _e3608 = textureLoad(uGA, vec2<i32>(_e3602.x, _e3602.y), i32(_e3602.z), 0i);
                            gb_1 = _e3608;
                            let _e3611 = gb_1[3u];
                            phi_10663_ = mix(_e3494, _e3608.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3611 - _e3520)) / _e3520))));
                        }
                        let _e3619 = phi_10663_;
                        phi_10662_ = _e3619;
                    }
                    let _e3621 = phi_10662_;
                    let _e3627 = local_36;
                    phi_10676_ = vec3<f16>(mix(vec3<f32>(_e3439), _e3621, vec3<f32>(vec3((_e3627 * (_e1070 - (f16(0.5f) * f16(_e1149))))))));
                }
                let _e3635 = phi_10676_;
                phi_10675_ = _e3635;
            }
            let _e3637 = phi_10675_;
            phi_10780_ = vec3<f16>(mix(vec3<f32>(_e3637), vec3<f32>(_e3396), vec3(min(((_e2682 * _e3394) + ((1f - _e2682) * smoothstep(0.8f, 0.95f, _e3394))), 1f))));
        }
        let _e3649 = phi_10780_;
        phi_10779_ = _e3649;
    }
    let _e3651 = phi_10779_;
    param_200 = _e2669;
    param_201 = 0.02f;
    let _e3656 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3658 = f16(min(_e3656, _e2677));
    let _e3666 = global.uMnW;
    if (_e3666 > 0f) {
        phi_10919_ = ((1f - smoothstep(0f, min((6f * _e997), (2f * _e3666)), _e1806)) * min((_e3666 / (1.5f * _e997)), 1f));
    } else {
        phi_10919_ = (1f - smoothstep(0f, (6f * _e997), _e1806));
    }
    let _e3681 = phi_10919_;
    let _e3682 = vW;
    let _e3694 = vec3<f32>((_e2367 + ((_e1276 * f16(0.15f)) * _e1277)));
    let _e3696 = (vec3<f32>(mix(_e2604, vec3<f16>(mix(vec3<f32>(_e2604), vec3<f32>(_e3651), vec3(_e2626))), vec3(_e3658))) + (_e3694 * (((_e3681 * smoothstep(0.99f, 0.82f, _e3682)) * (1f - max(_e2684, smoothstep(0.5f, 1f, _e833)))) * 0.1f)));
    phi_10940_ = vec3<f16>(_e3696);
    if (_e1147 > 0f) {
        let _e3701 = global.uLpS[3u];
        phi_10940_ = vec3<f16>((_e3696 + (_e3694 * (_e3701 * _e1147))));
    }
    let _e3707 = phi_10940_;
    let _e3708 = fo[3u];
    let _e3713 = fo[3u];
    let _e3715 = ((_e2602 * (_e1070 - _e3658)) * f16(_e3713));
    phi_11418_ = ((_e3707 * f16(_e3708)) + (_e1782 * _e2309));
    if _e1085 {
        phi_11418_ = ((vec3<f16>(_e1091, _e1195, _e1089) * _e2368) + (vec3<f16>(_e938, _e938, (f16((f32(_e953) / sqrt((9.81f * max(_e964, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3727 = phi_11418_;
    let _e3730 = global.uFrB[0u];
    if (_e3730 > 0f) {
        let _e3734 = global.uSimTexel[0u];
        let _e3738 = global.uDomain[0u];
        let _e3742 = global.uFrB[1u];
        phi_11416_ = (((_e3730 * _e3734) * _e3738) + (_e3742 * _e964));
    } else {
        phi_11416_ = 10000f;
    }
    let _e3746 = phi_11416_;
    param_202 = vec3<f32>(_e3727);
    param_203 = _e821;
    param_204 = _e826;
    let _e3748 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3748.x, _e3748.y, _e3748.z, (_e826 + (min(_e1806, _e3746) * f32(smoothstep(f16(0.02f), _e2446, _e918)))));
    let _e3759 = vW;
    let _e3764 = (smoothstep(0.98f, 0.8f, _e3759) * f32((_e1070 - f16(_e1057))));
    phi_11954_ = _e3715;
    if (_e3764 > 0f) {
        let _e3771 = textureLoad(uGA, vec2<i32>(_e1797.x, _e1797.y), i32(_e1797.z), 0i);
        let _e3772 = o;
        let _e3774 = _e3771.xyz;
        let _e3775 = vec3(_e3764);
        let _e3776 = mix(_e3772.xyz, _e3774, _e3775);
        o[0u] = _e3776.x;
        o[1u] = _e3776.y;
        o[2u] = _e3776.z;
        let _e3786 = off;
        off = vec2<f32>((vec2<f16>(_e3786) * (_e1070 - f16(_e3764))));
        phi_11954_ = vec3<f16>(mix(vec3<f32>(_e3715), _e3774, _e3775));
    }
    let _e3792 = phi_11954_;
    let _e3793 = f32(_e902);
    if (_e3793 >= 0f) {
        phi_11546_ = _e3793;
    } else {
        let _e3795 = vK;
        phi_11546_ = smoothstep(0.1f, 0.6f, _e3795);
    }
    let _e3798 = phi_11546_;
    phi_12119_ = _e3792;
    phi_12113_ = f16(_e3798);
    if _e908 {
        let _e3800 = vK;
        let _e3804 = (smoothstep(0.02f, 0.35f, _e3800) * f32((_e1070 - f16(_e889))));
        let _e3805 = (_e3804 > 0f);
        phi_9318_ = _e3805;
        if _e3805 {
            let _e3808 = global.uFlmG[2u];
            phi_9318_ = (_e3808 > 0f);
        }
        let _e3811 = phi_9318_;
        phi_11674_ = f16(_e3804);
        if _e3811 {
            let _e3815 = global.uSimTexel[0u];
            let _e3819 = global.uDomain[0u];
            let _e3821 = ((_e834 / vec2(max(_e833, 0.000001f))) * ((0.75f * _e3815) * _e3819));
            let _e3824 = textureSample(uSimB, uSimB_s, ((_e929 - _e3821) / _e931));
            let _e3828 = textureSample(uSimB, uSimB_s, ((_e929 + _e3821) / _e931));
            let _e3836 = global.uFlmG[2u];
            phi_11674_ = f16((_e3804 * (1f - (_e3836 * smoothstep(0.35f, 0.7f, (((_e3824.x - _e3828.x) / ((1.5f * _e3815) * _e3819)) / max(_e833, 0.1f)))))));
        }
        let _e3845 = phi_11674_;
        let _e3846 = P_7[1u];
        let _e3848 = global.uTime;
        let _e3854 = (_e3846 + ((_e3848 - (floor((_e3848 / 600f)) * 600f)) * 1.6f));
        phi_11937_ = _e938;
        phi_11933_ = _e1281;
        if (f32(_e3845) > 0f) {
            let _e3860 = (_e929 * 1f);
            let _e3861 = (_e3860 * 38f);
            param_205 = vec3<f32>(_e3861.x, _e3861.y, (_e3854 * 4f));
            let _e3866 = nz3_u0028_vf3_u003b((&param_205));
            let _e3870 = (_e3860 * 90f);
            param_206 = vec3<f32>(_e3870.x, _e3870.y, (_e3854 * 11f));
            let _e3875 = nz3_u0028_vf3_u003b((&param_206));
            let _e3876 = f16(0.5f);
            let _e3885 = global.uChB[0u];
            let _e3886 = f16(_e3885);
            let _e3894 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3886 - _e1197), (_e3886 + f16(0.06f)), ((f16(0.58f) * f16(_e3866)) + (f16(0.42f) * mix(_e3876, f16(_e3875), f16((1f - smoothstep(0.1f, 0.35f, (_e997 * 90f))))))))));
            let _e3897 = global.uChV[0u];
            if (_e3897 > 0f) {
                param_207 = _e830;
                param_208 = _e997;
                let _e3899 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3899;
                let _e3902 = global.uChV[2u];
                let _e3904 = cv2_[0u];
                let _e3905 = f16(_e3902);
                let _e3919 = (_e1070 - exp((f16(-1.7f) * clamp(((f16(_e3897) + (_e3905 * f16(_e3904))) * mix(_e2673, f16(1.15f), smoothstep(_e1197, _e1070, _e3894))), _e938, f16(2f)))));
                let _e3921 = cv2_[1u];
                let _e3925 = max((_e1070 + (_e3905 * f16(_e3921))), _e938);
                let _e3928 = global.uChV[1u];
                let _e3929 = f16(_e3928);
                let _e3935 = f16(1.25f);
                let _e3937 = f32(pow((_e3925 * mix(_e1252, _e1070, smoothstep(_e3929, (_e3929 + _e1255), (_e3919 * _e3925)))), _e3935));
                let _e3938 = pow(_e3919, _e3935);
                let _e3941 = global.uChN[0u];
                phi_11932_ = _e3938;
                phi_11803_ = _e3937;
                if (_e3941 > 0f) {
                    let _e3943 = gChN;
                    let _e3946 = (f16(_e3943) * smoothstep(_e1197, _e1198, _e3919));
                    let _e3949 = global.uChN[1u];
                    let _e3957 = (_e1070 - ((_e1070 - (_e3938 * mix(_e1070, f16(_e3949), f16(_e3941)))) * (_e1070 - _e3946)));
                    let _e3958 = gChF;
                    phi_11932_ = _e3957;
                    phi_11803_ = mix(_e3937, _e3958, f32((_e3946 / max(_e3957, f16(0.001f)))));
                }
                let _e3965 = phi_11932_;
                let _e3967 = phi_11803_;
                let _e3978 = global.uShJ[1u];
                phi_11939_ = _e3965;
                if (_e3978 > 0f) {
                    let _e3981 = st[3u];
                    param_209 = _e3981;
                    param_210 = _e964;
                    let _e3982 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_11939_ = (_e3965 * f16(_e3982));
                }
                let _e3986 = phi_11939_;
                phi_11938_ = _e3986;
                phi_11934_ = vec3<f16>((vec3<f32>(_e1281) * (_e3967 / f32((max(_e1080, f16(0.05f)) * (_e1255 + (_e3876 * _e3876)))))));
            } else {
                let _e3989 = global.uChD;
                phi_11940_ = _e3894;
                phi_11936_ = _e1281;
                if (_e3989 > 0f) {
                    let _e3993 = log2(clamp((0.22f / _e997), 8f, _e3989));
                    let _e3994 = floor(_e3993);
                    let _e3995 = exp2(_e3994);
                    let _e3996 = fract(_e3993);
                    let _e3999 = global.uCam[0];
                    let _e4000 = dot(_e830, _e3999);
                    let _e4002 = f32(smoothstep(_e1197, _e1070, _e3894));
                    let _e4005 = global.uLcN[0u];
                    let _e4006 = (_e4005 > 0f);
                    if _e4006 {
                        param_211 = vec3<f32>(((_e4000 * _e3995) * 0.04f), ((_e3854 * _e3995) * 0.024f), 40f);
                        let _e4012 = nz2_u0028_vf3_u003b((&param_211));
                        phi_11675_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4012) - vec2(_e3876)));
                    } else {
                        phi_11675_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4020 = phi_11675_;
                    phi_11677_ = _e938;
                    phi_11676_ = 0i;
                    loop {
                        let _e4023 = phi_11677_;
                        let _e4025 = phi_11676_;
                        local_38 = _e4023;
                        local_39 = _e4023;
                        if (_e4025 < 2i) {
                            let _e4027 = (_e4025 == 0i);
                            let _e4029 = (_e3995 * select(2f, 1f, _e4027));
                            if _e4006 {
                                param_212 = (vec2<f32>((_e4000 * _e4029), ((_e3854 * _e4029) * 0.6f)) + ((vec2<f32>(_e4020) * _e4029) / vec2(_e3995)));
                                param_213 = (_e3994 + f32(_e4025));
                                let _e4040 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_11797_ = _e4040;
                            } else {
                                phi_11797_ = ((vec2<f32>((_e4000 * _e4029), ((_e3854 * _e4029) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4025))));
                            }
                            let _e4051 = phi_11797_;
                            param_214 = _e4051;
                            param_215 = max(log2(((32f * _e4029) * _e997)), 0f);
                            let _e4056 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e4056;
                            if _e4027 {
                                phi_11799_ = (1f - _e3996);
                            } else {
                                phi_11799_ = _e3996;
                            }
                            let _e4059 = phi_11799_;
                            let _e4063 = tc[2u];
                            let _e4068 = tc[1u];
                            let _e4074 = tc[2u];
                            local_37 = (f32(_e4023) + (((_e4059 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4002) - 0.05f) - _e4063))) * mix((1f - smoothstep(0.5f, 0.9f, _e4068)), 1f, smoothstep(0.75f, 1f, _e4002))) * (0.6f + (0.8f * fract((_e4074 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4084 = local_37;
                            phi_11677_ = f16(_e4084);
                            phi_11676_ = (_e4025 + 1i);
                        }
                    }
                    let _e4087 = local_38;
                    let _e4090 = local_39;
                    phi_11940_ = min(_e4087, _e1070);
                    phi_11936_ = (_e1281 * max(_e4090, _e1070));
                }
                let _e4094 = phi_11940_;
                let _e4096 = phi_11936_;
                phi_11938_ = _e4094;
                phi_11934_ = _e4096;
            }
            let _e4098 = phi_11938_;
            let _e4100 = phi_11934_;
            phi_11937_ = _e4098;
            phi_11933_ = _e4100;
        }
        let _e4102 = phi_11937_;
        let _e4104 = phi_11933_;
        let _e4105 = o;
        let _e4107 = o;
        let _e4109 = f16(0.5f);
        param_216 = vec3<f32>((_e4104 * (_e1255 + (_e4109 * _e4109))));
        param_217 = _e821;
        param_218 = _e826;
        let _e4114 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e4120 = mix(_e4105.xyz, mix(_e4107.xyz, _e4114, vec3<f32>(vec3(_e4102))), vec3<f32>(vec3(_e3845)));
        o[0u] = _e4120.x;
        o[1u] = _e4120.y;
        o[2u] = _e4120.z;
        phi_12119_ = (_e3792 * (_e1070 - (_e3845 * _e4102)));
        phi_12113_ = _e916;
    }
    let _e4131 = phi_12119_;
    let _e4133 = phi_12113_;
    phi_12115_ = _e4133;
    if _e956 {
        if (_e3793 > 0.98f) {
            phi_12114_ = (_e1070 - _e918);
        } else {
            phi_12114_ = (_e4133 * (_e1070 - _e918));
        }
        let _e4139 = phi_12114_;
        phi_12115_ = _e4139;
    }
    let _e4141 = phi_12115_;
    let _e4142 = f32(_e4141);
    phi_12137_ = _e4131;
    if (_e4142 > 0f) {
        let _e4149 = textureLoad(uGA, vec2<i32>(_e1797.x, _e1797.y), i32(_e1797.z), 0i);
        g0_1 = _e4149;
        let _e4150 = o;
        let _e4152 = _e4149.xyz;
        let _e4154 = vec3<f32>(vec3(_e4141));
        let _e4155 = mix(_e4150.xyz, _e4152, _e4154);
        if (_e4142 > 0.6f) {
            let _e4158 = g0_1[3u];
            phi_12116_ = min(_e4158, (_e826 + _e3746));
        } else {
            phi_12116_ = _e826;
        }
        let _e4162 = phi_12116_;
        o = vec4<f32>(_e4155.x, _e4155.y, _e4155.z, _e4162);
        let _e4170 = off;
        off = vec2<f32>((vec2<f16>(_e4170) * (_e1070 - _e4141)));
        phi_12137_ = vec3<f16>(mix(vec3<f32>(_e4131), _e4152, _e4154));
    }
    let _e4176 = phi_12137_;
    phi_12138_ = _e4176;
    if _e1378 {
        let _e4177 = rd_4[1u];
        let _e4180 = (_e1806 * max(abs(_e4177), 0.1f));
        let _e4181 = (1.8f * _e997);
        let _e4182 = (_e4180 < _e4181);
        phi_9838_ = _e4182;
        if _e4182 {
            phi_9838_ = (_e4180 < (0.7f * _e964));
        }
        let _e4186 = phi_9838_;
        phi_12139_ = _e4176;
        if _e4186 {
            let _e4191 = mix(smoothstep(0f, _e4181, _e4180), 1f, smoothstep(0.35f, 0.7f, (_e4180 / max(_e964, 0.00001f))));
            let _e4197 = textureLoad(uGA, vec2<i32>(_e1797.x, _e1797.y), i32(_e1797.z), 0i);
            let _e4198 = _e4197.xyz;
            let _e4199 = o;
            let _e4201 = vec3(_e4191);
            let _e4202 = mix(_e4198, _e4199.xyz, _e4201);
            o[0u] = _e4202.x;
            o[1u] = _e4202.y;
            o[2u] = _e4202.z;
            let _e4211 = off;
            off = vec2<f32>((vec2<f16>(_e4211) * f16(_e4191)));
            phi_12139_ = vec3<f16>(mix(_e4198, vec3<f32>(_e4176), _e4201));
        }
        let _e4218 = phi_12139_;
        phi_12138_ = _e4218;
    }
    let _e4220 = phi_12138_;
    let _e4221 = off;
    let _e4224 = o;
    let _e4231 = vec2<f16>(_e4221);
    o1_ = vec4<f32>(f32(_e4231.x), f32(_e4231.y), clamp((f32(dot(_e4220, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4224.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e769 {
        param_219 = _e757;
        param_220 = _e821;
        let _e4237 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e4237;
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
