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
    var phi_12579_: vec3<f32>;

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
        phi_12579_ = mix(_e670, _e665, vec3((_e673 * smoothstep(0f, 12f, _e674))));
    } else {
        phi_12579_ = _e665;
    }
    let _e680 = phi_12579_;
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
    var phi_12564_: f32;
    var phi_12563_: f32;
    var phi_12562_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_12564_ = 0f;
    phi_12563_ = 0.5f;
    phi_12562_ = 0i;
    loop {
        let _e660 = phi_12564_;
        let _e662 = phi_12563_;
        let _e664 = phi_12562_;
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
            phi_12564_ = _e681;
            let _e684 = local_2;
            phi_12563_ = _e684;
            phi_12562_ = (_e664 + 1i);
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
    var phi_12566_: f32;
    var phi_12567_: f32;
    var phi_12568_: vec3<f32>;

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
    phi_12566_ = 1000000000f;
    if ((_e690 > 0f) && (_e708 > 0.01f)) {
        let _e712 = (*rd_2);
        let _e730 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e698), (0.3f + _e698), _e696) * smoothstep((0.8f + _e698), (0.8f - _e698), _e696)))) * (0.35f + (0.65f * max(dot(((_e665 + (_e712.xz * _e690)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e730.x, _e730.y, _e730.z, _e708);
        phi_12566_ = _e690;
    }
    let _e736 = phi_12566_;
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
    phi_12567_ = _e736;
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
        phi_12567_ = _e754;
    }
    let _e826 = phi_12567_;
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
                phi_12568_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_12568_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e841 < 0.05f)));
            }
            let _e858 = phi_12568_;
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
    var phi_12571_: vec3<f32>;
    var phi_12573_: vec3<f32>;
    var phi_12574_: vec3<f32>;
    var phi_12572_: vec3<f32>;
    var phi_12570_: vec3<f32>;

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
            phi_12571_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e829))) * (0.75f + (0.25f * _e866))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e737 + 1.66f), _e894, _e892))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e737 + 1.81f), 1.6f, _e892) * smoothstep(_e894, 1.6f, _e892)) * (1f - (_e902 * 0.5f)))));
        } else {
            let _e908 = h[0u];
            let _e910 = h[2u];
            param_31 = vec2<f32>((_e908 * 0.3f), (_e910 * 3f));
            param_32 = 3i;
            let _e913 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e915 = gSkyBlur;
            phi_12571_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e913) * (1f - (_e915 * 0.6f))))) * (0.6f + (0.4f * _e866)));
        }
        let _e925 = phi_12571_;
        phi_12570_ = _e925;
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
                phi_12573_ = mix(mix(_e873, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e983, 0.5f, (_e984 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e978))), vec3(smoothstep(((_e977 - 0.3f) - _e991), ((_e977 + 0.3f) + _e991), _e995))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e934), max(max(smoothstep(_e937, _e938, abs((_e940 - 8f))), smoothstep(_e937, _e938, abs((_e945 - 10.5f)))), (max(smoothstep(_e950, _e951, abs((_e952 - 2.75f))), smoothstep(_e950, _e951, abs((_e956 - 13.25f)))) * (1f - (0.5f * _e961))))))), vec3(_e933)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1007 * 6f) + (0.4f * sin((_e1009 * 0.7f))))), 0f, (_e1015 * 0.6f))))), vec3(_e1006));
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
                phi_12573_ = mix(mix(mix(mix(_e873, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1023)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1023 * (1f - _e1024)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1031 * (1f - (0.4f * _e1033))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1040))), vec3(_e1032));
            }
            let _e1047 = phi_12573_;
            phi_12572_ = _e1047;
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
                phi_12574_ = mix(_e873, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1071 * 0.618f)))) * (0.5f + (0.9f * fract((_e1071 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1071 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1092 * 0.75f))), vec3(((smoothstep((_e1097 + _e1098), (_e1097 - _e1098), _e1057) * step(0.09f, _e1057)) * mix(step(0.12f, fract((_e1104 * 2.6f))), 0.9f, _e1108)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1058), (0.09f - _e1058), _e1057))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1115))), vec3(_e1052));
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
                phi_12574_ = mix(mix(mix(_e873, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1121)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1126)), vec3(_e1122)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1148)) * (1f - (_e1151 * 0.6f)))), vec3(((smoothstep((0.5f - _e1131), (0.62f + _e1131), ((_e1136 + 0.25f) - (0.011f * length((_e1048 - vec2<f32>(16f, -1f)))))) * step(_e1144, 10f)) * smoothstep(26f, 10f, length((_e1048 - vec2<f32>(16f, -2f)))))));
            }
            let _e1163 = phi_12574_;
            phi_12572_ = _e1163;
        }
        let _e1165 = phi_12572_;
        phi_12570_ = _e1165;
    }
    let _e1167 = phi_12570_;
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
    var phi_12586_: vec2<f32>;

    let _e659 = (*r_1);
    if (_e659 < 2i) {
        let _e661 = (*w1_1);
        let _e663 = (*w2_1);
        phi_12586_ = ((_e661 * 0.375f) + (_e663 * 0.125f));
    } else {
        let _e666 = (*w2_1);
        let _e668 = (*w1_1);
        phi_12586_ = ((_e666 * 0.375f) - (_e668 * 0.125f));
    }
    let _e672 = phi_12586_;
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
    var phi_12575_: f32;

    let _e659 = (*P_4);
    param_92 = _e659;
    let _e660 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e663 = global.uCan[0u];
    if (_e663 > 0f) {
        let _e665 = (*P_4);
        param_93 = _e665;
        let _e666 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_12575_ = mix(_e660, _e666, _e663);
    } else {
        phi_12575_ = _e660;
    }
    let _e669 = phi_12575_;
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
    var phi_12582_: vec2<f32>;
    var phi_12581_: f32;
    var phi_12580_: i32;
    var phi_12585_: vec2<f32>;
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
    phi_12582_ = vec2<f32>(0f, 0f);
    phi_12581_ = 0f;
    phi_12580_ = 0i;
    loop {
        let _e678 = phi_12582_;
        let _e680 = phi_12581_;
        let _e682 = phi_12580_;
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
                phi_12585_ = _e678;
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
            phi_12585_ = (_e678 + ((_e708 * _e730) * cos(_e719)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e753 = phi_12585_;
            phi_12582_ = _e753;
            let _e772 = local_5;
            phi_12581_ = _e772;
            phi_12580_ = (_e682 + 1i);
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
    var phi_12578_: vec3<f32>;

    let _e660 = global.uLt2_[0u];
    if (_e660 > 0.5f) {
        let _e662 = (*n_1);
        param_101 = normalize((_e662 + vec3<f32>(0f, 0.6f, 0f)));
        let _e665 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_12578_ = ((_e665 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e669 = (*n_1)[1u];
        phi_12578_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e669)));
    }
    let _e674 = phi_12578_;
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
    var phi_12577_: f32;
    var phi_12576_: i32;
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
    phi_12577_ = 0f;
    phi_12576_ = 0i;
    loop {
        let _e695 = phi_12577_;
        let _e697 = phi_12576_;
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
            phi_12577_ = _e744;
            phi_12576_ = (_e697 + 1i);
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
    var phi_12589_: f32;
    var phi_12588_: i32;
    var phi_12599_: f32;
    var phi_12591_: f32;
    var phi_12592_: f32;
    var phi_12736_: f32;
    var phi_12600_: f32;
    var phi_12593_: f32;
    var local_8: f32;
    var phi_12604_: f32;
    var phi_12602_: f32;
    var phi_12616_: f32;
    var phi_12608_: f32;
    var phi_12612_: f16;
    var phi_12611_: f16;
    var phi_12610_: f16;
    var phi_12609_: i32;
    var phi_12730_: f16;
    var phi_12723_: f16;
    var phi_12717_: f16;
    var phi_12703_: i32;
    var phi_12705_: f32;
    var phi_12707_: f32;
    var phi_12711_: f32;
    var phi_12813_: f16;
    var phi_12814_: f16;
    var phi_12812_: f16;
    var phi_12810_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12627_: f16;
    var phi_12626_: f16;
    var phi_12625_: f16;
    var phi_12624_: f16;
    var phi_12618_: i32;
    var phi_12683_: f32;
    var phi_12696_: f16;
    var phi_12688_: f16;
    var phi_12776_: f16;
    var phi_12775_: f16;
    var phi_12774_: f16;
    var phi_12773_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12641_: f16;
    var phi_12631_: f16;
    var phi_12637_: f32;
    var phi_12634_: vec3<f32>;
    var phi_12638_: f16;
    var phi_12666_: vec3<f16>;
    var phi_12644_: f32;
    var phi_12674_: vec3<f16>;
    var phi_12672_: f16;
    var phi_12671_: vec3<f16>;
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
    phi_12589_ = 1000f;
    phi_12588_ = 0i;
    phi_12599_ = 0f;
    phi_12591_ = 0f;
    loop {
        let _e782 = phi_12589_;
        let _e784 = phi_12588_;
        let _e786 = phi_12599_;
        let _e788 = phi_12591_;
        local_8 = _e782;
        local_21 = _e786;
        phi_12593_ = -1f;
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
                    phi_12592_ = _e795;
                } else {
                    phi_12592_ = (_e795 - (((0.75f * _e734) * _e805) / min((_e805 - _e788), -0.000001f)));
                }
                let _e815 = phi_12592_;
                phi_12593_ = _e815;
                break;
            }
            phi_12736_ = _e782;
            phi_12600_ = _e786;
            if (_e805 < _e782) {
                phi_12736_ = _e805;
                phi_12600_ = _e795;
            }
            let _e818 = phi_12736_;
            let _e820 = phi_12600_;
            local_18 = _e818;
            local_19 = _e820;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1710 = local_18;
            phi_12589_ = _e1710;
            phi_12588_ = (_e784 + 1i);
            let _e1714 = local_19;
            phi_12599_ = _e1714;
            let _e1717 = local_20;
            phi_12591_ = _e1717;
        }
    }
    let _e823 = phi_12593_;
    phi_12604_ = 1f;
    phi_12602_ = _e823;
    if (_e823 < 0f) {
        let _e826 = local_8;
        let _e829 = (1f - smoothstep(0.4f, 1.2f, (_e826 / _e734)));
        if (_e829 <= 0f) {
            let _e831 = g;
            return _e831;
        }
        phi_12604_ = _e829;
        let _e1726 = local_21;
        phi_12602_ = _e1726;
    }
    let _e833 = phi_12604_;
    let _e835 = phi_12602_;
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
    phi_12616_ = 1f;
    phi_12608_ = _e992;
    if (_e1028 > 0f) {
        let _e1030 = (*rd_5);
        let _e1032 = (*rd_5);
        let _e1036 = (dot(_e1030, _e1025) / max(-(dot(_e1032, _e1021)), 0.05f));
        let _e1039 = sqrt((1f + (_e1036 * _e1036)));
        phi_12616_ = min((1.5f / _e1039), 1f);
        phi_12608_ = (_e992 * _e1039);
    }
    let _e1044 = phi_12616_;
    let _e1046 = phi_12608_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1050 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1046) / _e980)));
    let _e1053 = (1f - smoothstep(0.25f, 0.8f, (_e1046 / _e980)));
    let _e1057 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1046) / _e980)));
    let _e1058 = f16(0f);
    phi_12612_ = _e1058;
    phi_12611_ = _e1058;
    phi_12610_ = _e1058;
    phi_12609_ = 0i;
    loop {
        let _e1060 = phi_12612_;
        let _e1062 = phi_12611_;
        let _e1064 = phi_12610_;
        let _e1066 = phi_12609_;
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
            phi_12730_ = _e1064;
            phi_12723_ = _e1060;
            phi_12717_ = _e1062;
            phi_12703_ = 0i;
            loop {
                let _e1087 = phi_12730_;
                let _e1089 = phi_12723_;
                let _e1091 = phi_12717_;
                let _e1093 = phi_12703_;
                local_22 = _e1089;
                local_23 = _e1091;
                local_24 = _e1087;
                if (_e1093 < 2i) {
                    if (_e1066 == 0i) {
                        phi_12705_ = (1f - _e1013);
                    } else {
                        phi_12705_ = _e1013;
                    }
                    let _e1098 = phi_12705_;
                    if (_e1093 == 0i) {
                        phi_12707_ = (1f - _e1004);
                    } else {
                        phi_12707_ = _e1004;
                    }
                    let _e1102 = phi_12707_;
                    let _e1103 = (_e1098 * _e1102);
                    if (_e1103 < 0.02f) {
                        phi_12814_ = _e1087;
                        phi_12812_ = _e1089;
                        phi_12810_ = _e1091;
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
                        phi_12711_ = max(_e983, ((_e1121 * 0.67f) * _e1107));
                    } else {
                        phi_12711_ = _e983;
                    }
                    let _e1126 = phi_12711_;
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
                    phi_12813_ = _e1089;
                    if (_e1050 > 0f) {
                        let _e1200 = (_e1128 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1200.x, _e1200.y, (_e1112 + 70f));
                        let _e1205 = nz2_u0028_vf3_u003b((&param_112));
                        phi_12813_ = f16((f32(_e1089) + (_e1103 * f32((vec2<f16>(_e1205).x - f16(0.5f))))));
                    }
                    let _e1216 = phi_12813_;
                    phi_12814_ = f16((f32(_e1087) + (_e1103 * _e1103)));
                    phi_12812_ = _e1216;
                    phi_12810_ = f16((f32(_e1091) + (_e1103 * (_e1194 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1223 = phi_12814_;
                    let _e1225 = phi_12812_;
                    let _e1227 = phi_12810_;
                    phi_12730_ = _e1223;
                    phi_12723_ = _e1225;
                    phi_12717_ = _e1227;
                    phi_12703_ = (_e1093 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1731 = local_22;
            phi_12612_ = _e1731;
            let _e1734 = local_23;
            phi_12611_ = _e1734;
            let _e1737 = local_24;
            phi_12610_ = _e1737;
            phi_12609_ = (_e1066 + 1i);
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
    phi_12641_ = _e1058;
    phi_12631_ = _e1058;
    if (_e1276 > 0f) {
        phi_12627_ = _e1058;
        phi_12626_ = _e1058;
        phi_12625_ = _e1058;
        phi_12624_ = _e1058;
        phi_12618_ = 0i;
        loop {
            let _e1291 = phi_12627_;
            let _e1293 = phi_12626_;
            let _e1295 = phi_12625_;
            let _e1297 = phi_12624_;
            let _e1299 = phi_12618_;
            local_12 = _e1297;
            local_13 = _e1295;
            local_14 = _e1297;
            local_15 = _e1295;
            local_16 = _e1293;
            local_17 = _e1291;
            if (_e1299 < 2i) {
                if (_e1299 == 0i) {
                    phi_12683_ = (1f - _e1013);
                } else {
                    phi_12683_ = _e1013;
                }
                let _e1304 = phi_12683_;
                if (_e1304 < 0.02f) {
                    phi_12776_ = _e1291;
                    phi_12775_ = _e1293;
                    phi_12774_ = _e1295;
                    phi_12773_ = _e1297;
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
                phi_12696_ = vec2<f16>(_e1337).x;
                if (_e1286 > 0f) {
                    let _e1341 = p_10;
                    let _e1343 = ((_e1341 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1343.x, _e1343.y, _e1333);
                    let _e1347 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12696_ = vec2<f16>(_e1347).x;
                }
                let _e1351 = phi_12696_;
                let _e1355 = p_10[0u];
                p_10[0u] = (_e1355 + f32((f16(2f) * vec2<f16>(_e1337).x)));
                let _e1358 = p_10;
                param_115 = vec3<f32>(_e1358.x, _e1358.y, _e1331);
                let _e1362 = nz2_u0028_vf3_u003b((&param_115));
                phi_12688_ = vec2<f16>(_e1362).x;
                if (_e1286 < 1f) {
                    let _e1366 = p_10;
                    let _e1367 = (_e1366 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1367.x, _e1367.y, _e1331);
                    let _e1371 = nz2_u0028_vf3_u003b((&param_116));
                    phi_12688_ = vec2<f16>(_e1371).x;
                }
                let _e1375 = phi_12688_;
                let _e1376 = f16(0.5f);
                let _e1378 = f16(_e1304);
                phi_12776_ = (_e1291 + (_e1378 * (_e1351 - vec2<f16>(_e1337).x)));
                phi_12775_ = (_e1293 + (_e1378 * (_e1375 - vec2<f16>(_e1362).x)));
                phi_12774_ = (_e1295 + (_e1378 * (vec2<f16>(_e1337).x - _e1376)));
                phi_12773_ = (_e1297 + (_e1378 * (vec2<f16>(_e1362).x - _e1376)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1391 = phi_12776_;
                let _e1393 = phi_12775_;
                let _e1395 = phi_12774_;
                let _e1397 = phi_12773_;
                phi_12627_ = _e1391;
                phi_12626_ = _e1393;
                phi_12625_ = _e1395;
                phi_12624_ = _e1397;
                phi_12618_ = (_e1299 + 1i);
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
        phi_12641_ = f16(((_e1276 * mix(f32(((_e1439 * _e1439) * (_e1431 - (_e1408 * _e1439)))), (((_e1446 * _e1438) * _e1438) * f32((_e1431 - (_e1408 * _e1449)))), _e1286)) * _e1493));
        phi_12631_ = f16(((_e1276 * mix(f32((((f16(15f) * _e1459) * _e1439) * (_e1235 - _e1439))), (((_e1466 * f32((f16(4f) * _e1469))) * _e1438) * f32((_e1235 - _e1449))), _e1286)) * _e1493));
    }
    let _e1499 = phi_12641_;
    let _e1501 = phi_12631_;
    let _e1503 = H[1u];
    let _e1506 = global.uWfm[2u];
    let _e1513 = H[2u];
    let _e1518 = normalize((_e1021 - (((_e1025 * ((_e1503 * _e1506) + f32(_e1501))) * _e1044) + ((normalize(vec3<f32>(_e1259, -(_e868), _e1261)) * _e1513) * _e1506))));
    let _e1519 = dot(_e1518, _e1265);
    phi_12637_ = _e1519;
    phi_12634_ = _e1518;
    if (_e1519 < 0.3f) {
        phi_12637_ = 0.3f;
        phi_12634_ = normalize((_e1518 + (_e1265 * (0.3f - _e1519))));
    }
    let _e1526 = phi_12637_;
    let _e1528 = phi_12634_;
    let _e1531 = global.uLt2_[3u];
    let _e1532 = (_e1531 > 0.5f);
    phi_12638_ = _e1235;
    if _e1532 {
        let _e1533 = G;
        param_117 = _e1533.xz;
        let _e1535 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1537 = mix(0.2f, 1f, _e1535.x);
        param_118 = _e1528;
        let _e1538 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1538 * _e1537);
        phi_12638_ = f16(_e1537);
    }
    let _e1542 = phi_12638_;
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
    phi_12666_ = vec3<f16>(_e1554);
    if (_e1556 > 0f) {
        let _e1561 = global.uWft[3u];
        param_121 = _e1544;
        let _e1566 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1568 = rr[1u];
        phi_12666_ = vec3<f16>(mix(_e1554, (_e1566 * mix(f32(_e1542), 1f, (_e1561 * f32(_e1499)))), vec3(smoothstep(0f, 0.4f, _e1568))));
    }
    let _e1574 = phi_12666_;
    let _e1576 = global.uSunD;
    let _e1578 = normalize((_e1265 + _e1576));
    let _e1580 = max(dot(_e1528, _e1578), 0f);
    let _e1583 = (((_e1580 * _e1580) * -0.9996f) + 1f);
    param_122 = max(dot(_e1265, _e1578), 0f);
    param_123 = 0.02f;
    let _e1588 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1595 = min(((((0.0001f / (_e1583 * _e1583)) * _e1588) * max(dot(_e1528, _e1576), 0f)) / max(_e1526, 0.2f)), 4f);
    phi_12674_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1595 > 0.0003f) {
        let _e1599 = global.uSunT;
        let _e1603 = global.uLt[0u];
        let _e1605 = gSun;
        if _e1532 {
            let _e1607 = G;
            param_124 = _e1607;
            let _e1608 = sSun_u0028_vf3_u003b((&param_124));
            phi_12644_ = _e1608;
        } else {
            phi_12644_ = 1f;
        }
        let _e1610 = phi_12644_;
        let _e1612 = G;
        let _e1615 = global.uCine[2u];
        let _e1618 = global.uCine[3u];
        param_125 = (_e1612 + vec3<f32>(_e1615, 0f, _e1618));
        let _e1621 = sShade_u0028_vf3_u003b((&param_125));
        phi_12674_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1599) * _e1603) * _e1605) * _e1610) * _e1621));
    }
    let _e1625 = phi_12674_;
    let _e1629 = f16(_e1050);
    let _e1636 = (_e1499 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1289) + ((f16(1.2f) * _e1629) * _e1288))));
    let _e1637 = f32(_e1636);
    let _e1638 = g;
    let _e1652 = f16(_e1545);
    phi_12672_ = _e1652;
    phi_12671_ = _e1574;
    if (_e1637 > 0f) {
        let _e1655 = global.uWft[2u];
        let _e1663 = global.uWft[3u];
        let _e1667 = rr[0u];
        let _e1668 = rr[1u];
        let _e1672 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1667, max(abs(_e1668), 0.5f), _e1672));
        let _e1675 = sSky1_u0028_vf3_u003b((&param_126));
        phi_12672_ = f16((_e1545 + ((_e1655 * _e1637) * f32((_e1235 - _e1652)))));
        phi_12671_ = vec3<f16>(mix(vec3<f32>(_e1574), (_e1675 * mix(f32(_e1542), 1f, _e1663)), vec3<f32>(vec3(_e1636))));
    }
    let _e1684 = phi_12672_;
    let _e1686 = phi_12671_;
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
    var phi_11755_: f16;
    var phi_12288_: f16;
    var phi_10256_: f16;
    var phi_10253_: f32;
    var phi_10263_: f32;
    var phi_5255_: bool;
    var phi_10451_: f16;
    var phi_12126_: f16;
    var phi_10268_: f16;
    var phi_11557_: f16;
    var phi_11446_: f16;
    var phi_5831_: bool;
    var phi_5980_: bool;
    var phi_6020_: bool;
    var phi_6021_: bool;
    var phi_10278_: i32;
    var phi_12429_: f32;
    var phi_12430_: f32;
    var phi_6170_: bool;
    var phi_6287_: bool;
    var phi_10305_: f32;
    var phi_10306_: f32;
    var phi_10335_: f16;
    var phi_11269_: vec3<f16>;
    var phi_11268_: vec3<f16>;
    var phi_10333_: f16;
    var phi_11267_: vec3<f16>;
    var phi_10332_: f16;
    var phi_11266_: vec3<f16>;
    var phi_10331_: f16;
    var phi_10350_: f32;
    var phi_6545_: bool;
    var phi_6554_: bool;
    var phi_6561_: bool;
    var phi_10344_: f32;
    var phi_10345_: f16;
    var phi_10355_: f32;
    var phi_11349_: vec3<f16>;
    var phi_10376_: vec3<f16>;
    var phi_10373_: vec3<f16>;
    var phi_10368_: f16;
    var phi_10367_: i32;
    var phi_12426_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10370_: f16;
    var phi_10381_: vec3<f16>;
    var phi_10382_: vec3<f16>;
    var phi_10403_: vec3<f16>;
    var phi_10422_: vec3<f16>;
    var phi_11161_: vec3<f16>;
    var phi_11025_: vec3<f16>;
    var phi_11094_: f32;
    var phi_10698_: vec3<f32>;
    var phi_10662_: vec3<f32>;
    var phi_7872_: bool;
    var phi_7873_: bool;
    var phi_10501_: f32;
    var phi_10520_: f32;
    var phi_10510_: f32;
    var phi_10508_: f32;
    var phi_10507_: f32;
    var phi_10503_: bool;
    var phi_10502_: i32;
    var phi_10585_: vec2<f32>;
    var phi_10553_: f32;
    var phi_10511_: vec2<i32>;
    var phi_10518_: f32;
    var phi_10513_: i32;
    var phi_8164_: bool;
    var phi_10595_: vec2<f32>;
    var phi_10563_: f32;
    var phi_10524_: bool;
    var phi_12474_: f32;
    var phi_10594_: vec2<f32>;
    var phi_10562_: f32;
    var phi_10522_: bool;
    var phi_12473_: f32;
    var phi_8193_: bool;
    var phi_12458_: f32;
    var phi_12470_: f32;
    var phi_12466_: f32;
    var phi_12457_: f32;
    var phi_12454_: f32;
    var phi_12450_: bool;
    var phi_10589_: vec2<f32>;
    var phi_10557_: f32;
    var local_27: bool;
    var phi_12422_: f32;
    var phi_10583_: vec2<f32>;
    var phi_10551_: f32;
    var phi_10549_: i32;
    var phi_8258_: bool;
    var phi_12560_: f32;
    var phi_12481_: vec2<f32>;
    var phi_12477_: f32;
    var phi_8302_: bool;
    var phi_10635_: bool;
    var phi_10598_: vec2<f32>;
    var phi_10570_: bool;
    var phi_10566_: f32;
    var phi_10619_: bool;
    var phi_10582_: vec2<f32>;
    var phi_10568_: bool;
    var phi_10550_: f32;
    var phi_10483_: f32;
    var phi_10473_: f32;
    var phi_10472_: i32;
    var phi_10637_: bool;
    var phi_10601_: vec2<f32>;
    var phi_8347_: bool;
    var phi_8383_: bool;
    var phi_8384_: bool;
    var phi_8403_: bool;
    var phi_8404_: bool;
    var phi_10499_: f32;
    var phi_10498_: f32;
    var phi_10497_: i32;
    var phi_10607_: vec2<f32>;
    var phi_12449_: f32;
    var phi_12448_: f32;
    var phi_10608_: vec2<f32>;
    var phi_10617_: f32;
    var phi_10606_: vec2<f32>;
    var phi_10636_: bool;
    var phi_10610_: f32;
    var phi_10600_: vec2<f32>;
    var phi_10571_: bool;
    var phi_10642_: f32;
    var phi_10618_: bool;
    var phi_10609_: f32;
    var phi_10581_: vec2<f32>;
    var phi_10567_: bool;
    var phi_10647_: bool;
    var phi_8582_: bool;
    var phi_10806_: f32;
    var phi_10803_: f32;
    var phi_10742_: vec2<f32>;
    var phi_10802_: f32;
    var phi_10741_: vec2<f32>;
    var phi_10762_: vec2<f32>;
    var phi_10756_: vec2<f32>;
    var phi_10725_: f32;
    var phi_10736_: vec3<f32>;
    var phi_10732_: f32;
    var phi_10726_: i32;
    var phi_10735_: vec3<f32>;
    var phi_10731_: f32;
    var phi_10727_: f32;
    var phi_10728_: f32;
    var phi_10765_: vec3<f32>;
    var phi_10880_: vec3<f32>;
    var phi_10850_: vec3<f32>;
    var phi_10766_: f32;
    var phi_10882_: f32;
    var phi_10881_: vec3<f16>;
    var phi_10885_: vec3<f16>;
    var phi_10964_: vec3<f16>;
    var phi_10889_: vec3<f32>;
    var phi_10887_: f16;
    var phi_10886_: i32;
    var phi_12496_: vec3<f32>;
    var phi_12495_: f16;
    var local_28: f16;
    var phi_10894_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9027_: bool;
    var phi_9035_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10936_: f32;
    var phi_10925_: vec2<f32>;
    var phi_10946_: f32;
    var phi_10941_: vec3<f32>;
    var phi_10926_: i32;
    var phi_10931_: vec2<f32>;
    var phi_10932_: vec2<f32>;
    var phi_10937_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10973_: vec3<f32>;
    var phi_10972_: vec3<f32>;
    var local_36: f16;
    var phi_10986_: vec3<f16>;
    var phi_10985_: vec3<f16>;
    var phi_11088_: vec3<f16>;
    var phi_11087_: vec3<f16>;
    var phi_11223_: f32;
    var phi_11244_: vec3<f16>;
    var phi_11708_: vec3<f16>;
    var phi_11706_: f32;
    var phi_12232_: vec3<f16>;
    var phi_11833_: f32;
    var phi_9494_: bool;
    var phi_11958_: f16;
    var phi_12210_: f16;
    var phi_12084_: f32;
    var phi_12217_: f16;
    var phi_11959_: vec2<f16>;
    var phi_11961_: f16;
    var phi_11960_: i32;
    var phi_12078_: vec2<f32>;
    var phi_12080_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12218_: f16;
    var phi_12214_: vec3<f16>;
    var phi_12216_: f16;
    var phi_12212_: vec3<f16>;
    var phi_12215_: f16;
    var phi_12211_: vec3<f16>;
    var phi_12394_: vec3<f16>;
    var phi_12388_: f16;
    var phi_12389_: f16;
    var phi_12390_: f16;
    var phi_12391_: f32;
    var phi_12412_: vec3<f16>;
    var phi_10014_: bool;
    var phi_12414_: vec3<f16>;
    var phi_12413_: vec3<f16>;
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
    phi_5135_ = _e968;
    if _e968 {
        let _e970 = global.uOneSheet;
        phi_5135_ = (_e970 < 0.5f);
    }
    let _e973 = phi_5135_;
    phi_11755_ = f16(-1f);
    if _e973 {
        let _e975 = a_4[0u];
        phi_11755_ = f16(_e975);
    }
    let _e978 = phi_11755_;
    let _e980 = m3_[1u];
    param_133 = _e980;
    let _e981 = two_u0028_f1_u003b((&param_133));
    a_4 = _e981;
    let _e983 = global.uOneSheet;
    let _e984 = (_e983 > 0.5f);
    if _e984 {
        let _e985 = a_4[0u];
        phi_12288_ = f16(_e985);
        phi_10256_ = f16(0f);
    } else {
        let _e988 = a_4[0u];
        phi_12288_ = f16(0f);
        phi_10256_ = f16(_e988);
    }
    let _e992 = phi_12288_;
    let _e994 = phi_10256_;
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
    phi_10253_ = _e1016;
    if (_e1018 > 0f) {
        let _e1021 = dU[0u];
        let _e1023 = dU[1u];
        phi_10253_ = mix(_e1016, min(_e1016, _e1021), _e1023);
    }
    let _e1026 = phi_10253_;
    let _e1029 = length(vec4<f16>(_e1010).yz);
    let _e1031 = f32(_e994);
    let _e1032 = (_e1031 > 0f);
    phi_10263_ = _e1026;
    if _e1032 {
        phi_10263_ = (_e1026 * mix(1f, (1f / sqrt((1f + (_e909 * _e909)))), _e1031));
    }
    let _e1040 = phi_10263_;
    phi_5255_ = _e1032;
    if _e1032 {
        let _e1043 = global.uFlD[0u];
        phi_5255_ = (_e1043 > 0f);
    }
    let _e1046 = phi_5255_;
    phi_10451_ = _e994;
    if _e1046 {
        let _e1049 = global.uFlD[0u];
        let _e1052 = global.uFlD[1u];
        phi_10451_ = f16((_e1031 * (1f - smoothstep(_e1049, _e1052, ((_e1026 * 0.1f) / sqrt((1f + (_e909 * _e909))))))));
    }
    let _e1063 = phi_10451_;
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
    phi_12126_ = _e1147;
    phi_10268_ = f16(_e1115);
    if _e984 {
        let _e1149 = q3_[1u];
        param_141 = _e1149;
        let _e1150 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1150;
        let _e1151 = a_5[0u];
        let _e1152 = a_5[1u];
        phi_12126_ = f16((2.5f * _e1152));
        phi_10268_ = f16(_e1151);
    }
    let _e1157 = phi_12126_;
    let _e1159 = phi_10268_;
    let _e1161 = global.uDbgW;
    let _e1162 = (_e1161 > 0.5f);
    phi_11557_ = _e1014;
    phi_11446_ = _e1014;
    if _e1162 {
        phi_11557_ = f16(_e1107);
        phi_11446_ = f16(_e1105);
    }
    let _e1166 = phi_11557_;
    let _e1168 = phi_11446_;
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
    phi_5831_ = _e1455;
    if _e1455 {
        let _e1456 = off;
        let _e1457 = vec2<f16>(_e1456);
        phi_5831_ = (f32(dot(_e1457, _e1457)) > 0.25f);
    }
    let _e1462 = phi_5831_;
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
    phi_6021_ = _e1543;
    if !(_e1543) {
        phi_5980_ = _e1455;
        if _e1455 {
            let _e1545 = off;
            let _e1546 = vec2<f16>(_e1545);
            phi_5980_ = (f32(dot(_e1546, _e1546)) > 0.25f);
        }
        let _e1551 = phi_5980_;
        phi_6020_ = _e1551;
        if _e1551 {
            let _e1554 = global.uEye[1u];
            let _e1556 = global.uCam;
            let _e1557 = off;
            let _e1563 = ((((_e832 + _e1557) - (_e1528 * 0.5f)) / vec2(_e1073)) * _e1069);
            let _e1570 = g_1[3u];
            let _e1573 = P_7[1u];
            phi_6020_ = ((_e1554 + (normalize((_e1556 * vec3<f32>(_e1563.x, _e1563.y, 1f))).y * _e1570)) > (_e1573 - min((_e1074 + 0.02f), (0.3f * _e1040))));
        }
        let _e1580 = phi_6020_;
        phi_6021_ = _e1580;
    }
    let _e1582 = phi_6021_;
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
        phi_10278_ = 0i;
        loop {
            let _e1606 = phi_10278_;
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
                    phi_12429_ = _e1634;
                } else {
                    let _e1636 = f_1[0u];
                    phi_12429_ = (1f - _e1636);
                }
                let _e1639 = phi_12429_;
                let _e1641 = e_2[1u];
                if (_e1641 > 0.5f) {
                    let _e1644 = f_1[1u];
                    phi_12430_ = _e1644;
                } else {
                    let _e1646 = f_1[1u];
                    phi_12430_ = (1f - _e1646);
                }
                let _e1649 = phi_12430_;
                let _e1652 = gj[3u];
                let _e1656 = c4_;
                c4_ = (_e1656 + (vec4<f32>(_e1625.x, _e1625.y, _e1625.z, 1f) * ((_e1639 * _e1649) * step(_e902, _e1652))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10278_ = (_e1606 + 1i);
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
    phi_6170_ = _e1677;
    if _e1677 {
        let _e1679 = global.uCau;
        phi_6170_ = (_e1679 <= 0f);
    }
    let _e1682 = phi_6170_;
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
    phi_6287_ = _e1455;
    if _e1455 {
        let _e1751 = fo[3u];
        phi_6287_ = (f32(((_e1595 + _e1147) - f16(_e1751))) > 0.004f);
    }
    let _e1757 = phi_6287_;
    phi_11266_ = _e1594;
    phi_10331_ = _e1595;
    if _e1757 {
        let _e1758 = g_1[3u];
        let _e1761 = (max((_e1758 - _e902), 0f) * _e1441);
        let _e1763 = (_e1761 < (0.8f * _e1040));
        phi_10305_ = 0f;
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
            phi_10305_ = smoothstep(0.1f, 0.35f, ((_e1769 - max(_e1773.x, _e1778.x)) / max((_e1782 - _e1783.x), 0.00001f)));
        }
        let _e1790 = phi_10305_;
        phi_11267_ = _e1594;
        phi_10332_ = _e1595;
        if _e1763 {
            let _e1791 = aT[2u];
            let _e1794 = max((_e1040 * clamp(_e1791, 0.05f, 1f)), 0.00001f);
            phi_11268_ = _e1594;
            phi_10333_ = _e1595;
            if (_e1790 > 0f) {
                phi_10335_ = _e1595;
                if (_e1761 < (0.8f * _e1794)) {
                    let _e1801 = global.uWsN;
                    if (_e1801 > 0f) {
                        phi_10306_ = smoothstep(0.2f, 1f, ((_e1761 * 0.1f) / _e1801));
                    } else {
                        phi_10306_ = 0f;
                    }
                    let _e1807 = phi_10306_;
                    let _e1809 = f32(_e1595);
                    let _e1815 = ((max(((1.25f * _e1761) / _e1794), _e1807) * _e1809) / f32(max((_e1147 - _e1595), f16(0.004f))));
                    phi_10335_ = f16(mix(_e1809, (_e1815 / (1f + _e1815)), _e1790));
                }
                let _e1821 = phi_10335_;
                let _e1824 = mix(1f, min((_e1761 * 6.6666675f), 1f), _e1790);
                phi_11269_ = _e1594;
                if (_e1824 < 1f) {
                    let _e1827 = fo[3u];
                    let _e1833 = fo[3u];
                    let _e1837 = max((_e1147 - f16(_e1833)), f16(0.001f));
                    let _e1838 = f16(pow(f32(max(f16(_e1827), f16(0.003f))), _e1824));
                    let _e1845 = fo[3u];
                    fo[3u] = f32(max(f16(_e1845), _e1838));
                    phi_11269_ = (_e1594 * mix(_e1147, ((_e1147 - _e1838) / _e1837), smoothstep(_e1014, f16(0.2f), _e1837)));
                }
                let _e1850 = phi_11269_;
                phi_11268_ = _e1850;
                phi_10333_ = _e1821;
            }
            let _e1852 = phi_11268_;
            let _e1854 = phi_10333_;
            phi_11267_ = _e1852;
            phi_10332_ = _e1854;
        }
        let _e1856 = phi_11267_;
        let _e1858 = phi_10332_;
        phi_11266_ = _e1856;
        phi_10331_ = _e1858;
    }
    let _e1860 = phi_11266_;
    let _e1862 = phi_10331_;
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
    phi_10350_ = _e1899;
    if (_e1901 > 0f) {
        phi_10350_ = min(_e1899, (_e1901 * _e1040));
    }
    let _e1906 = phi_10350_;
    let _e1907 = g_1;
    let _e1909 = (_e1907.xyz * _e1213);
    g_1[0u] = _e1909.x;
    g_1[1u] = _e1909.y;
    g_1[2u] = _e1909.z;
    let _e1917 = global.uCau;
    let _e1918 = (_e1917 > 0f);
    phi_6545_ = _e1918;
    if _e1918 {
        let _e1921 = global.uGlit[0u];
        phi_6545_ = (_e1921 > 0f);
    }
    let _e1924 = phi_6545_;
    let _e1926 = (_e1924 && (_e1217 > 0.02f));
    phi_6554_ = _e1926;
    if _e1926 {
        phi_6554_ = ((_e1040 * 0.1f) > 0.006f);
    }
    let _e1930 = phi_6554_;
    phi_6561_ = _e1930;
    if _e1930 {
        phi_6561_ = (f32(_e1273) < 0.8f);
    }
    let _e1934 = phi_6561_;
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
        q_6 = _e1997;
        let _e1998 = (_e1997 * 4f);
        param_147 = vec3<f32>(_e1998.x, _e1998.y, (_e1985 * 0.6f));
        let _e2003 = nz2_u0028_vf3_u003b((&param_147));
        let _e2004 = q_6;
        let _e2005 = (_e2004 * 13f);
        param_148 = vec3<f32>(_e2005.x, _e2005.y, _e1985);
        let _e2009 = nz2_u0028_vf3_u003b((&param_148));
        let _e2010 = vec2<f16>(_e2003);
        let _e2013 = vec2<f16>(_e2009);
        let _e2016 = vec4<f16>(_e2010.x, _e2010.y, _e2013.x, _e2013.y);
        let _e2024 = q_6;
        let _e2026 = (_e2024 + vec2<f32>(((_e2016.xy * f16(0.09f)) + (_e2016.zw * f16(0.018f)))));
        q_6 = _e2026;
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
        let _e2112 = q_6[0u];
        let _e2115 = q_6[1u];
        let _e2119 = ((_e2040 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2112) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2115))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2104 * _e1985)));
        let _e2120 = q_6[0u];
        let _e2122 = q_6[1u];
        let _e2126 = ((_e2043 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2120) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2122))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2108 * _e1985)));
        let _e2131 = vec3<f32>((vec3<f16>(cos(_e2119)) * (_e2086 / _e2096)));
        let _e2134 = vec3<f32>((vec3<f16>(cos(_e2126)) * (_e2089 / _e2099)));
        let _e2144 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2131) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2134)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2131) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2134))) * f32(-(_e2087)));
        dq_1 = _e2144;
        q_6 = (_e2026 + _e2144);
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
        phi_10345_ = _e1014;
        if (_e2277 > 0f) {
            let _e2281 = global.uSpk[2u];
            let _e2289 = global.uSpkW[1u];
            if (_e2289 > 0f) {
                phi_10344_ = smoothstep((0.1f * _e2289), _e2289, _e1209);
            } else {
                phi_10344_ = 0f;
            }
            let _e2294 = phi_10344_;
            let _e2303 = f16(((_e1979 * sqrt((_e2281 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1029 * f16(0.31622776f)))), _e2294)))))) / _e2277));
            phi_10345_ = (_e2303 * _e2303);
        }
        let _e2306 = phi_10345_;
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
    if (_e2345 > 0f) {
        let _e2347 = textureSample(uTrc, uTrc_s, _e1008);
        phi_10355_ = (_e2347.z * 2f);
    } else {
        phi_10355_ = 0f;
    }
    let _e2351 = phi_10355_;
    let _e2352 = (_e2351 > 0.02f);
    let _e2353 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2354 = vec3<f16>(exp((_e2340 * _e1906)));
    let _e2355 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11349_ = _e2353;
    phi_10376_ = _e2354;
    phi_10373_ = _e2355;
    if _e2352 {
        let _e2363 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2351) * ((0.8f * _e1906) + (0.5f * _e1040))))));
        let _e2370 = global.uMudC;
        param_155 = _e2370.xyz;
        param_156 = (((_e2345 * 0.15f) * _e2351) * 10f);
        param_157 = 500f;
        let _e2372 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_11349_ = vec3<f16>(_e2372);
        phi_10376_ = (_e2354 * _e2363);
        phi_10373_ = (_e1342 - _e2363);
    }
    let _e2375 = phi_11349_;
    let _e2377 = phi_10376_;
    let _e2379 = phi_10373_;
    let _e2380 = (_e1906 * 0.1f);
    phi_10370_ = _e1354;
    if ((_e2380 > 0.06f) && (_e1868 > 0.012f)) {
        phi_10368_ = (_e1354 * f16(0.34f));
        phi_10367_ = 1i;
        loop {
            let _e2393 = phi_10368_;
            let _e2395 = phi_10367_;
            local_26 = _e2393;
            if (_e2395 < 4i) {
                let _e2397 = f32(_e2395);
                let _e2400 = (_e906 + ((refract(_e897, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1906, (1.5f / (length(_e2336) * _e2339)))) * (0.3f * _e2397)));
                let _e2403 = global.uCine[2u];
                let _e2406 = global.uCine[3u];
                if _e1235 {
                    param_158 = _e2400;
                    let _e2411 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_12426_ = _e2411;
                } else {
                    phi_12426_ = 1f;
                }
                let _e2413 = phi_12426_;
                param_159 = (_e2400 + vec3<f32>(_e2403, 0f, _e2406));
                let _e2415 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2393) + (((0.34f - (0.06f * _e2397)) * _e2413) * _e2415));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2421 = local_25;
                phi_10368_ = f16(_e2421);
                phi_10367_ = (_e2395 + 1i);
            }
        }
        let _e2425 = local_26;
        phi_10370_ = f16(mix(_e1217, f32(_e2425), smoothstep(0.06f, 0.2f, _e2380)));
    }
    let _e2430 = phi_10370_;
    let _e2432 = global.uWatC;
    let _e2434 = vec3<f16>(_e1248);
    let _e2435 = f16(0.6f);
    let _e2438 = f16(0.35f);
    let _e2455 = global.uMudC;
    let _e2456 = _e2455.xyz;
    let _e2457 = vec3<f32>(_e2379);
    let _e2460 = global.uMudA;
    let _e2465 = global.uMudS;
    let _e2475 = g_1;
    let _e2482 = ((_e2475.xyz * vec3<f32>(_e2377)) * exp(((_e2340 * _e1040) * _e1429)));
    let _e2483 = vec3<f16>(_e2482);
    let _e2485 = (_e2483 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2432) * vec3<f32>(((_e2434 * _e2435) + ((_e1353 * _e2430) * _e2438)))) * (1f - exp((((-(length(_e2336)) * _e2339) * 0.6f) * _e1906))))) * (_e1342 - _e2379))) + ((_e2457 * _e2456) * vec3<f32>((((vec3<f16>(_e2460) * _e2434) * _e2435) + (((vec3<f16>(_e2465) * _e1353) * _e2430) * _e2438)))))));
    let _e2491 = f16(0.2f);
    let _e2494 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2498 = global.uWeb3_[1u];
    let _e2499 = (_e2498 > 1.5f);
    if _e2499 {
        param_160 = _e1215;
        let _e2500 = sunCap_u0028_f1_u003b((&param_160));
        phi_10381_ = (vec3<f16>(_e1309) * f16(_e2500));
    } else {
        phi_10381_ = _e2353;
    }
    let _e2505 = phi_10381_;
    if _e2499 {
        let _e2507 = global.uWhB;
        phi_10382_ = vec3<f16>(_e2507);
    } else {
        phi_10382_ = _e2353;
    }
    let _e2510 = phi_10382_;
    let _e2514 = global.uCldL[0u];
    let _e2521 = global.uCldL[1u];
    let _e2524 = global.uCldL[2u];
    let _e2534 = f32(_e1862);
    phi_10403_ = _e2353;
    if (_e2352 && (_e2534 > 0.01f)) {
        let _e2543 = aT[2u];
        param_161 = _e2456;
        param_162 = ((_e2345 * _e2351) * 10f);
        param_163 = (f32((_e1862 / (f16(1.02f) - _e1862))) / max(((_e1040 * 0.1f) * clamp(_e2543, 0f, 1f)), 0.01f));
        let _e2549 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_10403_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2549 - (_e2456 * f32(_e1863))) / vec3<f32>(vec3(_e1862))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2457));
    }
    let _e2560 = phi_10403_;
    let _e2565 = f16(0.3f);
    let _e2572 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2510 * _e2434) * f16(_e2514))) + (vec3<f32>(((_e2505 * _e1353) * _e1279)) * (_e2521 + (_e2524 * max(dot(_e1206, _e1262), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2505) * _e1353) * _e1279) * _e2565) * _e1320)) * (_e2560 * f16(_e1107)));
    let _e2573 = vec3<f32>(_e2572);
    let _e2580 = global.uAirS;
    if (_e2580 > 0f) {
        let _e2584 = global.uShJ[2u];
        phi_10422_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2499 {
            let _e2590 = aT[2u];
            let _e2595 = exp((_e2337 * min(6.5f, (_e1040 * clamp(_e2590, 0f, 1f)))));
            phi_10422_ = vec3<f16>((_e2595 * (0.9f / max(dot(_e2595, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2602 = phi_10422_;
        phi_11161_ = (_e2483 * _e1863);
        phi_11025_ = vec3<f16>(mix((vec3<f32>(_e2485) - (_e2482 * (_e2584 * _e2534))), mix(mix(_e2573, vec3<f32>((_e2572 * _e2602)), vec3(min(_e2498, 1f))), _e2573, vec3(_e1135)), vec3<f32>(vec3(_e1862))));
    } else {
        let _e2617 = min((f16(_e1122) * f16(0.55f)), _e2435);
        phi_11161_ = (_e2483 * (_e1147 - _e2617));
        phi_11025_ = mix(_e2485, ((_e2494 * ((_e2434 * f16(1.1f)) + ((_e1353 * mix(_e1354, _e1147, _e2435)) * _e2491))) + ((((_e2494 * _e1353) * _e1354) * _e2491) * _e1320)), vec3(_e2617));
    }
    let _e2623 = phi_11161_;
    let _e2625 = phi_11025_;
    rr_1 = reflect(_e897, _e1206);
    let _e2628 = global.uMirN;
    phi_11094_ = 1f;
    if (_e2628 > 0f) {
        let _e2631 = rr_1[1u];
        let _e2632 = max(_e2631, 0f);
        phi_11094_ = mix(1f, (_e2632 / ((_e2632 + 0.004f) + (0.16f * sqrt((_e1209 + _e1211))))), ((_e2628 * f32((_e1147 - _e1063))) * (1f - smoothstep(0.5f, 1f, _e909))));
    }
    let _e2647 = phi_11094_;
    let _e2649 = rr_1[1u];
    rr_1[1u] = abs(_e2649);
    let _e2651 = rr_1;
    rm = _e2651;
    let _e2653 = global.uRipM;
    let _e2654 = (_e2653 > 0f);
    if _e2654 {
        let _e2656 = hdF[0u];
        let _e2658 = hdF[1u];
        rm = reflect(_e897, normalize((_e1206 + (vec3<f32>(_e2656, 0f, _e2658) * _e2653))));
        let _e2665 = rm[1u];
        rm[1u] = abs(_e2665);
    }
    let _e2669 = global.uMirW[0u];
    let _e2670 = (_e2669 > 0f);
    phi_10698_ = vec3<f32>(0f, 0f, 0f);
    phi_10662_ = vec3<f32>(0f, 0f, 0f);
    if _e2670 {
        let _e2671 = rr_1;
        let _e2672 = dpdx(_e2671);
        let _e2673 = dpdy(_e2671);
        phi_10698_ = _e2673;
        phi_10662_ = _e2672;
    }
    let _e2675 = phi_10698_;
    let _e2677 = phi_10662_;
    if _e1235 {
        let _e2684 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2565 * f16(_e1226)))), sqrt((_e2684 * _e1211)));
    }
    gSkyBlur = 1f;
    let _e2690 = max(dot(-(_e897), _e1206), 0f);
    param_164 = _e2690;
    param_165 = 0.02f;
    let _e2691 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2693 = global.uAirF;
    let _e2694 = f16(0.25f);
    let _e2698 = mix(1f, _e2693, f32(smoothstep(_e2694, _e1275, f16(_e1122))));
    let _e2699 = min(_e2691, _e2698);
    let _e2700 = fo[3u];
    let _e2701 = (_e2699 * _e2700);
    let _e2703 = global.uSsr;
    let _e2705 = f32(_e1063);
    phi_10882_ = 0f;
    phi_10881_ = _e2355;
    if ((((_e2703 > 0f) && (_e2705 < 0.5f)) && (_e2699 > 0.035f)) && (_e2701 > 0.006f)) {
        let _e2713 = global.uMirN1_;
        let _e2715 = global.uBankR;
        let _e2717 = (_e1073 / _e1069);
        param_166 = _e906;
        let _e2718 = sView_u0028_vf3_u003b((&param_166));
        e0_ = _e2718;
        let _e2719 = rm;
        let _e2722 = global.uCam[0];
        let _e2726 = global.uCam[1];
        let _e2730 = global.uCam[2];
        let _e2732 = vec3<f32>(dot(_e2719, _e2722), dot(_e2719, _e2726), dot(_e2719, _e2730));
        e1_ = _e2732;
        let _e2733 = (_e1528 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2736 = global.uMirT[0u];
        let _e2737 = (_e2736 > 0f);
        phi_7873_ = _e2737;
        if _e2737 {
            let _e2740 = global.uMirT[3u];
            let _e2741 = (_e2740 <= 0f);
            phi_7872_ = _e2741;
            if !(_e2741) {
                phi_7872_ = ((_e1209 + _e1211) < _e2740);
            }
            let _e2746 = phi_7872_;
            phi_7873_ = _e2746;
        }
        let _e2748 = phi_7873_;
        if _e2748 {
            let _e2749 = (18.5f * _e2715);
            let _e2751 = e1_[2u];
            phi_10501_ = _e2749;
            if (_e2751 < 0f) {
                let _e2754 = e0_[2u];
                let _e2756 = e1_[2u];
                phi_10501_ = min(_e2749, ((-0.8f * _e2754) / _e2756));
            }
            let _e2760 = phi_10501_;
            let _e2762 = (_e2718 + (_e2732 * _e2760));
            qE = _e2762;
            let _e2764 = e0_[2u];
            let _e2765 = (1f / _e2764);
            let _e2767 = qE[2u];
            let _e2768 = (1f / _e2767);
            let _e2772 = (_e2733 + (_e2718.xy * (_e2717 * _e2765)));
            let _e2776 = (_e2733 + (_e2762.xy * (_e2717 * _e2768)));
            let _e2777 = (_e2776 - _e2772);
            let _e2781 = (_e1528 - vec2<f32>(1f, 1f));
            tb = mix((_e2772 / max(-(_e2777), vec2<f32>(0.0001f, 0.0001f))), ((_e2781 - _e2772) / max(_e2777, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2777));
            let _e2788 = tb[0u];
            let _e2790 = tb[1u];
            let _e2792 = clamp(min(_e2788, _e2790), 0f, 1f);
            let _e2797 = global.uMirT[2u];
            let _e2800 = clamp(ceil(((_e2792 * length(_e2777)) / _e2797)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1528 / vec2(_e2797))));
            let _e2807 = zN[0u];
            phi_10520_ = 0f;
            phi_10510_ = length(_e2718);
            phi_10508_ = 16f;
            phi_10507_ = 0f;
            phi_10503_ = false;
            phi_10502_ = 0i;
            phi_10585_ = vec2<f32>(0f, 0f);
            phi_10553_ = 0f;
            loop {
                let _e2811 = phi_10520_;
                let _e2813 = phi_10510_;
                let _e2815 = phi_10508_;
                let _e2817 = phi_10507_;
                let _e2819 = phi_10503_;
                let _e2821 = phi_10502_;
                let _e2823 = phi_10585_;
                let _e2825 = phi_10553_;
                local_27 = _e2819;
                local_42 = _e2811;
                local_44 = _e2823;
                local_46 = _e2825;
                local_48 = _e2823;
                local_49 = _e2819;
                local_50 = _e2825;
                local_52 = _e2819;
                if (_e2821 < 260i) {
                    if (_e2819 || (_e2817 >= _e2800)) {
                        break;
                    }
                    let _e2830 = min(_e2815, (_e2800 - _e2817));
                    let _e2831 = (_e2817 + _e2830);
                    let _e2833 = ((_e2792 * _e2831) / _e2800);
                    let _e2834 = (_e2760 * _e2768);
                    let _e2837 = ((_e2834 * _e2833) / mix(_e2765, _e2768, _e2833));
                    let _e2840 = length((_e2718 + (_e2732 * _e2837)));
                    if (_e2815 < 2f) {
                        phi_10511_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2856 = zN[1u];
                        phi_10511_ = vec2<i32>(select(((_e2807 + 3i) / 4i), 0i, (_e2815 < 8f)), _e2856);
                    }
                    let _e2859 = phi_10511_;
                    let _e2861 = textureLoad(uNr, (vec2<i32>(((_e2772 + (_e2777 * ((_e2792 * (_e2817 + (0.5f * _e2830))) / _e2800))) / vec2((_e2797 * _e2815)))) + _e2859), 0i);
                    phi_12474_ = _e2811;
                    phi_10594_ = _e2823;
                    phi_10562_ = _e2825;
                    phi_10522_ = _e2819;
                    if (max(_e2813, _e2840) > _e2861.x) {
                        if (_e2815 > 1f) {
                            phi_12470_ = _e2811;
                            phi_12466_ = _e2813;
                            phi_12457_ = (_e2815 * 0.25f);
                            phi_12454_ = _e2817;
                            phi_12450_ = _e2819;
                            phi_10589_ = _e2823;
                            phi_10557_ = _e2825;
                            continue;
                        }
                        phi_10518_ = _e2811;
                        phi_10513_ = 1i;
                        loop {
                            let _e2867 = phi_10518_;
                            let _e2869 = phi_10513_;
                            local_41 = _e2867;
                            phi_10595_ = _e2823;
                            phi_10563_ = _e2825;
                            phi_10524_ = _e2819;
                            if (_e2869 < 5i) {
                                let _e2875 = ((_e2792 * (_e2817 + (0.25f * f32(_e2869)))) / _e2800);
                                let _e2878 = ((_e2834 * _e2875) / mix(_e2765, _e2768, _e2875));
                                let _e2880 = (_e2772 + (_e2777 * _e2875));
                                let _e2881 = vec2<i32>(_e2880);
                                let _e2884 = vec3<i32>(_e2881.x, _e2881.y, 0i);
                                let _e2890 = textureLoad(uGA, vec2<i32>(_e2884.x, _e2884.y), i32(_e2884.z), 0i);
                                gm = _e2890;
                                let _e2895 = gm[3u];
                                let _e2896 = (length((_e2718 + (_e2732 * _e2878))) - _e2895);
                                let _e2897 = gm[3u];
                                let _e2900 = ((_e2897 > 0f) && (_e2896 > 0f));
                                local_40 = _e2878;
                                phi_8164_ = _e2900;
                                if _e2900 {
                                    let _e2905 = global.uMirT[1u];
                                    phi_8164_ = (_e2896 < ((1.6f * (_e2878 - _e2867)) + (_e2905 * _e2878)));
                                }
                                let _e2910 = phi_8164_;
                                if _e2910 {
                                    gb = _e2890;
                                    phi_10595_ = _e2880;
                                    phi_10563_ = _e2878;
                                    phi_10524_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4320 = local_40;
                                phi_10518_ = _e4320;
                                phi_10513_ = (_e2869 + 1i);
                            }
                        }
                        let _e2913 = phi_10595_;
                        let _e2915 = phi_10563_;
                        let _e2917 = phi_10524_;
                        let _e4328 = local_41;
                        phi_12474_ = _e4328;
                        phi_10594_ = _e2913;
                        phi_10562_ = _e2915;
                        phi_10522_ = _e2917;
                    }
                    let _e2919 = phi_12474_;
                    let _e2921 = phi_10594_;
                    let _e2923 = phi_10562_;
                    let _e2925 = phi_10522_;
                    phi_12473_ = _e2919;
                    if !(_e2925) {
                        phi_12473_ = _e2837;
                    }
                    let _e2928 = phi_12473_;
                    let _e2929 = (_e2815 < 16f);
                    phi_8193_ = _e2929;
                    if _e2929 {
                        let _e2930 = (4f * _e2815);
                        phi_8193_ = ((_e2831 - (floor((_e2831 / _e2930)) * _e2930)) < 0.5f);
                    }
                    let _e2937 = phi_8193_;
                    phi_12458_ = _e2815;
                    if _e2937 {
                        phi_12458_ = (_e2815 * 4f);
                    }
                    let _e2940 = phi_12458_;
                    phi_12470_ = _e2928;
                    phi_12466_ = _e2840;
                    phi_12457_ = _e2940;
                    phi_12454_ = _e2831;
                    phi_12450_ = _e2925;
                    phi_10589_ = _e2921;
                    phi_10557_ = _e2923;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2942 = phi_12470_;
                    let _e2944 = phi_12466_;
                    let _e2946 = phi_12457_;
                    let _e2948 = phi_12454_;
                    let _e2950 = phi_12450_;
                    let _e2952 = phi_10589_;
                    let _e2954 = phi_10557_;
                    phi_10520_ = _e2942;
                    phi_10510_ = _e2944;
                    phi_10508_ = _e2946;
                    phi_10507_ = _e2948;
                    phi_10503_ = _e2950;
                    phi_10502_ = (_e2821 + 1i);
                    phi_10585_ = _e2952;
                    phi_10553_ = _e2954;
                }
            }
            let _e2957 = local_27;
            if _e2957 {
                let _e4345 = local_42;
                phi_12422_ = _e4345;
                let _e4350 = local_44;
                phi_10583_ = _e4350;
                let _e4355 = local_46;
                phi_10551_ = _e4355;
                phi_10549_ = 0i;
                loop {
                    let _e2959 = phi_12422_;
                    let _e2961 = phi_10583_;
                    let _e2963 = phi_10551_;
                    let _e2965 = phi_10549_;
                    local_51 = _e2961;
                    local_53 = _e2963;
                    if (_e2965 < 2i) {
                        let _e2968 = (0.5f * (_e2959 + _e2963));
                        let _e2970 = (_e2718 + (_e2732 * _e2968));
                        qm = _e2970;
                        let _e2973 = qm[2u];
                        let _e2977 = clamp((_e2733 + (_e2970.xy * (_e2717 / _e2973))), vec2<f32>(0f, 0f), _e2781);
                        let _e2978 = vec2<i32>(_e2977);
                        let _e2981 = vec3<i32>(_e2978.x, _e2978.y, 0i);
                        let _e2987 = textureLoad(uGA, vec2<i32>(_e2981.x, _e2981.y), i32(_e2981.z), 0i);
                        gm_1 = _e2987;
                        let _e2989 = gm_1[3u];
                        let _e2990 = (_e2989 > 0f);
                        phi_8258_ = _e2990;
                        if _e2990 {
                            let _e2992 = gm_1[3u];
                            phi_8258_ = (length(_e2970) > _e2992);
                        }
                        let _e2995 = phi_8258_;
                        if _e2995 {
                            gb = _e2987;
                            phi_12560_ = _e2959;
                            phi_12481_ = _e2977;
                            phi_12477_ = _e2968;
                        } else {
                            phi_12560_ = _e2968;
                            phi_12481_ = _e2961;
                            phi_12477_ = _e2963;
                        }
                        let _e2997 = phi_12560_;
                        let _e2999 = phi_12481_;
                        let _e3001 = phi_12477_;
                        local_43 = _e2997;
                        local_45 = _e2999;
                        local_47 = _e3001;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4347 = local_43;
                        phi_12422_ = _e4347;
                        let _e4352 = local_45;
                        phi_10583_ = _e4352;
                        let _e4357 = local_47;
                        phi_10551_ = _e4357;
                        phi_10549_ = (_e2965 + 1i);
                    }
                }
                phi_10619_ = false;
                let _e4377 = local_51;
                phi_10582_ = _e4377;
                let _e4380 = local_52;
                phi_10568_ = _e4380;
                let _e4383 = local_53;
                phi_10550_ = _e4383;
            } else {
                let _e3004 = global.uMirE;
                phi_10635_ = false;
                let _e4367 = local_48;
                phi_10598_ = _e4367;
                let _e4370 = local_49;
                phi_10570_ = _e4370;
                let _e4373 = local_50;
                phi_10566_ = _e4373;
                if ((_e3004 > 0f) && (_e2792 >= 1f)) {
                    let _e3008 = vec2<i32>(_e2776);
                    let _e3011 = vec3<i32>(_e3008.x, _e3008.y, 0i);
                    let _e3017 = textureLoad(uGA, vec2<i32>(_e3011.x, _e3011.y), i32(_e3011.z), 0i);
                    gb = _e3017;
                    let _e3019 = gb[3u];
                    let _e3020 = (_e3019 <= 0f);
                    phi_8302_ = _e3020;
                    if !(_e3020) {
                        let _e3023 = gb[3u];
                        phi_8302_ = (length(_e2762) <= _e3023);
                    }
                    let _e3026 = phi_8302_;
                    phi_10635_ = _e3026;
                    phi_10598_ = _e2776;
                    phi_10570_ = _e3026;
                    phi_10566_ = _e2760;
                }
                let _e3028 = phi_10635_;
                let _e3030 = phi_10598_;
                let _e3032 = phi_10570_;
                let _e3034 = phi_10566_;
                phi_10619_ = _e3028;
                phi_10582_ = _e3030;
                phi_10568_ = _e3032;
                phi_10550_ = _e3034;
            }
            let _e3036 = phi_10619_;
            let _e3038 = phi_10582_;
            let _e3040 = phi_10568_;
            let _e3042 = phi_10550_;
            phi_10642_ = _e3042;
            phi_10618_ = _e3036;
            phi_10609_ = _e3042;
            phi_10581_ = _e3038;
            phi_10567_ = _e3040;
        } else {
            phi_10483_ = 0f;
            phi_10473_ = (_e2713 * _e2715);
            phi_10472_ = 0i;
            phi_10637_ = false;
            phi_10601_ = vec2<f32>(0f, 0f);
            loop {
                let _e3044 = phi_10483_;
                let _e3046 = phi_10473_;
                let _e3048 = phi_10472_;
                let _e3050 = phi_10637_;
                let _e3052 = phi_10601_;
                local_62 = _e3046;
                phi_10636_ = _e3050;
                phi_10610_ = 0f;
                phi_10600_ = _e3052;
                phi_10571_ = false;
                if (_e3048 < 12i) {
                    let _e3055 = (_e2718 + (_e2732 * _e3046));
                    q_7 = _e3055;
                    let _e3057 = q_7[2u];
                    if (_e3057 <= 0f) {
                        phi_10636_ = _e3050;
                        phi_10610_ = 0f;
                        phi_10600_ = _e3052;
                        phi_10571_ = false;
                        break;
                    }
                    let _e3060 = q_7[2u];
                    let _e3063 = (_e2733 + (_e3055.xy * (_e2717 / _e3060)));
                    let _e3065 = any((_e3063 < vec2<f32>(0f, 0f)));
                    local_56 = _e3063;
                    phi_8347_ = _e3065;
                    if !(_e3065) {
                        phi_8347_ = any((_e3063 >= _e1528));
                    }
                    let _e3070 = phi_8347_;
                    if _e3070 {
                        phi_10636_ = _e3050;
                        phi_10610_ = 0f;
                        phi_10600_ = _e3063;
                        phi_10571_ = false;
                        break;
                    }
                    let _e3071 = vec2<i32>(_e3063);
                    let _e3074 = vec3<i32>(_e3071.x, _e3071.y, 0i);
                    let _e3080 = textureLoad(uGA, vec2<i32>(_e3074.x, _e3074.y), i32(_e3074.z), 0i);
                    gb = _e3080;
                    let _e3083 = gb[3u];
                    let _e3084 = (length(_e3055) - _e3083);
                    let _e3086 = global.uMirE;
                    let _e3089 = ((_e3086 > 0f) && (_e3048 == 11i));
                    phi_8384_ = _e3089;
                    if _e3089 {
                        let _e3090 = (_e3084 <= 0f);
                        phi_8383_ = _e3090;
                        if !(_e3090) {
                            let _e3092 = gb[3u];
                            phi_8383_ = (_e3092 <= 0f);
                        }
                        let _e3095 = phi_8383_;
                        phi_8384_ = _e3095;
                    }
                    let _e3097 = phi_8384_;
                    let _e3098 = !(_e3097);
                    local_55 = _e3097;
                    phi_8404_ = _e3097;
                    if _e3098 {
                        let _e3099 = gb[3u];
                        let _e3102 = ((_e3099 > 0f) && (_e3084 > 0f));
                        phi_8403_ = _e3102;
                        if _e3102 {
                            phi_8403_ = (_e3084 < (1.6f * (_e3046 - _e3044)));
                        }
                        let _e3107 = phi_8403_;
                        phi_8404_ = _e3107;
                    }
                    let _e3109 = phi_8404_;
                    if _e3109 {
                        phi_10617_ = _e3046;
                        phi_10606_ = _e3063;
                        if _e3098 {
                            phi_10499_ = _e3046;
                            phi_10498_ = _e3044;
                            phi_10497_ = 0i;
                            phi_10607_ = _e3063;
                            loop {
                                let _e3111 = phi_10499_;
                                let _e3113 = phi_10498_;
                                let _e3115 = phi_10497_;
                                let _e3117 = phi_10607_;
                                local_60 = _e3111;
                                local_61 = _e3117;
                                if (_e3115 < 3i) {
                                    let _e3120 = (0.5f * (_e3113 + _e3111));
                                    let _e3122 = (_e2718 + (_e2732 * _e3120));
                                    qm_1 = _e3122;
                                    let _e3125 = qm_1[2u];
                                    let _e3130 = clamp((_e2733 + (_e3122.xy * (_e2717 / _e3125))), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f)));
                                    let _e3131 = vec2<i32>(_e3130);
                                    let _e3134 = vec3<i32>(_e3131.x, _e3131.y, 0i);
                                    let _e3140 = textureLoad(uGA, vec2<i32>(_e3134.x, _e3134.y), i32(_e3134.z), 0i);
                                    gm_2 = _e3140;
                                    let _e3143 = gm_2[3u];
                                    if (length(_e3122) > _e3143) {
                                        gb = _e3140;
                                        phi_12449_ = _e3120;
                                        phi_12448_ = _e3113;
                                        phi_10608_ = _e3130;
                                    } else {
                                        phi_12449_ = _e3111;
                                        phi_12448_ = _e3120;
                                        phi_10608_ = _e3117;
                                    }
                                    let _e3146 = phi_12449_;
                                    let _e3148 = phi_12448_;
                                    let _e3150 = phi_10608_;
                                    local_57 = _e3146;
                                    local_58 = _e3148;
                                    local_59 = _e3150;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4402 = local_57;
                                    phi_10499_ = _e4402;
                                    let _e4405 = local_58;
                                    phi_10498_ = _e4405;
                                    phi_10497_ = (_e3115 + 1i);
                                    let _e4409 = local_59;
                                    phi_10607_ = _e4409;
                                }
                            }
                            let _e4415 = local_60;
                            phi_10617_ = _e4415;
                            let _e4418 = local_61;
                            phi_10606_ = _e4418;
                        }
                        let _e3153 = phi_10617_;
                        let _e3155 = phi_10606_;
                        phi_10636_ = _e3097;
                        phi_10610_ = _e3153;
                        phi_10600_ = _e3155;
                        phi_10571_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2715), (_e3046 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10483_ = _e3046;
                    let _e4387 = local_54;
                    phi_10473_ = _e4387;
                    phi_10472_ = (_e3048 + 1i);
                    let _e4391 = local_55;
                    phi_10637_ = _e4391;
                    let _e4394 = local_56;
                    phi_10601_ = _e4394;
                }
            }
            let _e3161 = phi_10636_;
            let _e3163 = phi_10610_;
            let _e3165 = phi_10600_;
            let _e3167 = phi_10571_;
            let _e4425 = local_62;
            phi_10642_ = _e4425;
            phi_10618_ = _e3161;
            phi_10609_ = _e3163;
            phi_10581_ = _e3165;
            phi_10567_ = _e3167;
        }
        let _e3169 = phi_10642_;
        let _e3171 = phi_10618_;
        let _e3173 = phi_10609_;
        let _e3175 = phi_10581_;
        let _e3177 = phi_10567_;
        phi_10850_ = vec3<f32>(0f, 0f, 0f);
        phi_10766_ = 0f;
        if _e3177 {
            ed = (min(_e3175, (_e1528 - _e3175)) / _e1528);
            let _e3182 = ed[0u];
            let _e3184 = ed[1u];
            let _e3186 = smoothstep(0f, 0.06f, min(_e3182, _e3184));
            phi_10802_ = _e3186;
            phi_10741_ = _e3175;
            if _e2654 {
                let _e3187 = rr_1;
                let _e3193 = (_e2718 + (vec3<f32>(dot(_e3187, _e2722), dot(_e3187, _e2726), dot(_e3187, _e2730)) * _e3173));
                qf = _e3193;
                let _e3196 = qf[2u];
                let _e3202 = clamp((_e2733 + (_e3193.xy * (_e2717 / max(_e3196, 0.001f)))), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f)));
                let _e3203 = vec2<i32>(_e3202);
                let _e3206 = vec3<i32>(_e3203.x, _e3203.y, 0i);
                let _e3212 = textureLoad(uGA, vec2<i32>(_e3206.x, _e3206.y), i32(_e3206.z), 0i);
                gf = _e3212;
                let _e3214 = gf[3u];
                let _e3215 = (_e3214 > 0f);
                phi_8582_ = _e3215;
                if _e3215 {
                    if _e3171 {
                        let _e3216 = gf[3u];
                        phi_10647_ = (_e3216 > (0.7f * _e3169));
                    } else {
                        let _e3220 = gf[3u];
                        phi_10647_ = (abs((length(_e3193) - _e3220)) <= (0.5f * _e3169));
                    }
                    let _e3226 = phi_10647_;
                    phi_8582_ = _e3226;
                }
                let _e3228 = phi_8582_;
                if _e3228 {
                    gb = _e3212;
                    phi_10803_ = _e3186;
                    phi_10742_ = _e3202;
                } else {
                    phi_10806_ = _e3186;
                    if (_e2669 <= 0f) {
                        phi_10806_ = 0f;
                    }
                    let _e3231 = phi_10806_;
                    phi_10803_ = _e3231;
                    phi_10742_ = _e3175;
                }
                let _e3233 = phi_10803_;
                let _e3235 = phi_10742_;
                phi_10802_ = _e3233;
                phi_10741_ = _e3235;
            }
            let _e3237 = phi_10802_;
            let _e3239 = phi_10741_;
            phi_10762_ = vec2<f32>(0f, 0f);
            phi_10756_ = vec2<f32>(0f, 0f);
            phi_10725_ = 0f;
            if _e2670 {
                param_167 = (_e2718 + (_e2732 * _e3173));
                param_168 = _e3173;
                param_169 = _e2677;
                param_170 = _e2675;
                param_171 = _e2717;
                let _e3242 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                let _e3243 = param_172;
                let _e3244 = param_173;
                phi_10762_ = _e3244;
                phi_10756_ = _e3243;
                phi_10725_ = _e3242;
            }
            let _e3246 = phi_10762_;
            let _e3248 = phi_10756_;
            let _e3250 = phi_10725_;
            let _e3251 = gb;
            let _e3254 = gb[1u];
            let _e3257 = (_e3251.xyz / vec3((1f + _e3254)));
            let _e3258 = gb[1u];
            let _e3260 = (1f / (1f + _e3258));
            let _e3262 = global.uPvK;
            phi_10735_ = _e3257;
            phi_10731_ = _e3260;
            if ((_e3262 <= 0f) || (_e3250 < 8f)) {
                phi_10736_ = _e3257;
                phi_10732_ = _e3260;
                phi_10726_ = 0i;
                loop {
                    let _e3267 = phi_10736_;
                    let _e3269 = phi_10732_;
                    let _e3271 = phi_10726_;
                    local_65 = _e3267;
                    local_66 = _e3269;
                    if (_e3271 < 4i) {
                        param_174 = _e3271;
                        param_175 = _e3248;
                        param_176 = _e3246;
                        let _e3285 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                        let _e3290 = vec2<i32>(clamp((_e3239 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3271 < 2i))) * select(-1f, 1f, ((_e3271 == 0i) || (_e3271 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3169 * 0.1f)))) + _e3285)), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f))));
                        let _e3293 = vec3<i32>(_e3290.x, _e3290.y, 0i);
                        let _e3299 = textureLoad(uGA, vec2<i32>(_e3293.x, _e3293.y), i32(_e3293.z), 0i);
                        gq = _e3299;
                        let _e3301 = gq[3u];
                        let _e3304 = gq[1u];
                        let _e3306 = (step(0.001f, _e3301) / (1f + _e3304));
                        local_63 = (_e3267 + (_e3299.xyz * _e3306));
                        local_64 = (_e3269 + _e3306);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4442 = local_63;
                        phi_10736_ = _e4442;
                        let _e4445 = local_64;
                        phi_10732_ = _e4445;
                        phi_10726_ = (_e3271 + 1i);
                    }
                }
                let _e4449 = local_65;
                phi_10735_ = _e4449;
                let _e4452 = local_66;
                phi_10731_ = _e4452;
            }
            let _e3313 = phi_10735_;
            let _e3315 = phi_10731_;
            let _e3316 = (_e3262 > 0f);
            if _e3316 {
                let _e3317 = rr_1[1u];
                let _e3322 = global.uMirB[1u];
                if (_e3322 > 0f) {
                    let _e3326 = global.uMirB[0u];
                    phi_10727_ = (1f - smoothstep(_e3326, _e3322, (_e1209 + _e1211)));
                } else {
                    let _e3331 = global.uMirS;
                    let _e3335 = n_2[1u];
                    phi_10727_ = (1f - (_e3331 * smoothstep(0.05f, 0.16f, (length(_e1206.xz) / max(_e3335, 0.1f)))));
                }
                let _e3342 = phi_10727_;
                phi_10728_ = ((_e3262 * smoothstep(0.03f, 0.16f, _e3317)) * _e3342);
            } else {
                phi_10728_ = 0f;
            }
            let _e3345 = phi_10728_;
            let _e3347 = (_e3313 / vec3(_e3315));
            phi_10765_ = _e3347;
            if (_e3345 > 0f) {
                let _e3350 = textureSampleLevel(uPv, uPv_s, (_e3239 / _e1528), 0f);
                phi_10765_ = mix(_e3347, _e3350.xyz, vec3(_e3345));
            }
            let _e3355 = phi_10765_;
            phi_10880_ = _e3355;
            if (_e3316 && (_e3250 > 3f)) {
                param_177 = _e3248;
                param_178 = _e3246;
                let _e3358 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                let _e3359 = param_179;
                param_180 = (_e3239 + _e3358);
                param_181 = _e3345;
                param_182 = _e3359;
                let _e3361 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                h1_ = _e3361;
                param_183 = (_e3239 - _e3358);
                param_184 = _e3345;
                param_185 = _e3359;
                let _e3363 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                h2_ = _e3363;
                let _e3365 = h1_[1u];
                let _e3367 = (1f / (1f + _e3365));
                let _e3369 = h2_[1u];
                let _e3371 = (1f / (1f + _e3369));
                phi_10880_ = mix(_e3355, (((_e3361 * _e3367) + (_e3363 * _e3371)) / vec3((_e3367 + _e3371))), vec3(smoothstep(3f, 8f, _e3250)));
            }
            let _e3382 = phi_10880_;
            phi_10850_ = _e3382;
            phi_10766_ = _e3237;
        }
        let _e3384 = phi_10850_;
        let _e3386 = phi_10766_;
        let _e3387 = f16(0.5f);
        phi_10882_ = ((((_e3386 * f32((_e1147 - (_e3387 * f16(_e1226))))) * f32((_e1147 - smoothstep(_e2491, _e3387, _e1063)))) * smoothstep(0.035f, 0.05f, _e2699)) * smoothstep(0.006f, 0.012f, _e2701));
        phi_10881_ = vec3<f16>(_e3384);
    }
    let _e3403 = phi_10882_;
    let _e3405 = phi_10881_;
    if (_e2701 <= 0.002f) {
        phi_11087_ = _e2625;
    } else {
        phi_11088_ = _e3405;
        if (_e3403 < 0.95f) {
            let _e3409 = rr_1;
            param_186 = _e3409;
            let _e3410 = gSkyR;
            param_187 = _e3410;
            let _e3411 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_10885_ = vec3<f16>(_e3411);
            if (_e1226 > 0.004f) {
                param_188 = vec3<f32>(0f, 1f, 0f);
                let _e3414 = gSkyR;
                param_189 = _e3414;
                let _e3415 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                let _e3417 = rr_1[0u];
                let _e3419 = rr_1[2u];
                param_190 = normalize(vec3<f32>(_e3417, 0.15f, _e3419));
                let _e3422 = gSkyR;
                param_191 = _e3422;
                let _e3423 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_10885_ = vec3<f16>(mix(_e3411, ((_e3415 + _e3423) * 0.5f), vec3<f32>(vec3((f16(_e1226) * f16(0.8f))))));
            }
            let _e3434 = phi_10885_;
            let _e3436 = global.uMirC;
            phi_10964_ = _e3434;
            if (_e3436 > 0f) {
                phi_10964_ = (_e3434 / vec3((_e1147 + (((_e1147 - _e1063) * dot(_e3434, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3436)))));
            }
            let _e3448 = phi_10964_;
            let _e3451 = global.uPrb[3u];
            phi_10985_ = _e3448;
            if (_e3451 <= 0f) {
                phi_10889_ = _e906;
                phi_10887_ = _e1014;
                phi_10886_ = 1i;
                loop {
                    let _e3454 = phi_10889_;
                    let _e3456 = phi_10887_;
                    let _e3458 = phi_10886_;
                    local_28 = _e3456;
                    local_29 = _e3454;
                    local_30 = _e3454;
                    local_31 = _e3454;
                    local_32 = _e3454;
                    local_36 = _e3456;
                    if (_e3458 <= 4i) {
                        let _e3464 = global.uBankR;
                        let _e3465 = ((f32((_e3458 * _e3458)) * 0.1f) * _e3464);
                        let _e3466 = rm;
                        let _e3468 = (_e906 + (_e3466 * _e3465));
                        q_8 = _e3468;
                        param_192 = _e3468.xz;
                        let _e3471 = sBfW_u0028_vf2_u003b((&param_192));
                        let _e3473 = q_8[1u];
                        let _e3475 = smoothstep(0f, (0.1f * _e3465), (_e3471 - _e3473));
                        phi_12496_ = _e3454;
                        phi_12495_ = _e3456;
                        if (_e3475 > f32(_e3456)) {
                            phi_12496_ = _e3468;
                            phi_12495_ = f16(_e3475);
                        }
                        let _e3480 = phi_12496_;
                        let _e3482 = phi_12495_;
                        local_67 = _e3480;
                        local_68 = _e3482;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4465 = local_67;
                        phi_10889_ = _e4465;
                        let _e4468 = local_68;
                        phi_10887_ = _e4468;
                        phi_10886_ = (_e3458 + 1i);
                    }
                }
                let _e3485 = local_28;
                phi_10986_ = _e3448;
                if (f32(_e3485) > 0f) {
                    phi_10894_ = vec3<f32>(((_e2434 * _e2565) + (_e1355 * f16(0.04f))));
                    if _e1235 {
                        let _e3494 = rr_1[0u];
                        let _e3496 = rr_1[2u];
                        param_193 = normalize(vec3<f32>(_e3494, 0.12f, _e3496));
                        let _e3499 = gSkyR;
                        param_194 = _e3499;
                        let _e3500 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                        phi_10894_ = (_e3500 * 0.8f);
                    }
                    let _e3503 = phi_10894_;
                    let _e3505 = local_29;
                    param_195 = _e3505;
                    let _e3506 = sProj_u0028_vf3_u003b((&param_195));
                    cp = _e3506;
                    let _e3509 = cp[3u];
                    let _e3514 = ((((_e3506.xy / vec2(_e3509)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1528);
                    let _e3515 = cp[3u];
                    let _e3516 = (_e3515 > 0f);
                    phi_9027_ = _e3516;
                    if _e3516 {
                        phi_9027_ = all((_e3514 > vec2<f32>(0f, 0f)));
                    }
                    let _e3520 = phi_9027_;
                    phi_9035_ = _e3520;
                    if _e3520 {
                        phi_9035_ = all((_e3514 < _e1528));
                    }
                    let _e3524 = phi_9035_;
                    phi_10972_ = _e3503;
                    if _e3524 {
                        let _e3526 = local_30;
                        let _e3529 = max(length((_e3526 - _e904)), 0.001f);
                        if _e2670 {
                            let _e3531 = local_31;
                            param_196 = _e3531;
                            let _e3532 = sView_u0028_vf3_u003b((&param_196));
                            let _e3534 = local_32;
                            param_197 = _e3532;
                            param_198 = length((_e3534 - _e906));
                            param_199 = _e2677;
                            param_200 = _e2675;
                            param_201 = (_e1073 / _e1069);
                            let _e3538 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
                            let _e3539 = param_202;
                            let _e3540 = param_203;
                            let _e3542 = global.uPvK;
                            let _e3545 = ((_e3542 > 0f) && (_e3538 > 3f));
                            if _e3545 {
                                param_204 = _e3539;
                                param_205 = _e3540;
                                let _e3546 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
                                let _e3547 = param_206;
                                phi_10936_ = _e3547;
                                phi_10925_ = _e3546;
                            } else {
                                phi_10936_ = 0f;
                                phi_10925_ = vec2<f32>(0f, 0f);
                            }
                            let _e3549 = phi_10936_;
                            let _e3551 = phi_10925_;
                            phi_10946_ = 0f;
                            phi_10941_ = vec3<f32>(0f, 0f, 0f);
                            phi_10926_ = 0i;
                            loop {
                                let _e3553 = phi_10946_;
                                let _e3555 = phi_10941_;
                                let _e3557 = phi_10926_;
                                local_33 = _e3553;
                                local_34 = _e3555;
                                local_35 = _e3553;
                                if (_e3557 < 4i) {
                                    if (_e3545 && (_e3557 > 1i)) {
                                        break;
                                    }
                                    if _e3545 {
                                        if (_e3557 == 0i) {
                                            phi_10931_ = _e3551;
                                        } else {
                                            phi_10931_ = -(_e3551);
                                        }
                                        let _e3564 = phi_10931_;
                                        phi_10932_ = _e3564;
                                    } else {
                                        param_207 = _e3557;
                                        param_208 = _e3539;
                                        param_209 = _e3540;
                                        let _e3565 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                        phi_10932_ = _e3565;
                                    }
                                    let _e3567 = phi_10932_;
                                    let _e3570 = clamp((_e3514 + _e3567), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f)));
                                    let _e3571 = vec2<i32>(_e3570);
                                    let _e3574 = vec3<i32>(_e3571.x, _e3571.y, 0i);
                                    let _e3580 = textureLoad(uGA, vec2<i32>(_e3574.x, _e3574.y), i32(_e3574.z), 0i);
                                    gq_1 = _e3580;
                                    let _e3582 = gq_1[3u];
                                    let _e3586 = smoothstep(0.5f, 0f, (abs((_e3582 - _e3529)) / _e3529));
                                    phi_10937_ = _e3580.xyz;
                                    if _e3545 {
                                        param_210 = _e3570;
                                        param_211 = 0f;
                                        param_212 = _e3549;
                                        let _e3588 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                        phi_10937_ = _e3588;
                                    }
                                    let _e3590 = phi_10937_;
                                    local_69 = (_e3553 + _e3586);
                                    local_70 = (_e3555 + (_e3590 * _e3586));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4484 = local_69;
                                    phi_10946_ = _e4484;
                                    let _e4487 = local_70;
                                    phi_10941_ = _e4487;
                                    phi_10926_ = (_e3557 + 1i);
                                }
                            }
                            let _e3596 = local_33;
                            let _e3600 = local_34;
                            let _e3604 = local_35;
                            phi_10973_ = mix(_e3503, (_e3600 / vec3(max(_e3596, 0.001f))), vec3((select(0.25f, 0.5f, _e3545) * _e3604)));
                        } else {
                            let _e3608 = vec2<i32>(_e3514);
                            let _e3611 = vec3<i32>(_e3608.x, _e3608.y, 0i);
                            let _e3617 = textureLoad(uGA, vec2<i32>(_e3611.x, _e3611.y), i32(_e3611.z), 0i);
                            gb_1 = _e3617;
                            let _e3620 = gb_1[3u];
                            phi_10973_ = mix(_e3503, _e3617.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3620 - _e3529)) / _e3529))));
                        }
                        let _e3628 = phi_10973_;
                        phi_10972_ = _e3628;
                    }
                    let _e3630 = phi_10972_;
                    let _e3636 = local_36;
                    phi_10986_ = vec3<f16>(mix(vec3<f32>(_e3448), _e3630, vec3<f32>(vec3((_e3636 * (_e1147 - (f16(0.5f) * f16(_e1226))))))));
                }
                let _e3644 = phi_10986_;
                phi_10985_ = _e3644;
            }
            let _e3646 = phi_10985_;
            phi_11088_ = vec3<f16>(mix(vec3<f32>(_e3646), vec3<f32>(_e3405), vec3(min(((_e2703 * _e3403) + ((1f - _e2703) * smoothstep(0.8f, 0.95f, _e3403))), 1f))));
        }
        let _e3658 = phi_11088_;
        phi_11087_ = _e3658;
    }
    let _e3660 = phi_11087_;
    param_213 = _e2690;
    param_214 = 0.02f;
    let _e3665 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3667 = f16(min(_e3665, _e2698));
    let _e3675 = global.uMnW;
    if (_e3675 > 0f) {
        phi_11223_ = ((1f - smoothstep(0f, min((6f * _e1074), (_e3675 * 20f)), _e1884)) * min((_e3675 / (0.15f * _e1074)), 1f));
    } else {
        phi_11223_ = (1f - smoothstep(0f, (6f * _e1074), _e1884));
    }
    let _e3690 = phi_11223_;
    let _e3691 = vW;
    let _e3703 = vec3<f32>((_e2434 + ((_e1353 * f16(0.15f)) * _e1354)));
    let _e3705 = (vec3<f32>(mix(_e2625, vec3<f16>(mix(vec3<f32>(_e2625), vec3<f32>(_e3660), vec3(_e2647))), vec3(_e3667))) + (_e3703 * (((_e3690 * smoothstep(0.99f, 0.82f, _e3691)) * (1f - max(_e2705, smoothstep(0.5f, 1f, _e909)))) * 0.1f)));
    phi_11244_ = vec3<f16>(_e3705);
    if (_e1224 > 0f) {
        let _e3710 = global.uLpS[3u];
        phi_11244_ = vec3<f16>((_e3705 + (_e3703 * (_e3710 * _e1224))));
    }
    let _e3716 = phi_11244_;
    let _e3717 = fo[3u];
    let _e3722 = fo[3u];
    let _e3724 = ((_e2623 * (_e1147 - _e3667)) * f16(_e3722));
    phi_11708_ = ((_e3716 * f16(_e3717)) + (_e1860 * _e2375));
    if _e1162 {
        phi_11708_ = ((vec3<f16>(_e1168, _e1272, _e1166) * _e2435) + (vec3<f16>(_e1014, _e1014, (f16((f32(_e1029) / sqrt((9.81f * max(_e1040, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3736 = phi_11708_;
    let _e3739 = global.uFrB[0u];
    if (_e3739 > 0f) {
        let _e3743 = global.uSimTexel[0u];
        let _e3747 = global.uDomain[0u];
        let _e3751 = global.uFrB[1u];
        phi_11706_ = (((_e3739 * _e3743) * _e3747) + (_e3751 * _e1040));
    } else {
        phi_11706_ = 10000f;
    }
    let _e3755 = phi_11706_;
    param_215 = vec3<f32>(_e3736);
    param_216 = _e897;
    param_217 = _e902;
    let _e3757 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3757.x, _e3757.y, _e3757.z, (_e902 + (min(_e1884, _e3755) * f32(smoothstep(f16(0.02f), _e2491, _e994)))));
    let _e3768 = vW;
    let _e3773 = (smoothstep(0.98f, 0.8f, _e3768) * f32((_e1147 - f16(_e1134))));
    phi_12232_ = _e3724;
    if (_e3773 > 0f) {
        let _e3780 = textureLoad(uGA, vec2<i32>(_e1875.x, _e1875.y), i32(_e1875.z), 0i);
        let _e3781 = o_2;
        let _e3783 = _e3780.xyz;
        let _e3784 = vec3(_e3773);
        let _e3785 = mix(_e3781.xyz, _e3783, _e3784);
        o_2[0u] = _e3785.x;
        o_2[1u] = _e3785.y;
        o_2[2u] = _e3785.z;
        let _e3795 = off;
        off = vec2<f32>((vec2<f16>(_e3795) * (_e1147 - f16(_e3773))));
        phi_12232_ = vec3<f16>(mix(vec3<f32>(_e3724), _e3783, _e3784));
    }
    let _e3801 = phi_12232_;
    let _e3802 = f32(_e978);
    if (_e3802 >= 0f) {
        phi_11833_ = _e3802;
    } else {
        let _e3804 = vK;
        phi_11833_ = smoothstep(0.1f, 0.6f, _e3804);
    }
    let _e3807 = phi_11833_;
    phi_12394_ = _e3801;
    phi_12388_ = f16(_e3807);
    if _e984 {
        let _e3809 = vK;
        let _e3813 = (smoothstep(0.02f, 0.35f, _e3809) * f32((_e1147 - f16(_e965))));
        let _e3814 = (_e3813 > 0f);
        phi_9494_ = _e3814;
        if _e3814 {
            let _e3817 = global.uFlmG[2u];
            phi_9494_ = (_e3817 > 0f);
        }
        let _e3820 = phi_9494_;
        phi_11958_ = f16(_e3813);
        if _e3820 {
            let _e3824 = global.uSimTexel[0u];
            let _e3828 = global.uDomain[0u];
            let _e3830 = ((_e910 / vec2(max(_e909, 0.000001f))) * ((0.75f * _e3824) * _e3828));
            let _e3833 = textureSample(uSimB, uSimB_s, ((_e1005 - _e3830) / _e1007));
            let _e3837 = textureSample(uSimB, uSimB_s, ((_e1005 + _e3830) / _e1007));
            let _e3845 = global.uFlmG[2u];
            phi_11958_ = f16((_e3813 * (1f - (_e3845 * smoothstep(0.35f, 0.7f, (((_e3833.x - _e3837.x) / ((1.5f * _e3824) * _e3828)) / max(_e909, 0.1f)))))));
        }
        let _e3854 = phi_11958_;
        let _e3855 = P_7[1u];
        let _e3858 = global.uTime;
        let _e3864 = ((_e3855 * 0.1f) + ((_e3858 - (floor((_e3858 / 600f)) * 600f)) * 1.6f));
        phi_12215_ = _e1014;
        phi_12211_ = _e1358;
        if (f32(_e3854) > 0f) {
            let _e3867 = (_e1074 * 0.1f);
            let _e3871 = (_e1005 * 0.1f);
            let _e3872 = (_e3871 * 38f);
            param_218 = vec3<f32>(_e3872.x, _e3872.y, (_e3864 * 4f));
            let _e3877 = nz3_u0028_vf3_u003b((&param_218));
            let _e3881 = (_e3871 * 90f);
            param_219 = vec3<f32>(_e3881.x, _e3881.y, (_e3864 * 11f));
            let _e3886 = nz3_u0028_vf3_u003b((&param_219));
            let _e3887 = f16(0.5f);
            let _e3896 = global.uChB[0u];
            let _e3897 = f16(_e3896);
            let _e3905 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3897 - _e1274), (_e3897 + f16(0.06f)), ((f16(0.58f) * f16(_e3877)) + (f16(0.42f) * mix(_e3887, f16(_e3886), f16((1f - smoothstep(0.1f, 0.35f, (_e1074 * 9f))))))))));
            let _e3908 = global.uChV[0u];
            if (_e3908 > 0f) {
                param_220 = _e906;
                param_221 = _e3867;
                let _e3910 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3910;
                let _e3913 = global.uChV[2u];
                let _e3915 = cv2_[0u];
                let _e3916 = f16(_e3913);
                let _e3930 = (_e1147 - exp((f16(-1.7f) * clamp(((f16(_e3908) + (_e3916 * f16(_e3915))) * mix(_e2694, f16(1.15f), smoothstep(_e1274, _e1147, _e3905))), _e1014, f16(2f)))));
                let _e3932 = cv2_[1u];
                let _e3936 = max((_e1147 + (_e3916 * f16(_e3932))), _e1014);
                let _e3939 = global.uChV[1u];
                let _e3940 = f16(_e3939);
                let _e3946 = f16(1.25f);
                let _e3948 = f32(pow((_e3936 * mix(_e1329, _e1147, smoothstep(_e3940, (_e3940 + _e1332), (_e3930 * _e3936)))), _e3946));
                let _e3949 = pow(_e3930, _e3946);
                let _e3952 = global.uChN[0u];
                phi_12210_ = _e3949;
                phi_12084_ = _e3948;
                if (_e3952 > 0f) {
                    let _e3954 = gChN;
                    let _e3957 = (f16(_e3954) * smoothstep(_e1274, _e1275, _e3930));
                    let _e3960 = global.uChN[1u];
                    let _e3968 = (_e1147 - ((_e1147 - (_e3949 * mix(_e1147, f16(_e3960), f16(_e3952)))) * (_e1147 - _e3957)));
                    let _e3969 = gChF;
                    phi_12210_ = _e3968;
                    phi_12084_ = mix(_e3948, _e3969, f32((_e3957 / max(_e3968, f16(0.001f)))));
                }
                let _e3976 = phi_12210_;
                let _e3978 = phi_12084_;
                let _e3989 = global.uShJ[1u];
                phi_12217_ = _e3976;
                if (_e3989 > 0f) {
                    let _e3992 = st[3u];
                    param_222 = _e3992;
                    param_223 = _e1040;
                    let _e3993 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_12217_ = (_e3976 * f16(_e3993));
                }
                let _e3997 = phi_12217_;
                phi_12216_ = _e3997;
                phi_12212_ = vec3<f16>((vec3<f32>(_e1358) * (_e3978 / f32((max(_e1157, f16(0.05f)) * (_e1332 + (_e3887 * _e3887)))))));
            } else {
                let _e4000 = global.uChD;
                phi_12218_ = _e3905;
                phi_12214_ = _e1358;
                if (_e4000 > 0f) {
                    let _e4004 = log2(clamp((2.2f / _e1074), 8f, _e4000));
                    let _e4005 = floor(_e4004);
                    let _e4006 = exp2(_e4005);
                    let _e4007 = fract(_e4004);
                    let _e4010 = global.uCam[0];
                    let _e4012 = (dot(_e906, _e4010) * 0.1f);
                    let _e4014 = f32(smoothstep(_e1274, _e1147, _e3905));
                    let _e4017 = global.uLcN[0u];
                    let _e4018 = (_e4017 > 0f);
                    if _e4018 {
                        param_224 = vec3<f32>(((_e4012 * _e4006) * 0.04f), ((_e3864 * _e4006) * 0.024f), 40f);
                        let _e4024 = nz2_u0028_vf3_u003b((&param_224));
                        phi_11959_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4024) - vec2(_e3887)));
                    } else {
                        phi_11959_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4032 = phi_11959_;
                    phi_11961_ = _e1014;
                    phi_11960_ = 0i;
                    loop {
                        let _e4035 = phi_11961_;
                        let _e4037 = phi_11960_;
                        local_38 = _e4035;
                        local_39 = _e4035;
                        if (_e4037 < 2i) {
                            let _e4039 = (_e4037 == 0i);
                            let _e4041 = (_e4006 * select(2f, 1f, _e4039));
                            if _e4018 {
                                param_225 = (vec2<f32>((_e4012 * _e4041), ((_e3864 * _e4041) * 0.6f)) + ((vec2<f32>(_e4032) * _e4041) / vec2(_e4006)));
                                param_226 = (_e4005 + f32(_e4037));
                                let _e4052 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_12078_ = _e4052;
                            } else {
                                phi_12078_ = ((vec2<f32>((_e4012 * _e4041), ((_e3864 * _e4041) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4037))));
                            }
                            let _e4063 = phi_12078_;
                            param_227 = _e4063;
                            param_228 = max(log2(((32f * _e4041) * _e3867)), 0f);
                            let _e4068 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e4068;
                            if _e4039 {
                                phi_12080_ = (1f - _e4007);
                            } else {
                                phi_12080_ = _e4007;
                            }
                            let _e4071 = phi_12080_;
                            let _e4075 = tc[2u];
                            let _e4080 = tc[1u];
                            let _e4086 = tc[2u];
                            local_37 = (f32(_e4035) + (((_e4071 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4014) - 0.05f) - _e4075))) * mix((1f - smoothstep(0.5f, 0.9f, _e4080)), 1f, smoothstep(0.75f, 1f, _e4014))) * (0.6f + (0.8f * fract((_e4086 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4096 = local_37;
                            phi_11961_ = f16(_e4096);
                            phi_11960_ = (_e4037 + 1i);
                        }
                    }
                    let _e4099 = local_38;
                    let _e4102 = local_39;
                    phi_12218_ = min(_e4099, _e1147);
                    phi_12214_ = (_e1358 * max(_e4102, _e1147));
                }
                let _e4106 = phi_12218_;
                let _e4108 = phi_12214_;
                phi_12216_ = _e4106;
                phi_12212_ = _e4108;
            }
            let _e4110 = phi_12216_;
            let _e4112 = phi_12212_;
            phi_12215_ = _e4110;
            phi_12211_ = _e4112;
        }
        let _e4114 = phi_12215_;
        let _e4116 = phi_12211_;
        let _e4117 = o_2;
        let _e4119 = o_2;
        let _e4121 = f16(0.5f);
        param_229 = vec3<f32>((_e4116 * (_e1332 + (_e4121 * _e4121))));
        param_230 = _e897;
        param_231 = _e902;
        let _e4126 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e4132 = mix(_e4117.xyz, mix(_e4119.xyz, _e4126, vec3<f32>(vec3(_e4114))), vec3<f32>(vec3(_e3854)));
        o_2[0u] = _e4132.x;
        o_2[1u] = _e4132.y;
        o_2[2u] = _e4132.z;
        phi_12394_ = (_e3801 * (_e1147 - (_e3854 * _e4114)));
        phi_12388_ = _e992;
    }
    let _e4143 = phi_12394_;
    let _e4145 = phi_12388_;
    phi_12390_ = _e4145;
    if _e1032 {
        if (_e3802 > 0.98f) {
            phi_12389_ = (_e1147 - _e994);
        } else {
            phi_12389_ = (_e4145 * (_e1147 - _e994));
        }
        let _e4151 = phi_12389_;
        phi_12390_ = _e4151;
    }
    let _e4153 = phi_12390_;
    let _e4154 = f32(_e4153);
    phi_12412_ = _e4143;
    if (_e4154 > 0f) {
        let _e4161 = textureLoad(uGA, vec2<i32>(_e1875.x, _e1875.y), i32(_e1875.z), 0i);
        g0_1 = _e4161;
        let _e4162 = o_2;
        let _e4164 = _e4161.xyz;
        let _e4166 = vec3<f32>(vec3(_e4153));
        let _e4167 = mix(_e4162.xyz, _e4164, _e4166);
        if (_e4154 > 0.6f) {
            let _e4170 = g0_1[3u];
            phi_12391_ = min(_e4170, (_e902 + _e3755));
        } else {
            phi_12391_ = _e902;
        }
        let _e4174 = phi_12391_;
        o_2 = vec4<f32>(_e4167.x, _e4167.y, _e4167.z, _e4174);
        let _e4182 = off;
        off = vec2<f32>((vec2<f16>(_e4182) * (_e1147 - _e4153)));
        phi_12412_ = vec3<f16>(mix(vec3<f32>(_e4143), _e4164, _e4166));
    }
    let _e4188 = phi_12412_;
    phi_12413_ = _e4188;
    if _e1455 {
        let _e4189 = rd_6[1u];
        let _e4192 = (_e1884 * max(abs(_e4189), 0.1f));
        let _e4193 = (1.8f * _e1074);
        let _e4194 = (_e4192 < _e4193);
        phi_10014_ = _e4194;
        if _e4194 {
            phi_10014_ = (_e4192 < (0.7f * _e1040));
        }
        let _e4198 = phi_10014_;
        phi_12414_ = _e4188;
        if _e4198 {
            let _e4203 = mix(smoothstep(0f, _e4193, _e4192), 1f, smoothstep(0.35f, 0.7f, (_e4192 / max(_e1040, 0.00001f))));
            let _e4209 = textureLoad(uGA, vec2<i32>(_e1875.x, _e1875.y), i32(_e1875.z), 0i);
            let _e4210 = _e4209.xyz;
            let _e4211 = o_2;
            let _e4213 = vec3(_e4203);
            let _e4214 = mix(_e4210, _e4211.xyz, _e4213);
            o_2[0u] = _e4214.x;
            o_2[1u] = _e4214.y;
            o_2[2u] = _e4214.z;
            let _e4223 = off;
            off = vec2<f32>((vec2<f16>(_e4223) * f16(_e4203)));
            phi_12414_ = vec3<f16>(mix(_e4210, vec3<f32>(_e4188), _e4213));
        }
        let _e4230 = phi_12414_;
        phi_12413_ = _e4230;
    }
    let _e4232 = phi_12413_;
    let _e4233 = off;
    let _e4236 = o_2;
    let _e4243 = vec2<f16>(_e4233);
    o1_ = vec4<f32>(f32(_e4243.x), f32(_e4243.y), clamp((f32(dot(_e4232, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4236.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e845 {
        param_232 = _e833;
        param_233 = _e897;
        let _e4249 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_232), (&param_233));
        o_2 = _e4249;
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
