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
    uTnS: vec3<f32>,
    uFct: vec4<f32>,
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
    uMnW: f32,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> o_2: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e625 = (*l);
    (*l) = clamp(_e625, 0f, 8f);
    let _e627 = (*l);
    let _e630 = (exp2(ceil(_e627)) * 0.00048828125f);
    let _e632 = (*u)[0u];
    let _e635 = (*u)[1u];
    let _e642 = (*l);
    let _e643 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e632), ((2f + clamp(fract(_e635), _e630, (1f - _e630))) * 0.3333333f)), _e642);
    return _e643;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e627 = global.uLcN[0u];
    if (_e627 <= 0f) {
        let _e629 = (*p);
        return (_e629 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e631 = (*j);
    let _e638 = (0.3567f * ((2f * (_e631 - (floor((_e631 / 2f)) * 2f))) - 1f));
    let _e640 = (*p)[0u];
    let _e643 = (*p)[1u];
    let _e646 = (*p)[0u];
    let _e648 = (*p)[1u];
    let _e653 = (*j);
    return ((vec2<f32>(((0.9342f * _e640) - (_e638 * _e643)), ((_e638 * _e646) + (0.9342f * _e648))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e653 - (floor((_e653 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e625 = (*a);
    (*a) = f32(min(f16(_e625), f16(0.95f)));
    let _e632 = global.uShJ[1u];
    let _e634 = (*a);
    let _e636 = (*a);
    let _e642 = (*d);
    return (1f - exp(((((-(_e632) * _e634) / f32((f16(1f) - f16(_e636)))) * _e642) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e626 = global.uChN[0u];
    if (_e626 > 0f) {
        let _e629 = (*c)[2u];
        let _e635 = global.uChN[2u];
        gChN = f32((f16(_e626) * smoothstep(f16(0f), f16(0.9f), ((f16(_e629) - f16(0.272f)) + f16(_e635)))));
        let _e645 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e645)), f16(0.15f), f16(1.6f)));
    }
    let _e654 = (*c)[0u];
    let _e659 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e654) + f16(0.045f)), f16(_e659)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e625 = (*l_1);
    (*l_1) = clamp(_e625, 0f, 8f);
    let _e627 = (*l_1);
    let _e630 = (exp2(ceil(_e627)) * 0.00024414063f);
    let _e632 = (*u_1)[0u];
    let _e634 = (*u_1)[1u];
    let _e640 = (*l_1);
    let _e641 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e632, (clamp(fract(_e634), _e630, (1f - _e630)) * 0.6666667f)), _e640);
    return _e641;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e628 = (*p_1)[0u];
    let _e631 = (*p_1)[1u];
    let _e634 = (*p_1)[0u];
    let _e636 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e628) - (0.1392f * _e631)), ((0.1392f * _e634) + (0.9903f * _e636))) * vec2<f32>(0.00625f, 0.00625f));
    let _e641 = (*lo);
    param_1 = _e641;
    let _e642 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e642) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e626 = (*x);
    let _e627 = floor(_e626);
    i = _e627;
    let _e628 = (*x);
    let _e629 = (_e628 - _e627);
    let _e633 = ((_e629 * _e629) * (vec3<f32>(3f, 3f, 3f) - (_e629 * 2f)));
    f = _e633;
    let _e635 = f[2u];
    let _e638 = i[2u];
    let _e649 = textureSampleLevel(uNz, uNz_s, ((((_e627.xy + (vec2<f32>(37f, 17f) * (_e638 - (floor((_e638 / 256f)) * 256f)))) + _e633.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e650 = vec4<f16>(_e649);
    return vec2<f32>(mix(_e650.xz, _e650.yw, vec2(f16(_e635))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e632 = global.uChD;
    let _e634 = (*pm);
    let _e637 = log2(min((_e632 * 0.45f), (0.3f / _e634)));
    let _e638 = floor(_e637);
    let _e639 = exp2(_e638);
    let _e641 = smoothstep(0.2f, 0.8f, (_e637 - _e638));
    let _e642 = (*P);
    let _e645 = global.uCam[0];
    let _e649 = (*P)[1u];
    let _e650 = (*P);
    let _e653 = global.uFwY;
    let _e659 = global.uTime;
    let _e667 = (*pm);
    let _e669 = log2(((12.8f * _e639) * _e667));
    let _e671 = ((dot(_e642, _e645) * 0.1f) * _e639);
    let _e672 = ((((_e649 - (0.7f * dot(_e650.xz, _e653))) * 0.1f) + ((_e659 - (floor((_e659 / 600f)) * 600f)) * 2.2f)) * _e639);
    let _e674 = global.uChS;
    param_2 = vec3<f32>((_e671 * 0.04f), (_e672 * 0.024f), 40f);
    let _e680 = nz2_u0028_vf3_u003b((&param_2));
    let _e688 = (vec2<f32>(_e671, (_e672 * _e674)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e680) - vec2(f16(0.5f))))));
    param_3 = _e688;
    param_4 = (_e669 - 0.8f);
    let _e689 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e688 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e669 + 0.19999999f);
    let _e693 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e697 = (1f - _e641);
    param_7 = (mix(_e689, _e693, vec4(_e641)) / vec4(sqrt(((_e641 * _e641) + (_e697 * _e697)))));
    let _e703 = chOut_u0028_vf4_u003b((&param_7));
    return _e703;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e625 = (*x_1);
    param_8 = _e625;
    let _e626 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e626).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e626 = (*c_1);
    let _e627 = (*t);
    return mix(_e626, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e627 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9683_: vec3<f32>;

    let _e629 = (*c_2);
    param_9 = _e629;
    let _e630 = (*rd_1);
    param_10 = _e630;
    let _e631 = (*t_1);
    param_11 = _e631;
    let _e632 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e635 = global.uLt2_[3u];
    if (_e635 > 0.5f) {
        let _e637 = (*c_2);
        let _e640 = global.uLt[3u];
        let _e641 = (*t_1);
        phi_9683_ = mix(_e637, _e632, vec3((_e640 * smoothstep(0f, 12f, _e641))));
    } else {
        phi_9683_ = _e632;
    }
    let _e647 = phi_9683_;
    return _e647;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e624 = (*P_1);
    let _e626 = global.uEye;
    let _e627 = (_e624 - _e626);
    let _e630 = global.uCam[0];
    let _e634 = global.uCam[1];
    let _e638 = global.uCam[2];
    return vec3<f32>(dot(_e627, _e630), dot(_e627, _e634), dot(_e627, _e638));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e626 = (*P_2);
    param_12 = _e626;
    let _e627 = sView_u0028_vf3_u003b((&param_12));
    e = _e627;
    let _e629 = e[0u];
    let _e631 = global.uFov;
    let _e636 = global.uRes[1u];
    let _e640 = global.uRes[0u];
    let _e643 = e[1u];
    let _e647 = e[2u];
    let _e650 = e[2u];
    let _e652 = e[2u];
    return vec4<f32>(((((_e629 / _e631) * 2f) * _e636) / _e640), ((_e643 / _e631) * 2f), (((_e647 * 0.025f) - 1f) * _e650), _e652);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e624 = (*p_2);
    let _e626 = global.uDomain;
    let _e628 = textureSample(uTerr, uTerr_s, (_e624 / _e626));
    return _e628.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e625 = (*p_3);
    let _e628 = fract((_e625.xyx * 0.1031f));
    p3_ = (_e628 + vec3(dot(_e628, (_e628.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e635 = p3_[0u];
    let _e637 = p3_[1u];
    let _e640 = p3_[2u];
    return fract(((_e635 + _e637) * _e640));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e629 = (*x_2);
    let _e630 = floor(_e629);
    let _e631 = (*x_2);
    let _e632 = fract(_e631);
    u_2 = (((_e632 * _e632) * _e632) * ((_e632 * ((_e632 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e630;
    let _e646 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e630 + vec2<f32>(1f, 0f));
    let _e648 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e630 + vec2<f32>(0f, 1f));
    let _e650 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e630 + vec2<f32>(1f, 1f));
    let _e652 = hash12_u0028_vf2_u003b((&param_16));
    let _e653 = (_e648 - _e646);
    let _e654 = (_e650 - _e646);
    let _e657 = (((_e646 - _e648) - _e650) + _e652);
    let _e659 = u_2[0u];
    let _e663 = u_2[1u];
    let _e666 = u_2[0u];
    let _e668 = u_2[1u];
    let _e671 = u_2[1u];
    let _e674 = u_2[0u];
    let _e678 = ((((_e632 * 30f) * _e632) * ((_e632 * (_e632 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e653 + (_e657 * _e671)), (_e654 + (_e657 * _e674))));
    return vec3<f32>((((_e646 + (_e653 * _e659)) + (_e654 * _e663)) + ((_e657 * _e666) * _e668)), _e678.x, _e678.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e625 = (*x_3);
    param_17 = _e625;
    let _e626 = noised_u0028_vf2_u003b((&param_17));
    return _e626.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e628 = (*a_1)[0u];
    let _e629 = (*s);
    let _e631 = (*a_1)[0u];
    let _e632 = (*s);
    let _e635 = (*q)[0u];
    let _e638 = (*b)[0u];
    let _e639 = (*s);
    let _e641 = (*b)[0u];
    let _e642 = (*s);
    let _e644 = (*q)[0u];
    let _e648 = (*a_1)[1u];
    let _e649 = (*s);
    let _e651 = (*a_1)[1u];
    let _e652 = (*s);
    let _e655 = (*q)[1u];
    let _e659 = (*b)[1u];
    let _e660 = (*s);
    let _e662 = (*b)[1u];
    let _e663 = (*s);
    let _e665 = (*q)[1u];
    return (((smoothstep((_e628 - _e629), (_e631 + _e632), _e635) * smoothstep((_e638 + _e639), (_e641 - _e642), _e644)) * smoothstep((_e648 - _e649), (_e651 + _e652), _e655)) * smoothstep((_e659 + _e660), (_e662 - _e663), _e665));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_9668_: f32;
    var phi_9667_: f32;
    var phi_9666_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_9668_ = 0f;
    phi_9667_ = 0.5f;
    phi_9666_ = 0i;
    loop {
        let _e627 = phi_9668_;
        let _e629 = phi_9667_;
        let _e631 = phi_9666_;
        local = _e627;
        if (_e631 < 8i) {
            let _e633 = (*oct);
            if (_e631 >= _e633) {
                break;
            }
            let _e635 = (*p_4);
            param_18 = _e635;
            let _e636 = noise_u0028_vf2_u003b((&param_18));
            let _e639 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e639) * 2.03f);
            local_1 = (_e627 + (_e629 * _e636));
            local_2 = (_e629 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e648 = local_1;
            phi_9668_ = _e648;
            let _e651 = local_2;
            phi_9667_ = _e651;
            phi_9666_ = (_e631 + 1i);
        }
    }
    let _e645 = local;
    return _e645;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_9670_: f32;
    var phi_9671_: f32;
    var phi_9672_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e630 = (*o);
    let _e632 = (_e630.xz - vec2<f32>(-1.9f, 5.1f));
    let _e633 = (*rd_2);
    let _e635 = (*rd_2);
    let _e637 = dot(_e633.xz, _e635.xz);
    let _e638 = (*rd_2);
    let _e640 = dot(_e632, _e638.xz);
    let _e641 = (*rd_2);
    let _e657 = ((-(_e640) - sqrt(max(((_e640 * _e640) - (_e637 * (dot(_e632, _e632) - 0.17639999f))), 0f))) / _e637);
    let _e659 = (*o)[1u];
    let _e661 = (*rd_2)[1u];
    let _e663 = (_e659 + (_e661 * _e657));
    let _e664 = (*sb);
    let _e665 = (0.05f * _e664);
    let _e675 = ((smoothstep((0.42f + _e665), (0.42f - _e665), length((_e632 - ((_e641.xz * _e640) / vec2(_e637))))) * smoothstep((_e664 * -0.05f), _e665, _e663)) * smoothstep((0.98f + _e665), (0.98f - _e665), _e663));
    phi_9670_ = 1000000000f;
    if ((_e657 > 0f) && (_e675 > 0.01f)) {
        let _e679 = (*rd_2);
        let _e697 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e665), (0.3f + _e665), _e663) * smoothstep((0.8f + _e665), (0.8f - _e665), _e663)))) * (0.35f + (0.65f * max(dot(((_e632 + (_e679.xz * _e657)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e697.x, _e697.y, _e697.z, _e675);
        phi_9670_ = _e657;
    }
    let _e703 = phi_9670_;
    let _e704 = (*rd_2);
    let _e705 = (vec3<f32>(1f, 1f, 1f) / _e704);
    let _e706 = (*o);
    let _e708 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e706) * _e705);
    let _e709 = (*o);
    let _e711 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e709) * _e705);
    lo_1 = min(_e708, _e711);
    hi = max(_e708, _e711);
    let _e715 = lo_1[0u];
    let _e717 = lo_1[1u];
    let _e720 = lo_1[2u];
    let _e721 = max(max(_e715, _e717), _e720);
    let _e723 = hi[0u];
    let _e725 = hi[1u];
    let _e728 = hi[2u];
    let _e730 = (*sb);
    let _e732 = (*sb);
    let _e735 = smoothstep((-0.03f * _e730), (0.03f * _e732), (min(min(_e723, _e725), _e728) - _e721));
    phi_9671_ = _e703;
    if (((_e721 > 0f) && (_e735 > 0.01f)) && (_e721 < _e703)) {
        let _e741 = (*o);
        let _e742 = (*rd_2);
        p_5 = (_e741 + (_e742 * _e721));
        let _e746 = p_5[1u];
        let _e747 = step(0.6f, _e746);
        let _e748 = (*sb);
        let _e751 = (*sb);
        let _e754 = p_5[1u];
        let _e759 = lo_1[0u];
        let _e760 = lo_1[1u];
        let _e761 = lo_1[2u];
        let _e765 = p_5[1u];
        let _e771 = p_5[1u];
        let _e779 = r;
        let _e782 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e748)), (0.32f + (0.04f * _e751)), _e754))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e747) * step(_e759, max(_e760, _e761))) * smoothstep(0.05f, 0.09f, (fract((_e765 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e771 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e747 > 0.5f)));
        r = mix(_e779, vec4<f32>(_e782.x, _e782.y, _e782.z, 1f), vec4(_e735));
        let _e790 = r[3u];
        r[3u] = max(_e790, _e735);
        phi_9671_ = _e721;
    }
    let _e793 = phi_9671_;
    let _e794 = (*rd_2)[1u];
    if (_e794 < 0f) {
        let _e796 = (*o);
        let _e798 = (*rd_2);
        let _e800 = (*o)[1u];
        let _e802 = (*rd_2)[1u];
        let _e806 = ((_e796.xz - ((_e798.xz * _e800) / vec2(_e802))) - vec2<f32>(-0.9f, -1.5f));
        let _e808 = (dot(_e806, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e813 = (*sb);
        let _e816 = smoothstep((0.045f + (0.03f * _e813)), 0.03f, length((_e806 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e808, 0f, 1f)))));
        if ((_e816 > 0.01f) && (_e793 > 100000000f)) {
            if (_e808 > 0.93f) {
                phi_9672_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_9672_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e808 < 0.05f)));
            }
            let _e825 = phi_9672_;
            r = vec4<f32>(_e825.x, _e825.y, _e825.z, _e816);
        }
    }
    let _e830 = r;
    return _e830;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e630 = (*q_1)[1u];
    let _e631 = (_e630 * 0.71428573f);
    let _e640 = fract((sin((floor(_e631) * 12.9898f)) * 43758.547f));
    let _e642 = (*q_1)[0u];
    let _e646 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e642 * 0.35f) + (17f * _e640)), ((_e646 * 5f) + (9f * _e640)));
    param_20 = 3i;
    let _e651 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e652 = (*q_1)[0u];
    let _e656 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e652 * 0.9f) + (5f * _e640)), (_e656 * 17f));
    param_22 = 3i;
    let _e659 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e667 = gSkyBlur;
    let _e674 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e640)) + (1.1f * (_e651 - 0.5f))) + ((0.35f * (_e659 - 0.5f)) * (1f - (0.7f * _e667)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e674)), 0.7f, (abs((fract(_e631) - 0.5f)) * 1.4f)))));
}

