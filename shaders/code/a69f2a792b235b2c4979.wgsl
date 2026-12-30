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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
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
    let _e661 = (*l);
    (*l) = clamp(_e661, 0f, 8f);
    let _e663 = (*l);
    let _e666 = (exp2(ceil(_e663)) * 0.00048828125f);
    let _e668 = (*u)[0u];
    let _e671 = (*u)[1u];
    let _e678 = (*l);
    let _e679 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e668), ((2f + clamp(fract(_e671), _e666, (1f - _e666))) * 0.3333333f)), _e678);
    return _e679;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e663 = global.uLcN[0u];
    if (_e663 <= 0f) {
        let _e665 = (*p);
        return (_e665 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e667 = (*j);
    let _e674 = (0.3567f * ((2f * (_e667 - (floor((_e667 / 2f)) * 2f))) - 1f));
    let _e676 = (*p)[0u];
    let _e679 = (*p)[1u];
    let _e682 = (*p)[0u];
    let _e684 = (*p)[1u];
    let _e689 = (*j);
    return ((vec2<f32>(((0.9342f * _e676) - (_e674 * _e679)), ((_e674 * _e682) + (0.9342f * _e684))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e689 - (floor((_e689 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e661 = (*a);
    (*a) = f32(min(f16(_e661), f16(0.95f)));
    let _e668 = global.uShJ[1u];
    let _e670 = (*a);
    let _e672 = (*a);
    let _e678 = (*d);
    return (1f - exp(((((-(_e668) * _e670) / f32((f16(1f) - f16(_e672)))) * _e678) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e662 = global.uChN[0u];
    if (_e662 > 0f) {
        let _e665 = (*c)[2u];
        let _e671 = global.uChN[2u];
        gChN = f32((f16(_e662) * smoothstep(f16(0f), f16(0.9f), ((f16(_e665) - f16(0.272f)) + f16(_e671)))));
        let _e681 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e681)), f16(0.15f), f16(1.6f)));
    }
    let _e690 = (*c)[0u];
    let _e695 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e690) + f16(0.045f)), f16(_e695)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e661 = (*l_1);
    (*l_1) = clamp(_e661, 0f, 8f);
    let _e663 = (*l_1);
    let _e666 = (exp2(ceil(_e663)) * 0.00024414063f);
    let _e668 = (*u_1)[0u];
    let _e670 = (*u_1)[1u];
    let _e676 = (*l_1);
    let _e677 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e668, (clamp(fract(_e670), _e666, (1f - _e666)) * 0.6666667f)), _e676);
    return _e677;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e664 = (*p_1)[0u];
    let _e667 = (*p_1)[1u];
    let _e670 = (*p_1)[0u];
    let _e672 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e664) - (0.1392f * _e667)), ((0.1392f * _e670) + (0.9903f * _e672))) * vec2<f32>(0.00625f, 0.00625f));
    let _e677 = (*lo);
    param_1 = _e677;
    let _e678 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e678) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e662 = (*x);
    let _e663 = floor(_e662);
    i = _e663;
    let _e664 = (*x);
    let _e665 = (_e664 - _e663);
    let _e669 = ((_e665 * _e665) * (vec3<f32>(3f, 3f, 3f) - (_e665 * 2f)));
    f = _e669;
    let _e671 = f[2u];
    let _e674 = i[2u];
    let _e685 = textureSampleLevel(uNz, uNz_s, ((((_e663.xy + (vec2<f32>(37f, 17f) * (_e674 - (floor((_e674 / 256f)) * 256f)))) + _e669.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e686 = vec4<f16>(_e685);
    return vec2<f32>(mix(_e686.xz, _e686.yw, vec2(f16(_e671))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e668 = global.uChD;
    let _e670 = (*pm);
    let _e673 = log2(min((_e668 * 0.45f), (0.3f / _e670)));
    let _e674 = floor(_e673);
    let _e675 = exp2(_e674);
    let _e677 = smoothstep(0.2f, 0.8f, (_e673 - _e674));
    let _e678 = (*P);
    let _e681 = global.uCam[0];
    let _e685 = (*P)[1u];
    let _e686 = (*P);
    let _e689 = global.uFwY;
    let _e695 = global.uTime;
    let _e703 = (*pm);
    let _e705 = log2(((12.8f * _e675) * _e703));
    let _e707 = ((dot(_e678, _e681) * 0.1f) * _e675);
    let _e708 = ((((_e685 - (0.7f * dot(_e686.xz, _e689))) * 0.1f) + ((_e695 - (floor((_e695 / 600f)) * 600f)) * 2.2f)) * _e675);
    let _e710 = global.uChS;
    param_2 = vec3<f32>((_e707 * 0.04f), (_e708 * 0.024f), 40f);
    let _e716 = nz2_u0028_vf3_u003b((&param_2));
    let _e724 = (vec2<f32>(_e707, (_e708 * _e710)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e716) - vec2(f16(0.5f))))));
    param_3 = _e724;
    param_4 = (_e705 - 0.8f);
    let _e725 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e724 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e705 + 0.19999999f);
    let _e729 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e733 = (1f - _e677);
    param_7 = (mix(_e725, _e729, vec4(_e677)) / vec4(sqrt(((_e677 * _e677) + (_e733 * _e733)))));
    let _e739 = chOut_u0028_vf4_u003b((&param_7));
    return _e739;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e661 = (*x_1);
    param_8 = _e661;
    let _e662 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e662).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e662 = (*c_1);
    let _e663 = (*t);
    return mix(_e662, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e663 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12679_: vec3<f32>;

    let _e665 = (*c_2);
    param_9 = _e665;
    let _e666 = (*rd_1);
    param_10 = _e666;
    let _e667 = (*t_1);
    param_11 = _e667;
    let _e668 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e671 = global.uLt2_[3u];
    if (_e671 > 0.5f) {
        let _e673 = (*c_2);
        let _e676 = global.uLt[3u];
        let _e677 = (*t_1);
        phi_12679_ = mix(_e673, _e668, vec3((_e676 * smoothstep(0f, 12f, _e677))));
    } else {
        phi_12679_ = _e668;
    }
    let _e683 = phi_12679_;
    return _e683;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e660 = (*P_1);
    let _e662 = global.uEye;
    let _e663 = (_e660 - _e662);
    let _e666 = global.uCam[0];
    let _e670 = global.uCam[1];
    let _e674 = global.uCam[2];
    return vec3<f32>(dot(_e663, _e666), dot(_e663, _e670), dot(_e663, _e674));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e662 = (*P_2);
    param_12 = _e662;
    let _e663 = sView_u0028_vf3_u003b((&param_12));
    e = _e663;
    let _e665 = e[0u];
    let _e667 = global.uFov;
    let _e672 = global.uRes[1u];
    let _e676 = global.uRes[0u];
    let _e679 = e[1u];
    let _e683 = e[2u];
    let _e686 = e[2u];
    let _e688 = e[2u];
    return vec4<f32>(((((_e665 / _e667) * 2f) * _e672) / _e676), ((_e679 / _e667) * 2f), (((_e683 * 0.025f) - 1f) * _e686), _e688);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e660 = (*p_2);
    let _e662 = global.uDomain;
    let _e664 = textureSample(uTerr, uTerr_s, (_e660 / _e662));
    return _e664.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e661 = (*p_3);
    let _e664 = fract((_e661.xyx * 0.1031f));
    p3_ = (_e664 + vec3(dot(_e664, (_e664.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e671 = p3_[0u];
    let _e673 = p3_[1u];
    let _e676 = p3_[2u];
    return fract(((_e671 + _e673) * _e676));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e665 = (*x_2);
    let _e666 = floor(_e665);
    let _e667 = (*x_2);
    let _e668 = fract(_e667);
    u_2 = (((_e668 * _e668) * _e668) * ((_e668 * ((_e668 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e666;
    let _e682 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e666 + vec2<f32>(1f, 0f));
    let _e684 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e666 + vec2<f32>(0f, 1f));
    let _e686 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e666 + vec2<f32>(1f, 1f));
    let _e688 = hash12_u0028_vf2_u003b((&param_16));
    let _e689 = (_e684 - _e682);
    let _e690 = (_e686 - _e682);
    let _e693 = (((_e682 - _e684) - _e686) + _e688);
    let _e695 = u_2[0u];
    let _e699 = u_2[1u];
    let _e702 = u_2[0u];
    let _e704 = u_2[1u];
    let _e707 = u_2[1u];
    let _e710 = u_2[0u];
    let _e714 = ((((_e668 * 30f) * _e668) * ((_e668 * (_e668 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e689 + (_e693 * _e707)), (_e690 + (_e693 * _e710))));
    return vec3<f32>((((_e682 + (_e689 * _e695)) + (_e690 * _e699)) + ((_e693 * _e702) * _e704)), _e714.x, _e714.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e661 = (*x_3);
    param_17 = _e661;
    let _e662 = noised_u0028_vf2_u003b((&param_17));
    return _e662.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e664 = (*a_1)[0u];
    let _e665 = (*s);
    let _e667 = (*a_1)[0u];
    let _e668 = (*s);
    let _e671 = (*q)[0u];
    let _e674 = (*b)[0u];
    let _e675 = (*s);
    let _e677 = (*b)[0u];
    let _e678 = (*s);
    let _e680 = (*q)[0u];
    let _e684 = (*a_1)[1u];
    let _e685 = (*s);
    let _e687 = (*a_1)[1u];
    let _e688 = (*s);
    let _e691 = (*q)[1u];
    let _e695 = (*b)[1u];
    let _e696 = (*s);
    let _e698 = (*b)[1u];
    let _e699 = (*s);
    let _e701 = (*q)[1u];
    return (((smoothstep((_e664 - _e665), (_e667 + _e668), _e671) * smoothstep((_e674 + _e675), (_e677 - _e678), _e680)) * smoothstep((_e684 - _e685), (_e687 + _e688), _e691)) * smoothstep((_e695 + _e696), (_e698 - _e699), _e701));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_12664_: f32;
    var phi_12663_: f32;
    var phi_12662_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_12664_ = 0f;
    phi_12663_ = 0.5f;
    phi_12662_ = 0i;
    loop {
        let _e663 = phi_12664_;
        let _e665 = phi_12663_;
        let _e667 = phi_12662_;
        local = _e663;
        if (_e667 < 8i) {
            let _e669 = (*oct);
            if (_e667 >= _e669) {
                break;
            }
            let _e671 = (*p_4);
            param_18 = _e671;
            let _e672 = noise_u0028_vf2_u003b((&param_18));
            let _e675 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e675) * 2.03f);
            local_1 = (_e663 + (_e665 * _e672));
            local_2 = (_e665 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e684 = local_1;
            phi_12664_ = _e684;
            let _e687 = local_2;
            phi_12663_ = _e687;
            phi_12662_ = (_e667 + 1i);
        }
    }
    let _e681 = local;
    return _e681;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_12666_: f32;
    var phi_12667_: f32;
    var phi_12668_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e666 = (*o);
    let _e668 = (_e666.xz - vec2<f32>(-1.9f, 5.1f));
    let _e669 = (*rd_2);
    let _e671 = (*rd_2);
    let _e673 = dot(_e669.xz, _e671.xz);
    let _e674 = (*rd_2);
    let _e676 = dot(_e668, _e674.xz);
    let _e677 = (*rd_2);
    let _e693 = ((-(_e676) - sqrt(max(((_e676 * _e676) - (_e673 * (dot(_e668, _e668) - 0.17639999f))), 0f))) / _e673);
    let _e695 = (*o)[1u];
    let _e697 = (*rd_2)[1u];
    let _e699 = (_e695 + (_e697 * _e693));
    let _e700 = (*sb);
    let _e701 = (0.05f * _e700);
    let _e711 = ((smoothstep((0.42f + _e701), (0.42f - _e701), length((_e668 - ((_e677.xz * _e676) / vec2(_e673))))) * smoothstep((_e700 * -0.05f), _e701, _e699)) * smoothstep((0.98f + _e701), (0.98f - _e701), _e699));
    phi_12666_ = 1000000000f;
    if ((_e693 > 0f) && (_e711 > 0.01f)) {
        let _e715 = (*rd_2);
        let _e733 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e701), (0.3f + _e701), _e699) * smoothstep((0.8f + _e701), (0.8f - _e701), _e699)))) * (0.35f + (0.65f * max(dot(((_e668 + (_e715.xz * _e693)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e733.x, _e733.y, _e733.z, _e711);
        phi_12666_ = _e693;
    }
    let _e739 = phi_12666_;
    let _e740 = (*rd_2);
    let _e741 = (vec3<f32>(1f, 1f, 1f) / _e740);
    let _e742 = (*o);
    let _e744 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e742) * _e741);
    let _e745 = (*o);
    let _e747 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e745) * _e741);
    lo_1 = min(_e744, _e747);
    hi = max(_e744, _e747);
    let _e751 = lo_1[0u];
    let _e753 = lo_1[1u];
    let _e756 = lo_1[2u];
    let _e757 = max(max(_e751, _e753), _e756);
    let _e759 = hi[0u];
    let _e761 = hi[1u];
    let _e764 = hi[2u];
    let _e766 = (*sb);
    let _e768 = (*sb);
    let _e771 = smoothstep((-0.03f * _e766), (0.03f * _e768), (min(min(_e759, _e761), _e764) - _e757));
    phi_12667_ = _e739;
    if (((_e757 > 0f) && (_e771 > 0.01f)) && (_e757 < _e739)) {
        let _e777 = (*o);
        let _e778 = (*rd_2);
        p_5 = (_e777 + (_e778 * _e757));
        let _e782 = p_5[1u];
        let _e783 = step(0.6f, _e782);
        let _e784 = (*sb);
        let _e787 = (*sb);
        let _e790 = p_5[1u];
        let _e795 = lo_1[0u];
        let _e796 = lo_1[1u];
        let _e797 = lo_1[2u];
        let _e801 = p_5[1u];
        let _e807 = p_5[1u];
        let _e815 = r;
        let _e818 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e784)), (0.32f + (0.04f * _e787)), _e790))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e783) * step(_e795, max(_e796, _e797))) * smoothstep(0.05f, 0.09f, (fract((_e801 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e807 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e783 > 0.5f)));
        r = mix(_e815, vec4<f32>(_e818.x, _e818.y, _e818.z, 1f), vec4(_e771));
        let _e826 = r[3u];
        r[3u] = max(_e826, _e771);
        phi_12667_ = _e757;
    }
    let _e829 = phi_12667_;
    let _e830 = (*rd_2)[1u];
    if (_e830 < 0f) {
        let _e832 = (*o);
        let _e834 = (*rd_2);
        let _e836 = (*o)[1u];
        let _e838 = (*rd_2)[1u];
        let _e842 = ((_e832.xz - ((_e834.xz * _e836) / vec2(_e838))) - vec2<f32>(-0.9f, -1.5f));
        let _e844 = (dot(_e842, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e849 = (*sb);
        let _e852 = smoothstep((0.045f + (0.03f * _e849)), 0.03f, length((_e842 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e844, 0f, 1f)))));
        if ((_e852 > 0.01f) && (_e829 > 100000000f)) {
            if (_e844 > 0.93f) {
                phi_12668_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_12668_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e844 < 0.05f)));
            }
            let _e861 = phi_12668_;
            r = vec4<f32>(_e861.x, _e861.y, _e861.z, _e852);
        }
    }
    let _e866 = r;
    return _e866;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e666 = (*q_1)[1u];
    let _e667 = (_e666 * 0.71428573f);
    let _e676 = fract((sin((floor(_e667) * 12.9898f)) * 43758.547f));
    let _e678 = (*q_1)[0u];
    let _e682 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e678 * 0.35f) + (17f * _e676)), ((_e682 * 5f) + (9f * _e676)));
    param_20 = 3i;
    let _e687 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e688 = (*q_1)[0u];
    let _e692 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e688 * 0.9f) + (5f * _e676)), (_e692 * 17f));
    param_22 = 3i;
    let _e695 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e703 = gSkyBlur;
    let _e710 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e676)) + (1.1f * (_e687 - 0.5f))) + ((0.35f * (_e695 - 0.5f)) * (1f - (0.7f * _e703)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e710)), 0.7f, (abs((fract(_e667) - 0.5f)) * 1.4f)))));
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
    var phi_12671_: vec3<f32>;
    var phi_12673_: vec3<f32>;
    var phi_12674_: vec3<f32>;
    var phi_12672_: vec3<f32>;
    var phi_12670_: vec3<f32>;

    let _e737 = gSkyO;
    let _e738 = (_e737 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e738;
    let _e739 = gSkyBlur;
    let _e740 = (0.5f * _e739);
    let _e741 = (0.06f + _e740);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e742 = (*rd_3);
    let _e746 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e742)) - _e738) / _e746);
    let _e749 = tp[0u];
    let _e751 = tp[1u];
    let _e754 = tp[2u];
    let _e755 = min(min(_e749, _e751), _e754);
    let _e757 = (*rd_3)[1u];
    if (_e757 < 0f) {
        let _e760 = o_1[1u];
        let _e762 = (*rd_3)[1u];
        let _e763 = (-(_e760) / _e762);
        let _e765 = (*rd_3);
        let _e768 = (_e738.xz + (_e765.xz * _e763));
        dq = _e768;
        let _e769 = (_e763 < _e755);
        phi_1087_ = _e769;
        if _e769 {
            let _e771 = dq[0u];
            phi_1087_ = (_e771 > -4f);
        }
        let _e774 = phi_1087_;
        phi_1094_ = _e774;
        if _e774 {
            let _e776 = dq[0u];
            phi_1094_ = (_e776 < 13f);
        }
        let _e779 = phi_1094_;
        phi_1101_ = _e779;
        if _e779 {
            let _e781 = dq[1u];
            phi_1101_ = (_e781 > -2.5f);
        }
        let _e784 = phi_1101_;
        phi_1108_ = _e784;
        if _e784 {
            let _e786 = dq[1u];
            phi_1108_ = (_e786 < 7.5f);
        }
        let _e789 = phi_1108_;
        if _e789 {
            let _e791 = dq[0u];
            let _e793 = dq[0u];
            let _e797 = dq[1u];
            let _e799 = dq[1u];
            param_23 = _e768;
            param_24 = _e741;
            let _e804 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e738;
            let _e805 = (*rd_3);
            param_26 = _e805;
            param_27 = _e741;
            let _e806 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e806;
            let _e809 = dq[1u];
            let _e816 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e804, vec3(smoothstep(0f, 0.3f, min(min((_e791 + 4f), (13f - _e793)), min((_e797 + 2.5f), (7.5f - _e799)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e809)))), _e806.xyz, vec3(_e816));
        }
    }
    param_28 = _e738;
    let _e819 = (*rd_3);
    param_29 = _e819;
    param_30 = _e741;
    let _e820 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e820;
    let _e822 = dp_1[3u];
    if (_e822 > 0.99f) {
        return _e820.xyz;
    }
    gDeskP = _e820;
    let _e825 = (*rd_3);
    let _e827 = (_e738 + (_e825 * _e755));
    h = _e827;
    let _e829 = h[2u];
    let _e832 = clamp(((_e829 + 12f) * 0.02631579f), 0f, 1f);
    let _e837 = h[0u];
    let _e839 = lo_2[0u];
    let _e842 = hi_1[0u];
    let _e843 = h[0u];
    let _e846 = h[2u];
    let _e848 = lo_2[2u];
    let _e851 = hi_1[2u];
    let _e852 = h[2u];
    let _e858 = hi_1[1u];
    let _e860 = h[1u];
    let _e864 = h[1u];
    let _e866 = lo_2[1u];
    let _e869 = ((smoothstep(0f, 4f, min(min((_e837 - _e839), (_e842 - _e843)), min((_e846 - _e848), (_e851 - _e852)))) * smoothstep(0f, 3f, (_e858 - _e860))) * smoothstep(0f, 3f, (_e864 - _e866)));
    let _e872 = h[1u];
    let _e876 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e832))) * ((0.7f + (0.3f * _e869)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e872))));
    let _e877 = tp[1u];
    let _e878 = tp[0u];
    let _e879 = (_e877 <= _e878);
    phi_1272_ = _e879;
    if _e879 {
        let _e880 = tp[1u];
        let _e881 = tp[2u];
        phi_1272_ = (_e880 <= _e881);
    }
    let _e884 = phi_1272_;
    if _e884 {
        let _e885 = (*rd_3)[1u];
        if (_e885 > 0f) {
            let _e895 = length((_e827.xz - vec2<f32>(2f, 10f)));
            let _e897 = (1.34f - _e740);
            let _e905 = gSkyBlur;
            phi_12671_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e832))) * (0.75f + (0.25f * _e869))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e740 + 1.66f), _e897, _e895))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e740 + 1.81f), 1.6f, _e895) * smoothstep(_e897, 1.6f, _e895)) * (1f - (_e905 * 0.5f)))));
        } else {
            let _e911 = h[0u];
            let _e913 = h[2u];
            param_31 = vec2<f32>((_e911 * 0.3f), (_e913 * 3f));
            param_32 = 3i;
            let _e916 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e918 = gSkyBlur;
            phi_12671_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e916) * (1f - (_e918 * 0.6f))))) * (0.6f + (0.4f * _e869)));
        }
        let _e928 = phi_12671_;
        phi_12670_ = _e928;
    } else {
        let _e929 = tp[2u];
        let _e930 = tp[0u];
        if (_e929 <= _e930) {
            let _e932 = _e827.xy;
            q_2 = _e932;
            let _e934 = (*rd_3)[2u];
            if (_e934 < 0f) {
                param_33 = _e932;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e741;
                let _e936 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e932;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e741;
                let _e937 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e939 = (_e741 * 0.5f);
                let _e940 = (_e939 + 0.37f);
                let _e941 = (0.17000002f - _e939);
                let _e943 = q_2[0u];
                let _e948 = q_2[1u];
                let _e953 = (_e939 + 0.22999999f);
                let _e954 = (0.029999994f - _e939);
                let _e955 = q_2[0u];
                let _e959 = q_2[0u];
                let _e964 = gSkyBlur;
                let _e968 = q_2[0u];
                param_41 = vec2<f32>((_e968 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e971 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e974 = q_2[0u];
                param_43 = vec2<f32>((_e974 * 0.9f), 4f);
                let _e977 = noise_u0028_vf2_u003b((&param_43));
                let _e980 = ((8f + (2.5f * _e971)) - (1.2f * smoothstep(0.55f, 0.8f, _e977)));
                let _e981 = q_2[1u];
                param_44 = (_e932 * 1.3f);
                param_45 = 3i;
                let _e986 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e987 = gSkyBlur;
                let _e994 = (_e741 * 2f);
                let _e998 = q_2[1u];
                param_46 = _e932;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e740 + 0.11f);
                let _e1009 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e1010 = q_2[0u];
                let _e1012 = q_2[1u];
                let _e1018 = gSkyBlur;
                phi_12673_ = mix(mix(_e876, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e986, 0.5f, (_e987 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e981))), vec3(smoothstep(((_e980 - 0.3f) - _e994), ((_e980 + 0.3f) + _e994), _e998))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e937), max(max(smoothstep(_e940, _e941, abs((_e943 - 8f))), smoothstep(_e940, _e941, abs((_e948 - 10.5f)))), (max(smoothstep(_e953, _e954, abs((_e955 - 2.75f))), smoothstep(_e953, _e954, abs((_e959 - 13.25f)))) * (1f - (0.5f * _e964))))))), vec3(_e936)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1010 * 6f) + (0.4f * sin((_e1012 * 0.7f))))), 0f, (_e1018 * 0.6f))))), vec3(_e1009));
            } else {
                param_50 = _e932;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e741;
                let _e1026 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e932;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e741;
                let _e1027 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e932;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e741;
                let _e1034 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e932;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e741;
                let _e1035 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1036 = gSkyBlur;
                param_66 = (_e932 * 0.8f);
                param_67 = 3i;
                let _e1043 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_12673_ = mix(mix(mix(mix(_e876, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1026)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1026 * (1f - _e1027)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1034 * (1f - (0.4f * _e1036))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1043))), vec3(_e1035));
            }
            let _e1050 = phi_12673_;
            phi_12672_ = _e1050;
        } else {
            let _e1051 = _e827.zy;
            q_3 = _e1051;
            let _e1053 = (*rd_3)[0u];
            if (_e1053 < 0f) {
                param_68 = _e1051;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e741;
                let _e1055 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1057 = q_3[1u];
                let _e1060 = fract(((_e1057 + 8f) * 0.3125f));
                let _e1061 = (_e741 * 0.1f);
                let _e1066 = q_3[0u];
                let _e1068 = q_3[1u];
                let _e1074 = floor(((_e1066 * 2.6f) + (floor(((_e1068 + 8f) * 0.3125f)) * 7.3f)));
                let _e1095 = gSkyBlur;
                let _e1100 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1074 * 12.9898f)) * 43758.5f))))));
                let _e1101 = (_e741 * 0.3f);
                let _e1107 = q_3[0u];
                let _e1111 = gSkyBlur;
                param_72 = _e1051;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e741;
                let _e1118 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_12674_ = mix(_e876, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1074 * 0.618f)))) * (0.5f + (0.9f * fract((_e1074 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1074 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1095 * 0.75f))), vec3(((smoothstep((_e1100 + _e1101), (_e1100 - _e1101), _e1060) * step(0.09f, _e1060)) * mix(step(0.12f, fract((_e1107 * 2.6f))), 0.9f, _e1111)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1061), (0.09f - _e1061), _e1060))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1118))), vec3(_e1055));
            } else {
                param_76 = _e1051;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e741;
                let _e1124 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1051;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e741;
                let _e1125 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1051 * 0.9f);
                param_85 = 3i;
                let _e1129 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1134 = (_e741 * 0.2f);
                param_86 = ((_e1051 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1139 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1147 = q_3[1u];
                param_88 = (_e1051 * 3f);
                param_89 = 3i;
                let _e1151 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1154 = gSkyBlur;
                phi_12674_ = mix(mix(mix(_e876, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1124)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1129)), vec3(_e1125)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1151)) * (1f - (_e1154 * 0.6f)))), vec3(((smoothstep((0.5f - _e1134), (0.62f + _e1134), ((_e1139 + 0.25f) - (0.011f * length((_e1051 - vec2<f32>(16f, -1f)))))) * step(_e1147, 10f)) * smoothstep(26f, 10f, length((_e1051 - vec2<f32>(16f, -2f)))))));
            }
            let _e1166 = phi_12674_;
            phi_12672_ = _e1166;
        }
        let _e1168 = phi_12672_;
        phi_12670_ = _e1168;
    }
    let _e1170 = phi_12670_;
    return _e1170;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e661 = (*rd_4);
    param_90 = _e661;
    let _e662 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e663 = gDeskP;
    let _e666 = gDeskP[3u];
    return mix(_e662, _e663.xyz, vec3(_e666));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e662 = (*d_1);
    param_91 = _e662;
    let _e663 = skyColor_u0028_vf3_u003b((&param_91));
    return _e663;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e663 = (*s_1);
    let _e665 = global.uRes;
    let _e669 = (*l_2);
    let _e670 = textureSampleLevel(uPv, uPv_s, (clamp(_e663, vec2<f32>(0f, 0f), (_e665 - vec2<f32>(1f, 1f))) / _e665), _e669);
    c_3 = _e670;
    let _e672 = c_3[3u];
    let _e673 = _e670.xyz;
    let _e676 = (_e672 / (dot(_e673, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e678 = (*a_3);
    return (_e673 * mix(1f, min(_e676, 1f), ((1f - _e678) * smoothstep(0.65f, 0.3f, _e676))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e662 = (*w1_);
    let _e663 = length(_e662);
    let _e664 = (*w2_);
    let _e665 = length(_e664);
    (*l_3) = max(log2((max(min(_e663, _e665), (0.5f * max(_e663, _e665))) * 0.25f)), 0f);
    let _e674 = (*w1_);
    let _e675 = (*w2_);
    return (select(_e675, _e674, vec2((_e663 > _e665))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12686_: vec2<f32>;

    let _e662 = (*r_1);
    if (_e662 < 2i) {
        let _e664 = (*w1_1);
        let _e666 = (*w2_1);
        phi_12686_ = ((_e664 * 0.375f) + (_e666 * 0.125f));
    } else {
        let _e669 = (*w2_1);
        let _e671 = (*w1_1);
        phi_12686_ = ((_e669 * 0.375f) - (_e671 * 0.125f));
    }
    let _e675 = phi_12686_;
    let _e676 = (*r_1);
    let _e678 = (*r_1);
    return (_e675 * select(-1f, 1f, ((_e676 == 0i) || (_e678 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e668 = (*rX);
    let _e671 = global.uCam[0];
    let _e673 = (*rX);
    let _e676 = global.uCam[1];
    let _e678 = (*rX);
    let _e681 = global.uCam[2];
    let _e683 = vec3<f32>(dot(_e668, _e671), dot(_e673, _e676), dot(_e678, _e681));
    a1_ = _e683;
    let _e684 = (*rY);
    let _e686 = (*rY);
    let _e688 = (*rY);
    let _e690 = vec3<f32>(dot(_e684, _e671), dot(_e686, _e676), dot(_e688, _e681));
    a2_ = _e690;
    let _e692 = (*q0_)[2u];
    let _e694 = (1f / max(_e692, 0.001f));
    let _e697 = global.uMirW[0u];
    let _e698 = (*b_1);
    let _e700 = (*sK);
    let _e702 = (((_e697 * _e698) * _e700) * _e694);
    let _e704 = (*q0_);
    let _e707 = a1_[2u];
    (*w1_2) = ((_e683.xy - (_e704.xy * (_e707 * _e694))) * _e702);
    let _e713 = (*q0_);
    let _e716 = a2_[2u];
    (*w2_2) = ((_e690.xy - (_e713.xy * (_e716 * _e694))) * _e702);
    let _e721 = (*w1_2);
    let _e723 = (*w2_2);
    let _e725 = max(length(_e721), length(_e723));
    let _e728 = global.uMirW[1u];
    let _e731 = min(1f, (_e728 / max(_e725, 0.001f)));
    let _e732 = (*w1_2);
    (*w1_2) = (_e732 * _e731);
    let _e734 = (*w2_2);
    (*w2_2) = (_e734 * _e731);
    return (_e725 * _e731);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e661 = (*f0_);
    let _e662 = (*f0_);
    let _e664 = (*c_4);
    return (_e661 + ((1f - _e662) * pow(max((1f - _e664), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e660 = (*P_3);
    let _e663 = global.uSunD;
    let _e666 = (*P_3)[1u];
    let _e670 = global.uSunD[1u];
    let _e676 = global.uCan[3u];
    let _e680 = global.uLt3_;
    let _e683 = (*P_3);
    let _e685 = global.uEye;
    let _e689 = global.uFov;
    let _e693 = global.uRes[1u];
    let _e697 = textureDimensions(uLeaf, 0i);
    let _e705 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e660.xz - ((_e663.xz * _e666) / vec2(_e670))) / vec2(_e676)) + _e680.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e683 - _e685)) * _e689) / _e693) / _e676) * f32(vec2<i32>(_e697).x)) * 0.0625f), 1f)));
    let _e709 = global.uCan[1u];
    let _e712 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e709 - _e712), (_e709 + _e712), _e705.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e660 = (*p_6);
    let _e663 = global.uSunD;
    let _e666 = (*p_6)[1u];
    let _e671 = global.uSunD[1u];
    let _e677 = textureSample(uCookie, uCookie_s, (((_e660.xz + ((_e663.xz * (30f - _e666)) / vec2(_e671))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e677.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_12675_: f32;

    let _e662 = (*P_4);
    param_92 = _e662;
    let _e663 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e666 = global.uCan[0u];
    if (_e666 > 0f) {
        let _e668 = (*P_4);
        param_93 = _e668;
        let _e669 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_12675_ = mix(_e663, _e669, _e666);
    } else {
        phi_12675_ = _e663;
    }
    let _e672 = phi_12675_;
    return _e672;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e661 = (*u_3);
    let _e662 = (*u_3);
    b_2 = min(_e661, (vec2<f32>(1f, 1f) - _e662));
    let _e666 = b_2[0u];
    let _e668 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e666, _e668));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e660 = (*p_7);
    let _e662 = global.uSunR;
    return ((_e660 - _e662.xy) / _e662.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e664 = (*P_5);
    param_94 = _e664.xz;
    let _e666 = sMapUV_u0028_vf2_u003b((&param_94));
    u_4 = _e666;
    param_95 = _e666;
    let _e667 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e667 <= 0f) {
        return 1f;
    }
    let _e670 = u_4[0u];
    let _e672 = u_4[1u];
    let _e675 = global.uSunA[0u];
    let _e678 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e670, (_e672 * _e675)), 0f);
    h_1 = _e678.xy;
    let _e681 = h_1[1u];
    let _e685 = global.uLt3_[0u];
    let _e689 = global.uLt3_[1u];
    let _e693 = h_1[0u];
    let _e695 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e681) * _e685), (1.2f * _e689)), ((_e693 - _e695) - (0.35f * _e689)))), _e667);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e662 = (*km);
    let _e663 = (*sb_2);
    let _e664 = (*km);
    let _e667 = (*R);
    let _e670 = (*R);
    let _e673 = (*R);
    let _e675 = ((((vec3<f32>(1f, 1f, 1f) - _e667) * (_e662 / (_e663 + _e664))) * (vec3<f32>(1f, 1f, 1f) - _e670)) / (_e673 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e675) - sqrt(((_e675 * _e675) + (_e675 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_12682_: vec2<f32>;
    var phi_12681_: f32;
    var phi_12680_: i32;
    var phi_12685_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e668 = (*p_8);
    let _e671 = global.uSwL[0u];
    let _e673 = (_e668 / vec2(_e671));
    let _e674 = floor(_e673);
    let _e675 = (_e673 - _e674);
    let _e679 = ((_e675 * _e675) * (vec2<f32>(3f, 3f) - (_e675 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12682_ = vec2<f32>(0f, 0f);
    phi_12681_ = 0f;
    phi_12680_ = 0i;
    loop {
        let _e681 = phi_12682_;
        let _e683 = phi_12681_;
        let _e685 = phi_12680_;
        local_3 = _e683;
        local_4 = _e681;
        if (_e685 < 4i) {
            let _e692 = vec2<f32>(f32((_e685 & 1i)), f32((_e685 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e679), _e679, _e692);
            let _e696 = w0_[0u];
            let _e698 = w0_[1u];
            let _e699 = (_e696 * _e698);
            let _e700 = (_e674 + _e692);
            let _e702 = textureLoad(uSw, vec2<i32>(_e700), 0i);
            t_2 = _e702;
            let _e706 = t_2[3u];
            local_5 = (_e683 + (_e699 * _e699));
            if (_e706 < 0.002f) {
                phi_12685_ = _e681;
                continue;
            }
            let _e708 = _e702.yz;
            let _e709 = length(_e708);
            let _e711 = (_e708 / vec2(_e709));
            d_2 = _e711;
            let _e712 = (*vd);
            let _e713 = dot(_e711, _e712);
            let _e714 = t_2[3u];
            let _e715 = (_e699 * _e714);
            let _e717 = t_2[0u];
            let _e718 = (*p_8);
            let _e722 = (_e717 + dot(_e708, (_e718 - (_e700 * _e671))));
            let _e723 = (*A);
            (*A) = (_e723 + _e715);
            let _e725 = (*px);
            let _e733 = (_e715 * (1f - smoothstep(1.2f, 2.6f, ((_e709 * _e725) * sqrt((1f + (_e713 * _e713)))))));
            let _e738 = (_e711 * _e711);
            let _e740 = d_2[0u];
            let _e742 = d_2[1u];
            let _e748 = (*D);
            let _e753 = (*J);
            (*J) = (_e753 - (vec3<f32>(_e738.x, _e738.y, (_e740 * _e742)) * (((_e733 * _e709) * _e748) * sin(_e722))));
            phi_12685_ = (_e681 + ((_e711 * _e733) * cos(_e722)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e756 = phi_12685_;
            phi_12682_ = _e756;
            let _e775 = local_5;
            phi_12681_ = _e775;
            phi_12680_ = (_e685 + 1i);
        }
    }
    let _e760 = global.uSwL[1u];
    let _e762 = local_3;
    let _e766 = (_e760 / sqrt(sqrt(max(_e762, 0.25f))));
    let _e767 = (*J);
    (*J) = (_e767 * _e766);
    let _e770 = local_4;
    return (_e770 * _e766);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e661 = global.uSnC;
    if (_e661 <= 0f) {
        return 1f;
    }
    let _e663 = (*s_2);
    let _e666 = (f16(_e661) * f16(_e663));
    let _e667 = (_e666 * _e666);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e667 * _e667)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e663 = (*p_9);
    param_96 = _e663;
    let _e664 = sMapUV_u0028_vf2_u003b((&param_96));
    u_5 = _e664;
    let _e666 = u_5[0u];
    let _e668 = u_5[1u];
    let _e671 = global.uSunA[0u];
    let _e674 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e666, (_e668 * _e671)), 0f);
    param_97 = _e664;
    let _e676 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e674.zw, vec2(_e676)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e661 = (*t_3);
    let _e663 = (*uv);
    let _e665 = (*t_3)[2u];
    let _e667 = (*t_3)[2u];
    let _e673 = textureSampleLevel(uSkyB, uSkyB_s, ((_e661.xy + clamp((_e663 * _e665), vec2<f32>(0.5f, 0.5f), vec2((_e667 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e673.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e662 = (*d_3)[0u];
    let _e664 = (*d_3)[1u];
    let _e668 = (*d_3)[2u];
    let _e669 = vec3<f32>(_e662, max((_e664 + 0.2f), 0f), _e668);
    q_4 = _e669;
    let _e671 = q_4[0u];
    let _e674 = q_4[1u];
    let _e677 = q_4[2u];
    q_4 = (_e669 / vec3(max(((abs(_e671) + _e674) + abs(_e677)), 0.000001f)));
    let _e683 = q_4[0u];
    let _e684 = q_4[2u];
    let _e686 = q_4[0u];
    let _e687 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e683 + _e684), (_e686 - _e687)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e663 = (*n);
    param_98 = _e663;
    let _e664 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e664;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e665;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_12678_: vec3<f32>;

    let _e663 = global.uLt2_[0u];
    if (_e663 > 0.5f) {
        let _e665 = (*n_1);
        param_101 = normalize((_e665 + vec3<f32>(0f, 0.6f, 0f)));
        let _e668 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_12678_ = ((_e668 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e672 = (*n_1)[1u];
        phi_12678_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e672)));
    }
    let _e677 = phi_12678_;
    return _e677;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e660 = (*v);
    let _e661 = bitcast<u32>(_e660);
    let _e677 = ((((_e661 >> bitcast<u32>(13u)) & 1023u) | (((((_e661 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e661 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e677 & 255u)) * 0.003921569f), (f32((_e677 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var tx: vec2<f32>;
    var q_5: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12677_: f32;
    var phi_12676_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e666 = (*P_6);
    param_102 = _e666.xz;
    let _e668 = sMapUV_u0028_vf2_u003b((&param_102));
    u_6 = _e668;
    param_103 = _e668;
    let _e669 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e669 <= 0f) {
        return 1f;
    }
    let _e671 = textureDimensions(uSunH, 0i);
    let _e674 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e671)));
    tx = _e674;
    let _e677 = global.uSunA[0u];
    let _e679 = u_6[1u];
    u_6[1u] = (_e679 * _e677);
    let _e681 = u_6;
    let _e682 = textureSampleLevel(uSunH, uSunH_s, _e681, 0f);
    let _e686 = global.uLt3_[0u];
    let _e690 = global.uLt3_[1u];
    let _e694 = tx[1u];
    phi_12677_ = 0f;
    phi_12676_ = 0i;
    loop {
        let _e698 = phi_12677_;
        let _e700 = phi_12676_;
        local_6 = _e698;
        if (_e700 < 8i) {
            let _e702 = f32(_e700);
            let _e704 = ((_e702 * 2.3999631f) + 0.6f);
            let _e705 = u_6;
            q_5 = (_e705 + (((vec2<f32>(cos(_e704), sin(_e704)) * sqrt(((_e702 + 0.5f) * 0.125f))) * clamp(((_e682.y * _e686) / _e690), 0.6f, 16f)) * _e674));
            let _e717 = q_5[0u];
            let _e719 = q_5[1u];
            let _e722 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e717, min(_e719, (_e677 - (0.5f * _e694)))), 0f);
            h_2 = _e722.xy;
            let _e725 = h_2[1u];
            let _e731 = h_2[0u];
            let _e733 = (*P_6)[1u];
            local_7 = (_e698 + (1f - smoothstep(0f, max(((2f * _e725) * _e686), (0.6f * _e690)), ((_e731 - _e733) - (0.35f * _e690)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e747 = local_7;
            phi_12677_ = _e747;
            phi_12676_ = (_e700 + 1i);
        }
    }
    let _e742 = local_6;
    return mix(1f, (_e742 * 0.125f), _e669);
}

fn sSky1_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: f32;

    let _e662 = (*d_4);
    param_104 = _e662;
    let _e663 = gSkyR;
    param_105 = _e663;
    let _e664 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    return _e664;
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
    var phi_12689_: f32;
    var phi_12688_: i32;
    var phi_12699_: f32;
    var phi_12691_: f32;
    var phi_12692_: f32;
    var phi_12836_: f32;
    var phi_12700_: f32;
    var phi_12693_: f32;
    var local_8: f32;
    var phi_12704_: f32;
    var phi_12702_: f32;
    var phi_12716_: f32;
    var phi_12708_: f32;
    var phi_12712_: f16;
    var phi_12711_: f16;
    var phi_12710_: f16;
    var phi_12709_: i32;
    var phi_12830_: f16;
    var phi_12823_: f16;
    var phi_12817_: f16;
    var phi_12803_: i32;
    var phi_12805_: f32;
    var phi_12807_: f32;
    var phi_12811_: f32;
    var phi_12913_: f16;
    var phi_12914_: f16;
    var phi_12912_: f16;
    var phi_12910_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12727_: f16;
    var phi_12726_: f16;
    var phi_12725_: f16;
    var phi_12724_: f16;
    var phi_12718_: i32;
    var phi_12783_: f32;
    var phi_12796_: f16;
    var phi_12788_: f16;
    var phi_12876_: f16;
    var phi_12875_: f16;
    var phi_12874_: f16;
    var phi_12873_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12741_: f16;
    var phi_12731_: f16;
    var phi_12737_: f32;
    var phi_12734_: vec3<f32>;
    var phi_12738_: f16;
    var phi_12766_: vec3<f16>;
    var phi_12744_: f32;
    var phi_12774_: vec3<f16>;
    var phi_12772_: f16;
    var phi_12771_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e703 = (*pc);
    let _e706 = vec3<i32>(_e703.x, _e703.y, 0i);
    let _e712 = textureLoad(uGA, vec2<i32>(_e706.x, _e706.y), i32(_e706.z), 0i);
    g = _e712;
    let _e715 = global.uWfl[0u];
    let _e716 = (_e715 <= 0f);
    phi_3410_ = _e716;
    if !(_e716) {
        let _e719 = global.uOneSheet;
        phi_3410_ = (_e719 > 0.5f);
    }
    let _e722 = phi_3410_;
    phi_3417_ = _e722;
    if !(_e722) {
        let _e725 = g[3u];
        phi_3417_ = (_e725 <= 0f);
    }
    let _e728 = phi_3417_;
    if _e728 {
        let _e729 = g;
        return _e729;
    }
    let _e731 = global.uSimTexel;
    e_1 = _e731;
    let _e733 = e_1[0u];
    let _e736 = global.uDomain[0u];
    let _e737 = (_e733 * _e736);
    let _e739 = global.uEye;
    let _e740 = (*rd_5);
    let _e742 = g[3u];
    let _e744 = (_e739 + (_e740 * _e742));
    G = _e744;
    let _e747 = global.uDomain;
    let _e748 = (_e744.xz / _e747);
    let _e750 = any((_e748 < vec2<f32>(0f, 0f)));
    phi_3457_ = _e750;
    if !(_e750) {
        phi_3457_ = any((_e748 > vec2<f32>(1f, 1f)));
    }
    let _e755 = phi_3457_;
    if _e755 {
        let _e756 = g;
        return _e756;
    }
    let _e757 = textureSampleLevel(uState, uState_s, _e748, 0f);
    s_3 = _e757;
    let _e758 = G;
    let _e760 = (2f * _e737);
    let _e761 = (*rd_5);
    let _e766 = textureSampleLevel(uState, uState_s, ((_e758.xz + (_e761.xz * _e760)) / _e747), 0f);
    s1_ = _e766;
    let _e768 = s_3[0u];
    let _e773 = s1_[0u];
    let _e781 = global.uWfl[2u];
    if ((max((_e768 * length(_e757.yz)), (_e773 * length(_e766.yz))) * 0.031622775f) < _e781) {
        let _e783 = g;
        return _e783;
    }
    phi_12689_ = 1000f;
    phi_12688_ = 0i;
    phi_12699_ = 0f;
    phi_12691_ = 0f;
    loop {
        let _e785 = phi_12689_;
        let _e787 = phi_12688_;
        let _e789 = phi_12699_;
        let _e791 = phi_12691_;
        local_8 = _e785;
        local_21 = _e789;
        phi_12693_ = -1f;
        if (_e787 < 7i) {
            let _e793 = g[3u];
            let _e798 = (_e793 + (((0.75f * f32(_e787)) - 1.5f) * _e737));
            let _e799 = (*rd_5);
            let _e801 = (_e739 + (_e799 * _e798));
            Q = _e801;
            let _e803 = Q[1u];
            let _e806 = textureSampleLevel(uSimB, uSimB_s, (_e801.xz / _e747), 0f);
            let _e808 = (_e803 - _e806.x);
            local_20 = _e808;
            if (_e808 <= 0f) {
                if (_e787 == 0i) {
                    phi_12692_ = _e798;
                } else {
                    phi_12692_ = (_e798 - (((0.75f * _e737) * _e808) / min((_e808 - _e791), -0.000001f)));
                }
                let _e818 = phi_12692_;
                phi_12693_ = _e818;
                break;
            }
            phi_12836_ = _e785;
            phi_12700_ = _e789;
            if (_e808 < _e785) {
                phi_12836_ = _e808;
                phi_12700_ = _e798;
            }
            let _e821 = phi_12836_;
            let _e823 = phi_12700_;
            local_18 = _e821;
            local_19 = _e823;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1713 = local_18;
            phi_12689_ = _e1713;
            phi_12688_ = (_e787 + 1i);
            let _e1717 = local_19;
            phi_12699_ = _e1717;
            let _e1720 = local_20;
            phi_12691_ = _e1720;
        }
    }
    let _e826 = phi_12693_;
    phi_12704_ = 1f;
    phi_12702_ = _e826;
    if (_e826 < 0f) {
        let _e829 = local_8;
        let _e832 = (1f - smoothstep(0.4f, 1.2f, (_e829 / _e737)));
        if (_e832 <= 0f) {
            let _e834 = g;
            return _e834;
        }
        phi_12704_ = _e832;
        let _e1729 = local_21;
        phi_12702_ = _e1729;
    }
    let _e836 = phi_12704_;
    let _e838 = phi_12702_;
    let _e839 = (*rd_5);
    let _e841 = (_e739 + (_e839 * _e838));
    G = _e841;
    let _e843 = (_e841.xz / _e747);
    let _e844 = textureSampleLevel(uState, uState_s, _e843, 0f);
    s_3 = _e844;
    let _e845 = e_1[0u];
    let _e848 = textureSampleLevel(uSimB, uSimB_s, (_e843 + vec2<f32>(_e845, 0f)), 0f);
    let _e850 = e_1[0u];
    let _e853 = textureSampleLevel(uSimB, uSimB_s, (_e843 - vec2<f32>(_e850, 0f)), 0f);
    let _e857 = e_1[1u];
    let _e860 = textureSampleLevel(uSimB, uSimB_s, (_e843 + vec2<f32>(0f, _e857)), 0f);
    let _e862 = e_1[1u];
    let _e865 = textureSampleLevel(uSimB, uSimB_s, (_e843 - vec2<f32>(0f, _e862)), 0f);
    let _e870 = (vec2<f32>((_e848.x - _e853.x), (_e860.x - _e865.x)) / vec2(_e760));
    gr = _e870;
    let _e871 = length(_e870);
    let _e875 = (1f / sqrt((1f + (_e871 * _e871))));
    if (_e871 < 0.1f) {
        let _e877 = g;
        return _e877;
    }
    let _e878 = s_3[0u];
    let _e883 = global.uWfl[1u];
    if (((_e878 * 0.1f) * _e875) > _e883) {
        let _e890 = textureSampleLevel(uState, uState_s, (_e843 + ((_e870 * (1.5f * _e737)) / (_e747 * _e871))), 0f);
        su = _e890;
        let _e892 = su[0u];
        let _e893 = s_3[0u];
        if (_e892 < _e893) {
            s_3 = _e890;
        }
    }
    let _e895 = s_3[0u];
    let _e896 = s_3;
    let _e899 = (_e895 * length(_e896.yz));
    let _e900 = (_e899 * 0.031622775f);
    if (_e900 < _e781) {
        let _e902 = g;
        return _e902;
    }
    let _e903 = s_3[0u];
    let _e912 = s_3;
    let _e913 = _e912.yz;
    let _e915 = s_3[0u];
    let _e926 = (((_e836 * smoothstep(_e781, (20f * _e781), _e900)) * smoothstep(0.1f, 0.3f, _e871)) * (1f - smoothstep(_e883, (1.5f * _e883), (((_e903 * 0.1f) * _e875) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e913, _e913) / (9.81f * max(_e915, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e871)))))));
    if (_e926 <= 0f) {
        let _e928 = g;
        return _e928;
    }
    let _e929 = s_3;
    let _e930 = _e929.yz;
    let _e938 = (_e926 * smoothstep(0.3f, 0.7f, (-(dot(_e930, _e870)) / max((_e871 * length(_e930)), 0.000001f))));
    if (_e938 <= 0f) {
        let _e940 = g;
        return _e940;
    }
    let _e943 = (_e938 * (1f - smoothstep(0.003f, 0.006f, _e900)));
    if (_e943 < 0.02f) {
        let _e945 = g;
        return _e945;
    }
    let _e947 = ((9.81f * _e871) * _e875);
    let _e959 = (-(_e870) / vec2(_e871));
    dn = _e959;
    let _e963 = textureSampleLevel(uSimB, uSimB_s, (_e843 - ((_e959 * _e760) / _e747)), 0f);
    let _e966 = G[1u];
    let _e969 = s_3;
    let _e970 = _e969.yz;
    let _e979 = G;
    let _e980 = (_e979 * 0.1f);
    X = _e980;
    let _e983 = global.uWfm[0u];
    let _e986 = global.uWfm[1u];
    let _e987 = g[3u];
    let _e989 = global.uFov;
    let _e993 = global.uRes[1u];
    let _e995 = (((_e987 * _e989) / _e993) * 0.1f);
    let _e997 = global.uTime;
    let _e1001 = (_e997 - (floor((_e997 / 600f)) * 600f));
    let _e1005 = log2(clamp((1.5f * min((_e900 / max(pow(((_e899 * 0.00000009486833f) / _e947), 0.3333f), pow((((_e899 * 0.00040160923f) * _e900) / _e947), 0.3333f))), sqrt((((dot(_e970, _e970) * 0.1f) + (19.62f * max(((_e963.x - _e966) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e1006 = floor(_e1005);
    let _e1007 = (_e1005 - _e1006);
    let _e1009 = dn[1u];
    let _e1011 = dn[0u];
    let _e1013 = (atan2(_e1009, _e1011) * 2.5464733f);
    let _e1014 = floor(_e1013);
    let _e1016 = smoothstep(0.2f, 0.8f, (_e1013 - _e1014));
    let _e1018 = gr[0u];
    let _e1021 = gr[1u];
    let _e1024 = normalize(vec3<f32>(-(_e1018), 1f, -(_e1021)));
    let _e1025 = dn[1u];
    let _e1027 = dn[0u];
    let _e1028 = vec3<f32>(-(_e1025), 0f, _e1027);
    let _e1031 = global.uFlD[2u];
    phi_12716_ = 1f;
    phi_12708_ = _e995;
    if (_e1031 > 0f) {
        let _e1033 = (*rd_5);
        let _e1035 = (*rd_5);
        let _e1039 = (dot(_e1033, _e1028) / max(-(dot(_e1035, _e1024)), 0.05f));
        let _e1042 = sqrt((1f + (_e1039 * _e1039)));
        phi_12716_ = min((1.5f / _e1042), 1f);
        phi_12708_ = (_e995 * _e1042);
    }
    let _e1047 = phi_12716_;
    let _e1049 = phi_12708_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1053 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1049) / _e983)));
    let _e1056 = (1f - smoothstep(0.25f, 0.8f, (_e1049 / _e983)));
    let _e1060 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1049) / _e983)));
    let _e1061 = f16(0f);
    phi_12712_ = _e1061;
    phi_12711_ = _e1061;
    phi_12710_ = _e1061;
    phi_12709_ = 0i;
    loop {
        let _e1063 = phi_12712_;
        let _e1065 = phi_12711_;
        let _e1067 = phi_12710_;
        let _e1069 = phi_12709_;
        local_9 = _e1067;
        local_10 = _e1065;
        local_11 = _e1063;
        if (_e1069 < 2i) {
            let _e1071 = f32(_e1069);
            let _e1073 = (0.3927f * (_e1014 + _e1071));
            let _e1076 = vec2<f32>(cos(_e1073), sin(_e1073));
            d_5 = _e1076;
            let _e1077 = _e980.xz;
            let _e1079 = d_5[1u];
            let _e1082 = d_5[0u];
            let _e1087 = X[1u];
            phi_12830_ = _e1067;
            phi_12823_ = _e1063;
            phi_12817_ = _e1065;
            phi_12803_ = 0i;
            loop {
                let _e1090 = phi_12830_;
                let _e1092 = phi_12823_;
                let _e1094 = phi_12817_;
                let _e1096 = phi_12803_;
                local_22 = _e1092;
                local_23 = _e1094;
                local_24 = _e1090;
                if (_e1096 < 2i) {
                    if (_e1069 == 0i) {
                        phi_12805_ = (1f - _e1016);
                    } else {
                        phi_12805_ = _e1016;
                    }
                    let _e1101 = phi_12805_;
                    if (_e1096 == 0i) {
                        phi_12807_ = (1f - _e1007);
                    } else {
                        phi_12807_ = _e1007;
                    }
                    let _e1105 = phi_12807_;
                    let _e1106 = (_e1101 * _e1105);
                    if (_e1106 < 0.02f) {
                        phi_12914_ = _e1090;
                        phi_12912_ = _e1092;
                        phi_12910_ = _e1094;
                        continue;
                    }
                    let _e1108 = f32(_e1096);
                    let _e1110 = exp2((_e1006 + _e1108));
                    let _e1115 = ((_e1071 * 3.7f) + (_e1108 * 7.3f));
                    let _e1116 = (_e1115 + 17f);
                    let _e1117 = (dot(_e1077, vec2<f32>(-(_e1079), _e1082)) / _e983);
                    let _e1120 = global.uWfm[3u];
                    if (_e1120 > 0f) {
                        let _e1124 = global.uWft[1u];
                        phi_12811_ = max(_e986, ((_e1124 * 0.67f) * _e1110));
                    } else {
                        phi_12811_ = _e986;
                    }
                    let _e1129 = phi_12811_;
                    let _e1130 = (((dot(_e1077, _e1076) - _e1087) - (_e1110 * (_e1001 * 0.31622776f))) / _e1129);
                    let _e1131 = vec2<f32>(_e1117, _e1130);
                    let _e1132 = (_e1131 * vec2<f32>(0.3f, 0.4f));
                    param_106 = vec3<f32>(_e1117, _e1130, _e1116);
                    let _e1134 = nz2_u0028_vf3_u003b((&param_106));
                    h0_ = _e1134;
                    ha = _e1134;
                    hl = _e1134;
                    let _e1135 = (_e1115 + 48f);
                    param_107 = vec3<f32>(_e1132.x, _e1132.y, _e1135);
                    let _e1139 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1139;
                    ga = _e1139;
                    gl = _e1139;
                    if (_e1056 > 0f) {
                        let _e1141 = (_e1131 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1141.x, _e1141.y, _e1116);
                        let _e1145 = nz2_u0028_vf3_u003b((&param_108));
                        ha = _e1145;
                        let _e1146 = (_e1131 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1146.x, _e1146.y, _e1116);
                        let _e1150 = nz2_u0028_vf3_u003b((&param_109));
                        hl = _e1150;
                    }
                    if (_e1060 > 0f) {
                        let _e1152 = (_e1132 + vec2<f32>(0.25f, 0f));
                        param_110 = vec3<f32>(_e1152.x, _e1152.y, _e1135);
                        let _e1156 = nz2_u0028_vf3_u003b((&param_110));
                        ga = _e1156;
                        let _e1157 = (_e1132 + vec2<f32>(0f, 0.25f));
                        param_111 = vec3<f32>(_e1157.x, _e1157.y, _e1135);
                        let _e1161 = nz2_u0028_vf3_u003b((&param_111));
                        gl = _e1161;
                    }
                    let _e1163 = g0_[0u];
                    let _e1166 = ha[0u];
                    let _e1168 = h0_[0u];
                    let _e1175 = ga[0u];
                    let _e1176 = g0_[0u];
                    let _e1178 = f32((f16(0.8f) * f16(_e1060)));
                    let _e1182 = hl[0u];
                    let _e1183 = h0_[0u];
                    let _e1187 = gl[0u];
                    let _e1188 = g0_[0u];
                    let _e1194 = H;
                    H = (_e1194 + (vec3<f32>((_e1163 - 0.5f), ((_e1056 * (_e1166 - _e1168)) + (_e1178 * (_e1175 - _e1176))), ((_e1056 * (_e1182 - _e1183)) + (_e1178 * (_e1187 - _e1188)))) * _e1106));
                    let _e1197 = h0_[1u];
                    phi_12913_ = _e1092;
                    if (_e1053 > 0f) {
                        let _e1203 = (_e1131 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1203.x, _e1203.y, (_e1115 + 70f));
                        let _e1208 = nz2_u0028_vf3_u003b((&param_112));
                        phi_12913_ = f16((f32(_e1092) + (_e1106 * f32((vec2<f16>(_e1208).x - f16(0.5f))))));
                    }
                    let _e1219 = phi_12913_;
                    phi_12914_ = f16((f32(_e1090) + (_e1106 * _e1106)));
                    phi_12912_ = _e1219;
                    phi_12910_ = f16((f32(_e1094) + (_e1106 * (_e1197 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1226 = phi_12914_;
                    let _e1228 = phi_12912_;
                    let _e1230 = phi_12910_;
                    phi_12830_ = _e1226;
                    phi_12823_ = _e1228;
                    phi_12817_ = _e1230;
                    phi_12803_ = (_e1096 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1734 = local_22;
            phi_12712_ = _e1734;
            let _e1737 = local_23;
            phi_12711_ = _e1737;
            let _e1740 = local_24;
            phi_12710_ = _e1740;
            phi_12709_ = (_e1069 + 1i);
        }
    }
    let _e1235 = local_9;
    let _e1238 = f16(1f);
    let _e1240 = f32((_e1238 / sqrt(max(_e1235, f16(0.05f)))));
    let _e1241 = H;
    H = (_e1241 * _e1240);
    let _e1244 = local_10;
    let _e1248 = local_11;
    let _e1252 = H[0u];
    let _e1259 = (_e943 * smoothstep(-0.12f, 0.12f, ((_e1252 - 0.12f) + (0.5f * clamp((_e899 * 1054.0925f), 0f, 1f)))));
    if (_e1259 < 0.02f) {
        let _e1261 = g;
        return _e1261;
    }
    let _e1262 = dn[0u];
    let _e1264 = dn[1u];
    let _e1267 = (*rd_5);
    let _e1268 = -(_e1267);
    let _e1271 = global.uWfm[3u];
    let _e1275 = global.uWft[0u];
    let _e1279 = ((_e1271 * _e1047) * (1f - smoothstep(0.2f, 0.5f, (_e1049 / _e1275))));
    let _e1282 = global.uWtq[0u];
    let _e1286 = global.uWtq[1u];
    let _e1289 = smoothstep(log2(_e1282), log2(_e1286), log2(_e900));
    let _e1291 = f16((f32(_e1248) * _e1240));
    let _e1292 = f16((f32(_e1244) * _e1240));
    phi_12741_ = _e1061;
    phi_12731_ = _e1061;
    if (_e1279 > 0f) {
        phi_12727_ = _e1061;
        phi_12726_ = _e1061;
        phi_12725_ = _e1061;
        phi_12724_ = _e1061;
        phi_12718_ = 0i;
        loop {
            let _e1294 = phi_12727_;
            let _e1296 = phi_12726_;
            let _e1298 = phi_12725_;
            let _e1300 = phi_12724_;
            let _e1302 = phi_12718_;
            local_12 = _e1300;
            local_13 = _e1298;
            local_14 = _e1300;
            local_15 = _e1298;
            local_16 = _e1296;
            local_17 = _e1294;
            if (_e1302 < 2i) {
                if (_e1302 == 0i) {
                    phi_12783_ = (1f - _e1016);
                } else {
                    phi_12783_ = _e1016;
                }
                let _e1307 = phi_12783_;
                if (_e1307 < 0.02f) {
                    phi_12876_ = _e1294;
                    phi_12875_ = _e1296;
                    phi_12874_ = _e1298;
                    phi_12873_ = _e1300;
                    continue;
                }
                let _e1309 = f32(_e1302);
                let _e1311 = (0.3927f * (_e1014 + _e1309));
                let _e1314 = vec2<f32>(cos(_e1311), sin(_e1311));
                d_6 = _e1314;
                let _e1315 = _e980.xz;
                let _e1317 = d_6[1u];
                let _e1320 = d_6[0u];
                let _e1326 = X[1u];
                let _e1332 = vec2<f32>((dot(_e1315, vec2<f32>(-(_e1317), _e1320)) / _e1275), (((dot(_e1315, _e1314) - _e1326) - (_e1001 * 0.009486833f)) / (21f * _e1275)));
                p_10 = _e1332;
                let _e1333 = (_e1309 * 3.7f);
                let _e1334 = (_e1333 + 71f);
                let _e1335 = (_e1332 * vec2<f32>(0.25f, 0.5f));
                let _e1336 = (_e1333 + 82f);
                param_113 = vec3<f32>(_e1335.x, _e1335.y, _e1336);
                let _e1340 = nz2_u0028_vf3_u003b((&param_113));
                phi_12796_ = vec2<f16>(_e1340).x;
                if (_e1289 > 0f) {
                    let _e1344 = p_10;
                    let _e1346 = ((_e1344 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1346.x, _e1346.y, _e1336);
                    let _e1350 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12796_ = vec2<f16>(_e1350).x;
                }
                let _e1354 = phi_12796_;
                let _e1358 = p_10[0u];
                p_10[0u] = (_e1358 + f32((f16(2f) * vec2<f16>(_e1340).x)));
                let _e1361 = p_10;
                param_115 = vec3<f32>(_e1361.x, _e1361.y, _e1334);
                let _e1365 = nz2_u0028_vf3_u003b((&param_115));
                phi_12788_ = vec2<f16>(_e1365).x;
                if (_e1289 < 1f) {
                    let _e1369 = p_10;
                    let _e1370 = (_e1369 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1370.x, _e1370.y, _e1334);
                    let _e1374 = nz2_u0028_vf3_u003b((&param_116));
                    phi_12788_ = vec2<f16>(_e1374).x;
                }
                let _e1378 = phi_12788_;
                let _e1379 = f16(0.5f);
                let _e1381 = f16(_e1307);
                phi_12876_ = (_e1294 + (_e1381 * (_e1354 - vec2<f16>(_e1340).x)));
                phi_12875_ = (_e1296 + (_e1381 * (_e1378 - vec2<f16>(_e1365).x)));
                phi_12874_ = (_e1298 + (_e1381 * (vec2<f16>(_e1340).x - _e1379)));
                phi_12873_ = (_e1300 + (_e1381 * (vec2<f16>(_e1365).x - _e1379)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1394 = phi_12876_;
                let _e1396 = phi_12875_;
                let _e1398 = phi_12874_;
                let _e1400 = phi_12873_;
                phi_12727_ = _e1394;
                phi_12726_ = _e1396;
                phi_12725_ = _e1398;
                phi_12724_ = _e1400;
                phi_12718_ = (_e1302 + 1i);
            }
        }
        let _e1402 = g[3u];
        let _e1407 = (((-0.25f * (_e838 - _e1402)) * dot(_e1268, _e1024)) / _e737);
        let _e1411 = f16(2f);
        let _e1413 = local_12;
        let _e1419 = local_13;
        let _e1430 = local_14;
        let _e1434 = f16(3f);
        let _e1436 = local_15;
        let _e1441 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e900)) + _e1407) + f32((f16(0.6f) * _e1430))) + f32((_e1434 * _e1436))) * 0.71428573f), 0f, 1f);
        let _e1442 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e900)) + _e1407) + f32((_e1411 * _e1413))) + f32((f16(2.5f) * _e1419))) * 1.4285715f), 0f, 1f));
        let _e1449 = global.uWtq[2u];
        let _e1452 = f16(_e1441);
        let _e1462 = local_16;
        let _e1469 = global.uWtq[3u];
        let _e1472 = local_17;
        let _e1483 = (1.5f * _e737);
        let _e1486 = (_e843 + ((_e959 * _e1483) / _e747));
        let _e1487 = G[1u];
        let _e1488 = textureSampleLevel(uSimB, uSimB_s, _e1486, 0f);
        let _e1491 = textureSampleLevel(uState, uState_s, _e1486, 0f);
        let _e1496 = smoothstep(0f, 0.4f, (((_e1487 - _e1488.x) - _e1491.x) / (_e1483 * _e871)));
        phi_12741_ = f16(((_e1279 * mix(f32(((_e1442 * _e1442) * (_e1434 - (_e1411 * _e1442)))), (((_e1449 * _e1441) * _e1441) * f32((_e1434 - (_e1411 * _e1452)))), _e1289)) * _e1496));
        phi_12731_ = f16(((_e1279 * mix(f32((((f16(15f) * _e1462) * _e1442) * (_e1238 - _e1442))), (((_e1469 * f32((f16(4f) * _e1472))) * _e1441) * f32((_e1238 - _e1452))), _e1289)) * _e1496));
    }
    let _e1502 = phi_12741_;
    let _e1504 = phi_12731_;
    let _e1506 = H[1u];
    let _e1509 = global.uWfm[2u];
    let _e1516 = H[2u];
    let _e1521 = normalize((_e1024 - (((_e1028 * ((_e1506 * _e1509) + f32(_e1504))) * _e1047) + ((normalize(vec3<f32>(_e1262, -(_e871), _e1264)) * _e1516) * _e1509))));
    let _e1522 = dot(_e1521, _e1268);
    phi_12737_ = _e1522;
    phi_12734_ = _e1521;
    if (_e1522 < 0.3f) {
        phi_12737_ = 0.3f;
        phi_12734_ = normalize((_e1521 + (_e1268 * (0.3f - _e1522))));
    }
    let _e1529 = phi_12737_;
    let _e1531 = phi_12734_;
    let _e1534 = global.uLt2_[3u];
    let _e1535 = (_e1534 > 0.5f);
    phi_12738_ = _e1238;
    if _e1535 {
        let _e1536 = G;
        param_117 = _e1536.xz;
        let _e1538 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1540 = mix(0.2f, 1f, _e1538.x);
        param_118 = _e1531;
        let _e1541 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1541 * _e1540);
        phi_12738_ = f16(_e1540);
    }
    let _e1545 = phi_12738_;
    let _e1546 = (*rd_5);
    let _e1547 = reflect(_e1546, _e1531);
    rr = _e1547;
    param_119 = _e1529;
    param_120 = 0.02f;
    let _e1548 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1549 = gAmb;
    let _e1551 = global.uAmbT;
    let _e1555 = global.uLt[1u];
    let _e1557 = (((_e1549 * _e1551) * _e1555) * 0.25f);
    let _e1559 = rr[1u];
    phi_12766_ = vec3<f16>(_e1557);
    if (_e1559 > 0f) {
        let _e1564 = global.uWft[3u];
        param_121 = _e1547;
        let _e1569 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1571 = rr[1u];
        phi_12766_ = vec3<f16>(mix(_e1557, (_e1569 * mix(f32(_e1545), 1f, (_e1564 * f32(_e1502)))), vec3(smoothstep(0f, 0.4f, _e1571))));
    }
    let _e1577 = phi_12766_;
    let _e1579 = global.uSunD;
    let _e1581 = normalize((_e1268 + _e1579));
    let _e1583 = max(dot(_e1531, _e1581), 0f);
    let _e1586 = (((_e1583 * _e1583) * -0.9996f) + 1f);
    param_122 = max(dot(_e1268, _e1581), 0f);
    param_123 = 0.02f;
    let _e1591 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1598 = min(((((0.0001f / (_e1586 * _e1586)) * _e1591) * max(dot(_e1531, _e1579), 0f)) / max(_e1529, 0.2f)), 4f);
    phi_12774_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1598 > 0.0003f) {
        let _e1602 = global.uSunT;
        let _e1606 = global.uLt[0u];
        let _e1608 = gSun;
        if _e1535 {
            let _e1610 = G;
            param_124 = _e1610;
            let _e1611 = sSun_u0028_vf3_u003b((&param_124));
            phi_12744_ = _e1611;
        } else {
            phi_12744_ = 1f;
        }
        let _e1613 = phi_12744_;
        let _e1615 = G;
        let _e1618 = global.uCine[2u];
        let _e1621 = global.uCine[3u];
        param_125 = (_e1615 + vec3<f32>(_e1618, 0f, _e1621));
        let _e1624 = sShade_u0028_vf3_u003b((&param_125));
        phi_12774_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1602) * _e1606) * _e1608) * _e1613) * _e1624));
    }
    let _e1628 = phi_12774_;
    let _e1632 = f16(_e1053);
    let _e1639 = (_e1502 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1292) + ((f16(1.2f) * _e1632) * _e1291))));
    let _e1640 = f32(_e1639);
    let _e1641 = g;
    let _e1655 = f16(_e1548);
    phi_12772_ = _e1655;
    phi_12771_ = _e1577;
    if (_e1640 > 0f) {
        let _e1658 = global.uWft[2u];
        let _e1666 = global.uWft[3u];
        let _e1670 = rr[0u];
        let _e1671 = rr[1u];
        let _e1675 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1670, max(abs(_e1671), 0.5f), _e1675));
        let _e1678 = sSky1_u0028_vf3_u003b((&param_126));
        phi_12772_ = f16((_e1548 + ((_e1658 * _e1640) * f32((_e1238 - _e1655)))));
        phi_12771_ = vec3<f16>(mix(vec3<f32>(_e1577), (_e1678 * mix(f32(_e1545), 1f, _e1666)), vec3<f32>(vec3(_e1639))));
    }
    let _e1687 = phi_12772_;
    let _e1689 = phi_12771_;
    let _e1690 = g;
    let _e1700 = mix(_e1690.xyz, vec3<f32>((mix(vec3<f16>(((_e1641.xyz * 0.85f) * f32((_e1238 + ((f16(0.25f) * _e1502) * ((f16(2f) * _e1292) + (_e1632 * _e1291))))))), _e1689, vec3(_e1687)) + (_e1628 * f16(_e1598)))), vec3(_e1259));
    g[0u] = _e1700.x;
    g[1u] = _e1700.y;
    g[2u] = _e1700.z;
    let _e1707 = g;
    return _e1707;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e661 = global.uCam;
    let _e662 = (*fc);
    let _e664 = global.uRes;
    let _e669 = global.uRes[1u];
    let _e673 = global.uFov;
    let _e674 = (((_e662 - (_e664 * 0.5f)) / vec2(_e669)) * _e673);
    return normalize((_e661 * vec3<f32>(_e674.x, _e674.y, 1f)));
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
    var phi_11850_: f16;
    var phi_12387_: f16;
    var phi_10328_: f16;
    var phi_10325_: f32;
    var phi_10335_: f32;
    var phi_5255_: bool;
    var phi_10541_: f16;
    var phi_12224_: f16;
    var phi_10340_: f16;
    var phi_11651_: f16;
    var phi_11539_: f16;
    var phi_5831_: bool;
    var phi_5980_: bool;
    var phi_6020_: bool;
    var phi_6021_: bool;
    var phi_10350_: i32;
    var phi_12528_: f32;
    var phi_12529_: f32;
    var phi_6170_: bool;
    var phi_6287_: bool;
    var phi_10377_: f32;
    var phi_10378_: f32;
    var phi_10407_: f16;
    var phi_11360_: vec3<f16>;
    var phi_11359_: vec3<f16>;
    var phi_10405_: f16;
    var phi_11358_: vec3<f16>;
    var phi_10404_: f16;
    var phi_11357_: vec3<f16>;
    var phi_10403_: f16;
    var phi_10422_: f32;
    var phi_6545_: bool;
    var phi_6554_: bool;
    var phi_6561_: bool;
    var phi_10416_: f32;
    var phi_10417_: f16;
    var phi_10427_: f32;
    var phi_11441_: vec3<f16>;
    var phi_10455_: vec3<f16>;
    var phi_10450_: vec3<f16>;
    var phi_10440_: f16;
    var phi_10439_: i32;
    var phi_12525_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10442_: f16;
    var phi_10452_: vec3<f16>;
    var phi_10461_: vec3<f16>;
    var phi_10462_: vec3<f16>;
    var phi_10487_: vec3<f16>;
    var phi_10511_: vec3<f16>;
    var phi_11251_: vec3<f16>;
    var phi_11115_: vec3<f16>;
    var phi_11184_: f32;
    var phi_10788_: vec3<f32>;
    var phi_10752_: vec3<f32>;
    var phi_7944_: bool;
    var phi_7945_: bool;
    var phi_10591_: f32;
    var phi_10610_: f32;
    var phi_10600_: f32;
    var phi_10598_: f32;
    var phi_10597_: f32;
    var phi_10593_: bool;
    var phi_10592_: i32;
    var phi_10675_: vec2<f32>;
    var phi_10643_: f32;
    var phi_10601_: vec2<i32>;
    var phi_10608_: f32;
    var phi_10603_: i32;
    var phi_8236_: bool;
    var phi_10685_: vec2<f32>;
    var phi_10653_: f32;
    var phi_10614_: bool;
    var phi_12574_: f32;
    var phi_10684_: vec2<f32>;
    var phi_10652_: f32;
    var phi_10612_: bool;
    var phi_12573_: f32;
    var phi_8265_: bool;
    var phi_12558_: f32;
    var phi_12570_: f32;
    var phi_12566_: f32;
    var phi_12557_: f32;
    var phi_12554_: f32;
    var phi_12550_: bool;
    var phi_10679_: vec2<f32>;
    var phi_10647_: f32;
    var local_27: bool;
    var phi_12521_: f32;
    var phi_10673_: vec2<f32>;
    var phi_10641_: f32;
    var phi_10639_: i32;
    var phi_8330_: bool;
    var phi_12660_: f32;
    var phi_12581_: vec2<f32>;
    var phi_12577_: f32;
    var phi_8374_: bool;
    var phi_10725_: bool;
    var phi_10688_: vec2<f32>;
    var phi_10660_: bool;
    var phi_10656_: f32;
    var phi_10709_: bool;
    var phi_10672_: vec2<f32>;
    var phi_10658_: bool;
    var phi_10640_: f32;
    var phi_10573_: f32;
    var phi_10563_: f32;
    var phi_10562_: i32;
    var phi_10727_: bool;
    var phi_10691_: vec2<f32>;
    var phi_8419_: bool;
    var phi_8455_: bool;
    var phi_8456_: bool;
    var phi_8475_: bool;
    var phi_8476_: bool;
    var phi_10589_: f32;
    var phi_10588_: f32;
    var phi_10587_: i32;
    var phi_10697_: vec2<f32>;
    var phi_12549_: f32;
    var phi_12548_: f32;
    var phi_10698_: vec2<f32>;
    var phi_10707_: f32;
    var phi_10696_: vec2<f32>;
    var phi_10726_: bool;
    var phi_10700_: f32;
    var phi_10690_: vec2<f32>;
    var phi_10661_: bool;
    var phi_10732_: f32;
    var phi_10708_: bool;
    var phi_10699_: f32;
    var phi_10671_: vec2<f32>;
    var phi_10657_: bool;
    var phi_10737_: bool;
    var phi_8654_: bool;
    var phi_10896_: f32;
    var phi_10893_: f32;
    var phi_10832_: vec2<f32>;
    var phi_10892_: f32;
    var phi_10831_: vec2<f32>;
    var phi_10852_: vec2<f32>;
    var phi_10846_: vec2<f32>;
    var phi_10815_: f32;
    var phi_10826_: vec3<f32>;
    var phi_10822_: f32;
    var phi_10816_: i32;
    var phi_10825_: vec3<f32>;
    var phi_10821_: f32;
    var phi_10817_: f32;
    var phi_10818_: f32;
    var phi_10855_: vec3<f32>;
    var phi_10970_: vec3<f32>;
    var phi_10940_: vec3<f32>;
    var phi_10856_: f32;
    var phi_10972_: f32;
    var phi_10971_: vec3<f16>;
    var phi_10975_: vec3<f16>;
    var phi_11054_: vec3<f16>;
    var phi_10979_: vec3<f32>;
    var phi_10977_: f16;
    var phi_10976_: i32;
    var phi_12596_: vec3<f32>;
    var phi_12595_: f16;
    var local_28: f16;
    var phi_10984_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9099_: bool;
    var phi_9107_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_11026_: f32;
    var phi_11015_: vec2<f32>;
    var phi_11036_: f32;
    var phi_11031_: vec3<f32>;
    var phi_11016_: i32;
    var phi_11021_: vec2<f32>;
    var phi_11022_: vec2<f32>;
    var phi_11027_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_11063_: vec3<f32>;
    var phi_11062_: vec3<f32>;
    var local_36: f16;
    var phi_11076_: vec3<f16>;
    var phi_11075_: vec3<f16>;
    var phi_11178_: vec3<f16>;
    var phi_11177_: vec3<f16>;
    var phi_11313_: f32;
    var phi_11334_: vec3<f16>;
    var phi_11802_: vec3<f16>;
    var phi_11800_: f32;
    var phi_12330_: vec3<f16>;
    var phi_11928_: f32;
    var phi_9566_: bool;
    var phi_12054_: f16;
    var phi_12308_: f16;
    var phi_12181_: f32;
    var phi_12315_: f16;
    var phi_12055_: vec2<f16>;
    var phi_12057_: f16;
    var phi_12056_: i32;
    var phi_12175_: vec2<f32>;
    var phi_12177_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12316_: f16;
    var phi_12312_: vec3<f16>;
    var phi_12314_: f16;
    var phi_12310_: vec3<f16>;
    var phi_12313_: f16;
    var phi_12309_: vec3<f16>;
    var phi_12493_: vec3<f16>;
    var phi_12487_: f16;
    var phi_12488_: f16;
    var phi_12489_: f16;
    var phi_12490_: f32;
    var phi_12511_: vec3<f16>;
    var phi_10086_: bool;
    var phi_12513_: vec3<f16>;
    var phi_12512_: vec3<f16>;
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
    let _e835 = gl_FragCoord_1;
    let _e836 = _e835.xy;
    let _e837 = vec2<i32>(_e836);
    let _e840 = vec3<i32>(_e837.x, _e837.y, 1i);
    let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
    m0_ = _e846;
    let _e848 = m0_[0u];
    let _e849 = (_e848 == 0f);
    if _e849 {
        let _e851 = (_e837 - (_e837 & vec2<i32>(1i, 1i)));
        let _e854 = vec3<i32>(_e851.x, _e851.y, 1i);
        let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
        let _e862 = (_e851 + vec2<i32>(1i, 0i));
        let _e865 = vec3<i32>(_e862.x, _e862.y, 1i);
        let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
        let _e874 = (_e851 + vec2<i32>(0i, 1i));
        let _e877 = vec3<i32>(_e874.x, _e874.y, 1i);
        let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
        let _e886 = (_e851 + vec2<i32>(1i, 1i));
        let _e889 = vec3<i32>(_e886.x, _e886.y, 1i);
        let _e895 = textureLoad(uGA, vec2<i32>(_e889.x, _e889.y), i32(_e889.z), 0i);
        if ((((_e860.x + _e871.x) + _e883.x) + _e895.x) == 0f) {
            param_127 = _e836;
            let _e899 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e837;
            param_129 = _e899;
            let _e900 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e900;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e836;
    let _e901 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e901;
    let _e903 = m0_[0u];
    let _e905 = m0_[1u];
    let _e906 = (_e903 + _e905);
    let _e908 = global.uEye;
    let _e910 = (_e908 + (_e901 * _e906));
    P_7 = _e910;
    vGr = _e846.zw;
    let _e912 = vGr;
    let _e913 = length(_e912);
    let _e914 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e918 = vec3<i32>(_e837.x, _e837.y, 2i);
    let _e924 = textureLoad(uGA, vec2<i32>(_e918.x, _e918.y), i32(_e918.z), 0i);
    m1_ = _e924;
    let _e925 = vec3<i32>(_e837.x, _e837.y, 3i);
    let _e931 = textureLoad(uGA, vec2<i32>(_e925.x, _e925.y), i32(_e925.z), 0i);
    m2_ = _e931;
    let _e932 = vec3<i32>(_e837.x, _e837.y, 4i);
    let _e938 = textureLoad(uGA, vec2<i32>(_e932.x, _e932.y), i32(_e932.z), 0i);
    m3_ = _e938;
    let _e940 = m1_[0u];
    let _e941 = _e924.xy;
    let _e947 = m1_[1u];
    vN = vec3<f32>(_e940, sqrt(max((1f - dot(_e941, _e941)), 0f)), _e947);
    let _e950 = m2_[0u];
    vRd = vec3<f32>(_e924.z, _e924.w, _e950);
    let _e955 = m2_[1u];
    vG = _e955;
    let _e957 = m2_[3u];
    param_131 = _e957;
    let _e958 = two_u0028_f1_u003b((&param_131));
    a_4 = _e958;
    let _e960 = a_4[0u];
    vW = (0.5f + (0.5f * _e960));
    let _e964 = a_4[1u];
    vJ = _e964;
    let _e966 = m3_[0u];
    param_132 = _e966;
    let _e967 = two_u0028_f1_u003b((&param_132));
    a_4 = _e967;
    let _e968 = a_4[0u];
    vK = _e968;
    let _e969 = a_4[1u];
    let _e971 = global.uLipD;
    let _e972 = (_e971 > 0f);
    phi_5135_ = _e972;
    if _e972 {
        let _e974 = global.uOneSheet;
        phi_5135_ = (_e974 < 0.5f);
    }
    let _e977 = phi_5135_;
    phi_11850_ = f16(-1f);
    if _e977 {
        let _e979 = a_4[0u];
        phi_11850_ = f16(_e979);
    }
    let _e982 = phi_11850_;
    let _e984 = m3_[1u];
    param_133 = _e984;
    let _e985 = two_u0028_f1_u003b((&param_133));
    a_4 = _e985;
    let _e987 = global.uOneSheet;
    let _e988 = (_e987 > 0.5f);
    if _e988 {
        let _e989 = a_4[0u];
        phi_12387_ = f16(_e989);
        phi_10328_ = f16(0f);
    } else {
        let _e992 = a_4[0u];
        phi_12387_ = f16(0f);
        phi_10328_ = f16(_e992);
    }
    let _e996 = phi_12387_;
    let _e998 = phi_10328_;
    let _e1000 = m3_[2u];
    param_134 = _e1000;
    let _e1001 = two_u0028_f1_u003b((&param_134));
    let _e1003 = m3_[3u];
    param_135 = _e1003;
    let _e1004 = two_u0028_f1_u003b((&param_135));
    a_4 = _e1004;
    let _e1006 = m2_[2u];
    let _e1007 = a_4[1u];
    dU = vec2<f32>(_e1006, _e1007);
    let _e1009 = _e910.xz;
    let _e1011 = global.uDomain;
    let _e1012 = (_e1009 / _e1011);
    let _e1014 = textureSample(uState, uState_s, _e1012);
    st = _e1014;
    let _e1016 = st[0u];
    let _e1018 = f16(0f);
    let _e1020 = f32(max(f16(_e1016), _e1018));
    let _e1022 = dU[1u];
    phi_10325_ = _e1020;
    if (_e1022 > 0f) {
        let _e1025 = dU[0u];
        let _e1027 = dU[1u];
        phi_10325_ = mix(_e1020, min(_e1020, _e1025), _e1027);
    }
    let _e1030 = phi_10325_;
    let _e1033 = length(vec4<f16>(_e1014).yz);
    let _e1035 = f32(_e998);
    let _e1036 = (_e1035 > 0f);
    phi_10335_ = _e1030;
    if _e1036 {
        phi_10335_ = (_e1030 * mix(1f, (1f / sqrt((1f + (_e913 * _e913)))), _e1035));
    }
    let _e1044 = phi_10335_;
    phi_5255_ = _e1036;
    if _e1036 {
        let _e1047 = global.uFlD[0u];
        phi_5255_ = (_e1047 > 0f);
    }
    let _e1050 = phi_5255_;
    phi_10541_ = _e998;
    if _e1050 {
        let _e1053 = global.uFlD[0u];
        let _e1056 = global.uFlD[1u];
        phi_10541_ = f16((_e1035 * (1f - smoothstep(_e1053, _e1056, ((_e1030 * 0.1f) / sqrt((1f + (_e913 * _e913))))))));
    }
    let _e1067 = phi_10541_;
    let _e1073 = global.uFov;
    let _e1077 = global.uRes[1u];
    let _e1078 = ((_e906 * _e1073) / _e1077);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1079 = vec3<i32>(_e837.x, _e837.y, 5i);
    let _e1085 = textureLoad(uGA, vec2<i32>(_e1079.x, _e1079.y), i32(_e1079.z), 0i);
    q0_1 = _e1085;
    let _e1086 = vec3<i32>(_e837.x, _e837.y, 6i);
    let _e1092 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
    let _e1093 = vec3<i32>(_e837.x, _e837.y, 7i);
    let _e1099 = textureLoad(uGA, vec2<i32>(_e1093.x, _e1093.y), i32(_e1093.z), 0i);
    q2_ = _e1099;
    let _e1100 = vec3<i32>(_e837.x, _e837.y, 8i);
    let _e1106 = textureLoad(uGA, vec2<i32>(_e1100.x, _e1100.y), i32(_e1100.z), 0i);
    q3_ = _e1106;
    fN = _e1092.zw;
    let _e1109 = q2_[0u];
    let _e1111 = q2_[1u];
    let _e1113 = q2_[2u];
    let _e1115 = q2_[3u];
    let _e1117 = q3_[0u];
    let _e1119 = q3_[1u];
    let _e1121 = q3_[2u];
    let _e1123 = q0_1[0u];
    param_136 = _e1123;
    let _e1124 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1124;
    let _e1126 = a_5[0u];
    let _e1128 = a_5[1u];
    aT[2u] = _e1128;
    let _e1131 = q0_1[1u];
    param_137 = _e1131;
    let _e1132 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1132;
    let _e1133 = a_5[0u];
    let _e1134 = a_5[1u];
    let _e1136 = q0_1[2u];
    param_138 = _e1136;
    let _e1137 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1137;
    let _e1138 = a_5[0u];
    let _e1139 = a_5[1u];
    let _e1141 = q0_1[3u];
    param_139 = _e1141;
    let _e1142 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1142;
    let _e1143 = a_5[0u];
    let _e1144 = a_5[1u];
    let _e1146 = q3_[3u];
    param_140 = _e1146;
    let _e1147 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1147;
    let _e1148 = a_5[0u];
    let _e1149 = a_5[1u];
    let _e1151 = f16(1f);
    phi_12224_ = _e1151;
    phi_10340_ = f16(_e1119);
    if _e988 {
        let _e1153 = q3_[1u];
        param_141 = _e1153;
        let _e1154 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1154;
        let _e1155 = a_5[0u];
        let _e1156 = a_5[1u];
        phi_12224_ = f16((2.5f * _e1156));
        phi_10340_ = f16(_e1155);
    }
    let _e1161 = phi_12224_;
    let _e1163 = phi_10340_;
    let _e1165 = global.uDbgW;
    let _e1166 = (_e1165 > 0.5f);
    phi_11651_ = _e1018;
    phi_11539_ = _e1018;
    if _e1166 {
        phi_11651_ = f16(_e1111);
        phi_11539_ = f16(_e1109);
    }
    let _e1170 = phi_11651_;
    let _e1172 = phi_11539_;
    let _e1173 = vec3<i32>(_e837.x, _e837.y, 9i);
    let _e1179 = textureLoad(uGA, vec2<i32>(_e1173.x, _e1173.y), i32(_e1173.z), 0i);
    s0_ = _e1179;
    let _e1180 = vec3<i32>(_e837.x, _e837.y, 10i);
    let _e1186 = textureLoad(uGA, vec2<i32>(_e1180.x, _e1180.y), i32(_e1180.z), 0i);
    s1_1 = _e1186;
    let _e1187 = vec3<i32>(_e837.x, _e837.y, 11i);
    let _e1193 = textureLoad(uGA, vec2<i32>(_e1187.x, _e1187.y), i32(_e1187.z), 0i);
    s2_ = _e1193;
    let _e1194 = vec3<i32>(_e837.x, _e837.y, 12i);
    let _e1200 = textureLoad(uGA, vec2<i32>(_e1194.x, _e1194.y), i32(_e1194.z), 0i);
    s3_ = _e1200;
    let _e1202 = s0_[0u];
    let _e1203 = _e1179.xy;
    let _e1209 = s0_[1u];
    let _e1210 = vec3<f32>(_e1202, sqrt(max((1f - dot(_e1203, _e1203)), 0f)), _e1209);
    n_2 = _e1210;
    hdF = _e1179.zw;
    let _e1213 = s1_1[2u];
    let _e1215 = s1_1[3u];
    let _e1217 = s1_1[1u];
    let _e1219 = s2_[0u];
    let _e1221 = s2_[1u];
    off = _e1193.zw;
    let _e1225 = s3_[3u];
    param_142 = _e1225;
    let _e1226 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1226;
    let _e1228 = a_6[0u];
    let _e1230 = a_6[1u];
    let _e1232 = s1_1[0u];
    param_143 = _e1232;
    let _e1233 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1233;
    let _e1234 = a_6[0u];
    let _e1235 = a_6[1u];
    let _e1238 = global.uLt2_[3u];
    let _e1239 = (_e1238 > 0.5f);
    if _e1239 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1240 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e1009;
        let _e1241 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1240 * mix(0.2f, 1f, _e1241.y));
    }
    let _e1245 = gAmb;
    let _e1247 = global.uAmbT;
    let _e1251 = global.uLt[1u];
    let _e1252 = ((_e1245 * _e1247) * _e1251);
    ambW = _e1252;
    let _e1254 = global.uSunT;
    let _e1258 = global.uLt[0u];
    let _e1260 = gSun;
    let _e1261 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1254) * _e1258) * _e1260);
    sunW = _e1261;
    let _e1264 = global.uCine[0u];
    let _e1266 = global.uSunD;
    let _e1274 = global.uShFm;
    let _e1276 = f16(_e1144);
    let _e1277 = max(f16(_e1143), _e1276);
    let _e1278 = f16(0.1f);
    let _e1279 = f16(0.7f);
    let _e1283 = f16(_e1219);
    let _e1285 = f32(mix(_e1283, _e1151, (f16(_e1274) * smoothstep(_e1278, _e1279, _e1277))));
    nf = _e1210;
    let _e1288 = global.uFtF[2u];
    if (_e1288 > 0f) {
        nf = normalize(mix(_e1210, vec3<f32>(0f, 1f, 0f), vec3(_e1134)));
    }
    let _e1293 = nf;
    let _e1295 = fN[0u];
    let _e1297 = fN[1u];
    let _e1303 = normalize((_e1293 - vec3<f32>(vec3<f16>(f16(_e1295), _e1018, f16(_e1297)))));
    nf = _e1303;
    let _e1307 = nf[1u];
    let _e1310 = global.uMoss[1u];
    let _e1311 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1310);
    let _e1313 = global.uWhS;
    param_146 = _e1285;
    let _e1317 = sunCap_u0028_f1_u003b((&param_146));
    let _e1324 = f16((_e1264 * pow(clamp(((dot(_e901, _e1266) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1328 = (((((_e1311 * _e1313) * _e1261) * _e1285) * _e1317) * f32((((f16(max(dot(_e1303, _e1266), 0f)) * f16(_e1113)) + _e1278) + (f16(0.22f) * _e1324))));
    let _e1330 = global.uWhA;
    let _e1333 = f16(0.45f);
    let _e1336 = f16(0.75f);
    let _e1343 = global.uMwT;
    let _e1346 = vec3(_e1151);
    let _e1351 = vec3<f16>((_e1328 + ((((_e1311 * _e1330) * _e1252) * f32((_e1336 + (_e1333 * f16(_e1307))))) * _e1133)));
    let _e1353 = f16(_e1115);
    let _e1357 = vec3<f16>(_e1261);
    let _e1358 = f16(_e1221);
    let _e1359 = (_e1357 * _e1358);
    let _e1362 = (((_e1351 * (_e1346 - ((_e1346 - vec4<f16>(_e1343).xyz) * f16(_e1148)))) * (_e1353 * f16(_e1117))) + (_e1359 * f16((0.25f * _e1149))));
    let _e1365 = f16(_e1121);
    let _e1366 = (_e1151 - _e1365);
    let _e1370 = ((_e1351 * ((_e1353 * _e1163) * _e1366)) + (_e1362 * _e1365));
    let _e1376 = vec4<f16>(_e1370.x, _e1370.y, _e1370.z, ((_e1151 - _e1163) * _e1366));
    fo = vec4<f32>(_e1376);
    let _e1380 = (_e1376.xyz * mix(_e1151, _e1018, _e1018));
    fo[0u] = f32(_e1380.x);
    fo[1u] = f32(_e1380.y);
    fo[2u] = f32(_e1380.z);
    if (_e1235 > 0f) {
        let _e1391 = fo;
        let _e1395 = fo[3u];
        let _e1397 = f16(_e1235);
        let _e1402 = global.uFcA[1u];
        let _e1407 = global.uFcD[2u];
        let _e1414 = global.uFcD[3u];
        let _e1420 = (vec3<f32>(vec4<f16>(_e1391).xyz) + (((vec3<f32>((_e1351 - vec3<f16>(_e1328))) * _e1407) + (_e1328 * mix(1f, 0f, _e1414))) * (f32(((f16(_e1395) * _e1397) * _e1018)) * _e1402)));
        let _e1421 = fo[3u];
        fo = vec4<f32>(_e1420.x, _e1420.y, _e1420.z, f32((f16(_e1421) * (_e1151 - _e1397))));
    }
    let _e1431 = global.uFilm;
    let _e1433 = smoothstep((_e1431 * 0.25f), _e1431, _e1044);
    let _e1434 = vN;
    let _e1439 = vN[1u];
    let _e1443 = rd_6[1u];
    let _e1445 = max((abs(dot(_e901, normalize(_e1434))) / max(_e1439, 0.3f)), -(_e1443));
    let _e1446 = _e901.xz;
    let _e1452 = textureDimensions(uSimB, 0i);
    let _e1455 = (((_e1446 / vec2(max(length(_e1446), 0.0001f))) * _e1011) / vec2<f32>(vec2<i32>(_e1452)));
    let _e1458 = global.uWsh[2u];
    let _e1459 = (_e1458 > 0f);
    phi_5831_ = _e1459;
    if _e1459 {
        let _e1460 = off;
        let _e1461 = vec2<f16>(_e1460);
        phi_5831_ = (f32(dot(_e1461, _e1461)) > 0.25f);
    }
    let _e1466 = phi_5831_;
    if _e1466 {
        let _e1467 = vec3<i32>(_e837.x, _e837.y, 0i);
        let _e1473 = textureLoad(uGA, vec2<i32>(_e1467.x, _e1467.y), i32(_e1467.z), 0i);
        let _e1475 = off;
        let _e1479 = global.uRes;
        let _e1482 = clamp(vec2<i32>((_e836 + _e1475)), vec2<i32>(0i, 0i), (vec2<i32>(_e1479) - vec2<i32>(1i, 1i)));
        let _e1485 = vec3<i32>(_e1482.x, _e1482.y, 0i);
        let _e1491 = textureLoad(uGA, vec2<i32>(_e1485.x, _e1485.y), i32(_e1485.z), 0i);
        let _e1494 = (min(_e1473.w, _e1491.w) - _e906);
        let _e1499 = clamp((((1.25f * _e1445) / max(_e1044, 0.00001f)) * _e1494), 0f, 1f);
        if (_e1499 < 1f) {
            let _e1503 = (_e910 + (_e901 * max(_e1494, 0f)));
            Ql = _e1503;
            let _e1505 = Ql[1u];
            let _e1506 = _e1503.xz;
            let _e1508 = clamp((_e1506 / _e1011), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1509 = textureSampleLevel(uSimB, uSimB_s, _e1508, 0f);
            let _e1514 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1506 + _e1455) / _e1011), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1518 = P_7[1u];
            let _e1519 = textureSampleLevel(uSimB, uSimB_s, _e1508, 0f);
            let _e1526 = off;
            off = (_e1526 * mix(1f, _e1499, smoothstep(0.1f, 0.35f, ((_e1505 - max(_e1509.x, _e1514.x)) / max((_e1518 - _e1519.x), 0.00001f)))));
        }
    }
    let _e1528 = off;
    let _e1532 = global.uRes;
    let _e1534 = (vec2<i32>(_e1532) - vec2<i32>(1i, 1i));
    let _e1535 = clamp(vec2<i32>((_e836 + _e1528)), vec2<i32>(0i, 0i), _e1534);
    let _e1538 = vec3<i32>(_e1535.x, _e1535.y, 0i);
    let _e1544 = textureLoad(uGA, vec2<i32>(_e1538.x, _e1538.y), i32(_e1538.z), 0i);
    g_1 = _e1544;
    let _e1546 = g_1[3u];
    let _e1547 = (_e1546 < _e906);
    phi_6021_ = _e1547;
    if !(_e1547) {
        phi_5980_ = _e1459;
        if _e1459 {
            let _e1549 = off;
            let _e1550 = vec2<f16>(_e1549);
            phi_5980_ = (f32(dot(_e1550, _e1550)) > 0.25f);
        }
        let _e1555 = phi_5980_;
        phi_6020_ = _e1555;
        if _e1555 {
            let _e1558 = global.uEye[1u];
            let _e1560 = global.uCam;
            let _e1561 = off;
            let _e1567 = ((((_e836 + _e1561) - (_e1532 * 0.5f)) / vec2(_e1077)) * _e1073);
            let _e1574 = g_1[3u];
            let _e1577 = P_7[1u];
            phi_6020_ = ((_e1558 + (normalize((_e1560 * vec3<f32>(_e1567.x, _e1567.y, 1f))).y * _e1574)) > (_e1577 - min((_e1078 + 0.02f), (0.3f * _e1044))));
        }
        let _e1584 = phi_6020_;
        phi_6021_ = _e1584;
    }
    let _e1586 = phi_6021_;
    if _e1586 {
        let _e1587 = vec3<i32>(_e837.x, _e837.y, 0i);
        let _e1593 = textureLoad(uGA, vec2<i32>(_e1587.x, _e1587.y), i32(_e1587.z), 0i);
        g_1 = _e1593;
        off = vec2<f32>(0f, 0f);
    }
    let _e1595 = global.uBdS;
    let _e1598 = vec3<f16>(_e1200.xyz);
    let _e1599 = f16(_e1109);
    if (_e1595 > 0f) {
        let _e1600 = off;
        let _e1602 = ((_e836 + _e1600) - vec2<f32>(0.5f, 0.5f));
        let _e1603 = floor(_e1602);
        f_1 = clamp((_e1602 - _e1603), vec2(_e1595), vec2((1f - _e1595)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10350_ = 0i;
        loop {
            let _e1610 = phi_10350_;
            if (_e1610 < 4i) {
                let _e1617 = vec2<f32>(f32((_e1610 & 1i)), f32((_e1610 >> bitcast<u32>(1i))));
                e_2 = _e1617;
                let _e1620 = clamp(vec2<i32>((_e1603 + _e1617)), vec2<i32>(0i, 0i), _e1534);
                let _e1623 = vec3<i32>(_e1620.x, _e1620.y, 0i);
                let _e1629 = textureLoad(uGA, vec2<i32>(_e1623.x, _e1623.y), i32(_e1623.z), 0i);
                gj = _e1629;
                let _e1635 = e_2[0u];
                if (_e1635 > 0.5f) {
                    let _e1638 = f_1[0u];
                    phi_12528_ = _e1638;
                } else {
                    let _e1640 = f_1[0u];
                    phi_12528_ = (1f - _e1640);
                }
                let _e1643 = phi_12528_;
                let _e1645 = e_2[1u];
                if (_e1645 > 0.5f) {
                    let _e1648 = f_1[1u];
                    phi_12529_ = _e1648;
                } else {
                    let _e1650 = f_1[1u];
                    phi_12529_ = (1f - _e1650);
                }
                let _e1653 = phi_12529_;
                let _e1656 = gj[3u];
                let _e1660 = c4_;
                c4_ = (_e1660 + (vec4<f32>(_e1629.x, _e1629.y, _e1629.z, 1f) * ((_e1643 * _e1653) * step(_e906, _e1656))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10350_ = (_e1610 + 1i);
            }
        }
        let _e1664 = c4_[3u];
        if (_e1664 > 0.05f) {
            let _e1666 = c4_;
            let _e1668 = c4_[3u];
            let _e1670 = (_e1666.xyz / vec3(_e1668));
            g_1[0u] = _e1670.x;
            g_1[1u] = _e1670.y;
            g_1[2u] = _e1670.z;
        }
    }
    let _e1678 = global.uRipN;
    let _e1679 = (_e1678 > 0f);
    let _e1681 = (_e1679 && (_e1044 > 0.02f));
    phi_6170_ = _e1681;
    if _e1681 {
        let _e1683 = global.uCau;
        phi_6170_ = (_e1683 <= 0f);
    }
    let _e1686 = phi_6170_;
    if _e1686 {
        let _e1688 = global.uRipT;
        e_3 = (_e1688 * 1.5f);
        let _e1693 = global.uSunD[1u];
        let _e1699 = (_e1012 + ((((_e1266.xz / vec2(_e1693)) * 0.7f) * _e1044) / _e1011));
        let _e1700 = textureSample(uRip, uRip_s, _e1699);
        let _e1703 = e_3[0u];
        let _e1706 = textureSample(uRip, uRip_s, (_e1699 + vec2<f32>(_e1703, 0f)));
        let _e1708 = e_3[0u];
        let _e1711 = textureSample(uRip, uRip_s, (_e1699 - vec2<f32>(_e1708, 0f)));
        let _e1715 = e_3[1u];
        let _e1718 = textureSample(uRip, uRip_s, (_e1699 + vec2<f32>(0f, _e1715)));
        let _e1721 = e_3[1u];
        let _e1724 = textureSample(uRip, uRip_s, (_e1699 - vec2<f32>(0f, _e1721)));
        let _e1729 = e_3[0u];
        let _e1732 = global.uDomain[0u];
        let _e1744 = g_1;
        let _e1746 = (_e1744.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1044) * (((((_e1706.x + _e1711.x) + _e1718.x) + _e1724.x) - (4f * _e1700.x)) / pow((_e1729 * _e1732), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1746.x;
        g_1[1u] = _e1746.y;
        g_1[2u] = _e1746.z;
    }
    phi_6287_ = _e1459;
    if _e1459 {
        let _e1755 = fo[3u];
        phi_6287_ = (f32(((_e1599 + _e1151) - f16(_e1755))) > 0.004f);
    }
    let _e1761 = phi_6287_;
    phi_11357_ = _e1598;
    phi_10403_ = _e1599;
    if _e1761 {
        let _e1762 = g_1[3u];
        let _e1765 = (max((_e1762 - _e906), 0f) * _e1445);
        let _e1767 = (_e1765 < (0.8f * _e1044));
        phi_10377_ = 0f;
        if _e1767 {
            let _e1768 = g_1[3u];
            let _e1771 = (_e910 + (_e901 * (_e1768 - _e906)));
            Ql_1 = _e1771;
            let _e1773 = Ql_1[1u];
            let _e1774 = _e1771.xz;
            let _e1776 = clamp((_e1774 / _e1011), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1777 = textureSampleLevel(uSimB, uSimB_s, _e1776, 0f);
            let _e1782 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1774 + _e1455) / _e1011), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1786 = P_7[1u];
            let _e1787 = textureSampleLevel(uSimB, uSimB_s, _e1776, 0f);
            phi_10377_ = smoothstep(0.1f, 0.35f, ((_e1773 - max(_e1777.x, _e1782.x)) / max((_e1786 - _e1787.x), 0.00001f)));
        }
        let _e1794 = phi_10377_;
        phi_11358_ = _e1598;
        phi_10404_ = _e1599;
        if _e1767 {
            let _e1795 = aT[2u];
            let _e1798 = max((_e1044 * clamp(_e1795, 0.05f, 1f)), 0.00001f);
            phi_11359_ = _e1598;
            phi_10405_ = _e1599;
            if (_e1794 > 0f) {
                phi_10407_ = _e1599;
                if (_e1765 < (0.8f * _e1798)) {
                    let _e1805 = global.uWsN;
                    if (_e1805 > 0f) {
                        phi_10378_ = smoothstep(0.2f, 1f, ((_e1765 * 0.1f) / _e1805));
                    } else {
                        phi_10378_ = 0f;
                    }
                    let _e1811 = phi_10378_;
                    let _e1813 = f32(_e1599);
                    let _e1819 = ((max(((1.25f * _e1765) / _e1798), _e1811) * _e1813) / f32(max((_e1151 - _e1599), f16(0.004f))));
                    phi_10407_ = f16(mix(_e1813, (_e1819 / (1f + _e1819)), _e1794));
                }
                let _e1825 = phi_10407_;
                let _e1828 = mix(1f, min((_e1765 * 6.6666675f), 1f), _e1794);
                phi_11360_ = _e1598;
                if (_e1828 < 1f) {
                    let _e1831 = fo[3u];
                    let _e1837 = fo[3u];
                    let _e1841 = max((_e1151 - f16(_e1837)), f16(0.001f));
                    let _e1842 = f16(pow(f32(max(f16(_e1831), f16(0.003f))), _e1828));
                    let _e1849 = fo[3u];
                    fo[3u] = f32(max(f16(_e1849), _e1842));
                    phi_11360_ = (_e1598 * mix(_e1151, ((_e1151 - _e1842) / _e1841), smoothstep(_e1018, f16(0.2f), _e1841)));
                }
                let _e1854 = phi_11360_;
                phi_11359_ = _e1854;
                phi_10405_ = _e1825;
            }
            let _e1856 = phi_11359_;
            let _e1858 = phi_10405_;
            phi_11358_ = _e1856;
            phi_10404_ = _e1858;
        }
        let _e1860 = phi_11358_;
        let _e1862 = phi_10404_;
        phi_11357_ = _e1860;
        phi_10403_ = _e1862;
    }
    let _e1864 = phi_11357_;
    let _e1866 = phi_10403_;
    let _e1867 = (_e1151 - _e1866);
    let _e1869 = fo[3u];
    let _e1872 = f32((_e1867 * f16(_e1869)));
    let _e1873 = g_1[3u];
    let _e1876 = global.uPathMax;
    let _e1879 = vec3<i32>(_e837.x, _e837.y, 0i);
    let _e1885 = textureLoad(uGA, vec2<i32>(_e1879.x, _e1879.y), i32(_e1879.z), 0i);
    let _e1888 = max((_e1885.w - _e906), 0f);
    let _e1889 = vN;
    let _e1893 = max(abs(dot(_e901, normalize(_e1889))), 0.05f);
    let _e1901 = global.uSigP;
    let _e1903 = ((clamp((_e1873 - _e906), 0f, _e1876) * _e1433) * mix(1f, (_e1893 / sqrt((1f - ((1f - (_e1893 * _e1893)) * 0.5653f)))), _e1901));
    let _e1905 = global.uPthW;
    phi_10422_ = _e1903;
    if (_e1905 > 0f) {
        phi_10422_ = min(_e1903, (_e1905 * _e1044));
    }
    let _e1910 = phi_10422_;
    let _e1911 = g_1;
    let _e1913 = (_e1911.xyz * _e1217);
    g_1[0u] = _e1913.x;
    g_1[1u] = _e1913.y;
    g_1[2u] = _e1913.z;
    let _e1921 = global.uCau;
    let _e1922 = (_e1921 > 0f);
    phi_6545_ = _e1922;
    if _e1922 {
        let _e1925 = global.uGlit[0u];
        phi_6545_ = (_e1925 > 0f);
    }
    let _e1928 = phi_6545_;
    let _e1930 = (_e1928 && (_e1221 > 0.02f));
    phi_6554_ = _e1930;
    if _e1930 {
        phi_6554_ = ((_e1044 * 0.1f) > 0.006f);
    }
    let _e1934 = phi_6554_;
    phi_6561_ = _e1934;
    if _e1934 {
        phi_6561_ = (f32(_e1277) < 0.8f);
    }
    let _e1938 = phi_6561_;
    if (_e1938 && (_e1872 > 0.008f)) {
        let _e1943 = global.uCam[0];
        let _e1945 = off[0u];
        let _e1949 = global.uCam[1];
        let _e1951 = off[1u];
        let _e1959 = g_1[3u];
        let _e1961 = (_e908 + (normalize((_e901 + ((((_e1943 * _e1945) + (_e1949 * _e1951)) * _e1073) / vec3(_e1077)))) * _e1959));
        Pb = _e1961;
        let _e1962 = P_7[1u];
        let _e1964 = Pb[1u];
        let _e1966 = clamp((_e1962 - _e1964), 0f, 3f);
        let _e1967 = _e1266.xz;
        let _e1968 = length(_e1967);
        let _e1969 = (_e1968 * 0.7518797f);
        let _e1981 = (_e1961.xz + ((((_e1967 / vec2(max(_e1968, 0.001f))) * _e1966) * _e1969) / vec2(sqrt((1f - (_e1969 * _e1969))))));
        let _e1983 = (_e1966 * 0.025f);
        let _e1985 = global.uTime;
        let _e1989 = (_e1985 - (floor((_e1985 / 600f)) * 600f));
        let _e1991 = global.uCauS;
        let _e1998 = global.uGlit[1u];
        let _e2001 = ((_e1981 * 0.1f) * _e1998);
        q_6 = _e2001;
        let _e2002 = (_e2001 * 4f);
        param_147 = vec3<f32>(_e2002.x, _e2002.y, (_e1989 * 0.6f));
        let _e2007 = nz2_u0028_vf3_u003b((&param_147));
        let _e2008 = q_6;
        let _e2009 = (_e2008 * 13f);
        param_148 = vec3<f32>(_e2009.x, _e2009.y, _e1989);
        let _e2013 = nz2_u0028_vf3_u003b((&param_148));
        let _e2014 = vec2<f16>(_e2007);
        let _e2017 = vec2<f16>(_e2013);
        let _e2020 = vec4<f16>(_e2014.x, _e2014.y, _e2017.x, _e2017.y);
        let _e2028 = q_6;
        let _e2030 = (_e2028 + vec2<f32>(((_e2020.xy * f16(0.09f)) + (_e2020.zw * f16(0.018f)))));
        q_6 = _e2030;
        let _e2031 = f16(0.2f);
        let _e2033 = f16(0.8f);
        let _e2038 = f16(0.3f);
        let _e2040 = (vec4(_e2038) + (smoothstep(vec4(_e2031), vec4(_e2033), _e2020) * f16(1.4f)));
        wg = vec4<f32>(_e2040);
        let _e2043 = global.uGkA;
        let _e2044 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2043);
        let _e2046 = global.uGkB;
        let _e2047 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2046);
        let _e2048 = g_1[3u];
        let _e2053 = rd_6[1u];
        let _e2057 = (((((_e2048 * _e1073) / _e1077) * 0.1f) * _e1998) / sqrt(max(abs(_e2053), 0.1f)));
        let _e2059 = global.uGlA;
        let _e2061 = f16(((0.5f * _e1991) * sqrt((_e1213 * 0.33333334f))));
        let _e2071 = global.uGlB;
        let _e2075 = wg[3u];
        let _e2077 = wg[0u];
        let _e2079 = wg[1u];
        let _e2090 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2059) * _e2061) * _e2040.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2044 * _e2057)))));
        let _e2091 = f16((_e1983 * _e1998));
        let _e2093 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2071) * _e2061) * vec3<f16>(f16(_e2075), f16(_e2077), f16(_e2079)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2047 * _e2057)))));
        let _e2096 = ((_e2090 * _e2091) * vec3<f16>(_e2044));
        let _e2098 = ((_e2093 * _e2091) * vec3<f16>(_e2047));
        let _e2100 = (_e1346 + (_e2096 * _e2096));
        let _e2103 = (_e1346 + (_e2098 * _e2098));
        let _e2108 = global.uGoA;
        let _e2112 = global.uGoB;
        let _e2116 = q_6[0u];
        let _e2119 = q_6[1u];
        let _e2123 = ((_e2044 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2116) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2119))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2108 * _e1989)));
        let _e2124 = q_6[0u];
        let _e2126 = q_6[1u];
        let _e2130 = ((_e2047 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2124) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2126))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2112 * _e1989)));
        let _e2135 = vec3<f32>((vec3<f16>(cos(_e2123)) * (_e2090 / _e2100)));
        let _e2138 = vec3<f32>((vec3<f16>(cos(_e2130)) * (_e2093 / _e2103)));
        let _e2148 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2135) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2138)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2135) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2138))) * f32(-(_e2091)));
        dq_1 = _e2148;
        q_6 = (_e2030 + _e2148);
        let _e2151 = dq_1[0u];
        let _e2154 = dq_1[1u];
        let _e2159 = dq_1[0u];
        let _e2161 = dq_1[1u];
        let _e2171 = vec3<f32>(((_e2096 / _e2100) * -(vec3<f16>(sin((_e2123 + (_e2044 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2151) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2154)))))))));
        let _e2175 = vec3<f32>(((_e2098 / _e2103) * -(vec3<f16>(sin((_e2130 + (_e2047 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2159) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2161)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2171) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2175)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2171) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2175)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2171) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2175)));
        if _e1679 {
            let _e2187 = global.uRipT;
            e_4 = (_e2187 * 1.5f);
            let _e2189 = (_e1981 / _e1011);
            let _e2190 = textureSample(uRip, uRip_s, _e2189);
            let _e2195 = e_4[0u];
            let _e2198 = textureSample(uRip, uRip_s, (_e2189 + vec2<f32>(_e2195, 0f)));
            let _e2200 = e_4[0u];
            let _e2203 = textureSample(uRip, uRip_s, (_e2189 - vec2<f32>(_e2200, 0f)));
            let _e2207 = e_4[1u];
            let _e2210 = textureSample(uRip, uRip_s, (_e2189 + vec2<f32>(0f, _e2207)));
            let _e2213 = e_4[1u];
            let _e2216 = textureSample(uRip, uRip_s, (_e2189 - vec2<f32>(0f, _e2213)));
            let _e2222 = e_4[0u];
            let _e2225 = global.uDomain[0u];
            let _e2229 = J_1;
            let _e2234 = (vec2<f32>(vec3<f16>(_e2229).xy) + vec2(((((0.125f * _e1966) * _e1678) * ((((_e2198.x + _e2203.x) + _e2210.x) + _e2216.x) - (4f * _e2190.x))) / pow((_e2222 * _e2225), 2f))));
            J_1[0u] = _e2234.x;
            J_1[1u] = _e2234.y;
        }
        if (_e1234 > 0.004f) {
            let _e2240 = g_1[3u];
            param_149 = _e1981;
            param_150 = ((_e2240 * _e1073) / _e1077);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = (0.25f * _e1966);
            let _e2243 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2244 = param_154;
            let _e2249 = J_1;
            J_1 = (_e2249 + (_e2244 / vec3((1f + dot(_e2244, _e2244)))));
        }
        let _e2252 = J_1[0u];
        let _e2256 = J_1[1u];
        let _e2261 = J_1[2u];
        let _e2262 = J_1[2u];
        let _e2275 = sunW[1u];
        let _e2278 = global.uSunD[1u];
        let _e2279 = (_e2275 * _e2278);
        let _e2281 = global.uCauB;
        phi_10417_ = _e1018;
        if (_e2281 > 0f) {
            let _e2285 = global.uSpk[2u];
            let _e2293 = global.uSpkW[1u];
            if (_e2293 > 0f) {
                phi_10416_ = smoothstep((0.1f * _e2293), _e2293, _e1213);
            } else {
                phi_10416_ = 0f;
            }
            let _e2298 = phi_10416_;
            let _e2307 = f16(((_e1983 * sqrt((_e2285 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1033 * f16(0.31622776f)))), _e2298)))))) / _e2281));
            phi_10417_ = (_e2307 * _e2307);
        }
        let _e2310 = phi_10417_;
        let _e2317 = ambW[1u];
        let _e2332 = g_1;
        let _e2334 = (_e2332.xyz * mix(1f, f32(clamp((_e1151 / max(abs((((_e1151 + f16(_e2252)) * (_e1151 + f16(_e2256))) - (f16(_e2261) * f16(_e2262)))), _e2031)), f16(0.35f), f16(4f))), ((((((_e1921 / f32(sqrt((_e1151 + _e2310)))) * _e2279) / f32((f16(_e2279) + f16(_e2317)))) * _e1221) * exp((_e1966 * -0.060000002f))) * f32((_e1151 - smoothstep(_e2038, _e2033, _e1277))))));
        g_1[0u] = _e2334.x;
        g_1[1u] = _e2334.y;
        g_1[2u] = _e2334.z;
    }
    let _e2339 = global.uWatS;
    let _e2340 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2339);
    let _e2341 = (_e2339 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2343 = global.uSigK;
    let _e2344 = (_e2341 * _e2343);
    let _e2349 = global.uMudC[3u];
    phi_10427_ = 0f;
    if (_e2349 > 0f) {
        let _e2351 = textureSample(uTrc, uTrc_s, _e1012);
        sS = _e2351.xz;
        let _e2354 = sS[0u];
        let _e2356 = sS[1u];
        phi_10427_ = ((_e2354 + _e2356) * 2f);
    }
    let _e2360 = phi_10427_;
    let _e2361 = (_e2360 > 0.02f);
    let _e2362 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2363 = vec3<f16>(exp((_e2344 * _e1910)));
    let _e2364 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11441_ = _e2362;
    phi_10455_ = _e2363;
    phi_10450_ = _e2364;
    if _e2361 {
        let _e2372 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2360) * ((0.8f * _e1910) + (0.5f * _e1044))))));
        let _e2373 = (_e1346 - _e2372);
        let _e2379 = global.uMudC;
        param_155 = _e2379.xyz;
        param_156 = (((_e2349 * 0.5f) * _e2360) * 10f);
        param_157 = 300f;
        let _e2381 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        let _e2383 = global.uMdTa;
        let _e2385 = global.uMdTs;
        phi_11441_ = vec3<f16>((_e2381 * vec3<f32>(mix(_e2362, mix(vec3<f16>(_e2383), vec3<f16>(_e2385), vec3(clamp(_e1283, _e1018, _e1151))), _e2373))));
        phi_10455_ = (_e2363 * _e2372);
        phi_10450_ = _e2373;
    }
    let _e2396 = phi_11441_;
    let _e2398 = phi_10455_;
    let _e2400 = phi_10450_;
    let _e2401 = (_e1910 * 0.1f);
    phi_10442_ = _e1358;
    if ((_e2401 > 0.06f) && (_e1872 > 0.012f)) {
        phi_10440_ = (_e1358 * f16(0.34f));
        phi_10439_ = 1i;
        loop {
            let _e2414 = phi_10440_;
            let _e2416 = phi_10439_;
            local_26 = _e2414;
            if (_e2416 < 4i) {
                let _e2418 = f32(_e2416);
                let _e2421 = (_e910 + ((refract(_e901, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1910, (1.5f / (length(_e2340) * _e2343)))) * (0.3f * _e2418)));
                let _e2424 = global.uCine[2u];
                let _e2427 = global.uCine[3u];
                if _e1239 {
                    param_158 = _e2421;
                    let _e2432 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_12525_ = _e2432;
                } else {
                    phi_12525_ = 1f;
                }
                let _e2434 = phi_12525_;
                param_159 = (_e2421 + vec3<f32>(_e2424, 0f, _e2427));
                let _e2436 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2414) + (((0.34f - (0.06f * _e2418)) * _e2434) * _e2436));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2442 = local_25;
                phi_10440_ = f16(_e2442);
                phi_10439_ = (_e2416 + 1i);
            }
        }
        let _e2446 = local_26;
        phi_10442_ = f16(mix(_e1221, f32(_e2446), smoothstep(0.06f, 0.2f, _e2401)));
    }
    let _e2451 = phi_10442_;
    let _e2453 = global.uWatC;
    let _e2455 = vec3<f16>(_e1252);
    let _e2456 = f16(0.6f);
    let _e2459 = f16(0.35f);
    phi_10452_ = _e2364;
    if _e2361 {
        let _e2474 = global.uMdL[1u];
        let _e2477 = ((_e2474 * _e2360) / (_e2360 + 13f));
        let _e2479 = global.uMudC;
        let _e2482 = global.uMudA;
        let _e2487 = n_2[1u];
        let _e2494 = global.uMudS;
        let _e2503 = global.uSunD[1u];
        phi_10452_ = vec3<f16>((_e2479.xyz * ((vec3<f32>(((vec3<f16>(_e2482) * _e2455) * _e2456)) * mix(1f, (0.5f + (0.5f * _e2487)), _e2477)) + (vec3<f32>((((vec3<f16>(_e2494) * _e1357) * _e2451) * _e2459)) * mix(1f, (max(dot(_e1210, _e1266), 0f) / max(_e2503, 0.2f)), _e2477)))));
    }
    let _e2513 = phi_10452_;
    let _e2519 = g_1;
    let _e2526 = ((_e2519.xyz * vec3<f32>(_e2398)) * exp(((_e2344 * _e1044) * _e1433)));
    let _e2527 = vec3<f16>(_e2526);
    let _e2528 = (_e2527 + ((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2453) * vec3<f32>(((_e2455 * _e2456) + ((_e1357 * _e2451) * _e2459)))) * (1f - exp((((-(length(_e2340)) * _e2343) * 0.6f) * _e1910))))) * (_e1346 - _e2400)) + (_e2400 * _e2513)));
    let _e2534 = f16(0.2f);
    let _e2537 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2541 = global.uWeb3_[1u];
    let _e2542 = (_e2541 > 1.5f);
    if _e2542 {
        param_160 = _e1219;
        let _e2543 = sunCap_u0028_f1_u003b((&param_160));
        phi_10461_ = (vec3<f16>(_e1313) * f16(_e2543));
    } else {
        phi_10461_ = _e2362;
    }
    let _e2548 = phi_10461_;
    if _e2542 {
        let _e2550 = global.uWhB;
        phi_10462_ = vec3<f16>(_e2550);
    } else {
        phi_10462_ = _e2362;
    }
    let _e2553 = phi_10462_;
    let _e2557 = global.uCldL[0u];
    let _e2564 = global.uCldL[1u];
    let _e2567 = global.uCldL[2u];
    let _e2577 = f32(_e1866);
    phi_10487_ = _e2362;
    if (_e2361 && (_e2577 > 0.01f)) {
        let _e2586 = aT[2u];
        let _e2594 = global.uMudC;
        let _e2595 = _e2594.xyz;
        param_161 = _e2595;
        param_162 = ((_e2349 * _e2360) * 10f);
        param_163 = min((f32((_e1866 / (f16(1.02f) - _e1866))) / max(((_e1044 * 0.1f) * clamp(_e2586, 0f, 1f)), 0.01f)), 300f);
        let _e2596 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        let _e2605 = global.uMdTa;
        let _e2607 = global.uMdTs;
        phi_10487_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2596 - (_e2595 * f32(_e1867))) / vec3<f32>(vec3(_e1866))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2605), vec3<f16>(_e2607), vec3(clamp(_e1283, _e1018, _e1151))))), vec3<f32>(_e2400)));
    }
    let _e2619 = phi_10487_;
    let _e2624 = f16(0.3f);
    let _e2629 = f16(_e1111);
    let _e2634 = global.uMdL[0u];
    let _e2641 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2553 * _e2455) * f16(_e2557))) + (vec3<f32>(((_e2548 * _e1357) * _e1283)) * (_e2564 + (_e2567 * max(dot(_e1210, _e1266), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2548) * _e1357) * _e1283) * _e2624) * _e1324)) * (_e2619 * _e2629)) + ((_e2400 * (f16(_e2634) * max((_e1151 - _e2629), _e1018))) * _e2513));
    let _e2642 = vec3<f32>(_e2641);
    let _e2649 = global.uAirS;
    if (_e2649 > 0f) {
        let _e2653 = global.uShJ[2u];
        phi_10511_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2542 {
            let _e2659 = aT[2u];
            let _e2664 = exp((_e2341 * min(6.5f, (_e1044 * clamp(_e2659, 0f, 1f)))));
            phi_10511_ = vec3<f16>((_e2664 * (0.9f / max(dot(_e2664, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2671 = phi_10511_;
        phi_11251_ = (_e2527 * _e1867);
        phi_11115_ = vec3<f16>(mix((vec3<f32>(_e2528) - (_e2526 * (_e2653 * _e2577))), mix(mix(_e2642, vec3<f32>((_e2641 * _e2671)), vec3(min(_e2541, 1f))), _e2642, vec3(_e1139)), vec3<f32>(vec3(_e1866))));
    } else {
        let _e2686 = min((f16(_e1126) * f16(0.55f)), _e2456);
        phi_11251_ = (_e2527 * (_e1151 - _e2686));
        phi_11115_ = mix(_e2528, ((_e2537 * ((_e2455 * f16(1.1f)) + ((_e1357 * mix(_e1358, _e1151, _e2456)) * _e2534))) + ((((_e2537 * _e1357) * _e1358) * _e2534) * _e1324)), vec3(_e2686));
    }
    let _e2692 = phi_11251_;
    let _e2694 = phi_11115_;
    rr_1 = reflect(_e901, _e1210);
    let _e2697 = global.uMirN;
    phi_11184_ = 1f;
    if (_e2697 > 0f) {
        let _e2700 = rr_1[1u];
        let _e2701 = max(_e2700, 0f);
        phi_11184_ = mix(1f, (_e2701 / ((_e2701 + 0.004f) + (0.16f * sqrt((_e1213 + _e1215))))), ((_e2697 * f32((_e1151 - _e1067))) * (1f - smoothstep(0.5f, 1f, _e913))));
    }
    let _e2716 = phi_11184_;
    let _e2718 = rr_1[1u];
    rr_1[1u] = abs(_e2718);
    let _e2720 = rr_1;
    rm = _e2720;
    let _e2722 = global.uRipM;
    let _e2723 = (_e2722 > 0f);
    if _e2723 {
        let _e2725 = hdF[0u];
        let _e2727 = hdF[1u];
        rm = reflect(_e901, normalize((_e1210 + (vec3<f32>(_e2725, 0f, _e2727) * _e2722))));
        let _e2734 = rm[1u];
        rm[1u] = abs(_e2734);
    }
    let _e2738 = global.uMirW[0u];
    let _e2739 = (_e2738 > 0f);
    phi_10788_ = vec3<f32>(0f, 0f, 0f);
    phi_10752_ = vec3<f32>(0f, 0f, 0f);
    if _e2739 {
        let _e2740 = rr_1;
        let _e2741 = dpdx(_e2740);
        let _e2742 = dpdy(_e2740);
        phi_10788_ = _e2742;
        phi_10752_ = _e2741;
    }
    let _e2744 = phi_10788_;
    let _e2746 = phi_10752_;
    if _e1239 {
        let _e2753 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2624 * f16(_e1230)))), sqrt((_e2753 * _e1215)));
    }
    gSkyBlur = 1f;
    let _e2759 = max(dot(-(_e901), _e1210), 0f);
    param_164 = _e2759;
    param_165 = 0.02f;
    let _e2760 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2762 = global.uAirF;
    let _e2763 = f16(0.25f);
    let _e2767 = mix(1f, _e2762, f32(smoothstep(_e2763, _e1279, f16(_e1126))));
    let _e2768 = min(_e2760, _e2767);
    let _e2769 = fo[3u];
    let _e2770 = (_e2768 * _e2769);
    let _e2772 = global.uSsr;
    let _e2774 = f32(_e1067);
    phi_10972_ = 0f;
    phi_10971_ = _e2364;
    if ((((_e2772 > 0f) && (_e2774 < 0.5f)) && (_e2768 > 0.035f)) && (_e2770 > 0.006f)) {
        let _e2782 = global.uMirN1_;
        let _e2784 = global.uBankR;
        let _e2786 = (_e1077 / _e1073);
        param_166 = _e910;
        let _e2787 = sView_u0028_vf3_u003b((&param_166));
        e0_ = _e2787;
        let _e2788 = rm;
        let _e2791 = global.uCam[0];
        let _e2795 = global.uCam[1];
        let _e2799 = global.uCam[2];
        let _e2801 = vec3<f32>(dot(_e2788, _e2791), dot(_e2788, _e2795), dot(_e2788, _e2799));
        e1_ = _e2801;
        let _e2802 = (_e1532 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2805 = global.uMirT[0u];
        let _e2806 = (_e2805 > 0f);
        phi_7945_ = _e2806;
        if _e2806 {
            let _e2809 = global.uMirT[3u];
            let _e2810 = (_e2809 <= 0f);
            phi_7944_ = _e2810;
            if !(_e2810) {
                phi_7944_ = ((_e1213 + _e1215) < _e2809);
            }
            let _e2815 = phi_7944_;
            phi_7945_ = _e2815;
        }
        let _e2817 = phi_7945_;
        if _e2817 {
            let _e2818 = (18.5f * _e2784);
            let _e2820 = e1_[2u];
            phi_10591_ = _e2818;
            if (_e2820 < 0f) {
                let _e2823 = e0_[2u];
                let _e2825 = e1_[2u];
                phi_10591_ = min(_e2818, ((-0.8f * _e2823) / _e2825));
            }
            let _e2829 = phi_10591_;
            let _e2831 = (_e2787 + (_e2801 * _e2829));
            qE = _e2831;
            let _e2833 = e0_[2u];
            let _e2834 = (1f / _e2833);
            let _e2836 = qE[2u];
            let _e2837 = (1f / _e2836);
            let _e2841 = (_e2802 + (_e2787.xy * (_e2786 * _e2834)));
            let _e2845 = (_e2802 + (_e2831.xy * (_e2786 * _e2837)));
            let _e2846 = (_e2845 - _e2841);
            let _e2850 = (_e1532 - vec2<f32>(1f, 1f));
            tb = mix((_e2841 / max(-(_e2846), vec2<f32>(0.0001f, 0.0001f))), ((_e2850 - _e2841) / max(_e2846, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2846));
            let _e2857 = tb[0u];
            let _e2859 = tb[1u];
            let _e2861 = clamp(min(_e2857, _e2859), 0f, 1f);
            let _e2866 = global.uMirT[2u];
            let _e2869 = clamp(ceil(((_e2861 * length(_e2846)) / _e2866)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1532 / vec2(_e2866))));
            let _e2876 = zN[0u];
            phi_10610_ = 0f;
            phi_10600_ = length(_e2787);
            phi_10598_ = 16f;
            phi_10597_ = 0f;
            phi_10593_ = false;
            phi_10592_ = 0i;
            phi_10675_ = vec2<f32>(0f, 0f);
            phi_10643_ = 0f;
            loop {
                let _e2880 = phi_10610_;
                let _e2882 = phi_10600_;
                let _e2884 = phi_10598_;
                let _e2886 = phi_10597_;
                let _e2888 = phi_10593_;
                let _e2890 = phi_10592_;
                let _e2892 = phi_10675_;
                let _e2894 = phi_10643_;
                local_27 = _e2888;
                local_42 = _e2880;
                local_44 = _e2892;
                local_46 = _e2894;
                local_48 = _e2892;
                local_49 = _e2888;
                local_50 = _e2894;
                local_52 = _e2888;
                if (_e2890 < 260i) {
                    if (_e2888 || (_e2886 >= _e2869)) {
                        break;
                    }
                    let _e2899 = min(_e2884, (_e2869 - _e2886));
                    let _e2900 = (_e2886 + _e2899);
                    let _e2902 = ((_e2861 * _e2900) / _e2869);
                    let _e2903 = (_e2829 * _e2837);
                    let _e2906 = ((_e2903 * _e2902) / mix(_e2834, _e2837, _e2902));
                    let _e2909 = length((_e2787 + (_e2801 * _e2906)));
                    if (_e2884 < 2f) {
                        phi_10601_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2925 = zN[1u];
                        phi_10601_ = vec2<i32>(select(((_e2876 + 3i) / 4i), 0i, (_e2884 < 8f)), _e2925);
                    }
                    let _e2928 = phi_10601_;
                    let _e2930 = textureLoad(uNr, (vec2<i32>(((_e2841 + (_e2846 * ((_e2861 * (_e2886 + (0.5f * _e2899))) / _e2869))) / vec2((_e2866 * _e2884)))) + _e2928), 0i);
                    phi_12574_ = _e2880;
                    phi_10684_ = _e2892;
                    phi_10652_ = _e2894;
                    phi_10612_ = _e2888;
                    if (max(_e2882, _e2909) > _e2930.x) {
                        if (_e2884 > 1f) {
                            phi_12570_ = _e2880;
                            phi_12566_ = _e2882;
                            phi_12557_ = (_e2884 * 0.25f);
                            phi_12554_ = _e2886;
                            phi_12550_ = _e2888;
                            phi_10679_ = _e2892;
                            phi_10647_ = _e2894;
                            continue;
                        }
                        phi_10608_ = _e2880;
                        phi_10603_ = 1i;
                        loop {
                            let _e2936 = phi_10608_;
                            let _e2938 = phi_10603_;
                            local_41 = _e2936;
                            phi_10685_ = _e2892;
                            phi_10653_ = _e2894;
                            phi_10614_ = _e2888;
                            if (_e2938 < 5i) {
                                let _e2944 = ((_e2861 * (_e2886 + (0.25f * f32(_e2938)))) / _e2869);
                                let _e2947 = ((_e2903 * _e2944) / mix(_e2834, _e2837, _e2944));
                                let _e2949 = (_e2841 + (_e2846 * _e2944));
                                let _e2950 = vec2<i32>(_e2949);
                                let _e2953 = vec3<i32>(_e2950.x, _e2950.y, 0i);
                                let _e2959 = textureLoad(uGA, vec2<i32>(_e2953.x, _e2953.y), i32(_e2953.z), 0i);
                                gm = _e2959;
                                let _e2964 = gm[3u];
                                let _e2965 = (length((_e2787 + (_e2801 * _e2947))) - _e2964);
                                let _e2966 = gm[3u];
                                let _e2969 = ((_e2966 > 0f) && (_e2965 > 0f));
                                local_40 = _e2947;
                                phi_8236_ = _e2969;
                                if _e2969 {
                                    let _e2974 = global.uMirT[1u];
                                    phi_8236_ = (_e2965 < ((1.6f * (_e2947 - _e2936)) + (_e2974 * _e2947)));
                                }
                                let _e2979 = phi_8236_;
                                if _e2979 {
                                    gb = _e2959;
                                    phi_10685_ = _e2949;
                                    phi_10653_ = _e2947;
                                    phi_10614_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4390 = local_40;
                                phi_10608_ = _e4390;
                                phi_10603_ = (_e2938 + 1i);
                            }
                        }
                        let _e2982 = phi_10685_;
                        let _e2984 = phi_10653_;
                        let _e2986 = phi_10614_;
                        let _e4398 = local_41;
                        phi_12574_ = _e4398;
                        phi_10684_ = _e2982;
                        phi_10652_ = _e2984;
                        phi_10612_ = _e2986;
                    }
                    let _e2988 = phi_12574_;
                    let _e2990 = phi_10684_;
                    let _e2992 = phi_10652_;
                    let _e2994 = phi_10612_;
                    phi_12573_ = _e2988;
                    if !(_e2994) {
                        phi_12573_ = _e2906;
                    }
                    let _e2997 = phi_12573_;
                    let _e2998 = (_e2884 < 16f);
                    phi_8265_ = _e2998;
                    if _e2998 {
                        let _e2999 = (4f * _e2884);
                        phi_8265_ = ((_e2900 - (floor((_e2900 / _e2999)) * _e2999)) < 0.5f);
                    }
                    let _e3006 = phi_8265_;
                    phi_12558_ = _e2884;
                    if _e3006 {
                        phi_12558_ = (_e2884 * 4f);
                    }
                    let _e3009 = phi_12558_;
                    phi_12570_ = _e2997;
                    phi_12566_ = _e2909;
                    phi_12557_ = _e3009;
                    phi_12554_ = _e2900;
                    phi_12550_ = _e2994;
                    phi_10679_ = _e2990;
                    phi_10647_ = _e2992;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3011 = phi_12570_;
                    let _e3013 = phi_12566_;
                    let _e3015 = phi_12557_;
                    let _e3017 = phi_12554_;
                    let _e3019 = phi_12550_;
                    let _e3021 = phi_10679_;
                    let _e3023 = phi_10647_;
                    phi_10610_ = _e3011;
                    phi_10600_ = _e3013;
                    phi_10598_ = _e3015;
                    phi_10597_ = _e3017;
                    phi_10593_ = _e3019;
                    phi_10592_ = (_e2890 + 1i);
                    phi_10675_ = _e3021;
                    phi_10643_ = _e3023;
                }
            }
            let _e3026 = local_27;
            if _e3026 {
                let _e4415 = local_42;
                phi_12521_ = _e4415;
                let _e4420 = local_44;
                phi_10673_ = _e4420;
                let _e4425 = local_46;
                phi_10641_ = _e4425;
                phi_10639_ = 0i;
                loop {
                    let _e3028 = phi_12521_;
                    let _e3030 = phi_10673_;
                    let _e3032 = phi_10641_;
                    let _e3034 = phi_10639_;
                    local_51 = _e3030;
                    local_53 = _e3032;
                    if (_e3034 < 2i) {
                        let _e3037 = (0.5f * (_e3028 + _e3032));
                        let _e3039 = (_e2787 + (_e2801 * _e3037));
                        qm = _e3039;
                        let _e3042 = qm[2u];
                        let _e3046 = clamp((_e2802 + (_e3039.xy * (_e2786 / _e3042))), vec2<f32>(0f, 0f), _e2850);
                        let _e3047 = vec2<i32>(_e3046);
                        let _e3050 = vec3<i32>(_e3047.x, _e3047.y, 0i);
                        let _e3056 = textureLoad(uGA, vec2<i32>(_e3050.x, _e3050.y), i32(_e3050.z), 0i);
                        gm_1 = _e3056;
                        let _e3058 = gm_1[3u];
                        let _e3059 = (_e3058 > 0f);
                        phi_8330_ = _e3059;
                        if _e3059 {
                            let _e3061 = gm_1[3u];
                            phi_8330_ = (length(_e3039) > _e3061);
                        }
                        let _e3064 = phi_8330_;
                        if _e3064 {
                            gb = _e3056;
                            phi_12660_ = _e3028;
                            phi_12581_ = _e3046;
                            phi_12577_ = _e3037;
                        } else {
                            phi_12660_ = _e3037;
                            phi_12581_ = _e3030;
                            phi_12577_ = _e3032;
                        }
                        let _e3066 = phi_12660_;
                        let _e3068 = phi_12581_;
                        let _e3070 = phi_12577_;
                        local_43 = _e3066;
                        local_45 = _e3068;
                        local_47 = _e3070;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4417 = local_43;
                        phi_12521_ = _e4417;
                        let _e4422 = local_45;
                        phi_10673_ = _e4422;
                        let _e4427 = local_47;
                        phi_10641_ = _e4427;
                        phi_10639_ = (_e3034 + 1i);
                    }
                }
                phi_10709_ = false;
                let _e4447 = local_51;
                phi_10672_ = _e4447;
                let _e4450 = local_52;
                phi_10658_ = _e4450;
                let _e4453 = local_53;
                phi_10640_ = _e4453;
            } else {
                let _e3073 = global.uMirE;
                phi_10725_ = false;
                let _e4437 = local_48;
                phi_10688_ = _e4437;
                let _e4440 = local_49;
                phi_10660_ = _e4440;
                let _e4443 = local_50;
                phi_10656_ = _e4443;
                if ((_e3073 > 0f) && (_e2861 >= 1f)) {
                    let _e3077 = vec2<i32>(_e2845);
                    let _e3080 = vec3<i32>(_e3077.x, _e3077.y, 0i);
                    let _e3086 = textureLoad(uGA, vec2<i32>(_e3080.x, _e3080.y), i32(_e3080.z), 0i);
                    gb = _e3086;
                    let _e3088 = gb[3u];
                    let _e3089 = (_e3088 <= 0f);
                    phi_8374_ = _e3089;
                    if !(_e3089) {
                        let _e3092 = gb[3u];
                        phi_8374_ = (length(_e2831) <= _e3092);
                    }
                    let _e3095 = phi_8374_;
                    phi_10725_ = _e3095;
                    phi_10688_ = _e2845;
                    phi_10660_ = _e3095;
                    phi_10656_ = _e2829;
                }
                let _e3097 = phi_10725_;
                let _e3099 = phi_10688_;
                let _e3101 = phi_10660_;
                let _e3103 = phi_10656_;
                phi_10709_ = _e3097;
                phi_10672_ = _e3099;
                phi_10658_ = _e3101;
                phi_10640_ = _e3103;
            }
            let _e3105 = phi_10709_;
            let _e3107 = phi_10672_;
            let _e3109 = phi_10658_;
            let _e3111 = phi_10640_;
            phi_10732_ = _e3111;
            phi_10708_ = _e3105;
            phi_10699_ = _e3111;
            phi_10671_ = _e3107;
            phi_10657_ = _e3109;
        } else {
            phi_10573_ = 0f;
            phi_10563_ = (_e2782 * _e2784);
            phi_10562_ = 0i;
            phi_10727_ = false;
            phi_10691_ = vec2<f32>(0f, 0f);
            loop {
                let _e3113 = phi_10573_;
                let _e3115 = phi_10563_;
                let _e3117 = phi_10562_;
                let _e3119 = phi_10727_;
                let _e3121 = phi_10691_;
                local_62 = _e3115;
                phi_10726_ = _e3119;
                phi_10700_ = 0f;
                phi_10690_ = _e3121;
                phi_10661_ = false;
                if (_e3117 < 12i) {
                    let _e3124 = (_e2787 + (_e2801 * _e3115));
                    q_7 = _e3124;
                    let _e3126 = q_7[2u];
                    if (_e3126 <= 0f) {
                        phi_10726_ = _e3119;
                        phi_10700_ = 0f;
                        phi_10690_ = _e3121;
                        phi_10661_ = false;
                        break;
                    }
                    let _e3129 = q_7[2u];
                    let _e3132 = (_e2802 + (_e3124.xy * (_e2786 / _e3129)));
                    let _e3134 = any((_e3132 < vec2<f32>(0f, 0f)));
                    local_56 = _e3132;
                    phi_8419_ = _e3134;
                    if !(_e3134) {
                        phi_8419_ = any((_e3132 >= _e1532));
                    }
                    let _e3139 = phi_8419_;
                    if _e3139 {
                        phi_10726_ = _e3119;
                        phi_10700_ = 0f;
                        phi_10690_ = _e3132;
                        phi_10661_ = false;
                        break;
                    }
                    let _e3140 = vec2<i32>(_e3132);
                    let _e3143 = vec3<i32>(_e3140.x, _e3140.y, 0i);
                    let _e3149 = textureLoad(uGA, vec2<i32>(_e3143.x, _e3143.y), i32(_e3143.z), 0i);
                    gb = _e3149;
                    let _e3152 = gb[3u];
                    let _e3153 = (length(_e3124) - _e3152);
                    let _e3155 = global.uMirE;
                    let _e3158 = ((_e3155 > 0f) && (_e3117 == 11i));
                    phi_8456_ = _e3158;
                    if _e3158 {
                        let _e3159 = (_e3153 <= 0f);
                        phi_8455_ = _e3159;
                        if !(_e3159) {
                            let _e3161 = gb[3u];
                            phi_8455_ = (_e3161 <= 0f);
                        }
                        let _e3164 = phi_8455_;
                        phi_8456_ = _e3164;
                    }
                    let _e3166 = phi_8456_;
                    let _e3167 = !(_e3166);
                    local_55 = _e3166;
                    phi_8476_ = _e3166;
                    if _e3167 {
                        let _e3168 = gb[3u];
                        let _e3171 = ((_e3168 > 0f) && (_e3153 > 0f));
                        phi_8475_ = _e3171;
                        if _e3171 {
                            phi_8475_ = (_e3153 < (1.6f * (_e3115 - _e3113)));
                        }
                        let _e3176 = phi_8475_;
                        phi_8476_ = _e3176;
                    }
                    let _e3178 = phi_8476_;
                    if _e3178 {
                        phi_10707_ = _e3115;
                        phi_10696_ = _e3132;
                        if _e3167 {
                            phi_10589_ = _e3115;
                            phi_10588_ = _e3113;
                            phi_10587_ = 0i;
                            phi_10697_ = _e3132;
                            loop {
                                let _e3180 = phi_10589_;
                                let _e3182 = phi_10588_;
                                let _e3184 = phi_10587_;
                                let _e3186 = phi_10697_;
                                local_60 = _e3180;
                                local_61 = _e3186;
                                if (_e3184 < 3i) {
                                    let _e3189 = (0.5f * (_e3182 + _e3180));
                                    let _e3191 = (_e2787 + (_e2801 * _e3189));
                                    qm_1 = _e3191;
                                    let _e3194 = qm_1[2u];
                                    let _e3199 = clamp((_e2802 + (_e3191.xy * (_e2786 / _e3194))), vec2<f32>(0f, 0f), (_e1532 - vec2<f32>(1f, 1f)));
                                    let _e3200 = vec2<i32>(_e3199);
                                    let _e3203 = vec3<i32>(_e3200.x, _e3200.y, 0i);
                                    let _e3209 = textureLoad(uGA, vec2<i32>(_e3203.x, _e3203.y), i32(_e3203.z), 0i);
                                    gm_2 = _e3209;
                                    let _e3212 = gm_2[3u];
                                    if (length(_e3191) > _e3212) {
                                        gb = _e3209;
                                        phi_12549_ = _e3189;
                                        phi_12548_ = _e3182;
                                        phi_10698_ = _e3199;
                                    } else {
                                        phi_12549_ = _e3180;
                                        phi_12548_ = _e3189;
                                        phi_10698_ = _e3186;
                                    }
                                    let _e3215 = phi_12549_;
                                    let _e3217 = phi_12548_;
                                    let _e3219 = phi_10698_;
                                    local_57 = _e3215;
                                    local_58 = _e3217;
                                    local_59 = _e3219;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4472 = local_57;
                                    phi_10589_ = _e4472;
                                    let _e4475 = local_58;
                                    phi_10588_ = _e4475;
                                    phi_10587_ = (_e3184 + 1i);
                                    let _e4479 = local_59;
                                    phi_10697_ = _e4479;
                                }
                            }
                            let _e4485 = local_60;
                            phi_10707_ = _e4485;
                            let _e4488 = local_61;
                            phi_10696_ = _e4488;
                        }
                        let _e3222 = phi_10707_;
                        let _e3224 = phi_10696_;
                        phi_10726_ = _e3166;
                        phi_10700_ = _e3222;
                        phi_10690_ = _e3224;
                        phi_10661_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2784), (_e3115 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10573_ = _e3115;
                    let _e4457 = local_54;
                    phi_10563_ = _e4457;
                    phi_10562_ = (_e3117 + 1i);
                    let _e4461 = local_55;
                    phi_10727_ = _e4461;
                    let _e4464 = local_56;
                    phi_10691_ = _e4464;
                }
            }
            let _e3230 = phi_10726_;
            let _e3232 = phi_10700_;
            let _e3234 = phi_10690_;
            let _e3236 = phi_10661_;
            let _e4495 = local_62;
            phi_10732_ = _e4495;
            phi_10708_ = _e3230;
            phi_10699_ = _e3232;
            phi_10671_ = _e3234;
            phi_10657_ = _e3236;
        }
        let _e3238 = phi_10732_;
        let _e3240 = phi_10708_;
        let _e3242 = phi_10699_;
        let _e3244 = phi_10671_;
        let _e3246 = phi_10657_;
        phi_10940_ = vec3<f32>(0f, 0f, 0f);
        phi_10856_ = 0f;
        if _e3246 {
            ed = (min(_e3244, (_e1532 - _e3244)) / _e1532);
            let _e3251 = ed[0u];
            let _e3253 = ed[1u];
            let _e3255 = smoothstep(0f, 0.06f, min(_e3251, _e3253));
            phi_10892_ = _e3255;
            phi_10831_ = _e3244;
            if _e2723 {
                let _e3256 = rr_1;
                let _e3262 = (_e2787 + (vec3<f32>(dot(_e3256, _e2791), dot(_e3256, _e2795), dot(_e3256, _e2799)) * _e3242));
                qf = _e3262;
                let _e3265 = qf[2u];
                let _e3271 = clamp((_e2802 + (_e3262.xy * (_e2786 / max(_e3265, 0.001f)))), vec2<f32>(0f, 0f), (_e1532 - vec2<f32>(1f, 1f)));
                let _e3272 = vec2<i32>(_e3271);
                let _e3275 = vec3<i32>(_e3272.x, _e3272.y, 0i);
                let _e3281 = textureLoad(uGA, vec2<i32>(_e3275.x, _e3275.y), i32(_e3275.z), 0i);
                gf = _e3281;
                let _e3283 = gf[3u];
                let _e3284 = (_e3283 > 0f);
                phi_8654_ = _e3284;
                if _e3284 {
                    if _e3240 {
                        let _e3285 = gf[3u];
                        phi_10737_ = (_e3285 > (0.7f * _e3238));
                    } else {
                        let _e3289 = gf[3u];
                        phi_10737_ = (abs((length(_e3262) - _e3289)) <= (0.5f * _e3238));
                    }
                    let _e3295 = phi_10737_;
                    phi_8654_ = _e3295;
                }
                let _e3297 = phi_8654_;
                if _e3297 {
                    gb = _e3281;
                    phi_10893_ = _e3255;
                    phi_10832_ = _e3271;
                } else {
                    phi_10896_ = _e3255;
                    if (_e2738 <= 0f) {
                        phi_10896_ = 0f;
                    }
                    let _e3300 = phi_10896_;
                    phi_10893_ = _e3300;
                    phi_10832_ = _e3244;
                }
                let _e3302 = phi_10893_;
                let _e3304 = phi_10832_;
                phi_10892_ = _e3302;
                phi_10831_ = _e3304;
            }
            let _e3306 = phi_10892_;
            let _e3308 = phi_10831_;
            phi_10852_ = vec2<f32>(0f, 0f);
            phi_10846_ = vec2<f32>(0f, 0f);
            phi_10815_ = 0f;
            if _e2739 {
                param_167 = (_e2787 + (_e2801 * _e3242));
                param_168 = _e3242;
                param_169 = _e2746;
                param_170 = _e2744;
                param_171 = _e2786;
                let _e3311 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                let _e3312 = param_172;
                let _e3313 = param_173;
                phi_10852_ = _e3313;
                phi_10846_ = _e3312;
                phi_10815_ = _e3311;
            }
            let _e3315 = phi_10852_;
            let _e3317 = phi_10846_;
            let _e3319 = phi_10815_;
            let _e3320 = gb;
            let _e3323 = gb[1u];
            let _e3326 = (_e3320.xyz / vec3((1f + _e3323)));
            let _e3327 = gb[1u];
            let _e3329 = (1f / (1f + _e3327));
            let _e3331 = global.uPvK;
            phi_10825_ = _e3326;
            phi_10821_ = _e3329;
            if ((_e3331 <= 0f) || (_e3319 < 8f)) {
                phi_10826_ = _e3326;
                phi_10822_ = _e3329;
                phi_10816_ = 0i;
                loop {
                    let _e3336 = phi_10826_;
                    let _e3338 = phi_10822_;
                    let _e3340 = phi_10816_;
                    local_65 = _e3336;
                    local_66 = _e3338;
                    if (_e3340 < 4i) {
                        param_174 = _e3340;
                        param_175 = _e3317;
                        param_176 = _e3315;
                        let _e3354 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                        let _e3359 = vec2<i32>(clamp((_e3308 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3340 < 2i))) * select(-1f, 1f, ((_e3340 == 0i) || (_e3340 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3238 * 0.1f)))) + _e3354)), vec2<f32>(0f, 0f), (_e1532 - vec2<f32>(1f, 1f))));
                        let _e3362 = vec3<i32>(_e3359.x, _e3359.y, 0i);
                        let _e3368 = textureLoad(uGA, vec2<i32>(_e3362.x, _e3362.y), i32(_e3362.z), 0i);
                        gq = _e3368;
                        let _e3370 = gq[3u];
                        let _e3373 = gq[1u];
                        let _e3375 = (step(0.001f, _e3370) / (1f + _e3373));
                        local_63 = (_e3336 + (_e3368.xyz * _e3375));
                        local_64 = (_e3338 + _e3375);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4512 = local_63;
                        phi_10826_ = _e4512;
                        let _e4515 = local_64;
                        phi_10822_ = _e4515;
                        phi_10816_ = (_e3340 + 1i);
                    }
                }
                let _e4519 = local_65;
                phi_10825_ = _e4519;
                let _e4522 = local_66;
                phi_10821_ = _e4522;
            }
            let _e3382 = phi_10825_;
            let _e3384 = phi_10821_;
            let _e3385 = (_e3331 > 0f);
            if _e3385 {
                let _e3386 = rr_1[1u];
                let _e3391 = global.uMirB[1u];
                if (_e3391 > 0f) {
                    let _e3395 = global.uMirB[0u];
                    phi_10817_ = (1f - smoothstep(_e3395, _e3391, (_e1213 + _e1215)));
                } else {
                    let _e3400 = global.uMirS;
                    let _e3404 = n_2[1u];
                    phi_10817_ = (1f - (_e3400 * smoothstep(0.05f, 0.16f, (length(_e1210.xz) / max(_e3404, 0.1f)))));
                }
                let _e3411 = phi_10817_;
                phi_10818_ = ((_e3331 * smoothstep(0.03f, 0.16f, _e3386)) * _e3411);
            } else {
                phi_10818_ = 0f;
            }
            let _e3414 = phi_10818_;
            let _e3416 = (_e3382 / vec3(_e3384));
            phi_10855_ = _e3416;
            if (_e3414 > 0f) {
                let _e3419 = textureSampleLevel(uPv, uPv_s, (_e3308 / _e1532), 0f);
                phi_10855_ = mix(_e3416, _e3419.xyz, vec3(_e3414));
            }
            let _e3424 = phi_10855_;
            phi_10970_ = _e3424;
            if (_e3385 && (_e3319 > 3f)) {
                param_177 = _e3317;
                param_178 = _e3315;
                let _e3427 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                let _e3428 = param_179;
                param_180 = (_e3308 + _e3427);
                param_181 = _e3414;
                param_182 = _e3428;
                let _e3430 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                h1_ = _e3430;
                param_183 = (_e3308 - _e3427);
                param_184 = _e3414;
                param_185 = _e3428;
                let _e3432 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                h2_ = _e3432;
                let _e3434 = h1_[1u];
                let _e3436 = (1f / (1f + _e3434));
                let _e3438 = h2_[1u];
                let _e3440 = (1f / (1f + _e3438));
                phi_10970_ = mix(_e3424, (((_e3430 * _e3436) + (_e3432 * _e3440)) / vec3((_e3436 + _e3440))), vec3(smoothstep(3f, 8f, _e3319)));
            }
            let _e3451 = phi_10970_;
            phi_10940_ = _e3451;
            phi_10856_ = _e3306;
        }
        let _e3453 = phi_10940_;
        let _e3455 = phi_10856_;
        let _e3456 = f16(0.5f);
        phi_10972_ = ((((_e3455 * f32((_e1151 - (_e3456 * f16(_e1230))))) * f32((_e1151 - smoothstep(_e2534, _e3456, _e1067)))) * smoothstep(0.035f, 0.05f, _e2768)) * smoothstep(0.006f, 0.012f, _e2770));
        phi_10971_ = vec3<f16>(_e3453);
    }
    let _e3472 = phi_10972_;
    let _e3474 = phi_10971_;
    if (_e2770 <= 0.002f) {
        phi_11177_ = _e2694;
    } else {
        phi_11178_ = _e3474;
        if (_e3472 < 0.95f) {
            let _e3478 = rr_1;
            param_186 = _e3478;
            let _e3479 = gSkyR;
            param_187 = _e3479;
            let _e3480 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_10975_ = vec3<f16>(_e3480);
            if (_e1230 > 0.004f) {
                param_188 = vec3<f32>(0f, 1f, 0f);
                let _e3483 = gSkyR;
                param_189 = _e3483;
                let _e3484 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                let _e3486 = rr_1[0u];
                let _e3488 = rr_1[2u];
                param_190 = normalize(vec3<f32>(_e3486, 0.15f, _e3488));
                let _e3491 = gSkyR;
                param_191 = _e3491;
                let _e3492 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_10975_ = vec3<f16>(mix(_e3480, ((_e3484 + _e3492) * 0.5f), vec3<f32>(vec3((f16(_e1230) * f16(0.8f))))));
            }
            let _e3503 = phi_10975_;
            let _e3505 = global.uMirC;
            phi_11054_ = _e3503;
            if (_e3505 > 0f) {
                phi_11054_ = (_e3503 / vec3((_e1151 + (((_e1151 - _e1067) * dot(_e3503, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3505)))));
            }
            let _e3517 = phi_11054_;
            let _e3520 = global.uPrb[3u];
            phi_11075_ = _e3517;
            if (_e3520 <= 0f) {
                phi_10979_ = _e910;
                phi_10977_ = _e1018;
                phi_10976_ = 1i;
                loop {
                    let _e3523 = phi_10979_;
                    let _e3525 = phi_10977_;
                    let _e3527 = phi_10976_;
                    local_28 = _e3525;
                    local_29 = _e3523;
                    local_30 = _e3523;
                    local_31 = _e3523;
                    local_32 = _e3523;
                    local_36 = _e3525;
                    if (_e3527 <= 4i) {
                        let _e3533 = global.uBankR;
                        let _e3534 = ((f32((_e3527 * _e3527)) * 0.1f) * _e3533);
                        let _e3535 = rm;
                        let _e3537 = (_e910 + (_e3535 * _e3534));
                        q_8 = _e3537;
                        param_192 = _e3537.xz;
                        let _e3540 = sBfW_u0028_vf2_u003b((&param_192));
                        let _e3542 = q_8[1u];
                        let _e3544 = smoothstep(0f, (0.1f * _e3534), (_e3540 - _e3542));
                        phi_12596_ = _e3523;
                        phi_12595_ = _e3525;
                        if (_e3544 > f32(_e3525)) {
                            phi_12596_ = _e3537;
                            phi_12595_ = f16(_e3544);
                        }
                        let _e3549 = phi_12596_;
                        let _e3551 = phi_12595_;
                        local_67 = _e3549;
                        local_68 = _e3551;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4535 = local_67;
                        phi_10979_ = _e4535;
                        let _e4538 = local_68;
                        phi_10977_ = _e4538;
                        phi_10976_ = (_e3527 + 1i);
                    }
                }
                let _e3554 = local_28;
                phi_11076_ = _e3517;
                if (f32(_e3554) > 0f) {
                    phi_10984_ = vec3<f32>(((_e2455 * _e2624) + (_e1359 * f16(0.04f))));
                    if _e1239 {
                        let _e3563 = rr_1[0u];
                        let _e3565 = rr_1[2u];
                        param_193 = normalize(vec3<f32>(_e3563, 0.12f, _e3565));
                        let _e3568 = gSkyR;
                        param_194 = _e3568;
                        let _e3569 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                        phi_10984_ = (_e3569 * 0.8f);
                    }
                    let _e3572 = phi_10984_;
                    let _e3574 = local_29;
                    param_195 = _e3574;
                    let _e3575 = sProj_u0028_vf3_u003b((&param_195));
                    cp = _e3575;
                    let _e3578 = cp[3u];
                    let _e3583 = ((((_e3575.xy / vec2(_e3578)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1532);
                    let _e3584 = cp[3u];
                    let _e3585 = (_e3584 > 0f);
                    phi_9099_ = _e3585;
                    if _e3585 {
                        phi_9099_ = all((_e3583 > vec2<f32>(0f, 0f)));
                    }
                    let _e3589 = phi_9099_;
                    phi_9107_ = _e3589;
                    if _e3589 {
                        phi_9107_ = all((_e3583 < _e1532));
                    }
                    let _e3593 = phi_9107_;
                    phi_11062_ = _e3572;
                    if _e3593 {
                        let _e3595 = local_30;
                        let _e3598 = max(length((_e3595 - _e908)), 0.001f);
                        if _e2739 {
                            let _e3600 = local_31;
                            param_196 = _e3600;
                            let _e3601 = sView_u0028_vf3_u003b((&param_196));
                            let _e3603 = local_32;
                            param_197 = _e3601;
                            param_198 = length((_e3603 - _e910));
                            param_199 = _e2746;
                            param_200 = _e2744;
                            param_201 = (_e1077 / _e1073);
                            let _e3607 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
                            let _e3608 = param_202;
                            let _e3609 = param_203;
                            let _e3611 = global.uPvK;
                            let _e3614 = ((_e3611 > 0f) && (_e3607 > 3f));
                            if _e3614 {
                                param_204 = _e3608;
                                param_205 = _e3609;
                                let _e3615 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
                                let _e3616 = param_206;
                                phi_11026_ = _e3616;
                                phi_11015_ = _e3615;
                            } else {
                                phi_11026_ = 0f;
                                phi_11015_ = vec2<f32>(0f, 0f);
                            }
                            let _e3618 = phi_11026_;
                            let _e3620 = phi_11015_;
                            phi_11036_ = 0f;
                            phi_11031_ = vec3<f32>(0f, 0f, 0f);
                            phi_11016_ = 0i;
                            loop {
                                let _e3622 = phi_11036_;
                                let _e3624 = phi_11031_;
                                let _e3626 = phi_11016_;
                                local_33 = _e3622;
                                local_34 = _e3624;
                                local_35 = _e3622;
                                if (_e3626 < 4i) {
                                    if (_e3614 && (_e3626 > 1i)) {
                                        break;
                                    }
                                    if _e3614 {
                                        if (_e3626 == 0i) {
                                            phi_11021_ = _e3620;
                                        } else {
                                            phi_11021_ = -(_e3620);
                                        }
                                        let _e3633 = phi_11021_;
                                        phi_11022_ = _e3633;
                                    } else {
                                        param_207 = _e3626;
                                        param_208 = _e3608;
                                        param_209 = _e3609;
                                        let _e3634 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                        phi_11022_ = _e3634;
                                    }
                                    let _e3636 = phi_11022_;
                                    let _e3639 = clamp((_e3583 + _e3636), vec2<f32>(0f, 0f), (_e1532 - vec2<f32>(1f, 1f)));
                                    let _e3640 = vec2<i32>(_e3639);
                                    let _e3643 = vec3<i32>(_e3640.x, _e3640.y, 0i);
                                    let _e3649 = textureLoad(uGA, vec2<i32>(_e3643.x, _e3643.y), i32(_e3643.z), 0i);
                                    gq_1 = _e3649;
                                    let _e3651 = gq_1[3u];
                                    let _e3655 = smoothstep(0.5f, 0f, (abs((_e3651 - _e3598)) / _e3598));
                                    phi_11027_ = _e3649.xyz;
                                    if _e3614 {
                                        param_210 = _e3639;
                                        param_211 = 0f;
                                        param_212 = _e3618;
                                        let _e3657 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                        phi_11027_ = _e3657;
                                    }
                                    let _e3659 = phi_11027_;
                                    local_69 = (_e3622 + _e3655);
                                    local_70 = (_e3624 + (_e3659 * _e3655));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4554 = local_69;
                                    phi_11036_ = _e4554;
                                    let _e4557 = local_70;
                                    phi_11031_ = _e4557;
                                    phi_11016_ = (_e3626 + 1i);
                                }
                            }
                            let _e3665 = local_33;
                            let _e3669 = local_34;
                            let _e3673 = local_35;
                            phi_11063_ = mix(_e3572, (_e3669 / vec3(max(_e3665, 0.001f))), vec3((select(0.25f, 0.5f, _e3614) * _e3673)));
                        } else {
                            let _e3677 = vec2<i32>(_e3583);
                            let _e3680 = vec3<i32>(_e3677.x, _e3677.y, 0i);
                            let _e3686 = textureLoad(uGA, vec2<i32>(_e3680.x, _e3680.y), i32(_e3680.z), 0i);
                            gb_1 = _e3686;
                            let _e3689 = gb_1[3u];
                            phi_11063_ = mix(_e3572, _e3686.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3689 - _e3598)) / _e3598))));
                        }
                        let _e3697 = phi_11063_;
                        phi_11062_ = _e3697;
                    }
                    let _e3699 = phi_11062_;
                    let _e3705 = local_36;
                    phi_11076_ = vec3<f16>(mix(vec3<f32>(_e3517), _e3699, vec3<f32>(vec3((_e3705 * (_e1151 - (f16(0.5f) * f16(_e1230))))))));
                }
                let _e3713 = phi_11076_;
                phi_11075_ = _e3713;
            }
            let _e3715 = phi_11075_;
            phi_11178_ = vec3<f16>(mix(vec3<f32>(_e3715), vec3<f32>(_e3474), vec3(min(((_e2772 * _e3472) + ((1f - _e2772) * smoothstep(0.8f, 0.95f, _e3472))), 1f))));
        }
        let _e3727 = phi_11178_;
        phi_11177_ = _e3727;
    }
    let _e3729 = phi_11177_;
    param_213 = _e2759;
    param_214 = 0.02f;
    let _e3734 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3736 = f16(min(_e3734, _e2767));
    let _e3744 = global.uMnW;
    if (_e3744 > 0f) {
        phi_11313_ = ((1f - smoothstep(0f, min((6f * _e1078), (_e3744 * 20f)), _e1888)) * min((_e3744 / (0.15f * _e1078)), 1f));
    } else {
        phi_11313_ = (1f - smoothstep(0f, (6f * _e1078), _e1888));
    }
    let _e3759 = phi_11313_;
    let _e3760 = vW;
    let _e3772 = vec3<f32>((_e2455 + ((_e1357 * f16(0.15f)) * _e1358)));
    let _e3774 = (vec3<f32>(mix(_e2694, vec3<f16>(mix(vec3<f32>(_e2694), vec3<f32>(_e3729), vec3(_e2716))), vec3(_e3736))) + (_e3772 * (((_e3759 * smoothstep(0.99f, 0.82f, _e3760)) * (1f - max(_e2774, smoothstep(0.5f, 1f, _e913)))) * 0.1f)));
    phi_11334_ = vec3<f16>(_e3774);
    if (_e1228 > 0f) {
        let _e3779 = global.uLpS[3u];
        phi_11334_ = vec3<f16>((_e3774 + (_e3772 * (_e3779 * _e1228))));
    }
    let _e3785 = phi_11334_;
    let _e3786 = fo[3u];
    let _e3791 = fo[3u];
    let _e3793 = ((_e2692 * (_e1151 - _e3736)) * f16(_e3791));
    phi_11802_ = ((_e3785 * f16(_e3786)) + (_e1864 * _e2396));
    if _e1166 {
        phi_11802_ = ((vec3<f16>(_e1172, _e1276, _e1170) * _e2456) + (vec3<f16>(_e1018, _e1018, (f16((f32(_e1033) / sqrt((9.81f * max(_e1044, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3805 = phi_11802_;
    let _e3808 = global.uFrB[0u];
    if (_e3808 > 0f) {
        let _e3812 = global.uSimTexel[0u];
        let _e3816 = global.uDomain[0u];
        let _e3820 = global.uFrB[1u];
        phi_11800_ = (((_e3808 * _e3812) * _e3816) + (_e3820 * _e1044));
    } else {
        phi_11800_ = 10000f;
    }
    let _e3824 = phi_11800_;
    param_215 = vec3<f32>(_e3805);
    param_216 = _e901;
    param_217 = _e906;
    let _e3826 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3826.x, _e3826.y, _e3826.z, (_e906 + (min(_e1888, _e3824) * f32(smoothstep(f16(0.02f), _e2534, _e998)))));
    let _e3837 = vW;
    let _e3842 = (smoothstep(0.98f, 0.8f, _e3837) * f32((_e1151 - f16(_e1138))));
    phi_12330_ = _e3793;
    if (_e3842 > 0f) {
        let _e3849 = textureLoad(uGA, vec2<i32>(_e1879.x, _e1879.y), i32(_e1879.z), 0i);
        let _e3850 = o_2;
        let _e3852 = _e3849.xyz;
        let _e3853 = vec3(_e3842);
        let _e3854 = mix(_e3850.xyz, _e3852, _e3853);
        o_2[0u] = _e3854.x;
        o_2[1u] = _e3854.y;
        o_2[2u] = _e3854.z;
        let _e3864 = off;
        off = vec2<f32>((vec2<f16>(_e3864) * (_e1151 - f16(_e3842))));
        phi_12330_ = vec3<f16>(mix(vec3<f32>(_e3793), _e3852, _e3853));
    }
    let _e3870 = phi_12330_;
    let _e3871 = f32(_e982);
    if (_e3871 >= 0f) {
        phi_11928_ = _e3871;
    } else {
        let _e3873 = vK;
        phi_11928_ = smoothstep(0.1f, 0.6f, _e3873);
    }
    let _e3876 = phi_11928_;
    phi_12493_ = _e3870;
    phi_12487_ = f16(_e3876);
    if _e988 {
        let _e3878 = vK;
        let _e3882 = (smoothstep(0.02f, 0.35f, _e3878) * f32((_e1151 - f16(_e969))));
        let _e3883 = (_e3882 > 0f);
        phi_9566_ = _e3883;
        if _e3883 {
            let _e3886 = global.uFlmG[2u];
            phi_9566_ = (_e3886 > 0f);
        }
        let _e3889 = phi_9566_;
        phi_12054_ = f16(_e3882);
        if _e3889 {
            let _e3893 = global.uSimTexel[0u];
            let _e3897 = global.uDomain[0u];
            let _e3899 = ((_e914 / vec2(max(_e913, 0.000001f))) * ((0.75f * _e3893) * _e3897));
            let _e3902 = textureSample(uSimB, uSimB_s, ((_e1009 - _e3899) / _e1011));
            let _e3906 = textureSample(uSimB, uSimB_s, ((_e1009 + _e3899) / _e1011));
            let _e3914 = global.uFlmG[2u];
            phi_12054_ = f16((_e3882 * (1f - (_e3914 * smoothstep(0.35f, 0.7f, (((_e3902.x - _e3906.x) / ((1.5f * _e3893) * _e3897)) / max(_e913, 0.1f)))))));
        }
        let _e3923 = phi_12054_;
        let _e3924 = P_7[1u];
        let _e3927 = global.uTime;
        let _e3933 = ((_e3924 * 0.1f) + ((_e3927 - (floor((_e3927 / 600f)) * 600f)) * 1.6f));
        phi_12313_ = _e1018;
        phi_12309_ = _e1362;
        if (f32(_e3923) > 0f) {
            let _e3936 = (_e1078 * 0.1f);
            let _e3940 = (_e1009 * 0.1f);
            let _e3941 = (_e3940 * 38f);
            param_218 = vec3<f32>(_e3941.x, _e3941.y, (_e3933 * 4f));
            let _e3946 = nz3_u0028_vf3_u003b((&param_218));
            let _e3950 = (_e3940 * 90f);
            param_219 = vec3<f32>(_e3950.x, _e3950.y, (_e3933 * 11f));
            let _e3955 = nz3_u0028_vf3_u003b((&param_219));
            let _e3956 = f16(0.5f);
            let _e3965 = global.uChB[0u];
            let _e3966 = f16(_e3965);
            let _e3974 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3966 - _e1278), (_e3966 + f16(0.06f)), ((f16(0.58f) * f16(_e3946)) + (f16(0.42f) * mix(_e3956, f16(_e3955), f16((1f - smoothstep(0.1f, 0.35f, (_e1078 * 9f))))))))));
            let _e3977 = global.uChV[0u];
            if (_e3977 > 0f) {
                param_220 = _e910;
                param_221 = _e3936;
                let _e3979 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3979;
                let _e3982 = global.uChV[2u];
                let _e3984 = cv2_[0u];
                let _e3985 = f16(_e3982);
                let _e3999 = (_e1151 - exp((f16(-1.7f) * clamp(((f16(_e3977) + (_e3985 * f16(_e3984))) * mix(_e2763, f16(1.15f), smoothstep(_e1278, _e1151, _e3974))), _e1018, f16(2f)))));
                let _e4001 = cv2_[1u];
                let _e4005 = max((_e1151 + (_e3985 * f16(_e4001))), _e1018);
                let _e4008 = global.uChV[1u];
                let _e4009 = f16(_e4008);
                let _e4015 = f16(1.25f);
                let _e4017 = f32(pow((_e4005 * mix(_e1333, _e1151, smoothstep(_e4009, (_e4009 + _e1336), (_e3999 * _e4005)))), _e4015));
                let _e4018 = pow(_e3999, _e4015);
                let _e4021 = global.uChN[0u];
                phi_12308_ = _e4018;
                phi_12181_ = _e4017;
                if (_e4021 > 0f) {
                    let _e4023 = gChN;
                    let _e4026 = (f16(_e4023) * smoothstep(_e1278, _e1279, _e3999));
                    let _e4029 = global.uChN[1u];
                    let _e4037 = (_e1151 - ((_e1151 - (_e4018 * mix(_e1151, f16(_e4029), f16(_e4021)))) * (_e1151 - _e4026)));
                    let _e4038 = gChF;
                    phi_12308_ = _e4037;
                    phi_12181_ = mix(_e4017, _e4038, f32((_e4026 / max(_e4037, f16(0.001f)))));
                }
                let _e4045 = phi_12308_;
                let _e4047 = phi_12181_;
                let _e4058 = global.uShJ[1u];
                phi_12315_ = _e4045;
                if (_e4058 > 0f) {
                    let _e4061 = st[3u];
                    param_222 = _e4061;
                    param_223 = _e1044;
                    let _e4062 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_12315_ = (_e4045 * f16(_e4062));
                }
                let _e4066 = phi_12315_;
                phi_12314_ = _e4066;
                phi_12310_ = vec3<f16>((vec3<f32>(_e1362) * (_e4047 / f32((max(_e1161, f16(0.05f)) * (_e1336 + (_e3956 * _e3956)))))));
            } else {
                let _e4069 = global.uChD;
                phi_12316_ = _e3974;
                phi_12312_ = _e1362;
                if (_e4069 > 0f) {
                    let _e4073 = log2(clamp((2.2f / _e1078), 8f, _e4069));
                    let _e4074 = floor(_e4073);
                    let _e4075 = exp2(_e4074);
                    let _e4076 = fract(_e4073);
                    let _e4079 = global.uCam[0];
                    let _e4081 = (dot(_e910, _e4079) * 0.1f);
                    let _e4083 = f32(smoothstep(_e1278, _e1151, _e3974));
                    let _e4086 = global.uLcN[0u];
                    let _e4087 = (_e4086 > 0f);
                    if _e4087 {
                        param_224 = vec3<f32>(((_e4081 * _e4075) * 0.04f), ((_e3933 * _e4075) * 0.024f), 40f);
                        let _e4093 = nz2_u0028_vf3_u003b((&param_224));
                        phi_12055_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4093) - vec2(_e3956)));
                    } else {
                        phi_12055_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4101 = phi_12055_;
                    phi_12057_ = _e1018;
                    phi_12056_ = 0i;
                    loop {
                        let _e4104 = phi_12057_;
                        let _e4106 = phi_12056_;
                        local_38 = _e4104;
                        local_39 = _e4104;
                        if (_e4106 < 2i) {
                            let _e4108 = (_e4106 == 0i);
                            let _e4110 = (_e4075 * select(2f, 1f, _e4108));
                            if _e4087 {
                                param_225 = (vec2<f32>((_e4081 * _e4110), ((_e3933 * _e4110) * 0.6f)) + ((vec2<f32>(_e4101) * _e4110) / vec2(_e4075)));
                                param_226 = (_e4074 + f32(_e4106));
                                let _e4121 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_12175_ = _e4121;
                            } else {
                                phi_12175_ = ((vec2<f32>((_e4081 * _e4110), ((_e3933 * _e4110) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4106))));
                            }
                            let _e4132 = phi_12175_;
                            param_227 = _e4132;
                            param_228 = max(log2(((32f * _e4110) * _e3936)), 0f);
                            let _e4137 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e4137;
                            if _e4108 {
                                phi_12177_ = (1f - _e4076);
                            } else {
                                phi_12177_ = _e4076;
                            }
                            let _e4140 = phi_12177_;
                            let _e4144 = tc[2u];
                            let _e4149 = tc[1u];
                            let _e4155 = tc[2u];
                            local_37 = (f32(_e4104) + (((_e4140 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4083) - 0.05f) - _e4144))) * mix((1f - smoothstep(0.5f, 0.9f, _e4149)), 1f, smoothstep(0.75f, 1f, _e4083))) * (0.6f + (0.8f * fract((_e4155 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4165 = local_37;
                            phi_12057_ = f16(_e4165);
                            phi_12056_ = (_e4106 + 1i);
                        }
                    }
                    let _e4168 = local_38;
                    let _e4171 = local_39;
                    phi_12316_ = min(_e4168, _e1151);
                    phi_12312_ = (_e1362 * max(_e4171, _e1151));
                }
                let _e4175 = phi_12316_;
                let _e4177 = phi_12312_;
                phi_12314_ = _e4175;
                phi_12310_ = _e4177;
            }
            let _e4179 = phi_12314_;
            let _e4181 = phi_12310_;
            phi_12313_ = _e4179;
            phi_12309_ = _e4181;
        }
        let _e4183 = phi_12313_;
        let _e4185 = phi_12309_;
        let _e4186 = o_2;
        let _e4188 = o_2;
        let _e4190 = f16(0.5f);
        param_229 = vec3<f32>((_e4185 * (_e1336 + (_e4190 * _e4190))));
        param_230 = _e901;
        param_231 = _e906;
        let _e4195 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e4201 = mix(_e4186.xyz, mix(_e4188.xyz, _e4195, vec3<f32>(vec3(_e4183))), vec3<f32>(vec3(_e3923)));
        o_2[0u] = _e4201.x;
        o_2[1u] = _e4201.y;
        o_2[2u] = _e4201.z;
        phi_12493_ = (_e3870 * (_e1151 - (_e3923 * _e4183)));
        phi_12487_ = _e996;
    }
    let _e4212 = phi_12493_;
    let _e4214 = phi_12487_;
    phi_12489_ = _e4214;
    if _e1036 {
        if (_e3871 > 0.98f) {
            phi_12488_ = (_e1151 - _e998);
        } else {
            phi_12488_ = (_e4214 * (_e1151 - _e998));
        }
        let _e4220 = phi_12488_;
        phi_12489_ = _e4220;
    }
    let _e4222 = phi_12489_;
    let _e4223 = f32(_e4222);
    phi_12511_ = _e4212;
    if (_e4223 > 0f) {
        let _e4230 = textureLoad(uGA, vec2<i32>(_e1879.x, _e1879.y), i32(_e1879.z), 0i);
        g0_1 = _e4230;
        let _e4231 = o_2;
        let _e4233 = _e4230.xyz;
        let _e4235 = vec3<f32>(vec3(_e4222));
        let _e4236 = mix(_e4231.xyz, _e4233, _e4235);
        if (_e4223 > 0.6f) {
            let _e4239 = g0_1[3u];
            phi_12490_ = min(_e4239, (_e906 + _e3824));
        } else {
            phi_12490_ = _e906;
        }
        let _e4243 = phi_12490_;
        o_2 = vec4<f32>(_e4236.x, _e4236.y, _e4236.z, _e4243);
        let _e4251 = off;
        off = vec2<f32>((vec2<f16>(_e4251) * (_e1151 - _e4222)));
        phi_12511_ = vec3<f16>(mix(vec3<f32>(_e4212), _e4233, _e4235));
    }
    let _e4257 = phi_12511_;
    phi_12512_ = _e4257;
    if _e1459 {
        let _e4258 = rd_6[1u];
        let _e4261 = (_e1888 * max(abs(_e4258), 0.1f));
        let _e4262 = (1.8f * _e1078);
        let _e4263 = (_e4261 < _e4262);
        phi_10086_ = _e4263;
        if _e4263 {
            phi_10086_ = (_e4261 < (0.7f * _e1044));
        }
        let _e4267 = phi_10086_;
        phi_12513_ = _e4257;
        if _e4267 {
            let _e4272 = mix(smoothstep(0f, _e4262, _e4261), 1f, smoothstep(0.35f, 0.7f, (_e4261 / max(_e1044, 0.00001f))));
            let _e4278 = textureLoad(uGA, vec2<i32>(_e1879.x, _e1879.y), i32(_e1879.z), 0i);
            let _e4279 = _e4278.xyz;
            let _e4280 = o_2;
            let _e4282 = vec3(_e4272);
            let _e4283 = mix(_e4279, _e4280.xyz, _e4282);
            o_2[0u] = _e4283.x;
            o_2[1u] = _e4283.y;
            o_2[2u] = _e4283.z;
            let _e4292 = off;
            off = vec2<f32>((vec2<f16>(_e4292) * f16(_e4272)));
            phi_12513_ = vec3<f16>(mix(_e4279, vec3<f32>(_e4257), _e4282));
        }
        let _e4299 = phi_12513_;
        phi_12512_ = _e4299;
    }
    let _e4301 = phi_12512_;
    let _e4302 = off;
    let _e4305 = o_2;
    let _e4312 = vec2<f16>(_e4302);
    o1_ = vec4<f32>(f32(_e4312.x), f32(_e4312.y), clamp((f32(dot(_e4301, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4305.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e849 {
        param_232 = _e837;
        param_233 = _e901;
        let _e4318 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_232), (&param_233));
        o_2 = _e4318;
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
