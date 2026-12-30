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
    uLipM: f32,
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
    uNrK: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uRdP: vec3<f32>,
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
var<private> rdM: vec4<f32>;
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
@group(1) @binding(26) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(27) 
var uGA_s: sampler;
@group(1) @binding(28) 
var uState: texture_2d<f32>;
@group(1) @binding(29) 
var uState_s: sampler;
@group(1) @binding(30) 
var uSimB: texture_2d<f32>;
@group(1) @binding(31) 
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
@group(1) @binding(36) 
var uRip: texture_2d<f32>;
@group(1) @binding(37) 
var uRip_s: sampler;
@group(1) @binding(32) 
var uTrc: texture_2d<f32>;
@group(1) @binding(33) 
var uTrc_s: sampler;
@group(1) @binding(22) 
var uNr: texture_2d<f32>;
@group(1) @binding(23) 
var uNr_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e621 = (*l);
    (*l) = clamp(_e621, 0f, 8f);
    let _e623 = (*l);
    let _e626 = (exp2(ceil(_e623)) * 0.00048828125f);
    let _e628 = (*u)[0u];
    let _e631 = (*u)[1u];
    let _e638 = (*l);
    let _e639 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e628), ((2f + clamp(fract(_e631), _e626, (1f - _e626))) * 0.3333333f)), _e638);
    return _e639;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e623 = global.uLcN[0u];
    if (_e623 <= 0f) {
        let _e625 = (*p);
        return (_e625 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e627 = (*j);
    let _e634 = (0.3567f * ((2f * (_e627 - (floor((_e627 / 2f)) * 2f))) - 1f));
    let _e636 = (*p)[0u];
    let _e639 = (*p)[1u];
    let _e642 = (*p)[0u];
    let _e644 = (*p)[1u];
    let _e649 = (*j);
    return ((vec2<f32>(((0.9342f * _e636) - (_e634 * _e639)), ((_e634 * _e642) + (0.9342f * _e644))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e649 - (floor((_e649 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e621 = (*a);
    (*a) = f32(min(f16(_e621), f16(0.95f)));
    let _e628 = global.uShJ[1u];
    let _e630 = (*a);
    let _e632 = (*a);
    let _e638 = (*d);
    return (1f - exp((((-(_e628) * _e630) / f32((f16(1f) - f16(_e632)))) * _e638)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e622 = global.uChN[0u];
    if (_e622 > 0f) {
        let _e625 = (*c)[2u];
        let _e631 = global.uChN[2u];
        gChN = f32((f16(_e622) * smoothstep(f16(0f), f16(0.9f), ((f16(_e625) - f16(0.272f)) + f16(_e631)))));
        let _e641 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e641)), f16(0.15f), f16(1.6f)));
    }
    let _e650 = (*c)[0u];
    let _e655 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e650) + f16(0.045f)), f16(_e655)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e621 = (*l_1);
    (*l_1) = clamp(_e621, 0f, 8f);
    let _e623 = (*l_1);
    let _e626 = (exp2(ceil(_e623)) * 0.00024414063f);
    let _e628 = (*u_1)[0u];
    let _e630 = (*u_1)[1u];
    let _e636 = (*l_1);
    let _e637 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e628, (clamp(fract(_e630), _e626, (1f - _e626)) * 0.6666667f)), _e636);
    return _e637;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e624 = (*p_1)[0u];
    let _e627 = (*p_1)[1u];
    let _e630 = (*p_1)[0u];
    let _e632 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e624) - (0.1392f * _e627)), ((0.1392f * _e630) + (0.9903f * _e632))) * vec2<f32>(0.00625f, 0.00625f));
    let _e637 = (*lo);
    param_1 = _e637;
    let _e638 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e638) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e622 = (*x);
    let _e623 = floor(_e622);
    i = _e623;
    let _e624 = (*x);
    let _e625 = (_e624 - _e623);
    let _e629 = ((_e625 * _e625) * (vec3<f32>(3f, 3f, 3f) - (_e625 * 2f)));
    f = _e629;
    let _e631 = f[2u];
    let _e634 = i[2u];
    let _e645 = textureSampleLevel(uNz, uNz_s, ((((_e623.xy + (vec2<f32>(37f, 17f) * (_e634 - (floor((_e634 / 256f)) * 256f)))) + _e629.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e646 = vec4<f16>(_e645);
    return vec2<f32>(mix(_e646.xz, _e646.yw, vec2(f16(_e631))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e628 = global.uChD;
    let _e630 = (*pm);
    let _e633 = log2(min((_e628 * 0.45f), (0.3f / _e630)));
    let _e634 = floor(_e633);
    let _e635 = exp2(_e634);
    let _e637 = smoothstep(0.2f, 0.8f, (_e633 - _e634));
    let _e638 = (*P);
    let _e641 = global.uCam[0];
    let _e644 = (*P)[1u];
    let _e645 = (*P);
    let _e648 = global.uFwY;
    let _e653 = global.uTime;
    let _e661 = (*pm);
    let _e663 = log2(((12.8f * _e635) * _e661));
    let _e665 = (dot(_e638, _e641) * _e635);
    let _e666 = (((_e644 - (0.7f * dot(_e645.xz, _e648))) + ((_e653 - (floor((_e653 / 600f)) * 600f)) * 2.2f)) * _e635);
    let _e668 = global.uChS;
    param_2 = vec3<f32>((_e665 * 0.04f), (_e666 * 0.024f), 40f);
    let _e674 = nz2_u0028_vf3_u003b((&param_2));
    let _e682 = (vec2<f32>(_e665, (_e666 * _e668)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e674) - vec2(f16(0.5f))))));
    param_3 = _e682;
    param_4 = (_e663 - 0.8f);
    let _e683 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e682 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e663 + 0.19999999f);
    let _e687 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e691 = (1f - _e637);
    param_7 = (mix(_e683, _e687, vec4(_e637)) / vec4(sqrt(((_e637 * _e637) + (_e691 * _e691)))));
    let _e697 = chOut_u0028_vf4_u003b((&param_7));
    return _e697;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e621 = (*x_1);
    param_8 = _e621;
    let _e622 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e622).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e622 = (*c_1);
    let _e623 = (*t);
    return mix(_e622, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e623 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13392_: vec3<f32>;

    let _e625 = (*c_2);
    param_9 = _e625;
    let _e626 = (*rd_1);
    param_10 = _e626;
    let _e627 = (*t_1);
    param_11 = _e627;
    let _e628 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e631 = global.uLt2_[3u];
    if (_e631 > 0.5f) {
        let _e633 = (*c_2);
        let _e636 = global.uLt[3u];
        let _e637 = (*t_1);
        phi_13392_ = mix(_e633, _e628, vec3((_e636 * smoothstep(0f, 12f, _e637))));
    } else {
        phi_13392_ = _e628;
    }
    let _e643 = phi_13392_;
    return _e643;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e620 = (*P_1);
    let _e622 = global.uEye;
    let _e623 = (_e620 - _e622);
    let _e626 = global.uCam[0];
    let _e630 = global.uCam[1];
    let _e634 = global.uCam[2];
    return vec3<f32>(dot(_e623, _e626), dot(_e623, _e630), dot(_e623, _e634));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e622 = (*P_2);
    param_12 = _e622;
    let _e623 = sView_u0028_vf3_u003b((&param_12));
    e = _e623;
    let _e625 = e[0u];
    let _e627 = global.uFov;
    let _e632 = global.uRes[1u];
    let _e636 = global.uRes[0u];
    let _e639 = e[1u];
    let _e643 = e[2u];
    let _e646 = e[2u];
    let _e648 = e[2u];
    return vec4<f32>(((((_e625 / _e627) * 2f) * _e632) / _e636), ((_e639 / _e627) * 2f), (((_e643 * 0.05f) - 1f) * _e646), _e648);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e621 = (*p_2);
    let _e624 = fract((_e621.xyx * 0.1031f));
    p3_ = (_e624 + vec3(dot(_e624, (_e624.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e631 = p3_[0u];
    let _e633 = p3_[1u];
    let _e636 = p3_[2u];
    return fract(((_e631 + _e633) * _e636));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e625 = (*x_2);
    let _e626 = floor(_e625);
    let _e627 = (*x_2);
    let _e628 = fract(_e627);
    u_2 = (((_e628 * _e628) * _e628) * ((_e628 * ((_e628 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e626;
    let _e642 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e626 + vec2<f32>(1f, 0f));
    let _e644 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e626 + vec2<f32>(0f, 1f));
    let _e646 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e626 + vec2<f32>(1f, 1f));
    let _e648 = hash12_u0028_vf2_u003b((&param_16));
    let _e649 = (_e644 - _e642);
    let _e650 = (_e646 - _e642);
    let _e653 = (((_e642 - _e644) - _e646) + _e648);
    let _e655 = u_2[0u];
    let _e659 = u_2[1u];
    let _e662 = u_2[0u];
    let _e664 = u_2[1u];
    let _e667 = u_2[1u];
    let _e670 = u_2[0u];
    let _e674 = ((((_e628 * 30f) * _e628) * ((_e628 * (_e628 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e649 + (_e653 * _e667)), (_e650 + (_e653 * _e670))));
    return vec3<f32>((((_e642 + (_e649 * _e655)) + (_e650 * _e659)) + ((_e653 * _e662) * _e664)), _e674.x, _e674.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e621 = (*x_3);
    param_17 = _e621;
    let _e622 = noised_u0028_vf2_u003b((&param_17));
    return _e622.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_13376_: f32;
    var phi_13375_: i32;
    var local: f32;
    var local_1: f32;

    let _e624 = (*p_3);
    let _e626 = global.uDomain;
    let _e627 = clamp(_e624, vec2<f32>(0f, 0f), _e626);
    let _e628 = (*p_3);
    od = abs((_e628 - _e627));
    let _e632 = od[0u];
    let _e634 = od[1u];
    let _e635 = max(_e632, _e634);
    let _e638 = global.uDomain[0u];
    let _e641 = global.uDomain[1u];
    let _e642 = min(_e638, _e641);
    if (_e635 > 0f) {
        let _e645 = smoothstep(0f, (0.15f * _e642), _e635);
        let _e646 = od[0u];
        let _e647 = od[1u];
        let _e653 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e646 > _e647))) * 0.022f) * _e642) * _e645);
        let _e655 = (*p_3);
        param_18 = ((_e655 * (6f / _e642)) + vec2<f32>(9f, 9f));
        let _e659 = noise_u0028_vf2_u003b((&param_18));
        phi_13376_ = 0f;
        phi_13375_ = -3i;
        loop {
            let _e664 = phi_13376_;
            let _e666 = phi_13375_;
            local = _e664;
            if (_e666 <= 3i) {
                let _e668 = f32(_e666);
                let _e672 = textureSample(uTerr, uTerr_s, (((_e627 + ((_e653 * 4f) * (_e659 - 0.5f))) + (_e653 * _e668)) / _e626));
                local_1 = (_e664 + (_e672.x * (4f - abs(_e668))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e706 = local_1;
                phi_13376_ = _e706;
                phi_13375_ = (_e666 + 1i);
            }
        }
        let _e680 = local;
        let _e684 = (*p_3);
        param_19 = ((_e684 * (7f / _e642)) + vec2<f32>(3.3f, 3.3f));
        let _e688 = noise_u0028_vf2_u003b((&param_19));
        let _e690 = (*p_3);
        param_20 = ((_e690 * (19f / _e642)) + vec2<f32>(8.1f, 8.1f));
        let _e694 = noise_u0028_vf2_u003b((&param_20));
        return ((_e680 * 0.0625f) + (((0.03f * _e642) * _e645) * (((0.65f * _e688) + (0.35f * _e694)) - 0.5f)));
    }
    let _e700 = (*p_3);
    let _e702 = textureSample(uTerr, uTerr_s, (_e700 / _e626));
    return _e702.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e620 = (*h);
    let _e621 = (*h);
    (*h) = ((_e620 ^ (_e621 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e626 = (*h);
    let _e627 = (*h);
    (*h) = (_e626 ^ (_e627 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e631 = (*h);
    return (vec4<f32>((_e631 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e622 = (*i_1);
    k = vec2<i32>(_e622);
    let _e625 = k[0u];
    let _e629 = k[1u];
    let _e632 = ((bitcast<u32>(_e625) * 2376512323u) + (bitcast<u32>(_e629) * 3625334849u));
    param_21 = vec4<u32>(_e632, (_e632 + 2376512323u), (_e632 + 3625334849u), (_e632 + 1706879876u));
    let _e637 = rnd4_u0028_vu4_u003b((&param_21));
    return _e637;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e623 = (*x_4);
    let _e624 = floor(_e623);
    let _e625 = (*x_4);
    let _e626 = (_e625 - _e624);
    f_1 = (((_e626 * _e626) * _e626) * ((_e626 * ((_e626 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e624;
    let _e634 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e634;
    let _e636 = c_3[0u];
    let _e638 = c_3[1u];
    let _e640 = f_1[0u];
    let _e643 = c_3[2u];
    let _e645 = c_3[3u];
    let _e646 = f_1[0u];
    let _e649 = f_1[1u];
    return mix(mix(_e636, _e638, _e640), mix(_e643, _e645, _e646), _e649);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e625 = (*d_1);
    let _e626 = (*f_2);
    let _e628 = (*seed);
    param_23 = ((_e625 * _e626) + vec2(_e628));
    let _e631 = nI_u0028_vf2_u003b((&param_23));
    let _e633 = (*d_1);
    let _e634 = (*f_2);
    let _e637 = (*seed);
    param_24 = ((((_e633 * _e634) * 2.7f) + vec2(_e637)) + vec2<f32>(3f, 3f));
    let _e641 = nI_u0028_vf2_u003b((&param_24));
    let _e644 = (*d_1);
    let _e645 = (*f_2);
    let _e648 = (*seed);
    param_25 = ((((_e644 * _e645) * 7f) + vec2(_e648)) + vec2<f32>(7f, 7f));
    let _e652 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e631) + (0.28f * _e641)) + (0.12f * _e652));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e625 = (*i_2);
    k_1 = vec3<i32>(_e625);
    let _e628 = k_1[0u];
    let _e632 = k_1[1u];
    let _e637 = k_1[2u];
    let _e640 = (((bitcast<u32>(_e628) * 2376512323u) + (bitcast<u32>(_e632) * 3625334849u)) + (bitcast<u32>(_e637) * 3407524639u));
    let _e644 = vec4<u32>(_e640, (_e640 + 2376512323u), (_e640 + 3625334849u), (_e640 + 1706879876u));
    param_26 = _e644;
    let _e645 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e645;
    param_27 = (_e644 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e647 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e647;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e625 = (*x_5);
    let _e626 = floor(_e625);
    let _e627 = (*x_5);
    let _e628 = (_e627 - _e626);
    f_3 = ((_e628 * _e628) * (vec3<f32>(3f, 3f, 3f) - (_e628 * 2f)));
    param_28 = _e626;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e633 = param_29;
    let _e634 = param_30;
    let _e636 = f_3[2u];
    a_1 = mix(_e633, _e634, vec4(_e636));
    let _e640 = a_1[0u];
    let _e642 = a_1[1u];
    let _e644 = f_3[0u];
    let _e647 = a_1[2u];
    let _e649 = a_1[3u];
    let _e650 = f_3[0u];
    let _e653 = f_3[1u];
    return mix(mix(_e640, _e642, _e644), mix(_e647, _e649, _e650), _e653);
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
    var phi_13374_: f32;
    var phi_13373_: vec3<f32>;
    var phi_13372_: vec3<f32>;
    var phi_13371_: f32;

    let _e642 = (*rd_2)[1u];
    let _e646 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e642, 0f, 1f))) * 2f);
    let _e647 = (*rd_2);
    let _e649 = global.uSunD;
    let _e651 = max(dot(_e647, _e649), 0f);
    let _e652 = (*rd_2);
    let _e655 = normalize((_e652.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e655;
    let _e657 = (*rd_2)[2u];
    let _e659 = (*rd_2)[0u];
    let _e666 = (0.6f + (0.6f * max(dot(_e655, normalize(_e649.xz)), 0f)));
    phi_13374_ = 1f;
    phi_13373_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13372_ = _e646;
    phi_13371_ = 1f;
    if true {
        let _e667 = (*rd_2);
        param_31 = ((_e667 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e670 = nI3_u0028_vf3_u003b((&param_31));
        let _e671 = (*rd_2);
        param_32 = ((_e671 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e674 = nI3_u0028_vf3_u003b((&param_32));
        let _e675 = (*rd_2);
        param_33 = ((_e675 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e678 = nI3_u0028_vf3_u003b((&param_33));
        let _e682 = (*rd_2)[1u];
        let _e684 = ((smoothstep(0.6f, 0.72f, _e670) * smoothstep(0.36f, 0.6f, _e674)) * smoothstep(0.1f, 0.6f, _e682));
        let _e687 = (*rd_2)[1u];
        let _e706 = (*rd_2)[1u];
        phi_13374_ = _e684;
        phi_13373_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13372_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e678)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e687)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e670)) * smoothstep(0.3f, 0.58f, _e674)) * (0.35f + (0.65f * pow(_e651, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e678) + (0.4f * _e674)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e706)))) * (0.6f + (0.4f * _e670)))), _e646, vec3(_e684));
        phi_13371_ = 2.4f;
    }
    let _e718 = phi_13374_;
    let _e720 = phi_13373_;
    let _e722 = phi_13372_;
    let _e724 = phi_13371_;
    let _e725 = (_e655 * 30f);
    let _e726 = (*rd_2)[1u];
    let _e730 = vec3<f32>(_e725.x, _e725.y, (_e726 * 26f));
    param_34 = _e730;
    let _e731 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e730 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e735 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e730 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e740 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e730 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e745 = nI3_u0028_vf3_u003b((&param_37));
    let _e748 = (((((0.5f * _e731) + (0.25f * _e735)) + (0.125f * _e740)) + (0.0625f * _e745)) * 1.0666667f);
    let _e749 = (*rd_2)[1u];
    let _e750 = (_e748 - 0.5f);
    let _e752 = (_e749 + (0.03f * _e750));
    param_38 = _e655;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e753 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e756 = ((0.06f + (0.09f * _e753)) * _e724);
    param_41 = _e655;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e757 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e760 = ((0.1f + (0.17f * _e757)) * _e724);
    let _e761 = (_e760 + 0.02f);
    param_44 = ((_e655 * 3f) + vec2<f32>(5f, 5f));
    let _e767 = nI_u0028_vf2_u003b((&param_44));
    let _e769 = ((((atan2(_e657, _e659) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e767));
    let _e770 = floor(_e769);
    let _e774 = (_e770 - (floor((_e770 / 26f)) * 26f));
    param_45 = vec2<f32>(_e774, 7f);
    let _e778 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e774, 2f);
    let _e782 = hash12_u0028_vf2_u003b((&param_46));
    let _e787 = clamp((abs(((fract(_e769) - 0.5f) + (0.12f * _e750))) / (0.34f + (0.14f * _e778))), 0f, 1f);
    param_47 = vec2<f32>(_e774, 9f);
    let _e796 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e774, 4f);
    let _e800 = hash12_u0028_vf2_u003b((&param_48));
    let _e804 = ((((0.17f + (0.16f * _e796)) * step(0.45f, _e800)) * mix(sqrt((1f - (_e787 * _e787))), pow((1f - _e787), 0.75f), step(0.6f, _e782))) * _e724);
    let _e805 = (_e804 + 0.02f);
    let _e809 = (1f - smoothstep(_e756, (_e756 + 0.04f), _e752));
    let _e813 = (1f - smoothstep((_e760 + 0.005999999f), (_e760 + 0.034f), _e752));
    let _e817 = (1f - smoothstep((_e804 + 0.01f), (_e804 + 0.03f), _e752));
    let _e818 = vec3(smoothstep(0.32f, 0.72f, _e748));
    param_49 = ((_e655 * 42f) + vec2<f32>(2f, 2f));
    let _e835 = nI_u0028_vf2_u003b((&param_49));
    let _e841 = d_2[0u];
    let _e843 = (*rd_2)[1u];
    let _e847 = d_2[1u];
    param_50 = vec2<f32>(((_e841 * 9f) + (_e843 * 14f)), (_e847 * 9f));
    let _e850 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e722, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e818) * 1.3f), _e720, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e809)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e818) * 1.4f) * _e666) * (0.7f + (0.6f * smoothstep((_e761 - (0.12f * _e724)), _e761, _e752)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e835) * smoothstep(_e760, (_e760 + -0.06f), _e752)) * (0.4f + (0.6f * _e850)))))), _e720, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e813)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e818) * 1.4f) * _e666) * (0.65f + (0.7f * smoothstep((_e805 - (0.14f * _e724)), _e805, _e752)))), _e720, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e817)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e651, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e651, 5f)) * 0.25f)) * (1f - max(_e809, max(_e813, _e817)))) * _e718));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e621 = (*t_2);
    let _e623 = (*uv);
    let _e625 = (*t_2)[2u];
    let _e627 = (*t_2)[2u];
    let _e633 = textureSampleLevel(uSkyB, uSkyB_s, ((_e621.xy + clamp((_e623 * _e625), vec2<f32>(0.5f, 0.5f), vec2((_e627 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e633.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var phi_13378_: vec3<f32>;
    var phi_13379_: vec3<f32>;
    var phi_13380_: vec3<f32>;
    var phi_13381_: vec3<f32>;

    let _e623 = (*i_3);
    if (_e623 <= 1i) {
        phi_13381_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e625 = (*i_3);
        if (_e625 == 2i) {
            phi_13380_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e627 = (*i_3);
            if (_e627 == 3i) {
                phi_13379_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e629 = (*i_3);
                if (_e629 == 4i) {
                    phi_13378_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e631 = (*i_3);
                    phi_13378_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e631 == 5i)));
                }
                let _e636 = phi_13378_;
                phi_13379_ = _e636;
            }
            let _e638 = phi_13379_;
            phi_13380_ = _e638;
        }
        let _e640 = phi_13380_;
        phi_13381_ = _e640;
    }
    let _e642 = phi_13381_;
    let _e643 = (*uv_1);
    param_51 = _e643;
    param_52 = _e642;
    let _e644 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
    return _e644;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e622 = (*d_3)[0u];
    let _e624 = (*d_3)[1u];
    let _e628 = (*d_3)[2u];
    let _e629 = vec3<f32>(_e622, max((_e624 + 0.2f), 0f), _e628);
    q = _e629;
    let _e631 = q[0u];
    let _e634 = q[1u];
    let _e637 = q[2u];
    q = (_e629 / vec3(max(((abs(_e631) + _e634) + abs(_e637)), 0.000001f)));
    let _e643 = q[0u];
    let _e644 = q[2u];
    let _e646 = q[0u];
    let _e647 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e643 + _e644), (_e646 - _e647)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: i32;
    var param_56: vec2<f32>;
    var param_57: i32;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: i32;
    var phi_13383_: vec3<f32>;
    var phi_13382_: vec3<f32>;

    let _e631 = (*d_4)[0u];
    let _e633 = (*d_4)[2u];
    (*d_4)[0u] = _e631;
    (*d_4)[2u] = _e633;
    let _e634 = (*d_4);
    param_53 = _e634;
    let _e635 = skyUV_u0028_vf3_u003b((&param_53));
    let _e636 = (*a_2);
    let _e639 = log2((max(_e636, 0.00001f) * 100f));
    if (_e639 >= 1f) {
        let _e641 = min(_e639, 6f);
        let _e642 = i32(_e641);
        let _e644 = (_e641 - f32(_e642));
        param_54 = _e635;
        param_55 = _e642;
        let _e645 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
        if ((_e642 >= 6i) || (_e644 < 0.001f)) {
            phi_13383_ = _e645;
        } else {
            param_56 = _e635;
            param_57 = (_e642 + 1i);
            let _e650 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_13383_ = mix(_e645, _e650, vec3(_e644));
        }
        let _e654 = phi_13383_;
        return _e654;
    }
    let _e655 = (*d_4);
    let _e657 = (*d_4)[1u];
    let _e663 = normalize(cross(_e655, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e657) < 0.9f)))));
    let _e664 = (*d_4);
    let _e666 = (*d_4);
    param_58 = normalize((_e666 + (_e663 * 0.01f)));
    let _e670 = skyUV_u0028_vf3_u003b((&param_58));
    let _e673 = (*d_4);
    param_59 = normalize((_e673 + (cross(_e664, _e663) * 0.01f)));
    let _e677 = skyUV_u0028_vf3_u003b((&param_59));
    let _e681 = textureDimensions(uSky0_, 0i);
    let _e687 = (*a_2);
    let _e692 = textureSampleLevel(uSky0_, uSky0_s, _e635, max(log2(((4f * _e687) * ((max(length((_e670 - _e635)), length((_e677 - _e635))) * f32(vec2<i32>(_e681).x)) * 100f))), 0f));
    let _e693 = _e692.xyz;
    if (_e639 <= 0f) {
        phi_13382_ = _e693;
    } else {
        param_60 = _e635;
        param_61 = 1i;
        let _e695 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_13382_ = mix(_e693, _e695, vec3(_e639));
    }
    let _e699 = phi_13382_;
    return _e699;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_13388_: f32;
    var phi_13387_: vec3<f32>;
    var phi_13386_: i32;
    var phi_13391_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e623 = global.uPrb[3u];
    let _e625 = gPrOn;
    if ((_e623 <= 0f) || (_e625 < 0.5f)) {
        let _e628 = (*d_5);
        return _e628;
    }
    let _e629 = gPr;
    let _e631 = global.uPrb;
    let _e633 = (_e629 - _e631.xyz);
    let _e634 = (*d_5);
    let _e635 = dot(_e633, _e634);
    let _e636 = dot(_e633, _e633);
    let _e637 = (*d_5);
    phi_13388_ = _e623;
    phi_13387_ = _e637;
    phi_13386_ = 0i;
    loop {
        let _e639 = phi_13388_;
        let _e641 = phi_13387_;
        let _e643 = phi_13386_;
        local_2 = _e641;
        if (_e643 < 3i) {
            let _e645 = (*d_5);
            let _e656 = normalize((_e633 + (_e645 * max((sqrt(max((((_e635 * _e635) - _e636) + (_e639 * _e639)), 0f)) - _e635), 0.01f))));
            local_4 = _e656;
            phi_13391_ = _e639;
            if (_e643 < 2i) {
                param_62 = _e656;
                let _e658 = skyUV_u0028_vf3_u003b((&param_62));
                let _e659 = textureSampleLevel(uSky0_, uSky0_s, _e658, 1.5f);
                phi_13391_ = max(_e659.w, (1.02f * sqrt(_e636)));
            }
            let _e665 = phi_13391_;
            local_3 = _e665;
            continue;
        } else {
            break;
        }
        continuing {
            let _e671 = local_3;
            phi_13388_ = _e671;
            let _e674 = local_4;
            phi_13387_ = _e674;
            phi_13386_ = (_e643 + 1i);
        }
    }
    let _e668 = local_2;
    return _e668;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e628 = global.uLt2_[0u];
    if (_e628 > 0.5f) {
        let _e630 = (*d_6);
        param_63 = _e630;
        let _e631 = prbDir_u0028_vf3_u003b((&param_63));
        param_64 = _e631;
        let _e632 = (*a_3);
        param_65 = _e632;
        let _e633 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e637 = global.uLt[2u];
        let _e638 = ((_e633 * 1.5f) * _e637);
        c_4 = _e638;
        let _e640 = c_4[0u];
        let _e642 = c_4[1u];
        let _e644 = c_4[2u];
        return (_e638 / vec3((1f + (max(_e640, max(_e642, _e644)) * 0.16666667f))));
    }
    let _e651 = (*d_6);
    param_66 = _e651;
    let _e652 = skyColor_u0028_vf3_u003b((&param_66));
    return _e652;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: f32;

    let _e629 = global.uLt2_[0u];
    if (_e629 > 0.5f) {
        let _e632 = (*d_7)[0u];
        let _e635 = (*d_7)[1u];
        let _e636 = (*d_7)[2u];
        param_67 = vec3<f32>(_e632, _e635, _e636);
        let _e638 = skyUV_u0028_vf3_u003b((&param_67));
        param_68 = _e638;
        let _e639 = (*lv);
        param_69 = _e639;
        let _e640 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        let _e644 = global.uLt[2u];
        let _e645 = ((_e640 * 1.5f) * _e644);
        k_2 = _e645;
        let _e647 = k_2[0u];
        let _e649 = k_2[1u];
        let _e651 = k_2[2u];
        return (_e645 / vec3((1f + (max(_e647, max(_e649, _e651)) * 0.16666667f))));
    }
    let _e658 = (*d_7);
    param_70 = _e658;
    let _e659 = gSkyR;
    param_71 = _e659;
    let _e660 = sSky_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
    return _e660;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e623 = (*s);
    let _e625 = global.uRes;
    let _e629 = (*l_2);
    let _e630 = textureSampleLevel(uPv, uPv_s, (clamp(_e623, vec2<f32>(0f, 0f), (_e625 - vec2<f32>(1f, 1f))) / _e625), _e629);
    c_5 = _e630;
    let _e632 = c_5[3u];
    let _e633 = _e630.xyz;
    let _e636 = (_e632 / (dot(_e633, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e638 = (*a_4);
    return (_e633 * mix(1f, min(_e636, 1f), ((1f - _e638) * smoothstep(0.65f, 0.3f, _e636))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e622 = (*w1_);
    let _e623 = length(_e622);
    let _e624 = (*w2_);
    let _e625 = length(_e624);
    (*l_3) = max(log2((max(min(_e623, _e625), (0.5f * max(_e623, _e625))) * 0.25f)), 0f);
    let _e634 = (*w1_);
    let _e635 = (*w2_);
    return (select(_e635, _e634, vec2((_e623 > _e625))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13399_: vec2<f32>;

    let _e622 = (*r);
    if (_e622 < 2i) {
        let _e624 = (*w1_1);
        let _e626 = (*w2_1);
        phi_13399_ = ((_e624 * 0.375f) + (_e626 * 0.125f));
    } else {
        let _e629 = (*w2_1);
        let _e631 = (*w1_1);
        phi_13399_ = ((_e629 * 0.375f) - (_e631 * 0.125f));
    }
    let _e635 = phi_13399_;
    let _e636 = (*r);
    let _e638 = (*r);
    return (_e635 * select(-1f, 1f, ((_e636 == 0i) || (_e638 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e628 = (*rX);
    let _e631 = global.uCam[0];
    let _e633 = (*rX);
    let _e636 = global.uCam[1];
    let _e638 = (*rX);
    let _e641 = global.uCam[2];
    let _e643 = vec3<f32>(dot(_e628, _e631), dot(_e633, _e636), dot(_e638, _e641));
    a1_ = _e643;
    let _e644 = (*rY);
    let _e646 = (*rY);
    let _e648 = (*rY);
    let _e650 = vec3<f32>(dot(_e644, _e631), dot(_e646, _e636), dot(_e648, _e641));
    a2_ = _e650;
    let _e652 = (*q0_)[2u];
    let _e654 = (1f / max(_e652, 0.001f));
    let _e657 = global.uMirW[0u];
    let _e658 = (*b);
    let _e660 = (*sK);
    let _e662 = (((_e657 * _e658) * _e660) * _e654);
    let _e664 = (*q0_);
    let _e667 = a1_[2u];
    (*w1_2) = ((_e643.xy - (_e664.xy * (_e667 * _e654))) * _e662);
    let _e673 = (*q0_);
    let _e676 = a2_[2u];
    (*w2_2) = ((_e650.xy - (_e673.xy * (_e676 * _e654))) * _e662);
    let _e681 = (*w1_2);
    let _e683 = (*w2_2);
    let _e685 = max(length(_e681), length(_e683));
    let _e688 = global.uMirW[1u];
    let _e691 = min(1f, (_e688 / max(_e685, 0.001f)));
    let _e692 = (*w1_2);
    (*w1_2) = (_e692 * _e691);
    let _e694 = (*w2_2);
    (*w2_2) = (_e694 * _e691);
    return (_e685 * _e691);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e621 = (*f0_);
    let _e622 = (*f0_);
    let _e624 = (*c_6);
    return (_e621 + ((1f - _e622) * pow(max((1f - _e624), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e621 = (*P_3);
    let _e624 = global.uSunD;
    let _e627 = (*P_3)[1u];
    let _e630 = global.uSunD[1u];
    let _e636 = global.uCan[3u];
    let _e640 = global.uLt3_;
    let _e645 = global.uCan[1u];
    let _e648 = global.uCan[2u];
    let _e652 = (*l_4);
    let _e653 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e621.xz - (_e624.xz * (_e627 / _e630))) / vec2(_e636)) + _e640.zw) * vec2<f32>(0.0625f, 0.0625f)), _e652);
    return (0.05f + (0.95f * smoothstep((_e645 - _e648), (_e645 + _e648), _e653.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e620 = (*p_4);
    let _e623 = global.uSunD;
    let _e626 = (*p_4)[1u];
    let _e631 = global.uSunD[1u];
    let _e637 = textureSample(uCookie, uCookie_s, (((_e620.xz + ((_e623.xz * (9f - _e626)) / vec2(_e631))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e637.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var phi_13384_: f32;

    let _e624 = (*P_4);
    param_72 = _e624;
    let _e625 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e628 = global.uCan[0u];
    if (_e628 > 0f) {
        let _e630 = (*P_4);
        param_73 = _e630;
        let _e631 = (*l_5);
        param_74 = _e631;
        let _e632 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_13384_ = mix(_e625, _e632, _e628);
    } else {
        phi_13384_ = _e625;
    }
    let _e635 = phi_13384_;
    return _e635;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e621 = (*u_3);
    let _e622 = (*u_3);
    b_1 = min(_e621, (vec2<f32>(1f, 1f) - _e622));
    let _e626 = b_1[0u];
    let _e628 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e626, _e628));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e620 = (*p_5);
    let _e622 = global.uSunR;
    return ((_e620 - _e622.xy) / _e622.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h_1: vec2<f32>;

    let _e624 = (*P_5);
    param_75 = _e624.xz;
    let _e626 = sMapUV_u0028_vf2_u003b((&param_75));
    u_4 = _e626;
    param_76 = _e626;
    let _e627 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e627 <= 0f) {
        return 1f;
    }
    let _e630 = u_4[0u];
    let _e632 = u_4[1u];
    let _e635 = global.uSunA[0u];
    let _e638 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e630, (_e632 * _e635)), 0f);
    h_1 = _e638.xy;
    let _e641 = h_1[1u];
    let _e645 = global.uLt3_[0u];
    let _e649 = global.uLt3_[1u];
    let _e653 = h_1[0u];
    let _e655 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e641) * _e645), (1.2f * _e649)), ((_e653 - _e655) - (0.35f * _e649)))), _e627);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e620 = (*P_6);
    let _e622 = global.uEye;
    let _e626 = global.uFov;
    let _e629 = global.uRes[1u];
    let _e633 = global.uCan[3u];
    let _e635 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e620 - _e622)) * ((((_e626 / _e629) / _e633) * f32(vec2<i32>(_e635).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e622 = (*km);
    let _e623 = (*sb);
    let _e624 = (*km);
    let _e627 = (*R);
    let _e630 = (*R);
    let _e633 = (*R);
    let _e635 = ((((vec3<f32>(1f, 1f, 1f) - _e627) * (_e622 / (_e623 + _e624))) * (vec3<f32>(1f, 1f, 1f) - _e630)) / (_e633 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e635) - sqrt(((_e635 * _e635) + (_e635 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_13395_: vec2<f32>;
    var phi_13394_: f32;
    var phi_13393_: i32;
    var phi_13398_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e628 = (*p_6);
    let _e631 = global.uSwL[0u];
    let _e633 = (_e628 / vec2(_e631));
    let _e634 = floor(_e633);
    let _e635 = (_e633 - _e634);
    let _e639 = ((_e635 * _e635) * (vec2<f32>(3f, 3f) - (_e635 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13395_ = vec2<f32>(0f, 0f);
    phi_13394_ = 0f;
    phi_13393_ = 0i;
    loop {
        let _e641 = phi_13395_;
        let _e643 = phi_13394_;
        let _e645 = phi_13393_;
        local_5 = _e643;
        local_6 = _e641;
        if (_e645 < 4i) {
            let _e652 = vec2<f32>(f32((_e645 & 1i)), f32((_e645 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e639), _e639, _e652);
            let _e656 = w0_[0u];
            let _e658 = w0_[1u];
            let _e659 = (_e656 * _e658);
            let _e660 = (_e634 + _e652);
            let _e662 = textureLoad(uSw, vec2<i32>(_e660), 0i);
            t_3 = _e662;
            let _e666 = t_3[3u];
            local_7 = (_e643 + (_e659 * _e659));
            if (_e666 < 0.002f) {
                phi_13398_ = _e641;
                continue;
            }
            let _e668 = _e662.yz;
            let _e669 = length(_e668);
            let _e671 = (_e668 / vec2(_e669));
            d_8 = _e671;
            let _e672 = (*vd);
            let _e673 = dot(_e671, _e672);
            let _e674 = t_3[3u];
            let _e675 = (_e659 * _e674);
            let _e677 = t_3[0u];
            let _e678 = (*p_6);
            let _e682 = (_e677 + dot(_e668, (_e678 - (_e660 * _e631))));
            let _e683 = (*A);
            (*A) = (_e683 + _e675);
            let _e685 = (*px);
            let _e693 = (_e675 * (1f - smoothstep(1.2f, 2.6f, ((_e669 * _e685) * sqrt((1f + (_e673 * _e673)))))));
            let _e698 = (_e671 * _e671);
            let _e700 = d_8[0u];
            let _e702 = d_8[1u];
            let _e708 = (*D);
            let _e713 = (*J);
            (*J) = (_e713 - (vec3<f32>(_e698.x, _e698.y, (_e700 * _e702)) * (((_e693 * _e669) * _e708) * sin(_e682))));
            phi_13398_ = (_e641 + ((_e671 * _e693) * cos(_e682)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e716 = phi_13398_;
            phi_13395_ = _e716;
            let _e735 = local_7;
            phi_13394_ = _e735;
            phi_13393_ = (_e645 + 1i);
        }
    }
    let _e720 = global.uSwL[1u];
    let _e722 = local_5;
    let _e726 = (_e720 / sqrt(sqrt(max(_e722, 0.25f))));
    let _e727 = (*J);
    (*J) = (_e727 * _e726);
    let _e730 = local_6;
    return (_e730 * _e726);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e621 = global.uSnC;
    if (_e621 <= 0f) {
        return 1f;
    }
    let _e623 = (*s_1);
    let _e626 = (f16(_e621) * f16(_e623));
    let _e627 = (_e626 * _e626);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e627 * _e627)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e623 = (*p_7);
    param_77 = _e623;
    let _e624 = sMapUV_u0028_vf2_u003b((&param_77));
    u_5 = _e624;
    let _e626 = u_5[0u];
    let _e628 = u_5[1u];
    let _e631 = global.uSunA[0u];
    let _e634 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e626, (_e628 * _e631)), 0f);
    param_78 = _e624;
    let _e636 = sMapIn_u0028_vf2_u003b((&param_78));
    return (mix(vec2<f32>(1f, 1f), _e634.zw, vec2(_e636)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e623 = (*n);
    param_79 = _e623;
    let _e624 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e624;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e625 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e625;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_13385_: vec3<f32>;

    let _e623 = global.uLt2_[0u];
    if (_e623 > 0.5f) {
        let _e625 = (*n_1);
        param_82 = normalize((_e625 + vec3<f32>(0f, 0.6f, 0f)));
        let _e628 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_13385_ = ((_e628 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e632 = (*n_1)[1u];
        phi_13385_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e632)));
    }
    let _e637 = phi_13385_;
    return _e637;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e620 = (*v);
    let _e621 = bitcast<u32>(_e620);
    let _e637 = ((((_e621 >> bitcast<u32>(13u)) & 1023u) | (((((_e621 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e621 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e637 & 255u)) * 0.003921569f), (f32((_e637 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;

    let _e623 = (*P_7);
    param_83 = _e623;
    let _e624 = sLeafL_u0028_vf3_u003b((&param_83));
    let _e625 = (*P_7);
    param_84 = _e625;
    param_85 = _e624;
    let _e626 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
    return _e626;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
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

    let _e640 = (*P_8);
    param_86 = _e640.xz;
    let _e642 = sMapUV_u0028_vf2_u003b((&param_86));
    u_6 = _e642;
    param_87 = _e642;
    let _e643 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e643 <= 0f) {
        return 1f;
    }
    let _e645 = textureDimensions(uSunH, 0i);
    let _e648 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e645)));
    tx = _e648;
    let _e651 = global.uSunA[0u];
    let _e653 = u_6[1u];
    u_6[1u] = (_e653 * _e651);
    let _e655 = u_6;
    let _e656 = textureSampleLevel(uSunH, uSunH_s, _e655, 0f);
    let _e660 = global.uLt3_[0u];
    let _e664 = global.uLt3_[1u];
    let _e667 = (_e648 * clamp(((_e656.y * _e660) / _e664), 0.6f, 16f));
    let _e669 = (*P_8)[1u];
    let _e671 = (_e669 + (0.35f * _e664));
    let _e673 = tx[1u];
    let _e675 = (_e651 - (0.5f * _e673));
    q_1 = (_e655 + (vec2<f32>(0.206334f, 0.141161f) * _e667));
    let _e679 = q_1[0u];
    let _e681 = q_1[1u];
    let _e684 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e679, min(_e681, _e675)), 0f);
    h_2 = _e684.xy;
    let _e687 = h_2[0u];
    let _e690 = h_2[1u];
    let _e693 = (0.6f * _e664);
    let _e696 = clamp(((_e687 - _e671) / max(((2f * _e690) * _e660), _e693)), 0f, 1f);
    q_2 = (_e655 + (vec2<f32>(-0.428677f, 0.061123f) * _e667));
    let _e705 = q_2[0u];
    let _e707 = q_2[1u];
    let _e710 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e705, min(_e707, _e675)), 0f);
    h_3 = _e710.xy;
    let _e713 = h_3[0u];
    let _e716 = h_3[1u];
    let _e721 = clamp(((_e713 - _e671) / max(((2f * _e716) * _e660), _e693)), 0f, 1f);
    q_3 = (_e655 + (vec2<f32>(0.354772f, -0.432015f) * _e667));
    let _e730 = q_3[0u];
    let _e732 = q_3[1u];
    let _e735 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e730, min(_e732, _e675)), 0f);
    h_4 = _e735.xy;
    let _e738 = h_4[0u];
    let _e741 = h_4[1u];
    let _e746 = clamp(((_e738 - _e671) / max(((2f * _e741) * _e660), _e693)), 0f, 1f);
    q_4 = (_e655 + (vec2<f32>(0.035761f, 0.66047f) * _e667));
    let _e755 = q_4[0u];
    let _e757 = q_4[1u];
    let _e760 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e755, min(_e757, _e675)), 0f);
    h_5 = _e760.xy;
    let _e763 = h_5[0u];
    let _e766 = h_5[1u];
    let _e771 = clamp(((_e763 - _e671) / max(((2f * _e766) * _e660), _e693)), 0f, 1f);
    q_5 = (_e655 + (vec2<f32>(-0.535776f, -0.524827f) * _e667));
    let _e780 = q_5[0u];
    let _e782 = q_5[1u];
    let _e785 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e780, min(_e782, _e675)), 0f);
    h_6 = _e785.xy;
    let _e788 = h_6[0u];
    let _e791 = h_6[1u];
    let _e796 = clamp(((_e788 - _e671) / max(((2f * _e791) * _e660), _e693)), 0f, 1f);
    q_6 = (_e655 + (vec2<f32>(0.828692f, 0.027726f) * _e667));
    let _e805 = q_6[0u];
    let _e807 = q_6[1u];
    let _e810 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e805, min(_e807, _e675)), 0f);
    h_7 = _e810.xy;
    let _e813 = h_7[0u];
    let _e816 = h_7[1u];
    let _e821 = clamp(((_e813 - _e671) / max(((2f * _e816) * _e660), _e693)), 0f, 1f);
    q_7 = (_e655 + (vec2<f32>(-0.684644f, 0.586313f) * _e667));
    let _e830 = q_7[0u];
    let _e832 = q_7[1u];
    let _e835 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e830, min(_e832, _e675)), 0f);
    h_8 = _e835.xy;
    let _e838 = h_8[0u];
    let _e841 = h_8[1u];
    let _e846 = clamp(((_e838 - _e671) / max(((2f * _e841) * _e660), _e693)), 0f, 1f);
    q_8 = (_e655 + (vec2<f32>(0.116856f, -0.961168f) * _e667));
    let _e855 = q_8[0u];
    let _e857 = q_8[1u];
    let _e860 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e855, min(_e857, _e675)), 0f);
    h_9 = _e860.xy;
    let _e863 = h_9[0u];
    let _e866 = h_9[1u];
    let _e871 = clamp(((_e863 - _e671) / max(((2f * _e866) * _e660), _e693)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e696 * _e696) * (3f - (2f * _e696)))) - ((_e721 * _e721) * (3f - (2f * _e721)))) - ((_e746 * _e746) * (3f - (2f * _e746)))) - ((_e771 * _e771) * (3f - (2f * _e771)))) - ((_e796 * _e796) * (3f - (2f * _e796)))) - ((_e821 * _e821) * (3f - (2f * _e821)))) - ((_e846 * _e846) * (3f - (2f * _e846)))) - ((_e871 * _e871) * (3f - (2f * _e871)))) * 0.125f), _e643);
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
    var param_88: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_89: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;
    var rr: vec3<f32>;
    var param_101: f32;
    var param_102: f32;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var phi_3485_: bool;
    var phi_3492_: bool;
    var phi_3531_: bool;
    var phi_13402_: f32;
    var phi_13401_: i32;
    var phi_13412_: f32;
    var phi_13404_: f32;
    var phi_13405_: f32;
    var phi_13549_: f32;
    var phi_13413_: f32;
    var phi_13406_: f32;
    var local_8: f32;
    var phi_13417_: f32;
    var phi_13415_: f32;
    var phi_13429_: f32;
    var phi_13421_: f32;
    var phi_13425_: f16;
    var phi_13424_: f16;
    var phi_13423_: f16;
    var phi_13422_: i32;
    var phi_13543_: f16;
    var phi_13536_: f16;
    var phi_13530_: f16;
    var phi_13516_: i32;
    var phi_13518_: f32;
    var phi_13520_: f32;
    var phi_13524_: f32;
    var phi_13626_: f16;
    var phi_13627_: f16;
    var phi_13625_: f16;
    var phi_13623_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_13440_: f16;
    var phi_13439_: f16;
    var phi_13438_: f16;
    var phi_13437_: f16;
    var phi_13431_: i32;
    var phi_13496_: f32;
    var phi_13509_: f16;
    var phi_13501_: f16;
    var phi_13589_: f16;
    var phi_13588_: f16;
    var phi_13587_: f16;
    var phi_13586_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13454_: f16;
    var phi_13444_: f16;
    var phi_13450_: f32;
    var phi_13447_: vec3<f32>;
    var phi_13451_: f16;
    var phi_13479_: vec3<f16>;
    var phi_13457_: f32;
    var phi_13487_: vec3<f16>;
    var phi_13485_: f16;
    var phi_13484_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e665 = (*pc);
    let _e668 = vec3<i32>(_e665.x, _e665.y, 0i);
    let _e674 = textureLoad(uGA, vec2<i32>(_e668.x, _e668.y), i32(_e668.z), 0i);
    g = _e674;
    let _e677 = global.uWfl[0u];
    let _e678 = (_e677 <= 0f);
    phi_3485_ = _e678;
    if !(_e678) {
        let _e681 = global.uOneSheet;
        phi_3485_ = (_e681 > 0.5f);
    }
    let _e684 = phi_3485_;
    phi_3492_ = _e684;
    if !(_e684) {
        let _e687 = g[3u];
        phi_3492_ = (_e687 <= 0f);
    }
    let _e690 = phi_3492_;
    if _e690 {
        let _e691 = g;
        return _e691;
    }
    let _e693 = global.uSimTexel;
    e_1 = _e693;
    let _e695 = e_1[0u];
    let _e698 = global.uDomain[0u];
    let _e699 = (_e695 * _e698);
    let _e701 = global.uEye;
    let _e702 = (*rd_3);
    let _e704 = g[3u];
    let _e706 = (_e701 + (_e702 * _e704));
    G = _e706;
    let _e709 = global.uDomain;
    let _e710 = (_e706.xz / _e709);
    let _e712 = any((_e710 < vec2<f32>(0f, 0f)));
    phi_3531_ = _e712;
    if !(_e712) {
        phi_3531_ = any((_e710 > vec2<f32>(1f, 1f)));
    }
    let _e717 = phi_3531_;
    if _e717 {
        let _e718 = g;
        return _e718;
    }
    let _e719 = textureSampleLevel(uState, uState_s, _e710, 0f);
    s_2 = _e719;
    let _e720 = G;
    let _e722 = (2f * _e699);
    let _e723 = (*rd_3);
    let _e728 = textureSampleLevel(uState, uState_s, ((_e720.xz + (_e723.xz * _e722)) / _e709), 0f);
    s1_ = _e728;
    let _e730 = s_2[0u];
    let _e735 = s1_[0u];
    let _e742 = global.uWfl[2u];
    if (max((_e730 * length(_e719.yz)), (_e735 * length(_e728.yz))) < _e742) {
        let _e744 = g;
        return _e744;
    }
    phi_13402_ = 1000f;
    phi_13401_ = 0i;
    phi_13412_ = 0f;
    phi_13404_ = 0f;
    loop {
        let _e746 = phi_13402_;
        let _e748 = phi_13401_;
        let _e750 = phi_13412_;
        let _e752 = phi_13404_;
        local_8 = _e746;
        local_21 = _e750;
        phi_13406_ = -1f;
        if (_e748 < 7i) {
            let _e754 = g[3u];
            let _e759 = (_e754 + (((0.75f * f32(_e748)) - 1.5f) * _e699));
            let _e760 = (*rd_3);
            let _e762 = (_e701 + (_e760 * _e759));
            Q = _e762;
            let _e764 = Q[1u];
            let _e767 = textureSampleLevel(uSimB, uSimB_s, (_e762.xz / _e709), 0f);
            let _e769 = (_e764 - _e767.x);
            local_20 = _e769;
            if (_e769 <= 0f) {
                if (_e748 == 0i) {
                    phi_13405_ = _e759;
                } else {
                    phi_13405_ = (_e759 - (((0.75f * _e699) * _e769) / min((_e769 - _e752), -0.000001f)));
                }
                let _e779 = phi_13405_;
                phi_13406_ = _e779;
                break;
            }
            phi_13549_ = _e746;
            phi_13413_ = _e750;
            if (_e769 < _e746) {
                phi_13549_ = _e769;
                phi_13413_ = _e759;
            }
            let _e782 = phi_13549_;
            let _e784 = phi_13413_;
            local_18 = _e782;
            local_19 = _e784;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1667 = local_18;
            phi_13402_ = _e1667;
            phi_13401_ = (_e748 + 1i);
            let _e1671 = local_19;
            phi_13412_ = _e1671;
            let _e1674 = local_20;
            phi_13404_ = _e1674;
        }
    }
    let _e787 = phi_13406_;
    phi_13417_ = 1f;
    phi_13415_ = _e787;
    if (_e787 < 0f) {
        let _e790 = local_8;
        let _e793 = (1f - smoothstep(0.4f, 1.2f, (_e790 / _e699)));
        if (_e793 <= 0f) {
            let _e795 = g;
            return _e795;
        }
        phi_13417_ = _e793;
        let _e1683 = local_21;
        phi_13415_ = _e1683;
    }
    let _e797 = phi_13417_;
    let _e799 = phi_13415_;
    let _e800 = (*rd_3);
    let _e802 = (_e701 + (_e800 * _e799));
    G = _e802;
    let _e804 = (_e802.xz / _e709);
    let _e805 = textureSampleLevel(uState, uState_s, _e804, 0f);
    s_2 = _e805;
    let _e806 = e_1[0u];
    let _e809 = textureSampleLevel(uSimB, uSimB_s, (_e804 + vec2<f32>(_e806, 0f)), 0f);
    let _e811 = e_1[0u];
    let _e814 = textureSampleLevel(uSimB, uSimB_s, (_e804 - vec2<f32>(_e811, 0f)), 0f);
    let _e818 = e_1[1u];
    let _e821 = textureSampleLevel(uSimB, uSimB_s, (_e804 + vec2<f32>(0f, _e818)), 0f);
    let _e823 = e_1[1u];
    let _e826 = textureSampleLevel(uSimB, uSimB_s, (_e804 - vec2<f32>(0f, _e823)), 0f);
    let _e831 = (vec2<f32>((_e809.x - _e814.x), (_e821.x - _e826.x)) / vec2(_e722));
    gr = _e831;
    let _e832 = length(_e831);
    let _e836 = (1f / sqrt((1f + (_e832 * _e832))));
    if (_e832 < 0.1f) {
        let _e838 = g;
        return _e838;
    }
    let _e839 = s_2[0u];
    let _e843 = global.uWfl[1u];
    if ((_e839 * _e836) > _e843) {
        let _e850 = textureSampleLevel(uState, uState_s, (_e804 + ((_e831 * (1.5f * _e699)) / (_e709 * _e832))), 0f);
        su = _e850;
        let _e852 = su[0u];
        let _e853 = s_2[0u];
        if (_e852 < _e853) {
            s_2 = _e850;
        }
    }
    let _e855 = s_2[0u];
    let _e856 = s_2;
    let _e859 = (_e855 * length(_e856.yz));
    if (_e859 < _e742) {
        let _e861 = g;
        return _e861;
    }
    let _e862 = s_2[0u];
    let _e870 = s_2;
    let _e871 = _e870.yz;
    let _e873 = s_2[0u];
    let _e884 = (((_e797 * smoothstep(_e742, (20f * _e742), _e859)) * smoothstep(0.1f, 0.3f, _e832)) * (1f - smoothstep(_e843, (1.5f * _e843), ((_e862 * _e836) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e871, _e871) / (9.81f * max(_e873, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e832)))))));
    if (_e884 <= 0f) {
        let _e886 = g;
        return _e886;
    }
    let _e887 = s_2;
    let _e888 = _e887.yz;
    let _e896 = (_e884 * smoothstep(0.3f, 0.7f, (-(dot(_e888, _e831)) / max((_e832 * length(_e888)), 0.000001f))));
    if (_e896 <= 0f) {
        let _e898 = g;
        return _e898;
    }
    let _e901 = (_e896 * (1f - smoothstep(0.003f, 0.006f, _e859)));
    if (_e901 < 0.02f) {
        let _e903 = g;
        return _e903;
    }
    let _e905 = ((9.81f * _e832) * _e836);
    let _e917 = (-(_e831) / vec2(_e832));
    dn = _e917;
    let _e921 = textureSampleLevel(uSimB, uSimB_s, (_e804 - ((_e917 * _e722) / _e709)), 0f);
    let _e924 = G[1u];
    let _e926 = s_2;
    let _e927 = _e926.yz;
    let _e935 = G;
    let _e936 = (_e935 * 1f);
    X = _e936;
    let _e939 = global.uWfm[0u];
    let _e942 = global.uWfm[1u];
    let _e943 = g[3u];
    let _e945 = global.uFov;
    let _e949 = global.uRes[1u];
    let _e950 = ((_e943 * _e945) / _e949);
    let _e952 = global.uTime;
    let _e956 = (_e952 - (floor((_e952 / 600f)) * 600f));
    let _e959 = log2(clamp((1.5f * min((_e859 / max(pow(((0.000003f * _e859) / _e905), 0.3333f), pow((((0.0127f * _e859) * _e859) / _e905), 0.3333f))), sqrt(((dot(_e927, _e927) + (19.62f * max((_e921.x - _e924), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e960 = floor(_e959);
    let _e961 = (_e959 - _e960);
    let _e963 = dn[1u];
    let _e965 = dn[0u];
    let _e967 = (atan2(_e963, _e965) * 2.5464733f);
    let _e968 = floor(_e967);
    let _e970 = smoothstep(0.2f, 0.8f, (_e967 - _e968));
    let _e972 = gr[0u];
    let _e975 = gr[1u];
    let _e978 = normalize(vec3<f32>(-(_e972), 1f, -(_e975)));
    let _e979 = dn[1u];
    let _e981 = dn[0u];
    let _e982 = vec3<f32>(-(_e979), 0f, _e981);
    let _e985 = global.uFlD[2u];
    phi_13429_ = 1f;
    phi_13421_ = _e950;
    if (_e985 > 0f) {
        let _e987 = (*rd_3);
        let _e989 = (*rd_3);
        let _e993 = (dot(_e987, _e982) / max(-(dot(_e989, _e978)), 0.05f));
        let _e996 = sqrt((1f + (_e993 * _e993)));
        phi_13429_ = min((1.5f / _e996), 1f);
        phi_13421_ = (_e950 * _e996);
    }
    let _e1001 = phi_13429_;
    let _e1003 = phi_13421_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1007 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1003) / _e939)));
    let _e1010 = (1f - smoothstep(0.25f, 0.8f, (_e1003 / _e939)));
    let _e1014 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1003) / _e939)));
    let _e1015 = f16(0f);
    phi_13425_ = _e1015;
    phi_13424_ = _e1015;
    phi_13423_ = _e1015;
    phi_13422_ = 0i;
    loop {
        let _e1017 = phi_13425_;
        let _e1019 = phi_13424_;
        let _e1021 = phi_13423_;
        let _e1023 = phi_13422_;
        local_9 = _e1021;
        local_10 = _e1019;
        local_11 = _e1017;
        if (_e1023 < 2i) {
            let _e1025 = f32(_e1023);
            let _e1027 = (0.3927f * (_e968 + _e1025));
            let _e1030 = vec2<f32>(cos(_e1027), sin(_e1027));
            d_9 = _e1030;
            let _e1031 = _e936.xz;
            let _e1033 = d_9[1u];
            let _e1036 = d_9[0u];
            let _e1041 = X[1u];
            phi_13543_ = _e1021;
            phi_13536_ = _e1017;
            phi_13530_ = _e1019;
            phi_13516_ = 0i;
            loop {
                let _e1044 = phi_13543_;
                let _e1046 = phi_13536_;
                let _e1048 = phi_13530_;
                let _e1050 = phi_13516_;
                local_22 = _e1046;
                local_23 = _e1048;
                local_24 = _e1044;
                if (_e1050 < 2i) {
                    if (_e1023 == 0i) {
                        phi_13518_ = (1f - _e970);
                    } else {
                        phi_13518_ = _e970;
                    }
                    let _e1055 = phi_13518_;
                    if (_e1050 == 0i) {
                        phi_13520_ = (1f - _e961);
                    } else {
                        phi_13520_ = _e961;
                    }
                    let _e1059 = phi_13520_;
                    let _e1060 = (_e1055 * _e1059);
                    if (_e1060 < 0.02f) {
                        phi_13627_ = _e1044;
                        phi_13625_ = _e1046;
                        phi_13623_ = _e1048;
                        continue;
                    }
                    let _e1062 = f32(_e1050);
                    let _e1064 = exp2((_e960 + _e1062));
                    let _e1069 = ((_e1025 * 3.7f) + (_e1062 * 7.3f));
                    let _e1070 = (_e1069 + 17f);
                    let _e1071 = (dot(_e1031, vec2<f32>(-(_e1033), _e1036)) / _e939);
                    let _e1074 = global.uWfm[3u];
                    if (_e1074 > 0f) {
                        let _e1078 = global.uWft[1u];
                        phi_13524_ = max(_e942, ((_e1078 * 0.67f) * _e1064));
                    } else {
                        phi_13524_ = _e942;
                    }
                    let _e1083 = phi_13524_;
                    let _e1084 = (((dot(_e1031, _e1030) - _e1041) - (_e1064 * _e956)) / _e1083);
                    let _e1085 = vec2<f32>(_e1071, _e1084);
                    let _e1086 = (_e1085 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e1071, _e1084, _e1070);
                    let _e1088 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1088;
                    ha = _e1088;
                    hl = _e1088;
                    let _e1089 = (_e1069 + 48f);
                    param_89 = vec3<f32>(_e1086.x, _e1086.y, _e1089);
                    let _e1093 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1093;
                    ga = _e1093;
                    gl = _e1093;
                    if (_e1010 > 0f) {
                        let _e1095 = (_e1085 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1095.x, _e1095.y, _e1070);
                        let _e1099 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1099;
                        let _e1100 = (_e1085 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1100.x, _e1100.y, _e1070);
                        let _e1104 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1104;
                    }
                    if (_e1014 > 0f) {
                        let _e1106 = (_e1086 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1106.x, _e1106.y, _e1089);
                        let _e1110 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1110;
                        let _e1111 = (_e1086 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1111.x, _e1111.y, _e1089);
                        let _e1115 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1115;
                    }
                    let _e1117 = g0_[0u];
                    let _e1120 = ha[0u];
                    let _e1122 = h0_[0u];
                    let _e1129 = ga[0u];
                    let _e1130 = g0_[0u];
                    let _e1132 = f32((f16(0.8f) * f16(_e1014)));
                    let _e1136 = hl[0u];
                    let _e1137 = h0_[0u];
                    let _e1141 = gl[0u];
                    let _e1142 = g0_[0u];
                    let _e1148 = H;
                    H = (_e1148 + (vec3<f32>((_e1117 - 0.5f), ((_e1010 * (_e1120 - _e1122)) + (_e1132 * (_e1129 - _e1130))), ((_e1010 * (_e1136 - _e1137)) + (_e1132 * (_e1141 - _e1142)))) * _e1060));
                    let _e1151 = h0_[1u];
                    phi_13626_ = _e1046;
                    if (_e1007 > 0f) {
                        let _e1157 = (_e1085 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1157.x, _e1157.y, (_e1069 + 70f));
                        let _e1162 = nz2_u0028_vf3_u003b((&param_94));
                        phi_13626_ = f16((f32(_e1046) + (_e1060 * f32((vec2<f16>(_e1162).x - f16(0.5f))))));
                    }
                    let _e1173 = phi_13626_;
                    phi_13627_ = f16((f32(_e1044) + (_e1060 * _e1060)));
                    phi_13625_ = _e1173;
                    phi_13623_ = f16((f32(_e1048) + (_e1060 * (_e1151 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1180 = phi_13627_;
                    let _e1182 = phi_13625_;
                    let _e1184 = phi_13623_;
                    phi_13543_ = _e1180;
                    phi_13536_ = _e1182;
                    phi_13530_ = _e1184;
                    phi_13516_ = (_e1050 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1688 = local_22;
            phi_13425_ = _e1688;
            let _e1691 = local_23;
            phi_13424_ = _e1691;
            let _e1694 = local_24;
            phi_13423_ = _e1694;
            phi_13422_ = (_e1023 + 1i);
        }
    }
    let _e1189 = local_9;
    let _e1192 = f16(1f);
    let _e1194 = f32((_e1192 / sqrt(max(_e1189, f16(0.05f)))));
    let _e1195 = H;
    H = (_e1195 * _e1194);
    let _e1198 = local_10;
    let _e1202 = local_11;
    let _e1206 = H[0u];
    let _e1213 = (_e901 * smoothstep(-0.12f, 0.12f, ((_e1206 - 0.12f) + (0.5f * clamp((_e859 * 33333.336f), 0f, 1f)))));
    if (_e1213 < 0.02f) {
        let _e1215 = g;
        return _e1215;
    }
    let _e1216 = dn[0u];
    let _e1218 = dn[1u];
    let _e1221 = (*rd_3);
    let _e1222 = -(_e1221);
    let _e1225 = global.uWfm[3u];
    let _e1229 = global.uWft[0u];
    let _e1233 = ((_e1225 * _e1001) * (1f - smoothstep(0.2f, 0.5f, (_e1003 / _e1229))));
    let _e1236 = global.uWtq[0u];
    let _e1240 = global.uWtq[1u];
    let _e1243 = smoothstep(log2(_e1236), log2(_e1240), log2(_e859));
    let _e1245 = f16((f32(_e1202) * _e1194));
    let _e1246 = f16((f32(_e1198) * _e1194));
    phi_13454_ = _e1015;
    phi_13444_ = _e1015;
    if (_e1233 > 0f) {
        phi_13440_ = _e1015;
        phi_13439_ = _e1015;
        phi_13438_ = _e1015;
        phi_13437_ = _e1015;
        phi_13431_ = 0i;
        loop {
            let _e1248 = phi_13440_;
            let _e1250 = phi_13439_;
            let _e1252 = phi_13438_;
            let _e1254 = phi_13437_;
            let _e1256 = phi_13431_;
            local_12 = _e1254;
            local_13 = _e1252;
            local_14 = _e1254;
            local_15 = _e1252;
            local_16 = _e1250;
            local_17 = _e1248;
            if (_e1256 < 2i) {
                if (_e1256 == 0i) {
                    phi_13496_ = (1f - _e970);
                } else {
                    phi_13496_ = _e970;
                }
                let _e1261 = phi_13496_;
                if (_e1261 < 0.02f) {
                    phi_13589_ = _e1248;
                    phi_13588_ = _e1250;
                    phi_13587_ = _e1252;
                    phi_13586_ = _e1254;
                    continue;
                }
                let _e1263 = f32(_e1256);
                let _e1265 = (0.3927f * (_e968 + _e1263));
                let _e1268 = vec2<f32>(cos(_e1265), sin(_e1265));
                d_10 = _e1268;
                let _e1269 = _e936.xz;
                let _e1271 = d_10[1u];
                let _e1274 = d_10[0u];
                let _e1280 = X[1u];
                let _e1286 = vec2<f32>((dot(_e1269, vec2<f32>(-(_e1271), _e1274)) / _e1229), (((dot(_e1269, _e1268) - _e1280) - (0.03f * _e956)) / (21f * _e1229)));
                p_8 = _e1286;
                let _e1287 = (_e1263 * 3.7f);
                let _e1288 = (_e1287 + 71f);
                let _e1289 = (_e1286 * vec2<f32>(0.25f, 0.5f));
                let _e1290 = (_e1287 + 82f);
                param_95 = vec3<f32>(_e1289.x, _e1289.y, _e1290);
                let _e1294 = nz2_u0028_vf3_u003b((&param_95));
                phi_13509_ = vec2<f16>(_e1294).x;
                if (_e1243 > 0f) {
                    let _e1298 = p_8;
                    let _e1300 = ((_e1298 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1300.x, _e1300.y, _e1290);
                    let _e1304 = nz2_u0028_vf3_u003b((&param_96));
                    phi_13509_ = vec2<f16>(_e1304).x;
                }
                let _e1308 = phi_13509_;
                let _e1312 = p_8[0u];
                p_8[0u] = (_e1312 + f32((f16(2f) * vec2<f16>(_e1294).x)));
                let _e1315 = p_8;
                param_97 = vec3<f32>(_e1315.x, _e1315.y, _e1288);
                let _e1319 = nz2_u0028_vf3_u003b((&param_97));
                phi_13501_ = vec2<f16>(_e1319).x;
                if (_e1243 < 1f) {
                    let _e1323 = p_8;
                    let _e1324 = (_e1323 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1324.x, _e1324.y, _e1288);
                    let _e1328 = nz2_u0028_vf3_u003b((&param_98));
                    phi_13501_ = vec2<f16>(_e1328).x;
                }
                let _e1332 = phi_13501_;
                let _e1333 = f16(0.5f);
                let _e1335 = f16(_e1261);
                phi_13589_ = (_e1248 + (_e1335 * (_e1308 - vec2<f16>(_e1294).x)));
                phi_13588_ = (_e1250 + (_e1335 * (_e1332 - vec2<f16>(_e1319).x)));
                phi_13587_ = (_e1252 + (_e1335 * (vec2<f16>(_e1294).x - _e1333)));
                phi_13586_ = (_e1254 + (_e1335 * (vec2<f16>(_e1319).x - _e1333)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1348 = phi_13589_;
                let _e1350 = phi_13588_;
                let _e1352 = phi_13587_;
                let _e1354 = phi_13586_;
                phi_13440_ = _e1348;
                phi_13439_ = _e1350;
                phi_13438_ = _e1352;
                phi_13437_ = _e1354;
                phi_13431_ = (_e1256 + 1i);
            }
        }
        let _e1356 = g[3u];
        let _e1361 = (((-0.25f * (_e799 - _e1356)) * dot(_e1222, _e978)) / _e699);
        let _e1365 = f16(2f);
        let _e1367 = local_12;
        let _e1373 = local_13;
        let _e1384 = local_14;
        let _e1388 = f16(3f);
        let _e1390 = local_15;
        let _e1395 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e859)) + _e1361) + f32((f16(0.6f) * _e1384))) + f32((_e1388 * _e1390))) * 0.71428573f), 0f, 1f);
        let _e1396 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e859)) + _e1361) + f32((_e1365 * _e1367))) + f32((f16(2.5f) * _e1373))) * 1.4285715f), 0f, 1f));
        let _e1403 = global.uWtq[2u];
        let _e1406 = f16(_e1395);
        let _e1416 = local_16;
        let _e1423 = global.uWtq[3u];
        let _e1426 = local_17;
        let _e1437 = (1.5f * _e699);
        let _e1440 = (_e804 + ((_e917 * _e1437) / _e709));
        let _e1441 = G[1u];
        let _e1442 = textureSampleLevel(uSimB, uSimB_s, _e1440, 0f);
        let _e1445 = textureSampleLevel(uState, uState_s, _e1440, 0f);
        let _e1450 = smoothstep(0f, 0.4f, (((_e1441 - _e1442.x) - _e1445.x) / (_e1437 * _e832)));
        phi_13454_ = f16(((_e1233 * mix(f32(((_e1396 * _e1396) * (_e1388 - (_e1365 * _e1396)))), (((_e1403 * _e1395) * _e1395) * f32((_e1388 - (_e1365 * _e1406)))), _e1243)) * _e1450));
        phi_13444_ = f16(((_e1233 * mix(f32((((f16(15f) * _e1416) * _e1396) * (_e1192 - _e1396))), (((_e1423 * f32((f16(4f) * _e1426))) * _e1395) * f32((_e1192 - _e1406))), _e1243)) * _e1450));
    }
    let _e1456 = phi_13454_;
    let _e1458 = phi_13444_;
    let _e1460 = H[1u];
    let _e1463 = global.uWfm[2u];
    let _e1470 = H[2u];
    let _e1475 = normalize((_e978 - (((_e982 * ((_e1460 * _e1463) + f32(_e1458))) * _e1001) + ((normalize(vec3<f32>(_e1216, -(_e832), _e1218)) * _e1470) * _e1463))));
    let _e1476 = dot(_e1475, _e1222);
    phi_13450_ = _e1476;
    phi_13447_ = _e1475;
    if (_e1476 < 0.3f) {
        phi_13450_ = 0.3f;
        phi_13447_ = normalize((_e1475 + (_e1222 * (0.3f - _e1476))));
    }
    let _e1483 = phi_13450_;
    let _e1485 = phi_13447_;
    let _e1488 = global.uLt2_[3u];
    let _e1489 = (_e1488 > 0.5f);
    phi_13451_ = _e1192;
    if _e1489 {
        let _e1490 = G;
        param_99 = _e1490.xz;
        let _e1492 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1494 = mix(0.2f, 1f, _e1492.x);
        param_100 = _e1485;
        let _e1495 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1495 * _e1494);
        phi_13451_ = f16(_e1494);
    }
    let _e1499 = phi_13451_;
    let _e1500 = (*rd_3);
    let _e1501 = reflect(_e1500, _e1485);
    rr = _e1501;
    param_101 = _e1483;
    param_102 = 0.02f;
    let _e1502 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1503 = gAmb;
    let _e1505 = global.uAmbT;
    let _e1509 = global.uLt[1u];
    let _e1511 = (((_e1503 * _e1505) * _e1509) * 0.25f);
    let _e1513 = rr[1u];
    phi_13479_ = vec3<f16>(_e1511);
    if (_e1513 > 0f) {
        let _e1518 = global.uWft[3u];
        param_103 = _e1501;
        param_104 = 2i;
        let _e1523 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        let _e1525 = rr[1u];
        phi_13479_ = vec3<f16>(mix(_e1511, (_e1523 * mix(f32(_e1499), 1f, (_e1518 * f32(_e1456)))), vec3(smoothstep(0f, 0.4f, _e1525))));
    }
    let _e1531 = phi_13479_;
    let _e1533 = global.uSunD;
    let _e1535 = normalize((_e1222 + _e1533));
    let _e1537 = max(dot(_e1485, _e1535), 0f);
    let _e1540 = (((_e1537 * _e1537) * -0.9996f) + 1f);
    param_105 = max(dot(_e1222, _e1535), 0f);
    param_106 = 0.02f;
    let _e1545 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1552 = min(((((0.0001f / (_e1540 * _e1540)) * _e1545) * max(dot(_e1485, _e1533), 0f)) / max(_e1483, 0.2f)), 4f);
    phi_13487_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1552 > 0.0003f) {
        let _e1556 = global.uSunT;
        let _e1560 = global.uLt[0u];
        let _e1562 = gSun;
        if _e1489 {
            let _e1564 = G;
            param_107 = _e1564;
            let _e1565 = sSun_u0028_vf3_u003b((&param_107));
            phi_13457_ = _e1565;
        } else {
            phi_13457_ = 1f;
        }
        let _e1567 = phi_13457_;
        let _e1569 = G;
        let _e1572 = global.uCine[2u];
        let _e1575 = global.uCine[3u];
        param_108 = (_e1569 + vec3<f32>(_e1572, 0f, _e1575));
        let _e1578 = sShade_u0028_vf3_u003b((&param_108));
        phi_13487_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1556) * _e1560) * _e1562) * _e1567) * _e1578));
    }
    let _e1582 = phi_13487_;
    let _e1586 = f16(_e1007);
    let _e1593 = (_e1456 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1246) + ((f16(1.2f) * _e1586) * _e1245))));
    let _e1594 = f32(_e1593);
    let _e1595 = g;
    let _e1609 = f16(_e1502);
    phi_13485_ = _e1609;
    phi_13484_ = _e1531;
    if (_e1594 > 0f) {
        let _e1612 = global.uWft[2u];
        let _e1620 = global.uWft[3u];
        let _e1624 = rr[0u];
        let _e1625 = rr[1u];
        let _e1629 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1624, max(abs(_e1625), 0.5f), _e1629));
        param_110 = 2i;
        let _e1632 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        phi_13485_ = f16((_e1502 + ((_e1612 * _e1594) * f32((_e1192 - _e1609)))));
        phi_13484_ = vec3<f16>(mix(vec3<f32>(_e1531), (_e1632 * mix(f32(_e1499), 1f, _e1620)), vec3<f32>(vec3(_e1593))));
    }
    let _e1641 = phi_13485_;
    let _e1643 = phi_13484_;
    let _e1644 = g;
    let _e1654 = mix(_e1644.xyz, vec3<f32>((mix(vec3<f16>(((_e1595.xyz * 0.85f) * f32((_e1192 + ((f16(0.25f) * _e1456) * ((f16(2f) * _e1246) + (_e1586 * _e1245))))))), _e1643, vec3(_e1641)) + (_e1582 * f16(_e1552)))), vec3(_e1213));
    g[0u] = _e1654.x;
    g[1u] = _e1654.y;
    g[2u] = _e1654.z;
    let _e1661 = g;
    return _e1661;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e621 = global.uCam;
    let _e622 = (*fc);
    let _e624 = global.uRes;
    let _e629 = global.uRes[1u];
    let _e633 = global.uFov;
    let _e634 = (((_e622 - (_e624 * 0.5f)) / vec2(_e629)) * _e633);
    return normalize((_e621 * vec3<f32>(_e634.x, _e634.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_111: vec2<f32>;
    var param_112: vec2<i32>;
    var param_113: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_114: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_131: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var q_9: vec4<f32>;
    var a_8: vec2<f32>;
    var param_132: vec3<f32>;
    var b_2: vec2<f32>;
    var param_133: vec3<f32>;
    var Pb: vec3<f32>;
    var q_10: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var sS: vec2<f32>;
    var mdA: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var e0_: vec3<f32>;
    var param_155: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_11: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var param_163: i32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var gq: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var h1_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var h2_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: i32;
    var param_179: vec3<f32>;
    var param_180: i32;
    var q_12: vec3<f32>;
    var param_181: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var cp: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: i32;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: f32;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var tc: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: f32;
    var g0_1: vec4<f32>;
    var param_221: vec2<i32>;
    var param_222: vec3<f32>;
    var phi_5229_: bool;
    var phi_12461_: f16;
    var phi_13019_: f16;
    var phi_10741_: f16;
    var phi_10738_: f32;
    var phi_10748_: f32;
    var phi_5349_: bool;
    var phi_10952_: f16;
    var phi_12850_: f16;
    var phi_10753_: f16;
    var phi_12249_: f16;
    var phi_12133_: f16;
    var phi_5925_: bool;
    var phi_6074_: bool;
    var phi_6114_: bool;
    var phi_6115_: bool;
    var phi_10763_: i32;
    var phi_13172_: f32;
    var phi_13173_: f32;
    var phi_6264_: bool;
    var phi_6382_: bool;
    var phi_10790_: f32;
    var phi_10791_: f32;
    var phi_10820_: f16;
    var phi_11799_: vec3<f16>;
    var phi_11798_: vec3<f16>;
    var phi_10818_: f16;
    var phi_11797_: vec3<f16>;
    var phi_10817_: f16;
    var phi_11796_: vec3<f16>;
    var phi_10816_: f16;
    var phi_10838_: f32;
    var phi_10827_: i32;
    var phi_13162_: vec4<f32>;
    var phi_13163_: vec4<f32>;
    var phi_13164_: vec4<f32>;
    var phi_13169_: f32;
    var phi_13168_: i32;
    var local_25: f32;
    var local_26: f32;
    var phi_6877_: bool;
    var phi_6886_: bool;
    var phi_6893_: bool;
    var phi_10831_: f32;
    var phi_10832_: f16;
    var phi_10843_: f32;
    var phi_11882_: vec3<f16>;
    var phi_10867_: vec3<f16>;
    var phi_10856_: f16;
    var phi_10855_: i32;
    var phi_13159_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10858_: f16;
    var phi_10864_: vec3<f16>;
    var phi_10873_: vec3<f16>;
    var phi_10874_: vec3<f16>;
    var phi_10898_: vec3<f16>;
    var phi_10921_: vec3<f16>;
    var phi_11688_: vec3<f16>;
    var phi_11548_: vec3<f16>;
    var phi_11619_: f32;
    var phi_11213_: vec3<f32>;
    var phi_11175_: vec3<f32>;
    var phi_8301_: bool;
    var phi_8302_: bool;
    var phi_11007_: f32;
    var phi_11026_: f32;
    var phi_11016_: f32;
    var phi_11014_: f32;
    var phi_11013_: f32;
    var phi_11009_: bool;
    var phi_11008_: i32;
    var phi_11093_: vec2<f32>;
    var phi_11059_: f32;
    var phi_11017_: vec2<i32>;
    var phi_11024_: f32;
    var phi_11019_: i32;
    var phi_8594_: bool;
    var phi_11103_: vec2<f32>;
    var phi_11069_: f32;
    var phi_11030_: bool;
    var phi_13239_: f32;
    var phi_11102_: vec2<f32>;
    var phi_11068_: f32;
    var phi_11028_: bool;
    var phi_13238_: f32;
    var phi_8622_: bool;
    var phi_13223_: f32;
    var phi_13235_: f32;
    var phi_13231_: f32;
    var phi_13222_: f32;
    var phi_13219_: f32;
    var phi_13215_: bool;
    var phi_11097_: vec2<f32>;
    var phi_11063_: f32;
    var local_29: bool;
    var phi_13155_: f32;
    var phi_11091_: vec2<f32>;
    var phi_11057_: f32;
    var phi_11055_: i32;
    var phi_8687_: bool;
    var phi_13369_: f32;
    var phi_13246_: vec2<f32>;
    var phi_13242_: f32;
    var phi_8731_: bool;
    var phi_11146_: bool;
    var phi_11106_: vec2<f32>;
    var phi_11076_: bool;
    var phi_11072_: f32;
    var phi_11130_: bool;
    var phi_11090_: vec2<f32>;
    var phi_11074_: bool;
    var phi_11056_: f32;
    var phi_10988_: f32;
    var phi_10974_: f32;
    var phi_10973_: i32;
    var phi_11148_: bool;
    var phi_11109_: vec2<f32>;
    var phi_8776_: bool;
    var phi_8804_: bool;
    var phi_8848_: bool;
    var phi_8849_: bool;
    var phi_8868_: bool;
    var phi_8869_: bool;
    var phi_11000_: f32;
    var phi_10999_: f32;
    var phi_10998_: i32;
    var phi_11116_: vec2<f32>;
    var phi_13214_: f32;
    var phi_13213_: f32;
    var phi_11117_: vec2<f32>;
    var phi_11128_: f32;
    var phi_11115_: vec2<f32>;
    var phi_13211_: f32;
    var phi_11149_: bool;
    var phi_11147_: bool;
    var phi_11119_: f32;
    var phi_11108_: vec2<f32>;
    var phi_11077_: bool;
    var phi_11155_: f32;
    var phi_11129_: bool;
    var phi_11118_: f32;
    var phi_11089_: vec2<f32>;
    var phi_11073_: bool;
    var phi_11160_: bool;
    var phi_9047_: bool;
    var phi_11325_: f32;
    var phi_11322_: f32;
    var phi_11259_: vec2<f32>;
    var phi_11321_: f32;
    var phi_11258_: vec2<f32>;
    var phi_11279_: vec2<f32>;
    var phi_11273_: vec2<f32>;
    var phi_11242_: f32;
    var phi_11253_: vec3<f32>;
    var phi_11249_: f32;
    var phi_11243_: i32;
    var phi_11252_: vec3<f32>;
    var phi_11248_: f32;
    var phi_11244_: f32;
    var phi_11245_: f32;
    var phi_11282_: vec3<f32>;
    var phi_11403_: vec3<f32>;
    var phi_11371_: vec3<f32>;
    var phi_11283_: f32;
    var phi_11405_: f32;
    var phi_11404_: vec3<f16>;
    var phi_11408_: vec3<f16>;
    var phi_11487_: vec3<f16>;
    var phi_11412_: vec3<f32>;
    var phi_11410_: f16;
    var phi_11409_: i32;
    var phi_13261_: vec3<f32>;
    var phi_13260_: f16;
    var local_30: f16;
    var phi_11417_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_9498_: bool;
    var phi_9506_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_11459_: f32;
    var phi_11448_: vec2<f32>;
    var phi_11469_: f32;
    var phi_11464_: vec3<f32>;
    var phi_11449_: i32;
    var phi_11454_: vec2<f32>;
    var phi_11455_: vec2<f32>;
    var phi_11460_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_11496_: vec3<f32>;
    var phi_11495_: vec3<f32>;
    var local_38: f16;
    var phi_11509_: vec3<f16>;
    var phi_11508_: vec3<f16>;
    var phi_11613_: vec3<f16>;
    var phi_11612_: vec3<f16>;
    var phi_11752_: f32;
    var phi_12092_: vec3<f16>;
    var phi_12093_: vec3<f16>;
    var phi_12405_: vec3<f16>;
    var phi_12403_: f32;
    var phi_12409_: f16;
    var phi_12959_: vec3<f16>;
    var phi_12541_: f32;
    var phi_10028_: bool;
    var phi_12672_: f16;
    var phi_12937_: f16;
    var phi_12804_: f32;
    var phi_12944_: f16;
    var phi_12673_: vec2<f16>;
    var phi_12675_: f16;
    var phi_12674_: i32;
    var phi_12798_: vec2<f32>;
    var phi_12800_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12945_: f16;
    var phi_12941_: vec3<f16>;
    var phi_12943_: f16;
    var phi_12939_: vec3<f16>;
    var phi_12942_: f16;
    var phi_12938_: vec3<f16>;
    var phi_13127_: vec3<f16>;
    var phi_13121_: f16;
    var phi_13122_: f16;
    var phi_13123_: f16;
    var phi_13124_: f32;
    var phi_13145_: vec3<f16>;
    var phi_10548_: bool;
    var phi_13147_: vec3<f16>;
    var phi_13146_: vec3<f16>;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: bool;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: bool;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f32;
    var local_66: vec3<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f16;
    var local_70: f32;
    var local_71: vec3<f32>;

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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e804 = gl_FragCoord_1;
    let _e805 = _e804.xy;
    let _e806 = vec2<i32>(_e805);
    let _e809 = vec3<i32>(_e806.x, _e806.y, 1i);
    let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
    m0_ = _e815;
    let _e817 = m0_[0u];
    let _e818 = (_e817 == 0f);
    if _e818 {
        let _e820 = (_e806 - (_e806 & vec2<i32>(1i, 1i)));
        let _e823 = vec3<i32>(_e820.x, _e820.y, 1i);
        let _e829 = textureLoad(uGA, vec2<i32>(_e823.x, _e823.y), i32(_e823.z), 0i);
        let _e831 = (_e820 + vec2<i32>(1i, 0i));
        let _e834 = vec3<i32>(_e831.x, _e831.y, 1i);
        let _e840 = textureLoad(uGA, vec2<i32>(_e834.x, _e834.y), i32(_e834.z), 0i);
        let _e843 = (_e820 + vec2<i32>(0i, 1i));
        let _e846 = vec3<i32>(_e843.x, _e843.y, 1i);
        let _e852 = textureLoad(uGA, vec2<i32>(_e846.x, _e846.y), i32(_e846.z), 0i);
        let _e855 = (_e820 + vec2<i32>(1i, 1i));
        let _e858 = vec3<i32>(_e855.x, _e855.y, 1i);
        let _e864 = textureLoad(uGA, vec2<i32>(_e858.x, _e858.y), i32(_e858.z), 0i);
        if ((((_e829.x + _e840.x) + _e852.x) + _e864.x) == 0f) {
            param_111 = _e805;
            let _e868 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e806;
            param_113 = _e868;
            let _e869 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e869;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e805;
    let _e870 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e870;
    let _e872 = m0_[0u];
    let _e874 = m0_[1u];
    let _e875 = (_e872 + _e874);
    let _e877 = global.uEye;
    let _e879 = (_e877 + (_e870 * _e875));
    P_9 = _e879;
    vGr = _e815.zw;
    let _e881 = vGr;
    let _e882 = length(_e881);
    let _e883 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e887 = vec3<i32>(_e806.x, _e806.y, 2i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    m1_ = _e893;
    let _e894 = vec3<i32>(_e806.x, _e806.y, 3i);
    let _e900 = textureLoad(uGA, vec2<i32>(_e894.x, _e894.y), i32(_e894.z), 0i);
    m2_ = _e900;
    let _e901 = vec3<i32>(_e806.x, _e806.y, 4i);
    let _e907 = textureLoad(uGA, vec2<i32>(_e901.x, _e901.y), i32(_e901.z), 0i);
    m3_ = _e907;
    let _e909 = m1_[0u];
    let _e910 = _e893.xy;
    let _e916 = m1_[1u];
    vN = vec3<f32>(_e909, sqrt(max((1f - dot(_e910, _e910)), 0f)), _e916);
    let _e919 = m2_[0u];
    vRd = vec3<f32>(_e893.z, _e893.w, _e919);
    let _e924 = m2_[1u];
    param_115 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_115));
    a_5 = _e925;
    let _e927 = a_5[0u];
    let _e928 = a_5[0u];
    vG = (_e927 * _e928);
    let _e930 = vG;
    let _e932 = vG;
    vG = (_e932 * (_e930 * 8f));
    let _e935 = a_5[1u];
    vRf = _e935;
    let _e937 = m2_[3u];
    param_116 = _e937;
    let _e938 = two_u0028_f1_u003b((&param_116));
    a_5 = _e938;
    let _e939 = a_5[0u];
    vW = (0.5f + (0.5f * _e939));
    let _e942 = a_5[1u];
    vJ = _e942;
    let _e944 = m3_[0u];
    param_117 = _e944;
    let _e945 = two_u0028_f1_u003b((&param_117));
    a_5 = _e945;
    let _e946 = a_5[0u];
    vK = _e946;
    let _e947 = a_5[1u];
    let _e949 = global.uLipD;
    let _e950 = (_e949 > 0f);
    phi_5229_ = _e950;
    if _e950 {
        let _e952 = global.uOneSheet;
        phi_5229_ = (_e952 < 0.5f);
    }
    let _e955 = phi_5229_;
    phi_12461_ = f16(-1f);
    if _e955 {
        let _e957 = a_5[0u];
        phi_12461_ = f16(_e957);
    }
    let _e960 = phi_12461_;
    let _e962 = m3_[1u];
    param_118 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_118));
    a_5 = _e963;
    let _e965 = global.uOneSheet;
    let _e966 = (_e965 > 0.5f);
    if _e966 {
        let _e967 = a_5[0u];
        phi_13019_ = f16(_e967);
        phi_10741_ = f16(0f);
    } else {
        let _e970 = a_5[0u];
        phi_13019_ = f16(0f);
        phi_10741_ = f16(_e970);
    }
    let _e974 = phi_13019_;
    let _e976 = phi_10741_;
    let _e978 = m3_[2u];
    param_119 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_119));
    let _e981 = m3_[3u];
    param_120 = _e981;
    let _e982 = two_u0028_f1_u003b((&param_120));
    a_5 = _e982;
    let _e984 = m2_[2u];
    let _e985 = a_5[1u];
    dU = vec2<f32>(_e984, _e985);
    let _e987 = _e879.xz;
    let _e989 = global.uDomain;
    let _e990 = (_e987 / _e989);
    let _e992 = textureSample(uState, uState_s, _e990);
    st = _e992;
    let _e994 = st[0u];
    let _e996 = f16(0f);
    let _e998 = f32(max(f16(_e994), _e996));
    let _e1000 = dU[1u];
    phi_10738_ = _e998;
    if (_e1000 > 0f) {
        let _e1003 = dU[0u];
        let _e1005 = dU[1u];
        phi_10738_ = mix(_e998, min(_e998, _e1003), _e1005);
    }
    let _e1008 = phi_10738_;
    let _e1011 = length(vec4<f16>(_e992).yz);
    let _e1013 = f32(_e976);
    let _e1014 = (_e1013 > 0f);
    phi_10748_ = _e1008;
    if _e1014 {
        phi_10748_ = (_e1008 * mix(1f, (1f / sqrt((1f + (_e882 * _e882)))), _e1013));
    }
    let _e1022 = phi_10748_;
    phi_5349_ = _e1014;
    if _e1014 {
        let _e1025 = global.uFlD[0u];
        phi_5349_ = (_e1025 > 0f);
    }
    let _e1028 = phi_5349_;
    phi_10952_ = _e976;
    if _e1028 {
        let _e1031 = global.uFlD[0u];
        let _e1034 = global.uFlD[1u];
        phi_10952_ = f16((_e1013 * (1f - smoothstep(_e1031, _e1034, (_e1008 / sqrt((1f + (_e882 * _e882))))))));
    }
    let _e1044 = phi_10952_;
    let _e1050 = global.uFov;
    let _e1054 = global.uRes[1u];
    let _e1055 = ((_e875 * _e1050) / _e1054);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1056 = vec3<i32>(_e806.x, _e806.y, 5i);
    let _e1062 = textureLoad(uGA, vec2<i32>(_e1056.x, _e1056.y), i32(_e1056.z), 0i);
    q0_1 = _e1062;
    let _e1063 = vec3<i32>(_e806.x, _e806.y, 6i);
    let _e1069 = textureLoad(uGA, vec2<i32>(_e1063.x, _e1063.y), i32(_e1063.z), 0i);
    let _e1070 = vec3<i32>(_e806.x, _e806.y, 7i);
    let _e1076 = textureLoad(uGA, vec2<i32>(_e1070.x, _e1070.y), i32(_e1070.z), 0i);
    q2_ = _e1076;
    let _e1077 = vec3<i32>(_e806.x, _e806.y, 8i);
    let _e1083 = textureLoad(uGA, vec2<i32>(_e1077.x, _e1077.y), i32(_e1077.z), 0i);
    q3_ = _e1083;
    fN = _e1069.zw;
    let _e1086 = q2_[0u];
    let _e1088 = q2_[1u];
    let _e1090 = q2_[2u];
    let _e1092 = q2_[3u];
    let _e1094 = q3_[0u];
    let _e1096 = q3_[1u];
    let _e1098 = q3_[2u];
    let _e1100 = q0_1[0u];
    param_121 = _e1100;
    let _e1101 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1101;
    let _e1103 = a_6[0u];
    let _e1105 = a_6[1u];
    aT[2u] = _e1105;
    let _e1108 = q0_1[1u];
    param_122 = _e1108;
    let _e1109 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1109;
    let _e1110 = a_6[0u];
    let _e1111 = a_6[1u];
    let _e1113 = q0_1[2u];
    param_123 = _e1113;
    let _e1114 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1114;
    let _e1115 = a_6[0u];
    let _e1116 = a_6[1u];
    let _e1118 = q0_1[3u];
    param_124 = _e1118;
    let _e1119 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1119;
    let _e1120 = a_6[0u];
    let _e1121 = a_6[1u];
    let _e1123 = q3_[3u];
    param_125 = _e1123;
    let _e1124 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1124;
    let _e1125 = a_6[0u];
    let _e1126 = a_6[1u];
    let _e1128 = f16(1f);
    phi_12850_ = _e1128;
    phi_10753_ = f16(_e1096);
    if _e966 {
        let _e1130 = q3_[1u];
        param_126 = _e1130;
        let _e1131 = two_u0028_f1_u003b((&param_126));
        a_6 = _e1131;
        let _e1132 = a_6[0u];
        let _e1133 = a_6[1u];
        phi_12850_ = f16((2.5f * _e1133));
        phi_10753_ = f16(_e1132);
    }
    let _e1138 = phi_12850_;
    let _e1140 = phi_10753_;
    let _e1142 = global.uDbgW;
    let _e1143 = (_e1142 > 0.5f);
    phi_12249_ = _e996;
    phi_12133_ = _e996;
    if _e1143 {
        phi_12249_ = f16(_e1088);
        phi_12133_ = f16(_e1086);
    }
    let _e1147 = phi_12249_;
    let _e1149 = phi_12133_;
    let _e1150 = vec3<i32>(_e806.x, _e806.y, 9i);
    let _e1156 = textureLoad(uGA, vec2<i32>(_e1150.x, _e1150.y), i32(_e1150.z), 0i);
    s0_ = _e1156;
    let _e1157 = vec3<i32>(_e806.x, _e806.y, 10i);
    let _e1163 = textureLoad(uGA, vec2<i32>(_e1157.x, _e1157.y), i32(_e1157.z), 0i);
    s1_1 = _e1163;
    let _e1164 = vec3<i32>(_e806.x, _e806.y, 11i);
    let _e1170 = textureLoad(uGA, vec2<i32>(_e1164.x, _e1164.y), i32(_e1164.z), 0i);
    s2_ = _e1170;
    let _e1171 = vec3<i32>(_e806.x, _e806.y, 12i);
    let _e1177 = textureLoad(uGA, vec2<i32>(_e1171.x, _e1171.y), i32(_e1171.z), 0i);
    s3_ = _e1177;
    let _e1179 = s0_[0u];
    let _e1180 = _e1156.xy;
    let _e1186 = s0_[1u];
    let _e1187 = vec3<f32>(_e1179, sqrt(max((1f - dot(_e1180, _e1180)), 0f)), _e1186);
    n_2 = _e1187;
    hdF = _e1156.zw;
    let _e1190 = s1_1[2u];
    let _e1192 = s1_1[3u];
    let _e1194 = s1_1[1u];
    let _e1196 = s2_[0u];
    let _e1198 = s2_[1u];
    off = _e1170.zw;
    let _e1202 = s3_[3u];
    param_127 = _e1202;
    let _e1203 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1203;
    let _e1205 = a_7[0u];
    let _e1207 = a_7[1u];
    let _e1209 = s1_1[0u];
    param_128 = _e1209;
    let _e1210 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1210;
    let _e1211 = a_7[0u];
    let _e1212 = a_7[1u];
    let _e1215 = global.uLt2_[3u];
    let _e1216 = (_e1215 > 0.5f);
    if _e1216 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1217 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e987;
        let _e1218 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1217 * mix(0.2f, 1f, _e1218.y));
    }
    let _e1222 = gAmb;
    let _e1224 = global.uAmbT;
    let _e1228 = global.uLt[1u];
    let _e1229 = ((_e1222 * _e1224) * _e1228);
    ambW = _e1229;
    let _e1231 = global.uSunT;
    let _e1235 = global.uLt[0u];
    let _e1237 = gSun;
    let _e1238 = (((vec3<f32>(4f, 3.7f, 3f) * _e1231) * _e1235) * _e1237);
    sunW = _e1238;
    let _e1241 = global.uCine[0u];
    let _e1243 = global.uSunD;
    let _e1251 = global.uShFm;
    let _e1253 = f16(_e1121);
    let _e1254 = max(f16(_e1120), _e1253);
    let _e1255 = f16(0.1f);
    let _e1256 = f16(0.7f);
    let _e1260 = f16(_e1196);
    let _e1262 = f32(mix(_e1260, _e1128, (f16(_e1251) * smoothstep(_e1255, _e1256, _e1254))));
    nf = _e1187;
    let _e1265 = global.uFtF[2u];
    if (_e1265 > 0f) {
        nf = normalize(mix(_e1187, vec3<f32>(0f, 1f, 0f), vec3(_e1111)));
    }
    let _e1270 = nf;
    let _e1272 = fN[0u];
    let _e1274 = fN[1u];
    let _e1280 = normalize((_e1270 - vec3<f32>(vec3<f16>(f16(_e1272), _e996, f16(_e1274)))));
    nf = _e1280;
    let _e1284 = nf[1u];
    let _e1287 = global.uMoss[1u];
    let _e1288 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1287);
    let _e1290 = global.uWhS;
    param_131 = _e1262;
    let _e1294 = sunCap_u0028_f1_u003b((&param_131));
    let _e1301 = f16((_e1241 * pow(clamp(((dot(_e870, _e1243) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1305 = (((((_e1288 * _e1290) * _e1238) * _e1262) * _e1294) * f32((((f16(max(dot(_e1280, _e1243), 0f)) * f16(_e1090)) + _e1255) + (f16(0.22f) * _e1301))));
    let _e1307 = global.uWhA;
    let _e1310 = f16(0.45f);
    let _e1313 = f16(0.75f);
    let _e1320 = global.uMwT;
    let _e1323 = vec3(_e1128);
    let _e1328 = vec3<f16>((_e1305 + ((((_e1288 * _e1307) * _e1229) * f32((_e1313 + (_e1310 * f16(_e1284))))) * _e1110)));
    let _e1330 = f16(_e1092);
    let _e1334 = vec3<f16>(_e1238);
    let _e1335 = f16(_e1198);
    let _e1336 = (_e1334 * _e1335);
    let _e1339 = (((_e1328 * (_e1323 - ((_e1323 - vec4<f16>(_e1320).xyz) * f16(_e1125)))) * (_e1330 * f16(_e1094))) + (_e1336 * f16((0.25f * _e1126))));
    let _e1342 = f16(_e1098);
    let _e1343 = (_e1128 - _e1342);
    let _e1347 = ((_e1328 * ((_e1330 * _e1140) * _e1343)) + (_e1339 * _e1342));
    let _e1353 = vec4<f16>(_e1347.x, _e1347.y, _e1347.z, ((_e1128 - _e1140) * _e1343));
    fo = vec4<f32>(_e1353);
    let _e1357 = (_e1353.xyz * mix(_e1128, _e996, _e996));
    fo[0u] = f32(_e1357.x);
    fo[1u] = f32(_e1357.y);
    fo[2u] = f32(_e1357.z);
    if (_e1212 > 0f) {
        let _e1368 = fo;
        let _e1372 = fo[3u];
        let _e1374 = f16(_e1212);
        let _e1379 = global.uFcA[1u];
        let _e1384 = global.uFcD[2u];
        let _e1391 = global.uFcD[3u];
        let _e1397 = (vec3<f32>(vec4<f16>(_e1368).xyz) + (((vec3<f32>((_e1328 - vec3<f16>(_e1305))) * _e1384) + (_e1305 * mix(1f, 0f, _e1391))) * (f32(((f16(_e1372) * _e1374) * _e996)) * _e1379)));
        let _e1398 = fo[3u];
        fo = vec4<f32>(_e1397.x, _e1397.y, _e1397.z, f32((f16(_e1398) * (_e1128 - _e1374))));
    }
    let _e1408 = global.uFilm;
    let _e1410 = smoothstep((_e1408 * 0.25f), _e1408, _e1022);
    let _e1411 = vN;
    let _e1416 = vN[1u];
    let _e1420 = rd_4[1u];
    let _e1422 = max((abs(dot(_e870, normalize(_e1411))) / max(_e1416, 0.3f)), -(_e1420));
    let _e1423 = _e870.xz;
    let _e1429 = textureDimensions(uSimB, 0i);
    let _e1432 = (((_e1423 / vec2(max(length(_e1423), 0.0001f))) * _e989) / vec2<f32>(vec2<i32>(_e1429)));
    let _e1435 = global.uWsh[2u];
    let _e1436 = (_e1435 > 0f);
    phi_5925_ = _e1436;
    if _e1436 {
        let _e1437 = off;
        let _e1438 = vec2<f16>(_e1437);
        phi_5925_ = (f32(dot(_e1438, _e1438)) > 0.25f);
    }
    let _e1443 = phi_5925_;
    if _e1443 {
        let _e1444 = vec3<i32>(_e806.x, _e806.y, 0i);
        let _e1450 = textureLoad(uGA, vec2<i32>(_e1444.x, _e1444.y), i32(_e1444.z), 0i);
        let _e1452 = off;
        let _e1456 = global.uRes;
        let _e1459 = clamp(vec2<i32>((_e805 + _e1452)), vec2<i32>(0i, 0i), (vec2<i32>(_e1456) - vec2<i32>(1i, 1i)));
        let _e1462 = vec3<i32>(_e1459.x, _e1459.y, 0i);
        let _e1468 = textureLoad(uGA, vec2<i32>(_e1462.x, _e1462.y), i32(_e1462.z), 0i);
        let _e1471 = (min(_e1450.w, _e1468.w) - _e875);
        let _e1476 = clamp((((1.25f * _e1422) / max(_e1022, 0.00001f)) * _e1471), 0f, 1f);
        if (_e1476 < 1f) {
            let _e1480 = (_e879 + (_e870 * max(_e1471, 0f)));
            Ql = _e1480;
            let _e1482 = Ql[1u];
            let _e1483 = _e1480.xz;
            let _e1485 = clamp((_e1483 / _e989), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1486 = textureSampleLevel(uSimB, uSimB_s, _e1485, 0f);
            let _e1491 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1483 + _e1432) / _e989), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1495 = P_9[1u];
            let _e1496 = textureSampleLevel(uSimB, uSimB_s, _e1485, 0f);
            let _e1503 = off;
            off = (_e1503 * mix(1f, _e1476, smoothstep(0.1f, 0.35f, ((_e1482 - max(_e1486.x, _e1491.x)) / max((_e1495 - _e1496.x), 0.00001f)))));
        }
    }
    let _e1505 = off;
    let _e1509 = global.uRes;
    let _e1511 = (vec2<i32>(_e1509) - vec2<i32>(1i, 1i));
    let _e1512 = clamp(vec2<i32>((_e805 + _e1505)), vec2<i32>(0i, 0i), _e1511);
    let _e1515 = vec3<i32>(_e1512.x, _e1512.y, 0i);
    let _e1521 = textureLoad(uGA, vec2<i32>(_e1515.x, _e1515.y), i32(_e1515.z), 0i);
    g_1 = _e1521;
    let _e1523 = g_1[3u];
    let _e1524 = (_e1523 < _e875);
    phi_6115_ = _e1524;
    if !(_e1524) {
        phi_6074_ = _e1436;
        if _e1436 {
            let _e1526 = off;
            let _e1527 = vec2<f16>(_e1526);
            phi_6074_ = (f32(dot(_e1527, _e1527)) > 0.25f);
        }
        let _e1532 = phi_6074_;
        phi_6114_ = _e1532;
        if _e1532 {
            let _e1535 = global.uEye[1u];
            let _e1537 = global.uCam;
            let _e1538 = off;
            let _e1544 = ((((_e805 + _e1538) - (_e1509 * 0.5f)) / vec2(_e1054)) * _e1050);
            let _e1551 = g_1[3u];
            let _e1554 = P_9[1u];
            phi_6114_ = ((_e1535 + (normalize((_e1537 * vec3<f32>(_e1544.x, _e1544.y, 1f))).y * _e1551)) > (_e1554 - min((_e1055 + 0.002f), (0.3f * _e1022))));
        }
        let _e1561 = phi_6114_;
        phi_6115_ = _e1561;
    }
    let _e1563 = phi_6115_;
    if _e1563 {
        let _e1564 = vec3<i32>(_e806.x, _e806.y, 0i);
        let _e1570 = textureLoad(uGA, vec2<i32>(_e1564.x, _e1564.y), i32(_e1564.z), 0i);
        g_1 = _e1570;
        off = vec2<f32>(0f, 0f);
    }
    let _e1572 = global.uBdS;
    let _e1575 = vec3<f16>(_e1177.xyz);
    let _e1576 = f16(_e1086);
    if (_e1572 > 0f) {
        let _e1577 = off;
        let _e1579 = ((_e805 + _e1577) - vec2<f32>(0.5f, 0.5f));
        let _e1580 = floor(_e1579);
        f_4 = clamp((_e1579 - _e1580), vec2(_e1572), vec2((1f - _e1572)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10763_ = 0i;
        loop {
            let _e1587 = phi_10763_;
            if (_e1587 < 4i) {
                let _e1594 = vec2<f32>(f32((_e1587 & 1i)), f32((_e1587 >> bitcast<u32>(1i))));
                e_2 = _e1594;
                let _e1597 = clamp(vec2<i32>((_e1580 + _e1594)), vec2<i32>(0i, 0i), _e1511);
                let _e1600 = vec3<i32>(_e1597.x, _e1597.y, 0i);
                let _e1606 = textureLoad(uGA, vec2<i32>(_e1600.x, _e1600.y), i32(_e1600.z), 0i);
                gj = _e1606;
                let _e1612 = e_2[0u];
                if (_e1612 > 0.5f) {
                    let _e1615 = f_4[0u];
                    phi_13172_ = _e1615;
                } else {
                    let _e1617 = f_4[0u];
                    phi_13172_ = (1f - _e1617);
                }
                let _e1620 = phi_13172_;
                let _e1622 = e_2[1u];
                if (_e1622 > 0.5f) {
                    let _e1625 = f_4[1u];
                    phi_13173_ = _e1625;
                } else {
                    let _e1627 = f_4[1u];
                    phi_13173_ = (1f - _e1627);
                }
                let _e1630 = phi_13173_;
                let _e1633 = gj[3u];
                let _e1637 = c4_;
                c4_ = (_e1637 + (vec4<f32>(_e1606.x, _e1606.y, _e1606.z, 1f) * ((_e1620 * _e1630) * step(_e875, _e1633))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10763_ = (_e1587 + 1i);
            }
        }
        let _e1641 = c4_[3u];
        if (_e1641 > 0.05f) {
            let _e1643 = c4_;
            let _e1645 = c4_[3u];
            let _e1647 = (_e1643.xyz / vec3(_e1645));
            g_1[0u] = _e1647.x;
            g_1[1u] = _e1647.y;
            g_1[2u] = _e1647.z;
        }
    }
    let _e1655 = global.uRipN;
    let _e1656 = (_e1655 > 0f);
    let _e1658 = (_e1656 && (_e1022 > 0.02f));
    phi_6264_ = _e1658;
    if _e1658 {
        let _e1660 = global.uCau;
        phi_6264_ = (_e1660 <= 0f);
    }
    let _e1663 = phi_6264_;
    if _e1663 {
        let _e1665 = global.uRipT;
        e_3 = (_e1665 * 1.5f);
        let _e1670 = global.uSunD[1u];
        let _e1676 = (_e990 + ((((_e1243.xz / vec2(_e1670)) * 0.7f) * _e1022) / _e989));
        let _e1677 = textureSample(uRip, uRip_s, _e1676);
        let _e1680 = e_3[0u];
        let _e1683 = textureSample(uRip, uRip_s, (_e1676 + vec2<f32>(_e1680, 0f)));
        let _e1685 = e_3[0u];
        let _e1688 = textureSample(uRip, uRip_s, (_e1676 - vec2<f32>(_e1685, 0f)));
        let _e1692 = e_3[1u];
        let _e1695 = textureSample(uRip, uRip_s, (_e1676 + vec2<f32>(0f, _e1692)));
        let _e1698 = e_3[1u];
        let _e1701 = textureSample(uRip, uRip_s, (_e1676 - vec2<f32>(0f, _e1698)));
        let _e1706 = e_3[0u];
        let _e1709 = global.uDomain[0u];
        let _e1721 = g_1;
        let _e1723 = (_e1721.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1022) * (((((_e1683.x + _e1688.x) + _e1695.x) + _e1701.x) - (4f * _e1677.x)) / pow((_e1706 * _e1709), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1723.x;
        g_1[1u] = _e1723.y;
        g_1[2u] = _e1723.z;
    }
    phi_6382_ = _e1436;
    if _e1436 {
        let _e1732 = fo[3u];
        phi_6382_ = (f32(((_e1576 + _e1128) - f16(_e1732))) > 0.004f);
    }
    let _e1738 = phi_6382_;
    phi_11796_ = _e1575;
    phi_10816_ = _e1576;
    if _e1738 {
        let _e1739 = g_1[3u];
        let _e1742 = (max((_e1739 - _e875), 0f) * _e1422);
        let _e1744 = (_e1742 < (0.8f * _e1022));
        phi_10790_ = 0f;
        if _e1744 {
            let _e1745 = g_1[3u];
            let _e1748 = (_e879 + (_e870 * (_e1745 - _e875)));
            Ql_1 = _e1748;
            let _e1750 = Ql_1[1u];
            let _e1751 = _e1748.xz;
            let _e1753 = clamp((_e1751 / _e989), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1754 = textureSampleLevel(uSimB, uSimB_s, _e1753, 0f);
            let _e1759 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1751 + _e1432) / _e989), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1763 = P_9[1u];
            let _e1764 = textureSampleLevel(uSimB, uSimB_s, _e1753, 0f);
            phi_10790_ = smoothstep(0.1f, 0.35f, ((_e1750 - max(_e1754.x, _e1759.x)) / max((_e1763 - _e1764.x), 0.00001f)));
        }
        let _e1771 = phi_10790_;
        phi_11797_ = _e1575;
        phi_10817_ = _e1576;
        if _e1744 {
            let _e1772 = aT[2u];
            let _e1775 = max((_e1022 * clamp(_e1772, 0.05f, 1f)), 0.00001f);
            phi_11798_ = _e1575;
            phi_10818_ = _e1576;
            if (_e1771 > 0f) {
                phi_10820_ = _e1576;
                if (_e1742 < (0.8f * _e1775)) {
                    let _e1782 = global.uWsN;
                    if (_e1782 > 0f) {
                        phi_10791_ = smoothstep(0.2f, 1f, (_e1742 / _e1782));
                    } else {
                        phi_10791_ = 0f;
                    }
                    let _e1787 = phi_10791_;
                    let _e1789 = f32(_e1576);
                    let _e1795 = ((max(((1.25f * _e1742) / _e1775), _e1787) * _e1789) / f32(max((_e1128 - _e1576), f16(0.004f))));
                    phi_10820_ = f16(mix(_e1789, (_e1795 / (1f + _e1795)), _e1771));
                }
                let _e1801 = phi_10820_;
                let _e1804 = mix(1f, min((_e1742 * 66.66667f), 1f), _e1771);
                phi_11799_ = _e1575;
                if (_e1804 < 1f) {
                    let _e1807 = fo[3u];
                    let _e1813 = fo[3u];
                    let _e1817 = max((_e1128 - f16(_e1813)), f16(0.001f));
                    let _e1818 = f16(pow(f32(max(f16(_e1807), f16(0.003f))), _e1804));
                    let _e1825 = fo[3u];
                    fo[3u] = f32(max(f16(_e1825), _e1818));
                    phi_11799_ = (_e1575 * mix(_e1128, ((_e1128 - _e1818) / _e1817), smoothstep(_e996, f16(0.2f), _e1817)));
                }
                let _e1830 = phi_11799_;
                phi_11798_ = _e1830;
                phi_10818_ = _e1801;
            }
            let _e1832 = phi_11798_;
            let _e1834 = phi_10818_;
            phi_11797_ = _e1832;
            phi_10817_ = _e1834;
        }
        let _e1836 = phi_11797_;
        let _e1838 = phi_10817_;
        phi_11796_ = _e1836;
        phi_10816_ = _e1838;
    }
    let _e1840 = phi_11796_;
    let _e1842 = phi_10816_;
    let _e1843 = (_e1128 - _e1842);
    let _e1845 = fo[3u];
    let _e1848 = f32((_e1843 * f16(_e1845)));
    let _e1849 = g_1[3u];
    let _e1852 = global.uPathMax;
    let _e1855 = vec3<i32>(_e806.x, _e806.y, 0i);
    let _e1861 = textureLoad(uGA, vec2<i32>(_e1855.x, _e1855.y), i32(_e1855.z), 0i);
    let _e1864 = max((_e1861.w - _e875), 0f);
    let _e1865 = vN;
    let _e1869 = max(abs(dot(_e870, normalize(_e1865))), 0.05f);
    let _e1877 = global.uSigP;
    let _e1879 = ((clamp((_e1849 - _e875), 0f, _e1852) * _e1410) * mix(1f, (_e1869 / sqrt((1f - ((1f - (_e1869 * _e1869)) * 0.5653f)))), _e1877));
    let _e1881 = global.uPthW;
    phi_10838_ = _e1879;
    if (_e1881 > 0f) {
        phi_10838_ = min(_e1879, (_e1881 * _e1022));
    }
    let _e1886 = phi_10838_;
    let _e1887 = g_1;
    let _e1889 = (_e1887.xyz * _e1194);
    g_1[0u] = _e1889.x;
    g_1[1u] = _e1889.y;
    g_1[2u] = _e1889.z;
    let _e1898 = global.uCam[0];
    let _e1900 = off[0u];
    let _e1904 = global.uCam[1];
    let _e1906 = off[1u];
    let _e1910 = vec3(_e1054);
    let _e1914 = g_1[3u];
    phi_10827_ = 0i;
    loop {
        let _e1918 = phi_10827_;
        if (_e1918 < 4i) {
            if (_e1918 == 0i) {
                let _e1922 = global.uBo0_;
                phi_13164_ = _e1922;
            } else {
                if (_e1918 == 1i) {
                    let _e1925 = global.uBo1_;
                    phi_13163_ = _e1925;
                } else {
                    if (_e1918 == 2i) {
                        let _e1928 = global.uBo2_;
                        phi_13162_ = _e1928;
                    } else {
                        let _e1930 = global.uBo3_;
                        phi_13162_ = _e1930;
                    }
                    let _e1932 = phi_13162_;
                    phi_13163_ = _e1932;
                }
                let _e1934 = phi_13163_;
                phi_13164_ = _e1934;
            }
            let _e1936 = phi_13164_;
            q_9 = _e1936;
            let _e1938 = q_9[2u];
            if (_e1938 <= 0.015f) {
                continue;
            }
            let _e1943 = (((_e877 + (normalize((_e870 + ((((_e1898 * _e1900) + (_e1904 * _e1906)) * _e1050) / _e1910))) * _e1914)).xz - _e1936.xy) * 1f);
            let _e1945 = q_9[3u];
            let _e1946 = q_9[2u];
            let _e1950 = (_e1945 * (1f + (3f * sqrt(_e1946))));
            let _e1952 = (length(_e1943) / _e1950);
            if (_e1952 > 1.7f) {
                continue;
            }
            let _e1955 = global.uTime;
            let _e1961 = q_9[2u];
            let _e1963 = q_9[3u];
            let _e1965 = f32(_e1918);
            phi_13169_ = 0f;
            phi_13168_ = 0i;
            loop {
                let _e1969 = phi_13169_;
                let _e1971 = phi_13168_;
                local_25 = _e1969;
                local_26 = _e1969;
                if (_e1971 < 2i) {
                    let _e1975 = ((((((_e1955 - (floor((_e1955 / 600f)) * 600f)) * 0.45f) * _e1961) / _e1963) + (0.37f * _e1965)) + (0.5f * f32(_e1971)));
                    let _e1976 = fract(_e1975);
                    let _e1986 = (((_e1943 / vec2(_e1950)) * (1.9f - (0.9f * _e1976))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1975) + (31f * _e1965))));
                    let _e1987 = (_e1986 * 2.6f);
                    param_132 = vec3<f32>(_e1987.x, _e1987.y, _e1975);
                    let _e1991 = nz2_u0028_vf3_u003b((&param_132));
                    a_8 = _e1991;
                    let _e1992 = (_e1986 * 7.1f);
                    param_133 = vec3<f32>(_e1992.x, _e1992.y, _e1975);
                    let _e1996 = nz2_u0028_vf3_u003b((&param_133));
                    b_2 = _e1996;
                    let _e2002 = a_8[0u];
                    let _e2005 = b_2[1u];
                    local_42 = (_e1969 + ((1f - abs(((2f * _e1976) - 1f))) * ((0.62f * _e2002) + (0.38f * _e2005))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4529 = local_42;
                    phi_13169_ = _e4529;
                    phi_13168_ = (_e1971 + 1i);
                }
            }
            let _e2011 = q_9[2u];
            let _e2014 = local_25;
            let _e2019 = (smoothstep(0.015f, 0.07f, _e2011) * smoothstep(1.35f, 0.6f, (_e1952 + (0.9f * (_e2014 - 0.5f)))));
            let _e2020 = g_1;
            let _e2021 = _e2020.xyz;
            let _e2029 = local_26;
            let _e2033 = (mix(_e2021, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e2021, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e2019))) * (1f + ((1.7f * _e2019) * (_e2029 - 0.47f))));
            g_1[0u] = _e2033.x;
            g_1[1u] = _e2033.y;
            g_1[2u] = _e2033.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_10827_ = (_e1918 + 1i);
        }
    }
    let _e2039 = global.uCau;
    let _e2040 = (_e2039 > 0f);
    phi_6877_ = _e2040;
    if _e2040 {
        let _e2043 = global.uGlit[0u];
        phi_6877_ = (_e2043 > 0f);
    }
    let _e2046 = phi_6877_;
    let _e2048 = (_e2046 && (_e1198 > 0.02f));
    phi_6886_ = _e2048;
    if _e2048 {
        phi_6886_ = (_e1022 > 0.006f);
    }
    let _e2051 = phi_6886_;
    phi_6893_ = _e2051;
    if _e2051 {
        phi_6893_ = (f32(_e1254) < 0.8f);
    }
    let _e2055 = phi_6893_;
    if (_e2055 && (_e1848 > 0.008f)) {
        let _e2058 = off[0u];
        let _e2060 = off[1u];
        let _e2067 = g_1[3u];
        let _e2069 = (_e877 + (normalize((_e870 + ((((_e1898 * _e2058) + (_e1904 * _e2060)) * _e1050) / _e1910))) * _e2067));
        Pb = _e2069;
        let _e2070 = P_9[1u];
        let _e2072 = Pb[1u];
        let _e2074 = clamp((_e2070 - _e2072), 0f, 3f);
        let _e2075 = _e1243.xz;
        let _e2076 = length(_e2075);
        let _e2077 = (_e2076 * 0.7518797f);
        let _e2089 = (_e2069.xz + ((((_e2075 / vec2(max(_e2076, 0.001f))) * _e2074) * _e2077) / vec2(sqrt((1f - (_e2077 * _e2077))))));
        let _e2090 = (0.25f * _e2074);
        let _e2092 = global.uTime;
        let _e2096 = (_e2092 - (floor((_e2092 / 600f)) * 600f));
        let _e2098 = global.uCauS;
        let _e2105 = global.uGlit[1u];
        let _e2108 = ((_e2089 * 1f) * _e2105);
        q_10 = _e2108;
        let _e2109 = (_e2108 * 4f);
        param_134 = vec3<f32>(_e2109.x, _e2109.y, (_e2096 * 0.6f));
        let _e2114 = nz2_u0028_vf3_u003b((&param_134));
        let _e2115 = q_10;
        let _e2116 = (_e2115 * 13f);
        param_135 = vec3<f32>(_e2116.x, _e2116.y, _e2096);
        let _e2120 = nz2_u0028_vf3_u003b((&param_135));
        let _e2121 = vec2<f16>(_e2114);
        let _e2124 = vec2<f16>(_e2120);
        let _e2127 = vec4<f16>(_e2121.x, _e2121.y, _e2124.x, _e2124.y);
        let _e2135 = q_10;
        let _e2137 = (_e2135 + vec2<f32>(((_e2127.xy * f16(0.09f)) + (_e2127.zw * f16(0.018f)))));
        q_10 = _e2137;
        let _e2138 = f16(0.2f);
        let _e2140 = f16(0.8f);
        let _e2145 = f16(0.3f);
        let _e2147 = (vec4(_e2145) + (smoothstep(vec4(_e2138), vec4(_e2140), _e2127) * f16(1.4f)));
        wg = vec4<f32>(_e2147);
        let _e2150 = global.uGkA;
        let _e2151 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2150);
        let _e2153 = global.uGkB;
        let _e2154 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2153);
        let _e2155 = g_1[3u];
        let _e2159 = rd_4[1u];
        let _e2163 = ((((_e2155 * _e1050) / _e1054) * _e2105) / sqrt(max(abs(_e2159), 0.1f)));
        let _e2165 = global.uGlA;
        let _e2167 = f16(((0.5f * _e2098) * sqrt((_e1190 * 0.33333334f))));
        let _e2177 = global.uGlB;
        let _e2181 = wg[3u];
        let _e2183 = wg[0u];
        let _e2185 = wg[1u];
        let _e2196 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2165) * _e2167) * _e2147.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2151 * _e2163)))));
        let _e2197 = f16((_e2090 * _e2105));
        let _e2199 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2177) * _e2167) * vec3<f16>(f16(_e2181), f16(_e2183), f16(_e2185)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2154 * _e2163)))));
        let _e2202 = ((_e2196 * _e2197) * vec3<f16>(_e2151));
        let _e2204 = ((_e2199 * _e2197) * vec3<f16>(_e2154));
        let _e2206 = global.uCauF;
        let _e2213 = (_e1323 + (_e2202 * _e2202));
        let _e2216 = (_e1323 + (_e2204 * _e2204));
        let _e2221 = global.uGoA;
        let _e2225 = global.uGoB;
        let _e2229 = q_10[0u];
        let _e2232 = q_10[1u];
        let _e2236 = ((_e2151 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2229) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2232))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2221 * _e2096)));
        let _e2237 = q_10[0u];
        let _e2239 = q_10[1u];
        let _e2243 = ((_e2154 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2237) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2239))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2225 * _e2096)));
        let _e2248 = vec3<f32>((vec3<f16>(cos(_e2236)) * (_e2196 / _e2213)));
        let _e2251 = vec3<f32>((vec3<f16>(cos(_e2243)) * (_e2199 / _e2216)));
        let _e2261 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2248) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2251)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2248) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2251))) * f32(-(_e2197)));
        dq = _e2261;
        q_10 = (_e2137 + _e2261);
        let _e2264 = dq[0u];
        let _e2267 = dq[1u];
        let _e2272 = dq[0u];
        let _e2274 = dq[1u];
        let _e2284 = vec3<f32>(((_e2202 / _e2213) * -(vec3<f16>(sin((_e2236 + (_e2151 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2264) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2267)))))))));
        let _e2288 = vec3<f32>(((_e2204 / _e2216) * -(vec3<f16>(sin((_e2243 + (_e2154 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2272) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2274)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2284) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2288)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2284) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2288)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2284) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2288)));
        if _e1656 {
            let _e2300 = global.uRipT;
            e_4 = (_e2300 * 1.5f);
            let _e2302 = (_e2089 / _e989);
            let _e2303 = textureSample(uRip, uRip_s, _e2302);
            let _e2308 = e_4[0u];
            let _e2311 = textureSample(uRip, uRip_s, (_e2302 + vec2<f32>(_e2308, 0f)));
            let _e2313 = e_4[0u];
            let _e2316 = textureSample(uRip, uRip_s, (_e2302 - vec2<f32>(_e2313, 0f)));
            let _e2320 = e_4[1u];
            let _e2323 = textureSample(uRip, uRip_s, (_e2302 + vec2<f32>(0f, _e2320)));
            let _e2326 = e_4[1u];
            let _e2329 = textureSample(uRip, uRip_s, (_e2302 - vec2<f32>(0f, _e2326)));
            let _e2335 = e_4[0u];
            let _e2338 = global.uDomain[0u];
            let _e2342 = J_1;
            let _e2347 = (vec2<f32>(vec3<f16>(_e2342).xy) + vec2(((((0.125f * _e2074) * _e1655) * ((((_e2311.x + _e2316.x) + _e2323.x) + _e2329.x) - (4f * _e2303.x))) / pow((_e2335 * _e2338), 2f))));
            J_1[0u] = _e2347.x;
            J_1[1u] = _e2347.y;
        }
        if (_e1211 > 0.004f) {
            let _e2353 = g_1[3u];
            param_136 = _e2089;
            param_137 = ((_e2353 * _e1050) / _e1054);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e2090;
            let _e2356 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2357 = param_141;
            let _e2362 = J_1;
            J_1 = (_e2362 + (_e2357 / vec3((1f + dot(_e2357, _e2357)))));
        }
        let _e2365 = J_1[0u];
        let _e2369 = J_1[1u];
        let _e2374 = J_1[2u];
        let _e2375 = J_1[2u];
        let _e2388 = sunW[1u];
        let _e2391 = global.uSunD[1u];
        let _e2392 = (_e2388 * _e2391);
        let _e2394 = global.uCauB;
        phi_10832_ = _e996;
        if (_e2394 > 0f) {
            let _e2398 = global.uSpk[2u];
            let _e2405 = global.uSpkW[1u];
            if (_e2405 > 0f) {
                phi_10831_ = smoothstep((0.1f * _e2405), _e2405, _e1190);
            } else {
                phi_10831_ = 0f;
            }
            let _e2410 = phi_10831_;
            let _e2419 = f16(((_e2090 * sqrt((_e2398 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1011 * _e1128))), _e2410)))))) / _e2394));
            phi_10832_ = (_e2419 * _e2419);
        }
        let _e2422 = phi_10832_;
        let _e2432 = ambW[1u];
        let _e2447 = g_1;
        let _e2449 = (_e2447.xyz * mix(1f, f32(clamp((_e1128 / max(abs((((_e1128 + f16(_e2365)) * (_e1128 + f16(_e2369))) - (f16(_e2374) * f16(_e2375)))), _e2138)), f16(0.35f), f16(4f))), ((((((_e2039 / f32(sqrt(((_e1128 + _e2422) * (_e1128 + f16((_e2206 * f32((dot(_e2202, _e2202) + dot(_e2204, _e2204)))))))))) * _e2392) / f32((f16(_e2392) + f16(_e2432)))) * _e1198) * exp((-0.6f * _e2074))) * f32((_e1128 - smoothstep(_e2145, _e2140, _e1254))))));
        g_1[0u] = _e2449.x;
        g_1[1u] = _e2449.y;
        g_1[2u] = _e2449.z;
    }
    let _e2454 = global.uWatS;
    let _e2455 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2454);
    let _e2456 = (_e2454 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2458 = global.uSigK;
    let _e2459 = (_e2456 * _e2458);
    let _e2464 = global.uMudC[3u];
    phi_10843_ = 0f;
    if (_e2464 > 0f) {
        let _e2466 = textureSample(uTrc, uTrc_s, _e990);
        sS = _e2466.xz;
        let _e2469 = sS[0u];
        let _e2471 = sS[1u];
        phi_10843_ = (20f * (_e2469 + _e2471));
    }
    let _e2475 = phi_10843_;
    mdA = vec3<f32>(0f, 0f, 0f);
    let _e2476 = (_e2475 > 0.02f);
    let _e2477 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2478 = vec3<f16>(exp((_e2459 * _e1886)));
    phi_11882_ = _e2477;
    phi_10867_ = _e2478;
    if _e2476 {
        let _e2486 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2475) * ((0.8f * _e1886) + (0.5f * _e1022))))));
        mdA = vec3<f32>((_e1323 - _e2486));
        let _e2493 = global.uMudC;
        param_142 = _e2493.xyz;
        param_143 = ((_e2464 * 0.5f) * _e2475);
        param_144 = 300f;
        let _e2495 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        let _e2497 = global.uMdTa;
        let _e2499 = global.uMdTs;
        let _e2505 = mdA;
        phi_11882_ = vec3<f16>((_e2495 * vec3<f32>(mix(_e2477, mix(vec3<f16>(_e2497), vec3<f16>(_e2499), vec3(clamp(_e1260, _e996, _e1128))), vec3<f16>(_e2505)))));
        phi_10867_ = (_e2478 * _e2486);
    }
    let _e2512 = phi_11882_;
    let _e2514 = phi_10867_;
    phi_10858_ = _e1335;
    if ((_e1886 > 0.06f) && (_e1848 > 0.012f)) {
        param_145 = _e879;
        let _e2526 = sLeafL_u0028_vf3_u003b((&param_145));
        phi_10856_ = (_e1335 * f16(0.34f));
        phi_10855_ = 1i;
        loop {
            let _e2528 = phi_10856_;
            let _e2530 = phi_10855_;
            local_28 = _e2528;
            if (_e2530 < 4i) {
                let _e2532 = f32(_e2530);
                let _e2535 = (_e879 + ((refract(_e870, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1886, (1.5f / (length(_e2455) * _e2458)))) * (0.3f * _e2532)));
                let _e2538 = global.uCine[2u];
                let _e2541 = global.uCine[3u];
                if _e1216 {
                    param_146 = _e2535;
                    let _e2546 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_13159_ = _e2546;
                } else {
                    phi_13159_ = 1f;
                }
                let _e2548 = phi_13159_;
                param_147 = (_e2535 + vec3<f32>(_e2538, 0f, _e2541));
                param_148 = _e2526;
                let _e2550 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_147), (&param_148));
                local_27 = (f32(_e2528) + (((0.34f - (0.06f * _e2532)) * _e2548) * _e2550));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2556 = local_27;
                phi_10856_ = f16(_e2556);
                phi_10855_ = (_e2530 + 1i);
            }
        }
        let _e2560 = local_28;
        phi_10858_ = f16(mix(_e1198, f32(_e2560), smoothstep(0.06f, 0.2f, _e1886)));
    }
    let _e2565 = phi_10858_;
    let _e2567 = global.uWatC;
    let _e2569 = vec3<f16>(_e1229);
    let _e2570 = f16(0.6f);
    let _e2573 = f16(0.35f);
    let _e2586 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10864_ = _e2586;
    if _e2476 {
        let _e2589 = global.uMdL[1u];
        let _e2592 = ((_e2589 * _e2475) / (_e2475 + 130f));
        let _e2594 = global.uMudC;
        let _e2597 = global.uMudA;
        let _e2602 = n_2[1u];
        let _e2609 = global.uMudS;
        let _e2618 = global.uSunD[1u];
        phi_10864_ = vec3<f16>((_e2594.xyz * ((vec3<f32>(((vec3<f16>(_e2597) * _e2569) * _e2570)) * mix(1f, (0.5f + (0.5f * _e2602)), _e2592)) + (vec3<f32>((((vec3<f16>(_e2609) * _e1334) * _e2565) * _e2573)) * mix(1f, (max(dot(_e1187, _e1243), 0f) / max(_e2618, 0.2f)), _e2592)))));
    }
    let _e2628 = phi_10864_;
    let _e2629 = mdA;
    let _e2630 = vec3<f16>(_e2629);
    let _e2636 = g_1;
    let _e2643 = ((_e2636.xyz * vec3<f32>(_e2514)) * exp(((_e2459 * _e1022) * _e1410)));
    let _e2644 = vec3<f16>(_e2643);
    let _e2645 = (_e2644 + ((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2567) * vec3<f32>(((_e2569 * _e2570) + ((_e1334 * _e2565) * _e2573)))) * (1f - exp((((-(length(_e2455)) * _e2458) * 0.6f) * _e1886))))) * (_e1323 - _e2630)) + (_e2630 * _e2628)));
    let _e2647 = f16(1.1f);
    let _e2651 = f16(0.2f);
    let _e2654 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2658 = global.uWeb3_[1u];
    let _e2659 = (_e2658 > 1.5f);
    if _e2659 {
        param_149 = _e1196;
        let _e2660 = sunCap_u0028_f1_u003b((&param_149));
        phi_10873_ = (vec3<f16>(_e1290) * f16(_e2660));
    } else {
        phi_10873_ = _e2477;
    }
    let _e2665 = phi_10873_;
    if _e2659 {
        let _e2667 = global.uWhB;
        phi_10874_ = vec3<f16>(_e2667);
    } else {
        phi_10874_ = _e2477;
    }
    let _e2670 = phi_10874_;
    let _e2674 = global.uCldL[0u];
    let _e2681 = global.uCldL[1u];
    let _e2684 = global.uCldL[2u];
    let _e2694 = f32(_e1842);
    phi_10898_ = _e2477;
    if (_e2476 && (_e2694 > 0.01f)) {
        let _e2701 = aT[2u];
        let _e2709 = global.uMudC;
        let _e2710 = _e2709.xyz;
        param_150 = _e2710;
        param_151 = (_e2464 * _e2475);
        param_152 = min((f32((_e1842 / (f16(1.02f) - _e1842))) / max((_e1022 * clamp(_e2701, 0f, 1f)), 0.01f)), 300f);
        let _e2711 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        let _e2720 = global.uMdTa;
        let _e2722 = global.uMdTs;
        let _e2730 = mdA;
        phi_10898_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2711 - (_e2710 * f32(_e1843))) / vec3<f32>(vec3(_e1842))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2720), vec3<f16>(_e2722), vec3(clamp(_e1260, _e996, _e1128))))), _e2730));
    }
    let _e2734 = phi_10898_;
    let _e2739 = f16(0.3f);
    let _e2744 = f16(_e1088);
    let _e2749 = global.uMdL[0u];
    let _e2752 = f16(_e2749);
    let _e2754 = mdA;
    let _e2758 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2670 * _e2569) * f16(_e2674))) + (vec3<f32>(((_e2665 * _e1334) * _e1260)) * (_e2681 + (_e2684 * max(dot(_e1187, _e1243), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2665) * _e1334) * _e1260) * _e2739) * _e1301)) * (_e2734 * _e2744)) + ((vec3<f16>(_e2754) * (_e2752 * max((_e1128 - _e2744), _e996))) * _e2628));
    let _e2759 = vec3<f32>(_e2758);
    let _e2766 = global.uAirS;
    if (_e2766 > 0f) {
        let _e2770 = global.uShJ[2u];
        phi_10921_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2659 {
            let _e2776 = aT[2u];
            let _e2781 = exp((_e2456 * min(0.65f, (_e1022 * clamp(_e2776, 0f, 1f)))));
            phi_10921_ = vec3<f16>((_e2781 * (0.9f / max(dot(_e2781, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2788 = phi_10921_;
        phi_11688_ = (_e2644 * _e1843);
        phi_11548_ = vec3<f16>(mix((vec3<f32>(_e2645) - (_e2643 * (_e2770 * _e2694))), mix(mix(_e2759, vec3<f32>((_e2758 * _e2788)), vec3(min(_e2658, 1f))), _e2759, vec3(_e1116)), vec3<f32>(vec3(_e1842))));
    } else {
        let _e2803 = min((f16(_e1103) * f16(0.55f)), _e2570);
        phi_11688_ = (_e2644 * (_e1128 - _e2803));
        phi_11548_ = mix(_e2645, ((_e2654 * ((_e2569 * _e2647) + ((_e1334 * mix(_e1335, _e1128, _e2570)) * _e2651))) + ((((_e2654 * _e1334) * _e1335) * _e2651) * _e1301)), vec3(_e2803));
    }
    let _e2809 = phi_11688_;
    let _e2811 = phi_11548_;
    rr_1 = reflect(_e870, _e1187);
    let _e2814 = global.uMirN;
    phi_11619_ = 1f;
    if (_e2814 > 0f) {
        let _e2817 = rr_1[1u];
        let _e2818 = max(_e2817, 0f);
        phi_11619_ = mix(1f, (_e2818 / ((_e2818 + 0.004f) + (0.16f * sqrt((_e1190 + _e1192))))), ((_e2814 * f32((_e1128 - _e1044))) * (1f - smoothstep(0.5f, 1f, _e882))));
    }
    let _e2833 = phi_11619_;
    let _e2835 = rr_1[1u];
    rr_1[1u] = abs(_e2835);
    let _e2837 = rr_1;
    rm = _e2837;
    let _e2839 = global.uRipM;
    let _e2840 = (_e2839 > 0f);
    if _e2840 {
        let _e2842 = hdF[0u];
        let _e2844 = hdF[1u];
        rm = reflect(_e870, normalize((_e1187 + (vec3<f32>(_e2842, 0f, _e2844) * _e2839))));
        let _e2851 = rm[1u];
        rm[1u] = abs(_e2851);
    }
    let _e2855 = global.uMirW[0u];
    let _e2856 = (_e2855 > 0f);
    phi_11213_ = vec3<f32>(0f, 0f, 0f);
    phi_11175_ = vec3<f32>(0f, 0f, 0f);
    if _e2856 {
        let _e2857 = rr_1;
        let _e2858 = dpdx(_e2857);
        let _e2859 = dpdy(_e2857);
        phi_11213_ = _e2859;
        phi_11175_ = _e2858;
    }
    let _e2861 = phi_11213_;
    let _e2863 = phi_11175_;
    if _e1216 {
        let _e2870 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2739 * f16(_e1207)))), sqrt((_e2870 * _e1192)));
    }
    let _e2876 = max(dot(-(_e870), _e1187), 0f);
    param_153 = _e2876;
    param_154 = 0.02f;
    let _e2877 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2879 = global.uAirF;
    let _e2880 = f16(0.25f);
    let _e2884 = mix(1f, _e2879, f32(smoothstep(_e2880, _e1256, f16(_e1103))));
    let _e2885 = min(_e2877, _e2884);
    let _e2886 = fo[3u];
    let _e2887 = (_e2885 * _e2886);
    let _e2889 = global.uSsr;
    let _e2891 = f32(_e1044);
    phi_11405_ = 0f;
    phi_11404_ = _e2586;
    if ((((_e2889 > 0f) && (_e2891 < 0.5f)) && (_e2885 > 0.035f)) && (_e2887 > 0.006f)) {
        let _e2899 = global.uMirN1_;
        let _e2901 = global.uBankR;
        let _e2903 = (_e1054 / _e1050);
        param_155 = _e879;
        let _e2904 = sView_u0028_vf3_u003b((&param_155));
        e0_ = _e2904;
        let _e2905 = rm;
        let _e2910 = global.uCam[2];
        let _e2912 = vec3<f32>(dot(_e2905, _e1898), dot(_e2905, _e1904), dot(_e2905, _e2910));
        e1_ = _e2912;
        let _e2913 = (_e1509 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2916 = global.uMirT[0u];
        let _e2917 = (_e2916 > 0f);
        phi_8302_ = _e2917;
        if _e2917 {
            let _e2920 = global.uMirT[3u];
            let _e2921 = (_e2920 <= 0f);
            phi_8301_ = _e2921;
            if !(_e2921) {
                phi_8301_ = ((_e1190 + _e1192) < _e2920);
            }
            let _e2926 = phi_8301_;
            phi_8302_ = _e2926;
        }
        let _e2928 = phi_8302_;
        if _e2928 {
            let _e2929 = (18.5f * _e2901);
            let _e2931 = e1_[2u];
            phi_11007_ = _e2929;
            if (_e2931 < 0f) {
                let _e2934 = e0_[2u];
                let _e2936 = e1_[2u];
                phi_11007_ = min(_e2929, ((-0.8f * _e2934) / _e2936));
            }
            let _e2940 = phi_11007_;
            let _e2942 = (_e2904 + (_e2912 * _e2940));
            qE = _e2942;
            let _e2944 = e0_[2u];
            let _e2945 = (1f / _e2944);
            let _e2947 = qE[2u];
            let _e2948 = (1f / _e2947);
            let _e2952 = (_e2913 + (_e2904.xy * (_e2903 * _e2945)));
            let _e2956 = (_e2913 + (_e2942.xy * (_e2903 * _e2948)));
            let _e2957 = (_e2956 - _e2952);
            let _e2961 = (_e1509 - vec2<f32>(1f, 1f));
            tb = mix((_e2952 / max(-(_e2957), vec2<f32>(0.0001f, 0.0001f))), ((_e2961 - _e2952) / max(_e2957, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2957));
            let _e2968 = tb[0u];
            let _e2970 = tb[1u];
            let _e2972 = clamp(min(_e2968, _e2970), 0f, 1f);
            let _e2977 = global.uMirT[2u];
            let _e2980 = clamp(ceil(((_e2972 * length(_e2957)) / _e2977)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1509 / vec2(_e2977))));
            let _e2987 = zN[0u];
            phi_11026_ = 0f;
            phi_11016_ = length(_e2904);
            phi_11014_ = 16f;
            phi_11013_ = 0f;
            phi_11009_ = false;
            phi_11008_ = 0i;
            phi_11093_ = vec2<f32>(0f, 0f);
            phi_11059_ = 0f;
            loop {
                let _e2991 = phi_11026_;
                let _e2993 = phi_11016_;
                let _e2995 = phi_11014_;
                let _e2997 = phi_11013_;
                let _e2999 = phi_11009_;
                let _e3001 = phi_11008_;
                let _e3003 = phi_11093_;
                let _e3005 = phi_11059_;
                local_29 = _e2999;
                local_45 = _e2991;
                local_47 = _e3003;
                local_49 = _e3005;
                local_51 = _e3003;
                local_52 = _e2999;
                local_53 = _e3005;
                local_55 = _e2999;
                if (_e3001 < 260i) {
                    if (_e2999 || (_e2997 >= _e2980)) {
                        break;
                    }
                    let _e3010 = min(_e2995, (_e2980 - _e2997));
                    let _e3011 = (_e2997 + _e3010);
                    let _e3013 = ((_e2972 * _e3011) / _e2980);
                    let _e3014 = (_e2940 * _e2948);
                    let _e3017 = ((_e3014 * _e3013) / mix(_e2945, _e2948, _e3013));
                    let _e3020 = length((_e2904 + (_e2912 * _e3017)));
                    if (_e2995 < 2f) {
                        phi_11017_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e3036 = zN[1u];
                        phi_11017_ = vec2<i32>(select(((_e2987 + 3i) / 4i), 0i, (_e2995 < 8f)), _e3036);
                    }
                    let _e3039 = phi_11017_;
                    let _e3041 = textureLoad(uNr, (vec2<i32>(((_e2952 + (_e2957 * ((_e2972 * (_e2997 + (0.5f * _e3010))) / _e2980))) / vec2((_e2977 * _e2995)))) + _e3039), 0i);
                    phi_13239_ = _e2991;
                    phi_11102_ = _e3003;
                    phi_11068_ = _e3005;
                    phi_11028_ = _e2999;
                    if (max(_e2993, _e3020) > _e3041.x) {
                        if (_e2995 > 1f) {
                            phi_13235_ = _e2991;
                            phi_13231_ = _e2993;
                            phi_13222_ = (_e2995 * 0.25f);
                            phi_13219_ = _e2997;
                            phi_13215_ = _e2999;
                            phi_11097_ = _e3003;
                            phi_11063_ = _e3005;
                            continue;
                        }
                        phi_11024_ = _e2991;
                        phi_11019_ = 1i;
                        loop {
                            let _e3047 = phi_11024_;
                            let _e3049 = phi_11019_;
                            local_44 = _e3047;
                            phi_11103_ = _e3003;
                            phi_11069_ = _e3005;
                            phi_11030_ = _e2999;
                            if (_e3049 < 5i) {
                                let _e3055 = ((_e2972 * (_e2997 + (0.25f * f32(_e3049)))) / _e2980);
                                let _e3058 = ((_e3014 * _e3055) / mix(_e2945, _e2948, _e3055));
                                let _e3060 = (_e2952 + (_e2957 * _e3055));
                                let _e3061 = vec2<i32>(_e3060);
                                let _e3064 = vec3<i32>(_e3061.x, _e3061.y, 0i);
                                let _e3070 = textureLoad(uGA, vec2<i32>(_e3064.x, _e3064.y), i32(_e3064.z), 0i);
                                gm = _e3070;
                                let _e3075 = gm[3u];
                                let _e3076 = (length((_e2904 + (_e2912 * _e3058))) - _e3075);
                                let _e3077 = gm[3u];
                                let _e3080 = ((_e3077 > 0f) && (_e3076 > 0f));
                                local_43 = _e3058;
                                phi_8594_ = _e3080;
                                if _e3080 {
                                    let _e3085 = global.uMirT[1u];
                                    phi_8594_ = (_e3076 < ((1.6f * (_e3058 - _e3047)) + (_e3085 * _e3058)));
                                }
                                let _e3090 = phi_8594_;
                                if _e3090 {
                                    gb = _e3070;
                                    phi_11103_ = _e3060;
                                    phi_11069_ = _e3058;
                                    phi_11030_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4571 = local_43;
                                phi_11024_ = _e4571;
                                phi_11019_ = (_e3049 + 1i);
                            }
                        }
                        let _e3093 = phi_11103_;
                        let _e3095 = phi_11069_;
                        let _e3097 = phi_11030_;
                        let _e4579 = local_44;
                        phi_13239_ = _e4579;
                        phi_11102_ = _e3093;
                        phi_11068_ = _e3095;
                        phi_11028_ = _e3097;
                    }
                    let _e3099 = phi_13239_;
                    let _e3101 = phi_11102_;
                    let _e3103 = phi_11068_;
                    let _e3105 = phi_11028_;
                    phi_13238_ = _e3099;
                    if !(_e3105) {
                        phi_13238_ = _e3017;
                    }
                    let _e3108 = phi_13238_;
                    let _e3109 = (_e2995 < 16f);
                    phi_8622_ = _e3109;
                    if _e3109 {
                        let _e3110 = (4f * _e2995);
                        phi_8622_ = ((_e3011 - (floor((_e3011 / _e3110)) * _e3110)) < 0.5f);
                    }
                    let _e3117 = phi_8622_;
                    phi_13223_ = _e2995;
                    if _e3117 {
                        phi_13223_ = (_e2995 * 4f);
                    }
                    let _e3120 = phi_13223_;
                    phi_13235_ = _e3108;
                    phi_13231_ = _e3020;
                    phi_13222_ = _e3120;
                    phi_13219_ = _e3011;
                    phi_13215_ = _e3105;
                    phi_11097_ = _e3101;
                    phi_11063_ = _e3103;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3122 = phi_13235_;
                    let _e3124 = phi_13231_;
                    let _e3126 = phi_13222_;
                    let _e3128 = phi_13219_;
                    let _e3130 = phi_13215_;
                    let _e3132 = phi_11097_;
                    let _e3134 = phi_11063_;
                    phi_11026_ = _e3122;
                    phi_11016_ = _e3124;
                    phi_11014_ = _e3126;
                    phi_11013_ = _e3128;
                    phi_11009_ = _e3130;
                    phi_11008_ = (_e3001 + 1i);
                    phi_11093_ = _e3132;
                    phi_11059_ = _e3134;
                }
            }
            let _e3137 = local_29;
            if _e3137 {
                let _e4596 = local_45;
                phi_13155_ = _e4596;
                let _e4601 = local_47;
                phi_11091_ = _e4601;
                let _e4606 = local_49;
                phi_11057_ = _e4606;
                phi_11055_ = 0i;
                loop {
                    let _e3139 = phi_13155_;
                    let _e3141 = phi_11091_;
                    let _e3143 = phi_11057_;
                    let _e3145 = phi_11055_;
                    local_54 = _e3141;
                    local_56 = _e3143;
                    if (_e3145 < 2i) {
                        let _e3148 = (0.5f * (_e3139 + _e3143));
                        let _e3150 = (_e2904 + (_e2912 * _e3148));
                        qm = _e3150;
                        let _e3153 = qm[2u];
                        let _e3157 = clamp((_e2913 + (_e3150.xy * (_e2903 / _e3153))), vec2<f32>(0f, 0f), _e2961);
                        let _e3158 = vec2<i32>(_e3157);
                        let _e3161 = vec3<i32>(_e3158.x, _e3158.y, 0i);
                        let _e3167 = textureLoad(uGA, vec2<i32>(_e3161.x, _e3161.y), i32(_e3161.z), 0i);
                        gm_1 = _e3167;
                        let _e3169 = gm_1[3u];
                        let _e3170 = (_e3169 > 0f);
                        phi_8687_ = _e3170;
                        if _e3170 {
                            let _e3172 = gm_1[3u];
                            phi_8687_ = (length(_e3150) > _e3172);
                        }
                        let _e3175 = phi_8687_;
                        if _e3175 {
                            gb = _e3167;
                            phi_13369_ = _e3139;
                            phi_13246_ = _e3157;
                            phi_13242_ = _e3148;
                        } else {
                            phi_13369_ = _e3148;
                            phi_13246_ = _e3141;
                            phi_13242_ = _e3143;
                        }
                        let _e3177 = phi_13369_;
                        let _e3179 = phi_13246_;
                        let _e3181 = phi_13242_;
                        local_46 = _e3177;
                        local_48 = _e3179;
                        local_50 = _e3181;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4598 = local_46;
                        phi_13155_ = _e4598;
                        let _e4603 = local_48;
                        phi_11091_ = _e4603;
                        let _e4608 = local_50;
                        phi_11057_ = _e4608;
                        phi_11055_ = (_e3145 + 1i);
                    }
                }
                phi_11130_ = false;
                let _e4628 = local_54;
                phi_11090_ = _e4628;
                let _e4631 = local_55;
                phi_11074_ = _e4631;
                let _e4634 = local_56;
                phi_11056_ = _e4634;
            } else {
                let _e3184 = global.uMirE;
                phi_11146_ = false;
                let _e4618 = local_51;
                phi_11106_ = _e4618;
                let _e4621 = local_52;
                phi_11076_ = _e4621;
                let _e4624 = local_53;
                phi_11072_ = _e4624;
                if ((_e3184 > 0f) && (_e2972 >= 1f)) {
                    let _e3188 = vec2<i32>(_e2956);
                    let _e3191 = vec3<i32>(_e3188.x, _e3188.y, 0i);
                    let _e3197 = textureLoad(uGA, vec2<i32>(_e3191.x, _e3191.y), i32(_e3191.z), 0i);
                    gb = _e3197;
                    let _e3199 = gb[3u];
                    let _e3200 = (_e3199 <= 0f);
                    phi_8731_ = _e3200;
                    if !(_e3200) {
                        let _e3203 = gb[3u];
                        phi_8731_ = (length(_e2942) <= _e3203);
                    }
                    let _e3206 = phi_8731_;
                    phi_11146_ = _e3206;
                    phi_11106_ = _e2956;
                    phi_11076_ = _e3206;
                    phi_11072_ = _e2940;
                }
                let _e3208 = phi_11146_;
                let _e3210 = phi_11106_;
                let _e3212 = phi_11076_;
                let _e3214 = phi_11072_;
                phi_11130_ = _e3208;
                phi_11090_ = _e3210;
                phi_11074_ = _e3212;
                phi_11056_ = _e3214;
            }
            let _e3216 = phi_11130_;
            let _e3218 = phi_11090_;
            let _e3220 = phi_11074_;
            let _e3222 = phi_11056_;
            phi_11155_ = _e3222;
            phi_11129_ = _e3216;
            phi_11118_ = _e3222;
            phi_11089_ = _e3218;
            phi_11073_ = _e3220;
        } else {
            phi_10988_ = 0f;
            phi_10974_ = (_e2899 * _e2901);
            phi_10973_ = 0i;
            phi_11148_ = false;
            phi_11109_ = vec2<f32>(0f, 0f);
            loop {
                let _e3224 = phi_10988_;
                let _e3226 = phi_10974_;
                let _e3228 = phi_10973_;
                let _e3230 = phi_11148_;
                let _e3232 = phi_11109_;
                local_63 = _e3226;
                phi_11147_ = _e3230;
                phi_11119_ = 0f;
                phi_11108_ = _e3232;
                phi_11077_ = false;
                if (_e3228 < 12i) {
                    let _e3235 = (_e2904 + (_e2912 * _e3226));
                    q_11 = _e3235;
                    let _e3237 = q_11[2u];
                    if (_e3237 <= 0f) {
                        phi_11147_ = _e3230;
                        phi_11119_ = 0f;
                        phi_11108_ = _e3232;
                        phi_11077_ = false;
                        break;
                    }
                    let _e3240 = q_11[2u];
                    let _e3243 = (_e2913 + (_e3235.xy * (_e2903 / _e3240)));
                    let _e3245 = any((_e3243 < vec2<f32>(0f, 0f)));
                    local_57 = _e3243;
                    phi_8776_ = _e3245;
                    if !(_e3245) {
                        phi_8776_ = any((_e3243 >= _e1509));
                    }
                    let _e3250 = phi_8776_;
                    if _e3250 {
                        phi_11147_ = _e3230;
                        phi_11119_ = 0f;
                        phi_11108_ = _e3243;
                        phi_11077_ = false;
                        break;
                    }
                    let _e3252 = global.uNrK;
                    let _e3255 = ((_e3252 > 0f) && (_e3228 < 11i));
                    phi_8804_ = _e3255;
                    if _e3255 {
                        let _e3260 = textureLoad(uNr, vec2<i32>((_e3243 / vec2(_e3252))), 0i);
                        phi_8804_ = (length(_e3235) < _e3260.x);
                    }
                    let _e3264 = phi_8804_;
                    if _e3264 {
                        phi_13211_ = max((0.45f * _e2901), (_e3226 * 1.45f));
                        phi_11149_ = _e3230;
                        continue;
                    }
                    let _e3268 = vec2<i32>(_e3243);
                    let _e3271 = vec3<i32>(_e3268.x, _e3268.y, 0i);
                    let _e3277 = textureLoad(uGA, vec2<i32>(_e3271.x, _e3271.y), i32(_e3271.z), 0i);
                    gb = _e3277;
                    let _e3280 = gb[3u];
                    let _e3281 = (length(_e3235) - _e3280);
                    let _e3283 = global.uMirE;
                    let _e3286 = ((_e3283 > 0f) && (_e3228 == 11i));
                    phi_8849_ = _e3286;
                    if _e3286 {
                        let _e3287 = (_e3281 <= 0f);
                        phi_8848_ = _e3287;
                        if !(_e3287) {
                            let _e3289 = gb[3u];
                            phi_8848_ = (_e3289 <= 0f);
                        }
                        let _e3292 = phi_8848_;
                        phi_8849_ = _e3292;
                    }
                    let _e3294 = phi_8849_;
                    let _e3295 = !(_e3294);
                    phi_8869_ = _e3294;
                    if _e3295 {
                        let _e3296 = gb[3u];
                        let _e3299 = ((_e3296 > 0f) && (_e3281 > 0f));
                        phi_8868_ = _e3299;
                        if _e3299 {
                            phi_8868_ = (_e3281 < (1.6f * (_e3226 - _e3224)));
                        }
                        let _e3304 = phi_8868_;
                        phi_8869_ = _e3304;
                    }
                    let _e3306 = phi_8869_;
                    if _e3306 {
                        phi_11128_ = _e3226;
                        phi_11115_ = _e3243;
                        if _e3295 {
                            phi_11000_ = _e3226;
                            phi_10999_ = _e3224;
                            phi_10998_ = 0i;
                            phi_11116_ = _e3243;
                            loop {
                                let _e3308 = phi_11000_;
                                let _e3310 = phi_10999_;
                                let _e3312 = phi_10998_;
                                let _e3314 = phi_11116_;
                                local_61 = _e3308;
                                local_62 = _e3314;
                                if (_e3312 < 3i) {
                                    let _e3317 = (0.5f * (_e3310 + _e3308));
                                    let _e3319 = (_e2904 + (_e2912 * _e3317));
                                    qm_1 = _e3319;
                                    let _e3322 = qm_1[2u];
                                    let _e3327 = clamp((_e2913 + (_e3319.xy * (_e2903 / _e3322))), vec2<f32>(0f, 0f), (_e1509 - vec2<f32>(1f, 1f)));
                                    let _e3328 = vec2<i32>(_e3327);
                                    let _e3331 = vec3<i32>(_e3328.x, _e3328.y, 0i);
                                    let _e3337 = textureLoad(uGA, vec2<i32>(_e3331.x, _e3331.y), i32(_e3331.z), 0i);
                                    gm_2 = _e3337;
                                    let _e3340 = gm_2[3u];
                                    if (length(_e3319) > _e3340) {
                                        gb = _e3337;
                                        phi_13214_ = _e3317;
                                        phi_13213_ = _e3310;
                                        phi_11117_ = _e3327;
                                    } else {
                                        phi_13214_ = _e3308;
                                        phi_13213_ = _e3317;
                                        phi_11117_ = _e3314;
                                    }
                                    let _e3343 = phi_13214_;
                                    let _e3345 = phi_13213_;
                                    let _e3347 = phi_11117_;
                                    local_58 = _e3343;
                                    local_59 = _e3345;
                                    local_60 = _e3347;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4650 = local_58;
                                    phi_11000_ = _e4650;
                                    let _e4653 = local_59;
                                    phi_10999_ = _e4653;
                                    phi_10998_ = (_e3312 + 1i);
                                    let _e4657 = local_60;
                                    phi_11116_ = _e4657;
                                }
                            }
                            let _e4663 = local_61;
                            phi_11128_ = _e4663;
                            let _e4666 = local_62;
                            phi_11115_ = _e4666;
                        }
                        let _e3350 = phi_11128_;
                        let _e3352 = phi_11115_;
                        phi_11147_ = _e3294;
                        phi_11119_ = _e3350;
                        phi_11108_ = _e3352;
                        phi_11077_ = true;
                        break;
                    }
                    phi_13211_ = max((0.45f * _e2901), (_e3226 * 1.45f));
                    phi_11149_ = _e3294;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3357 = phi_13211_;
                    let _e3359 = phi_11149_;
                    phi_10988_ = _e3226;
                    phi_10974_ = _e3357;
                    phi_10973_ = (_e3228 + 1i);
                    phi_11148_ = _e3359;
                    let _e4641 = local_57;
                    phi_11109_ = _e4641;
                }
            }
            let _e3362 = phi_11147_;
            let _e3364 = phi_11119_;
            let _e3366 = phi_11108_;
            let _e3368 = phi_11077_;
            let _e4675 = local_63;
            phi_11155_ = _e4675;
            phi_11129_ = _e3362;
            phi_11118_ = _e3364;
            phi_11089_ = _e3366;
            phi_11073_ = _e3368;
        }
        let _e3370 = phi_11155_;
        let _e3372 = phi_11129_;
        let _e3374 = phi_11118_;
        let _e3376 = phi_11089_;
        let _e3378 = phi_11073_;
        phi_11371_ = vec3<f32>(0f, 0f, 0f);
        phi_11283_ = 0f;
        if _e3378 {
            ed = (min(_e3376, (_e1509 - _e3376)) / _e1509);
            let _e3383 = ed[0u];
            let _e3385 = ed[1u];
            let _e3387 = smoothstep(0f, 0.06f, min(_e3383, _e3385));
            phi_11321_ = _e3387;
            phi_11258_ = _e3376;
            if _e2840 {
                let _e3388 = rr_1;
                let _e3394 = (_e2904 + (vec3<f32>(dot(_e3388, _e1898), dot(_e3388, _e1904), dot(_e3388, _e2910)) * _e3374));
                qf = _e3394;
                let _e3397 = qf[2u];
                let _e3403 = clamp((_e2913 + (_e3394.xy * (_e2903 / max(_e3397, 0.001f)))), vec2<f32>(0f, 0f), (_e1509 - vec2<f32>(1f, 1f)));
                let _e3404 = vec2<i32>(_e3403);
                let _e3407 = vec3<i32>(_e3404.x, _e3404.y, 0i);
                let _e3413 = textureLoad(uGA, vec2<i32>(_e3407.x, _e3407.y), i32(_e3407.z), 0i);
                gf = _e3413;
                let _e3415 = gf[3u];
                let _e3416 = (_e3415 > 0f);
                phi_9047_ = _e3416;
                if _e3416 {
                    if _e3372 {
                        let _e3417 = gf[3u];
                        phi_11160_ = (_e3417 > (0.7f * _e3370));
                    } else {
                        let _e3421 = gf[3u];
                        phi_11160_ = (abs((length(_e3394) - _e3421)) <= (0.5f * _e3370));
                    }
                    let _e3427 = phi_11160_;
                    phi_9047_ = _e3427;
                }
                let _e3429 = phi_9047_;
                if _e3429 {
                    gb = _e3413;
                    phi_11322_ = _e3387;
                    phi_11259_ = _e3403;
                } else {
                    phi_11325_ = _e3387;
                    if (_e2855 <= 0f) {
                        phi_11325_ = 0f;
                    }
                    let _e3432 = phi_11325_;
                    phi_11322_ = _e3432;
                    phi_11259_ = _e3376;
                }
                let _e3434 = phi_11322_;
                let _e3436 = phi_11259_;
                phi_11321_ = _e3434;
                phi_11258_ = _e3436;
            }
            let _e3438 = phi_11321_;
            let _e3440 = phi_11258_;
            phi_11279_ = vec2<f32>(0f, 0f);
            phi_11273_ = vec2<f32>(0f, 0f);
            phi_11242_ = 0f;
            if _e2856 {
                param_156 = (_e2904 + (_e2912 * _e3374));
                param_157 = _e3374;
                param_158 = _e2863;
                param_159 = _e2861;
                param_160 = _e2903;
                let _e3443 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                let _e3444 = param_161;
                let _e3445 = param_162;
                phi_11279_ = _e3445;
                phi_11273_ = _e3444;
                phi_11242_ = _e3443;
            }
            let _e3447 = phi_11279_;
            let _e3449 = phi_11273_;
            let _e3451 = phi_11242_;
            let _e3452 = gb;
            let _e3455 = gb[1u];
            let _e3458 = (_e3452.xyz / vec3((1f + _e3455)));
            let _e3459 = gb[1u];
            let _e3461 = (1f / (1f + _e3459));
            let _e3463 = global.uPvK;
            phi_11252_ = _e3458;
            phi_11248_ = _e3461;
            if ((_e3463 <= 0f) || (_e3451 < 8f)) {
                phi_11253_ = _e3458;
                phi_11249_ = _e3461;
                phi_11243_ = 0i;
                loop {
                    let _e3468 = phi_11253_;
                    let _e3470 = phi_11249_;
                    let _e3472 = phi_11243_;
                    local_66 = _e3468;
                    local_67 = _e3470;
                    if (_e3472 < 4i) {
                        param_163 = _e3472;
                        param_164 = _e3449;
                        param_165 = _e3447;
                        let _e3485 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                        let _e3490 = vec2<i32>(clamp((_e3440 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3472 < 2i))) * select(-1f, 1f, ((_e3472 == 0i) || (_e3472 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3370))) + _e3485)), vec2<f32>(0f, 0f), (_e1509 - vec2<f32>(1f, 1f))));
                        let _e3493 = vec3<i32>(_e3490.x, _e3490.y, 0i);
                        let _e3499 = textureLoad(uGA, vec2<i32>(_e3493.x, _e3493.y), i32(_e3493.z), 0i);
                        gq = _e3499;
                        let _e3501 = gq[3u];
                        let _e3504 = gq[1u];
                        let _e3506 = (step(0.001f, _e3501) / (1f + _e3504));
                        local_64 = (_e3468 + (_e3499.xyz * _e3506));
                        local_65 = (_e3470 + _e3506);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4692 = local_64;
                        phi_11253_ = _e4692;
                        let _e4695 = local_65;
                        phi_11249_ = _e4695;
                        phi_11243_ = (_e3472 + 1i);
                    }
                }
                let _e4699 = local_66;
                phi_11252_ = _e4699;
                let _e4702 = local_67;
                phi_11248_ = _e4702;
            }
            let _e3513 = phi_11252_;
            let _e3515 = phi_11248_;
            let _e3516 = (_e3463 > 0f);
            if _e3516 {
                let _e3517 = rr_1[1u];
                let _e3522 = global.uMirB[1u];
                if (_e3522 > 0f) {
                    let _e3526 = global.uMirB[0u];
                    phi_11244_ = (1f - smoothstep(_e3526, _e3522, (_e1190 + _e1192)));
                } else {
                    let _e3531 = global.uMirS;
                    let _e3535 = n_2[1u];
                    phi_11244_ = (1f - (_e3531 * smoothstep(0.05f, 0.16f, (length(_e1187.xz) / max(_e3535, 0.1f)))));
                }
                let _e3542 = phi_11244_;
                phi_11245_ = ((_e3463 * smoothstep(0.03f, 0.16f, _e3517)) * _e3542);
            } else {
                phi_11245_ = 0f;
            }
            let _e3545 = phi_11245_;
            let _e3547 = (_e3513 / vec3(_e3515));
            phi_11282_ = _e3547;
            if (_e3545 > 0f) {
                let _e3550 = textureSampleLevel(uPv, uPv_s, (_e3440 / _e1509), 0f);
                phi_11282_ = mix(_e3547, _e3550.xyz, vec3(_e3545));
            }
            let _e3555 = phi_11282_;
            phi_11403_ = _e3555;
            if (_e3516 && (_e3451 > 3f)) {
                param_166 = _e3449;
                param_167 = _e3447;
                let _e3558 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                let _e3559 = param_168;
                param_169 = (_e3440 + _e3558);
                param_170 = _e3545;
                param_171 = _e3559;
                let _e3561 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                h1_ = _e3561;
                param_172 = (_e3440 - _e3558);
                param_173 = _e3545;
                param_174 = _e3559;
                let _e3563 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h2_ = _e3563;
                let _e3565 = h1_[1u];
                let _e3567 = (1f / (1f + _e3565));
                let _e3569 = h2_[1u];
                let _e3571 = (1f / (1f + _e3569));
                phi_11403_ = mix(_e3555, (((_e3561 * _e3567) + (_e3563 * _e3571)) / vec3((_e3567 + _e3571))), vec3(smoothstep(3f, 8f, _e3451)));
            }
            let _e3582 = phi_11403_;
            phi_11371_ = _e3582;
            phi_11283_ = _e3438;
        }
        let _e3584 = phi_11371_;
        let _e3586 = phi_11283_;
        let _e3587 = f16(0.5f);
        phi_11405_ = ((((_e3586 * f32((_e1128 - (_e3587 * f16(_e1207))))) * f32((_e1128 - smoothstep(_e2651, _e3587, _e1044)))) * smoothstep(0.035f, 0.05f, _e2885)) * smoothstep(0.006f, 0.012f, _e2887));
        phi_11404_ = vec3<f16>(_e3584);
    }
    let _e3603 = phi_11405_;
    let _e3605 = phi_11404_;
    if (_e2887 <= 0.002f) {
        phi_11612_ = _e2811;
    } else {
        phi_11613_ = _e3605;
        if (_e3603 < 0.95f) {
            gPr = _e879;
            gPrOn = 1f;
            let _e3609 = rr_1;
            param_175 = _e3609;
            let _e3610 = gSkyR;
            param_176 = _e3610;
            let _e3611 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_11408_ = vec3<f16>(_e3611);
            if (_e1207 > 0.004f) {
                let _e3614 = gSkyR;
                let _e3619 = i32(clamp((log2((_e3614 * 100f)) + 0.5f), 1f, 6f));
                param_177 = vec3<f32>(0f, 1f, 0f);
                param_178 = _e3619;
                let _e3620 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_177), (&param_178));
                let _e3622 = rr_1[0u];
                let _e3624 = rr_1[2u];
                param_179 = vec3<f32>(_e3622, 0.15f, _e3624);
                param_180 = _e3619;
                let _e3626 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_179), (&param_180));
                phi_11408_ = vec3<f16>(mix(_e3611, ((_e3620 + _e3626) * 0.5f), vec3<f32>(vec3((f16(_e1207) * f16(0.8f))))));
            }
            let _e3637 = phi_11408_;
            let _e3639 = global.uMirC;
            phi_11487_ = _e3637;
            if (_e3639 > 0f) {
                phi_11487_ = (_e3637 / vec3((_e1128 + (((_e1128 - _e1044) * dot(_e3637, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3639)))));
            }
            let _e3651 = phi_11487_;
            let _e3654 = global.uPrb[3u];
            phi_11508_ = _e3651;
            if (_e3654 <= 0f) {
                phi_11412_ = _e879;
                phi_11410_ = _e996;
                phi_11409_ = 1i;
                loop {
                    let _e3657 = phi_11412_;
                    let _e3659 = phi_11410_;
                    let _e3661 = phi_11409_;
                    local_30 = _e3659;
                    local_31 = _e3657;
                    local_32 = _e3657;
                    local_33 = _e3657;
                    local_34 = _e3657;
                    local_38 = _e3659;
                    if (_e3661 <= 4i) {
                        let _e3667 = global.uBankR;
                        let _e3668 = ((f32((_e3661 * _e3661)) * 0.1f) * _e3667);
                        let _e3669 = rm;
                        let _e3671 = (_e879 + (_e3669 * _e3668));
                        q_12 = _e3671;
                        param_181 = _e3671.xz;
                        let _e3674 = sBfW_u0028_vf2_u003b((&param_181));
                        let _e3676 = q_12[1u];
                        let _e3678 = smoothstep(0f, (0.1f * _e3668), (_e3674 - _e3676));
                        phi_13261_ = _e3657;
                        phi_13260_ = _e3659;
                        if (_e3678 > f32(_e3659)) {
                            phi_13261_ = _e3671;
                            phi_13260_ = f16(_e3678);
                        }
                        let _e3683 = phi_13261_;
                        let _e3685 = phi_13260_;
                        local_68 = _e3683;
                        local_69 = _e3685;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4715 = local_68;
                        phi_11412_ = _e4715;
                        let _e4718 = local_69;
                        phi_11410_ = _e4718;
                        phi_11409_ = (_e3661 + 1i);
                    }
                }
                let _e3688 = local_30;
                phi_11509_ = _e3651;
                if (f32(_e3688) > 0f) {
                    phi_11417_ = vec3<f32>(((_e2569 * _e2739) + (_e1336 * f16(0.04f))));
                    if _e1216 {
                        let _e3697 = rr_1[0u];
                        let _e3699 = rr_1[2u];
                        param_182 = normalize(vec3<f32>(_e3697, 0.12f, _e3699));
                        let _e3702 = gSkyR;
                        param_183 = _e3702;
                        let _e3703 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                        phi_11417_ = (_e3703 * 0.8f);
                    }
                    let _e3706 = phi_11417_;
                    let _e3708 = local_31;
                    param_184 = _e3708;
                    let _e3709 = sProj_u0028_vf3_u003b((&param_184));
                    cp = _e3709;
                    let _e3712 = cp[3u];
                    let _e3717 = ((((_e3709.xy / vec2(_e3712)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1509);
                    let _e3718 = cp[3u];
                    let _e3719 = (_e3718 > 0f);
                    phi_9498_ = _e3719;
                    if _e3719 {
                        phi_9498_ = all((_e3717 > vec2<f32>(0f, 0f)));
                    }
                    let _e3723 = phi_9498_;
                    phi_9506_ = _e3723;
                    if _e3723 {
                        phi_9506_ = all((_e3717 < _e1509));
                    }
                    let _e3727 = phi_9506_;
                    phi_11495_ = _e3706;
                    if _e3727 {
                        let _e3729 = local_32;
                        let _e3732 = max(length((_e3729 - _e877)), 0.001f);
                        if _e2856 {
                            let _e3734 = local_33;
                            param_185 = _e3734;
                            let _e3735 = sView_u0028_vf3_u003b((&param_185));
                            let _e3737 = local_34;
                            param_186 = _e3735;
                            param_187 = length((_e3737 - _e879));
                            param_188 = _e2863;
                            param_189 = _e2861;
                            param_190 = (_e1054 / _e1050);
                            let _e3741 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                            let _e3742 = param_191;
                            let _e3743 = param_192;
                            let _e3745 = global.uPvK;
                            let _e3748 = ((_e3745 > 0f) && (_e3741 > 3f));
                            if _e3748 {
                                param_193 = _e3742;
                                param_194 = _e3743;
                                let _e3749 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                                let _e3750 = param_195;
                                phi_11459_ = _e3750;
                                phi_11448_ = _e3749;
                            } else {
                                phi_11459_ = 0f;
                                phi_11448_ = vec2<f32>(0f, 0f);
                            }
                            let _e3752 = phi_11459_;
                            let _e3754 = phi_11448_;
                            phi_11469_ = 0f;
                            phi_11464_ = vec3<f32>(0f, 0f, 0f);
                            phi_11449_ = 0i;
                            loop {
                                let _e3756 = phi_11469_;
                                let _e3758 = phi_11464_;
                                let _e3760 = phi_11449_;
                                local_35 = _e3756;
                                local_36 = _e3758;
                                local_37 = _e3756;
                                if (_e3760 < 4i) {
                                    if (_e3748 && (_e3760 > 1i)) {
                                        break;
                                    }
                                    if _e3748 {
                                        if (_e3760 == 0i) {
                                            phi_11454_ = _e3754;
                                        } else {
                                            phi_11454_ = -(_e3754);
                                        }
                                        let _e3767 = phi_11454_;
                                        phi_11455_ = _e3767;
                                    } else {
                                        param_196 = _e3760;
                                        param_197 = _e3742;
                                        param_198 = _e3743;
                                        let _e3768 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                        phi_11455_ = _e3768;
                                    }
                                    let _e3770 = phi_11455_;
                                    let _e3773 = clamp((_e3717 + _e3770), vec2<f32>(0f, 0f), (_e1509 - vec2<f32>(1f, 1f)));
                                    let _e3774 = vec2<i32>(_e3773);
                                    let _e3777 = vec3<i32>(_e3774.x, _e3774.y, 0i);
                                    let _e3783 = textureLoad(uGA, vec2<i32>(_e3777.x, _e3777.y), i32(_e3777.z), 0i);
                                    gq_1 = _e3783;
                                    let _e3785 = gq_1[3u];
                                    let _e3789 = smoothstep(0.5f, 0f, (abs((_e3785 - _e3732)) / _e3732));
                                    phi_11460_ = _e3783.xyz;
                                    if _e3748 {
                                        param_199 = _e3773;
                                        param_200 = 0f;
                                        param_201 = _e3752;
                                        let _e3791 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                        phi_11460_ = _e3791;
                                    }
                                    let _e3793 = phi_11460_;
                                    local_70 = (_e3756 + _e3789);
                                    local_71 = (_e3758 + (_e3793 * _e3789));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4734 = local_70;
                                    phi_11469_ = _e4734;
                                    let _e4737 = local_71;
                                    phi_11464_ = _e4737;
                                    phi_11449_ = (_e3760 + 1i);
                                }
                            }
                            let _e3799 = local_35;
                            let _e3803 = local_36;
                            let _e3807 = local_37;
                            phi_11496_ = mix(_e3706, (_e3803 / vec3(max(_e3799, 0.001f))), vec3((select(0.25f, 0.5f, _e3748) * _e3807)));
                        } else {
                            let _e3811 = vec2<i32>(_e3717);
                            let _e3814 = vec3<i32>(_e3811.x, _e3811.y, 0i);
                            let _e3820 = textureLoad(uGA, vec2<i32>(_e3814.x, _e3814.y), i32(_e3814.z), 0i);
                            gb_1 = _e3820;
                            let _e3823 = gb_1[3u];
                            phi_11496_ = mix(_e3706, _e3820.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3823 - _e3732)) / _e3732))));
                        }
                        let _e3831 = phi_11496_;
                        phi_11495_ = _e3831;
                    }
                    let _e3833 = phi_11495_;
                    let _e3839 = local_38;
                    phi_11509_ = vec3<f16>(mix(vec3<f32>(_e3651), _e3833, vec3<f32>(vec3((_e3839 * (_e1128 - (f16(0.5f) * f16(_e1207))))))));
                }
                let _e3847 = phi_11509_;
                phi_11508_ = _e3847;
            }
            let _e3849 = phi_11508_;
            phi_11613_ = vec3<f16>(mix(vec3<f32>(_e3849), vec3<f32>(_e3605), vec3(min(((_e2889 * _e3603) + ((1f - _e2889) * smoothstep(0.8f, 0.95f, _e3603))), 1f))));
        }
        let _e3861 = phi_11613_;
        phi_11612_ = _e3861;
    }
    let _e3863 = phi_11612_;
    param_202 = _e2876;
    param_203 = 0.02f;
    let _e3868 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e3870 = f16(min(_e3868, _e2884));
    let _e3878 = global.uMnW;
    if (_e3878 > 0f) {
        phi_11752_ = ((1f - smoothstep(0f, min((6f * _e1055), (2f * _e3878)), _e1864)) * min((_e3878 / (1.5f * _e1055)), 1f));
    } else {
        phi_11752_ = (1f - smoothstep(0f, (6f * _e1055), _e1864));
    }
    let _e3893 = phi_11752_;
    let _e3894 = vW;
    let _e3906 = vec3<f32>((_e2569 + ((_e1334 * f16(0.15f)) * _e1335)));
    let _e3908 = (vec3<f32>(mix(_e2811, vec3<f16>(mix(vec3<f32>(_e2811), vec3<f32>(_e3863), vec3(_e2833))), vec3(_e3870))) + (_e3906 * (((_e3893 * smoothstep(0.99f, 0.82f, _e3894)) * (1f - max(_e2891, smoothstep(0.5f, 1f, _e882)))) * 0.1f)));
    phi_12092_ = vec3<f16>(_e3908);
    if (_e1205 > 0f) {
        let _e3913 = global.uLpS[3u];
        phi_12092_ = vec3<f16>((_e3908 + (_e3906 * (_e3913 * _e1205))));
    }
    let _e3919 = phi_12092_;
    let _e3920 = (_e1840 * _e2512);
    phi_12093_ = _e3920;
    if _e2476 {
        let _e3931 = fo[3u];
        let _e3933 = (_e1128 - f16(_e3931));
        let _e3934 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e3946 = mdA;
        phi_12093_ = (_e3920 + ((vec3<f16>(_e3946) * ((_e2752 * _e3933) * (_e1128 - clamp((dot(_e1840, _e3934) / max((_e3933 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1307) * _e2569) * _e2647) + (((vec3<f16>(_e1290) * _e1334) * _e1260) * _e2570))) * _e1287)), _e3934)), f16(0.001f))), _e996, _e1128)))) * _e2628));
    }
    let _e3952 = phi_12093_;
    let _e3953 = fo[3u];
    let _e3957 = fo[3u];
    let _e3959 = ((_e2809 * (_e1128 - _e3870)) * f16(_e3957));
    phi_12405_ = ((_e3919 * f16(_e3953)) + _e3952);
    if _e1143 {
        phi_12405_ = ((vec3<f16>(_e1149, _e1253, _e1147) * _e2570) + (vec3<f16>(_e996, _e996, (f16((f32(_e1011) / sqrt((9.81f * max(_e1022, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3971 = phi_12405_;
    let _e3974 = global.uFrB[0u];
    if (_e3974 > 0f) {
        let _e3978 = global.uSimTexel[0u];
        let _e3982 = global.uDomain[0u];
        let _e3986 = global.uFrB[1u];
        phi_12403_ = (((_e3974 * _e3978) * _e3982) + (_e3986 * _e1022));
    } else {
        phi_12403_ = 10000f;
    }
    let _e3990 = phi_12403_;
    param_204 = vec3<f32>(_e3971);
    param_205 = _e870;
    param_206 = _e875;
    let _e3992 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3992.x, _e3992.y, _e3992.z, (_e875 + (min(_e1864, _e3990) * f32(smoothstep(f16(0.02f), _e2651, _e976)))));
    let _e4003 = vW;
    let _e4008 = (smoothstep(0.98f, 0.8f, _e4003) * f32((_e1128 - f16(_e1115))));
    phi_12409_ = f16(_e4008);
    if _e2476 {
        let _e4011 = global.uLipM;
        let _e4013 = mdA[1u];
        phi_12409_ = f16((_e4008 * (1f - (_e4011 * _e4013))));
    }
    let _e4019 = phi_12409_;
    phi_12959_ = _e3959;
    if (f32(_e4019) > 0f) {
        let _e4027 = textureLoad(uGA, vec2<i32>(_e1855.x, _e1855.y), i32(_e1855.z), 0i);
        let _e4028 = o;
        let _e4030 = _e4027.xyz;
        let _e4032 = vec3<f32>(vec3(_e4019));
        let _e4033 = mix(_e4028.xyz, _e4030, _e4032);
        o[0u] = _e4033.x;
        o[1u] = _e4033.y;
        o[2u] = _e4033.z;
        let _e4042 = off;
        off = vec2<f32>((vec2<f16>(_e4042) * (_e1128 - _e4019)));
        phi_12959_ = vec3<f16>(mix(vec3<f32>(_e3959), _e4030, _e4032));
    }
    let _e4048 = phi_12959_;
    let _e4049 = f32(_e960);
    if (_e4049 >= 0f) {
        phi_12541_ = _e4049;
    } else {
        let _e4051 = vK;
        phi_12541_ = smoothstep(0.1f, 0.6f, _e4051);
    }
    let _e4054 = phi_12541_;
    phi_13127_ = _e4048;
    phi_13121_ = f16(_e4054);
    if _e966 {
        let _e4056 = vK;
        let _e4060 = (smoothstep(0.02f, 0.35f, _e4056) * f32((_e1128 - f16(_e947))));
        let _e4061 = (_e4060 > 0f);
        phi_10028_ = _e4061;
        if _e4061 {
            let _e4064 = global.uFlmG[2u];
            phi_10028_ = (_e4064 > 0f);
        }
        let _e4067 = phi_10028_;
        phi_12672_ = f16(_e4060);
        if _e4067 {
            let _e4071 = global.uSimTexel[0u];
            let _e4075 = global.uDomain[0u];
            let _e4077 = ((_e883 / vec2(max(_e882, 0.000001f))) * ((0.75f * _e4071) * _e4075));
            let _e4080 = textureSample(uSimB, uSimB_s, ((_e987 - _e4077) / _e989));
            let _e4084 = textureSample(uSimB, uSimB_s, ((_e987 + _e4077) / _e989));
            let _e4092 = global.uFlmG[2u];
            phi_12672_ = f16((_e4060 * (1f - (_e4092 * smoothstep(0.35f, 0.7f, (((_e4080.x - _e4084.x) / ((1.5f * _e4071) * _e4075)) / max(_e882, 0.1f)))))));
        }
        let _e4101 = phi_12672_;
        let _e4102 = P_9[1u];
        let _e4104 = global.uTime;
        let _e4110 = (_e4102 + ((_e4104 - (floor((_e4104 / 600f)) * 600f)) * 1.6f));
        phi_12942_ = _e996;
        phi_12938_ = _e1339;
        if (f32(_e4101) > 0f) {
            let _e4116 = (_e987 * 1f);
            let _e4117 = (_e4116 * 38f);
            param_207 = vec3<f32>(_e4117.x, _e4117.y, (_e4110 * 4f));
            let _e4122 = nz3_u0028_vf3_u003b((&param_207));
            let _e4126 = (_e4116 * 90f);
            param_208 = vec3<f32>(_e4126.x, _e4126.y, (_e4110 * 11f));
            let _e4131 = nz3_u0028_vf3_u003b((&param_208));
            let _e4132 = f16(0.5f);
            let _e4141 = global.uChB[0u];
            let _e4142 = f16(_e4141);
            let _e4150 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e4142 - _e1255), (_e4142 + f16(0.06f)), ((f16(0.58f) * f16(_e4122)) + (f16(0.42f) * mix(_e4132, f16(_e4131), f16((1f - smoothstep(0.1f, 0.35f, (_e1055 * 90f))))))))));
            let _e4153 = global.uChV[0u];
            if (_e4153 > 0f) {
                param_209 = _e879;
                param_210 = _e1055;
                let _e4155 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e4155;
                let _e4158 = global.uChV[2u];
                let _e4160 = cv2_[0u];
                let _e4161 = f16(_e4158);
                let _e4175 = (_e1128 - exp((f16(-1.7f) * clamp(((f16(_e4153) + (_e4161 * f16(_e4160))) * mix(_e2880, f16(1.15f), smoothstep(_e1255, _e1128, _e4150))), _e996, f16(2f)))));
                let _e4177 = cv2_[1u];
                let _e4181 = max((_e1128 + (_e4161 * f16(_e4177))), _e996);
                let _e4184 = global.uChV[1u];
                let _e4185 = f16(_e4184);
                let _e4191 = f16(1.25f);
                let _e4193 = f32(pow((_e4181 * mix(_e1310, _e1128, smoothstep(_e4185, (_e4185 + _e1313), (_e4175 * _e4181)))), _e4191));
                let _e4194 = pow(_e4175, _e4191);
                let _e4197 = global.uChN[0u];
                phi_12937_ = _e4194;
                phi_12804_ = _e4193;
                if (_e4197 > 0f) {
                    let _e4199 = gChN;
                    let _e4202 = (f16(_e4199) * smoothstep(_e1255, _e1256, _e4175));
                    let _e4205 = global.uChN[1u];
                    let _e4213 = (_e1128 - ((_e1128 - (_e4194 * mix(_e1128, f16(_e4205), f16(_e4197)))) * (_e1128 - _e4202)));
                    let _e4214 = gChF;
                    phi_12937_ = _e4213;
                    phi_12804_ = mix(_e4193, _e4214, f32((_e4202 / max(_e4213, f16(0.001f)))));
                }
                let _e4221 = phi_12937_;
                let _e4223 = phi_12804_;
                let _e4234 = global.uShJ[1u];
                phi_12944_ = _e4221;
                if (_e4234 > 0f) {
                    let _e4237 = st[3u];
                    param_211 = _e4237;
                    param_212 = _e1022;
                    let _e4238 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_12944_ = (_e4221 * f16(_e4238));
                }
                let _e4242 = phi_12944_;
                phi_12943_ = _e4242;
                phi_12939_ = vec3<f16>((vec3<f32>(_e1339) * (_e4223 / f32((max(_e1138, f16(0.05f)) * (_e1313 + (_e4132 * _e4132)))))));
            } else {
                let _e4245 = global.uChD;
                phi_12945_ = _e4150;
                phi_12941_ = _e1339;
                if (_e4245 > 0f) {
                    let _e4249 = log2(clamp((0.22f / _e1055), 8f, _e4245));
                    let _e4250 = floor(_e4249);
                    let _e4251 = exp2(_e4250);
                    let _e4252 = fract(_e4249);
                    let _e4253 = dot(_e879, _e1898);
                    let _e4255 = f32(smoothstep(_e1255, _e1128, _e4150));
                    let _e4258 = global.uLcN[0u];
                    let _e4259 = (_e4258 > 0f);
                    if _e4259 {
                        param_213 = vec3<f32>(((_e4253 * _e4251) * 0.04f), ((_e4110 * _e4251) * 0.024f), 40f);
                        let _e4265 = nz2_u0028_vf3_u003b((&param_213));
                        phi_12673_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4265) - vec2(_e4132)));
                    } else {
                        phi_12673_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4273 = phi_12673_;
                    phi_12675_ = _e996;
                    phi_12674_ = 0i;
                    loop {
                        let _e4276 = phi_12675_;
                        let _e4278 = phi_12674_;
                        local_40 = _e4276;
                        local_41 = _e4276;
                        if (_e4278 < 2i) {
                            let _e4280 = (_e4278 == 0i);
                            let _e4282 = (_e4251 * select(2f, 1f, _e4280));
                            if _e4259 {
                                param_214 = (vec2<f32>((_e4253 * _e4282), ((_e4110 * _e4282) * 0.6f)) + ((vec2<f32>(_e4273) * _e4282) / vec2(_e4251)));
                                param_215 = (_e4250 + f32(_e4278));
                                let _e4293 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_12798_ = _e4293;
                            } else {
                                phi_12798_ = ((vec2<f32>((_e4253 * _e4282), ((_e4110 * _e4282) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4278))));
                            }
                            let _e4304 = phi_12798_;
                            param_216 = _e4304;
                            param_217 = max(log2(((32f * _e4282) * _e1055)), 0f);
                            let _e4309 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e4309;
                            if _e4280 {
                                phi_12800_ = (1f - _e4252);
                            } else {
                                phi_12800_ = _e4252;
                            }
                            let _e4312 = phi_12800_;
                            let _e4316 = tc[2u];
                            let _e4321 = tc[1u];
                            let _e4327 = tc[2u];
                            local_39 = (f32(_e4276) + (((_e4312 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4255) - 0.05f) - _e4316))) * mix((1f - smoothstep(0.5f, 0.9f, _e4321)), 1f, smoothstep(0.75f, 1f, _e4255))) * (0.6f + (0.8f * fract((_e4327 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4337 = local_39;
                            phi_12675_ = f16(_e4337);
                            phi_12674_ = (_e4278 + 1i);
                        }
                    }
                    let _e4340 = local_40;
                    let _e4343 = local_41;
                    phi_12945_ = min(_e4340, _e1128);
                    phi_12941_ = (_e1339 * max(_e4343, _e1128));
                }
                let _e4347 = phi_12945_;
                let _e4349 = phi_12941_;
                phi_12943_ = _e4347;
                phi_12939_ = _e4349;
            }
            let _e4351 = phi_12943_;
            let _e4353 = phi_12939_;
            phi_12942_ = _e4351;
            phi_12938_ = _e4353;
        }
        let _e4355 = phi_12942_;
        let _e4357 = phi_12938_;
        let _e4358 = o;
        let _e4360 = o;
        let _e4362 = f16(0.5f);
        param_218 = vec3<f32>((_e4357 * (_e1313 + (_e4362 * _e4362))));
        param_219 = _e870;
        param_220 = _e875;
        let _e4367 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e4373 = mix(_e4358.xyz, mix(_e4360.xyz, _e4367, vec3<f32>(vec3(_e4355))), vec3<f32>(vec3(_e4101)));
        o[0u] = _e4373.x;
        o[1u] = _e4373.y;
        o[2u] = _e4373.z;
        phi_13127_ = (_e4048 * (_e1128 - (_e4101 * _e4355)));
        phi_13121_ = _e974;
    }
    let _e4384 = phi_13127_;
    let _e4386 = phi_13121_;
    phi_13123_ = _e4386;
    if _e1014 {
        if (_e4049 > 0.98f) {
            phi_13122_ = (_e1128 - _e976);
        } else {
            phi_13122_ = (_e4386 * (_e1128 - _e976));
        }
        let _e4392 = phi_13122_;
        phi_13123_ = _e4392;
    }
    let _e4394 = phi_13123_;
    let _e4395 = f32(_e4394);
    phi_13145_ = _e4384;
    if (_e4395 > 0f) {
        let _e4402 = textureLoad(uGA, vec2<i32>(_e1855.x, _e1855.y), i32(_e1855.z), 0i);
        g0_1 = _e4402;
        let _e4403 = o;
        let _e4405 = _e4402.xyz;
        let _e4407 = vec3<f32>(vec3(_e4394));
        let _e4408 = mix(_e4403.xyz, _e4405, _e4407);
        if (_e4395 > 0.6f) {
            let _e4411 = g0_1[3u];
            phi_13124_ = min(_e4411, (_e875 + _e3990));
        } else {
            phi_13124_ = _e875;
        }
        let _e4415 = phi_13124_;
        o = vec4<f32>(_e4408.x, _e4408.y, _e4408.z, _e4415);
        let _e4423 = off;
        off = vec2<f32>((vec2<f16>(_e4423) * (_e1128 - _e4394)));
        phi_13145_ = vec3<f16>(mix(vec3<f32>(_e4384), _e4405, _e4407));
    }
    let _e4429 = phi_13145_;
    phi_13146_ = _e4429;
    if _e1436 {
        let _e4430 = rd_4[1u];
        let _e4433 = (_e1864 * max(abs(_e4430), 0.1f));
        let _e4434 = (1.8f * _e1055);
        let _e4435 = (_e4433 < _e4434);
        phi_10548_ = _e4435;
        if _e4435 {
            phi_10548_ = (_e4433 < (0.7f * _e1022));
        }
        let _e4439 = phi_10548_;
        phi_13147_ = _e4429;
        if _e4439 {
            let _e4444 = mix(smoothstep(0f, _e4434, _e4433), 1f, smoothstep(0.35f, 0.7f, (_e4433 / max(_e1022, 0.00001f))));
            let _e4450 = textureLoad(uGA, vec2<i32>(_e1855.x, _e1855.y), i32(_e1855.z), 0i);
            let _e4451 = _e4450.xyz;
            let _e4452 = o;
            let _e4454 = vec3(_e4444);
            let _e4455 = mix(_e4451, _e4452.xyz, _e4454);
            o[0u] = _e4455.x;
            o[1u] = _e4455.y;
            o[2u] = _e4455.z;
            let _e4464 = off;
            off = vec2<f32>((vec2<f16>(_e4464) * f16(_e4444)));
            phi_13147_ = vec3<f16>(mix(_e4451, vec3<f32>(_e4429), _e4454));
        }
        let _e4471 = phi_13147_;
        phi_13146_ = _e4471;
    }
    let _e4473 = phi_13146_;
    let _e4474 = off;
    let _e4477 = o;
    let _e4484 = vec2<f16>(_e4474);
    o1_ = vec4<f32>(f32(_e4484.x), f32(_e4484.y), clamp((f32(dot(_e4473, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4477.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e818 {
        param_221 = _e806;
        param_222 = _e870;
        let _e4490 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e4490;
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