fn skyRoom_u0028_vf3_u003b(rd_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    var o_1: vec3<f32>;
    var lo_2: vec3<f32>;
    var hi_1: vec3<f32>;
    var tp: vec3<f32>;
    var dq: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var dp: vec4<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: f32;
    var dp_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: f32;
    var h: vec3<f32>;
    var param_31: vec2<f32>;
    var param_32: i32;
    var q_2: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var param_36: f32;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: i32;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: i32;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: vec2<f32>;
    var param_67: i32;
    var q_3: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec2<f32>;
    var param_89: i32;
    var phi_1074_: bool;
    var phi_1081_: bool;
    var phi_1088_: bool;
    var phi_1095_: bool;
    var phi_1259_: bool;
    var phi_9675_: vec3<f32>;
    var phi_9677_: vec3<f32>;
    var phi_9678_: vec3<f32>;
    var phi_9676_: vec3<f32>;
    var phi_9674_: vec3<f32>;

    let _e701 = gSkyO;
    let _e702 = (_e701 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e702;
    let _e703 = gSkyBlur;
    let _e704 = (0.5f * _e703);
    let _e705 = (0.06f + _e704);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e706 = (*rd_3);
    let _e710 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e706)) - _e702) / _e710);
    let _e713 = tp[0u];
    let _e715 = tp[1u];
    let _e718 = tp[2u];
    let _e719 = min(min(_e713, _e715), _e718);
    let _e721 = (*rd_3)[1u];
    if (_e721 < 0f) {
        let _e724 = o_1[1u];
        let _e726 = (*rd_3)[1u];
        let _e727 = (-(_e724) / _e726);
        let _e729 = (*rd_3);
        let _e732 = (_e702.xz + (_e729.xz * _e727));
        dq = _e732;
        let _e733 = (_e727 < _e719);
        phi_1074_ = _e733;
        if _e733 {
            let _e735 = dq[0u];
            phi_1074_ = (_e735 > -4f);
        }
        let _e738 = phi_1074_;
        phi_1081_ = _e738;
        if _e738 {
            let _e740 = dq[0u];
            phi_1081_ = (_e740 < 13f);
        }
        let _e743 = phi_1081_;
        phi_1088_ = _e743;
        if _e743 {
            let _e745 = dq[1u];
            phi_1088_ = (_e745 > -2.5f);
        }
        let _e748 = phi_1088_;
        phi_1095_ = _e748;
        if _e748 {
            let _e750 = dq[1u];
            phi_1095_ = (_e750 < 7.5f);
        }
        let _e753 = phi_1095_;
        if _e753 {
            let _e755 = dq[0u];
            let _e757 = dq[0u];
            let _e761 = dq[1u];
            let _e763 = dq[1u];
            param_23 = _e732;
            param_24 = _e705;
            let _e768 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e702;
            let _e769 = (*rd_3);
            param_26 = _e769;
            param_27 = _e705;
            let _e770 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e770;
            let _e773 = dq[1u];
            let _e780 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e768, vec3(smoothstep(0f, 0.3f, min(min((_e755 + 4f), (13f - _e757)), min((_e761 + 2.5f), (7.5f - _e763)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e773)))), _e770.xyz, vec3(_e780));
        }
    }
    param_28 = _e702;
    let _e783 = (*rd_3);
    param_29 = _e783;
    param_30 = _e705;
    let _e784 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e784;
    let _e786 = dp_1[3u];
    if (_e786 > 0.99f) {
        return _e784.xyz;
    }
    gDeskP = _e784;
    let _e789 = (*rd_3);
    let _e791 = (_e702 + (_e789 * _e719));
    h = _e791;
    let _e793 = h[2u];
    let _e796 = clamp(((_e793 + 12f) * 0.02631579f), 0f, 1f);
    let _e801 = h[0u];
    let _e803 = lo_2[0u];
    let _e806 = hi_1[0u];
    let _e807 = h[0u];
    let _e810 = h[2u];
    let _e812 = lo_2[2u];
    let _e815 = hi_1[2u];
    let _e816 = h[2u];
    let _e822 = hi_1[1u];
    let _e824 = h[1u];
    let _e828 = h[1u];
    let _e830 = lo_2[1u];
    let _e833 = ((smoothstep(0f, 4f, min(min((_e801 - _e803), (_e806 - _e807)), min((_e810 - _e812), (_e815 - _e816)))) * smoothstep(0f, 3f, (_e822 - _e824))) * smoothstep(0f, 3f, (_e828 - _e830)));
    let _e836 = h[1u];
    let _e840 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e796))) * ((0.7f + (0.3f * _e833)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e836))));
    let _e841 = tp[1u];
    let _e842 = tp[0u];
    let _e843 = (_e841 <= _e842);
    phi_1259_ = _e843;
    if _e843 {
        let _e844 = tp[1u];
        let _e845 = tp[2u];
        phi_1259_ = (_e844 <= _e845);
    }
    let _e848 = phi_1259_;
    if _e848 {
        let _e849 = (*rd_3)[1u];
        if (_e849 > 0f) {
            let _e859 = length((_e791.xz - vec2<f32>(2f, 10f)));
            let _e861 = (1.34f - _e704);
            let _e869 = gSkyBlur;
            phi_9675_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e796))) * (0.75f + (0.25f * _e833))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e704 + 1.66f), _e861, _e859))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e704 + 1.81f), 1.6f, _e859) * smoothstep(_e861, 1.6f, _e859)) * (1f - (_e869 * 0.5f)))));
        } else {
            let _e875 = h[0u];
            let _e877 = h[2u];
            param_31 = vec2<f32>((_e875 * 0.3f), (_e877 * 3f));
            param_32 = 3i;
            let _e880 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e882 = gSkyBlur;
            phi_9675_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e880) * (1f - (_e882 * 0.6f))))) * (0.6f + (0.4f * _e833)));
        }
        let _e892 = phi_9675_;
        phi_9674_ = _e892;
    } else {
        let _e893 = tp[2u];
        let _e894 = tp[0u];
        if (_e893 <= _e894) {
            let _e896 = _e791.xy;
            q_2 = _e896;
            let _e898 = (*rd_3)[2u];
            if (_e898 < 0f) {
                param_33 = _e896;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e705;
                let _e900 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e896;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e705;
                let _e901 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e903 = (_e705 * 0.5f);
                let _e904 = (_e903 + 0.37f);
                let _e905 = (0.17000002f - _e903);
                let _e907 = q_2[0u];
                let _e912 = q_2[1u];
                let _e917 = (_e903 + 0.22999999f);
                let _e918 = (0.029999994f - _e903);
                let _e919 = q_2[0u];
                let _e923 = q_2[0u];
                let _e928 = gSkyBlur;
                let _e932 = q_2[0u];
                param_41 = vec2<f32>((_e932 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e935 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e938 = q_2[0u];
                param_43 = vec2<f32>((_e938 * 0.9f), 4f);
                let _e941 = noise_u0028_vf2_u003b((&param_43));
                let _e944 = ((8f + (2.5f * _e935)) - (1.2f * smoothstep(0.55f, 0.8f, _e941)));
                let _e945 = q_2[1u];
                param_44 = (_e896 * 1.3f);
                param_45 = 3i;
                let _e950 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e951 = gSkyBlur;
                let _e958 = (_e705 * 2f);
                let _e962 = q_2[1u];
                param_46 = _e896;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e704 + 0.11f);
                let _e973 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e974 = q_2[0u];
                let _e976 = q_2[1u];
                let _e982 = gSkyBlur;
                phi_9677_ = mix(mix(_e840, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e950, 0.5f, (_e951 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e945))), vec3(smoothstep(((_e944 - 0.3f) - _e958), ((_e944 + 0.3f) + _e958), _e962))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e901), max(max(smoothstep(_e904, _e905, abs((_e907 - 8f))), smoothstep(_e904, _e905, abs((_e912 - 10.5f)))), (max(smoothstep(_e917, _e918, abs((_e919 - 2.75f))), smoothstep(_e917, _e918, abs((_e923 - 13.25f)))) * (1f - (0.5f * _e928))))))), vec3(_e900)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e974 * 6f) + (0.4f * sin((_e976 * 0.7f))))), 0f, (_e982 * 0.6f))))), vec3(_e973));
            } else {
                param_50 = _e896;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e705;
                let _e990 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e896;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e705;
                let _e991 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e896;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e705;
                let _e998 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e896;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e705;
                let _e999 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1000 = gSkyBlur;
                param_66 = (_e896 * 0.8f);
                param_67 = 3i;
                let _e1007 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_9677_ = mix(mix(mix(mix(_e840, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e990)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e990 * (1f - _e991)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e998 * (1f - (0.4f * _e1000))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1007))), vec3(_e999));
            }
            let _e1014 = phi_9677_;
            phi_9676_ = _e1014;
        } else {
            let _e1015 = _e791.zy;
            q_3 = _e1015;
            let _e1017 = (*rd_3)[0u];
            if (_e1017 < 0f) {
                param_68 = _e1015;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e705;
                let _e1019 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1021 = q_3[1u];
                let _e1024 = fract(((_e1021 + 8f) * 0.3125f));
                let _e1025 = (_e705 * 0.1f);
                let _e1030 = q_3[0u];
                let _e1032 = q_3[1u];
                let _e1038 = floor(((_e1030 * 2.6f) + (floor(((_e1032 + 8f) * 0.3125f)) * 7.3f)));
                let _e1059 = gSkyBlur;
                let _e1064 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1038 * 12.9898f)) * 43758.5f))))));
                let _e1065 = (_e705 * 0.3f);
                let _e1071 = q_3[0u];
                let _e1075 = gSkyBlur;
                param_72 = _e1015;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e705;
                let _e1082 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_9678_ = mix(_e840, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1038 * 0.618f)))) * (0.5f + (0.9f * fract((_e1038 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1038 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1059 * 0.75f))), vec3(((smoothstep((_e1064 + _e1065), (_e1064 - _e1065), _e1024) * step(0.09f, _e1024)) * mix(step(0.12f, fract((_e1071 * 2.6f))), 0.9f, _e1075)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1025), (0.09f - _e1025), _e1024))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1082))), vec3(_e1019));
            } else {
                param_76 = _e1015;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e705;
                let _e1088 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1015;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e705;
                let _e1089 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1015 * 0.9f);
                param_85 = 3i;
                let _e1093 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1098 = (_e705 * 0.2f);
                param_86 = ((_e1015 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1103 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1111 = q_3[1u];
                param_88 = (_e1015 * 3f);
                param_89 = 3i;
                let _e1115 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1118 = gSkyBlur;
                phi_9678_ = mix(mix(mix(_e840, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1088)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1093)), vec3(_e1089)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1115)) * (1f - (_e1118 * 0.6f)))), vec3(((smoothstep((0.5f - _e1098), (0.62f + _e1098), ((_e1103 + 0.25f) - (0.011f * length((_e1015 - vec2<f32>(16f, -1f)))))) * step(_e1111, 10f)) * smoothstep(26f, 10f, length((_e1015 - vec2<f32>(16f, -2f)))))));
            }
            let _e1130 = phi_9678_;
            phi_9676_ = _e1130;
        }
        let _e1132 = phi_9676_;
        phi_9674_ = _e1132;
    }
    let _e1134 = phi_9674_;
    return _e1134;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e625 = (*rd_4);
    param_90 = _e625;
    let _e626 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e627 = gDeskP;
    let _e630 = gDeskP[3u];
    return mix(_e626, _e627.xyz, vec3(_e630));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e626 = (*d_1);
    param_91 = _e626;
    let _e627 = skyColor_u0028_vf3_u003b((&param_91));
    return _e627;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e627 = (*s_1);
    let _e629 = global.uRes;
    let _e633 = (*l_2);
    let _e634 = textureSampleLevel(uPv, uPv_s, (clamp(_e627, vec2<f32>(0f, 0f), (_e629 - vec2<f32>(1f, 1f))) / _e629), _e633);
    c_3 = _e634;
    let _e636 = c_3[3u];
    let _e637 = _e634.xyz;
    let _e640 = (_e636 / (dot(_e637, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e642 = (*a_3);
    return (_e637 * mix(1f, min(_e640, 1f), ((1f - _e642) * smoothstep(0.65f, 0.3f, _e640))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e626 = (*w1_);
    let _e627 = length(_e626);
    let _e628 = (*w2_);
    let _e629 = length(_e628);
    (*l_3) = max(log2((max(min(_e627, _e629), (0.5f * max(_e627, _e629))) * 0.25f)), 0f);
    let _e638 = (*w1_);
    let _e639 = (*w2_);
    return (select(_e639, _e638, vec2((_e627 > _e629))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9690_: vec2<f32>;

    let _e626 = (*r_1);
    if (_e626 < 2i) {
        let _e628 = (*w1_1);
        let _e630 = (*w2_1);
        phi_9690_ = ((_e628 * 0.375f) + (_e630 * 0.125f));
    } else {
        let _e633 = (*w2_1);
        let _e635 = (*w1_1);
        phi_9690_ = ((_e633 * 0.375f) - (_e635 * 0.125f));
    }
    let _e639 = phi_9690_;
    let _e640 = (*r_1);
    let _e642 = (*r_1);
    return (_e639 * select(-1f, 1f, ((_e640 == 0i) || (_e642 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e632 = (*rX);
    let _e635 = global.uCam[0];
    let _e637 = (*rX);
    let _e640 = global.uCam[1];
    let _e642 = (*rX);
    let _e645 = global.uCam[2];
    let _e647 = vec3<f32>(dot(_e632, _e635), dot(_e637, _e640), dot(_e642, _e645));
    a1_ = _e647;
    let _e648 = (*rY);
    let _e650 = (*rY);
    let _e652 = (*rY);
    let _e654 = vec3<f32>(dot(_e648, _e635), dot(_e650, _e640), dot(_e652, _e645));
    a2_ = _e654;
    let _e656 = (*q0_)[2u];
    let _e658 = (1f / max(_e656, 0.001f));
    let _e661 = global.uMirW[0u];
    let _e662 = (*b_1);
    let _e664 = (*sK);
    let _e666 = (((_e661 * _e662) * _e664) * _e658);
    let _e668 = (*q0_);
    let _e671 = a1_[2u];
    (*w1_2) = ((_e647.xy - (_e668.xy * (_e671 * _e658))) * _e666);
    let _e677 = (*q0_);
    let _e680 = a2_[2u];
    (*w2_2) = ((_e654.xy - (_e677.xy * (_e680 * _e658))) * _e666);
    let _e685 = (*w1_2);
    let _e687 = (*w2_2);
    let _e689 = max(length(_e685), length(_e687));
    let _e692 = global.uMirW[1u];
    let _e695 = min(1f, (_e692 / max(_e689, 0.001f)));
    let _e696 = (*w1_2);
    (*w1_2) = (_e696 * _e695);
    let _e698 = (*w2_2);
    (*w2_2) = (_e698 * _e695);
    return (_e689 * _e695);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e625 = (*f0_);
    let _e626 = (*f0_);
    let _e628 = (*c_4);
    return (_e625 + ((1f - _e626) * pow(max((1f - _e628), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e624 = (*P_3);
    let _e627 = global.uSunD;
    let _e630 = (*P_3)[1u];
    let _e634 = global.uSunD[1u];
    let _e640 = global.uCan[3u];
    let _e644 = global.uLt3_;
    let _e647 = (*P_3);
    let _e649 = global.uEye;
    let _e653 = global.uFov;
    let _e657 = global.uRes[1u];
    let _e661 = textureDimensions(uLeaf, 0i);
    let _e669 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e624.xz - ((_e627.xz * _e630) / vec2(_e634))) / vec2(_e640)) + _e644.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e647 - _e649)) * _e653) / _e657) / _e640) * f32(vec2<i32>(_e661).x)) * 0.0625f), 1f)));
    let _e673 = global.uCan[1u];
    let _e676 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e673 - _e676), (_e673 + _e676), _e669.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e624 = (*p_6);
    let _e627 = global.uSunD;
    let _e630 = (*p_6)[1u];
    let _e635 = global.uSunD[1u];
    let _e641 = textureSample(uCookie, uCookie_s, (((_e624.xz + ((_e627.xz * (30f - _e630)) / vec2(_e635))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e641.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_9679_: f32;

    let _e626 = (*P_4);
    param_92 = _e626;
    let _e627 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e630 = global.uCan[0u];
    if (_e630 > 0f) {
        let _e632 = (*P_4);
        param_93 = _e632;
        let _e633 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_9679_ = mix(_e627, _e633, _e630);
    } else {
        phi_9679_ = _e627;
    }
    let _e636 = phi_9679_;
    return _e636;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e625 = (*u_3);
    let _e626 = (*u_3);
    b_2 = min(_e625, (vec2<f32>(1f, 1f) - _e626));
    let _e630 = b_2[0u];
    let _e632 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e630, _e632));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e624 = (*p_7);
    let _e626 = global.uSunR;
    return ((_e624 - _e626.xy) / _e626.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e627 = (*P_5);
    param_94 = _e627.xz;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e629;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e630 <= 0f) {
        return 1f;
    }
    let _e632 = textureSampleLevel(uSunH, uSunH_s, _e629, 0f);
    h_1 = _e632.xy;
    let _e635 = h_1[1u];
    let _e639 = global.uLt3_[0u];
    let _e643 = global.uLt3_[1u];
    let _e647 = h_1[0u];
    let _e649 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e635) * _e639), (1.2f * _e643)), ((_e647 - _e649) - (0.35f * _e643)))), _e630);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9686_: vec2<f32>;
    var phi_9685_: f32;
    var phi_9684_: i32;
    var phi_9689_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e632 = (*p_8);
    let _e635 = global.uSwL[0u];
    let _e637 = (_e632 / vec2(_e635));
    let _e638 = floor(_e637);
    let _e639 = (_e637 - _e638);
    let _e643 = ((_e639 * _e639) * (vec2<f32>(3f, 3f) - (_e639 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9686_ = vec2<f32>(0f, 0f);
    phi_9685_ = 0f;
    phi_9684_ = 0i;
    loop {
        let _e645 = phi_9686_;
        let _e647 = phi_9685_;
        let _e649 = phi_9684_;
        local_3 = _e647;
        local_4 = _e645;
        if (_e649 < 4i) {
            let _e656 = vec2<f32>(f32((_e649 & 1i)), f32((_e649 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e643), _e643, _e656);
            let _e660 = w0_[0u];
            let _e662 = w0_[1u];
            let _e663 = (_e660 * _e662);
            let _e664 = (_e638 + _e656);
            let _e666 = textureLoad(uSw, vec2<i32>(_e664), 0i);
            t_2 = _e666;
            let _e670 = t_2[3u];
            local_5 = (_e647 + (_e663 * _e663));
            if (_e670 < 0.002f) {
                phi_9689_ = _e645;
                continue;
            }
            let _e672 = _e666.yz;
            let _e673 = length(_e672);
            let _e675 = (_e672 / vec2(_e673));
            d_2 = _e675;
            let _e676 = (*vd);
            let _e677 = dot(_e675, _e676);
            let _e678 = t_2[3u];
            let _e679 = (_e663 * _e678);
            let _e681 = t_2[0u];
            let _e682 = (*p_8);
            let _e686 = (_e681 + dot(_e672, (_e682 - (_e664 * _e635))));
            let _e687 = (*A);
            (*A) = (_e687 + _e679);
            let _e689 = (*px);
            let _e697 = (_e679 * (1f - smoothstep(1.2f, 2.6f, ((_e673 * _e689) * sqrt((1f + (_e677 * _e677)))))));
            let _e702 = (_e675 * _e675);
            let _e704 = d_2[0u];
            let _e706 = d_2[1u];
            let _e712 = (*D);
            let _e717 = (*J);
            (*J) = (_e717 - (vec3<f32>(_e702.x, _e702.y, (_e704 * _e706)) * (((_e697 * _e673) * _e712) * sin(_e686))));
            phi_9689_ = (_e645 + ((_e675 * _e697) * cos(_e686)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e720 = phi_9689_;
            phi_9686_ = _e720;
            let _e739 = local_5;
            phi_9685_ = _e739;
            phi_9684_ = (_e649 + 1i);
        }
    }
    let _e724 = global.uSwL[1u];
    let _e726 = local_3;
    let _e730 = (_e724 / sqrt(sqrt(max(_e726, 0.25f))));
    let _e731 = (*J);
    (*J) = (_e731 * _e730);
    let _e734 = local_4;
    return (_e734 * _e730);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e626 = (*p_9);
    param_96 = _e626;
    let _e627 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e628 = textureSampleLevel(uSunH, uSunH_s, _e627, 0f);
    param_97 = _e627;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_97));
    return mix(vec2<f32>(1f, 1f), _e628.zw, vec2(_e630));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e625 = (*t_3);
    let _e627 = (*uv);
    let _e629 = (*t_3)[2u];
    let _e631 = (*t_3)[2u];
    let _e637 = textureSampleLevel(uSkyB, uSkyB_s, ((_e625.xy + clamp((_e627 * _e629), vec2<f32>(0.5f, 0.5f), vec2((_e631 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e637.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e626 = (*d_3)[0u];
    let _e628 = (*d_3)[1u];
    let _e632 = (*d_3)[2u];
    let _e633 = vec3<f32>(_e626, max((_e628 + 0.2f), 0f), _e632);
    q_4 = _e633;
    let _e635 = q_4[0u];
    let _e638 = q_4[1u];
    let _e641 = q_4[2u];
    q_4 = (_e633 / vec3(max(((abs(_e635) + _e638) + abs(_e641)), 0.000001f)));
    let _e647 = q_4[0u];
    let _e648 = q_4[2u];
    let _e650 = q_4[0u];
    let _e651 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e647 + _e648), (_e650 - _e651)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e627 = (*n);
    param_98 = _e627;
    let _e628 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e628;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e629 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e629;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_9682_: vec3<f32>;

    let _e627 = global.uLt2_[0u];
    if (_e627 > 0.5f) {
        let _e629 = (*n_1);
        param_101 = normalize((_e629 + vec3<f32>(0f, 0.6f, 0f)));
        let _e632 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_9682_ = ((_e632 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e636 = (*n_1)[1u];
        phi_9682_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e636)));
    }
    let _e641 = phi_9682_;
    return _e641;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e624 = (*v);
    let _e625 = bitcast<u32>(_e624);
    let _e641 = ((((_e625 >> bitcast<u32>(13u)) & 1023u) | (((((_e625 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e625 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e641 & 255u)) * 0.003921569f), (f32((_e641 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_9681_: f32;
    var phi_9680_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e627 = (*P_6);
    param_102 = _e627.xz;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e629;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e630 <= 0f) {
        return 1f;
    }
    let _e632 = textureDimensions(uSunH, 0i);
    let _e636 = textureSampleLevel(uSunH, uSunH_s, _e629, 0f);
    let _e640 = global.uLt3_[0u];
    let _e644 = global.uLt3_[1u];
    phi_9681_ = 0f;
    phi_9680_ = 0i;
    loop {
        let _e648 = phi_9681_;
        let _e650 = phi_9680_;
        local_6 = _e648;
        if (_e650 < 8i) {
            let _e652 = f32(_e650);
            let _e654 = ((_e652 * 2.3999631f) + 0.6f);
            let _e665 = textureSampleLevel(uSunH, uSunH_s, (_e629 + (((vec2<f32>(cos(_e654), sin(_e654)) * sqrt(((_e652 + 0.5f) * 0.125f))) * clamp(((_e636.y * _e640) / _e644), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e632))))), 0f);
            h_2 = _e665.xy;
            let _e668 = h_2[1u];
            let _e674 = h_2[0u];
            let _e676 = (*P_6)[1u];
            local_7 = (_e648 + (1f - smoothstep(0f, max(((2f * _e668) * _e640), (0.6f * _e644)), ((_e674 - _e676) - (0.35f * _e644)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e690 = local_7;
            phi_9681_ = _e690;
            phi_9680_ = (_e650 + 1i);
        }
    }
    let _e685 = local_6;
    return mix(1f, (_e685 * 0.125f), _e630);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_5: ptr<function, vec3<f32>>) -> vec4<f32> {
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
    var d_4: vec2<f32>;
    var h0_: vec2<f32>;
    var param_104: vec3<f32>;
    var ha: vec2<f32>;
    var param_105: vec3<f32>;
    var hl: vec2<f32>;
    var param_106: vec3<f32>;
    var g0_: vec2<f32>;
    var param_107: vec3<f32>;
    var ga: vec2<f32>;
    var param_108: vec3<f32>;
    var gl: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var d_5: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;
    var rr: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: f32;
    var phi_3299_: bool;
    var phi_3306_: bool;
    var phi_3346_: bool;
    var phi_9693_: f32;
    var phi_9692_: i32;
    var phi_9703_: f32;
    var phi_9695_: f32;
    var phi_9696_: f32;
    var phi_9788_: f32;
    var phi_9704_: f32;
    var phi_9697_: f32;
    var local_8: f32;
    var phi_9708_: f32;
    var phi_9706_: f32;
    var phi_9715_: f16;
    var phi_9714_: f16;
    var phi_9713_: f16;
    var phi_9712_: i32;
    var phi_9784_: f16;
    var phi_9779_: f16;
    var phi_9775_: f16;
    var phi_9763_: i32;
    var phi_9765_: f32;
    var phi_9767_: f32;
    var phi_9771_: f32;
    var phi_9818_: f16;
    var phi_9819_: f16;
    var phi_9817_: f16;
    var phi_9815_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_9724_: f16;
    var phi_9723_: f16;
    var phi_9722_: f16;
    var phi_9717_: i32;
    var phi_9757_: f32;
    var phi_9805_: f16;
    var phi_9804_: f16;
    var phi_9803_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9737_: f16;
    var phi_9725_: f16;
    var phi_9731_: f32;
    var phi_9726_: vec3<f32>;
    var phi_9733_: f16;
    var phi_9728_: f32;
    var phi_9750_: f16;
    var phi_9749_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e667 = (*pc);
    let _e670 = vec3<i32>(_e667.x, _e667.y, 0i);
    let _e676 = textureLoad(uGA, vec2<i32>(_e670.x, _e670.y), i32(_e670.z), 0i);
    g = _e676;
    let _e679 = global.uWfl[0u];
    let _e680 = (_e679 <= 0f);
    phi_3299_ = _e680;
    if !(_e680) {
        let _e683 = global.uOneSheet;
        phi_3299_ = (_e683 > 0.5f);
    }
    let _e686 = phi_3299_;
    phi_3306_ = _e686;
    if !(_e686) {
        let _e689 = g[3u];
        phi_3306_ = (_e689 <= 0f);
    }
    let _e692 = phi_3306_;
    if _e692 {
        let _e693 = g;
        return _e693;
    }
    let _e695 = global.uSimTexel;
    e_1 = _e695;
    let _e697 = e_1[0u];
    let _e700 = global.uDomain[0u];
    let _e701 = (_e697 * _e700);
    let _e703 = global.uEye;
    let _e704 = (*rd_5);
    let _e706 = g[3u];
    let _e708 = (_e703 + (_e704 * _e706));
    G = _e708;
    let _e711 = global.uDomain;
    let _e712 = (_e708.xz / _e711);
    let _e714 = any((_e712 < vec2<f32>(0f, 0f)));
    phi_3346_ = _e714;
    if !(_e714) {
        phi_3346_ = any((_e712 > vec2<f32>(1f, 1f)));
    }
    let _e719 = phi_3346_;
    if _e719 {
        let _e720 = g;
        return _e720;
    }
    let _e721 = textureSampleLevel(uState, uState_s, _e712, 0f);
    s_2 = _e721;
    let _e722 = G;
    let _e724 = (2f * _e701);
    let _e725 = (*rd_5);
    let _e730 = textureSampleLevel(uState, uState_s, ((_e722.xz + (_e725.xz * _e724)) / _e711), 0f);
    s1_ = _e730;
    let _e732 = s_2[0u];
    let _e737 = s1_[0u];
    let _e745 = global.uWfl[2u];
    if ((max((_e732 * length(_e721.yz)), (_e737 * length(_e730.yz))) * 0.031622775f) < _e745) {
        let _e747 = g;
        return _e747;
    }
    phi_9693_ = 1000f;
    phi_9692_ = 0i;
    phi_9703_ = 0f;
    phi_9695_ = 0f;
    loop {
        let _e749 = phi_9693_;
        let _e751 = phi_9692_;
        let _e753 = phi_9703_;
        let _e755 = phi_9695_;
        local_8 = _e749;
        local_18 = _e753;
        phi_9697_ = -1f;
        if (_e751 < 7i) {
            let _e757 = g[3u];
            let _e762 = (_e757 + (((0.75f * f32(_e751)) - 1.5f) * _e701));
            let _e763 = (*rd_5);
            let _e765 = (_e703 + (_e763 * _e762));
            Q = _e765;
            let _e767 = Q[1u];
            let _e770 = textureSampleLevel(uSimB, uSimB_s, (_e765.xz / _e711), 0f);
            let _e772 = (_e767 - _e770.x);
            local_17 = _e772;
            if (_e772 <= 0f) {
                if (_e751 == 0i) {
                    phi_9696_ = _e762;
                } else {
                    phi_9696_ = (_e762 - (((0.75f * _e701) * _e772) / min((_e772 - _e755), -0.000001f)));
                }
                let _e782 = phi_9696_;
                phi_9697_ = _e782;
                break;
            }
            phi_9788_ = _e749;
            phi_9704_ = _e753;
            if (_e772 < _e749) {
                phi_9788_ = _e772;
                phi_9704_ = _e762;
            }
            let _e785 = phi_9788_;
            let _e787 = phi_9704_;
            local_15 = _e785;
            local_16 = _e787;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1546 = local_15;
            phi_9693_ = _e1546;
            phi_9692_ = (_e751 + 1i);
            let _e1550 = local_16;
            phi_9703_ = _e1550;
            let _e1553 = local_17;
            phi_9695_ = _e1553;
        }
    }
    let _e790 = phi_9697_;
    phi_9708_ = 1f;
    phi_9706_ = _e790;
    if (_e790 < 0f) {
        let _e793 = local_8;
        let _e796 = (1f - smoothstep(0.4f, 1.2f, (_e793 / _e701)));
        if (_e796 <= 0f) {
            let _e798 = g;
            return _e798;
        }
        phi_9708_ = _e796;
        let _e1562 = local_18;
        phi_9706_ = _e1562;
    }
    let _e800 = phi_9708_;
    let _e802 = phi_9706_;
    let _e803 = (*rd_5);
    let _e805 = (_e703 + (_e803 * _e802));
    G = _e805;
    let _e807 = (_e805.xz / _e711);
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
    let _e834 = (vec2<f32>((_e812.x - _e817.x), (_e824.x - _e829.x)) / vec2(_e724));
    gr = _e834;
    let _e835 = length(_e834);
    let _e839 = (1f / sqrt((1f + (_e835 * _e835))));
    if (_e835 < 0.1f) {
        let _e841 = g;
        return _e841;
    }
    let _e842 = s_2[0u];
    let _e847 = global.uWfl[1u];
    if (((_e842 * 0.1f) * _e839) > _e847) {
        let _e854 = textureSampleLevel(uState, uState_s, (_e807 + ((_e834 * (1.5f * _e701)) / (_e711 * _e835))), 0f);
        su = _e854;
        let _e856 = su[0u];
        let _e857 = s_2[0u];
        if (_e856 < _e857) {
            s_2 = _e854;
        }
    }
    let _e859 = s_2[0u];
    let _e860 = s_2;
    let _e863 = (_e859 * length(_e860.yz));
    let _e864 = (_e863 * 0.031622775f);
    if (_e864 < _e745) {
        let _e866 = g;
        return _e866;
    }
    let _e867 = s_2[0u];
    let _e876 = s_2;
    let _e877 = _e876.yz;
    let _e879 = s_2[0u];
    let _e890 = (((_e800 * smoothstep(_e745, (20f * _e745), _e864)) * smoothstep(0.1f, 0.3f, _e835)) * (1f - smoothstep(_e847, (1.5f * _e847), (((_e867 * 0.1f) * _e839) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e877, _e877) / (9.81f * max(_e879, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e835)))))));
    if (_e890 <= 0f) {
        let _e892 = g;
        return _e892;
    }
    let _e893 = s_2;
    let _e894 = _e893.yz;
    let _e902 = (_e890 * smoothstep(0.3f, 0.7f, (-(dot(_e894, _e834)) / max((_e835 * length(_e894)), 0.000001f))));
    if (_e902 <= 0f) {
        let _e904 = g;
        return _e904;
    }
    let _e907 = (_e902 * (1f - smoothstep(0.003f, 0.006f, _e864)));
    if (_e907 <= 0f) {
        let _e909 = g;
        return _e909;
    }
    let _e911 = ((9.81f * _e835) * _e839);
    let _e923 = (-(_e834) / vec2(_e835));
    dn = _e923;
    let _e927 = textureSampleLevel(uSimB, uSimB_s, (_e807 - ((_e923 * _e724) / _e711)), 0f);
    let _e930 = G[1u];
    let _e933 = s_2;
    let _e934 = _e933.yz;
    let _e943 = G;
    let _e944 = (_e943 * 0.1f);
    X = _e944;
    let _e947 = global.uWfm[0u];
    let _e950 = global.uWfm[1u];
    let _e951 = g[3u];
    let _e953 = global.uFov;
    let _e957 = global.uRes[1u];
    let _e958 = ((_e951 * _e953) / _e957);
    let _e959 = (_e958 * 0.1f);
    let _e961 = global.uTime;
    let _e965 = (_e961 - (floor((_e961 / 600f)) * 600f));
    let _e969 = log2(clamp((1.5f * min((_e864 / max(pow(((_e863 * 0.00000009486833f) / _e911), 0.3333f), pow((((_e863 * 0.00040160923f) * _e864) / _e911), 0.3333f))), sqrt((((dot(_e934, _e934) * 0.1f) + (19.62f * max(((_e927.x - _e930) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e970 = floor(_e969);
    let _e971 = (_e969 - _e970);
    let _e973 = dn[1u];
    let _e975 = dn[0u];
    let _e977 = (atan2(_e973, _e975) * 2.5464733f);
    let _e978 = floor(_e977);
    let _e980 = smoothstep(0.2f, 0.8f, (_e977 - _e978));
    H = vec3<f32>(0f, 0f, 0f);
    let _e984 = (1f - smoothstep(0.25f, 0.8f, ((_e958 * 0.27f) / _e947)));
    let _e987 = (1f - smoothstep(0.25f, 0.8f, (_e959 / _e947)));
    let _e992 = f16(0f);
    phi_9715_ = _e992;
    phi_9714_ = _e992;
    phi_9713_ = _e992;
    phi_9712_ = 0i;
    loop {
        let _e994 = phi_9715_;
        let _e996 = phi_9714_;
        let _e998 = phi_9713_;
        let _e1000 = phi_9712_;
        local_9 = _e998;
        local_10 = _e996;
        local_11 = _e994;
        if (_e1000 < 2i) {
            let _e1002 = f32(_e1000);
            let _e1004 = (0.3927f * (_e978 + _e1002));
            let _e1007 = vec2<f32>(cos(_e1004), sin(_e1004));
            d_4 = _e1007;
            let _e1008 = _e944.xz;
            let _e1010 = d_4[1u];
            let _e1013 = d_4[0u];
            let _e1018 = X[1u];
            phi_9784_ = _e998;
            phi_9779_ = _e994;
            phi_9775_ = _e996;
            phi_9763_ = 0i;
            loop {
                let _e1021 = phi_9784_;
                let _e1023 = phi_9779_;
                let _e1025 = phi_9775_;
                let _e1027 = phi_9763_;
                local_19 = _e1023;
                local_20 = _e1025;
                local_21 = _e1021;
                if (_e1027 < 2i) {
                    if (_e1000 == 0i) {
                        phi_9765_ = (1f - _e980);
                    } else {
                        phi_9765_ = _e980;
                    }
                    let _e1032 = phi_9765_;
                    if (_e1027 == 0i) {
                        phi_9767_ = (1f - _e971);
                    } else {
                        phi_9767_ = _e971;
                    }
                    let _e1036 = phi_9767_;
                    let _e1037 = (_e1032 * _e1036);
                    if (_e1037 < 0.02f) {
                        phi_9819_ = _e1021;
                        phi_9817_ = _e1023;
                        phi_9815_ = _e1025;
                        continue;
                    }
                    let _e1039 = f32(_e1027);
                    let _e1041 = exp2((_e970 + _e1039));
                    let _e1046 = ((_e1002 * 3.7f) + (_e1039 * 7.3f));
                    let _e1047 = (_e1046 + 17f);
                    let _e1048 = (dot(_e1008, vec2<f32>(-(_e1010), _e1013)) / _e947);
                    let _e1051 = global.uWfm[3u];
                    if (_e1051 > 0f) {
                        let _e1055 = global.uWft[1u];
                        phi_9771_ = max(_e950, ((_e1055 * 0.67f) * _e1041));
                    } else {
                        phi_9771_ = _e950;
                    }
                    let _e1060 = phi_9771_;
                    let _e1061 = (((dot(_e1008, _e1007) - _e1018) - (_e1041 * (_e965 * 0.31622776f))) / _e1060);
                    let _e1062 = vec2<f32>(_e1048, _e1061);
                    let _e1063 = (_e1062 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1048, _e1061, _e1047);
                    let _e1065 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1065;
                    let _e1066 = (_e1062 + vec2<f32>(0.25f, 0f));
                    param_105 = vec3<f32>(_e1066.x, _e1066.y, _e1047);
                    let _e1070 = nz2_u0028_vf3_u003b((&param_105));
                    ha = _e1070;
                    let _e1071 = (_e1062 + vec2<f32>(0f, 0.25f));
                    param_106 = vec3<f32>(_e1071.x, _e1071.y, _e1047);
                    let _e1075 = nz2_u0028_vf3_u003b((&param_106));
                    hl = _e1075;
                    let _e1076 = (_e1046 + 48f);
                    param_107 = vec3<f32>(_e1063.x, _e1063.y, _e1076);
                    let _e1080 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1080;
                    let _e1081 = (_e1063 + vec2<f32>(0.25f, 0f));
                    param_108 = vec3<f32>(_e1081.x, _e1081.y, _e1076);
                    let _e1085 = nz2_u0028_vf3_u003b((&param_108));
                    ga = _e1085;
                    let _e1086 = (_e1063 + vec2<f32>(0f, 0.25f));
                    param_109 = vec3<f32>(_e1086.x, _e1086.y, _e1076);
                    let _e1090 = nz2_u0028_vf3_u003b((&param_109));
                    gl = _e1090;
                    let _e1092 = g0_[0u];
                    let _e1095 = ha[0u];
                    let _e1097 = h0_[0u];
                    let _e1104 = ga[0u];
                    let _e1105 = g0_[0u];
                    let _e1107 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((_e958 * 0.030000001f) / _e947))))));
                    let _e1111 = hl[0u];
                    let _e1112 = h0_[0u];
                    let _e1116 = gl[0u];
                    let _e1117 = g0_[0u];
                    let _e1123 = H;
                    H = (_e1123 + (vec3<f32>((_e1092 - 0.5f), ((_e987 * (_e1095 - _e1097)) + (_e1107 * (_e1104 - _e1105))), ((_e987 * (_e1111 - _e1112)) + (_e1107 * (_e1116 - _e1117)))) * _e1037));
                    let _e1126 = h0_[1u];
                    phi_9818_ = _e1023;
                    if (_e984 > 0f) {
                        let _e1132 = (_e1062 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1132.x, _e1132.y, (_e1046 + 70f));
                        let _e1137 = nz2_u0028_vf3_u003b((&param_110));
                        phi_9818_ = f16((f32(_e1023) + (_e1037 * f32((vec2<f16>(_e1137).x - f16(0.5f))))));
                    }
                    let _e1148 = phi_9818_;
                    phi_9819_ = f16((f32(_e1021) + (_e1037 * _e1037)));
                    phi_9817_ = _e1148;
                    phi_9815_ = f16((f32(_e1025) + (_e1037 * (_e1126 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1155 = phi_9819_;
                    let _e1157 = phi_9817_;
                    let _e1159 = phi_9815_;
                    phi_9784_ = _e1155;
                    phi_9779_ = _e1157;
                    phi_9775_ = _e1159;
                    phi_9763_ = (_e1027 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1565 = local_19;
            phi_9715_ = _e1565;
            let _e1568 = local_20;
            phi_9714_ = _e1568;
            let _e1571 = local_21;
            phi_9713_ = _e1571;
            phi_9712_ = (_e1000 + 1i);
        }
    }
    let _e1164 = local_9;
    let _e1167 = f16(1f);
    let _e1169 = f32((_e1167 / sqrt(max(_e1164, f16(0.05f)))));
    let _e1170 = H;
    H = (_e1170 * _e1169);
    let _e1173 = local_10;
    let _e1177 = local_11;
    let _e1181 = H[0u];
    let _e1190 = gr[0u];
    let _e1193 = gr[1u];
    let _e1196 = normalize(vec3<f32>(-(_e1190), 1f, -(_e1193)));
    let _e1197 = dn[1u];
    let _e1199 = dn[0u];
    let _e1201 = dn[0u];
    let _e1203 = dn[1u];
    let _e1206 = (*rd_5);
    let _e1207 = -(_e1206);
    let _e1210 = global.uWfm[3u];
    let _e1212 = f16((f32(_e1177) * _e1169));
    let _e1213 = f16((f32(_e1173) * _e1169));
    phi_9737_ = _e992;
    phi_9725_ = _e992;
    if (_e1210 > 0f) {
        phi_9724_ = _e992;
        phi_9723_ = _e992;
        phi_9722_ = _e992;
        phi_9717_ = 0i;
        loop {
            let _e1215 = phi_9724_;
            let _e1217 = phi_9723_;
            let _e1219 = phi_9722_;
            let _e1221 = phi_9717_;
            local_12 = _e1219;
            local_13 = _e1217;
            local_14 = _e1215;
            if (_e1221 < 2i) {
                if (_e1221 == 0i) {
                    phi_9757_ = (1f - _e980);
                } else {
                    phi_9757_ = _e980;
                }
                let _e1226 = phi_9757_;
                if (_e1226 < 0.02f) {
                    phi_9805_ = _e1215;
                    phi_9804_ = _e1217;
                    phi_9803_ = _e1219;
                    continue;
                }
                let _e1228 = f32(_e1221);
                let _e1230 = (0.3927f * (_e978 + _e1228));
                let _e1233 = vec2<f32>(cos(_e1230), sin(_e1230));
                d_5 = _e1233;
                let _e1234 = _e944.xz;
                let _e1236 = d_5[1u];
                let _e1239 = d_5[0u];
                let _e1244 = global.uWft[0u];
                let _e1245 = (dot(_e1234, vec2<f32>(-(_e1236), _e1239)) / _e1244);
                let _e1248 = X[1u];
                let _e1253 = (((dot(_e1234, _e1233) - _e1248) - (_e965 * 0.009486833f)) / (21f * _e1244));
                let _e1254 = vec2<f32>(_e1245, _e1253);
                let _e1255 = (_e1228 * 3.7f);
                let _e1256 = (_e1255 + 71f);
                param_111 = vec3<f32>(_e1245, _e1253, _e1256);
                let _e1258 = nz2_u0028_vf3_u003b((&param_111));
                let _e1261 = (_e1254 + vec2<f32>(0.2f, 0f));
                param_112 = vec3<f32>(_e1261.x, _e1261.y, _e1256);
                let _e1265 = nz2_u0028_vf3_u003b((&param_112));
                let _e1268 = f16(0.5f);
                let _e1270 = f16(_e1226);
                let _e1276 = (_e1254 * vec2<f32>(0.25f, 0.5f));
                param_113 = vec3<f32>(_e1276.x, _e1276.y, (_e1255 + 82f));
                let _e1281 = nz2_u0028_vf3_u003b((&param_113));
                phi_9805_ = (_e1215 + (_e1270 * (vec2<f16>(_e1265).x - vec2<f16>(_e1258).x)));
                phi_9804_ = (_e1217 + (_e1270 * (vec2<f16>(_e1281).x - _e1268)));
                phi_9803_ = (_e1219 + (_e1270 * (vec2<f16>(_e1258).x - _e1268)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1288 = phi_9805_;
                let _e1290 = phi_9804_;
                let _e1292 = phi_9803_;
                phi_9724_ = _e1288;
                phi_9723_ = _e1290;
                phi_9722_ = _e1292;
                phi_9717_ = (_e1221 + 1i);
            }
        }
        let _e1296 = g[3u];
        let _e1303 = f16(2f);
        let _e1305 = local_12;
        let _e1311 = local_13;
        let _e1319 = global.uWft[0u];
        let _e1324 = f16((_e1210 * (1f - smoothstep(0.2f, 0.5f, (_e959 / _e1319)))));
        let _e1325 = f16(clamp(((((mix(-0.9f, 0.8f, smoothstep(0.0001f, 0.0025f, _e864)) - (((0.25f * (_e802 - _e1296)) * dot(_e1207, _e1196)) / _e701)) + f32((_e1303 * _e1305))) + f32((f16(2.5f) * _e1311))) * 1.4285715f), 0f, 1f));
        let _e1335 = local_14;
        phi_9737_ = (((_e1324 * _e1325) * _e1325) * (f16(3f) - (_e1303 * _e1325)));
        phi_9725_ = ((((f16(15f) * _e1324) * _e1335) * _e1325) * (_e1167 - _e1325));
    }
    let _e1341 = phi_9737_;
    let _e1343 = phi_9725_;
    let _e1345 = H[1u];
    let _e1348 = global.uWfm[2u];
    let _e1354 = H[2u];
    let _e1359 = normalize((_e1196 - ((vec3<f32>(-(_e1197), 0f, _e1199) * ((_e1345 * _e1348) + f32(_e1343))) + ((normalize(vec3<f32>(_e1201, -(_e835), _e1203)) * _e1354) * _e1348))));
    let _e1360 = dot(_e1359, _e1207);
    phi_9731_ = _e1360;
    phi_9726_ = _e1359;
    if (_e1360 < 0.3f) {
        phi_9731_ = 0.3f;
        phi_9726_ = normalize((_e1359 + (_e1207 * (0.3f - _e1360))));
    }
    let _e1367 = phi_9731_;
    let _e1369 = phi_9726_;
    let _e1372 = global.uLt2_[3u];
    let _e1373 = (_e1372 > 0.5f);
    phi_9733_ = _e1167;
    if _e1373 {
        let _e1374 = G;
        param_114 = _e1374.xz;
        let _e1376 = sVis2_u0028_vf2_u003b((&param_114));
        let _e1378 = mix(0.2f, 1f, _e1376.x);
        param_115 = _e1369;
        let _e1379 = sAmb_u0028_vf3_u003b((&param_115));
        gAmb = (_e1379 * _e1378);
        phi_9733_ = f16(_e1378);
    }
    let _e1383 = phi_9733_;
    gSkyR = 0.02f;
    let _e1384 = (*rd_5);
    rr = reflect(_e1384, _e1369);
    if _e1373 {
        let _e1386 = G;
        param_116 = _e1386;
        let _e1387 = sSun_u0028_vf3_u003b((&param_116));
        phi_9728_ = _e1387;
    } else {
        phi_9728_ = 1f;
    }
    let _e1389 = phi_9728_;
    let _e1390 = G;
    let _e1393 = global.uCine[2u];
    let _e1396 = global.uCine[3u];
    param_117 = (_e1390 + vec3<f32>(_e1393, 0f, _e1396));
    let _e1399 = sShade_u0028_vf3_u003b((&param_117));
    param_118 = _e1367;
    param_119 = 0.02f;
    let _e1401 = schlick_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    let _e1402 = gAmb;
    let _e1404 = global.uAmbT;
    let _e1408 = global.uLt[1u];
    let _e1411 = global.uSunT;
    let _e1415 = global.uLt[0u];
    let _e1417 = gSun;
    let _e1421 = f16(0.25f);
    let _e1425 = global.uWft[3u];
    let _e1428 = f32(_e1383);
    let _e1431 = rr[0u];
    let _e1433 = rr[1u];
    let _e1436 = rr[2u];
    param_120 = vec3<f32>(_e1431, abs(_e1433), _e1436);
    let _e1438 = gSkyR;
    param_121 = _e1438;
    let _e1439 = sSky_u0028_vf3_u003b_f1_u003b((&param_120), (&param_121));
    let _e1441 = rr[1u];
    let _e1445 = mix(vec3<f32>((vec3<f16>(((_e1402 * _e1404) * _e1408)) * _e1421)), (_e1439 * mix(_e1428, 1f, (_e1425 * f32(_e1341)))), vec3(smoothstep(0f, 0.4f, _e1441)));
    let _e1447 = global.uSunD;
    let _e1449 = normalize((_e1207 + _e1447));
    let _e1451 = max(dot(_e1369, _e1449), 0f);
    let _e1454 = (((_e1451 * _e1451) * -0.9996f) + 1f);
    param_122 = max(dot(_e1207, _e1449), 0f);
    param_123 = 0.02f;
    let _e1459 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1470 = f16(_e984);
    let _e1477 = (_e1341 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1213) + ((f16(1.2f) * _e1470) * _e1212))));
    let _e1478 = f32(_e1477);
    let _e1479 = g;
    let _e1492 = f16(_e1401);
    phi_9750_ = _e1492;
    phi_9749_ = vec3<f16>(_e1445);
    if (_e1478 > 0f) {
        let _e1496 = global.uWft[2u];
        let _e1503 = rr[0u];
        let _e1504 = rr[1u];
        let _e1507 = rr[2u];
        param_124 = normalize(vec3<f32>(_e1503, max(abs(_e1504), 0.5f), _e1507));
        let _e1510 = gSkyR;
        param_125 = _e1510;
        let _e1511 = sSky_u0028_vf3_u003b_f1_u003b((&param_124), (&param_125));
        phi_9750_ = f16((_e1401 + ((_e1496 * _e1478) * f32((_e1167 - _e1492)))));
        phi_9749_ = vec3<f16>(mix(_e1445, (_e1511 * mix(_e1428, 1f, _e1425)), vec3<f32>(vec3(_e1477))));
    }
    let _e1519 = phi_9750_;
    let _e1521 = phi_9749_;
    let _e1522 = g;
    let _e1533 = mix(_e1522.xyz, vec3<f32>((mix(vec3<f16>(((_e1479.xyz * 0.85f) * f32((_e1167 + ((_e1421 * _e1341) * ((f16(2f) * _e1213) + (_e1470 * _e1212))))))), _e1521, vec3(_e1519)) + (vec3<f16>(((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1411) * _e1415) * _e1417) * (_e1389 * _e1399))) * f16(min(((((0.0001f / (_e1454 * _e1454)) * _e1459) * max(dot(_e1369, _e1447), 0f)) / max(_e1367, 0.2f)), 4f))))), vec3((_e907 * smoothstep(-0.12f, 0.12f, ((_e1181 - 0.12f) + (0.5f * clamp((_e863 * 1054.0925f), 0f, 1f)))))));
    g[0u] = _e1533.x;
    g[1u] = _e1533.y;
    g[2u] = _e1533.z;
    let _e1540 = g;
    return _e1540;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e625 = global.uCam;
    let _e626 = (*fc);
    let _e628 = global.uRes;
    let _e633 = global.uRes[1u];
    let _e637 = global.uFov;
    let _e638 = (((_e626 - (_e628 * 0.5f)) / vec2(_e633)) * _e637);
    return normalize((_e625 * vec3<f32>(_e638.x, _e638.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_126: vec2<f32>;
    var param_127: vec2<i32>;
    var param_128: vec3<f32>;
    var rd_6: vec3<f32>;
    var param_129: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var wg: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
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
    var q_7: vec3<f32>;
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
    var phi_4845_: bool;
    var phi_9153_: f16;
    var phi_9542_: f16;
    var phi_8481_: f16;
    var phi_8478_: f32;
    var phi_8484_: f32;
    var phi_9384_: f16;
    var phi_8488_: f16;
    var phi_9075_: f16;
    var phi_9009_: f16;
    var phi_5438_: bool;
    var phi_8504_: f32;
    var phi_5630_: bool;
    var phi_5639_: bool;
    var phi_5646_: bool;
    var phi_8498_: f32;
    var phi_8499_: f16;
    var phi_8509_: f32;
    var phi_8530_: vec3<f16>;
    var phi_8527_: f32;
    var phi_8522_: f16;
    var phi_8521_: i32;
    var phi_9629_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8524_: f16;
    var phi_8535_: vec3<f16>;
    var phi_8536_: vec3<f16>;
    var phi_8546_: vec3<f16>;
    var phi_8925_: vec3<f16>;
    var phi_8841_: vec3<f16>;
    var phi_8884_: f32;
    var phi_8611_: vec3<f32>;
    var phi_8601_: vec3<f32>;
    var phi_8581_: f32;
    var phi_8577_: f32;
    var phi_8576_: i32;
    var phi_6882_: bool;
    var phi_6917_: bool;
    var phi_8661_: f32;
    var phi_8589_: f32;
    var phi_8587_: vec2<f32>;
    var phi_8586_: i32;
    var phi_9642_: f32;
    var phi_9638_: f32;
    var phi_9637_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_7068_: bool;
    var phi_8676_: f32;
    var phi_8674_: f32;
    var phi_8632_: vec2<f32>;
    var phi_8673_: f32;
    var phi_8631_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8651_: vec2<f32>;
    var phi_8645_: vec2<f32>;
    var phi_8615_: f32;
    var phi_8626_: vec3<f32>;
    var phi_8622_: f32;
    var phi_8616_: i32;
    var phi_8625_: vec3<f32>;
    var phi_8621_: f32;
    var phi_8617_: f32;
    var phi_8618_: f32;
    var phi_8654_: vec3<f32>;
    var phi_8699_: vec3<f32>;
    var phi_8695_: vec3<f32>;
    var phi_8663_: f32;
    var phi_8701_: f32;
    var phi_8700_: vec3<f16>;
    var phi_8704_: vec3<f16>;
    var phi_8783_: vec3<f16>;
    var phi_8708_: vec3<f32>;
    var phi_8706_: f16;
    var phi_8705_: i32;
    var phi_9644_: vec3<f32>;
    var phi_9643_: f16;
    var local_29: f16;
    var phi_8713_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7517_: bool;
    var phi_7525_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8755_: f32;
    var phi_8744_: vec2<f32>;
    var phi_8765_: f32;
    var phi_8760_: vec3<f32>;
    var phi_8745_: i32;
    var phi_8750_: vec2<f32>;
    var phi_8751_: vec2<f32>;
    var phi_8756_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8792_: vec3<f32>;
    var phi_8791_: vec3<f32>;
    var local_37: f16;
    var phi_8804_: vec3<f16>;
    var phi_8878_: vec3<f16>;
    var phi_8877_: vec3<f16>;
    var phi_8961_: f32;
    var phi_8981_: vec3<f16>;
    var phi_9116_: vec3<f16>;
    var phi_9497_: vec3<f16>;
    var phi_9194_: f32;
    var phi_7956_: bool;
    var phi_9271_: f16;
    var phi_9475_: f16;
    var phi_9351_: f32;
    var phi_9482_: f16;
    var phi_9272_: vec2<f16>;
    var phi_9274_: f16;
    var phi_9273_: i32;
    var phi_9345_: vec2<f32>;
    var phi_9347_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9483_: f16;
    var phi_9479_: vec3<f16>;
    var phi_9481_: f16;
    var phi_9477_: vec3<f16>;
    var phi_9480_: f16;
    var phi_9476_: vec3<f16>;
    var phi_9625_: vec3<f16>;
    var phi_9619_: f16;
    var phi_9620_: f16;
    var phi_9621_: f16;
    var phi_9622_: f32;
    var phi_9628_: vec3<f16>;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec3<f32>;
    var local_48: f32;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f16;
    var local_53: f32;
    var local_54: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(2.9f, 0f, 2f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e775 = gl_FragCoord_1;
    let _e776 = _e775.xy;
    let _e777 = vec2<i32>(_e776);
    let _e780 = vec3<i32>(_e777.x, _e777.y, 1i);
    let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
    m0_ = _e786;
    let _e788 = m0_[0u];
    let _e789 = (_e788 == 0f);
    if _e789 {
        let _e791 = (_e777 - (_e777 & vec2<i32>(1i, 1i)));
        let _e794 = vec3<i32>(_e791.x, _e791.y, 1i);
        let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
        let _e802 = (_e791 + vec2<i32>(1i, 0i));
        let _e805 = vec3<i32>(_e802.x, _e802.y, 1i);
        let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
        let _e814 = (_e791 + vec2<i32>(0i, 1i));
        let _e817 = vec3<i32>(_e814.x, _e814.y, 1i);
        let _e823 = textureLoad(uGA, vec2<i32>(_e817.x, _e817.y), i32(_e817.z), 0i);
        let _e826 = (_e791 + vec2<i32>(1i, 1i));
        let _e829 = vec3<i32>(_e826.x, _e826.y, 1i);
        let _e835 = textureLoad(uGA, vec2<i32>(_e829.x, _e829.y), i32(_e829.z), 0i);
        if ((((_e800.x + _e811.x) + _e823.x) + _e835.x) == 0f) {
            param_126 = _e776;
            let _e839 = sRay_u0028_vf2_u003b((&param_126));
            param_127 = _e777;
            param_128 = _e839;
            let _e840 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_127), (&param_128));
            o_2 = _e840;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_129 = _e776;
    let _e841 = sRay_u0028_vf2_u003b((&param_129));
    rd_6 = _e841;
    let _e843 = m0_[0u];
    let _e845 = m0_[1u];
    let _e846 = (_e843 + _e845);
    let _e848 = global.uEye;
    let _e850 = (_e848 + (_e841 * _e846));
    P_7 = _e850;
    vGr = _e786.zw;
    let _e852 = vGr;
    let _e853 = length(_e852);
    let _e854 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e858 = vec3<i32>(_e777.x, _e777.y, 2i);
    let _e864 = textureLoad(uGA, vec2<i32>(_e858.x, _e858.y), i32(_e858.z), 0i);
    m1_ = _e864;
    let _e865 = vec3<i32>(_e777.x, _e777.y, 3i);
    let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
    m2_ = _e871;
    let _e872 = vec3<i32>(_e777.x, _e777.y, 4i);
    let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
    m3_ = _e878;
    let _e880 = m1_[0u];
    let _e881 = _e864.xy;
    let _e887 = m1_[1u];
    vN = vec3<f32>(_e880, sqrt(max((1f - dot(_e881, _e881)), 0f)), _e887);
    let _e890 = m2_[0u];
    vRd = vec3<f32>(_e864.z, _e864.w, _e890);
    let _e895 = m2_[1u];
    vG = _e895;
    let _e897 = m2_[3u];
    param_130 = _e897;
    let _e898 = two_u0028_f1_u003b((&param_130));
    a_4 = _e898;
    let _e900 = a_4[0u];
    vW = (0.5f + (0.5f * _e900));
    let _e904 = a_4[1u];
    vJ = _e904;
    let _e906 = m3_[0u];
    param_131 = _e906;
    let _e907 = two_u0028_f1_u003b((&param_131));
    a_4 = _e907;
    let _e908 = a_4[0u];
    vK = _e908;
    let _e909 = a_4[1u];
    let _e911 = global.uLipD;
    let _e912 = (_e911 > 0f);
    phi_4845_ = _e912;
    if _e912 {
        let _e914 = global.uOneSheet;
        phi_4845_ = (_e914 < 0.5f);
    }
    let _e917 = phi_4845_;
    phi_9153_ = f16(-1f);
    if _e917 {
        let _e919 = a_4[0u];
        phi_9153_ = f16(_e919);
    }
    let _e922 = phi_9153_;
    let _e924 = m3_[1u];
    param_132 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_132));
    a_4 = _e925;
    let _e927 = global.uOneSheet;
    let _e928 = (_e927 > 0.5f);
    if _e928 {
        let _e929 = a_4[0u];
        phi_9542_ = f16(_e929);
        phi_8481_ = f16(0f);
    } else {
        let _e932 = a_4[0u];
        phi_9542_ = f16(0f);
        phi_8481_ = f16(_e932);
    }
    let _e936 = phi_9542_;
    let _e938 = phi_8481_;
    let _e940 = m3_[2u];
    param_133 = _e940;
    let _e941 = two_u0028_f1_u003b((&param_133));
    let _e943 = m3_[3u];
    param_134 = _e943;
    let _e944 = two_u0028_f1_u003b((&param_134));
    a_4 = _e944;
    let _e946 = m2_[2u];
    let _e947 = a_4[1u];
    dU = vec2<f32>(_e946, _e947);
    let _e949 = _e850.xz;
    let _e951 = global.uDomain;
    let _e952 = (_e949 / _e951);
    let _e954 = textureSample(uState, uState_s, _e952);
    st = _e954;
    let _e956 = st[0u];
    let _e958 = f16(0f);
    let _e960 = f32(max(f16(_e956), _e958));
    let _e962 = dU[1u];
    phi_8478_ = _e960;
    if (_e962 > 0f) {
        let _e965 = dU[0u];
        let _e967 = dU[1u];
        phi_8478_ = mix(_e960, min(_e960, _e965), _e967);
    }
    let _e970 = phi_8478_;
    let _e973 = length(vec4<f16>(_e954).yz);
    let _e975 = f32(_e938);
    let _e976 = (_e975 > 0f);
    phi_8484_ = _e970;
    if _e976 {
        phi_8484_ = (_e970 * mix(1f, (1f / sqrt((1f + (_e853 * _e853)))), _e975));
    }
    let _e984 = phi_8484_;
    let _e990 = global.uFov;
    let _e994 = global.uRes[1u];
    let _e995 = ((_e846 * _e990) / _e994);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e996 = vec3<i32>(_e777.x, _e777.y, 5i);
    let _e1002 = textureLoad(uGA, vec2<i32>(_e996.x, _e996.y), i32(_e996.z), 0i);
    q0_1 = _e1002;
    let _e1003 = vec3<i32>(_e777.x, _e777.y, 6i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    let _e1010 = vec3<i32>(_e777.x, _e777.y, 7i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    q2_ = _e1016;
    let _e1017 = vec3<i32>(_e777.x, _e777.y, 8i);
    let _e1023 = textureLoad(uGA, vec2<i32>(_e1017.x, _e1017.y), i32(_e1017.z), 0i);
    q3_ = _e1023;
    fN = _e1009.zw;
    let _e1026 = q2_[0u];
    let _e1028 = q2_[1u];
    let _e1030 = q2_[2u];
    let _e1032 = q2_[3u];
    let _e1034 = q3_[0u];
    let _e1036 = q3_[1u];
    let _e1038 = q3_[2u];
    let _e1040 = q0_1[0u];
    param_135 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_135));
    a_5 = _e1041;
    let _e1043 = a_5[0u];
    let _e1045 = a_5[1u];
    aT[2u] = _e1045;
    let _e1048 = q0_1[1u];
    param_136 = _e1048;
    let _e1049 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1049;
    let _e1050 = a_5[0u];
    let _e1051 = a_5[1u];
    let _e1053 = q0_1[2u];
    param_137 = _e1053;
    let _e1054 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1054;
    let _e1055 = a_5[0u];
    let _e1056 = a_5[1u];
    let _e1058 = q0_1[3u];
    param_138 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1059;
    let _e1060 = a_5[0u];
    let _e1061 = a_5[1u];
    let _e1063 = q3_[3u];
    param_139 = _e1063;
    let _e1064 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1064;
    let _e1065 = a_5[0u];
    let _e1066 = a_5[1u];
    let _e1068 = f16(1f);
    phi_9384_ = _e1068;
    phi_8488_ = f16(_e1036);
    if _e928 {
        let _e1070 = q3_[1u];
        param_140 = _e1070;
        let _e1071 = two_u0028_f1_u003b((&param_140));
        a_5 = _e1071;
        let _e1072 = a_5[0u];
        let _e1073 = a_5[1u];
        phi_9384_ = f16((2.5f * _e1073));
        phi_8488_ = f16(_e1072);
    }
    let _e1078 = phi_9384_;
    let _e1080 = phi_8488_;
    let _e1082 = global.uDbgW;
    let _e1083 = (_e1082 > 0.5f);
    phi_9075_ = _e958;
    phi_9009_ = _e958;
    if _e1083 {
        phi_9075_ = f16(_e1028);
        phi_9009_ = f16(_e1026);
    }
    let _e1087 = phi_9075_;
    let _e1089 = phi_9009_;
    let _e1090 = vec3<i32>(_e777.x, _e777.y, 9i);
    let _e1096 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
    s0_ = _e1096;
    let _e1097 = vec3<i32>(_e777.x, _e777.y, 10i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    s1_1 = _e1103;
    let _e1104 = vec3<i32>(_e777.x, _e777.y, 11i);
    let _e1110 = textureLoad(uGA, vec2<i32>(_e1104.x, _e1104.y), i32(_e1104.z), 0i);
    s2_ = _e1110;
    let _e1111 = vec3<i32>(_e777.x, _e777.y, 12i);
    let _e1117 = textureLoad(uGA, vec2<i32>(_e1111.x, _e1111.y), i32(_e1111.z), 0i);
    s3_ = _e1117;
    let _e1119 = s0_[0u];
    let _e1120 = _e1096.xy;
    let _e1126 = s0_[1u];
    let _e1127 = vec3<f32>(_e1119, sqrt(max((1f - dot(_e1120, _e1120)), 0f)), _e1126);
    n_2 = _e1127;
    hdF = _e1096.zw;
    let _e1130 = s1_1[2u];
    let _e1132 = s1_1[3u];
    let _e1134 = s1_1[0u];
    let _e1136 = s1_1[1u];
    let _e1138 = s2_[0u];
    let _e1140 = s2_[1u];
    off = _e1110.zw;
    let _e1144 = s3_[3u];
    param_141 = _e1144;
    let _e1145 = two_u0028_f1_u003b((&param_141));
    a_6 = _e1145;
    let _e1147 = a_6[0u];
    let _e1149 = a_6[1u];
    let _e1152 = global.uLt2_[3u];
    let _e1153 = (_e1152 > 0.5f);
    if _e1153 {
        param_142 = vec3<f32>(0f, 1f, 0f);
        let _e1154 = sAmb_u0028_vf3_u003b((&param_142));
        param_143 = _e949;
        let _e1155 = sVis2_u0028_vf2_u003b((&param_143));
        gAmb = (_e1154 * mix(0.2f, 1f, _e1155.y));
    }
    let _e1159 = gAmb;
    let _e1161 = global.uAmbT;
    let _e1165 = global.uLt[1u];
    let _e1166 = ((_e1159 * _e1161) * _e1165);
    ambW = _e1166;
    let _e1168 = global.uSunT;
    let _e1172 = global.uLt[0u];
    let _e1174 = gSun;
    let _e1175 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1168) * _e1172) * _e1174);
    sunW = _e1175;
    let _e1178 = global.uCine[0u];
    let _e1180 = global.uSunD;
    let _e1188 = global.uShFm;
    let _e1190 = f16(_e1061);
    let _e1191 = max(f16(_e1060), _e1190);
    let _e1192 = f16(0.1f);
    let _e1193 = f16(0.7f);
    let _e1197 = f16(_e1138);
    nf = _e1127;
    let _e1201 = global.uFtF[2u];
    if (_e1201 > 0f) {
        nf = normalize(mix(_e1127, vec3<f32>(0f, 1f, 0f), vec3(_e1051)));
    }
    let _e1206 = nf;
    let _e1208 = fN[0u];
    let _e1210 = fN[1u];
    let _e1216 = normalize((_e1206 - vec3<f32>(vec3<f16>(f16(_e1208), _e958, f16(_e1210)))));
    nf = _e1216;
    let _e1220 = nf[1u];
    let _e1223 = global.uMoss[1u];
    let _e1226 = global.uWhS;
    let _e1227 = vec3<f16>(_e1226);
    let _e1228 = vec3<f16>(_e1175);
    let _e1236 = f16((_e1178 * pow(clamp(((dot(_e841, _e1180) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1241 = global.uWhA;
    let _e1243 = vec3<f16>(_e1166);
    let _e1245 = f16(0.45f);
    let _e1248 = f16(0.75f);
    let _e1257 = global.uMwT;
    let _e1260 = vec3(_e1068);
    let _e1265 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1223) * vec3<f32>(((((_e1227 * _e1228) * mix(_e1197, _e1068, (f16(_e1188) * smoothstep(_e1192, _e1193, _e1191)))) * (((f16(max(dot(_e1216, _e1180), 0f)) * f16(_e1030)) + _e1192) + (f16(0.22f) * _e1236))) + (((vec3<f16>(_e1241) * _e1243) * (_e1248 + (_e1245 * f16(_e1220)))) * f16(_e1050))))));
    let _e1267 = f16(_e1032);
    let _e1271 = f16(_e1140);
    let _e1272 = (_e1228 * _e1271);
    let _e1275 = (((_e1265 * (_e1260 - ((_e1260 - vec4<f16>(_e1257).xyz) * f16(_e1065)))) * (_e1267 * f16(_e1034))) + (_e1272 * f16((0.25f * _e1066))));
    let _e1278 = f16(_e1038);
    let _e1279 = (_e1068 - _e1278);
    let _e1283 = ((_e1265 * ((_e1267 * _e1080) * _e1279)) + (_e1275 * _e1278));
    fo = vec4<f32>(vec4<f16>(_e1283.x, _e1283.y, _e1283.z, ((_e1068 - _e1080) * _e1279)));
    let _e1292 = global.uFilm;
    let _e1294 = smoothstep((_e1292 * 0.25f), _e1292, _e984);
    let _e1295 = off;
    let _e1299 = global.uRes;
    let _e1302 = clamp(vec2<i32>((_e776 + _e1295)), vec2<i32>(0i, 0i), (vec2<i32>(_e1299) - vec2<i32>(1i, 1i)));
    let _e1305 = vec3<i32>(_e1302.x, _e1302.y, 0i);
    let _e1311 = textureLoad(uGA, vec2<i32>(_e1305.x, _e1305.y), i32(_e1305.z), 0i);
    g_1 = _e1311;
    let _e1313 = g_1[3u];
    if (_e1313 < _e846) {
        let _e1315 = vec3<i32>(_e777.x, _e777.y, 0i);
        let _e1321 = textureLoad(uGA, vec2<i32>(_e1315.x, _e1315.y), i32(_e1315.z), 0i);
        g_1 = _e1321;
        off = vec2<f32>(0f, 0f);
    }
    let _e1323 = global.uRipN;
    let _e1324 = (_e1323 > 0f);
    let _e1326 = (_e1324 && (_e984 > 0.02f));
    phi_5438_ = _e1326;
    if _e1326 {
        let _e1328 = global.uCau;
        phi_5438_ = (_e1328 <= 0f);
    }
    let _e1331 = phi_5438_;
    if _e1331 {
        let _e1333 = global.uRipT;
        e_2 = (_e1333 * 1.5f);
        let _e1338 = global.uSunD[1u];
        let _e1344 = (_e952 + ((((_e1180.xz / vec2(_e1338)) * 0.7f) * _e984) / _e951));
        let _e1345 = textureSample(uRip, uRip_s, _e1344);
        let _e1348 = e_2[0u];
        let _e1351 = textureSample(uRip, uRip_s, (_e1344 + vec2<f32>(_e1348, 0f)));
        let _e1353 = e_2[0u];
        let _e1356 = textureSample(uRip, uRip_s, (_e1344 - vec2<f32>(_e1353, 0f)));
        let _e1360 = e_2[1u];
        let _e1363 = textureSample(uRip, uRip_s, (_e1344 + vec2<f32>(0f, _e1360)));
        let _e1366 = e_2[1u];
        let _e1369 = textureSample(uRip, uRip_s, (_e1344 - vec2<f32>(0f, _e1366)));
        let _e1374 = e_2[0u];
        let _e1377 = global.uDomain[0u];
        let _e1389 = g_1;
        let _e1391 = (_e1389.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e984) * (((((_e1351.x + _e1356.x) + _e1363.x) + _e1369.x) - (4f * _e1345.x)) / pow((_e1374 * _e1377), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1391.x;
        g_1[1u] = _e1391.y;
        g_1[2u] = _e1391.z;
    }
    let _e1399 = (_e1068 - f16(_e1026));
    let _e1401 = fo[3u];
    let _e1404 = f32((_e1399 * f16(_e1401)));
    let _e1405 = g_1[3u];
    let _e1408 = global.uPathMax;
    let _e1411 = vec3<i32>(_e777.x, _e777.y, 0i);
    let _e1417 = textureLoad(uGA, vec2<i32>(_e1411.x, _e1411.y), i32(_e1411.z), 0i);
    let _e1420 = max((_e1417.w - _e846), 0f);
    let _e1421 = vN;
    let _e1425 = max(abs(dot(_e841, normalize(_e1421))), 0.05f);
    let _e1433 = global.uSigP;
    let _e1435 = ((clamp((_e1405 - _e846), 0f, _e1408) * _e1294) * mix(1f, (_e1425 / sqrt((1f - ((1f - (_e1425 * _e1425)) * 0.5653f)))), _e1433));
    let _e1437 = global.uPthW;
    phi_8504_ = _e1435;
    if (_e1437 > 0f) {
        phi_8504_ = min(_e1435, (_e1437 * _e984));
    }
    let _e1442 = phi_8504_;
    let _e1443 = g_1;
    let _e1445 = (_e1443.xyz * _e1136);
    g_1[0u] = _e1445.x;
    g_1[1u] = _e1445.y;
    g_1[2u] = _e1445.z;
    let _e1453 = global.uCau;
    let _e1454 = (_e1453 > 0f);
    phi_5630_ = _e1454;
    if _e1454 {
        let _e1457 = global.uGlit[0u];
        phi_5630_ = (_e1457 > 0f);
    }
    let _e1460 = phi_5630_;
    let _e1462 = (_e1460 && (_e1140 > 0.02f));
    phi_5639_ = _e1462;
    if _e1462 {
        phi_5639_ = ((_e984 * 0.1f) > 0.006f);
    }
    let _e1466 = phi_5639_;
    phi_5646_ = _e1466;
    if _e1466 {
        phi_5646_ = (f32(_e1191) < 0.8f);
    }
    let _e1470 = phi_5646_;
    if (_e1470 && (_e1404 > 0.008f)) {
        let _e1475 = global.uCam[0];
        let _e1477 = off[0u];
        let _e1481 = global.uCam[1];
        let _e1483 = off[1u];
        let _e1491 = g_1[3u];
        let _e1493 = (_e848 + (normalize((_e841 + ((((_e1475 * _e1477) + (_e1481 * _e1483)) * _e990) / vec3(_e994)))) * _e1491));
        Pb = _e1493;
        let _e1494 = P_7[1u];
        let _e1496 = Pb[1u];
        let _e1498 = clamp((_e1494 - _e1496), 0f, 3f);
        let _e1499 = _e1180.xz;
        let _e1500 = length(_e1499);
        let _e1501 = (_e1500 * 0.7518797f);
        let _e1513 = (_e1493.xz + ((((_e1499 / vec2(max(_e1500, 0.001f))) * _e1498) * _e1501) / vec2(sqrt((1f - (_e1501 * _e1501))))));
        let _e1515 = (_e1498 * 0.025f);
        let _e1517 = global.uTime;
        let _e1521 = (_e1517 - (floor((_e1517 / 600f)) * 600f));
        let _e1523 = global.uCauS;
        let _e1530 = global.uGlit[1u];
        let _e1533 = ((_e1513 * 0.1f) * _e1530);
        q_5 = _e1533;
        let _e1534 = (_e1533 * 4f);
        param_144 = vec3<f32>(_e1534.x, _e1534.y, (_e1521 * 0.6f));
        let _e1539 = nz2_u0028_vf3_u003b((&param_144));
        let _e1540 = q_5;
        let _e1541 = (_e1540 * 13f);
        param_145 = vec3<f32>(_e1541.x, _e1541.y, _e1521);
        let _e1545 = nz2_u0028_vf3_u003b((&param_145));
        let _e1546 = vec2<f16>(_e1539);
        let _e1549 = vec2<f16>(_e1545);
        let _e1552 = vec4<f16>(_e1546.x, _e1546.y, _e1549.x, _e1549.y);
        let _e1560 = q_5;
        let _e1562 = (_e1560 + vec2<f32>(((_e1552.xy * f16(0.09f)) + (_e1552.zw * f16(0.018f)))));
        q_5 = _e1562;
        let _e1563 = f16(0.2f);
        let _e1565 = f16(0.8f);
        let _e1570 = f16(0.3f);
        let _e1572 = (vec4(_e1570) + (smoothstep(vec4(_e1563), vec4(_e1565), _e1552) * f16(1.4f)));
        wg = vec4<f32>(_e1572);
        let _e1575 = global.uGkA;
        let _e1576 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1575);
        let _e1578 = global.uGkB;
        let _e1579 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1578);
        let _e1580 = g_1[3u];
        let _e1586 = rd_6[1u];
        let _e1590 = (((((_e1580 * _e990) / _e994) * 0.1f) * _e1530) / sqrt(max(abs(_e1586), 0.1f)));
        let _e1592 = global.uGlA;
        let _e1594 = f16(((0.5f * _e1523) * sqrt((_e1130 * 0.33333334f))));
        let _e1604 = global.uGlB;
        let _e1608 = wg[3u];
        let _e1610 = wg[0u];
        let _e1612 = wg[1u];
        let _e1623 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1592) * _e1594) * _e1572.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1576 * _e1590)))));
        let _e1624 = f16((_e1515 * _e1530));
        let _e1626 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1604) * _e1594) * vec3<f16>(f16(_e1608), f16(_e1610), f16(_e1612)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1579 * _e1590)))));
        let _e1629 = ((_e1623 * _e1624) * vec3<f16>(_e1576));
        let _e1631 = ((_e1626 * _e1624) * vec3<f16>(_e1579));
        let _e1633 = (_e1260 + (_e1629 * _e1629));
        let _e1636 = (_e1260 + (_e1631 * _e1631));
        let _e1641 = global.uGoA;
        let _e1645 = global.uGoB;
        let _e1649 = q_5[0u];
        let _e1652 = q_5[1u];
        let _e1656 = ((_e1576 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1649) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1652))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1641 * _e1521)));
        let _e1657 = q_5[0u];
        let _e1659 = q_5[1u];
        let _e1663 = ((_e1579 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1657) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1659))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1645 * _e1521)));
        let _e1668 = vec3<f32>((vec3<f16>(cos(_e1656)) * (_e1623 / _e1633)));
        let _e1671 = vec3<f32>((vec3<f16>(cos(_e1663)) * (_e1626 / _e1636)));
        let _e1681 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1668) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1671)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1668) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1671))) * f32(-(_e1624)));
        dq_1 = _e1681;
        q_5 = (_e1562 + _e1681);
        let _e1684 = dq_1[0u];
        let _e1687 = dq_1[1u];
        let _e1692 = dq_1[0u];
        let _e1694 = dq_1[1u];
        let _e1704 = vec3<f32>(((_e1629 / _e1633) * -(vec3<f16>(sin((_e1656 + (_e1576 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1684) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1687)))))))));
        let _e1708 = vec3<f32>(((_e1631 / _e1636) * -(vec3<f16>(sin((_e1663 + (_e1579 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1692) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1694)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1704) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1708)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1704) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1708)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1704) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1708)));
        if _e1324 {
            let _e1720 = global.uRipT;
            e_3 = (_e1720 * 1.5f);
            let _e1722 = (_e1513 / _e951);
            let _e1723 = textureSample(uRip, uRip_s, _e1722);
            let _e1728 = e_3[0u];
            let _e1731 = textureSample(uRip, uRip_s, (_e1722 + vec2<f32>(_e1728, 0f)));
            let _e1733 = e_3[0u];
            let _e1736 = textureSample(uRip, uRip_s, (_e1722 - vec2<f32>(_e1733, 0f)));
            let _e1740 = e_3[1u];
            let _e1743 = textureSample(uRip, uRip_s, (_e1722 + vec2<f32>(0f, _e1740)));
            let _e1746 = e_3[1u];
            let _e1749 = textureSample(uRip, uRip_s, (_e1722 - vec2<f32>(0f, _e1746)));
            let _e1755 = e_3[0u];
            let _e1758 = global.uDomain[0u];
            let _e1762 = J_1;
            let _e1767 = (vec2<f32>(vec3<f16>(_e1762).xy) + vec2(((((0.125f * _e1498) * _e1323) * ((((_e1731.x + _e1736.x) + _e1743.x) + _e1749.x) - (4f * _e1723.x))) / pow((_e1755 * _e1758), 2f))));
            J_1[0u] = _e1767.x;
            J_1[1u] = _e1767.y;
        }
        if (_e1134 > 0.004f) {
            let _e1773 = g_1[3u];
            param_146 = _e1513;
            param_147 = ((_e1773 * _e990) / _e994);
            param_148 = vec2<f32>(1f, 1f);
            param_149 = (0.25f * _e1498);
            let _e1776 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_146), (&param_147), (&param_148), (&param_149), (&param_150), (&param_151));
            let _e1777 = param_151;
            let _e1782 = J_1;
            J_1 = (_e1782 + (_e1777 / vec3((1f + dot(_e1777, _e1777)))));
        }
        let _e1785 = J_1[0u];
        let _e1789 = J_1[1u];
        let _e1794 = J_1[2u];
        let _e1795 = J_1[2u];
        let _e1808 = sunW[1u];
        let _e1811 = global.uSunD[1u];
        let _e1812 = (_e1808 * _e1811);
        let _e1814 = global.uCauB;
        phi_8499_ = _e958;
        if (_e1814 > 0f) {
            let _e1818 = global.uSpk[2u];
            let _e1826 = global.uSpkW[1u];
            if (_e1826 > 0f) {
                phi_8498_ = smoothstep((0.1f * _e1826), _e1826, _e1130);
            } else {
                phi_8498_ = 0f;
            }
            let _e1831 = phi_8498_;
            let _e1840 = f16(((_e1515 * sqrt((_e1818 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e973 * f16(0.31622776f)))), _e1831)))))) / _e1814));
            phi_8499_ = (_e1840 * _e1840);
        }
        let _e1843 = phi_8499_;
        let _e1850 = ambW[1u];
        let _e1865 = g_1;
        let _e1867 = (_e1865.xyz * mix(1f, f32(clamp((_e1068 / max(abs((((_e1068 + f16(_e1785)) * (_e1068 + f16(_e1789))) - (f16(_e1794) * f16(_e1795)))), _e1563)), f16(0.35f), f16(4f))), ((((((_e1453 / f32(sqrt((_e1068 + _e1843)))) * _e1812) / f32((f16(_e1812) + f16(_e1850)))) * _e1140) * exp((_e1498 * -0.060000002f))) * f32((_e1068 - smoothstep(_e1570, _e1565, _e1191))))));
        g_1[0u] = _e1867.x;
        g_1[1u] = _e1867.y;
        g_1[2u] = _e1867.z;
    }
    let _e1872 = global.uWatS;
    let _e1873 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1872);
    let _e1874 = (_e1872 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1876 = global.uSigK;
    let _e1877 = (_e1874 * _e1876);
    let _e1879 = exp((_e1877 * _e1442));
    let _e1882 = global.uMudC[3u];
    if (_e1882 > 0f) {
        let _e1884 = textureSample(uTrc, uTrc_s, _e952);
        phi_8509_ = (_e1884.z * 2f);
    } else {
        phi_8509_ = 0f;
    }
    let _e1888 = phi_8509_;
    phi_8530_ = vec3<f16>(_e1879);
    phi_8527_ = 0f;
    if (_e1888 > 0.02f) {
        let _e1891 = -(_e1888);
        phi_8530_ = vec3<f16>((_e1879 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1891 * ((0.8f * _e1442) + (0.5f * _e984)))))));
        phi_8527_ = (1f - exp((_e1891 * _e1442)));
    }
    let _e1904 = phi_8530_;
    let _e1906 = phi_8527_;
    let _e1907 = (_e1442 * 0.1f);
    phi_8524_ = _e1271;
    if ((_e1907 > 0.06f) && (_e1404 > 0.012f)) {
        phi_8522_ = (_e1271 * f16(0.34f));
        phi_8521_ = 1i;
        loop {
            let _e1921 = phi_8522_;
            let _e1923 = phi_8521_;
            local_23 = _e1921;
            if (_e1923 < 4i) {
                let _e1925 = f32(_e1923);
                let _e1928 = (_e850 + ((refract(_e841, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1442, (1.5f / (length(_e1873) * _e1876)))) * (0.3f * _e1925)));
                let _e1931 = global.uCine[2u];
                let _e1934 = global.uCine[3u];
                if _e1153 {
                    param_152 = _e1928;
                    let _e1939 = sSun1_u0028_vf3_u003b((&param_152));
                    phi_9629_ = _e1939;
                } else {
                    phi_9629_ = 1f;
                }
                let _e1941 = phi_9629_;
                param_153 = (_e1928 + vec3<f32>(_e1931, 0f, _e1934));
                let _e1943 = sShade_u0028_vf3_u003b((&param_153));
                local_22 = (f32(_e1921) + (((0.34f - (0.06f * _e1925)) * _e1941) * _e1943));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1949 = local_22;
                phi_8522_ = f16(_e1949);
                phi_8521_ = (_e1923 + 1i);
            }
        }
        let _e1953 = local_23;
        phi_8524_ = f16(mix(_e1140, f32(_e1953), smoothstep(0.06f, 0.2f, _e1907)));
    }
    let _e1958 = phi_8524_;
    let _e1960 = global.uWatC;
    let _e1962 = f16(0.6f);
    let _e1968 = vec3<f32>(((_e1243 * _e1962) + ((_e1228 * _e1958) * f16(0.35f))));
    let _e1981 = global.uMudC;
    let _e1986 = g_1;
    let _e1993 = ((_e1986.xyz * vec3<f32>(_e1904)) * exp(((_e1877 * _e984) * _e1294)));
    let _e1994 = vec3<f16>(_e1993);
    let _e1996 = (_e1994 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e1960) * _e1968) * (1f - exp((((-(length(_e1873)) * _e1876) * 0.6f) * _e1442)))) * (1f - _e1906)) + ((_e1981.xyz * _e1906) * _e1968))));
    let _e2002 = f16(0.2f);
    let _e2005 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2009 = global.uWeb3_[1u];
    let _e2010 = (_e2009 > 1.5f);
    if _e2010 {
        phi_8535_ = _e1227;
    } else {
        phi_8535_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2013 = phi_8535_;
    if _e2010 {
        let _e2015 = global.uWhB;
        phi_8536_ = vec3<f16>(_e2015);
    } else {
        phi_8536_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2019 = phi_8536_;
    let _e2021 = f16(1.25f);
    let _e2038 = f16(0.3f);
    let _e2044 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2019 * _e1243) * _e2021)) + (vec3<f32>(((_e2013 * _e1228) * _e1197)) * (0.12f + (0.3f * max(dot(_e1127, _e1180), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2013) * _e1228) * _e1197) * _e2038) * _e1236)) * f16(_e1028));
    let _e2045 = vec3<f32>(_e2044);
    let _e2052 = global.uAirS;
    if (_e2052 > 0f) {
        let _e2056 = global.uShJ[2u];
        phi_8546_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2010 {
            let _e2062 = aT[2u];
            let _e2067 = exp((_e1874 * min(6.5f, (_e984 * clamp(_e2062, 0f, 1f)))));
            phi_8546_ = vec3<f16>((_e2067 * (0.9f / max(dot(_e2067, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2074 = phi_8546_;
        phi_8925_ = (_e1994 * _e1399);
        phi_8841_ = vec3<f16>(mix((vec3<f32>(_e1996) - (_e1993 * (_e2056 * _e1026))), mix(mix(_e2045, vec3<f32>((_e2044 * _e2074)), vec3(min(_e2009, 1f))), _e2045, vec3(_e1056)), vec3(_e1026)));
    } else {
        let _e2088 = min((f16(_e1043) * f16(0.55f)), _e1962);
        phi_8925_ = (_e1994 * (_e1068 - _e2088));
        phi_8841_ = mix(_e1996, ((_e2005 * ((_e1243 * f16(1.1f)) + ((_e1228 * mix(_e1271, _e1068, _e1962)) * _e2002))) + ((((_e2005 * _e1228) * _e1271) * _e2002) * _e1236)), vec3(_e2088));
    }
    let _e2094 = phi_8925_;
    let _e2096 = phi_8841_;
    rr_1 = reflect(_e841, _e1127);
    let _e2099 = global.uMirN;
    phi_8884_ = 1f;
    if (_e2099 > 0f) {
        let _e2102 = rr_1[1u];
        let _e2103 = max(_e2102, 0f);
        phi_8884_ = mix(1f, (_e2103 / ((_e2103 + 0.004f) + (0.16f * sqrt((_e1130 + _e1132))))), ((_e2099 * f32((_e1068 - _e938))) * (1f - smoothstep(0.5f, 1f, _e853))));
    }
    let _e2118 = phi_8884_;
    let _e2120 = rr_1[1u];
    rr_1[1u] = abs(_e2120);
    let _e2122 = rr_1;
    rm = _e2122;
    let _e2124 = global.uRipM;
    let _e2125 = (_e2124 > 0f);
    if _e2125 {
        let _e2127 = hdF[0u];
        let _e2129 = hdF[1u];
        rm = reflect(_e841, normalize((_e1127 + (vec3<f32>(_e2127, 0f, _e2129) * _e2124))));
        let _e2136 = rm[1u];
        rm[1u] = abs(_e2136);
    }
    let _e2140 = global.uMirW[0u];
    let _e2141 = (_e2140 > 0f);
    phi_8611_ = vec3<f32>(0f, 0f, 0f);
    phi_8601_ = vec3<f32>(0f, 0f, 0f);
    if _e2141 {
        let _e2142 = rr_1;
        let _e2143 = dpdx(_e2142);
        let _e2144 = dpdy(_e2142);
        phi_8611_ = _e2144;
        phi_8601_ = _e2143;
    }
    let _e2146 = phi_8611_;
    let _e2148 = phi_8601_;
    if _e1153 {
        gSkyR = f32((f16(0.006f) + (_e2038 * f16(_e1149))));
    }
    gSkyBlur = 1f;
    let _e2155 = max(dot(-(_e841), _e1127), 0f);
    param_154 = _e2155;
    param_155 = 0.02f;
    let _e2156 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2158 = global.uAirF;
    let _e2159 = f16(0.25f);
    let _e2163 = mix(1f, _e2158, f32(smoothstep(_e2159, _e1193, f16(_e1043))));
    let _e2164 = min(_e2156, _e2163);
    let _e2165 = fo[3u];
    let _e2166 = (_e2164 * _e2165);
    let _e2168 = global.uSsr;
    phi_8701_ = 0f;
    phi_8700_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2168 > 0f) && (_e975 < 0.5f)) && (_e2164 > 0.035f)) && (_e2166 > 0.006f)) {
        let _e2178 = global.uMirN1_;
        let _e2180 = global.uBankR;
        let _e2182 = (_e994 / _e990);
        param_156 = _e850;
        let _e2183 = sView_u0028_vf3_u003b((&param_156));
        let _e2184 = rm;
        let _e2187 = global.uCam[0];
        let _e2191 = global.uCam[1];
        let _e2195 = global.uCam[2];
        let _e2197 = vec3<f32>(dot(_e2184, _e2187), dot(_e2184, _e2191), dot(_e2184, _e2195));
        let _e2198 = (_e1299 * 0.5f);
        phi_8581_ = 0f;
        phi_8577_ = (_e2178 * _e2180);
        phi_8576_ = 0i;
        loop {
            let _e2200 = phi_8581_;
            let _e2202 = phi_8577_;
            let _e2204 = phi_8576_;
            phi_8695_ = vec3<f32>(0f, 0f, 0f);
            phi_8663_ = 0f;
            if (_e2204 < 12i) {
                let _e2207 = (_e2183 + (_e2197 * _e2202));
                q_6 = _e2207;
                let _e2209 = q_6[2u];
                if (_e2209 <= 0f) {
                    phi_8695_ = vec3<f32>(0f, 0f, 0f);
                    phi_8663_ = 0f;
                    break;
                }
                let _e2212 = q_6[2u];
                let _e2215 = (_e2198 + (_e2207.xy * (_e2182 / _e2212)));
                let _e2217 = any((_e2215 < vec2<f32>(0f, 0f)));
                phi_6882_ = _e2217;
                if !(_e2217) {
                    phi_6882_ = any((_e2215 >= _e1299));
                }
                let _e2222 = phi_6882_;
                if _e2222 {
                    phi_8695_ = vec3<f32>(0f, 0f, 0f);
                    phi_8663_ = 0f;
                    break;
                }
                let _e2223 = vec2<i32>(_e2215);
                let _e2226 = vec3<i32>(_e2223.x, _e2223.y, 0i);
                let _e2232 = textureLoad(uGA, vec2<i32>(_e2226.x, _e2226.y), i32(_e2226.z), 0i);
                gb = _e2232;
                let _e2235 = gb[3u];
                let _e2236 = (length(_e2207) - _e2235);
                let _e2237 = gb[3u];
                let _e2240 = ((_e2237 > 0f) && (_e2236 > 0f));
                phi_6917_ = _e2240;
                if _e2240 {
                    phi_6917_ = (_e2236 < (1.6f * (_e2202 - _e2200)));
                }
                let _e2245 = phi_6917_;
                if _e2245 {
                    phi_8661_ = _e2200;
                    phi_8589_ = _e2202;
                    phi_8587_ = _e2215;
                    phi_8586_ = 0i;
                    loop {
                        let _e2247 = phi_8661_;
                        let _e2249 = phi_8589_;
                        let _e2251 = phi_8587_;
                        let _e2253 = phi_8586_;
                        local_24 = _e2251;
                        local_25 = _e2251;
                        local_26 = _e2249;
                        local_45 = _e2251;
                        local_46 = _e2251;
                        local_27 = _e2249;
                        local_28 = _e2249;
                        if (_e2253 < 3i) {
                            let _e2256 = (0.5f * (_e2247 + _e2249));
                            let _e2258 = (_e2183 + (_e2197 * _e2256));
                            qm = _e2258;
                            let _e2261 = qm[2u];
                            let _e2266 = clamp((_e2198 + (_e2258.xy * (_e2182 / _e2261))), vec2<f32>(0f, 0f), (_e1299 - vec2<f32>(1f, 1f)));
                            let _e2267 = vec2<i32>(_e2266);
                            let _e2270 = vec3<i32>(_e2267.x, _e2267.y, 0i);
                            let _e2276 = textureLoad(uGA, vec2<i32>(_e2270.x, _e2270.y), i32(_e2270.z), 0i);
                            gm = _e2276;
                            let _e2279 = gm[3u];
                            if (length(_e2258) > _e2279) {
                                gb = _e2276;
                                phi_9642_ = _e2247;
                                phi_9638_ = _e2256;
                                phi_9637_ = _e2266;
                            } else {
                                phi_9642_ = _e2256;
                                phi_9638_ = _e2249;
                                phi_9637_ = _e2251;
                            }
                            let _e2282 = phi_9642_;
                            let _e2284 = phi_9638_;
                            let _e2286 = phi_9637_;
                            local_42 = _e2282;
                            local_43 = _e2284;
                            local_44 = _e2286;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3339 = local_42;
                            phi_8661_ = _e3339;
                            let _e3342 = local_43;
                            phi_8589_ = _e3342;
                            let _e3345 = local_44;
                            phi_8587_ = _e3345;
                            phi_8586_ = (_e2253 + 1i);
                        }
                    }
                    let _e2289 = local_24;
                    let _e2292 = local_25;
                    ed = (min(_e2292, (_e1299 - _e2289)) / _e1299);
                    let _e2296 = ed[0u];
                    let _e2298 = ed[1u];
                    let _e2300 = smoothstep(0f, 0.06f, min(_e2296, _e2298));
                    phi_8673_ = _e2300;
                    let _e3362 = local_46;
                    phi_8631_ = _e3362;
                    if _e2125 {
                        let _e2301 = rr_1;
                        let _e2307 = local_26;
                        let _e2309 = (_e2183 + (vec3<f32>(dot(_e2301, _e2187), dot(_e2301, _e2191), dot(_e2301, _e2195)) * _e2307));
                        qf = _e2309;
                        let _e2312 = qf[2u];
                        let _e2318 = clamp((_e2198 + (_e2309.xy * (_e2182 / max(_e2312, 0.001f)))), vec2<f32>(0f, 0f), (_e1299 - vec2<f32>(1f, 1f)));
                        let _e2319 = vec2<i32>(_e2318);
                        let _e2322 = vec3<i32>(_e2319.x, _e2319.y, 0i);
                        let _e2328 = textureLoad(uGA, vec2<i32>(_e2322.x, _e2322.y), i32(_e2322.z), 0i);
                        gf = _e2328;
                        let _e2330 = gf[3u];
                        let _e2331 = (_e2330 > 0f);
                        phi_7068_ = _e2331;
                        if _e2331 {
                            let _e2333 = gf[3u];
                            phi_7068_ = (abs((length(_e2309) - _e2333)) <= (0.5f * _e2202));
                        }
                        let _e2339 = phi_7068_;
                        if _e2339 {
                            gb = _e2328;
                            phi_8674_ = _e2300;
                            phi_8632_ = _e2318;
                        } else {
                            phi_8676_ = _e2300;
                            if (_e2140 <= 0f) {
                                phi_8676_ = 0f;
                            }
                            let _e2342 = phi_8676_;
                            phi_8674_ = _e2342;
                            let _e3358 = local_45;
                            phi_8632_ = _e3358;
                        }
                        let _e2344 = phi_8674_;
                        let _e2346 = phi_8632_;
                        phi_8673_ = _e2344;
                        phi_8631_ = _e2346;
                    }
                    let _e2348 = phi_8673_;
                    let _e2350 = phi_8631_;
                    phi_8651_ = vec2<f32>(0f, 0f);
                    phi_8645_ = vec2<f32>(0f, 0f);
                    phi_8615_ = 0f;
                    if _e2141 {
                        let _e2352 = local_27;
                        param_157 = (_e2183 + (_e2197 * _e2352));
                        let _e2356 = local_28;
                        param_158 = _e2356;
                        param_159 = _e2148;
                        param_160 = _e2146;
                        param_161 = _e2182;
                        let _e2357 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                        let _e2358 = param_162;
                        let _e2359 = param_163;
                        phi_8651_ = _e2359;
                        phi_8645_ = _e2358;
                        phi_8615_ = _e2357;
                    }
                    let _e2361 = phi_8651_;
                    let _e2363 = phi_8645_;
                    let _e2365 = phi_8615_;
                    let _e2366 = gb;
                    let _e2369 = gb[1u];
                    let _e2372 = (_e2366.xyz / vec3((1f + _e2369)));
                    let _e2373 = gb[1u];
                    let _e2375 = (1f / (1f + _e2373));
                    let _e2377 = global.uPvK;
                    phi_8625_ = _e2372;
                    phi_8621_ = _e2375;
                    if ((_e2377 <= 0f) || (_e2365 < 8f)) {
                        phi_8626_ = _e2372;
                        phi_8622_ = _e2375;
                        phi_8616_ = 0i;
                        loop {
                            let _e2382 = phi_8626_;
                            let _e2384 = phi_8622_;
                            let _e2386 = phi_8616_;
                            local_49 = _e2382;
                            local_50 = _e2384;
                            if (_e2386 < 4i) {
                                param_164 = _e2386;
                                param_165 = _e2363;
                                param_166 = _e2361;
                                let _e2400 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                                let _e2405 = vec2<i32>(clamp((_e2350 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2386 < 2i))) * select(-1f, 1f, ((_e2386 == 0i) || (_e2386 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2202 * 0.1f)))) + _e2400)), vec2<f32>(0f, 0f), (_e1299 - vec2<f32>(1f, 1f))));
                                let _e2408 = vec3<i32>(_e2405.x, _e2405.y, 0i);
                                let _e2414 = textureLoad(uGA, vec2<i32>(_e2408.x, _e2408.y), i32(_e2408.z), 0i);
                                gq = _e2414;
                                let _e2416 = gq[3u];
                                let _e2419 = gq[1u];
                                let _e2421 = (step(0.001f, _e2416) / (1f + _e2419));
                                local_47 = (_e2382 + (_e2414.xyz * _e2421));
                                local_48 = (_e2384 + _e2421);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3370 = local_47;
                                phi_8626_ = _e3370;
                                let _e3373 = local_48;
                                phi_8622_ = _e3373;
                                phi_8616_ = (_e2386 + 1i);
                            }
                        }
                        let _e3377 = local_49;
                        phi_8625_ = _e3377;
                        let _e3380 = local_50;
                        phi_8621_ = _e3380;
                    }
                    let _e2428 = phi_8625_;
                    let _e2430 = phi_8621_;
                    let _e2431 = (_e2377 > 0f);
                    if _e2431 {
                        let _e2432 = rr_1[1u];
                        let _e2437 = global.uMirB[1u];
                        if (_e2437 > 0f) {
                            let _e2441 = global.uMirB[0u];
                            phi_8617_ = (1f - smoothstep(_e2441, _e2437, (_e1130 + _e1132)));
                        } else {
                            let _e2446 = global.uMirS;
                            let _e2450 = n_2[1u];
                            phi_8617_ = (1f - (_e2446 * smoothstep(0.05f, 0.16f, (length(_e1127.xz) / max(_e2450, 0.1f)))));
                        }
                        let _e2457 = phi_8617_;
                        phi_8618_ = ((_e2377 * smoothstep(0.03f, 0.16f, _e2432)) * _e2457);
                    } else {
                        phi_8618_ = 0f;
                    }
                    let _e2460 = phi_8618_;
                    let _e2462 = (_e2428 / vec3(_e2430));
                    phi_8654_ = _e2462;
                    if (_e2460 > 0f) {
                        let _e2465 = textureSampleLevel(uPv, uPv_s, (_e2350 / _e1299), 0f);
                        phi_8654_ = mix(_e2462, _e2465.xyz, vec3(_e2460));
                    }
                    let _e2470 = phi_8654_;
                    phi_8699_ = _e2470;
                    if (_e2431 && (_e2365 > 3f)) {
                        param_167 = _e2363;
                        param_168 = _e2361;
                        let _e2473 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        let _e2474 = param_169;
                        param_170 = (_e2350 + _e2473);
                        param_171 = _e2460;
                        param_172 = _e2474;
                        let _e2476 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h1_ = _e2476;
                        param_173 = (_e2350 - _e2473);
                        param_174 = _e2460;
                        param_175 = _e2474;
                        let _e2478 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                        h2_ = _e2478;
                        let _e2480 = h1_[1u];
                        let _e2482 = (1f / (1f + _e2480));
                        let _e2484 = h2_[1u];
                        let _e2486 = (1f / (1f + _e2484));
                        phi_8699_ = mix(_e2470, (((_e2476 * _e2482) + (_e2478 * _e2486)) / vec3((_e2482 + _e2486))), vec3(smoothstep(3f, 8f, _e2365)));
                    }
                    let _e2497 = phi_8699_;
                    phi_8695_ = _e2497;
                    phi_8663_ = _e2348;
                    break;
                }
                local_41 = max((0.45f * _e2180), (_e2202 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8581_ = _e2202;
                let _e3333 = local_41;
                phi_8577_ = _e3333;
                phi_8576_ = (_e2204 + 1i);
            }
        }
        let _e2503 = phi_8695_;
        let _e2505 = phi_8663_;
        let _e2506 = f16(0.5f);
        phi_8701_ = ((((_e2505 * f32((_e1068 - (_e2506 * f16(_e1149))))) * f32((_e1068 - smoothstep(_e2002, _e2506, _e938)))) * smoothstep(0.035f, 0.05f, _e2164)) * smoothstep(0.006f, 0.012f, _e2166));
        phi_8700_ = vec3<f16>(_e2503);
    }
    let _e2522 = phi_8701_;
    let _e2524 = phi_8700_;
    if (_e2166 <= 0.002f) {
        phi_8877_ = _e2096;
    } else {
        phi_8878_ = _e2524;
        if (_e2522 < 0.95f) {
            let _e2528 = rr_1;
            param_176 = _e2528;
            let _e2529 = gSkyR;
            param_177 = _e2529;
            let _e2530 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_8704_ = vec3<f16>(_e2530);
            if (_e1149 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e2533 = gSkyR;
                param_179 = _e2533;
                let _e2534 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e2536 = rr_1[0u];
                let _e2538 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e2536, 0.15f, _e2538));
                let _e2541 = gSkyR;
                param_181 = _e2541;
                let _e2542 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_8704_ = vec3<f16>(mix(_e2530, ((_e2534 + _e2542) * 0.5f), vec3<f32>(vec3((f16(_e1149) * f16(0.8f))))));
            }
            let _e2553 = phi_8704_;
            let _e2555 = global.uMirC;
            phi_8783_ = _e2553;
            if (_e2555 > 0f) {
                phi_8783_ = (_e2553 / vec3((_e1068 + (((_e1068 - _e938) * dot(_e2553, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2555)))));
            }
            let _e2567 = phi_8783_;
            phi_8708_ = _e850;
            phi_8706_ = _e958;
            phi_8705_ = 1i;
            loop {
                let _e2569 = phi_8708_;
                let _e2571 = phi_8706_;
                let _e2573 = phi_8705_;
                local_29 = _e2571;
                local_30 = _e2569;
                local_31 = _e2569;
                local_32 = _e2569;
                local_33 = _e2569;
                local_37 = _e2571;
                if (_e2573 <= 4i) {
                    let _e2579 = global.uBankR;
                    let _e2580 = ((f32((_e2573 * _e2573)) * 0.1f) * _e2579);
                    let _e2581 = rm;
                    let _e2583 = (_e850 + (_e2581 * _e2580));
                    q_7 = _e2583;
                    param_182 = _e2583.xz;
                    let _e2586 = sBfW_u0028_vf2_u003b((&param_182));
                    let _e2588 = q_7[1u];
                    let _e2590 = smoothstep(0f, (0.1f * _e2580), (_e2586 - _e2588));
                    phi_9644_ = _e2569;
                    phi_9643_ = _e2571;
                    if (_e2590 > f32(_e2571)) {
                        phi_9644_ = _e2583;
                        phi_9643_ = f16(_e2590);
                    }
                    let _e2595 = phi_9644_;
                    let _e2597 = phi_9643_;
                    local_51 = _e2595;
                    local_52 = _e2597;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3393 = local_51;
                    phi_8708_ = _e3393;
                    let _e3396 = local_52;
                    phi_8706_ = _e3396;
                    phi_8705_ = (_e2573 + 1i);
                }
            }
            let _e2600 = local_29;
            phi_8804_ = _e2567;
            if (f32(_e2600) > 0f) {
                phi_8713_ = vec3<f32>(((_e1243 * _e2038) + (_e1272 * f16(0.04f))));
                if _e1153 {
                    let _e2609 = rr_1[0u];
                    let _e2611 = rr_1[2u];
                    param_183 = normalize(vec3<f32>(_e2609, 0.12f, _e2611));
                    let _e2614 = gSkyR;
                    param_184 = _e2614;
                    let _e2615 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                    phi_8713_ = (_e2615 * 0.8f);
                }
                let _e2618 = phi_8713_;
                let _e2620 = local_30;
                param_185 = _e2620;
                let _e2621 = sProj_u0028_vf3_u003b((&param_185));
                cp = _e2621;
                let _e2624 = cp[3u];
                let _e2629 = ((((_e2621.xy / vec2(_e2624)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1299);
                let _e2630 = cp[3u];
                let _e2631 = (_e2630 > 0f);
                phi_7517_ = _e2631;
                if _e2631 {
                    phi_7517_ = all((_e2629 > vec2<f32>(0f, 0f)));
                }
                let _e2635 = phi_7517_;
                phi_7525_ = _e2635;
                if _e2635 {
                    phi_7525_ = all((_e2629 < _e1299));
                }
                let _e2639 = phi_7525_;
                phi_8791_ = _e2618;
                if _e2639 {
                    let _e2641 = local_31;
                    let _e2644 = max(length((_e2641 - _e848)), 0.001f);
                    if _e2141 {
                        let _e2646 = local_32;
                        param_186 = _e2646;
                        let _e2647 = sView_u0028_vf3_u003b((&param_186));
                        let _e2649 = local_33;
                        param_187 = _e2647;
                        param_188 = length((_e2649 - _e850));
                        param_189 = _e2148;
                        param_190 = _e2146;
                        param_191 = (_e994 / _e990);
                        let _e2653 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                        let _e2654 = param_192;
                        let _e2655 = param_193;
                        let _e2657 = global.uPvK;
                        let _e2660 = ((_e2657 > 0f) && (_e2653 > 3f));
                        if _e2660 {
                            param_194 = _e2654;
                            param_195 = _e2655;
                            let _e2661 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                            let _e2662 = param_196;
                            phi_8755_ = _e2662;
                            phi_8744_ = _e2661;
                        } else {
                            phi_8755_ = 0f;
                            phi_8744_ = vec2<f32>(0f, 0f);
                        }
                        let _e2664 = phi_8755_;
                        let _e2666 = phi_8744_;
                        phi_8765_ = 0f;
                        phi_8760_ = vec3<f32>(0f, 0f, 0f);
                        phi_8745_ = 0i;
                        loop {
                            let _e2668 = phi_8765_;
                            let _e2670 = phi_8760_;
                            let _e2672 = phi_8745_;
                            local_34 = _e2668;
                            local_35 = _e2670;
                            local_36 = _e2668;
                            if (_e2672 < 4i) {
                                if (_e2660 && (_e2672 > 1i)) {
                                    break;
                                }
                                if _e2660 {
                                    if (_e2672 == 0i) {
                                        phi_8750_ = _e2666;
                                    } else {
                                        phi_8750_ = -(_e2666);
                                    }
                                    let _e2679 = phi_8750_;
                                    phi_8751_ = _e2679;
                                } else {
                                    param_197 = _e2672;
                                    param_198 = _e2654;
                                    param_199 = _e2655;
                                    let _e2680 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                    phi_8751_ = _e2680;
                                }
                                let _e2682 = phi_8751_;
                                let _e2685 = clamp((_e2629 + _e2682), vec2<f32>(0f, 0f), (_e1299 - vec2<f32>(1f, 1f)));
                                let _e2686 = vec2<i32>(_e2685);
                                let _e2689 = vec3<i32>(_e2686.x, _e2686.y, 0i);
                                let _e2695 = textureLoad(uGA, vec2<i32>(_e2689.x, _e2689.y), i32(_e2689.z), 0i);
                                gq_1 = _e2695;
                                let _e2697 = gq_1[3u];
                                let _e2701 = smoothstep(0.5f, 0f, (abs((_e2697 - _e2644)) / _e2644));
                                phi_8756_ = _e2695.xyz;
                                if _e2660 {
                                    param_200 = _e2685;
                                    param_201 = 0f;
                                    param_202 = _e2664;
                                    let _e2703 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                    phi_8756_ = _e2703;
                                }
                                let _e2705 = phi_8756_;
                                local_53 = (_e2668 + _e2701);
                                local_54 = (_e2670 + (_e2705 * _e2701));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3412 = local_53;
                                phi_8765_ = _e3412;
                                let _e3415 = local_54;
                                phi_8760_ = _e3415;
                                phi_8745_ = (_e2672 + 1i);
                            }
                        }
                        let _e2711 = local_34;
                        let _e2715 = local_35;
                        let _e2719 = local_36;
                        phi_8792_ = mix(_e2618, (_e2715 / vec3(max(_e2711, 0.001f))), vec3((select(0.25f, 0.5f, _e2660) * _e2719)));
                    } else {
                        let _e2723 = vec2<i32>(_e2629);
                        let _e2726 = vec3<i32>(_e2723.x, _e2723.y, 0i);
                        let _e2732 = textureLoad(uGA, vec2<i32>(_e2726.x, _e2726.y), i32(_e2726.z), 0i);
                        gb_1 = _e2732;
                        let _e2735 = gb_1[3u];
                        phi_8792_ = mix(_e2618, _e2732.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2735 - _e2644)) / _e2644))));
                    }
                    let _e2743 = phi_8792_;
                    phi_8791_ = _e2743;
                }
                let _e2745 = phi_8791_;
                let _e2751 = local_37;
                phi_8804_ = vec3<f16>(mix(vec3<f32>(_e2567), _e2745, vec3<f32>(vec3((_e2751 * (_e1068 - (f16(0.5f) * f16(_e1149))))))));
            }
            let _e2759 = phi_8804_;
            phi_8878_ = vec3<f16>(mix(vec3<f32>(_e2759), vec3<f32>(_e2524), vec3(min(((_e2168 * _e2522) + ((1f - _e2168) * smoothstep(0.8f, 0.95f, _e2522))), 1f))));
        }
        let _e2771 = phi_8878_;
        phi_8877_ = _e2771;
    }
    let _e2773 = phi_8877_;
    param_203 = _e2155;
    param_204 = 0.02f;
    let _e2778 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e2780 = f16(min(_e2778, _e2163));
    let _e2788 = global.uMnW;
    if (_e2788 > 0f) {
        phi_8961_ = ((1f - smoothstep(0f, min((6f * _e995), (_e2788 * 20f)), _e1420)) * min((_e2788 / (0.15f * _e995)), 1f));
    } else {
        phi_8961_ = (1f - smoothstep(0f, (6f * _e995), _e1420));
    }
    let _e2803 = phi_8961_;
    let _e2804 = vW;
    let _e2816 = vec3<f32>((_e1243 + ((_e1228 * f16(0.15f)) * _e1271)));
    let _e2818 = (vec3<f32>(mix(_e2096, vec3<f16>(mix(vec3<f32>(_e2096), vec3<f32>(_e2773), vec3(_e2118))), vec3(_e2780))) + (_e2816 * (((_e2803 * smoothstep(0.99f, 0.82f, _e2804)) * (1f - max(_e975, smoothstep(0.5f, 1f, _e853)))) * 0.1f)));
    phi_8981_ = vec3<f16>(_e2818);
    if (_e1147 > 0f) {
        let _e2823 = global.uLpS[3u];
        phi_8981_ = vec3<f16>((_e2818 + (_e2816 * (_e2823 * _e1147))));
    }
    let _e2829 = phi_8981_;
    let _e2830 = fo[3u];
    let _e2835 = fo[3u];
    let _e2837 = ((_e2094 * (_e1068 - _e2780)) * f16(_e2835));
    phi_9116_ = ((_e2829 * f16(_e2830)) + vec3<f16>(_e1117.xyz));
    if _e1083 {
        phi_9116_ = ((vec3<f16>(_e1089, _e1190, _e1087) * _e1962) + (vec3<f16>(_e958, _e958, (f16((f32(_e973) / sqrt((9.81f * max(_e984, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2849 = phi_9116_;
    param_205 = vec3<f32>(_e2849);
    param_206 = _e841;
    param_207 = _e846;
    let _e2851 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o_2 = vec4<f32>(_e2851.x, _e2851.y, _e2851.z, (_e846 + (_e1420 * f32(smoothstep(f16(0.02f), _e2002, _e938)))));
    let _e2861 = vW;
    let _e2866 = (smoothstep(0.98f, 0.8f, _e2861) * f32((_e1068 - f16(_e1055))));
    phi_9497_ = _e2837;
    if (_e2866 > 0f) {
        let _e2873 = textureLoad(uGA, vec2<i32>(_e1411.x, _e1411.y), i32(_e1411.z), 0i);
        let _e2874 = o_2;
        let _e2876 = _e2873.xyz;
        let _e2877 = vec3(_e2866);
        let _e2878 = mix(_e2874.xyz, _e2876, _e2877);
        o_2[0u] = _e2878.x;
        o_2[1u] = _e2878.y;
        o_2[2u] = _e2878.z;
        let _e2888 = off;
        off = vec2<f32>((vec2<f16>(_e2888) * (_e1068 - f16(_e2866))));
        phi_9497_ = vec3<f16>(mix(vec3<f32>(_e2837), _e2876, _e2877));
    }
    let _e2894 = phi_9497_;
    let _e2895 = f32(_e922);
    if (_e2895 >= 0f) {
        phi_9194_ = _e2895;
    } else {
        let _e2897 = vK;
        phi_9194_ = smoothstep(0.1f, 0.6f, _e2897);
    }
    let _e2900 = phi_9194_;
    phi_9625_ = _e2894;
    phi_9619_ = f16(_e2900);
    if _e928 {
        let _e2902 = vK;
        let _e2906 = (smoothstep(0.02f, 0.35f, _e2902) * f32((_e1068 - f16(_e909))));
        let _e2907 = (_e2906 > 0f);
        phi_7956_ = _e2907;
        if _e2907 {
            let _e2910 = global.uFlmG[2u];
            phi_7956_ = (_e2910 > 0f);
        }
        let _e2913 = phi_7956_;
        phi_9271_ = f16(_e2906);
        if _e2913 {
            let _e2917 = global.uSimTexel[0u];
            let _e2921 = global.uDomain[0u];
            let _e2923 = ((_e854 / vec2(max(_e853, 0.000001f))) * ((0.75f * _e2917) * _e2921));
            let _e2926 = textureSample(uSimB, uSimB_s, ((_e949 - _e2923) / _e951));
            let _e2930 = textureSample(uSimB, uSimB_s, ((_e949 + _e2923) / _e951));
            let _e2938 = global.uFlmG[2u];
            phi_9271_ = f16((_e2906 * (1f - (_e2938 * smoothstep(0.35f, 0.7f, (((_e2926.x - _e2930.x) / ((1.5f * _e2917) * _e2921)) / max(_e853, 0.1f)))))));
        }
        let _e2947 = phi_9271_;
        let _e2948 = P_7[1u];
        let _e2951 = global.uTime;
        let _e2957 = ((_e2948 * 0.1f) + ((_e2951 - (floor((_e2951 / 600f)) * 600f)) * 1.6f));
        phi_9480_ = _e958;
        phi_9476_ = _e1275;
        if (f32(_e2947) > 0f) {
            let _e2960 = (_e995 * 0.1f);
            let _e2964 = (_e949 * 0.1f);
            let _e2965 = (_e2964 * 38f);
            param_208 = vec3<f32>(_e2965.x, _e2965.y, (_e2957 * 4f));
            let _e2970 = nz3_u0028_vf3_u003b((&param_208));
            let _e2974 = (_e2964 * 90f);
            param_209 = vec3<f32>(_e2974.x, _e2974.y, (_e2957 * 11f));
            let _e2979 = nz3_u0028_vf3_u003b((&param_209));
            let _e2980 = f16(0.5f);
            let _e2989 = global.uChB[0u];
            let _e2990 = f16(_e2989);
            let _e2998 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2990 - _e1192), (_e2990 + f16(0.06f)), ((f16(0.58f) * f16(_e2970)) + (f16(0.42f) * mix(_e2980, f16(_e2979), f16((1f - smoothstep(0.1f, 0.35f, (_e995 * 9f))))))))));
            let _e3001 = global.uChV[0u];
            if (_e3001 > 0f) {
                param_210 = _e850;
                param_211 = _e2960;
                let _e3003 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3003;
                let _e3006 = global.uChV[2u];
                let _e3008 = cv2_[0u];
                let _e3009 = f16(_e3006);
                let _e3023 = (_e1068 - exp((f16(-1.7f) * clamp(((f16(_e3001) + (_e3009 * f16(_e3008))) * mix(_e2159, f16(1.15f), smoothstep(_e1192, _e1068, _e2998))), _e958, f16(2f)))));
                let _e3025 = cv2_[1u];
                let _e3029 = max((_e1068 + (_e3009 * f16(_e3025))), _e958);
                let _e3032 = global.uChV[1u];
                let _e3033 = f16(_e3032);
                let _e3040 = f32(pow((_e3029 * mix(_e1245, _e1068, smoothstep(_e3033, (_e3033 + _e1248), (_e3023 * _e3029)))), _e2021));
                let _e3041 = pow(_e3023, _e2021);
                let _e3044 = global.uChN[0u];
                phi_9475_ = _e3041;
                phi_9351_ = _e3040;
                if (_e3044 > 0f) {
                    let _e3046 = gChN;
                    let _e3049 = (f16(_e3046) * smoothstep(_e1192, _e1193, _e3023));
                    let _e3052 = global.uChN[1u];
                    let _e3060 = (_e1068 - ((_e1068 - (_e3041 * mix(_e1068, f16(_e3052), f16(_e3044)))) * (_e1068 - _e3049)));
                    let _e3061 = gChF;
                    phi_9475_ = _e3060;
                    phi_9351_ = mix(_e3040, _e3061, f32((_e3049 / max(_e3060, f16(0.001f)))));
                }
                let _e3068 = phi_9475_;
                let _e3070 = phi_9351_;
                let _e3081 = global.uShJ[1u];
                phi_9482_ = _e3068;
                if (_e3081 > 0f) {
                    let _e3084 = st[3u];
                    param_212 = _e3084;
                    param_213 = _e984;
                    let _e3085 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_9482_ = (_e3068 * f16(_e3085));
                }
                let _e3089 = phi_9482_;
                phi_9481_ = _e3089;
                phi_9477_ = vec3<f16>((vec3<f32>(_e1275) * (_e3070 / f32((max(_e1078, f16(0.05f)) * (_e1248 + (_e2980 * _e2980)))))));
            } else {
                let _e3092 = global.uChD;
                phi_9483_ = _e2998;
                phi_9479_ = _e1275;
                if (_e3092 > 0f) {
                    let _e3096 = log2(clamp((2.2f / _e995), 8f, _e3092));
                    let _e3097 = floor(_e3096);
                    let _e3098 = exp2(_e3097);
                    let _e3099 = fract(_e3096);
                    let _e3102 = global.uCam[0];
                    let _e3104 = (dot(_e850, _e3102) * 0.1f);
                    let _e3106 = f32(smoothstep(_e1192, _e1068, _e2998));
                    let _e3109 = global.uLcN[0u];
                    let _e3110 = (_e3109 > 0f);
                    if _e3110 {
                        param_214 = vec3<f32>(((_e3104 * _e3098) * 0.04f), ((_e2957 * _e3098) * 0.024f), 40f);
                        let _e3116 = nz2_u0028_vf3_u003b((&param_214));
                        phi_9272_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3116) - vec2(_e2980)));
                    } else {
                        phi_9272_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3124 = phi_9272_;
                    phi_9274_ = _e958;
                    phi_9273_ = 0i;
                    loop {
                        let _e3127 = phi_9274_;
                        let _e3129 = phi_9273_;
                        local_39 = _e3127;
                        local_40 = _e3127;
                        if (_e3129 < 2i) {
                            let _e3131 = (_e3129 == 0i);
                            let _e3133 = (_e3098 * select(2f, 1f, _e3131));
                            if _e3110 {
                                param_215 = (vec2<f32>((_e3104 * _e3133), ((_e2957 * _e3133) * 0.6f)) + ((vec2<f32>(_e3124) * _e3133) / vec2(_e3098)));
                                param_216 = (_e3097 + f32(_e3129));
                                let _e3144 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_9345_ = _e3144;
                            } else {
                                phi_9345_ = ((vec2<f32>((_e3104 * _e3133), ((_e2957 * _e3133) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3129))));
                            }
                            let _e3155 = phi_9345_;
                            param_217 = _e3155;
                            param_218 = max(log2(((32f * _e3133) * _e2960)), 0f);
                            let _e3160 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e3160;
                            if _e3131 {
                                phi_9347_ = (1f - _e3099);
                            } else {
                                phi_9347_ = _e3099;
                            }
                            let _e3163 = phi_9347_;
                            let _e3167 = tc[2u];
                            let _e3172 = tc[1u];
                            let _e3178 = tc[2u];
                            local_38 = (f32(_e3127) + (((_e3163 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3106) - 0.05f) - _e3167))) * mix((1f - smoothstep(0.5f, 0.9f, _e3172)), 1f, smoothstep(0.75f, 1f, _e3106))) * (0.6f + (0.8f * fract((_e3178 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3188 = local_38;
                            phi_9274_ = f16(_e3188);
                            phi_9273_ = (_e3129 + 1i);
                        }
                    }
                    let _e3191 = local_39;
                    let _e3194 = local_40;
                    phi_9483_ = min(_e3191, _e1068);
                    phi_9479_ = (_e1275 * max(_e3194, _e1068));
                }
                let _e3198 = phi_9483_;
                let _e3200 = phi_9479_;
                phi_9481_ = _e3198;
                phi_9477_ = _e3200;
            }
            let _e3202 = phi_9481_;
            let _e3204 = phi_9477_;
            phi_9480_ = _e3202;
            phi_9476_ = _e3204;
        }
        let _e3206 = phi_9480_;
        let _e3208 = phi_9476_;
        let _e3209 = o_2;
        let _e3211 = o_2;
        let _e3213 = f16(0.5f);
        param_219 = vec3<f32>((_e3208 * (_e1248 + (_e3213 * _e3213))));
        param_220 = _e841;
        param_221 = _e846;
        let _e3218 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e3224 = mix(_e3209.xyz, mix(_e3211.xyz, _e3218, vec3<f32>(vec3(_e3206))), vec3<f32>(vec3(_e2947)));
        o_2[0u] = _e3224.x;
        o_2[1u] = _e3224.y;
        o_2[2u] = _e3224.z;
        phi_9625_ = (_e2894 * (_e1068 - (_e2947 * _e3206)));
        phi_9619_ = _e936;
    }
    let _e3235 = phi_9625_;
    let _e3237 = phi_9619_;
    phi_9621_ = _e3237;
    if _e976 {
        if (_e2895 > 0.98f) {
            phi_9620_ = (_e1068 - _e938);
        } else {
            phi_9620_ = (_e3237 * (_e1068 - _e938));
        }
        let _e3243 = phi_9620_;
        phi_9621_ = _e3243;
    }
    let _e3245 = phi_9621_;
    let _e3246 = f32(_e3245);
    phi_9628_ = _e3235;
    if (_e3246 > 0f) {
        let _e3253 = textureLoad(uGA, vec2<i32>(_e1411.x, _e1411.y), i32(_e1411.z), 0i);
        g0_1 = _e3253;
        let _e3254 = o_2;
        let _e3256 = _e3253.xyz;
        let _e3258 = vec3<f32>(vec3(_e3245));
        let _e3259 = mix(_e3254.xyz, _e3256, _e3258);
        if (_e3246 > 0.6f) {
            let _e3262 = g0_1[3u];
            phi_9622_ = _e3262;
        } else {
            phi_9622_ = _e846;
        }
        let _e3264 = phi_9622_;
        o_2 = vec4<f32>(_e3259.x, _e3259.y, _e3259.z, _e3264);
        let _e3272 = off;
        off = vec2<f32>((vec2<f16>(_e3272) * (_e1068 - _e3245)));
        phi_9628_ = vec3<f16>(mix(vec3<f32>(_e3235), _e3256, _e3258));
    }
    let _e3278 = phi_9628_;
    let _e3279 = off;
    let _e3282 = o_2;
    let _e3289 = vec2<f16>(_e3279);
    o1_ = vec4<f32>(f32(_e3289.x), f32(_e3289.y), clamp((f32(dot(_e3278, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3282.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e789 {
        param_222 = _e777;
        param_223 = _e841;
        let _e3295 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o_2 = _e3295;
        o1_ = vec4<f32>(0f, 0f, 1f, 1f);
    }
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e4 = o_2;
    let _e5 = o1_;
    return FragmentOutput(_e4, _e5);
}
