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
    let _e658 = (*l);
    (*l) = clamp(_e658, 0f, 8f);
    let _e660 = (*l);
    let _e663 = (exp2(ceil(_e660)) * 0.00048828125f);
    let _e665 = (*u)[0u];
    let _e668 = (*u)[1u];
    let _e675 = (*l);
    let _e676 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e665), ((2f + clamp(fract(_e668), _e663, (1f - _e663))) * 0.3333333f)), _e675);
    return _e676;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e660 = global.uLcN[0u];
    if (_e660 <= 0f) {
        let _e662 = (*p);
        return (_e662 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e664 = (*j);
    let _e671 = (0.3567f * ((2f * (_e664 - (floor((_e664 / 2f)) * 2f))) - 1f));
    let _e673 = (*p)[0u];
    let _e676 = (*p)[1u];
    let _e679 = (*p)[0u];
    let _e681 = (*p)[1u];
    let _e686 = (*j);
    return ((vec2<f32>(((0.9342f * _e673) - (_e671 * _e676)), ((_e671 * _e679) + (0.9342f * _e681))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e686 - (floor((_e686 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e658 = (*a);
    (*a) = f32(min(f16(_e658), f16(0.95f)));
    let _e665 = global.uShJ[1u];
    let _e667 = (*a);
    let _e669 = (*a);
    let _e675 = (*d);
    return (1f - exp(((((-(_e665) * _e667) / f32((f16(1f) - f16(_e669)))) * _e675) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e659 = global.uChN[0u];
    if (_e659 > 0f) {
        let _e662 = (*c)[2u];
        let _e668 = global.uChN[2u];
        gChN = f32((f16(_e659) * smoothstep(f16(0f), f16(0.9f), ((f16(_e662) - f16(0.272f)) + f16(_e668)))));
        let _e678 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e678)), f16(0.15f), f16(1.6f)));
    }
    let _e687 = (*c)[0u];
    let _e692 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e687) + f16(0.045f)), f16(_e692)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e658 = (*l_1);
    (*l_1) = clamp(_e658, 0f, 8f);
    let _e660 = (*l_1);
    let _e663 = (exp2(ceil(_e660)) * 0.00024414063f);
    let _e665 = (*u_1)[0u];
    let _e667 = (*u_1)[1u];
    let _e673 = (*l_1);
    let _e674 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e665, (clamp(fract(_e667), _e663, (1f - _e663)) * 0.6666667f)), _e673);
    return _e674;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e661 = (*p_1)[0u];
    let _e664 = (*p_1)[1u];
    let _e667 = (*p_1)[0u];
    let _e669 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e661) - (0.1392f * _e664)), ((0.1392f * _e667) + (0.9903f * _e669))) * vec2<f32>(0.00625f, 0.00625f));
    let _e674 = (*lo);
    param_1 = _e674;
    let _e675 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e675) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e659 = (*x);
    let _e660 = floor(_e659);
    i = _e660;
    let _e661 = (*x);
    let _e662 = (_e661 - _e660);
    let _e666 = ((_e662 * _e662) * (vec3<f32>(3f, 3f, 3f) - (_e662 * 2f)));
    f = _e666;
    let _e668 = f[2u];
    let _e671 = i[2u];
    let _e682 = textureSampleLevel(uNz, uNz_s, ((((_e660.xy + (vec2<f32>(37f, 17f) * (_e671 - (floor((_e671 / 256f)) * 256f)))) + _e666.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e683 = vec4<f16>(_e682);
    return vec2<f32>(mix(_e683.xz, _e683.yw, vec2(f16(_e668))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e665 = global.uChD;
    let _e667 = (*pm);
    let _e670 = log2(min((_e665 * 0.45f), (0.3f / _e667)));
    let _e671 = floor(_e670);
    let _e672 = exp2(_e671);
    let _e674 = smoothstep(0.2f, 0.8f, (_e670 - _e671));
    let _e675 = (*P);
    let _e678 = global.uCam[0];
    let _e682 = (*P)[1u];
    let _e683 = (*P);
    let _e686 = global.uFwY;
    let _e692 = global.uTime;
    let _e700 = (*pm);
    let _e702 = log2(((12.8f * _e672) * _e700));
    let _e704 = ((dot(_e675, _e678) * 0.1f) * _e672);
    let _e705 = ((((_e682 - (0.7f * dot(_e683.xz, _e686))) * 0.1f) + ((_e692 - (floor((_e692 / 600f)) * 600f)) * 2.2f)) * _e672);
    let _e707 = global.uChS;
    param_2 = vec3<f32>((_e704 * 0.04f), (_e705 * 0.024f), 40f);
    let _e713 = nz2_u0028_vf3_u003b((&param_2));
    let _e721 = (vec2<f32>(_e704, (_e705 * _e707)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e713) - vec2(f16(0.5f))))));
    param_3 = _e721;
    param_4 = (_e702 - 0.8f);
    let _e722 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e721 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e702 + 0.19999999f);
    let _e726 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e730 = (1f - _e674);
    param_7 = (mix(_e722, _e726, vec4(_e674)) / vec4(sqrt(((_e674 * _e674) + (_e730 * _e730)))));
    let _e736 = chOut_u0028_vf4_u003b((&param_7));
    return _e736;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e658 = (*x_1);
    param_8 = _e658;
    let _e659 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e659).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e659 = (*c_1);
    let _e660 = (*t);
    return mix(_e659, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e660 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12588_: vec3<f32>;

    let _e662 = (*c_2);
    param_9 = _e662;
    let _e663 = (*rd_1);
    param_10 = _e663;
    let _e664 = (*t_1);
    param_11 = _e664;
    let _e665 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e668 = global.uLt2_[3u];
    if (_e668 > 0.5f) {
        let _e670 = (*c_2);
        let _e673 = global.uLt[3u];
        let _e674 = (*t_1);
        phi_12588_ = mix(_e670, _e665, vec3((_e673 * smoothstep(0f, 12f, _e674))));
    } else {
        phi_12588_ = _e665;
    }
    let _e680 = phi_12588_;
    return _e680;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e657 = (*P_1);
    let _e659 = global.uEye;
    let _e660 = (_e657 - _e659);
    let _e663 = global.uCam[0];
    let _e667 = global.uCam[1];
    let _e671 = global.uCam[2];
    return vec3<f32>(dot(_e660, _e663), dot(_e660, _e667), dot(_e660, _e671));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e659 = (*P_2);
    param_12 = _e659;
    let _e660 = sView_u0028_vf3_u003b((&param_12));
    e = _e660;
    let _e662 = e[0u];
    let _e664 = global.uFov;
    let _e669 = global.uRes[1u];
    let _e673 = global.uRes[0u];
    let _e676 = e[1u];
    let _e680 = e[2u];
    let _e683 = e[2u];
    let _e685 = e[2u];
    return vec4<f32>(((((_e662 / _e664) * 2f) * _e669) / _e673), ((_e676 / _e664) * 2f), (((_e680 * 0.025f) - 1f) * _e683), _e685);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e657 = (*p_2);
    let _e659 = global.uDomain;
    let _e661 = textureSample(uTerr, uTerr_s, (_e657 / _e659));
    return _e661.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e658 = (*p_3);
    let _e661 = fract((_e658.xyx * 0.1031f));
    p3_ = (_e661 + vec3(dot(_e661, (_e661.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e668 = p3_[0u];
    let _e670 = p3_[1u];
    let _e673 = p3_[2u];
    return fract(((_e668 + _e670) * _e673));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e662 = (*x_2);
    let _e663 = floor(_e662);
    let _e664 = (*x_2);
    let _e665 = fract(_e664);
    u_2 = (((_e665 * _e665) * _e665) * ((_e665 * ((_e665 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e663;
    let _e679 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e663 + vec2<f32>(1f, 0f));
    let _e681 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e663 + vec2<f32>(0f, 1f));
    let _e683 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e663 + vec2<f32>(1f, 1f));
    let _e685 = hash12_u0028_vf2_u003b((&param_16));
    let _e686 = (_e681 - _e679);
    let _e687 = (_e683 - _e679);
    let _e690 = (((_e679 - _e681) - _e683) + _e685);
    let _e692 = u_2[0u];
    let _e696 = u_2[1u];
    let _e699 = u_2[0u];
    let _e701 = u_2[1u];
    let _e704 = u_2[1u];
    let _e707 = u_2[0u];
    let _e711 = ((((_e665 * 30f) * _e665) * ((_e665 * (_e665 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e686 + (_e690 * _e704)), (_e687 + (_e690 * _e707))));
    return vec3<f32>((((_e679 + (_e686 * _e692)) + (_e687 * _e696)) + ((_e690 * _e699) * _e701)), _e711.x, _e711.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e658 = (*x_3);
    param_17 = _e658;
    let _e659 = noised_u0028_vf2_u003b((&param_17));
    return _e659.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e661 = (*a_1)[0u];
    let _e662 = (*s);
    let _e664 = (*a_1)[0u];
    let _e665 = (*s);
    let _e668 = (*q)[0u];
    let _e671 = (*b)[0u];
    let _e672 = (*s);
    let _e674 = (*b)[0u];
    let _e675 = (*s);
    let _e677 = (*q)[0u];
    let _e681 = (*a_1)[1u];
    let _e682 = (*s);
    let _e684 = (*a_1)[1u];
    let _e685 = (*s);
    let _e688 = (*q)[1u];
    let _e692 = (*b)[1u];
    let _e693 = (*s);
    let _e695 = (*b)[1u];
    let _e696 = (*s);
    let _e698 = (*q)[1u];
    return (((smoothstep((_e661 - _e662), (_e664 + _e665), _e668) * smoothstep((_e671 + _e672), (_e674 - _e675), _e677)) * smoothstep((_e681 - _e682), (_e684 + _e685), _e688)) * smoothstep((_e692 + _e693), (_e695 - _e696), _e698));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_12573_: f32;
    var phi_12572_: f32;
    var phi_12571_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_12573_ = 0f;
    phi_12572_ = 0.5f;
    phi_12571_ = 0i;
    loop {
        let _e660 = phi_12573_;
        let _e662 = phi_12572_;
        let _e664 = phi_12571_;
        local = _e660;
        if (_e664 < 8i) {
            let _e666 = (*oct);
            if (_e664 >= _e666) {
                break;
            }
            let _e668 = (*p_4);
            param_18 = _e668;
            let _e669 = noise_u0028_vf2_u003b((&param_18));
            let _e672 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e672) * 2.03f);
            local_1 = (_e660 + (_e662 * _e669));
            local_2 = (_e662 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e681 = local_1;
            phi_12573_ = _e681;
            let _e684 = local_2;
            phi_12572_ = _e684;
            phi_12571_ = (_e664 + 1i);
        }
    }
    let _e678 = local;
    return _e678;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_12575_: f32;
    var phi_12576_: f32;
    var phi_12577_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e663 = (*o);
    let _e665 = (_e663.xz - vec2<f32>(-1.9f, 5.1f));
    let _e666 = (*rd_2);
    let _e668 = (*rd_2);
    let _e670 = dot(_e666.xz, _e668.xz);
    let _e671 = (*rd_2);
    let _e673 = dot(_e665, _e671.xz);
    let _e674 = (*rd_2);
    let _e690 = ((-(_e673) - sqrt(max(((_e673 * _e673) - (_e670 * (dot(_e665, _e665) - 0.17639999f))), 0f))) / _e670);
    let _e692 = (*o)[1u];
    let _e694 = (*rd_2)[1u];
    let _e696 = (_e692 + (_e694 * _e690));
    let _e697 = (*sb);
    let _e698 = (0.05f * _e697);
    let _e708 = ((smoothstep((0.42f + _e698), (0.42f - _e698), length((_e665 - ((_e674.xz * _e673) / vec2(_e670))))) * smoothstep((_e697 * -0.05f), _e698, _e696)) * smoothstep((0.98f + _e698), (0.98f - _e698), _e696));
    phi_12575_ = 1000000000f;
    if ((_e690 > 0f) && (_e708 > 0.01f)) {
        let _e712 = (*rd_2);
        let _e730 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e698), (0.3f + _e698), _e696) * smoothstep((0.8f + _e698), (0.8f - _e698), _e696)))) * (0.35f + (0.65f * max(dot(((_e665 + (_e712.xz * _e690)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e730.x, _e730.y, _e730.z, _e708);
        phi_12575_ = _e690;
    }
    let _e736 = phi_12575_;
    let _e737 = (*rd_2);
    let _e738 = (vec3<f32>(1f, 1f, 1f) / _e737);
    let _e739 = (*o);
    let _e741 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e739) * _e738);
    let _e742 = (*o);
    let _e744 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e742) * _e738);
    lo_1 = min(_e741, _e744);
    hi = max(_e741, _e744);
    let _e748 = lo_1[0u];
    let _e750 = lo_1[1u];
    let _e753 = lo_1[2u];
    let _e754 = max(max(_e748, _e750), _e753);
    let _e756 = hi[0u];
    let _e758 = hi[1u];
    let _e761 = hi[2u];
    let _e763 = (*sb);
    let _e765 = (*sb);
    let _e768 = smoothstep((-0.03f * _e763), (0.03f * _e765), (min(min(_e756, _e758), _e761) - _e754));
    phi_12576_ = _e736;
    if (((_e754 > 0f) && (_e768 > 0.01f)) && (_e754 < _e736)) {
        let _e774 = (*o);
        let _e775 = (*rd_2);
        p_5 = (_e774 + (_e775 * _e754));
        let _e779 = p_5[1u];
        let _e780 = step(0.6f, _e779);
        let _e781 = (*sb);
        let _e784 = (*sb);
        let _e787 = p_5[1u];
        let _e792 = lo_1[0u];
        let _e793 = lo_1[1u];
        let _e794 = lo_1[2u];
        let _e798 = p_5[1u];
        let _e804 = p_5[1u];
        let _e812 = r;
        let _e815 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e781)), (0.32f + (0.04f * _e784)), _e787))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e780) * step(_e792, max(_e793, _e794))) * smoothstep(0.05f, 0.09f, (fract((_e798 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e804 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e780 > 0.5f)));
        r = mix(_e812, vec4<f32>(_e815.x, _e815.y, _e815.z, 1f), vec4(_e768));
        let _e823 = r[3u];
        r[3u] = max(_e823, _e768);
        phi_12576_ = _e754;
    }
    let _e826 = phi_12576_;
    let _e827 = (*rd_2)[1u];
    if (_e827 < 0f) {
        let _e829 = (*o);
        let _e831 = (*rd_2);
        let _e833 = (*o)[1u];
        let _e835 = (*rd_2)[1u];
        let _e839 = ((_e829.xz - ((_e831.xz * _e833) / vec2(_e835))) - vec2<f32>(-0.9f, -1.5f));
        let _e841 = (dot(_e839, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e846 = (*sb);
        let _e849 = smoothstep((0.045f + (0.03f * _e846)), 0.03f, length((_e839 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e841, 0f, 1f)))));
        if ((_e849 > 0.01f) && (_e826 > 100000000f)) {
            if (_e841 > 0.93f) {
                phi_12577_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_12577_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e841 < 0.05f)));
            }
            let _e858 = phi_12577_;
            r = vec4<f32>(_e858.x, _e858.y, _e858.z, _e849);
        }
    }
    let _e863 = r;
    return _e863;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e663 = (*q_1)[1u];
    let _e664 = (_e663 * 0.71428573f);
    let _e673 = fract((sin((floor(_e664) * 12.9898f)) * 43758.547f));
    let _e675 = (*q_1)[0u];
    let _e679 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e675 * 0.35f) + (17f * _e673)), ((_e679 * 5f) + (9f * _e673)));
    param_20 = 3i;
    let _e684 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e685 = (*q_1)[0u];
    let _e689 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e685 * 0.9f) + (5f * _e673)), (_e689 * 17f));
    param_22 = 3i;
    let _e692 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e700 = gSkyBlur;
    let _e707 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e673)) + (1.1f * (_e684 - 0.5f))) + ((0.35f * (_e692 - 0.5f)) * (1f - (0.7f * _e700)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e707)), 0.7f, (abs((fract(_e664) - 0.5f)) * 1.4f)))));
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
    var phi_12580_: vec3<f32>;
    var phi_12582_: vec3<f32>;
    var phi_12583_: vec3<f32>;
    var phi_12581_: vec3<f32>;
    var phi_12579_: vec3<f32>;

    let _e734 = gSkyO;
    let _e735 = (_e734 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e735;
    let _e736 = gSkyBlur;
    let _e737 = (0.5f * _e736);
    let _e738 = (0.06f + _e737);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e739 = (*rd_3);
    let _e743 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e739)) - _e735) / _e743);
    let _e746 = tp[0u];
    let _e748 = tp[1u];
    let _e751 = tp[2u];
    let _e752 = min(min(_e746, _e748), _e751);
    let _e754 = (*rd_3)[1u];
    if (_e754 < 0f) {
        let _e757 = o_1[1u];
        let _e759 = (*rd_3)[1u];
        let _e760 = (-(_e757) / _e759);
        let _e762 = (*rd_3);
        let _e765 = (_e735.xz + (_e762.xz * _e760));
        dq = _e765;
        let _e766 = (_e760 < _e752);
        phi_1087_ = _e766;
        if _e766 {
            let _e768 = dq[0u];
            phi_1087_ = (_e768 > -4f);
        }
        let _e771 = phi_1087_;
        phi_1094_ = _e771;
        if _e771 {
            let _e773 = dq[0u];
            phi_1094_ = (_e773 < 13f);
        }
        let _e776 = phi_1094_;
        phi_1101_ = _e776;
        if _e776 {
            let _e778 = dq[1u];
            phi_1101_ = (_e778 > -2.5f);
        }
        let _e781 = phi_1101_;
        phi_1108_ = _e781;
        if _e781 {
            let _e783 = dq[1u];
            phi_1108_ = (_e783 < 7.5f);
        }
        let _e786 = phi_1108_;
        if _e786 {
            let _e788 = dq[0u];
            let _e790 = dq[0u];
            let _e794 = dq[1u];
            let _e796 = dq[1u];
            param_23 = _e765;
            param_24 = _e738;
            let _e801 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e735;
            let _e802 = (*rd_3);
            param_26 = _e802;
            param_27 = _e738;
            let _e803 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e803;
            let _e806 = dq[1u];
            let _e813 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e801, vec3(smoothstep(0f, 0.3f, min(min((_e788 + 4f), (13f - _e790)), min((_e794 + 2.5f), (7.5f - _e796)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e806)))), _e803.xyz, vec3(_e813));
        }
    }
    param_28 = _e735;
    let _e816 = (*rd_3);
    param_29 = _e816;
    param_30 = _e738;
    let _e817 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e817;
    let _e819 = dp_1[3u];
    if (_e819 > 0.99f) {
        return _e817.xyz;
    }
    gDeskP = _e817;
    let _e822 = (*rd_3);
    let _e824 = (_e735 + (_e822 * _e752));
    h = _e824;
    let _e826 = h[2u];
    let _e829 = clamp(((_e826 + 12f) * 0.02631579f), 0f, 1f);
    let _e834 = h[0u];
    let _e836 = lo_2[0u];
    let _e839 = hi_1[0u];
    let _e840 = h[0u];
    let _e843 = h[2u];
    let _e845 = lo_2[2u];
    let _e848 = hi_1[2u];
    let _e849 = h[2u];
    let _e855 = hi_1[1u];
    let _e857 = h[1u];
    let _e861 = h[1u];
    let _e863 = lo_2[1u];
    let _e866 = ((smoothstep(0f, 4f, min(min((_e834 - _e836), (_e839 - _e840)), min((_e843 - _e845), (_e848 - _e849)))) * smoothstep(0f, 3f, (_e855 - _e857))) * smoothstep(0f, 3f, (_e861 - _e863)));
    let _e869 = h[1u];
    let _e873 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e829))) * ((0.7f + (0.3f * _e866)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e869))));
    let _e874 = tp[1u];
    let _e875 = tp[0u];
    let _e876 = (_e874 <= _e875);
    phi_1272_ = _e876;
    if _e876 {
        let _e877 = tp[1u];
        let _e878 = tp[2u];
        phi_1272_ = (_e877 <= _e878);
    }
    let _e881 = phi_1272_;
    if _e881 {
        let _e882 = (*rd_3)[1u];
        if (_e882 > 0f) {
            let _e892 = length((_e824.xz - vec2<f32>(2f, 10f)));
            let _e894 = (1.34f - _e737);
            let _e902 = gSkyBlur;
            phi_12580_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e829))) * (0.75f + (0.25f * _e866))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e737 + 1.66f), _e894, _e892))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e737 + 1.81f), 1.6f, _e892) * smoothstep(_e894, 1.6f, _e892)) * (1f - (_e902 * 0.5f)))));
        } else {
            let _e908 = h[0u];
            let _e910 = h[2u];
            param_31 = vec2<f32>((_e908 * 0.3f), (_e910 * 3f));
            param_32 = 3i;
            let _e913 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e915 = gSkyBlur;
            phi_12580_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e913) * (1f - (_e915 * 0.6f))))) * (0.6f + (0.4f * _e866)));
        }
        let _e925 = phi_12580_;
        phi_12579_ = _e925;
    } else {
        let _e926 = tp[2u];
        let _e927 = tp[0u];
        if (_e926 <= _e927) {
            let _e929 = _e824.xy;
            q_2 = _e929;
            let _e931 = (*rd_3)[2u];
            if (_e931 < 0f) {
                param_33 = _e929;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e738;
                let _e933 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e929;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e738;
                let _e934 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e936 = (_e738 * 0.5f);
                let _e937 = (_e936 + 0.37f);
                let _e938 = (0.17000002f - _e936);
                let _e940 = q_2[0u];
                let _e945 = q_2[1u];
                let _e950 = (_e936 + 0.22999999f);
                let _e951 = (0.029999994f - _e936);
                let _e952 = q_2[0u];
                let _e956 = q_2[0u];
                let _e961 = gSkyBlur;
                let _e965 = q_2[0u];
                param_41 = vec2<f32>((_e965 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e968 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e971 = q_2[0u];
                param_43 = vec2<f32>((_e971 * 0.9f), 4f);
                let _e974 = noise_u0028_vf2_u003b((&param_43));
                let _e977 = ((8f + (2.5f * _e968)) - (1.2f * smoothstep(0.55f, 0.8f, _e974)));
                let _e978 = q_2[1u];
                param_44 = (_e929 * 1.3f);
                param_45 = 3i;
                let _e983 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e984 = gSkyBlur;
                let _e991 = (_e738 * 2f);
                let _e995 = q_2[1u];
                param_46 = _e929;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e737 + 0.11f);
                let _e1006 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e1007 = q_2[0u];
                let _e1009 = q_2[1u];
                let _e1015 = gSkyBlur;
                phi_12582_ = mix(mix(_e873, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e983, 0.5f, (_e984 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e978))), vec3(smoothstep(((_e977 - 0.3f) - _e991), ((_e977 + 0.3f) + _e991), _e995))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e934), max(max(smoothstep(_e937, _e938, abs((_e940 - 8f))), smoothstep(_e937, _e938, abs((_e945 - 10.5f)))), (max(smoothstep(_e950, _e951, abs((_e952 - 2.75f))), smoothstep(_e950, _e951, abs((_e956 - 13.25f)))) * (1f - (0.5f * _e961))))))), vec3(_e933)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1007 * 6f) + (0.4f * sin((_e1009 * 0.7f))))), 0f, (_e1015 * 0.6f))))), vec3(_e1006));
            } else {
                param_50 = _e929;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e738;
                let _e1023 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e929;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e738;
                let _e1024 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e929;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e738;
                let _e1031 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e929;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e738;
                let _e1032 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1033 = gSkyBlur;
                param_66 = (_e929 * 0.8f);
                param_67 = 3i;
                let _e1040 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_12582_ = mix(mix(mix(mix(_e873, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1023)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1023 * (1f - _e1024)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1031 * (1f - (0.4f * _e1033))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1040))), vec3(_e1032));
            }
            let _e1047 = phi_12582_;
            phi_12581_ = _e1047;
        } else {
            let _e1048 = _e824.zy;
            q_3 = _e1048;
            let _e1050 = (*rd_3)[0u];
            if (_e1050 < 0f) {
                param_68 = _e1048;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e738;
                let _e1052 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1054 = q_3[1u];
                let _e1057 = fract(((_e1054 + 8f) * 0.3125f));
                let _e1058 = (_e738 * 0.1f);
                let _e1063 = q_3[0u];
                let _e1065 = q_3[1u];
                let _e1071 = floor(((_e1063 * 2.6f) + (floor(((_e1065 + 8f) * 0.3125f)) * 7.3f)));
                let _e1092 = gSkyBlur;
                let _e1097 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1071 * 12.9898f)) * 43758.5f))))));
                let _e1098 = (_e738 * 0.3f);
                let _e1104 = q_3[0u];
                let _e1108 = gSkyBlur;
                param_72 = _e1048;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e738;
                let _e1115 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_12583_ = mix(_e873, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1071 * 0.618f)))) * (0.5f + (0.9f * fract((_e1071 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1071 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1092 * 0.75f))), vec3(((smoothstep((_e1097 + _e1098), (_e1097 - _e1098), _e1057) * step(0.09f, _e1057)) * mix(step(0.12f, fract((_e1104 * 2.6f))), 0.9f, _e1108)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1058), (0.09f - _e1058), _e1057))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1115))), vec3(_e1052));
            } else {
                param_76 = _e1048;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e738;
                let _e1121 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1048;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e738;
                let _e1122 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1048 * 0.9f);
                param_85 = 3i;
                let _e1126 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1131 = (_e738 * 0.2f);
                param_86 = ((_e1048 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1136 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1144 = q_3[1u];
                param_88 = (_e1048 * 3f);
                param_89 = 3i;
                let _e1148 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1151 = gSkyBlur;
                phi_12583_ = mix(mix(mix(_e873, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1121)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1126)), vec3(_e1122)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1148)) * (1f - (_e1151 * 0.6f)))), vec3(((smoothstep((0.5f - _e1131), (0.62f + _e1131), ((_e1136 + 0.25f) - (0.011f * length((_e1048 - vec2<f32>(16f, -1f)))))) * step(_e1144, 10f)) * smoothstep(26f, 10f, length((_e1048 - vec2<f32>(16f, -2f)))))));
            }
            let _e1163 = phi_12583_;
            phi_12581_ = _e1163;
        }
        let _e1165 = phi_12581_;
        phi_12579_ = _e1165;
    }
    let _e1167 = phi_12579_;
    return _e1167;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e658 = (*rd_4);
    param_90 = _e658;
    let _e659 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e660 = gDeskP;
    let _e663 = gDeskP[3u];
    return mix(_e659, _e660.xyz, vec3(_e663));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e659 = (*d_1);
    param_91 = _e659;
    let _e660 = skyColor_u0028_vf3_u003b((&param_91));
    return _e660;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e660 = (*s_1);
    let _e662 = global.uRes;
    let _e666 = (*l_2);
    let _e667 = textureSampleLevel(uPv, uPv_s, (clamp(_e660, vec2<f32>(0f, 0f), (_e662 - vec2<f32>(1f, 1f))) / _e662), _e666);
    c_3 = _e667;
    let _e669 = c_3[3u];
    let _e670 = _e667.xyz;
    let _e673 = (_e669 / (dot(_e670, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e675 = (*a_3);
    return (_e670 * mix(1f, min(_e673, 1f), ((1f - _e675) * smoothstep(0.65f, 0.3f, _e673))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e659 = (*w1_);
    let _e660 = length(_e659);
    let _e661 = (*w2_);
    let _e662 = length(_e661);
    (*l_3) = max(log2((max(min(_e660, _e662), (0.5f * max(_e660, _e662))) * 0.25f)), 0f);
    let _e671 = (*w1_);
    let _e672 = (*w2_);
    return (select(_e672, _e671, vec2((_e660 > _e662))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12595_: vec2<f32>;

    let _e659 = (*r_1);
    if (_e659 < 2i) {
        let _e661 = (*w1_1);
        let _e663 = (*w2_1);
        phi_12595_ = ((_e661 * 0.375f) + (_e663 * 0.125f));
    } else {
        let _e666 = (*w2_1);
        let _e668 = (*w1_1);
        phi_12595_ = ((_e666 * 0.375f) - (_e668 * 0.125f));
    }
    let _e672 = phi_12595_;
    let _e673 = (*r_1);
    let _e675 = (*r_1);
    return (_e672 * select(-1f, 1f, ((_e673 == 0i) || (_e675 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e665 = (*rX);
    let _e668 = global.uCam[0];
    let _e670 = (*rX);
    let _e673 = global.uCam[1];
    let _e675 = (*rX);
    let _e678 = global.uCam[2];
    let _e680 = vec3<f32>(dot(_e665, _e668), dot(_e670, _e673), dot(_e675, _e678));
    a1_ = _e680;
    let _e681 = (*rY);
    let _e683 = (*rY);
    let _e685 = (*rY);
    let _e687 = vec3<f32>(dot(_e681, _e668), dot(_e683, _e673), dot(_e685, _e678));
    a2_ = _e687;
    let _e689 = (*q0_)[2u];
    let _e691 = (1f / max(_e689, 0.001f));
    let _e694 = global.uMirW[0u];
    let _e695 = (*b_1);
    let _e697 = (*sK);
    let _e699 = (((_e694 * _e695) * _e697) * _e691);
    let _e701 = (*q0_);
    let _e704 = a1_[2u];
    (*w1_2) = ((_e680.xy - (_e701.xy * (_e704 * _e691))) * _e699);
    let _e710 = (*q0_);
    let _e713 = a2_[2u];
    (*w2_2) = ((_e687.xy - (_e710.xy * (_e713 * _e691))) * _e699);
    let _e718 = (*w1_2);
    let _e720 = (*w2_2);
    let _e722 = max(length(_e718), length(_e720));
    let _e725 = global.uMirW[1u];
    let _e728 = min(1f, (_e725 / max(_e722, 0.001f)));
    let _e729 = (*w1_2);
    (*w1_2) = (_e729 * _e728);
    let _e731 = (*w2_2);
    (*w2_2) = (_e731 * _e728);
    return (_e722 * _e728);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e658 = (*f0_);
    let _e659 = (*f0_);
    let _e661 = (*c_4);
    return (_e658 + ((1f - _e659) * pow(max((1f - _e661), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e657 = (*P_3);
    let _e660 = global.uSunD;
    let _e663 = (*P_3)[1u];
    let _e667 = global.uSunD[1u];
    let _e673 = global.uCan[3u];
    let _e677 = global.uLt3_;
    let _e680 = (*P_3);
    let _e682 = global.uEye;
    let _e686 = global.uFov;
    let _e690 = global.uRes[1u];
    let _e694 = textureDimensions(uLeaf, 0i);
    let _e702 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e657.xz - ((_e660.xz * _e663) / vec2(_e667))) / vec2(_e673)) + _e677.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e680 - _e682)) * _e686) / _e690) / _e673) * f32(vec2<i32>(_e694).x)) * 0.0625f), 1f)));
    let _e706 = global.uCan[1u];
    let _e709 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e706 - _e709), (_e706 + _e709), _e702.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e657 = (*p_6);
    let _e660 = global.uSunD;
    let _e663 = (*p_6)[1u];
    let _e668 = global.uSunD[1u];
    let _e674 = textureSample(uCookie, uCookie_s, (((_e657.xz + ((_e660.xz * (30f - _e663)) / vec2(_e668))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e674.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_12584_: f32;

    let _e659 = (*P_4);
    param_92 = _e659;
    let _e660 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e663 = global.uCan[0u];
    if (_e663 > 0f) {
        let _e665 = (*P_4);
        param_93 = _e665;
        let _e666 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_12584_ = mix(_e660, _e666, _e663);
    } else {
        phi_12584_ = _e660;
    }
    let _e669 = phi_12584_;
    return _e669;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e658 = (*u_3);
    let _e659 = (*u_3);
    b_2 = min(_e658, (vec2<f32>(1f, 1f) - _e659));
    let _e663 = b_2[0u];
    let _e665 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e663, _e665));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e657 = (*p_7);
    let _e659 = global.uSunR;
    return ((_e657 - _e659.xy) / _e659.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e661 = (*P_5);
    param_94 = _e661.xz;
    let _e663 = sMapUV_u0028_vf2_u003b((&param_94));
    u_4 = _e663;
    param_95 = _e663;
    let _e664 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e664 <= 0f) {
        return 1f;
    }
    let _e667 = u_4[0u];
    let _e669 = u_4[1u];
    let _e672 = global.uSunA[0u];
    let _e675 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e667, (_e669 * _e672)), 0f);
    h_1 = _e675.xy;
    let _e678 = h_1[1u];
    let _e682 = global.uLt3_[0u];
    let _e686 = global.uLt3_[1u];
    let _e690 = h_1[0u];
    let _e692 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e678) * _e682), (1.2f * _e686)), ((_e690 - _e692) - (0.35f * _e686)))), _e664);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e659 = (*km);
    let _e660 = (*sb_2);
    let _e661 = (*km);
    let _e664 = (*R);
    let _e667 = (*R);
    let _e670 = (*R);
    let _e672 = ((((vec3<f32>(1f, 1f, 1f) - _e664) * (_e659 / (_e660 + _e661))) * (vec3<f32>(1f, 1f, 1f) - _e667)) / (_e670 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e672) - sqrt(((_e672 * _e672) + (_e672 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_12591_: vec2<f32>;
    var phi_12590_: f32;
    var phi_12589_: i32;
    var phi_12594_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e665 = (*p_8);
    let _e668 = global.uSwL[0u];
    let _e670 = (_e665 / vec2(_e668));
    let _e671 = floor(_e670);
    let _e672 = (_e670 - _e671);
    let _e676 = ((_e672 * _e672) * (vec2<f32>(3f, 3f) - (_e672 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12591_ = vec2<f32>(0f, 0f);
    phi_12590_ = 0f;
    phi_12589_ = 0i;
    loop {
        let _e678 = phi_12591_;
        let _e680 = phi_12590_;
        let _e682 = phi_12589_;
        local_3 = _e680;
        local_4 = _e678;
        if (_e682 < 4i) {
            let _e689 = vec2<f32>(f32((_e682 & 1i)), f32((_e682 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e676), _e676, _e689);
            let _e693 = w0_[0u];
            let _e695 = w0_[1u];
            let _e696 = (_e693 * _e695);
            let _e697 = (_e671 + _e689);
            let _e699 = textureLoad(uSw, vec2<i32>(_e697), 0i);
            t_2 = _e699;
            let _e703 = t_2[3u];
            local_5 = (_e680 + (_e696 * _e696));
            if (_e703 < 0.002f) {
                phi_12594_ = _e678;
                continue;
            }
            let _e705 = _e699.yz;
            let _e706 = length(_e705);
            let _e708 = (_e705 / vec2(_e706));
            d_2 = _e708;
            let _e709 = (*vd);
            let _e710 = dot(_e708, _e709);
            let _e711 = t_2[3u];
            let _e712 = (_e696 * _e711);
            let _e714 = t_2[0u];
            let _e715 = (*p_8);
            let _e719 = (_e714 + dot(_e705, (_e715 - (_e697 * _e668))));
            let _e720 = (*A);
            (*A) = (_e720 + _e712);
            let _e722 = (*px);
            let _e730 = (_e712 * (1f - smoothstep(1.2f, 2.6f, ((_e706 * _e722) * sqrt((1f + (_e710 * _e710)))))));
            let _e735 = (_e708 * _e708);
            let _e737 = d_2[0u];
            let _e739 = d_2[1u];
            let _e745 = (*D);
            let _e750 = (*J);
            (*J) = (_e750 - (vec3<f32>(_e735.x, _e735.y, (_e737 * _e739)) * (((_e730 * _e706) * _e745) * sin(_e719))));
            phi_12594_ = (_e678 + ((_e708 * _e730) * cos(_e719)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e753 = phi_12594_;
            phi_12591_ = _e753;
            let _e772 = local_5;
            phi_12590_ = _e772;
            phi_12589_ = (_e682 + 1i);
        }
    }
    let _e757 = global.uSwL[1u];
    let _e759 = local_3;
    let _e763 = (_e757 / sqrt(sqrt(max(_e759, 0.25f))));
    let _e764 = (*J);
    (*J) = (_e764 * _e763);
    let _e767 = local_4;
    return (_e767 * _e763);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e658 = global.uSnC;
    if (_e658 <= 0f) {
        return 1f;
    }
    let _e660 = (*s_2);
    let _e663 = (f16(_e658) * f16(_e660));
    let _e664 = (_e663 * _e663);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e664 * _e664)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e660 = (*p_9);
    param_96 = _e660;
    let _e661 = sMapUV_u0028_vf2_u003b((&param_96));
    u_5 = _e661;
    let _e663 = u_5[0u];
    let _e665 = u_5[1u];
    let _e668 = global.uSunA[0u];
    let _e671 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e663, (_e665 * _e668)), 0f);
    param_97 = _e661;
    let _e673 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e671.zw, vec2(_e673)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e658 = (*t_3);
    let _e660 = (*uv);
    let _e662 = (*t_3)[2u];
    let _e664 = (*t_3)[2u];
    let _e670 = textureSampleLevel(uSkyB, uSkyB_s, ((_e658.xy + clamp((_e660 * _e662), vec2<f32>(0.5f, 0.5f), vec2((_e664 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e670.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e659 = (*d_3)[0u];
    let _e661 = (*d_3)[1u];
    let _e665 = (*d_3)[2u];
    let _e666 = vec3<f32>(_e659, max((_e661 + 0.2f), 0f), _e665);
    q_4 = _e666;
    let _e668 = q_4[0u];
    let _e671 = q_4[1u];
    let _e674 = q_4[2u];
    q_4 = (_e666 / vec3(max(((abs(_e668) + _e671) + abs(_e674)), 0.000001f)));
    let _e680 = q_4[0u];
    let _e681 = q_4[2u];
    let _e683 = q_4[0u];
    let _e684 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e680 + _e681), (_e683 - _e684)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e660 = (*n);
    param_98 = _e660;
    let _e661 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e661;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e662;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_12587_: vec3<f32>;

    let _e660 = global.uLt2_[0u];
    if (_e660 > 0.5f) {
        let _e662 = (*n_1);
        param_101 = normalize((_e662 + vec3<f32>(0f, 0.6f, 0f)));
        let _e665 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_12587_ = ((_e665 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e669 = (*n_1)[1u];
        phi_12587_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e669)));
    }
    let _e674 = phi_12587_;
    return _e674;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e657 = (*v);
    let _e658 = bitcast<u32>(_e657);
    let _e674 = ((((_e658 >> bitcast<u32>(13u)) & 1023u) | (((((_e658 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e658 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e674 & 255u)) * 0.003921569f), (f32((_e674 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var tx: vec2<f32>;
    var q_5: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12586_: f32;
    var phi_12585_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e663 = (*P_6);
    param_102 = _e663.xz;
    let _e665 = sMapUV_u0028_vf2_u003b((&param_102));
    u_6 = _e665;
    param_103 = _e665;
    let _e666 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e666 <= 0f) {
        return 1f;
    }
    let _e668 = textureDimensions(uSunH, 0i);
    let _e671 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e668)));
    tx = _e671;
    let _e674 = global.uSunA[0u];
    let _e676 = u_6[1u];
    u_6[1u] = (_e676 * _e674);
    let _e678 = u_6;
    let _e679 = textureSampleLevel(uSunH, uSunH_s, _e678, 0f);
    let _e683 = global.uLt3_[0u];
    let _e687 = global.uLt3_[1u];
    let _e691 = tx[1u];
    phi_12586_ = 0f;
    phi_12585_ = 0i;
    loop {
        let _e695 = phi_12586_;
        let _e697 = phi_12585_;
        local_6 = _e695;
        if (_e697 < 8i) {
            let _e699 = f32(_e697);
            let _e701 = ((_e699 * 2.3999631f) + 0.6f);
            let _e702 = u_6;
            q_5 = (_e702 + (((vec2<f32>(cos(_e701), sin(_e701)) * sqrt(((_e699 + 0.5f) * 0.125f))) * clamp(((_e679.y * _e683) / _e687), 0.6f, 16f)) * _e671));
            let _e714 = q_5[0u];
            let _e716 = q_5[1u];
            let _e719 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e714, min(_e716, (_e674 - (0.5f * _e691)))), 0f);
            h_2 = _e719.xy;
            let _e722 = h_2[1u];
            let _e728 = h_2[0u];
            let _e730 = (*P_6)[1u];
            local_7 = (_e695 + (1f - smoothstep(0f, max(((2f * _e722) * _e683), (0.6f * _e687)), ((_e728 - _e730) - (0.35f * _e687)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e744 = local_7;
            phi_12586_ = _e744;
            phi_12585_ = (_e697 + 1i);
        }
    }
    let _e739 = local_6;
    return mix(1f, (_e739 * 0.125f), _e666);
}

fn sSky1_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: f32;

    let _e659 = (*d_4);
    param_104 = _e659;
    let _e660 = gSkyR;
    param_105 = _e660;
    let _e661 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    return _e661;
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
    var phi_12598_: f32;
    var phi_12597_: i32;
    var phi_12608_: f32;
    var phi_12600_: f32;
    var phi_12601_: f32;
    var phi_12745_: f32;
    var phi_12609_: f32;
    var phi_12602_: f32;
    var local_8: f32;
    var phi_12613_: f32;
    var phi_12611_: f32;
    var phi_12625_: f32;
    var phi_12617_: f32;
    var phi_12621_: f16;
    var phi_12620_: f16;
    var phi_12619_: f16;
    var phi_12618_: i32;
    var phi_12739_: f16;
    var phi_12732_: f16;
    var phi_12726_: f16;
    var phi_12712_: i32;
    var phi_12714_: f32;
    var phi_12716_: f32;
    var phi_12720_: f32;
    var phi_12822_: f16;
    var phi_12823_: f16;
    var phi_12821_: f16;
    var phi_12819_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12636_: f16;
    var phi_12635_: f16;
    var phi_12634_: f16;
    var phi_12633_: f16;
    var phi_12627_: i32;
    var phi_12692_: f32;
    var phi_12705_: f16;
    var phi_12697_: f16;
    var phi_12785_: f16;
    var phi_12784_: f16;
    var phi_12783_: f16;
    var phi_12782_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12650_: f16;
    var phi_12640_: f16;
    var phi_12646_: f32;
    var phi_12643_: vec3<f32>;
    var phi_12647_: f16;
    var phi_12675_: vec3<f16>;
    var phi_12653_: f32;
    var phi_12683_: vec3<f16>;
    var phi_12681_: f16;
    var phi_12680_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e700 = (*pc);
    let _e703 = vec3<i32>(_e700.x, _e700.y, 0i);
    let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
    g = _e709;
    let _e712 = global.uWfl[0u];
    let _e713 = (_e712 <= 0f);
    phi_3410_ = _e713;
    if !(_e713) {
        let _e716 = global.uOneSheet;
        phi_3410_ = (_e716 > 0.5f);
    }
    let _e719 = phi_3410_;
    phi_3417_ = _e719;
    if !(_e719) {
        let _e722 = g[3u];
        phi_3417_ = (_e722 <= 0f);
    }
    let _e725 = phi_3417_;
    if _e725 {
        let _e726 = g;
        return _e726;
    }
    let _e728 = global.uSimTexel;
    e_1 = _e728;
    let _e730 = e_1[0u];
    let _e733 = global.uDomain[0u];
    let _e734 = (_e730 * _e733);
    let _e736 = global.uEye;
    let _e737 = (*rd_5);
    let _e739 = g[3u];
    let _e741 = (_e736 + (_e737 * _e739));
    G = _e741;
    let _e744 = global.uDomain;
    let _e745 = (_e741.xz / _e744);
    let _e747 = any((_e745 < vec2<f32>(0f, 0f)));
    phi_3457_ = _e747;
    if !(_e747) {
        phi_3457_ = any((_e745 > vec2<f32>(1f, 1f)));
    }
    let _e752 = phi_3457_;
    if _e752 {
        let _e753 = g;
        return _e753;
    }
    let _e754 = textureSampleLevel(uState, uState_s, _e745, 0f);
    s_3 = _e754;
    let _e755 = G;
    let _e757 = (2f * _e734);
    let _e758 = (*rd_5);
    let _e763 = textureSampleLevel(uState, uState_s, ((_e755.xz + (_e758.xz * _e757)) / _e744), 0f);
    s1_ = _e763;
    let _e765 = s_3[0u];
    let _e770 = s1_[0u];
    let _e778 = global.uWfl[2u];
    if ((max((_e765 * length(_e754.yz)), (_e770 * length(_e763.yz))) * 0.031622775f) < _e778) {
        let _e780 = g;
        return _e780;
    }
    phi_12598_ = 1000f;
    phi_12597_ = 0i;
    phi_12608_ = 0f;
    phi_12600_ = 0f;
    loop {
        let _e782 = phi_12598_;
        let _e784 = phi_12597_;
        let _e786 = phi_12608_;
        let _e788 = phi_12600_;
        local_8 = _e782;
        local_21 = _e786;
        phi_12602_ = -1f;
        if (_e784 < 7i) {
            let _e790 = g[3u];
            let _e795 = (_e790 + (((0.75f * f32(_e784)) - 1.5f) * _e734));
            let _e796 = (*rd_5);
            let _e798 = (_e736 + (_e796 * _e795));
            Q = _e798;
            let _e800 = Q[1u];
            let _e803 = textureSampleLevel(uSimB, uSimB_s, (_e798.xz / _e744), 0f);
            let _e805 = (_e800 - _e803.x);
            local_20 = _e805;
            if (_e805 <= 0f) {
                if (_e784 == 0i) {
                    phi_12601_ = _e795;
                } else {
                    phi_12601_ = (_e795 - (((0.75f * _e734) * _e805) / min((_e805 - _e788), -0.000001f)));
                }
                let _e815 = phi_12601_;
                phi_12602_ = _e815;
                break;
            }
            phi_12745_ = _e782;
            phi_12609_ = _e786;
            if (_e805 < _e782) {
                phi_12745_ = _e805;
                phi_12609_ = _e795;
            }
            let _e818 = phi_12745_;
            let _e820 = phi_12609_;
            local_18 = _e818;
            local_19 = _e820;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1710 = local_18;
            phi_12598_ = _e1710;
            phi_12597_ = (_e784 + 1i);
            let _e1714 = local_19;
            phi_12608_ = _e1714;
            let _e1717 = local_20;
            phi_12600_ = _e1717;
        }
    }
    let _e823 = phi_12602_;
    phi_12613_ = 1f;
    phi_12611_ = _e823;
    if (_e823 < 0f) {
        let _e826 = local_8;
        let _e829 = (1f - smoothstep(0.4f, 1.2f, (_e826 / _e734)));
        if (_e829 <= 0f) {
            let _e831 = g;
            return _e831;
        }
        phi_12613_ = _e829;
        let _e1726 = local_21;
        phi_12611_ = _e1726;
    }
    let _e833 = phi_12613_;
    let _e835 = phi_12611_;
    let _e836 = (*rd_5);
    let _e838 = (_e736 + (_e836 * _e835));
    G = _e838;
    let _e840 = (_e838.xz / _e744);
    let _e841 = textureSampleLevel(uState, uState_s, _e840, 0f);
    s_3 = _e841;
    let _e842 = e_1[0u];
    let _e845 = textureSampleLevel(uSimB, uSimB_s, (_e840 + vec2<f32>(_e842, 0f)), 0f);
    let _e847 = e_1[0u];
    let _e850 = textureSampleLevel(uSimB, uSimB_s, (_e840 - vec2<f32>(_e847, 0f)), 0f);
    let _e854 = e_1[1u];
    let _e857 = textureSampleLevel(uSimB, uSimB_s, (_e840 + vec2<f32>(0f, _e854)), 0f);
    let _e859 = e_1[1u];
    let _e862 = textureSampleLevel(uSimB, uSimB_s, (_e840 - vec2<f32>(0f, _e859)), 0f);
    let _e867 = (vec2<f32>((_e845.x - _e850.x), (_e857.x - _e862.x)) / vec2(_e757));
    gr = _e867;
    let _e868 = length(_e867);
    let _e872 = (1f / sqrt((1f + (_e868 * _e868))));
    if (_e868 < 0.1f) {
        let _e874 = g;
        return _e874;
    }
    let _e875 = s_3[0u];
    let _e880 = global.uWfl[1u];
    if (((_e875 * 0.1f) * _e872) > _e880) {
        let _e887 = textureSampleLevel(uState, uState_s, (_e840 + ((_e867 * (1.5f * _e734)) / (_e744 * _e868))), 0f);
        su = _e887;
        let _e889 = su[0u];
        let _e890 = s_3[0u];
        if (_e889 < _e890) {
            s_3 = _e887;
        }
    }
    let _e892 = s_3[0u];
    let _e893 = s_3;
    let _e896 = (_e892 * length(_e893.yz));
    let _e897 = (_e896 * 0.031622775f);
    if (_e897 < _e778) {
        let _e899 = g;
        return _e899;
    }
    let _e900 = s_3[0u];
    let _e909 = s_3;
    let _e910 = _e909.yz;
    let _e912 = s_3[0u];
    let _e923 = (((_e833 * smoothstep(_e778, (20f * _e778), _e897)) * smoothstep(0.1f, 0.3f, _e868)) * (1f - smoothstep(_e880, (1.5f * _e880), (((_e900 * 0.1f) * _e872) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e910, _e910) / (9.81f * max(_e912, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e868)))))));
    if (_e923 <= 0f) {
        let _e925 = g;
        return _e925;
    }
    let _e926 = s_3;
    let _e927 = _e926.yz;
    let _e935 = (_e923 * smoothstep(0.3f, 0.7f, (-(dot(_e927, _e867)) / max((_e868 * length(_e927)), 0.000001f))));
    if (_e935 <= 0f) {
        let _e937 = g;
        return _e937;
    }
    let _e940 = (_e935 * (1f - smoothstep(0.003f, 0.006f, _e897)));
    if (_e940 < 0.02f) {
        let _e942 = g;
        return _e942;
    }
    let _e944 = ((9.81f * _e868) * _e872);
    let _e956 = (-(_e867) / vec2(_e868));
    dn = _e956;
    let _e960 = textureSampleLevel(uSimB, uSimB_s, (_e840 - ((_e956 * _e757) / _e744)), 0f);
    let _e963 = G[1u];
    let _e966 = s_3;
    let _e967 = _e966.yz;
    let _e976 = G;
    let _e977 = (_e976 * 0.1f);
    X = _e977;
    let _e980 = global.uWfm[0u];
    let _e983 = global.uWfm[1u];
    let _e984 = g[3u];
    let _e986 = global.uFov;
    let _e990 = global.uRes[1u];
    let _e992 = (((_e984 * _e986) / _e990) * 0.1f);
    let _e994 = global.uTime;
    let _e998 = (_e994 - (floor((_e994 / 600f)) * 600f));
    let _e1002 = log2(clamp((1.5f * min((_e897 / max(pow(((_e896 * 0.00000009486833f) / _e944), 0.3333f), pow((((_e896 * 0.00040160923f) * _e897) / _e944), 0.3333f))), sqrt((((dot(_e967, _e967) * 0.1f) + (19.62f * max(((_e960.x - _e963) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e1003 = floor(_e1002);
    let _e1004 = (_e1002 - _e1003);
    let _e1006 = dn[1u];
    let _e1008 = dn[0u];
    let _e1010 = (atan2(_e1006, _e1008) * 2.5464733f);
    let _e1011 = floor(_e1010);
    let _e1013 = smoothstep(0.2f, 0.8f, (_e1010 - _e1011));
    let _e1015 = gr[0u];
    let _e1018 = gr[1u];
    let _e1021 = normalize(vec3<f32>(-(_e1015), 1f, -(_e1018)));
    let _e1022 = dn[1u];
    let _e1024 = dn[0u];
    let _e1025 = vec3<f32>(-(_e1022), 0f, _e1024);
    let _e1028 = global.uFlD[2u];
    phi_12625_ = 1f;
    phi_12617_ = _e992;
    if (_e1028 > 0f) {
        let _e1030 = (*rd_5);
        let _e1032 = (*rd_5);
        let _e1036 = (dot(_e1030, _e1025) / max(-(dot(_e1032, _e1021)), 0.05f));
        let _e1039 = sqrt((1f + (_e1036 * _e1036)));
        phi_12625_ = min((1.5f / _e1039), 1f);
        phi_12617_ = (_e992 * _e1039);
    }
    let _e1044 = phi_12625_;
    let _e1046 = phi_12617_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1050 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1046) / _e980)));
    let _e1053 = (1f - smoothstep(0.25f, 0.8f, (_e1046 / _e980)));
    let _e1057 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1046) / _e980)));
    let _e1058 = f16(0f);
    phi_12621_ = _e1058;
    phi_12620_ = _e1058;
    phi_12619_ = _e1058;
    phi_12618_ = 0i;
    loop {
        let _e1060 = phi_12621_;
        let _e1062 = phi_12620_;
        let _e1064 = phi_12619_;
        let _e1066 = phi_12618_;
        local_9 = _e1064;
        local_10 = _e1062;
        local_11 = _e1060;
        if (_e1066 < 2i) {
            let _e1068 = f32(_e1066);
            let _e1070 = (0.3927f * (_e1011 + _e1068));
            let _e1073 = vec2<f32>(cos(_e1070), sin(_e1070));
            d_5 = _e1073;
            let _e1074 = _e977.xz;
            let _e1076 = d_5[1u];
            let _e1079 = d_5[0u];
            let _e1084 = X[1u];
            phi_12739_ = _e1064;
            phi_12732_ = _e1060;
            phi_12726_ = _e1062;
            phi_12712_ = 0i;
            loop {
                let _e1087 = phi_12739_;
                let _e1089 = phi_12732_;
                let _e1091 = phi_12726_;
                let _e1093 = phi_12712_;
                local_22 = _e1089;
                local_23 = _e1091;
                local_24 = _e1087;
                if (_e1093 < 2i) {
                    if (_e1066 == 0i) {
                        phi_12714_ = (1f - _e1013);
                    } else {
                        phi_12714_ = _e1013;
                    }
                    let _e1098 = phi_12714_;
                    if (_e1093 == 0i) {
                        phi_12716_ = (1f - _e1004);
                    } else {
                        phi_12716_ = _e1004;
                    }
                    let _e1102 = phi_12716_;
                    let _e1103 = (_e1098 * _e1102);
                    if (_e1103 < 0.02f) {
                        phi_12823_ = _e1087;
                        phi_12821_ = _e1089;
                        phi_12819_ = _e1091;
                        continue;
                    }
                    let _e1105 = f32(_e1093);
                    let _e1107 = exp2((_e1003 + _e1105));
                    let _e1112 = ((_e1068 * 3.7f) + (_e1105 * 7.3f));
                    let _e1113 = (_e1112 + 17f);
                    let _e1114 = (dot(_e1074, vec2<f32>(-(_e1076), _e1079)) / _e980);
                    let _e1117 = global.uWfm[3u];
                    if (_e1117 > 0f) {
                        let _e1121 = global.uWft[1u];
                        phi_12720_ = max(_e983, ((_e1121 * 0.67f) * _e1107));
                    } else {
                        phi_12720_ = _e983;
                    }
                    let _e1126 = phi_12720_;
                    let _e1127 = (((dot(_e1074, _e1073) - _e1084) - (_e1107 * (_e998 * 0.31622776f))) / _e1126);
                    let _e1128 = vec2<f32>(_e1114, _e1127);
                    let _e1129 = (_e1128 * vec2<f32>(0.3f, 0.4f));
                    param_106 = vec3<f32>(_e1114, _e1127, _e1113);
                    let _e1131 = nz2_u0028_vf3_u003b((&param_106));
                    h0_ = _e1131;
                    ha = _e1131;
                    hl = _e1131;
                    let _e1132 = (_e1112 + 48f);
                    param_107 = vec3<f32>(_e1129.x, _e1129.y, _e1132);
                    let _e1136 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1136;
                    ga = _e1136;
                    gl = _e1136;
                    if (_e1053 > 0f) {
                        let _e1138 = (_e1128 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1138.x, _e1138.y, _e1113);
                        let _e1142 = nz2_u0028_vf3_u003b((&param_108));
                        ha = _e1142;
                        let _e1143 = (_e1128 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1143.x, _e1143.y, _e1113);
                        let _e1147 = nz2_u0028_vf3_u003b((&param_109));
                        hl = _e1147;
                    }
                    if (_e1057 > 0f) {
                        let _e1149 = (_e1129 + vec2<f32>(0.25f, 0f));
                        param_110 = vec3<f32>(_e1149.x, _e1149.y, _e1132);
                        let _e1153 = nz2_u0028_vf3_u003b((&param_110));
                        ga = _e1153;
                        let _e1154 = (_e1129 + vec2<f32>(0f, 0.25f));
                        param_111 = vec3<f32>(_e1154.x, _e1154.y, _e1132);
                        let _e1158 = nz2_u0028_vf3_u003b((&param_111));
                        gl = _e1158;
                    }
                    let _e1160 = g0_[0u];
                    let _e1163 = ha[0u];
                    let _e1165 = h0_[0u];
                    let _e1172 = ga[0u];
                    let _e1173 = g0_[0u];
                    let _e1175 = f32((f16(0.8f) * f16(_e1057)));
                    let _e1179 = hl[0u];
                    let _e1180 = h0_[0u];
                    let _e1184 = gl[0u];
                    let _e1185 = g0_[0u];
                    let _e1191 = H;
                    H = (_e1191 + (vec3<f32>((_e1160 - 0.5f), ((_e1053 * (_e1163 - _e1165)) + (_e1175 * (_e1172 - _e1173))), ((_e1053 * (_e1179 - _e1180)) + (_e1175 * (_e1184 - _e1185)))) * _e1103));
                    let _e1194 = h0_[1u];
                    phi_12822_ = _e1089;
                    if (_e1050 > 0f) {
                        let _e1200 = (_e1128 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1200.x, _e1200.y, (_e1112 + 70f));
                        let _e1205 = nz2_u0028_vf3_u003b((&param_112));
                        phi_12822_ = f16((f32(_e1089) + (_e1103 * f32((vec2<f16>(_e1205).x - f16(0.5f))))));
                    }
                    let _e1216 = phi_12822_;
                    phi_12823_ = f16((f32(_e1087) + (_e1103 * _e1103)));
                    phi_12821_ = _e1216;
                    phi_12819_ = f16((f32(_e1091) + (_e1103 * (_e1194 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1223 = phi_12823_;
                    let _e1225 = phi_12821_;
                    let _e1227 = phi_12819_;
                    phi_12739_ = _e1223;
                    phi_12732_ = _e1225;
                    phi_12726_ = _e1227;
                    phi_12712_ = (_e1093 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1731 = local_22;
            phi_12621_ = _e1731;
            let _e1734 = local_23;
            phi_12620_ = _e1734;
            let _e1737 = local_24;
            phi_12619_ = _e1737;
            phi_12618_ = (_e1066 + 1i);
        }
    }
    let _e1232 = local_9;
    let _e1235 = f16(1f);
    let _e1237 = f32((_e1235 / sqrt(max(_e1232, f16(0.05f)))));
    let _e1238 = H;
    H = (_e1238 * _e1237);
    let _e1241 = local_10;
    let _e1245 = local_11;
    let _e1249 = H[0u];
    let _e1256 = (_e940 * smoothstep(-0.12f, 0.12f, ((_e1249 - 0.12f) + (0.5f * clamp((_e896 * 1054.0925f), 0f, 1f)))));
    if (_e1256 < 0.02f) {
        let _e1258 = g;
        return _e1258;
    }
    let _e1259 = dn[0u];
    let _e1261 = dn[1u];
    let _e1264 = (*rd_5);
    let _e1265 = -(_e1264);
    let _e1268 = global.uWfm[3u];
    let _e1272 = global.uWft[0u];
    let _e1276 = ((_e1268 * _e1044) * (1f - smoothstep(0.2f, 0.5f, (_e1046 / _e1272))));
    let _e1279 = global.uWtq[0u];
    let _e1283 = global.uWtq[1u];
    let _e1286 = smoothstep(log2(_e1279), log2(_e1283), log2(_e897));
    let _e1288 = f16((f32(_e1245) * _e1237));
    let _e1289 = f16((f32(_e1241) * _e1237));
    phi_12650_ = _e1058;
    phi_12640_ = _e1058;
    if (_e1276 > 0f) {
        phi_12636_ = _e1058;
        phi_12635_ = _e1058;
        phi_12634_ = _e1058;
        phi_12633_ = _e1058;
        phi_12627_ = 0i;
        loop {
            let _e1291 = phi_12636_;
            let _e1293 = phi_12635_;
            let _e1295 = phi_12634_;
            let _e1297 = phi_12633_;
            let _e1299 = phi_12627_;
            local_12 = _e1297;
            local_13 = _e1295;
            local_14 = _e1297;
            local_15 = _e1295;
            local_16 = _e1293;
            local_17 = _e1291;
            if (_e1299 < 2i) {
                if (_e1299 == 0i) {
                    phi_12692_ = (1f - _e1013);
                } else {
                    phi_12692_ = _e1013;
                }
                let _e1304 = phi_12692_;
                if (_e1304 < 0.02f) {
                    phi_12785_ = _e1291;
                    phi_12784_ = _e1293;
                    phi_12783_ = _e1295;
                    phi_12782_ = _e1297;
                    continue;
                }
                let _e1306 = f32(_e1299);
                let _e1308 = (0.3927f * (_e1011 + _e1306));
                let _e1311 = vec2<f32>(cos(_e1308), sin(_e1308));
                d_6 = _e1311;
                let _e1312 = _e977.xz;
                let _e1314 = d_6[1u];
                let _e1317 = d_6[0u];
                let _e1323 = X[1u];
                let _e1329 = vec2<f32>((dot(_e1312, vec2<f32>(-(_e1314), _e1317)) / _e1272), (((dot(_e1312, _e1311) - _e1323) - (_e998 * 0.009486833f)) / (21f * _e1272)));
                p_10 = _e1329;
                let _e1330 = (_e1306 * 3.7f);
                let _e1331 = (_e1330 + 71f);
                let _e1332 = (_e1329 * vec2<f32>(0.25f, 0.5f));
                let _e1333 = (_e1330 + 82f);
                param_113 = vec3<f32>(_e1332.x, _e1332.y, _e1333);
                let _e1337 = nz2_u0028_vf3_u003b((&param_113));
                phi_12705_ = vec2<f16>(_e1337).x;
                if (_e1286 > 0f) {
                    let _e1341 = p_10;
                    let _e1343 = ((_e1341 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1343.x, _e1343.y, _e1333);
                    let _e1347 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12705_ = vec2<f16>(_e1347).x;
                }
                let _e1351 = phi_12705_;
                let _e1355 = p_10[0u];
                p_10[0u] = (_e1355 + f32((f16(2f) * vec2<f16>(_e1337).x)));
                let _e1358 = p_10;
                param_115 = vec3<f32>(_e1358.x, _e1358.y, _e1331);
                let _e1362 = nz2_u0028_vf3_u003b((&param_115));
                phi_12697_ = vec2<f16>(_e1362).x;
                if (_e1286 < 1f) {
                    let _e1366 = p_10;
                    let _e1367 = (_e1366 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1367.x, _e1367.y, _e1331);
                    let _e1371 = nz2_u0028_vf3_u003b((&param_116));
                    phi_12697_ = vec2<f16>(_e1371).x;
                }
                let _e1375 = phi_12697_;
                let _e1376 = f16(0.5f);
                let _e1378 = f16(_e1304);
                phi_12785_ = (_e1291 + (_e1378 * (_e1351 - vec2<f16>(_e1337).x)));
                phi_12784_ = (_e1293 + (_e1378 * (_e1375 - vec2<f16>(_e1362).x)));
                phi_12783_ = (_e1295 + (_e1378 * (vec2<f16>(_e1337).x - _e1376)));
                phi_12782_ = (_e1297 + (_e1378 * (vec2<f16>(_e1362).x - _e1376)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1391 = phi_12785_;
                let _e1393 = phi_12784_;
                let _e1395 = phi_12783_;
                let _e1397 = phi_12782_;
                phi_12636_ = _e1391;
                phi_12635_ = _e1393;
                phi_12634_ = _e1395;
                phi_12633_ = _e1397;
                phi_12627_ = (_e1299 + 1i);
            }
        }
        let _e1399 = g[3u];
        let _e1404 = (((-0.25f * (_e835 - _e1399)) * dot(_e1265, _e1021)) / _e734);
        let _e1408 = f16(2f);
        let _e1410 = local_12;
        let _e1416 = local_13;
        let _e1427 = local_14;
        let _e1431 = f16(3f);
        let _e1433 = local_15;
        let _e1438 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e897)) + _e1404) + f32((f16(0.6f) * _e1427))) + f32((_e1431 * _e1433))) * 0.71428573f), 0f, 1f);
        let _e1439 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e897)) + _e1404) + f32((_e1408 * _e1410))) + f32((f16(2.5f) * _e1416))) * 1.4285715f), 0f, 1f));
        let _e1446 = global.uWtq[2u];
        let _e1449 = f16(_e1438);
        let _e1459 = local_16;
        let _e1466 = global.uWtq[3u];
        let _e1469 = local_17;
        let _e1480 = (1.5f * _e734);
        let _e1483 = (_e840 + ((_e956 * _e1480) / _e744));
        let _e1484 = G[1u];
        let _e1485 = textureSampleLevel(uSimB, uSimB_s, _e1483, 0f);
        let _e1488 = textureSampleLevel(uState, uState_s, _e1483, 0f);
        let _e1493 = smoothstep(0f, 0.4f, (((_e1484 - _e1485.x) - _e1488.x) / (_e1480 * _e868)));
        phi_12650_ = f16(((_e1276 * mix(f32(((_e1439 * _e1439) * (_e1431 - (_e1408 * _e1439)))), (((_e1446 * _e1438) * _e1438) * f32((_e1431 - (_e1408 * _e1449)))), _e1286)) * _e1493));
        phi_12640_ = f16(((_e1276 * mix(f32((((f16(15f) * _e1459) * _e1439) * (_e1235 - _e1439))), (((_e1466 * f32((f16(4f) * _e1469))) * _e1438) * f32((_e1235 - _e1449))), _e1286)) * _e1493));
    }
    let _e1499 = phi_12650_;
    let _e1501 = phi_12640_;
    let _e1503 = H[1u];
    let _e1506 = global.uWfm[2u];
    let _e1513 = H[2u];
    let _e1518 = normalize((_e1021 - (((_e1025 * ((_e1503 * _e1506) + f32(_e1501))) * _e1044) + ((normalize(vec3<f32>(_e1259, -(_e868), _e1261)) * _e1513) * _e1506))));
    let _e1519 = dot(_e1518, _e1265);
    phi_12646_ = _e1519;
    phi_12643_ = _e1518;
    if (_e1519 < 0.3f) {
        phi_12646_ = 0.3f;
        phi_12643_ = normalize((_e1518 + (_e1265 * (0.3f - _e1519))));
    }
    let _e1526 = phi_12646_;
    let _e1528 = phi_12643_;
    let _e1531 = global.uLt2_[3u];
    let _e1532 = (_e1531 > 0.5f);
    phi_12647_ = _e1235;
    if _e1532 {
        let _e1533 = G;
        param_117 = _e1533.xz;
        let _e1535 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1537 = mix(0.2f, 1f, _e1535.x);
        param_118 = _e1528;
        let _e1538 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1538 * _e1537);
        phi_12647_ = f16(_e1537);
    }
    let _e1542 = phi_12647_;
    let _e1543 = (*rd_5);
    let _e1544 = reflect(_e1543, _e1528);
    rr = _e1544;
    param_119 = _e1526;
    param_120 = 0.02f;
    let _e1545 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1546 = gAmb;
    let _e1548 = global.uAmbT;
    let _e1552 = global.uLt[1u];
    let _e1554 = (((_e1546 * _e1548) * _e1552) * 0.25f);
    let _e1556 = rr[1u];
    phi_12675_ = vec3<f16>(_e1554);
    if (_e1556 > 0f) {
        let _e1561 = global.uWft[3u];
        param_121 = _e1544;
        let _e1566 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1568 = rr[1u];
        phi_12675_ = vec3<f16>(mix(_e1554, (_e1566 * mix(f32(_e1542), 1f, (_e1561 * f32(_e1499)))), vec3(smoothstep(0f, 0.4f, _e1568))));
    }
    let _e1574 = phi_12675_;
    let _e1576 = global.uSunD;
    let _e1578 = normalize((_e1265 + _e1576));
    let _e1580 = max(dot(_e1528, _e1578), 0f);
    let _e1583 = (((_e1580 * _e1580) * -0.9996f) + 1f);
    param_122 = max(dot(_e1265, _e1578), 0f);
    param_123 = 0.02f;
    let _e1588 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1595 = min(((((0.0001f / (_e1583 * _e1583)) * _e1588) * max(dot(_e1528, _e1576), 0f)) / max(_e1526, 0.2f)), 4f);
    phi_12683_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1595 > 0.0003f) {
        let _e1599 = global.uSunT;
        let _e1603 = global.uLt[0u];
        let _e1605 = gSun;
        if _e1532 {
            let _e1607 = G;
            param_124 = _e1607;
            let _e1608 = sSun_u0028_vf3_u003b((&param_124));
            phi_12653_ = _e1608;
        } else {
            phi_12653_ = 1f;
        }
        let _e1610 = phi_12653_;
        let _e1612 = G;
        let _e1615 = global.uCine[2u];
        let _e1618 = global.uCine[3u];
        param_125 = (_e1612 + vec3<f32>(_e1615, 0f, _e1618));
        let _e1621 = sShade_u0028_vf3_u003b((&param_125));
        phi_12683_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1599) * _e1603) * _e1605) * _e1610) * _e1621));
    }
    let _e1625 = phi_12683_;
    let _e1629 = f16(_e1050);
    let _e1636 = (_e1499 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1289) + ((f16(1.2f) * _e1629) * _e1288))));
    let _e1637 = f32(_e1636);
    let _e1638 = g;
    let _e1652 = f16(_e1545);
    phi_12681_ = _e1652;
    phi_12680_ = _e1574;
    if (_e1637 > 0f) {
        let _e1655 = global.uWft[2u];
        let _e1663 = global.uWft[3u];
        let _e1667 = rr[0u];
        let _e1668 = rr[1u];
        let _e1672 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1667, max(abs(_e1668), 0.5f), _e1672));
        let _e1675 = sSky1_u0028_vf3_u003b((&param_126));
        phi_12681_ = f16((_e1545 + ((_e1655 * _e1637) * f32((_e1235 - _e1652)))));
        phi_12680_ = vec3<f16>(mix(vec3<f32>(_e1574), (_e1675 * mix(f32(_e1542), 1f, _e1663)), vec3<f32>(vec3(_e1636))));
    }
    let _e1684 = phi_12681_;
    let _e1686 = phi_12680_;
    let _e1687 = g;
    let _e1697 = mix(_e1687.xyz, vec3<f32>((mix(vec3<f16>(((_e1638.xyz * 0.85f) * f32((_e1235 + ((f16(0.25f) * _e1499) * ((f16(2f) * _e1289) + (_e1629 * _e1288))))))), _e1686, vec3(_e1684)) + (_e1625 * f16(_e1595)))), vec3(_e1256));
    g[0u] = _e1697.x;
    g[1u] = _e1697.y;
    g[2u] = _e1697.z;
    let _e1704 = g;
    return _e1704;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e658 = global.uCam;
    let _e659 = (*fc);
    let _e661 = global.uRes;
    let _e666 = global.uRes[1u];
    let _e670 = global.uFov;
    let _e671 = (((_e659 - (_e661 * 0.5f)) / vec2(_e666)) * _e670);
    return normalize((_e658 * vec3<f32>(_e671.x, _e671.y, 1f)));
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
    var phi_11763_: f16;
    var phi_12296_: f16;
    var phi_10259_: f16;
    var phi_10256_: f32;
    var phi_10266_: f32;
    var phi_5255_: bool;
    var phi_10459_: f16;
    var phi_12134_: f16;
    var phi_10271_: f16;
    var phi_11565_: f16;
    var phi_11454_: f16;
    var phi_5831_: bool;
    var phi_5980_: bool;
    var phi_6020_: bool;
    var phi_6021_: bool;
    var phi_10281_: i32;
    var phi_12437_: f32;
    var phi_12438_: f32;
    var phi_6170_: bool;
    var phi_6287_: bool;
    var phi_10308_: f32;
    var phi_10309_: f32;
    var phi_10338_: f16;
    var phi_11277_: vec3<f16>;
    var phi_11276_: vec3<f16>;
    var phi_10336_: f16;
    var phi_11275_: vec3<f16>;
    var phi_10335_: f16;
    var phi_11274_: vec3<f16>;
    var phi_10334_: f16;
    var phi_10353_: f32;
    var phi_6545_: bool;
    var phi_6554_: bool;
    var phi_6561_: bool;
    var phi_10347_: f32;
    var phi_10348_: f16;
    var phi_10358_: f32;
    var phi_11357_: vec3<f16>;
    var phi_10379_: vec3<f16>;
    var phi_10376_: vec3<f16>;
    var phi_10371_: f16;
    var phi_10370_: i32;
    var phi_12434_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10373_: f16;
    var phi_10384_: vec3<f16>;
    var phi_10385_: vec3<f16>;
    var phi_10411_: vec3<f16>;
    var phi_10430_: vec3<f16>;
    var phi_11169_: vec3<f16>;
    var phi_11033_: vec3<f16>;
    var phi_11102_: f32;
    var phi_10706_: vec3<f32>;
    var phi_10670_: vec3<f32>;
    var phi_7875_: bool;
    var phi_7876_: bool;
    var phi_10509_: f32;
    var phi_10528_: f32;
    var phi_10518_: f32;
    var phi_10516_: f32;
    var phi_10515_: f32;
    var phi_10511_: bool;
    var phi_10510_: i32;
    var phi_10593_: vec2<f32>;
    var phi_10561_: f32;
    var phi_10519_: vec2<i32>;
    var phi_10526_: f32;
    var phi_10521_: i32;
    var phi_8167_: bool;
    var phi_10603_: vec2<f32>;
    var phi_10571_: f32;
    var phi_10532_: bool;
    var phi_12483_: f32;
    var phi_10602_: vec2<f32>;
    var phi_10570_: f32;
    var phi_10530_: bool;
    var phi_12482_: f32;
    var phi_8196_: bool;
    var phi_12467_: f32;
    var phi_12479_: f32;
    var phi_12475_: f32;
    var phi_12466_: f32;
    var phi_12463_: f32;
    var phi_12459_: bool;
    var phi_10597_: vec2<f32>;
    var phi_10565_: f32;
    var local_27: bool;
    var phi_12430_: f32;
    var phi_10591_: vec2<f32>;
    var phi_10559_: f32;
    var phi_10557_: i32;
    var phi_8261_: bool;
    var phi_12569_: f32;
    var phi_12490_: vec2<f32>;
    var phi_12486_: f32;
    var phi_8305_: bool;
    var phi_10643_: bool;
    var phi_10606_: vec2<f32>;
    var phi_10578_: bool;
    var phi_10574_: f32;
    var phi_10627_: bool;
    var phi_10590_: vec2<f32>;
    var phi_10576_: bool;
    var phi_10558_: f32;
    var phi_10491_: f32;
    var phi_10481_: f32;
    var phi_10480_: i32;
    var phi_10645_: bool;
    var phi_10609_: vec2<f32>;
    var phi_8350_: bool;
    var phi_8386_: bool;
    var phi_8387_: bool;
    var phi_8406_: bool;
    var phi_8407_: bool;
    var phi_10507_: f32;
    var phi_10506_: f32;
    var phi_10505_: i32;
    var phi_10615_: vec2<f32>;
    var phi_12458_: f32;
    var phi_12457_: f32;
    var phi_10616_: vec2<f32>;
    var phi_10625_: f32;
    var phi_10614_: vec2<f32>;
    var phi_10644_: bool;
    var phi_10618_: f32;
    var phi_10608_: vec2<f32>;
    var phi_10579_: bool;
    var phi_10650_: f32;
    var phi_10626_: bool;
    var phi_10617_: f32;
    var phi_10589_: vec2<f32>;
    var phi_10575_: bool;
    var phi_10655_: bool;
    var phi_8585_: bool;
    var phi_10814_: f32;
    var phi_10811_: f32;
    var phi_10750_: vec2<f32>;
    var phi_10810_: f32;
    var phi_10749_: vec2<f32>;
    var phi_10770_: vec2<f32>;
    var phi_10764_: vec2<f32>;
    var phi_10733_: f32;
    var phi_10744_: vec3<f32>;
    var phi_10740_: f32;
    var phi_10734_: i32;
    var phi_10743_: vec3<f32>;
    var phi_10739_: f32;
    var phi_10735_: f32;
    var phi_10736_: f32;
    var phi_10773_: vec3<f32>;
    var phi_10888_: vec3<f32>;
    var phi_10858_: vec3<f32>;
    var phi_10774_: f32;
    var phi_10890_: f32;
    var phi_10889_: vec3<f16>;
    var phi_10893_: vec3<f16>;
    var phi_10972_: vec3<f16>;
    var phi_10897_: vec3<f32>;
    var phi_10895_: f16;
    var phi_10894_: i32;
    var phi_12505_: vec3<f32>;
    var phi_12504_: f16;
    var local_28: f16;
    var phi_10902_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9030_: bool;
    var phi_9038_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10944_: f32;
    var phi_10933_: vec2<f32>;
    var phi_10954_: f32;
    var phi_10949_: vec3<f32>;
    var phi_10934_: i32;
    var phi_10939_: vec2<f32>;
    var phi_10940_: vec2<f32>;
    var phi_10945_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10981_: vec3<f32>;
    var phi_10980_: vec3<f32>;
    var local_36: f16;
    var phi_10994_: vec3<f16>;
    var phi_10993_: vec3<f16>;
    var phi_11096_: vec3<f16>;
    var phi_11095_: vec3<f16>;
    var phi_11231_: f32;
    var phi_11252_: vec3<f16>;
    var phi_11716_: vec3<f16>;
    var phi_11714_: f32;
    var phi_12240_: vec3<f16>;
    var phi_11841_: f32;
    var phi_9497_: bool;
    var phi_11966_: f16;
    var phi_12218_: f16;
    var phi_12092_: f32;
    var phi_12225_: f16;
    var phi_11967_: vec2<f16>;
    var phi_11969_: f16;
    var phi_11968_: i32;
    var phi_12086_: vec2<f32>;
    var phi_12088_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12226_: f16;
    var phi_12222_: vec3<f16>;
    var phi_12224_: f16;
    var phi_12220_: vec3<f16>;
    var phi_12223_: f16;
    var phi_12219_: vec3<f16>;
    var phi_12402_: vec3<f16>;
    var phi_12396_: f16;
    var phi_12397_: f16;
    var phi_12398_: f16;
    var phi_12399_: f32;
    var phi_12420_: vec3<f16>;
    var phi_10017_: bool;
    var phi_12422_: vec3<f16>;
    var phi_12421_: vec3<f16>;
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
    let _e832 = gl_FragCoord_1;
    let _e833 = _e832.xy;
    let _e834 = vec2<i32>(_e833);
    let _e837 = vec3<i32>(_e834.x, _e834.y, 1i);
    let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
    m0_ = _e843;
    let _e845 = m0_[0u];
    let _e846 = (_e845 == 0f);
    if _e846 {
        let _e848 = (_e834 - (_e834 & vec2<i32>(1i, 1i)));
        let _e851 = vec3<i32>(_e848.x, _e848.y, 1i);
        let _e857 = textureLoad(uGA, vec2<i32>(_e851.x, _e851.y), i32(_e851.z), 0i);
        let _e859 = (_e848 + vec2<i32>(1i, 0i));
        let _e862 = vec3<i32>(_e859.x, _e859.y, 1i);
        let _e868 = textureLoad(uGA, vec2<i32>(_e862.x, _e862.y), i32(_e862.z), 0i);
        let _e871 = (_e848 + vec2<i32>(0i, 1i));
        let _e874 = vec3<i32>(_e871.x, _e871.y, 1i);
        let _e880 = textureLoad(uGA, vec2<i32>(_e874.x, _e874.y), i32(_e874.z), 0i);
        let _e883 = (_e848 + vec2<i32>(1i, 1i));
        let _e886 = vec3<i32>(_e883.x, _e883.y, 1i);
        let _e892 = textureLoad(uGA, vec2<i32>(_e886.x, _e886.y), i32(_e886.z), 0i);
        if ((((_e857.x + _e868.x) + _e880.x) + _e892.x) == 0f) {
            param_127 = _e833;
            let _e896 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e834;
            param_129 = _e896;
            let _e897 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e897;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e833;
    let _e898 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e898;
    let _e900 = m0_[0u];
    let _e902 = m0_[1u];
    let _e903 = (_e900 + _e902);
    let _e905 = global.uEye;
    let _e907 = (_e905 + (_e898 * _e903));
    P_7 = _e907;
    vGr = _e843.zw;
    let _e909 = vGr;
    let _e910 = length(_e909);
    let _e911 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e915 = vec3<i32>(_e834.x, _e834.y, 2i);
    let _e921 = textureLoad(uGA, vec2<i32>(_e915.x, _e915.y), i32(_e915.z), 0i);
    m1_ = _e921;
    let _e922 = vec3<i32>(_e834.x, _e834.y, 3i);
    let _e928 = textureLoad(uGA, vec2<i32>(_e922.x, _e922.y), i32(_e922.z), 0i);
    m2_ = _e928;
    let _e929 = vec3<i32>(_e834.x, _e834.y, 4i);
    let _e935 = textureLoad(uGA, vec2<i32>(_e929.x, _e929.y), i32(_e929.z), 0i);
    m3_ = _e935;
    let _e937 = m1_[0u];
    let _e938 = _e921.xy;
    let _e944 = m1_[1u];
    vN = vec3<f32>(_e937, sqrt(max((1f - dot(_e938, _e938)), 0f)), _e944);
    let _e947 = m2_[0u];
    vRd = vec3<f32>(_e921.z, _e921.w, _e947);
    let _e952 = m2_[1u];
    vG = _e952;
    let _e954 = m2_[3u];
    param_131 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_131));
    a_4 = _e955;
    let _e957 = a_4[0u];
    vW = (0.5f + (0.5f * _e957));
    let _e961 = a_4[1u];
    vJ = _e961;
    let _e963 = m3_[0u];
    param_132 = _e963;
    let _e964 = two_u0028_f1_u003b((&param_132));
    a_4 = _e964;
    let _e965 = a_4[0u];
    vK = _e965;
    let _e966 = a_4[1u];
    let _e968 = global.uLipD;
    let _e969 = (_e968 > 0f);
    phi_5135_ = _e969;
    if _e969 {
        let _e971 = global.uOneSheet;
        phi_5135_ = (_e971 < 0.5f);
    }
    let _e974 = phi_5135_;
    phi_11763_ = f16(-1f);
    if _e974 {
        let _e976 = a_4[0u];
        phi_11763_ = f16(_e976);
    }
    let _e979 = phi_11763_;
    let _e981 = m3_[1u];
    param_133 = _e981;
    let _e982 = two_u0028_f1_u003b((&param_133));
    a_4 = _e982;
    let _e984 = global.uOneSheet;
    let _e985 = (_e984 > 0.5f);
    if _e985 {
        let _e986 = a_4[0u];
        phi_12296_ = f16(_e986);
        phi_10259_ = f16(0f);
    } else {
        let _e989 = a_4[0u];
        phi_12296_ = f16(0f);
        phi_10259_ = f16(_e989);
    }
    let _e993 = phi_12296_;
    let _e995 = phi_10259_;
    let _e997 = m3_[2u];
    param_134 = _e997;
    let _e998 = two_u0028_f1_u003b((&param_134));
    let _e1000 = m3_[3u];
    param_135 = _e1000;
    let _e1001 = two_u0028_f1_u003b((&param_135));
    a_4 = _e1001;
    let _e1003 = m2_[2u];
    let _e1004 = a_4[1u];
    dU = vec2<f32>(_e1003, _e1004);
    let _e1006 = _e907.xz;
    let _e1008 = global.uDomain;
    let _e1009 = (_e1006 / _e1008);
    let _e1011 = textureSample(uState, uState_s, _e1009);
    st = _e1011;
    let _e1013 = st[0u];
    let _e1015 = f16(0f);
    let _e1017 = f32(max(f16(_e1013), _e1015));
    let _e1019 = dU[1u];
    phi_10256_ = _e1017;
    if (_e1019 > 0f) {
        let _e1022 = dU[0u];
        let _e1024 = dU[1u];
        phi_10256_ = mix(_e1017, min(_e1017, _e1022), _e1024);
    }
    let _e1027 = phi_10256_;
    let _e1030 = length(vec4<f16>(_e1011).yz);
    let _e1032 = f32(_e995);
    let _e1033 = (_e1032 > 0f);
    phi_10266_ = _e1027;
    if _e1033 {
        phi_10266_ = (_e1027 * mix(1f, (1f / sqrt((1f + (_e910 * _e910)))), _e1032));
    }
    let _e1041 = phi_10266_;
    phi_5255_ = _e1033;
    if _e1033 {
        let _e1044 = global.uFlD[0u];
        phi_5255_ = (_e1044 > 0f);
    }
    let _e1047 = phi_5255_;
    phi_10459_ = _e995;
    if _e1047 {
        let _e1050 = global.uFlD[0u];
        let _e1053 = global.uFlD[1u];
        phi_10459_ = f16((_e1032 * (1f - smoothstep(_e1050, _e1053, ((_e1027 * 0.1f) / sqrt((1f + (_e910 * _e910))))))));
    }
    let _e1064 = phi_10459_;
    let _e1070 = global.uFov;
    let _e1074 = global.uRes[1u];
    let _e1075 = ((_e903 * _e1070) / _e1074);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1076 = vec3<i32>(_e834.x, _e834.y, 5i);
    let _e1082 = textureLoad(uGA, vec2<i32>(_e1076.x, _e1076.y), i32(_e1076.z), 0i);
    q0_1 = _e1082;
    let _e1083 = vec3<i32>(_e834.x, _e834.y, 6i);
    let _e1089 = textureLoad(uGA, vec2<i32>(_e1083.x, _e1083.y), i32(_e1083.z), 0i);
    let _e1090 = vec3<i32>(_e834.x, _e834.y, 7i);
    let _e1096 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
    q2_ = _e1096;
    let _e1097 = vec3<i32>(_e834.x, _e834.y, 8i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    q3_ = _e1103;
    fN = _e1089.zw;
    let _e1106 = q2_[0u];
    let _e1108 = q2_[1u];
    let _e1110 = q2_[2u];
    let _e1112 = q2_[3u];
    let _e1114 = q3_[0u];
    let _e1116 = q3_[1u];
    let _e1118 = q3_[2u];
    let _e1120 = q0_1[0u];
    param_136 = _e1120;
    let _e1121 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1121;
    let _e1123 = a_5[0u];
    let _e1125 = a_5[1u];
    aT[2u] = _e1125;
    let _e1128 = q0_1[1u];
    param_137 = _e1128;
    let _e1129 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1129;
    let _e1130 = a_5[0u];
    let _e1131 = a_5[1u];
    let _e1133 = q0_1[2u];
    param_138 = _e1133;
    let _e1134 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1134;
    let _e1135 = a_5[0u];
    let _e1136 = a_5[1u];
    let _e1138 = q0_1[3u];
    param_139 = _e1138;
    let _e1139 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1139;
    let _e1140 = a_5[0u];
    let _e1141 = a_5[1u];
    let _e1143 = q3_[3u];
    param_140 = _e1143;
    let _e1144 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1144;
    let _e1145 = a_5[0u];
    let _e1146 = a_5[1u];
    let _e1148 = f16(1f);
    phi_12134_ = _e1148;
    phi_10271_ = f16(_e1116);
    if _e985 {
        let _e1150 = q3_[1u];
        param_141 = _e1150;
        let _e1151 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1151;
        let _e1152 = a_5[0u];
        let _e1153 = a_5[1u];
        phi_12134_ = f16((2.5f * _e1153));
        phi_10271_ = f16(_e1152);
    }
    let _e1158 = phi_12134_;
    let _e1160 = phi_10271_;
    let _e1162 = global.uDbgW;
    let _e1163 = (_e1162 > 0.5f);
    phi_11565_ = _e1015;
    phi_11454_ = _e1015;
    if _e1163 {
        phi_11565_ = f16(_e1108);
        phi_11454_ = f16(_e1106);
    }
    let _e1167 = phi_11565_;
    let _e1169 = phi_11454_;
    let _e1170 = vec3<i32>(_e834.x, _e834.y, 9i);
    let _e1176 = textureLoad(uGA, vec2<i32>(_e1170.x, _e1170.y), i32(_e1170.z), 0i);
    s0_ = _e1176;
    let _e1177 = vec3<i32>(_e834.x, _e834.y, 10i);
    let _e1183 = textureLoad(uGA, vec2<i32>(_e1177.x, _e1177.y), i32(_e1177.z), 0i);
    s1_1 = _e1183;
    let _e1184 = vec3<i32>(_e834.x, _e834.y, 11i);
    let _e1190 = textureLoad(uGA, vec2<i32>(_e1184.x, _e1184.y), i32(_e1184.z), 0i);
    s2_ = _e1190;
    let _e1191 = vec3<i32>(_e834.x, _e834.y, 12i);
    let _e1197 = textureLoad(uGA, vec2<i32>(_e1191.x, _e1191.y), i32(_e1191.z), 0i);
    s3_ = _e1197;
    let _e1199 = s0_[0u];
    let _e1200 = _e1176.xy;
    let _e1206 = s0_[1u];
    let _e1207 = vec3<f32>(_e1199, sqrt(max((1f - dot(_e1200, _e1200)), 0f)), _e1206);
    n_2 = _e1207;
    hdF = _e1176.zw;
    let _e1210 = s1_1[2u];
    let _e1212 = s1_1[3u];
    let _e1214 = s1_1[1u];
    let _e1216 = s2_[0u];
    let _e1218 = s2_[1u];
    off = _e1190.zw;
    let _e1222 = s3_[3u];
    param_142 = _e1222;
    let _e1223 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1223;
    let _e1225 = a_6[0u];
    let _e1227 = a_6[1u];
    let _e1229 = s1_1[0u];
    param_143 = _e1229;
    let _e1230 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1230;
    let _e1231 = a_6[0u];
    let _e1232 = a_6[1u];
    let _e1235 = global.uLt2_[3u];
    let _e1236 = (_e1235 > 0.5f);
    if _e1236 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1237 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e1006;
        let _e1238 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1237 * mix(0.2f, 1f, _e1238.y));
    }
    let _e1242 = gAmb;
    let _e1244 = global.uAmbT;
    let _e1248 = global.uLt[1u];
    let _e1249 = ((_e1242 * _e1244) * _e1248);
    ambW = _e1249;
    let _e1251 = global.uSunT;
    let _e1255 = global.uLt[0u];
    let _e1257 = gSun;
    let _e1258 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1251) * _e1255) * _e1257);
    sunW = _e1258;
    let _e1261 = global.uCine[0u];
    let _e1263 = global.uSunD;
    let _e1271 = global.uShFm;
    let _e1273 = f16(_e1141);
    let _e1274 = max(f16(_e1140), _e1273);
    let _e1275 = f16(0.1f);
    let _e1276 = f16(0.7f);
    let _e1280 = f16(_e1216);
    let _e1282 = f32(mix(_e1280, _e1148, (f16(_e1271) * smoothstep(_e1275, _e1276, _e1274))));
    nf = _e1207;
    let _e1285 = global.uFtF[2u];
    if (_e1285 > 0f) {
        nf = normalize(mix(_e1207, vec3<f32>(0f, 1f, 0f), vec3(_e1131)));
    }
    let _e1290 = nf;
    let _e1292 = fN[0u];
    let _e1294 = fN[1u];
    let _e1300 = normalize((_e1290 - vec3<f32>(vec3<f16>(f16(_e1292), _e1015, f16(_e1294)))));
    nf = _e1300;
    let _e1304 = nf[1u];
    let _e1307 = global.uMoss[1u];
    let _e1308 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1307);
    let _e1310 = global.uWhS;
    param_146 = _e1282;
    let _e1314 = sunCap_u0028_f1_u003b((&param_146));
    let _e1321 = f16((_e1261 * pow(clamp(((dot(_e898, _e1263) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1325 = (((((_e1308 * _e1310) * _e1258) * _e1282) * _e1314) * f32((((f16(max(dot(_e1300, _e1263), 0f)) * f16(_e1110)) + _e1275) + (f16(0.22f) * _e1321))));
    let _e1327 = global.uWhA;
    let _e1330 = f16(0.45f);
    let _e1333 = f16(0.75f);
    let _e1340 = global.uMwT;
    let _e1343 = vec3(_e1148);
    let _e1348 = vec3<f16>((_e1325 + ((((_e1308 * _e1327) * _e1249) * f32((_e1333 + (_e1330 * f16(_e1304))))) * _e1130)));
    let _e1350 = f16(_e1112);
    let _e1354 = vec3<f16>(_e1258);
    let _e1355 = f16(_e1218);
    let _e1356 = (_e1354 * _e1355);
    let _e1359 = (((_e1348 * (_e1343 - ((_e1343 - vec4<f16>(_e1340).xyz) * f16(_e1145)))) * (_e1350 * f16(_e1114))) + (_e1356 * f16((0.25f * _e1146))));
    let _e1362 = f16(_e1118);
    let _e1363 = (_e1148 - _e1362);
    let _e1367 = ((_e1348 * ((_e1350 * _e1160) * _e1363)) + (_e1359 * _e1362));
    let _e1373 = vec4<f16>(_e1367.x, _e1367.y, _e1367.z, ((_e1148 - _e1160) * _e1363));
    fo = vec4<f32>(_e1373);
    let _e1377 = (_e1373.xyz * mix(_e1148, _e1015, _e1015));
    fo[0u] = f32(_e1377.x);
    fo[1u] = f32(_e1377.y);
    fo[2u] = f32(_e1377.z);
    if (_e1232 > 0f) {
        let _e1388 = fo;
        let _e1392 = fo[3u];
        let _e1394 = f16(_e1232);
        let _e1399 = global.uFcA[1u];
        let _e1404 = global.uFcD[2u];
        let _e1411 = global.uFcD[3u];
        let _e1417 = (vec3<f32>(vec4<f16>(_e1388).xyz) + (((vec3<f32>((_e1348 - vec3<f16>(_e1325))) * _e1404) + (_e1325 * mix(1f, 0f, _e1411))) * (f32(((f16(_e1392) * _e1394) * _e1015)) * _e1399)));
        let _e1418 = fo[3u];
        fo = vec4<f32>(_e1417.x, _e1417.y, _e1417.z, f32((f16(_e1418) * (_e1148 - _e1394))));
    }
    let _e1428 = global.uFilm;
    let _e1430 = smoothstep((_e1428 * 0.25f), _e1428, _e1041);
    let _e1431 = vN;
    let _e1436 = vN[1u];
    let _e1440 = rd_6[1u];
    let _e1442 = max((abs(dot(_e898, normalize(_e1431))) / max(_e1436, 0.3f)), -(_e1440));
    let _e1443 = _e898.xz;
    let _e1449 = textureDimensions(uSimB, 0i);
    let _e1452 = (((_e1443 / vec2(max(length(_e1443), 0.0001f))) * _e1008) / vec2<f32>(vec2<i32>(_e1449)));
    let _e1455 = global.uWsh[2u];
    let _e1456 = (_e1455 > 0f);
    phi_5831_ = _e1456;
    if _e1456 {
        let _e1457 = off;
        let _e1458 = vec2<f16>(_e1457);
        phi_5831_ = (f32(dot(_e1458, _e1458)) > 0.25f);
    }
    let _e1463 = phi_5831_;
    if _e1463 {
        let _e1464 = vec3<i32>(_e834.x, _e834.y, 0i);
        let _e1470 = textureLoad(uGA, vec2<i32>(_e1464.x, _e1464.y), i32(_e1464.z), 0i);
        let _e1472 = off;
        let _e1476 = global.uRes;
        let _e1479 = clamp(vec2<i32>((_e833 + _e1472)), vec2<i32>(0i, 0i), (vec2<i32>(_e1476) - vec2<i32>(1i, 1i)));
        let _e1482 = vec3<i32>(_e1479.x, _e1479.y, 0i);
        let _e1488 = textureLoad(uGA, vec2<i32>(_e1482.x, _e1482.y), i32(_e1482.z), 0i);
        let _e1491 = (min(_e1470.w, _e1488.w) - _e903);
        let _e1496 = clamp((((1.25f * _e1442) / max(_e1041, 0.00001f)) * _e1491), 0f, 1f);
        if (_e1496 < 1f) {
            let _e1500 = (_e907 + (_e898 * max(_e1491, 0f)));
            Ql = _e1500;
            let _e1502 = Ql[1u];
            let _e1503 = _e1500.xz;
            let _e1505 = clamp((_e1503 / _e1008), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1506 = textureSampleLevel(uSimB, uSimB_s, _e1505, 0f);
            let _e1511 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1503 + _e1452) / _e1008), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1515 = P_7[1u];
            let _e1516 = textureSampleLevel(uSimB, uSimB_s, _e1505, 0f);
            let _e1523 = off;
            off = (_e1523 * mix(1f, _e1496, smoothstep(0.1f, 0.35f, ((_e1502 - max(_e1506.x, _e1511.x)) / max((_e1515 - _e1516.x), 0.00001f)))));
        }
    }
    let _e1525 = off;
    let _e1529 = global.uRes;
    let _e1531 = (vec2<i32>(_e1529) - vec2<i32>(1i, 1i));
    let _e1532 = clamp(vec2<i32>((_e833 + _e1525)), vec2<i32>(0i, 0i), _e1531);
    let _e1535 = vec3<i32>(_e1532.x, _e1532.y, 0i);
    let _e1541 = textureLoad(uGA, vec2<i32>(_e1535.x, _e1535.y), i32(_e1535.z), 0i);
    g_1 = _e1541;
    let _e1543 = g_1[3u];
    let _e1544 = (_e1543 < _e903);
    phi_6021_ = _e1544;
    if !(_e1544) {
        phi_5980_ = _e1456;
        if _e1456 {
            let _e1546 = off;
            let _e1547 = vec2<f16>(_e1546);
            phi_5980_ = (f32(dot(_e1547, _e1547)) > 0.25f);
        }
        let _e1552 = phi_5980_;
        phi_6020_ = _e1552;
        if _e1552 {
            let _e1555 = global.uEye[1u];
            let _e1557 = global.uCam;
            let _e1558 = off;
            let _e1564 = ((((_e833 + _e1558) - (_e1529 * 0.5f)) / vec2(_e1074)) * _e1070);
            let _e1571 = g_1[3u];
            let _e1574 = P_7[1u];
            phi_6020_ = ((_e1555 + (normalize((_e1557 * vec3<f32>(_e1564.x, _e1564.y, 1f))).y * _e1571)) > (_e1574 - min((_e1075 + 0.02f), (0.3f * _e1041))));
        }
        let _e1581 = phi_6020_;
        phi_6021_ = _e1581;
    }
    let _e1583 = phi_6021_;
    if _e1583 {
        let _e1584 = vec3<i32>(_e834.x, _e834.y, 0i);
        let _e1590 = textureLoad(uGA, vec2<i32>(_e1584.x, _e1584.y), i32(_e1584.z), 0i);
        g_1 = _e1590;
        off = vec2<f32>(0f, 0f);
    }
    let _e1592 = global.uBdS;
    let _e1595 = vec3<f16>(_e1197.xyz);
    let _e1596 = f16(_e1106);
    if (_e1592 > 0f) {
        let _e1597 = off;
        let _e1599 = ((_e833 + _e1597) - vec2<f32>(0.5f, 0.5f));
        let _e1600 = floor(_e1599);
        f_1 = clamp((_e1599 - _e1600), vec2(_e1592), vec2((1f - _e1592)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10281_ = 0i;
        loop {
            let _e1607 = phi_10281_;
            if (_e1607 < 4i) {
                let _e1614 = vec2<f32>(f32((_e1607 & 1i)), f32((_e1607 >> bitcast<u32>(1i))));
                e_2 = _e1614;
                let _e1617 = clamp(vec2<i32>((_e1600 + _e1614)), vec2<i32>(0i, 0i), _e1531);
                let _e1620 = vec3<i32>(_e1617.x, _e1617.y, 0i);
                let _e1626 = textureLoad(uGA, vec2<i32>(_e1620.x, _e1620.y), i32(_e1620.z), 0i);
                gj = _e1626;
                let _e1632 = e_2[0u];
                if (_e1632 > 0.5f) {
                    let _e1635 = f_1[0u];
                    phi_12437_ = _e1635;
                } else {
                    let _e1637 = f_1[0u];
                    phi_12437_ = (1f - _e1637);
                }
                let _e1640 = phi_12437_;
                let _e1642 = e_2[1u];
                if (_e1642 > 0.5f) {
                    let _e1645 = f_1[1u];
                    phi_12438_ = _e1645;
                } else {
                    let _e1647 = f_1[1u];
                    phi_12438_ = (1f - _e1647);
                }
                let _e1650 = phi_12438_;
                let _e1653 = gj[3u];
                let _e1657 = c4_;
                c4_ = (_e1657 + (vec4<f32>(_e1626.x, _e1626.y, _e1626.z, 1f) * ((_e1640 * _e1650) * step(_e903, _e1653))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10281_ = (_e1607 + 1i);
            }
        }
        let _e1661 = c4_[3u];
        if (_e1661 > 0.05f) {
            let _e1663 = c4_;
            let _e1665 = c4_[3u];
            let _e1667 = (_e1663.xyz / vec3(_e1665));
            g_1[0u] = _e1667.x;
            g_1[1u] = _e1667.y;
            g_1[2u] = _e1667.z;
        }
    }
    let _e1675 = global.uRipN;
    let _e1676 = (_e1675 > 0f);
    let _e1678 = (_e1676 && (_e1041 > 0.02f));
    phi_6170_ = _e1678;
    if _e1678 {
        let _e1680 = global.uCau;
        phi_6170_ = (_e1680 <= 0f);
    }
    let _e1683 = phi_6170_;
    if _e1683 {
        let _e1685 = global.uRipT;
        e_3 = (_e1685 * 1.5f);
        let _e1690 = global.uSunD[1u];
        let _e1696 = (_e1009 + ((((_e1263.xz / vec2(_e1690)) * 0.7f) * _e1041) / _e1008));
        let _e1697 = textureSample(uRip, uRip_s, _e1696);
        let _e1700 = e_3[0u];
        let _e1703 = textureSample(uRip, uRip_s, (_e1696 + vec2<f32>(_e1700, 0f)));
        let _e1705 = e_3[0u];
        let _e1708 = textureSample(uRip, uRip_s, (_e1696 - vec2<f32>(_e1705, 0f)));
        let _e1712 = e_3[1u];
        let _e1715 = textureSample(uRip, uRip_s, (_e1696 + vec2<f32>(0f, _e1712)));
        let _e1718 = e_3[1u];
        let _e1721 = textureSample(uRip, uRip_s, (_e1696 - vec2<f32>(0f, _e1718)));
        let _e1726 = e_3[0u];
        let _e1729 = global.uDomain[0u];
        let _e1741 = g_1;
        let _e1743 = (_e1741.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1041) * (((((_e1703.x + _e1708.x) + _e1715.x) + _e1721.x) - (4f * _e1697.x)) / pow((_e1726 * _e1729), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1743.x;
        g_1[1u] = _e1743.y;
        g_1[2u] = _e1743.z;
    }
    phi_6287_ = _e1456;
    if _e1456 {
        let _e1752 = fo[3u];
        phi_6287_ = (f32(((_e1596 + _e1148) - f16(_e1752))) > 0.004f);
    }
    let _e1758 = phi_6287_;
    phi_11274_ = _e1595;
    phi_10334_ = _e1596;
    if _e1758 {
        let _e1759 = g_1[3u];
        let _e1762 = (max((_e1759 - _e903), 0f) * _e1442);
        let _e1764 = (_e1762 < (0.8f * _e1041));
        phi_10308_ = 0f;
        if _e1764 {
            let _e1765 = g_1[3u];
            let _e1768 = (_e907 + (_e898 * (_e1765 - _e903)));
            Ql_1 = _e1768;
            let _e1770 = Ql_1[1u];
            let _e1771 = _e1768.xz;
            let _e1773 = clamp((_e1771 / _e1008), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1774 = textureSampleLevel(uSimB, uSimB_s, _e1773, 0f);
            let _e1779 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1771 + _e1452) / _e1008), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1783 = P_7[1u];
            let _e1784 = textureSampleLevel(uSimB, uSimB_s, _e1773, 0f);
            phi_10308_ = smoothstep(0.1f, 0.35f, ((_e1770 - max(_e1774.x, _e1779.x)) / max((_e1783 - _e1784.x), 0.00001f)));
        }
        let _e1791 = phi_10308_;
        phi_11275_ = _e1595;
        phi_10335_ = _e1596;
        if _e1764 {
            let _e1792 = aT[2u];
            let _e1795 = max((_e1041 * clamp(_e1792, 0.05f, 1f)), 0.00001f);
            phi_11276_ = _e1595;
            phi_10336_ = _e1596;
            if (_e1791 > 0f) {
                phi_10338_ = _e1596;
                if (_e1762 < (0.8f * _e1795)) {
                    let _e1802 = global.uWsN;
                    if (_e1802 > 0f) {
                        phi_10309_ = smoothstep(0.2f, 1f, ((_e1762 * 0.1f) / _e1802));
                    } else {
                        phi_10309_ = 0f;
                    }
                    let _e1808 = phi_10309_;
                    let _e1810 = f32(_e1596);
                    let _e1816 = ((max(((1.25f * _e1762) / _e1795), _e1808) * _e1810) / f32(max((_e1148 - _e1596), f16(0.004f))));
                    phi_10338_ = f16(mix(_e1810, (_e1816 / (1f + _e1816)), _e1791));
                }
                let _e1822 = phi_10338_;
                let _e1825 = mix(1f, min((_e1762 * 6.6666675f), 1f), _e1791);
                phi_11277_ = _e1595;
                if (_e1825 < 1f) {
                    let _e1828 = fo[3u];
                    let _e1834 = fo[3u];
                    let _e1838 = max((_e1148 - f16(_e1834)), f16(0.001f));
                    let _e1839 = f16(pow(f32(max(f16(_e1828), f16(0.003f))), _e1825));
                    let _e1846 = fo[3u];
                    fo[3u] = f32(max(f16(_e1846), _e1839));
                    phi_11277_ = (_e1595 * mix(_e1148, ((_e1148 - _e1839) / _e1838), smoothstep(_e1015, f16(0.2f), _e1838)));
                }
                let _e1851 = phi_11277_;
                phi_11276_ = _e1851;
                phi_10336_ = _e1822;
            }
            let _e1853 = phi_11276_;
            let _e1855 = phi_10336_;
            phi_11275_ = _e1853;
            phi_10335_ = _e1855;
        }
        let _e1857 = phi_11275_;
        let _e1859 = phi_10335_;
        phi_11274_ = _e1857;
        phi_10334_ = _e1859;
    }
    let _e1861 = phi_11274_;
    let _e1863 = phi_10334_;
    let _e1864 = (_e1148 - _e1863);
    let _e1866 = fo[3u];
    let _e1869 = f32((_e1864 * f16(_e1866)));
    let _e1870 = g_1[3u];
    let _e1873 = global.uPathMax;
    let _e1876 = vec3<i32>(_e834.x, _e834.y, 0i);
    let _e1882 = textureLoad(uGA, vec2<i32>(_e1876.x, _e1876.y), i32(_e1876.z), 0i);
    let _e1885 = max((_e1882.w - _e903), 0f);
    let _e1886 = vN;
    let _e1890 = max(abs(dot(_e898, normalize(_e1886))), 0.05f);
    let _e1898 = global.uSigP;
    let _e1900 = ((clamp((_e1870 - _e903), 0f, _e1873) * _e1430) * mix(1f, (_e1890 / sqrt((1f - ((1f - (_e1890 * _e1890)) * 0.5653f)))), _e1898));
    let _e1902 = global.uPthW;
    phi_10353_ = _e1900;
    if (_e1902 > 0f) {
        phi_10353_ = min(_e1900, (_e1902 * _e1041));
    }
    let _e1907 = phi_10353_;
    let _e1908 = g_1;
    let _e1910 = (_e1908.xyz * _e1214);
    g_1[0u] = _e1910.x;
    g_1[1u] = _e1910.y;
    g_1[2u] = _e1910.z;
    let _e1918 = global.uCau;
    let _e1919 = (_e1918 > 0f);
    phi_6545_ = _e1919;
    if _e1919 {
        let _e1922 = global.uGlit[0u];
        phi_6545_ = (_e1922 > 0f);
    }
    let _e1925 = phi_6545_;
    let _e1927 = (_e1925 && (_e1218 > 0.02f));
    phi_6554_ = _e1927;
    if _e1927 {
        phi_6554_ = ((_e1041 * 0.1f) > 0.006f);
    }
    let _e1931 = phi_6554_;
    phi_6561_ = _e1931;
    if _e1931 {
        phi_6561_ = (f32(_e1274) < 0.8f);
    }
    let _e1935 = phi_6561_;
    if (_e1935 && (_e1869 > 0.008f)) {
        let _e1940 = global.uCam[0];
        let _e1942 = off[0u];
        let _e1946 = global.uCam[1];
        let _e1948 = off[1u];
        let _e1956 = g_1[3u];
        let _e1958 = (_e905 + (normalize((_e898 + ((((_e1940 * _e1942) + (_e1946 * _e1948)) * _e1070) / vec3(_e1074)))) * _e1956));
        Pb = _e1958;
        let _e1959 = P_7[1u];
        let _e1961 = Pb[1u];
        let _e1963 = clamp((_e1959 - _e1961), 0f, 3f);
        let _e1964 = _e1263.xz;
        let _e1965 = length(_e1964);
        let _e1966 = (_e1965 * 0.7518797f);
        let _e1978 = (_e1958.xz + ((((_e1964 / vec2(max(_e1965, 0.001f))) * _e1963) * _e1966) / vec2(sqrt((1f - (_e1966 * _e1966))))));
        let _e1980 = (_e1963 * 0.025f);
        let _e1982 = global.uTime;
        let _e1986 = (_e1982 - (floor((_e1982 / 600f)) * 600f));
        let _e1988 = global.uCauS;
        let _e1995 = global.uGlit[1u];
        let _e1998 = ((_e1978 * 0.1f) * _e1995);
        q_6 = _e1998;
        let _e1999 = (_e1998 * 4f);
        param_147 = vec3<f32>(_e1999.x, _e1999.y, (_e1986 * 0.6f));
        let _e2004 = nz2_u0028_vf3_u003b((&param_147));
        let _e2005 = q_6;
        let _e2006 = (_e2005 * 13f);
        param_148 = vec3<f32>(_e2006.x, _e2006.y, _e1986);
        let _e2010 = nz2_u0028_vf3_u003b((&param_148));
        let _e2011 = vec2<f16>(_e2004);
        let _e2014 = vec2<f16>(_e2010);
        let _e2017 = vec4<f16>(_e2011.x, _e2011.y, _e2014.x, _e2014.y);
        let _e2025 = q_6;
        let _e2027 = (_e2025 + vec2<f32>(((_e2017.xy * f16(0.09f)) + (_e2017.zw * f16(0.018f)))));
        q_6 = _e2027;
        let _e2028 = f16(0.2f);
        let _e2030 = f16(0.8f);
        let _e2035 = f16(0.3f);
        let _e2037 = (vec4(_e2035) + (smoothstep(vec4(_e2028), vec4(_e2030), _e2017) * f16(1.4f)));
        wg = vec4<f32>(_e2037);
        let _e2040 = global.uGkA;
        let _e2041 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2040);
        let _e2043 = global.uGkB;
        let _e2044 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2043);
        let _e2045 = g_1[3u];
        let _e2050 = rd_6[1u];
        let _e2054 = (((((_e2045 * _e1070) / _e1074) * 0.1f) * _e1995) / sqrt(max(abs(_e2050), 0.1f)));
        let _e2056 = global.uGlA;
        let _e2058 = f16(((0.5f * _e1988) * sqrt((_e1210 * 0.33333334f))));
        let _e2068 = global.uGlB;
        let _e2072 = wg[3u];
        let _e2074 = wg[0u];
        let _e2076 = wg[1u];
        let _e2087 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2056) * _e2058) * _e2037.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2041 * _e2054)))));
        let _e2088 = f16((_e1980 * _e1995));
        let _e2090 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2068) * _e2058) * vec3<f16>(f16(_e2072), f16(_e2074), f16(_e2076)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2044 * _e2054)))));
        let _e2093 = ((_e2087 * _e2088) * vec3<f16>(_e2041));
        let _e2095 = ((_e2090 * _e2088) * vec3<f16>(_e2044));
        let _e2097 = (_e1343 + (_e2093 * _e2093));
        let _e2100 = (_e1343 + (_e2095 * _e2095));
        let _e2105 = global.uGoA;
        let _e2109 = global.uGoB;
        let _e2113 = q_6[0u];
        let _e2116 = q_6[1u];
        let _e2120 = ((_e2041 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2113) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2116))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2105 * _e1986)));
        let _e2121 = q_6[0u];
        let _e2123 = q_6[1u];
        let _e2127 = ((_e2044 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2121) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2123))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2109 * _e1986)));
        let _e2132 = vec3<f32>((vec3<f16>(cos(_e2120)) * (_e2087 / _e2097)));
        let _e2135 = vec3<f32>((vec3<f16>(cos(_e2127)) * (_e2090 / _e2100)));
        let _e2145 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2132) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2135)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2132) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2135))) * f32(-(_e2088)));
        dq_1 = _e2145;
        q_6 = (_e2027 + _e2145);
        let _e2148 = dq_1[0u];
        let _e2151 = dq_1[1u];
        let _e2156 = dq_1[0u];
        let _e2158 = dq_1[1u];
        let _e2168 = vec3<f32>(((_e2093 / _e2097) * -(vec3<f16>(sin((_e2120 + (_e2041 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2148) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2151)))))))));
        let _e2172 = vec3<f32>(((_e2095 / _e2100) * -(vec3<f16>(sin((_e2127 + (_e2044 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2156) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2158)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2168) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2172)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2168) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2172)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2168) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2172)));
        if _e1676 {
            let _e2184 = global.uRipT;
            e_4 = (_e2184 * 1.5f);
            let _e2186 = (_e1978 / _e1008);
            let _e2187 = textureSample(uRip, uRip_s, _e2186);
            let _e2192 = e_4[0u];
            let _e2195 = textureSample(uRip, uRip_s, (_e2186 + vec2<f32>(_e2192, 0f)));
            let _e2197 = e_4[0u];
            let _e2200 = textureSample(uRip, uRip_s, (_e2186 - vec2<f32>(_e2197, 0f)));
            let _e2204 = e_4[1u];
            let _e2207 = textureSample(uRip, uRip_s, (_e2186 + vec2<f32>(0f, _e2204)));
            let _e2210 = e_4[1u];
            let _e2213 = textureSample(uRip, uRip_s, (_e2186 - vec2<f32>(0f, _e2210)));
            let _e2219 = e_4[0u];
            let _e2222 = global.uDomain[0u];
            let _e2226 = J_1;
            let _e2231 = (vec2<f32>(vec3<f16>(_e2226).xy) + vec2(((((0.125f * _e1963) * _e1675) * ((((_e2195.x + _e2200.x) + _e2207.x) + _e2213.x) - (4f * _e2187.x))) / pow((_e2219 * _e2222), 2f))));
            J_1[0u] = _e2231.x;
            J_1[1u] = _e2231.y;
        }
        if (_e1231 > 0.004f) {
            let _e2237 = g_1[3u];
            param_149 = _e1978;
            param_150 = ((_e2237 * _e1070) / _e1074);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = (0.25f * _e1963);
            let _e2240 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2241 = param_154;
            let _e2246 = J_1;
            J_1 = (_e2246 + (_e2241 / vec3((1f + dot(_e2241, _e2241)))));
        }
        let _e2249 = J_1[0u];
        let _e2253 = J_1[1u];
        let _e2258 = J_1[2u];
        let _e2259 = J_1[2u];
        let _e2272 = sunW[1u];
        let _e2275 = global.uSunD[1u];
        let _e2276 = (_e2272 * _e2275);
        let _e2278 = global.uCauB;
        phi_10348_ = _e1015;
        if (_e2278 > 0f) {
            let _e2282 = global.uSpk[2u];
            let _e2290 = global.uSpkW[1u];
            if (_e2290 > 0f) {
                phi_10347_ = smoothstep((0.1f * _e2290), _e2290, _e1210);
            } else {
                phi_10347_ = 0f;
            }
            let _e2295 = phi_10347_;
            let _e2304 = f16(((_e1980 * sqrt((_e2282 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1030 * f16(0.31622776f)))), _e2295)))))) / _e2278));
            phi_10348_ = (_e2304 * _e2304);
        }
        let _e2307 = phi_10348_;
        let _e2314 = ambW[1u];
        let _e2329 = g_1;
        let _e2331 = (_e2329.xyz * mix(1f, f32(clamp((_e1148 / max(abs((((_e1148 + f16(_e2249)) * (_e1148 + f16(_e2253))) - (f16(_e2258) * f16(_e2259)))), _e2028)), f16(0.35f), f16(4f))), ((((((_e1918 / f32(sqrt((_e1148 + _e2307)))) * _e2276) / f32((f16(_e2276) + f16(_e2314)))) * _e1218) * exp((_e1963 * -0.060000002f))) * f32((_e1148 - smoothstep(_e2035, _e2030, _e1274))))));
        g_1[0u] = _e2331.x;
        g_1[1u] = _e2331.y;
        g_1[2u] = _e2331.z;
    }
    let _e2336 = global.uWatS;
    let _e2337 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2336);
    let _e2338 = (_e2336 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2340 = global.uSigK;
    let _e2341 = (_e2338 * _e2340);
    let _e2346 = global.uMudC[3u];
    phi_10358_ = 0f;
    if (_e2346 > 0f) {
        let _e2348 = textureSample(uTrc, uTrc_s, _e1009);
        sS = _e2348.xz;
        let _e2351 = sS[0u];
        let _e2353 = sS[1u];
        phi_10358_ = ((_e2351 + _e2353) * 2f);
    }
    let _e2357 = phi_10358_;
    let _e2358 = (_e2357 > 0.02f);
    let _e2359 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2360 = vec3<f16>(exp((_e2341 * _e1907)));
    let _e2361 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11357_ = _e2359;
    phi_10379_ = _e2360;
    phi_10376_ = _e2361;
    if _e2358 {
        let _e2369 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2357) * ((0.8f * _e1907) + (0.5f * _e1041))))));
        let _e2376 = global.uMudC;
        param_155 = _e2376.xyz;
        param_156 = (((_e2346 * 0.5f) * _e2357) * 10f);
        param_157 = 300f;
        let _e2378 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_11357_ = vec3<f16>(_e2378);
        phi_10379_ = (_e2360 * _e2369);
        phi_10376_ = (_e1343 - _e2369);
    }
    let _e2381 = phi_11357_;
    let _e2383 = phi_10379_;
    let _e2385 = phi_10376_;
    let _e2386 = (_e1907 * 0.1f);
    phi_10373_ = _e1355;
    if ((_e2386 > 0.06f) && (_e1869 > 0.012f)) {
        phi_10371_ = (_e1355 * f16(0.34f));
        phi_10370_ = 1i;
        loop {
            let _e2399 = phi_10371_;
            let _e2401 = phi_10370_;
            local_26 = _e2399;
            if (_e2401 < 4i) {
                let _e2403 = f32(_e2401);
                let _e2406 = (_e907 + ((refract(_e898, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1907, (1.5f / (length(_e2337) * _e2340)))) * (0.3f * _e2403)));
                let _e2409 = global.uCine[2u];
                let _e2412 = global.uCine[3u];
                if _e1236 {
                    param_158 = _e2406;
                    let _e2417 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_12434_ = _e2417;
                } else {
                    phi_12434_ = 1f;
                }
                let _e2419 = phi_12434_;
                param_159 = (_e2406 + vec3<f32>(_e2409, 0f, _e2412));
                let _e2421 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2399) + (((0.34f - (0.06f * _e2403)) * _e2419) * _e2421));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2427 = local_25;
                phi_10371_ = f16(_e2427);
                phi_10370_ = (_e2401 + 1i);
            }
        }
        let _e2431 = local_26;
        phi_10373_ = f16(mix(_e1218, f32(_e2431), smoothstep(0.06f, 0.2f, _e2386)));
    }
    let _e2436 = phi_10373_;
    let _e2438 = global.uWatC;
    let _e2440 = vec3<f16>(_e1249);
    let _e2441 = f16(0.6f);
    let _e2444 = f16(0.35f);
    let _e2461 = global.uMudC;
    let _e2462 = _e2461.xyz;
    let _e2463 = vec3<f32>(_e2385);
    let _e2466 = global.uMudA;
    let _e2471 = global.uMudS;
    let _e2481 = g_1;
    let _e2488 = ((_e2481.xyz * vec3<f32>(_e2383)) * exp(((_e2341 * _e1041) * _e1430)));
    let _e2489 = vec3<f16>(_e2488);
    let _e2491 = (_e2489 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2438) * vec3<f32>(((_e2440 * _e2441) + ((_e1354 * _e2436) * _e2444)))) * (1f - exp((((-(length(_e2337)) * _e2340) * 0.6f) * _e1907))))) * (_e1343 - _e2385))) + ((_e2463 * _e2462) * vec3<f32>((((vec3<f16>(_e2466) * _e2440) * _e2441) + (((vec3<f16>(_e2471) * _e1354) * _e2436) * _e2444)))))));
    let _e2497 = f16(0.2f);
    let _e2500 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2504 = global.uWeb3_[1u];
    let _e2505 = (_e2504 > 1.5f);
    if _e2505 {
        param_160 = _e1216;
        let _e2506 = sunCap_u0028_f1_u003b((&param_160));
        phi_10384_ = (vec3<f16>(_e1310) * f16(_e2506));
    } else {
        phi_10384_ = _e2359;
    }
    let _e2511 = phi_10384_;
    if _e2505 {
        let _e2513 = global.uWhB;
        phi_10385_ = vec3<f16>(_e2513);
    } else {
        phi_10385_ = _e2359;
    }
    let _e2516 = phi_10385_;
    let _e2520 = global.uCldL[0u];
    let _e2527 = global.uCldL[1u];
    let _e2530 = global.uCldL[2u];
    let _e2540 = f32(_e1863);
    phi_10411_ = _e2359;
    if (_e2358 && (_e2540 > 0.01f)) {
        let _e2549 = aT[2u];
        param_161 = _e2462;
        param_162 = ((_e2346 * _e2357) * 10f);
        param_163 = (f32((_e1863 / (f16(1.02f) - _e1863))) / max(((_e1041 * 0.1f) * clamp(_e2549, 0f, 1f)), 0.01f));
        let _e2555 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_10411_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2555 - (_e2462 * f32(_e1864))) / vec3<f32>(vec3(_e1863))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2463));
    }
    let _e2566 = phi_10411_;
    let _e2571 = f16(0.3f);
    let _e2578 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2516 * _e2440) * f16(_e2520))) + (vec3<f32>(((_e2511 * _e1354) * _e1280)) * (_e2527 + (_e2530 * max(dot(_e1207, _e1263), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2511) * _e1354) * _e1280) * _e2571) * _e1321)) * (_e2566 * f16(_e1108)));
    let _e2579 = vec3<f32>(_e2578);
    let _e2586 = global.uAirS;
    if (_e2586 > 0f) {
        let _e2590 = global.uShJ[2u];
        phi_10430_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2505 {
            let _e2596 = aT[2u];
            let _e2601 = exp((_e2338 * min(6.5f, (_e1041 * clamp(_e2596, 0f, 1f)))));
            phi_10430_ = vec3<f16>((_e2601 * (0.9f / max(dot(_e2601, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2608 = phi_10430_;
        phi_11169_ = (_e2489 * _e1864);
        phi_11033_ = vec3<f16>(mix((vec3<f32>(_e2491) - (_e2488 * (_e2590 * _e2540))), mix(mix(_e2579, vec3<f32>((_e2578 * _e2608)), vec3(min(_e2504, 1f))), _e2579, vec3(_e1136)), vec3<f32>(vec3(_e1863))));
    } else {
        let _e2623 = min((f16(_e1123) * f16(0.55f)), _e2441);
        phi_11169_ = (_e2489 * (_e1148 - _e2623));
        phi_11033_ = mix(_e2491, ((_e2500 * ((_e2440 * f16(1.1f)) + ((_e1354 * mix(_e1355, _e1148, _e2441)) * _e2497))) + ((((_e2500 * _e1354) * _e1355) * _e2497) * _e1321)), vec3(_e2623));
    }
    let _e2629 = phi_11169_;
    let _e2631 = phi_11033_;
    rr_1 = reflect(_e898, _e1207);
    let _e2634 = global.uMirN;
    phi_11102_ = 1f;
    if (_e2634 > 0f) {
        let _e2637 = rr_1[1u];
        let _e2638 = max(_e2637, 0f);
        phi_11102_ = mix(1f, (_e2638 / ((_e2638 + 0.004f) + (0.16f * sqrt((_e1210 + _e1212))))), ((_e2634 * f32((_e1148 - _e1064))) * (1f - smoothstep(0.5f, 1f, _e910))));
    }
    let _e2653 = phi_11102_;
    let _e2655 = rr_1[1u];
    rr_1[1u] = abs(_e2655);
    let _e2657 = rr_1;
    rm = _e2657;
    let _e2659 = global.uRipM;
    let _e2660 = (_e2659 > 0f);
    if _e2660 {
        let _e2662 = hdF[0u];
        let _e2664 = hdF[1u];
        rm = reflect(_e898, normalize((_e1207 + (vec3<f32>(_e2662, 0f, _e2664) * _e2659))));
        let _e2671 = rm[1u];
        rm[1u] = abs(_e2671);
    }
    let _e2675 = global.uMirW[0u];
    let _e2676 = (_e2675 > 0f);
    phi_10706_ = vec3<f32>(0f, 0f, 0f);
    phi_10670_ = vec3<f32>(0f, 0f, 0f);
    if _e2676 {
        let _e2677 = rr_1;
        let _e2678 = dpdx(_e2677);
        let _e2679 = dpdy(_e2677);
        phi_10706_ = _e2679;
        phi_10670_ = _e2678;
    }
    let _e2681 = phi_10706_;
    let _e2683 = phi_10670_;
    if _e1236 {
        let _e2690 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2571 * f16(_e1227)))), sqrt((_e2690 * _e1212)));
    }
    gSkyBlur = 1f;
    let _e2696 = max(dot(-(_e898), _e1207), 0f);
    param_164 = _e2696;
    param_165 = 0.02f;
    let _e2697 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2699 = global.uAirF;
    let _e2700 = f16(0.25f);
    let _e2704 = mix(1f, _e2699, f32(smoothstep(_e2700, _e1276, f16(_e1123))));
    let _e2705 = min(_e2697, _e2704);
    let _e2706 = fo[3u];
    let _e2707 = (_e2705 * _e2706);
    let _e2709 = global.uSsr;
    let _e2711 = f32(_e1064);
    phi_10890_ = 0f;
    phi_10889_ = _e2361;
    if ((((_e2709 > 0f) && (_e2711 < 0.5f)) && (_e2705 > 0.035f)) && (_e2707 > 0.006f)) {
        let _e2719 = global.uMirN1_;
        let _e2721 = global.uBankR;
        let _e2723 = (_e1074 / _e1070);
        param_166 = _e907;
        let _e2724 = sView_u0028_vf3_u003b((&param_166));
        e0_ = _e2724;
        let _e2725 = rm;
        let _e2728 = global.uCam[0];
        let _e2732 = global.uCam[1];
        let _e2736 = global.uCam[2];
        let _e2738 = vec3<f32>(dot(_e2725, _e2728), dot(_e2725, _e2732), dot(_e2725, _e2736));
        e1_ = _e2738;
        let _e2739 = (_e1529 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2742 = global.uMirT[0u];
        let _e2743 = (_e2742 > 0f);
        phi_7876_ = _e2743;
        if _e2743 {
            let _e2746 = global.uMirT[3u];
            let _e2747 = (_e2746 <= 0f);
            phi_7875_ = _e2747;
            if !(_e2747) {
                phi_7875_ = ((_e1210 + _e1212) < _e2746);
            }
            let _e2752 = phi_7875_;
            phi_7876_ = _e2752;
        }
        let _e2754 = phi_7876_;
        if _e2754 {
            let _e2755 = (18.5f * _e2721);
            let _e2757 = e1_[2u];
            phi_10509_ = _e2755;
            if (_e2757 < 0f) {
                let _e2760 = e0_[2u];
                let _e2762 = e1_[2u];
                phi_10509_ = min(_e2755, ((-0.8f * _e2760) / _e2762));
            }
            let _e2766 = phi_10509_;
            let _e2768 = (_e2724 + (_e2738 * _e2766));
            qE = _e2768;
            let _e2770 = e0_[2u];
            let _e2771 = (1f / _e2770);
            let _e2773 = qE[2u];
            let _e2774 = (1f / _e2773);
            let _e2778 = (_e2739 + (_e2724.xy * (_e2723 * _e2771)));
            let _e2782 = (_e2739 + (_e2768.xy * (_e2723 * _e2774)));
            let _e2783 = (_e2782 - _e2778);
            let _e2787 = (_e1529 - vec2<f32>(1f, 1f));
            tb = mix((_e2778 / max(-(_e2783), vec2<f32>(0.0001f, 0.0001f))), ((_e2787 - _e2778) / max(_e2783, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2783));
            let _e2794 = tb[0u];
            let _e2796 = tb[1u];
            let _e2798 = clamp(min(_e2794, _e2796), 0f, 1f);
            let _e2803 = global.uMirT[2u];
            let _e2806 = clamp(ceil(((_e2798 * length(_e2783)) / _e2803)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1529 / vec2(_e2803))));
            let _e2813 = zN[0u];
            phi_10528_ = 0f;
            phi_10518_ = length(_e2724);
            phi_10516_ = 16f;
            phi_10515_ = 0f;
            phi_10511_ = false;
            phi_10510_ = 0i;
            phi_10593_ = vec2<f32>(0f, 0f);
            phi_10561_ = 0f;
            loop {
                let _e2817 = phi_10528_;
                let _e2819 = phi_10518_;
                let _e2821 = phi_10516_;
                let _e2823 = phi_10515_;
                let _e2825 = phi_10511_;
                let _e2827 = phi_10510_;
                let _e2829 = phi_10593_;
                let _e2831 = phi_10561_;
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
                        phi_10519_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2862 = zN[1u];
                        phi_10519_ = vec2<i32>(select(((_e2813 + 3i) / 4i), 0i, (_e2821 < 8f)), _e2862);
                    }
                    let _e2865 = phi_10519_;
                    let _e2867 = textureLoad(uNr, (vec2<i32>(((_e2778 + (_e2783 * ((_e2798 * (_e2823 + (0.5f * _e2836))) / _e2806))) / vec2((_e2803 * _e2821)))) + _e2865), 0i);
                    phi_12483_ = _e2817;
                    phi_10602_ = _e2829;
                    phi_10570_ = _e2831;
                    phi_10530_ = _e2825;
                    if (max(_e2819, _e2846) > _e2867.x) {
                        if (_e2821 > 1f) {
                            phi_12479_ = _e2817;
                            phi_12475_ = _e2819;
                            phi_12466_ = (_e2821 * 0.25f);
                            phi_12463_ = _e2823;
                            phi_12459_ = _e2825;
                            phi_10597_ = _e2829;
                            phi_10565_ = _e2831;
                            continue;
                        }
                        phi_10526_ = _e2817;
                        phi_10521_ = 1i;
                        loop {
                            let _e2873 = phi_10526_;
                            let _e2875 = phi_10521_;
                            local_41 = _e2873;
                            phi_10603_ = _e2829;
                            phi_10571_ = _e2831;
                            phi_10532_ = _e2825;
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
                                phi_8167_ = _e2906;
                                if _e2906 {
                                    let _e2911 = global.uMirT[1u];
                                    phi_8167_ = (_e2902 < ((1.6f * (_e2884 - _e2873)) + (_e2911 * _e2884)));
                                }
                                let _e2916 = phi_8167_;
                                if _e2916 {
                                    gb = _e2896;
                                    phi_10603_ = _e2886;
                                    phi_10571_ = _e2884;
                                    phi_10532_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4326 = local_40;
                                phi_10526_ = _e4326;
                                phi_10521_ = (_e2875 + 1i);
                            }
                        }
                        let _e2919 = phi_10603_;
                        let _e2921 = phi_10571_;
                        let _e2923 = phi_10532_;
                        let _e4334 = local_41;
                        phi_12483_ = _e4334;
                        phi_10602_ = _e2919;
                        phi_10570_ = _e2921;
                        phi_10530_ = _e2923;
                    }
                    let _e2925 = phi_12483_;
                    let _e2927 = phi_10602_;
                    let _e2929 = phi_10570_;
                    let _e2931 = phi_10530_;
                    phi_12482_ = _e2925;
                    if !(_e2931) {
                        phi_12482_ = _e2843;
                    }
                    let _e2934 = phi_12482_;
                    let _e2935 = (_e2821 < 16f);
                    phi_8196_ = _e2935;
                    if _e2935 {
                        let _e2936 = (4f * _e2821);
                        phi_8196_ = ((_e2837 - (floor((_e2837 / _e2936)) * _e2936)) < 0.5f);
                    }
                    let _e2943 = phi_8196_;
                    phi_12467_ = _e2821;
                    if _e2943 {
                        phi_12467_ = (_e2821 * 4f);
                    }
                    let _e2946 = phi_12467_;
                    phi_12479_ = _e2934;
                    phi_12475_ = _e2846;
                    phi_12466_ = _e2946;
                    phi_12463_ = _e2837;
                    phi_12459_ = _e2931;
                    phi_10597_ = _e2927;
                    phi_10565_ = _e2929;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2948 = phi_12479_;
                    let _e2950 = phi_12475_;
                    let _e2952 = phi_12466_;
                    let _e2954 = phi_12463_;
                    let _e2956 = phi_12459_;
                    let _e2958 = phi_10597_;
                    let _e2960 = phi_10565_;
                    phi_10528_ = _e2948;
                    phi_10518_ = _e2950;
                    phi_10516_ = _e2952;
                    phi_10515_ = _e2954;
                    phi_10511_ = _e2956;
                    phi_10510_ = (_e2827 + 1i);
                    phi_10593_ = _e2958;
                    phi_10561_ = _e2960;
                }
            }
            let _e2963 = local_27;
            if _e2963 {
                let _e4351 = local_42;
                phi_12430_ = _e4351;
                let _e4356 = local_44;
                phi_10591_ = _e4356;
                let _e4361 = local_46;
                phi_10559_ = _e4361;
                phi_10557_ = 0i;
                loop {
                    let _e2965 = phi_12430_;
                    let _e2967 = phi_10591_;
                    let _e2969 = phi_10559_;
                    let _e2971 = phi_10557_;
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
                        phi_8261_ = _e2996;
                        if _e2996 {
                            let _e2998 = gm_1[3u];
                            phi_8261_ = (length(_e2976) > _e2998);
                        }
                        let _e3001 = phi_8261_;
                        if _e3001 {
                            gb = _e2993;
                            phi_12569_ = _e2965;
                            phi_12490_ = _e2983;
                            phi_12486_ = _e2974;
                        } else {
                            phi_12569_ = _e2974;
                            phi_12490_ = _e2967;
                            phi_12486_ = _e2969;
                        }
                        let _e3003 = phi_12569_;
                        let _e3005 = phi_12490_;
                        let _e3007 = phi_12486_;
                        local_43 = _e3003;
                        local_45 = _e3005;
                        local_47 = _e3007;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4353 = local_43;
                        phi_12430_ = _e4353;
                        let _e4358 = local_45;
                        phi_10591_ = _e4358;
                        let _e4363 = local_47;
                        phi_10559_ = _e4363;
                        phi_10557_ = (_e2971 + 1i);
                    }
                }
                phi_10627_ = false;
                let _e4383 = local_51;
                phi_10590_ = _e4383;
                let _e4386 = local_52;
                phi_10576_ = _e4386;
                let _e4389 = local_53;
                phi_10558_ = _e4389;
            } else {
                let _e3010 = global.uMirE;
                phi_10643_ = false;
                let _e4373 = local_48;
                phi_10606_ = _e4373;
                let _e4376 = local_49;
                phi_10578_ = _e4376;
                let _e4379 = local_50;
                phi_10574_ = _e4379;
                if ((_e3010 > 0f) && (_e2798 >= 1f)) {
                    let _e3014 = vec2<i32>(_e2782);
                    let _e3017 = vec3<i32>(_e3014.x, _e3014.y, 0i);
                    let _e3023 = textureLoad(uGA, vec2<i32>(_e3017.x, _e3017.y), i32(_e3017.z), 0i);
                    gb = _e3023;
                    let _e3025 = gb[3u];
                    let _e3026 = (_e3025 <= 0f);
                    phi_8305_ = _e3026;
                    if !(_e3026) {
                        let _e3029 = gb[3u];
                        phi_8305_ = (length(_e2768) <= _e3029);
                    }
                    let _e3032 = phi_8305_;
                    phi_10643_ = _e3032;
                    phi_10606_ = _e2782;
                    phi_10578_ = _e3032;
                    phi_10574_ = _e2766;
                }
                let _e3034 = phi_10643_;
                let _e3036 = phi_10606_;
                let _e3038 = phi_10578_;
                let _e3040 = phi_10574_;
                phi_10627_ = _e3034;
                phi_10590_ = _e3036;
                phi_10576_ = _e3038;
                phi_10558_ = _e3040;
            }
            let _e3042 = phi_10627_;
            let _e3044 = phi_10590_;
            let _e3046 = phi_10576_;
            let _e3048 = phi_10558_;
            phi_10650_ = _e3048;
            phi_10626_ = _e3042;
            phi_10617_ = _e3048;
            phi_10589_ = _e3044;
            phi_10575_ = _e3046;
        } else {
            phi_10491_ = 0f;
            phi_10481_ = (_e2719 * _e2721);
            phi_10480_ = 0i;
            phi_10645_ = false;
            phi_10609_ = vec2<f32>(0f, 0f);
            loop {
                let _e3050 = phi_10491_;
                let _e3052 = phi_10481_;
                let _e3054 = phi_10480_;
                let _e3056 = phi_10645_;
                let _e3058 = phi_10609_;
                local_62 = _e3052;
                phi_10644_ = _e3056;
                phi_10618_ = 0f;
                phi_10608_ = _e3058;
                phi_10579_ = false;
                if (_e3054 < 12i) {
                    let _e3061 = (_e2724 + (_e2738 * _e3052));
                    q_7 = _e3061;
                    let _e3063 = q_7[2u];
                    if (_e3063 <= 0f) {
                        phi_10644_ = _e3056;
                        phi_10618_ = 0f;
                        phi_10608_ = _e3058;
                        phi_10579_ = false;
                        break;
                    }
                    let _e3066 = q_7[2u];
                    let _e3069 = (_e2739 + (_e3061.xy * (_e2723 / _e3066)));
                    let _e3071 = any((_e3069 < vec2<f32>(0f, 0f)));
                    local_56 = _e3069;
                    phi_8350_ = _e3071;
                    if !(_e3071) {
                        phi_8350_ = any((_e3069 >= _e1529));
                    }
                    let _e3076 = phi_8350_;
                    if _e3076 {
                        phi_10644_ = _e3056;
                        phi_10618_ = 0f;
                        phi_10608_ = _e3069;
                        phi_10579_ = false;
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
                    phi_8387_ = _e3095;
                    if _e3095 {
                        let _e3096 = (_e3090 <= 0f);
                        phi_8386_ = _e3096;
                        if !(_e3096) {
                            let _e3098 = gb[3u];
                            phi_8386_ = (_e3098 <= 0f);
                        }
                        let _e3101 = phi_8386_;
                        phi_8387_ = _e3101;
                    }
                    let _e3103 = phi_8387_;
                    let _e3104 = !(_e3103);
                    local_55 = _e3103;
                    phi_8407_ = _e3103;
                    if _e3104 {
                        let _e3105 = gb[3u];
                        let _e3108 = ((_e3105 > 0f) && (_e3090 > 0f));
                        phi_8406_ = _e3108;
                        if _e3108 {
                            phi_8406_ = (_e3090 < (1.6f * (_e3052 - _e3050)));
                        }
                        let _e3113 = phi_8406_;
                        phi_8407_ = _e3113;
                    }
                    let _e3115 = phi_8407_;
                    if _e3115 {
                        phi_10625_ = _e3052;
                        phi_10614_ = _e3069;
                        if _e3104 {
                            phi_10507_ = _e3052;
                            phi_10506_ = _e3050;
                            phi_10505_ = 0i;
                            phi_10615_ = _e3069;
                            loop {
                                let _e3117 = phi_10507_;
                                let _e3119 = phi_10506_;
                                let _e3121 = phi_10505_;
                                let _e3123 = phi_10615_;
                                local_60 = _e3117;
                                local_61 = _e3123;
                                if (_e3121 < 3i) {
                                    let _e3126 = (0.5f * (_e3119 + _e3117));
                                    let _e3128 = (_e2724 + (_e2738 * _e3126));
                                    qm_1 = _e3128;
                                    let _e3131 = qm_1[2u];
                                    let _e3136 = clamp((_e2739 + (_e3128.xy * (_e2723 / _e3131))), vec2<f32>(0f, 0f), (_e1529 - vec2<f32>(1f, 1f)));
                                    let _e3137 = vec2<i32>(_e3136);
                                    let _e3140 = vec3<i32>(_e3137.x, _e3137.y, 0i);
                                    let _e3146 = textureLoad(uGA, vec2<i32>(_e3140.x, _e3140.y), i32(_e3140.z), 0i);
                                    gm_2 = _e3146;
                                    let _e3149 = gm_2[3u];
                                    if (length(_e3128) > _e3149) {
                                        gb = _e3146;
                                        phi_12458_ = _e3126;
                                        phi_12457_ = _e3119;
                                        phi_10616_ = _e3136;
                                    } else {
                                        phi_12458_ = _e3117;
                                        phi_12457_ = _e3126;
                                        phi_10616_ = _e3123;
                                    }
                                    let _e3152 = phi_12458_;
                                    let _e3154 = phi_12457_;
                                    let _e3156 = phi_10616_;
                                    local_57 = _e3152;
                                    local_58 = _e3154;
                                    local_59 = _e3156;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4408 = local_57;
                                    phi_10507_ = _e4408;
                                    let _e4411 = local_58;
                                    phi_10506_ = _e4411;
                                    phi_10505_ = (_e3121 + 1i);
                                    let _e4415 = local_59;
                                    phi_10615_ = _e4415;
                                }
                            }
                            let _e4421 = local_60;
                            phi_10625_ = _e4421;
                            let _e4424 = local_61;
                            phi_10614_ = _e4424;
                        }
                        let _e3159 = phi_10625_;
                        let _e3161 = phi_10614_;
                        phi_10644_ = _e3103;
                        phi_10618_ = _e3159;
                        phi_10608_ = _e3161;
                        phi_10579_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2721), (_e3052 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10491_ = _e3052;
                    let _e4393 = local_54;
                    phi_10481_ = _e4393;
                    phi_10480_ = (_e3054 + 1i);
                    let _e4397 = local_55;
                    phi_10645_ = _e4397;
                    let _e4400 = local_56;
                    phi_10609_ = _e4400;
                }
            }
            let _e3167 = phi_10644_;
            let _e3169 = phi_10618_;
            let _e3171 = phi_10608_;
            let _e3173 = phi_10579_;
            let _e4431 = local_62;
            phi_10650_ = _e4431;
            phi_10626_ = _e3167;
            phi_10617_ = _e3169;
            phi_10589_ = _e3171;
            phi_10575_ = _e3173;
        }
        let _e3175 = phi_10650_;
        let _e3177 = phi_10626_;
        let _e3179 = phi_10617_;
        let _e3181 = phi_10589_;
        let _e3183 = phi_10575_;
        phi_10858_ = vec3<f32>(0f, 0f, 0f);
        phi_10774_ = 0f;
        if _e3183 {
            ed = (min(_e3181, (_e1529 - _e3181)) / _e1529);
            let _e3188 = ed[0u];
            let _e3190 = ed[1u];
            let _e3192 = smoothstep(0f, 0.06f, min(_e3188, _e3190));
            phi_10810_ = _e3192;
            phi_10749_ = _e3181;
            if _e2660 {
                let _e3193 = rr_1;
                let _e3199 = (_e2724 + (vec3<f32>(dot(_e3193, _e2728), dot(_e3193, _e2732), dot(_e3193, _e2736)) * _e3179));
                qf = _e3199;
                let _e3202 = qf[2u];
                let _e3208 = clamp((_e2739 + (_e3199.xy * (_e2723 / max(_e3202, 0.001f)))), vec2<f32>(0f, 0f), (_e1529 - vec2<f32>(1f, 1f)));
                let _e3209 = vec2<i32>(_e3208);
                let _e3212 = vec3<i32>(_e3209.x, _e3209.y, 0i);
                let _e3218 = textureLoad(uGA, vec2<i32>(_e3212.x, _e3212.y), i32(_e3212.z), 0i);
                gf = _e3218;
                let _e3220 = gf[3u];
                let _e3221 = (_e3220 > 0f);
                phi_8585_ = _e3221;
                if _e3221 {
                    if _e3177 {
                        let _e3222 = gf[3u];
                        phi_10655_ = (_e3222 > (0.7f * _e3175));
                    } else {
                        let _e3226 = gf[3u];
                        phi_10655_ = (abs((length(_e3199) - _e3226)) <= (0.5f * _e3175));
                    }
                    let _e3232 = phi_10655_;
                    phi_8585_ = _e3232;
                }
                let _e3234 = phi_8585_;
                if _e3234 {
                    gb = _e3218;
                    phi_10811_ = _e3192;
                    phi_10750_ = _e3208;
                } else {
                    phi_10814_ = _e3192;
                    if (_e2675 <= 0f) {
                        phi_10814_ = 0f;
                    }
                    let _e3237 = phi_10814_;
                    phi_10811_ = _e3237;
                    phi_10750_ = _e3181;
                }
                let _e3239 = phi_10811_;
                let _e3241 = phi_10750_;
                phi_10810_ = _e3239;
                phi_10749_ = _e3241;
            }
            let _e3243 = phi_10810_;
            let _e3245 = phi_10749_;
            phi_10770_ = vec2<f32>(0f, 0f);
            phi_10764_ = vec2<f32>(0f, 0f);
            phi_10733_ = 0f;
            if _e2676 {
                param_167 = (_e2724 + (_e2738 * _e3179));
                param_168 = _e3179;
                param_169 = _e2683;
                param_170 = _e2681;
                param_171 = _e2723;
                let _e3248 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                let _e3249 = param_172;
                let _e3250 = param_173;
                phi_10770_ = _e3250;
                phi_10764_ = _e3249;
                phi_10733_ = _e3248;
            }
            let _e3252 = phi_10770_;
            let _e3254 = phi_10764_;
            let _e3256 = phi_10733_;
            let _e3257 = gb;
            let _e3260 = gb[1u];
            let _e3263 = (_e3257.xyz / vec3((1f + _e3260)));
            let _e3264 = gb[1u];
            let _e3266 = (1f / (1f + _e3264));
            let _e3268 = global.uPvK;
            phi_10743_ = _e3263;
            phi_10739_ = _e3266;
            if ((_e3268 <= 0f) || (_e3256 < 8f)) {
                phi_10744_ = _e3263;
                phi_10740_ = _e3266;
                phi_10734_ = 0i;
                loop {
                    let _e3273 = phi_10744_;
                    let _e3275 = phi_10740_;
                    let _e3277 = phi_10734_;
                    local_65 = _e3273;
                    local_66 = _e3275;
                    if (_e3277 < 4i) {
                        param_174 = _e3277;
                        param_175 = _e3254;
                        param_176 = _e3252;
                        let _e3291 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                        let _e3296 = vec2<i32>(clamp((_e3245 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3277 < 2i))) * select(-1f, 1f, ((_e3277 == 0i) || (_e3277 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3175 * 0.1f)))) + _e3291)), vec2<f32>(0f, 0f), (_e1529 - vec2<f32>(1f, 1f))));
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
                        phi_10744_ = _e4448;
                        let _e4451 = local_64;
                        phi_10740_ = _e4451;
                        phi_10734_ = (_e3277 + 1i);
                    }
                }
                let _e4455 = local_65;
                phi_10743_ = _e4455;
                let _e4458 = local_66;
                phi_10739_ = _e4458;
            }
            let _e3319 = phi_10743_;
            let _e3321 = phi_10739_;
            let _e3322 = (_e3268 > 0f);
            if _e3322 {
                let _e3323 = rr_1[1u];
                let _e3328 = global.uMirB[1u];
                if (_e3328 > 0f) {
                    let _e3332 = global.uMirB[0u];
                    phi_10735_ = (1f - smoothstep(_e3332, _e3328, (_e1210 + _e1212)));
                } else {
                    let _e3337 = global.uMirS;
                    let _e3341 = n_2[1u];
                    phi_10735_ = (1f - (_e3337 * smoothstep(0.05f, 0.16f, (length(_e1207.xz) / max(_e3341, 0.1f)))));
                }
                let _e3348 = phi_10735_;
                phi_10736_ = ((_e3268 * smoothstep(0.03f, 0.16f, _e3323)) * _e3348);
            } else {
                phi_10736_ = 0f;
            }
            let _e3351 = phi_10736_;
            let _e3353 = (_e3319 / vec3(_e3321));
            phi_10773_ = _e3353;
            if (_e3351 > 0f) {
                let _e3356 = textureSampleLevel(uPv, uPv_s, (_e3245 / _e1529), 0f);
                phi_10773_ = mix(_e3353, _e3356.xyz, vec3(_e3351));
            }
            let _e3361 = phi_10773_;
            phi_10888_ = _e3361;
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
                phi_10888_ = mix(_e3361, (((_e3367 * _e3373) + (_e3369 * _e3377)) / vec3((_e3373 + _e3377))), vec3(smoothstep(3f, 8f, _e3256)));
            }
            let _e3388 = phi_10888_;
            phi_10858_ = _e3388;
            phi_10774_ = _e3243;
        }
        let _e3390 = phi_10858_;
        let _e3392 = phi_10774_;
        let _e3393 = f16(0.5f);
        phi_10890_ = ((((_e3392 * f32((_e1148 - (_e3393 * f16(_e1227))))) * f32((_e1148 - smoothstep(_e2497, _e3393, _e1064)))) * smoothstep(0.035f, 0.05f, _e2705)) * smoothstep(0.006f, 0.012f, _e2707));
        phi_10889_ = vec3<f16>(_e3390);
    }
    let _e3409 = phi_10890_;
    let _e3411 = phi_10889_;
    if (_e2707 <= 0.002f) {
        phi_11095_ = _e2631;
    } else {
        phi_11096_ = _e3411;
        if (_e3409 < 0.95f) {
            let _e3415 = rr_1;
            param_186 = _e3415;
            let _e3416 = gSkyR;
            param_187 = _e3416;
            let _e3417 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_10893_ = vec3<f16>(_e3417);
            if (_e1227 > 0.004f) {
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
                phi_10893_ = vec3<f16>(mix(_e3417, ((_e3421 + _e3429) * 0.5f), vec3<f32>(vec3((f16(_e1227) * f16(0.8f))))));
            }
            let _e3440 = phi_10893_;
            let _e3442 = global.uMirC;
            phi_10972_ = _e3440;
            if (_e3442 > 0f) {
                phi_10972_ = (_e3440 / vec3((_e1148 + (((_e1148 - _e1064) * dot(_e3440, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3442)))));
            }
            let _e3454 = phi_10972_;
            let _e3457 = global.uPrb[3u];
            phi_10993_ = _e3454;
            if (_e3457 <= 0f) {
                phi_10897_ = _e907;
                phi_10895_ = _e1015;
                phi_10894_ = 1i;
                loop {
                    let _e3460 = phi_10897_;
                    let _e3462 = phi_10895_;
                    let _e3464 = phi_10894_;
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
                        let _e3474 = (_e907 + (_e3472 * _e3471));
                        q_8 = _e3474;
                        param_192 = _e3474.xz;
                        let _e3477 = sBfW_u0028_vf2_u003b((&param_192));
                        let _e3479 = q_8[1u];
                        let _e3481 = smoothstep(0f, (0.1f * _e3471), (_e3477 - _e3479));
                        phi_12505_ = _e3460;
                        phi_12504_ = _e3462;
                        if (_e3481 > f32(_e3462)) {
                            phi_12505_ = _e3474;
                            phi_12504_ = f16(_e3481);
                        }
                        let _e3486 = phi_12505_;
                        let _e3488 = phi_12504_;
                        local_67 = _e3486;
                        local_68 = _e3488;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4471 = local_67;
                        phi_10897_ = _e4471;
                        let _e4474 = local_68;
                        phi_10895_ = _e4474;
                        phi_10894_ = (_e3464 + 1i);
                    }
                }
                let _e3491 = local_28;
                phi_10994_ = _e3454;
                if (f32(_e3491) > 0f) {
                    phi_10902_ = vec3<f32>(((_e2440 * _e2571) + (_e1356 * f16(0.04f))));
                    if _e1236 {
                        let _e3500 = rr_1[0u];
                        let _e3502 = rr_1[2u];
                        param_193 = normalize(vec3<f32>(_e3500, 0.12f, _e3502));
                        let _e3505 = gSkyR;
                        param_194 = _e3505;
                        let _e3506 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                        phi_10902_ = (_e3506 * 0.8f);
                    }
                    let _e3509 = phi_10902_;
                    let _e3511 = local_29;
                    param_195 = _e3511;
                    let _e3512 = sProj_u0028_vf3_u003b((&param_195));
                    cp = _e3512;
                    let _e3515 = cp[3u];
                    let _e3520 = ((((_e3512.xy / vec2(_e3515)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1529);
                    let _e3521 = cp[3u];
                    let _e3522 = (_e3521 > 0f);
                    phi_9030_ = _e3522;
                    if _e3522 {
                        phi_9030_ = all((_e3520 > vec2<f32>(0f, 0f)));
                    }
                    let _e3526 = phi_9030_;
                    phi_9038_ = _e3526;
                    if _e3526 {
                        phi_9038_ = all((_e3520 < _e1529));
                    }
                    let _e3530 = phi_9038_;
                    phi_10980_ = _e3509;
                    if _e3530 {
                        let _e3532 = local_30;
                        let _e3535 = max(length((_e3532 - _e905)), 0.001f);
                        if _e2676 {
                            let _e3537 = local_31;
                            param_196 = _e3537;
                            let _e3538 = sView_u0028_vf3_u003b((&param_196));
                            let _e3540 = local_32;
                            param_197 = _e3538;
                            param_198 = length((_e3540 - _e907));
                            param_199 = _e2683;
                            param_200 = _e2681;
                            param_201 = (_e1074 / _e1070);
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
                                phi_10944_ = _e3553;
                                phi_10933_ = _e3552;
                            } else {
                                phi_10944_ = 0f;
                                phi_10933_ = vec2<f32>(0f, 0f);
                            }
                            let _e3555 = phi_10944_;
                            let _e3557 = phi_10933_;
                            phi_10954_ = 0f;
                            phi_10949_ = vec3<f32>(0f, 0f, 0f);
                            phi_10934_ = 0i;
                            loop {
                                let _e3559 = phi_10954_;
                                let _e3561 = phi_10949_;
                                let _e3563 = phi_10934_;
                                local_33 = _e3559;
                                local_34 = _e3561;
                                local_35 = _e3559;
                                if (_e3563 < 4i) {
                                    if (_e3551 && (_e3563 > 1i)) {
                                        break;
                                    }
                                    if _e3551 {
                                        if (_e3563 == 0i) {
                                            phi_10939_ = _e3557;
                                        } else {
                                            phi_10939_ = -(_e3557);
                                        }
                                        let _e3570 = phi_10939_;
                                        phi_10940_ = _e3570;
                                    } else {
                                        param_207 = _e3563;
                                        param_208 = _e3545;
                                        param_209 = _e3546;
                                        let _e3571 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                        phi_10940_ = _e3571;
                                    }
                                    let _e3573 = phi_10940_;
                                    let _e3576 = clamp((_e3520 + _e3573), vec2<f32>(0f, 0f), (_e1529 - vec2<f32>(1f, 1f)));
                                    let _e3577 = vec2<i32>(_e3576);
                                    let _e3580 = vec3<i32>(_e3577.x, _e3577.y, 0i);
                                    let _e3586 = textureLoad(uGA, vec2<i32>(_e3580.x, _e3580.y), i32(_e3580.z), 0i);
                                    gq_1 = _e3586;
                                    let _e3588 = gq_1[3u];
                                    let _e3592 = smoothstep(0.5f, 0f, (abs((_e3588 - _e3535)) / _e3535));
                                    phi_10945_ = _e3586.xyz;
                                    if _e3551 {
                                        param_210 = _e3576;
                                        param_211 = 0f;
                                        param_212 = _e3555;
                                        let _e3594 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                        phi_10945_ = _e3594;
                                    }
                                    let _e3596 = phi_10945_;
                                    local_69 = (_e3559 + _e3592);
                                    local_70 = (_e3561 + (_e3596 * _e3592));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4490 = local_69;
                                    phi_10954_ = _e4490;
                                    let _e4493 = local_70;
                                    phi_10949_ = _e4493;
                                    phi_10934_ = (_e3563 + 1i);
                                }
                            }
                            let _e3602 = local_33;
                            let _e3606 = local_34;
                            let _e3610 = local_35;
                            phi_10981_ = mix(_e3509, (_e3606 / vec3(max(_e3602, 0.001f))), vec3((select(0.25f, 0.5f, _e3551) * _e3610)));
                        } else {
                            let _e3614 = vec2<i32>(_e3520);
                            let _e3617 = vec3<i32>(_e3614.x, _e3614.y, 0i);
                            let _e3623 = textureLoad(uGA, vec2<i32>(_e3617.x, _e3617.y), i32(_e3617.z), 0i);
                            gb_1 = _e3623;
                            let _e3626 = gb_1[3u];
                            phi_10981_ = mix(_e3509, _e3623.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3626 - _e3535)) / _e3535))));
                        }
                        let _e3634 = phi_10981_;
                        phi_10980_ = _e3634;
                    }
                    let _e3636 = phi_10980_;
                    let _e3642 = local_36;
                    phi_10994_ = vec3<f16>(mix(vec3<f32>(_e3454), _e3636, vec3<f32>(vec3((_e3642 * (_e1148 - (f16(0.5f) * f16(_e1227))))))));
                }
                let _e3650 = phi_10994_;
                phi_10993_ = _e3650;
            }
            let _e3652 = phi_10993_;
            phi_11096_ = vec3<f16>(mix(vec3<f32>(_e3652), vec3<f32>(_e3411), vec3(min(((_e2709 * _e3409) + ((1f - _e2709) * smoothstep(0.8f, 0.95f, _e3409))), 1f))));
        }
        let _e3664 = phi_11096_;
        phi_11095_ = _e3664;
    }
    let _e3666 = phi_11095_;
    param_213 = _e2696;
    param_214 = 0.02f;
    let _e3671 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3673 = f16(min(_e3671, _e2704));
    let _e3681 = global.uMnW;
    if (_e3681 > 0f) {
        phi_11231_ = ((1f - smoothstep(0f, min((6f * _e1075), (_e3681 * 20f)), _e1885)) * min((_e3681 / (0.15f * _e1075)), 1f));
    } else {
        phi_11231_ = (1f - smoothstep(0f, (6f * _e1075), _e1885));
    }
    let _e3696 = phi_11231_;
    let _e3697 = vW;
    let _e3709 = vec3<f32>((_e2440 + ((_e1354 * f16(0.15f)) * _e1355)));
    let _e3711 = (vec3<f32>(mix(_e2631, vec3<f16>(mix(vec3<f32>(_e2631), vec3<f32>(_e3666), vec3(_e2653))), vec3(_e3673))) + (_e3709 * (((_e3696 * smoothstep(0.99f, 0.82f, _e3697)) * (1f - max(_e2711, smoothstep(0.5f, 1f, _e910)))) * 0.1f)));
    phi_11252_ = vec3<f16>(_e3711);
    if (_e1225 > 0f) {
        let _e3716 = global.uLpS[3u];
        phi_11252_ = vec3<f16>((_e3711 + (_e3709 * (_e3716 * _e1225))));
    }
    let _e3722 = phi_11252_;
    let _e3723 = fo[3u];
    let _e3728 = fo[3u];
    let _e3730 = ((_e2629 * (_e1148 - _e3673)) * f16(_e3728));
    phi_11716_ = ((_e3722 * f16(_e3723)) + (_e1861 * _e2381));
    if _e1163 {
        phi_11716_ = ((vec3<f16>(_e1169, _e1273, _e1167) * _e2441) + (vec3<f16>(_e1015, _e1015, (f16((f32(_e1030) / sqrt((9.81f * max(_e1041, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3742 = phi_11716_;
    let _e3745 = global.uFrB[0u];
    if (_e3745 > 0f) {
        let _e3749 = global.uSimTexel[0u];
        let _e3753 = global.uDomain[0u];
        let _e3757 = global.uFrB[1u];
        phi_11714_ = (((_e3745 * _e3749) * _e3753) + (_e3757 * _e1041));
    } else {
        phi_11714_ = 10000f;
    }
    let _e3761 = phi_11714_;
    param_215 = vec3<f32>(_e3742);
    param_216 = _e898;
    param_217 = _e903;
    let _e3763 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3763.x, _e3763.y, _e3763.z, (_e903 + (min(_e1885, _e3761) * f32(smoothstep(f16(0.02f), _e2497, _e995)))));
    let _e3774 = vW;
    let _e3779 = (smoothstep(0.98f, 0.8f, _e3774) * f32((_e1148 - f16(_e1135))));
    phi_12240_ = _e3730;
    if (_e3779 > 0f) {
        let _e3786 = textureLoad(uGA, vec2<i32>(_e1876.x, _e1876.y), i32(_e1876.z), 0i);
        let _e3787 = o_2;
        let _e3789 = _e3786.xyz;
        let _e3790 = vec3(_e3779);
        let _e3791 = mix(_e3787.xyz, _e3789, _e3790);
        o_2[0u] = _e3791.x;
        o_2[1u] = _e3791.y;
        o_2[2u] = _e3791.z;
        let _e3801 = off;
        off = vec2<f32>((vec2<f16>(_e3801) * (_e1148 - f16(_e3779))));
        phi_12240_ = vec3<f16>(mix(vec3<f32>(_e3730), _e3789, _e3790));
    }
    let _e3807 = phi_12240_;
    let _e3808 = f32(_e979);
    if (_e3808 >= 0f) {
        phi_11841_ = _e3808;
    } else {
        let _e3810 = vK;
        phi_11841_ = smoothstep(0.1f, 0.6f, _e3810);
    }
    let _e3813 = phi_11841_;
    phi_12402_ = _e3807;
    phi_12396_ = f16(_e3813);
    if _e985 {
        let _e3815 = vK;
        let _e3819 = (smoothstep(0.02f, 0.35f, _e3815) * f32((_e1148 - f16(_e966))));
        let _e3820 = (_e3819 > 0f);
        phi_9497_ = _e3820;
        if _e3820 {
            let _e3823 = global.uFlmG[2u];
            phi_9497_ = (_e3823 > 0f);
        }
        let _e3826 = phi_9497_;
        phi_11966_ = f16(_e3819);
        if _e3826 {
            let _e3830 = global.uSimTexel[0u];
            let _e3834 = global.uDomain[0u];
            let _e3836 = ((_e911 / vec2(max(_e910, 0.000001f))) * ((0.75f * _e3830) * _e3834));
            let _e3839 = textureSample(uSimB, uSimB_s, ((_e1006 - _e3836) / _e1008));
            let _e3843 = textureSample(uSimB, uSimB_s, ((_e1006 + _e3836) / _e1008));
            let _e3851 = global.uFlmG[2u];
            phi_11966_ = f16((_e3819 * (1f - (_e3851 * smoothstep(0.35f, 0.7f, (((_e3839.x - _e3843.x) / ((1.5f * _e3830) * _e3834)) / max(_e910, 0.1f)))))));
        }
        let _e3860 = phi_11966_;
        let _e3861 = P_7[1u];
        let _e3864 = global.uTime;
        let _e3870 = ((_e3861 * 0.1f) + ((_e3864 - (floor((_e3864 / 600f)) * 600f)) * 1.6f));
        phi_12223_ = _e1015;
        phi_12219_ = _e1359;
        if (f32(_e3860) > 0f) {
            let _e3873 = (_e1075 * 0.1f);
            let _e3877 = (_e1006 * 0.1f);
            let _e3878 = (_e3877 * 38f);
            param_218 = vec3<f32>(_e3878.x, _e3878.y, (_e3870 * 4f));
            let _e3883 = nz3_u0028_vf3_u003b((&param_218));
            let _e3887 = (_e3877 * 90f);
            param_219 = vec3<f32>(_e3887.x, _e3887.y, (_e3870 * 11f));
            let _e3892 = nz3_u0028_vf3_u003b((&param_219));
            let _e3893 = f16(0.5f);
            let _e3902 = global.uChB[0u];
            let _e3903 = f16(_e3902);
            let _e3911 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3903 - _e1275), (_e3903 + f16(0.06f)), ((f16(0.58f) * f16(_e3883)) + (f16(0.42f) * mix(_e3893, f16(_e3892), f16((1f - smoothstep(0.1f, 0.35f, (_e1075 * 9f))))))))));
            let _e3914 = global.uChV[0u];
            if (_e3914 > 0f) {
                param_220 = _e907;
                param_221 = _e3873;
                let _e3916 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3916;
                let _e3919 = global.uChV[2u];
                let _e3921 = cv2_[0u];
                let _e3922 = f16(_e3919);
                let _e3936 = (_e1148 - exp((f16(-1.7f) * clamp(((f16(_e3914) + (_e3922 * f16(_e3921))) * mix(_e2700, f16(1.15f), smoothstep(_e1275, _e1148, _e3911))), _e1015, f16(2f)))));
                let _e3938 = cv2_[1u];
                let _e3942 = max((_e1148 + (_e3922 * f16(_e3938))), _e1015);
                let _e3945 = global.uChV[1u];
                let _e3946 = f16(_e3945);
                let _e3952 = f16(1.25f);
                let _e3954 = f32(pow((_e3942 * mix(_e1330, _e1148, smoothstep(_e3946, (_e3946 + _e1333), (_e3936 * _e3942)))), _e3952));
                let _e3955 = pow(_e3936, _e3952);
                let _e3958 = global.uChN[0u];
                phi_12218_ = _e3955;
                phi_12092_ = _e3954;
                if (_e3958 > 0f) {
                    let _e3960 = gChN;
                    let _e3963 = (f16(_e3960) * smoothstep(_e1275, _e1276, _e3936));
                    let _e3966 = global.uChN[1u];
                    let _e3974 = (_e1148 - ((_e1148 - (_e3955 * mix(_e1148, f16(_e3966), f16(_e3958)))) * (_e1148 - _e3963)));
                    let _e3975 = gChF;
                    phi_12218_ = _e3974;
                    phi_12092_ = mix(_e3954, _e3975, f32((_e3963 / max(_e3974, f16(0.001f)))));
                }
                let _e3982 = phi_12218_;
                let _e3984 = phi_12092_;
                let _e3995 = global.uShJ[1u];
                phi_12225_ = _e3982;
                if (_e3995 > 0f) {
                    let _e3998 = st[3u];
                    param_222 = _e3998;
                    param_223 = _e1041;
                    let _e3999 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_12225_ = (_e3982 * f16(_e3999));
                }
                let _e4003 = phi_12225_;
                phi_12224_ = _e4003;
                phi_12220_ = vec3<f16>((vec3<f32>(_e1359) * (_e3984 / f32((max(_e1158, f16(0.05f)) * (_e1333 + (_e3893 * _e3893)))))));
            } else {
                let _e4006 = global.uChD;
                phi_12226_ = _e3911;
                phi_12222_ = _e1359;
                if (_e4006 > 0f) {
                    let _e4010 = log2(clamp((2.2f / _e1075), 8f, _e4006));
                    let _e4011 = floor(_e4010);
                    let _e4012 = exp2(_e4011);
                    let _e4013 = fract(_e4010);
                    let _e4016 = global.uCam[0];
                    let _e4018 = (dot(_e907, _e4016) * 0.1f);
                    let _e4020 = f32(smoothstep(_e1275, _e1148, _e3911));
                    let _e4023 = global.uLcN[0u];
                    let _e4024 = (_e4023 > 0f);
                    if _e4024 {
                        param_224 = vec3<f32>(((_e4018 * _e4012) * 0.04f), ((_e3870 * _e4012) * 0.024f), 40f);
                        let _e4030 = nz2_u0028_vf3_u003b((&param_224));
                        phi_11967_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4030) - vec2(_e3893)));
                    } else {
                        phi_11967_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4038 = phi_11967_;
                    phi_11969_ = _e1015;
                    phi_11968_ = 0i;
                    loop {
                        let _e4041 = phi_11969_;
                        let _e4043 = phi_11968_;
                        local_38 = _e4041;
                        local_39 = _e4041;
                        if (_e4043 < 2i) {
                            let _e4045 = (_e4043 == 0i);
                            let _e4047 = (_e4012 * select(2f, 1f, _e4045));
                            if _e4024 {
                                param_225 = (vec2<f32>((_e4018 * _e4047), ((_e3870 * _e4047) * 0.6f)) + ((vec2<f32>(_e4038) * _e4047) / vec2(_e4012)));
                                param_226 = (_e4011 + f32(_e4043));
                                let _e4058 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_12086_ = _e4058;
                            } else {
                                phi_12086_ = ((vec2<f32>((_e4018 * _e4047), ((_e3870 * _e4047) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4043))));
                            }
                            let _e4069 = phi_12086_;
                            param_227 = _e4069;
                            param_228 = max(log2(((32f * _e4047) * _e3873)), 0f);
                            let _e4074 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e4074;
                            if _e4045 {
                                phi_12088_ = (1f - _e4013);
                            } else {
                                phi_12088_ = _e4013;
                            }
                            let _e4077 = phi_12088_;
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
                            phi_11969_ = f16(_e4102);
                            phi_11968_ = (_e4043 + 1i);
                        }
                    }
                    let _e4105 = local_38;
                    let _e4108 = local_39;
                    phi_12226_ = min(_e4105, _e1148);
                    phi_12222_ = (_e1359 * max(_e4108, _e1148));
                }
                let _e4112 = phi_12226_;
                let _e4114 = phi_12222_;
                phi_12224_ = _e4112;
                phi_12220_ = _e4114;
            }
            let _e4116 = phi_12224_;
            let _e4118 = phi_12220_;
            phi_12223_ = _e4116;
            phi_12219_ = _e4118;
        }
        let _e4120 = phi_12223_;
        let _e4122 = phi_12219_;
        let _e4123 = o_2;
        let _e4125 = o_2;
        let _e4127 = f16(0.5f);
        param_229 = vec3<f32>((_e4122 * (_e1333 + (_e4127 * _e4127))));
        param_230 = _e898;
        param_231 = _e903;
        let _e4132 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e4138 = mix(_e4123.xyz, mix(_e4125.xyz, _e4132, vec3<f32>(vec3(_e4120))), vec3<f32>(vec3(_e3860)));
        o_2[0u] = _e4138.x;
        o_2[1u] = _e4138.y;
        o_2[2u] = _e4138.z;
        phi_12402_ = (_e3807 * (_e1148 - (_e3860 * _e4120)));
        phi_12396_ = _e993;
    }
    let _e4149 = phi_12402_;
    let _e4151 = phi_12396_;
    phi_12398_ = _e4151;
    if _e1033 {
        if (_e3808 > 0.98f) {
            phi_12397_ = (_e1148 - _e995);
        } else {
            phi_12397_ = (_e4151 * (_e1148 - _e995));
        }
        let _e4157 = phi_12397_;
        phi_12398_ = _e4157;
    }
    let _e4159 = phi_12398_;
    let _e4160 = f32(_e4159);
    phi_12420_ = _e4149;
    if (_e4160 > 0f) {
        let _e4167 = textureLoad(uGA, vec2<i32>(_e1876.x, _e1876.y), i32(_e1876.z), 0i);
        g0_1 = _e4167;
        let _e4168 = o_2;
        let _e4170 = _e4167.xyz;
        let _e4172 = vec3<f32>(vec3(_e4159));
        let _e4173 = mix(_e4168.xyz, _e4170, _e4172);
        if (_e4160 > 0.6f) {
            let _e4176 = g0_1[3u];
            phi_12399_ = min(_e4176, (_e903 + _e3761));
        } else {
            phi_12399_ = _e903;
        }
        let _e4180 = phi_12399_;
        o_2 = vec4<f32>(_e4173.x, _e4173.y, _e4173.z, _e4180);
        let _e4188 = off;
        off = vec2<f32>((vec2<f16>(_e4188) * (_e1148 - _e4159)));
        phi_12420_ = vec3<f16>(mix(vec3<f32>(_e4149), _e4170, _e4172));
    }
    let _e4194 = phi_12420_;
    phi_12421_ = _e4194;
    if _e1456 {
        let _e4195 = rd_6[1u];
        let _e4198 = (_e1885 * max(abs(_e4195), 0.1f));
        let _e4199 = (1.8f * _e1075);
        let _e4200 = (_e4198 < _e4199);
        phi_10017_ = _e4200;
        if _e4200 {
            phi_10017_ = (_e4198 < (0.7f * _e1041));
        }
        let _e4204 = phi_10017_;
        phi_12422_ = _e4194;
        if _e4204 {
            let _e4209 = mix(smoothstep(0f, _e4199, _e4198), 1f, smoothstep(0.35f, 0.7f, (_e4198 / max(_e1041, 0.00001f))));
            let _e4215 = textureLoad(uGA, vec2<i32>(_e1876.x, _e1876.y), i32(_e1876.z), 0i);
            let _e4216 = _e4215.xyz;
            let _e4217 = o_2;
            let _e4219 = vec3(_e4209);
            let _e4220 = mix(_e4216, _e4217.xyz, _e4219);
            o_2[0u] = _e4220.x;
            o_2[1u] = _e4220.y;
            o_2[2u] = _e4220.z;
            let _e4229 = off;
            off = vec2<f32>((vec2<f16>(_e4229) * f16(_e4209)));
            phi_12422_ = vec3<f16>(mix(_e4216, vec3<f32>(_e4194), _e4219));
        }
        let _e4236 = phi_12422_;
        phi_12421_ = _e4236;
    }
    let _e4238 = phi_12421_;
    let _e4239 = off;
    let _e4242 = o_2;
    let _e4249 = vec2<f16>(_e4239);
    o1_ = vec4<f32>(f32(_e4249.x), f32(_e4249.y), clamp((f32(dot(_e4238, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4242.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e846 {
        param_232 = _e834;
        param_233 = _e898;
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
