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
    let _e660 = (*l);
    (*l) = clamp(_e660, 0f, 8f);
    let _e662 = (*l);
    let _e665 = (exp2(ceil(_e662)) * 0.00048828125f);
    let _e667 = (*u)[0u];
    let _e670 = (*u)[1u];
    let _e677 = (*l);
    let _e678 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e667), ((2f + clamp(fract(_e670), _e665, (1f - _e665))) * 0.3333333f)), _e677);
    return _e678;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e662 = global.uLcN[0u];
    if (_e662 <= 0f) {
        let _e664 = (*p);
        return (_e664 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e666 = (*j);
    let _e673 = (0.3567f * ((2f * (_e666 - (floor((_e666 / 2f)) * 2f))) - 1f));
    let _e675 = (*p)[0u];
    let _e678 = (*p)[1u];
    let _e681 = (*p)[0u];
    let _e683 = (*p)[1u];
    let _e688 = (*j);
    return ((vec2<f32>(((0.9342f * _e675) - (_e673 * _e678)), ((_e673 * _e681) + (0.9342f * _e683))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e688 - (floor((_e688 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e660 = (*a);
    (*a) = f32(min(f16(_e660), f16(0.95f)));
    let _e667 = global.uShJ[1u];
    let _e669 = (*a);
    let _e671 = (*a);
    let _e677 = (*d);
    return (1f - exp(((((-(_e667) * _e669) / f32((f16(1f) - f16(_e671)))) * _e677) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e661 = global.uChN[0u];
    if (_e661 > 0f) {
        let _e664 = (*c)[2u];
        let _e670 = global.uChN[2u];
        gChN = f32((f16(_e661) * smoothstep(f16(0f), f16(0.9f), ((f16(_e664) - f16(0.272f)) + f16(_e670)))));
        let _e680 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e680)), f16(0.15f), f16(1.6f)));
    }
    let _e689 = (*c)[0u];
    let _e694 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e689) + f16(0.045f)), f16(_e694)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e660 = (*l_1);
    (*l_1) = clamp(_e660, 0f, 8f);
    let _e662 = (*l_1);
    let _e665 = (exp2(ceil(_e662)) * 0.00024414063f);
    let _e667 = (*u_1)[0u];
    let _e669 = (*u_1)[1u];
    let _e675 = (*l_1);
    let _e676 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e667, (clamp(fract(_e669), _e665, (1f - _e665)) * 0.6666667f)), _e675);
    return _e676;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e663 = (*p_1)[0u];
    let _e666 = (*p_1)[1u];
    let _e669 = (*p_1)[0u];
    let _e671 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e663) - (0.1392f * _e666)), ((0.1392f * _e669) + (0.9903f * _e671))) * vec2<f32>(0.00625f, 0.00625f));
    let _e676 = (*lo);
    param_1 = _e676;
    let _e677 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e677) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e661 = (*x);
    let _e662 = floor(_e661);
    i = _e662;
    let _e663 = (*x);
    let _e664 = (_e663 - _e662);
    let _e668 = ((_e664 * _e664) * (vec3<f32>(3f, 3f, 3f) - (_e664 * 2f)));
    f = _e668;
    let _e670 = f[2u];
    let _e673 = i[2u];
    let _e684 = textureSampleLevel(uNz, uNz_s, ((((_e662.xy + (vec2<f32>(37f, 17f) * (_e673 - (floor((_e673 / 256f)) * 256f)))) + _e668.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e685 = vec4<f16>(_e684);
    return vec2<f32>(mix(_e685.xz, _e685.yw, vec2(f16(_e670))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e667 = global.uChD;
    let _e669 = (*pm);
    let _e672 = log2(min((_e667 * 0.45f), (0.3f / _e669)));
    let _e673 = floor(_e672);
    let _e674 = exp2(_e673);
    let _e676 = smoothstep(0.2f, 0.8f, (_e672 - _e673));
    let _e677 = (*P);
    let _e680 = global.uCam[0];
    let _e684 = (*P)[1u];
    let _e685 = (*P);
    let _e688 = global.uFwY;
    let _e694 = global.uTime;
    let _e702 = (*pm);
    let _e704 = log2(((12.8f * _e674) * _e702));
    let _e706 = ((dot(_e677, _e680) * 0.1f) * _e674);
    let _e707 = ((((_e684 - (0.7f * dot(_e685.xz, _e688))) * 0.1f) + ((_e694 - (floor((_e694 / 600f)) * 600f)) * 2.2f)) * _e674);
    let _e709 = global.uChS;
    param_2 = vec3<f32>((_e706 * 0.04f), (_e707 * 0.024f), 40f);
    let _e715 = nz2_u0028_vf3_u003b((&param_2));
    let _e723 = (vec2<f32>(_e706, (_e707 * _e709)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e715) - vec2(f16(0.5f))))));
    param_3 = _e723;
    param_4 = (_e704 - 0.8f);
    let _e724 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e723 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e704 + 0.19999999f);
    let _e728 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e732 = (1f - _e676);
    param_7 = (mix(_e724, _e728, vec4(_e676)) / vec4(sqrt(((_e676 * _e676) + (_e732 * _e732)))));
    let _e738 = chOut_u0028_vf4_u003b((&param_7));
    return _e738;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e660 = (*x_1);
    param_8 = _e660;
    let _e661 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e661).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e661 = (*c_1);
    let _e662 = (*t);
    return mix(_e661, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e662 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12643_: vec3<f32>;

    let _e664 = (*c_2);
    param_9 = _e664;
    let _e665 = (*rd_1);
    param_10 = _e665;
    let _e666 = (*t_1);
    param_11 = _e666;
    let _e667 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e670 = global.uLt2_[3u];
    if (_e670 > 0.5f) {
        let _e672 = (*c_2);
        let _e675 = global.uLt[3u];
        let _e676 = (*t_1);
        phi_12643_ = mix(_e672, _e667, vec3((_e675 * smoothstep(0f, 12f, _e676))));
    } else {
        phi_12643_ = _e667;
    }
    let _e682 = phi_12643_;
    return _e682;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e659 = (*P_1);
    let _e661 = global.uEye;
    let _e662 = (_e659 - _e661);
    let _e665 = global.uCam[0];
    let _e669 = global.uCam[1];
    let _e673 = global.uCam[2];
    return vec3<f32>(dot(_e662, _e665), dot(_e662, _e669), dot(_e662, _e673));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e661 = (*P_2);
    param_12 = _e661;
    let _e662 = sView_u0028_vf3_u003b((&param_12));
    e = _e662;
    let _e664 = e[0u];
    let _e666 = global.uFov;
    let _e671 = global.uRes[1u];
    let _e675 = global.uRes[0u];
    let _e678 = e[1u];
    let _e682 = e[2u];
    let _e685 = e[2u];
    let _e687 = e[2u];
    return vec4<f32>(((((_e664 / _e666) * 2f) * _e671) / _e675), ((_e678 / _e666) * 2f), (((_e682 * 0.025f) - 1f) * _e685), _e687);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e659 = (*p_2);
    let _e661 = global.uDomain;
    let _e663 = textureSample(uTerr, uTerr_s, (_e659 / _e661));
    return _e663.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e660 = (*p_3);
    let _e663 = fract((_e660.xyx * 0.1031f));
    p3_ = (_e663 + vec3(dot(_e663, (_e663.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e670 = p3_[0u];
    let _e672 = p3_[1u];
    let _e675 = p3_[2u];
    return fract(((_e670 + _e672) * _e675));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e664 = (*x_2);
    let _e665 = floor(_e664);
    let _e666 = (*x_2);
    let _e667 = fract(_e666);
    u_2 = (((_e667 * _e667) * _e667) * ((_e667 * ((_e667 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e665;
    let _e681 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e665 + vec2<f32>(1f, 0f));
    let _e683 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e665 + vec2<f32>(0f, 1f));
    let _e685 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e665 + vec2<f32>(1f, 1f));
    let _e687 = hash12_u0028_vf2_u003b((&param_16));
    let _e688 = (_e683 - _e681);
    let _e689 = (_e685 - _e681);
    let _e692 = (((_e681 - _e683) - _e685) + _e687);
    let _e694 = u_2[0u];
    let _e698 = u_2[1u];
    let _e701 = u_2[0u];
    let _e703 = u_2[1u];
    let _e706 = u_2[1u];
    let _e709 = u_2[0u];
    let _e713 = ((((_e667 * 30f) * _e667) * ((_e667 * (_e667 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e688 + (_e692 * _e706)), (_e689 + (_e692 * _e709))));
    return vec3<f32>((((_e681 + (_e688 * _e694)) + (_e689 * _e698)) + ((_e692 * _e701) * _e703)), _e713.x, _e713.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e660 = (*x_3);
    param_17 = _e660;
    let _e661 = noised_u0028_vf2_u003b((&param_17));
    return _e661.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e663 = (*a_1)[0u];
    let _e664 = (*s);
    let _e666 = (*a_1)[0u];
    let _e667 = (*s);
    let _e670 = (*q)[0u];
    let _e673 = (*b)[0u];
    let _e674 = (*s);
    let _e676 = (*b)[0u];
    let _e677 = (*s);
    let _e679 = (*q)[0u];
    let _e683 = (*a_1)[1u];
    let _e684 = (*s);
    let _e686 = (*a_1)[1u];
    let _e687 = (*s);
    let _e690 = (*q)[1u];
    let _e694 = (*b)[1u];
    let _e695 = (*s);
    let _e697 = (*b)[1u];
    let _e698 = (*s);
    let _e700 = (*q)[1u];
    return (((smoothstep((_e663 - _e664), (_e666 + _e667), _e670) * smoothstep((_e673 + _e674), (_e676 - _e677), _e679)) * smoothstep((_e683 - _e684), (_e686 + _e687), _e690)) * smoothstep((_e694 + _e695), (_e697 - _e698), _e700));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_12628_: f32;
    var phi_12627_: f32;
    var phi_12626_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_12628_ = 0f;
    phi_12627_ = 0.5f;
    phi_12626_ = 0i;
    loop {
        let _e662 = phi_12628_;
        let _e664 = phi_12627_;
        let _e666 = phi_12626_;
        local = _e662;
        if (_e666 < 8i) {
            let _e668 = (*oct);
            if (_e666 >= _e668) {
                break;
            }
            let _e670 = (*p_4);
            param_18 = _e670;
            let _e671 = noise_u0028_vf2_u003b((&param_18));
            let _e674 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e674) * 2.03f);
            local_1 = (_e662 + (_e664 * _e671));
            local_2 = (_e664 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e683 = local_1;
            phi_12628_ = _e683;
            let _e686 = local_2;
            phi_12627_ = _e686;
            phi_12626_ = (_e666 + 1i);
        }
    }
    let _e680 = local;
    return _e680;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_12630_: f32;
    var phi_12631_: f32;
    var phi_12632_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e665 = (*o);
    let _e667 = (_e665.xz - vec2<f32>(-1.9f, 5.1f));
    let _e668 = (*rd_2);
    let _e670 = (*rd_2);
    let _e672 = dot(_e668.xz, _e670.xz);
    let _e673 = (*rd_2);
    let _e675 = dot(_e667, _e673.xz);
    let _e676 = (*rd_2);
    let _e692 = ((-(_e675) - sqrt(max(((_e675 * _e675) - (_e672 * (dot(_e667, _e667) - 0.17639999f))), 0f))) / _e672);
    let _e694 = (*o)[1u];
    let _e696 = (*rd_2)[1u];
    let _e698 = (_e694 + (_e696 * _e692));
    let _e699 = (*sb);
    let _e700 = (0.05f * _e699);
    let _e710 = ((smoothstep((0.42f + _e700), (0.42f - _e700), length((_e667 - ((_e676.xz * _e675) / vec2(_e672))))) * smoothstep((_e699 * -0.05f), _e700, _e698)) * smoothstep((0.98f + _e700), (0.98f - _e700), _e698));
    phi_12630_ = 1000000000f;
    if ((_e692 > 0f) && (_e710 > 0.01f)) {
        let _e714 = (*rd_2);
        let _e732 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e700), (0.3f + _e700), _e698) * smoothstep((0.8f + _e700), (0.8f - _e700), _e698)))) * (0.35f + (0.65f * max(dot(((_e667 + (_e714.xz * _e692)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e732.x, _e732.y, _e732.z, _e710);
        phi_12630_ = _e692;
    }
    let _e738 = phi_12630_;
    let _e739 = (*rd_2);
    let _e740 = (vec3<f32>(1f, 1f, 1f) / _e739);
    let _e741 = (*o);
    let _e743 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e741) * _e740);
    let _e744 = (*o);
    let _e746 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e744) * _e740);
    lo_1 = min(_e743, _e746);
    hi = max(_e743, _e746);
    let _e750 = lo_1[0u];
    let _e752 = lo_1[1u];
    let _e755 = lo_1[2u];
    let _e756 = max(max(_e750, _e752), _e755);
    let _e758 = hi[0u];
    let _e760 = hi[1u];
    let _e763 = hi[2u];
    let _e765 = (*sb);
    let _e767 = (*sb);
    let _e770 = smoothstep((-0.03f * _e765), (0.03f * _e767), (min(min(_e758, _e760), _e763) - _e756));
    phi_12631_ = _e738;
    if (((_e756 > 0f) && (_e770 > 0.01f)) && (_e756 < _e738)) {
        let _e776 = (*o);
        let _e777 = (*rd_2);
        p_5 = (_e776 + (_e777 * _e756));
        let _e781 = p_5[1u];
        let _e782 = step(0.6f, _e781);
        let _e783 = (*sb);
        let _e786 = (*sb);
        let _e789 = p_5[1u];
        let _e794 = lo_1[0u];
        let _e795 = lo_1[1u];
        let _e796 = lo_1[2u];
        let _e800 = p_5[1u];
        let _e806 = p_5[1u];
        let _e814 = r;
        let _e817 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e783)), (0.32f + (0.04f * _e786)), _e789))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e782) * step(_e794, max(_e795, _e796))) * smoothstep(0.05f, 0.09f, (fract((_e800 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e806 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e782 > 0.5f)));
        r = mix(_e814, vec4<f32>(_e817.x, _e817.y, _e817.z, 1f), vec4(_e770));
        let _e825 = r[3u];
        r[3u] = max(_e825, _e770);
        phi_12631_ = _e756;
    }
    let _e828 = phi_12631_;
    let _e829 = (*rd_2)[1u];
    if (_e829 < 0f) {
        let _e831 = (*o);
        let _e833 = (*rd_2);
        let _e835 = (*o)[1u];
        let _e837 = (*rd_2)[1u];
        let _e841 = ((_e831.xz - ((_e833.xz * _e835) / vec2(_e837))) - vec2<f32>(-0.9f, -1.5f));
        let _e843 = (dot(_e841, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e848 = (*sb);
        let _e851 = smoothstep((0.045f + (0.03f * _e848)), 0.03f, length((_e841 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e843, 0f, 1f)))));
        if ((_e851 > 0.01f) && (_e828 > 100000000f)) {
            if (_e843 > 0.93f) {
                phi_12632_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_12632_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e843 < 0.05f)));
            }
            let _e860 = phi_12632_;
            r = vec4<f32>(_e860.x, _e860.y, _e860.z, _e851);
        }
    }
    let _e865 = r;
    return _e865;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e665 = (*q_1)[1u];
    let _e666 = (_e665 * 0.71428573f);
    let _e675 = fract((sin((floor(_e666) * 12.9898f)) * 43758.547f));
    let _e677 = (*q_1)[0u];
    let _e681 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e677 * 0.35f) + (17f * _e675)), ((_e681 * 5f) + (9f * _e675)));
    param_20 = 3i;
    let _e686 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e687 = (*q_1)[0u];
    let _e691 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e687 * 0.9f) + (5f * _e675)), (_e691 * 17f));
    param_22 = 3i;
    let _e694 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e702 = gSkyBlur;
    let _e709 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e675)) + (1.1f * (_e686 - 0.5f))) + ((0.35f * (_e694 - 0.5f)) * (1f - (0.7f * _e702)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e709)), 0.7f, (abs((fract(_e666) - 0.5f)) * 1.4f)))));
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
    var phi_12635_: vec3<f32>;
    var phi_12637_: vec3<f32>;
    var phi_12638_: vec3<f32>;
    var phi_12636_: vec3<f32>;
    var phi_12634_: vec3<f32>;

    let _e736 = gSkyO;
    let _e737 = (_e736 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e737;
    let _e738 = gSkyBlur;
    let _e739 = (0.5f * _e738);
    let _e740 = (0.06f + _e739);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e741 = (*rd_3);
    let _e745 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e741)) - _e737) / _e745);
    let _e748 = tp[0u];
    let _e750 = tp[1u];
    let _e753 = tp[2u];
    let _e754 = min(min(_e748, _e750), _e753);
    let _e756 = (*rd_3)[1u];
    if (_e756 < 0f) {
        let _e759 = o_1[1u];
        let _e761 = (*rd_3)[1u];
        let _e762 = (-(_e759) / _e761);
        let _e764 = (*rd_3);
        let _e767 = (_e737.xz + (_e764.xz * _e762));
        dq = _e767;
        let _e768 = (_e762 < _e754);
        phi_1087_ = _e768;
        if _e768 {
            let _e770 = dq[0u];
            phi_1087_ = (_e770 > -4f);
        }
        let _e773 = phi_1087_;
        phi_1094_ = _e773;
        if _e773 {
            let _e775 = dq[0u];
            phi_1094_ = (_e775 < 13f);
        }
        let _e778 = phi_1094_;
        phi_1101_ = _e778;
        if _e778 {
            let _e780 = dq[1u];
            phi_1101_ = (_e780 > -2.5f);
        }
        let _e783 = phi_1101_;
        phi_1108_ = _e783;
        if _e783 {
            let _e785 = dq[1u];
            phi_1108_ = (_e785 < 7.5f);
        }
        let _e788 = phi_1108_;
        if _e788 {
            let _e790 = dq[0u];
            let _e792 = dq[0u];
            let _e796 = dq[1u];
            let _e798 = dq[1u];
            param_23 = _e767;
            param_24 = _e740;
            let _e803 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e737;
            let _e804 = (*rd_3);
            param_26 = _e804;
            param_27 = _e740;
            let _e805 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e805;
            let _e808 = dq[1u];
            let _e815 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e803, vec3(smoothstep(0f, 0.3f, min(min((_e790 + 4f), (13f - _e792)), min((_e796 + 2.5f), (7.5f - _e798)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e808)))), _e805.xyz, vec3(_e815));
        }
    }
    param_28 = _e737;
    let _e818 = (*rd_3);
    param_29 = _e818;
    param_30 = _e740;
    let _e819 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e819;
    let _e821 = dp_1[3u];
    if (_e821 > 0.99f) {
        return _e819.xyz;
    }
    gDeskP = _e819;
    let _e824 = (*rd_3);
    let _e826 = (_e737 + (_e824 * _e754));
    h = _e826;
    let _e828 = h[2u];
    let _e831 = clamp(((_e828 + 12f) * 0.02631579f), 0f, 1f);
    let _e836 = h[0u];
    let _e838 = lo_2[0u];
    let _e841 = hi_1[0u];
    let _e842 = h[0u];
    let _e845 = h[2u];
    let _e847 = lo_2[2u];
    let _e850 = hi_1[2u];
    let _e851 = h[2u];
    let _e857 = hi_1[1u];
    let _e859 = h[1u];
    let _e863 = h[1u];
    let _e865 = lo_2[1u];
    let _e868 = ((smoothstep(0f, 4f, min(min((_e836 - _e838), (_e841 - _e842)), min((_e845 - _e847), (_e850 - _e851)))) * smoothstep(0f, 3f, (_e857 - _e859))) * smoothstep(0f, 3f, (_e863 - _e865)));
    let _e871 = h[1u];
    let _e875 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e831))) * ((0.7f + (0.3f * _e868)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e871))));
    let _e876 = tp[1u];
    let _e877 = tp[0u];
    let _e878 = (_e876 <= _e877);
    phi_1272_ = _e878;
    if _e878 {
        let _e879 = tp[1u];
        let _e880 = tp[2u];
        phi_1272_ = (_e879 <= _e880);
    }
    let _e883 = phi_1272_;
    if _e883 {
        let _e884 = (*rd_3)[1u];
        if (_e884 > 0f) {
            let _e894 = length((_e826.xz - vec2<f32>(2f, 10f)));
            let _e896 = (1.34f - _e739);
            let _e904 = gSkyBlur;
            phi_12635_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e831))) * (0.75f + (0.25f * _e868))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e739 + 1.66f), _e896, _e894))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e739 + 1.81f), 1.6f, _e894) * smoothstep(_e896, 1.6f, _e894)) * (1f - (_e904 * 0.5f)))));
        } else {
            let _e910 = h[0u];
            let _e912 = h[2u];
            param_31 = vec2<f32>((_e910 * 0.3f), (_e912 * 3f));
            param_32 = 3i;
            let _e915 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e917 = gSkyBlur;
            phi_12635_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e915) * (1f - (_e917 * 0.6f))))) * (0.6f + (0.4f * _e868)));
        }
        let _e927 = phi_12635_;
        phi_12634_ = _e927;
    } else {
        let _e928 = tp[2u];
        let _e929 = tp[0u];
        if (_e928 <= _e929) {
            let _e931 = _e826.xy;
            q_2 = _e931;
            let _e933 = (*rd_3)[2u];
            if (_e933 < 0f) {
                param_33 = _e931;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e740;
                let _e935 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e931;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e740;
                let _e936 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e938 = (_e740 * 0.5f);
                let _e939 = (_e938 + 0.37f);
                let _e940 = (0.17000002f - _e938);
                let _e942 = q_2[0u];
                let _e947 = q_2[1u];
                let _e952 = (_e938 + 0.22999999f);
                let _e953 = (0.029999994f - _e938);
                let _e954 = q_2[0u];
                let _e958 = q_2[0u];
                let _e963 = gSkyBlur;
                let _e967 = q_2[0u];
                param_41 = vec2<f32>((_e967 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e970 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e973 = q_2[0u];
                param_43 = vec2<f32>((_e973 * 0.9f), 4f);
                let _e976 = noise_u0028_vf2_u003b((&param_43));
                let _e979 = ((8f + (2.5f * _e970)) - (1.2f * smoothstep(0.55f, 0.8f, _e976)));
                let _e980 = q_2[1u];
                param_44 = (_e931 * 1.3f);
                param_45 = 3i;
                let _e985 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e986 = gSkyBlur;
                let _e993 = (_e740 * 2f);
                let _e997 = q_2[1u];
                param_46 = _e931;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e739 + 0.11f);
                let _e1008 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e1009 = q_2[0u];
                let _e1011 = q_2[1u];
                let _e1017 = gSkyBlur;
                phi_12637_ = mix(mix(_e875, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e985, 0.5f, (_e986 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e980))), vec3(smoothstep(((_e979 - 0.3f) - _e993), ((_e979 + 0.3f) + _e993), _e997))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e936), max(max(smoothstep(_e939, _e940, abs((_e942 - 8f))), smoothstep(_e939, _e940, abs((_e947 - 10.5f)))), (max(smoothstep(_e952, _e953, abs((_e954 - 2.75f))), smoothstep(_e952, _e953, abs((_e958 - 13.25f)))) * (1f - (0.5f * _e963))))))), vec3(_e935)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1009 * 6f) + (0.4f * sin((_e1011 * 0.7f))))), 0f, (_e1017 * 0.6f))))), vec3(_e1008));
            } else {
                param_50 = _e931;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e740;
                let _e1025 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e931;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e740;
                let _e1026 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e931;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e740;
                let _e1033 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e931;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e740;
                let _e1034 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1035 = gSkyBlur;
                param_66 = (_e931 * 0.8f);
                param_67 = 3i;
                let _e1042 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_12637_ = mix(mix(mix(mix(_e875, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1025)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1025 * (1f - _e1026)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1033 * (1f - (0.4f * _e1035))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1042))), vec3(_e1034));
            }
            let _e1049 = phi_12637_;
            phi_12636_ = _e1049;
        } else {
            let _e1050 = _e826.zy;
            q_3 = _e1050;
            let _e1052 = (*rd_3)[0u];
            if (_e1052 < 0f) {
                param_68 = _e1050;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e740;
                let _e1054 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1056 = q_3[1u];
                let _e1059 = fract(((_e1056 + 8f) * 0.3125f));
                let _e1060 = (_e740 * 0.1f);
                let _e1065 = q_3[0u];
                let _e1067 = q_3[1u];
                let _e1073 = floor(((_e1065 * 2.6f) + (floor(((_e1067 + 8f) * 0.3125f)) * 7.3f)));
                let _e1094 = gSkyBlur;
                let _e1099 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1073 * 12.9898f)) * 43758.5f))))));
                let _e1100 = (_e740 * 0.3f);
                let _e1106 = q_3[0u];
                let _e1110 = gSkyBlur;
                param_72 = _e1050;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e740;
                let _e1117 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_12638_ = mix(_e875, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1073 * 0.618f)))) * (0.5f + (0.9f * fract((_e1073 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1073 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1094 * 0.75f))), vec3(((smoothstep((_e1099 + _e1100), (_e1099 - _e1100), _e1059) * step(0.09f, _e1059)) * mix(step(0.12f, fract((_e1106 * 2.6f))), 0.9f, _e1110)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1060), (0.09f - _e1060), _e1059))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1117))), vec3(_e1054));
            } else {
                param_76 = _e1050;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e740;
                let _e1123 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1050;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e740;
                let _e1124 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1050 * 0.9f);
                param_85 = 3i;
                let _e1128 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1133 = (_e740 * 0.2f);
                param_86 = ((_e1050 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1138 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1146 = q_3[1u];
                param_88 = (_e1050 * 3f);
                param_89 = 3i;
                let _e1150 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1153 = gSkyBlur;
                phi_12638_ = mix(mix(mix(_e875, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1123)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1128)), vec3(_e1124)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1150)) * (1f - (_e1153 * 0.6f)))), vec3(((smoothstep((0.5f - _e1133), (0.62f + _e1133), ((_e1138 + 0.25f) - (0.011f * length((_e1050 - vec2<f32>(16f, -1f)))))) * step(_e1146, 10f)) * smoothstep(26f, 10f, length((_e1050 - vec2<f32>(16f, -2f)))))));
            }
            let _e1165 = phi_12638_;
            phi_12636_ = _e1165;
        }
        let _e1167 = phi_12636_;
        phi_12634_ = _e1167;
    }
    let _e1169 = phi_12634_;
    return _e1169;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e660 = (*rd_4);
    param_90 = _e660;
    let _e661 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e662 = gDeskP;
    let _e665 = gDeskP[3u];
    return mix(_e661, _e662.xyz, vec3(_e665));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e661 = (*d_1);
    param_91 = _e661;
    let _e662 = skyColor_u0028_vf3_u003b((&param_91));
    return _e662;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e662 = (*s_1);
    let _e664 = global.uRes;
    let _e668 = (*l_2);
    let _e669 = textureSampleLevel(uPv, uPv_s, (clamp(_e662, vec2<f32>(0f, 0f), (_e664 - vec2<f32>(1f, 1f))) / _e664), _e668);
    c_3 = _e669;
    let _e671 = c_3[3u];
    let _e672 = _e669.xyz;
    let _e675 = (_e671 / (dot(_e672, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e677 = (*a_3);
    return (_e672 * mix(1f, min(_e675, 1f), ((1f - _e677) * smoothstep(0.65f, 0.3f, _e675))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e661 = (*w1_);
    let _e662 = length(_e661);
    let _e663 = (*w2_);
    let _e664 = length(_e663);
    (*l_3) = max(log2((max(min(_e662, _e664), (0.5f * max(_e662, _e664))) * 0.25f)), 0f);
    let _e673 = (*w1_);
    let _e674 = (*w2_);
    return (select(_e674, _e673, vec2((_e662 > _e664))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12650_: vec2<f32>;

    let _e661 = (*r_1);
    if (_e661 < 2i) {
        let _e663 = (*w1_1);
        let _e665 = (*w2_1);
        phi_12650_ = ((_e663 * 0.375f) + (_e665 * 0.125f));
    } else {
        let _e668 = (*w2_1);
        let _e670 = (*w1_1);
        phi_12650_ = ((_e668 * 0.375f) - (_e670 * 0.125f));
    }
    let _e674 = phi_12650_;
    let _e675 = (*r_1);
    let _e677 = (*r_1);
    return (_e674 * select(-1f, 1f, ((_e675 == 0i) || (_e677 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e667 = (*rX);
    let _e670 = global.uCam[0];
    let _e672 = (*rX);
    let _e675 = global.uCam[1];
    let _e677 = (*rX);
    let _e680 = global.uCam[2];
    let _e682 = vec3<f32>(dot(_e667, _e670), dot(_e672, _e675), dot(_e677, _e680));
    a1_ = _e682;
    let _e683 = (*rY);
    let _e685 = (*rY);
    let _e687 = (*rY);
    let _e689 = vec3<f32>(dot(_e683, _e670), dot(_e685, _e675), dot(_e687, _e680));
    a2_ = _e689;
    let _e691 = (*q0_)[2u];
    let _e693 = (1f / max(_e691, 0.001f));
    let _e696 = global.uMirW[0u];
    let _e697 = (*b_1);
    let _e699 = (*sK);
    let _e701 = (((_e696 * _e697) * _e699) * _e693);
    let _e703 = (*q0_);
    let _e706 = a1_[2u];
    (*w1_2) = ((_e682.xy - (_e703.xy * (_e706 * _e693))) * _e701);
    let _e712 = (*q0_);
    let _e715 = a2_[2u];
    (*w2_2) = ((_e689.xy - (_e712.xy * (_e715 * _e693))) * _e701);
    let _e720 = (*w1_2);
    let _e722 = (*w2_2);
    let _e724 = max(length(_e720), length(_e722));
    let _e727 = global.uMirW[1u];
    let _e730 = min(1f, (_e727 / max(_e724, 0.001f)));
    let _e731 = (*w1_2);
    (*w1_2) = (_e731 * _e730);
    let _e733 = (*w2_2);
    (*w2_2) = (_e733 * _e730);
    return (_e724 * _e730);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e660 = (*f0_);
    let _e661 = (*f0_);
    let _e663 = (*c_4);
    return (_e660 + ((1f - _e661) * pow(max((1f - _e663), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e659 = (*P_3);
    let _e662 = global.uSunD;
    let _e665 = (*P_3)[1u];
    let _e669 = global.uSunD[1u];
    let _e675 = global.uCan[3u];
    let _e679 = global.uLt3_;
    let _e682 = (*P_3);
    let _e684 = global.uEye;
    let _e688 = global.uFov;
    let _e692 = global.uRes[1u];
    let _e696 = textureDimensions(uLeaf, 0i);
    let _e704 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e659.xz - ((_e662.xz * _e665) / vec2(_e669))) / vec2(_e675)) + _e679.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e682 - _e684)) * _e688) / _e692) / _e675) * f32(vec2<i32>(_e696).x)) * 0.0625f), 1f)));
    let _e708 = global.uCan[1u];
    let _e711 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e708 - _e711), (_e708 + _e711), _e704.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e659 = (*p_6);
    let _e662 = global.uSunD;
    let _e665 = (*p_6)[1u];
    let _e670 = global.uSunD[1u];
    let _e676 = textureSample(uCookie, uCookie_s, (((_e659.xz + ((_e662.xz * (30f - _e665)) / vec2(_e670))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e676.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_12639_: f32;

    let _e661 = (*P_4);
    param_92 = _e661;
    let _e662 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e665 = global.uCan[0u];
    if (_e665 > 0f) {
        let _e667 = (*P_4);
        param_93 = _e667;
        let _e668 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_12639_ = mix(_e662, _e668, _e665);
    } else {
        phi_12639_ = _e662;
    }
    let _e671 = phi_12639_;
    return _e671;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e660 = (*u_3);
    let _e661 = (*u_3);
    b_2 = min(_e660, (vec2<f32>(1f, 1f) - _e661));
    let _e665 = b_2[0u];
    let _e667 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e665, _e667));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e659 = (*p_7);
    let _e661 = global.uSunR;
    return ((_e659 - _e661.xy) / _e661.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e662 = (*P_5);
    param_94 = _e662.xz;
    let _e664 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e664;
    let _e665 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e665 <= 0f) {
        return 1f;
    }
    let _e667 = textureSampleLevel(uSunH, uSunH_s, _e664, 0f);
    h_1 = _e667.xy;
    let _e670 = h_1[1u];
    let _e674 = global.uLt3_[0u];
    let _e678 = global.uLt3_[1u];
    let _e682 = h_1[0u];
    let _e684 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e670) * _e674), (1.2f * _e678)), ((_e682 - _e684) - (0.35f * _e678)))), _e665);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e661 = (*km);
    let _e662 = (*sb_2);
    let _e663 = (*km);
    let _e666 = (*R);
    let _e669 = (*R);
    let _e672 = (*R);
    let _e674 = ((((vec3<f32>(1f, 1f, 1f) - _e666) * (_e661 / (_e662 + _e663))) * (vec3<f32>(1f, 1f, 1f) - _e669)) / (_e672 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e674) - sqrt(((_e674 * _e674) + (_e674 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_12646_: vec2<f32>;
    var phi_12645_: f32;
    var phi_12644_: i32;
    var phi_12649_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e667 = (*p_8);
    let _e670 = global.uSwL[0u];
    let _e672 = (_e667 / vec2(_e670));
    let _e673 = floor(_e672);
    let _e674 = (_e672 - _e673);
    let _e678 = ((_e674 * _e674) * (vec2<f32>(3f, 3f) - (_e674 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12646_ = vec2<f32>(0f, 0f);
    phi_12645_ = 0f;
    phi_12644_ = 0i;
    loop {
        let _e680 = phi_12646_;
        let _e682 = phi_12645_;
        let _e684 = phi_12644_;
        local_3 = _e682;
        local_4 = _e680;
        if (_e684 < 4i) {
            let _e691 = vec2<f32>(f32((_e684 & 1i)), f32((_e684 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e678), _e678, _e691);
            let _e695 = w0_[0u];
            let _e697 = w0_[1u];
            let _e698 = (_e695 * _e697);
            let _e699 = (_e673 + _e691);
            let _e701 = textureLoad(uSw, vec2<i32>(_e699), 0i);
            t_2 = _e701;
            let _e705 = t_2[3u];
            local_5 = (_e682 + (_e698 * _e698));
            if (_e705 < 0.002f) {
                phi_12649_ = _e680;
                continue;
            }
            let _e707 = _e701.yz;
            let _e708 = length(_e707);
            let _e710 = (_e707 / vec2(_e708));
            d_2 = _e710;
            let _e711 = (*vd);
            let _e712 = dot(_e710, _e711);
            let _e713 = t_2[3u];
            let _e714 = (_e698 * _e713);
            let _e716 = t_2[0u];
            let _e717 = (*p_8);
            let _e721 = (_e716 + dot(_e707, (_e717 - (_e699 * _e670))));
            let _e722 = (*A);
            (*A) = (_e722 + _e714);
            let _e724 = (*px);
            let _e732 = (_e714 * (1f - smoothstep(1.2f, 2.6f, ((_e708 * _e724) * sqrt((1f + (_e712 * _e712)))))));
            let _e737 = (_e710 * _e710);
            let _e739 = d_2[0u];
            let _e741 = d_2[1u];
            let _e747 = (*D);
            let _e752 = (*J);
            (*J) = (_e752 - (vec3<f32>(_e737.x, _e737.y, (_e739 * _e741)) * (((_e732 * _e708) * _e747) * sin(_e721))));
            phi_12649_ = (_e680 + ((_e710 * _e732) * cos(_e721)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e755 = phi_12649_;
            phi_12646_ = _e755;
            let _e774 = local_5;
            phi_12645_ = _e774;
            phi_12644_ = (_e684 + 1i);
        }
    }
    let _e759 = global.uSwL[1u];
    let _e761 = local_3;
    let _e765 = (_e759 / sqrt(sqrt(max(_e761, 0.25f))));
    let _e766 = (*J);
    (*J) = (_e766 * _e765);
    let _e769 = local_4;
    return (_e769 * _e765);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e660 = global.uSnC;
    if (_e660 <= 0f) {
        return 1f;
    }
    let _e662 = (*s_2);
    let _e665 = (f16(_e660) * f16(_e662));
    let _e666 = (_e665 * _e665);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e666 * _e666)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e661 = (*p_9);
    param_96 = _e661;
    let _e662 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e663 = textureSampleLevel(uSunH, uSunH_s, _e662, 0f);
    param_97 = _e662;
    let _e665 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e663.zw, vec2(_e665)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e660 = (*t_3);
    let _e662 = (*uv);
    let _e664 = (*t_3)[2u];
    let _e666 = (*t_3)[2u];
    let _e672 = textureSampleLevel(uSkyB, uSkyB_s, ((_e660.xy + clamp((_e662 * _e664), vec2<f32>(0.5f, 0.5f), vec2((_e666 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e672.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e661 = (*d_3)[0u];
    let _e663 = (*d_3)[1u];
    let _e667 = (*d_3)[2u];
    let _e668 = vec3<f32>(_e661, max((_e663 + 0.2f), 0f), _e667);
    q_4 = _e668;
    let _e670 = q_4[0u];
    let _e673 = q_4[1u];
    let _e676 = q_4[2u];
    q_4 = (_e668 / vec3(max(((abs(_e670) + _e673) + abs(_e676)), 0.000001f)));
    let _e682 = q_4[0u];
    let _e683 = q_4[2u];
    let _e685 = q_4[0u];
    let _e686 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e682 + _e683), (_e685 - _e686)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e662 = (*n);
    param_98 = _e662;
    let _e663 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e663;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e664;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_12642_: vec3<f32>;

    let _e662 = global.uLt2_[0u];
    if (_e662 > 0.5f) {
        let _e664 = (*n_1);
        param_101 = normalize((_e664 + vec3<f32>(0f, 0.6f, 0f)));
        let _e667 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_12642_ = ((_e667 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e671 = (*n_1)[1u];
        phi_12642_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e671)));
    }
    let _e676 = phi_12642_;
    return _e676;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e659 = (*v);
    let _e660 = bitcast<u32>(_e659);
    let _e676 = ((((_e660 >> bitcast<u32>(13u)) & 1023u) | (((((_e660 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e660 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e676 & 255u)) * 0.003921569f), (f32((_e676 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12641_: f32;
    var phi_12640_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e662 = (*P_6);
    param_102 = _e662.xz;
    let _e664 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e664;
    let _e665 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e665 <= 0f) {
        return 1f;
    }
    let _e667 = textureDimensions(uSunH, 0i);
    let _e671 = textureSampleLevel(uSunH, uSunH_s, _e664, 0f);
    let _e675 = global.uLt3_[0u];
    let _e679 = global.uLt3_[1u];
    phi_12641_ = 0f;
    phi_12640_ = 0i;
    loop {
        let _e683 = phi_12641_;
        let _e685 = phi_12640_;
        local_6 = _e683;
        if (_e685 < 8i) {
            let _e687 = f32(_e685);
            let _e689 = ((_e687 * 2.3999631f) + 0.6f);
            let _e700 = textureSampleLevel(uSunH, uSunH_s, (_e664 + (((vec2<f32>(cos(_e689), sin(_e689)) * sqrt(((_e687 + 0.5f) * 0.125f))) * clamp(((_e671.y * _e675) / _e679), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e667))))), 0f);
            h_2 = _e700.xy;
            let _e703 = h_2[1u];
            let _e709 = h_2[0u];
            let _e711 = (*P_6)[1u];
            local_7 = (_e683 + (1f - smoothstep(0f, max(((2f * _e703) * _e675), (0.6f * _e679)), ((_e709 - _e711) - (0.35f * _e679)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e725 = local_7;
            phi_12641_ = _e725;
            phi_12640_ = (_e685 + 1i);
        }
    }
    let _e720 = local_6;
    return mix(1f, (_e720 * 0.125f), _e665);
}

fn sSky1_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: f32;

    let _e661 = (*d_4);
    param_104 = _e661;
    let _e662 = gSkyR;
    param_105 = _e662;
    let _e663 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    return _e663;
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
    var phi_12653_: f32;
    var phi_12652_: i32;
    var phi_12663_: f32;
    var phi_12655_: f32;
    var phi_12656_: f32;
    var phi_12800_: f32;
    var phi_12664_: f32;
    var phi_12657_: f32;
    var local_8: f32;
    var phi_12668_: f32;
    var phi_12666_: f32;
    var phi_12680_: f32;
    var phi_12672_: f32;
    var phi_12676_: f16;
    var phi_12675_: f16;
    var phi_12674_: f16;
    var phi_12673_: i32;
    var phi_12794_: f16;
    var phi_12787_: f16;
    var phi_12781_: f16;
    var phi_12767_: i32;
    var phi_12769_: f32;
    var phi_12771_: f32;
    var phi_12775_: f32;
    var phi_12877_: f16;
    var phi_12878_: f16;
    var phi_12876_: f16;
    var phi_12874_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12691_: f16;
    var phi_12690_: f16;
    var phi_12689_: f16;
    var phi_12688_: f16;
    var phi_12682_: i32;
    var phi_12747_: f32;
    var phi_12760_: f16;
    var phi_12752_: f16;
    var phi_12840_: f16;
    var phi_12839_: f16;
    var phi_12838_: f16;
    var phi_12837_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12705_: f16;
    var phi_12695_: f16;
    var phi_12701_: f32;
    var phi_12698_: vec3<f32>;
    var phi_12702_: f16;
    var phi_12730_: vec3<f16>;
    var phi_12708_: f32;
    var phi_12738_: vec3<f16>;
    var phi_12736_: f16;
    var phi_12735_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e702 = (*pc);
    let _e705 = vec3<i32>(_e702.x, _e702.y, 0i);
    let _e711 = textureLoad(uGA, vec2<i32>(_e705.x, _e705.y), i32(_e705.z), 0i);
    g = _e711;
    let _e714 = global.uWfl[0u];
    let _e715 = (_e714 <= 0f);
    phi_3374_ = _e715;
    if !(_e715) {
        let _e718 = global.uOneSheet;
        phi_3374_ = (_e718 > 0.5f);
    }
    let _e721 = phi_3374_;
    phi_3381_ = _e721;
    if !(_e721) {
        let _e724 = g[3u];
        phi_3381_ = (_e724 <= 0f);
    }
    let _e727 = phi_3381_;
    if _e727 {
        let _e728 = g;
        return _e728;
    }
    let _e730 = global.uSimTexel;
    e_1 = _e730;
    let _e732 = e_1[0u];
    let _e735 = global.uDomain[0u];
    let _e736 = (_e732 * _e735);
    let _e738 = global.uEye;
    let _e739 = (*rd_5);
    let _e741 = g[3u];
    let _e743 = (_e738 + (_e739 * _e741));
    G = _e743;
    let _e746 = global.uDomain;
    let _e747 = (_e743.xz / _e746);
    let _e749 = any((_e747 < vec2<f32>(0f, 0f)));
    phi_3421_ = _e749;
    if !(_e749) {
        phi_3421_ = any((_e747 > vec2<f32>(1f, 1f)));
    }
    let _e754 = phi_3421_;
    if _e754 {
        let _e755 = g;
        return _e755;
    }
    let _e756 = textureSampleLevel(uState, uState_s, _e747, 0f);
    s_3 = _e756;
    let _e757 = G;
    let _e759 = (2f * _e736);
    let _e760 = (*rd_5);
    let _e765 = textureSampleLevel(uState, uState_s, ((_e757.xz + (_e760.xz * _e759)) / _e746), 0f);
    s1_ = _e765;
    let _e767 = s_3[0u];
    let _e772 = s1_[0u];
    let _e780 = global.uWfl[2u];
    if ((max((_e767 * length(_e756.yz)), (_e772 * length(_e765.yz))) * 0.031622775f) < _e780) {
        let _e782 = g;
        return _e782;
    }
    phi_12653_ = 1000f;
    phi_12652_ = 0i;
    phi_12663_ = 0f;
    phi_12655_ = 0f;
    loop {
        let _e784 = phi_12653_;
        let _e786 = phi_12652_;
        let _e788 = phi_12663_;
        let _e790 = phi_12655_;
        local_8 = _e784;
        local_21 = _e788;
        phi_12657_ = -1f;
        if (_e786 < 7i) {
            let _e792 = g[3u];
            let _e797 = (_e792 + (((0.75f * f32(_e786)) - 1.5f) * _e736));
            let _e798 = (*rd_5);
            let _e800 = (_e738 + (_e798 * _e797));
            Q = _e800;
            let _e802 = Q[1u];
            let _e805 = textureSampleLevel(uSimB, uSimB_s, (_e800.xz / _e746), 0f);
            let _e807 = (_e802 - _e805.x);
            local_20 = _e807;
            if (_e807 <= 0f) {
                if (_e786 == 0i) {
                    phi_12656_ = _e797;
                } else {
                    phi_12656_ = (_e797 - (((0.75f * _e736) * _e807) / min((_e807 - _e790), -0.000001f)));
                }
                let _e817 = phi_12656_;
                phi_12657_ = _e817;
                break;
            }
            phi_12800_ = _e784;
            phi_12664_ = _e788;
            if (_e807 < _e784) {
                phi_12800_ = _e807;
                phi_12664_ = _e797;
            }
            let _e820 = phi_12800_;
            let _e822 = phi_12664_;
            local_18 = _e820;
            local_19 = _e822;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1712 = local_18;
            phi_12653_ = _e1712;
            phi_12652_ = (_e786 + 1i);
            let _e1716 = local_19;
            phi_12663_ = _e1716;
            let _e1719 = local_20;
            phi_12655_ = _e1719;
        }
    }
    let _e825 = phi_12657_;
    phi_12668_ = 1f;
    phi_12666_ = _e825;
    if (_e825 < 0f) {
        let _e828 = local_8;
        let _e831 = (1f - smoothstep(0.4f, 1.2f, (_e828 / _e736)));
        if (_e831 <= 0f) {
            let _e833 = g;
            return _e833;
        }
        phi_12668_ = _e831;
        let _e1728 = local_21;
        phi_12666_ = _e1728;
    }
    let _e835 = phi_12668_;
    let _e837 = phi_12666_;
    let _e838 = (*rd_5);
    let _e840 = (_e738 + (_e838 * _e837));
    G = _e840;
    let _e842 = (_e840.xz / _e746);
    let _e843 = textureSampleLevel(uState, uState_s, _e842, 0f);
    s_3 = _e843;
    let _e844 = e_1[0u];
    let _e847 = textureSampleLevel(uSimB, uSimB_s, (_e842 + vec2<f32>(_e844, 0f)), 0f);
    let _e849 = e_1[0u];
    let _e852 = textureSampleLevel(uSimB, uSimB_s, (_e842 - vec2<f32>(_e849, 0f)), 0f);
    let _e856 = e_1[1u];
    let _e859 = textureSampleLevel(uSimB, uSimB_s, (_e842 + vec2<f32>(0f, _e856)), 0f);
    let _e861 = e_1[1u];
    let _e864 = textureSampleLevel(uSimB, uSimB_s, (_e842 - vec2<f32>(0f, _e861)), 0f);
    let _e869 = (vec2<f32>((_e847.x - _e852.x), (_e859.x - _e864.x)) / vec2(_e759));
    gr = _e869;
    let _e870 = length(_e869);
    let _e874 = (1f / sqrt((1f + (_e870 * _e870))));
    if (_e870 < 0.1f) {
        let _e876 = g;
        return _e876;
    }
    let _e877 = s_3[0u];
    let _e882 = global.uWfl[1u];
    if (((_e877 * 0.1f) * _e874) > _e882) {
        let _e889 = textureSampleLevel(uState, uState_s, (_e842 + ((_e869 * (1.5f * _e736)) / (_e746 * _e870))), 0f);
        su = _e889;
        let _e891 = su[0u];
        let _e892 = s_3[0u];
        if (_e891 < _e892) {
            s_3 = _e889;
        }
    }
    let _e894 = s_3[0u];
    let _e895 = s_3;
    let _e898 = (_e894 * length(_e895.yz));
    let _e899 = (_e898 * 0.031622775f);
    if (_e899 < _e780) {
        let _e901 = g;
        return _e901;
    }
    let _e902 = s_3[0u];
    let _e911 = s_3;
    let _e912 = _e911.yz;
    let _e914 = s_3[0u];
    let _e925 = (((_e835 * smoothstep(_e780, (20f * _e780), _e899)) * smoothstep(0.1f, 0.3f, _e870)) * (1f - smoothstep(_e882, (1.5f * _e882), (((_e902 * 0.1f) * _e874) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e912, _e912) / (9.81f * max(_e914, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e870)))))));
    if (_e925 <= 0f) {
        let _e927 = g;
        return _e927;
    }
    let _e928 = s_3;
    let _e929 = _e928.yz;
    let _e937 = (_e925 * smoothstep(0.3f, 0.7f, (-(dot(_e929, _e869)) / max((_e870 * length(_e929)), 0.000001f))));
    if (_e937 <= 0f) {
        let _e939 = g;
        return _e939;
    }
    let _e942 = (_e937 * (1f - smoothstep(0.003f, 0.006f, _e899)));
    if (_e942 < 0.02f) {
        let _e944 = g;
        return _e944;
    }
    let _e946 = ((9.81f * _e870) * _e874);
    let _e958 = (-(_e869) / vec2(_e870));
    dn = _e958;
    let _e962 = textureSampleLevel(uSimB, uSimB_s, (_e842 - ((_e958 * _e759) / _e746)), 0f);
    let _e965 = G[1u];
    let _e968 = s_3;
    let _e969 = _e968.yz;
    let _e978 = G;
    let _e979 = (_e978 * 0.1f);
    X = _e979;
    let _e982 = global.uWfm[0u];
    let _e985 = global.uWfm[1u];
    let _e986 = g[3u];
    let _e988 = global.uFov;
    let _e992 = global.uRes[1u];
    let _e994 = (((_e986 * _e988) / _e992) * 0.1f);
    let _e996 = global.uTime;
    let _e1000 = (_e996 - (floor((_e996 / 600f)) * 600f));
    let _e1004 = log2(clamp((1.5f * min((_e899 / max(pow(((_e898 * 0.00000009486833f) / _e946), 0.3333f), pow((((_e898 * 0.00040160923f) * _e899) / _e946), 0.3333f))), sqrt((((dot(_e969, _e969) * 0.1f) + (19.62f * max(((_e962.x - _e965) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e1005 = floor(_e1004);
    let _e1006 = (_e1004 - _e1005);
    let _e1008 = dn[1u];
    let _e1010 = dn[0u];
    let _e1012 = (atan2(_e1008, _e1010) * 2.5464733f);
    let _e1013 = floor(_e1012);
    let _e1015 = smoothstep(0.2f, 0.8f, (_e1012 - _e1013));
    let _e1017 = gr[0u];
    let _e1020 = gr[1u];
    let _e1023 = normalize(vec3<f32>(-(_e1017), 1f, -(_e1020)));
    let _e1024 = dn[1u];
    let _e1026 = dn[0u];
    let _e1027 = vec3<f32>(-(_e1024), 0f, _e1026);
    let _e1030 = global.uFlD[2u];
    phi_12680_ = 1f;
    phi_12672_ = _e994;
    if (_e1030 > 0f) {
        let _e1032 = (*rd_5);
        let _e1034 = (*rd_5);
        let _e1038 = (dot(_e1032, _e1027) / max(-(dot(_e1034, _e1023)), 0.05f));
        let _e1041 = sqrt((1f + (_e1038 * _e1038)));
        phi_12680_ = min((1.5f / _e1041), 1f);
        phi_12672_ = (_e994 * _e1041);
    }
    let _e1046 = phi_12680_;
    let _e1048 = phi_12672_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1052 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1048) / _e982)));
    let _e1055 = (1f - smoothstep(0.25f, 0.8f, (_e1048 / _e982)));
    let _e1059 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1048) / _e982)));
    let _e1060 = f16(0f);
    phi_12676_ = _e1060;
    phi_12675_ = _e1060;
    phi_12674_ = _e1060;
    phi_12673_ = 0i;
    loop {
        let _e1062 = phi_12676_;
        let _e1064 = phi_12675_;
        let _e1066 = phi_12674_;
        let _e1068 = phi_12673_;
        local_9 = _e1066;
        local_10 = _e1064;
        local_11 = _e1062;
        if (_e1068 < 2i) {
            let _e1070 = f32(_e1068);
            let _e1072 = (0.3927f * (_e1013 + _e1070));
            let _e1075 = vec2<f32>(cos(_e1072), sin(_e1072));
            d_5 = _e1075;
            let _e1076 = _e979.xz;
            let _e1078 = d_5[1u];
            let _e1081 = d_5[0u];
            let _e1086 = X[1u];
            phi_12794_ = _e1066;
            phi_12787_ = _e1062;
            phi_12781_ = _e1064;
            phi_12767_ = 0i;
            loop {
                let _e1089 = phi_12794_;
                let _e1091 = phi_12787_;
                let _e1093 = phi_12781_;
                let _e1095 = phi_12767_;
                local_22 = _e1091;
                local_23 = _e1093;
                local_24 = _e1089;
                if (_e1095 < 2i) {
                    if (_e1068 == 0i) {
                        phi_12769_ = (1f - _e1015);
                    } else {
                        phi_12769_ = _e1015;
                    }
                    let _e1100 = phi_12769_;
                    if (_e1095 == 0i) {
                        phi_12771_ = (1f - _e1006);
                    } else {
                        phi_12771_ = _e1006;
                    }
                    let _e1104 = phi_12771_;
                    let _e1105 = (_e1100 * _e1104);
                    if (_e1105 < 0.02f) {
                        phi_12878_ = _e1089;
                        phi_12876_ = _e1091;
                        phi_12874_ = _e1093;
                        continue;
                    }
                    let _e1107 = f32(_e1095);
                    let _e1109 = exp2((_e1005 + _e1107));
                    let _e1114 = ((_e1070 * 3.7f) + (_e1107 * 7.3f));
                    let _e1115 = (_e1114 + 17f);
                    let _e1116 = (dot(_e1076, vec2<f32>(-(_e1078), _e1081)) / _e982);
                    let _e1119 = global.uWfm[3u];
                    if (_e1119 > 0f) {
                        let _e1123 = global.uWft[1u];
                        phi_12775_ = max(_e985, ((_e1123 * 0.67f) * _e1109));
                    } else {
                        phi_12775_ = _e985;
                    }
                    let _e1128 = phi_12775_;
                    let _e1129 = (((dot(_e1076, _e1075) - _e1086) - (_e1109 * (_e1000 * 0.31622776f))) / _e1128);
                    let _e1130 = vec2<f32>(_e1116, _e1129);
                    let _e1131 = (_e1130 * vec2<f32>(0.3f, 0.4f));
                    param_106 = vec3<f32>(_e1116, _e1129, _e1115);
                    let _e1133 = nz2_u0028_vf3_u003b((&param_106));
                    h0_ = _e1133;
                    ha = _e1133;
                    hl = _e1133;
                    let _e1134 = (_e1114 + 48f);
                    param_107 = vec3<f32>(_e1131.x, _e1131.y, _e1134);
                    let _e1138 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1138;
                    ga = _e1138;
                    gl = _e1138;
                    if (_e1055 > 0f) {
                        let _e1140 = (_e1130 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1140.x, _e1140.y, _e1115);
                        let _e1144 = nz2_u0028_vf3_u003b((&param_108));
                        ha = _e1144;
                        let _e1145 = (_e1130 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1145.x, _e1145.y, _e1115);
                        let _e1149 = nz2_u0028_vf3_u003b((&param_109));
                        hl = _e1149;
                    }
                    if (_e1059 > 0f) {
                        let _e1151 = (_e1131 + vec2<f32>(0.25f, 0f));
                        param_110 = vec3<f32>(_e1151.x, _e1151.y, _e1134);
                        let _e1155 = nz2_u0028_vf3_u003b((&param_110));
                        ga = _e1155;
                        let _e1156 = (_e1131 + vec2<f32>(0f, 0.25f));
                        param_111 = vec3<f32>(_e1156.x, _e1156.y, _e1134);
                        let _e1160 = nz2_u0028_vf3_u003b((&param_111));
                        gl = _e1160;
                    }
                    let _e1162 = g0_[0u];
                    let _e1165 = ha[0u];
                    let _e1167 = h0_[0u];
                    let _e1174 = ga[0u];
                    let _e1175 = g0_[0u];
                    let _e1177 = f32((f16(0.8f) * f16(_e1059)));
                    let _e1181 = hl[0u];
                    let _e1182 = h0_[0u];
                    let _e1186 = gl[0u];
                    let _e1187 = g0_[0u];
                    let _e1193 = H;
                    H = (_e1193 + (vec3<f32>((_e1162 - 0.5f), ((_e1055 * (_e1165 - _e1167)) + (_e1177 * (_e1174 - _e1175))), ((_e1055 * (_e1181 - _e1182)) + (_e1177 * (_e1186 - _e1187)))) * _e1105));
                    let _e1196 = h0_[1u];
                    phi_12877_ = _e1091;
                    if (_e1052 > 0f) {
                        let _e1202 = (_e1130 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1202.x, _e1202.y, (_e1114 + 70f));
                        let _e1207 = nz2_u0028_vf3_u003b((&param_112));
                        phi_12877_ = f16((f32(_e1091) + (_e1105 * f32((vec2<f16>(_e1207).x - f16(0.5f))))));
                    }
                    let _e1218 = phi_12877_;
                    phi_12878_ = f16((f32(_e1089) + (_e1105 * _e1105)));
                    phi_12876_ = _e1218;
                    phi_12874_ = f16((f32(_e1093) + (_e1105 * (_e1196 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1225 = phi_12878_;
                    let _e1227 = phi_12876_;
                    let _e1229 = phi_12874_;
                    phi_12794_ = _e1225;
                    phi_12787_ = _e1227;
                    phi_12781_ = _e1229;
                    phi_12767_ = (_e1095 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1733 = local_22;
            phi_12676_ = _e1733;
            let _e1736 = local_23;
            phi_12675_ = _e1736;
            let _e1739 = local_24;
            phi_12674_ = _e1739;
            phi_12673_ = (_e1068 + 1i);
        }
    }
    let _e1234 = local_9;
    let _e1237 = f16(1f);
    let _e1239 = f32((_e1237 / sqrt(max(_e1234, f16(0.05f)))));
    let _e1240 = H;
    H = (_e1240 * _e1239);
    let _e1243 = local_10;
    let _e1247 = local_11;
    let _e1251 = H[0u];
    let _e1258 = (_e942 * smoothstep(-0.12f, 0.12f, ((_e1251 - 0.12f) + (0.5f * clamp((_e898 * 1054.0925f), 0f, 1f)))));
    if (_e1258 < 0.02f) {
        let _e1260 = g;
        return _e1260;
    }
    let _e1261 = dn[0u];
    let _e1263 = dn[1u];
    let _e1266 = (*rd_5);
    let _e1267 = -(_e1266);
    let _e1270 = global.uWfm[3u];
    let _e1274 = global.uWft[0u];
    let _e1278 = ((_e1270 * _e1046) * (1f - smoothstep(0.2f, 0.5f, (_e1048 / _e1274))));
    let _e1281 = global.uWtq[0u];
    let _e1285 = global.uWtq[1u];
    let _e1288 = smoothstep(log2(_e1281), log2(_e1285), log2(_e899));
    let _e1290 = f16((f32(_e1247) * _e1239));
    let _e1291 = f16((f32(_e1243) * _e1239));
    phi_12705_ = _e1060;
    phi_12695_ = _e1060;
    if (_e1278 > 0f) {
        phi_12691_ = _e1060;
        phi_12690_ = _e1060;
        phi_12689_ = _e1060;
        phi_12688_ = _e1060;
        phi_12682_ = 0i;
        loop {
            let _e1293 = phi_12691_;
            let _e1295 = phi_12690_;
            let _e1297 = phi_12689_;
            let _e1299 = phi_12688_;
            let _e1301 = phi_12682_;
            local_12 = _e1299;
            local_13 = _e1297;
            local_14 = _e1299;
            local_15 = _e1297;
            local_16 = _e1295;
            local_17 = _e1293;
            if (_e1301 < 2i) {
                if (_e1301 == 0i) {
                    phi_12747_ = (1f - _e1015);
                } else {
                    phi_12747_ = _e1015;
                }
                let _e1306 = phi_12747_;
                if (_e1306 < 0.02f) {
                    phi_12840_ = _e1293;
                    phi_12839_ = _e1295;
                    phi_12838_ = _e1297;
                    phi_12837_ = _e1299;
                    continue;
                }
                let _e1308 = f32(_e1301);
                let _e1310 = (0.3927f * (_e1013 + _e1308));
                let _e1313 = vec2<f32>(cos(_e1310), sin(_e1310));
                d_6 = _e1313;
                let _e1314 = _e979.xz;
                let _e1316 = d_6[1u];
                let _e1319 = d_6[0u];
                let _e1325 = X[1u];
                let _e1331 = vec2<f32>((dot(_e1314, vec2<f32>(-(_e1316), _e1319)) / _e1274), (((dot(_e1314, _e1313) - _e1325) - (_e1000 * 0.009486833f)) / (21f * _e1274)));
                p_10 = _e1331;
                let _e1332 = (_e1308 * 3.7f);
                let _e1333 = (_e1332 + 71f);
                let _e1334 = (_e1331 * vec2<f32>(0.25f, 0.5f));
                let _e1335 = (_e1332 + 82f);
                param_113 = vec3<f32>(_e1334.x, _e1334.y, _e1335);
                let _e1339 = nz2_u0028_vf3_u003b((&param_113));
                phi_12760_ = vec2<f16>(_e1339).x;
                if (_e1288 > 0f) {
                    let _e1343 = p_10;
                    let _e1345 = ((_e1343 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1345.x, _e1345.y, _e1335);
                    let _e1349 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12760_ = vec2<f16>(_e1349).x;
                }
                let _e1353 = phi_12760_;
                let _e1357 = p_10[0u];
                p_10[0u] = (_e1357 + f32((f16(2f) * vec2<f16>(_e1339).x)));
                let _e1360 = p_10;
                param_115 = vec3<f32>(_e1360.x, _e1360.y, _e1333);
                let _e1364 = nz2_u0028_vf3_u003b((&param_115));
                phi_12752_ = vec2<f16>(_e1364).x;
                if (_e1288 < 1f) {
                    let _e1368 = p_10;
                    let _e1369 = (_e1368 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1369.x, _e1369.y, _e1333);
                    let _e1373 = nz2_u0028_vf3_u003b((&param_116));
                    phi_12752_ = vec2<f16>(_e1373).x;
                }
                let _e1377 = phi_12752_;
                let _e1378 = f16(0.5f);
                let _e1380 = f16(_e1306);
                phi_12840_ = (_e1293 + (_e1380 * (_e1353 - vec2<f16>(_e1339).x)));
                phi_12839_ = (_e1295 + (_e1380 * (_e1377 - vec2<f16>(_e1364).x)));
                phi_12838_ = (_e1297 + (_e1380 * (vec2<f16>(_e1339).x - _e1378)));
                phi_12837_ = (_e1299 + (_e1380 * (vec2<f16>(_e1364).x - _e1378)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1393 = phi_12840_;
                let _e1395 = phi_12839_;
                let _e1397 = phi_12838_;
                let _e1399 = phi_12837_;
                phi_12691_ = _e1393;
                phi_12690_ = _e1395;
                phi_12689_ = _e1397;
                phi_12688_ = _e1399;
                phi_12682_ = (_e1301 + 1i);
            }
        }
        let _e1401 = g[3u];
        let _e1406 = (((-0.25f * (_e837 - _e1401)) * dot(_e1267, _e1023)) / _e736);
        let _e1410 = f16(2f);
        let _e1412 = local_12;
        let _e1418 = local_13;
        let _e1429 = local_14;
        let _e1433 = f16(3f);
        let _e1435 = local_15;
        let _e1440 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e899)) + _e1406) + f32((f16(0.6f) * _e1429))) + f32((_e1433 * _e1435))) * 0.71428573f), 0f, 1f);
        let _e1441 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e899)) + _e1406) + f32((_e1410 * _e1412))) + f32((f16(2.5f) * _e1418))) * 1.4285715f), 0f, 1f));
        let _e1448 = global.uWtq[2u];
        let _e1451 = f16(_e1440);
        let _e1461 = local_16;
        let _e1468 = global.uWtq[3u];
        let _e1471 = local_17;
        let _e1482 = (1.5f * _e736);
        let _e1485 = (_e842 + ((_e958 * _e1482) / _e746));
        let _e1486 = G[1u];
        let _e1487 = textureSampleLevel(uSimB, uSimB_s, _e1485, 0f);
        let _e1490 = textureSampleLevel(uState, uState_s, _e1485, 0f);
        let _e1495 = smoothstep(0f, 0.4f, (((_e1486 - _e1487.x) - _e1490.x) / (_e1482 * _e870)));
        phi_12705_ = f16(((_e1278 * mix(f32(((_e1441 * _e1441) * (_e1433 - (_e1410 * _e1441)))), (((_e1448 * _e1440) * _e1440) * f32((_e1433 - (_e1410 * _e1451)))), _e1288)) * _e1495));
        phi_12695_ = f16(((_e1278 * mix(f32((((f16(15f) * _e1461) * _e1441) * (_e1237 - _e1441))), (((_e1468 * f32((f16(4f) * _e1471))) * _e1440) * f32((_e1237 - _e1451))), _e1288)) * _e1495));
    }
    let _e1501 = phi_12705_;
    let _e1503 = phi_12695_;
    let _e1505 = H[1u];
    let _e1508 = global.uWfm[2u];
    let _e1515 = H[2u];
    let _e1520 = normalize((_e1023 - (((_e1027 * ((_e1505 * _e1508) + f32(_e1503))) * _e1046) + ((normalize(vec3<f32>(_e1261, -(_e870), _e1263)) * _e1515) * _e1508))));
    let _e1521 = dot(_e1520, _e1267);
    phi_12701_ = _e1521;
    phi_12698_ = _e1520;
    if (_e1521 < 0.3f) {
        phi_12701_ = 0.3f;
        phi_12698_ = normalize((_e1520 + (_e1267 * (0.3f - _e1521))));
    }
    let _e1528 = phi_12701_;
    let _e1530 = phi_12698_;
    let _e1533 = global.uLt2_[3u];
    let _e1534 = (_e1533 > 0.5f);
    phi_12702_ = _e1237;
    if _e1534 {
        let _e1535 = G;
        param_117 = _e1535.xz;
        let _e1537 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1539 = mix(0.2f, 1f, _e1537.x);
        param_118 = _e1530;
        let _e1540 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1540 * _e1539);
        phi_12702_ = f16(_e1539);
    }
    let _e1544 = phi_12702_;
    let _e1545 = (*rd_5);
    let _e1546 = reflect(_e1545, _e1530);
    rr = _e1546;
    param_119 = _e1528;
    param_120 = 0.02f;
    let _e1547 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1548 = gAmb;
    let _e1550 = global.uAmbT;
    let _e1554 = global.uLt[1u];
    let _e1556 = (((_e1548 * _e1550) * _e1554) * 0.25f);
    let _e1558 = rr[1u];
    phi_12730_ = vec3<f16>(_e1556);
    if (_e1558 > 0f) {
        let _e1563 = global.uWft[3u];
        param_121 = _e1546;
        let _e1568 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1570 = rr[1u];
        phi_12730_ = vec3<f16>(mix(_e1556, (_e1568 * mix(f32(_e1544), 1f, (_e1563 * f32(_e1501)))), vec3(smoothstep(0f, 0.4f, _e1570))));
    }
    let _e1576 = phi_12730_;
    let _e1578 = global.uSunD;
    let _e1580 = normalize((_e1267 + _e1578));
    let _e1582 = max(dot(_e1530, _e1580), 0f);
    let _e1585 = (((_e1582 * _e1582) * -0.9996f) + 1f);
    param_122 = max(dot(_e1267, _e1580), 0f);
    param_123 = 0.02f;
    let _e1590 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1597 = min(((((0.0001f / (_e1585 * _e1585)) * _e1590) * max(dot(_e1530, _e1578), 0f)) / max(_e1528, 0.2f)), 4f);
    phi_12738_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1597 > 0.0003f) {
        let _e1601 = global.uSunT;
        let _e1605 = global.uLt[0u];
        let _e1607 = gSun;
        if _e1534 {
            let _e1609 = G;
            param_124 = _e1609;
            let _e1610 = sSun_u0028_vf3_u003b((&param_124));
            phi_12708_ = _e1610;
        } else {
            phi_12708_ = 1f;
        }
        let _e1612 = phi_12708_;
        let _e1614 = G;
        let _e1617 = global.uCine[2u];
        let _e1620 = global.uCine[3u];
        param_125 = (_e1614 + vec3<f32>(_e1617, 0f, _e1620));
        let _e1623 = sShade_u0028_vf3_u003b((&param_125));
        phi_12738_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1601) * _e1605) * _e1607) * _e1612) * _e1623));
    }
    let _e1627 = phi_12738_;
    let _e1631 = f16(_e1052);
    let _e1638 = (_e1501 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1291) + ((f16(1.2f) * _e1631) * _e1290))));
    let _e1639 = f32(_e1638);
    let _e1640 = g;
    let _e1654 = f16(_e1547);
    phi_12736_ = _e1654;
    phi_12735_ = _e1576;
    if (_e1639 > 0f) {
        let _e1657 = global.uWft[2u];
        let _e1665 = global.uWft[3u];
        let _e1669 = rr[0u];
        let _e1670 = rr[1u];
        let _e1674 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1669, max(abs(_e1670), 0.5f), _e1674));
        let _e1677 = sSky1_u0028_vf3_u003b((&param_126));
        phi_12736_ = f16((_e1547 + ((_e1657 * _e1639) * f32((_e1237 - _e1654)))));
        phi_12735_ = vec3<f16>(mix(vec3<f32>(_e1576), (_e1677 * mix(f32(_e1544), 1f, _e1665)), vec3<f32>(vec3(_e1638))));
    }
    let _e1686 = phi_12736_;
    let _e1688 = phi_12735_;
    let _e1689 = g;
    let _e1699 = mix(_e1689.xyz, vec3<f32>((mix(vec3<f16>(((_e1640.xyz * 0.85f) * f32((_e1237 + ((f16(0.25f) * _e1501) * ((f16(2f) * _e1291) + (_e1631 * _e1290))))))), _e1688, vec3(_e1686)) + (_e1627 * f16(_e1597)))), vec3(_e1258));
    g[0u] = _e1699.x;
    g[1u] = _e1699.y;
    g[2u] = _e1699.z;
    let _e1706 = g;
    return _e1706;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e660 = global.uCam;
    let _e661 = (*fc);
    let _e663 = global.uRes;
    let _e668 = global.uRes[1u];
    let _e672 = global.uFov;
    let _e673 = (((_e661 - (_e663 * 0.5f)) / vec2(_e668)) * _e672);
    return normalize((_e660 * vec3<f32>(_e673.x, _e673.y, 1f)));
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
    var phi_11814_: f16;
    var phi_12351_: f16;
    var phi_10292_: f16;
    var phi_10289_: f32;
    var phi_10299_: f32;
    var phi_5219_: bool;
    var phi_10505_: f16;
    var phi_12188_: f16;
    var phi_10304_: f16;
    var phi_11615_: f16;
    var phi_11503_: f16;
    var phi_5795_: bool;
    var phi_5944_: bool;
    var phi_5984_: bool;
    var phi_5985_: bool;
    var phi_10314_: i32;
    var phi_12492_: f32;
    var phi_12493_: f32;
    var phi_6134_: bool;
    var phi_6251_: bool;
    var phi_10341_: f32;
    var phi_10342_: f32;
    var phi_10371_: f16;
    var phi_11324_: vec3<f16>;
    var phi_11323_: vec3<f16>;
    var phi_10369_: f16;
    var phi_11322_: vec3<f16>;
    var phi_10368_: f16;
    var phi_11321_: vec3<f16>;
    var phi_10367_: f16;
    var phi_10386_: f32;
    var phi_6509_: bool;
    var phi_6518_: bool;
    var phi_6525_: bool;
    var phi_10380_: f32;
    var phi_10381_: f16;
    var phi_10391_: f32;
    var phi_11405_: vec3<f16>;
    var phi_10419_: vec3<f16>;
    var phi_10414_: vec3<f16>;
    var phi_10404_: f16;
    var phi_10403_: i32;
    var phi_12489_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10406_: f16;
    var phi_10416_: vec3<f16>;
    var phi_10425_: vec3<f16>;
    var phi_10426_: vec3<f16>;
    var phi_10451_: vec3<f16>;
    var phi_10475_: vec3<f16>;
    var phi_11215_: vec3<f16>;
    var phi_11079_: vec3<f16>;
    var phi_11148_: f32;
    var phi_10752_: vec3<f32>;
    var phi_10716_: vec3<f32>;
    var phi_7908_: bool;
    var phi_7909_: bool;
    var phi_10555_: f32;
    var phi_10574_: f32;
    var phi_10564_: f32;
    var phi_10562_: f32;
    var phi_10561_: f32;
    var phi_10557_: bool;
    var phi_10556_: i32;
    var phi_10639_: vec2<f32>;
    var phi_10607_: f32;
    var phi_10565_: vec2<i32>;
    var phi_10572_: f32;
    var phi_10567_: i32;
    var phi_8200_: bool;
    var phi_10649_: vec2<f32>;
    var phi_10617_: f32;
    var phi_10578_: bool;
    var phi_12538_: f32;
    var phi_10648_: vec2<f32>;
    var phi_10616_: f32;
    var phi_10576_: bool;
    var phi_12537_: f32;
    var phi_8229_: bool;
    var phi_12522_: f32;
    var phi_12534_: f32;
    var phi_12530_: f32;
    var phi_12521_: f32;
    var phi_12518_: f32;
    var phi_12514_: bool;
    var phi_10643_: vec2<f32>;
    var phi_10611_: f32;
    var local_27: bool;
    var phi_12485_: f32;
    var phi_10637_: vec2<f32>;
    var phi_10605_: f32;
    var phi_10603_: i32;
    var phi_8294_: bool;
    var phi_12624_: f32;
    var phi_12545_: vec2<f32>;
    var phi_12541_: f32;
    var phi_8338_: bool;
    var phi_10689_: bool;
    var phi_10652_: vec2<f32>;
    var phi_10624_: bool;
    var phi_10620_: f32;
    var phi_10673_: bool;
    var phi_10636_: vec2<f32>;
    var phi_10622_: bool;
    var phi_10604_: f32;
    var phi_10537_: f32;
    var phi_10527_: f32;
    var phi_10526_: i32;
    var phi_10691_: bool;
    var phi_10655_: vec2<f32>;
    var phi_8383_: bool;
    var phi_8419_: bool;
    var phi_8420_: bool;
    var phi_8439_: bool;
    var phi_8440_: bool;
    var phi_10553_: f32;
    var phi_10552_: f32;
    var phi_10551_: i32;
    var phi_10661_: vec2<f32>;
    var phi_12513_: f32;
    var phi_12512_: f32;
    var phi_10662_: vec2<f32>;
    var phi_10671_: f32;
    var phi_10660_: vec2<f32>;
    var phi_10690_: bool;
    var phi_10664_: f32;
    var phi_10654_: vec2<f32>;
    var phi_10625_: bool;
    var phi_10696_: f32;
    var phi_10672_: bool;
    var phi_10663_: f32;
    var phi_10635_: vec2<f32>;
    var phi_10621_: bool;
    var phi_10701_: bool;
    var phi_8618_: bool;
    var phi_10860_: f32;
    var phi_10857_: f32;
    var phi_10796_: vec2<f32>;
    var phi_10856_: f32;
    var phi_10795_: vec2<f32>;
    var phi_10816_: vec2<f32>;
    var phi_10810_: vec2<f32>;
    var phi_10779_: f32;
    var phi_10790_: vec3<f32>;
    var phi_10786_: f32;
    var phi_10780_: i32;
    var phi_10789_: vec3<f32>;
    var phi_10785_: f32;
    var phi_10781_: f32;
    var phi_10782_: f32;
    var phi_10819_: vec3<f32>;
    var phi_10934_: vec3<f32>;
    var phi_10904_: vec3<f32>;
    var phi_10820_: f32;
    var phi_10936_: f32;
    var phi_10935_: vec3<f16>;
    var phi_10939_: vec3<f16>;
    var phi_11018_: vec3<f16>;
    var phi_10943_: vec3<f32>;
    var phi_10941_: f16;
    var phi_10940_: i32;
    var phi_12560_: vec3<f32>;
    var phi_12559_: f16;
    var local_28: f16;
    var phi_10948_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9063_: bool;
    var phi_9071_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10990_: f32;
    var phi_10979_: vec2<f32>;
    var phi_11000_: f32;
    var phi_10995_: vec3<f32>;
    var phi_10980_: i32;
    var phi_10985_: vec2<f32>;
    var phi_10986_: vec2<f32>;
    var phi_10991_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_11027_: vec3<f32>;
    var phi_11026_: vec3<f32>;
    var local_36: f16;
    var phi_11040_: vec3<f16>;
    var phi_11039_: vec3<f16>;
    var phi_11142_: vec3<f16>;
    var phi_11141_: vec3<f16>;
    var phi_11277_: f32;
    var phi_11298_: vec3<f16>;
    var phi_11766_: vec3<f16>;
    var phi_11764_: f32;
    var phi_12294_: vec3<f16>;
    var phi_11892_: f32;
    var phi_9530_: bool;
    var phi_12018_: f16;
    var phi_12272_: f16;
    var phi_12145_: f32;
    var phi_12279_: f16;
    var phi_12019_: vec2<f16>;
    var phi_12021_: f16;
    var phi_12020_: i32;
    var phi_12139_: vec2<f32>;
    var phi_12141_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12280_: f16;
    var phi_12276_: vec3<f16>;
    var phi_12278_: f16;
    var phi_12274_: vec3<f16>;
    var phi_12277_: f16;
    var phi_12273_: vec3<f16>;
    var phi_12457_: vec3<f16>;
    var phi_12451_: f16;
    var phi_12452_: f16;
    var phi_12453_: f16;
    var phi_12454_: f32;
    var phi_12475_: vec3<f16>;
    var phi_10050_: bool;
    var phi_12477_: vec3<f16>;
    var phi_12476_: vec3<f16>;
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
    let _e834 = gl_FragCoord_1;
    let _e835 = _e834.xy;
    let _e836 = vec2<i32>(_e835);
    let _e839 = vec3<i32>(_e836.x, _e836.y, 1i);
    let _e845 = textureLoad(uGA, vec2<i32>(_e839.x, _e839.y), i32(_e839.z), 0i);
    m0_ = _e845;
    let _e847 = m0_[0u];
    let _e848 = (_e847 == 0f);
    if _e848 {
        let _e850 = (_e836 - (_e836 & vec2<i32>(1i, 1i)));
        let _e853 = vec3<i32>(_e850.x, _e850.y, 1i);
        let _e859 = textureLoad(uGA, vec2<i32>(_e853.x, _e853.y), i32(_e853.z), 0i);
        let _e861 = (_e850 + vec2<i32>(1i, 0i));
        let _e864 = vec3<i32>(_e861.x, _e861.y, 1i);
        let _e870 = textureLoad(uGA, vec2<i32>(_e864.x, _e864.y), i32(_e864.z), 0i);
        let _e873 = (_e850 + vec2<i32>(0i, 1i));
        let _e876 = vec3<i32>(_e873.x, _e873.y, 1i);
        let _e882 = textureLoad(uGA, vec2<i32>(_e876.x, _e876.y), i32(_e876.z), 0i);
        let _e885 = (_e850 + vec2<i32>(1i, 1i));
        let _e888 = vec3<i32>(_e885.x, _e885.y, 1i);
        let _e894 = textureLoad(uGA, vec2<i32>(_e888.x, _e888.y), i32(_e888.z), 0i);
        if ((((_e859.x + _e870.x) + _e882.x) + _e894.x) == 0f) {
            param_127 = _e835;
            let _e898 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e836;
            param_129 = _e898;
            let _e899 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e899;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e835;
    let _e900 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e900;
    let _e902 = m0_[0u];
    let _e904 = m0_[1u];
    let _e905 = (_e902 + _e904);
    let _e907 = global.uEye;
    let _e909 = (_e907 + (_e900 * _e905));
    P_7 = _e909;
    vGr = _e845.zw;
    let _e911 = vGr;
    let _e912 = length(_e911);
    let _e913 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e917 = vec3<i32>(_e836.x, _e836.y, 2i);
    let _e923 = textureLoad(uGA, vec2<i32>(_e917.x, _e917.y), i32(_e917.z), 0i);
    m1_ = _e923;
    let _e924 = vec3<i32>(_e836.x, _e836.y, 3i);
    let _e930 = textureLoad(uGA, vec2<i32>(_e924.x, _e924.y), i32(_e924.z), 0i);
    m2_ = _e930;
    let _e931 = vec3<i32>(_e836.x, _e836.y, 4i);
    let _e937 = textureLoad(uGA, vec2<i32>(_e931.x, _e931.y), i32(_e931.z), 0i);
    m3_ = _e937;
    let _e939 = m1_[0u];
    let _e940 = _e923.xy;
    let _e946 = m1_[1u];
    vN = vec3<f32>(_e939, sqrt(max((1f - dot(_e940, _e940)), 0f)), _e946);
    let _e949 = m2_[0u];
    vRd = vec3<f32>(_e923.z, _e923.w, _e949);
    let _e954 = m2_[1u];
    vG = _e954;
    let _e956 = m2_[3u];
    param_131 = _e956;
    let _e957 = two_u0028_f1_u003b((&param_131));
    a_4 = _e957;
    let _e959 = a_4[0u];
    vW = (0.5f + (0.5f * _e959));
    let _e963 = a_4[1u];
    vJ = _e963;
    let _e965 = m3_[0u];
    param_132 = _e965;
    let _e966 = two_u0028_f1_u003b((&param_132));
    a_4 = _e966;
    let _e967 = a_4[0u];
    vK = _e967;
    let _e968 = a_4[1u];
    let _e970 = global.uLipD;
    let _e971 = (_e970 > 0f);
    phi_5099_ = _e971;
    if _e971 {
        let _e973 = global.uOneSheet;
        phi_5099_ = (_e973 < 0.5f);
    }
    let _e976 = phi_5099_;
    phi_11814_ = f16(-1f);
    if _e976 {
        let _e978 = a_4[0u];
        phi_11814_ = f16(_e978);
    }
    let _e981 = phi_11814_;
    let _e983 = m3_[1u];
    param_133 = _e983;
    let _e984 = two_u0028_f1_u003b((&param_133));
    a_4 = _e984;
    let _e986 = global.uOneSheet;
    let _e987 = (_e986 > 0.5f);
    if _e987 {
        let _e988 = a_4[0u];
        phi_12351_ = f16(_e988);
        phi_10292_ = f16(0f);
    } else {
        let _e991 = a_4[0u];
        phi_12351_ = f16(0f);
        phi_10292_ = f16(_e991);
    }
    let _e995 = phi_12351_;
    let _e997 = phi_10292_;
    let _e999 = m3_[2u];
    param_134 = _e999;
    let _e1000 = two_u0028_f1_u003b((&param_134));
    let _e1002 = m3_[3u];
    param_135 = _e1002;
    let _e1003 = two_u0028_f1_u003b((&param_135));
    a_4 = _e1003;
    let _e1005 = m2_[2u];
    let _e1006 = a_4[1u];
    dU = vec2<f32>(_e1005, _e1006);
    let _e1008 = _e909.xz;
    let _e1010 = global.uDomain;
    let _e1011 = (_e1008 / _e1010);
    let _e1013 = textureSample(uState, uState_s, _e1011);
    st = _e1013;
    let _e1015 = st[0u];
    let _e1017 = f16(0f);
    let _e1019 = f32(max(f16(_e1015), _e1017));
    let _e1021 = dU[1u];
    phi_10289_ = _e1019;
    if (_e1021 > 0f) {
        let _e1024 = dU[0u];
        let _e1026 = dU[1u];
        phi_10289_ = mix(_e1019, min(_e1019, _e1024), _e1026);
    }
    let _e1029 = phi_10289_;
    let _e1032 = length(vec4<f16>(_e1013).yz);
    let _e1034 = f32(_e997);
    let _e1035 = (_e1034 > 0f);
    phi_10299_ = _e1029;
    if _e1035 {
        phi_10299_ = (_e1029 * mix(1f, (1f / sqrt((1f + (_e912 * _e912)))), _e1034));
    }
    let _e1043 = phi_10299_;
    phi_5219_ = _e1035;
    if _e1035 {
        let _e1046 = global.uFlD[0u];
        phi_5219_ = (_e1046 > 0f);
    }
    let _e1049 = phi_5219_;
    phi_10505_ = _e997;
    if _e1049 {
        let _e1052 = global.uFlD[0u];
        let _e1055 = global.uFlD[1u];
        phi_10505_ = f16((_e1034 * (1f - smoothstep(_e1052, _e1055, ((_e1029 * 0.1f) / sqrt((1f + (_e912 * _e912))))))));
    }
    let _e1066 = phi_10505_;
    let _e1072 = global.uFov;
    let _e1076 = global.uRes[1u];
    let _e1077 = ((_e905 * _e1072) / _e1076);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1078 = vec3<i32>(_e836.x, _e836.y, 5i);
    let _e1084 = textureLoad(uGA, vec2<i32>(_e1078.x, _e1078.y), i32(_e1078.z), 0i);
    q0_1 = _e1084;
    let _e1085 = vec3<i32>(_e836.x, _e836.y, 6i);
    let _e1091 = textureLoad(uGA, vec2<i32>(_e1085.x, _e1085.y), i32(_e1085.z), 0i);
    let _e1092 = vec3<i32>(_e836.x, _e836.y, 7i);
    let _e1098 = textureLoad(uGA, vec2<i32>(_e1092.x, _e1092.y), i32(_e1092.z), 0i);
    q2_ = _e1098;
    let _e1099 = vec3<i32>(_e836.x, _e836.y, 8i);
    let _e1105 = textureLoad(uGA, vec2<i32>(_e1099.x, _e1099.y), i32(_e1099.z), 0i);
    q3_ = _e1105;
    fN = _e1091.zw;
    let _e1108 = q2_[0u];
    let _e1110 = q2_[1u];
    let _e1112 = q2_[2u];
    let _e1114 = q2_[3u];
    let _e1116 = q3_[0u];
    let _e1118 = q3_[1u];
    let _e1120 = q3_[2u];
    let _e1122 = q0_1[0u];
    param_136 = _e1122;
    let _e1123 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1123;
    let _e1125 = a_5[0u];
    let _e1127 = a_5[1u];
    aT[2u] = _e1127;
    let _e1130 = q0_1[1u];
    param_137 = _e1130;
    let _e1131 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1131;
    let _e1132 = a_5[0u];
    let _e1133 = a_5[1u];
    let _e1135 = q0_1[2u];
    param_138 = _e1135;
    let _e1136 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1136;
    let _e1137 = a_5[0u];
    let _e1138 = a_5[1u];
    let _e1140 = q0_1[3u];
    param_139 = _e1140;
    let _e1141 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1141;
    let _e1142 = a_5[0u];
    let _e1143 = a_5[1u];
    let _e1145 = q3_[3u];
    param_140 = _e1145;
    let _e1146 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1146;
    let _e1147 = a_5[0u];
    let _e1148 = a_5[1u];
    let _e1150 = f16(1f);
    phi_12188_ = _e1150;
    phi_10304_ = f16(_e1118);
    if _e987 {
        let _e1152 = q3_[1u];
        param_141 = _e1152;
        let _e1153 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1153;
        let _e1154 = a_5[0u];
        let _e1155 = a_5[1u];
        phi_12188_ = f16((2.5f * _e1155));
        phi_10304_ = f16(_e1154);
    }
    let _e1160 = phi_12188_;
    let _e1162 = phi_10304_;
    let _e1164 = global.uDbgW;
    let _e1165 = (_e1164 > 0.5f);
    phi_11615_ = _e1017;
    phi_11503_ = _e1017;
    if _e1165 {
        phi_11615_ = f16(_e1110);
        phi_11503_ = f16(_e1108);
    }
    let _e1169 = phi_11615_;
    let _e1171 = phi_11503_;
    let _e1172 = vec3<i32>(_e836.x, _e836.y, 9i);
    let _e1178 = textureLoad(uGA, vec2<i32>(_e1172.x, _e1172.y), i32(_e1172.z), 0i);
    s0_ = _e1178;
    let _e1179 = vec3<i32>(_e836.x, _e836.y, 10i);
    let _e1185 = textureLoad(uGA, vec2<i32>(_e1179.x, _e1179.y), i32(_e1179.z), 0i);
    s1_1 = _e1185;
    let _e1186 = vec3<i32>(_e836.x, _e836.y, 11i);
    let _e1192 = textureLoad(uGA, vec2<i32>(_e1186.x, _e1186.y), i32(_e1186.z), 0i);
    s2_ = _e1192;
    let _e1193 = vec3<i32>(_e836.x, _e836.y, 12i);
    let _e1199 = textureLoad(uGA, vec2<i32>(_e1193.x, _e1193.y), i32(_e1193.z), 0i);
    s3_ = _e1199;
    let _e1201 = s0_[0u];
    let _e1202 = _e1178.xy;
    let _e1208 = s0_[1u];
    let _e1209 = vec3<f32>(_e1201, sqrt(max((1f - dot(_e1202, _e1202)), 0f)), _e1208);
    n_2 = _e1209;
    hdF = _e1178.zw;
    let _e1212 = s1_1[2u];
    let _e1214 = s1_1[3u];
    let _e1216 = s1_1[1u];
    let _e1218 = s2_[0u];
    let _e1220 = s2_[1u];
    off = _e1192.zw;
    let _e1224 = s3_[3u];
    param_142 = _e1224;
    let _e1225 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1225;
    let _e1227 = a_6[0u];
    let _e1229 = a_6[1u];
    let _e1231 = s1_1[0u];
    param_143 = _e1231;
    let _e1232 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1232;
    let _e1233 = a_6[0u];
    let _e1234 = a_6[1u];
    let _e1237 = global.uLt2_[3u];
    let _e1238 = (_e1237 > 0.5f);
    if _e1238 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1239 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e1008;
        let _e1240 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1239 * mix(0.2f, 1f, _e1240.y));
    }
    let _e1244 = gAmb;
    let _e1246 = global.uAmbT;
    let _e1250 = global.uLt[1u];
    let _e1251 = ((_e1244 * _e1246) * _e1250);
    ambW = _e1251;
    let _e1253 = global.uSunT;
    let _e1257 = global.uLt[0u];
    let _e1259 = gSun;
    let _e1260 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1253) * _e1257) * _e1259);
    sunW = _e1260;
    let _e1263 = global.uCine[0u];
    let _e1265 = global.uSunD;
    let _e1273 = global.uShFm;
    let _e1275 = f16(_e1143);
    let _e1276 = max(f16(_e1142), _e1275);
    let _e1277 = f16(0.1f);
    let _e1278 = f16(0.7f);
    let _e1282 = f16(_e1218);
    let _e1284 = f32(mix(_e1282, _e1150, (f16(_e1273) * smoothstep(_e1277, _e1278, _e1276))));
    nf = _e1209;
    let _e1287 = global.uFtF[2u];
    if (_e1287 > 0f) {
        nf = normalize(mix(_e1209, vec3<f32>(0f, 1f, 0f), vec3(_e1133)));
    }
    let _e1292 = nf;
    let _e1294 = fN[0u];
    let _e1296 = fN[1u];
    let _e1302 = normalize((_e1292 - vec3<f32>(vec3<f16>(f16(_e1294), _e1017, f16(_e1296)))));
    nf = _e1302;
    let _e1306 = nf[1u];
    let _e1309 = global.uMoss[1u];
    let _e1310 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1309);
    let _e1312 = global.uWhS;
    param_146 = _e1284;
    let _e1316 = sunCap_u0028_f1_u003b((&param_146));
    let _e1323 = f16((_e1263 * pow(clamp(((dot(_e900, _e1265) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1327 = (((((_e1310 * _e1312) * _e1260) * _e1284) * _e1316) * f32((((f16(max(dot(_e1302, _e1265), 0f)) * f16(_e1112)) + _e1277) + (f16(0.22f) * _e1323))));
    let _e1329 = global.uWhA;
    let _e1332 = f16(0.45f);
    let _e1335 = f16(0.75f);
    let _e1342 = global.uMwT;
    let _e1345 = vec3(_e1150);
    let _e1350 = vec3<f16>((_e1327 + ((((_e1310 * _e1329) * _e1251) * f32((_e1335 + (_e1332 * f16(_e1306))))) * _e1132)));
    let _e1352 = f16(_e1114);
    let _e1356 = vec3<f16>(_e1260);
    let _e1357 = f16(_e1220);
    let _e1358 = (_e1356 * _e1357);
    let _e1361 = (((_e1350 * (_e1345 - ((_e1345 - vec4<f16>(_e1342).xyz) * f16(_e1147)))) * (_e1352 * f16(_e1116))) + (_e1358 * f16((0.25f * _e1148))));
    let _e1364 = f16(_e1120);
    let _e1365 = (_e1150 - _e1364);
    let _e1369 = ((_e1350 * ((_e1352 * _e1162) * _e1365)) + (_e1361 * _e1364));
    let _e1375 = vec4<f16>(_e1369.x, _e1369.y, _e1369.z, ((_e1150 - _e1162) * _e1365));
    fo = vec4<f32>(_e1375);
    let _e1379 = (_e1375.xyz * mix(_e1150, _e1017, _e1017));
    fo[0u] = f32(_e1379.x);
    fo[1u] = f32(_e1379.y);
    fo[2u] = f32(_e1379.z);
    if (_e1234 > 0f) {
        let _e1390 = fo;
        let _e1394 = fo[3u];
        let _e1396 = f16(_e1234);
        let _e1401 = global.uFcA[1u];
        let _e1406 = global.uFcD[2u];
        let _e1413 = global.uFcD[3u];
        let _e1419 = (vec3<f32>(vec4<f16>(_e1390).xyz) + (((vec3<f32>((_e1350 - vec3<f16>(_e1327))) * _e1406) + (_e1327 * mix(1f, 0f, _e1413))) * (f32(((f16(_e1394) * _e1396) * _e1017)) * _e1401)));
        let _e1420 = fo[3u];
        fo = vec4<f32>(_e1419.x, _e1419.y, _e1419.z, f32((f16(_e1420) * (_e1150 - _e1396))));
    }
    let _e1430 = global.uFilm;
    let _e1432 = smoothstep((_e1430 * 0.25f), _e1430, _e1043);
    let _e1433 = vN;
    let _e1438 = vN[1u];
    let _e1442 = rd_6[1u];
    let _e1444 = max((abs(dot(_e900, normalize(_e1433))) / max(_e1438, 0.3f)), -(_e1442));
    let _e1445 = _e900.xz;
    let _e1451 = textureDimensions(uSimB, 0i);
    let _e1454 = (((_e1445 / vec2(max(length(_e1445), 0.0001f))) * _e1010) / vec2<f32>(vec2<i32>(_e1451)));
    let _e1457 = global.uWsh[2u];
    let _e1458 = (_e1457 > 0f);
    phi_5795_ = _e1458;
    if _e1458 {
        let _e1459 = off;
        let _e1460 = vec2<f16>(_e1459);
        phi_5795_ = (f32(dot(_e1460, _e1460)) > 0.25f);
    }
    let _e1465 = phi_5795_;
    if _e1465 {
        let _e1466 = vec3<i32>(_e836.x, _e836.y, 0i);
        let _e1472 = textureLoad(uGA, vec2<i32>(_e1466.x, _e1466.y), i32(_e1466.z), 0i);
        let _e1474 = off;
        let _e1478 = global.uRes;
        let _e1481 = clamp(vec2<i32>((_e835 + _e1474)), vec2<i32>(0i, 0i), (vec2<i32>(_e1478) - vec2<i32>(1i, 1i)));
        let _e1484 = vec3<i32>(_e1481.x, _e1481.y, 0i);
        let _e1490 = textureLoad(uGA, vec2<i32>(_e1484.x, _e1484.y), i32(_e1484.z), 0i);
        let _e1493 = (min(_e1472.w, _e1490.w) - _e905);
        let _e1498 = clamp((((1.25f * _e1444) / max(_e1043, 0.00001f)) * _e1493), 0f, 1f);
        if (_e1498 < 1f) {
            let _e1502 = (_e909 + (_e900 * max(_e1493, 0f)));
            Ql = _e1502;
            let _e1504 = Ql[1u];
            let _e1505 = _e1502.xz;
            let _e1507 = clamp((_e1505 / _e1010), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1508 = textureSampleLevel(uSimB, uSimB_s, _e1507, 0f);
            let _e1513 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1505 + _e1454) / _e1010), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1517 = P_7[1u];
            let _e1518 = textureSampleLevel(uSimB, uSimB_s, _e1507, 0f);
            let _e1525 = off;
            off = (_e1525 * mix(1f, _e1498, smoothstep(0.1f, 0.35f, ((_e1504 - max(_e1508.x, _e1513.x)) / max((_e1517 - _e1518.x), 0.00001f)))));
        }
    }
    let _e1527 = off;
    let _e1531 = global.uRes;
    let _e1533 = (vec2<i32>(_e1531) - vec2<i32>(1i, 1i));
    let _e1534 = clamp(vec2<i32>((_e835 + _e1527)), vec2<i32>(0i, 0i), _e1533);
    let _e1537 = vec3<i32>(_e1534.x, _e1534.y, 0i);
    let _e1543 = textureLoad(uGA, vec2<i32>(_e1537.x, _e1537.y), i32(_e1537.z), 0i);
    g_1 = _e1543;
    let _e1545 = g_1[3u];
    let _e1546 = (_e1545 < _e905);
    phi_5985_ = _e1546;
    if !(_e1546) {
        phi_5944_ = _e1458;
        if _e1458 {
            let _e1548 = off;
            let _e1549 = vec2<f16>(_e1548);
            phi_5944_ = (f32(dot(_e1549, _e1549)) > 0.25f);
        }
        let _e1554 = phi_5944_;
        phi_5984_ = _e1554;
        if _e1554 {
            let _e1557 = global.uEye[1u];
            let _e1559 = global.uCam;
            let _e1560 = off;
            let _e1566 = ((((_e835 + _e1560) - (_e1531 * 0.5f)) / vec2(_e1076)) * _e1072);
            let _e1573 = g_1[3u];
            let _e1576 = P_7[1u];
            phi_5984_ = ((_e1557 + (normalize((_e1559 * vec3<f32>(_e1566.x, _e1566.y, 1f))).y * _e1573)) > (_e1576 - min((_e1077 + 0.02f), (0.3f * _e1043))));
        }
        let _e1583 = phi_5984_;
        phi_5985_ = _e1583;
    }
    let _e1585 = phi_5985_;
    if _e1585 {
        let _e1586 = vec3<i32>(_e836.x, _e836.y, 0i);
        let _e1592 = textureLoad(uGA, vec2<i32>(_e1586.x, _e1586.y), i32(_e1586.z), 0i);
        g_1 = _e1592;
        off = vec2<f32>(0f, 0f);
    }
    let _e1594 = global.uBdS;
    let _e1597 = vec3<f16>(_e1199.xyz);
    let _e1598 = f16(_e1108);
    if (_e1594 > 0f) {
        let _e1599 = off;
        let _e1601 = ((_e835 + _e1599) - vec2<f32>(0.5f, 0.5f));
        let _e1602 = floor(_e1601);
        f_1 = clamp((_e1601 - _e1602), vec2(_e1594), vec2((1f - _e1594)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10314_ = 0i;
        loop {
            let _e1609 = phi_10314_;
            if (_e1609 < 4i) {
                let _e1616 = vec2<f32>(f32((_e1609 & 1i)), f32((_e1609 >> bitcast<u32>(1i))));
                e_2 = _e1616;
                let _e1619 = clamp(vec2<i32>((_e1602 + _e1616)), vec2<i32>(0i, 0i), _e1533);
                let _e1622 = vec3<i32>(_e1619.x, _e1619.y, 0i);
                let _e1628 = textureLoad(uGA, vec2<i32>(_e1622.x, _e1622.y), i32(_e1622.z), 0i);
                gj = _e1628;
                let _e1634 = e_2[0u];
                if (_e1634 > 0.5f) {
                    let _e1637 = f_1[0u];
                    phi_12492_ = _e1637;
                } else {
                    let _e1639 = f_1[0u];
                    phi_12492_ = (1f - _e1639);
                }
                let _e1642 = phi_12492_;
                let _e1644 = e_2[1u];
                if (_e1644 > 0.5f) {
                    let _e1647 = f_1[1u];
                    phi_12493_ = _e1647;
                } else {
                    let _e1649 = f_1[1u];
                    phi_12493_ = (1f - _e1649);
                }
                let _e1652 = phi_12493_;
                let _e1655 = gj[3u];
                let _e1659 = c4_;
                c4_ = (_e1659 + (vec4<f32>(_e1628.x, _e1628.y, _e1628.z, 1f) * ((_e1642 * _e1652) * step(_e905, _e1655))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10314_ = (_e1609 + 1i);
            }
        }
        let _e1663 = c4_[3u];
        if (_e1663 > 0.05f) {
            let _e1665 = c4_;
            let _e1667 = c4_[3u];
            let _e1669 = (_e1665.xyz / vec3(_e1667));
            g_1[0u] = _e1669.x;
            g_1[1u] = _e1669.y;
            g_1[2u] = _e1669.z;
        }
    }
    let _e1677 = global.uRipN;
    let _e1678 = (_e1677 > 0f);
    let _e1680 = (_e1678 && (_e1043 > 0.02f));
    phi_6134_ = _e1680;
    if _e1680 {
        let _e1682 = global.uCau;
        phi_6134_ = (_e1682 <= 0f);
    }
    let _e1685 = phi_6134_;
    if _e1685 {
        let _e1687 = global.uRipT;
        e_3 = (_e1687 * 1.5f);
        let _e1692 = global.uSunD[1u];
        let _e1698 = (_e1011 + ((((_e1265.xz / vec2(_e1692)) * 0.7f) * _e1043) / _e1010));
        let _e1699 = textureSample(uRip, uRip_s, _e1698);
        let _e1702 = e_3[0u];
        let _e1705 = textureSample(uRip, uRip_s, (_e1698 + vec2<f32>(_e1702, 0f)));
        let _e1707 = e_3[0u];
        let _e1710 = textureSample(uRip, uRip_s, (_e1698 - vec2<f32>(_e1707, 0f)));
        let _e1714 = e_3[1u];
        let _e1717 = textureSample(uRip, uRip_s, (_e1698 + vec2<f32>(0f, _e1714)));
        let _e1720 = e_3[1u];
        let _e1723 = textureSample(uRip, uRip_s, (_e1698 - vec2<f32>(0f, _e1720)));
        let _e1728 = e_3[0u];
        let _e1731 = global.uDomain[0u];
        let _e1743 = g_1;
        let _e1745 = (_e1743.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1043) * (((((_e1705.x + _e1710.x) + _e1717.x) + _e1723.x) - (4f * _e1699.x)) / pow((_e1728 * _e1731), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1745.x;
        g_1[1u] = _e1745.y;
        g_1[2u] = _e1745.z;
    }
    phi_6251_ = _e1458;
    if _e1458 {
        let _e1754 = fo[3u];
        phi_6251_ = (f32(((_e1598 + _e1150) - f16(_e1754))) > 0.004f);
    }
    let _e1760 = phi_6251_;
    phi_11321_ = _e1597;
    phi_10367_ = _e1598;
    if _e1760 {
        let _e1761 = g_1[3u];
        let _e1764 = (max((_e1761 - _e905), 0f) * _e1444);
        let _e1766 = (_e1764 < (0.8f * _e1043));
        phi_10341_ = 0f;
        if _e1766 {
            let _e1767 = g_1[3u];
            let _e1770 = (_e909 + (_e900 * (_e1767 - _e905)));
            Ql_1 = _e1770;
            let _e1772 = Ql_1[1u];
            let _e1773 = _e1770.xz;
            let _e1775 = clamp((_e1773 / _e1010), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1776 = textureSampleLevel(uSimB, uSimB_s, _e1775, 0f);
            let _e1781 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1773 + _e1454) / _e1010), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1785 = P_7[1u];
            let _e1786 = textureSampleLevel(uSimB, uSimB_s, _e1775, 0f);
            phi_10341_ = smoothstep(0.1f, 0.35f, ((_e1772 - max(_e1776.x, _e1781.x)) / max((_e1785 - _e1786.x), 0.00001f)));
        }
        let _e1793 = phi_10341_;
        phi_11322_ = _e1597;
        phi_10368_ = _e1598;
        if _e1766 {
            let _e1794 = aT[2u];
            let _e1797 = max((_e1043 * clamp(_e1794, 0.05f, 1f)), 0.00001f);
            phi_11323_ = _e1597;
            phi_10369_ = _e1598;
            if (_e1793 > 0f) {
                phi_10371_ = _e1598;
                if (_e1764 < (0.8f * _e1797)) {
                    let _e1804 = global.uWsN;
                    if (_e1804 > 0f) {
                        phi_10342_ = smoothstep(0.2f, 1f, ((_e1764 * 0.1f) / _e1804));
                    } else {
                        phi_10342_ = 0f;
                    }
                    let _e1810 = phi_10342_;
                    let _e1812 = f32(_e1598);
                    let _e1818 = ((max(((1.25f * _e1764) / _e1797), _e1810) * _e1812) / f32(max((_e1150 - _e1598), f16(0.004f))));
                    phi_10371_ = f16(mix(_e1812, (_e1818 / (1f + _e1818)), _e1793));
                }
                let _e1824 = phi_10371_;
                let _e1827 = mix(1f, min((_e1764 * 6.6666675f), 1f), _e1793);
                phi_11324_ = _e1597;
                if (_e1827 < 1f) {
                    let _e1830 = fo[3u];
                    let _e1836 = fo[3u];
                    let _e1840 = max((_e1150 - f16(_e1836)), f16(0.001f));
                    let _e1841 = f16(pow(f32(max(f16(_e1830), f16(0.003f))), _e1827));
                    let _e1848 = fo[3u];
                    fo[3u] = f32(max(f16(_e1848), _e1841));
                    phi_11324_ = (_e1597 * mix(_e1150, ((_e1150 - _e1841) / _e1840), smoothstep(_e1017, f16(0.2f), _e1840)));
                }
                let _e1853 = phi_11324_;
                phi_11323_ = _e1853;
                phi_10369_ = _e1824;
            }
            let _e1855 = phi_11323_;
            let _e1857 = phi_10369_;
            phi_11322_ = _e1855;
            phi_10368_ = _e1857;
        }
        let _e1859 = phi_11322_;
        let _e1861 = phi_10368_;
        phi_11321_ = _e1859;
        phi_10367_ = _e1861;
    }
    let _e1863 = phi_11321_;
    let _e1865 = phi_10367_;
    let _e1866 = (_e1150 - _e1865);
    let _e1868 = fo[3u];
    let _e1871 = f32((_e1866 * f16(_e1868)));
    let _e1872 = g_1[3u];
    let _e1875 = global.uPathMax;
    let _e1878 = vec3<i32>(_e836.x, _e836.y, 0i);
    let _e1884 = textureLoad(uGA, vec2<i32>(_e1878.x, _e1878.y), i32(_e1878.z), 0i);
    let _e1887 = max((_e1884.w - _e905), 0f);
    let _e1888 = vN;
    let _e1892 = max(abs(dot(_e900, normalize(_e1888))), 0.05f);
    let _e1900 = global.uSigP;
    let _e1902 = ((clamp((_e1872 - _e905), 0f, _e1875) * _e1432) * mix(1f, (_e1892 / sqrt((1f - ((1f - (_e1892 * _e1892)) * 0.5653f)))), _e1900));
    let _e1904 = global.uPthW;
    phi_10386_ = _e1902;
    if (_e1904 > 0f) {
        phi_10386_ = min(_e1902, (_e1904 * _e1043));
    }
    let _e1909 = phi_10386_;
    let _e1910 = g_1;
    let _e1912 = (_e1910.xyz * _e1216);
    g_1[0u] = _e1912.x;
    g_1[1u] = _e1912.y;
    g_1[2u] = _e1912.z;
    let _e1920 = global.uCau;
    let _e1921 = (_e1920 > 0f);
    phi_6509_ = _e1921;
    if _e1921 {
        let _e1924 = global.uGlit[0u];
        phi_6509_ = (_e1924 > 0f);
    }
    let _e1927 = phi_6509_;
    let _e1929 = (_e1927 && (_e1220 > 0.02f));
    phi_6518_ = _e1929;
    if _e1929 {
        phi_6518_ = ((_e1043 * 0.1f) > 0.006f);
    }
    let _e1933 = phi_6518_;
    phi_6525_ = _e1933;
    if _e1933 {
        phi_6525_ = (f32(_e1276) < 0.8f);
    }
    let _e1937 = phi_6525_;
    if (_e1937 && (_e1871 > 0.008f)) {
        let _e1942 = global.uCam[0];
        let _e1944 = off[0u];
        let _e1948 = global.uCam[1];
        let _e1950 = off[1u];
        let _e1958 = g_1[3u];
        let _e1960 = (_e907 + (normalize((_e900 + ((((_e1942 * _e1944) + (_e1948 * _e1950)) * _e1072) / vec3(_e1076)))) * _e1958));
        Pb = _e1960;
        let _e1961 = P_7[1u];
        let _e1963 = Pb[1u];
        let _e1965 = clamp((_e1961 - _e1963), 0f, 3f);
        let _e1966 = _e1265.xz;
        let _e1967 = length(_e1966);
        let _e1968 = (_e1967 * 0.7518797f);
        let _e1980 = (_e1960.xz + ((((_e1966 / vec2(max(_e1967, 0.001f))) * _e1965) * _e1968) / vec2(sqrt((1f - (_e1968 * _e1968))))));
        let _e1982 = (_e1965 * 0.025f);
        let _e1984 = global.uTime;
        let _e1988 = (_e1984 - (floor((_e1984 / 600f)) * 600f));
        let _e1990 = global.uCauS;
        let _e1997 = global.uGlit[1u];
        let _e2000 = ((_e1980 * 0.1f) * _e1997);
        q_5 = _e2000;
        let _e2001 = (_e2000 * 4f);
        param_147 = vec3<f32>(_e2001.x, _e2001.y, (_e1988 * 0.6f));
        let _e2006 = nz2_u0028_vf3_u003b((&param_147));
        let _e2007 = q_5;
        let _e2008 = (_e2007 * 13f);
        param_148 = vec3<f32>(_e2008.x, _e2008.y, _e1988);
        let _e2012 = nz2_u0028_vf3_u003b((&param_148));
        let _e2013 = vec2<f16>(_e2006);
        let _e2016 = vec2<f16>(_e2012);
        let _e2019 = vec4<f16>(_e2013.x, _e2013.y, _e2016.x, _e2016.y);
        let _e2027 = q_5;
        let _e2029 = (_e2027 + vec2<f32>(((_e2019.xy * f16(0.09f)) + (_e2019.zw * f16(0.018f)))));
        q_5 = _e2029;
        let _e2030 = f16(0.2f);
        let _e2032 = f16(0.8f);
        let _e2037 = f16(0.3f);
        let _e2039 = (vec4(_e2037) + (smoothstep(vec4(_e2030), vec4(_e2032), _e2019) * f16(1.4f)));
        wg = vec4<f32>(_e2039);
        let _e2042 = global.uGkA;
        let _e2043 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2042);
        let _e2045 = global.uGkB;
        let _e2046 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2045);
        let _e2047 = g_1[3u];
        let _e2052 = rd_6[1u];
        let _e2056 = (((((_e2047 * _e1072) / _e1076) * 0.1f) * _e1997) / sqrt(max(abs(_e2052), 0.1f)));
        let _e2058 = global.uGlA;
        let _e2060 = f16(((0.5f * _e1990) * sqrt((_e1212 * 0.33333334f))));
        let _e2070 = global.uGlB;
        let _e2074 = wg[3u];
        let _e2076 = wg[0u];
        let _e2078 = wg[1u];
        let _e2089 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2058) * _e2060) * _e2039.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2043 * _e2056)))));
        let _e2090 = f16((_e1982 * _e1997));
        let _e2092 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2070) * _e2060) * vec3<f16>(f16(_e2074), f16(_e2076), f16(_e2078)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2046 * _e2056)))));
        let _e2095 = ((_e2089 * _e2090) * vec3<f16>(_e2043));
        let _e2097 = ((_e2092 * _e2090) * vec3<f16>(_e2046));
        let _e2099 = (_e1345 + (_e2095 * _e2095));
        let _e2102 = (_e1345 + (_e2097 * _e2097));
        let _e2107 = global.uGoA;
        let _e2111 = global.uGoB;
        let _e2115 = q_5[0u];
        let _e2118 = q_5[1u];
        let _e2122 = ((_e2043 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2115) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2118))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2107 * _e1988)));
        let _e2123 = q_5[0u];
        let _e2125 = q_5[1u];
        let _e2129 = ((_e2046 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2123) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2125))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2111 * _e1988)));
        let _e2134 = vec3<f32>((vec3<f16>(cos(_e2122)) * (_e2089 / _e2099)));
        let _e2137 = vec3<f32>((vec3<f16>(cos(_e2129)) * (_e2092 / _e2102)));
        let _e2147 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2134) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2137)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2134) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2137))) * f32(-(_e2090)));
        dq_1 = _e2147;
        q_5 = (_e2029 + _e2147);
        let _e2150 = dq_1[0u];
        let _e2153 = dq_1[1u];
        let _e2158 = dq_1[0u];
        let _e2160 = dq_1[1u];
        let _e2170 = vec3<f32>(((_e2095 / _e2099) * -(vec3<f16>(sin((_e2122 + (_e2043 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2150) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2153)))))))));
        let _e2174 = vec3<f32>(((_e2097 / _e2102) * -(vec3<f16>(sin((_e2129 + (_e2046 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2158) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2160)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2170) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2174)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2170) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2174)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2170) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2174)));
        if _e1678 {
            let _e2186 = global.uRipT;
            e_4 = (_e2186 * 1.5f);
            let _e2188 = (_e1980 / _e1010);
            let _e2189 = textureSample(uRip, uRip_s, _e2188);
            let _e2194 = e_4[0u];
            let _e2197 = textureSample(uRip, uRip_s, (_e2188 + vec2<f32>(_e2194, 0f)));
            let _e2199 = e_4[0u];
            let _e2202 = textureSample(uRip, uRip_s, (_e2188 - vec2<f32>(_e2199, 0f)));
            let _e2206 = e_4[1u];
            let _e2209 = textureSample(uRip, uRip_s, (_e2188 + vec2<f32>(0f, _e2206)));
            let _e2212 = e_4[1u];
            let _e2215 = textureSample(uRip, uRip_s, (_e2188 - vec2<f32>(0f, _e2212)));
            let _e2221 = e_4[0u];
            let _e2224 = global.uDomain[0u];
            let _e2228 = J_1;
            let _e2233 = (vec2<f32>(vec3<f16>(_e2228).xy) + vec2(((((0.125f * _e1965) * _e1677) * ((((_e2197.x + _e2202.x) + _e2209.x) + _e2215.x) - (4f * _e2189.x))) / pow((_e2221 * _e2224), 2f))));
            J_1[0u] = _e2233.x;
            J_1[1u] = _e2233.y;
        }
        if (_e1233 > 0.004f) {
            let _e2239 = g_1[3u];
            param_149 = _e1980;
            param_150 = ((_e2239 * _e1072) / _e1076);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = (0.25f * _e1965);
            let _e2242 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2243 = param_154;
            let _e2248 = J_1;
            J_1 = (_e2248 + (_e2243 / vec3((1f + dot(_e2243, _e2243)))));
        }
        let _e2251 = J_1[0u];
        let _e2255 = J_1[1u];
        let _e2260 = J_1[2u];
        let _e2261 = J_1[2u];
        let _e2274 = sunW[1u];
        let _e2277 = global.uSunD[1u];
        let _e2278 = (_e2274 * _e2277);
        let _e2280 = global.uCauB;
        phi_10381_ = _e1017;
        if (_e2280 > 0f) {
            let _e2284 = global.uSpk[2u];
            let _e2292 = global.uSpkW[1u];
            if (_e2292 > 0f) {
                phi_10380_ = smoothstep((0.1f * _e2292), _e2292, _e1212);
            } else {
                phi_10380_ = 0f;
            }
            let _e2297 = phi_10380_;
            let _e2306 = f16(((_e1982 * sqrt((_e2284 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1032 * f16(0.31622776f)))), _e2297)))))) / _e2280));
            phi_10381_ = (_e2306 * _e2306);
        }
        let _e2309 = phi_10381_;
        let _e2316 = ambW[1u];
        let _e2331 = g_1;
        let _e2333 = (_e2331.xyz * mix(1f, f32(clamp((_e1150 / max(abs((((_e1150 + f16(_e2251)) * (_e1150 + f16(_e2255))) - (f16(_e2260) * f16(_e2261)))), _e2030)), f16(0.35f), f16(4f))), ((((((_e1920 / f32(sqrt((_e1150 + _e2309)))) * _e2278) / f32((f16(_e2278) + f16(_e2316)))) * _e1220) * exp((_e1965 * -0.060000002f))) * f32((_e1150 - smoothstep(_e2037, _e2032, _e1276))))));
        g_1[0u] = _e2333.x;
        g_1[1u] = _e2333.y;
        g_1[2u] = _e2333.z;
    }
    let _e2338 = global.uWatS;
    let _e2339 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2338);
    let _e2340 = (_e2338 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2342 = global.uSigK;
    let _e2343 = (_e2340 * _e2342);
    let _e2348 = global.uMudC[3u];
    phi_10391_ = 0f;
    if (_e2348 > 0f) {
        let _e2350 = textureSample(uTrc, uTrc_s, _e1011);
        sS = _e2350.xz;
        let _e2353 = sS[0u];
        let _e2355 = sS[1u];
        phi_10391_ = ((_e2353 + _e2355) * 2f);
    }
    let _e2359 = phi_10391_;
    let _e2360 = (_e2359 > 0.02f);
    let _e2361 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2362 = vec3<f16>(exp((_e2343 * _e1909)));
    let _e2363 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11405_ = _e2361;
    phi_10419_ = _e2362;
    phi_10414_ = _e2363;
    if _e2360 {
        let _e2371 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2359) * ((0.8f * _e1909) + (0.5f * _e1043))))));
        let _e2372 = (_e1345 - _e2371);
        let _e2378 = global.uMudC;
        param_155 = _e2378.xyz;
        param_156 = (((_e2348 * 0.5f) * _e2359) * 10f);
        param_157 = 300f;
        let _e2380 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        let _e2382 = global.uMdTa;
        let _e2384 = global.uMdTs;
        phi_11405_ = vec3<f16>((_e2380 * vec3<f32>(mix(_e2361, mix(vec3<f16>(_e2382), vec3<f16>(_e2384), vec3(clamp(_e1282, _e1017, _e1150))), _e2372))));
        phi_10419_ = (_e2362 * _e2371);
        phi_10414_ = _e2372;
    }
    let _e2395 = phi_11405_;
    let _e2397 = phi_10419_;
    let _e2399 = phi_10414_;
    let _e2400 = (_e1909 * 0.1f);
    phi_10406_ = _e1357;
    if ((_e2400 > 0.06f) && (_e1871 > 0.012f)) {
        phi_10404_ = (_e1357 * f16(0.34f));
        phi_10403_ = 1i;
        loop {
            let _e2413 = phi_10404_;
            let _e2415 = phi_10403_;
            local_26 = _e2413;
            if (_e2415 < 4i) {
                let _e2417 = f32(_e2415);
                let _e2420 = (_e909 + ((refract(_e900, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1909, (1.5f / (length(_e2339) * _e2342)))) * (0.3f * _e2417)));
                let _e2423 = global.uCine[2u];
                let _e2426 = global.uCine[3u];
                if _e1238 {
                    param_158 = _e2420;
                    let _e2431 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_12489_ = _e2431;
                } else {
                    phi_12489_ = 1f;
                }
                let _e2433 = phi_12489_;
                param_159 = (_e2420 + vec3<f32>(_e2423, 0f, _e2426));
                let _e2435 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2413) + (((0.34f - (0.06f * _e2417)) * _e2433) * _e2435));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2441 = local_25;
                phi_10404_ = f16(_e2441);
                phi_10403_ = (_e2415 + 1i);
            }
        }
        let _e2445 = local_26;
        phi_10406_ = f16(mix(_e1220, f32(_e2445), smoothstep(0.06f, 0.2f, _e2400)));
    }
    let _e2450 = phi_10406_;
    let _e2452 = global.uWatC;
    let _e2454 = vec3<f16>(_e1251);
    let _e2455 = f16(0.6f);
    let _e2458 = f16(0.35f);
    phi_10416_ = _e2363;
    if _e2360 {
        let _e2473 = global.uMdL[1u];
        let _e2476 = ((_e2473 * _e2359) / (_e2359 + 13f));
        let _e2478 = global.uMudC;
        let _e2481 = global.uMudA;
        let _e2486 = n_2[1u];
        let _e2493 = global.uMudS;
        let _e2502 = global.uSunD[1u];
        phi_10416_ = vec3<f16>((_e2478.xyz * ((vec3<f32>(((vec3<f16>(_e2481) * _e2454) * _e2455)) * mix(1f, (0.5f + (0.5f * _e2486)), _e2476)) + (vec3<f32>((((vec3<f16>(_e2493) * _e1356) * _e2450) * _e2458)) * mix(1f, (max(dot(_e1209, _e1265), 0f) / max(_e2502, 0.2f)), _e2476)))));
    }
    let _e2512 = phi_10416_;
    let _e2518 = g_1;
    let _e2525 = ((_e2518.xyz * vec3<f32>(_e2397)) * exp(((_e2343 * _e1043) * _e1432)));
    let _e2526 = vec3<f16>(_e2525);
    let _e2527 = (_e2526 + ((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2452) * vec3<f32>(((_e2454 * _e2455) + ((_e1356 * _e2450) * _e2458)))) * (1f - exp((((-(length(_e2339)) * _e2342) * 0.6f) * _e1909))))) * (_e1345 - _e2399)) + (_e2399 * _e2512)));
    let _e2533 = f16(0.2f);
    let _e2536 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2540 = global.uWeb3_[1u];
    let _e2541 = (_e2540 > 1.5f);
    if _e2541 {
        param_160 = _e1218;
        let _e2542 = sunCap_u0028_f1_u003b((&param_160));
        phi_10425_ = (vec3<f16>(_e1312) * f16(_e2542));
    } else {
        phi_10425_ = _e2361;
    }
    let _e2547 = phi_10425_;
    if _e2541 {
        let _e2549 = global.uWhB;
        phi_10426_ = vec3<f16>(_e2549);
    } else {
        phi_10426_ = _e2361;
    }
    let _e2552 = phi_10426_;
    let _e2556 = global.uCldL[0u];
    let _e2563 = global.uCldL[1u];
    let _e2566 = global.uCldL[2u];
    let _e2576 = f32(_e1865);
    phi_10451_ = _e2361;
    if (_e2360 && (_e2576 > 0.01f)) {
        let _e2585 = aT[2u];
        let _e2593 = global.uMudC;
        let _e2594 = _e2593.xyz;
        param_161 = _e2594;
        param_162 = ((_e2348 * _e2359) * 10f);
        param_163 = min((f32((_e1865 / (f16(1.02f) - _e1865))) / max(((_e1043 * 0.1f) * clamp(_e2585, 0f, 1f)), 0.01f)), 300f);
        let _e2595 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        let _e2604 = global.uMdTa;
        let _e2606 = global.uMdTs;
        phi_10451_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2595 - (_e2594 * f32(_e1866))) / vec3<f32>(vec3(_e1865))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2604), vec3<f16>(_e2606), vec3(clamp(_e1282, _e1017, _e1150))))), vec3<f32>(_e2399)));
    }
    let _e2618 = phi_10451_;
    let _e2623 = f16(0.3f);
    let _e2628 = f16(_e1110);
    let _e2633 = global.uMdL[0u];
    let _e2640 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2552 * _e2454) * f16(_e2556))) + (vec3<f32>(((_e2547 * _e1356) * _e1282)) * (_e2563 + (_e2566 * max(dot(_e1209, _e1265), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2547) * _e1356) * _e1282) * _e2623) * _e1323)) * (_e2618 * _e2628)) + ((_e2399 * (f16(_e2633) * max((_e1150 - _e2628), _e1017))) * _e2512));
    let _e2641 = vec3<f32>(_e2640);
    let _e2648 = global.uAirS;
    if (_e2648 > 0f) {
        let _e2652 = global.uShJ[2u];
        phi_10475_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2541 {
            let _e2658 = aT[2u];
            let _e2663 = exp((_e2340 * min(6.5f, (_e1043 * clamp(_e2658, 0f, 1f)))));
            phi_10475_ = vec3<f16>((_e2663 * (0.9f / max(dot(_e2663, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2670 = phi_10475_;
        phi_11215_ = (_e2526 * _e1866);
        phi_11079_ = vec3<f16>(mix((vec3<f32>(_e2527) - (_e2525 * (_e2652 * _e2576))), mix(mix(_e2641, vec3<f32>((_e2640 * _e2670)), vec3(min(_e2540, 1f))), _e2641, vec3(_e1138)), vec3<f32>(vec3(_e1865))));
    } else {
        let _e2685 = min((f16(_e1125) * f16(0.55f)), _e2455);
        phi_11215_ = (_e2526 * (_e1150 - _e2685));
        phi_11079_ = mix(_e2527, ((_e2536 * ((_e2454 * f16(1.1f)) + ((_e1356 * mix(_e1357, _e1150, _e2455)) * _e2533))) + ((((_e2536 * _e1356) * _e1357) * _e2533) * _e1323)), vec3(_e2685));
    }
    let _e2691 = phi_11215_;
    let _e2693 = phi_11079_;
    rr_1 = reflect(_e900, _e1209);
    let _e2696 = global.uMirN;
    phi_11148_ = 1f;
    if (_e2696 > 0f) {
        let _e2699 = rr_1[1u];
        let _e2700 = max(_e2699, 0f);
        phi_11148_ = mix(1f, (_e2700 / ((_e2700 + 0.004f) + (0.16f * sqrt((_e1212 + _e1214))))), ((_e2696 * f32((_e1150 - _e1066))) * (1f - smoothstep(0.5f, 1f, _e912))));
    }
    let _e2715 = phi_11148_;
    let _e2717 = rr_1[1u];
    rr_1[1u] = abs(_e2717);
    let _e2719 = rr_1;
    rm = _e2719;
    let _e2721 = global.uRipM;
    let _e2722 = (_e2721 > 0f);
    if _e2722 {
        let _e2724 = hdF[0u];
        let _e2726 = hdF[1u];
        rm = reflect(_e900, normalize((_e1209 + (vec3<f32>(_e2724, 0f, _e2726) * _e2721))));
        let _e2733 = rm[1u];
        rm[1u] = abs(_e2733);
    }
    let _e2737 = global.uMirW[0u];
    let _e2738 = (_e2737 > 0f);
    phi_10752_ = vec3<f32>(0f, 0f, 0f);
    phi_10716_ = vec3<f32>(0f, 0f, 0f);
    if _e2738 {
        let _e2739 = rr_1;
        let _e2740 = dpdx(_e2739);
        let _e2741 = dpdy(_e2739);
        phi_10752_ = _e2741;
        phi_10716_ = _e2740;
    }
    let _e2743 = phi_10752_;
    let _e2745 = phi_10716_;
    if _e1238 {
        let _e2752 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2623 * f16(_e1229)))), sqrt((_e2752 * _e1214)));
    }
    gSkyBlur = 1f;
    let _e2758 = max(dot(-(_e900), _e1209), 0f);
    param_164 = _e2758;
    param_165 = 0.02f;
    let _e2759 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2761 = global.uAirF;
    let _e2762 = f16(0.25f);
    let _e2766 = mix(1f, _e2761, f32(smoothstep(_e2762, _e1278, f16(_e1125))));
    let _e2767 = min(_e2759, _e2766);
    let _e2768 = fo[3u];
    let _e2769 = (_e2767 * _e2768);
    let _e2771 = global.uSsr;
    let _e2773 = f32(_e1066);
    phi_10936_ = 0f;
    phi_10935_ = _e2363;
    if ((((_e2771 > 0f) && (_e2773 < 0.5f)) && (_e2767 > 0.035f)) && (_e2769 > 0.006f)) {
        let _e2781 = global.uMirN1_;
        let _e2783 = global.uBankR;
        let _e2785 = (_e1076 / _e1072);
        param_166 = _e909;
        let _e2786 = sView_u0028_vf3_u003b((&param_166));
        e0_ = _e2786;
        let _e2787 = rm;
        let _e2790 = global.uCam[0];
        let _e2794 = global.uCam[1];
        let _e2798 = global.uCam[2];
        let _e2800 = vec3<f32>(dot(_e2787, _e2790), dot(_e2787, _e2794), dot(_e2787, _e2798));
        e1_ = _e2800;
        let _e2801 = (_e1531 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2804 = global.uMirT[0u];
        let _e2805 = (_e2804 > 0f);
        phi_7909_ = _e2805;
        if _e2805 {
            let _e2808 = global.uMirT[3u];
            let _e2809 = (_e2808 <= 0f);
            phi_7908_ = _e2809;
            if !(_e2809) {
                phi_7908_ = ((_e1212 + _e1214) < _e2808);
            }
            let _e2814 = phi_7908_;
            phi_7909_ = _e2814;
        }
        let _e2816 = phi_7909_;
        if _e2816 {
            let _e2817 = (18.5f * _e2783);
            let _e2819 = e1_[2u];
            phi_10555_ = _e2817;
            if (_e2819 < 0f) {
                let _e2822 = e0_[2u];
                let _e2824 = e1_[2u];
                phi_10555_ = min(_e2817, ((-0.8f * _e2822) / _e2824));
            }
            let _e2828 = phi_10555_;
            let _e2830 = (_e2786 + (_e2800 * _e2828));
            qE = _e2830;
            let _e2832 = e0_[2u];
            let _e2833 = (1f / _e2832);
            let _e2835 = qE[2u];
            let _e2836 = (1f / _e2835);
            let _e2840 = (_e2801 + (_e2786.xy * (_e2785 * _e2833)));
            let _e2844 = (_e2801 + (_e2830.xy * (_e2785 * _e2836)));
            let _e2845 = (_e2844 - _e2840);
            let _e2849 = (_e1531 - vec2<f32>(1f, 1f));
            tb = mix((_e2840 / max(-(_e2845), vec2<f32>(0.0001f, 0.0001f))), ((_e2849 - _e2840) / max(_e2845, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2845));
            let _e2856 = tb[0u];
            let _e2858 = tb[1u];
            let _e2860 = clamp(min(_e2856, _e2858), 0f, 1f);
            let _e2865 = global.uMirT[2u];
            let _e2868 = clamp(ceil(((_e2860 * length(_e2845)) / _e2865)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1531 / vec2(_e2865))));
            let _e2875 = zN[0u];
            phi_10574_ = 0f;
            phi_10564_ = length(_e2786);
            phi_10562_ = 16f;
            phi_10561_ = 0f;
            phi_10557_ = false;
            phi_10556_ = 0i;
            phi_10639_ = vec2<f32>(0f, 0f);
            phi_10607_ = 0f;
            loop {
                let _e2879 = phi_10574_;
                let _e2881 = phi_10564_;
                let _e2883 = phi_10562_;
                let _e2885 = phi_10561_;
                let _e2887 = phi_10557_;
                let _e2889 = phi_10556_;
                let _e2891 = phi_10639_;
                let _e2893 = phi_10607_;
                local_27 = _e2887;
                local_42 = _e2879;
                local_44 = _e2891;
                local_46 = _e2893;
                local_48 = _e2891;
                local_49 = _e2887;
                local_50 = _e2893;
                local_52 = _e2887;
                if (_e2889 < 260i) {
                    if (_e2887 || (_e2885 >= _e2868)) {
                        break;
                    }
                    let _e2898 = min(_e2883, (_e2868 - _e2885));
                    let _e2899 = (_e2885 + _e2898);
                    let _e2901 = ((_e2860 * _e2899) / _e2868);
                    let _e2902 = (_e2828 * _e2836);
                    let _e2905 = ((_e2902 * _e2901) / mix(_e2833, _e2836, _e2901));
                    let _e2908 = length((_e2786 + (_e2800 * _e2905)));
                    if (_e2883 < 2f) {
                        phi_10565_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2924 = zN[1u];
                        phi_10565_ = vec2<i32>(select(((_e2875 + 3i) / 4i), 0i, (_e2883 < 8f)), _e2924);
                    }
                    let _e2927 = phi_10565_;
                    let _e2929 = textureLoad(uNr, (vec2<i32>(((_e2840 + (_e2845 * ((_e2860 * (_e2885 + (0.5f * _e2898))) / _e2868))) / vec2((_e2865 * _e2883)))) + _e2927), 0i);
                    phi_12538_ = _e2879;
                    phi_10648_ = _e2891;
                    phi_10616_ = _e2893;
                    phi_10576_ = _e2887;
                    if (max(_e2881, _e2908) > _e2929.x) {
                        if (_e2883 > 1f) {
                            phi_12534_ = _e2879;
                            phi_12530_ = _e2881;
                            phi_12521_ = (_e2883 * 0.25f);
                            phi_12518_ = _e2885;
                            phi_12514_ = _e2887;
                            phi_10643_ = _e2891;
                            phi_10611_ = _e2893;
                            continue;
                        }
                        phi_10572_ = _e2879;
                        phi_10567_ = 1i;
                        loop {
                            let _e2935 = phi_10572_;
                            let _e2937 = phi_10567_;
                            local_41 = _e2935;
                            phi_10649_ = _e2891;
                            phi_10617_ = _e2893;
                            phi_10578_ = _e2887;
                            if (_e2937 < 5i) {
                                let _e2943 = ((_e2860 * (_e2885 + (0.25f * f32(_e2937)))) / _e2868);
                                let _e2946 = ((_e2902 * _e2943) / mix(_e2833, _e2836, _e2943));
                                let _e2948 = (_e2840 + (_e2845 * _e2943));
                                let _e2949 = vec2<i32>(_e2948);
                                let _e2952 = vec3<i32>(_e2949.x, _e2949.y, 0i);
                                let _e2958 = textureLoad(uGA, vec2<i32>(_e2952.x, _e2952.y), i32(_e2952.z), 0i);
                                gm = _e2958;
                                let _e2963 = gm[3u];
                                let _e2964 = (length((_e2786 + (_e2800 * _e2946))) - _e2963);
                                let _e2965 = gm[3u];
                                let _e2968 = ((_e2965 > 0f) && (_e2964 > 0f));
                                local_40 = _e2946;
                                phi_8200_ = _e2968;
                                if _e2968 {
                                    let _e2973 = global.uMirT[1u];
                                    phi_8200_ = (_e2964 < ((1.6f * (_e2946 - _e2935)) + (_e2973 * _e2946)));
                                }
                                let _e2978 = phi_8200_;
                                if _e2978 {
                                    gb = _e2958;
                                    phi_10649_ = _e2948;
                                    phi_10617_ = _e2946;
                                    phi_10578_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4389 = local_40;
                                phi_10572_ = _e4389;
                                phi_10567_ = (_e2937 + 1i);
                            }
                        }
                        let _e2981 = phi_10649_;
                        let _e2983 = phi_10617_;
                        let _e2985 = phi_10578_;
                        let _e4397 = local_41;
                        phi_12538_ = _e4397;
                        phi_10648_ = _e2981;
                        phi_10616_ = _e2983;
                        phi_10576_ = _e2985;
                    }
                    let _e2987 = phi_12538_;
                    let _e2989 = phi_10648_;
                    let _e2991 = phi_10616_;
                    let _e2993 = phi_10576_;
                    phi_12537_ = _e2987;
                    if !(_e2993) {
                        phi_12537_ = _e2905;
                    }
                    let _e2996 = phi_12537_;
                    let _e2997 = (_e2883 < 16f);
                    phi_8229_ = _e2997;
                    if _e2997 {
                        let _e2998 = (4f * _e2883);
                        phi_8229_ = ((_e2899 - (floor((_e2899 / _e2998)) * _e2998)) < 0.5f);
                    }
                    let _e3005 = phi_8229_;
                    phi_12522_ = _e2883;
                    if _e3005 {
                        phi_12522_ = (_e2883 * 4f);
                    }
                    let _e3008 = phi_12522_;
                    phi_12534_ = _e2996;
                    phi_12530_ = _e2908;
                    phi_12521_ = _e3008;
                    phi_12518_ = _e2899;
                    phi_12514_ = _e2993;
                    phi_10643_ = _e2989;
                    phi_10611_ = _e2991;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3010 = phi_12534_;
                    let _e3012 = phi_12530_;
                    let _e3014 = phi_12521_;
                    let _e3016 = phi_12518_;
                    let _e3018 = phi_12514_;
                    let _e3020 = phi_10643_;
                    let _e3022 = phi_10611_;
                    phi_10574_ = _e3010;
                    phi_10564_ = _e3012;
                    phi_10562_ = _e3014;
                    phi_10561_ = _e3016;
                    phi_10557_ = _e3018;
                    phi_10556_ = (_e2889 + 1i);
                    phi_10639_ = _e3020;
                    phi_10607_ = _e3022;
                }
            }
            let _e3025 = local_27;
            if _e3025 {
                let _e4414 = local_42;
                phi_12485_ = _e4414;
                let _e4419 = local_44;
                phi_10637_ = _e4419;
                let _e4424 = local_46;
                phi_10605_ = _e4424;
                phi_10603_ = 0i;
                loop {
                    let _e3027 = phi_12485_;
                    let _e3029 = phi_10637_;
                    let _e3031 = phi_10605_;
                    let _e3033 = phi_10603_;
                    local_51 = _e3029;
                    local_53 = _e3031;
                    if (_e3033 < 2i) {
                        let _e3036 = (0.5f * (_e3027 + _e3031));
                        let _e3038 = (_e2786 + (_e2800 * _e3036));
                        qm = _e3038;
                        let _e3041 = qm[2u];
                        let _e3045 = clamp((_e2801 + (_e3038.xy * (_e2785 / _e3041))), vec2<f32>(0f, 0f), _e2849);
                        let _e3046 = vec2<i32>(_e3045);
                        let _e3049 = vec3<i32>(_e3046.x, _e3046.y, 0i);
                        let _e3055 = textureLoad(uGA, vec2<i32>(_e3049.x, _e3049.y), i32(_e3049.z), 0i);
                        gm_1 = _e3055;
                        let _e3057 = gm_1[3u];
                        let _e3058 = (_e3057 > 0f);
                        phi_8294_ = _e3058;
                        if _e3058 {
                            let _e3060 = gm_1[3u];
                            phi_8294_ = (length(_e3038) > _e3060);
                        }
                        let _e3063 = phi_8294_;
                        if _e3063 {
                            gb = _e3055;
                            phi_12624_ = _e3027;
                            phi_12545_ = _e3045;
                            phi_12541_ = _e3036;
                        } else {
                            phi_12624_ = _e3036;
                            phi_12545_ = _e3029;
                            phi_12541_ = _e3031;
                        }
                        let _e3065 = phi_12624_;
                        let _e3067 = phi_12545_;
                        let _e3069 = phi_12541_;
                        local_43 = _e3065;
                        local_45 = _e3067;
                        local_47 = _e3069;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4416 = local_43;
                        phi_12485_ = _e4416;
                        let _e4421 = local_45;
                        phi_10637_ = _e4421;
                        let _e4426 = local_47;
                        phi_10605_ = _e4426;
                        phi_10603_ = (_e3033 + 1i);
                    }
                }
                phi_10673_ = false;
                let _e4446 = local_51;
                phi_10636_ = _e4446;
                let _e4449 = local_52;
                phi_10622_ = _e4449;
                let _e4452 = local_53;
                phi_10604_ = _e4452;
            } else {
                let _e3072 = global.uMirE;
                phi_10689_ = false;
                let _e4436 = local_48;
                phi_10652_ = _e4436;
                let _e4439 = local_49;
                phi_10624_ = _e4439;
                let _e4442 = local_50;
                phi_10620_ = _e4442;
                if ((_e3072 > 0f) && (_e2860 >= 1f)) {
                    let _e3076 = vec2<i32>(_e2844);
                    let _e3079 = vec3<i32>(_e3076.x, _e3076.y, 0i);
                    let _e3085 = textureLoad(uGA, vec2<i32>(_e3079.x, _e3079.y), i32(_e3079.z), 0i);
                    gb = _e3085;
                    let _e3087 = gb[3u];
                    let _e3088 = (_e3087 <= 0f);
                    phi_8338_ = _e3088;
                    if !(_e3088) {
                        let _e3091 = gb[3u];
                        phi_8338_ = (length(_e2830) <= _e3091);
                    }
                    let _e3094 = phi_8338_;
                    phi_10689_ = _e3094;
                    phi_10652_ = _e2844;
                    phi_10624_ = _e3094;
                    phi_10620_ = _e2828;
                }
                let _e3096 = phi_10689_;
                let _e3098 = phi_10652_;
                let _e3100 = phi_10624_;
                let _e3102 = phi_10620_;
                phi_10673_ = _e3096;
                phi_10636_ = _e3098;
                phi_10622_ = _e3100;
                phi_10604_ = _e3102;
            }
            let _e3104 = phi_10673_;
            let _e3106 = phi_10636_;
            let _e3108 = phi_10622_;
            let _e3110 = phi_10604_;
            phi_10696_ = _e3110;
            phi_10672_ = _e3104;
            phi_10663_ = _e3110;
            phi_10635_ = _e3106;
            phi_10621_ = _e3108;
        } else {
            phi_10537_ = 0f;
            phi_10527_ = (_e2781 * _e2783);
            phi_10526_ = 0i;
            phi_10691_ = false;
            phi_10655_ = vec2<f32>(0f, 0f);
            loop {
                let _e3112 = phi_10537_;
                let _e3114 = phi_10527_;
                let _e3116 = phi_10526_;
                let _e3118 = phi_10691_;
                let _e3120 = phi_10655_;
                local_62 = _e3114;
                phi_10690_ = _e3118;
                phi_10664_ = 0f;
                phi_10654_ = _e3120;
                phi_10625_ = false;
                if (_e3116 < 12i) {
                    let _e3123 = (_e2786 + (_e2800 * _e3114));
                    q_6 = _e3123;
                    let _e3125 = q_6[2u];
                    if (_e3125 <= 0f) {
                        phi_10690_ = _e3118;
                        phi_10664_ = 0f;
                        phi_10654_ = _e3120;
                        phi_10625_ = false;
                        break;
                    }
                    let _e3128 = q_6[2u];
                    let _e3131 = (_e2801 + (_e3123.xy * (_e2785 / _e3128)));
                    let _e3133 = any((_e3131 < vec2<f32>(0f, 0f)));
                    local_56 = _e3131;
                    phi_8383_ = _e3133;
                    if !(_e3133) {
                        phi_8383_ = any((_e3131 >= _e1531));
                    }
                    let _e3138 = phi_8383_;
                    if _e3138 {
                        phi_10690_ = _e3118;
                        phi_10664_ = 0f;
                        phi_10654_ = _e3131;
                        phi_10625_ = false;
                        break;
                    }
                    let _e3139 = vec2<i32>(_e3131);
                    let _e3142 = vec3<i32>(_e3139.x, _e3139.y, 0i);
                    let _e3148 = textureLoad(uGA, vec2<i32>(_e3142.x, _e3142.y), i32(_e3142.z), 0i);
                    gb = _e3148;
                    let _e3151 = gb[3u];
                    let _e3152 = (length(_e3123) - _e3151);
                    let _e3154 = global.uMirE;
                    let _e3157 = ((_e3154 > 0f) && (_e3116 == 11i));
                    phi_8420_ = _e3157;
                    if _e3157 {
                        let _e3158 = (_e3152 <= 0f);
                        phi_8419_ = _e3158;
                        if !(_e3158) {
                            let _e3160 = gb[3u];
                            phi_8419_ = (_e3160 <= 0f);
                        }
                        let _e3163 = phi_8419_;
                        phi_8420_ = _e3163;
                    }
                    let _e3165 = phi_8420_;
                    let _e3166 = !(_e3165);
                    local_55 = _e3165;
                    phi_8440_ = _e3165;
                    if _e3166 {
                        let _e3167 = gb[3u];
                        let _e3170 = ((_e3167 > 0f) && (_e3152 > 0f));
                        phi_8439_ = _e3170;
                        if _e3170 {
                            phi_8439_ = (_e3152 < (1.6f * (_e3114 - _e3112)));
                        }
                        let _e3175 = phi_8439_;
                        phi_8440_ = _e3175;
                    }
                    let _e3177 = phi_8440_;
                    if _e3177 {
                        phi_10671_ = _e3114;
                        phi_10660_ = _e3131;
                        if _e3166 {
                            phi_10553_ = _e3114;
                            phi_10552_ = _e3112;
                            phi_10551_ = 0i;
                            phi_10661_ = _e3131;
                            loop {
                                let _e3179 = phi_10553_;
                                let _e3181 = phi_10552_;
                                let _e3183 = phi_10551_;
                                let _e3185 = phi_10661_;
                                local_60 = _e3179;
                                local_61 = _e3185;
                                if (_e3183 < 3i) {
                                    let _e3188 = (0.5f * (_e3181 + _e3179));
                                    let _e3190 = (_e2786 + (_e2800 * _e3188));
                                    qm_1 = _e3190;
                                    let _e3193 = qm_1[2u];
                                    let _e3198 = clamp((_e2801 + (_e3190.xy * (_e2785 / _e3193))), vec2<f32>(0f, 0f), (_e1531 - vec2<f32>(1f, 1f)));
                                    let _e3199 = vec2<i32>(_e3198);
                                    let _e3202 = vec3<i32>(_e3199.x, _e3199.y, 0i);
                                    let _e3208 = textureLoad(uGA, vec2<i32>(_e3202.x, _e3202.y), i32(_e3202.z), 0i);
                                    gm_2 = _e3208;
                                    let _e3211 = gm_2[3u];
                                    if (length(_e3190) > _e3211) {
                                        gb = _e3208;
                                        phi_12513_ = _e3188;
                                        phi_12512_ = _e3181;
                                        phi_10662_ = _e3198;
                                    } else {
                                        phi_12513_ = _e3179;
                                        phi_12512_ = _e3188;
                                        phi_10662_ = _e3185;
                                    }
                                    let _e3214 = phi_12513_;
                                    let _e3216 = phi_12512_;
                                    let _e3218 = phi_10662_;
                                    local_57 = _e3214;
                                    local_58 = _e3216;
                                    local_59 = _e3218;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4471 = local_57;
                                    phi_10553_ = _e4471;
                                    let _e4474 = local_58;
                                    phi_10552_ = _e4474;
                                    phi_10551_ = (_e3183 + 1i);
                                    let _e4478 = local_59;
                                    phi_10661_ = _e4478;
                                }
                            }
                            let _e4484 = local_60;
                            phi_10671_ = _e4484;
                            let _e4487 = local_61;
                            phi_10660_ = _e4487;
                        }
                        let _e3221 = phi_10671_;
                        let _e3223 = phi_10660_;
                        phi_10690_ = _e3165;
                        phi_10664_ = _e3221;
                        phi_10654_ = _e3223;
                        phi_10625_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2783), (_e3114 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10537_ = _e3114;
                    let _e4456 = local_54;
                    phi_10527_ = _e4456;
                    phi_10526_ = (_e3116 + 1i);
                    let _e4460 = local_55;
                    phi_10691_ = _e4460;
                    let _e4463 = local_56;
                    phi_10655_ = _e4463;
                }
            }
            let _e3229 = phi_10690_;
            let _e3231 = phi_10664_;
            let _e3233 = phi_10654_;
            let _e3235 = phi_10625_;
            let _e4494 = local_62;
            phi_10696_ = _e4494;
            phi_10672_ = _e3229;
            phi_10663_ = _e3231;
            phi_10635_ = _e3233;
            phi_10621_ = _e3235;
        }
        let _e3237 = phi_10696_;
        let _e3239 = phi_10672_;
        let _e3241 = phi_10663_;
        let _e3243 = phi_10635_;
        let _e3245 = phi_10621_;
        phi_10904_ = vec3<f32>(0f, 0f, 0f);
        phi_10820_ = 0f;
        if _e3245 {
            ed = (min(_e3243, (_e1531 - _e3243)) / _e1531);
            let _e3250 = ed[0u];
            let _e3252 = ed[1u];
            let _e3254 = smoothstep(0f, 0.06f, min(_e3250, _e3252));
            phi_10856_ = _e3254;
            phi_10795_ = _e3243;
            if _e2722 {
                let _e3255 = rr_1;
                let _e3261 = (_e2786 + (vec3<f32>(dot(_e3255, _e2790), dot(_e3255, _e2794), dot(_e3255, _e2798)) * _e3241));
                qf = _e3261;
                let _e3264 = qf[2u];
                let _e3270 = clamp((_e2801 + (_e3261.xy * (_e2785 / max(_e3264, 0.001f)))), vec2<f32>(0f, 0f), (_e1531 - vec2<f32>(1f, 1f)));
                let _e3271 = vec2<i32>(_e3270);
                let _e3274 = vec3<i32>(_e3271.x, _e3271.y, 0i);
                let _e3280 = textureLoad(uGA, vec2<i32>(_e3274.x, _e3274.y), i32(_e3274.z), 0i);
                gf = _e3280;
                let _e3282 = gf[3u];
                let _e3283 = (_e3282 > 0f);
                phi_8618_ = _e3283;
                if _e3283 {
                    if _e3239 {
                        let _e3284 = gf[3u];
                        phi_10701_ = (_e3284 > (0.7f * _e3237));
                    } else {
                        let _e3288 = gf[3u];
                        phi_10701_ = (abs((length(_e3261) - _e3288)) <= (0.5f * _e3237));
                    }
                    let _e3294 = phi_10701_;
                    phi_8618_ = _e3294;
                }
                let _e3296 = phi_8618_;
                if _e3296 {
                    gb = _e3280;
                    phi_10857_ = _e3254;
                    phi_10796_ = _e3270;
                } else {
                    phi_10860_ = _e3254;
                    if (_e2737 <= 0f) {
                        phi_10860_ = 0f;
                    }
                    let _e3299 = phi_10860_;
                    phi_10857_ = _e3299;
                    phi_10796_ = _e3243;
                }
                let _e3301 = phi_10857_;
                let _e3303 = phi_10796_;
                phi_10856_ = _e3301;
                phi_10795_ = _e3303;
            }
            let _e3305 = phi_10856_;
            let _e3307 = phi_10795_;
            phi_10816_ = vec2<f32>(0f, 0f);
            phi_10810_ = vec2<f32>(0f, 0f);
            phi_10779_ = 0f;
            if _e2738 {
                param_167 = (_e2786 + (_e2800 * _e3241));
                param_168 = _e3241;
                param_169 = _e2745;
                param_170 = _e2743;
                param_171 = _e2785;
                let _e3310 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                let _e3311 = param_172;
                let _e3312 = param_173;
                phi_10816_ = _e3312;
                phi_10810_ = _e3311;
                phi_10779_ = _e3310;
            }
            let _e3314 = phi_10816_;
            let _e3316 = phi_10810_;
            let _e3318 = phi_10779_;
            let _e3319 = gb;
            let _e3322 = gb[1u];
            let _e3325 = (_e3319.xyz / vec3((1f + _e3322)));
            let _e3326 = gb[1u];
            let _e3328 = (1f / (1f + _e3326));
            let _e3330 = global.uPvK;
            phi_10789_ = _e3325;
            phi_10785_ = _e3328;
            if ((_e3330 <= 0f) || (_e3318 < 8f)) {
                phi_10790_ = _e3325;
                phi_10786_ = _e3328;
                phi_10780_ = 0i;
                loop {
                    let _e3335 = phi_10790_;
                    let _e3337 = phi_10786_;
                    let _e3339 = phi_10780_;
                    local_65 = _e3335;
                    local_66 = _e3337;
                    if (_e3339 < 4i) {
                        param_174 = _e3339;
                        param_175 = _e3316;
                        param_176 = _e3314;
                        let _e3353 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                        let _e3358 = vec2<i32>(clamp((_e3307 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3339 < 2i))) * select(-1f, 1f, ((_e3339 == 0i) || (_e3339 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3237 * 0.1f)))) + _e3353)), vec2<f32>(0f, 0f), (_e1531 - vec2<f32>(1f, 1f))));
                        let _e3361 = vec3<i32>(_e3358.x, _e3358.y, 0i);
                        let _e3367 = textureLoad(uGA, vec2<i32>(_e3361.x, _e3361.y), i32(_e3361.z), 0i);
                        gq = _e3367;
                        let _e3369 = gq[3u];
                        let _e3372 = gq[1u];
                        let _e3374 = (step(0.001f, _e3369) / (1f + _e3372));
                        local_63 = (_e3335 + (_e3367.xyz * _e3374));
                        local_64 = (_e3337 + _e3374);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4511 = local_63;
                        phi_10790_ = _e4511;
                        let _e4514 = local_64;
                        phi_10786_ = _e4514;
                        phi_10780_ = (_e3339 + 1i);
                    }
                }
                let _e4518 = local_65;
                phi_10789_ = _e4518;
                let _e4521 = local_66;
                phi_10785_ = _e4521;
            }
            let _e3381 = phi_10789_;
            let _e3383 = phi_10785_;
            let _e3384 = (_e3330 > 0f);
            if _e3384 {
                let _e3385 = rr_1[1u];
                let _e3390 = global.uMirB[1u];
                if (_e3390 > 0f) {
                    let _e3394 = global.uMirB[0u];
                    phi_10781_ = (1f - smoothstep(_e3394, _e3390, (_e1212 + _e1214)));
                } else {
                    let _e3399 = global.uMirS;
                    let _e3403 = n_2[1u];
                    phi_10781_ = (1f - (_e3399 * smoothstep(0.05f, 0.16f, (length(_e1209.xz) / max(_e3403, 0.1f)))));
                }
                let _e3410 = phi_10781_;
                phi_10782_ = ((_e3330 * smoothstep(0.03f, 0.16f, _e3385)) * _e3410);
            } else {
                phi_10782_ = 0f;
            }
            let _e3413 = phi_10782_;
            let _e3415 = (_e3381 / vec3(_e3383));
            phi_10819_ = _e3415;
            if (_e3413 > 0f) {
                let _e3418 = textureSampleLevel(uPv, uPv_s, (_e3307 / _e1531), 0f);
                phi_10819_ = mix(_e3415, _e3418.xyz, vec3(_e3413));
            }
            let _e3423 = phi_10819_;
            phi_10934_ = _e3423;
            if (_e3384 && (_e3318 > 3f)) {
                param_177 = _e3316;
                param_178 = _e3314;
                let _e3426 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                let _e3427 = param_179;
                param_180 = (_e3307 + _e3426);
                param_181 = _e3413;
                param_182 = _e3427;
                let _e3429 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                h1_ = _e3429;
                param_183 = (_e3307 - _e3426);
                param_184 = _e3413;
                param_185 = _e3427;
                let _e3431 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                h2_ = _e3431;
                let _e3433 = h1_[1u];
                let _e3435 = (1f / (1f + _e3433));
                let _e3437 = h2_[1u];
                let _e3439 = (1f / (1f + _e3437));
                phi_10934_ = mix(_e3423, (((_e3429 * _e3435) + (_e3431 * _e3439)) / vec3((_e3435 + _e3439))), vec3(smoothstep(3f, 8f, _e3318)));
            }
            let _e3450 = phi_10934_;
            phi_10904_ = _e3450;
            phi_10820_ = _e3305;
        }
        let _e3452 = phi_10904_;
        let _e3454 = phi_10820_;
        let _e3455 = f16(0.5f);
        phi_10936_ = ((((_e3454 * f32((_e1150 - (_e3455 * f16(_e1229))))) * f32((_e1150 - smoothstep(_e2533, _e3455, _e1066)))) * smoothstep(0.035f, 0.05f, _e2767)) * smoothstep(0.006f, 0.012f, _e2769));
        phi_10935_ = vec3<f16>(_e3452);
    }
    let _e3471 = phi_10936_;
    let _e3473 = phi_10935_;
    if (_e2769 <= 0.002f) {
        phi_11141_ = _e2693;
    } else {
        phi_11142_ = _e3473;
        if (_e3471 < 0.95f) {
            let _e3477 = rr_1;
            param_186 = _e3477;
            let _e3478 = gSkyR;
            param_187 = _e3478;
            let _e3479 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_10939_ = vec3<f16>(_e3479);
            if (_e1229 > 0.004f) {
                param_188 = vec3<f32>(0f, 1f, 0f);
                let _e3482 = gSkyR;
                param_189 = _e3482;
                let _e3483 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                let _e3485 = rr_1[0u];
                let _e3487 = rr_1[2u];
                param_190 = normalize(vec3<f32>(_e3485, 0.15f, _e3487));
                let _e3490 = gSkyR;
                param_191 = _e3490;
                let _e3491 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_10939_ = vec3<f16>(mix(_e3479, ((_e3483 + _e3491) * 0.5f), vec3<f32>(vec3((f16(_e1229) * f16(0.8f))))));
            }
            let _e3502 = phi_10939_;
            let _e3504 = global.uMirC;
            phi_11018_ = _e3502;
            if (_e3504 > 0f) {
                phi_11018_ = (_e3502 / vec3((_e1150 + (((_e1150 - _e1066) * dot(_e3502, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3504)))));
            }
            let _e3516 = phi_11018_;
            let _e3519 = global.uPrb[3u];
            phi_11039_ = _e3516;
            if (_e3519 <= 0f) {
                phi_10943_ = _e909;
                phi_10941_ = _e1017;
                phi_10940_ = 1i;
                loop {
                    let _e3522 = phi_10943_;
                    let _e3524 = phi_10941_;
                    let _e3526 = phi_10940_;
                    local_28 = _e3524;
                    local_29 = _e3522;
                    local_30 = _e3522;
                    local_31 = _e3522;
                    local_32 = _e3522;
                    local_36 = _e3524;
                    if (_e3526 <= 4i) {
                        let _e3532 = global.uBankR;
                        let _e3533 = ((f32((_e3526 * _e3526)) * 0.1f) * _e3532);
                        let _e3534 = rm;
                        let _e3536 = (_e909 + (_e3534 * _e3533));
                        q_7 = _e3536;
                        param_192 = _e3536.xz;
                        let _e3539 = sBfW_u0028_vf2_u003b((&param_192));
                        let _e3541 = q_7[1u];
                        let _e3543 = smoothstep(0f, (0.1f * _e3533), (_e3539 - _e3541));
                        phi_12560_ = _e3522;
                        phi_12559_ = _e3524;
                        if (_e3543 > f32(_e3524)) {
                            phi_12560_ = _e3536;
                            phi_12559_ = f16(_e3543);
                        }
                        let _e3548 = phi_12560_;
                        let _e3550 = phi_12559_;
                        local_67 = _e3548;
                        local_68 = _e3550;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4534 = local_67;
                        phi_10943_ = _e4534;
                        let _e4537 = local_68;
                        phi_10941_ = _e4537;
                        phi_10940_ = (_e3526 + 1i);
                    }
                }
                let _e3553 = local_28;
                phi_11040_ = _e3516;
                if (f32(_e3553) > 0f) {
                    phi_10948_ = vec3<f32>(((_e2454 * _e2623) + (_e1358 * f16(0.04f))));
                    if _e1238 {
                        let _e3562 = rr_1[0u];
                        let _e3564 = rr_1[2u];
                        param_193 = normalize(vec3<f32>(_e3562, 0.12f, _e3564));
                        let _e3567 = gSkyR;
                        param_194 = _e3567;
                        let _e3568 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                        phi_10948_ = (_e3568 * 0.8f);
                    }
                    let _e3571 = phi_10948_;
                    let _e3573 = local_29;
                    param_195 = _e3573;
                    let _e3574 = sProj_u0028_vf3_u003b((&param_195));
                    cp = _e3574;
                    let _e3577 = cp[3u];
                    let _e3582 = ((((_e3574.xy / vec2(_e3577)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1531);
                    let _e3583 = cp[3u];
                    let _e3584 = (_e3583 > 0f);
                    phi_9063_ = _e3584;
                    if _e3584 {
                        phi_9063_ = all((_e3582 > vec2<f32>(0f, 0f)));
                    }
                    let _e3588 = phi_9063_;
                    phi_9071_ = _e3588;
                    if _e3588 {
                        phi_9071_ = all((_e3582 < _e1531));
                    }
                    let _e3592 = phi_9071_;
                    phi_11026_ = _e3571;
                    if _e3592 {
                        let _e3594 = local_30;
                        let _e3597 = max(length((_e3594 - _e907)), 0.001f);
                        if _e2738 {
                            let _e3599 = local_31;
                            param_196 = _e3599;
                            let _e3600 = sView_u0028_vf3_u003b((&param_196));
                            let _e3602 = local_32;
                            param_197 = _e3600;
                            param_198 = length((_e3602 - _e909));
                            param_199 = _e2745;
                            param_200 = _e2743;
                            param_201 = (_e1076 / _e1072);
                            let _e3606 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
                            let _e3607 = param_202;
                            let _e3608 = param_203;
                            let _e3610 = global.uPvK;
                            let _e3613 = ((_e3610 > 0f) && (_e3606 > 3f));
                            if _e3613 {
                                param_204 = _e3607;
                                param_205 = _e3608;
                                let _e3614 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
                                let _e3615 = param_206;
                                phi_10990_ = _e3615;
                                phi_10979_ = _e3614;
                            } else {
                                phi_10990_ = 0f;
                                phi_10979_ = vec2<f32>(0f, 0f);
                            }
                            let _e3617 = phi_10990_;
                            let _e3619 = phi_10979_;
                            phi_11000_ = 0f;
                            phi_10995_ = vec3<f32>(0f, 0f, 0f);
                            phi_10980_ = 0i;
                            loop {
                                let _e3621 = phi_11000_;
                                let _e3623 = phi_10995_;
                                let _e3625 = phi_10980_;
                                local_33 = _e3621;
                                local_34 = _e3623;
                                local_35 = _e3621;
                                if (_e3625 < 4i) {
                                    if (_e3613 && (_e3625 > 1i)) {
                                        break;
                                    }
                                    if _e3613 {
                                        if (_e3625 == 0i) {
                                            phi_10985_ = _e3619;
                                        } else {
                                            phi_10985_ = -(_e3619);
                                        }
                                        let _e3632 = phi_10985_;
                                        phi_10986_ = _e3632;
                                    } else {
                                        param_207 = _e3625;
                                        param_208 = _e3607;
                                        param_209 = _e3608;
                                        let _e3633 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                        phi_10986_ = _e3633;
                                    }
                                    let _e3635 = phi_10986_;
                                    let _e3638 = clamp((_e3582 + _e3635), vec2<f32>(0f, 0f), (_e1531 - vec2<f32>(1f, 1f)));
                                    let _e3639 = vec2<i32>(_e3638);
                                    let _e3642 = vec3<i32>(_e3639.x, _e3639.y, 0i);
                                    let _e3648 = textureLoad(uGA, vec2<i32>(_e3642.x, _e3642.y), i32(_e3642.z), 0i);
                                    gq_1 = _e3648;
                                    let _e3650 = gq_1[3u];
                                    let _e3654 = smoothstep(0.5f, 0f, (abs((_e3650 - _e3597)) / _e3597));
                                    phi_10991_ = _e3648.xyz;
                                    if _e3613 {
                                        param_210 = _e3638;
                                        param_211 = 0f;
                                        param_212 = _e3617;
                                        let _e3656 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                        phi_10991_ = _e3656;
                                    }
                                    let _e3658 = phi_10991_;
                                    local_69 = (_e3621 + _e3654);
                                    local_70 = (_e3623 + (_e3658 * _e3654));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4553 = local_69;
                                    phi_11000_ = _e4553;
                                    let _e4556 = local_70;
                                    phi_10995_ = _e4556;
                                    phi_10980_ = (_e3625 + 1i);
                                }
                            }
                            let _e3664 = local_33;
                            let _e3668 = local_34;
                            let _e3672 = local_35;
                            phi_11027_ = mix(_e3571, (_e3668 / vec3(max(_e3664, 0.001f))), vec3((select(0.25f, 0.5f, _e3613) * _e3672)));
                        } else {
                            let _e3676 = vec2<i32>(_e3582);
                            let _e3679 = vec3<i32>(_e3676.x, _e3676.y, 0i);
                            let _e3685 = textureLoad(uGA, vec2<i32>(_e3679.x, _e3679.y), i32(_e3679.z), 0i);
                            gb_1 = _e3685;
                            let _e3688 = gb_1[3u];
                            phi_11027_ = mix(_e3571, _e3685.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3688 - _e3597)) / _e3597))));
                        }
                        let _e3696 = phi_11027_;
                        phi_11026_ = _e3696;
                    }
                    let _e3698 = phi_11026_;
                    let _e3704 = local_36;
                    phi_11040_ = vec3<f16>(mix(vec3<f32>(_e3516), _e3698, vec3<f32>(vec3((_e3704 * (_e1150 - (f16(0.5f) * f16(_e1229))))))));
                }
                let _e3712 = phi_11040_;
                phi_11039_ = _e3712;
            }
            let _e3714 = phi_11039_;
            phi_11142_ = vec3<f16>(mix(vec3<f32>(_e3714), vec3<f32>(_e3473), vec3(min(((_e2771 * _e3471) + ((1f - _e2771) * smoothstep(0.8f, 0.95f, _e3471))), 1f))));
        }
        let _e3726 = phi_11142_;
        phi_11141_ = _e3726;
    }
    let _e3728 = phi_11141_;
    param_213 = _e2758;
    param_214 = 0.02f;
    let _e3733 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3735 = f16(min(_e3733, _e2766));
    let _e3743 = global.uMnW;
    if (_e3743 > 0f) {
        phi_11277_ = ((1f - smoothstep(0f, min((6f * _e1077), (_e3743 * 20f)), _e1887)) * min((_e3743 / (0.15f * _e1077)), 1f));
    } else {
        phi_11277_ = (1f - smoothstep(0f, (6f * _e1077), _e1887));
    }
    let _e3758 = phi_11277_;
    let _e3759 = vW;
    let _e3771 = vec3<f32>((_e2454 + ((_e1356 * f16(0.15f)) * _e1357)));
    let _e3773 = (vec3<f32>(mix(_e2693, vec3<f16>(mix(vec3<f32>(_e2693), vec3<f32>(_e3728), vec3(_e2715))), vec3(_e3735))) + (_e3771 * (((_e3758 * smoothstep(0.99f, 0.82f, _e3759)) * (1f - max(_e2773, smoothstep(0.5f, 1f, _e912)))) * 0.1f)));
    phi_11298_ = vec3<f16>(_e3773);
    if (_e1227 > 0f) {
        let _e3778 = global.uLpS[3u];
        phi_11298_ = vec3<f16>((_e3773 + (_e3771 * (_e3778 * _e1227))));
    }
    let _e3784 = phi_11298_;
    let _e3785 = fo[3u];
    let _e3790 = fo[3u];
    let _e3792 = ((_e2691 * (_e1150 - _e3735)) * f16(_e3790));
    phi_11766_ = ((_e3784 * f16(_e3785)) + (_e1863 * _e2395));
    if _e1165 {
        phi_11766_ = ((vec3<f16>(_e1171, _e1275, _e1169) * _e2455) + (vec3<f16>(_e1017, _e1017, (f16((f32(_e1032) / sqrt((9.81f * max(_e1043, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3804 = phi_11766_;
    let _e3807 = global.uFrB[0u];
    if (_e3807 > 0f) {
        let _e3811 = global.uSimTexel[0u];
        let _e3815 = global.uDomain[0u];
        let _e3819 = global.uFrB[1u];
        phi_11764_ = (((_e3807 * _e3811) * _e3815) + (_e3819 * _e1043));
    } else {
        phi_11764_ = 10000f;
    }
    let _e3823 = phi_11764_;
    param_215 = vec3<f32>(_e3804);
    param_216 = _e900;
    param_217 = _e905;
    let _e3825 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3825.x, _e3825.y, _e3825.z, (_e905 + (min(_e1887, _e3823) * f32(smoothstep(f16(0.02f), _e2533, _e997)))));
    let _e3836 = vW;
    let _e3841 = (smoothstep(0.98f, 0.8f, _e3836) * f32((_e1150 - f16(_e1137))));
    phi_12294_ = _e3792;
    if (_e3841 > 0f) {
        let _e3848 = textureLoad(uGA, vec2<i32>(_e1878.x, _e1878.y), i32(_e1878.z), 0i);
        let _e3849 = o_2;
        let _e3851 = _e3848.xyz;
        let _e3852 = vec3(_e3841);
        let _e3853 = mix(_e3849.xyz, _e3851, _e3852);
        o_2[0u] = _e3853.x;
        o_2[1u] = _e3853.y;
        o_2[2u] = _e3853.z;
        let _e3863 = off;
        off = vec2<f32>((vec2<f16>(_e3863) * (_e1150 - f16(_e3841))));
        phi_12294_ = vec3<f16>(mix(vec3<f32>(_e3792), _e3851, _e3852));
    }
    let _e3869 = phi_12294_;
    let _e3870 = f32(_e981);
    if (_e3870 >= 0f) {
        phi_11892_ = _e3870;
    } else {
        let _e3872 = vK;
        phi_11892_ = smoothstep(0.1f, 0.6f, _e3872);
    }
    let _e3875 = phi_11892_;
    phi_12457_ = _e3869;
    phi_12451_ = f16(_e3875);
    if _e987 {
        let _e3877 = vK;
        let _e3881 = (smoothstep(0.02f, 0.35f, _e3877) * f32((_e1150 - f16(_e968))));
        let _e3882 = (_e3881 > 0f);
        phi_9530_ = _e3882;
        if _e3882 {
            let _e3885 = global.uFlmG[2u];
            phi_9530_ = (_e3885 > 0f);
        }
        let _e3888 = phi_9530_;
        phi_12018_ = f16(_e3881);
        if _e3888 {
            let _e3892 = global.uSimTexel[0u];
            let _e3896 = global.uDomain[0u];
            let _e3898 = ((_e913 / vec2(max(_e912, 0.000001f))) * ((0.75f * _e3892) * _e3896));
            let _e3901 = textureSample(uSimB, uSimB_s, ((_e1008 - _e3898) / _e1010));
            let _e3905 = textureSample(uSimB, uSimB_s, ((_e1008 + _e3898) / _e1010));
            let _e3913 = global.uFlmG[2u];
            phi_12018_ = f16((_e3881 * (1f - (_e3913 * smoothstep(0.35f, 0.7f, (((_e3901.x - _e3905.x) / ((1.5f * _e3892) * _e3896)) / max(_e912, 0.1f)))))));
        }
        let _e3922 = phi_12018_;
        let _e3923 = P_7[1u];
        let _e3926 = global.uTime;
        let _e3932 = ((_e3923 * 0.1f) + ((_e3926 - (floor((_e3926 / 600f)) * 600f)) * 1.6f));
        phi_12277_ = _e1017;
        phi_12273_ = _e1361;
        if (f32(_e3922) > 0f) {
            let _e3935 = (_e1077 * 0.1f);
            let _e3939 = (_e1008 * 0.1f);
            let _e3940 = (_e3939 * 38f);
            param_218 = vec3<f32>(_e3940.x, _e3940.y, (_e3932 * 4f));
            let _e3945 = nz3_u0028_vf3_u003b((&param_218));
            let _e3949 = (_e3939 * 90f);
            param_219 = vec3<f32>(_e3949.x, _e3949.y, (_e3932 * 11f));
            let _e3954 = nz3_u0028_vf3_u003b((&param_219));
            let _e3955 = f16(0.5f);
            let _e3964 = global.uChB[0u];
            let _e3965 = f16(_e3964);
            let _e3973 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3965 - _e1277), (_e3965 + f16(0.06f)), ((f16(0.58f) * f16(_e3945)) + (f16(0.42f) * mix(_e3955, f16(_e3954), f16((1f - smoothstep(0.1f, 0.35f, (_e1077 * 9f))))))))));
            let _e3976 = global.uChV[0u];
            if (_e3976 > 0f) {
                param_220 = _e909;
                param_221 = _e3935;
                let _e3978 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3978;
                let _e3981 = global.uChV[2u];
                let _e3983 = cv2_[0u];
                let _e3984 = f16(_e3981);
                let _e3998 = (_e1150 - exp((f16(-1.7f) * clamp(((f16(_e3976) + (_e3984 * f16(_e3983))) * mix(_e2762, f16(1.15f), smoothstep(_e1277, _e1150, _e3973))), _e1017, f16(2f)))));
                let _e4000 = cv2_[1u];
                let _e4004 = max((_e1150 + (_e3984 * f16(_e4000))), _e1017);
                let _e4007 = global.uChV[1u];
                let _e4008 = f16(_e4007);
                let _e4014 = f16(1.25f);
                let _e4016 = f32(pow((_e4004 * mix(_e1332, _e1150, smoothstep(_e4008, (_e4008 + _e1335), (_e3998 * _e4004)))), _e4014));
                let _e4017 = pow(_e3998, _e4014);
                let _e4020 = global.uChN[0u];
                phi_12272_ = _e4017;
                phi_12145_ = _e4016;
                if (_e4020 > 0f) {
                    let _e4022 = gChN;
                    let _e4025 = (f16(_e4022) * smoothstep(_e1277, _e1278, _e3998));
                    let _e4028 = global.uChN[1u];
                    let _e4036 = (_e1150 - ((_e1150 - (_e4017 * mix(_e1150, f16(_e4028), f16(_e4020)))) * (_e1150 - _e4025)));
                    let _e4037 = gChF;
                    phi_12272_ = _e4036;
                    phi_12145_ = mix(_e4016, _e4037, f32((_e4025 / max(_e4036, f16(0.001f)))));
                }
                let _e4044 = phi_12272_;
                let _e4046 = phi_12145_;
                let _e4057 = global.uShJ[1u];
                phi_12279_ = _e4044;
                if (_e4057 > 0f) {
                    let _e4060 = st[3u];
                    param_222 = _e4060;
                    param_223 = _e1043;
                    let _e4061 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_12279_ = (_e4044 * f16(_e4061));
                }
                let _e4065 = phi_12279_;
                phi_12278_ = _e4065;
                phi_12274_ = vec3<f16>((vec3<f32>(_e1361) * (_e4046 / f32((max(_e1160, f16(0.05f)) * (_e1335 + (_e3955 * _e3955)))))));
            } else {
                let _e4068 = global.uChD;
                phi_12280_ = _e3973;
                phi_12276_ = _e1361;
                if (_e4068 > 0f) {
                    let _e4072 = log2(clamp((2.2f / _e1077), 8f, _e4068));
                    let _e4073 = floor(_e4072);
                    let _e4074 = exp2(_e4073);
                    let _e4075 = fract(_e4072);
                    let _e4078 = global.uCam[0];
                    let _e4080 = (dot(_e909, _e4078) * 0.1f);
                    let _e4082 = f32(smoothstep(_e1277, _e1150, _e3973));
                    let _e4085 = global.uLcN[0u];
                    let _e4086 = (_e4085 > 0f);
                    if _e4086 {
                        param_224 = vec3<f32>(((_e4080 * _e4074) * 0.04f), ((_e3932 * _e4074) * 0.024f), 40f);
                        let _e4092 = nz2_u0028_vf3_u003b((&param_224));
                        phi_12019_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4092) - vec2(_e3955)));
                    } else {
                        phi_12019_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4100 = phi_12019_;
                    phi_12021_ = _e1017;
                    phi_12020_ = 0i;
                    loop {
                        let _e4103 = phi_12021_;
                        let _e4105 = phi_12020_;
                        local_38 = _e4103;
                        local_39 = _e4103;
                        if (_e4105 < 2i) {
                            let _e4107 = (_e4105 == 0i);
                            let _e4109 = (_e4074 * select(2f, 1f, _e4107));
                            if _e4086 {
                                param_225 = (vec2<f32>((_e4080 * _e4109), ((_e3932 * _e4109) * 0.6f)) + ((vec2<f32>(_e4100) * _e4109) / vec2(_e4074)));
                                param_226 = (_e4073 + f32(_e4105));
                                let _e4120 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_12139_ = _e4120;
                            } else {
                                phi_12139_ = ((vec2<f32>((_e4080 * _e4109), ((_e3932 * _e4109) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4105))));
                            }
                            let _e4131 = phi_12139_;
                            param_227 = _e4131;
                            param_228 = max(log2(((32f * _e4109) * _e3935)), 0f);
                            let _e4136 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e4136;
                            if _e4107 {
                                phi_12141_ = (1f - _e4075);
                            } else {
                                phi_12141_ = _e4075;
                            }
                            let _e4139 = phi_12141_;
                            let _e4143 = tc[2u];
                            let _e4148 = tc[1u];
                            let _e4154 = tc[2u];
                            local_37 = (f32(_e4103) + (((_e4139 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4082) - 0.05f) - _e4143))) * mix((1f - smoothstep(0.5f, 0.9f, _e4148)), 1f, smoothstep(0.75f, 1f, _e4082))) * (0.6f + (0.8f * fract((_e4154 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4164 = local_37;
                            phi_12021_ = f16(_e4164);
                            phi_12020_ = (_e4105 + 1i);
                        }
                    }
                    let _e4167 = local_38;
                    let _e4170 = local_39;
                    phi_12280_ = min(_e4167, _e1150);
                    phi_12276_ = (_e1361 * max(_e4170, _e1150));
                }
                let _e4174 = phi_12280_;
                let _e4176 = phi_12276_;
                phi_12278_ = _e4174;
                phi_12274_ = _e4176;
            }
            let _e4178 = phi_12278_;
            let _e4180 = phi_12274_;
            phi_12277_ = _e4178;
            phi_12273_ = _e4180;
        }
        let _e4182 = phi_12277_;
        let _e4184 = phi_12273_;
        let _e4185 = o_2;
        let _e4187 = o_2;
        let _e4189 = f16(0.5f);
        param_229 = vec3<f32>((_e4184 * (_e1335 + (_e4189 * _e4189))));
        param_230 = _e900;
        param_231 = _e905;
        let _e4194 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e4200 = mix(_e4185.xyz, mix(_e4187.xyz, _e4194, vec3<f32>(vec3(_e4182))), vec3<f32>(vec3(_e3922)));
        o_2[0u] = _e4200.x;
        o_2[1u] = _e4200.y;
        o_2[2u] = _e4200.z;
        phi_12457_ = (_e3869 * (_e1150 - (_e3922 * _e4182)));
        phi_12451_ = _e995;
    }
    let _e4211 = phi_12457_;
    let _e4213 = phi_12451_;
    phi_12453_ = _e4213;
    if _e1035 {
        if (_e3870 > 0.98f) {
            phi_12452_ = (_e1150 - _e997);
        } else {
            phi_12452_ = (_e4213 * (_e1150 - _e997));
        }
        let _e4219 = phi_12452_;
        phi_12453_ = _e4219;
    }
    let _e4221 = phi_12453_;
    let _e4222 = f32(_e4221);
    phi_12475_ = _e4211;
    if (_e4222 > 0f) {
        let _e4229 = textureLoad(uGA, vec2<i32>(_e1878.x, _e1878.y), i32(_e1878.z), 0i);
        g0_1 = _e4229;
        let _e4230 = o_2;
        let _e4232 = _e4229.xyz;
        let _e4234 = vec3<f32>(vec3(_e4221));
        let _e4235 = mix(_e4230.xyz, _e4232, _e4234);
        if (_e4222 > 0.6f) {
            let _e4238 = g0_1[3u];
            phi_12454_ = min(_e4238, (_e905 + _e3823));
        } else {
            phi_12454_ = _e905;
        }
        let _e4242 = phi_12454_;
        o_2 = vec4<f32>(_e4235.x, _e4235.y, _e4235.z, _e4242);
        let _e4250 = off;
        off = vec2<f32>((vec2<f16>(_e4250) * (_e1150 - _e4221)));
        phi_12475_ = vec3<f16>(mix(vec3<f32>(_e4211), _e4232, _e4234));
    }
    let _e4256 = phi_12475_;
    phi_12476_ = _e4256;
    if _e1458 {
        let _e4257 = rd_6[1u];
        let _e4260 = (_e1887 * max(abs(_e4257), 0.1f));
        let _e4261 = (1.8f * _e1077);
        let _e4262 = (_e4260 < _e4261);
        phi_10050_ = _e4262;
        if _e4262 {
            phi_10050_ = (_e4260 < (0.7f * _e1043));
        }
        let _e4266 = phi_10050_;
        phi_12477_ = _e4256;
        if _e4266 {
            let _e4271 = mix(smoothstep(0f, _e4261, _e4260), 1f, smoothstep(0.35f, 0.7f, (_e4260 / max(_e1043, 0.00001f))));
            let _e4277 = textureLoad(uGA, vec2<i32>(_e1878.x, _e1878.y), i32(_e1878.z), 0i);
            let _e4278 = _e4277.xyz;
            let _e4279 = o_2;
            let _e4281 = vec3(_e4271);
            let _e4282 = mix(_e4278, _e4279.xyz, _e4281);
            o_2[0u] = _e4282.x;
            o_2[1u] = _e4282.y;
            o_2[2u] = _e4282.z;
            let _e4291 = off;
            off = vec2<f32>((vec2<f16>(_e4291) * f16(_e4271)));
            phi_12477_ = vec3<f16>(mix(_e4278, vec3<f32>(_e4256), _e4281));
        }
        let _e4298 = phi_12477_;
        phi_12476_ = _e4298;
    }
    let _e4300 = phi_12476_;
    let _e4301 = off;
    let _e4304 = o_2;
    let _e4311 = vec2<f16>(_e4301);
    o1_ = vec4<f32>(f32(_e4311.x), f32(_e4311.y), clamp((f32(dot(_e4300, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4304.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e848 {
        param_232 = _e836;
        param_233 = _e900;
        let _e4317 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_232), (&param_233));
        o_2 = _e4317;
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
