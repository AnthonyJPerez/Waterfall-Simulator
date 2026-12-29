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
    let _e655 = (*l);
    (*l) = clamp(_e655, 0f, 8f);
    let _e657 = (*l);
    let _e660 = (exp2(ceil(_e657)) * 0.00048828125f);
    let _e662 = (*u)[0u];
    let _e665 = (*u)[1u];
    let _e672 = (*l);
    let _e673 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e662), ((2f + clamp(fract(_e665), _e660, (1f - _e660))) * 0.3333333f)), _e672);
    return _e673;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e657 = global.uLcN[0u];
    if (_e657 <= 0f) {
        let _e659 = (*p);
        return (_e659 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e661 = (*j);
    let _e668 = (0.3567f * ((2f * (_e661 - (floor((_e661 / 2f)) * 2f))) - 1f));
    let _e670 = (*p)[0u];
    let _e673 = (*p)[1u];
    let _e676 = (*p)[0u];
    let _e678 = (*p)[1u];
    let _e683 = (*j);
    return ((vec2<f32>(((0.9342f * _e670) - (_e668 * _e673)), ((_e668 * _e676) + (0.9342f * _e678))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e683 - (floor((_e683 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e655 = (*a);
    (*a) = f32(min(f16(_e655), f16(0.95f)));
    let _e662 = global.uShJ[1u];
    let _e664 = (*a);
    let _e666 = (*a);
    let _e672 = (*d);
    return (1f - exp(((((-(_e662) * _e664) / f32((f16(1f) - f16(_e666)))) * _e672) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e656 = global.uChN[0u];
    if (_e656 > 0f) {
        let _e659 = (*c)[2u];
        let _e665 = global.uChN[2u];
        gChN = f32((f16(_e656) * smoothstep(f16(0f), f16(0.9f), ((f16(_e659) - f16(0.272f)) + f16(_e665)))));
        let _e675 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e675)), f16(0.15f), f16(1.6f)));
    }
    let _e684 = (*c)[0u];
    let _e689 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e684) + f16(0.045f)), f16(_e689)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e655 = (*l_1);
    (*l_1) = clamp(_e655, 0f, 8f);
    let _e657 = (*l_1);
    let _e660 = (exp2(ceil(_e657)) * 0.00024414063f);
    let _e662 = (*u_1)[0u];
    let _e664 = (*u_1)[1u];
    let _e670 = (*l_1);
    let _e671 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e662, (clamp(fract(_e664), _e660, (1f - _e660)) * 0.6666667f)), _e670);
    return _e671;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e658 = (*p_1)[0u];
    let _e661 = (*p_1)[1u];
    let _e664 = (*p_1)[0u];
    let _e666 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e658) - (0.1392f * _e661)), ((0.1392f * _e664) + (0.9903f * _e666))) * vec2<f32>(0.00625f, 0.00625f));
    let _e671 = (*lo);
    param_1 = _e671;
    let _e672 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e672) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e656 = (*x);
    let _e657 = floor(_e656);
    i = _e657;
    let _e658 = (*x);
    let _e659 = (_e658 - _e657);
    let _e663 = ((_e659 * _e659) * (vec3<f32>(3f, 3f, 3f) - (_e659 * 2f)));
    f = _e663;
    let _e665 = f[2u];
    let _e668 = i[2u];
    let _e679 = textureSampleLevel(uNz, uNz_s, ((((_e657.xy + (vec2<f32>(37f, 17f) * (_e668 - (floor((_e668 / 256f)) * 256f)))) + _e663.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e680 = vec4<f16>(_e679);
    return vec2<f32>(mix(_e680.xz, _e680.yw, vec2(f16(_e665))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e662 = global.uChD;
    let _e664 = (*pm);
    let _e667 = log2(min((_e662 * 0.45f), (0.3f / _e664)));
    let _e668 = floor(_e667);
    let _e669 = exp2(_e668);
    let _e671 = smoothstep(0.2f, 0.8f, (_e667 - _e668));
    let _e672 = (*P);
    let _e675 = global.uCam[0];
    let _e679 = (*P)[1u];
    let _e680 = (*P);
    let _e683 = global.uFwY;
    let _e689 = global.uTime;
    let _e697 = (*pm);
    let _e699 = log2(((12.8f * _e669) * _e697));
    let _e701 = ((dot(_e672, _e675) * 0.1f) * _e669);
    let _e702 = ((((_e679 - (0.7f * dot(_e680.xz, _e683))) * 0.1f) + ((_e689 - (floor((_e689 / 600f)) * 600f)) * 2.2f)) * _e669);
    let _e704 = global.uChS;
    param_2 = vec3<f32>((_e701 * 0.04f), (_e702 * 0.024f), 40f);
    let _e710 = nz2_u0028_vf3_u003b((&param_2));
    let _e718 = (vec2<f32>(_e701, (_e702 * _e704)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e710) - vec2(f16(0.5f))))));
    param_3 = _e718;
    param_4 = (_e699 - 0.8f);
    let _e719 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e718 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e699 + 0.19999999f);
    let _e723 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e727 = (1f - _e671);
    param_7 = (mix(_e719, _e723, vec4(_e671)) / vec4(sqrt(((_e671 * _e671) + (_e727 * _e727)))));
    let _e733 = chOut_u0028_vf4_u003b((&param_7));
    return _e733;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e655 = (*x_1);
    param_8 = _e655;
    let _e656 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e656).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e656 = (*c_1);
    let _e657 = (*t);
    return mix(_e656, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e657 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12310_: vec3<f32>;

    let _e659 = (*c_2);
    param_9 = _e659;
    let _e660 = (*rd_1);
    param_10 = _e660;
    let _e661 = (*t_1);
    param_11 = _e661;
    let _e662 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e665 = global.uLt2_[3u];
    if (_e665 > 0.5f) {
        let _e667 = (*c_2);
        let _e670 = global.uLt[3u];
        let _e671 = (*t_1);
        phi_12310_ = mix(_e667, _e662, vec3((_e670 * smoothstep(0f, 12f, _e671))));
    } else {
        phi_12310_ = _e662;
    }
    let _e677 = phi_12310_;
    return _e677;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e654 = (*P_1);
    let _e656 = global.uEye;
    let _e657 = (_e654 - _e656);
    let _e660 = global.uCam[0];
    let _e664 = global.uCam[1];
    let _e668 = global.uCam[2];
    return vec3<f32>(dot(_e657, _e660), dot(_e657, _e664), dot(_e657, _e668));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e656 = (*P_2);
    param_12 = _e656;
    let _e657 = sView_u0028_vf3_u003b((&param_12));
    e = _e657;
    let _e659 = e[0u];
    let _e661 = global.uFov;
    let _e666 = global.uRes[1u];
    let _e670 = global.uRes[0u];
    let _e673 = e[1u];
    let _e677 = e[2u];
    let _e680 = e[2u];
    let _e682 = e[2u];
    return vec4<f32>(((((_e659 / _e661) * 2f) * _e666) / _e670), ((_e673 / _e661) * 2f), (((_e677 * 0.025f) - 1f) * _e680), _e682);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e654 = (*p_2);
    let _e656 = global.uDomain;
    let _e658 = textureSample(uTerr, uTerr_s, (_e654 / _e656));
    return _e658.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e655 = (*p_3);
    let _e658 = fract((_e655.xyx * 0.1031f));
    p3_ = (_e658 + vec3(dot(_e658, (_e658.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e665 = p3_[0u];
    let _e667 = p3_[1u];
    let _e670 = p3_[2u];
    return fract(((_e665 + _e667) * _e670));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e659 = (*x_2);
    let _e660 = floor(_e659);
    let _e661 = (*x_2);
    let _e662 = fract(_e661);
    u_2 = (((_e662 * _e662) * _e662) * ((_e662 * ((_e662 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e660;
    let _e676 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e660 + vec2<f32>(1f, 0f));
    let _e678 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e660 + vec2<f32>(0f, 1f));
    let _e680 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e660 + vec2<f32>(1f, 1f));
    let _e682 = hash12_u0028_vf2_u003b((&param_16));
    let _e683 = (_e678 - _e676);
    let _e684 = (_e680 - _e676);
    let _e687 = (((_e676 - _e678) - _e680) + _e682);
    let _e689 = u_2[0u];
    let _e693 = u_2[1u];
    let _e696 = u_2[0u];
    let _e698 = u_2[1u];
    let _e701 = u_2[1u];
    let _e704 = u_2[0u];
    let _e708 = ((((_e662 * 30f) * _e662) * ((_e662 * (_e662 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e683 + (_e687 * _e701)), (_e684 + (_e687 * _e704))));
    return vec3<f32>((((_e676 + (_e683 * _e689)) + (_e684 * _e693)) + ((_e687 * _e696) * _e698)), _e708.x, _e708.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e655 = (*x_3);
    param_17 = _e655;
    let _e656 = noised_u0028_vf2_u003b((&param_17));
    return _e656.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e658 = (*a_1)[0u];
    let _e659 = (*s);
    let _e661 = (*a_1)[0u];
    let _e662 = (*s);
    let _e665 = (*q)[0u];
    let _e668 = (*b)[0u];
    let _e669 = (*s);
    let _e671 = (*b)[0u];
    let _e672 = (*s);
    let _e674 = (*q)[0u];
    let _e678 = (*a_1)[1u];
    let _e679 = (*s);
    let _e681 = (*a_1)[1u];
    let _e682 = (*s);
    let _e685 = (*q)[1u];
    let _e689 = (*b)[1u];
    let _e690 = (*s);
    let _e692 = (*b)[1u];
    let _e693 = (*s);
    let _e695 = (*q)[1u];
    return (((smoothstep((_e658 - _e659), (_e661 + _e662), _e665) * smoothstep((_e668 + _e669), (_e671 - _e672), _e674)) * smoothstep((_e678 - _e679), (_e681 + _e682), _e685)) * smoothstep((_e689 + _e690), (_e692 - _e693), _e695));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_12295_: f32;
    var phi_12294_: f32;
    var phi_12293_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_12295_ = 0f;
    phi_12294_ = 0.5f;
    phi_12293_ = 0i;
    loop {
        let _e657 = phi_12295_;
        let _e659 = phi_12294_;
        let _e661 = phi_12293_;
        local = _e657;
        if (_e661 < 8i) {
            let _e663 = (*oct);
            if (_e661 >= _e663) {
                break;
            }
            let _e665 = (*p_4);
            param_18 = _e665;
            let _e666 = noise_u0028_vf2_u003b((&param_18));
            let _e669 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e669) * 2.03f);
            local_1 = (_e657 + (_e659 * _e666));
            local_2 = (_e659 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e678 = local_1;
            phi_12295_ = _e678;
            let _e681 = local_2;
            phi_12294_ = _e681;
            phi_12293_ = (_e661 + 1i);
        }
    }
    let _e675 = local;
    return _e675;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_12297_: f32;
    var phi_12298_: f32;
    var phi_12299_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e660 = (*o);
    let _e662 = (_e660.xz - vec2<f32>(-1.9f, 5.1f));
    let _e663 = (*rd_2);
    let _e665 = (*rd_2);
    let _e667 = dot(_e663.xz, _e665.xz);
    let _e668 = (*rd_2);
    let _e670 = dot(_e662, _e668.xz);
    let _e671 = (*rd_2);
    let _e687 = ((-(_e670) - sqrt(max(((_e670 * _e670) - (_e667 * (dot(_e662, _e662) - 0.17639999f))), 0f))) / _e667);
    let _e689 = (*o)[1u];
    let _e691 = (*rd_2)[1u];
    let _e693 = (_e689 + (_e691 * _e687));
    let _e694 = (*sb);
    let _e695 = (0.05f * _e694);
    let _e705 = ((smoothstep((0.42f + _e695), (0.42f - _e695), length((_e662 - ((_e671.xz * _e670) / vec2(_e667))))) * smoothstep((_e694 * -0.05f), _e695, _e693)) * smoothstep((0.98f + _e695), (0.98f - _e695), _e693));
    phi_12297_ = 1000000000f;
    if ((_e687 > 0f) && (_e705 > 0.01f)) {
        let _e709 = (*rd_2);
        let _e727 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e695), (0.3f + _e695), _e693) * smoothstep((0.8f + _e695), (0.8f - _e695), _e693)))) * (0.35f + (0.65f * max(dot(((_e662 + (_e709.xz * _e687)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e727.x, _e727.y, _e727.z, _e705);
        phi_12297_ = _e687;
    }
    let _e733 = phi_12297_;
    let _e734 = (*rd_2);
    let _e735 = (vec3<f32>(1f, 1f, 1f) / _e734);
    let _e736 = (*o);
    let _e738 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e736) * _e735);
    let _e739 = (*o);
    let _e741 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e739) * _e735);
    lo_1 = min(_e738, _e741);
    hi = max(_e738, _e741);
    let _e745 = lo_1[0u];
    let _e747 = lo_1[1u];
    let _e750 = lo_1[2u];
    let _e751 = max(max(_e745, _e747), _e750);
    let _e753 = hi[0u];
    let _e755 = hi[1u];
    let _e758 = hi[2u];
    let _e760 = (*sb);
    let _e762 = (*sb);
    let _e765 = smoothstep((-0.03f * _e760), (0.03f * _e762), (min(min(_e753, _e755), _e758) - _e751));
    phi_12298_ = _e733;
    if (((_e751 > 0f) && (_e765 > 0.01f)) && (_e751 < _e733)) {
        let _e771 = (*o);
        let _e772 = (*rd_2);
        p_5 = (_e771 + (_e772 * _e751));
        let _e776 = p_5[1u];
        let _e777 = step(0.6f, _e776);
        let _e778 = (*sb);
        let _e781 = (*sb);
        let _e784 = p_5[1u];
        let _e789 = lo_1[0u];
        let _e790 = lo_1[1u];
        let _e791 = lo_1[2u];
        let _e795 = p_5[1u];
        let _e801 = p_5[1u];
        let _e809 = r;
        let _e812 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e778)), (0.32f + (0.04f * _e781)), _e784))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e777) * step(_e789, max(_e790, _e791))) * smoothstep(0.05f, 0.09f, (fract((_e795 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e801 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e777 > 0.5f)));
        r = mix(_e809, vec4<f32>(_e812.x, _e812.y, _e812.z, 1f), vec4(_e765));
        let _e820 = r[3u];
        r[3u] = max(_e820, _e765);
        phi_12298_ = _e751;
    }
    let _e823 = phi_12298_;
    let _e824 = (*rd_2)[1u];
    if (_e824 < 0f) {
        let _e826 = (*o);
        let _e828 = (*rd_2);
        let _e830 = (*o)[1u];
        let _e832 = (*rd_2)[1u];
        let _e836 = ((_e826.xz - ((_e828.xz * _e830) / vec2(_e832))) - vec2<f32>(-0.9f, -1.5f));
        let _e838 = (dot(_e836, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e843 = (*sb);
        let _e846 = smoothstep((0.045f + (0.03f * _e843)), 0.03f, length((_e836 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e838, 0f, 1f)))));
        if ((_e846 > 0.01f) && (_e823 > 100000000f)) {
            if (_e838 > 0.93f) {
                phi_12299_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_12299_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e838 < 0.05f)));
            }
            let _e855 = phi_12299_;
            r = vec4<f32>(_e855.x, _e855.y, _e855.z, _e846);
        }
    }
    let _e860 = r;
    return _e860;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e660 = (*q_1)[1u];
    let _e661 = (_e660 * 0.71428573f);
    let _e670 = fract((sin((floor(_e661) * 12.9898f)) * 43758.547f));
    let _e672 = (*q_1)[0u];
    let _e676 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e672 * 0.35f) + (17f * _e670)), ((_e676 * 5f) + (9f * _e670)));
    param_20 = 3i;
    let _e681 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e682 = (*q_1)[0u];
    let _e686 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e682 * 0.9f) + (5f * _e670)), (_e686 * 17f));
    param_22 = 3i;
    let _e689 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e697 = gSkyBlur;
    let _e704 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e670)) + (1.1f * (_e681 - 0.5f))) + ((0.35f * (_e689 - 0.5f)) * (1f - (0.7f * _e697)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e704)), 0.7f, (abs((fract(_e661) - 0.5f)) * 1.4f)))));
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
    var phi_12302_: vec3<f32>;
    var phi_12304_: vec3<f32>;
    var phi_12305_: vec3<f32>;
    var phi_12303_: vec3<f32>;
    var phi_12301_: vec3<f32>;

    let _e731 = gSkyO;
    let _e732 = (_e731 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e732;
    let _e733 = gSkyBlur;
    let _e734 = (0.5f * _e733);
    let _e735 = (0.06f + _e734);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e736 = (*rd_3);
    let _e740 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e736)) - _e732) / _e740);
    let _e743 = tp[0u];
    let _e745 = tp[1u];
    let _e748 = tp[2u];
    let _e749 = min(min(_e743, _e745), _e748);
    let _e751 = (*rd_3)[1u];
    if (_e751 < 0f) {
        let _e754 = o_1[1u];
        let _e756 = (*rd_3)[1u];
        let _e757 = (-(_e754) / _e756);
        let _e759 = (*rd_3);
        let _e762 = (_e732.xz + (_e759.xz * _e757));
        dq = _e762;
        let _e763 = (_e757 < _e749);
        phi_1087_ = _e763;
        if _e763 {
            let _e765 = dq[0u];
            phi_1087_ = (_e765 > -4f);
        }
        let _e768 = phi_1087_;
        phi_1094_ = _e768;
        if _e768 {
            let _e770 = dq[0u];
            phi_1094_ = (_e770 < 13f);
        }
        let _e773 = phi_1094_;
        phi_1101_ = _e773;
        if _e773 {
            let _e775 = dq[1u];
            phi_1101_ = (_e775 > -2.5f);
        }
        let _e778 = phi_1101_;
        phi_1108_ = _e778;
        if _e778 {
            let _e780 = dq[1u];
            phi_1108_ = (_e780 < 7.5f);
        }
        let _e783 = phi_1108_;
        if _e783 {
            let _e785 = dq[0u];
            let _e787 = dq[0u];
            let _e791 = dq[1u];
            let _e793 = dq[1u];
            param_23 = _e762;
            param_24 = _e735;
            let _e798 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e732;
            let _e799 = (*rd_3);
            param_26 = _e799;
            param_27 = _e735;
            let _e800 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e800;
            let _e803 = dq[1u];
            let _e810 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e798, vec3(smoothstep(0f, 0.3f, min(min((_e785 + 4f), (13f - _e787)), min((_e791 + 2.5f), (7.5f - _e793)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e803)))), _e800.xyz, vec3(_e810));
        }
    }
    param_28 = _e732;
    let _e813 = (*rd_3);
    param_29 = _e813;
    param_30 = _e735;
    let _e814 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e814;
    let _e816 = dp_1[3u];
    if (_e816 > 0.99f) {
        return _e814.xyz;
    }
    gDeskP = _e814;
    let _e819 = (*rd_3);
    let _e821 = (_e732 + (_e819 * _e749));
    h = _e821;
    let _e823 = h[2u];
    let _e826 = clamp(((_e823 + 12f) * 0.02631579f), 0f, 1f);
    let _e831 = h[0u];
    let _e833 = lo_2[0u];
    let _e836 = hi_1[0u];
    let _e837 = h[0u];
    let _e840 = h[2u];
    let _e842 = lo_2[2u];
    let _e845 = hi_1[2u];
    let _e846 = h[2u];
    let _e852 = hi_1[1u];
    let _e854 = h[1u];
    let _e858 = h[1u];
    let _e860 = lo_2[1u];
    let _e863 = ((smoothstep(0f, 4f, min(min((_e831 - _e833), (_e836 - _e837)), min((_e840 - _e842), (_e845 - _e846)))) * smoothstep(0f, 3f, (_e852 - _e854))) * smoothstep(0f, 3f, (_e858 - _e860)));
    let _e866 = h[1u];
    let _e870 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e826))) * ((0.7f + (0.3f * _e863)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e866))));
    let _e871 = tp[1u];
    let _e872 = tp[0u];
    let _e873 = (_e871 <= _e872);
    phi_1272_ = _e873;
    if _e873 {
        let _e874 = tp[1u];
        let _e875 = tp[2u];
        phi_1272_ = (_e874 <= _e875);
    }
    let _e878 = phi_1272_;
    if _e878 {
        let _e879 = (*rd_3)[1u];
        if (_e879 > 0f) {
            let _e889 = length((_e821.xz - vec2<f32>(2f, 10f)));
            let _e891 = (1.34f - _e734);
            let _e899 = gSkyBlur;
            phi_12302_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e826))) * (0.75f + (0.25f * _e863))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e734 + 1.66f), _e891, _e889))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e734 + 1.81f), 1.6f, _e889) * smoothstep(_e891, 1.6f, _e889)) * (1f - (_e899 * 0.5f)))));
        } else {
            let _e905 = h[0u];
            let _e907 = h[2u];
            param_31 = vec2<f32>((_e905 * 0.3f), (_e907 * 3f));
            param_32 = 3i;
            let _e910 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e912 = gSkyBlur;
            phi_12302_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e910) * (1f - (_e912 * 0.6f))))) * (0.6f + (0.4f * _e863)));
        }
        let _e922 = phi_12302_;
        phi_12301_ = _e922;
    } else {
        let _e923 = tp[2u];
        let _e924 = tp[0u];
        if (_e923 <= _e924) {
            let _e926 = _e821.xy;
            q_2 = _e926;
            let _e928 = (*rd_3)[2u];
            if (_e928 < 0f) {
                param_33 = _e926;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e735;
                let _e930 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e926;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e735;
                let _e931 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e933 = (_e735 * 0.5f);
                let _e934 = (_e933 + 0.37f);
                let _e935 = (0.17000002f - _e933);
                let _e937 = q_2[0u];
                let _e942 = q_2[1u];
                let _e947 = (_e933 + 0.22999999f);
                let _e948 = (0.029999994f - _e933);
                let _e949 = q_2[0u];
                let _e953 = q_2[0u];
                let _e958 = gSkyBlur;
                let _e962 = q_2[0u];
                param_41 = vec2<f32>((_e962 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e965 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e968 = q_2[0u];
                param_43 = vec2<f32>((_e968 * 0.9f), 4f);
                let _e971 = noise_u0028_vf2_u003b((&param_43));
                let _e974 = ((8f + (2.5f * _e965)) - (1.2f * smoothstep(0.55f, 0.8f, _e971)));
                let _e975 = q_2[1u];
                param_44 = (_e926 * 1.3f);
                param_45 = 3i;
                let _e980 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e981 = gSkyBlur;
                let _e988 = (_e735 * 2f);
                let _e992 = q_2[1u];
                param_46 = _e926;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e734 + 0.11f);
                let _e1003 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e1004 = q_2[0u];
                let _e1006 = q_2[1u];
                let _e1012 = gSkyBlur;
                phi_12304_ = mix(mix(_e870, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e980, 0.5f, (_e981 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e975))), vec3(smoothstep(((_e974 - 0.3f) - _e988), ((_e974 + 0.3f) + _e988), _e992))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e931), max(max(smoothstep(_e934, _e935, abs((_e937 - 8f))), smoothstep(_e934, _e935, abs((_e942 - 10.5f)))), (max(smoothstep(_e947, _e948, abs((_e949 - 2.75f))), smoothstep(_e947, _e948, abs((_e953 - 13.25f)))) * (1f - (0.5f * _e958))))))), vec3(_e930)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1004 * 6f) + (0.4f * sin((_e1006 * 0.7f))))), 0f, (_e1012 * 0.6f))))), vec3(_e1003));
            } else {
                param_50 = _e926;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e735;
                let _e1020 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e926;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e735;
                let _e1021 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e926;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e735;
                let _e1028 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e926;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e735;
                let _e1029 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1030 = gSkyBlur;
                param_66 = (_e926 * 0.8f);
                param_67 = 3i;
                let _e1037 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_12304_ = mix(mix(mix(mix(_e870, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1020)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1020 * (1f - _e1021)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1028 * (1f - (0.4f * _e1030))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1037))), vec3(_e1029));
            }
            let _e1044 = phi_12304_;
            phi_12303_ = _e1044;
        } else {
            let _e1045 = _e821.zy;
            q_3 = _e1045;
            let _e1047 = (*rd_3)[0u];
            if (_e1047 < 0f) {
                param_68 = _e1045;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e735;
                let _e1049 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1051 = q_3[1u];
                let _e1054 = fract(((_e1051 + 8f) * 0.3125f));
                let _e1055 = (_e735 * 0.1f);
                let _e1060 = q_3[0u];
                let _e1062 = q_3[1u];
                let _e1068 = floor(((_e1060 * 2.6f) + (floor(((_e1062 + 8f) * 0.3125f)) * 7.3f)));
                let _e1089 = gSkyBlur;
                let _e1094 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1068 * 12.9898f)) * 43758.5f))))));
                let _e1095 = (_e735 * 0.3f);
                let _e1101 = q_3[0u];
                let _e1105 = gSkyBlur;
                param_72 = _e1045;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e735;
                let _e1112 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_12305_ = mix(_e870, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1068 * 0.618f)))) * (0.5f + (0.9f * fract((_e1068 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1068 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1089 * 0.75f))), vec3(((smoothstep((_e1094 + _e1095), (_e1094 - _e1095), _e1054) * step(0.09f, _e1054)) * mix(step(0.12f, fract((_e1101 * 2.6f))), 0.9f, _e1105)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1055), (0.09f - _e1055), _e1054))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1112))), vec3(_e1049));
            } else {
                param_76 = _e1045;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e735;
                let _e1118 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1045;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e735;
                let _e1119 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1045 * 0.9f);
                param_85 = 3i;
                let _e1123 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1128 = (_e735 * 0.2f);
                param_86 = ((_e1045 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1133 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1141 = q_3[1u];
                param_88 = (_e1045 * 3f);
                param_89 = 3i;
                let _e1145 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1148 = gSkyBlur;
                phi_12305_ = mix(mix(mix(_e870, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1118)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1123)), vec3(_e1119)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1145)) * (1f - (_e1148 * 0.6f)))), vec3(((smoothstep((0.5f - _e1128), (0.62f + _e1128), ((_e1133 + 0.25f) - (0.011f * length((_e1045 - vec2<f32>(16f, -1f)))))) * step(_e1141, 10f)) * smoothstep(26f, 10f, length((_e1045 - vec2<f32>(16f, -2f)))))));
            }
            let _e1160 = phi_12305_;
            phi_12303_ = _e1160;
        }
        let _e1162 = phi_12303_;
        phi_12301_ = _e1162;
    }
    let _e1164 = phi_12301_;
    return _e1164;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e655 = (*rd_4);
    param_90 = _e655;
    let _e656 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e657 = gDeskP;
    let _e660 = gDeskP[3u];
    return mix(_e656, _e657.xyz, vec3(_e660));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e656 = (*d_1);
    param_91 = _e656;
    let _e657 = skyColor_u0028_vf3_u003b((&param_91));
    return _e657;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e657 = (*s_1);
    let _e659 = global.uRes;
    let _e663 = (*l_2);
    let _e664 = textureSampleLevel(uPv, uPv_s, (clamp(_e657, vec2<f32>(0f, 0f), (_e659 - vec2<f32>(1f, 1f))) / _e659), _e663);
    c_3 = _e664;
    let _e666 = c_3[3u];
    let _e667 = _e664.xyz;
    let _e670 = (_e666 / (dot(_e667, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e672 = (*a_3);
    return (_e667 * mix(1f, min(_e670, 1f), ((1f - _e672) * smoothstep(0.65f, 0.3f, _e670))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e656 = (*w1_);
    let _e657 = length(_e656);
    let _e658 = (*w2_);
    let _e659 = length(_e658);
    (*l_3) = max(log2((max(min(_e657, _e659), (0.5f * max(_e657, _e659))) * 0.25f)), 0f);
    let _e668 = (*w1_);
    let _e669 = (*w2_);
    return (select(_e669, _e668, vec2((_e657 > _e659))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12317_: vec2<f32>;

    let _e656 = (*r_1);
    if (_e656 < 2i) {
        let _e658 = (*w1_1);
        let _e660 = (*w2_1);
        phi_12317_ = ((_e658 * 0.375f) + (_e660 * 0.125f));
    } else {
        let _e663 = (*w2_1);
        let _e665 = (*w1_1);
        phi_12317_ = ((_e663 * 0.375f) - (_e665 * 0.125f));
    }
    let _e669 = phi_12317_;
    let _e670 = (*r_1);
    let _e672 = (*r_1);
    return (_e669 * select(-1f, 1f, ((_e670 == 0i) || (_e672 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e662 = (*rX);
    let _e665 = global.uCam[0];
    let _e667 = (*rX);
    let _e670 = global.uCam[1];
    let _e672 = (*rX);
    let _e675 = global.uCam[2];
    let _e677 = vec3<f32>(dot(_e662, _e665), dot(_e667, _e670), dot(_e672, _e675));
    a1_ = _e677;
    let _e678 = (*rY);
    let _e680 = (*rY);
    let _e682 = (*rY);
    let _e684 = vec3<f32>(dot(_e678, _e665), dot(_e680, _e670), dot(_e682, _e675));
    a2_ = _e684;
    let _e686 = (*q0_)[2u];
    let _e688 = (1f / max(_e686, 0.001f));
    let _e691 = global.uMirW[0u];
    let _e692 = (*b_1);
    let _e694 = (*sK);
    let _e696 = (((_e691 * _e692) * _e694) * _e688);
    let _e698 = (*q0_);
    let _e701 = a1_[2u];
    (*w1_2) = ((_e677.xy - (_e698.xy * (_e701 * _e688))) * _e696);
    let _e707 = (*q0_);
    let _e710 = a2_[2u];
    (*w2_2) = ((_e684.xy - (_e707.xy * (_e710 * _e688))) * _e696);
    let _e715 = (*w1_2);
    let _e717 = (*w2_2);
    let _e719 = max(length(_e715), length(_e717));
    let _e722 = global.uMirW[1u];
    let _e725 = min(1f, (_e722 / max(_e719, 0.001f)));
    let _e726 = (*w1_2);
    (*w1_2) = (_e726 * _e725);
    let _e728 = (*w2_2);
    (*w2_2) = (_e728 * _e725);
    return (_e719 * _e725);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e655 = (*f0_);
    let _e656 = (*f0_);
    let _e658 = (*c_4);
    return (_e655 + ((1f - _e656) * pow(max((1f - _e658), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e654 = (*P_3);
    let _e657 = global.uSunD;
    let _e660 = (*P_3)[1u];
    let _e664 = global.uSunD[1u];
    let _e670 = global.uCan[3u];
    let _e674 = global.uLt3_;
    let _e677 = (*P_3);
    let _e679 = global.uEye;
    let _e683 = global.uFov;
    let _e687 = global.uRes[1u];
    let _e691 = textureDimensions(uLeaf, 0i);
    let _e699 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e654.xz - ((_e657.xz * _e660) / vec2(_e664))) / vec2(_e670)) + _e674.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e677 - _e679)) * _e683) / _e687) / _e670) * f32(vec2<i32>(_e691).x)) * 0.0625f), 1f)));
    let _e703 = global.uCan[1u];
    let _e706 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e703 - _e706), (_e703 + _e706), _e699.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e654 = (*p_6);
    let _e657 = global.uSunD;
    let _e660 = (*p_6)[1u];
    let _e665 = global.uSunD[1u];
    let _e671 = textureSample(uCookie, uCookie_s, (((_e654.xz + ((_e657.xz * (30f - _e660)) / vec2(_e665))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e671.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_12306_: f32;

    let _e656 = (*P_4);
    param_92 = _e656;
    let _e657 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e660 = global.uCan[0u];
    if (_e660 > 0f) {
        let _e662 = (*P_4);
        param_93 = _e662;
        let _e663 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_12306_ = mix(_e657, _e663, _e660);
    } else {
        phi_12306_ = _e657;
    }
    let _e666 = phi_12306_;
    return _e666;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e655 = (*u_3);
    let _e656 = (*u_3);
    b_2 = min(_e655, (vec2<f32>(1f, 1f) - _e656));
    let _e660 = b_2[0u];
    let _e662 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e660, _e662));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e654 = (*p_7);
    let _e656 = global.uSunR;
    return ((_e654 - _e656.xy) / _e656.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e657 = (*P_5);
    param_94 = _e657.xz;
    let _e659 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e659;
    let _e660 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e660 <= 0f) {
        return 1f;
    }
    let _e662 = textureSampleLevel(uSunH, uSunH_s, _e659, 0f);
    h_1 = _e662.xy;
    let _e665 = h_1[1u];
    let _e669 = global.uLt3_[0u];
    let _e673 = global.uLt3_[1u];
    let _e677 = h_1[0u];
    let _e679 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e665) * _e669), (1.2f * _e673)), ((_e677 - _e679) - (0.35f * _e673)))), _e660);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e656 = (*km);
    let _e657 = (*sb_2);
    let _e658 = (*km);
    let _e661 = (*R);
    let _e664 = (*R);
    let _e667 = (*R);
    let _e669 = ((((vec3<f32>(1f, 1f, 1f) - _e661) * (_e656 / (_e657 + _e658))) * (vec3<f32>(1f, 1f, 1f) - _e664)) / (_e667 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e669) - sqrt(((_e669 * _e669) + (_e669 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_12313_: vec2<f32>;
    var phi_12312_: f32;
    var phi_12311_: i32;
    var phi_12316_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e662 = (*p_8);
    let _e665 = global.uSwL[0u];
    let _e667 = (_e662 / vec2(_e665));
    let _e668 = floor(_e667);
    let _e669 = (_e667 - _e668);
    let _e673 = ((_e669 * _e669) * (vec2<f32>(3f, 3f) - (_e669 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12313_ = vec2<f32>(0f, 0f);
    phi_12312_ = 0f;
    phi_12311_ = 0i;
    loop {
        let _e675 = phi_12313_;
        let _e677 = phi_12312_;
        let _e679 = phi_12311_;
        local_3 = _e677;
        local_4 = _e675;
        if (_e679 < 4i) {
            let _e686 = vec2<f32>(f32((_e679 & 1i)), f32((_e679 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e673), _e673, _e686);
            let _e690 = w0_[0u];
            let _e692 = w0_[1u];
            let _e693 = (_e690 * _e692);
            let _e694 = (_e668 + _e686);
            let _e696 = textureLoad(uSw, vec2<i32>(_e694), 0i);
            t_2 = _e696;
            let _e700 = t_2[3u];
            local_5 = (_e677 + (_e693 * _e693));
            if (_e700 < 0.002f) {
                phi_12316_ = _e675;
                continue;
            }
            let _e702 = _e696.yz;
            let _e703 = length(_e702);
            let _e705 = (_e702 / vec2(_e703));
            d_2 = _e705;
            let _e706 = (*vd);
            let _e707 = dot(_e705, _e706);
            let _e708 = t_2[3u];
            let _e709 = (_e693 * _e708);
            let _e711 = t_2[0u];
            let _e712 = (*p_8);
            let _e716 = (_e711 + dot(_e702, (_e712 - (_e694 * _e665))));
            let _e717 = (*A);
            (*A) = (_e717 + _e709);
            let _e719 = (*px);
            let _e727 = (_e709 * (1f - smoothstep(1.2f, 2.6f, ((_e703 * _e719) * sqrt((1f + (_e707 * _e707)))))));
            let _e732 = (_e705 * _e705);
            let _e734 = d_2[0u];
            let _e736 = d_2[1u];
            let _e742 = (*D);
            let _e747 = (*J);
            (*J) = (_e747 - (vec3<f32>(_e732.x, _e732.y, (_e734 * _e736)) * (((_e727 * _e703) * _e742) * sin(_e716))));
            phi_12316_ = (_e675 + ((_e705 * _e727) * cos(_e716)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e750 = phi_12316_;
            phi_12313_ = _e750;
            let _e769 = local_5;
            phi_12312_ = _e769;
            phi_12311_ = (_e679 + 1i);
        }
    }
    let _e754 = global.uSwL[1u];
    let _e756 = local_3;
    let _e760 = (_e754 / sqrt(sqrt(max(_e756, 0.25f))));
    let _e761 = (*J);
    (*J) = (_e761 * _e760);
    let _e764 = local_4;
    return (_e764 * _e760);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e655 = global.uSnC;
    if (_e655 <= 0f) {
        return 1f;
    }
    let _e657 = (*s_2);
    let _e660 = (f16(_e655) * f16(_e657));
    let _e661 = (_e660 * _e660);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e661 * _e661)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e656 = (*p_9);
    param_96 = _e656;
    let _e657 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e658 = textureSampleLevel(uSunH, uSunH_s, _e657, 0f);
    param_97 = _e657;
    let _e660 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e658.zw, vec2(_e660)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e655 = (*t_3);
    let _e657 = (*uv);
    let _e659 = (*t_3)[2u];
    let _e661 = (*t_3)[2u];
    let _e667 = textureSampleLevel(uSkyB, uSkyB_s, ((_e655.xy + clamp((_e657 * _e659), vec2<f32>(0.5f, 0.5f), vec2((_e661 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e667.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e656 = (*d_3)[0u];
    let _e658 = (*d_3)[1u];
    let _e662 = (*d_3)[2u];
    let _e663 = vec3<f32>(_e656, max((_e658 + 0.2f), 0f), _e662);
    q_4 = _e663;
    let _e665 = q_4[0u];
    let _e668 = q_4[1u];
    let _e671 = q_4[2u];
    q_4 = (_e663 / vec3(max(((abs(_e665) + _e668) + abs(_e671)), 0.000001f)));
    let _e677 = q_4[0u];
    let _e678 = q_4[2u];
    let _e680 = q_4[0u];
    let _e681 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e677 + _e678), (_e680 - _e681)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e657 = (*n);
    param_98 = _e657;
    let _e658 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e658;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e659;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_12309_: vec3<f32>;

    let _e657 = global.uLt2_[0u];
    if (_e657 > 0.5f) {
        let _e659 = (*n_1);
        param_101 = normalize((_e659 + vec3<f32>(0f, 0.6f, 0f)));
        let _e662 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_12309_ = ((_e662 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e666 = (*n_1)[1u];
        phi_12309_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e666)));
    }
    let _e671 = phi_12309_;
    return _e671;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e654 = (*v);
    let _e655 = bitcast<u32>(_e654);
    let _e671 = ((((_e655 >> bitcast<u32>(13u)) & 1023u) | (((((_e655 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e655 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e671 & 255u)) * 0.003921569f), (f32((_e671 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12308_: f32;
    var phi_12307_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e657 = (*P_6);
    param_102 = _e657.xz;
    let _e659 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e659;
    let _e660 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e660 <= 0f) {
        return 1f;
    }
    let _e662 = textureDimensions(uSunH, 0i);
    let _e666 = textureSampleLevel(uSunH, uSunH_s, _e659, 0f);
    let _e670 = global.uLt3_[0u];
    let _e674 = global.uLt3_[1u];
    phi_12308_ = 0f;
    phi_12307_ = 0i;
    loop {
        let _e678 = phi_12308_;
        let _e680 = phi_12307_;
        local_6 = _e678;
        if (_e680 < 8i) {
            let _e682 = f32(_e680);
            let _e684 = ((_e682 * 2.3999631f) + 0.6f);
            let _e695 = textureSampleLevel(uSunH, uSunH_s, (_e659 + (((vec2<f32>(cos(_e684), sin(_e684)) * sqrt(((_e682 + 0.5f) * 0.125f))) * clamp(((_e666.y * _e670) / _e674), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e662))))), 0f);
            h_2 = _e695.xy;
            let _e698 = h_2[1u];
            let _e704 = h_2[0u];
            let _e706 = (*P_6)[1u];
            local_7 = (_e678 + (1f - smoothstep(0f, max(((2f * _e698) * _e670), (0.6f * _e674)), ((_e704 - _e706) - (0.35f * _e674)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e720 = local_7;
            phi_12308_ = _e720;
            phi_12307_ = (_e680 + 1i);
        }
    }
    let _e715 = local_6;
    return mix(1f, (_e715 * 0.125f), _e660);
}

fn sSky1_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: f32;

    let _e656 = (*d_4);
    param_104 = _e656;
    let _e657 = gSkyR;
    param_105 = _e657;
    let _e658 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    return _e658;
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
    var phi_12320_: f32;
    var phi_12319_: i32;
    var phi_12330_: f32;
    var phi_12322_: f32;
    var phi_12323_: f32;
    var phi_12467_: f32;
    var phi_12331_: f32;
    var phi_12324_: f32;
    var local_8: f32;
    var phi_12335_: f32;
    var phi_12333_: f32;
    var phi_12347_: f32;
    var phi_12339_: f32;
    var phi_12343_: f16;
    var phi_12342_: f16;
    var phi_12341_: f16;
    var phi_12340_: i32;
    var phi_12461_: f16;
    var phi_12454_: f16;
    var phi_12448_: f16;
    var phi_12434_: i32;
    var phi_12436_: f32;
    var phi_12438_: f32;
    var phi_12442_: f32;
    var phi_12544_: f16;
    var phi_12545_: f16;
    var phi_12543_: f16;
    var phi_12541_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12358_: f16;
    var phi_12357_: f16;
    var phi_12356_: f16;
    var phi_12355_: f16;
    var phi_12349_: i32;
    var phi_12414_: f32;
    var phi_12427_: f16;
    var phi_12419_: f16;
    var phi_12507_: f16;
    var phi_12506_: f16;
    var phi_12505_: f16;
    var phi_12504_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12372_: f16;
    var phi_12362_: f16;
    var phi_12368_: f32;
    var phi_12365_: vec3<f32>;
    var phi_12369_: f16;
    var phi_12397_: vec3<f16>;
    var phi_12375_: f32;
    var phi_12405_: vec3<f16>;
    var phi_12403_: f16;
    var phi_12402_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e697 = (*pc);
    let _e700 = vec3<i32>(_e697.x, _e697.y, 0i);
    let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
    g = _e706;
    let _e709 = global.uWfl[0u];
    let _e710 = (_e709 <= 0f);
    phi_3374_ = _e710;
    if !(_e710) {
        let _e713 = global.uOneSheet;
        phi_3374_ = (_e713 > 0.5f);
    }
    let _e716 = phi_3374_;
    phi_3381_ = _e716;
    if !(_e716) {
        let _e719 = g[3u];
        phi_3381_ = (_e719 <= 0f);
    }
    let _e722 = phi_3381_;
    if _e722 {
        let _e723 = g;
        return _e723;
    }
    let _e725 = global.uSimTexel;
    e_1 = _e725;
    let _e727 = e_1[0u];
    let _e730 = global.uDomain[0u];
    let _e731 = (_e727 * _e730);
    let _e733 = global.uEye;
    let _e734 = (*rd_5);
    let _e736 = g[3u];
    let _e738 = (_e733 + (_e734 * _e736));
    G = _e738;
    let _e741 = global.uDomain;
    let _e742 = (_e738.xz / _e741);
    let _e744 = any((_e742 < vec2<f32>(0f, 0f)));
    phi_3421_ = _e744;
    if !(_e744) {
        phi_3421_ = any((_e742 > vec2<f32>(1f, 1f)));
    }
    let _e749 = phi_3421_;
    if _e749 {
        let _e750 = g;
        return _e750;
    }
    let _e751 = textureSampleLevel(uState, uState_s, _e742, 0f);
    s_3 = _e751;
    let _e752 = G;
    let _e754 = (2f * _e731);
    let _e755 = (*rd_5);
    let _e760 = textureSampleLevel(uState, uState_s, ((_e752.xz + (_e755.xz * _e754)) / _e741), 0f);
    s1_ = _e760;
    let _e762 = s_3[0u];
    let _e767 = s1_[0u];
    let _e775 = global.uWfl[2u];
    if ((max((_e762 * length(_e751.yz)), (_e767 * length(_e760.yz))) * 0.031622775f) < _e775) {
        let _e777 = g;
        return _e777;
    }
    phi_12320_ = 1000f;
    phi_12319_ = 0i;
    phi_12330_ = 0f;
    phi_12322_ = 0f;
    loop {
        let _e779 = phi_12320_;
        let _e781 = phi_12319_;
        let _e783 = phi_12330_;
        let _e785 = phi_12322_;
        local_8 = _e779;
        local_21 = _e783;
        phi_12324_ = -1f;
        if (_e781 < 7i) {
            let _e787 = g[3u];
            let _e792 = (_e787 + (((0.75f * f32(_e781)) - 1.5f) * _e731));
            let _e793 = (*rd_5);
            let _e795 = (_e733 + (_e793 * _e792));
            Q = _e795;
            let _e797 = Q[1u];
            let _e800 = textureSampleLevel(uSimB, uSimB_s, (_e795.xz / _e741), 0f);
            let _e802 = (_e797 - _e800.x);
            local_20 = _e802;
            if (_e802 <= 0f) {
                if (_e781 == 0i) {
                    phi_12323_ = _e792;
                } else {
                    phi_12323_ = (_e792 - (((0.75f * _e731) * _e802) / min((_e802 - _e785), -0.000001f)));
                }
                let _e812 = phi_12323_;
                phi_12324_ = _e812;
                break;
            }
            phi_12467_ = _e779;
            phi_12331_ = _e783;
            if (_e802 < _e779) {
                phi_12467_ = _e802;
                phi_12331_ = _e792;
            }
            let _e815 = phi_12467_;
            let _e817 = phi_12331_;
            local_18 = _e815;
            local_19 = _e817;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1707 = local_18;
            phi_12320_ = _e1707;
            phi_12319_ = (_e781 + 1i);
            let _e1711 = local_19;
            phi_12330_ = _e1711;
            let _e1714 = local_20;
            phi_12322_ = _e1714;
        }
    }
    let _e820 = phi_12324_;
    phi_12335_ = 1f;
    phi_12333_ = _e820;
    if (_e820 < 0f) {
        let _e823 = local_8;
        let _e826 = (1f - smoothstep(0.4f, 1.2f, (_e823 / _e731)));
        if (_e826 <= 0f) {
            let _e828 = g;
            return _e828;
        }
        phi_12335_ = _e826;
        let _e1723 = local_21;
        phi_12333_ = _e1723;
    }
    let _e830 = phi_12335_;
    let _e832 = phi_12333_;
    let _e833 = (*rd_5);
    let _e835 = (_e733 + (_e833 * _e832));
    G = _e835;
    let _e837 = (_e835.xz / _e741);
    let _e838 = textureSampleLevel(uState, uState_s, _e837, 0f);
    s_3 = _e838;
    let _e839 = e_1[0u];
    let _e842 = textureSampleLevel(uSimB, uSimB_s, (_e837 + vec2<f32>(_e839, 0f)), 0f);
    let _e844 = e_1[0u];
    let _e847 = textureSampleLevel(uSimB, uSimB_s, (_e837 - vec2<f32>(_e844, 0f)), 0f);
    let _e851 = e_1[1u];
    let _e854 = textureSampleLevel(uSimB, uSimB_s, (_e837 + vec2<f32>(0f, _e851)), 0f);
    let _e856 = e_1[1u];
    let _e859 = textureSampleLevel(uSimB, uSimB_s, (_e837 - vec2<f32>(0f, _e856)), 0f);
    let _e864 = (vec2<f32>((_e842.x - _e847.x), (_e854.x - _e859.x)) / vec2(_e754));
    gr = _e864;
    let _e865 = length(_e864);
    let _e869 = (1f / sqrt((1f + (_e865 * _e865))));
    if (_e865 < 0.1f) {
        let _e871 = g;
        return _e871;
    }
    let _e872 = s_3[0u];
    let _e877 = global.uWfl[1u];
    if (((_e872 * 0.1f) * _e869) > _e877) {
        let _e884 = textureSampleLevel(uState, uState_s, (_e837 + ((_e864 * (1.5f * _e731)) / (_e741 * _e865))), 0f);
        su = _e884;
        let _e886 = su[0u];
        let _e887 = s_3[0u];
        if (_e886 < _e887) {
            s_3 = _e884;
        }
    }
    let _e889 = s_3[0u];
    let _e890 = s_3;
    let _e893 = (_e889 * length(_e890.yz));
    let _e894 = (_e893 * 0.031622775f);
    if (_e894 < _e775) {
        let _e896 = g;
        return _e896;
    }
    let _e897 = s_3[0u];
    let _e906 = s_3;
    let _e907 = _e906.yz;
    let _e909 = s_3[0u];
    let _e920 = (((_e830 * smoothstep(_e775, (20f * _e775), _e894)) * smoothstep(0.1f, 0.3f, _e865)) * (1f - smoothstep(_e877, (1.5f * _e877), (((_e897 * 0.1f) * _e869) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e907, _e907) / (9.81f * max(_e909, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e865)))))));
    if (_e920 <= 0f) {
        let _e922 = g;
        return _e922;
    }
    let _e923 = s_3;
    let _e924 = _e923.yz;
    let _e932 = (_e920 * smoothstep(0.3f, 0.7f, (-(dot(_e924, _e864)) / max((_e865 * length(_e924)), 0.000001f))));
    if (_e932 <= 0f) {
        let _e934 = g;
        return _e934;
    }
    let _e937 = (_e932 * (1f - smoothstep(0.003f, 0.006f, _e894)));
    if (_e937 < 0.02f) {
        let _e939 = g;
        return _e939;
    }
    let _e941 = ((9.81f * _e865) * _e869);
    let _e953 = (-(_e864) / vec2(_e865));
    dn = _e953;
    let _e957 = textureSampleLevel(uSimB, uSimB_s, (_e837 - ((_e953 * _e754) / _e741)), 0f);
    let _e960 = G[1u];
    let _e963 = s_3;
    let _e964 = _e963.yz;
    let _e973 = G;
    let _e974 = (_e973 * 0.1f);
    X = _e974;
    let _e977 = global.uWfm[0u];
    let _e980 = global.uWfm[1u];
    let _e981 = g[3u];
    let _e983 = global.uFov;
    let _e987 = global.uRes[1u];
    let _e989 = (((_e981 * _e983) / _e987) * 0.1f);
    let _e991 = global.uTime;
    let _e995 = (_e991 - (floor((_e991 / 600f)) * 600f));
    let _e999 = log2(clamp((1.5f * min((_e894 / max(pow(((_e893 * 0.00000009486833f) / _e941), 0.3333f), pow((((_e893 * 0.00040160923f) * _e894) / _e941), 0.3333f))), sqrt((((dot(_e964, _e964) * 0.1f) + (19.62f * max(((_e957.x - _e960) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e1000 = floor(_e999);
    let _e1001 = (_e999 - _e1000);
    let _e1003 = dn[1u];
    let _e1005 = dn[0u];
    let _e1007 = (atan2(_e1003, _e1005) * 2.5464733f);
    let _e1008 = floor(_e1007);
    let _e1010 = smoothstep(0.2f, 0.8f, (_e1007 - _e1008));
    let _e1012 = gr[0u];
    let _e1015 = gr[1u];
    let _e1018 = normalize(vec3<f32>(-(_e1012), 1f, -(_e1015)));
    let _e1019 = dn[1u];
    let _e1021 = dn[0u];
    let _e1022 = vec3<f32>(-(_e1019), 0f, _e1021);
    let _e1025 = global.uFlD[2u];
    phi_12347_ = 1f;
    phi_12339_ = _e989;
    if (_e1025 > 0f) {
        let _e1027 = (*rd_5);
        let _e1029 = (*rd_5);
        let _e1033 = (dot(_e1027, _e1022) / max(-(dot(_e1029, _e1018)), 0.05f));
        let _e1036 = sqrt((1f + (_e1033 * _e1033)));
        phi_12347_ = min((1.5f / _e1036), 1f);
        phi_12339_ = (_e989 * _e1036);
    }
    let _e1041 = phi_12347_;
    let _e1043 = phi_12339_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1047 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1043) / _e977)));
    let _e1050 = (1f - smoothstep(0.25f, 0.8f, (_e1043 / _e977)));
    let _e1054 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1043) / _e977)));
    let _e1055 = f16(0f);
    phi_12343_ = _e1055;
    phi_12342_ = _e1055;
    phi_12341_ = _e1055;
    phi_12340_ = 0i;
    loop {
        let _e1057 = phi_12343_;
        let _e1059 = phi_12342_;
        let _e1061 = phi_12341_;
        let _e1063 = phi_12340_;
        local_9 = _e1061;
        local_10 = _e1059;
        local_11 = _e1057;
        if (_e1063 < 2i) {
            let _e1065 = f32(_e1063);
            let _e1067 = (0.3927f * (_e1008 + _e1065));
            let _e1070 = vec2<f32>(cos(_e1067), sin(_e1067));
            d_5 = _e1070;
            let _e1071 = _e974.xz;
            let _e1073 = d_5[1u];
            let _e1076 = d_5[0u];
            let _e1081 = X[1u];
            phi_12461_ = _e1061;
            phi_12454_ = _e1057;
            phi_12448_ = _e1059;
            phi_12434_ = 0i;
            loop {
                let _e1084 = phi_12461_;
                let _e1086 = phi_12454_;
                let _e1088 = phi_12448_;
                let _e1090 = phi_12434_;
                local_22 = _e1086;
                local_23 = _e1088;
                local_24 = _e1084;
                if (_e1090 < 2i) {
                    if (_e1063 == 0i) {
                        phi_12436_ = (1f - _e1010);
                    } else {
                        phi_12436_ = _e1010;
                    }
                    let _e1095 = phi_12436_;
                    if (_e1090 == 0i) {
                        phi_12438_ = (1f - _e1001);
                    } else {
                        phi_12438_ = _e1001;
                    }
                    let _e1099 = phi_12438_;
                    let _e1100 = (_e1095 * _e1099);
                    if (_e1100 < 0.02f) {
                        phi_12545_ = _e1084;
                        phi_12543_ = _e1086;
                        phi_12541_ = _e1088;
                        continue;
                    }
                    let _e1102 = f32(_e1090);
                    let _e1104 = exp2((_e1000 + _e1102));
                    let _e1109 = ((_e1065 * 3.7f) + (_e1102 * 7.3f));
                    let _e1110 = (_e1109 + 17f);
                    let _e1111 = (dot(_e1071, vec2<f32>(-(_e1073), _e1076)) / _e977);
                    let _e1114 = global.uWfm[3u];
                    if (_e1114 > 0f) {
                        let _e1118 = global.uWft[1u];
                        phi_12442_ = max(_e980, ((_e1118 * 0.67f) * _e1104));
                    } else {
                        phi_12442_ = _e980;
                    }
                    let _e1123 = phi_12442_;
                    let _e1124 = (((dot(_e1071, _e1070) - _e1081) - (_e1104 * (_e995 * 0.31622776f))) / _e1123);
                    let _e1125 = vec2<f32>(_e1111, _e1124);
                    let _e1126 = (_e1125 * vec2<f32>(0.3f, 0.4f));
                    param_106 = vec3<f32>(_e1111, _e1124, _e1110);
                    let _e1128 = nz2_u0028_vf3_u003b((&param_106));
                    h0_ = _e1128;
                    ha = _e1128;
                    hl = _e1128;
                    let _e1129 = (_e1109 + 48f);
                    param_107 = vec3<f32>(_e1126.x, _e1126.y, _e1129);
                    let _e1133 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1133;
                    ga = _e1133;
                    gl = _e1133;
                    if (_e1050 > 0f) {
                        let _e1135 = (_e1125 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1135.x, _e1135.y, _e1110);
                        let _e1139 = nz2_u0028_vf3_u003b((&param_108));
                        ha = _e1139;
                        let _e1140 = (_e1125 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1140.x, _e1140.y, _e1110);
                        let _e1144 = nz2_u0028_vf3_u003b((&param_109));
                        hl = _e1144;
                    }
                    if (_e1054 > 0f) {
                        let _e1146 = (_e1126 + vec2<f32>(0.25f, 0f));
                        param_110 = vec3<f32>(_e1146.x, _e1146.y, _e1129);
                        let _e1150 = nz2_u0028_vf3_u003b((&param_110));
                        ga = _e1150;
                        let _e1151 = (_e1126 + vec2<f32>(0f, 0.25f));
                        param_111 = vec3<f32>(_e1151.x, _e1151.y, _e1129);
                        let _e1155 = nz2_u0028_vf3_u003b((&param_111));
                        gl = _e1155;
                    }
                    let _e1157 = g0_[0u];
                    let _e1160 = ha[0u];
                    let _e1162 = h0_[0u];
                    let _e1169 = ga[0u];
                    let _e1170 = g0_[0u];
                    let _e1172 = f32((f16(0.8f) * f16(_e1054)));
                    let _e1176 = hl[0u];
                    let _e1177 = h0_[0u];
                    let _e1181 = gl[0u];
                    let _e1182 = g0_[0u];
                    let _e1188 = H;
                    H = (_e1188 + (vec3<f32>((_e1157 - 0.5f), ((_e1050 * (_e1160 - _e1162)) + (_e1172 * (_e1169 - _e1170))), ((_e1050 * (_e1176 - _e1177)) + (_e1172 * (_e1181 - _e1182)))) * _e1100));
                    let _e1191 = h0_[1u];
                    phi_12544_ = _e1086;
                    if (_e1047 > 0f) {
                        let _e1197 = (_e1125 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1197.x, _e1197.y, (_e1109 + 70f));
                        let _e1202 = nz2_u0028_vf3_u003b((&param_112));
                        phi_12544_ = f16((f32(_e1086) + (_e1100 * f32((vec2<f16>(_e1202).x - f16(0.5f))))));
                    }
                    let _e1213 = phi_12544_;
                    phi_12545_ = f16((f32(_e1084) + (_e1100 * _e1100)));
                    phi_12543_ = _e1213;
                    phi_12541_ = f16((f32(_e1088) + (_e1100 * (_e1191 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1220 = phi_12545_;
                    let _e1222 = phi_12543_;
                    let _e1224 = phi_12541_;
                    phi_12461_ = _e1220;
                    phi_12454_ = _e1222;
                    phi_12448_ = _e1224;
                    phi_12434_ = (_e1090 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1728 = local_22;
            phi_12343_ = _e1728;
            let _e1731 = local_23;
            phi_12342_ = _e1731;
            let _e1734 = local_24;
            phi_12341_ = _e1734;
            phi_12340_ = (_e1063 + 1i);
        }
    }
    let _e1229 = local_9;
    let _e1232 = f16(1f);
    let _e1234 = f32((_e1232 / sqrt(max(_e1229, f16(0.05f)))));
    let _e1235 = H;
    H = (_e1235 * _e1234);
    let _e1238 = local_10;
    let _e1242 = local_11;
    let _e1246 = H[0u];
    let _e1253 = (_e937 * smoothstep(-0.12f, 0.12f, ((_e1246 - 0.12f) + (0.5f * clamp((_e893 * 1054.0925f), 0f, 1f)))));
    if (_e1253 < 0.02f) {
        let _e1255 = g;
        return _e1255;
    }
    let _e1256 = dn[0u];
    let _e1258 = dn[1u];
    let _e1261 = (*rd_5);
    let _e1262 = -(_e1261);
    let _e1265 = global.uWfm[3u];
    let _e1269 = global.uWft[0u];
    let _e1273 = ((_e1265 * _e1041) * (1f - smoothstep(0.2f, 0.5f, (_e1043 / _e1269))));
    let _e1276 = global.uWtq[0u];
    let _e1280 = global.uWtq[1u];
    let _e1283 = smoothstep(log2(_e1276), log2(_e1280), log2(_e894));
    let _e1285 = f16((f32(_e1242) * _e1234));
    let _e1286 = f16((f32(_e1238) * _e1234));
    phi_12372_ = _e1055;
    phi_12362_ = _e1055;
    if (_e1273 > 0f) {
        phi_12358_ = _e1055;
        phi_12357_ = _e1055;
        phi_12356_ = _e1055;
        phi_12355_ = _e1055;
        phi_12349_ = 0i;
        loop {
            let _e1288 = phi_12358_;
            let _e1290 = phi_12357_;
            let _e1292 = phi_12356_;
            let _e1294 = phi_12355_;
            let _e1296 = phi_12349_;
            local_12 = _e1294;
            local_13 = _e1292;
            local_14 = _e1294;
            local_15 = _e1292;
            local_16 = _e1290;
            local_17 = _e1288;
            if (_e1296 < 2i) {
                if (_e1296 == 0i) {
                    phi_12414_ = (1f - _e1010);
                } else {
                    phi_12414_ = _e1010;
                }
                let _e1301 = phi_12414_;
                if (_e1301 < 0.02f) {
                    phi_12507_ = _e1288;
                    phi_12506_ = _e1290;
                    phi_12505_ = _e1292;
                    phi_12504_ = _e1294;
                    continue;
                }
                let _e1303 = f32(_e1296);
                let _e1305 = (0.3927f * (_e1008 + _e1303));
                let _e1308 = vec2<f32>(cos(_e1305), sin(_e1305));
                d_6 = _e1308;
                let _e1309 = _e974.xz;
                let _e1311 = d_6[1u];
                let _e1314 = d_6[0u];
                let _e1320 = X[1u];
                let _e1326 = vec2<f32>((dot(_e1309, vec2<f32>(-(_e1311), _e1314)) / _e1269), (((dot(_e1309, _e1308) - _e1320) - (_e995 * 0.009486833f)) / (21f * _e1269)));
                p_10 = _e1326;
                let _e1327 = (_e1303 * 3.7f);
                let _e1328 = (_e1327 + 71f);
                let _e1329 = (_e1326 * vec2<f32>(0.25f, 0.5f));
                let _e1330 = (_e1327 + 82f);
                param_113 = vec3<f32>(_e1329.x, _e1329.y, _e1330);
                let _e1334 = nz2_u0028_vf3_u003b((&param_113));
                phi_12427_ = vec2<f16>(_e1334).x;
                if (_e1283 > 0f) {
                    let _e1338 = p_10;
                    let _e1340 = ((_e1338 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1340.x, _e1340.y, _e1330);
                    let _e1344 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12427_ = vec2<f16>(_e1344).x;
                }
                let _e1348 = phi_12427_;
                let _e1352 = p_10[0u];
                p_10[0u] = (_e1352 + f32((f16(2f) * vec2<f16>(_e1334).x)));
                let _e1355 = p_10;
                param_115 = vec3<f32>(_e1355.x, _e1355.y, _e1328);
                let _e1359 = nz2_u0028_vf3_u003b((&param_115));
                phi_12419_ = vec2<f16>(_e1359).x;
                if (_e1283 < 1f) {
                    let _e1363 = p_10;
                    let _e1364 = (_e1363 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1364.x, _e1364.y, _e1328);
                    let _e1368 = nz2_u0028_vf3_u003b((&param_116));
                    phi_12419_ = vec2<f16>(_e1368).x;
                }
                let _e1372 = phi_12419_;
                let _e1373 = f16(0.5f);
                let _e1375 = f16(_e1301);
                phi_12507_ = (_e1288 + (_e1375 * (_e1348 - vec2<f16>(_e1334).x)));
                phi_12506_ = (_e1290 + (_e1375 * (_e1372 - vec2<f16>(_e1359).x)));
                phi_12505_ = (_e1292 + (_e1375 * (vec2<f16>(_e1334).x - _e1373)));
                phi_12504_ = (_e1294 + (_e1375 * (vec2<f16>(_e1359).x - _e1373)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1388 = phi_12507_;
                let _e1390 = phi_12506_;
                let _e1392 = phi_12505_;
                let _e1394 = phi_12504_;
                phi_12358_ = _e1388;
                phi_12357_ = _e1390;
                phi_12356_ = _e1392;
                phi_12355_ = _e1394;
                phi_12349_ = (_e1296 + 1i);
            }
        }
        let _e1396 = g[3u];
        let _e1401 = (((-0.25f * (_e832 - _e1396)) * dot(_e1262, _e1018)) / _e731);
        let _e1405 = f16(2f);
        let _e1407 = local_12;
        let _e1413 = local_13;
        let _e1424 = local_14;
        let _e1428 = f16(3f);
        let _e1430 = local_15;
        let _e1435 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e894)) + _e1401) + f32((f16(0.6f) * _e1424))) + f32((_e1428 * _e1430))) * 0.71428573f), 0f, 1f);
        let _e1436 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e894)) + _e1401) + f32((_e1405 * _e1407))) + f32((f16(2.5f) * _e1413))) * 1.4285715f), 0f, 1f));
        let _e1443 = global.uWtq[2u];
        let _e1446 = f16(_e1435);
        let _e1456 = local_16;
        let _e1463 = global.uWtq[3u];
        let _e1466 = local_17;
        let _e1477 = (1.5f * _e731);
        let _e1480 = (_e837 + ((_e953 * _e1477) / _e741));
        let _e1481 = G[1u];
        let _e1482 = textureSampleLevel(uSimB, uSimB_s, _e1480, 0f);
        let _e1485 = textureSampleLevel(uState, uState_s, _e1480, 0f);
        let _e1490 = smoothstep(0f, 0.4f, (((_e1481 - _e1482.x) - _e1485.x) / (_e1477 * _e865)));
        phi_12372_ = f16(((_e1273 * mix(f32(((_e1436 * _e1436) * (_e1428 - (_e1405 * _e1436)))), (((_e1443 * _e1435) * _e1435) * f32((_e1428 - (_e1405 * _e1446)))), _e1283)) * _e1490));
        phi_12362_ = f16(((_e1273 * mix(f32((((f16(15f) * _e1456) * _e1436) * (_e1232 - _e1436))), (((_e1463 * f32((f16(4f) * _e1466))) * _e1435) * f32((_e1232 - _e1446))), _e1283)) * _e1490));
    }
    let _e1496 = phi_12372_;
    let _e1498 = phi_12362_;
    let _e1500 = H[1u];
    let _e1503 = global.uWfm[2u];
    let _e1510 = H[2u];
    let _e1515 = normalize((_e1018 - (((_e1022 * ((_e1500 * _e1503) + f32(_e1498))) * _e1041) + ((normalize(vec3<f32>(_e1256, -(_e865), _e1258)) * _e1510) * _e1503))));
    let _e1516 = dot(_e1515, _e1262);
    phi_12368_ = _e1516;
    phi_12365_ = _e1515;
    if (_e1516 < 0.3f) {
        phi_12368_ = 0.3f;
        phi_12365_ = normalize((_e1515 + (_e1262 * (0.3f - _e1516))));
    }
    let _e1523 = phi_12368_;
    let _e1525 = phi_12365_;
    let _e1528 = global.uLt2_[3u];
    let _e1529 = (_e1528 > 0.5f);
    phi_12369_ = _e1232;
    if _e1529 {
        let _e1530 = G;
        param_117 = _e1530.xz;
        let _e1532 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1534 = mix(0.2f, 1f, _e1532.x);
        param_118 = _e1525;
        let _e1535 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1535 * _e1534);
        phi_12369_ = f16(_e1534);
    }
    let _e1539 = phi_12369_;
    let _e1540 = (*rd_5);
    let _e1541 = reflect(_e1540, _e1525);
    rr = _e1541;
    param_119 = _e1523;
    param_120 = 0.02f;
    let _e1542 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1543 = gAmb;
    let _e1545 = global.uAmbT;
    let _e1549 = global.uLt[1u];
    let _e1551 = (((_e1543 * _e1545) * _e1549) * 0.25f);
    let _e1553 = rr[1u];
    phi_12397_ = vec3<f16>(_e1551);
    if (_e1553 > 0f) {
        let _e1558 = global.uWft[3u];
        param_121 = _e1541;
        let _e1563 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1565 = rr[1u];
        phi_12397_ = vec3<f16>(mix(_e1551, (_e1563 * mix(f32(_e1539), 1f, (_e1558 * f32(_e1496)))), vec3(smoothstep(0f, 0.4f, _e1565))));
    }
    let _e1571 = phi_12397_;
    let _e1573 = global.uSunD;
    let _e1575 = normalize((_e1262 + _e1573));
    let _e1577 = max(dot(_e1525, _e1575), 0f);
    let _e1580 = (((_e1577 * _e1577) * -0.9996f) + 1f);
    param_122 = max(dot(_e1262, _e1575), 0f);
    param_123 = 0.02f;
    let _e1585 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1592 = min(((((0.0001f / (_e1580 * _e1580)) * _e1585) * max(dot(_e1525, _e1573), 0f)) / max(_e1523, 0.2f)), 4f);
    phi_12405_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1592 > 0.0003f) {
        let _e1596 = global.uSunT;
        let _e1600 = global.uLt[0u];
        let _e1602 = gSun;
        if _e1529 {
            let _e1604 = G;
            param_124 = _e1604;
            let _e1605 = sSun_u0028_vf3_u003b((&param_124));
            phi_12375_ = _e1605;
        } else {
            phi_12375_ = 1f;
        }
        let _e1607 = phi_12375_;
        let _e1609 = G;
        let _e1612 = global.uCine[2u];
        let _e1615 = global.uCine[3u];
        param_125 = (_e1609 + vec3<f32>(_e1612, 0f, _e1615));
        let _e1618 = sShade_u0028_vf3_u003b((&param_125));
        phi_12405_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1596) * _e1600) * _e1602) * _e1607) * _e1618));
    }
    let _e1622 = phi_12405_;
    let _e1626 = f16(_e1047);
    let _e1633 = (_e1496 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1286) + ((f16(1.2f) * _e1626) * _e1285))));
    let _e1634 = f32(_e1633);
    let _e1635 = g;
    let _e1649 = f16(_e1542);
    phi_12403_ = _e1649;
    phi_12402_ = _e1571;
    if (_e1634 > 0f) {
        let _e1652 = global.uWft[2u];
        let _e1660 = global.uWft[3u];
        let _e1664 = rr[0u];
        let _e1665 = rr[1u];
        let _e1669 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1664, max(abs(_e1665), 0.5f), _e1669));
        let _e1672 = sSky1_u0028_vf3_u003b((&param_126));
        phi_12403_ = f16((_e1542 + ((_e1652 * _e1634) * f32((_e1232 - _e1649)))));
        phi_12402_ = vec3<f16>(mix(vec3<f32>(_e1571), (_e1672 * mix(f32(_e1539), 1f, _e1660)), vec3<f32>(vec3(_e1633))));
    }
    let _e1681 = phi_12403_;
    let _e1683 = phi_12402_;
    let _e1684 = g;
    let _e1694 = mix(_e1684.xyz, vec3<f32>((mix(vec3<f16>(((_e1635.xyz * 0.85f) * f32((_e1232 + ((f16(0.25f) * _e1496) * ((f16(2f) * _e1286) + (_e1626 * _e1285))))))), _e1683, vec3(_e1681)) + (_e1622 * f16(_e1592)))), vec3(_e1253));
    g[0u] = _e1694.x;
    g[1u] = _e1694.y;
    g[2u] = _e1694.z;
    let _e1701 = g;
    return _e1701;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e655 = global.uCam;
    let _e656 = (*fc);
    let _e658 = global.uRes;
    let _e663 = global.uRes[1u];
    let _e667 = global.uFov;
    let _e668 = (((_e656 - (_e658 * 0.5f)) / vec2(_e663)) * _e667);
    return normalize((_e655 * vec3<f32>(_e668.x, _e668.y, 1f)));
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
    var phi_11529_: f16;
    var phi_12042_: f16;
    var phi_10134_: f16;
    var phi_10131_: f32;
    var phi_10141_: f32;
    var phi_5219_: bool;
    var phi_10329_: f16;
    var phi_11885_: f16;
    var phi_10146_: f16;
    var phi_11341_: f16;
    var phi_11235_: f16;
    var phi_5795_: bool;
    var phi_5944_: bool;
    var phi_5984_: bool;
    var phi_5985_: bool;
    var phi_10156_: i32;
    var phi_12178_: f32;
    var phi_12179_: f32;
    var phi_6134_: bool;
    var phi_6251_: bool;
    var phi_10183_: f32;
    var phi_10184_: f32;
    var phi_10213_: f16;
    var phi_11068_: vec3<f16>;
    var phi_11067_: vec3<f16>;
    var phi_10211_: f16;
    var phi_11066_: vec3<f16>;
    var phi_10210_: f16;
    var phi_11065_: vec3<f16>;
    var phi_10209_: f16;
    var phi_10228_: f32;
    var phi_6509_: bool;
    var phi_6518_: bool;
    var phi_6525_: bool;
    var phi_10222_: f32;
    var phi_10223_: f16;
    var phi_10233_: f32;
    var phi_11143_: vec3<f16>;
    var phi_10254_: vec3<f16>;
    var phi_10251_: vec3<f16>;
    var phi_10246_: f16;
    var phi_10245_: i32;
    var phi_12175_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10248_: f16;
    var phi_10259_: vec3<f16>;
    var phi_10260_: vec3<f16>;
    var phi_10281_: vec3<f16>;
    var phi_10300_: vec3<f16>;
    var phi_10965_: vec3<f16>;
    var phi_10839_: vec3<f16>;
    var phi_10903_: f32;
    var phi_10531_: vec3<f32>;
    var phi_10500_: vec3<f32>;
    var phi_10375_: f32;
    var phi_10389_: f32;
    var phi_10383_: f32;
    var phi_10377_: bool;
    var phi_10376_: i32;
    var phi_10434_: vec2<f32>;
    var phi_10407_: f32;
    var phi_7925_: bool;
    var phi_10387_: f32;
    var phi_10384_: i32;
    var phi_8060_: bool;
    var phi_10439_: vec2<f32>;
    var phi_10412_: f32;
    var phi_10393_: bool;
    var phi_12205_: f32;
    var phi_10437_: vec2<f32>;
    var phi_10410_: f32;
    var phi_10391_: bool;
    var phi_12204_: f32;
    var local_27: bool;
    var phi_12171_: f32;
    var phi_10432_: vec2<f32>;
    var phi_10405_: f32;
    var phi_10403_: i32;
    var phi_8137_: bool;
    var phi_12291_: f32;
    var phi_12212_: vec2<f32>;
    var phi_12208_: f32;
    var phi_8181_: bool;
    var phi_10474_: bool;
    var phi_10442_: vec2<f32>;
    var phi_10419_: bool;
    var phi_10415_: f32;
    var phi_10463_: bool;
    var phi_10431_: vec2<f32>;
    var phi_10417_: bool;
    var phi_10404_: f32;
    var phi_10359_: f32;
    var phi_10351_: f32;
    var phi_10350_: i32;
    var phi_10476_: bool;
    var phi_10445_: vec2<f32>;
    var phi_8226_: bool;
    var phi_8262_: bool;
    var phi_8263_: bool;
    var phi_8282_: bool;
    var phi_8283_: bool;
    var phi_10373_: f32;
    var phi_10372_: f32;
    var phi_10371_: i32;
    var phi_10451_: vec2<f32>;
    var phi_12198_: f32;
    var phi_12197_: f32;
    var phi_10452_: vec2<f32>;
    var phi_10461_: f32;
    var phi_10450_: vec2<f32>;
    var phi_10475_: bool;
    var phi_10454_: f32;
    var phi_10444_: vec2<f32>;
    var phi_10420_: bool;
    var phi_10481_: f32;
    var phi_10462_: bool;
    var phi_10453_: f32;
    var phi_10430_: vec2<f32>;
    var phi_10416_: bool;
    var phi_10486_: bool;
    var phi_8461_: bool;
    var phi_10630_: f32;
    var phi_10627_: f32;
    var phi_10571_: vec2<f32>;
    var phi_10626_: f32;
    var phi_10570_: vec2<f32>;
    var phi_10591_: vec2<f32>;
    var phi_10585_: vec2<f32>;
    var phi_10554_: f32;
    var phi_10565_: vec3<f32>;
    var phi_10561_: f32;
    var phi_10555_: i32;
    var phi_10564_: vec3<f32>;
    var phi_10560_: f32;
    var phi_10556_: f32;
    var phi_10557_: f32;
    var phi_10594_: vec3<f32>;
    var phi_10694_: vec3<f32>;
    var phi_10669_: vec3<f32>;
    var phi_10595_: f32;
    var phi_10696_: f32;
    var phi_10695_: vec3<f16>;
    var phi_10699_: vec3<f16>;
    var phi_10778_: vec3<f16>;
    var phi_10703_: vec3<f32>;
    var phi_10701_: f16;
    var phi_10700_: i32;
    var phi_12227_: vec3<f32>;
    var phi_12226_: f16;
    var local_28: f16;
    var phi_10708_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8906_: bool;
    var phi_8914_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10750_: f32;
    var phi_10739_: vec2<f32>;
    var phi_10760_: f32;
    var phi_10755_: vec3<f32>;
    var phi_10740_: i32;
    var phi_10745_: vec2<f32>;
    var phi_10746_: vec2<f32>;
    var phi_10751_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10787_: vec3<f32>;
    var phi_10786_: vec3<f32>;
    var local_36: f16;
    var phi_10800_: vec3<f16>;
    var phi_10799_: vec3<f16>;
    var phi_10897_: vec3<f16>;
    var phi_10896_: vec3<f16>;
    var phi_11022_: f32;
    var phi_11043_: vec3<f16>;
    var phi_11482_: vec3<f16>;
    var phi_11480_: f32;
    var phi_11986_: vec3<f16>;
    var phi_11602_: f32;
    var phi_9373_: bool;
    var phi_11722_: f16;
    var phi_11964_: f16;
    var phi_11843_: f32;
    var phi_11971_: f16;
    var phi_11723_: vec2<f16>;
    var phi_11725_: f16;
    var phi_11724_: i32;
    var phi_11837_: vec2<f32>;
    var phi_11839_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11972_: f16;
    var phi_11968_: vec3<f16>;
    var phi_11970_: f16;
    var phi_11966_: vec3<f16>;
    var phi_11969_: f16;
    var phi_11965_: vec3<f16>;
    var phi_12143_: vec3<f16>;
    var phi_12137_: f16;
    var phi_12138_: f16;
    var phi_12139_: f16;
    var phi_12140_: f32;
    var phi_12161_: vec3<f16>;
    var phi_9893_: bool;
    var phi_12163_: vec3<f16>;
    var phi_12162_: vec3<f16>;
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
    let _e827 = gl_FragCoord_1;
    let _e828 = _e827.xy;
    let _e829 = vec2<i32>(_e828);
    let _e832 = vec3<i32>(_e829.x, _e829.y, 1i);
    let _e838 = textureLoad(uGA, vec2<i32>(_e832.x, _e832.y), i32(_e832.z), 0i);
    m0_ = _e838;
    let _e840 = m0_[0u];
    let _e841 = (_e840 == 0f);
    if _e841 {
        let _e843 = (_e829 - (_e829 & vec2<i32>(1i, 1i)));
        let _e846 = vec3<i32>(_e843.x, _e843.y, 1i);
        let _e852 = textureLoad(uGA, vec2<i32>(_e846.x, _e846.y), i32(_e846.z), 0i);
        let _e854 = (_e843 + vec2<i32>(1i, 0i));
        let _e857 = vec3<i32>(_e854.x, _e854.y, 1i);
        let _e863 = textureLoad(uGA, vec2<i32>(_e857.x, _e857.y), i32(_e857.z), 0i);
        let _e866 = (_e843 + vec2<i32>(0i, 1i));
        let _e869 = vec3<i32>(_e866.x, _e866.y, 1i);
        let _e875 = textureLoad(uGA, vec2<i32>(_e869.x, _e869.y), i32(_e869.z), 0i);
        let _e878 = (_e843 + vec2<i32>(1i, 1i));
        let _e881 = vec3<i32>(_e878.x, _e878.y, 1i);
        let _e887 = textureLoad(uGA, vec2<i32>(_e881.x, _e881.y), i32(_e881.z), 0i);
        if ((((_e852.x + _e863.x) + _e875.x) + _e887.x) == 0f) {
            param_127 = _e828;
            let _e891 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e829;
            param_129 = _e891;
            let _e892 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e892;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e828;
    let _e893 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e893;
    let _e895 = m0_[0u];
    let _e897 = m0_[1u];
    let _e898 = (_e895 + _e897);
    let _e900 = global.uEye;
    let _e902 = (_e900 + (_e893 * _e898));
    P_7 = _e902;
    vGr = _e838.zw;
    let _e904 = vGr;
    let _e905 = length(_e904);
    let _e906 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e910 = vec3<i32>(_e829.x, _e829.y, 2i);
    let _e916 = textureLoad(uGA, vec2<i32>(_e910.x, _e910.y), i32(_e910.z), 0i);
    m1_ = _e916;
    let _e917 = vec3<i32>(_e829.x, _e829.y, 3i);
    let _e923 = textureLoad(uGA, vec2<i32>(_e917.x, _e917.y), i32(_e917.z), 0i);
    m2_ = _e923;
    let _e924 = vec3<i32>(_e829.x, _e829.y, 4i);
    let _e930 = textureLoad(uGA, vec2<i32>(_e924.x, _e924.y), i32(_e924.z), 0i);
    m3_ = _e930;
    let _e932 = m1_[0u];
    let _e933 = _e916.xy;
    let _e939 = m1_[1u];
    vN = vec3<f32>(_e932, sqrt(max((1f - dot(_e933, _e933)), 0f)), _e939);
    let _e942 = m2_[0u];
    vRd = vec3<f32>(_e916.z, _e916.w, _e942);
    let _e947 = m2_[1u];
    vG = _e947;
    let _e949 = m2_[3u];
    param_131 = _e949;
    let _e950 = two_u0028_f1_u003b((&param_131));
    a_4 = _e950;
    let _e952 = a_4[0u];
    vW = (0.5f + (0.5f * _e952));
    let _e956 = a_4[1u];
    vJ = _e956;
    let _e958 = m3_[0u];
    param_132 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_132));
    a_4 = _e959;
    let _e960 = a_4[0u];
    vK = _e960;
    let _e961 = a_4[1u];
    let _e963 = global.uLipD;
    let _e964 = (_e963 > 0f);
    phi_5099_ = _e964;
    if _e964 {
        let _e966 = global.uOneSheet;
        phi_5099_ = (_e966 < 0.5f);
    }
    let _e969 = phi_5099_;
    phi_11529_ = f16(-1f);
    if _e969 {
        let _e971 = a_4[0u];
        phi_11529_ = f16(_e971);
    }
    let _e974 = phi_11529_;
    let _e976 = m3_[1u];
    param_133 = _e976;
    let _e977 = two_u0028_f1_u003b((&param_133));
    a_4 = _e977;
    let _e979 = global.uOneSheet;
    let _e980 = (_e979 > 0.5f);
    if _e980 {
        let _e981 = a_4[0u];
        phi_12042_ = f16(_e981);
        phi_10134_ = f16(0f);
    } else {
        let _e984 = a_4[0u];
        phi_12042_ = f16(0f);
        phi_10134_ = f16(_e984);
    }
    let _e988 = phi_12042_;
    let _e990 = phi_10134_;
    let _e992 = m3_[2u];
    param_134 = _e992;
    let _e993 = two_u0028_f1_u003b((&param_134));
    let _e995 = m3_[3u];
    param_135 = _e995;
    let _e996 = two_u0028_f1_u003b((&param_135));
    a_4 = _e996;
    let _e998 = m2_[2u];
    let _e999 = a_4[1u];
    dU = vec2<f32>(_e998, _e999);
    let _e1001 = _e902.xz;
    let _e1003 = global.uDomain;
    let _e1004 = (_e1001 / _e1003);
    let _e1006 = textureSample(uState, uState_s, _e1004);
    st = _e1006;
    let _e1008 = st[0u];
    let _e1010 = f16(0f);
    let _e1012 = f32(max(f16(_e1008), _e1010));
    let _e1014 = dU[1u];
    phi_10131_ = _e1012;
    if (_e1014 > 0f) {
        let _e1017 = dU[0u];
        let _e1019 = dU[1u];
        phi_10131_ = mix(_e1012, min(_e1012, _e1017), _e1019);
    }
    let _e1022 = phi_10131_;
    let _e1025 = length(vec4<f16>(_e1006).yz);
    let _e1027 = f32(_e990);
    let _e1028 = (_e1027 > 0f);
    phi_10141_ = _e1022;
    if _e1028 {
        phi_10141_ = (_e1022 * mix(1f, (1f / sqrt((1f + (_e905 * _e905)))), _e1027));
    }
    let _e1036 = phi_10141_;
    phi_5219_ = _e1028;
    if _e1028 {
        let _e1039 = global.uFlD[0u];
        phi_5219_ = (_e1039 > 0f);
    }
    let _e1042 = phi_5219_;
    phi_10329_ = _e990;
    if _e1042 {
        let _e1045 = global.uFlD[0u];
        let _e1048 = global.uFlD[1u];
        phi_10329_ = f16((_e1027 * (1f - smoothstep(_e1045, _e1048, ((_e1022 * 0.1f) / sqrt((1f + (_e905 * _e905))))))));
    }
    let _e1059 = phi_10329_;
    let _e1065 = global.uFov;
    let _e1069 = global.uRes[1u];
    let _e1070 = ((_e898 * _e1065) / _e1069);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1071 = vec3<i32>(_e829.x, _e829.y, 5i);
    let _e1077 = textureLoad(uGA, vec2<i32>(_e1071.x, _e1071.y), i32(_e1071.z), 0i);
    q0_1 = _e1077;
    let _e1078 = vec3<i32>(_e829.x, _e829.y, 6i);
    let _e1084 = textureLoad(uGA, vec2<i32>(_e1078.x, _e1078.y), i32(_e1078.z), 0i);
    let _e1085 = vec3<i32>(_e829.x, _e829.y, 7i);
    let _e1091 = textureLoad(uGA, vec2<i32>(_e1085.x, _e1085.y), i32(_e1085.z), 0i);
    q2_ = _e1091;
    let _e1092 = vec3<i32>(_e829.x, _e829.y, 8i);
    let _e1098 = textureLoad(uGA, vec2<i32>(_e1092.x, _e1092.y), i32(_e1092.z), 0i);
    q3_ = _e1098;
    fN = _e1084.zw;
    let _e1101 = q2_[0u];
    let _e1103 = q2_[1u];
    let _e1105 = q2_[2u];
    let _e1107 = q2_[3u];
    let _e1109 = q3_[0u];
    let _e1111 = q3_[1u];
    let _e1113 = q3_[2u];
    let _e1115 = q0_1[0u];
    param_136 = _e1115;
    let _e1116 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1116;
    let _e1118 = a_5[0u];
    let _e1120 = a_5[1u];
    aT[2u] = _e1120;
    let _e1123 = q0_1[1u];
    param_137 = _e1123;
    let _e1124 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1124;
    let _e1125 = a_5[0u];
    let _e1126 = a_5[1u];
    let _e1128 = q0_1[2u];
    param_138 = _e1128;
    let _e1129 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1129;
    let _e1130 = a_5[0u];
    let _e1131 = a_5[1u];
    let _e1133 = q0_1[3u];
    param_139 = _e1133;
    let _e1134 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1134;
    let _e1135 = a_5[0u];
    let _e1136 = a_5[1u];
    let _e1138 = q3_[3u];
    param_140 = _e1138;
    let _e1139 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1139;
    let _e1140 = a_5[0u];
    let _e1141 = a_5[1u];
    let _e1143 = f16(1f);
    phi_11885_ = _e1143;
    phi_10146_ = f16(_e1111);
    if _e980 {
        let _e1145 = q3_[1u];
        param_141 = _e1145;
        let _e1146 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1146;
        let _e1147 = a_5[0u];
        let _e1148 = a_5[1u];
        phi_11885_ = f16((2.5f * _e1148));
        phi_10146_ = f16(_e1147);
    }
    let _e1153 = phi_11885_;
    let _e1155 = phi_10146_;
    let _e1157 = global.uDbgW;
    let _e1158 = (_e1157 > 0.5f);
    phi_11341_ = _e1010;
    phi_11235_ = _e1010;
    if _e1158 {
        phi_11341_ = f16(_e1103);
        phi_11235_ = f16(_e1101);
    }
    let _e1162 = phi_11341_;
    let _e1164 = phi_11235_;
    let _e1165 = vec3<i32>(_e829.x, _e829.y, 9i);
    let _e1171 = textureLoad(uGA, vec2<i32>(_e1165.x, _e1165.y), i32(_e1165.z), 0i);
    s0_ = _e1171;
    let _e1172 = vec3<i32>(_e829.x, _e829.y, 10i);
    let _e1178 = textureLoad(uGA, vec2<i32>(_e1172.x, _e1172.y), i32(_e1172.z), 0i);
    s1_1 = _e1178;
    let _e1179 = vec3<i32>(_e829.x, _e829.y, 11i);
    let _e1185 = textureLoad(uGA, vec2<i32>(_e1179.x, _e1179.y), i32(_e1179.z), 0i);
    s2_ = _e1185;
    let _e1186 = vec3<i32>(_e829.x, _e829.y, 12i);
    let _e1192 = textureLoad(uGA, vec2<i32>(_e1186.x, _e1186.y), i32(_e1186.z), 0i);
    s3_ = _e1192;
    let _e1194 = s0_[0u];
    let _e1195 = _e1171.xy;
    let _e1201 = s0_[1u];
    let _e1202 = vec3<f32>(_e1194, sqrt(max((1f - dot(_e1195, _e1195)), 0f)), _e1201);
    n_2 = _e1202;
    hdF = _e1171.zw;
    let _e1205 = s1_1[2u];
    let _e1207 = s1_1[3u];
    let _e1209 = s1_1[1u];
    let _e1211 = s2_[0u];
    let _e1213 = s2_[1u];
    off = _e1185.zw;
    let _e1217 = s3_[3u];
    param_142 = _e1217;
    let _e1218 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1218;
    let _e1220 = a_6[0u];
    let _e1222 = a_6[1u];
    let _e1224 = s1_1[0u];
    param_143 = _e1224;
    let _e1225 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1225;
    let _e1226 = a_6[0u];
    let _e1227 = a_6[1u];
    let _e1230 = global.uLt2_[3u];
    let _e1231 = (_e1230 > 0.5f);
    if _e1231 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1232 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e1001;
        let _e1233 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1232 * mix(0.2f, 1f, _e1233.y));
    }
    let _e1237 = gAmb;
    let _e1239 = global.uAmbT;
    let _e1243 = global.uLt[1u];
    let _e1244 = ((_e1237 * _e1239) * _e1243);
    ambW = _e1244;
    let _e1246 = global.uSunT;
    let _e1250 = global.uLt[0u];
    let _e1252 = gSun;
    let _e1253 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1246) * _e1250) * _e1252);
    sunW = _e1253;
    let _e1256 = global.uCine[0u];
    let _e1258 = global.uSunD;
    let _e1266 = global.uShFm;
    let _e1268 = f16(_e1136);
    let _e1269 = max(f16(_e1135), _e1268);
    let _e1270 = f16(0.1f);
    let _e1271 = f16(0.7f);
    let _e1275 = f16(_e1211);
    let _e1277 = f32(mix(_e1275, _e1143, (f16(_e1266) * smoothstep(_e1270, _e1271, _e1269))));
    nf = _e1202;
    let _e1280 = global.uFtF[2u];
    if (_e1280 > 0f) {
        nf = normalize(mix(_e1202, vec3<f32>(0f, 1f, 0f), vec3(_e1126)));
    }
    let _e1285 = nf;
    let _e1287 = fN[0u];
    let _e1289 = fN[1u];
    let _e1295 = normalize((_e1285 - vec3<f32>(vec3<f16>(f16(_e1287), _e1010, f16(_e1289)))));
    nf = _e1295;
    let _e1299 = nf[1u];
    let _e1302 = global.uMoss[1u];
    let _e1303 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1302);
    let _e1305 = global.uWhS;
    param_146 = _e1277;
    let _e1309 = sunCap_u0028_f1_u003b((&param_146));
    let _e1316 = f16((_e1256 * pow(clamp(((dot(_e893, _e1258) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1320 = (((((_e1303 * _e1305) * _e1253) * _e1277) * _e1309) * f32((((f16(max(dot(_e1295, _e1258), 0f)) * f16(_e1105)) + _e1270) + (f16(0.22f) * _e1316))));
    let _e1322 = global.uWhA;
    let _e1325 = f16(0.45f);
    let _e1328 = f16(0.75f);
    let _e1335 = global.uMwT;
    let _e1338 = vec3(_e1143);
    let _e1343 = vec3<f16>((_e1320 + ((((_e1303 * _e1322) * _e1244) * f32((_e1328 + (_e1325 * f16(_e1299))))) * _e1125)));
    let _e1345 = f16(_e1107);
    let _e1349 = vec3<f16>(_e1253);
    let _e1350 = f16(_e1213);
    let _e1351 = (_e1349 * _e1350);
    let _e1354 = (((_e1343 * (_e1338 - ((_e1338 - vec4<f16>(_e1335).xyz) * f16(_e1140)))) * (_e1345 * f16(_e1109))) + (_e1351 * f16((0.25f * _e1141))));
    let _e1357 = f16(_e1113);
    let _e1358 = (_e1143 - _e1357);
    let _e1362 = ((_e1343 * ((_e1345 * _e1155) * _e1358)) + (_e1354 * _e1357));
    let _e1368 = vec4<f16>(_e1362.x, _e1362.y, _e1362.z, ((_e1143 - _e1155) * _e1358));
    fo = vec4<f32>(_e1368);
    let _e1372 = (_e1368.xyz * mix(_e1143, _e1010, _e1010));
    fo[0u] = f32(_e1372.x);
    fo[1u] = f32(_e1372.y);
    fo[2u] = f32(_e1372.z);
    if (_e1227 > 0f) {
        let _e1383 = fo;
        let _e1387 = fo[3u];
        let _e1389 = f16(_e1227);
        let _e1394 = global.uFcA[1u];
        let _e1399 = global.uFcD[2u];
        let _e1406 = global.uFcD[3u];
        let _e1412 = (vec3<f32>(vec4<f16>(_e1383).xyz) + (((vec3<f32>((_e1343 - vec3<f16>(_e1320))) * _e1399) + (_e1320 * mix(1f, 0f, _e1406))) * (f32(((f16(_e1387) * _e1389) * _e1010)) * _e1394)));
        let _e1413 = fo[3u];
        fo = vec4<f32>(_e1412.x, _e1412.y, _e1412.z, f32((f16(_e1413) * (_e1143 - _e1389))));
    }
    let _e1423 = global.uFilm;
    let _e1425 = smoothstep((_e1423 * 0.25f), _e1423, _e1036);
    let _e1426 = vN;
    let _e1431 = vN[1u];
    let _e1435 = rd_6[1u];
    let _e1437 = max((abs(dot(_e893, normalize(_e1426))) / max(_e1431, 0.3f)), -(_e1435));
    let _e1438 = _e893.xz;
    let _e1444 = textureDimensions(uSimB, 0i);
    let _e1447 = (((_e1438 / vec2(max(length(_e1438), 0.0001f))) * _e1003) / vec2<f32>(vec2<i32>(_e1444)));
    let _e1450 = global.uWsh[2u];
    let _e1451 = (_e1450 > 0f);
    phi_5795_ = _e1451;
    if _e1451 {
        let _e1452 = off;
        let _e1453 = vec2<f16>(_e1452);
        phi_5795_ = (f32(dot(_e1453, _e1453)) > 0.25f);
    }
    let _e1458 = phi_5795_;
    if _e1458 {
        let _e1459 = vec3<i32>(_e829.x, _e829.y, 0i);
        let _e1465 = textureLoad(uGA, vec2<i32>(_e1459.x, _e1459.y), i32(_e1459.z), 0i);
        let _e1467 = off;
        let _e1471 = global.uRes;
        let _e1474 = clamp(vec2<i32>((_e828 + _e1467)), vec2<i32>(0i, 0i), (vec2<i32>(_e1471) - vec2<i32>(1i, 1i)));
        let _e1477 = vec3<i32>(_e1474.x, _e1474.y, 0i);
        let _e1483 = textureLoad(uGA, vec2<i32>(_e1477.x, _e1477.y), i32(_e1477.z), 0i);
        let _e1486 = (min(_e1465.w, _e1483.w) - _e898);
        let _e1491 = clamp((((1.25f * _e1437) / max(_e1036, 0.00001f)) * _e1486), 0f, 1f);
        if (_e1491 < 1f) {
            let _e1495 = (_e902 + (_e893 * max(_e1486, 0f)));
            Ql = _e1495;
            let _e1497 = Ql[1u];
            let _e1498 = _e1495.xz;
            let _e1500 = clamp((_e1498 / _e1003), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1501 = textureSampleLevel(uSimB, uSimB_s, _e1500, 0f);
            let _e1506 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1498 + _e1447) / _e1003), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1510 = P_7[1u];
            let _e1511 = textureSampleLevel(uSimB, uSimB_s, _e1500, 0f);
            let _e1518 = off;
            off = (_e1518 * mix(1f, _e1491, smoothstep(0.1f, 0.35f, ((_e1497 - max(_e1501.x, _e1506.x)) / max((_e1510 - _e1511.x), 0.00001f)))));
        }
    }
    let _e1520 = off;
    let _e1524 = global.uRes;
    let _e1526 = (vec2<i32>(_e1524) - vec2<i32>(1i, 1i));
    let _e1527 = clamp(vec2<i32>((_e828 + _e1520)), vec2<i32>(0i, 0i), _e1526);
    let _e1530 = vec3<i32>(_e1527.x, _e1527.y, 0i);
    let _e1536 = textureLoad(uGA, vec2<i32>(_e1530.x, _e1530.y), i32(_e1530.z), 0i);
    g_1 = _e1536;
    let _e1538 = g_1[3u];
    let _e1539 = (_e1538 < _e898);
    phi_5985_ = _e1539;
    if !(_e1539) {
        phi_5944_ = _e1451;
        if _e1451 {
            let _e1541 = off;
            let _e1542 = vec2<f16>(_e1541);
            phi_5944_ = (f32(dot(_e1542, _e1542)) > 0.25f);
        }
        let _e1547 = phi_5944_;
        phi_5984_ = _e1547;
        if _e1547 {
            let _e1550 = global.uEye[1u];
            let _e1552 = global.uCam;
            let _e1553 = off;
            let _e1559 = ((((_e828 + _e1553) - (_e1524 * 0.5f)) / vec2(_e1069)) * _e1065);
            let _e1566 = g_1[3u];
            let _e1569 = P_7[1u];
            phi_5984_ = ((_e1550 + (normalize((_e1552 * vec3<f32>(_e1559.x, _e1559.y, 1f))).y * _e1566)) > (_e1569 - min((_e1070 + 0.02f), (0.3f * _e1036))));
        }
        let _e1576 = phi_5984_;
        phi_5985_ = _e1576;
    }
    let _e1578 = phi_5985_;
    if _e1578 {
        let _e1579 = vec3<i32>(_e829.x, _e829.y, 0i);
        let _e1585 = textureLoad(uGA, vec2<i32>(_e1579.x, _e1579.y), i32(_e1579.z), 0i);
        g_1 = _e1585;
        off = vec2<f32>(0f, 0f);
    }
    let _e1587 = global.uBdS;
    let _e1590 = vec3<f16>(_e1192.xyz);
    let _e1591 = f16(_e1101);
    if (_e1587 > 0f) {
        let _e1592 = off;
        let _e1594 = ((_e828 + _e1592) - vec2<f32>(0.5f, 0.5f));
        let _e1595 = floor(_e1594);
        f_1 = clamp((_e1594 - _e1595), vec2(_e1587), vec2((1f - _e1587)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10156_ = 0i;
        loop {
            let _e1602 = phi_10156_;
            if (_e1602 < 4i) {
                let _e1609 = vec2<f32>(f32((_e1602 & 1i)), f32((_e1602 >> bitcast<u32>(1i))));
                e_2 = _e1609;
                let _e1612 = clamp(vec2<i32>((_e1595 + _e1609)), vec2<i32>(0i, 0i), _e1526);
                let _e1615 = vec3<i32>(_e1612.x, _e1612.y, 0i);
                let _e1621 = textureLoad(uGA, vec2<i32>(_e1615.x, _e1615.y), i32(_e1615.z), 0i);
                gj = _e1621;
                let _e1627 = e_2[0u];
                if (_e1627 > 0.5f) {
                    let _e1630 = f_1[0u];
                    phi_12178_ = _e1630;
                } else {
                    let _e1632 = f_1[0u];
                    phi_12178_ = (1f - _e1632);
                }
                let _e1635 = phi_12178_;
                let _e1637 = e_2[1u];
                if (_e1637 > 0.5f) {
                    let _e1640 = f_1[1u];
                    phi_12179_ = _e1640;
                } else {
                    let _e1642 = f_1[1u];
                    phi_12179_ = (1f - _e1642);
                }
                let _e1645 = phi_12179_;
                let _e1648 = gj[3u];
                let _e1652 = c4_;
                c4_ = (_e1652 + (vec4<f32>(_e1621.x, _e1621.y, _e1621.z, 1f) * ((_e1635 * _e1645) * step(_e898, _e1648))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10156_ = (_e1602 + 1i);
            }
        }
        let _e1656 = c4_[3u];
        if (_e1656 > 0.05f) {
            let _e1658 = c4_;
            let _e1660 = c4_[3u];
            let _e1662 = (_e1658.xyz / vec3(_e1660));
            g_1[0u] = _e1662.x;
            g_1[1u] = _e1662.y;
            g_1[2u] = _e1662.z;
        }
    }
    let _e1670 = global.uRipN;
    let _e1671 = (_e1670 > 0f);
    let _e1673 = (_e1671 && (_e1036 > 0.02f));
    phi_6134_ = _e1673;
    if _e1673 {
        let _e1675 = global.uCau;
        phi_6134_ = (_e1675 <= 0f);
    }
    let _e1678 = phi_6134_;
    if _e1678 {
        let _e1680 = global.uRipT;
        e_3 = (_e1680 * 1.5f);
        let _e1685 = global.uSunD[1u];
        let _e1691 = (_e1004 + ((((_e1258.xz / vec2(_e1685)) * 0.7f) * _e1036) / _e1003));
        let _e1692 = textureSample(uRip, uRip_s, _e1691);
        let _e1695 = e_3[0u];
        let _e1698 = textureSample(uRip, uRip_s, (_e1691 + vec2<f32>(_e1695, 0f)));
        let _e1700 = e_3[0u];
        let _e1703 = textureSample(uRip, uRip_s, (_e1691 - vec2<f32>(_e1700, 0f)));
        let _e1707 = e_3[1u];
        let _e1710 = textureSample(uRip, uRip_s, (_e1691 + vec2<f32>(0f, _e1707)));
        let _e1713 = e_3[1u];
        let _e1716 = textureSample(uRip, uRip_s, (_e1691 - vec2<f32>(0f, _e1713)));
        let _e1721 = e_3[0u];
        let _e1724 = global.uDomain[0u];
        let _e1736 = g_1;
        let _e1738 = (_e1736.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1036) * (((((_e1698.x + _e1703.x) + _e1710.x) + _e1716.x) - (4f * _e1692.x)) / pow((_e1721 * _e1724), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1738.x;
        g_1[1u] = _e1738.y;
        g_1[2u] = _e1738.z;
    }
    phi_6251_ = _e1451;
    if _e1451 {
        let _e1747 = fo[3u];
        phi_6251_ = (f32(((_e1591 + _e1143) - f16(_e1747))) > 0.004f);
    }
    let _e1753 = phi_6251_;
    phi_11065_ = _e1590;
    phi_10209_ = _e1591;
    if _e1753 {
        let _e1754 = g_1[3u];
        let _e1757 = (max((_e1754 - _e898), 0f) * _e1437);
        let _e1759 = (_e1757 < (0.8f * _e1036));
        phi_10183_ = 0f;
        if _e1759 {
            let _e1760 = g_1[3u];
            let _e1763 = (_e902 + (_e893 * (_e1760 - _e898)));
            Ql_1 = _e1763;
            let _e1765 = Ql_1[1u];
            let _e1766 = _e1763.xz;
            let _e1768 = clamp((_e1766 / _e1003), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1769 = textureSampleLevel(uSimB, uSimB_s, _e1768, 0f);
            let _e1774 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1766 + _e1447) / _e1003), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1778 = P_7[1u];
            let _e1779 = textureSampleLevel(uSimB, uSimB_s, _e1768, 0f);
            phi_10183_ = smoothstep(0.1f, 0.35f, ((_e1765 - max(_e1769.x, _e1774.x)) / max((_e1778 - _e1779.x), 0.00001f)));
        }
        let _e1786 = phi_10183_;
        phi_11066_ = _e1590;
        phi_10210_ = _e1591;
        if _e1759 {
            let _e1787 = aT[2u];
            let _e1790 = max((_e1036 * clamp(_e1787, 0.05f, 1f)), 0.00001f);
            phi_11067_ = _e1590;
            phi_10211_ = _e1591;
            if (_e1786 > 0f) {
                phi_10213_ = _e1591;
                if (_e1757 < (0.8f * _e1790)) {
                    let _e1797 = global.uWsN;
                    if (_e1797 > 0f) {
                        phi_10184_ = smoothstep(0.2f, 1f, ((_e1757 * 0.1f) / _e1797));
                    } else {
                        phi_10184_ = 0f;
                    }
                    let _e1803 = phi_10184_;
                    let _e1805 = f32(_e1591);
                    let _e1811 = ((max(((1.25f * _e1757) / _e1790), _e1803) * _e1805) / f32(max((_e1143 - _e1591), f16(0.004f))));
                    phi_10213_ = f16(mix(_e1805, (_e1811 / (1f + _e1811)), _e1786));
                }
                let _e1817 = phi_10213_;
                let _e1820 = mix(1f, min((_e1757 * 6.6666675f), 1f), _e1786);
                phi_11068_ = _e1590;
                if (_e1820 < 1f) {
                    let _e1823 = fo[3u];
                    let _e1829 = fo[3u];
                    let _e1833 = max((_e1143 - f16(_e1829)), f16(0.001f));
                    let _e1834 = f16(pow(f32(max(f16(_e1823), f16(0.003f))), _e1820));
                    let _e1841 = fo[3u];
                    fo[3u] = f32(max(f16(_e1841), _e1834));
                    phi_11068_ = (_e1590 * mix(_e1143, ((_e1143 - _e1834) / _e1833), smoothstep(_e1010, f16(0.2f), _e1833)));
                }
                let _e1846 = phi_11068_;
                phi_11067_ = _e1846;
                phi_10211_ = _e1817;
            }
            let _e1848 = phi_11067_;
            let _e1850 = phi_10211_;
            phi_11066_ = _e1848;
            phi_10210_ = _e1850;
        }
        let _e1852 = phi_11066_;
        let _e1854 = phi_10210_;
        phi_11065_ = _e1852;
        phi_10209_ = _e1854;
    }
    let _e1856 = phi_11065_;
    let _e1858 = phi_10209_;
    let _e1859 = (_e1143 - _e1858);
    let _e1861 = fo[3u];
    let _e1864 = f32((_e1859 * f16(_e1861)));
    let _e1865 = g_1[3u];
    let _e1868 = global.uPathMax;
    let _e1871 = vec3<i32>(_e829.x, _e829.y, 0i);
    let _e1877 = textureLoad(uGA, vec2<i32>(_e1871.x, _e1871.y), i32(_e1871.z), 0i);
    let _e1880 = max((_e1877.w - _e898), 0f);
    let _e1881 = vN;
    let _e1885 = max(abs(dot(_e893, normalize(_e1881))), 0.05f);
    let _e1893 = global.uSigP;
    let _e1895 = ((clamp((_e1865 - _e898), 0f, _e1868) * _e1425) * mix(1f, (_e1885 / sqrt((1f - ((1f - (_e1885 * _e1885)) * 0.5653f)))), _e1893));
    let _e1897 = global.uPthW;
    phi_10228_ = _e1895;
    if (_e1897 > 0f) {
        phi_10228_ = min(_e1895, (_e1897 * _e1036));
    }
    let _e1902 = phi_10228_;
    let _e1903 = g_1;
    let _e1905 = (_e1903.xyz * _e1209);
    g_1[0u] = _e1905.x;
    g_1[1u] = _e1905.y;
    g_1[2u] = _e1905.z;
    let _e1913 = global.uCau;
    let _e1914 = (_e1913 > 0f);
    phi_6509_ = _e1914;
    if _e1914 {
        let _e1917 = global.uGlit[0u];
        phi_6509_ = (_e1917 > 0f);
    }
    let _e1920 = phi_6509_;
    let _e1922 = (_e1920 && (_e1213 > 0.02f));
    phi_6518_ = _e1922;
    if _e1922 {
        phi_6518_ = ((_e1036 * 0.1f) > 0.006f);
    }
    let _e1926 = phi_6518_;
    phi_6525_ = _e1926;
    if _e1926 {
        phi_6525_ = (f32(_e1269) < 0.8f);
    }
    let _e1930 = phi_6525_;
    if (_e1930 && (_e1864 > 0.008f)) {
        let _e1935 = global.uCam[0];
        let _e1937 = off[0u];
        let _e1941 = global.uCam[1];
        let _e1943 = off[1u];
        let _e1951 = g_1[3u];
        let _e1953 = (_e900 + (normalize((_e893 + ((((_e1935 * _e1937) + (_e1941 * _e1943)) * _e1065) / vec3(_e1069)))) * _e1951));
        Pb = _e1953;
        let _e1954 = P_7[1u];
        let _e1956 = Pb[1u];
        let _e1958 = clamp((_e1954 - _e1956), 0f, 3f);
        let _e1959 = _e1258.xz;
        let _e1960 = length(_e1959);
        let _e1961 = (_e1960 * 0.7518797f);
        let _e1973 = (_e1953.xz + ((((_e1959 / vec2(max(_e1960, 0.001f))) * _e1958) * _e1961) / vec2(sqrt((1f - (_e1961 * _e1961))))));
        let _e1975 = (_e1958 * 0.025f);
        let _e1977 = global.uTime;
        let _e1981 = (_e1977 - (floor((_e1977 / 600f)) * 600f));
        let _e1983 = global.uCauS;
        let _e1990 = global.uGlit[1u];
        let _e1993 = ((_e1973 * 0.1f) * _e1990);
        q_5 = _e1993;
        let _e1994 = (_e1993 * 4f);
        param_147 = vec3<f32>(_e1994.x, _e1994.y, (_e1981 * 0.6f));
        let _e1999 = nz2_u0028_vf3_u003b((&param_147));
        let _e2000 = q_5;
        let _e2001 = (_e2000 * 13f);
        param_148 = vec3<f32>(_e2001.x, _e2001.y, _e1981);
        let _e2005 = nz2_u0028_vf3_u003b((&param_148));
        let _e2006 = vec2<f16>(_e1999);
        let _e2009 = vec2<f16>(_e2005);
        let _e2012 = vec4<f16>(_e2006.x, _e2006.y, _e2009.x, _e2009.y);
        let _e2020 = q_5;
        let _e2022 = (_e2020 + vec2<f32>(((_e2012.xy * f16(0.09f)) + (_e2012.zw * f16(0.018f)))));
        q_5 = _e2022;
        let _e2023 = f16(0.2f);
        let _e2025 = f16(0.8f);
        let _e2030 = f16(0.3f);
        let _e2032 = (vec4(_e2030) + (smoothstep(vec4(_e2023), vec4(_e2025), _e2012) * f16(1.4f)));
        wg = vec4<f32>(_e2032);
        let _e2035 = global.uGkA;
        let _e2036 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2035);
        let _e2038 = global.uGkB;
        let _e2039 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2038);
        let _e2040 = g_1[3u];
        let _e2045 = rd_6[1u];
        let _e2049 = (((((_e2040 * _e1065) / _e1069) * 0.1f) * _e1990) / sqrt(max(abs(_e2045), 0.1f)));
        let _e2051 = global.uGlA;
        let _e2053 = f16(((0.5f * _e1983) * sqrt((_e1205 * 0.33333334f))));
        let _e2063 = global.uGlB;
        let _e2067 = wg[3u];
        let _e2069 = wg[0u];
        let _e2071 = wg[1u];
        let _e2082 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2051) * _e2053) * _e2032.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2036 * _e2049)))));
        let _e2083 = f16((_e1975 * _e1990));
        let _e2085 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2063) * _e2053) * vec3<f16>(f16(_e2067), f16(_e2069), f16(_e2071)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2039 * _e2049)))));
        let _e2088 = ((_e2082 * _e2083) * vec3<f16>(_e2036));
        let _e2090 = ((_e2085 * _e2083) * vec3<f16>(_e2039));
        let _e2092 = (_e1338 + (_e2088 * _e2088));
        let _e2095 = (_e1338 + (_e2090 * _e2090));
        let _e2100 = global.uGoA;
        let _e2104 = global.uGoB;
        let _e2108 = q_5[0u];
        let _e2111 = q_5[1u];
        let _e2115 = ((_e2036 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2108) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2111))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2100 * _e1981)));
        let _e2116 = q_5[0u];
        let _e2118 = q_5[1u];
        let _e2122 = ((_e2039 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2116) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2118))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2104 * _e1981)));
        let _e2127 = vec3<f32>((vec3<f16>(cos(_e2115)) * (_e2082 / _e2092)));
        let _e2130 = vec3<f32>((vec3<f16>(cos(_e2122)) * (_e2085 / _e2095)));
        let _e2140 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2127) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2130)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2127) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2130))) * f32(-(_e2083)));
        dq_1 = _e2140;
        q_5 = (_e2022 + _e2140);
        let _e2143 = dq_1[0u];
        let _e2146 = dq_1[1u];
        let _e2151 = dq_1[0u];
        let _e2153 = dq_1[1u];
        let _e2163 = vec3<f32>(((_e2088 / _e2092) * -(vec3<f16>(sin((_e2115 + (_e2036 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2143) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2146)))))))));
        let _e2167 = vec3<f32>(((_e2090 / _e2095) * -(vec3<f16>(sin((_e2122 + (_e2039 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2151) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2153)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2163) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2167)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2163) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2167)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2163) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2167)));
        if _e1671 {
            let _e2179 = global.uRipT;
            e_4 = (_e2179 * 1.5f);
            let _e2181 = (_e1973 / _e1003);
            let _e2182 = textureSample(uRip, uRip_s, _e2181);
            let _e2187 = e_4[0u];
            let _e2190 = textureSample(uRip, uRip_s, (_e2181 + vec2<f32>(_e2187, 0f)));
            let _e2192 = e_4[0u];
            let _e2195 = textureSample(uRip, uRip_s, (_e2181 - vec2<f32>(_e2192, 0f)));
            let _e2199 = e_4[1u];
            let _e2202 = textureSample(uRip, uRip_s, (_e2181 + vec2<f32>(0f, _e2199)));
            let _e2205 = e_4[1u];
            let _e2208 = textureSample(uRip, uRip_s, (_e2181 - vec2<f32>(0f, _e2205)));
            let _e2214 = e_4[0u];
            let _e2217 = global.uDomain[0u];
            let _e2221 = J_1;
            let _e2226 = (vec2<f32>(vec3<f16>(_e2221).xy) + vec2(((((0.125f * _e1958) * _e1670) * ((((_e2190.x + _e2195.x) + _e2202.x) + _e2208.x) - (4f * _e2182.x))) / pow((_e2214 * _e2217), 2f))));
            J_1[0u] = _e2226.x;
            J_1[1u] = _e2226.y;
        }
        if (_e1226 > 0.004f) {
            let _e2232 = g_1[3u];
            param_149 = _e1973;
            param_150 = ((_e2232 * _e1065) / _e1069);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = (0.25f * _e1958);
            let _e2235 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2236 = param_154;
            let _e2241 = J_1;
            J_1 = (_e2241 + (_e2236 / vec3((1f + dot(_e2236, _e2236)))));
        }
        let _e2244 = J_1[0u];
        let _e2248 = J_1[1u];
        let _e2253 = J_1[2u];
        let _e2254 = J_1[2u];
        let _e2267 = sunW[1u];
        let _e2270 = global.uSunD[1u];
        let _e2271 = (_e2267 * _e2270);
        let _e2273 = global.uCauB;
        phi_10223_ = _e1010;
        if (_e2273 > 0f) {
            let _e2277 = global.uSpk[2u];
            let _e2285 = global.uSpkW[1u];
            if (_e2285 > 0f) {
                phi_10222_ = smoothstep((0.1f * _e2285), _e2285, _e1205);
            } else {
                phi_10222_ = 0f;
            }
            let _e2290 = phi_10222_;
            let _e2299 = f16(((_e1975 * sqrt((_e2277 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1025 * f16(0.31622776f)))), _e2290)))))) / _e2273));
            phi_10223_ = (_e2299 * _e2299);
        }
        let _e2302 = phi_10223_;
        let _e2309 = ambW[1u];
        let _e2324 = g_1;
        let _e2326 = (_e2324.xyz * mix(1f, f32(clamp((_e1143 / max(abs((((_e1143 + f16(_e2244)) * (_e1143 + f16(_e2248))) - (f16(_e2253) * f16(_e2254)))), _e2023)), f16(0.35f), f16(4f))), ((((((_e1913 / f32(sqrt((_e1143 + _e2302)))) * _e2271) / f32((f16(_e2271) + f16(_e2309)))) * _e1213) * exp((_e1958 * -0.060000002f))) * f32((_e1143 - smoothstep(_e2030, _e2025, _e1269))))));
        g_1[0u] = _e2326.x;
        g_1[1u] = _e2326.y;
        g_1[2u] = _e2326.z;
    }
    let _e2331 = global.uWatS;
    let _e2332 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2331);
    let _e2333 = (_e2331 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2335 = global.uSigK;
    let _e2336 = (_e2333 * _e2335);
    let _e2341 = global.uMudC[3u];
    if (_e2341 > 0f) {
        let _e2343 = textureSample(uTrc, uTrc_s, _e1004);
        phi_10233_ = (_e2343.z * 2f);
    } else {
        phi_10233_ = 0f;
    }
    let _e2347 = phi_10233_;
    let _e2348 = (_e2347 > 0.02f);
    let _e2349 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2350 = vec3<f16>(exp((_e2336 * _e1902)));
    let _e2351 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11143_ = _e2349;
    phi_10254_ = _e2350;
    phi_10251_ = _e2351;
    if _e2348 {
        let _e2359 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2347) * ((0.8f * _e1902) + (0.5f * _e1036))))));
        let _e2366 = global.uMudC;
        param_155 = _e2366.xyz;
        param_156 = (((_e2341 * 0.15f) * _e2347) * 10f);
        param_157 = 500f;
        let _e2368 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_11143_ = vec3<f16>(_e2368);
        phi_10254_ = (_e2350 * _e2359);
        phi_10251_ = (_e1338 - _e2359);
    }
    let _e2371 = phi_11143_;
    let _e2373 = phi_10254_;
    let _e2375 = phi_10251_;
    let _e2376 = (_e1902 * 0.1f);
    phi_10248_ = _e1350;
    if ((_e2376 > 0.06f) && (_e1864 > 0.012f)) {
        phi_10246_ = (_e1350 * f16(0.34f));
        phi_10245_ = 1i;
        loop {
            let _e2389 = phi_10246_;
            let _e2391 = phi_10245_;
            local_26 = _e2389;
            if (_e2391 < 4i) {
                let _e2393 = f32(_e2391);
                let _e2396 = (_e902 + ((refract(_e893, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1902, (1.5f / (length(_e2332) * _e2335)))) * (0.3f * _e2393)));
                let _e2399 = global.uCine[2u];
                let _e2402 = global.uCine[3u];
                if _e1231 {
                    param_158 = _e2396;
                    let _e2407 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_12175_ = _e2407;
                } else {
                    phi_12175_ = 1f;
                }
                let _e2409 = phi_12175_;
                param_159 = (_e2396 + vec3<f32>(_e2399, 0f, _e2402));
                let _e2411 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2389) + (((0.34f - (0.06f * _e2393)) * _e2409) * _e2411));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2417 = local_25;
                phi_10246_ = f16(_e2417);
                phi_10245_ = (_e2391 + 1i);
            }
        }
        let _e2421 = local_26;
        phi_10248_ = f16(mix(_e1213, f32(_e2421), smoothstep(0.06f, 0.2f, _e2376)));
    }
    let _e2426 = phi_10248_;
    let _e2428 = global.uWatC;
    let _e2430 = vec3<f16>(_e1244);
    let _e2431 = f16(0.6f);
    let _e2434 = f16(0.35f);
    let _e2451 = global.uMudC;
    let _e2452 = _e2451.xyz;
    let _e2453 = vec3<f32>(_e2375);
    let _e2456 = global.uMudA;
    let _e2461 = global.uMudS;
    let _e2471 = g_1;
    let _e2478 = ((_e2471.xyz * vec3<f32>(_e2373)) * exp(((_e2336 * _e1036) * _e1425)));
    let _e2479 = vec3<f16>(_e2478);
    let _e2481 = (_e2479 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2428) * vec3<f32>(((_e2430 * _e2431) + ((_e1349 * _e2426) * _e2434)))) * (1f - exp((((-(length(_e2332)) * _e2335) * 0.6f) * _e1902))))) * (_e1338 - _e2375))) + ((_e2453 * _e2452) * vec3<f32>((((vec3<f16>(_e2456) * _e2430) * _e2431) + (((vec3<f16>(_e2461) * _e1349) * _e2426) * _e2434)))))));
    let _e2487 = f16(0.2f);
    let _e2490 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2494 = global.uWeb3_[1u];
    let _e2495 = (_e2494 > 1.5f);
    if _e2495 {
        param_160 = _e1211;
        let _e2496 = sunCap_u0028_f1_u003b((&param_160));
        phi_10259_ = (vec3<f16>(_e1305) * f16(_e2496));
    } else {
        phi_10259_ = _e2349;
    }
    let _e2501 = phi_10259_;
    if _e2495 {
        let _e2503 = global.uWhB;
        phi_10260_ = vec3<f16>(_e2503);
    } else {
        phi_10260_ = _e2349;
    }
    let _e2506 = phi_10260_;
    let _e2510 = global.uCldL[0u];
    let _e2517 = global.uCldL[1u];
    let _e2520 = global.uCldL[2u];
    let _e2530 = f32(_e1858);
    phi_10281_ = _e2349;
    if (_e2348 && (_e2530 > 0.01f)) {
        let _e2539 = aT[2u];
        param_161 = _e2452;
        param_162 = ((_e2341 * _e2347) * 10f);
        param_163 = (f32((_e1858 / (f16(1.02f) - _e1858))) / max(((_e1036 * 0.1f) * clamp(_e2539, 0f, 1f)), 0.01f));
        let _e2545 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_10281_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2545 - (_e2452 * f32(_e1859))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1858))), _e2453));
    }
    let _e2556 = phi_10281_;
    let _e2561 = f16(0.3f);
    let _e2568 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2506 * _e2430) * f16(_e2510))) + (vec3<f32>(((_e2501 * _e1349) * _e1275)) * (_e2517 + (_e2520 * max(dot(_e1202, _e1258), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2501) * _e1349) * _e1275) * _e2561) * _e1316)) * (_e2556 * f16(_e1103)));
    let _e2569 = vec3<f32>(_e2568);
    let _e2576 = global.uAirS;
    if (_e2576 > 0f) {
        let _e2580 = global.uShJ[2u];
        phi_10300_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2495 {
            let _e2586 = aT[2u];
            let _e2591 = exp((_e2333 * min(6.5f, (_e1036 * clamp(_e2586, 0f, 1f)))));
            phi_10300_ = vec3<f16>((_e2591 * (0.9f / max(dot(_e2591, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2598 = phi_10300_;
        phi_10965_ = (_e2479 * _e1859);
        phi_10839_ = vec3<f16>(mix((vec3<f32>(_e2481) - (_e2478 * (_e2580 * _e2530))), mix(mix(_e2569, vec3<f32>((_e2568 * _e2598)), vec3(min(_e2494, 1f))), _e2569, vec3(_e1131)), vec3<f32>(vec3(_e1858))));
    } else {
        let _e2613 = min((f16(_e1118) * f16(0.55f)), _e2431);
        phi_10965_ = (_e2479 * (_e1143 - _e2613));
        phi_10839_ = mix(_e2481, ((_e2490 * ((_e2430 * f16(1.1f)) + ((_e1349 * mix(_e1350, _e1143, _e2431)) * _e2487))) + ((((_e2490 * _e1349) * _e1350) * _e2487) * _e1316)), vec3(_e2613));
    }
    let _e2619 = phi_10965_;
    let _e2621 = phi_10839_;
    rr_1 = reflect(_e893, _e1202);
    let _e2624 = global.uMirN;
    phi_10903_ = 1f;
    if (_e2624 > 0f) {
        let _e2627 = rr_1[1u];
        let _e2628 = max(_e2627, 0f);
        phi_10903_ = mix(1f, (_e2628 / ((_e2628 + 0.004f) + (0.16f * sqrt((_e1205 + _e1207))))), ((_e2624 * f32((_e1143 - _e1059))) * (1f - smoothstep(0.5f, 1f, _e905))));
    }
    let _e2643 = phi_10903_;
    let _e2645 = rr_1[1u];
    rr_1[1u] = abs(_e2645);
    let _e2647 = rr_1;
    rm = _e2647;
    let _e2649 = global.uRipM;
    let _e2650 = (_e2649 > 0f);
    if _e2650 {
        let _e2652 = hdF[0u];
        let _e2654 = hdF[1u];
        rm = reflect(_e893, normalize((_e1202 + (vec3<f32>(_e2652, 0f, _e2654) * _e2649))));
        let _e2661 = rm[1u];
        rm[1u] = abs(_e2661);
    }
    let _e2665 = global.uMirW[0u];
    let _e2666 = (_e2665 > 0f);
    phi_10531_ = vec3<f32>(0f, 0f, 0f);
    phi_10500_ = vec3<f32>(0f, 0f, 0f);
    if _e2666 {
        let _e2667 = rr_1;
        let _e2668 = dpdx(_e2667);
        let _e2669 = dpdy(_e2667);
        phi_10531_ = _e2669;
        phi_10500_ = _e2668;
    }
    let _e2671 = phi_10531_;
    let _e2673 = phi_10500_;
    if _e1231 {
        gSkyR = f32((f16(0.006f) + (_e2561 * f16(_e1222))));
    }
    gSkyBlur = 1f;
    let _e2680 = max(dot(-(_e893), _e1202), 0f);
    param_164 = _e2680;
    param_165 = 0.02f;
    let _e2681 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2683 = global.uAirF;
    let _e2684 = f16(0.25f);
    let _e2688 = mix(1f, _e2683, f32(smoothstep(_e2684, _e1271, f16(_e1118))));
    let _e2689 = min(_e2681, _e2688);
    let _e2690 = fo[3u];
    let _e2691 = (_e2689 * _e2690);
    let _e2693 = global.uSsr;
    let _e2695 = f32(_e1059);
    phi_10696_ = 0f;
    phi_10695_ = _e2351;
    if ((((_e2693 > 0f) && (_e2695 < 0.5f)) && (_e2689 > 0.035f)) && (_e2691 > 0.006f)) {
        let _e2703 = global.uMirN1_;
        let _e2705 = global.uBankR;
        let _e2707 = (_e1069 / _e1065);
        param_166 = _e902;
        let _e2708 = sView_u0028_vf3_u003b((&param_166));
        e0_ = _e2708;
        let _e2709 = rm;
        let _e2712 = global.uCam[0];
        let _e2716 = global.uCam[1];
        let _e2720 = global.uCam[2];
        let _e2722 = vec3<f32>(dot(_e2709, _e2712), dot(_e2709, _e2716), dot(_e2709, _e2720));
        e1_ = _e2722;
        let _e2723 = (_e1524 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2726 = global.uMirT[0u];
        if (_e2726 > 0f) {
            let _e2728 = (18.5f * _e2705);
            let _e2730 = e1_[2u];
            phi_10375_ = _e2728;
            if (_e2730 < 0f) {
                let _e2733 = e0_[2u];
                let _e2735 = e1_[2u];
                phi_10375_ = min(_e2728, ((-0.8f * _e2733) / _e2735));
            }
            let _e2739 = phi_10375_;
            let _e2741 = (_e2708 + (_e2722 * _e2739));
            qE = _e2741;
            let _e2743 = e0_[2u];
            let _e2744 = (1f / _e2743);
            let _e2746 = qE[2u];
            let _e2747 = (1f / _e2746);
            let _e2751 = (_e2723 + (_e2708.xy * (_e2707 * _e2744)));
            let _e2755 = (_e2723 + (_e2741.xy * (_e2707 * _e2747)));
            let _e2756 = (_e2755 - _e2751);
            let _e2760 = (_e1524 - vec2<f32>(1f, 1f));
            tb = mix((_e2751 / max(-(_e2756), vec2<f32>(0.0001f, 0.0001f))), ((_e2760 - _e2751) / max(_e2756, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2756));
            let _e2767 = tb[0u];
            let _e2769 = tb[1u];
            let _e2771 = clamp(min(_e2767, _e2769), 0f, 1f);
            let _e2776 = global.uMirT[2u];
            let _e2779 = clamp(ceil(((_e2771 * length(_e2756)) / _e2776)), 1f, 96f);
            phi_10389_ = 0f;
            phi_10383_ = length(_e2708);
            phi_10377_ = false;
            phi_10376_ = 0i;
            phi_10434_ = vec2<f32>(0f, 0f);
            phi_10407_ = 0f;
            loop {
                let _e2782 = phi_10389_;
                let _e2784 = phi_10383_;
                let _e2786 = phi_10377_;
                let _e2788 = phi_10376_;
                let _e2790 = phi_10434_;
                let _e2792 = phi_10407_;
                local_27 = _e2786;
                local_48 = _e2782;
                local_50 = _e2790;
                local_52 = _e2792;
                local_54 = _e2790;
                local_55 = _e2786;
                local_56 = _e2792;
                local_58 = _e2786;
                if (_e2788 < 96i) {
                    phi_7925_ = _e2786;
                    if !(_e2786) {
                        phi_7925_ = (f32(_e2788) >= _e2779);
                    }
                    let _e2798 = phi_7925_;
                    if _e2798 {
                        break;
                    }
                    let _e2799 = (_e2788 + 1i);
                    let _e2802 = ((_e2771 * f32(_e2799)) / _e2779);
                    let _e2803 = (_e2739 * _e2747);
                    let _e2806 = ((_e2803 * _e2802) / mix(_e2744, _e2747, _e2802));
                    let _e2809 = length((_e2708 + (_e2722 * _e2806)));
                    let _e2819 = textureLoad(uNr, vec2<i32>(((_e2751 + (_e2756 * (_e2802 - ((0.5f * _e2771) / _e2779)))) / vec2(_e2776))), 0i);
                    local_41 = _e2809;
                    local_43 = _e2799;
                    phi_12205_ = _e2782;
                    phi_10437_ = _e2790;
                    phi_10410_ = _e2792;
                    phi_10391_ = _e2786;
                    if (max(_e2784, _e2809) > _e2819.x) {
                        phi_10387_ = _e2782;
                        phi_10384_ = 1i;
                        loop {
                            let _e2823 = phi_10387_;
                            let _e2825 = phi_10384_;
                            local_47 = _e2823;
                            phi_10439_ = _e2790;
                            phi_10412_ = _e2792;
                            phi_10393_ = _e2786;
                            if (_e2825 < 5i) {
                                let _e2832 = ((_e2771 * (f32(_e2788) + (0.25f * f32(_e2825)))) / _e2779);
                                let _e2835 = ((_e2803 * _e2832) / mix(_e2744, _e2747, _e2832));
                                let _e2837 = (_e2751 + (_e2756 * _e2832));
                                let _e2838 = vec2<i32>(_e2837);
                                let _e2841 = vec3<i32>(_e2838.x, _e2838.y, 0i);
                                let _e2847 = textureLoad(uGA, vec2<i32>(_e2841.x, _e2841.y), i32(_e2841.z), 0i);
                                gm = _e2847;
                                let _e2852 = gm[3u];
                                let _e2853 = (length((_e2708 + (_e2722 * _e2835))) - _e2852);
                                let _e2854 = gm[3u];
                                let _e2857 = ((_e2854 > 0f) && (_e2853 > 0f));
                                local_46 = _e2835;
                                phi_8060_ = _e2857;
                                if _e2857 {
                                    let _e2862 = global.uMirT[1u];
                                    phi_8060_ = (_e2853 < ((1.6f * (_e2835 - _e2823)) + (_e2862 * _e2835)));
                                }
                                let _e2867 = phi_8060_;
                                if _e2867 {
                                    gb = _e2847;
                                    phi_10439_ = _e2837;
                                    phi_10412_ = _e2835;
                                    phi_10393_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4258 = local_46;
                                phi_10387_ = _e4258;
                                phi_10384_ = (_e2825 + 1i);
                            }
                        }
                        let _e2870 = phi_10439_;
                        let _e2872 = phi_10412_;
                        let _e2874 = phi_10393_;
                        let _e4266 = local_47;
                        phi_12205_ = _e4266;
                        phi_10437_ = _e2870;
                        phi_10410_ = _e2872;
                        phi_10391_ = _e2874;
                    }
                    let _e2876 = phi_12205_;
                    let _e2878 = phi_10437_;
                    let _e2880 = phi_10410_;
                    let _e2882 = phi_10391_;
                    local_42 = _e2882;
                    local_44 = _e2878;
                    local_45 = _e2880;
                    phi_12204_ = _e2876;
                    if !(_e2882) {
                        phi_12204_ = _e2806;
                    }
                    let _e2885 = phi_12204_;
                    local_40 = _e2885;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4239 = local_40;
                    phi_10389_ = _e4239;
                    let _e4242 = local_41;
                    phi_10383_ = _e4242;
                    let _e4245 = local_42;
                    phi_10377_ = _e4245;
                    let _e4248 = local_43;
                    phi_10376_ = _e4248;
                    let _e4251 = local_44;
                    phi_10434_ = _e4251;
                    let _e4254 = local_45;
                    phi_10407_ = _e4254;
                }
            }
            let _e2887 = local_27;
            if _e2887 {
                let _e4274 = local_48;
                phi_12171_ = _e4274;
                let _e4279 = local_50;
                phi_10432_ = _e4279;
                let _e4284 = local_52;
                phi_10405_ = _e4284;
                phi_10403_ = 0i;
                loop {
                    let _e2889 = phi_12171_;
                    let _e2891 = phi_10432_;
                    let _e2893 = phi_10405_;
                    let _e2895 = phi_10403_;
                    local_57 = _e2891;
                    local_59 = _e2893;
                    if (_e2895 < 2i) {
                        let _e2898 = (0.5f * (_e2889 + _e2893));
                        let _e2900 = (_e2708 + (_e2722 * _e2898));
                        qm = _e2900;
                        let _e2903 = qm[2u];
                        let _e2907 = clamp((_e2723 + (_e2900.xy * (_e2707 / _e2903))), vec2<f32>(0f, 0f), _e2760);
                        let _e2908 = vec2<i32>(_e2907);
                        let _e2911 = vec3<i32>(_e2908.x, _e2908.y, 0i);
                        let _e2917 = textureLoad(uGA, vec2<i32>(_e2911.x, _e2911.y), i32(_e2911.z), 0i);
                        gm_1 = _e2917;
                        let _e2919 = gm_1[3u];
                        let _e2920 = (_e2919 > 0f);
                        phi_8137_ = _e2920;
                        if _e2920 {
                            let _e2922 = gm_1[3u];
                            phi_8137_ = (length(_e2900) > _e2922);
                        }
                        let _e2925 = phi_8137_;
                        if _e2925 {
                            gb = _e2917;
                            phi_12291_ = _e2889;
                            phi_12212_ = _e2907;
                            phi_12208_ = _e2898;
                        } else {
                            phi_12291_ = _e2898;
                            phi_12212_ = _e2891;
                            phi_12208_ = _e2893;
                        }
                        let _e2927 = phi_12291_;
                        let _e2929 = phi_12212_;
                        let _e2931 = phi_12208_;
                        local_49 = _e2927;
                        local_51 = _e2929;
                        local_53 = _e2931;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4276 = local_49;
                        phi_12171_ = _e4276;
                        let _e4281 = local_51;
                        phi_10432_ = _e4281;
                        let _e4286 = local_53;
                        phi_10405_ = _e4286;
                        phi_10403_ = (_e2895 + 1i);
                    }
                }
                phi_10463_ = false;
                let _e4306 = local_57;
                phi_10431_ = _e4306;
                let _e4309 = local_58;
                phi_10417_ = _e4309;
                let _e4312 = local_59;
                phi_10404_ = _e4312;
            } else {
                let _e2934 = global.uMirE;
                phi_10474_ = false;
                let _e4296 = local_54;
                phi_10442_ = _e4296;
                let _e4299 = local_55;
                phi_10419_ = _e4299;
                let _e4302 = local_56;
                phi_10415_ = _e4302;
                if ((_e2934 > 0f) && (_e2771 >= 1f)) {
                    let _e2938 = vec2<i32>(_e2755);
                    let _e2941 = vec3<i32>(_e2938.x, _e2938.y, 0i);
                    let _e2947 = textureLoad(uGA, vec2<i32>(_e2941.x, _e2941.y), i32(_e2941.z), 0i);
                    gb = _e2947;
                    let _e2949 = gb[3u];
                    let _e2950 = (_e2949 <= 0f);
                    phi_8181_ = _e2950;
                    if !(_e2950) {
                        let _e2953 = gb[3u];
                        phi_8181_ = (length(_e2741) <= _e2953);
                    }
                    let _e2956 = phi_8181_;
                    phi_10474_ = _e2956;
                    phi_10442_ = _e2755;
                    phi_10419_ = _e2956;
                    phi_10415_ = _e2739;
                }
                let _e2958 = phi_10474_;
                let _e2960 = phi_10442_;
                let _e2962 = phi_10419_;
                let _e2964 = phi_10415_;
                phi_10463_ = _e2958;
                phi_10431_ = _e2960;
                phi_10417_ = _e2962;
                phi_10404_ = _e2964;
            }
            let _e2966 = phi_10463_;
            let _e2968 = phi_10431_;
            let _e2970 = phi_10417_;
            let _e2972 = phi_10404_;
            phi_10481_ = _e2972;
            phi_10462_ = _e2966;
            phi_10453_ = _e2972;
            phi_10430_ = _e2968;
            phi_10416_ = _e2970;
        } else {
            phi_10359_ = 0f;
            phi_10351_ = (_e2703 * _e2705);
            phi_10350_ = 0i;
            phi_10476_ = false;
            phi_10445_ = vec2<f32>(0f, 0f);
            loop {
                let _e2974 = phi_10359_;
                let _e2976 = phi_10351_;
                let _e2978 = phi_10350_;
                let _e2980 = phi_10476_;
                let _e2982 = phi_10445_;
                local_68 = _e2976;
                phi_10475_ = _e2980;
                phi_10454_ = 0f;
                phi_10444_ = _e2982;
                phi_10420_ = false;
                if (_e2978 < 12i) {
                    let _e2985 = (_e2708 + (_e2722 * _e2976));
                    q_6 = _e2985;
                    let _e2987 = q_6[2u];
                    if (_e2987 <= 0f) {
                        phi_10475_ = _e2980;
                        phi_10454_ = 0f;
                        phi_10444_ = _e2982;
                        phi_10420_ = false;
                        break;
                    }
                    let _e2990 = q_6[2u];
                    let _e2993 = (_e2723 + (_e2985.xy * (_e2707 / _e2990)));
                    let _e2995 = any((_e2993 < vec2<f32>(0f, 0f)));
                    local_62 = _e2993;
                    phi_8226_ = _e2995;
                    if !(_e2995) {
                        phi_8226_ = any((_e2993 >= _e1524));
                    }
                    let _e3000 = phi_8226_;
                    if _e3000 {
                        phi_10475_ = _e2980;
                        phi_10454_ = 0f;
                        phi_10444_ = _e2993;
                        phi_10420_ = false;
                        break;
                    }
                    let _e3001 = vec2<i32>(_e2993);
                    let _e3004 = vec3<i32>(_e3001.x, _e3001.y, 0i);
                    let _e3010 = textureLoad(uGA, vec2<i32>(_e3004.x, _e3004.y), i32(_e3004.z), 0i);
                    gb = _e3010;
                    let _e3013 = gb[3u];
                    let _e3014 = (length(_e2985) - _e3013);
                    let _e3016 = global.uMirE;
                    let _e3019 = ((_e3016 > 0f) && (_e2978 == 11i));
                    phi_8263_ = _e3019;
                    if _e3019 {
                        let _e3020 = (_e3014 <= 0f);
                        phi_8262_ = _e3020;
                        if !(_e3020) {
                            let _e3022 = gb[3u];
                            phi_8262_ = (_e3022 <= 0f);
                        }
                        let _e3025 = phi_8262_;
                        phi_8263_ = _e3025;
                    }
                    let _e3027 = phi_8263_;
                    let _e3028 = !(_e3027);
                    local_61 = _e3027;
                    phi_8283_ = _e3027;
                    if _e3028 {
                        let _e3029 = gb[3u];
                        let _e3032 = ((_e3029 > 0f) && (_e3014 > 0f));
                        phi_8282_ = _e3032;
                        if _e3032 {
                            phi_8282_ = (_e3014 < (1.6f * (_e2976 - _e2974)));
                        }
                        let _e3037 = phi_8282_;
                        phi_8283_ = _e3037;
                    }
                    let _e3039 = phi_8283_;
                    if _e3039 {
                        phi_10461_ = _e2976;
                        phi_10450_ = _e2993;
                        if _e3028 {
                            phi_10373_ = _e2976;
                            phi_10372_ = _e2974;
                            phi_10371_ = 0i;
                            phi_10451_ = _e2993;
                            loop {
                                let _e3041 = phi_10373_;
                                let _e3043 = phi_10372_;
                                let _e3045 = phi_10371_;
                                let _e3047 = phi_10451_;
                                local_66 = _e3041;
                                local_67 = _e3047;
                                if (_e3045 < 3i) {
                                    let _e3050 = (0.5f * (_e3043 + _e3041));
                                    let _e3052 = (_e2708 + (_e2722 * _e3050));
                                    qm_1 = _e3052;
                                    let _e3055 = qm_1[2u];
                                    let _e3060 = clamp((_e2723 + (_e3052.xy * (_e2707 / _e3055))), vec2<f32>(0f, 0f), (_e1524 - vec2<f32>(1f, 1f)));
                                    let _e3061 = vec2<i32>(_e3060);
                                    let _e3064 = vec3<i32>(_e3061.x, _e3061.y, 0i);
                                    let _e3070 = textureLoad(uGA, vec2<i32>(_e3064.x, _e3064.y), i32(_e3064.z), 0i);
                                    gm_2 = _e3070;
                                    let _e3073 = gm_2[3u];
                                    if (length(_e3052) > _e3073) {
                                        gb = _e3070;
                                        phi_12198_ = _e3050;
                                        phi_12197_ = _e3043;
                                        phi_10452_ = _e3060;
                                    } else {
                                        phi_12198_ = _e3041;
                                        phi_12197_ = _e3050;
                                        phi_10452_ = _e3047;
                                    }
                                    let _e3076 = phi_12198_;
                                    let _e3078 = phi_12197_;
                                    let _e3080 = phi_10452_;
                                    local_63 = _e3076;
                                    local_64 = _e3078;
                                    local_65 = _e3080;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4331 = local_63;
                                    phi_10373_ = _e4331;
                                    let _e4334 = local_64;
                                    phi_10372_ = _e4334;
                                    phi_10371_ = (_e3045 + 1i);
                                    let _e4338 = local_65;
                                    phi_10451_ = _e4338;
                                }
                            }
                            let _e4344 = local_66;
                            phi_10461_ = _e4344;
                            let _e4347 = local_67;
                            phi_10450_ = _e4347;
                        }
                        let _e3083 = phi_10461_;
                        let _e3085 = phi_10450_;
                        phi_10475_ = _e3027;
                        phi_10454_ = _e3083;
                        phi_10444_ = _e3085;
                        phi_10420_ = true;
                        break;
                    }
                    local_60 = max((0.45f * _e2705), (_e2976 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10359_ = _e2976;
                    let _e4316 = local_60;
                    phi_10351_ = _e4316;
                    phi_10350_ = (_e2978 + 1i);
                    let _e4320 = local_61;
                    phi_10476_ = _e4320;
                    let _e4323 = local_62;
                    phi_10445_ = _e4323;
                }
            }
            let _e3091 = phi_10475_;
            let _e3093 = phi_10454_;
            let _e3095 = phi_10444_;
            let _e3097 = phi_10420_;
            let _e4354 = local_68;
            phi_10481_ = _e4354;
            phi_10462_ = _e3091;
            phi_10453_ = _e3093;
            phi_10430_ = _e3095;
            phi_10416_ = _e3097;
        }
        let _e3099 = phi_10481_;
        let _e3101 = phi_10462_;
        let _e3103 = phi_10453_;
        let _e3105 = phi_10430_;
        let _e3107 = phi_10416_;
        phi_10669_ = vec3<f32>(0f, 0f, 0f);
        phi_10595_ = 0f;
        if _e3107 {
            ed = (min(_e3105, (_e1524 - _e3105)) / _e1524);
            let _e3112 = ed[0u];
            let _e3114 = ed[1u];
            let _e3116 = smoothstep(0f, 0.06f, min(_e3112, _e3114));
            phi_10626_ = _e3116;
            phi_10570_ = _e3105;
            if _e2650 {
                let _e3117 = rr_1;
                let _e3123 = (_e2708 + (vec3<f32>(dot(_e3117, _e2712), dot(_e3117, _e2716), dot(_e3117, _e2720)) * _e3103));
                qf = _e3123;
                let _e3126 = qf[2u];
                let _e3132 = clamp((_e2723 + (_e3123.xy * (_e2707 / max(_e3126, 0.001f)))), vec2<f32>(0f, 0f), (_e1524 - vec2<f32>(1f, 1f)));
                let _e3133 = vec2<i32>(_e3132);
                let _e3136 = vec3<i32>(_e3133.x, _e3133.y, 0i);
                let _e3142 = textureLoad(uGA, vec2<i32>(_e3136.x, _e3136.y), i32(_e3136.z), 0i);
                gf = _e3142;
                let _e3144 = gf[3u];
                let _e3145 = (_e3144 > 0f);
                phi_8461_ = _e3145;
                if _e3145 {
                    if _e3101 {
                        let _e3146 = gf[3u];
                        phi_10486_ = (_e3146 > (0.7f * _e3099));
                    } else {
                        let _e3150 = gf[3u];
                        phi_10486_ = (abs((length(_e3123) - _e3150)) <= (0.5f * _e3099));
                    }
                    let _e3156 = phi_10486_;
                    phi_8461_ = _e3156;
                }
                let _e3158 = phi_8461_;
                if _e3158 {
                    gb = _e3142;
                    phi_10627_ = _e3116;
                    phi_10571_ = _e3132;
                } else {
                    phi_10630_ = _e3116;
                    if (_e2665 <= 0f) {
                        phi_10630_ = 0f;
                    }
                    let _e3161 = phi_10630_;
                    phi_10627_ = _e3161;
                    phi_10571_ = _e3105;
                }
                let _e3163 = phi_10627_;
                let _e3165 = phi_10571_;
                phi_10626_ = _e3163;
                phi_10570_ = _e3165;
            }
            let _e3167 = phi_10626_;
            let _e3169 = phi_10570_;
            phi_10591_ = vec2<f32>(0f, 0f);
            phi_10585_ = vec2<f32>(0f, 0f);
            phi_10554_ = 0f;
            if _e2666 {
                param_167 = (_e2708 + (_e2722 * _e3103));
                param_168 = _e3103;
                param_169 = _e2673;
                param_170 = _e2671;
                param_171 = _e2707;
                let _e3172 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                let _e3173 = param_172;
                let _e3174 = param_173;
                phi_10591_ = _e3174;
                phi_10585_ = _e3173;
                phi_10554_ = _e3172;
            }
            let _e3176 = phi_10591_;
            let _e3178 = phi_10585_;
            let _e3180 = phi_10554_;
            let _e3181 = gb;
            let _e3184 = gb[1u];
            let _e3187 = (_e3181.xyz / vec3((1f + _e3184)));
            let _e3188 = gb[1u];
            let _e3190 = (1f / (1f + _e3188));
            let _e3192 = global.uPvK;
            phi_10564_ = _e3187;
            phi_10560_ = _e3190;
            if ((_e3192 <= 0f) || (_e3180 < 8f)) {
                phi_10565_ = _e3187;
                phi_10561_ = _e3190;
                phi_10555_ = 0i;
                loop {
                    let _e3197 = phi_10565_;
                    let _e3199 = phi_10561_;
                    let _e3201 = phi_10555_;
                    local_71 = _e3197;
                    local_72 = _e3199;
                    if (_e3201 < 4i) {
                        param_174 = _e3201;
                        param_175 = _e3178;
                        param_176 = _e3176;
                        let _e3215 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                        let _e3220 = vec2<i32>(clamp((_e3169 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3201 < 2i))) * select(-1f, 1f, ((_e3201 == 0i) || (_e3201 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3099 * 0.1f)))) + _e3215)), vec2<f32>(0f, 0f), (_e1524 - vec2<f32>(1f, 1f))));
                        let _e3223 = vec3<i32>(_e3220.x, _e3220.y, 0i);
                        let _e3229 = textureLoad(uGA, vec2<i32>(_e3223.x, _e3223.y), i32(_e3223.z), 0i);
                        gq = _e3229;
                        let _e3231 = gq[3u];
                        let _e3234 = gq[1u];
                        let _e3236 = (step(0.001f, _e3231) / (1f + _e3234));
                        local_69 = (_e3197 + (_e3229.xyz * _e3236));
                        local_70 = (_e3199 + _e3236);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4371 = local_69;
                        phi_10565_ = _e4371;
                        let _e4374 = local_70;
                        phi_10561_ = _e4374;
                        phi_10555_ = (_e3201 + 1i);
                    }
                }
                let _e4378 = local_71;
                phi_10564_ = _e4378;
                let _e4381 = local_72;
                phi_10560_ = _e4381;
            }
            let _e3243 = phi_10564_;
            let _e3245 = phi_10560_;
            let _e3246 = (_e3192 > 0f);
            if _e3246 {
                let _e3247 = rr_1[1u];
                let _e3252 = global.uMirB[1u];
                if (_e3252 > 0f) {
                    let _e3256 = global.uMirB[0u];
                    phi_10556_ = (1f - smoothstep(_e3256, _e3252, (_e1205 + _e1207)));
                } else {
                    let _e3261 = global.uMirS;
                    let _e3265 = n_2[1u];
                    phi_10556_ = (1f - (_e3261 * smoothstep(0.05f, 0.16f, (length(_e1202.xz) / max(_e3265, 0.1f)))));
                }
                let _e3272 = phi_10556_;
                phi_10557_ = ((_e3192 * smoothstep(0.03f, 0.16f, _e3247)) * _e3272);
            } else {
                phi_10557_ = 0f;
            }
            let _e3275 = phi_10557_;
            let _e3277 = (_e3243 / vec3(_e3245));
            phi_10594_ = _e3277;
            if (_e3275 > 0f) {
                let _e3280 = textureSampleLevel(uPv, uPv_s, (_e3169 / _e1524), 0f);
                phi_10594_ = mix(_e3277, _e3280.xyz, vec3(_e3275));
            }
            let _e3285 = phi_10594_;
            phi_10694_ = _e3285;
            if (_e3246 && (_e3180 > 3f)) {
                param_177 = _e3178;
                param_178 = _e3176;
                let _e3288 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                let _e3289 = param_179;
                param_180 = (_e3169 + _e3288);
                param_181 = _e3275;
                param_182 = _e3289;
                let _e3291 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                h1_ = _e3291;
                param_183 = (_e3169 - _e3288);
                param_184 = _e3275;
                param_185 = _e3289;
                let _e3293 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                h2_ = _e3293;
                let _e3295 = h1_[1u];
                let _e3297 = (1f / (1f + _e3295));
                let _e3299 = h2_[1u];
                let _e3301 = (1f / (1f + _e3299));
                phi_10694_ = mix(_e3285, (((_e3291 * _e3297) + (_e3293 * _e3301)) / vec3((_e3297 + _e3301))), vec3(smoothstep(3f, 8f, _e3180)));
            }
            let _e3312 = phi_10694_;
            phi_10669_ = _e3312;
            phi_10595_ = _e3167;
        }
        let _e3314 = phi_10669_;
        let _e3316 = phi_10595_;
        let _e3317 = f16(0.5f);
        phi_10696_ = ((((_e3316 * f32((_e1143 - (_e3317 * f16(_e1222))))) * f32((_e1143 - smoothstep(_e2487, _e3317, _e1059)))) * smoothstep(0.035f, 0.05f, _e2689)) * smoothstep(0.006f, 0.012f, _e2691));
        phi_10695_ = vec3<f16>(_e3314);
    }
    let _e3333 = phi_10696_;
    let _e3335 = phi_10695_;
    if (_e2691 <= 0.002f) {
        phi_10896_ = _e2621;
    } else {
        phi_10897_ = _e3335;
        if (_e3333 < 0.95f) {
            let _e3339 = rr_1;
            param_186 = _e3339;
            let _e3340 = gSkyR;
            param_187 = _e3340;
            let _e3341 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_10699_ = vec3<f16>(_e3341);
            if (_e1222 > 0.004f) {
                param_188 = vec3<f32>(0f, 1f, 0f);
                let _e3344 = gSkyR;
                param_189 = _e3344;
                let _e3345 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                let _e3347 = rr_1[0u];
                let _e3349 = rr_1[2u];
                param_190 = normalize(vec3<f32>(_e3347, 0.15f, _e3349));
                let _e3352 = gSkyR;
                param_191 = _e3352;
                let _e3353 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_10699_ = vec3<f16>(mix(_e3341, ((_e3345 + _e3353) * 0.5f), vec3<f32>(vec3((f16(_e1222) * f16(0.8f))))));
            }
            let _e3364 = phi_10699_;
            let _e3366 = global.uMirC;
            phi_10778_ = _e3364;
            if (_e3366 > 0f) {
                phi_10778_ = (_e3364 / vec3((_e1143 + (((_e1143 - _e1059) * dot(_e3364, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3366)))));
            }
            let _e3378 = phi_10778_;
            let _e3381 = global.uPrb[3u];
            phi_10799_ = _e3378;
            if (_e3381 <= 0f) {
                phi_10703_ = _e902;
                phi_10701_ = _e1010;
                phi_10700_ = 1i;
                loop {
                    let _e3384 = phi_10703_;
                    let _e3386 = phi_10701_;
                    let _e3388 = phi_10700_;
                    local_28 = _e3386;
                    local_29 = _e3384;
                    local_30 = _e3384;
                    local_31 = _e3384;
                    local_32 = _e3384;
                    local_36 = _e3386;
                    if (_e3388 <= 4i) {
                        let _e3394 = global.uBankR;
                        let _e3395 = ((f32((_e3388 * _e3388)) * 0.1f) * _e3394);
                        let _e3396 = rm;
                        let _e3398 = (_e902 + (_e3396 * _e3395));
                        q_7 = _e3398;
                        param_192 = _e3398.xz;
                        let _e3401 = sBfW_u0028_vf2_u003b((&param_192));
                        let _e3403 = q_7[1u];
                        let _e3405 = smoothstep(0f, (0.1f * _e3395), (_e3401 - _e3403));
                        phi_12227_ = _e3384;
                        phi_12226_ = _e3386;
                        if (_e3405 > f32(_e3386)) {
                            phi_12227_ = _e3398;
                            phi_12226_ = f16(_e3405);
                        }
                        let _e3410 = phi_12227_;
                        let _e3412 = phi_12226_;
                        local_73 = _e3410;
                        local_74 = _e3412;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4394 = local_73;
                        phi_10703_ = _e4394;
                        let _e4397 = local_74;
                        phi_10701_ = _e4397;
                        phi_10700_ = (_e3388 + 1i);
                    }
                }
                let _e3415 = local_28;
                phi_10800_ = _e3378;
                if (f32(_e3415) > 0f) {
                    phi_10708_ = vec3<f32>(((_e2430 * _e2561) + (_e1351 * f16(0.04f))));
                    if _e1231 {
                        let _e3424 = rr_1[0u];
                        let _e3426 = rr_1[2u];
                        param_193 = normalize(vec3<f32>(_e3424, 0.12f, _e3426));
                        let _e3429 = gSkyR;
                        param_194 = _e3429;
                        let _e3430 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                        phi_10708_ = (_e3430 * 0.8f);
                    }
                    let _e3433 = phi_10708_;
                    let _e3435 = local_29;
                    param_195 = _e3435;
                    let _e3436 = sProj_u0028_vf3_u003b((&param_195));
                    cp = _e3436;
                    let _e3439 = cp[3u];
                    let _e3444 = ((((_e3436.xy / vec2(_e3439)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1524);
                    let _e3445 = cp[3u];
                    let _e3446 = (_e3445 > 0f);
                    phi_8906_ = _e3446;
                    if _e3446 {
                        phi_8906_ = all((_e3444 > vec2<f32>(0f, 0f)));
                    }
                    let _e3450 = phi_8906_;
                    phi_8914_ = _e3450;
                    if _e3450 {
                        phi_8914_ = all((_e3444 < _e1524));
                    }
                    let _e3454 = phi_8914_;
                    phi_10786_ = _e3433;
                    if _e3454 {
                        let _e3456 = local_30;
                        let _e3459 = max(length((_e3456 - _e900)), 0.001f);
                        if _e2666 {
                            let _e3461 = local_31;
                            param_196 = _e3461;
                            let _e3462 = sView_u0028_vf3_u003b((&param_196));
                            let _e3464 = local_32;
                            param_197 = _e3462;
                            param_198 = length((_e3464 - _e902));
                            param_199 = _e2673;
                            param_200 = _e2671;
                            param_201 = (_e1069 / _e1065);
                            let _e3468 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
                            let _e3469 = param_202;
                            let _e3470 = param_203;
                            let _e3472 = global.uPvK;
                            let _e3475 = ((_e3472 > 0f) && (_e3468 > 3f));
                            if _e3475 {
                                param_204 = _e3469;
                                param_205 = _e3470;
                                let _e3476 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
                                let _e3477 = param_206;
                                phi_10750_ = _e3477;
                                phi_10739_ = _e3476;
                            } else {
                                phi_10750_ = 0f;
                                phi_10739_ = vec2<f32>(0f, 0f);
                            }
                            let _e3479 = phi_10750_;
                            let _e3481 = phi_10739_;
                            phi_10760_ = 0f;
                            phi_10755_ = vec3<f32>(0f, 0f, 0f);
                            phi_10740_ = 0i;
                            loop {
                                let _e3483 = phi_10760_;
                                let _e3485 = phi_10755_;
                                let _e3487 = phi_10740_;
                                local_33 = _e3483;
                                local_34 = _e3485;
                                local_35 = _e3483;
                                if (_e3487 < 4i) {
                                    if (_e3475 && (_e3487 > 1i)) {
                                        break;
                                    }
                                    if _e3475 {
                                        if (_e3487 == 0i) {
                                            phi_10745_ = _e3481;
                                        } else {
                                            phi_10745_ = -(_e3481);
                                        }
                                        let _e3494 = phi_10745_;
                                        phi_10746_ = _e3494;
                                    } else {
                                        param_207 = _e3487;
                                        param_208 = _e3469;
                                        param_209 = _e3470;
                                        let _e3495 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                        phi_10746_ = _e3495;
                                    }
                                    let _e3497 = phi_10746_;
                                    let _e3500 = clamp((_e3444 + _e3497), vec2<f32>(0f, 0f), (_e1524 - vec2<f32>(1f, 1f)));
                                    let _e3501 = vec2<i32>(_e3500);
                                    let _e3504 = vec3<i32>(_e3501.x, _e3501.y, 0i);
                                    let _e3510 = textureLoad(uGA, vec2<i32>(_e3504.x, _e3504.y), i32(_e3504.z), 0i);
                                    gq_1 = _e3510;
                                    let _e3512 = gq_1[3u];
                                    let _e3516 = smoothstep(0.5f, 0f, (abs((_e3512 - _e3459)) / _e3459));
                                    phi_10751_ = _e3510.xyz;
                                    if _e3475 {
                                        param_210 = _e3500;
                                        param_211 = 0f;
                                        param_212 = _e3479;
                                        let _e3518 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                        phi_10751_ = _e3518;
                                    }
                                    let _e3520 = phi_10751_;
                                    local_75 = (_e3483 + _e3516);
                                    local_76 = (_e3485 + (_e3520 * _e3516));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4413 = local_75;
                                    phi_10760_ = _e4413;
                                    let _e4416 = local_76;
                                    phi_10755_ = _e4416;
                                    phi_10740_ = (_e3487 + 1i);
                                }
                            }
                            let _e3526 = local_33;
                            let _e3530 = local_34;
                            let _e3534 = local_35;
                            phi_10787_ = mix(_e3433, (_e3530 / vec3(max(_e3526, 0.001f))), vec3((select(0.25f, 0.5f, _e3475) * _e3534)));
                        } else {
                            let _e3538 = vec2<i32>(_e3444);
                            let _e3541 = vec3<i32>(_e3538.x, _e3538.y, 0i);
                            let _e3547 = textureLoad(uGA, vec2<i32>(_e3541.x, _e3541.y), i32(_e3541.z), 0i);
                            gb_1 = _e3547;
                            let _e3550 = gb_1[3u];
                            phi_10787_ = mix(_e3433, _e3547.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3550 - _e3459)) / _e3459))));
                        }
                        let _e3558 = phi_10787_;
                        phi_10786_ = _e3558;
                    }
                    let _e3560 = phi_10786_;
                    let _e3566 = local_36;
                    phi_10800_ = vec3<f16>(mix(vec3<f32>(_e3378), _e3560, vec3<f32>(vec3((_e3566 * (_e1143 - (f16(0.5f) * f16(_e1222))))))));
                }
                let _e3574 = phi_10800_;
                phi_10799_ = _e3574;
            }
            let _e3576 = phi_10799_;
            phi_10897_ = vec3<f16>(mix(vec3<f32>(_e3576), vec3<f32>(_e3335), vec3(min(((_e2693 * _e3333) + ((1f - _e2693) * smoothstep(0.8f, 0.95f, _e3333))), 1f))));
        }
        let _e3588 = phi_10897_;
        phi_10896_ = _e3588;
    }
    let _e3590 = phi_10896_;
    param_213 = _e2680;
    param_214 = 0.02f;
    let _e3595 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3597 = f16(min(_e3595, _e2688));
    let _e3605 = global.uMnW;
    if (_e3605 > 0f) {
        phi_11022_ = ((1f - smoothstep(0f, min((6f * _e1070), (_e3605 * 20f)), _e1880)) * min((_e3605 / (0.15f * _e1070)), 1f));
    } else {
        phi_11022_ = (1f - smoothstep(0f, (6f * _e1070), _e1880));
    }
    let _e3620 = phi_11022_;
    let _e3621 = vW;
    let _e3633 = vec3<f32>((_e2430 + ((_e1349 * f16(0.15f)) * _e1350)));
    let _e3635 = (vec3<f32>(mix(_e2621, vec3<f16>(mix(vec3<f32>(_e2621), vec3<f32>(_e3590), vec3(_e2643))), vec3(_e3597))) + (_e3633 * (((_e3620 * smoothstep(0.99f, 0.82f, _e3621)) * (1f - max(_e2695, smoothstep(0.5f, 1f, _e905)))) * 0.1f)));
    phi_11043_ = vec3<f16>(_e3635);
    if (_e1220 > 0f) {
        let _e3640 = global.uLpS[3u];
        phi_11043_ = vec3<f16>((_e3635 + (_e3633 * (_e3640 * _e1220))));
    }
    let _e3646 = phi_11043_;
    let _e3647 = fo[3u];
    let _e3652 = fo[3u];
    let _e3654 = ((_e2619 * (_e1143 - _e3597)) * f16(_e3652));
    phi_11482_ = ((_e3646 * f16(_e3647)) + (_e1856 * _e2371));
    if _e1158 {
        phi_11482_ = ((vec3<f16>(_e1164, _e1268, _e1162) * _e2431) + (vec3<f16>(_e1010, _e1010, (f16((f32(_e1025) / sqrt((9.81f * max(_e1036, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3666 = phi_11482_;
    let _e3669 = global.uFrB[0u];
    if (_e3669 > 0f) {
        let _e3673 = global.uSimTexel[0u];
        let _e3677 = global.uDomain[0u];
        let _e3681 = global.uFrB[1u];
        phi_11480_ = (((_e3669 * _e3673) * _e3677) + (_e3681 * _e1036));
    } else {
        phi_11480_ = 10000f;
    }
    let _e3685 = phi_11480_;
    param_215 = vec3<f32>(_e3666);
    param_216 = _e893;
    param_217 = _e898;
    let _e3687 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3687.x, _e3687.y, _e3687.z, (_e898 + (min(_e1880, _e3685) * f32(smoothstep(f16(0.02f), _e2487, _e990)))));
    let _e3698 = vW;
    let _e3703 = (smoothstep(0.98f, 0.8f, _e3698) * f32((_e1143 - f16(_e1130))));
    phi_11986_ = _e3654;
    if (_e3703 > 0f) {
        let _e3710 = textureLoad(uGA, vec2<i32>(_e1871.x, _e1871.y), i32(_e1871.z), 0i);
        let _e3711 = o_2;
        let _e3713 = _e3710.xyz;
        let _e3714 = vec3(_e3703);
        let _e3715 = mix(_e3711.xyz, _e3713, _e3714);
        o_2[0u] = _e3715.x;
        o_2[1u] = _e3715.y;
        o_2[2u] = _e3715.z;
        let _e3725 = off;
        off = vec2<f32>((vec2<f16>(_e3725) * (_e1143 - f16(_e3703))));
        phi_11986_ = vec3<f16>(mix(vec3<f32>(_e3654), _e3713, _e3714));
    }
    let _e3731 = phi_11986_;
    let _e3732 = f32(_e974);
    if (_e3732 >= 0f) {
        phi_11602_ = _e3732;
    } else {
        let _e3734 = vK;
        phi_11602_ = smoothstep(0.1f, 0.6f, _e3734);
    }
    let _e3737 = phi_11602_;
    phi_12143_ = _e3731;
    phi_12137_ = f16(_e3737);
    if _e980 {
        let _e3739 = vK;
        let _e3743 = (smoothstep(0.02f, 0.35f, _e3739) * f32((_e1143 - f16(_e961))));
        let _e3744 = (_e3743 > 0f);
        phi_9373_ = _e3744;
        if _e3744 {
            let _e3747 = global.uFlmG[2u];
            phi_9373_ = (_e3747 > 0f);
        }
        let _e3750 = phi_9373_;
        phi_11722_ = f16(_e3743);
        if _e3750 {
            let _e3754 = global.uSimTexel[0u];
            let _e3758 = global.uDomain[0u];
            let _e3760 = ((_e906 / vec2(max(_e905, 0.000001f))) * ((0.75f * _e3754) * _e3758));
            let _e3763 = textureSample(uSimB, uSimB_s, ((_e1001 - _e3760) / _e1003));
            let _e3767 = textureSample(uSimB, uSimB_s, ((_e1001 + _e3760) / _e1003));
            let _e3775 = global.uFlmG[2u];
            phi_11722_ = f16((_e3743 * (1f - (_e3775 * smoothstep(0.35f, 0.7f, (((_e3763.x - _e3767.x) / ((1.5f * _e3754) * _e3758)) / max(_e905, 0.1f)))))));
        }
        let _e3784 = phi_11722_;
        let _e3785 = P_7[1u];
        let _e3788 = global.uTime;
        let _e3794 = ((_e3785 * 0.1f) + ((_e3788 - (floor((_e3788 / 600f)) * 600f)) * 1.6f));
        phi_11969_ = _e1010;
        phi_11965_ = _e1354;
        if (f32(_e3784) > 0f) {
            let _e3797 = (_e1070 * 0.1f);
            let _e3801 = (_e1001 * 0.1f);
            let _e3802 = (_e3801 * 38f);
            param_218 = vec3<f32>(_e3802.x, _e3802.y, (_e3794 * 4f));
            let _e3807 = nz3_u0028_vf3_u003b((&param_218));
            let _e3811 = (_e3801 * 90f);
            param_219 = vec3<f32>(_e3811.x, _e3811.y, (_e3794 * 11f));
            let _e3816 = nz3_u0028_vf3_u003b((&param_219));
            let _e3817 = f16(0.5f);
            let _e3826 = global.uChB[0u];
            let _e3827 = f16(_e3826);
            let _e3835 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3827 - _e1270), (_e3827 + f16(0.06f)), ((f16(0.58f) * f16(_e3807)) + (f16(0.42f) * mix(_e3817, f16(_e3816), f16((1f - smoothstep(0.1f, 0.35f, (_e1070 * 9f))))))))));
            let _e3838 = global.uChV[0u];
            if (_e3838 > 0f) {
                param_220 = _e902;
                param_221 = _e3797;
                let _e3840 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3840;
                let _e3843 = global.uChV[2u];
                let _e3845 = cv2_[0u];
                let _e3846 = f16(_e3843);
                let _e3860 = (_e1143 - exp((f16(-1.7f) * clamp(((f16(_e3838) + (_e3846 * f16(_e3845))) * mix(_e2684, f16(1.15f), smoothstep(_e1270, _e1143, _e3835))), _e1010, f16(2f)))));
                let _e3862 = cv2_[1u];
                let _e3866 = max((_e1143 + (_e3846 * f16(_e3862))), _e1010);
                let _e3869 = global.uChV[1u];
                let _e3870 = f16(_e3869);
                let _e3876 = f16(1.25f);
                let _e3878 = f32(pow((_e3866 * mix(_e1325, _e1143, smoothstep(_e3870, (_e3870 + _e1328), (_e3860 * _e3866)))), _e3876));
                let _e3879 = pow(_e3860, _e3876);
                let _e3882 = global.uChN[0u];
                phi_11964_ = _e3879;
                phi_11843_ = _e3878;
                if (_e3882 > 0f) {
                    let _e3884 = gChN;
                    let _e3887 = (f16(_e3884) * smoothstep(_e1270, _e1271, _e3860));
                    let _e3890 = global.uChN[1u];
                    let _e3898 = (_e1143 - ((_e1143 - (_e3879 * mix(_e1143, f16(_e3890), f16(_e3882)))) * (_e1143 - _e3887)));
                    let _e3899 = gChF;
                    phi_11964_ = _e3898;
                    phi_11843_ = mix(_e3878, _e3899, f32((_e3887 / max(_e3898, f16(0.001f)))));
                }
                let _e3906 = phi_11964_;
                let _e3908 = phi_11843_;
                let _e3919 = global.uShJ[1u];
                phi_11971_ = _e3906;
                if (_e3919 > 0f) {
                    let _e3922 = st[3u];
                    param_222 = _e3922;
                    param_223 = _e1036;
                    let _e3923 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_11971_ = (_e3906 * f16(_e3923));
                }
                let _e3927 = phi_11971_;
                phi_11970_ = _e3927;
                phi_11966_ = vec3<f16>((vec3<f32>(_e1354) * (_e3908 / f32((max(_e1153, f16(0.05f)) * (_e1328 + (_e3817 * _e3817)))))));
            } else {
                let _e3930 = global.uChD;
                phi_11972_ = _e3835;
                phi_11968_ = _e1354;
                if (_e3930 > 0f) {
                    let _e3934 = log2(clamp((2.2f / _e1070), 8f, _e3930));
                    let _e3935 = floor(_e3934);
                    let _e3936 = exp2(_e3935);
                    let _e3937 = fract(_e3934);
                    let _e3940 = global.uCam[0];
                    let _e3942 = (dot(_e902, _e3940) * 0.1f);
                    let _e3944 = f32(smoothstep(_e1270, _e1143, _e3835));
                    let _e3947 = global.uLcN[0u];
                    let _e3948 = (_e3947 > 0f);
                    if _e3948 {
                        param_224 = vec3<f32>(((_e3942 * _e3936) * 0.04f), ((_e3794 * _e3936) * 0.024f), 40f);
                        let _e3954 = nz2_u0028_vf3_u003b((&param_224));
                        phi_11723_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3954) - vec2(_e3817)));
                    } else {
                        phi_11723_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3962 = phi_11723_;
                    phi_11725_ = _e1010;
                    phi_11724_ = 0i;
                    loop {
                        let _e3965 = phi_11725_;
                        let _e3967 = phi_11724_;
                        local_38 = _e3965;
                        local_39 = _e3965;
                        if (_e3967 < 2i) {
                            let _e3969 = (_e3967 == 0i);
                            let _e3971 = (_e3936 * select(2f, 1f, _e3969));
                            if _e3948 {
                                param_225 = (vec2<f32>((_e3942 * _e3971), ((_e3794 * _e3971) * 0.6f)) + ((vec2<f32>(_e3962) * _e3971) / vec2(_e3936)));
                                param_226 = (_e3935 + f32(_e3967));
                                let _e3982 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_11837_ = _e3982;
                            } else {
                                phi_11837_ = ((vec2<f32>((_e3942 * _e3971), ((_e3794 * _e3971) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3967))));
                            }
                            let _e3993 = phi_11837_;
                            param_227 = _e3993;
                            param_228 = max(log2(((32f * _e3971) * _e3797)), 0f);
                            let _e3998 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e3998;
                            if _e3969 {
                                phi_11839_ = (1f - _e3937);
                            } else {
                                phi_11839_ = _e3937;
                            }
                            let _e4001 = phi_11839_;
                            let _e4005 = tc[2u];
                            let _e4010 = tc[1u];
                            let _e4016 = tc[2u];
                            local_37 = (f32(_e3965) + (((_e4001 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3944) - 0.05f) - _e4005))) * mix((1f - smoothstep(0.5f, 0.9f, _e4010)), 1f, smoothstep(0.75f, 1f, _e3944))) * (0.6f + (0.8f * fract((_e4016 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4026 = local_37;
                            phi_11725_ = f16(_e4026);
                            phi_11724_ = (_e3967 + 1i);
                        }
                    }
                    let _e4029 = local_38;
                    let _e4032 = local_39;
                    phi_11972_ = min(_e4029, _e1143);
                    phi_11968_ = (_e1354 * max(_e4032, _e1143));
                }
                let _e4036 = phi_11972_;
                let _e4038 = phi_11968_;
                phi_11970_ = _e4036;
                phi_11966_ = _e4038;
            }
            let _e4040 = phi_11970_;
            let _e4042 = phi_11966_;
            phi_11969_ = _e4040;
            phi_11965_ = _e4042;
        }
        let _e4044 = phi_11969_;
        let _e4046 = phi_11965_;
        let _e4047 = o_2;
        let _e4049 = o_2;
        let _e4051 = f16(0.5f);
        param_229 = vec3<f32>((_e4046 * (_e1328 + (_e4051 * _e4051))));
        param_230 = _e893;
        param_231 = _e898;
        let _e4056 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e4062 = mix(_e4047.xyz, mix(_e4049.xyz, _e4056, vec3<f32>(vec3(_e4044))), vec3<f32>(vec3(_e3784)));
        o_2[0u] = _e4062.x;
        o_2[1u] = _e4062.y;
        o_2[2u] = _e4062.z;
        phi_12143_ = (_e3731 * (_e1143 - (_e3784 * _e4044)));
        phi_12137_ = _e988;
    }
    let _e4073 = phi_12143_;
    let _e4075 = phi_12137_;
    phi_12139_ = _e4075;
    if _e1028 {
        if (_e3732 > 0.98f) {
            phi_12138_ = (_e1143 - _e990);
        } else {
            phi_12138_ = (_e4075 * (_e1143 - _e990));
        }
        let _e4081 = phi_12138_;
        phi_12139_ = _e4081;
    }
    let _e4083 = phi_12139_;
    let _e4084 = f32(_e4083);
    phi_12161_ = _e4073;
    if (_e4084 > 0f) {
        let _e4091 = textureLoad(uGA, vec2<i32>(_e1871.x, _e1871.y), i32(_e1871.z), 0i);
        g0_1 = _e4091;
        let _e4092 = o_2;
        let _e4094 = _e4091.xyz;
        let _e4096 = vec3<f32>(vec3(_e4083));
        let _e4097 = mix(_e4092.xyz, _e4094, _e4096);
        if (_e4084 > 0.6f) {
            let _e4100 = g0_1[3u];
            phi_12140_ = min(_e4100, (_e898 + _e3685));
        } else {
            phi_12140_ = _e898;
        }
        let _e4104 = phi_12140_;
        o_2 = vec4<f32>(_e4097.x, _e4097.y, _e4097.z, _e4104);
        let _e4112 = off;
        off = vec2<f32>((vec2<f16>(_e4112) * (_e1143 - _e4083)));
        phi_12161_ = vec3<f16>(mix(vec3<f32>(_e4073), _e4094, _e4096));
    }
    let _e4118 = phi_12161_;
    phi_12162_ = _e4118;
    if _e1451 {
        let _e4119 = rd_6[1u];
        let _e4122 = (_e1880 * max(abs(_e4119), 0.1f));
        let _e4123 = (1.8f * _e1070);
        let _e4124 = (_e4122 < _e4123);
        phi_9893_ = _e4124;
        if _e4124 {
            phi_9893_ = (_e4122 < (0.7f * _e1036));
        }
        let _e4128 = phi_9893_;
        phi_12163_ = _e4118;
        if _e4128 {
            let _e4133 = mix(smoothstep(0f, _e4123, _e4122), 1f, smoothstep(0.35f, 0.7f, (_e4122 / max(_e1036, 0.00001f))));
            let _e4139 = textureLoad(uGA, vec2<i32>(_e1871.x, _e1871.y), i32(_e1871.z), 0i);
            let _e4140 = _e4139.xyz;
            let _e4141 = o_2;
            let _e4143 = vec3(_e4133);
            let _e4144 = mix(_e4140, _e4141.xyz, _e4143);
            o_2[0u] = _e4144.x;
            o_2[1u] = _e4144.y;
            o_2[2u] = _e4144.z;
            let _e4153 = off;
            off = vec2<f32>((vec2<f16>(_e4153) * f16(_e4133)));
            phi_12163_ = vec3<f16>(mix(_e4140, vec3<f32>(_e4118), _e4143));
        }
        let _e4160 = phi_12163_;
        phi_12162_ = _e4160;
    }
    let _e4162 = phi_12162_;
    let _e4163 = off;
    let _e4166 = o_2;
    let _e4173 = vec2<f16>(_e4163);
    o1_ = vec4<f32>(f32(_e4173.x), f32(_e4173.y), clamp((f32(dot(_e4162, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4166.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e841 {
        param_232 = _e829;
        param_233 = _e893;
        let _e4179 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_232), (&param_233));
        o_2 = _e4179;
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
