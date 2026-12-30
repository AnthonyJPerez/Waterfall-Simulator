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
    let _e617 = (*l);
    (*l) = clamp(_e617, 0f, 8f);
    let _e619 = (*l);
    let _e622 = (exp2(ceil(_e619)) * 0.00048828125f);
    let _e624 = (*u)[0u];
    let _e627 = (*u)[1u];
    let _e634 = (*l);
    let _e635 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e624), ((2f + clamp(fract(_e627), _e622, (1f - _e622))) * 0.3333333f)), _e634);
    return _e635;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e619 = global.uLcN[0u];
    if (_e619 <= 0f) {
        let _e621 = (*p);
        return (_e621 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e623 = (*j);
    let _e630 = (0.3567f * ((2f * (_e623 - (floor((_e623 / 2f)) * 2f))) - 1f));
    let _e632 = (*p)[0u];
    let _e635 = (*p)[1u];
    let _e638 = (*p)[0u];
    let _e640 = (*p)[1u];
    let _e645 = (*j);
    return ((vec2<f32>(((0.9342f * _e632) - (_e630 * _e635)), ((_e630 * _e638) + (0.9342f * _e640))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e645 - (floor((_e645 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e617 = (*a);
    (*a) = f32(min(f16(_e617), f16(0.95f)));
    let _e624 = global.uShJ[1u];
    let _e626 = (*a);
    let _e628 = (*a);
    let _e634 = (*d);
    return (1f - exp((((-(_e624) * _e626) / f32((f16(1f) - f16(_e628)))) * _e634)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e618 = global.uChN[0u];
    if (_e618 > 0f) {
        let _e621 = (*c)[2u];
        let _e627 = global.uChN[2u];
        gChN = f32((f16(_e618) * smoothstep(f16(0f), f16(0.9f), ((f16(_e621) - f16(0.272f)) + f16(_e627)))));
        let _e637 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e637)), f16(0.15f), f16(1.6f)));
    }
    let _e646 = (*c)[0u];
    let _e651 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e646) + f16(0.045f)), f16(_e651)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e617 = (*l_1);
    (*l_1) = clamp(_e617, 0f, 8f);
    let _e619 = (*l_1);
    let _e622 = (exp2(ceil(_e619)) * 0.00024414063f);
    let _e624 = (*u_1)[0u];
    let _e626 = (*u_1)[1u];
    let _e632 = (*l_1);
    let _e633 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e624, (clamp(fract(_e626), _e622, (1f - _e622)) * 0.6666667f)), _e632);
    return _e633;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e620 = (*p_1)[0u];
    let _e623 = (*p_1)[1u];
    let _e626 = (*p_1)[0u];
    let _e628 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e620) - (0.1392f * _e623)), ((0.1392f * _e626) + (0.9903f * _e628))) * vec2<f32>(0.00625f, 0.00625f));
    let _e633 = (*lo);
    param_1 = _e633;
    let _e634 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e634) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e618 = (*x);
    let _e619 = floor(_e618);
    i = _e619;
    let _e620 = (*x);
    let _e621 = (_e620 - _e619);
    let _e625 = ((_e621 * _e621) * (vec3<f32>(3f, 3f, 3f) - (_e621 * 2f)));
    f = _e625;
    let _e627 = f[2u];
    let _e630 = i[2u];
    let _e641 = textureSampleLevel(uNz, uNz_s, ((((_e619.xy + (vec2<f32>(37f, 17f) * (_e630 - (floor((_e630 / 256f)) * 256f)))) + _e625.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e642 = vec4<f16>(_e641);
    return vec2<f32>(mix(_e642.xz, _e642.yw, vec2(f16(_e627))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e624 = global.uChD;
    let _e626 = (*pm);
    let _e629 = log2(min((_e624 * 0.45f), (0.3f / _e626)));
    let _e630 = floor(_e629);
    let _e631 = exp2(_e630);
    let _e633 = smoothstep(0.2f, 0.8f, (_e629 - _e630));
    let _e634 = (*P);
    let _e637 = global.uCam[0];
    let _e640 = (*P)[1u];
    let _e641 = (*P);
    let _e644 = global.uFwY;
    let _e649 = global.uTime;
    let _e657 = (*pm);
    let _e659 = log2(((12.8f * _e631) * _e657));
    let _e661 = (dot(_e634, _e637) * _e631);
    let _e662 = (((_e640 - (0.7f * dot(_e641.xz, _e644))) + ((_e649 - (floor((_e649 / 600f)) * 600f)) * 2.2f)) * _e631);
    let _e664 = global.uChS;
    param_2 = vec3<f32>((_e661 * 0.04f), (_e662 * 0.024f), 40f);
    let _e670 = nz2_u0028_vf3_u003b((&param_2));
    let _e678 = (vec2<f32>(_e661, (_e662 * _e664)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e670) - vec2(f16(0.5f))))));
    param_3 = _e678;
    param_4 = (_e659 - 0.8f);
    let _e679 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e678 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e659 + 0.19999999f);
    let _e683 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e687 = (1f - _e633);
    param_7 = (mix(_e679, _e683, vec4(_e633)) / vec4(sqrt(((_e633 * _e633) + (_e687 * _e687)))));
    let _e693 = chOut_u0028_vf4_u003b((&param_7));
    return _e693;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e617 = (*x_1);
    param_8 = _e617;
    let _e618 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e618).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e618 = (*c_1);
    let _e619 = (*t);
    return mix(_e618, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e619 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12776_: vec3<f32>;

    let _e621 = (*c_2);
    param_9 = _e621;
    let _e622 = (*rd_1);
    param_10 = _e622;
    let _e623 = (*t_1);
    param_11 = _e623;
    let _e624 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e627 = global.uLt2_[3u];
    if (_e627 > 0.5f) {
        let _e629 = (*c_2);
        let _e632 = global.uLt[3u];
        let _e633 = (*t_1);
        phi_12776_ = mix(_e629, _e624, vec3((_e632 * smoothstep(0f, 12f, _e633))));
    } else {
        phi_12776_ = _e624;
    }
    let _e639 = phi_12776_;
    return _e639;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e616 = (*P_1);
    let _e618 = global.uEye;
    let _e619 = (_e616 - _e618);
    let _e622 = global.uCam[0];
    let _e626 = global.uCam[1];
    let _e630 = global.uCam[2];
    return vec3<f32>(dot(_e619, _e622), dot(_e619, _e626), dot(_e619, _e630));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e618 = (*P_2);
    param_12 = _e618;
    let _e619 = sView_u0028_vf3_u003b((&param_12));
    e = _e619;
    let _e621 = e[0u];
    let _e623 = global.uFov;
    let _e628 = global.uRes[1u];
    let _e632 = global.uRes[0u];
    let _e635 = e[1u];
    let _e639 = e[2u];
    let _e642 = e[2u];
    let _e644 = e[2u];
    return vec4<f32>(((((_e621 / _e623) * 2f) * _e628) / _e632), ((_e635 / _e623) * 2f), (((_e639 * 0.083333336f) - 1f) * _e642), _e644);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e616 = (*h);
    let _e617 = (*h);
    (*h) = ((_e616 ^ (_e617 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e622 = (*h);
    let _e623 = (*h);
    (*h) = (_e622 ^ (_e623 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e627 = (*h);
    return (vec4<f32>((_e627 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e618 = (*i_1);
    k = vec2<i32>(_e618);
    let _e621 = k[0u];
    let _e625 = k[1u];
    let _e628 = ((bitcast<u32>(_e621) * 2376512323u) + (bitcast<u32>(_e625) * 3625334849u));
    param_13 = vec4<u32>(_e628, (_e628 + 2376512323u), (_e628 + 3625334849u), (_e628 + 1706879876u));
    let _e633 = rnd4_u0028_vu4_u003b((&param_13));
    return _e633;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e619 = (*x_2);
    let _e620 = floor(_e619);
    let _e621 = (*x_2);
    let _e622 = (_e621 - _e620);
    f_1 = (((_e622 * _e622) * _e622) * ((_e622 * ((_e622 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e620;
    let _e630 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e630;
    let _e632 = c_3[0u];
    let _e634 = c_3[1u];
    let _e636 = f_1[0u];
    let _e639 = c_3[2u];
    let _e641 = c_3[3u];
    let _e642 = f_1[0u];
    let _e645 = f_1[1u];
    return mix(mix(_e632, _e634, _e636), mix(_e639, _e641, _e642), _e645);
}

fn shore_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var w: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;

    let _e621 = (*p_2);
    let _e622 = (*p_2);
    param_15 = (_e622 * 1.9f);
    let _e624 = nI_u0028_vf2_u003b((&param_15));
    let _e625 = (*p_2);
    param_16 = ((_e625 * 1.9f) + vec2<f32>(9f, 9f));
    let _e628 = nI_u0028_vf2_u003b((&param_16));
    let _e633 = (*p_2);
    param_17 = (_e633 * 6.3f);
    let _e635 = nI_u0028_vf2_u003b((&param_17));
    let _e636 = (*p_2);
    param_18 = ((_e636 * 6.3f) + vec2<f32>(5f, 5f));
    let _e639 = nI_u0028_vf2_u003b((&param_18));
    w = ((_e621 + ((vec2<f32>(_e624, _e628) - vec2<f32>(0.5f, 0.5f)) * 0.17f)) + ((vec2<f32>(_e635, _e639) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    let _e645 = w[0u];
    let _e647 = max(-(_e645), 0f);
    let _e649 = w[1u];
    return max(((abs(((_e649 - 0.84f) - (0.16f * _e647))) - 0.43f) - (0.1f * _e647)), ((_e647 - 1.25f) * 0.8f));
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var phi_12761_: f32;

    let _e622 = (*p_3);
    param_19 = _e622;
    let _e623 = shore_u0028_vf2_u003b((&param_19));
    let _e624 = max(_e623, 0f);
    let _e625 = (*p_3);
    param_20 = ((_e625 * 1.7f) + vec2<f32>(3f, 3f));
    let _e628 = nI_u0028_vf2_u003b((&param_20));
    let _e633 = (*p_3);
    param_21 = (_e633 * 5.1f);
    let _e635 = nI_u0028_vf2_u003b((&param_21));
    if (_e623 < 0f) {
        phi_12761_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e623)));
    } else {
        phi_12761_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e624))) + (0.27f * _e624)) + (0.25f * smoothstep(0.5f, 2.2f, _e624))) + (((0.1f * (_e628 - 0.5f)) * smoothstep(0f, 0.4f, _e624)) + ((0.03f * (_e635 - 0.5f)) * smoothstep(0f, 0.25f, _e624))));
    }
    let _e655 = phi_12761_;
    let _e656 = (*edgeH);
    let _e657 = (*a_1);
    let _e660 = (*p_3);
    param_22 = ((_e660 * 1.7f) + vec2<f32>(3f, 3f));
    let _e663 = nI_u0028_vf2_u003b((&param_22));
    let _e666 = (*a_1);
    let _e670 = (*edgeH);
    let _e672 = (*p_3)[0u];
    let _e677 = (*a_1);
    return mix(_e670, mix(((_e656 + (0.3f * _e657)) + ((0.1f * (_e663 - 0.5f)) * smoothstep(0f, 0.4f, _e666))), _e655, smoothstep(0.35f, -0.1f, _e672)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e623)), _e677));
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e617 = (*p_4);
    let _e619 = (*p_4);
    let _e621 = global.uDomain;
    od = max(max(-(_e617), (_e619 - _e621)), vec2<f32>(0f, 0f));
    let _e626 = od[0u];
    let _e628 = od[1u];
    return max(_e626, _e628);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e622 = gPl[3u];
    if (_e622 > 0.5f) {
        let _e625 = gPl[0u];
        let _e626 = (*p_5);
        let _e627 = gPo;
        let _e629 = gPl;
        return (_e625 + dot((_e626 - _e627), _e629.yz));
    }
    let _e633 = (*p_5);
    param_23 = _e633;
    let _e634 = outDist_u0028_vf2_u003b((&param_23));
    if (_e634 <= 0f) {
        let _e636 = (*p_5);
        let _e638 = global.uDomain;
        let _e640 = textureSample(uTerr, uTerr_s, (_e636 / _e638));
        return _e640.x;
    }
    let _e642 = (*p_5);
    let _e644 = (*p_5);
    let _e646 = global.uDomain;
    od_1 = max(max(-(_e642), (_e644 - _e646)), vec2<f32>(0f, 0f));
    let _e650 = (*p_5);
    let _e651 = clamp(_e650, vec2<f32>(0f, 0f), _e646);
    let _e653 = od_1[0u];
    let _e655 = od_1[1u];
    let _e661 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e653 > _e655))) * min(_e634, 1f)) * 0.5f);
    let _e663 = textureSample(uTerr, uTerr_s, (_e651 / _e646));
    let _e668 = textureSample(uTerr, uTerr_s, ((_e651 + _e661) / _e646));
    let _e673 = textureSample(uTerr, uTerr_s, ((_e651 - _e661) / _e646));
    let _e676 = (_e661 * 2f);
    let _e679 = textureSample(uTerr, uTerr_s, ((_e651 + _e676) / _e646));
    let _e684 = textureSample(uTerr, uTerr_s, ((_e651 - _e676) / _e646));
    let _e688 = (*p_5);
    param_24 = _e688;
    param_25 = ((((((2f * _e663.x) + _e668.x) + _e673.x) + _e679.x) + _e684.x) * 0.16666667f);
    param_26 = _e634;
    let _e689 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e689;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e617 = (*p_6);
    let _e620 = fract((_e617.xyx * 0.1031f));
    p3_ = (_e620 + vec3(dot(_e620, (_e620.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e627 = p3_[0u];
    let _e629 = p3_[1u];
    let _e632 = p3_[2u];
    return fract(((_e627 + _e629) * _e632));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e621 = (*d_1);
    let _e622 = (*f_2);
    let _e624 = (*seed);
    param_27 = ((_e621 * _e622) + vec2(_e624));
    let _e627 = nI_u0028_vf2_u003b((&param_27));
    let _e629 = (*d_1);
    let _e630 = (*f_2);
    let _e633 = (*seed);
    param_28 = ((((_e629 * _e630) * 2.7f) + vec2(_e633)) + vec2<f32>(3f, 3f));
    let _e637 = nI_u0028_vf2_u003b((&param_28));
    let _e640 = (*d_1);
    let _e641 = (*f_2);
    let _e644 = (*seed);
    param_29 = ((((_e640 * _e641) * 7f) + vec2(_e644)) + vec2<f32>(7f, 7f));
    let _e648 = nI_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e627) + (0.28f * _e637)) + (0.12f * _e648));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_30: vec4<u32>;
    var param_31: vec4<u32>;

    let _e621 = (*i_2);
    k_1 = vec3<i32>(_e621);
    let _e624 = k_1[0u];
    let _e628 = k_1[1u];
    let _e633 = k_1[2u];
    let _e636 = (((bitcast<u32>(_e624) * 2376512323u) + (bitcast<u32>(_e628) * 3625334849u)) + (bitcast<u32>(_e633) * 3407524639u));
    let _e640 = vec4<u32>(_e636, (_e636 + 2376512323u), (_e636 + 3625334849u), (_e636 + 1706879876u));
    param_30 = _e640;
    let _e641 = rnd4_u0028_vu4_u003b((&param_30));
    (*lo_1) = _e641;
    param_31 = (_e640 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e643 = rnd4_u0028_vu4_u003b((&param_31));
    (*hi) = _e643;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_32: vec3<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;

    let _e621 = (*x_3);
    let _e622 = floor(_e621);
    let _e623 = (*x_3);
    let _e624 = (_e623 - _e622);
    f_3 = ((_e624 * _e624) * (vec3<f32>(3f, 3f, 3f) - (_e624 * 2f)));
    param_32 = _e622;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    let _e629 = param_33;
    let _e630 = param_34;
    let _e632 = f_3[2u];
    a_2 = mix(_e629, _e630, vec4(_e632));
    let _e636 = a_2[0u];
    let _e638 = a_2[1u];
    let _e640 = f_3[0u];
    let _e643 = a_2[2u];
    let _e645 = a_2[3u];
    let _e646 = f_3[0u];
    let _e649 = f_3[1u];
    return mix(mix(_e636, _e638, _e640), mix(_e643, _e645, _e646), _e649);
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
    var phi_12760_: vec3<f32>;
    var phi_12759_: vec3<f32>;
    var phi_12758_: f32;
    var phi_12757_: f32;
    var phi_12756_: f32;
    var phi_12755_: f32;

    let _e641 = (*rd_2)[1u];
    let _e645 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e641, 0f, 1f))) * 2f);
    let _e646 = (*rd_2);
    let _e648 = global.uSunD;
    let _e650 = max(dot(_e646, _e648), 0f);
    let _e651 = (*rd_2);
    let _e654 = normalize((_e651.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e654;
    let _e656 = (*rd_2)[2u];
    let _e658 = (*rd_2)[0u];
    let _e665 = (0.6f + (0.6f * max(dot(_e654, normalize(_e648.xz)), 0f)));
    phi_12760_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12759_ = _e645;
    phi_12758_ = 1f;
    phi_12757_ = 0.5f;
    phi_12756_ = 0.5f;
    phi_12755_ = 1f;
    if true {
        let _e666 = (*rd_2);
        param_35 = ((_e666 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e669 = nI3_u0028_vf3_u003b((&param_35));
        let _e670 = (*rd_2);
        param_36 = ((_e670 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e673 = nI3_u0028_vf3_u003b((&param_36));
        let _e674 = (*rd_2);
        param_37 = ((_e674 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e677 = nI3_u0028_vf3_u003b((&param_37));
        let _e681 = (*rd_2)[1u];
        let _e683 = ((smoothstep(0.6f, 0.72f, _e669) * smoothstep(0.36f, 0.6f, _e673)) * smoothstep(0.1f, 0.6f, _e681));
        let _e686 = (*rd_2)[1u];
        let _e705 = (*rd_2)[1u];
        let _e713 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e677)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e686)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e669)) * smoothstep(0.3f, 0.58f, _e673)) * (0.35f + (0.65f * pow(_e650, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e677) + (0.4f * _e673)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e705)))) * (0.6f + (0.4f * _e669))));
        phi_12760_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12759_ = mix(mix(_e713, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e713, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e673))), _e645, vec3(_e683));
        phi_12758_ = _e683;
        phi_12757_ = _e673;
        phi_12756_ = _e669;
        phi_12755_ = 2.4f;
    }
    let _e722 = phi_12760_;
    let _e724 = phi_12759_;
    let _e726 = phi_12758_;
    let _e728 = phi_12757_;
    let _e730 = phi_12756_;
    let _e732 = phi_12755_;
    let _e733 = (_e654 * 30f);
    let _e734 = (*rd_2)[1u];
    let _e738 = vec3<f32>(_e733.x, _e733.y, (_e734 * 26f));
    param_38 = _e738;
    let _e739 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e738 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e743 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e738 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e748 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e738 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e753 = nI3_u0028_vf3_u003b((&param_41));
    let _e756 = (((((0.5f * _e739) + (0.25f * _e743)) + (0.125f * _e748)) + (0.0625f * _e753)) * 1.0666667f);
    let _e757 = (*rd_2)[1u];
    let _e758 = (_e756 - 0.5f);
    let _e760 = (_e757 + (0.03f * _e758));
    param_42 = ((_e654 * 4f) + vec2<f32>(2f, 2f));
    let _e765 = nI_u0028_vf2_u003b((&param_42));
    let _e769 = smoothstep(0.9f, 0.995f, (abs(_e654.x) + (0.04f * (_e765 - 0.5f))));
    let _e771 = (_e732 * mix(1f, 0.55f, _e769));
    let _e772 = (_e730 - 0.5f);
    let _e774 = (_e728 + (0.3f * _e772));
    let _e775 = (*rd_2)[1u];
    let _e776 = (_e774 - 0.5f);
    let _e785 = (*rd_2)[1u];
    let _e792 = max(((_e769 * smoothstep(0.12f, 0.3f, (_e775 + (0.08f * _e776)))) * smoothstep(0.42f, 0.6f, (_e774 + (0.5f * _e769)))), (smoothstep(0.5f, 0.78f, (_e785 + (0.3f * _e776))) * smoothstep(0.3f, 0.5f, (_e774 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e796 = (*rd_2);
    let _e799 = ln[1u];
    let _e802 = ln[0u];
    let _e806 = (*rd_2)[1u];
    let _e816 = (*rd_2)[1u];
    let _e818 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e796.xz, vec2<f32>(-(_e799), _e802))) / max(_e806, 0.04f)) + (0.3f * ((0.7f * _e776) + (0.5f * _e772)))))) * smoothstep(0.06f, 0.2f, _e816));
    param_43 = _e654;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e822 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e825 = ((0.06f + (0.09f * _e822)) * _e771);
    param_46 = _e654;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e826 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e829 = ((0.1f + (0.17f * _e826)) * _e771);
    let _e830 = (_e829 + 0.02f);
    param_49 = ((_e654 * 3f) + vec2<f32>(5f, 5f));
    let _e836 = nI_u0028_vf2_u003b((&param_49));
    let _e838 = ((((atan2(_e656, _e658) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e836));
    let _e839 = floor(_e838);
    let _e843 = (_e839 - (floor((_e839 / 26f)) * 26f));
    param_50 = vec2<f32>(_e843, 7f);
    let _e847 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e843, 2f);
    let _e851 = hash12_u0028_vf2_u003b((&param_51));
    let _e856 = clamp((abs(((fract(_e838) - 0.5f) + (0.12f * _e758))) / (0.34f + (0.14f * _e847))), 0f, 1f);
    param_52 = vec2<f32>(_e843, 9f);
    let _e865 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e843, 4f);
    let _e869 = hash12_u0028_vf2_u003b((&param_53));
    let _e873 = ((((0.17f + (0.16f * _e865)) * step(0.45f, _e869)) * mix(sqrt((1f - (_e856 * _e856))), pow((1f - _e856), 0.75f), step(0.6f, _e851))) * _e771);
    let _e874 = (_e873 + 0.02f);
    let _e878 = (1f - smoothstep(_e825, (_e825 + 0.04f), _e760));
    let _e882 = (1f - smoothstep((_e829 + 0.005999999f), (_e829 + 0.034f), _e760));
    let _e886 = (1f - smoothstep((_e873 + 0.01f), (_e873 + 0.03f), _e760));
    let _e887 = vec3(smoothstep(0.32f, 0.72f, _e756));
    param_54 = ((_e654 * 42f) + vec2<f32>(2f, 2f));
    let _e904 = nI_u0028_vf2_u003b((&param_54));
    let _e910 = d_2[0u];
    let _e912 = (*rd_2)[1u];
    let _e916 = d_2[1u];
    param_55 = vec2<f32>(((_e910 * 9f) + (_e912 * 14f)), (_e916 * 9f));
    let _e919 = nI_u0028_vf2_u003b((&param_55));
    let _e940 = mix(mix(mix(mix(mix(_e724, _e645, vec3(_e792)), _e645, vec3(_e818)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e887) * 1.3f), _e722, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e878)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e887) * 1.4f) * _e665) * (0.7f + (0.6f * smoothstep((_e830 - (0.12f * _e771)), _e830, _e760)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e904) * smoothstep(_e829, (_e829 + -0.06f), _e760)) * (0.4f + (0.6f * _e919)))))), _e722, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e882)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e887) * 1.4f) * _e665) * (0.65f + (0.7f * smoothstep((_e874 - (0.14f * _e771)), _e874, _e760)))), _e722, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e886));
    let _e942 = max(_e878, max(_e882, _e886));
    param_56 = ((_e654 * 5f) + vec2<f32>(4f, 4f));
    let _e951 = nI_u0028_vf2_u003b((&param_56));
    return (mix(_e940, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e940, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e942) * (1f - (0.5f * _e878))) * smoothstep(0.35f, 0.6f, _e951)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e650, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e650, 5f)) * 0.25f)) * (1f - _e942)) * max(max(_e726, _e792), _e818)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e617 = (*t_2);
    let _e619 = (*uv);
    let _e621 = (*t_2)[2u];
    let _e623 = (*t_2)[2u];
    let _e629 = textureSampleLevel(uSkyB, uSkyB_s, ((_e617.xy + clamp((_e619 * _e621), vec2<f32>(0.5f, 0.5f), vec2((_e623 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e629.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var phi_12762_: vec3<f32>;
    var phi_12763_: vec3<f32>;
    var phi_12764_: vec3<f32>;
    var phi_12765_: vec3<f32>;

    let _e619 = (*i_3);
    if (_e619 <= 1i) {
        phi_12765_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e621 = (*i_3);
        if (_e621 == 2i) {
            phi_12764_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e623 = (*i_3);
            if (_e623 == 3i) {
                phi_12763_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e625 = (*i_3);
                if (_e625 == 4i) {
                    phi_12762_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e627 = (*i_3);
                    phi_12762_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e627 == 5i)));
                }
                let _e632 = phi_12762_;
                phi_12763_ = _e632;
            }
            let _e634 = phi_12763_;
            phi_12764_ = _e634;
        }
        let _e636 = phi_12764_;
        phi_12765_ = _e636;
    }
    let _e638 = phi_12765_;
    let _e639 = (*uv_1);
    param_57 = _e639;
    param_58 = _e638;
    let _e640 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
    return _e640;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e618 = (*d_3)[0u];
    let _e620 = (*d_3)[1u];
    let _e624 = (*d_3)[2u];
    let _e625 = vec3<f32>(_e618, max((_e620 + 0.2f), 0f), _e624);
    q = _e625;
    let _e627 = q[0u];
    let _e630 = q[1u];
    let _e633 = q[2u];
    q = (_e625 / vec3(max(((abs(_e627) + _e630) + abs(_e633)), 0.000001f)));
    let _e639 = q[0u];
    let _e640 = q[2u];
    let _e642 = q[0u];
    let _e643 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e639 + _e640), (_e642 - _e643)) * 0.5f));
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
    var phi_12767_: vec3<f32>;
    var phi_12766_: vec3<f32>;

    let _e627 = (*d_4)[0u];
    let _e629 = (*d_4)[2u];
    (*d_4)[0u] = _e627;
    (*d_4)[2u] = _e629;
    let _e630 = (*d_4);
    param_59 = _e630;
    let _e631 = skyUV_u0028_vf3_u003b((&param_59));
    let _e632 = (*a_3);
    let _e635 = log2((max(_e632, 0.00001f) * 100f));
    if (_e635 >= 1f) {
        let _e637 = min(_e635, 6f);
        let _e638 = i32(_e637);
        let _e640 = (_e637 - f32(_e638));
        param_60 = _e631;
        param_61 = _e638;
        let _e641 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        if ((_e638 >= 6i) || (_e640 < 0.001f)) {
            phi_12767_ = _e641;
        } else {
            param_62 = _e631;
            param_63 = (_e638 + 1i);
            let _e646 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
            phi_12767_ = mix(_e641, _e646, vec3(_e640));
        }
        let _e650 = phi_12767_;
        return _e650;
    }
    let _e651 = (*d_4);
    let _e653 = (*d_4)[1u];
    let _e659 = normalize(cross(_e651, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e653) < 0.9f)))));
    let _e660 = (*d_4);
    let _e662 = (*d_4);
    param_64 = normalize((_e662 + (_e659 * 0.01f)));
    let _e666 = skyUV_u0028_vf3_u003b((&param_64));
    let _e669 = (*d_4);
    param_65 = normalize((_e669 + (cross(_e660, _e659) * 0.01f)));
    let _e673 = skyUV_u0028_vf3_u003b((&param_65));
    let _e677 = textureDimensions(uSky0_, 0i);
    let _e683 = (*a_3);
    let _e688 = textureSampleLevel(uSky0_, uSky0_s, _e631, max(log2(((4f * _e683) * ((max(length((_e666 - _e631)), length((_e673 - _e631))) * f32(vec2<i32>(_e677).x)) * 100f))), 0f));
    let _e689 = _e688.xyz;
    if (_e635 <= 0f) {
        phi_12766_ = _e689;
    } else {
        param_66 = _e631;
        param_67 = 1i;
        let _e691 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        phi_12766_ = mix(_e689, _e691, vec3(_e635));
    }
    let _e695 = phi_12766_;
    return _e695;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var phi_12772_: f32;
    var phi_12771_: vec3<f32>;
    var phi_12770_: i32;
    var phi_12775_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e619 = global.uPrb[3u];
    let _e621 = gPrOn;
    if ((_e619 <= 0f) || (_e621 < 0.5f)) {
        let _e624 = (*d_5);
        return _e624;
    }
    let _e625 = gPr;
    let _e627 = global.uPrb;
    let _e629 = (_e625 - _e627.xyz);
    let _e630 = (*d_5);
    let _e631 = dot(_e629, _e630);
    let _e632 = dot(_e629, _e629);
    let _e633 = (*d_5);
    phi_12772_ = _e619;
    phi_12771_ = _e633;
    phi_12770_ = 0i;
    loop {
        let _e635 = phi_12772_;
        let _e637 = phi_12771_;
        let _e639 = phi_12770_;
        local = _e637;
        if (_e639 < 3i) {
            let _e641 = (*d_5);
            let _e652 = normalize((_e629 + (_e641 * max((sqrt(max((((_e631 * _e631) - _e632) + (_e635 * _e635)), 0f)) - _e631), 0.01f))));
            local_2 = _e652;
            phi_12775_ = _e635;
            if (_e639 < 2i) {
                param_68 = _e652;
                let _e654 = skyUV_u0028_vf3_u003b((&param_68));
                let _e655 = textureSampleLevel(uSky0_, uSky0_s, _e654, 1.5f);
                phi_12775_ = max(_e655.w, (1.02f * sqrt(_e632)));
            }
            let _e661 = phi_12775_;
            local_1 = _e661;
            continue;
        } else {
            break;
        }
        continuing {
            let _e667 = local_1;
            phi_12772_ = _e667;
            let _e670 = local_2;
            phi_12771_ = _e670;
            phi_12770_ = (_e639 + 1i);
        }
    }
    let _e664 = local;
    return _e664;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e624 = global.uLt2_[0u];
    if (_e624 > 0.5f) {
        let _e626 = (*d_6);
        param_69 = _e626;
        let _e627 = prbDir_u0028_vf3_u003b((&param_69));
        param_70 = _e627;
        let _e628 = (*a_4);
        param_71 = _e628;
        let _e629 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e633 = global.uLt[2u];
        let _e634 = ((_e629 * 1.5f) * _e633);
        let _e639 = global.uPrb[3u];
        let _e643 = mix(_e634, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e634, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e639 > 0f))));
        c_4 = _e643;
        let _e645 = c_4[0u];
        let _e647 = c_4[1u];
        let _e649 = c_4[2u];
        return (_e643 / vec3((1f + (max(_e645, max(_e647, _e649)) * 0.16666667f))));
    }
    let _e656 = (*d_6);
    param_72 = _e656;
    let _e657 = skyColor_u0028_vf3_u003b((&param_72));
    return _e657;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: f32;

    let _e625 = global.uLt2_[0u];
    if (_e625 > 0.5f) {
        let _e628 = (*d_7)[0u];
        let _e631 = (*d_7)[1u];
        let _e632 = (*d_7)[2u];
        param_73 = vec3<f32>(_e628, _e631, _e632);
        let _e634 = skyUV_u0028_vf3_u003b((&param_73));
        param_74 = _e634;
        let _e635 = (*lv);
        param_75 = _e635;
        let _e636 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        let _e640 = global.uLt[2u];
        let _e641 = ((_e636 * 1.5f) * _e640);
        let _e646 = global.uPrb[3u];
        let _e650 = mix(_e641, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e641, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e646 > 0f))));
        k_2 = _e650;
        let _e652 = k_2[0u];
        let _e654 = k_2[1u];
        let _e656 = k_2[2u];
        return (_e650 / vec3((1f + (max(_e652, max(_e654, _e656)) * 0.16666667f))));
    }
    let _e663 = (*d_7);
    param_76 = _e663;
    let _e664 = gSkyR;
    param_77 = _e664;
    let _e665 = sSky_u0028_vf3_u003b_f1_u003b((&param_76), (&param_77));
    return _e665;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e619 = (*s);
    let _e621 = global.uRes;
    let _e625 = (*l_2);
    let _e626 = textureSampleLevel(uPv, uPv_s, (clamp(_e619, vec2<f32>(0f, 0f), (_e621 - vec2<f32>(1f, 1f))) / _e621), _e625);
    c_5 = _e626;
    let _e628 = c_5[3u];
    let _e629 = _e626.xyz;
    let _e632 = (_e628 / (dot(_e629, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e634 = (*a_5);
    return (_e629 * mix(1f, min(_e632, 1f), ((1f - _e634) * smoothstep(0.65f, 0.3f, _e632))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e618 = (*w1_);
    let _e619 = length(_e618);
    let _e620 = (*w2_);
    let _e621 = length(_e620);
    (*l_3) = max(log2((max(min(_e619, _e621), (0.5f * max(_e619, _e621))) * 0.25f)), 0f);
    let _e630 = (*w1_);
    let _e631 = (*w2_);
    return (select(_e631, _e630, vec2((_e619 > _e621))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12783_: vec2<f32>;

    let _e618 = (*r);
    if (_e618 < 2i) {
        let _e620 = (*w1_1);
        let _e622 = (*w2_1);
        phi_12783_ = ((_e620 * 0.375f) + (_e622 * 0.125f));
    } else {
        let _e625 = (*w2_1);
        let _e627 = (*w1_1);
        phi_12783_ = ((_e625 * 0.375f) - (_e627 * 0.125f));
    }
    let _e631 = phi_12783_;
    let _e632 = (*r);
    let _e634 = (*r);
    return (_e631 * select(-1f, 1f, ((_e632 == 0i) || (_e634 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e624 = (*rX);
    let _e627 = global.uCam[0];
    let _e629 = (*rX);
    let _e632 = global.uCam[1];
    let _e634 = (*rX);
    let _e637 = global.uCam[2];
    let _e639 = vec3<f32>(dot(_e624, _e627), dot(_e629, _e632), dot(_e634, _e637));
    a1_ = _e639;
    let _e640 = (*rY);
    let _e642 = (*rY);
    let _e644 = (*rY);
    let _e646 = vec3<f32>(dot(_e640, _e627), dot(_e642, _e632), dot(_e644, _e637));
    a2_ = _e646;
    let _e648 = (*q0_)[2u];
    let _e650 = (1f / max(_e648, 0.001f));
    let _e653 = global.uMirW[0u];
    let _e654 = (*b);
    let _e656 = (*sK);
    let _e658 = (((_e653 * _e654) * _e656) * _e650);
    let _e660 = (*q0_);
    let _e663 = a1_[2u];
    (*w1_2) = ((_e639.xy - (_e660.xy * (_e663 * _e650))) * _e658);
    let _e669 = (*q0_);
    let _e672 = a2_[2u];
    (*w2_2) = ((_e646.xy - (_e669.xy * (_e672 * _e650))) * _e658);
    let _e677 = (*w1_2);
    let _e679 = (*w2_2);
    let _e681 = max(length(_e677), length(_e679));
    let _e684 = global.uMirW[1u];
    let _e687 = min(1f, (_e684 / max(_e681, 0.001f)));
    let _e688 = (*w1_2);
    (*w1_2) = (_e688 * _e687);
    let _e690 = (*w2_2);
    (*w2_2) = (_e690 * _e687);
    return (_e681 * _e687);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e617 = (*f0_);
    let _e618 = (*f0_);
    let _e620 = (*c_6);
    return (_e617 + ((1f - _e618) * pow(max((1f - _e620), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_4: ptr<function, f32>, k_3: ptr<function, f32>) -> f32 {
    let _e617 = (*k_3);
    let _e618 = (*x_4);
    return (1f - (_e617 * (1f - smoothstep(0.1f, 0.85f, _e618))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e617 = (*P_3);
    let _e620 = global.uSunD;
    let _e623 = (*P_3)[1u];
    let _e626 = global.uSunD[1u];
    let _e632 = global.uCan[3u];
    let _e636 = global.uLt3_;
    let _e641 = global.uCan[1u];
    let _e644 = global.uCan[2u];
    let _e648 = (*l_4);
    let _e649 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e617.xz - (_e620.xz * (_e623 / _e626))) / vec2(_e632)) + _e636.zw) * vec2<f32>(0.0625f, 0.0625f)), _e648);
    return (0.05f + (0.95f * smoothstep((_e641 - _e644), (_e641 + _e644), _e649.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e616 = (*p_7);
    let _e619 = global.uSunD;
    let _e622 = (*p_7)[1u];
    let _e627 = global.uSunD[1u];
    let _e633 = textureSample(uCookie, uCookie_s, (((_e616.xz + ((_e619.xz * (9f - _e622)) / vec2(_e627))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e633.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var param_82: f32;
    var phi_12768_: f32;

    let _e622 = (*P_4);
    param_78 = _e622;
    let _e623 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e626 = global.uCan[0u];
    if (_e626 > 0f) {
        let _e628 = (*P_4);
        param_79 = _e628;
        let _e629 = (*l_5);
        param_80 = _e629;
        let _e630 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_79), (&param_80));
        phi_12768_ = mix(_e623, _e630, _e626);
    } else {
        phi_12768_ = _e623;
    }
    let _e633 = phi_12768_;
    let _e635 = (*P_4)[0u];
    param_81 = _e635;
    param_82 = 0.88f;
    let _e636 = sOut_u0028_f1_u003b_f1_u003b((&param_81), (&param_82));
    return (_e633 * _e636);
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e617 = (*u_2);
    let _e618 = (*u_2);
    b_1 = min(_e617, (vec2<f32>(1f, 1f) - _e618));
    let _e622 = b_1[0u];
    let _e624 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e622, _e624));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e616 = (*p_8);
    let _e618 = global.uSunR;
    return ((_e616 - _e618.xy) / _e618.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e620 = (*P_5);
    param_83 = _e620.xz;
    let _e622 = sMapUV_u0028_vf2_u003b((&param_83));
    u_3 = _e622;
    param_84 = _e622;
    let _e623 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e623 <= 0f) {
        return 1f;
    }
    let _e626 = u_3[0u];
    let _e628 = u_3[1u];
    let _e631 = global.uSunA[0u];
    let _e634 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e626, (_e628 * _e631)), 0f);
    h_1 = _e634.xy;
    let _e637 = h_1[1u];
    let _e641 = global.uLt3_[0u];
    let _e645 = global.uLt3_[1u];
    let _e649 = h_1[0u];
    let _e651 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e637) * _e641), (1.2f * _e645)), ((_e649 - _e651) - (0.35f * _e645)))), _e623);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e616 = (*P_6);
    let _e618 = global.uEye;
    let _e622 = global.uFov;
    let _e625 = global.uRes[1u];
    let _e629 = global.uCan[3u];
    let _e631 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e616 - _e618)) * ((((_e622 / _e625) / _e629) * f32(vec2<i32>(_e631).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e618 = (*km);
    let _e619 = (*sb);
    let _e620 = (*km);
    let _e623 = (*R);
    let _e626 = (*R);
    let _e629 = (*R);
    let _e631 = ((((vec3<f32>(1f, 1f, 1f) - _e623) * (_e618 / (_e619 + _e620))) * (vec3<f32>(1f, 1f, 1f) - _e626)) / (_e629 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e631) - sqrt(((_e631 * _e631) + (_e631 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12779_: vec2<f32>;
    var phi_12778_: f32;
    var phi_12777_: i32;
    var phi_12782_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e624 = (*p_9);
    let _e627 = global.uSwL[0u];
    let _e629 = (_e624 / vec2(_e627));
    let _e630 = floor(_e629);
    let _e631 = (_e629 - _e630);
    let _e635 = ((_e631 * _e631) * (vec2<f32>(3f, 3f) - (_e631 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12779_ = vec2<f32>(0f, 0f);
    phi_12778_ = 0f;
    phi_12777_ = 0i;
    loop {
        let _e637 = phi_12779_;
        let _e639 = phi_12778_;
        let _e641 = phi_12777_;
        local_3 = _e639;
        local_4 = _e637;
        if (_e641 < 4i) {
            let _e648 = vec2<f32>(f32((_e641 & 1i)), f32((_e641 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e635), _e635, _e648);
            let _e652 = w0_[0u];
            let _e654 = w0_[1u];
            let _e655 = (_e652 * _e654);
            let _e656 = (_e630 + _e648);
            let _e658 = textureLoad(uSw, vec2<i32>(_e656), 0i);
            t_3 = _e658;
            let _e662 = t_3[3u];
            local_5 = (_e639 + (_e655 * _e655));
            if (_e662 < 0.002f) {
                phi_12782_ = _e637;
                continue;
            }
            let _e664 = _e658.yz;
            let _e665 = length(_e664);
            let _e667 = (_e664 / vec2(_e665));
            d_8 = _e667;
            let _e668 = (*vd);
            let _e669 = dot(_e667, _e668);
            let _e670 = t_3[3u];
            let _e671 = (_e655 * _e670);
            let _e673 = t_3[0u];
            let _e674 = (*p_9);
            let _e678 = (_e673 + dot(_e664, (_e674 - (_e656 * _e627))));
            let _e679 = (*A);
            (*A) = (_e679 + _e671);
            let _e681 = (*px);
            let _e689 = (_e671 * (1f - smoothstep(1.2f, 2.6f, ((_e665 * _e681) * sqrt((1f + (_e669 * _e669)))))));
            let _e694 = (_e667 * _e667);
            let _e696 = d_8[0u];
            let _e698 = d_8[1u];
            let _e704 = (*D);
            let _e709 = (*J);
            (*J) = (_e709 - (vec3<f32>(_e694.x, _e694.y, (_e696 * _e698)) * (((_e689 * _e665) * _e704) * sin(_e678))));
            phi_12782_ = (_e637 + ((_e667 * _e689) * cos(_e678)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e712 = phi_12782_;
            phi_12779_ = _e712;
            let _e731 = local_5;
            phi_12778_ = _e731;
            phi_12777_ = (_e641 + 1i);
        }
    }
    let _e716 = global.uSwL[1u];
    let _e718 = local_3;
    let _e722 = (_e716 / sqrt(sqrt(max(_e718, 0.25f))));
    let _e723 = (*J);
    (*J) = (_e723 * _e722);
    let _e726 = local_4;
    return (_e726 * _e722);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e617 = global.uSnC;
    if (_e617 <= 0f) {
        return 1f;
    }
    let _e619 = (*s_1);
    let _e622 = (f16(_e617) * f16(_e619));
    let _e623 = (_e622 * _e622);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e623 * _e623)))));
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: f32;

    let _e621 = (*p_10);
    param_85 = _e621;
    let _e622 = sMapUV_u0028_vf2_u003b((&param_85));
    u_4 = _e622;
    let _e624 = u_4[0u];
    let _e626 = u_4[1u];
    let _e629 = global.uSunA[0u];
    let _e632 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e624, (_e626 * _e629)), 0f);
    param_86 = _e622;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_86));
    let _e638 = (*p_10)[0u];
    param_87 = _e638;
    param_88 = 0.62f;
    let _e639 = sOut_u0028_f1_u003b_f1_u003b((&param_87), (&param_88));
    return (mix(vec2<f32>(1f, 1f), _e632.zw, vec2(_e634)) * _e639);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e619 = (*n);
    param_89 = _e619;
    let _e620 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e620;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e621 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e621;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_12769_: vec3<f32>;

    let _e619 = global.uLt2_[0u];
    if (_e619 > 0.5f) {
        let _e621 = (*n_1);
        param_92 = normalize((_e621 + vec3<f32>(0f, 0.6f, 0f)));
        let _e624 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12769_ = ((_e624 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e628 = (*n_1)[1u];
        phi_12769_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e628)));
    }
    let _e633 = phi_12769_;
    return _e633;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e616 = (*v);
    let _e617 = bitcast<u32>(_e616);
    let _e633 = ((((_e617 >> bitcast<u32>(13u)) & 1023u) | (((((_e617 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e617 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e633 & 255u)) * 0.003921569f), (f32((_e633 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;

    let _e619 = (*P_7);
    param_93 = _e619;
    let _e620 = sLeafL_u0028_vf3_u003b((&param_93));
    let _e621 = (*P_7);
    param_94 = _e621;
    param_95 = _e620;
    let _e622 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
    return _e622;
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

    let _e636 = (*P_8);
    param_96 = _e636.xz;
    let _e638 = sMapUV_u0028_vf2_u003b((&param_96));
    u_5 = _e638;
    param_97 = _e638;
    let _e639 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e639 <= 0f) {
        return 1f;
    }
    let _e641 = textureDimensions(uSunH, 0i);
    let _e644 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e641)));
    tx = _e644;
    let _e647 = global.uSunA[0u];
    let _e649 = u_5[1u];
    u_5[1u] = (_e649 * _e647);
    let _e651 = u_5;
    let _e652 = textureSampleLevel(uSunH, uSunH_s, _e651, 0f);
    let _e656 = global.uLt3_[0u];
    let _e660 = global.uLt3_[1u];
    let _e663 = (_e644 * clamp(((_e652.y * _e656) / _e660), 0.6f, 16f));
    let _e665 = (*P_8)[1u];
    let _e667 = (_e665 + (0.35f * _e660));
    let _e669 = tx[1u];
    let _e671 = (_e647 - (0.5f * _e669));
    q_1 = (_e651 + (vec2<f32>(0.206334f, 0.141161f) * _e663));
    let _e675 = q_1[0u];
    let _e677 = q_1[1u];
    let _e680 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e675, min(_e677, _e671)), 0f);
    h_2 = _e680.xy;
    let _e683 = h_2[0u];
    let _e686 = h_2[1u];
    let _e689 = (0.6f * _e660);
    let _e692 = clamp(((_e683 - _e667) / max(((2f * _e686) * _e656), _e689)), 0f, 1f);
    q_2 = (_e651 + (vec2<f32>(-0.428677f, 0.061123f) * _e663));
    let _e701 = q_2[0u];
    let _e703 = q_2[1u];
    let _e706 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e701, min(_e703, _e671)), 0f);
    h_3 = _e706.xy;
    let _e709 = h_3[0u];
    let _e712 = h_3[1u];
    let _e717 = clamp(((_e709 - _e667) / max(((2f * _e712) * _e656), _e689)), 0f, 1f);
    q_3 = (_e651 + (vec2<f32>(0.354772f, -0.432015f) * _e663));
    let _e726 = q_3[0u];
    let _e728 = q_3[1u];
    let _e731 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e726, min(_e728, _e671)), 0f);
    h_4 = _e731.xy;
    let _e734 = h_4[0u];
    let _e737 = h_4[1u];
    let _e742 = clamp(((_e734 - _e667) / max(((2f * _e737) * _e656), _e689)), 0f, 1f);
    q_4 = (_e651 + (vec2<f32>(0.035761f, 0.66047f) * _e663));
    let _e751 = q_4[0u];
    let _e753 = q_4[1u];
    let _e756 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e751, min(_e753, _e671)), 0f);
    h_5 = _e756.xy;
    let _e759 = h_5[0u];
    let _e762 = h_5[1u];
    let _e767 = clamp(((_e759 - _e667) / max(((2f * _e762) * _e656), _e689)), 0f, 1f);
    q_5 = (_e651 + (vec2<f32>(-0.535776f, -0.524827f) * _e663));
    let _e776 = q_5[0u];
    let _e778 = q_5[1u];
    let _e781 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e776, min(_e778, _e671)), 0f);
    h_6 = _e781.xy;
    let _e784 = h_6[0u];
    let _e787 = h_6[1u];
    let _e792 = clamp(((_e784 - _e667) / max(((2f * _e787) * _e656), _e689)), 0f, 1f);
    q_6 = (_e651 + (vec2<f32>(0.828692f, 0.027726f) * _e663));
    let _e801 = q_6[0u];
    let _e803 = q_6[1u];
    let _e806 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e801, min(_e803, _e671)), 0f);
    h_7 = _e806.xy;
    let _e809 = h_7[0u];
    let _e812 = h_7[1u];
    let _e817 = clamp(((_e809 - _e667) / max(((2f * _e812) * _e656), _e689)), 0f, 1f);
    q_7 = (_e651 + (vec2<f32>(-0.684644f, 0.586313f) * _e663));
    let _e826 = q_7[0u];
    let _e828 = q_7[1u];
    let _e831 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e826, min(_e828, _e671)), 0f);
    h_8 = _e831.xy;
    let _e834 = h_8[0u];
    let _e837 = h_8[1u];
    let _e842 = clamp(((_e834 - _e667) / max(((2f * _e837) * _e656), _e689)), 0f, 1f);
    q_8 = (_e651 + (vec2<f32>(0.116856f, -0.961168f) * _e663));
    let _e851 = q_8[0u];
    let _e853 = q_8[1u];
    let _e856 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e851, min(_e853, _e671)), 0f);
    h_9 = _e856.xy;
    let _e859 = h_9[0u];
    let _e862 = h_9[1u];
    let _e867 = clamp(((_e859 - _e667) / max(((2f * _e862) * _e656), _e689)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e692 * _e692) * (3f - (2f * _e692)))) - ((_e717 * _e717) * (3f - (2f * _e717)))) - ((_e742 * _e742) * (3f - (2f * _e742)))) - ((_e767 * _e767) * (3f - (2f * _e767)))) - ((_e792 * _e792) * (3f - (2f * _e792)))) - ((_e817 * _e817) * (3f - (2f * _e817)))) - ((_e842 * _e842) * (3f - (2f * _e842)))) - ((_e867 * _e867) * (3f - (2f * _e867)))) * 0.125f), _e639);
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
    var phi_12786_: f32;
    var phi_12785_: i32;
    var phi_12796_: f32;
    var phi_12788_: f32;
    var phi_12789_: f32;
    var phi_12933_: f32;
    var phi_12797_: f32;
    var phi_12790_: f32;
    var local_6: f32;
    var phi_12801_: f32;
    var phi_12799_: f32;
    var phi_12813_: f32;
    var phi_12805_: f32;
    var phi_12809_: f16;
    var phi_12808_: f16;
    var phi_12807_: f16;
    var phi_12806_: i32;
    var phi_12927_: f16;
    var phi_12920_: f16;
    var phi_12914_: f16;
    var phi_12900_: i32;
    var phi_12902_: f32;
    var phi_12904_: f32;
    var phi_12908_: f32;
    var phi_13010_: f16;
    var phi_13011_: f16;
    var phi_13009_: f16;
    var phi_13007_: f16;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;
    var phi_12824_: f16;
    var phi_12823_: f16;
    var phi_12822_: f16;
    var phi_12821_: f16;
    var phi_12815_: i32;
    var phi_12880_: f32;
    var phi_12893_: f16;
    var phi_12885_: f16;
    var phi_12973_: f16;
    var phi_12972_: f16;
    var phi_12971_: f16;
    var phi_12970_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_12838_: f16;
    var phi_12828_: f16;
    var phi_12834_: f32;
    var phi_12831_: vec3<f32>;
    var phi_12835_: f16;
    var phi_12863_: vec3<f16>;
    var phi_12841_: f32;
    var phi_12871_: vec3<f16>;
    var phi_12869_: f16;
    var phi_12868_: vec3<f16>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e661 = (*pc);
    let _e664 = vec3<i32>(_e661.x, _e661.y, 0i);
    let _e670 = textureLoad(uGA, vec2<i32>(_e664.x, _e664.y), i32(_e664.z), 0i);
    g = _e670;
    let _e673 = global.uWfl[0u];
    let _e674 = (_e673 <= 0f);
    phi_3740_ = _e674;
    if !(_e674) {
        let _e677 = global.uOneSheet;
        phi_3740_ = (_e677 > 0.5f);
    }
    let _e680 = phi_3740_;
    phi_3747_ = _e680;
    if !(_e680) {
        let _e683 = g[3u];
        phi_3747_ = (_e683 <= 0f);
    }
    let _e686 = phi_3747_;
    if _e686 {
        let _e687 = g;
        return _e687;
    }
    let _e689 = global.uSimTexel;
    e_1 = _e689;
    let _e691 = e_1[0u];
    let _e694 = global.uDomain[0u];
    let _e695 = (_e691 * _e694);
    let _e697 = global.uEye;
    let _e698 = (*rd_3);
    let _e700 = g[3u];
    let _e702 = (_e697 + (_e698 * _e700));
    G = _e702;
    let _e705 = global.uDomain;
    let _e706 = (_e702.xz / _e705);
    let _e708 = any((_e706 < vec2<f32>(0f, 0f)));
    phi_3786_ = _e708;
    if !(_e708) {
        phi_3786_ = any((_e706 > vec2<f32>(1f, 1f)));
    }
    let _e713 = phi_3786_;
    if _e713 {
        let _e714 = g;
        return _e714;
    }
    let _e715 = textureSampleLevel(uState, uState_s, _e706, 0f);
    s_2 = _e715;
    let _e716 = G;
    let _e718 = (2f * _e695);
    let _e719 = (*rd_3);
    let _e724 = textureSampleLevel(uState, uState_s, ((_e716.xz + (_e719.xz * _e718)) / _e705), 0f);
    s1_ = _e724;
    let _e726 = s_2[0u];
    let _e731 = s1_[0u];
    let _e738 = global.uWfl[2u];
    if (max((_e726 * length(_e715.yz)), (_e731 * length(_e724.yz))) < _e738) {
        let _e740 = g;
        return _e740;
    }
    phi_12786_ = 1000f;
    phi_12785_ = 0i;
    phi_12796_ = 0f;
    phi_12788_ = 0f;
    loop {
        let _e742 = phi_12786_;
        let _e744 = phi_12785_;
        let _e746 = phi_12796_;
        let _e748 = phi_12788_;
        local_6 = _e742;
        local_19 = _e746;
        phi_12790_ = -1f;
        if (_e744 < 7i) {
            let _e750 = g[3u];
            let _e755 = (_e750 + (((0.75f * f32(_e744)) - 1.5f) * _e695));
            let _e756 = (*rd_3);
            let _e758 = (_e697 + (_e756 * _e755));
            Q = _e758;
            let _e760 = Q[1u];
            let _e763 = textureSampleLevel(uSimB, uSimB_s, (_e758.xz / _e705), 0f);
            let _e765 = (_e760 - _e763.x);
            local_18 = _e765;
            if (_e765 <= 0f) {
                if (_e744 == 0i) {
                    phi_12789_ = _e755;
                } else {
                    phi_12789_ = (_e755 - (((0.75f * _e695) * _e765) / min((_e765 - _e748), -0.000001f)));
                }
                let _e775 = phi_12789_;
                phi_12790_ = _e775;
                break;
            }
            phi_12933_ = _e742;
            phi_12797_ = _e746;
            if (_e765 < _e742) {
                phi_12933_ = _e765;
                phi_12797_ = _e755;
            }
            let _e778 = phi_12933_;
            let _e780 = phi_12797_;
            local_16 = _e778;
            local_17 = _e780;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1663 = local_16;
            phi_12786_ = _e1663;
            phi_12785_ = (_e744 + 1i);
            let _e1667 = local_17;
            phi_12796_ = _e1667;
            let _e1670 = local_18;
            phi_12788_ = _e1670;
        }
    }
    let _e783 = phi_12790_;
    phi_12801_ = 1f;
    phi_12799_ = _e783;
    if (_e783 < 0f) {
        let _e786 = local_6;
        let _e789 = (1f - smoothstep(0.4f, 1.2f, (_e786 / _e695)));
        if (_e789 <= 0f) {
            let _e791 = g;
            return _e791;
        }
        phi_12801_ = _e789;
        let _e1679 = local_19;
        phi_12799_ = _e1679;
    }
    let _e793 = phi_12801_;
    let _e795 = phi_12799_;
    let _e796 = (*rd_3);
    let _e798 = (_e697 + (_e796 * _e795));
    G = _e798;
    let _e800 = (_e798.xz / _e705);
    let _e801 = textureSampleLevel(uState, uState_s, _e800, 0f);
    s_2 = _e801;
    let _e802 = e_1[0u];
    let _e805 = textureSampleLevel(uSimB, uSimB_s, (_e800 + vec2<f32>(_e802, 0f)), 0f);
    let _e807 = e_1[0u];
    let _e810 = textureSampleLevel(uSimB, uSimB_s, (_e800 - vec2<f32>(_e807, 0f)), 0f);
    let _e814 = e_1[1u];
    let _e817 = textureSampleLevel(uSimB, uSimB_s, (_e800 + vec2<f32>(0f, _e814)), 0f);
    let _e819 = e_1[1u];
    let _e822 = textureSampleLevel(uSimB, uSimB_s, (_e800 - vec2<f32>(0f, _e819)), 0f);
    let _e827 = (vec2<f32>((_e805.x - _e810.x), (_e817.x - _e822.x)) / vec2(_e718));
    gr = _e827;
    let _e828 = length(_e827);
    let _e832 = (1f / sqrt((1f + (_e828 * _e828))));
    if (_e828 < 0.1f) {
        let _e834 = g;
        return _e834;
    }
    let _e835 = s_2[0u];
    let _e839 = global.uWfl[1u];
    if ((_e835 * _e832) > _e839) {
        let _e846 = textureSampleLevel(uState, uState_s, (_e800 + ((_e827 * (1.5f * _e695)) / (_e705 * _e828))), 0f);
        su = _e846;
        let _e848 = su[0u];
        let _e849 = s_2[0u];
        if (_e848 < _e849) {
            s_2 = _e846;
        }
    }
    let _e851 = s_2[0u];
    let _e852 = s_2;
    let _e855 = (_e851 * length(_e852.yz));
    if (_e855 < _e738) {
        let _e857 = g;
        return _e857;
    }
    let _e858 = s_2[0u];
    let _e866 = s_2;
    let _e867 = _e866.yz;
    let _e869 = s_2[0u];
    let _e880 = (((_e793 * smoothstep(_e738, (20f * _e738), _e855)) * smoothstep(0.1f, 0.3f, _e828)) * (1f - smoothstep(_e839, (1.5f * _e839), ((_e858 * _e832) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e867, _e867) / (9.81f * max(_e869, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e828)))))));
    if (_e880 <= 0f) {
        let _e882 = g;
        return _e882;
    }
    let _e883 = s_2;
    let _e884 = _e883.yz;
    let _e892 = (_e880 * smoothstep(0.3f, 0.7f, (-(dot(_e884, _e827)) / max((_e828 * length(_e884)), 0.000001f))));
    if (_e892 <= 0f) {
        let _e894 = g;
        return _e894;
    }
    let _e897 = (_e892 * (1f - smoothstep(0.003f, 0.006f, _e855)));
    if (_e897 < 0.02f) {
        let _e899 = g;
        return _e899;
    }
    let _e901 = ((9.81f * _e828) * _e832);
    let _e913 = (-(_e827) / vec2(_e828));
    dn = _e913;
    let _e917 = textureSampleLevel(uSimB, uSimB_s, (_e800 - ((_e913 * _e718) / _e705)), 0f);
    let _e920 = G[1u];
    let _e922 = s_2;
    let _e923 = _e922.yz;
    let _e931 = G;
    let _e932 = (_e931 * 1f);
    X = _e932;
    let _e935 = global.uWfm[0u];
    let _e938 = global.uWfm[1u];
    let _e939 = g[3u];
    let _e941 = global.uFov;
    let _e945 = global.uRes[1u];
    let _e946 = ((_e939 * _e941) / _e945);
    let _e948 = global.uTime;
    let _e952 = (_e948 - (floor((_e948 / 600f)) * 600f));
    let _e955 = log2(clamp((1.5f * min((_e855 / max(pow(((0.000003f * _e855) / _e901), 0.3333f), pow((((0.0127f * _e855) * _e855) / _e901), 0.3333f))), sqrt(((dot(_e923, _e923) + (19.62f * max((_e917.x - _e920), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e956 = floor(_e955);
    let _e957 = (_e955 - _e956);
    let _e959 = dn[1u];
    let _e961 = dn[0u];
    let _e963 = (atan2(_e959, _e961) * 2.5464733f);
    let _e964 = floor(_e963);
    let _e966 = smoothstep(0.2f, 0.8f, (_e963 - _e964));
    let _e968 = gr[0u];
    let _e971 = gr[1u];
    let _e974 = normalize(vec3<f32>(-(_e968), 1f, -(_e971)));
    let _e975 = dn[1u];
    let _e977 = dn[0u];
    let _e978 = vec3<f32>(-(_e975), 0f, _e977);
    let _e981 = global.uFlD[2u];
    phi_12813_ = 1f;
    phi_12805_ = _e946;
    if (_e981 > 0f) {
        let _e983 = (*rd_3);
        let _e985 = (*rd_3);
        let _e989 = (dot(_e983, _e978) / max(-(dot(_e985, _e974)), 0.05f));
        let _e992 = sqrt((1f + (_e989 * _e989)));
        phi_12813_ = min((1.5f / _e992), 1f);
        phi_12805_ = (_e946 * _e992);
    }
    let _e997 = phi_12813_;
    let _e999 = phi_12805_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1003 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e999) / _e935)));
    let _e1006 = (1f - smoothstep(0.25f, 0.8f, (_e999 / _e935)));
    let _e1010 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e999) / _e935)));
    let _e1011 = f16(0f);
    phi_12809_ = _e1011;
    phi_12808_ = _e1011;
    phi_12807_ = _e1011;
    phi_12806_ = 0i;
    loop {
        let _e1013 = phi_12809_;
        let _e1015 = phi_12808_;
        let _e1017 = phi_12807_;
        let _e1019 = phi_12806_;
        local_7 = _e1017;
        local_8 = _e1015;
        local_9 = _e1013;
        if (_e1019 < 2i) {
            let _e1021 = f32(_e1019);
            let _e1023 = (0.3927f * (_e964 + _e1021));
            let _e1026 = vec2<f32>(cos(_e1023), sin(_e1023));
            d_9 = _e1026;
            let _e1027 = _e932.xz;
            let _e1029 = d_9[1u];
            let _e1032 = d_9[0u];
            let _e1037 = X[1u];
            phi_12927_ = _e1017;
            phi_12920_ = _e1013;
            phi_12914_ = _e1015;
            phi_12900_ = 0i;
            loop {
                let _e1040 = phi_12927_;
                let _e1042 = phi_12920_;
                let _e1044 = phi_12914_;
                let _e1046 = phi_12900_;
                local_20 = _e1042;
                local_21 = _e1044;
                local_22 = _e1040;
                if (_e1046 < 2i) {
                    if (_e1019 == 0i) {
                        phi_12902_ = (1f - _e966);
                    } else {
                        phi_12902_ = _e966;
                    }
                    let _e1051 = phi_12902_;
                    if (_e1046 == 0i) {
                        phi_12904_ = (1f - _e957);
                    } else {
                        phi_12904_ = _e957;
                    }
                    let _e1055 = phi_12904_;
                    let _e1056 = (_e1051 * _e1055);
                    if (_e1056 < 0.02f) {
                        phi_13011_ = _e1040;
                        phi_13009_ = _e1042;
                        phi_13007_ = _e1044;
                        continue;
                    }
                    let _e1058 = f32(_e1046);
                    let _e1060 = exp2((_e956 + _e1058));
                    let _e1065 = ((_e1021 * 3.7f) + (_e1058 * 7.3f));
                    let _e1066 = (_e1065 + 17f);
                    let _e1067 = (dot(_e1027, vec2<f32>(-(_e1029), _e1032)) / _e935);
                    let _e1070 = global.uWfm[3u];
                    if (_e1070 > 0f) {
                        let _e1074 = global.uWft[1u];
                        phi_12908_ = max(_e938, ((_e1074 * 0.67f) * _e1060));
                    } else {
                        phi_12908_ = _e938;
                    }
                    let _e1079 = phi_12908_;
                    let _e1080 = (((dot(_e1027, _e1026) - _e1037) - (_e1060 * _e952)) / _e1079);
                    let _e1081 = vec2<f32>(_e1067, _e1080);
                    let _e1082 = (_e1081 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1067, _e1080, _e1066);
                    let _e1084 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1084;
                    ha = _e1084;
                    hl = _e1084;
                    let _e1085 = (_e1065 + 48f);
                    param_99 = vec3<f32>(_e1082.x, _e1082.y, _e1085);
                    let _e1089 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1089;
                    ga = _e1089;
                    gl = _e1089;
                    if (_e1006 > 0f) {
                        let _e1091 = (_e1081 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1091.x, _e1091.y, _e1066);
                        let _e1095 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1095;
                        let _e1096 = (_e1081 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1096.x, _e1096.y, _e1066);
                        let _e1100 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1100;
                    }
                    if (_e1010 > 0f) {
                        let _e1102 = (_e1082 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1102.x, _e1102.y, _e1085);
                        let _e1106 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1106;
                        let _e1107 = (_e1082 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1107.x, _e1107.y, _e1085);
                        let _e1111 = nz2_u0028_vf3_u003b((&param_103));
                        gl = _e1111;
                    }
                    let _e1113 = g0_[0u];
                    let _e1116 = ha[0u];
                    let _e1118 = h0_[0u];
                    let _e1125 = ga[0u];
                    let _e1126 = g0_[0u];
                    let _e1128 = f32((f16(0.8f) * f16(_e1010)));
                    let _e1132 = hl[0u];
                    let _e1133 = h0_[0u];
                    let _e1137 = gl[0u];
                    let _e1138 = g0_[0u];
                    let _e1144 = H;
                    H = (_e1144 + (vec3<f32>((_e1113 - 0.5f), ((_e1006 * (_e1116 - _e1118)) + (_e1128 * (_e1125 - _e1126))), ((_e1006 * (_e1132 - _e1133)) + (_e1128 * (_e1137 - _e1138)))) * _e1056));
                    let _e1147 = h0_[1u];
                    phi_13010_ = _e1042;
                    if (_e1003 > 0f) {
                        let _e1153 = (_e1081 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1153.x, _e1153.y, (_e1065 + 70f));
                        let _e1158 = nz2_u0028_vf3_u003b((&param_104));
                        phi_13010_ = f16((f32(_e1042) + (_e1056 * f32((vec2<f16>(_e1158).x - f16(0.5f))))));
                    }
                    let _e1169 = phi_13010_;
                    phi_13011_ = f16((f32(_e1040) + (_e1056 * _e1056)));
                    phi_13009_ = _e1169;
                    phi_13007_ = f16((f32(_e1044) + (_e1056 * (_e1147 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1176 = phi_13011_;
                    let _e1178 = phi_13009_;
                    let _e1180 = phi_13007_;
                    phi_12927_ = _e1176;
                    phi_12920_ = _e1178;
                    phi_12914_ = _e1180;
                    phi_12900_ = (_e1046 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1684 = local_20;
            phi_12809_ = _e1684;
            let _e1687 = local_21;
            phi_12808_ = _e1687;
            let _e1690 = local_22;
            phi_12807_ = _e1690;
            phi_12806_ = (_e1019 + 1i);
        }
    }
    let _e1185 = local_7;
    let _e1188 = f16(1f);
    let _e1190 = f32((_e1188 / sqrt(max(_e1185, f16(0.05f)))));
    let _e1191 = H;
    H = (_e1191 * _e1190);
    let _e1194 = local_8;
    let _e1198 = local_9;
    let _e1202 = H[0u];
    let _e1209 = (_e897 * smoothstep(-0.12f, 0.12f, ((_e1202 - 0.12f) + (0.5f * clamp((_e855 * 33333.336f), 0f, 1f)))));
    if (_e1209 < 0.02f) {
        let _e1211 = g;
        return _e1211;
    }
    let _e1212 = dn[0u];
    let _e1214 = dn[1u];
    let _e1217 = (*rd_3);
    let _e1218 = -(_e1217);
    let _e1221 = global.uWfm[3u];
    let _e1225 = global.uWft[0u];
    let _e1229 = ((_e1221 * _e997) * (1f - smoothstep(0.2f, 0.5f, (_e999 / _e1225))));
    let _e1232 = global.uWtq[0u];
    let _e1236 = global.uWtq[1u];
    let _e1239 = smoothstep(log2(_e1232), log2(_e1236), log2(_e855));
    let _e1241 = f16((f32(_e1198) * _e1190));
    let _e1242 = f16((f32(_e1194) * _e1190));
    phi_12838_ = _e1011;
    phi_12828_ = _e1011;
    if (_e1229 > 0f) {
        phi_12824_ = _e1011;
        phi_12823_ = _e1011;
        phi_12822_ = _e1011;
        phi_12821_ = _e1011;
        phi_12815_ = 0i;
        loop {
            let _e1244 = phi_12824_;
            let _e1246 = phi_12823_;
            let _e1248 = phi_12822_;
            let _e1250 = phi_12821_;
            let _e1252 = phi_12815_;
            local_10 = _e1250;
            local_11 = _e1248;
            local_12 = _e1250;
            local_13 = _e1248;
            local_14 = _e1246;
            local_15 = _e1244;
            if (_e1252 < 2i) {
                if (_e1252 == 0i) {
                    phi_12880_ = (1f - _e966);
                } else {
                    phi_12880_ = _e966;
                }
                let _e1257 = phi_12880_;
                if (_e1257 < 0.02f) {
                    phi_12973_ = _e1244;
                    phi_12972_ = _e1246;
                    phi_12971_ = _e1248;
                    phi_12970_ = _e1250;
                    continue;
                }
                let _e1259 = f32(_e1252);
                let _e1261 = (0.3927f * (_e964 + _e1259));
                let _e1264 = vec2<f32>(cos(_e1261), sin(_e1261));
                d_10 = _e1264;
                let _e1265 = _e932.xz;
                let _e1267 = d_10[1u];
                let _e1270 = d_10[0u];
                let _e1276 = X[1u];
                let _e1282 = vec2<f32>((dot(_e1265, vec2<f32>(-(_e1267), _e1270)) / _e1225), (((dot(_e1265, _e1264) - _e1276) - (0.03f * _e952)) / (21f * _e1225)));
                p_11 = _e1282;
                let _e1283 = (_e1259 * 3.7f);
                let _e1284 = (_e1283 + 71f);
                let _e1285 = (_e1282 * vec2<f32>(0.25f, 0.5f));
                let _e1286 = (_e1283 + 82f);
                param_105 = vec3<f32>(_e1285.x, _e1285.y, _e1286);
                let _e1290 = nz2_u0028_vf3_u003b((&param_105));
                phi_12893_ = vec2<f16>(_e1290).x;
                if (_e1239 > 0f) {
                    let _e1294 = p_11;
                    let _e1296 = ((_e1294 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1296.x, _e1296.y, _e1286);
                    let _e1300 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12893_ = vec2<f16>(_e1300).x;
                }
                let _e1304 = phi_12893_;
                let _e1308 = p_11[0u];
                p_11[0u] = (_e1308 + f32((f16(2f) * vec2<f16>(_e1290).x)));
                let _e1311 = p_11;
                param_107 = vec3<f32>(_e1311.x, _e1311.y, _e1284);
                let _e1315 = nz2_u0028_vf3_u003b((&param_107));
                phi_12885_ = vec2<f16>(_e1315).x;
                if (_e1239 < 1f) {
                    let _e1319 = p_11;
                    let _e1320 = (_e1319 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1320.x, _e1320.y, _e1284);
                    let _e1324 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12885_ = vec2<f16>(_e1324).x;
                }
                let _e1328 = phi_12885_;
                let _e1329 = f16(0.5f);
                let _e1331 = f16(_e1257);
                phi_12973_ = (_e1244 + (_e1331 * (_e1304 - vec2<f16>(_e1290).x)));
                phi_12972_ = (_e1246 + (_e1331 * (_e1328 - vec2<f16>(_e1315).x)));
                phi_12971_ = (_e1248 + (_e1331 * (vec2<f16>(_e1290).x - _e1329)));
                phi_12970_ = (_e1250 + (_e1331 * (vec2<f16>(_e1315).x - _e1329)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1344 = phi_12973_;
                let _e1346 = phi_12972_;
                let _e1348 = phi_12971_;
                let _e1350 = phi_12970_;
                phi_12824_ = _e1344;
                phi_12823_ = _e1346;
                phi_12822_ = _e1348;
                phi_12821_ = _e1350;
                phi_12815_ = (_e1252 + 1i);
            }
        }
        let _e1352 = g[3u];
        let _e1357 = (((-0.25f * (_e795 - _e1352)) * dot(_e1218, _e974)) / _e695);
        let _e1361 = f16(2f);
        let _e1363 = local_10;
        let _e1369 = local_11;
        let _e1380 = local_12;
        let _e1384 = f16(3f);
        let _e1386 = local_13;
        let _e1391 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e855)) + _e1357) + f32((f16(0.6f) * _e1380))) + f32((_e1384 * _e1386))) * 0.71428573f), 0f, 1f);
        let _e1392 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e855)) + _e1357) + f32((_e1361 * _e1363))) + f32((f16(2.5f) * _e1369))) * 1.4285715f), 0f, 1f));
        let _e1399 = global.uWtq[2u];
        let _e1402 = f16(_e1391);
        let _e1412 = local_14;
        let _e1419 = global.uWtq[3u];
        let _e1422 = local_15;
        let _e1433 = (1.5f * _e695);
        let _e1436 = (_e800 + ((_e913 * _e1433) / _e705));
        let _e1437 = G[1u];
        let _e1438 = textureSampleLevel(uSimB, uSimB_s, _e1436, 0f);
        let _e1441 = textureSampleLevel(uState, uState_s, _e1436, 0f);
        let _e1446 = smoothstep(0f, 0.4f, (((_e1437 - _e1438.x) - _e1441.x) / (_e1433 * _e828)));
        phi_12838_ = f16(((_e1229 * mix(f32(((_e1392 * _e1392) * (_e1384 - (_e1361 * _e1392)))), (((_e1399 * _e1391) * _e1391) * f32((_e1384 - (_e1361 * _e1402)))), _e1239)) * _e1446));
        phi_12828_ = f16(((_e1229 * mix(f32((((f16(15f) * _e1412) * _e1392) * (_e1188 - _e1392))), (((_e1419 * f32((f16(4f) * _e1422))) * _e1391) * f32((_e1188 - _e1402))), _e1239)) * _e1446));
    }
    let _e1452 = phi_12838_;
    let _e1454 = phi_12828_;
    let _e1456 = H[1u];
    let _e1459 = global.uWfm[2u];
    let _e1466 = H[2u];
    let _e1471 = normalize((_e974 - (((_e978 * ((_e1456 * _e1459) + f32(_e1454))) * _e997) + ((normalize(vec3<f32>(_e1212, -(_e828), _e1214)) * _e1466) * _e1459))));
    let _e1472 = dot(_e1471, _e1218);
    phi_12834_ = _e1472;
    phi_12831_ = _e1471;
    if (_e1472 < 0.3f) {
        phi_12834_ = 0.3f;
        phi_12831_ = normalize((_e1471 + (_e1218 * (0.3f - _e1472))));
    }
    let _e1479 = phi_12834_;
    let _e1481 = phi_12831_;
    let _e1484 = global.uLt2_[3u];
    let _e1485 = (_e1484 > 0.5f);
    phi_12835_ = _e1188;
    if _e1485 {
        let _e1486 = G;
        param_109 = _e1486.xz;
        let _e1488 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1490 = mix(0.2f, 1f, _e1488.x);
        param_110 = _e1481;
        let _e1491 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1491 * _e1490);
        phi_12835_ = f16(_e1490);
    }
    let _e1495 = phi_12835_;
    let _e1496 = (*rd_3);
    let _e1497 = reflect(_e1496, _e1481);
    rr = _e1497;
    param_111 = _e1479;
    param_112 = 0.02f;
    let _e1498 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1499 = gAmb;
    let _e1501 = global.uAmbT;
    let _e1505 = global.uLt[1u];
    let _e1507 = (((_e1499 * _e1501) * _e1505) * 0.25f);
    let _e1509 = rr[1u];
    phi_12863_ = vec3<f16>(_e1507);
    if (_e1509 > 0f) {
        let _e1514 = global.uWft[3u];
        param_113 = _e1497;
        param_114 = 2i;
        let _e1519 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        let _e1521 = rr[1u];
        phi_12863_ = vec3<f16>(mix(_e1507, (_e1519 * mix(f32(_e1495), 1f, (_e1514 * f32(_e1452)))), vec3(smoothstep(0f, 0.4f, _e1521))));
    }
    let _e1527 = phi_12863_;
    let _e1529 = global.uSunD;
    let _e1531 = normalize((_e1218 + _e1529));
    let _e1533 = max(dot(_e1481, _e1531), 0f);
    let _e1536 = (((_e1533 * _e1533) * -0.9996f) + 1f);
    param_115 = max(dot(_e1218, _e1531), 0f);
    param_116 = 0.02f;
    let _e1541 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1548 = min(((((0.0001f / (_e1536 * _e1536)) * _e1541) * max(dot(_e1481, _e1529), 0f)) / max(_e1479, 0.2f)), 4f);
    phi_12871_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1548 > 0.0003f) {
        let _e1552 = global.uSunT;
        let _e1556 = global.uLt[0u];
        let _e1558 = gSun;
        if _e1485 {
            let _e1560 = G;
            param_117 = _e1560;
            let _e1561 = sSun_u0028_vf3_u003b((&param_117));
            phi_12841_ = _e1561;
        } else {
            phi_12841_ = 1f;
        }
        let _e1563 = phi_12841_;
        let _e1565 = G;
        let _e1568 = global.uCine[2u];
        let _e1571 = global.uCine[3u];
        param_118 = (_e1565 + vec3<f32>(_e1568, 0f, _e1571));
        let _e1574 = sShade_u0028_vf3_u003b((&param_118));
        phi_12871_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1552) * _e1556) * _e1558) * _e1563) * _e1574));
    }
    let _e1578 = phi_12871_;
    let _e1582 = f16(_e1003);
    let _e1589 = (_e1452 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1242) + ((f16(1.2f) * _e1582) * _e1241))));
    let _e1590 = f32(_e1589);
    let _e1591 = g;
    let _e1605 = f16(_e1498);
    phi_12869_ = _e1605;
    phi_12868_ = _e1527;
    if (_e1590 > 0f) {
        let _e1608 = global.uWft[2u];
        let _e1616 = global.uWft[3u];
        let _e1620 = rr[0u];
        let _e1621 = rr[1u];
        let _e1625 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1620, max(abs(_e1621), 0.5f), _e1625));
        param_120 = 2i;
        let _e1628 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        phi_12869_ = f16((_e1498 + ((_e1608 * _e1590) * f32((_e1188 - _e1605)))));
        phi_12868_ = vec3<f16>(mix(vec3<f32>(_e1527), (_e1628 * mix(f32(_e1495), 1f, _e1616)), vec3<f32>(vec3(_e1589))));
    }
    let _e1637 = phi_12869_;
    let _e1639 = phi_12868_;
    let _e1640 = g;
    let _e1650 = mix(_e1640.xyz, vec3<f32>((mix(vec3<f16>(((_e1591.xyz * 0.85f) * f32((_e1188 + ((f16(0.25f) * _e1452) * ((f16(2f) * _e1242) + (_e1582 * _e1241))))))), _e1639, vec3(_e1637)) + (_e1578 * f16(_e1548)))), vec3(_e1209));
    g[0u] = _e1650.x;
    g[1u] = _e1650.y;
    g[2u] = _e1650.z;
    let _e1657 = g;
    return _e1657;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e617 = global.uCam;
    let _e618 = (*fc);
    let _e620 = global.uRes;
    let _e625 = global.uRes[1u];
    let _e629 = global.uFov;
    let _e630 = (((_e618 - (_e620 * 0.5f)) / vec2(_e625)) * _e629);
    return normalize((_e617 * vec3<f32>(_e630.x, _e630.y, 1f)));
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
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec3<f32>;
    var param_139: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_140: f32;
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
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var sS: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var e0_: vec3<f32>;
    var param_162: vec3<f32>;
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
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: i32;
    var param_171: vec2<f32>;
    var param_172: vec2<f32>;
    var gq: vec4<f32>;
    var param_173: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var h1_: vec3<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var h2_: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: i32;
    var param_186: vec3<f32>;
    var param_187: i32;
    var q_11: vec3<f32>;
    var param_188: vec2<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var cp: vec4<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: i32;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: f32;
    var gb_1: vec4<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec3<f32>;
    var tc: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: f32;
    var g0_1: vec4<f32>;
    var param_228: vec2<i32>;
    var param_229: vec3<f32>;
    var phi_5468_: bool;
    var phi_11947_: f16;
    var phi_12480_: f16;
    var phi_10443_: f16;
    var phi_10440_: f32;
    var phi_10450_: f32;
    var phi_5588_: bool;
    var phi_10643_: f16;
    var phi_12318_: f16;
    var phi_10455_: f16;
    var phi_11749_: f16;
    var phi_11638_: f16;
    var phi_6164_: bool;
    var phi_6312_: bool;
    var phi_6352_: bool;
    var phi_6353_: bool;
    var phi_10465_: i32;
    var phi_12621_: f32;
    var phi_12622_: f32;
    var phi_6502_: bool;
    var phi_6619_: bool;
    var phi_10492_: f32;
    var phi_10493_: f32;
    var phi_10522_: f16;
    var phi_11461_: vec3<f16>;
    var phi_11460_: vec3<f16>;
    var phi_10520_: f16;
    var phi_11459_: vec3<f16>;
    var phi_10519_: f16;
    var phi_11458_: vec3<f16>;
    var phi_10518_: f16;
    var phi_10537_: f32;
    var phi_6877_: bool;
    var phi_6886_: bool;
    var phi_6893_: bool;
    var phi_10531_: f32;
    var phi_10532_: f16;
    var phi_10542_: f32;
    var phi_11541_: vec3<f16>;
    var phi_10563_: vec3<f16>;
    var phi_10560_: vec3<f16>;
    var phi_10555_: f16;
    var phi_10554_: i32;
    var phi_12618_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_10557_: f16;
    var phi_10568_: vec3<f16>;
    var phi_10569_: vec3<f16>;
    var phi_10595_: vec3<f16>;
    var phi_10614_: vec3<f16>;
    var phi_11353_: vec3<f16>;
    var phi_11217_: vec3<f16>;
    var phi_11286_: f32;
    var phi_10890_: vec3<f32>;
    var phi_10854_: vec3<f32>;
    var phi_8215_: bool;
    var phi_8216_: bool;
    var phi_10693_: f32;
    var phi_10712_: f32;
    var phi_10702_: f32;
    var phi_10700_: f32;
    var phi_10699_: f32;
    var phi_10695_: bool;
    var phi_10694_: i32;
    var phi_10777_: vec2<f32>;
    var phi_10745_: f32;
    var phi_10703_: vec2<i32>;
    var phi_10710_: f32;
    var phi_10705_: i32;
    var phi_8508_: bool;
    var phi_10787_: vec2<f32>;
    var phi_10755_: f32;
    var phi_10716_: bool;
    var phi_12667_: f32;
    var phi_10786_: vec2<f32>;
    var phi_10754_: f32;
    var phi_10714_: bool;
    var phi_12666_: f32;
    var phi_8536_: bool;
    var phi_12651_: f32;
    var phi_12663_: f32;
    var phi_12659_: f32;
    var phi_12650_: f32;
    var phi_12647_: f32;
    var phi_12643_: bool;
    var phi_10781_: vec2<f32>;
    var phi_10749_: f32;
    var local_25: bool;
    var phi_12614_: f32;
    var phi_10775_: vec2<f32>;
    var phi_10743_: f32;
    var phi_10741_: i32;
    var phi_8601_: bool;
    var phi_12753_: f32;
    var phi_12674_: vec2<f32>;
    var phi_12670_: f32;
    var phi_8645_: bool;
    var phi_10827_: bool;
    var phi_10790_: vec2<f32>;
    var phi_10762_: bool;
    var phi_10758_: f32;
    var phi_10811_: bool;
    var phi_10774_: vec2<f32>;
    var phi_10760_: bool;
    var phi_10742_: f32;
    var phi_10675_: f32;
    var phi_10665_: f32;
    var phi_10664_: i32;
    var phi_10829_: bool;
    var phi_10793_: vec2<f32>;
    var phi_8690_: bool;
    var phi_8726_: bool;
    var phi_8727_: bool;
    var phi_8746_: bool;
    var phi_8747_: bool;
    var phi_10691_: f32;
    var phi_10690_: f32;
    var phi_10689_: i32;
    var phi_10799_: vec2<f32>;
    var phi_12642_: f32;
    var phi_12641_: f32;
    var phi_10800_: vec2<f32>;
    var phi_10809_: f32;
    var phi_10798_: vec2<f32>;
    var phi_10828_: bool;
    var phi_10802_: f32;
    var phi_10792_: vec2<f32>;
    var phi_10763_: bool;
    var phi_10834_: f32;
    var phi_10810_: bool;
    var phi_10801_: f32;
    var phi_10773_: vec2<f32>;
    var phi_10759_: bool;
    var phi_10839_: bool;
    var phi_8926_: bool;
    var phi_10998_: f32;
    var phi_10995_: f32;
    var phi_10934_: vec2<f32>;
    var phi_10994_: f32;
    var phi_10933_: vec2<f32>;
    var phi_10954_: vec2<f32>;
    var phi_10948_: vec2<f32>;
    var phi_10917_: f32;
    var phi_10928_: vec3<f32>;
    var phi_10924_: f32;
    var phi_10918_: i32;
    var phi_10927_: vec3<f32>;
    var phi_10923_: f32;
    var phi_10919_: f32;
    var phi_10920_: f32;
    var phi_10957_: vec3<f32>;
    var phi_11072_: vec3<f32>;
    var phi_11042_: vec3<f32>;
    var phi_10958_: f32;
    var phi_11074_: f32;
    var phi_11073_: vec3<f16>;
    var phi_11077_: vec3<f16>;
    var phi_11156_: vec3<f16>;
    var phi_11081_: vec3<f32>;
    var phi_11079_: f16;
    var phi_11078_: i32;
    var phi_12689_: vec3<f32>;
    var phi_12688_: f16;
    var local_26: f16;
    var phi_11086_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_9377_: bool;
    var phi_9385_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_11128_: f32;
    var phi_11117_: vec2<f32>;
    var phi_11138_: f32;
    var phi_11133_: vec3<f32>;
    var phi_11118_: i32;
    var phi_11123_: vec2<f32>;
    var phi_11124_: vec2<f32>;
    var phi_11129_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_11165_: vec3<f32>;
    var phi_11164_: vec3<f32>;
    var local_34: f16;
    var phi_11178_: vec3<f16>;
    var phi_11177_: vec3<f16>;
    var phi_11280_: vec3<f16>;
    var phi_11279_: vec3<f16>;
    var phi_11415_: f32;
    var phi_11436_: vec3<f16>;
    var phi_11900_: vec3<f16>;
    var phi_11898_: f32;
    var phi_12424_: vec3<f16>;
    var phi_12025_: f32;
    var phi_9844_: bool;
    var phi_12150_: f16;
    var phi_12402_: f16;
    var phi_12276_: f32;
    var phi_12409_: f16;
    var phi_12151_: vec2<f16>;
    var phi_12153_: f16;
    var phi_12152_: i32;
    var phi_12270_: vec2<f32>;
    var phi_12272_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_12410_: f16;
    var phi_12406_: vec3<f16>;
    var phi_12408_: f16;
    var phi_12404_: vec3<f16>;
    var phi_12407_: f16;
    var phi_12403_: vec3<f16>;
    var phi_12586_: vec3<f16>;
    var phi_12580_: f16;
    var phi_12581_: f16;
    var phi_12582_: f16;
    var phi_12583_: f32;
    var phi_12604_: vec3<f16>;
    var phi_10363_: bool;
    var phi_12606_: vec3<f16>;
    var phi_12605_: vec3<f16>;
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
    var local_52: f32;
    var local_53: bool;
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f16;
    var local_67: f32;
    var local_68: vec3<f32>;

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
    let _e793 = gl_FragCoord_1;
    let _e794 = _e793.xy;
    let _e795 = vec2<i32>(_e794);
    let _e798 = vec3<i32>(_e795.x, _e795.y, 1i);
    let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
    m0_ = _e804;
    let _e806 = m0_[0u];
    let _e807 = (_e806 == 0f);
    if _e807 {
        let _e809 = (_e795 - (_e795 & vec2<i32>(1i, 1i)));
        let _e812 = vec3<i32>(_e809.x, _e809.y, 1i);
        let _e818 = textureLoad(uGA, vec2<i32>(_e812.x, _e812.y), i32(_e812.z), 0i);
        let _e820 = (_e809 + vec2<i32>(1i, 0i));
        let _e823 = vec3<i32>(_e820.x, _e820.y, 1i);
        let _e829 = textureLoad(uGA, vec2<i32>(_e823.x, _e823.y), i32(_e823.z), 0i);
        let _e832 = (_e809 + vec2<i32>(0i, 1i));
        let _e835 = vec3<i32>(_e832.x, _e832.y, 1i);
        let _e841 = textureLoad(uGA, vec2<i32>(_e835.x, _e835.y), i32(_e835.z), 0i);
        let _e844 = (_e809 + vec2<i32>(1i, 1i));
        let _e847 = vec3<i32>(_e844.x, _e844.y, 1i);
        let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
        if ((((_e818.x + _e829.x) + _e841.x) + _e853.x) == 0f) {
            param_121 = _e794;
            let _e857 = sRay_u0028_vf2_u003b((&param_121));
            param_122 = _e795;
            param_123 = _e857;
            let _e858 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_122), (&param_123));
            o = _e858;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_124 = _e794;
    let _e859 = sRay_u0028_vf2_u003b((&param_124));
    rd_4 = _e859;
    let _e861 = m0_[0u];
    let _e863 = m0_[1u];
    let _e864 = (_e861 + _e863);
    let _e866 = global.uEye;
    let _e868 = (_e866 + (_e859 * _e864));
    P_9 = _e868;
    vGr = _e804.zw;
    let _e870 = vGr;
    let _e871 = length(_e870);
    let _e872 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e876 = vec3<i32>(_e795.x, _e795.y, 2i);
    let _e882 = textureLoad(uGA, vec2<i32>(_e876.x, _e876.y), i32(_e876.z), 0i);
    m1_ = _e882;
    let _e883 = vec3<i32>(_e795.x, _e795.y, 3i);
    let _e889 = textureLoad(uGA, vec2<i32>(_e883.x, _e883.y), i32(_e883.z), 0i);
    m2_ = _e889;
    let _e890 = vec3<i32>(_e795.x, _e795.y, 4i);
    let _e896 = textureLoad(uGA, vec2<i32>(_e890.x, _e890.y), i32(_e890.z), 0i);
    m3_ = _e896;
    let _e898 = m1_[0u];
    let _e899 = _e882.xy;
    let _e905 = m1_[1u];
    vN = vec3<f32>(_e898, sqrt(max((1f - dot(_e899, _e899)), 0f)), _e905);
    let _e908 = m2_[0u];
    vRd = vec3<f32>(_e882.z, _e882.w, _e908);
    let _e913 = m2_[1u];
    vG = _e913;
    let _e915 = m2_[3u];
    param_125 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_125));
    a_6 = _e916;
    let _e918 = a_6[0u];
    vW = (0.5f + (0.5f * _e918));
    let _e922 = a_6[1u];
    vJ = _e922;
    let _e924 = m3_[0u];
    param_126 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_126));
    a_6 = _e925;
    let _e926 = a_6[0u];
    vK = _e926;
    let _e927 = a_6[1u];
    let _e929 = global.uLipD;
    let _e930 = (_e929 > 0f);
    phi_5468_ = _e930;
    if _e930 {
        let _e932 = global.uOneSheet;
        phi_5468_ = (_e932 < 0.5f);
    }
    let _e935 = phi_5468_;
    phi_11947_ = f16(-1f);
    if _e935 {
        let _e937 = a_6[0u];
        phi_11947_ = f16(_e937);
    }
    let _e940 = phi_11947_;
    let _e942 = m3_[1u];
    param_127 = _e942;
    let _e943 = two_u0028_f1_u003b((&param_127));
    a_6 = _e943;
    let _e945 = global.uOneSheet;
    let _e946 = (_e945 > 0.5f);
    if _e946 {
        let _e947 = a_6[0u];
        phi_12480_ = f16(_e947);
        phi_10443_ = f16(0f);
    } else {
        let _e950 = a_6[0u];
        phi_12480_ = f16(0f);
        phi_10443_ = f16(_e950);
    }
    let _e954 = phi_12480_;
    let _e956 = phi_10443_;
    let _e958 = m3_[2u];
    param_128 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_128));
    let _e961 = m3_[3u];
    param_129 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_129));
    a_6 = _e962;
    let _e964 = m2_[2u];
    let _e965 = a_6[1u];
    dU = vec2<f32>(_e964, _e965);
    let _e967 = _e868.xz;
    let _e969 = global.uDomain;
    let _e970 = (_e967 / _e969);
    let _e972 = textureSample(uState, uState_s, _e970);
    st = _e972;
    let _e974 = st[0u];
    let _e976 = f16(0f);
    let _e978 = f32(max(f16(_e974), _e976));
    let _e980 = dU[1u];
    phi_10440_ = _e978;
    if (_e980 > 0f) {
        let _e983 = dU[0u];
        let _e985 = dU[1u];
        phi_10440_ = mix(_e978, min(_e978, _e983), _e985);
    }
    let _e988 = phi_10440_;
    let _e991 = length(vec4<f16>(_e972).yz);
    let _e993 = f32(_e956);
    let _e994 = (_e993 > 0f);
    phi_10450_ = _e988;
    if _e994 {
        phi_10450_ = (_e988 * mix(1f, (1f / sqrt((1f + (_e871 * _e871)))), _e993));
    }
    let _e1002 = phi_10450_;
    phi_5588_ = _e994;
    if _e994 {
        let _e1005 = global.uFlD[0u];
        phi_5588_ = (_e1005 > 0f);
    }
    let _e1008 = phi_5588_;
    phi_10643_ = _e956;
    if _e1008 {
        let _e1011 = global.uFlD[0u];
        let _e1014 = global.uFlD[1u];
        phi_10643_ = f16((_e993 * (1f - smoothstep(_e1011, _e1014, (_e988 / sqrt((1f + (_e871 * _e871))))))));
    }
    let _e1024 = phi_10643_;
    let _e1030 = global.uFov;
    let _e1034 = global.uRes[1u];
    let _e1035 = ((_e864 * _e1030) / _e1034);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1036 = vec3<i32>(_e795.x, _e795.y, 5i);
    let _e1042 = textureLoad(uGA, vec2<i32>(_e1036.x, _e1036.y), i32(_e1036.z), 0i);
    q0_1 = _e1042;
    let _e1043 = vec3<i32>(_e795.x, _e795.y, 6i);
    let _e1049 = textureLoad(uGA, vec2<i32>(_e1043.x, _e1043.y), i32(_e1043.z), 0i);
    let _e1050 = vec3<i32>(_e795.x, _e795.y, 7i);
    let _e1056 = textureLoad(uGA, vec2<i32>(_e1050.x, _e1050.y), i32(_e1050.z), 0i);
    q2_ = _e1056;
    let _e1057 = vec3<i32>(_e795.x, _e795.y, 8i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    q3_ = _e1063;
    fN = _e1049.zw;
    let _e1066 = q2_[0u];
    let _e1068 = q2_[1u];
    let _e1070 = q2_[2u];
    let _e1072 = q2_[3u];
    let _e1074 = q3_[0u];
    let _e1076 = q3_[1u];
    let _e1078 = q3_[2u];
    let _e1080 = q0_1[0u];
    param_130 = _e1080;
    let _e1081 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1081;
    let _e1083 = a_7[0u];
    let _e1085 = a_7[1u];
    aT[2u] = _e1085;
    let _e1088 = q0_1[1u];
    param_131 = _e1088;
    let _e1089 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1089;
    let _e1090 = a_7[0u];
    let _e1091 = a_7[1u];
    let _e1093 = q0_1[2u];
    param_132 = _e1093;
    let _e1094 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1094;
    let _e1095 = a_7[0u];
    let _e1096 = a_7[1u];
    let _e1098 = q0_1[3u];
    param_133 = _e1098;
    let _e1099 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1099;
    let _e1100 = a_7[0u];
    let _e1101 = a_7[1u];
    let _e1103 = q3_[3u];
    param_134 = _e1103;
    let _e1104 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1104;
    let _e1105 = a_7[0u];
    let _e1106 = a_7[1u];
    let _e1108 = f16(1f);
    phi_12318_ = _e1108;
    phi_10455_ = f16(_e1076);
    if _e946 {
        let _e1110 = q3_[1u];
        param_135 = _e1110;
        let _e1111 = two_u0028_f1_u003b((&param_135));
        a_7 = _e1111;
        let _e1112 = a_7[0u];
        let _e1113 = a_7[1u];
        phi_12318_ = f16((2.5f * _e1113));
        phi_10455_ = f16(_e1112);
    }
    let _e1118 = phi_12318_;
    let _e1120 = phi_10455_;
    let _e1122 = global.uDbgW;
    let _e1123 = (_e1122 > 0.5f);
    phi_11749_ = _e976;
    phi_11638_ = _e976;
    if _e1123 {
        phi_11749_ = f16(_e1068);
        phi_11638_ = f16(_e1066);
    }
    let _e1127 = phi_11749_;
    let _e1129 = phi_11638_;
    let _e1130 = vec3<i32>(_e795.x, _e795.y, 9i);
    let _e1136 = textureLoad(uGA, vec2<i32>(_e1130.x, _e1130.y), i32(_e1130.z), 0i);
    s0_ = _e1136;
    let _e1137 = vec3<i32>(_e795.x, _e795.y, 10i);
    let _e1143 = textureLoad(uGA, vec2<i32>(_e1137.x, _e1137.y), i32(_e1137.z), 0i);
    s1_1 = _e1143;
    let _e1144 = vec3<i32>(_e795.x, _e795.y, 11i);
    let _e1150 = textureLoad(uGA, vec2<i32>(_e1144.x, _e1144.y), i32(_e1144.z), 0i);
    s2_ = _e1150;
    let _e1151 = vec3<i32>(_e795.x, _e795.y, 12i);
    let _e1157 = textureLoad(uGA, vec2<i32>(_e1151.x, _e1151.y), i32(_e1151.z), 0i);
    s3_ = _e1157;
    let _e1159 = s0_[0u];
    let _e1160 = _e1136.xy;
    let _e1166 = s0_[1u];
    let _e1167 = vec3<f32>(_e1159, sqrt(max((1f - dot(_e1160, _e1160)), 0f)), _e1166);
    n_2 = _e1167;
    hdF = _e1136.zw;
    let _e1170 = s1_1[2u];
    let _e1172 = s1_1[3u];
    let _e1174 = s1_1[1u];
    let _e1176 = s2_[0u];
    let _e1178 = s2_[1u];
    off = _e1150.zw;
    let _e1182 = s3_[3u];
    param_136 = _e1182;
    let _e1183 = two_u0028_f1_u003b((&param_136));
    a_8 = _e1183;
    let _e1185 = a_8[0u];
    let _e1187 = a_8[1u];
    let _e1189 = s1_1[0u];
    param_137 = _e1189;
    let _e1190 = two_u0028_f1_u003b((&param_137));
    a_8 = _e1190;
    let _e1191 = a_8[0u];
    let _e1192 = a_8[1u];
    let _e1195 = global.uLt2_[3u];
    let _e1196 = (_e1195 > 0.5f);
    if _e1196 {
        param_138 = vec3<f32>(0f, 1f, 0f);
        let _e1197 = sAmb_u0028_vf3_u003b((&param_138));
        param_139 = _e967;
        let _e1198 = sVis2_u0028_vf2_u003b((&param_139));
        gAmb = (_e1197 * mix(0.2f, 1f, _e1198.y));
    }
    let _e1202 = gAmb;
    let _e1204 = global.uAmbT;
    let _e1208 = global.uLt[1u];
    let _e1209 = ((_e1202 * _e1204) * _e1208);
    ambW = _e1209;
    let _e1211 = global.uSunT;
    let _e1215 = global.uLt[0u];
    let _e1217 = gSun;
    let _e1218 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1211) * _e1215) * _e1217);
    sunW = _e1218;
    let _e1221 = global.uCine[0u];
    let _e1223 = global.uSunD;
    let _e1231 = global.uShFm;
    let _e1233 = f16(_e1101);
    let _e1234 = max(f16(_e1100), _e1233);
    let _e1235 = f16(0.1f);
    let _e1236 = f16(0.7f);
    let _e1240 = f16(_e1176);
    let _e1242 = f32(mix(_e1240, _e1108, (f16(_e1231) * smoothstep(_e1235, _e1236, _e1234))));
    nf = _e1167;
    let _e1245 = global.uFtF[2u];
    if (_e1245 > 0f) {
        nf = normalize(mix(_e1167, vec3<f32>(0f, 1f, 0f), vec3(_e1091)));
    }
    let _e1250 = nf;
    let _e1252 = fN[0u];
    let _e1254 = fN[1u];
    let _e1260 = normalize((_e1250 - vec3<f32>(vec3<f16>(f16(_e1252), _e976, f16(_e1254)))));
    nf = _e1260;
    let _e1264 = nf[1u];
    let _e1267 = global.uMoss[1u];
    let _e1268 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1267);
    let _e1270 = global.uWhS;
    param_140 = _e1242;
    let _e1274 = sunCap_u0028_f1_u003b((&param_140));
    let _e1281 = f16((_e1221 * pow(clamp(((dot(_e859, _e1223) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1285 = (((((_e1268 * _e1270) * _e1218) * _e1242) * _e1274) * f32((((f16(max(dot(_e1260, _e1223), 0f)) * f16(_e1070)) + _e1235) + (f16(0.22f) * _e1281))));
    let _e1287 = global.uWhA;
    let _e1290 = f16(0.45f);
    let _e1293 = f16(0.75f);
    let _e1300 = global.uMwT;
    let _e1303 = vec3(_e1108);
    let _e1308 = vec3<f16>((_e1285 + ((((_e1268 * _e1287) * _e1209) * f32((_e1293 + (_e1290 * f16(_e1264))))) * _e1090)));
    let _e1310 = f16(_e1072);
    let _e1314 = vec3<f16>(_e1218);
    let _e1315 = f16(_e1178);
    let _e1316 = (_e1314 * _e1315);
    let _e1319 = (((_e1308 * (_e1303 - ((_e1303 - vec4<f16>(_e1300).xyz) * f16(_e1105)))) * (_e1310 * f16(_e1074))) + (_e1316 * f16((0.25f * _e1106))));
    let _e1322 = f16(_e1078);
    let _e1323 = (_e1108 - _e1322);
    let _e1327 = ((_e1308 * ((_e1310 * _e1120) * _e1323)) + (_e1319 * _e1322));
    let _e1333 = vec4<f16>(_e1327.x, _e1327.y, _e1327.z, ((_e1108 - _e1120) * _e1323));
    fo = vec4<f32>(_e1333);
    let _e1337 = (_e1333.xyz * mix(_e1108, _e976, _e976));
    fo[0u] = f32(_e1337.x);
    fo[1u] = f32(_e1337.y);
    fo[2u] = f32(_e1337.z);
    if (_e1192 > 0f) {
        let _e1348 = fo;
        let _e1352 = fo[3u];
        let _e1354 = f16(_e1192);
        let _e1359 = global.uFcA[1u];
        let _e1364 = global.uFcD[2u];
        let _e1371 = global.uFcD[3u];
        let _e1377 = (vec3<f32>(vec4<f16>(_e1348).xyz) + (((vec3<f32>((_e1308 - vec3<f16>(_e1285))) * _e1364) + (_e1285 * mix(1f, 0f, _e1371))) * (f32(((f16(_e1352) * _e1354) * _e976)) * _e1359)));
        let _e1378 = fo[3u];
        fo = vec4<f32>(_e1377.x, _e1377.y, _e1377.z, f32((f16(_e1378) * (_e1108 - _e1354))));
    }
    let _e1388 = global.uFilm;
    let _e1390 = smoothstep((_e1388 * 0.25f), _e1388, _e1002);
    let _e1391 = vN;
    let _e1396 = vN[1u];
    let _e1400 = rd_4[1u];
    let _e1402 = max((abs(dot(_e859, normalize(_e1391))) / max(_e1396, 0.3f)), -(_e1400));
    let _e1403 = _e859.xz;
    let _e1409 = textureDimensions(uSimB, 0i);
    let _e1412 = (((_e1403 / vec2(max(length(_e1403), 0.0001f))) * _e969) / vec2<f32>(vec2<i32>(_e1409)));
    let _e1415 = global.uWsh[2u];
    let _e1416 = (_e1415 > 0f);
    phi_6164_ = _e1416;
    if _e1416 {
        let _e1417 = off;
        let _e1418 = vec2<f16>(_e1417);
        phi_6164_ = (f32(dot(_e1418, _e1418)) > 0.25f);
    }
    let _e1423 = phi_6164_;
    if _e1423 {
        let _e1424 = vec3<i32>(_e795.x, _e795.y, 0i);
        let _e1430 = textureLoad(uGA, vec2<i32>(_e1424.x, _e1424.y), i32(_e1424.z), 0i);
        let _e1432 = off;
        let _e1436 = global.uRes;
        let _e1439 = clamp(vec2<i32>((_e794 + _e1432)), vec2<i32>(0i, 0i), (vec2<i32>(_e1436) - vec2<i32>(1i, 1i)));
        let _e1442 = vec3<i32>(_e1439.x, _e1439.y, 0i);
        let _e1448 = textureLoad(uGA, vec2<i32>(_e1442.x, _e1442.y), i32(_e1442.z), 0i);
        let _e1451 = (min(_e1430.w, _e1448.w) - _e864);
        let _e1456 = clamp((((1.25f * _e1402) / max(_e1002, 0.00001f)) * _e1451), 0f, 1f);
        if (_e1456 < 1f) {
            let _e1460 = (_e868 + (_e859 * max(_e1451, 0f)));
            Ql = _e1460;
            let _e1462 = Ql[1u];
            let _e1463 = _e1460.xz;
            let _e1465 = clamp((_e1463 / _e969), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1466 = textureSampleLevel(uSimB, uSimB_s, _e1465, 0f);
            let _e1471 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1463 + _e1412) / _e969), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1475 = P_9[1u];
            let _e1476 = textureSampleLevel(uSimB, uSimB_s, _e1465, 0f);
            let _e1483 = off;
            off = (_e1483 * mix(1f, _e1456, smoothstep(0.1f, 0.35f, ((_e1462 - max(_e1466.x, _e1471.x)) / max((_e1475 - _e1476.x), 0.00001f)))));
        }
    }
    let _e1485 = off;
    let _e1489 = global.uRes;
    let _e1491 = (vec2<i32>(_e1489) - vec2<i32>(1i, 1i));
    let _e1492 = clamp(vec2<i32>((_e794 + _e1485)), vec2<i32>(0i, 0i), _e1491);
    let _e1495 = vec3<i32>(_e1492.x, _e1492.y, 0i);
    let _e1501 = textureLoad(uGA, vec2<i32>(_e1495.x, _e1495.y), i32(_e1495.z), 0i);
    g_1 = _e1501;
    let _e1503 = g_1[3u];
    let _e1504 = (_e1503 < _e864);
    phi_6353_ = _e1504;
    if !(_e1504) {
        phi_6312_ = _e1416;
        if _e1416 {
            let _e1506 = off;
            let _e1507 = vec2<f16>(_e1506);
            phi_6312_ = (f32(dot(_e1507, _e1507)) > 0.25f);
        }
        let _e1512 = phi_6312_;
        phi_6352_ = _e1512;
        if _e1512 {
            let _e1515 = global.uEye[1u];
            let _e1517 = global.uCam;
            let _e1518 = off;
            let _e1524 = ((((_e794 + _e1518) - (_e1489 * 0.5f)) / vec2(_e1034)) * _e1030);
            let _e1531 = g_1[3u];
            let _e1534 = P_9[1u];
            phi_6352_ = ((_e1515 + (normalize((_e1517 * vec3<f32>(_e1524.x, _e1524.y, 1f))).y * _e1531)) > (_e1534 - min((_e1035 + 0.002f), (0.3f * _e1002))));
        }
        let _e1541 = phi_6352_;
        phi_6353_ = _e1541;
    }
    let _e1543 = phi_6353_;
    if _e1543 {
        let _e1544 = vec3<i32>(_e795.x, _e795.y, 0i);
        let _e1550 = textureLoad(uGA, vec2<i32>(_e1544.x, _e1544.y), i32(_e1544.z), 0i);
        g_1 = _e1550;
        off = vec2<f32>(0f, 0f);
    }
    let _e1552 = global.uBdS;
    let _e1555 = vec3<f16>(_e1157.xyz);
    let _e1556 = f16(_e1066);
    if (_e1552 > 0f) {
        let _e1557 = off;
        let _e1559 = ((_e794 + _e1557) - vec2<f32>(0.5f, 0.5f));
        let _e1560 = floor(_e1559);
        f_4 = clamp((_e1559 - _e1560), vec2(_e1552), vec2((1f - _e1552)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10465_ = 0i;
        loop {
            let _e1567 = phi_10465_;
            if (_e1567 < 4i) {
                let _e1574 = vec2<f32>(f32((_e1567 & 1i)), f32((_e1567 >> bitcast<u32>(1i))));
                e_2 = _e1574;
                let _e1577 = clamp(vec2<i32>((_e1560 + _e1574)), vec2<i32>(0i, 0i), _e1491);
                let _e1580 = vec3<i32>(_e1577.x, _e1577.y, 0i);
                let _e1586 = textureLoad(uGA, vec2<i32>(_e1580.x, _e1580.y), i32(_e1580.z), 0i);
                gj = _e1586;
                let _e1592 = e_2[0u];
                if (_e1592 > 0.5f) {
                    let _e1595 = f_4[0u];
                    phi_12621_ = _e1595;
                } else {
                    let _e1597 = f_4[0u];
                    phi_12621_ = (1f - _e1597);
                }
                let _e1600 = phi_12621_;
                let _e1602 = e_2[1u];
                if (_e1602 > 0.5f) {
                    let _e1605 = f_4[1u];
                    phi_12622_ = _e1605;
                } else {
                    let _e1607 = f_4[1u];
                    phi_12622_ = (1f - _e1607);
                }
                let _e1610 = phi_12622_;
                let _e1613 = gj[3u];
                let _e1617 = c4_;
                c4_ = (_e1617 + (vec4<f32>(_e1586.x, _e1586.y, _e1586.z, 1f) * ((_e1600 * _e1610) * step(_e864, _e1613))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10465_ = (_e1567 + 1i);
            }
        }
        let _e1621 = c4_[3u];
        if (_e1621 > 0.05f) {
            let _e1623 = c4_;
            let _e1625 = c4_[3u];
            let _e1627 = (_e1623.xyz / vec3(_e1625));
            g_1[0u] = _e1627.x;
            g_1[1u] = _e1627.y;
            g_1[2u] = _e1627.z;
        }
    }
    let _e1635 = global.uRipN;
    let _e1636 = (_e1635 > 0f);
    let _e1638 = (_e1636 && (_e1002 > 0.02f));
    phi_6502_ = _e1638;
    if _e1638 {
        let _e1640 = global.uCau;
        phi_6502_ = (_e1640 <= 0f);
    }
    let _e1643 = phi_6502_;
    if _e1643 {
        let _e1645 = global.uRipT;
        e_3 = (_e1645 * 1.5f);
        let _e1650 = global.uSunD[1u];
        let _e1656 = (_e970 + ((((_e1223.xz / vec2(_e1650)) * 0.7f) * _e1002) / _e969));
        let _e1657 = textureSample(uRip, uRip_s, _e1656);
        let _e1660 = e_3[0u];
        let _e1663 = textureSample(uRip, uRip_s, (_e1656 + vec2<f32>(_e1660, 0f)));
        let _e1665 = e_3[0u];
        let _e1668 = textureSample(uRip, uRip_s, (_e1656 - vec2<f32>(_e1665, 0f)));
        let _e1672 = e_3[1u];
        let _e1675 = textureSample(uRip, uRip_s, (_e1656 + vec2<f32>(0f, _e1672)));
        let _e1678 = e_3[1u];
        let _e1681 = textureSample(uRip, uRip_s, (_e1656 - vec2<f32>(0f, _e1678)));
        let _e1686 = e_3[0u];
        let _e1689 = global.uDomain[0u];
        let _e1701 = g_1;
        let _e1703 = (_e1701.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1002) * (((((_e1663.x + _e1668.x) + _e1675.x) + _e1681.x) - (4f * _e1657.x)) / pow((_e1686 * _e1689), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1703.x;
        g_1[1u] = _e1703.y;
        g_1[2u] = _e1703.z;
    }
    phi_6619_ = _e1416;
    if _e1416 {
        let _e1712 = fo[3u];
        phi_6619_ = (f32(((_e1556 + _e1108) - f16(_e1712))) > 0.004f);
    }
    let _e1718 = phi_6619_;
    phi_11458_ = _e1555;
    phi_10518_ = _e1556;
    if _e1718 {
        let _e1719 = g_1[3u];
        let _e1722 = (max((_e1719 - _e864), 0f) * _e1402);
        let _e1724 = (_e1722 < (0.8f * _e1002));
        phi_10492_ = 0f;
        if _e1724 {
            let _e1725 = g_1[3u];
            let _e1728 = (_e868 + (_e859 * (_e1725 - _e864)));
            Ql_1 = _e1728;
            let _e1730 = Ql_1[1u];
            let _e1731 = _e1728.xz;
            let _e1733 = clamp((_e1731 / _e969), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1734 = textureSampleLevel(uSimB, uSimB_s, _e1733, 0f);
            let _e1739 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1731 + _e1412) / _e969), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1743 = P_9[1u];
            let _e1744 = textureSampleLevel(uSimB, uSimB_s, _e1733, 0f);
            phi_10492_ = smoothstep(0.1f, 0.35f, ((_e1730 - max(_e1734.x, _e1739.x)) / max((_e1743 - _e1744.x), 0.00001f)));
        }
        let _e1751 = phi_10492_;
        phi_11459_ = _e1555;
        phi_10519_ = _e1556;
        if _e1724 {
            let _e1752 = aT[2u];
            let _e1755 = max((_e1002 * clamp(_e1752, 0.05f, 1f)), 0.00001f);
            phi_11460_ = _e1555;
            phi_10520_ = _e1556;
            if (_e1751 > 0f) {
                phi_10522_ = _e1556;
                if (_e1722 < (0.8f * _e1755)) {
                    let _e1762 = global.uWsN;
                    if (_e1762 > 0f) {
                        phi_10493_ = smoothstep(0.2f, 1f, (_e1722 / _e1762));
                    } else {
                        phi_10493_ = 0f;
                    }
                    let _e1767 = phi_10493_;
                    let _e1769 = f32(_e1556);
                    let _e1775 = ((max(((1.25f * _e1722) / _e1755), _e1767) * _e1769) / f32(max((_e1108 - _e1556), f16(0.004f))));
                    phi_10522_ = f16(mix(_e1769, (_e1775 / (1f + _e1775)), _e1751));
                }
                let _e1781 = phi_10522_;
                let _e1784 = mix(1f, min((_e1722 * 66.66667f), 1f), _e1751);
                phi_11461_ = _e1555;
                if (_e1784 < 1f) {
                    let _e1787 = fo[3u];
                    let _e1793 = fo[3u];
                    let _e1797 = max((_e1108 - f16(_e1793)), f16(0.001f));
                    let _e1798 = f16(pow(f32(max(f16(_e1787), f16(0.003f))), _e1784));
                    let _e1805 = fo[3u];
                    fo[3u] = f32(max(f16(_e1805), _e1798));
                    phi_11461_ = (_e1555 * mix(_e1108, ((_e1108 - _e1798) / _e1797), smoothstep(_e976, f16(0.2f), _e1797)));
                }
                let _e1810 = phi_11461_;
                phi_11460_ = _e1810;
                phi_10520_ = _e1781;
            }
            let _e1812 = phi_11460_;
            let _e1814 = phi_10520_;
            phi_11459_ = _e1812;
            phi_10519_ = _e1814;
        }
        let _e1816 = phi_11459_;
        let _e1818 = phi_10519_;
        phi_11458_ = _e1816;
        phi_10518_ = _e1818;
    }
    let _e1820 = phi_11458_;
    let _e1822 = phi_10518_;
    let _e1823 = (_e1108 - _e1822);
    let _e1825 = fo[3u];
    let _e1828 = f32((_e1823 * f16(_e1825)));
    let _e1829 = g_1[3u];
    let _e1832 = global.uPathMax;
    let _e1835 = vec3<i32>(_e795.x, _e795.y, 0i);
    let _e1841 = textureLoad(uGA, vec2<i32>(_e1835.x, _e1835.y), i32(_e1835.z), 0i);
    let _e1844 = max((_e1841.w - _e864), 0f);
    let _e1845 = vN;
    let _e1849 = max(abs(dot(_e859, normalize(_e1845))), 0.05f);
    let _e1857 = global.uSigP;
    let _e1859 = ((clamp((_e1829 - _e864), 0f, _e1832) * _e1390) * mix(1f, (_e1849 / sqrt((1f - ((1f - (_e1849 * _e1849)) * 0.5653f)))), _e1857));
    let _e1861 = global.uPthW;
    phi_10537_ = _e1859;
    if (_e1861 > 0f) {
        phi_10537_ = min(_e1859, (_e1861 * _e1002));
    }
    let _e1866 = phi_10537_;
    let _e1867 = g_1;
    let _e1869 = (_e1867.xyz * _e1174);
    g_1[0u] = _e1869.x;
    g_1[1u] = _e1869.y;
    g_1[2u] = _e1869.z;
    let _e1877 = global.uCau;
    let _e1878 = (_e1877 > 0f);
    phi_6877_ = _e1878;
    if _e1878 {
        let _e1881 = global.uGlit[0u];
        phi_6877_ = (_e1881 > 0f);
    }
    let _e1884 = phi_6877_;
    let _e1886 = (_e1884 && (_e1178 > 0.02f));
    phi_6886_ = _e1886;
    if _e1886 {
        phi_6886_ = (_e1002 > 0.006f);
    }
    let _e1889 = phi_6886_;
    phi_6893_ = _e1889;
    if _e1889 {
        phi_6893_ = (f32(_e1234) < 0.8f);
    }
    let _e1893 = phi_6893_;
    if (_e1893 && (_e1828 > 0.008f)) {
        let _e1898 = global.uCam[0];
        let _e1900 = off[0u];
        let _e1904 = global.uCam[1];
        let _e1906 = off[1u];
        let _e1914 = g_1[3u];
        let _e1916 = (_e866 + (normalize((_e859 + ((((_e1898 * _e1900) + (_e1904 * _e1906)) * _e1030) / vec3(_e1034)))) * _e1914));
        Pb = _e1916;
        let _e1917 = P_9[1u];
        let _e1919 = Pb[1u];
        let _e1921 = clamp((_e1917 - _e1919), 0f, 3f);
        let _e1922 = _e1223.xz;
        let _e1923 = length(_e1922);
        let _e1924 = (_e1923 * 0.7518797f);
        let _e1936 = (_e1916.xz + ((((_e1922 / vec2(max(_e1923, 0.001f))) * _e1921) * _e1924) / vec2(sqrt((1f - (_e1924 * _e1924))))));
        let _e1937 = (0.25f * _e1921);
        let _e1939 = global.uTime;
        let _e1943 = (_e1939 - (floor((_e1939 / 600f)) * 600f));
        let _e1945 = global.uCauS;
        let _e1952 = global.uGlit[1u];
        let _e1955 = ((_e1936 * 1f) * _e1952);
        q_9 = _e1955;
        let _e1956 = (_e1955 * 4f);
        param_141 = vec3<f32>(_e1956.x, _e1956.y, (_e1943 * 0.6f));
        let _e1961 = nz2_u0028_vf3_u003b((&param_141));
        let _e1962 = q_9;
        let _e1963 = (_e1962 * 13f);
        param_142 = vec3<f32>(_e1963.x, _e1963.y, _e1943);
        let _e1967 = nz2_u0028_vf3_u003b((&param_142));
        let _e1968 = vec2<f16>(_e1961);
        let _e1971 = vec2<f16>(_e1967);
        let _e1974 = vec4<f16>(_e1968.x, _e1968.y, _e1971.x, _e1971.y);
        let _e1982 = q_9;
        let _e1984 = (_e1982 + vec2<f32>(((_e1974.xy * f16(0.09f)) + (_e1974.zw * f16(0.018f)))));
        q_9 = _e1984;
        let _e1985 = f16(0.2f);
        let _e1987 = f16(0.8f);
        let _e1992 = f16(0.3f);
        let _e1994 = (vec4(_e1992) + (smoothstep(vec4(_e1985), vec4(_e1987), _e1974) * f16(1.4f)));
        wg = vec4<f32>(_e1994);
        let _e1997 = global.uGkA;
        let _e1998 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1997);
        let _e2000 = global.uGkB;
        let _e2001 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2000);
        let _e2002 = g_1[3u];
        let _e2006 = rd_4[1u];
        let _e2010 = ((((_e2002 * _e1030) / _e1034) * _e1952) / sqrt(max(abs(_e2006), 0.1f)));
        let _e2012 = global.uGlA;
        let _e2014 = f16(((0.5f * _e1945) * sqrt((_e1170 * 0.33333334f))));
        let _e2024 = global.uGlB;
        let _e2028 = wg[3u];
        let _e2030 = wg[0u];
        let _e2032 = wg[1u];
        let _e2043 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2012) * _e2014) * _e1994.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1998 * _e2010)))));
        let _e2044 = f16((_e1937 * _e1952));
        let _e2046 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2024) * _e2014) * vec3<f16>(f16(_e2028), f16(_e2030), f16(_e2032)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2001 * _e2010)))));
        let _e2049 = ((_e2043 * _e2044) * vec3<f16>(_e1998));
        let _e2051 = ((_e2046 * _e2044) * vec3<f16>(_e2001));
        let _e2053 = (_e1303 + (_e2049 * _e2049));
        let _e2056 = (_e1303 + (_e2051 * _e2051));
        let _e2061 = global.uGoA;
        let _e2065 = global.uGoB;
        let _e2069 = q_9[0u];
        let _e2072 = q_9[1u];
        let _e2076 = ((_e1998 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2069) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2072))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2061 * _e1943)));
        let _e2077 = q_9[0u];
        let _e2079 = q_9[1u];
        let _e2083 = ((_e2001 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2077) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2079))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2065 * _e1943)));
        let _e2088 = vec3<f32>((vec3<f16>(cos(_e2076)) * (_e2043 / _e2053)));
        let _e2091 = vec3<f32>((vec3<f16>(cos(_e2083)) * (_e2046 / _e2056)));
        let _e2101 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2088) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2091)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2088) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2091))) * f32(-(_e2044)));
        dq = _e2101;
        q_9 = (_e1984 + _e2101);
        let _e2104 = dq[0u];
        let _e2107 = dq[1u];
        let _e2112 = dq[0u];
        let _e2114 = dq[1u];
        let _e2124 = vec3<f32>(((_e2049 / _e2053) * -(vec3<f16>(sin((_e2076 + (_e1998 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2104) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2107)))))))));
        let _e2128 = vec3<f32>(((_e2051 / _e2056) * -(vec3<f16>(sin((_e2083 + (_e2001 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2112) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2114)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2124) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2128)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2124) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2128)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2124) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2128)));
        if _e1636 {
            let _e2140 = global.uRipT;
            e_4 = (_e2140 * 1.5f);
            let _e2142 = (_e1936 / _e969);
            let _e2143 = textureSample(uRip, uRip_s, _e2142);
            let _e2148 = e_4[0u];
            let _e2151 = textureSample(uRip, uRip_s, (_e2142 + vec2<f32>(_e2148, 0f)));
            let _e2153 = e_4[0u];
            let _e2156 = textureSample(uRip, uRip_s, (_e2142 - vec2<f32>(_e2153, 0f)));
            let _e2160 = e_4[1u];
            let _e2163 = textureSample(uRip, uRip_s, (_e2142 + vec2<f32>(0f, _e2160)));
            let _e2166 = e_4[1u];
            let _e2169 = textureSample(uRip, uRip_s, (_e2142 - vec2<f32>(0f, _e2166)));
            let _e2175 = e_4[0u];
            let _e2178 = global.uDomain[0u];
            let _e2182 = J_1;
            let _e2187 = (vec2<f32>(vec3<f16>(_e2182).xy) + vec2(((((0.125f * _e1921) * _e1635) * ((((_e2151.x + _e2156.x) + _e2163.x) + _e2169.x) - (4f * _e2143.x))) / pow((_e2175 * _e2178), 2f))));
            J_1[0u] = _e2187.x;
            J_1[1u] = _e2187.y;
        }
        if (_e1191 > 0.004f) {
            let _e2193 = g_1[3u];
            param_143 = _e1936;
            param_144 = ((_e2193 * _e1030) / _e1034);
            param_145 = vec2<f32>(1f, 1f);
            param_146 = _e1937;
            let _e2196 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
            let _e2197 = param_148;
            let _e2202 = J_1;
            J_1 = (_e2202 + (_e2197 / vec3((1f + dot(_e2197, _e2197)))));
        }
        let _e2205 = J_1[0u];
        let _e2209 = J_1[1u];
        let _e2214 = J_1[2u];
        let _e2215 = J_1[2u];
        let _e2228 = sunW[1u];
        let _e2231 = global.uSunD[1u];
        let _e2232 = (_e2228 * _e2231);
        let _e2234 = global.uCauB;
        phi_10532_ = _e976;
        if (_e2234 > 0f) {
            let _e2238 = global.uSpk[2u];
            let _e2245 = global.uSpkW[1u];
            if (_e2245 > 0f) {
                phi_10531_ = smoothstep((0.1f * _e2245), _e2245, _e1170);
            } else {
                phi_10531_ = 0f;
            }
            let _e2250 = phi_10531_;
            let _e2259 = f16(((_e1937 * sqrt((_e2238 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e991 * _e1108))), _e2250)))))) / _e2234));
            phi_10532_ = (_e2259 * _e2259);
        }
        let _e2262 = phi_10532_;
        let _e2269 = ambW[1u];
        let _e2284 = g_1;
        let _e2286 = (_e2284.xyz * mix(1f, f32(clamp((_e1108 / max(abs((((_e1108 + f16(_e2205)) * (_e1108 + f16(_e2209))) - (f16(_e2214) * f16(_e2215)))), _e1985)), f16(0.35f), f16(4f))), ((((((_e1877 / f32(sqrt((_e1108 + _e2262)))) * _e2232) / f32((f16(_e2232) + f16(_e2269)))) * _e1178) * exp((-0.6f * _e1921))) * f32((_e1108 - smoothstep(_e1992, _e1987, _e1234))))));
        g_1[0u] = _e2286.x;
        g_1[1u] = _e2286.y;
        g_1[2u] = _e2286.z;
    }
    let _e2291 = global.uWatS;
    let _e2292 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2291);
    let _e2293 = (_e2291 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2295 = global.uSigK;
    let _e2296 = (_e2293 * _e2295);
    let _e2301 = global.uMudC[3u];
    phi_10542_ = 0f;
    if (_e2301 > 0f) {
        let _e2303 = textureSample(uTrc, uTrc_s, _e970);
        sS = _e2303.xz;
        let _e2306 = sS[0u];
        let _e2308 = sS[1u];
        phi_10542_ = (20f * (_e2306 + _e2308));
    }
    let _e2312 = phi_10542_;
    let _e2313 = (_e2312 > 0.02f);
    let _e2314 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2315 = vec3<f16>(exp((_e2296 * _e1866)));
    let _e2316 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11541_ = _e2314;
    phi_10563_ = _e2315;
    phi_10560_ = _e2316;
    if _e2313 {
        let _e2324 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2312) * ((0.8f * _e1866) + (0.5f * _e1002))))));
        let _e2330 = global.uMudC;
        param_149 = _e2330.xyz;
        param_150 = ((_e2301 * 0.5f) * _e2312);
        param_151 = 300f;
        let _e2332 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_11541_ = vec3<f16>(_e2332);
        phi_10563_ = (_e2315 * _e2324);
        phi_10560_ = (_e1303 - _e2324);
    }
    let _e2335 = phi_11541_;
    let _e2337 = phi_10563_;
    let _e2339 = phi_10560_;
    phi_10557_ = _e1315;
    if ((_e1866 > 0.06f) && (_e1828 > 0.012f)) {
        param_152 = _e868;
        let _e2351 = sLeafL_u0028_vf3_u003b((&param_152));
        phi_10555_ = (_e1315 * f16(0.34f));
        phi_10554_ = 1i;
        loop {
            let _e2353 = phi_10555_;
            let _e2355 = phi_10554_;
            local_24 = _e2353;
            if (_e2355 < 4i) {
                let _e2357 = f32(_e2355);
                let _e2360 = (_e868 + ((refract(_e859, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1866, (1.5f / (length(_e2292) * _e2295)))) * (0.3f * _e2357)));
                let _e2363 = global.uCine[2u];
                let _e2366 = global.uCine[3u];
                if _e1196 {
                    param_153 = _e2360;
                    let _e2371 = sSun1_u0028_vf3_u003b((&param_153));
                    phi_12618_ = _e2371;
                } else {
                    phi_12618_ = 1f;
                }
                let _e2373 = phi_12618_;
                param_154 = (_e2360 + vec3<f32>(_e2363, 0f, _e2366));
                param_155 = _e2351;
                let _e2375 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_154), (&param_155));
                local_23 = (f32(_e2353) + (((0.34f - (0.06f * _e2357)) * _e2373) * _e2375));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2381 = local_23;
                phi_10555_ = f16(_e2381);
                phi_10554_ = (_e2355 + 1i);
            }
        }
        let _e2385 = local_24;
        phi_10557_ = f16(mix(_e1178, f32(_e2385), smoothstep(0.06f, 0.2f, _e1866)));
    }
    let _e2390 = phi_10557_;
    let _e2392 = global.uWatC;
    let _e2394 = vec3<f16>(_e1209);
    let _e2395 = f16(0.6f);
    let _e2398 = f16(0.35f);
    let _e2415 = global.uMudC;
    let _e2416 = _e2415.xyz;
    let _e2417 = vec3<f32>(_e2339);
    let _e2420 = global.uMudA;
    let _e2425 = global.uMudS;
    let _e2435 = g_1;
    let _e2442 = ((_e2435.xyz * vec3<f32>(_e2337)) * exp(((_e2296 * _e1002) * _e1390)));
    let _e2443 = vec3<f16>(_e2442);
    let _e2445 = (_e2443 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2392) * vec3<f32>(((_e2394 * _e2395) + ((_e1314 * _e2390) * _e2398)))) * (1f - exp((((-(length(_e2292)) * _e2295) * 0.6f) * _e1866))))) * (_e1303 - _e2339))) + ((_e2417 * _e2416) * vec3<f32>((((vec3<f16>(_e2420) * _e2394) * _e2395) + (((vec3<f16>(_e2425) * _e1314) * _e2390) * _e2398)))))));
    let _e2451 = f16(0.2f);
    let _e2454 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2458 = global.uWeb3_[1u];
    let _e2459 = (_e2458 > 1.5f);
    if _e2459 {
        param_156 = _e1176;
        let _e2460 = sunCap_u0028_f1_u003b((&param_156));
        phi_10568_ = (vec3<f16>(_e1270) * f16(_e2460));
    } else {
        phi_10568_ = _e2314;
    }
    let _e2465 = phi_10568_;
    if _e2459 {
        let _e2467 = global.uWhB;
        phi_10569_ = vec3<f16>(_e2467);
    } else {
        phi_10569_ = _e2314;
    }
    let _e2470 = phi_10569_;
    let _e2474 = global.uCldL[0u];
    let _e2481 = global.uCldL[1u];
    let _e2484 = global.uCldL[2u];
    let _e2494 = f32(_e1822);
    phi_10595_ = _e2314;
    if (_e2313 && (_e2494 > 0.01f)) {
        let _e2501 = aT[2u];
        param_157 = _e2416;
        param_158 = (_e2301 * _e2312);
        param_159 = (f32((_e1822 / (f16(1.02f) - _e1822))) / max((_e1002 * clamp(_e2501, 0f, 1f)), 0.01f));
        let _e2507 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
        phi_10595_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2507 - (_e2416 * f32(_e1823))) / vec3<f32>(vec3(_e1822))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2417));
    }
    let _e2518 = phi_10595_;
    let _e2523 = f16(0.3f);
    let _e2530 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2470 * _e2394) * f16(_e2474))) + (vec3<f32>(((_e2465 * _e1314) * _e1240)) * (_e2481 + (_e2484 * max(dot(_e1167, _e1223), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2465) * _e1314) * _e1240) * _e2523) * _e1281)) * (_e2518 * f16(_e1068)));
    let _e2531 = vec3<f32>(_e2530);
    let _e2538 = global.uAirS;
    if (_e2538 > 0f) {
        let _e2542 = global.uShJ[2u];
        phi_10614_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2459 {
            let _e2548 = aT[2u];
            let _e2553 = exp((_e2293 * min(0.65f, (_e1002 * clamp(_e2548, 0f, 1f)))));
            phi_10614_ = vec3<f16>((_e2553 * (0.9f / max(dot(_e2553, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2560 = phi_10614_;
        phi_11353_ = (_e2443 * _e1823);
        phi_11217_ = vec3<f16>(mix((vec3<f32>(_e2445) - (_e2442 * (_e2542 * _e2494))), mix(mix(_e2531, vec3<f32>((_e2530 * _e2560)), vec3(min(_e2458, 1f))), _e2531, vec3(_e1096)), vec3<f32>(vec3(_e1822))));
    } else {
        let _e2575 = min((f16(_e1083) * f16(0.55f)), _e2395);
        phi_11353_ = (_e2443 * (_e1108 - _e2575));
        phi_11217_ = mix(_e2445, ((_e2454 * ((_e2394 * f16(1.1f)) + ((_e1314 * mix(_e1315, _e1108, _e2395)) * _e2451))) + ((((_e2454 * _e1314) * _e1315) * _e2451) * _e1281)), vec3(_e2575));
    }
    let _e2581 = phi_11353_;
    let _e2583 = phi_11217_;
    rr_1 = reflect(_e859, _e1167);
    let _e2586 = global.uMirN;
    phi_11286_ = 1f;
    if (_e2586 > 0f) {
        let _e2589 = rr_1[1u];
        let _e2590 = max(_e2589, 0f);
        phi_11286_ = mix(1f, (_e2590 / ((_e2590 + 0.004f) + (0.16f * sqrt((_e1170 + _e1172))))), ((_e2586 * f32((_e1108 - _e1024))) * (1f - smoothstep(0.5f, 1f, _e871))));
    }
    let _e2605 = phi_11286_;
    let _e2607 = rr_1[1u];
    rr_1[1u] = abs(_e2607);
    let _e2609 = rr_1;
    rm = _e2609;
    let _e2611 = global.uRipM;
    let _e2612 = (_e2611 > 0f);
    if _e2612 {
        let _e2614 = hdF[0u];
        let _e2616 = hdF[1u];
        rm = reflect(_e859, normalize((_e1167 + (vec3<f32>(_e2614, 0f, _e2616) * _e2611))));
        let _e2623 = rm[1u];
        rm[1u] = abs(_e2623);
    }
    let _e2627 = global.uMirW[0u];
    let _e2628 = (_e2627 > 0f);
    phi_10890_ = vec3<f32>(0f, 0f, 0f);
    phi_10854_ = vec3<f32>(0f, 0f, 0f);
    if _e2628 {
        let _e2629 = rr_1;
        let _e2630 = dpdx(_e2629);
        let _e2631 = dpdy(_e2629);
        phi_10890_ = _e2631;
        phi_10854_ = _e2630;
    }
    let _e2633 = phi_10890_;
    let _e2635 = phi_10854_;
    if _e1196 {
        let _e2642 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2523 * f16(_e1187)))), sqrt((_e2642 * _e1172)));
    }
    let _e2648 = max(dot(-(_e859), _e1167), 0f);
    param_160 = _e2648;
    param_161 = 0.02f;
    let _e2649 = schlick_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    let _e2651 = global.uAirF;
    let _e2652 = f16(0.25f);
    let _e2656 = mix(1f, _e2651, f32(smoothstep(_e2652, _e1236, f16(_e1083))));
    let _e2657 = min(_e2649, _e2656);
    let _e2658 = fo[3u];
    let _e2659 = (_e2657 * _e2658);
    let _e2661 = global.uSsr;
    let _e2663 = f32(_e1024);
    phi_11074_ = 0f;
    phi_11073_ = _e2316;
    if ((((_e2661 > 0f) && (_e2663 < 0.5f)) && (_e2657 > 0.035f)) && (_e2659 > 0.006f)) {
        let _e2671 = global.uMirN1_;
        let _e2673 = global.uBankR;
        let _e2675 = (_e1034 / _e1030);
        param_162 = _e868;
        let _e2676 = sView_u0028_vf3_u003b((&param_162));
        e0_ = _e2676;
        let _e2677 = rm;
        let _e2680 = global.uCam[0];
        let _e2684 = global.uCam[1];
        let _e2688 = global.uCam[2];
        let _e2690 = vec3<f32>(dot(_e2677, _e2680), dot(_e2677, _e2684), dot(_e2677, _e2688));
        e1_ = _e2690;
        let _e2691 = (_e1489 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2694 = global.uMirT[0u];
        let _e2695 = (_e2694 > 0f);
        phi_8216_ = _e2695;
        if _e2695 {
            let _e2698 = global.uMirT[3u];
            let _e2699 = (_e2698 <= 0f);
            phi_8215_ = _e2699;
            if !(_e2699) {
                phi_8215_ = ((_e1170 + _e1172) < _e2698);
            }
            let _e2704 = phi_8215_;
            phi_8216_ = _e2704;
        }
        let _e2706 = phi_8216_;
        if _e2706 {
            let _e2707 = (18.5f * _e2673);
            let _e2709 = e1_[2u];
            phi_10693_ = _e2707;
            if (_e2709 < 0f) {
                let _e2712 = e0_[2u];
                let _e2714 = e1_[2u];
                phi_10693_ = min(_e2707, ((-0.8f * _e2712) / _e2714));
            }
            let _e2718 = phi_10693_;
            let _e2720 = (_e2676 + (_e2690 * _e2718));
            qE = _e2720;
            let _e2722 = e0_[2u];
            let _e2723 = (1f / _e2722);
            let _e2725 = qE[2u];
            let _e2726 = (1f / _e2725);
            let _e2730 = (_e2691 + (_e2676.xy * (_e2675 * _e2723)));
            let _e2734 = (_e2691 + (_e2720.xy * (_e2675 * _e2726)));
            let _e2735 = (_e2734 - _e2730);
            let _e2739 = (_e1489 - vec2<f32>(1f, 1f));
            tb = mix((_e2730 / max(-(_e2735), vec2<f32>(0.0001f, 0.0001f))), ((_e2739 - _e2730) / max(_e2735, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2735));
            let _e2746 = tb[0u];
            let _e2748 = tb[1u];
            let _e2750 = clamp(min(_e2746, _e2748), 0f, 1f);
            let _e2755 = global.uMirT[2u];
            let _e2758 = clamp(ceil(((_e2750 * length(_e2735)) / _e2755)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1489 / vec2(_e2755))));
            let _e2765 = zN[0u];
            phi_10712_ = 0f;
            phi_10702_ = length(_e2676);
            phi_10700_ = 16f;
            phi_10699_ = 0f;
            phi_10695_ = false;
            phi_10694_ = 0i;
            phi_10777_ = vec2<f32>(0f, 0f);
            phi_10745_ = 0f;
            loop {
                let _e2769 = phi_10712_;
                let _e2771 = phi_10702_;
                let _e2773 = phi_10700_;
                let _e2775 = phi_10699_;
                let _e2777 = phi_10695_;
                let _e2779 = phi_10694_;
                let _e2781 = phi_10777_;
                let _e2783 = phi_10745_;
                local_25 = _e2777;
                local_40 = _e2769;
                local_42 = _e2781;
                local_44 = _e2783;
                local_46 = _e2781;
                local_47 = _e2777;
                local_48 = _e2783;
                local_50 = _e2777;
                if (_e2779 < 260i) {
                    if (_e2777 || (_e2775 >= _e2758)) {
                        break;
                    }
                    let _e2788 = min(_e2773, (_e2758 - _e2775));
                    let _e2789 = (_e2775 + _e2788);
                    let _e2791 = ((_e2750 * _e2789) / _e2758);
                    let _e2792 = (_e2718 * _e2726);
                    let _e2795 = ((_e2792 * _e2791) / mix(_e2723, _e2726, _e2791));
                    let _e2798 = length((_e2676 + (_e2690 * _e2795)));
                    if (_e2773 < 2f) {
                        phi_10703_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2814 = zN[1u];
                        phi_10703_ = vec2<i32>(select(((_e2765 + 3i) / 4i), 0i, (_e2773 < 8f)), _e2814);
                    }
                    let _e2817 = phi_10703_;
                    let _e2819 = textureLoad(uNr, (vec2<i32>(((_e2730 + (_e2735 * ((_e2750 * (_e2775 + (0.5f * _e2788))) / _e2758))) / vec2((_e2755 * _e2773)))) + _e2817), 0i);
                    phi_12667_ = _e2769;
                    phi_10786_ = _e2781;
                    phi_10754_ = _e2783;
                    phi_10714_ = _e2777;
                    if (max(_e2771, _e2798) > _e2819.x) {
                        if (_e2773 > 1f) {
                            phi_12663_ = _e2769;
                            phi_12659_ = _e2771;
                            phi_12650_ = (_e2773 * 0.25f);
                            phi_12647_ = _e2775;
                            phi_12643_ = _e2777;
                            phi_10781_ = _e2781;
                            phi_10749_ = _e2783;
                            continue;
                        }
                        phi_10710_ = _e2769;
                        phi_10705_ = 1i;
                        loop {
                            let _e2825 = phi_10710_;
                            let _e2827 = phi_10705_;
                            local_39 = _e2825;
                            phi_10787_ = _e2781;
                            phi_10755_ = _e2783;
                            phi_10716_ = _e2777;
                            if (_e2827 < 5i) {
                                let _e2833 = ((_e2750 * (_e2775 + (0.25f * f32(_e2827)))) / _e2758);
                                let _e2836 = ((_e2792 * _e2833) / mix(_e2723, _e2726, _e2833));
                                let _e2838 = (_e2730 + (_e2735 * _e2833));
                                let _e2839 = vec2<i32>(_e2838);
                                let _e2842 = vec3<i32>(_e2839.x, _e2839.y, 0i);
                                let _e2848 = textureLoad(uGA, vec2<i32>(_e2842.x, _e2842.y), i32(_e2842.z), 0i);
                                gm = _e2848;
                                let _e2853 = gm[3u];
                                let _e2854 = (length((_e2676 + (_e2690 * _e2836))) - _e2853);
                                let _e2855 = gm[3u];
                                let _e2858 = ((_e2855 > 0f) && (_e2854 > 0f));
                                local_38 = _e2836;
                                phi_8508_ = _e2858;
                                if _e2858 {
                                    let _e2863 = global.uMirT[1u];
                                    phi_8508_ = (_e2854 < ((1.6f * (_e2836 - _e2825)) + (_e2863 * _e2836)));
                                }
                                let _e2868 = phi_8508_;
                                if _e2868 {
                                    gb = _e2848;
                                    phi_10787_ = _e2838;
                                    phi_10755_ = _e2836;
                                    phi_10716_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4277 = local_38;
                                phi_10710_ = _e4277;
                                phi_10705_ = (_e2827 + 1i);
                            }
                        }
                        let _e2871 = phi_10787_;
                        let _e2873 = phi_10755_;
                        let _e2875 = phi_10716_;
                        let _e4285 = local_39;
                        phi_12667_ = _e4285;
                        phi_10786_ = _e2871;
                        phi_10754_ = _e2873;
                        phi_10714_ = _e2875;
                    }
                    let _e2877 = phi_12667_;
                    let _e2879 = phi_10786_;
                    let _e2881 = phi_10754_;
                    let _e2883 = phi_10714_;
                    phi_12666_ = _e2877;
                    if !(_e2883) {
                        phi_12666_ = _e2795;
                    }
                    let _e2886 = phi_12666_;
                    let _e2887 = (_e2773 < 16f);
                    phi_8536_ = _e2887;
                    if _e2887 {
                        let _e2888 = (4f * _e2773);
                        phi_8536_ = ((_e2789 - (floor((_e2789 / _e2888)) * _e2888)) < 0.5f);
                    }
                    let _e2895 = phi_8536_;
                    phi_12651_ = _e2773;
                    if _e2895 {
                        phi_12651_ = (_e2773 * 4f);
                    }
                    let _e2898 = phi_12651_;
                    phi_12663_ = _e2886;
                    phi_12659_ = _e2798;
                    phi_12650_ = _e2898;
                    phi_12647_ = _e2789;
                    phi_12643_ = _e2883;
                    phi_10781_ = _e2879;
                    phi_10749_ = _e2881;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2900 = phi_12663_;
                    let _e2902 = phi_12659_;
                    let _e2904 = phi_12650_;
                    let _e2906 = phi_12647_;
                    let _e2908 = phi_12643_;
                    let _e2910 = phi_10781_;
                    let _e2912 = phi_10749_;
                    phi_10712_ = _e2900;
                    phi_10702_ = _e2902;
                    phi_10700_ = _e2904;
                    phi_10699_ = _e2906;
                    phi_10695_ = _e2908;
                    phi_10694_ = (_e2779 + 1i);
                    phi_10777_ = _e2910;
                    phi_10745_ = _e2912;
                }
            }
            let _e2915 = local_25;
            if _e2915 {
                let _e4302 = local_40;
                phi_12614_ = _e4302;
                let _e4307 = local_42;
                phi_10775_ = _e4307;
                let _e4312 = local_44;
                phi_10743_ = _e4312;
                phi_10741_ = 0i;
                loop {
                    let _e2917 = phi_12614_;
                    let _e2919 = phi_10775_;
                    let _e2921 = phi_10743_;
                    let _e2923 = phi_10741_;
                    local_49 = _e2919;
                    local_51 = _e2921;
                    if (_e2923 < 2i) {
                        let _e2926 = (0.5f * (_e2917 + _e2921));
                        let _e2928 = (_e2676 + (_e2690 * _e2926));
                        qm = _e2928;
                        let _e2931 = qm[2u];
                        let _e2935 = clamp((_e2691 + (_e2928.xy * (_e2675 / _e2931))), vec2<f32>(0f, 0f), _e2739);
                        let _e2936 = vec2<i32>(_e2935);
                        let _e2939 = vec3<i32>(_e2936.x, _e2936.y, 0i);
                        let _e2945 = textureLoad(uGA, vec2<i32>(_e2939.x, _e2939.y), i32(_e2939.z), 0i);
                        gm_1 = _e2945;
                        let _e2947 = gm_1[3u];
                        let _e2948 = (_e2947 > 0f);
                        phi_8601_ = _e2948;
                        if _e2948 {
                            let _e2950 = gm_1[3u];
                            phi_8601_ = (length(_e2928) > _e2950);
                        }
                        let _e2953 = phi_8601_;
                        if _e2953 {
                            gb = _e2945;
                            phi_12753_ = _e2917;
                            phi_12674_ = _e2935;
                            phi_12670_ = _e2926;
                        } else {
                            phi_12753_ = _e2926;
                            phi_12674_ = _e2919;
                            phi_12670_ = _e2921;
                        }
                        let _e2955 = phi_12753_;
                        let _e2957 = phi_12674_;
                        let _e2959 = phi_12670_;
                        local_41 = _e2955;
                        local_43 = _e2957;
                        local_45 = _e2959;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4304 = local_41;
                        phi_12614_ = _e4304;
                        let _e4309 = local_43;
                        phi_10775_ = _e4309;
                        let _e4314 = local_45;
                        phi_10743_ = _e4314;
                        phi_10741_ = (_e2923 + 1i);
                    }
                }
                phi_10811_ = false;
                let _e4334 = local_49;
                phi_10774_ = _e4334;
                let _e4337 = local_50;
                phi_10760_ = _e4337;
                let _e4340 = local_51;
                phi_10742_ = _e4340;
            } else {
                let _e2962 = global.uMirE;
                phi_10827_ = false;
                let _e4324 = local_46;
                phi_10790_ = _e4324;
                let _e4327 = local_47;
                phi_10762_ = _e4327;
                let _e4330 = local_48;
                phi_10758_ = _e4330;
                if ((_e2962 > 0f) && (_e2750 >= 1f)) {
                    let _e2966 = vec2<i32>(_e2734);
                    let _e2969 = vec3<i32>(_e2966.x, _e2966.y, 0i);
                    let _e2975 = textureLoad(uGA, vec2<i32>(_e2969.x, _e2969.y), i32(_e2969.z), 0i);
                    gb = _e2975;
                    let _e2977 = gb[3u];
                    let _e2978 = (_e2977 <= 0f);
                    phi_8645_ = _e2978;
                    if !(_e2978) {
                        let _e2981 = gb[3u];
                        phi_8645_ = (length(_e2720) <= _e2981);
                    }
                    let _e2984 = phi_8645_;
                    phi_10827_ = _e2984;
                    phi_10790_ = _e2734;
                    phi_10762_ = _e2984;
                    phi_10758_ = _e2718;
                }
                let _e2986 = phi_10827_;
                let _e2988 = phi_10790_;
                let _e2990 = phi_10762_;
                let _e2992 = phi_10758_;
                phi_10811_ = _e2986;
                phi_10774_ = _e2988;
                phi_10760_ = _e2990;
                phi_10742_ = _e2992;
            }
            let _e2994 = phi_10811_;
            let _e2996 = phi_10774_;
            let _e2998 = phi_10760_;
            let _e3000 = phi_10742_;
            phi_10834_ = _e3000;
            phi_10810_ = _e2994;
            phi_10801_ = _e3000;
            phi_10773_ = _e2996;
            phi_10759_ = _e2998;
        } else {
            phi_10675_ = 0f;
            phi_10665_ = (_e2671 * _e2673);
            phi_10664_ = 0i;
            phi_10829_ = false;
            phi_10793_ = vec2<f32>(0f, 0f);
            loop {
                let _e3002 = phi_10675_;
                let _e3004 = phi_10665_;
                let _e3006 = phi_10664_;
                let _e3008 = phi_10829_;
                let _e3010 = phi_10793_;
                local_60 = _e3004;
                phi_10828_ = _e3008;
                phi_10802_ = 0f;
                phi_10792_ = _e3010;
                phi_10763_ = false;
                if (_e3006 < 12i) {
                    let _e3013 = (_e2676 + (_e2690 * _e3004));
                    q_10 = _e3013;
                    let _e3015 = q_10[2u];
                    if (_e3015 <= 0f) {
                        phi_10828_ = _e3008;
                        phi_10802_ = 0f;
                        phi_10792_ = _e3010;
                        phi_10763_ = false;
                        break;
                    }
                    let _e3018 = q_10[2u];
                    let _e3021 = (_e2691 + (_e3013.xy * (_e2675 / _e3018)));
                    let _e3023 = any((_e3021 < vec2<f32>(0f, 0f)));
                    local_54 = _e3021;
                    phi_8690_ = _e3023;
                    if !(_e3023) {
                        phi_8690_ = any((_e3021 >= _e1489));
                    }
                    let _e3028 = phi_8690_;
                    if _e3028 {
                        phi_10828_ = _e3008;
                        phi_10802_ = 0f;
                        phi_10792_ = _e3021;
                        phi_10763_ = false;
                        break;
                    }
                    let _e3029 = vec2<i32>(_e3021);
                    let _e3032 = vec3<i32>(_e3029.x, _e3029.y, 0i);
                    let _e3038 = textureLoad(uGA, vec2<i32>(_e3032.x, _e3032.y), i32(_e3032.z), 0i);
                    gb = _e3038;
                    let _e3041 = gb[3u];
                    let _e3042 = (length(_e3013) - _e3041);
                    let _e3044 = global.uMirE;
                    let _e3047 = ((_e3044 > 0f) && (_e3006 == 11i));
                    phi_8727_ = _e3047;
                    if _e3047 {
                        let _e3048 = (_e3042 <= 0f);
                        phi_8726_ = _e3048;
                        if !(_e3048) {
                            let _e3050 = gb[3u];
                            phi_8726_ = (_e3050 <= 0f);
                        }
                        let _e3053 = phi_8726_;
                        phi_8727_ = _e3053;
                    }
                    let _e3055 = phi_8727_;
                    let _e3056 = !(_e3055);
                    local_53 = _e3055;
                    phi_8747_ = _e3055;
                    if _e3056 {
                        let _e3057 = gb[3u];
                        let _e3060 = ((_e3057 > 0f) && (_e3042 > 0f));
                        phi_8746_ = _e3060;
                        if _e3060 {
                            phi_8746_ = (_e3042 < (1.6f * (_e3004 - _e3002)));
                        }
                        let _e3065 = phi_8746_;
                        phi_8747_ = _e3065;
                    }
                    let _e3067 = phi_8747_;
                    if _e3067 {
                        phi_10809_ = _e3004;
                        phi_10798_ = _e3021;
                        if _e3056 {
                            phi_10691_ = _e3004;
                            phi_10690_ = _e3002;
                            phi_10689_ = 0i;
                            phi_10799_ = _e3021;
                            loop {
                                let _e3069 = phi_10691_;
                                let _e3071 = phi_10690_;
                                let _e3073 = phi_10689_;
                                let _e3075 = phi_10799_;
                                local_58 = _e3069;
                                local_59 = _e3075;
                                if (_e3073 < 3i) {
                                    let _e3078 = (0.5f * (_e3071 + _e3069));
                                    let _e3080 = (_e2676 + (_e2690 * _e3078));
                                    qm_1 = _e3080;
                                    let _e3083 = qm_1[2u];
                                    let _e3088 = clamp((_e2691 + (_e3080.xy * (_e2675 / _e3083))), vec2<f32>(0f, 0f), (_e1489 - vec2<f32>(1f, 1f)));
                                    let _e3089 = vec2<i32>(_e3088);
                                    let _e3092 = vec3<i32>(_e3089.x, _e3089.y, 0i);
                                    let _e3098 = textureLoad(uGA, vec2<i32>(_e3092.x, _e3092.y), i32(_e3092.z), 0i);
                                    gm_2 = _e3098;
                                    let _e3101 = gm_2[3u];
                                    if (length(_e3080) > _e3101) {
                                        gb = _e3098;
                                        phi_12642_ = _e3078;
                                        phi_12641_ = _e3071;
                                        phi_10800_ = _e3088;
                                    } else {
                                        phi_12642_ = _e3069;
                                        phi_12641_ = _e3078;
                                        phi_10800_ = _e3075;
                                    }
                                    let _e3104 = phi_12642_;
                                    let _e3106 = phi_12641_;
                                    let _e3108 = phi_10800_;
                                    local_55 = _e3104;
                                    local_56 = _e3106;
                                    local_57 = _e3108;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4359 = local_55;
                                    phi_10691_ = _e4359;
                                    let _e4362 = local_56;
                                    phi_10690_ = _e4362;
                                    phi_10689_ = (_e3073 + 1i);
                                    let _e4366 = local_57;
                                    phi_10799_ = _e4366;
                                }
                            }
                            let _e4372 = local_58;
                            phi_10809_ = _e4372;
                            let _e4375 = local_59;
                            phi_10798_ = _e4375;
                        }
                        let _e3111 = phi_10809_;
                        let _e3113 = phi_10798_;
                        phi_10828_ = _e3055;
                        phi_10802_ = _e3111;
                        phi_10792_ = _e3113;
                        phi_10763_ = true;
                        break;
                    }
                    local_52 = max((0.45f * _e2673), (_e3004 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10675_ = _e3004;
                    let _e4344 = local_52;
                    phi_10665_ = _e4344;
                    phi_10664_ = (_e3006 + 1i);
                    let _e4348 = local_53;
                    phi_10829_ = _e4348;
                    let _e4351 = local_54;
                    phi_10793_ = _e4351;
                }
            }
            let _e3119 = phi_10828_;
            let _e3121 = phi_10802_;
            let _e3123 = phi_10792_;
            let _e3125 = phi_10763_;
            let _e4382 = local_60;
            phi_10834_ = _e4382;
            phi_10810_ = _e3119;
            phi_10801_ = _e3121;
            phi_10773_ = _e3123;
            phi_10759_ = _e3125;
        }
        let _e3127 = phi_10834_;
        let _e3129 = phi_10810_;
        let _e3131 = phi_10801_;
        let _e3133 = phi_10773_;
        let _e3135 = phi_10759_;
        phi_11042_ = vec3<f32>(0f, 0f, 0f);
        phi_10958_ = 0f;
        if _e3135 {
            ed = (min(_e3133, (_e1489 - _e3133)) / _e1489);
            let _e3140 = ed[0u];
            let _e3142 = ed[1u];
            let _e3144 = smoothstep(0f, 0.06f, min(_e3140, _e3142));
            phi_10994_ = _e3144;
            phi_10933_ = _e3133;
            if _e2612 {
                let _e3145 = rr_1;
                let _e3151 = (_e2676 + (vec3<f32>(dot(_e3145, _e2680), dot(_e3145, _e2684), dot(_e3145, _e2688)) * _e3131));
                qf = _e3151;
                let _e3154 = qf[2u];
                let _e3160 = clamp((_e2691 + (_e3151.xy * (_e2675 / max(_e3154, 0.001f)))), vec2<f32>(0f, 0f), (_e1489 - vec2<f32>(1f, 1f)));
                let _e3161 = vec2<i32>(_e3160);
                let _e3164 = vec3<i32>(_e3161.x, _e3161.y, 0i);
                let _e3170 = textureLoad(uGA, vec2<i32>(_e3164.x, _e3164.y), i32(_e3164.z), 0i);
                gf = _e3170;
                let _e3172 = gf[3u];
                let _e3173 = (_e3172 > 0f);
                phi_8926_ = _e3173;
                if _e3173 {
                    if _e3129 {
                        let _e3174 = gf[3u];
                        phi_10839_ = (_e3174 > (0.7f * _e3127));
                    } else {
                        let _e3178 = gf[3u];
                        phi_10839_ = (abs((length(_e3151) - _e3178)) <= (0.5f * _e3127));
                    }
                    let _e3184 = phi_10839_;
                    phi_8926_ = _e3184;
                }
                let _e3186 = phi_8926_;
                if _e3186 {
                    gb = _e3170;
                    phi_10995_ = _e3144;
                    phi_10934_ = _e3160;
                } else {
                    phi_10998_ = _e3144;
                    if (_e2627 <= 0f) {
                        phi_10998_ = 0f;
                    }
                    let _e3189 = phi_10998_;
                    phi_10995_ = _e3189;
                    phi_10934_ = _e3133;
                }
                let _e3191 = phi_10995_;
                let _e3193 = phi_10934_;
                phi_10994_ = _e3191;
                phi_10933_ = _e3193;
            }
            let _e3195 = phi_10994_;
            let _e3197 = phi_10933_;
            phi_10954_ = vec2<f32>(0f, 0f);
            phi_10948_ = vec2<f32>(0f, 0f);
            phi_10917_ = 0f;
            if _e2628 {
                param_163 = (_e2676 + (_e2690 * _e3131));
                param_164 = _e3131;
                param_165 = _e2635;
                param_166 = _e2633;
                param_167 = _e2675;
                let _e3200 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
                let _e3201 = param_168;
                let _e3202 = param_169;
                phi_10954_ = _e3202;
                phi_10948_ = _e3201;
                phi_10917_ = _e3200;
            }
            let _e3204 = phi_10954_;
            let _e3206 = phi_10948_;
            let _e3208 = phi_10917_;
            let _e3209 = gb;
            let _e3212 = gb[1u];
            let _e3215 = (_e3209.xyz / vec3((1f + _e3212)));
            let _e3216 = gb[1u];
            let _e3218 = (1f / (1f + _e3216));
            let _e3220 = global.uPvK;
            phi_10927_ = _e3215;
            phi_10923_ = _e3218;
            if ((_e3220 <= 0f) || (_e3208 < 8f)) {
                phi_10928_ = _e3215;
                phi_10924_ = _e3218;
                phi_10918_ = 0i;
                loop {
                    let _e3225 = phi_10928_;
                    let _e3227 = phi_10924_;
                    let _e3229 = phi_10918_;
                    local_63 = _e3225;
                    local_64 = _e3227;
                    if (_e3229 < 4i) {
                        param_170 = _e3229;
                        param_171 = _e3206;
                        param_172 = _e3204;
                        let _e3242 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172));
                        let _e3247 = vec2<i32>(clamp((_e3197 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3229 < 2i))) * select(-1f, 1f, ((_e3229 == 0i) || (_e3229 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3127))) + _e3242)), vec2<f32>(0f, 0f), (_e1489 - vec2<f32>(1f, 1f))));
                        let _e3250 = vec3<i32>(_e3247.x, _e3247.y, 0i);
                        let _e3256 = textureLoad(uGA, vec2<i32>(_e3250.x, _e3250.y), i32(_e3250.z), 0i);
                        gq = _e3256;
                        let _e3258 = gq[3u];
                        let _e3261 = gq[1u];
                        let _e3263 = (step(0.001f, _e3258) / (1f + _e3261));
                        local_61 = (_e3225 + (_e3256.xyz * _e3263));
                        local_62 = (_e3227 + _e3263);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4399 = local_61;
                        phi_10928_ = _e4399;
                        let _e4402 = local_62;
                        phi_10924_ = _e4402;
                        phi_10918_ = (_e3229 + 1i);
                    }
                }
                let _e4406 = local_63;
                phi_10927_ = _e4406;
                let _e4409 = local_64;
                phi_10923_ = _e4409;
            }
            let _e3270 = phi_10927_;
            let _e3272 = phi_10923_;
            let _e3273 = (_e3220 > 0f);
            if _e3273 {
                let _e3274 = rr_1[1u];
                let _e3279 = global.uMirB[1u];
                if (_e3279 > 0f) {
                    let _e3283 = global.uMirB[0u];
                    phi_10919_ = (1f - smoothstep(_e3283, _e3279, (_e1170 + _e1172)));
                } else {
                    let _e3288 = global.uMirS;
                    let _e3292 = n_2[1u];
                    phi_10919_ = (1f - (_e3288 * smoothstep(0.05f, 0.16f, (length(_e1167.xz) / max(_e3292, 0.1f)))));
                }
                let _e3299 = phi_10919_;
                phi_10920_ = ((_e3220 * smoothstep(0.03f, 0.16f, _e3274)) * _e3299);
            } else {
                phi_10920_ = 0f;
            }
            let _e3302 = phi_10920_;
            let _e3304 = (_e3270 / vec3(_e3272));
            phi_10957_ = _e3304;
            if (_e3302 > 0f) {
                let _e3307 = textureSampleLevel(uPv, uPv_s, (_e3197 / _e1489), 0f);
                phi_10957_ = mix(_e3304, _e3307.xyz, vec3(_e3302));
            }
            let _e3312 = phi_10957_;
            phi_11072_ = _e3312;
            if (_e3273 && (_e3208 > 3f)) {
                param_173 = _e3206;
                param_174 = _e3204;
                let _e3315 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                let _e3316 = param_175;
                param_176 = (_e3197 + _e3315);
                param_177 = _e3302;
                param_178 = _e3316;
                let _e3318 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                h1_ = _e3318;
                param_179 = (_e3197 - _e3315);
                param_180 = _e3302;
                param_181 = _e3316;
                let _e3320 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                h2_ = _e3320;
                let _e3322 = h1_[1u];
                let _e3324 = (1f / (1f + _e3322));
                let _e3326 = h2_[1u];
                let _e3328 = (1f / (1f + _e3326));
                phi_11072_ = mix(_e3312, (((_e3318 * _e3324) + (_e3320 * _e3328)) / vec3((_e3324 + _e3328))), vec3(smoothstep(3f, 8f, _e3208)));
            }
            let _e3339 = phi_11072_;
            phi_11042_ = _e3339;
            phi_10958_ = _e3195;
        }
        let _e3341 = phi_11042_;
        let _e3343 = phi_10958_;
        let _e3344 = f16(0.5f);
        phi_11074_ = ((((_e3343 * f32((_e1108 - (_e3344 * f16(_e1187))))) * f32((_e1108 - smoothstep(_e2451, _e3344, _e1024)))) * smoothstep(0.035f, 0.05f, _e2657)) * smoothstep(0.006f, 0.012f, _e2659));
        phi_11073_ = vec3<f16>(_e3341);
    }
    let _e3360 = phi_11074_;
    let _e3362 = phi_11073_;
    if (_e2659 <= 0.002f) {
        phi_11279_ = _e2583;
    } else {
        phi_11280_ = _e3362;
        if (_e3360 < 0.95f) {
            gPr = _e868;
            gPrOn = 1f;
            let _e3366 = rr_1;
            param_182 = _e3366;
            let _e3367 = gSkyR;
            param_183 = _e3367;
            let _e3368 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            phi_11077_ = vec3<f16>(_e3368);
            if (_e1187 > 0.004f) {
                let _e3371 = gSkyR;
                let _e3376 = i32(clamp((log2((_e3371 * 100f)) + 0.5f), 1f, 6f));
                param_184 = vec3<f32>(0f, 1f, 0f);
                param_185 = _e3376;
                let _e3377 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_184), (&param_185));
                let _e3379 = rr_1[0u];
                let _e3381 = rr_1[2u];
                param_186 = vec3<f32>(_e3379, 0.15f, _e3381);
                param_187 = _e3376;
                let _e3383 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_186), (&param_187));
                phi_11077_ = vec3<f16>(mix(_e3368, ((_e3377 + _e3383) * 0.5f), vec3<f32>(vec3((f16(_e1187) * f16(0.8f))))));
            }
            let _e3394 = phi_11077_;
            let _e3396 = global.uMirC;
            phi_11156_ = _e3394;
            if (_e3396 > 0f) {
                phi_11156_ = (_e3394 / vec3((_e1108 + (((_e1108 - _e1024) * dot(_e3394, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3396)))));
            }
            let _e3408 = phi_11156_;
            let _e3411 = global.uPrb[3u];
            phi_11177_ = _e3408;
            if (_e3411 <= 0f) {
                phi_11081_ = _e868;
                phi_11079_ = _e976;
                phi_11078_ = 1i;
                loop {
                    let _e3414 = phi_11081_;
                    let _e3416 = phi_11079_;
                    let _e3418 = phi_11078_;
                    local_26 = _e3416;
                    local_27 = _e3414;
                    local_28 = _e3414;
                    local_29 = _e3414;
                    local_30 = _e3414;
                    local_34 = _e3416;
                    if (_e3418 <= 4i) {
                        let _e3424 = global.uBankR;
                        let _e3425 = ((f32((_e3418 * _e3418)) * 0.1f) * _e3424);
                        let _e3426 = rm;
                        let _e3428 = (_e868 + (_e3426 * _e3425));
                        q_11 = _e3428;
                        param_188 = _e3428.xz;
                        let _e3431 = sBfW_u0028_vf2_u003b((&param_188));
                        let _e3433 = q_11[1u];
                        let _e3435 = smoothstep(0f, (0.1f * _e3425), (_e3431 - _e3433));
                        phi_12689_ = _e3414;
                        phi_12688_ = _e3416;
                        if (_e3435 > f32(_e3416)) {
                            phi_12689_ = _e3428;
                            phi_12688_ = f16(_e3435);
                        }
                        let _e3440 = phi_12689_;
                        let _e3442 = phi_12688_;
                        local_65 = _e3440;
                        local_66 = _e3442;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4422 = local_65;
                        phi_11081_ = _e4422;
                        let _e4425 = local_66;
                        phi_11079_ = _e4425;
                        phi_11078_ = (_e3418 + 1i);
                    }
                }
                let _e3445 = local_26;
                phi_11178_ = _e3408;
                if (f32(_e3445) > 0f) {
                    phi_11086_ = vec3<f32>(((_e2394 * _e2523) + (_e1316 * f16(0.04f))));
                    if _e1196 {
                        let _e3454 = rr_1[0u];
                        let _e3456 = rr_1[2u];
                        param_189 = normalize(vec3<f32>(_e3454, 0.12f, _e3456));
                        let _e3459 = gSkyR;
                        param_190 = _e3459;
                        let _e3460 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                        phi_11086_ = (_e3460 * 0.8f);
                    }
                    let _e3463 = phi_11086_;
                    let _e3465 = local_27;
                    param_191 = _e3465;
                    let _e3466 = sProj_u0028_vf3_u003b((&param_191));
                    cp = _e3466;
                    let _e3469 = cp[3u];
                    let _e3474 = ((((_e3466.xy / vec2(_e3469)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1489);
                    let _e3475 = cp[3u];
                    let _e3476 = (_e3475 > 0f);
                    phi_9377_ = _e3476;
                    if _e3476 {
                        phi_9377_ = all((_e3474 > vec2<f32>(0f, 0f)));
                    }
                    let _e3480 = phi_9377_;
                    phi_9385_ = _e3480;
                    if _e3480 {
                        phi_9385_ = all((_e3474 < _e1489));
                    }
                    let _e3484 = phi_9385_;
                    phi_11164_ = _e3463;
                    if _e3484 {
                        let _e3486 = local_28;
                        let _e3489 = max(length((_e3486 - _e866)), 0.001f);
                        if _e2628 {
                            let _e3491 = local_29;
                            param_192 = _e3491;
                            let _e3492 = sView_u0028_vf3_u003b((&param_192));
                            let _e3494 = local_30;
                            param_193 = _e3492;
                            param_194 = length((_e3494 - _e868));
                            param_195 = _e2635;
                            param_196 = _e2633;
                            param_197 = (_e1034 / _e1030);
                            let _e3498 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
                            let _e3499 = param_198;
                            let _e3500 = param_199;
                            let _e3502 = global.uPvK;
                            let _e3505 = ((_e3502 > 0f) && (_e3498 > 3f));
                            if _e3505 {
                                param_200 = _e3499;
                                param_201 = _e3500;
                                let _e3506 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                let _e3507 = param_202;
                                phi_11128_ = _e3507;
                                phi_11117_ = _e3506;
                            } else {
                                phi_11128_ = 0f;
                                phi_11117_ = vec2<f32>(0f, 0f);
                            }
                            let _e3509 = phi_11128_;
                            let _e3511 = phi_11117_;
                            phi_11138_ = 0f;
                            phi_11133_ = vec3<f32>(0f, 0f, 0f);
                            phi_11118_ = 0i;
                            loop {
                                let _e3513 = phi_11138_;
                                let _e3515 = phi_11133_;
                                let _e3517 = phi_11118_;
                                local_31 = _e3513;
                                local_32 = _e3515;
                                local_33 = _e3513;
                                if (_e3517 < 4i) {
                                    if (_e3505 && (_e3517 > 1i)) {
                                        break;
                                    }
                                    if _e3505 {
                                        if (_e3517 == 0i) {
                                            phi_11123_ = _e3511;
                                        } else {
                                            phi_11123_ = -(_e3511);
                                        }
                                        let _e3524 = phi_11123_;
                                        phi_11124_ = _e3524;
                                    } else {
                                        param_203 = _e3517;
                                        param_204 = _e3499;
                                        param_205 = _e3500;
                                        let _e3525 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_203), (&param_204), (&param_205));
                                        phi_11124_ = _e3525;
                                    }
                                    let _e3527 = phi_11124_;
                                    let _e3530 = clamp((_e3474 + _e3527), vec2<f32>(0f, 0f), (_e1489 - vec2<f32>(1f, 1f)));
                                    let _e3531 = vec2<i32>(_e3530);
                                    let _e3534 = vec3<i32>(_e3531.x, _e3531.y, 0i);
                                    let _e3540 = textureLoad(uGA, vec2<i32>(_e3534.x, _e3534.y), i32(_e3534.z), 0i);
                                    gq_1 = _e3540;
                                    let _e3542 = gq_1[3u];
                                    let _e3546 = smoothstep(0.5f, 0f, (abs((_e3542 - _e3489)) / _e3489));
                                    phi_11129_ = _e3540.xyz;
                                    if _e3505 {
                                        param_206 = _e3530;
                                        param_207 = 0f;
                                        param_208 = _e3509;
                                        let _e3548 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
                                        phi_11129_ = _e3548;
                                    }
                                    let _e3550 = phi_11129_;
                                    local_67 = (_e3513 + _e3546);
                                    local_68 = (_e3515 + (_e3550 * _e3546));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4441 = local_67;
                                    phi_11138_ = _e4441;
                                    let _e4444 = local_68;
                                    phi_11133_ = _e4444;
                                    phi_11118_ = (_e3517 + 1i);
                                }
                            }
                            let _e3556 = local_31;
                            let _e3560 = local_32;
                            let _e3564 = local_33;
                            phi_11165_ = mix(_e3463, (_e3560 / vec3(max(_e3556, 0.001f))), vec3((select(0.25f, 0.5f, _e3505) * _e3564)));
                        } else {
                            let _e3568 = vec2<i32>(_e3474);
                            let _e3571 = vec3<i32>(_e3568.x, _e3568.y, 0i);
                            let _e3577 = textureLoad(uGA, vec2<i32>(_e3571.x, _e3571.y), i32(_e3571.z), 0i);
                            gb_1 = _e3577;
                            let _e3580 = gb_1[3u];
                            phi_11165_ = mix(_e3463, _e3577.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3580 - _e3489)) / _e3489))));
                        }
                        let _e3588 = phi_11165_;
                        phi_11164_ = _e3588;
                    }
                    let _e3590 = phi_11164_;
                    let _e3596 = local_34;
                    phi_11178_ = vec3<f16>(mix(vec3<f32>(_e3408), _e3590, vec3<f32>(vec3((_e3596 * (_e1108 - (f16(0.5f) * f16(_e1187))))))));
                }
                let _e3604 = phi_11178_;
                phi_11177_ = _e3604;
            }
            let _e3606 = phi_11177_;
            phi_11280_ = vec3<f16>(mix(vec3<f32>(_e3606), vec3<f32>(_e3362), vec3(min(((_e2661 * _e3360) + ((1f - _e2661) * smoothstep(0.8f, 0.95f, _e3360))), 1f))));
        }
        let _e3618 = phi_11280_;
        phi_11279_ = _e3618;
    }
    let _e3620 = phi_11279_;
    param_209 = _e2648;
    param_210 = 0.02f;
    let _e3625 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    let _e3627 = f16(min(_e3625, _e2656));
    let _e3635 = global.uMnW;
    if (_e3635 > 0f) {
        phi_11415_ = ((1f - smoothstep(0f, min((6f * _e1035), (2f * _e3635)), _e1844)) * min((_e3635 / (1.5f * _e1035)), 1f));
    } else {
        phi_11415_ = (1f - smoothstep(0f, (6f * _e1035), _e1844));
    }
    let _e3650 = phi_11415_;
    let _e3651 = vW;
    let _e3663 = vec3<f32>((_e2394 + ((_e1314 * f16(0.15f)) * _e1315)));
    let _e3665 = (vec3<f32>(mix(_e2583, vec3<f16>(mix(vec3<f32>(_e2583), vec3<f32>(_e3620), vec3(_e2605))), vec3(_e3627))) + (_e3663 * (((_e3650 * smoothstep(0.99f, 0.82f, _e3651)) * (1f - max(_e2663, smoothstep(0.5f, 1f, _e871)))) * 0.1f)));
    phi_11436_ = vec3<f16>(_e3665);
    if (_e1185 > 0f) {
        let _e3670 = global.uLpS[3u];
        phi_11436_ = vec3<f16>((_e3665 + (_e3663 * (_e3670 * _e1185))));
    }
    let _e3676 = phi_11436_;
    let _e3677 = fo[3u];
    let _e3682 = fo[3u];
    let _e3684 = ((_e2581 * (_e1108 - _e3627)) * f16(_e3682));
    phi_11900_ = ((_e3676 * f16(_e3677)) + (_e1820 * _e2335));
    if _e1123 {
        phi_11900_ = ((vec3<f16>(_e1129, _e1233, _e1127) * _e2395) + (vec3<f16>(_e976, _e976, (f16((f32(_e991) / sqrt((9.81f * max(_e1002, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3696 = phi_11900_;
    let _e3699 = global.uFrB[0u];
    if (_e3699 > 0f) {
        let _e3703 = global.uSimTexel[0u];
        let _e3707 = global.uDomain[0u];
        let _e3711 = global.uFrB[1u];
        phi_11898_ = (((_e3699 * _e3703) * _e3707) + (_e3711 * _e1002));
    } else {
        phi_11898_ = 10000f;
    }
    let _e3715 = phi_11898_;
    param_211 = vec3<f32>(_e3696);
    param_212 = _e859;
    param_213 = _e864;
    let _e3717 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
    o = vec4<f32>(_e3717.x, _e3717.y, _e3717.z, (_e864 + (min(_e1844, _e3715) * f32(smoothstep(f16(0.02f), _e2451, _e956)))));
    let _e3728 = vW;
    let _e3733 = (smoothstep(0.98f, 0.8f, _e3728) * f32((_e1108 - f16(_e1095))));
    phi_12424_ = _e3684;
    if (_e3733 > 0f) {
        let _e3740 = textureLoad(uGA, vec2<i32>(_e1835.x, _e1835.y), i32(_e1835.z), 0i);
        let _e3741 = o;
        let _e3743 = _e3740.xyz;
        let _e3744 = vec3(_e3733);
        let _e3745 = mix(_e3741.xyz, _e3743, _e3744);
        o[0u] = _e3745.x;
        o[1u] = _e3745.y;
        o[2u] = _e3745.z;
        let _e3755 = off;
        off = vec2<f32>((vec2<f16>(_e3755) * (_e1108 - f16(_e3733))));
        phi_12424_ = vec3<f16>(mix(vec3<f32>(_e3684), _e3743, _e3744));
    }
    let _e3761 = phi_12424_;
    let _e3762 = f32(_e940);
    if (_e3762 >= 0f) {
        phi_12025_ = _e3762;
    } else {
        let _e3764 = vK;
        phi_12025_ = smoothstep(0.1f, 0.6f, _e3764);
    }
    let _e3767 = phi_12025_;
    phi_12586_ = _e3761;
    phi_12580_ = f16(_e3767);
    if _e946 {
        let _e3769 = vK;
        let _e3773 = (smoothstep(0.02f, 0.35f, _e3769) * f32((_e1108 - f16(_e927))));
        let _e3774 = (_e3773 > 0f);
        phi_9844_ = _e3774;
        if _e3774 {
            let _e3777 = global.uFlmG[2u];
            phi_9844_ = (_e3777 > 0f);
        }
        let _e3780 = phi_9844_;
        phi_12150_ = f16(_e3773);
        if _e3780 {
            let _e3784 = global.uSimTexel[0u];
            let _e3788 = global.uDomain[0u];
            let _e3790 = ((_e872 / vec2(max(_e871, 0.000001f))) * ((0.75f * _e3784) * _e3788));
            let _e3793 = textureSample(uSimB, uSimB_s, ((_e967 - _e3790) / _e969));
            let _e3797 = textureSample(uSimB, uSimB_s, ((_e967 + _e3790) / _e969));
            let _e3805 = global.uFlmG[2u];
            phi_12150_ = f16((_e3773 * (1f - (_e3805 * smoothstep(0.35f, 0.7f, (((_e3793.x - _e3797.x) / ((1.5f * _e3784) * _e3788)) / max(_e871, 0.1f)))))));
        }
        let _e3814 = phi_12150_;
        let _e3815 = P_9[1u];
        let _e3817 = global.uTime;
        let _e3823 = (_e3815 + ((_e3817 - (floor((_e3817 / 600f)) * 600f)) * 1.6f));
        phi_12407_ = _e976;
        phi_12403_ = _e1319;
        if (f32(_e3814) > 0f) {
            let _e3829 = (_e967 * 1f);
            let _e3830 = (_e3829 * 38f);
            param_214 = vec3<f32>(_e3830.x, _e3830.y, (_e3823 * 4f));
            let _e3835 = nz3_u0028_vf3_u003b((&param_214));
            let _e3839 = (_e3829 * 90f);
            param_215 = vec3<f32>(_e3839.x, _e3839.y, (_e3823 * 11f));
            let _e3844 = nz3_u0028_vf3_u003b((&param_215));
            let _e3845 = f16(0.5f);
            let _e3854 = global.uChB[0u];
            let _e3855 = f16(_e3854);
            let _e3863 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3855 - _e1235), (_e3855 + f16(0.06f)), ((f16(0.58f) * f16(_e3835)) + (f16(0.42f) * mix(_e3845, f16(_e3844), f16((1f - smoothstep(0.1f, 0.35f, (_e1035 * 90f))))))))));
            let _e3866 = global.uChV[0u];
            if (_e3866 > 0f) {
                param_216 = _e868;
                param_217 = _e1035;
                let _e3868 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
                cv2_ = _e3868;
                let _e3871 = global.uChV[2u];
                let _e3873 = cv2_[0u];
                let _e3874 = f16(_e3871);
                let _e3888 = (_e1108 - exp((f16(-1.7f) * clamp(((f16(_e3866) + (_e3874 * f16(_e3873))) * mix(_e2652, f16(1.15f), smoothstep(_e1235, _e1108, _e3863))), _e976, f16(2f)))));
                let _e3890 = cv2_[1u];
                let _e3894 = max((_e1108 + (_e3874 * f16(_e3890))), _e976);
                let _e3897 = global.uChV[1u];
                let _e3898 = f16(_e3897);
                let _e3904 = f16(1.25f);
                let _e3906 = f32(pow((_e3894 * mix(_e1290, _e1108, smoothstep(_e3898, (_e3898 + _e1293), (_e3888 * _e3894)))), _e3904));
                let _e3907 = pow(_e3888, _e3904);
                let _e3910 = global.uChN[0u];
                phi_12402_ = _e3907;
                phi_12276_ = _e3906;
                if (_e3910 > 0f) {
                    let _e3912 = gChN;
                    let _e3915 = (f16(_e3912) * smoothstep(_e1235, _e1236, _e3888));
                    let _e3918 = global.uChN[1u];
                    let _e3926 = (_e1108 - ((_e1108 - (_e3907 * mix(_e1108, f16(_e3918), f16(_e3910)))) * (_e1108 - _e3915)));
                    let _e3927 = gChF;
                    phi_12402_ = _e3926;
                    phi_12276_ = mix(_e3906, _e3927, f32((_e3915 / max(_e3926, f16(0.001f)))));
                }
                let _e3934 = phi_12402_;
                let _e3936 = phi_12276_;
                let _e3947 = global.uShJ[1u];
                phi_12409_ = _e3934;
                if (_e3947 > 0f) {
                    let _e3950 = st[3u];
                    param_218 = _e3950;
                    param_219 = _e1002;
                    let _e3951 = chThk_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
                    phi_12409_ = (_e3934 * f16(_e3951));
                }
                let _e3955 = phi_12409_;
                phi_12408_ = _e3955;
                phi_12404_ = vec3<f16>((vec3<f32>(_e1319) * (_e3936 / f32((max(_e1118, f16(0.05f)) * (_e1293 + (_e3845 * _e3845)))))));
            } else {
                let _e3958 = global.uChD;
                phi_12410_ = _e3863;
                phi_12406_ = _e1319;
                if (_e3958 > 0f) {
                    let _e3962 = log2(clamp((0.22f / _e1035), 8f, _e3958));
                    let _e3963 = floor(_e3962);
                    let _e3964 = exp2(_e3963);
                    let _e3965 = fract(_e3962);
                    let _e3968 = global.uCam[0];
                    let _e3969 = dot(_e868, _e3968);
                    let _e3971 = f32(smoothstep(_e1235, _e1108, _e3863));
                    let _e3974 = global.uLcN[0u];
                    let _e3975 = (_e3974 > 0f);
                    if _e3975 {
                        param_220 = vec3<f32>(((_e3969 * _e3964) * 0.04f), ((_e3823 * _e3964) * 0.024f), 40f);
                        let _e3981 = nz2_u0028_vf3_u003b((&param_220));
                        phi_12151_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3981) - vec2(_e3845)));
                    } else {
                        phi_12151_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3989 = phi_12151_;
                    phi_12153_ = _e976;
                    phi_12152_ = 0i;
                    loop {
                        let _e3992 = phi_12153_;
                        let _e3994 = phi_12152_;
                        local_36 = _e3992;
                        local_37 = _e3992;
                        if (_e3994 < 2i) {
                            let _e3996 = (_e3994 == 0i);
                            let _e3998 = (_e3964 * select(2f, 1f, _e3996));
                            if _e3975 {
                                param_221 = (vec2<f32>((_e3969 * _e3998), ((_e3823 * _e3998) * 0.6f)) + ((vec2<f32>(_e3989) * _e3998) / vec2(_e3964)));
                                param_222 = (_e3963 + f32(_e3994));
                                let _e4009 = lcR_u0028_vf2_u003b_f1_u003b((&param_221), (&param_222));
                                phi_12270_ = _e4009;
                            } else {
                                phi_12270_ = ((vec2<f32>((_e3969 * _e3998), ((_e3823 * _e3998) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3994))));
                            }
                            let _e4020 = phi_12270_;
                            param_223 = _e4020;
                            param_224 = max(log2(((32f * _e3998) * _e1035)), 0f);
                            let _e4025 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                            tc = _e4025;
                            if _e3996 {
                                phi_12272_ = (1f - _e3965);
                            } else {
                                phi_12272_ = _e3965;
                            }
                            let _e4028 = phi_12272_;
                            let _e4032 = tc[2u];
                            let _e4037 = tc[1u];
                            let _e4043 = tc[2u];
                            local_35 = (f32(_e3992) + (((_e4028 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3971) - 0.05f) - _e4032))) * mix((1f - smoothstep(0.5f, 0.9f, _e4037)), 1f, smoothstep(0.75f, 1f, _e3971))) * (0.6f + (0.8f * fract((_e4043 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4053 = local_35;
                            phi_12153_ = f16(_e4053);
                            phi_12152_ = (_e3994 + 1i);
                        }
                    }
                    let _e4056 = local_36;
                    let _e4059 = local_37;
                    phi_12410_ = min(_e4056, _e1108);
                    phi_12406_ = (_e1319 * max(_e4059, _e1108));
                }
                let _e4063 = phi_12410_;
                let _e4065 = phi_12406_;
                phi_12408_ = _e4063;
                phi_12404_ = _e4065;
            }
            let _e4067 = phi_12408_;
            let _e4069 = phi_12404_;
            phi_12407_ = _e4067;
            phi_12403_ = _e4069;
        }
        let _e4071 = phi_12407_;
        let _e4073 = phi_12403_;
        let _e4074 = o;
        let _e4076 = o;
        let _e4078 = f16(0.5f);
        param_225 = vec3<f32>((_e4073 * (_e1293 + (_e4078 * _e4078))));
        param_226 = _e859;
        param_227 = _e864;
        let _e4083 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_225), (&param_226), (&param_227));
        let _e4089 = mix(_e4074.xyz, mix(_e4076.xyz, _e4083, vec3<f32>(vec3(_e4071))), vec3<f32>(vec3(_e3814)));
        o[0u] = _e4089.x;
        o[1u] = _e4089.y;
        o[2u] = _e4089.z;
        phi_12586_ = (_e3761 * (_e1108 - (_e3814 * _e4071)));
        phi_12580_ = _e954;
    }
    let _e4100 = phi_12586_;
    let _e4102 = phi_12580_;
    phi_12582_ = _e4102;
    if _e994 {
        if (_e3762 > 0.98f) {
            phi_12581_ = (_e1108 - _e956);
        } else {
            phi_12581_ = (_e4102 * (_e1108 - _e956));
        }
        let _e4108 = phi_12581_;
        phi_12582_ = _e4108;
    }
    let _e4110 = phi_12582_;
    let _e4111 = f32(_e4110);
    phi_12604_ = _e4100;
    if (_e4111 > 0f) {
        let _e4118 = textureLoad(uGA, vec2<i32>(_e1835.x, _e1835.y), i32(_e1835.z), 0i);
        g0_1 = _e4118;
        let _e4119 = o;
        let _e4121 = _e4118.xyz;
        let _e4123 = vec3<f32>(vec3(_e4110));
        let _e4124 = mix(_e4119.xyz, _e4121, _e4123);
        if (_e4111 > 0.6f) {
            let _e4127 = g0_1[3u];
            phi_12583_ = min(_e4127, (_e864 + _e3715));
        } else {
            phi_12583_ = _e864;
        }
        let _e4131 = phi_12583_;
        o = vec4<f32>(_e4124.x, _e4124.y, _e4124.z, _e4131);
        let _e4139 = off;
        off = vec2<f32>((vec2<f16>(_e4139) * (_e1108 - _e4110)));
        phi_12604_ = vec3<f16>(mix(vec3<f32>(_e4100), _e4121, _e4123));
    }
    let _e4145 = phi_12604_;
    phi_12605_ = _e4145;
    if _e1416 {
        let _e4146 = rd_4[1u];
        let _e4149 = (_e1844 * max(abs(_e4146), 0.1f));
        let _e4150 = (1.8f * _e1035);
        let _e4151 = (_e4149 < _e4150);
        phi_10363_ = _e4151;
        if _e4151 {
            phi_10363_ = (_e4149 < (0.7f * _e1002));
        }
        let _e4155 = phi_10363_;
        phi_12606_ = _e4145;
        if _e4155 {
            let _e4160 = mix(smoothstep(0f, _e4150, _e4149), 1f, smoothstep(0.35f, 0.7f, (_e4149 / max(_e1002, 0.00001f))));
            let _e4166 = textureLoad(uGA, vec2<i32>(_e1835.x, _e1835.y), i32(_e1835.z), 0i);
            let _e4167 = _e4166.xyz;
            let _e4168 = o;
            let _e4170 = vec3(_e4160);
            let _e4171 = mix(_e4167, _e4168.xyz, _e4170);
            o[0u] = _e4171.x;
            o[1u] = _e4171.y;
            o[2u] = _e4171.z;
            let _e4180 = off;
            off = vec2<f32>((vec2<f16>(_e4180) * f16(_e4160)));
            phi_12606_ = vec3<f16>(mix(_e4167, vec3<f32>(_e4145), _e4170));
        }
        let _e4187 = phi_12606_;
        phi_12605_ = _e4187;
    }
    let _e4189 = phi_12605_;
    let _e4190 = off;
    let _e4193 = o;
    let _e4200 = vec2<f16>(_e4190);
    o1_ = vec4<f32>(f32(_e4200.x), f32(_e4200.y), clamp((f32(dot(_e4189, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4193.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e807 {
        param_228 = _e795;
        param_229 = _e859;
        let _e4206 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_228), (&param_229));
        o = _e4206;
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
