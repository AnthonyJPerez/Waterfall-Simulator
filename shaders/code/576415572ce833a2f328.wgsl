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
    uSpkP: vec4<f32>,
    uStK: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uCauF: f32,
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
    uSunS: vec2<f32>,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uLipH: vec2<f32>,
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
    uNrK: f32,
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
var<private> vRf: f32;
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
    let _e624 = (*l);
    (*l) = clamp(_e624, 0f, 8f);
    let _e626 = (*l);
    let _e629 = (exp2(ceil(_e626)) * 0.00048828125f);
    let _e631 = (*u)[0u];
    let _e634 = (*u)[1u];
    let _e641 = (*l);
    let _e642 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e631), ((2f + clamp(fract(_e634), _e629, (1f - _e629))) * 0.3333333f)), _e641);
    return _e642;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e626 = global.uLcN[0u];
    if (_e626 <= 0f) {
        let _e628 = (*p);
        return (_e628 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e630 = (*j);
    let _e637 = (0.3567f * ((2f * (_e630 - (floor((_e630 / 2f)) * 2f))) - 1f));
    let _e639 = (*p)[0u];
    let _e642 = (*p)[1u];
    let _e645 = (*p)[0u];
    let _e647 = (*p)[1u];
    let _e652 = (*j);
    return ((vec2<f32>(((0.9342f * _e639) - (_e637 * _e642)), ((_e637 * _e645) + (0.9342f * _e647))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e652 - (floor((_e652 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e624 = (*a);
    (*a) = f32(min(f16(_e624), f16(0.95f)));
    let _e631 = global.uShJ[1u];
    let _e633 = (*a);
    let _e635 = (*a);
    let _e641 = (*d);
    return (1f - exp((((-(_e631) * _e633) / f32((f16(1f) - f16(_e635)))) * _e641)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e625 = global.uChN[0u];
    if (_e625 > 0f) {
        let _e628 = (*c)[2u];
        let _e634 = global.uChN[2u];
        gChN = f32((f16(_e625) * smoothstep(f16(0f), f16(0.9f), ((f16(_e628) - f16(0.272f)) + f16(_e634)))));
        let _e644 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e644)), f16(0.15f), f16(1.6f)));
    }
    let _e653 = (*c)[0u];
    let _e658 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e653) + f16(0.045f)), f16(_e658)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e624 = (*l_1);
    (*l_1) = clamp(_e624, 0f, 8f);
    let _e626 = (*l_1);
    let _e629 = (exp2(ceil(_e626)) * 0.00024414063f);
    let _e631 = (*u_1)[0u];
    let _e633 = (*u_1)[1u];
    let _e639 = (*l_1);
    let _e640 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e631, (clamp(fract(_e633), _e629, (1f - _e629)) * 0.6666667f)), _e639);
    return _e640;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e627 = (*p_1)[0u];
    let _e630 = (*p_1)[1u];
    let _e633 = (*p_1)[0u];
    let _e635 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e627) - (0.1392f * _e630)), ((0.1392f * _e633) + (0.9903f * _e635))) * vec2<f32>(0.00625f, 0.00625f));
    let _e640 = (*lo);
    param_1 = _e640;
    let _e641 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e641) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e625 = (*x);
    let _e626 = floor(_e625);
    i = _e626;
    let _e627 = (*x);
    let _e628 = (_e627 - _e626);
    let _e632 = ((_e628 * _e628) * (vec3<f32>(3f, 3f, 3f) - (_e628 * 2f)));
    f = _e632;
    let _e634 = f[2u];
    let _e637 = i[2u];
    let _e648 = textureSampleLevel(uNz, uNz_s, ((((_e626.xy + (vec2<f32>(37f, 17f) * (_e637 - (floor((_e637 / 256f)) * 256f)))) + _e632.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e649 = vec4<f16>(_e648);
    return vec2<f32>(mix(_e649.xz, _e649.yw, vec2(f16(_e634))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e631 = global.uChD;
    let _e633 = (*pm);
    let _e636 = log2(min((_e631 * 0.45f), (0.3f / _e633)));
    let _e637 = floor(_e636);
    let _e638 = exp2(_e637);
    let _e640 = smoothstep(0.2f, 0.8f, (_e636 - _e637));
    let _e641 = (*P);
    let _e644 = global.uCam[0];
    let _e647 = (*P)[1u];
    let _e648 = (*P);
    let _e651 = global.uFwY;
    let _e656 = global.uTime;
    let _e664 = (*pm);
    let _e666 = log2(((12.8f * _e638) * _e664));
    let _e668 = (dot(_e641, _e644) * _e638);
    let _e669 = (((_e647 - (0.7f * dot(_e648.xz, _e651))) + ((_e656 - (floor((_e656 / 600f)) * 600f)) * 2.2f)) * _e638);
    let _e671 = global.uChS;
    param_2 = vec3<f32>((_e668 * 0.04f), (_e669 * 0.024f), 40f);
    let _e677 = nz2_u0028_vf3_u003b((&param_2));
    let _e685 = (vec2<f32>(_e668, (_e669 * _e671)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e677) - vec2(f16(0.5f))))));
    param_3 = _e685;
    param_4 = (_e666 - 0.8f);
    let _e686 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e685 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e666 + 0.19999999f);
    let _e690 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e694 = (1f - _e640);
    param_7 = (mix(_e686, _e690, vec4(_e640)) / vec4(sqrt(((_e640 * _e640) + (_e694 * _e694)))));
    let _e700 = chOut_u0028_vf4_u003b((&param_7));
    return _e700;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e624 = (*x_1);
    param_8 = _e624;
    let _e625 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e625).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e625 = (*c_1);
    let _e626 = (*t);
    return mix(_e625, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e626 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13267_: vec3<f32>;

    let _e628 = (*c_2);
    param_9 = _e628;
    let _e629 = (*rd_1);
    param_10 = _e629;
    let _e630 = (*t_1);
    param_11 = _e630;
    let _e631 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e634 = global.uLt2_[3u];
    if (_e634 > 0.5f) {
        let _e636 = (*c_2);
        let _e639 = global.uLt[3u];
        let _e640 = (*t_1);
        phi_13267_ = mix(_e636, _e631, vec3((_e639 * smoothstep(0f, 12f, _e640))));
    } else {
        phi_13267_ = _e631;
    }
    let _e646 = phi_13267_;
    return _e646;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e623 = (*P_1);
    let _e625 = global.uEye;
    let _e626 = (_e623 - _e625);
    let _e629 = global.uCam[0];
    let _e633 = global.uCam[1];
    let _e637 = global.uCam[2];
    return vec3<f32>(dot(_e626, _e629), dot(_e626, _e633), dot(_e626, _e637));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e625 = (*P_2);
    param_12 = _e625;
    let _e626 = sView_u0028_vf3_u003b((&param_12));
    e = _e626;
    let _e628 = e[0u];
    let _e630 = global.uFov;
    let _e635 = global.uRes[1u];
    let _e639 = global.uRes[0u];
    let _e642 = e[1u];
    let _e646 = e[2u];
    let _e649 = e[2u];
    let _e651 = e[2u];
    return vec4<f32>(((((_e628 / _e630) * 2f) * _e635) / _e639), ((_e642 / _e630) * 2f), (((_e646 * 0.083333336f) - 1f) * _e649), _e651);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e623 = (*h);
    let _e624 = (*h);
    (*h) = ((_e623 ^ (_e624 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e629 = (*h);
    let _e630 = (*h);
    (*h) = (_e629 ^ (_e630 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e634 = (*h);
    return (vec4<f32>((_e634 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e625 = (*i_1);
    k = vec2<i32>(_e625);
    let _e628 = k[0u];
    let _e632 = k[1u];
    let _e635 = ((bitcast<u32>(_e628) * 2376512323u) + (bitcast<u32>(_e632) * 3625334849u));
    param_13 = vec4<u32>(_e635, (_e635 + 2376512323u), (_e635 + 3625334849u), (_e635 + 1706879876u));
    let _e640 = rnd4_u0028_vu4_u003b((&param_13));
    return _e640;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e626 = (*x_2);
    let _e627 = floor(_e626);
    let _e628 = (*x_2);
    let _e629 = (_e628 - _e627);
    f_1 = (((_e629 * _e629) * _e629) * ((_e629 * ((_e629 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e627;
    let _e637 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e637;
    let _e639 = c_3[0u];
    let _e641 = c_3[1u];
    let _e643 = f_1[0u];
    let _e646 = c_3[2u];
    let _e648 = c_3[3u];
    let _e649 = f_1[0u];
    let _e652 = f_1[1u];
    return mix(mix(_e639, _e641, _e643), mix(_e646, _e648, _e649), _e652);
}

fn shore_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var w: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;

    let _e628 = (*p_2);
    let _e629 = (*p_2);
    param_15 = (_e629 * 1.9f);
    let _e631 = nI_u0028_vf2_u003b((&param_15));
    let _e632 = (*p_2);
    param_16 = ((_e632 * 1.9f) + vec2<f32>(9f, 9f));
    let _e635 = nI_u0028_vf2_u003b((&param_16));
    let _e640 = (*p_2);
    param_17 = (_e640 * 6.3f);
    let _e642 = nI_u0028_vf2_u003b((&param_17));
    let _e643 = (*p_2);
    param_18 = ((_e643 * 6.3f) + vec2<f32>(5f, 5f));
    let _e646 = nI_u0028_vf2_u003b((&param_18));
    w = ((_e628 + ((vec2<f32>(_e631, _e635) - vec2<f32>(0.5f, 0.5f)) * 0.17f)) + ((vec2<f32>(_e642, _e646) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    let _e652 = w[0u];
    let _e654 = max(-(_e652), 0f);
    let _e656 = w[1u];
    return max(((abs(((_e656 - 0.84f) - (0.16f * _e654))) - 0.43f) - (0.1f * _e654)), ((_e654 - 1.25f) * 0.8f));
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var phi_13252_: f32;

    let _e629 = (*p_3);
    param_19 = _e629;
    let _e630 = shore_u0028_vf2_u003b((&param_19));
    let _e631 = max(_e630, 0f);
    let _e632 = (*p_3);
    param_20 = ((_e632 * 1.7f) + vec2<f32>(3f, 3f));
    let _e635 = nI_u0028_vf2_u003b((&param_20));
    let _e640 = (*p_3);
    param_21 = (_e640 * 5.1f);
    let _e642 = nI_u0028_vf2_u003b((&param_21));
    if (_e630 < 0f) {
        phi_13252_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e630)));
    } else {
        phi_13252_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e631))) + (0.27f * _e631)) + (0.25f * smoothstep(0.5f, 2.2f, _e631))) + (((0.1f * (_e635 - 0.5f)) * smoothstep(0f, 0.4f, _e631)) + ((0.03f * (_e642 - 0.5f)) * smoothstep(0f, 0.25f, _e631))));
    }
    let _e662 = phi_13252_;
    let _e663 = (*edgeH);
    let _e664 = (*a_1);
    let _e667 = (*p_3);
    param_22 = ((_e667 * 1.7f) + vec2<f32>(3f, 3f));
    let _e670 = nI_u0028_vf2_u003b((&param_22));
    let _e673 = (*a_1);
    let _e677 = (*edgeH);
    let _e679 = (*p_3)[0u];
    let _e684 = (*a_1);
    return mix(_e677, mix(((_e663 + (0.3f * _e664)) + ((0.1f * (_e670 - 0.5f)) * smoothstep(0f, 0.4f, _e673))), _e662, smoothstep(0.35f, -0.1f, _e679)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e630)), _e684));
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e624 = (*p_4);
    let _e626 = (*p_4);
    let _e628 = global.uDomain;
    od = max(max(-(_e624), (_e626 - _e628)), vec2<f32>(0f, 0f));
    let _e633 = od[0u];
    let _e635 = od[1u];
    return max(_e633, _e635);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e629 = gPl[3u];
    if (_e629 > 0.5f) {
        let _e632 = gPl[0u];
        let _e633 = (*p_5);
        let _e634 = gPo;
        let _e636 = gPl;
        return (_e632 + dot((_e633 - _e634), _e636.yz));
    }
    let _e640 = (*p_5);
    param_23 = _e640;
    let _e641 = outDist_u0028_vf2_u003b((&param_23));
    if (_e641 <= 0f) {
        let _e643 = (*p_5);
        let _e645 = global.uDomain;
        let _e647 = textureSample(uTerr, uTerr_s, (_e643 / _e645));
        return _e647.x;
    }
    let _e649 = (*p_5);
    let _e651 = (*p_5);
    let _e653 = global.uDomain;
    od_1 = max(max(-(_e649), (_e651 - _e653)), vec2<f32>(0f, 0f));
    let _e657 = (*p_5);
    let _e658 = clamp(_e657, vec2<f32>(0f, 0f), _e653);
    let _e660 = od_1[0u];
    let _e662 = od_1[1u];
    let _e668 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e660 > _e662))) * min(_e641, 1f)) * 0.5f);
    let _e670 = textureSample(uTerr, uTerr_s, (_e658 / _e653));
    let _e675 = textureSample(uTerr, uTerr_s, ((_e658 + _e668) / _e653));
    let _e680 = textureSample(uTerr, uTerr_s, ((_e658 - _e668) / _e653));
    let _e683 = (_e668 * 2f);
    let _e686 = textureSample(uTerr, uTerr_s, ((_e658 + _e683) / _e653));
    let _e691 = textureSample(uTerr, uTerr_s, ((_e658 - _e683) / _e653));
    let _e695 = (*p_5);
    param_24 = _e695;
    param_25 = ((((((2f * _e670.x) + _e675.x) + _e680.x) + _e686.x) + _e691.x) * 0.16666667f);
    param_26 = _e641;
    let _e696 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e696;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e624 = (*p_6);
    let _e627 = fract((_e624.xyx * 0.1031f));
    p3_ = (_e627 + vec3(dot(_e627, (_e627.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e634 = p3_[0u];
    let _e636 = p3_[1u];
    let _e639 = p3_[2u];
    return fract(((_e634 + _e636) * _e639));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e628 = (*d_1);
    let _e629 = (*f_2);
    let _e631 = (*seed);
    param_27 = ((_e628 * _e629) + vec2(_e631));
    let _e634 = nI_u0028_vf2_u003b((&param_27));
    let _e636 = (*d_1);
    let _e637 = (*f_2);
    let _e640 = (*seed);
    param_28 = ((((_e636 * _e637) * 2.7f) + vec2(_e640)) + vec2<f32>(3f, 3f));
    let _e644 = nI_u0028_vf2_u003b((&param_28));
    let _e647 = (*d_1);
    let _e648 = (*f_2);
    let _e651 = (*seed);
    param_29 = ((((_e647 * _e648) * 7f) + vec2(_e651)) + vec2<f32>(7f, 7f));
    let _e655 = nI_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e634) + (0.28f * _e644)) + (0.12f * _e655));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_30: vec4<u32>;
    var param_31: vec4<u32>;

    let _e628 = (*i_2);
    k_1 = vec3<i32>(_e628);
    let _e631 = k_1[0u];
    let _e635 = k_1[1u];
    let _e640 = k_1[2u];
    let _e643 = (((bitcast<u32>(_e631) * 2376512323u) + (bitcast<u32>(_e635) * 3625334849u)) + (bitcast<u32>(_e640) * 3407524639u));
    let _e647 = vec4<u32>(_e643, (_e643 + 2376512323u), (_e643 + 3625334849u), (_e643 + 1706879876u));
    param_30 = _e647;
    let _e648 = rnd4_u0028_vu4_u003b((&param_30));
    (*lo_1) = _e648;
    param_31 = (_e647 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e650 = rnd4_u0028_vu4_u003b((&param_31));
    (*hi) = _e650;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_32: vec3<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;

    let _e628 = (*x_3);
    let _e629 = floor(_e628);
    let _e630 = (*x_3);
    let _e631 = (_e630 - _e629);
    f_3 = ((_e631 * _e631) * (vec3<f32>(3f, 3f, 3f) - (_e631 * 2f)));
    param_32 = _e629;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    let _e636 = param_33;
    let _e637 = param_34;
    let _e639 = f_3[2u];
    a_2 = mix(_e636, _e637, vec4(_e639));
    let _e643 = a_2[0u];
    let _e645 = a_2[1u];
    let _e647 = f_3[0u];
    let _e650 = a_2[2u];
    let _e652 = a_2[3u];
    let _e653 = f_3[0u];
    let _e656 = f_3[1u];
    return mix(mix(_e643, _e645, _e647), mix(_e650, _e652, _e653), _e656);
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
    var phi_13251_: vec3<f32>;
    var phi_13250_: vec3<f32>;
    var phi_13249_: f32;
    var phi_13248_: f32;
    var phi_13247_: f32;
    var phi_13246_: f32;

    let _e648 = (*rd_2)[1u];
    let _e652 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e648, 0f, 1f))) * 2f);
    let _e653 = (*rd_2);
    let _e655 = global.uSunD;
    let _e657 = max(dot(_e653, _e655), 0f);
    let _e658 = (*rd_2);
    let _e661 = normalize((_e658.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e661;
    let _e663 = (*rd_2)[2u];
    let _e665 = (*rd_2)[0u];
    let _e672 = (0.6f + (0.6f * max(dot(_e661, normalize(_e655.xz)), 0f)));
    phi_13251_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13250_ = _e652;
    phi_13249_ = 1f;
    phi_13248_ = 0.5f;
    phi_13247_ = 0.5f;
    phi_13246_ = 1f;
    if true {
        let _e673 = (*rd_2);
        param_35 = ((_e673 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e676 = nI3_u0028_vf3_u003b((&param_35));
        let _e677 = (*rd_2);
        param_36 = ((_e677 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e680 = nI3_u0028_vf3_u003b((&param_36));
        let _e681 = (*rd_2);
        param_37 = ((_e681 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e684 = nI3_u0028_vf3_u003b((&param_37));
        let _e688 = (*rd_2)[1u];
        let _e690 = ((smoothstep(0.6f, 0.72f, _e676) * smoothstep(0.36f, 0.6f, _e680)) * smoothstep(0.1f, 0.6f, _e688));
        let _e693 = (*rd_2)[1u];
        let _e712 = (*rd_2)[1u];
        let _e720 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e684)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e693)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e676)) * smoothstep(0.3f, 0.58f, _e680)) * (0.35f + (0.65f * pow(_e657, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e684) + (0.4f * _e680)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e712)))) * (0.6f + (0.4f * _e676))));
        phi_13251_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13250_ = mix(mix(_e720, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e720, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e680))), _e652, vec3(_e690));
        phi_13249_ = _e690;
        phi_13248_ = _e680;
        phi_13247_ = _e676;
        phi_13246_ = 2.4f;
    }
    let _e729 = phi_13251_;
    let _e731 = phi_13250_;
    let _e733 = phi_13249_;
    let _e735 = phi_13248_;
    let _e737 = phi_13247_;
    let _e739 = phi_13246_;
    let _e740 = (_e661 * 30f);
    let _e741 = (*rd_2)[1u];
    let _e745 = vec3<f32>(_e740.x, _e740.y, (_e741 * 26f));
    param_38 = _e745;
    let _e746 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e745 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e750 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e745 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e755 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e745 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e760 = nI3_u0028_vf3_u003b((&param_41));
    let _e763 = (((((0.5f * _e746) + (0.25f * _e750)) + (0.125f * _e755)) + (0.0625f * _e760)) * 1.0666667f);
    let _e764 = (*rd_2)[1u];
    let _e765 = (_e763 - 0.5f);
    let _e767 = (_e764 + (0.03f * _e765));
    param_42 = ((_e661 * 4f) + vec2<f32>(2f, 2f));
    let _e772 = nI_u0028_vf2_u003b((&param_42));
    let _e776 = smoothstep(0.9f, 0.995f, (abs(_e661.x) + (0.04f * (_e772 - 0.5f))));
    let _e778 = (_e739 * mix(1f, 0.55f, _e776));
    let _e779 = (_e737 - 0.5f);
    let _e781 = (_e735 + (0.3f * _e779));
    let _e782 = (*rd_2)[1u];
    let _e783 = (_e781 - 0.5f);
    let _e792 = (*rd_2)[1u];
    let _e799 = max(((_e776 * smoothstep(0.12f, 0.3f, (_e782 + (0.08f * _e783)))) * smoothstep(0.42f, 0.6f, (_e781 + (0.5f * _e776)))), (smoothstep(0.5f, 0.78f, (_e792 + (0.3f * _e783))) * smoothstep(0.3f, 0.5f, (_e781 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e803 = (*rd_2);
    let _e806 = ln[1u];
    let _e809 = ln[0u];
    let _e813 = (*rd_2)[1u];
    let _e823 = (*rd_2)[1u];
    let _e825 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e803.xz, vec2<f32>(-(_e806), _e809))) / max(_e813, 0.04f)) + (0.3f * ((0.7f * _e783) + (0.5f * _e779)))))) * smoothstep(0.06f, 0.2f, _e823));
    param_43 = _e661;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e829 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e832 = ((0.06f + (0.09f * _e829)) * _e778);
    param_46 = _e661;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e833 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e836 = ((0.1f + (0.17f * _e833)) * _e778);
    let _e837 = (_e836 + 0.02f);
    param_49 = ((_e661 * 3f) + vec2<f32>(5f, 5f));
    let _e843 = nI_u0028_vf2_u003b((&param_49));
    let _e845 = ((((atan2(_e663, _e665) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e843));
    let _e846 = floor(_e845);
    let _e850 = (_e846 - (floor((_e846 / 26f)) * 26f));
    param_50 = vec2<f32>(_e850, 7f);
    let _e854 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e850, 2f);
    let _e858 = hash12_u0028_vf2_u003b((&param_51));
    let _e863 = clamp((abs(((fract(_e845) - 0.5f) + (0.12f * _e765))) / (0.34f + (0.14f * _e854))), 0f, 1f);
    param_52 = vec2<f32>(_e850, 9f);
    let _e872 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e850, 4f);
    let _e876 = hash12_u0028_vf2_u003b((&param_53));
    let _e880 = ((((0.17f + (0.16f * _e872)) * step(0.45f, _e876)) * mix(sqrt((1f - (_e863 * _e863))), pow((1f - _e863), 0.75f), step(0.6f, _e858))) * _e778);
    let _e881 = (_e880 + 0.02f);
    let _e885 = (1f - smoothstep(_e832, (_e832 + 0.04f), _e767));
    let _e889 = (1f - smoothstep((_e836 + 0.005999999f), (_e836 + 0.034f), _e767));
    let _e893 = (1f - smoothstep((_e880 + 0.01f), (_e880 + 0.03f), _e767));
    let _e894 = vec3(smoothstep(0.32f, 0.72f, _e763));
    param_54 = ((_e661 * 42f) + vec2<f32>(2f, 2f));
    let _e911 = nI_u0028_vf2_u003b((&param_54));
    let _e917 = d_2[0u];
    let _e919 = (*rd_2)[1u];
    let _e923 = d_2[1u];
    param_55 = vec2<f32>(((_e917 * 9f) + (_e919 * 14f)), (_e923 * 9f));
    let _e926 = nI_u0028_vf2_u003b((&param_55));
    let _e947 = mix(mix(mix(mix(mix(_e731, _e652, vec3(_e799)), _e652, vec3(_e825)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e894) * 1.3f), _e729, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e885)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e894) * 1.4f) * _e672) * (0.7f + (0.6f * smoothstep((_e837 - (0.12f * _e778)), _e837, _e767)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e911) * smoothstep(_e836, (_e836 + -0.06f), _e767)) * (0.4f + (0.6f * _e926)))))), _e729, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e889)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e894) * 1.4f) * _e672) * (0.65f + (0.7f * smoothstep((_e881 - (0.14f * _e778)), _e881, _e767)))), _e729, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e893));
    let _e949 = max(_e885, max(_e889, _e893));
    param_56 = ((_e661 * 5f) + vec2<f32>(4f, 4f));
    let _e958 = nI_u0028_vf2_u003b((&param_56));
    return (mix(_e947, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e947, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e949) * (1f - (0.5f * _e885))) * smoothstep(0.35f, 0.6f, _e958)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e657, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e657, 5f)) * 0.25f)) * (1f - _e949)) * max(max(_e733, _e799), _e825)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e624 = (*t_2);
    let _e626 = (*uv);
    let _e628 = (*t_2)[2u];
    let _e630 = (*t_2)[2u];
    let _e636 = textureSampleLevel(uSkyB, uSkyB_s, ((_e624.xy + clamp((_e626 * _e628), vec2<f32>(0.5f, 0.5f), vec2((_e630 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e636.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var phi_13253_: vec3<f32>;
    var phi_13254_: vec3<f32>;
    var phi_13255_: vec3<f32>;
    var phi_13256_: vec3<f32>;

    let _e626 = (*i_3);
    if (_e626 <= 1i) {
        phi_13256_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e628 = (*i_3);
        if (_e628 == 2i) {
            phi_13255_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e630 = (*i_3);
            if (_e630 == 3i) {
                phi_13254_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e632 = (*i_3);
                if (_e632 == 4i) {
                    phi_13253_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e634 = (*i_3);
                    phi_13253_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e634 == 5i)));
                }
                let _e639 = phi_13253_;
                phi_13254_ = _e639;
            }
            let _e641 = phi_13254_;
            phi_13255_ = _e641;
        }
        let _e643 = phi_13255_;
        phi_13256_ = _e643;
    }
    let _e645 = phi_13256_;
    let _e646 = (*uv_1);
    param_57 = _e646;
    param_58 = _e645;
    let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
    return _e647;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e625 = (*d_3)[0u];
    let _e627 = (*d_3)[1u];
    let _e631 = (*d_3)[2u];
    let _e632 = vec3<f32>(_e625, max((_e627 + 0.2f), 0f), _e631);
    q = _e632;
    let _e634 = q[0u];
    let _e637 = q[1u];
    let _e640 = q[2u];
    q = (_e632 / vec3(max(((abs(_e634) + _e637) + abs(_e640)), 0.000001f)));
    let _e646 = q[0u];
    let _e647 = q[2u];
    let _e649 = q[0u];
    let _e650 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e646 + _e647), (_e649 - _e650)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: i32;
    var param_62: vec2<f32>;
    var param_63: i32;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var phi_13258_: vec3<f32>;
    var phi_13257_: vec3<f32>;

    let _e634 = (*d_4)[0u];
    let _e636 = (*d_4)[2u];
    (*d_4)[0u] = _e634;
    (*d_4)[2u] = _e636;
    let _e637 = (*d_4);
    param_59 = _e637;
    let _e638 = skyUV_u0028_vf3_u003b((&param_59));
    let _e639 = (*a_3);
    let _e642 = log2((max(_e639, 0.00001f) * 100f));
    if (_e642 >= 1f) {
        let _e644 = min(_e642, 6f);
        let _e645 = i32(_e644);
        let _e647 = (_e644 - f32(_e645));
        param_60 = _e638;
        param_61 = _e645;
        let _e648 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        if ((_e645 >= 6i) || (_e647 < 0.001f)) {
            phi_13258_ = _e648;
        } else {
            param_62 = _e638;
            param_63 = (_e645 + 1i);
            let _e653 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
            phi_13258_ = mix(_e648, _e653, vec3(_e647));
        }
        let _e657 = phi_13258_;
        return _e657;
    }
    let _e658 = (*d_4);
    let _e660 = (*d_4)[1u];
    let _e666 = normalize(cross(_e658, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e660) < 0.9f)))));
    let _e667 = (*d_4);
    let _e669 = (*d_4);
    param_64 = normalize((_e669 + (_e666 * 0.01f)));
    let _e673 = skyUV_u0028_vf3_u003b((&param_64));
    let _e676 = (*d_4);
    param_65 = normalize((_e676 + (cross(_e667, _e666) * 0.01f)));
    let _e680 = skyUV_u0028_vf3_u003b((&param_65));
    let _e684 = textureDimensions(uSky0_, 0i);
    let _e690 = (*a_3);
    let _e695 = textureSampleLevel(uSky0_, uSky0_s, _e638, max(log2(((4f * _e690) * ((max(length((_e673 - _e638)), length((_e680 - _e638))) * f32(vec2<i32>(_e684).x)) * 100f))), 0f));
    let _e696 = _e695.xyz;
    if (_e642 <= 0f) {
        phi_13257_ = _e696;
    } else {
        param_66 = _e638;
        param_67 = 1i;
        let _e698 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        phi_13257_ = mix(_e696, _e698, vec3(_e642));
    }
    let _e702 = phi_13257_;
    return _e702;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var phi_13263_: f32;
    var phi_13262_: vec3<f32>;
    var phi_13261_: i32;
    var phi_13266_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e626 = global.uPrb[3u];
    let _e628 = gPrOn;
    if ((_e626 <= 0f) || (_e628 < 0.5f)) {
        let _e631 = (*d_5);
        return _e631;
    }
    let _e632 = gPr;
    let _e634 = global.uPrb;
    let _e636 = (_e632 - _e634.xyz);
    let _e637 = (*d_5);
    let _e638 = dot(_e636, _e637);
    let _e639 = dot(_e636, _e636);
    let _e640 = (*d_5);
    phi_13263_ = _e626;
    phi_13262_ = _e640;
    phi_13261_ = 0i;
    loop {
        let _e642 = phi_13263_;
        let _e644 = phi_13262_;
        let _e646 = phi_13261_;
        local = _e644;
        if (_e646 < 3i) {
            let _e648 = (*d_5);
            let _e659 = normalize((_e636 + (_e648 * max((sqrt(max((((_e638 * _e638) - _e639) + (_e642 * _e642)), 0f)) - _e638), 0.01f))));
            local_2 = _e659;
            phi_13266_ = _e642;
            if (_e646 < 2i) {
                param_68 = _e659;
                let _e661 = skyUV_u0028_vf3_u003b((&param_68));
                let _e662 = textureSampleLevel(uSky0_, uSky0_s, _e661, 1.5f);
                phi_13266_ = max(_e662.w, (1.02f * sqrt(_e639)));
            }
            let _e668 = phi_13266_;
            local_1 = _e668;
            continue;
        } else {
            break;
        }
        continuing {
            let _e674 = local_1;
            phi_13263_ = _e674;
            let _e677 = local_2;
            phi_13262_ = _e677;
            phi_13261_ = (_e646 + 1i);
        }
    }
    let _e671 = local;
    return _e671;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e631 = global.uLt2_[0u];
    if (_e631 > 0.5f) {
        let _e633 = (*d_6);
        param_69 = _e633;
        let _e634 = prbDir_u0028_vf3_u003b((&param_69));
        param_70 = _e634;
        let _e635 = (*a_4);
        param_71 = _e635;
        let _e636 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e640 = global.uLt[2u];
        let _e641 = ((_e636 * 1.5f) * _e640);
        let _e646 = global.uPrb[3u];
        let _e650 = mix(_e641, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e641, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e646 > 0f))));
        c_4 = _e650;
        let _e652 = c_4[0u];
        let _e654 = c_4[1u];
        let _e656 = c_4[2u];
        return (_e650 / vec3((1f + (max(_e652, max(_e654, _e656)) * 0.16666667f))));
    }
    let _e663 = (*d_6);
    param_72 = _e663;
    let _e664 = skyColor_u0028_vf3_u003b((&param_72));
    return _e664;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: f32;

    let _e632 = global.uLt2_[0u];
    if (_e632 > 0.5f) {
        let _e635 = (*d_7)[0u];
        let _e638 = (*d_7)[1u];
        let _e639 = (*d_7)[2u];
        param_73 = vec3<f32>(_e635, _e638, _e639);
        let _e641 = skyUV_u0028_vf3_u003b((&param_73));
        param_74 = _e641;
        let _e642 = (*lv);
        param_75 = _e642;
        let _e643 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        let _e647 = global.uLt[2u];
        let _e648 = ((_e643 * 1.5f) * _e647);
        let _e653 = global.uPrb[3u];
        let _e657 = mix(_e648, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e648, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e653 > 0f))));
        k_2 = _e657;
        let _e659 = k_2[0u];
        let _e661 = k_2[1u];
        let _e663 = k_2[2u];
        return (_e657 / vec3((1f + (max(_e659, max(_e661, _e663)) * 0.16666667f))));
    }
    let _e670 = (*d_7);
    param_76 = _e670;
    let _e671 = gSkyR;
    param_77 = _e671;
    let _e672 = sSky_u0028_vf3_u003b_f1_u003b((&param_76), (&param_77));
    return _e672;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e626 = (*s);
    let _e628 = global.uRes;
    let _e632 = (*l_2);
    let _e633 = textureSampleLevel(uPv, uPv_s, (clamp(_e626, vec2<f32>(0f, 0f), (_e628 - vec2<f32>(1f, 1f))) / _e628), _e632);
    c_5 = _e633;
    let _e635 = c_5[3u];
    let _e636 = _e633.xyz;
    let _e639 = (_e635 / (dot(_e636, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e641 = (*a_5);
    return (_e636 * mix(1f, min(_e639, 1f), ((1f - _e641) * smoothstep(0.65f, 0.3f, _e639))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e625 = (*w1_);
    let _e626 = length(_e625);
    let _e627 = (*w2_);
    let _e628 = length(_e627);
    (*l_3) = max(log2((max(min(_e626, _e628), (0.5f * max(_e626, _e628))) * 0.25f)), 0f);
    let _e637 = (*w1_);
    let _e638 = (*w2_);
    return (select(_e638, _e637, vec2((_e626 > _e628))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13274_: vec2<f32>;

    let _e625 = (*r);
    if (_e625 < 2i) {
        let _e627 = (*w1_1);
        let _e629 = (*w2_1);
        phi_13274_ = ((_e627 * 0.375f) + (_e629 * 0.125f));
    } else {
        let _e632 = (*w2_1);
        let _e634 = (*w1_1);
        phi_13274_ = ((_e632 * 0.375f) - (_e634 * 0.125f));
    }
    let _e638 = phi_13274_;
    let _e639 = (*r);
    let _e641 = (*r);
    return (_e638 * select(-1f, 1f, ((_e639 == 0i) || (_e641 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e631 = (*rX);
    let _e634 = global.uCam[0];
    let _e636 = (*rX);
    let _e639 = global.uCam[1];
    let _e641 = (*rX);
    let _e644 = global.uCam[2];
    let _e646 = vec3<f32>(dot(_e631, _e634), dot(_e636, _e639), dot(_e641, _e644));
    a1_ = _e646;
    let _e647 = (*rY);
    let _e649 = (*rY);
    let _e651 = (*rY);
    let _e653 = vec3<f32>(dot(_e647, _e634), dot(_e649, _e639), dot(_e651, _e644));
    a2_ = _e653;
    let _e655 = (*q0_)[2u];
    let _e657 = (1f / max(_e655, 0.001f));
    let _e660 = global.uMirW[0u];
    let _e661 = (*b);
    let _e663 = (*sK);
    let _e665 = (((_e660 * _e661) * _e663) * _e657);
    let _e667 = (*q0_);
    let _e670 = a1_[2u];
    (*w1_2) = ((_e646.xy - (_e667.xy * (_e670 * _e657))) * _e665);
    let _e676 = (*q0_);
    let _e679 = a2_[2u];
    (*w2_2) = ((_e653.xy - (_e676.xy * (_e679 * _e657))) * _e665);
    let _e684 = (*w1_2);
    let _e686 = (*w2_2);
    let _e688 = max(length(_e684), length(_e686));
    let _e691 = global.uMirW[1u];
    let _e694 = min(1f, (_e691 / max(_e688, 0.001f)));
    let _e695 = (*w1_2);
    (*w1_2) = (_e695 * _e694);
    let _e697 = (*w2_2);
    (*w2_2) = (_e697 * _e694);
    return (_e688 * _e694);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e624 = (*f0_);
    let _e625 = (*f0_);
    let _e627 = (*c_6);
    return (_e624 + ((1f - _e625) * pow(max((1f - _e627), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_4: ptr<function, f32>, k_3: ptr<function, f32>) -> f32 {
    let _e624 = (*k_3);
    let _e625 = (*x_4);
    return (1f - (_e624 * (1f - smoothstep(0.1f, 0.85f, _e625))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e624 = (*P_3);
    let _e627 = global.uSunD;
    let _e630 = (*P_3)[1u];
    let _e633 = global.uSunD[1u];
    let _e639 = global.uCan[3u];
    let _e643 = global.uLt3_;
    let _e648 = global.uCan[1u];
    let _e651 = global.uCan[2u];
    let _e655 = (*l_4);
    let _e656 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e624.xz - (_e627.xz * (_e630 / _e633))) / vec2(_e639)) + _e643.zw) * vec2<f32>(0.0625f, 0.0625f)), _e655);
    return (0.05f + (0.95f * smoothstep((_e648 - _e651), (_e648 + _e651), _e656.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e623 = (*p_7);
    let _e626 = global.uSunD;
    let _e629 = (*p_7)[1u];
    let _e634 = global.uSunD[1u];
    let _e640 = textureSample(uCookie, uCookie_s, (((_e623.xz + ((_e626.xz * (9f - _e629)) / vec2(_e634))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e640.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var param_82: f32;
    var phi_13259_: f32;

    let _e629 = (*P_4);
    param_78 = _e629;
    let _e630 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e633 = global.uCan[0u];
    if (_e633 > 0f) {
        let _e635 = (*P_4);
        param_79 = _e635;
        let _e636 = (*l_5);
        param_80 = _e636;
        let _e637 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_79), (&param_80));
        phi_13259_ = mix(_e630, _e637, _e633);
    } else {
        phi_13259_ = _e630;
    }
    let _e640 = phi_13259_;
    let _e642 = (*P_4)[0u];
    param_81 = _e642;
    param_82 = 0.88f;
    let _e643 = sOut_u0028_f1_u003b_f1_u003b((&param_81), (&param_82));
    return (_e640 * _e643);
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e624 = (*u_2);
    let _e625 = (*u_2);
    b_1 = min(_e624, (vec2<f32>(1f, 1f) - _e625));
    let _e629 = b_1[0u];
    let _e631 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e629, _e631));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e623 = (*p_8);
    let _e625 = global.uSunR;
    return ((_e623 - _e625.xy) / _e625.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e627 = (*P_5);
    param_83 = _e627.xz;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_83));
    u_3 = _e629;
    param_84 = _e629;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e630 <= 0f) {
        return 1f;
    }
    let _e633 = u_3[0u];
    let _e635 = u_3[1u];
    let _e638 = global.uSunA[0u];
    let _e641 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e633, (_e635 * _e638)), 0f);
    h_1 = _e641.xy;
    let _e644 = h_1[1u];
    let _e648 = global.uLt3_[0u];
    let _e652 = global.uLt3_[1u];
    let _e656 = h_1[0u];
    let _e658 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e644) * _e648), (1.2f * _e652)), ((_e656 - _e658) - (0.35f * _e652)))), _e630);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e623 = (*P_6);
    let _e625 = global.uEye;
    let _e629 = global.uFov;
    let _e632 = global.uRes[1u];
    let _e636 = global.uCan[3u];
    let _e638 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e623 - _e625)) * ((((_e629 / _e632) / _e636) * f32(vec2<i32>(_e638).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e625 = (*km);
    let _e626 = (*sb);
    let _e627 = (*km);
    let _e630 = (*R);
    let _e633 = (*R);
    let _e636 = (*R);
    let _e638 = ((((vec3<f32>(1f, 1f, 1f) - _e630) * (_e625 / (_e626 + _e627))) * (vec3<f32>(1f, 1f, 1f) - _e633)) / (_e636 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e638) - sqrt(((_e638 * _e638) + (_e638 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_13270_: vec2<f32>;
    var phi_13269_: f32;
    var phi_13268_: i32;
    var phi_13273_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e631 = (*p_9);
    let _e634 = global.uSwL[0u];
    let _e636 = (_e631 / vec2(_e634));
    let _e637 = floor(_e636);
    let _e638 = (_e636 - _e637);
    let _e642 = ((_e638 * _e638) * (vec2<f32>(3f, 3f) - (_e638 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13270_ = vec2<f32>(0f, 0f);
    phi_13269_ = 0f;
    phi_13268_ = 0i;
    loop {
        let _e644 = phi_13270_;
        let _e646 = phi_13269_;
        let _e648 = phi_13268_;
        local_3 = _e646;
        local_4 = _e644;
        if (_e648 < 4i) {
            let _e655 = vec2<f32>(f32((_e648 & 1i)), f32((_e648 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e642), _e642, _e655);
            let _e659 = w0_[0u];
            let _e661 = w0_[1u];
            let _e662 = (_e659 * _e661);
            let _e663 = (_e637 + _e655);
            let _e665 = textureLoad(uSw, vec2<i32>(_e663), 0i);
            t_3 = _e665;
            let _e669 = t_3[3u];
            local_5 = (_e646 + (_e662 * _e662));
            if (_e669 < 0.002f) {
                phi_13273_ = _e644;
                continue;
            }
            let _e671 = _e665.yz;
            let _e672 = length(_e671);
            let _e674 = (_e671 / vec2(_e672));
            d_8 = _e674;
            let _e675 = (*vd);
            let _e676 = dot(_e674, _e675);
            let _e677 = t_3[3u];
            let _e678 = (_e662 * _e677);
            let _e680 = t_3[0u];
            let _e681 = (*p_9);
            let _e685 = (_e680 + dot(_e671, (_e681 - (_e663 * _e634))));
            let _e686 = (*A);
            (*A) = (_e686 + _e678);
            let _e688 = (*px);
            let _e696 = (_e678 * (1f - smoothstep(1.2f, 2.6f, ((_e672 * _e688) * sqrt((1f + (_e676 * _e676)))))));
            let _e701 = (_e674 * _e674);
            let _e703 = d_8[0u];
            let _e705 = d_8[1u];
            let _e711 = (*D);
            let _e716 = (*J);
            (*J) = (_e716 - (vec3<f32>(_e701.x, _e701.y, (_e703 * _e705)) * (((_e696 * _e672) * _e711) * sin(_e685))));
            phi_13273_ = (_e644 + ((_e674 * _e696) * cos(_e685)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = phi_13273_;
            phi_13270_ = _e719;
            let _e738 = local_5;
            phi_13269_ = _e738;
            phi_13268_ = (_e648 + 1i);
        }
    }
    let _e723 = global.uSwL[1u];
    let _e725 = local_3;
    let _e729 = (_e723 / sqrt(sqrt(max(_e725, 0.25f))));
    let _e730 = (*J);
    (*J) = (_e730 * _e729);
    let _e733 = local_4;
    return (_e733 * _e729);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e624 = global.uSnC;
    if (_e624 <= 0f) {
        return 1f;
    }
    let _e626 = (*s_1);
    let _e629 = (f16(_e624) * f16(_e626));
    let _e630 = (_e629 * _e629);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e630 * _e630)))));
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: f32;

    let _e628 = (*p_10);
    param_85 = _e628;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_85));
    u_4 = _e629;
    let _e631 = u_4[0u];
    let _e633 = u_4[1u];
    let _e636 = global.uSunA[0u];
    let _e639 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e631, (_e633 * _e636)), 0f);
    param_86 = _e629;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_86));
    let _e645 = (*p_10)[0u];
    param_87 = _e645;
    param_88 = 0.62f;
    let _e646 = sOut_u0028_f1_u003b_f1_u003b((&param_87), (&param_88));
    return (mix(vec2<f32>(1f, 1f), _e639.zw, vec2(_e641)) * _e646);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e626 = (*n);
    param_89 = _e626;
    let _e627 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e627;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e628 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e628;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_13260_: vec3<f32>;

    let _e626 = global.uLt2_[0u];
    if (_e626 > 0.5f) {
        let _e628 = (*n_1);
        param_92 = normalize((_e628 + vec3<f32>(0f, 0.6f, 0f)));
        let _e631 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_13260_ = ((_e631 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e635 = (*n_1)[1u];
        phi_13260_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e635)));
    }
    let _e640 = phi_13260_;
    return _e640;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e623 = (*v);
    let _e624 = bitcast<u32>(_e623);
    let _e640 = ((((_e624 >> bitcast<u32>(13u)) & 1023u) | (((((_e624 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e624 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e640 & 255u)) * 0.003921569f), (f32((_e640 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;

    let _e626 = (*P_7);
    param_93 = _e626;
    let _e627 = sLeafL_u0028_vf3_u003b((&param_93));
    let _e628 = (*P_7);
    param_94 = _e628;
    param_95 = _e627;
    let _e629 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
    return _e629;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_5: vec2<f32>;
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var q_2: vec2<f32>;
    var h_3: vec2<f32>;
    var q_3: vec2<f32>;
    var h_4: vec2<f32>;
    var q_4: vec2<f32>;
    var h_5: vec2<f32>;
    var q_5: vec2<f32>;
    var h_6: vec2<f32>;
    var q_6: vec2<f32>;
    var h_7: vec2<f32>;
    var q_7: vec2<f32>;
    var h_8: vec2<f32>;
    var q_8: vec2<f32>;
    var h_9: vec2<f32>;

    let _e643 = (*P_8);
    param_96 = _e643.xz;
    let _e645 = sMapUV_u0028_vf2_u003b((&param_96));
    u_5 = _e645;
    param_97 = _e645;
    let _e646 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e646 <= 0f) {
        return 1f;
    }
    let _e648 = textureDimensions(uSunH, 0i);
    let _e651 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e648)));
    tx = _e651;
    let _e654 = global.uSunA[0u];
    let _e656 = u_5[1u];
    u_5[1u] = (_e656 * _e654);
    let _e658 = u_5;
    let _e659 = textureSampleLevel(uSunH, uSunH_s, _e658, 0f);
    let _e663 = global.uLt3_[0u];
    let _e667 = global.uLt3_[1u];
    let _e670 = (_e651 * clamp(((_e659.y * _e663) / _e667), 0.6f, 16f));
    let _e672 = (*P_8)[1u];
    let _e674 = (_e672 + (0.35f * _e667));
    let _e676 = tx[1u];
    let _e678 = (_e654 - (0.5f * _e676));
    q_1 = (_e658 + (vec2<f32>(0.206334f, 0.141161f) * _e670));
    let _e682 = q_1[0u];
    let _e684 = q_1[1u];
    let _e687 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e682, min(_e684, _e678)), 0f);
    h_2 = _e687.xy;
    let _e690 = h_2[0u];
    let _e693 = h_2[1u];
    let _e696 = (0.6f * _e667);
    let _e699 = clamp(((_e690 - _e674) / max(((2f * _e693) * _e663), _e696)), 0f, 1f);
    q_2 = (_e658 + (vec2<f32>(-0.428677f, 0.061123f) * _e670));
    let _e708 = q_2[0u];
    let _e710 = q_2[1u];
    let _e713 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e708, min(_e710, _e678)), 0f);
    h_3 = _e713.xy;
    let _e716 = h_3[0u];
    let _e719 = h_3[1u];
    let _e724 = clamp(((_e716 - _e674) / max(((2f * _e719) * _e663), _e696)), 0f, 1f);
    q_3 = (_e658 + (vec2<f32>(0.354772f, -0.432015f) * _e670));
    let _e733 = q_3[0u];
    let _e735 = q_3[1u];
    let _e738 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e733, min(_e735, _e678)), 0f);
    h_4 = _e738.xy;
    let _e741 = h_4[0u];
    let _e744 = h_4[1u];
    let _e749 = clamp(((_e741 - _e674) / max(((2f * _e744) * _e663), _e696)), 0f, 1f);
    q_4 = (_e658 + (vec2<f32>(0.035761f, 0.66047f) * _e670));
    let _e758 = q_4[0u];
    let _e760 = q_4[1u];
    let _e763 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e758, min(_e760, _e678)), 0f);
    h_5 = _e763.xy;
    let _e766 = h_5[0u];
    let _e769 = h_5[1u];
    let _e774 = clamp(((_e766 - _e674) / max(((2f * _e769) * _e663), _e696)), 0f, 1f);
    q_5 = (_e658 + (vec2<f32>(-0.535776f, -0.524827f) * _e670));
    let _e783 = q_5[0u];
    let _e785 = q_5[1u];
    let _e788 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e783, min(_e785, _e678)), 0f);
    h_6 = _e788.xy;
    let _e791 = h_6[0u];
    let _e794 = h_6[1u];
    let _e799 = clamp(((_e791 - _e674) / max(((2f * _e794) * _e663), _e696)), 0f, 1f);
    q_6 = (_e658 + (vec2<f32>(0.828692f, 0.027726f) * _e670));
    let _e808 = q_6[0u];
    let _e810 = q_6[1u];
    let _e813 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e808, min(_e810, _e678)), 0f);
    h_7 = _e813.xy;
    let _e816 = h_7[0u];
    let _e819 = h_7[1u];
    let _e824 = clamp(((_e816 - _e674) / max(((2f * _e819) * _e663), _e696)), 0f, 1f);
    q_7 = (_e658 + (vec2<f32>(-0.684644f, 0.586313f) * _e670));
    let _e833 = q_7[0u];
    let _e835 = q_7[1u];
    let _e838 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e833, min(_e835, _e678)), 0f);
    h_8 = _e838.xy;
    let _e841 = h_8[0u];
    let _e844 = h_8[1u];
    let _e849 = clamp(((_e841 - _e674) / max(((2f * _e844) * _e663), _e696)), 0f, 1f);
    q_8 = (_e658 + (vec2<f32>(0.116856f, -0.961168f) * _e670));
    let _e858 = q_8[0u];
    let _e860 = q_8[1u];
    let _e863 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e858, min(_e860, _e678)), 0f);
    h_9 = _e863.xy;
    let _e866 = h_9[0u];
    let _e869 = h_9[1u];
    let _e874 = clamp(((_e866 - _e674) / max(((2f * _e869) * _e663), _e696)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e699 * _e699) * (3f - (2f * _e699)))) - ((_e724 * _e724) * (3f - (2f * _e724)))) - ((_e749 * _e749) * (3f - (2f * _e749)))) - ((_e774 * _e774) * (3f - (2f * _e774)))) - ((_e799 * _e799) * (3f - (2f * _e799)))) - ((_e824 * _e824) * (3f - (2f * _e824)))) - ((_e849 * _e849) * (3f - (2f * _e849)))) - ((_e874 * _e874) * (3f - (2f * _e874)))) * 0.125f), _e646);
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
    var param_98: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_99: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var d_10: vec2<f32>;
    var p_11: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var rr: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: i32;
    var phi_3740_: bool;
    var phi_3747_: bool;
    var phi_3786_: bool;
    var phi_13277_: f32;
    var phi_13276_: i32;
    var phi_13287_: f32;
    var phi_13279_: f32;
    var phi_13280_: f32;
    var phi_13424_: f32;
    var phi_13288_: f32;
    var phi_13281_: f32;
    var local_6: f32;
    var phi_13292_: f32;
    var phi_13290_: f32;
    var phi_13304_: f32;
    var phi_13296_: f32;
    var phi_13300_: f16;
    var phi_13299_: f16;
    var phi_13298_: f16;
    var phi_13297_: i32;
    var phi_13418_: f16;
    var phi_13411_: f16;
    var phi_13405_: f16;
    var phi_13391_: i32;
    var phi_13393_: f32;
    var phi_13395_: f32;
    var phi_13399_: f32;
    var phi_13501_: f16;
    var phi_13502_: f16;
    var phi_13500_: f16;
    var phi_13498_: f16;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;
    var phi_13315_: f16;
    var phi_13314_: f16;
    var phi_13313_: f16;
    var phi_13312_: f16;
    var phi_13306_: i32;
    var phi_13371_: f32;
    var phi_13384_: f16;
    var phi_13376_: f16;
    var phi_13464_: f16;
    var phi_13463_: f16;
    var phi_13462_: f16;
    var phi_13461_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_13329_: f16;
    var phi_13319_: f16;
    var phi_13325_: f32;
    var phi_13322_: vec3<f32>;
    var phi_13326_: f16;
    var phi_13354_: vec3<f16>;
    var phi_13332_: f32;
    var phi_13362_: vec3<f16>;
    var phi_13360_: f16;
    var phi_13359_: vec3<f16>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e668 = (*pc);
    let _e671 = vec3<i32>(_e668.x, _e668.y, 0i);
    let _e677 = textureLoad(uGA, vec2<i32>(_e671.x, _e671.y), i32(_e671.z), 0i);
    g = _e677;
    let _e680 = global.uWfl[0u];
    let _e681 = (_e680 <= 0f);
    phi_3740_ = _e681;
    if !(_e681) {
        let _e684 = global.uOneSheet;
        phi_3740_ = (_e684 > 0.5f);
    }
    let _e687 = phi_3740_;
    phi_3747_ = _e687;
    if !(_e687) {
        let _e690 = g[3u];
        phi_3747_ = (_e690 <= 0f);
    }
    let _e693 = phi_3747_;
    if _e693 {
        let _e694 = g;
        return _e694;
    }
    let _e696 = global.uSimTexel;
    e_1 = _e696;
    let _e698 = e_1[0u];
    let _e701 = global.uDomain[0u];
    let _e702 = (_e698 * _e701);
    let _e704 = global.uEye;
    let _e705 = (*rd_3);
    let _e707 = g[3u];
    let _e709 = (_e704 + (_e705 * _e707));
    G = _e709;
    let _e712 = global.uDomain;
    let _e713 = (_e709.xz / _e712);
    let _e715 = any((_e713 < vec2<f32>(0f, 0f)));
    phi_3786_ = _e715;
    if !(_e715) {
        phi_3786_ = any((_e713 > vec2<f32>(1f, 1f)));
    }
    let _e720 = phi_3786_;
    if _e720 {
        let _e721 = g;
        return _e721;
    }
    let _e722 = textureSampleLevel(uState, uState_s, _e713, 0f);
    s_2 = _e722;
    let _e723 = G;
    let _e725 = (2f * _e702);
    let _e726 = (*rd_3);
    let _e731 = textureSampleLevel(uState, uState_s, ((_e723.xz + (_e726.xz * _e725)) / _e712), 0f);
    s1_ = _e731;
    let _e733 = s_2[0u];
    let _e738 = s1_[0u];
    let _e745 = global.uWfl[2u];
    if (max((_e733 * length(_e722.yz)), (_e738 * length(_e731.yz))) < _e745) {
        let _e747 = g;
        return _e747;
    }
    phi_13277_ = 1000f;
    phi_13276_ = 0i;
    phi_13287_ = 0f;
    phi_13279_ = 0f;
    loop {
        let _e749 = phi_13277_;
        let _e751 = phi_13276_;
        let _e753 = phi_13287_;
        let _e755 = phi_13279_;
        local_6 = _e749;
        local_19 = _e753;
        phi_13281_ = -1f;
        if (_e751 < 7i) {
            let _e757 = g[3u];
            let _e762 = (_e757 + (((0.75f * f32(_e751)) - 1.5f) * _e702));
            let _e763 = (*rd_3);
            let _e765 = (_e704 + (_e763 * _e762));
            Q = _e765;
            let _e767 = Q[1u];
            let _e770 = textureSampleLevel(uSimB, uSimB_s, (_e765.xz / _e712), 0f);
            let _e772 = (_e767 - _e770.x);
            local_18 = _e772;
            if (_e772 <= 0f) {
                if (_e751 == 0i) {
                    phi_13280_ = _e762;
                } else {
                    phi_13280_ = (_e762 - (((0.75f * _e702) * _e772) / min((_e772 - _e755), -0.000001f)));
                }
                let _e782 = phi_13280_;
                phi_13281_ = _e782;
                break;
            }
            phi_13424_ = _e749;
            phi_13288_ = _e753;
            if (_e772 < _e749) {
                phi_13424_ = _e772;
                phi_13288_ = _e762;
            }
            let _e785 = phi_13424_;
            let _e787 = phi_13288_;
            local_16 = _e785;
            local_17 = _e787;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1670 = local_16;
            phi_13277_ = _e1670;
            phi_13276_ = (_e751 + 1i);
            let _e1674 = local_17;
            phi_13287_ = _e1674;
            let _e1677 = local_18;
            phi_13279_ = _e1677;
        }
    }
    let _e790 = phi_13281_;
    phi_13292_ = 1f;
    phi_13290_ = _e790;
    if (_e790 < 0f) {
        let _e793 = local_6;
        let _e796 = (1f - smoothstep(0.4f, 1.2f, (_e793 / _e702)));
        if (_e796 <= 0f) {
            let _e798 = g;
            return _e798;
        }
        phi_13292_ = _e796;
        let _e1686 = local_19;
        phi_13290_ = _e1686;
    }
    let _e800 = phi_13292_;
    let _e802 = phi_13290_;
    let _e803 = (*rd_3);
    let _e805 = (_e704 + (_e803 * _e802));
    G = _e805;
    let _e807 = (_e805.xz / _e712);
    let _e808 = textureSampleLevel(uState, uState_s, _e807, 0f);
    s_2 = _e808;
    let _e809 = e_1[0u];
    let _e812 = textureSampleLevel(uSimB, uSimB_s, (_e807 + vec2<f32>(_e809, 0f)), 0f);
    let _e814 = e_1[0u];
    let _e817 = textureSampleLevel(uSimB, uSimB_s, (_e807 - vec2<f32>(_e814, 0f)), 0f);
    let _e821 = e_1[1u];
    let _e824 = textureSampleLevel(uSimB, uSimB_s, (_e807 + vec2<f32>(0f, _e821)), 0f);
    let _e826 = e_1[1u];
    let _e829 = textureSampleLevel(uSimB, uSimB_s, (_e807 - vec2<f32>(0f, _e826)), 0f);
    let _e834 = (vec2<f32>((_e812.x - _e817.x), (_e824.x - _e829.x)) / vec2(_e725));
    gr = _e834;
    let _e835 = length(_e834);
    let _e839 = (1f / sqrt((1f + (_e835 * _e835))));
    if (_e835 < 0.1f) {
        let _e841 = g;
        return _e841;
    }
    let _e842 = s_2[0u];
    let _e846 = global.uWfl[1u];
    if ((_e842 * _e839) > _e846) {
        let _e853 = textureSampleLevel(uState, uState_s, (_e807 + ((_e834 * (1.5f * _e702)) / (_e712 * _e835))), 0f);
        su = _e853;
        let _e855 = su[0u];
        let _e856 = s_2[0u];
        if (_e855 < _e856) {
            s_2 = _e853;
        }
    }
    let _e858 = s_2[0u];
    let _e859 = s_2;
    let _e862 = (_e858 * length(_e859.yz));
    if (_e862 < _e745) {
        let _e864 = g;
        return _e864;
    }
    let _e865 = s_2[0u];
    let _e873 = s_2;
    let _e874 = _e873.yz;
    let _e876 = s_2[0u];
    let _e887 = (((_e800 * smoothstep(_e745, (20f * _e745), _e862)) * smoothstep(0.1f, 0.3f, _e835)) * (1f - smoothstep(_e846, (1.5f * _e846), ((_e865 * _e839) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e874, _e874) / (9.81f * max(_e876, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e835)))))));
    if (_e887 <= 0f) {
        let _e889 = g;
        return _e889;
    }
    let _e890 = s_2;
    let _e891 = _e890.yz;
    let _e899 = (_e887 * smoothstep(0.3f, 0.7f, (-(dot(_e891, _e834)) / max((_e835 * length(_e891)), 0.000001f))));
    if (_e899 <= 0f) {
        let _e901 = g;
        return _e901;
    }
    let _e904 = (_e899 * (1f - smoothstep(0.003f, 0.006f, _e862)));
    if (_e904 < 0.02f) {
        let _e906 = g;
        return _e906;
    }
    let _e908 = ((9.81f * _e835) * _e839);
    let _e920 = (-(_e834) / vec2(_e835));
    dn = _e920;
    let _e924 = textureSampleLevel(uSimB, uSimB_s, (_e807 - ((_e920 * _e725) / _e712)), 0f);
    let _e927 = G[1u];
    let _e929 = s_2;
    let _e930 = _e929.yz;
    let _e938 = G;
    let _e939 = (_e938 * 1f);
    X = _e939;
    let _e942 = global.uWfm[0u];
    let _e945 = global.uWfm[1u];
    let _e946 = g[3u];
    let _e948 = global.uFov;
    let _e952 = global.uRes[1u];
    let _e953 = ((_e946 * _e948) / _e952);
    let _e955 = global.uTime;
    let _e959 = (_e955 - (floor((_e955 / 600f)) * 600f));
    let _e962 = log2(clamp((1.5f * min((_e862 / max(pow(((0.000003f * _e862) / _e908), 0.3333f), pow((((0.0127f * _e862) * _e862) / _e908), 0.3333f))), sqrt(((dot(_e930, _e930) + (19.62f * max((_e924.x - _e927), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e963 = floor(_e962);
    let _e964 = (_e962 - _e963);
    let _e966 = dn[1u];
    let _e968 = dn[0u];
    let _e970 = (atan2(_e966, _e968) * 2.5464733f);
    let _e971 = floor(_e970);
    let _e973 = smoothstep(0.2f, 0.8f, (_e970 - _e971));
    let _e975 = gr[0u];
    let _e978 = gr[1u];
    let _e981 = normalize(vec3<f32>(-(_e975), 1f, -(_e978)));
    let _e982 = dn[1u];
    let _e984 = dn[0u];
    let _e985 = vec3<f32>(-(_e982), 0f, _e984);
    let _e988 = global.uFlD[2u];
    phi_13304_ = 1f;
    phi_13296_ = _e953;
    if (_e988 > 0f) {
        let _e990 = (*rd_3);
        let _e992 = (*rd_3);
        let _e996 = (dot(_e990, _e985) / max(-(dot(_e992, _e981)), 0.05f));
        let _e999 = sqrt((1f + (_e996 * _e996)));
        phi_13304_ = min((1.5f / _e999), 1f);
        phi_13296_ = (_e953 * _e999);
    }
    let _e1004 = phi_13304_;
    let _e1006 = phi_13296_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1010 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1006) / _e942)));
    let _e1013 = (1f - smoothstep(0.25f, 0.8f, (_e1006 / _e942)));
    let _e1017 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1006) / _e942)));
    let _e1018 = f16(0f);
    phi_13300_ = _e1018;
    phi_13299_ = _e1018;
    phi_13298_ = _e1018;
    phi_13297_ = 0i;
    loop {
        let _e1020 = phi_13300_;
        let _e1022 = phi_13299_;
        let _e1024 = phi_13298_;
        let _e1026 = phi_13297_;
        local_7 = _e1024;
        local_8 = _e1022;
        local_9 = _e1020;
        if (_e1026 < 2i) {
            let _e1028 = f32(_e1026);
            let _e1030 = (0.3927f * (_e971 + _e1028));
            let _e1033 = vec2<f32>(cos(_e1030), sin(_e1030));
            d_9 = _e1033;
            let _e1034 = _e939.xz;
            let _e1036 = d_9[1u];
            let _e1039 = d_9[0u];
            let _e1044 = X[1u];
            phi_13418_ = _e1024;
            phi_13411_ = _e1020;
            phi_13405_ = _e1022;
            phi_13391_ = 0i;
            loop {
                let _e1047 = phi_13418_;
                let _e1049 = phi_13411_;
                let _e1051 = phi_13405_;
                let _e1053 = phi_13391_;
                local_20 = _e1049;
                local_21 = _e1051;
                local_22 = _e1047;
                if (_e1053 < 2i) {
                    if (_e1026 == 0i) {
                        phi_13393_ = (1f - _e973);
                    } else {
                        phi_13393_ = _e973;
                    }
                    let _e1058 = phi_13393_;
                    if (_e1053 == 0i) {
                        phi_13395_ = (1f - _e964);
                    } else {
                        phi_13395_ = _e964;
                    }
                    let _e1062 = phi_13395_;
                    let _e1063 = (_e1058 * _e1062);
                    if (_e1063 < 0.02f) {
                        phi_13502_ = _e1047;
                        phi_13500_ = _e1049;
                        phi_13498_ = _e1051;
                        continue;
                    }
                    let _e1065 = f32(_e1053);
                    let _e1067 = exp2((_e963 + _e1065));
                    let _e1072 = ((_e1028 * 3.7f) + (_e1065 * 7.3f));
                    let _e1073 = (_e1072 + 17f);
                    let _e1074 = (dot(_e1034, vec2<f32>(-(_e1036), _e1039)) / _e942);
                    let _e1077 = global.uWfm[3u];
                    if (_e1077 > 0f) {
                        let _e1081 = global.uWft[1u];
                        phi_13399_ = max(_e945, ((_e1081 * 0.67f) * _e1067));
                    } else {
                        phi_13399_ = _e945;
                    }
                    let _e1086 = phi_13399_;
                    let _e1087 = (((dot(_e1034, _e1033) - _e1044) - (_e1067 * _e959)) / _e1086);
                    let _e1088 = vec2<f32>(_e1074, _e1087);
                    let _e1089 = (_e1088 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1074, _e1087, _e1073);
                    let _e1091 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1091;
                    ha = _e1091;
                    hl = _e1091;
                    let _e1092 = (_e1072 + 48f);
                    param_99 = vec3<f32>(_e1089.x, _e1089.y, _e1092);
                    let _e1096 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1096;
                    ga = _e1096;
                    gl = _e1096;
                    if (_e1013 > 0f) {
                        let _e1098 = (_e1088 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1098.x, _e1098.y, _e1073);
                        let _e1102 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1102;
                        let _e1103 = (_e1088 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1103.x, _e1103.y, _e1073);
                        let _e1107 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1107;
                    }
                    if (_e1017 > 0f) {
                        let _e1109 = (_e1089 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1109.x, _e1109.y, _e1092);
                        let _e1113 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1113;
                        let _e1114 = (_e1089 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1114.x, _e1114.y, _e1092);
                        let _e1118 = nz2_u0028_vf3_u003b((&param_103));
                        gl = _e1118;
                    }
                    let _e1120 = g0_[0u];
                    let _e1123 = ha[0u];
                    let _e1125 = h0_[0u];
                    let _e1132 = ga[0u];
                    let _e1133 = g0_[0u];
                    let _e1135 = f32((f16(0.8f) * f16(_e1017)));
                    let _e1139 = hl[0u];
                    let _e1140 = h0_[0u];
                    let _e1144 = gl[0u];
                    let _e1145 = g0_[0u];
                    let _e1151 = H;
                    H = (_e1151 + (vec3<f32>((_e1120 - 0.5f), ((_e1013 * (_e1123 - _e1125)) + (_e1135 * (_e1132 - _e1133))), ((_e1013 * (_e1139 - _e1140)) + (_e1135 * (_e1144 - _e1145)))) * _e1063));
                    let _e1154 = h0_[1u];
                    phi_13501_ = _e1049;
                    if (_e1010 > 0f) {
                        let _e1160 = (_e1088 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1160.x, _e1160.y, (_e1072 + 70f));
                        let _e1165 = nz2_u0028_vf3_u003b((&param_104));
                        phi_13501_ = f16((f32(_e1049) + (_e1063 * f32((vec2<f16>(_e1165).x - f16(0.5f))))));
                    }
                    let _e1176 = phi_13501_;
                    phi_13502_ = f16((f32(_e1047) + (_e1063 * _e1063)));
                    phi_13500_ = _e1176;
                    phi_13498_ = f16((f32(_e1051) + (_e1063 * (_e1154 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1183 = phi_13502_;
                    let _e1185 = phi_13500_;
                    let _e1187 = phi_13498_;
                    phi_13418_ = _e1183;
                    phi_13411_ = _e1185;
                    phi_13405_ = _e1187;
                    phi_13391_ = (_e1053 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1691 = local_20;
            phi_13300_ = _e1691;
            let _e1694 = local_21;
            phi_13299_ = _e1694;
            let _e1697 = local_22;
            phi_13298_ = _e1697;
            phi_13297_ = (_e1026 + 1i);
        }
    }
    let _e1192 = local_7;
    let _e1195 = f16(1f);
    let _e1197 = f32((_e1195 / sqrt(max(_e1192, f16(0.05f)))));
    let _e1198 = H;
    H = (_e1198 * _e1197);
    let _e1201 = local_8;
    let _e1205 = local_9;
    let _e1209 = H[0u];
    let _e1216 = (_e904 * smoothstep(-0.12f, 0.12f, ((_e1209 - 0.12f) + (0.5f * clamp((_e862 * 33333.336f), 0f, 1f)))));
    if (_e1216 < 0.02f) {
        let _e1218 = g;
        return _e1218;
    }
    let _e1219 = dn[0u];
    let _e1221 = dn[1u];
    let _e1224 = (*rd_3);
    let _e1225 = -(_e1224);
    let _e1228 = global.uWfm[3u];
    let _e1232 = global.uWft[0u];
    let _e1236 = ((_e1228 * _e1004) * (1f - smoothstep(0.2f, 0.5f, (_e1006 / _e1232))));
    let _e1239 = global.uWtq[0u];
    let _e1243 = global.uWtq[1u];
    let _e1246 = smoothstep(log2(_e1239), log2(_e1243), log2(_e862));
    let _e1248 = f16((f32(_e1205) * _e1197));
    let _e1249 = f16((f32(_e1201) * _e1197));
    phi_13329_ = _e1018;
    phi_13319_ = _e1018;
    if (_e1236 > 0f) {
        phi_13315_ = _e1018;
        phi_13314_ = _e1018;
        phi_13313_ = _e1018;
        phi_13312_ = _e1018;
        phi_13306_ = 0i;
        loop {
            let _e1251 = phi_13315_;
            let _e1253 = phi_13314_;
            let _e1255 = phi_13313_;
            let _e1257 = phi_13312_;
            let _e1259 = phi_13306_;
            local_10 = _e1257;
            local_11 = _e1255;
            local_12 = _e1257;
            local_13 = _e1255;
            local_14 = _e1253;
            local_15 = _e1251;
            if (_e1259 < 2i) {
                if (_e1259 == 0i) {
                    phi_13371_ = (1f - _e973);
                } else {
                    phi_13371_ = _e973;
                }
                let _e1264 = phi_13371_;
                if (_e1264 < 0.02f) {
                    phi_13464_ = _e1251;
                    phi_13463_ = _e1253;
                    phi_13462_ = _e1255;
                    phi_13461_ = _e1257;
                    continue;
                }
                let _e1266 = f32(_e1259);
                let _e1268 = (0.3927f * (_e971 + _e1266));
                let _e1271 = vec2<f32>(cos(_e1268), sin(_e1268));
                d_10 = _e1271;
                let _e1272 = _e939.xz;
                let _e1274 = d_10[1u];
                let _e1277 = d_10[0u];
                let _e1283 = X[1u];
                let _e1289 = vec2<f32>((dot(_e1272, vec2<f32>(-(_e1274), _e1277)) / _e1232), (((dot(_e1272, _e1271) - _e1283) - (0.03f * _e959)) / (21f * _e1232)));
                p_11 = _e1289;
                let _e1290 = (_e1266 * 3.7f);
                let _e1291 = (_e1290 + 71f);
                let _e1292 = (_e1289 * vec2<f32>(0.25f, 0.5f));
                let _e1293 = (_e1290 + 82f);
                param_105 = vec3<f32>(_e1292.x, _e1292.y, _e1293);
                let _e1297 = nz2_u0028_vf3_u003b((&param_105));
                phi_13384_ = vec2<f16>(_e1297).x;
                if (_e1246 > 0f) {
                    let _e1301 = p_11;
                    let _e1303 = ((_e1301 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1303.x, _e1303.y, _e1293);
                    let _e1307 = nz2_u0028_vf3_u003b((&param_106));
                    phi_13384_ = vec2<f16>(_e1307).x;
                }
                let _e1311 = phi_13384_;
                let _e1315 = p_11[0u];
                p_11[0u] = (_e1315 + f32((f16(2f) * vec2<f16>(_e1297).x)));
                let _e1318 = p_11;
                param_107 = vec3<f32>(_e1318.x, _e1318.y, _e1291);
                let _e1322 = nz2_u0028_vf3_u003b((&param_107));
                phi_13376_ = vec2<f16>(_e1322).x;
                if (_e1246 < 1f) {
                    let _e1326 = p_11;
                    let _e1327 = (_e1326 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1327.x, _e1327.y, _e1291);
                    let _e1331 = nz2_u0028_vf3_u003b((&param_108));
                    phi_13376_ = vec2<f16>(_e1331).x;
                }
                let _e1335 = phi_13376_;
                let _e1336 = f16(0.5f);
                let _e1338 = f16(_e1264);
                phi_13464_ = (_e1251 + (_e1338 * (_e1311 - vec2<f16>(_e1297).x)));
                phi_13463_ = (_e1253 + (_e1338 * (_e1335 - vec2<f16>(_e1322).x)));
                phi_13462_ = (_e1255 + (_e1338 * (vec2<f16>(_e1297).x - _e1336)));
                phi_13461_ = (_e1257 + (_e1338 * (vec2<f16>(_e1322).x - _e1336)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1351 = phi_13464_;
                let _e1353 = phi_13463_;
                let _e1355 = phi_13462_;
                let _e1357 = phi_13461_;
                phi_13315_ = _e1351;
                phi_13314_ = _e1353;
                phi_13313_ = _e1355;
                phi_13312_ = _e1357;
                phi_13306_ = (_e1259 + 1i);
            }
        }
        let _e1359 = g[3u];
        let _e1364 = (((-0.25f * (_e802 - _e1359)) * dot(_e1225, _e981)) / _e702);
        let _e1368 = f16(2f);
        let _e1370 = local_10;
        let _e1376 = local_11;
        let _e1387 = local_12;
        let _e1391 = f16(3f);
        let _e1393 = local_13;
        let _e1398 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e862)) + _e1364) + f32((f16(0.6f) * _e1387))) + f32((_e1391 * _e1393))) * 0.71428573f), 0f, 1f);
        let _e1399 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e862)) + _e1364) + f32((_e1368 * _e1370))) + f32((f16(2.5f) * _e1376))) * 1.4285715f), 0f, 1f));
        let _e1406 = global.uWtq[2u];
        let _e1409 = f16(_e1398);
        let _e1419 = local_14;
        let _e1426 = global.uWtq[3u];
        let _e1429 = local_15;
        let _e1440 = (1.5f * _e702);
        let _e1443 = (_e807 + ((_e920 * _e1440) / _e712));
        let _e1444 = G[1u];
        let _e1445 = textureSampleLevel(uSimB, uSimB_s, _e1443, 0f);
        let _e1448 = textureSampleLevel(uState, uState_s, _e1443, 0f);
        let _e1453 = smoothstep(0f, 0.4f, (((_e1444 - _e1445.x) - _e1448.x) / (_e1440 * _e835)));
        phi_13329_ = f16(((_e1236 * mix(f32(((_e1399 * _e1399) * (_e1391 - (_e1368 * _e1399)))), (((_e1406 * _e1398) * _e1398) * f32((_e1391 - (_e1368 * _e1409)))), _e1246)) * _e1453));
        phi_13319_ = f16(((_e1236 * mix(f32((((f16(15f) * _e1419) * _e1399) * (_e1195 - _e1399))), (((_e1426 * f32((f16(4f) * _e1429))) * _e1398) * f32((_e1195 - _e1409))), _e1246)) * _e1453));
    }
    let _e1459 = phi_13329_;
    let _e1461 = phi_13319_;
    let _e1463 = H[1u];
    let _e1466 = global.uWfm[2u];
    let _e1473 = H[2u];
    let _e1478 = normalize((_e981 - (((_e985 * ((_e1463 * _e1466) + f32(_e1461))) * _e1004) + ((normalize(vec3<f32>(_e1219, -(_e835), _e1221)) * _e1473) * _e1466))));
    let _e1479 = dot(_e1478, _e1225);
    phi_13325_ = _e1479;
    phi_13322_ = _e1478;
    if (_e1479 < 0.3f) {
        phi_13325_ = 0.3f;
        phi_13322_ = normalize((_e1478 + (_e1225 * (0.3f - _e1479))));
    }
    let _e1486 = phi_13325_;
    let _e1488 = phi_13322_;
    let _e1491 = global.uLt2_[3u];
    let _e1492 = (_e1491 > 0.5f);
    phi_13326_ = _e1195;
    if _e1492 {
        let _e1493 = G;
        param_109 = _e1493.xz;
        let _e1495 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1497 = mix(0.2f, 1f, _e1495.x);
        param_110 = _e1488;
        let _e1498 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1498 * _e1497);
        phi_13326_ = f16(_e1497);
    }
    let _e1502 = phi_13326_;
    let _e1503 = (*rd_3);
    let _e1504 = reflect(_e1503, _e1488);
    rr = _e1504;
    param_111 = _e1486;
    param_112 = 0.02f;
    let _e1505 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1506 = gAmb;
    let _e1508 = global.uAmbT;
    let _e1512 = global.uLt[1u];
    let _e1514 = (((_e1506 * _e1508) * _e1512) * 0.25f);
    let _e1516 = rr[1u];
    phi_13354_ = vec3<f16>(_e1514);
    if (_e1516 > 0f) {
        let _e1521 = global.uWft[3u];
        param_113 = _e1504;
        param_114 = 2i;
        let _e1526 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        let _e1528 = rr[1u];
        phi_13354_ = vec3<f16>(mix(_e1514, (_e1526 * mix(f32(_e1502), 1f, (_e1521 * f32(_e1459)))), vec3(smoothstep(0f, 0.4f, _e1528))));
    }
    let _e1534 = phi_13354_;
    let _e1536 = global.uSunD;
    let _e1538 = normalize((_e1225 + _e1536));
    let _e1540 = max(dot(_e1488, _e1538), 0f);
    let _e1543 = (((_e1540 * _e1540) * -0.9996f) + 1f);
    param_115 = max(dot(_e1225, _e1538), 0f);
    param_116 = 0.02f;
    let _e1548 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1555 = min(((((0.0001f / (_e1543 * _e1543)) * _e1548) * max(dot(_e1488, _e1536), 0f)) / max(_e1486, 0.2f)), 4f);
    phi_13362_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1555 > 0.0003f) {
        let _e1559 = global.uSunT;
        let _e1563 = global.uLt[0u];
        let _e1565 = gSun;
        if _e1492 {
            let _e1567 = G;
            param_117 = _e1567;
            let _e1568 = sSun_u0028_vf3_u003b((&param_117));
            phi_13332_ = _e1568;
        } else {
            phi_13332_ = 1f;
        }
        let _e1570 = phi_13332_;
        let _e1572 = G;
        let _e1575 = global.uCine[2u];
        let _e1578 = global.uCine[3u];
        param_118 = (_e1572 + vec3<f32>(_e1575, 0f, _e1578));
        let _e1581 = sShade_u0028_vf3_u003b((&param_118));
        phi_13362_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1559) * _e1563) * _e1565) * _e1570) * _e1581));
    }
    let _e1585 = phi_13362_;
    let _e1589 = f16(_e1010);
    let _e1596 = (_e1459 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1249) + ((f16(1.2f) * _e1589) * _e1248))));
    let _e1597 = f32(_e1596);
    let _e1598 = g;
    let _e1612 = f16(_e1505);
    phi_13360_ = _e1612;
    phi_13359_ = _e1534;
    if (_e1597 > 0f) {
        let _e1615 = global.uWft[2u];
        let _e1623 = global.uWft[3u];
        let _e1627 = rr[0u];
        let _e1628 = rr[1u];
        let _e1632 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1627, max(abs(_e1628), 0.5f), _e1632));
        param_120 = 2i;
        let _e1635 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        phi_13360_ = f16((_e1505 + ((_e1615 * _e1597) * f32((_e1195 - _e1612)))));
        phi_13359_ = vec3<f16>(mix(vec3<f32>(_e1534), (_e1635 * mix(f32(_e1502), 1f, _e1623)), vec3<f32>(vec3(_e1596))));
    }
    let _e1644 = phi_13360_;
    let _e1646 = phi_13359_;
    let _e1647 = g;
    let _e1657 = mix(_e1647.xyz, vec3<f32>((mix(vec3<f16>(((_e1598.xyz * 0.85f) * f32((_e1195 + ((f16(0.25f) * _e1459) * ((f16(2f) * _e1249) + (_e1589 * _e1248))))))), _e1646, vec3(_e1644)) + (_e1585 * f16(_e1555)))), vec3(_e1216));
    g[0u] = _e1657.x;
    g[1u] = _e1657.y;
    g[2u] = _e1657.z;
    let _e1664 = g;
    return _e1664;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e624 = global.uCam;
    let _e625 = (*fc);
    let _e627 = global.uRes;
    let _e632 = global.uRes[1u];
    let _e636 = global.uFov;
    let _e637 = (((_e625 - (_e627 * 0.5f)) / vec2(_e632)) * _e636);
    return normalize((_e624 * vec3<f32>(_e637.x, _e637.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_121: vec2<f32>;
    var param_122: vec2<i32>;
    var param_123: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_124: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_141: f32;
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
    var q_9: vec2<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var sS: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_161: f32;
    var param_162: f32;
    var e0_: vec3<f32>;
    var param_163: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_10: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: i32;
    var param_172: vec2<f32>;
    var param_173: vec2<f32>;
    var gq: vec4<f32>;
    var param_174: vec2<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var h1_: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: f32;
    var h2_: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: i32;
    var param_187: vec3<f32>;
    var param_188: i32;
    var q_11: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var cp: vec4<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: i32;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: f32;
    var gb_1: vec4<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var param_221: vec3<f32>;
    var tc: vec4<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var g0_1: vec4<f32>;
    var param_229: vec2<i32>;
    var param_230: vec3<f32>;
    var phi_5483_: bool;
    var phi_12412_: f16;
    var phi_12961_: f16;
    var phi_10628_: f16;
    var phi_10625_: f32;
    var phi_10635_: f32;
    var phi_5603_: bool;
    var phi_10841_: f16;
    var phi_12795_: f16;
    var phi_10640_: f16;
    var phi_12207_: f16;
    var phi_12092_: f16;
    var phi_6179_: bool;
    var phi_6327_: bool;
    var phi_6367_: bool;
    var phi_6368_: bool;
    var phi_10650_: i32;
    var phi_13104_: f32;
    var phi_13105_: f32;
    var phi_6517_: bool;
    var phi_6634_: bool;
    var phi_10677_: f32;
    var phi_10678_: f32;
    var phi_10707_: f16;
    var phi_11687_: vec3<f16>;
    var phi_11686_: vec3<f16>;
    var phi_10705_: f16;
    var phi_11685_: vec3<f16>;
    var phi_10704_: f16;
    var phi_11684_: vec3<f16>;
    var phi_10703_: f16;
    var phi_10722_: f32;
    var phi_6892_: bool;
    var phi_6901_: bool;
    var phi_6908_: bool;
    var phi_10716_: f32;
    var phi_10717_: f16;
    var phi_10727_: f32;
    var phi_11770_: vec3<f16>;
    var phi_10755_: vec3<f16>;
    var phi_10750_: vec3<f16>;
    var phi_10740_: f16;
    var phi_10739_: i32;
    var phi_13101_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_10742_: f16;
    var phi_10752_: vec3<f16>;
    var phi_10761_: vec3<f16>;
    var phi_10762_: vec3<f16>;
    var phi_10787_: vec3<f16>;
    var phi_10811_: vec3<f16>;
    var phi_11577_: vec3<f16>;
    var phi_11437_: vec3<f16>;
    var phi_11508_: f32;
    var phi_11102_: vec3<f32>;
    var phi_11064_: vec3<f32>;
    var phi_8315_: bool;
    var phi_8316_: bool;
    var phi_10896_: f32;
    var phi_10915_: f32;
    var phi_10905_: f32;
    var phi_10903_: f32;
    var phi_10902_: f32;
    var phi_10898_: bool;
    var phi_10897_: i32;
    var phi_10982_: vec2<f32>;
    var phi_10948_: f32;
    var phi_10906_: vec2<i32>;
    var phi_10913_: f32;
    var phi_10908_: i32;
    var phi_8608_: bool;
    var phi_10992_: vec2<f32>;
    var phi_10958_: f32;
    var phi_10919_: bool;
    var phi_13152_: f32;
    var phi_10991_: vec2<f32>;
    var phi_10957_: f32;
    var phi_10917_: bool;
    var phi_13151_: f32;
    var phi_8636_: bool;
    var phi_13136_: f32;
    var phi_13148_: f32;
    var phi_13144_: f32;
    var phi_13135_: f32;
    var phi_13132_: f32;
    var phi_13128_: bool;
    var phi_10986_: vec2<f32>;
    var phi_10952_: f32;
    var local_25: bool;
    var phi_13097_: f32;
    var phi_10980_: vec2<f32>;
    var phi_10946_: f32;
    var phi_10944_: i32;
    var phi_8701_: bool;
    var phi_13244_: f32;
    var phi_13159_: vec2<f32>;
    var phi_13155_: f32;
    var phi_8745_: bool;
    var phi_11035_: bool;
    var phi_10995_: vec2<f32>;
    var phi_10965_: bool;
    var phi_10961_: f32;
    var phi_11019_: bool;
    var phi_10979_: vec2<f32>;
    var phi_10963_: bool;
    var phi_10945_: f32;
    var phi_10877_: f32;
    var phi_10863_: f32;
    var phi_10862_: i32;
    var phi_11037_: bool;
    var phi_10998_: vec2<f32>;
    var phi_8790_: bool;
    var phi_8818_: bool;
    var phi_8862_: bool;
    var phi_8863_: bool;
    var phi_8882_: bool;
    var phi_8883_: bool;
    var phi_10889_: f32;
    var phi_10888_: f32;
    var phi_10887_: i32;
    var phi_11005_: vec2<f32>;
    var phi_13127_: f32;
    var phi_13126_: f32;
    var phi_11006_: vec2<f32>;
    var phi_11017_: f32;
    var phi_11004_: vec2<f32>;
    var phi_13124_: f32;
    var phi_11038_: bool;
    var phi_11036_: bool;
    var phi_11008_: f32;
    var phi_10997_: vec2<f32>;
    var phi_10966_: bool;
    var phi_11044_: f32;
    var phi_11018_: bool;
    var phi_11007_: f32;
    var phi_10978_: vec2<f32>;
    var phi_10962_: bool;
    var phi_11049_: bool;
    var phi_9061_: bool;
    var phi_11214_: f32;
    var phi_11211_: f32;
    var phi_11148_: vec2<f32>;
    var phi_11210_: f32;
    var phi_11147_: vec2<f32>;
    var phi_11168_: vec2<f32>;
    var phi_11162_: vec2<f32>;
    var phi_11131_: f32;
    var phi_11142_: vec3<f32>;
    var phi_11138_: f32;
    var phi_11132_: i32;
    var phi_11141_: vec3<f32>;
    var phi_11137_: f32;
    var phi_11133_: f32;
    var phi_11134_: f32;
    var phi_11171_: vec3<f32>;
    var phi_11292_: vec3<f32>;
    var phi_11260_: vec3<f32>;
    var phi_11172_: f32;
    var phi_11294_: f32;
    var phi_11293_: vec3<f16>;
    var phi_11297_: vec3<f16>;
    var phi_11376_: vec3<f16>;
    var phi_11301_: vec3<f32>;
    var phi_11299_: f16;
    var phi_11298_: i32;
    var phi_13174_: vec3<f32>;
    var phi_13173_: f16;
    var local_26: f16;
    var phi_11306_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_9512_: bool;
    var phi_9520_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_11348_: f32;
    var phi_11337_: vec2<f32>;
    var phi_11358_: f32;
    var phi_11353_: vec3<f32>;
    var phi_11338_: i32;
    var phi_11343_: vec2<f32>;
    var phi_11344_: vec2<f32>;
    var phi_11349_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_11385_: vec3<f32>;
    var phi_11384_: vec3<f32>;
    var local_34: f16;
    var phi_11398_: vec3<f16>;
    var phi_11397_: vec3<f16>;
    var phi_11502_: vec3<f16>;
    var phi_11501_: vec3<f16>;
    var phi_11641_: f32;
    var phi_12052_: vec3<f16>;
    var phi_12053_: vec3<f16>;
    var phi_12363_: vec3<f16>;
    var phi_12361_: f32;
    var phi_12903_: vec3<f16>;
    var phi_12492_: f32;
    var phi_10029_: bool;
    var phi_12621_: f16;
    var phi_12881_: f16;
    var phi_12751_: f32;
    var phi_12888_: f16;
    var phi_12622_: vec2<f16>;
    var phi_12624_: f16;
    var phi_12623_: i32;
    var phi_12745_: vec2<f32>;
    var phi_12747_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_12889_: f16;
    var phi_12885_: vec3<f16>;
    var phi_12887_: f16;
    var phi_12883_: vec3<f16>;
    var phi_12886_: f16;
    var phi_12882_: vec3<f16>;
    var phi_13069_: vec3<f16>;
    var phi_13063_: f16;
    var phi_13064_: f16;
    var phi_13065_: f16;
    var phi_13066_: f32;
    var phi_13087_: vec3<f16>;
    var phi_10548_: bool;
    var phi_13089_: vec3<f16>;
    var phi_13088_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: bool;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: bool;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f16;
    var local_65: f32;
    var local_66: vec3<f32>;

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
    let _e801 = gl_FragCoord_1;
    let _e802 = _e801.xy;
    let _e803 = vec2<i32>(_e802);
    let _e806 = vec3<i32>(_e803.x, _e803.y, 1i);
    let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
    m0_ = _e812;
    let _e814 = m0_[0u];
    let _e815 = (_e814 == 0f);
    if _e815 {
        let _e817 = (_e803 - (_e803 & vec2<i32>(1i, 1i)));
        let _e820 = vec3<i32>(_e817.x, _e817.y, 1i);
        let _e826 = textureLoad(uGA, vec2<i32>(_e820.x, _e820.y), i32(_e820.z), 0i);
        let _e828 = (_e817 + vec2<i32>(1i, 0i));
        let _e831 = vec3<i32>(_e828.x, _e828.y, 1i);
        let _e837 = textureLoad(uGA, vec2<i32>(_e831.x, _e831.y), i32(_e831.z), 0i);
        let _e840 = (_e817 + vec2<i32>(0i, 1i));
        let _e843 = vec3<i32>(_e840.x, _e840.y, 1i);
        let _e849 = textureLoad(uGA, vec2<i32>(_e843.x, _e843.y), i32(_e843.z), 0i);
        let _e852 = (_e817 + vec2<i32>(1i, 1i));
        let _e855 = vec3<i32>(_e852.x, _e852.y, 1i);
        let _e861 = textureLoad(uGA, vec2<i32>(_e855.x, _e855.y), i32(_e855.z), 0i);
        if ((((_e826.x + _e837.x) + _e849.x) + _e861.x) == 0f) {
            param_121 = _e802;
            let _e865 = sRay_u0028_vf2_u003b((&param_121));
            param_122 = _e803;
            param_123 = _e865;
            let _e866 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_122), (&param_123));
            o = _e866;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_124 = _e802;
    let _e867 = sRay_u0028_vf2_u003b((&param_124));
    rd_4 = _e867;
    let _e869 = m0_[0u];
    let _e871 = m0_[1u];
    let _e872 = (_e869 + _e871);
    let _e874 = global.uEye;
    let _e876 = (_e874 + (_e867 * _e872));
    P_9 = _e876;
    vGr = _e812.zw;
    let _e878 = vGr;
    let _e879 = length(_e878);
    let _e880 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e884 = vec3<i32>(_e803.x, _e803.y, 2i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    m1_ = _e890;
    let _e891 = vec3<i32>(_e803.x, _e803.y, 3i);
    let _e897 = textureLoad(uGA, vec2<i32>(_e891.x, _e891.y), i32(_e891.z), 0i);
    m2_ = _e897;
    let _e898 = vec3<i32>(_e803.x, _e803.y, 4i);
    let _e904 = textureLoad(uGA, vec2<i32>(_e898.x, _e898.y), i32(_e898.z), 0i);
    m3_ = _e904;
    let _e906 = m1_[0u];
    let _e907 = _e890.xy;
    let _e913 = m1_[1u];
    vN = vec3<f32>(_e906, sqrt(max((1f - dot(_e907, _e907)), 0f)), _e913);
    let _e916 = m2_[0u];
    vRd = vec3<f32>(_e890.z, _e890.w, _e916);
    let _e921 = m2_[1u];
    param_125 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_125));
    a_6 = _e922;
    let _e924 = a_6[0u];
    let _e925 = a_6[0u];
    vG = (_e924 * _e925);
    let _e927 = vG;
    let _e929 = vG;
    vG = (_e929 * (_e927 * 8f));
    let _e932 = a_6[1u];
    vRf = _e932;
    let _e934 = m2_[3u];
    param_126 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_126));
    a_6 = _e935;
    let _e936 = a_6[0u];
    vW = (0.5f + (0.5f * _e936));
    let _e939 = a_6[1u];
    vJ = _e939;
    let _e941 = m3_[0u];
    param_127 = _e941;
    let _e942 = two_u0028_f1_u003b((&param_127));
    a_6 = _e942;
    let _e943 = a_6[0u];
    vK = _e943;
    let _e944 = a_6[1u];
    let _e946 = global.uLipD;
    let _e947 = (_e946 > 0f);
    phi_5483_ = _e947;
    if _e947 {
        let _e949 = global.uOneSheet;
        phi_5483_ = (_e949 < 0.5f);
    }
    let _e952 = phi_5483_;
    phi_12412_ = f16(-1f);
    if _e952 {
        let _e954 = a_6[0u];
        phi_12412_ = f16(_e954);
    }
    let _e957 = phi_12412_;
    let _e959 = m3_[1u];
    param_128 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_128));
    a_6 = _e960;
    let _e962 = global.uOneSheet;
    let _e963 = (_e962 > 0.5f);
    if _e963 {
        let _e964 = a_6[0u];
        phi_12961_ = f16(_e964);
        phi_10628_ = f16(0f);
    } else {
        let _e967 = a_6[0u];
        phi_12961_ = f16(0f);
        phi_10628_ = f16(_e967);
    }
    let _e971 = phi_12961_;
    let _e973 = phi_10628_;
    let _e975 = m3_[2u];
    param_129 = _e975;
    let _e976 = two_u0028_f1_u003b((&param_129));
    let _e978 = m3_[3u];
    param_130 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_130));
    a_6 = _e979;
    let _e981 = m2_[2u];
    let _e982 = a_6[1u];
    dU = vec2<f32>(_e981, _e982);
    let _e984 = _e876.xz;
    let _e986 = global.uDomain;
    let _e987 = (_e984 / _e986);
    let _e989 = textureSample(uState, uState_s, _e987);
    st = _e989;
    let _e991 = st[0u];
    let _e993 = f16(0f);
    let _e995 = f32(max(f16(_e991), _e993));
    let _e997 = dU[1u];
    phi_10625_ = _e995;
    if (_e997 > 0f) {
        let _e1000 = dU[0u];
        let _e1002 = dU[1u];
        phi_10625_ = mix(_e995, min(_e995, _e1000), _e1002);
    }
    let _e1005 = phi_10625_;
    let _e1008 = length(vec4<f16>(_e989).yz);
    let _e1010 = f32(_e973);
    let _e1011 = (_e1010 > 0f);
    phi_10635_ = _e1005;
    if _e1011 {
        phi_10635_ = (_e1005 * mix(1f, (1f / sqrt((1f + (_e879 * _e879)))), _e1010));
    }
    let _e1019 = phi_10635_;
    phi_5603_ = _e1011;
    if _e1011 {
        let _e1022 = global.uFlD[0u];
        phi_5603_ = (_e1022 > 0f);
    }
    let _e1025 = phi_5603_;
    phi_10841_ = _e973;
    if _e1025 {
        let _e1028 = global.uFlD[0u];
        let _e1031 = global.uFlD[1u];
        phi_10841_ = f16((_e1010 * (1f - smoothstep(_e1028, _e1031, (_e1005 / sqrt((1f + (_e879 * _e879))))))));
    }
    let _e1041 = phi_10841_;
    let _e1047 = global.uFov;
    let _e1051 = global.uRes[1u];
    let _e1052 = ((_e872 * _e1047) / _e1051);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1053 = vec3<i32>(_e803.x, _e803.y, 5i);
    let _e1059 = textureLoad(uGA, vec2<i32>(_e1053.x, _e1053.y), i32(_e1053.z), 0i);
    q0_1 = _e1059;
    let _e1060 = vec3<i32>(_e803.x, _e803.y, 6i);
    let _e1066 = textureLoad(uGA, vec2<i32>(_e1060.x, _e1060.y), i32(_e1060.z), 0i);
    let _e1067 = vec3<i32>(_e803.x, _e803.y, 7i);
    let _e1073 = textureLoad(uGA, vec2<i32>(_e1067.x, _e1067.y), i32(_e1067.z), 0i);
    q2_ = _e1073;
    let _e1074 = vec3<i32>(_e803.x, _e803.y, 8i);
    let _e1080 = textureLoad(uGA, vec2<i32>(_e1074.x, _e1074.y), i32(_e1074.z), 0i);
    q3_ = _e1080;
    fN = _e1066.zw;
    let _e1083 = q2_[0u];
    let _e1085 = q2_[1u];
    let _e1087 = q2_[2u];
    let _e1089 = q2_[3u];
    let _e1091 = q3_[0u];
    let _e1093 = q3_[1u];
    let _e1095 = q3_[2u];
    let _e1097 = q0_1[0u];
    param_131 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1098;
    let _e1100 = a_7[0u];
    let _e1102 = a_7[1u];
    aT[2u] = _e1102;
    let _e1105 = q0_1[1u];
    param_132 = _e1105;
    let _e1106 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1106;
    let _e1107 = a_7[0u];
    let _e1108 = a_7[1u];
    let _e1110 = q0_1[2u];
    param_133 = _e1110;
    let _e1111 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1111;
    let _e1112 = a_7[0u];
    let _e1113 = a_7[1u];
    let _e1115 = q0_1[3u];
    param_134 = _e1115;
    let _e1116 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1116;
    let _e1117 = a_7[0u];
    let _e1118 = a_7[1u];
    let _e1120 = q3_[3u];
    param_135 = _e1120;
    let _e1121 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1121;
    let _e1122 = a_7[0u];
    let _e1123 = a_7[1u];
    let _e1125 = f16(1f);
    phi_12795_ = _e1125;
    phi_10640_ = f16(_e1093);
    if _e963 {
        let _e1127 = q3_[1u];
        param_136 = _e1127;
        let _e1128 = two_u0028_f1_u003b((&param_136));
        a_7 = _e1128;
        let _e1129 = a_7[0u];
        let _e1130 = a_7[1u];
        phi_12795_ = f16((2.5f * _e1130));
        phi_10640_ = f16(_e1129);
    }
    let _e1135 = phi_12795_;
    let _e1137 = phi_10640_;
    let _e1139 = global.uDbgW;
    let _e1140 = (_e1139 > 0.5f);
    phi_12207_ = _e993;
    phi_12092_ = _e993;
    if _e1140 {
        phi_12207_ = f16(_e1085);
        phi_12092_ = f16(_e1083);
    }
    let _e1144 = phi_12207_;
    let _e1146 = phi_12092_;
    let _e1147 = vec3<i32>(_e803.x, _e803.y, 9i);
    let _e1153 = textureLoad(uGA, vec2<i32>(_e1147.x, _e1147.y), i32(_e1147.z), 0i);
    s0_ = _e1153;
    let _e1154 = vec3<i32>(_e803.x, _e803.y, 10i);
    let _e1160 = textureLoad(uGA, vec2<i32>(_e1154.x, _e1154.y), i32(_e1154.z), 0i);
    s1_1 = _e1160;
    let _e1161 = vec3<i32>(_e803.x, _e803.y, 11i);
    let _e1167 = textureLoad(uGA, vec2<i32>(_e1161.x, _e1161.y), i32(_e1161.z), 0i);
    s2_ = _e1167;
    let _e1168 = vec3<i32>(_e803.x, _e803.y, 12i);
    let _e1174 = textureLoad(uGA, vec2<i32>(_e1168.x, _e1168.y), i32(_e1168.z), 0i);
    s3_ = _e1174;
    let _e1176 = s0_[0u];
    let _e1177 = _e1153.xy;
    let _e1183 = s0_[1u];
    let _e1184 = vec3<f32>(_e1176, sqrt(max((1f - dot(_e1177, _e1177)), 0f)), _e1183);
    n_2 = _e1184;
    hdF = _e1153.zw;
    let _e1187 = s1_1[2u];
    let _e1189 = s1_1[3u];
    let _e1191 = s1_1[1u];
    let _e1193 = s2_[0u];
    let _e1195 = s2_[1u];
    off = _e1167.zw;
    let _e1199 = s3_[3u];
    param_137 = _e1199;
    let _e1200 = two_u0028_f1_u003b((&param_137));
    a_8 = _e1200;
    let _e1202 = a_8[0u];
    let _e1204 = a_8[1u];
    let _e1206 = s1_1[0u];
    param_138 = _e1206;
    let _e1207 = two_u0028_f1_u003b((&param_138));
    a_8 = _e1207;
    let _e1208 = a_8[0u];
    let _e1209 = a_8[1u];
    let _e1212 = global.uLt2_[3u];
    let _e1213 = (_e1212 > 0.5f);
    if _e1213 {
        param_139 = vec3<f32>(0f, 1f, 0f);
        let _e1214 = sAmb_u0028_vf3_u003b((&param_139));
        param_140 = _e984;
        let _e1215 = sVis2_u0028_vf2_u003b((&param_140));
        gAmb = (_e1214 * mix(0.2f, 1f, _e1215.y));
    }
    let _e1219 = gAmb;
    let _e1221 = global.uAmbT;
    let _e1225 = global.uLt[1u];
    let _e1226 = ((_e1219 * _e1221) * _e1225);
    ambW = _e1226;
    let _e1228 = global.uSunT;
    let _e1232 = global.uLt[0u];
    let _e1234 = gSun;
    let _e1235 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1228) * _e1232) * _e1234);
    sunW = _e1235;
    let _e1238 = global.uCine[0u];
    let _e1240 = global.uSunD;
    let _e1248 = global.uShFm;
    let _e1250 = f16(_e1118);
    let _e1251 = max(f16(_e1117), _e1250);
    let _e1252 = f16(0.1f);
    let _e1253 = f16(0.7f);
    let _e1257 = f16(_e1193);
    let _e1259 = f32(mix(_e1257, _e1125, (f16(_e1248) * smoothstep(_e1252, _e1253, _e1251))));
    nf = _e1184;
    let _e1262 = global.uFtF[2u];
    if (_e1262 > 0f) {
        nf = normalize(mix(_e1184, vec3<f32>(0f, 1f, 0f), vec3(_e1108)));
    }
    let _e1267 = nf;
    let _e1269 = fN[0u];
    let _e1271 = fN[1u];
    let _e1277 = normalize((_e1267 - vec3<f32>(vec3<f16>(f16(_e1269), _e993, f16(_e1271)))));
    nf = _e1277;
    let _e1281 = nf[1u];
    let _e1284 = global.uMoss[1u];
    let _e1285 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1284);
    let _e1287 = global.uWhS;
    param_141 = _e1259;
    let _e1291 = sunCap_u0028_f1_u003b((&param_141));
    let _e1298 = f16((_e1238 * pow(clamp(((dot(_e867, _e1240) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1302 = (((((_e1285 * _e1287) * _e1235) * _e1259) * _e1291) * f32((((f16(max(dot(_e1277, _e1240), 0f)) * f16(_e1087)) + _e1252) + (f16(0.22f) * _e1298))));
    let _e1304 = global.uWhA;
    let _e1307 = f16(0.45f);
    let _e1310 = f16(0.75f);
    let _e1317 = global.uMwT;
    let _e1320 = vec3(_e1125);
    let _e1325 = vec3<f16>((_e1302 + ((((_e1285 * _e1304) * _e1226) * f32((_e1310 + (_e1307 * f16(_e1281))))) * _e1107)));
    let _e1327 = f16(_e1089);
    let _e1331 = vec3<f16>(_e1235);
    let _e1332 = f16(_e1195);
    let _e1333 = (_e1331 * _e1332);
    let _e1336 = (((_e1325 * (_e1320 - ((_e1320 - vec4<f16>(_e1317).xyz) * f16(_e1122)))) * (_e1327 * f16(_e1091))) + (_e1333 * f16((0.25f * _e1123))));
    let _e1339 = f16(_e1095);
    let _e1340 = (_e1125 - _e1339);
    let _e1344 = ((_e1325 * ((_e1327 * _e1137) * _e1340)) + (_e1336 * _e1339));
    let _e1350 = vec4<f16>(_e1344.x, _e1344.y, _e1344.z, ((_e1125 - _e1137) * _e1340));
    fo = vec4<f32>(_e1350);
    let _e1354 = (_e1350.xyz * mix(_e1125, _e993, _e993));
    fo[0u] = f32(_e1354.x);
    fo[1u] = f32(_e1354.y);
    fo[2u] = f32(_e1354.z);
    if (_e1209 > 0f) {
        let _e1365 = fo;
        let _e1369 = fo[3u];
        let _e1371 = f16(_e1209);
        let _e1376 = global.uFcA[1u];
        let _e1381 = global.uFcD[2u];
        let _e1388 = global.uFcD[3u];
        let _e1394 = (vec3<f32>(vec4<f16>(_e1365).xyz) + (((vec3<f32>((_e1325 - vec3<f16>(_e1302))) * _e1381) + (_e1302 * mix(1f, 0f, _e1388))) * (f32(((f16(_e1369) * _e1371) * _e993)) * _e1376)));
        let _e1395 = fo[3u];
        fo = vec4<f32>(_e1394.x, _e1394.y, _e1394.z, f32((f16(_e1395) * (_e1125 - _e1371))));
    }
    let _e1405 = global.uFilm;
    let _e1407 = smoothstep((_e1405 * 0.25f), _e1405, _e1019);
    let _e1408 = vN;
    let _e1413 = vN[1u];
    let _e1417 = rd_4[1u];
    let _e1419 = max((abs(dot(_e867, normalize(_e1408))) / max(_e1413, 0.3f)), -(_e1417));
    let _e1420 = _e867.xz;
    let _e1426 = textureDimensions(uSimB, 0i);
    let _e1429 = (((_e1420 / vec2(max(length(_e1420), 0.0001f))) * _e986) / vec2<f32>(vec2<i32>(_e1426)));
    let _e1432 = global.uWsh[2u];
    let _e1433 = (_e1432 > 0f);
    phi_6179_ = _e1433;
    if _e1433 {
        let _e1434 = off;
        let _e1435 = vec2<f16>(_e1434);
        phi_6179_ = (f32(dot(_e1435, _e1435)) > 0.25f);
    }
    let _e1440 = phi_6179_;
    if _e1440 {
        let _e1441 = vec3<i32>(_e803.x, _e803.y, 0i);
        let _e1447 = textureLoad(uGA, vec2<i32>(_e1441.x, _e1441.y), i32(_e1441.z), 0i);
        let _e1449 = off;
        let _e1453 = global.uRes;
        let _e1456 = clamp(vec2<i32>((_e802 + _e1449)), vec2<i32>(0i, 0i), (vec2<i32>(_e1453) - vec2<i32>(1i, 1i)));
        let _e1459 = vec3<i32>(_e1456.x, _e1456.y, 0i);
        let _e1465 = textureLoad(uGA, vec2<i32>(_e1459.x, _e1459.y), i32(_e1459.z), 0i);
        let _e1468 = (min(_e1447.w, _e1465.w) - _e872);
        let _e1473 = clamp((((1.25f * _e1419) / max(_e1019, 0.00001f)) * _e1468), 0f, 1f);
        if (_e1473 < 1f) {
            let _e1477 = (_e876 + (_e867 * max(_e1468, 0f)));
            Ql = _e1477;
            let _e1479 = Ql[1u];
            let _e1480 = _e1477.xz;
            let _e1482 = clamp((_e1480 / _e986), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1483 = textureSampleLevel(uSimB, uSimB_s, _e1482, 0f);
            let _e1488 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1480 + _e1429) / _e986), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1492 = P_9[1u];
            let _e1493 = textureSampleLevel(uSimB, uSimB_s, _e1482, 0f);
            let _e1500 = off;
            off = (_e1500 * mix(1f, _e1473, smoothstep(0.1f, 0.35f, ((_e1479 - max(_e1483.x, _e1488.x)) / max((_e1492 - _e1493.x), 0.00001f)))));
        }
    }
    let _e1502 = off;
    let _e1506 = global.uRes;
    let _e1508 = (vec2<i32>(_e1506) - vec2<i32>(1i, 1i));
    let _e1509 = clamp(vec2<i32>((_e802 + _e1502)), vec2<i32>(0i, 0i), _e1508);
    let _e1512 = vec3<i32>(_e1509.x, _e1509.y, 0i);
    let _e1518 = textureLoad(uGA, vec2<i32>(_e1512.x, _e1512.y), i32(_e1512.z), 0i);
    g_1 = _e1518;
    let _e1520 = g_1[3u];
    let _e1521 = (_e1520 < _e872);
    phi_6368_ = _e1521;
    if !(_e1521) {
        phi_6327_ = _e1433;
        if _e1433 {
            let _e1523 = off;
            let _e1524 = vec2<f16>(_e1523);
            phi_6327_ = (f32(dot(_e1524, _e1524)) > 0.25f);
        }
        let _e1529 = phi_6327_;
        phi_6367_ = _e1529;
        if _e1529 {
            let _e1532 = global.uEye[1u];
            let _e1534 = global.uCam;
            let _e1535 = off;
            let _e1541 = ((((_e802 + _e1535) - (_e1506 * 0.5f)) / vec2(_e1051)) * _e1047);
            let _e1548 = g_1[3u];
            let _e1551 = P_9[1u];
            phi_6367_ = ((_e1532 + (normalize((_e1534 * vec3<f32>(_e1541.x, _e1541.y, 1f))).y * _e1548)) > (_e1551 - min((_e1052 + 0.002f), (0.3f * _e1019))));
        }
        let _e1558 = phi_6367_;
        phi_6368_ = _e1558;
    }
    let _e1560 = phi_6368_;
    if _e1560 {
        let _e1561 = vec3<i32>(_e803.x, _e803.y, 0i);
        let _e1567 = textureLoad(uGA, vec2<i32>(_e1561.x, _e1561.y), i32(_e1561.z), 0i);
        g_1 = _e1567;
        off = vec2<f32>(0f, 0f);
    }
    let _e1569 = global.uBdS;
    let _e1572 = vec3<f16>(_e1174.xyz);
    let _e1573 = f16(_e1083);
    if (_e1569 > 0f) {
        let _e1574 = off;
        let _e1576 = ((_e802 + _e1574) - vec2<f32>(0.5f, 0.5f));
        let _e1577 = floor(_e1576);
        f_4 = clamp((_e1576 - _e1577), vec2(_e1569), vec2((1f - _e1569)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10650_ = 0i;
        loop {
            let _e1584 = phi_10650_;
            if (_e1584 < 4i) {
                let _e1591 = vec2<f32>(f32((_e1584 & 1i)), f32((_e1584 >> bitcast<u32>(1i))));
                e_2 = _e1591;
                let _e1594 = clamp(vec2<i32>((_e1577 + _e1591)), vec2<i32>(0i, 0i), _e1508);
                let _e1597 = vec3<i32>(_e1594.x, _e1594.y, 0i);
                let _e1603 = textureLoad(uGA, vec2<i32>(_e1597.x, _e1597.y), i32(_e1597.z), 0i);
                gj = _e1603;
                let _e1609 = e_2[0u];
                if (_e1609 > 0.5f) {
                    let _e1612 = f_4[0u];
                    phi_13104_ = _e1612;
                } else {
                    let _e1614 = f_4[0u];
                    phi_13104_ = (1f - _e1614);
                }
                let _e1617 = phi_13104_;
                let _e1619 = e_2[1u];
                if (_e1619 > 0.5f) {
                    let _e1622 = f_4[1u];
                    phi_13105_ = _e1622;
                } else {
                    let _e1624 = f_4[1u];
                    phi_13105_ = (1f - _e1624);
                }
                let _e1627 = phi_13105_;
                let _e1630 = gj[3u];
                let _e1634 = c4_;
                c4_ = (_e1634 + (vec4<f32>(_e1603.x, _e1603.y, _e1603.z, 1f) * ((_e1617 * _e1627) * step(_e872, _e1630))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10650_ = (_e1584 + 1i);
            }
        }
        let _e1638 = c4_[3u];
        if (_e1638 > 0.05f) {
            let _e1640 = c4_;
            let _e1642 = c4_[3u];
            let _e1644 = (_e1640.xyz / vec3(_e1642));
            g_1[0u] = _e1644.x;
            g_1[1u] = _e1644.y;
            g_1[2u] = _e1644.z;
        }
    }
    let _e1652 = global.uRipN;
    let _e1653 = (_e1652 > 0f);
    let _e1655 = (_e1653 && (_e1019 > 0.02f));
    phi_6517_ = _e1655;
    if _e1655 {
        let _e1657 = global.uCau;
        phi_6517_ = (_e1657 <= 0f);
    }
    let _e1660 = phi_6517_;
    if _e1660 {
        let _e1662 = global.uRipT;
        e_3 = (_e1662 * 1.5f);
        let _e1667 = global.uSunD[1u];
        let _e1673 = (_e987 + ((((_e1240.xz / vec2(_e1667)) * 0.7f) * _e1019) / _e986));
        let _e1674 = textureSample(uRip, uRip_s, _e1673);
        let _e1677 = e_3[0u];
        let _e1680 = textureSample(uRip, uRip_s, (_e1673 + vec2<f32>(_e1677, 0f)));
        let _e1682 = e_3[0u];
        let _e1685 = textureSample(uRip, uRip_s, (_e1673 - vec2<f32>(_e1682, 0f)));
        let _e1689 = e_3[1u];
        let _e1692 = textureSample(uRip, uRip_s, (_e1673 + vec2<f32>(0f, _e1689)));
        let _e1695 = e_3[1u];
        let _e1698 = textureSample(uRip, uRip_s, (_e1673 - vec2<f32>(0f, _e1695)));
        let _e1703 = e_3[0u];
        let _e1706 = global.uDomain[0u];
        let _e1718 = g_1;
        let _e1720 = (_e1718.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1019) * (((((_e1680.x + _e1685.x) + _e1692.x) + _e1698.x) - (4f * _e1674.x)) / pow((_e1703 * _e1706), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1720.x;
        g_1[1u] = _e1720.y;
        g_1[2u] = _e1720.z;
    }
    phi_6634_ = _e1433;
    if _e1433 {
        let _e1729 = fo[3u];
        phi_6634_ = (f32(((_e1573 + _e1125) - f16(_e1729))) > 0.004f);
    }
    let _e1735 = phi_6634_;
    phi_11684_ = _e1572;
    phi_10703_ = _e1573;
    if _e1735 {
        let _e1736 = g_1[3u];
        let _e1739 = (max((_e1736 - _e872), 0f) * _e1419);
        let _e1741 = (_e1739 < (0.8f * _e1019));
        phi_10677_ = 0f;
        if _e1741 {
            let _e1742 = g_1[3u];
            let _e1745 = (_e876 + (_e867 * (_e1742 - _e872)));
            Ql_1 = _e1745;
            let _e1747 = Ql_1[1u];
            let _e1748 = _e1745.xz;
            let _e1750 = clamp((_e1748 / _e986), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1751 = textureSampleLevel(uSimB, uSimB_s, _e1750, 0f);
            let _e1756 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1748 + _e1429) / _e986), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1760 = P_9[1u];
            let _e1761 = textureSampleLevel(uSimB, uSimB_s, _e1750, 0f);
            phi_10677_ = smoothstep(0.1f, 0.35f, ((_e1747 - max(_e1751.x, _e1756.x)) / max((_e1760 - _e1761.x), 0.00001f)));
        }
        let _e1768 = phi_10677_;
        phi_11685_ = _e1572;
        phi_10704_ = _e1573;
        if _e1741 {
            let _e1769 = aT[2u];
            let _e1772 = max((_e1019 * clamp(_e1769, 0.05f, 1f)), 0.00001f);
            phi_11686_ = _e1572;
            phi_10705_ = _e1573;
            if (_e1768 > 0f) {
                phi_10707_ = _e1573;
                if (_e1739 < (0.8f * _e1772)) {
                    let _e1779 = global.uWsN;
                    if (_e1779 > 0f) {
                        phi_10678_ = smoothstep(0.2f, 1f, (_e1739 / _e1779));
                    } else {
                        phi_10678_ = 0f;
                    }
                    let _e1784 = phi_10678_;
                    let _e1786 = f32(_e1573);
                    let _e1792 = ((max(((1.25f * _e1739) / _e1772), _e1784) * _e1786) / f32(max((_e1125 - _e1573), f16(0.004f))));
                    phi_10707_ = f16(mix(_e1786, (_e1792 / (1f + _e1792)), _e1768));
                }
                let _e1798 = phi_10707_;
                let _e1801 = mix(1f, min((_e1739 * 66.66667f), 1f), _e1768);
                phi_11687_ = _e1572;
                if (_e1801 < 1f) {
                    let _e1804 = fo[3u];
                    let _e1810 = fo[3u];
                    let _e1814 = max((_e1125 - f16(_e1810)), f16(0.001f));
                    let _e1815 = f16(pow(f32(max(f16(_e1804), f16(0.003f))), _e1801));
                    let _e1822 = fo[3u];
                    fo[3u] = f32(max(f16(_e1822), _e1815));
                    phi_11687_ = (_e1572 * mix(_e1125, ((_e1125 - _e1815) / _e1814), smoothstep(_e993, f16(0.2f), _e1814)));
                }
                let _e1827 = phi_11687_;
                phi_11686_ = _e1827;
                phi_10705_ = _e1798;
            }
            let _e1829 = phi_11686_;
            let _e1831 = phi_10705_;
            phi_11685_ = _e1829;
            phi_10704_ = _e1831;
        }
        let _e1833 = phi_11685_;
        let _e1835 = phi_10704_;
        phi_11684_ = _e1833;
        phi_10703_ = _e1835;
    }
    let _e1837 = phi_11684_;
    let _e1839 = phi_10703_;
    let _e1840 = (_e1125 - _e1839);
    let _e1842 = fo[3u];
    let _e1845 = f32((_e1840 * f16(_e1842)));
    let _e1846 = g_1[3u];
    let _e1849 = global.uPathMax;
    let _e1852 = vec3<i32>(_e803.x, _e803.y, 0i);
    let _e1858 = textureLoad(uGA, vec2<i32>(_e1852.x, _e1852.y), i32(_e1852.z), 0i);
    let _e1861 = max((_e1858.w - _e872), 0f);
    let _e1862 = vN;
    let _e1866 = max(abs(dot(_e867, normalize(_e1862))), 0.05f);
    let _e1874 = global.uSigP;
    let _e1876 = ((clamp((_e1846 - _e872), 0f, _e1849) * _e1407) * mix(1f, (_e1866 / sqrt((1f - ((1f - (_e1866 * _e1866)) * 0.5653f)))), _e1874));
    let _e1878 = global.uPthW;
    phi_10722_ = _e1876;
    if (_e1878 > 0f) {
        phi_10722_ = min(_e1876, (_e1878 * _e1019));
    }
    let _e1883 = phi_10722_;
    let _e1884 = g_1;
    let _e1886 = (_e1884.xyz * _e1191);
    g_1[0u] = _e1886.x;
    g_1[1u] = _e1886.y;
    g_1[2u] = _e1886.z;
    let _e1894 = global.uCau;
    let _e1895 = (_e1894 > 0f);
    phi_6892_ = _e1895;
    if _e1895 {
        let _e1898 = global.uGlit[0u];
        phi_6892_ = (_e1898 > 0f);
    }
    let _e1901 = phi_6892_;
    let _e1903 = (_e1901 && (_e1195 > 0.02f));
    phi_6901_ = _e1903;
    if _e1903 {
        phi_6901_ = (_e1019 > 0.006f);
    }
    let _e1906 = phi_6901_;
    phi_6908_ = _e1906;
    if _e1906 {
        phi_6908_ = (f32(_e1251) < 0.8f);
    }
    let _e1910 = phi_6908_;
    if (_e1910 && (_e1845 > 0.008f)) {
        let _e1915 = global.uCam[0];
        let _e1917 = off[0u];
        let _e1921 = global.uCam[1];
        let _e1923 = off[1u];
        let _e1931 = g_1[3u];
        let _e1933 = (_e874 + (normalize((_e867 + ((((_e1915 * _e1917) + (_e1921 * _e1923)) * _e1047) / vec3(_e1051)))) * _e1931));
        Pb = _e1933;
        let _e1934 = P_9[1u];
        let _e1936 = Pb[1u];
        let _e1938 = clamp((_e1934 - _e1936), 0f, 3f);
        let _e1939 = _e1240.xz;
        let _e1940 = length(_e1939);
        let _e1941 = (_e1940 * 0.7518797f);
        let _e1953 = (_e1933.xz + ((((_e1939 / vec2(max(_e1940, 0.001f))) * _e1938) * _e1941) / vec2(sqrt((1f - (_e1941 * _e1941))))));
        let _e1954 = (0.25f * _e1938);
        let _e1956 = global.uTime;
        let _e1960 = (_e1956 - (floor((_e1956 / 600f)) * 600f));
        let _e1962 = global.uCauS;
        let _e1969 = global.uGlit[1u];
        let _e1972 = ((_e1953 * 1f) * _e1969);
        q_9 = _e1972;
        let _e1973 = (_e1972 * 4f);
        param_142 = vec3<f32>(_e1973.x, _e1973.y, (_e1960 * 0.6f));
        let _e1978 = nz2_u0028_vf3_u003b((&param_142));
        let _e1979 = q_9;
        let _e1980 = (_e1979 * 13f);
        param_143 = vec3<f32>(_e1980.x, _e1980.y, _e1960);
        let _e1984 = nz2_u0028_vf3_u003b((&param_143));
        let _e1985 = vec2<f16>(_e1978);
        let _e1988 = vec2<f16>(_e1984);
        let _e1991 = vec4<f16>(_e1985.x, _e1985.y, _e1988.x, _e1988.y);
        let _e1999 = q_9;
        let _e2001 = (_e1999 + vec2<f32>(((_e1991.xy * f16(0.09f)) + (_e1991.zw * f16(0.018f)))));
        q_9 = _e2001;
        let _e2002 = f16(0.2f);
        let _e2004 = f16(0.8f);
        let _e2009 = f16(0.3f);
        let _e2011 = (vec4(_e2009) + (smoothstep(vec4(_e2002), vec4(_e2004), _e1991) * f16(1.4f)));
        wg = vec4<f32>(_e2011);
        let _e2014 = global.uGkA;
        let _e2015 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2014);
        let _e2017 = global.uGkB;
        let _e2018 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2017);
        let _e2019 = g_1[3u];
        let _e2023 = rd_4[1u];
        let _e2027 = ((((_e2019 * _e1047) / _e1051) * _e1969) / sqrt(max(abs(_e2023), 0.1f)));
        let _e2029 = global.uGlA;
        let _e2031 = f16(((0.5f * _e1962) * sqrt((_e1187 * 0.33333334f))));
        let _e2041 = global.uGlB;
        let _e2045 = wg[3u];
        let _e2047 = wg[0u];
        let _e2049 = wg[1u];
        let _e2060 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2029) * _e2031) * _e2011.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2015 * _e2027)))));
        let _e2061 = f16((_e1954 * _e1969));
        let _e2063 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2041) * _e2031) * vec3<f16>(f16(_e2045), f16(_e2047), f16(_e2049)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2018 * _e2027)))));
        let _e2066 = ((_e2060 * _e2061) * vec3<f16>(_e2015));
        let _e2068 = ((_e2063 * _e2061) * vec3<f16>(_e2018));
        let _e2070 = global.uCauF;
        let _e2077 = (_e1320 + (_e2066 * _e2066));
        let _e2080 = (_e1320 + (_e2068 * _e2068));
        let _e2085 = global.uGoA;
        let _e2089 = global.uGoB;
        let _e2093 = q_9[0u];
        let _e2096 = q_9[1u];
        let _e2100 = ((_e2015 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2093) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2096))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2085 * _e1960)));
        let _e2101 = q_9[0u];
        let _e2103 = q_9[1u];
        let _e2107 = ((_e2018 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2101) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2103))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2089 * _e1960)));
        let _e2112 = vec3<f32>((vec3<f16>(cos(_e2100)) * (_e2060 / _e2077)));
        let _e2115 = vec3<f32>((vec3<f16>(cos(_e2107)) * (_e2063 / _e2080)));
        let _e2125 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2112) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2115)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2112) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2115))) * f32(-(_e2061)));
        dq = _e2125;
        q_9 = (_e2001 + _e2125);
        let _e2128 = dq[0u];
        let _e2131 = dq[1u];
        let _e2136 = dq[0u];
        let _e2138 = dq[1u];
        let _e2148 = vec3<f32>(((_e2066 / _e2077) * -(vec3<f16>(sin((_e2100 + (_e2015 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2128) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2131)))))))));
        let _e2152 = vec3<f32>(((_e2068 / _e2080) * -(vec3<f16>(sin((_e2107 + (_e2018 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2136) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2138)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2148) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2152)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2148) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2152)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2148) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2152)));
        if _e1653 {
            let _e2164 = global.uRipT;
            e_4 = (_e2164 * 1.5f);
            let _e2166 = (_e1953 / _e986);
            let _e2167 = textureSample(uRip, uRip_s, _e2166);
            let _e2172 = e_4[0u];
            let _e2175 = textureSample(uRip, uRip_s, (_e2166 + vec2<f32>(_e2172, 0f)));
            let _e2177 = e_4[0u];
            let _e2180 = textureSample(uRip, uRip_s, (_e2166 - vec2<f32>(_e2177, 0f)));
            let _e2184 = e_4[1u];
            let _e2187 = textureSample(uRip, uRip_s, (_e2166 + vec2<f32>(0f, _e2184)));
            let _e2190 = e_4[1u];
            let _e2193 = textureSample(uRip, uRip_s, (_e2166 - vec2<f32>(0f, _e2190)));
            let _e2199 = e_4[0u];
            let _e2202 = global.uDomain[0u];
            let _e2206 = J_1;
            let _e2211 = (vec2<f32>(vec3<f16>(_e2206).xy) + vec2(((((0.125f * _e1938) * _e1652) * ((((_e2175.x + _e2180.x) + _e2187.x) + _e2193.x) - (4f * _e2167.x))) / pow((_e2199 * _e2202), 2f))));
            J_1[0u] = _e2211.x;
            J_1[1u] = _e2211.y;
        }
        if (_e1208 > 0.004f) {
            let _e2217 = g_1[3u];
            param_144 = _e1953;
            param_145 = ((_e2217 * _e1047) / _e1051);
            param_146 = vec2<f32>(1f, 1f);
            param_147 = _e1954;
            let _e2220 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
            let _e2221 = param_149;
            let _e2226 = J_1;
            J_1 = (_e2226 + (_e2221 / vec3((1f + dot(_e2221, _e2221)))));
        }
        let _e2229 = J_1[0u];
        let _e2233 = J_1[1u];
        let _e2238 = J_1[2u];
        let _e2239 = J_1[2u];
        let _e2252 = sunW[1u];
        let _e2255 = global.uSunD[1u];
        let _e2256 = (_e2252 * _e2255);
        let _e2258 = global.uCauB;
        phi_10717_ = _e993;
        if (_e2258 > 0f) {
            let _e2262 = global.uSpk[2u];
            let _e2269 = global.uSpkW[1u];
            if (_e2269 > 0f) {
                phi_10716_ = smoothstep((0.1f * _e2269), _e2269, _e1187);
            } else {
                phi_10716_ = 0f;
            }
            let _e2274 = phi_10716_;
            let _e2283 = f16(((_e1954 * sqrt((_e2262 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1008 * _e1125))), _e2274)))))) / _e2258));
            phi_10717_ = (_e2283 * _e2283);
        }
        let _e2286 = phi_10717_;
        let _e2296 = ambW[1u];
        let _e2311 = g_1;
        let _e2313 = (_e2311.xyz * mix(1f, f32(clamp((_e1125 / max(abs((((_e1125 + f16(_e2229)) * (_e1125 + f16(_e2233))) - (f16(_e2238) * f16(_e2239)))), _e2002)), f16(0.35f), f16(4f))), ((((((_e1894 / f32(sqrt(((_e1125 + _e2286) * (_e1125 + f16((_e2070 * f32((dot(_e2066, _e2066) + dot(_e2068, _e2068)))))))))) * _e2256) / f32((f16(_e2256) + f16(_e2296)))) * _e1195) * exp((-0.6f * _e1938))) * f32((_e1125 - smoothstep(_e2009, _e2004, _e1251))))));
        g_1[0u] = _e2313.x;
        g_1[1u] = _e2313.y;
        g_1[2u] = _e2313.z;
    }
    let _e2318 = global.uWatS;
    let _e2319 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2318);
    let _e2320 = (_e2318 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2322 = global.uSigK;
    let _e2323 = (_e2320 * _e2322);
    let _e2328 = global.uMudC[3u];
    phi_10727_ = 0f;
    if (_e2328 > 0f) {
        let _e2330 = textureSample(uTrc, uTrc_s, _e987);
        sS = _e2330.xz;
        let _e2333 = sS[0u];
        let _e2335 = sS[1u];
        phi_10727_ = (20f * (_e2333 + _e2335));
    }
    let _e2339 = phi_10727_;
    let _e2340 = (_e2339 > 0.02f);
    let _e2341 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2342 = vec3<f16>(exp((_e2323 * _e1883)));
    let _e2343 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11770_ = _e2341;
    phi_10755_ = _e2342;
    phi_10750_ = _e2343;
    if _e2340 {
        let _e2351 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2339) * ((0.8f * _e1883) + (0.5f * _e1019))))));
        let _e2352 = (_e1320 - _e2351);
        let _e2357 = global.uMudC;
        param_150 = _e2357.xyz;
        param_151 = ((_e2328 * 0.5f) * _e2339);
        param_152 = 300f;
        let _e2359 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        let _e2361 = global.uMdTa;
        let _e2363 = global.uMdTs;
        phi_11770_ = vec3<f16>((_e2359 * vec3<f32>(mix(_e2341, mix(vec3<f16>(_e2361), vec3<f16>(_e2363), vec3(clamp(_e1257, _e993, _e1125))), _e2352))));
        phi_10755_ = (_e2342 * _e2351);
        phi_10750_ = _e2352;
    }
    let _e2374 = phi_11770_;
    let _e2376 = phi_10755_;
    let _e2378 = phi_10750_;
    phi_10742_ = _e1332;
    if ((_e1883 > 0.06f) && (_e1845 > 0.012f)) {
        param_153 = _e876;
        let _e2390 = sLeafL_u0028_vf3_u003b((&param_153));
        phi_10740_ = (_e1332 * f16(0.34f));
        phi_10739_ = 1i;
        loop {
            let _e2392 = phi_10740_;
            let _e2394 = phi_10739_;
            local_24 = _e2392;
            if (_e2394 < 4i) {
                let _e2396 = f32(_e2394);
                let _e2399 = (_e876 + ((refract(_e867, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1883, (1.5f / (length(_e2319) * _e2322)))) * (0.3f * _e2396)));
                let _e2402 = global.uCine[2u];
                let _e2405 = global.uCine[3u];
                if _e1213 {
                    param_154 = _e2399;
                    let _e2410 = sSun1_u0028_vf3_u003b((&param_154));
                    phi_13101_ = _e2410;
                } else {
                    phi_13101_ = 1f;
                }
                let _e2412 = phi_13101_;
                param_155 = (_e2399 + vec3<f32>(_e2402, 0f, _e2405));
                param_156 = _e2390;
                let _e2414 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_155), (&param_156));
                local_23 = (f32(_e2392) + (((0.34f - (0.06f * _e2396)) * _e2412) * _e2414));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2420 = local_23;
                phi_10740_ = f16(_e2420);
                phi_10739_ = (_e2394 + 1i);
            }
        }
        let _e2424 = local_24;
        phi_10742_ = f16(mix(_e1195, f32(_e2424), smoothstep(0.06f, 0.2f, _e1883)));
    }
    let _e2429 = phi_10742_;
    let _e2431 = global.uWatC;
    let _e2433 = vec3<f16>(_e1226);
    let _e2434 = f16(0.6f);
    let _e2437 = f16(0.35f);
    phi_10752_ = _e2343;
    if _e2340 {
        let _e2452 = global.uMdL[1u];
        let _e2455 = ((_e2452 * _e2339) / (_e2339 + 130f));
        let _e2457 = global.uMudC;
        let _e2460 = global.uMudA;
        let _e2465 = n_2[1u];
        let _e2472 = global.uMudS;
        let _e2481 = global.uSunD[1u];
        phi_10752_ = vec3<f16>((_e2457.xyz * ((vec3<f32>(((vec3<f16>(_e2460) * _e2433) * _e2434)) * mix(1f, (0.5f + (0.5f * _e2465)), _e2455)) + (vec3<f32>((((vec3<f16>(_e2472) * _e1331) * _e2429) * _e2437)) * mix(1f, (max(dot(_e1184, _e1240), 0f) / max(_e2481, 0.2f)), _e2455)))));
    }
    let _e2491 = phi_10752_;
    let _e2497 = g_1;
    let _e2504 = ((_e2497.xyz * vec3<f32>(_e2376)) * exp(((_e2323 * _e1019) * _e1407)));
    let _e2505 = vec3<f16>(_e2504);
    let _e2506 = (_e2505 + ((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2431) * vec3<f32>(((_e2433 * _e2434) + ((_e1331 * _e2429) * _e2437)))) * (1f - exp((((-(length(_e2319)) * _e2322) * 0.6f) * _e1883))))) * (_e1320 - _e2378)) + (_e2378 * _e2491)));
    let _e2508 = f16(1.1f);
    let _e2512 = f16(0.2f);
    let _e2515 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2519 = global.uWeb3_[1u];
    let _e2520 = (_e2519 > 1.5f);
    if _e2520 {
        param_157 = _e1193;
        let _e2521 = sunCap_u0028_f1_u003b((&param_157));
        phi_10761_ = (vec3<f16>(_e1287) * f16(_e2521));
    } else {
        phi_10761_ = _e2341;
    }
    let _e2526 = phi_10761_;
    if _e2520 {
        let _e2528 = global.uWhB;
        phi_10762_ = vec3<f16>(_e2528);
    } else {
        phi_10762_ = _e2341;
    }
    let _e2531 = phi_10762_;
    let _e2535 = global.uCldL[0u];
    let _e2542 = global.uCldL[1u];
    let _e2545 = global.uCldL[2u];
    let _e2555 = f32(_e1839);
    phi_10787_ = _e2341;
    if (_e2340 && (_e2555 > 0.01f)) {
        let _e2562 = aT[2u];
        let _e2570 = global.uMudC;
        let _e2571 = _e2570.xyz;
        param_158 = _e2571;
        param_159 = (_e2328 * _e2339);
        param_160 = min((f32((_e1839 / (f16(1.02f) - _e1839))) / max((_e1019 * clamp(_e2562, 0f, 1f)), 0.01f)), 300f);
        let _e2572 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
        let _e2581 = global.uMdTa;
        let _e2583 = global.uMdTs;
        phi_10787_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2572 - (_e2571 * f32(_e1840))) / vec3<f32>(vec3(_e1839))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2581), vec3<f16>(_e2583), vec3(clamp(_e1257, _e993, _e1125))))), vec3<f32>(_e2378)));
    }
    let _e2595 = phi_10787_;
    let _e2600 = f16(0.3f);
    let _e2605 = f16(_e1085);
    let _e2610 = global.uMdL[0u];
    let _e2613 = f16(_e2610);
    let _e2617 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2531 * _e2433) * f16(_e2535))) + (vec3<f32>(((_e2526 * _e1331) * _e1257)) * (_e2542 + (_e2545 * max(dot(_e1184, _e1240), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2526) * _e1331) * _e1257) * _e2600) * _e1298)) * (_e2595 * _e2605)) + ((_e2378 * (_e2613 * max((_e1125 - _e2605), _e993))) * _e2491));
    let _e2618 = vec3<f32>(_e2617);
    let _e2625 = global.uAirS;
    if (_e2625 > 0f) {
        let _e2629 = global.uShJ[2u];
        phi_10811_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2520 {
            let _e2635 = aT[2u];
            let _e2640 = exp((_e2320 * min(0.65f, (_e1019 * clamp(_e2635, 0f, 1f)))));
            phi_10811_ = vec3<f16>((_e2640 * (0.9f / max(dot(_e2640, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2647 = phi_10811_;
        phi_11577_ = (_e2505 * _e1840);
        phi_11437_ = vec3<f16>(mix((vec3<f32>(_e2506) - (_e2504 * (_e2629 * _e2555))), mix(mix(_e2618, vec3<f32>((_e2617 * _e2647)), vec3(min(_e2519, 1f))), _e2618, vec3(_e1113)), vec3<f32>(vec3(_e1839))));
    } else {
        let _e2662 = min((f16(_e1100) * f16(0.55f)), _e2434);
        phi_11577_ = (_e2505 * (_e1125 - _e2662));
        phi_11437_ = mix(_e2506, ((_e2515 * ((_e2433 * _e2508) + ((_e1331 * mix(_e1332, _e1125, _e2434)) * _e2512))) + ((((_e2515 * _e1331) * _e1332) * _e2512) * _e1298)), vec3(_e2662));
    }
    let _e2668 = phi_11577_;
    let _e2670 = phi_11437_;
    rr_1 = reflect(_e867, _e1184);
    let _e2673 = global.uMirN;
    phi_11508_ = 1f;
    if (_e2673 > 0f) {
        let _e2676 = rr_1[1u];
        let _e2677 = max(_e2676, 0f);
        phi_11508_ = mix(1f, (_e2677 / ((_e2677 + 0.004f) + (0.16f * sqrt((_e1187 + _e1189))))), ((_e2673 * f32((_e1125 - _e1041))) * (1f - smoothstep(0.5f, 1f, _e879))));
    }
    let _e2692 = phi_11508_;
    let _e2694 = rr_1[1u];
    rr_1[1u] = abs(_e2694);
    let _e2696 = rr_1;
    rm = _e2696;
    let _e2698 = global.uRipM;
    let _e2699 = (_e2698 > 0f);
    if _e2699 {
        let _e2701 = hdF[0u];
        let _e2703 = hdF[1u];
        rm = reflect(_e867, normalize((_e1184 + (vec3<f32>(_e2701, 0f, _e2703) * _e2698))));
        let _e2710 = rm[1u];
        rm[1u] = abs(_e2710);
    }
    let _e2714 = global.uMirW[0u];
    let _e2715 = (_e2714 > 0f);
    phi_11102_ = vec3<f32>(0f, 0f, 0f);
    phi_11064_ = vec3<f32>(0f, 0f, 0f);
    if _e2715 {
        let _e2716 = rr_1;
        let _e2717 = dpdx(_e2716);
        let _e2718 = dpdy(_e2716);
        phi_11102_ = _e2718;
        phi_11064_ = _e2717;
    }
    let _e2720 = phi_11102_;
    let _e2722 = phi_11064_;
    if _e1213 {
        let _e2729 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2600 * f16(_e1204)))), sqrt((_e2729 * _e1189)));
    }
    let _e2735 = max(dot(-(_e867), _e1184), 0f);
    param_161 = _e2735;
    param_162 = 0.02f;
    let _e2736 = schlick_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    let _e2738 = global.uAirF;
    let _e2739 = f16(0.25f);
    let _e2743 = mix(1f, _e2738, f32(smoothstep(_e2739, _e1253, f16(_e1100))));
    let _e2744 = min(_e2736, _e2743);
    let _e2745 = fo[3u];
    let _e2746 = (_e2744 * _e2745);
    let _e2748 = global.uSsr;
    let _e2750 = f32(_e1041);
    phi_11294_ = 0f;
    phi_11293_ = _e2343;
    if ((((_e2748 > 0f) && (_e2750 < 0.5f)) && (_e2744 > 0.035f)) && (_e2746 > 0.006f)) {
        let _e2758 = global.uMirN1_;
        let _e2760 = global.uBankR;
        let _e2762 = (_e1051 / _e1047);
        param_163 = _e876;
        let _e2763 = sView_u0028_vf3_u003b((&param_163));
        e0_ = _e2763;
        let _e2764 = rm;
        let _e2767 = global.uCam[0];
        let _e2771 = global.uCam[1];
        let _e2775 = global.uCam[2];
        let _e2777 = vec3<f32>(dot(_e2764, _e2767), dot(_e2764, _e2771), dot(_e2764, _e2775));
        e1_ = _e2777;
        let _e2778 = (_e1506 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2781 = global.uMirT[0u];
        let _e2782 = (_e2781 > 0f);
        phi_8316_ = _e2782;
        if _e2782 {
            let _e2785 = global.uMirT[3u];
            let _e2786 = (_e2785 <= 0f);
            phi_8315_ = _e2786;
            if !(_e2786) {
                phi_8315_ = ((_e1187 + _e1189) < _e2785);
            }
            let _e2791 = phi_8315_;
            phi_8316_ = _e2791;
        }
        let _e2793 = phi_8316_;
        if _e2793 {
            let _e2794 = (18.5f * _e2760);
            let _e2796 = e1_[2u];
            phi_10896_ = _e2794;
            if (_e2796 < 0f) {
                let _e2799 = e0_[2u];
                let _e2801 = e1_[2u];
                phi_10896_ = min(_e2794, ((-0.8f * _e2799) / _e2801));
            }
            let _e2805 = phi_10896_;
            let _e2807 = (_e2763 + (_e2777 * _e2805));
            qE = _e2807;
            let _e2809 = e0_[2u];
            let _e2810 = (1f / _e2809);
            let _e2812 = qE[2u];
            let _e2813 = (1f / _e2812);
            let _e2817 = (_e2778 + (_e2763.xy * (_e2762 * _e2810)));
            let _e2821 = (_e2778 + (_e2807.xy * (_e2762 * _e2813)));
            let _e2822 = (_e2821 - _e2817);
            let _e2826 = (_e1506 - vec2<f32>(1f, 1f));
            tb = mix((_e2817 / max(-(_e2822), vec2<f32>(0.0001f, 0.0001f))), ((_e2826 - _e2817) / max(_e2822, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2822));
            let _e2833 = tb[0u];
            let _e2835 = tb[1u];
            let _e2837 = clamp(min(_e2833, _e2835), 0f, 1f);
            let _e2842 = global.uMirT[2u];
            let _e2845 = clamp(ceil(((_e2837 * length(_e2822)) / _e2842)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1506 / vec2(_e2842))));
            let _e2852 = zN[0u];
            phi_10915_ = 0f;
            phi_10905_ = length(_e2763);
            phi_10903_ = 16f;
            phi_10902_ = 0f;
            phi_10898_ = false;
            phi_10897_ = 0i;
            phi_10982_ = vec2<f32>(0f, 0f);
            phi_10948_ = 0f;
            loop {
                let _e2856 = phi_10915_;
                let _e2858 = phi_10905_;
                let _e2860 = phi_10903_;
                let _e2862 = phi_10902_;
                let _e2864 = phi_10898_;
                let _e2866 = phi_10897_;
                let _e2868 = phi_10982_;
                let _e2870 = phi_10948_;
                local_25 = _e2864;
                local_40 = _e2856;
                local_42 = _e2868;
                local_44 = _e2870;
                local_46 = _e2868;
                local_47 = _e2864;
                local_48 = _e2870;
                local_50 = _e2864;
                if (_e2866 < 260i) {
                    if (_e2864 || (_e2862 >= _e2845)) {
                        break;
                    }
                    let _e2875 = min(_e2860, (_e2845 - _e2862));
                    let _e2876 = (_e2862 + _e2875);
                    let _e2878 = ((_e2837 * _e2876) / _e2845);
                    let _e2879 = (_e2805 * _e2813);
                    let _e2882 = ((_e2879 * _e2878) / mix(_e2810, _e2813, _e2878));
                    let _e2885 = length((_e2763 + (_e2777 * _e2882)));
                    if (_e2860 < 2f) {
                        phi_10906_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2901 = zN[1u];
                        phi_10906_ = vec2<i32>(select(((_e2852 + 3i) / 4i), 0i, (_e2860 < 8f)), _e2901);
                    }
                    let _e2904 = phi_10906_;
                    let _e2906 = textureLoad(uNr, (vec2<i32>(((_e2817 + (_e2822 * ((_e2837 * (_e2862 + (0.5f * _e2875))) / _e2845))) / vec2((_e2842 * _e2860)))) + _e2904), 0i);
                    phi_13152_ = _e2856;
                    phi_10991_ = _e2868;
                    phi_10957_ = _e2870;
                    phi_10917_ = _e2864;
                    if (max(_e2858, _e2885) > _e2906.x) {
                        if (_e2860 > 1f) {
                            phi_13148_ = _e2856;
                            phi_13144_ = _e2858;
                            phi_13135_ = (_e2860 * 0.25f);
                            phi_13132_ = _e2862;
                            phi_13128_ = _e2864;
                            phi_10986_ = _e2868;
                            phi_10952_ = _e2870;
                            continue;
                        }
                        phi_10913_ = _e2856;
                        phi_10908_ = 1i;
                        loop {
                            let _e2912 = phi_10913_;
                            let _e2914 = phi_10908_;
                            local_39 = _e2912;
                            phi_10992_ = _e2868;
                            phi_10958_ = _e2870;
                            phi_10919_ = _e2864;
                            if (_e2914 < 5i) {
                                let _e2920 = ((_e2837 * (_e2862 + (0.25f * f32(_e2914)))) / _e2845);
                                let _e2923 = ((_e2879 * _e2920) / mix(_e2810, _e2813, _e2920));
                                let _e2925 = (_e2817 + (_e2822 * _e2920));
                                let _e2926 = vec2<i32>(_e2925);
                                let _e2929 = vec3<i32>(_e2926.x, _e2926.y, 0i);
                                let _e2935 = textureLoad(uGA, vec2<i32>(_e2929.x, _e2929.y), i32(_e2929.z), 0i);
                                gm = _e2935;
                                let _e2940 = gm[3u];
                                let _e2941 = (length((_e2763 + (_e2777 * _e2923))) - _e2940);
                                let _e2942 = gm[3u];
                                let _e2945 = ((_e2942 > 0f) && (_e2941 > 0f));
                                local_38 = _e2923;
                                phi_8608_ = _e2945;
                                if _e2945 {
                                    let _e2950 = global.uMirT[1u];
                                    phi_8608_ = (_e2941 < ((1.6f * (_e2923 - _e2912)) + (_e2950 * _e2923)));
                                }
                                let _e2955 = phi_8608_;
                                if _e2955 {
                                    gb = _e2935;
                                    phi_10992_ = _e2925;
                                    phi_10958_ = _e2923;
                                    phi_10919_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4416 = local_38;
                                phi_10913_ = _e4416;
                                phi_10908_ = (_e2914 + 1i);
                            }
                        }
                        let _e2958 = phi_10992_;
                        let _e2960 = phi_10958_;
                        let _e2962 = phi_10919_;
                        let _e4424 = local_39;
                        phi_13152_ = _e4424;
                        phi_10991_ = _e2958;
                        phi_10957_ = _e2960;
                        phi_10917_ = _e2962;
                    }
                    let _e2964 = phi_13152_;
                    let _e2966 = phi_10991_;
                    let _e2968 = phi_10957_;
                    let _e2970 = phi_10917_;
                    phi_13151_ = _e2964;
                    if !(_e2970) {
                        phi_13151_ = _e2882;
                    }
                    let _e2973 = phi_13151_;
                    let _e2974 = (_e2860 < 16f);
                    phi_8636_ = _e2974;
                    if _e2974 {
                        let _e2975 = (4f * _e2860);
                        phi_8636_ = ((_e2876 - (floor((_e2876 / _e2975)) * _e2975)) < 0.5f);
                    }
                    let _e2982 = phi_8636_;
                    phi_13136_ = _e2860;
                    if _e2982 {
                        phi_13136_ = (_e2860 * 4f);
                    }
                    let _e2985 = phi_13136_;
                    phi_13148_ = _e2973;
                    phi_13144_ = _e2885;
                    phi_13135_ = _e2985;
                    phi_13132_ = _e2876;
                    phi_13128_ = _e2970;
                    phi_10986_ = _e2966;
                    phi_10952_ = _e2968;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2987 = phi_13148_;
                    let _e2989 = phi_13144_;
                    let _e2991 = phi_13135_;
                    let _e2993 = phi_13132_;
                    let _e2995 = phi_13128_;
                    let _e2997 = phi_10986_;
                    let _e2999 = phi_10952_;
                    phi_10915_ = _e2987;
                    phi_10905_ = _e2989;
                    phi_10903_ = _e2991;
                    phi_10902_ = _e2993;
                    phi_10898_ = _e2995;
                    phi_10897_ = (_e2866 + 1i);
                    phi_10982_ = _e2997;
                    phi_10948_ = _e2999;
                }
            }
            let _e3002 = local_25;
            if _e3002 {
                let _e4441 = local_40;
                phi_13097_ = _e4441;
                let _e4446 = local_42;
                phi_10980_ = _e4446;
                let _e4451 = local_44;
                phi_10946_ = _e4451;
                phi_10944_ = 0i;
                loop {
                    let _e3004 = phi_13097_;
                    let _e3006 = phi_10980_;
                    let _e3008 = phi_10946_;
                    let _e3010 = phi_10944_;
                    local_49 = _e3006;
                    local_51 = _e3008;
                    if (_e3010 < 2i) {
                        let _e3013 = (0.5f * (_e3004 + _e3008));
                        let _e3015 = (_e2763 + (_e2777 * _e3013));
                        qm = _e3015;
                        let _e3018 = qm[2u];
                        let _e3022 = clamp((_e2778 + (_e3015.xy * (_e2762 / _e3018))), vec2<f32>(0f, 0f), _e2826);
                        let _e3023 = vec2<i32>(_e3022);
                        let _e3026 = vec3<i32>(_e3023.x, _e3023.y, 0i);
                        let _e3032 = textureLoad(uGA, vec2<i32>(_e3026.x, _e3026.y), i32(_e3026.z), 0i);
                        gm_1 = _e3032;
                        let _e3034 = gm_1[3u];
                        let _e3035 = (_e3034 > 0f);
                        phi_8701_ = _e3035;
                        if _e3035 {
                            let _e3037 = gm_1[3u];
                            phi_8701_ = (length(_e3015) > _e3037);
                        }
                        let _e3040 = phi_8701_;
                        if _e3040 {
                            gb = _e3032;
                            phi_13244_ = _e3004;
                            phi_13159_ = _e3022;
                            phi_13155_ = _e3013;
                        } else {
                            phi_13244_ = _e3013;
                            phi_13159_ = _e3006;
                            phi_13155_ = _e3008;
                        }
                        let _e3042 = phi_13244_;
                        let _e3044 = phi_13159_;
                        let _e3046 = phi_13155_;
                        local_41 = _e3042;
                        local_43 = _e3044;
                        local_45 = _e3046;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4443 = local_41;
                        phi_13097_ = _e4443;
                        let _e4448 = local_43;
                        phi_10980_ = _e4448;
                        let _e4453 = local_45;
                        phi_10946_ = _e4453;
                        phi_10944_ = (_e3010 + 1i);
                    }
                }
                phi_11019_ = false;
                let _e4473 = local_49;
                phi_10979_ = _e4473;
                let _e4476 = local_50;
                phi_10963_ = _e4476;
                let _e4479 = local_51;
                phi_10945_ = _e4479;
            } else {
                let _e3049 = global.uMirE;
                phi_11035_ = false;
                let _e4463 = local_46;
                phi_10995_ = _e4463;
                let _e4466 = local_47;
                phi_10965_ = _e4466;
                let _e4469 = local_48;
                phi_10961_ = _e4469;
                if ((_e3049 > 0f) && (_e2837 >= 1f)) {
                    let _e3053 = vec2<i32>(_e2821);
                    let _e3056 = vec3<i32>(_e3053.x, _e3053.y, 0i);
                    let _e3062 = textureLoad(uGA, vec2<i32>(_e3056.x, _e3056.y), i32(_e3056.z), 0i);
                    gb = _e3062;
                    let _e3064 = gb[3u];
                    let _e3065 = (_e3064 <= 0f);
                    phi_8745_ = _e3065;
                    if !(_e3065) {
                        let _e3068 = gb[3u];
                        phi_8745_ = (length(_e2807) <= _e3068);
                    }
                    let _e3071 = phi_8745_;
                    phi_11035_ = _e3071;
                    phi_10995_ = _e2821;
                    phi_10965_ = _e3071;
                    phi_10961_ = _e2805;
                }
                let _e3073 = phi_11035_;
                let _e3075 = phi_10995_;
                let _e3077 = phi_10965_;
                let _e3079 = phi_10961_;
                phi_11019_ = _e3073;
                phi_10979_ = _e3075;
                phi_10963_ = _e3077;
                phi_10945_ = _e3079;
            }
            let _e3081 = phi_11019_;
            let _e3083 = phi_10979_;
            let _e3085 = phi_10963_;
            let _e3087 = phi_10945_;
            phi_11044_ = _e3087;
            phi_11018_ = _e3081;
            phi_11007_ = _e3087;
            phi_10978_ = _e3083;
            phi_10962_ = _e3085;
        } else {
            phi_10877_ = 0f;
            phi_10863_ = (_e2758 * _e2760);
            phi_10862_ = 0i;
            phi_11037_ = false;
            phi_10998_ = vec2<f32>(0f, 0f);
            loop {
                let _e3089 = phi_10877_;
                let _e3091 = phi_10863_;
                let _e3093 = phi_10862_;
                let _e3095 = phi_11037_;
                let _e3097 = phi_10998_;
                local_58 = _e3091;
                phi_11036_ = _e3095;
                phi_11008_ = 0f;
                phi_10997_ = _e3097;
                phi_10966_ = false;
                if (_e3093 < 12i) {
                    let _e3100 = (_e2763 + (_e2777 * _e3091));
                    q_10 = _e3100;
                    let _e3102 = q_10[2u];
                    if (_e3102 <= 0f) {
                        phi_11036_ = _e3095;
                        phi_11008_ = 0f;
                        phi_10997_ = _e3097;
                        phi_10966_ = false;
                        break;
                    }
                    let _e3105 = q_10[2u];
                    let _e3108 = (_e2778 + (_e3100.xy * (_e2762 / _e3105)));
                    let _e3110 = any((_e3108 < vec2<f32>(0f, 0f)));
                    local_52 = _e3108;
                    phi_8790_ = _e3110;
                    if !(_e3110) {
                        phi_8790_ = any((_e3108 >= _e1506));
                    }
                    let _e3115 = phi_8790_;
                    if _e3115 {
                        phi_11036_ = _e3095;
                        phi_11008_ = 0f;
                        phi_10997_ = _e3108;
                        phi_10966_ = false;
                        break;
                    }
                    let _e3117 = global.uNrK;
                    let _e3120 = ((_e3117 > 0f) && (_e3093 < 11i));
                    phi_8818_ = _e3120;
                    if _e3120 {
                        let _e3125 = textureLoad(uNr, vec2<i32>((_e3108 / vec2(_e3117))), 0i);
                        phi_8818_ = (length(_e3100) < _e3125.x);
                    }
                    let _e3129 = phi_8818_;
                    if _e3129 {
                        phi_13124_ = max((0.45f * _e2760), (_e3091 * 1.45f));
                        phi_11038_ = _e3095;
                        continue;
                    }
                    let _e3133 = vec2<i32>(_e3108);
                    let _e3136 = vec3<i32>(_e3133.x, _e3133.y, 0i);
                    let _e3142 = textureLoad(uGA, vec2<i32>(_e3136.x, _e3136.y), i32(_e3136.z), 0i);
                    gb = _e3142;
                    let _e3145 = gb[3u];
                    let _e3146 = (length(_e3100) - _e3145);
                    let _e3148 = global.uMirE;
                    let _e3151 = ((_e3148 > 0f) && (_e3093 == 11i));
                    phi_8863_ = _e3151;
                    if _e3151 {
                        let _e3152 = (_e3146 <= 0f);
                        phi_8862_ = _e3152;
                        if !(_e3152) {
                            let _e3154 = gb[3u];
                            phi_8862_ = (_e3154 <= 0f);
                        }
                        let _e3157 = phi_8862_;
                        phi_8863_ = _e3157;
                    }
                    let _e3159 = phi_8863_;
                    let _e3160 = !(_e3159);
                    phi_8883_ = _e3159;
                    if _e3160 {
                        let _e3161 = gb[3u];
                        let _e3164 = ((_e3161 > 0f) && (_e3146 > 0f));
                        phi_8882_ = _e3164;
                        if _e3164 {
                            phi_8882_ = (_e3146 < (1.6f * (_e3091 - _e3089)));
                        }
                        let _e3169 = phi_8882_;
                        phi_8883_ = _e3169;
                    }
                    let _e3171 = phi_8883_;
                    if _e3171 {
                        phi_11017_ = _e3091;
                        phi_11004_ = _e3108;
                        if _e3160 {
                            phi_10889_ = _e3091;
                            phi_10888_ = _e3089;
                            phi_10887_ = 0i;
                            phi_11005_ = _e3108;
                            loop {
                                let _e3173 = phi_10889_;
                                let _e3175 = phi_10888_;
                                let _e3177 = phi_10887_;
                                let _e3179 = phi_11005_;
                                local_56 = _e3173;
                                local_57 = _e3179;
                                if (_e3177 < 3i) {
                                    let _e3182 = (0.5f * (_e3175 + _e3173));
                                    let _e3184 = (_e2763 + (_e2777 * _e3182));
                                    qm_1 = _e3184;
                                    let _e3187 = qm_1[2u];
                                    let _e3192 = clamp((_e2778 + (_e3184.xy * (_e2762 / _e3187))), vec2<f32>(0f, 0f), (_e1506 - vec2<f32>(1f, 1f)));
                                    let _e3193 = vec2<i32>(_e3192);
                                    let _e3196 = vec3<i32>(_e3193.x, _e3193.y, 0i);
                                    let _e3202 = textureLoad(uGA, vec2<i32>(_e3196.x, _e3196.y), i32(_e3196.z), 0i);
                                    gm_2 = _e3202;
                                    let _e3205 = gm_2[3u];
                                    if (length(_e3184) > _e3205) {
                                        gb = _e3202;
                                        phi_13127_ = _e3182;
                                        phi_13126_ = _e3175;
                                        phi_11006_ = _e3192;
                                    } else {
                                        phi_13127_ = _e3173;
                                        phi_13126_ = _e3182;
                                        phi_11006_ = _e3179;
                                    }
                                    let _e3208 = phi_13127_;
                                    let _e3210 = phi_13126_;
                                    let _e3212 = phi_11006_;
                                    local_53 = _e3208;
                                    local_54 = _e3210;
                                    local_55 = _e3212;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4495 = local_53;
                                    phi_10889_ = _e4495;
                                    let _e4498 = local_54;
                                    phi_10888_ = _e4498;
                                    phi_10887_ = (_e3177 + 1i);
                                    let _e4502 = local_55;
                                    phi_11005_ = _e4502;
                                }
                            }
                            let _e4508 = local_56;
                            phi_11017_ = _e4508;
                            let _e4511 = local_57;
                            phi_11004_ = _e4511;
                        }
                        let _e3215 = phi_11017_;
                        let _e3217 = phi_11004_;
                        phi_11036_ = _e3159;
                        phi_11008_ = _e3215;
                        phi_10997_ = _e3217;
                        phi_10966_ = true;
                        break;
                    }
                    phi_13124_ = max((0.45f * _e2760), (_e3091 * 1.45f));
                    phi_11038_ = _e3159;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3222 = phi_13124_;
                    let _e3224 = phi_11038_;
                    phi_10877_ = _e3091;
                    phi_10863_ = _e3222;
                    phi_10862_ = (_e3093 + 1i);
                    phi_11037_ = _e3224;
                    let _e4486 = local_52;
                    phi_10998_ = _e4486;
                }
            }
            let _e3227 = phi_11036_;
            let _e3229 = phi_11008_;
            let _e3231 = phi_10997_;
            let _e3233 = phi_10966_;
            let _e4520 = local_58;
            phi_11044_ = _e4520;
            phi_11018_ = _e3227;
            phi_11007_ = _e3229;
            phi_10978_ = _e3231;
            phi_10962_ = _e3233;
        }
        let _e3235 = phi_11044_;
        let _e3237 = phi_11018_;
        let _e3239 = phi_11007_;
        let _e3241 = phi_10978_;
        let _e3243 = phi_10962_;
        phi_11260_ = vec3<f32>(0f, 0f, 0f);
        phi_11172_ = 0f;
        if _e3243 {
            ed = (min(_e3241, (_e1506 - _e3241)) / _e1506);
            let _e3248 = ed[0u];
            let _e3250 = ed[1u];
            let _e3252 = smoothstep(0f, 0.06f, min(_e3248, _e3250));
            phi_11210_ = _e3252;
            phi_11147_ = _e3241;
            if _e2699 {
                let _e3253 = rr_1;
                let _e3259 = (_e2763 + (vec3<f32>(dot(_e3253, _e2767), dot(_e3253, _e2771), dot(_e3253, _e2775)) * _e3239));
                qf = _e3259;
                let _e3262 = qf[2u];
                let _e3268 = clamp((_e2778 + (_e3259.xy * (_e2762 / max(_e3262, 0.001f)))), vec2<f32>(0f, 0f), (_e1506 - vec2<f32>(1f, 1f)));
                let _e3269 = vec2<i32>(_e3268);
                let _e3272 = vec3<i32>(_e3269.x, _e3269.y, 0i);
                let _e3278 = textureLoad(uGA, vec2<i32>(_e3272.x, _e3272.y), i32(_e3272.z), 0i);
                gf = _e3278;
                let _e3280 = gf[3u];
                let _e3281 = (_e3280 > 0f);
                phi_9061_ = _e3281;
                if _e3281 {
                    if _e3237 {
                        let _e3282 = gf[3u];
                        phi_11049_ = (_e3282 > (0.7f * _e3235));
                    } else {
                        let _e3286 = gf[3u];
                        phi_11049_ = (abs((length(_e3259) - _e3286)) <= (0.5f * _e3235));
                    }
                    let _e3292 = phi_11049_;
                    phi_9061_ = _e3292;
                }
                let _e3294 = phi_9061_;
                if _e3294 {
                    gb = _e3278;
                    phi_11211_ = _e3252;
                    phi_11148_ = _e3268;
                } else {
                    phi_11214_ = _e3252;
                    if (_e2714 <= 0f) {
                        phi_11214_ = 0f;
                    }
                    let _e3297 = phi_11214_;
                    phi_11211_ = _e3297;
                    phi_11148_ = _e3241;
                }
                let _e3299 = phi_11211_;
                let _e3301 = phi_11148_;
                phi_11210_ = _e3299;
                phi_11147_ = _e3301;
            }
            let _e3303 = phi_11210_;
            let _e3305 = phi_11147_;
            phi_11168_ = vec2<f32>(0f, 0f);
            phi_11162_ = vec2<f32>(0f, 0f);
            phi_11131_ = 0f;
            if _e2715 {
                param_164 = (_e2763 + (_e2777 * _e3239));
                param_165 = _e3239;
                param_166 = _e2722;
                param_167 = _e2720;
                param_168 = _e2762;
                let _e3308 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170));
                let _e3309 = param_169;
                let _e3310 = param_170;
                phi_11168_ = _e3310;
                phi_11162_ = _e3309;
                phi_11131_ = _e3308;
            }
            let _e3312 = phi_11168_;
            let _e3314 = phi_11162_;
            let _e3316 = phi_11131_;
            let _e3317 = gb;
            let _e3320 = gb[1u];
            let _e3323 = (_e3317.xyz / vec3((1f + _e3320)));
            let _e3324 = gb[1u];
            let _e3326 = (1f / (1f + _e3324));
            let _e3328 = global.uPvK;
            phi_11141_ = _e3323;
            phi_11137_ = _e3326;
            if ((_e3328 <= 0f) || (_e3316 < 8f)) {
                phi_11142_ = _e3323;
                phi_11138_ = _e3326;
                phi_11132_ = 0i;
                loop {
                    let _e3333 = phi_11142_;
                    let _e3335 = phi_11138_;
                    let _e3337 = phi_11132_;
                    local_61 = _e3333;
                    local_62 = _e3335;
                    if (_e3337 < 4i) {
                        param_171 = _e3337;
                        param_172 = _e3314;
                        param_173 = _e3312;
                        let _e3350 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_171), (&param_172), (&param_173));
                        let _e3355 = vec2<i32>(clamp((_e3305 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3337 < 2i))) * select(-1f, 1f, ((_e3337 == 0i) || (_e3337 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3235))) + _e3350)), vec2<f32>(0f, 0f), (_e1506 - vec2<f32>(1f, 1f))));
                        let _e3358 = vec3<i32>(_e3355.x, _e3355.y, 0i);
                        let _e3364 = textureLoad(uGA, vec2<i32>(_e3358.x, _e3358.y), i32(_e3358.z), 0i);
                        gq = _e3364;
                        let _e3366 = gq[3u];
                        let _e3369 = gq[1u];
                        let _e3371 = (step(0.001f, _e3366) / (1f + _e3369));
                        local_59 = (_e3333 + (_e3364.xyz * _e3371));
                        local_60 = (_e3335 + _e3371);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4537 = local_59;
                        phi_11142_ = _e4537;
                        let _e4540 = local_60;
                        phi_11138_ = _e4540;
                        phi_11132_ = (_e3337 + 1i);
                    }
                }
                let _e4544 = local_61;
                phi_11141_ = _e4544;
                let _e4547 = local_62;
                phi_11137_ = _e4547;
            }
            let _e3378 = phi_11141_;
            let _e3380 = phi_11137_;
            let _e3381 = (_e3328 > 0f);
            if _e3381 {
                let _e3382 = rr_1[1u];
                let _e3387 = global.uMirB[1u];
                if (_e3387 > 0f) {
                    let _e3391 = global.uMirB[0u];
                    phi_11133_ = (1f - smoothstep(_e3391, _e3387, (_e1187 + _e1189)));
                } else {
                    let _e3396 = global.uMirS;
                    let _e3400 = n_2[1u];
                    phi_11133_ = (1f - (_e3396 * smoothstep(0.05f, 0.16f, (length(_e1184.xz) / max(_e3400, 0.1f)))));
                }
                let _e3407 = phi_11133_;
                phi_11134_ = ((_e3328 * smoothstep(0.03f, 0.16f, _e3382)) * _e3407);
            } else {
                phi_11134_ = 0f;
            }
            let _e3410 = phi_11134_;
            let _e3412 = (_e3378 / vec3(_e3380));
            phi_11171_ = _e3412;
            if (_e3410 > 0f) {
                let _e3415 = textureSampleLevel(uPv, uPv_s, (_e3305 / _e1506), 0f);
                phi_11171_ = mix(_e3412, _e3415.xyz, vec3(_e3410));
            }
            let _e3420 = phi_11171_;
            phi_11292_ = _e3420;
            if (_e3381 && (_e3316 > 3f)) {
                param_174 = _e3314;
                param_175 = _e3312;
                let _e3423 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                let _e3424 = param_176;
                param_177 = (_e3305 + _e3423);
                param_178 = _e3410;
                param_179 = _e3424;
                let _e3426 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                h1_ = _e3426;
                param_180 = (_e3305 - _e3423);
                param_181 = _e3410;
                param_182 = _e3424;
                let _e3428 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                h2_ = _e3428;
                let _e3430 = h1_[1u];
                let _e3432 = (1f / (1f + _e3430));
                let _e3434 = h2_[1u];
                let _e3436 = (1f / (1f + _e3434));
                phi_11292_ = mix(_e3420, (((_e3426 * _e3432) + (_e3428 * _e3436)) / vec3((_e3432 + _e3436))), vec3(smoothstep(3f, 8f, _e3316)));
            }
            let _e3447 = phi_11292_;
            phi_11260_ = _e3447;
            phi_11172_ = _e3303;
        }
        let _e3449 = phi_11260_;
        let _e3451 = phi_11172_;
        let _e3452 = f16(0.5f);
        phi_11294_ = ((((_e3451 * f32((_e1125 - (_e3452 * f16(_e1204))))) * f32((_e1125 - smoothstep(_e2512, _e3452, _e1041)))) * smoothstep(0.035f, 0.05f, _e2744)) * smoothstep(0.006f, 0.012f, _e2746));
        phi_11293_ = vec3<f16>(_e3449);
    }
    let _e3468 = phi_11294_;
    let _e3470 = phi_11293_;
    if (_e2746 <= 0.002f) {
        phi_11501_ = _e2670;
    } else {
        phi_11502_ = _e3470;
        if (_e3468 < 0.95f) {
            gPr = _e876;
            gPrOn = 1f;
            let _e3474 = rr_1;
            param_183 = _e3474;
            let _e3475 = gSkyR;
            param_184 = _e3475;
            let _e3476 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            phi_11297_ = vec3<f16>(_e3476);
            if (_e1204 > 0.004f) {
                let _e3479 = gSkyR;
                let _e3484 = i32(clamp((log2((_e3479 * 100f)) + 0.5f), 1f, 6f));
                param_185 = vec3<f32>(0f, 1f, 0f);
                param_186 = _e3484;
                let _e3485 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_185), (&param_186));
                let _e3487 = rr_1[0u];
                let _e3489 = rr_1[2u];
                param_187 = vec3<f32>(_e3487, 0.15f, _e3489);
                param_188 = _e3484;
                let _e3491 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_187), (&param_188));
                phi_11297_ = vec3<f16>(mix(_e3476, ((_e3485 + _e3491) * 0.5f), vec3<f32>(vec3((f16(_e1204) * f16(0.8f))))));
            }
            let _e3502 = phi_11297_;
            let _e3504 = global.uMirC;
            phi_11376_ = _e3502;
            if (_e3504 > 0f) {
                phi_11376_ = (_e3502 / vec3((_e1125 + (((_e1125 - _e1041) * dot(_e3502, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3504)))));
            }
            let _e3516 = phi_11376_;
            let _e3519 = global.uPrb[3u];
            phi_11397_ = _e3516;
            if (_e3519 <= 0f) {
                phi_11301_ = _e876;
                phi_11299_ = _e993;
                phi_11298_ = 1i;
                loop {
                    let _e3522 = phi_11301_;
                    let _e3524 = phi_11299_;
                    let _e3526 = phi_11298_;
                    local_26 = _e3524;
                    local_27 = _e3522;
                    local_28 = _e3522;
                    local_29 = _e3522;
                    local_30 = _e3522;
                    local_34 = _e3524;
                    if (_e3526 <= 4i) {
                        let _e3532 = global.uBankR;
                        let _e3533 = ((f32((_e3526 * _e3526)) * 0.1f) * _e3532);
                        let _e3534 = rm;
                        let _e3536 = (_e876 + (_e3534 * _e3533));
                        q_11 = _e3536;
                        param_189 = _e3536.xz;
                        let _e3539 = sBfW_u0028_vf2_u003b((&param_189));
                        let _e3541 = q_11[1u];
                        let _e3543 = smoothstep(0f, (0.1f * _e3533), (_e3539 - _e3541));
                        phi_13174_ = _e3522;
                        phi_13173_ = _e3524;
                        if (_e3543 > f32(_e3524)) {
                            phi_13174_ = _e3536;
                            phi_13173_ = f16(_e3543);
                        }
                        let _e3548 = phi_13174_;
                        let _e3550 = phi_13173_;
                        local_63 = _e3548;
                        local_64 = _e3550;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4560 = local_63;
                        phi_11301_ = _e4560;
                        let _e4563 = local_64;
                        phi_11299_ = _e4563;
                        phi_11298_ = (_e3526 + 1i);
                    }
                }
                let _e3553 = local_26;
                phi_11398_ = _e3516;
                if (f32(_e3553) > 0f) {
                    phi_11306_ = vec3<f32>(((_e2433 * _e2600) + (_e1333 * f16(0.04f))));
                    if _e1213 {
                        let _e3562 = rr_1[0u];
                        let _e3564 = rr_1[2u];
                        param_190 = normalize(vec3<f32>(_e3562, 0.12f, _e3564));
                        let _e3567 = gSkyR;
                        param_191 = _e3567;
                        let _e3568 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                        phi_11306_ = (_e3568 * 0.8f);
                    }
                    let _e3571 = phi_11306_;
                    let _e3573 = local_27;
                    param_192 = _e3573;
                    let _e3574 = sProj_u0028_vf3_u003b((&param_192));
                    cp = _e3574;
                    let _e3577 = cp[3u];
                    let _e3582 = ((((_e3574.xy / vec2(_e3577)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1506);
                    let _e3583 = cp[3u];
                    let _e3584 = (_e3583 > 0f);
                    phi_9512_ = _e3584;
                    if _e3584 {
                        phi_9512_ = all((_e3582 > vec2<f32>(0f, 0f)));
                    }
                    let _e3588 = phi_9512_;
                    phi_9520_ = _e3588;
                    if _e3588 {
                        phi_9520_ = all((_e3582 < _e1506));
                    }
                    let _e3592 = phi_9520_;
                    phi_11384_ = _e3571;
                    if _e3592 {
                        let _e3594 = local_28;
                        let _e3597 = max(length((_e3594 - _e874)), 0.001f);
                        if _e2715 {
                            let _e3599 = local_29;
                            param_193 = _e3599;
                            let _e3600 = sView_u0028_vf3_u003b((&param_193));
                            let _e3602 = local_30;
                            param_194 = _e3600;
                            param_195 = length((_e3602 - _e876));
                            param_196 = _e2722;
                            param_197 = _e2720;
                            param_198 = (_e1051 / _e1047);
                            let _e3606 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
                            let _e3607 = param_199;
                            let _e3608 = param_200;
                            let _e3610 = global.uPvK;
                            let _e3613 = ((_e3610 > 0f) && (_e3606 > 3f));
                            if _e3613 {
                                param_201 = _e3607;
                                param_202 = _e3608;
                                let _e3614 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                let _e3615 = param_203;
                                phi_11348_ = _e3615;
                                phi_11337_ = _e3614;
                            } else {
                                phi_11348_ = 0f;
                                phi_11337_ = vec2<f32>(0f, 0f);
                            }
                            let _e3617 = phi_11348_;
                            let _e3619 = phi_11337_;
                            phi_11358_ = 0f;
                            phi_11353_ = vec3<f32>(0f, 0f, 0f);
                            phi_11338_ = 0i;
                            loop {
                                let _e3621 = phi_11358_;
                                let _e3623 = phi_11353_;
                                let _e3625 = phi_11338_;
                                local_31 = _e3621;
                                local_32 = _e3623;
                                local_33 = _e3621;
                                if (_e3625 < 4i) {
                                    if (_e3613 && (_e3625 > 1i)) {
                                        break;
                                    }
                                    if _e3613 {
                                        if (_e3625 == 0i) {
                                            phi_11343_ = _e3619;
                                        } else {
                                            phi_11343_ = -(_e3619);
                                        }
                                        let _e3632 = phi_11343_;
                                        phi_11344_ = _e3632;
                                    } else {
                                        param_204 = _e3625;
                                        param_205 = _e3607;
                                        param_206 = _e3608;
                                        let _e3633 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_204), (&param_205), (&param_206));
                                        phi_11344_ = _e3633;
                                    }
                                    let _e3635 = phi_11344_;
                                    let _e3638 = clamp((_e3582 + _e3635), vec2<f32>(0f, 0f), (_e1506 - vec2<f32>(1f, 1f)));
                                    let _e3639 = vec2<i32>(_e3638);
                                    let _e3642 = vec3<i32>(_e3639.x, _e3639.y, 0i);
                                    let _e3648 = textureLoad(uGA, vec2<i32>(_e3642.x, _e3642.y), i32(_e3642.z), 0i);
                                    gq_1 = _e3648;
                                    let _e3650 = gq_1[3u];
                                    let _e3654 = smoothstep(0.5f, 0f, (abs((_e3650 - _e3597)) / _e3597));
                                    phi_11349_ = _e3648.xyz;
                                    if _e3613 {
                                        param_207 = _e3638;
                                        param_208 = 0f;
                                        param_209 = _e3617;
                                        let _e3656 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
                                        phi_11349_ = _e3656;
                                    }
                                    let _e3658 = phi_11349_;
                                    local_65 = (_e3621 + _e3654);
                                    local_66 = (_e3623 + (_e3658 * _e3654));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4579 = local_65;
                                    phi_11358_ = _e4579;
                                    let _e4582 = local_66;
                                    phi_11353_ = _e4582;
                                    phi_11338_ = (_e3625 + 1i);
                                }
                            }
                            let _e3664 = local_31;
                            let _e3668 = local_32;
                            let _e3672 = local_33;
                            phi_11385_ = mix(_e3571, (_e3668 / vec3(max(_e3664, 0.001f))), vec3((select(0.25f, 0.5f, _e3613) * _e3672)));
                        } else {
                            let _e3676 = vec2<i32>(_e3582);
                            let _e3679 = vec3<i32>(_e3676.x, _e3676.y, 0i);
                            let _e3685 = textureLoad(uGA, vec2<i32>(_e3679.x, _e3679.y), i32(_e3679.z), 0i);
                            gb_1 = _e3685;
                            let _e3688 = gb_1[3u];
                            phi_11385_ = mix(_e3571, _e3685.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3688 - _e3597)) / _e3597))));
                        }
                        let _e3696 = phi_11385_;
                        phi_11384_ = _e3696;
                    }
                    let _e3698 = phi_11384_;
                    let _e3704 = local_34;
                    phi_11398_ = vec3<f16>(mix(vec3<f32>(_e3516), _e3698, vec3<f32>(vec3((_e3704 * (_e1125 - (f16(0.5f) * f16(_e1204))))))));
                }
                let _e3712 = phi_11398_;
                phi_11397_ = _e3712;
            }
            let _e3714 = phi_11397_;
            phi_11502_ = vec3<f16>(mix(vec3<f32>(_e3714), vec3<f32>(_e3470), vec3(min(((_e2748 * _e3468) + ((1f - _e2748) * smoothstep(0.8f, 0.95f, _e3468))), 1f))));
        }
        let _e3726 = phi_11502_;
        phi_11501_ = _e3726;
    }
    let _e3728 = phi_11501_;
    param_210 = _e2735;
    param_211 = 0.02f;
    let _e3733 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e3735 = f16(min(_e3733, _e2743));
    let _e3743 = global.uMnW;
    if (_e3743 > 0f) {
        phi_11641_ = ((1f - smoothstep(0f, min((6f * _e1052), (2f * _e3743)), _e1861)) * min((_e3743 / (1.5f * _e1052)), 1f));
    } else {
        phi_11641_ = (1f - smoothstep(0f, (6f * _e1052), _e1861));
    }
    let _e3758 = phi_11641_;
    let _e3759 = vW;
    let _e3771 = vec3<f32>((_e2433 + ((_e1331 * f16(0.15f)) * _e1332)));
    let _e3773 = (vec3<f32>(mix(_e2670, vec3<f16>(mix(vec3<f32>(_e2670), vec3<f32>(_e3728), vec3(_e2692))), vec3(_e3735))) + (_e3771 * (((_e3758 * smoothstep(0.99f, 0.82f, _e3759)) * (1f - max(_e2750, smoothstep(0.5f, 1f, _e879)))) * 0.1f)));
    phi_12052_ = vec3<f16>(_e3773);
    if (_e1202 > 0f) {
        let _e3778 = global.uLpS[3u];
        phi_12052_ = vec3<f16>((_e3773 + (_e3771 * (_e3778 * _e1202))));
    }
    let _e3784 = phi_12052_;
    let _e3785 = (_e1837 * _e2374);
    phi_12053_ = _e3785;
    if _e2340 {
        let _e3796 = fo[3u];
        let _e3798 = (_e1125 - f16(_e3796));
        let _e3799 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_12053_ = (_e3785 + ((_e2378 * ((_e2613 * _e3798) * (_e1125 - clamp((dot(_e1837, _e3799) / max((_e3798 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1304) * _e2433) * _e2508) + (((vec3<f16>(_e1287) * _e1331) * _e1257) * _e2434))) * _e1284)), _e3799)), f16(0.001f))), _e993, _e1125)))) * _e2491));
    }
    let _e3815 = phi_12053_;
    let _e3816 = fo[3u];
    let _e3820 = fo[3u];
    let _e3822 = ((_e2668 * (_e1125 - _e3735)) * f16(_e3820));
    phi_12363_ = ((_e3784 * f16(_e3816)) + _e3815);
    if _e1140 {
        phi_12363_ = ((vec3<f16>(_e1146, _e1250, _e1144) * _e2434) + (vec3<f16>(_e993, _e993, (f16((f32(_e1008) / sqrt((9.81f * max(_e1019, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3834 = phi_12363_;
    let _e3837 = global.uFrB[0u];
    if (_e3837 > 0f) {
        let _e3841 = global.uSimTexel[0u];
        let _e3845 = global.uDomain[0u];
        let _e3849 = global.uFrB[1u];
        phi_12361_ = (((_e3837 * _e3841) * _e3845) + (_e3849 * _e1019));
    } else {
        phi_12361_ = 10000f;
    }
    let _e3853 = phi_12361_;
    param_212 = vec3<f32>(_e3834);
    param_213 = _e867;
    param_214 = _e872;
    let _e3855 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
    o = vec4<f32>(_e3855.x, _e3855.y, _e3855.z, (_e872 + (min(_e1861, _e3853) * f32(smoothstep(f16(0.02f), _e2512, _e973)))));
    let _e3866 = vW;
    let _e3871 = (smoothstep(0.98f, 0.8f, _e3866) * f32((_e1125 - f16(_e1112))));
    phi_12903_ = _e3822;
    if (_e3871 > 0f) {
        let _e3878 = textureLoad(uGA, vec2<i32>(_e1852.x, _e1852.y), i32(_e1852.z), 0i);
        let _e3879 = o;
        let _e3881 = _e3878.xyz;
        let _e3882 = vec3(_e3871);
        let _e3883 = mix(_e3879.xyz, _e3881, _e3882);
        o[0u] = _e3883.x;
        o[1u] = _e3883.y;
        o[2u] = _e3883.z;
        let _e3893 = off;
        off = vec2<f32>((vec2<f16>(_e3893) * (_e1125 - f16(_e3871))));
        phi_12903_ = vec3<f16>(mix(vec3<f32>(_e3822), _e3881, _e3882));
    }
    let _e3899 = phi_12903_;
    let _e3900 = f32(_e957);
    if (_e3900 >= 0f) {
        phi_12492_ = _e3900;
    } else {
        let _e3902 = vK;
        phi_12492_ = smoothstep(0.1f, 0.6f, _e3902);
    }
    let _e3905 = phi_12492_;
    phi_13069_ = _e3899;
    phi_13063_ = f16(_e3905);
    if _e963 {
        let _e3907 = vK;
        let _e3911 = (smoothstep(0.02f, 0.35f, _e3907) * f32((_e1125 - f16(_e944))));
        let _e3912 = (_e3911 > 0f);
        phi_10029_ = _e3912;
        if _e3912 {
            let _e3915 = global.uFlmG[2u];
            phi_10029_ = (_e3915 > 0f);
        }
        let _e3918 = phi_10029_;
        phi_12621_ = f16(_e3911);
        if _e3918 {
            let _e3922 = global.uSimTexel[0u];
            let _e3926 = global.uDomain[0u];
            let _e3928 = ((_e880 / vec2(max(_e879, 0.000001f))) * ((0.75f * _e3922) * _e3926));
            let _e3931 = textureSample(uSimB, uSimB_s, ((_e984 - _e3928) / _e986));
            let _e3935 = textureSample(uSimB, uSimB_s, ((_e984 + _e3928) / _e986));
            let _e3943 = global.uFlmG[2u];
            phi_12621_ = f16((_e3911 * (1f - (_e3943 * smoothstep(0.35f, 0.7f, (((_e3931.x - _e3935.x) / ((1.5f * _e3922) * _e3926)) / max(_e879, 0.1f)))))));
        }
        let _e3952 = phi_12621_;
        let _e3953 = P_9[1u];
        let _e3955 = global.uTime;
        let _e3961 = (_e3953 + ((_e3955 - (floor((_e3955 / 600f)) * 600f)) * 1.6f));
        phi_12886_ = _e993;
        phi_12882_ = _e1336;
        if (f32(_e3952) > 0f) {
            let _e3967 = (_e984 * 1f);
            let _e3968 = (_e3967 * 38f);
            param_215 = vec3<f32>(_e3968.x, _e3968.y, (_e3961 * 4f));
            let _e3973 = nz3_u0028_vf3_u003b((&param_215));
            let _e3977 = (_e3967 * 90f);
            param_216 = vec3<f32>(_e3977.x, _e3977.y, (_e3961 * 11f));
            let _e3982 = nz3_u0028_vf3_u003b((&param_216));
            let _e3983 = f16(0.5f);
            let _e3992 = global.uChB[0u];
            let _e3993 = f16(_e3992);
            let _e4001 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3993 - _e1252), (_e3993 + f16(0.06f)), ((f16(0.58f) * f16(_e3973)) + (f16(0.42f) * mix(_e3983, f16(_e3982), f16((1f - smoothstep(0.1f, 0.35f, (_e1052 * 90f))))))))));
            let _e4004 = global.uChV[0u];
            if (_e4004 > 0f) {
                param_217 = _e876;
                param_218 = _e1052;
                let _e4006 = chVeil_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
                cv2_ = _e4006;
                let _e4009 = global.uChV[2u];
                let _e4011 = cv2_[0u];
                let _e4012 = f16(_e4009);
                let _e4026 = (_e1125 - exp((f16(-1.7f) * clamp(((f16(_e4004) + (_e4012 * f16(_e4011))) * mix(_e2739, f16(1.15f), smoothstep(_e1252, _e1125, _e4001))), _e993, f16(2f)))));
                let _e4028 = cv2_[1u];
                let _e4032 = max((_e1125 + (_e4012 * f16(_e4028))), _e993);
                let _e4035 = global.uChV[1u];
                let _e4036 = f16(_e4035);
                let _e4042 = f16(1.25f);
                let _e4044 = f32(pow((_e4032 * mix(_e1307, _e1125, smoothstep(_e4036, (_e4036 + _e1310), (_e4026 * _e4032)))), _e4042));
                let _e4045 = pow(_e4026, _e4042);
                let _e4048 = global.uChN[0u];
                phi_12881_ = _e4045;
                phi_12751_ = _e4044;
                if (_e4048 > 0f) {
                    let _e4050 = gChN;
                    let _e4053 = (f16(_e4050) * smoothstep(_e1252, _e1253, _e4026));
                    let _e4056 = global.uChN[1u];
                    let _e4064 = (_e1125 - ((_e1125 - (_e4045 * mix(_e1125, f16(_e4056), f16(_e4048)))) * (_e1125 - _e4053)));
                    let _e4065 = gChF;
                    phi_12881_ = _e4064;
                    phi_12751_ = mix(_e4044, _e4065, f32((_e4053 / max(_e4064, f16(0.001f)))));
                }
                let _e4072 = phi_12881_;
                let _e4074 = phi_12751_;
                let _e4085 = global.uShJ[1u];
                phi_12888_ = _e4072;
                if (_e4085 > 0f) {
                    let _e4088 = st[3u];
                    param_219 = _e4088;
                    param_220 = _e1019;
                    let _e4089 = chThk_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
                    phi_12888_ = (_e4072 * f16(_e4089));
                }
                let _e4093 = phi_12888_;
                phi_12887_ = _e4093;
                phi_12883_ = vec3<f16>((vec3<f32>(_e1336) * (_e4074 / f32((max(_e1135, f16(0.05f)) * (_e1310 + (_e3983 * _e3983)))))));
            } else {
                let _e4096 = global.uChD;
                phi_12889_ = _e4001;
                phi_12885_ = _e1336;
                if (_e4096 > 0f) {
                    let _e4100 = log2(clamp((0.22f / _e1052), 8f, _e4096));
                    let _e4101 = floor(_e4100);
                    let _e4102 = exp2(_e4101);
                    let _e4103 = fract(_e4100);
                    let _e4106 = global.uCam[0];
                    let _e4107 = dot(_e876, _e4106);
                    let _e4109 = f32(smoothstep(_e1252, _e1125, _e4001));
                    let _e4112 = global.uLcN[0u];
                    let _e4113 = (_e4112 > 0f);
                    if _e4113 {
                        param_221 = vec3<f32>(((_e4107 * _e4102) * 0.04f), ((_e3961 * _e4102) * 0.024f), 40f);
                        let _e4119 = nz2_u0028_vf3_u003b((&param_221));
                        phi_12622_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4119) - vec2(_e3983)));
                    } else {
                        phi_12622_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4127 = phi_12622_;
                    phi_12624_ = _e993;
                    phi_12623_ = 0i;
                    loop {
                        let _e4130 = phi_12624_;
                        let _e4132 = phi_12623_;
                        local_36 = _e4130;
                        local_37 = _e4130;
                        if (_e4132 < 2i) {
                            let _e4134 = (_e4132 == 0i);
                            let _e4136 = (_e4102 * select(2f, 1f, _e4134));
                            if _e4113 {
                                param_222 = (vec2<f32>((_e4107 * _e4136), ((_e3961 * _e4136) * 0.6f)) + ((vec2<f32>(_e4127) * _e4136) / vec2(_e4102)));
                                param_223 = (_e4101 + f32(_e4132));
                                let _e4147 = lcR_u0028_vf2_u003b_f1_u003b((&param_222), (&param_223));
                                phi_12745_ = _e4147;
                            } else {
                                phi_12745_ = ((vec2<f32>((_e4107 * _e4136), ((_e3961 * _e4136) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4132))));
                            }
                            let _e4158 = phi_12745_;
                            param_224 = _e4158;
                            param_225 = max(log2(((32f * _e4136) * _e1052)), 0f);
                            let _e4163 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_224), (&param_225));
                            tc = _e4163;
                            if _e4134 {
                                phi_12747_ = (1f - _e4103);
                            } else {
                                phi_12747_ = _e4103;
                            }
                            let _e4166 = phi_12747_;
                            let _e4170 = tc[2u];
                            let _e4175 = tc[1u];
                            let _e4181 = tc[2u];
                            local_35 = (f32(_e4130) + (((_e4166 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4109) - 0.05f) - _e4170))) * mix((1f - smoothstep(0.5f, 0.9f, _e4175)), 1f, smoothstep(0.75f, 1f, _e4109))) * (0.6f + (0.8f * fract((_e4181 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4191 = local_35;
                            phi_12624_ = f16(_e4191);
                            phi_12623_ = (_e4132 + 1i);
                        }
                    }
                    let _e4194 = local_36;
                    let _e4197 = local_37;
                    phi_12889_ = min(_e4194, _e1125);
                    phi_12885_ = (_e1336 * max(_e4197, _e1125));
                }
                let _e4201 = phi_12889_;
                let _e4203 = phi_12885_;
                phi_12887_ = _e4201;
                phi_12883_ = _e4203;
            }
            let _e4205 = phi_12887_;
            let _e4207 = phi_12883_;
            phi_12886_ = _e4205;
            phi_12882_ = _e4207;
        }
        let _e4209 = phi_12886_;
        let _e4211 = phi_12882_;
        let _e4212 = o;
        let _e4214 = o;
        let _e4216 = f16(0.5f);
        param_226 = vec3<f32>((_e4211 * (_e1310 + (_e4216 * _e4216))));
        param_227 = _e867;
        param_228 = _e872;
        let _e4221 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_226), (&param_227), (&param_228));
        let _e4227 = mix(_e4212.xyz, mix(_e4214.xyz, _e4221, vec3<f32>(vec3(_e4209))), vec3<f32>(vec3(_e3952)));
        o[0u] = _e4227.x;
        o[1u] = _e4227.y;
        o[2u] = _e4227.z;
        phi_13069_ = (_e3899 * (_e1125 - (_e3952 * _e4209)));
        phi_13063_ = _e971;
    }
    let _e4238 = phi_13069_;
    let _e4240 = phi_13063_;
    phi_13065_ = _e4240;
    if _e1011 {
        if (_e3900 > 0.98f) {
            phi_13064_ = (_e1125 - _e973);
        } else {
            phi_13064_ = (_e4240 * (_e1125 - _e973));
        }
        let _e4246 = phi_13064_;
        phi_13065_ = _e4246;
    }
    let _e4248 = phi_13065_;
    let _e4249 = f32(_e4248);
    phi_13087_ = _e4238;
    if (_e4249 > 0f) {
        let _e4256 = textureLoad(uGA, vec2<i32>(_e1852.x, _e1852.y), i32(_e1852.z), 0i);
        g0_1 = _e4256;
        let _e4257 = o;
        let _e4259 = _e4256.xyz;
        let _e4261 = vec3<f32>(vec3(_e4248));
        let _e4262 = mix(_e4257.xyz, _e4259, _e4261);
        if (_e4249 > 0.6f) {
            let _e4265 = g0_1[3u];
            phi_13066_ = min(_e4265, (_e872 + _e3853));
        } else {
            phi_13066_ = _e872;
        }
        let _e4269 = phi_13066_;
        o = vec4<f32>(_e4262.x, _e4262.y, _e4262.z, _e4269);
        let _e4277 = off;
        off = vec2<f32>((vec2<f16>(_e4277) * (_e1125 - _e4248)));
        phi_13087_ = vec3<f16>(mix(vec3<f32>(_e4238), _e4259, _e4261));
    }
    let _e4283 = phi_13087_;
    phi_13088_ = _e4283;
    if _e1433 {
        let _e4284 = rd_4[1u];
        let _e4287 = (_e1861 * max(abs(_e4284), 0.1f));
        let _e4288 = (1.8f * _e1052);
        let _e4289 = (_e4287 < _e4288);
        phi_10548_ = _e4289;
        if _e4289 {
            phi_10548_ = (_e4287 < (0.7f * _e1019));
        }
        let _e4293 = phi_10548_;
        phi_13089_ = _e4283;
        if _e4293 {
            let _e4298 = mix(smoothstep(0f, _e4288, _e4287), 1f, smoothstep(0.35f, 0.7f, (_e4287 / max(_e1019, 0.00001f))));
            let _e4304 = textureLoad(uGA, vec2<i32>(_e1852.x, _e1852.y), i32(_e1852.z), 0i);
            let _e4305 = _e4304.xyz;
            let _e4306 = o;
            let _e4308 = vec3(_e4298);
            let _e4309 = mix(_e4305, _e4306.xyz, _e4308);
            o[0u] = _e4309.x;
            o[1u] = _e4309.y;
            o[2u] = _e4309.z;
            let _e4318 = off;
            off = vec2<f32>((vec2<f16>(_e4318) * f16(_e4298)));
            phi_13089_ = vec3<f16>(mix(_e4305, vec3<f32>(_e4283), _e4308));
        }
        let _e4325 = phi_13089_;
        phi_13088_ = _e4325;
    }
    let _e4327 = phi_13088_;
    let _e4328 = off;
    let _e4331 = o;
    let _e4338 = vec2<f16>(_e4328);
    o1_ = vec4<f32>(f32(_e4338.x), f32(_e4338.y), clamp((f32(dot(_e4327, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4331.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e815 {
        param_229 = _e803;
        param_230 = _e867;
        let _e4344 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_229), (&param_230));
        o = _e4344;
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
