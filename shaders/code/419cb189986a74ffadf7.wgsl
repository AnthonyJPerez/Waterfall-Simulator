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
    uCldL: vec3<f32>,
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
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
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
    uSpkF: vec2<f32>,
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
    uMot: vec3<f32>,
    uWvF: f32,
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
    let _e634 = (*l);
    (*l) = clamp(_e634, 0f, 8f);
    let _e636 = (*l);
    let _e639 = (exp2(ceil(_e636)) * 0.00048828125f);
    let _e641 = (*u)[0u];
    let _e644 = (*u)[1u];
    let _e651 = (*l);
    let _e652 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e641), ((2f + clamp(fract(_e644), _e639, (1f - _e639))) * 0.3333333f)), _e651);
    return _e652;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e636 = global.uLcN[0u];
    if (_e636 <= 0f) {
        let _e638 = (*p);
        return (_e638 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e640 = (*j);
    let _e647 = (0.3567f * ((2f * (_e640 - (floor((_e640 / 2f)) * 2f))) - 1f));
    let _e649 = (*p)[0u];
    let _e652 = (*p)[1u];
    let _e655 = (*p)[0u];
    let _e657 = (*p)[1u];
    let _e662 = (*j);
    return ((vec2<f32>(((0.9342f * _e649) - (_e647 * _e652)), ((_e647 * _e655) + (0.9342f * _e657))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e662 - (floor((_e662 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e634 = (*a);
    (*a) = f32(min(f16(_e634), f16(0.95f)));
    let _e641 = global.uShJ[1u];
    let _e643 = (*a);
    let _e645 = (*a);
    let _e651 = (*d);
    return (1f - exp(((((-(_e641) * _e643) / f32((f16(1f) - f16(_e645)))) * _e651) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e635 = global.uChN[0u];
    if (_e635 > 0f) {
        let _e638 = (*c)[2u];
        let _e644 = global.uChN[2u];
        gChN = f32((f16(_e635) * smoothstep(f16(0f), f16(0.9f), ((f16(_e638) - f16(0.272f)) + f16(_e644)))));
        let _e654 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e654)), f16(0.15f), f16(1.6f)));
    }
    let _e663 = (*c)[0u];
    let _e668 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e663) + f16(0.045f)), f16(_e668)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e634 = (*l_1);
    (*l_1) = clamp(_e634, 0f, 8f);
    let _e636 = (*l_1);
    let _e639 = (exp2(ceil(_e636)) * 0.00024414063f);
    let _e641 = (*u_1)[0u];
    let _e643 = (*u_1)[1u];
    let _e649 = (*l_1);
    let _e650 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e641, (clamp(fract(_e643), _e639, (1f - _e639)) * 0.6666667f)), _e649);
    return _e650;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e637 = (*p_1)[0u];
    let _e640 = (*p_1)[1u];
    let _e643 = (*p_1)[0u];
    let _e645 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e637) - (0.1392f * _e640)), ((0.1392f * _e643) + (0.9903f * _e645))) * vec2<f32>(0.00625f, 0.00625f));
    let _e650 = (*lo);
    param_1 = _e650;
    let _e651 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e651) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e635 = (*x);
    let _e636 = floor(_e635);
    i = _e636;
    let _e637 = (*x);
    let _e638 = (_e637 - _e636);
    let _e642 = ((_e638 * _e638) * (vec3<f32>(3f, 3f, 3f) - (_e638 * 2f)));
    f = _e642;
    let _e644 = f[2u];
    let _e647 = i[2u];
    let _e658 = textureSampleLevel(uNz, uNz_s, ((((_e636.xy + (vec2<f32>(37f, 17f) * (_e647 - (floor((_e647 / 256f)) * 256f)))) + _e642.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e659 = vec4<f16>(_e658);
    return vec2<f32>(mix(_e659.xz, _e659.yw, vec2(f16(_e644))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e641 = global.uChD;
    let _e643 = (*pm);
    let _e646 = log2(min((_e641 * 0.45f), (0.3f / _e643)));
    let _e647 = floor(_e646);
    let _e648 = exp2(_e647);
    let _e650 = smoothstep(0.2f, 0.8f, (_e646 - _e647));
    let _e651 = (*P);
    let _e654 = global.uCam[0];
    let _e658 = (*P)[1u];
    let _e659 = (*P);
    let _e662 = global.uFwY;
    let _e668 = global.uTime;
    let _e676 = (*pm);
    let _e678 = log2(((12.8f * _e648) * _e676));
    let _e680 = ((dot(_e651, _e654) * 0.1f) * _e648);
    let _e681 = ((((_e658 - (0.7f * dot(_e659.xz, _e662))) * 0.1f) + ((_e668 - (floor((_e668 / 600f)) * 600f)) * 2.2f)) * _e648);
    let _e683 = global.uChS;
    param_2 = vec3<f32>((_e680 * 0.04f), (_e681 * 0.024f), 40f);
    let _e689 = nz2_u0028_vf3_u003b((&param_2));
    let _e697 = (vec2<f32>(_e680, (_e681 * _e683)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e689) - vec2(f16(0.5f))))));
    param_3 = _e697;
    param_4 = (_e678 - 0.8f);
    let _e698 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e697 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e678 + 0.19999999f);
    let _e702 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e706 = (1f - _e650);
    param_7 = (mix(_e698, _e702, vec4(_e650)) / vec4(sqrt(((_e650 * _e650) + (_e706 * _e706)))));
    let _e712 = chOut_u0028_vf4_u003b((&param_7));
    return _e712;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e634 = (*x_1);
    param_8 = _e634;
    let _e635 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e635).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e635 = (*c_1);
    let _e636 = (*t);
    return mix(_e635, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e636 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10124_: vec3<f32>;

    let _e638 = (*c_2);
    param_9 = _e638;
    let _e639 = (*rd_1);
    param_10 = _e639;
    let _e640 = (*t_1);
    param_11 = _e640;
    let _e641 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e644 = global.uLt2_[3u];
    if (_e644 > 0.5f) {
        let _e646 = (*c_2);
        let _e649 = global.uLt[3u];
        let _e650 = (*t_1);
        phi_10124_ = mix(_e646, _e641, vec3((_e649 * smoothstep(0f, 12f, _e650))));
    } else {
        phi_10124_ = _e641;
    }
    let _e656 = phi_10124_;
    return _e656;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e633 = (*P_1);
    let _e635 = global.uEye;
    let _e636 = (_e633 - _e635);
    let _e639 = global.uCam[0];
    let _e643 = global.uCam[1];
    let _e647 = global.uCam[2];
    return vec3<f32>(dot(_e636, _e639), dot(_e636, _e643), dot(_e636, _e647));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e635 = (*P_2);
    param_12 = _e635;
    let _e636 = sView_u0028_vf3_u003b((&param_12));
    e = _e636;
    let _e638 = e[0u];
    let _e640 = global.uFov;
    let _e645 = global.uRes[1u];
    let _e649 = global.uRes[0u];
    let _e652 = e[1u];
    let _e656 = e[2u];
    let _e659 = e[2u];
    let _e661 = e[2u];
    return vec4<f32>(((((_e638 / _e640) * 2f) * _e645) / _e649), ((_e652 / _e640) * 2f), (((_e656 * 0.025f) - 1f) * _e659), _e661);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e633 = (*p_2);
    let _e635 = global.uDomain;
    let _e637 = textureSample(uTerr, uTerr_s, (_e633 / _e635));
    return _e637.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e634 = (*p_3);
    let _e637 = fract((_e634.xyx * 0.1031f));
    p3_ = (_e637 + vec3(dot(_e637, (_e637.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e644 = p3_[0u];
    let _e646 = p3_[1u];
    let _e649 = p3_[2u];
    return fract(((_e644 + _e646) * _e649));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e638 = (*x_2);
    let _e639 = floor(_e638);
    let _e640 = (*x_2);
    let _e641 = fract(_e640);
    u_2 = (((_e641 * _e641) * _e641) * ((_e641 * ((_e641 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e639;
    let _e655 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e639 + vec2<f32>(1f, 0f));
    let _e657 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e639 + vec2<f32>(0f, 1f));
    let _e659 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e639 + vec2<f32>(1f, 1f));
    let _e661 = hash12_u0028_vf2_u003b((&param_16));
    let _e662 = (_e657 - _e655);
    let _e663 = (_e659 - _e655);
    let _e666 = (((_e655 - _e657) - _e659) + _e661);
    let _e668 = u_2[0u];
    let _e672 = u_2[1u];
    let _e675 = u_2[0u];
    let _e677 = u_2[1u];
    let _e680 = u_2[1u];
    let _e683 = u_2[0u];
    let _e687 = ((((_e641 * 30f) * _e641) * ((_e641 * (_e641 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e662 + (_e666 * _e680)), (_e663 + (_e666 * _e683))));
    return vec3<f32>((((_e655 + (_e662 * _e668)) + (_e663 * _e672)) + ((_e666 * _e675) * _e677)), _e687.x, _e687.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e634 = (*x_3);
    param_17 = _e634;
    let _e635 = noised_u0028_vf2_u003b((&param_17));
    return _e635.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e637 = (*a_1)[0u];
    let _e638 = (*s);
    let _e640 = (*a_1)[0u];
    let _e641 = (*s);
    let _e644 = (*q)[0u];
    let _e647 = (*b)[0u];
    let _e648 = (*s);
    let _e650 = (*b)[0u];
    let _e651 = (*s);
    let _e653 = (*q)[0u];
    let _e657 = (*a_1)[1u];
    let _e658 = (*s);
    let _e660 = (*a_1)[1u];
    let _e661 = (*s);
    let _e664 = (*q)[1u];
    let _e668 = (*b)[1u];
    let _e669 = (*s);
    let _e671 = (*b)[1u];
    let _e672 = (*s);
    let _e674 = (*q)[1u];
    return (((smoothstep((_e637 - _e638), (_e640 + _e641), _e644) * smoothstep((_e647 + _e648), (_e650 - _e651), _e653)) * smoothstep((_e657 - _e658), (_e660 + _e661), _e664)) * smoothstep((_e668 + _e669), (_e671 - _e672), _e674));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_10109_: f32;
    var phi_10108_: f32;
    var phi_10107_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_10109_ = 0f;
    phi_10108_ = 0.5f;
    phi_10107_ = 0i;
    loop {
        let _e636 = phi_10109_;
        let _e638 = phi_10108_;
        let _e640 = phi_10107_;
        local = _e636;
        if (_e640 < 8i) {
            let _e642 = (*oct);
            if (_e640 >= _e642) {
                break;
            }
            let _e644 = (*p_4);
            param_18 = _e644;
            let _e645 = noise_u0028_vf2_u003b((&param_18));
            let _e648 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e648) * 2.03f);
            local_1 = (_e636 + (_e638 * _e645));
            local_2 = (_e638 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e657 = local_1;
            phi_10109_ = _e657;
            let _e660 = local_2;
            phi_10108_ = _e660;
            phi_10107_ = (_e640 + 1i);
        }
    }
    let _e654 = local;
    return _e654;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_10111_: f32;
    var phi_10112_: f32;
    var phi_10113_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e639 = (*o);
    let _e641 = (_e639.xz - vec2<f32>(-1.9f, 5.1f));
    let _e642 = (*rd_2);
    let _e644 = (*rd_2);
    let _e646 = dot(_e642.xz, _e644.xz);
    let _e647 = (*rd_2);
    let _e649 = dot(_e641, _e647.xz);
    let _e650 = (*rd_2);
    let _e666 = ((-(_e649) - sqrt(max(((_e649 * _e649) - (_e646 * (dot(_e641, _e641) - 0.17639999f))), 0f))) / _e646);
    let _e668 = (*o)[1u];
    let _e670 = (*rd_2)[1u];
    let _e672 = (_e668 + (_e670 * _e666));
    let _e673 = (*sb);
    let _e674 = (0.05f * _e673);
    let _e684 = ((smoothstep((0.42f + _e674), (0.42f - _e674), length((_e641 - ((_e650.xz * _e649) / vec2(_e646))))) * smoothstep((_e673 * -0.05f), _e674, _e672)) * smoothstep((0.98f + _e674), (0.98f - _e674), _e672));
    phi_10111_ = 1000000000f;
    if ((_e666 > 0f) && (_e684 > 0.01f)) {
        let _e688 = (*rd_2);
        let _e706 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e674), (0.3f + _e674), _e672) * smoothstep((0.8f + _e674), (0.8f - _e674), _e672)))) * (0.35f + (0.65f * max(dot(((_e641 + (_e688.xz * _e666)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e706.x, _e706.y, _e706.z, _e684);
        phi_10111_ = _e666;
    }
    let _e712 = phi_10111_;
    let _e713 = (*rd_2);
    let _e714 = (vec3<f32>(1f, 1f, 1f) / _e713);
    let _e715 = (*o);
    let _e717 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e715) * _e714);
    let _e718 = (*o);
    let _e720 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e718) * _e714);
    lo_1 = min(_e717, _e720);
    hi = max(_e717, _e720);
    let _e724 = lo_1[0u];
    let _e726 = lo_1[1u];
    let _e729 = lo_1[2u];
    let _e730 = max(max(_e724, _e726), _e729);
    let _e732 = hi[0u];
    let _e734 = hi[1u];
    let _e737 = hi[2u];
    let _e739 = (*sb);
    let _e741 = (*sb);
    let _e744 = smoothstep((-0.03f * _e739), (0.03f * _e741), (min(min(_e732, _e734), _e737) - _e730));
    phi_10112_ = _e712;
    if (((_e730 > 0f) && (_e744 > 0.01f)) && (_e730 < _e712)) {
        let _e750 = (*o);
        let _e751 = (*rd_2);
        p_5 = (_e750 + (_e751 * _e730));
        let _e755 = p_5[1u];
        let _e756 = step(0.6f, _e755);
        let _e757 = (*sb);
        let _e760 = (*sb);
        let _e763 = p_5[1u];
        let _e768 = lo_1[0u];
        let _e769 = lo_1[1u];
        let _e770 = lo_1[2u];
        let _e774 = p_5[1u];
        let _e780 = p_5[1u];
        let _e788 = r;
        let _e791 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e757)), (0.32f + (0.04f * _e760)), _e763))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e756) * step(_e768, max(_e769, _e770))) * smoothstep(0.05f, 0.09f, (fract((_e774 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e780 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e756 > 0.5f)));
        r = mix(_e788, vec4<f32>(_e791.x, _e791.y, _e791.z, 1f), vec4(_e744));
        let _e799 = r[3u];
        r[3u] = max(_e799, _e744);
        phi_10112_ = _e730;
    }
    let _e802 = phi_10112_;
    let _e803 = (*rd_2)[1u];
    if (_e803 < 0f) {
        let _e805 = (*o);
        let _e807 = (*rd_2);
        let _e809 = (*o)[1u];
        let _e811 = (*rd_2)[1u];
        let _e815 = ((_e805.xz - ((_e807.xz * _e809) / vec2(_e811))) - vec2<f32>(-0.9f, -1.5f));
        let _e817 = (dot(_e815, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e822 = (*sb);
        let _e825 = smoothstep((0.045f + (0.03f * _e822)), 0.03f, length((_e815 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e817, 0f, 1f)))));
        if ((_e825 > 0.01f) && (_e802 > 100000000f)) {
            if (_e817 > 0.93f) {
                phi_10113_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_10113_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e817 < 0.05f)));
            }
            let _e834 = phi_10113_;
            r = vec4<f32>(_e834.x, _e834.y, _e834.z, _e825);
        }
    }
    let _e839 = r;
    return _e839;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e639 = (*q_1)[1u];
    let _e640 = (_e639 * 0.71428573f);
    let _e649 = fract((sin((floor(_e640) * 12.9898f)) * 43758.547f));
    let _e651 = (*q_1)[0u];
    let _e655 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e651 * 0.35f) + (17f * _e649)), ((_e655 * 5f) + (9f * _e649)));
    param_20 = 3i;
    let _e660 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e661 = (*q_1)[0u];
    let _e665 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e661 * 0.9f) + (5f * _e649)), (_e665 * 17f));
    param_22 = 3i;
    let _e668 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e676 = gSkyBlur;
    let _e683 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e649)) + (1.1f * (_e660 - 0.5f))) + ((0.35f * (_e668 - 0.5f)) * (1f - (0.7f * _e676)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e683)), 0.7f, (abs((fract(_e640) - 0.5f)) * 1.4f)))));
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
    var phi_10116_: vec3<f32>;
    var phi_10118_: vec3<f32>;
    var phi_10119_: vec3<f32>;
    var phi_10117_: vec3<f32>;
    var phi_10115_: vec3<f32>;

    let _e710 = gSkyO;
    let _e711 = (_e710 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e711;
    let _e712 = gSkyBlur;
    let _e713 = (0.5f * _e712);
    let _e714 = (0.06f + _e713);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e715 = (*rd_3);
    let _e719 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e715)) - _e711) / _e719);
    let _e722 = tp[0u];
    let _e724 = tp[1u];
    let _e727 = tp[2u];
    let _e728 = min(min(_e722, _e724), _e727);
    let _e730 = (*rd_3)[1u];
    if (_e730 < 0f) {
        let _e733 = o_1[1u];
        let _e735 = (*rd_3)[1u];
        let _e736 = (-(_e733) / _e735);
        let _e738 = (*rd_3);
        let _e741 = (_e711.xz + (_e738.xz * _e736));
        dq = _e741;
        let _e742 = (_e736 < _e728);
        phi_1074_ = _e742;
        if _e742 {
            let _e744 = dq[0u];
            phi_1074_ = (_e744 > -4f);
        }
        let _e747 = phi_1074_;
        phi_1081_ = _e747;
        if _e747 {
            let _e749 = dq[0u];
            phi_1081_ = (_e749 < 13f);
        }
        let _e752 = phi_1081_;
        phi_1088_ = _e752;
        if _e752 {
            let _e754 = dq[1u];
            phi_1088_ = (_e754 > -2.5f);
        }
        let _e757 = phi_1088_;
        phi_1095_ = _e757;
        if _e757 {
            let _e759 = dq[1u];
            phi_1095_ = (_e759 < 7.5f);
        }
        let _e762 = phi_1095_;
        if _e762 {
            let _e764 = dq[0u];
            let _e766 = dq[0u];
            let _e770 = dq[1u];
            let _e772 = dq[1u];
            param_23 = _e741;
            param_24 = _e714;
            let _e777 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e711;
            let _e778 = (*rd_3);
            param_26 = _e778;
            param_27 = _e714;
            let _e779 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e779;
            let _e782 = dq[1u];
            let _e789 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e777, vec3(smoothstep(0f, 0.3f, min(min((_e764 + 4f), (13f - _e766)), min((_e770 + 2.5f), (7.5f - _e772)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e782)))), _e779.xyz, vec3(_e789));
        }
    }
    param_28 = _e711;
    let _e792 = (*rd_3);
    param_29 = _e792;
    param_30 = _e714;
    let _e793 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e793;
    let _e795 = dp_1[3u];
    if (_e795 > 0.99f) {
        return _e793.xyz;
    }
    gDeskP = _e793;
    let _e798 = (*rd_3);
    let _e800 = (_e711 + (_e798 * _e728));
    h = _e800;
    let _e802 = h[2u];
    let _e805 = clamp(((_e802 + 12f) * 0.02631579f), 0f, 1f);
    let _e810 = h[0u];
    let _e812 = lo_2[0u];
    let _e815 = hi_1[0u];
    let _e816 = h[0u];
    let _e819 = h[2u];
    let _e821 = lo_2[2u];
    let _e824 = hi_1[2u];
    let _e825 = h[2u];
    let _e831 = hi_1[1u];
    let _e833 = h[1u];
    let _e837 = h[1u];
    let _e839 = lo_2[1u];
    let _e842 = ((smoothstep(0f, 4f, min(min((_e810 - _e812), (_e815 - _e816)), min((_e819 - _e821), (_e824 - _e825)))) * smoothstep(0f, 3f, (_e831 - _e833))) * smoothstep(0f, 3f, (_e837 - _e839)));
    let _e845 = h[1u];
    let _e849 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e805))) * ((0.7f + (0.3f * _e842)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e845))));
    let _e850 = tp[1u];
    let _e851 = tp[0u];
    let _e852 = (_e850 <= _e851);
    phi_1259_ = _e852;
    if _e852 {
        let _e853 = tp[1u];
        let _e854 = tp[2u];
        phi_1259_ = (_e853 <= _e854);
    }
    let _e857 = phi_1259_;
    if _e857 {
        let _e858 = (*rd_3)[1u];
        if (_e858 > 0f) {
            let _e868 = length((_e800.xz - vec2<f32>(2f, 10f)));
            let _e870 = (1.34f - _e713);
            let _e878 = gSkyBlur;
            phi_10116_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e805))) * (0.75f + (0.25f * _e842))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e713 + 1.66f), _e870, _e868))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e713 + 1.81f), 1.6f, _e868) * smoothstep(_e870, 1.6f, _e868)) * (1f - (_e878 * 0.5f)))));
        } else {
            let _e884 = h[0u];
            let _e886 = h[2u];
            param_31 = vec2<f32>((_e884 * 0.3f), (_e886 * 3f));
            param_32 = 3i;
            let _e889 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e891 = gSkyBlur;
            phi_10116_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e889) * (1f - (_e891 * 0.6f))))) * (0.6f + (0.4f * _e842)));
        }
        let _e901 = phi_10116_;
        phi_10115_ = _e901;
    } else {
        let _e902 = tp[2u];
        let _e903 = tp[0u];
        if (_e902 <= _e903) {
            let _e905 = _e800.xy;
            q_2 = _e905;
            let _e907 = (*rd_3)[2u];
            if (_e907 < 0f) {
                param_33 = _e905;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e714;
                let _e909 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e905;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e714;
                let _e910 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e912 = (_e714 * 0.5f);
                let _e913 = (_e912 + 0.37f);
                let _e914 = (0.17000002f - _e912);
                let _e916 = q_2[0u];
                let _e921 = q_2[1u];
                let _e926 = (_e912 + 0.22999999f);
                let _e927 = (0.029999994f - _e912);
                let _e928 = q_2[0u];
                let _e932 = q_2[0u];
                let _e937 = gSkyBlur;
                let _e941 = q_2[0u];
                param_41 = vec2<f32>((_e941 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e944 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e947 = q_2[0u];
                param_43 = vec2<f32>((_e947 * 0.9f), 4f);
                let _e950 = noise_u0028_vf2_u003b((&param_43));
                let _e953 = ((8f + (2.5f * _e944)) - (1.2f * smoothstep(0.55f, 0.8f, _e950)));
                let _e954 = q_2[1u];
                param_44 = (_e905 * 1.3f);
                param_45 = 3i;
                let _e959 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e960 = gSkyBlur;
                let _e967 = (_e714 * 2f);
                let _e971 = q_2[1u];
                param_46 = _e905;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e713 + 0.11f);
                let _e982 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e983 = q_2[0u];
                let _e985 = q_2[1u];
                let _e991 = gSkyBlur;
                phi_10118_ = mix(mix(_e849, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e959, 0.5f, (_e960 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e954))), vec3(smoothstep(((_e953 - 0.3f) - _e967), ((_e953 + 0.3f) + _e967), _e971))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e910), max(max(smoothstep(_e913, _e914, abs((_e916 - 8f))), smoothstep(_e913, _e914, abs((_e921 - 10.5f)))), (max(smoothstep(_e926, _e927, abs((_e928 - 2.75f))), smoothstep(_e926, _e927, abs((_e932 - 13.25f)))) * (1f - (0.5f * _e937))))))), vec3(_e909)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e983 * 6f) + (0.4f * sin((_e985 * 0.7f))))), 0f, (_e991 * 0.6f))))), vec3(_e982));
            } else {
                param_50 = _e905;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e714;
                let _e999 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e905;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e714;
                let _e1000 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e905;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e714;
                let _e1007 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e905;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e714;
                let _e1008 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1009 = gSkyBlur;
                param_66 = (_e905 * 0.8f);
                param_67 = 3i;
                let _e1016 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_10118_ = mix(mix(mix(mix(_e849, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e999)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e999 * (1f - _e1000)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1007 * (1f - (0.4f * _e1009))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1016))), vec3(_e1008));
            }
            let _e1023 = phi_10118_;
            phi_10117_ = _e1023;
        } else {
            let _e1024 = _e800.zy;
            q_3 = _e1024;
            let _e1026 = (*rd_3)[0u];
            if (_e1026 < 0f) {
                param_68 = _e1024;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e714;
                let _e1028 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1030 = q_3[1u];
                let _e1033 = fract(((_e1030 + 8f) * 0.3125f));
                let _e1034 = (_e714 * 0.1f);
                let _e1039 = q_3[0u];
                let _e1041 = q_3[1u];
                let _e1047 = floor(((_e1039 * 2.6f) + (floor(((_e1041 + 8f) * 0.3125f)) * 7.3f)));
                let _e1068 = gSkyBlur;
                let _e1073 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1047 * 12.9898f)) * 43758.5f))))));
                let _e1074 = (_e714 * 0.3f);
                let _e1080 = q_3[0u];
                let _e1084 = gSkyBlur;
                param_72 = _e1024;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e714;
                let _e1091 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_10119_ = mix(_e849, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1047 * 0.618f)))) * (0.5f + (0.9f * fract((_e1047 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1047 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1068 * 0.75f))), vec3(((smoothstep((_e1073 + _e1074), (_e1073 - _e1074), _e1033) * step(0.09f, _e1033)) * mix(step(0.12f, fract((_e1080 * 2.6f))), 0.9f, _e1084)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1034), (0.09f - _e1034), _e1033))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1091))), vec3(_e1028));
            } else {
                param_76 = _e1024;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e714;
                let _e1097 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1024;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e714;
                let _e1098 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1024 * 0.9f);
                param_85 = 3i;
                let _e1102 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1107 = (_e714 * 0.2f);
                param_86 = ((_e1024 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1112 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1120 = q_3[1u];
                param_88 = (_e1024 * 3f);
                param_89 = 3i;
                let _e1124 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1127 = gSkyBlur;
                phi_10119_ = mix(mix(mix(_e849, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1097)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1102)), vec3(_e1098)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1124)) * (1f - (_e1127 * 0.6f)))), vec3(((smoothstep((0.5f - _e1107), (0.62f + _e1107), ((_e1112 + 0.25f) - (0.011f * length((_e1024 - vec2<f32>(16f, -1f)))))) * step(_e1120, 10f)) * smoothstep(26f, 10f, length((_e1024 - vec2<f32>(16f, -2f)))))));
            }
            let _e1139 = phi_10119_;
            phi_10117_ = _e1139;
        }
        let _e1141 = phi_10117_;
        phi_10115_ = _e1141;
    }
    let _e1143 = phi_10115_;
    return _e1143;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e634 = (*rd_4);
    param_90 = _e634;
    let _e635 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e636 = gDeskP;
    let _e639 = gDeskP[3u];
    return mix(_e635, _e636.xyz, vec3(_e639));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e635 = (*d_1);
    param_91 = _e635;
    let _e636 = skyColor_u0028_vf3_u003b((&param_91));
    return _e636;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e636 = (*s_1);
    let _e638 = global.uRes;
    let _e642 = (*l_2);
    let _e643 = textureSampleLevel(uPv, uPv_s, (clamp(_e636, vec2<f32>(0f, 0f), (_e638 - vec2<f32>(1f, 1f))) / _e638), _e642);
    c_3 = _e643;
    let _e645 = c_3[3u];
    let _e646 = _e643.xyz;
    let _e649 = (_e645 / (dot(_e646, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e651 = (*a_3);
    return (_e646 * mix(1f, min(_e649, 1f), ((1f - _e651) * smoothstep(0.65f, 0.3f, _e649))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e635 = (*w1_);
    let _e636 = length(_e635);
    let _e637 = (*w2_);
    let _e638 = length(_e637);
    (*l_3) = max(log2((max(min(_e636, _e638), (0.5f * max(_e636, _e638))) * 0.25f)), 0f);
    let _e647 = (*w1_);
    let _e648 = (*w2_);
    return (select(_e648, _e647, vec2((_e636 > _e638))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10131_: vec2<f32>;

    let _e635 = (*r_1);
    if (_e635 < 2i) {
        let _e637 = (*w1_1);
        let _e639 = (*w2_1);
        phi_10131_ = ((_e637 * 0.375f) + (_e639 * 0.125f));
    } else {
        let _e642 = (*w2_1);
        let _e644 = (*w1_1);
        phi_10131_ = ((_e642 * 0.375f) - (_e644 * 0.125f));
    }
    let _e648 = phi_10131_;
    let _e649 = (*r_1);
    let _e651 = (*r_1);
    return (_e648 * select(-1f, 1f, ((_e649 == 0i) || (_e651 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e641 = (*rX);
    let _e644 = global.uCam[0];
    let _e646 = (*rX);
    let _e649 = global.uCam[1];
    let _e651 = (*rX);
    let _e654 = global.uCam[2];
    let _e656 = vec3<f32>(dot(_e641, _e644), dot(_e646, _e649), dot(_e651, _e654));
    a1_ = _e656;
    let _e657 = (*rY);
    let _e659 = (*rY);
    let _e661 = (*rY);
    let _e663 = vec3<f32>(dot(_e657, _e644), dot(_e659, _e649), dot(_e661, _e654));
    a2_ = _e663;
    let _e665 = (*q0_)[2u];
    let _e667 = (1f / max(_e665, 0.001f));
    let _e670 = global.uMirW[0u];
    let _e671 = (*b_1);
    let _e673 = (*sK);
    let _e675 = (((_e670 * _e671) * _e673) * _e667);
    let _e677 = (*q0_);
    let _e680 = a1_[2u];
    (*w1_2) = ((_e656.xy - (_e677.xy * (_e680 * _e667))) * _e675);
    let _e686 = (*q0_);
    let _e689 = a2_[2u];
    (*w2_2) = ((_e663.xy - (_e686.xy * (_e689 * _e667))) * _e675);
    let _e694 = (*w1_2);
    let _e696 = (*w2_2);
    let _e698 = max(length(_e694), length(_e696));
    let _e701 = global.uMirW[1u];
    let _e704 = min(1f, (_e701 / max(_e698, 0.001f)));
    let _e705 = (*w1_2);
    (*w1_2) = (_e705 * _e704);
    let _e707 = (*w2_2);
    (*w2_2) = (_e707 * _e704);
    return (_e698 * _e704);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e634 = (*f0_);
    let _e635 = (*f0_);
    let _e637 = (*c_4);
    return (_e634 + ((1f - _e635) * pow(max((1f - _e637), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e633 = (*P_3);
    let _e636 = global.uSunD;
    let _e639 = (*P_3)[1u];
    let _e643 = global.uSunD[1u];
    let _e649 = global.uCan[3u];
    let _e653 = global.uLt3_;
    let _e656 = (*P_3);
    let _e658 = global.uEye;
    let _e662 = global.uFov;
    let _e666 = global.uRes[1u];
    let _e670 = textureDimensions(uLeaf, 0i);
    let _e678 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e633.xz - ((_e636.xz * _e639) / vec2(_e643))) / vec2(_e649)) + _e653.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e656 - _e658)) * _e662) / _e666) / _e649) * f32(vec2<i32>(_e670).x)) * 0.0625f), 1f)));
    let _e682 = global.uCan[1u];
    let _e685 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e682 - _e685), (_e682 + _e685), _e678.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e633 = (*p_6);
    let _e636 = global.uSunD;
    let _e639 = (*p_6)[1u];
    let _e644 = global.uSunD[1u];
    let _e650 = textureSample(uCookie, uCookie_s, (((_e633.xz + ((_e636.xz * (30f - _e639)) / vec2(_e644))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e650.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_10120_: f32;

    let _e635 = (*P_4);
    param_92 = _e635;
    let _e636 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e639 = global.uCan[0u];
    if (_e639 > 0f) {
        let _e641 = (*P_4);
        param_93 = _e641;
        let _e642 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_10120_ = mix(_e636, _e642, _e639);
    } else {
        phi_10120_ = _e636;
    }
    let _e645 = phi_10120_;
    return _e645;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e634 = (*u_3);
    let _e635 = (*u_3);
    b_2 = min(_e634, (vec2<f32>(1f, 1f) - _e635));
    let _e639 = b_2[0u];
    let _e641 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e639, _e641));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e633 = (*p_7);
    let _e635 = global.uSunR;
    return ((_e633 - _e635.xy) / _e635.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e636 = (*P_5);
    param_94 = _e636.xz;
    let _e638 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e638;
    let _e639 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e639 <= 0f) {
        return 1f;
    }
    let _e641 = textureSampleLevel(uSunH, uSunH_s, _e638, 0f);
    h_1 = _e641.xy;
    let _e644 = h_1[1u];
    let _e648 = global.uLt3_[0u];
    let _e652 = global.uLt3_[1u];
    let _e656 = h_1[0u];
    let _e658 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e644) * _e648), (1.2f * _e652)), ((_e656 - _e658) - (0.35f * _e652)))), _e639);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_10127_: vec2<f32>;
    var phi_10126_: f32;
    var phi_10125_: i32;
    var phi_10130_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e641 = (*p_8);
    let _e644 = global.uSwL[0u];
    let _e646 = (_e641 / vec2(_e644));
    let _e647 = floor(_e646);
    let _e648 = (_e646 - _e647);
    let _e652 = ((_e648 * _e648) * (vec2<f32>(3f, 3f) - (_e648 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10127_ = vec2<f32>(0f, 0f);
    phi_10126_ = 0f;
    phi_10125_ = 0i;
    loop {
        let _e654 = phi_10127_;
        let _e656 = phi_10126_;
        let _e658 = phi_10125_;
        local_3 = _e656;
        local_4 = _e654;
        if (_e658 < 4i) {
            let _e665 = vec2<f32>(f32((_e658 & 1i)), f32((_e658 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e652), _e652, _e665);
            let _e669 = w0_[0u];
            let _e671 = w0_[1u];
            let _e672 = (_e669 * _e671);
            let _e673 = (_e647 + _e665);
            let _e675 = textureLoad(uSw, vec2<i32>(_e673), 0i);
            t_2 = _e675;
            let _e679 = t_2[3u];
            local_5 = (_e656 + (_e672 * _e672));
            if (_e679 < 0.002f) {
                phi_10130_ = _e654;
                continue;
            }
            let _e681 = _e675.yz;
            let _e682 = length(_e681);
            let _e684 = (_e681 / vec2(_e682));
            d_2 = _e684;
            let _e685 = (*vd);
            let _e686 = dot(_e684, _e685);
            let _e687 = t_2[3u];
            let _e688 = (_e672 * _e687);
            let _e690 = t_2[0u];
            let _e691 = (*p_8);
            let _e695 = (_e690 + dot(_e681, (_e691 - (_e673 * _e644))));
            let _e696 = (*A);
            (*A) = (_e696 + _e688);
            let _e698 = (*px);
            let _e706 = (_e688 * (1f - smoothstep(1.2f, 2.6f, ((_e682 * _e698) * sqrt((1f + (_e686 * _e686)))))));
            let _e711 = (_e684 * _e684);
            let _e713 = d_2[0u];
            let _e715 = d_2[1u];
            let _e721 = (*D);
            let _e726 = (*J);
            (*J) = (_e726 - (vec3<f32>(_e711.x, _e711.y, (_e713 * _e715)) * (((_e706 * _e682) * _e721) * sin(_e695))));
            phi_10130_ = (_e654 + ((_e684 * _e706) * cos(_e695)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e729 = phi_10130_;
            phi_10127_ = _e729;
            let _e748 = local_5;
            phi_10126_ = _e748;
            phi_10125_ = (_e658 + 1i);
        }
    }
    let _e733 = global.uSwL[1u];
    let _e735 = local_3;
    let _e739 = (_e733 / sqrt(sqrt(max(_e735, 0.25f))));
    let _e740 = (*J);
    (*J) = (_e740 * _e739);
    let _e743 = local_4;
    return (_e743 * _e739);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e635 = (*p_9);
    param_96 = _e635;
    let _e636 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e637 = textureSampleLevel(uSunH, uSunH_s, _e636, 0f);
    param_97 = _e636;
    let _e639 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e637.zw, vec2(_e639)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e634 = (*t_3);
    let _e636 = (*uv);
    let _e638 = (*t_3)[2u];
    let _e640 = (*t_3)[2u];
    let _e646 = textureSampleLevel(uSkyB, uSkyB_s, ((_e634.xy + clamp((_e636 * _e638), vec2<f32>(0.5f, 0.5f), vec2((_e640 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e646.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e635 = (*d_3)[0u];
    let _e637 = (*d_3)[1u];
    let _e641 = (*d_3)[2u];
    let _e642 = vec3<f32>(_e635, max((_e637 + 0.2f), 0f), _e641);
    q_4 = _e642;
    let _e644 = q_4[0u];
    let _e647 = q_4[1u];
    let _e650 = q_4[2u];
    q_4 = (_e642 / vec3(max(((abs(_e644) + _e647) + abs(_e650)), 0.000001f)));
    let _e656 = q_4[0u];
    let _e657 = q_4[2u];
    let _e659 = q_4[0u];
    let _e660 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e656 + _e657), (_e659 - _e660)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e636 = (*n);
    param_98 = _e636;
    let _e637 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e637;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e638 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e638;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_10123_: vec3<f32>;

    let _e636 = global.uLt2_[0u];
    if (_e636 > 0.5f) {
        let _e638 = (*n_1);
        param_101 = normalize((_e638 + vec3<f32>(0f, 0.6f, 0f)));
        let _e641 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_10123_ = ((_e641 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e645 = (*n_1)[1u];
        phi_10123_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e645)));
    }
    let _e650 = phi_10123_;
    return _e650;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e633 = (*v);
    let _e634 = bitcast<u32>(_e633);
    let _e650 = ((((_e634 >> bitcast<u32>(13u)) & 1023u) | (((((_e634 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e634 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e650 & 255u)) * 0.003921569f), (f32((_e650 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10122_: f32;
    var phi_10121_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e636 = (*P_6);
    param_102 = _e636.xz;
    let _e638 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e638;
    let _e639 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e639 <= 0f) {
        return 1f;
    }
    let _e641 = textureDimensions(uSunH, 0i);
    let _e645 = textureSampleLevel(uSunH, uSunH_s, _e638, 0f);
    let _e649 = global.uLt3_[0u];
    let _e653 = global.uLt3_[1u];
    phi_10122_ = 0f;
    phi_10121_ = 0i;
    loop {
        let _e657 = phi_10122_;
        let _e659 = phi_10121_;
        local_6 = _e657;
        if (_e659 < 8i) {
            let _e661 = f32(_e659);
            let _e663 = ((_e661 * 2.3999631f) + 0.6f);
            let _e674 = textureSampleLevel(uSunH, uSunH_s, (_e638 + (((vec2<f32>(cos(_e663), sin(_e663)) * sqrt(((_e661 + 0.5f) * 0.125f))) * clamp(((_e645.y * _e649) / _e653), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e641))))), 0f);
            h_2 = _e674.xy;
            let _e677 = h_2[1u];
            let _e683 = h_2[0u];
            let _e685 = (*P_6)[1u];
            local_7 = (_e657 + (1f - smoothstep(0f, max(((2f * _e677) * _e649), (0.6f * _e653)), ((_e683 - _e685) - (0.35f * _e653)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e699 = local_7;
            phi_10122_ = _e699;
            phi_10121_ = (_e659 + 1i);
        }
    }
    let _e694 = local_6;
    return mix(1f, (_e694 * 0.125f), _e639);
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
    var d_5: vec2<f32>;
    var p_10: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var param_116: vec3<f32>;
    var rr: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: f32;
    var phi_3301_: bool;
    var phi_3308_: bool;
    var phi_3348_: bool;
    var phi_10134_: f32;
    var phi_10133_: i32;
    var phi_10144_: f32;
    var phi_10136_: f32;
    var phi_10137_: f32;
    var phi_10254_: f32;
    var phi_10145_: f32;
    var phi_10138_: f32;
    var local_8: f32;
    var phi_10149_: f32;
    var phi_10147_: f32;
    var phi_10156_: f16;
    var phi_10155_: f16;
    var phi_10154_: f16;
    var phi_10153_: i32;
    var phi_10248_: f16;
    var phi_10241_: f16;
    var phi_10235_: f16;
    var phi_10221_: i32;
    var phi_10223_: f32;
    var phi_10225_: f32;
    var phi_10229_: f32;
    var phi_10311_: f16;
    var phi_10312_: f16;
    var phi_10310_: f16;
    var phi_10308_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_10166_: f16;
    var phi_10165_: f16;
    var phi_10164_: f16;
    var phi_10163_: f16;
    var phi_10158_: i32;
    var phi_10201_: f32;
    var phi_10214_: f16;
    var phi_10206_: f16;
    var phi_10278_: f16;
    var phi_10277_: f16;
    var phi_10276_: f16;
    var phi_10275_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_10181_: f16;
    var phi_10169_: f16;
    var phi_10175_: f32;
    var phi_10170_: vec3<f32>;
    var phi_10177_: f16;
    var phi_10172_: f32;
    var phi_10194_: f16;
    var phi_10193_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e678 = (*pc);
    let _e681 = vec3<i32>(_e678.x, _e678.y, 0i);
    let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
    g = _e687;
    let _e690 = global.uWfl[0u];
    let _e691 = (_e690 <= 0f);
    phi_3301_ = _e691;
    if !(_e691) {
        let _e694 = global.uOneSheet;
        phi_3301_ = (_e694 > 0.5f);
    }
    let _e697 = phi_3301_;
    phi_3308_ = _e697;
    if !(_e697) {
        let _e700 = g[3u];
        phi_3308_ = (_e700 <= 0f);
    }
    let _e703 = phi_3308_;
    if _e703 {
        let _e704 = g;
        return _e704;
    }
    let _e706 = global.uSimTexel;
    e_1 = _e706;
    let _e708 = e_1[0u];
    let _e711 = global.uDomain[0u];
    let _e712 = (_e708 * _e711);
    let _e714 = global.uEye;
    let _e715 = (*rd_5);
    let _e717 = g[3u];
    let _e719 = (_e714 + (_e715 * _e717));
    G = _e719;
    let _e722 = global.uDomain;
    let _e723 = (_e719.xz / _e722);
    let _e725 = any((_e723 < vec2<f32>(0f, 0f)));
    phi_3348_ = _e725;
    if !(_e725) {
        phi_3348_ = any((_e723 > vec2<f32>(1f, 1f)));
    }
    let _e730 = phi_3348_;
    if _e730 {
        let _e731 = g;
        return _e731;
    }
    let _e732 = textureSampleLevel(uState, uState_s, _e723, 0f);
    s_2 = _e732;
    let _e733 = G;
    let _e735 = (2f * _e712);
    let _e736 = (*rd_5);
    let _e741 = textureSampleLevel(uState, uState_s, ((_e733.xz + (_e736.xz * _e735)) / _e722), 0f);
    s1_ = _e741;
    let _e743 = s_2[0u];
    let _e748 = s1_[0u];
    let _e756 = global.uWfl[2u];
    if ((max((_e743 * length(_e732.yz)), (_e748 * length(_e741.yz))) * 0.031622775f) < _e756) {
        let _e758 = g;
        return _e758;
    }
    phi_10134_ = 1000f;
    phi_10133_ = 0i;
    phi_10144_ = 0f;
    phi_10136_ = 0f;
    loop {
        let _e760 = phi_10134_;
        let _e762 = phi_10133_;
        let _e764 = phi_10144_;
        let _e766 = phi_10136_;
        local_8 = _e760;
        local_21 = _e764;
        phi_10138_ = -1f;
        if (_e762 < 7i) {
            let _e768 = g[3u];
            let _e773 = (_e768 + (((0.75f * f32(_e762)) - 1.5f) * _e712));
            let _e774 = (*rd_5);
            let _e776 = (_e714 + (_e774 * _e773));
            Q = _e776;
            let _e778 = Q[1u];
            let _e781 = textureSampleLevel(uSimB, uSimB_s, (_e776.xz / _e722), 0f);
            let _e783 = (_e778 - _e781.x);
            local_20 = _e783;
            if (_e783 <= 0f) {
                if (_e762 == 0i) {
                    phi_10137_ = _e773;
                } else {
                    phi_10137_ = (_e773 - (((0.75f * _e712) * _e783) / min((_e783 - _e766), -0.000001f)));
                }
                let _e793 = phi_10137_;
                phi_10138_ = _e793;
                break;
            }
            phi_10254_ = _e760;
            phi_10145_ = _e764;
            if (_e783 < _e760) {
                phi_10254_ = _e783;
                phi_10145_ = _e773;
            }
            let _e796 = phi_10254_;
            let _e798 = phi_10145_;
            local_18 = _e796;
            local_19 = _e798;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1658 = local_18;
            phi_10134_ = _e1658;
            phi_10133_ = (_e762 + 1i);
            let _e1662 = local_19;
            phi_10144_ = _e1662;
            let _e1665 = local_20;
            phi_10136_ = _e1665;
        }
    }
    let _e801 = phi_10138_;
    phi_10149_ = 1f;
    phi_10147_ = _e801;
    if (_e801 < 0f) {
        let _e804 = local_8;
        let _e807 = (1f - smoothstep(0.4f, 1.2f, (_e804 / _e712)));
        if (_e807 <= 0f) {
            let _e809 = g;
            return _e809;
        }
        phi_10149_ = _e807;
        let _e1674 = local_21;
        phi_10147_ = _e1674;
    }
    let _e811 = phi_10149_;
    let _e813 = phi_10147_;
    let _e814 = (*rd_5);
    let _e816 = (_e714 + (_e814 * _e813));
    G = _e816;
    let _e818 = (_e816.xz / _e722);
    let _e819 = textureSampleLevel(uState, uState_s, _e818, 0f);
    s_2 = _e819;
    let _e820 = e_1[0u];
    let _e823 = textureSampleLevel(uSimB, uSimB_s, (_e818 + vec2<f32>(_e820, 0f)), 0f);
    let _e825 = e_1[0u];
    let _e828 = textureSampleLevel(uSimB, uSimB_s, (_e818 - vec2<f32>(_e825, 0f)), 0f);
    let _e832 = e_1[1u];
    let _e835 = textureSampleLevel(uSimB, uSimB_s, (_e818 + vec2<f32>(0f, _e832)), 0f);
    let _e837 = e_1[1u];
    let _e840 = textureSampleLevel(uSimB, uSimB_s, (_e818 - vec2<f32>(0f, _e837)), 0f);
    let _e845 = (vec2<f32>((_e823.x - _e828.x), (_e835.x - _e840.x)) / vec2(_e735));
    gr = _e845;
    let _e846 = length(_e845);
    let _e850 = (1f / sqrt((1f + (_e846 * _e846))));
    if (_e846 < 0.1f) {
        let _e852 = g;
        return _e852;
    }
    let _e853 = s_2[0u];
    let _e858 = global.uWfl[1u];
    if (((_e853 * 0.1f) * _e850) > _e858) {
        let _e865 = textureSampleLevel(uState, uState_s, (_e818 + ((_e845 * (1.5f * _e712)) / (_e722 * _e846))), 0f);
        su = _e865;
        let _e867 = su[0u];
        let _e868 = s_2[0u];
        if (_e867 < _e868) {
            s_2 = _e865;
        }
    }
    let _e870 = s_2[0u];
    let _e871 = s_2;
    let _e874 = (_e870 * length(_e871.yz));
    let _e875 = (_e874 * 0.031622775f);
    if (_e875 < _e756) {
        let _e877 = g;
        return _e877;
    }
    let _e878 = s_2[0u];
    let _e887 = s_2;
    let _e888 = _e887.yz;
    let _e890 = s_2[0u];
    let _e901 = (((_e811 * smoothstep(_e756, (20f * _e756), _e875)) * smoothstep(0.1f, 0.3f, _e846)) * (1f - smoothstep(_e858, (1.5f * _e858), (((_e878 * 0.1f) * _e850) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e888, _e888) / (9.81f * max(_e890, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e846)))))));
    if (_e901 <= 0f) {
        let _e903 = g;
        return _e903;
    }
    let _e904 = s_2;
    let _e905 = _e904.yz;
    let _e913 = (_e901 * smoothstep(0.3f, 0.7f, (-(dot(_e905, _e845)) / max((_e846 * length(_e905)), 0.000001f))));
    if (_e913 <= 0f) {
        let _e915 = g;
        return _e915;
    }
    let _e918 = (_e913 * (1f - smoothstep(0.003f, 0.006f, _e875)));
    if (_e918 <= 0f) {
        let _e920 = g;
        return _e920;
    }
    let _e922 = ((9.81f * _e846) * _e850);
    let _e934 = (-(_e845) / vec2(_e846));
    dn = _e934;
    let _e938 = textureSampleLevel(uSimB, uSimB_s, (_e818 - ((_e934 * _e735) / _e722)), 0f);
    let _e941 = G[1u];
    let _e944 = s_2;
    let _e945 = _e944.yz;
    let _e954 = G;
    let _e955 = (_e954 * 0.1f);
    X = _e955;
    let _e958 = global.uWfm[0u];
    let _e961 = global.uWfm[1u];
    let _e962 = g[3u];
    let _e964 = global.uFov;
    let _e968 = global.uRes[1u];
    let _e969 = ((_e962 * _e964) / _e968);
    let _e970 = (_e969 * 0.1f);
    let _e972 = global.uTime;
    let _e976 = (_e972 - (floor((_e972 / 600f)) * 600f));
    let _e980 = log2(clamp((1.5f * min((_e875 / max(pow(((_e874 * 0.00000009486833f) / _e922), 0.3333f), pow((((_e874 * 0.00040160923f) * _e875) / _e922), 0.3333f))), sqrt((((dot(_e945, _e945) * 0.1f) + (19.62f * max(((_e938.x - _e941) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e981 = floor(_e980);
    let _e982 = (_e980 - _e981);
    let _e984 = dn[1u];
    let _e986 = dn[0u];
    let _e988 = (atan2(_e984, _e986) * 2.5464733f);
    let _e989 = floor(_e988);
    let _e991 = smoothstep(0.2f, 0.8f, (_e988 - _e989));
    H = vec3<f32>(0f, 0f, 0f);
    let _e995 = (1f - smoothstep(0.25f, 0.8f, ((_e969 * 0.27f) / _e958)));
    let _e998 = (1f - smoothstep(0.25f, 0.8f, (_e970 / _e958)));
    let _e1002 = (1f - smoothstep(0.25f, 0.8f, ((_e969 * 0.030000001f) / _e958)));
    let _e1003 = f16(0f);
    phi_10156_ = _e1003;
    phi_10155_ = _e1003;
    phi_10154_ = _e1003;
    phi_10153_ = 0i;
    loop {
        let _e1005 = phi_10156_;
        let _e1007 = phi_10155_;
        let _e1009 = phi_10154_;
        let _e1011 = phi_10153_;
        local_9 = _e1009;
        local_10 = _e1007;
        local_11 = _e1005;
        if (_e1011 < 2i) {
            let _e1013 = f32(_e1011);
            let _e1015 = (0.3927f * (_e989 + _e1013));
            let _e1018 = vec2<f32>(cos(_e1015), sin(_e1015));
            d_4 = _e1018;
            let _e1019 = _e955.xz;
            let _e1021 = d_4[1u];
            let _e1024 = d_4[0u];
            let _e1029 = X[1u];
            phi_10248_ = _e1009;
            phi_10241_ = _e1005;
            phi_10235_ = _e1007;
            phi_10221_ = 0i;
            loop {
                let _e1032 = phi_10248_;
                let _e1034 = phi_10241_;
                let _e1036 = phi_10235_;
                let _e1038 = phi_10221_;
                local_22 = _e1034;
                local_23 = _e1036;
                local_24 = _e1032;
                if (_e1038 < 2i) {
                    if (_e1011 == 0i) {
                        phi_10223_ = (1f - _e991);
                    } else {
                        phi_10223_ = _e991;
                    }
                    let _e1043 = phi_10223_;
                    if (_e1038 == 0i) {
                        phi_10225_ = (1f - _e982);
                    } else {
                        phi_10225_ = _e982;
                    }
                    let _e1047 = phi_10225_;
                    let _e1048 = (_e1043 * _e1047);
                    if (_e1048 < 0.02f) {
                        phi_10312_ = _e1032;
                        phi_10310_ = _e1034;
                        phi_10308_ = _e1036;
                        continue;
                    }
                    let _e1050 = f32(_e1038);
                    let _e1052 = exp2((_e981 + _e1050));
                    let _e1057 = ((_e1013 * 3.7f) + (_e1050 * 7.3f));
                    let _e1058 = (_e1057 + 17f);
                    let _e1059 = (dot(_e1019, vec2<f32>(-(_e1021), _e1024)) / _e958);
                    let _e1062 = global.uWfm[3u];
                    if (_e1062 > 0f) {
                        let _e1066 = global.uWft[1u];
                        phi_10229_ = max(_e961, ((_e1066 * 0.67f) * _e1052));
                    } else {
                        phi_10229_ = _e961;
                    }
                    let _e1071 = phi_10229_;
                    let _e1072 = (((dot(_e1019, _e1018) - _e1029) - (_e1052 * (_e976 * 0.31622776f))) / _e1071);
                    let _e1073 = vec2<f32>(_e1059, _e1072);
                    let _e1074 = (_e1073 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1059, _e1072, _e1058);
                    let _e1076 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1076;
                    ha = _e1076;
                    hl = _e1076;
                    let _e1077 = (_e1057 + 48f);
                    param_105 = vec3<f32>(_e1074.x, _e1074.y, _e1077);
                    let _e1081 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1081;
                    ga = _e1081;
                    gl = _e1081;
                    if (_e998 > 0f) {
                        let _e1083 = (_e1073 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1083.x, _e1083.y, _e1058);
                        let _e1087 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1087;
                        let _e1088 = (_e1073 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1088.x, _e1088.y, _e1058);
                        let _e1092 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1092;
                    }
                    if (_e1002 > 0f) {
                        let _e1094 = (_e1074 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1094.x, _e1094.y, _e1077);
                        let _e1098 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1098;
                        let _e1099 = (_e1074 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1099.x, _e1099.y, _e1077);
                        let _e1103 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1103;
                    }
                    let _e1105 = g0_[0u];
                    let _e1108 = ha[0u];
                    let _e1110 = h0_[0u];
                    let _e1117 = ga[0u];
                    let _e1118 = g0_[0u];
                    let _e1120 = f32((f16(0.8f) * f16(_e1002)));
                    let _e1124 = hl[0u];
                    let _e1125 = h0_[0u];
                    let _e1129 = gl[0u];
                    let _e1130 = g0_[0u];
                    let _e1136 = H;
                    H = (_e1136 + (vec3<f32>((_e1105 - 0.5f), ((_e998 * (_e1108 - _e1110)) + (_e1120 * (_e1117 - _e1118))), ((_e998 * (_e1124 - _e1125)) + (_e1120 * (_e1129 - _e1130)))) * _e1048));
                    let _e1139 = h0_[1u];
                    phi_10311_ = _e1034;
                    if (_e995 > 0f) {
                        let _e1145 = (_e1073 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1145.x, _e1145.y, (_e1057 + 70f));
                        let _e1150 = nz2_u0028_vf3_u003b((&param_110));
                        phi_10311_ = f16((f32(_e1034) + (_e1048 * f32((vec2<f16>(_e1150).x - f16(0.5f))))));
                    }
                    let _e1161 = phi_10311_;
                    phi_10312_ = f16((f32(_e1032) + (_e1048 * _e1048)));
                    phi_10310_ = _e1161;
                    phi_10308_ = f16((f32(_e1036) + (_e1048 * (_e1139 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1168 = phi_10312_;
                    let _e1170 = phi_10310_;
                    let _e1172 = phi_10308_;
                    phi_10248_ = _e1168;
                    phi_10241_ = _e1170;
                    phi_10235_ = _e1172;
                    phi_10221_ = (_e1038 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1677 = local_22;
            phi_10156_ = _e1677;
            let _e1680 = local_23;
            phi_10155_ = _e1680;
            let _e1683 = local_24;
            phi_10154_ = _e1683;
            phi_10153_ = (_e1011 + 1i);
        }
    }
    let _e1177 = local_9;
    let _e1180 = f16(1f);
    let _e1182 = f32((_e1180 / sqrt(max(_e1177, f16(0.05f)))));
    let _e1183 = H;
    H = (_e1183 * _e1182);
    let _e1186 = local_10;
    let _e1190 = local_11;
    let _e1194 = H[0u];
    let _e1203 = gr[0u];
    let _e1206 = gr[1u];
    let _e1209 = normalize(vec3<f32>(-(_e1203), 1f, -(_e1206)));
    let _e1210 = dn[1u];
    let _e1212 = dn[0u];
    let _e1214 = dn[0u];
    let _e1216 = dn[1u];
    let _e1219 = (*rd_5);
    let _e1220 = -(_e1219);
    let _e1223 = global.uWfm[3u];
    let _e1226 = global.uWft[0u];
    let _e1230 = (_e1223 * (1f - smoothstep(0.2f, 0.5f, (_e970 / _e1226))));
    let _e1233 = global.uWtq[0u];
    let _e1237 = global.uWtq[1u];
    let _e1240 = smoothstep(log2(_e1233), log2(_e1237), log2(_e875));
    let _e1242 = f16((f32(_e1190) * _e1182));
    let _e1243 = f16((f32(_e1186) * _e1182));
    phi_10181_ = _e1003;
    phi_10169_ = _e1003;
    if (_e1230 > 0f) {
        phi_10166_ = _e1003;
        phi_10165_ = _e1003;
        phi_10164_ = _e1003;
        phi_10163_ = _e1003;
        phi_10158_ = 0i;
        loop {
            let _e1245 = phi_10166_;
            let _e1247 = phi_10165_;
            let _e1249 = phi_10164_;
            let _e1251 = phi_10163_;
            let _e1253 = phi_10158_;
            local_12 = _e1251;
            local_13 = _e1249;
            local_14 = _e1251;
            local_15 = _e1249;
            local_16 = _e1247;
            local_17 = _e1245;
            if (_e1253 < 2i) {
                if (_e1253 == 0i) {
                    phi_10201_ = (1f - _e991);
                } else {
                    phi_10201_ = _e991;
                }
                let _e1258 = phi_10201_;
                if (_e1258 < 0.02f) {
                    phi_10278_ = _e1245;
                    phi_10277_ = _e1247;
                    phi_10276_ = _e1249;
                    phi_10275_ = _e1251;
                    continue;
                }
                let _e1260 = f32(_e1253);
                let _e1262 = (0.3927f * (_e989 + _e1260));
                let _e1265 = vec2<f32>(cos(_e1262), sin(_e1262));
                d_5 = _e1265;
                let _e1266 = _e955.xz;
                let _e1268 = d_5[1u];
                let _e1271 = d_5[0u];
                let _e1277 = X[1u];
                let _e1283 = vec2<f32>((dot(_e1266, vec2<f32>(-(_e1268), _e1271)) / _e1226), (((dot(_e1266, _e1265) - _e1277) - (_e976 * 0.009486833f)) / (21f * _e1226)));
                p_10 = _e1283;
                let _e1284 = (_e1260 * 3.7f);
                let _e1285 = (_e1284 + 71f);
                let _e1286 = (_e1283 * vec2<f32>(0.25f, 0.5f));
                let _e1287 = (_e1284 + 82f);
                param_111 = vec3<f32>(_e1286.x, _e1286.y, _e1287);
                let _e1291 = nz2_u0028_vf3_u003b((&param_111));
                phi_10214_ = vec2<f16>(_e1291).x;
                if (_e1240 > 0f) {
                    let _e1295 = p_10;
                    let _e1297 = ((_e1295 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1297.x, _e1297.y, _e1287);
                    let _e1301 = nz2_u0028_vf3_u003b((&param_112));
                    phi_10214_ = vec2<f16>(_e1301).x;
                }
                let _e1305 = phi_10214_;
                let _e1309 = p_10[0u];
                p_10[0u] = (_e1309 + f32((f16(2f) * vec2<f16>(_e1291).x)));
                let _e1312 = p_10;
                param_113 = vec3<f32>(_e1312.x, _e1312.y, _e1285);
                let _e1316 = nz2_u0028_vf3_u003b((&param_113));
                phi_10206_ = vec2<f16>(_e1316).x;
                if (_e1240 < 1f) {
                    let _e1320 = p_10;
                    let _e1321 = (_e1320 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1321.x, _e1321.y, _e1285);
                    let _e1325 = nz2_u0028_vf3_u003b((&param_114));
                    phi_10206_ = vec2<f16>(_e1325).x;
                }
                let _e1329 = phi_10206_;
                let _e1330 = f16(0.5f);
                let _e1332 = f16(_e1258);
                phi_10278_ = (_e1245 + (_e1332 * (_e1305 - vec2<f16>(_e1291).x)));
                phi_10277_ = (_e1247 + (_e1332 * (_e1329 - vec2<f16>(_e1316).x)));
                phi_10276_ = (_e1249 + (_e1332 * (vec2<f16>(_e1291).x - _e1330)));
                phi_10275_ = (_e1251 + (_e1332 * (vec2<f16>(_e1316).x - _e1330)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1345 = phi_10278_;
                let _e1347 = phi_10277_;
                let _e1349 = phi_10276_;
                let _e1351 = phi_10275_;
                phi_10166_ = _e1345;
                phi_10165_ = _e1347;
                phi_10164_ = _e1349;
                phi_10163_ = _e1351;
                phi_10158_ = (_e1253 + 1i);
            }
        }
        let _e1353 = g[3u];
        let _e1358 = (((-0.25f * (_e813 - _e1353)) * dot(_e1220, _e1209)) / _e712);
        let _e1362 = f16(2f);
        let _e1364 = local_12;
        let _e1370 = local_13;
        let _e1381 = local_14;
        let _e1385 = f16(3f);
        let _e1387 = local_15;
        let _e1392 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e875)) + _e1358) + f32((f16(0.6f) * _e1381))) + f32((_e1385 * _e1387))) * 0.71428573f), 0f, 1f);
        let _e1393 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e875)) + _e1358) + f32((_e1362 * _e1364))) + f32((f16(2.5f) * _e1370))) * 1.4285715f), 0f, 1f));
        let _e1400 = global.uWtq[2u];
        let _e1403 = f16(_e1392);
        let _e1413 = local_16;
        let _e1420 = global.uWtq[3u];
        let _e1423 = local_17;
        let _e1434 = (1.5f * _e712);
        let _e1437 = (_e818 + ((_e934 * _e1434) / _e722));
        let _e1438 = G[1u];
        let _e1439 = textureSampleLevel(uSimB, uSimB_s, _e1437, 0f);
        let _e1442 = textureSampleLevel(uState, uState_s, _e1437, 0f);
        let _e1447 = smoothstep(0f, 0.4f, (((_e1438 - _e1439.x) - _e1442.x) / (_e1434 * _e846)));
        phi_10181_ = f16(((_e1230 * mix(f32(((_e1393 * _e1393) * (_e1385 - (_e1362 * _e1393)))), (((_e1400 * _e1392) * _e1392) * f32((_e1385 - (_e1362 * _e1403)))), _e1240)) * _e1447));
        phi_10169_ = f16(((_e1230 * mix(f32((((f16(15f) * _e1413) * _e1393) * (_e1180 - _e1393))), (((_e1420 * f32((f16(4f) * _e1423))) * _e1392) * f32((_e1180 - _e1403))), _e1240)) * _e1447));
    }
    let _e1453 = phi_10181_;
    let _e1455 = phi_10169_;
    let _e1457 = H[1u];
    let _e1460 = global.uWfm[2u];
    let _e1466 = H[2u];
    let _e1471 = normalize((_e1209 - ((vec3<f32>(-(_e1210), 0f, _e1212) * ((_e1457 * _e1460) + f32(_e1455))) + ((normalize(vec3<f32>(_e1214, -(_e846), _e1216)) * _e1466) * _e1460))));
    let _e1472 = dot(_e1471, _e1220);
    phi_10175_ = _e1472;
    phi_10170_ = _e1471;
    if (_e1472 < 0.3f) {
        phi_10175_ = 0.3f;
        phi_10170_ = normalize((_e1471 + (_e1220 * (0.3f - _e1472))));
    }
    let _e1479 = phi_10175_;
    let _e1481 = phi_10170_;
    let _e1484 = global.uLt2_[3u];
    let _e1485 = (_e1484 > 0.5f);
    phi_10177_ = _e1180;
    if _e1485 {
        let _e1486 = G;
        param_115 = _e1486.xz;
        let _e1488 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1490 = mix(0.2f, 1f, _e1488.x);
        param_116 = _e1481;
        let _e1491 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1491 * _e1490);
        phi_10177_ = f16(_e1490);
    }
    let _e1495 = phi_10177_;
    gSkyR = 0.02f;
    let _e1496 = (*rd_5);
    rr = reflect(_e1496, _e1481);
    if _e1485 {
        let _e1498 = G;
        param_117 = _e1498;
        let _e1499 = sSun_u0028_vf3_u003b((&param_117));
        phi_10172_ = _e1499;
    } else {
        phi_10172_ = 1f;
    }
    let _e1501 = phi_10172_;
    let _e1502 = G;
    let _e1505 = global.uCine[2u];
    let _e1508 = global.uCine[3u];
    param_118 = (_e1502 + vec3<f32>(_e1505, 0f, _e1508));
    let _e1511 = sShade_u0028_vf3_u003b((&param_118));
    param_119 = _e1479;
    param_120 = 0.02f;
    let _e1513 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1514 = gAmb;
    let _e1516 = global.uAmbT;
    let _e1520 = global.uLt[1u];
    let _e1523 = global.uSunT;
    let _e1527 = global.uLt[0u];
    let _e1529 = gSun;
    let _e1533 = f16(0.25f);
    let _e1537 = global.uWft[3u];
    let _e1540 = f32(_e1495);
    let _e1543 = rr[0u];
    let _e1545 = rr[1u];
    let _e1548 = rr[2u];
    param_121 = vec3<f32>(_e1543, abs(_e1545), _e1548);
    let _e1550 = gSkyR;
    param_122 = _e1550;
    let _e1551 = sSky_u0028_vf3_u003b_f1_u003b((&param_121), (&param_122));
    let _e1553 = rr[1u];
    let _e1557 = mix(vec3<f32>((vec3<f16>(((_e1514 * _e1516) * _e1520)) * _e1533)), (_e1551 * mix(_e1540, 1f, (_e1537 * f32(_e1453)))), vec3(smoothstep(0f, 0.4f, _e1553)));
    let _e1559 = global.uSunD;
    let _e1561 = normalize((_e1220 + _e1559));
    let _e1563 = max(dot(_e1481, _e1561), 0f);
    let _e1566 = (((_e1563 * _e1563) * -0.9996f) + 1f);
    param_123 = max(dot(_e1220, _e1561), 0f);
    param_124 = 0.02f;
    let _e1571 = schlick_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    let _e1582 = f16(_e995);
    let _e1589 = (_e1453 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1243) + ((f16(1.2f) * _e1582) * _e1242))));
    let _e1590 = f32(_e1589);
    let _e1591 = g;
    let _e1604 = f16(_e1513);
    phi_10194_ = _e1604;
    phi_10193_ = vec3<f16>(_e1557);
    if (_e1590 > 0f) {
        let _e1608 = global.uWft[2u];
        let _e1615 = rr[0u];
        let _e1616 = rr[1u];
        let _e1619 = rr[2u];
        param_125 = normalize(vec3<f32>(_e1615, max(abs(_e1616), 0.5f), _e1619));
        let _e1622 = gSkyR;
        param_126 = _e1622;
        let _e1623 = sSky_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
        phi_10194_ = f16((_e1513 + ((_e1608 * _e1590) * f32((_e1180 - _e1604)))));
        phi_10193_ = vec3<f16>(mix(_e1557, (_e1623 * mix(_e1540, 1f, _e1537)), vec3<f32>(vec3(_e1589))));
    }
    let _e1631 = phi_10194_;
    let _e1633 = phi_10193_;
    let _e1634 = g;
    let _e1645 = mix(_e1634.xyz, vec3<f32>((mix(vec3<f16>(((_e1591.xyz * 0.85f) * f32((_e1180 + ((_e1533 * _e1453) * ((f16(2f) * _e1243) + (_e1582 * _e1242))))))), _e1633, vec3(_e1631)) + (vec3<f16>(((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1523) * _e1527) * _e1529) * (_e1501 * _e1511))) * f16(min(((((0.0001f / (_e1566 * _e1566)) * _e1571) * max(dot(_e1481, _e1559), 0f)) / max(_e1479, 0.2f)), 4f))))), vec3((_e918 * smoothstep(-0.12f, 0.12f, ((_e1194 - 0.12f) + (0.5f * clamp((_e874 * 1054.0925f), 0f, 1f)))))));
    g[0u] = _e1645.x;
    g[1u] = _e1645.y;
    g[2u] = _e1645.z;
    let _e1652 = g;
    return _e1652;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e634 = global.uCam;
    let _e635 = (*fc);
    let _e637 = global.uRes;
    let _e642 = global.uRes[1u];
    let _e646 = global.uFov;
    let _e647 = (((_e635 - (_e637 * 0.5f)) / vec2(_e642)) * _e646);
    return normalize((_e634 * vec3<f32>(_e647.x, _e647.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_127: vec2<f32>;
    var param_128: vec2<i32>;
    var param_129: vec3<f32>;
    var rd_6: vec3<f32>;
    var param_130: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var wg: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: i32;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var gq: vec4<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var h1_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var h2_: vec3<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var q_7: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var cp: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: i32;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec3<f32>;
    var tc: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var g0_1: vec4<f32>;
    var param_224: vec2<i32>;
    var param_225: vec3<f32>;
    var phi_4990_: bool;
    var phi_9630_: f16;
    var phi_9983_: f16;
    var phi_8903_: f16;
    var phi_8900_: f32;
    var phi_8906_: f32;
    var phi_9867_: f16;
    var phi_8910_: f16;
    var phi_9501_: f16;
    var phi_9434_: f16;
    var phi_5660_: bool;
    var phi_8927_: f32;
    var phi_5852_: bool;
    var phi_5861_: bool;
    var phi_5868_: bool;
    var phi_8921_: f32;
    var phi_8922_: f16;
    var phi_8932_: f32;
    var phi_8953_: vec3<f16>;
    var phi_8950_: f32;
    var phi_8945_: f16;
    var phi_8944_: i32;
    var phi_10070_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_8947_: f16;
    var phi_8958_: vec3<f16>;
    var phi_8959_: vec3<f16>;
    var phi_8969_: vec3<f16>;
    var phi_9349_: vec3<f16>;
    var phi_9265_: vec3<f16>;
    var phi_9308_: f32;
    var phi_9035_: vec3<f32>;
    var phi_9025_: vec3<f32>;
    var phi_9005_: f32;
    var phi_9001_: f32;
    var phi_9000_: i32;
    var phi_7110_: bool;
    var phi_7145_: bool;
    var phi_9085_: f32;
    var phi_9013_: f32;
    var phi_9011_: vec2<f32>;
    var phi_9010_: i32;
    var phi_10083_: f32;
    var phi_10079_: f32;
    var phi_10078_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: f32;
    var phi_7296_: bool;
    var phi_9100_: f32;
    var phi_9098_: f32;
    var phi_9056_: vec2<f32>;
    var phi_9097_: f32;
    var phi_9055_: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var phi_9075_: vec2<f32>;
    var phi_9069_: vec2<f32>;
    var phi_9039_: f32;
    var phi_9050_: vec3<f32>;
    var phi_9046_: f32;
    var phi_9040_: i32;
    var phi_9049_: vec3<f32>;
    var phi_9045_: f32;
    var phi_9041_: f32;
    var phi_9042_: f32;
    var phi_9078_: vec3<f32>;
    var phi_9123_: vec3<f32>;
    var phi_9119_: vec3<f32>;
    var phi_9087_: f32;
    var phi_9125_: f32;
    var phi_9124_: vec3<f16>;
    var phi_9128_: vec3<f16>;
    var phi_9207_: vec3<f16>;
    var phi_9132_: vec3<f32>;
    var phi_9130_: f16;
    var phi_9129_: i32;
    var phi_10085_: vec3<f32>;
    var phi_10084_: f16;
    var local_32: f16;
    var phi_9137_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_7745_: bool;
    var phi_7753_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9179_: f32;
    var phi_9168_: vec2<f32>;
    var phi_9189_: f32;
    var phi_9184_: vec3<f32>;
    var phi_9169_: i32;
    var phi_9174_: vec2<f32>;
    var phi_9175_: vec2<f32>;
    var phi_9180_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_9216_: vec3<f32>;
    var phi_9215_: vec3<f32>;
    var local_40: f16;
    var phi_9228_: vec3<f16>;
    var phi_9302_: vec3<f16>;
    var phi_9301_: vec3<f16>;
    var phi_9385_: f32;
    var phi_9405_: vec3<f16>;
    var phi_9589_: vec3<f16>;
    var phi_9587_: f32;
    var phi_9936_: vec3<f16>;
    var phi_9671_: f32;
    var phi_8210_: bool;
    var phi_9750_: f16;
    var phi_9914_: f16;
    var phi_9832_: f32;
    var phi_9921_: f16;
    var phi_9751_: vec2<f16>;
    var phi_9753_: f16;
    var phi_9752_: i32;
    var phi_9826_: vec2<f32>;
    var phi_9828_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_9922_: f16;
    var phi_9918_: vec3<f16>;
    var phi_9920_: f16;
    var phi_9916_: vec3<f16>;
    var phi_9919_: f16;
    var phi_9915_: vec3<f16>;
    var phi_10066_: vec3<f16>;
    var phi_10060_: f16;
    var phi_10061_: f16;
    var phi_10062_: f16;
    var phi_10063_: f32;
    var phi_10069_: vec3<f16>;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: vec3<f32>;
    var local_51: f32;
    var local_52: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f16;
    var local_56: f32;
    var local_57: vec3<f32>;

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
    let _e785 = gl_FragCoord_1;
    let _e786 = _e785.xy;
    let _e787 = vec2<i32>(_e786);
    let _e790 = vec3<i32>(_e787.x, _e787.y, 1i);
    let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
    m0_ = _e796;
    let _e798 = m0_[0u];
    let _e799 = (_e798 == 0f);
    if _e799 {
        let _e801 = (_e787 - (_e787 & vec2<i32>(1i, 1i)));
        let _e804 = vec3<i32>(_e801.x, _e801.y, 1i);
        let _e810 = textureLoad(uGA, vec2<i32>(_e804.x, _e804.y), i32(_e804.z), 0i);
        let _e812 = (_e801 + vec2<i32>(1i, 0i));
        let _e815 = vec3<i32>(_e812.x, _e812.y, 1i);
        let _e821 = textureLoad(uGA, vec2<i32>(_e815.x, _e815.y), i32(_e815.z), 0i);
        let _e824 = (_e801 + vec2<i32>(0i, 1i));
        let _e827 = vec3<i32>(_e824.x, _e824.y, 1i);
        let _e833 = textureLoad(uGA, vec2<i32>(_e827.x, _e827.y), i32(_e827.z), 0i);
        let _e836 = (_e801 + vec2<i32>(1i, 1i));
        let _e839 = vec3<i32>(_e836.x, _e836.y, 1i);
        let _e845 = textureLoad(uGA, vec2<i32>(_e839.x, _e839.y), i32(_e839.z), 0i);
        if ((((_e810.x + _e821.x) + _e833.x) + _e845.x) == 0f) {
            param_127 = _e786;
            let _e849 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e787;
            param_129 = _e849;
            let _e850 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e850;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e786;
    let _e851 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e851;
    let _e853 = m0_[0u];
    let _e855 = m0_[1u];
    let _e856 = (_e853 + _e855);
    let _e858 = global.uEye;
    let _e860 = (_e858 + (_e851 * _e856));
    P_7 = _e860;
    vGr = _e796.zw;
    let _e862 = vGr;
    let _e863 = length(_e862);
    let _e864 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e868 = vec3<i32>(_e787.x, _e787.y, 2i);
    let _e874 = textureLoad(uGA, vec2<i32>(_e868.x, _e868.y), i32(_e868.z), 0i);
    m1_ = _e874;
    let _e875 = vec3<i32>(_e787.x, _e787.y, 3i);
    let _e881 = textureLoad(uGA, vec2<i32>(_e875.x, _e875.y), i32(_e875.z), 0i);
    m2_ = _e881;
    let _e882 = vec3<i32>(_e787.x, _e787.y, 4i);
    let _e888 = textureLoad(uGA, vec2<i32>(_e882.x, _e882.y), i32(_e882.z), 0i);
    m3_ = _e888;
    let _e890 = m1_[0u];
    let _e891 = _e874.xy;
    let _e897 = m1_[1u];
    vN = vec3<f32>(_e890, sqrt(max((1f - dot(_e891, _e891)), 0f)), _e897);
    let _e900 = m2_[0u];
    vRd = vec3<f32>(_e874.z, _e874.w, _e900);
    let _e905 = m2_[1u];
    vG = _e905;
    let _e907 = m2_[3u];
    param_131 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_131));
    a_4 = _e908;
    let _e910 = a_4[0u];
    vW = (0.5f + (0.5f * _e910));
    let _e914 = a_4[1u];
    vJ = _e914;
    let _e916 = m3_[0u];
    param_132 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_132));
    a_4 = _e917;
    let _e918 = a_4[0u];
    vK = _e918;
    let _e919 = a_4[1u];
    let _e921 = global.uLipD;
    let _e922 = (_e921 > 0f);
    phi_4990_ = _e922;
    if _e922 {
        let _e924 = global.uOneSheet;
        phi_4990_ = (_e924 < 0.5f);
    }
    let _e927 = phi_4990_;
    phi_9630_ = f16(-1f);
    if _e927 {
        let _e929 = a_4[0u];
        phi_9630_ = f16(_e929);
    }
    let _e932 = phi_9630_;
    let _e934 = m3_[1u];
    param_133 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_133));
    a_4 = _e935;
    let _e937 = global.uOneSheet;
    let _e938 = (_e937 > 0.5f);
    if _e938 {
        let _e939 = a_4[0u];
        phi_9983_ = f16(_e939);
        phi_8903_ = f16(0f);
    } else {
        let _e942 = a_4[0u];
        phi_9983_ = f16(0f);
        phi_8903_ = f16(_e942);
    }
    let _e946 = phi_9983_;
    let _e948 = phi_8903_;
    let _e950 = m3_[2u];
    param_134 = _e950;
    let _e951 = two_u0028_f1_u003b((&param_134));
    let _e953 = m3_[3u];
    param_135 = _e953;
    let _e954 = two_u0028_f1_u003b((&param_135));
    a_4 = _e954;
    let _e956 = m2_[2u];
    let _e957 = a_4[1u];
    dU = vec2<f32>(_e956, _e957);
    let _e959 = _e860.xz;
    let _e961 = global.uDomain;
    let _e962 = (_e959 / _e961);
    let _e964 = textureSample(uState, uState_s, _e962);
    st = _e964;
    let _e966 = st[0u];
    let _e968 = f16(0f);
    let _e970 = f32(max(f16(_e966), _e968));
    let _e972 = dU[1u];
    phi_8900_ = _e970;
    if (_e972 > 0f) {
        let _e975 = dU[0u];
        let _e977 = dU[1u];
        phi_8900_ = mix(_e970, min(_e970, _e975), _e977);
    }
    let _e980 = phi_8900_;
    let _e983 = length(vec4<f16>(_e964).yz);
    let _e985 = f32(_e948);
    let _e986 = (_e985 > 0f);
    phi_8906_ = _e980;
    if _e986 {
        phi_8906_ = (_e980 * mix(1f, (1f / sqrt((1f + (_e863 * _e863)))), _e985));
    }
    let _e994 = phi_8906_;
    let _e1000 = global.uFov;
    let _e1004 = global.uRes[1u];
    let _e1005 = ((_e856 * _e1000) / _e1004);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1006 = vec3<i32>(_e787.x, _e787.y, 5i);
    let _e1012 = textureLoad(uGA, vec2<i32>(_e1006.x, _e1006.y), i32(_e1006.z), 0i);
    q0_1 = _e1012;
    let _e1013 = vec3<i32>(_e787.x, _e787.y, 6i);
    let _e1019 = textureLoad(uGA, vec2<i32>(_e1013.x, _e1013.y), i32(_e1013.z), 0i);
    let _e1020 = vec3<i32>(_e787.x, _e787.y, 7i);
    let _e1026 = textureLoad(uGA, vec2<i32>(_e1020.x, _e1020.y), i32(_e1020.z), 0i);
    q2_ = _e1026;
    let _e1027 = vec3<i32>(_e787.x, _e787.y, 8i);
    let _e1033 = textureLoad(uGA, vec2<i32>(_e1027.x, _e1027.y), i32(_e1027.z), 0i);
    q3_ = _e1033;
    fN = _e1019.zw;
    let _e1036 = q2_[0u];
    let _e1038 = q2_[1u];
    let _e1040 = q2_[2u];
    let _e1042 = q2_[3u];
    let _e1044 = q3_[0u];
    let _e1046 = q3_[1u];
    let _e1048 = q3_[2u];
    let _e1050 = q0_1[0u];
    param_136 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1051;
    let _e1053 = a_5[0u];
    let _e1055 = a_5[1u];
    aT[2u] = _e1055;
    let _e1058 = q0_1[1u];
    param_137 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1059;
    let _e1060 = a_5[0u];
    let _e1061 = a_5[1u];
    let _e1063 = q0_1[2u];
    param_138 = _e1063;
    let _e1064 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1064;
    let _e1065 = a_5[0u];
    let _e1066 = a_5[1u];
    let _e1068 = q0_1[3u];
    param_139 = _e1068;
    let _e1069 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1069;
    let _e1070 = a_5[0u];
    let _e1071 = a_5[1u];
    let _e1073 = q3_[3u];
    param_140 = _e1073;
    let _e1074 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1074;
    let _e1075 = a_5[0u];
    let _e1076 = a_5[1u];
    let _e1078 = f16(1f);
    phi_9867_ = _e1078;
    phi_8910_ = f16(_e1046);
    if _e938 {
        let _e1080 = q3_[1u];
        param_141 = _e1080;
        let _e1081 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1081;
        let _e1082 = a_5[0u];
        let _e1083 = a_5[1u];
        phi_9867_ = f16((2.5f * _e1083));
        phi_8910_ = f16(_e1082);
    }
    let _e1088 = phi_9867_;
    let _e1090 = phi_8910_;
    let _e1092 = global.uDbgW;
    let _e1093 = (_e1092 > 0.5f);
    phi_9501_ = _e968;
    phi_9434_ = _e968;
    if _e1093 {
        phi_9501_ = f16(_e1038);
        phi_9434_ = f16(_e1036);
    }
    let _e1097 = phi_9501_;
    let _e1099 = phi_9434_;
    let _e1100 = vec3<i32>(_e787.x, _e787.y, 9i);
    let _e1106 = textureLoad(uGA, vec2<i32>(_e1100.x, _e1100.y), i32(_e1100.z), 0i);
    s0_ = _e1106;
    let _e1107 = vec3<i32>(_e787.x, _e787.y, 10i);
    let _e1113 = textureLoad(uGA, vec2<i32>(_e1107.x, _e1107.y), i32(_e1107.z), 0i);
    s1_1 = _e1113;
    let _e1114 = vec3<i32>(_e787.x, _e787.y, 11i);
    let _e1120 = textureLoad(uGA, vec2<i32>(_e1114.x, _e1114.y), i32(_e1114.z), 0i);
    s2_ = _e1120;
    let _e1121 = vec3<i32>(_e787.x, _e787.y, 12i);
    let _e1127 = textureLoad(uGA, vec2<i32>(_e1121.x, _e1121.y), i32(_e1121.z), 0i);
    s3_ = _e1127;
    let _e1129 = s0_[0u];
    let _e1130 = _e1106.xy;
    let _e1136 = s0_[1u];
    let _e1137 = vec3<f32>(_e1129, sqrt(max((1f - dot(_e1130, _e1130)), 0f)), _e1136);
    n_2 = _e1137;
    hdF = _e1106.zw;
    let _e1140 = s1_1[2u];
    let _e1142 = s1_1[3u];
    let _e1144 = s1_1[1u];
    let _e1146 = s2_[0u];
    let _e1148 = s2_[1u];
    off = _e1120.zw;
    let _e1152 = s3_[3u];
    param_142 = _e1152;
    let _e1153 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1153;
    let _e1155 = a_6[0u];
    let _e1157 = a_6[1u];
    let _e1159 = s1_1[0u];
    param_143 = _e1159;
    let _e1160 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1160;
    let _e1161 = a_6[0u];
    let _e1162 = a_6[1u];
    let _e1165 = global.uLt2_[3u];
    let _e1166 = (_e1165 > 0.5f);
    if _e1166 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1167 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e959;
        let _e1168 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1167 * mix(0.2f, 1f, _e1168.y));
    }
    let _e1172 = gAmb;
    let _e1174 = global.uAmbT;
    let _e1178 = global.uLt[1u];
    let _e1179 = ((_e1172 * _e1174) * _e1178);
    ambW = _e1179;
    let _e1181 = global.uSunT;
    let _e1185 = global.uLt[0u];
    let _e1187 = gSun;
    let _e1188 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1181) * _e1185) * _e1187);
    sunW = _e1188;
    let _e1191 = global.uCine[0u];
    let _e1193 = global.uSunD;
    let _e1201 = global.uShFm;
    let _e1203 = f16(_e1071);
    let _e1204 = max(f16(_e1070), _e1203);
    let _e1205 = f16(0.1f);
    let _e1206 = f16(0.7f);
    let _e1210 = f16(_e1146);
    nf = _e1137;
    let _e1215 = global.uFtF[2u];
    if (_e1215 > 0f) {
        nf = normalize(mix(_e1137, vec3<f32>(0f, 1f, 0f), vec3(_e1061)));
    }
    let _e1220 = nf;
    let _e1222 = fN[0u];
    let _e1224 = fN[1u];
    let _e1230 = normalize((_e1220 - vec3<f32>(vec3<f16>(f16(_e1222), _e968, f16(_e1224)))));
    nf = _e1230;
    let _e1234 = nf[1u];
    let _e1237 = global.uMoss[1u];
    let _e1238 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1237);
    let _e1240 = global.uWhS;
    let _e1249 = f16((_e1191 * pow(clamp(((dot(_e851, _e1193) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1253 = ((((_e1238 * _e1240) * _e1188) * f32(mix(_e1210, _e1078, (f16(_e1201) * smoothstep(_e1205, _e1206, _e1204))))) * f32((((f16(max(dot(_e1230, _e1193), 0f)) * f16(_e1040)) + _e1205) + (f16(0.22f) * _e1249))));
    let _e1255 = global.uWhA;
    let _e1258 = f16(0.45f);
    let _e1261 = f16(0.75f);
    let _e1268 = global.uMwT;
    let _e1271 = vec3(_e1078);
    let _e1276 = vec3<f16>((_e1253 + ((((_e1238 * _e1255) * _e1179) * f32((_e1261 + (_e1258 * f16(_e1234))))) * _e1060)));
    let _e1278 = f16(_e1042);
    let _e1282 = vec3<f16>(_e1188);
    let _e1283 = f16(_e1148);
    let _e1284 = (_e1282 * _e1283);
    let _e1287 = (((_e1276 * (_e1271 - ((_e1271 - vec4<f16>(_e1268).xyz) * f16(_e1075)))) * (_e1278 * f16(_e1044))) + (_e1284 * f16((0.25f * _e1076))));
    let _e1290 = f16(_e1048);
    let _e1291 = (_e1078 - _e1290);
    let _e1295 = ((_e1276 * ((_e1278 * _e1090) * _e1291)) + (_e1287 * _e1290));
    let _e1301 = vec4<f16>(_e1295.x, _e1295.y, _e1295.z, ((_e1078 - _e1090) * _e1291));
    fo = vec4<f32>(_e1301);
    let _e1305 = (_e1301.xyz * mix(_e1078, _e968, _e968));
    fo[0u] = f32(_e1305.x);
    fo[1u] = f32(_e1305.y);
    fo[2u] = f32(_e1305.z);
    if (_e1162 > 0f) {
        let _e1316 = fo;
        let _e1320 = fo[3u];
        let _e1322 = f16(_e1162);
        let _e1327 = global.uFcA[1u];
        let _e1332 = global.uFcD[2u];
        let _e1339 = global.uFcD[3u];
        let _e1345 = (vec3<f32>(vec4<f16>(_e1316).xyz) + (((vec3<f32>((_e1276 - vec3<f16>(_e1253))) * _e1332) + (_e1253 * mix(1f, 0f, _e1339))) * (f32(((f16(_e1320) * _e1322) * _e968)) * _e1327)));
        let _e1346 = fo[3u];
        fo = vec4<f32>(_e1345.x, _e1345.y, _e1345.z, f32((f16(_e1346) * (_e1078 - _e1322))));
    }
    let _e1356 = global.uFilm;
    let _e1358 = smoothstep((_e1356 * 0.25f), _e1356, _e994);
    let _e1359 = off;
    let _e1363 = global.uRes;
    let _e1366 = clamp(vec2<i32>((_e786 + _e1359)), vec2<i32>(0i, 0i), (vec2<i32>(_e1363) - vec2<i32>(1i, 1i)));
    let _e1369 = vec3<i32>(_e1366.x, _e1366.y, 0i);
    let _e1375 = textureLoad(uGA, vec2<i32>(_e1369.x, _e1369.y), i32(_e1369.z), 0i);
    g_1 = _e1375;
    let _e1377 = g_1[3u];
    if (_e1377 < _e856) {
        let _e1379 = vec3<i32>(_e787.x, _e787.y, 0i);
        let _e1385 = textureLoad(uGA, vec2<i32>(_e1379.x, _e1379.y), i32(_e1379.z), 0i);
        g_1 = _e1385;
        off = vec2<f32>(0f, 0f);
    }
    let _e1387 = global.uRipN;
    let _e1388 = (_e1387 > 0f);
    let _e1390 = (_e1388 && (_e994 > 0.02f));
    phi_5660_ = _e1390;
    if _e1390 {
        let _e1392 = global.uCau;
        phi_5660_ = (_e1392 <= 0f);
    }
    let _e1395 = phi_5660_;
    if _e1395 {
        let _e1397 = global.uRipT;
        e_2 = (_e1397 * 1.5f);
        let _e1402 = global.uSunD[1u];
        let _e1408 = (_e962 + ((((_e1193.xz / vec2(_e1402)) * 0.7f) * _e994) / _e961));
        let _e1409 = textureSample(uRip, uRip_s, _e1408);
        let _e1412 = e_2[0u];
        let _e1415 = textureSample(uRip, uRip_s, (_e1408 + vec2<f32>(_e1412, 0f)));
        let _e1417 = e_2[0u];
        let _e1420 = textureSample(uRip, uRip_s, (_e1408 - vec2<f32>(_e1417, 0f)));
        let _e1424 = e_2[1u];
        let _e1427 = textureSample(uRip, uRip_s, (_e1408 + vec2<f32>(0f, _e1424)));
        let _e1430 = e_2[1u];
        let _e1433 = textureSample(uRip, uRip_s, (_e1408 - vec2<f32>(0f, _e1430)));
        let _e1438 = e_2[0u];
        let _e1441 = global.uDomain[0u];
        let _e1453 = g_1;
        let _e1455 = (_e1453.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e994) * (((((_e1415.x + _e1420.x) + _e1427.x) + _e1433.x) - (4f * _e1409.x)) / pow((_e1438 * _e1441), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1455.x;
        g_1[1u] = _e1455.y;
        g_1[2u] = _e1455.z;
    }
    let _e1463 = (_e1078 - f16(_e1036));
    let _e1465 = fo[3u];
    let _e1468 = f32((_e1463 * f16(_e1465)));
    let _e1469 = g_1[3u];
    let _e1472 = global.uPathMax;
    let _e1475 = vec3<i32>(_e787.x, _e787.y, 0i);
    let _e1481 = textureLoad(uGA, vec2<i32>(_e1475.x, _e1475.y), i32(_e1475.z), 0i);
    let _e1484 = max((_e1481.w - _e856), 0f);
    let _e1485 = vN;
    let _e1489 = max(abs(dot(_e851, normalize(_e1485))), 0.05f);
    let _e1497 = global.uSigP;
    let _e1499 = ((clamp((_e1469 - _e856), 0f, _e1472) * _e1358) * mix(1f, (_e1489 / sqrt((1f - ((1f - (_e1489 * _e1489)) * 0.5653f)))), _e1497));
    let _e1501 = global.uPthW;
    phi_8927_ = _e1499;
    if (_e1501 > 0f) {
        phi_8927_ = min(_e1499, (_e1501 * _e994));
    }
    let _e1506 = phi_8927_;
    let _e1507 = g_1;
    let _e1509 = (_e1507.xyz * _e1144);
    g_1[0u] = _e1509.x;
    g_1[1u] = _e1509.y;
    g_1[2u] = _e1509.z;
    let _e1517 = global.uCau;
    let _e1518 = (_e1517 > 0f);
    phi_5852_ = _e1518;
    if _e1518 {
        let _e1521 = global.uGlit[0u];
        phi_5852_ = (_e1521 > 0f);
    }
    let _e1524 = phi_5852_;
    let _e1526 = (_e1524 && (_e1148 > 0.02f));
    phi_5861_ = _e1526;
    if _e1526 {
        phi_5861_ = ((_e994 * 0.1f) > 0.006f);
    }
    let _e1530 = phi_5861_;
    phi_5868_ = _e1530;
    if _e1530 {
        phi_5868_ = (f32(_e1204) < 0.8f);
    }
    let _e1534 = phi_5868_;
    if (_e1534 && (_e1468 > 0.008f)) {
        let _e1539 = global.uCam[0];
        let _e1541 = off[0u];
        let _e1545 = global.uCam[1];
        let _e1547 = off[1u];
        let _e1555 = g_1[3u];
        let _e1557 = (_e858 + (normalize((_e851 + ((((_e1539 * _e1541) + (_e1545 * _e1547)) * _e1000) / vec3(_e1004)))) * _e1555));
        Pb = _e1557;
        let _e1558 = P_7[1u];
        let _e1560 = Pb[1u];
        let _e1562 = clamp((_e1558 - _e1560), 0f, 3f);
        let _e1563 = _e1193.xz;
        let _e1564 = length(_e1563);
        let _e1565 = (_e1564 * 0.7518797f);
        let _e1577 = (_e1557.xz + ((((_e1563 / vec2(max(_e1564, 0.001f))) * _e1562) * _e1565) / vec2(sqrt((1f - (_e1565 * _e1565))))));
        let _e1579 = (_e1562 * 0.025f);
        let _e1581 = global.uTime;
        let _e1585 = (_e1581 - (floor((_e1581 / 600f)) * 600f));
        let _e1587 = global.uCauS;
        let _e1594 = global.uGlit[1u];
        let _e1597 = ((_e1577 * 0.1f) * _e1594);
        q_5 = _e1597;
        let _e1598 = (_e1597 * 4f);
        param_146 = vec3<f32>(_e1598.x, _e1598.y, (_e1585 * 0.6f));
        let _e1603 = nz2_u0028_vf3_u003b((&param_146));
        let _e1604 = q_5;
        let _e1605 = (_e1604 * 13f);
        param_147 = vec3<f32>(_e1605.x, _e1605.y, _e1585);
        let _e1609 = nz2_u0028_vf3_u003b((&param_147));
        let _e1610 = vec2<f16>(_e1603);
        let _e1613 = vec2<f16>(_e1609);
        let _e1616 = vec4<f16>(_e1610.x, _e1610.y, _e1613.x, _e1613.y);
        let _e1624 = q_5;
        let _e1626 = (_e1624 + vec2<f32>(((_e1616.xy * f16(0.09f)) + (_e1616.zw * f16(0.018f)))));
        q_5 = _e1626;
        let _e1627 = f16(0.2f);
        let _e1629 = f16(0.8f);
        let _e1634 = f16(0.3f);
        let _e1636 = (vec4(_e1634) + (smoothstep(vec4(_e1627), vec4(_e1629), _e1616) * f16(1.4f)));
        wg = vec4<f32>(_e1636);
        let _e1639 = global.uGkA;
        let _e1640 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1639);
        let _e1642 = global.uGkB;
        let _e1643 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1642);
        let _e1644 = g_1[3u];
        let _e1650 = rd_6[1u];
        let _e1654 = (((((_e1644 * _e1000) / _e1004) * 0.1f) * _e1594) / sqrt(max(abs(_e1650), 0.1f)));
        let _e1656 = global.uGlA;
        let _e1658 = f16(((0.5f * _e1587) * sqrt((_e1140 * 0.33333334f))));
        let _e1668 = global.uGlB;
        let _e1672 = wg[3u];
        let _e1674 = wg[0u];
        let _e1676 = wg[1u];
        let _e1687 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1656) * _e1658) * _e1636.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1640 * _e1654)))));
        let _e1688 = f16((_e1579 * _e1594));
        let _e1690 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1668) * _e1658) * vec3<f16>(f16(_e1672), f16(_e1674), f16(_e1676)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1643 * _e1654)))));
        let _e1693 = ((_e1687 * _e1688) * vec3<f16>(_e1640));
        let _e1695 = ((_e1690 * _e1688) * vec3<f16>(_e1643));
        let _e1697 = (_e1271 + (_e1693 * _e1693));
        let _e1700 = (_e1271 + (_e1695 * _e1695));
        let _e1705 = global.uGoA;
        let _e1709 = global.uGoB;
        let _e1713 = q_5[0u];
        let _e1716 = q_5[1u];
        let _e1720 = ((_e1640 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1713) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1716))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1705 * _e1585)));
        let _e1721 = q_5[0u];
        let _e1723 = q_5[1u];
        let _e1727 = ((_e1643 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1721) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1723))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1709 * _e1585)));
        let _e1732 = vec3<f32>((vec3<f16>(cos(_e1720)) * (_e1687 / _e1697)));
        let _e1735 = vec3<f32>((vec3<f16>(cos(_e1727)) * (_e1690 / _e1700)));
        let _e1745 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1732) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1735)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1732) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1735))) * f32(-(_e1688)));
        dq_1 = _e1745;
        q_5 = (_e1626 + _e1745);
        let _e1748 = dq_1[0u];
        let _e1751 = dq_1[1u];
        let _e1756 = dq_1[0u];
        let _e1758 = dq_1[1u];
        let _e1768 = vec3<f32>(((_e1693 / _e1697) * -(vec3<f16>(sin((_e1720 + (_e1640 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1748) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1751)))))))));
        let _e1772 = vec3<f32>(((_e1695 / _e1700) * -(vec3<f16>(sin((_e1727 + (_e1643 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1756) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1758)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1768) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1772)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1768) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1772)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1768) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1772)));
        if _e1388 {
            let _e1784 = global.uRipT;
            e_3 = (_e1784 * 1.5f);
            let _e1786 = (_e1577 / _e961);
            let _e1787 = textureSample(uRip, uRip_s, _e1786);
            let _e1792 = e_3[0u];
            let _e1795 = textureSample(uRip, uRip_s, (_e1786 + vec2<f32>(_e1792, 0f)));
            let _e1797 = e_3[0u];
            let _e1800 = textureSample(uRip, uRip_s, (_e1786 - vec2<f32>(_e1797, 0f)));
            let _e1804 = e_3[1u];
            let _e1807 = textureSample(uRip, uRip_s, (_e1786 + vec2<f32>(0f, _e1804)));
            let _e1810 = e_3[1u];
            let _e1813 = textureSample(uRip, uRip_s, (_e1786 - vec2<f32>(0f, _e1810)));
            let _e1819 = e_3[0u];
            let _e1822 = global.uDomain[0u];
            let _e1826 = J_1;
            let _e1831 = (vec2<f32>(vec3<f16>(_e1826).xy) + vec2(((((0.125f * _e1562) * _e1387) * ((((_e1795.x + _e1800.x) + _e1807.x) + _e1813.x) - (4f * _e1787.x))) / pow((_e1819 * _e1822), 2f))));
            J_1[0u] = _e1831.x;
            J_1[1u] = _e1831.y;
        }
        if (_e1161 > 0.004f) {
            let _e1837 = g_1[3u];
            param_148 = _e1577;
            param_149 = ((_e1837 * _e1000) / _e1004);
            param_150 = vec2<f32>(1f, 1f);
            param_151 = (0.25f * _e1562);
            let _e1840 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
            let _e1841 = param_153;
            let _e1846 = J_1;
            J_1 = (_e1846 + (_e1841 / vec3((1f + dot(_e1841, _e1841)))));
        }
        let _e1849 = J_1[0u];
        let _e1853 = J_1[1u];
        let _e1858 = J_1[2u];
        let _e1859 = J_1[2u];
        let _e1872 = sunW[1u];
        let _e1875 = global.uSunD[1u];
        let _e1876 = (_e1872 * _e1875);
        let _e1878 = global.uCauB;
        phi_8922_ = _e968;
        if (_e1878 > 0f) {
            let _e1882 = global.uSpk[2u];
            let _e1890 = global.uSpkW[1u];
            if (_e1890 > 0f) {
                phi_8921_ = smoothstep((0.1f * _e1890), _e1890, _e1140);
            } else {
                phi_8921_ = 0f;
            }
            let _e1895 = phi_8921_;
            let _e1904 = f16(((_e1579 * sqrt((_e1882 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e983 * f16(0.31622776f)))), _e1895)))))) / _e1878));
            phi_8922_ = (_e1904 * _e1904);
        }
        let _e1907 = phi_8922_;
        let _e1914 = ambW[1u];
        let _e1929 = g_1;
        let _e1931 = (_e1929.xyz * mix(1f, f32(clamp((_e1078 / max(abs((((_e1078 + f16(_e1849)) * (_e1078 + f16(_e1853))) - (f16(_e1858) * f16(_e1859)))), _e1627)), f16(0.35f), f16(4f))), ((((((_e1517 / f32(sqrt((_e1078 + _e1907)))) * _e1876) / f32((f16(_e1876) + f16(_e1914)))) * _e1148) * exp((_e1562 * -0.060000002f))) * f32((_e1078 - smoothstep(_e1634, _e1629, _e1204))))));
        g_1[0u] = _e1931.x;
        g_1[1u] = _e1931.y;
        g_1[2u] = _e1931.z;
    }
    let _e1936 = global.uWatS;
    let _e1937 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1936);
    let _e1938 = (_e1936 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1940 = global.uSigK;
    let _e1941 = (_e1938 * _e1940);
    let _e1943 = exp((_e1941 * _e1506));
    let _e1946 = global.uMudC[3u];
    if (_e1946 > 0f) {
        let _e1948 = textureSample(uTrc, uTrc_s, _e962);
        phi_8932_ = (_e1948.z * 2f);
    } else {
        phi_8932_ = 0f;
    }
    let _e1952 = phi_8932_;
    phi_8953_ = vec3<f16>(_e1943);
    phi_8950_ = 0f;
    if (_e1952 > 0.02f) {
        let _e1955 = -(_e1952);
        phi_8953_ = vec3<f16>((_e1943 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1955 * ((0.8f * _e1506) + (0.5f * _e994)))))));
        phi_8950_ = (1f - exp((_e1955 * _e1506)));
    }
    let _e1968 = phi_8953_;
    let _e1970 = phi_8950_;
    let _e1971 = (_e1506 * 0.1f);
    phi_8947_ = _e1283;
    if ((_e1971 > 0.06f) && (_e1468 > 0.012f)) {
        phi_8945_ = (_e1283 * f16(0.34f));
        phi_8944_ = 1i;
        loop {
            let _e1985 = phi_8945_;
            let _e1987 = phi_8944_;
            local_26 = _e1985;
            if (_e1987 < 4i) {
                let _e1989 = f32(_e1987);
                let _e1992 = (_e860 + ((refract(_e851, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1506, (1.5f / (length(_e1937) * _e1940)))) * (0.3f * _e1989)));
                let _e1995 = global.uCine[2u];
                let _e1998 = global.uCine[3u];
                if _e1166 {
                    param_154 = _e1992;
                    let _e2003 = sSun1_u0028_vf3_u003b((&param_154));
                    phi_10070_ = _e2003;
                } else {
                    phi_10070_ = 1f;
                }
                let _e2005 = phi_10070_;
                param_155 = (_e1992 + vec3<f32>(_e1995, 0f, _e1998));
                let _e2007 = sShade_u0028_vf3_u003b((&param_155));
                local_25 = (f32(_e1985) + (((0.34f - (0.06f * _e1989)) * _e2005) * _e2007));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2013 = local_25;
                phi_8945_ = f16(_e2013);
                phi_8944_ = (_e1987 + 1i);
            }
        }
        let _e2017 = local_26;
        phi_8947_ = f16(mix(_e1148, f32(_e2017), smoothstep(0.06f, 0.2f, _e1971)));
    }
    let _e2022 = phi_8947_;
    let _e2024 = global.uWatC;
    let _e2026 = vec3<f16>(_e1179);
    let _e2027 = f16(0.6f);
    let _e2033 = vec3<f32>(((_e2026 * _e2027) + ((_e1282 * _e2022) * f16(0.35f))));
    let _e2046 = global.uMudC;
    let _e2051 = g_1;
    let _e2058 = ((_e2051.xyz * vec3<f32>(_e1968)) * exp(((_e1941 * _e994) * _e1358)));
    let _e2059 = vec3<f16>(_e2058);
    let _e2061 = (_e2059 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2024) * _e2033) * (1f - exp((((-(length(_e1937)) * _e1940) * 0.6f) * _e1506)))) * (1f - _e1970)) + ((_e2046.xyz * _e1970) * _e2033))));
    let _e2067 = f16(0.2f);
    let _e2070 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2074 = global.uWeb3_[1u];
    let _e2075 = (_e2074 > 1.5f);
    if _e2075 {
        phi_8958_ = vec3<f16>(_e1240);
    } else {
        phi_8958_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2079 = phi_8958_;
    if _e2075 {
        let _e2081 = global.uWhB;
        phi_8959_ = vec3<f16>(_e2081);
    } else {
        phi_8959_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2085 = phi_8959_;
    let _e2089 = global.uCldL[0u];
    let _e2096 = global.uCldL[1u];
    let _e2099 = global.uCldL[2u];
    let _e2113 = f16(0.3f);
    let _e2119 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2085 * _e2026) * f16(_e2089))) + (vec3<f32>(((_e2079 * _e1282) * _e1210)) * (_e2096 + (_e2099 * max(dot(_e1137, _e1193), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2079) * _e1282) * _e1210) * _e2113) * _e1249)) * f16(_e1038));
    let _e2120 = vec3<f32>(_e2119);
    let _e2127 = global.uAirS;
    if (_e2127 > 0f) {
        let _e2131 = global.uShJ[2u];
        phi_8969_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2075 {
            let _e2137 = aT[2u];
            let _e2142 = exp((_e1938 * min(6.5f, (_e994 * clamp(_e2137, 0f, 1f)))));
            phi_8969_ = vec3<f16>((_e2142 * (0.9f / max(dot(_e2142, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2149 = phi_8969_;
        phi_9349_ = (_e2059 * _e1463);
        phi_9265_ = vec3<f16>(mix((vec3<f32>(_e2061) - (_e2058 * (_e2131 * _e1036))), mix(mix(_e2120, vec3<f32>((_e2119 * _e2149)), vec3(min(_e2074, 1f))), _e2120, vec3(_e1066)), vec3(_e1036)));
    } else {
        let _e2163 = min((f16(_e1053) * f16(0.55f)), _e2027);
        phi_9349_ = (_e2059 * (_e1078 - _e2163));
        phi_9265_ = mix(_e2061, ((_e2070 * ((_e2026 * f16(1.1f)) + ((_e1282 * mix(_e1283, _e1078, _e2027)) * _e2067))) + ((((_e2070 * _e1282) * _e1283) * _e2067) * _e1249)), vec3(_e2163));
    }
    let _e2169 = phi_9349_;
    let _e2171 = phi_9265_;
    rr_1 = reflect(_e851, _e1137);
    let _e2174 = global.uMirN;
    phi_9308_ = 1f;
    if (_e2174 > 0f) {
        let _e2177 = rr_1[1u];
        let _e2178 = max(_e2177, 0f);
        phi_9308_ = mix(1f, (_e2178 / ((_e2178 + 0.004f) + (0.16f * sqrt((_e1140 + _e1142))))), ((_e2174 * f32((_e1078 - _e948))) * (1f - smoothstep(0.5f, 1f, _e863))));
    }
    let _e2193 = phi_9308_;
    let _e2195 = rr_1[1u];
    rr_1[1u] = abs(_e2195);
    let _e2197 = rr_1;
    rm = _e2197;
    let _e2199 = global.uRipM;
    let _e2200 = (_e2199 > 0f);
    if _e2200 {
        let _e2202 = hdF[0u];
        let _e2204 = hdF[1u];
        rm = reflect(_e851, normalize((_e1137 + (vec3<f32>(_e2202, 0f, _e2204) * _e2199))));
        let _e2211 = rm[1u];
        rm[1u] = abs(_e2211);
    }
    let _e2215 = global.uMirW[0u];
    let _e2216 = (_e2215 > 0f);
    phi_9035_ = vec3<f32>(0f, 0f, 0f);
    phi_9025_ = vec3<f32>(0f, 0f, 0f);
    if _e2216 {
        let _e2217 = rr_1;
        let _e2218 = dpdx(_e2217);
        let _e2219 = dpdy(_e2217);
        phi_9035_ = _e2219;
        phi_9025_ = _e2218;
    }
    let _e2221 = phi_9035_;
    let _e2223 = phi_9025_;
    if _e1166 {
        gSkyR = f32((f16(0.006f) + (_e2113 * f16(_e1157))));
    }
    gSkyBlur = 1f;
    let _e2230 = max(dot(-(_e851), _e1137), 0f);
    param_156 = _e2230;
    param_157 = 0.02f;
    let _e2231 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2233 = global.uAirF;
    let _e2234 = f16(0.25f);
    let _e2238 = mix(1f, _e2233, f32(smoothstep(_e2234, _e1206, f16(_e1053))));
    let _e2239 = min(_e2231, _e2238);
    let _e2240 = fo[3u];
    let _e2241 = (_e2239 * _e2240);
    let _e2243 = global.uSsr;
    phi_9125_ = 0f;
    phi_9124_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2243 > 0f) && (_e985 < 0.5f)) && (_e2239 > 0.035f)) && (_e2241 > 0.006f)) {
        let _e2253 = global.uMirN1_;
        let _e2255 = global.uBankR;
        let _e2257 = (_e1004 / _e1000);
        param_158 = _e860;
        let _e2258 = sView_u0028_vf3_u003b((&param_158));
        let _e2259 = rm;
        let _e2262 = global.uCam[0];
        let _e2266 = global.uCam[1];
        let _e2270 = global.uCam[2];
        let _e2272 = vec3<f32>(dot(_e2259, _e2262), dot(_e2259, _e2266), dot(_e2259, _e2270));
        let _e2273 = (_e1363 * 0.5f);
        phi_9005_ = 0f;
        phi_9001_ = (_e2253 * _e2255);
        phi_9000_ = 0i;
        loop {
            let _e2275 = phi_9005_;
            let _e2277 = phi_9001_;
            let _e2279 = phi_9000_;
            phi_9119_ = vec3<f32>(0f, 0f, 0f);
            phi_9087_ = 0f;
            if (_e2279 < 12i) {
                let _e2282 = (_e2258 + (_e2272 * _e2277));
                q_6 = _e2282;
                let _e2284 = q_6[2u];
                if (_e2284 <= 0f) {
                    phi_9119_ = vec3<f32>(0f, 0f, 0f);
                    phi_9087_ = 0f;
                    break;
                }
                let _e2287 = q_6[2u];
                let _e2290 = (_e2273 + (_e2282.xy * (_e2257 / _e2287)));
                let _e2292 = any((_e2290 < vec2<f32>(0f, 0f)));
                phi_7110_ = _e2292;
                if !(_e2292) {
                    phi_7110_ = any((_e2290 >= _e1363));
                }
                let _e2297 = phi_7110_;
                if _e2297 {
                    phi_9119_ = vec3<f32>(0f, 0f, 0f);
                    phi_9087_ = 0f;
                    break;
                }
                let _e2298 = vec2<i32>(_e2290);
                let _e2301 = vec3<i32>(_e2298.x, _e2298.y, 0i);
                let _e2307 = textureLoad(uGA, vec2<i32>(_e2301.x, _e2301.y), i32(_e2301.z), 0i);
                gb = _e2307;
                let _e2310 = gb[3u];
                let _e2311 = (length(_e2282) - _e2310);
                let _e2312 = gb[3u];
                let _e2315 = ((_e2312 > 0f) && (_e2311 > 0f));
                phi_7145_ = _e2315;
                if _e2315 {
                    phi_7145_ = (_e2311 < (1.6f * (_e2277 - _e2275)));
                }
                let _e2320 = phi_7145_;
                if _e2320 {
                    phi_9085_ = _e2275;
                    phi_9013_ = _e2277;
                    phi_9011_ = _e2290;
                    phi_9010_ = 0i;
                    loop {
                        let _e2322 = phi_9085_;
                        let _e2324 = phi_9013_;
                        let _e2326 = phi_9011_;
                        let _e2328 = phi_9010_;
                        local_27 = _e2326;
                        local_28 = _e2326;
                        local_29 = _e2324;
                        local_48 = _e2326;
                        local_49 = _e2326;
                        local_30 = _e2324;
                        local_31 = _e2324;
                        if (_e2328 < 3i) {
                            let _e2331 = (0.5f * (_e2322 + _e2324));
                            let _e2333 = (_e2258 + (_e2272 * _e2331));
                            qm = _e2333;
                            let _e2336 = qm[2u];
                            let _e2341 = clamp((_e2273 + (_e2333.xy * (_e2257 / _e2336))), vec2<f32>(0f, 0f), (_e1363 - vec2<f32>(1f, 1f)));
                            let _e2342 = vec2<i32>(_e2341);
                            let _e2345 = vec3<i32>(_e2342.x, _e2342.y, 0i);
                            let _e2351 = textureLoad(uGA, vec2<i32>(_e2345.x, _e2345.y), i32(_e2345.z), 0i);
                            gm = _e2351;
                            let _e2354 = gm[3u];
                            if (length(_e2333) > _e2354) {
                                gb = _e2351;
                                phi_10083_ = _e2322;
                                phi_10079_ = _e2331;
                                phi_10078_ = _e2341;
                            } else {
                                phi_10083_ = _e2331;
                                phi_10079_ = _e2324;
                                phi_10078_ = _e2326;
                            }
                            let _e2357 = phi_10083_;
                            let _e2359 = phi_10079_;
                            let _e2361 = phi_10078_;
                            local_45 = _e2357;
                            local_46 = _e2359;
                            local_47 = _e2361;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3437 = local_45;
                            phi_9085_ = _e3437;
                            let _e3440 = local_46;
                            phi_9013_ = _e3440;
                            let _e3443 = local_47;
                            phi_9011_ = _e3443;
                            phi_9010_ = (_e2328 + 1i);
                        }
                    }
                    let _e2364 = local_27;
                    let _e2367 = local_28;
                    ed = (min(_e2367, (_e1363 - _e2364)) / _e1363);
                    let _e2371 = ed[0u];
                    let _e2373 = ed[1u];
                    let _e2375 = smoothstep(0f, 0.06f, min(_e2371, _e2373));
                    phi_9097_ = _e2375;
                    let _e3460 = local_49;
                    phi_9055_ = _e3460;
                    if _e2200 {
                        let _e2376 = rr_1;
                        let _e2382 = local_29;
                        let _e2384 = (_e2258 + (vec3<f32>(dot(_e2376, _e2262), dot(_e2376, _e2266), dot(_e2376, _e2270)) * _e2382));
                        qf = _e2384;
                        let _e2387 = qf[2u];
                        let _e2393 = clamp((_e2273 + (_e2384.xy * (_e2257 / max(_e2387, 0.001f)))), vec2<f32>(0f, 0f), (_e1363 - vec2<f32>(1f, 1f)));
                        let _e2394 = vec2<i32>(_e2393);
                        let _e2397 = vec3<i32>(_e2394.x, _e2394.y, 0i);
                        let _e2403 = textureLoad(uGA, vec2<i32>(_e2397.x, _e2397.y), i32(_e2397.z), 0i);
                        gf = _e2403;
                        let _e2405 = gf[3u];
                        let _e2406 = (_e2405 > 0f);
                        phi_7296_ = _e2406;
                        if _e2406 {
                            let _e2408 = gf[3u];
                            phi_7296_ = (abs((length(_e2384) - _e2408)) <= (0.5f * _e2277));
                        }
                        let _e2414 = phi_7296_;
                        if _e2414 {
                            gb = _e2403;
                            phi_9098_ = _e2375;
                            phi_9056_ = _e2393;
                        } else {
                            phi_9100_ = _e2375;
                            if (_e2215 <= 0f) {
                                phi_9100_ = 0f;
                            }
                            let _e2417 = phi_9100_;
                            phi_9098_ = _e2417;
                            let _e3456 = local_48;
                            phi_9056_ = _e3456;
                        }
                        let _e2419 = phi_9098_;
                        let _e2421 = phi_9056_;
                        phi_9097_ = _e2419;
                        phi_9055_ = _e2421;
                    }
                    let _e2423 = phi_9097_;
                    let _e2425 = phi_9055_;
                    phi_9075_ = vec2<f32>(0f, 0f);
                    phi_9069_ = vec2<f32>(0f, 0f);
                    phi_9039_ = 0f;
                    if _e2216 {
                        let _e2427 = local_30;
                        param_159 = (_e2258 + (_e2272 * _e2427));
                        let _e2431 = local_31;
                        param_160 = _e2431;
                        param_161 = _e2223;
                        param_162 = _e2221;
                        param_163 = _e2257;
                        let _e2432 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                        let _e2433 = param_164;
                        let _e2434 = param_165;
                        phi_9075_ = _e2434;
                        phi_9069_ = _e2433;
                        phi_9039_ = _e2432;
                    }
                    let _e2436 = phi_9075_;
                    let _e2438 = phi_9069_;
                    let _e2440 = phi_9039_;
                    let _e2441 = gb;
                    let _e2444 = gb[1u];
                    let _e2447 = (_e2441.xyz / vec3((1f + _e2444)));
                    let _e2448 = gb[1u];
                    let _e2450 = (1f / (1f + _e2448));
                    let _e2452 = global.uPvK;
                    phi_9049_ = _e2447;
                    phi_9045_ = _e2450;
                    if ((_e2452 <= 0f) || (_e2440 < 8f)) {
                        phi_9050_ = _e2447;
                        phi_9046_ = _e2450;
                        phi_9040_ = 0i;
                        loop {
                            let _e2457 = phi_9050_;
                            let _e2459 = phi_9046_;
                            let _e2461 = phi_9040_;
                            local_52 = _e2457;
                            local_53 = _e2459;
                            if (_e2461 < 4i) {
                                param_166 = _e2461;
                                param_167 = _e2438;
                                param_168 = _e2436;
                                let _e2475 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                                let _e2480 = vec2<i32>(clamp((_e2425 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2461 < 2i))) * select(-1f, 1f, ((_e2461 == 0i) || (_e2461 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2277 * 0.1f)))) + _e2475)), vec2<f32>(0f, 0f), (_e1363 - vec2<f32>(1f, 1f))));
                                let _e2483 = vec3<i32>(_e2480.x, _e2480.y, 0i);
                                let _e2489 = textureLoad(uGA, vec2<i32>(_e2483.x, _e2483.y), i32(_e2483.z), 0i);
                                gq = _e2489;
                                let _e2491 = gq[3u];
                                let _e2494 = gq[1u];
                                let _e2496 = (step(0.001f, _e2491) / (1f + _e2494));
                                local_50 = (_e2457 + (_e2489.xyz * _e2496));
                                local_51 = (_e2459 + _e2496);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3468 = local_50;
                                phi_9050_ = _e3468;
                                let _e3471 = local_51;
                                phi_9046_ = _e3471;
                                phi_9040_ = (_e2461 + 1i);
                            }
                        }
                        let _e3475 = local_52;
                        phi_9049_ = _e3475;
                        let _e3478 = local_53;
                        phi_9045_ = _e3478;
                    }
                    let _e2503 = phi_9049_;
                    let _e2505 = phi_9045_;
                    let _e2506 = (_e2452 > 0f);
                    if _e2506 {
                        let _e2507 = rr_1[1u];
                        let _e2512 = global.uMirB[1u];
                        if (_e2512 > 0f) {
                            let _e2516 = global.uMirB[0u];
                            phi_9041_ = (1f - smoothstep(_e2516, _e2512, (_e1140 + _e1142)));
                        } else {
                            let _e2521 = global.uMirS;
                            let _e2525 = n_2[1u];
                            phi_9041_ = (1f - (_e2521 * smoothstep(0.05f, 0.16f, (length(_e1137.xz) / max(_e2525, 0.1f)))));
                        }
                        let _e2532 = phi_9041_;
                        phi_9042_ = ((_e2452 * smoothstep(0.03f, 0.16f, _e2507)) * _e2532);
                    } else {
                        phi_9042_ = 0f;
                    }
                    let _e2535 = phi_9042_;
                    let _e2537 = (_e2503 / vec3(_e2505));
                    phi_9078_ = _e2537;
                    if (_e2535 > 0f) {
                        let _e2540 = textureSampleLevel(uPv, uPv_s, (_e2425 / _e1363), 0f);
                        phi_9078_ = mix(_e2537, _e2540.xyz, vec3(_e2535));
                    }
                    let _e2545 = phi_9078_;
                    phi_9123_ = _e2545;
                    if (_e2506 && (_e2440 > 3f)) {
                        param_169 = _e2438;
                        param_170 = _e2436;
                        let _e2548 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        let _e2549 = param_171;
                        param_172 = (_e2425 + _e2548);
                        param_173 = _e2535;
                        param_174 = _e2549;
                        let _e2551 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h1_ = _e2551;
                        param_175 = (_e2425 - _e2548);
                        param_176 = _e2535;
                        param_177 = _e2549;
                        let _e2553 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        h2_ = _e2553;
                        let _e2555 = h1_[1u];
                        let _e2557 = (1f / (1f + _e2555));
                        let _e2559 = h2_[1u];
                        let _e2561 = (1f / (1f + _e2559));
                        phi_9123_ = mix(_e2545, (((_e2551 * _e2557) + (_e2553 * _e2561)) / vec3((_e2557 + _e2561))), vec3(smoothstep(3f, 8f, _e2440)));
                    }
                    let _e2572 = phi_9123_;
                    phi_9119_ = _e2572;
                    phi_9087_ = _e2423;
                    break;
                }
                local_44 = max((0.45f * _e2255), (_e2277 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9005_ = _e2277;
                let _e3431 = local_44;
                phi_9001_ = _e3431;
                phi_9000_ = (_e2279 + 1i);
            }
        }
        let _e2578 = phi_9119_;
        let _e2580 = phi_9087_;
        let _e2581 = f16(0.5f);
        phi_9125_ = ((((_e2580 * f32((_e1078 - (_e2581 * f16(_e1157))))) * f32((_e1078 - smoothstep(_e2067, _e2581, _e948)))) * smoothstep(0.035f, 0.05f, _e2239)) * smoothstep(0.006f, 0.012f, _e2241));
        phi_9124_ = vec3<f16>(_e2578);
    }
    let _e2597 = phi_9125_;
    let _e2599 = phi_9124_;
    if (_e2241 <= 0.002f) {
        phi_9301_ = _e2171;
    } else {
        phi_9302_ = _e2599;
        if (_e2597 < 0.95f) {
            let _e2603 = rr_1;
            param_178 = _e2603;
            let _e2604 = gSkyR;
            param_179 = _e2604;
            let _e2605 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_9128_ = vec3<f16>(_e2605);
            if (_e1157 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e2608 = gSkyR;
                param_181 = _e2608;
                let _e2609 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e2611 = rr_1[0u];
                let _e2613 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e2611, 0.15f, _e2613));
                let _e2616 = gSkyR;
                param_183 = _e2616;
                let _e2617 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_9128_ = vec3<f16>(mix(_e2605, ((_e2609 + _e2617) * 0.5f), vec3<f32>(vec3((f16(_e1157) * f16(0.8f))))));
            }
            let _e2628 = phi_9128_;
            let _e2630 = global.uMirC;
            phi_9207_ = _e2628;
            if (_e2630 > 0f) {
                phi_9207_ = (_e2628 / vec3((_e1078 + (((_e1078 - _e948) * dot(_e2628, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2630)))));
            }
            let _e2642 = phi_9207_;
            phi_9132_ = _e860;
            phi_9130_ = _e968;
            phi_9129_ = 1i;
            loop {
                let _e2644 = phi_9132_;
                let _e2646 = phi_9130_;
                let _e2648 = phi_9129_;
                local_32 = _e2646;
                local_33 = _e2644;
                local_34 = _e2644;
                local_35 = _e2644;
                local_36 = _e2644;
                local_40 = _e2646;
                if (_e2648 <= 4i) {
                    let _e2654 = global.uBankR;
                    let _e2655 = ((f32((_e2648 * _e2648)) * 0.1f) * _e2654);
                    let _e2656 = rm;
                    let _e2658 = (_e860 + (_e2656 * _e2655));
                    q_7 = _e2658;
                    param_184 = _e2658.xz;
                    let _e2661 = sBfW_u0028_vf2_u003b((&param_184));
                    let _e2663 = q_7[1u];
                    let _e2665 = smoothstep(0f, (0.1f * _e2655), (_e2661 - _e2663));
                    phi_10085_ = _e2644;
                    phi_10084_ = _e2646;
                    if (_e2665 > f32(_e2646)) {
                        phi_10085_ = _e2658;
                        phi_10084_ = f16(_e2665);
                    }
                    let _e2670 = phi_10085_;
                    let _e2672 = phi_10084_;
                    local_54 = _e2670;
                    local_55 = _e2672;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3491 = local_54;
                    phi_9132_ = _e3491;
                    let _e3494 = local_55;
                    phi_9130_ = _e3494;
                    phi_9129_ = (_e2648 + 1i);
                }
            }
            let _e2675 = local_32;
            phi_9228_ = _e2642;
            if (f32(_e2675) > 0f) {
                phi_9137_ = vec3<f32>(((_e2026 * _e2113) + (_e1284 * f16(0.04f))));
                if _e1166 {
                    let _e2684 = rr_1[0u];
                    let _e2686 = rr_1[2u];
                    param_185 = normalize(vec3<f32>(_e2684, 0.12f, _e2686));
                    let _e2689 = gSkyR;
                    param_186 = _e2689;
                    let _e2690 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                    phi_9137_ = (_e2690 * 0.8f);
                }
                let _e2693 = phi_9137_;
                let _e2695 = local_33;
                param_187 = _e2695;
                let _e2696 = sProj_u0028_vf3_u003b((&param_187));
                cp = _e2696;
                let _e2699 = cp[3u];
                let _e2704 = ((((_e2696.xy / vec2(_e2699)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1363);
                let _e2705 = cp[3u];
                let _e2706 = (_e2705 > 0f);
                phi_7745_ = _e2706;
                if _e2706 {
                    phi_7745_ = all((_e2704 > vec2<f32>(0f, 0f)));
                }
                let _e2710 = phi_7745_;
                phi_7753_ = _e2710;
                if _e2710 {
                    phi_7753_ = all((_e2704 < _e1363));
                }
                let _e2714 = phi_7753_;
                phi_9215_ = _e2693;
                if _e2714 {
                    let _e2716 = local_34;
                    let _e2719 = max(length((_e2716 - _e858)), 0.001f);
                    if _e2216 {
                        let _e2721 = local_35;
                        param_188 = _e2721;
                        let _e2722 = sView_u0028_vf3_u003b((&param_188));
                        let _e2724 = local_36;
                        param_189 = _e2722;
                        param_190 = length((_e2724 - _e860));
                        param_191 = _e2223;
                        param_192 = _e2221;
                        param_193 = (_e1004 / _e1000);
                        let _e2728 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                        let _e2729 = param_194;
                        let _e2730 = param_195;
                        let _e2732 = global.uPvK;
                        let _e2735 = ((_e2732 > 0f) && (_e2728 > 3f));
                        if _e2735 {
                            param_196 = _e2729;
                            param_197 = _e2730;
                            let _e2736 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                            let _e2737 = param_198;
                            phi_9179_ = _e2737;
                            phi_9168_ = _e2736;
                        } else {
                            phi_9179_ = 0f;
                            phi_9168_ = vec2<f32>(0f, 0f);
                        }
                        let _e2739 = phi_9179_;
                        let _e2741 = phi_9168_;
                        phi_9189_ = 0f;
                        phi_9184_ = vec3<f32>(0f, 0f, 0f);
                        phi_9169_ = 0i;
                        loop {
                            let _e2743 = phi_9189_;
                            let _e2745 = phi_9184_;
                            let _e2747 = phi_9169_;
                            local_37 = _e2743;
                            local_38 = _e2745;
                            local_39 = _e2743;
                            if (_e2747 < 4i) {
                                if (_e2735 && (_e2747 > 1i)) {
                                    break;
                                }
                                if _e2735 {
                                    if (_e2747 == 0i) {
                                        phi_9174_ = _e2741;
                                    } else {
                                        phi_9174_ = -(_e2741);
                                    }
                                    let _e2754 = phi_9174_;
                                    phi_9175_ = _e2754;
                                } else {
                                    param_199 = _e2747;
                                    param_200 = _e2729;
                                    param_201 = _e2730;
                                    let _e2755 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9175_ = _e2755;
                                }
                                let _e2757 = phi_9175_;
                                let _e2760 = clamp((_e2704 + _e2757), vec2<f32>(0f, 0f), (_e1363 - vec2<f32>(1f, 1f)));
                                let _e2761 = vec2<i32>(_e2760);
                                let _e2764 = vec3<i32>(_e2761.x, _e2761.y, 0i);
                                let _e2770 = textureLoad(uGA, vec2<i32>(_e2764.x, _e2764.y), i32(_e2764.z), 0i);
                                gq_1 = _e2770;
                                let _e2772 = gq_1[3u];
                                let _e2776 = smoothstep(0.5f, 0f, (abs((_e2772 - _e2719)) / _e2719));
                                phi_9180_ = _e2770.xyz;
                                if _e2735 {
                                    param_202 = _e2760;
                                    param_203 = 0f;
                                    param_204 = _e2739;
                                    let _e2778 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                    phi_9180_ = _e2778;
                                }
                                let _e2780 = phi_9180_;
                                local_56 = (_e2743 + _e2776);
                                local_57 = (_e2745 + (_e2780 * _e2776));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3510 = local_56;
                                phi_9189_ = _e3510;
                                let _e3513 = local_57;
                                phi_9184_ = _e3513;
                                phi_9169_ = (_e2747 + 1i);
                            }
                        }
                        let _e2786 = local_37;
                        let _e2790 = local_38;
                        let _e2794 = local_39;
                        phi_9216_ = mix(_e2693, (_e2790 / vec3(max(_e2786, 0.001f))), vec3((select(0.25f, 0.5f, _e2735) * _e2794)));
                    } else {
                        let _e2798 = vec2<i32>(_e2704);
                        let _e2801 = vec3<i32>(_e2798.x, _e2798.y, 0i);
                        let _e2807 = textureLoad(uGA, vec2<i32>(_e2801.x, _e2801.y), i32(_e2801.z), 0i);
                        gb_1 = _e2807;
                        let _e2810 = gb_1[3u];
                        phi_9216_ = mix(_e2693, _e2807.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2810 - _e2719)) / _e2719))));
                    }
                    let _e2818 = phi_9216_;
                    phi_9215_ = _e2818;
                }
                let _e2820 = phi_9215_;
                let _e2826 = local_40;
                phi_9228_ = vec3<f16>(mix(vec3<f32>(_e2642), _e2820, vec3<f32>(vec3((_e2826 * (_e1078 - (f16(0.5f) * f16(_e1157))))))));
            }
            let _e2834 = phi_9228_;
            phi_9302_ = vec3<f16>(mix(vec3<f32>(_e2834), vec3<f32>(_e2599), vec3(min(((_e2243 * _e2597) + ((1f - _e2243) * smoothstep(0.8f, 0.95f, _e2597))), 1f))));
        }
        let _e2846 = phi_9302_;
        phi_9301_ = _e2846;
    }
    let _e2848 = phi_9301_;
    param_205 = _e2230;
    param_206 = 0.02f;
    let _e2853 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e2855 = f16(min(_e2853, _e2238));
    let _e2863 = global.uMnW;
    if (_e2863 > 0f) {
        phi_9385_ = ((1f - smoothstep(0f, min((6f * _e1005), (_e2863 * 20f)), _e1484)) * min((_e2863 / (0.15f * _e1005)), 1f));
    } else {
        phi_9385_ = (1f - smoothstep(0f, (6f * _e1005), _e1484));
    }
    let _e2878 = phi_9385_;
    let _e2879 = vW;
    let _e2891 = vec3<f32>((_e2026 + ((_e1282 * f16(0.15f)) * _e1283)));
    let _e2893 = (vec3<f32>(mix(_e2171, vec3<f16>(mix(vec3<f32>(_e2171), vec3<f32>(_e2848), vec3(_e2193))), vec3(_e2855))) + (_e2891 * (((_e2878 * smoothstep(0.99f, 0.82f, _e2879)) * (1f - max(_e985, smoothstep(0.5f, 1f, _e863)))) * 0.1f)));
    phi_9405_ = vec3<f16>(_e2893);
    if (_e1155 > 0f) {
        let _e2898 = global.uLpS[3u];
        phi_9405_ = vec3<f16>((_e2893 + (_e2891 * (_e2898 * _e1155))));
    }
    let _e2904 = phi_9405_;
    let _e2905 = fo[3u];
    let _e2910 = fo[3u];
    let _e2912 = ((_e2169 * (_e1078 - _e2855)) * f16(_e2910));
    phi_9589_ = ((_e2904 * f16(_e2905)) + vec3<f16>(_e1127.xyz));
    if _e1093 {
        phi_9589_ = ((vec3<f16>(_e1099, _e1203, _e1097) * _e2027) + (vec3<f16>(_e968, _e968, (f16((f32(_e983) / sqrt((9.81f * max(_e994, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2924 = phi_9589_;
    let _e2927 = global.uFrB[0u];
    if (_e2927 > 0f) {
        let _e2931 = global.uSimTexel[0u];
        let _e2935 = global.uDomain[0u];
        let _e2939 = global.uFrB[1u];
        phi_9587_ = (((_e2927 * _e2931) * _e2935) + (_e2939 * _e994));
    } else {
        phi_9587_ = 10000f;
    }
    let _e2943 = phi_9587_;
    param_207 = vec3<f32>(_e2924);
    param_208 = _e851;
    param_209 = _e856;
    let _e2945 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o_2 = vec4<f32>(_e2945.x, _e2945.y, _e2945.z, (_e856 + (min(_e1484, _e2943) * f32(smoothstep(f16(0.02f), _e2067, _e948)))));
    let _e2956 = vW;
    let _e2961 = (smoothstep(0.98f, 0.8f, _e2956) * f32((_e1078 - f16(_e1065))));
    phi_9936_ = _e2912;
    if (_e2961 > 0f) {
        let _e2968 = textureLoad(uGA, vec2<i32>(_e1475.x, _e1475.y), i32(_e1475.z), 0i);
        let _e2969 = o_2;
        let _e2971 = _e2968.xyz;
        let _e2972 = vec3(_e2961);
        let _e2973 = mix(_e2969.xyz, _e2971, _e2972);
        o_2[0u] = _e2973.x;
        o_2[1u] = _e2973.y;
        o_2[2u] = _e2973.z;
        let _e2983 = off;
        off = vec2<f32>((vec2<f16>(_e2983) * (_e1078 - f16(_e2961))));
        phi_9936_ = vec3<f16>(mix(vec3<f32>(_e2912), _e2971, _e2972));
    }
    let _e2989 = phi_9936_;
    let _e2990 = f32(_e932);
    if (_e2990 >= 0f) {
        phi_9671_ = _e2990;
    } else {
        let _e2992 = vK;
        phi_9671_ = smoothstep(0.1f, 0.6f, _e2992);
    }
    let _e2995 = phi_9671_;
    phi_10066_ = _e2989;
    phi_10060_ = f16(_e2995);
    if _e938 {
        let _e2997 = vK;
        let _e3001 = (smoothstep(0.02f, 0.35f, _e2997) * f32((_e1078 - f16(_e919))));
        let _e3002 = (_e3001 > 0f);
        phi_8210_ = _e3002;
        if _e3002 {
            let _e3005 = global.uFlmG[2u];
            phi_8210_ = (_e3005 > 0f);
        }
        let _e3008 = phi_8210_;
        phi_9750_ = f16(_e3001);
        if _e3008 {
            let _e3012 = global.uSimTexel[0u];
            let _e3016 = global.uDomain[0u];
            let _e3018 = ((_e864 / vec2(max(_e863, 0.000001f))) * ((0.75f * _e3012) * _e3016));
            let _e3021 = textureSample(uSimB, uSimB_s, ((_e959 - _e3018) / _e961));
            let _e3025 = textureSample(uSimB, uSimB_s, ((_e959 + _e3018) / _e961));
            let _e3033 = global.uFlmG[2u];
            phi_9750_ = f16((_e3001 * (1f - (_e3033 * smoothstep(0.35f, 0.7f, (((_e3021.x - _e3025.x) / ((1.5f * _e3012) * _e3016)) / max(_e863, 0.1f)))))));
        }
        let _e3042 = phi_9750_;
        let _e3043 = P_7[1u];
        let _e3046 = global.uTime;
        let _e3052 = ((_e3043 * 0.1f) + ((_e3046 - (floor((_e3046 / 600f)) * 600f)) * 1.6f));
        phi_9919_ = _e968;
        phi_9915_ = _e1287;
        if (f32(_e3042) > 0f) {
            let _e3055 = (_e1005 * 0.1f);
            let _e3059 = (_e959 * 0.1f);
            let _e3060 = (_e3059 * 38f);
            param_210 = vec3<f32>(_e3060.x, _e3060.y, (_e3052 * 4f));
            let _e3065 = nz3_u0028_vf3_u003b((&param_210));
            let _e3069 = (_e3059 * 90f);
            param_211 = vec3<f32>(_e3069.x, _e3069.y, (_e3052 * 11f));
            let _e3074 = nz3_u0028_vf3_u003b((&param_211));
            let _e3075 = f16(0.5f);
            let _e3084 = global.uChB[0u];
            let _e3085 = f16(_e3084);
            let _e3093 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3085 - _e1205), (_e3085 + f16(0.06f)), ((f16(0.58f) * f16(_e3065)) + (f16(0.42f) * mix(_e3075, f16(_e3074), f16((1f - smoothstep(0.1f, 0.35f, (_e1005 * 9f))))))))));
            let _e3096 = global.uChV[0u];
            if (_e3096 > 0f) {
                param_212 = _e860;
                param_213 = _e3055;
                let _e3098 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3098;
                let _e3101 = global.uChV[2u];
                let _e3103 = cv2_[0u];
                let _e3104 = f16(_e3101);
                let _e3118 = (_e1078 - exp((f16(-1.7f) * clamp(((f16(_e3096) + (_e3104 * f16(_e3103))) * mix(_e2234, f16(1.15f), smoothstep(_e1205, _e1078, _e3093))), _e968, f16(2f)))));
                let _e3120 = cv2_[1u];
                let _e3124 = max((_e1078 + (_e3104 * f16(_e3120))), _e968);
                let _e3127 = global.uChV[1u];
                let _e3128 = f16(_e3127);
                let _e3134 = f16(1.25f);
                let _e3136 = f32(pow((_e3124 * mix(_e1258, _e1078, smoothstep(_e3128, (_e3128 + _e1261), (_e3118 * _e3124)))), _e3134));
                let _e3137 = pow(_e3118, _e3134);
                let _e3140 = global.uChN[0u];
                phi_9914_ = _e3137;
                phi_9832_ = _e3136;
                if (_e3140 > 0f) {
                    let _e3142 = gChN;
                    let _e3145 = (f16(_e3142) * smoothstep(_e1205, _e1206, _e3118));
                    let _e3148 = global.uChN[1u];
                    let _e3156 = (_e1078 - ((_e1078 - (_e3137 * mix(_e1078, f16(_e3148), f16(_e3140)))) * (_e1078 - _e3145)));
                    let _e3157 = gChF;
                    phi_9914_ = _e3156;
                    phi_9832_ = mix(_e3136, _e3157, f32((_e3145 / max(_e3156, f16(0.001f)))));
                }
                let _e3164 = phi_9914_;
                let _e3166 = phi_9832_;
                let _e3177 = global.uShJ[1u];
                phi_9921_ = _e3164;
                if (_e3177 > 0f) {
                    let _e3180 = st[3u];
                    param_214 = _e3180;
                    param_215 = _e994;
                    let _e3181 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_9921_ = (_e3164 * f16(_e3181));
                }
                let _e3185 = phi_9921_;
                phi_9920_ = _e3185;
                phi_9916_ = vec3<f16>((vec3<f32>(_e1287) * (_e3166 / f32((max(_e1088, f16(0.05f)) * (_e1261 + (_e3075 * _e3075)))))));
            } else {
                let _e3188 = global.uChD;
                phi_9922_ = _e3093;
                phi_9918_ = _e1287;
                if (_e3188 > 0f) {
                    let _e3192 = log2(clamp((2.2f / _e1005), 8f, _e3188));
                    let _e3193 = floor(_e3192);
                    let _e3194 = exp2(_e3193);
                    let _e3195 = fract(_e3192);
                    let _e3198 = global.uCam[0];
                    let _e3200 = (dot(_e860, _e3198) * 0.1f);
                    let _e3202 = f32(smoothstep(_e1205, _e1078, _e3093));
                    let _e3205 = global.uLcN[0u];
                    let _e3206 = (_e3205 > 0f);
                    if _e3206 {
                        param_216 = vec3<f32>(((_e3200 * _e3194) * 0.04f), ((_e3052 * _e3194) * 0.024f), 40f);
                        let _e3212 = nz2_u0028_vf3_u003b((&param_216));
                        phi_9751_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3212) - vec2(_e3075)));
                    } else {
                        phi_9751_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3220 = phi_9751_;
                    phi_9753_ = _e968;
                    phi_9752_ = 0i;
                    loop {
                        let _e3223 = phi_9753_;
                        let _e3225 = phi_9752_;
                        local_42 = _e3223;
                        local_43 = _e3223;
                        if (_e3225 < 2i) {
                            let _e3227 = (_e3225 == 0i);
                            let _e3229 = (_e3194 * select(2f, 1f, _e3227));
                            if _e3206 {
                                param_217 = (vec2<f32>((_e3200 * _e3229), ((_e3052 * _e3229) * 0.6f)) + ((vec2<f32>(_e3220) * _e3229) / vec2(_e3194)));
                                param_218 = (_e3193 + f32(_e3225));
                                let _e3240 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_9826_ = _e3240;
                            } else {
                                phi_9826_ = ((vec2<f32>((_e3200 * _e3229), ((_e3052 * _e3229) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3225))));
                            }
                            let _e3251 = phi_9826_;
                            param_219 = _e3251;
                            param_220 = max(log2(((32f * _e3229) * _e3055)), 0f);
                            let _e3256 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3256;
                            if _e3227 {
                                phi_9828_ = (1f - _e3195);
                            } else {
                                phi_9828_ = _e3195;
                            }
                            let _e3259 = phi_9828_;
                            let _e3263 = tc[2u];
                            let _e3268 = tc[1u];
                            let _e3274 = tc[2u];
                            local_41 = (f32(_e3223) + (((_e3259 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3202) - 0.05f) - _e3263))) * mix((1f - smoothstep(0.5f, 0.9f, _e3268)), 1f, smoothstep(0.75f, 1f, _e3202))) * (0.6f + (0.8f * fract((_e3274 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3284 = local_41;
                            phi_9753_ = f16(_e3284);
                            phi_9752_ = (_e3225 + 1i);
                        }
                    }
                    let _e3287 = local_42;
                    let _e3290 = local_43;
                    phi_9922_ = min(_e3287, _e1078);
                    phi_9918_ = (_e1287 * max(_e3290, _e1078));
                }
                let _e3294 = phi_9922_;
                let _e3296 = phi_9918_;
                phi_9920_ = _e3294;
                phi_9916_ = _e3296;
            }
            let _e3298 = phi_9920_;
            let _e3300 = phi_9916_;
            phi_9919_ = _e3298;
            phi_9915_ = _e3300;
        }
        let _e3302 = phi_9919_;
        let _e3304 = phi_9915_;
        let _e3305 = o_2;
        let _e3307 = o_2;
        let _e3309 = f16(0.5f);
        param_221 = vec3<f32>((_e3304 * (_e1261 + (_e3309 * _e3309))));
        param_222 = _e851;
        param_223 = _e856;
        let _e3314 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e3320 = mix(_e3305.xyz, mix(_e3307.xyz, _e3314, vec3<f32>(vec3(_e3302))), vec3<f32>(vec3(_e3042)));
        o_2[0u] = _e3320.x;
        o_2[1u] = _e3320.y;
        o_2[2u] = _e3320.z;
        phi_10066_ = (_e2989 * (_e1078 - (_e3042 * _e3302)));
        phi_10060_ = _e946;
    }
    let _e3331 = phi_10066_;
    let _e3333 = phi_10060_;
    phi_10062_ = _e3333;
    if _e986 {
        if (_e2990 > 0.98f) {
            phi_10061_ = (_e1078 - _e948);
        } else {
            phi_10061_ = (_e3333 * (_e1078 - _e948));
        }
        let _e3339 = phi_10061_;
        phi_10062_ = _e3339;
    }
    let _e3341 = phi_10062_;
    let _e3342 = f32(_e3341);
    phi_10069_ = _e3331;
    if (_e3342 > 0f) {
        let _e3349 = textureLoad(uGA, vec2<i32>(_e1475.x, _e1475.y), i32(_e1475.z), 0i);
        g0_1 = _e3349;
        let _e3350 = o_2;
        let _e3352 = _e3349.xyz;
        let _e3354 = vec3<f32>(vec3(_e3341));
        let _e3355 = mix(_e3350.xyz, _e3352, _e3354);
        if (_e3342 > 0.6f) {
            let _e3358 = g0_1[3u];
            phi_10063_ = min(_e3358, (_e856 + _e2943));
        } else {
            phi_10063_ = _e856;
        }
        let _e3362 = phi_10063_;
        o_2 = vec4<f32>(_e3355.x, _e3355.y, _e3355.z, _e3362);
        let _e3370 = off;
        off = vec2<f32>((vec2<f16>(_e3370) * (_e1078 - _e3341)));
        phi_10069_ = vec3<f16>(mix(vec3<f32>(_e3331), _e3352, _e3354));
    }
    let _e3376 = phi_10069_;
    let _e3377 = off;
    let _e3380 = o_2;
    let _e3387 = vec2<f16>(_e3377);
    o1_ = vec4<f32>(f32(_e3387.x), f32(_e3387.y), clamp((f32(dot(_e3376, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3380.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e799 {
        param_224 = _e787;
        param_225 = _e851;
        let _e3393 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o_2 = _e3393;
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
