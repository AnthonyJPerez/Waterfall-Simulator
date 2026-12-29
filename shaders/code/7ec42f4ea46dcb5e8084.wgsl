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
    var phi_12346_: vec3<f32>;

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
        phi_12346_ = mix(_e668, _e663, vec3((_e671 * smoothstep(0f, 12f, _e672))));
    } else {
        phi_12346_ = _e663;
    }
    let _e678 = phi_12346_;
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
    var phi_12331_: f32;
    var phi_12330_: f32;
    var phi_12329_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_12331_ = 0f;
    phi_12330_ = 0.5f;
    phi_12329_ = 0i;
    loop {
        let _e658 = phi_12331_;
        let _e660 = phi_12330_;
        let _e662 = phi_12329_;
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
            phi_12331_ = _e679;
            let _e682 = local_2;
            phi_12330_ = _e682;
            phi_12329_ = (_e662 + 1i);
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
    var phi_12333_: f32;
    var phi_12334_: f32;
    var phi_12335_: vec3<f32>;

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
    phi_12333_ = 1000000000f;
    if ((_e688 > 0f) && (_e706 > 0.01f)) {
        let _e710 = (*rd_2);
        let _e728 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e696), (0.3f + _e696), _e694) * smoothstep((0.8f + _e696), (0.8f - _e696), _e694)))) * (0.35f + (0.65f * max(dot(((_e663 + (_e710.xz * _e688)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e728.x, _e728.y, _e728.z, _e706);
        phi_12333_ = _e688;
    }
    let _e734 = phi_12333_;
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
    phi_12334_ = _e734;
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
        phi_12334_ = _e752;
    }
    let _e824 = phi_12334_;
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
                phi_12335_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_12335_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e839 < 0.05f)));
            }
            let _e856 = phi_12335_;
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
    var phi_12338_: vec3<f32>;
    var phi_12340_: vec3<f32>;
    var phi_12341_: vec3<f32>;
    var phi_12339_: vec3<f32>;
    var phi_12337_: vec3<f32>;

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
            phi_12338_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e827))) * (0.75f + (0.25f * _e864))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e735 + 1.66f), _e892, _e890))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e735 + 1.81f), 1.6f, _e890) * smoothstep(_e892, 1.6f, _e890)) * (1f - (_e900 * 0.5f)))));
        } else {
            let _e906 = h[0u];
            let _e908 = h[2u];
            param_31 = vec2<f32>((_e906 * 0.3f), (_e908 * 3f));
            param_32 = 3i;
            let _e911 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e913 = gSkyBlur;
            phi_12338_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e911) * (1f - (_e913 * 0.6f))))) * (0.6f + (0.4f * _e864)));
        }
        let _e923 = phi_12338_;
        phi_12337_ = _e923;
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
                phi_12340_ = mix(mix(_e871, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e981, 0.5f, (_e982 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e976))), vec3(smoothstep(((_e975 - 0.3f) - _e989), ((_e975 + 0.3f) + _e989), _e993))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e932), max(max(smoothstep(_e935, _e936, abs((_e938 - 8f))), smoothstep(_e935, _e936, abs((_e943 - 10.5f)))), (max(smoothstep(_e948, _e949, abs((_e950 - 2.75f))), smoothstep(_e948, _e949, abs((_e954 - 13.25f)))) * (1f - (0.5f * _e959))))))), vec3(_e931)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1005 * 6f) + (0.4f * sin((_e1007 * 0.7f))))), 0f, (_e1013 * 0.6f))))), vec3(_e1004));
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
                phi_12340_ = mix(mix(mix(mix(_e871, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1021)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1021 * (1f - _e1022)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1029 * (1f - (0.4f * _e1031))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1038))), vec3(_e1030));
            }
            let _e1045 = phi_12340_;
            phi_12339_ = _e1045;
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
                phi_12341_ = mix(_e871, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1069 * 0.618f)))) * (0.5f + (0.9f * fract((_e1069 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1069 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1090 * 0.75f))), vec3(((smoothstep((_e1095 + _e1096), (_e1095 - _e1096), _e1055) * step(0.09f, _e1055)) * mix(step(0.12f, fract((_e1102 * 2.6f))), 0.9f, _e1106)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1056), (0.09f - _e1056), _e1055))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1113))), vec3(_e1050));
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
                phi_12341_ = mix(mix(mix(_e871, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1119)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1124)), vec3(_e1120)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1146)) * (1f - (_e1149 * 0.6f)))), vec3(((smoothstep((0.5f - _e1129), (0.62f + _e1129), ((_e1134 + 0.25f) - (0.011f * length((_e1046 - vec2<f32>(16f, -1f)))))) * step(_e1142, 10f)) * smoothstep(26f, 10f, length((_e1046 - vec2<f32>(16f, -2f)))))));
            }
            let _e1161 = phi_12341_;
            phi_12339_ = _e1161;
        }
        let _e1163 = phi_12339_;
        phi_12337_ = _e1163;
    }
    let _e1165 = phi_12337_;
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
    var phi_12353_: vec2<f32>;

    let _e657 = (*r_1);
    if (_e657 < 2i) {
        let _e659 = (*w1_1);
        let _e661 = (*w2_1);
        phi_12353_ = ((_e659 * 0.375f) + (_e661 * 0.125f));
    } else {
        let _e664 = (*w2_1);
        let _e666 = (*w1_1);
        phi_12353_ = ((_e664 * 0.375f) - (_e666 * 0.125f));
    }
    let _e670 = phi_12353_;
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
    var phi_12342_: f32;

    let _e657 = (*P_4);
    param_92 = _e657;
    let _e658 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e661 = global.uCan[0u];
    if (_e661 > 0f) {
        let _e663 = (*P_4);
        param_93 = _e663;
        let _e664 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_12342_ = mix(_e658, _e664, _e661);
    } else {
        phi_12342_ = _e658;
    }
    let _e667 = phi_12342_;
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
    var u_4: vec2<f32>;
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e659 = (*P_5);
    param_94 = _e659.xz;
    let _e661 = sMapUV_u0028_vf2_u003b((&param_94));
    u_4 = _e661;
    param_95 = _e661;
    let _e662 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e662 <= 0f) {
        return 1f;
    }
    let _e665 = u_4[0u];
    let _e667 = u_4[1u];
    let _e670 = global.uSunA[0u];
    let _e673 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e665, (_e667 * _e670)), 0f);
    h_1 = _e673.xy;
    let _e676 = h_1[1u];
    let _e680 = global.uLt3_[0u];
    let _e684 = global.uLt3_[1u];
    let _e688 = h_1[0u];
    let _e690 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e676) * _e680), (1.2f * _e684)), ((_e688 - _e690) - (0.35f * _e684)))), _e662);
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
    var phi_12349_: vec2<f32>;
    var phi_12348_: f32;
    var phi_12347_: i32;
    var phi_12352_: vec2<f32>;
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
    phi_12349_ = vec2<f32>(0f, 0f);
    phi_12348_ = 0f;
    phi_12347_ = 0i;
    loop {
        let _e676 = phi_12349_;
        let _e678 = phi_12348_;
        let _e680 = phi_12347_;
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
                phi_12352_ = _e676;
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
            phi_12352_ = (_e676 + ((_e706 * _e728) * cos(_e717)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e751 = phi_12352_;
            phi_12349_ = _e751;
            let _e770 = local_5;
            phi_12348_ = _e770;
            phi_12347_ = (_e680 + 1i);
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
    var u_5: vec2<f32>;
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e658 = (*p_9);
    param_96 = _e658;
    let _e659 = sMapUV_u0028_vf2_u003b((&param_96));
    u_5 = _e659;
    let _e661 = u_5[0u];
    let _e663 = u_5[1u];
    let _e666 = global.uSunA[0u];
    let _e669 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e661, (_e663 * _e666)), 0f);
    param_97 = _e659;
    let _e671 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e669.zw, vec2(_e671)) * 1f);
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
    var phi_12345_: vec3<f32>;

    let _e658 = global.uLt2_[0u];
    if (_e658 > 0.5f) {
        let _e660 = (*n_1);
        param_101 = normalize((_e660 + vec3<f32>(0f, 0.6f, 0f)));
        let _e663 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_12345_ = ((_e663 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e667 = (*n_1)[1u];
        phi_12345_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e667)));
    }
    let _e672 = phi_12345_;
    return _e672;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e655 = (*v);
    let _e656 = bitcast<u32>(_e655);
    let _e672 = ((((_e656 >> bitcast<u32>(13u)) & 1023u) | (((((_e656 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e656 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e672 & 255u)) * 0.003921569f), (f32((_e672 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var tx: vec2<f32>;
    var q_5: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12344_: f32;
    var phi_12343_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e661 = (*P_6);
    param_102 = _e661.xz;
    let _e663 = sMapUV_u0028_vf2_u003b((&param_102));
    u_6 = _e663;
    param_103 = _e663;
    let _e664 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e664 <= 0f) {
        return 1f;
    }
    let _e666 = textureDimensions(uSunH, 0i);
    let _e669 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e666)));
    tx = _e669;
    let _e672 = global.uSunA[0u];
    let _e674 = u_6[1u];
    u_6[1u] = (_e674 * _e672);
    let _e676 = u_6;
    let _e677 = textureSampleLevel(uSunH, uSunH_s, _e676, 0f);
    let _e681 = global.uLt3_[0u];
    let _e685 = global.uLt3_[1u];
    let _e689 = tx[1u];
    phi_12344_ = 0f;
    phi_12343_ = 0i;
    loop {
        let _e693 = phi_12344_;
        let _e695 = phi_12343_;
        local_6 = _e693;
        if (_e695 < 8i) {
            let _e697 = f32(_e695);
            let _e699 = ((_e697 * 2.3999631f) + 0.6f);
            let _e700 = u_6;
            q_5 = (_e700 + (((vec2<f32>(cos(_e699), sin(_e699)) * sqrt(((_e697 + 0.5f) * 0.125f))) * clamp(((_e677.y * _e681) / _e685), 0.6f, 16f)) * _e669));
            let _e712 = q_5[0u];
            let _e714 = q_5[1u];
            let _e717 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e712, min(_e714, (_e672 - (0.5f * _e689)))), 0f);
            h_2 = _e717.xy;
            let _e720 = h_2[1u];
            let _e726 = h_2[0u];
            let _e728 = (*P_6)[1u];
            local_7 = (_e693 + (1f - smoothstep(0f, max(((2f * _e720) * _e681), (0.6f * _e685)), ((_e726 - _e728) - (0.35f * _e685)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e742 = local_7;
            phi_12344_ = _e742;
            phi_12343_ = (_e695 + 1i);
        }
    }
    let _e737 = local_6;
    return mix(1f, (_e737 * 0.125f), _e664);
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
    var phi_3410_: bool;
    var phi_3417_: bool;
    var phi_3457_: bool;
    var phi_12356_: f32;
    var phi_12355_: i32;
    var phi_12366_: f32;
    var phi_12358_: f32;
    var phi_12359_: f32;
    var phi_12503_: f32;
    var phi_12367_: f32;
    var phi_12360_: f32;
    var local_8: f32;
    var phi_12371_: f32;
    var phi_12369_: f32;
    var phi_12383_: f32;
    var phi_12375_: f32;
    var phi_12379_: f16;
    var phi_12378_: f16;
    var phi_12377_: f16;
    var phi_12376_: i32;
    var phi_12497_: f16;
    var phi_12490_: f16;
    var phi_12484_: f16;
    var phi_12470_: i32;
    var phi_12472_: f32;
    var phi_12474_: f32;
    var phi_12478_: f32;
    var phi_12580_: f16;
    var phi_12581_: f16;
    var phi_12579_: f16;
    var phi_12577_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12394_: f16;
    var phi_12393_: f16;
    var phi_12392_: f16;
    var phi_12391_: f16;
    var phi_12385_: i32;
    var phi_12450_: f32;
    var phi_12463_: f16;
    var phi_12455_: f16;
    var phi_12543_: f16;
    var phi_12542_: f16;
    var phi_12541_: f16;
    var phi_12540_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12408_: f16;
    var phi_12398_: f16;
    var phi_12404_: f32;
    var phi_12401_: vec3<f32>;
    var phi_12405_: f16;
    var phi_12433_: vec3<f16>;
    var phi_12411_: f32;
    var phi_12441_: vec3<f16>;
    var phi_12439_: f16;
    var phi_12438_: vec3<f16>;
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
    phi_3410_ = _e711;
    if !(_e711) {
        let _e714 = global.uOneSheet;
        phi_3410_ = (_e714 > 0.5f);
    }
    let _e717 = phi_3410_;
    phi_3417_ = _e717;
    if !(_e717) {
        let _e720 = g[3u];
        phi_3417_ = (_e720 <= 0f);
    }
    let _e723 = phi_3417_;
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
    phi_3457_ = _e745;
    if !(_e745) {
        phi_3457_ = any((_e743 > vec2<f32>(1f, 1f)));
    }
    let _e750 = phi_3457_;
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
    phi_12356_ = 1000f;
    phi_12355_ = 0i;
    phi_12366_ = 0f;
    phi_12358_ = 0f;
    loop {
        let _e780 = phi_12356_;
        let _e782 = phi_12355_;
        let _e784 = phi_12366_;
        let _e786 = phi_12358_;
        local_8 = _e780;
        local_21 = _e784;
        phi_12360_ = -1f;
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
                    phi_12359_ = _e793;
                } else {
                    phi_12359_ = (_e793 - (((0.75f * _e732) * _e803) / min((_e803 - _e786), -0.000001f)));
                }
                let _e813 = phi_12359_;
                phi_12360_ = _e813;
                break;
            }
            phi_12503_ = _e780;
            phi_12367_ = _e784;
            if (_e803 < _e780) {
                phi_12503_ = _e803;
                phi_12367_ = _e793;
            }
            let _e816 = phi_12503_;
            let _e818 = phi_12367_;
            local_18 = _e816;
            local_19 = _e818;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1708 = local_18;
            phi_12356_ = _e1708;
            phi_12355_ = (_e782 + 1i);
            let _e1712 = local_19;
            phi_12366_ = _e1712;
            let _e1715 = local_20;
            phi_12358_ = _e1715;
        }
    }
    let _e821 = phi_12360_;
    phi_12371_ = 1f;
    phi_12369_ = _e821;
    if (_e821 < 0f) {
        let _e824 = local_8;
        let _e827 = (1f - smoothstep(0.4f, 1.2f, (_e824 / _e732)));
        if (_e827 <= 0f) {
            let _e829 = g;
            return _e829;
        }
        phi_12371_ = _e827;
        let _e1724 = local_21;
        phi_12369_ = _e1724;
    }
    let _e831 = phi_12371_;
    let _e833 = phi_12369_;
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
    phi_12383_ = 1f;
    phi_12375_ = _e990;
    if (_e1026 > 0f) {
        let _e1028 = (*rd_5);
        let _e1030 = (*rd_5);
        let _e1034 = (dot(_e1028, _e1023) / max(-(dot(_e1030, _e1019)), 0.05f));
        let _e1037 = sqrt((1f + (_e1034 * _e1034)));
        phi_12383_ = min((1.5f / _e1037), 1f);
        phi_12375_ = (_e990 * _e1037);
    }
    let _e1042 = phi_12383_;
    let _e1044 = phi_12375_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1048 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1044) / _e978)));
    let _e1051 = (1f - smoothstep(0.25f, 0.8f, (_e1044 / _e978)));
    let _e1055 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1044) / _e978)));
    let _e1056 = f16(0f);
    phi_12379_ = _e1056;
    phi_12378_ = _e1056;
    phi_12377_ = _e1056;
    phi_12376_ = 0i;
    loop {
        let _e1058 = phi_12379_;
        let _e1060 = phi_12378_;
        let _e1062 = phi_12377_;
        let _e1064 = phi_12376_;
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
            phi_12497_ = _e1062;
            phi_12490_ = _e1058;
            phi_12484_ = _e1060;
            phi_12470_ = 0i;
            loop {
                let _e1085 = phi_12497_;
                let _e1087 = phi_12490_;
                let _e1089 = phi_12484_;
                let _e1091 = phi_12470_;
                local_22 = _e1087;
                local_23 = _e1089;
                local_24 = _e1085;
                if (_e1091 < 2i) {
                    if (_e1064 == 0i) {
                        phi_12472_ = (1f - _e1011);
                    } else {
                        phi_12472_ = _e1011;
                    }
                    let _e1096 = phi_12472_;
                    if (_e1091 == 0i) {
                        phi_12474_ = (1f - _e1002);
                    } else {
                        phi_12474_ = _e1002;
                    }
                    let _e1100 = phi_12474_;
                    let _e1101 = (_e1096 * _e1100);
                    if (_e1101 < 0.02f) {
                        phi_12581_ = _e1085;
                        phi_12579_ = _e1087;
                        phi_12577_ = _e1089;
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
                        phi_12478_ = max(_e981, ((_e1119 * 0.67f) * _e1105));
                    } else {
                        phi_12478_ = _e981;
                    }
                    let _e1124 = phi_12478_;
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
                    phi_12580_ = _e1087;
                    if (_e1048 > 0f) {
                        let _e1198 = (_e1126 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1198.x, _e1198.y, (_e1110 + 70f));
                        let _e1203 = nz2_u0028_vf3_u003b((&param_112));
                        phi_12580_ = f16((f32(_e1087) + (_e1101 * f32((vec2<f16>(_e1203).x - f16(0.5f))))));
                    }
                    let _e1214 = phi_12580_;
                    phi_12581_ = f16((f32(_e1085) + (_e1101 * _e1101)));
                    phi_12579_ = _e1214;
                    phi_12577_ = f16((f32(_e1089) + (_e1101 * (_e1192 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1221 = phi_12581_;
                    let _e1223 = phi_12579_;
                    let _e1225 = phi_12577_;
                    phi_12497_ = _e1221;
                    phi_12490_ = _e1223;
                    phi_12484_ = _e1225;
                    phi_12470_ = (_e1091 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1729 = local_22;
            phi_12379_ = _e1729;
            let _e1732 = local_23;
            phi_12378_ = _e1732;
            let _e1735 = local_24;
            phi_12377_ = _e1735;
            phi_12376_ = (_e1064 + 1i);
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
    phi_12408_ = _e1056;
    phi_12398_ = _e1056;
    if (_e1274 > 0f) {
        phi_12394_ = _e1056;
        phi_12393_ = _e1056;
        phi_12392_ = _e1056;
        phi_12391_ = _e1056;
        phi_12385_ = 0i;
        loop {
            let _e1289 = phi_12394_;
            let _e1291 = phi_12393_;
            let _e1293 = phi_12392_;
            let _e1295 = phi_12391_;
            let _e1297 = phi_12385_;
            local_12 = _e1295;
            local_13 = _e1293;
            local_14 = _e1295;
            local_15 = _e1293;
            local_16 = _e1291;
            local_17 = _e1289;
            if (_e1297 < 2i) {
                if (_e1297 == 0i) {
                    phi_12450_ = (1f - _e1011);
                } else {
                    phi_12450_ = _e1011;
                }
                let _e1302 = phi_12450_;
                if (_e1302 < 0.02f) {
                    phi_12543_ = _e1289;
                    phi_12542_ = _e1291;
                    phi_12541_ = _e1293;
                    phi_12540_ = _e1295;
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
                phi_12463_ = vec2<f16>(_e1335).x;
                if (_e1284 > 0f) {
                    let _e1339 = p_10;
                    let _e1341 = ((_e1339 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1341.x, _e1341.y, _e1331);
                    let _e1345 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12463_ = vec2<f16>(_e1345).x;
                }
                let _e1349 = phi_12463_;
                let _e1353 = p_10[0u];
                p_10[0u] = (_e1353 + f32((f16(2f) * vec2<f16>(_e1335).x)));
                let _e1356 = p_10;
                param_115 = vec3<f32>(_e1356.x, _e1356.y, _e1329);
                let _e1360 = nz2_u0028_vf3_u003b((&param_115));
                phi_12455_ = vec2<f16>(_e1360).x;
                if (_e1284 < 1f) {
                    let _e1364 = p_10;
                    let _e1365 = (_e1364 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1365.x, _e1365.y, _e1329);
                    let _e1369 = nz2_u0028_vf3_u003b((&param_116));
                    phi_12455_ = vec2<f16>(_e1369).x;
                }
                let _e1373 = phi_12455_;
                let _e1374 = f16(0.5f);
                let _e1376 = f16(_e1302);
                phi_12543_ = (_e1289 + (_e1376 * (_e1349 - vec2<f16>(_e1335).x)));
                phi_12542_ = (_e1291 + (_e1376 * (_e1373 - vec2<f16>(_e1360).x)));
                phi_12541_ = (_e1293 + (_e1376 * (vec2<f16>(_e1335).x - _e1374)));
                phi_12540_ = (_e1295 + (_e1376 * (vec2<f16>(_e1360).x - _e1374)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1389 = phi_12543_;
                let _e1391 = phi_12542_;
                let _e1393 = phi_12541_;
                let _e1395 = phi_12540_;
                phi_12394_ = _e1389;
                phi_12393_ = _e1391;
                phi_12392_ = _e1393;
                phi_12391_ = _e1395;
                phi_12385_ = (_e1297 + 1i);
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
        phi_12408_ = f16(((_e1274 * mix(f32(((_e1437 * _e1437) * (_e1429 - (_e1406 * _e1437)))), (((_e1444 * _e1436) * _e1436) * f32((_e1429 - (_e1406 * _e1447)))), _e1284)) * _e1491));
        phi_12398_ = f16(((_e1274 * mix(f32((((f16(15f) * _e1457) * _e1437) * (_e1233 - _e1437))), (((_e1464 * f32((f16(4f) * _e1467))) * _e1436) * f32((_e1233 - _e1447))), _e1284)) * _e1491));
    }
    let _e1497 = phi_12408_;
    let _e1499 = phi_12398_;
    let _e1501 = H[1u];
    let _e1504 = global.uWfm[2u];
    let _e1511 = H[2u];
    let _e1516 = normalize((_e1019 - (((_e1023 * ((_e1501 * _e1504) + f32(_e1499))) * _e1042) + ((normalize(vec3<f32>(_e1257, -(_e866), _e1259)) * _e1511) * _e1504))));
    let _e1517 = dot(_e1516, _e1263);
    phi_12404_ = _e1517;
    phi_12401_ = _e1516;
    if (_e1517 < 0.3f) {
        phi_12404_ = 0.3f;
        phi_12401_ = normalize((_e1516 + (_e1263 * (0.3f - _e1517))));
    }
    let _e1524 = phi_12404_;
    let _e1526 = phi_12401_;
    let _e1529 = global.uLt2_[3u];
    let _e1530 = (_e1529 > 0.5f);
    phi_12405_ = _e1233;
    if _e1530 {
        let _e1531 = G;
        param_117 = _e1531.xz;
        let _e1533 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1535 = mix(0.2f, 1f, _e1533.x);
        param_118 = _e1526;
        let _e1536 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1536 * _e1535);
        phi_12405_ = f16(_e1535);
    }
    let _e1540 = phi_12405_;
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
    phi_12433_ = vec3<f16>(_e1552);
    if (_e1554 > 0f) {
        let _e1559 = global.uWft[3u];
        param_121 = _e1542;
        let _e1564 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1566 = rr[1u];
        phi_12433_ = vec3<f16>(mix(_e1552, (_e1564 * mix(f32(_e1540), 1f, (_e1559 * f32(_e1497)))), vec3(smoothstep(0f, 0.4f, _e1566))));
    }
    let _e1572 = phi_12433_;
    let _e1574 = global.uSunD;
    let _e1576 = normalize((_e1263 + _e1574));
    let _e1578 = max(dot(_e1526, _e1576), 0f);
    let _e1581 = (((_e1578 * _e1578) * -0.9996f) + 1f);
    param_122 = max(dot(_e1263, _e1576), 0f);
    param_123 = 0.02f;
    let _e1586 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1593 = min(((((0.0001f / (_e1581 * _e1581)) * _e1586) * max(dot(_e1526, _e1574), 0f)) / max(_e1524, 0.2f)), 4f);
    phi_12441_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1593 > 0.0003f) {
        let _e1597 = global.uSunT;
        let _e1601 = global.uLt[0u];
        let _e1603 = gSun;
        if _e1530 {
            let _e1605 = G;
            param_124 = _e1605;
            let _e1606 = sSun_u0028_vf3_u003b((&param_124));
            phi_12411_ = _e1606;
        } else {
            phi_12411_ = 1f;
        }
        let _e1608 = phi_12411_;
        let _e1610 = G;
        let _e1613 = global.uCine[2u];
        let _e1616 = global.uCine[3u];
        param_125 = (_e1610 + vec3<f32>(_e1613, 0f, _e1616));
        let _e1619 = sShade_u0028_vf3_u003b((&param_125));
        phi_12441_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1597) * _e1601) * _e1603) * _e1608) * _e1619));
    }
    let _e1623 = phi_12441_;
    let _e1627 = f16(_e1048);
    let _e1634 = (_e1497 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1287) + ((f16(1.2f) * _e1627) * _e1286))));
    let _e1635 = f32(_e1634);
    let _e1636 = g;
    let _e1650 = f16(_e1543);
    phi_12439_ = _e1650;
    phi_12438_ = _e1572;
    if (_e1635 > 0f) {
        let _e1653 = global.uWft[2u];
        let _e1661 = global.uWft[3u];
        let _e1665 = rr[0u];
        let _e1666 = rr[1u];
        let _e1670 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1665, max(abs(_e1666), 0.5f), _e1670));
        let _e1673 = sSky1_u0028_vf3_u003b((&param_126));
        phi_12439_ = f16((_e1543 + ((_e1653 * _e1635) * f32((_e1233 - _e1650)))));
        phi_12438_ = vec3<f16>(mix(vec3<f32>(_e1572), (_e1673 * mix(f32(_e1540), 1f, _e1661)), vec3<f32>(vec3(_e1634))));
    }
    let _e1682 = phi_12439_;
    let _e1684 = phi_12438_;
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
    var q_6: vec2<f32>;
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
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_7: vec3<f32>;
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
    var q_8: vec3<f32>;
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
    var phi_5135_: bool;
    var phi_11565_: f16;
    var phi_12078_: f16;
    var phi_10170_: f16;
    var phi_10167_: f32;
    var phi_10177_: f32;
    var phi_5255_: bool;
    var phi_10365_: f16;
    var phi_11921_: f16;
    var phi_10182_: f16;
    var phi_11377_: f16;
    var phi_11271_: f16;
    var phi_5831_: bool;
    var phi_5980_: bool;
    var phi_6020_: bool;
    var phi_6021_: bool;
    var phi_10192_: i32;
    var phi_12214_: f32;
    var phi_12215_: f32;
    var phi_6170_: bool;
    var phi_6287_: bool;
    var phi_10219_: f32;
    var phi_10220_: f32;
    var phi_10249_: f16;
    var phi_11104_: vec3<f16>;
    var phi_11103_: vec3<f16>;
    var phi_10247_: f16;
    var phi_11102_: vec3<f16>;
    var phi_10246_: f16;
    var phi_11101_: vec3<f16>;
    var phi_10245_: f16;
    var phi_10264_: f32;
    var phi_6545_: bool;
    var phi_6554_: bool;
    var phi_6561_: bool;
    var phi_10258_: f32;
    var phi_10259_: f16;
    var phi_10269_: f32;
    var phi_11179_: vec3<f16>;
    var phi_10290_: vec3<f16>;
    var phi_10287_: vec3<f16>;
    var phi_10282_: f16;
    var phi_10281_: i32;
    var phi_12211_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10284_: f16;
    var phi_10295_: vec3<f16>;
    var phi_10296_: vec3<f16>;
    var phi_10317_: vec3<f16>;
    var phi_10336_: vec3<f16>;
    var phi_11001_: vec3<f16>;
    var phi_10875_: vec3<f16>;
    var phi_10939_: f32;
    var phi_10567_: vec3<f32>;
    var phi_10536_: vec3<f32>;
    var phi_10411_: f32;
    var phi_10425_: f32;
    var phi_10419_: f32;
    var phi_10413_: bool;
    var phi_10412_: i32;
    var phi_10470_: vec2<f32>;
    var phi_10443_: f32;
    var phi_7962_: bool;
    var phi_10423_: f32;
    var phi_10420_: i32;
    var phi_8097_: bool;
    var phi_10475_: vec2<f32>;
    var phi_10448_: f32;
    var phi_10429_: bool;
    var phi_12241_: f32;
    var phi_10473_: vec2<f32>;
    var phi_10446_: f32;
    var phi_10427_: bool;
    var phi_12240_: f32;
    var local_27: bool;
    var phi_12207_: f32;
    var phi_10468_: vec2<f32>;
    var phi_10441_: f32;
    var phi_10439_: i32;
    var phi_8174_: bool;
    var phi_12327_: f32;
    var phi_12248_: vec2<f32>;
    var phi_12244_: f32;
    var phi_8217_: bool;
    var phi_10510_: bool;
    var phi_10478_: vec2<f32>;
    var phi_10455_: bool;
    var phi_10451_: f32;
    var phi_10499_: bool;
    var phi_10467_: vec2<f32>;
    var phi_10453_: bool;
    var phi_10440_: f32;
    var phi_10395_: f32;
    var phi_10387_: f32;
    var phi_10386_: i32;
    var phi_10512_: bool;
    var phi_10481_: vec2<f32>;
    var phi_8262_: bool;
    var phi_8298_: bool;
    var phi_8299_: bool;
    var phi_8318_: bool;
    var phi_8319_: bool;
    var phi_10409_: f32;
    var phi_10408_: f32;
    var phi_10407_: i32;
    var phi_10487_: vec2<f32>;
    var phi_12234_: f32;
    var phi_12233_: f32;
    var phi_10488_: vec2<f32>;
    var phi_10497_: f32;
    var phi_10486_: vec2<f32>;
    var phi_10511_: bool;
    var phi_10490_: f32;
    var phi_10480_: vec2<f32>;
    var phi_10456_: bool;
    var phi_10517_: f32;
    var phi_10498_: bool;
    var phi_10489_: f32;
    var phi_10466_: vec2<f32>;
    var phi_10452_: bool;
    var phi_10522_: bool;
    var phi_8497_: bool;
    var phi_10666_: f32;
    var phi_10663_: f32;
    var phi_10607_: vec2<f32>;
    var phi_10662_: f32;
    var phi_10606_: vec2<f32>;
    var phi_10627_: vec2<f32>;
    var phi_10621_: vec2<f32>;
    var phi_10590_: f32;
    var phi_10601_: vec3<f32>;
    var phi_10597_: f32;
    var phi_10591_: i32;
    var phi_10600_: vec3<f32>;
    var phi_10596_: f32;
    var phi_10592_: f32;
    var phi_10593_: f32;
    var phi_10630_: vec3<f32>;
    var phi_10730_: vec3<f32>;
    var phi_10705_: vec3<f32>;
    var phi_10631_: f32;
    var phi_10732_: f32;
    var phi_10731_: vec3<f16>;
    var phi_10735_: vec3<f16>;
    var phi_10814_: vec3<f16>;
    var phi_10739_: vec3<f32>;
    var phi_10737_: f16;
    var phi_10736_: i32;
    var phi_12263_: vec3<f32>;
    var phi_12262_: f16;
    var local_28: f16;
    var phi_10744_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8942_: bool;
    var phi_8950_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10786_: f32;
    var phi_10775_: vec2<f32>;
    var phi_10796_: f32;
    var phi_10791_: vec3<f32>;
    var phi_10776_: i32;
    var phi_10781_: vec2<f32>;
    var phi_10782_: vec2<f32>;
    var phi_10787_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10823_: vec3<f32>;
    var phi_10822_: vec3<f32>;
    var local_36: f16;
    var phi_10836_: vec3<f16>;
    var phi_10835_: vec3<f16>;
    var phi_10933_: vec3<f16>;
    var phi_10932_: vec3<f16>;
    var phi_11058_: f32;
    var phi_11079_: vec3<f16>;
    var phi_11518_: vec3<f16>;
    var phi_11516_: f32;
    var phi_12022_: vec3<f16>;
    var phi_11638_: f32;
    var phi_9409_: bool;
    var phi_11758_: f16;
    var phi_12000_: f16;
    var phi_11879_: f32;
    var phi_12007_: f16;
    var phi_11759_: vec2<f16>;
    var phi_11761_: f16;
    var phi_11760_: i32;
    var phi_11873_: vec2<f32>;
    var phi_11875_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12008_: f16;
    var phi_12004_: vec3<f16>;
    var phi_12006_: f16;
    var phi_12002_: vec3<f16>;
    var phi_12005_: f16;
    var phi_12001_: vec3<f16>;
    var phi_12179_: vec3<f16>;
    var phi_12173_: f16;
    var phi_12174_: f16;
    var phi_12175_: f16;
    var phi_12176_: f32;
    var phi_12197_: vec3<f16>;
    var phi_9929_: bool;
    var phi_12199_: vec3<f16>;
    var phi_12198_: vec3<f16>;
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
    let _e828 = gl_FragCoord_1;
    let _e829 = _e828.xy;
    let _e830 = vec2<i32>(_e829);
    let _e833 = vec3<i32>(_e830.x, _e830.y, 1i);
    let _e839 = textureLoad(uGA, vec2<i32>(_e833.x, _e833.y), i32(_e833.z), 0i);
    m0_ = _e839;
    let _e841 = m0_[0u];
    let _e842 = (_e841 == 0f);
    if _e842 {
        let _e844 = (_e830 - (_e830 & vec2<i32>(1i, 1i)));
        let _e847 = vec3<i32>(_e844.x, _e844.y, 1i);
        let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
        let _e855 = (_e844 + vec2<i32>(1i, 0i));
        let _e858 = vec3<i32>(_e855.x, _e855.y, 1i);
        let _e864 = textureLoad(uGA, vec2<i32>(_e858.x, _e858.y), i32(_e858.z), 0i);
        let _e867 = (_e844 + vec2<i32>(0i, 1i));
        let _e870 = vec3<i32>(_e867.x, _e867.y, 1i);
        let _e876 = textureLoad(uGA, vec2<i32>(_e870.x, _e870.y), i32(_e870.z), 0i);
        let _e879 = (_e844 + vec2<i32>(1i, 1i));
        let _e882 = vec3<i32>(_e879.x, _e879.y, 1i);
        let _e888 = textureLoad(uGA, vec2<i32>(_e882.x, _e882.y), i32(_e882.z), 0i);
        if ((((_e853.x + _e864.x) + _e876.x) + _e888.x) == 0f) {
            param_127 = _e829;
            let _e892 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e830;
            param_129 = _e892;
            let _e893 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e893;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e829;
    let _e894 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e894;
    let _e896 = m0_[0u];
    let _e898 = m0_[1u];
    let _e899 = (_e896 + _e898);
    let _e901 = global.uEye;
    let _e903 = (_e901 + (_e894 * _e899));
    P_7 = _e903;
    vGr = _e839.zw;
    let _e905 = vGr;
    let _e906 = length(_e905);
    let _e907 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e911 = vec3<i32>(_e830.x, _e830.y, 2i);
    let _e917 = textureLoad(uGA, vec2<i32>(_e911.x, _e911.y), i32(_e911.z), 0i);
    m1_ = _e917;
    let _e918 = vec3<i32>(_e830.x, _e830.y, 3i);
    let _e924 = textureLoad(uGA, vec2<i32>(_e918.x, _e918.y), i32(_e918.z), 0i);
    m2_ = _e924;
    let _e925 = vec3<i32>(_e830.x, _e830.y, 4i);
    let _e931 = textureLoad(uGA, vec2<i32>(_e925.x, _e925.y), i32(_e925.z), 0i);
    m3_ = _e931;
    let _e933 = m1_[0u];
    let _e934 = _e917.xy;
    let _e940 = m1_[1u];
    vN = vec3<f32>(_e933, sqrt(max((1f - dot(_e934, _e934)), 0f)), _e940);
    let _e943 = m2_[0u];
    vRd = vec3<f32>(_e917.z, _e917.w, _e943);
    let _e948 = m2_[1u];
    vG = _e948;
    let _e950 = m2_[3u];
    param_131 = _e950;
    let _e951 = two_u0028_f1_u003b((&param_131));
    a_4 = _e951;
    let _e953 = a_4[0u];
    vW = (0.5f + (0.5f * _e953));
    let _e957 = a_4[1u];
    vJ = _e957;
    let _e959 = m3_[0u];
    param_132 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_132));
    a_4 = _e960;
    let _e961 = a_4[0u];
    vK = _e961;
    let _e962 = a_4[1u];
    let _e964 = global.uLipD;
    let _e965 = (_e964 > 0f);
    phi_5135_ = _e965;
    if _e965 {
        let _e967 = global.uOneSheet;
        phi_5135_ = (_e967 < 0.5f);
    }
    let _e970 = phi_5135_;
    phi_11565_ = f16(-1f);
    if _e970 {
        let _e972 = a_4[0u];
        phi_11565_ = f16(_e972);
    }
    let _e975 = phi_11565_;
    let _e977 = m3_[1u];
    param_133 = _e977;
    let _e978 = two_u0028_f1_u003b((&param_133));
    a_4 = _e978;
    let _e980 = global.uOneSheet;
    let _e981 = (_e980 > 0.5f);
    if _e981 {
        let _e982 = a_4[0u];
        phi_12078_ = f16(_e982);
        phi_10170_ = f16(0f);
    } else {
        let _e985 = a_4[0u];
        phi_12078_ = f16(0f);
        phi_10170_ = f16(_e985);
    }
    let _e989 = phi_12078_;
    let _e991 = phi_10170_;
    let _e993 = m3_[2u];
    param_134 = _e993;
    let _e994 = two_u0028_f1_u003b((&param_134));
    let _e996 = m3_[3u];
    param_135 = _e996;
    let _e997 = two_u0028_f1_u003b((&param_135));
    a_4 = _e997;
    let _e999 = m2_[2u];
    let _e1000 = a_4[1u];
    dU = vec2<f32>(_e999, _e1000);
    let _e1002 = _e903.xz;
    let _e1004 = global.uDomain;
    let _e1005 = (_e1002 / _e1004);
    let _e1007 = textureSample(uState, uState_s, _e1005);
    st = _e1007;
    let _e1009 = st[0u];
    let _e1011 = f16(0f);
    let _e1013 = f32(max(f16(_e1009), _e1011));
    let _e1015 = dU[1u];
    phi_10167_ = _e1013;
    if (_e1015 > 0f) {
        let _e1018 = dU[0u];
        let _e1020 = dU[1u];
        phi_10167_ = mix(_e1013, min(_e1013, _e1018), _e1020);
    }
    let _e1023 = phi_10167_;
    let _e1026 = length(vec4<f16>(_e1007).yz);
    let _e1028 = f32(_e991);
    let _e1029 = (_e1028 > 0f);
    phi_10177_ = _e1023;
    if _e1029 {
        phi_10177_ = (_e1023 * mix(1f, (1f / sqrt((1f + (_e906 * _e906)))), _e1028));
    }
    let _e1037 = phi_10177_;
    phi_5255_ = _e1029;
    if _e1029 {
        let _e1040 = global.uFlD[0u];
        phi_5255_ = (_e1040 > 0f);
    }
    let _e1043 = phi_5255_;
    phi_10365_ = _e991;
    if _e1043 {
        let _e1046 = global.uFlD[0u];
        let _e1049 = global.uFlD[1u];
        phi_10365_ = f16((_e1028 * (1f - smoothstep(_e1046, _e1049, ((_e1023 * 0.1f) / sqrt((1f + (_e906 * _e906))))))));
    }
    let _e1060 = phi_10365_;
    let _e1066 = global.uFov;
    let _e1070 = global.uRes[1u];
    let _e1071 = ((_e899 * _e1066) / _e1070);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1072 = vec3<i32>(_e830.x, _e830.y, 5i);
    let _e1078 = textureLoad(uGA, vec2<i32>(_e1072.x, _e1072.y), i32(_e1072.z), 0i);
    q0_1 = _e1078;
    let _e1079 = vec3<i32>(_e830.x, _e830.y, 6i);
    let _e1085 = textureLoad(uGA, vec2<i32>(_e1079.x, _e1079.y), i32(_e1079.z), 0i);
    let _e1086 = vec3<i32>(_e830.x, _e830.y, 7i);
    let _e1092 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
    q2_ = _e1092;
    let _e1093 = vec3<i32>(_e830.x, _e830.y, 8i);
    let _e1099 = textureLoad(uGA, vec2<i32>(_e1093.x, _e1093.y), i32(_e1093.z), 0i);
    q3_ = _e1099;
    fN = _e1085.zw;
    let _e1102 = q2_[0u];
    let _e1104 = q2_[1u];
    let _e1106 = q2_[2u];
    let _e1108 = q2_[3u];
    let _e1110 = q3_[0u];
    let _e1112 = q3_[1u];
    let _e1114 = q3_[2u];
    let _e1116 = q0_1[0u];
    param_136 = _e1116;
    let _e1117 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1117;
    let _e1119 = a_5[0u];
    let _e1121 = a_5[1u];
    aT[2u] = _e1121;
    let _e1124 = q0_1[1u];
    param_137 = _e1124;
    let _e1125 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1125;
    let _e1126 = a_5[0u];
    let _e1127 = a_5[1u];
    let _e1129 = q0_1[2u];
    param_138 = _e1129;
    let _e1130 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1130;
    let _e1131 = a_5[0u];
    let _e1132 = a_5[1u];
    let _e1134 = q0_1[3u];
    param_139 = _e1134;
    let _e1135 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1135;
    let _e1136 = a_5[0u];
    let _e1137 = a_5[1u];
    let _e1139 = q3_[3u];
    param_140 = _e1139;
    let _e1140 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1140;
    let _e1141 = a_5[0u];
    let _e1142 = a_5[1u];
    let _e1144 = f16(1f);
    phi_11921_ = _e1144;
    phi_10182_ = f16(_e1112);
    if _e981 {
        let _e1146 = q3_[1u];
        param_141 = _e1146;
        let _e1147 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1147;
        let _e1148 = a_5[0u];
        let _e1149 = a_5[1u];
        phi_11921_ = f16((2.5f * _e1149));
        phi_10182_ = f16(_e1148);
    }
    let _e1154 = phi_11921_;
    let _e1156 = phi_10182_;
    let _e1158 = global.uDbgW;
    let _e1159 = (_e1158 > 0.5f);
    phi_11377_ = _e1011;
    phi_11271_ = _e1011;
    if _e1159 {
        phi_11377_ = f16(_e1104);
        phi_11271_ = f16(_e1102);
    }
    let _e1163 = phi_11377_;
    let _e1165 = phi_11271_;
    let _e1166 = vec3<i32>(_e830.x, _e830.y, 9i);
    let _e1172 = textureLoad(uGA, vec2<i32>(_e1166.x, _e1166.y), i32(_e1166.z), 0i);
    s0_ = _e1172;
    let _e1173 = vec3<i32>(_e830.x, _e830.y, 10i);
    let _e1179 = textureLoad(uGA, vec2<i32>(_e1173.x, _e1173.y), i32(_e1173.z), 0i);
    s1_1 = _e1179;
    let _e1180 = vec3<i32>(_e830.x, _e830.y, 11i);
    let _e1186 = textureLoad(uGA, vec2<i32>(_e1180.x, _e1180.y), i32(_e1180.z), 0i);
    s2_ = _e1186;
    let _e1187 = vec3<i32>(_e830.x, _e830.y, 12i);
    let _e1193 = textureLoad(uGA, vec2<i32>(_e1187.x, _e1187.y), i32(_e1187.z), 0i);
    s3_ = _e1193;
    let _e1195 = s0_[0u];
    let _e1196 = _e1172.xy;
    let _e1202 = s0_[1u];
    let _e1203 = vec3<f32>(_e1195, sqrt(max((1f - dot(_e1196, _e1196)), 0f)), _e1202);
    n_2 = _e1203;
    hdF = _e1172.zw;
    let _e1206 = s1_1[2u];
    let _e1208 = s1_1[3u];
    let _e1210 = s1_1[1u];
    let _e1212 = s2_[0u];
    let _e1214 = s2_[1u];
    off = _e1186.zw;
    let _e1218 = s3_[3u];
    param_142 = _e1218;
    let _e1219 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1219;
    let _e1221 = a_6[0u];
    let _e1223 = a_6[1u];
    let _e1225 = s1_1[0u];
    param_143 = _e1225;
    let _e1226 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1226;
    let _e1227 = a_6[0u];
    let _e1228 = a_6[1u];
    let _e1231 = global.uLt2_[3u];
    let _e1232 = (_e1231 > 0.5f);
    if _e1232 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1233 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e1002;
        let _e1234 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1233 * mix(0.2f, 1f, _e1234.y));
    }
    let _e1238 = gAmb;
    let _e1240 = global.uAmbT;
    let _e1244 = global.uLt[1u];
    let _e1245 = ((_e1238 * _e1240) * _e1244);
    ambW = _e1245;
    let _e1247 = global.uSunT;
    let _e1251 = global.uLt[0u];
    let _e1253 = gSun;
    let _e1254 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1247) * _e1251) * _e1253);
    sunW = _e1254;
    let _e1257 = global.uCine[0u];
    let _e1259 = global.uSunD;
    let _e1267 = global.uShFm;
    let _e1269 = f16(_e1137);
    let _e1270 = max(f16(_e1136), _e1269);
    let _e1271 = f16(0.1f);
    let _e1272 = f16(0.7f);
    let _e1276 = f16(_e1212);
    let _e1278 = f32(mix(_e1276, _e1144, (f16(_e1267) * smoothstep(_e1271, _e1272, _e1270))));
    nf = _e1203;
    let _e1281 = global.uFtF[2u];
    if (_e1281 > 0f) {
        nf = normalize(mix(_e1203, vec3<f32>(0f, 1f, 0f), vec3(_e1127)));
    }
    let _e1286 = nf;
    let _e1288 = fN[0u];
    let _e1290 = fN[1u];
    let _e1296 = normalize((_e1286 - vec3<f32>(vec3<f16>(f16(_e1288), _e1011, f16(_e1290)))));
    nf = _e1296;
    let _e1300 = nf[1u];
    let _e1303 = global.uMoss[1u];
    let _e1304 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1303);
    let _e1306 = global.uWhS;
    param_146 = _e1278;
    let _e1310 = sunCap_u0028_f1_u003b((&param_146));
    let _e1317 = f16((_e1257 * pow(clamp(((dot(_e894, _e1259) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1321 = (((((_e1304 * _e1306) * _e1254) * _e1278) * _e1310) * f32((((f16(max(dot(_e1296, _e1259), 0f)) * f16(_e1106)) + _e1271) + (f16(0.22f) * _e1317))));
    let _e1323 = global.uWhA;
    let _e1326 = f16(0.45f);
    let _e1329 = f16(0.75f);
    let _e1336 = global.uMwT;
    let _e1339 = vec3(_e1144);
    let _e1344 = vec3<f16>((_e1321 + ((((_e1304 * _e1323) * _e1245) * f32((_e1329 + (_e1326 * f16(_e1300))))) * _e1126)));
    let _e1346 = f16(_e1108);
    let _e1350 = vec3<f16>(_e1254);
    let _e1351 = f16(_e1214);
    let _e1352 = (_e1350 * _e1351);
    let _e1355 = (((_e1344 * (_e1339 - ((_e1339 - vec4<f16>(_e1336).xyz) * f16(_e1141)))) * (_e1346 * f16(_e1110))) + (_e1352 * f16((0.25f * _e1142))));
    let _e1358 = f16(_e1114);
    let _e1359 = (_e1144 - _e1358);
    let _e1363 = ((_e1344 * ((_e1346 * _e1156) * _e1359)) + (_e1355 * _e1358));
    let _e1369 = vec4<f16>(_e1363.x, _e1363.y, _e1363.z, ((_e1144 - _e1156) * _e1359));
    fo = vec4<f32>(_e1369);
    let _e1373 = (_e1369.xyz * mix(_e1144, _e1011, _e1011));
    fo[0u] = f32(_e1373.x);
    fo[1u] = f32(_e1373.y);
    fo[2u] = f32(_e1373.z);
    if (_e1228 > 0f) {
        let _e1384 = fo;
        let _e1388 = fo[3u];
        let _e1390 = f16(_e1228);
        let _e1395 = global.uFcA[1u];
        let _e1400 = global.uFcD[2u];
        let _e1407 = global.uFcD[3u];
        let _e1413 = (vec3<f32>(vec4<f16>(_e1384).xyz) + (((vec3<f32>((_e1344 - vec3<f16>(_e1321))) * _e1400) + (_e1321 * mix(1f, 0f, _e1407))) * (f32(((f16(_e1388) * _e1390) * _e1011)) * _e1395)));
        let _e1414 = fo[3u];
        fo = vec4<f32>(_e1413.x, _e1413.y, _e1413.z, f32((f16(_e1414) * (_e1144 - _e1390))));
    }
    let _e1424 = global.uFilm;
    let _e1426 = smoothstep((_e1424 * 0.25f), _e1424, _e1037);
    let _e1427 = vN;
    let _e1432 = vN[1u];
    let _e1436 = rd_6[1u];
    let _e1438 = max((abs(dot(_e894, normalize(_e1427))) / max(_e1432, 0.3f)), -(_e1436));
    let _e1439 = _e894.xz;
    let _e1445 = textureDimensions(uSimB, 0i);
    let _e1448 = (((_e1439 / vec2(max(length(_e1439), 0.0001f))) * _e1004) / vec2<f32>(vec2<i32>(_e1445)));
    let _e1451 = global.uWsh[2u];
    let _e1452 = (_e1451 > 0f);
    phi_5831_ = _e1452;
    if _e1452 {
        let _e1453 = off;
        let _e1454 = vec2<f16>(_e1453);
        phi_5831_ = (f32(dot(_e1454, _e1454)) > 0.25f);
    }
    let _e1459 = phi_5831_;
    if _e1459 {
        let _e1460 = vec3<i32>(_e830.x, _e830.y, 0i);
        let _e1466 = textureLoad(uGA, vec2<i32>(_e1460.x, _e1460.y), i32(_e1460.z), 0i);
        let _e1468 = off;
        let _e1472 = global.uRes;
        let _e1475 = clamp(vec2<i32>((_e829 + _e1468)), vec2<i32>(0i, 0i), (vec2<i32>(_e1472) - vec2<i32>(1i, 1i)));
        let _e1478 = vec3<i32>(_e1475.x, _e1475.y, 0i);
        let _e1484 = textureLoad(uGA, vec2<i32>(_e1478.x, _e1478.y), i32(_e1478.z), 0i);
        let _e1487 = (min(_e1466.w, _e1484.w) - _e899);
        let _e1492 = clamp((((1.25f * _e1438) / max(_e1037, 0.00001f)) * _e1487), 0f, 1f);
        if (_e1492 < 1f) {
            let _e1496 = (_e903 + (_e894 * max(_e1487, 0f)));
            Ql = _e1496;
            let _e1498 = Ql[1u];
            let _e1499 = _e1496.xz;
            let _e1501 = clamp((_e1499 / _e1004), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1502 = textureSampleLevel(uSimB, uSimB_s, _e1501, 0f);
            let _e1507 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1499 + _e1448) / _e1004), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1511 = P_7[1u];
            let _e1512 = textureSampleLevel(uSimB, uSimB_s, _e1501, 0f);
            let _e1519 = off;
            off = (_e1519 * mix(1f, _e1492, smoothstep(0.1f, 0.35f, ((_e1498 - max(_e1502.x, _e1507.x)) / max((_e1511 - _e1512.x), 0.00001f)))));
        }
    }
    let _e1521 = off;
    let _e1525 = global.uRes;
    let _e1527 = (vec2<i32>(_e1525) - vec2<i32>(1i, 1i));
    let _e1528 = clamp(vec2<i32>((_e829 + _e1521)), vec2<i32>(0i, 0i), _e1527);
    let _e1531 = vec3<i32>(_e1528.x, _e1528.y, 0i);
    let _e1537 = textureLoad(uGA, vec2<i32>(_e1531.x, _e1531.y), i32(_e1531.z), 0i);
    g_1 = _e1537;
    let _e1539 = g_1[3u];
    let _e1540 = (_e1539 < _e899);
    phi_6021_ = _e1540;
    if !(_e1540) {
        phi_5980_ = _e1452;
        if _e1452 {
            let _e1542 = off;
            let _e1543 = vec2<f16>(_e1542);
            phi_5980_ = (f32(dot(_e1543, _e1543)) > 0.25f);
        }
        let _e1548 = phi_5980_;
        phi_6020_ = _e1548;
        if _e1548 {
            let _e1551 = global.uEye[1u];
            let _e1553 = global.uCam;
            let _e1554 = off;
            let _e1560 = ((((_e829 + _e1554) - (_e1525 * 0.5f)) / vec2(_e1070)) * _e1066);
            let _e1567 = g_1[3u];
            let _e1570 = P_7[1u];
            phi_6020_ = ((_e1551 + (normalize((_e1553 * vec3<f32>(_e1560.x, _e1560.y, 1f))).y * _e1567)) > (_e1570 - min((_e1071 + 0.02f), (0.3f * _e1037))));
        }
        let _e1577 = phi_6020_;
        phi_6021_ = _e1577;
    }
    let _e1579 = phi_6021_;
    if _e1579 {
        let _e1580 = vec3<i32>(_e830.x, _e830.y, 0i);
        let _e1586 = textureLoad(uGA, vec2<i32>(_e1580.x, _e1580.y), i32(_e1580.z), 0i);
        g_1 = _e1586;
        off = vec2<f32>(0f, 0f);
    }
    let _e1588 = global.uBdS;
    let _e1591 = vec3<f16>(_e1193.xyz);
    let _e1592 = f16(_e1102);
    if (_e1588 > 0f) {
        let _e1593 = off;
        let _e1595 = ((_e829 + _e1593) - vec2<f32>(0.5f, 0.5f));
        let _e1596 = floor(_e1595);
        f_1 = clamp((_e1595 - _e1596), vec2(_e1588), vec2((1f - _e1588)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10192_ = 0i;
        loop {
            let _e1603 = phi_10192_;
            if (_e1603 < 4i) {
                let _e1610 = vec2<f32>(f32((_e1603 & 1i)), f32((_e1603 >> bitcast<u32>(1i))));
                e_2 = _e1610;
                let _e1613 = clamp(vec2<i32>((_e1596 + _e1610)), vec2<i32>(0i, 0i), _e1527);
                let _e1616 = vec3<i32>(_e1613.x, _e1613.y, 0i);
                let _e1622 = textureLoad(uGA, vec2<i32>(_e1616.x, _e1616.y), i32(_e1616.z), 0i);
                gj = _e1622;
                let _e1628 = e_2[0u];
                if (_e1628 > 0.5f) {
                    let _e1631 = f_1[0u];
                    phi_12214_ = _e1631;
                } else {
                    let _e1633 = f_1[0u];
                    phi_12214_ = (1f - _e1633);
                }
                let _e1636 = phi_12214_;
                let _e1638 = e_2[1u];
                if (_e1638 > 0.5f) {
                    let _e1641 = f_1[1u];
                    phi_12215_ = _e1641;
                } else {
                    let _e1643 = f_1[1u];
                    phi_12215_ = (1f - _e1643);
                }
                let _e1646 = phi_12215_;
                let _e1649 = gj[3u];
                let _e1653 = c4_;
                c4_ = (_e1653 + (vec4<f32>(_e1622.x, _e1622.y, _e1622.z, 1f) * ((_e1636 * _e1646) * step(_e899, _e1649))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10192_ = (_e1603 + 1i);
            }
        }
        let _e1657 = c4_[3u];
        if (_e1657 > 0.05f) {
            let _e1659 = c4_;
            let _e1661 = c4_[3u];
            let _e1663 = (_e1659.xyz / vec3(_e1661));
            g_1[0u] = _e1663.x;
            g_1[1u] = _e1663.y;
            g_1[2u] = _e1663.z;
        }
    }
    let _e1671 = global.uRipN;
    let _e1672 = (_e1671 > 0f);
    let _e1674 = (_e1672 && (_e1037 > 0.02f));
    phi_6170_ = _e1674;
    if _e1674 {
        let _e1676 = global.uCau;
        phi_6170_ = (_e1676 <= 0f);
    }
    let _e1679 = phi_6170_;
    if _e1679 {
        let _e1681 = global.uRipT;
        e_3 = (_e1681 * 1.5f);
        let _e1686 = global.uSunD[1u];
        let _e1692 = (_e1005 + ((((_e1259.xz / vec2(_e1686)) * 0.7f) * _e1037) / _e1004));
        let _e1693 = textureSample(uRip, uRip_s, _e1692);
        let _e1696 = e_3[0u];
        let _e1699 = textureSample(uRip, uRip_s, (_e1692 + vec2<f32>(_e1696, 0f)));
        let _e1701 = e_3[0u];
        let _e1704 = textureSample(uRip, uRip_s, (_e1692 - vec2<f32>(_e1701, 0f)));
        let _e1708 = e_3[1u];
        let _e1711 = textureSample(uRip, uRip_s, (_e1692 + vec2<f32>(0f, _e1708)));
        let _e1714 = e_3[1u];
        let _e1717 = textureSample(uRip, uRip_s, (_e1692 - vec2<f32>(0f, _e1714)));
        let _e1722 = e_3[0u];
        let _e1725 = global.uDomain[0u];
        let _e1737 = g_1;
        let _e1739 = (_e1737.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1037) * (((((_e1699.x + _e1704.x) + _e1711.x) + _e1717.x) - (4f * _e1693.x)) / pow((_e1722 * _e1725), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1739.x;
        g_1[1u] = _e1739.y;
        g_1[2u] = _e1739.z;
    }
    phi_6287_ = _e1452;
    if _e1452 {
        let _e1748 = fo[3u];
        phi_6287_ = (f32(((_e1592 + _e1144) - f16(_e1748))) > 0.004f);
    }
    let _e1754 = phi_6287_;
    phi_11101_ = _e1591;
    phi_10245_ = _e1592;
    if _e1754 {
        let _e1755 = g_1[3u];
        let _e1758 = (max((_e1755 - _e899), 0f) * _e1438);
        let _e1760 = (_e1758 < (0.8f * _e1037));
        phi_10219_ = 0f;
        if _e1760 {
            let _e1761 = g_1[3u];
            let _e1764 = (_e903 + (_e894 * (_e1761 - _e899)));
            Ql_1 = _e1764;
            let _e1766 = Ql_1[1u];
            let _e1767 = _e1764.xz;
            let _e1769 = clamp((_e1767 / _e1004), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1770 = textureSampleLevel(uSimB, uSimB_s, _e1769, 0f);
            let _e1775 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1767 + _e1448) / _e1004), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1779 = P_7[1u];
            let _e1780 = textureSampleLevel(uSimB, uSimB_s, _e1769, 0f);
            phi_10219_ = smoothstep(0.1f, 0.35f, ((_e1766 - max(_e1770.x, _e1775.x)) / max((_e1779 - _e1780.x), 0.00001f)));
        }
        let _e1787 = phi_10219_;
        phi_11102_ = _e1591;
        phi_10246_ = _e1592;
        if _e1760 {
            let _e1788 = aT[2u];
            let _e1791 = max((_e1037 * clamp(_e1788, 0.05f, 1f)), 0.00001f);
            phi_11103_ = _e1591;
            phi_10247_ = _e1592;
            if (_e1787 > 0f) {
                phi_10249_ = _e1592;
                if (_e1758 < (0.8f * _e1791)) {
                    let _e1798 = global.uWsN;
                    if (_e1798 > 0f) {
                        phi_10220_ = smoothstep(0.2f, 1f, ((_e1758 * 0.1f) / _e1798));
                    } else {
                        phi_10220_ = 0f;
                    }
                    let _e1804 = phi_10220_;
                    let _e1806 = f32(_e1592);
                    let _e1812 = ((max(((1.25f * _e1758) / _e1791), _e1804) * _e1806) / f32(max((_e1144 - _e1592), f16(0.004f))));
                    phi_10249_ = f16(mix(_e1806, (_e1812 / (1f + _e1812)), _e1787));
                }
                let _e1818 = phi_10249_;
                let _e1821 = mix(1f, min((_e1758 * 6.6666675f), 1f), _e1787);
                phi_11104_ = _e1591;
                if (_e1821 < 1f) {
                    let _e1824 = fo[3u];
                    let _e1830 = fo[3u];
                    let _e1834 = max((_e1144 - f16(_e1830)), f16(0.001f));
                    let _e1835 = f16(pow(f32(max(f16(_e1824), f16(0.003f))), _e1821));
                    let _e1842 = fo[3u];
                    fo[3u] = f32(max(f16(_e1842), _e1835));
                    phi_11104_ = (_e1591 * mix(_e1144, ((_e1144 - _e1835) / _e1834), smoothstep(_e1011, f16(0.2f), _e1834)));
                }
                let _e1847 = phi_11104_;
                phi_11103_ = _e1847;
                phi_10247_ = _e1818;
            }
            let _e1849 = phi_11103_;
            let _e1851 = phi_10247_;
            phi_11102_ = _e1849;
            phi_10246_ = _e1851;
        }
        let _e1853 = phi_11102_;
        let _e1855 = phi_10246_;
        phi_11101_ = _e1853;
        phi_10245_ = _e1855;
    }
    let _e1857 = phi_11101_;
    let _e1859 = phi_10245_;
    let _e1860 = (_e1144 - _e1859);
    let _e1862 = fo[3u];
    let _e1865 = f32((_e1860 * f16(_e1862)));
    let _e1866 = g_1[3u];
    let _e1869 = global.uPathMax;
    let _e1872 = vec3<i32>(_e830.x, _e830.y, 0i);
    let _e1878 = textureLoad(uGA, vec2<i32>(_e1872.x, _e1872.y), i32(_e1872.z), 0i);
    let _e1881 = max((_e1878.w - _e899), 0f);
    let _e1882 = vN;
    let _e1886 = max(abs(dot(_e894, normalize(_e1882))), 0.05f);
    let _e1894 = global.uSigP;
    let _e1896 = ((clamp((_e1866 - _e899), 0f, _e1869) * _e1426) * mix(1f, (_e1886 / sqrt((1f - ((1f - (_e1886 * _e1886)) * 0.5653f)))), _e1894));
    let _e1898 = global.uPthW;
    phi_10264_ = _e1896;
    if (_e1898 > 0f) {
        phi_10264_ = min(_e1896, (_e1898 * _e1037));
    }
    let _e1903 = phi_10264_;
    let _e1904 = g_1;
    let _e1906 = (_e1904.xyz * _e1210);
    g_1[0u] = _e1906.x;
    g_1[1u] = _e1906.y;
    g_1[2u] = _e1906.z;
    let _e1914 = global.uCau;
    let _e1915 = (_e1914 > 0f);
    phi_6545_ = _e1915;
    if _e1915 {
        let _e1918 = global.uGlit[0u];
        phi_6545_ = (_e1918 > 0f);
    }
    let _e1921 = phi_6545_;
    let _e1923 = (_e1921 && (_e1214 > 0.02f));
    phi_6554_ = _e1923;
    if _e1923 {
        phi_6554_ = ((_e1037 * 0.1f) > 0.006f);
    }
    let _e1927 = phi_6554_;
    phi_6561_ = _e1927;
    if _e1927 {
        phi_6561_ = (f32(_e1270) < 0.8f);
    }
    let _e1931 = phi_6561_;
    if (_e1931 && (_e1865 > 0.008f)) {
        let _e1936 = global.uCam[0];
        let _e1938 = off[0u];
        let _e1942 = global.uCam[1];
        let _e1944 = off[1u];
        let _e1952 = g_1[3u];
        let _e1954 = (_e901 + (normalize((_e894 + ((((_e1936 * _e1938) + (_e1942 * _e1944)) * _e1066) / vec3(_e1070)))) * _e1952));
        Pb = _e1954;
        let _e1955 = P_7[1u];
        let _e1957 = Pb[1u];
        let _e1959 = clamp((_e1955 - _e1957), 0f, 3f);
        let _e1960 = _e1259.xz;
        let _e1961 = length(_e1960);
        let _e1962 = (_e1961 * 0.7518797f);
        let _e1974 = (_e1954.xz + ((((_e1960 / vec2(max(_e1961, 0.001f))) * _e1959) * _e1962) / vec2(sqrt((1f - (_e1962 * _e1962))))));
        let _e1976 = (_e1959 * 0.025f);
        let _e1978 = global.uTime;
        let _e1982 = (_e1978 - (floor((_e1978 / 600f)) * 600f));
        let _e1984 = global.uCauS;
        let _e1991 = global.uGlit[1u];
        let _e1994 = ((_e1974 * 0.1f) * _e1991);
        q_6 = _e1994;
        let _e1995 = (_e1994 * 4f);
        param_147 = vec3<f32>(_e1995.x, _e1995.y, (_e1982 * 0.6f));
        let _e2000 = nz2_u0028_vf3_u003b((&param_147));
        let _e2001 = q_6;
        let _e2002 = (_e2001 * 13f);
        param_148 = vec3<f32>(_e2002.x, _e2002.y, _e1982);
        let _e2006 = nz2_u0028_vf3_u003b((&param_148));
        let _e2007 = vec2<f16>(_e2000);
        let _e2010 = vec2<f16>(_e2006);
        let _e2013 = vec4<f16>(_e2007.x, _e2007.y, _e2010.x, _e2010.y);
        let _e2021 = q_6;
        let _e2023 = (_e2021 + vec2<f32>(((_e2013.xy * f16(0.09f)) + (_e2013.zw * f16(0.018f)))));
        q_6 = _e2023;
        let _e2024 = f16(0.2f);
        let _e2026 = f16(0.8f);
        let _e2031 = f16(0.3f);
        let _e2033 = (vec4(_e2031) + (smoothstep(vec4(_e2024), vec4(_e2026), _e2013) * f16(1.4f)));
        wg = vec4<f32>(_e2033);
        let _e2036 = global.uGkA;
        let _e2037 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2036);
        let _e2039 = global.uGkB;
        let _e2040 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2039);
        let _e2041 = g_1[3u];
        let _e2046 = rd_6[1u];
        let _e2050 = (((((_e2041 * _e1066) / _e1070) * 0.1f) * _e1991) / sqrt(max(abs(_e2046), 0.1f)));
        let _e2052 = global.uGlA;
        let _e2054 = f16(((0.5f * _e1984) * sqrt((_e1206 * 0.33333334f))));
        let _e2064 = global.uGlB;
        let _e2068 = wg[3u];
        let _e2070 = wg[0u];
        let _e2072 = wg[1u];
        let _e2083 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2052) * _e2054) * _e2033.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2037 * _e2050)))));
        let _e2084 = f16((_e1976 * _e1991));
        let _e2086 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2064) * _e2054) * vec3<f16>(f16(_e2068), f16(_e2070), f16(_e2072)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2040 * _e2050)))));
        let _e2089 = ((_e2083 * _e2084) * vec3<f16>(_e2037));
        let _e2091 = ((_e2086 * _e2084) * vec3<f16>(_e2040));
        let _e2093 = (_e1339 + (_e2089 * _e2089));
        let _e2096 = (_e1339 + (_e2091 * _e2091));
        let _e2101 = global.uGoA;
        let _e2105 = global.uGoB;
        let _e2109 = q_6[0u];
        let _e2112 = q_6[1u];
        let _e2116 = ((_e2037 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2109) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2112))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2101 * _e1982)));
        let _e2117 = q_6[0u];
        let _e2119 = q_6[1u];
        let _e2123 = ((_e2040 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2117) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2119))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2105 * _e1982)));
        let _e2128 = vec3<f32>((vec3<f16>(cos(_e2116)) * (_e2083 / _e2093)));
        let _e2131 = vec3<f32>((vec3<f16>(cos(_e2123)) * (_e2086 / _e2096)));
        let _e2141 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2128) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2131)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2128) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2131))) * f32(-(_e2084)));
        dq_1 = _e2141;
        q_6 = (_e2023 + _e2141);
        let _e2144 = dq_1[0u];
        let _e2147 = dq_1[1u];
        let _e2152 = dq_1[0u];
        let _e2154 = dq_1[1u];
        let _e2164 = vec3<f32>(((_e2089 / _e2093) * -(vec3<f16>(sin((_e2116 + (_e2037 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2144) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2147)))))))));
        let _e2168 = vec3<f32>(((_e2091 / _e2096) * -(vec3<f16>(sin((_e2123 + (_e2040 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2152) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2154)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2164) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2168)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2164) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2168)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2164) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2168)));
        if _e1672 {
            let _e2180 = global.uRipT;
            e_4 = (_e2180 * 1.5f);
            let _e2182 = (_e1974 / _e1004);
            let _e2183 = textureSample(uRip, uRip_s, _e2182);
            let _e2188 = e_4[0u];
            let _e2191 = textureSample(uRip, uRip_s, (_e2182 + vec2<f32>(_e2188, 0f)));
            let _e2193 = e_4[0u];
            let _e2196 = textureSample(uRip, uRip_s, (_e2182 - vec2<f32>(_e2193, 0f)));
            let _e2200 = e_4[1u];
            let _e2203 = textureSample(uRip, uRip_s, (_e2182 + vec2<f32>(0f, _e2200)));
            let _e2206 = e_4[1u];
            let _e2209 = textureSample(uRip, uRip_s, (_e2182 - vec2<f32>(0f, _e2206)));
            let _e2215 = e_4[0u];
            let _e2218 = global.uDomain[0u];
            let _e2222 = J_1;
            let _e2227 = (vec2<f32>(vec3<f16>(_e2222).xy) + vec2(((((0.125f * _e1959) * _e1671) * ((((_e2191.x + _e2196.x) + _e2203.x) + _e2209.x) - (4f * _e2183.x))) / pow((_e2215 * _e2218), 2f))));
            J_1[0u] = _e2227.x;
            J_1[1u] = _e2227.y;
        }
        if (_e1227 > 0.004f) {
            let _e2233 = g_1[3u];
            param_149 = _e1974;
            param_150 = ((_e2233 * _e1066) / _e1070);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = (0.25f * _e1959);
            let _e2236 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2237 = param_154;
            let _e2242 = J_1;
            J_1 = (_e2242 + (_e2237 / vec3((1f + dot(_e2237, _e2237)))));
        }
        let _e2245 = J_1[0u];
        let _e2249 = J_1[1u];
        let _e2254 = J_1[2u];
        let _e2255 = J_1[2u];
        let _e2268 = sunW[1u];
        let _e2271 = global.uSunD[1u];
        let _e2272 = (_e2268 * _e2271);
        let _e2274 = global.uCauB;
        phi_10259_ = _e1011;
        if (_e2274 > 0f) {
            let _e2278 = global.uSpk[2u];
            let _e2286 = global.uSpkW[1u];
            if (_e2286 > 0f) {
                phi_10258_ = smoothstep((0.1f * _e2286), _e2286, _e1206);
            } else {
                phi_10258_ = 0f;
            }
            let _e2291 = phi_10258_;
            let _e2300 = f16(((_e1976 * sqrt((_e2278 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1026 * f16(0.31622776f)))), _e2291)))))) / _e2274));
            phi_10259_ = (_e2300 * _e2300);
        }
        let _e2303 = phi_10259_;
        let _e2310 = ambW[1u];
        let _e2325 = g_1;
        let _e2327 = (_e2325.xyz * mix(1f, f32(clamp((_e1144 / max(abs((((_e1144 + f16(_e2245)) * (_e1144 + f16(_e2249))) - (f16(_e2254) * f16(_e2255)))), _e2024)), f16(0.35f), f16(4f))), ((((((_e1914 / f32(sqrt((_e1144 + _e2303)))) * _e2272) / f32((f16(_e2272) + f16(_e2310)))) * _e1214) * exp((_e1959 * -0.060000002f))) * f32((_e1144 - smoothstep(_e2031, _e2026, _e1270))))));
        g_1[0u] = _e2327.x;
        g_1[1u] = _e2327.y;
        g_1[2u] = _e2327.z;
    }
    let _e2332 = global.uWatS;
    let _e2333 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2332);
    let _e2334 = (_e2332 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2336 = global.uSigK;
    let _e2337 = (_e2334 * _e2336);
    let _e2342 = global.uMudC[3u];
    if (_e2342 > 0f) {
        let _e2344 = textureSample(uTrc, uTrc_s, _e1005);
        phi_10269_ = (_e2344.z * 2f);
    } else {
        phi_10269_ = 0f;
    }
    let _e2348 = phi_10269_;
    let _e2349 = (_e2348 > 0.02f);
    let _e2350 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2351 = vec3<f16>(exp((_e2337 * _e1903)));
    let _e2352 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11179_ = _e2350;
    phi_10290_ = _e2351;
    phi_10287_ = _e2352;
    if _e2349 {
        let _e2360 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2348) * ((0.8f * _e1903) + (0.5f * _e1037))))));
        let _e2367 = global.uMudC;
        param_155 = _e2367.xyz;
        param_156 = (((_e2342 * 0.15f) * _e2348) * 10f);
        param_157 = 500f;
        let _e2369 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_11179_ = vec3<f16>(_e2369);
        phi_10290_ = (_e2351 * _e2360);
        phi_10287_ = (_e1339 - _e2360);
    }
    let _e2372 = phi_11179_;
    let _e2374 = phi_10290_;
    let _e2376 = phi_10287_;
    let _e2377 = (_e1903 * 0.1f);
    phi_10284_ = _e1351;
    if ((_e2377 > 0.06f) && (_e1865 > 0.012f)) {
        phi_10282_ = (_e1351 * f16(0.34f));
        phi_10281_ = 1i;
        loop {
            let _e2390 = phi_10282_;
            let _e2392 = phi_10281_;
            local_26 = _e2390;
            if (_e2392 < 4i) {
                let _e2394 = f32(_e2392);
                let _e2397 = (_e903 + ((refract(_e894, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1903, (1.5f / (length(_e2333) * _e2336)))) * (0.3f * _e2394)));
                let _e2400 = global.uCine[2u];
                let _e2403 = global.uCine[3u];
                if _e1232 {
                    param_158 = _e2397;
                    let _e2408 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_12211_ = _e2408;
                } else {
                    phi_12211_ = 1f;
                }
                let _e2410 = phi_12211_;
                param_159 = (_e2397 + vec3<f32>(_e2400, 0f, _e2403));
                let _e2412 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2390) + (((0.34f - (0.06f * _e2394)) * _e2410) * _e2412));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2418 = local_25;
                phi_10282_ = f16(_e2418);
                phi_10281_ = (_e2392 + 1i);
            }
        }
        let _e2422 = local_26;
        phi_10284_ = f16(mix(_e1214, f32(_e2422), smoothstep(0.06f, 0.2f, _e2377)));
    }
    let _e2427 = phi_10284_;
    let _e2429 = global.uWatC;
    let _e2431 = vec3<f16>(_e1245);
    let _e2432 = f16(0.6f);
    let _e2435 = f16(0.35f);
    let _e2452 = global.uMudC;
    let _e2453 = _e2452.xyz;
    let _e2454 = vec3<f32>(_e2376);
    let _e2457 = global.uMudA;
    let _e2462 = global.uMudS;
    let _e2472 = g_1;
    let _e2479 = ((_e2472.xyz * vec3<f32>(_e2374)) * exp(((_e2337 * _e1037) * _e1426)));
    let _e2480 = vec3<f16>(_e2479);
    let _e2482 = (_e2480 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2429) * vec3<f32>(((_e2431 * _e2432) + ((_e1350 * _e2427) * _e2435)))) * (1f - exp((((-(length(_e2333)) * _e2336) * 0.6f) * _e1903))))) * (_e1339 - _e2376))) + ((_e2454 * _e2453) * vec3<f32>((((vec3<f16>(_e2457) * _e2431) * _e2432) + (((vec3<f16>(_e2462) * _e1350) * _e2427) * _e2435)))))));
    let _e2488 = f16(0.2f);
    let _e2491 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2495 = global.uWeb3_[1u];
    let _e2496 = (_e2495 > 1.5f);
    if _e2496 {
        param_160 = _e1212;
        let _e2497 = sunCap_u0028_f1_u003b((&param_160));
        phi_10295_ = (vec3<f16>(_e1306) * f16(_e2497));
    } else {
        phi_10295_ = _e2350;
    }
    let _e2502 = phi_10295_;
    if _e2496 {
        let _e2504 = global.uWhB;
        phi_10296_ = vec3<f16>(_e2504);
    } else {
        phi_10296_ = _e2350;
    }
    let _e2507 = phi_10296_;
    let _e2511 = global.uCldL[0u];
    let _e2518 = global.uCldL[1u];
    let _e2521 = global.uCldL[2u];
    let _e2531 = f32(_e1859);
    phi_10317_ = _e2350;
    if (_e2349 && (_e2531 > 0.01f)) {
        let _e2540 = aT[2u];
        param_161 = _e2453;
        param_162 = ((_e2342 * _e2348) * 10f);
        param_163 = (f32((_e1859 / (f16(1.02f) - _e1859))) / max(((_e1037 * 0.1f) * clamp(_e2540, 0f, 1f)), 0.01f));
        let _e2546 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_10317_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2546 - (_e2453 * f32(_e1860))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1859))), _e2454));
    }
    let _e2557 = phi_10317_;
    let _e2562 = f16(0.3f);
    let _e2569 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2507 * _e2431) * f16(_e2511))) + (vec3<f32>(((_e2502 * _e1350) * _e1276)) * (_e2518 + (_e2521 * max(dot(_e1203, _e1259), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2502) * _e1350) * _e1276) * _e2562) * _e1317)) * (_e2557 * f16(_e1104)));
    let _e2570 = vec3<f32>(_e2569);
    let _e2577 = global.uAirS;
    if (_e2577 > 0f) {
        let _e2581 = global.uShJ[2u];
        phi_10336_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2496 {
            let _e2587 = aT[2u];
            let _e2592 = exp((_e2334 * min(6.5f, (_e1037 * clamp(_e2587, 0f, 1f)))));
            phi_10336_ = vec3<f16>((_e2592 * (0.9f / max(dot(_e2592, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2599 = phi_10336_;
        phi_11001_ = (_e2480 * _e1860);
        phi_10875_ = vec3<f16>(mix((vec3<f32>(_e2482) - (_e2479 * (_e2581 * _e2531))), mix(mix(_e2570, vec3<f32>((_e2569 * _e2599)), vec3(min(_e2495, 1f))), _e2570, vec3(_e1132)), vec3<f32>(vec3(_e1859))));
    } else {
        let _e2614 = min((f16(_e1119) * f16(0.55f)), _e2432);
        phi_11001_ = (_e2480 * (_e1144 - _e2614));
        phi_10875_ = mix(_e2482, ((_e2491 * ((_e2431 * f16(1.1f)) + ((_e1350 * mix(_e1351, _e1144, _e2432)) * _e2488))) + ((((_e2491 * _e1350) * _e1351) * _e2488) * _e1317)), vec3(_e2614));
    }
    let _e2620 = phi_11001_;
    let _e2622 = phi_10875_;
    rr_1 = reflect(_e894, _e1203);
    let _e2625 = global.uMirN;
    phi_10939_ = 1f;
    if (_e2625 > 0f) {
        let _e2628 = rr_1[1u];
        let _e2629 = max(_e2628, 0f);
        phi_10939_ = mix(1f, (_e2629 / ((_e2629 + 0.004f) + (0.16f * sqrt((_e1206 + _e1208))))), ((_e2625 * f32((_e1144 - _e1060))) * (1f - smoothstep(0.5f, 1f, _e906))));
    }
    let _e2644 = phi_10939_;
    let _e2646 = rr_1[1u];
    rr_1[1u] = abs(_e2646);
    let _e2648 = rr_1;
    rm = _e2648;
    let _e2650 = global.uRipM;
    let _e2651 = (_e2650 > 0f);
    if _e2651 {
        let _e2653 = hdF[0u];
        let _e2655 = hdF[1u];
        rm = reflect(_e894, normalize((_e1203 + (vec3<f32>(_e2653, 0f, _e2655) * _e2650))));
        let _e2662 = rm[1u];
        rm[1u] = abs(_e2662);
    }
    let _e2666 = global.uMirW[0u];
    let _e2667 = (_e2666 > 0f);
    phi_10567_ = vec3<f32>(0f, 0f, 0f);
    phi_10536_ = vec3<f32>(0f, 0f, 0f);
    if _e2667 {
        let _e2668 = rr_1;
        let _e2669 = dpdx(_e2668);
        let _e2670 = dpdy(_e2668);
        phi_10567_ = _e2670;
        phi_10536_ = _e2669;
    }
    let _e2672 = phi_10567_;
    let _e2674 = phi_10536_;
    if _e1232 {
        gSkyR = f32((f16(0.006f) + (_e2562 * f16(_e1223))));
    }
    gSkyBlur = 1f;
    let _e2681 = max(dot(-(_e894), _e1203), 0f);
    param_164 = _e2681;
    param_165 = 0.02f;
    let _e2682 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2684 = global.uAirF;
    let _e2685 = f16(0.25f);
    let _e2689 = mix(1f, _e2684, f32(smoothstep(_e2685, _e1272, f16(_e1119))));
    let _e2690 = min(_e2682, _e2689);
    let _e2691 = fo[3u];
    let _e2692 = (_e2690 * _e2691);
    let _e2694 = global.uSsr;
    let _e2696 = f32(_e1060);
    phi_10732_ = 0f;
    phi_10731_ = _e2352;
    if ((((_e2694 > 0f) && (_e2696 < 0.5f)) && (_e2690 > 0.035f)) && (_e2692 > 0.006f)) {
        let _e2704 = global.uMirN1_;
        let _e2706 = global.uBankR;
        let _e2708 = (_e1070 / _e1066);
        param_166 = _e903;
        let _e2709 = sView_u0028_vf3_u003b((&param_166));
        e0_ = _e2709;
        let _e2710 = rm;
        let _e2713 = global.uCam[0];
        let _e2717 = global.uCam[1];
        let _e2721 = global.uCam[2];
        let _e2723 = vec3<f32>(dot(_e2710, _e2713), dot(_e2710, _e2717), dot(_e2710, _e2721));
        e1_ = _e2723;
        let _e2724 = (_e1525 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2727 = global.uMirT[0u];
        if (_e2727 > 0f) {
            let _e2729 = (18.5f * _e2706);
            let _e2731 = e1_[2u];
            phi_10411_ = _e2729;
            if (_e2731 < 0f) {
                let _e2734 = e0_[2u];
                let _e2736 = e1_[2u];
                phi_10411_ = min(_e2729, ((-0.8f * _e2734) / _e2736));
            }
            let _e2740 = phi_10411_;
            let _e2742 = (_e2709 + (_e2723 * _e2740));
            qE = _e2742;
            let _e2744 = e0_[2u];
            let _e2745 = (1f / _e2744);
            let _e2747 = qE[2u];
            let _e2748 = (1f / _e2747);
            let _e2752 = (_e2724 + (_e2709.xy * (_e2708 * _e2745)));
            let _e2756 = (_e2724 + (_e2742.xy * (_e2708 * _e2748)));
            let _e2757 = (_e2756 - _e2752);
            let _e2761 = (_e1525 - vec2<f32>(1f, 1f));
            tb = mix((_e2752 / max(-(_e2757), vec2<f32>(0.0001f, 0.0001f))), ((_e2761 - _e2752) / max(_e2757, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2757));
            let _e2768 = tb[0u];
            let _e2770 = tb[1u];
            let _e2772 = clamp(min(_e2768, _e2770), 0f, 1f);
            let _e2777 = global.uMirT[2u];
            let _e2780 = clamp(ceil(((_e2772 * length(_e2757)) / _e2777)), 1f, 96f);
            phi_10425_ = 0f;
            phi_10419_ = length(_e2709);
            phi_10413_ = false;
            phi_10412_ = 0i;
            phi_10470_ = vec2<f32>(0f, 0f);
            phi_10443_ = 0f;
            loop {
                let _e2783 = phi_10425_;
                let _e2785 = phi_10419_;
                let _e2787 = phi_10413_;
                let _e2789 = phi_10412_;
                let _e2791 = phi_10470_;
                let _e2793 = phi_10443_;
                local_27 = _e2787;
                local_48 = _e2783;
                local_50 = _e2791;
                local_52 = _e2793;
                local_54 = _e2791;
                local_55 = _e2787;
                local_56 = _e2793;
                local_58 = _e2787;
                if (_e2789 < 96i) {
                    phi_7962_ = _e2787;
                    if !(_e2787) {
                        phi_7962_ = (f32(_e2789) >= _e2780);
                    }
                    let _e2799 = phi_7962_;
                    if _e2799 {
                        break;
                    }
                    let _e2800 = (_e2789 + 1i);
                    let _e2803 = ((_e2772 * f32(_e2800)) / _e2780);
                    let _e2804 = (_e2740 * _e2748);
                    let _e2807 = ((_e2804 * _e2803) / mix(_e2745, _e2748, _e2803));
                    let _e2810 = length((_e2709 + (_e2723 * _e2807)));
                    let _e2820 = textureLoad(uNr, vec2<i32>(((_e2752 + (_e2757 * (_e2803 - ((0.5f * _e2772) / _e2780)))) / vec2(_e2777))), 0i);
                    local_41 = _e2810;
                    local_43 = _e2800;
                    phi_12241_ = _e2783;
                    phi_10473_ = _e2791;
                    phi_10446_ = _e2793;
                    phi_10427_ = _e2787;
                    if (max(_e2785, _e2810) > _e2820.x) {
                        phi_10423_ = _e2783;
                        phi_10420_ = 1i;
                        loop {
                            let _e2824 = phi_10423_;
                            let _e2826 = phi_10420_;
                            local_47 = _e2824;
                            phi_10475_ = _e2791;
                            phi_10448_ = _e2793;
                            phi_10429_ = _e2787;
                            if (_e2826 < 5i) {
                                let _e2833 = ((_e2772 * (f32(_e2789) + (0.25f * f32(_e2826)))) / _e2780);
                                let _e2836 = ((_e2804 * _e2833) / mix(_e2745, _e2748, _e2833));
                                let _e2838 = (_e2752 + (_e2757 * _e2833));
                                let _e2839 = vec2<i32>(_e2838);
                                let _e2842 = vec3<i32>(_e2839.x, _e2839.y, 0i);
                                let _e2848 = textureLoad(uGA, vec2<i32>(_e2842.x, _e2842.y), i32(_e2842.z), 0i);
                                gm = _e2848;
                                let _e2853 = gm[3u];
                                let _e2854 = (length((_e2709 + (_e2723 * _e2836))) - _e2853);
                                let _e2855 = gm[3u];
                                let _e2858 = ((_e2855 > 0f) && (_e2854 > 0f));
                                local_46 = _e2836;
                                phi_8097_ = _e2858;
                                if _e2858 {
                                    let _e2863 = global.uMirT[1u];
                                    phi_8097_ = (_e2854 < ((1.6f * (_e2836 - _e2824)) + (_e2863 * _e2836)));
                                }
                                let _e2868 = phi_8097_;
                                if _e2868 {
                                    gb = _e2848;
                                    phi_10475_ = _e2838;
                                    phi_10448_ = _e2836;
                                    phi_10429_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4259 = local_46;
                                phi_10423_ = _e4259;
                                phi_10420_ = (_e2826 + 1i);
                            }
                        }
                        let _e2871 = phi_10475_;
                        let _e2873 = phi_10448_;
                        let _e2875 = phi_10429_;
                        let _e4267 = local_47;
                        phi_12241_ = _e4267;
                        phi_10473_ = _e2871;
                        phi_10446_ = _e2873;
                        phi_10427_ = _e2875;
                    }
                    let _e2877 = phi_12241_;
                    let _e2879 = phi_10473_;
                    let _e2881 = phi_10446_;
                    let _e2883 = phi_10427_;
                    local_42 = _e2883;
                    local_44 = _e2879;
                    local_45 = _e2881;
                    phi_12240_ = _e2877;
                    if !(_e2883) {
                        phi_12240_ = _e2807;
                    }
                    let _e2886 = phi_12240_;
                    local_40 = _e2886;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4240 = local_40;
                    phi_10425_ = _e4240;
                    let _e4243 = local_41;
                    phi_10419_ = _e4243;
                    let _e4246 = local_42;
                    phi_10413_ = _e4246;
                    let _e4249 = local_43;
                    phi_10412_ = _e4249;
                    let _e4252 = local_44;
                    phi_10470_ = _e4252;
                    let _e4255 = local_45;
                    phi_10443_ = _e4255;
                }
            }
            let _e2888 = local_27;
            if _e2888 {
                let _e4275 = local_48;
                phi_12207_ = _e4275;
                let _e4280 = local_50;
                phi_10468_ = _e4280;
                let _e4285 = local_52;
                phi_10441_ = _e4285;
                phi_10439_ = 0i;
                loop {
                    let _e2890 = phi_12207_;
                    let _e2892 = phi_10468_;
                    let _e2894 = phi_10441_;
                    let _e2896 = phi_10439_;
                    local_57 = _e2892;
                    local_59 = _e2894;
                    if (_e2896 < 2i) {
                        let _e2899 = (0.5f * (_e2890 + _e2894));
                        let _e2901 = (_e2709 + (_e2723 * _e2899));
                        qm = _e2901;
                        let _e2904 = qm[2u];
                        let _e2908 = clamp((_e2724 + (_e2901.xy * (_e2708 / _e2904))), vec2<f32>(0f, 0f), _e2761);
                        let _e2909 = vec2<i32>(_e2908);
                        let _e2912 = vec3<i32>(_e2909.x, _e2909.y, 0i);
                        let _e2918 = textureLoad(uGA, vec2<i32>(_e2912.x, _e2912.y), i32(_e2912.z), 0i);
                        gm_1 = _e2918;
                        let _e2920 = gm_1[3u];
                        let _e2921 = (_e2920 > 0f);
                        phi_8174_ = _e2921;
                        if _e2921 {
                            let _e2923 = gm_1[3u];
                            phi_8174_ = (length(_e2901) > _e2923);
                        }
                        let _e2926 = phi_8174_;
                        if _e2926 {
                            gb = _e2918;
                            phi_12327_ = _e2890;
                            phi_12248_ = _e2908;
                            phi_12244_ = _e2899;
                        } else {
                            phi_12327_ = _e2899;
                            phi_12248_ = _e2892;
                            phi_12244_ = _e2894;
                        }
                        let _e2928 = phi_12327_;
                        let _e2930 = phi_12248_;
                        let _e2932 = phi_12244_;
                        local_49 = _e2928;
                        local_51 = _e2930;
                        local_53 = _e2932;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4277 = local_49;
                        phi_12207_ = _e4277;
                        let _e4282 = local_51;
                        phi_10468_ = _e4282;
                        let _e4287 = local_53;
                        phi_10441_ = _e4287;
                        phi_10439_ = (_e2896 + 1i);
                    }
                }
                phi_10499_ = false;
                let _e4307 = local_57;
                phi_10467_ = _e4307;
                let _e4310 = local_58;
                phi_10453_ = _e4310;
                let _e4313 = local_59;
                phi_10440_ = _e4313;
            } else {
                let _e2935 = global.uMirE;
                phi_10510_ = false;
                let _e4297 = local_54;
                phi_10478_ = _e4297;
                let _e4300 = local_55;
                phi_10455_ = _e4300;
                let _e4303 = local_56;
                phi_10451_ = _e4303;
                if ((_e2935 > 0f) && (_e2772 >= 1f)) {
                    let _e2939 = vec2<i32>(_e2756);
                    let _e2942 = vec3<i32>(_e2939.x, _e2939.y, 0i);
                    let _e2948 = textureLoad(uGA, vec2<i32>(_e2942.x, _e2942.y), i32(_e2942.z), 0i);
                    gb = _e2948;
                    let _e2950 = gb[3u];
                    let _e2951 = (_e2950 <= 0f);
                    phi_8217_ = _e2951;
                    if !(_e2951) {
                        let _e2954 = gb[3u];
                        phi_8217_ = (length(_e2742) <= _e2954);
                    }
                    let _e2957 = phi_8217_;
                    phi_10510_ = _e2957;
                    phi_10478_ = _e2756;
                    phi_10455_ = _e2957;
                    phi_10451_ = _e2740;
                }
                let _e2959 = phi_10510_;
                let _e2961 = phi_10478_;
                let _e2963 = phi_10455_;
                let _e2965 = phi_10451_;
                phi_10499_ = _e2959;
                phi_10467_ = _e2961;
                phi_10453_ = _e2963;
                phi_10440_ = _e2965;
            }
            let _e2967 = phi_10499_;
            let _e2969 = phi_10467_;
            let _e2971 = phi_10453_;
            let _e2973 = phi_10440_;
            phi_10517_ = _e2973;
            phi_10498_ = _e2967;
            phi_10489_ = _e2973;
            phi_10466_ = _e2969;
            phi_10452_ = _e2971;
        } else {
            phi_10395_ = 0f;
            phi_10387_ = (_e2704 * _e2706);
            phi_10386_ = 0i;
            phi_10512_ = false;
            phi_10481_ = vec2<f32>(0f, 0f);
            loop {
                let _e2975 = phi_10395_;
                let _e2977 = phi_10387_;
                let _e2979 = phi_10386_;
                let _e2981 = phi_10512_;
                let _e2983 = phi_10481_;
                local_68 = _e2977;
                phi_10511_ = _e2981;
                phi_10490_ = 0f;
                phi_10480_ = _e2983;
                phi_10456_ = false;
                if (_e2979 < 12i) {
                    let _e2986 = (_e2709 + (_e2723 * _e2977));
                    q_7 = _e2986;
                    let _e2988 = q_7[2u];
                    if (_e2988 <= 0f) {
                        phi_10511_ = _e2981;
                        phi_10490_ = 0f;
                        phi_10480_ = _e2983;
                        phi_10456_ = false;
                        break;
                    }
                    let _e2991 = q_7[2u];
                    let _e2994 = (_e2724 + (_e2986.xy * (_e2708 / _e2991)));
                    let _e2996 = any((_e2994 < vec2<f32>(0f, 0f)));
                    local_62 = _e2994;
                    phi_8262_ = _e2996;
                    if !(_e2996) {
                        phi_8262_ = any((_e2994 >= _e1525));
                    }
                    let _e3001 = phi_8262_;
                    if _e3001 {
                        phi_10511_ = _e2981;
                        phi_10490_ = 0f;
                        phi_10480_ = _e2994;
                        phi_10456_ = false;
                        break;
                    }
                    let _e3002 = vec2<i32>(_e2994);
                    let _e3005 = vec3<i32>(_e3002.x, _e3002.y, 0i);
                    let _e3011 = textureLoad(uGA, vec2<i32>(_e3005.x, _e3005.y), i32(_e3005.z), 0i);
                    gb = _e3011;
                    let _e3014 = gb[3u];
                    let _e3015 = (length(_e2986) - _e3014);
                    let _e3017 = global.uMirE;
                    let _e3020 = ((_e3017 > 0f) && (_e2979 == 11i));
                    phi_8299_ = _e3020;
                    if _e3020 {
                        let _e3021 = (_e3015 <= 0f);
                        phi_8298_ = _e3021;
                        if !(_e3021) {
                            let _e3023 = gb[3u];
                            phi_8298_ = (_e3023 <= 0f);
                        }
                        let _e3026 = phi_8298_;
                        phi_8299_ = _e3026;
                    }
                    let _e3028 = phi_8299_;
                    let _e3029 = !(_e3028);
                    local_61 = _e3028;
                    phi_8319_ = _e3028;
                    if _e3029 {
                        let _e3030 = gb[3u];
                        let _e3033 = ((_e3030 > 0f) && (_e3015 > 0f));
                        phi_8318_ = _e3033;
                        if _e3033 {
                            phi_8318_ = (_e3015 < (1.6f * (_e2977 - _e2975)));
                        }
                        let _e3038 = phi_8318_;
                        phi_8319_ = _e3038;
                    }
                    let _e3040 = phi_8319_;
                    if _e3040 {
                        phi_10497_ = _e2977;
                        phi_10486_ = _e2994;
                        if _e3029 {
                            phi_10409_ = _e2977;
                            phi_10408_ = _e2975;
                            phi_10407_ = 0i;
                            phi_10487_ = _e2994;
                            loop {
                                let _e3042 = phi_10409_;
                                let _e3044 = phi_10408_;
                                let _e3046 = phi_10407_;
                                let _e3048 = phi_10487_;
                                local_66 = _e3042;
                                local_67 = _e3048;
                                if (_e3046 < 3i) {
                                    let _e3051 = (0.5f * (_e3044 + _e3042));
                                    let _e3053 = (_e2709 + (_e2723 * _e3051));
                                    qm_1 = _e3053;
                                    let _e3056 = qm_1[2u];
                                    let _e3061 = clamp((_e2724 + (_e3053.xy * (_e2708 / _e3056))), vec2<f32>(0f, 0f), (_e1525 - vec2<f32>(1f, 1f)));
                                    let _e3062 = vec2<i32>(_e3061);
                                    let _e3065 = vec3<i32>(_e3062.x, _e3062.y, 0i);
                                    let _e3071 = textureLoad(uGA, vec2<i32>(_e3065.x, _e3065.y), i32(_e3065.z), 0i);
                                    gm_2 = _e3071;
                                    let _e3074 = gm_2[3u];
                                    if (length(_e3053) > _e3074) {
                                        gb = _e3071;
                                        phi_12234_ = _e3051;
                                        phi_12233_ = _e3044;
                                        phi_10488_ = _e3061;
                                    } else {
                                        phi_12234_ = _e3042;
                                        phi_12233_ = _e3051;
                                        phi_10488_ = _e3048;
                                    }
                                    let _e3077 = phi_12234_;
                                    let _e3079 = phi_12233_;
                                    let _e3081 = phi_10488_;
                                    local_63 = _e3077;
                                    local_64 = _e3079;
                                    local_65 = _e3081;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4332 = local_63;
                                    phi_10409_ = _e4332;
                                    let _e4335 = local_64;
                                    phi_10408_ = _e4335;
                                    phi_10407_ = (_e3046 + 1i);
                                    let _e4339 = local_65;
                                    phi_10487_ = _e4339;
                                }
                            }
                            let _e4345 = local_66;
                            phi_10497_ = _e4345;
                            let _e4348 = local_67;
                            phi_10486_ = _e4348;
                        }
                        let _e3084 = phi_10497_;
                        let _e3086 = phi_10486_;
                        phi_10511_ = _e3028;
                        phi_10490_ = _e3084;
                        phi_10480_ = _e3086;
                        phi_10456_ = true;
                        break;
                    }
                    local_60 = max((0.45f * _e2706), (_e2977 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10395_ = _e2977;
                    let _e4317 = local_60;
                    phi_10387_ = _e4317;
                    phi_10386_ = (_e2979 + 1i);
                    let _e4321 = local_61;
                    phi_10512_ = _e4321;
                    let _e4324 = local_62;
                    phi_10481_ = _e4324;
                }
            }
            let _e3092 = phi_10511_;
            let _e3094 = phi_10490_;
            let _e3096 = phi_10480_;
            let _e3098 = phi_10456_;
            let _e4355 = local_68;
            phi_10517_ = _e4355;
            phi_10498_ = _e3092;
            phi_10489_ = _e3094;
            phi_10466_ = _e3096;
            phi_10452_ = _e3098;
        }
        let _e3100 = phi_10517_;
        let _e3102 = phi_10498_;
        let _e3104 = phi_10489_;
        let _e3106 = phi_10466_;
        let _e3108 = phi_10452_;
        phi_10705_ = vec3<f32>(0f, 0f, 0f);
        phi_10631_ = 0f;
        if _e3108 {
            ed = (min(_e3106, (_e1525 - _e3106)) / _e1525);
            let _e3113 = ed[0u];
            let _e3115 = ed[1u];
            let _e3117 = smoothstep(0f, 0.06f, min(_e3113, _e3115));
            phi_10662_ = _e3117;
            phi_10606_ = _e3106;
            if _e2651 {
                let _e3118 = rr_1;
                let _e3124 = (_e2709 + (vec3<f32>(dot(_e3118, _e2713), dot(_e3118, _e2717), dot(_e3118, _e2721)) * _e3104));
                qf = _e3124;
                let _e3127 = qf[2u];
                let _e3133 = clamp((_e2724 + (_e3124.xy * (_e2708 / max(_e3127, 0.001f)))), vec2<f32>(0f, 0f), (_e1525 - vec2<f32>(1f, 1f)));
                let _e3134 = vec2<i32>(_e3133);
                let _e3137 = vec3<i32>(_e3134.x, _e3134.y, 0i);
                let _e3143 = textureLoad(uGA, vec2<i32>(_e3137.x, _e3137.y), i32(_e3137.z), 0i);
                gf = _e3143;
                let _e3145 = gf[3u];
                let _e3146 = (_e3145 > 0f);
                phi_8497_ = _e3146;
                if _e3146 {
                    if _e3102 {
                        let _e3147 = gf[3u];
                        phi_10522_ = (_e3147 > (0.7f * _e3100));
                    } else {
                        let _e3151 = gf[3u];
                        phi_10522_ = (abs((length(_e3124) - _e3151)) <= (0.5f * _e3100));
                    }
                    let _e3157 = phi_10522_;
                    phi_8497_ = _e3157;
                }
                let _e3159 = phi_8497_;
                if _e3159 {
                    gb = _e3143;
                    phi_10663_ = _e3117;
                    phi_10607_ = _e3133;
                } else {
                    phi_10666_ = _e3117;
                    if (_e2666 <= 0f) {
                        phi_10666_ = 0f;
                    }
                    let _e3162 = phi_10666_;
                    phi_10663_ = _e3162;
                    phi_10607_ = _e3106;
                }
                let _e3164 = phi_10663_;
                let _e3166 = phi_10607_;
                phi_10662_ = _e3164;
                phi_10606_ = _e3166;
            }
            let _e3168 = phi_10662_;
            let _e3170 = phi_10606_;
            phi_10627_ = vec2<f32>(0f, 0f);
            phi_10621_ = vec2<f32>(0f, 0f);
            phi_10590_ = 0f;
            if _e2667 {
                param_167 = (_e2709 + (_e2723 * _e3104));
                param_168 = _e3104;
                param_169 = _e2674;
                param_170 = _e2672;
                param_171 = _e2708;
                let _e3173 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                let _e3174 = param_172;
                let _e3175 = param_173;
                phi_10627_ = _e3175;
                phi_10621_ = _e3174;
                phi_10590_ = _e3173;
            }
            let _e3177 = phi_10627_;
            let _e3179 = phi_10621_;
            let _e3181 = phi_10590_;
            let _e3182 = gb;
            let _e3185 = gb[1u];
            let _e3188 = (_e3182.xyz / vec3((1f + _e3185)));
            let _e3189 = gb[1u];
            let _e3191 = (1f / (1f + _e3189));
            let _e3193 = global.uPvK;
            phi_10600_ = _e3188;
            phi_10596_ = _e3191;
            if ((_e3193 <= 0f) || (_e3181 < 8f)) {
                phi_10601_ = _e3188;
                phi_10597_ = _e3191;
                phi_10591_ = 0i;
                loop {
                    let _e3198 = phi_10601_;
                    let _e3200 = phi_10597_;
                    let _e3202 = phi_10591_;
                    local_71 = _e3198;
                    local_72 = _e3200;
                    if (_e3202 < 4i) {
                        param_174 = _e3202;
                        param_175 = _e3179;
                        param_176 = _e3177;
                        let _e3216 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                        let _e3221 = vec2<i32>(clamp((_e3170 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3202 < 2i))) * select(-1f, 1f, ((_e3202 == 0i) || (_e3202 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3100 * 0.1f)))) + _e3216)), vec2<f32>(0f, 0f), (_e1525 - vec2<f32>(1f, 1f))));
                        let _e3224 = vec3<i32>(_e3221.x, _e3221.y, 0i);
                        let _e3230 = textureLoad(uGA, vec2<i32>(_e3224.x, _e3224.y), i32(_e3224.z), 0i);
                        gq = _e3230;
                        let _e3232 = gq[3u];
                        let _e3235 = gq[1u];
                        let _e3237 = (step(0.001f, _e3232) / (1f + _e3235));
                        local_69 = (_e3198 + (_e3230.xyz * _e3237));
                        local_70 = (_e3200 + _e3237);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4372 = local_69;
                        phi_10601_ = _e4372;
                        let _e4375 = local_70;
                        phi_10597_ = _e4375;
                        phi_10591_ = (_e3202 + 1i);
                    }
                }
                let _e4379 = local_71;
                phi_10600_ = _e4379;
                let _e4382 = local_72;
                phi_10596_ = _e4382;
            }
            let _e3244 = phi_10600_;
            let _e3246 = phi_10596_;
            let _e3247 = (_e3193 > 0f);
            if _e3247 {
                let _e3248 = rr_1[1u];
                let _e3253 = global.uMirB[1u];
                if (_e3253 > 0f) {
                    let _e3257 = global.uMirB[0u];
                    phi_10592_ = (1f - smoothstep(_e3257, _e3253, (_e1206 + _e1208)));
                } else {
                    let _e3262 = global.uMirS;
                    let _e3266 = n_2[1u];
                    phi_10592_ = (1f - (_e3262 * smoothstep(0.05f, 0.16f, (length(_e1203.xz) / max(_e3266, 0.1f)))));
                }
                let _e3273 = phi_10592_;
                phi_10593_ = ((_e3193 * smoothstep(0.03f, 0.16f, _e3248)) * _e3273);
            } else {
                phi_10593_ = 0f;
            }
            let _e3276 = phi_10593_;
            let _e3278 = (_e3244 / vec3(_e3246));
            phi_10630_ = _e3278;
            if (_e3276 > 0f) {
                let _e3281 = textureSampleLevel(uPv, uPv_s, (_e3170 / _e1525), 0f);
                phi_10630_ = mix(_e3278, _e3281.xyz, vec3(_e3276));
            }
            let _e3286 = phi_10630_;
            phi_10730_ = _e3286;
            if (_e3247 && (_e3181 > 3f)) {
                param_177 = _e3179;
                param_178 = _e3177;
                let _e3289 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                let _e3290 = param_179;
                param_180 = (_e3170 + _e3289);
                param_181 = _e3276;
                param_182 = _e3290;
                let _e3292 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                h1_ = _e3292;
                param_183 = (_e3170 - _e3289);
                param_184 = _e3276;
                param_185 = _e3290;
                let _e3294 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                h2_ = _e3294;
                let _e3296 = h1_[1u];
                let _e3298 = (1f / (1f + _e3296));
                let _e3300 = h2_[1u];
                let _e3302 = (1f / (1f + _e3300));
                phi_10730_ = mix(_e3286, (((_e3292 * _e3298) + (_e3294 * _e3302)) / vec3((_e3298 + _e3302))), vec3(smoothstep(3f, 8f, _e3181)));
            }
            let _e3313 = phi_10730_;
            phi_10705_ = _e3313;
            phi_10631_ = _e3168;
        }
        let _e3315 = phi_10705_;
        let _e3317 = phi_10631_;
        let _e3318 = f16(0.5f);
        phi_10732_ = ((((_e3317 * f32((_e1144 - (_e3318 * f16(_e1223))))) * f32((_e1144 - smoothstep(_e2488, _e3318, _e1060)))) * smoothstep(0.035f, 0.05f, _e2690)) * smoothstep(0.006f, 0.012f, _e2692));
        phi_10731_ = vec3<f16>(_e3315);
    }
    let _e3334 = phi_10732_;
    let _e3336 = phi_10731_;
    if (_e2692 <= 0.002f) {
        phi_10932_ = _e2622;
    } else {
        phi_10933_ = _e3336;
        if (_e3334 < 0.95f) {
            let _e3340 = rr_1;
            param_186 = _e3340;
            let _e3341 = gSkyR;
            param_187 = _e3341;
            let _e3342 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_10735_ = vec3<f16>(_e3342);
            if (_e1223 > 0.004f) {
                param_188 = vec3<f32>(0f, 1f, 0f);
                let _e3345 = gSkyR;
                param_189 = _e3345;
                let _e3346 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                let _e3348 = rr_1[0u];
                let _e3350 = rr_1[2u];
                param_190 = normalize(vec3<f32>(_e3348, 0.15f, _e3350));
                let _e3353 = gSkyR;
                param_191 = _e3353;
                let _e3354 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_10735_ = vec3<f16>(mix(_e3342, ((_e3346 + _e3354) * 0.5f), vec3<f32>(vec3((f16(_e1223) * f16(0.8f))))));
            }
            let _e3365 = phi_10735_;
            let _e3367 = global.uMirC;
            phi_10814_ = _e3365;
            if (_e3367 > 0f) {
                phi_10814_ = (_e3365 / vec3((_e1144 + (((_e1144 - _e1060) * dot(_e3365, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3367)))));
            }
            let _e3379 = phi_10814_;
            let _e3382 = global.uPrb[3u];
            phi_10835_ = _e3379;
            if (_e3382 <= 0f) {
                phi_10739_ = _e903;
                phi_10737_ = _e1011;
                phi_10736_ = 1i;
                loop {
                    let _e3385 = phi_10739_;
                    let _e3387 = phi_10737_;
                    let _e3389 = phi_10736_;
                    local_28 = _e3387;
                    local_29 = _e3385;
                    local_30 = _e3385;
                    local_31 = _e3385;
                    local_32 = _e3385;
                    local_36 = _e3387;
                    if (_e3389 <= 4i) {
                        let _e3395 = global.uBankR;
                        let _e3396 = ((f32((_e3389 * _e3389)) * 0.1f) * _e3395);
                        let _e3397 = rm;
                        let _e3399 = (_e903 + (_e3397 * _e3396));
                        q_8 = _e3399;
                        param_192 = _e3399.xz;
                        let _e3402 = sBfW_u0028_vf2_u003b((&param_192));
                        let _e3404 = q_8[1u];
                        let _e3406 = smoothstep(0f, (0.1f * _e3396), (_e3402 - _e3404));
                        phi_12263_ = _e3385;
                        phi_12262_ = _e3387;
                        if (_e3406 > f32(_e3387)) {
                            phi_12263_ = _e3399;
                            phi_12262_ = f16(_e3406);
                        }
                        let _e3411 = phi_12263_;
                        let _e3413 = phi_12262_;
                        local_73 = _e3411;
                        local_74 = _e3413;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4395 = local_73;
                        phi_10739_ = _e4395;
                        let _e4398 = local_74;
                        phi_10737_ = _e4398;
                        phi_10736_ = (_e3389 + 1i);
                    }
                }
                let _e3416 = local_28;
                phi_10836_ = _e3379;
                if (f32(_e3416) > 0f) {
                    phi_10744_ = vec3<f32>(((_e2431 * _e2562) + (_e1352 * f16(0.04f))));
                    if _e1232 {
                        let _e3425 = rr_1[0u];
                        let _e3427 = rr_1[2u];
                        param_193 = normalize(vec3<f32>(_e3425, 0.12f, _e3427));
                        let _e3430 = gSkyR;
                        param_194 = _e3430;
                        let _e3431 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                        phi_10744_ = (_e3431 * 0.8f);
                    }
                    let _e3434 = phi_10744_;
                    let _e3436 = local_29;
                    param_195 = _e3436;
                    let _e3437 = sProj_u0028_vf3_u003b((&param_195));
                    cp = _e3437;
                    let _e3440 = cp[3u];
                    let _e3445 = ((((_e3437.xy / vec2(_e3440)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1525);
                    let _e3446 = cp[3u];
                    let _e3447 = (_e3446 > 0f);
                    phi_8942_ = _e3447;
                    if _e3447 {
                        phi_8942_ = all((_e3445 > vec2<f32>(0f, 0f)));
                    }
                    let _e3451 = phi_8942_;
                    phi_8950_ = _e3451;
                    if _e3451 {
                        phi_8950_ = all((_e3445 < _e1525));
                    }
                    let _e3455 = phi_8950_;
                    phi_10822_ = _e3434;
                    if _e3455 {
                        let _e3457 = local_30;
                        let _e3460 = max(length((_e3457 - _e901)), 0.001f);
                        if _e2667 {
                            let _e3462 = local_31;
                            param_196 = _e3462;
                            let _e3463 = sView_u0028_vf3_u003b((&param_196));
                            let _e3465 = local_32;
                            param_197 = _e3463;
                            param_198 = length((_e3465 - _e903));
                            param_199 = _e2674;
                            param_200 = _e2672;
                            param_201 = (_e1070 / _e1066);
                            let _e3469 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
                            let _e3470 = param_202;
                            let _e3471 = param_203;
                            let _e3473 = global.uPvK;
                            let _e3476 = ((_e3473 > 0f) && (_e3469 > 3f));
                            if _e3476 {
                                param_204 = _e3470;
                                param_205 = _e3471;
                                let _e3477 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
                                let _e3478 = param_206;
                                phi_10786_ = _e3478;
                                phi_10775_ = _e3477;
                            } else {
                                phi_10786_ = 0f;
                                phi_10775_ = vec2<f32>(0f, 0f);
                            }
                            let _e3480 = phi_10786_;
                            let _e3482 = phi_10775_;
                            phi_10796_ = 0f;
                            phi_10791_ = vec3<f32>(0f, 0f, 0f);
                            phi_10776_ = 0i;
                            loop {
                                let _e3484 = phi_10796_;
                                let _e3486 = phi_10791_;
                                let _e3488 = phi_10776_;
                                local_33 = _e3484;
                                local_34 = _e3486;
                                local_35 = _e3484;
                                if (_e3488 < 4i) {
                                    if (_e3476 && (_e3488 > 1i)) {
                                        break;
                                    }
                                    if _e3476 {
                                        if (_e3488 == 0i) {
                                            phi_10781_ = _e3482;
                                        } else {
                                            phi_10781_ = -(_e3482);
                                        }
                                        let _e3495 = phi_10781_;
                                        phi_10782_ = _e3495;
                                    } else {
                                        param_207 = _e3488;
                                        param_208 = _e3470;
                                        param_209 = _e3471;
                                        let _e3496 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                        phi_10782_ = _e3496;
                                    }
                                    let _e3498 = phi_10782_;
                                    let _e3501 = clamp((_e3445 + _e3498), vec2<f32>(0f, 0f), (_e1525 - vec2<f32>(1f, 1f)));
                                    let _e3502 = vec2<i32>(_e3501);
                                    let _e3505 = vec3<i32>(_e3502.x, _e3502.y, 0i);
                                    let _e3511 = textureLoad(uGA, vec2<i32>(_e3505.x, _e3505.y), i32(_e3505.z), 0i);
                                    gq_1 = _e3511;
                                    let _e3513 = gq_1[3u];
                                    let _e3517 = smoothstep(0.5f, 0f, (abs((_e3513 - _e3460)) / _e3460));
                                    phi_10787_ = _e3511.xyz;
                                    if _e3476 {
                                        param_210 = _e3501;
                                        param_211 = 0f;
                                        param_212 = _e3480;
                                        let _e3519 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                        phi_10787_ = _e3519;
                                    }
                                    let _e3521 = phi_10787_;
                                    local_75 = (_e3484 + _e3517);
                                    local_76 = (_e3486 + (_e3521 * _e3517));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4414 = local_75;
                                    phi_10796_ = _e4414;
                                    let _e4417 = local_76;
                                    phi_10791_ = _e4417;
                                    phi_10776_ = (_e3488 + 1i);
                                }
                            }
                            let _e3527 = local_33;
                            let _e3531 = local_34;
                            let _e3535 = local_35;
                            phi_10823_ = mix(_e3434, (_e3531 / vec3(max(_e3527, 0.001f))), vec3((select(0.25f, 0.5f, _e3476) * _e3535)));
                        } else {
                            let _e3539 = vec2<i32>(_e3445);
                            let _e3542 = vec3<i32>(_e3539.x, _e3539.y, 0i);
                            let _e3548 = textureLoad(uGA, vec2<i32>(_e3542.x, _e3542.y), i32(_e3542.z), 0i);
                            gb_1 = _e3548;
                            let _e3551 = gb_1[3u];
                            phi_10823_ = mix(_e3434, _e3548.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3551 - _e3460)) / _e3460))));
                        }
                        let _e3559 = phi_10823_;
                        phi_10822_ = _e3559;
                    }
                    let _e3561 = phi_10822_;
                    let _e3567 = local_36;
                    phi_10836_ = vec3<f16>(mix(vec3<f32>(_e3379), _e3561, vec3<f32>(vec3((_e3567 * (_e1144 - (f16(0.5f) * f16(_e1223))))))));
                }
                let _e3575 = phi_10836_;
                phi_10835_ = _e3575;
            }
            let _e3577 = phi_10835_;
            phi_10933_ = vec3<f16>(mix(vec3<f32>(_e3577), vec3<f32>(_e3336), vec3(min(((_e2694 * _e3334) + ((1f - _e2694) * smoothstep(0.8f, 0.95f, _e3334))), 1f))));
        }
        let _e3589 = phi_10933_;
        phi_10932_ = _e3589;
    }
    let _e3591 = phi_10932_;
    param_213 = _e2681;
    param_214 = 0.02f;
    let _e3596 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3598 = f16(min(_e3596, _e2689));
    let _e3606 = global.uMnW;
    if (_e3606 > 0f) {
        phi_11058_ = ((1f - smoothstep(0f, min((6f * _e1071), (_e3606 * 20f)), _e1881)) * min((_e3606 / (0.15f * _e1071)), 1f));
    } else {
        phi_11058_ = (1f - smoothstep(0f, (6f * _e1071), _e1881));
    }
    let _e3621 = phi_11058_;
    let _e3622 = vW;
    let _e3634 = vec3<f32>((_e2431 + ((_e1350 * f16(0.15f)) * _e1351)));
    let _e3636 = (vec3<f32>(mix(_e2622, vec3<f16>(mix(vec3<f32>(_e2622), vec3<f32>(_e3591), vec3(_e2644))), vec3(_e3598))) + (_e3634 * (((_e3621 * smoothstep(0.99f, 0.82f, _e3622)) * (1f - max(_e2696, smoothstep(0.5f, 1f, _e906)))) * 0.1f)));
    phi_11079_ = vec3<f16>(_e3636);
    if (_e1221 > 0f) {
        let _e3641 = global.uLpS[3u];
        phi_11079_ = vec3<f16>((_e3636 + (_e3634 * (_e3641 * _e1221))));
    }
    let _e3647 = phi_11079_;
    let _e3648 = fo[3u];
    let _e3653 = fo[3u];
    let _e3655 = ((_e2620 * (_e1144 - _e3598)) * f16(_e3653));
    phi_11518_ = ((_e3647 * f16(_e3648)) + (_e1857 * _e2372));
    if _e1159 {
        phi_11518_ = ((vec3<f16>(_e1165, _e1269, _e1163) * _e2432) + (vec3<f16>(_e1011, _e1011, (f16((f32(_e1026) / sqrt((9.81f * max(_e1037, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3667 = phi_11518_;
    let _e3670 = global.uFrB[0u];
    if (_e3670 > 0f) {
        let _e3674 = global.uSimTexel[0u];
        let _e3678 = global.uDomain[0u];
        let _e3682 = global.uFrB[1u];
        phi_11516_ = (((_e3670 * _e3674) * _e3678) + (_e3682 * _e1037));
    } else {
        phi_11516_ = 10000f;
    }
    let _e3686 = phi_11516_;
    param_215 = vec3<f32>(_e3667);
    param_216 = _e894;
    param_217 = _e899;
    let _e3688 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3688.x, _e3688.y, _e3688.z, (_e899 + (min(_e1881, _e3686) * f32(smoothstep(f16(0.02f), _e2488, _e991)))));
    let _e3699 = vW;
    let _e3704 = (smoothstep(0.98f, 0.8f, _e3699) * f32((_e1144 - f16(_e1131))));
    phi_12022_ = _e3655;
    if (_e3704 > 0f) {
        let _e3711 = textureLoad(uGA, vec2<i32>(_e1872.x, _e1872.y), i32(_e1872.z), 0i);
        let _e3712 = o_2;
        let _e3714 = _e3711.xyz;
        let _e3715 = vec3(_e3704);
        let _e3716 = mix(_e3712.xyz, _e3714, _e3715);
        o_2[0u] = _e3716.x;
        o_2[1u] = _e3716.y;
        o_2[2u] = _e3716.z;
        let _e3726 = off;
        off = vec2<f32>((vec2<f16>(_e3726) * (_e1144 - f16(_e3704))));
        phi_12022_ = vec3<f16>(mix(vec3<f32>(_e3655), _e3714, _e3715));
    }
    let _e3732 = phi_12022_;
    let _e3733 = f32(_e975);
    if (_e3733 >= 0f) {
        phi_11638_ = _e3733;
    } else {
        let _e3735 = vK;
        phi_11638_ = smoothstep(0.1f, 0.6f, _e3735);
    }
    let _e3738 = phi_11638_;
    phi_12179_ = _e3732;
    phi_12173_ = f16(_e3738);
    if _e981 {
        let _e3740 = vK;
        let _e3744 = (smoothstep(0.02f, 0.35f, _e3740) * f32((_e1144 - f16(_e962))));
        let _e3745 = (_e3744 > 0f);
        phi_9409_ = _e3745;
        if _e3745 {
            let _e3748 = global.uFlmG[2u];
            phi_9409_ = (_e3748 > 0f);
        }
        let _e3751 = phi_9409_;
        phi_11758_ = f16(_e3744);
        if _e3751 {
            let _e3755 = global.uSimTexel[0u];
            let _e3759 = global.uDomain[0u];
            let _e3761 = ((_e907 / vec2(max(_e906, 0.000001f))) * ((0.75f * _e3755) * _e3759));
            let _e3764 = textureSample(uSimB, uSimB_s, ((_e1002 - _e3761) / _e1004));
            let _e3768 = textureSample(uSimB, uSimB_s, ((_e1002 + _e3761) / _e1004));
            let _e3776 = global.uFlmG[2u];
            phi_11758_ = f16((_e3744 * (1f - (_e3776 * smoothstep(0.35f, 0.7f, (((_e3764.x - _e3768.x) / ((1.5f * _e3755) * _e3759)) / max(_e906, 0.1f)))))));
        }
        let _e3785 = phi_11758_;
        let _e3786 = P_7[1u];
        let _e3789 = global.uTime;
        let _e3795 = ((_e3786 * 0.1f) + ((_e3789 - (floor((_e3789 / 600f)) * 600f)) * 1.6f));
        phi_12005_ = _e1011;
        phi_12001_ = _e1355;
        if (f32(_e3785) > 0f) {
            let _e3798 = (_e1071 * 0.1f);
            let _e3802 = (_e1002 * 0.1f);
            let _e3803 = (_e3802 * 38f);
            param_218 = vec3<f32>(_e3803.x, _e3803.y, (_e3795 * 4f));
            let _e3808 = nz3_u0028_vf3_u003b((&param_218));
            let _e3812 = (_e3802 * 90f);
            param_219 = vec3<f32>(_e3812.x, _e3812.y, (_e3795 * 11f));
            let _e3817 = nz3_u0028_vf3_u003b((&param_219));
            let _e3818 = f16(0.5f);
            let _e3827 = global.uChB[0u];
            let _e3828 = f16(_e3827);
            let _e3836 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3828 - _e1271), (_e3828 + f16(0.06f)), ((f16(0.58f) * f16(_e3808)) + (f16(0.42f) * mix(_e3818, f16(_e3817), f16((1f - smoothstep(0.1f, 0.35f, (_e1071 * 9f))))))))));
            let _e3839 = global.uChV[0u];
            if (_e3839 > 0f) {
                param_220 = _e903;
                param_221 = _e3798;
                let _e3841 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3841;
                let _e3844 = global.uChV[2u];
                let _e3846 = cv2_[0u];
                let _e3847 = f16(_e3844);
                let _e3861 = (_e1144 - exp((f16(-1.7f) * clamp(((f16(_e3839) + (_e3847 * f16(_e3846))) * mix(_e2685, f16(1.15f), smoothstep(_e1271, _e1144, _e3836))), _e1011, f16(2f)))));
                let _e3863 = cv2_[1u];
                let _e3867 = max((_e1144 + (_e3847 * f16(_e3863))), _e1011);
                let _e3870 = global.uChV[1u];
                let _e3871 = f16(_e3870);
                let _e3877 = f16(1.25f);
                let _e3879 = f32(pow((_e3867 * mix(_e1326, _e1144, smoothstep(_e3871, (_e3871 + _e1329), (_e3861 * _e3867)))), _e3877));
                let _e3880 = pow(_e3861, _e3877);
                let _e3883 = global.uChN[0u];
                phi_12000_ = _e3880;
                phi_11879_ = _e3879;
                if (_e3883 > 0f) {
                    let _e3885 = gChN;
                    let _e3888 = (f16(_e3885) * smoothstep(_e1271, _e1272, _e3861));
                    let _e3891 = global.uChN[1u];
                    let _e3899 = (_e1144 - ((_e1144 - (_e3880 * mix(_e1144, f16(_e3891), f16(_e3883)))) * (_e1144 - _e3888)));
                    let _e3900 = gChF;
                    phi_12000_ = _e3899;
                    phi_11879_ = mix(_e3879, _e3900, f32((_e3888 / max(_e3899, f16(0.001f)))));
                }
                let _e3907 = phi_12000_;
                let _e3909 = phi_11879_;
                let _e3920 = global.uShJ[1u];
                phi_12007_ = _e3907;
                if (_e3920 > 0f) {
                    let _e3923 = st[3u];
                    param_222 = _e3923;
                    param_223 = _e1037;
                    let _e3924 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_12007_ = (_e3907 * f16(_e3924));
                }
                let _e3928 = phi_12007_;
                phi_12006_ = _e3928;
                phi_12002_ = vec3<f16>((vec3<f32>(_e1355) * (_e3909 / f32((max(_e1154, f16(0.05f)) * (_e1329 + (_e3818 * _e3818)))))));
            } else {
                let _e3931 = global.uChD;
                phi_12008_ = _e3836;
                phi_12004_ = _e1355;
                if (_e3931 > 0f) {
                    let _e3935 = log2(clamp((2.2f / _e1071), 8f, _e3931));
                    let _e3936 = floor(_e3935);
                    let _e3937 = exp2(_e3936);
                    let _e3938 = fract(_e3935);
                    let _e3941 = global.uCam[0];
                    let _e3943 = (dot(_e903, _e3941) * 0.1f);
                    let _e3945 = f32(smoothstep(_e1271, _e1144, _e3836));
                    let _e3948 = global.uLcN[0u];
                    let _e3949 = (_e3948 > 0f);
                    if _e3949 {
                        param_224 = vec3<f32>(((_e3943 * _e3937) * 0.04f), ((_e3795 * _e3937) * 0.024f), 40f);
                        let _e3955 = nz2_u0028_vf3_u003b((&param_224));
                        phi_11759_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3955) - vec2(_e3818)));
                    } else {
                        phi_11759_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3963 = phi_11759_;
                    phi_11761_ = _e1011;
                    phi_11760_ = 0i;
                    loop {
                        let _e3966 = phi_11761_;
                        let _e3968 = phi_11760_;
                        local_38 = _e3966;
                        local_39 = _e3966;
                        if (_e3968 < 2i) {
                            let _e3970 = (_e3968 == 0i);
                            let _e3972 = (_e3937 * select(2f, 1f, _e3970));
                            if _e3949 {
                                param_225 = (vec2<f32>((_e3943 * _e3972), ((_e3795 * _e3972) * 0.6f)) + ((vec2<f32>(_e3963) * _e3972) / vec2(_e3937)));
                                param_226 = (_e3936 + f32(_e3968));
                                let _e3983 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_11873_ = _e3983;
                            } else {
                                phi_11873_ = ((vec2<f32>((_e3943 * _e3972), ((_e3795 * _e3972) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3968))));
                            }
                            let _e3994 = phi_11873_;
                            param_227 = _e3994;
                            param_228 = max(log2(((32f * _e3972) * _e3798)), 0f);
                            let _e3999 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e3999;
                            if _e3970 {
                                phi_11875_ = (1f - _e3938);
                            } else {
                                phi_11875_ = _e3938;
                            }
                            let _e4002 = phi_11875_;
                            let _e4006 = tc[2u];
                            let _e4011 = tc[1u];
                            let _e4017 = tc[2u];
                            local_37 = (f32(_e3966) + (((_e4002 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3945) - 0.05f) - _e4006))) * mix((1f - smoothstep(0.5f, 0.9f, _e4011)), 1f, smoothstep(0.75f, 1f, _e3945))) * (0.6f + (0.8f * fract((_e4017 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4027 = local_37;
                            phi_11761_ = f16(_e4027);
                            phi_11760_ = (_e3968 + 1i);
                        }
                    }
                    let _e4030 = local_38;
                    let _e4033 = local_39;
                    phi_12008_ = min(_e4030, _e1144);
                    phi_12004_ = (_e1355 * max(_e4033, _e1144));
                }
                let _e4037 = phi_12008_;
                let _e4039 = phi_12004_;
                phi_12006_ = _e4037;
                phi_12002_ = _e4039;
            }
            let _e4041 = phi_12006_;
            let _e4043 = phi_12002_;
            phi_12005_ = _e4041;
            phi_12001_ = _e4043;
        }
        let _e4045 = phi_12005_;
        let _e4047 = phi_12001_;
        let _e4048 = o_2;
        let _e4050 = o_2;
        let _e4052 = f16(0.5f);
        param_229 = vec3<f32>((_e4047 * (_e1329 + (_e4052 * _e4052))));
        param_230 = _e894;
        param_231 = _e899;
        let _e4057 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e4063 = mix(_e4048.xyz, mix(_e4050.xyz, _e4057, vec3<f32>(vec3(_e4045))), vec3<f32>(vec3(_e3785)));
        o_2[0u] = _e4063.x;
        o_2[1u] = _e4063.y;
        o_2[2u] = _e4063.z;
        phi_12179_ = (_e3732 * (_e1144 - (_e3785 * _e4045)));
        phi_12173_ = _e989;
    }
    let _e4074 = phi_12179_;
    let _e4076 = phi_12173_;
    phi_12175_ = _e4076;
    if _e1029 {
        if (_e3733 > 0.98f) {
            phi_12174_ = (_e1144 - _e991);
        } else {
            phi_12174_ = (_e4076 * (_e1144 - _e991));
        }
        let _e4082 = phi_12174_;
        phi_12175_ = _e4082;
    }
    let _e4084 = phi_12175_;
    let _e4085 = f32(_e4084);
    phi_12197_ = _e4074;
    if (_e4085 > 0f) {
        let _e4092 = textureLoad(uGA, vec2<i32>(_e1872.x, _e1872.y), i32(_e1872.z), 0i);
        g0_1 = _e4092;
        let _e4093 = o_2;
        let _e4095 = _e4092.xyz;
        let _e4097 = vec3<f32>(vec3(_e4084));
        let _e4098 = mix(_e4093.xyz, _e4095, _e4097);
        if (_e4085 > 0.6f) {
            let _e4101 = g0_1[3u];
            phi_12176_ = min(_e4101, (_e899 + _e3686));
        } else {
            phi_12176_ = _e899;
        }
        let _e4105 = phi_12176_;
        o_2 = vec4<f32>(_e4098.x, _e4098.y, _e4098.z, _e4105);
        let _e4113 = off;
        off = vec2<f32>((vec2<f16>(_e4113) * (_e1144 - _e4084)));
        phi_12197_ = vec3<f16>(mix(vec3<f32>(_e4074), _e4095, _e4097));
    }
    let _e4119 = phi_12197_;
    phi_12198_ = _e4119;
    if _e1452 {
        let _e4120 = rd_6[1u];
        let _e4123 = (_e1881 * max(abs(_e4120), 0.1f));
        let _e4124 = (1.8f * _e1071);
        let _e4125 = (_e4123 < _e4124);
        phi_9929_ = _e4125;
        if _e4125 {
            phi_9929_ = (_e4123 < (0.7f * _e1037));
        }
        let _e4129 = phi_9929_;
        phi_12199_ = _e4119;
        if _e4129 {
            let _e4134 = mix(smoothstep(0f, _e4124, _e4123), 1f, smoothstep(0.35f, 0.7f, (_e4123 / max(_e1037, 0.00001f))));
            let _e4140 = textureLoad(uGA, vec2<i32>(_e1872.x, _e1872.y), i32(_e1872.z), 0i);
            let _e4141 = _e4140.xyz;
            let _e4142 = o_2;
            let _e4144 = vec3(_e4134);
            let _e4145 = mix(_e4141, _e4142.xyz, _e4144);
            o_2[0u] = _e4145.x;
            o_2[1u] = _e4145.y;
            o_2[2u] = _e4145.z;
            let _e4154 = off;
            off = vec2<f32>((vec2<f16>(_e4154) * f16(_e4134)));
            phi_12199_ = vec3<f16>(mix(_e4141, vec3<f32>(_e4119), _e4144));
        }
        let _e4161 = phi_12199_;
        phi_12198_ = _e4161;
    }
    let _e4163 = phi_12198_;
    let _e4164 = off;
    let _e4167 = o_2;
    let _e4174 = vec2<f16>(_e4164);
    o1_ = vec4<f32>(f32(_e4174.x), f32(_e4174.y), clamp((f32(dot(_e4163, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4167.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e842 {
        param_232 = _e830;
        param_233 = _e894;
        let _e4180 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_232), (&param_233));
        o_2 = _e4180;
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
