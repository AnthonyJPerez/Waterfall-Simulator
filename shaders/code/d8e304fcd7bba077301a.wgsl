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
    var phi_12553_: vec3<f32>;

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
        phi_12553_ = mix(_e669, _e664, vec3((_e672 * smoothstep(0f, 12f, _e673))));
    } else {
        phi_12553_ = _e664;
    }
    let _e679 = phi_12553_;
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
    var phi_12538_: f32;
    var phi_12537_: f32;
    var phi_12536_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_12538_ = 0f;
    phi_12537_ = 0.5f;
    phi_12536_ = 0i;
    loop {
        let _e659 = phi_12538_;
        let _e661 = phi_12537_;
        let _e663 = phi_12536_;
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
            phi_12538_ = _e680;
            let _e683 = local_2;
            phi_12537_ = _e683;
            phi_12536_ = (_e663 + 1i);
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
    var phi_12540_: f32;
    var phi_12541_: f32;
    var phi_12542_: vec3<f32>;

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
    phi_12540_ = 1000000000f;
    if ((_e689 > 0f) && (_e707 > 0.01f)) {
        let _e711 = (*rd_2);
        let _e729 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e697), (0.3f + _e697), _e695) * smoothstep((0.8f + _e697), (0.8f - _e697), _e695)))) * (0.35f + (0.65f * max(dot(((_e664 + (_e711.xz * _e689)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e729.x, _e729.y, _e729.z, _e707);
        phi_12540_ = _e689;
    }
    let _e735 = phi_12540_;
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
    phi_12541_ = _e735;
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
        phi_12541_ = _e753;
    }
    let _e825 = phi_12541_;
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
                phi_12542_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_12542_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e840 < 0.05f)));
            }
            let _e857 = phi_12542_;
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
    var phi_12545_: vec3<f32>;
    var phi_12547_: vec3<f32>;
    var phi_12548_: vec3<f32>;
    var phi_12546_: vec3<f32>;
    var phi_12544_: vec3<f32>;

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
            phi_12545_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e828))) * (0.75f + (0.25f * _e865))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e736 + 1.66f), _e893, _e891))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e736 + 1.81f), 1.6f, _e891) * smoothstep(_e893, 1.6f, _e891)) * (1f - (_e901 * 0.5f)))));
        } else {
            let _e907 = h[0u];
            let _e909 = h[2u];
            param_31 = vec2<f32>((_e907 * 0.3f), (_e909 * 3f));
            param_32 = 3i;
            let _e912 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e914 = gSkyBlur;
            phi_12545_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e912) * (1f - (_e914 * 0.6f))))) * (0.6f + (0.4f * _e865)));
        }
        let _e924 = phi_12545_;
        phi_12544_ = _e924;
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
                phi_12547_ = mix(mix(_e872, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e982, 0.5f, (_e983 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e977))), vec3(smoothstep(((_e976 - 0.3f) - _e990), ((_e976 + 0.3f) + _e990), _e994))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e933), max(max(smoothstep(_e936, _e937, abs((_e939 - 8f))), smoothstep(_e936, _e937, abs((_e944 - 10.5f)))), (max(smoothstep(_e949, _e950, abs((_e951 - 2.75f))), smoothstep(_e949, _e950, abs((_e955 - 13.25f)))) * (1f - (0.5f * _e960))))))), vec3(_e932)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1006 * 6f) + (0.4f * sin((_e1008 * 0.7f))))), 0f, (_e1014 * 0.6f))))), vec3(_e1005));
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
                phi_12547_ = mix(mix(mix(mix(_e872, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1022)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1022 * (1f - _e1023)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1030 * (1f - (0.4f * _e1032))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1039))), vec3(_e1031));
            }
            let _e1046 = phi_12547_;
            phi_12546_ = _e1046;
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
                phi_12548_ = mix(_e872, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1070 * 0.618f)))) * (0.5f + (0.9f * fract((_e1070 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1070 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1091 * 0.75f))), vec3(((smoothstep((_e1096 + _e1097), (_e1096 - _e1097), _e1056) * step(0.09f, _e1056)) * mix(step(0.12f, fract((_e1103 * 2.6f))), 0.9f, _e1107)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1057), (0.09f - _e1057), _e1056))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1114))), vec3(_e1051));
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
                phi_12548_ = mix(mix(mix(_e872, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1120)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1125)), vec3(_e1121)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1147)) * (1f - (_e1150 * 0.6f)))), vec3(((smoothstep((0.5f - _e1130), (0.62f + _e1130), ((_e1135 + 0.25f) - (0.011f * length((_e1047 - vec2<f32>(16f, -1f)))))) * step(_e1143, 10f)) * smoothstep(26f, 10f, length((_e1047 - vec2<f32>(16f, -2f)))))));
            }
            let _e1162 = phi_12548_;
            phi_12546_ = _e1162;
        }
        let _e1164 = phi_12546_;
        phi_12544_ = _e1164;
    }
    let _e1166 = phi_12544_;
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
    var phi_12560_: vec2<f32>;

    let _e658 = (*r_1);
    if (_e658 < 2i) {
        let _e660 = (*w1_1);
        let _e662 = (*w2_1);
        phi_12560_ = ((_e660 * 0.375f) + (_e662 * 0.125f));
    } else {
        let _e665 = (*w2_1);
        let _e667 = (*w1_1);
        phi_12560_ = ((_e665 * 0.375f) - (_e667 * 0.125f));
    }
    let _e671 = phi_12560_;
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
    var phi_12549_: f32;

    let _e658 = (*P_4);
    param_92 = _e658;
    let _e659 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e662 = global.uCan[0u];
    if (_e662 > 0f) {
        let _e664 = (*P_4);
        param_93 = _e664;
        let _e665 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_12549_ = mix(_e659, _e665, _e662);
    } else {
        phi_12549_ = _e659;
    }
    let _e668 = phi_12549_;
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
    var phi_12556_: vec2<f32>;
    var phi_12555_: f32;
    var phi_12554_: i32;
    var phi_12559_: vec2<f32>;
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
    phi_12556_ = vec2<f32>(0f, 0f);
    phi_12555_ = 0f;
    phi_12554_ = 0i;
    loop {
        let _e677 = phi_12556_;
        let _e679 = phi_12555_;
        let _e681 = phi_12554_;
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
                phi_12559_ = _e677;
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
            phi_12559_ = (_e677 + ((_e707 * _e729) * cos(_e718)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e752 = phi_12559_;
            phi_12556_ = _e752;
            let _e771 = local_5;
            phi_12555_ = _e771;
            phi_12554_ = (_e681 + 1i);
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
    var phi_12552_: vec3<f32>;

    let _e659 = global.uLt2_[0u];
    if (_e659 > 0.5f) {
        let _e661 = (*n_1);
        param_101 = normalize((_e661 + vec3<f32>(0f, 0.6f, 0f)));
        let _e664 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_12552_ = ((_e664 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e668 = (*n_1)[1u];
        phi_12552_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e668)));
    }
    let _e673 = phi_12552_;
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
    var phi_12551_: f32;
    var phi_12550_: i32;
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
    phi_12551_ = 0f;
    phi_12550_ = 0i;
    loop {
        let _e680 = phi_12551_;
        let _e682 = phi_12550_;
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
            phi_12551_ = _e722;
            phi_12550_ = (_e682 + 1i);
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
    var phi_12563_: f32;
    var phi_12562_: i32;
    var phi_12573_: f32;
    var phi_12565_: f32;
    var phi_12566_: f32;
    var phi_12710_: f32;
    var phi_12574_: f32;
    var phi_12567_: f32;
    var local_8: f32;
    var phi_12578_: f32;
    var phi_12576_: f32;
    var phi_12590_: f32;
    var phi_12582_: f32;
    var phi_12586_: f16;
    var phi_12585_: f16;
    var phi_12584_: f16;
    var phi_12583_: i32;
    var phi_12704_: f16;
    var phi_12697_: f16;
    var phi_12691_: f16;
    var phi_12677_: i32;
    var phi_12679_: f32;
    var phi_12681_: f32;
    var phi_12685_: f32;
    var phi_12787_: f16;
    var phi_12788_: f16;
    var phi_12786_: f16;
    var phi_12784_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12601_: f16;
    var phi_12600_: f16;
    var phi_12599_: f16;
    var phi_12598_: f16;
    var phi_12592_: i32;
    var phi_12657_: f32;
    var phi_12670_: f16;
    var phi_12662_: f16;
    var phi_12750_: f16;
    var phi_12749_: f16;
    var phi_12748_: f16;
    var phi_12747_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12615_: f16;
    var phi_12605_: f16;
    var phi_12611_: f32;
    var phi_12608_: vec3<f32>;
    var phi_12612_: f16;
    var phi_12640_: vec3<f16>;
    var phi_12618_: f32;
    var phi_12648_: vec3<f16>;
    var phi_12646_: f16;
    var phi_12645_: vec3<f16>;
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
    phi_12563_ = 1000f;
    phi_12562_ = 0i;
    phi_12573_ = 0f;
    phi_12565_ = 0f;
    loop {
        let _e781 = phi_12563_;
        let _e783 = phi_12562_;
        let _e785 = phi_12573_;
        let _e787 = phi_12565_;
        local_8 = _e781;
        local_21 = _e785;
        phi_12567_ = -1f;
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
                    phi_12566_ = _e794;
                } else {
                    phi_12566_ = (_e794 - (((0.75f * _e733) * _e804) / min((_e804 - _e787), -0.000001f)));
                }
                let _e814 = phi_12566_;
                phi_12567_ = _e814;
                break;
            }
            phi_12710_ = _e781;
            phi_12574_ = _e785;
            if (_e804 < _e781) {
                phi_12710_ = _e804;
                phi_12574_ = _e794;
            }
            let _e817 = phi_12710_;
            let _e819 = phi_12574_;
            local_18 = _e817;
            local_19 = _e819;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1709 = local_18;
            phi_12563_ = _e1709;
            phi_12562_ = (_e783 + 1i);
            let _e1713 = local_19;
            phi_12573_ = _e1713;
            let _e1716 = local_20;
            phi_12565_ = _e1716;
        }
    }
    let _e822 = phi_12567_;
    phi_12578_ = 1f;
    phi_12576_ = _e822;
    if (_e822 < 0f) {
        let _e825 = local_8;
        let _e828 = (1f - smoothstep(0.4f, 1.2f, (_e825 / _e733)));
        if (_e828 <= 0f) {
            let _e830 = g;
            return _e830;
        }
        phi_12578_ = _e828;
        let _e1725 = local_21;
        phi_12576_ = _e1725;
    }
    let _e832 = phi_12578_;
    let _e834 = phi_12576_;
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
    phi_12590_ = 1f;
    phi_12582_ = _e991;
    if (_e1027 > 0f) {
        let _e1029 = (*rd_5);
        let _e1031 = (*rd_5);
        let _e1035 = (dot(_e1029, _e1024) / max(-(dot(_e1031, _e1020)), 0.05f));
        let _e1038 = sqrt((1f + (_e1035 * _e1035)));
        phi_12590_ = min((1.5f / _e1038), 1f);
        phi_12582_ = (_e991 * _e1038);
    }
    let _e1043 = phi_12590_;
    let _e1045 = phi_12582_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1049 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1045) / _e979)));
    let _e1052 = (1f - smoothstep(0.25f, 0.8f, (_e1045 / _e979)));
    let _e1056 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1045) / _e979)));
    let _e1057 = f16(0f);
    phi_12586_ = _e1057;
    phi_12585_ = _e1057;
    phi_12584_ = _e1057;
    phi_12583_ = 0i;
    loop {
        let _e1059 = phi_12586_;
        let _e1061 = phi_12585_;
        let _e1063 = phi_12584_;
        let _e1065 = phi_12583_;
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
            phi_12704_ = _e1063;
            phi_12697_ = _e1059;
            phi_12691_ = _e1061;
            phi_12677_ = 0i;
            loop {
                let _e1086 = phi_12704_;
                let _e1088 = phi_12697_;
                let _e1090 = phi_12691_;
                let _e1092 = phi_12677_;
                local_22 = _e1088;
                local_23 = _e1090;
                local_24 = _e1086;
                if (_e1092 < 2i) {
                    if (_e1065 == 0i) {
                        phi_12679_ = (1f - _e1012);
                    } else {
                        phi_12679_ = _e1012;
                    }
                    let _e1097 = phi_12679_;
                    if (_e1092 == 0i) {
                        phi_12681_ = (1f - _e1003);
                    } else {
                        phi_12681_ = _e1003;
                    }
                    let _e1101 = phi_12681_;
                    let _e1102 = (_e1097 * _e1101);
                    if (_e1102 < 0.02f) {
                        phi_12788_ = _e1086;
                        phi_12786_ = _e1088;
                        phi_12784_ = _e1090;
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
                        phi_12685_ = max(_e982, ((_e1120 * 0.67f) * _e1106));
                    } else {
                        phi_12685_ = _e982;
                    }
                    let _e1125 = phi_12685_;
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
                    phi_12787_ = _e1088;
                    if (_e1049 > 0f) {
                        let _e1199 = (_e1127 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1199.x, _e1199.y, (_e1111 + 70f));
                        let _e1204 = nz2_u0028_vf3_u003b((&param_112));
                        phi_12787_ = f16((f32(_e1088) + (_e1102 * f32((vec2<f16>(_e1204).x - f16(0.5f))))));
                    }
                    let _e1215 = phi_12787_;
                    phi_12788_ = f16((f32(_e1086) + (_e1102 * _e1102)));
                    phi_12786_ = _e1215;
                    phi_12784_ = f16((f32(_e1090) + (_e1102 * (_e1193 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1222 = phi_12788_;
                    let _e1224 = phi_12786_;
                    let _e1226 = phi_12784_;
                    phi_12704_ = _e1222;
                    phi_12697_ = _e1224;
                    phi_12691_ = _e1226;
                    phi_12677_ = (_e1092 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1730 = local_22;
            phi_12586_ = _e1730;
            let _e1733 = local_23;
            phi_12585_ = _e1733;
            let _e1736 = local_24;
            phi_12584_ = _e1736;
            phi_12583_ = (_e1065 + 1i);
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
    phi_12615_ = _e1057;
    phi_12605_ = _e1057;
    if (_e1275 > 0f) {
        phi_12601_ = _e1057;
        phi_12600_ = _e1057;
        phi_12599_ = _e1057;
        phi_12598_ = _e1057;
        phi_12592_ = 0i;
        loop {
            let _e1290 = phi_12601_;
            let _e1292 = phi_12600_;
            let _e1294 = phi_12599_;
            let _e1296 = phi_12598_;
            let _e1298 = phi_12592_;
            local_12 = _e1296;
            local_13 = _e1294;
            local_14 = _e1296;
            local_15 = _e1294;
            local_16 = _e1292;
            local_17 = _e1290;
            if (_e1298 < 2i) {
                if (_e1298 == 0i) {
                    phi_12657_ = (1f - _e1012);
                } else {
                    phi_12657_ = _e1012;
                }
                let _e1303 = phi_12657_;
                if (_e1303 < 0.02f) {
                    phi_12750_ = _e1290;
                    phi_12749_ = _e1292;
                    phi_12748_ = _e1294;
                    phi_12747_ = _e1296;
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
                phi_12670_ = vec2<f16>(_e1336).x;
                if (_e1285 > 0f) {
                    let _e1340 = p_10;
                    let _e1342 = ((_e1340 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1342.x, _e1342.y, _e1332);
                    let _e1346 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12670_ = vec2<f16>(_e1346).x;
                }
                let _e1350 = phi_12670_;
                let _e1354 = p_10[0u];
                p_10[0u] = (_e1354 + f32((f16(2f) * vec2<f16>(_e1336).x)));
                let _e1357 = p_10;
                param_115 = vec3<f32>(_e1357.x, _e1357.y, _e1330);
                let _e1361 = nz2_u0028_vf3_u003b((&param_115));
                phi_12662_ = vec2<f16>(_e1361).x;
                if (_e1285 < 1f) {
                    let _e1365 = p_10;
                    let _e1366 = (_e1365 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1366.x, _e1366.y, _e1330);
                    let _e1370 = nz2_u0028_vf3_u003b((&param_116));
                    phi_12662_ = vec2<f16>(_e1370).x;
                }
                let _e1374 = phi_12662_;
                let _e1375 = f16(0.5f);
                let _e1377 = f16(_e1303);
                phi_12750_ = (_e1290 + (_e1377 * (_e1350 - vec2<f16>(_e1336).x)));
                phi_12749_ = (_e1292 + (_e1377 * (_e1374 - vec2<f16>(_e1361).x)));
                phi_12748_ = (_e1294 + (_e1377 * (vec2<f16>(_e1336).x - _e1375)));
                phi_12747_ = (_e1296 + (_e1377 * (vec2<f16>(_e1361).x - _e1375)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1390 = phi_12750_;
                let _e1392 = phi_12749_;
                let _e1394 = phi_12748_;
                let _e1396 = phi_12747_;
                phi_12601_ = _e1390;
                phi_12600_ = _e1392;
                phi_12599_ = _e1394;
                phi_12598_ = _e1396;
                phi_12592_ = (_e1298 + 1i);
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
        phi_12615_ = f16(((_e1275 * mix(f32(((_e1438 * _e1438) * (_e1430 - (_e1407 * _e1438)))), (((_e1445 * _e1437) * _e1437) * f32((_e1430 - (_e1407 * _e1448)))), _e1285)) * _e1492));
        phi_12605_ = f16(((_e1275 * mix(f32((((f16(15f) * _e1458) * _e1438) * (_e1234 - _e1438))), (((_e1465 * f32((f16(4f) * _e1468))) * _e1437) * f32((_e1234 - _e1448))), _e1285)) * _e1492));
    }
    let _e1498 = phi_12615_;
    let _e1500 = phi_12605_;
    let _e1502 = H[1u];
    let _e1505 = global.uWfm[2u];
    let _e1512 = H[2u];
    let _e1517 = normalize((_e1020 - (((_e1024 * ((_e1502 * _e1505) + f32(_e1500))) * _e1043) + ((normalize(vec3<f32>(_e1258, -(_e867), _e1260)) * _e1512) * _e1505))));
    let _e1518 = dot(_e1517, _e1264);
    phi_12611_ = _e1518;
    phi_12608_ = _e1517;
    if (_e1518 < 0.3f) {
        phi_12611_ = 0.3f;
        phi_12608_ = normalize((_e1517 + (_e1264 * (0.3f - _e1518))));
    }
    let _e1525 = phi_12611_;
    let _e1527 = phi_12608_;
    let _e1530 = global.uLt2_[3u];
    let _e1531 = (_e1530 > 0.5f);
    phi_12612_ = _e1234;
    if _e1531 {
        let _e1532 = G;
        param_117 = _e1532.xz;
        let _e1534 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1536 = mix(0.2f, 1f, _e1534.x);
        param_118 = _e1527;
        let _e1537 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1537 * _e1536);
        phi_12612_ = f16(_e1536);
    }
    let _e1541 = phi_12612_;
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
    phi_12640_ = vec3<f16>(_e1553);
    if (_e1555 > 0f) {
        let _e1560 = global.uWft[3u];
        param_121 = _e1543;
        let _e1565 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1567 = rr[1u];
        phi_12640_ = vec3<f16>(mix(_e1553, (_e1565 * mix(f32(_e1541), 1f, (_e1560 * f32(_e1498)))), vec3(smoothstep(0f, 0.4f, _e1567))));
    }
    let _e1573 = phi_12640_;
    let _e1575 = global.uSunD;
    let _e1577 = normalize((_e1264 + _e1575));
    let _e1579 = max(dot(_e1527, _e1577), 0f);
    let _e1582 = (((_e1579 * _e1579) * -0.9996f) + 1f);
    param_122 = max(dot(_e1264, _e1577), 0f);
    param_123 = 0.02f;
    let _e1587 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1594 = min(((((0.0001f / (_e1582 * _e1582)) * _e1587) * max(dot(_e1527, _e1575), 0f)) / max(_e1525, 0.2f)), 4f);
    phi_12648_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1594 > 0.0003f) {
        let _e1598 = global.uSunT;
        let _e1602 = global.uLt[0u];
        let _e1604 = gSun;
        if _e1531 {
            let _e1606 = G;
            param_124 = _e1606;
            let _e1607 = sSun_u0028_vf3_u003b((&param_124));
            phi_12618_ = _e1607;
        } else {
            phi_12618_ = 1f;
        }
        let _e1609 = phi_12618_;
        let _e1611 = G;
        let _e1614 = global.uCine[2u];
        let _e1617 = global.uCine[3u];
        param_125 = (_e1611 + vec3<f32>(_e1614, 0f, _e1617));
        let _e1620 = sShade_u0028_vf3_u003b((&param_125));
        phi_12648_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1598) * _e1602) * _e1604) * _e1609) * _e1620));
    }
    let _e1624 = phi_12648_;
    let _e1628 = f16(_e1049);
    let _e1635 = (_e1498 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1288) + ((f16(1.2f) * _e1628) * _e1287))));
    let _e1636 = f32(_e1635);
    let _e1637 = g;
    let _e1651 = f16(_e1544);
    phi_12646_ = _e1651;
    phi_12645_ = _e1573;
    if (_e1636 > 0f) {
        let _e1654 = global.uWft[2u];
        let _e1662 = global.uWft[3u];
        let _e1666 = rr[0u];
        let _e1667 = rr[1u];
        let _e1671 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1666, max(abs(_e1667), 0.5f), _e1671));
        let _e1674 = sSky1_u0028_vf3_u003b((&param_126));
        phi_12646_ = f16((_e1544 + ((_e1654 * _e1636) * f32((_e1234 - _e1651)))));
        phi_12645_ = vec3<f16>(mix(vec3<f32>(_e1573), (_e1674 * mix(f32(_e1541), 1f, _e1662)), vec3<f32>(vec3(_e1635))));
    }
    let _e1683 = phi_12646_;
    let _e1685 = phi_12645_;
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
    var phi_11728_: f16;
    var phi_12261_: f16;
    var phi_10224_: f16;
    var phi_10221_: f32;
    var phi_10231_: f32;
    var phi_5219_: bool;
    var phi_10424_: f16;
    var phi_12099_: f16;
    var phi_10236_: f16;
    var phi_11530_: f16;
    var phi_11419_: f16;
    var phi_5795_: bool;
    var phi_5944_: bool;
    var phi_5984_: bool;
    var phi_5985_: bool;
    var phi_10246_: i32;
    var phi_12402_: f32;
    var phi_12403_: f32;
    var phi_6134_: bool;
    var phi_6251_: bool;
    var phi_10273_: f32;
    var phi_10274_: f32;
    var phi_10303_: f16;
    var phi_11242_: vec3<f16>;
    var phi_11241_: vec3<f16>;
    var phi_10301_: f16;
    var phi_11240_: vec3<f16>;
    var phi_10300_: f16;
    var phi_11239_: vec3<f16>;
    var phi_10299_: f16;
    var phi_10318_: f32;
    var phi_6509_: bool;
    var phi_6518_: bool;
    var phi_6525_: bool;
    var phi_10312_: f32;
    var phi_10313_: f16;
    var phi_10323_: f32;
    var phi_11322_: vec3<f16>;
    var phi_10344_: vec3<f16>;
    var phi_10341_: vec3<f16>;
    var phi_10336_: f16;
    var phi_10335_: i32;
    var phi_12399_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10338_: f16;
    var phi_10349_: vec3<f16>;
    var phi_10350_: vec3<f16>;
    var phi_10376_: vec3<f16>;
    var phi_10395_: vec3<f16>;
    var phi_11134_: vec3<f16>;
    var phi_10998_: vec3<f16>;
    var phi_11067_: f32;
    var phi_10671_: vec3<f32>;
    var phi_10635_: vec3<f32>;
    var phi_7840_: bool;
    var phi_7841_: bool;
    var phi_10474_: f32;
    var phi_10493_: f32;
    var phi_10483_: f32;
    var phi_10481_: f32;
    var phi_10480_: f32;
    var phi_10476_: bool;
    var phi_10475_: i32;
    var phi_10558_: vec2<f32>;
    var phi_10526_: f32;
    var phi_10484_: vec2<i32>;
    var phi_10491_: f32;
    var phi_10486_: i32;
    var phi_8132_: bool;
    var phi_10568_: vec2<f32>;
    var phi_10536_: f32;
    var phi_10497_: bool;
    var phi_12448_: f32;
    var phi_10567_: vec2<f32>;
    var phi_10535_: f32;
    var phi_10495_: bool;
    var phi_12447_: f32;
    var phi_8161_: bool;
    var phi_12432_: f32;
    var phi_12444_: f32;
    var phi_12440_: f32;
    var phi_12431_: f32;
    var phi_12428_: f32;
    var phi_12424_: bool;
    var phi_10562_: vec2<f32>;
    var phi_10530_: f32;
    var local_27: bool;
    var phi_12395_: f32;
    var phi_10556_: vec2<f32>;
    var phi_10524_: f32;
    var phi_10522_: i32;
    var phi_8226_: bool;
    var phi_12534_: f32;
    var phi_12455_: vec2<f32>;
    var phi_12451_: f32;
    var phi_8270_: bool;
    var phi_10608_: bool;
    var phi_10571_: vec2<f32>;
    var phi_10543_: bool;
    var phi_10539_: f32;
    var phi_10592_: bool;
    var phi_10555_: vec2<f32>;
    var phi_10541_: bool;
    var phi_10523_: f32;
    var phi_10456_: f32;
    var phi_10446_: f32;
    var phi_10445_: i32;
    var phi_10610_: bool;
    var phi_10574_: vec2<f32>;
    var phi_8315_: bool;
    var phi_8351_: bool;
    var phi_8352_: bool;
    var phi_8371_: bool;
    var phi_8372_: bool;
    var phi_10472_: f32;
    var phi_10471_: f32;
    var phi_10470_: i32;
    var phi_10580_: vec2<f32>;
    var phi_12423_: f32;
    var phi_12422_: f32;
    var phi_10581_: vec2<f32>;
    var phi_10590_: f32;
    var phi_10579_: vec2<f32>;
    var phi_10609_: bool;
    var phi_10583_: f32;
    var phi_10573_: vec2<f32>;
    var phi_10544_: bool;
    var phi_10615_: f32;
    var phi_10591_: bool;
    var phi_10582_: f32;
    var phi_10554_: vec2<f32>;
    var phi_10540_: bool;
    var phi_10620_: bool;
    var phi_8550_: bool;
    var phi_10779_: f32;
    var phi_10776_: f32;
    var phi_10715_: vec2<f32>;
    var phi_10775_: f32;
    var phi_10714_: vec2<f32>;
    var phi_10735_: vec2<f32>;
    var phi_10729_: vec2<f32>;
    var phi_10698_: f32;
    var phi_10709_: vec3<f32>;
    var phi_10705_: f32;
    var phi_10699_: i32;
    var phi_10708_: vec3<f32>;
    var phi_10704_: f32;
    var phi_10700_: f32;
    var phi_10701_: f32;
    var phi_10738_: vec3<f32>;
    var phi_10853_: vec3<f32>;
    var phi_10823_: vec3<f32>;
    var phi_10739_: f32;
    var phi_10855_: f32;
    var phi_10854_: vec3<f16>;
    var phi_10858_: vec3<f16>;
    var phi_10937_: vec3<f16>;
    var phi_10862_: vec3<f32>;
    var phi_10860_: f16;
    var phi_10859_: i32;
    var phi_12470_: vec3<f32>;
    var phi_12469_: f16;
    var local_28: f16;
    var phi_10867_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8995_: bool;
    var phi_9003_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10909_: f32;
    var phi_10898_: vec2<f32>;
    var phi_10919_: f32;
    var phi_10914_: vec3<f32>;
    var phi_10899_: i32;
    var phi_10904_: vec2<f32>;
    var phi_10905_: vec2<f32>;
    var phi_10910_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10946_: vec3<f32>;
    var phi_10945_: vec3<f32>;
    var local_36: f16;
    var phi_10959_: vec3<f16>;
    var phi_10958_: vec3<f16>;
    var phi_11061_: vec3<f16>;
    var phi_11060_: vec3<f16>;
    var phi_11196_: f32;
    var phi_11217_: vec3<f16>;
    var phi_11681_: vec3<f16>;
    var phi_11679_: f32;
    var phi_12205_: vec3<f16>;
    var phi_11806_: f32;
    var phi_9462_: bool;
    var phi_11931_: f16;
    var phi_12183_: f16;
    var phi_12057_: f32;
    var phi_12190_: f16;
    var phi_11932_: vec2<f16>;
    var phi_11934_: f16;
    var phi_11933_: i32;
    var phi_12051_: vec2<f32>;
    var phi_12053_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12191_: f16;
    var phi_12187_: vec3<f16>;
    var phi_12189_: f16;
    var phi_12185_: vec3<f16>;
    var phi_12188_: f16;
    var phi_12184_: vec3<f16>;
    var phi_12367_: vec3<f16>;
    var phi_12361_: f16;
    var phi_12362_: f16;
    var phi_12363_: f16;
    var phi_12364_: f32;
    var phi_12385_: vec3<f16>;
    var phi_9982_: bool;
    var phi_12387_: vec3<f16>;
    var phi_12386_: vec3<f16>;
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
    phi_11728_ = f16(-1f);
    if _e973 {
        let _e975 = a_4[0u];
        phi_11728_ = f16(_e975);
    }
    let _e978 = phi_11728_;
    let _e980 = m3_[1u];
    param_133 = _e980;
    let _e981 = two_u0028_f1_u003b((&param_133));
    a_4 = _e981;
    let _e983 = global.uOneSheet;
    let _e984 = (_e983 > 0.5f);
    if _e984 {
        let _e985 = a_4[0u];
        phi_12261_ = f16(_e985);
        phi_10224_ = f16(0f);
    } else {
        let _e988 = a_4[0u];
        phi_12261_ = f16(0f);
        phi_10224_ = f16(_e988);
    }
    let _e992 = phi_12261_;
    let _e994 = phi_10224_;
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
    phi_10221_ = _e1016;
    if (_e1018 > 0f) {
        let _e1021 = dU[0u];
        let _e1023 = dU[1u];
        phi_10221_ = mix(_e1016, min(_e1016, _e1021), _e1023);
    }
    let _e1026 = phi_10221_;
    let _e1029 = length(vec4<f16>(_e1010).yz);
    let _e1031 = f32(_e994);
    let _e1032 = (_e1031 > 0f);
    phi_10231_ = _e1026;
    if _e1032 {
        phi_10231_ = (_e1026 * mix(1f, (1f / sqrt((1f + (_e909 * _e909)))), _e1031));
    }
    let _e1040 = phi_10231_;
    phi_5219_ = _e1032;
    if _e1032 {
        let _e1043 = global.uFlD[0u];
        phi_5219_ = (_e1043 > 0f);
    }
    let _e1046 = phi_5219_;
    phi_10424_ = _e994;
    if _e1046 {
        let _e1049 = global.uFlD[0u];
        let _e1052 = global.uFlD[1u];
        phi_10424_ = f16((_e1031 * (1f - smoothstep(_e1049, _e1052, ((_e1026 * 0.1f) / sqrt((1f + (_e909 * _e909))))))));
    }
    let _e1063 = phi_10424_;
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
    phi_12099_ = _e1147;
    phi_10236_ = f16(_e1115);
    if _e984 {
        let _e1149 = q3_[1u];
        param_141 = _e1149;
        let _e1150 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1150;
        let _e1151 = a_5[0u];
        let _e1152 = a_5[1u];
        phi_12099_ = f16((2.5f * _e1152));
        phi_10236_ = f16(_e1151);
    }
    let _e1157 = phi_12099_;
    let _e1159 = phi_10236_;
    let _e1161 = global.uDbgW;
    let _e1162 = (_e1161 > 0.5f);
    phi_11530_ = _e1014;
    phi_11419_ = _e1014;
    if _e1162 {
        phi_11530_ = f16(_e1107);
        phi_11419_ = f16(_e1105);
    }
    let _e1166 = phi_11530_;
    let _e1168 = phi_11419_;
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
        phi_10246_ = 0i;
        loop {
            let _e1606 = phi_10246_;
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
                    phi_12402_ = _e1634;
                } else {
                    let _e1636 = f_1[0u];
                    phi_12402_ = (1f - _e1636);
                }
                let _e1639 = phi_12402_;
                let _e1641 = e_2[1u];
                if (_e1641 > 0.5f) {
                    let _e1644 = f_1[1u];
                    phi_12403_ = _e1644;
                } else {
                    let _e1646 = f_1[1u];
                    phi_12403_ = (1f - _e1646);
                }
                let _e1649 = phi_12403_;
                let _e1652 = gj[3u];
                let _e1656 = c4_;
                c4_ = (_e1656 + (vec4<f32>(_e1625.x, _e1625.y, _e1625.z, 1f) * ((_e1639 * _e1649) * step(_e902, _e1652))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10246_ = (_e1606 + 1i);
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
    phi_11239_ = _e1594;
    phi_10299_ = _e1595;
    if _e1757 {
        let _e1758 = g_1[3u];
        let _e1761 = (max((_e1758 - _e902), 0f) * _e1441);
        let _e1763 = (_e1761 < (0.8f * _e1040));
        phi_10273_ = 0f;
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
            phi_10273_ = smoothstep(0.1f, 0.35f, ((_e1769 - max(_e1773.x, _e1778.x)) / max((_e1782 - _e1783.x), 0.00001f)));
        }
        let _e1790 = phi_10273_;
        phi_11240_ = _e1594;
        phi_10300_ = _e1595;
        if _e1763 {
            let _e1791 = aT[2u];
            let _e1794 = max((_e1040 * clamp(_e1791, 0.05f, 1f)), 0.00001f);
            phi_11241_ = _e1594;
            phi_10301_ = _e1595;
            if (_e1790 > 0f) {
                phi_10303_ = _e1595;
                if (_e1761 < (0.8f * _e1794)) {
                    let _e1801 = global.uWsN;
                    if (_e1801 > 0f) {
                        phi_10274_ = smoothstep(0.2f, 1f, ((_e1761 * 0.1f) / _e1801));
                    } else {
                        phi_10274_ = 0f;
                    }
                    let _e1807 = phi_10274_;
                    let _e1809 = f32(_e1595);
                    let _e1815 = ((max(((1.25f * _e1761) / _e1794), _e1807) * _e1809) / f32(max((_e1147 - _e1595), f16(0.004f))));
                    phi_10303_ = f16(mix(_e1809, (_e1815 / (1f + _e1815)), _e1790));
                }
                let _e1821 = phi_10303_;
                let _e1824 = mix(1f, min((_e1761 * 6.6666675f), 1f), _e1790);
                phi_11242_ = _e1594;
                if (_e1824 < 1f) {
                    let _e1827 = fo[3u];
                    let _e1833 = fo[3u];
                    let _e1837 = max((_e1147 - f16(_e1833)), f16(0.001f));
                    let _e1838 = f16(pow(f32(max(f16(_e1827), f16(0.003f))), _e1824));
                    let _e1845 = fo[3u];
                    fo[3u] = f32(max(f16(_e1845), _e1838));
                    phi_11242_ = (_e1594 * mix(_e1147, ((_e1147 - _e1838) / _e1837), smoothstep(_e1014, f16(0.2f), _e1837)));
                }
                let _e1850 = phi_11242_;
                phi_11241_ = _e1850;
                phi_10301_ = _e1821;
            }
            let _e1852 = phi_11241_;
            let _e1854 = phi_10301_;
            phi_11240_ = _e1852;
            phi_10300_ = _e1854;
        }
        let _e1856 = phi_11240_;
        let _e1858 = phi_10300_;
        phi_11239_ = _e1856;
        phi_10299_ = _e1858;
    }
    let _e1860 = phi_11239_;
    let _e1862 = phi_10299_;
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
    phi_10318_ = _e1899;
    if (_e1901 > 0f) {
        phi_10318_ = min(_e1899, (_e1901 * _e1040));
    }
    let _e1906 = phi_10318_;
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
        phi_10313_ = _e1014;
        if (_e2277 > 0f) {
            let _e2281 = global.uSpk[2u];
            let _e2289 = global.uSpkW[1u];
            if (_e2289 > 0f) {
                phi_10312_ = smoothstep((0.1f * _e2289), _e2289, _e1209);
            } else {
                phi_10312_ = 0f;
            }
            let _e2294 = phi_10312_;
            let _e2303 = f16(((_e1979 * sqrt((_e2281 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1029 * f16(0.31622776f)))), _e2294)))))) / _e2277));
            phi_10313_ = (_e2303 * _e2303);
        }
        let _e2306 = phi_10313_;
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
    phi_10323_ = 0f;
    if (_e2345 > 0f) {
        let _e2347 = textureSample(uTrc, uTrc_s, _e1008);
        sS = _e2347.xz;
        let _e2350 = sS[0u];
        let _e2352 = sS[1u];
        phi_10323_ = ((_e2350 + _e2352) * 2f);
    }
    let _e2356 = phi_10323_;
    let _e2357 = (_e2356 > 0.02f);
    let _e2358 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2359 = vec3<f16>(exp((_e2340 * _e1906)));
    let _e2360 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11322_ = _e2358;
    phi_10344_ = _e2359;
    phi_10341_ = _e2360;
    if _e2357 {
        let _e2368 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2356) * ((0.8f * _e1906) + (0.5f * _e1040))))));
        let _e2375 = global.uMudC;
        param_155 = _e2375.xyz;
        param_156 = (((_e2345 * 0.5f) * _e2356) * 10f);
        param_157 = 300f;
        let _e2377 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_11322_ = vec3<f16>(_e2377);
        phi_10344_ = (_e2359 * _e2368);
        phi_10341_ = (_e1342 - _e2368);
    }
    let _e2380 = phi_11322_;
    let _e2382 = phi_10344_;
    let _e2384 = phi_10341_;
    let _e2385 = (_e1906 * 0.1f);
    phi_10338_ = _e1354;
    if ((_e2385 > 0.06f) && (_e1868 > 0.012f)) {
        phi_10336_ = (_e1354 * f16(0.34f));
        phi_10335_ = 1i;
        loop {
            let _e2398 = phi_10336_;
            let _e2400 = phi_10335_;
            local_26 = _e2398;
            if (_e2400 < 4i) {
                let _e2402 = f32(_e2400);
                let _e2405 = (_e906 + ((refract(_e897, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1906, (1.5f / (length(_e2336) * _e2339)))) * (0.3f * _e2402)));
                let _e2408 = global.uCine[2u];
                let _e2411 = global.uCine[3u];
                if _e1235 {
                    param_158 = _e2405;
                    let _e2416 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_12399_ = _e2416;
                } else {
                    phi_12399_ = 1f;
                }
                let _e2418 = phi_12399_;
                param_159 = (_e2405 + vec3<f32>(_e2408, 0f, _e2411));
                let _e2420 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2398) + (((0.34f - (0.06f * _e2402)) * _e2418) * _e2420));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2426 = local_25;
                phi_10336_ = f16(_e2426);
                phi_10335_ = (_e2400 + 1i);
            }
        }
        let _e2430 = local_26;
        phi_10338_ = f16(mix(_e1217, f32(_e2430), smoothstep(0.06f, 0.2f, _e2385)));
    }
    let _e2435 = phi_10338_;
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
        phi_10349_ = (vec3<f16>(_e1309) * f16(_e2505));
    } else {
        phi_10349_ = _e2358;
    }
    let _e2510 = phi_10349_;
    if _e2504 {
        let _e2512 = global.uWhB;
        phi_10350_ = vec3<f16>(_e2512);
    } else {
        phi_10350_ = _e2358;
    }
    let _e2515 = phi_10350_;
    let _e2519 = global.uCldL[0u];
    let _e2526 = global.uCldL[1u];
    let _e2529 = global.uCldL[2u];
    let _e2539 = f32(_e1862);
    phi_10376_ = _e2358;
    if (_e2357 && (_e2539 > 0.01f)) {
        let _e2548 = aT[2u];
        param_161 = _e2461;
        param_162 = ((_e2345 * _e2356) * 10f);
        param_163 = min((f32((_e1862 / (f16(1.02f) - _e1862))) / max(((_e1040 * 0.1f) * clamp(_e2548, 0f, 1f)), 0.01f)), 300f);
        let _e2555 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_10376_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2555 - (_e2461 * f32(_e1863))) / vec3<f32>(vec3(_e1862))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2462));
    }
    let _e2566 = phi_10376_;
    let _e2571 = f16(0.3f);
    let _e2578 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2515 * _e2439) * f16(_e2519))) + (vec3<f32>(((_e2510 * _e1353) * _e1279)) * (_e2526 + (_e2529 * max(dot(_e1206, _e1262), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2510) * _e1353) * _e1279) * _e2571) * _e1320)) * (_e2566 * f16(_e1107)));
    let _e2579 = vec3<f32>(_e2578);
    let _e2586 = global.uAirS;
    if (_e2586 > 0f) {
        let _e2590 = global.uShJ[2u];
        phi_10395_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2504 {
            let _e2596 = aT[2u];
            let _e2601 = exp((_e2337 * min(6.5f, (_e1040 * clamp(_e2596, 0f, 1f)))));
            phi_10395_ = vec3<f16>((_e2601 * (0.9f / max(dot(_e2601, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2608 = phi_10395_;
        phi_11134_ = (_e2488 * _e1863);
        phi_10998_ = vec3<f16>(mix((vec3<f32>(_e2490) - (_e2487 * (_e2590 * _e2539))), mix(mix(_e2579, vec3<f32>((_e2578 * _e2608)), vec3(min(_e2503, 1f))), _e2579, vec3(_e1135)), vec3<f32>(vec3(_e1862))));
    } else {
        let _e2623 = min((f16(_e1122) * f16(0.55f)), _e2440);
        phi_11134_ = (_e2488 * (_e1147 - _e2623));
        phi_10998_ = mix(_e2490, ((_e2499 * ((_e2439 * f16(1.1f)) + ((_e1353 * mix(_e1354, _e1147, _e2440)) * _e2496))) + ((((_e2499 * _e1353) * _e1354) * _e2496) * _e1320)), vec3(_e2623));
    }
    let _e2629 = phi_11134_;
    let _e2631 = phi_10998_;
    rr_1 = reflect(_e897, _e1206);
    let _e2634 = global.uMirN;
    phi_11067_ = 1f;
    if (_e2634 > 0f) {
        let _e2637 = rr_1[1u];
        let _e2638 = max(_e2637, 0f);
        phi_11067_ = mix(1f, (_e2638 / ((_e2638 + 0.004f) + (0.16f * sqrt((_e1209 + _e1211))))), ((_e2634 * f32((_e1147 - _e1063))) * (1f - smoothstep(0.5f, 1f, _e909))));
    }
    let _e2653 = phi_11067_;
    let _e2655 = rr_1[1u];
    rr_1[1u] = abs(_e2655);
    let _e2657 = rr_1;
    rm = _e2657;
    let _e2659 = global.uRipM;
    let _e2660 = (_e2659 > 0f);
    if _e2660 {
        let _e2662 = hdF[0u];
        let _e2664 = hdF[1u];
        rm = reflect(_e897, normalize((_e1206 + (vec3<f32>(_e2662, 0f, _e2664) * _e2659))));
        let _e2671 = rm[1u];
        rm[1u] = abs(_e2671);
    }
    let _e2675 = global.uMirW[0u];
    let _e2676 = (_e2675 > 0f);
    phi_10671_ = vec3<f32>(0f, 0f, 0f);
    phi_10635_ = vec3<f32>(0f, 0f, 0f);
    if _e2676 {
        let _e2677 = rr_1;
        let _e2678 = dpdx(_e2677);
        let _e2679 = dpdy(_e2677);
        phi_10671_ = _e2679;
        phi_10635_ = _e2678;
    }
    let _e2681 = phi_10671_;
    let _e2683 = phi_10635_;
    if _e1235 {
        let _e2690 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2571 * f16(_e1226)))), sqrt((_e2690 * _e1211)));
    }
    gSkyBlur = 1f;
    let _e2696 = max(dot(-(_e897), _e1206), 0f);
    param_164 = _e2696;
    param_165 = 0.02f;
    let _e2697 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2699 = global.uAirF;
    let _e2700 = f16(0.25f);
    let _e2704 = mix(1f, _e2699, f32(smoothstep(_e2700, _e1275, f16(_e1122))));
    let _e2705 = min(_e2697, _e2704);
    let _e2706 = fo[3u];
    let _e2707 = (_e2705 * _e2706);
    let _e2709 = global.uSsr;
    let _e2711 = f32(_e1063);
    phi_10855_ = 0f;
    phi_10854_ = _e2360;
    if ((((_e2709 > 0f) && (_e2711 < 0.5f)) && (_e2705 > 0.035f)) && (_e2707 > 0.006f)) {
        let _e2719 = global.uMirN1_;
        let _e2721 = global.uBankR;
        let _e2723 = (_e1073 / _e1069);
        param_166 = _e906;
        let _e2724 = sView_u0028_vf3_u003b((&param_166));
        e0_ = _e2724;
        let _e2725 = rm;
        let _e2728 = global.uCam[0];
        let _e2732 = global.uCam[1];
        let _e2736 = global.uCam[2];
        let _e2738 = vec3<f32>(dot(_e2725, _e2728), dot(_e2725, _e2732), dot(_e2725, _e2736));
        e1_ = _e2738;
        let _e2739 = (_e1528 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2742 = global.uMirT[0u];
        let _e2743 = (_e2742 > 0f);
        phi_7841_ = _e2743;
        if _e2743 {
            let _e2746 = global.uMirT[3u];
            let _e2747 = (_e2746 <= 0f);
            phi_7840_ = _e2747;
            if !(_e2747) {
                phi_7840_ = ((_e1209 + _e1211) < _e2746);
            }
            let _e2752 = phi_7840_;
            phi_7841_ = _e2752;
        }
        let _e2754 = phi_7841_;
        if _e2754 {
            let _e2755 = (18.5f * _e2721);
            let _e2757 = e1_[2u];
            phi_10474_ = _e2755;
            if (_e2757 < 0f) {
                let _e2760 = e0_[2u];
                let _e2762 = e1_[2u];
                phi_10474_ = min(_e2755, ((-0.8f * _e2760) / _e2762));
            }
            let _e2766 = phi_10474_;
            let _e2768 = (_e2724 + (_e2738 * _e2766));
            qE = _e2768;
            let _e2770 = e0_[2u];
            let _e2771 = (1f / _e2770);
            let _e2773 = qE[2u];
            let _e2774 = (1f / _e2773);
            let _e2778 = (_e2739 + (_e2724.xy * (_e2723 * _e2771)));
            let _e2782 = (_e2739 + (_e2768.xy * (_e2723 * _e2774)));
            let _e2783 = (_e2782 - _e2778);
            let _e2787 = (_e1528 - vec2<f32>(1f, 1f));
            tb = mix((_e2778 / max(-(_e2783), vec2<f32>(0.0001f, 0.0001f))), ((_e2787 - _e2778) / max(_e2783, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2783));
            let _e2794 = tb[0u];
            let _e2796 = tb[1u];
            let _e2798 = clamp(min(_e2794, _e2796), 0f, 1f);
            let _e2803 = global.uMirT[2u];
            let _e2806 = clamp(ceil(((_e2798 * length(_e2783)) / _e2803)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1528 / vec2(_e2803))));
            let _e2813 = zN[0u];
            phi_10493_ = 0f;
            phi_10483_ = length(_e2724);
            phi_10481_ = 16f;
            phi_10480_ = 0f;
            phi_10476_ = false;
            phi_10475_ = 0i;
            phi_10558_ = vec2<f32>(0f, 0f);
            phi_10526_ = 0f;
            loop {
                let _e2817 = phi_10493_;
                let _e2819 = phi_10483_;
                let _e2821 = phi_10481_;
                let _e2823 = phi_10480_;
                let _e2825 = phi_10476_;
                let _e2827 = phi_10475_;
                let _e2829 = phi_10558_;
                let _e2831 = phi_10526_;
                local_27 = _e2825;
                local_42 = _e2817;
                local_44 = _e2829;
                local_46 = _e2831;
                local_48 = _e2829;
                local_49 = _e2825;
                local_50 = _e2831;
                local_52 = _e2825;
                if (_e2827 < 260i) {
                    if (_e2825 || (_e2823 >= _e2806)) {
                        break;
                    }
                    let _e2836 = min(_e2821, (_e2806 - _e2823));
                    let _e2837 = (_e2823 + _e2836);
                    let _e2839 = ((_e2798 * _e2837) / _e2806);
                    let _e2840 = (_e2766 * _e2774);
                    let _e2843 = ((_e2840 * _e2839) / mix(_e2771, _e2774, _e2839));
                    let _e2846 = length((_e2724 + (_e2738 * _e2843)));
                    if (_e2821 < 2f) {
                        phi_10484_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2862 = zN[1u];
                        phi_10484_ = vec2<i32>(select(((_e2813 + 3i) / 4i), 0i, (_e2821 < 8f)), _e2862);
                    }
                    let _e2865 = phi_10484_;
                    let _e2867 = textureLoad(uNr, (vec2<i32>(((_e2778 + (_e2783 * ((_e2798 * (_e2823 + (0.5f * _e2836))) / _e2806))) / vec2((_e2803 * _e2821)))) + _e2865), 0i);
                    phi_12448_ = _e2817;
                    phi_10567_ = _e2829;
                    phi_10535_ = _e2831;
                    phi_10495_ = _e2825;
                    if (max(_e2819, _e2846) > _e2867.x) {
                        if (_e2821 > 1f) {
                            phi_12444_ = _e2817;
                            phi_12440_ = _e2819;
                            phi_12431_ = (_e2821 * 0.25f);
                            phi_12428_ = _e2823;
                            phi_12424_ = _e2825;
                            phi_10562_ = _e2829;
                            phi_10530_ = _e2831;
                            continue;
                        }
                        phi_10491_ = _e2817;
                        phi_10486_ = 1i;
                        loop {
                            let _e2873 = phi_10491_;
                            let _e2875 = phi_10486_;
                            local_41 = _e2873;
                            phi_10568_ = _e2829;
                            phi_10536_ = _e2831;
                            phi_10497_ = _e2825;
                            if (_e2875 < 5i) {
                                let _e2881 = ((_e2798 * (_e2823 + (0.25f * f32(_e2875)))) / _e2806);
                                let _e2884 = ((_e2840 * _e2881) / mix(_e2771, _e2774, _e2881));
                                let _e2886 = (_e2778 + (_e2783 * _e2881));
                                let _e2887 = vec2<i32>(_e2886);
                                let _e2890 = vec3<i32>(_e2887.x, _e2887.y, 0i);
                                let _e2896 = textureLoad(uGA, vec2<i32>(_e2890.x, _e2890.y), i32(_e2890.z), 0i);
                                gm = _e2896;
                                let _e2901 = gm[3u];
                                let _e2902 = (length((_e2724 + (_e2738 * _e2884))) - _e2901);
                                let _e2903 = gm[3u];
                                let _e2906 = ((_e2903 > 0f) && (_e2902 > 0f));
                                local_40 = _e2884;
                                phi_8132_ = _e2906;
                                if _e2906 {
                                    let _e2911 = global.uMirT[1u];
                                    phi_8132_ = (_e2902 < ((1.6f * (_e2884 - _e2873)) + (_e2911 * _e2884)));
                                }
                                let _e2916 = phi_8132_;
                                if _e2916 {
                                    gb = _e2896;
                                    phi_10568_ = _e2886;
                                    phi_10536_ = _e2884;
                                    phi_10497_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4326 = local_40;
                                phi_10491_ = _e4326;
                                phi_10486_ = (_e2875 + 1i);
                            }
                        }
                        let _e2919 = phi_10568_;
                        let _e2921 = phi_10536_;
                        let _e2923 = phi_10497_;
                        let _e4334 = local_41;
                        phi_12448_ = _e4334;
                        phi_10567_ = _e2919;
                        phi_10535_ = _e2921;
                        phi_10495_ = _e2923;
                    }
                    let _e2925 = phi_12448_;
                    let _e2927 = phi_10567_;
                    let _e2929 = phi_10535_;
                    let _e2931 = phi_10495_;
                    phi_12447_ = _e2925;
                    if !(_e2931) {
                        phi_12447_ = _e2843;
                    }
                    let _e2934 = phi_12447_;
                    let _e2935 = (_e2821 < 16f);
                    phi_8161_ = _e2935;
                    if _e2935 {
                        let _e2936 = (4f * _e2821);
                        phi_8161_ = ((_e2837 - (floor((_e2837 / _e2936)) * _e2936)) < 0.5f);
                    }
                    let _e2943 = phi_8161_;
                    phi_12432_ = _e2821;
                    if _e2943 {
                        phi_12432_ = (_e2821 * 4f);
                    }
                    let _e2946 = phi_12432_;
                    phi_12444_ = _e2934;
                    phi_12440_ = _e2846;
                    phi_12431_ = _e2946;
                    phi_12428_ = _e2837;
                    phi_12424_ = _e2931;
                    phi_10562_ = _e2927;
                    phi_10530_ = _e2929;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2948 = phi_12444_;
                    let _e2950 = phi_12440_;
                    let _e2952 = phi_12431_;
                    let _e2954 = phi_12428_;
                    let _e2956 = phi_12424_;
                    let _e2958 = phi_10562_;
                    let _e2960 = phi_10530_;
                    phi_10493_ = _e2948;
                    phi_10483_ = _e2950;
                    phi_10481_ = _e2952;
                    phi_10480_ = _e2954;
                    phi_10476_ = _e2956;
                    phi_10475_ = (_e2827 + 1i);
                    phi_10558_ = _e2958;
                    phi_10526_ = _e2960;
                }
            }
            let _e2963 = local_27;
            if _e2963 {
                let _e4351 = local_42;
                phi_12395_ = _e4351;
                let _e4356 = local_44;
                phi_10556_ = _e4356;
                let _e4361 = local_46;
                phi_10524_ = _e4361;
                phi_10522_ = 0i;
                loop {
                    let _e2965 = phi_12395_;
                    let _e2967 = phi_10556_;
                    let _e2969 = phi_10524_;
                    let _e2971 = phi_10522_;
                    local_51 = _e2967;
                    local_53 = _e2969;
                    if (_e2971 < 2i) {
                        let _e2974 = (0.5f * (_e2965 + _e2969));
                        let _e2976 = (_e2724 + (_e2738 * _e2974));
                        qm = _e2976;
                        let _e2979 = qm[2u];
                        let _e2983 = clamp((_e2739 + (_e2976.xy * (_e2723 / _e2979))), vec2<f32>(0f, 0f), _e2787);
                        let _e2984 = vec2<i32>(_e2983);
                        let _e2987 = vec3<i32>(_e2984.x, _e2984.y, 0i);
                        let _e2993 = textureLoad(uGA, vec2<i32>(_e2987.x, _e2987.y), i32(_e2987.z), 0i);
                        gm_1 = _e2993;
                        let _e2995 = gm_1[3u];
                        let _e2996 = (_e2995 > 0f);
                        phi_8226_ = _e2996;
                        if _e2996 {
                            let _e2998 = gm_1[3u];
                            phi_8226_ = (length(_e2976) > _e2998);
                        }
                        let _e3001 = phi_8226_;
                        if _e3001 {
                            gb = _e2993;
                            phi_12534_ = _e2965;
                            phi_12455_ = _e2983;
                            phi_12451_ = _e2974;
                        } else {
                            phi_12534_ = _e2974;
                            phi_12455_ = _e2967;
                            phi_12451_ = _e2969;
                        }
                        let _e3003 = phi_12534_;
                        let _e3005 = phi_12455_;
                        let _e3007 = phi_12451_;
                        local_43 = _e3003;
                        local_45 = _e3005;
                        local_47 = _e3007;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4353 = local_43;
                        phi_12395_ = _e4353;
                        let _e4358 = local_45;
                        phi_10556_ = _e4358;
                        let _e4363 = local_47;
                        phi_10524_ = _e4363;
                        phi_10522_ = (_e2971 + 1i);
                    }
                }
                phi_10592_ = false;
                let _e4383 = local_51;
                phi_10555_ = _e4383;
                let _e4386 = local_52;
                phi_10541_ = _e4386;
                let _e4389 = local_53;
                phi_10523_ = _e4389;
            } else {
                let _e3010 = global.uMirE;
                phi_10608_ = false;
                let _e4373 = local_48;
                phi_10571_ = _e4373;
                let _e4376 = local_49;
                phi_10543_ = _e4376;
                let _e4379 = local_50;
                phi_10539_ = _e4379;
                if ((_e3010 > 0f) && (_e2798 >= 1f)) {
                    let _e3014 = vec2<i32>(_e2782);
                    let _e3017 = vec3<i32>(_e3014.x, _e3014.y, 0i);
                    let _e3023 = textureLoad(uGA, vec2<i32>(_e3017.x, _e3017.y), i32(_e3017.z), 0i);
                    gb = _e3023;
                    let _e3025 = gb[3u];
                    let _e3026 = (_e3025 <= 0f);
                    phi_8270_ = _e3026;
                    if !(_e3026) {
                        let _e3029 = gb[3u];
                        phi_8270_ = (length(_e2768) <= _e3029);
                    }
                    let _e3032 = phi_8270_;
                    phi_10608_ = _e3032;
                    phi_10571_ = _e2782;
                    phi_10543_ = _e3032;
                    phi_10539_ = _e2766;
                }
                let _e3034 = phi_10608_;
                let _e3036 = phi_10571_;
                let _e3038 = phi_10543_;
                let _e3040 = phi_10539_;
                phi_10592_ = _e3034;
                phi_10555_ = _e3036;
                phi_10541_ = _e3038;
                phi_10523_ = _e3040;
            }
            let _e3042 = phi_10592_;
            let _e3044 = phi_10555_;
            let _e3046 = phi_10541_;
            let _e3048 = phi_10523_;
            phi_10615_ = _e3048;
            phi_10591_ = _e3042;
            phi_10582_ = _e3048;
            phi_10554_ = _e3044;
            phi_10540_ = _e3046;
        } else {
            phi_10456_ = 0f;
            phi_10446_ = (_e2719 * _e2721);
            phi_10445_ = 0i;
            phi_10610_ = false;
            phi_10574_ = vec2<f32>(0f, 0f);
            loop {
                let _e3050 = phi_10456_;
                let _e3052 = phi_10446_;
                let _e3054 = phi_10445_;
                let _e3056 = phi_10610_;
                let _e3058 = phi_10574_;
                local_62 = _e3052;
                phi_10609_ = _e3056;
                phi_10583_ = 0f;
                phi_10573_ = _e3058;
                phi_10544_ = false;
                if (_e3054 < 12i) {
                    let _e3061 = (_e2724 + (_e2738 * _e3052));
                    q_6 = _e3061;
                    let _e3063 = q_6[2u];
                    if (_e3063 <= 0f) {
                        phi_10609_ = _e3056;
                        phi_10583_ = 0f;
                        phi_10573_ = _e3058;
                        phi_10544_ = false;
                        break;
                    }
                    let _e3066 = q_6[2u];
                    let _e3069 = (_e2739 + (_e3061.xy * (_e2723 / _e3066)));
                    let _e3071 = any((_e3069 < vec2<f32>(0f, 0f)));
                    local_56 = _e3069;
                    phi_8315_ = _e3071;
                    if !(_e3071) {
                        phi_8315_ = any((_e3069 >= _e1528));
                    }
                    let _e3076 = phi_8315_;
                    if _e3076 {
                        phi_10609_ = _e3056;
                        phi_10583_ = 0f;
                        phi_10573_ = _e3069;
                        phi_10544_ = false;
                        break;
                    }
                    let _e3077 = vec2<i32>(_e3069);
                    let _e3080 = vec3<i32>(_e3077.x, _e3077.y, 0i);
                    let _e3086 = textureLoad(uGA, vec2<i32>(_e3080.x, _e3080.y), i32(_e3080.z), 0i);
                    gb = _e3086;
                    let _e3089 = gb[3u];
                    let _e3090 = (length(_e3061) - _e3089);
                    let _e3092 = global.uMirE;
                    let _e3095 = ((_e3092 > 0f) && (_e3054 == 11i));
                    phi_8352_ = _e3095;
                    if _e3095 {
                        let _e3096 = (_e3090 <= 0f);
                        phi_8351_ = _e3096;
                        if !(_e3096) {
                            let _e3098 = gb[3u];
                            phi_8351_ = (_e3098 <= 0f);
                        }
                        let _e3101 = phi_8351_;
                        phi_8352_ = _e3101;
                    }
                    let _e3103 = phi_8352_;
                    let _e3104 = !(_e3103);
                    local_55 = _e3103;
                    phi_8372_ = _e3103;
                    if _e3104 {
                        let _e3105 = gb[3u];
                        let _e3108 = ((_e3105 > 0f) && (_e3090 > 0f));
                        phi_8371_ = _e3108;
                        if _e3108 {
                            phi_8371_ = (_e3090 < (1.6f * (_e3052 - _e3050)));
                        }
                        let _e3113 = phi_8371_;
                        phi_8372_ = _e3113;
                    }
                    let _e3115 = phi_8372_;
                    if _e3115 {
                        phi_10590_ = _e3052;
                        phi_10579_ = _e3069;
                        if _e3104 {
                            phi_10472_ = _e3052;
                            phi_10471_ = _e3050;
                            phi_10470_ = 0i;
                            phi_10580_ = _e3069;
                            loop {
                                let _e3117 = phi_10472_;
                                let _e3119 = phi_10471_;
                                let _e3121 = phi_10470_;
                                let _e3123 = phi_10580_;
                                local_60 = _e3117;
                                local_61 = _e3123;
                                if (_e3121 < 3i) {
                                    let _e3126 = (0.5f * (_e3119 + _e3117));
                                    let _e3128 = (_e2724 + (_e2738 * _e3126));
                                    qm_1 = _e3128;
                                    let _e3131 = qm_1[2u];
                                    let _e3136 = clamp((_e2739 + (_e3128.xy * (_e2723 / _e3131))), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f)));
                                    let _e3137 = vec2<i32>(_e3136);
                                    let _e3140 = vec3<i32>(_e3137.x, _e3137.y, 0i);
                                    let _e3146 = textureLoad(uGA, vec2<i32>(_e3140.x, _e3140.y), i32(_e3140.z), 0i);
                                    gm_2 = _e3146;
                                    let _e3149 = gm_2[3u];
                                    if (length(_e3128) > _e3149) {
                                        gb = _e3146;
                                        phi_12423_ = _e3126;
                                        phi_12422_ = _e3119;
                                        phi_10581_ = _e3136;
                                    } else {
                                        phi_12423_ = _e3117;
                                        phi_12422_ = _e3126;
                                        phi_10581_ = _e3123;
                                    }
                                    let _e3152 = phi_12423_;
                                    let _e3154 = phi_12422_;
                                    let _e3156 = phi_10581_;
                                    local_57 = _e3152;
                                    local_58 = _e3154;
                                    local_59 = _e3156;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4408 = local_57;
                                    phi_10472_ = _e4408;
                                    let _e4411 = local_58;
                                    phi_10471_ = _e4411;
                                    phi_10470_ = (_e3121 + 1i);
                                    let _e4415 = local_59;
                                    phi_10580_ = _e4415;
                                }
                            }
                            let _e4421 = local_60;
                            phi_10590_ = _e4421;
                            let _e4424 = local_61;
                            phi_10579_ = _e4424;
                        }
                        let _e3159 = phi_10590_;
                        let _e3161 = phi_10579_;
                        phi_10609_ = _e3103;
                        phi_10583_ = _e3159;
                        phi_10573_ = _e3161;
                        phi_10544_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2721), (_e3052 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10456_ = _e3052;
                    let _e4393 = local_54;
                    phi_10446_ = _e4393;
                    phi_10445_ = (_e3054 + 1i);
                    let _e4397 = local_55;
                    phi_10610_ = _e4397;
                    let _e4400 = local_56;
                    phi_10574_ = _e4400;
                }
            }
            let _e3167 = phi_10609_;
            let _e3169 = phi_10583_;
            let _e3171 = phi_10573_;
            let _e3173 = phi_10544_;
            let _e4431 = local_62;
            phi_10615_ = _e4431;
            phi_10591_ = _e3167;
            phi_10582_ = _e3169;
            phi_10554_ = _e3171;
            phi_10540_ = _e3173;
        }
        let _e3175 = phi_10615_;
        let _e3177 = phi_10591_;
        let _e3179 = phi_10582_;
        let _e3181 = phi_10554_;
        let _e3183 = phi_10540_;
        phi_10823_ = vec3<f32>(0f, 0f, 0f);
        phi_10739_ = 0f;
        if _e3183 {
            ed = (min(_e3181, (_e1528 - _e3181)) / _e1528);
            let _e3188 = ed[0u];
            let _e3190 = ed[1u];
            let _e3192 = smoothstep(0f, 0.06f, min(_e3188, _e3190));
            phi_10775_ = _e3192;
            phi_10714_ = _e3181;
            if _e2660 {
                let _e3193 = rr_1;
                let _e3199 = (_e2724 + (vec3<f32>(dot(_e3193, _e2728), dot(_e3193, _e2732), dot(_e3193, _e2736)) * _e3179));
                qf = _e3199;
                let _e3202 = qf[2u];
                let _e3208 = clamp((_e2739 + (_e3199.xy * (_e2723 / max(_e3202, 0.001f)))), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f)));
                let _e3209 = vec2<i32>(_e3208);
                let _e3212 = vec3<i32>(_e3209.x, _e3209.y, 0i);
                let _e3218 = textureLoad(uGA, vec2<i32>(_e3212.x, _e3212.y), i32(_e3212.z), 0i);
                gf = _e3218;
                let _e3220 = gf[3u];
                let _e3221 = (_e3220 > 0f);
                phi_8550_ = _e3221;
                if _e3221 {
                    if _e3177 {
                        let _e3222 = gf[3u];
                        phi_10620_ = (_e3222 > (0.7f * _e3175));
                    } else {
                        let _e3226 = gf[3u];
                        phi_10620_ = (abs((length(_e3199) - _e3226)) <= (0.5f * _e3175));
                    }
                    let _e3232 = phi_10620_;
                    phi_8550_ = _e3232;
                }
                let _e3234 = phi_8550_;
                if _e3234 {
                    gb = _e3218;
                    phi_10776_ = _e3192;
                    phi_10715_ = _e3208;
                } else {
                    phi_10779_ = _e3192;
                    if (_e2675 <= 0f) {
                        phi_10779_ = 0f;
                    }
                    let _e3237 = phi_10779_;
                    phi_10776_ = _e3237;
                    phi_10715_ = _e3181;
                }
                let _e3239 = phi_10776_;
                let _e3241 = phi_10715_;
                phi_10775_ = _e3239;
                phi_10714_ = _e3241;
            }
            let _e3243 = phi_10775_;
            let _e3245 = phi_10714_;
            phi_10735_ = vec2<f32>(0f, 0f);
            phi_10729_ = vec2<f32>(0f, 0f);
            phi_10698_ = 0f;
            if _e2676 {
                param_167 = (_e2724 + (_e2738 * _e3179));
                param_168 = _e3179;
                param_169 = _e2683;
                param_170 = _e2681;
                param_171 = _e2723;
                let _e3248 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                let _e3249 = param_172;
                let _e3250 = param_173;
                phi_10735_ = _e3250;
                phi_10729_ = _e3249;
                phi_10698_ = _e3248;
            }
            let _e3252 = phi_10735_;
            let _e3254 = phi_10729_;
            let _e3256 = phi_10698_;
            let _e3257 = gb;
            let _e3260 = gb[1u];
            let _e3263 = (_e3257.xyz / vec3((1f + _e3260)));
            let _e3264 = gb[1u];
            let _e3266 = (1f / (1f + _e3264));
            let _e3268 = global.uPvK;
            phi_10708_ = _e3263;
            phi_10704_ = _e3266;
            if ((_e3268 <= 0f) || (_e3256 < 8f)) {
                phi_10709_ = _e3263;
                phi_10705_ = _e3266;
                phi_10699_ = 0i;
                loop {
                    let _e3273 = phi_10709_;
                    let _e3275 = phi_10705_;
                    let _e3277 = phi_10699_;
                    local_65 = _e3273;
                    local_66 = _e3275;
                    if (_e3277 < 4i) {
                        param_174 = _e3277;
                        param_175 = _e3254;
                        param_176 = _e3252;
                        let _e3291 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                        let _e3296 = vec2<i32>(clamp((_e3245 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3277 < 2i))) * select(-1f, 1f, ((_e3277 == 0i) || (_e3277 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3175 * 0.1f)))) + _e3291)), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f))));
                        let _e3299 = vec3<i32>(_e3296.x, _e3296.y, 0i);
                        let _e3305 = textureLoad(uGA, vec2<i32>(_e3299.x, _e3299.y), i32(_e3299.z), 0i);
                        gq = _e3305;
                        let _e3307 = gq[3u];
                        let _e3310 = gq[1u];
                        let _e3312 = (step(0.001f, _e3307) / (1f + _e3310));
                        local_63 = (_e3273 + (_e3305.xyz * _e3312));
                        local_64 = (_e3275 + _e3312);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4448 = local_63;
                        phi_10709_ = _e4448;
                        let _e4451 = local_64;
                        phi_10705_ = _e4451;
                        phi_10699_ = (_e3277 + 1i);
                    }
                }
                let _e4455 = local_65;
                phi_10708_ = _e4455;
                let _e4458 = local_66;
                phi_10704_ = _e4458;
            }
            let _e3319 = phi_10708_;
            let _e3321 = phi_10704_;
            let _e3322 = (_e3268 > 0f);
            if _e3322 {
                let _e3323 = rr_1[1u];
                let _e3328 = global.uMirB[1u];
                if (_e3328 > 0f) {
                    let _e3332 = global.uMirB[0u];
                    phi_10700_ = (1f - smoothstep(_e3332, _e3328, (_e1209 + _e1211)));
                } else {
                    let _e3337 = global.uMirS;
                    let _e3341 = n_2[1u];
                    phi_10700_ = (1f - (_e3337 * smoothstep(0.05f, 0.16f, (length(_e1206.xz) / max(_e3341, 0.1f)))));
                }
                let _e3348 = phi_10700_;
                phi_10701_ = ((_e3268 * smoothstep(0.03f, 0.16f, _e3323)) * _e3348);
            } else {
                phi_10701_ = 0f;
            }
            let _e3351 = phi_10701_;
            let _e3353 = (_e3319 / vec3(_e3321));
            phi_10738_ = _e3353;
            if (_e3351 > 0f) {
                let _e3356 = textureSampleLevel(uPv, uPv_s, (_e3245 / _e1528), 0f);
                phi_10738_ = mix(_e3353, _e3356.xyz, vec3(_e3351));
            }
            let _e3361 = phi_10738_;
            phi_10853_ = _e3361;
            if (_e3322 && (_e3256 > 3f)) {
                param_177 = _e3254;
                param_178 = _e3252;
                let _e3364 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                let _e3365 = param_179;
                param_180 = (_e3245 + _e3364);
                param_181 = _e3351;
                param_182 = _e3365;
                let _e3367 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                h1_ = _e3367;
                param_183 = (_e3245 - _e3364);
                param_184 = _e3351;
                param_185 = _e3365;
                let _e3369 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                h2_ = _e3369;
                let _e3371 = h1_[1u];
                let _e3373 = (1f / (1f + _e3371));
                let _e3375 = h2_[1u];
                let _e3377 = (1f / (1f + _e3375));
                phi_10853_ = mix(_e3361, (((_e3367 * _e3373) + (_e3369 * _e3377)) / vec3((_e3373 + _e3377))), vec3(smoothstep(3f, 8f, _e3256)));
            }
            let _e3388 = phi_10853_;
            phi_10823_ = _e3388;
            phi_10739_ = _e3243;
        }
        let _e3390 = phi_10823_;
        let _e3392 = phi_10739_;
        let _e3393 = f16(0.5f);
        phi_10855_ = ((((_e3392 * f32((_e1147 - (_e3393 * f16(_e1226))))) * f32((_e1147 - smoothstep(_e2496, _e3393, _e1063)))) * smoothstep(0.035f, 0.05f, _e2705)) * smoothstep(0.006f, 0.012f, _e2707));
        phi_10854_ = vec3<f16>(_e3390);
    }
    let _e3409 = phi_10855_;
    let _e3411 = phi_10854_;
    if (_e2707 <= 0.002f) {
        phi_11060_ = _e2631;
    } else {
        phi_11061_ = _e3411;
        if (_e3409 < 0.95f) {
            let _e3415 = rr_1;
            param_186 = _e3415;
            let _e3416 = gSkyR;
            param_187 = _e3416;
            let _e3417 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_10858_ = vec3<f16>(_e3417);
            if (_e1226 > 0.004f) {
                param_188 = vec3<f32>(0f, 1f, 0f);
                let _e3420 = gSkyR;
                param_189 = _e3420;
                let _e3421 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                let _e3423 = rr_1[0u];
                let _e3425 = rr_1[2u];
                param_190 = normalize(vec3<f32>(_e3423, 0.15f, _e3425));
                let _e3428 = gSkyR;
                param_191 = _e3428;
                let _e3429 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_10858_ = vec3<f16>(mix(_e3417, ((_e3421 + _e3429) * 0.5f), vec3<f32>(vec3((f16(_e1226) * f16(0.8f))))));
            }
            let _e3440 = phi_10858_;
            let _e3442 = global.uMirC;
            phi_10937_ = _e3440;
            if (_e3442 > 0f) {
                phi_10937_ = (_e3440 / vec3((_e1147 + (((_e1147 - _e1063) * dot(_e3440, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3442)))));
            }
            let _e3454 = phi_10937_;
            let _e3457 = global.uPrb[3u];
            phi_10958_ = _e3454;
            if (_e3457 <= 0f) {
                phi_10862_ = _e906;
                phi_10860_ = _e1014;
                phi_10859_ = 1i;
                loop {
                    let _e3460 = phi_10862_;
                    let _e3462 = phi_10860_;
                    let _e3464 = phi_10859_;
                    local_28 = _e3462;
                    local_29 = _e3460;
                    local_30 = _e3460;
                    local_31 = _e3460;
                    local_32 = _e3460;
                    local_36 = _e3462;
                    if (_e3464 <= 4i) {
                        let _e3470 = global.uBankR;
                        let _e3471 = ((f32((_e3464 * _e3464)) * 0.1f) * _e3470);
                        let _e3472 = rm;
                        let _e3474 = (_e906 + (_e3472 * _e3471));
                        q_7 = _e3474;
                        param_192 = _e3474.xz;
                        let _e3477 = sBfW_u0028_vf2_u003b((&param_192));
                        let _e3479 = q_7[1u];
                        let _e3481 = smoothstep(0f, (0.1f * _e3471), (_e3477 - _e3479));
                        phi_12470_ = _e3460;
                        phi_12469_ = _e3462;
                        if (_e3481 > f32(_e3462)) {
                            phi_12470_ = _e3474;
                            phi_12469_ = f16(_e3481);
                        }
                        let _e3486 = phi_12470_;
                        let _e3488 = phi_12469_;
                        local_67 = _e3486;
                        local_68 = _e3488;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4471 = local_67;
                        phi_10862_ = _e4471;
                        let _e4474 = local_68;
                        phi_10860_ = _e4474;
                        phi_10859_ = (_e3464 + 1i);
                    }
                }
                let _e3491 = local_28;
                phi_10959_ = _e3454;
                if (f32(_e3491) > 0f) {
                    phi_10867_ = vec3<f32>(((_e2439 * _e2571) + (_e1355 * f16(0.04f))));
                    if _e1235 {
                        let _e3500 = rr_1[0u];
                        let _e3502 = rr_1[2u];
                        param_193 = normalize(vec3<f32>(_e3500, 0.12f, _e3502));
                        let _e3505 = gSkyR;
                        param_194 = _e3505;
                        let _e3506 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                        phi_10867_ = (_e3506 * 0.8f);
                    }
                    let _e3509 = phi_10867_;
                    let _e3511 = local_29;
                    param_195 = _e3511;
                    let _e3512 = sProj_u0028_vf3_u003b((&param_195));
                    cp = _e3512;
                    let _e3515 = cp[3u];
                    let _e3520 = ((((_e3512.xy / vec2(_e3515)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1528);
                    let _e3521 = cp[3u];
                    let _e3522 = (_e3521 > 0f);
                    phi_8995_ = _e3522;
                    if _e3522 {
                        phi_8995_ = all((_e3520 > vec2<f32>(0f, 0f)));
                    }
                    let _e3526 = phi_8995_;
                    phi_9003_ = _e3526;
                    if _e3526 {
                        phi_9003_ = all((_e3520 < _e1528));
                    }
                    let _e3530 = phi_9003_;
                    phi_10945_ = _e3509;
                    if _e3530 {
                        let _e3532 = local_30;
                        let _e3535 = max(length((_e3532 - _e904)), 0.001f);
                        if _e2676 {
                            let _e3537 = local_31;
                            param_196 = _e3537;
                            let _e3538 = sView_u0028_vf3_u003b((&param_196));
                            let _e3540 = local_32;
                            param_197 = _e3538;
                            param_198 = length((_e3540 - _e906));
                            param_199 = _e2683;
                            param_200 = _e2681;
                            param_201 = (_e1073 / _e1069);
                            let _e3544 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
                            let _e3545 = param_202;
                            let _e3546 = param_203;
                            let _e3548 = global.uPvK;
                            let _e3551 = ((_e3548 > 0f) && (_e3544 > 3f));
                            if _e3551 {
                                param_204 = _e3545;
                                param_205 = _e3546;
                                let _e3552 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
                                let _e3553 = param_206;
                                phi_10909_ = _e3553;
                                phi_10898_ = _e3552;
                            } else {
                                phi_10909_ = 0f;
                                phi_10898_ = vec2<f32>(0f, 0f);
                            }
                            let _e3555 = phi_10909_;
                            let _e3557 = phi_10898_;
                            phi_10919_ = 0f;
                            phi_10914_ = vec3<f32>(0f, 0f, 0f);
                            phi_10899_ = 0i;
                            loop {
                                let _e3559 = phi_10919_;
                                let _e3561 = phi_10914_;
                                let _e3563 = phi_10899_;
                                local_33 = _e3559;
                                local_34 = _e3561;
                                local_35 = _e3559;
                                if (_e3563 < 4i) {
                                    if (_e3551 && (_e3563 > 1i)) {
                                        break;
                                    }
                                    if _e3551 {
                                        if (_e3563 == 0i) {
                                            phi_10904_ = _e3557;
                                        } else {
                                            phi_10904_ = -(_e3557);
                                        }
                                        let _e3570 = phi_10904_;
                                        phi_10905_ = _e3570;
                                    } else {
                                        param_207 = _e3563;
                                        param_208 = _e3545;
                                        param_209 = _e3546;
                                        let _e3571 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                        phi_10905_ = _e3571;
                                    }
                                    let _e3573 = phi_10905_;
                                    let _e3576 = clamp((_e3520 + _e3573), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f)));
                                    let _e3577 = vec2<i32>(_e3576);
                                    let _e3580 = vec3<i32>(_e3577.x, _e3577.y, 0i);
                                    let _e3586 = textureLoad(uGA, vec2<i32>(_e3580.x, _e3580.y), i32(_e3580.z), 0i);
                                    gq_1 = _e3586;
                                    let _e3588 = gq_1[3u];
                                    let _e3592 = smoothstep(0.5f, 0f, (abs((_e3588 - _e3535)) / _e3535));
                                    phi_10910_ = _e3586.xyz;
                                    if _e3551 {
                                        param_210 = _e3576;
                                        param_211 = 0f;
                                        param_212 = _e3555;
                                        let _e3594 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                        phi_10910_ = _e3594;
                                    }
                                    let _e3596 = phi_10910_;
                                    local_69 = (_e3559 + _e3592);
                                    local_70 = (_e3561 + (_e3596 * _e3592));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4490 = local_69;
                                    phi_10919_ = _e4490;
                                    let _e4493 = local_70;
                                    phi_10914_ = _e4493;
                                    phi_10899_ = (_e3563 + 1i);
                                }
                            }
                            let _e3602 = local_33;
                            let _e3606 = local_34;
                            let _e3610 = local_35;
                            phi_10946_ = mix(_e3509, (_e3606 / vec3(max(_e3602, 0.001f))), vec3((select(0.25f, 0.5f, _e3551) * _e3610)));
                        } else {
                            let _e3614 = vec2<i32>(_e3520);
                            let _e3617 = vec3<i32>(_e3614.x, _e3614.y, 0i);
                            let _e3623 = textureLoad(uGA, vec2<i32>(_e3617.x, _e3617.y), i32(_e3617.z), 0i);
                            gb_1 = _e3623;
                            let _e3626 = gb_1[3u];
                            phi_10946_ = mix(_e3509, _e3623.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3626 - _e3535)) / _e3535))));
                        }
                        let _e3634 = phi_10946_;
                        phi_10945_ = _e3634;
                    }
                    let _e3636 = phi_10945_;
                    let _e3642 = local_36;
                    phi_10959_ = vec3<f16>(mix(vec3<f32>(_e3454), _e3636, vec3<f32>(vec3((_e3642 * (_e1147 - (f16(0.5f) * f16(_e1226))))))));
                }
                let _e3650 = phi_10959_;
                phi_10958_ = _e3650;
            }
            let _e3652 = phi_10958_;
            phi_11061_ = vec3<f16>(mix(vec3<f32>(_e3652), vec3<f32>(_e3411), vec3(min(((_e2709 * _e3409) + ((1f - _e2709) * smoothstep(0.8f, 0.95f, _e3409))), 1f))));
        }
        let _e3664 = phi_11061_;
        phi_11060_ = _e3664;
    }
    let _e3666 = phi_11060_;
    param_213 = _e2696;
    param_214 = 0.02f;
    let _e3671 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3673 = f16(min(_e3671, _e2704));
    let _e3681 = global.uMnW;
    if (_e3681 > 0f) {
        phi_11196_ = ((1f - smoothstep(0f, min((6f * _e1074), (_e3681 * 20f)), _e1884)) * min((_e3681 / (0.15f * _e1074)), 1f));
    } else {
        phi_11196_ = (1f - smoothstep(0f, (6f * _e1074), _e1884));
    }
    let _e3696 = phi_11196_;
    let _e3697 = vW;
    let _e3709 = vec3<f32>((_e2439 + ((_e1353 * f16(0.15f)) * _e1354)));
    let _e3711 = (vec3<f32>(mix(_e2631, vec3<f16>(mix(vec3<f32>(_e2631), vec3<f32>(_e3666), vec3(_e2653))), vec3(_e3673))) + (_e3709 * (((_e3696 * smoothstep(0.99f, 0.82f, _e3697)) * (1f - max(_e2711, smoothstep(0.5f, 1f, _e909)))) * 0.1f)));
    phi_11217_ = vec3<f16>(_e3711);
    if (_e1224 > 0f) {
        let _e3716 = global.uLpS[3u];
        phi_11217_ = vec3<f16>((_e3711 + (_e3709 * (_e3716 * _e1224))));
    }
    let _e3722 = phi_11217_;
    let _e3723 = fo[3u];
    let _e3728 = fo[3u];
    let _e3730 = ((_e2629 * (_e1147 - _e3673)) * f16(_e3728));
    phi_11681_ = ((_e3722 * f16(_e3723)) + (_e1860 * _e2380));
    if _e1162 {
        phi_11681_ = ((vec3<f16>(_e1168, _e1272, _e1166) * _e2440) + (vec3<f16>(_e1014, _e1014, (f16((f32(_e1029) / sqrt((9.81f * max(_e1040, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3742 = phi_11681_;
    let _e3745 = global.uFrB[0u];
    if (_e3745 > 0f) {
        let _e3749 = global.uSimTexel[0u];
        let _e3753 = global.uDomain[0u];
        let _e3757 = global.uFrB[1u];
        phi_11679_ = (((_e3745 * _e3749) * _e3753) + (_e3757 * _e1040));
    } else {
        phi_11679_ = 10000f;
    }
    let _e3761 = phi_11679_;
    param_215 = vec3<f32>(_e3742);
    param_216 = _e897;
    param_217 = _e902;
    let _e3763 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3763.x, _e3763.y, _e3763.z, (_e902 + (min(_e1884, _e3761) * f32(smoothstep(f16(0.02f), _e2496, _e994)))));
    let _e3774 = vW;
    let _e3779 = (smoothstep(0.98f, 0.8f, _e3774) * f32((_e1147 - f16(_e1134))));
    phi_12205_ = _e3730;
    if (_e3779 > 0f) {
        let _e3786 = textureLoad(uGA, vec2<i32>(_e1875.x, _e1875.y), i32(_e1875.z), 0i);
        let _e3787 = o_2;
        let _e3789 = _e3786.xyz;
        let _e3790 = vec3(_e3779);
        let _e3791 = mix(_e3787.xyz, _e3789, _e3790);
        o_2[0u] = _e3791.x;
        o_2[1u] = _e3791.y;
        o_2[2u] = _e3791.z;
        let _e3801 = off;
        off = vec2<f32>((vec2<f16>(_e3801) * (_e1147 - f16(_e3779))));
        phi_12205_ = vec3<f16>(mix(vec3<f32>(_e3730), _e3789, _e3790));
    }
    let _e3807 = phi_12205_;
    let _e3808 = f32(_e978);
    if (_e3808 >= 0f) {
        phi_11806_ = _e3808;
    } else {
        let _e3810 = vK;
        phi_11806_ = smoothstep(0.1f, 0.6f, _e3810);
    }
    let _e3813 = phi_11806_;
    phi_12367_ = _e3807;
    phi_12361_ = f16(_e3813);
    if _e984 {
        let _e3815 = vK;
        let _e3819 = (smoothstep(0.02f, 0.35f, _e3815) * f32((_e1147 - f16(_e965))));
        let _e3820 = (_e3819 > 0f);
        phi_9462_ = _e3820;
        if _e3820 {
            let _e3823 = global.uFlmG[2u];
            phi_9462_ = (_e3823 > 0f);
        }
        let _e3826 = phi_9462_;
        phi_11931_ = f16(_e3819);
        if _e3826 {
            let _e3830 = global.uSimTexel[0u];
            let _e3834 = global.uDomain[0u];
            let _e3836 = ((_e910 / vec2(max(_e909, 0.000001f))) * ((0.75f * _e3830) * _e3834));
            let _e3839 = textureSample(uSimB, uSimB_s, ((_e1005 - _e3836) / _e1007));
            let _e3843 = textureSample(uSimB, uSimB_s, ((_e1005 + _e3836) / _e1007));
            let _e3851 = global.uFlmG[2u];
            phi_11931_ = f16((_e3819 * (1f - (_e3851 * smoothstep(0.35f, 0.7f, (((_e3839.x - _e3843.x) / ((1.5f * _e3830) * _e3834)) / max(_e909, 0.1f)))))));
        }
        let _e3860 = phi_11931_;
        let _e3861 = P_7[1u];
        let _e3864 = global.uTime;
        let _e3870 = ((_e3861 * 0.1f) + ((_e3864 - (floor((_e3864 / 600f)) * 600f)) * 1.6f));
        phi_12188_ = _e1014;
        phi_12184_ = _e1358;
        if (f32(_e3860) > 0f) {
            let _e3873 = (_e1074 * 0.1f);
            let _e3877 = (_e1005 * 0.1f);
            let _e3878 = (_e3877 * 38f);
            param_218 = vec3<f32>(_e3878.x, _e3878.y, (_e3870 * 4f));
            let _e3883 = nz3_u0028_vf3_u003b((&param_218));
            let _e3887 = (_e3877 * 90f);
            param_219 = vec3<f32>(_e3887.x, _e3887.y, (_e3870 * 11f));
            let _e3892 = nz3_u0028_vf3_u003b((&param_219));
            let _e3893 = f16(0.5f);
            let _e3902 = global.uChB[0u];
            let _e3903 = f16(_e3902);
            let _e3911 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3903 - _e1274), (_e3903 + f16(0.06f)), ((f16(0.58f) * f16(_e3883)) + (f16(0.42f) * mix(_e3893, f16(_e3892), f16((1f - smoothstep(0.1f, 0.35f, (_e1074 * 9f))))))))));
            let _e3914 = global.uChV[0u];
            if (_e3914 > 0f) {
                param_220 = _e906;
                param_221 = _e3873;
                let _e3916 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3916;
                let _e3919 = global.uChV[2u];
                let _e3921 = cv2_[0u];
                let _e3922 = f16(_e3919);
                let _e3936 = (_e1147 - exp((f16(-1.7f) * clamp(((f16(_e3914) + (_e3922 * f16(_e3921))) * mix(_e2700, f16(1.15f), smoothstep(_e1274, _e1147, _e3911))), _e1014, f16(2f)))));
                let _e3938 = cv2_[1u];
                let _e3942 = max((_e1147 + (_e3922 * f16(_e3938))), _e1014);
                let _e3945 = global.uChV[1u];
                let _e3946 = f16(_e3945);
                let _e3952 = f16(1.25f);
                let _e3954 = f32(pow((_e3942 * mix(_e1329, _e1147, smoothstep(_e3946, (_e3946 + _e1332), (_e3936 * _e3942)))), _e3952));
                let _e3955 = pow(_e3936, _e3952);
                let _e3958 = global.uChN[0u];
                phi_12183_ = _e3955;
                phi_12057_ = _e3954;
                if (_e3958 > 0f) {
                    let _e3960 = gChN;
                    let _e3963 = (f16(_e3960) * smoothstep(_e1274, _e1275, _e3936));
                    let _e3966 = global.uChN[1u];
                    let _e3974 = (_e1147 - ((_e1147 - (_e3955 * mix(_e1147, f16(_e3966), f16(_e3958)))) * (_e1147 - _e3963)));
                    let _e3975 = gChF;
                    phi_12183_ = _e3974;
                    phi_12057_ = mix(_e3954, _e3975, f32((_e3963 / max(_e3974, f16(0.001f)))));
                }
                let _e3982 = phi_12183_;
                let _e3984 = phi_12057_;
                let _e3995 = global.uShJ[1u];
                phi_12190_ = _e3982;
                if (_e3995 > 0f) {
                    let _e3998 = st[3u];
                    param_222 = _e3998;
                    param_223 = _e1040;
                    let _e3999 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_12190_ = (_e3982 * f16(_e3999));
                }
                let _e4003 = phi_12190_;
                phi_12189_ = _e4003;
                phi_12185_ = vec3<f16>((vec3<f32>(_e1358) * (_e3984 / f32((max(_e1157, f16(0.05f)) * (_e1332 + (_e3893 * _e3893)))))));
            } else {
                let _e4006 = global.uChD;
                phi_12191_ = _e3911;
                phi_12187_ = _e1358;
                if (_e4006 > 0f) {
                    let _e4010 = log2(clamp((2.2f / _e1074), 8f, _e4006));
                    let _e4011 = floor(_e4010);
                    let _e4012 = exp2(_e4011);
                    let _e4013 = fract(_e4010);
                    let _e4016 = global.uCam[0];
                    let _e4018 = (dot(_e906, _e4016) * 0.1f);
                    let _e4020 = f32(smoothstep(_e1274, _e1147, _e3911));
                    let _e4023 = global.uLcN[0u];
                    let _e4024 = (_e4023 > 0f);
                    if _e4024 {
                        param_224 = vec3<f32>(((_e4018 * _e4012) * 0.04f), ((_e3870 * _e4012) * 0.024f), 40f);
                        let _e4030 = nz2_u0028_vf3_u003b((&param_224));
                        phi_11932_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4030) - vec2(_e3893)));
                    } else {
                        phi_11932_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4038 = phi_11932_;
                    phi_11934_ = _e1014;
                    phi_11933_ = 0i;
                    loop {
                        let _e4041 = phi_11934_;
                        let _e4043 = phi_11933_;
                        local_38 = _e4041;
                        local_39 = _e4041;
                        if (_e4043 < 2i) {
                            let _e4045 = (_e4043 == 0i);
                            let _e4047 = (_e4012 * select(2f, 1f, _e4045));
                            if _e4024 {
                                param_225 = (vec2<f32>((_e4018 * _e4047), ((_e3870 * _e4047) * 0.6f)) + ((vec2<f32>(_e4038) * _e4047) / vec2(_e4012)));
                                param_226 = (_e4011 + f32(_e4043));
                                let _e4058 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_12051_ = _e4058;
                            } else {
                                phi_12051_ = ((vec2<f32>((_e4018 * _e4047), ((_e3870 * _e4047) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4043))));
                            }
                            let _e4069 = phi_12051_;
                            param_227 = _e4069;
                            param_228 = max(log2(((32f * _e4047) * _e3873)), 0f);
                            let _e4074 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e4074;
                            if _e4045 {
                                phi_12053_ = (1f - _e4013);
                            } else {
                                phi_12053_ = _e4013;
                            }
                            let _e4077 = phi_12053_;
                            let _e4081 = tc[2u];
                            let _e4086 = tc[1u];
                            let _e4092 = tc[2u];
                            local_37 = (f32(_e4041) + (((_e4077 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4020) - 0.05f) - _e4081))) * mix((1f - smoothstep(0.5f, 0.9f, _e4086)), 1f, smoothstep(0.75f, 1f, _e4020))) * (0.6f + (0.8f * fract((_e4092 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4102 = local_37;
                            phi_11934_ = f16(_e4102);
                            phi_11933_ = (_e4043 + 1i);
                        }
                    }
                    let _e4105 = local_38;
                    let _e4108 = local_39;
                    phi_12191_ = min(_e4105, _e1147);
                    phi_12187_ = (_e1358 * max(_e4108, _e1147));
                }
                let _e4112 = phi_12191_;
                let _e4114 = phi_12187_;
                phi_12189_ = _e4112;
                phi_12185_ = _e4114;
            }
            let _e4116 = phi_12189_;
            let _e4118 = phi_12185_;
            phi_12188_ = _e4116;
            phi_12184_ = _e4118;
        }
        let _e4120 = phi_12188_;
        let _e4122 = phi_12184_;
        let _e4123 = o_2;
        let _e4125 = o_2;
        let _e4127 = f16(0.5f);
        param_229 = vec3<f32>((_e4122 * (_e1332 + (_e4127 * _e4127))));
        param_230 = _e897;
        param_231 = _e902;
        let _e4132 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e4138 = mix(_e4123.xyz, mix(_e4125.xyz, _e4132, vec3<f32>(vec3(_e4120))), vec3<f32>(vec3(_e3860)));
        o_2[0u] = _e4138.x;
        o_2[1u] = _e4138.y;
        o_2[2u] = _e4138.z;
        phi_12367_ = (_e3807 * (_e1147 - (_e3860 * _e4120)));
        phi_12361_ = _e992;
    }
    let _e4149 = phi_12367_;
    let _e4151 = phi_12361_;
    phi_12363_ = _e4151;
    if _e1032 {
        if (_e3808 > 0.98f) {
            phi_12362_ = (_e1147 - _e994);
        } else {
            phi_12362_ = (_e4151 * (_e1147 - _e994));
        }
        let _e4157 = phi_12362_;
        phi_12363_ = _e4157;
    }
    let _e4159 = phi_12363_;
    let _e4160 = f32(_e4159);
    phi_12385_ = _e4149;
    if (_e4160 > 0f) {
        let _e4167 = textureLoad(uGA, vec2<i32>(_e1875.x, _e1875.y), i32(_e1875.z), 0i);
        g0_1 = _e4167;
        let _e4168 = o_2;
        let _e4170 = _e4167.xyz;
        let _e4172 = vec3<f32>(vec3(_e4159));
        let _e4173 = mix(_e4168.xyz, _e4170, _e4172);
        if (_e4160 > 0.6f) {
            let _e4176 = g0_1[3u];
            phi_12364_ = min(_e4176, (_e902 + _e3761));
        } else {
            phi_12364_ = _e902;
        }
        let _e4180 = phi_12364_;
        o_2 = vec4<f32>(_e4173.x, _e4173.y, _e4173.z, _e4180);
        let _e4188 = off;
        off = vec2<f32>((vec2<f16>(_e4188) * (_e1147 - _e4159)));
        phi_12385_ = vec3<f16>(mix(vec3<f32>(_e4149), _e4170, _e4172));
    }
    let _e4194 = phi_12385_;
    phi_12386_ = _e4194;
    if _e1455 {
        let _e4195 = rd_6[1u];
        let _e4198 = (_e1884 * max(abs(_e4195), 0.1f));
        let _e4199 = (1.8f * _e1074);
        let _e4200 = (_e4198 < _e4199);
        phi_9982_ = _e4200;
        if _e4200 {
            phi_9982_ = (_e4198 < (0.7f * _e1040));
        }
        let _e4204 = phi_9982_;
        phi_12387_ = _e4194;
        if _e4204 {
            let _e4209 = mix(smoothstep(0f, _e4199, _e4198), 1f, smoothstep(0.35f, 0.7f, (_e4198 / max(_e1040, 0.00001f))));
            let _e4215 = textureLoad(uGA, vec2<i32>(_e1875.x, _e1875.y), i32(_e1875.z), 0i);
            let _e4216 = _e4215.xyz;
            let _e4217 = o_2;
            let _e4219 = vec3(_e4209);
            let _e4220 = mix(_e4216, _e4217.xyz, _e4219);
            o_2[0u] = _e4220.x;
            o_2[1u] = _e4220.y;
            o_2[2u] = _e4220.z;
            let _e4229 = off;
            off = vec2<f32>((vec2<f16>(_e4229) * f16(_e4209)));
            phi_12387_ = vec3<f16>(mix(_e4216, vec3<f32>(_e4194), _e4219));
        }
        let _e4236 = phi_12387_;
        phi_12386_ = _e4236;
    }
    let _e4238 = phi_12386_;
    let _e4239 = off;
    let _e4242 = o_2;
    let _e4249 = vec2<f16>(_e4239);
    o1_ = vec4<f32>(f32(_e4249.x), f32(_e4249.y), clamp((f32(dot(_e4238, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4242.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e845 {
        param_232 = _e833;
        param_233 = _e897;
        let _e4255 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_232), (&param_233));
        o_2 = _e4255;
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
