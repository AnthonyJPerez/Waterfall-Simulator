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
var<private> o_2: vec4<f32>;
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
    let _e656 = (*l);
    (*l) = clamp(_e656, 0f, 8f);
    let _e658 = (*l);
    let _e661 = (exp2(ceil(_e658)) * 0.00048828125f);
    let _e663 = (*u)[0u];
    let _e666 = (*u)[1u];
    let _e673 = (*l);
    let _e674 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e663), ((2f + clamp(fract(_e666), _e661, (1f - _e661))) * 0.3333333f)), _e673);
    return _e674;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e658 = global.uLcN[0u];
    if (_e658 <= 0f) {
        let _e660 = (*p);
        return (_e660 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e662 = (*j);
    let _e669 = (0.3567f * ((2f * (_e662 - (floor((_e662 / 2f)) * 2f))) - 1f));
    let _e671 = (*p)[0u];
    let _e674 = (*p)[1u];
    let _e677 = (*p)[0u];
    let _e679 = (*p)[1u];
    let _e684 = (*j);
    return ((vec2<f32>(((0.9342f * _e671) - (_e669 * _e674)), ((_e669 * _e677) + (0.9342f * _e679))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e684 - (floor((_e684 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e656 = (*a);
    (*a) = f32(min(f16(_e656), f16(0.95f)));
    let _e663 = global.uShJ[1u];
    let _e665 = (*a);
    let _e667 = (*a);
    let _e673 = (*d);
    return (1f - exp(((((-(_e663) * _e665) / f32((f16(1f) - f16(_e667)))) * _e673) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e657 = global.uChN[0u];
    if (_e657 > 0f) {
        let _e660 = (*c)[2u];
        let _e666 = global.uChN[2u];
        gChN = f32((f16(_e657) * smoothstep(f16(0f), f16(0.9f), ((f16(_e660) - f16(0.272f)) + f16(_e666)))));
        let _e676 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e676)), f16(0.15f), f16(1.6f)));
    }
    let _e685 = (*c)[0u];
    let _e690 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e685) + f16(0.045f)), f16(_e690)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e656 = (*l_1);
    (*l_1) = clamp(_e656, 0f, 8f);
    let _e658 = (*l_1);
    let _e661 = (exp2(ceil(_e658)) * 0.00024414063f);
    let _e663 = (*u_1)[0u];
    let _e665 = (*u_1)[1u];
    let _e671 = (*l_1);
    let _e672 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e663, (clamp(fract(_e665), _e661, (1f - _e661)) * 0.6666667f)), _e671);
    return _e672;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e659 = (*p_1)[0u];
    let _e662 = (*p_1)[1u];
    let _e665 = (*p_1)[0u];
    let _e667 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e659) - (0.1392f * _e662)), ((0.1392f * _e665) + (0.9903f * _e667))) * vec2<f32>(0.00625f, 0.00625f));
    let _e672 = (*lo);
    param_1 = _e672;
    let _e673 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e673) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e657 = (*x);
    let _e658 = floor(_e657);
    i = _e658;
    let _e659 = (*x);
    let _e660 = (_e659 - _e658);
    let _e664 = ((_e660 * _e660) * (vec3<f32>(3f, 3f, 3f) - (_e660 * 2f)));
    f = _e664;
    let _e666 = f[2u];
    let _e669 = i[2u];
    let _e680 = textureSampleLevel(uNz, uNz_s, ((((_e658.xy + (vec2<f32>(37f, 17f) * (_e669 - (floor((_e669 / 256f)) * 256f)))) + _e664.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e681 = vec4<f16>(_e680);
    return vec2<f32>(mix(_e681.xz, _e681.yw, vec2(f16(_e666))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e663 = global.uChD;
    let _e665 = (*pm);
    let _e668 = log2(min((_e663 * 0.45f), (0.3f / _e665)));
    let _e669 = floor(_e668);
    let _e670 = exp2(_e669);
    let _e672 = smoothstep(0.2f, 0.8f, (_e668 - _e669));
    let _e673 = (*P);
    let _e676 = global.uCam[0];
    let _e680 = (*P)[1u];
    let _e681 = (*P);
    let _e684 = global.uFwY;
    let _e690 = global.uTime;
    let _e698 = (*pm);
    let _e700 = log2(((12.8f * _e670) * _e698));
    let _e702 = ((dot(_e673, _e676) * 0.1f) * _e670);
    let _e703 = ((((_e680 - (0.7f * dot(_e681.xz, _e684))) * 0.1f) + ((_e690 - (floor((_e690 / 600f)) * 600f)) * 2.2f)) * _e670);
    let _e705 = global.uChS;
    param_2 = vec3<f32>((_e702 * 0.04f), (_e703 * 0.024f), 40f);
    let _e711 = nz2_u0028_vf3_u003b((&param_2));
    let _e719 = (vec2<f32>(_e702, (_e703 * _e705)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e711) - vec2(f16(0.5f))))));
    param_3 = _e719;
    param_4 = (_e700 - 0.8f);
    let _e720 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e719 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e700 + 0.19999999f);
    let _e724 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e728 = (1f - _e672);
    param_7 = (mix(_e720, _e724, vec4(_e672)) / vec4(sqrt(((_e672 * _e672) + (_e728 * _e728)))));
    let _e734 = chOut_u0028_vf4_u003b((&param_7));
    return _e734;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e656 = (*x_1);
    param_8 = _e656;
    let _e657 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e657).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e657 = (*c_1);
    let _e658 = (*t);
    return mix(_e657, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e658 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12455_: vec3<f32>;

    let _e660 = (*c_2);
    param_9 = _e660;
    let _e661 = (*rd_1);
    param_10 = _e661;
    let _e662 = (*t_1);
    param_11 = _e662;
    let _e663 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e666 = global.uLt2_[3u];
    if (_e666 > 0.5f) {
        let _e668 = (*c_2);
        let _e671 = global.uLt[3u];
        let _e672 = (*t_1);
        phi_12455_ = mix(_e668, _e663, vec3((_e671 * smoothstep(0f, 12f, _e672))));
    } else {
        phi_12455_ = _e663;
    }
    let _e678 = phi_12455_;
    return _e678;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e655 = (*P_1);
    let _e657 = global.uEye;
    let _e658 = (_e655 - _e657);
    let _e661 = global.uCam[0];
    let _e665 = global.uCam[1];
    let _e669 = global.uCam[2];
    return vec3<f32>(dot(_e658, _e661), dot(_e658, _e665), dot(_e658, _e669));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e657 = (*P_2);
    param_12 = _e657;
    let _e658 = sView_u0028_vf3_u003b((&param_12));
    e = _e658;
    let _e660 = e[0u];
    let _e662 = global.uFov;
    let _e667 = global.uRes[1u];
    let _e671 = global.uRes[0u];
    let _e674 = e[1u];
    let _e678 = e[2u];
    let _e681 = e[2u];
    let _e683 = e[2u];
    return vec4<f32>(((((_e660 / _e662) * 2f) * _e667) / _e671), ((_e674 / _e662) * 2f), (((_e678 * 0.025f) - 1f) * _e681), _e683);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e655 = (*p_2);
    let _e657 = global.uDomain;
    let _e659 = textureSample(uTerr, uTerr_s, (_e655 / _e657));
    return _e659.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e656 = (*p_3);
    let _e659 = fract((_e656.xyx * 0.1031f));
    p3_ = (_e659 + vec3(dot(_e659, (_e659.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e666 = p3_[0u];
    let _e668 = p3_[1u];
    let _e671 = p3_[2u];
    return fract(((_e666 + _e668) * _e671));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e660 = (*x_2);
    let _e661 = floor(_e660);
    let _e662 = (*x_2);
    let _e663 = fract(_e662);
    u_2 = (((_e663 * _e663) * _e663) * ((_e663 * ((_e663 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e661;
    let _e677 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e661 + vec2<f32>(1f, 0f));
    let _e679 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e661 + vec2<f32>(0f, 1f));
    let _e681 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e661 + vec2<f32>(1f, 1f));
    let _e683 = hash12_u0028_vf2_u003b((&param_16));
    let _e684 = (_e679 - _e677);
    let _e685 = (_e681 - _e677);
    let _e688 = (((_e677 - _e679) - _e681) + _e683);
    let _e690 = u_2[0u];
    let _e694 = u_2[1u];
    let _e697 = u_2[0u];
    let _e699 = u_2[1u];
    let _e702 = u_2[1u];
    let _e705 = u_2[0u];
    let _e709 = ((((_e663 * 30f) * _e663) * ((_e663 * (_e663 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e684 + (_e688 * _e702)), (_e685 + (_e688 * _e705))));
    return vec3<f32>((((_e677 + (_e684 * _e690)) + (_e685 * _e694)) + ((_e688 * _e697) * _e699)), _e709.x, _e709.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e656 = (*x_3);
    param_17 = _e656;
    let _e657 = noised_u0028_vf2_u003b((&param_17));
    return _e657.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e659 = (*a_1)[0u];
    let _e660 = (*s);
    let _e662 = (*a_1)[0u];
    let _e663 = (*s);
    let _e666 = (*q)[0u];
    let _e669 = (*b)[0u];
    let _e670 = (*s);
    let _e672 = (*b)[0u];
    let _e673 = (*s);
    let _e675 = (*q)[0u];
    let _e679 = (*a_1)[1u];
    let _e680 = (*s);
    let _e682 = (*a_1)[1u];
    let _e683 = (*s);
    let _e686 = (*q)[1u];
    let _e690 = (*b)[1u];
    let _e691 = (*s);
    let _e693 = (*b)[1u];
    let _e694 = (*s);
    let _e696 = (*q)[1u];
    return (((smoothstep((_e659 - _e660), (_e662 + _e663), _e666) * smoothstep((_e669 + _e670), (_e672 - _e673), _e675)) * smoothstep((_e679 - _e680), (_e682 + _e683), _e686)) * smoothstep((_e690 + _e691), (_e693 - _e694), _e696));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_12440_: f32;
    var phi_12439_: f32;
    var phi_12438_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_12440_ = 0f;
    phi_12439_ = 0.5f;
    phi_12438_ = 0i;
    loop {
        let _e658 = phi_12440_;
        let _e660 = phi_12439_;
        let _e662 = phi_12438_;
        local = _e658;
        if (_e662 < 8i) {
            let _e664 = (*oct);
            if (_e662 >= _e664) {
                break;
            }
            let _e666 = (*p_4);
            param_18 = _e666;
            let _e667 = noise_u0028_vf2_u003b((&param_18));
            let _e670 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e670) * 2.03f);
            local_1 = (_e658 + (_e660 * _e667));
            local_2 = (_e660 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e679 = local_1;
            phi_12440_ = _e679;
            let _e682 = local_2;
            phi_12439_ = _e682;
            phi_12438_ = (_e662 + 1i);
        }
    }
    let _e676 = local;
    return _e676;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_12442_: f32;
    var phi_12443_: f32;
    var phi_12444_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e661 = (*o);
    let _e663 = (_e661.xz - vec2<f32>(-1.9f, 5.1f));
    let _e664 = (*rd_2);
    let _e666 = (*rd_2);
    let _e668 = dot(_e664.xz, _e666.xz);
    let _e669 = (*rd_2);
    let _e671 = dot(_e663, _e669.xz);
    let _e672 = (*rd_2);
    let _e688 = ((-(_e671) - sqrt(max(((_e671 * _e671) - (_e668 * (dot(_e663, _e663) - 0.17639999f))), 0f))) / _e668);
    let _e690 = (*o)[1u];
    let _e692 = (*rd_2)[1u];
    let _e694 = (_e690 + (_e692 * _e688));
    let _e695 = (*sb);
    let _e696 = (0.05f * _e695);
    let _e706 = ((smoothstep((0.42f + _e696), (0.42f - _e696), length((_e663 - ((_e672.xz * _e671) / vec2(_e668))))) * smoothstep((_e695 * -0.05f), _e696, _e694)) * smoothstep((0.98f + _e696), (0.98f - _e696), _e694));
    phi_12442_ = 1000000000f;
    if ((_e688 > 0f) && (_e706 > 0.01f)) {
        let _e710 = (*rd_2);
        let _e728 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e696), (0.3f + _e696), _e694) * smoothstep((0.8f + _e696), (0.8f - _e696), _e694)))) * (0.35f + (0.65f * max(dot(((_e663 + (_e710.xz * _e688)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e728.x, _e728.y, _e728.z, _e706);
        phi_12442_ = _e688;
    }
    let _e734 = phi_12442_;
    let _e735 = (*rd_2);
    let _e736 = (vec3<f32>(1f, 1f, 1f) / _e735);
    let _e737 = (*o);
    let _e739 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e737) * _e736);
    let _e740 = (*o);
    let _e742 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e740) * _e736);
    lo_1 = min(_e739, _e742);
    hi = max(_e739, _e742);
    let _e746 = lo_1[0u];
    let _e748 = lo_1[1u];
    let _e751 = lo_1[2u];
    let _e752 = max(max(_e746, _e748), _e751);
    let _e754 = hi[0u];
    let _e756 = hi[1u];
    let _e759 = hi[2u];
    let _e761 = (*sb);
    let _e763 = (*sb);
    let _e766 = smoothstep((-0.03f * _e761), (0.03f * _e763), (min(min(_e754, _e756), _e759) - _e752));
    phi_12443_ = _e734;
    if (((_e752 > 0f) && (_e766 > 0.01f)) && (_e752 < _e734)) {
        let _e772 = (*o);
        let _e773 = (*rd_2);
        p_5 = (_e772 + (_e773 * _e752));
        let _e777 = p_5[1u];
        let _e778 = step(0.6f, _e777);
        let _e779 = (*sb);
        let _e782 = (*sb);
        let _e785 = p_5[1u];
        let _e790 = lo_1[0u];
        let _e791 = lo_1[1u];
        let _e792 = lo_1[2u];
        let _e796 = p_5[1u];
        let _e802 = p_5[1u];
        let _e810 = r;
        let _e813 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e779)), (0.32f + (0.04f * _e782)), _e785))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e778) * step(_e790, max(_e791, _e792))) * smoothstep(0.05f, 0.09f, (fract((_e796 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e802 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e778 > 0.5f)));
        r = mix(_e810, vec4<f32>(_e813.x, _e813.y, _e813.z, 1f), vec4(_e766));
        let _e821 = r[3u];
        r[3u] = max(_e821, _e766);
        phi_12443_ = _e752;
    }
    let _e824 = phi_12443_;
    let _e825 = (*rd_2)[1u];
    if (_e825 < 0f) {
        let _e827 = (*o);
        let _e829 = (*rd_2);
        let _e831 = (*o)[1u];
        let _e833 = (*rd_2)[1u];
        let _e837 = ((_e827.xz - ((_e829.xz * _e831) / vec2(_e833))) - vec2<f32>(-0.9f, -1.5f));
        let _e839 = (dot(_e837, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e844 = (*sb);
        let _e847 = smoothstep((0.045f + (0.03f * _e844)), 0.03f, length((_e837 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e839, 0f, 1f)))));
        if ((_e847 > 0.01f) && (_e824 > 100000000f)) {
            if (_e839 > 0.93f) {
                phi_12444_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_12444_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e839 < 0.05f)));
            }
            let _e856 = phi_12444_;
            r = vec4<f32>(_e856.x, _e856.y, _e856.z, _e847);
        }
    }
    let _e861 = r;
    return _e861;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e661 = (*q_1)[1u];
    let _e662 = (_e661 * 0.71428573f);
    let _e671 = fract((sin((floor(_e662) * 12.9898f)) * 43758.547f));
    let _e673 = (*q_1)[0u];
    let _e677 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e673 * 0.35f) + (17f * _e671)), ((_e677 * 5f) + (9f * _e671)));
    param_20 = 3i;
    let _e682 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e683 = (*q_1)[0u];
    let _e687 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e683 * 0.9f) + (5f * _e671)), (_e687 * 17f));
    param_22 = 3i;
    let _e690 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e698 = gSkyBlur;
    let _e705 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e671)) + (1.1f * (_e682 - 0.5f))) + ((0.35f * (_e690 - 0.5f)) * (1f - (0.7f * _e698)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e705)), 0.7f, (abs((fract(_e662) - 0.5f)) * 1.4f)))));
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
    var phi_1087_: bool;
    var phi_1094_: bool;
    var phi_1101_: bool;
    var phi_1108_: bool;
    var phi_1272_: bool;
    var phi_12447_: vec3<f32>;
    var phi_12449_: vec3<f32>;
    var phi_12450_: vec3<f32>;
    var phi_12448_: vec3<f32>;
    var phi_12446_: vec3<f32>;

    let _e732 = gSkyO;
    let _e733 = (_e732 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e733;
    let _e734 = gSkyBlur;
    let _e735 = (0.5f * _e734);
    let _e736 = (0.06f + _e735);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e737 = (*rd_3);
    let _e741 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e737)) - _e733) / _e741);
    let _e744 = tp[0u];
    let _e746 = tp[1u];
    let _e749 = tp[2u];
    let _e750 = min(min(_e744, _e746), _e749);
    let _e752 = (*rd_3)[1u];
    if (_e752 < 0f) {
        let _e755 = o_1[1u];
        let _e757 = (*rd_3)[1u];
        let _e758 = (-(_e755) / _e757);
        let _e760 = (*rd_3);
        let _e763 = (_e733.xz + (_e760.xz * _e758));
        dq = _e763;
        let _e764 = (_e758 < _e750);
        phi_1087_ = _e764;
        if _e764 {
            let _e766 = dq[0u];
            phi_1087_ = (_e766 > -4f);
        }
        let _e769 = phi_1087_;
        phi_1094_ = _e769;
        if _e769 {
            let _e771 = dq[0u];
            phi_1094_ = (_e771 < 13f);
        }
        let _e774 = phi_1094_;
        phi_1101_ = _e774;
        if _e774 {
            let _e776 = dq[1u];
            phi_1101_ = (_e776 > -2.5f);
        }
        let _e779 = phi_1101_;
        phi_1108_ = _e779;
        if _e779 {
            let _e781 = dq[1u];
            phi_1108_ = (_e781 < 7.5f);
        }
        let _e784 = phi_1108_;
        if _e784 {
            let _e786 = dq[0u];
            let _e788 = dq[0u];
            let _e792 = dq[1u];
            let _e794 = dq[1u];
            param_23 = _e763;
            param_24 = _e736;
            let _e799 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e733;
            let _e800 = (*rd_3);
            param_26 = _e800;
            param_27 = _e736;
            let _e801 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e801;
            let _e804 = dq[1u];
            let _e811 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e799, vec3(smoothstep(0f, 0.3f, min(min((_e786 + 4f), (13f - _e788)), min((_e792 + 2.5f), (7.5f - _e794)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e804)))), _e801.xyz, vec3(_e811));
        }
    }
    param_28 = _e733;
    let _e814 = (*rd_3);
    param_29 = _e814;
    param_30 = _e736;
    let _e815 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e815;
    let _e817 = dp_1[3u];
    if (_e817 > 0.99f) {
        return _e815.xyz;
    }
    gDeskP = _e815;
    let _e820 = (*rd_3);
    let _e822 = (_e733 + (_e820 * _e750));
    h = _e822;
    let _e824 = h[2u];
    let _e827 = clamp(((_e824 + 12f) * 0.02631579f), 0f, 1f);
    let _e832 = h[0u];
    let _e834 = lo_2[0u];
    let _e837 = hi_1[0u];
    let _e838 = h[0u];
    let _e841 = h[2u];
    let _e843 = lo_2[2u];
    let _e846 = hi_1[2u];
    let _e847 = h[2u];
    let _e853 = hi_1[1u];
    let _e855 = h[1u];
    let _e859 = h[1u];
    let _e861 = lo_2[1u];
    let _e864 = ((smoothstep(0f, 4f, min(min((_e832 - _e834), (_e837 - _e838)), min((_e841 - _e843), (_e846 - _e847)))) * smoothstep(0f, 3f, (_e853 - _e855))) * smoothstep(0f, 3f, (_e859 - _e861)));
    let _e867 = h[1u];
    let _e871 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e827))) * ((0.7f + (0.3f * _e864)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e867))));
    let _e872 = tp[1u];
    let _e873 = tp[0u];
    let _e874 = (_e872 <= _e873);
    phi_1272_ = _e874;
    if _e874 {
        let _e875 = tp[1u];
        let _e876 = tp[2u];
        phi_1272_ = (_e875 <= _e876);
    }
    let _e879 = phi_1272_;
    if _e879 {
        let _e880 = (*rd_3)[1u];
        if (_e880 > 0f) {
            let _e890 = length((_e822.xz - vec2<f32>(2f, 10f)));
            let _e892 = (1.34f - _e735);
            let _e900 = gSkyBlur;
            phi_12447_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e827))) * (0.75f + (0.25f * _e864))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e735 + 1.66f), _e892, _e890))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e735 + 1.81f), 1.6f, _e890) * smoothstep(_e892, 1.6f, _e890)) * (1f - (_e900 * 0.5f)))));
        } else {
            let _e906 = h[0u];
            let _e908 = h[2u];
            param_31 = vec2<f32>((_e906 * 0.3f), (_e908 * 3f));
            param_32 = 3i;
            let _e911 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e913 = gSkyBlur;
            phi_12447_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e911) * (1f - (_e913 * 0.6f))))) * (0.6f + (0.4f * _e864)));
        }
        let _e923 = phi_12447_;
        phi_12446_ = _e923;
    } else {
        let _e924 = tp[2u];
        let _e925 = tp[0u];
        if (_e924 <= _e925) {
            let _e927 = _e822.xy;
            q_2 = _e927;
            let _e929 = (*rd_3)[2u];
            if (_e929 < 0f) {
                param_33 = _e927;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e736;
                let _e931 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e927;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e736;
                let _e932 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e934 = (_e736 * 0.5f);
                let _e935 = (_e934 + 0.37f);
                let _e936 = (0.17000002f - _e934);
                let _e938 = q_2[0u];
                let _e943 = q_2[1u];
                let _e948 = (_e934 + 0.22999999f);
                let _e949 = (0.029999994f - _e934);
                let _e950 = q_2[0u];
                let _e954 = q_2[0u];
                let _e959 = gSkyBlur;
                let _e963 = q_2[0u];
                param_41 = vec2<f32>((_e963 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e966 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e969 = q_2[0u];
                param_43 = vec2<f32>((_e969 * 0.9f), 4f);
                let _e972 = noise_u0028_vf2_u003b((&param_43));
                let _e975 = ((8f + (2.5f * _e966)) - (1.2f * smoothstep(0.55f, 0.8f, _e972)));
                let _e976 = q_2[1u];
                param_44 = (_e927 * 1.3f);
                param_45 = 3i;
                let _e981 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e982 = gSkyBlur;
                let _e989 = (_e736 * 2f);
                let _e993 = q_2[1u];
                param_46 = _e927;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e735 + 0.11f);
                let _e1004 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e1005 = q_2[0u];
                let _e1007 = q_2[1u];
                let _e1013 = gSkyBlur;
                phi_12449_ = mix(mix(_e871, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e981, 0.5f, (_e982 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e976))), vec3(smoothstep(((_e975 - 0.3f) - _e989), ((_e975 + 0.3f) + _e989), _e993))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e932), max(max(smoothstep(_e935, _e936, abs((_e938 - 8f))), smoothstep(_e935, _e936, abs((_e943 - 10.5f)))), (max(smoothstep(_e948, _e949, abs((_e950 - 2.75f))), smoothstep(_e948, _e949, abs((_e954 - 13.25f)))) * (1f - (0.5f * _e959))))))), vec3(_e931)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1005 * 6f) + (0.4f * sin((_e1007 * 0.7f))))), 0f, (_e1013 * 0.6f))))), vec3(_e1004));
            } else {
                param_50 = _e927;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e736;
                let _e1021 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e927;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e736;
                let _e1022 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e927;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e736;
                let _e1029 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e927;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e736;
                let _e1030 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1031 = gSkyBlur;
                param_66 = (_e927 * 0.8f);
                param_67 = 3i;
                let _e1038 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_12449_ = mix(mix(mix(mix(_e871, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1021)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1021 * (1f - _e1022)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1029 * (1f - (0.4f * _e1031))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1038))), vec3(_e1030));
            }
            let _e1045 = phi_12449_;
            phi_12448_ = _e1045;
        } else {
            let _e1046 = _e822.zy;
            q_3 = _e1046;
            let _e1048 = (*rd_3)[0u];
            if (_e1048 < 0f) {
                param_68 = _e1046;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e736;
                let _e1050 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1052 = q_3[1u];
                let _e1055 = fract(((_e1052 + 8f) * 0.3125f));
                let _e1056 = (_e736 * 0.1f);
                let _e1061 = q_3[0u];
                let _e1063 = q_3[1u];
                let _e1069 = floor(((_e1061 * 2.6f) + (floor(((_e1063 + 8f) * 0.3125f)) * 7.3f)));
                let _e1090 = gSkyBlur;
                let _e1095 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1069 * 12.9898f)) * 43758.5f))))));
                let _e1096 = (_e736 * 0.3f);
                let _e1102 = q_3[0u];
                let _e1106 = gSkyBlur;
                param_72 = _e1046;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e736;
                let _e1113 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_12450_ = mix(_e871, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1069 * 0.618f)))) * (0.5f + (0.9f * fract((_e1069 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1069 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1090 * 0.75f))), vec3(((smoothstep((_e1095 + _e1096), (_e1095 - _e1096), _e1055) * step(0.09f, _e1055)) * mix(step(0.12f, fract((_e1102 * 2.6f))), 0.9f, _e1106)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1056), (0.09f - _e1056), _e1055))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1113))), vec3(_e1050));
            } else {
                param_76 = _e1046;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e736;
                let _e1119 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1046;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e736;
                let _e1120 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1046 * 0.9f);
                param_85 = 3i;
                let _e1124 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1129 = (_e736 * 0.2f);
                param_86 = ((_e1046 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1134 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1142 = q_3[1u];
                param_88 = (_e1046 * 3f);
                param_89 = 3i;
                let _e1146 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1149 = gSkyBlur;
                phi_12450_ = mix(mix(mix(_e871, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1119)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1124)), vec3(_e1120)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1146)) * (1f - (_e1149 * 0.6f)))), vec3(((smoothstep((0.5f - _e1129), (0.62f + _e1129), ((_e1134 + 0.25f) - (0.011f * length((_e1046 - vec2<f32>(16f, -1f)))))) * step(_e1142, 10f)) * smoothstep(26f, 10f, length((_e1046 - vec2<f32>(16f, -2f)))))));
            }
            let _e1161 = phi_12450_;
            phi_12448_ = _e1161;
        }
        let _e1163 = phi_12448_;
        phi_12446_ = _e1163;
    }
    let _e1165 = phi_12446_;
    return _e1165;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e656 = (*rd_4);
    param_90 = _e656;
    let _e657 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e658 = gDeskP;
    let _e661 = gDeskP[3u];
    return mix(_e657, _e658.xyz, vec3(_e661));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e657 = (*d_1);
    param_91 = _e657;
    let _e658 = skyColor_u0028_vf3_u003b((&param_91));
    return _e658;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e658 = (*s_1);
    let _e660 = global.uRes;
    let _e664 = (*l_2);
    let _e665 = textureSampleLevel(uPv, uPv_s, (clamp(_e658, vec2<f32>(0f, 0f), (_e660 - vec2<f32>(1f, 1f))) / _e660), _e664);
    c_3 = _e665;
    let _e667 = c_3[3u];
    let _e668 = _e665.xyz;
    let _e671 = (_e667 / (dot(_e668, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e673 = (*a_3);
    return (_e668 * mix(1f, min(_e671, 1f), ((1f - _e673) * smoothstep(0.65f, 0.3f, _e671))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e657 = (*w1_);
    let _e658 = length(_e657);
    let _e659 = (*w2_);
    let _e660 = length(_e659);
    (*l_3) = max(log2((max(min(_e658, _e660), (0.5f * max(_e658, _e660))) * 0.25f)), 0f);
    let _e669 = (*w1_);
    let _e670 = (*w2_);
    return (select(_e670, _e669, vec2((_e658 > _e660))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12462_: vec2<f32>;

    let _e657 = (*r_1);
    if (_e657 < 2i) {
        let _e659 = (*w1_1);
        let _e661 = (*w2_1);
        phi_12462_ = ((_e659 * 0.375f) + (_e661 * 0.125f));
    } else {
        let _e664 = (*w2_1);
        let _e666 = (*w1_1);
        phi_12462_ = ((_e664 * 0.375f) - (_e666 * 0.125f));
    }
    let _e670 = phi_12462_;
    let _e671 = (*r_1);
    let _e673 = (*r_1);
    return (_e670 * select(-1f, 1f, ((_e671 == 0i) || (_e673 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e663 = (*rX);
    let _e666 = global.uCam[0];
    let _e668 = (*rX);
    let _e671 = global.uCam[1];
    let _e673 = (*rX);
    let _e676 = global.uCam[2];
    let _e678 = vec3<f32>(dot(_e663, _e666), dot(_e668, _e671), dot(_e673, _e676));
    a1_ = _e678;
    let _e679 = (*rY);
    let _e681 = (*rY);
    let _e683 = (*rY);
    let _e685 = vec3<f32>(dot(_e679, _e666), dot(_e681, _e671), dot(_e683, _e676));
    a2_ = _e685;
    let _e687 = (*q0_)[2u];
    let _e689 = (1f / max(_e687, 0.001f));
    let _e692 = global.uMirW[0u];
    let _e693 = (*b_1);
    let _e695 = (*sK);
    let _e697 = (((_e692 * _e693) * _e695) * _e689);
    let _e699 = (*q0_);
    let _e702 = a1_[2u];
    (*w1_2) = ((_e678.xy - (_e699.xy * (_e702 * _e689))) * _e697);
    let _e708 = (*q0_);
    let _e711 = a2_[2u];
    (*w2_2) = ((_e685.xy - (_e708.xy * (_e711 * _e689))) * _e697);
    let _e716 = (*w1_2);
    let _e718 = (*w2_2);
    let _e720 = max(length(_e716), length(_e718));
    let _e723 = global.uMirW[1u];
    let _e726 = min(1f, (_e723 / max(_e720, 0.001f)));
    let _e727 = (*w1_2);
    (*w1_2) = (_e727 * _e726);
    let _e729 = (*w2_2);
    (*w2_2) = (_e729 * _e726);
    return (_e720 * _e726);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e656 = (*f0_);
    let _e657 = (*f0_);
    let _e659 = (*c_4);
    return (_e656 + ((1f - _e657) * pow(max((1f - _e659), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e655 = (*P_3);
    let _e658 = global.uSunD;
    let _e661 = (*P_3)[1u];
    let _e665 = global.uSunD[1u];
    let _e671 = global.uCan[3u];
    let _e675 = global.uLt3_;
    let _e678 = (*P_3);
    let _e680 = global.uEye;
    let _e684 = global.uFov;
    let _e688 = global.uRes[1u];
    let _e692 = textureDimensions(uLeaf, 0i);
    let _e700 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e655.xz - ((_e658.xz * _e661) / vec2(_e665))) / vec2(_e671)) + _e675.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e678 - _e680)) * _e684) / _e688) / _e671) * f32(vec2<i32>(_e692).x)) * 0.0625f), 1f)));
    let _e704 = global.uCan[1u];
    let _e707 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e704 - _e707), (_e704 + _e707), _e700.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e655 = (*p_6);
    let _e658 = global.uSunD;
    let _e661 = (*p_6)[1u];
    let _e666 = global.uSunD[1u];
    let _e672 = textureSample(uCookie, uCookie_s, (((_e655.xz + ((_e658.xz * (30f - _e661)) / vec2(_e666))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e672.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_12451_: f32;

    let _e657 = (*P_4);
    param_92 = _e657;
    let _e658 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e661 = global.uCan[0u];
    if (_e661 > 0f) {
        let _e663 = (*P_4);
        param_93 = _e663;
        let _e664 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_12451_ = mix(_e658, _e664, _e661);
    } else {
        phi_12451_ = _e658;
    }
    let _e667 = phi_12451_;
    return _e667;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e656 = (*u_3);
    let _e657 = (*u_3);
    b_2 = min(_e656, (vec2<f32>(1f, 1f) - _e657));
    let _e661 = b_2[0u];
    let _e663 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e661, _e663));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e655 = (*p_7);
    let _e657 = global.uSunR;
    return ((_e655 - _e657.xy) / _e657.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e658 = (*P_5);
    param_94 = _e658.xz;
    let _e660 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e660;
    let _e661 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e661 <= 0f) {
        return 1f;
    }
    let _e663 = textureSampleLevel(uSunH, uSunH_s, _e660, 0f);
    h_1 = _e663.xy;
    let _e666 = h_1[1u];
    let _e670 = global.uLt3_[0u];
    let _e674 = global.uLt3_[1u];
    let _e678 = h_1[0u];
    let _e680 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e666) * _e670), (1.2f * _e674)), ((_e678 - _e680) - (0.35f * _e674)))), _e661);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e657 = (*km);
    let _e658 = (*sb_2);
    let _e659 = (*km);
    let _e662 = (*R);
    let _e665 = (*R);
    let _e668 = (*R);
    let _e670 = ((((vec3<f32>(1f, 1f, 1f) - _e662) * (_e657 / (_e658 + _e659))) * (vec3<f32>(1f, 1f, 1f) - _e665)) / (_e668 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e670) - sqrt(((_e670 * _e670) + (_e670 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_12458_: vec2<f32>;
    var phi_12457_: f32;
    var phi_12456_: i32;
    var phi_12461_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e663 = (*p_8);
    let _e666 = global.uSwL[0u];
    let _e668 = (_e663 / vec2(_e666));
    let _e669 = floor(_e668);
    let _e670 = (_e668 - _e669);
    let _e674 = ((_e670 * _e670) * (vec2<f32>(3f, 3f) - (_e670 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12458_ = vec2<f32>(0f, 0f);
    phi_12457_ = 0f;
    phi_12456_ = 0i;
    loop {
        let _e676 = phi_12458_;
        let _e678 = phi_12457_;
        let _e680 = phi_12456_;
        local_3 = _e678;
        local_4 = _e676;
        if (_e680 < 4i) {
            let _e687 = vec2<f32>(f32((_e680 & 1i)), f32((_e680 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e674), _e674, _e687);
            let _e691 = w0_[0u];
            let _e693 = w0_[1u];
            let _e694 = (_e691 * _e693);
            let _e695 = (_e669 + _e687);
            let _e697 = textureLoad(uSw, vec2<i32>(_e695), 0i);
            t_2 = _e697;
            let _e701 = t_2[3u];
            local_5 = (_e678 + (_e694 * _e694));
            if (_e701 < 0.002f) {
                phi_12461_ = _e676;
                continue;
            }
            let _e703 = _e697.yz;
            let _e704 = length(_e703);
            let _e706 = (_e703 / vec2(_e704));
            d_2 = _e706;
            let _e707 = (*vd);
            let _e708 = dot(_e706, _e707);
            let _e709 = t_2[3u];
            let _e710 = (_e694 * _e709);
            let _e712 = t_2[0u];
            let _e713 = (*p_8);
            let _e717 = (_e712 + dot(_e703, (_e713 - (_e695 * _e666))));
            let _e718 = (*A);
            (*A) = (_e718 + _e710);
            let _e720 = (*px);
            let _e728 = (_e710 * (1f - smoothstep(1.2f, 2.6f, ((_e704 * _e720) * sqrt((1f + (_e708 * _e708)))))));
            let _e733 = (_e706 * _e706);
            let _e735 = d_2[0u];
            let _e737 = d_2[1u];
            let _e743 = (*D);
            let _e748 = (*J);
            (*J) = (_e748 - (vec3<f32>(_e733.x, _e733.y, (_e735 * _e737)) * (((_e728 * _e704) * _e743) * sin(_e717))));
            phi_12461_ = (_e676 + ((_e706 * _e728) * cos(_e717)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e751 = phi_12461_;
            phi_12458_ = _e751;
            let _e770 = local_5;
            phi_12457_ = _e770;
            phi_12456_ = (_e680 + 1i);
        }
    }
    let _e755 = global.uSwL[1u];
    let _e757 = local_3;
    let _e761 = (_e755 / sqrt(sqrt(max(_e757, 0.25f))));
    let _e762 = (*J);
    (*J) = (_e762 * _e761);
    let _e765 = local_4;
    return (_e765 * _e761);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e656 = global.uSnC;
    if (_e656 <= 0f) {
        return 1f;
    }
    let _e658 = (*s_2);
    let _e661 = (f16(_e656) * f16(_e658));
    let _e662 = (_e661 * _e661);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e662 * _e662)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e657 = (*p_9);
    param_96 = _e657;
    let _e658 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e659 = textureSampleLevel(uSunH, uSunH_s, _e658, 0f);
    param_97 = _e658;
    let _e661 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e659.zw, vec2(_e661)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e656 = (*t_3);
    let _e658 = (*uv);
    let _e660 = (*t_3)[2u];
    let _e662 = (*t_3)[2u];
    let _e668 = textureSampleLevel(uSkyB, uSkyB_s, ((_e656.xy + clamp((_e658 * _e660), vec2<f32>(0.5f, 0.5f), vec2((_e662 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e668.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e657 = (*d_3)[0u];
    let _e659 = (*d_3)[1u];
    let _e663 = (*d_3)[2u];
    let _e664 = vec3<f32>(_e657, max((_e659 + 0.2f), 0f), _e663);
    q_4 = _e664;
    let _e666 = q_4[0u];
    let _e669 = q_4[1u];
    let _e672 = q_4[2u];
    q_4 = (_e664 / vec3(max(((abs(_e666) + _e669) + abs(_e672)), 0.000001f)));
    let _e678 = q_4[0u];
    let _e679 = q_4[2u];
    let _e681 = q_4[0u];
    let _e682 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e678 + _e679), (_e681 - _e682)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e658 = (*n);
    param_98 = _e658;
    let _e659 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e659;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e660;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_12454_: vec3<f32>;

    let _e658 = global.uLt2_[0u];
    if (_e658 > 0.5f) {
        let _e660 = (*n_1);
        param_101 = normalize((_e660 + vec3<f32>(0f, 0.6f, 0f)));
        let _e663 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_12454_ = ((_e663 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e667 = (*n_1)[1u];
        phi_12454_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e667)));
    }
    let _e672 = phi_12454_;
    return _e672;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e655 = (*v);
    let _e656 = bitcast<u32>(_e655);
    let _e672 = ((((_e656 >> bitcast<u32>(13u)) & 1023u) | (((((_e656 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e656 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e672 & 255u)) * 0.003921569f), (f32((_e672 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12453_: f32;
    var phi_12452_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e658 = (*P_6);
    param_102 = _e658.xz;
    let _e660 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e660;
    let _e661 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e661 <= 0f) {
        return 1f;
    }
    let _e663 = textureDimensions(uSunH, 0i);
    let _e667 = textureSampleLevel(uSunH, uSunH_s, _e660, 0f);
    let _e671 = global.uLt3_[0u];
    let _e675 = global.uLt3_[1u];
    phi_12453_ = 0f;
    phi_12452_ = 0i;
    loop {
        let _e679 = phi_12453_;
        let _e681 = phi_12452_;
        local_6 = _e679;
        if (_e681 < 8i) {
            let _e683 = f32(_e681);
            let _e685 = ((_e683 * 2.3999631f) + 0.6f);
            let _e696 = textureSampleLevel(uSunH, uSunH_s, (_e660 + (((vec2<f32>(cos(_e685), sin(_e685)) * sqrt(((_e683 + 0.5f) * 0.125f))) * clamp(((_e667.y * _e671) / _e675), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e663))))), 0f);
            h_2 = _e696.xy;
            let _e699 = h_2[1u];
            let _e705 = h_2[0u];
            let _e707 = (*P_6)[1u];
            local_7 = (_e679 + (1f - smoothstep(0f, max(((2f * _e699) * _e671), (0.6f * _e675)), ((_e705 - _e707) - (0.35f * _e675)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e721 = local_7;
            phi_12453_ = _e721;
            phi_12452_ = (_e681 + 1i);
        }
    }
    let _e716 = local_6;
    return mix(1f, (_e716 * 0.125f), _e661);
}

fn sSky1_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: f32;

    let _e657 = (*d_4);
    param_104 = _e657;
    let _e658 = gSkyR;
    param_105 = _e658;
    let _e659 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    return _e659;
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_5: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_3: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_5: vec2<f32>;
    var h0_: vec2<f32>;
    var param_106: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_107: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var d_6: vec2<f32>;
    var p_10: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec2<f32>;
    var param_118: vec3<f32>;
    var rr: vec3<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var phi_3374_: bool;
    var phi_3381_: bool;
    var phi_3421_: bool;
    var phi_12465_: f32;
    var phi_12464_: i32;
    var phi_12475_: f32;
    var phi_12467_: f32;
    var phi_12468_: f32;
    var phi_12612_: f32;
    var phi_12476_: f32;
    var phi_12469_: f32;
    var local_8: f32;
    var phi_12480_: f32;
    var phi_12478_: f32;
    var phi_12492_: f32;
    var phi_12484_: f32;
    var phi_12488_: f16;
    var phi_12487_: f16;
    var phi_12486_: f16;
    var phi_12485_: i32;
    var phi_12606_: f16;
    var phi_12599_: f16;
    var phi_12593_: f16;
    var phi_12579_: i32;
    var phi_12581_: f32;
    var phi_12583_: f32;
    var phi_12587_: f32;
    var phi_12689_: f16;
    var phi_12690_: f16;
    var phi_12688_: f16;
    var phi_12686_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12503_: f16;
    var phi_12502_: f16;
    var phi_12501_: f16;
    var phi_12500_: f16;
    var phi_12494_: i32;
    var phi_12559_: f32;
    var phi_12572_: f16;
    var phi_12564_: f16;
    var phi_12652_: f16;
    var phi_12651_: f16;
    var phi_12650_: f16;
    var phi_12649_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12517_: f16;
    var phi_12507_: f16;
    var phi_12513_: f32;
    var phi_12510_: vec3<f32>;
    var phi_12514_: f16;
    var phi_12542_: vec3<f16>;
    var phi_12520_: f32;
    var phi_12550_: vec3<f16>;
    var phi_12548_: f16;
    var phi_12547_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e698 = (*pc);
    let _e701 = vec3<i32>(_e698.x, _e698.y, 0i);
    let _e707 = textureLoad(uGA, vec2<i32>(_e701.x, _e701.y), i32(_e701.z), 0i);
    g = _e707;
    let _e710 = global.uWfl[0u];
    let _e711 = (_e710 <= 0f);
    phi_3374_ = _e711;
    if !(_e711) {
        let _e714 = global.uOneSheet;
        phi_3374_ = (_e714 > 0.5f);
    }
    let _e717 = phi_3374_;
    phi_3381_ = _e717;
    if !(_e717) {
        let _e720 = g[3u];
        phi_3381_ = (_e720 <= 0f);
    }
    let _e723 = phi_3381_;
    if _e723 {
        let _e724 = g;
        return _e724;
    }
    let _e726 = global.uSimTexel;
    e_1 = _e726;
    let _e728 = e_1[0u];
    let _e731 = global.uDomain[0u];
    let _e732 = (_e728 * _e731);
    let _e734 = global.uEye;
    let _e735 = (*rd_5);
    let _e737 = g[3u];
    let _e739 = (_e734 + (_e735 * _e737));
    G = _e739;
    let _e742 = global.uDomain;
    let _e743 = (_e739.xz / _e742);
    let _e745 = any((_e743 < vec2<f32>(0f, 0f)));
    phi_3421_ = _e745;
    if !(_e745) {
        phi_3421_ = any((_e743 > vec2<f32>(1f, 1f)));
    }
    let _e750 = phi_3421_;
    if _e750 {
        let _e751 = g;
        return _e751;
    }
    let _e752 = textureSampleLevel(uState, uState_s, _e743, 0f);
    s_3 = _e752;
    let _e753 = G;
    let _e755 = (2f * _e732);
    let _e756 = (*rd_5);
    let _e761 = textureSampleLevel(uState, uState_s, ((_e753.xz + (_e756.xz * _e755)) / _e742), 0f);
    s1_ = _e761;
    let _e763 = s_3[0u];
    let _e768 = s1_[0u];
    let _e776 = global.uWfl[2u];
    if ((max((_e763 * length(_e752.yz)), (_e768 * length(_e761.yz))) * 0.031622775f) < _e776) {
        let _e778 = g;
        return _e778;
    }
    phi_12465_ = 1000f;
    phi_12464_ = 0i;
    phi_12475_ = 0f;
    phi_12467_ = 0f;
    loop {
        let _e780 = phi_12465_;
        let _e782 = phi_12464_;
        let _e784 = phi_12475_;
        let _e786 = phi_12467_;
        local_8 = _e780;
        local_21 = _e784;
        phi_12469_ = -1f;
        if (_e782 < 7i) {
            let _e788 = g[3u];
            let _e793 = (_e788 + (((0.75f * f32(_e782)) - 1.5f) * _e732));
            let _e794 = (*rd_5);
            let _e796 = (_e734 + (_e794 * _e793));
            Q = _e796;
            let _e798 = Q[1u];
            let _e801 = textureSampleLevel(uSimB, uSimB_s, (_e796.xz / _e742), 0f);
            let _e803 = (_e798 - _e801.x);
            local_20 = _e803;
            if (_e803 <= 0f) {
                if (_e782 == 0i) {
                    phi_12468_ = _e793;
                } else {
                    phi_12468_ = (_e793 - (((0.75f * _e732) * _e803) / min((_e803 - _e786), -0.000001f)));
                }
                let _e813 = phi_12468_;
                phi_12469_ = _e813;
                break;
            }
            phi_12612_ = _e780;
            phi_12476_ = _e784;
            if (_e803 < _e780) {
                phi_12612_ = _e803;
                phi_12476_ = _e793;
            }
            let _e816 = phi_12612_;
            let _e818 = phi_12476_;
            local_18 = _e816;
            local_19 = _e818;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1708 = local_18;
            phi_12465_ = _e1708;
            phi_12464_ = (_e782 + 1i);
            let _e1712 = local_19;
            phi_12475_ = _e1712;
            let _e1715 = local_20;
            phi_12467_ = _e1715;
        }
    }
    let _e821 = phi_12469_;
    phi_12480_ = 1f;
    phi_12478_ = _e821;
    if (_e821 < 0f) {
        let _e824 = local_8;
        let _e827 = (1f - smoothstep(0.4f, 1.2f, (_e824 / _e732)));
        if (_e827 <= 0f) {
            let _e829 = g;
            return _e829;
        }
        phi_12480_ = _e827;
        let _e1724 = local_21;
        phi_12478_ = _e1724;
    }
    let _e831 = phi_12480_;
    let _e833 = phi_12478_;
    let _e834 = (*rd_5);
    let _e836 = (_e734 + (_e834 * _e833));
    G = _e836;
    let _e838 = (_e836.xz / _e742);
    let _e839 = textureSampleLevel(uState, uState_s, _e838, 0f);
    s_3 = _e839;
    let _e840 = e_1[0u];
    let _e843 = textureSampleLevel(uSimB, uSimB_s, (_e838 + vec2<f32>(_e840, 0f)), 0f);
    let _e845 = e_1[0u];
    let _e848 = textureSampleLevel(uSimB, uSimB_s, (_e838 - vec2<f32>(_e845, 0f)), 0f);
    let _e852 = e_1[1u];
    let _e855 = textureSampleLevel(uSimB, uSimB_s, (_e838 + vec2<f32>(0f, _e852)), 0f);
    let _e857 = e_1[1u];
    let _e860 = textureSampleLevel(uSimB, uSimB_s, (_e838 - vec2<f32>(0f, _e857)), 0f);
    let _e865 = (vec2<f32>((_e843.x - _e848.x), (_e855.x - _e860.x)) / vec2(_e755));
    gr = _e865;
    let _e866 = length(_e865);
    let _e870 = (1f / sqrt((1f + (_e866 * _e866))));
    if (_e866 < 0.1f) {
        let _e872 = g;
        return _e872;
    }
    let _e873 = s_3[0u];
    let _e878 = global.uWfl[1u];
    if (((_e873 * 0.1f) * _e870) > _e878) {
        let _e885 = textureSampleLevel(uState, uState_s, (_e838 + ((_e865 * (1.5f * _e732)) / (_e742 * _e866))), 0f);
        su = _e885;
        let _e887 = su[0u];
        let _e888 = s_3[0u];
        if (_e887 < _e888) {
            s_3 = _e885;
        }
    }
    let _e890 = s_3[0u];
    let _e891 = s_3;
    let _e894 = (_e890 * length(_e891.yz));
    let _e895 = (_e894 * 0.031622775f);
    if (_e895 < _e776) {
        let _e897 = g;
        return _e897;
    }
    let _e898 = s_3[0u];
    let _e907 = s_3;
    let _e908 = _e907.yz;
    let _e910 = s_3[0u];
    let _e921 = (((_e831 * smoothstep(_e776, (20f * _e776), _e895)) * smoothstep(0.1f, 0.3f, _e866)) * (1f - smoothstep(_e878, (1.5f * _e878), (((_e898 * 0.1f) * _e870) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e908, _e908) / (9.81f * max(_e910, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e866)))))));
    if (_e921 <= 0f) {
        let _e923 = g;
        return _e923;
    }
    let _e924 = s_3;
    let _e925 = _e924.yz;
    let _e933 = (_e921 * smoothstep(0.3f, 0.7f, (-(dot(_e925, _e865)) / max((_e866 * length(_e925)), 0.000001f))));
    if (_e933 <= 0f) {
        let _e935 = g;
        return _e935;
    }
    let _e938 = (_e933 * (1f - smoothstep(0.003f, 0.006f, _e895)));
    if (_e938 < 0.02f) {
        let _e940 = g;
        return _e940;
    }
    let _e942 = ((9.81f * _e866) * _e870);
    let _e954 = (-(_e865) / vec2(_e866));
    dn = _e954;
    let _e958 = textureSampleLevel(uSimB, uSimB_s, (_e838 - ((_e954 * _e755) / _e742)), 0f);
    let _e961 = G[1u];
    let _e964 = s_3;
    let _e965 = _e964.yz;
    let _e974 = G;
    let _e975 = (_e974 * 0.1f);
    X = _e975;
    let _e978 = global.uWfm[0u];
    let _e981 = global.uWfm[1u];
    let _e982 = g[3u];
    let _e984 = global.uFov;
    let _e988 = global.uRes[1u];
    let _e990 = (((_e982 * _e984) / _e988) * 0.1f);
    let _e992 = global.uTime;
    let _e996 = (_e992 - (floor((_e992 / 600f)) * 600f));
    let _e1000 = log2(clamp((1.5f * min((_e895 / max(pow(((_e894 * 0.00000009486833f) / _e942), 0.3333f), pow((((_e894 * 0.00040160923f) * _e895) / _e942), 0.3333f))), sqrt((((dot(_e965, _e965) * 0.1f) + (19.62f * max(((_e958.x - _e961) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e1001 = floor(_e1000);
    let _e1002 = (_e1000 - _e1001);
    let _e1004 = dn[1u];
    let _e1006 = dn[0u];
    let _e1008 = (atan2(_e1004, _e1006) * 2.5464733f);
    let _e1009 = floor(_e1008);
    let _e1011 = smoothstep(0.2f, 0.8f, (_e1008 - _e1009));
    let _e1013 = gr[0u];
    let _e1016 = gr[1u];
    let _e1019 = normalize(vec3<f32>(-(_e1013), 1f, -(_e1016)));
    let _e1020 = dn[1u];
    let _e1022 = dn[0u];
    let _e1023 = vec3<f32>(-(_e1020), 0f, _e1022);
    let _e1026 = global.uFlD[2u];
    phi_12492_ = 1f;
    phi_12484_ = _e990;
    if (_e1026 > 0f) {
        let _e1028 = (*rd_5);
        let _e1030 = (*rd_5);
        let _e1034 = (dot(_e1028, _e1023) / max(-(dot(_e1030, _e1019)), 0.05f));
        let _e1037 = sqrt((1f + (_e1034 * _e1034)));
        phi_12492_ = min((1.5f / _e1037), 1f);
        phi_12484_ = (_e990 * _e1037);
    }
    let _e1042 = phi_12492_;
    let _e1044 = phi_12484_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1048 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1044) / _e978)));
    let _e1051 = (1f - smoothstep(0.25f, 0.8f, (_e1044 / _e978)));
    let _e1055 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1044) / _e978)));
    let _e1056 = f16(0f);
    phi_12488_ = _e1056;
    phi_12487_ = _e1056;
    phi_12486_ = _e1056;
    phi_12485_ = 0i;
    loop {
        let _e1058 = phi_12488_;
        let _e1060 = phi_12487_;
        let _e1062 = phi_12486_;
        let _e1064 = phi_12485_;
        local_9 = _e1062;
        local_10 = _e1060;
        local_11 = _e1058;
        if (_e1064 < 2i) {
            let _e1066 = f32(_e1064);
            let _e1068 = (0.3927f * (_e1009 + _e1066));
            let _e1071 = vec2<f32>(cos(_e1068), sin(_e1068));
            d_5 = _e1071;
            let _e1072 = _e975.xz;
            let _e1074 = d_5[1u];
            let _e1077 = d_5[0u];
            let _e1082 = X[1u];
            phi_12606_ = _e1062;
            phi_12599_ = _e1058;
            phi_12593_ = _e1060;
            phi_12579_ = 0i;
            loop {
                let _e1085 = phi_12606_;
                let _e1087 = phi_12599_;
                let _e1089 = phi_12593_;
                let _e1091 = phi_12579_;
                local_22 = _e1087;
                local_23 = _e1089;
                local_24 = _e1085;
                if (_e1091 < 2i) {
                    if (_e1064 == 0i) {
                        phi_12581_ = (1f - _e1011);
                    } else {
                        phi_12581_ = _e1011;
                    }
                    let _e1096 = phi_12581_;
                    if (_e1091 == 0i) {
                        phi_12583_ = (1f - _e1002);
                    } else {
                        phi_12583_ = _e1002;
                    }
                    let _e1100 = phi_12583_;
                    let _e1101 = (_e1096 * _e1100);
                    if (_e1101 < 0.02f) {
                        phi_12690_ = _e1085;
                        phi_12688_ = _e1087;
                        phi_12686_ = _e1089;
                        continue;
                    }
                    let _e1103 = f32(_e1091);
                    let _e1105 = exp2((_e1001 + _e1103));
                    let _e1110 = ((_e1066 * 3.7f) + (_e1103 * 7.3f));
                    let _e1111 = (_e1110 + 17f);
                    let _e1112 = (dot(_e1072, vec2<f32>(-(_e1074), _e1077)) / _e978);
                    let _e1115 = global.uWfm[3u];
                    if (_e1115 > 0f) {
                        let _e1119 = global.uWft[1u];
                        phi_12587_ = max(_e981, ((_e1119 * 0.67f) * _e1105));
                    } else {
                        phi_12587_ = _e981;
                    }
                    let _e1124 = phi_12587_;
                    let _e1125 = (((dot(_e1072, _e1071) - _e1082) - (_e1105 * (_e996 * 0.31622776f))) / _e1124);
                    let _e1126 = vec2<f32>(_e1112, _e1125);
                    let _e1127 = (_e1126 * vec2<f32>(0.3f, 0.4f));
                    param_106 = vec3<f32>(_e1112, _e1125, _e1111);
                    let _e1129 = nz2_u0028_vf3_u003b((&param_106));
                    h0_ = _e1129;
                    ha = _e1129;
                    hl = _e1129;
                    let _e1130 = (_e1110 + 48f);
                    param_107 = vec3<f32>(_e1127.x, _e1127.y, _e1130);
                    let _e1134 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1134;
                    ga = _e1134;
                    gl = _e1134;
                    if (_e1051 > 0f) {
                        let _e1136 = (_e1126 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1136.x, _e1136.y, _e1111);
                        let _e1140 = nz2_u0028_vf3_u003b((&param_108));
                        ha = _e1140;
                        let _e1141 = (_e1126 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1141.x, _e1141.y, _e1111);
                        let _e1145 = nz2_u0028_vf3_u003b((&param_109));
                        hl = _e1145;
                    }
                    if (_e1055 > 0f) {
                        let _e1147 = (_e1127 + vec2<f32>(0.25f, 0f));
                        param_110 = vec3<f32>(_e1147.x, _e1147.y, _e1130);
                        let _e1151 = nz2_u0028_vf3_u003b((&param_110));
                        ga = _e1151;
                        let _e1152 = (_e1127 + vec2<f32>(0f, 0.25f));
                        param_111 = vec3<f32>(_e1152.x, _e1152.y, _e1130);
                        let _e1156 = nz2_u0028_vf3_u003b((&param_111));
                        gl = _e1156;
                    }
                    let _e1158 = g0_[0u];
                    let _e1161 = ha[0u];
                    let _e1163 = h0_[0u];
                    let _e1170 = ga[0u];
                    let _e1171 = g0_[0u];
                    let _e1173 = f32((f16(0.8f) * f16(_e1055)));
                    let _e1177 = hl[0u];
                    let _e1178 = h0_[0u];
                    let _e1182 = gl[0u];
                    let _e1183 = g0_[0u];
                    let _e1189 = H;
                    H = (_e1189 + (vec3<f32>((_e1158 - 0.5f), ((_e1051 * (_e1161 - _e1163)) + (_e1173 * (_e1170 - _e1171))), ((_e1051 * (_e1177 - _e1178)) + (_e1173 * (_e1182 - _e1183)))) * _e1101));
                    let _e1192 = h0_[1u];
                    phi_12689_ = _e1087;
                    if (_e1048 > 0f) {
                        let _e1198 = (_e1126 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1198.x, _e1198.y, (_e1110 + 70f));
                        let _e1203 = nz2_u0028_vf3_u003b((&param_112));
                        phi_12689_ = f16((f32(_e1087) + (_e1101 * f32((vec2<f16>(_e1203).x - f16(0.5f))))));
                    }
                    let _e1214 = phi_12689_;
                    phi_12690_ = f16((f32(_e1085) + (_e1101 * _e1101)));
                    phi_12688_ = _e1214;
                    phi_12686_ = f16((f32(_e1089) + (_e1101 * (_e1192 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1221 = phi_12690_;
                    let _e1223 = phi_12688_;
                    let _e1225 = phi_12686_;
                    phi_12606_ = _e1221;
                    phi_12599_ = _e1223;
                    phi_12593_ = _e1225;
                    phi_12579_ = (_e1091 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1729 = local_22;
            phi_12488_ = _e1729;
            let _e1732 = local_23;
            phi_12487_ = _e1732;
            let _e1735 = local_24;
            phi_12486_ = _e1735;
            phi_12485_ = (_e1064 + 1i);
        }
    }
    let _e1230 = local_9;
    let _e1233 = f16(1f);
    let _e1235 = f32((_e1233 / sqrt(max(_e1230, f16(0.05f)))));
    let _e1236 = H;
    H = (_e1236 * _e1235);
    let _e1239 = local_10;
    let _e1243 = local_11;
    let _e1247 = H[0u];
    let _e1254 = (_e938 * smoothstep(-0.12f, 0.12f, ((_e1247 - 0.12f) + (0.5f * clamp((_e894 * 1054.0925f), 0f, 1f)))));
    if (_e1254 < 0.02f) {
        let _e1256 = g;
        return _e1256;
    }
    let _e1257 = dn[0u];
    let _e1259 = dn[1u];
    let _e1262 = (*rd_5);
    let _e1263 = -(_e1262);
    let _e1266 = global.uWfm[3u];
    let _e1270 = global.uWft[0u];
    let _e1274 = ((_e1266 * _e1042) * (1f - smoothstep(0.2f, 0.5f, (_e1044 / _e1270))));
    let _e1277 = global.uWtq[0u];
    let _e1281 = global.uWtq[1u];
    let _e1284 = smoothstep(log2(_e1277), log2(_e1281), log2(_e895));
    let _e1286 = f16((f32(_e1243) * _e1235));
    let _e1287 = f16((f32(_e1239) * _e1235));
    phi_12517_ = _e1056;
    phi_12507_ = _e1056;
    if (_e1274 > 0f) {
        phi_12503_ = _e1056;
        phi_12502_ = _e1056;
        phi_12501_ = _e1056;
        phi_12500_ = _e1056;
        phi_12494_ = 0i;
        loop {
            let _e1289 = phi_12503_;
            let _e1291 = phi_12502_;
            let _e1293 = phi_12501_;
            let _e1295 = phi_12500_;
            let _e1297 = phi_12494_;
            local_12 = _e1295;
            local_13 = _e1293;
            local_14 = _e1295;
            local_15 = _e1293;
            local_16 = _e1291;
            local_17 = _e1289;
            if (_e1297 < 2i) {
                if (_e1297 == 0i) {
                    phi_12559_ = (1f - _e1011);
                } else {
                    phi_12559_ = _e1011;
                }
                let _e1302 = phi_12559_;
                if (_e1302 < 0.02f) {
                    phi_12652_ = _e1289;
                    phi_12651_ = _e1291;
                    phi_12650_ = _e1293;
                    phi_12649_ = _e1295;
                    continue;
                }
                let _e1304 = f32(_e1297);
                let _e1306 = (0.3927f * (_e1009 + _e1304));
                let _e1309 = vec2<f32>(cos(_e1306), sin(_e1306));
                d_6 = _e1309;
                let _e1310 = _e975.xz;
                let _e1312 = d_6[1u];
                let _e1315 = d_6[0u];
                let _e1321 = X[1u];
                let _e1327 = vec2<f32>((dot(_e1310, vec2<f32>(-(_e1312), _e1315)) / _e1270), (((dot(_e1310, _e1309) - _e1321) - (_e996 * 0.009486833f)) / (21f * _e1270)));
                p_10 = _e1327;
                let _e1328 = (_e1304 * 3.7f);
                let _e1329 = (_e1328 + 71f);
                let _e1330 = (_e1327 * vec2<f32>(0.25f, 0.5f));
                let _e1331 = (_e1328 + 82f);
                param_113 = vec3<f32>(_e1330.x, _e1330.y, _e1331);
                let _e1335 = nz2_u0028_vf3_u003b((&param_113));
                phi_12572_ = vec2<f16>(_e1335).x;
                if (_e1284 > 0f) {
                    let _e1339 = p_10;
                    let _e1341 = ((_e1339 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1341.x, _e1341.y, _e1331);
                    let _e1345 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12572_ = vec2<f16>(_e1345).x;
                }
                let _e1349 = phi_12572_;
                let _e1353 = p_10[0u];
                p_10[0u] = (_e1353 + f32((f16(2f) * vec2<f16>(_e1335).x)));
                let _e1356 = p_10;
                param_115 = vec3<f32>(_e1356.x, _e1356.y, _e1329);
                let _e1360 = nz2_u0028_vf3_u003b((&param_115));
                phi_12564_ = vec2<f16>(_e1360).x;
                if (_e1284 < 1f) {
                    let _e1364 = p_10;
                    let _e1365 = (_e1364 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1365.x, _e1365.y, _e1329);
                    let _e1369 = nz2_u0028_vf3_u003b((&param_116));
                    phi_12564_ = vec2<f16>(_e1369).x;
                }
                let _e1373 = phi_12564_;
                let _e1374 = f16(0.5f);
                let _e1376 = f16(_e1302);
                phi_12652_ = (_e1289 + (_e1376 * (_e1349 - vec2<f16>(_e1335).x)));
                phi_12651_ = (_e1291 + (_e1376 * (_e1373 - vec2<f16>(_e1360).x)));
                phi_12650_ = (_e1293 + (_e1376 * (vec2<f16>(_e1335).x - _e1374)));
                phi_12649_ = (_e1295 + (_e1376 * (vec2<f16>(_e1360).x - _e1374)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1389 = phi_12652_;
                let _e1391 = phi_12651_;
                let _e1393 = phi_12650_;
                let _e1395 = phi_12649_;
                phi_12503_ = _e1389;
                phi_12502_ = _e1391;
                phi_12501_ = _e1393;
                phi_12500_ = _e1395;
                phi_12494_ = (_e1297 + 1i);
            }
        }
        let _e1397 = g[3u];
        let _e1402 = (((-0.25f * (_e833 - _e1397)) * dot(_e1263, _e1019)) / _e732);
        let _e1406 = f16(2f);
        let _e1408 = local_12;
        let _e1414 = local_13;
        let _e1425 = local_14;
        let _e1429 = f16(3f);
        let _e1431 = local_15;
        let _e1436 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e895)) + _e1402) + f32((f16(0.6f) * _e1425))) + f32((_e1429 * _e1431))) * 0.71428573f), 0f, 1f);
        let _e1437 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e895)) + _e1402) + f32((_e1406 * _e1408))) + f32((f16(2.5f) * _e1414))) * 1.4285715f), 0f, 1f));
        let _e1444 = global.uWtq[2u];
        let _e1447 = f16(_e1436);
        let _e1457 = local_16;
        let _e1464 = global.uWtq[3u];
        let _e1467 = local_17;
        let _e1478 = (1.5f * _e732);
        let _e1481 = (_e838 + ((_e954 * _e1478) / _e742));
        let _e1482 = G[1u];
        let _e1483 = textureSampleLevel(uSimB, uSimB_s, _e1481, 0f);
        let _e1486 = textureSampleLevel(uState, uState_s, _e1481, 0f);
        let _e1491 = smoothstep(0f, 0.4f, (((_e1482 - _e1483.x) - _e1486.x) / (_e1478 * _e866)));
        phi_12517_ = f16(((_e1274 * mix(f32(((_e1437 * _e1437) * (_e1429 - (_e1406 * _e1437)))), (((_e1444 * _e1436) * _e1436) * f32((_e1429 - (_e1406 * _e1447)))), _e1284)) * _e1491));
        phi_12507_ = f16(((_e1274 * mix(f32((((f16(15f) * _e1457) * _e1437) * (_e1233 - _e1437))), (((_e1464 * f32((f16(4f) * _e1467))) * _e1436) * f32((_e1233 - _e1447))), _e1284)) * _e1491));
    }
    let _e1497 = phi_12517_;
    let _e1499 = phi_12507_;
    let _e1501 = H[1u];
    let _e1504 = global.uWfm[2u];
    let _e1511 = H[2u];
    let _e1516 = normalize((_e1019 - (((_e1023 * ((_e1501 * _e1504) + f32(_e1499))) * _e1042) + ((normalize(vec3<f32>(_e1257, -(_e866), _e1259)) * _e1511) * _e1504))));
    let _e1517 = dot(_e1516, _e1263);
    phi_12513_ = _e1517;
    phi_12510_ = _e1516;
    if (_e1517 < 0.3f) {
        phi_12513_ = 0.3f;
        phi_12510_ = normalize((_e1516 + (_e1263 * (0.3f - _e1517))));
    }
    let _e1524 = phi_12513_;
    let _e1526 = phi_12510_;
    let _e1529 = global.uLt2_[3u];
    let _e1530 = (_e1529 > 0.5f);
    phi_12514_ = _e1233;
    if _e1530 {
        let _e1531 = G;
        param_117 = _e1531.xz;
        let _e1533 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1535 = mix(0.2f, 1f, _e1533.x);
        param_118 = _e1526;
        let _e1536 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1536 * _e1535);
        phi_12514_ = f16(_e1535);
    }
    let _e1540 = phi_12514_;
    let _e1541 = (*rd_5);
    let _e1542 = reflect(_e1541, _e1526);
    rr = _e1542;
    param_119 = _e1524;
    param_120 = 0.02f;
    let _e1543 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1544 = gAmb;
    let _e1546 = global.uAmbT;
    let _e1550 = global.uLt[1u];
    let _e1552 = (((_e1544 * _e1546) * _e1550) * 0.25f);
    let _e1554 = rr[1u];
    phi_12542_ = vec3<f16>(_e1552);
    if (_e1554 > 0f) {
        let _e1559 = global.uWft[3u];
        param_121 = _e1542;
        let _e1564 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1566 = rr[1u];
        phi_12542_ = vec3<f16>(mix(_e1552, (_e1564 * mix(f32(_e1540), 1f, (_e1559 * f32(_e1497)))), vec3(smoothstep(0f, 0.4f, _e1566))));
    }
    let _e1572 = phi_12542_;
    let _e1574 = global.uSunD;
    let _e1576 = normalize((_e1263 + _e1574));
    let _e1578 = max(dot(_e1526, _e1576), 0f);
    let _e1581 = (((_e1578 * _e1578) * -0.9996f) + 1f);
    param_122 = max(dot(_e1263, _e1576), 0f);
    param_123 = 0.02f;
    let _e1586 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1593 = min(((((0.0001f / (_e1581 * _e1581)) * _e1586) * max(dot(_e1526, _e1574), 0f)) / max(_e1524, 0.2f)), 4f);
    phi_12550_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1593 > 0.0003f) {
        let _e1597 = global.uSunT;
        let _e1601 = global.uLt[0u];
        let _e1603 = gSun;
        if _e1530 {
            let _e1605 = G;
            param_124 = _e1605;
            let _e1606 = sSun_u0028_vf3_u003b((&param_124));
            phi_12520_ = _e1606;
        } else {
            phi_12520_ = 1f;
        }
        let _e1608 = phi_12520_;
        let _e1610 = G;
        let _e1613 = global.uCine[2u];
        let _e1616 = global.uCine[3u];
        param_125 = (_e1610 + vec3<f32>(_e1613, 0f, _e1616));
        let _e1619 = sShade_u0028_vf3_u003b((&param_125));
        phi_12550_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1597) * _e1601) * _e1603) * _e1608) * _e1619));
    }
    let _e1623 = phi_12550_;
    let _e1627 = f16(_e1048);
    let _e1634 = (_e1497 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1287) + ((f16(1.2f) * _e1627) * _e1286))));
    let _e1635 = f32(_e1634);
    let _e1636 = g;
    let _e1650 = f16(_e1543);
    phi_12548_ = _e1650;
    phi_12547_ = _e1572;
    if (_e1635 > 0f) {
        let _e1653 = global.uWft[2u];
        let _e1661 = global.uWft[3u];
        let _e1665 = rr[0u];
        let _e1666 = rr[1u];
        let _e1670 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1665, max(abs(_e1666), 0.5f), _e1670));
        let _e1673 = sSky1_u0028_vf3_u003b((&param_126));
        phi_12548_ = f16((_e1543 + ((_e1653 * _e1635) * f32((_e1233 - _e1650)))));
        phi_12547_ = vec3<f16>(mix(vec3<f32>(_e1572), (_e1673 * mix(f32(_e1540), 1f, _e1661)), vec3<f32>(vec3(_e1634))));
    }
    let _e1682 = phi_12548_;
    let _e1684 = phi_12547_;
    let _e1685 = g;
    let _e1695 = mix(_e1685.xyz, vec3<f32>((mix(vec3<f16>(((_e1636.xyz * 0.85f) * f32((_e1233 + ((f16(0.25f) * _e1497) * ((f16(2f) * _e1287) + (_e1627 * _e1286))))))), _e1684, vec3(_e1682)) + (_e1623 * f16(_e1593)))), vec3(_e1254));
    g[0u] = _e1695.x;
    g[1u] = _e1695.y;
    g[2u] = _e1695.z;
    let _e1702 = g;
    return _e1702;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e656 = global.uCam;
    let _e657 = (*fc);
    let _e659 = global.uRes;
    let _e664 = global.uRes[1u];
    let _e668 = global.uFov;
    let _e669 = (((_e657 - (_e659 * 0.5f)) / vec2(_e664)) * _e668);
    return normalize((_e656 * vec3<f32>(_e669.x, _e669.y, 1f)));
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
    var param_146: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_1: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var wg: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_164: f32;
    var param_165: f32;
    var e0_: vec3<f32>;
    var param_166: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_6: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: i32;
    var param_175: vec2<f32>;
    var param_176: vec2<f32>;
    var gq: vec4<f32>;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var h1_: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: f32;
    var h2_: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: f32;
    var q_7: vec3<f32>;
    var param_192: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var cp: vec4<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: i32;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: f32;
    var gb_1: vec4<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec3<f32>;
    var tc: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var g0_1: vec4<f32>;
    var param_232: vec2<i32>;
    var param_233: vec3<f32>;
    var phi_5099_: bool;
    var phi_11646_: f16;
    var phi_12167_: f16;
    var phi_10197_: f16;
    var phi_10194_: f32;
    var phi_10204_: f32;
    var phi_5219_: bool;
    var phi_10392_: f16;
    var phi_12008_: f16;
    var phi_10209_: f16;
    var phi_11454_: f16;
    var phi_11346_: f16;
    var phi_5795_: bool;
    var phi_5944_: bool;
    var phi_5984_: bool;
    var phi_5985_: bool;
    var phi_10219_: i32;
    var phi_12305_: f32;
    var phi_12306_: f32;
    var phi_6134_: bool;
    var phi_6251_: bool;
    var phi_10246_: f32;
    var phi_10247_: f32;
    var phi_10276_: f16;
    var phi_11175_: vec3<f16>;
    var phi_11174_: vec3<f16>;
    var phi_10274_: f16;
    var phi_11173_: vec3<f16>;
    var phi_10273_: f16;
    var phi_11172_: vec3<f16>;
    var phi_10272_: f16;
    var phi_10291_: f32;
    var phi_6509_: bool;
    var phi_6518_: bool;
    var phi_6525_: bool;
    var phi_10285_: f32;
    var phi_10286_: f16;
    var phi_10296_: f32;
    var phi_11252_: vec3<f16>;
    var phi_10317_: vec3<f16>;
    var phi_10314_: vec3<f16>;
    var phi_10309_: f16;
    var phi_10308_: i32;
    var phi_12302_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10311_: f16;
    var phi_10322_: vec3<f16>;
    var phi_10323_: vec3<f16>;
    var phi_10344_: vec3<f16>;
    var phi_10363_: vec3<f16>;
    var phi_11071_: vec3<f16>;
    var phi_10941_: vec3<f16>;
    var phi_11007_: f32;
    var phi_10624_: vec3<f32>;
    var phi_10590_: vec3<f32>;
    var phi_10438_: f32;
    var phi_10455_: f32;
    var phi_10445_: f32;
    var phi_10443_: f32;
    var phi_10442_: f32;
    var phi_10440_: bool;
    var phi_10439_: i32;
    var phi_10518_: vec2<f32>;
    var phi_10488_: f32;
    var phi_10446_: vec2<i32>;
    var phi_10453_: f32;
    var phi_10448_: i32;
    var phi_8111_: bool;
    var phi_10526_: vec2<f32>;
    var phi_10496_: f32;
    var phi_10459_: bool;
    var phi_12350_: f32;
    var phi_10525_: vec2<f32>;
    var phi_10495_: f32;
    var phi_10457_: bool;
    var phi_12349_: f32;
    var phi_8140_: bool;
    var phi_12334_: f32;
    var phi_12346_: f32;
    var phi_12342_: f32;
    var phi_12333_: f32;
    var phi_12330_: f32;
    var phi_12326_: bool;
    var phi_10520_: vec2<f32>;
    var phi_10490_: f32;
    var local_27: bool;
    var phi_12298_: f32;
    var phi_10516_: vec2<f32>;
    var phi_10486_: f32;
    var phi_10484_: i32;
    var phi_8205_: bool;
    var phi_12436_: f32;
    var phi_12357_: vec2<f32>;
    var phi_12353_: f32;
    var phi_8249_: bool;
    var phi_10564_: bool;
    var phi_10529_: vec2<f32>;
    var phi_10503_: bool;
    var phi_10499_: f32;
    var phi_10550_: bool;
    var phi_10515_: vec2<f32>;
    var phi_10501_: bool;
    var phi_10485_: f32;
    var phi_10422_: f32;
    var phi_10414_: f32;
    var phi_10413_: i32;
    var phi_10566_: bool;
    var phi_10532_: vec2<f32>;
    var phi_8294_: bool;
    var phi_8330_: bool;
    var phi_8331_: bool;
    var phi_8350_: bool;
    var phi_8351_: bool;
    var phi_10436_: f32;
    var phi_10435_: f32;
    var phi_10434_: i32;
    var phi_10538_: vec2<f32>;
    var phi_12325_: f32;
    var phi_12324_: f32;
    var phi_10539_: vec2<f32>;
    var phi_10548_: f32;
    var phi_10537_: vec2<f32>;
    var phi_10565_: bool;
    var phi_10541_: f32;
    var phi_10531_: vec2<f32>;
    var phi_10504_: bool;
    var phi_10571_: f32;
    var phi_10549_: bool;
    var phi_10540_: f32;
    var phi_10514_: vec2<f32>;
    var phi_10500_: bool;
    var phi_10576_: bool;
    var phi_8529_: bool;
    var phi_10729_: f32;
    var phi_10726_: f32;
    var phi_10667_: vec2<f32>;
    var phi_10725_: f32;
    var phi_10666_: vec2<f32>;
    var phi_10687_: vec2<f32>;
    var phi_10681_: vec2<f32>;
    var phi_10650_: f32;
    var phi_10661_: vec3<f32>;
    var phi_10657_: f32;
    var phi_10651_: i32;
    var phi_10660_: vec3<f32>;
    var phi_10656_: f32;
    var phi_10652_: f32;
    var phi_10653_: f32;
    var phi_10690_: vec3<f32>;
    var phi_10799_: vec3<f32>;
    var phi_10771_: vec3<f32>;
    var phi_10691_: f32;
    var phi_10801_: f32;
    var phi_10800_: vec3<f16>;
    var phi_10804_: vec3<f16>;
    var phi_10883_: vec3<f16>;
    var phi_10808_: vec3<f32>;
    var phi_10806_: f16;
    var phi_10805_: i32;
    var phi_12372_: vec3<f32>;
    var phi_12371_: f16;
    var local_28: f16;
    var phi_10813_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8968_: bool;
    var phi_8976_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10855_: f32;
    var phi_10844_: vec2<f32>;
    var phi_10865_: f32;
    var phi_10860_: vec3<f32>;
    var phi_10845_: i32;
    var phi_10850_: vec2<f32>;
    var phi_10851_: vec2<f32>;
    var phi_10856_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10892_: vec3<f32>;
    var phi_10891_: vec3<f32>;
    var local_36: f16;
    var phi_10904_: vec3<f16>;
    var phi_11001_: vec3<f16>;
    var phi_11000_: vec3<f16>;
    var phi_11130_: f32;
    var phi_11150_: vec3<f16>;
    var phi_11599_: vec3<f16>;
    var phi_11597_: f32;
    var phi_12111_: vec3<f16>;
    var phi_11721_: f32;
    var phi_9435_: bool;
    var phi_11843_: f16;
    var phi_12089_: f16;
    var phi_11966_: f32;
    var phi_12096_: f16;
    var phi_11844_: vec2<f16>;
    var phi_11846_: f16;
    var phi_11845_: i32;
    var phi_11960_: vec2<f32>;
    var phi_11962_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12097_: f16;
    var phi_12093_: vec3<f16>;
    var phi_12095_: f16;
    var phi_12091_: vec3<f16>;
    var phi_12094_: f16;
    var phi_12090_: vec3<f16>;
    var phi_12270_: vec3<f16>;
    var phi_12264_: f16;
    var phi_12265_: f16;
    var phi_12266_: f16;
    var phi_12267_: f32;
    var phi_12288_: vec3<f16>;
    var phi_9955_: bool;
    var phi_12290_: vec3<f16>;
    var phi_12289_: vec3<f16>;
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
    let _e829 = gl_FragCoord_1;
    let _e830 = _e829.xy;
    let _e831 = vec2<i32>(_e830);
    let _e834 = vec3<i32>(_e831.x, _e831.y, 1i);
    let _e840 = textureLoad(uGA, vec2<i32>(_e834.x, _e834.y), i32(_e834.z), 0i);
    m0_ = _e840;
    let _e842 = m0_[0u];
    let _e843 = (_e842 == 0f);
    if _e843 {
        let _e845 = (_e831 - (_e831 & vec2<i32>(1i, 1i)));
        let _e848 = vec3<i32>(_e845.x, _e845.y, 1i);
        let _e854 = textureLoad(uGA, vec2<i32>(_e848.x, _e848.y), i32(_e848.z), 0i);
        let _e856 = (_e845 + vec2<i32>(1i, 0i));
        let _e859 = vec3<i32>(_e856.x, _e856.y, 1i);
        let _e865 = textureLoad(uGA, vec2<i32>(_e859.x, _e859.y), i32(_e859.z), 0i);
        let _e868 = (_e845 + vec2<i32>(0i, 1i));
        let _e871 = vec3<i32>(_e868.x, _e868.y, 1i);
        let _e877 = textureLoad(uGA, vec2<i32>(_e871.x, _e871.y), i32(_e871.z), 0i);
        let _e880 = (_e845 + vec2<i32>(1i, 1i));
        let _e883 = vec3<i32>(_e880.x, _e880.y, 1i);
        let _e889 = textureLoad(uGA, vec2<i32>(_e883.x, _e883.y), i32(_e883.z), 0i);
        if ((((_e854.x + _e865.x) + _e877.x) + _e889.x) == 0f) {
            param_127 = _e830;
            let _e893 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e831;
            param_129 = _e893;
            let _e894 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e894;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e830;
    let _e895 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e895;
    let _e897 = m0_[0u];
    let _e899 = m0_[1u];
    let _e900 = (_e897 + _e899);
    let _e902 = global.uEye;
    let _e904 = (_e902 + (_e895 * _e900));
    P_7 = _e904;
    vGr = _e840.zw;
    let _e906 = vGr;
    let _e907 = length(_e906);
    let _e908 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e912 = vec3<i32>(_e831.x, _e831.y, 2i);
    let _e918 = textureLoad(uGA, vec2<i32>(_e912.x, _e912.y), i32(_e912.z), 0i);
    m1_ = _e918;
    let _e919 = vec3<i32>(_e831.x, _e831.y, 3i);
    let _e925 = textureLoad(uGA, vec2<i32>(_e919.x, _e919.y), i32(_e919.z), 0i);
    m2_ = _e925;
    let _e926 = vec3<i32>(_e831.x, _e831.y, 4i);
    let _e932 = textureLoad(uGA, vec2<i32>(_e926.x, _e926.y), i32(_e926.z), 0i);
    m3_ = _e932;
    let _e934 = m1_[0u];
    let _e935 = _e918.xy;
    let _e941 = m1_[1u];
    vN = vec3<f32>(_e934, sqrt(max((1f - dot(_e935, _e935)), 0f)), _e941);
    let _e944 = m2_[0u];
    vRd = vec3<f32>(_e918.z, _e918.w, _e944);
    let _e949 = m2_[1u];
    vG = _e949;
    let _e951 = m2_[3u];
    param_131 = _e951;
    let _e952 = two_u0028_f1_u003b((&param_131));
    a_4 = _e952;
    let _e954 = a_4[0u];
    vW = (0.5f + (0.5f * _e954));
    let _e958 = a_4[1u];
    vJ = _e958;
    let _e960 = m3_[0u];
    param_132 = _e960;
    let _e961 = two_u0028_f1_u003b((&param_132));
    a_4 = _e961;
    let _e962 = a_4[0u];
    vK = _e962;
    let _e963 = a_4[1u];
    let _e965 = global.uLipD;
    let _e966 = (_e965 > 0f);
    phi_5099_ = _e966;
    if _e966 {
        let _e968 = global.uOneSheet;
        phi_5099_ = (_e968 < 0.5f);
    }
    let _e971 = phi_5099_;
    phi_11646_ = f16(-1f);
    if _e971 {
        let _e973 = a_4[0u];
        phi_11646_ = f16(_e973);
    }
    let _e976 = phi_11646_;
    let _e978 = m3_[1u];
    param_133 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_133));
    a_4 = _e979;
    let _e981 = global.uOneSheet;
    let _e982 = (_e981 > 0.5f);
    if _e982 {
        let _e983 = a_4[0u];
        phi_12167_ = f16(_e983);
        phi_10197_ = f16(0f);
    } else {
        let _e986 = a_4[0u];
        phi_12167_ = f16(0f);
        phi_10197_ = f16(_e986);
    }
    let _e990 = phi_12167_;
    let _e992 = phi_10197_;
    let _e994 = m3_[2u];
    param_134 = _e994;
    let _e995 = two_u0028_f1_u003b((&param_134));
    let _e997 = m3_[3u];
    param_135 = _e997;
    let _e998 = two_u0028_f1_u003b((&param_135));
    a_4 = _e998;
    let _e1000 = m2_[2u];
    let _e1001 = a_4[1u];
    dU = vec2<f32>(_e1000, _e1001);
    let _e1003 = _e904.xz;
    let _e1005 = global.uDomain;
    let _e1006 = (_e1003 / _e1005);
    let _e1008 = textureSample(uState, uState_s, _e1006);
    st = _e1008;
    let _e1010 = st[0u];
    let _e1012 = f16(0f);
    let _e1014 = f32(max(f16(_e1010), _e1012));
    let _e1016 = dU[1u];
    phi_10194_ = _e1014;
    if (_e1016 > 0f) {
        let _e1019 = dU[0u];
        let _e1021 = dU[1u];
        phi_10194_ = mix(_e1014, min(_e1014, _e1019), _e1021);
    }
    let _e1024 = phi_10194_;
    let _e1027 = length(vec4<f16>(_e1008).yz);
    let _e1029 = f32(_e992);
    let _e1030 = (_e1029 > 0f);
    phi_10204_ = _e1024;
    if _e1030 {
        phi_10204_ = (_e1024 * mix(1f, (1f / sqrt((1f + (_e907 * _e907)))), _e1029));
    }
    let _e1038 = phi_10204_;
    phi_5219_ = _e1030;
    if _e1030 {
        let _e1041 = global.uFlD[0u];
        phi_5219_ = (_e1041 > 0f);
    }
    let _e1044 = phi_5219_;
    phi_10392_ = _e992;
    if _e1044 {
        let _e1047 = global.uFlD[0u];
        let _e1050 = global.uFlD[1u];
        phi_10392_ = f16((_e1029 * (1f - smoothstep(_e1047, _e1050, ((_e1024 * 0.1f) / sqrt((1f + (_e907 * _e907))))))));
    }
    let _e1061 = phi_10392_;
    let _e1067 = global.uFov;
    let _e1071 = global.uRes[1u];
    let _e1072 = ((_e900 * _e1067) / _e1071);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1073 = vec3<i32>(_e831.x, _e831.y, 5i);
    let _e1079 = textureLoad(uGA, vec2<i32>(_e1073.x, _e1073.y), i32(_e1073.z), 0i);
    q0_1 = _e1079;
    let _e1080 = vec3<i32>(_e831.x, _e831.y, 6i);
    let _e1086 = textureLoad(uGA, vec2<i32>(_e1080.x, _e1080.y), i32(_e1080.z), 0i);
    let _e1087 = vec3<i32>(_e831.x, _e831.y, 7i);
    let _e1093 = textureLoad(uGA, vec2<i32>(_e1087.x, _e1087.y), i32(_e1087.z), 0i);
    q2_ = _e1093;
    let _e1094 = vec3<i32>(_e831.x, _e831.y, 8i);
    let _e1100 = textureLoad(uGA, vec2<i32>(_e1094.x, _e1094.y), i32(_e1094.z), 0i);
    q3_ = _e1100;
    fN = _e1086.zw;
    let _e1103 = q2_[0u];
    let _e1105 = q2_[1u];
    let _e1107 = q2_[2u];
    let _e1109 = q2_[3u];
    let _e1111 = q3_[0u];
    let _e1113 = q3_[1u];
    let _e1115 = q3_[2u];
    let _e1117 = q0_1[0u];
    param_136 = _e1117;
    let _e1118 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1118;
    let _e1120 = a_5[0u];
    let _e1122 = a_5[1u];
    aT[2u] = _e1122;
    let _e1125 = q0_1[1u];
    param_137 = _e1125;
    let _e1126 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1126;
    let _e1127 = a_5[0u];
    let _e1128 = a_5[1u];
    let _e1130 = q0_1[2u];
    param_138 = _e1130;
    let _e1131 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1131;
    let _e1132 = a_5[0u];
    let _e1133 = a_5[1u];
    let _e1135 = q0_1[3u];
    param_139 = _e1135;
    let _e1136 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1136;
    let _e1137 = a_5[0u];
    let _e1138 = a_5[1u];
    let _e1140 = q3_[3u];
    param_140 = _e1140;
    let _e1141 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1141;
    let _e1142 = a_5[0u];
    let _e1143 = a_5[1u];
    let _e1145 = f16(1f);
    phi_12008_ = _e1145;
    phi_10209_ = f16(_e1113);
    if _e982 {
        let _e1147 = q3_[1u];
        param_141 = _e1147;
        let _e1148 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1148;
        let _e1149 = a_5[0u];
        let _e1150 = a_5[1u];
        phi_12008_ = f16((2.5f * _e1150));
        phi_10209_ = f16(_e1149);
    }
    let _e1155 = phi_12008_;
    let _e1157 = phi_10209_;
    let _e1159 = global.uDbgW;
    let _e1160 = (_e1159 > 0.5f);
    phi_11454_ = _e1012;
    phi_11346_ = _e1012;
    if _e1160 {
        phi_11454_ = f16(_e1105);
        phi_11346_ = f16(_e1103);
    }
    let _e1164 = phi_11454_;
    let _e1166 = phi_11346_;
    let _e1167 = vec3<i32>(_e831.x, _e831.y, 9i);
    let _e1173 = textureLoad(uGA, vec2<i32>(_e1167.x, _e1167.y), i32(_e1167.z), 0i);
    s0_ = _e1173;
    let _e1174 = vec3<i32>(_e831.x, _e831.y, 10i);
    let _e1180 = textureLoad(uGA, vec2<i32>(_e1174.x, _e1174.y), i32(_e1174.z), 0i);
    s1_1 = _e1180;
    let _e1181 = vec3<i32>(_e831.x, _e831.y, 11i);
    let _e1187 = textureLoad(uGA, vec2<i32>(_e1181.x, _e1181.y), i32(_e1181.z), 0i);
    s2_ = _e1187;
    let _e1188 = vec3<i32>(_e831.x, _e831.y, 12i);
    let _e1194 = textureLoad(uGA, vec2<i32>(_e1188.x, _e1188.y), i32(_e1188.z), 0i);
    s3_ = _e1194;
    let _e1196 = s0_[0u];
    let _e1197 = _e1173.xy;
    let _e1203 = s0_[1u];
    let _e1204 = vec3<f32>(_e1196, sqrt(max((1f - dot(_e1197, _e1197)), 0f)), _e1203);
    n_2 = _e1204;
    hdF = _e1173.zw;
    let _e1207 = s1_1[2u];
    let _e1209 = s1_1[3u];
    let _e1211 = s1_1[1u];
    let _e1213 = s2_[0u];
    let _e1215 = s2_[1u];
    off = _e1187.zw;
    let _e1219 = s3_[3u];
    param_142 = _e1219;
    let _e1220 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1220;
    let _e1222 = a_6[0u];
    let _e1224 = a_6[1u];
    let _e1226 = s1_1[0u];
    param_143 = _e1226;
    let _e1227 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1227;
    let _e1228 = a_6[0u];
    let _e1229 = a_6[1u];
    let _e1232 = global.uLt2_[3u];
    let _e1233 = (_e1232 > 0.5f);
    if _e1233 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1234 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e1003;
        let _e1235 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1234 * mix(0.2f, 1f, _e1235.y));
    }
    let _e1239 = gAmb;
    let _e1241 = global.uAmbT;
    let _e1245 = global.uLt[1u];
    let _e1246 = ((_e1239 * _e1241) * _e1245);
    ambW = _e1246;
    let _e1248 = global.uSunT;
    let _e1252 = global.uLt[0u];
    let _e1254 = gSun;
    let _e1255 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1248) * _e1252) * _e1254);
    sunW = _e1255;
    let _e1258 = global.uCine[0u];
    let _e1260 = global.uSunD;
    let _e1268 = global.uShFm;
    let _e1270 = f16(_e1138);
    let _e1271 = max(f16(_e1137), _e1270);
    let _e1272 = f16(0.1f);
    let _e1273 = f16(0.7f);
    let _e1277 = f16(_e1213);
    let _e1279 = f32(mix(_e1277, _e1145, (f16(_e1268) * smoothstep(_e1272, _e1273, _e1271))));
    nf = _e1204;
    let _e1282 = global.uFtF[2u];
    if (_e1282 > 0f) {
        nf = normalize(mix(_e1204, vec3<f32>(0f, 1f, 0f), vec3(_e1128)));
    }
    let _e1287 = nf;
    let _e1289 = fN[0u];
    let _e1291 = fN[1u];
    let _e1297 = normalize((_e1287 - vec3<f32>(vec3<f16>(f16(_e1289), _e1012, f16(_e1291)))));
    nf = _e1297;
    let _e1301 = nf[1u];
    let _e1304 = global.uMoss[1u];
    let _e1305 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1304);
    let _e1307 = global.uWhS;
    param_146 = _e1279;
    let _e1311 = sunCap_u0028_f1_u003b((&param_146));
    let _e1318 = f16((_e1258 * pow(clamp(((dot(_e895, _e1260) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1322 = (((((_e1305 * _e1307) * _e1255) * _e1279) * _e1311) * f32((((f16(max(dot(_e1297, _e1260), 0f)) * f16(_e1107)) + _e1272) + (f16(0.22f) * _e1318))));
    let _e1324 = global.uWhA;
    let _e1327 = f16(0.45f);
    let _e1330 = f16(0.75f);
    let _e1337 = global.uMwT;
    let _e1340 = vec3(_e1145);
    let _e1345 = vec3<f16>((_e1322 + ((((_e1305 * _e1324) * _e1246) * f32((_e1330 + (_e1327 * f16(_e1301))))) * _e1127)));
    let _e1347 = f16(_e1109);
    let _e1351 = vec3<f16>(_e1255);
    let _e1352 = f16(_e1215);
    let _e1353 = (_e1351 * _e1352);
    let _e1356 = (((_e1345 * (_e1340 - ((_e1340 - vec4<f16>(_e1337).xyz) * f16(_e1142)))) * (_e1347 * f16(_e1111))) + (_e1353 * f16((0.25f * _e1143))));
    let _e1359 = f16(_e1115);
    let _e1360 = (_e1145 - _e1359);
    let _e1364 = ((_e1345 * ((_e1347 * _e1157) * _e1360)) + (_e1356 * _e1359));
    let _e1370 = vec4<f16>(_e1364.x, _e1364.y, _e1364.z, ((_e1145 - _e1157) * _e1360));
    fo = vec4<f32>(_e1370);
    let _e1374 = (_e1370.xyz * mix(_e1145, _e1012, _e1012));
    fo[0u] = f32(_e1374.x);
    fo[1u] = f32(_e1374.y);
    fo[2u] = f32(_e1374.z);
    if (_e1229 > 0f) {
        let _e1385 = fo;
        let _e1389 = fo[3u];
        let _e1391 = f16(_e1229);
        let _e1396 = global.uFcA[1u];
        let _e1401 = global.uFcD[2u];
        let _e1408 = global.uFcD[3u];
        let _e1414 = (vec3<f32>(vec4<f16>(_e1385).xyz) + (((vec3<f32>((_e1345 - vec3<f16>(_e1322))) * _e1401) + (_e1322 * mix(1f, 0f, _e1408))) * (f32(((f16(_e1389) * _e1391) * _e1012)) * _e1396)));
        let _e1415 = fo[3u];
        fo = vec4<f32>(_e1414.x, _e1414.y, _e1414.z, f32((f16(_e1415) * (_e1145 - _e1391))));
    }
    let _e1425 = global.uFilm;
    let _e1427 = smoothstep((_e1425 * 0.25f), _e1425, _e1038);
    let _e1428 = vN;
    let _e1433 = vN[1u];
    let _e1437 = rd_6[1u];
    let _e1439 = max((abs(dot(_e895, normalize(_e1428))) / max(_e1433, 0.3f)), -(_e1437));
    let _e1440 = _e895.xz;
    let _e1446 = textureDimensions(uSimB, 0i);
    let _e1449 = (((_e1440 / vec2(max(length(_e1440), 0.0001f))) * _e1005) / vec2<f32>(vec2<i32>(_e1446)));
    let _e1452 = global.uWsh[2u];
    let _e1453 = (_e1452 > 0f);
    phi_5795_ = _e1453;
    if _e1453 {
        let _e1454 = off;
        let _e1455 = vec2<f16>(_e1454);
        phi_5795_ = (f32(dot(_e1455, _e1455)) > 0.25f);
    }
    let _e1460 = phi_5795_;
    if _e1460 {
        let _e1461 = vec3<i32>(_e831.x, _e831.y, 0i);
        let _e1467 = textureLoad(uGA, vec2<i32>(_e1461.x, _e1461.y), i32(_e1461.z), 0i);
        let _e1469 = off;
        let _e1473 = global.uRes;
        let _e1476 = clamp(vec2<i32>((_e830 + _e1469)), vec2<i32>(0i, 0i), (vec2<i32>(_e1473) - vec2<i32>(1i, 1i)));
        let _e1479 = vec3<i32>(_e1476.x, _e1476.y, 0i);
        let _e1485 = textureLoad(uGA, vec2<i32>(_e1479.x, _e1479.y), i32(_e1479.z), 0i);
        let _e1488 = (min(_e1467.w, _e1485.w) - _e900);
        let _e1493 = clamp((((1.25f * _e1439) / max(_e1038, 0.00001f)) * _e1488), 0f, 1f);
        if (_e1493 < 1f) {
            let _e1497 = (_e904 + (_e895 * max(_e1488, 0f)));
            Ql = _e1497;
            let _e1499 = Ql[1u];
            let _e1500 = _e1497.xz;
            let _e1502 = clamp((_e1500 / _e1005), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1503 = textureSampleLevel(uSimB, uSimB_s, _e1502, 0f);
            let _e1508 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1500 + _e1449) / _e1005), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1512 = P_7[1u];
            let _e1513 = textureSampleLevel(uSimB, uSimB_s, _e1502, 0f);
            let _e1520 = off;
            off = (_e1520 * mix(1f, _e1493, smoothstep(0.1f, 0.35f, ((_e1499 - max(_e1503.x, _e1508.x)) / max((_e1512 - _e1513.x), 0.00001f)))));
        }
    }
    let _e1522 = off;
    let _e1526 = global.uRes;
    let _e1528 = (vec2<i32>(_e1526) - vec2<i32>(1i, 1i));
    let _e1529 = clamp(vec2<i32>((_e830 + _e1522)), vec2<i32>(0i, 0i), _e1528);
    let _e1532 = vec3<i32>(_e1529.x, _e1529.y, 0i);
    let _e1538 = textureLoad(uGA, vec2<i32>(_e1532.x, _e1532.y), i32(_e1532.z), 0i);
    g_1 = _e1538;
    let _e1540 = g_1[3u];
    let _e1541 = (_e1540 < _e900);
    phi_5985_ = _e1541;
    if !(_e1541) {
        phi_5944_ = _e1453;
        if _e1453 {
            let _e1543 = off;
            let _e1544 = vec2<f16>(_e1543);
            phi_5944_ = (f32(dot(_e1544, _e1544)) > 0.25f);
        }
        let _e1549 = phi_5944_;
        phi_5984_ = _e1549;
        if _e1549 {
            let _e1552 = global.uEye[1u];
            let _e1554 = global.uCam;
            let _e1555 = off;
            let _e1561 = ((((_e830 + _e1555) - (_e1526 * 0.5f)) / vec2(_e1071)) * _e1067);
            let _e1568 = g_1[3u];
            let _e1571 = P_7[1u];
            phi_5984_ = ((_e1552 + (normalize((_e1554 * vec3<f32>(_e1561.x, _e1561.y, 1f))).y * _e1568)) > (_e1571 - min((_e1072 + 0.02f), (0.3f * _e1038))));
        }
        let _e1578 = phi_5984_;
        phi_5985_ = _e1578;
    }
    let _e1580 = phi_5985_;
    if _e1580 {
        let _e1581 = vec3<i32>(_e831.x, _e831.y, 0i);
        let _e1587 = textureLoad(uGA, vec2<i32>(_e1581.x, _e1581.y), i32(_e1581.z), 0i);
        g_1 = _e1587;
        off = vec2<f32>(0f, 0f);
    }
    let _e1589 = global.uBdS;
    let _e1592 = vec3<f16>(_e1194.xyz);
    let _e1593 = f16(_e1103);
    if (_e1589 > 0f) {
        let _e1594 = off;
        let _e1596 = ((_e830 + _e1594) - vec2<f32>(0.5f, 0.5f));
        let _e1597 = floor(_e1596);
        f_1 = clamp((_e1596 - _e1597), vec2(_e1589), vec2((1f - _e1589)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10219_ = 0i;
        loop {
            let _e1604 = phi_10219_;
            if (_e1604 < 4i) {
                let _e1611 = vec2<f32>(f32((_e1604 & 1i)), f32((_e1604 >> bitcast<u32>(1i))));
                e_2 = _e1611;
                let _e1614 = clamp(vec2<i32>((_e1597 + _e1611)), vec2<i32>(0i, 0i), _e1528);
                let _e1617 = vec3<i32>(_e1614.x, _e1614.y, 0i);
                let _e1623 = textureLoad(uGA, vec2<i32>(_e1617.x, _e1617.y), i32(_e1617.z), 0i);
                gj = _e1623;
                let _e1629 = e_2[0u];
                if (_e1629 > 0.5f) {
                    let _e1632 = f_1[0u];
                    phi_12305_ = _e1632;
                } else {
                    let _e1634 = f_1[0u];
                    phi_12305_ = (1f - _e1634);
                }
                let _e1637 = phi_12305_;
                let _e1639 = e_2[1u];
                if (_e1639 > 0.5f) {
                    let _e1642 = f_1[1u];
                    phi_12306_ = _e1642;
                } else {
                    let _e1644 = f_1[1u];
                    phi_12306_ = (1f - _e1644);
                }
                let _e1647 = phi_12306_;
                let _e1650 = gj[3u];
                let _e1654 = c4_;
                c4_ = (_e1654 + (vec4<f32>(_e1623.x, _e1623.y, _e1623.z, 1f) * ((_e1637 * _e1647) * step(_e900, _e1650))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10219_ = (_e1604 + 1i);
            }
        }
        let _e1658 = c4_[3u];
        if (_e1658 > 0.05f) {
            let _e1660 = c4_;
            let _e1662 = c4_[3u];
            let _e1664 = (_e1660.xyz / vec3(_e1662));
            g_1[0u] = _e1664.x;
            g_1[1u] = _e1664.y;
            g_1[2u] = _e1664.z;
        }
    }
    let _e1672 = global.uRipN;
    let _e1673 = (_e1672 > 0f);
    let _e1675 = (_e1673 && (_e1038 > 0.02f));
    phi_6134_ = _e1675;
    if _e1675 {
        let _e1677 = global.uCau;
        phi_6134_ = (_e1677 <= 0f);
    }
    let _e1680 = phi_6134_;
    if _e1680 {
        let _e1682 = global.uRipT;
        e_3 = (_e1682 * 1.5f);
        let _e1687 = global.uSunD[1u];
        let _e1693 = (_e1006 + ((((_e1260.xz / vec2(_e1687)) * 0.7f) * _e1038) / _e1005));
        let _e1694 = textureSample(uRip, uRip_s, _e1693);
        let _e1697 = e_3[0u];
        let _e1700 = textureSample(uRip, uRip_s, (_e1693 + vec2<f32>(_e1697, 0f)));
        let _e1702 = e_3[0u];
        let _e1705 = textureSample(uRip, uRip_s, (_e1693 - vec2<f32>(_e1702, 0f)));
        let _e1709 = e_3[1u];
        let _e1712 = textureSample(uRip, uRip_s, (_e1693 + vec2<f32>(0f, _e1709)));
        let _e1715 = e_3[1u];
        let _e1718 = textureSample(uRip, uRip_s, (_e1693 - vec2<f32>(0f, _e1715)));
        let _e1723 = e_3[0u];
        let _e1726 = global.uDomain[0u];
        let _e1738 = g_1;
        let _e1740 = (_e1738.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1038) * (((((_e1700.x + _e1705.x) + _e1712.x) + _e1718.x) - (4f * _e1694.x)) / pow((_e1723 * _e1726), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1740.x;
        g_1[1u] = _e1740.y;
        g_1[2u] = _e1740.z;
    }
    phi_6251_ = _e1453;
    if _e1453 {
        let _e1749 = fo[3u];
        phi_6251_ = (f32(((_e1593 + _e1145) - f16(_e1749))) > 0.004f);
    }
    let _e1755 = phi_6251_;
    phi_11172_ = _e1592;
    phi_10272_ = _e1593;
    if _e1755 {
        let _e1756 = g_1[3u];
        let _e1759 = (max((_e1756 - _e900), 0f) * _e1439);
        let _e1761 = (_e1759 < (0.8f * _e1038));
        phi_10246_ = 0f;
        if _e1761 {
            let _e1762 = g_1[3u];
            let _e1765 = (_e904 + (_e895 * (_e1762 - _e900)));
            Ql_1 = _e1765;
            let _e1767 = Ql_1[1u];
            let _e1768 = _e1765.xz;
            let _e1770 = clamp((_e1768 / _e1005), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1771 = textureSampleLevel(uSimB, uSimB_s, _e1770, 0f);
            let _e1776 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1768 + _e1449) / _e1005), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1780 = P_7[1u];
            let _e1781 = textureSampleLevel(uSimB, uSimB_s, _e1770, 0f);
            phi_10246_ = smoothstep(0.1f, 0.35f, ((_e1767 - max(_e1771.x, _e1776.x)) / max((_e1780 - _e1781.x), 0.00001f)));
        }
        let _e1788 = phi_10246_;
        phi_11173_ = _e1592;
        phi_10273_ = _e1593;
        if _e1761 {
            let _e1789 = aT[2u];
            let _e1792 = max((_e1038 * clamp(_e1789, 0.05f, 1f)), 0.00001f);
            phi_11174_ = _e1592;
            phi_10274_ = _e1593;
            if (_e1788 > 0f) {
                phi_10276_ = _e1593;
                if (_e1759 < (0.8f * _e1792)) {
                    let _e1799 = global.uWsN;
                    if (_e1799 > 0f) {
                        phi_10247_ = smoothstep(0.2f, 1f, ((_e1759 * 0.1f) / _e1799));
                    } else {
                        phi_10247_ = 0f;
                    }
                    let _e1805 = phi_10247_;
                    let _e1807 = f32(_e1593);
                    let _e1813 = ((max(((1.25f * _e1759) / _e1792), _e1805) * _e1807) / f32(max((_e1145 - _e1593), f16(0.004f))));
                    phi_10276_ = f16(mix(_e1807, (_e1813 / (1f + _e1813)), _e1788));
                }
                let _e1819 = phi_10276_;
                let _e1822 = mix(1f, min((_e1759 * 6.6666675f), 1f), _e1788);
                phi_11175_ = _e1592;
                if (_e1822 < 1f) {
                    let _e1825 = fo[3u];
                    let _e1831 = fo[3u];
                    let _e1835 = max((_e1145 - f16(_e1831)), f16(0.001f));
                    let _e1836 = f16(pow(f32(max(f16(_e1825), f16(0.003f))), _e1822));
                    let _e1843 = fo[3u];
                    fo[3u] = f32(max(f16(_e1843), _e1836));
                    phi_11175_ = (_e1592 * mix(_e1145, ((_e1145 - _e1836) / _e1835), smoothstep(_e1012, f16(0.2f), _e1835)));
                }
                let _e1848 = phi_11175_;
                phi_11174_ = _e1848;
                phi_10274_ = _e1819;
            }
            let _e1850 = phi_11174_;
            let _e1852 = phi_10274_;
            phi_11173_ = _e1850;
            phi_10273_ = _e1852;
        }
        let _e1854 = phi_11173_;
        let _e1856 = phi_10273_;
        phi_11172_ = _e1854;
        phi_10272_ = _e1856;
    }
    let _e1858 = phi_11172_;
    let _e1860 = phi_10272_;
    let _e1861 = (_e1145 - _e1860);
    let _e1863 = fo[3u];
    let _e1866 = f32((_e1861 * f16(_e1863)));
    let _e1867 = g_1[3u];
    let _e1870 = global.uPathMax;
    let _e1873 = vec3<i32>(_e831.x, _e831.y, 0i);
    let _e1879 = textureLoad(uGA, vec2<i32>(_e1873.x, _e1873.y), i32(_e1873.z), 0i);
    let _e1882 = max((_e1879.w - _e900), 0f);
    let _e1883 = vN;
    let _e1887 = max(abs(dot(_e895, normalize(_e1883))), 0.05f);
    let _e1895 = global.uSigP;
    let _e1897 = ((clamp((_e1867 - _e900), 0f, _e1870) * _e1427) * mix(1f, (_e1887 / sqrt((1f - ((1f - (_e1887 * _e1887)) * 0.5653f)))), _e1895));
    let _e1899 = global.uPthW;
    phi_10291_ = _e1897;
    if (_e1899 > 0f) {
        phi_10291_ = min(_e1897, (_e1899 * _e1038));
    }
    let _e1904 = phi_10291_;
    let _e1905 = g_1;
    let _e1907 = (_e1905.xyz * _e1211);
    g_1[0u] = _e1907.x;
    g_1[1u] = _e1907.y;
    g_1[2u] = _e1907.z;
    let _e1915 = global.uCau;
    let _e1916 = (_e1915 > 0f);
    phi_6509_ = _e1916;
    if _e1916 {
        let _e1919 = global.uGlit[0u];
        phi_6509_ = (_e1919 > 0f);
    }
    let _e1922 = phi_6509_;
    let _e1924 = (_e1922 && (_e1215 > 0.02f));
    phi_6518_ = _e1924;
    if _e1924 {
        phi_6518_ = ((_e1038 * 0.1f) > 0.006f);
    }
    let _e1928 = phi_6518_;
    phi_6525_ = _e1928;
    if _e1928 {
        phi_6525_ = (f32(_e1271) < 0.8f);
    }
    let _e1932 = phi_6525_;
    if (_e1932 && (_e1866 > 0.008f)) {
        let _e1937 = global.uCam[0];
        let _e1939 = off[0u];
        let _e1943 = global.uCam[1];
        let _e1945 = off[1u];
        let _e1953 = g_1[3u];
        let _e1955 = (_e902 + (normalize((_e895 + ((((_e1937 * _e1939) + (_e1943 * _e1945)) * _e1067) / vec3(_e1071)))) * _e1953));
        Pb = _e1955;
        let _e1956 = P_7[1u];
        let _e1958 = Pb[1u];
        let _e1960 = clamp((_e1956 - _e1958), 0f, 3f);
        let _e1961 = _e1260.xz;
        let _e1962 = length(_e1961);
        let _e1963 = (_e1962 * 0.7518797f);
        let _e1975 = (_e1955.xz + ((((_e1961 / vec2(max(_e1962, 0.001f))) * _e1960) * _e1963) / vec2(sqrt((1f - (_e1963 * _e1963))))));
        let _e1977 = (_e1960 * 0.025f);
        let _e1979 = global.uTime;
        let _e1983 = (_e1979 - (floor((_e1979 / 600f)) * 600f));
        let _e1985 = global.uCauS;
        let _e1992 = global.uGlit[1u];
        let _e1995 = ((_e1975 * 0.1f) * _e1992);
        q_5 = _e1995;
        let _e1996 = (_e1995 * 4f);
        param_147 = vec3<f32>(_e1996.x, _e1996.y, (_e1983 * 0.6f));
        let _e2001 = nz2_u0028_vf3_u003b((&param_147));
        let _e2002 = q_5;
        let _e2003 = (_e2002 * 13f);
        param_148 = vec3<f32>(_e2003.x, _e2003.y, _e1983);
        let _e2007 = nz2_u0028_vf3_u003b((&param_148));
        let _e2008 = vec2<f16>(_e2001);
        let _e2011 = vec2<f16>(_e2007);
        let _e2014 = vec4<f16>(_e2008.x, _e2008.y, _e2011.x, _e2011.y);
        let _e2022 = q_5;
        let _e2024 = (_e2022 + vec2<f32>(((_e2014.xy * f16(0.09f)) + (_e2014.zw * f16(0.018f)))));
        q_5 = _e2024;
        let _e2025 = f16(0.2f);
        let _e2027 = f16(0.8f);
        let _e2032 = f16(0.3f);
        let _e2034 = (vec4(_e2032) + (smoothstep(vec4(_e2025), vec4(_e2027), _e2014) * f16(1.4f)));
        wg = vec4<f32>(_e2034);
        let _e2037 = global.uGkA;
        let _e2038 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2037);
        let _e2040 = global.uGkB;
        let _e2041 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2040);
        let _e2042 = g_1[3u];
        let _e2047 = rd_6[1u];
        let _e2051 = (((((_e2042 * _e1067) / _e1071) * 0.1f) * _e1992) / sqrt(max(abs(_e2047), 0.1f)));
        let _e2053 = global.uGlA;
        let _e2055 = f16(((0.5f * _e1985) * sqrt((_e1207 * 0.33333334f))));
        let _e2065 = global.uGlB;
        let _e2069 = wg[3u];
        let _e2071 = wg[0u];
        let _e2073 = wg[1u];
        let _e2084 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2053) * _e2055) * _e2034.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2038 * _e2051)))));
        let _e2085 = f16((_e1977 * _e1992));
        let _e2087 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2065) * _e2055) * vec3<f16>(f16(_e2069), f16(_e2071), f16(_e2073)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2041 * _e2051)))));
        let _e2090 = ((_e2084 * _e2085) * vec3<f16>(_e2038));
        let _e2092 = ((_e2087 * _e2085) * vec3<f16>(_e2041));
        let _e2094 = (_e1340 + (_e2090 * _e2090));
        let _e2097 = (_e1340 + (_e2092 * _e2092));
        let _e2102 = global.uGoA;
        let _e2106 = global.uGoB;
        let _e2110 = q_5[0u];
        let _e2113 = q_5[1u];
        let _e2117 = ((_e2038 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2110) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2113))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2102 * _e1983)));
        let _e2118 = q_5[0u];
        let _e2120 = q_5[1u];
        let _e2124 = ((_e2041 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2118) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2120))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2106 * _e1983)));
        let _e2129 = vec3<f32>((vec3<f16>(cos(_e2117)) * (_e2084 / _e2094)));
        let _e2132 = vec3<f32>((vec3<f16>(cos(_e2124)) * (_e2087 / _e2097)));
        let _e2142 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2129) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2132)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2129) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2132))) * f32(-(_e2085)));
        dq_1 = _e2142;
        q_5 = (_e2024 + _e2142);
        let _e2145 = dq_1[0u];
        let _e2148 = dq_1[1u];
        let _e2153 = dq_1[0u];
        let _e2155 = dq_1[1u];
        let _e2165 = vec3<f32>(((_e2090 / _e2094) * -(vec3<f16>(sin((_e2117 + (_e2038 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2145) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2148)))))))));
        let _e2169 = vec3<f32>(((_e2092 / _e2097) * -(vec3<f16>(sin((_e2124 + (_e2041 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2153) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2155)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2165) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2169)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2165) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2169)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2165) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2169)));
        if _e1673 {
            let _e2181 = global.uRipT;
            e_4 = (_e2181 * 1.5f);
            let _e2183 = (_e1975 / _e1005);
            let _e2184 = textureSample(uRip, uRip_s, _e2183);
            let _e2189 = e_4[0u];
            let _e2192 = textureSample(uRip, uRip_s, (_e2183 + vec2<f32>(_e2189, 0f)));
            let _e2194 = e_4[0u];
            let _e2197 = textureSample(uRip, uRip_s, (_e2183 - vec2<f32>(_e2194, 0f)));
            let _e2201 = e_4[1u];
            let _e2204 = textureSample(uRip, uRip_s, (_e2183 + vec2<f32>(0f, _e2201)));
            let _e2207 = e_4[1u];
            let _e2210 = textureSample(uRip, uRip_s, (_e2183 - vec2<f32>(0f, _e2207)));
            let _e2216 = e_4[0u];
            let _e2219 = global.uDomain[0u];
            let _e2223 = J_1;
            let _e2228 = (vec2<f32>(vec3<f16>(_e2223).xy) + vec2(((((0.125f * _e1960) * _e1672) * ((((_e2192.x + _e2197.x) + _e2204.x) + _e2210.x) - (4f * _e2184.x))) / pow((_e2216 * _e2219), 2f))));
            J_1[0u] = _e2228.x;
            J_1[1u] = _e2228.y;
        }
        if (_e1228 > 0.004f) {
            let _e2234 = g_1[3u];
            param_149 = _e1975;
            param_150 = ((_e2234 * _e1067) / _e1071);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = (0.25f * _e1960);
            let _e2237 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2238 = param_154;
            let _e2243 = J_1;
            J_1 = (_e2243 + (_e2238 / vec3((1f + dot(_e2238, _e2238)))));
        }
        let _e2246 = J_1[0u];
        let _e2250 = J_1[1u];
        let _e2255 = J_1[2u];
        let _e2256 = J_1[2u];
        let _e2269 = sunW[1u];
        let _e2272 = global.uSunD[1u];
        let _e2273 = (_e2269 * _e2272);
        let _e2275 = global.uCauB;
        phi_10286_ = _e1012;
        if (_e2275 > 0f) {
            let _e2279 = global.uSpk[2u];
            let _e2287 = global.uSpkW[1u];
            if (_e2287 > 0f) {
                phi_10285_ = smoothstep((0.1f * _e2287), _e2287, _e1207);
            } else {
                phi_10285_ = 0f;
            }
            let _e2292 = phi_10285_;
            let _e2301 = f16(((_e1977 * sqrt((_e2279 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1027 * f16(0.31622776f)))), _e2292)))))) / _e2275));
            phi_10286_ = (_e2301 * _e2301);
        }
        let _e2304 = phi_10286_;
        let _e2311 = ambW[1u];
        let _e2326 = g_1;
        let _e2328 = (_e2326.xyz * mix(1f, f32(clamp((_e1145 / max(abs((((_e1145 + f16(_e2246)) * (_e1145 + f16(_e2250))) - (f16(_e2255) * f16(_e2256)))), _e2025)), f16(0.35f), f16(4f))), ((((((_e1915 / f32(sqrt((_e1145 + _e2304)))) * _e2273) / f32((f16(_e2273) + f16(_e2311)))) * _e1215) * exp((_e1960 * -0.060000002f))) * f32((_e1145 - smoothstep(_e2032, _e2027, _e1271))))));
        g_1[0u] = _e2328.x;
        g_1[1u] = _e2328.y;
        g_1[2u] = _e2328.z;
    }
    let _e2333 = global.uWatS;
    let _e2334 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2333);
    let _e2335 = (_e2333 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2337 = global.uSigK;
    let _e2338 = (_e2335 * _e2337);
    let _e2343 = global.uMudC[3u];
    if (_e2343 > 0f) {
        let _e2345 = textureSample(uTrc, uTrc_s, _e1006);
        phi_10296_ = (_e2345.z * 2f);
    } else {
        phi_10296_ = 0f;
    }
    let _e2349 = phi_10296_;
    let _e2350 = (_e2349 > 0.02f);
    let _e2351 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2352 = vec3<f16>(exp((_e2338 * _e1904)));
    let _e2353 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11252_ = _e2351;
    phi_10317_ = _e2352;
    phi_10314_ = _e2353;
    if _e2350 {
        let _e2361 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2349) * ((0.8f * _e1904) + (0.5f * _e1038))))));
        let _e2368 = global.uMudC;
        param_155 = _e2368.xyz;
        param_156 = (((_e2343 * 0.15f) * _e2349) * 10f);
        param_157 = 500f;
        let _e2370 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_11252_ = vec3<f16>(_e2370);
        phi_10317_ = (_e2352 * _e2361);
        phi_10314_ = (_e1340 - _e2361);
    }
    let _e2373 = phi_11252_;
    let _e2375 = phi_10317_;
    let _e2377 = phi_10314_;
    let _e2378 = (_e1904 * 0.1f);
    phi_10311_ = _e1352;
    if ((_e2378 > 0.06f) && (_e1866 > 0.012f)) {
        phi_10309_ = (_e1352 * f16(0.34f));
        phi_10308_ = 1i;
        loop {
            let _e2391 = phi_10309_;
            let _e2393 = phi_10308_;
            local_26 = _e2391;
            if (_e2393 < 4i) {
                let _e2395 = f32(_e2393);
                let _e2398 = (_e904 + ((refract(_e895, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1904, (1.5f / (length(_e2334) * _e2337)))) * (0.3f * _e2395)));
                let _e2401 = global.uCine[2u];
                let _e2404 = global.uCine[3u];
                if _e1233 {
                    param_158 = _e2398;
                    let _e2409 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_12302_ = _e2409;
                } else {
                    phi_12302_ = 1f;
                }
                let _e2411 = phi_12302_;
                param_159 = (_e2398 + vec3<f32>(_e2401, 0f, _e2404));
                let _e2413 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2391) + (((0.34f - (0.06f * _e2395)) * _e2411) * _e2413));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2419 = local_25;
                phi_10309_ = f16(_e2419);
                phi_10308_ = (_e2393 + 1i);
            }
        }
        let _e2423 = local_26;
        phi_10311_ = f16(mix(_e1215, f32(_e2423), smoothstep(0.06f, 0.2f, _e2378)));
    }
    let _e2428 = phi_10311_;
    let _e2430 = global.uWatC;
    let _e2432 = vec3<f16>(_e1246);
    let _e2433 = f16(0.6f);
    let _e2436 = f16(0.35f);
    let _e2453 = global.uMudC;
    let _e2454 = _e2453.xyz;
    let _e2455 = vec3<f32>(_e2377);
    let _e2458 = global.uMudA;
    let _e2463 = global.uMudS;
    let _e2473 = g_1;
    let _e2480 = ((_e2473.xyz * vec3<f32>(_e2375)) * exp(((_e2338 * _e1038) * _e1427)));
    let _e2481 = vec3<f16>(_e2480);
    let _e2483 = (_e2481 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2430) * vec3<f32>(((_e2432 * _e2433) + ((_e1351 * _e2428) * _e2436)))) * (1f - exp((((-(length(_e2334)) * _e2337) * 0.6f) * _e1904))))) * (_e1340 - _e2377))) + ((_e2455 * _e2454) * vec3<f32>((((vec3<f16>(_e2458) * _e2432) * _e2433) + (((vec3<f16>(_e2463) * _e1351) * _e2428) * _e2436)))))));
    let _e2489 = f16(0.2f);
    let _e2492 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2496 = global.uWeb3_[1u];
    let _e2497 = (_e2496 > 1.5f);
    if _e2497 {
        param_160 = _e1213;
        let _e2498 = sunCap_u0028_f1_u003b((&param_160));
        phi_10322_ = (vec3<f16>(_e1307) * f16(_e2498));
    } else {
        phi_10322_ = _e2351;
    }
    let _e2503 = phi_10322_;
    if _e2497 {
        let _e2505 = global.uWhB;
        phi_10323_ = vec3<f16>(_e2505);
    } else {
        phi_10323_ = _e2351;
    }
    let _e2508 = phi_10323_;
    let _e2512 = global.uCldL[0u];
    let _e2519 = global.uCldL[1u];
    let _e2522 = global.uCldL[2u];
    let _e2532 = f32(_e1860);
    phi_10344_ = _e2351;
    if (_e2350 && (_e2532 > 0.01f)) {
        let _e2541 = aT[2u];
        param_161 = _e2454;
        param_162 = ((_e2343 * _e2349) * 10f);
        param_163 = (f32((_e1860 / (f16(1.02f) - _e1860))) / max(((_e1038 * 0.1f) * clamp(_e2541, 0f, 1f)), 0.01f));
        let _e2547 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_10344_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2547 - (_e2454 * f32(_e1861))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1860))), _e2455));
    }
    let _e2558 = phi_10344_;
    let _e2563 = f16(0.3f);
    let _e2570 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2508 * _e2432) * f16(_e2512))) + (vec3<f32>(((_e2503 * _e1351) * _e1277)) * (_e2519 + (_e2522 * max(dot(_e1204, _e1260), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2503) * _e1351) * _e1277) * _e2563) * _e1318)) * (_e2558 * f16(_e1105)));
    let _e2571 = vec3<f32>(_e2570);
    let _e2578 = global.uAirS;
    if (_e2578 > 0f) {
        let _e2582 = global.uShJ[2u];
        phi_10363_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2497 {
            let _e2588 = aT[2u];
            let _e2593 = exp((_e2335 * min(6.5f, (_e1038 * clamp(_e2588, 0f, 1f)))));
            phi_10363_ = vec3<f16>((_e2593 * (0.9f / max(dot(_e2593, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2600 = phi_10363_;
        phi_11071_ = (_e2481 * _e1861);
        phi_10941_ = vec3<f16>(mix((vec3<f32>(_e2483) - (_e2480 * (_e2582 * _e2532))), mix(mix(_e2571, vec3<f32>((_e2570 * _e2600)), vec3(min(_e2496, 1f))), _e2571, vec3(_e1133)), vec3<f32>(vec3(_e1860))));
    } else {
        let _e2615 = min((f16(_e1120) * f16(0.55f)), _e2433);
        phi_11071_ = (_e2481 * (_e1145 - _e2615));
        phi_10941_ = mix(_e2483, ((_e2492 * ((_e2432 * f16(1.1f)) + ((_e1351 * mix(_e1352, _e1145, _e2433)) * _e2489))) + ((((_e2492 * _e1351) * _e1352) * _e2489) * _e1318)), vec3(_e2615));
    }
    let _e2621 = phi_11071_;
    let _e2623 = phi_10941_;
    rr_1 = reflect(_e895, _e1204);
    let _e2626 = global.uMirN;
    phi_11007_ = 1f;
    if (_e2626 > 0f) {
        let _e2629 = rr_1[1u];
        let _e2630 = max(_e2629, 0f);
        phi_11007_ = mix(1f, (_e2630 / ((_e2630 + 0.004f) + (0.16f * sqrt((_e1207 + _e1209))))), ((_e2626 * f32((_e1145 - _e1061))) * (1f - smoothstep(0.5f, 1f, _e907))));
    }
    let _e2645 = phi_11007_;
    let _e2647 = rr_1[1u];
    rr_1[1u] = abs(_e2647);
    let _e2649 = rr_1;
    rm = _e2649;
    let _e2651 = global.uRipM;
    let _e2652 = (_e2651 > 0f);
    if _e2652 {
        let _e2654 = hdF[0u];
        let _e2656 = hdF[1u];
        rm = reflect(_e895, normalize((_e1204 + (vec3<f32>(_e2654, 0f, _e2656) * _e2651))));
        let _e2663 = rm[1u];
        rm[1u] = abs(_e2663);
    }
    let _e2667 = global.uMirW[0u];
    let _e2668 = (_e2667 > 0f);
    phi_10624_ = vec3<f32>(0f, 0f, 0f);
    phi_10590_ = vec3<f32>(0f, 0f, 0f);
    if _e2668 {
        let _e2669 = rr_1;
        let _e2670 = dpdx(_e2669);
        let _e2671 = dpdy(_e2669);
        phi_10624_ = _e2671;
        phi_10590_ = _e2670;
    }
    let _e2673 = phi_10624_;
    let _e2675 = phi_10590_;
    if _e1233 {
        let _e2682 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2563 * f16(_e1224)))), sqrt((_e2682 * _e1209)));
    }
    gSkyBlur = 1f;
    let _e2688 = max(dot(-(_e895), _e1204), 0f);
    param_164 = _e2688;
    param_165 = 0.02f;
    let _e2689 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2691 = global.uAirF;
    let _e2692 = f16(0.25f);
    let _e2696 = mix(1f, _e2691, f32(smoothstep(_e2692, _e1273, f16(_e1120))));
    let _e2697 = min(_e2689, _e2696);
    let _e2698 = fo[3u];
    let _e2699 = (_e2697 * _e2698);
    let _e2701 = global.uSsr;
    let _e2703 = f32(_e1061);
    phi_10801_ = 0f;
    phi_10800_ = _e2353;
    if ((((_e2701 > 0f) && (_e2703 < 0.5f)) && (_e2697 > 0.035f)) && (_e2699 > 0.006f)) {
        let _e2711 = global.uMirN1_;
        let _e2713 = global.uBankR;
        let _e2715 = (_e1071 / _e1067);
        param_166 = _e904;
        let _e2716 = sView_u0028_vf3_u003b((&param_166));
        e0_ = _e2716;
        let _e2717 = rm;
        let _e2720 = global.uCam[0];
        let _e2724 = global.uCam[1];
        let _e2728 = global.uCam[2];
        let _e2730 = vec3<f32>(dot(_e2717, _e2720), dot(_e2717, _e2724), dot(_e2717, _e2728));
        e1_ = _e2730;
        let _e2731 = (_e1526 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2734 = global.uMirT[0u];
        if (_e2734 > 0f) {
            let _e2736 = (18.5f * _e2713);
            let _e2738 = e1_[2u];
            phi_10438_ = _e2736;
            if (_e2738 < 0f) {
                let _e2741 = e0_[2u];
                let _e2743 = e1_[2u];
                phi_10438_ = min(_e2736, ((-0.8f * _e2741) / _e2743));
            }
            let _e2747 = phi_10438_;
            let _e2749 = (_e2716 + (_e2730 * _e2747));
            qE = _e2749;
            let _e2751 = e0_[2u];
            let _e2752 = (1f / _e2751);
            let _e2754 = qE[2u];
            let _e2755 = (1f / _e2754);
            let _e2759 = (_e2731 + (_e2716.xy * (_e2715 * _e2752)));
            let _e2763 = (_e2731 + (_e2749.xy * (_e2715 * _e2755)));
            let _e2764 = (_e2763 - _e2759);
            let _e2768 = (_e1526 - vec2<f32>(1f, 1f));
            tb = mix((_e2759 / max(-(_e2764), vec2<f32>(0.0001f, 0.0001f))), ((_e2768 - _e2759) / max(_e2764, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2764));
            let _e2775 = tb[0u];
            let _e2777 = tb[1u];
            let _e2779 = clamp(min(_e2775, _e2777), 0f, 1f);
            let _e2784 = global.uMirT[2u];
            let _e2787 = clamp(ceil(((_e2779 * length(_e2764)) / _e2784)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1526 / vec2(_e2784))));
            let _e2794 = zN[0u];
            phi_10455_ = 0f;
            phi_10445_ = length(_e2716);
            phi_10443_ = 16f;
            phi_10442_ = 0f;
            phi_10440_ = false;
            phi_10439_ = 0i;
            phi_10518_ = vec2<f32>(0f, 0f);
            phi_10488_ = 0f;
            loop {
                let _e2798 = phi_10455_;
                let _e2800 = phi_10445_;
                let _e2802 = phi_10443_;
                let _e2804 = phi_10442_;
                let _e2806 = phi_10440_;
                let _e2808 = phi_10439_;
                let _e2810 = phi_10518_;
                let _e2812 = phi_10488_;
                local_27 = _e2806;
                local_42 = _e2798;
                local_44 = _e2810;
                local_46 = _e2812;
                local_48 = _e2810;
                local_49 = _e2806;
                local_50 = _e2812;
                local_52 = _e2806;
                if (_e2808 < 260i) {
                    if (_e2806 || (_e2804 >= _e2787)) {
                        break;
                    }
                    let _e2817 = min(_e2802, (_e2787 - _e2804));
                    let _e2818 = (_e2804 + _e2817);
                    let _e2820 = ((_e2779 * _e2818) / _e2787);
                    let _e2821 = (_e2747 * _e2755);
                    let _e2824 = ((_e2821 * _e2820) / mix(_e2752, _e2755, _e2820));
                    let _e2827 = length((_e2716 + (_e2730 * _e2824)));
                    if (_e2802 < 2f) {
                        phi_10446_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2843 = zN[1u];
                        phi_10446_ = vec2<i32>(select(((_e2794 + 3i) / 4i), 0i, (_e2802 < 8f)), _e2843);
                    }
                    let _e2846 = phi_10446_;
                    let _e2848 = textureLoad(uNr, (vec2<i32>(((_e2759 + (_e2764 * ((_e2779 * (_e2804 + (0.5f * _e2817))) / _e2787))) / vec2((_e2784 * _e2802)))) + _e2846), 0i);
                    phi_12350_ = _e2798;
                    phi_10525_ = _e2810;
                    phi_10495_ = _e2812;
                    phi_10457_ = _e2806;
                    if (max(_e2800, _e2827) > _e2848.x) {
                        if (_e2802 > 1f) {
                            phi_12346_ = _e2798;
                            phi_12342_ = _e2800;
                            phi_12333_ = (_e2802 * 0.25f);
                            phi_12330_ = _e2804;
                            phi_12326_ = _e2806;
                            phi_10520_ = _e2810;
                            phi_10490_ = _e2812;
                            continue;
                        }
                        phi_10453_ = _e2798;
                        phi_10448_ = 1i;
                        loop {
                            let _e2854 = phi_10453_;
                            let _e2856 = phi_10448_;
                            local_41 = _e2854;
                            phi_10526_ = _e2810;
                            phi_10496_ = _e2812;
                            phi_10459_ = _e2806;
                            if (_e2856 < 5i) {
                                let _e2862 = ((_e2779 * (_e2804 + (0.25f * f32(_e2856)))) / _e2787);
                                let _e2865 = ((_e2821 * _e2862) / mix(_e2752, _e2755, _e2862));
                                let _e2867 = (_e2759 + (_e2764 * _e2862));
                                let _e2868 = vec2<i32>(_e2867);
                                let _e2871 = vec3<i32>(_e2868.x, _e2868.y, 0i);
                                let _e2877 = textureLoad(uGA, vec2<i32>(_e2871.x, _e2871.y), i32(_e2871.z), 0i);
                                gm = _e2877;
                                let _e2882 = gm[3u];
                                let _e2883 = (length((_e2716 + (_e2730 * _e2865))) - _e2882);
                                let _e2884 = gm[3u];
                                let _e2887 = ((_e2884 > 0f) && (_e2883 > 0f));
                                local_40 = _e2865;
                                phi_8111_ = _e2887;
                                if _e2887 {
                                    let _e2892 = global.uMirT[1u];
                                    phi_8111_ = (_e2883 < ((1.6f * (_e2865 - _e2854)) + (_e2892 * _e2865)));
                                }
                                let _e2897 = phi_8111_;
                                if _e2897 {
                                    gb = _e2877;
                                    phi_10526_ = _e2867;
                                    phi_10496_ = _e2865;
                                    phi_10459_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4299 = local_40;
                                phi_10453_ = _e4299;
                                phi_10448_ = (_e2856 + 1i);
                            }
                        }
                        let _e2900 = phi_10526_;
                        let _e2902 = phi_10496_;
                        let _e2904 = phi_10459_;
                        let _e4307 = local_41;
                        phi_12350_ = _e4307;
                        phi_10525_ = _e2900;
                        phi_10495_ = _e2902;
                        phi_10457_ = _e2904;
                    }
                    let _e2906 = phi_12350_;
                    let _e2908 = phi_10525_;
                    let _e2910 = phi_10495_;
                    let _e2912 = phi_10457_;
                    phi_12349_ = _e2906;
                    if !(_e2912) {
                        phi_12349_ = _e2824;
                    }
                    let _e2915 = phi_12349_;
                    let _e2916 = (_e2802 < 16f);
                    phi_8140_ = _e2916;
                    if _e2916 {
                        let _e2917 = (4f * _e2802);
                        phi_8140_ = ((_e2818 - (floor((_e2818 / _e2917)) * _e2917)) < 0.5f);
                    }
                    let _e2924 = phi_8140_;
                    phi_12334_ = _e2802;
                    if _e2924 {
                        phi_12334_ = (_e2802 * 4f);
                    }
                    let _e2927 = phi_12334_;
                    phi_12346_ = _e2915;
                    phi_12342_ = _e2827;
                    phi_12333_ = _e2927;
                    phi_12330_ = _e2818;
                    phi_12326_ = _e2912;
                    phi_10520_ = _e2908;
                    phi_10490_ = _e2910;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2929 = phi_12346_;
                    let _e2931 = phi_12342_;
                    let _e2933 = phi_12333_;
                    let _e2935 = phi_12330_;
                    let _e2937 = phi_12326_;
                    let _e2939 = phi_10520_;
                    let _e2941 = phi_10490_;
                    phi_10455_ = _e2929;
                    phi_10445_ = _e2931;
                    phi_10443_ = _e2933;
                    phi_10442_ = _e2935;
                    phi_10440_ = _e2937;
                    phi_10439_ = (_e2808 + 1i);
                    phi_10518_ = _e2939;
                    phi_10488_ = _e2941;
                }
            }
            let _e2944 = local_27;
            if _e2944 {
                let _e4324 = local_42;
                phi_12298_ = _e4324;
                let _e4329 = local_44;
                phi_10516_ = _e4329;
                let _e4334 = local_46;
                phi_10486_ = _e4334;
                phi_10484_ = 0i;
                loop {
                    let _e2946 = phi_12298_;
                    let _e2948 = phi_10516_;
                    let _e2950 = phi_10486_;
                    let _e2952 = phi_10484_;
                    local_51 = _e2948;
                    local_53 = _e2950;
                    if (_e2952 < 2i) {
                        let _e2955 = (0.5f * (_e2946 + _e2950));
                        let _e2957 = (_e2716 + (_e2730 * _e2955));
                        qm = _e2957;
                        let _e2960 = qm[2u];
                        let _e2964 = clamp((_e2731 + (_e2957.xy * (_e2715 / _e2960))), vec2<f32>(0f, 0f), _e2768);
                        let _e2965 = vec2<i32>(_e2964);
                        let _e2968 = vec3<i32>(_e2965.x, _e2965.y, 0i);
                        let _e2974 = textureLoad(uGA, vec2<i32>(_e2968.x, _e2968.y), i32(_e2968.z), 0i);
                        gm_1 = _e2974;
                        let _e2976 = gm_1[3u];
                        let _e2977 = (_e2976 > 0f);
                        phi_8205_ = _e2977;
                        if _e2977 {
                            let _e2979 = gm_1[3u];
                            phi_8205_ = (length(_e2957) > _e2979);
                        }
                        let _e2982 = phi_8205_;
                        if _e2982 {
                            gb = _e2974;
                            phi_12436_ = _e2946;
                            phi_12357_ = _e2964;
                            phi_12353_ = _e2955;
                        } else {
                            phi_12436_ = _e2955;
                            phi_12357_ = _e2948;
                            phi_12353_ = _e2950;
                        }
                        let _e2984 = phi_12436_;
                        let _e2986 = phi_12357_;
                        let _e2988 = phi_12353_;
                        local_43 = _e2984;
                        local_45 = _e2986;
                        local_47 = _e2988;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4326 = local_43;
                        phi_12298_ = _e4326;
                        let _e4331 = local_45;
                        phi_10516_ = _e4331;
                        let _e4336 = local_47;
                        phi_10486_ = _e4336;
                        phi_10484_ = (_e2952 + 1i);
                    }
                }
                phi_10550_ = false;
                let _e4356 = local_51;
                phi_10515_ = _e4356;
                let _e4359 = local_52;
                phi_10501_ = _e4359;
                let _e4362 = local_53;
                phi_10485_ = _e4362;
            } else {
                let _e2991 = global.uMirE;
                phi_10564_ = false;
                let _e4346 = local_48;
                phi_10529_ = _e4346;
                let _e4349 = local_49;
                phi_10503_ = _e4349;
                let _e4352 = local_50;
                phi_10499_ = _e4352;
                if ((_e2991 > 0f) && (_e2779 >= 1f)) {
                    let _e2995 = vec2<i32>(_e2763);
                    let _e2998 = vec3<i32>(_e2995.x, _e2995.y, 0i);
                    let _e3004 = textureLoad(uGA, vec2<i32>(_e2998.x, _e2998.y), i32(_e2998.z), 0i);
                    gb = _e3004;
                    let _e3006 = gb[3u];
                    let _e3007 = (_e3006 <= 0f);
                    phi_8249_ = _e3007;
                    if !(_e3007) {
                        let _e3010 = gb[3u];
                        phi_8249_ = (length(_e2749) <= _e3010);
                    }
                    let _e3013 = phi_8249_;
                    phi_10564_ = _e3013;
                    phi_10529_ = _e2763;
                    phi_10503_ = _e3013;
                    phi_10499_ = _e2747;
                }
                let _e3015 = phi_10564_;
                let _e3017 = phi_10529_;
                let _e3019 = phi_10503_;
                let _e3021 = phi_10499_;
                phi_10550_ = _e3015;
                phi_10515_ = _e3017;
                phi_10501_ = _e3019;
                phi_10485_ = _e3021;
            }
            let _e3023 = phi_10550_;
            let _e3025 = phi_10515_;
            let _e3027 = phi_10501_;
            let _e3029 = phi_10485_;
            phi_10571_ = _e3029;
            phi_10549_ = _e3023;
            phi_10540_ = _e3029;
            phi_10514_ = _e3025;
            phi_10500_ = _e3027;
        } else {
            phi_10422_ = 0f;
            phi_10414_ = (_e2711 * _e2713);
            phi_10413_ = 0i;
            phi_10566_ = false;
            phi_10532_ = vec2<f32>(0f, 0f);
            loop {
                let _e3031 = phi_10422_;
                let _e3033 = phi_10414_;
                let _e3035 = phi_10413_;
                let _e3037 = phi_10566_;
                let _e3039 = phi_10532_;
                local_62 = _e3033;
                phi_10565_ = _e3037;
                phi_10541_ = 0f;
                phi_10531_ = _e3039;
                phi_10504_ = false;
                if (_e3035 < 12i) {
                    let _e3042 = (_e2716 + (_e2730 * _e3033));
                    q_6 = _e3042;
                    let _e3044 = q_6[2u];
                    if (_e3044 <= 0f) {
                        phi_10565_ = _e3037;
                        phi_10541_ = 0f;
                        phi_10531_ = _e3039;
                        phi_10504_ = false;
                        break;
                    }
                    let _e3047 = q_6[2u];
                    let _e3050 = (_e2731 + (_e3042.xy * (_e2715 / _e3047)));
                    let _e3052 = any((_e3050 < vec2<f32>(0f, 0f)));
                    local_56 = _e3050;
                    phi_8294_ = _e3052;
                    if !(_e3052) {
                        phi_8294_ = any((_e3050 >= _e1526));
                    }
                    let _e3057 = phi_8294_;
                    if _e3057 {
                        phi_10565_ = _e3037;
                        phi_10541_ = 0f;
                        phi_10531_ = _e3050;
                        phi_10504_ = false;
                        break;
                    }
                    let _e3058 = vec2<i32>(_e3050);
                    let _e3061 = vec3<i32>(_e3058.x, _e3058.y, 0i);
                    let _e3067 = textureLoad(uGA, vec2<i32>(_e3061.x, _e3061.y), i32(_e3061.z), 0i);
                    gb = _e3067;
                    let _e3070 = gb[3u];
                    let _e3071 = (length(_e3042) - _e3070);
                    let _e3073 = global.uMirE;
                    let _e3076 = ((_e3073 > 0f) && (_e3035 == 11i));
                    phi_8331_ = _e3076;
                    if _e3076 {
                        let _e3077 = (_e3071 <= 0f);
                        phi_8330_ = _e3077;
                        if !(_e3077) {
                            let _e3079 = gb[3u];
                            phi_8330_ = (_e3079 <= 0f);
                        }
                        let _e3082 = phi_8330_;
                        phi_8331_ = _e3082;
                    }
                    let _e3084 = phi_8331_;
                    let _e3085 = !(_e3084);
                    local_55 = _e3084;
                    phi_8351_ = _e3084;
                    if _e3085 {
                        let _e3086 = gb[3u];
                        let _e3089 = ((_e3086 > 0f) && (_e3071 > 0f));
                        phi_8350_ = _e3089;
                        if _e3089 {
                            phi_8350_ = (_e3071 < (1.6f * (_e3033 - _e3031)));
                        }
                        let _e3094 = phi_8350_;
                        phi_8351_ = _e3094;
                    }
                    let _e3096 = phi_8351_;
                    if _e3096 {
                        phi_10548_ = _e3033;
                        phi_10537_ = _e3050;
                        if _e3085 {
                            phi_10436_ = _e3033;
                            phi_10435_ = _e3031;
                            phi_10434_ = 0i;
                            phi_10538_ = _e3050;
                            loop {
                                let _e3098 = phi_10436_;
                                let _e3100 = phi_10435_;
                                let _e3102 = phi_10434_;
                                let _e3104 = phi_10538_;
                                local_60 = _e3098;
                                local_61 = _e3104;
                                if (_e3102 < 3i) {
                                    let _e3107 = (0.5f * (_e3100 + _e3098));
                                    let _e3109 = (_e2716 + (_e2730 * _e3107));
                                    qm_1 = _e3109;
                                    let _e3112 = qm_1[2u];
                                    let _e3117 = clamp((_e2731 + (_e3109.xy * (_e2715 / _e3112))), vec2<f32>(0f, 0f), (_e1526 - vec2<f32>(1f, 1f)));
                                    let _e3118 = vec2<i32>(_e3117);
                                    let _e3121 = vec3<i32>(_e3118.x, _e3118.y, 0i);
                                    let _e3127 = textureLoad(uGA, vec2<i32>(_e3121.x, _e3121.y), i32(_e3121.z), 0i);
                                    gm_2 = _e3127;
                                    let _e3130 = gm_2[3u];
                                    if (length(_e3109) > _e3130) {
                                        gb = _e3127;
                                        phi_12325_ = _e3107;
                                        phi_12324_ = _e3100;
                                        phi_10539_ = _e3117;
                                    } else {
                                        phi_12325_ = _e3098;
                                        phi_12324_ = _e3107;
                                        phi_10539_ = _e3104;
                                    }
                                    let _e3133 = phi_12325_;
                                    let _e3135 = phi_12324_;
                                    let _e3137 = phi_10539_;
                                    local_57 = _e3133;
                                    local_58 = _e3135;
                                    local_59 = _e3137;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4381 = local_57;
                                    phi_10436_ = _e4381;
                                    let _e4384 = local_58;
                                    phi_10435_ = _e4384;
                                    phi_10434_ = (_e3102 + 1i);
                                    let _e4388 = local_59;
                                    phi_10538_ = _e4388;
                                }
                            }
                            let _e4394 = local_60;
                            phi_10548_ = _e4394;
                            let _e4397 = local_61;
                            phi_10537_ = _e4397;
                        }
                        let _e3140 = phi_10548_;
                        let _e3142 = phi_10537_;
                        phi_10565_ = _e3084;
                        phi_10541_ = _e3140;
                        phi_10531_ = _e3142;
                        phi_10504_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2713), (_e3033 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10422_ = _e3033;
                    let _e4366 = local_54;
                    phi_10414_ = _e4366;
                    phi_10413_ = (_e3035 + 1i);
                    let _e4370 = local_55;
                    phi_10566_ = _e4370;
                    let _e4373 = local_56;
                    phi_10532_ = _e4373;
                }
            }
            let _e3148 = phi_10565_;
            let _e3150 = phi_10541_;
            let _e3152 = phi_10531_;
            let _e3154 = phi_10504_;
            let _e4404 = local_62;
            phi_10571_ = _e4404;
            phi_10549_ = _e3148;
            phi_10540_ = _e3150;
            phi_10514_ = _e3152;
            phi_10500_ = _e3154;
        }
        let _e3156 = phi_10571_;
        let _e3158 = phi_10549_;
        let _e3160 = phi_10540_;
        let _e3162 = phi_10514_;
        let _e3164 = phi_10500_;
        phi_10771_ = vec3<f32>(0f, 0f, 0f);
        phi_10691_ = 0f;
        if _e3164 {
            ed = (min(_e3162, (_e1526 - _e3162)) / _e1526);
            let _e3169 = ed[0u];
            let _e3171 = ed[1u];
            let _e3173 = smoothstep(0f, 0.06f, min(_e3169, _e3171));
            phi_10725_ = _e3173;
            phi_10666_ = _e3162;
            if _e2652 {
                let _e3174 = rr_1;
                let _e3180 = (_e2716 + (vec3<f32>(dot(_e3174, _e2720), dot(_e3174, _e2724), dot(_e3174, _e2728)) * _e3160));
                qf = _e3180;
                let _e3183 = qf[2u];
                let _e3189 = clamp((_e2731 + (_e3180.xy * (_e2715 / max(_e3183, 0.001f)))), vec2<f32>(0f, 0f), (_e1526 - vec2<f32>(1f, 1f)));
                let _e3190 = vec2<i32>(_e3189);
                let _e3193 = vec3<i32>(_e3190.x, _e3190.y, 0i);
                let _e3199 = textureLoad(uGA, vec2<i32>(_e3193.x, _e3193.y), i32(_e3193.z), 0i);
                gf = _e3199;
                let _e3201 = gf[3u];
                let _e3202 = (_e3201 > 0f);
                phi_8529_ = _e3202;
                if _e3202 {
                    if _e3158 {
                        let _e3203 = gf[3u];
                        phi_10576_ = (_e3203 > (0.7f * _e3156));
                    } else {
                        let _e3207 = gf[3u];
                        phi_10576_ = (abs((length(_e3180) - _e3207)) <= (0.5f * _e3156));
                    }
                    let _e3213 = phi_10576_;
                    phi_8529_ = _e3213;
                }
                let _e3215 = phi_8529_;
                if _e3215 {
                    gb = _e3199;
                    phi_10726_ = _e3173;
                    phi_10667_ = _e3189;
                } else {
                    phi_10729_ = _e3173;
                    if (_e2667 <= 0f) {
                        phi_10729_ = 0f;
                    }
                    let _e3218 = phi_10729_;
                    phi_10726_ = _e3218;
                    phi_10667_ = _e3162;
                }
                let _e3220 = phi_10726_;
                let _e3222 = phi_10667_;
                phi_10725_ = _e3220;
                phi_10666_ = _e3222;
            }
            let _e3224 = phi_10725_;
            let _e3226 = phi_10666_;
            phi_10687_ = vec2<f32>(0f, 0f);
            phi_10681_ = vec2<f32>(0f, 0f);
            phi_10650_ = 0f;
            if _e2668 {
                param_167 = (_e2716 + (_e2730 * _e3160));
                param_168 = _e3160;
                param_169 = _e2675;
                param_170 = _e2673;
                param_171 = _e2715;
                let _e3229 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                let _e3230 = param_172;
                let _e3231 = param_173;
                phi_10687_ = _e3231;
                phi_10681_ = _e3230;
                phi_10650_ = _e3229;
            }
            let _e3233 = phi_10687_;
            let _e3235 = phi_10681_;
            let _e3237 = phi_10650_;
            let _e3238 = gb;
            let _e3241 = gb[1u];
            let _e3244 = (_e3238.xyz / vec3((1f + _e3241)));
            let _e3245 = gb[1u];
            let _e3247 = (1f / (1f + _e3245));
            let _e3249 = global.uPvK;
            phi_10660_ = _e3244;
            phi_10656_ = _e3247;
            if ((_e3249 <= 0f) || (_e3237 < 8f)) {
                phi_10661_ = _e3244;
                phi_10657_ = _e3247;
                phi_10651_ = 0i;
                loop {
                    let _e3254 = phi_10661_;
                    let _e3256 = phi_10657_;
                    let _e3258 = phi_10651_;
                    local_65 = _e3254;
                    local_66 = _e3256;
                    if (_e3258 < 4i) {
                        param_174 = _e3258;
                        param_175 = _e3235;
                        param_176 = _e3233;
                        let _e3272 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                        let _e3277 = vec2<i32>(clamp((_e3226 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3258 < 2i))) * select(-1f, 1f, ((_e3258 == 0i) || (_e3258 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3156 * 0.1f)))) + _e3272)), vec2<f32>(0f, 0f), (_e1526 - vec2<f32>(1f, 1f))));
                        let _e3280 = vec3<i32>(_e3277.x, _e3277.y, 0i);
                        let _e3286 = textureLoad(uGA, vec2<i32>(_e3280.x, _e3280.y), i32(_e3280.z), 0i);
                        gq = _e3286;
                        let _e3288 = gq[3u];
                        let _e3291 = gq[1u];
                        let _e3293 = (step(0.001f, _e3288) / (1f + _e3291));
                        local_63 = (_e3254 + (_e3286.xyz * _e3293));
                        local_64 = (_e3256 + _e3293);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4421 = local_63;
                        phi_10661_ = _e4421;
                        let _e4424 = local_64;
                        phi_10657_ = _e4424;
                        phi_10651_ = (_e3258 + 1i);
                    }
                }
                let _e4428 = local_65;
                phi_10660_ = _e4428;
                let _e4431 = local_66;
                phi_10656_ = _e4431;
            }
            let _e3300 = phi_10660_;
            let _e3302 = phi_10656_;
            let _e3303 = (_e3249 > 0f);
            if _e3303 {
                let _e3304 = rr_1[1u];
                let _e3309 = global.uMirB[1u];
                if (_e3309 > 0f) {
                    let _e3313 = global.uMirB[0u];
                    phi_10652_ = (1f - smoothstep(_e3313, _e3309, (_e1207 + _e1209)));
                } else {
                    let _e3318 = global.uMirS;
                    let _e3322 = n_2[1u];
                    phi_10652_ = (1f - (_e3318 * smoothstep(0.05f, 0.16f, (length(_e1204.xz) / max(_e3322, 0.1f)))));
                }
                let _e3329 = phi_10652_;
                phi_10653_ = ((_e3249 * smoothstep(0.03f, 0.16f, _e3304)) * _e3329);
            } else {
                phi_10653_ = 0f;
            }
            let _e3332 = phi_10653_;
            let _e3334 = (_e3300 / vec3(_e3302));
            phi_10690_ = _e3334;
            if (_e3332 > 0f) {
                let _e3337 = textureSampleLevel(uPv, uPv_s, (_e3226 / _e1526), 0f);
                phi_10690_ = mix(_e3334, _e3337.xyz, vec3(_e3332));
            }
            let _e3342 = phi_10690_;
            phi_10799_ = _e3342;
            if (_e3303 && (_e3237 > 3f)) {
                param_177 = _e3235;
                param_178 = _e3233;
                let _e3345 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                let _e3346 = param_179;
                param_180 = (_e3226 + _e3345);
                param_181 = _e3332;
                param_182 = _e3346;
                let _e3348 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                h1_ = _e3348;
                param_183 = (_e3226 - _e3345);
                param_184 = _e3332;
                param_185 = _e3346;
                let _e3350 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                h2_ = _e3350;
                let _e3352 = h1_[1u];
                let _e3354 = (1f / (1f + _e3352));
                let _e3356 = h2_[1u];
                let _e3358 = (1f / (1f + _e3356));
                phi_10799_ = mix(_e3342, (((_e3348 * _e3354) + (_e3350 * _e3358)) / vec3((_e3354 + _e3358))), vec3(smoothstep(3f, 8f, _e3237)));
            }
            let _e3369 = phi_10799_;
            phi_10771_ = _e3369;
            phi_10691_ = _e3224;
        }
        let _e3371 = phi_10771_;
        let _e3373 = phi_10691_;
        let _e3374 = f16(0.5f);
        phi_10801_ = ((((_e3373 * f32((_e1145 - (_e3374 * f16(_e1224))))) * f32((_e1145 - smoothstep(_e2489, _e3374, _e1061)))) * smoothstep(0.035f, 0.05f, _e2697)) * smoothstep(0.006f, 0.012f, _e2699));
        phi_10800_ = vec3<f16>(_e3371);
    }
    let _e3390 = phi_10801_;
    let _e3392 = phi_10800_;
    if (_e2699 <= 0.002f) {
        phi_11000_ = _e2623;
    } else {
        phi_11001_ = _e3392;
        if (_e3390 < 0.95f) {
            let _e3396 = rr_1;
            param_186 = _e3396;
            let _e3397 = gSkyR;
            param_187 = _e3397;
            let _e3398 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_10804_ = vec3<f16>(_e3398);
            if (_e1224 > 0.004f) {
                param_188 = vec3<f32>(0f, 1f, 0f);
                let _e3401 = gSkyR;
                param_189 = _e3401;
                let _e3402 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                let _e3404 = rr_1[0u];
                let _e3406 = rr_1[2u];
                param_190 = normalize(vec3<f32>(_e3404, 0.15f, _e3406));
                let _e3409 = gSkyR;
                param_191 = _e3409;
                let _e3410 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_10804_ = vec3<f16>(mix(_e3398, ((_e3402 + _e3410) * 0.5f), vec3<f32>(vec3((f16(_e1224) * f16(0.8f))))));
            }
            let _e3421 = phi_10804_;
            let _e3423 = global.uMirC;
            phi_10883_ = _e3421;
            if (_e3423 > 0f) {
                phi_10883_ = (_e3421 / vec3((_e1145 + (((_e1145 - _e1061) * dot(_e3421, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3423)))));
            }
            let _e3435 = phi_10883_;
            phi_10808_ = _e904;
            phi_10806_ = _e1012;
            phi_10805_ = 1i;
            loop {
                let _e3437 = phi_10808_;
                let _e3439 = phi_10806_;
                let _e3441 = phi_10805_;
                local_28 = _e3439;
                local_29 = _e3437;
                local_30 = _e3437;
                local_31 = _e3437;
                local_32 = _e3437;
                local_36 = _e3439;
                if (_e3441 <= 4i) {
                    let _e3447 = global.uBankR;
                    let _e3448 = ((f32((_e3441 * _e3441)) * 0.1f) * _e3447);
                    let _e3449 = rm;
                    let _e3451 = (_e904 + (_e3449 * _e3448));
                    q_7 = _e3451;
                    param_192 = _e3451.xz;
                    let _e3454 = sBfW_u0028_vf2_u003b((&param_192));
                    let _e3456 = q_7[1u];
                    let _e3458 = smoothstep(0f, (0.1f * _e3448), (_e3454 - _e3456));
                    phi_12372_ = _e3437;
                    phi_12371_ = _e3439;
                    if (_e3458 > f32(_e3439)) {
                        phi_12372_ = _e3451;
                        phi_12371_ = f16(_e3458);
                    }
                    let _e3463 = phi_12372_;
                    let _e3465 = phi_12371_;
                    local_67 = _e3463;
                    local_68 = _e3465;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4444 = local_67;
                    phi_10808_ = _e4444;
                    let _e4447 = local_68;
                    phi_10806_ = _e4447;
                    phi_10805_ = (_e3441 + 1i);
                }
            }
            let _e3468 = local_28;
            phi_10904_ = _e3435;
            if (f32(_e3468) > 0f) {
                phi_10813_ = vec3<f32>(((_e2432 * _e2563) + (_e1353 * f16(0.04f))));
                if _e1233 {
                    let _e3477 = rr_1[0u];
                    let _e3479 = rr_1[2u];
                    param_193 = normalize(vec3<f32>(_e3477, 0.12f, _e3479));
                    let _e3482 = gSkyR;
                    param_194 = _e3482;
                    let _e3483 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                    phi_10813_ = (_e3483 * 0.8f);
                }
                let _e3486 = phi_10813_;
                let _e3488 = local_29;
                param_195 = _e3488;
                let _e3489 = sProj_u0028_vf3_u003b((&param_195));
                cp = _e3489;
                let _e3492 = cp[3u];
                let _e3497 = ((((_e3489.xy / vec2(_e3492)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1526);
                let _e3498 = cp[3u];
                let _e3499 = (_e3498 > 0f);
                phi_8968_ = _e3499;
                if _e3499 {
                    phi_8968_ = all((_e3497 > vec2<f32>(0f, 0f)));
                }
                let _e3503 = phi_8968_;
                phi_8976_ = _e3503;
                if _e3503 {
                    phi_8976_ = all((_e3497 < _e1526));
                }
                let _e3507 = phi_8976_;
                phi_10891_ = _e3486;
                if _e3507 {
                    let _e3509 = local_30;
                    let _e3512 = max(length((_e3509 - _e902)), 0.001f);
                    if _e2668 {
                        let _e3514 = local_31;
                        param_196 = _e3514;
                        let _e3515 = sView_u0028_vf3_u003b((&param_196));
                        let _e3517 = local_32;
                        param_197 = _e3515;
                        param_198 = length((_e3517 - _e904));
                        param_199 = _e2675;
                        param_200 = _e2673;
                        param_201 = (_e1071 / _e1067);
                        let _e3521 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
                        let _e3522 = param_202;
                        let _e3523 = param_203;
                        let _e3525 = global.uPvK;
                        let _e3528 = ((_e3525 > 0f) && (_e3521 > 3f));
                        if _e3528 {
                            param_204 = _e3522;
                            param_205 = _e3523;
                            let _e3529 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
                            let _e3530 = param_206;
                            phi_10855_ = _e3530;
                            phi_10844_ = _e3529;
                        } else {
                            phi_10855_ = 0f;
                            phi_10844_ = vec2<f32>(0f, 0f);
                        }
                        let _e3532 = phi_10855_;
                        let _e3534 = phi_10844_;
                        phi_10865_ = 0f;
                        phi_10860_ = vec3<f32>(0f, 0f, 0f);
                        phi_10845_ = 0i;
                        loop {
                            let _e3536 = phi_10865_;
                            let _e3538 = phi_10860_;
                            let _e3540 = phi_10845_;
                            local_33 = _e3536;
                            local_34 = _e3538;
                            local_35 = _e3536;
                            if (_e3540 < 4i) {
                                if (_e3528 && (_e3540 > 1i)) {
                                    break;
                                }
                                if _e3528 {
                                    if (_e3540 == 0i) {
                                        phi_10850_ = _e3534;
                                    } else {
                                        phi_10850_ = -(_e3534);
                                    }
                                    let _e3547 = phi_10850_;
                                    phi_10851_ = _e3547;
                                } else {
                                    param_207 = _e3540;
                                    param_208 = _e3522;
                                    param_209 = _e3523;
                                    let _e3548 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                    phi_10851_ = _e3548;
                                }
                                let _e3550 = phi_10851_;
                                let _e3553 = clamp((_e3497 + _e3550), vec2<f32>(0f, 0f), (_e1526 - vec2<f32>(1f, 1f)));
                                let _e3554 = vec2<i32>(_e3553);
                                let _e3557 = vec3<i32>(_e3554.x, _e3554.y, 0i);
                                let _e3563 = textureLoad(uGA, vec2<i32>(_e3557.x, _e3557.y), i32(_e3557.z), 0i);
                                gq_1 = _e3563;
                                let _e3565 = gq_1[3u];
                                let _e3569 = smoothstep(0.5f, 0f, (abs((_e3565 - _e3512)) / _e3512));
                                phi_10856_ = _e3563.xyz;
                                if _e3528 {
                                    param_210 = _e3553;
                                    param_211 = 0f;
                                    param_212 = _e3532;
                                    let _e3571 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                    phi_10856_ = _e3571;
                                }
                                let _e3573 = phi_10856_;
                                local_69 = (_e3536 + _e3569);
                                local_70 = (_e3538 + (_e3573 * _e3569));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4463 = local_69;
                                phi_10865_ = _e4463;
                                let _e4466 = local_70;
                                phi_10860_ = _e4466;
                                phi_10845_ = (_e3540 + 1i);
                            }
                        }
                        let _e3579 = local_33;
                        let _e3583 = local_34;
                        let _e3587 = local_35;
                        phi_10892_ = mix(_e3486, (_e3583 / vec3(max(_e3579, 0.001f))), vec3((select(0.25f, 0.5f, _e3528) * _e3587)));
                    } else {
                        let _e3591 = vec2<i32>(_e3497);
                        let _e3594 = vec3<i32>(_e3591.x, _e3591.y, 0i);
                        let _e3600 = textureLoad(uGA, vec2<i32>(_e3594.x, _e3594.y), i32(_e3594.z), 0i);
                        gb_1 = _e3600;
                        let _e3603 = gb_1[3u];
                        phi_10892_ = mix(_e3486, _e3600.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3603 - _e3512)) / _e3512))));
                    }
                    let _e3611 = phi_10892_;
                    phi_10891_ = _e3611;
                }
                let _e3613 = phi_10891_;
                let _e3619 = local_36;
                phi_10904_ = vec3<f16>(mix(vec3<f32>(_e3435), _e3613, vec3<f32>(vec3((_e3619 * (_e1145 - (f16(0.5f) * f16(_e1224))))))));
            }
            let _e3627 = phi_10904_;
            phi_11001_ = vec3<f16>(mix(vec3<f32>(_e3627), vec3<f32>(_e3392), vec3(min(((_e2701 * _e3390) + ((1f - _e2701) * smoothstep(0.8f, 0.95f, _e3390))), 1f))));
        }
        let _e3639 = phi_11001_;
        phi_11000_ = _e3639;
    }
    let _e3641 = phi_11000_;
    param_213 = _e2688;
    param_214 = 0.02f;
    let _e3646 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3648 = f16(min(_e3646, _e2696));
    let _e3656 = global.uMnW;
    if (_e3656 > 0f) {
        phi_11130_ = ((1f - smoothstep(0f, min((6f * _e1072), (_e3656 * 20f)), _e1882)) * min((_e3656 / (0.15f * _e1072)), 1f));
    } else {
        phi_11130_ = (1f - smoothstep(0f, (6f * _e1072), _e1882));
    }
    let _e3671 = phi_11130_;
    let _e3672 = vW;
    let _e3684 = vec3<f32>((_e2432 + ((_e1351 * f16(0.15f)) * _e1352)));
    let _e3686 = (vec3<f32>(mix(_e2623, vec3<f16>(mix(vec3<f32>(_e2623), vec3<f32>(_e3641), vec3(_e2645))), vec3(_e3648))) + (_e3684 * (((_e3671 * smoothstep(0.99f, 0.82f, _e3672)) * (1f - max(_e2703, smoothstep(0.5f, 1f, _e907)))) * 0.1f)));
    phi_11150_ = vec3<f16>(_e3686);
    if (_e1222 > 0f) {
        let _e3691 = global.uLpS[3u];
        phi_11150_ = vec3<f16>((_e3686 + (_e3684 * (_e3691 * _e1222))));
    }
    let _e3697 = phi_11150_;
    let _e3698 = fo[3u];
    let _e3703 = fo[3u];
    let _e3705 = ((_e2621 * (_e1145 - _e3648)) * f16(_e3703));
    phi_11599_ = ((_e3697 * f16(_e3698)) + (_e1858 * _e2373));
    if _e1160 {
        phi_11599_ = ((vec3<f16>(_e1166, _e1270, _e1164) * _e2433) + (vec3<f16>(_e1012, _e1012, (f16((f32(_e1027) / sqrt((9.81f * max(_e1038, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3717 = phi_11599_;
    let _e3720 = global.uFrB[0u];
    if (_e3720 > 0f) {
        let _e3724 = global.uSimTexel[0u];
        let _e3728 = global.uDomain[0u];
        let _e3732 = global.uFrB[1u];
        phi_11597_ = (((_e3720 * _e3724) * _e3728) + (_e3732 * _e1038));
    } else {
        phi_11597_ = 10000f;
    }
    let _e3736 = phi_11597_;
    param_215 = vec3<f32>(_e3717);
    param_216 = _e895;
    param_217 = _e900;
    let _e3738 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3738.x, _e3738.y, _e3738.z, (_e900 + (min(_e1882, _e3736) * f32(smoothstep(f16(0.02f), _e2489, _e992)))));
    let _e3749 = vW;
    let _e3754 = (smoothstep(0.98f, 0.8f, _e3749) * f32((_e1145 - f16(_e1132))));
    phi_12111_ = _e3705;
    if (_e3754 > 0f) {
        let _e3761 = textureLoad(uGA, vec2<i32>(_e1873.x, _e1873.y), i32(_e1873.z), 0i);
        let _e3762 = o_2;
        let _e3764 = _e3761.xyz;
        let _e3765 = vec3(_e3754);
        let _e3766 = mix(_e3762.xyz, _e3764, _e3765);
        o_2[0u] = _e3766.x;
        o_2[1u] = _e3766.y;
        o_2[2u] = _e3766.z;
        let _e3776 = off;
        off = vec2<f32>((vec2<f16>(_e3776) * (_e1145 - f16(_e3754))));
        phi_12111_ = vec3<f16>(mix(vec3<f32>(_e3705), _e3764, _e3765));
    }
    let _e3782 = phi_12111_;
    let _e3783 = f32(_e976);
    if (_e3783 >= 0f) {
        phi_11721_ = _e3783;
    } else {
        let _e3785 = vK;
        phi_11721_ = smoothstep(0.1f, 0.6f, _e3785);
    }
    let _e3788 = phi_11721_;
    phi_12270_ = _e3782;
    phi_12264_ = f16(_e3788);
    if _e982 {
        let _e3790 = vK;
        let _e3794 = (smoothstep(0.02f, 0.35f, _e3790) * f32((_e1145 - f16(_e963))));
        let _e3795 = (_e3794 > 0f);
        phi_9435_ = _e3795;
        if _e3795 {
            let _e3798 = global.uFlmG[2u];
            phi_9435_ = (_e3798 > 0f);
        }
        let _e3801 = phi_9435_;
        phi_11843_ = f16(_e3794);
        if _e3801 {
            let _e3805 = global.uSimTexel[0u];
            let _e3809 = global.uDomain[0u];
            let _e3811 = ((_e908 / vec2(max(_e907, 0.000001f))) * ((0.75f * _e3805) * _e3809));
            let _e3814 = textureSample(uSimB, uSimB_s, ((_e1003 - _e3811) / _e1005));
            let _e3818 = textureSample(uSimB, uSimB_s, ((_e1003 + _e3811) / _e1005));
            let _e3826 = global.uFlmG[2u];
            phi_11843_ = f16((_e3794 * (1f - (_e3826 * smoothstep(0.35f, 0.7f, (((_e3814.x - _e3818.x) / ((1.5f * _e3805) * _e3809)) / max(_e907, 0.1f)))))));
        }
        let _e3835 = phi_11843_;
        let _e3836 = P_7[1u];
        let _e3839 = global.uTime;
        let _e3845 = ((_e3836 * 0.1f) + ((_e3839 - (floor((_e3839 / 600f)) * 600f)) * 1.6f));
        phi_12094_ = _e1012;
        phi_12090_ = _e1356;
        if (f32(_e3835) > 0f) {
            let _e3848 = (_e1072 * 0.1f);
            let _e3852 = (_e1003 * 0.1f);
            let _e3853 = (_e3852 * 38f);
            param_218 = vec3<f32>(_e3853.x, _e3853.y, (_e3845 * 4f));
            let _e3858 = nz3_u0028_vf3_u003b((&param_218));
            let _e3862 = (_e3852 * 90f);
            param_219 = vec3<f32>(_e3862.x, _e3862.y, (_e3845 * 11f));
            let _e3867 = nz3_u0028_vf3_u003b((&param_219));
            let _e3868 = f16(0.5f);
            let _e3877 = global.uChB[0u];
            let _e3878 = f16(_e3877);
            let _e3886 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3878 - _e1272), (_e3878 + f16(0.06f)), ((f16(0.58f) * f16(_e3858)) + (f16(0.42f) * mix(_e3868, f16(_e3867), f16((1f - smoothstep(0.1f, 0.35f, (_e1072 * 9f))))))))));
            let _e3889 = global.uChV[0u];
            if (_e3889 > 0f) {
                param_220 = _e904;
                param_221 = _e3848;
                let _e3891 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3891;
                let _e3894 = global.uChV[2u];
                let _e3896 = cv2_[0u];
                let _e3897 = f16(_e3894);
                let _e3911 = (_e1145 - exp((f16(-1.7f) * clamp(((f16(_e3889) + (_e3897 * f16(_e3896))) * mix(_e2692, f16(1.15f), smoothstep(_e1272, _e1145, _e3886))), _e1012, f16(2f)))));
                let _e3913 = cv2_[1u];
                let _e3917 = max((_e1145 + (_e3897 * f16(_e3913))), _e1012);
                let _e3920 = global.uChV[1u];
                let _e3921 = f16(_e3920);
                let _e3927 = f16(1.25f);
                let _e3929 = f32(pow((_e3917 * mix(_e1327, _e1145, smoothstep(_e3921, (_e3921 + _e1330), (_e3911 * _e3917)))), _e3927));
                let _e3930 = pow(_e3911, _e3927);
                let _e3933 = global.uChN[0u];
                phi_12089_ = _e3930;
                phi_11966_ = _e3929;
                if (_e3933 > 0f) {
                    let _e3935 = gChN;
                    let _e3938 = (f16(_e3935) * smoothstep(_e1272, _e1273, _e3911));
                    let _e3941 = global.uChN[1u];
                    let _e3949 = (_e1145 - ((_e1145 - (_e3930 * mix(_e1145, f16(_e3941), f16(_e3933)))) * (_e1145 - _e3938)));
                    let _e3950 = gChF;
                    phi_12089_ = _e3949;
                    phi_11966_ = mix(_e3929, _e3950, f32((_e3938 / max(_e3949, f16(0.001f)))));
                }
                let _e3957 = phi_12089_;
                let _e3959 = phi_11966_;
                let _e3970 = global.uShJ[1u];
                phi_12096_ = _e3957;
                if (_e3970 > 0f) {
                    let _e3973 = st[3u];
                    param_222 = _e3973;
                    param_223 = _e1038;
                    let _e3974 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_12096_ = (_e3957 * f16(_e3974));
                }
                let _e3978 = phi_12096_;
                phi_12095_ = _e3978;
                phi_12091_ = vec3<f16>((vec3<f32>(_e1356) * (_e3959 / f32((max(_e1155, f16(0.05f)) * (_e1330 + (_e3868 * _e3868)))))));
            } else {
                let _e3981 = global.uChD;
                phi_12097_ = _e3886;
                phi_12093_ = _e1356;
                if (_e3981 > 0f) {
                    let _e3985 = log2(clamp((2.2f / _e1072), 8f, _e3981));
                    let _e3986 = floor(_e3985);
                    let _e3987 = exp2(_e3986);
                    let _e3988 = fract(_e3985);
                    let _e3991 = global.uCam[0];
                    let _e3993 = (dot(_e904, _e3991) * 0.1f);
                    let _e3995 = f32(smoothstep(_e1272, _e1145, _e3886));
                    let _e3998 = global.uLcN[0u];
                    let _e3999 = (_e3998 > 0f);
                    if _e3999 {
                        param_224 = vec3<f32>(((_e3993 * _e3987) * 0.04f), ((_e3845 * _e3987) * 0.024f), 40f);
                        let _e4005 = nz2_u0028_vf3_u003b((&param_224));
                        phi_11844_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4005) - vec2(_e3868)));
                    } else {
                        phi_11844_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4013 = phi_11844_;
                    phi_11846_ = _e1012;
                    phi_11845_ = 0i;
                    loop {
                        let _e4016 = phi_11846_;
                        let _e4018 = phi_11845_;
                        local_38 = _e4016;
                        local_39 = _e4016;
                        if (_e4018 < 2i) {
                            let _e4020 = (_e4018 == 0i);
                            let _e4022 = (_e3987 * select(2f, 1f, _e4020));
                            if _e3999 {
                                param_225 = (vec2<f32>((_e3993 * _e4022), ((_e3845 * _e4022) * 0.6f)) + ((vec2<f32>(_e4013) * _e4022) / vec2(_e3987)));
                                param_226 = (_e3986 + f32(_e4018));
                                let _e4033 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_11960_ = _e4033;
                            } else {
                                phi_11960_ = ((vec2<f32>((_e3993 * _e4022), ((_e3845 * _e4022) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4018))));
                            }
                            let _e4044 = phi_11960_;
                            param_227 = _e4044;
                            param_228 = max(log2(((32f * _e4022) * _e3848)), 0f);
                            let _e4049 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e4049;
                            if _e4020 {
                                phi_11962_ = (1f - _e3988);
                            } else {
                                phi_11962_ = _e3988;
                            }
                            let _e4052 = phi_11962_;
                            let _e4056 = tc[2u];
                            let _e4061 = tc[1u];
                            let _e4067 = tc[2u];
                            local_37 = (f32(_e4016) + (((_e4052 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3995) - 0.05f) - _e4056))) * mix((1f - smoothstep(0.5f, 0.9f, _e4061)), 1f, smoothstep(0.75f, 1f, _e3995))) * (0.6f + (0.8f * fract((_e4067 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4077 = local_37;
                            phi_11846_ = f16(_e4077);
                            phi_11845_ = (_e4018 + 1i);
                        }
                    }
                    let _e4080 = local_38;
                    let _e4083 = local_39;
                    phi_12097_ = min(_e4080, _e1145);
                    phi_12093_ = (_e1356 * max(_e4083, _e1145));
                }
                let _e4087 = phi_12097_;
                let _e4089 = phi_12093_;
                phi_12095_ = _e4087;
                phi_12091_ = _e4089;
            }
            let _e4091 = phi_12095_;
            let _e4093 = phi_12091_;
            phi_12094_ = _e4091;
            phi_12090_ = _e4093;
        }
        let _e4095 = phi_12094_;
        let _e4097 = phi_12090_;
        let _e4098 = o_2;
        let _e4100 = o_2;
        let _e4102 = f16(0.5f);
        param_229 = vec3<f32>((_e4097 * (_e1330 + (_e4102 * _e4102))));
        param_230 = _e895;
        param_231 = _e900;
        let _e4107 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e4113 = mix(_e4098.xyz, mix(_e4100.xyz, _e4107, vec3<f32>(vec3(_e4095))), vec3<f32>(vec3(_e3835)));
        o_2[0u] = _e4113.x;
        o_2[1u] = _e4113.y;
        o_2[2u] = _e4113.z;
        phi_12270_ = (_e3782 * (_e1145 - (_e3835 * _e4095)));
        phi_12264_ = _e990;
    }
    let _e4124 = phi_12270_;
    let _e4126 = phi_12264_;
    phi_12266_ = _e4126;
    if _e1030 {
        if (_e3783 > 0.98f) {
            phi_12265_ = (_e1145 - _e992);
        } else {
            phi_12265_ = (_e4126 * (_e1145 - _e992));
        }
        let _e4132 = phi_12265_;
        phi_12266_ = _e4132;
    }
    let _e4134 = phi_12266_;
    let _e4135 = f32(_e4134);
    phi_12288_ = _e4124;
    if (_e4135 > 0f) {
        let _e4142 = textureLoad(uGA, vec2<i32>(_e1873.x, _e1873.y), i32(_e1873.z), 0i);
        g0_1 = _e4142;
        let _e4143 = o_2;
        let _e4145 = _e4142.xyz;
        let _e4147 = vec3<f32>(vec3(_e4134));
        let _e4148 = mix(_e4143.xyz, _e4145, _e4147);
        if (_e4135 > 0.6f) {
            let _e4151 = g0_1[3u];
            phi_12267_ = min(_e4151, (_e900 + _e3736));
        } else {
            phi_12267_ = _e900;
        }
        let _e4155 = phi_12267_;
        o_2 = vec4<f32>(_e4148.x, _e4148.y, _e4148.z, _e4155);
        let _e4163 = off;
        off = vec2<f32>((vec2<f16>(_e4163) * (_e1145 - _e4134)));
        phi_12288_ = vec3<f16>(mix(vec3<f32>(_e4124), _e4145, _e4147));
    }
    let _e4169 = phi_12288_;
    phi_12289_ = _e4169;
    if _e1453 {
        let _e4170 = rd_6[1u];
        let _e4173 = (_e1882 * max(abs(_e4170), 0.1f));
        let _e4174 = (1.8f * _e1072);
        let _e4175 = (_e4173 < _e4174);
        phi_9955_ = _e4175;
        if _e4175 {
            phi_9955_ = (_e4173 < (0.7f * _e1038));
        }
        let _e4179 = phi_9955_;
        phi_12290_ = _e4169;
        if _e4179 {
            let _e4184 = mix(smoothstep(0f, _e4174, _e4173), 1f, smoothstep(0.35f, 0.7f, (_e4173 / max(_e1038, 0.00001f))));
            let _e4190 = textureLoad(uGA, vec2<i32>(_e1873.x, _e1873.y), i32(_e1873.z), 0i);
            let _e4191 = _e4190.xyz;
            let _e4192 = o_2;
            let _e4194 = vec3(_e4184);
            let _e4195 = mix(_e4191, _e4192.xyz, _e4194);
            o_2[0u] = _e4195.x;
            o_2[1u] = _e4195.y;
            o_2[2u] = _e4195.z;
            let _e4204 = off;
            off = vec2<f32>((vec2<f16>(_e4204) * f16(_e4184)));
            phi_12290_ = vec3<f16>(mix(_e4191, vec3<f32>(_e4169), _e4194));
        }
        let _e4211 = phi_12290_;
        phi_12289_ = _e4211;
    }
    let _e4213 = phi_12289_;
    let _e4214 = off;
    let _e4217 = o_2;
    let _e4224 = vec2<f16>(_e4214);
    o1_ = vec4<f32>(f32(_e4224.x), f32(_e4224.y), clamp((f32(dot(_e4213, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4217.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e843 {
        param_232 = _e831;
        param_233 = _e895;
        let _e4230 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_232), (&param_233));
        o_2 = _e4230;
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
