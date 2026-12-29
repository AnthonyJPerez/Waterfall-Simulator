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
    let _e657 = (*l);
    (*l) = clamp(_e657, 0f, 8f);
    let _e659 = (*l);
    let _e662 = (exp2(ceil(_e659)) * 0.00048828125f);
    let _e664 = (*u)[0u];
    let _e667 = (*u)[1u];
    let _e674 = (*l);
    let _e675 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e664), ((2f + clamp(fract(_e667), _e662, (1f - _e662))) * 0.3333333f)), _e674);
    return _e675;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e659 = global.uLcN[0u];
    if (_e659 <= 0f) {
        let _e661 = (*p);
        return (_e661 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e663 = (*j);
    let _e670 = (0.3567f * ((2f * (_e663 - (floor((_e663 / 2f)) * 2f))) - 1f));
    let _e672 = (*p)[0u];
    let _e675 = (*p)[1u];
    let _e678 = (*p)[0u];
    let _e680 = (*p)[1u];
    let _e685 = (*j);
    return ((vec2<f32>(((0.9342f * _e672) - (_e670 * _e675)), ((_e670 * _e678) + (0.9342f * _e680))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e685 - (floor((_e685 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e657 = (*a);
    (*a) = f32(min(f16(_e657), f16(0.95f)));
    let _e664 = global.uShJ[1u];
    let _e666 = (*a);
    let _e668 = (*a);
    let _e674 = (*d);
    return (1f - exp(((((-(_e664) * _e666) / f32((f16(1f) - f16(_e668)))) * _e674) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e658 = global.uChN[0u];
    if (_e658 > 0f) {
        let _e661 = (*c)[2u];
        let _e667 = global.uChN[2u];
        gChN = f32((f16(_e658) * smoothstep(f16(0f), f16(0.9f), ((f16(_e661) - f16(0.272f)) + f16(_e667)))));
        let _e677 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e677)), f16(0.15f), f16(1.6f)));
    }
    let _e686 = (*c)[0u];
    let _e691 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e686) + f16(0.045f)), f16(_e691)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e657 = (*l_1);
    (*l_1) = clamp(_e657, 0f, 8f);
    let _e659 = (*l_1);
    let _e662 = (exp2(ceil(_e659)) * 0.00024414063f);
    let _e664 = (*u_1)[0u];
    let _e666 = (*u_1)[1u];
    let _e672 = (*l_1);
    let _e673 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e664, (clamp(fract(_e666), _e662, (1f - _e662)) * 0.6666667f)), _e672);
    return _e673;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e660 = (*p_1)[0u];
    let _e663 = (*p_1)[1u];
    let _e666 = (*p_1)[0u];
    let _e668 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e660) - (0.1392f * _e663)), ((0.1392f * _e666) + (0.9903f * _e668))) * vec2<f32>(0.00625f, 0.00625f));
    let _e673 = (*lo);
    param_1 = _e673;
    let _e674 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e674) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e658 = (*x);
    let _e659 = floor(_e658);
    i = _e659;
    let _e660 = (*x);
    let _e661 = (_e660 - _e659);
    let _e665 = ((_e661 * _e661) * (vec3<f32>(3f, 3f, 3f) - (_e661 * 2f)));
    f = _e665;
    let _e667 = f[2u];
    let _e670 = i[2u];
    let _e681 = textureSampleLevel(uNz, uNz_s, ((((_e659.xy + (vec2<f32>(37f, 17f) * (_e670 - (floor((_e670 / 256f)) * 256f)))) + _e665.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e682 = vec4<f16>(_e681);
    return vec2<f32>(mix(_e682.xz, _e682.yw, vec2(f16(_e667))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e664 = global.uChD;
    let _e666 = (*pm);
    let _e669 = log2(min((_e664 * 0.45f), (0.3f / _e666)));
    let _e670 = floor(_e669);
    let _e671 = exp2(_e670);
    let _e673 = smoothstep(0.2f, 0.8f, (_e669 - _e670));
    let _e674 = (*P);
    let _e677 = global.uCam[0];
    let _e681 = (*P)[1u];
    let _e682 = (*P);
    let _e685 = global.uFwY;
    let _e691 = global.uTime;
    let _e699 = (*pm);
    let _e701 = log2(((12.8f * _e671) * _e699));
    let _e703 = ((dot(_e674, _e677) * 0.1f) * _e671);
    let _e704 = ((((_e681 - (0.7f * dot(_e682.xz, _e685))) * 0.1f) + ((_e691 - (floor((_e691 / 600f)) * 600f)) * 2.2f)) * _e671);
    let _e706 = global.uChS;
    param_2 = vec3<f32>((_e703 * 0.04f), (_e704 * 0.024f), 40f);
    let _e712 = nz2_u0028_vf3_u003b((&param_2));
    let _e720 = (vec2<f32>(_e703, (_e704 * _e706)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e712) - vec2(f16(0.5f))))));
    param_3 = _e720;
    param_4 = (_e701 - 0.8f);
    let _e721 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e720 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e701 + 0.19999999f);
    let _e725 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e729 = (1f - _e673);
    param_7 = (mix(_e721, _e725, vec4(_e673)) / vec4(sqrt(((_e673 * _e673) + (_e729 * _e729)))));
    let _e735 = chOut_u0028_vf4_u003b((&param_7));
    return _e735;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e657 = (*x_1);
    param_8 = _e657;
    let _e658 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e658).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e658 = (*c_1);
    let _e659 = (*t);
    return mix(_e658, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e659 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12552_: vec3<f32>;

    let _e661 = (*c_2);
    param_9 = _e661;
    let _e662 = (*rd_1);
    param_10 = _e662;
    let _e663 = (*t_1);
    param_11 = _e663;
    let _e664 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e667 = global.uLt2_[3u];
    if (_e667 > 0.5f) {
        let _e669 = (*c_2);
        let _e672 = global.uLt[3u];
        let _e673 = (*t_1);
        phi_12552_ = mix(_e669, _e664, vec3((_e672 * smoothstep(0f, 12f, _e673))));
    } else {
        phi_12552_ = _e664;
    }
    let _e679 = phi_12552_;
    return _e679;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e656 = (*P_1);
    let _e658 = global.uEye;
    let _e659 = (_e656 - _e658);
    let _e662 = global.uCam[0];
    let _e666 = global.uCam[1];
    let _e670 = global.uCam[2];
    return vec3<f32>(dot(_e659, _e662), dot(_e659, _e666), dot(_e659, _e670));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e658 = (*P_2);
    param_12 = _e658;
    let _e659 = sView_u0028_vf3_u003b((&param_12));
    e = _e659;
    let _e661 = e[0u];
    let _e663 = global.uFov;
    let _e668 = global.uRes[1u];
    let _e672 = global.uRes[0u];
    let _e675 = e[1u];
    let _e679 = e[2u];
    let _e682 = e[2u];
    let _e684 = e[2u];
    return vec4<f32>(((((_e661 / _e663) * 2f) * _e668) / _e672), ((_e675 / _e663) * 2f), (((_e679 * 0.025f) - 1f) * _e682), _e684);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e656 = (*p_2);
    let _e658 = global.uDomain;
    let _e660 = textureSample(uTerr, uTerr_s, (_e656 / _e658));
    return _e660.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e657 = (*p_3);
    let _e660 = fract((_e657.xyx * 0.1031f));
    p3_ = (_e660 + vec3(dot(_e660, (_e660.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e667 = p3_[0u];
    let _e669 = p3_[1u];
    let _e672 = p3_[2u];
    return fract(((_e667 + _e669) * _e672));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e661 = (*x_2);
    let _e662 = floor(_e661);
    let _e663 = (*x_2);
    let _e664 = fract(_e663);
    u_2 = (((_e664 * _e664) * _e664) * ((_e664 * ((_e664 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e662;
    let _e678 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e662 + vec2<f32>(1f, 0f));
    let _e680 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e662 + vec2<f32>(0f, 1f));
    let _e682 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e662 + vec2<f32>(1f, 1f));
    let _e684 = hash12_u0028_vf2_u003b((&param_16));
    let _e685 = (_e680 - _e678);
    let _e686 = (_e682 - _e678);
    let _e689 = (((_e678 - _e680) - _e682) + _e684);
    let _e691 = u_2[0u];
    let _e695 = u_2[1u];
    let _e698 = u_2[0u];
    let _e700 = u_2[1u];
    let _e703 = u_2[1u];
    let _e706 = u_2[0u];
    let _e710 = ((((_e664 * 30f) * _e664) * ((_e664 * (_e664 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e685 + (_e689 * _e703)), (_e686 + (_e689 * _e706))));
    return vec3<f32>((((_e678 + (_e685 * _e691)) + (_e686 * _e695)) + ((_e689 * _e698) * _e700)), _e710.x, _e710.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e657 = (*x_3);
    param_17 = _e657;
    let _e658 = noised_u0028_vf2_u003b((&param_17));
    return _e658.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e660 = (*a_1)[0u];
    let _e661 = (*s);
    let _e663 = (*a_1)[0u];
    let _e664 = (*s);
    let _e667 = (*q)[0u];
    let _e670 = (*b)[0u];
    let _e671 = (*s);
    let _e673 = (*b)[0u];
    let _e674 = (*s);
    let _e676 = (*q)[0u];
    let _e680 = (*a_1)[1u];
    let _e681 = (*s);
    let _e683 = (*a_1)[1u];
    let _e684 = (*s);
    let _e687 = (*q)[1u];
    let _e691 = (*b)[1u];
    let _e692 = (*s);
    let _e694 = (*b)[1u];
    let _e695 = (*s);
    let _e697 = (*q)[1u];
    return (((smoothstep((_e660 - _e661), (_e663 + _e664), _e667) * smoothstep((_e670 + _e671), (_e673 - _e674), _e676)) * smoothstep((_e680 - _e681), (_e683 + _e684), _e687)) * smoothstep((_e691 + _e692), (_e694 - _e695), _e697));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_12537_: f32;
    var phi_12536_: f32;
    var phi_12535_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_12537_ = 0f;
    phi_12536_ = 0.5f;
    phi_12535_ = 0i;
    loop {
        let _e659 = phi_12537_;
        let _e661 = phi_12536_;
        let _e663 = phi_12535_;
        local = _e659;
        if (_e663 < 8i) {
            let _e665 = (*oct);
            if (_e663 >= _e665) {
                break;
            }
            let _e667 = (*p_4);
            param_18 = _e667;
            let _e668 = noise_u0028_vf2_u003b((&param_18));
            let _e671 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e671) * 2.03f);
            local_1 = (_e659 + (_e661 * _e668));
            local_2 = (_e661 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e680 = local_1;
            phi_12537_ = _e680;
            let _e683 = local_2;
            phi_12536_ = _e683;
            phi_12535_ = (_e663 + 1i);
        }
    }
    let _e677 = local;
    return _e677;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_12539_: f32;
    var phi_12540_: f32;
    var phi_12541_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e662 = (*o);
    let _e664 = (_e662.xz - vec2<f32>(-1.9f, 5.1f));
    let _e665 = (*rd_2);
    let _e667 = (*rd_2);
    let _e669 = dot(_e665.xz, _e667.xz);
    let _e670 = (*rd_2);
    let _e672 = dot(_e664, _e670.xz);
    let _e673 = (*rd_2);
    let _e689 = ((-(_e672) - sqrt(max(((_e672 * _e672) - (_e669 * (dot(_e664, _e664) - 0.17639999f))), 0f))) / _e669);
    let _e691 = (*o)[1u];
    let _e693 = (*rd_2)[1u];
    let _e695 = (_e691 + (_e693 * _e689));
    let _e696 = (*sb);
    let _e697 = (0.05f * _e696);
    let _e707 = ((smoothstep((0.42f + _e697), (0.42f - _e697), length((_e664 - ((_e673.xz * _e672) / vec2(_e669))))) * smoothstep((_e696 * -0.05f), _e697, _e695)) * smoothstep((0.98f + _e697), (0.98f - _e697), _e695));
    phi_12539_ = 1000000000f;
    if ((_e689 > 0f) && (_e707 > 0.01f)) {
        let _e711 = (*rd_2);
        let _e729 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e697), (0.3f + _e697), _e695) * smoothstep((0.8f + _e697), (0.8f - _e697), _e695)))) * (0.35f + (0.65f * max(dot(((_e664 + (_e711.xz * _e689)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e729.x, _e729.y, _e729.z, _e707);
        phi_12539_ = _e689;
    }
    let _e735 = phi_12539_;
    let _e736 = (*rd_2);
    let _e737 = (vec3<f32>(1f, 1f, 1f) / _e736);
    let _e738 = (*o);
    let _e740 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e738) * _e737);
    let _e741 = (*o);
    let _e743 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e741) * _e737);
    lo_1 = min(_e740, _e743);
    hi = max(_e740, _e743);
    let _e747 = lo_1[0u];
    let _e749 = lo_1[1u];
    let _e752 = lo_1[2u];
    let _e753 = max(max(_e747, _e749), _e752);
    let _e755 = hi[0u];
    let _e757 = hi[1u];
    let _e760 = hi[2u];
    let _e762 = (*sb);
    let _e764 = (*sb);
    let _e767 = smoothstep((-0.03f * _e762), (0.03f * _e764), (min(min(_e755, _e757), _e760) - _e753));
    phi_12540_ = _e735;
    if (((_e753 > 0f) && (_e767 > 0.01f)) && (_e753 < _e735)) {
        let _e773 = (*o);
        let _e774 = (*rd_2);
        p_5 = (_e773 + (_e774 * _e753));
        let _e778 = p_5[1u];
        let _e779 = step(0.6f, _e778);
        let _e780 = (*sb);
        let _e783 = (*sb);
        let _e786 = p_5[1u];
        let _e791 = lo_1[0u];
        let _e792 = lo_1[1u];
        let _e793 = lo_1[2u];
        let _e797 = p_5[1u];
        let _e803 = p_5[1u];
        let _e811 = r;
        let _e814 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e780)), (0.32f + (0.04f * _e783)), _e786))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e779) * step(_e791, max(_e792, _e793))) * smoothstep(0.05f, 0.09f, (fract((_e797 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e803 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e779 > 0.5f)));
        r = mix(_e811, vec4<f32>(_e814.x, _e814.y, _e814.z, 1f), vec4(_e767));
        let _e822 = r[3u];
        r[3u] = max(_e822, _e767);
        phi_12540_ = _e753;
    }
    let _e825 = phi_12540_;
    let _e826 = (*rd_2)[1u];
    if (_e826 < 0f) {
        let _e828 = (*o);
        let _e830 = (*rd_2);
        let _e832 = (*o)[1u];
        let _e834 = (*rd_2)[1u];
        let _e838 = ((_e828.xz - ((_e830.xz * _e832) / vec2(_e834))) - vec2<f32>(-0.9f, -1.5f));
        let _e840 = (dot(_e838, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e845 = (*sb);
        let _e848 = smoothstep((0.045f + (0.03f * _e845)), 0.03f, length((_e838 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e840, 0f, 1f)))));
        if ((_e848 > 0.01f) && (_e825 > 100000000f)) {
            if (_e840 > 0.93f) {
                phi_12541_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_12541_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e840 < 0.05f)));
            }
            let _e857 = phi_12541_;
            r = vec4<f32>(_e857.x, _e857.y, _e857.z, _e848);
        }
    }
    let _e862 = r;
    return _e862;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e662 = (*q_1)[1u];
    let _e663 = (_e662 * 0.71428573f);
    let _e672 = fract((sin((floor(_e663) * 12.9898f)) * 43758.547f));
    let _e674 = (*q_1)[0u];
    let _e678 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e674 * 0.35f) + (17f * _e672)), ((_e678 * 5f) + (9f * _e672)));
    param_20 = 3i;
    let _e683 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e684 = (*q_1)[0u];
    let _e688 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e684 * 0.9f) + (5f * _e672)), (_e688 * 17f));
    param_22 = 3i;
    let _e691 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e699 = gSkyBlur;
    let _e706 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e672)) + (1.1f * (_e683 - 0.5f))) + ((0.35f * (_e691 - 0.5f)) * (1f - (0.7f * _e699)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e706)), 0.7f, (abs((fract(_e663) - 0.5f)) * 1.4f)))));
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
    var phi_12544_: vec3<f32>;
    var phi_12546_: vec3<f32>;
    var phi_12547_: vec3<f32>;
    var phi_12545_: vec3<f32>;
    var phi_12543_: vec3<f32>;

    let _e733 = gSkyO;
    let _e734 = (_e733 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e734;
    let _e735 = gSkyBlur;
    let _e736 = (0.5f * _e735);
    let _e737 = (0.06f + _e736);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e738 = (*rd_3);
    let _e742 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e738)) - _e734) / _e742);
    let _e745 = tp[0u];
    let _e747 = tp[1u];
    let _e750 = tp[2u];
    let _e751 = min(min(_e745, _e747), _e750);
    let _e753 = (*rd_3)[1u];
    if (_e753 < 0f) {
        let _e756 = o_1[1u];
        let _e758 = (*rd_3)[1u];
        let _e759 = (-(_e756) / _e758);
        let _e761 = (*rd_3);
        let _e764 = (_e734.xz + (_e761.xz * _e759));
        dq = _e764;
        let _e765 = (_e759 < _e751);
        phi_1087_ = _e765;
        if _e765 {
            let _e767 = dq[0u];
            phi_1087_ = (_e767 > -4f);
        }
        let _e770 = phi_1087_;
        phi_1094_ = _e770;
        if _e770 {
            let _e772 = dq[0u];
            phi_1094_ = (_e772 < 13f);
        }
        let _e775 = phi_1094_;
        phi_1101_ = _e775;
        if _e775 {
            let _e777 = dq[1u];
            phi_1101_ = (_e777 > -2.5f);
        }
        let _e780 = phi_1101_;
        phi_1108_ = _e780;
        if _e780 {
            let _e782 = dq[1u];
            phi_1108_ = (_e782 < 7.5f);
        }
        let _e785 = phi_1108_;
        if _e785 {
            let _e787 = dq[0u];
            let _e789 = dq[0u];
            let _e793 = dq[1u];
            let _e795 = dq[1u];
            param_23 = _e764;
            param_24 = _e737;
            let _e800 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e734;
            let _e801 = (*rd_3);
            param_26 = _e801;
            param_27 = _e737;
            let _e802 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e802;
            let _e805 = dq[1u];
            let _e812 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e800, vec3(smoothstep(0f, 0.3f, min(min((_e787 + 4f), (13f - _e789)), min((_e793 + 2.5f), (7.5f - _e795)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e805)))), _e802.xyz, vec3(_e812));
        }
    }
    param_28 = _e734;
    let _e815 = (*rd_3);
    param_29 = _e815;
    param_30 = _e737;
    let _e816 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e816;
    let _e818 = dp_1[3u];
    if (_e818 > 0.99f) {
        return _e816.xyz;
    }
    gDeskP = _e816;
    let _e821 = (*rd_3);
    let _e823 = (_e734 + (_e821 * _e751));
    h = _e823;
    let _e825 = h[2u];
    let _e828 = clamp(((_e825 + 12f) * 0.02631579f), 0f, 1f);
    let _e833 = h[0u];
    let _e835 = lo_2[0u];
    let _e838 = hi_1[0u];
    let _e839 = h[0u];
    let _e842 = h[2u];
    let _e844 = lo_2[2u];
    let _e847 = hi_1[2u];
    let _e848 = h[2u];
    let _e854 = hi_1[1u];
    let _e856 = h[1u];
    let _e860 = h[1u];
    let _e862 = lo_2[1u];
    let _e865 = ((smoothstep(0f, 4f, min(min((_e833 - _e835), (_e838 - _e839)), min((_e842 - _e844), (_e847 - _e848)))) * smoothstep(0f, 3f, (_e854 - _e856))) * smoothstep(0f, 3f, (_e860 - _e862)));
    let _e868 = h[1u];
    let _e872 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e828))) * ((0.7f + (0.3f * _e865)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e868))));
    let _e873 = tp[1u];
    let _e874 = tp[0u];
    let _e875 = (_e873 <= _e874);
    phi_1272_ = _e875;
    if _e875 {
        let _e876 = tp[1u];
        let _e877 = tp[2u];
        phi_1272_ = (_e876 <= _e877);
    }
    let _e880 = phi_1272_;
    if _e880 {
        let _e881 = (*rd_3)[1u];
        if (_e881 > 0f) {
            let _e891 = length((_e823.xz - vec2<f32>(2f, 10f)));
            let _e893 = (1.34f - _e736);
            let _e901 = gSkyBlur;
            phi_12544_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e828))) * (0.75f + (0.25f * _e865))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e736 + 1.66f), _e893, _e891))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e736 + 1.81f), 1.6f, _e891) * smoothstep(_e893, 1.6f, _e891)) * (1f - (_e901 * 0.5f)))));
        } else {
            let _e907 = h[0u];
            let _e909 = h[2u];
            param_31 = vec2<f32>((_e907 * 0.3f), (_e909 * 3f));
            param_32 = 3i;
            let _e912 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e914 = gSkyBlur;
            phi_12544_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e912) * (1f - (_e914 * 0.6f))))) * (0.6f + (0.4f * _e865)));
        }
        let _e924 = phi_12544_;
        phi_12543_ = _e924;
    } else {
        let _e925 = tp[2u];
        let _e926 = tp[0u];
        if (_e925 <= _e926) {
            let _e928 = _e823.xy;
            q_2 = _e928;
            let _e930 = (*rd_3)[2u];
            if (_e930 < 0f) {
                param_33 = _e928;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e737;
                let _e932 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e928;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e737;
                let _e933 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e935 = (_e737 * 0.5f);
                let _e936 = (_e935 + 0.37f);
                let _e937 = (0.17000002f - _e935);
                let _e939 = q_2[0u];
                let _e944 = q_2[1u];
                let _e949 = (_e935 + 0.22999999f);
                let _e950 = (0.029999994f - _e935);
                let _e951 = q_2[0u];
                let _e955 = q_2[0u];
                let _e960 = gSkyBlur;
                let _e964 = q_2[0u];
                param_41 = vec2<f32>((_e964 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e967 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e970 = q_2[0u];
                param_43 = vec2<f32>((_e970 * 0.9f), 4f);
                let _e973 = noise_u0028_vf2_u003b((&param_43));
                let _e976 = ((8f + (2.5f * _e967)) - (1.2f * smoothstep(0.55f, 0.8f, _e973)));
                let _e977 = q_2[1u];
                param_44 = (_e928 * 1.3f);
                param_45 = 3i;
                let _e982 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e983 = gSkyBlur;
                let _e990 = (_e737 * 2f);
                let _e994 = q_2[1u];
                param_46 = _e928;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e736 + 0.11f);
                let _e1005 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e1006 = q_2[0u];
                let _e1008 = q_2[1u];
                let _e1014 = gSkyBlur;
                phi_12546_ = mix(mix(_e872, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e982, 0.5f, (_e983 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e977))), vec3(smoothstep(((_e976 - 0.3f) - _e990), ((_e976 + 0.3f) + _e990), _e994))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e933), max(max(smoothstep(_e936, _e937, abs((_e939 - 8f))), smoothstep(_e936, _e937, abs((_e944 - 10.5f)))), (max(smoothstep(_e949, _e950, abs((_e951 - 2.75f))), smoothstep(_e949, _e950, abs((_e955 - 13.25f)))) * (1f - (0.5f * _e960))))))), vec3(_e932)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1006 * 6f) + (0.4f * sin((_e1008 * 0.7f))))), 0f, (_e1014 * 0.6f))))), vec3(_e1005));
            } else {
                param_50 = _e928;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e737;
                let _e1022 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e928;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e737;
                let _e1023 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e928;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e737;
                let _e1030 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e928;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e737;
                let _e1031 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1032 = gSkyBlur;
                param_66 = (_e928 * 0.8f);
                param_67 = 3i;
                let _e1039 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_12546_ = mix(mix(mix(mix(_e872, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1022)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1022 * (1f - _e1023)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1030 * (1f - (0.4f * _e1032))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1039))), vec3(_e1031));
            }
            let _e1046 = phi_12546_;
            phi_12545_ = _e1046;
        } else {
            let _e1047 = _e823.zy;
            q_3 = _e1047;
            let _e1049 = (*rd_3)[0u];
            if (_e1049 < 0f) {
                param_68 = _e1047;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e737;
                let _e1051 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1053 = q_3[1u];
                let _e1056 = fract(((_e1053 + 8f) * 0.3125f));
                let _e1057 = (_e737 * 0.1f);
                let _e1062 = q_3[0u];
                let _e1064 = q_3[1u];
                let _e1070 = floor(((_e1062 * 2.6f) + (floor(((_e1064 + 8f) * 0.3125f)) * 7.3f)));
                let _e1091 = gSkyBlur;
                let _e1096 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1070 * 12.9898f)) * 43758.5f))))));
                let _e1097 = (_e737 * 0.3f);
                let _e1103 = q_3[0u];
                let _e1107 = gSkyBlur;
                param_72 = _e1047;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e737;
                let _e1114 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_12547_ = mix(_e872, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1070 * 0.618f)))) * (0.5f + (0.9f * fract((_e1070 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1070 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1091 * 0.75f))), vec3(((smoothstep((_e1096 + _e1097), (_e1096 - _e1097), _e1056) * step(0.09f, _e1056)) * mix(step(0.12f, fract((_e1103 * 2.6f))), 0.9f, _e1107)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1057), (0.09f - _e1057), _e1056))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1114))), vec3(_e1051));
            } else {
                param_76 = _e1047;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e737;
                let _e1120 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1047;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e737;
                let _e1121 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1047 * 0.9f);
                param_85 = 3i;
                let _e1125 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1130 = (_e737 * 0.2f);
                param_86 = ((_e1047 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1135 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1143 = q_3[1u];
                param_88 = (_e1047 * 3f);
                param_89 = 3i;
                let _e1147 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1150 = gSkyBlur;
                phi_12547_ = mix(mix(mix(_e872, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1120)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1125)), vec3(_e1121)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1147)) * (1f - (_e1150 * 0.6f)))), vec3(((smoothstep((0.5f - _e1130), (0.62f + _e1130), ((_e1135 + 0.25f) - (0.011f * length((_e1047 - vec2<f32>(16f, -1f)))))) * step(_e1143, 10f)) * smoothstep(26f, 10f, length((_e1047 - vec2<f32>(16f, -2f)))))));
            }
            let _e1162 = phi_12547_;
            phi_12545_ = _e1162;
        }
        let _e1164 = phi_12545_;
        phi_12543_ = _e1164;
    }
    let _e1166 = phi_12543_;
    return _e1166;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e657 = (*rd_4);
    param_90 = _e657;
    let _e658 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e659 = gDeskP;
    let _e662 = gDeskP[3u];
    return mix(_e658, _e659.xyz, vec3(_e662));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e658 = (*d_1);
    param_91 = _e658;
    let _e659 = skyColor_u0028_vf3_u003b((&param_91));
    return _e659;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e659 = (*s_1);
    let _e661 = global.uRes;
    let _e665 = (*l_2);
    let _e666 = textureSampleLevel(uPv, uPv_s, (clamp(_e659, vec2<f32>(0f, 0f), (_e661 - vec2<f32>(1f, 1f))) / _e661), _e665);
    c_3 = _e666;
    let _e668 = c_3[3u];
    let _e669 = _e666.xyz;
    let _e672 = (_e668 / (dot(_e669, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e674 = (*a_3);
    return (_e669 * mix(1f, min(_e672, 1f), ((1f - _e674) * smoothstep(0.65f, 0.3f, _e672))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e658 = (*w1_);
    let _e659 = length(_e658);
    let _e660 = (*w2_);
    let _e661 = length(_e660);
    (*l_3) = max(log2((max(min(_e659, _e661), (0.5f * max(_e659, _e661))) * 0.25f)), 0f);
    let _e670 = (*w1_);
    let _e671 = (*w2_);
    return (select(_e671, _e670, vec2((_e659 > _e661))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12559_: vec2<f32>;

    let _e658 = (*r_1);
    if (_e658 < 2i) {
        let _e660 = (*w1_1);
        let _e662 = (*w2_1);
        phi_12559_ = ((_e660 * 0.375f) + (_e662 * 0.125f));
    } else {
        let _e665 = (*w2_1);
        let _e667 = (*w1_1);
        phi_12559_ = ((_e665 * 0.375f) - (_e667 * 0.125f));
    }
    let _e671 = phi_12559_;
    let _e672 = (*r_1);
    let _e674 = (*r_1);
    return (_e671 * select(-1f, 1f, ((_e672 == 0i) || (_e674 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e664 = (*rX);
    let _e667 = global.uCam[0];
    let _e669 = (*rX);
    let _e672 = global.uCam[1];
    let _e674 = (*rX);
    let _e677 = global.uCam[2];
    let _e679 = vec3<f32>(dot(_e664, _e667), dot(_e669, _e672), dot(_e674, _e677));
    a1_ = _e679;
    let _e680 = (*rY);
    let _e682 = (*rY);
    let _e684 = (*rY);
    let _e686 = vec3<f32>(dot(_e680, _e667), dot(_e682, _e672), dot(_e684, _e677));
    a2_ = _e686;
    let _e688 = (*q0_)[2u];
    let _e690 = (1f / max(_e688, 0.001f));
    let _e693 = global.uMirW[0u];
    let _e694 = (*b_1);
    let _e696 = (*sK);
    let _e698 = (((_e693 * _e694) * _e696) * _e690);
    let _e700 = (*q0_);
    let _e703 = a1_[2u];
    (*w1_2) = ((_e679.xy - (_e700.xy * (_e703 * _e690))) * _e698);
    let _e709 = (*q0_);
    let _e712 = a2_[2u];
    (*w2_2) = ((_e686.xy - (_e709.xy * (_e712 * _e690))) * _e698);
    let _e717 = (*w1_2);
    let _e719 = (*w2_2);
    let _e721 = max(length(_e717), length(_e719));
    let _e724 = global.uMirW[1u];
    let _e727 = min(1f, (_e724 / max(_e721, 0.001f)));
    let _e728 = (*w1_2);
    (*w1_2) = (_e728 * _e727);
    let _e730 = (*w2_2);
    (*w2_2) = (_e730 * _e727);
    return (_e721 * _e727);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e657 = (*f0_);
    let _e658 = (*f0_);
    let _e660 = (*c_4);
    return (_e657 + ((1f - _e658) * pow(max((1f - _e660), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e656 = (*P_3);
    let _e659 = global.uSunD;
    let _e662 = (*P_3)[1u];
    let _e666 = global.uSunD[1u];
    let _e672 = global.uCan[3u];
    let _e676 = global.uLt3_;
    let _e679 = (*P_3);
    let _e681 = global.uEye;
    let _e685 = global.uFov;
    let _e689 = global.uRes[1u];
    let _e693 = textureDimensions(uLeaf, 0i);
    let _e701 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e656.xz - ((_e659.xz * _e662) / vec2(_e666))) / vec2(_e672)) + _e676.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e679 - _e681)) * _e685) / _e689) / _e672) * f32(vec2<i32>(_e693).x)) * 0.0625f), 1f)));
    let _e705 = global.uCan[1u];
    let _e708 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e705 - _e708), (_e705 + _e708), _e701.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e656 = (*p_6);
    let _e659 = global.uSunD;
    let _e662 = (*p_6)[1u];
    let _e667 = global.uSunD[1u];
    let _e673 = textureSample(uCookie, uCookie_s, (((_e656.xz + ((_e659.xz * (30f - _e662)) / vec2(_e667))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e673.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_12548_: f32;

    let _e658 = (*P_4);
    param_92 = _e658;
    let _e659 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e662 = global.uCan[0u];
    if (_e662 > 0f) {
        let _e664 = (*P_4);
        param_93 = _e664;
        let _e665 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_12548_ = mix(_e659, _e665, _e662);
    } else {
        phi_12548_ = _e659;
    }
    let _e668 = phi_12548_;
    return _e668;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e657 = (*u_3);
    let _e658 = (*u_3);
    b_2 = min(_e657, (vec2<f32>(1f, 1f) - _e658));
    let _e662 = b_2[0u];
    let _e664 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e662, _e664));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e656 = (*p_7);
    let _e658 = global.uSunR;
    return ((_e656 - _e658.xy) / _e658.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e659 = (*P_5);
    param_94 = _e659.xz;
    let _e661 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e661;
    let _e662 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e662 <= 0f) {
        return 1f;
    }
    let _e664 = textureSampleLevel(uSunH, uSunH_s, _e661, 0f);
    h_1 = _e664.xy;
    let _e667 = h_1[1u];
    let _e671 = global.uLt3_[0u];
    let _e675 = global.uLt3_[1u];
    let _e679 = h_1[0u];
    let _e681 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e667) * _e671), (1.2f * _e675)), ((_e679 - _e681) - (0.35f * _e675)))), _e662);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e658 = (*km);
    let _e659 = (*sb_2);
    let _e660 = (*km);
    let _e663 = (*R);
    let _e666 = (*R);
    let _e669 = (*R);
    let _e671 = ((((vec3<f32>(1f, 1f, 1f) - _e663) * (_e658 / (_e659 + _e660))) * (vec3<f32>(1f, 1f, 1f) - _e666)) / (_e669 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e671) - sqrt(((_e671 * _e671) + (_e671 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_12555_: vec2<f32>;
    var phi_12554_: f32;
    var phi_12553_: i32;
    var phi_12558_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e664 = (*p_8);
    let _e667 = global.uSwL[0u];
    let _e669 = (_e664 / vec2(_e667));
    let _e670 = floor(_e669);
    let _e671 = (_e669 - _e670);
    let _e675 = ((_e671 * _e671) * (vec2<f32>(3f, 3f) - (_e671 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12555_ = vec2<f32>(0f, 0f);
    phi_12554_ = 0f;
    phi_12553_ = 0i;
    loop {
        let _e677 = phi_12555_;
        let _e679 = phi_12554_;
        let _e681 = phi_12553_;
        local_3 = _e679;
        local_4 = _e677;
        if (_e681 < 4i) {
            let _e688 = vec2<f32>(f32((_e681 & 1i)), f32((_e681 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e675), _e675, _e688);
            let _e692 = w0_[0u];
            let _e694 = w0_[1u];
            let _e695 = (_e692 * _e694);
            let _e696 = (_e670 + _e688);
            let _e698 = textureLoad(uSw, vec2<i32>(_e696), 0i);
            t_2 = _e698;
            let _e702 = t_2[3u];
            local_5 = (_e679 + (_e695 * _e695));
            if (_e702 < 0.002f) {
                phi_12558_ = _e677;
                continue;
            }
            let _e704 = _e698.yz;
            let _e705 = length(_e704);
            let _e707 = (_e704 / vec2(_e705));
            d_2 = _e707;
            let _e708 = (*vd);
            let _e709 = dot(_e707, _e708);
            let _e710 = t_2[3u];
            let _e711 = (_e695 * _e710);
            let _e713 = t_2[0u];
            let _e714 = (*p_8);
            let _e718 = (_e713 + dot(_e704, (_e714 - (_e696 * _e667))));
            let _e719 = (*A);
            (*A) = (_e719 + _e711);
            let _e721 = (*px);
            let _e729 = (_e711 * (1f - smoothstep(1.2f, 2.6f, ((_e705 * _e721) * sqrt((1f + (_e709 * _e709)))))));
            let _e734 = (_e707 * _e707);
            let _e736 = d_2[0u];
            let _e738 = d_2[1u];
            let _e744 = (*D);
            let _e749 = (*J);
            (*J) = (_e749 - (vec3<f32>(_e734.x, _e734.y, (_e736 * _e738)) * (((_e729 * _e705) * _e744) * sin(_e718))));
            phi_12558_ = (_e677 + ((_e707 * _e729) * cos(_e718)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e752 = phi_12558_;
            phi_12555_ = _e752;
            let _e771 = local_5;
            phi_12554_ = _e771;
            phi_12553_ = (_e681 + 1i);
        }
    }
    let _e756 = global.uSwL[1u];
    let _e758 = local_3;
    let _e762 = (_e756 / sqrt(sqrt(max(_e758, 0.25f))));
    let _e763 = (*J);
    (*J) = (_e763 * _e762);
    let _e766 = local_4;
    return (_e766 * _e762);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e657 = global.uSnC;
    if (_e657 <= 0f) {
        return 1f;
    }
    let _e659 = (*s_2);
    let _e662 = (f16(_e657) * f16(_e659));
    let _e663 = (_e662 * _e662);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e663 * _e663)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e658 = (*p_9);
    param_96 = _e658;
    let _e659 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e660 = textureSampleLevel(uSunH, uSunH_s, _e659, 0f);
    param_97 = _e659;
    let _e662 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e660.zw, vec2(_e662)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e657 = (*t_3);
    let _e659 = (*uv);
    let _e661 = (*t_3)[2u];
    let _e663 = (*t_3)[2u];
    let _e669 = textureSampleLevel(uSkyB, uSkyB_s, ((_e657.xy + clamp((_e659 * _e661), vec2<f32>(0.5f, 0.5f), vec2((_e663 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e669.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e658 = (*d_3)[0u];
    let _e660 = (*d_3)[1u];
    let _e664 = (*d_3)[2u];
    let _e665 = vec3<f32>(_e658, max((_e660 + 0.2f), 0f), _e664);
    q_4 = _e665;
    let _e667 = q_4[0u];
    let _e670 = q_4[1u];
    let _e673 = q_4[2u];
    q_4 = (_e665 / vec3(max(((abs(_e667) + _e670) + abs(_e673)), 0.000001f)));
    let _e679 = q_4[0u];
    let _e680 = q_4[2u];
    let _e682 = q_4[0u];
    let _e683 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e679 + _e680), (_e682 - _e683)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e659 = (*n);
    param_98 = _e659;
    let _e660 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e660;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e661;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_12551_: vec3<f32>;

    let _e659 = global.uLt2_[0u];
    if (_e659 > 0.5f) {
        let _e661 = (*n_1);
        param_101 = normalize((_e661 + vec3<f32>(0f, 0.6f, 0f)));
        let _e664 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_12551_ = ((_e664 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e668 = (*n_1)[1u];
        phi_12551_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e668)));
    }
    let _e673 = phi_12551_;
    return _e673;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e656 = (*v);
    let _e657 = bitcast<u32>(_e656);
    let _e673 = ((((_e657 >> bitcast<u32>(13u)) & 1023u) | (((((_e657 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e657 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e673 & 255u)) * 0.003921569f), (f32((_e673 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12550_: f32;
    var phi_12549_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e659 = (*P_6);
    param_102 = _e659.xz;
    let _e661 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e661;
    let _e662 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e662 <= 0f) {
        return 1f;
    }
    let _e664 = textureDimensions(uSunH, 0i);
    let _e668 = textureSampleLevel(uSunH, uSunH_s, _e661, 0f);
    let _e672 = global.uLt3_[0u];
    let _e676 = global.uLt3_[1u];
    phi_12550_ = 0f;
    phi_12549_ = 0i;
    loop {
        let _e680 = phi_12550_;
        let _e682 = phi_12549_;
        local_6 = _e680;
        if (_e682 < 8i) {
            let _e684 = f32(_e682);
            let _e686 = ((_e684 * 2.3999631f) + 0.6f);
            let _e697 = textureSampleLevel(uSunH, uSunH_s, (_e661 + (((vec2<f32>(cos(_e686), sin(_e686)) * sqrt(((_e684 + 0.5f) * 0.125f))) * clamp(((_e668.y * _e672) / _e676), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e664))))), 0f);
            h_2 = _e697.xy;
            let _e700 = h_2[1u];
            let _e706 = h_2[0u];
            let _e708 = (*P_6)[1u];
            local_7 = (_e680 + (1f - smoothstep(0f, max(((2f * _e700) * _e672), (0.6f * _e676)), ((_e706 - _e708) - (0.35f * _e676)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e722 = local_7;
            phi_12550_ = _e722;
            phi_12549_ = (_e682 + 1i);
        }
    }
    let _e717 = local_6;
    return mix(1f, (_e717 * 0.125f), _e662);
}

fn sSky1_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: f32;

    let _e658 = (*d_4);
    param_104 = _e658;
    let _e659 = gSkyR;
    param_105 = _e659;
    let _e660 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    return _e660;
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
    var phi_12562_: f32;
    var phi_12561_: i32;
    var phi_12572_: f32;
    var phi_12564_: f32;
    var phi_12565_: f32;
    var phi_12709_: f32;
    var phi_12573_: f32;
    var phi_12566_: f32;
    var local_8: f32;
    var phi_12577_: f32;
    var phi_12575_: f32;
    var phi_12589_: f32;
    var phi_12581_: f32;
    var phi_12585_: f16;
    var phi_12584_: f16;
    var phi_12583_: f16;
    var phi_12582_: i32;
    var phi_12703_: f16;
    var phi_12696_: f16;
    var phi_12690_: f16;
    var phi_12676_: i32;
    var phi_12678_: f32;
    var phi_12680_: f32;
    var phi_12684_: f32;
    var phi_12786_: f16;
    var phi_12787_: f16;
    var phi_12785_: f16;
    var phi_12783_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12600_: f16;
    var phi_12599_: f16;
    var phi_12598_: f16;
    var phi_12597_: f16;
    var phi_12591_: i32;
    var phi_12656_: f32;
    var phi_12669_: f16;
    var phi_12661_: f16;
    var phi_12749_: f16;
    var phi_12748_: f16;
    var phi_12747_: f16;
    var phi_12746_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12614_: f16;
    var phi_12604_: f16;
    var phi_12610_: f32;
    var phi_12607_: vec3<f32>;
    var phi_12611_: f16;
    var phi_12639_: vec3<f16>;
    var phi_12617_: f32;
    var phi_12647_: vec3<f16>;
    var phi_12645_: f16;
    var phi_12644_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e699 = (*pc);
    let _e702 = vec3<i32>(_e699.x, _e699.y, 0i);
    let _e708 = textureLoad(uGA, vec2<i32>(_e702.x, _e702.y), i32(_e702.z), 0i);
    g = _e708;
    let _e711 = global.uWfl[0u];
    let _e712 = (_e711 <= 0f);
    phi_3374_ = _e712;
    if !(_e712) {
        let _e715 = global.uOneSheet;
        phi_3374_ = (_e715 > 0.5f);
    }
    let _e718 = phi_3374_;
    phi_3381_ = _e718;
    if !(_e718) {
        let _e721 = g[3u];
        phi_3381_ = (_e721 <= 0f);
    }
    let _e724 = phi_3381_;
    if _e724 {
        let _e725 = g;
        return _e725;
    }
    let _e727 = global.uSimTexel;
    e_1 = _e727;
    let _e729 = e_1[0u];
    let _e732 = global.uDomain[0u];
    let _e733 = (_e729 * _e732);
    let _e735 = global.uEye;
    let _e736 = (*rd_5);
    let _e738 = g[3u];
    let _e740 = (_e735 + (_e736 * _e738));
    G = _e740;
    let _e743 = global.uDomain;
    let _e744 = (_e740.xz / _e743);
    let _e746 = any((_e744 < vec2<f32>(0f, 0f)));
    phi_3421_ = _e746;
    if !(_e746) {
        phi_3421_ = any((_e744 > vec2<f32>(1f, 1f)));
    }
    let _e751 = phi_3421_;
    if _e751 {
        let _e752 = g;
        return _e752;
    }
    let _e753 = textureSampleLevel(uState, uState_s, _e744, 0f);
    s_3 = _e753;
    let _e754 = G;
    let _e756 = (2f * _e733);
    let _e757 = (*rd_5);
    let _e762 = textureSampleLevel(uState, uState_s, ((_e754.xz + (_e757.xz * _e756)) / _e743), 0f);
    s1_ = _e762;
    let _e764 = s_3[0u];
    let _e769 = s1_[0u];
    let _e777 = global.uWfl[2u];
    if ((max((_e764 * length(_e753.yz)), (_e769 * length(_e762.yz))) * 0.031622775f) < _e777) {
        let _e779 = g;
        return _e779;
    }
    phi_12562_ = 1000f;
    phi_12561_ = 0i;
    phi_12572_ = 0f;
    phi_12564_ = 0f;
    loop {
        let _e781 = phi_12562_;
        let _e783 = phi_12561_;
        let _e785 = phi_12572_;
        let _e787 = phi_12564_;
        local_8 = _e781;
        local_21 = _e785;
        phi_12566_ = -1f;
        if (_e783 < 7i) {
            let _e789 = g[3u];
            let _e794 = (_e789 + (((0.75f * f32(_e783)) - 1.5f) * _e733));
            let _e795 = (*rd_5);
            let _e797 = (_e735 + (_e795 * _e794));
            Q = _e797;
            let _e799 = Q[1u];
            let _e802 = textureSampleLevel(uSimB, uSimB_s, (_e797.xz / _e743), 0f);
            let _e804 = (_e799 - _e802.x);
            local_20 = _e804;
            if (_e804 <= 0f) {
                if (_e783 == 0i) {
                    phi_12565_ = _e794;
                } else {
                    phi_12565_ = (_e794 - (((0.75f * _e733) * _e804) / min((_e804 - _e787), -0.000001f)));
                }
                let _e814 = phi_12565_;
                phi_12566_ = _e814;
                break;
            }
            phi_12709_ = _e781;
            phi_12573_ = _e785;
            if (_e804 < _e781) {
                phi_12709_ = _e804;
                phi_12573_ = _e794;
            }
            let _e817 = phi_12709_;
            let _e819 = phi_12573_;
            local_18 = _e817;
            local_19 = _e819;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1709 = local_18;
            phi_12562_ = _e1709;
            phi_12561_ = (_e783 + 1i);
            let _e1713 = local_19;
            phi_12572_ = _e1713;
            let _e1716 = local_20;
            phi_12564_ = _e1716;
        }
    }
    let _e822 = phi_12566_;
    phi_12577_ = 1f;
    phi_12575_ = _e822;
    if (_e822 < 0f) {
        let _e825 = local_8;
        let _e828 = (1f - smoothstep(0.4f, 1.2f, (_e825 / _e733)));
        if (_e828 <= 0f) {
            let _e830 = g;
            return _e830;
        }
        phi_12577_ = _e828;
        let _e1725 = local_21;
        phi_12575_ = _e1725;
    }
    let _e832 = phi_12577_;
    let _e834 = phi_12575_;
    let _e835 = (*rd_5);
    let _e837 = (_e735 + (_e835 * _e834));
    G = _e837;
    let _e839 = (_e837.xz / _e743);
    let _e840 = textureSampleLevel(uState, uState_s, _e839, 0f);
    s_3 = _e840;
    let _e841 = e_1[0u];
    let _e844 = textureSampleLevel(uSimB, uSimB_s, (_e839 + vec2<f32>(_e841, 0f)), 0f);
    let _e846 = e_1[0u];
    let _e849 = textureSampleLevel(uSimB, uSimB_s, (_e839 - vec2<f32>(_e846, 0f)), 0f);
    let _e853 = e_1[1u];
    let _e856 = textureSampleLevel(uSimB, uSimB_s, (_e839 + vec2<f32>(0f, _e853)), 0f);
    let _e858 = e_1[1u];
    let _e861 = textureSampleLevel(uSimB, uSimB_s, (_e839 - vec2<f32>(0f, _e858)), 0f);
    let _e866 = (vec2<f32>((_e844.x - _e849.x), (_e856.x - _e861.x)) / vec2(_e756));
    gr = _e866;
    let _e867 = length(_e866);
    let _e871 = (1f / sqrt((1f + (_e867 * _e867))));
    if (_e867 < 0.1f) {
        let _e873 = g;
        return _e873;
    }
    let _e874 = s_3[0u];
    let _e879 = global.uWfl[1u];
    if (((_e874 * 0.1f) * _e871) > _e879) {
        let _e886 = textureSampleLevel(uState, uState_s, (_e839 + ((_e866 * (1.5f * _e733)) / (_e743 * _e867))), 0f);
        su = _e886;
        let _e888 = su[0u];
        let _e889 = s_3[0u];
        if (_e888 < _e889) {
            s_3 = _e886;
        }
    }
    let _e891 = s_3[0u];
    let _e892 = s_3;
    let _e895 = (_e891 * length(_e892.yz));
    let _e896 = (_e895 * 0.031622775f);
    if (_e896 < _e777) {
        let _e898 = g;
        return _e898;
    }
    let _e899 = s_3[0u];
    let _e908 = s_3;
    let _e909 = _e908.yz;
    let _e911 = s_3[0u];
    let _e922 = (((_e832 * smoothstep(_e777, (20f * _e777), _e896)) * smoothstep(0.1f, 0.3f, _e867)) * (1f - smoothstep(_e879, (1.5f * _e879), (((_e899 * 0.1f) * _e871) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e909, _e909) / (9.81f * max(_e911, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e867)))))));
    if (_e922 <= 0f) {
        let _e924 = g;
        return _e924;
    }
    let _e925 = s_3;
    let _e926 = _e925.yz;
    let _e934 = (_e922 * smoothstep(0.3f, 0.7f, (-(dot(_e926, _e866)) / max((_e867 * length(_e926)), 0.000001f))));
    if (_e934 <= 0f) {
        let _e936 = g;
        return _e936;
    }
    let _e939 = (_e934 * (1f - smoothstep(0.003f, 0.006f, _e896)));
    if (_e939 < 0.02f) {
        let _e941 = g;
        return _e941;
    }
    let _e943 = ((9.81f * _e867) * _e871);
    let _e955 = (-(_e866) / vec2(_e867));
    dn = _e955;
    let _e959 = textureSampleLevel(uSimB, uSimB_s, (_e839 - ((_e955 * _e756) / _e743)), 0f);
    let _e962 = G[1u];
    let _e965 = s_3;
    let _e966 = _e965.yz;
    let _e975 = G;
    let _e976 = (_e975 * 0.1f);
    X = _e976;
    let _e979 = global.uWfm[0u];
    let _e982 = global.uWfm[1u];
    let _e983 = g[3u];
    let _e985 = global.uFov;
    let _e989 = global.uRes[1u];
    let _e991 = (((_e983 * _e985) / _e989) * 0.1f);
    let _e993 = global.uTime;
    let _e997 = (_e993 - (floor((_e993 / 600f)) * 600f));
    let _e1001 = log2(clamp((1.5f * min((_e896 / max(pow(((_e895 * 0.00000009486833f) / _e943), 0.3333f), pow((((_e895 * 0.00040160923f) * _e896) / _e943), 0.3333f))), sqrt((((dot(_e966, _e966) * 0.1f) + (19.62f * max(((_e959.x - _e962) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e1002 = floor(_e1001);
    let _e1003 = (_e1001 - _e1002);
    let _e1005 = dn[1u];
    let _e1007 = dn[0u];
    let _e1009 = (atan2(_e1005, _e1007) * 2.5464733f);
    let _e1010 = floor(_e1009);
    let _e1012 = smoothstep(0.2f, 0.8f, (_e1009 - _e1010));
    let _e1014 = gr[0u];
    let _e1017 = gr[1u];
    let _e1020 = normalize(vec3<f32>(-(_e1014), 1f, -(_e1017)));
    let _e1021 = dn[1u];
    let _e1023 = dn[0u];
    let _e1024 = vec3<f32>(-(_e1021), 0f, _e1023);
    let _e1027 = global.uFlD[2u];
    phi_12589_ = 1f;
    phi_12581_ = _e991;
    if (_e1027 > 0f) {
        let _e1029 = (*rd_5);
        let _e1031 = (*rd_5);
        let _e1035 = (dot(_e1029, _e1024) / max(-(dot(_e1031, _e1020)), 0.05f));
        let _e1038 = sqrt((1f + (_e1035 * _e1035)));
        phi_12589_ = min((1.5f / _e1038), 1f);
        phi_12581_ = (_e991 * _e1038);
    }
    let _e1043 = phi_12589_;
    let _e1045 = phi_12581_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1049 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1045) / _e979)));
    let _e1052 = (1f - smoothstep(0.25f, 0.8f, (_e1045 / _e979)));
    let _e1056 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1045) / _e979)));
    let _e1057 = f16(0f);
    phi_12585_ = _e1057;
    phi_12584_ = _e1057;
    phi_12583_ = _e1057;
    phi_12582_ = 0i;
    loop {
        let _e1059 = phi_12585_;
        let _e1061 = phi_12584_;
        let _e1063 = phi_12583_;
        let _e1065 = phi_12582_;
        local_9 = _e1063;
        local_10 = _e1061;
        local_11 = _e1059;
        if (_e1065 < 2i) {
            let _e1067 = f32(_e1065);
            let _e1069 = (0.3927f * (_e1010 + _e1067));
            let _e1072 = vec2<f32>(cos(_e1069), sin(_e1069));
            d_5 = _e1072;
            let _e1073 = _e976.xz;
            let _e1075 = d_5[1u];
            let _e1078 = d_5[0u];
            let _e1083 = X[1u];
            phi_12703_ = _e1063;
            phi_12696_ = _e1059;
            phi_12690_ = _e1061;
            phi_12676_ = 0i;
            loop {
                let _e1086 = phi_12703_;
                let _e1088 = phi_12696_;
                let _e1090 = phi_12690_;
                let _e1092 = phi_12676_;
                local_22 = _e1088;
                local_23 = _e1090;
                local_24 = _e1086;
                if (_e1092 < 2i) {
                    if (_e1065 == 0i) {
                        phi_12678_ = (1f - _e1012);
                    } else {
                        phi_12678_ = _e1012;
                    }
                    let _e1097 = phi_12678_;
                    if (_e1092 == 0i) {
                        phi_12680_ = (1f - _e1003);
                    } else {
                        phi_12680_ = _e1003;
                    }
                    let _e1101 = phi_12680_;
                    let _e1102 = (_e1097 * _e1101);
                    if (_e1102 < 0.02f) {
                        phi_12787_ = _e1086;
                        phi_12785_ = _e1088;
                        phi_12783_ = _e1090;
                        continue;
                    }
                    let _e1104 = f32(_e1092);
                    let _e1106 = exp2((_e1002 + _e1104));
                    let _e1111 = ((_e1067 * 3.7f) + (_e1104 * 7.3f));
                    let _e1112 = (_e1111 + 17f);
                    let _e1113 = (dot(_e1073, vec2<f32>(-(_e1075), _e1078)) / _e979);
                    let _e1116 = global.uWfm[3u];
                    if (_e1116 > 0f) {
                        let _e1120 = global.uWft[1u];
                        phi_12684_ = max(_e982, ((_e1120 * 0.67f) * _e1106));
                    } else {
                        phi_12684_ = _e982;
                    }
                    let _e1125 = phi_12684_;
                    let _e1126 = (((dot(_e1073, _e1072) - _e1083) - (_e1106 * (_e997 * 0.31622776f))) / _e1125);
                    let _e1127 = vec2<f32>(_e1113, _e1126);
                    let _e1128 = (_e1127 * vec2<f32>(0.3f, 0.4f));
                    param_106 = vec3<f32>(_e1113, _e1126, _e1112);
                    let _e1130 = nz2_u0028_vf3_u003b((&param_106));
                    h0_ = _e1130;
                    ha = _e1130;
                    hl = _e1130;
                    let _e1131 = (_e1111 + 48f);
                    param_107 = vec3<f32>(_e1128.x, _e1128.y, _e1131);
                    let _e1135 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1135;
                    ga = _e1135;
                    gl = _e1135;
                    if (_e1052 > 0f) {
                        let _e1137 = (_e1127 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1137.x, _e1137.y, _e1112);
                        let _e1141 = nz2_u0028_vf3_u003b((&param_108));
                        ha = _e1141;
                        let _e1142 = (_e1127 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1142.x, _e1142.y, _e1112);
                        let _e1146 = nz2_u0028_vf3_u003b((&param_109));
                        hl = _e1146;
                    }
                    if (_e1056 > 0f) {
                        let _e1148 = (_e1128 + vec2<f32>(0.25f, 0f));
                        param_110 = vec3<f32>(_e1148.x, _e1148.y, _e1131);
                        let _e1152 = nz2_u0028_vf3_u003b((&param_110));
                        ga = _e1152;
                        let _e1153 = (_e1128 + vec2<f32>(0f, 0.25f));
                        param_111 = vec3<f32>(_e1153.x, _e1153.y, _e1131);
                        let _e1157 = nz2_u0028_vf3_u003b((&param_111));
                        gl = _e1157;
                    }
                    let _e1159 = g0_[0u];
                    let _e1162 = ha[0u];
                    let _e1164 = h0_[0u];
                    let _e1171 = ga[0u];
                    let _e1172 = g0_[0u];
                    let _e1174 = f32((f16(0.8f) * f16(_e1056)));
                    let _e1178 = hl[0u];
                    let _e1179 = h0_[0u];
                    let _e1183 = gl[0u];
                    let _e1184 = g0_[0u];
                    let _e1190 = H;
                    H = (_e1190 + (vec3<f32>((_e1159 - 0.5f), ((_e1052 * (_e1162 - _e1164)) + (_e1174 * (_e1171 - _e1172))), ((_e1052 * (_e1178 - _e1179)) + (_e1174 * (_e1183 - _e1184)))) * _e1102));
                    let _e1193 = h0_[1u];
                    phi_12786_ = _e1088;
                    if (_e1049 > 0f) {
                        let _e1199 = (_e1127 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1199.x, _e1199.y, (_e1111 + 70f));
                        let _e1204 = nz2_u0028_vf3_u003b((&param_112));
                        phi_12786_ = f16((f32(_e1088) + (_e1102 * f32((vec2<f16>(_e1204).x - f16(0.5f))))));
                    }
                    let _e1215 = phi_12786_;
                    phi_12787_ = f16((f32(_e1086) + (_e1102 * _e1102)));
                    phi_12785_ = _e1215;
                    phi_12783_ = f16((f32(_e1090) + (_e1102 * (_e1193 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1222 = phi_12787_;
                    let _e1224 = phi_12785_;
                    let _e1226 = phi_12783_;
                    phi_12703_ = _e1222;
                    phi_12696_ = _e1224;
                    phi_12690_ = _e1226;
                    phi_12676_ = (_e1092 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1730 = local_22;
            phi_12585_ = _e1730;
            let _e1733 = local_23;
            phi_12584_ = _e1733;
            let _e1736 = local_24;
            phi_12583_ = _e1736;
            phi_12582_ = (_e1065 + 1i);
        }
    }
    let _e1231 = local_9;
    let _e1234 = f16(1f);
    let _e1236 = f32((_e1234 / sqrt(max(_e1231, f16(0.05f)))));
    let _e1237 = H;
    H = (_e1237 * _e1236);
    let _e1240 = local_10;
    let _e1244 = local_11;
    let _e1248 = H[0u];
    let _e1255 = (_e939 * smoothstep(-0.12f, 0.12f, ((_e1248 - 0.12f) + (0.5f * clamp((_e895 * 1054.0925f), 0f, 1f)))));
    if (_e1255 < 0.02f) {
        let _e1257 = g;
        return _e1257;
    }
    let _e1258 = dn[0u];
    let _e1260 = dn[1u];
    let _e1263 = (*rd_5);
    let _e1264 = -(_e1263);
    let _e1267 = global.uWfm[3u];
    let _e1271 = global.uWft[0u];
    let _e1275 = ((_e1267 * _e1043) * (1f - smoothstep(0.2f, 0.5f, (_e1045 / _e1271))));
    let _e1278 = global.uWtq[0u];
    let _e1282 = global.uWtq[1u];
    let _e1285 = smoothstep(log2(_e1278), log2(_e1282), log2(_e896));
    let _e1287 = f16((f32(_e1244) * _e1236));
    let _e1288 = f16((f32(_e1240) * _e1236));
    phi_12614_ = _e1057;
    phi_12604_ = _e1057;
    if (_e1275 > 0f) {
        phi_12600_ = _e1057;
        phi_12599_ = _e1057;
        phi_12598_ = _e1057;
        phi_12597_ = _e1057;
        phi_12591_ = 0i;
        loop {
            let _e1290 = phi_12600_;
            let _e1292 = phi_12599_;
            let _e1294 = phi_12598_;
            let _e1296 = phi_12597_;
            let _e1298 = phi_12591_;
            local_12 = _e1296;
            local_13 = _e1294;
            local_14 = _e1296;
            local_15 = _e1294;
            local_16 = _e1292;
            local_17 = _e1290;
            if (_e1298 < 2i) {
                if (_e1298 == 0i) {
                    phi_12656_ = (1f - _e1012);
                } else {
                    phi_12656_ = _e1012;
                }
                let _e1303 = phi_12656_;
                if (_e1303 < 0.02f) {
                    phi_12749_ = _e1290;
                    phi_12748_ = _e1292;
                    phi_12747_ = _e1294;
                    phi_12746_ = _e1296;
                    continue;
                }
                let _e1305 = f32(_e1298);
                let _e1307 = (0.3927f * (_e1010 + _e1305));
                let _e1310 = vec2<f32>(cos(_e1307), sin(_e1307));
                d_6 = _e1310;
                let _e1311 = _e976.xz;
                let _e1313 = d_6[1u];
                let _e1316 = d_6[0u];
                let _e1322 = X[1u];
                let _e1328 = vec2<f32>((dot(_e1311, vec2<f32>(-(_e1313), _e1316)) / _e1271), (((dot(_e1311, _e1310) - _e1322) - (_e997 * 0.009486833f)) / (21f * _e1271)));
                p_10 = _e1328;
                let _e1329 = (_e1305 * 3.7f);
                let _e1330 = (_e1329 + 71f);
                let _e1331 = (_e1328 * vec2<f32>(0.25f, 0.5f));
                let _e1332 = (_e1329 + 82f);
                param_113 = vec3<f32>(_e1331.x, _e1331.y, _e1332);
                let _e1336 = nz2_u0028_vf3_u003b((&param_113));
                phi_12669_ = vec2<f16>(_e1336).x;
                if (_e1285 > 0f) {
                    let _e1340 = p_10;
                    let _e1342 = ((_e1340 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1342.x, _e1342.y, _e1332);
                    let _e1346 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12669_ = vec2<f16>(_e1346).x;
                }
                let _e1350 = phi_12669_;
                let _e1354 = p_10[0u];
                p_10[0u] = (_e1354 + f32((f16(2f) * vec2<f16>(_e1336).x)));
                let _e1357 = p_10;
                param_115 = vec3<f32>(_e1357.x, _e1357.y, _e1330);
                let _e1361 = nz2_u0028_vf3_u003b((&param_115));
                phi_12661_ = vec2<f16>(_e1361).x;
                if (_e1285 < 1f) {
                    let _e1365 = p_10;
                    let _e1366 = (_e1365 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1366.x, _e1366.y, _e1330);
                    let _e1370 = nz2_u0028_vf3_u003b((&param_116));
                    phi_12661_ = vec2<f16>(_e1370).x;
                }
                let _e1374 = phi_12661_;
                let _e1375 = f16(0.5f);
                let _e1377 = f16(_e1303);
                phi_12749_ = (_e1290 + (_e1377 * (_e1350 - vec2<f16>(_e1336).x)));
                phi_12748_ = (_e1292 + (_e1377 * (_e1374 - vec2<f16>(_e1361).x)));
                phi_12747_ = (_e1294 + (_e1377 * (vec2<f16>(_e1336).x - _e1375)));
                phi_12746_ = (_e1296 + (_e1377 * (vec2<f16>(_e1361).x - _e1375)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1390 = phi_12749_;
                let _e1392 = phi_12748_;
                let _e1394 = phi_12747_;
                let _e1396 = phi_12746_;
                phi_12600_ = _e1390;
                phi_12599_ = _e1392;
                phi_12598_ = _e1394;
                phi_12597_ = _e1396;
                phi_12591_ = (_e1298 + 1i);
            }
        }
        let _e1398 = g[3u];
        let _e1403 = (((-0.25f * (_e834 - _e1398)) * dot(_e1264, _e1020)) / _e733);
        let _e1407 = f16(2f);
        let _e1409 = local_12;
        let _e1415 = local_13;
        let _e1426 = local_14;
        let _e1430 = f16(3f);
        let _e1432 = local_15;
        let _e1437 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e896)) + _e1403) + f32((f16(0.6f) * _e1426))) + f32((_e1430 * _e1432))) * 0.71428573f), 0f, 1f);
        let _e1438 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e896)) + _e1403) + f32((_e1407 * _e1409))) + f32((f16(2.5f) * _e1415))) * 1.4285715f), 0f, 1f));
        let _e1445 = global.uWtq[2u];
        let _e1448 = f16(_e1437);
        let _e1458 = local_16;
        let _e1465 = global.uWtq[3u];
        let _e1468 = local_17;
        let _e1479 = (1.5f * _e733);
        let _e1482 = (_e839 + ((_e955 * _e1479) / _e743));
        let _e1483 = G[1u];
        let _e1484 = textureSampleLevel(uSimB, uSimB_s, _e1482, 0f);
        let _e1487 = textureSampleLevel(uState, uState_s, _e1482, 0f);
        let _e1492 = smoothstep(0f, 0.4f, (((_e1483 - _e1484.x) - _e1487.x) / (_e1479 * _e867)));
        phi_12614_ = f16(((_e1275 * mix(f32(((_e1438 * _e1438) * (_e1430 - (_e1407 * _e1438)))), (((_e1445 * _e1437) * _e1437) * f32((_e1430 - (_e1407 * _e1448)))), _e1285)) * _e1492));
        phi_12604_ = f16(((_e1275 * mix(f32((((f16(15f) * _e1458) * _e1438) * (_e1234 - _e1438))), (((_e1465 * f32((f16(4f) * _e1468))) * _e1437) * f32((_e1234 - _e1448))), _e1285)) * _e1492));
    }
    let _e1498 = phi_12614_;
    let _e1500 = phi_12604_;
    let _e1502 = H[1u];
    let _e1505 = global.uWfm[2u];
    let _e1512 = H[2u];
    let _e1517 = normalize((_e1020 - (((_e1024 * ((_e1502 * _e1505) + f32(_e1500))) * _e1043) + ((normalize(vec3<f32>(_e1258, -(_e867), _e1260)) * _e1512) * _e1505))));
    let _e1518 = dot(_e1517, _e1264);
    phi_12610_ = _e1518;
    phi_12607_ = _e1517;
    if (_e1518 < 0.3f) {
        phi_12610_ = 0.3f;
        phi_12607_ = normalize((_e1517 + (_e1264 * (0.3f - _e1518))));
    }
    let _e1525 = phi_12610_;
    let _e1527 = phi_12607_;
    let _e1530 = global.uLt2_[3u];
    let _e1531 = (_e1530 > 0.5f);
    phi_12611_ = _e1234;
    if _e1531 {
        let _e1532 = G;
        param_117 = _e1532.xz;
        let _e1534 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1536 = mix(0.2f, 1f, _e1534.x);
        param_118 = _e1527;
        let _e1537 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1537 * _e1536);
        phi_12611_ = f16(_e1536);
    }
    let _e1541 = phi_12611_;
    let _e1542 = (*rd_5);
    let _e1543 = reflect(_e1542, _e1527);
    rr = _e1543;
    param_119 = _e1525;
    param_120 = 0.02f;
    let _e1544 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1545 = gAmb;
    let _e1547 = global.uAmbT;
    let _e1551 = global.uLt[1u];
    let _e1553 = (((_e1545 * _e1547) * _e1551) * 0.25f);
    let _e1555 = rr[1u];
    phi_12639_ = vec3<f16>(_e1553);
    if (_e1555 > 0f) {
        let _e1560 = global.uWft[3u];
        param_121 = _e1543;
        let _e1565 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1567 = rr[1u];
        phi_12639_ = vec3<f16>(mix(_e1553, (_e1565 * mix(f32(_e1541), 1f, (_e1560 * f32(_e1498)))), vec3(smoothstep(0f, 0.4f, _e1567))));
    }
    let _e1573 = phi_12639_;
    let _e1575 = global.uSunD;
    let _e1577 = normalize((_e1264 + _e1575));
    let _e1579 = max(dot(_e1527, _e1577), 0f);
    let _e1582 = (((_e1579 * _e1579) * -0.9996f) + 1f);
    param_122 = max(dot(_e1264, _e1577), 0f);
    param_123 = 0.02f;
    let _e1587 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1594 = min(((((0.0001f / (_e1582 * _e1582)) * _e1587) * max(dot(_e1527, _e1575), 0f)) / max(_e1525, 0.2f)), 4f);
    phi_12647_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1594 > 0.0003f) {
        let _e1598 = global.uSunT;
        let _e1602 = global.uLt[0u];
        let _e1604 = gSun;
        if _e1531 {
            let _e1606 = G;
            param_124 = _e1606;
            let _e1607 = sSun_u0028_vf3_u003b((&param_124));
            phi_12617_ = _e1607;
        } else {
            phi_12617_ = 1f;
        }
        let _e1609 = phi_12617_;
        let _e1611 = G;
        let _e1614 = global.uCine[2u];
        let _e1617 = global.uCine[3u];
        param_125 = (_e1611 + vec3<f32>(_e1614, 0f, _e1617));
        let _e1620 = sShade_u0028_vf3_u003b((&param_125));
        phi_12647_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1598) * _e1602) * _e1604) * _e1609) * _e1620));
    }
    let _e1624 = phi_12647_;
    let _e1628 = f16(_e1049);
    let _e1635 = (_e1498 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1288) + ((f16(1.2f) * _e1628) * _e1287))));
    let _e1636 = f32(_e1635);
    let _e1637 = g;
    let _e1651 = f16(_e1544);
    phi_12645_ = _e1651;
    phi_12644_ = _e1573;
    if (_e1636 > 0f) {
        let _e1654 = global.uWft[2u];
        let _e1662 = global.uWft[3u];
        let _e1666 = rr[0u];
        let _e1667 = rr[1u];
        let _e1671 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1666, max(abs(_e1667), 0.5f), _e1671));
        let _e1674 = sSky1_u0028_vf3_u003b((&param_126));
        phi_12645_ = f16((_e1544 + ((_e1654 * _e1636) * f32((_e1234 - _e1651)))));
        phi_12644_ = vec3<f16>(mix(vec3<f32>(_e1573), (_e1674 * mix(f32(_e1541), 1f, _e1662)), vec3<f32>(vec3(_e1635))));
    }
    let _e1683 = phi_12645_;
    let _e1685 = phi_12644_;
    let _e1686 = g;
    let _e1696 = mix(_e1686.xyz, vec3<f32>((mix(vec3<f16>(((_e1637.xyz * 0.85f) * f32((_e1234 + ((f16(0.25f) * _e1498) * ((f16(2f) * _e1288) + (_e1628 * _e1287))))))), _e1685, vec3(_e1683)) + (_e1624 * f16(_e1594)))), vec3(_e1255));
    g[0u] = _e1696.x;
    g[1u] = _e1696.y;
    g[2u] = _e1696.z;
    let _e1703 = g;
    return _e1703;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e657 = global.uCam;
    let _e658 = (*fc);
    let _e660 = global.uRes;
    let _e665 = global.uRes[1u];
    let _e669 = global.uFov;
    let _e670 = (((_e658 - (_e660 * 0.5f)) / vec2(_e665)) * _e669);
    return normalize((_e657 * vec3<f32>(_e670.x, _e670.y, 1f)));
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
    var sS: vec2<f32>;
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
    var phi_11727_: f16;
    var phi_12260_: f16;
    var phi_10223_: f16;
    var phi_10220_: f32;
    var phi_10230_: f32;
    var phi_5219_: bool;
    var phi_10423_: f16;
    var phi_12098_: f16;
    var phi_10235_: f16;
    var phi_11529_: f16;
    var phi_11418_: f16;
    var phi_5795_: bool;
    var phi_5944_: bool;
    var phi_5984_: bool;
    var phi_5985_: bool;
    var phi_10245_: i32;
    var phi_12401_: f32;
    var phi_12402_: f32;
    var phi_6134_: bool;
    var phi_6251_: bool;
    var phi_10272_: f32;
    var phi_10273_: f32;
    var phi_10302_: f16;
    var phi_11241_: vec3<f16>;
    var phi_11240_: vec3<f16>;
    var phi_10300_: f16;
    var phi_11239_: vec3<f16>;
    var phi_10299_: f16;
    var phi_11238_: vec3<f16>;
    var phi_10298_: f16;
    var phi_10317_: f32;
    var phi_6509_: bool;
    var phi_6518_: bool;
    var phi_6525_: bool;
    var phi_10311_: f32;
    var phi_10312_: f16;
    var phi_10322_: f32;
    var phi_11321_: vec3<f16>;
    var phi_10343_: vec3<f16>;
    var phi_10340_: vec3<f16>;
    var phi_10335_: f16;
    var phi_10334_: i32;
    var phi_12398_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10337_: f16;
    var phi_10348_: vec3<f16>;
    var phi_10349_: vec3<f16>;
    var phi_10375_: vec3<f16>;
    var phi_10394_: vec3<f16>;
    var phi_11133_: vec3<f16>;
    var phi_10997_: vec3<f16>;
    var phi_11066_: f32;
    var phi_10670_: vec3<f32>;
    var phi_10634_: vec3<f32>;
    var phi_7839_: bool;
    var phi_7840_: bool;
    var phi_10473_: f32;
    var phi_10492_: f32;
    var phi_10482_: f32;
    var phi_10480_: f32;
    var phi_10479_: f32;
    var phi_10475_: bool;
    var phi_10474_: i32;
    var phi_10557_: vec2<f32>;
    var phi_10525_: f32;
    var phi_10483_: vec2<i32>;
    var phi_10490_: f32;
    var phi_10485_: i32;
    var phi_8131_: bool;
    var phi_10567_: vec2<f32>;
    var phi_10535_: f32;
    var phi_10496_: bool;
    var phi_12447_: f32;
    var phi_10566_: vec2<f32>;
    var phi_10534_: f32;
    var phi_10494_: bool;
    var phi_12446_: f32;
    var phi_8160_: bool;
    var phi_12431_: f32;
    var phi_12443_: f32;
    var phi_12439_: f32;
    var phi_12430_: f32;
    var phi_12427_: f32;
    var phi_12423_: bool;
    var phi_10561_: vec2<f32>;
    var phi_10529_: f32;
    var local_27: bool;
    var phi_12394_: f32;
    var phi_10555_: vec2<f32>;
    var phi_10523_: f32;
    var phi_10521_: i32;
    var phi_8225_: bool;
    var phi_12533_: f32;
    var phi_12454_: vec2<f32>;
    var phi_12450_: f32;
    var phi_8269_: bool;
    var phi_10607_: bool;
    var phi_10570_: vec2<f32>;
    var phi_10542_: bool;
    var phi_10538_: f32;
    var phi_10591_: bool;
    var phi_10554_: vec2<f32>;
    var phi_10540_: bool;
    var phi_10522_: f32;
    var phi_10455_: f32;
    var phi_10445_: f32;
    var phi_10444_: i32;
    var phi_10609_: bool;
    var phi_10573_: vec2<f32>;
    var phi_8314_: bool;
    var phi_8350_: bool;
    var phi_8351_: bool;
    var phi_8370_: bool;
    var phi_8371_: bool;
    var phi_10471_: f32;
    var phi_10470_: f32;
    var phi_10469_: i32;
    var phi_10579_: vec2<f32>;
    var phi_12422_: f32;
    var phi_12421_: f32;
    var phi_10580_: vec2<f32>;
    var phi_10589_: f32;
    var phi_10578_: vec2<f32>;
    var phi_10608_: bool;
    var phi_10582_: f32;
    var phi_10572_: vec2<f32>;
    var phi_10543_: bool;
    var phi_10614_: f32;
    var phi_10590_: bool;
    var phi_10581_: f32;
    var phi_10553_: vec2<f32>;
    var phi_10539_: bool;
    var phi_10619_: bool;
    var phi_8549_: bool;
    var phi_10778_: f32;
    var phi_10775_: f32;
    var phi_10714_: vec2<f32>;
    var phi_10774_: f32;
    var phi_10713_: vec2<f32>;
    var phi_10734_: vec2<f32>;
    var phi_10728_: vec2<f32>;
    var phi_10697_: f32;
    var phi_10708_: vec3<f32>;
    var phi_10704_: f32;
    var phi_10698_: i32;
    var phi_10707_: vec3<f32>;
    var phi_10703_: f32;
    var phi_10699_: f32;
    var phi_10700_: f32;
    var phi_10737_: vec3<f32>;
    var phi_10852_: vec3<f32>;
    var phi_10822_: vec3<f32>;
    var phi_10738_: f32;
    var phi_10854_: f32;
    var phi_10853_: vec3<f16>;
    var phi_10857_: vec3<f16>;
    var phi_10936_: vec3<f16>;
    var phi_10861_: vec3<f32>;
    var phi_10859_: f16;
    var phi_10858_: i32;
    var phi_12469_: vec3<f32>;
    var phi_12468_: f16;
    var local_28: f16;
    var phi_10866_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8994_: bool;
    var phi_9002_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10908_: f32;
    var phi_10897_: vec2<f32>;
    var phi_10918_: f32;
    var phi_10913_: vec3<f32>;
    var phi_10898_: i32;
    var phi_10903_: vec2<f32>;
    var phi_10904_: vec2<f32>;
    var phi_10909_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10945_: vec3<f32>;
    var phi_10944_: vec3<f32>;
    var local_36: f16;
    var phi_10958_: vec3<f16>;
    var phi_10957_: vec3<f16>;
    var phi_11060_: vec3<f16>;
    var phi_11059_: vec3<f16>;
    var phi_11195_: f32;
    var phi_11216_: vec3<f16>;
    var phi_11680_: vec3<f16>;
    var phi_11678_: f32;
    var phi_12204_: vec3<f16>;
    var phi_11805_: f32;
    var phi_9461_: bool;
    var phi_11930_: f16;
    var phi_12182_: f16;
    var phi_12056_: f32;
    var phi_12189_: f16;
    var phi_11931_: vec2<f16>;
    var phi_11933_: f16;
    var phi_11932_: i32;
    var phi_12050_: vec2<f32>;
    var phi_12052_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12190_: f16;
    var phi_12186_: vec3<f16>;
    var phi_12188_: f16;
    var phi_12184_: vec3<f16>;
    var phi_12187_: f16;
    var phi_12183_: vec3<f16>;
    var phi_12366_: vec3<f16>;
    var phi_12360_: f16;
    var phi_12361_: f16;
    var phi_12362_: f16;
    var phi_12363_: f32;
    var phi_12384_: vec3<f16>;
    var phi_9981_: bool;
    var phi_12386_: vec3<f16>;
    var phi_12385_: vec3<f16>;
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
    let _e831 = gl_FragCoord_1;
    let _e832 = _e831.xy;
    let _e833 = vec2<i32>(_e832);
    let _e836 = vec3<i32>(_e833.x, _e833.y, 1i);
    let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
    m0_ = _e842;
    let _e844 = m0_[0u];
    let _e845 = (_e844 == 0f);
    if _e845 {
        let _e847 = (_e833 - (_e833 & vec2<i32>(1i, 1i)));
        let _e850 = vec3<i32>(_e847.x, _e847.y, 1i);
        let _e856 = textureLoad(uGA, vec2<i32>(_e850.x, _e850.y), i32(_e850.z), 0i);
        let _e858 = (_e847 + vec2<i32>(1i, 0i));
        let _e861 = vec3<i32>(_e858.x, _e858.y, 1i);
        let _e867 = textureLoad(uGA, vec2<i32>(_e861.x, _e861.y), i32(_e861.z), 0i);
        let _e870 = (_e847 + vec2<i32>(0i, 1i));
        let _e873 = vec3<i32>(_e870.x, _e870.y, 1i);
        let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
        let _e882 = (_e847 + vec2<i32>(1i, 1i));
        let _e885 = vec3<i32>(_e882.x, _e882.y, 1i);
        let _e891 = textureLoad(uGA, vec2<i32>(_e885.x, _e885.y), i32(_e885.z), 0i);
        if ((((_e856.x + _e867.x) + _e879.x) + _e891.x) == 0f) {
            param_127 = _e832;
            let _e895 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e833;
            param_129 = _e895;
            let _e896 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e896;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e832;
    let _e897 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e897;
    let _e899 = m0_[0u];
    let _e901 = m0_[1u];
    let _e902 = (_e899 + _e901);
    let _e904 = global.uEye;
    let _e906 = (_e904 + (_e897 * _e902));
    P_7 = _e906;
    vGr = _e842.zw;
    let _e908 = vGr;
    let _e909 = length(_e908);
    let _e910 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e914 = vec3<i32>(_e833.x, _e833.y, 2i);
    let _e920 = textureLoad(uGA, vec2<i32>(_e914.x, _e914.y), i32(_e914.z), 0i);
    m1_ = _e920;
    let _e921 = vec3<i32>(_e833.x, _e833.y, 3i);
    let _e927 = textureLoad(uGA, vec2<i32>(_e921.x, _e921.y), i32(_e921.z), 0i);
    m2_ = _e927;
    let _e928 = vec3<i32>(_e833.x, _e833.y, 4i);
    let _e934 = textureLoad(uGA, vec2<i32>(_e928.x, _e928.y), i32(_e928.z), 0i);
    m3_ = _e934;
    let _e936 = m1_[0u];
    let _e937 = _e920.xy;
    let _e943 = m1_[1u];
    vN = vec3<f32>(_e936, sqrt(max((1f - dot(_e937, _e937)), 0f)), _e943);
    let _e946 = m2_[0u];
    vRd = vec3<f32>(_e920.z, _e920.w, _e946);
    let _e951 = m2_[1u];
    vG = _e951;
    let _e953 = m2_[3u];
    param_131 = _e953;
    let _e954 = two_u0028_f1_u003b((&param_131));
    a_4 = _e954;
    let _e956 = a_4[0u];
    vW = (0.5f + (0.5f * _e956));
    let _e960 = a_4[1u];
    vJ = _e960;
    let _e962 = m3_[0u];
    param_132 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_132));
    a_4 = _e963;
    let _e964 = a_4[0u];
    vK = _e964;
    let _e965 = a_4[1u];
    let _e967 = global.uLipD;
    let _e968 = (_e967 > 0f);
    phi_5099_ = _e968;
    if _e968 {
        let _e970 = global.uOneSheet;
        phi_5099_ = (_e970 < 0.5f);
    }
    let _e973 = phi_5099_;
    phi_11727_ = f16(-1f);
    if _e973 {
        let _e975 = a_4[0u];
        phi_11727_ = f16(_e975);
    }
    let _e978 = phi_11727_;
    let _e980 = m3_[1u];
    param_133 = _e980;
    let _e981 = two_u0028_f1_u003b((&param_133));
    a_4 = _e981;
    let _e983 = global.uOneSheet;
    let _e984 = (_e983 > 0.5f);
    if _e984 {
        let _e985 = a_4[0u];
        phi_12260_ = f16(_e985);
        phi_10223_ = f16(0f);
    } else {
        let _e988 = a_4[0u];
        phi_12260_ = f16(0f);
        phi_10223_ = f16(_e988);
    }
    let _e992 = phi_12260_;
    let _e994 = phi_10223_;
    let _e996 = m3_[2u];
    param_134 = _e996;
    let _e997 = two_u0028_f1_u003b((&param_134));
    let _e999 = m3_[3u];
    param_135 = _e999;
    let _e1000 = two_u0028_f1_u003b((&param_135));
    a_4 = _e1000;
    let _e1002 = m2_[2u];
    let _e1003 = a_4[1u];
    dU = vec2<f32>(_e1002, _e1003);
    let _e1005 = _e906.xz;
    let _e1007 = global.uDomain;
    let _e1008 = (_e1005 / _e1007);
    let _e1010 = textureSample(uState, uState_s, _e1008);
    st = _e1010;
    let _e1012 = st[0u];
    let _e1014 = f16(0f);
    let _e1016 = f32(max(f16(_e1012), _e1014));
    let _e1018 = dU[1u];
    phi_10220_ = _e1016;
    if (_e1018 > 0f) {
        let _e1021 = dU[0u];
        let _e1023 = dU[1u];
        phi_10220_ = mix(_e1016, min(_e1016, _e1021), _e1023);
    }
    let _e1026 = phi_10220_;
    let _e1029 = length(vec4<f16>(_e1010).yz);
    let _e1031 = f32(_e994);
    let _e1032 = (_e1031 > 0f);
    phi_10230_ = _e1026;
    if _e1032 {
        phi_10230_ = (_e1026 * mix(1f, (1f / sqrt((1f + (_e909 * _e909)))), _e1031));
    }
    let _e1040 = phi_10230_;
    phi_5219_ = _e1032;
    if _e1032 {
        let _e1043 = global.uFlD[0u];
        phi_5219_ = (_e1043 > 0f);
    }
    let _e1046 = phi_5219_;
    phi_10423_ = _e994;
    if _e1046 {
        let _e1049 = global.uFlD[0u];
        let _e1052 = global.uFlD[1u];
        phi_10423_ = f16((_e1031 * (1f - smoothstep(_e1049, _e1052, ((_e1026 * 0.1f) / sqrt((1f + (_e909 * _e909))))))));
    }
    let _e1063 = phi_10423_;
    let _e1069 = global.uFov;
    let _e1073 = global.uRes[1u];
    let _e1074 = ((_e902 * _e1069) / _e1073);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1075 = vec3<i32>(_e833.x, _e833.y, 5i);
    let _e1081 = textureLoad(uGA, vec2<i32>(_e1075.x, _e1075.y), i32(_e1075.z), 0i);
    q0_1 = _e1081;
    let _e1082 = vec3<i32>(_e833.x, _e833.y, 6i);
    let _e1088 = textureLoad(uGA, vec2<i32>(_e1082.x, _e1082.y), i32(_e1082.z), 0i);
    let _e1089 = vec3<i32>(_e833.x, _e833.y, 7i);
    let _e1095 = textureLoad(uGA, vec2<i32>(_e1089.x, _e1089.y), i32(_e1089.z), 0i);
    q2_ = _e1095;
    let _e1096 = vec3<i32>(_e833.x, _e833.y, 8i);
    let _e1102 = textureLoad(uGA, vec2<i32>(_e1096.x, _e1096.y), i32(_e1096.z), 0i);
    q3_ = _e1102;
    fN = _e1088.zw;
    let _e1105 = q2_[0u];
    let _e1107 = q2_[1u];
    let _e1109 = q2_[2u];
    let _e1111 = q2_[3u];
    let _e1113 = q3_[0u];
    let _e1115 = q3_[1u];
    let _e1117 = q3_[2u];
    let _e1119 = q0_1[0u];
    param_136 = _e1119;
    let _e1120 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1120;
    let _e1122 = a_5[0u];
    let _e1124 = a_5[1u];
    aT[2u] = _e1124;
    let _e1127 = q0_1[1u];
    param_137 = _e1127;
    let _e1128 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1128;
    let _e1129 = a_5[0u];
    let _e1130 = a_5[1u];
    let _e1132 = q0_1[2u];
    param_138 = _e1132;
    let _e1133 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1133;
    let _e1134 = a_5[0u];
    let _e1135 = a_5[1u];
    let _e1137 = q0_1[3u];
    param_139 = _e1137;
    let _e1138 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1138;
    let _e1139 = a_5[0u];
    let _e1140 = a_5[1u];
    let _e1142 = q3_[3u];
    param_140 = _e1142;
    let _e1143 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1143;
    let _e1144 = a_5[0u];
    let _e1145 = a_5[1u];
    let _e1147 = f16(1f);
    phi_12098_ = _e1147;
    phi_10235_ = f16(_e1115);
    if _e984 {
        let _e1149 = q3_[1u];
        param_141 = _e1149;
        let _e1150 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1150;
        let _e1151 = a_5[0u];
        let _e1152 = a_5[1u];
        phi_12098_ = f16((2.5f * _e1152));
        phi_10235_ = f16(_e1151);
    }
    let _e1157 = phi_12098_;
    let _e1159 = phi_10235_;
    let _e1161 = global.uDbgW;
    let _e1162 = (_e1161 > 0.5f);
    phi_11529_ = _e1014;
    phi_11418_ = _e1014;
    if _e1162 {
        phi_11529_ = f16(_e1107);
        phi_11418_ = f16(_e1105);
    }
    let _e1166 = phi_11529_;
    let _e1168 = phi_11418_;
    let _e1169 = vec3<i32>(_e833.x, _e833.y, 9i);
    let _e1175 = textureLoad(uGA, vec2<i32>(_e1169.x, _e1169.y), i32(_e1169.z), 0i);
    s0_ = _e1175;
    let _e1176 = vec3<i32>(_e833.x, _e833.y, 10i);
    let _e1182 = textureLoad(uGA, vec2<i32>(_e1176.x, _e1176.y), i32(_e1176.z), 0i);
    s1_1 = _e1182;
    let _e1183 = vec3<i32>(_e833.x, _e833.y, 11i);
    let _e1189 = textureLoad(uGA, vec2<i32>(_e1183.x, _e1183.y), i32(_e1183.z), 0i);
    s2_ = _e1189;
    let _e1190 = vec3<i32>(_e833.x, _e833.y, 12i);
    let _e1196 = textureLoad(uGA, vec2<i32>(_e1190.x, _e1190.y), i32(_e1190.z), 0i);
    s3_ = _e1196;
    let _e1198 = s0_[0u];
    let _e1199 = _e1175.xy;
    let _e1205 = s0_[1u];
    let _e1206 = vec3<f32>(_e1198, sqrt(max((1f - dot(_e1199, _e1199)), 0f)), _e1205);
    n_2 = _e1206;
    hdF = _e1175.zw;
    let _e1209 = s1_1[2u];
    let _e1211 = s1_1[3u];
    let _e1213 = s1_1[1u];
    let _e1215 = s2_[0u];
    let _e1217 = s2_[1u];
    off = _e1189.zw;
    let _e1221 = s3_[3u];
    param_142 = _e1221;
    let _e1222 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1222;
    let _e1224 = a_6[0u];
    let _e1226 = a_6[1u];
    let _e1228 = s1_1[0u];
    param_143 = _e1228;
    let _e1229 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1229;
    let _e1230 = a_6[0u];
    let _e1231 = a_6[1u];
    let _e1234 = global.uLt2_[3u];
    let _e1235 = (_e1234 > 0.5f);
    if _e1235 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1236 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e1005;
        let _e1237 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1236 * mix(0.2f, 1f, _e1237.y));
    }
    let _e1241 = gAmb;
    let _e1243 = global.uAmbT;
    let _e1247 = global.uLt[1u];
    let _e1248 = ((_e1241 * _e1243) * _e1247);
    ambW = _e1248;
    let _e1250 = global.uSunT;
    let _e1254 = global.uLt[0u];
    let _e1256 = gSun;
    let _e1257 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1250) * _e1254) * _e1256);
    sunW = _e1257;
    let _e1260 = global.uCine[0u];
    let _e1262 = global.uSunD;
    let _e1270 = global.uShFm;
    let _e1272 = f16(_e1140);
    let _e1273 = max(f16(_e1139), _e1272);
    let _e1274 = f16(0.1f);
    let _e1275 = f16(0.7f);
    let _e1279 = f16(_e1215);
    let _e1281 = f32(mix(_e1279, _e1147, (f16(_e1270) * smoothstep(_e1274, _e1275, _e1273))));
    nf = _e1206;
    let _e1284 = global.uFtF[2u];
    if (_e1284 > 0f) {
        nf = normalize(mix(_e1206, vec3<f32>(0f, 1f, 0f), vec3(_e1130)));
    }
    let _e1289 = nf;
    let _e1291 = fN[0u];
    let _e1293 = fN[1u];
    let _e1299 = normalize((_e1289 - vec3<f32>(vec3<f16>(f16(_e1291), _e1014, f16(_e1293)))));
    nf = _e1299;
    let _e1303 = nf[1u];
    let _e1306 = global.uMoss[1u];
    let _e1307 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1306);
    let _e1309 = global.uWhS;
    param_146 = _e1281;
    let _e1313 = sunCap_u0028_f1_u003b((&param_146));
    let _e1320 = f16((_e1260 * pow(clamp(((dot(_e897, _e1262) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1324 = (((((_e1307 * _e1309) * _e1257) * _e1281) * _e1313) * f32((((f16(max(dot(_e1299, _e1262), 0f)) * f16(_e1109)) + _e1274) + (f16(0.22f) * _e1320))));
    let _e1326 = global.uWhA;
    let _e1329 = f16(0.45f);
    let _e1332 = f16(0.75f);
    let _e1339 = global.uMwT;
    let _e1342 = vec3(_e1147);
    let _e1347 = vec3<f16>((_e1324 + ((((_e1307 * _e1326) * _e1248) * f32((_e1332 + (_e1329 * f16(_e1303))))) * _e1129)));
    let _e1349 = f16(_e1111);
    let _e1353 = vec3<f16>(_e1257);
    let _e1354 = f16(_e1217);
    let _e1355 = (_e1353 * _e1354);
    let _e1358 = (((_e1347 * (_e1342 - ((_e1342 - vec4<f16>(_e1339).xyz) * f16(_e1144)))) * (_e1349 * f16(_e1113))) + (_e1355 * f16((0.25f * _e1145))));
    let _e1361 = f16(_e1117);
    let _e1362 = (_e1147 - _e1361);
    let _e1366 = ((_e1347 * ((_e1349 * _e1159) * _e1362)) + (_e1358 * _e1361));
    let _e1372 = vec4<f16>(_e1366.x, _e1366.y, _e1366.z, ((_e1147 - _e1159) * _e1362));
    fo = vec4<f32>(_e1372);
    let _e1376 = (_e1372.xyz * mix(_e1147, _e1014, _e1014));
    fo[0u] = f32(_e1376.x);
    fo[1u] = f32(_e1376.y);
    fo[2u] = f32(_e1376.z);
    if (_e1231 > 0f) {
        let _e1387 = fo;
        let _e1391 = fo[3u];
        let _e1393 = f16(_e1231);
        let _e1398 = global.uFcA[1u];
        let _e1403 = global.uFcD[2u];
        let _e1410 = global.uFcD[3u];
        let _e1416 = (vec3<f32>(vec4<f16>(_e1387).xyz) + (((vec3<f32>((_e1347 - vec3<f16>(_e1324))) * _e1403) + (_e1324 * mix(1f, 0f, _e1410))) * (f32(((f16(_e1391) * _e1393) * _e1014)) * _e1398)));
        let _e1417 = fo[3u];
        fo = vec4<f32>(_e1416.x, _e1416.y, _e1416.z, f32((f16(_e1417) * (_e1147 - _e1393))));
    }
    let _e1427 = global.uFilm;
    let _e1429 = smoothstep((_e1427 * 0.25f), _e1427, _e1040);
    let _e1430 = vN;
    let _e1435 = vN[1u];
    let _e1439 = rd_6[1u];
    let _e1441 = max((abs(dot(_e897, normalize(_e1430))) / max(_e1435, 0.3f)), -(_e1439));
    let _e1442 = _e897.xz;
    let _e1448 = textureDimensions(uSimB, 0i);
    let _e1451 = (((_e1442 / vec2(max(length(_e1442), 0.0001f))) * _e1007) / vec2<f32>(vec2<i32>(_e1448)));
    let _e1454 = global.uWsh[2u];
    let _e1455 = (_e1454 > 0f);
    phi_5795_ = _e1455;
    if _e1455 {
        let _e1456 = off;
        let _e1457 = vec2<f16>(_e1456);
        phi_5795_ = (f32(dot(_e1457, _e1457)) > 0.25f);
    }
    let _e1462 = phi_5795_;
    if _e1462 {
        let _e1463 = vec3<i32>(_e833.x, _e833.y, 0i);
        let _e1469 = textureLoad(uGA, vec2<i32>(_e1463.x, _e1463.y), i32(_e1463.z), 0i);
        let _e1471 = off;
        let _e1475 = global.uRes;
        let _e1478 = clamp(vec2<i32>((_e832 + _e1471)), vec2<i32>(0i, 0i), (vec2<i32>(_e1475) - vec2<i32>(1i, 1i)));
        let _e1481 = vec3<i32>(_e1478.x, _e1478.y, 0i);
        let _e1487 = textureLoad(uGA, vec2<i32>(_e1481.x, _e1481.y), i32(_e1481.z), 0i);
        let _e1490 = (min(_e1469.w, _e1487.w) - _e902);
        let _e1495 = clamp((((1.25f * _e1441) / max(_e1040, 0.00001f)) * _e1490), 0f, 1f);
        if (_e1495 < 1f) {
            let _e1499 = (_e906 + (_e897 * max(_e1490, 0f)));
            Ql = _e1499;
            let _e1501 = Ql[1u];
            let _e1502 = _e1499.xz;
            let _e1504 = clamp((_e1502 / _e1007), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1505 = textureSampleLevel(uSimB, uSimB_s, _e1504, 0f);
            let _e1510 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1502 + _e1451) / _e1007), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1514 = P_7[1u];
            let _e1515 = textureSampleLevel(uSimB, uSimB_s, _e1504, 0f);
            let _e1522 = off;
            off = (_e1522 * mix(1f, _e1495, smoothstep(0.1f, 0.35f, ((_e1501 - max(_e1505.x, _e1510.x)) / max((_e1514 - _e1515.x), 0.00001f)))));
        }
    }
    let _e1524 = off;
    let _e1528 = global.uRes;
    let _e1530 = (vec2<i32>(_e1528) - vec2<i32>(1i, 1i));
    let _e1531 = clamp(vec2<i32>((_e832 + _e1524)), vec2<i32>(0i, 0i), _e1530);
    let _e1534 = vec3<i32>(_e1531.x, _e1531.y, 0i);
    let _e1540 = textureLoad(uGA, vec2<i32>(_e1534.x, _e1534.y), i32(_e1534.z), 0i);
    g_1 = _e1540;
    let _e1542 = g_1[3u];
    let _e1543 = (_e1542 < _e902);
    phi_5985_ = _e1543;
    if !(_e1543) {
        phi_5944_ = _e1455;
        if _e1455 {
            let _e1545 = off;
            let _e1546 = vec2<f16>(_e1545);
            phi_5944_ = (f32(dot(_e1546, _e1546)) > 0.25f);
        }
        let _e1551 = phi_5944_;
        phi_5984_ = _e1551;
        if _e1551 {
            let _e1554 = global.uEye[1u];
            let _e1556 = global.uCam;
            let _e1557 = off;
            let _e1563 = ((((_e832 + _e1557) - (_e1528 * 0.5f)) / vec2(_e1073)) * _e1069);
            let _e1570 = g_1[3u];
            let _e1573 = P_7[1u];
            phi_5984_ = ((_e1554 + (normalize((_e1556 * vec3<f32>(_e1563.x, _e1563.y, 1f))).y * _e1570)) > (_e1573 - min((_e1074 + 0.02f), (0.3f * _e1040))));
        }
        let _e1580 = phi_5984_;
        phi_5985_ = _e1580;
    }
    let _e1582 = phi_5985_;
    if _e1582 {
        let _e1583 = vec3<i32>(_e833.x, _e833.y, 0i);
        let _e1589 = textureLoad(uGA, vec2<i32>(_e1583.x, _e1583.y), i32(_e1583.z), 0i);
        g_1 = _e1589;
        off = vec2<f32>(0f, 0f);
    }
    let _e1591 = global.uBdS;
    let _e1594 = vec3<f16>(_e1196.xyz);
    let _e1595 = f16(_e1105);
    if (_e1591 > 0f) {
        let _e1596 = off;
        let _e1598 = ((_e832 + _e1596) - vec2<f32>(0.5f, 0.5f));
        let _e1599 = floor(_e1598);
        f_1 = clamp((_e1598 - _e1599), vec2(_e1591), vec2((1f - _e1591)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10245_ = 0i;
        loop {
            let _e1606 = phi_10245_;
            if (_e1606 < 4i) {
                let _e1613 = vec2<f32>(f32((_e1606 & 1i)), f32((_e1606 >> bitcast<u32>(1i))));
                e_2 = _e1613;
                let _e1616 = clamp(vec2<i32>((_e1599 + _e1613)), vec2<i32>(0i, 0i), _e1530);
                let _e1619 = vec3<i32>(_e1616.x, _e1616.y, 0i);
                let _e1625 = textureLoad(uGA, vec2<i32>(_e1619.x, _e1619.y), i32(_e1619.z), 0i);
                gj = _e1625;
                let _e1631 = e_2[0u];
                if (_e1631 > 0.5f) {
                    let _e1634 = f_1[0u];
                    phi_12401_ = _e1634;
                } else {
                    let _e1636 = f_1[0u];
                    phi_12401_ = (1f - _e1636);
                }
                let _e1639 = phi_12401_;
                let _e1641 = e_2[1u];
                if (_e1641 > 0.5f) {
                    let _e1644 = f_1[1u];
                    phi_12402_ = _e1644;
                } else {
                    let _e1646 = f_1[1u];
                    phi_12402_ = (1f - _e1646);
                }
                let _e1649 = phi_12402_;
                let _e1652 = gj[3u];
                let _e1656 = c4_;
                c4_ = (_e1656 + (vec4<f32>(_e1625.x, _e1625.y, _e1625.z, 1f) * ((_e1639 * _e1649) * step(_e902, _e1652))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10245_ = (_e1606 + 1i);
            }
        }
        let _e1660 = c4_[3u];
        if (_e1660 > 0.05f) {
            let _e1662 = c4_;
            let _e1664 = c4_[3u];
            let _e1666 = (_e1662.xyz / vec3(_e1664));
            g_1[0u] = _e1666.x;
            g_1[1u] = _e1666.y;
            g_1[2u] = _e1666.z;
        }
    }
    let _e1674 = global.uRipN;
    let _e1675 = (_e1674 > 0f);
    let _e1677 = (_e1675 && (_e1040 > 0.02f));
    phi_6134_ = _e1677;
    if _e1677 {
        let _e1679 = global.uCau;
        phi_6134_ = (_e1679 <= 0f);
    }
    let _e1682 = phi_6134_;
    if _e1682 {
        let _e1684 = global.uRipT;
        e_3 = (_e1684 * 1.5f);
        let _e1689 = global.uSunD[1u];
        let _e1695 = (_e1008 + ((((_e1262.xz / vec2(_e1689)) * 0.7f) * _e1040) / _e1007));
        let _e1696 = textureSample(uRip, uRip_s, _e1695);
        let _e1699 = e_3[0u];
        let _e1702 = textureSample(uRip, uRip_s, (_e1695 + vec2<f32>(_e1699, 0f)));
        let _e1704 = e_3[0u];
        let _e1707 = textureSample(uRip, uRip_s, (_e1695 - vec2<f32>(_e1704, 0f)));
        let _e1711 = e_3[1u];
        let _e1714 = textureSample(uRip, uRip_s, (_e1695 + vec2<f32>(0f, _e1711)));
        let _e1717 = e_3[1u];
        let _e1720 = textureSample(uRip, uRip_s, (_e1695 - vec2<f32>(0f, _e1717)));
        let _e1725 = e_3[0u];
        let _e1728 = global.uDomain[0u];
        let _e1740 = g_1;
        let _e1742 = (_e1740.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1040) * (((((_e1702.x + _e1707.x) + _e1714.x) + _e1720.x) - (4f * _e1696.x)) / pow((_e1725 * _e1728), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1742.x;
        g_1[1u] = _e1742.y;
        g_1[2u] = _e1742.z;
    }
    phi_6251_ = _e1455;
    if _e1455 {
        let _e1751 = fo[3u];
        phi_6251_ = (f32(((_e1595 + _e1147) - f16(_e1751))) > 0.004f);
    }
    let _e1757 = phi_6251_;
    phi_11238_ = _e1594;
    phi_10298_ = _e1595;
    if _e1757 {
        let _e1758 = g_1[3u];
        let _e1761 = (max((_e1758 - _e902), 0f) * _e1441);
        let _e1763 = (_e1761 < (0.8f * _e1040));
        phi_10272_ = 0f;
        if _e1763 {
            let _e1764 = g_1[3u];
            let _e1767 = (_e906 + (_e897 * (_e1764 - _e902)));
            Ql_1 = _e1767;
            let _e1769 = Ql_1[1u];
            let _e1770 = _e1767.xz;
            let _e1772 = clamp((_e1770 / _e1007), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1773 = textureSampleLevel(uSimB, uSimB_s, _e1772, 0f);
            let _e1778 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1770 + _e1451) / _e1007), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1782 = P_7[1u];
            let _e1783 = textureSampleLevel(uSimB, uSimB_s, _e1772, 0f);
            phi_10272_ = smoothstep(0.1f, 0.35f, ((_e1769 - max(_e1773.x, _e1778.x)) / max((_e1782 - _e1783.x), 0.00001f)));
        }
        let _e1790 = phi_10272_;
        phi_11239_ = _e1594;
        phi_10299_ = _e1595;
        if _e1763 {
            let _e1791 = aT[2u];
            let _e1794 = max((_e1040 * clamp(_e1791, 0.05f, 1f)), 0.00001f);
            phi_11240_ = _e1594;
            phi_10300_ = _e1595;
            if (_e1790 > 0f) {
                phi_10302_ = _e1595;
                if (_e1761 < (0.8f * _e1794)) {
                    let _e1801 = global.uWsN;
                    if (_e1801 > 0f) {
                        phi_10273_ = smoothstep(0.2f, 1f, ((_e1761 * 0.1f) / _e1801));
                    } else {
                        phi_10273_ = 0f;
                    }
                    let _e1807 = phi_10273_;
                    let _e1809 = f32(_e1595);
                    let _e1815 = ((max(((1.25f * _e1761) / _e1794), _e1807) * _e1809) / f32(max((_e1147 - _e1595), f16(0.004f))));
                    phi_10302_ = f16(mix(_e1809, (_e1815 / (1f + _e1815)), _e1790));
                }
                let _e1821 = phi_10302_;
                let _e1824 = mix(1f, min((_e1761 * 6.6666675f), 1f), _e1790);
                phi_11241_ = _e1594;
                if (_e1824 < 1f) {
                    let _e1827 = fo[3u];
                    let _e1833 = fo[3u];
                    let _e1837 = max((_e1147 - f16(_e1833)), f16(0.001f));
                    let _e1838 = f16(pow(f32(max(f16(_e1827), f16(0.003f))), _e1824));
                    let _e1845 = fo[3u];
                    fo[3u] = f32(max(f16(_e1845), _e1838));
                    phi_11241_ = (_e1594 * mix(_e1147, ((_e1147 - _e1838) / _e1837), smoothstep(_e1014, f16(0.2f), _e1837)));
                }
                let _e1850 = phi_11241_;
                phi_11240_ = _e1850;
                phi_10300_ = _e1821;
            }
            let _e1852 = phi_11240_;
            let _e1854 = phi_10300_;
            phi_11239_ = _e1852;
            phi_10299_ = _e1854;
        }
        let _e1856 = phi_11239_;
        let _e1858 = phi_10299_;
        phi_11238_ = _e1856;
        phi_10298_ = _e1858;
    }
    let _e1860 = phi_11238_;
    let _e1862 = phi_10298_;
    let _e1863 = (_e1147 - _e1862);
    let _e1865 = fo[3u];
    let _e1868 = f32((_e1863 * f16(_e1865)));
    let _e1869 = g_1[3u];
    let _e1872 = global.uPathMax;
    let _e1875 = vec3<i32>(_e833.x, _e833.y, 0i);
    let _e1881 = textureLoad(uGA, vec2<i32>(_e1875.x, _e1875.y), i32(_e1875.z), 0i);
    let _e1884 = max((_e1881.w - _e902), 0f);
    let _e1885 = vN;
    let _e1889 = max(abs(dot(_e897, normalize(_e1885))), 0.05f);
    let _e1897 = global.uSigP;
    let _e1899 = ((clamp((_e1869 - _e902), 0f, _e1872) * _e1429) * mix(1f, (_e1889 / sqrt((1f - ((1f - (_e1889 * _e1889)) * 0.5653f)))), _e1897));
    let _e1901 = global.uPthW;
    phi_10317_ = _e1899;
    if (_e1901 > 0f) {
        phi_10317_ = min(_e1899, (_e1901 * _e1040));
    }
    let _e1906 = phi_10317_;
    let _e1907 = g_1;
    let _e1909 = (_e1907.xyz * _e1213);
    g_1[0u] = _e1909.x;
    g_1[1u] = _e1909.y;
    g_1[2u] = _e1909.z;
    let _e1917 = global.uCau;
    let _e1918 = (_e1917 > 0f);
    phi_6509_ = _e1918;
    if _e1918 {
        let _e1921 = global.uGlit[0u];
        phi_6509_ = (_e1921 > 0f);
    }
    let _e1924 = phi_6509_;
    let _e1926 = (_e1924 && (_e1217 > 0.02f));
    phi_6518_ = _e1926;
    if _e1926 {
        phi_6518_ = ((_e1040 * 0.1f) > 0.006f);
    }
    let _e1930 = phi_6518_;
    phi_6525_ = _e1930;
    if _e1930 {
        phi_6525_ = (f32(_e1273) < 0.8f);
    }
    let _e1934 = phi_6525_;
    if (_e1934 && (_e1868 > 0.008f)) {
        let _e1939 = global.uCam[0];
        let _e1941 = off[0u];
        let _e1945 = global.uCam[1];
        let _e1947 = off[1u];
        let _e1955 = g_1[3u];
        let _e1957 = (_e904 + (normalize((_e897 + ((((_e1939 * _e1941) + (_e1945 * _e1947)) * _e1069) / vec3(_e1073)))) * _e1955));
        Pb = _e1957;
        let _e1958 = P_7[1u];
        let _e1960 = Pb[1u];
        let _e1962 = clamp((_e1958 - _e1960), 0f, 3f);
        let _e1963 = _e1262.xz;
        let _e1964 = length(_e1963);
        let _e1965 = (_e1964 * 0.7518797f);
        let _e1977 = (_e1957.xz + ((((_e1963 / vec2(max(_e1964, 0.001f))) * _e1962) * _e1965) / vec2(sqrt((1f - (_e1965 * _e1965))))));
        let _e1979 = (_e1962 * 0.025f);
        let _e1981 = global.uTime;
        let _e1985 = (_e1981 - (floor((_e1981 / 600f)) * 600f));
        let _e1987 = global.uCauS;
        let _e1994 = global.uGlit[1u];
        let _e1997 = ((_e1977 * 0.1f) * _e1994);
        q_5 = _e1997;
        let _e1998 = (_e1997 * 4f);
        param_147 = vec3<f32>(_e1998.x, _e1998.y, (_e1985 * 0.6f));
        let _e2003 = nz2_u0028_vf3_u003b((&param_147));
        let _e2004 = q_5;
        let _e2005 = (_e2004 * 13f);
        param_148 = vec3<f32>(_e2005.x, _e2005.y, _e1985);
        let _e2009 = nz2_u0028_vf3_u003b((&param_148));
        let _e2010 = vec2<f16>(_e2003);
        let _e2013 = vec2<f16>(_e2009);
        let _e2016 = vec4<f16>(_e2010.x, _e2010.y, _e2013.x, _e2013.y);
        let _e2024 = q_5;
        let _e2026 = (_e2024 + vec2<f32>(((_e2016.xy * f16(0.09f)) + (_e2016.zw * f16(0.018f)))));
        q_5 = _e2026;
        let _e2027 = f16(0.2f);
        let _e2029 = f16(0.8f);
        let _e2034 = f16(0.3f);
        let _e2036 = (vec4(_e2034) + (smoothstep(vec4(_e2027), vec4(_e2029), _e2016) * f16(1.4f)));
        wg = vec4<f32>(_e2036);
        let _e2039 = global.uGkA;
        let _e2040 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2039);
        let _e2042 = global.uGkB;
        let _e2043 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2042);
        let _e2044 = g_1[3u];
        let _e2049 = rd_6[1u];
        let _e2053 = (((((_e2044 * _e1069) / _e1073) * 0.1f) * _e1994) / sqrt(max(abs(_e2049), 0.1f)));
        let _e2055 = global.uGlA;
        let _e2057 = f16(((0.5f * _e1987) * sqrt((_e1209 * 0.33333334f))));
        let _e2067 = global.uGlB;
        let _e2071 = wg[3u];
        let _e2073 = wg[0u];
        let _e2075 = wg[1u];
        let _e2086 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2055) * _e2057) * _e2036.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2040 * _e2053)))));
        let _e2087 = f16((_e1979 * _e1994));
        let _e2089 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2067) * _e2057) * vec3<f16>(f16(_e2071), f16(_e2073), f16(_e2075)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2043 * _e2053)))));
        let _e2092 = ((_e2086 * _e2087) * vec3<f16>(_e2040));
        let _e2094 = ((_e2089 * _e2087) * vec3<f16>(_e2043));
        let _e2096 = (_e1342 + (_e2092 * _e2092));
        let _e2099 = (_e1342 + (_e2094 * _e2094));
        let _e2104 = global.uGoA;
        let _e2108 = global.uGoB;
        let _e2112 = q_5[0u];
        let _e2115 = q_5[1u];
        let _e2119 = ((_e2040 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2112) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2115))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2104 * _e1985)));
        let _e2120 = q_5[0u];
        let _e2122 = q_5[1u];
        let _e2126 = ((_e2043 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2120) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2122))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2108 * _e1985)));
        let _e2131 = vec3<f32>((vec3<f16>(cos(_e2119)) * (_e2086 / _e2096)));
        let _e2134 = vec3<f32>((vec3<f16>(cos(_e2126)) * (_e2089 / _e2099)));
        let _e2144 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2131) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2134)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2131) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2134))) * f32(-(_e2087)));
        dq_1 = _e2144;
        q_5 = (_e2026 + _e2144);
        let _e2147 = dq_1[0u];
        let _e2150 = dq_1[1u];
        let _e2155 = dq_1[0u];
        let _e2157 = dq_1[1u];
        let _e2167 = vec3<f32>(((_e2092 / _e2096) * -(vec3<f16>(sin((_e2119 + (_e2040 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2147) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2150)))))))));
        let _e2171 = vec3<f32>(((_e2094 / _e2099) * -(vec3<f16>(sin((_e2126 + (_e2043 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2155) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2157)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2167) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2171)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2167) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2171)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2167) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2171)));
        if _e1675 {
            let _e2183 = global.uRipT;
            e_4 = (_e2183 * 1.5f);
            let _e2185 = (_e1977 / _e1007);
            let _e2186 = textureSample(uRip, uRip_s, _e2185);
            let _e2191 = e_4[0u];
            let _e2194 = textureSample(uRip, uRip_s, (_e2185 + vec2<f32>(_e2191, 0f)));
            let _e2196 = e_4[0u];
            let _e2199 = textureSample(uRip, uRip_s, (_e2185 - vec2<f32>(_e2196, 0f)));
            let _e2203 = e_4[1u];
            let _e2206 = textureSample(uRip, uRip_s, (_e2185 + vec2<f32>(0f, _e2203)));
            let _e2209 = e_4[1u];
            let _e2212 = textureSample(uRip, uRip_s, (_e2185 - vec2<f32>(0f, _e2209)));
            let _e2218 = e_4[0u];
            let _e2221 = global.uDomain[0u];
            let _e2225 = J_1;
            let _e2230 = (vec2<f32>(vec3<f16>(_e2225).xy) + vec2(((((0.125f * _e1962) * _e1674) * ((((_e2194.x + _e2199.x) + _e2206.x) + _e2212.x) - (4f * _e2186.x))) / pow((_e2218 * _e2221), 2f))));
            J_1[0u] = _e2230.x;
            J_1[1u] = _e2230.y;
        }
        if (_e1230 > 0.004f) {
            let _e2236 = g_1[3u];
            param_149 = _e1977;
            param_150 = ((_e2236 * _e1069) / _e1073);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = (0.25f * _e1962);
            let _e2239 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2240 = param_154;
            let _e2245 = J_1;
            J_1 = (_e2245 + (_e2240 / vec3((1f + dot(_e2240, _e2240)))));
        }
        let _e2248 = J_1[0u];
        let _e2252 = J_1[1u];
        let _e2257 = J_1[2u];
        let _e2258 = J_1[2u];
        let _e2271 = sunW[1u];
        let _e2274 = global.uSunD[1u];
        let _e2275 = (_e2271 * _e2274);
        let _e2277 = global.uCauB;
        phi_10312_ = _e1014;
        if (_e2277 > 0f) {
            let _e2281 = global.uSpk[2u];
            let _e2289 = global.uSpkW[1u];
            if (_e2289 > 0f) {
                phi_10311_ = smoothstep((0.1f * _e2289), _e2289, _e1209);
            } else {
                phi_10311_ = 0f;
            }
            let _e2294 = phi_10311_;
            let _e2303 = f16(((_e1979 * sqrt((_e2281 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1029 * f16(0.31622776f)))), _e2294)))))) / _e2277));
            phi_10312_ = (_e2303 * _e2303);
        }
        let _e2306 = phi_10312_;
        let _e2313 = ambW[1u];
        let _e2328 = g_1;
        let _e2330 = (_e2328.xyz * mix(1f, f32(clamp((_e1147 / max(abs((((_e1147 + f16(_e2248)) * (_e1147 + f16(_e2252))) - (f16(_e2257) * f16(_e2258)))), _e2027)), f16(0.35f), f16(4f))), ((((((_e1917 / f32(sqrt((_e1147 + _e2306)))) * _e2275) / f32((f16(_e2275) + f16(_e2313)))) * _e1217) * exp((_e1962 * -0.060000002f))) * f32((_e1147 - smoothstep(_e2034, _e2029, _e1273))))));
        g_1[0u] = _e2330.x;
        g_1[1u] = _e2330.y;
        g_1[2u] = _e2330.z;
    }
    let _e2335 = global.uWatS;
    let _e2336 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2335);
    let _e2337 = (_e2335 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2339 = global.uSigK;
    let _e2340 = (_e2337 * _e2339);
    let _e2345 = global.uMudC[3u];
    phi_10322_ = 0f;
    if (_e2345 > 0f) {
        let _e2347 = textureSample(uTrc, uTrc_s, _e1008);
        sS = _e2347.xz;
        let _e2350 = sS[0u];
        let _e2352 = sS[1u];
        phi_10322_ = ((_e2350 + _e2352) * 2f);
    }
    let _e2356 = phi_10322_;
    let _e2357 = (_e2356 > 0.02f);
    let _e2358 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2359 = vec3<f16>(exp((_e2340 * _e1906)));
    let _e2360 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11321_ = _e2358;
    phi_10343_ = _e2359;
    phi_10340_ = _e2360;
    if _e2357 {
        let _e2368 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2356) * ((0.8f * _e1906) + (0.5f * _e1040))))));
        let _e2375 = global.uMudC;
        param_155 = _e2375.xyz;
        param_156 = (((_e2345 * 0.5f) * _e2356) * 10f);
        param_157 = 300f;
        let _e2377 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_11321_ = vec3<f16>(_e2377);
        phi_10343_ = (_e2359 * _e2368);
        phi_10340_ = (_e1342 - _e2368);
    }
    let _e2380 = phi_11321_;
    let _e2382 = phi_10343_;
    let _e2384 = phi_10340_;
    let _e2385 = (_e1906 * 0.1f);
    phi_10337_ = _e1354;
    if ((_e2385 > 0.06f) && (_e1868 > 0.012f)) {
        phi_10335_ = (_e1354 * f16(0.34f));
        phi_10334_ = 1i;
        loop {
            let _e2398 = phi_10335_;
            let _e2400 = phi_10334_;
            local_26 = _e2398;
            if (_e2400 < 4i) {
                let _e2402 = f32(_e2400);
                let _e2405 = (_e906 + ((refract(_e897, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1906, (1.5f / (length(_e2336) * _e2339)))) * (0.3f * _e2402)));
                let _e2408 = global.uCine[2u];
                let _e2411 = global.uCine[3u];
                if _e1235 {
                    param_158 = _e2405;
                    let _e2416 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_12398_ = _e2416;
                } else {
                    phi_12398_ = 1f;
                }
                let _e2418 = phi_12398_;
                param_159 = (_e2405 + vec3<f32>(_e2408, 0f, _e2411));
                let _e2420 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2398) + (((0.34f - (0.06f * _e2402)) * _e2418) * _e2420));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2426 = local_25;
                phi_10335_ = f16(_e2426);
                phi_10334_ = (_e2400 + 1i);
            }
        }
        let _e2430 = local_26;
        phi_10337_ = f16(mix(_e1217, f32(_e2430), smoothstep(0.06f, 0.2f, _e2385)));
    }
    let _e2435 = phi_10337_;
    let _e2437 = global.uWatC;
    let _e2439 = vec3<f16>(_e1248);
    let _e2440 = f16(0.6f);
    let _e2443 = f16(0.35f);
    let _e2460 = global.uMudC;
    let _e2461 = _e2460.xyz;
    let _e2462 = vec3<f32>(_e2384);
    let _e2465 = global.uMudA;
    let _e2470 = global.uMudS;
    let _e2480 = g_1;
    let _e2487 = ((_e2480.xyz * vec3<f32>(_e2382)) * exp(((_e2340 * _e1040) * _e1429)));
    let _e2488 = vec3<f16>(_e2487);
    let _e2490 = (_e2488 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2437) * vec3<f32>(((_e2439 * _e2440) + ((_e1353 * _e2435) * _e2443)))) * (1f - exp((((-(length(_e2336)) * _e2339) * 0.6f) * _e1906))))) * (_e1342 - _e2384))) + ((_e2462 * _e2461) * vec3<f32>((((vec3<f16>(_e2465) * _e2439) * _e2440) + (((vec3<f16>(_e2470) * _e1353) * _e2435) * _e2443)))))));
    let _e2496 = f16(0.2f);
    let _e2499 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2503 = global.uWeb3_[1u];
    let _e2504 = (_e2503 > 1.5f);
    if _e2504 {
        param_160 = _e1215;
        let _e2505 = sunCap_u0028_f1_u003b((&param_160));
        phi_10348_ = (vec3<f16>(_e1309) * f16(_e2505));
    } else {
        phi_10348_ = _e2358;
    }
    let _e2510 = phi_10348_;
    if _e2504 {
        let _e2512 = global.uWhB;
        phi_10349_ = vec3<f16>(_e2512);
    } else {
        phi_10349_ = _e2358;
    }
    let _e2515 = phi_10349_;
    let _e2519 = global.uCldL[0u];
    let _e2526 = global.uCldL[1u];
    let _e2529 = global.uCldL[2u];
    let _e2539 = f32(_e1862);
    phi_10375_ = _e2358;
    if (_e2357 && (_e2539 > 0.01f)) {
        let _e2548 = aT[2u];
        param_161 = _e2461;
        param_162 = ((_e2345 * _e2356) * 10f);
        param_163 = (f32((_e1862 / (f16(1.02f) - _e1862))) / max(((_e1040 * 0.1f) * clamp(_e2548, 0f, 1f)), 0.01f));
        let _e2554 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_10375_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2554 - (_e2461 * f32(_e1863))) / vec3<f32>(vec3(_e1862))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2462));
    }
    let _e2565 = phi_10375_;
    let _e2570 = f16(0.3f);
    let _e2577 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2515 * _e2439) * f16(_e2519))) + (vec3<f32>(((_e2510 * _e1353) * _e1279)) * (_e2526 + (_e2529 * max(dot(_e1206, _e1262), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2510) * _e1353) * _e1279) * _e2570) * _e1320)) * (_e2565 * f16(_e1107)));
    let _e2578 = vec3<f32>(_e2577);
    let _e2585 = global.uAirS;
    if (_e2585 > 0f) {
        let _e2589 = global.uShJ[2u];
        phi_10394_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2504 {
            let _e2595 = aT[2u];
            let _e2600 = exp((_e2337 * min(6.5f, (_e1040 * clamp(_e2595, 0f, 1f)))));
            phi_10394_ = vec3<f16>((_e2600 * (0.9f / max(dot(_e2600, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2607 = phi_10394_;
        phi_11133_ = (_e2488 * _e1863);
        phi_10997_ = vec3<f16>(mix((vec3<f32>(_e2490) - (_e2487 * (_e2589 * _e2539))), mix(mix(_e2578, vec3<f32>((_e2577 * _e2607)), vec3(min(_e2503, 1f))), _e2578, vec3(_e1135)), vec3<f32>(vec3(_e1862))));
    } else {
        let _e2622 = min((f16(_e1122) * f16(0.55f)), _e2440);
        phi_11133_ = (_e2488 * (_e1147 - _e2622));
        phi_10997_ = mix(_e2490, ((_e2499 * ((_e2439 * f16(1.1f)) + ((_e1353 * mix(_e1354, _e1147, _e2440)) * _e2496))) + ((((_e2499 * _e1353) * _e1354) * _e2496) * _e1320)), vec3(_e2622));
    }
    let _e2628 = phi_11133_;
    let _e2630 = phi_10997_;
    rr_1 = reflect(_e897, _e1206);
    let _e2633 = global.uMirN;
    phi_11066_ = 1f;
    if (_e2633 > 0f) {
        let _e2636 = rr_1[1u];
        let _e2637 = max(_e2636, 0f);
        phi_11066_ = mix(1f, (_e2637 / ((_e2637 + 0.004f) + (0.16f * sqrt((_e1209 + _e1211))))), ((_e2633 * f32((_e1147 - _e1063))) * (1f - smoothstep(0.5f, 1f, _e909))));
    }
    let _e2652 = phi_11066_;
    let _e2654 = rr_1[1u];
    rr_1[1u] = abs(_e2654);
    let _e2656 = rr_1;
    rm = _e2656;
    let _e2658 = global.uRipM;
    let _e2659 = (_e2658 > 0f);
    if _e2659 {
        let _e2661 = hdF[0u];
        let _e2663 = hdF[1u];
        rm = reflect(_e897, normalize((_e1206 + (vec3<f32>(_e2661, 0f, _e2663) * _e2658))));
        let _e2670 = rm[1u];
        rm[1u] = abs(_e2670);
    }
    let _e2674 = global.uMirW[0u];
    let _e2675 = (_e2674 > 0f);
    phi_10670_ = vec3<f32>(0f, 0f, 0f);
    phi_10634_ = vec3<f32>(0f, 0f, 0f);
    if _e2675 {
        let _e2676 = rr_1;
        let _e2677 = dpdx(_e2676);
        let _e2678 = dpdy(_e2676);
        phi_10670_ = _e2678;
        phi_10634_ = _e2677;
    }
    let _e2680 = phi_10670_;
    let _e2682 = phi_10634_;
    if _e1235 {
        let _e2689 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2570 * f16(_e1226)))), sqrt((_e2689 * _e1211)));
    }
    gSkyBlur = 1f;
    let _e2695 = max(dot(-(_e897), _e1206), 0f);
    param_164 = _e2695;
    param_165 = 0.02f;
    let _e2696 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2698 = global.uAirF;
    let _e2699 = f16(0.25f);
    let _e2703 = mix(1f, _e2698, f32(smoothstep(_e2699, _e1275, f16(_e1122))));
    let _e2704 = min(_e2696, _e2703);
    let _e2705 = fo[3u];
    let _e2706 = (_e2704 * _e2705);
    let _e2708 = global.uSsr;
    let _e2710 = f32(_e1063);
    phi_10854_ = 0f;
    phi_10853_ = _e2360;
    if ((((_e2708 > 0f) && (_e2710 < 0.5f)) && (_e2704 > 0.035f)) && (_e2706 > 0.006f)) {
        let _e2718 = global.uMirN1_;
        let _e2720 = global.uBankR;
        let _e2722 = (_e1073 / _e1069);
        param_166 = _e906;
        let _e2723 = sView_u0028_vf3_u003b((&param_166));
        e0_ = _e2723;
        let _e2724 = rm;
        let _e2727 = global.uCam[0];
        let _e2731 = global.uCam[1];
        let _e2735 = global.uCam[2];
        let _e2737 = vec3<f32>(dot(_e2724, _e2727), dot(_e2724, _e2731), dot(_e2724, _e2735));
        e1_ = _e2737;
        let _e2738 = (_e1528 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2741 = global.uMirT[0u];
        let _e2742 = (_e2741 > 0f);
        phi_7840_ = _e2742;
        if _e2742 {
            let _e2745 = global.uMirT[3u];
            let _e2746 = (_e2745 <= 0f);
            phi_7839_ = _e2746;
            if !(_e2746) {
                phi_7839_ = ((_e1209 + _e1211) < _e2745);
            }
            let _e2751 = phi_7839_;
            phi_7840_ = _e2751;
        }
        let _e2753 = phi_7840_;
        if _e2753 {
            let _e2754 = (18.5f * _e2720);
            let _e2756 = e1_[2u];
            phi_10473_ = _e2754;
            if (_e2756 < 0f) {
                let _e2759 = e0_[2u];
                let _e2761 = e1_[2u];
                phi_10473_ = min(_e2754, ((-0.8f * _e2759) / _e2761));
            }
            let _e2765 = phi_10473_;
            let _e2767 = (_e2723 + (_e2737 * _e2765));
            qE = _e2767;
            let _e2769 = e0_[2u];
            let _e2770 = (1f / _e2769);
            let _e2772 = qE[2u];
            let _e2773 = (1f / _e2772);
            let _e2777 = (_e2738 + (_e2723.xy * (_e2722 * _e2770)));
            let _e2781 = (_e2738 + (_e2767.xy * (_e2722 * _e2773)));
            let _e2782 = (_e2781 - _e2777);
            let _e2786 = (_e1528 - vec2<f32>(1f, 1f));
            tb = mix((_e2777 / max(-(_e2782), vec2<f32>(0.0001f, 0.0001f))), ((_e2786 - _e2777) / max(_e2782, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2782));
            let _e2793 = tb[0u];
            let _e2795 = tb[1u];
            let _e2797 = clamp(min(_e2793, _e2795), 0f, 1f);
            let _e2802 = global.uMirT[2u];
            let _e2805 = clamp(ceil(((_e2797 * length(_e2782)) / _e2802)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1528 / vec2(_e2802))));
            let _e2812 = zN[0u];
            phi_10492_ = 0f;
            phi_10482_ = length(_e2723);
            phi_10480_ = 16f;
            phi_10479_ = 0f;
            phi_10475_ = false;
            phi_10474_ = 0i;
            phi_10557_ = vec2<f32>(0f, 0f);
            phi_10525_ = 0f;
            loop {
                let _e2816 = phi_10492_;
                let _e2818 = phi_10482_;
                let _e2820 = phi_10480_;
                let _e2822 = phi_10479_;
                let _e2824 = phi_10475_;
                let _e2826 = phi_10474_;
                let _e2828 = phi_10557_;
                let _e2830 = phi_10525_;
                local_27 = _e2824;
                local_42 = _e2816;
                local_44 = _e2828;
                local_46 = _e2830;
                local_48 = _e2828;
                local_49 = _e2824;
                local_50 = _e2830;
                local_52 = _e2824;
                if (_e2826 < 260i) {
                    if (_e2824 || (_e2822 >= _e2805)) {
                        break;
                    }
                    let _e2835 = min(_e2820, (_e2805 - _e2822));
                    let _e2836 = (_e2822 + _e2835);
                    let _e2838 = ((_e2797 * _e2836) / _e2805);
                    let _e2839 = (_e2765 * _e2773);
                    let _e2842 = ((_e2839 * _e2838) / mix(_e2770, _e2773, _e2838));
                    let _e2845 = length((_e2723 + (_e2737 * _e2842)));
                    if (_e2820 < 2f) {
                        phi_10483_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2861 = zN[1u];
                        phi_10483_ = vec2<i32>(select(((_e2812 + 3i) / 4i), 0i, (_e2820 < 8f)), _e2861);
                    }
                    let _e2864 = phi_10483_;
                    let _e2866 = textureLoad(uNr, (vec2<i32>(((_e2777 + (_e2782 * ((_e2797 * (_e2822 + (0.5f * _e2835))) / _e2805))) / vec2((_e2802 * _e2820)))) + _e2864), 0i);
                    phi_12447_ = _e2816;
                    phi_10566_ = _e2828;
                    phi_10534_ = _e2830;
                    phi_10494_ = _e2824;
                    if (max(_e2818, _e2845) > _e2866.x) {
                        if (_e2820 > 1f) {
                            phi_12443_ = _e2816;
                            phi_12439_ = _e2818;
                            phi_12430_ = (_e2820 * 0.25f);
                            phi_12427_ = _e2822;
                            phi_12423_ = _e2824;
                            phi_10561_ = _e2828;
                            phi_10529_ = _e2830;
                            continue;
                        }
                        phi_10490_ = _e2816;
                        phi_10485_ = 1i;
                        loop {
                            let _e2872 = phi_10490_;
                            let _e2874 = phi_10485_;
                            local_41 = _e2872;
                            phi_10567_ = _e2828;
                            phi_10535_ = _e2830;
                            phi_10496_ = _e2824;
                            if (_e2874 < 5i) {
                                let _e2880 = ((_e2797 * (_e2822 + (0.25f * f32(_e2874)))) / _e2805);
                                let _e2883 = ((_e2839 * _e2880) / mix(_e2770, _e2773, _e2880));
                                let _e2885 = (_e2777 + (_e2782 * _e2880));
                                let _e2886 = vec2<i32>(_e2885);
                                let _e2889 = vec3<i32>(_e2886.x, _e2886.y, 0i);
                                let _e2895 = textureLoad(uGA, vec2<i32>(_e2889.x, _e2889.y), i32(_e2889.z), 0i);
                                gm = _e2895;
                                let _e2900 = gm[3u];
                                let _e2901 = (length((_e2723 + (_e2737 * _e2883))) - _e2900);
                                let _e2902 = gm[3u];
                                let _e2905 = ((_e2902 > 0f) && (_e2901 > 0f));
                                local_40 = _e2883;
                                phi_8131_ = _e2905;
                                if _e2905 {
                                    let _e2910 = global.uMirT[1u];
                                    phi_8131_ = (_e2901 < ((1.6f * (_e2883 - _e2872)) + (_e2910 * _e2883)));
                                }
                                let _e2915 = phi_8131_;
                                if _e2915 {
                                    gb = _e2895;
                                    phi_10567_ = _e2885;
                                    phi_10535_ = _e2883;
                                    phi_10496_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4325 = local_40;
                                phi_10490_ = _e4325;
                                phi_10485_ = (_e2874 + 1i);
                            }
                        }
                        let _e2918 = phi_10567_;
                        let _e2920 = phi_10535_;
                        let _e2922 = phi_10496_;
                        let _e4333 = local_41;
                        phi_12447_ = _e4333;
                        phi_10566_ = _e2918;
                        phi_10534_ = _e2920;
                        phi_10494_ = _e2922;
                    }
                    let _e2924 = phi_12447_;
                    let _e2926 = phi_10566_;
                    let _e2928 = phi_10534_;
                    let _e2930 = phi_10494_;
                    phi_12446_ = _e2924;
                    if !(_e2930) {
                        phi_12446_ = _e2842;
                    }
                    let _e2933 = phi_12446_;
                    let _e2934 = (_e2820 < 16f);
                    phi_8160_ = _e2934;
                    if _e2934 {
                        let _e2935 = (4f * _e2820);
                        phi_8160_ = ((_e2836 - (floor((_e2836 / _e2935)) * _e2935)) < 0.5f);
                    }
                    let _e2942 = phi_8160_;
                    phi_12431_ = _e2820;
                    if _e2942 {
                        phi_12431_ = (_e2820 * 4f);
                    }
                    let _e2945 = phi_12431_;
                    phi_12443_ = _e2933;
                    phi_12439_ = _e2845;
                    phi_12430_ = _e2945;
                    phi_12427_ = _e2836;
                    phi_12423_ = _e2930;
                    phi_10561_ = _e2926;
                    phi_10529_ = _e2928;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2947 = phi_12443_;
                    let _e2949 = phi_12439_;
                    let _e2951 = phi_12430_;
                    let _e2953 = phi_12427_;
                    let _e2955 = phi_12423_;
                    let _e2957 = phi_10561_;
                    let _e2959 = phi_10529_;
                    phi_10492_ = _e2947;
                    phi_10482_ = _e2949;
                    phi_10480_ = _e2951;
                    phi_10479_ = _e2953;
                    phi_10475_ = _e2955;
                    phi_10474_ = (_e2826 + 1i);
                    phi_10557_ = _e2957;
                    phi_10525_ = _e2959;
                }
            }
            let _e2962 = local_27;
            if _e2962 {
                let _e4350 = local_42;
                phi_12394_ = _e4350;
                let _e4355 = local_44;
                phi_10555_ = _e4355;
                let _e4360 = local_46;
                phi_10523_ = _e4360;
                phi_10521_ = 0i;
                loop {
                    let _e2964 = phi_12394_;
                    let _e2966 = phi_10555_;
                    let _e2968 = phi_10523_;
                    let _e2970 = phi_10521_;
                    local_51 = _e2966;
                    local_53 = _e2968;
                    if (_e2970 < 2i) {
                        let _e2973 = (0.5f * (_e2964 + _e2968));
                        let _e2975 = (_e2723 + (_e2737 * _e2973));
                        qm = _e2975;
                        let _e2978 = qm[2u];
                        let _e2982 = clamp((_e2738 + (_e2975.xy * (_e2722 / _e2978))), vec2<f32>(0f, 0f), _e2786);
                        let _e2983 = vec2<i32>(_e2982);
                        let _e2986 = vec3<i32>(_e2983.x, _e2983.y, 0i);
                        let _e2992 = textureLoad(uGA, vec2<i32>(_e2986.x, _e2986.y), i32(_e2986.z), 0i);
                        gm_1 = _e2992;
                        let _e2994 = gm_1[3u];
                        let _e2995 = (_e2994 > 0f);
                        phi_8225_ = _e2995;
                        if _e2995 {
                            let _e2997 = gm_1[3u];
                            phi_8225_ = (length(_e2975) > _e2997);
                        }
                        let _e3000 = phi_8225_;
                        if _e3000 {
                            gb = _e2992;
                            phi_12533_ = _e2964;
                            phi_12454_ = _e2982;
                            phi_12450_ = _e2973;
                        } else {
                            phi_12533_ = _e2973;
                            phi_12454_ = _e2966;
                            phi_12450_ = _e2968;
                        }
                        let _e3002 = phi_12533_;
                        let _e3004 = phi_12454_;
                        let _e3006 = phi_12450_;
                        local_43 = _e3002;
                        local_45 = _e3004;
                        local_47 = _e3006;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4352 = local_43;
                        phi_12394_ = _e4352;
                        let _e4357 = local_45;
                        phi_10555_ = _e4357;
                        let _e4362 = local_47;
                        phi_10523_ = _e4362;
                        phi_10521_ = (_e2970 + 1i);
                    }
                }
                phi_10591_ = false;
                let _e4382 = local_51;
                phi_10554_ = _e4382;
                let _e4385 = local_52;
                phi_10540_ = _e4385;
                let _e4388 = local_53;
                phi_10522_ = _e4388;
            } else {
                let _e3009 = global.uMirE;
                phi_10607_ = false;
                let _e4372 = local_48;
                phi_10570_ = _e4372;
                let _e4375 = local_49;
                phi_10542_ = _e4375;
                let _e4378 = local_50;
                phi_10538_ = _e4378;
                if ((_e3009 > 0f) && (_e2797 >= 1f)) {
                    let _e3013 = vec2<i32>(_e2781);
                    let _e3016 = vec3<i32>(_e3013.x, _e3013.y, 0i);
                    let _e3022 = textureLoad(uGA, vec2<i32>(_e3016.x, _e3016.y), i32(_e3016.z), 0i);
                    gb = _e3022;
                    let _e3024 = gb[3u];
                    let _e3025 = (_e3024 <= 0f);
                    phi_8269_ = _e3025;
                    if !(_e3025) {
                        let _e3028 = gb[3u];
                        phi_8269_ = (length(_e2767) <= _e3028);
                    }
                    let _e3031 = phi_8269_;
                    phi_10607_ = _e3031;
                    phi_10570_ = _e2781;
                    phi_10542_ = _e3031;
                    phi_10538_ = _e2765;
                }
                let _e3033 = phi_10607_;
                let _e3035 = phi_10570_;
                let _e3037 = phi_10542_;
                let _e3039 = phi_10538_;
                phi_10591_ = _e3033;
                phi_10554_ = _e3035;
                phi_10540_ = _e3037;
                phi_10522_ = _e3039;
            }
            let _e3041 = phi_10591_;
            let _e3043 = phi_10554_;
            let _e3045 = phi_10540_;
            let _e3047 = phi_10522_;
            phi_10614_ = _e3047;
            phi_10590_ = _e3041;
            phi_10581_ = _e3047;
            phi_10553_ = _e3043;
            phi_10539_ = _e3045;
        } else {
            phi_10455_ = 0f;
            phi_10445_ = (_e2718 * _e2720);
            phi_10444_ = 0i;
            phi_10609_ = false;
            phi_10573_ = vec2<f32>(0f, 0f);
            loop {
                let _e3049 = phi_10455_;
                let _e3051 = phi_10445_;
                let _e3053 = phi_10444_;
                let _e3055 = phi_10609_;
                let _e3057 = phi_10573_;
                local_62 = _e3051;
                phi_10608_ = _e3055;
                phi_10582_ = 0f;
                phi_10572_ = _e3057;
                phi_10543_ = false;
                if (_e3053 < 12i) {
                    let _e3060 = (_e2723 + (_e2737 * _e3051));
                    q_6 = _e3060;
                    let _e3062 = q_6[2u];
                    if (_e3062 <= 0f) {
                        phi_10608_ = _e3055;
                        phi_10582_ = 0f;
                        phi_10572_ = _e3057;
                        phi_10543_ = false;
                        break;
                    }
                    let _e3065 = q_6[2u];
                    let _e3068 = (_e2738 + (_e3060.xy * (_e2722 / _e3065)));
                    let _e3070 = any((_e3068 < vec2<f32>(0f, 0f)));
                    local_56 = _e3068;
                    phi_8314_ = _e3070;
                    if !(_e3070) {
                        phi_8314_ = any((_e3068 >= _e1528));
                    }
                    let _e3075 = phi_8314_;
                    if _e3075 {
                        phi_10608_ = _e3055;
                        phi_10582_ = 0f;
                        phi_10572_ = _e3068;
                        phi_10543_ = false;
                        break;
                    }
                    let _e3076 = vec2<i32>(_e3068);
                    let _e3079 = vec3<i32>(_e3076.x, _e3076.y, 0i);
                    let _e3085 = textureLoad(uGA, vec2<i32>(_e3079.x, _e3079.y), i32(_e3079.z), 0i);
                    gb = _e3085;
                    let _e3088 = gb[3u];
                    let _e3089 = (length(_e3060) - _e3088);
                    let _e3091 = global.uMirE;
                    let _e3094 = ((_e3091 > 0f) && (_e3053 == 11i));
                    phi_8351_ = _e3094;
                    if _e3094 {
                        let _e3095 = (_e3089 <= 0f);
                        phi_8350_ = _e3095;
                        if !(_e3095) {
                            let _e3097 = gb[3u];
                            phi_8350_ = (_e3097 <= 0f);
                        }
                        let _e3100 = phi_8350_;
                        phi_8351_ = _e3100;
                    }
                    let _e3102 = phi_8351_;
                    let _e3103 = !(_e3102);
                    local_55 = _e3102;
                    phi_8371_ = _e3102;
                    if _e3103 {
                        let _e3104 = gb[3u];
                        let _e3107 = ((_e3104 > 0f) && (_e3089 > 0f));
                        phi_8370_ = _e3107;
                        if _e3107 {
                            phi_8370_ = (_e3089 < (1.6f * (_e3051 - _e3049)));
                        }
                        let _e3112 = phi_8370_;
                        phi_8371_ = _e3112;
                    }
                    let _e3114 = phi_8371_;
                    if _e3114 {
                        phi_10589_ = _e3051;
                        phi_10578_ = _e3068;
                        if _e3103 {
                            phi_10471_ = _e3051;
                            phi_10470_ = _e3049;
                            phi_10469_ = 0i;
                            phi_10579_ = _e3068;
                            loop {
                                let _e3116 = phi_10471_;
                                let _e3118 = phi_10470_;
                                let _e3120 = phi_10469_;
                                let _e3122 = phi_10579_;
                                local_60 = _e3116;
                                local_61 = _e3122;
                                if (_e3120 < 3i) {
                                    let _e3125 = (0.5f * (_e3118 + _e3116));
                                    let _e3127 = (_e2723 + (_e2737 * _e3125));
                                    qm_1 = _e3127;
                                    let _e3130 = qm_1[2u];
                                    let _e3135 = clamp((_e2738 + (_e3127.xy * (_e2722 / _e3130))), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f)));
                                    let _e3136 = vec2<i32>(_e3135);
                                    let _e3139 = vec3<i32>(_e3136.x, _e3136.y, 0i);
                                    let _e3145 = textureLoad(uGA, vec2<i32>(_e3139.x, _e3139.y), i32(_e3139.z), 0i);
                                    gm_2 = _e3145;
                                    let _e3148 = gm_2[3u];
                                    if (length(_e3127) > _e3148) {
                                        gb = _e3145;
                                        phi_12422_ = _e3125;
                                        phi_12421_ = _e3118;
                                        phi_10580_ = _e3135;
                                    } else {
                                        phi_12422_ = _e3116;
                                        phi_12421_ = _e3125;
                                        phi_10580_ = _e3122;
                                    }
                                    let _e3151 = phi_12422_;
                                    let _e3153 = phi_12421_;
                                    let _e3155 = phi_10580_;
                                    local_57 = _e3151;
                                    local_58 = _e3153;
                                    local_59 = _e3155;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4407 = local_57;
                                    phi_10471_ = _e4407;
                                    let _e4410 = local_58;
                                    phi_10470_ = _e4410;
                                    phi_10469_ = (_e3120 + 1i);
                                    let _e4414 = local_59;
                                    phi_10579_ = _e4414;
                                }
                            }
                            let _e4420 = local_60;
                            phi_10589_ = _e4420;
                            let _e4423 = local_61;
                            phi_10578_ = _e4423;
                        }
                        let _e3158 = phi_10589_;
                        let _e3160 = phi_10578_;
                        phi_10608_ = _e3102;
                        phi_10582_ = _e3158;
                        phi_10572_ = _e3160;
                        phi_10543_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2720), (_e3051 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10455_ = _e3051;
                    let _e4392 = local_54;
                    phi_10445_ = _e4392;
                    phi_10444_ = (_e3053 + 1i);
                    let _e4396 = local_55;
                    phi_10609_ = _e4396;
                    let _e4399 = local_56;
                    phi_10573_ = _e4399;
                }
            }
            let _e3166 = phi_10608_;
            let _e3168 = phi_10582_;
            let _e3170 = phi_10572_;
            let _e3172 = phi_10543_;
            let _e4430 = local_62;
            phi_10614_ = _e4430;
            phi_10590_ = _e3166;
            phi_10581_ = _e3168;
            phi_10553_ = _e3170;
            phi_10539_ = _e3172;
        }
        let _e3174 = phi_10614_;
        let _e3176 = phi_10590_;
        let _e3178 = phi_10581_;
        let _e3180 = phi_10553_;
        let _e3182 = phi_10539_;
        phi_10822_ = vec3<f32>(0f, 0f, 0f);
        phi_10738_ = 0f;
        if _e3182 {
            ed = (min(_e3180, (_e1528 - _e3180)) / _e1528);
            let _e3187 = ed[0u];
            let _e3189 = ed[1u];
            let _e3191 = smoothstep(0f, 0.06f, min(_e3187, _e3189));
            phi_10774_ = _e3191;
            phi_10713_ = _e3180;
            if _e2659 {
                let _e3192 = rr_1;
                let _e3198 = (_e2723 + (vec3<f32>(dot(_e3192, _e2727), dot(_e3192, _e2731), dot(_e3192, _e2735)) * _e3178));
                qf = _e3198;
                let _e3201 = qf[2u];
                let _e3207 = clamp((_e2738 + (_e3198.xy * (_e2722 / max(_e3201, 0.001f)))), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f)));
                let _e3208 = vec2<i32>(_e3207);
                let _e3211 = vec3<i32>(_e3208.x, _e3208.y, 0i);
                let _e3217 = textureLoad(uGA, vec2<i32>(_e3211.x, _e3211.y), i32(_e3211.z), 0i);
                gf = _e3217;
                let _e3219 = gf[3u];
                let _e3220 = (_e3219 > 0f);
                phi_8549_ = _e3220;
                if _e3220 {
                    if _e3176 {
                        let _e3221 = gf[3u];
                        phi_10619_ = (_e3221 > (0.7f * _e3174));
                    } else {
                        let _e3225 = gf[3u];
                        phi_10619_ = (abs((length(_e3198) - _e3225)) <= (0.5f * _e3174));
                    }
                    let _e3231 = phi_10619_;
                    phi_8549_ = _e3231;
                }
                let _e3233 = phi_8549_;
                if _e3233 {
                    gb = _e3217;
                    phi_10775_ = _e3191;
                    phi_10714_ = _e3207;
                } else {
                    phi_10778_ = _e3191;
                    if (_e2674 <= 0f) {
                        phi_10778_ = 0f;
                    }
                    let _e3236 = phi_10778_;
                    phi_10775_ = _e3236;
                    phi_10714_ = _e3180;
                }
                let _e3238 = phi_10775_;
                let _e3240 = phi_10714_;
                phi_10774_ = _e3238;
                phi_10713_ = _e3240;
            }
            let _e3242 = phi_10774_;
            let _e3244 = phi_10713_;
            phi_10734_ = vec2<f32>(0f, 0f);
            phi_10728_ = vec2<f32>(0f, 0f);
            phi_10697_ = 0f;
            if _e2675 {
                param_167 = (_e2723 + (_e2737 * _e3178));
                param_168 = _e3178;
                param_169 = _e2682;
                param_170 = _e2680;
                param_171 = _e2722;
                let _e3247 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                let _e3248 = param_172;
                let _e3249 = param_173;
                phi_10734_ = _e3249;
                phi_10728_ = _e3248;
                phi_10697_ = _e3247;
            }
            let _e3251 = phi_10734_;
            let _e3253 = phi_10728_;
            let _e3255 = phi_10697_;
            let _e3256 = gb;
            let _e3259 = gb[1u];
            let _e3262 = (_e3256.xyz / vec3((1f + _e3259)));
            let _e3263 = gb[1u];
            let _e3265 = (1f / (1f + _e3263));
            let _e3267 = global.uPvK;
            phi_10707_ = _e3262;
            phi_10703_ = _e3265;
            if ((_e3267 <= 0f) || (_e3255 < 8f)) {
                phi_10708_ = _e3262;
                phi_10704_ = _e3265;
                phi_10698_ = 0i;
                loop {
                    let _e3272 = phi_10708_;
                    let _e3274 = phi_10704_;
                    let _e3276 = phi_10698_;
                    local_65 = _e3272;
                    local_66 = _e3274;
                    if (_e3276 < 4i) {
                        param_174 = _e3276;
                        param_175 = _e3253;
                        param_176 = _e3251;
                        let _e3290 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                        let _e3295 = vec2<i32>(clamp((_e3244 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3276 < 2i))) * select(-1f, 1f, ((_e3276 == 0i) || (_e3276 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3174 * 0.1f)))) + _e3290)), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f))));
                        let _e3298 = vec3<i32>(_e3295.x, _e3295.y, 0i);
                        let _e3304 = textureLoad(uGA, vec2<i32>(_e3298.x, _e3298.y), i32(_e3298.z), 0i);
                        gq = _e3304;
                        let _e3306 = gq[3u];
                        let _e3309 = gq[1u];
                        let _e3311 = (step(0.001f, _e3306) / (1f + _e3309));
                        local_63 = (_e3272 + (_e3304.xyz * _e3311));
                        local_64 = (_e3274 + _e3311);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4447 = local_63;
                        phi_10708_ = _e4447;
                        let _e4450 = local_64;
                        phi_10704_ = _e4450;
                        phi_10698_ = (_e3276 + 1i);
                    }
                }
                let _e4454 = local_65;
                phi_10707_ = _e4454;
                let _e4457 = local_66;
                phi_10703_ = _e4457;
            }
            let _e3318 = phi_10707_;
            let _e3320 = phi_10703_;
            let _e3321 = (_e3267 > 0f);
            if _e3321 {
                let _e3322 = rr_1[1u];
                let _e3327 = global.uMirB[1u];
                if (_e3327 > 0f) {
                    let _e3331 = global.uMirB[0u];
                    phi_10699_ = (1f - smoothstep(_e3331, _e3327, (_e1209 + _e1211)));
                } else {
                    let _e3336 = global.uMirS;
                    let _e3340 = n_2[1u];
                    phi_10699_ = (1f - (_e3336 * smoothstep(0.05f, 0.16f, (length(_e1206.xz) / max(_e3340, 0.1f)))));
                }
                let _e3347 = phi_10699_;
                phi_10700_ = ((_e3267 * smoothstep(0.03f, 0.16f, _e3322)) * _e3347);
            } else {
                phi_10700_ = 0f;
            }
            let _e3350 = phi_10700_;
            let _e3352 = (_e3318 / vec3(_e3320));
            phi_10737_ = _e3352;
            if (_e3350 > 0f) {
                let _e3355 = textureSampleLevel(uPv, uPv_s, (_e3244 / _e1528), 0f);
                phi_10737_ = mix(_e3352, _e3355.xyz, vec3(_e3350));
            }
            let _e3360 = phi_10737_;
            phi_10852_ = _e3360;
            if (_e3321 && (_e3255 > 3f)) {
                param_177 = _e3253;
                param_178 = _e3251;
                let _e3363 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                let _e3364 = param_179;
                param_180 = (_e3244 + _e3363);
                param_181 = _e3350;
                param_182 = _e3364;
                let _e3366 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                h1_ = _e3366;
                param_183 = (_e3244 - _e3363);
                param_184 = _e3350;
                param_185 = _e3364;
                let _e3368 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                h2_ = _e3368;
                let _e3370 = h1_[1u];
                let _e3372 = (1f / (1f + _e3370));
                let _e3374 = h2_[1u];
                let _e3376 = (1f / (1f + _e3374));
                phi_10852_ = mix(_e3360, (((_e3366 * _e3372) + (_e3368 * _e3376)) / vec3((_e3372 + _e3376))), vec3(smoothstep(3f, 8f, _e3255)));
            }
            let _e3387 = phi_10852_;
            phi_10822_ = _e3387;
            phi_10738_ = _e3242;
        }
        let _e3389 = phi_10822_;
        let _e3391 = phi_10738_;
        let _e3392 = f16(0.5f);
        phi_10854_ = ((((_e3391 * f32((_e1147 - (_e3392 * f16(_e1226))))) * f32((_e1147 - smoothstep(_e2496, _e3392, _e1063)))) * smoothstep(0.035f, 0.05f, _e2704)) * smoothstep(0.006f, 0.012f, _e2706));
        phi_10853_ = vec3<f16>(_e3389);
    }
    let _e3408 = phi_10854_;
    let _e3410 = phi_10853_;
    if (_e2706 <= 0.002f) {
        phi_11059_ = _e2630;
    } else {
        phi_11060_ = _e3410;
        if (_e3408 < 0.95f) {
            let _e3414 = rr_1;
            param_186 = _e3414;
            let _e3415 = gSkyR;
            param_187 = _e3415;
            let _e3416 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_10857_ = vec3<f16>(_e3416);
            if (_e1226 > 0.004f) {
                param_188 = vec3<f32>(0f, 1f, 0f);
                let _e3419 = gSkyR;
                param_189 = _e3419;
                let _e3420 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                let _e3422 = rr_1[0u];
                let _e3424 = rr_1[2u];
                param_190 = normalize(vec3<f32>(_e3422, 0.15f, _e3424));
                let _e3427 = gSkyR;
                param_191 = _e3427;
                let _e3428 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_10857_ = vec3<f16>(mix(_e3416, ((_e3420 + _e3428) * 0.5f), vec3<f32>(vec3((f16(_e1226) * f16(0.8f))))));
            }
            let _e3439 = phi_10857_;
            let _e3441 = global.uMirC;
            phi_10936_ = _e3439;
            if (_e3441 > 0f) {
                phi_10936_ = (_e3439 / vec3((_e1147 + (((_e1147 - _e1063) * dot(_e3439, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3441)))));
            }
            let _e3453 = phi_10936_;
            let _e3456 = global.uPrb[3u];
            phi_10957_ = _e3453;
            if (_e3456 <= 0f) {
                phi_10861_ = _e906;
                phi_10859_ = _e1014;
                phi_10858_ = 1i;
                loop {
                    let _e3459 = phi_10861_;
                    let _e3461 = phi_10859_;
                    let _e3463 = phi_10858_;
                    local_28 = _e3461;
                    local_29 = _e3459;
                    local_30 = _e3459;
                    local_31 = _e3459;
                    local_32 = _e3459;
                    local_36 = _e3461;
                    if (_e3463 <= 4i) {
                        let _e3469 = global.uBankR;
                        let _e3470 = ((f32((_e3463 * _e3463)) * 0.1f) * _e3469);
                        let _e3471 = rm;
                        let _e3473 = (_e906 + (_e3471 * _e3470));
                        q_7 = _e3473;
                        param_192 = _e3473.xz;
                        let _e3476 = sBfW_u0028_vf2_u003b((&param_192));
                        let _e3478 = q_7[1u];
                        let _e3480 = smoothstep(0f, (0.1f * _e3470), (_e3476 - _e3478));
                        phi_12469_ = _e3459;
                        phi_12468_ = _e3461;
                        if (_e3480 > f32(_e3461)) {
                            phi_12469_ = _e3473;
                            phi_12468_ = f16(_e3480);
                        }
                        let _e3485 = phi_12469_;
                        let _e3487 = phi_12468_;
                        local_67 = _e3485;
                        local_68 = _e3487;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4470 = local_67;
                        phi_10861_ = _e4470;
                        let _e4473 = local_68;
                        phi_10859_ = _e4473;
                        phi_10858_ = (_e3463 + 1i);
                    }
                }
                let _e3490 = local_28;
                phi_10958_ = _e3453;
                if (f32(_e3490) > 0f) {
                    phi_10866_ = vec3<f32>(((_e2439 * _e2570) + (_e1355 * f16(0.04f))));
                    if _e1235 {
                        let _e3499 = rr_1[0u];
                        let _e3501 = rr_1[2u];
                        param_193 = normalize(vec3<f32>(_e3499, 0.12f, _e3501));
                        let _e3504 = gSkyR;
                        param_194 = _e3504;
                        let _e3505 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                        phi_10866_ = (_e3505 * 0.8f);
                    }
                    let _e3508 = phi_10866_;
                    let _e3510 = local_29;
                    param_195 = _e3510;
                    let _e3511 = sProj_u0028_vf3_u003b((&param_195));
                    cp = _e3511;
                    let _e3514 = cp[3u];
                    let _e3519 = ((((_e3511.xy / vec2(_e3514)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1528);
                    let _e3520 = cp[3u];
                    let _e3521 = (_e3520 > 0f);
                    phi_8994_ = _e3521;
                    if _e3521 {
                        phi_8994_ = all((_e3519 > vec2<f32>(0f, 0f)));
                    }
                    let _e3525 = phi_8994_;
                    phi_9002_ = _e3525;
                    if _e3525 {
                        phi_9002_ = all((_e3519 < _e1528));
                    }
                    let _e3529 = phi_9002_;
                    phi_10944_ = _e3508;
                    if _e3529 {
                        let _e3531 = local_30;
                        let _e3534 = max(length((_e3531 - _e904)), 0.001f);
                        if _e2675 {
                            let _e3536 = local_31;
                            param_196 = _e3536;
                            let _e3537 = sView_u0028_vf3_u003b((&param_196));
                            let _e3539 = local_32;
                            param_197 = _e3537;
                            param_198 = length((_e3539 - _e906));
                            param_199 = _e2682;
                            param_200 = _e2680;
                            param_201 = (_e1073 / _e1069);
                            let _e3543 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
                            let _e3544 = param_202;
                            let _e3545 = param_203;
                            let _e3547 = global.uPvK;
                            let _e3550 = ((_e3547 > 0f) && (_e3543 > 3f));
                            if _e3550 {
                                param_204 = _e3544;
                                param_205 = _e3545;
                                let _e3551 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
                                let _e3552 = param_206;
                                phi_10908_ = _e3552;
                                phi_10897_ = _e3551;
                            } else {
                                phi_10908_ = 0f;
                                phi_10897_ = vec2<f32>(0f, 0f);
                            }
                            let _e3554 = phi_10908_;
                            let _e3556 = phi_10897_;
                            phi_10918_ = 0f;
                            phi_10913_ = vec3<f32>(0f, 0f, 0f);
                            phi_10898_ = 0i;
                            loop {
                                let _e3558 = phi_10918_;
                                let _e3560 = phi_10913_;
                                let _e3562 = phi_10898_;
                                local_33 = _e3558;
                                local_34 = _e3560;
                                local_35 = _e3558;
                                if (_e3562 < 4i) {
                                    if (_e3550 && (_e3562 > 1i)) {
                                        break;
                                    }
                                    if _e3550 {
                                        if (_e3562 == 0i) {
                                            phi_10903_ = _e3556;
                                        } else {
                                            phi_10903_ = -(_e3556);
                                        }
                                        let _e3569 = phi_10903_;
                                        phi_10904_ = _e3569;
                                    } else {
                                        param_207 = _e3562;
                                        param_208 = _e3544;
                                        param_209 = _e3545;
                                        let _e3570 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                        phi_10904_ = _e3570;
                                    }
                                    let _e3572 = phi_10904_;
                                    let _e3575 = clamp((_e3519 + _e3572), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f)));
                                    let _e3576 = vec2<i32>(_e3575);
                                    let _e3579 = vec3<i32>(_e3576.x, _e3576.y, 0i);
                                    let _e3585 = textureLoad(uGA, vec2<i32>(_e3579.x, _e3579.y), i32(_e3579.z), 0i);
                                    gq_1 = _e3585;
                                    let _e3587 = gq_1[3u];
                                    let _e3591 = smoothstep(0.5f, 0f, (abs((_e3587 - _e3534)) / _e3534));
                                    phi_10909_ = _e3585.xyz;
                                    if _e3550 {
                                        param_210 = _e3575;
                                        param_211 = 0f;
                                        param_212 = _e3554;
                                        let _e3593 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                        phi_10909_ = _e3593;
                                    }
                                    let _e3595 = phi_10909_;
                                    local_69 = (_e3558 + _e3591);
                                    local_70 = (_e3560 + (_e3595 * _e3591));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4489 = local_69;
                                    phi_10918_ = _e4489;
                                    let _e4492 = local_70;
                                    phi_10913_ = _e4492;
                                    phi_10898_ = (_e3562 + 1i);
                                }
                            }
                            let _e3601 = local_33;
                            let _e3605 = local_34;
                            let _e3609 = local_35;
                            phi_10945_ = mix(_e3508, (_e3605 / vec3(max(_e3601, 0.001f))), vec3((select(0.25f, 0.5f, _e3550) * _e3609)));
                        } else {
                            let _e3613 = vec2<i32>(_e3519);
                            let _e3616 = vec3<i32>(_e3613.x, _e3613.y, 0i);
                            let _e3622 = textureLoad(uGA, vec2<i32>(_e3616.x, _e3616.y), i32(_e3616.z), 0i);
                            gb_1 = _e3622;
                            let _e3625 = gb_1[3u];
                            phi_10945_ = mix(_e3508, _e3622.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3625 - _e3534)) / _e3534))));
                        }
                        let _e3633 = phi_10945_;
                        phi_10944_ = _e3633;
                    }
                    let _e3635 = phi_10944_;
                    let _e3641 = local_36;
                    phi_10958_ = vec3<f16>(mix(vec3<f32>(_e3453), _e3635, vec3<f32>(vec3((_e3641 * (_e1147 - (f16(0.5f) * f16(_e1226))))))));
                }
                let _e3649 = phi_10958_;
                phi_10957_ = _e3649;
            }
            let _e3651 = phi_10957_;
            phi_11060_ = vec3<f16>(mix(vec3<f32>(_e3651), vec3<f32>(_e3410), vec3(min(((_e2708 * _e3408) + ((1f - _e2708) * smoothstep(0.8f, 0.95f, _e3408))), 1f))));
        }
        let _e3663 = phi_11060_;
        phi_11059_ = _e3663;
    }
    let _e3665 = phi_11059_;
    param_213 = _e2695;
    param_214 = 0.02f;
    let _e3670 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3672 = f16(min(_e3670, _e2703));
    let _e3680 = global.uMnW;
    if (_e3680 > 0f) {
        phi_11195_ = ((1f - smoothstep(0f, min((6f * _e1074), (_e3680 * 20f)), _e1884)) * min((_e3680 / (0.15f * _e1074)), 1f));
    } else {
        phi_11195_ = (1f - smoothstep(0f, (6f * _e1074), _e1884));
    }
    let _e3695 = phi_11195_;
    let _e3696 = vW;
    let _e3708 = vec3<f32>((_e2439 + ((_e1353 * f16(0.15f)) * _e1354)));
    let _e3710 = (vec3<f32>(mix(_e2630, vec3<f16>(mix(vec3<f32>(_e2630), vec3<f32>(_e3665), vec3(_e2652))), vec3(_e3672))) + (_e3708 * (((_e3695 * smoothstep(0.99f, 0.82f, _e3696)) * (1f - max(_e2710, smoothstep(0.5f, 1f, _e909)))) * 0.1f)));
    phi_11216_ = vec3<f16>(_e3710);
    if (_e1224 > 0f) {
        let _e3715 = global.uLpS[3u];
        phi_11216_ = vec3<f16>((_e3710 + (_e3708 * (_e3715 * _e1224))));
    }
    let _e3721 = phi_11216_;
    let _e3722 = fo[3u];
    let _e3727 = fo[3u];
    let _e3729 = ((_e2628 * (_e1147 - _e3672)) * f16(_e3727));
    phi_11680_ = ((_e3721 * f16(_e3722)) + (_e1860 * _e2380));
    if _e1162 {
        phi_11680_ = ((vec3<f16>(_e1168, _e1272, _e1166) * _e2440) + (vec3<f16>(_e1014, _e1014, (f16((f32(_e1029) / sqrt((9.81f * max(_e1040, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3741 = phi_11680_;
    let _e3744 = global.uFrB[0u];
    if (_e3744 > 0f) {
        let _e3748 = global.uSimTexel[0u];
        let _e3752 = global.uDomain[0u];
        let _e3756 = global.uFrB[1u];
        phi_11678_ = (((_e3744 * _e3748) * _e3752) + (_e3756 * _e1040));
    } else {
        phi_11678_ = 10000f;
    }
    let _e3760 = phi_11678_;
    param_215 = vec3<f32>(_e3741);
    param_216 = _e897;
    param_217 = _e902;
    let _e3762 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3762.x, _e3762.y, _e3762.z, (_e902 + (min(_e1884, _e3760) * f32(smoothstep(f16(0.02f), _e2496, _e994)))));
    let _e3773 = vW;
    let _e3778 = (smoothstep(0.98f, 0.8f, _e3773) * f32((_e1147 - f16(_e1134))));
    phi_12204_ = _e3729;
    if (_e3778 > 0f) {
        let _e3785 = textureLoad(uGA, vec2<i32>(_e1875.x, _e1875.y), i32(_e1875.z), 0i);
        let _e3786 = o_2;
        let _e3788 = _e3785.xyz;
        let _e3789 = vec3(_e3778);
        let _e3790 = mix(_e3786.xyz, _e3788, _e3789);
        o_2[0u] = _e3790.x;
        o_2[1u] = _e3790.y;
        o_2[2u] = _e3790.z;
        let _e3800 = off;
        off = vec2<f32>((vec2<f16>(_e3800) * (_e1147 - f16(_e3778))));
        phi_12204_ = vec3<f16>(mix(vec3<f32>(_e3729), _e3788, _e3789));
    }
    let _e3806 = phi_12204_;
    let _e3807 = f32(_e978);
    if (_e3807 >= 0f) {
        phi_11805_ = _e3807;
    } else {
        let _e3809 = vK;
        phi_11805_ = smoothstep(0.1f, 0.6f, _e3809);
    }
    let _e3812 = phi_11805_;
    phi_12366_ = _e3806;
    phi_12360_ = f16(_e3812);
    if _e984 {
        let _e3814 = vK;
        let _e3818 = (smoothstep(0.02f, 0.35f, _e3814) * f32((_e1147 - f16(_e965))));
        let _e3819 = (_e3818 > 0f);
        phi_9461_ = _e3819;
        if _e3819 {
            let _e3822 = global.uFlmG[2u];
            phi_9461_ = (_e3822 > 0f);
        }
        let _e3825 = phi_9461_;
        phi_11930_ = f16(_e3818);
        if _e3825 {
            let _e3829 = global.uSimTexel[0u];
            let _e3833 = global.uDomain[0u];
            let _e3835 = ((_e910 / vec2(max(_e909, 0.000001f))) * ((0.75f * _e3829) * _e3833));
            let _e3838 = textureSample(uSimB, uSimB_s, ((_e1005 - _e3835) / _e1007));
            let _e3842 = textureSample(uSimB, uSimB_s, ((_e1005 + _e3835) / _e1007));
            let _e3850 = global.uFlmG[2u];
            phi_11930_ = f16((_e3818 * (1f - (_e3850 * smoothstep(0.35f, 0.7f, (((_e3838.x - _e3842.x) / ((1.5f * _e3829) * _e3833)) / max(_e909, 0.1f)))))));
        }
        let _e3859 = phi_11930_;
        let _e3860 = P_7[1u];
        let _e3863 = global.uTime;
        let _e3869 = ((_e3860 * 0.1f) + ((_e3863 - (floor((_e3863 / 600f)) * 600f)) * 1.6f));
        phi_12187_ = _e1014;
        phi_12183_ = _e1358;
        if (f32(_e3859) > 0f) {
            let _e3872 = (_e1074 * 0.1f);
            let _e3876 = (_e1005 * 0.1f);
            let _e3877 = (_e3876 * 38f);
            param_218 = vec3<f32>(_e3877.x, _e3877.y, (_e3869 * 4f));
            let _e3882 = nz3_u0028_vf3_u003b((&param_218));
            let _e3886 = (_e3876 * 90f);
            param_219 = vec3<f32>(_e3886.x, _e3886.y, (_e3869 * 11f));
            let _e3891 = nz3_u0028_vf3_u003b((&param_219));
            let _e3892 = f16(0.5f);
            let _e3901 = global.uChB[0u];
            let _e3902 = f16(_e3901);
            let _e3910 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3902 - _e1274), (_e3902 + f16(0.06f)), ((f16(0.58f) * f16(_e3882)) + (f16(0.42f) * mix(_e3892, f16(_e3891), f16((1f - smoothstep(0.1f, 0.35f, (_e1074 * 9f))))))))));
            let _e3913 = global.uChV[0u];
            if (_e3913 > 0f) {
                param_220 = _e906;
                param_221 = _e3872;
                let _e3915 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3915;
                let _e3918 = global.uChV[2u];
                let _e3920 = cv2_[0u];
                let _e3921 = f16(_e3918);
                let _e3935 = (_e1147 - exp((f16(-1.7f) * clamp(((f16(_e3913) + (_e3921 * f16(_e3920))) * mix(_e2699, f16(1.15f), smoothstep(_e1274, _e1147, _e3910))), _e1014, f16(2f)))));
                let _e3937 = cv2_[1u];
                let _e3941 = max((_e1147 + (_e3921 * f16(_e3937))), _e1014);
                let _e3944 = global.uChV[1u];
                let _e3945 = f16(_e3944);
                let _e3951 = f16(1.25f);
                let _e3953 = f32(pow((_e3941 * mix(_e1329, _e1147, smoothstep(_e3945, (_e3945 + _e1332), (_e3935 * _e3941)))), _e3951));
                let _e3954 = pow(_e3935, _e3951);
                let _e3957 = global.uChN[0u];
                phi_12182_ = _e3954;
                phi_12056_ = _e3953;
                if (_e3957 > 0f) {
                    let _e3959 = gChN;
                    let _e3962 = (f16(_e3959) * smoothstep(_e1274, _e1275, _e3935));
                    let _e3965 = global.uChN[1u];
                    let _e3973 = (_e1147 - ((_e1147 - (_e3954 * mix(_e1147, f16(_e3965), f16(_e3957)))) * (_e1147 - _e3962)));
                    let _e3974 = gChF;
                    phi_12182_ = _e3973;
                    phi_12056_ = mix(_e3953, _e3974, f32((_e3962 / max(_e3973, f16(0.001f)))));
                }
                let _e3981 = phi_12182_;
                let _e3983 = phi_12056_;
                let _e3994 = global.uShJ[1u];
                phi_12189_ = _e3981;
                if (_e3994 > 0f) {
                    let _e3997 = st[3u];
                    param_222 = _e3997;
                    param_223 = _e1040;
                    let _e3998 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_12189_ = (_e3981 * f16(_e3998));
                }
                let _e4002 = phi_12189_;
                phi_12188_ = _e4002;
                phi_12184_ = vec3<f16>((vec3<f32>(_e1358) * (_e3983 / f32((max(_e1157, f16(0.05f)) * (_e1332 + (_e3892 * _e3892)))))));
            } else {
                let _e4005 = global.uChD;
                phi_12190_ = _e3910;
                phi_12186_ = _e1358;
                if (_e4005 > 0f) {
                    let _e4009 = log2(clamp((2.2f / _e1074), 8f, _e4005));
                    let _e4010 = floor(_e4009);
                    let _e4011 = exp2(_e4010);
                    let _e4012 = fract(_e4009);
                    let _e4015 = global.uCam[0];
                    let _e4017 = (dot(_e906, _e4015) * 0.1f);
                    let _e4019 = f32(smoothstep(_e1274, _e1147, _e3910));
                    let _e4022 = global.uLcN[0u];
                    let _e4023 = (_e4022 > 0f);
                    if _e4023 {
                        param_224 = vec3<f32>(((_e4017 * _e4011) * 0.04f), ((_e3869 * _e4011) * 0.024f), 40f);
                        let _e4029 = nz2_u0028_vf3_u003b((&param_224));
                        phi_11931_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4029) - vec2(_e3892)));
                    } else {
                        phi_11931_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4037 = phi_11931_;
                    phi_11933_ = _e1014;
                    phi_11932_ = 0i;
                    loop {
                        let _e4040 = phi_11933_;
                        let _e4042 = phi_11932_;
                        local_38 = _e4040;
                        local_39 = _e4040;
                        if (_e4042 < 2i) {
                            let _e4044 = (_e4042 == 0i);
                            let _e4046 = (_e4011 * select(2f, 1f, _e4044));
                            if _e4023 {
                                param_225 = (vec2<f32>((_e4017 * _e4046), ((_e3869 * _e4046) * 0.6f)) + ((vec2<f32>(_e4037) * _e4046) / vec2(_e4011)));
                                param_226 = (_e4010 + f32(_e4042));
                                let _e4057 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_12050_ = _e4057;
                            } else {
                                phi_12050_ = ((vec2<f32>((_e4017 * _e4046), ((_e3869 * _e4046) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4042))));
                            }
                            let _e4068 = phi_12050_;
                            param_227 = _e4068;
                            param_228 = max(log2(((32f * _e4046) * _e3872)), 0f);
                            let _e4073 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e4073;
                            if _e4044 {
                                phi_12052_ = (1f - _e4012);
                            } else {
                                phi_12052_ = _e4012;
                            }
                            let _e4076 = phi_12052_;
                            let _e4080 = tc[2u];
                            let _e4085 = tc[1u];
                            let _e4091 = tc[2u];
                            local_37 = (f32(_e4040) + (((_e4076 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4019) - 0.05f) - _e4080))) * mix((1f - smoothstep(0.5f, 0.9f, _e4085)), 1f, smoothstep(0.75f, 1f, _e4019))) * (0.6f + (0.8f * fract((_e4091 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4101 = local_37;
                            phi_11933_ = f16(_e4101);
                            phi_11932_ = (_e4042 + 1i);
                        }
                    }
                    let _e4104 = local_38;
                    let _e4107 = local_39;
                    phi_12190_ = min(_e4104, _e1147);
                    phi_12186_ = (_e1358 * max(_e4107, _e1147));
                }
                let _e4111 = phi_12190_;
                let _e4113 = phi_12186_;
                phi_12188_ = _e4111;
                phi_12184_ = _e4113;
            }
            let _e4115 = phi_12188_;
            let _e4117 = phi_12184_;
            phi_12187_ = _e4115;
            phi_12183_ = _e4117;
        }
        let _e4119 = phi_12187_;
        let _e4121 = phi_12183_;
        let _e4122 = o_2;
        let _e4124 = o_2;
        let _e4126 = f16(0.5f);
        param_229 = vec3<f32>((_e4121 * (_e1332 + (_e4126 * _e4126))));
        param_230 = _e897;
        param_231 = _e902;
        let _e4131 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e4137 = mix(_e4122.xyz, mix(_e4124.xyz, _e4131, vec3<f32>(vec3(_e4119))), vec3<f32>(vec3(_e3859)));
        o_2[0u] = _e4137.x;
        o_2[1u] = _e4137.y;
        o_2[2u] = _e4137.z;
        phi_12366_ = (_e3806 * (_e1147 - (_e3859 * _e4119)));
        phi_12360_ = _e992;
    }
    let _e4148 = phi_12366_;
    let _e4150 = phi_12360_;
    phi_12362_ = _e4150;
    if _e1032 {
        if (_e3807 > 0.98f) {
            phi_12361_ = (_e1147 - _e994);
        } else {
            phi_12361_ = (_e4150 * (_e1147 - _e994));
        }
        let _e4156 = phi_12361_;
        phi_12362_ = _e4156;
    }
    let _e4158 = phi_12362_;
    let _e4159 = f32(_e4158);
    phi_12384_ = _e4148;
    if (_e4159 > 0f) {
        let _e4166 = textureLoad(uGA, vec2<i32>(_e1875.x, _e1875.y), i32(_e1875.z), 0i);
        g0_1 = _e4166;
        let _e4167 = o_2;
        let _e4169 = _e4166.xyz;
        let _e4171 = vec3<f32>(vec3(_e4158));
        let _e4172 = mix(_e4167.xyz, _e4169, _e4171);
        if (_e4159 > 0.6f) {
            let _e4175 = g0_1[3u];
            phi_12363_ = min(_e4175, (_e902 + _e3760));
        } else {
            phi_12363_ = _e902;
        }
        let _e4179 = phi_12363_;
        o_2 = vec4<f32>(_e4172.x, _e4172.y, _e4172.z, _e4179);
        let _e4187 = off;
        off = vec2<f32>((vec2<f16>(_e4187) * (_e1147 - _e4158)));
        phi_12384_ = vec3<f16>(mix(vec3<f32>(_e4148), _e4169, _e4171));
    }
    let _e4193 = phi_12384_;
    phi_12385_ = _e4193;
    if _e1455 {
        let _e4194 = rd_6[1u];
        let _e4197 = (_e1884 * max(abs(_e4194), 0.1f));
        let _e4198 = (1.8f * _e1074);
        let _e4199 = (_e4197 < _e4198);
        phi_9981_ = _e4199;
        if _e4199 {
            phi_9981_ = (_e4197 < (0.7f * _e1040));
        }
        let _e4203 = phi_9981_;
        phi_12386_ = _e4193;
        if _e4203 {
            let _e4208 = mix(smoothstep(0f, _e4198, _e4197), 1f, smoothstep(0.35f, 0.7f, (_e4197 / max(_e1040, 0.00001f))));
            let _e4214 = textureLoad(uGA, vec2<i32>(_e1875.x, _e1875.y), i32(_e1875.z), 0i);
            let _e4215 = _e4214.xyz;
            let _e4216 = o_2;
            let _e4218 = vec3(_e4208);
            let _e4219 = mix(_e4215, _e4216.xyz, _e4218);
            o_2[0u] = _e4219.x;
            o_2[1u] = _e4219.y;
            o_2[2u] = _e4219.z;
            let _e4228 = off;
            off = vec2<f32>((vec2<f16>(_e4228) * f16(_e4208)));
            phi_12386_ = vec3<f16>(mix(_e4215, vec3<f32>(_e4193), _e4218));
        }
        let _e4235 = phi_12386_;
        phi_12385_ = _e4235;
    }
    let _e4237 = phi_12385_;
    let _e4238 = off;
    let _e4241 = o_2;
    let _e4248 = vec2<f16>(_e4238);
    o1_ = vec4<f32>(f32(_e4248.x), f32(_e4248.y), clamp((f32(dot(_e4237, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4241.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e845 {
        param_232 = _e833;
        param_233 = _e897;
        let _e4254 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_232), (&param_233));
        o_2 = _e4254;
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
