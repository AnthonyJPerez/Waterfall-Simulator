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
    var phi_12543_: vec3<f32>;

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
        phi_12543_ = mix(_e669, _e664, vec3((_e672 * smoothstep(0f, 12f, _e673))));
    } else {
        phi_12543_ = _e664;
    }
    let _e679 = phi_12543_;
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
    var phi_12528_: f32;
    var phi_12527_: f32;
    var phi_12526_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_12528_ = 0f;
    phi_12527_ = 0.5f;
    phi_12526_ = 0i;
    loop {
        let _e659 = phi_12528_;
        let _e661 = phi_12527_;
        let _e663 = phi_12526_;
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
            phi_12528_ = _e680;
            let _e683 = local_2;
            phi_12527_ = _e683;
            phi_12526_ = (_e663 + 1i);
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
    var phi_12530_: f32;
    var phi_12531_: f32;
    var phi_12532_: vec3<f32>;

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
    phi_12530_ = 1000000000f;
    if ((_e689 > 0f) && (_e707 > 0.01f)) {
        let _e711 = (*rd_2);
        let _e729 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e697), (0.3f + _e697), _e695) * smoothstep((0.8f + _e697), (0.8f - _e697), _e695)))) * (0.35f + (0.65f * max(dot(((_e664 + (_e711.xz * _e689)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e729.x, _e729.y, _e729.z, _e707);
        phi_12530_ = _e689;
    }
    let _e735 = phi_12530_;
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
    phi_12531_ = _e735;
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
        phi_12531_ = _e753;
    }
    let _e825 = phi_12531_;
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
                phi_12532_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_12532_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e840 < 0.05f)));
            }
            let _e857 = phi_12532_;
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
    var phi_12535_: vec3<f32>;
    var phi_12537_: vec3<f32>;
    var phi_12538_: vec3<f32>;
    var phi_12536_: vec3<f32>;
    var phi_12534_: vec3<f32>;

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
            phi_12535_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e828))) * (0.75f + (0.25f * _e865))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e736 + 1.66f), _e893, _e891))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e736 + 1.81f), 1.6f, _e891) * smoothstep(_e893, 1.6f, _e891)) * (1f - (_e901 * 0.5f)))));
        } else {
            let _e907 = h[0u];
            let _e909 = h[2u];
            param_31 = vec2<f32>((_e907 * 0.3f), (_e909 * 3f));
            param_32 = 3i;
            let _e912 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e914 = gSkyBlur;
            phi_12535_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e912) * (1f - (_e914 * 0.6f))))) * (0.6f + (0.4f * _e865)));
        }
        let _e924 = phi_12535_;
        phi_12534_ = _e924;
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
                phi_12537_ = mix(mix(_e872, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e982, 0.5f, (_e983 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e977))), vec3(smoothstep(((_e976 - 0.3f) - _e990), ((_e976 + 0.3f) + _e990), _e994))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e933), max(max(smoothstep(_e936, _e937, abs((_e939 - 8f))), smoothstep(_e936, _e937, abs((_e944 - 10.5f)))), (max(smoothstep(_e949, _e950, abs((_e951 - 2.75f))), smoothstep(_e949, _e950, abs((_e955 - 13.25f)))) * (1f - (0.5f * _e960))))))), vec3(_e932)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1006 * 6f) + (0.4f * sin((_e1008 * 0.7f))))), 0f, (_e1014 * 0.6f))))), vec3(_e1005));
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
                phi_12537_ = mix(mix(mix(mix(_e872, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1022)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1022 * (1f - _e1023)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1030 * (1f - (0.4f * _e1032))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1039))), vec3(_e1031));
            }
            let _e1046 = phi_12537_;
            phi_12536_ = _e1046;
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
                phi_12538_ = mix(_e872, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1070 * 0.618f)))) * (0.5f + (0.9f * fract((_e1070 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1070 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1091 * 0.75f))), vec3(((smoothstep((_e1096 + _e1097), (_e1096 - _e1097), _e1056) * step(0.09f, _e1056)) * mix(step(0.12f, fract((_e1103 * 2.6f))), 0.9f, _e1107)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1057), (0.09f - _e1057), _e1056))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1114))), vec3(_e1051));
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
                phi_12538_ = mix(mix(mix(_e872, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1120)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1125)), vec3(_e1121)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1147)) * (1f - (_e1150 * 0.6f)))), vec3(((smoothstep((0.5f - _e1130), (0.62f + _e1130), ((_e1135 + 0.25f) - (0.011f * length((_e1047 - vec2<f32>(16f, -1f)))))) * step(_e1143, 10f)) * smoothstep(26f, 10f, length((_e1047 - vec2<f32>(16f, -2f)))))));
            }
            let _e1162 = phi_12538_;
            phi_12536_ = _e1162;
        }
        let _e1164 = phi_12536_;
        phi_12534_ = _e1164;
    }
    let _e1166 = phi_12534_;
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
    var phi_12550_: vec2<f32>;

    let _e658 = (*r_1);
    if (_e658 < 2i) {
        let _e660 = (*w1_1);
        let _e662 = (*w2_1);
        phi_12550_ = ((_e660 * 0.375f) + (_e662 * 0.125f));
    } else {
        let _e665 = (*w2_1);
        let _e667 = (*w1_1);
        phi_12550_ = ((_e665 * 0.375f) - (_e667 * 0.125f));
    }
    let _e671 = phi_12550_;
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
    var phi_12539_: f32;

    let _e658 = (*P_4);
    param_92 = _e658;
    let _e659 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e662 = global.uCan[0u];
    if (_e662 > 0f) {
        let _e664 = (*P_4);
        param_93 = _e664;
        let _e665 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_12539_ = mix(_e659, _e665, _e662);
    } else {
        phi_12539_ = _e659;
    }
    let _e668 = phi_12539_;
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
    var phi_12546_: vec2<f32>;
    var phi_12545_: f32;
    var phi_12544_: i32;
    var phi_12549_: vec2<f32>;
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
    phi_12546_ = vec2<f32>(0f, 0f);
    phi_12545_ = 0f;
    phi_12544_ = 0i;
    loop {
        let _e677 = phi_12546_;
        let _e679 = phi_12545_;
        let _e681 = phi_12544_;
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
                phi_12549_ = _e677;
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
            phi_12549_ = (_e677 + ((_e707 * _e729) * cos(_e718)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e752 = phi_12549_;
            phi_12546_ = _e752;
            let _e771 = local_5;
            phi_12545_ = _e771;
            phi_12544_ = (_e681 + 1i);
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
    var phi_12542_: vec3<f32>;

    let _e659 = global.uLt2_[0u];
    if (_e659 > 0.5f) {
        let _e661 = (*n_1);
        param_101 = normalize((_e661 + vec3<f32>(0f, 0.6f, 0f)));
        let _e664 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_12542_ = ((_e664 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e668 = (*n_1)[1u];
        phi_12542_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e668)));
    }
    let _e673 = phi_12542_;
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
    var phi_12541_: f32;
    var phi_12540_: i32;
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
    phi_12541_ = 0f;
    phi_12540_ = 0i;
    loop {
        let _e680 = phi_12541_;
        let _e682 = phi_12540_;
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
            phi_12541_ = _e722;
            phi_12540_ = (_e682 + 1i);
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
    var phi_12553_: f32;
    var phi_12552_: i32;
    var phi_12563_: f32;
    var phi_12555_: f32;
    var phi_12556_: f32;
    var phi_12700_: f32;
    var phi_12564_: f32;
    var phi_12557_: f32;
    var local_8: f32;
    var phi_12568_: f32;
    var phi_12566_: f32;
    var phi_12580_: f32;
    var phi_12572_: f32;
    var phi_12576_: f16;
    var phi_12575_: f16;
    var phi_12574_: f16;
    var phi_12573_: i32;
    var phi_12694_: f16;
    var phi_12687_: f16;
    var phi_12681_: f16;
    var phi_12667_: i32;
    var phi_12669_: f32;
    var phi_12671_: f32;
    var phi_12675_: f32;
    var phi_12777_: f16;
    var phi_12778_: f16;
    var phi_12776_: f16;
    var phi_12774_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12591_: f16;
    var phi_12590_: f16;
    var phi_12589_: f16;
    var phi_12588_: f16;
    var phi_12582_: i32;
    var phi_12647_: f32;
    var phi_12660_: f16;
    var phi_12652_: f16;
    var phi_12740_: f16;
    var phi_12739_: f16;
    var phi_12738_: f16;
    var phi_12737_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12605_: f16;
    var phi_12595_: f16;
    var phi_12601_: f32;
    var phi_12598_: vec3<f32>;
    var phi_12602_: f16;
    var phi_12630_: vec3<f16>;
    var phi_12608_: f32;
    var phi_12638_: vec3<f16>;
    var phi_12636_: f16;
    var phi_12635_: vec3<f16>;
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
    phi_12553_ = 1000f;
    phi_12552_ = 0i;
    phi_12563_ = 0f;
    phi_12555_ = 0f;
    loop {
        let _e781 = phi_12553_;
        let _e783 = phi_12552_;
        let _e785 = phi_12563_;
        let _e787 = phi_12555_;
        local_8 = _e781;
        local_21 = _e785;
        phi_12557_ = -1f;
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
                    phi_12556_ = _e794;
                } else {
                    phi_12556_ = (_e794 - (((0.75f * _e733) * _e804) / min((_e804 - _e787), -0.000001f)));
                }
                let _e814 = phi_12556_;
                phi_12557_ = _e814;
                break;
            }
            phi_12700_ = _e781;
            phi_12564_ = _e785;
            if (_e804 < _e781) {
                phi_12700_ = _e804;
                phi_12564_ = _e794;
            }
            let _e817 = phi_12700_;
            let _e819 = phi_12564_;
            local_18 = _e817;
            local_19 = _e819;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1709 = local_18;
            phi_12553_ = _e1709;
            phi_12552_ = (_e783 + 1i);
            let _e1713 = local_19;
            phi_12563_ = _e1713;
            let _e1716 = local_20;
            phi_12555_ = _e1716;
        }
    }
    let _e822 = phi_12557_;
    phi_12568_ = 1f;
    phi_12566_ = _e822;
    if (_e822 < 0f) {
        let _e825 = local_8;
        let _e828 = (1f - smoothstep(0.4f, 1.2f, (_e825 / _e733)));
        if (_e828 <= 0f) {
            let _e830 = g;
            return _e830;
        }
        phi_12568_ = _e828;
        let _e1725 = local_21;
        phi_12566_ = _e1725;
    }
    let _e832 = phi_12568_;
    let _e834 = phi_12566_;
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
    phi_12580_ = 1f;
    phi_12572_ = _e991;
    if (_e1027 > 0f) {
        let _e1029 = (*rd_5);
        let _e1031 = (*rd_5);
        let _e1035 = (dot(_e1029, _e1024) / max(-(dot(_e1031, _e1020)), 0.05f));
        let _e1038 = sqrt((1f + (_e1035 * _e1035)));
        phi_12580_ = min((1.5f / _e1038), 1f);
        phi_12572_ = (_e991 * _e1038);
    }
    let _e1043 = phi_12580_;
    let _e1045 = phi_12572_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1049 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1045) / _e979)));
    let _e1052 = (1f - smoothstep(0.25f, 0.8f, (_e1045 / _e979)));
    let _e1056 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1045) / _e979)));
    let _e1057 = f16(0f);
    phi_12576_ = _e1057;
    phi_12575_ = _e1057;
    phi_12574_ = _e1057;
    phi_12573_ = 0i;
    loop {
        let _e1059 = phi_12576_;
        let _e1061 = phi_12575_;
        let _e1063 = phi_12574_;
        let _e1065 = phi_12573_;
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
            phi_12694_ = _e1063;
            phi_12687_ = _e1059;
            phi_12681_ = _e1061;
            phi_12667_ = 0i;
            loop {
                let _e1086 = phi_12694_;
                let _e1088 = phi_12687_;
                let _e1090 = phi_12681_;
                let _e1092 = phi_12667_;
                local_22 = _e1088;
                local_23 = _e1090;
                local_24 = _e1086;
                if (_e1092 < 2i) {
                    if (_e1065 == 0i) {
                        phi_12669_ = (1f - _e1012);
                    } else {
                        phi_12669_ = _e1012;
                    }
                    let _e1097 = phi_12669_;
                    if (_e1092 == 0i) {
                        phi_12671_ = (1f - _e1003);
                    } else {
                        phi_12671_ = _e1003;
                    }
                    let _e1101 = phi_12671_;
                    let _e1102 = (_e1097 * _e1101);
                    if (_e1102 < 0.02f) {
                        phi_12778_ = _e1086;
                        phi_12776_ = _e1088;
                        phi_12774_ = _e1090;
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
                        phi_12675_ = max(_e982, ((_e1120 * 0.67f) * _e1106));
                    } else {
                        phi_12675_ = _e982;
                    }
                    let _e1125 = phi_12675_;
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
                    phi_12777_ = _e1088;
                    if (_e1049 > 0f) {
                        let _e1199 = (_e1127 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1199.x, _e1199.y, (_e1111 + 70f));
                        let _e1204 = nz2_u0028_vf3_u003b((&param_112));
                        phi_12777_ = f16((f32(_e1088) + (_e1102 * f32((vec2<f16>(_e1204).x - f16(0.5f))))));
                    }
                    let _e1215 = phi_12777_;
                    phi_12778_ = f16((f32(_e1086) + (_e1102 * _e1102)));
                    phi_12776_ = _e1215;
                    phi_12774_ = f16((f32(_e1090) + (_e1102 * (_e1193 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1222 = phi_12778_;
                    let _e1224 = phi_12776_;
                    let _e1226 = phi_12774_;
                    phi_12694_ = _e1222;
                    phi_12687_ = _e1224;
                    phi_12681_ = _e1226;
                    phi_12667_ = (_e1092 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1730 = local_22;
            phi_12576_ = _e1730;
            let _e1733 = local_23;
            phi_12575_ = _e1733;
            let _e1736 = local_24;
            phi_12574_ = _e1736;
            phi_12573_ = (_e1065 + 1i);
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
    phi_12605_ = _e1057;
    phi_12595_ = _e1057;
    if (_e1275 > 0f) {
        phi_12591_ = _e1057;
        phi_12590_ = _e1057;
        phi_12589_ = _e1057;
        phi_12588_ = _e1057;
        phi_12582_ = 0i;
        loop {
            let _e1290 = phi_12591_;
            let _e1292 = phi_12590_;
            let _e1294 = phi_12589_;
            let _e1296 = phi_12588_;
            let _e1298 = phi_12582_;
            local_12 = _e1296;
            local_13 = _e1294;
            local_14 = _e1296;
            local_15 = _e1294;
            local_16 = _e1292;
            local_17 = _e1290;
            if (_e1298 < 2i) {
                if (_e1298 == 0i) {
                    phi_12647_ = (1f - _e1012);
                } else {
                    phi_12647_ = _e1012;
                }
                let _e1303 = phi_12647_;
                if (_e1303 < 0.02f) {
                    phi_12740_ = _e1290;
                    phi_12739_ = _e1292;
                    phi_12738_ = _e1294;
                    phi_12737_ = _e1296;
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
                phi_12660_ = vec2<f16>(_e1336).x;
                if (_e1285 > 0f) {
                    let _e1340 = p_10;
                    let _e1342 = ((_e1340 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1342.x, _e1342.y, _e1332);
                    let _e1346 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12660_ = vec2<f16>(_e1346).x;
                }
                let _e1350 = phi_12660_;
                let _e1354 = p_10[0u];
                p_10[0u] = (_e1354 + f32((f16(2f) * vec2<f16>(_e1336).x)));
                let _e1357 = p_10;
                param_115 = vec3<f32>(_e1357.x, _e1357.y, _e1330);
                let _e1361 = nz2_u0028_vf3_u003b((&param_115));
                phi_12652_ = vec2<f16>(_e1361).x;
                if (_e1285 < 1f) {
                    let _e1365 = p_10;
                    let _e1366 = (_e1365 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1366.x, _e1366.y, _e1330);
                    let _e1370 = nz2_u0028_vf3_u003b((&param_116));
                    phi_12652_ = vec2<f16>(_e1370).x;
                }
                let _e1374 = phi_12652_;
                let _e1375 = f16(0.5f);
                let _e1377 = f16(_e1303);
                phi_12740_ = (_e1290 + (_e1377 * (_e1350 - vec2<f16>(_e1336).x)));
                phi_12739_ = (_e1292 + (_e1377 * (_e1374 - vec2<f16>(_e1361).x)));
                phi_12738_ = (_e1294 + (_e1377 * (vec2<f16>(_e1336).x - _e1375)));
                phi_12737_ = (_e1296 + (_e1377 * (vec2<f16>(_e1361).x - _e1375)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1390 = phi_12740_;
                let _e1392 = phi_12739_;
                let _e1394 = phi_12738_;
                let _e1396 = phi_12737_;
                phi_12591_ = _e1390;
                phi_12590_ = _e1392;
                phi_12589_ = _e1394;
                phi_12588_ = _e1396;
                phi_12582_ = (_e1298 + 1i);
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
        phi_12605_ = f16(((_e1275 * mix(f32(((_e1438 * _e1438) * (_e1430 - (_e1407 * _e1438)))), (((_e1445 * _e1437) * _e1437) * f32((_e1430 - (_e1407 * _e1448)))), _e1285)) * _e1492));
        phi_12595_ = f16(((_e1275 * mix(f32((((f16(15f) * _e1458) * _e1438) * (_e1234 - _e1438))), (((_e1465 * f32((f16(4f) * _e1468))) * _e1437) * f32((_e1234 - _e1448))), _e1285)) * _e1492));
    }
    let _e1498 = phi_12605_;
    let _e1500 = phi_12595_;
    let _e1502 = H[1u];
    let _e1505 = global.uWfm[2u];
    let _e1512 = H[2u];
    let _e1517 = normalize((_e1020 - (((_e1024 * ((_e1502 * _e1505) + f32(_e1500))) * _e1043) + ((normalize(vec3<f32>(_e1258, -(_e867), _e1260)) * _e1512) * _e1505))));
    let _e1518 = dot(_e1517, _e1264);
    phi_12601_ = _e1518;
    phi_12598_ = _e1517;
    if (_e1518 < 0.3f) {
        phi_12601_ = 0.3f;
        phi_12598_ = normalize((_e1517 + (_e1264 * (0.3f - _e1518))));
    }
    let _e1525 = phi_12601_;
    let _e1527 = phi_12598_;
    let _e1530 = global.uLt2_[3u];
    let _e1531 = (_e1530 > 0.5f);
    phi_12602_ = _e1234;
    if _e1531 {
        let _e1532 = G;
        param_117 = _e1532.xz;
        let _e1534 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1536 = mix(0.2f, 1f, _e1534.x);
        param_118 = _e1527;
        let _e1537 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1537 * _e1536);
        phi_12602_ = f16(_e1536);
    }
    let _e1541 = phi_12602_;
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
    phi_12630_ = vec3<f16>(_e1553);
    if (_e1555 > 0f) {
        let _e1560 = global.uWft[3u];
        param_121 = _e1543;
        let _e1565 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1567 = rr[1u];
        phi_12630_ = vec3<f16>(mix(_e1553, (_e1565 * mix(f32(_e1541), 1f, (_e1560 * f32(_e1498)))), vec3(smoothstep(0f, 0.4f, _e1567))));
    }
    let _e1573 = phi_12630_;
    let _e1575 = global.uSunD;
    let _e1577 = normalize((_e1264 + _e1575));
    let _e1579 = max(dot(_e1527, _e1577), 0f);
    let _e1582 = (((_e1579 * _e1579) * -0.9996f) + 1f);
    param_122 = max(dot(_e1264, _e1577), 0f);
    param_123 = 0.02f;
    let _e1587 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1594 = min(((((0.0001f / (_e1582 * _e1582)) * _e1587) * max(dot(_e1527, _e1575), 0f)) / max(_e1525, 0.2f)), 4f);
    phi_12638_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1594 > 0.0003f) {
        let _e1598 = global.uSunT;
        let _e1602 = global.uLt[0u];
        let _e1604 = gSun;
        if _e1531 {
            let _e1606 = G;
            param_124 = _e1606;
            let _e1607 = sSun_u0028_vf3_u003b((&param_124));
            phi_12608_ = _e1607;
        } else {
            phi_12608_ = 1f;
        }
        let _e1609 = phi_12608_;
        let _e1611 = G;
        let _e1614 = global.uCine[2u];
        let _e1617 = global.uCine[3u];
        param_125 = (_e1611 + vec3<f32>(_e1614, 0f, _e1617));
        let _e1620 = sShade_u0028_vf3_u003b((&param_125));
        phi_12638_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1598) * _e1602) * _e1604) * _e1609) * _e1620));
    }
    let _e1624 = phi_12638_;
    let _e1628 = f16(_e1049);
    let _e1635 = (_e1498 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1288) + ((f16(1.2f) * _e1628) * _e1287))));
    let _e1636 = f32(_e1635);
    let _e1637 = g;
    let _e1651 = f16(_e1544);
    phi_12636_ = _e1651;
    phi_12635_ = _e1573;
    if (_e1636 > 0f) {
        let _e1654 = global.uWft[2u];
        let _e1662 = global.uWft[3u];
        let _e1666 = rr[0u];
        let _e1667 = rr[1u];
        let _e1671 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1666, max(abs(_e1667), 0.5f), _e1671));
        let _e1674 = sSky1_u0028_vf3_u003b((&param_126));
        phi_12636_ = f16((_e1544 + ((_e1654 * _e1636) * f32((_e1234 - _e1651)))));
        phi_12635_ = vec3<f16>(mix(vec3<f32>(_e1573), (_e1674 * mix(f32(_e1541), 1f, _e1662)), vec3<f32>(vec3(_e1635))));
    }
    let _e1683 = phi_12636_;
    let _e1685 = phi_12635_;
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
    var phi_11719_: f16;
    var phi_12252_: f16;
    var phi_10220_: f16;
    var phi_10217_: f32;
    var phi_10227_: f32;
    var phi_5219_: bool;
    var phi_10415_: f16;
    var phi_12090_: f16;
    var phi_10232_: f16;
    var phi_11521_: f16;
    var phi_11410_: f16;
    var phi_5795_: bool;
    var phi_5944_: bool;
    var phi_5984_: bool;
    var phi_5985_: bool;
    var phi_10242_: i32;
    var phi_12393_: f32;
    var phi_12394_: f32;
    var phi_6134_: bool;
    var phi_6251_: bool;
    var phi_10269_: f32;
    var phi_10270_: f32;
    var phi_10299_: f16;
    var phi_11233_: vec3<f16>;
    var phi_11232_: vec3<f16>;
    var phi_10297_: f16;
    var phi_11231_: vec3<f16>;
    var phi_10296_: f16;
    var phi_11230_: vec3<f16>;
    var phi_10295_: f16;
    var phi_10314_: f32;
    var phi_6509_: bool;
    var phi_6518_: bool;
    var phi_6525_: bool;
    var phi_10308_: f32;
    var phi_10309_: f16;
    var phi_10319_: f32;
    var phi_11313_: vec3<f16>;
    var phi_10340_: vec3<f16>;
    var phi_10337_: vec3<f16>;
    var phi_10332_: f16;
    var phi_10331_: i32;
    var phi_12390_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10334_: f16;
    var phi_10345_: vec3<f16>;
    var phi_10346_: vec3<f16>;
    var phi_10367_: vec3<f16>;
    var phi_10386_: vec3<f16>;
    var phi_11125_: vec3<f16>;
    var phi_10989_: vec3<f16>;
    var phi_11058_: f32;
    var phi_10662_: vec3<f32>;
    var phi_10626_: vec3<f32>;
    var phi_7836_: bool;
    var phi_7837_: bool;
    var phi_10465_: f32;
    var phi_10484_: f32;
    var phi_10474_: f32;
    var phi_10472_: f32;
    var phi_10471_: f32;
    var phi_10467_: bool;
    var phi_10466_: i32;
    var phi_10549_: vec2<f32>;
    var phi_10517_: f32;
    var phi_10475_: vec2<i32>;
    var phi_10482_: f32;
    var phi_10477_: i32;
    var phi_8128_: bool;
    var phi_10559_: vec2<f32>;
    var phi_10527_: f32;
    var phi_10488_: bool;
    var phi_12438_: f32;
    var phi_10558_: vec2<f32>;
    var phi_10526_: f32;
    var phi_10486_: bool;
    var phi_12437_: f32;
    var phi_8157_: bool;
    var phi_12422_: f32;
    var phi_12434_: f32;
    var phi_12430_: f32;
    var phi_12421_: f32;
    var phi_12418_: f32;
    var phi_12414_: bool;
    var phi_10553_: vec2<f32>;
    var phi_10521_: f32;
    var local_27: bool;
    var phi_12386_: f32;
    var phi_10547_: vec2<f32>;
    var phi_10515_: f32;
    var phi_10513_: i32;
    var phi_8222_: bool;
    var phi_12524_: f32;
    var phi_12445_: vec2<f32>;
    var phi_12441_: f32;
    var phi_8266_: bool;
    var phi_10599_: bool;
    var phi_10562_: vec2<f32>;
    var phi_10534_: bool;
    var phi_10530_: f32;
    var phi_10583_: bool;
    var phi_10546_: vec2<f32>;
    var phi_10532_: bool;
    var phi_10514_: f32;
    var phi_10447_: f32;
    var phi_10437_: f32;
    var phi_10436_: i32;
    var phi_10601_: bool;
    var phi_10565_: vec2<f32>;
    var phi_8311_: bool;
    var phi_8347_: bool;
    var phi_8348_: bool;
    var phi_8367_: bool;
    var phi_8368_: bool;
    var phi_10463_: f32;
    var phi_10462_: f32;
    var phi_10461_: i32;
    var phi_10571_: vec2<f32>;
    var phi_12413_: f32;
    var phi_12412_: f32;
    var phi_10572_: vec2<f32>;
    var phi_10581_: f32;
    var phi_10570_: vec2<f32>;
    var phi_10600_: bool;
    var phi_10574_: f32;
    var phi_10564_: vec2<f32>;
    var phi_10535_: bool;
    var phi_10606_: f32;
    var phi_10582_: bool;
    var phi_10573_: f32;
    var phi_10545_: vec2<f32>;
    var phi_10531_: bool;
    var phi_10611_: bool;
    var phi_8546_: bool;
    var phi_10770_: f32;
    var phi_10767_: f32;
    var phi_10706_: vec2<f32>;
    var phi_10766_: f32;
    var phi_10705_: vec2<f32>;
    var phi_10726_: vec2<f32>;
    var phi_10720_: vec2<f32>;
    var phi_10689_: f32;
    var phi_10700_: vec3<f32>;
    var phi_10696_: f32;
    var phi_10690_: i32;
    var phi_10699_: vec3<f32>;
    var phi_10695_: f32;
    var phi_10691_: f32;
    var phi_10692_: f32;
    var phi_10729_: vec3<f32>;
    var phi_10844_: vec3<f32>;
    var phi_10814_: vec3<f32>;
    var phi_10730_: f32;
    var phi_10846_: f32;
    var phi_10845_: vec3<f16>;
    var phi_10849_: vec3<f16>;
    var phi_10928_: vec3<f16>;
    var phi_10853_: vec3<f32>;
    var phi_10851_: f16;
    var phi_10850_: i32;
    var phi_12460_: vec3<f32>;
    var phi_12459_: f16;
    var local_28: f16;
    var phi_10858_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8991_: bool;
    var phi_8999_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10900_: f32;
    var phi_10889_: vec2<f32>;
    var phi_10910_: f32;
    var phi_10905_: vec3<f32>;
    var phi_10890_: i32;
    var phi_10895_: vec2<f32>;
    var phi_10896_: vec2<f32>;
    var phi_10901_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10937_: vec3<f32>;
    var phi_10936_: vec3<f32>;
    var local_36: f16;
    var phi_10950_: vec3<f16>;
    var phi_10949_: vec3<f16>;
    var phi_11052_: vec3<f16>;
    var phi_11051_: vec3<f16>;
    var phi_11187_: f32;
    var phi_11208_: vec3<f16>;
    var phi_11672_: vec3<f16>;
    var phi_11670_: f32;
    var phi_12196_: vec3<f16>;
    var phi_11797_: f32;
    var phi_9458_: bool;
    var phi_11922_: f16;
    var phi_12174_: f16;
    var phi_12048_: f32;
    var phi_12181_: f16;
    var phi_11923_: vec2<f16>;
    var phi_11925_: f16;
    var phi_11924_: i32;
    var phi_12042_: vec2<f32>;
    var phi_12044_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12182_: f16;
    var phi_12178_: vec3<f16>;
    var phi_12180_: f16;
    var phi_12176_: vec3<f16>;
    var phi_12179_: f16;
    var phi_12175_: vec3<f16>;
    var phi_12358_: vec3<f16>;
    var phi_12352_: f16;
    var phi_12353_: f16;
    var phi_12354_: f16;
    var phi_12355_: f32;
    var phi_12376_: vec3<f16>;
    var phi_9978_: bool;
    var phi_12378_: vec3<f16>;
    var phi_12377_: vec3<f16>;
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
    let _e830 = gl_FragCoord_1;
    let _e831 = _e830.xy;
    let _e832 = vec2<i32>(_e831);
    let _e835 = vec3<i32>(_e832.x, _e832.y, 1i);
    let _e841 = textureLoad(uGA, vec2<i32>(_e835.x, _e835.y), i32(_e835.z), 0i);
    m0_ = _e841;
    let _e843 = m0_[0u];
    let _e844 = (_e843 == 0f);
    if _e844 {
        let _e846 = (_e832 - (_e832 & vec2<i32>(1i, 1i)));
        let _e849 = vec3<i32>(_e846.x, _e846.y, 1i);
        let _e855 = textureLoad(uGA, vec2<i32>(_e849.x, _e849.y), i32(_e849.z), 0i);
        let _e857 = (_e846 + vec2<i32>(1i, 0i));
        let _e860 = vec3<i32>(_e857.x, _e857.y, 1i);
        let _e866 = textureLoad(uGA, vec2<i32>(_e860.x, _e860.y), i32(_e860.z), 0i);
        let _e869 = (_e846 + vec2<i32>(0i, 1i));
        let _e872 = vec3<i32>(_e869.x, _e869.y, 1i);
        let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
        let _e881 = (_e846 + vec2<i32>(1i, 1i));
        let _e884 = vec3<i32>(_e881.x, _e881.y, 1i);
        let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
        if ((((_e855.x + _e866.x) + _e878.x) + _e890.x) == 0f) {
            param_127 = _e831;
            let _e894 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e832;
            param_129 = _e894;
            let _e895 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e895;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e831;
    let _e896 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e896;
    let _e898 = m0_[0u];
    let _e900 = m0_[1u];
    let _e901 = (_e898 + _e900);
    let _e903 = global.uEye;
    let _e905 = (_e903 + (_e896 * _e901));
    P_7 = _e905;
    vGr = _e841.zw;
    let _e907 = vGr;
    let _e908 = length(_e907);
    let _e909 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e913 = vec3<i32>(_e832.x, _e832.y, 2i);
    let _e919 = textureLoad(uGA, vec2<i32>(_e913.x, _e913.y), i32(_e913.z), 0i);
    m1_ = _e919;
    let _e920 = vec3<i32>(_e832.x, _e832.y, 3i);
    let _e926 = textureLoad(uGA, vec2<i32>(_e920.x, _e920.y), i32(_e920.z), 0i);
    m2_ = _e926;
    let _e927 = vec3<i32>(_e832.x, _e832.y, 4i);
    let _e933 = textureLoad(uGA, vec2<i32>(_e927.x, _e927.y), i32(_e927.z), 0i);
    m3_ = _e933;
    let _e935 = m1_[0u];
    let _e936 = _e919.xy;
    let _e942 = m1_[1u];
    vN = vec3<f32>(_e935, sqrt(max((1f - dot(_e936, _e936)), 0f)), _e942);
    let _e945 = m2_[0u];
    vRd = vec3<f32>(_e919.z, _e919.w, _e945);
    let _e950 = m2_[1u];
    vG = _e950;
    let _e952 = m2_[3u];
    param_131 = _e952;
    let _e953 = two_u0028_f1_u003b((&param_131));
    a_4 = _e953;
    let _e955 = a_4[0u];
    vW = (0.5f + (0.5f * _e955));
    let _e959 = a_4[1u];
    vJ = _e959;
    let _e961 = m3_[0u];
    param_132 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_132));
    a_4 = _e962;
    let _e963 = a_4[0u];
    vK = _e963;
    let _e964 = a_4[1u];
    let _e966 = global.uLipD;
    let _e967 = (_e966 > 0f);
    phi_5099_ = _e967;
    if _e967 {
        let _e969 = global.uOneSheet;
        phi_5099_ = (_e969 < 0.5f);
    }
    let _e972 = phi_5099_;
    phi_11719_ = f16(-1f);
    if _e972 {
        let _e974 = a_4[0u];
        phi_11719_ = f16(_e974);
    }
    let _e977 = phi_11719_;
    let _e979 = m3_[1u];
    param_133 = _e979;
    let _e980 = two_u0028_f1_u003b((&param_133));
    a_4 = _e980;
    let _e982 = global.uOneSheet;
    let _e983 = (_e982 > 0.5f);
    if _e983 {
        let _e984 = a_4[0u];
        phi_12252_ = f16(_e984);
        phi_10220_ = f16(0f);
    } else {
        let _e987 = a_4[0u];
        phi_12252_ = f16(0f);
        phi_10220_ = f16(_e987);
    }
    let _e991 = phi_12252_;
    let _e993 = phi_10220_;
    let _e995 = m3_[2u];
    param_134 = _e995;
    let _e996 = two_u0028_f1_u003b((&param_134));
    let _e998 = m3_[3u];
    param_135 = _e998;
    let _e999 = two_u0028_f1_u003b((&param_135));
    a_4 = _e999;
    let _e1001 = m2_[2u];
    let _e1002 = a_4[1u];
    dU = vec2<f32>(_e1001, _e1002);
    let _e1004 = _e905.xz;
    let _e1006 = global.uDomain;
    let _e1007 = (_e1004 / _e1006);
    let _e1009 = textureSample(uState, uState_s, _e1007);
    st = _e1009;
    let _e1011 = st[0u];
    let _e1013 = f16(0f);
    let _e1015 = f32(max(f16(_e1011), _e1013));
    let _e1017 = dU[1u];
    phi_10217_ = _e1015;
    if (_e1017 > 0f) {
        let _e1020 = dU[0u];
        let _e1022 = dU[1u];
        phi_10217_ = mix(_e1015, min(_e1015, _e1020), _e1022);
    }
    let _e1025 = phi_10217_;
    let _e1028 = length(vec4<f16>(_e1009).yz);
    let _e1030 = f32(_e993);
    let _e1031 = (_e1030 > 0f);
    phi_10227_ = _e1025;
    if _e1031 {
        phi_10227_ = (_e1025 * mix(1f, (1f / sqrt((1f + (_e908 * _e908)))), _e1030));
    }
    let _e1039 = phi_10227_;
    phi_5219_ = _e1031;
    if _e1031 {
        let _e1042 = global.uFlD[0u];
        phi_5219_ = (_e1042 > 0f);
    }
    let _e1045 = phi_5219_;
    phi_10415_ = _e993;
    if _e1045 {
        let _e1048 = global.uFlD[0u];
        let _e1051 = global.uFlD[1u];
        phi_10415_ = f16((_e1030 * (1f - smoothstep(_e1048, _e1051, ((_e1025 * 0.1f) / sqrt((1f + (_e908 * _e908))))))));
    }
    let _e1062 = phi_10415_;
    let _e1068 = global.uFov;
    let _e1072 = global.uRes[1u];
    let _e1073 = ((_e901 * _e1068) / _e1072);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1074 = vec3<i32>(_e832.x, _e832.y, 5i);
    let _e1080 = textureLoad(uGA, vec2<i32>(_e1074.x, _e1074.y), i32(_e1074.z), 0i);
    q0_1 = _e1080;
    let _e1081 = vec3<i32>(_e832.x, _e832.y, 6i);
    let _e1087 = textureLoad(uGA, vec2<i32>(_e1081.x, _e1081.y), i32(_e1081.z), 0i);
    let _e1088 = vec3<i32>(_e832.x, _e832.y, 7i);
    let _e1094 = textureLoad(uGA, vec2<i32>(_e1088.x, _e1088.y), i32(_e1088.z), 0i);
    q2_ = _e1094;
    let _e1095 = vec3<i32>(_e832.x, _e832.y, 8i);
    let _e1101 = textureLoad(uGA, vec2<i32>(_e1095.x, _e1095.y), i32(_e1095.z), 0i);
    q3_ = _e1101;
    fN = _e1087.zw;
    let _e1104 = q2_[0u];
    let _e1106 = q2_[1u];
    let _e1108 = q2_[2u];
    let _e1110 = q2_[3u];
    let _e1112 = q3_[0u];
    let _e1114 = q3_[1u];
    let _e1116 = q3_[2u];
    let _e1118 = q0_1[0u];
    param_136 = _e1118;
    let _e1119 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1119;
    let _e1121 = a_5[0u];
    let _e1123 = a_5[1u];
    aT[2u] = _e1123;
    let _e1126 = q0_1[1u];
    param_137 = _e1126;
    let _e1127 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1127;
    let _e1128 = a_5[0u];
    let _e1129 = a_5[1u];
    let _e1131 = q0_1[2u];
    param_138 = _e1131;
    let _e1132 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1132;
    let _e1133 = a_5[0u];
    let _e1134 = a_5[1u];
    let _e1136 = q0_1[3u];
    param_139 = _e1136;
    let _e1137 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1137;
    let _e1138 = a_5[0u];
    let _e1139 = a_5[1u];
    let _e1141 = q3_[3u];
    param_140 = _e1141;
    let _e1142 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1142;
    let _e1143 = a_5[0u];
    let _e1144 = a_5[1u];
    let _e1146 = f16(1f);
    phi_12090_ = _e1146;
    phi_10232_ = f16(_e1114);
    if _e983 {
        let _e1148 = q3_[1u];
        param_141 = _e1148;
        let _e1149 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1149;
        let _e1150 = a_5[0u];
        let _e1151 = a_5[1u];
        phi_12090_ = f16((2.5f * _e1151));
        phi_10232_ = f16(_e1150);
    }
    let _e1156 = phi_12090_;
    let _e1158 = phi_10232_;
    let _e1160 = global.uDbgW;
    let _e1161 = (_e1160 > 0.5f);
    phi_11521_ = _e1013;
    phi_11410_ = _e1013;
    if _e1161 {
        phi_11521_ = f16(_e1106);
        phi_11410_ = f16(_e1104);
    }
    let _e1165 = phi_11521_;
    let _e1167 = phi_11410_;
    let _e1168 = vec3<i32>(_e832.x, _e832.y, 9i);
    let _e1174 = textureLoad(uGA, vec2<i32>(_e1168.x, _e1168.y), i32(_e1168.z), 0i);
    s0_ = _e1174;
    let _e1175 = vec3<i32>(_e832.x, _e832.y, 10i);
    let _e1181 = textureLoad(uGA, vec2<i32>(_e1175.x, _e1175.y), i32(_e1175.z), 0i);
    s1_1 = _e1181;
    let _e1182 = vec3<i32>(_e832.x, _e832.y, 11i);
    let _e1188 = textureLoad(uGA, vec2<i32>(_e1182.x, _e1182.y), i32(_e1182.z), 0i);
    s2_ = _e1188;
    let _e1189 = vec3<i32>(_e832.x, _e832.y, 12i);
    let _e1195 = textureLoad(uGA, vec2<i32>(_e1189.x, _e1189.y), i32(_e1189.z), 0i);
    s3_ = _e1195;
    let _e1197 = s0_[0u];
    let _e1198 = _e1174.xy;
    let _e1204 = s0_[1u];
    let _e1205 = vec3<f32>(_e1197, sqrt(max((1f - dot(_e1198, _e1198)), 0f)), _e1204);
    n_2 = _e1205;
    hdF = _e1174.zw;
    let _e1208 = s1_1[2u];
    let _e1210 = s1_1[3u];
    let _e1212 = s1_1[1u];
    let _e1214 = s2_[0u];
    let _e1216 = s2_[1u];
    off = _e1188.zw;
    let _e1220 = s3_[3u];
    param_142 = _e1220;
    let _e1221 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1221;
    let _e1223 = a_6[0u];
    let _e1225 = a_6[1u];
    let _e1227 = s1_1[0u];
    param_143 = _e1227;
    let _e1228 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1228;
    let _e1229 = a_6[0u];
    let _e1230 = a_6[1u];
    let _e1233 = global.uLt2_[3u];
    let _e1234 = (_e1233 > 0.5f);
    if _e1234 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1235 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e1004;
        let _e1236 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1235 * mix(0.2f, 1f, _e1236.y));
    }
    let _e1240 = gAmb;
    let _e1242 = global.uAmbT;
    let _e1246 = global.uLt[1u];
    let _e1247 = ((_e1240 * _e1242) * _e1246);
    ambW = _e1247;
    let _e1249 = global.uSunT;
    let _e1253 = global.uLt[0u];
    let _e1255 = gSun;
    let _e1256 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1249) * _e1253) * _e1255);
    sunW = _e1256;
    let _e1259 = global.uCine[0u];
    let _e1261 = global.uSunD;
    let _e1269 = global.uShFm;
    let _e1271 = f16(_e1139);
    let _e1272 = max(f16(_e1138), _e1271);
    let _e1273 = f16(0.1f);
    let _e1274 = f16(0.7f);
    let _e1278 = f16(_e1214);
    let _e1280 = f32(mix(_e1278, _e1146, (f16(_e1269) * smoothstep(_e1273, _e1274, _e1272))));
    nf = _e1205;
    let _e1283 = global.uFtF[2u];
    if (_e1283 > 0f) {
        nf = normalize(mix(_e1205, vec3<f32>(0f, 1f, 0f), vec3(_e1129)));
    }
    let _e1288 = nf;
    let _e1290 = fN[0u];
    let _e1292 = fN[1u];
    let _e1298 = normalize((_e1288 - vec3<f32>(vec3<f16>(f16(_e1290), _e1013, f16(_e1292)))));
    nf = _e1298;
    let _e1302 = nf[1u];
    let _e1305 = global.uMoss[1u];
    let _e1306 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1305);
    let _e1308 = global.uWhS;
    param_146 = _e1280;
    let _e1312 = sunCap_u0028_f1_u003b((&param_146));
    let _e1319 = f16((_e1259 * pow(clamp(((dot(_e896, _e1261) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1323 = (((((_e1306 * _e1308) * _e1256) * _e1280) * _e1312) * f32((((f16(max(dot(_e1298, _e1261), 0f)) * f16(_e1108)) + _e1273) + (f16(0.22f) * _e1319))));
    let _e1325 = global.uWhA;
    let _e1328 = f16(0.45f);
    let _e1331 = f16(0.75f);
    let _e1338 = global.uMwT;
    let _e1341 = vec3(_e1146);
    let _e1346 = vec3<f16>((_e1323 + ((((_e1306 * _e1325) * _e1247) * f32((_e1331 + (_e1328 * f16(_e1302))))) * _e1128)));
    let _e1348 = f16(_e1110);
    let _e1352 = vec3<f16>(_e1256);
    let _e1353 = f16(_e1216);
    let _e1354 = (_e1352 * _e1353);
    let _e1357 = (((_e1346 * (_e1341 - ((_e1341 - vec4<f16>(_e1338).xyz) * f16(_e1143)))) * (_e1348 * f16(_e1112))) + (_e1354 * f16((0.25f * _e1144))));
    let _e1360 = f16(_e1116);
    let _e1361 = (_e1146 - _e1360);
    let _e1365 = ((_e1346 * ((_e1348 * _e1158) * _e1361)) + (_e1357 * _e1360));
    let _e1371 = vec4<f16>(_e1365.x, _e1365.y, _e1365.z, ((_e1146 - _e1158) * _e1361));
    fo = vec4<f32>(_e1371);
    let _e1375 = (_e1371.xyz * mix(_e1146, _e1013, _e1013));
    fo[0u] = f32(_e1375.x);
    fo[1u] = f32(_e1375.y);
    fo[2u] = f32(_e1375.z);
    if (_e1230 > 0f) {
        let _e1386 = fo;
        let _e1390 = fo[3u];
        let _e1392 = f16(_e1230);
        let _e1397 = global.uFcA[1u];
        let _e1402 = global.uFcD[2u];
        let _e1409 = global.uFcD[3u];
        let _e1415 = (vec3<f32>(vec4<f16>(_e1386).xyz) + (((vec3<f32>((_e1346 - vec3<f16>(_e1323))) * _e1402) + (_e1323 * mix(1f, 0f, _e1409))) * (f32(((f16(_e1390) * _e1392) * _e1013)) * _e1397)));
        let _e1416 = fo[3u];
        fo = vec4<f32>(_e1415.x, _e1415.y, _e1415.z, f32((f16(_e1416) * (_e1146 - _e1392))));
    }
    let _e1426 = global.uFilm;
    let _e1428 = smoothstep((_e1426 * 0.25f), _e1426, _e1039);
    let _e1429 = vN;
    let _e1434 = vN[1u];
    let _e1438 = rd_6[1u];
    let _e1440 = max((abs(dot(_e896, normalize(_e1429))) / max(_e1434, 0.3f)), -(_e1438));
    let _e1441 = _e896.xz;
    let _e1447 = textureDimensions(uSimB, 0i);
    let _e1450 = (((_e1441 / vec2(max(length(_e1441), 0.0001f))) * _e1006) / vec2<f32>(vec2<i32>(_e1447)));
    let _e1453 = global.uWsh[2u];
    let _e1454 = (_e1453 > 0f);
    phi_5795_ = _e1454;
    if _e1454 {
        let _e1455 = off;
        let _e1456 = vec2<f16>(_e1455);
        phi_5795_ = (f32(dot(_e1456, _e1456)) > 0.25f);
    }
    let _e1461 = phi_5795_;
    if _e1461 {
        let _e1462 = vec3<i32>(_e832.x, _e832.y, 0i);
        let _e1468 = textureLoad(uGA, vec2<i32>(_e1462.x, _e1462.y), i32(_e1462.z), 0i);
        let _e1470 = off;
        let _e1474 = global.uRes;
        let _e1477 = clamp(vec2<i32>((_e831 + _e1470)), vec2<i32>(0i, 0i), (vec2<i32>(_e1474) - vec2<i32>(1i, 1i)));
        let _e1480 = vec3<i32>(_e1477.x, _e1477.y, 0i);
        let _e1486 = textureLoad(uGA, vec2<i32>(_e1480.x, _e1480.y), i32(_e1480.z), 0i);
        let _e1489 = (min(_e1468.w, _e1486.w) - _e901);
        let _e1494 = clamp((((1.25f * _e1440) / max(_e1039, 0.00001f)) * _e1489), 0f, 1f);
        if (_e1494 < 1f) {
            let _e1498 = (_e905 + (_e896 * max(_e1489, 0f)));
            Ql = _e1498;
            let _e1500 = Ql[1u];
            let _e1501 = _e1498.xz;
            let _e1503 = clamp((_e1501 / _e1006), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1504 = textureSampleLevel(uSimB, uSimB_s, _e1503, 0f);
            let _e1509 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1501 + _e1450) / _e1006), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1513 = P_7[1u];
            let _e1514 = textureSampleLevel(uSimB, uSimB_s, _e1503, 0f);
            let _e1521 = off;
            off = (_e1521 * mix(1f, _e1494, smoothstep(0.1f, 0.35f, ((_e1500 - max(_e1504.x, _e1509.x)) / max((_e1513 - _e1514.x), 0.00001f)))));
        }
    }
    let _e1523 = off;
    let _e1527 = global.uRes;
    let _e1529 = (vec2<i32>(_e1527) - vec2<i32>(1i, 1i));
    let _e1530 = clamp(vec2<i32>((_e831 + _e1523)), vec2<i32>(0i, 0i), _e1529);
    let _e1533 = vec3<i32>(_e1530.x, _e1530.y, 0i);
    let _e1539 = textureLoad(uGA, vec2<i32>(_e1533.x, _e1533.y), i32(_e1533.z), 0i);
    g_1 = _e1539;
    let _e1541 = g_1[3u];
    let _e1542 = (_e1541 < _e901);
    phi_5985_ = _e1542;
    if !(_e1542) {
        phi_5944_ = _e1454;
        if _e1454 {
            let _e1544 = off;
            let _e1545 = vec2<f16>(_e1544);
            phi_5944_ = (f32(dot(_e1545, _e1545)) > 0.25f);
        }
        let _e1550 = phi_5944_;
        phi_5984_ = _e1550;
        if _e1550 {
            let _e1553 = global.uEye[1u];
            let _e1555 = global.uCam;
            let _e1556 = off;
            let _e1562 = ((((_e831 + _e1556) - (_e1527 * 0.5f)) / vec2(_e1072)) * _e1068);
            let _e1569 = g_1[3u];
            let _e1572 = P_7[1u];
            phi_5984_ = ((_e1553 + (normalize((_e1555 * vec3<f32>(_e1562.x, _e1562.y, 1f))).y * _e1569)) > (_e1572 - min((_e1073 + 0.02f), (0.3f * _e1039))));
        }
        let _e1579 = phi_5984_;
        phi_5985_ = _e1579;
    }
    let _e1581 = phi_5985_;
    if _e1581 {
        let _e1582 = vec3<i32>(_e832.x, _e832.y, 0i);
        let _e1588 = textureLoad(uGA, vec2<i32>(_e1582.x, _e1582.y), i32(_e1582.z), 0i);
        g_1 = _e1588;
        off = vec2<f32>(0f, 0f);
    }
    let _e1590 = global.uBdS;
    let _e1593 = vec3<f16>(_e1195.xyz);
    let _e1594 = f16(_e1104);
    if (_e1590 > 0f) {
        let _e1595 = off;
        let _e1597 = ((_e831 + _e1595) - vec2<f32>(0.5f, 0.5f));
        let _e1598 = floor(_e1597);
        f_1 = clamp((_e1597 - _e1598), vec2(_e1590), vec2((1f - _e1590)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10242_ = 0i;
        loop {
            let _e1605 = phi_10242_;
            if (_e1605 < 4i) {
                let _e1612 = vec2<f32>(f32((_e1605 & 1i)), f32((_e1605 >> bitcast<u32>(1i))));
                e_2 = _e1612;
                let _e1615 = clamp(vec2<i32>((_e1598 + _e1612)), vec2<i32>(0i, 0i), _e1529);
                let _e1618 = vec3<i32>(_e1615.x, _e1615.y, 0i);
                let _e1624 = textureLoad(uGA, vec2<i32>(_e1618.x, _e1618.y), i32(_e1618.z), 0i);
                gj = _e1624;
                let _e1630 = e_2[0u];
                if (_e1630 > 0.5f) {
                    let _e1633 = f_1[0u];
                    phi_12393_ = _e1633;
                } else {
                    let _e1635 = f_1[0u];
                    phi_12393_ = (1f - _e1635);
                }
                let _e1638 = phi_12393_;
                let _e1640 = e_2[1u];
                if (_e1640 > 0.5f) {
                    let _e1643 = f_1[1u];
                    phi_12394_ = _e1643;
                } else {
                    let _e1645 = f_1[1u];
                    phi_12394_ = (1f - _e1645);
                }
                let _e1648 = phi_12394_;
                let _e1651 = gj[3u];
                let _e1655 = c4_;
                c4_ = (_e1655 + (vec4<f32>(_e1624.x, _e1624.y, _e1624.z, 1f) * ((_e1638 * _e1648) * step(_e901, _e1651))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10242_ = (_e1605 + 1i);
            }
        }
        let _e1659 = c4_[3u];
        if (_e1659 > 0.05f) {
            let _e1661 = c4_;
            let _e1663 = c4_[3u];
            let _e1665 = (_e1661.xyz / vec3(_e1663));
            g_1[0u] = _e1665.x;
            g_1[1u] = _e1665.y;
            g_1[2u] = _e1665.z;
        }
    }
    let _e1673 = global.uRipN;
    let _e1674 = (_e1673 > 0f);
    let _e1676 = (_e1674 && (_e1039 > 0.02f));
    phi_6134_ = _e1676;
    if _e1676 {
        let _e1678 = global.uCau;
        phi_6134_ = (_e1678 <= 0f);
    }
    let _e1681 = phi_6134_;
    if _e1681 {
        let _e1683 = global.uRipT;
        e_3 = (_e1683 * 1.5f);
        let _e1688 = global.uSunD[1u];
        let _e1694 = (_e1007 + ((((_e1261.xz / vec2(_e1688)) * 0.7f) * _e1039) / _e1006));
        let _e1695 = textureSample(uRip, uRip_s, _e1694);
        let _e1698 = e_3[0u];
        let _e1701 = textureSample(uRip, uRip_s, (_e1694 + vec2<f32>(_e1698, 0f)));
        let _e1703 = e_3[0u];
        let _e1706 = textureSample(uRip, uRip_s, (_e1694 - vec2<f32>(_e1703, 0f)));
        let _e1710 = e_3[1u];
        let _e1713 = textureSample(uRip, uRip_s, (_e1694 + vec2<f32>(0f, _e1710)));
        let _e1716 = e_3[1u];
        let _e1719 = textureSample(uRip, uRip_s, (_e1694 - vec2<f32>(0f, _e1716)));
        let _e1724 = e_3[0u];
        let _e1727 = global.uDomain[0u];
        let _e1739 = g_1;
        let _e1741 = (_e1739.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1039) * (((((_e1701.x + _e1706.x) + _e1713.x) + _e1719.x) - (4f * _e1695.x)) / pow((_e1724 * _e1727), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1741.x;
        g_1[1u] = _e1741.y;
        g_1[2u] = _e1741.z;
    }
    phi_6251_ = _e1454;
    if _e1454 {
        let _e1750 = fo[3u];
        phi_6251_ = (f32(((_e1594 + _e1146) - f16(_e1750))) > 0.004f);
    }
    let _e1756 = phi_6251_;
    phi_11230_ = _e1593;
    phi_10295_ = _e1594;
    if _e1756 {
        let _e1757 = g_1[3u];
        let _e1760 = (max((_e1757 - _e901), 0f) * _e1440);
        let _e1762 = (_e1760 < (0.8f * _e1039));
        phi_10269_ = 0f;
        if _e1762 {
            let _e1763 = g_1[3u];
            let _e1766 = (_e905 + (_e896 * (_e1763 - _e901)));
            Ql_1 = _e1766;
            let _e1768 = Ql_1[1u];
            let _e1769 = _e1766.xz;
            let _e1771 = clamp((_e1769 / _e1006), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1772 = textureSampleLevel(uSimB, uSimB_s, _e1771, 0f);
            let _e1777 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1769 + _e1450) / _e1006), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1781 = P_7[1u];
            let _e1782 = textureSampleLevel(uSimB, uSimB_s, _e1771, 0f);
            phi_10269_ = smoothstep(0.1f, 0.35f, ((_e1768 - max(_e1772.x, _e1777.x)) / max((_e1781 - _e1782.x), 0.00001f)));
        }
        let _e1789 = phi_10269_;
        phi_11231_ = _e1593;
        phi_10296_ = _e1594;
        if _e1762 {
            let _e1790 = aT[2u];
            let _e1793 = max((_e1039 * clamp(_e1790, 0.05f, 1f)), 0.00001f);
            phi_11232_ = _e1593;
            phi_10297_ = _e1594;
            if (_e1789 > 0f) {
                phi_10299_ = _e1594;
                if (_e1760 < (0.8f * _e1793)) {
                    let _e1800 = global.uWsN;
                    if (_e1800 > 0f) {
                        phi_10270_ = smoothstep(0.2f, 1f, ((_e1760 * 0.1f) / _e1800));
                    } else {
                        phi_10270_ = 0f;
                    }
                    let _e1806 = phi_10270_;
                    let _e1808 = f32(_e1594);
                    let _e1814 = ((max(((1.25f * _e1760) / _e1793), _e1806) * _e1808) / f32(max((_e1146 - _e1594), f16(0.004f))));
                    phi_10299_ = f16(mix(_e1808, (_e1814 / (1f + _e1814)), _e1789));
                }
                let _e1820 = phi_10299_;
                let _e1823 = mix(1f, min((_e1760 * 6.6666675f), 1f), _e1789);
                phi_11233_ = _e1593;
                if (_e1823 < 1f) {
                    let _e1826 = fo[3u];
                    let _e1832 = fo[3u];
                    let _e1836 = max((_e1146 - f16(_e1832)), f16(0.001f));
                    let _e1837 = f16(pow(f32(max(f16(_e1826), f16(0.003f))), _e1823));
                    let _e1844 = fo[3u];
                    fo[3u] = f32(max(f16(_e1844), _e1837));
                    phi_11233_ = (_e1593 * mix(_e1146, ((_e1146 - _e1837) / _e1836), smoothstep(_e1013, f16(0.2f), _e1836)));
                }
                let _e1849 = phi_11233_;
                phi_11232_ = _e1849;
                phi_10297_ = _e1820;
            }
            let _e1851 = phi_11232_;
            let _e1853 = phi_10297_;
            phi_11231_ = _e1851;
            phi_10296_ = _e1853;
        }
        let _e1855 = phi_11231_;
        let _e1857 = phi_10296_;
        phi_11230_ = _e1855;
        phi_10295_ = _e1857;
    }
    let _e1859 = phi_11230_;
    let _e1861 = phi_10295_;
    let _e1862 = (_e1146 - _e1861);
    let _e1864 = fo[3u];
    let _e1867 = f32((_e1862 * f16(_e1864)));
    let _e1868 = g_1[3u];
    let _e1871 = global.uPathMax;
    let _e1874 = vec3<i32>(_e832.x, _e832.y, 0i);
    let _e1880 = textureLoad(uGA, vec2<i32>(_e1874.x, _e1874.y), i32(_e1874.z), 0i);
    let _e1883 = max((_e1880.w - _e901), 0f);
    let _e1884 = vN;
    let _e1888 = max(abs(dot(_e896, normalize(_e1884))), 0.05f);
    let _e1896 = global.uSigP;
    let _e1898 = ((clamp((_e1868 - _e901), 0f, _e1871) * _e1428) * mix(1f, (_e1888 / sqrt((1f - ((1f - (_e1888 * _e1888)) * 0.5653f)))), _e1896));
    let _e1900 = global.uPthW;
    phi_10314_ = _e1898;
    if (_e1900 > 0f) {
        phi_10314_ = min(_e1898, (_e1900 * _e1039));
    }
    let _e1905 = phi_10314_;
    let _e1906 = g_1;
    let _e1908 = (_e1906.xyz * _e1212);
    g_1[0u] = _e1908.x;
    g_1[1u] = _e1908.y;
    g_1[2u] = _e1908.z;
    let _e1916 = global.uCau;
    let _e1917 = (_e1916 > 0f);
    phi_6509_ = _e1917;
    if _e1917 {
        let _e1920 = global.uGlit[0u];
        phi_6509_ = (_e1920 > 0f);
    }
    let _e1923 = phi_6509_;
    let _e1925 = (_e1923 && (_e1216 > 0.02f));
    phi_6518_ = _e1925;
    if _e1925 {
        phi_6518_ = ((_e1039 * 0.1f) > 0.006f);
    }
    let _e1929 = phi_6518_;
    phi_6525_ = _e1929;
    if _e1929 {
        phi_6525_ = (f32(_e1272) < 0.8f);
    }
    let _e1933 = phi_6525_;
    if (_e1933 && (_e1867 > 0.008f)) {
        let _e1938 = global.uCam[0];
        let _e1940 = off[0u];
        let _e1944 = global.uCam[1];
        let _e1946 = off[1u];
        let _e1954 = g_1[3u];
        let _e1956 = (_e903 + (normalize((_e896 + ((((_e1938 * _e1940) + (_e1944 * _e1946)) * _e1068) / vec3(_e1072)))) * _e1954));
        Pb = _e1956;
        let _e1957 = P_7[1u];
        let _e1959 = Pb[1u];
        let _e1961 = clamp((_e1957 - _e1959), 0f, 3f);
        let _e1962 = _e1261.xz;
        let _e1963 = length(_e1962);
        let _e1964 = (_e1963 * 0.7518797f);
        let _e1976 = (_e1956.xz + ((((_e1962 / vec2(max(_e1963, 0.001f))) * _e1961) * _e1964) / vec2(sqrt((1f - (_e1964 * _e1964))))));
        let _e1978 = (_e1961 * 0.025f);
        let _e1980 = global.uTime;
        let _e1984 = (_e1980 - (floor((_e1980 / 600f)) * 600f));
        let _e1986 = global.uCauS;
        let _e1993 = global.uGlit[1u];
        let _e1996 = ((_e1976 * 0.1f) * _e1993);
        q_5 = _e1996;
        let _e1997 = (_e1996 * 4f);
        param_147 = vec3<f32>(_e1997.x, _e1997.y, (_e1984 * 0.6f));
        let _e2002 = nz2_u0028_vf3_u003b((&param_147));
        let _e2003 = q_5;
        let _e2004 = (_e2003 * 13f);
        param_148 = vec3<f32>(_e2004.x, _e2004.y, _e1984);
        let _e2008 = nz2_u0028_vf3_u003b((&param_148));
        let _e2009 = vec2<f16>(_e2002);
        let _e2012 = vec2<f16>(_e2008);
        let _e2015 = vec4<f16>(_e2009.x, _e2009.y, _e2012.x, _e2012.y);
        let _e2023 = q_5;
        let _e2025 = (_e2023 + vec2<f32>(((_e2015.xy * f16(0.09f)) + (_e2015.zw * f16(0.018f)))));
        q_5 = _e2025;
        let _e2026 = f16(0.2f);
        let _e2028 = f16(0.8f);
        let _e2033 = f16(0.3f);
        let _e2035 = (vec4(_e2033) + (smoothstep(vec4(_e2026), vec4(_e2028), _e2015) * f16(1.4f)));
        wg = vec4<f32>(_e2035);
        let _e2038 = global.uGkA;
        let _e2039 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2038);
        let _e2041 = global.uGkB;
        let _e2042 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2041);
        let _e2043 = g_1[3u];
        let _e2048 = rd_6[1u];
        let _e2052 = (((((_e2043 * _e1068) / _e1072) * 0.1f) * _e1993) / sqrt(max(abs(_e2048), 0.1f)));
        let _e2054 = global.uGlA;
        let _e2056 = f16(((0.5f * _e1986) * sqrt((_e1208 * 0.33333334f))));
        let _e2066 = global.uGlB;
        let _e2070 = wg[3u];
        let _e2072 = wg[0u];
        let _e2074 = wg[1u];
        let _e2085 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2054) * _e2056) * _e2035.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2039 * _e2052)))));
        let _e2086 = f16((_e1978 * _e1993));
        let _e2088 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2066) * _e2056) * vec3<f16>(f16(_e2070), f16(_e2072), f16(_e2074)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2042 * _e2052)))));
        let _e2091 = ((_e2085 * _e2086) * vec3<f16>(_e2039));
        let _e2093 = ((_e2088 * _e2086) * vec3<f16>(_e2042));
        let _e2095 = (_e1341 + (_e2091 * _e2091));
        let _e2098 = (_e1341 + (_e2093 * _e2093));
        let _e2103 = global.uGoA;
        let _e2107 = global.uGoB;
        let _e2111 = q_5[0u];
        let _e2114 = q_5[1u];
        let _e2118 = ((_e2039 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2111) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2114))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2103 * _e1984)));
        let _e2119 = q_5[0u];
        let _e2121 = q_5[1u];
        let _e2125 = ((_e2042 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2119) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2121))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2107 * _e1984)));
        let _e2130 = vec3<f32>((vec3<f16>(cos(_e2118)) * (_e2085 / _e2095)));
        let _e2133 = vec3<f32>((vec3<f16>(cos(_e2125)) * (_e2088 / _e2098)));
        let _e2143 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2130) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2133)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2130) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2133))) * f32(-(_e2086)));
        dq_1 = _e2143;
        q_5 = (_e2025 + _e2143);
        let _e2146 = dq_1[0u];
        let _e2149 = dq_1[1u];
        let _e2154 = dq_1[0u];
        let _e2156 = dq_1[1u];
        let _e2166 = vec3<f32>(((_e2091 / _e2095) * -(vec3<f16>(sin((_e2118 + (_e2039 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2146) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2149)))))))));
        let _e2170 = vec3<f32>(((_e2093 / _e2098) * -(vec3<f16>(sin((_e2125 + (_e2042 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2154) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2156)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2166) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2170)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2166) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2170)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2166) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2170)));
        if _e1674 {
            let _e2182 = global.uRipT;
            e_4 = (_e2182 * 1.5f);
            let _e2184 = (_e1976 / _e1006);
            let _e2185 = textureSample(uRip, uRip_s, _e2184);
            let _e2190 = e_4[0u];
            let _e2193 = textureSample(uRip, uRip_s, (_e2184 + vec2<f32>(_e2190, 0f)));
            let _e2195 = e_4[0u];
            let _e2198 = textureSample(uRip, uRip_s, (_e2184 - vec2<f32>(_e2195, 0f)));
            let _e2202 = e_4[1u];
            let _e2205 = textureSample(uRip, uRip_s, (_e2184 + vec2<f32>(0f, _e2202)));
            let _e2208 = e_4[1u];
            let _e2211 = textureSample(uRip, uRip_s, (_e2184 - vec2<f32>(0f, _e2208)));
            let _e2217 = e_4[0u];
            let _e2220 = global.uDomain[0u];
            let _e2224 = J_1;
            let _e2229 = (vec2<f32>(vec3<f16>(_e2224).xy) + vec2(((((0.125f * _e1961) * _e1673) * ((((_e2193.x + _e2198.x) + _e2205.x) + _e2211.x) - (4f * _e2185.x))) / pow((_e2217 * _e2220), 2f))));
            J_1[0u] = _e2229.x;
            J_1[1u] = _e2229.y;
        }
        if (_e1229 > 0.004f) {
            let _e2235 = g_1[3u];
            param_149 = _e1976;
            param_150 = ((_e2235 * _e1068) / _e1072);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = (0.25f * _e1961);
            let _e2238 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2239 = param_154;
            let _e2244 = J_1;
            J_1 = (_e2244 + (_e2239 / vec3((1f + dot(_e2239, _e2239)))));
        }
        let _e2247 = J_1[0u];
        let _e2251 = J_1[1u];
        let _e2256 = J_1[2u];
        let _e2257 = J_1[2u];
        let _e2270 = sunW[1u];
        let _e2273 = global.uSunD[1u];
        let _e2274 = (_e2270 * _e2273);
        let _e2276 = global.uCauB;
        phi_10309_ = _e1013;
        if (_e2276 > 0f) {
            let _e2280 = global.uSpk[2u];
            let _e2288 = global.uSpkW[1u];
            if (_e2288 > 0f) {
                phi_10308_ = smoothstep((0.1f * _e2288), _e2288, _e1208);
            } else {
                phi_10308_ = 0f;
            }
            let _e2293 = phi_10308_;
            let _e2302 = f16(((_e1978 * sqrt((_e2280 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1028 * f16(0.31622776f)))), _e2293)))))) / _e2276));
            phi_10309_ = (_e2302 * _e2302);
        }
        let _e2305 = phi_10309_;
        let _e2312 = ambW[1u];
        let _e2327 = g_1;
        let _e2329 = (_e2327.xyz * mix(1f, f32(clamp((_e1146 / max(abs((((_e1146 + f16(_e2247)) * (_e1146 + f16(_e2251))) - (f16(_e2256) * f16(_e2257)))), _e2026)), f16(0.35f), f16(4f))), ((((((_e1916 / f32(sqrt((_e1146 + _e2305)))) * _e2274) / f32((f16(_e2274) + f16(_e2312)))) * _e1216) * exp((_e1961 * -0.060000002f))) * f32((_e1146 - smoothstep(_e2033, _e2028, _e1272))))));
        g_1[0u] = _e2329.x;
        g_1[1u] = _e2329.y;
        g_1[2u] = _e2329.z;
    }
    let _e2334 = global.uWatS;
    let _e2335 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2334);
    let _e2336 = (_e2334 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2338 = global.uSigK;
    let _e2339 = (_e2336 * _e2338);
    let _e2344 = global.uMudC[3u];
    if (_e2344 > 0f) {
        let _e2346 = textureSample(uTrc, uTrc_s, _e1007);
        phi_10319_ = (_e2346.z * 2f);
    } else {
        phi_10319_ = 0f;
    }
    let _e2350 = phi_10319_;
    let _e2351 = (_e2350 > 0.02f);
    let _e2352 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2353 = vec3<f16>(exp((_e2339 * _e1905)));
    let _e2354 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11313_ = _e2352;
    phi_10340_ = _e2353;
    phi_10337_ = _e2354;
    if _e2351 {
        let _e2362 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2350) * ((0.8f * _e1905) + (0.5f * _e1039))))));
        let _e2369 = global.uMudC;
        param_155 = _e2369.xyz;
        param_156 = (((_e2344 * 0.15f) * _e2350) * 10f);
        param_157 = 500f;
        let _e2371 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_11313_ = vec3<f16>(_e2371);
        phi_10340_ = (_e2353 * _e2362);
        phi_10337_ = (_e1341 - _e2362);
    }
    let _e2374 = phi_11313_;
    let _e2376 = phi_10340_;
    let _e2378 = phi_10337_;
    let _e2379 = (_e1905 * 0.1f);
    phi_10334_ = _e1353;
    if ((_e2379 > 0.06f) && (_e1867 > 0.012f)) {
        phi_10332_ = (_e1353 * f16(0.34f));
        phi_10331_ = 1i;
        loop {
            let _e2392 = phi_10332_;
            let _e2394 = phi_10331_;
            local_26 = _e2392;
            if (_e2394 < 4i) {
                let _e2396 = f32(_e2394);
                let _e2399 = (_e905 + ((refract(_e896, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1905, (1.5f / (length(_e2335) * _e2338)))) * (0.3f * _e2396)));
                let _e2402 = global.uCine[2u];
                let _e2405 = global.uCine[3u];
                if _e1234 {
                    param_158 = _e2399;
                    let _e2410 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_12390_ = _e2410;
                } else {
                    phi_12390_ = 1f;
                }
                let _e2412 = phi_12390_;
                param_159 = (_e2399 + vec3<f32>(_e2402, 0f, _e2405));
                let _e2414 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2392) + (((0.34f - (0.06f * _e2396)) * _e2412) * _e2414));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2420 = local_25;
                phi_10332_ = f16(_e2420);
                phi_10331_ = (_e2394 + 1i);
            }
        }
        let _e2424 = local_26;
        phi_10334_ = f16(mix(_e1216, f32(_e2424), smoothstep(0.06f, 0.2f, _e2379)));
    }
    let _e2429 = phi_10334_;
    let _e2431 = global.uWatC;
    let _e2433 = vec3<f16>(_e1247);
    let _e2434 = f16(0.6f);
    let _e2437 = f16(0.35f);
    let _e2454 = global.uMudC;
    let _e2455 = _e2454.xyz;
    let _e2456 = vec3<f32>(_e2378);
    let _e2459 = global.uMudA;
    let _e2464 = global.uMudS;
    let _e2474 = g_1;
    let _e2481 = ((_e2474.xyz * vec3<f32>(_e2376)) * exp(((_e2339 * _e1039) * _e1428)));
    let _e2482 = vec3<f16>(_e2481);
    let _e2484 = (_e2482 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2431) * vec3<f32>(((_e2433 * _e2434) + ((_e1352 * _e2429) * _e2437)))) * (1f - exp((((-(length(_e2335)) * _e2338) * 0.6f) * _e1905))))) * (_e1341 - _e2378))) + ((_e2456 * _e2455) * vec3<f32>((((vec3<f16>(_e2459) * _e2433) * _e2434) + (((vec3<f16>(_e2464) * _e1352) * _e2429) * _e2437)))))));
    let _e2490 = f16(0.2f);
    let _e2493 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2497 = global.uWeb3_[1u];
    let _e2498 = (_e2497 > 1.5f);
    if _e2498 {
        param_160 = _e1214;
        let _e2499 = sunCap_u0028_f1_u003b((&param_160));
        phi_10345_ = (vec3<f16>(_e1308) * f16(_e2499));
    } else {
        phi_10345_ = _e2352;
    }
    let _e2504 = phi_10345_;
    if _e2498 {
        let _e2506 = global.uWhB;
        phi_10346_ = vec3<f16>(_e2506);
    } else {
        phi_10346_ = _e2352;
    }
    let _e2509 = phi_10346_;
    let _e2513 = global.uCldL[0u];
    let _e2520 = global.uCldL[1u];
    let _e2523 = global.uCldL[2u];
    let _e2533 = f32(_e1861);
    phi_10367_ = _e2352;
    if (_e2351 && (_e2533 > 0.01f)) {
        let _e2542 = aT[2u];
        param_161 = _e2455;
        param_162 = ((_e2344 * _e2350) * 10f);
        param_163 = (f32((_e1861 / (f16(1.02f) - _e1861))) / max(((_e1039 * 0.1f) * clamp(_e2542, 0f, 1f)), 0.01f));
        let _e2548 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_10367_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2548 - (_e2455 * f32(_e1862))) / vec3<f32>(vec3(_e1861))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2456));
    }
    let _e2559 = phi_10367_;
    let _e2564 = f16(0.3f);
    let _e2571 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2509 * _e2433) * f16(_e2513))) + (vec3<f32>(((_e2504 * _e1352) * _e1278)) * (_e2520 + (_e2523 * max(dot(_e1205, _e1261), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2504) * _e1352) * _e1278) * _e2564) * _e1319)) * (_e2559 * f16(_e1106)));
    let _e2572 = vec3<f32>(_e2571);
    let _e2579 = global.uAirS;
    if (_e2579 > 0f) {
        let _e2583 = global.uShJ[2u];
        phi_10386_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2498 {
            let _e2589 = aT[2u];
            let _e2594 = exp((_e2336 * min(6.5f, (_e1039 * clamp(_e2589, 0f, 1f)))));
            phi_10386_ = vec3<f16>((_e2594 * (0.9f / max(dot(_e2594, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2601 = phi_10386_;
        phi_11125_ = (_e2482 * _e1862);
        phi_10989_ = vec3<f16>(mix((vec3<f32>(_e2484) - (_e2481 * (_e2583 * _e2533))), mix(mix(_e2572, vec3<f32>((_e2571 * _e2601)), vec3(min(_e2497, 1f))), _e2572, vec3(_e1134)), vec3<f32>(vec3(_e1861))));
    } else {
        let _e2616 = min((f16(_e1121) * f16(0.55f)), _e2434);
        phi_11125_ = (_e2482 * (_e1146 - _e2616));
        phi_10989_ = mix(_e2484, ((_e2493 * ((_e2433 * f16(1.1f)) + ((_e1352 * mix(_e1353, _e1146, _e2434)) * _e2490))) + ((((_e2493 * _e1352) * _e1353) * _e2490) * _e1319)), vec3(_e2616));
    }
    let _e2622 = phi_11125_;
    let _e2624 = phi_10989_;
    rr_1 = reflect(_e896, _e1205);
    let _e2627 = global.uMirN;
    phi_11058_ = 1f;
    if (_e2627 > 0f) {
        let _e2630 = rr_1[1u];
        let _e2631 = max(_e2630, 0f);
        phi_11058_ = mix(1f, (_e2631 / ((_e2631 + 0.004f) + (0.16f * sqrt((_e1208 + _e1210))))), ((_e2627 * f32((_e1146 - _e1062))) * (1f - smoothstep(0.5f, 1f, _e908))));
    }
    let _e2646 = phi_11058_;
    let _e2648 = rr_1[1u];
    rr_1[1u] = abs(_e2648);
    let _e2650 = rr_1;
    rm = _e2650;
    let _e2652 = global.uRipM;
    let _e2653 = (_e2652 > 0f);
    if _e2653 {
        let _e2655 = hdF[0u];
        let _e2657 = hdF[1u];
        rm = reflect(_e896, normalize((_e1205 + (vec3<f32>(_e2655, 0f, _e2657) * _e2652))));
        let _e2664 = rm[1u];
        rm[1u] = abs(_e2664);
    }
    let _e2668 = global.uMirW[0u];
    let _e2669 = (_e2668 > 0f);
    phi_10662_ = vec3<f32>(0f, 0f, 0f);
    phi_10626_ = vec3<f32>(0f, 0f, 0f);
    if _e2669 {
        let _e2670 = rr_1;
        let _e2671 = dpdx(_e2670);
        let _e2672 = dpdy(_e2670);
        phi_10662_ = _e2672;
        phi_10626_ = _e2671;
    }
    let _e2674 = phi_10662_;
    let _e2676 = phi_10626_;
    if _e1234 {
        let _e2683 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2564 * f16(_e1225)))), sqrt((_e2683 * _e1210)));
    }
    gSkyBlur = 1f;
    let _e2689 = max(dot(-(_e896), _e1205), 0f);
    param_164 = _e2689;
    param_165 = 0.02f;
    let _e2690 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2692 = global.uAirF;
    let _e2693 = f16(0.25f);
    let _e2697 = mix(1f, _e2692, f32(smoothstep(_e2693, _e1274, f16(_e1121))));
    let _e2698 = min(_e2690, _e2697);
    let _e2699 = fo[3u];
    let _e2700 = (_e2698 * _e2699);
    let _e2702 = global.uSsr;
    let _e2704 = f32(_e1062);
    phi_10846_ = 0f;
    phi_10845_ = _e2354;
    if ((((_e2702 > 0f) && (_e2704 < 0.5f)) && (_e2698 > 0.035f)) && (_e2700 > 0.006f)) {
        let _e2712 = global.uMirN1_;
        let _e2714 = global.uBankR;
        let _e2716 = (_e1072 / _e1068);
        param_166 = _e905;
        let _e2717 = sView_u0028_vf3_u003b((&param_166));
        e0_ = _e2717;
        let _e2718 = rm;
        let _e2721 = global.uCam[0];
        let _e2725 = global.uCam[1];
        let _e2729 = global.uCam[2];
        let _e2731 = vec3<f32>(dot(_e2718, _e2721), dot(_e2718, _e2725), dot(_e2718, _e2729));
        e1_ = _e2731;
        let _e2732 = (_e1527 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2735 = global.uMirT[0u];
        let _e2736 = (_e2735 > 0f);
        phi_7837_ = _e2736;
        if _e2736 {
            let _e2739 = global.uMirT[3u];
            let _e2740 = (_e2739 <= 0f);
            phi_7836_ = _e2740;
            if !(_e2740) {
                phi_7836_ = ((_e1208 + _e1210) < _e2739);
            }
            let _e2745 = phi_7836_;
            phi_7837_ = _e2745;
        }
        let _e2747 = phi_7837_;
        if _e2747 {
            let _e2748 = (18.5f * _e2714);
            let _e2750 = e1_[2u];
            phi_10465_ = _e2748;
            if (_e2750 < 0f) {
                let _e2753 = e0_[2u];
                let _e2755 = e1_[2u];
                phi_10465_ = min(_e2748, ((-0.8f * _e2753) / _e2755));
            }
            let _e2759 = phi_10465_;
            let _e2761 = (_e2717 + (_e2731 * _e2759));
            qE = _e2761;
            let _e2763 = e0_[2u];
            let _e2764 = (1f / _e2763);
            let _e2766 = qE[2u];
            let _e2767 = (1f / _e2766);
            let _e2771 = (_e2732 + (_e2717.xy * (_e2716 * _e2764)));
            let _e2775 = (_e2732 + (_e2761.xy * (_e2716 * _e2767)));
            let _e2776 = (_e2775 - _e2771);
            let _e2780 = (_e1527 - vec2<f32>(1f, 1f));
            tb = mix((_e2771 / max(-(_e2776), vec2<f32>(0.0001f, 0.0001f))), ((_e2780 - _e2771) / max(_e2776, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2776));
            let _e2787 = tb[0u];
            let _e2789 = tb[1u];
            let _e2791 = clamp(min(_e2787, _e2789), 0f, 1f);
            let _e2796 = global.uMirT[2u];
            let _e2799 = clamp(ceil(((_e2791 * length(_e2776)) / _e2796)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1527 / vec2(_e2796))));
            let _e2806 = zN[0u];
            phi_10484_ = 0f;
            phi_10474_ = length(_e2717);
            phi_10472_ = 16f;
            phi_10471_ = 0f;
            phi_10467_ = false;
            phi_10466_ = 0i;
            phi_10549_ = vec2<f32>(0f, 0f);
            phi_10517_ = 0f;
            loop {
                let _e2810 = phi_10484_;
                let _e2812 = phi_10474_;
                let _e2814 = phi_10472_;
                let _e2816 = phi_10471_;
                let _e2818 = phi_10467_;
                let _e2820 = phi_10466_;
                let _e2822 = phi_10549_;
                let _e2824 = phi_10517_;
                local_27 = _e2818;
                local_42 = _e2810;
                local_44 = _e2822;
                local_46 = _e2824;
                local_48 = _e2822;
                local_49 = _e2818;
                local_50 = _e2824;
                local_52 = _e2818;
                if (_e2820 < 260i) {
                    if (_e2818 || (_e2816 >= _e2799)) {
                        break;
                    }
                    let _e2829 = min(_e2814, (_e2799 - _e2816));
                    let _e2830 = (_e2816 + _e2829);
                    let _e2832 = ((_e2791 * _e2830) / _e2799);
                    let _e2833 = (_e2759 * _e2767);
                    let _e2836 = ((_e2833 * _e2832) / mix(_e2764, _e2767, _e2832));
                    let _e2839 = length((_e2717 + (_e2731 * _e2836)));
                    if (_e2814 < 2f) {
                        phi_10475_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2855 = zN[1u];
                        phi_10475_ = vec2<i32>(select(((_e2806 + 3i) / 4i), 0i, (_e2814 < 8f)), _e2855);
                    }
                    let _e2858 = phi_10475_;
                    let _e2860 = textureLoad(uNr, (vec2<i32>(((_e2771 + (_e2776 * ((_e2791 * (_e2816 + (0.5f * _e2829))) / _e2799))) / vec2((_e2796 * _e2814)))) + _e2858), 0i);
                    phi_12438_ = _e2810;
                    phi_10558_ = _e2822;
                    phi_10526_ = _e2824;
                    phi_10486_ = _e2818;
                    if (max(_e2812, _e2839) > _e2860.x) {
                        if (_e2814 > 1f) {
                            phi_12434_ = _e2810;
                            phi_12430_ = _e2812;
                            phi_12421_ = (_e2814 * 0.25f);
                            phi_12418_ = _e2816;
                            phi_12414_ = _e2818;
                            phi_10553_ = _e2822;
                            phi_10521_ = _e2824;
                            continue;
                        }
                        phi_10482_ = _e2810;
                        phi_10477_ = 1i;
                        loop {
                            let _e2866 = phi_10482_;
                            let _e2868 = phi_10477_;
                            local_41 = _e2866;
                            phi_10559_ = _e2822;
                            phi_10527_ = _e2824;
                            phi_10488_ = _e2818;
                            if (_e2868 < 5i) {
                                let _e2874 = ((_e2791 * (_e2816 + (0.25f * f32(_e2868)))) / _e2799);
                                let _e2877 = ((_e2833 * _e2874) / mix(_e2764, _e2767, _e2874));
                                let _e2879 = (_e2771 + (_e2776 * _e2874));
                                let _e2880 = vec2<i32>(_e2879);
                                let _e2883 = vec3<i32>(_e2880.x, _e2880.y, 0i);
                                let _e2889 = textureLoad(uGA, vec2<i32>(_e2883.x, _e2883.y), i32(_e2883.z), 0i);
                                gm = _e2889;
                                let _e2894 = gm[3u];
                                let _e2895 = (length((_e2717 + (_e2731 * _e2877))) - _e2894);
                                let _e2896 = gm[3u];
                                let _e2899 = ((_e2896 > 0f) && (_e2895 > 0f));
                                local_40 = _e2877;
                                phi_8128_ = _e2899;
                                if _e2899 {
                                    let _e2904 = global.uMirT[1u];
                                    phi_8128_ = (_e2895 < ((1.6f * (_e2877 - _e2866)) + (_e2904 * _e2877)));
                                }
                                let _e2909 = phi_8128_;
                                if _e2909 {
                                    gb = _e2889;
                                    phi_10559_ = _e2879;
                                    phi_10527_ = _e2877;
                                    phi_10488_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4319 = local_40;
                                phi_10482_ = _e4319;
                                phi_10477_ = (_e2868 + 1i);
                            }
                        }
                        let _e2912 = phi_10559_;
                        let _e2914 = phi_10527_;
                        let _e2916 = phi_10488_;
                        let _e4327 = local_41;
                        phi_12438_ = _e4327;
                        phi_10558_ = _e2912;
                        phi_10526_ = _e2914;
                        phi_10486_ = _e2916;
                    }
                    let _e2918 = phi_12438_;
                    let _e2920 = phi_10558_;
                    let _e2922 = phi_10526_;
                    let _e2924 = phi_10486_;
                    phi_12437_ = _e2918;
                    if !(_e2924) {
                        phi_12437_ = _e2836;
                    }
                    let _e2927 = phi_12437_;
                    let _e2928 = (_e2814 < 16f);
                    phi_8157_ = _e2928;
                    if _e2928 {
                        let _e2929 = (4f * _e2814);
                        phi_8157_ = ((_e2830 - (floor((_e2830 / _e2929)) * _e2929)) < 0.5f);
                    }
                    let _e2936 = phi_8157_;
                    phi_12422_ = _e2814;
                    if _e2936 {
                        phi_12422_ = (_e2814 * 4f);
                    }
                    let _e2939 = phi_12422_;
                    phi_12434_ = _e2927;
                    phi_12430_ = _e2839;
                    phi_12421_ = _e2939;
                    phi_12418_ = _e2830;
                    phi_12414_ = _e2924;
                    phi_10553_ = _e2920;
                    phi_10521_ = _e2922;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2941 = phi_12434_;
                    let _e2943 = phi_12430_;
                    let _e2945 = phi_12421_;
                    let _e2947 = phi_12418_;
                    let _e2949 = phi_12414_;
                    let _e2951 = phi_10553_;
                    let _e2953 = phi_10521_;
                    phi_10484_ = _e2941;
                    phi_10474_ = _e2943;
                    phi_10472_ = _e2945;
                    phi_10471_ = _e2947;
                    phi_10467_ = _e2949;
                    phi_10466_ = (_e2820 + 1i);
                    phi_10549_ = _e2951;
                    phi_10517_ = _e2953;
                }
            }
            let _e2956 = local_27;
            if _e2956 {
                let _e4344 = local_42;
                phi_12386_ = _e4344;
                let _e4349 = local_44;
                phi_10547_ = _e4349;
                let _e4354 = local_46;
                phi_10515_ = _e4354;
                phi_10513_ = 0i;
                loop {
                    let _e2958 = phi_12386_;
                    let _e2960 = phi_10547_;
                    let _e2962 = phi_10515_;
                    let _e2964 = phi_10513_;
                    local_51 = _e2960;
                    local_53 = _e2962;
                    if (_e2964 < 2i) {
                        let _e2967 = (0.5f * (_e2958 + _e2962));
                        let _e2969 = (_e2717 + (_e2731 * _e2967));
                        qm = _e2969;
                        let _e2972 = qm[2u];
                        let _e2976 = clamp((_e2732 + (_e2969.xy * (_e2716 / _e2972))), vec2<f32>(0f, 0f), _e2780);
                        let _e2977 = vec2<i32>(_e2976);
                        let _e2980 = vec3<i32>(_e2977.x, _e2977.y, 0i);
                        let _e2986 = textureLoad(uGA, vec2<i32>(_e2980.x, _e2980.y), i32(_e2980.z), 0i);
                        gm_1 = _e2986;
                        let _e2988 = gm_1[3u];
                        let _e2989 = (_e2988 > 0f);
                        phi_8222_ = _e2989;
                        if _e2989 {
                            let _e2991 = gm_1[3u];
                            phi_8222_ = (length(_e2969) > _e2991);
                        }
                        let _e2994 = phi_8222_;
                        if _e2994 {
                            gb = _e2986;
                            phi_12524_ = _e2958;
                            phi_12445_ = _e2976;
                            phi_12441_ = _e2967;
                        } else {
                            phi_12524_ = _e2967;
                            phi_12445_ = _e2960;
                            phi_12441_ = _e2962;
                        }
                        let _e2996 = phi_12524_;
                        let _e2998 = phi_12445_;
                        let _e3000 = phi_12441_;
                        local_43 = _e2996;
                        local_45 = _e2998;
                        local_47 = _e3000;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4346 = local_43;
                        phi_12386_ = _e4346;
                        let _e4351 = local_45;
                        phi_10547_ = _e4351;
                        let _e4356 = local_47;
                        phi_10515_ = _e4356;
                        phi_10513_ = (_e2964 + 1i);
                    }
                }
                phi_10583_ = false;
                let _e4376 = local_51;
                phi_10546_ = _e4376;
                let _e4379 = local_52;
                phi_10532_ = _e4379;
                let _e4382 = local_53;
                phi_10514_ = _e4382;
            } else {
                let _e3003 = global.uMirE;
                phi_10599_ = false;
                let _e4366 = local_48;
                phi_10562_ = _e4366;
                let _e4369 = local_49;
                phi_10534_ = _e4369;
                let _e4372 = local_50;
                phi_10530_ = _e4372;
                if ((_e3003 > 0f) && (_e2791 >= 1f)) {
                    let _e3007 = vec2<i32>(_e2775);
                    let _e3010 = vec3<i32>(_e3007.x, _e3007.y, 0i);
                    let _e3016 = textureLoad(uGA, vec2<i32>(_e3010.x, _e3010.y), i32(_e3010.z), 0i);
                    gb = _e3016;
                    let _e3018 = gb[3u];
                    let _e3019 = (_e3018 <= 0f);
                    phi_8266_ = _e3019;
                    if !(_e3019) {
                        let _e3022 = gb[3u];
                        phi_8266_ = (length(_e2761) <= _e3022);
                    }
                    let _e3025 = phi_8266_;
                    phi_10599_ = _e3025;
                    phi_10562_ = _e2775;
                    phi_10534_ = _e3025;
                    phi_10530_ = _e2759;
                }
                let _e3027 = phi_10599_;
                let _e3029 = phi_10562_;
                let _e3031 = phi_10534_;
                let _e3033 = phi_10530_;
                phi_10583_ = _e3027;
                phi_10546_ = _e3029;
                phi_10532_ = _e3031;
                phi_10514_ = _e3033;
            }
            let _e3035 = phi_10583_;
            let _e3037 = phi_10546_;
            let _e3039 = phi_10532_;
            let _e3041 = phi_10514_;
            phi_10606_ = _e3041;
            phi_10582_ = _e3035;
            phi_10573_ = _e3041;
            phi_10545_ = _e3037;
            phi_10531_ = _e3039;
        } else {
            phi_10447_ = 0f;
            phi_10437_ = (_e2712 * _e2714);
            phi_10436_ = 0i;
            phi_10601_ = false;
            phi_10565_ = vec2<f32>(0f, 0f);
            loop {
                let _e3043 = phi_10447_;
                let _e3045 = phi_10437_;
                let _e3047 = phi_10436_;
                let _e3049 = phi_10601_;
                let _e3051 = phi_10565_;
                local_62 = _e3045;
                phi_10600_ = _e3049;
                phi_10574_ = 0f;
                phi_10564_ = _e3051;
                phi_10535_ = false;
                if (_e3047 < 12i) {
                    let _e3054 = (_e2717 + (_e2731 * _e3045));
                    q_6 = _e3054;
                    let _e3056 = q_6[2u];
                    if (_e3056 <= 0f) {
                        phi_10600_ = _e3049;
                        phi_10574_ = 0f;
                        phi_10564_ = _e3051;
                        phi_10535_ = false;
                        break;
                    }
                    let _e3059 = q_6[2u];
                    let _e3062 = (_e2732 + (_e3054.xy * (_e2716 / _e3059)));
                    let _e3064 = any((_e3062 < vec2<f32>(0f, 0f)));
                    local_56 = _e3062;
                    phi_8311_ = _e3064;
                    if !(_e3064) {
                        phi_8311_ = any((_e3062 >= _e1527));
                    }
                    let _e3069 = phi_8311_;
                    if _e3069 {
                        phi_10600_ = _e3049;
                        phi_10574_ = 0f;
                        phi_10564_ = _e3062;
                        phi_10535_ = false;
                        break;
                    }
                    let _e3070 = vec2<i32>(_e3062);
                    let _e3073 = vec3<i32>(_e3070.x, _e3070.y, 0i);
                    let _e3079 = textureLoad(uGA, vec2<i32>(_e3073.x, _e3073.y), i32(_e3073.z), 0i);
                    gb = _e3079;
                    let _e3082 = gb[3u];
                    let _e3083 = (length(_e3054) - _e3082);
                    let _e3085 = global.uMirE;
                    let _e3088 = ((_e3085 > 0f) && (_e3047 == 11i));
                    phi_8348_ = _e3088;
                    if _e3088 {
                        let _e3089 = (_e3083 <= 0f);
                        phi_8347_ = _e3089;
                        if !(_e3089) {
                            let _e3091 = gb[3u];
                            phi_8347_ = (_e3091 <= 0f);
                        }
                        let _e3094 = phi_8347_;
                        phi_8348_ = _e3094;
                    }
                    let _e3096 = phi_8348_;
                    let _e3097 = !(_e3096);
                    local_55 = _e3096;
                    phi_8368_ = _e3096;
                    if _e3097 {
                        let _e3098 = gb[3u];
                        let _e3101 = ((_e3098 > 0f) && (_e3083 > 0f));
                        phi_8367_ = _e3101;
                        if _e3101 {
                            phi_8367_ = (_e3083 < (1.6f * (_e3045 - _e3043)));
                        }
                        let _e3106 = phi_8367_;
                        phi_8368_ = _e3106;
                    }
                    let _e3108 = phi_8368_;
                    if _e3108 {
                        phi_10581_ = _e3045;
                        phi_10570_ = _e3062;
                        if _e3097 {
                            phi_10463_ = _e3045;
                            phi_10462_ = _e3043;
                            phi_10461_ = 0i;
                            phi_10571_ = _e3062;
                            loop {
                                let _e3110 = phi_10463_;
                                let _e3112 = phi_10462_;
                                let _e3114 = phi_10461_;
                                let _e3116 = phi_10571_;
                                local_60 = _e3110;
                                local_61 = _e3116;
                                if (_e3114 < 3i) {
                                    let _e3119 = (0.5f * (_e3112 + _e3110));
                                    let _e3121 = (_e2717 + (_e2731 * _e3119));
                                    qm_1 = _e3121;
                                    let _e3124 = qm_1[2u];
                                    let _e3129 = clamp((_e2732 + (_e3121.xy * (_e2716 / _e3124))), vec2<f32>(0f, 0f), (_e1527 - vec2<f32>(1f, 1f)));
                                    let _e3130 = vec2<i32>(_e3129);
                                    let _e3133 = vec3<i32>(_e3130.x, _e3130.y, 0i);
                                    let _e3139 = textureLoad(uGA, vec2<i32>(_e3133.x, _e3133.y), i32(_e3133.z), 0i);
                                    gm_2 = _e3139;
                                    let _e3142 = gm_2[3u];
                                    if (length(_e3121) > _e3142) {
                                        gb = _e3139;
                                        phi_12413_ = _e3119;
                                        phi_12412_ = _e3112;
                                        phi_10572_ = _e3129;
                                    } else {
                                        phi_12413_ = _e3110;
                                        phi_12412_ = _e3119;
                                        phi_10572_ = _e3116;
                                    }
                                    let _e3145 = phi_12413_;
                                    let _e3147 = phi_12412_;
                                    let _e3149 = phi_10572_;
                                    local_57 = _e3145;
                                    local_58 = _e3147;
                                    local_59 = _e3149;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4401 = local_57;
                                    phi_10463_ = _e4401;
                                    let _e4404 = local_58;
                                    phi_10462_ = _e4404;
                                    phi_10461_ = (_e3114 + 1i);
                                    let _e4408 = local_59;
                                    phi_10571_ = _e4408;
                                }
                            }
                            let _e4414 = local_60;
                            phi_10581_ = _e4414;
                            let _e4417 = local_61;
                            phi_10570_ = _e4417;
                        }
                        let _e3152 = phi_10581_;
                        let _e3154 = phi_10570_;
                        phi_10600_ = _e3096;
                        phi_10574_ = _e3152;
                        phi_10564_ = _e3154;
                        phi_10535_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2714), (_e3045 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10447_ = _e3045;
                    let _e4386 = local_54;
                    phi_10437_ = _e4386;
                    phi_10436_ = (_e3047 + 1i);
                    let _e4390 = local_55;
                    phi_10601_ = _e4390;
                    let _e4393 = local_56;
                    phi_10565_ = _e4393;
                }
            }
            let _e3160 = phi_10600_;
            let _e3162 = phi_10574_;
            let _e3164 = phi_10564_;
            let _e3166 = phi_10535_;
            let _e4424 = local_62;
            phi_10606_ = _e4424;
            phi_10582_ = _e3160;
            phi_10573_ = _e3162;
            phi_10545_ = _e3164;
            phi_10531_ = _e3166;
        }
        let _e3168 = phi_10606_;
        let _e3170 = phi_10582_;
        let _e3172 = phi_10573_;
        let _e3174 = phi_10545_;
        let _e3176 = phi_10531_;
        phi_10814_ = vec3<f32>(0f, 0f, 0f);
        phi_10730_ = 0f;
        if _e3176 {
            ed = (min(_e3174, (_e1527 - _e3174)) / _e1527);
            let _e3181 = ed[0u];
            let _e3183 = ed[1u];
            let _e3185 = smoothstep(0f, 0.06f, min(_e3181, _e3183));
            phi_10766_ = _e3185;
            phi_10705_ = _e3174;
            if _e2653 {
                let _e3186 = rr_1;
                let _e3192 = (_e2717 + (vec3<f32>(dot(_e3186, _e2721), dot(_e3186, _e2725), dot(_e3186, _e2729)) * _e3172));
                qf = _e3192;
                let _e3195 = qf[2u];
                let _e3201 = clamp((_e2732 + (_e3192.xy * (_e2716 / max(_e3195, 0.001f)))), vec2<f32>(0f, 0f), (_e1527 - vec2<f32>(1f, 1f)));
                let _e3202 = vec2<i32>(_e3201);
                let _e3205 = vec3<i32>(_e3202.x, _e3202.y, 0i);
                let _e3211 = textureLoad(uGA, vec2<i32>(_e3205.x, _e3205.y), i32(_e3205.z), 0i);
                gf = _e3211;
                let _e3213 = gf[3u];
                let _e3214 = (_e3213 > 0f);
                phi_8546_ = _e3214;
                if _e3214 {
                    if _e3170 {
                        let _e3215 = gf[3u];
                        phi_10611_ = (_e3215 > (0.7f * _e3168));
                    } else {
                        let _e3219 = gf[3u];
                        phi_10611_ = (abs((length(_e3192) - _e3219)) <= (0.5f * _e3168));
                    }
                    let _e3225 = phi_10611_;
                    phi_8546_ = _e3225;
                }
                let _e3227 = phi_8546_;
                if _e3227 {
                    gb = _e3211;
                    phi_10767_ = _e3185;
                    phi_10706_ = _e3201;
                } else {
                    phi_10770_ = _e3185;
                    if (_e2668 <= 0f) {
                        phi_10770_ = 0f;
                    }
                    let _e3230 = phi_10770_;
                    phi_10767_ = _e3230;
                    phi_10706_ = _e3174;
                }
                let _e3232 = phi_10767_;
                let _e3234 = phi_10706_;
                phi_10766_ = _e3232;
                phi_10705_ = _e3234;
            }
            let _e3236 = phi_10766_;
            let _e3238 = phi_10705_;
            phi_10726_ = vec2<f32>(0f, 0f);
            phi_10720_ = vec2<f32>(0f, 0f);
            phi_10689_ = 0f;
            if _e2669 {
                param_167 = (_e2717 + (_e2731 * _e3172));
                param_168 = _e3172;
                param_169 = _e2676;
                param_170 = _e2674;
                param_171 = _e2716;
                let _e3241 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                let _e3242 = param_172;
                let _e3243 = param_173;
                phi_10726_ = _e3243;
                phi_10720_ = _e3242;
                phi_10689_ = _e3241;
            }
            let _e3245 = phi_10726_;
            let _e3247 = phi_10720_;
            let _e3249 = phi_10689_;
            let _e3250 = gb;
            let _e3253 = gb[1u];
            let _e3256 = (_e3250.xyz / vec3((1f + _e3253)));
            let _e3257 = gb[1u];
            let _e3259 = (1f / (1f + _e3257));
            let _e3261 = global.uPvK;
            phi_10699_ = _e3256;
            phi_10695_ = _e3259;
            if ((_e3261 <= 0f) || (_e3249 < 8f)) {
                phi_10700_ = _e3256;
                phi_10696_ = _e3259;
                phi_10690_ = 0i;
                loop {
                    let _e3266 = phi_10700_;
                    let _e3268 = phi_10696_;
                    let _e3270 = phi_10690_;
                    local_65 = _e3266;
                    local_66 = _e3268;
                    if (_e3270 < 4i) {
                        param_174 = _e3270;
                        param_175 = _e3247;
                        param_176 = _e3245;
                        let _e3284 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                        let _e3289 = vec2<i32>(clamp((_e3238 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3270 < 2i))) * select(-1f, 1f, ((_e3270 == 0i) || (_e3270 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3168 * 0.1f)))) + _e3284)), vec2<f32>(0f, 0f), (_e1527 - vec2<f32>(1f, 1f))));
                        let _e3292 = vec3<i32>(_e3289.x, _e3289.y, 0i);
                        let _e3298 = textureLoad(uGA, vec2<i32>(_e3292.x, _e3292.y), i32(_e3292.z), 0i);
                        gq = _e3298;
                        let _e3300 = gq[3u];
                        let _e3303 = gq[1u];
                        let _e3305 = (step(0.001f, _e3300) / (1f + _e3303));
                        local_63 = (_e3266 + (_e3298.xyz * _e3305));
                        local_64 = (_e3268 + _e3305);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4441 = local_63;
                        phi_10700_ = _e4441;
                        let _e4444 = local_64;
                        phi_10696_ = _e4444;
                        phi_10690_ = (_e3270 + 1i);
                    }
                }
                let _e4448 = local_65;
                phi_10699_ = _e4448;
                let _e4451 = local_66;
                phi_10695_ = _e4451;
            }
            let _e3312 = phi_10699_;
            let _e3314 = phi_10695_;
            let _e3315 = (_e3261 > 0f);
            if _e3315 {
                let _e3316 = rr_1[1u];
                let _e3321 = global.uMirB[1u];
                if (_e3321 > 0f) {
                    let _e3325 = global.uMirB[0u];
                    phi_10691_ = (1f - smoothstep(_e3325, _e3321, (_e1208 + _e1210)));
                } else {
                    let _e3330 = global.uMirS;
                    let _e3334 = n_2[1u];
                    phi_10691_ = (1f - (_e3330 * smoothstep(0.05f, 0.16f, (length(_e1205.xz) / max(_e3334, 0.1f)))));
                }
                let _e3341 = phi_10691_;
                phi_10692_ = ((_e3261 * smoothstep(0.03f, 0.16f, _e3316)) * _e3341);
            } else {
                phi_10692_ = 0f;
            }
            let _e3344 = phi_10692_;
            let _e3346 = (_e3312 / vec3(_e3314));
            phi_10729_ = _e3346;
            if (_e3344 > 0f) {
                let _e3349 = textureSampleLevel(uPv, uPv_s, (_e3238 / _e1527), 0f);
                phi_10729_ = mix(_e3346, _e3349.xyz, vec3(_e3344));
            }
            let _e3354 = phi_10729_;
            phi_10844_ = _e3354;
            if (_e3315 && (_e3249 > 3f)) {
                param_177 = _e3247;
                param_178 = _e3245;
                let _e3357 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                let _e3358 = param_179;
                param_180 = (_e3238 + _e3357);
                param_181 = _e3344;
                param_182 = _e3358;
                let _e3360 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                h1_ = _e3360;
                param_183 = (_e3238 - _e3357);
                param_184 = _e3344;
                param_185 = _e3358;
                let _e3362 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                h2_ = _e3362;
                let _e3364 = h1_[1u];
                let _e3366 = (1f / (1f + _e3364));
                let _e3368 = h2_[1u];
                let _e3370 = (1f / (1f + _e3368));
                phi_10844_ = mix(_e3354, (((_e3360 * _e3366) + (_e3362 * _e3370)) / vec3((_e3366 + _e3370))), vec3(smoothstep(3f, 8f, _e3249)));
            }
            let _e3381 = phi_10844_;
            phi_10814_ = _e3381;
            phi_10730_ = _e3236;
        }
        let _e3383 = phi_10814_;
        let _e3385 = phi_10730_;
        let _e3386 = f16(0.5f);
        phi_10846_ = ((((_e3385 * f32((_e1146 - (_e3386 * f16(_e1225))))) * f32((_e1146 - smoothstep(_e2490, _e3386, _e1062)))) * smoothstep(0.035f, 0.05f, _e2698)) * smoothstep(0.006f, 0.012f, _e2700));
        phi_10845_ = vec3<f16>(_e3383);
    }
    let _e3402 = phi_10846_;
    let _e3404 = phi_10845_;
    if (_e2700 <= 0.002f) {
        phi_11051_ = _e2624;
    } else {
        phi_11052_ = _e3404;
        if (_e3402 < 0.95f) {
            let _e3408 = rr_1;
            param_186 = _e3408;
            let _e3409 = gSkyR;
            param_187 = _e3409;
            let _e3410 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_10849_ = vec3<f16>(_e3410);
            if (_e1225 > 0.004f) {
                param_188 = vec3<f32>(0f, 1f, 0f);
                let _e3413 = gSkyR;
                param_189 = _e3413;
                let _e3414 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                let _e3416 = rr_1[0u];
                let _e3418 = rr_1[2u];
                param_190 = normalize(vec3<f32>(_e3416, 0.15f, _e3418));
                let _e3421 = gSkyR;
                param_191 = _e3421;
                let _e3422 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_10849_ = vec3<f16>(mix(_e3410, ((_e3414 + _e3422) * 0.5f), vec3<f32>(vec3((f16(_e1225) * f16(0.8f))))));
            }
            let _e3433 = phi_10849_;
            let _e3435 = global.uMirC;
            phi_10928_ = _e3433;
            if (_e3435 > 0f) {
                phi_10928_ = (_e3433 / vec3((_e1146 + (((_e1146 - _e1062) * dot(_e3433, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3435)))));
            }
            let _e3447 = phi_10928_;
            let _e3450 = global.uPrb[3u];
            phi_10949_ = _e3447;
            if (_e3450 <= 0f) {
                phi_10853_ = _e905;
                phi_10851_ = _e1013;
                phi_10850_ = 1i;
                loop {
                    let _e3453 = phi_10853_;
                    let _e3455 = phi_10851_;
                    let _e3457 = phi_10850_;
                    local_28 = _e3455;
                    local_29 = _e3453;
                    local_30 = _e3453;
                    local_31 = _e3453;
                    local_32 = _e3453;
                    local_36 = _e3455;
                    if (_e3457 <= 4i) {
                        let _e3463 = global.uBankR;
                        let _e3464 = ((f32((_e3457 * _e3457)) * 0.1f) * _e3463);
                        let _e3465 = rm;
                        let _e3467 = (_e905 + (_e3465 * _e3464));
                        q_7 = _e3467;
                        param_192 = _e3467.xz;
                        let _e3470 = sBfW_u0028_vf2_u003b((&param_192));
                        let _e3472 = q_7[1u];
                        let _e3474 = smoothstep(0f, (0.1f * _e3464), (_e3470 - _e3472));
                        phi_12460_ = _e3453;
                        phi_12459_ = _e3455;
                        if (_e3474 > f32(_e3455)) {
                            phi_12460_ = _e3467;
                            phi_12459_ = f16(_e3474);
                        }
                        let _e3479 = phi_12460_;
                        let _e3481 = phi_12459_;
                        local_67 = _e3479;
                        local_68 = _e3481;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4464 = local_67;
                        phi_10853_ = _e4464;
                        let _e4467 = local_68;
                        phi_10851_ = _e4467;
                        phi_10850_ = (_e3457 + 1i);
                    }
                }
                let _e3484 = local_28;
                phi_10950_ = _e3447;
                if (f32(_e3484) > 0f) {
                    phi_10858_ = vec3<f32>(((_e2433 * _e2564) + (_e1354 * f16(0.04f))));
                    if _e1234 {
                        let _e3493 = rr_1[0u];
                        let _e3495 = rr_1[2u];
                        param_193 = normalize(vec3<f32>(_e3493, 0.12f, _e3495));
                        let _e3498 = gSkyR;
                        param_194 = _e3498;
                        let _e3499 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                        phi_10858_ = (_e3499 * 0.8f);
                    }
                    let _e3502 = phi_10858_;
                    let _e3504 = local_29;
                    param_195 = _e3504;
                    let _e3505 = sProj_u0028_vf3_u003b((&param_195));
                    cp = _e3505;
                    let _e3508 = cp[3u];
                    let _e3513 = ((((_e3505.xy / vec2(_e3508)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1527);
                    let _e3514 = cp[3u];
                    let _e3515 = (_e3514 > 0f);
                    phi_8991_ = _e3515;
                    if _e3515 {
                        phi_8991_ = all((_e3513 > vec2<f32>(0f, 0f)));
                    }
                    let _e3519 = phi_8991_;
                    phi_8999_ = _e3519;
                    if _e3519 {
                        phi_8999_ = all((_e3513 < _e1527));
                    }
                    let _e3523 = phi_8999_;
                    phi_10936_ = _e3502;
                    if _e3523 {
                        let _e3525 = local_30;
                        let _e3528 = max(length((_e3525 - _e903)), 0.001f);
                        if _e2669 {
                            let _e3530 = local_31;
                            param_196 = _e3530;
                            let _e3531 = sView_u0028_vf3_u003b((&param_196));
                            let _e3533 = local_32;
                            param_197 = _e3531;
                            param_198 = length((_e3533 - _e905));
                            param_199 = _e2676;
                            param_200 = _e2674;
                            param_201 = (_e1072 / _e1068);
                            let _e3537 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
                            let _e3538 = param_202;
                            let _e3539 = param_203;
                            let _e3541 = global.uPvK;
                            let _e3544 = ((_e3541 > 0f) && (_e3537 > 3f));
                            if _e3544 {
                                param_204 = _e3538;
                                param_205 = _e3539;
                                let _e3545 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
                                let _e3546 = param_206;
                                phi_10900_ = _e3546;
                                phi_10889_ = _e3545;
                            } else {
                                phi_10900_ = 0f;
                                phi_10889_ = vec2<f32>(0f, 0f);
                            }
                            let _e3548 = phi_10900_;
                            let _e3550 = phi_10889_;
                            phi_10910_ = 0f;
                            phi_10905_ = vec3<f32>(0f, 0f, 0f);
                            phi_10890_ = 0i;
                            loop {
                                let _e3552 = phi_10910_;
                                let _e3554 = phi_10905_;
                                let _e3556 = phi_10890_;
                                local_33 = _e3552;
                                local_34 = _e3554;
                                local_35 = _e3552;
                                if (_e3556 < 4i) {
                                    if (_e3544 && (_e3556 > 1i)) {
                                        break;
                                    }
                                    if _e3544 {
                                        if (_e3556 == 0i) {
                                            phi_10895_ = _e3550;
                                        } else {
                                            phi_10895_ = -(_e3550);
                                        }
                                        let _e3563 = phi_10895_;
                                        phi_10896_ = _e3563;
                                    } else {
                                        param_207 = _e3556;
                                        param_208 = _e3538;
                                        param_209 = _e3539;
                                        let _e3564 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                        phi_10896_ = _e3564;
                                    }
                                    let _e3566 = phi_10896_;
                                    let _e3569 = clamp((_e3513 + _e3566), vec2<f32>(0f, 0f), (_e1527 - vec2<f32>(1f, 1f)));
                                    let _e3570 = vec2<i32>(_e3569);
                                    let _e3573 = vec3<i32>(_e3570.x, _e3570.y, 0i);
                                    let _e3579 = textureLoad(uGA, vec2<i32>(_e3573.x, _e3573.y), i32(_e3573.z), 0i);
                                    gq_1 = _e3579;
                                    let _e3581 = gq_1[3u];
                                    let _e3585 = smoothstep(0.5f, 0f, (abs((_e3581 - _e3528)) / _e3528));
                                    phi_10901_ = _e3579.xyz;
                                    if _e3544 {
                                        param_210 = _e3569;
                                        param_211 = 0f;
                                        param_212 = _e3548;
                                        let _e3587 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                        phi_10901_ = _e3587;
                                    }
                                    let _e3589 = phi_10901_;
                                    local_69 = (_e3552 + _e3585);
                                    local_70 = (_e3554 + (_e3589 * _e3585));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4483 = local_69;
                                    phi_10910_ = _e4483;
                                    let _e4486 = local_70;
                                    phi_10905_ = _e4486;
                                    phi_10890_ = (_e3556 + 1i);
                                }
                            }
                            let _e3595 = local_33;
                            let _e3599 = local_34;
                            let _e3603 = local_35;
                            phi_10937_ = mix(_e3502, (_e3599 / vec3(max(_e3595, 0.001f))), vec3((select(0.25f, 0.5f, _e3544) * _e3603)));
                        } else {
                            let _e3607 = vec2<i32>(_e3513);
                            let _e3610 = vec3<i32>(_e3607.x, _e3607.y, 0i);
                            let _e3616 = textureLoad(uGA, vec2<i32>(_e3610.x, _e3610.y), i32(_e3610.z), 0i);
                            gb_1 = _e3616;
                            let _e3619 = gb_1[3u];
                            phi_10937_ = mix(_e3502, _e3616.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3619 - _e3528)) / _e3528))));
                        }
                        let _e3627 = phi_10937_;
                        phi_10936_ = _e3627;
                    }
                    let _e3629 = phi_10936_;
                    let _e3635 = local_36;
                    phi_10950_ = vec3<f16>(mix(vec3<f32>(_e3447), _e3629, vec3<f32>(vec3((_e3635 * (_e1146 - (f16(0.5f) * f16(_e1225))))))));
                }
                let _e3643 = phi_10950_;
                phi_10949_ = _e3643;
            }
            let _e3645 = phi_10949_;
            phi_11052_ = vec3<f16>(mix(vec3<f32>(_e3645), vec3<f32>(_e3404), vec3(min(((_e2702 * _e3402) + ((1f - _e2702) * smoothstep(0.8f, 0.95f, _e3402))), 1f))));
        }
        let _e3657 = phi_11052_;
        phi_11051_ = _e3657;
    }
    let _e3659 = phi_11051_;
    param_213 = _e2689;
    param_214 = 0.02f;
    let _e3664 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3666 = f16(min(_e3664, _e2697));
    let _e3674 = global.uMnW;
    if (_e3674 > 0f) {
        phi_11187_ = ((1f - smoothstep(0f, min((6f * _e1073), (_e3674 * 20f)), _e1883)) * min((_e3674 / (0.15f * _e1073)), 1f));
    } else {
        phi_11187_ = (1f - smoothstep(0f, (6f * _e1073), _e1883));
    }
    let _e3689 = phi_11187_;
    let _e3690 = vW;
    let _e3702 = vec3<f32>((_e2433 + ((_e1352 * f16(0.15f)) * _e1353)));
    let _e3704 = (vec3<f32>(mix(_e2624, vec3<f16>(mix(vec3<f32>(_e2624), vec3<f32>(_e3659), vec3(_e2646))), vec3(_e3666))) + (_e3702 * (((_e3689 * smoothstep(0.99f, 0.82f, _e3690)) * (1f - max(_e2704, smoothstep(0.5f, 1f, _e908)))) * 0.1f)));
    phi_11208_ = vec3<f16>(_e3704);
    if (_e1223 > 0f) {
        let _e3709 = global.uLpS[3u];
        phi_11208_ = vec3<f16>((_e3704 + (_e3702 * (_e3709 * _e1223))));
    }
    let _e3715 = phi_11208_;
    let _e3716 = fo[3u];
    let _e3721 = fo[3u];
    let _e3723 = ((_e2622 * (_e1146 - _e3666)) * f16(_e3721));
    phi_11672_ = ((_e3715 * f16(_e3716)) + (_e1859 * _e2374));
    if _e1161 {
        phi_11672_ = ((vec3<f16>(_e1167, _e1271, _e1165) * _e2434) + (vec3<f16>(_e1013, _e1013, (f16((f32(_e1028) / sqrt((9.81f * max(_e1039, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3735 = phi_11672_;
    let _e3738 = global.uFrB[0u];
    if (_e3738 > 0f) {
        let _e3742 = global.uSimTexel[0u];
        let _e3746 = global.uDomain[0u];
        let _e3750 = global.uFrB[1u];
        phi_11670_ = (((_e3738 * _e3742) * _e3746) + (_e3750 * _e1039));
    } else {
        phi_11670_ = 10000f;
    }
    let _e3754 = phi_11670_;
    param_215 = vec3<f32>(_e3735);
    param_216 = _e896;
    param_217 = _e901;
    let _e3756 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3756.x, _e3756.y, _e3756.z, (_e901 + (min(_e1883, _e3754) * f32(smoothstep(f16(0.02f), _e2490, _e993)))));
    let _e3767 = vW;
    let _e3772 = (smoothstep(0.98f, 0.8f, _e3767) * f32((_e1146 - f16(_e1133))));
    phi_12196_ = _e3723;
    if (_e3772 > 0f) {
        let _e3779 = textureLoad(uGA, vec2<i32>(_e1874.x, _e1874.y), i32(_e1874.z), 0i);
        let _e3780 = o_2;
        let _e3782 = _e3779.xyz;
        let _e3783 = vec3(_e3772);
        let _e3784 = mix(_e3780.xyz, _e3782, _e3783);
        o_2[0u] = _e3784.x;
        o_2[1u] = _e3784.y;
        o_2[2u] = _e3784.z;
        let _e3794 = off;
        off = vec2<f32>((vec2<f16>(_e3794) * (_e1146 - f16(_e3772))));
        phi_12196_ = vec3<f16>(mix(vec3<f32>(_e3723), _e3782, _e3783));
    }
    let _e3800 = phi_12196_;
    let _e3801 = f32(_e977);
    if (_e3801 >= 0f) {
        phi_11797_ = _e3801;
    } else {
        let _e3803 = vK;
        phi_11797_ = smoothstep(0.1f, 0.6f, _e3803);
    }
    let _e3806 = phi_11797_;
    phi_12358_ = _e3800;
    phi_12352_ = f16(_e3806);
    if _e983 {
        let _e3808 = vK;
        let _e3812 = (smoothstep(0.02f, 0.35f, _e3808) * f32((_e1146 - f16(_e964))));
        let _e3813 = (_e3812 > 0f);
        phi_9458_ = _e3813;
        if _e3813 {
            let _e3816 = global.uFlmG[2u];
            phi_9458_ = (_e3816 > 0f);
        }
        let _e3819 = phi_9458_;
        phi_11922_ = f16(_e3812);
        if _e3819 {
            let _e3823 = global.uSimTexel[0u];
            let _e3827 = global.uDomain[0u];
            let _e3829 = ((_e909 / vec2(max(_e908, 0.000001f))) * ((0.75f * _e3823) * _e3827));
            let _e3832 = textureSample(uSimB, uSimB_s, ((_e1004 - _e3829) / _e1006));
            let _e3836 = textureSample(uSimB, uSimB_s, ((_e1004 + _e3829) / _e1006));
            let _e3844 = global.uFlmG[2u];
            phi_11922_ = f16((_e3812 * (1f - (_e3844 * smoothstep(0.35f, 0.7f, (((_e3832.x - _e3836.x) / ((1.5f * _e3823) * _e3827)) / max(_e908, 0.1f)))))));
        }
        let _e3853 = phi_11922_;
        let _e3854 = P_7[1u];
        let _e3857 = global.uTime;
        let _e3863 = ((_e3854 * 0.1f) + ((_e3857 - (floor((_e3857 / 600f)) * 600f)) * 1.6f));
        phi_12179_ = _e1013;
        phi_12175_ = _e1357;
        if (f32(_e3853) > 0f) {
            let _e3866 = (_e1073 * 0.1f);
            let _e3870 = (_e1004 * 0.1f);
            let _e3871 = (_e3870 * 38f);
            param_218 = vec3<f32>(_e3871.x, _e3871.y, (_e3863 * 4f));
            let _e3876 = nz3_u0028_vf3_u003b((&param_218));
            let _e3880 = (_e3870 * 90f);
            param_219 = vec3<f32>(_e3880.x, _e3880.y, (_e3863 * 11f));
            let _e3885 = nz3_u0028_vf3_u003b((&param_219));
            let _e3886 = f16(0.5f);
            let _e3895 = global.uChB[0u];
            let _e3896 = f16(_e3895);
            let _e3904 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3896 - _e1273), (_e3896 + f16(0.06f)), ((f16(0.58f) * f16(_e3876)) + (f16(0.42f) * mix(_e3886, f16(_e3885), f16((1f - smoothstep(0.1f, 0.35f, (_e1073 * 9f))))))))));
            let _e3907 = global.uChV[0u];
            if (_e3907 > 0f) {
                param_220 = _e905;
                param_221 = _e3866;
                let _e3909 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3909;
                let _e3912 = global.uChV[2u];
                let _e3914 = cv2_[0u];
                let _e3915 = f16(_e3912);
                let _e3929 = (_e1146 - exp((f16(-1.7f) * clamp(((f16(_e3907) + (_e3915 * f16(_e3914))) * mix(_e2693, f16(1.15f), smoothstep(_e1273, _e1146, _e3904))), _e1013, f16(2f)))));
                let _e3931 = cv2_[1u];
                let _e3935 = max((_e1146 + (_e3915 * f16(_e3931))), _e1013);
                let _e3938 = global.uChV[1u];
                let _e3939 = f16(_e3938);
                let _e3945 = f16(1.25f);
                let _e3947 = f32(pow((_e3935 * mix(_e1328, _e1146, smoothstep(_e3939, (_e3939 + _e1331), (_e3929 * _e3935)))), _e3945));
                let _e3948 = pow(_e3929, _e3945);
                let _e3951 = global.uChN[0u];
                phi_12174_ = _e3948;
                phi_12048_ = _e3947;
                if (_e3951 > 0f) {
                    let _e3953 = gChN;
                    let _e3956 = (f16(_e3953) * smoothstep(_e1273, _e1274, _e3929));
                    let _e3959 = global.uChN[1u];
                    let _e3967 = (_e1146 - ((_e1146 - (_e3948 * mix(_e1146, f16(_e3959), f16(_e3951)))) * (_e1146 - _e3956)));
                    let _e3968 = gChF;
                    phi_12174_ = _e3967;
                    phi_12048_ = mix(_e3947, _e3968, f32((_e3956 / max(_e3967, f16(0.001f)))));
                }
                let _e3975 = phi_12174_;
                let _e3977 = phi_12048_;
                let _e3988 = global.uShJ[1u];
                phi_12181_ = _e3975;
                if (_e3988 > 0f) {
                    let _e3991 = st[3u];
                    param_222 = _e3991;
                    param_223 = _e1039;
                    let _e3992 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_12181_ = (_e3975 * f16(_e3992));
                }
                let _e3996 = phi_12181_;
                phi_12180_ = _e3996;
                phi_12176_ = vec3<f16>((vec3<f32>(_e1357) * (_e3977 / f32((max(_e1156, f16(0.05f)) * (_e1331 + (_e3886 * _e3886)))))));
            } else {
                let _e3999 = global.uChD;
                phi_12182_ = _e3904;
                phi_12178_ = _e1357;
                if (_e3999 > 0f) {
                    let _e4003 = log2(clamp((2.2f / _e1073), 8f, _e3999));
                    let _e4004 = floor(_e4003);
                    let _e4005 = exp2(_e4004);
                    let _e4006 = fract(_e4003);
                    let _e4009 = global.uCam[0];
                    let _e4011 = (dot(_e905, _e4009) * 0.1f);
                    let _e4013 = f32(smoothstep(_e1273, _e1146, _e3904));
                    let _e4016 = global.uLcN[0u];
                    let _e4017 = (_e4016 > 0f);
                    if _e4017 {
                        param_224 = vec3<f32>(((_e4011 * _e4005) * 0.04f), ((_e3863 * _e4005) * 0.024f), 40f);
                        let _e4023 = nz2_u0028_vf3_u003b((&param_224));
                        phi_11923_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4023) - vec2(_e3886)));
                    } else {
                        phi_11923_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4031 = phi_11923_;
                    phi_11925_ = _e1013;
                    phi_11924_ = 0i;
                    loop {
                        let _e4034 = phi_11925_;
                        let _e4036 = phi_11924_;
                        local_38 = _e4034;
                        local_39 = _e4034;
                        if (_e4036 < 2i) {
                            let _e4038 = (_e4036 == 0i);
                            let _e4040 = (_e4005 * select(2f, 1f, _e4038));
                            if _e4017 {
                                param_225 = (vec2<f32>((_e4011 * _e4040), ((_e3863 * _e4040) * 0.6f)) + ((vec2<f32>(_e4031) * _e4040) / vec2(_e4005)));
                                param_226 = (_e4004 + f32(_e4036));
                                let _e4051 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_12042_ = _e4051;
                            } else {
                                phi_12042_ = ((vec2<f32>((_e4011 * _e4040), ((_e3863 * _e4040) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4036))));
                            }
                            let _e4062 = phi_12042_;
                            param_227 = _e4062;
                            param_228 = max(log2(((32f * _e4040) * _e3866)), 0f);
                            let _e4067 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e4067;
                            if _e4038 {
                                phi_12044_ = (1f - _e4006);
                            } else {
                                phi_12044_ = _e4006;
                            }
                            let _e4070 = phi_12044_;
                            let _e4074 = tc[2u];
                            let _e4079 = tc[1u];
                            let _e4085 = tc[2u];
                            local_37 = (f32(_e4034) + (((_e4070 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4013) - 0.05f) - _e4074))) * mix((1f - smoothstep(0.5f, 0.9f, _e4079)), 1f, smoothstep(0.75f, 1f, _e4013))) * (0.6f + (0.8f * fract((_e4085 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4095 = local_37;
                            phi_11925_ = f16(_e4095);
                            phi_11924_ = (_e4036 + 1i);
                        }
                    }
                    let _e4098 = local_38;
                    let _e4101 = local_39;
                    phi_12182_ = min(_e4098, _e1146);
                    phi_12178_ = (_e1357 * max(_e4101, _e1146));
                }
                let _e4105 = phi_12182_;
                let _e4107 = phi_12178_;
                phi_12180_ = _e4105;
                phi_12176_ = _e4107;
            }
            let _e4109 = phi_12180_;
            let _e4111 = phi_12176_;
            phi_12179_ = _e4109;
            phi_12175_ = _e4111;
        }
        let _e4113 = phi_12179_;
        let _e4115 = phi_12175_;
        let _e4116 = o_2;
        let _e4118 = o_2;
        let _e4120 = f16(0.5f);
        param_229 = vec3<f32>((_e4115 * (_e1331 + (_e4120 * _e4120))));
        param_230 = _e896;
        param_231 = _e901;
        let _e4125 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e4131 = mix(_e4116.xyz, mix(_e4118.xyz, _e4125, vec3<f32>(vec3(_e4113))), vec3<f32>(vec3(_e3853)));
        o_2[0u] = _e4131.x;
        o_2[1u] = _e4131.y;
        o_2[2u] = _e4131.z;
        phi_12358_ = (_e3800 * (_e1146 - (_e3853 * _e4113)));
        phi_12352_ = _e991;
    }
    let _e4142 = phi_12358_;
    let _e4144 = phi_12352_;
    phi_12354_ = _e4144;
    if _e1031 {
        if (_e3801 > 0.98f) {
            phi_12353_ = (_e1146 - _e993);
        } else {
            phi_12353_ = (_e4144 * (_e1146 - _e993));
        }
        let _e4150 = phi_12353_;
        phi_12354_ = _e4150;
    }
    let _e4152 = phi_12354_;
    let _e4153 = f32(_e4152);
    phi_12376_ = _e4142;
    if (_e4153 > 0f) {
        let _e4160 = textureLoad(uGA, vec2<i32>(_e1874.x, _e1874.y), i32(_e1874.z), 0i);
        g0_1 = _e4160;
        let _e4161 = o_2;
        let _e4163 = _e4160.xyz;
        let _e4165 = vec3<f32>(vec3(_e4152));
        let _e4166 = mix(_e4161.xyz, _e4163, _e4165);
        if (_e4153 > 0.6f) {
            let _e4169 = g0_1[3u];
            phi_12355_ = min(_e4169, (_e901 + _e3754));
        } else {
            phi_12355_ = _e901;
        }
        let _e4173 = phi_12355_;
        o_2 = vec4<f32>(_e4166.x, _e4166.y, _e4166.z, _e4173);
        let _e4181 = off;
        off = vec2<f32>((vec2<f16>(_e4181) * (_e1146 - _e4152)));
        phi_12376_ = vec3<f16>(mix(vec3<f32>(_e4142), _e4163, _e4165));
    }
    let _e4187 = phi_12376_;
    phi_12377_ = _e4187;
    if _e1454 {
        let _e4188 = rd_6[1u];
        let _e4191 = (_e1883 * max(abs(_e4188), 0.1f));
        let _e4192 = (1.8f * _e1073);
        let _e4193 = (_e4191 < _e4192);
        phi_9978_ = _e4193;
        if _e4193 {
            phi_9978_ = (_e4191 < (0.7f * _e1039));
        }
        let _e4197 = phi_9978_;
        phi_12378_ = _e4187;
        if _e4197 {
            let _e4202 = mix(smoothstep(0f, _e4192, _e4191), 1f, smoothstep(0.35f, 0.7f, (_e4191 / max(_e1039, 0.00001f))));
            let _e4208 = textureLoad(uGA, vec2<i32>(_e1874.x, _e1874.y), i32(_e1874.z), 0i);
            let _e4209 = _e4208.xyz;
            let _e4210 = o_2;
            let _e4212 = vec3(_e4202);
            let _e4213 = mix(_e4209, _e4210.xyz, _e4212);
            o_2[0u] = _e4213.x;
            o_2[1u] = _e4213.y;
            o_2[2u] = _e4213.z;
            let _e4222 = off;
            off = vec2<f32>((vec2<f16>(_e4222) * f16(_e4202)));
            phi_12378_ = vec3<f16>(mix(_e4209, vec3<f32>(_e4187), _e4212));
        }
        let _e4229 = phi_12378_;
        phi_12377_ = _e4229;
    }
    let _e4231 = phi_12377_;
    let _e4232 = off;
    let _e4235 = o_2;
    let _e4242 = vec2<f16>(_e4232);
    o1_ = vec4<f32>(f32(_e4242.x), f32(_e4242.y), clamp((f32(dot(_e4231, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4235.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e844 {
        param_232 = _e832;
        param_233 = _e896;
        let _e4248 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_232), (&param_233));
        o_2 = _e4248;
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
