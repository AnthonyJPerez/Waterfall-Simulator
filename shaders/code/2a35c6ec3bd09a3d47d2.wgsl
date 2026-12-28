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
    let _e632 = (*l);
    (*l) = clamp(_e632, 0f, 8f);
    let _e634 = (*l);
    let _e637 = (exp2(ceil(_e634)) * 0.00048828125f);
    let _e639 = (*u)[0u];
    let _e642 = (*u)[1u];
    let _e649 = (*l);
    let _e650 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e639), ((2f + clamp(fract(_e642), _e637, (1f - _e637))) * 0.3333333f)), _e649);
    return _e650;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e634 = global.uLcN[0u];
    if (_e634 <= 0f) {
        let _e636 = (*p);
        return (_e636 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e638 = (*j);
    let _e645 = (0.3567f * ((2f * (_e638 - (floor((_e638 / 2f)) * 2f))) - 1f));
    let _e647 = (*p)[0u];
    let _e650 = (*p)[1u];
    let _e653 = (*p)[0u];
    let _e655 = (*p)[1u];
    let _e660 = (*j);
    return ((vec2<f32>(((0.9342f * _e647) - (_e645 * _e650)), ((_e645 * _e653) + (0.9342f * _e655))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e660 - (floor((_e660 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e632 = (*a);
    (*a) = f32(min(f16(_e632), f16(0.95f)));
    let _e639 = global.uShJ[1u];
    let _e641 = (*a);
    let _e643 = (*a);
    let _e649 = (*d);
    return (1f - exp(((((-(_e639) * _e641) / f32((f16(1f) - f16(_e643)))) * _e649) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e633 = global.uChN[0u];
    if (_e633 > 0f) {
        let _e636 = (*c)[2u];
        let _e642 = global.uChN[2u];
        gChN = f32((f16(_e633) * smoothstep(f16(0f), f16(0.9f), ((f16(_e636) - f16(0.272f)) + f16(_e642)))));
        let _e652 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e652)), f16(0.15f), f16(1.6f)));
    }
    let _e661 = (*c)[0u];
    let _e666 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e661) + f16(0.045f)), f16(_e666)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e632 = (*l_1);
    (*l_1) = clamp(_e632, 0f, 8f);
    let _e634 = (*l_1);
    let _e637 = (exp2(ceil(_e634)) * 0.00024414063f);
    let _e639 = (*u_1)[0u];
    let _e641 = (*u_1)[1u];
    let _e647 = (*l_1);
    let _e648 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e639, (clamp(fract(_e641), _e637, (1f - _e637)) * 0.6666667f)), _e647);
    return _e648;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e635 = (*p_1)[0u];
    let _e638 = (*p_1)[1u];
    let _e641 = (*p_1)[0u];
    let _e643 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e635) - (0.1392f * _e638)), ((0.1392f * _e641) + (0.9903f * _e643))) * vec2<f32>(0.00625f, 0.00625f));
    let _e648 = (*lo);
    param_1 = _e648;
    let _e649 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e649) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e633 = (*x);
    let _e634 = floor(_e633);
    i = _e634;
    let _e635 = (*x);
    let _e636 = (_e635 - _e634);
    let _e640 = ((_e636 * _e636) * (vec3<f32>(3f, 3f, 3f) - (_e636 * 2f)));
    f = _e640;
    let _e642 = f[2u];
    let _e645 = i[2u];
    let _e656 = textureSampleLevel(uNz, uNz_s, ((((_e634.xy + (vec2<f32>(37f, 17f) * (_e645 - (floor((_e645 / 256f)) * 256f)))) + _e640.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e657 = vec4<f16>(_e656);
    return vec2<f32>(mix(_e657.xz, _e657.yw, vec2(f16(_e642))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e639 = global.uChD;
    let _e641 = (*pm);
    let _e644 = log2(min((_e639 * 0.45f), (0.3f / _e641)));
    let _e645 = floor(_e644);
    let _e646 = exp2(_e645);
    let _e648 = smoothstep(0.2f, 0.8f, (_e644 - _e645));
    let _e649 = (*P);
    let _e652 = global.uCam[0];
    let _e656 = (*P)[1u];
    let _e657 = (*P);
    let _e660 = global.uFwY;
    let _e666 = global.uTime;
    let _e674 = (*pm);
    let _e676 = log2(((12.8f * _e646) * _e674));
    let _e678 = ((dot(_e649, _e652) * 0.1f) * _e646);
    let _e679 = ((((_e656 - (0.7f * dot(_e657.xz, _e660))) * 0.1f) + ((_e666 - (floor((_e666 / 600f)) * 600f)) * 2.2f)) * _e646);
    let _e681 = global.uChS;
    param_2 = vec3<f32>((_e678 * 0.04f), (_e679 * 0.024f), 40f);
    let _e687 = nz2_u0028_vf3_u003b((&param_2));
    let _e695 = (vec2<f32>(_e678, (_e679 * _e681)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e687) - vec2(f16(0.5f))))));
    param_3 = _e695;
    param_4 = (_e676 - 0.8f);
    let _e696 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e695 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e676 + 0.19999999f);
    let _e700 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e704 = (1f - _e648);
    param_7 = (mix(_e696, _e700, vec4(_e648)) / vec4(sqrt(((_e648 * _e648) + (_e704 * _e704)))));
    let _e710 = chOut_u0028_vf4_u003b((&param_7));
    return _e710;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e632 = (*x_1);
    param_8 = _e632;
    let _e633 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e633).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e633 = (*c_1);
    let _e634 = (*t);
    return mix(_e633, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e634 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10084_: vec3<f32>;

    let _e636 = (*c_2);
    param_9 = _e636;
    let _e637 = (*rd_1);
    param_10 = _e637;
    let _e638 = (*t_1);
    param_11 = _e638;
    let _e639 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e642 = global.uLt2_[3u];
    if (_e642 > 0.5f) {
        let _e644 = (*c_2);
        let _e647 = global.uLt[3u];
        let _e648 = (*t_1);
        phi_10084_ = mix(_e644, _e639, vec3((_e647 * smoothstep(0f, 12f, _e648))));
    } else {
        phi_10084_ = _e639;
    }
    let _e654 = phi_10084_;
    return _e654;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e631 = (*P_1);
    let _e633 = global.uEye;
    let _e634 = (_e631 - _e633);
    let _e637 = global.uCam[0];
    let _e641 = global.uCam[1];
    let _e645 = global.uCam[2];
    return vec3<f32>(dot(_e634, _e637), dot(_e634, _e641), dot(_e634, _e645));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e633 = (*P_2);
    param_12 = _e633;
    let _e634 = sView_u0028_vf3_u003b((&param_12));
    e = _e634;
    let _e636 = e[0u];
    let _e638 = global.uFov;
    let _e643 = global.uRes[1u];
    let _e647 = global.uRes[0u];
    let _e650 = e[1u];
    let _e654 = e[2u];
    let _e657 = e[2u];
    let _e659 = e[2u];
    return vec4<f32>(((((_e636 / _e638) * 2f) * _e643) / _e647), ((_e650 / _e638) * 2f), (((_e654 * 0.025f) - 1f) * _e657), _e659);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e631 = (*p_2);
    let _e633 = global.uDomain;
    let _e635 = textureSample(uTerr, uTerr_s, (_e631 / _e633));
    return _e635.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e632 = (*p_3);
    let _e635 = fract((_e632.xyx * 0.1031f));
    p3_ = (_e635 + vec3(dot(_e635, (_e635.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e642 = p3_[0u];
    let _e644 = p3_[1u];
    let _e647 = p3_[2u];
    return fract(((_e642 + _e644) * _e647));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e636 = (*x_2);
    let _e637 = floor(_e636);
    let _e638 = (*x_2);
    let _e639 = fract(_e638);
    u_2 = (((_e639 * _e639) * _e639) * ((_e639 * ((_e639 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e637;
    let _e653 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e637 + vec2<f32>(1f, 0f));
    let _e655 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e637 + vec2<f32>(0f, 1f));
    let _e657 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e637 + vec2<f32>(1f, 1f));
    let _e659 = hash12_u0028_vf2_u003b((&param_16));
    let _e660 = (_e655 - _e653);
    let _e661 = (_e657 - _e653);
    let _e664 = (((_e653 - _e655) - _e657) + _e659);
    let _e666 = u_2[0u];
    let _e670 = u_2[1u];
    let _e673 = u_2[0u];
    let _e675 = u_2[1u];
    let _e678 = u_2[1u];
    let _e681 = u_2[0u];
    let _e685 = ((((_e639 * 30f) * _e639) * ((_e639 * (_e639 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e660 + (_e664 * _e678)), (_e661 + (_e664 * _e681))));
    return vec3<f32>((((_e653 + (_e660 * _e666)) + (_e661 * _e670)) + ((_e664 * _e673) * _e675)), _e685.x, _e685.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e632 = (*x_3);
    param_17 = _e632;
    let _e633 = noised_u0028_vf2_u003b((&param_17));
    return _e633.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e635 = (*a_1)[0u];
    let _e636 = (*s);
    let _e638 = (*a_1)[0u];
    let _e639 = (*s);
    let _e642 = (*q)[0u];
    let _e645 = (*b)[0u];
    let _e646 = (*s);
    let _e648 = (*b)[0u];
    let _e649 = (*s);
    let _e651 = (*q)[0u];
    let _e655 = (*a_1)[1u];
    let _e656 = (*s);
    let _e658 = (*a_1)[1u];
    let _e659 = (*s);
    let _e662 = (*q)[1u];
    let _e666 = (*b)[1u];
    let _e667 = (*s);
    let _e669 = (*b)[1u];
    let _e670 = (*s);
    let _e672 = (*q)[1u];
    return (((smoothstep((_e635 - _e636), (_e638 + _e639), _e642) * smoothstep((_e645 + _e646), (_e648 - _e649), _e651)) * smoothstep((_e655 - _e656), (_e658 + _e659), _e662)) * smoothstep((_e666 + _e667), (_e669 - _e670), _e672));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_10069_: f32;
    var phi_10068_: f32;
    var phi_10067_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_10069_ = 0f;
    phi_10068_ = 0.5f;
    phi_10067_ = 0i;
    loop {
        let _e634 = phi_10069_;
        let _e636 = phi_10068_;
        let _e638 = phi_10067_;
        local = _e634;
        if (_e638 < 8i) {
            let _e640 = (*oct);
            if (_e638 >= _e640) {
                break;
            }
            let _e642 = (*p_4);
            param_18 = _e642;
            let _e643 = noise_u0028_vf2_u003b((&param_18));
            let _e646 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e646) * 2.03f);
            local_1 = (_e634 + (_e636 * _e643));
            local_2 = (_e636 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e655 = local_1;
            phi_10069_ = _e655;
            let _e658 = local_2;
            phi_10068_ = _e658;
            phi_10067_ = (_e638 + 1i);
        }
    }
    let _e652 = local;
    return _e652;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_10071_: f32;
    var phi_10072_: f32;
    var phi_10073_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e637 = (*o);
    let _e639 = (_e637.xz - vec2<f32>(-1.9f, 5.1f));
    let _e640 = (*rd_2);
    let _e642 = (*rd_2);
    let _e644 = dot(_e640.xz, _e642.xz);
    let _e645 = (*rd_2);
    let _e647 = dot(_e639, _e645.xz);
    let _e648 = (*rd_2);
    let _e664 = ((-(_e647) - sqrt(max(((_e647 * _e647) - (_e644 * (dot(_e639, _e639) - 0.17639999f))), 0f))) / _e644);
    let _e666 = (*o)[1u];
    let _e668 = (*rd_2)[1u];
    let _e670 = (_e666 + (_e668 * _e664));
    let _e671 = (*sb);
    let _e672 = (0.05f * _e671);
    let _e682 = ((smoothstep((0.42f + _e672), (0.42f - _e672), length((_e639 - ((_e648.xz * _e647) / vec2(_e644))))) * smoothstep((_e671 * -0.05f), _e672, _e670)) * smoothstep((0.98f + _e672), (0.98f - _e672), _e670));
    phi_10071_ = 1000000000f;
    if ((_e664 > 0f) && (_e682 > 0.01f)) {
        let _e686 = (*rd_2);
        let _e704 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e672), (0.3f + _e672), _e670) * smoothstep((0.8f + _e672), (0.8f - _e672), _e670)))) * (0.35f + (0.65f * max(dot(((_e639 + (_e686.xz * _e664)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e704.x, _e704.y, _e704.z, _e682);
        phi_10071_ = _e664;
    }
    let _e710 = phi_10071_;
    let _e711 = (*rd_2);
    let _e712 = (vec3<f32>(1f, 1f, 1f) / _e711);
    let _e713 = (*o);
    let _e715 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e713) * _e712);
    let _e716 = (*o);
    let _e718 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e716) * _e712);
    lo_1 = min(_e715, _e718);
    hi = max(_e715, _e718);
    let _e722 = lo_1[0u];
    let _e724 = lo_1[1u];
    let _e727 = lo_1[2u];
    let _e728 = max(max(_e722, _e724), _e727);
    let _e730 = hi[0u];
    let _e732 = hi[1u];
    let _e735 = hi[2u];
    let _e737 = (*sb);
    let _e739 = (*sb);
    let _e742 = smoothstep((-0.03f * _e737), (0.03f * _e739), (min(min(_e730, _e732), _e735) - _e728));
    phi_10072_ = _e710;
    if (((_e728 > 0f) && (_e742 > 0.01f)) && (_e728 < _e710)) {
        let _e748 = (*o);
        let _e749 = (*rd_2);
        p_5 = (_e748 + (_e749 * _e728));
        let _e753 = p_5[1u];
        let _e754 = step(0.6f, _e753);
        let _e755 = (*sb);
        let _e758 = (*sb);
        let _e761 = p_5[1u];
        let _e766 = lo_1[0u];
        let _e767 = lo_1[1u];
        let _e768 = lo_1[2u];
        let _e772 = p_5[1u];
        let _e778 = p_5[1u];
        let _e786 = r;
        let _e789 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e755)), (0.32f + (0.04f * _e758)), _e761))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e754) * step(_e766, max(_e767, _e768))) * smoothstep(0.05f, 0.09f, (fract((_e772 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e778 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e754 > 0.5f)));
        r = mix(_e786, vec4<f32>(_e789.x, _e789.y, _e789.z, 1f), vec4(_e742));
        let _e797 = r[3u];
        r[3u] = max(_e797, _e742);
        phi_10072_ = _e728;
    }
    let _e800 = phi_10072_;
    let _e801 = (*rd_2)[1u];
    if (_e801 < 0f) {
        let _e803 = (*o);
        let _e805 = (*rd_2);
        let _e807 = (*o)[1u];
        let _e809 = (*rd_2)[1u];
        let _e813 = ((_e803.xz - ((_e805.xz * _e807) / vec2(_e809))) - vec2<f32>(-0.9f, -1.5f));
        let _e815 = (dot(_e813, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e820 = (*sb);
        let _e823 = smoothstep((0.045f + (0.03f * _e820)), 0.03f, length((_e813 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e815, 0f, 1f)))));
        if ((_e823 > 0.01f) && (_e800 > 100000000f)) {
            if (_e815 > 0.93f) {
                phi_10073_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_10073_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e815 < 0.05f)));
            }
            let _e832 = phi_10073_;
            r = vec4<f32>(_e832.x, _e832.y, _e832.z, _e823);
        }
    }
    let _e837 = r;
    return _e837;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e637 = (*q_1)[1u];
    let _e638 = (_e637 * 0.71428573f);
    let _e647 = fract((sin((floor(_e638) * 12.9898f)) * 43758.547f));
    let _e649 = (*q_1)[0u];
    let _e653 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e649 * 0.35f) + (17f * _e647)), ((_e653 * 5f) + (9f * _e647)));
    param_20 = 3i;
    let _e658 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e659 = (*q_1)[0u];
    let _e663 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e659 * 0.9f) + (5f * _e647)), (_e663 * 17f));
    param_22 = 3i;
    let _e666 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e674 = gSkyBlur;
    let _e681 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e647)) + (1.1f * (_e658 - 0.5f))) + ((0.35f * (_e666 - 0.5f)) * (1f - (0.7f * _e674)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e681)), 0.7f, (abs((fract(_e638) - 0.5f)) * 1.4f)))));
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
    var phi_10076_: vec3<f32>;
    var phi_10078_: vec3<f32>;
    var phi_10079_: vec3<f32>;
    var phi_10077_: vec3<f32>;
    var phi_10075_: vec3<f32>;

    let _e708 = gSkyO;
    let _e709 = (_e708 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e709;
    let _e710 = gSkyBlur;
    let _e711 = (0.5f * _e710);
    let _e712 = (0.06f + _e711);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e713 = (*rd_3);
    let _e717 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e713)) - _e709) / _e717);
    let _e720 = tp[0u];
    let _e722 = tp[1u];
    let _e725 = tp[2u];
    let _e726 = min(min(_e720, _e722), _e725);
    let _e728 = (*rd_3)[1u];
    if (_e728 < 0f) {
        let _e731 = o_1[1u];
        let _e733 = (*rd_3)[1u];
        let _e734 = (-(_e731) / _e733);
        let _e736 = (*rd_3);
        let _e739 = (_e709.xz + (_e736.xz * _e734));
        dq = _e739;
        let _e740 = (_e734 < _e726);
        phi_1074_ = _e740;
        if _e740 {
            let _e742 = dq[0u];
            phi_1074_ = (_e742 > -4f);
        }
        let _e745 = phi_1074_;
        phi_1081_ = _e745;
        if _e745 {
            let _e747 = dq[0u];
            phi_1081_ = (_e747 < 13f);
        }
        let _e750 = phi_1081_;
        phi_1088_ = _e750;
        if _e750 {
            let _e752 = dq[1u];
            phi_1088_ = (_e752 > -2.5f);
        }
        let _e755 = phi_1088_;
        phi_1095_ = _e755;
        if _e755 {
            let _e757 = dq[1u];
            phi_1095_ = (_e757 < 7.5f);
        }
        let _e760 = phi_1095_;
        if _e760 {
            let _e762 = dq[0u];
            let _e764 = dq[0u];
            let _e768 = dq[1u];
            let _e770 = dq[1u];
            param_23 = _e739;
            param_24 = _e712;
            let _e775 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e709;
            let _e776 = (*rd_3);
            param_26 = _e776;
            param_27 = _e712;
            let _e777 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e777;
            let _e780 = dq[1u];
            let _e787 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e775, vec3(smoothstep(0f, 0.3f, min(min((_e762 + 4f), (13f - _e764)), min((_e768 + 2.5f), (7.5f - _e770)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e780)))), _e777.xyz, vec3(_e787));
        }
    }
    param_28 = _e709;
    let _e790 = (*rd_3);
    param_29 = _e790;
    param_30 = _e712;
    let _e791 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e791;
    let _e793 = dp_1[3u];
    if (_e793 > 0.99f) {
        return _e791.xyz;
    }
    gDeskP = _e791;
    let _e796 = (*rd_3);
    let _e798 = (_e709 + (_e796 * _e726));
    h = _e798;
    let _e800 = h[2u];
    let _e803 = clamp(((_e800 + 12f) * 0.02631579f), 0f, 1f);
    let _e808 = h[0u];
    let _e810 = lo_2[0u];
    let _e813 = hi_1[0u];
    let _e814 = h[0u];
    let _e817 = h[2u];
    let _e819 = lo_2[2u];
    let _e822 = hi_1[2u];
    let _e823 = h[2u];
    let _e829 = hi_1[1u];
    let _e831 = h[1u];
    let _e835 = h[1u];
    let _e837 = lo_2[1u];
    let _e840 = ((smoothstep(0f, 4f, min(min((_e808 - _e810), (_e813 - _e814)), min((_e817 - _e819), (_e822 - _e823)))) * smoothstep(0f, 3f, (_e829 - _e831))) * smoothstep(0f, 3f, (_e835 - _e837)));
    let _e843 = h[1u];
    let _e847 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e803))) * ((0.7f + (0.3f * _e840)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e843))));
    let _e848 = tp[1u];
    let _e849 = tp[0u];
    let _e850 = (_e848 <= _e849);
    phi_1259_ = _e850;
    if _e850 {
        let _e851 = tp[1u];
        let _e852 = tp[2u];
        phi_1259_ = (_e851 <= _e852);
    }
    let _e855 = phi_1259_;
    if _e855 {
        let _e856 = (*rd_3)[1u];
        if (_e856 > 0f) {
            let _e866 = length((_e798.xz - vec2<f32>(2f, 10f)));
            let _e868 = (1.34f - _e711);
            let _e876 = gSkyBlur;
            phi_10076_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e803))) * (0.75f + (0.25f * _e840))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e711 + 1.66f), _e868, _e866))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e711 + 1.81f), 1.6f, _e866) * smoothstep(_e868, 1.6f, _e866)) * (1f - (_e876 * 0.5f)))));
        } else {
            let _e882 = h[0u];
            let _e884 = h[2u];
            param_31 = vec2<f32>((_e882 * 0.3f), (_e884 * 3f));
            param_32 = 3i;
            let _e887 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e889 = gSkyBlur;
            phi_10076_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e887) * (1f - (_e889 * 0.6f))))) * (0.6f + (0.4f * _e840)));
        }
        let _e899 = phi_10076_;
        phi_10075_ = _e899;
    } else {
        let _e900 = tp[2u];
        let _e901 = tp[0u];
        if (_e900 <= _e901) {
            let _e903 = _e798.xy;
            q_2 = _e903;
            let _e905 = (*rd_3)[2u];
            if (_e905 < 0f) {
                param_33 = _e903;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e712;
                let _e907 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e903;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e712;
                let _e908 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e910 = (_e712 * 0.5f);
                let _e911 = (_e910 + 0.37f);
                let _e912 = (0.17000002f - _e910);
                let _e914 = q_2[0u];
                let _e919 = q_2[1u];
                let _e924 = (_e910 + 0.22999999f);
                let _e925 = (0.029999994f - _e910);
                let _e926 = q_2[0u];
                let _e930 = q_2[0u];
                let _e935 = gSkyBlur;
                let _e939 = q_2[0u];
                param_41 = vec2<f32>((_e939 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e942 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e945 = q_2[0u];
                param_43 = vec2<f32>((_e945 * 0.9f), 4f);
                let _e948 = noise_u0028_vf2_u003b((&param_43));
                let _e951 = ((8f + (2.5f * _e942)) - (1.2f * smoothstep(0.55f, 0.8f, _e948)));
                let _e952 = q_2[1u];
                param_44 = (_e903 * 1.3f);
                param_45 = 3i;
                let _e957 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e958 = gSkyBlur;
                let _e965 = (_e712 * 2f);
                let _e969 = q_2[1u];
                param_46 = _e903;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e711 + 0.11f);
                let _e980 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e981 = q_2[0u];
                let _e983 = q_2[1u];
                let _e989 = gSkyBlur;
                phi_10078_ = mix(mix(_e847, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e957, 0.5f, (_e958 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e952))), vec3(smoothstep(((_e951 - 0.3f) - _e965), ((_e951 + 0.3f) + _e965), _e969))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e908), max(max(smoothstep(_e911, _e912, abs((_e914 - 8f))), smoothstep(_e911, _e912, abs((_e919 - 10.5f)))), (max(smoothstep(_e924, _e925, abs((_e926 - 2.75f))), smoothstep(_e924, _e925, abs((_e930 - 13.25f)))) * (1f - (0.5f * _e935))))))), vec3(_e907)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e981 * 6f) + (0.4f * sin((_e983 * 0.7f))))), 0f, (_e989 * 0.6f))))), vec3(_e980));
            } else {
                param_50 = _e903;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e712;
                let _e997 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e903;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e712;
                let _e998 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e903;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e712;
                let _e1005 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e903;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e712;
                let _e1006 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1007 = gSkyBlur;
                param_66 = (_e903 * 0.8f);
                param_67 = 3i;
                let _e1014 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_10078_ = mix(mix(mix(mix(_e847, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e997)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e997 * (1f - _e998)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1005 * (1f - (0.4f * _e1007))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1014))), vec3(_e1006));
            }
            let _e1021 = phi_10078_;
            phi_10077_ = _e1021;
        } else {
            let _e1022 = _e798.zy;
            q_3 = _e1022;
            let _e1024 = (*rd_3)[0u];
            if (_e1024 < 0f) {
                param_68 = _e1022;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e712;
                let _e1026 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1028 = q_3[1u];
                let _e1031 = fract(((_e1028 + 8f) * 0.3125f));
                let _e1032 = (_e712 * 0.1f);
                let _e1037 = q_3[0u];
                let _e1039 = q_3[1u];
                let _e1045 = floor(((_e1037 * 2.6f) + (floor(((_e1039 + 8f) * 0.3125f)) * 7.3f)));
                let _e1066 = gSkyBlur;
                let _e1071 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1045 * 12.9898f)) * 43758.5f))))));
                let _e1072 = (_e712 * 0.3f);
                let _e1078 = q_3[0u];
                let _e1082 = gSkyBlur;
                param_72 = _e1022;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e712;
                let _e1089 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_10079_ = mix(_e847, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1045 * 0.618f)))) * (0.5f + (0.9f * fract((_e1045 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1045 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1066 * 0.75f))), vec3(((smoothstep((_e1071 + _e1072), (_e1071 - _e1072), _e1031) * step(0.09f, _e1031)) * mix(step(0.12f, fract((_e1078 * 2.6f))), 0.9f, _e1082)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1032), (0.09f - _e1032), _e1031))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1089))), vec3(_e1026));
            } else {
                param_76 = _e1022;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e712;
                let _e1095 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1022;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e712;
                let _e1096 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1022 * 0.9f);
                param_85 = 3i;
                let _e1100 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1105 = (_e712 * 0.2f);
                param_86 = ((_e1022 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1110 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1118 = q_3[1u];
                param_88 = (_e1022 * 3f);
                param_89 = 3i;
                let _e1122 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1125 = gSkyBlur;
                phi_10079_ = mix(mix(mix(_e847, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1095)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1100)), vec3(_e1096)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1122)) * (1f - (_e1125 * 0.6f)))), vec3(((smoothstep((0.5f - _e1105), (0.62f + _e1105), ((_e1110 + 0.25f) - (0.011f * length((_e1022 - vec2<f32>(16f, -1f)))))) * step(_e1118, 10f)) * smoothstep(26f, 10f, length((_e1022 - vec2<f32>(16f, -2f)))))));
            }
            let _e1137 = phi_10079_;
            phi_10077_ = _e1137;
        }
        let _e1139 = phi_10077_;
        phi_10075_ = _e1139;
    }
    let _e1141 = phi_10075_;
    return _e1141;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e632 = (*rd_4);
    param_90 = _e632;
    let _e633 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e634 = gDeskP;
    let _e637 = gDeskP[3u];
    return mix(_e633, _e634.xyz, vec3(_e637));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e633 = (*d_1);
    param_91 = _e633;
    let _e634 = skyColor_u0028_vf3_u003b((&param_91));
    return _e634;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e634 = (*s_1);
    let _e636 = global.uRes;
    let _e640 = (*l_2);
    let _e641 = textureSampleLevel(uPv, uPv_s, (clamp(_e634, vec2<f32>(0f, 0f), (_e636 - vec2<f32>(1f, 1f))) / _e636), _e640);
    c_3 = _e641;
    let _e643 = c_3[3u];
    let _e644 = _e641.xyz;
    let _e647 = (_e643 / (dot(_e644, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e649 = (*a_3);
    return (_e644 * mix(1f, min(_e647, 1f), ((1f - _e649) * smoothstep(0.65f, 0.3f, _e647))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e633 = (*w1_);
    let _e634 = length(_e633);
    let _e635 = (*w2_);
    let _e636 = length(_e635);
    (*l_3) = max(log2((max(min(_e634, _e636), (0.5f * max(_e634, _e636))) * 0.25f)), 0f);
    let _e645 = (*w1_);
    let _e646 = (*w2_);
    return (select(_e646, _e645, vec2((_e634 > _e636))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10091_: vec2<f32>;

    let _e633 = (*r_1);
    if (_e633 < 2i) {
        let _e635 = (*w1_1);
        let _e637 = (*w2_1);
        phi_10091_ = ((_e635 * 0.375f) + (_e637 * 0.125f));
    } else {
        let _e640 = (*w2_1);
        let _e642 = (*w1_1);
        phi_10091_ = ((_e640 * 0.375f) - (_e642 * 0.125f));
    }
    let _e646 = phi_10091_;
    let _e647 = (*r_1);
    let _e649 = (*r_1);
    return (_e646 * select(-1f, 1f, ((_e647 == 0i) || (_e649 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e639 = (*rX);
    let _e642 = global.uCam[0];
    let _e644 = (*rX);
    let _e647 = global.uCam[1];
    let _e649 = (*rX);
    let _e652 = global.uCam[2];
    let _e654 = vec3<f32>(dot(_e639, _e642), dot(_e644, _e647), dot(_e649, _e652));
    a1_ = _e654;
    let _e655 = (*rY);
    let _e657 = (*rY);
    let _e659 = (*rY);
    let _e661 = vec3<f32>(dot(_e655, _e642), dot(_e657, _e647), dot(_e659, _e652));
    a2_ = _e661;
    let _e663 = (*q0_)[2u];
    let _e665 = (1f / max(_e663, 0.001f));
    let _e668 = global.uMirW[0u];
    let _e669 = (*b_1);
    let _e671 = (*sK);
    let _e673 = (((_e668 * _e669) * _e671) * _e665);
    let _e675 = (*q0_);
    let _e678 = a1_[2u];
    (*w1_2) = ((_e654.xy - (_e675.xy * (_e678 * _e665))) * _e673);
    let _e684 = (*q0_);
    let _e687 = a2_[2u];
    (*w2_2) = ((_e661.xy - (_e684.xy * (_e687 * _e665))) * _e673);
    let _e692 = (*w1_2);
    let _e694 = (*w2_2);
    let _e696 = max(length(_e692), length(_e694));
    let _e699 = global.uMirW[1u];
    let _e702 = min(1f, (_e699 / max(_e696, 0.001f)));
    let _e703 = (*w1_2);
    (*w1_2) = (_e703 * _e702);
    let _e705 = (*w2_2);
    (*w2_2) = (_e705 * _e702);
    return (_e696 * _e702);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e632 = (*f0_);
    let _e633 = (*f0_);
    let _e635 = (*c_4);
    return (_e632 + ((1f - _e633) * pow(max((1f - _e635), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e631 = (*P_3);
    let _e634 = global.uSunD;
    let _e637 = (*P_3)[1u];
    let _e641 = global.uSunD[1u];
    let _e647 = global.uCan[3u];
    let _e651 = global.uLt3_;
    let _e654 = (*P_3);
    let _e656 = global.uEye;
    let _e660 = global.uFov;
    let _e664 = global.uRes[1u];
    let _e668 = textureDimensions(uLeaf, 0i);
    let _e676 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e631.xz - ((_e634.xz * _e637) / vec2(_e641))) / vec2(_e647)) + _e651.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e654 - _e656)) * _e660) / _e664) / _e647) * f32(vec2<i32>(_e668).x)) * 0.0625f), 1f)));
    let _e680 = global.uCan[1u];
    let _e683 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e680 - _e683), (_e680 + _e683), _e676.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e631 = (*p_6);
    let _e634 = global.uSunD;
    let _e637 = (*p_6)[1u];
    let _e642 = global.uSunD[1u];
    let _e648 = textureSample(uCookie, uCookie_s, (((_e631.xz + ((_e634.xz * (30f - _e637)) / vec2(_e642))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e648.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_10080_: f32;

    let _e633 = (*P_4);
    param_92 = _e633;
    let _e634 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e637 = global.uCan[0u];
    if (_e637 > 0f) {
        let _e639 = (*P_4);
        param_93 = _e639;
        let _e640 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_10080_ = mix(_e634, _e640, _e637);
    } else {
        phi_10080_ = _e634;
    }
    let _e643 = phi_10080_;
    return _e643;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e632 = (*u_3);
    let _e633 = (*u_3);
    b_2 = min(_e632, (vec2<f32>(1f, 1f) - _e633));
    let _e637 = b_2[0u];
    let _e639 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e637, _e639));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e631 = (*p_7);
    let _e633 = global.uSunR;
    return ((_e631 - _e633.xy) / _e633.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e634 = (*P_5);
    param_94 = _e634.xz;
    let _e636 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e636;
    let _e637 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e637 <= 0f) {
        return 1f;
    }
    let _e639 = textureSampleLevel(uSunH, uSunH_s, _e636, 0f);
    h_1 = _e639.xy;
    let _e642 = h_1[1u];
    let _e646 = global.uLt3_[0u];
    let _e650 = global.uLt3_[1u];
    let _e654 = h_1[0u];
    let _e656 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e642) * _e646), (1.2f * _e650)), ((_e654 - _e656) - (0.35f * _e650)))), _e637);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_10087_: vec2<f32>;
    var phi_10086_: f32;
    var phi_10085_: i32;
    var phi_10090_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e639 = (*p_8);
    let _e642 = global.uSwL[0u];
    let _e644 = (_e639 / vec2(_e642));
    let _e645 = floor(_e644);
    let _e646 = (_e644 - _e645);
    let _e650 = ((_e646 * _e646) * (vec2<f32>(3f, 3f) - (_e646 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10087_ = vec2<f32>(0f, 0f);
    phi_10086_ = 0f;
    phi_10085_ = 0i;
    loop {
        let _e652 = phi_10087_;
        let _e654 = phi_10086_;
        let _e656 = phi_10085_;
        local_3 = _e654;
        local_4 = _e652;
        if (_e656 < 4i) {
            let _e663 = vec2<f32>(f32((_e656 & 1i)), f32((_e656 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e650), _e650, _e663);
            let _e667 = w0_[0u];
            let _e669 = w0_[1u];
            let _e670 = (_e667 * _e669);
            let _e671 = (_e645 + _e663);
            let _e673 = textureLoad(uSw, vec2<i32>(_e671), 0i);
            t_2 = _e673;
            let _e677 = t_2[3u];
            local_5 = (_e654 + (_e670 * _e670));
            if (_e677 < 0.002f) {
                phi_10090_ = _e652;
                continue;
            }
            let _e679 = _e673.yz;
            let _e680 = length(_e679);
            let _e682 = (_e679 / vec2(_e680));
            d_2 = _e682;
            let _e683 = (*vd);
            let _e684 = dot(_e682, _e683);
            let _e685 = t_2[3u];
            let _e686 = (_e670 * _e685);
            let _e688 = t_2[0u];
            let _e689 = (*p_8);
            let _e693 = (_e688 + dot(_e679, (_e689 - (_e671 * _e642))));
            let _e694 = (*A);
            (*A) = (_e694 + _e686);
            let _e696 = (*px);
            let _e704 = (_e686 * (1f - smoothstep(1.2f, 2.6f, ((_e680 * _e696) * sqrt((1f + (_e684 * _e684)))))));
            let _e709 = (_e682 * _e682);
            let _e711 = d_2[0u];
            let _e713 = d_2[1u];
            let _e719 = (*D);
            let _e724 = (*J);
            (*J) = (_e724 - (vec3<f32>(_e709.x, _e709.y, (_e711 * _e713)) * (((_e704 * _e680) * _e719) * sin(_e693))));
            phi_10090_ = (_e652 + ((_e682 * _e704) * cos(_e693)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e727 = phi_10090_;
            phi_10087_ = _e727;
            let _e746 = local_5;
            phi_10086_ = _e746;
            phi_10085_ = (_e656 + 1i);
        }
    }
    let _e731 = global.uSwL[1u];
    let _e733 = local_3;
    let _e737 = (_e731 / sqrt(sqrt(max(_e733, 0.25f))));
    let _e738 = (*J);
    (*J) = (_e738 * _e737);
    let _e741 = local_4;
    return (_e741 * _e737);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e633 = (*p_9);
    param_96 = _e633;
    let _e634 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e635 = textureSampleLevel(uSunH, uSunH_s, _e634, 0f);
    param_97 = _e634;
    let _e637 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e635.zw, vec2(_e637)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e632 = (*t_3);
    let _e634 = (*uv);
    let _e636 = (*t_3)[2u];
    let _e638 = (*t_3)[2u];
    let _e644 = textureSampleLevel(uSkyB, uSkyB_s, ((_e632.xy + clamp((_e634 * _e636), vec2<f32>(0.5f, 0.5f), vec2((_e638 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e644.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e633 = (*d_3)[0u];
    let _e635 = (*d_3)[1u];
    let _e639 = (*d_3)[2u];
    let _e640 = vec3<f32>(_e633, max((_e635 + 0.2f), 0f), _e639);
    q_4 = _e640;
    let _e642 = q_4[0u];
    let _e645 = q_4[1u];
    let _e648 = q_4[2u];
    q_4 = (_e640 / vec3(max(((abs(_e642) + _e645) + abs(_e648)), 0.000001f)));
    let _e654 = q_4[0u];
    let _e655 = q_4[2u];
    let _e657 = q_4[0u];
    let _e658 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e654 + _e655), (_e657 - _e658)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e634 = (*n);
    param_98 = _e634;
    let _e635 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e635;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e636 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e636;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_10083_: vec3<f32>;

    let _e634 = global.uLt2_[0u];
    if (_e634 > 0.5f) {
        let _e636 = (*n_1);
        param_101 = normalize((_e636 + vec3<f32>(0f, 0.6f, 0f)));
        let _e639 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_10083_ = ((_e639 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e643 = (*n_1)[1u];
        phi_10083_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e643)));
    }
    let _e648 = phi_10083_;
    return _e648;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e631 = (*v);
    let _e632 = bitcast<u32>(_e631);
    let _e648 = ((((_e632 >> bitcast<u32>(13u)) & 1023u) | (((((_e632 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e632 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e648 & 255u)) * 0.003921569f), (f32((_e648 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10082_: f32;
    var phi_10081_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e634 = (*P_6);
    param_102 = _e634.xz;
    let _e636 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e636;
    let _e637 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e637 <= 0f) {
        return 1f;
    }
    let _e639 = textureDimensions(uSunH, 0i);
    let _e643 = textureSampleLevel(uSunH, uSunH_s, _e636, 0f);
    let _e647 = global.uLt3_[0u];
    let _e651 = global.uLt3_[1u];
    phi_10082_ = 0f;
    phi_10081_ = 0i;
    loop {
        let _e655 = phi_10082_;
        let _e657 = phi_10081_;
        local_6 = _e655;
        if (_e657 < 8i) {
            let _e659 = f32(_e657);
            let _e661 = ((_e659 * 2.3999631f) + 0.6f);
            let _e672 = textureSampleLevel(uSunH, uSunH_s, (_e636 + (((vec2<f32>(cos(_e661), sin(_e661)) * sqrt(((_e659 + 0.5f) * 0.125f))) * clamp(((_e643.y * _e647) / _e651), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e639))))), 0f);
            h_2 = _e672.xy;
            let _e675 = h_2[1u];
            let _e681 = h_2[0u];
            let _e683 = (*P_6)[1u];
            local_7 = (_e655 + (1f - smoothstep(0f, max(((2f * _e675) * _e647), (0.6f * _e651)), ((_e681 - _e683) - (0.35f * _e651)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e697 = local_7;
            phi_10082_ = _e697;
            phi_10081_ = (_e657 + 1i);
        }
    }
    let _e692 = local_6;
    return mix(1f, (_e692 * 0.125f), _e637);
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
    var phi_10094_: f32;
    var phi_10093_: i32;
    var phi_10104_: f32;
    var phi_10096_: f32;
    var phi_10097_: f32;
    var phi_10214_: f32;
    var phi_10105_: f32;
    var phi_10098_: f32;
    var local_8: f32;
    var phi_10109_: f32;
    var phi_10107_: f32;
    var phi_10116_: f16;
    var phi_10115_: f16;
    var phi_10114_: f16;
    var phi_10113_: i32;
    var phi_10208_: f16;
    var phi_10201_: f16;
    var phi_10195_: f16;
    var phi_10181_: i32;
    var phi_10183_: f32;
    var phi_10185_: f32;
    var phi_10189_: f32;
    var phi_10271_: f16;
    var phi_10272_: f16;
    var phi_10270_: f16;
    var phi_10268_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_10126_: f16;
    var phi_10125_: f16;
    var phi_10124_: f16;
    var phi_10123_: f16;
    var phi_10118_: i32;
    var phi_10161_: f32;
    var phi_10174_: f16;
    var phi_10166_: f16;
    var phi_10238_: f16;
    var phi_10237_: f16;
    var phi_10236_: f16;
    var phi_10235_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_10141_: f16;
    var phi_10129_: f16;
    var phi_10135_: f32;
    var phi_10130_: vec3<f32>;
    var phi_10137_: f16;
    var phi_10132_: f32;
    var phi_10154_: f16;
    var phi_10153_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e676 = (*pc);
    let _e679 = vec3<i32>(_e676.x, _e676.y, 0i);
    let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
    g = _e685;
    let _e688 = global.uWfl[0u];
    let _e689 = (_e688 <= 0f);
    phi_3301_ = _e689;
    if !(_e689) {
        let _e692 = global.uOneSheet;
        phi_3301_ = (_e692 > 0.5f);
    }
    let _e695 = phi_3301_;
    phi_3308_ = _e695;
    if !(_e695) {
        let _e698 = g[3u];
        phi_3308_ = (_e698 <= 0f);
    }
    let _e701 = phi_3308_;
    if _e701 {
        let _e702 = g;
        return _e702;
    }
    let _e704 = global.uSimTexel;
    e_1 = _e704;
    let _e706 = e_1[0u];
    let _e709 = global.uDomain[0u];
    let _e710 = (_e706 * _e709);
    let _e712 = global.uEye;
    let _e713 = (*rd_5);
    let _e715 = g[3u];
    let _e717 = (_e712 + (_e713 * _e715));
    G = _e717;
    let _e720 = global.uDomain;
    let _e721 = (_e717.xz / _e720);
    let _e723 = any((_e721 < vec2<f32>(0f, 0f)));
    phi_3348_ = _e723;
    if !(_e723) {
        phi_3348_ = any((_e721 > vec2<f32>(1f, 1f)));
    }
    let _e728 = phi_3348_;
    if _e728 {
        let _e729 = g;
        return _e729;
    }
    let _e730 = textureSampleLevel(uState, uState_s, _e721, 0f);
    s_2 = _e730;
    let _e731 = G;
    let _e733 = (2f * _e710);
    let _e734 = (*rd_5);
    let _e739 = textureSampleLevel(uState, uState_s, ((_e731.xz + (_e734.xz * _e733)) / _e720), 0f);
    s1_ = _e739;
    let _e741 = s_2[0u];
    let _e746 = s1_[0u];
    let _e754 = global.uWfl[2u];
    if ((max((_e741 * length(_e730.yz)), (_e746 * length(_e739.yz))) * 0.031622775f) < _e754) {
        let _e756 = g;
        return _e756;
    }
    phi_10094_ = 1000f;
    phi_10093_ = 0i;
    phi_10104_ = 0f;
    phi_10096_ = 0f;
    loop {
        let _e758 = phi_10094_;
        let _e760 = phi_10093_;
        let _e762 = phi_10104_;
        let _e764 = phi_10096_;
        local_8 = _e758;
        local_21 = _e762;
        phi_10098_ = -1f;
        if (_e760 < 7i) {
            let _e766 = g[3u];
            let _e771 = (_e766 + (((0.75f * f32(_e760)) - 1.5f) * _e710));
            let _e772 = (*rd_5);
            let _e774 = (_e712 + (_e772 * _e771));
            Q = _e774;
            let _e776 = Q[1u];
            let _e779 = textureSampleLevel(uSimB, uSimB_s, (_e774.xz / _e720), 0f);
            let _e781 = (_e776 - _e779.x);
            local_20 = _e781;
            if (_e781 <= 0f) {
                if (_e760 == 0i) {
                    phi_10097_ = _e771;
                } else {
                    phi_10097_ = (_e771 - (((0.75f * _e710) * _e781) / min((_e781 - _e764), -0.000001f)));
                }
                let _e791 = phi_10097_;
                phi_10098_ = _e791;
                break;
            }
            phi_10214_ = _e758;
            phi_10105_ = _e762;
            if (_e781 < _e758) {
                phi_10214_ = _e781;
                phi_10105_ = _e771;
            }
            let _e794 = phi_10214_;
            let _e796 = phi_10105_;
            local_18 = _e794;
            local_19 = _e796;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1656 = local_18;
            phi_10094_ = _e1656;
            phi_10093_ = (_e760 + 1i);
            let _e1660 = local_19;
            phi_10104_ = _e1660;
            let _e1663 = local_20;
            phi_10096_ = _e1663;
        }
    }
    let _e799 = phi_10098_;
    phi_10109_ = 1f;
    phi_10107_ = _e799;
    if (_e799 < 0f) {
        let _e802 = local_8;
        let _e805 = (1f - smoothstep(0.4f, 1.2f, (_e802 / _e710)));
        if (_e805 <= 0f) {
            let _e807 = g;
            return _e807;
        }
        phi_10109_ = _e805;
        let _e1672 = local_21;
        phi_10107_ = _e1672;
    }
    let _e809 = phi_10109_;
    let _e811 = phi_10107_;
    let _e812 = (*rd_5);
    let _e814 = (_e712 + (_e812 * _e811));
    G = _e814;
    let _e816 = (_e814.xz / _e720);
    let _e817 = textureSampleLevel(uState, uState_s, _e816, 0f);
    s_2 = _e817;
    let _e818 = e_1[0u];
    let _e821 = textureSampleLevel(uSimB, uSimB_s, (_e816 + vec2<f32>(_e818, 0f)), 0f);
    let _e823 = e_1[0u];
    let _e826 = textureSampleLevel(uSimB, uSimB_s, (_e816 - vec2<f32>(_e823, 0f)), 0f);
    let _e830 = e_1[1u];
    let _e833 = textureSampleLevel(uSimB, uSimB_s, (_e816 + vec2<f32>(0f, _e830)), 0f);
    let _e835 = e_1[1u];
    let _e838 = textureSampleLevel(uSimB, uSimB_s, (_e816 - vec2<f32>(0f, _e835)), 0f);
    let _e843 = (vec2<f32>((_e821.x - _e826.x), (_e833.x - _e838.x)) / vec2(_e733));
    gr = _e843;
    let _e844 = length(_e843);
    let _e848 = (1f / sqrt((1f + (_e844 * _e844))));
    if (_e844 < 0.1f) {
        let _e850 = g;
        return _e850;
    }
    let _e851 = s_2[0u];
    let _e856 = global.uWfl[1u];
    if (((_e851 * 0.1f) * _e848) > _e856) {
        let _e863 = textureSampleLevel(uState, uState_s, (_e816 + ((_e843 * (1.5f * _e710)) / (_e720 * _e844))), 0f);
        su = _e863;
        let _e865 = su[0u];
        let _e866 = s_2[0u];
        if (_e865 < _e866) {
            s_2 = _e863;
        }
    }
    let _e868 = s_2[0u];
    let _e869 = s_2;
    let _e872 = (_e868 * length(_e869.yz));
    let _e873 = (_e872 * 0.031622775f);
    if (_e873 < _e754) {
        let _e875 = g;
        return _e875;
    }
    let _e876 = s_2[0u];
    let _e885 = s_2;
    let _e886 = _e885.yz;
    let _e888 = s_2[0u];
    let _e899 = (((_e809 * smoothstep(_e754, (20f * _e754), _e873)) * smoothstep(0.1f, 0.3f, _e844)) * (1f - smoothstep(_e856, (1.5f * _e856), (((_e876 * 0.1f) * _e848) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e886, _e886) / (9.81f * max(_e888, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e844)))))));
    if (_e899 <= 0f) {
        let _e901 = g;
        return _e901;
    }
    let _e902 = s_2;
    let _e903 = _e902.yz;
    let _e911 = (_e899 * smoothstep(0.3f, 0.7f, (-(dot(_e903, _e843)) / max((_e844 * length(_e903)), 0.000001f))));
    if (_e911 <= 0f) {
        let _e913 = g;
        return _e913;
    }
    let _e916 = (_e911 * (1f - smoothstep(0.003f, 0.006f, _e873)));
    if (_e916 <= 0f) {
        let _e918 = g;
        return _e918;
    }
    let _e920 = ((9.81f * _e844) * _e848);
    let _e932 = (-(_e843) / vec2(_e844));
    dn = _e932;
    let _e936 = textureSampleLevel(uSimB, uSimB_s, (_e816 - ((_e932 * _e733) / _e720)), 0f);
    let _e939 = G[1u];
    let _e942 = s_2;
    let _e943 = _e942.yz;
    let _e952 = G;
    let _e953 = (_e952 * 0.1f);
    X = _e953;
    let _e956 = global.uWfm[0u];
    let _e959 = global.uWfm[1u];
    let _e960 = g[3u];
    let _e962 = global.uFov;
    let _e966 = global.uRes[1u];
    let _e967 = ((_e960 * _e962) / _e966);
    let _e968 = (_e967 * 0.1f);
    let _e970 = global.uTime;
    let _e974 = (_e970 - (floor((_e970 / 600f)) * 600f));
    let _e978 = log2(clamp((1.5f * min((_e873 / max(pow(((_e872 * 0.00000009486833f) / _e920), 0.3333f), pow((((_e872 * 0.00040160923f) * _e873) / _e920), 0.3333f))), sqrt((((dot(_e943, _e943) * 0.1f) + (19.62f * max(((_e936.x - _e939) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e979 = floor(_e978);
    let _e980 = (_e978 - _e979);
    let _e982 = dn[1u];
    let _e984 = dn[0u];
    let _e986 = (atan2(_e982, _e984) * 2.5464733f);
    let _e987 = floor(_e986);
    let _e989 = smoothstep(0.2f, 0.8f, (_e986 - _e987));
    H = vec3<f32>(0f, 0f, 0f);
    let _e993 = (1f - smoothstep(0.25f, 0.8f, ((_e967 * 0.27f) / _e956)));
    let _e996 = (1f - smoothstep(0.25f, 0.8f, (_e968 / _e956)));
    let _e1000 = (1f - smoothstep(0.25f, 0.8f, ((_e967 * 0.030000001f) / _e956)));
    let _e1001 = f16(0f);
    phi_10116_ = _e1001;
    phi_10115_ = _e1001;
    phi_10114_ = _e1001;
    phi_10113_ = 0i;
    loop {
        let _e1003 = phi_10116_;
        let _e1005 = phi_10115_;
        let _e1007 = phi_10114_;
        let _e1009 = phi_10113_;
        local_9 = _e1007;
        local_10 = _e1005;
        local_11 = _e1003;
        if (_e1009 < 2i) {
            let _e1011 = f32(_e1009);
            let _e1013 = (0.3927f * (_e987 + _e1011));
            let _e1016 = vec2<f32>(cos(_e1013), sin(_e1013));
            d_4 = _e1016;
            let _e1017 = _e953.xz;
            let _e1019 = d_4[1u];
            let _e1022 = d_4[0u];
            let _e1027 = X[1u];
            phi_10208_ = _e1007;
            phi_10201_ = _e1003;
            phi_10195_ = _e1005;
            phi_10181_ = 0i;
            loop {
                let _e1030 = phi_10208_;
                let _e1032 = phi_10201_;
                let _e1034 = phi_10195_;
                let _e1036 = phi_10181_;
                local_22 = _e1032;
                local_23 = _e1034;
                local_24 = _e1030;
                if (_e1036 < 2i) {
                    if (_e1009 == 0i) {
                        phi_10183_ = (1f - _e989);
                    } else {
                        phi_10183_ = _e989;
                    }
                    let _e1041 = phi_10183_;
                    if (_e1036 == 0i) {
                        phi_10185_ = (1f - _e980);
                    } else {
                        phi_10185_ = _e980;
                    }
                    let _e1045 = phi_10185_;
                    let _e1046 = (_e1041 * _e1045);
                    if (_e1046 < 0.02f) {
                        phi_10272_ = _e1030;
                        phi_10270_ = _e1032;
                        phi_10268_ = _e1034;
                        continue;
                    }
                    let _e1048 = f32(_e1036);
                    let _e1050 = exp2((_e979 + _e1048));
                    let _e1055 = ((_e1011 * 3.7f) + (_e1048 * 7.3f));
                    let _e1056 = (_e1055 + 17f);
                    let _e1057 = (dot(_e1017, vec2<f32>(-(_e1019), _e1022)) / _e956);
                    let _e1060 = global.uWfm[3u];
                    if (_e1060 > 0f) {
                        let _e1064 = global.uWft[1u];
                        phi_10189_ = max(_e959, ((_e1064 * 0.67f) * _e1050));
                    } else {
                        phi_10189_ = _e959;
                    }
                    let _e1069 = phi_10189_;
                    let _e1070 = (((dot(_e1017, _e1016) - _e1027) - (_e1050 * (_e974 * 0.31622776f))) / _e1069);
                    let _e1071 = vec2<f32>(_e1057, _e1070);
                    let _e1072 = (_e1071 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1057, _e1070, _e1056);
                    let _e1074 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1074;
                    ha = _e1074;
                    hl = _e1074;
                    let _e1075 = (_e1055 + 48f);
                    param_105 = vec3<f32>(_e1072.x, _e1072.y, _e1075);
                    let _e1079 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1079;
                    ga = _e1079;
                    gl = _e1079;
                    if (_e996 > 0f) {
                        let _e1081 = (_e1071 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1081.x, _e1081.y, _e1056);
                        let _e1085 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1085;
                        let _e1086 = (_e1071 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1086.x, _e1086.y, _e1056);
                        let _e1090 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1090;
                    }
                    if (_e1000 > 0f) {
                        let _e1092 = (_e1072 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1092.x, _e1092.y, _e1075);
                        let _e1096 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1096;
                        let _e1097 = (_e1072 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1097.x, _e1097.y, _e1075);
                        let _e1101 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1101;
                    }
                    let _e1103 = g0_[0u];
                    let _e1106 = ha[0u];
                    let _e1108 = h0_[0u];
                    let _e1115 = ga[0u];
                    let _e1116 = g0_[0u];
                    let _e1118 = f32((f16(0.8f) * f16(_e1000)));
                    let _e1122 = hl[0u];
                    let _e1123 = h0_[0u];
                    let _e1127 = gl[0u];
                    let _e1128 = g0_[0u];
                    let _e1134 = H;
                    H = (_e1134 + (vec3<f32>((_e1103 - 0.5f), ((_e996 * (_e1106 - _e1108)) + (_e1118 * (_e1115 - _e1116))), ((_e996 * (_e1122 - _e1123)) + (_e1118 * (_e1127 - _e1128)))) * _e1046));
                    let _e1137 = h0_[1u];
                    phi_10271_ = _e1032;
                    if (_e993 > 0f) {
                        let _e1143 = (_e1071 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1143.x, _e1143.y, (_e1055 + 70f));
                        let _e1148 = nz2_u0028_vf3_u003b((&param_110));
                        phi_10271_ = f16((f32(_e1032) + (_e1046 * f32((vec2<f16>(_e1148).x - f16(0.5f))))));
                    }
                    let _e1159 = phi_10271_;
                    phi_10272_ = f16((f32(_e1030) + (_e1046 * _e1046)));
                    phi_10270_ = _e1159;
                    phi_10268_ = f16((f32(_e1034) + (_e1046 * (_e1137 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1166 = phi_10272_;
                    let _e1168 = phi_10270_;
                    let _e1170 = phi_10268_;
                    phi_10208_ = _e1166;
                    phi_10201_ = _e1168;
                    phi_10195_ = _e1170;
                    phi_10181_ = (_e1036 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1675 = local_22;
            phi_10116_ = _e1675;
            let _e1678 = local_23;
            phi_10115_ = _e1678;
            let _e1681 = local_24;
            phi_10114_ = _e1681;
            phi_10113_ = (_e1009 + 1i);
        }
    }
    let _e1175 = local_9;
    let _e1178 = f16(1f);
    let _e1180 = f32((_e1178 / sqrt(max(_e1175, f16(0.05f)))));
    let _e1181 = H;
    H = (_e1181 * _e1180);
    let _e1184 = local_10;
    let _e1188 = local_11;
    let _e1192 = H[0u];
    let _e1201 = gr[0u];
    let _e1204 = gr[1u];
    let _e1207 = normalize(vec3<f32>(-(_e1201), 1f, -(_e1204)));
    let _e1208 = dn[1u];
    let _e1210 = dn[0u];
    let _e1212 = dn[0u];
    let _e1214 = dn[1u];
    let _e1217 = (*rd_5);
    let _e1218 = -(_e1217);
    let _e1221 = global.uWfm[3u];
    let _e1224 = global.uWft[0u];
    let _e1228 = (_e1221 * (1f - smoothstep(0.2f, 0.5f, (_e968 / _e1224))));
    let _e1231 = global.uWtq[0u];
    let _e1235 = global.uWtq[1u];
    let _e1238 = smoothstep(log2(_e1231), log2(_e1235), log2(_e873));
    let _e1240 = f16((f32(_e1188) * _e1180));
    let _e1241 = f16((f32(_e1184) * _e1180));
    phi_10141_ = _e1001;
    phi_10129_ = _e1001;
    if (_e1228 > 0f) {
        phi_10126_ = _e1001;
        phi_10125_ = _e1001;
        phi_10124_ = _e1001;
        phi_10123_ = _e1001;
        phi_10118_ = 0i;
        loop {
            let _e1243 = phi_10126_;
            let _e1245 = phi_10125_;
            let _e1247 = phi_10124_;
            let _e1249 = phi_10123_;
            let _e1251 = phi_10118_;
            local_12 = _e1249;
            local_13 = _e1247;
            local_14 = _e1249;
            local_15 = _e1247;
            local_16 = _e1245;
            local_17 = _e1243;
            if (_e1251 < 2i) {
                if (_e1251 == 0i) {
                    phi_10161_ = (1f - _e989);
                } else {
                    phi_10161_ = _e989;
                }
                let _e1256 = phi_10161_;
                if (_e1256 < 0.02f) {
                    phi_10238_ = _e1243;
                    phi_10237_ = _e1245;
                    phi_10236_ = _e1247;
                    phi_10235_ = _e1249;
                    continue;
                }
                let _e1258 = f32(_e1251);
                let _e1260 = (0.3927f * (_e987 + _e1258));
                let _e1263 = vec2<f32>(cos(_e1260), sin(_e1260));
                d_5 = _e1263;
                let _e1264 = _e953.xz;
                let _e1266 = d_5[1u];
                let _e1269 = d_5[0u];
                let _e1275 = X[1u];
                let _e1281 = vec2<f32>((dot(_e1264, vec2<f32>(-(_e1266), _e1269)) / _e1224), (((dot(_e1264, _e1263) - _e1275) - (_e974 * 0.009486833f)) / (21f * _e1224)));
                p_10 = _e1281;
                let _e1282 = (_e1258 * 3.7f);
                let _e1283 = (_e1282 + 71f);
                let _e1284 = (_e1281 * vec2<f32>(0.25f, 0.5f));
                let _e1285 = (_e1282 + 82f);
                param_111 = vec3<f32>(_e1284.x, _e1284.y, _e1285);
                let _e1289 = nz2_u0028_vf3_u003b((&param_111));
                phi_10174_ = vec2<f16>(_e1289).x;
                if (_e1238 > 0f) {
                    let _e1293 = p_10;
                    let _e1295 = ((_e1293 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1295.x, _e1295.y, _e1285);
                    let _e1299 = nz2_u0028_vf3_u003b((&param_112));
                    phi_10174_ = vec2<f16>(_e1299).x;
                }
                let _e1303 = phi_10174_;
                let _e1307 = p_10[0u];
                p_10[0u] = (_e1307 + f32((f16(2f) * vec2<f16>(_e1289).x)));
                let _e1310 = p_10;
                param_113 = vec3<f32>(_e1310.x, _e1310.y, _e1283);
                let _e1314 = nz2_u0028_vf3_u003b((&param_113));
                phi_10166_ = vec2<f16>(_e1314).x;
                if (_e1238 < 1f) {
                    let _e1318 = p_10;
                    let _e1319 = (_e1318 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1319.x, _e1319.y, _e1283);
                    let _e1323 = nz2_u0028_vf3_u003b((&param_114));
                    phi_10166_ = vec2<f16>(_e1323).x;
                }
                let _e1327 = phi_10166_;
                let _e1328 = f16(0.5f);
                let _e1330 = f16(_e1256);
                phi_10238_ = (_e1243 + (_e1330 * (_e1303 - vec2<f16>(_e1289).x)));
                phi_10237_ = (_e1245 + (_e1330 * (_e1327 - vec2<f16>(_e1314).x)));
                phi_10236_ = (_e1247 + (_e1330 * (vec2<f16>(_e1289).x - _e1328)));
                phi_10235_ = (_e1249 + (_e1330 * (vec2<f16>(_e1314).x - _e1328)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1343 = phi_10238_;
                let _e1345 = phi_10237_;
                let _e1347 = phi_10236_;
                let _e1349 = phi_10235_;
                phi_10126_ = _e1343;
                phi_10125_ = _e1345;
                phi_10124_ = _e1347;
                phi_10123_ = _e1349;
                phi_10118_ = (_e1251 + 1i);
            }
        }
        let _e1351 = g[3u];
        let _e1356 = (((-0.25f * (_e811 - _e1351)) * dot(_e1218, _e1207)) / _e710);
        let _e1360 = f16(2f);
        let _e1362 = local_12;
        let _e1368 = local_13;
        let _e1379 = local_14;
        let _e1383 = f16(3f);
        let _e1385 = local_15;
        let _e1390 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e873)) + _e1356) + f32((f16(0.6f) * _e1379))) + f32((_e1383 * _e1385))) * 0.71428573f), 0f, 1f);
        let _e1391 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e873)) + _e1356) + f32((_e1360 * _e1362))) + f32((f16(2.5f) * _e1368))) * 1.4285715f), 0f, 1f));
        let _e1398 = global.uWtq[2u];
        let _e1401 = f16(_e1390);
        let _e1411 = local_16;
        let _e1418 = global.uWtq[3u];
        let _e1421 = local_17;
        let _e1432 = (1.5f * _e710);
        let _e1435 = (_e816 + ((_e932 * _e1432) / _e720));
        let _e1436 = G[1u];
        let _e1437 = textureSampleLevel(uSimB, uSimB_s, _e1435, 0f);
        let _e1440 = textureSampleLevel(uState, uState_s, _e1435, 0f);
        let _e1445 = smoothstep(0f, 0.4f, (((_e1436 - _e1437.x) - _e1440.x) / (_e1432 * _e844)));
        phi_10141_ = f16(((_e1228 * mix(f32(((_e1391 * _e1391) * (_e1383 - (_e1360 * _e1391)))), (((_e1398 * _e1390) * _e1390) * f32((_e1383 - (_e1360 * _e1401)))), _e1238)) * _e1445));
        phi_10129_ = f16(((_e1228 * mix(f32((((f16(15f) * _e1411) * _e1391) * (_e1178 - _e1391))), (((_e1418 * f32((f16(4f) * _e1421))) * _e1390) * f32((_e1178 - _e1401))), _e1238)) * _e1445));
    }
    let _e1451 = phi_10141_;
    let _e1453 = phi_10129_;
    let _e1455 = H[1u];
    let _e1458 = global.uWfm[2u];
    let _e1464 = H[2u];
    let _e1469 = normalize((_e1207 - ((vec3<f32>(-(_e1208), 0f, _e1210) * ((_e1455 * _e1458) + f32(_e1453))) + ((normalize(vec3<f32>(_e1212, -(_e844), _e1214)) * _e1464) * _e1458))));
    let _e1470 = dot(_e1469, _e1218);
    phi_10135_ = _e1470;
    phi_10130_ = _e1469;
    if (_e1470 < 0.3f) {
        phi_10135_ = 0.3f;
        phi_10130_ = normalize((_e1469 + (_e1218 * (0.3f - _e1470))));
    }
    let _e1477 = phi_10135_;
    let _e1479 = phi_10130_;
    let _e1482 = global.uLt2_[3u];
    let _e1483 = (_e1482 > 0.5f);
    phi_10137_ = _e1178;
    if _e1483 {
        let _e1484 = G;
        param_115 = _e1484.xz;
        let _e1486 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1488 = mix(0.2f, 1f, _e1486.x);
        param_116 = _e1479;
        let _e1489 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1489 * _e1488);
        phi_10137_ = f16(_e1488);
    }
    let _e1493 = phi_10137_;
    gSkyR = 0.02f;
    let _e1494 = (*rd_5);
    rr = reflect(_e1494, _e1479);
    if _e1483 {
        let _e1496 = G;
        param_117 = _e1496;
        let _e1497 = sSun_u0028_vf3_u003b((&param_117));
        phi_10132_ = _e1497;
    } else {
        phi_10132_ = 1f;
    }
    let _e1499 = phi_10132_;
    let _e1500 = G;
    let _e1503 = global.uCine[2u];
    let _e1506 = global.uCine[3u];
    param_118 = (_e1500 + vec3<f32>(_e1503, 0f, _e1506));
    let _e1509 = sShade_u0028_vf3_u003b((&param_118));
    param_119 = _e1477;
    param_120 = 0.02f;
    let _e1511 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1512 = gAmb;
    let _e1514 = global.uAmbT;
    let _e1518 = global.uLt[1u];
    let _e1521 = global.uSunT;
    let _e1525 = global.uLt[0u];
    let _e1527 = gSun;
    let _e1531 = f16(0.25f);
    let _e1535 = global.uWft[3u];
    let _e1538 = f32(_e1493);
    let _e1541 = rr[0u];
    let _e1543 = rr[1u];
    let _e1546 = rr[2u];
    param_121 = vec3<f32>(_e1541, abs(_e1543), _e1546);
    let _e1548 = gSkyR;
    param_122 = _e1548;
    let _e1549 = sSky_u0028_vf3_u003b_f1_u003b((&param_121), (&param_122));
    let _e1551 = rr[1u];
    let _e1555 = mix(vec3<f32>((vec3<f16>(((_e1512 * _e1514) * _e1518)) * _e1531)), (_e1549 * mix(_e1538, 1f, (_e1535 * f32(_e1451)))), vec3(smoothstep(0f, 0.4f, _e1551)));
    let _e1557 = global.uSunD;
    let _e1559 = normalize((_e1218 + _e1557));
    let _e1561 = max(dot(_e1479, _e1559), 0f);
    let _e1564 = (((_e1561 * _e1561) * -0.9996f) + 1f);
    param_123 = max(dot(_e1218, _e1559), 0f);
    param_124 = 0.02f;
    let _e1569 = schlick_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    let _e1580 = f16(_e993);
    let _e1587 = (_e1451 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1241) + ((f16(1.2f) * _e1580) * _e1240))));
    let _e1588 = f32(_e1587);
    let _e1589 = g;
    let _e1602 = f16(_e1511);
    phi_10154_ = _e1602;
    phi_10153_ = vec3<f16>(_e1555);
    if (_e1588 > 0f) {
        let _e1606 = global.uWft[2u];
        let _e1613 = rr[0u];
        let _e1614 = rr[1u];
        let _e1617 = rr[2u];
        param_125 = normalize(vec3<f32>(_e1613, max(abs(_e1614), 0.5f), _e1617));
        let _e1620 = gSkyR;
        param_126 = _e1620;
        let _e1621 = sSky_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
        phi_10154_ = f16((_e1511 + ((_e1606 * _e1588) * f32((_e1178 - _e1602)))));
        phi_10153_ = vec3<f16>(mix(_e1555, (_e1621 * mix(_e1538, 1f, _e1535)), vec3<f32>(vec3(_e1587))));
    }
    let _e1629 = phi_10154_;
    let _e1631 = phi_10153_;
    let _e1632 = g;
    let _e1643 = mix(_e1632.xyz, vec3<f32>((mix(vec3<f16>(((_e1589.xyz * 0.85f) * f32((_e1178 + ((_e1531 * _e1451) * ((f16(2f) * _e1241) + (_e1580 * _e1240))))))), _e1631, vec3(_e1629)) + (vec3<f16>(((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1521) * _e1525) * _e1527) * (_e1499 * _e1509))) * f16(min(((((0.0001f / (_e1564 * _e1564)) * _e1569) * max(dot(_e1479, _e1557), 0f)) / max(_e1477, 0.2f)), 4f))))), vec3((_e916 * smoothstep(-0.12f, 0.12f, ((_e1192 - 0.12f) + (0.5f * clamp((_e872 * 1054.0925f), 0f, 1f)))))));
    g[0u] = _e1643.x;
    g[1u] = _e1643.y;
    g[2u] = _e1643.z;
    let _e1650 = g;
    return _e1650;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e632 = global.uCam;
    let _e633 = (*fc);
    let _e635 = global.uRes;
    let _e640 = global.uRes[1u];
    let _e644 = global.uFov;
    let _e645 = (((_e633 - (_e635 * 0.5f)) / vec2(_e640)) * _e644);
    return normalize((_e632 * vec3<f32>(_e645.x, _e645.y, 1f)));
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
    var phi_9550_: f16;
    var phi_9943_: f16;
    var phi_8873_: f16;
    var phi_8870_: f32;
    var phi_8876_: f32;
    var phi_9784_: f16;
    var phi_8880_: f16;
    var phi_9471_: f16;
    var phi_9404_: f16;
    var phi_5660_: bool;
    var phi_8897_: f32;
    var phi_5852_: bool;
    var phi_5861_: bool;
    var phi_5868_: bool;
    var phi_8891_: f32;
    var phi_8892_: f16;
    var phi_8902_: f32;
    var phi_8923_: vec3<f16>;
    var phi_8920_: f32;
    var phi_8915_: f16;
    var phi_8914_: i32;
    var phi_10030_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_8917_: f16;
    var phi_8928_: vec3<f16>;
    var phi_8929_: vec3<f16>;
    var phi_8939_: vec3<f16>;
    var phi_9319_: vec3<f16>;
    var phi_9235_: vec3<f16>;
    var phi_9278_: f32;
    var phi_9005_: vec3<f32>;
    var phi_8995_: vec3<f32>;
    var phi_8975_: f32;
    var phi_8971_: f32;
    var phi_8970_: i32;
    var phi_7110_: bool;
    var phi_7145_: bool;
    var phi_9055_: f32;
    var phi_8983_: f32;
    var phi_8981_: vec2<f32>;
    var phi_8980_: i32;
    var phi_10043_: f32;
    var phi_10039_: f32;
    var phi_10038_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: f32;
    var phi_7296_: bool;
    var phi_9070_: f32;
    var phi_9068_: f32;
    var phi_9026_: vec2<f32>;
    var phi_9067_: f32;
    var phi_9025_: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var phi_9045_: vec2<f32>;
    var phi_9039_: vec2<f32>;
    var phi_9009_: f32;
    var phi_9020_: vec3<f32>;
    var phi_9016_: f32;
    var phi_9010_: i32;
    var phi_9019_: vec3<f32>;
    var phi_9015_: f32;
    var phi_9011_: f32;
    var phi_9012_: f32;
    var phi_9048_: vec3<f32>;
    var phi_9093_: vec3<f32>;
    var phi_9089_: vec3<f32>;
    var phi_9057_: f32;
    var phi_9095_: f32;
    var phi_9094_: vec3<f16>;
    var phi_9098_: vec3<f16>;
    var phi_9177_: vec3<f16>;
    var phi_9102_: vec3<f32>;
    var phi_9100_: f16;
    var phi_9099_: i32;
    var phi_10045_: vec3<f32>;
    var phi_10044_: f16;
    var local_32: f16;
    var phi_9107_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_7745_: bool;
    var phi_7753_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9149_: f32;
    var phi_9138_: vec2<f32>;
    var phi_9159_: f32;
    var phi_9154_: vec3<f32>;
    var phi_9139_: i32;
    var phi_9144_: vec2<f32>;
    var phi_9145_: vec2<f32>;
    var phi_9150_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_9186_: vec3<f32>;
    var phi_9185_: vec3<f32>;
    var local_40: f16;
    var phi_9198_: vec3<f16>;
    var phi_9272_: vec3<f16>;
    var phi_9271_: vec3<f16>;
    var phi_9355_: f32;
    var phi_9375_: vec3<f16>;
    var phi_9512_: vec3<f16>;
    var phi_9897_: vec3<f16>;
    var phi_9591_: f32;
    var phi_8184_: bool;
    var phi_9669_: f16;
    var phi_9875_: f16;
    var phi_9750_: f32;
    var phi_9882_: f16;
    var phi_9670_: vec2<f16>;
    var phi_9672_: f16;
    var phi_9671_: i32;
    var phi_9744_: vec2<f32>;
    var phi_9746_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_9883_: f16;
    var phi_9879_: vec3<f16>;
    var phi_9881_: f16;
    var phi_9877_: vec3<f16>;
    var phi_9880_: f16;
    var phi_9876_: vec3<f16>;
    var phi_10026_: vec3<f16>;
    var phi_10020_: f16;
    var phi_10021_: f16;
    var phi_10022_: f16;
    var phi_10023_: f32;
    var phi_10029_: vec3<f16>;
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
    let _e783 = gl_FragCoord_1;
    let _e784 = _e783.xy;
    let _e785 = vec2<i32>(_e784);
    let _e788 = vec3<i32>(_e785.x, _e785.y, 1i);
    let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
    m0_ = _e794;
    let _e796 = m0_[0u];
    let _e797 = (_e796 == 0f);
    if _e797 {
        let _e799 = (_e785 - (_e785 & vec2<i32>(1i, 1i)));
        let _e802 = vec3<i32>(_e799.x, _e799.y, 1i);
        let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
        let _e810 = (_e799 + vec2<i32>(1i, 0i));
        let _e813 = vec3<i32>(_e810.x, _e810.y, 1i);
        let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
        let _e822 = (_e799 + vec2<i32>(0i, 1i));
        let _e825 = vec3<i32>(_e822.x, _e822.y, 1i);
        let _e831 = textureLoad(uGA, vec2<i32>(_e825.x, _e825.y), i32(_e825.z), 0i);
        let _e834 = (_e799 + vec2<i32>(1i, 1i));
        let _e837 = vec3<i32>(_e834.x, _e834.y, 1i);
        let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
        if ((((_e808.x + _e819.x) + _e831.x) + _e843.x) == 0f) {
            param_127 = _e784;
            let _e847 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e785;
            param_129 = _e847;
            let _e848 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e848;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e784;
    let _e849 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e849;
    let _e851 = m0_[0u];
    let _e853 = m0_[1u];
    let _e854 = (_e851 + _e853);
    let _e856 = global.uEye;
    let _e858 = (_e856 + (_e849 * _e854));
    P_7 = _e858;
    vGr = _e794.zw;
    let _e860 = vGr;
    let _e861 = length(_e860);
    let _e862 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e866 = vec3<i32>(_e785.x, _e785.y, 2i);
    let _e872 = textureLoad(uGA, vec2<i32>(_e866.x, _e866.y), i32(_e866.z), 0i);
    m1_ = _e872;
    let _e873 = vec3<i32>(_e785.x, _e785.y, 3i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    m2_ = _e879;
    let _e880 = vec3<i32>(_e785.x, _e785.y, 4i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    m3_ = _e886;
    let _e888 = m1_[0u];
    let _e889 = _e872.xy;
    let _e895 = m1_[1u];
    vN = vec3<f32>(_e888, sqrt(max((1f - dot(_e889, _e889)), 0f)), _e895);
    let _e898 = m2_[0u];
    vRd = vec3<f32>(_e872.z, _e872.w, _e898);
    let _e903 = m2_[1u];
    vG = _e903;
    let _e905 = m2_[3u];
    param_131 = _e905;
    let _e906 = two_u0028_f1_u003b((&param_131));
    a_4 = _e906;
    let _e908 = a_4[0u];
    vW = (0.5f + (0.5f * _e908));
    let _e912 = a_4[1u];
    vJ = _e912;
    let _e914 = m3_[0u];
    param_132 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_132));
    a_4 = _e915;
    let _e916 = a_4[0u];
    vK = _e916;
    let _e917 = a_4[1u];
    let _e919 = global.uLipD;
    let _e920 = (_e919 > 0f);
    phi_4990_ = _e920;
    if _e920 {
        let _e922 = global.uOneSheet;
        phi_4990_ = (_e922 < 0.5f);
    }
    let _e925 = phi_4990_;
    phi_9550_ = f16(-1f);
    if _e925 {
        let _e927 = a_4[0u];
        phi_9550_ = f16(_e927);
    }
    let _e930 = phi_9550_;
    let _e932 = m3_[1u];
    param_133 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_133));
    a_4 = _e933;
    let _e935 = global.uOneSheet;
    let _e936 = (_e935 > 0.5f);
    if _e936 {
        let _e937 = a_4[0u];
        phi_9943_ = f16(_e937);
        phi_8873_ = f16(0f);
    } else {
        let _e940 = a_4[0u];
        phi_9943_ = f16(0f);
        phi_8873_ = f16(_e940);
    }
    let _e944 = phi_9943_;
    let _e946 = phi_8873_;
    let _e948 = m3_[2u];
    param_134 = _e948;
    let _e949 = two_u0028_f1_u003b((&param_134));
    let _e951 = m3_[3u];
    param_135 = _e951;
    let _e952 = two_u0028_f1_u003b((&param_135));
    a_4 = _e952;
    let _e954 = m2_[2u];
    let _e955 = a_4[1u];
    dU = vec2<f32>(_e954, _e955);
    let _e957 = _e858.xz;
    let _e959 = global.uDomain;
    let _e960 = (_e957 / _e959);
    let _e962 = textureSample(uState, uState_s, _e960);
    st = _e962;
    let _e964 = st[0u];
    let _e966 = f16(0f);
    let _e968 = f32(max(f16(_e964), _e966));
    let _e970 = dU[1u];
    phi_8870_ = _e968;
    if (_e970 > 0f) {
        let _e973 = dU[0u];
        let _e975 = dU[1u];
        phi_8870_ = mix(_e968, min(_e968, _e973), _e975);
    }
    let _e978 = phi_8870_;
    let _e981 = length(vec4<f16>(_e962).yz);
    let _e983 = f32(_e946);
    let _e984 = (_e983 > 0f);
    phi_8876_ = _e978;
    if _e984 {
        phi_8876_ = (_e978 * mix(1f, (1f / sqrt((1f + (_e861 * _e861)))), _e983));
    }
    let _e992 = phi_8876_;
    let _e998 = global.uFov;
    let _e1002 = global.uRes[1u];
    let _e1003 = ((_e854 * _e998) / _e1002);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1004 = vec3<i32>(_e785.x, _e785.y, 5i);
    let _e1010 = textureLoad(uGA, vec2<i32>(_e1004.x, _e1004.y), i32(_e1004.z), 0i);
    q0_1 = _e1010;
    let _e1011 = vec3<i32>(_e785.x, _e785.y, 6i);
    let _e1017 = textureLoad(uGA, vec2<i32>(_e1011.x, _e1011.y), i32(_e1011.z), 0i);
    let _e1018 = vec3<i32>(_e785.x, _e785.y, 7i);
    let _e1024 = textureLoad(uGA, vec2<i32>(_e1018.x, _e1018.y), i32(_e1018.z), 0i);
    q2_ = _e1024;
    let _e1025 = vec3<i32>(_e785.x, _e785.y, 8i);
    let _e1031 = textureLoad(uGA, vec2<i32>(_e1025.x, _e1025.y), i32(_e1025.z), 0i);
    q3_ = _e1031;
    fN = _e1017.zw;
    let _e1034 = q2_[0u];
    let _e1036 = q2_[1u];
    let _e1038 = q2_[2u];
    let _e1040 = q2_[3u];
    let _e1042 = q3_[0u];
    let _e1044 = q3_[1u];
    let _e1046 = q3_[2u];
    let _e1048 = q0_1[0u];
    param_136 = _e1048;
    let _e1049 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1049;
    let _e1051 = a_5[0u];
    let _e1053 = a_5[1u];
    aT[2u] = _e1053;
    let _e1056 = q0_1[1u];
    param_137 = _e1056;
    let _e1057 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1057;
    let _e1058 = a_5[0u];
    let _e1059 = a_5[1u];
    let _e1061 = q0_1[2u];
    param_138 = _e1061;
    let _e1062 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1062;
    let _e1063 = a_5[0u];
    let _e1064 = a_5[1u];
    let _e1066 = q0_1[3u];
    param_139 = _e1066;
    let _e1067 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1067;
    let _e1068 = a_5[0u];
    let _e1069 = a_5[1u];
    let _e1071 = q3_[3u];
    param_140 = _e1071;
    let _e1072 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1072;
    let _e1073 = a_5[0u];
    let _e1074 = a_5[1u];
    let _e1076 = f16(1f);
    phi_9784_ = _e1076;
    phi_8880_ = f16(_e1044);
    if _e936 {
        let _e1078 = q3_[1u];
        param_141 = _e1078;
        let _e1079 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1079;
        let _e1080 = a_5[0u];
        let _e1081 = a_5[1u];
        phi_9784_ = f16((2.5f * _e1081));
        phi_8880_ = f16(_e1080);
    }
    let _e1086 = phi_9784_;
    let _e1088 = phi_8880_;
    let _e1090 = global.uDbgW;
    let _e1091 = (_e1090 > 0.5f);
    phi_9471_ = _e966;
    phi_9404_ = _e966;
    if _e1091 {
        phi_9471_ = f16(_e1036);
        phi_9404_ = f16(_e1034);
    }
    let _e1095 = phi_9471_;
    let _e1097 = phi_9404_;
    let _e1098 = vec3<i32>(_e785.x, _e785.y, 9i);
    let _e1104 = textureLoad(uGA, vec2<i32>(_e1098.x, _e1098.y), i32(_e1098.z), 0i);
    s0_ = _e1104;
    let _e1105 = vec3<i32>(_e785.x, _e785.y, 10i);
    let _e1111 = textureLoad(uGA, vec2<i32>(_e1105.x, _e1105.y), i32(_e1105.z), 0i);
    s1_1 = _e1111;
    let _e1112 = vec3<i32>(_e785.x, _e785.y, 11i);
    let _e1118 = textureLoad(uGA, vec2<i32>(_e1112.x, _e1112.y), i32(_e1112.z), 0i);
    s2_ = _e1118;
    let _e1119 = vec3<i32>(_e785.x, _e785.y, 12i);
    let _e1125 = textureLoad(uGA, vec2<i32>(_e1119.x, _e1119.y), i32(_e1119.z), 0i);
    s3_ = _e1125;
    let _e1127 = s0_[0u];
    let _e1128 = _e1104.xy;
    let _e1134 = s0_[1u];
    let _e1135 = vec3<f32>(_e1127, sqrt(max((1f - dot(_e1128, _e1128)), 0f)), _e1134);
    n_2 = _e1135;
    hdF = _e1104.zw;
    let _e1138 = s1_1[2u];
    let _e1140 = s1_1[3u];
    let _e1142 = s1_1[1u];
    let _e1144 = s2_[0u];
    let _e1146 = s2_[1u];
    off = _e1118.zw;
    let _e1150 = s3_[3u];
    param_142 = _e1150;
    let _e1151 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1151;
    let _e1153 = a_6[0u];
    let _e1155 = a_6[1u];
    let _e1157 = s1_1[0u];
    param_143 = _e1157;
    let _e1158 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1158;
    let _e1159 = a_6[0u];
    let _e1160 = a_6[1u];
    let _e1163 = global.uLt2_[3u];
    let _e1164 = (_e1163 > 0.5f);
    if _e1164 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1165 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e957;
        let _e1166 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1165 * mix(0.2f, 1f, _e1166.y));
    }
    let _e1170 = gAmb;
    let _e1172 = global.uAmbT;
    let _e1176 = global.uLt[1u];
    let _e1177 = ((_e1170 * _e1172) * _e1176);
    ambW = _e1177;
    let _e1179 = global.uSunT;
    let _e1183 = global.uLt[0u];
    let _e1185 = gSun;
    let _e1186 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1179) * _e1183) * _e1185);
    sunW = _e1186;
    let _e1189 = global.uCine[0u];
    let _e1191 = global.uSunD;
    let _e1199 = global.uShFm;
    let _e1201 = f16(_e1069);
    let _e1202 = max(f16(_e1068), _e1201);
    let _e1203 = f16(0.1f);
    let _e1204 = f16(0.7f);
    let _e1208 = f16(_e1144);
    nf = _e1135;
    let _e1213 = global.uFtF[2u];
    if (_e1213 > 0f) {
        nf = normalize(mix(_e1135, vec3<f32>(0f, 1f, 0f), vec3(_e1059)));
    }
    let _e1218 = nf;
    let _e1220 = fN[0u];
    let _e1222 = fN[1u];
    let _e1228 = normalize((_e1218 - vec3<f32>(vec3<f16>(f16(_e1220), _e966, f16(_e1222)))));
    nf = _e1228;
    let _e1232 = nf[1u];
    let _e1235 = global.uMoss[1u];
    let _e1236 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1235);
    let _e1238 = global.uWhS;
    let _e1247 = f16((_e1189 * pow(clamp(((dot(_e849, _e1191) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1251 = ((((_e1236 * _e1238) * _e1186) * f32(mix(_e1208, _e1076, (f16(_e1199) * smoothstep(_e1203, _e1204, _e1202))))) * f32((((f16(max(dot(_e1228, _e1191), 0f)) * f16(_e1038)) + _e1203) + (f16(0.22f) * _e1247))));
    let _e1253 = global.uWhA;
    let _e1256 = f16(0.45f);
    let _e1259 = f16(0.75f);
    let _e1266 = global.uMwT;
    let _e1269 = vec3(_e1076);
    let _e1274 = vec3<f16>((_e1251 + ((((_e1236 * _e1253) * _e1177) * f32((_e1259 + (_e1256 * f16(_e1232))))) * _e1058)));
    let _e1276 = f16(_e1040);
    let _e1280 = vec3<f16>(_e1186);
    let _e1281 = f16(_e1146);
    let _e1282 = (_e1280 * _e1281);
    let _e1285 = (((_e1274 * (_e1269 - ((_e1269 - vec4<f16>(_e1266).xyz) * f16(_e1073)))) * (_e1276 * f16(_e1042))) + (_e1282 * f16((0.25f * _e1074))));
    let _e1288 = f16(_e1046);
    let _e1289 = (_e1076 - _e1288);
    let _e1293 = ((_e1274 * ((_e1276 * _e1088) * _e1289)) + (_e1285 * _e1288));
    let _e1299 = vec4<f16>(_e1293.x, _e1293.y, _e1293.z, ((_e1076 - _e1088) * _e1289));
    fo = vec4<f32>(_e1299);
    let _e1303 = (_e1299.xyz * mix(_e1076, _e966, _e966));
    fo[0u] = f32(_e1303.x);
    fo[1u] = f32(_e1303.y);
    fo[2u] = f32(_e1303.z);
    if (_e1160 > 0f) {
        let _e1314 = fo;
        let _e1318 = fo[3u];
        let _e1320 = f16(_e1160);
        let _e1325 = global.uFcA[1u];
        let _e1330 = global.uFcD[2u];
        let _e1337 = global.uFcD[3u];
        let _e1343 = (vec3<f32>(vec4<f16>(_e1314).xyz) + (((vec3<f32>((_e1274 - vec3<f16>(_e1251))) * _e1330) + (_e1251 * mix(1f, 0f, _e1337))) * (f32(((f16(_e1318) * _e1320) * _e966)) * _e1325)));
        let _e1344 = fo[3u];
        fo = vec4<f32>(_e1343.x, _e1343.y, _e1343.z, f32((f16(_e1344) * (_e1076 - _e1320))));
    }
    let _e1354 = global.uFilm;
    let _e1356 = smoothstep((_e1354 * 0.25f), _e1354, _e992);
    let _e1357 = off;
    let _e1361 = global.uRes;
    let _e1364 = clamp(vec2<i32>((_e784 + _e1357)), vec2<i32>(0i, 0i), (vec2<i32>(_e1361) - vec2<i32>(1i, 1i)));
    let _e1367 = vec3<i32>(_e1364.x, _e1364.y, 0i);
    let _e1373 = textureLoad(uGA, vec2<i32>(_e1367.x, _e1367.y), i32(_e1367.z), 0i);
    g_1 = _e1373;
    let _e1375 = g_1[3u];
    if (_e1375 < _e854) {
        let _e1377 = vec3<i32>(_e785.x, _e785.y, 0i);
        let _e1383 = textureLoad(uGA, vec2<i32>(_e1377.x, _e1377.y), i32(_e1377.z), 0i);
        g_1 = _e1383;
        off = vec2<f32>(0f, 0f);
    }
    let _e1385 = global.uRipN;
    let _e1386 = (_e1385 > 0f);
    let _e1388 = (_e1386 && (_e992 > 0.02f));
    phi_5660_ = _e1388;
    if _e1388 {
        let _e1390 = global.uCau;
        phi_5660_ = (_e1390 <= 0f);
    }
    let _e1393 = phi_5660_;
    if _e1393 {
        let _e1395 = global.uRipT;
        e_2 = (_e1395 * 1.5f);
        let _e1400 = global.uSunD[1u];
        let _e1406 = (_e960 + ((((_e1191.xz / vec2(_e1400)) * 0.7f) * _e992) / _e959));
        let _e1407 = textureSample(uRip, uRip_s, _e1406);
        let _e1410 = e_2[0u];
        let _e1413 = textureSample(uRip, uRip_s, (_e1406 + vec2<f32>(_e1410, 0f)));
        let _e1415 = e_2[0u];
        let _e1418 = textureSample(uRip, uRip_s, (_e1406 - vec2<f32>(_e1415, 0f)));
        let _e1422 = e_2[1u];
        let _e1425 = textureSample(uRip, uRip_s, (_e1406 + vec2<f32>(0f, _e1422)));
        let _e1428 = e_2[1u];
        let _e1431 = textureSample(uRip, uRip_s, (_e1406 - vec2<f32>(0f, _e1428)));
        let _e1436 = e_2[0u];
        let _e1439 = global.uDomain[0u];
        let _e1451 = g_1;
        let _e1453 = (_e1451.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e992) * (((((_e1413.x + _e1418.x) + _e1425.x) + _e1431.x) - (4f * _e1407.x)) / pow((_e1436 * _e1439), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1453.x;
        g_1[1u] = _e1453.y;
        g_1[2u] = _e1453.z;
    }
    let _e1461 = (_e1076 - f16(_e1034));
    let _e1463 = fo[3u];
    let _e1466 = f32((_e1461 * f16(_e1463)));
    let _e1467 = g_1[3u];
    let _e1470 = global.uPathMax;
    let _e1473 = vec3<i32>(_e785.x, _e785.y, 0i);
    let _e1479 = textureLoad(uGA, vec2<i32>(_e1473.x, _e1473.y), i32(_e1473.z), 0i);
    let _e1482 = max((_e1479.w - _e854), 0f);
    let _e1483 = vN;
    let _e1487 = max(abs(dot(_e849, normalize(_e1483))), 0.05f);
    let _e1495 = global.uSigP;
    let _e1497 = ((clamp((_e1467 - _e854), 0f, _e1470) * _e1356) * mix(1f, (_e1487 / sqrt((1f - ((1f - (_e1487 * _e1487)) * 0.5653f)))), _e1495));
    let _e1499 = global.uPthW;
    phi_8897_ = _e1497;
    if (_e1499 > 0f) {
        phi_8897_ = min(_e1497, (_e1499 * _e992));
    }
    let _e1504 = phi_8897_;
    let _e1505 = g_1;
    let _e1507 = (_e1505.xyz * _e1142);
    g_1[0u] = _e1507.x;
    g_1[1u] = _e1507.y;
    g_1[2u] = _e1507.z;
    let _e1515 = global.uCau;
    let _e1516 = (_e1515 > 0f);
    phi_5852_ = _e1516;
    if _e1516 {
        let _e1519 = global.uGlit[0u];
        phi_5852_ = (_e1519 > 0f);
    }
    let _e1522 = phi_5852_;
    let _e1524 = (_e1522 && (_e1146 > 0.02f));
    phi_5861_ = _e1524;
    if _e1524 {
        phi_5861_ = ((_e992 * 0.1f) > 0.006f);
    }
    let _e1528 = phi_5861_;
    phi_5868_ = _e1528;
    if _e1528 {
        phi_5868_ = (f32(_e1202) < 0.8f);
    }
    let _e1532 = phi_5868_;
    if (_e1532 && (_e1466 > 0.008f)) {
        let _e1537 = global.uCam[0];
        let _e1539 = off[0u];
        let _e1543 = global.uCam[1];
        let _e1545 = off[1u];
        let _e1553 = g_1[3u];
        let _e1555 = (_e856 + (normalize((_e849 + ((((_e1537 * _e1539) + (_e1543 * _e1545)) * _e998) / vec3(_e1002)))) * _e1553));
        Pb = _e1555;
        let _e1556 = P_7[1u];
        let _e1558 = Pb[1u];
        let _e1560 = clamp((_e1556 - _e1558), 0f, 3f);
        let _e1561 = _e1191.xz;
        let _e1562 = length(_e1561);
        let _e1563 = (_e1562 * 0.7518797f);
        let _e1575 = (_e1555.xz + ((((_e1561 / vec2(max(_e1562, 0.001f))) * _e1560) * _e1563) / vec2(sqrt((1f - (_e1563 * _e1563))))));
        let _e1577 = (_e1560 * 0.025f);
        let _e1579 = global.uTime;
        let _e1583 = (_e1579 - (floor((_e1579 / 600f)) * 600f));
        let _e1585 = global.uCauS;
        let _e1592 = global.uGlit[1u];
        let _e1595 = ((_e1575 * 0.1f) * _e1592);
        q_5 = _e1595;
        let _e1596 = (_e1595 * 4f);
        param_146 = vec3<f32>(_e1596.x, _e1596.y, (_e1583 * 0.6f));
        let _e1601 = nz2_u0028_vf3_u003b((&param_146));
        let _e1602 = q_5;
        let _e1603 = (_e1602 * 13f);
        param_147 = vec3<f32>(_e1603.x, _e1603.y, _e1583);
        let _e1607 = nz2_u0028_vf3_u003b((&param_147));
        let _e1608 = vec2<f16>(_e1601);
        let _e1611 = vec2<f16>(_e1607);
        let _e1614 = vec4<f16>(_e1608.x, _e1608.y, _e1611.x, _e1611.y);
        let _e1622 = q_5;
        let _e1624 = (_e1622 + vec2<f32>(((_e1614.xy * f16(0.09f)) + (_e1614.zw * f16(0.018f)))));
        q_5 = _e1624;
        let _e1625 = f16(0.2f);
        let _e1627 = f16(0.8f);
        let _e1632 = f16(0.3f);
        let _e1634 = (vec4(_e1632) + (smoothstep(vec4(_e1625), vec4(_e1627), _e1614) * f16(1.4f)));
        wg = vec4<f32>(_e1634);
        let _e1637 = global.uGkA;
        let _e1638 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1637);
        let _e1640 = global.uGkB;
        let _e1641 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1640);
        let _e1642 = g_1[3u];
        let _e1648 = rd_6[1u];
        let _e1652 = (((((_e1642 * _e998) / _e1002) * 0.1f) * _e1592) / sqrt(max(abs(_e1648), 0.1f)));
        let _e1654 = global.uGlA;
        let _e1656 = f16(((0.5f * _e1585) * sqrt((_e1138 * 0.33333334f))));
        let _e1666 = global.uGlB;
        let _e1670 = wg[3u];
        let _e1672 = wg[0u];
        let _e1674 = wg[1u];
        let _e1685 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1654) * _e1656) * _e1634.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1638 * _e1652)))));
        let _e1686 = f16((_e1577 * _e1592));
        let _e1688 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1666) * _e1656) * vec3<f16>(f16(_e1670), f16(_e1672), f16(_e1674)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1641 * _e1652)))));
        let _e1691 = ((_e1685 * _e1686) * vec3<f16>(_e1638));
        let _e1693 = ((_e1688 * _e1686) * vec3<f16>(_e1641));
        let _e1695 = (_e1269 + (_e1691 * _e1691));
        let _e1698 = (_e1269 + (_e1693 * _e1693));
        let _e1703 = global.uGoA;
        let _e1707 = global.uGoB;
        let _e1711 = q_5[0u];
        let _e1714 = q_5[1u];
        let _e1718 = ((_e1638 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1711) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1714))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1703 * _e1583)));
        let _e1719 = q_5[0u];
        let _e1721 = q_5[1u];
        let _e1725 = ((_e1641 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1719) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1721))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1707 * _e1583)));
        let _e1730 = vec3<f32>((vec3<f16>(cos(_e1718)) * (_e1685 / _e1695)));
        let _e1733 = vec3<f32>((vec3<f16>(cos(_e1725)) * (_e1688 / _e1698)));
        let _e1743 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1730) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1733)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1730) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1733))) * f32(-(_e1686)));
        dq_1 = _e1743;
        q_5 = (_e1624 + _e1743);
        let _e1746 = dq_1[0u];
        let _e1749 = dq_1[1u];
        let _e1754 = dq_1[0u];
        let _e1756 = dq_1[1u];
        let _e1766 = vec3<f32>(((_e1691 / _e1695) * -(vec3<f16>(sin((_e1718 + (_e1638 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1746) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1749)))))))));
        let _e1770 = vec3<f32>(((_e1693 / _e1698) * -(vec3<f16>(sin((_e1725 + (_e1641 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1754) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1756)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1766) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1770)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1766) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1770)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1766) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1770)));
        if _e1386 {
            let _e1782 = global.uRipT;
            e_3 = (_e1782 * 1.5f);
            let _e1784 = (_e1575 / _e959);
            let _e1785 = textureSample(uRip, uRip_s, _e1784);
            let _e1790 = e_3[0u];
            let _e1793 = textureSample(uRip, uRip_s, (_e1784 + vec2<f32>(_e1790, 0f)));
            let _e1795 = e_3[0u];
            let _e1798 = textureSample(uRip, uRip_s, (_e1784 - vec2<f32>(_e1795, 0f)));
            let _e1802 = e_3[1u];
            let _e1805 = textureSample(uRip, uRip_s, (_e1784 + vec2<f32>(0f, _e1802)));
            let _e1808 = e_3[1u];
            let _e1811 = textureSample(uRip, uRip_s, (_e1784 - vec2<f32>(0f, _e1808)));
            let _e1817 = e_3[0u];
            let _e1820 = global.uDomain[0u];
            let _e1824 = J_1;
            let _e1829 = (vec2<f32>(vec3<f16>(_e1824).xy) + vec2(((((0.125f * _e1560) * _e1385) * ((((_e1793.x + _e1798.x) + _e1805.x) + _e1811.x) - (4f * _e1785.x))) / pow((_e1817 * _e1820), 2f))));
            J_1[0u] = _e1829.x;
            J_1[1u] = _e1829.y;
        }
        if (_e1159 > 0.004f) {
            let _e1835 = g_1[3u];
            param_148 = _e1575;
            param_149 = ((_e1835 * _e998) / _e1002);
            param_150 = vec2<f32>(1f, 1f);
            param_151 = (0.25f * _e1560);
            let _e1838 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
            let _e1839 = param_153;
            let _e1844 = J_1;
            J_1 = (_e1844 + (_e1839 / vec3((1f + dot(_e1839, _e1839)))));
        }
        let _e1847 = J_1[0u];
        let _e1851 = J_1[1u];
        let _e1856 = J_1[2u];
        let _e1857 = J_1[2u];
        let _e1870 = sunW[1u];
        let _e1873 = global.uSunD[1u];
        let _e1874 = (_e1870 * _e1873);
        let _e1876 = global.uCauB;
        phi_8892_ = _e966;
        if (_e1876 > 0f) {
            let _e1880 = global.uSpk[2u];
            let _e1888 = global.uSpkW[1u];
            if (_e1888 > 0f) {
                phi_8891_ = smoothstep((0.1f * _e1888), _e1888, _e1138);
            } else {
                phi_8891_ = 0f;
            }
            let _e1893 = phi_8891_;
            let _e1902 = f16(((_e1577 * sqrt((_e1880 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e981 * f16(0.31622776f)))), _e1893)))))) / _e1876));
            phi_8892_ = (_e1902 * _e1902);
        }
        let _e1905 = phi_8892_;
        let _e1912 = ambW[1u];
        let _e1927 = g_1;
        let _e1929 = (_e1927.xyz * mix(1f, f32(clamp((_e1076 / max(abs((((_e1076 + f16(_e1847)) * (_e1076 + f16(_e1851))) - (f16(_e1856) * f16(_e1857)))), _e1625)), f16(0.35f), f16(4f))), ((((((_e1515 / f32(sqrt((_e1076 + _e1905)))) * _e1874) / f32((f16(_e1874) + f16(_e1912)))) * _e1146) * exp((_e1560 * -0.060000002f))) * f32((_e1076 - smoothstep(_e1632, _e1627, _e1202))))));
        g_1[0u] = _e1929.x;
        g_1[1u] = _e1929.y;
        g_1[2u] = _e1929.z;
    }
    let _e1934 = global.uWatS;
    let _e1935 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1934);
    let _e1936 = (_e1934 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1938 = global.uSigK;
    let _e1939 = (_e1936 * _e1938);
    let _e1941 = exp((_e1939 * _e1504));
    let _e1944 = global.uMudC[3u];
    if (_e1944 > 0f) {
        let _e1946 = textureSample(uTrc, uTrc_s, _e960);
        phi_8902_ = (_e1946.z * 2f);
    } else {
        phi_8902_ = 0f;
    }
    let _e1950 = phi_8902_;
    phi_8923_ = vec3<f16>(_e1941);
    phi_8920_ = 0f;
    if (_e1950 > 0.02f) {
        let _e1953 = -(_e1950);
        phi_8923_ = vec3<f16>((_e1941 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1953 * ((0.8f * _e1504) + (0.5f * _e992)))))));
        phi_8920_ = (1f - exp((_e1953 * _e1504)));
    }
    let _e1966 = phi_8923_;
    let _e1968 = phi_8920_;
    let _e1969 = (_e1504 * 0.1f);
    phi_8917_ = _e1281;
    if ((_e1969 > 0.06f) && (_e1466 > 0.012f)) {
        phi_8915_ = (_e1281 * f16(0.34f));
        phi_8914_ = 1i;
        loop {
            let _e1983 = phi_8915_;
            let _e1985 = phi_8914_;
            local_26 = _e1983;
            if (_e1985 < 4i) {
                let _e1987 = f32(_e1985);
                let _e1990 = (_e858 + ((refract(_e849, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1504, (1.5f / (length(_e1935) * _e1938)))) * (0.3f * _e1987)));
                let _e1993 = global.uCine[2u];
                let _e1996 = global.uCine[3u];
                if _e1164 {
                    param_154 = _e1990;
                    let _e2001 = sSun1_u0028_vf3_u003b((&param_154));
                    phi_10030_ = _e2001;
                } else {
                    phi_10030_ = 1f;
                }
                let _e2003 = phi_10030_;
                param_155 = (_e1990 + vec3<f32>(_e1993, 0f, _e1996));
                let _e2005 = sShade_u0028_vf3_u003b((&param_155));
                local_25 = (f32(_e1983) + (((0.34f - (0.06f * _e1987)) * _e2003) * _e2005));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2011 = local_25;
                phi_8915_ = f16(_e2011);
                phi_8914_ = (_e1985 + 1i);
            }
        }
        let _e2015 = local_26;
        phi_8917_ = f16(mix(_e1146, f32(_e2015), smoothstep(0.06f, 0.2f, _e1969)));
    }
    let _e2020 = phi_8917_;
    let _e2022 = global.uWatC;
    let _e2024 = vec3<f16>(_e1177);
    let _e2025 = f16(0.6f);
    let _e2031 = vec3<f32>(((_e2024 * _e2025) + ((_e1280 * _e2020) * f16(0.35f))));
    let _e2044 = global.uMudC;
    let _e2049 = g_1;
    let _e2056 = ((_e2049.xyz * vec3<f32>(_e1966)) * exp(((_e1939 * _e992) * _e1356)));
    let _e2057 = vec3<f16>(_e2056);
    let _e2059 = (_e2057 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2022) * _e2031) * (1f - exp((((-(length(_e1935)) * _e1938) * 0.6f) * _e1504)))) * (1f - _e1968)) + ((_e2044.xyz * _e1968) * _e2031))));
    let _e2065 = f16(0.2f);
    let _e2068 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2072 = global.uWeb3_[1u];
    let _e2073 = (_e2072 > 1.5f);
    if _e2073 {
        phi_8928_ = vec3<f16>(_e1238);
    } else {
        phi_8928_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2077 = phi_8928_;
    if _e2073 {
        let _e2079 = global.uWhB;
        phi_8929_ = vec3<f16>(_e2079);
    } else {
        phi_8929_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2083 = phi_8929_;
    let _e2087 = global.uCldL[0u];
    let _e2094 = global.uCldL[1u];
    let _e2097 = global.uCldL[2u];
    let _e2111 = f16(0.3f);
    let _e2117 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2083 * _e2024) * f16(_e2087))) + (vec3<f32>(((_e2077 * _e1280) * _e1208)) * (_e2094 + (_e2097 * max(dot(_e1135, _e1191), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2077) * _e1280) * _e1208) * _e2111) * _e1247)) * f16(_e1036));
    let _e2118 = vec3<f32>(_e2117);
    let _e2125 = global.uAirS;
    if (_e2125 > 0f) {
        let _e2129 = global.uShJ[2u];
        phi_8939_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2073 {
            let _e2135 = aT[2u];
            let _e2140 = exp((_e1936 * min(6.5f, (_e992 * clamp(_e2135, 0f, 1f)))));
            phi_8939_ = vec3<f16>((_e2140 * (0.9f / max(dot(_e2140, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2147 = phi_8939_;
        phi_9319_ = (_e2057 * _e1461);
        phi_9235_ = vec3<f16>(mix((vec3<f32>(_e2059) - (_e2056 * (_e2129 * _e1034))), mix(mix(_e2118, vec3<f32>((_e2117 * _e2147)), vec3(min(_e2072, 1f))), _e2118, vec3(_e1064)), vec3(_e1034)));
    } else {
        let _e2161 = min((f16(_e1051) * f16(0.55f)), _e2025);
        phi_9319_ = (_e2057 * (_e1076 - _e2161));
        phi_9235_ = mix(_e2059, ((_e2068 * ((_e2024 * f16(1.1f)) + ((_e1280 * mix(_e1281, _e1076, _e2025)) * _e2065))) + ((((_e2068 * _e1280) * _e1281) * _e2065) * _e1247)), vec3(_e2161));
    }
    let _e2167 = phi_9319_;
    let _e2169 = phi_9235_;
    rr_1 = reflect(_e849, _e1135);
    let _e2172 = global.uMirN;
    phi_9278_ = 1f;
    if (_e2172 > 0f) {
        let _e2175 = rr_1[1u];
        let _e2176 = max(_e2175, 0f);
        phi_9278_ = mix(1f, (_e2176 / ((_e2176 + 0.004f) + (0.16f * sqrt((_e1138 + _e1140))))), ((_e2172 * f32((_e1076 - _e946))) * (1f - smoothstep(0.5f, 1f, _e861))));
    }
    let _e2191 = phi_9278_;
    let _e2193 = rr_1[1u];
    rr_1[1u] = abs(_e2193);
    let _e2195 = rr_1;
    rm = _e2195;
    let _e2197 = global.uRipM;
    let _e2198 = (_e2197 > 0f);
    if _e2198 {
        let _e2200 = hdF[0u];
        let _e2202 = hdF[1u];
        rm = reflect(_e849, normalize((_e1135 + (vec3<f32>(_e2200, 0f, _e2202) * _e2197))));
        let _e2209 = rm[1u];
        rm[1u] = abs(_e2209);
    }
    let _e2213 = global.uMirW[0u];
    let _e2214 = (_e2213 > 0f);
    phi_9005_ = vec3<f32>(0f, 0f, 0f);
    phi_8995_ = vec3<f32>(0f, 0f, 0f);
    if _e2214 {
        let _e2215 = rr_1;
        let _e2216 = dpdx(_e2215);
        let _e2217 = dpdy(_e2215);
        phi_9005_ = _e2217;
        phi_8995_ = _e2216;
    }
    let _e2219 = phi_9005_;
    let _e2221 = phi_8995_;
    if _e1164 {
        gSkyR = f32((f16(0.006f) + (_e2111 * f16(_e1155))));
    }
    gSkyBlur = 1f;
    let _e2228 = max(dot(-(_e849), _e1135), 0f);
    param_156 = _e2228;
    param_157 = 0.02f;
    let _e2229 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2231 = global.uAirF;
    let _e2232 = f16(0.25f);
    let _e2236 = mix(1f, _e2231, f32(smoothstep(_e2232, _e1204, f16(_e1051))));
    let _e2237 = min(_e2229, _e2236);
    let _e2238 = fo[3u];
    let _e2239 = (_e2237 * _e2238);
    let _e2241 = global.uSsr;
    phi_9095_ = 0f;
    phi_9094_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2241 > 0f) && (_e983 < 0.5f)) && (_e2237 > 0.035f)) && (_e2239 > 0.006f)) {
        let _e2251 = global.uMirN1_;
        let _e2253 = global.uBankR;
        let _e2255 = (_e1002 / _e998);
        param_158 = _e858;
        let _e2256 = sView_u0028_vf3_u003b((&param_158));
        let _e2257 = rm;
        let _e2260 = global.uCam[0];
        let _e2264 = global.uCam[1];
        let _e2268 = global.uCam[2];
        let _e2270 = vec3<f32>(dot(_e2257, _e2260), dot(_e2257, _e2264), dot(_e2257, _e2268));
        let _e2271 = (_e1361 * 0.5f);
        phi_8975_ = 0f;
        phi_8971_ = (_e2251 * _e2253);
        phi_8970_ = 0i;
        loop {
            let _e2273 = phi_8975_;
            let _e2275 = phi_8971_;
            let _e2277 = phi_8970_;
            phi_9089_ = vec3<f32>(0f, 0f, 0f);
            phi_9057_ = 0f;
            if (_e2277 < 12i) {
                let _e2280 = (_e2256 + (_e2270 * _e2275));
                q_6 = _e2280;
                let _e2282 = q_6[2u];
                if (_e2282 <= 0f) {
                    phi_9089_ = vec3<f32>(0f, 0f, 0f);
                    phi_9057_ = 0f;
                    break;
                }
                let _e2285 = q_6[2u];
                let _e2288 = (_e2271 + (_e2280.xy * (_e2255 / _e2285)));
                let _e2290 = any((_e2288 < vec2<f32>(0f, 0f)));
                phi_7110_ = _e2290;
                if !(_e2290) {
                    phi_7110_ = any((_e2288 >= _e1361));
                }
                let _e2295 = phi_7110_;
                if _e2295 {
                    phi_9089_ = vec3<f32>(0f, 0f, 0f);
                    phi_9057_ = 0f;
                    break;
                }
                let _e2296 = vec2<i32>(_e2288);
                let _e2299 = vec3<i32>(_e2296.x, _e2296.y, 0i);
                let _e2305 = textureLoad(uGA, vec2<i32>(_e2299.x, _e2299.y), i32(_e2299.z), 0i);
                gb = _e2305;
                let _e2308 = gb[3u];
                let _e2309 = (length(_e2280) - _e2308);
                let _e2310 = gb[3u];
                let _e2313 = ((_e2310 > 0f) && (_e2309 > 0f));
                phi_7145_ = _e2313;
                if _e2313 {
                    phi_7145_ = (_e2309 < (1.6f * (_e2275 - _e2273)));
                }
                let _e2318 = phi_7145_;
                if _e2318 {
                    phi_9055_ = _e2273;
                    phi_8983_ = _e2275;
                    phi_8981_ = _e2288;
                    phi_8980_ = 0i;
                    loop {
                        let _e2320 = phi_9055_;
                        let _e2322 = phi_8983_;
                        let _e2324 = phi_8981_;
                        let _e2326 = phi_8980_;
                        local_27 = _e2324;
                        local_28 = _e2324;
                        local_29 = _e2322;
                        local_48 = _e2324;
                        local_49 = _e2324;
                        local_30 = _e2322;
                        local_31 = _e2322;
                        if (_e2326 < 3i) {
                            let _e2329 = (0.5f * (_e2320 + _e2322));
                            let _e2331 = (_e2256 + (_e2270 * _e2329));
                            qm = _e2331;
                            let _e2334 = qm[2u];
                            let _e2339 = clamp((_e2271 + (_e2331.xy * (_e2255 / _e2334))), vec2<f32>(0f, 0f), (_e1361 - vec2<f32>(1f, 1f)));
                            let _e2340 = vec2<i32>(_e2339);
                            let _e2343 = vec3<i32>(_e2340.x, _e2340.y, 0i);
                            let _e2349 = textureLoad(uGA, vec2<i32>(_e2343.x, _e2343.y), i32(_e2343.z), 0i);
                            gm = _e2349;
                            let _e2352 = gm[3u];
                            if (length(_e2331) > _e2352) {
                                gb = _e2349;
                                phi_10043_ = _e2320;
                                phi_10039_ = _e2329;
                                phi_10038_ = _e2339;
                            } else {
                                phi_10043_ = _e2329;
                                phi_10039_ = _e2322;
                                phi_10038_ = _e2324;
                            }
                            let _e2355 = phi_10043_;
                            let _e2357 = phi_10039_;
                            let _e2359 = phi_10038_;
                            local_45 = _e2355;
                            local_46 = _e2357;
                            local_47 = _e2359;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3413 = local_45;
                            phi_9055_ = _e3413;
                            let _e3416 = local_46;
                            phi_8983_ = _e3416;
                            let _e3419 = local_47;
                            phi_8981_ = _e3419;
                            phi_8980_ = (_e2326 + 1i);
                        }
                    }
                    let _e2362 = local_27;
                    let _e2365 = local_28;
                    ed = (min(_e2365, (_e1361 - _e2362)) / _e1361);
                    let _e2369 = ed[0u];
                    let _e2371 = ed[1u];
                    let _e2373 = smoothstep(0f, 0.06f, min(_e2369, _e2371));
                    phi_9067_ = _e2373;
                    let _e3436 = local_49;
                    phi_9025_ = _e3436;
                    if _e2198 {
                        let _e2374 = rr_1;
                        let _e2380 = local_29;
                        let _e2382 = (_e2256 + (vec3<f32>(dot(_e2374, _e2260), dot(_e2374, _e2264), dot(_e2374, _e2268)) * _e2380));
                        qf = _e2382;
                        let _e2385 = qf[2u];
                        let _e2391 = clamp((_e2271 + (_e2382.xy * (_e2255 / max(_e2385, 0.001f)))), vec2<f32>(0f, 0f), (_e1361 - vec2<f32>(1f, 1f)));
                        let _e2392 = vec2<i32>(_e2391);
                        let _e2395 = vec3<i32>(_e2392.x, _e2392.y, 0i);
                        let _e2401 = textureLoad(uGA, vec2<i32>(_e2395.x, _e2395.y), i32(_e2395.z), 0i);
                        gf = _e2401;
                        let _e2403 = gf[3u];
                        let _e2404 = (_e2403 > 0f);
                        phi_7296_ = _e2404;
                        if _e2404 {
                            let _e2406 = gf[3u];
                            phi_7296_ = (abs((length(_e2382) - _e2406)) <= (0.5f * _e2275));
                        }
                        let _e2412 = phi_7296_;
                        if _e2412 {
                            gb = _e2401;
                            phi_9068_ = _e2373;
                            phi_9026_ = _e2391;
                        } else {
                            phi_9070_ = _e2373;
                            if (_e2213 <= 0f) {
                                phi_9070_ = 0f;
                            }
                            let _e2415 = phi_9070_;
                            phi_9068_ = _e2415;
                            let _e3432 = local_48;
                            phi_9026_ = _e3432;
                        }
                        let _e2417 = phi_9068_;
                        let _e2419 = phi_9026_;
                        phi_9067_ = _e2417;
                        phi_9025_ = _e2419;
                    }
                    let _e2421 = phi_9067_;
                    let _e2423 = phi_9025_;
                    phi_9045_ = vec2<f32>(0f, 0f);
                    phi_9039_ = vec2<f32>(0f, 0f);
                    phi_9009_ = 0f;
                    if _e2214 {
                        let _e2425 = local_30;
                        param_159 = (_e2256 + (_e2270 * _e2425));
                        let _e2429 = local_31;
                        param_160 = _e2429;
                        param_161 = _e2221;
                        param_162 = _e2219;
                        param_163 = _e2255;
                        let _e2430 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                        let _e2431 = param_164;
                        let _e2432 = param_165;
                        phi_9045_ = _e2432;
                        phi_9039_ = _e2431;
                        phi_9009_ = _e2430;
                    }
                    let _e2434 = phi_9045_;
                    let _e2436 = phi_9039_;
                    let _e2438 = phi_9009_;
                    let _e2439 = gb;
                    let _e2442 = gb[1u];
                    let _e2445 = (_e2439.xyz / vec3((1f + _e2442)));
                    let _e2446 = gb[1u];
                    let _e2448 = (1f / (1f + _e2446));
                    let _e2450 = global.uPvK;
                    phi_9019_ = _e2445;
                    phi_9015_ = _e2448;
                    if ((_e2450 <= 0f) || (_e2438 < 8f)) {
                        phi_9020_ = _e2445;
                        phi_9016_ = _e2448;
                        phi_9010_ = 0i;
                        loop {
                            let _e2455 = phi_9020_;
                            let _e2457 = phi_9016_;
                            let _e2459 = phi_9010_;
                            local_52 = _e2455;
                            local_53 = _e2457;
                            if (_e2459 < 4i) {
                                param_166 = _e2459;
                                param_167 = _e2436;
                                param_168 = _e2434;
                                let _e2473 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                                let _e2478 = vec2<i32>(clamp((_e2423 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2459 < 2i))) * select(-1f, 1f, ((_e2459 == 0i) || (_e2459 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2275 * 0.1f)))) + _e2473)), vec2<f32>(0f, 0f), (_e1361 - vec2<f32>(1f, 1f))));
                                let _e2481 = vec3<i32>(_e2478.x, _e2478.y, 0i);
                                let _e2487 = textureLoad(uGA, vec2<i32>(_e2481.x, _e2481.y), i32(_e2481.z), 0i);
                                gq = _e2487;
                                let _e2489 = gq[3u];
                                let _e2492 = gq[1u];
                                let _e2494 = (step(0.001f, _e2489) / (1f + _e2492));
                                local_50 = (_e2455 + (_e2487.xyz * _e2494));
                                local_51 = (_e2457 + _e2494);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3444 = local_50;
                                phi_9020_ = _e3444;
                                let _e3447 = local_51;
                                phi_9016_ = _e3447;
                                phi_9010_ = (_e2459 + 1i);
                            }
                        }
                        let _e3451 = local_52;
                        phi_9019_ = _e3451;
                        let _e3454 = local_53;
                        phi_9015_ = _e3454;
                    }
                    let _e2501 = phi_9019_;
                    let _e2503 = phi_9015_;
                    let _e2504 = (_e2450 > 0f);
                    if _e2504 {
                        let _e2505 = rr_1[1u];
                        let _e2510 = global.uMirB[1u];
                        if (_e2510 > 0f) {
                            let _e2514 = global.uMirB[0u];
                            phi_9011_ = (1f - smoothstep(_e2514, _e2510, (_e1138 + _e1140)));
                        } else {
                            let _e2519 = global.uMirS;
                            let _e2523 = n_2[1u];
                            phi_9011_ = (1f - (_e2519 * smoothstep(0.05f, 0.16f, (length(_e1135.xz) / max(_e2523, 0.1f)))));
                        }
                        let _e2530 = phi_9011_;
                        phi_9012_ = ((_e2450 * smoothstep(0.03f, 0.16f, _e2505)) * _e2530);
                    } else {
                        phi_9012_ = 0f;
                    }
                    let _e2533 = phi_9012_;
                    let _e2535 = (_e2501 / vec3(_e2503));
                    phi_9048_ = _e2535;
                    if (_e2533 > 0f) {
                        let _e2538 = textureSampleLevel(uPv, uPv_s, (_e2423 / _e1361), 0f);
                        phi_9048_ = mix(_e2535, _e2538.xyz, vec3(_e2533));
                    }
                    let _e2543 = phi_9048_;
                    phi_9093_ = _e2543;
                    if (_e2504 && (_e2438 > 3f)) {
                        param_169 = _e2436;
                        param_170 = _e2434;
                        let _e2546 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        let _e2547 = param_171;
                        param_172 = (_e2423 + _e2546);
                        param_173 = _e2533;
                        param_174 = _e2547;
                        let _e2549 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h1_ = _e2549;
                        param_175 = (_e2423 - _e2546);
                        param_176 = _e2533;
                        param_177 = _e2547;
                        let _e2551 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        h2_ = _e2551;
                        let _e2553 = h1_[1u];
                        let _e2555 = (1f / (1f + _e2553));
                        let _e2557 = h2_[1u];
                        let _e2559 = (1f / (1f + _e2557));
                        phi_9093_ = mix(_e2543, (((_e2549 * _e2555) + (_e2551 * _e2559)) / vec3((_e2555 + _e2559))), vec3(smoothstep(3f, 8f, _e2438)));
                    }
                    let _e2570 = phi_9093_;
                    phi_9089_ = _e2570;
                    phi_9057_ = _e2421;
                    break;
                }
                local_44 = max((0.45f * _e2253), (_e2275 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8975_ = _e2275;
                let _e3407 = local_44;
                phi_8971_ = _e3407;
                phi_8970_ = (_e2277 + 1i);
            }
        }
        let _e2576 = phi_9089_;
        let _e2578 = phi_9057_;
        let _e2579 = f16(0.5f);
        phi_9095_ = ((((_e2578 * f32((_e1076 - (_e2579 * f16(_e1155))))) * f32((_e1076 - smoothstep(_e2065, _e2579, _e946)))) * smoothstep(0.035f, 0.05f, _e2237)) * smoothstep(0.006f, 0.012f, _e2239));
        phi_9094_ = vec3<f16>(_e2576);
    }
    let _e2595 = phi_9095_;
    let _e2597 = phi_9094_;
    if (_e2239 <= 0.002f) {
        phi_9271_ = _e2169;
    } else {
        phi_9272_ = _e2597;
        if (_e2595 < 0.95f) {
            let _e2601 = rr_1;
            param_178 = _e2601;
            let _e2602 = gSkyR;
            param_179 = _e2602;
            let _e2603 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_9098_ = vec3<f16>(_e2603);
            if (_e1155 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e2606 = gSkyR;
                param_181 = _e2606;
                let _e2607 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e2609 = rr_1[0u];
                let _e2611 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e2609, 0.15f, _e2611));
                let _e2614 = gSkyR;
                param_183 = _e2614;
                let _e2615 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_9098_ = vec3<f16>(mix(_e2603, ((_e2607 + _e2615) * 0.5f), vec3<f32>(vec3((f16(_e1155) * f16(0.8f))))));
            }
            let _e2626 = phi_9098_;
            let _e2628 = global.uMirC;
            phi_9177_ = _e2626;
            if (_e2628 > 0f) {
                phi_9177_ = (_e2626 / vec3((_e1076 + (((_e1076 - _e946) * dot(_e2626, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2628)))));
            }
            let _e2640 = phi_9177_;
            phi_9102_ = _e858;
            phi_9100_ = _e966;
            phi_9099_ = 1i;
            loop {
                let _e2642 = phi_9102_;
                let _e2644 = phi_9100_;
                let _e2646 = phi_9099_;
                local_32 = _e2644;
                local_33 = _e2642;
                local_34 = _e2642;
                local_35 = _e2642;
                local_36 = _e2642;
                local_40 = _e2644;
                if (_e2646 <= 4i) {
                    let _e2652 = global.uBankR;
                    let _e2653 = ((f32((_e2646 * _e2646)) * 0.1f) * _e2652);
                    let _e2654 = rm;
                    let _e2656 = (_e858 + (_e2654 * _e2653));
                    q_7 = _e2656;
                    param_184 = _e2656.xz;
                    let _e2659 = sBfW_u0028_vf2_u003b((&param_184));
                    let _e2661 = q_7[1u];
                    let _e2663 = smoothstep(0f, (0.1f * _e2653), (_e2659 - _e2661));
                    phi_10045_ = _e2642;
                    phi_10044_ = _e2644;
                    if (_e2663 > f32(_e2644)) {
                        phi_10045_ = _e2656;
                        phi_10044_ = f16(_e2663);
                    }
                    let _e2668 = phi_10045_;
                    let _e2670 = phi_10044_;
                    local_54 = _e2668;
                    local_55 = _e2670;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3467 = local_54;
                    phi_9102_ = _e3467;
                    let _e3470 = local_55;
                    phi_9100_ = _e3470;
                    phi_9099_ = (_e2646 + 1i);
                }
            }
            let _e2673 = local_32;
            phi_9198_ = _e2640;
            if (f32(_e2673) > 0f) {
                phi_9107_ = vec3<f32>(((_e2024 * _e2111) + (_e1282 * f16(0.04f))));
                if _e1164 {
                    let _e2682 = rr_1[0u];
                    let _e2684 = rr_1[2u];
                    param_185 = normalize(vec3<f32>(_e2682, 0.12f, _e2684));
                    let _e2687 = gSkyR;
                    param_186 = _e2687;
                    let _e2688 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                    phi_9107_ = (_e2688 * 0.8f);
                }
                let _e2691 = phi_9107_;
                let _e2693 = local_33;
                param_187 = _e2693;
                let _e2694 = sProj_u0028_vf3_u003b((&param_187));
                cp = _e2694;
                let _e2697 = cp[3u];
                let _e2702 = ((((_e2694.xy / vec2(_e2697)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1361);
                let _e2703 = cp[3u];
                let _e2704 = (_e2703 > 0f);
                phi_7745_ = _e2704;
                if _e2704 {
                    phi_7745_ = all((_e2702 > vec2<f32>(0f, 0f)));
                }
                let _e2708 = phi_7745_;
                phi_7753_ = _e2708;
                if _e2708 {
                    phi_7753_ = all((_e2702 < _e1361));
                }
                let _e2712 = phi_7753_;
                phi_9185_ = _e2691;
                if _e2712 {
                    let _e2714 = local_34;
                    let _e2717 = max(length((_e2714 - _e856)), 0.001f);
                    if _e2214 {
                        let _e2719 = local_35;
                        param_188 = _e2719;
                        let _e2720 = sView_u0028_vf3_u003b((&param_188));
                        let _e2722 = local_36;
                        param_189 = _e2720;
                        param_190 = length((_e2722 - _e858));
                        param_191 = _e2221;
                        param_192 = _e2219;
                        param_193 = (_e1002 / _e998);
                        let _e2726 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                        let _e2727 = param_194;
                        let _e2728 = param_195;
                        let _e2730 = global.uPvK;
                        let _e2733 = ((_e2730 > 0f) && (_e2726 > 3f));
                        if _e2733 {
                            param_196 = _e2727;
                            param_197 = _e2728;
                            let _e2734 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                            let _e2735 = param_198;
                            phi_9149_ = _e2735;
                            phi_9138_ = _e2734;
                        } else {
                            phi_9149_ = 0f;
                            phi_9138_ = vec2<f32>(0f, 0f);
                        }
                        let _e2737 = phi_9149_;
                        let _e2739 = phi_9138_;
                        phi_9159_ = 0f;
                        phi_9154_ = vec3<f32>(0f, 0f, 0f);
                        phi_9139_ = 0i;
                        loop {
                            let _e2741 = phi_9159_;
                            let _e2743 = phi_9154_;
                            let _e2745 = phi_9139_;
                            local_37 = _e2741;
                            local_38 = _e2743;
                            local_39 = _e2741;
                            if (_e2745 < 4i) {
                                if (_e2733 && (_e2745 > 1i)) {
                                    break;
                                }
                                if _e2733 {
                                    if (_e2745 == 0i) {
                                        phi_9144_ = _e2739;
                                    } else {
                                        phi_9144_ = -(_e2739);
                                    }
                                    let _e2752 = phi_9144_;
                                    phi_9145_ = _e2752;
                                } else {
                                    param_199 = _e2745;
                                    param_200 = _e2727;
                                    param_201 = _e2728;
                                    let _e2753 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9145_ = _e2753;
                                }
                                let _e2755 = phi_9145_;
                                let _e2758 = clamp((_e2702 + _e2755), vec2<f32>(0f, 0f), (_e1361 - vec2<f32>(1f, 1f)));
                                let _e2759 = vec2<i32>(_e2758);
                                let _e2762 = vec3<i32>(_e2759.x, _e2759.y, 0i);
                                let _e2768 = textureLoad(uGA, vec2<i32>(_e2762.x, _e2762.y), i32(_e2762.z), 0i);
                                gq_1 = _e2768;
                                let _e2770 = gq_1[3u];
                                let _e2774 = smoothstep(0.5f, 0f, (abs((_e2770 - _e2717)) / _e2717));
                                phi_9150_ = _e2768.xyz;
                                if _e2733 {
                                    param_202 = _e2758;
                                    param_203 = 0f;
                                    param_204 = _e2737;
                                    let _e2776 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                    phi_9150_ = _e2776;
                                }
                                let _e2778 = phi_9150_;
                                local_56 = (_e2741 + _e2774);
                                local_57 = (_e2743 + (_e2778 * _e2774));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3486 = local_56;
                                phi_9159_ = _e3486;
                                let _e3489 = local_57;
                                phi_9154_ = _e3489;
                                phi_9139_ = (_e2745 + 1i);
                            }
                        }
                        let _e2784 = local_37;
                        let _e2788 = local_38;
                        let _e2792 = local_39;
                        phi_9186_ = mix(_e2691, (_e2788 / vec3(max(_e2784, 0.001f))), vec3((select(0.25f, 0.5f, _e2733) * _e2792)));
                    } else {
                        let _e2796 = vec2<i32>(_e2702);
                        let _e2799 = vec3<i32>(_e2796.x, _e2796.y, 0i);
                        let _e2805 = textureLoad(uGA, vec2<i32>(_e2799.x, _e2799.y), i32(_e2799.z), 0i);
                        gb_1 = _e2805;
                        let _e2808 = gb_1[3u];
                        phi_9186_ = mix(_e2691, _e2805.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2808 - _e2717)) / _e2717))));
                    }
                    let _e2816 = phi_9186_;
                    phi_9185_ = _e2816;
                }
                let _e2818 = phi_9185_;
                let _e2824 = local_40;
                phi_9198_ = vec3<f16>(mix(vec3<f32>(_e2640), _e2818, vec3<f32>(vec3((_e2824 * (_e1076 - (f16(0.5f) * f16(_e1155))))))));
            }
            let _e2832 = phi_9198_;
            phi_9272_ = vec3<f16>(mix(vec3<f32>(_e2832), vec3<f32>(_e2597), vec3(min(((_e2241 * _e2595) + ((1f - _e2241) * smoothstep(0.8f, 0.95f, _e2595))), 1f))));
        }
        let _e2844 = phi_9272_;
        phi_9271_ = _e2844;
    }
    let _e2846 = phi_9271_;
    param_205 = _e2228;
    param_206 = 0.02f;
    let _e2851 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e2853 = f16(min(_e2851, _e2236));
    let _e2861 = global.uMnW;
    if (_e2861 > 0f) {
        phi_9355_ = ((1f - smoothstep(0f, min((6f * _e1003), (_e2861 * 20f)), _e1482)) * min((_e2861 / (0.15f * _e1003)), 1f));
    } else {
        phi_9355_ = (1f - smoothstep(0f, (6f * _e1003), _e1482));
    }
    let _e2876 = phi_9355_;
    let _e2877 = vW;
    let _e2889 = vec3<f32>((_e2024 + ((_e1280 * f16(0.15f)) * _e1281)));
    let _e2891 = (vec3<f32>(mix(_e2169, vec3<f16>(mix(vec3<f32>(_e2169), vec3<f32>(_e2846), vec3(_e2191))), vec3(_e2853))) + (_e2889 * (((_e2876 * smoothstep(0.99f, 0.82f, _e2877)) * (1f - max(_e983, smoothstep(0.5f, 1f, _e861)))) * 0.1f)));
    phi_9375_ = vec3<f16>(_e2891);
    if (_e1153 > 0f) {
        let _e2896 = global.uLpS[3u];
        phi_9375_ = vec3<f16>((_e2891 + (_e2889 * (_e2896 * _e1153))));
    }
    let _e2902 = phi_9375_;
    let _e2903 = fo[3u];
    let _e2908 = fo[3u];
    let _e2910 = ((_e2167 * (_e1076 - _e2853)) * f16(_e2908));
    phi_9512_ = ((_e2902 * f16(_e2903)) + vec3<f16>(_e1125.xyz));
    if _e1091 {
        phi_9512_ = ((vec3<f16>(_e1097, _e1201, _e1095) * _e2025) + (vec3<f16>(_e966, _e966, (f16((f32(_e981) / sqrt((9.81f * max(_e992, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2922 = phi_9512_;
    param_207 = vec3<f32>(_e2922);
    param_208 = _e849;
    param_209 = _e854;
    let _e2924 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o_2 = vec4<f32>(_e2924.x, _e2924.y, _e2924.z, (_e854 + (_e1482 * f32(smoothstep(f16(0.02f), _e2065, _e946)))));
    let _e2934 = vW;
    let _e2939 = (smoothstep(0.98f, 0.8f, _e2934) * f32((_e1076 - f16(_e1063))));
    phi_9897_ = _e2910;
    if (_e2939 > 0f) {
        let _e2946 = textureLoad(uGA, vec2<i32>(_e1473.x, _e1473.y), i32(_e1473.z), 0i);
        let _e2947 = o_2;
        let _e2949 = _e2946.xyz;
        let _e2950 = vec3(_e2939);
        let _e2951 = mix(_e2947.xyz, _e2949, _e2950);
        o_2[0u] = _e2951.x;
        o_2[1u] = _e2951.y;
        o_2[2u] = _e2951.z;
        let _e2961 = off;
        off = vec2<f32>((vec2<f16>(_e2961) * (_e1076 - f16(_e2939))));
        phi_9897_ = vec3<f16>(mix(vec3<f32>(_e2910), _e2949, _e2950));
    }
    let _e2967 = phi_9897_;
    let _e2968 = f32(_e930);
    if (_e2968 >= 0f) {
        phi_9591_ = _e2968;
    } else {
        let _e2970 = vK;
        phi_9591_ = smoothstep(0.1f, 0.6f, _e2970);
    }
    let _e2973 = phi_9591_;
    phi_10026_ = _e2967;
    phi_10020_ = f16(_e2973);
    if _e936 {
        let _e2975 = vK;
        let _e2979 = (smoothstep(0.02f, 0.35f, _e2975) * f32((_e1076 - f16(_e917))));
        let _e2980 = (_e2979 > 0f);
        phi_8184_ = _e2980;
        if _e2980 {
            let _e2983 = global.uFlmG[2u];
            phi_8184_ = (_e2983 > 0f);
        }
        let _e2986 = phi_8184_;
        phi_9669_ = f16(_e2979);
        if _e2986 {
            let _e2990 = global.uSimTexel[0u];
            let _e2994 = global.uDomain[0u];
            let _e2996 = ((_e862 / vec2(max(_e861, 0.000001f))) * ((0.75f * _e2990) * _e2994));
            let _e2999 = textureSample(uSimB, uSimB_s, ((_e957 - _e2996) / _e959));
            let _e3003 = textureSample(uSimB, uSimB_s, ((_e957 + _e2996) / _e959));
            let _e3011 = global.uFlmG[2u];
            phi_9669_ = f16((_e2979 * (1f - (_e3011 * smoothstep(0.35f, 0.7f, (((_e2999.x - _e3003.x) / ((1.5f * _e2990) * _e2994)) / max(_e861, 0.1f)))))));
        }
        let _e3020 = phi_9669_;
        let _e3021 = P_7[1u];
        let _e3024 = global.uTime;
        let _e3030 = ((_e3021 * 0.1f) + ((_e3024 - (floor((_e3024 / 600f)) * 600f)) * 1.6f));
        phi_9880_ = _e966;
        phi_9876_ = _e1285;
        if (f32(_e3020) > 0f) {
            let _e3033 = (_e1003 * 0.1f);
            let _e3037 = (_e957 * 0.1f);
            let _e3038 = (_e3037 * 38f);
            param_210 = vec3<f32>(_e3038.x, _e3038.y, (_e3030 * 4f));
            let _e3043 = nz3_u0028_vf3_u003b((&param_210));
            let _e3047 = (_e3037 * 90f);
            param_211 = vec3<f32>(_e3047.x, _e3047.y, (_e3030 * 11f));
            let _e3052 = nz3_u0028_vf3_u003b((&param_211));
            let _e3053 = f16(0.5f);
            let _e3062 = global.uChB[0u];
            let _e3063 = f16(_e3062);
            let _e3071 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3063 - _e1203), (_e3063 + f16(0.06f)), ((f16(0.58f) * f16(_e3043)) + (f16(0.42f) * mix(_e3053, f16(_e3052), f16((1f - smoothstep(0.1f, 0.35f, (_e1003 * 9f))))))))));
            let _e3074 = global.uChV[0u];
            if (_e3074 > 0f) {
                param_212 = _e858;
                param_213 = _e3033;
                let _e3076 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3076;
                let _e3079 = global.uChV[2u];
                let _e3081 = cv2_[0u];
                let _e3082 = f16(_e3079);
                let _e3096 = (_e1076 - exp((f16(-1.7f) * clamp(((f16(_e3074) + (_e3082 * f16(_e3081))) * mix(_e2232, f16(1.15f), smoothstep(_e1203, _e1076, _e3071))), _e966, f16(2f)))));
                let _e3098 = cv2_[1u];
                let _e3102 = max((_e1076 + (_e3082 * f16(_e3098))), _e966);
                let _e3105 = global.uChV[1u];
                let _e3106 = f16(_e3105);
                let _e3112 = f16(1.25f);
                let _e3114 = f32(pow((_e3102 * mix(_e1256, _e1076, smoothstep(_e3106, (_e3106 + _e1259), (_e3096 * _e3102)))), _e3112));
                let _e3115 = pow(_e3096, _e3112);
                let _e3118 = global.uChN[0u];
                phi_9875_ = _e3115;
                phi_9750_ = _e3114;
                if (_e3118 > 0f) {
                    let _e3120 = gChN;
                    let _e3123 = (f16(_e3120) * smoothstep(_e1203, _e1204, _e3096));
                    let _e3126 = global.uChN[1u];
                    let _e3134 = (_e1076 - ((_e1076 - (_e3115 * mix(_e1076, f16(_e3126), f16(_e3118)))) * (_e1076 - _e3123)));
                    let _e3135 = gChF;
                    phi_9875_ = _e3134;
                    phi_9750_ = mix(_e3114, _e3135, f32((_e3123 / max(_e3134, f16(0.001f)))));
                }
                let _e3142 = phi_9875_;
                let _e3144 = phi_9750_;
                let _e3155 = global.uShJ[1u];
                phi_9882_ = _e3142;
                if (_e3155 > 0f) {
                    let _e3158 = st[3u];
                    param_214 = _e3158;
                    param_215 = _e992;
                    let _e3159 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_9882_ = (_e3142 * f16(_e3159));
                }
                let _e3163 = phi_9882_;
                phi_9881_ = _e3163;
                phi_9877_ = vec3<f16>((vec3<f32>(_e1285) * (_e3144 / f32((max(_e1086, f16(0.05f)) * (_e1259 + (_e3053 * _e3053)))))));
            } else {
                let _e3166 = global.uChD;
                phi_9883_ = _e3071;
                phi_9879_ = _e1285;
                if (_e3166 > 0f) {
                    let _e3170 = log2(clamp((2.2f / _e1003), 8f, _e3166));
                    let _e3171 = floor(_e3170);
                    let _e3172 = exp2(_e3171);
                    let _e3173 = fract(_e3170);
                    let _e3176 = global.uCam[0];
                    let _e3178 = (dot(_e858, _e3176) * 0.1f);
                    let _e3180 = f32(smoothstep(_e1203, _e1076, _e3071));
                    let _e3183 = global.uLcN[0u];
                    let _e3184 = (_e3183 > 0f);
                    if _e3184 {
                        param_216 = vec3<f32>(((_e3178 * _e3172) * 0.04f), ((_e3030 * _e3172) * 0.024f), 40f);
                        let _e3190 = nz2_u0028_vf3_u003b((&param_216));
                        phi_9670_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3190) - vec2(_e3053)));
                    } else {
                        phi_9670_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3198 = phi_9670_;
                    phi_9672_ = _e966;
                    phi_9671_ = 0i;
                    loop {
                        let _e3201 = phi_9672_;
                        let _e3203 = phi_9671_;
                        local_42 = _e3201;
                        local_43 = _e3201;
                        if (_e3203 < 2i) {
                            let _e3205 = (_e3203 == 0i);
                            let _e3207 = (_e3172 * select(2f, 1f, _e3205));
                            if _e3184 {
                                param_217 = (vec2<f32>((_e3178 * _e3207), ((_e3030 * _e3207) * 0.6f)) + ((vec2<f32>(_e3198) * _e3207) / vec2(_e3172)));
                                param_218 = (_e3171 + f32(_e3203));
                                let _e3218 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_9744_ = _e3218;
                            } else {
                                phi_9744_ = ((vec2<f32>((_e3178 * _e3207), ((_e3030 * _e3207) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3203))));
                            }
                            let _e3229 = phi_9744_;
                            param_219 = _e3229;
                            param_220 = max(log2(((32f * _e3207) * _e3033)), 0f);
                            let _e3234 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3234;
                            if _e3205 {
                                phi_9746_ = (1f - _e3173);
                            } else {
                                phi_9746_ = _e3173;
                            }
                            let _e3237 = phi_9746_;
                            let _e3241 = tc[2u];
                            let _e3246 = tc[1u];
                            let _e3252 = tc[2u];
                            local_41 = (f32(_e3201) + (((_e3237 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3180) - 0.05f) - _e3241))) * mix((1f - smoothstep(0.5f, 0.9f, _e3246)), 1f, smoothstep(0.75f, 1f, _e3180))) * (0.6f + (0.8f * fract((_e3252 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3262 = local_41;
                            phi_9672_ = f16(_e3262);
                            phi_9671_ = (_e3203 + 1i);
                        }
                    }
                    let _e3265 = local_42;
                    let _e3268 = local_43;
                    phi_9883_ = min(_e3265, _e1076);
                    phi_9879_ = (_e1285 * max(_e3268, _e1076));
                }
                let _e3272 = phi_9883_;
                let _e3274 = phi_9879_;
                phi_9881_ = _e3272;
                phi_9877_ = _e3274;
            }
            let _e3276 = phi_9881_;
            let _e3278 = phi_9877_;
            phi_9880_ = _e3276;
            phi_9876_ = _e3278;
        }
        let _e3280 = phi_9880_;
        let _e3282 = phi_9876_;
        let _e3283 = o_2;
        let _e3285 = o_2;
        let _e3287 = f16(0.5f);
        param_221 = vec3<f32>((_e3282 * (_e1259 + (_e3287 * _e3287))));
        param_222 = _e849;
        param_223 = _e854;
        let _e3292 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e3298 = mix(_e3283.xyz, mix(_e3285.xyz, _e3292, vec3<f32>(vec3(_e3280))), vec3<f32>(vec3(_e3020)));
        o_2[0u] = _e3298.x;
        o_2[1u] = _e3298.y;
        o_2[2u] = _e3298.z;
        phi_10026_ = (_e2967 * (_e1076 - (_e3020 * _e3280)));
        phi_10020_ = _e944;
    }
    let _e3309 = phi_10026_;
    let _e3311 = phi_10020_;
    phi_10022_ = _e3311;
    if _e984 {
        if (_e2968 > 0.98f) {
            phi_10021_ = (_e1076 - _e946);
        } else {
            phi_10021_ = (_e3311 * (_e1076 - _e946));
        }
        let _e3317 = phi_10021_;
        phi_10022_ = _e3317;
    }
    let _e3319 = phi_10022_;
    let _e3320 = f32(_e3319);
    phi_10029_ = _e3309;
    if (_e3320 > 0f) {
        let _e3327 = textureLoad(uGA, vec2<i32>(_e1473.x, _e1473.y), i32(_e1473.z), 0i);
        g0_1 = _e3327;
        let _e3328 = o_2;
        let _e3330 = _e3327.xyz;
        let _e3332 = vec3<f32>(vec3(_e3319));
        let _e3333 = mix(_e3328.xyz, _e3330, _e3332);
        if (_e3320 > 0.6f) {
            let _e3336 = g0_1[3u];
            phi_10023_ = _e3336;
        } else {
            phi_10023_ = _e854;
        }
        let _e3338 = phi_10023_;
        o_2 = vec4<f32>(_e3333.x, _e3333.y, _e3333.z, _e3338);
        let _e3346 = off;
        off = vec2<f32>((vec2<f16>(_e3346) * (_e1076 - _e3319)));
        phi_10029_ = vec3<f16>(mix(vec3<f32>(_e3309), _e3330, _e3332));
    }
    let _e3352 = phi_10029_;
    let _e3353 = off;
    let _e3356 = o_2;
    let _e3363 = vec2<f16>(_e3353);
    o1_ = vec4<f32>(f32(_e3363.x), f32(_e3363.y), clamp((f32(dot(_e3352, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3356.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e797 {
        param_224 = _e785;
        param_225 = _e849;
        let _e3369 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o_2 = _e3369;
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
