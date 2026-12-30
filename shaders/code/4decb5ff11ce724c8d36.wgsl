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
    uSpkP: vec4<f32>,
    uStK: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uCauF: f32,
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
    uSunS: vec2<f32>,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uLipH: vec2<f32>,
    uLipM: f32,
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
    uNrK: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uRdP: vec3<f32>,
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
var<private> rdM: vec4<f32>;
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
@group(1) @binding(26) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(27) 
var uGA_s: sampler;
@group(1) @binding(28) 
var uState: texture_2d<f32>;
@group(1) @binding(29) 
var uState_s: sampler;
@group(1) @binding(30) 
var uSimB: texture_2d<f32>;
@group(1) @binding(31) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> o_2: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vRf: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(36) 
var uRip: texture_2d<f32>;
@group(1) @binding(37) 
var uRip_s: sampler;
@group(1) @binding(32) 
var uTrc: texture_2d<f32>;
@group(1) @binding(33) 
var uTrc_s: sampler;
@group(1) @binding(22) 
var uNr: texture_2d<f32>;
@group(1) @binding(23) 
var uNr_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e691 = (*l);
    (*l) = clamp(_e691, 0f, 8f);
    let _e693 = (*l);
    let _e696 = (exp2(ceil(_e693)) * 0.00048828125f);
    let _e698 = (*u)[0u];
    let _e701 = (*u)[1u];
    let _e708 = (*l);
    let _e709 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e698), ((2f + clamp(fract(_e701), _e696, (1f - _e696))) * 0.3333333f)), _e708);
    return _e709;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e693 = global.uLcN[0u];
    if (_e693 <= 0f) {
        let _e695 = (*p);
        return (_e695 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e697 = (*j);
    let _e704 = (0.3567f * ((2f * (_e697 - (floor((_e697 / 2f)) * 2f))) - 1f));
    let _e706 = (*p)[0u];
    let _e709 = (*p)[1u];
    let _e712 = (*p)[0u];
    let _e714 = (*p)[1u];
    let _e719 = (*j);
    return ((vec2<f32>(((0.9342f * _e706) - (_e704 * _e709)), ((_e704 * _e712) + (0.9342f * _e714))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e719 - (floor((_e719 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e691 = (*a);
    (*a) = f32(min(f16(_e691), f16(0.95f)));
    let _e698 = global.uShJ[1u];
    let _e700 = (*a);
    let _e702 = (*a);
    let _e708 = (*d);
    return (1f - exp(((((-(_e698) * _e700) / f32((f16(1f) - f16(_e702)))) * _e708) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e692 = global.uChN[0u];
    if (_e692 > 0f) {
        let _e695 = (*c)[2u];
        let _e701 = global.uChN[2u];
        gChN = f32((f16(_e692) * smoothstep(f16(0f), f16(0.9f), ((f16(_e695) - f16(0.272f)) + f16(_e701)))));
        let _e711 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e711)), f16(0.15f), f16(1.6f)));
    }
    let _e720 = (*c)[0u];
    let _e725 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e720) + f16(0.045f)), f16(_e725)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e691 = (*l_1);
    (*l_1) = clamp(_e691, 0f, 8f);
    let _e693 = (*l_1);
    let _e696 = (exp2(ceil(_e693)) * 0.00024414063f);
    let _e698 = (*u_1)[0u];
    let _e700 = (*u_1)[1u];
    let _e706 = (*l_1);
    let _e707 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e698, (clamp(fract(_e700), _e696, (1f - _e696)) * 0.6666667f)), _e706);
    return _e707;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e694 = (*p_1)[0u];
    let _e697 = (*p_1)[1u];
    let _e700 = (*p_1)[0u];
    let _e702 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e694) - (0.1392f * _e697)), ((0.1392f * _e700) + (0.9903f * _e702))) * vec2<f32>(0.00625f, 0.00625f));
    let _e707 = (*lo);
    param_1 = _e707;
    let _e708 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e708) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e692 = (*x);
    let _e693 = floor(_e692);
    i = _e693;
    let _e694 = (*x);
    let _e695 = (_e694 - _e693);
    let _e699 = ((_e695 * _e695) * (vec3<f32>(3f, 3f, 3f) - (_e695 * 2f)));
    f = _e699;
    let _e701 = f[2u];
    let _e704 = i[2u];
    let _e715 = textureSampleLevel(uNz, uNz_s, ((((_e693.xy + (vec2<f32>(37f, 17f) * (_e704 - (floor((_e704 / 256f)) * 256f)))) + _e699.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e716 = vec4<f16>(_e715);
    return vec2<f32>(mix(_e716.xz, _e716.yw, vec2(f16(_e701))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e698 = global.uChD;
    let _e700 = (*pm);
    let _e703 = log2(min((_e698 * 0.45f), (0.3f / _e700)));
    let _e704 = floor(_e703);
    let _e705 = exp2(_e704);
    let _e707 = smoothstep(0.2f, 0.8f, (_e703 - _e704));
    let _e708 = (*P);
    let _e711 = global.uCam[0];
    let _e715 = (*P)[1u];
    let _e716 = (*P);
    let _e719 = global.uFwY;
    let _e725 = global.uTime;
    let _e733 = (*pm);
    let _e735 = log2(((12.8f * _e705) * _e733));
    let _e737 = ((dot(_e708, _e711) * 0.1f) * _e705);
    let _e738 = ((((_e715 - (0.7f * dot(_e716.xz, _e719))) * 0.1f) + ((_e725 - (floor((_e725 / 600f)) * 600f)) * 2.2f)) * _e705);
    let _e740 = global.uChS;
    param_2 = vec3<f32>((_e737 * 0.04f), (_e738 * 0.024f), 40f);
    let _e746 = nz2_u0028_vf3_u003b((&param_2));
    let _e754 = (vec2<f32>(_e737, (_e738 * _e740)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e746) - vec2(f16(0.5f))))));
    param_3 = _e754;
    param_4 = (_e735 - 0.8f);
    let _e755 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e754 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e735 + 0.19999999f);
    let _e759 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e763 = (1f - _e707);
    param_7 = (mix(_e755, _e759, vec4(_e707)) / vec4(sqrt(((_e707 * _e707) + (_e763 * _e763)))));
    let _e769 = chOut_u0028_vf4_u003b((&param_7));
    return _e769;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e691 = (*x_1);
    param_8 = _e691;
    let _e692 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e692).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e692 = (*c_1);
    let _e693 = (*t);
    return mix(_e692, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e693 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13368_: vec3<f32>;

    let _e695 = (*c_2);
    param_9 = _e695;
    let _e696 = (*rd_1);
    param_10 = _e696;
    let _e697 = (*t_1);
    param_11 = _e697;
    let _e698 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e701 = global.uLt2_[3u];
    if (_e701 > 0.5f) {
        let _e703 = (*c_2);
        let _e706 = global.uLt[3u];
        let _e707 = (*t_1);
        phi_13368_ = mix(_e703, _e698, vec3((_e706 * smoothstep(0f, 12f, _e707))));
    } else {
        phi_13368_ = _e698;
    }
    let _e713 = phi_13368_;
    return _e713;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e690 = (*P_1);
    let _e692 = global.uEye;
    let _e693 = (_e690 - _e692);
    let _e696 = global.uCam[0];
    let _e700 = global.uCam[1];
    let _e704 = global.uCam[2];
    return vec3<f32>(dot(_e693, _e696), dot(_e693, _e700), dot(_e693, _e704));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e692 = (*P_2);
    param_12 = _e692;
    let _e693 = sView_u0028_vf3_u003b((&param_12));
    e = _e693;
    let _e695 = e[0u];
    let _e697 = global.uFov;
    let _e702 = global.uRes[1u];
    let _e706 = global.uRes[0u];
    let _e709 = e[1u];
    let _e713 = e[2u];
    let _e716 = e[2u];
    let _e718 = e[2u];
    return vec4<f32>(((((_e695 / _e697) * 2f) * _e702) / _e706), ((_e709 / _e697) * 2f), (((_e713 * 0.025f) - 1f) * _e716), _e718);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e690 = (*p_2);
    let _e692 = global.uDomain;
    let _e694 = textureSample(uTerr, uTerr_s, (_e690 / _e692));
    return _e694.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e691 = (*p_3);
    let _e694 = fract((_e691.xyx * 0.1031f));
    p3_ = (_e694 + vec3(dot(_e694, (_e694.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e701 = p3_[0u];
    let _e703 = p3_[1u];
    let _e706 = p3_[2u];
    return fract(((_e701 + _e703) * _e706));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e695 = (*x_2);
    let _e696 = floor(_e695);
    let _e697 = (*x_2);
    let _e698 = fract(_e697);
    u_2 = (((_e698 * _e698) * _e698) * ((_e698 * ((_e698 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e696;
    let _e712 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e696 + vec2<f32>(1f, 0f));
    let _e714 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e696 + vec2<f32>(0f, 1f));
    let _e716 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e696 + vec2<f32>(1f, 1f));
    let _e718 = hash12_u0028_vf2_u003b((&param_16));
    let _e719 = (_e714 - _e712);
    let _e720 = (_e716 - _e712);
    let _e723 = (((_e712 - _e714) - _e716) + _e718);
    let _e725 = u_2[0u];
    let _e729 = u_2[1u];
    let _e732 = u_2[0u];
    let _e734 = u_2[1u];
    let _e737 = u_2[1u];
    let _e740 = u_2[0u];
    let _e744 = ((((_e698 * 30f) * _e698) * ((_e698 * (_e698 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e719 + (_e723 * _e737)), (_e720 + (_e723 * _e740))));
    return vec3<f32>((((_e712 + (_e719 * _e725)) + (_e720 * _e729)) + ((_e723 * _e732) * _e734)), _e744.x, _e744.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e691 = (*x_3);
    param_17 = _e691;
    let _e692 = noised_u0028_vf2_u003b((&param_17));
    return _e692.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e694 = (*a_1)[0u];
    let _e695 = (*s);
    let _e697 = (*a_1)[0u];
    let _e698 = (*s);
    let _e701 = (*q)[0u];
    let _e704 = (*b)[0u];
    let _e705 = (*s);
    let _e707 = (*b)[0u];
    let _e708 = (*s);
    let _e710 = (*q)[0u];
    let _e714 = (*a_1)[1u];
    let _e715 = (*s);
    let _e717 = (*a_1)[1u];
    let _e718 = (*s);
    let _e721 = (*q)[1u];
    let _e725 = (*b)[1u];
    let _e726 = (*s);
    let _e728 = (*b)[1u];
    let _e729 = (*s);
    let _e731 = (*q)[1u];
    return (((smoothstep((_e694 - _e695), (_e697 + _e698), _e701) * smoothstep((_e704 + _e705), (_e707 - _e708), _e710)) * smoothstep((_e714 - _e715), (_e717 + _e718), _e721)) * smoothstep((_e725 + _e726), (_e728 - _e729), _e731));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_13355_: f32;
    var phi_13354_: f32;
    var phi_13353_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_13355_ = 0f;
    phi_13354_ = 0.5f;
    phi_13353_ = 0i;
    loop {
        let _e693 = phi_13355_;
        let _e695 = phi_13354_;
        let _e697 = phi_13353_;
        local = _e693;
        if (_e697 < 8i) {
            let _e699 = (*oct);
            if (_e697 >= _e699) {
                break;
            }
            let _e701 = (*p_4);
            param_18 = _e701;
            let _e702 = noise_u0028_vf2_u003b((&param_18));
            let _e705 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e705) * 2.03f);
            local_1 = (_e693 + (_e695 * _e702));
            local_2 = (_e695 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e714 = local_1;
            phi_13355_ = _e714;
            let _e717 = local_2;
            phi_13354_ = _e717;
            phi_13353_ = (_e697 + 1i);
        }
    }
    let _e711 = local;
    return _e711;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_13357_: f32;
    var phi_13358_: f32;
    var phi_13359_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e696 = (*o);
    let _e698 = (_e696.xz - vec2<f32>(-1.9f, 5.1f));
    let _e699 = (*rd_2);
    let _e701 = (*rd_2);
    let _e703 = dot(_e699.xz, _e701.xz);
    let _e704 = (*rd_2);
    let _e706 = dot(_e698, _e704.xz);
    let _e707 = (*rd_2);
    let _e723 = ((-(_e706) - sqrt(max(((_e706 * _e706) - (_e703 * (dot(_e698, _e698) - 0.17639999f))), 0f))) / _e703);
    let _e725 = (*o)[1u];
    let _e727 = (*rd_2)[1u];
    let _e729 = (_e725 + (_e727 * _e723));
    let _e730 = (*sb);
    let _e731 = (0.05f * _e730);
    let _e741 = ((smoothstep((0.42f + _e731), (0.42f - _e731), length((_e698 - ((_e707.xz * _e706) / vec2(_e703))))) * smoothstep((_e730 * -0.05f), _e731, _e729)) * smoothstep((0.98f + _e731), (0.98f - _e731), _e729));
    phi_13357_ = 1000000000f;
    if ((_e723 > 0f) && (_e741 > 0.01f)) {
        let _e745 = (*rd_2);
        let _e763 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e731), (0.3f + _e731), _e729) * smoothstep((0.8f + _e731), (0.8f - _e731), _e729)))) * (0.35f + (0.65f * max(dot(((_e698 + (_e745.xz * _e723)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e763.x, _e763.y, _e763.z, _e741);
        phi_13357_ = _e723;
    }
    let _e769 = phi_13357_;
    let _e770 = (*rd_2);
    let _e771 = (vec3<f32>(1f, 1f, 1f) / _e770);
    let _e772 = (*o);
    let _e774 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e772) * _e771);
    let _e775 = (*o);
    let _e777 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e775) * _e771);
    lo_1 = min(_e774, _e777);
    hi = max(_e774, _e777);
    let _e781 = lo_1[0u];
    let _e783 = lo_1[1u];
    let _e786 = lo_1[2u];
    let _e787 = max(max(_e781, _e783), _e786);
    let _e789 = hi[0u];
    let _e791 = hi[1u];
    let _e794 = hi[2u];
    let _e796 = (*sb);
    let _e798 = (*sb);
    let _e801 = smoothstep((-0.03f * _e796), (0.03f * _e798), (min(min(_e789, _e791), _e794) - _e787));
    phi_13358_ = _e769;
    if (((_e787 > 0f) && (_e801 > 0.01f)) && (_e787 < _e769)) {
        let _e807 = (*o);
        let _e808 = (*rd_2);
        p_5 = (_e807 + (_e808 * _e787));
        let _e812 = p_5[1u];
        let _e813 = step(0.6f, _e812);
        let _e814 = (*sb);
        let _e817 = (*sb);
        let _e820 = p_5[1u];
        let _e825 = lo_1[0u];
        let _e826 = lo_1[1u];
        let _e827 = lo_1[2u];
        let _e831 = p_5[1u];
        let _e837 = p_5[1u];
        let _e845 = r;
        let _e848 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e814)), (0.32f + (0.04f * _e817)), _e820))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e813) * step(_e825, max(_e826, _e827))) * smoothstep(0.05f, 0.09f, (fract((_e831 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e837 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e813 > 0.5f)));
        r = mix(_e845, vec4<f32>(_e848.x, _e848.y, _e848.z, 1f), vec4(_e801));
        let _e856 = r[3u];
        r[3u] = max(_e856, _e801);
        phi_13358_ = _e787;
    }
    let _e859 = phi_13358_;
    let _e860 = (*rd_2)[1u];
    if (_e860 < 0f) {
        let _e862 = (*o);
        let _e864 = (*rd_2);
        let _e866 = (*o)[1u];
        let _e868 = (*rd_2)[1u];
        let _e872 = ((_e862.xz - ((_e864.xz * _e866) / vec2(_e868))) - vec2<f32>(-0.9f, -1.5f));
        let _e874 = (dot(_e872, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e879 = (*sb);
        let _e882 = smoothstep((0.045f + (0.03f * _e879)), 0.03f, length((_e872 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e874, 0f, 1f)))));
        if ((_e882 > 0.01f) && (_e859 > 100000000f)) {
            if (_e874 > 0.93f) {
                phi_13359_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_13359_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e874 < 0.05f)));
            }
            let _e891 = phi_13359_;
            r = vec4<f32>(_e891.x, _e891.y, _e891.z, _e882);
        }
    }
    let _e896 = r;
    return _e896;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e696 = (*q_1)[1u];
    let _e697 = (_e696 * 0.71428573f);
    let _e706 = fract((sin((floor(_e697) * 12.9898f)) * 43758.547f));
    let _e708 = (*q_1)[0u];
    let _e712 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e708 * 0.35f) + (17f * _e706)), ((_e712 * 5f) + (9f * _e706)));
    param_20 = 3i;
    let _e717 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e718 = (*q_1)[0u];
    let _e722 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e718 * 0.9f) + (5f * _e706)), (_e722 * 17f));
    param_22 = 3i;
    let _e725 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e733 = gSkyBlur;
    let _e740 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e706)) + (1.1f * (_e717 - 0.5f))) + ((0.35f * (_e725 - 0.5f)) * (1f - (0.7f * _e733)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e740)), 0.7f, (abs((fract(_e697) - 0.5f)) * 1.4f)))));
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
    var phi_1099_: bool;
    var phi_1106_: bool;
    var phi_1113_: bool;
    var phi_1120_: bool;
    var phi_1284_: bool;
    var phi_13362_: vec3<f32>;
    var phi_13364_: vec3<f32>;
    var phi_13365_: vec3<f32>;
    var phi_13363_: vec3<f32>;
    var phi_13361_: vec3<f32>;

    let _e767 = gSkyO;
    let _e768 = (_e767 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e768;
    let _e769 = gSkyBlur;
    let _e770 = (0.5f * _e769);
    let _e771 = (0.06f + _e770);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e772 = (*rd_3);
    let _e776 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e772)) - _e768) / _e776);
    let _e779 = tp[0u];
    let _e781 = tp[1u];
    let _e784 = tp[2u];
    let _e785 = min(min(_e779, _e781), _e784);
    let _e787 = (*rd_3)[1u];
    if (_e787 < 0f) {
        let _e790 = o_1[1u];
        let _e792 = (*rd_3)[1u];
        let _e793 = (-(_e790) / _e792);
        let _e795 = (*rd_3);
        let _e798 = (_e768.xz + (_e795.xz * _e793));
        dq = _e798;
        let _e799 = (_e793 < _e785);
        phi_1099_ = _e799;
        if _e799 {
            let _e801 = dq[0u];
            phi_1099_ = (_e801 > -4f);
        }
        let _e804 = phi_1099_;
        phi_1106_ = _e804;
        if _e804 {
            let _e806 = dq[0u];
            phi_1106_ = (_e806 < 13f);
        }
        let _e809 = phi_1106_;
        phi_1113_ = _e809;
        if _e809 {
            let _e811 = dq[1u];
            phi_1113_ = (_e811 > -2.5f);
        }
        let _e814 = phi_1113_;
        phi_1120_ = _e814;
        if _e814 {
            let _e816 = dq[1u];
            phi_1120_ = (_e816 < 7.5f);
        }
        let _e819 = phi_1120_;
        if _e819 {
            let _e821 = dq[0u];
            let _e823 = dq[0u];
            let _e827 = dq[1u];
            let _e829 = dq[1u];
            param_23 = _e798;
            param_24 = _e771;
            let _e834 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e768;
            let _e835 = (*rd_3);
            param_26 = _e835;
            param_27 = _e771;
            let _e836 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e836;
            let _e839 = dq[1u];
            let _e846 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e834, vec3(smoothstep(0f, 0.3f, min(min((_e821 + 4f), (13f - _e823)), min((_e827 + 2.5f), (7.5f - _e829)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e839)))), _e836.xyz, vec3(_e846));
        }
    }
    param_28 = _e768;
    let _e849 = (*rd_3);
    param_29 = _e849;
    param_30 = _e771;
    let _e850 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e850;
    let _e852 = dp_1[3u];
    if (_e852 > 0.99f) {
        return _e850.xyz;
    }
    gDeskP = _e850;
    let _e855 = (*rd_3);
    let _e857 = (_e768 + (_e855 * _e785));
    h = _e857;
    let _e859 = h[2u];
    let _e862 = clamp(((_e859 + 12f) * 0.02631579f), 0f, 1f);
    let _e867 = h[0u];
    let _e869 = lo_2[0u];
    let _e872 = hi_1[0u];
    let _e873 = h[0u];
    let _e876 = h[2u];
    let _e878 = lo_2[2u];
    let _e881 = hi_1[2u];
    let _e882 = h[2u];
    let _e888 = hi_1[1u];
    let _e890 = h[1u];
    let _e894 = h[1u];
    let _e896 = lo_2[1u];
    let _e899 = ((smoothstep(0f, 4f, min(min((_e867 - _e869), (_e872 - _e873)), min((_e876 - _e878), (_e881 - _e882)))) * smoothstep(0f, 3f, (_e888 - _e890))) * smoothstep(0f, 3f, (_e894 - _e896)));
    let _e902 = h[1u];
    let _e906 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e862))) * ((0.7f + (0.3f * _e899)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e902))));
    let _e907 = tp[1u];
    let _e908 = tp[0u];
    let _e909 = (_e907 <= _e908);
    phi_1284_ = _e909;
    if _e909 {
        let _e910 = tp[1u];
        let _e911 = tp[2u];
        phi_1284_ = (_e910 <= _e911);
    }
    let _e914 = phi_1284_;
    if _e914 {
        let _e915 = (*rd_3)[1u];
        if (_e915 > 0f) {
            let _e925 = length((_e857.xz - vec2<f32>(2f, 10f)));
            let _e927 = (1.34f - _e770);
            let _e935 = gSkyBlur;
            phi_13362_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e862))) * (0.75f + (0.25f * _e899))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e770 + 1.66f), _e927, _e925))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e770 + 1.81f), 1.6f, _e925) * smoothstep(_e927, 1.6f, _e925)) * (1f - (_e935 * 0.5f)))));
        } else {
            let _e941 = h[0u];
            let _e943 = h[2u];
            param_31 = vec2<f32>((_e941 * 0.3f), (_e943 * 3f));
            param_32 = 3i;
            let _e946 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e948 = gSkyBlur;
            phi_13362_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e946) * (1f - (_e948 * 0.6f))))) * (0.6f + (0.4f * _e899)));
        }
        let _e958 = phi_13362_;
        phi_13361_ = _e958;
    } else {
        let _e959 = tp[2u];
        let _e960 = tp[0u];
        if (_e959 <= _e960) {
            let _e962 = _e857.xy;
            q_2 = _e962;
            let _e964 = (*rd_3)[2u];
            if (_e964 < 0f) {
                param_33 = _e962;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e771;
                let _e966 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e962;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e771;
                let _e967 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e969 = (_e771 * 0.5f);
                let _e970 = (_e969 + 0.37f);
                let _e971 = (0.17000002f - _e969);
                let _e973 = q_2[0u];
                let _e978 = q_2[1u];
                let _e983 = (_e969 + 0.22999999f);
                let _e984 = (0.029999994f - _e969);
                let _e985 = q_2[0u];
                let _e989 = q_2[0u];
                let _e994 = gSkyBlur;
                let _e998 = q_2[0u];
                param_41 = vec2<f32>((_e998 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e1001 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e1004 = q_2[0u];
                param_43 = vec2<f32>((_e1004 * 0.9f), 4f);
                let _e1007 = noise_u0028_vf2_u003b((&param_43));
                let _e1010 = ((8f + (2.5f * _e1001)) - (1.2f * smoothstep(0.55f, 0.8f, _e1007)));
                let _e1011 = q_2[1u];
                param_44 = (_e962 * 1.3f);
                param_45 = 3i;
                let _e1016 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e1017 = gSkyBlur;
                let _e1024 = (_e771 * 2f);
                let _e1028 = q_2[1u];
                param_46 = _e962;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e770 + 0.11f);
                let _e1039 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e1040 = q_2[0u];
                let _e1042 = q_2[1u];
                let _e1048 = gSkyBlur;
                phi_13364_ = mix(mix(_e906, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1016, 0.5f, (_e1017 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1011))), vec3(smoothstep(((_e1010 - 0.3f) - _e1024), ((_e1010 + 0.3f) + _e1024), _e1028))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e967), max(max(smoothstep(_e970, _e971, abs((_e973 - 8f))), smoothstep(_e970, _e971, abs((_e978 - 10.5f)))), (max(smoothstep(_e983, _e984, abs((_e985 - 2.75f))), smoothstep(_e983, _e984, abs((_e989 - 13.25f)))) * (1f - (0.5f * _e994))))))), vec3(_e966)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1040 * 6f) + (0.4f * sin((_e1042 * 0.7f))))), 0f, (_e1048 * 0.6f))))), vec3(_e1039));
            } else {
                param_50 = _e962;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e771;
                let _e1056 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e962;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e771;
                let _e1057 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e962;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e771;
                let _e1064 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e962;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e771;
                let _e1065 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1066 = gSkyBlur;
                param_66 = (_e962 * 0.8f);
                param_67 = 3i;
                let _e1073 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_13364_ = mix(mix(mix(mix(_e906, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1056)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1056 * (1f - _e1057)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1064 * (1f - (0.4f * _e1066))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1073))), vec3(_e1065));
            }
            let _e1080 = phi_13364_;
            phi_13363_ = _e1080;
        } else {
            let _e1081 = _e857.zy;
            q_3 = _e1081;
            let _e1083 = (*rd_3)[0u];
            if (_e1083 < 0f) {
                param_68 = _e1081;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e771;
                let _e1085 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1087 = q_3[1u];
                let _e1090 = fract(((_e1087 + 8f) * 0.3125f));
                let _e1091 = (_e771 * 0.1f);
                let _e1096 = q_3[0u];
                let _e1098 = q_3[1u];
                let _e1104 = floor(((_e1096 * 2.6f) + (floor(((_e1098 + 8f) * 0.3125f)) * 7.3f)));
                let _e1125 = gSkyBlur;
                let _e1130 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1104 * 12.9898f)) * 43758.5f))))));
                let _e1131 = (_e771 * 0.3f);
                let _e1137 = q_3[0u];
                let _e1141 = gSkyBlur;
                param_72 = _e1081;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e771;
                let _e1148 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_13365_ = mix(_e906, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1104 * 0.618f)))) * (0.5f + (0.9f * fract((_e1104 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1104 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1125 * 0.75f))), vec3(((smoothstep((_e1130 + _e1131), (_e1130 - _e1131), _e1090) * step(0.09f, _e1090)) * mix(step(0.12f, fract((_e1137 * 2.6f))), 0.9f, _e1141)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1091), (0.09f - _e1091), _e1090))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1148))), vec3(_e1085));
            } else {
                param_76 = _e1081;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e771;
                let _e1154 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1081;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e771;
                let _e1155 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1081 * 0.9f);
                param_85 = 3i;
                let _e1159 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1164 = (_e771 * 0.2f);
                param_86 = ((_e1081 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1169 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1177 = q_3[1u];
                param_88 = (_e1081 * 3f);
                param_89 = 3i;
                let _e1181 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1184 = gSkyBlur;
                phi_13365_ = mix(mix(mix(_e906, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1154)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1159)), vec3(_e1155)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1181)) * (1f - (_e1184 * 0.6f)))), vec3(((smoothstep((0.5f - _e1164), (0.62f + _e1164), ((_e1169 + 0.25f) - (0.011f * length((_e1081 - vec2<f32>(16f, -1f)))))) * step(_e1177, 10f)) * smoothstep(26f, 10f, length((_e1081 - vec2<f32>(16f, -2f)))))));
            }
            let _e1196 = phi_13365_;
            phi_13363_ = _e1196;
        }
        let _e1198 = phi_13363_;
        phi_13361_ = _e1198;
    }
    let _e1200 = phi_13361_;
    return _e1200;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e691 = (*rd_4);
    param_90 = _e691;
    let _e692 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e693 = gDeskP;
    let _e696 = gDeskP[3u];
    return mix(_e692, _e693.xyz, vec3(_e696));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e692 = (*d_1);
    param_91 = _e692;
    let _e693 = skyColor_u0028_vf3_u003b((&param_91));
    return _e693;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_2: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e693 = (*d_2);
    param_92 = _e693;
    let _e694 = gSkyR;
    param_93 = _e694;
    let _e695 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e695;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e693 = (*s_1);
    let _e695 = global.uRes;
    let _e699 = (*l_2);
    let _e700 = textureSampleLevel(uPv, uPv_s, (clamp(_e693, vec2<f32>(0f, 0f), (_e695 - vec2<f32>(1f, 1f))) / _e695), _e699);
    c_3 = _e700;
    let _e702 = c_3[3u];
    let _e703 = _e700.xyz;
    let _e706 = (_e702 / (dot(_e703, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e708 = (*a_3);
    return (_e703 * mix(1f, min(_e706, 1f), ((1f - _e708) * smoothstep(0.65f, 0.3f, _e706))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e692 = (*w1_);
    let _e693 = length(_e692);
    let _e694 = (*w2_);
    let _e695 = length(_e694);
    (*l_3) = max(log2((max(min(_e693, _e695), (0.5f * max(_e693, _e695))) * 0.25f)), 0f);
    let _e704 = (*w1_);
    let _e705 = (*w2_);
    return (select(_e705, _e704, vec2((_e693 > _e695))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13375_: vec2<f32>;

    let _e692 = (*r_1);
    if (_e692 < 2i) {
        let _e694 = (*w1_1);
        let _e696 = (*w2_1);
        phi_13375_ = ((_e694 * 0.375f) + (_e696 * 0.125f));
    } else {
        let _e699 = (*w2_1);
        let _e701 = (*w1_1);
        phi_13375_ = ((_e699 * 0.375f) - (_e701 * 0.125f));
    }
    let _e705 = phi_13375_;
    let _e706 = (*r_1);
    let _e708 = (*r_1);
    return (_e705 * select(-1f, 1f, ((_e706 == 0i) || (_e708 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e698 = (*rX);
    let _e701 = global.uCam[0];
    let _e703 = (*rX);
    let _e706 = global.uCam[1];
    let _e708 = (*rX);
    let _e711 = global.uCam[2];
    let _e713 = vec3<f32>(dot(_e698, _e701), dot(_e703, _e706), dot(_e708, _e711));
    a1_ = _e713;
    let _e714 = (*rY);
    let _e716 = (*rY);
    let _e718 = (*rY);
    let _e720 = vec3<f32>(dot(_e714, _e701), dot(_e716, _e706), dot(_e718, _e711));
    a2_ = _e720;
    let _e722 = (*q0_)[2u];
    let _e724 = (1f / max(_e722, 0.001f));
    let _e727 = global.uMirW[0u];
    let _e728 = (*b_1);
    let _e730 = (*sK);
    let _e732 = (((_e727 * _e728) * _e730) * _e724);
    let _e734 = (*q0_);
    let _e737 = a1_[2u];
    (*w1_2) = ((_e713.xy - (_e734.xy * (_e737 * _e724))) * _e732);
    let _e743 = (*q0_);
    let _e746 = a2_[2u];
    (*w2_2) = ((_e720.xy - (_e743.xy * (_e746 * _e724))) * _e732);
    let _e751 = (*w1_2);
    let _e753 = (*w2_2);
    let _e755 = max(length(_e751), length(_e753));
    let _e758 = global.uMirW[1u];
    let _e761 = min(1f, (_e758 / max(_e755, 0.001f)));
    let _e762 = (*w1_2);
    (*w1_2) = (_e762 * _e761);
    let _e764 = (*w2_2);
    (*w2_2) = (_e764 * _e761);
    return (_e755 * _e761);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e691 = (*f0_);
    let _e692 = (*f0_);
    let _e694 = (*c_4);
    return (_e691 + ((1f - _e692) * pow(max((1f - _e694), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e691 = (*P_3);
    let _e694 = global.uSunD;
    let _e697 = (*P_3)[1u];
    let _e700 = global.uSunD[1u];
    let _e706 = global.uCan[3u];
    let _e710 = global.uLt3_;
    let _e715 = global.uCan[1u];
    let _e718 = global.uCan[2u];
    let _e722 = (*l_4);
    let _e723 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e691.xz - (_e694.xz * (_e697 / _e700))) / vec2(_e706)) + _e710.zw) * vec2<f32>(0.0625f, 0.0625f)), _e722);
    return (0.05f + (0.95f * smoothstep((_e715 - _e718), (_e715 + _e718), _e723.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e690 = (*p_6);
    let _e693 = global.uSunD;
    let _e696 = (*p_6)[1u];
    let _e701 = global.uSunD[1u];
    let _e707 = textureSample(uCookie, uCookie_s, (((_e690.xz + ((_e693.xz * (30f - _e696)) / vec2(_e701))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e707.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: f32;
    var phi_13366_: f32;

    let _e694 = (*P_4);
    param_94 = _e694;
    let _e695 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e698 = global.uCan[0u];
    if (_e698 > 0f) {
        let _e700 = (*P_4);
        param_95 = _e700;
        let _e701 = (*l_5);
        param_96 = _e701;
        let _e702 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
        phi_13366_ = mix(_e695, _e702, _e698);
    } else {
        phi_13366_ = _e695;
    }
    let _e705 = phi_13366_;
    return _e705;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e691 = (*u_3);
    let _e692 = (*u_3);
    b_2 = min(_e691, (vec2<f32>(1f, 1f) - _e692));
    let _e696 = b_2[0u];
    let _e698 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e696, _e698));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e690 = (*p_7);
    let _e692 = global.uSunR;
    return ((_e690 - _e692.xy) / _e692.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_1: vec2<f32>;

    let _e694 = (*P_5);
    param_97 = _e694.xz;
    let _e696 = sMapUV_u0028_vf2_u003b((&param_97));
    u_4 = _e696;
    param_98 = _e696;
    let _e697 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e697 <= 0f) {
        return 1f;
    }
    let _e700 = u_4[0u];
    let _e702 = u_4[1u];
    let _e705 = global.uSunA[0u];
    let _e708 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e700, (_e702 * _e705)), 0f);
    h_1 = _e708.xy;
    let _e711 = h_1[1u];
    let _e715 = global.uLt3_[0u];
    let _e719 = global.uLt3_[1u];
    let _e723 = h_1[0u];
    let _e725 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e711) * _e715), (1.2f * _e719)), ((_e723 - _e725) - (0.35f * _e719)))), _e697);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e690 = (*P_6);
    let _e692 = global.uEye;
    let _e696 = global.uFov;
    let _e699 = global.uRes[1u];
    let _e703 = global.uCan[3u];
    let _e705 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e690 - _e692)) * ((((_e696 / _e699) / _e703) * f32(vec2<i32>(_e705).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e692 = (*km);
    let _e693 = (*sb_2);
    let _e694 = (*km);
    let _e697 = (*R);
    let _e700 = (*R);
    let _e703 = (*R);
    let _e705 = ((((vec3<f32>(1f, 1f, 1f) - _e697) * (_e692 / (_e693 + _e694))) * (vec3<f32>(1f, 1f, 1f) - _e700)) / (_e703 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e705) - sqrt(((_e705 * _e705) + (_e705 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_13371_: vec2<f32>;
    var phi_13370_: f32;
    var phi_13369_: i32;
    var phi_13374_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e698 = (*p_8);
    let _e701 = global.uSwL[0u];
    let _e703 = (_e698 / vec2(_e701));
    let _e704 = floor(_e703);
    let _e705 = (_e703 - _e704);
    let _e709 = ((_e705 * _e705) * (vec2<f32>(3f, 3f) - (_e705 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13371_ = vec2<f32>(0f, 0f);
    phi_13370_ = 0f;
    phi_13369_ = 0i;
    loop {
        let _e711 = phi_13371_;
        let _e713 = phi_13370_;
        let _e715 = phi_13369_;
        local_3 = _e713;
        local_4 = _e711;
        if (_e715 < 4i) {
            let _e722 = vec2<f32>(f32((_e715 & 1i)), f32((_e715 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e709), _e709, _e722);
            let _e726 = w0_[0u];
            let _e728 = w0_[1u];
            let _e729 = (_e726 * _e728);
            let _e730 = (_e704 + _e722);
            let _e732 = textureLoad(uSw, vec2<i32>(_e730), 0i);
            t_2 = _e732;
            let _e736 = t_2[3u];
            local_5 = (_e713 + (_e729 * _e729));
            if (_e736 < 0.002f) {
                phi_13374_ = _e711;
                continue;
            }
            let _e738 = _e732.yz;
            let _e739 = length(_e738);
            let _e741 = (_e738 / vec2(_e739));
            d_3 = _e741;
            let _e742 = (*vd);
            let _e743 = dot(_e741, _e742);
            let _e744 = t_2[3u];
            let _e745 = (_e729 * _e744);
            let _e747 = t_2[0u];
            let _e748 = (*p_8);
            let _e752 = (_e747 + dot(_e738, (_e748 - (_e730 * _e701))));
            let _e753 = (*A);
            (*A) = (_e753 + _e745);
            let _e755 = (*px);
            let _e763 = (_e745 * (1f - smoothstep(1.2f, 2.6f, ((_e739 * _e755) * sqrt((1f + (_e743 * _e743)))))));
            let _e768 = (_e741 * _e741);
            let _e770 = d_3[0u];
            let _e772 = d_3[1u];
            let _e778 = (*D);
            let _e783 = (*J);
            (*J) = (_e783 - (vec3<f32>(_e768.x, _e768.y, (_e770 * _e772)) * (((_e763 * _e739) * _e778) * sin(_e752))));
            phi_13374_ = (_e711 + ((_e741 * _e763) * cos(_e752)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e786 = phi_13374_;
            phi_13371_ = _e786;
            let _e805 = local_5;
            phi_13370_ = _e805;
            phi_13369_ = (_e715 + 1i);
        }
    }
    let _e790 = global.uSwL[1u];
    let _e792 = local_3;
    let _e796 = (_e790 / sqrt(sqrt(max(_e792, 0.25f))));
    let _e797 = (*J);
    (*J) = (_e797 * _e796);
    let _e800 = local_4;
    return (_e800 * _e796);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e691 = global.uSnC;
    if (_e691 <= 0f) {
        return 1f;
    }
    let _e693 = (*s_2);
    let _e696 = (f16(_e691) * f16(_e693));
    let _e697 = (_e696 * _e696);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e697 * _e697)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_99: vec2<f32>;
    var param_100: vec2<f32>;

    let _e693 = (*p_9);
    param_99 = _e693;
    let _e694 = sMapUV_u0028_vf2_u003b((&param_99));
    u_5 = _e694;
    let _e696 = u_5[0u];
    let _e698 = u_5[1u];
    let _e701 = global.uSunA[0u];
    let _e704 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e696, (_e698 * _e701)), 0f);
    param_100 = _e694;
    let _e706 = sMapIn_u0028_vf2_u003b((&param_100));
    return (mix(vec2<f32>(1f, 1f), _e704.zw, vec2(_e706)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e691 = (*t_3);
    let _e693 = (*uv);
    let _e695 = (*t_3)[2u];
    let _e697 = (*t_3)[2u];
    let _e703 = textureSampleLevel(uSkyB, uSkyB_s, ((_e691.xy + clamp((_e693 * _e695), vec2<f32>(0.5f, 0.5f), vec2((_e697 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e703.xyz;
}

fn skyUV_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e692 = (*d_4)[0u];
    let _e694 = (*d_4)[1u];
    let _e698 = (*d_4)[2u];
    let _e699 = vec3<f32>(_e692, max((_e694 + 0.2f), 0f), _e698);
    q_4 = _e699;
    let _e701 = q_4[0u];
    let _e704 = q_4[1u];
    let _e707 = q_4[2u];
    q_4 = (_e699 / vec3(max(((abs(_e701) + _e704) + abs(_e707)), 0.000001f)));
    let _e713 = q_4[0u];
    let _e714 = q_4[2u];
    let _e716 = q_4[0u];
    let _e717 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e713 + _e714), (_e716 - _e717)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;

    let _e693 = (*n);
    param_101 = _e693;
    let _e694 = skyUV_u0028_vf3_u003b((&param_101));
    param_102 = _e694;
    param_103 = vec3<f32>(704f, 288f, 32f);
    let _e695 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_102), (&param_103));
    return _e695;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var phi_13367_: vec3<f32>;

    let _e693 = global.uLt2_[0u];
    if (_e693 > 0.5f) {
        let _e695 = (*n_1);
        param_104 = normalize((_e695 + vec3<f32>(0f, 0.6f, 0f)));
        let _e698 = skyIrr_u0028_vf3_u003b((&param_104));
        phi_13367_ = ((_e698 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e702 = (*n_1)[1u];
        phi_13367_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e702)));
    }
    let _e707 = phi_13367_;
    return _e707;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e690 = (*v);
    let _e691 = bitcast<u32>(_e690);
    let _e707 = ((((_e691 >> bitcast<u32>(13u)) & 1023u) | (((((_e691 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e691 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e707 & 255u)) * 0.003921569f), (f32((_e707 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;

    let _e693 = (*P_7);
    param_105 = _e693;
    let _e694 = sLeafL_u0028_vf3_u003b((&param_105));
    let _e695 = (*P_7);
    param_106 = _e695;
    param_107 = _e694;
    let _e696 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
    return _e696;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;
    var tx: vec2<f32>;
    var q_5: vec2<f32>;
    var h_2: vec2<f32>;
    var q_6: vec2<f32>;
    var h_3: vec2<f32>;
    var q_7: vec2<f32>;
    var h_4: vec2<f32>;
    var q_8: vec2<f32>;
    var h_5: vec2<f32>;
    var q_9: vec2<f32>;
    var h_6: vec2<f32>;
    var q_10: vec2<f32>;
    var h_7: vec2<f32>;
    var q_11: vec2<f32>;
    var h_8: vec2<f32>;
    var q_12: vec2<f32>;
    var h_9: vec2<f32>;

    let _e710 = (*P_8);
    param_108 = _e710.xz;
    let _e712 = sMapUV_u0028_vf2_u003b((&param_108));
    u_6 = _e712;
    param_109 = _e712;
    let _e713 = sMapIn_u0028_vf2_u003b((&param_109));
    if (_e713 <= 0f) {
        return 1f;
    }
    let _e715 = textureDimensions(uSunH, 0i);
    let _e718 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e715)));
    tx = _e718;
    let _e721 = global.uSunA[0u];
    let _e723 = u_6[1u];
    u_6[1u] = (_e723 * _e721);
    let _e725 = u_6;
    let _e726 = textureSampleLevel(uSunH, uSunH_s, _e725, 0f);
    let _e730 = global.uLt3_[0u];
    let _e734 = global.uLt3_[1u];
    let _e737 = (_e718 * clamp(((_e726.y * _e730) / _e734), 0.6f, 16f));
    let _e739 = (*P_8)[1u];
    let _e741 = (_e739 + (0.35f * _e734));
    let _e743 = tx[1u];
    let _e745 = (_e721 - (0.5f * _e743));
    q_5 = (_e725 + (vec2<f32>(0.206334f, 0.141161f) * _e737));
    let _e749 = q_5[0u];
    let _e751 = q_5[1u];
    let _e754 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e749, min(_e751, _e745)), 0f);
    h_2 = _e754.xy;
    let _e757 = h_2[0u];
    let _e760 = h_2[1u];
    let _e763 = (0.6f * _e734);
    let _e766 = clamp(((_e757 - _e741) / max(((2f * _e760) * _e730), _e763)), 0f, 1f);
    q_6 = (_e725 + (vec2<f32>(-0.428677f, 0.061123f) * _e737));
    let _e775 = q_6[0u];
    let _e777 = q_6[1u];
    let _e780 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e775, min(_e777, _e745)), 0f);
    h_3 = _e780.xy;
    let _e783 = h_3[0u];
    let _e786 = h_3[1u];
    let _e791 = clamp(((_e783 - _e741) / max(((2f * _e786) * _e730), _e763)), 0f, 1f);
    q_7 = (_e725 + (vec2<f32>(0.354772f, -0.432015f) * _e737));
    let _e800 = q_7[0u];
    let _e802 = q_7[1u];
    let _e805 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e800, min(_e802, _e745)), 0f);
    h_4 = _e805.xy;
    let _e808 = h_4[0u];
    let _e811 = h_4[1u];
    let _e816 = clamp(((_e808 - _e741) / max(((2f * _e811) * _e730), _e763)), 0f, 1f);
    q_8 = (_e725 + (vec2<f32>(0.035761f, 0.66047f) * _e737));
    let _e825 = q_8[0u];
    let _e827 = q_8[1u];
    let _e830 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e825, min(_e827, _e745)), 0f);
    h_5 = _e830.xy;
    let _e833 = h_5[0u];
    let _e836 = h_5[1u];
    let _e841 = clamp(((_e833 - _e741) / max(((2f * _e836) * _e730), _e763)), 0f, 1f);
    q_9 = (_e725 + (vec2<f32>(-0.535776f, -0.524827f) * _e737));
    let _e850 = q_9[0u];
    let _e852 = q_9[1u];
    let _e855 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e850, min(_e852, _e745)), 0f);
    h_6 = _e855.xy;
    let _e858 = h_6[0u];
    let _e861 = h_6[1u];
    let _e866 = clamp(((_e858 - _e741) / max(((2f * _e861) * _e730), _e763)), 0f, 1f);
    q_10 = (_e725 + (vec2<f32>(0.828692f, 0.027726f) * _e737));
    let _e875 = q_10[0u];
    let _e877 = q_10[1u];
    let _e880 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e875, min(_e877, _e745)), 0f);
    h_7 = _e880.xy;
    let _e883 = h_7[0u];
    let _e886 = h_7[1u];
    let _e891 = clamp(((_e883 - _e741) / max(((2f * _e886) * _e730), _e763)), 0f, 1f);
    q_11 = (_e725 + (vec2<f32>(-0.684644f, 0.586313f) * _e737));
    let _e900 = q_11[0u];
    let _e902 = q_11[1u];
    let _e905 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e900, min(_e902, _e745)), 0f);
    h_8 = _e905.xy;
    let _e908 = h_8[0u];
    let _e911 = h_8[1u];
    let _e916 = clamp(((_e908 - _e741) / max(((2f * _e911) * _e730), _e763)), 0f, 1f);
    q_12 = (_e725 + (vec2<f32>(0.116856f, -0.961168f) * _e737));
    let _e925 = q_12[0u];
    let _e927 = q_12[1u];
    let _e930 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e925, min(_e927, _e745)), 0f);
    h_9 = _e930.xy;
    let _e933 = h_9[0u];
    let _e936 = h_9[1u];
    let _e941 = clamp(((_e933 - _e741) / max(((2f * _e936) * _e730), _e763)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e766 * _e766) * (3f - (2f * _e766)))) - ((_e791 * _e791) * (3f - (2f * _e791)))) - ((_e816 * _e816) * (3f - (2f * _e816)))) - ((_e841 * _e841) * (3f - (2f * _e841)))) - ((_e866 * _e866) * (3f - (2f * _e866)))) - ((_e891 * _e891) * (3f - (2f * _e891)))) - ((_e916 * _e916) * (3f - (2f * _e916)))) - ((_e941 * _e941) * (3f - (2f * _e941)))) * 0.125f), _e713);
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
    var param_110: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_111: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var d_6: vec2<f32>;
    var p_10: vec2<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var param_122: vec3<f32>;
    var rr: vec3<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: i32;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: i32;
    var phi_3744_: bool;
    var phi_3751_: bool;
    var phi_3791_: bool;
    var phi_13378_: f32;
    var phi_13377_: i32;
    var phi_13388_: f32;
    var phi_13380_: f32;
    var phi_13381_: f32;
    var phi_13525_: f32;
    var phi_13389_: f32;
    var phi_13382_: f32;
    var local_6: f32;
    var phi_13393_: f32;
    var phi_13391_: f32;
    var phi_13405_: f32;
    var phi_13397_: f32;
    var phi_13401_: f16;
    var phi_13400_: f16;
    var phi_13399_: f16;
    var phi_13398_: i32;
    var phi_13519_: f16;
    var phi_13512_: f16;
    var phi_13506_: f16;
    var phi_13492_: i32;
    var phi_13494_: f32;
    var phi_13496_: f32;
    var phi_13500_: f32;
    var phi_13602_: f16;
    var phi_13603_: f16;
    var phi_13601_: f16;
    var phi_13599_: f16;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;
    var phi_13416_: f16;
    var phi_13415_: f16;
    var phi_13414_: f16;
    var phi_13413_: f16;
    var phi_13407_: i32;
    var phi_13472_: f32;
    var phi_13485_: f16;
    var phi_13477_: f16;
    var phi_13565_: f16;
    var phi_13564_: f16;
    var phi_13563_: f16;
    var phi_13562_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_13430_: f16;
    var phi_13420_: f16;
    var phi_13426_: f32;
    var phi_13423_: vec3<f32>;
    var phi_13427_: f16;
    var phi_13455_: vec3<f16>;
    var phi_13433_: f32;
    var phi_13463_: vec3<f16>;
    var phi_13461_: f16;
    var phi_13460_: vec3<f16>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e735 = (*pc);
    let _e738 = vec3<i32>(_e735.x, _e735.y, 0i);
    let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
    g = _e744;
    let _e747 = global.uWfl[0u];
    let _e748 = (_e747 <= 0f);
    phi_3744_ = _e748;
    if !(_e748) {
        let _e751 = global.uOneSheet;
        phi_3744_ = (_e751 > 0.5f);
    }
    let _e754 = phi_3744_;
    phi_3751_ = _e754;
    if !(_e754) {
        let _e757 = g[3u];
        phi_3751_ = (_e757 <= 0f);
    }
    let _e760 = phi_3751_;
    if _e760 {
        let _e761 = g;
        return _e761;
    }
    let _e763 = global.uSimTexel;
    e_1 = _e763;
    let _e765 = e_1[0u];
    let _e768 = global.uDomain[0u];
    let _e769 = (_e765 * _e768);
    let _e771 = global.uEye;
    let _e772 = (*rd_5);
    let _e774 = g[3u];
    let _e776 = (_e771 + (_e772 * _e774));
    G = _e776;
    let _e779 = global.uDomain;
    let _e780 = (_e776.xz / _e779);
    let _e782 = any((_e780 < vec2<f32>(0f, 0f)));
    phi_3791_ = _e782;
    if !(_e782) {
        phi_3791_ = any((_e780 > vec2<f32>(1f, 1f)));
    }
    let _e787 = phi_3791_;
    if _e787 {
        let _e788 = g;
        return _e788;
    }
    let _e789 = textureSampleLevel(uState, uState_s, _e780, 0f);
    s_3 = _e789;
    let _e790 = G;
    let _e792 = (2f * _e769);
    let _e793 = (*rd_5);
    let _e798 = textureSampleLevel(uState, uState_s, ((_e790.xz + (_e793.xz * _e792)) / _e779), 0f);
    s1_ = _e798;
    let _e800 = s_3[0u];
    let _e805 = s1_[0u];
    let _e813 = global.uWfl[2u];
    if ((max((_e800 * length(_e789.yz)), (_e805 * length(_e798.yz))) * 0.031622775f) < _e813) {
        let _e815 = g;
        return _e815;
    }
    phi_13378_ = 1000f;
    phi_13377_ = 0i;
    phi_13388_ = 0f;
    phi_13380_ = 0f;
    loop {
        let _e817 = phi_13378_;
        let _e819 = phi_13377_;
        let _e821 = phi_13388_;
        let _e823 = phi_13380_;
        local_6 = _e817;
        local_19 = _e821;
        phi_13382_ = -1f;
        if (_e819 < 7i) {
            let _e825 = g[3u];
            let _e830 = (_e825 + (((0.75f * f32(_e819)) - 1.5f) * _e769));
            let _e831 = (*rd_5);
            let _e833 = (_e771 + (_e831 * _e830));
            Q = _e833;
            let _e835 = Q[1u];
            let _e838 = textureSampleLevel(uSimB, uSimB_s, (_e833.xz / _e779), 0f);
            let _e840 = (_e835 - _e838.x);
            local_18 = _e840;
            if (_e840 <= 0f) {
                if (_e819 == 0i) {
                    phi_13381_ = _e830;
                } else {
                    phi_13381_ = (_e830 - (((0.75f * _e769) * _e840) / min((_e840 - _e823), -0.000001f)));
                }
                let _e850 = phi_13381_;
                phi_13382_ = _e850;
                break;
            }
            phi_13525_ = _e817;
            phi_13389_ = _e821;
            if (_e840 < _e817) {
                phi_13525_ = _e840;
                phi_13389_ = _e830;
            }
            let _e853 = phi_13525_;
            let _e855 = phi_13389_;
            local_16 = _e853;
            local_17 = _e855;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1745 = local_16;
            phi_13378_ = _e1745;
            phi_13377_ = (_e819 + 1i);
            let _e1749 = local_17;
            phi_13388_ = _e1749;
            let _e1752 = local_18;
            phi_13380_ = _e1752;
        }
    }
    let _e858 = phi_13382_;
    phi_13393_ = 1f;
    phi_13391_ = _e858;
    if (_e858 < 0f) {
        let _e861 = local_6;
        let _e864 = (1f - smoothstep(0.4f, 1.2f, (_e861 / _e769)));
        if (_e864 <= 0f) {
            let _e866 = g;
            return _e866;
        }
        phi_13393_ = _e864;
        let _e1761 = local_19;
        phi_13391_ = _e1761;
    }
    let _e868 = phi_13393_;
    let _e870 = phi_13391_;
    let _e871 = (*rd_5);
    let _e873 = (_e771 + (_e871 * _e870));
    G = _e873;
    let _e875 = (_e873.xz / _e779);
    let _e876 = textureSampleLevel(uState, uState_s, _e875, 0f);
    s_3 = _e876;
    let _e877 = e_1[0u];
    let _e880 = textureSampleLevel(uSimB, uSimB_s, (_e875 + vec2<f32>(_e877, 0f)), 0f);
    let _e882 = e_1[0u];
    let _e885 = textureSampleLevel(uSimB, uSimB_s, (_e875 - vec2<f32>(_e882, 0f)), 0f);
    let _e889 = e_1[1u];
    let _e892 = textureSampleLevel(uSimB, uSimB_s, (_e875 + vec2<f32>(0f, _e889)), 0f);
    let _e894 = e_1[1u];
    let _e897 = textureSampleLevel(uSimB, uSimB_s, (_e875 - vec2<f32>(0f, _e894)), 0f);
    let _e902 = (vec2<f32>((_e880.x - _e885.x), (_e892.x - _e897.x)) / vec2(_e792));
    gr = _e902;
    let _e903 = length(_e902);
    let _e907 = (1f / sqrt((1f + (_e903 * _e903))));
    if (_e903 < 0.1f) {
        let _e909 = g;
        return _e909;
    }
    let _e910 = s_3[0u];
    let _e915 = global.uWfl[1u];
    if (((_e910 * 0.1f) * _e907) > _e915) {
        let _e922 = textureSampleLevel(uState, uState_s, (_e875 + ((_e902 * (1.5f * _e769)) / (_e779 * _e903))), 0f);
        su = _e922;
        let _e924 = su[0u];
        let _e925 = s_3[0u];
        if (_e924 < _e925) {
            s_3 = _e922;
        }
    }
    let _e927 = s_3[0u];
    let _e928 = s_3;
    let _e931 = (_e927 * length(_e928.yz));
    let _e932 = (_e931 * 0.031622775f);
    if (_e932 < _e813) {
        let _e934 = g;
        return _e934;
    }
    let _e935 = s_3[0u];
    let _e944 = s_3;
    let _e945 = _e944.yz;
    let _e947 = s_3[0u];
    let _e958 = (((_e868 * smoothstep(_e813, (20f * _e813), _e932)) * smoothstep(0.1f, 0.3f, _e903)) * (1f - smoothstep(_e915, (1.5f * _e915), (((_e935 * 0.1f) * _e907) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e945, _e945) / (9.81f * max(_e947, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e903)))))));
    if (_e958 <= 0f) {
        let _e960 = g;
        return _e960;
    }
    let _e961 = s_3;
    let _e962 = _e961.yz;
    let _e970 = (_e958 * smoothstep(0.3f, 0.7f, (-(dot(_e962, _e902)) / max((_e903 * length(_e962)), 0.000001f))));
    if (_e970 <= 0f) {
        let _e972 = g;
        return _e972;
    }
    let _e975 = (_e970 * (1f - smoothstep(0.003f, 0.006f, _e932)));
    if (_e975 < 0.02f) {
        let _e977 = g;
        return _e977;
    }
    let _e979 = ((9.81f * _e903) * _e907);
    let _e991 = (-(_e902) / vec2(_e903));
    dn = _e991;
    let _e995 = textureSampleLevel(uSimB, uSimB_s, (_e875 - ((_e991 * _e792) / _e779)), 0f);
    let _e998 = G[1u];
    let _e1001 = s_3;
    let _e1002 = _e1001.yz;
    let _e1011 = G;
    let _e1012 = (_e1011 * 0.1f);
    X = _e1012;
    let _e1015 = global.uWfm[0u];
    let _e1018 = global.uWfm[1u];
    let _e1019 = g[3u];
    let _e1021 = global.uFov;
    let _e1025 = global.uRes[1u];
    let _e1027 = (((_e1019 * _e1021) / _e1025) * 0.1f);
    let _e1029 = global.uTime;
    let _e1033 = (_e1029 - (floor((_e1029 / 600f)) * 600f));
    let _e1037 = log2(clamp((1.5f * min((_e932 / max(pow(((_e931 * 0.00000009486833f) / _e979), 0.3333f), pow((((_e931 * 0.00040160923f) * _e932) / _e979), 0.3333f))), sqrt((((dot(_e1002, _e1002) * 0.1f) + (19.62f * max(((_e995.x - _e998) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e1038 = floor(_e1037);
    let _e1039 = (_e1037 - _e1038);
    let _e1041 = dn[1u];
    let _e1043 = dn[0u];
    let _e1045 = (atan2(_e1041, _e1043) * 2.5464733f);
    let _e1046 = floor(_e1045);
    let _e1048 = smoothstep(0.2f, 0.8f, (_e1045 - _e1046));
    let _e1050 = gr[0u];
    let _e1053 = gr[1u];
    let _e1056 = normalize(vec3<f32>(-(_e1050), 1f, -(_e1053)));
    let _e1057 = dn[1u];
    let _e1059 = dn[0u];
    let _e1060 = vec3<f32>(-(_e1057), 0f, _e1059);
    let _e1063 = global.uFlD[2u];
    phi_13405_ = 1f;
    phi_13397_ = _e1027;
    if (_e1063 > 0f) {
        let _e1065 = (*rd_5);
        let _e1067 = (*rd_5);
        let _e1071 = (dot(_e1065, _e1060) / max(-(dot(_e1067, _e1056)), 0.05f));
        let _e1074 = sqrt((1f + (_e1071 * _e1071)));
        phi_13405_ = min((1.5f / _e1074), 1f);
        phi_13397_ = (_e1027 * _e1074);
    }
    let _e1079 = phi_13405_;
    let _e1081 = phi_13397_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1085 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1081) / _e1015)));
    let _e1088 = (1f - smoothstep(0.25f, 0.8f, (_e1081 / _e1015)));
    let _e1092 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1081) / _e1015)));
    let _e1093 = f16(0f);
    phi_13401_ = _e1093;
    phi_13400_ = _e1093;
    phi_13399_ = _e1093;
    phi_13398_ = 0i;
    loop {
        let _e1095 = phi_13401_;
        let _e1097 = phi_13400_;
        let _e1099 = phi_13399_;
        let _e1101 = phi_13398_;
        local_7 = _e1099;
        local_8 = _e1097;
        local_9 = _e1095;
        if (_e1101 < 2i) {
            let _e1103 = f32(_e1101);
            let _e1105 = (0.3927f * (_e1046 + _e1103));
            let _e1108 = vec2<f32>(cos(_e1105), sin(_e1105));
            d_5 = _e1108;
            let _e1109 = _e1012.xz;
            let _e1111 = d_5[1u];
            let _e1114 = d_5[0u];
            let _e1119 = X[1u];
            phi_13519_ = _e1099;
            phi_13512_ = _e1095;
            phi_13506_ = _e1097;
            phi_13492_ = 0i;
            loop {
                let _e1122 = phi_13519_;
                let _e1124 = phi_13512_;
                let _e1126 = phi_13506_;
                let _e1128 = phi_13492_;
                local_20 = _e1124;
                local_21 = _e1126;
                local_22 = _e1122;
                if (_e1128 < 2i) {
                    if (_e1101 == 0i) {
                        phi_13494_ = (1f - _e1048);
                    } else {
                        phi_13494_ = _e1048;
                    }
                    let _e1133 = phi_13494_;
                    if (_e1128 == 0i) {
                        phi_13496_ = (1f - _e1039);
                    } else {
                        phi_13496_ = _e1039;
                    }
                    let _e1137 = phi_13496_;
                    let _e1138 = (_e1133 * _e1137);
                    if (_e1138 < 0.02f) {
                        phi_13603_ = _e1122;
                        phi_13601_ = _e1124;
                        phi_13599_ = _e1126;
                        continue;
                    }
                    let _e1140 = f32(_e1128);
                    let _e1142 = exp2((_e1038 + _e1140));
                    let _e1147 = ((_e1103 * 3.7f) + (_e1140 * 7.3f));
                    let _e1148 = (_e1147 + 17f);
                    let _e1149 = (dot(_e1109, vec2<f32>(-(_e1111), _e1114)) / _e1015);
                    let _e1152 = global.uWfm[3u];
                    if (_e1152 > 0f) {
                        let _e1156 = global.uWft[1u];
                        phi_13500_ = max(_e1018, ((_e1156 * 0.67f) * _e1142));
                    } else {
                        phi_13500_ = _e1018;
                    }
                    let _e1161 = phi_13500_;
                    let _e1162 = (((dot(_e1109, _e1108) - _e1119) - (_e1142 * (_e1033 * 0.31622776f))) / _e1161);
                    let _e1163 = vec2<f32>(_e1149, _e1162);
                    let _e1164 = (_e1163 * vec2<f32>(0.3f, 0.4f));
                    param_110 = vec3<f32>(_e1149, _e1162, _e1148);
                    let _e1166 = nz2_u0028_vf3_u003b((&param_110));
                    h0_ = _e1166;
                    ha = _e1166;
                    hl = _e1166;
                    let _e1167 = (_e1147 + 48f);
                    param_111 = vec3<f32>(_e1164.x, _e1164.y, _e1167);
                    let _e1171 = nz2_u0028_vf3_u003b((&param_111));
                    g0_ = _e1171;
                    ga = _e1171;
                    gl = _e1171;
                    if (_e1088 > 0f) {
                        let _e1173 = (_e1163 + vec2<f32>(0.25f, 0f));
                        param_112 = vec3<f32>(_e1173.x, _e1173.y, _e1148);
                        let _e1177 = nz2_u0028_vf3_u003b((&param_112));
                        ha = _e1177;
                        let _e1178 = (_e1163 + vec2<f32>(0f, 0.25f));
                        param_113 = vec3<f32>(_e1178.x, _e1178.y, _e1148);
                        let _e1182 = nz2_u0028_vf3_u003b((&param_113));
                        hl = _e1182;
                    }
                    if (_e1092 > 0f) {
                        let _e1184 = (_e1164 + vec2<f32>(0.25f, 0f));
                        param_114 = vec3<f32>(_e1184.x, _e1184.y, _e1167);
                        let _e1188 = nz2_u0028_vf3_u003b((&param_114));
                        ga = _e1188;
                        let _e1189 = (_e1164 + vec2<f32>(0f, 0.25f));
                        param_115 = vec3<f32>(_e1189.x, _e1189.y, _e1167);
                        let _e1193 = nz2_u0028_vf3_u003b((&param_115));
                        gl = _e1193;
                    }
                    let _e1195 = g0_[0u];
                    let _e1198 = ha[0u];
                    let _e1200 = h0_[0u];
                    let _e1207 = ga[0u];
                    let _e1208 = g0_[0u];
                    let _e1210 = f32((f16(0.8f) * f16(_e1092)));
                    let _e1214 = hl[0u];
                    let _e1215 = h0_[0u];
                    let _e1219 = gl[0u];
                    let _e1220 = g0_[0u];
                    let _e1226 = H;
                    H = (_e1226 + (vec3<f32>((_e1195 - 0.5f), ((_e1088 * (_e1198 - _e1200)) + (_e1210 * (_e1207 - _e1208))), ((_e1088 * (_e1214 - _e1215)) + (_e1210 * (_e1219 - _e1220)))) * _e1138));
                    let _e1229 = h0_[1u];
                    phi_13602_ = _e1124;
                    if (_e1085 > 0f) {
                        let _e1235 = (_e1163 * vec2<f32>(2.7f, 1.3f));
                        param_116 = vec3<f32>(_e1235.x, _e1235.y, (_e1147 + 70f));
                        let _e1240 = nz2_u0028_vf3_u003b((&param_116));
                        phi_13602_ = f16((f32(_e1124) + (_e1138 * f32((vec2<f16>(_e1240).x - f16(0.5f))))));
                    }
                    let _e1251 = phi_13602_;
                    phi_13603_ = f16((f32(_e1122) + (_e1138 * _e1138)));
                    phi_13601_ = _e1251;
                    phi_13599_ = f16((f32(_e1126) + (_e1138 * (_e1229 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1258 = phi_13603_;
                    let _e1260 = phi_13601_;
                    let _e1262 = phi_13599_;
                    phi_13519_ = _e1258;
                    phi_13512_ = _e1260;
                    phi_13506_ = _e1262;
                    phi_13492_ = (_e1128 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1766 = local_20;
            phi_13401_ = _e1766;
            let _e1769 = local_21;
            phi_13400_ = _e1769;
            let _e1772 = local_22;
            phi_13399_ = _e1772;
            phi_13398_ = (_e1101 + 1i);
        }
    }
    let _e1267 = local_7;
    let _e1270 = f16(1f);
    let _e1272 = f32((_e1270 / sqrt(max(_e1267, f16(0.05f)))));
    let _e1273 = H;
    H = (_e1273 * _e1272);
    let _e1276 = local_8;
    let _e1280 = local_9;
    let _e1284 = H[0u];
    let _e1291 = (_e975 * smoothstep(-0.12f, 0.12f, ((_e1284 - 0.12f) + (0.5f * clamp((_e931 * 1054.0925f), 0f, 1f)))));
    if (_e1291 < 0.02f) {
        let _e1293 = g;
        return _e1293;
    }
    let _e1294 = dn[0u];
    let _e1296 = dn[1u];
    let _e1299 = (*rd_5);
    let _e1300 = -(_e1299);
    let _e1303 = global.uWfm[3u];
    let _e1307 = global.uWft[0u];
    let _e1311 = ((_e1303 * _e1079) * (1f - smoothstep(0.2f, 0.5f, (_e1081 / _e1307))));
    let _e1314 = global.uWtq[0u];
    let _e1318 = global.uWtq[1u];
    let _e1321 = smoothstep(log2(_e1314), log2(_e1318), log2(_e932));
    let _e1323 = f16((f32(_e1280) * _e1272));
    let _e1324 = f16((f32(_e1276) * _e1272));
    phi_13430_ = _e1093;
    phi_13420_ = _e1093;
    if (_e1311 > 0f) {
        phi_13416_ = _e1093;
        phi_13415_ = _e1093;
        phi_13414_ = _e1093;
        phi_13413_ = _e1093;
        phi_13407_ = 0i;
        loop {
            let _e1326 = phi_13416_;
            let _e1328 = phi_13415_;
            let _e1330 = phi_13414_;
            let _e1332 = phi_13413_;
            let _e1334 = phi_13407_;
            local_10 = _e1332;
            local_11 = _e1330;
            local_12 = _e1332;
            local_13 = _e1330;
            local_14 = _e1328;
            local_15 = _e1326;
            if (_e1334 < 2i) {
                if (_e1334 == 0i) {
                    phi_13472_ = (1f - _e1048);
                } else {
                    phi_13472_ = _e1048;
                }
                let _e1339 = phi_13472_;
                if (_e1339 < 0.02f) {
                    phi_13565_ = _e1326;
                    phi_13564_ = _e1328;
                    phi_13563_ = _e1330;
                    phi_13562_ = _e1332;
                    continue;
                }
                let _e1341 = f32(_e1334);
                let _e1343 = (0.3927f * (_e1046 + _e1341));
                let _e1346 = vec2<f32>(cos(_e1343), sin(_e1343));
                d_6 = _e1346;
                let _e1347 = _e1012.xz;
                let _e1349 = d_6[1u];
                let _e1352 = d_6[0u];
                let _e1358 = X[1u];
                let _e1364 = vec2<f32>((dot(_e1347, vec2<f32>(-(_e1349), _e1352)) / _e1307), (((dot(_e1347, _e1346) - _e1358) - (_e1033 * 0.009486833f)) / (21f * _e1307)));
                p_10 = _e1364;
                let _e1365 = (_e1341 * 3.7f);
                let _e1366 = (_e1365 + 71f);
                let _e1367 = (_e1364 * vec2<f32>(0.25f, 0.5f));
                let _e1368 = (_e1365 + 82f);
                param_117 = vec3<f32>(_e1367.x, _e1367.y, _e1368);
                let _e1372 = nz2_u0028_vf3_u003b((&param_117));
                phi_13485_ = vec2<f16>(_e1372).x;
                if (_e1321 > 0f) {
                    let _e1376 = p_10;
                    let _e1378 = ((_e1376 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_118 = vec3<f32>(_e1378.x, _e1378.y, _e1368);
                    let _e1382 = nz2_u0028_vf3_u003b((&param_118));
                    phi_13485_ = vec2<f16>(_e1382).x;
                }
                let _e1386 = phi_13485_;
                let _e1390 = p_10[0u];
                p_10[0u] = (_e1390 + f32((f16(2f) * vec2<f16>(_e1372).x)));
                let _e1393 = p_10;
                param_119 = vec3<f32>(_e1393.x, _e1393.y, _e1366);
                let _e1397 = nz2_u0028_vf3_u003b((&param_119));
                phi_13477_ = vec2<f16>(_e1397).x;
                if (_e1321 < 1f) {
                    let _e1401 = p_10;
                    let _e1402 = (_e1401 + vec2<f32>(0.2f, 0f));
                    param_120 = vec3<f32>(_e1402.x, _e1402.y, _e1366);
                    let _e1406 = nz2_u0028_vf3_u003b((&param_120));
                    phi_13477_ = vec2<f16>(_e1406).x;
                }
                let _e1410 = phi_13477_;
                let _e1411 = f16(0.5f);
                let _e1413 = f16(_e1339);
                phi_13565_ = (_e1326 + (_e1413 * (_e1386 - vec2<f16>(_e1372).x)));
                phi_13564_ = (_e1328 + (_e1413 * (_e1410 - vec2<f16>(_e1397).x)));
                phi_13563_ = (_e1330 + (_e1413 * (vec2<f16>(_e1372).x - _e1411)));
                phi_13562_ = (_e1332 + (_e1413 * (vec2<f16>(_e1397).x - _e1411)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1426 = phi_13565_;
                let _e1428 = phi_13564_;
                let _e1430 = phi_13563_;
                let _e1432 = phi_13562_;
                phi_13416_ = _e1426;
                phi_13415_ = _e1428;
                phi_13414_ = _e1430;
                phi_13413_ = _e1432;
                phi_13407_ = (_e1334 + 1i);
            }
        }
        let _e1434 = g[3u];
        let _e1439 = (((-0.25f * (_e870 - _e1434)) * dot(_e1300, _e1056)) / _e769);
        let _e1443 = f16(2f);
        let _e1445 = local_10;
        let _e1451 = local_11;
        let _e1462 = local_12;
        let _e1466 = f16(3f);
        let _e1468 = local_13;
        let _e1473 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e932)) + _e1439) + f32((f16(0.6f) * _e1462))) + f32((_e1466 * _e1468))) * 0.71428573f), 0f, 1f);
        let _e1474 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e932)) + _e1439) + f32((_e1443 * _e1445))) + f32((f16(2.5f) * _e1451))) * 1.4285715f), 0f, 1f));
        let _e1481 = global.uWtq[2u];
        let _e1484 = f16(_e1473);
        let _e1494 = local_14;
        let _e1501 = global.uWtq[3u];
        let _e1504 = local_15;
        let _e1515 = (1.5f * _e769);
        let _e1518 = (_e875 + ((_e991 * _e1515) / _e779));
        let _e1519 = G[1u];
        let _e1520 = textureSampleLevel(uSimB, uSimB_s, _e1518, 0f);
        let _e1523 = textureSampleLevel(uState, uState_s, _e1518, 0f);
        let _e1528 = smoothstep(0f, 0.4f, (((_e1519 - _e1520.x) - _e1523.x) / (_e1515 * _e903)));
        phi_13430_ = f16(((_e1311 * mix(f32(((_e1474 * _e1474) * (_e1466 - (_e1443 * _e1474)))), (((_e1481 * _e1473) * _e1473) * f32((_e1466 - (_e1443 * _e1484)))), _e1321)) * _e1528));
        phi_13420_ = f16(((_e1311 * mix(f32((((f16(15f) * _e1494) * _e1474) * (_e1270 - _e1474))), (((_e1501 * f32((f16(4f) * _e1504))) * _e1473) * f32((_e1270 - _e1484))), _e1321)) * _e1528));
    }
    let _e1534 = phi_13430_;
    let _e1536 = phi_13420_;
    let _e1538 = H[1u];
    let _e1541 = global.uWfm[2u];
    let _e1548 = H[2u];
    let _e1553 = normalize((_e1056 - (((_e1060 * ((_e1538 * _e1541) + f32(_e1536))) * _e1079) + ((normalize(vec3<f32>(_e1294, -(_e903), _e1296)) * _e1548) * _e1541))));
    let _e1554 = dot(_e1553, _e1300);
    phi_13426_ = _e1554;
    phi_13423_ = _e1553;
    if (_e1554 < 0.3f) {
        phi_13426_ = 0.3f;
        phi_13423_ = normalize((_e1553 + (_e1300 * (0.3f - _e1554))));
    }
    let _e1561 = phi_13426_;
    let _e1563 = phi_13423_;
    let _e1566 = global.uLt2_[3u];
    let _e1567 = (_e1566 > 0.5f);
    phi_13427_ = _e1270;
    if _e1567 {
        let _e1568 = G;
        param_121 = _e1568.xz;
        let _e1570 = sVis2_u0028_vf2_u003b((&param_121));
        let _e1572 = mix(0.2f, 1f, _e1570.x);
        param_122 = _e1563;
        let _e1573 = sAmb_u0028_vf3_u003b((&param_122));
        gAmb = (_e1573 * _e1572);
        phi_13427_ = f16(_e1572);
    }
    let _e1577 = phi_13427_;
    let _e1578 = (*rd_5);
    let _e1579 = reflect(_e1578, _e1563);
    rr = _e1579;
    param_123 = _e1561;
    param_124 = 0.02f;
    let _e1580 = schlick_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    let _e1581 = gAmb;
    let _e1583 = global.uAmbT;
    let _e1587 = global.uLt[1u];
    let _e1589 = (((_e1581 * _e1583) * _e1587) * 0.25f);
    let _e1591 = rr[1u];
    phi_13455_ = vec3<f16>(_e1589);
    if (_e1591 > 0f) {
        let _e1596 = global.uWft[3u];
        param_125 = _e1579;
        param_126 = 2i;
        let _e1601 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1603 = rr[1u];
        phi_13455_ = vec3<f16>(mix(_e1589, (_e1601 * mix(f32(_e1577), 1f, (_e1596 * f32(_e1534)))), vec3(smoothstep(0f, 0.4f, _e1603))));
    }
    let _e1609 = phi_13455_;
    let _e1611 = global.uSunD;
    let _e1613 = normalize((_e1300 + _e1611));
    let _e1615 = max(dot(_e1563, _e1613), 0f);
    let _e1618 = (((_e1615 * _e1615) * -0.9996f) + 1f);
    param_127 = max(dot(_e1300, _e1613), 0f);
    param_128 = 0.02f;
    let _e1623 = schlick_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    let _e1630 = min(((((0.0001f / (_e1618 * _e1618)) * _e1623) * max(dot(_e1563, _e1611), 0f)) / max(_e1561, 0.2f)), 4f);
    phi_13463_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1630 > 0.0003f) {
        let _e1634 = global.uSunT;
        let _e1638 = global.uLt[0u];
        let _e1640 = gSun;
        if _e1567 {
            let _e1642 = G;
            param_129 = _e1642;
            let _e1643 = sSun_u0028_vf3_u003b((&param_129));
            phi_13433_ = _e1643;
        } else {
            phi_13433_ = 1f;
        }
        let _e1645 = phi_13433_;
        let _e1647 = G;
        let _e1650 = global.uCine[2u];
        let _e1653 = global.uCine[3u];
        param_130 = (_e1647 + vec3<f32>(_e1650, 0f, _e1653));
        let _e1656 = sShade_u0028_vf3_u003b((&param_130));
        phi_13463_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1634) * _e1638) * _e1640) * _e1645) * _e1656));
    }
    let _e1660 = phi_13463_;
    let _e1664 = f16(_e1085);
    let _e1671 = (_e1534 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1324) + ((f16(1.2f) * _e1664) * _e1323))));
    let _e1672 = f32(_e1671);
    let _e1673 = g;
    let _e1687 = f16(_e1580);
    phi_13461_ = _e1687;
    phi_13460_ = _e1609;
    if (_e1672 > 0f) {
        let _e1690 = global.uWft[2u];
        let _e1698 = global.uWft[3u];
        let _e1702 = rr[0u];
        let _e1703 = rr[1u];
        let _e1707 = rr[2u];
        param_131 = normalize(vec3<f32>(_e1702, max(abs(_e1703), 0.5f), _e1707));
        param_132 = 2i;
        let _e1710 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
        phi_13461_ = f16((_e1580 + ((_e1690 * _e1672) * f32((_e1270 - _e1687)))));
        phi_13460_ = vec3<f16>(mix(vec3<f32>(_e1609), (_e1710 * mix(f32(_e1577), 1f, _e1698)), vec3<f32>(vec3(_e1671))));
    }
    let _e1719 = phi_13461_;
    let _e1721 = phi_13460_;
    let _e1722 = g;
    let _e1732 = mix(_e1722.xyz, vec3<f32>((mix(vec3<f16>(((_e1673.xyz * 0.85f) * f32((_e1270 + ((f16(0.25f) * _e1534) * ((f16(2f) * _e1324) + (_e1664 * _e1323))))))), _e1721, vec3(_e1719)) + (_e1660 * f16(_e1630)))), vec3(_e1291));
    g[0u] = _e1732.x;
    g[1u] = _e1732.y;
    g[2u] = _e1732.z;
    let _e1739 = g;
    return _e1739;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e691 = global.uCam;
    let _e692 = (*fc);
    let _e694 = global.uRes;
    let _e699 = global.uRes[1u];
    let _e703 = global.uFov;
    let _e704 = (((_e692 - (_e694 * 0.5f)) / vec2(_e699)) * _e703);
    return normalize((_e691 * vec3<f32>(_e704.x, _e704.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_133: vec2<f32>;
    var param_134: vec2<i32>;
    var param_135: vec3<f32>;
    var rd_6: vec3<f32>;
    var param_136: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_153: f32;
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
    var q_13: vec2<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var wg: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: vec3<f32>;
    var sS: vec2<f32>;
    var mdA: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_173: f32;
    var param_174: f32;
    var e0_: vec3<f32>;
    var param_175: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_14: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: i32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var gq: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var h1_: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: f32;
    var h2_: vec3<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: i32;
    var param_199: vec3<f32>;
    var param_200: i32;
    var q_15: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var cp: vec4<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: i32;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: f32;
    var gb_1: vec4<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var param_233: vec3<f32>;
    var tc: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var g0_1: vec4<f32>;
    var param_241: vec2<i32>;
    var param_242: vec3<f32>;
    var phi_5486_: bool;
    var phi_12517_: f16;
    var phi_13071_: f16;
    var phi_10806_: f16;
    var phi_10803_: f32;
    var phi_10813_: f32;
    var phi_5606_: bool;
    var phi_11012_: f16;
    var phi_12903_: f16;
    var phi_10818_: f16;
    var phi_12306_: f16;
    var phi_12191_: f16;
    var phi_6182_: bool;
    var phi_6331_: bool;
    var phi_6371_: bool;
    var phi_6372_: bool;
    var phi_10828_: i32;
    var phi_13214_: f32;
    var phi_13215_: f32;
    var phi_6521_: bool;
    var phi_6638_: bool;
    var phi_10855_: f32;
    var phi_10856_: f32;
    var phi_10885_: f16;
    var phi_11858_: vec3<f16>;
    var phi_11857_: vec3<f16>;
    var phi_10883_: f16;
    var phi_11856_: vec3<f16>;
    var phi_10882_: f16;
    var phi_11855_: vec3<f16>;
    var phi_10881_: f16;
    var phi_10900_: f32;
    var phi_6896_: bool;
    var phi_6905_: bool;
    var phi_6912_: bool;
    var phi_10894_: f32;
    var phi_10895_: f16;
    var phi_10905_: f32;
    var phi_11941_: vec3<f16>;
    var phi_10929_: vec3<f16>;
    var phi_10918_: f16;
    var phi_10917_: i32;
    var phi_13211_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_10920_: f16;
    var phi_10926_: vec3<f16>;
    var phi_10935_: vec3<f16>;
    var phi_10936_: vec3<f16>;
    var phi_10959_: vec3<f16>;
    var phi_10982_: vec3<f16>;
    var phi_11748_: vec3<f16>;
    var phi_11608_: vec3<f16>;
    var phi_11679_: f32;
    var phi_11273_: vec3<f32>;
    var phi_11235_: vec3<f32>;
    var phi_8316_: bool;
    var phi_8317_: bool;
    var phi_11067_: f32;
    var phi_11086_: f32;
    var phi_11076_: f32;
    var phi_11074_: f32;
    var phi_11073_: f32;
    var phi_11069_: bool;
    var phi_11068_: i32;
    var phi_11153_: vec2<f32>;
    var phi_11119_: f32;
    var phi_11077_: vec2<i32>;
    var phi_11084_: f32;
    var phi_11079_: i32;
    var phi_8608_: bool;
    var phi_11163_: vec2<f32>;
    var phi_11129_: f32;
    var phi_11090_: bool;
    var phi_13261_: f32;
    var phi_11162_: vec2<f32>;
    var phi_11128_: f32;
    var phi_11088_: bool;
    var phi_13260_: f32;
    var phi_8637_: bool;
    var phi_13245_: f32;
    var phi_13257_: f32;
    var phi_13253_: f32;
    var phi_13244_: f32;
    var phi_13241_: f32;
    var phi_13237_: bool;
    var phi_11157_: vec2<f32>;
    var phi_11123_: f32;
    var local_25: bool;
    var phi_13207_: f32;
    var phi_11151_: vec2<f32>;
    var phi_11117_: f32;
    var phi_11115_: i32;
    var phi_8702_: bool;
    var phi_13351_: f32;
    var phi_13268_: vec2<f32>;
    var phi_13264_: f32;
    var phi_8746_: bool;
    var phi_11206_: bool;
    var phi_11166_: vec2<f32>;
    var phi_11136_: bool;
    var phi_11132_: f32;
    var phi_11190_: bool;
    var phi_11150_: vec2<f32>;
    var phi_11134_: bool;
    var phi_11116_: f32;
    var phi_11048_: f32;
    var phi_11034_: f32;
    var phi_11033_: i32;
    var phi_11208_: bool;
    var phi_11169_: vec2<f32>;
    var phi_8791_: bool;
    var phi_8819_: bool;
    var phi_8862_: bool;
    var phi_8863_: bool;
    var phi_8882_: bool;
    var phi_8883_: bool;
    var phi_11060_: f32;
    var phi_11059_: f32;
    var phi_11058_: i32;
    var phi_11176_: vec2<f32>;
    var phi_13236_: f32;
    var phi_13235_: f32;
    var phi_11177_: vec2<f32>;
    var phi_11188_: f32;
    var phi_11175_: vec2<f32>;
    var phi_13233_: f32;
    var phi_11209_: bool;
    var phi_11207_: bool;
    var phi_11179_: f32;
    var phi_11168_: vec2<f32>;
    var phi_11137_: bool;
    var phi_11215_: f32;
    var phi_11189_: bool;
    var phi_11178_: f32;
    var phi_11149_: vec2<f32>;
    var phi_11133_: bool;
    var phi_11220_: bool;
    var phi_9061_: bool;
    var phi_11385_: f32;
    var phi_11382_: f32;
    var phi_11319_: vec2<f32>;
    var phi_11381_: f32;
    var phi_11318_: vec2<f32>;
    var phi_11339_: vec2<f32>;
    var phi_11333_: vec2<f32>;
    var phi_11302_: f32;
    var phi_11313_: vec3<f32>;
    var phi_11309_: f32;
    var phi_11303_: i32;
    var phi_11312_: vec3<f32>;
    var phi_11308_: f32;
    var phi_11304_: f32;
    var phi_11305_: f32;
    var phi_11342_: vec3<f32>;
    var phi_11463_: vec3<f32>;
    var phi_11431_: vec3<f32>;
    var phi_11343_: f32;
    var phi_11465_: f32;
    var phi_11464_: vec3<f16>;
    var phi_11468_: vec3<f16>;
    var phi_11547_: vec3<f16>;
    var phi_11472_: vec3<f32>;
    var phi_11470_: f16;
    var phi_11469_: i32;
    var phi_13283_: vec3<f32>;
    var phi_13282_: f16;
    var local_26: f16;
    var phi_11477_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_9512_: bool;
    var phi_9520_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_11519_: f32;
    var phi_11508_: vec2<f32>;
    var phi_11529_: f32;
    var phi_11524_: vec3<f32>;
    var phi_11509_: i32;
    var phi_11514_: vec2<f32>;
    var phi_11515_: vec2<f32>;
    var phi_11520_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_11556_: vec3<f32>;
    var phi_11555_: vec3<f32>;
    var local_34: f16;
    var phi_11569_: vec3<f16>;
    var phi_11568_: vec3<f16>;
    var phi_11673_: vec3<f16>;
    var phi_11672_: vec3<f16>;
    var phi_11812_: f32;
    var phi_12151_: vec3<f16>;
    var phi_12152_: vec3<f16>;
    var phi_12462_: vec3<f16>;
    var phi_12460_: f32;
    var phi_12466_: f16;
    var phi_13012_: vec3<f16>;
    var phi_12597_: f32;
    var phi_10042_: bool;
    var phi_12727_: f16;
    var phi_12990_: f16;
    var phi_12858_: f32;
    var phi_12997_: f16;
    var phi_12728_: vec2<f16>;
    var phi_12730_: f16;
    var phi_12729_: i32;
    var phi_12852_: vec2<f32>;
    var phi_12854_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_12998_: f16;
    var phi_12994_: vec3<f16>;
    var phi_12996_: f16;
    var phi_12992_: vec3<f16>;
    var phi_12995_: f16;
    var phi_12991_: vec3<f16>;
    var phi_13179_: vec3<f16>;
    var phi_13173_: f16;
    var phi_13174_: f16;
    var phi_13175_: f16;
    var phi_13176_: f32;
    var phi_13197_: vec3<f16>;
    var phi_10562_: bool;
    var phi_13199_: vec3<f16>;
    var phi_13198_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: bool;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: bool;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f16;
    var local_65: f32;
    var local_66: vec3<f32>;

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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e869 = gl_FragCoord_1;
    let _e870 = _e869.xy;
    let _e871 = vec2<i32>(_e870);
    let _e874 = vec3<i32>(_e871.x, _e871.y, 1i);
    let _e880 = textureLoad(uGA, vec2<i32>(_e874.x, _e874.y), i32(_e874.z), 0i);
    m0_ = _e880;
    let _e882 = m0_[0u];
    let _e883 = (_e882 == 0f);
    if _e883 {
        let _e885 = (_e871 - (_e871 & vec2<i32>(1i, 1i)));
        let _e888 = vec3<i32>(_e885.x, _e885.y, 1i);
        let _e894 = textureLoad(uGA, vec2<i32>(_e888.x, _e888.y), i32(_e888.z), 0i);
        let _e896 = (_e885 + vec2<i32>(1i, 0i));
        let _e899 = vec3<i32>(_e896.x, _e896.y, 1i);
        let _e905 = textureLoad(uGA, vec2<i32>(_e899.x, _e899.y), i32(_e899.z), 0i);
        let _e908 = (_e885 + vec2<i32>(0i, 1i));
        let _e911 = vec3<i32>(_e908.x, _e908.y, 1i);
        let _e917 = textureLoad(uGA, vec2<i32>(_e911.x, _e911.y), i32(_e911.z), 0i);
        let _e920 = (_e885 + vec2<i32>(1i, 1i));
        let _e923 = vec3<i32>(_e920.x, _e920.y, 1i);
        let _e929 = textureLoad(uGA, vec2<i32>(_e923.x, _e923.y), i32(_e923.z), 0i);
        if ((((_e894.x + _e905.x) + _e917.x) + _e929.x) == 0f) {
            param_133 = _e870;
            let _e933 = sRay_u0028_vf2_u003b((&param_133));
            param_134 = _e871;
            param_135 = _e933;
            let _e934 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_134), (&param_135));
            o_2 = _e934;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_136 = _e870;
    let _e935 = sRay_u0028_vf2_u003b((&param_136));
    rd_6 = _e935;
    let _e937 = m0_[0u];
    let _e939 = m0_[1u];
    let _e940 = (_e937 + _e939);
    let _e942 = global.uEye;
    let _e944 = (_e942 + (_e935 * _e940));
    P_9 = _e944;
    vGr = _e880.zw;
    let _e946 = vGr;
    let _e947 = length(_e946);
    let _e948 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e952 = vec3<i32>(_e871.x, _e871.y, 2i);
    let _e958 = textureLoad(uGA, vec2<i32>(_e952.x, _e952.y), i32(_e952.z), 0i);
    m1_ = _e958;
    let _e959 = vec3<i32>(_e871.x, _e871.y, 3i);
    let _e965 = textureLoad(uGA, vec2<i32>(_e959.x, _e959.y), i32(_e959.z), 0i);
    m2_ = _e965;
    let _e966 = vec3<i32>(_e871.x, _e871.y, 4i);
    let _e972 = textureLoad(uGA, vec2<i32>(_e966.x, _e966.y), i32(_e966.z), 0i);
    m3_ = _e972;
    let _e974 = m1_[0u];
    let _e975 = _e958.xy;
    let _e981 = m1_[1u];
    vN = vec3<f32>(_e974, sqrt(max((1f - dot(_e975, _e975)), 0f)), _e981);
    let _e984 = m2_[0u];
    vRd = vec3<f32>(_e958.z, _e958.w, _e984);
    let _e989 = m2_[1u];
    param_137 = _e989;
    let _e990 = two_u0028_f1_u003b((&param_137));
    a_4 = _e990;
    let _e992 = a_4[0u];
    let _e993 = a_4[0u];
    vG = (_e992 * _e993);
    let _e995 = vG;
    let _e997 = vG;
    vG = (_e997 * (_e995 * 25.298222f));
    let _e1000 = a_4[1u];
    vRf = _e1000;
    let _e1002 = m2_[3u];
    param_138 = _e1002;
    let _e1003 = two_u0028_f1_u003b((&param_138));
    a_4 = _e1003;
    let _e1004 = a_4[0u];
    vW = (0.5f + (0.5f * _e1004));
    let _e1007 = a_4[1u];
    vJ = _e1007;
    let _e1009 = m3_[0u];
    param_139 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_139));
    a_4 = _e1010;
    let _e1011 = a_4[0u];
    vK = _e1011;
    let _e1012 = a_4[1u];
    let _e1014 = global.uLipD;
    let _e1015 = (_e1014 > 0f);
    phi_5486_ = _e1015;
    if _e1015 {
        let _e1017 = global.uOneSheet;
        phi_5486_ = (_e1017 < 0.5f);
    }
    let _e1020 = phi_5486_;
    phi_12517_ = f16(-1f);
    if _e1020 {
        let _e1022 = a_4[0u];
        phi_12517_ = f16(_e1022);
    }
    let _e1025 = phi_12517_;
    let _e1027 = m3_[1u];
    param_140 = _e1027;
    let _e1028 = two_u0028_f1_u003b((&param_140));
    a_4 = _e1028;
    let _e1030 = global.uOneSheet;
    let _e1031 = (_e1030 > 0.5f);
    if _e1031 {
        let _e1032 = a_4[0u];
        phi_13071_ = f16(_e1032);
        phi_10806_ = f16(0f);
    } else {
        let _e1035 = a_4[0u];
        phi_13071_ = f16(0f);
        phi_10806_ = f16(_e1035);
    }
    let _e1039 = phi_13071_;
    let _e1041 = phi_10806_;
    let _e1043 = m3_[2u];
    param_141 = _e1043;
    let _e1044 = two_u0028_f1_u003b((&param_141));
    let _e1046 = m3_[3u];
    param_142 = _e1046;
    let _e1047 = two_u0028_f1_u003b((&param_142));
    a_4 = _e1047;
    let _e1049 = m2_[2u];
    let _e1050 = a_4[1u];
    dU = vec2<f32>(_e1049, _e1050);
    let _e1052 = _e944.xz;
    let _e1054 = global.uDomain;
    let _e1055 = (_e1052 / _e1054);
    let _e1057 = textureSample(uState, uState_s, _e1055);
    st = _e1057;
    let _e1059 = st[0u];
    let _e1061 = f16(0f);
    let _e1063 = f32(max(f16(_e1059), _e1061));
    let _e1065 = dU[1u];
    phi_10803_ = _e1063;
    if (_e1065 > 0f) {
        let _e1068 = dU[0u];
        let _e1070 = dU[1u];
        phi_10803_ = mix(_e1063, min(_e1063, _e1068), _e1070);
    }
    let _e1073 = phi_10803_;
    let _e1076 = length(vec4<f16>(_e1057).yz);
    let _e1078 = f32(_e1041);
    let _e1079 = (_e1078 > 0f);
    phi_10813_ = _e1073;
    if _e1079 {
        phi_10813_ = (_e1073 * mix(1f, (1f / sqrt((1f + (_e947 * _e947)))), _e1078));
    }
    let _e1087 = phi_10813_;
    phi_5606_ = _e1079;
    if _e1079 {
        let _e1090 = global.uFlD[0u];
        phi_5606_ = (_e1090 > 0f);
    }
    let _e1093 = phi_5606_;
    phi_11012_ = _e1041;
    if _e1093 {
        let _e1096 = global.uFlD[0u];
        let _e1099 = global.uFlD[1u];
        phi_11012_ = f16((_e1078 * (1f - smoothstep(_e1096, _e1099, ((_e1073 * 0.1f) / sqrt((1f + (_e947 * _e947))))))));
    }
    let _e1110 = phi_11012_;
    let _e1116 = global.uFov;
    let _e1120 = global.uRes[1u];
    let _e1121 = ((_e940 * _e1116) / _e1120);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1122 = vec3<i32>(_e871.x, _e871.y, 5i);
    let _e1128 = textureLoad(uGA, vec2<i32>(_e1122.x, _e1122.y), i32(_e1122.z), 0i);
    q0_1 = _e1128;
    let _e1129 = vec3<i32>(_e871.x, _e871.y, 6i);
    let _e1135 = textureLoad(uGA, vec2<i32>(_e1129.x, _e1129.y), i32(_e1129.z), 0i);
    let _e1136 = vec3<i32>(_e871.x, _e871.y, 7i);
    let _e1142 = textureLoad(uGA, vec2<i32>(_e1136.x, _e1136.y), i32(_e1136.z), 0i);
    q2_ = _e1142;
    let _e1143 = vec3<i32>(_e871.x, _e871.y, 8i);
    let _e1149 = textureLoad(uGA, vec2<i32>(_e1143.x, _e1143.y), i32(_e1143.z), 0i);
    q3_ = _e1149;
    fN = _e1135.zw;
    let _e1152 = q2_[0u];
    let _e1154 = q2_[1u];
    let _e1156 = q2_[2u];
    let _e1158 = q2_[3u];
    let _e1160 = q3_[0u];
    let _e1162 = q3_[1u];
    let _e1164 = q3_[2u];
    let _e1166 = q0_1[0u];
    param_143 = _e1166;
    let _e1167 = two_u0028_f1_u003b((&param_143));
    a_5 = _e1167;
    let _e1169 = a_5[0u];
    let _e1171 = a_5[1u];
    aT[2u] = _e1171;
    let _e1174 = q0_1[1u];
    param_144 = _e1174;
    let _e1175 = two_u0028_f1_u003b((&param_144));
    a_5 = _e1175;
    let _e1176 = a_5[0u];
    let _e1177 = a_5[1u];
    let _e1179 = q0_1[2u];
    param_145 = _e1179;
    let _e1180 = two_u0028_f1_u003b((&param_145));
    a_5 = _e1180;
    let _e1181 = a_5[0u];
    let _e1182 = a_5[1u];
    let _e1184 = q0_1[3u];
    param_146 = _e1184;
    let _e1185 = two_u0028_f1_u003b((&param_146));
    a_5 = _e1185;
    let _e1186 = a_5[0u];
    let _e1187 = a_5[1u];
    let _e1189 = q3_[3u];
    param_147 = _e1189;
    let _e1190 = two_u0028_f1_u003b((&param_147));
    a_5 = _e1190;
    let _e1191 = a_5[0u];
    let _e1192 = a_5[1u];
    let _e1194 = f16(1f);
    phi_12903_ = _e1194;
    phi_10818_ = f16(_e1162);
    if _e1031 {
        let _e1196 = q3_[1u];
        param_148 = _e1196;
        let _e1197 = two_u0028_f1_u003b((&param_148));
        a_5 = _e1197;
        let _e1198 = a_5[0u];
        let _e1199 = a_5[1u];
        phi_12903_ = f16((2.5f * _e1199));
        phi_10818_ = f16(_e1198);
    }
    let _e1204 = phi_12903_;
    let _e1206 = phi_10818_;
    let _e1208 = global.uDbgW;
    let _e1209 = (_e1208 > 0.5f);
    phi_12306_ = _e1061;
    phi_12191_ = _e1061;
    if _e1209 {
        phi_12306_ = f16(_e1154);
        phi_12191_ = f16(_e1152);
    }
    let _e1213 = phi_12306_;
    let _e1215 = phi_12191_;
    let _e1216 = vec3<i32>(_e871.x, _e871.y, 9i);
    let _e1222 = textureLoad(uGA, vec2<i32>(_e1216.x, _e1216.y), i32(_e1216.z), 0i);
    s0_ = _e1222;
    let _e1223 = vec3<i32>(_e871.x, _e871.y, 10i);
    let _e1229 = textureLoad(uGA, vec2<i32>(_e1223.x, _e1223.y), i32(_e1223.z), 0i);
    s1_1 = _e1229;
    let _e1230 = vec3<i32>(_e871.x, _e871.y, 11i);
    let _e1236 = textureLoad(uGA, vec2<i32>(_e1230.x, _e1230.y), i32(_e1230.z), 0i);
    s2_ = _e1236;
    let _e1237 = vec3<i32>(_e871.x, _e871.y, 12i);
    let _e1243 = textureLoad(uGA, vec2<i32>(_e1237.x, _e1237.y), i32(_e1237.z), 0i);
    s3_ = _e1243;
    let _e1245 = s0_[0u];
    let _e1246 = _e1222.xy;
    let _e1252 = s0_[1u];
    let _e1253 = vec3<f32>(_e1245, sqrt(max((1f - dot(_e1246, _e1246)), 0f)), _e1252);
    n_2 = _e1253;
    hdF = _e1222.zw;
    let _e1256 = s1_1[2u];
    let _e1258 = s1_1[3u];
    let _e1260 = s1_1[1u];
    let _e1262 = s2_[0u];
    let _e1264 = s2_[1u];
    off = _e1236.zw;
    let _e1268 = s3_[3u];
    param_149 = _e1268;
    let _e1269 = two_u0028_f1_u003b((&param_149));
    a_6 = _e1269;
    let _e1271 = a_6[0u];
    let _e1273 = a_6[1u];
    let _e1275 = s1_1[0u];
    param_150 = _e1275;
    let _e1276 = two_u0028_f1_u003b((&param_150));
    a_6 = _e1276;
    let _e1277 = a_6[0u];
    let _e1278 = a_6[1u];
    let _e1281 = global.uLt2_[3u];
    let _e1282 = (_e1281 > 0.5f);
    if _e1282 {
        param_151 = vec3<f32>(0f, 1f, 0f);
        let _e1283 = sAmb_u0028_vf3_u003b((&param_151));
        param_152 = _e1052;
        let _e1284 = sVis2_u0028_vf2_u003b((&param_152));
        gAmb = (_e1283 * mix(0.2f, 1f, _e1284.y));
    }
    let _e1288 = gAmb;
    let _e1290 = global.uAmbT;
    let _e1294 = global.uLt[1u];
    let _e1295 = ((_e1288 * _e1290) * _e1294);
    ambW = _e1295;
    let _e1297 = global.uSunT;
    let _e1301 = global.uLt[0u];
    let _e1303 = gSun;
    let _e1304 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1297) * _e1301) * _e1303);
    sunW = _e1304;
    let _e1307 = global.uCine[0u];
    let _e1309 = global.uSunD;
    let _e1317 = global.uShFm;
    let _e1319 = f16(_e1187);
    let _e1320 = max(f16(_e1186), _e1319);
    let _e1321 = f16(0.1f);
    let _e1322 = f16(0.7f);
    let _e1326 = f16(_e1262);
    let _e1328 = f32(mix(_e1326, _e1194, (f16(_e1317) * smoothstep(_e1321, _e1322, _e1320))));
    nf = _e1253;
    let _e1331 = global.uFtF[2u];
    if (_e1331 > 0f) {
        nf = normalize(mix(_e1253, vec3<f32>(0f, 1f, 0f), vec3(_e1177)));
    }
    let _e1336 = nf;
    let _e1338 = fN[0u];
    let _e1340 = fN[1u];
    let _e1346 = normalize((_e1336 - vec3<f32>(vec3<f16>(f16(_e1338), _e1061, f16(_e1340)))));
    nf = _e1346;
    let _e1350 = nf[1u];
    let _e1353 = global.uMoss[1u];
    let _e1354 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1353);
    let _e1356 = global.uWhS;
    param_153 = _e1328;
    let _e1360 = sunCap_u0028_f1_u003b((&param_153));
    let _e1367 = f16((_e1307 * pow(clamp(((dot(_e935, _e1309) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1371 = (((((_e1354 * _e1356) * _e1304) * _e1328) * _e1360) * f32((((f16(max(dot(_e1346, _e1309), 0f)) * f16(_e1156)) + _e1321) + (f16(0.22f) * _e1367))));
    let _e1373 = global.uWhA;
    let _e1376 = f16(0.45f);
    let _e1379 = f16(0.75f);
    let _e1386 = global.uMwT;
    let _e1389 = vec3(_e1194);
    let _e1394 = vec3<f16>((_e1371 + ((((_e1354 * _e1373) * _e1295) * f32((_e1379 + (_e1376 * f16(_e1350))))) * _e1176)));
    let _e1396 = f16(_e1158);
    let _e1400 = vec3<f16>(_e1304);
    let _e1401 = f16(_e1264);
    let _e1402 = (_e1400 * _e1401);
    let _e1405 = (((_e1394 * (_e1389 - ((_e1389 - vec4<f16>(_e1386).xyz) * f16(_e1191)))) * (_e1396 * f16(_e1160))) + (_e1402 * f16((0.25f * _e1192))));
    let _e1408 = f16(_e1164);
    let _e1409 = (_e1194 - _e1408);
    let _e1413 = ((_e1394 * ((_e1396 * _e1206) * _e1409)) + (_e1405 * _e1408));
    let _e1419 = vec4<f16>(_e1413.x, _e1413.y, _e1413.z, ((_e1194 - _e1206) * _e1409));
    fo = vec4<f32>(_e1419);
    let _e1423 = (_e1419.xyz * mix(_e1194, _e1061, _e1061));
    fo[0u] = f32(_e1423.x);
    fo[1u] = f32(_e1423.y);
    fo[2u] = f32(_e1423.z);
    if (_e1278 > 0f) {
        let _e1434 = fo;
        let _e1438 = fo[3u];
        let _e1440 = f16(_e1278);
        let _e1445 = global.uFcA[1u];
        let _e1450 = global.uFcD[2u];
        let _e1457 = global.uFcD[3u];
        let _e1463 = (vec3<f32>(vec4<f16>(_e1434).xyz) + (((vec3<f32>((_e1394 - vec3<f16>(_e1371))) * _e1450) + (_e1371 * mix(1f, 0f, _e1457))) * (f32(((f16(_e1438) * _e1440) * _e1061)) * _e1445)));
        let _e1464 = fo[3u];
        fo = vec4<f32>(_e1463.x, _e1463.y, _e1463.z, f32((f16(_e1464) * (_e1194 - _e1440))));
    }
    let _e1474 = global.uFilm;
    let _e1476 = smoothstep((_e1474 * 0.25f), _e1474, _e1087);
    let _e1477 = vN;
    let _e1482 = vN[1u];
    let _e1486 = rd_6[1u];
    let _e1488 = max((abs(dot(_e935, normalize(_e1477))) / max(_e1482, 0.3f)), -(_e1486));
    let _e1489 = _e935.xz;
    let _e1495 = textureDimensions(uSimB, 0i);
    let _e1498 = (((_e1489 / vec2(max(length(_e1489), 0.0001f))) * _e1054) / vec2<f32>(vec2<i32>(_e1495)));
    let _e1501 = global.uWsh[2u];
    let _e1502 = (_e1501 > 0f);
    phi_6182_ = _e1502;
    if _e1502 {
        let _e1503 = off;
        let _e1504 = vec2<f16>(_e1503);
        phi_6182_ = (f32(dot(_e1504, _e1504)) > 0.25f);
    }
    let _e1509 = phi_6182_;
    if _e1509 {
        let _e1510 = vec3<i32>(_e871.x, _e871.y, 0i);
        let _e1516 = textureLoad(uGA, vec2<i32>(_e1510.x, _e1510.y), i32(_e1510.z), 0i);
        let _e1518 = off;
        let _e1522 = global.uRes;
        let _e1525 = clamp(vec2<i32>((_e870 + _e1518)), vec2<i32>(0i, 0i), (vec2<i32>(_e1522) - vec2<i32>(1i, 1i)));
        let _e1528 = vec3<i32>(_e1525.x, _e1525.y, 0i);
        let _e1534 = textureLoad(uGA, vec2<i32>(_e1528.x, _e1528.y), i32(_e1528.z), 0i);
        let _e1537 = (min(_e1516.w, _e1534.w) - _e940);
        let _e1542 = clamp((((1.25f * _e1488) / max(_e1087, 0.00001f)) * _e1537), 0f, 1f);
        if (_e1542 < 1f) {
            let _e1546 = (_e944 + (_e935 * max(_e1537, 0f)));
            Ql = _e1546;
            let _e1548 = Ql[1u];
            let _e1549 = _e1546.xz;
            let _e1551 = clamp((_e1549 / _e1054), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1552 = textureSampleLevel(uSimB, uSimB_s, _e1551, 0f);
            let _e1557 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1549 + _e1498) / _e1054), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1561 = P_9[1u];
            let _e1562 = textureSampleLevel(uSimB, uSimB_s, _e1551, 0f);
            let _e1569 = off;
            off = (_e1569 * mix(1f, _e1542, smoothstep(0.1f, 0.35f, ((_e1548 - max(_e1552.x, _e1557.x)) / max((_e1561 - _e1562.x), 0.00001f)))));
        }
    }
    let _e1571 = off;
    let _e1575 = global.uRes;
    let _e1577 = (vec2<i32>(_e1575) - vec2<i32>(1i, 1i));
    let _e1578 = clamp(vec2<i32>((_e870 + _e1571)), vec2<i32>(0i, 0i), _e1577);
    let _e1581 = vec3<i32>(_e1578.x, _e1578.y, 0i);
    let _e1587 = textureLoad(uGA, vec2<i32>(_e1581.x, _e1581.y), i32(_e1581.z), 0i);
    g_1 = _e1587;
    let _e1589 = g_1[3u];
    let _e1590 = (_e1589 < _e940);
    phi_6372_ = _e1590;
    if !(_e1590) {
        phi_6331_ = _e1502;
        if _e1502 {
            let _e1592 = off;
            let _e1593 = vec2<f16>(_e1592);
            phi_6331_ = (f32(dot(_e1593, _e1593)) > 0.25f);
        }
        let _e1598 = phi_6331_;
        phi_6371_ = _e1598;
        if _e1598 {
            let _e1601 = global.uEye[1u];
            let _e1603 = global.uCam;
            let _e1604 = off;
            let _e1610 = ((((_e870 + _e1604) - (_e1575 * 0.5f)) / vec2(_e1120)) * _e1116);
            let _e1617 = g_1[3u];
            let _e1620 = P_9[1u];
            phi_6371_ = ((_e1601 + (normalize((_e1603 * vec3<f32>(_e1610.x, _e1610.y, 1f))).y * _e1617)) > (_e1620 - min((_e1121 + 0.02f), (0.3f * _e1087))));
        }
        let _e1627 = phi_6371_;
        phi_6372_ = _e1627;
    }
    let _e1629 = phi_6372_;
    if _e1629 {
        let _e1630 = vec3<i32>(_e871.x, _e871.y, 0i);
        let _e1636 = textureLoad(uGA, vec2<i32>(_e1630.x, _e1630.y), i32(_e1630.z), 0i);
        g_1 = _e1636;
        off = vec2<f32>(0f, 0f);
    }
    let _e1638 = global.uBdS;
    let _e1641 = vec3<f16>(_e1243.xyz);
    let _e1642 = f16(_e1152);
    if (_e1638 > 0f) {
        let _e1643 = off;
        let _e1645 = ((_e870 + _e1643) - vec2<f32>(0.5f, 0.5f));
        let _e1646 = floor(_e1645);
        f_1 = clamp((_e1645 - _e1646), vec2(_e1638), vec2((1f - _e1638)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10828_ = 0i;
        loop {
            let _e1653 = phi_10828_;
            if (_e1653 < 4i) {
                let _e1660 = vec2<f32>(f32((_e1653 & 1i)), f32((_e1653 >> bitcast<u32>(1i))));
                e_2 = _e1660;
                let _e1663 = clamp(vec2<i32>((_e1646 + _e1660)), vec2<i32>(0i, 0i), _e1577);
                let _e1666 = vec3<i32>(_e1663.x, _e1663.y, 0i);
                let _e1672 = textureLoad(uGA, vec2<i32>(_e1666.x, _e1666.y), i32(_e1666.z), 0i);
                gj = _e1672;
                let _e1678 = e_2[0u];
                if (_e1678 > 0.5f) {
                    let _e1681 = f_1[0u];
                    phi_13214_ = _e1681;
                } else {
                    let _e1683 = f_1[0u];
                    phi_13214_ = (1f - _e1683);
                }
                let _e1686 = phi_13214_;
                let _e1688 = e_2[1u];
                if (_e1688 > 0.5f) {
                    let _e1691 = f_1[1u];
                    phi_13215_ = _e1691;
                } else {
                    let _e1693 = f_1[1u];
                    phi_13215_ = (1f - _e1693);
                }
                let _e1696 = phi_13215_;
                let _e1699 = gj[3u];
                let _e1703 = c4_;
                c4_ = (_e1703 + (vec4<f32>(_e1672.x, _e1672.y, _e1672.z, 1f) * ((_e1686 * _e1696) * step(_e940, _e1699))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10828_ = (_e1653 + 1i);
            }
        }
        let _e1707 = c4_[3u];
        if (_e1707 > 0.05f) {
            let _e1709 = c4_;
            let _e1711 = c4_[3u];
            let _e1713 = (_e1709.xyz / vec3(_e1711));
            g_1[0u] = _e1713.x;
            g_1[1u] = _e1713.y;
            g_1[2u] = _e1713.z;
        }
    }
    let _e1721 = global.uRipN;
    let _e1722 = (_e1721 > 0f);
    let _e1724 = (_e1722 && (_e1087 > 0.02f));
    phi_6521_ = _e1724;
    if _e1724 {
        let _e1726 = global.uCau;
        phi_6521_ = (_e1726 <= 0f);
    }
    let _e1729 = phi_6521_;
    if _e1729 {
        let _e1731 = global.uRipT;
        e_3 = (_e1731 * 1.5f);
        let _e1736 = global.uSunD[1u];
        let _e1742 = (_e1055 + ((((_e1309.xz / vec2(_e1736)) * 0.7f) * _e1087) / _e1054));
        let _e1743 = textureSample(uRip, uRip_s, _e1742);
        let _e1746 = e_3[0u];
        let _e1749 = textureSample(uRip, uRip_s, (_e1742 + vec2<f32>(_e1746, 0f)));
        let _e1751 = e_3[0u];
        let _e1754 = textureSample(uRip, uRip_s, (_e1742 - vec2<f32>(_e1751, 0f)));
        let _e1758 = e_3[1u];
        let _e1761 = textureSample(uRip, uRip_s, (_e1742 + vec2<f32>(0f, _e1758)));
        let _e1764 = e_3[1u];
        let _e1767 = textureSample(uRip, uRip_s, (_e1742 - vec2<f32>(0f, _e1764)));
        let _e1772 = e_3[0u];
        let _e1775 = global.uDomain[0u];
        let _e1787 = g_1;
        let _e1789 = (_e1787.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1087) * (((((_e1749.x + _e1754.x) + _e1761.x) + _e1767.x) - (4f * _e1743.x)) / pow((_e1772 * _e1775), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1789.x;
        g_1[1u] = _e1789.y;
        g_1[2u] = _e1789.z;
    }
    phi_6638_ = _e1502;
    if _e1502 {
        let _e1798 = fo[3u];
        phi_6638_ = (f32(((_e1642 + _e1194) - f16(_e1798))) > 0.004f);
    }
    let _e1804 = phi_6638_;
    phi_11855_ = _e1641;
    phi_10881_ = _e1642;
    if _e1804 {
        let _e1805 = g_1[3u];
        let _e1808 = (max((_e1805 - _e940), 0f) * _e1488);
        let _e1810 = (_e1808 < (0.8f * _e1087));
        phi_10855_ = 0f;
        if _e1810 {
            let _e1811 = g_1[3u];
            let _e1814 = (_e944 + (_e935 * (_e1811 - _e940)));
            Ql_1 = _e1814;
            let _e1816 = Ql_1[1u];
            let _e1817 = _e1814.xz;
            let _e1819 = clamp((_e1817 / _e1054), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1820 = textureSampleLevel(uSimB, uSimB_s, _e1819, 0f);
            let _e1825 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1817 + _e1498) / _e1054), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1829 = P_9[1u];
            let _e1830 = textureSampleLevel(uSimB, uSimB_s, _e1819, 0f);
            phi_10855_ = smoothstep(0.1f, 0.35f, ((_e1816 - max(_e1820.x, _e1825.x)) / max((_e1829 - _e1830.x), 0.00001f)));
        }
        let _e1837 = phi_10855_;
        phi_11856_ = _e1641;
        phi_10882_ = _e1642;
        if _e1810 {
            let _e1838 = aT[2u];
            let _e1841 = max((_e1087 * clamp(_e1838, 0.05f, 1f)), 0.00001f);
            phi_11857_ = _e1641;
            phi_10883_ = _e1642;
            if (_e1837 > 0f) {
                phi_10885_ = _e1642;
                if (_e1808 < (0.8f * _e1841)) {
                    let _e1848 = global.uWsN;
                    if (_e1848 > 0f) {
                        phi_10856_ = smoothstep(0.2f, 1f, ((_e1808 * 0.1f) / _e1848));
                    } else {
                        phi_10856_ = 0f;
                    }
                    let _e1854 = phi_10856_;
                    let _e1856 = f32(_e1642);
                    let _e1862 = ((max(((1.25f * _e1808) / _e1841), _e1854) * _e1856) / f32(max((_e1194 - _e1642), f16(0.004f))));
                    phi_10885_ = f16(mix(_e1856, (_e1862 / (1f + _e1862)), _e1837));
                }
                let _e1868 = phi_10885_;
                let _e1871 = mix(1f, min((_e1808 * 6.6666675f), 1f), _e1837);
                phi_11858_ = _e1641;
                if (_e1871 < 1f) {
                    let _e1874 = fo[3u];
                    let _e1880 = fo[3u];
                    let _e1884 = max((_e1194 - f16(_e1880)), f16(0.001f));
                    let _e1885 = f16(pow(f32(max(f16(_e1874), f16(0.003f))), _e1871));
                    let _e1892 = fo[3u];
                    fo[3u] = f32(max(f16(_e1892), _e1885));
                    phi_11858_ = (_e1641 * mix(_e1194, ((_e1194 - _e1885) / _e1884), smoothstep(_e1061, f16(0.2f), _e1884)));
                }
                let _e1897 = phi_11858_;
                phi_11857_ = _e1897;
                phi_10883_ = _e1868;
            }
            let _e1899 = phi_11857_;
            let _e1901 = phi_10883_;
            phi_11856_ = _e1899;
            phi_10882_ = _e1901;
        }
        let _e1903 = phi_11856_;
        let _e1905 = phi_10882_;
        phi_11855_ = _e1903;
        phi_10881_ = _e1905;
    }
    let _e1907 = phi_11855_;
    let _e1909 = phi_10881_;
    let _e1910 = (_e1194 - _e1909);
    let _e1912 = fo[3u];
    let _e1915 = f32((_e1910 * f16(_e1912)));
    let _e1916 = g_1[3u];
    let _e1919 = global.uPathMax;
    let _e1922 = vec3<i32>(_e871.x, _e871.y, 0i);
    let _e1928 = textureLoad(uGA, vec2<i32>(_e1922.x, _e1922.y), i32(_e1922.z), 0i);
    let _e1931 = max((_e1928.w - _e940), 0f);
    let _e1932 = vN;
    let _e1936 = max(abs(dot(_e935, normalize(_e1932))), 0.05f);
    let _e1944 = global.uSigP;
    let _e1946 = ((clamp((_e1916 - _e940), 0f, _e1919) * _e1476) * mix(1f, (_e1936 / sqrt((1f - ((1f - (_e1936 * _e1936)) * 0.5653f)))), _e1944));
    let _e1948 = global.uPthW;
    phi_10900_ = _e1946;
    if (_e1948 > 0f) {
        phi_10900_ = min(_e1946, (_e1948 * _e1087));
    }
    let _e1953 = phi_10900_;
    let _e1954 = g_1;
    let _e1956 = (_e1954.xyz * _e1260);
    g_1[0u] = _e1956.x;
    g_1[1u] = _e1956.y;
    g_1[2u] = _e1956.z;
    let _e1964 = global.uCau;
    let _e1965 = (_e1964 > 0f);
    phi_6896_ = _e1965;
    if _e1965 {
        let _e1968 = global.uGlit[0u];
        phi_6896_ = (_e1968 > 0f);
    }
    let _e1971 = phi_6896_;
    let _e1973 = (_e1971 && (_e1264 > 0.02f));
    phi_6905_ = _e1973;
    if _e1973 {
        phi_6905_ = ((_e1087 * 0.1f) > 0.006f);
    }
    let _e1977 = phi_6905_;
    phi_6912_ = _e1977;
    if _e1977 {
        phi_6912_ = (f32(_e1320) < 0.8f);
    }
    let _e1981 = phi_6912_;
    if (_e1981 && (_e1915 > 0.008f)) {
        let _e1986 = global.uCam[0];
        let _e1988 = off[0u];
        let _e1992 = global.uCam[1];
        let _e1994 = off[1u];
        let _e2002 = g_1[3u];
        let _e2004 = (_e942 + (normalize((_e935 + ((((_e1986 * _e1988) + (_e1992 * _e1994)) * _e1116) / vec3(_e1120)))) * _e2002));
        Pb = _e2004;
        let _e2005 = P_9[1u];
        let _e2007 = Pb[1u];
        let _e2009 = clamp((_e2005 - _e2007), 0f, 3f);
        let _e2010 = _e1309.xz;
        let _e2011 = length(_e2010);
        let _e2012 = (_e2011 * 0.7518797f);
        let _e2024 = (_e2004.xz + ((((_e2010 / vec2(max(_e2011, 0.001f))) * _e2009) * _e2012) / vec2(sqrt((1f - (_e2012 * _e2012))))));
        let _e2026 = (_e2009 * 0.025f);
        let _e2028 = global.uTime;
        let _e2032 = (_e2028 - (floor((_e2028 / 600f)) * 600f));
        let _e2034 = global.uCauS;
        let _e2041 = global.uGlit[1u];
        let _e2044 = ((_e2024 * 0.1f) * _e2041);
        q_13 = _e2044;
        let _e2045 = (_e2044 * 4f);
        param_154 = vec3<f32>(_e2045.x, _e2045.y, (_e2032 * 0.6f));
        let _e2050 = nz2_u0028_vf3_u003b((&param_154));
        let _e2051 = q_13;
        let _e2052 = (_e2051 * 13f);
        param_155 = vec3<f32>(_e2052.x, _e2052.y, _e2032);
        let _e2056 = nz2_u0028_vf3_u003b((&param_155));
        let _e2057 = vec2<f16>(_e2050);
        let _e2060 = vec2<f16>(_e2056);
        let _e2063 = vec4<f16>(_e2057.x, _e2057.y, _e2060.x, _e2060.y);
        let _e2071 = q_13;
        let _e2073 = (_e2071 + vec2<f32>(((_e2063.xy * f16(0.09f)) + (_e2063.zw * f16(0.018f)))));
        q_13 = _e2073;
        let _e2074 = f16(0.2f);
        let _e2076 = f16(0.8f);
        let _e2081 = f16(0.3f);
        let _e2083 = (vec4(_e2081) + (smoothstep(vec4(_e2074), vec4(_e2076), _e2063) * f16(1.4f)));
        wg = vec4<f32>(_e2083);
        let _e2086 = global.uGkA;
        let _e2087 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2086);
        let _e2089 = global.uGkB;
        let _e2090 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2089);
        let _e2091 = g_1[3u];
        let _e2096 = rd_6[1u];
        let _e2100 = (((((_e2091 * _e1116) / _e1120) * 0.1f) * _e2041) / sqrt(max(abs(_e2096), 0.1f)));
        let _e2102 = global.uGlA;
        let _e2104 = f16(((0.5f * _e2034) * sqrt((_e1256 * 0.33333334f))));
        let _e2114 = global.uGlB;
        let _e2118 = wg[3u];
        let _e2120 = wg[0u];
        let _e2122 = wg[1u];
        let _e2133 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2102) * _e2104) * _e2083.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2087 * _e2100)))));
        let _e2134 = f16((_e2026 * _e2041));
        let _e2136 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2114) * _e2104) * vec3<f16>(f16(_e2118), f16(_e2120), f16(_e2122)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2090 * _e2100)))));
        let _e2139 = ((_e2133 * _e2134) * vec3<f16>(_e2087));
        let _e2141 = ((_e2136 * _e2134) * vec3<f16>(_e2090));
        let _e2143 = global.uCauF;
        let _e2150 = (_e1389 + (_e2139 * _e2139));
        let _e2153 = (_e1389 + (_e2141 * _e2141));
        let _e2158 = global.uGoA;
        let _e2162 = global.uGoB;
        let _e2166 = q_13[0u];
        let _e2169 = q_13[1u];
        let _e2173 = ((_e2087 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2166) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2169))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2158 * _e2032)));
        let _e2174 = q_13[0u];
        let _e2176 = q_13[1u];
        let _e2180 = ((_e2090 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2174) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2176))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2162 * _e2032)));
        let _e2185 = vec3<f32>((vec3<f16>(cos(_e2173)) * (_e2133 / _e2150)));
        let _e2188 = vec3<f32>((vec3<f16>(cos(_e2180)) * (_e2136 / _e2153)));
        let _e2198 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2185) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2188)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2185) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2188))) * f32(-(_e2134)));
        dq_1 = _e2198;
        q_13 = (_e2073 + _e2198);
        let _e2201 = dq_1[0u];
        let _e2204 = dq_1[1u];
        let _e2209 = dq_1[0u];
        let _e2211 = dq_1[1u];
        let _e2221 = vec3<f32>(((_e2139 / _e2150) * -(vec3<f16>(sin((_e2173 + (_e2087 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2201) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2204)))))))));
        let _e2225 = vec3<f32>(((_e2141 / _e2153) * -(vec3<f16>(sin((_e2180 + (_e2090 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2209) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2211)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2221) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2225)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2221) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2225)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2221) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2225)));
        if _e1722 {
            let _e2237 = global.uRipT;
            e_4 = (_e2237 * 1.5f);
            let _e2239 = (_e2024 / _e1054);
            let _e2240 = textureSample(uRip, uRip_s, _e2239);
            let _e2245 = e_4[0u];
            let _e2248 = textureSample(uRip, uRip_s, (_e2239 + vec2<f32>(_e2245, 0f)));
            let _e2250 = e_4[0u];
            let _e2253 = textureSample(uRip, uRip_s, (_e2239 - vec2<f32>(_e2250, 0f)));
            let _e2257 = e_4[1u];
            let _e2260 = textureSample(uRip, uRip_s, (_e2239 + vec2<f32>(0f, _e2257)));
            let _e2263 = e_4[1u];
            let _e2266 = textureSample(uRip, uRip_s, (_e2239 - vec2<f32>(0f, _e2263)));
            let _e2272 = e_4[0u];
            let _e2275 = global.uDomain[0u];
            let _e2279 = J_1;
            let _e2284 = (vec2<f32>(vec3<f16>(_e2279).xy) + vec2(((((0.125f * _e2009) * _e1721) * ((((_e2248.x + _e2253.x) + _e2260.x) + _e2266.x) - (4f * _e2240.x))) / pow((_e2272 * _e2275), 2f))));
            J_1[0u] = _e2284.x;
            J_1[1u] = _e2284.y;
        }
        if (_e1277 > 0.004f) {
            let _e2290 = g_1[3u];
            param_156 = _e2024;
            param_157 = ((_e2290 * _e1116) / _e1120);
            param_158 = vec2<f32>(1f, 1f);
            param_159 = (0.25f * _e2009);
            let _e2293 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
            let _e2294 = param_161;
            let _e2299 = J_1;
            J_1 = (_e2299 + (_e2294 / vec3((1f + dot(_e2294, _e2294)))));
        }
        let _e2302 = J_1[0u];
        let _e2306 = J_1[1u];
        let _e2311 = J_1[2u];
        let _e2312 = J_1[2u];
        let _e2325 = sunW[1u];
        let _e2328 = global.uSunD[1u];
        let _e2329 = (_e2325 * _e2328);
        let _e2331 = global.uCauB;
        phi_10895_ = _e1061;
        if (_e2331 > 0f) {
            let _e2335 = global.uSpk[2u];
            let _e2343 = global.uSpkW[1u];
            if (_e2343 > 0f) {
                phi_10894_ = smoothstep((0.1f * _e2343), _e2343, _e1256);
            } else {
                phi_10894_ = 0f;
            }
            let _e2348 = phi_10894_;
            let _e2357 = f16(((_e2026 * sqrt((_e2335 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1076 * f16(0.31622776f)))), _e2348)))))) / _e2331));
            phi_10895_ = (_e2357 * _e2357);
        }
        let _e2360 = phi_10895_;
        let _e2370 = ambW[1u];
        let _e2385 = g_1;
        let _e2387 = (_e2385.xyz * mix(1f, f32(clamp((_e1194 / max(abs((((_e1194 + f16(_e2302)) * (_e1194 + f16(_e2306))) - (f16(_e2311) * f16(_e2312)))), _e2074)), f16(0.35f), f16(4f))), ((((((_e1964 / f32(sqrt(((_e1194 + _e2360) * (_e1194 + f16((_e2143 * f32((dot(_e2139, _e2139) + dot(_e2141, _e2141)))))))))) * _e2329) / f32((f16(_e2329) + f16(_e2370)))) * _e1264) * exp((_e2009 * -0.060000002f))) * f32((_e1194 - smoothstep(_e2081, _e2076, _e1320))))));
        g_1[0u] = _e2387.x;
        g_1[1u] = _e2387.y;
        g_1[2u] = _e2387.z;
    }
    let _e2392 = global.uWatS;
    let _e2393 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2392);
    let _e2394 = (_e2392 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2396 = global.uSigK;
    let _e2397 = (_e2394 * _e2396);
    let _e2402 = global.uMudC[3u];
    phi_10905_ = 0f;
    if (_e2402 > 0f) {
        let _e2404 = textureSample(uTrc, uTrc_s, _e1055);
        sS = _e2404.xz;
        let _e2407 = sS[0u];
        let _e2409 = sS[1u];
        phi_10905_ = ((_e2407 + _e2409) * 2f);
    }
    let _e2413 = phi_10905_;
    mdA = vec3<f32>(0f, 0f, 0f);
    let _e2414 = (_e2413 > 0.02f);
    let _e2415 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2416 = vec3<f16>(exp((_e2397 * _e1953)));
    phi_11941_ = _e2415;
    phi_10929_ = _e2416;
    if _e2414 {
        let _e2424 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2413) * ((0.8f * _e1953) + (0.5f * _e1087))))));
        mdA = vec3<f32>((_e1389 - _e2424));
        let _e2432 = global.uMudC;
        param_162 = _e2432.xyz;
        param_163 = (((_e2402 * 0.5f) * _e2413) * 10f);
        param_164 = 300f;
        let _e2434 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
        let _e2436 = global.uMdTa;
        let _e2438 = global.uMdTs;
        let _e2444 = mdA;
        phi_11941_ = vec3<f16>((_e2434 * vec3<f32>(mix(_e2415, mix(vec3<f16>(_e2436), vec3<f16>(_e2438), vec3(clamp(_e1326, _e1061, _e1194))), vec3<f16>(_e2444)))));
        phi_10929_ = (_e2416 * _e2424);
    }
    let _e2451 = phi_11941_;
    let _e2453 = phi_10929_;
    let _e2454 = (_e1953 * 0.1f);
    phi_10920_ = _e1401;
    if ((_e2454 > 0.06f) && (_e1915 > 0.012f)) {
        param_165 = _e944;
        let _e2466 = sLeafL_u0028_vf3_u003b((&param_165));
        phi_10918_ = (_e1401 * f16(0.34f));
        phi_10917_ = 1i;
        loop {
            let _e2468 = phi_10918_;
            let _e2470 = phi_10917_;
            local_24 = _e2468;
            if (_e2470 < 4i) {
                let _e2472 = f32(_e2470);
                let _e2475 = (_e944 + ((refract(_e935, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1953, (1.5f / (length(_e2393) * _e2396)))) * (0.3f * _e2472)));
                let _e2478 = global.uCine[2u];
                let _e2481 = global.uCine[3u];
                if _e1282 {
                    param_166 = _e2475;
                    let _e2486 = sSun1_u0028_vf3_u003b((&param_166));
                    phi_13211_ = _e2486;
                } else {
                    phi_13211_ = 1f;
                }
                let _e2488 = phi_13211_;
                param_167 = (_e2475 + vec3<f32>(_e2478, 0f, _e2481));
                param_168 = _e2466;
                let _e2490 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
                local_23 = (f32(_e2468) + (((0.34f - (0.06f * _e2472)) * _e2488) * _e2490));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2496 = local_23;
                phi_10918_ = f16(_e2496);
                phi_10917_ = (_e2470 + 1i);
            }
        }
        let _e2500 = local_24;
        phi_10920_ = f16(mix(_e1264, f32(_e2500), smoothstep(0.06f, 0.2f, _e2454)));
    }
    let _e2505 = phi_10920_;
    let _e2507 = global.uWatC;
    let _e2509 = vec3<f16>(_e1295);
    let _e2510 = f16(0.6f);
    let _e2513 = f16(0.35f);
    let _e2526 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10926_ = _e2526;
    if _e2414 {
        let _e2529 = global.uMdL[1u];
        let _e2532 = ((_e2529 * _e2413) / (_e2413 + 13f));
        let _e2534 = global.uMudC;
        let _e2537 = global.uMudA;
        let _e2542 = n_2[1u];
        let _e2549 = global.uMudS;
        let _e2558 = global.uSunD[1u];
        phi_10926_ = vec3<f16>((_e2534.xyz * ((vec3<f32>(((vec3<f16>(_e2537) * _e2509) * _e2510)) * mix(1f, (0.5f + (0.5f * _e2542)), _e2532)) + (vec3<f32>((((vec3<f16>(_e2549) * _e1400) * _e2505) * _e2513)) * mix(1f, (max(dot(_e1253, _e1309), 0f) / max(_e2558, 0.2f)), _e2532)))));
    }
    let _e2568 = phi_10926_;
    let _e2569 = mdA;
    let _e2570 = vec3<f16>(_e2569);
    let _e2576 = g_1;
    let _e2583 = ((_e2576.xyz * vec3<f32>(_e2453)) * exp(((_e2397 * _e1087) * _e1476)));
    let _e2584 = vec3<f16>(_e2583);
    let _e2585 = (_e2584 + ((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2507) * vec3<f32>(((_e2509 * _e2510) + ((_e1400 * _e2505) * _e2513)))) * (1f - exp((((-(length(_e2393)) * _e2396) * 0.6f) * _e1953))))) * (_e1389 - _e2570)) + (_e2570 * _e2568)));
    let _e2587 = f16(1.1f);
    let _e2591 = f16(0.2f);
    let _e2594 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2598 = global.uWeb3_[1u];
    let _e2599 = (_e2598 > 1.5f);
    if _e2599 {
        param_169 = _e1262;
        let _e2600 = sunCap_u0028_f1_u003b((&param_169));
        phi_10935_ = (vec3<f16>(_e1356) * f16(_e2600));
    } else {
        phi_10935_ = _e2415;
    }
    let _e2605 = phi_10935_;
    if _e2599 {
        let _e2607 = global.uWhB;
        phi_10936_ = vec3<f16>(_e2607);
    } else {
        phi_10936_ = _e2415;
    }
    let _e2610 = phi_10936_;
    let _e2614 = global.uCldL[0u];
    let _e2621 = global.uCldL[1u];
    let _e2624 = global.uCldL[2u];
    let _e2634 = f32(_e1909);
    phi_10959_ = _e2415;
    if (_e2414 && (_e2634 > 0.01f)) {
        let _e2643 = aT[2u];
        let _e2651 = global.uMudC;
        let _e2652 = _e2651.xyz;
        param_170 = _e2652;
        param_171 = ((_e2402 * _e2413) * 10f);
        param_172 = min((f32((_e1909 / (f16(1.02f) - _e1909))) / max(((_e1087 * 0.1f) * clamp(_e2643, 0f, 1f)), 0.01f)), 300f);
        let _e2653 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
        let _e2662 = global.uMdTa;
        let _e2664 = global.uMdTs;
        let _e2672 = mdA;
        phi_10959_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2653 - (_e2652 * f32(_e1910))) / vec3<f32>(vec3(_e1909))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2662), vec3<f16>(_e2664), vec3(clamp(_e1326, _e1061, _e1194))))), _e2672));
    }
    let _e2676 = phi_10959_;
    let _e2681 = f16(0.3f);
    let _e2686 = f16(_e1154);
    let _e2691 = global.uMdL[0u];
    let _e2694 = f16(_e2691);
    let _e2696 = mdA;
    let _e2700 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2610 * _e2509) * f16(_e2614))) + (vec3<f32>(((_e2605 * _e1400) * _e1326)) * (_e2621 + (_e2624 * max(dot(_e1253, _e1309), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2605) * _e1400) * _e1326) * _e2681) * _e1367)) * (_e2676 * _e2686)) + ((vec3<f16>(_e2696) * (_e2694 * max((_e1194 - _e2686), _e1061))) * _e2568));
    let _e2701 = vec3<f32>(_e2700);
    let _e2708 = global.uAirS;
    if (_e2708 > 0f) {
        let _e2712 = global.uShJ[2u];
        phi_10982_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2599 {
            let _e2718 = aT[2u];
            let _e2723 = exp((_e2394 * min(6.5f, (_e1087 * clamp(_e2718, 0f, 1f)))));
            phi_10982_ = vec3<f16>((_e2723 * (0.9f / max(dot(_e2723, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2730 = phi_10982_;
        phi_11748_ = (_e2584 * _e1910);
        phi_11608_ = vec3<f16>(mix((vec3<f32>(_e2585) - (_e2583 * (_e2712 * _e2634))), mix(mix(_e2701, vec3<f32>((_e2700 * _e2730)), vec3(min(_e2598, 1f))), _e2701, vec3(_e1182)), vec3<f32>(vec3(_e1909))));
    } else {
        let _e2745 = min((f16(_e1169) * f16(0.55f)), _e2510);
        phi_11748_ = (_e2584 * (_e1194 - _e2745));
        phi_11608_ = mix(_e2585, ((_e2594 * ((_e2509 * _e2587) + ((_e1400 * mix(_e1401, _e1194, _e2510)) * _e2591))) + ((((_e2594 * _e1400) * _e1401) * _e2591) * _e1367)), vec3(_e2745));
    }
    let _e2751 = phi_11748_;
    let _e2753 = phi_11608_;
    rr_1 = reflect(_e935, _e1253);
    let _e2756 = global.uMirN;
    phi_11679_ = 1f;
    if (_e2756 > 0f) {
        let _e2759 = rr_1[1u];
        let _e2760 = max(_e2759, 0f);
        phi_11679_ = mix(1f, (_e2760 / ((_e2760 + 0.004f) + (0.16f * sqrt((_e1256 + _e1258))))), ((_e2756 * f32((_e1194 - _e1110))) * (1f - smoothstep(0.5f, 1f, _e947))));
    }
    let _e2775 = phi_11679_;
    let _e2777 = rr_1[1u];
    rr_1[1u] = abs(_e2777);
    let _e2779 = rr_1;
    rm = _e2779;
    let _e2781 = global.uRipM;
    let _e2782 = (_e2781 > 0f);
    if _e2782 {
        let _e2784 = hdF[0u];
        let _e2786 = hdF[1u];
        rm = reflect(_e935, normalize((_e1253 + (vec3<f32>(_e2784, 0f, _e2786) * _e2781))));
        let _e2793 = rm[1u];
        rm[1u] = abs(_e2793);
    }
    let _e2797 = global.uMirW[0u];
    let _e2798 = (_e2797 > 0f);
    phi_11273_ = vec3<f32>(0f, 0f, 0f);
    phi_11235_ = vec3<f32>(0f, 0f, 0f);
    if _e2798 {
        let _e2799 = rr_1;
        let _e2800 = dpdx(_e2799);
        let _e2801 = dpdy(_e2799);
        phi_11273_ = _e2801;
        phi_11235_ = _e2800;
    }
    let _e2803 = phi_11273_;
    let _e2805 = phi_11235_;
    if _e1282 {
        let _e2812 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2681 * f16(_e1273)))), sqrt((_e2812 * _e1258)));
    }
    gSkyBlur = 1f;
    let _e2818 = max(dot(-(_e935), _e1253), 0f);
    param_173 = _e2818;
    param_174 = 0.02f;
    let _e2819 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e2821 = global.uAirF;
    let _e2822 = f16(0.25f);
    let _e2826 = mix(1f, _e2821, f32(smoothstep(_e2822, _e1322, f16(_e1169))));
    let _e2827 = min(_e2819, _e2826);
    let _e2828 = fo[3u];
    let _e2829 = (_e2827 * _e2828);
    let _e2831 = global.uSsr;
    let _e2833 = f32(_e1110);
    phi_11465_ = 0f;
    phi_11464_ = _e2526;
    if ((((_e2831 > 0f) && (_e2833 < 0.5f)) && (_e2827 > 0.035f)) && (_e2829 > 0.006f)) {
        let _e2841 = global.uMirN1_;
        let _e2843 = global.uBankR;
        let _e2845 = (_e1120 / _e1116);
        param_175 = _e944;
        let _e2846 = sView_u0028_vf3_u003b((&param_175));
        e0_ = _e2846;
        let _e2847 = rm;
        let _e2850 = global.uCam[0];
        let _e2854 = global.uCam[1];
        let _e2858 = global.uCam[2];
        let _e2860 = vec3<f32>(dot(_e2847, _e2850), dot(_e2847, _e2854), dot(_e2847, _e2858));
        e1_ = _e2860;
        let _e2861 = (_e1575 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2864 = global.uMirT[0u];
        let _e2865 = (_e2864 > 0f);
        phi_8317_ = _e2865;
        if _e2865 {
            let _e2868 = global.uMirT[3u];
            let _e2869 = (_e2868 <= 0f);
            phi_8316_ = _e2869;
            if !(_e2869) {
                phi_8316_ = ((_e1256 + _e1258) < _e2868);
            }
            let _e2874 = phi_8316_;
            phi_8317_ = _e2874;
        }
        let _e2876 = phi_8317_;
        if _e2876 {
            let _e2877 = (18.5f * _e2843);
            let _e2879 = e1_[2u];
            phi_11067_ = _e2877;
            if (_e2879 < 0f) {
                let _e2882 = e0_[2u];
                let _e2884 = e1_[2u];
                phi_11067_ = min(_e2877, ((-0.8f * _e2882) / _e2884));
            }
            let _e2888 = phi_11067_;
            let _e2890 = (_e2846 + (_e2860 * _e2888));
            qE = _e2890;
            let _e2892 = e0_[2u];
            let _e2893 = (1f / _e2892);
            let _e2895 = qE[2u];
            let _e2896 = (1f / _e2895);
            let _e2900 = (_e2861 + (_e2846.xy * (_e2845 * _e2893)));
            let _e2904 = (_e2861 + (_e2890.xy * (_e2845 * _e2896)));
            let _e2905 = (_e2904 - _e2900);
            let _e2909 = (_e1575 - vec2<f32>(1f, 1f));
            tb = mix((_e2900 / max(-(_e2905), vec2<f32>(0.0001f, 0.0001f))), ((_e2909 - _e2900) / max(_e2905, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2905));
            let _e2916 = tb[0u];
            let _e2918 = tb[1u];
            let _e2920 = clamp(min(_e2916, _e2918), 0f, 1f);
            let _e2925 = global.uMirT[2u];
            let _e2928 = clamp(ceil(((_e2920 * length(_e2905)) / _e2925)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1575 / vec2(_e2925))));
            let _e2935 = zN[0u];
            phi_11086_ = 0f;
            phi_11076_ = length(_e2846);
            phi_11074_ = 16f;
            phi_11073_ = 0f;
            phi_11069_ = false;
            phi_11068_ = 0i;
            phi_11153_ = vec2<f32>(0f, 0f);
            phi_11119_ = 0f;
            loop {
                let _e2939 = phi_11086_;
                let _e2941 = phi_11076_;
                let _e2943 = phi_11074_;
                let _e2945 = phi_11073_;
                let _e2947 = phi_11069_;
                let _e2949 = phi_11068_;
                let _e2951 = phi_11153_;
                let _e2953 = phi_11119_;
                local_25 = _e2947;
                local_40 = _e2939;
                local_42 = _e2951;
                local_44 = _e2953;
                local_46 = _e2951;
                local_47 = _e2947;
                local_48 = _e2953;
                local_50 = _e2947;
                if (_e2949 < 260i) {
                    if (_e2947 || (_e2945 >= _e2928)) {
                        break;
                    }
                    let _e2958 = min(_e2943, (_e2928 - _e2945));
                    let _e2959 = (_e2945 + _e2958);
                    let _e2961 = ((_e2920 * _e2959) / _e2928);
                    let _e2962 = (_e2888 * _e2896);
                    let _e2965 = ((_e2962 * _e2961) / mix(_e2893, _e2896, _e2961));
                    let _e2968 = length((_e2846 + (_e2860 * _e2965)));
                    if (_e2943 < 2f) {
                        phi_11077_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2984 = zN[1u];
                        phi_11077_ = vec2<i32>(select(((_e2935 + 3i) / 4i), 0i, (_e2943 < 8f)), _e2984);
                    }
                    let _e2987 = phi_11077_;
                    let _e2989 = textureLoad(uNr, (vec2<i32>(((_e2900 + (_e2905 * ((_e2920 * (_e2945 + (0.5f * _e2958))) / _e2928))) / vec2((_e2925 * _e2943)))) + _e2987), 0i);
                    phi_13261_ = _e2939;
                    phi_11162_ = _e2951;
                    phi_11128_ = _e2953;
                    phi_11088_ = _e2947;
                    if (max(_e2941, _e2968) > _e2989.x) {
                        if (_e2943 > 1f) {
                            phi_13257_ = _e2939;
                            phi_13253_ = _e2941;
                            phi_13244_ = (_e2943 * 0.25f);
                            phi_13241_ = _e2945;
                            phi_13237_ = _e2947;
                            phi_11157_ = _e2951;
                            phi_11123_ = _e2953;
                            continue;
                        }
                        phi_11084_ = _e2939;
                        phi_11079_ = 1i;
                        loop {
                            let _e2995 = phi_11084_;
                            let _e2997 = phi_11079_;
                            local_39 = _e2995;
                            phi_11163_ = _e2951;
                            phi_11129_ = _e2953;
                            phi_11090_ = _e2947;
                            if (_e2997 < 5i) {
                                let _e3003 = ((_e2920 * (_e2945 + (0.25f * f32(_e2997)))) / _e2928);
                                let _e3006 = ((_e2962 * _e3003) / mix(_e2893, _e2896, _e3003));
                                let _e3008 = (_e2900 + (_e2905 * _e3003));
                                let _e3009 = vec2<i32>(_e3008);
                                let _e3012 = vec3<i32>(_e3009.x, _e3009.y, 0i);
                                let _e3018 = textureLoad(uGA, vec2<i32>(_e3012.x, _e3012.y), i32(_e3012.z), 0i);
                                gm = _e3018;
                                let _e3023 = gm[3u];
                                let _e3024 = (length((_e2846 + (_e2860 * _e3006))) - _e3023);
                                let _e3025 = gm[3u];
                                let _e3028 = ((_e3025 > 0f) && (_e3024 > 0f));
                                local_38 = _e3006;
                                phi_8608_ = _e3028;
                                if _e3028 {
                                    let _e3033 = global.uMirT[1u];
                                    phi_8608_ = (_e3024 < ((1.6f * (_e3006 - _e2995)) + (_e3033 * _e3006)));
                                }
                                let _e3038 = phi_8608_;
                                if _e3038 {
                                    gb = _e3018;
                                    phi_11163_ = _e3008;
                                    phi_11129_ = _e3006;
                                    phi_11090_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4516 = local_38;
                                phi_11084_ = _e4516;
                                phi_11079_ = (_e2997 + 1i);
                            }
                        }
                        let _e3041 = phi_11163_;
                        let _e3043 = phi_11129_;
                        let _e3045 = phi_11090_;
                        let _e4524 = local_39;
                        phi_13261_ = _e4524;
                        phi_11162_ = _e3041;
                        phi_11128_ = _e3043;
                        phi_11088_ = _e3045;
                    }
                    let _e3047 = phi_13261_;
                    let _e3049 = phi_11162_;
                    let _e3051 = phi_11128_;
                    let _e3053 = phi_11088_;
                    phi_13260_ = _e3047;
                    if !(_e3053) {
                        phi_13260_ = _e2965;
                    }
                    let _e3056 = phi_13260_;
                    let _e3057 = (_e2943 < 16f);
                    phi_8637_ = _e3057;
                    if _e3057 {
                        let _e3058 = (4f * _e2943);
                        phi_8637_ = ((_e2959 - (floor((_e2959 / _e3058)) * _e3058)) < 0.5f);
                    }
                    let _e3065 = phi_8637_;
                    phi_13245_ = _e2943;
                    if _e3065 {
                        phi_13245_ = (_e2943 * 4f);
                    }
                    let _e3068 = phi_13245_;
                    phi_13257_ = _e3056;
                    phi_13253_ = _e2968;
                    phi_13244_ = _e3068;
                    phi_13241_ = _e2959;
                    phi_13237_ = _e3053;
                    phi_11157_ = _e3049;
                    phi_11123_ = _e3051;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3070 = phi_13257_;
                    let _e3072 = phi_13253_;
                    let _e3074 = phi_13244_;
                    let _e3076 = phi_13241_;
                    let _e3078 = phi_13237_;
                    let _e3080 = phi_11157_;
                    let _e3082 = phi_11123_;
                    phi_11086_ = _e3070;
                    phi_11076_ = _e3072;
                    phi_11074_ = _e3074;
                    phi_11073_ = _e3076;
                    phi_11069_ = _e3078;
                    phi_11068_ = (_e2949 + 1i);
                    phi_11153_ = _e3080;
                    phi_11119_ = _e3082;
                }
            }
            let _e3085 = local_25;
            if _e3085 {
                let _e4541 = local_40;
                phi_13207_ = _e4541;
                let _e4546 = local_42;
                phi_11151_ = _e4546;
                let _e4551 = local_44;
                phi_11117_ = _e4551;
                phi_11115_ = 0i;
                loop {
                    let _e3087 = phi_13207_;
                    let _e3089 = phi_11151_;
                    let _e3091 = phi_11117_;
                    let _e3093 = phi_11115_;
                    local_49 = _e3089;
                    local_51 = _e3091;
                    if (_e3093 < 2i) {
                        let _e3096 = (0.5f * (_e3087 + _e3091));
                        let _e3098 = (_e2846 + (_e2860 * _e3096));
                        qm = _e3098;
                        let _e3101 = qm[2u];
                        let _e3105 = clamp((_e2861 + (_e3098.xy * (_e2845 / _e3101))), vec2<f32>(0f, 0f), _e2909);
                        let _e3106 = vec2<i32>(_e3105);
                        let _e3109 = vec3<i32>(_e3106.x, _e3106.y, 0i);
                        let _e3115 = textureLoad(uGA, vec2<i32>(_e3109.x, _e3109.y), i32(_e3109.z), 0i);
                        gm_1 = _e3115;
                        let _e3117 = gm_1[3u];
                        let _e3118 = (_e3117 > 0f);
                        phi_8702_ = _e3118;
                        if _e3118 {
                            let _e3120 = gm_1[3u];
                            phi_8702_ = (length(_e3098) > _e3120);
                        }
                        let _e3123 = phi_8702_;
                        if _e3123 {
                            gb = _e3115;
                            phi_13351_ = _e3087;
                            phi_13268_ = _e3105;
                            phi_13264_ = _e3096;
                        } else {
                            phi_13351_ = _e3096;
                            phi_13268_ = _e3089;
                            phi_13264_ = _e3091;
                        }
                        let _e3125 = phi_13351_;
                        let _e3127 = phi_13268_;
                        let _e3129 = phi_13264_;
                        local_41 = _e3125;
                        local_43 = _e3127;
                        local_45 = _e3129;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4543 = local_41;
                        phi_13207_ = _e4543;
                        let _e4548 = local_43;
                        phi_11151_ = _e4548;
                        let _e4553 = local_45;
                        phi_11117_ = _e4553;
                        phi_11115_ = (_e3093 + 1i);
                    }
                }
                phi_11190_ = false;
                let _e4573 = local_49;
                phi_11150_ = _e4573;
                let _e4576 = local_50;
                phi_11134_ = _e4576;
                let _e4579 = local_51;
                phi_11116_ = _e4579;
            } else {
                let _e3132 = global.uMirE;
                phi_11206_ = false;
                let _e4563 = local_46;
                phi_11166_ = _e4563;
                let _e4566 = local_47;
                phi_11136_ = _e4566;
                let _e4569 = local_48;
                phi_11132_ = _e4569;
                if ((_e3132 > 0f) && (_e2920 >= 1f)) {
                    let _e3136 = vec2<i32>(_e2904);
                    let _e3139 = vec3<i32>(_e3136.x, _e3136.y, 0i);
                    let _e3145 = textureLoad(uGA, vec2<i32>(_e3139.x, _e3139.y), i32(_e3139.z), 0i);
                    gb = _e3145;
                    let _e3147 = gb[3u];
                    let _e3148 = (_e3147 <= 0f);
                    phi_8746_ = _e3148;
                    if !(_e3148) {
                        let _e3151 = gb[3u];
                        phi_8746_ = (length(_e2890) <= _e3151);
                    }
                    let _e3154 = phi_8746_;
                    phi_11206_ = _e3154;
                    phi_11166_ = _e2904;
                    phi_11136_ = _e3154;
                    phi_11132_ = _e2888;
                }
                let _e3156 = phi_11206_;
                let _e3158 = phi_11166_;
                let _e3160 = phi_11136_;
                let _e3162 = phi_11132_;
                phi_11190_ = _e3156;
                phi_11150_ = _e3158;
                phi_11134_ = _e3160;
                phi_11116_ = _e3162;
            }
            let _e3164 = phi_11190_;
            let _e3166 = phi_11150_;
            let _e3168 = phi_11134_;
            let _e3170 = phi_11116_;
            phi_11215_ = _e3170;
            phi_11189_ = _e3164;
            phi_11178_ = _e3170;
            phi_11149_ = _e3166;
            phi_11133_ = _e3168;
        } else {
            phi_11048_ = 0f;
            phi_11034_ = (_e2841 * _e2843);
            phi_11033_ = 0i;
            phi_11208_ = false;
            phi_11169_ = vec2<f32>(0f, 0f);
            loop {
                let _e3172 = phi_11048_;
                let _e3174 = phi_11034_;
                let _e3176 = phi_11033_;
                let _e3178 = phi_11208_;
                let _e3180 = phi_11169_;
                local_58 = _e3174;
                phi_11207_ = _e3178;
                phi_11179_ = 0f;
                phi_11168_ = _e3180;
                phi_11137_ = false;
                if (_e3176 < 12i) {
                    let _e3183 = (_e2846 + (_e2860 * _e3174));
                    q_14 = _e3183;
                    let _e3185 = q_14[2u];
                    if (_e3185 <= 0f) {
                        phi_11207_ = _e3178;
                        phi_11179_ = 0f;
                        phi_11168_ = _e3180;
                        phi_11137_ = false;
                        break;
                    }
                    let _e3188 = q_14[2u];
                    let _e3191 = (_e2861 + (_e3183.xy * (_e2845 / _e3188)));
                    let _e3193 = any((_e3191 < vec2<f32>(0f, 0f)));
                    local_52 = _e3191;
                    phi_8791_ = _e3193;
                    if !(_e3193) {
                        phi_8791_ = any((_e3191 >= _e1575));
                    }
                    let _e3198 = phi_8791_;
                    if _e3198 {
                        phi_11207_ = _e3178;
                        phi_11179_ = 0f;
                        phi_11168_ = _e3191;
                        phi_11137_ = false;
                        break;
                    }
                    let _e3200 = global.uNrK;
                    let _e3203 = ((_e3200 > 0f) && (_e3176 < 11i));
                    phi_8819_ = _e3203;
                    if _e3203 {
                        let _e3208 = textureLoad(uNr, vec2<i32>((_e3191 / vec2(_e3200))), 0i);
                        phi_8819_ = (length(_e3183) < _e3208.x);
                    }
                    let _e3212 = phi_8819_;
                    if _e3212 {
                        phi_13233_ = max((0.45f * _e2843), (_e3174 * 1.45f));
                        phi_11209_ = _e3178;
                        continue;
                    }
                    let _e3216 = vec2<i32>(_e3191);
                    let _e3219 = vec3<i32>(_e3216.x, _e3216.y, 0i);
                    let _e3225 = textureLoad(uGA, vec2<i32>(_e3219.x, _e3219.y), i32(_e3219.z), 0i);
                    gb = _e3225;
                    let _e3228 = gb[3u];
                    let _e3229 = (length(_e3183) - _e3228);
                    let _e3231 = global.uMirE;
                    let _e3234 = ((_e3231 > 0f) && (_e3176 == 11i));
                    phi_8863_ = _e3234;
                    if _e3234 {
                        let _e3235 = (_e3229 <= 0f);
                        phi_8862_ = _e3235;
                        if !(_e3235) {
                            let _e3237 = gb[3u];
                            phi_8862_ = (_e3237 <= 0f);
                        }
                        let _e3240 = phi_8862_;
                        phi_8863_ = _e3240;
                    }
                    let _e3242 = phi_8863_;
                    let _e3243 = !(_e3242);
                    phi_8883_ = _e3242;
                    if _e3243 {
                        let _e3244 = gb[3u];
                        let _e3247 = ((_e3244 > 0f) && (_e3229 > 0f));
                        phi_8882_ = _e3247;
                        if _e3247 {
                            phi_8882_ = (_e3229 < (1.6f * (_e3174 - _e3172)));
                        }
                        let _e3252 = phi_8882_;
                        phi_8883_ = _e3252;
                    }
                    let _e3254 = phi_8883_;
                    if _e3254 {
                        phi_11188_ = _e3174;
                        phi_11175_ = _e3191;
                        if _e3243 {
                            phi_11060_ = _e3174;
                            phi_11059_ = _e3172;
                            phi_11058_ = 0i;
                            phi_11176_ = _e3191;
                            loop {
                                let _e3256 = phi_11060_;
                                let _e3258 = phi_11059_;
                                let _e3260 = phi_11058_;
                                let _e3262 = phi_11176_;
                                local_56 = _e3256;
                                local_57 = _e3262;
                                if (_e3260 < 3i) {
                                    let _e3265 = (0.5f * (_e3258 + _e3256));
                                    let _e3267 = (_e2846 + (_e2860 * _e3265));
                                    qm_1 = _e3267;
                                    let _e3270 = qm_1[2u];
                                    let _e3275 = clamp((_e2861 + (_e3267.xy * (_e2845 / _e3270))), vec2<f32>(0f, 0f), (_e1575 - vec2<f32>(1f, 1f)));
                                    let _e3276 = vec2<i32>(_e3275);
                                    let _e3279 = vec3<i32>(_e3276.x, _e3276.y, 0i);
                                    let _e3285 = textureLoad(uGA, vec2<i32>(_e3279.x, _e3279.y), i32(_e3279.z), 0i);
                                    gm_2 = _e3285;
                                    let _e3288 = gm_2[3u];
                                    if (length(_e3267) > _e3288) {
                                        gb = _e3285;
                                        phi_13236_ = _e3265;
                                        phi_13235_ = _e3258;
                                        phi_11177_ = _e3275;
                                    } else {
                                        phi_13236_ = _e3256;
                                        phi_13235_ = _e3265;
                                        phi_11177_ = _e3262;
                                    }
                                    let _e3291 = phi_13236_;
                                    let _e3293 = phi_13235_;
                                    let _e3295 = phi_11177_;
                                    local_53 = _e3291;
                                    local_54 = _e3293;
                                    local_55 = _e3295;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4595 = local_53;
                                    phi_11060_ = _e4595;
                                    let _e4598 = local_54;
                                    phi_11059_ = _e4598;
                                    phi_11058_ = (_e3260 + 1i);
                                    let _e4602 = local_55;
                                    phi_11176_ = _e4602;
                                }
                            }
                            let _e4608 = local_56;
                            phi_11188_ = _e4608;
                            let _e4611 = local_57;
                            phi_11175_ = _e4611;
                        }
                        let _e3298 = phi_11188_;
                        let _e3300 = phi_11175_;
                        phi_11207_ = _e3242;
                        phi_11179_ = _e3298;
                        phi_11168_ = _e3300;
                        phi_11137_ = true;
                        break;
                    }
                    phi_13233_ = max((0.45f * _e2843), (_e3174 * 1.45f));
                    phi_11209_ = _e3242;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3305 = phi_13233_;
                    let _e3307 = phi_11209_;
                    phi_11048_ = _e3174;
                    phi_11034_ = _e3305;
                    phi_11033_ = (_e3176 + 1i);
                    phi_11208_ = _e3307;
                    let _e4586 = local_52;
                    phi_11169_ = _e4586;
                }
            }
            let _e3310 = phi_11207_;
            let _e3312 = phi_11179_;
            let _e3314 = phi_11168_;
            let _e3316 = phi_11137_;
            let _e4620 = local_58;
            phi_11215_ = _e4620;
            phi_11189_ = _e3310;
            phi_11178_ = _e3312;
            phi_11149_ = _e3314;
            phi_11133_ = _e3316;
        }
        let _e3318 = phi_11215_;
        let _e3320 = phi_11189_;
        let _e3322 = phi_11178_;
        let _e3324 = phi_11149_;
        let _e3326 = phi_11133_;
        phi_11431_ = vec3<f32>(0f, 0f, 0f);
        phi_11343_ = 0f;
        if _e3326 {
            ed = (min(_e3324, (_e1575 - _e3324)) / _e1575);
            let _e3331 = ed[0u];
            let _e3333 = ed[1u];
            let _e3335 = smoothstep(0f, 0.06f, min(_e3331, _e3333));
            phi_11381_ = _e3335;
            phi_11318_ = _e3324;
            if _e2782 {
                let _e3336 = rr_1;
                let _e3342 = (_e2846 + (vec3<f32>(dot(_e3336, _e2850), dot(_e3336, _e2854), dot(_e3336, _e2858)) * _e3322));
                qf = _e3342;
                let _e3345 = qf[2u];
                let _e3351 = clamp((_e2861 + (_e3342.xy * (_e2845 / max(_e3345, 0.001f)))), vec2<f32>(0f, 0f), (_e1575 - vec2<f32>(1f, 1f)));
                let _e3352 = vec2<i32>(_e3351);
                let _e3355 = vec3<i32>(_e3352.x, _e3352.y, 0i);
                let _e3361 = textureLoad(uGA, vec2<i32>(_e3355.x, _e3355.y), i32(_e3355.z), 0i);
                gf = _e3361;
                let _e3363 = gf[3u];
                let _e3364 = (_e3363 > 0f);
                phi_9061_ = _e3364;
                if _e3364 {
                    if _e3320 {
                        let _e3365 = gf[3u];
                        phi_11220_ = (_e3365 > (0.7f * _e3318));
                    } else {
                        let _e3369 = gf[3u];
                        phi_11220_ = (abs((length(_e3342) - _e3369)) <= (0.5f * _e3318));
                    }
                    let _e3375 = phi_11220_;
                    phi_9061_ = _e3375;
                }
                let _e3377 = phi_9061_;
                if _e3377 {
                    gb = _e3361;
                    phi_11382_ = _e3335;
                    phi_11319_ = _e3351;
                } else {
                    phi_11385_ = _e3335;
                    if (_e2797 <= 0f) {
                        phi_11385_ = 0f;
                    }
                    let _e3380 = phi_11385_;
                    phi_11382_ = _e3380;
                    phi_11319_ = _e3324;
                }
                let _e3382 = phi_11382_;
                let _e3384 = phi_11319_;
                phi_11381_ = _e3382;
                phi_11318_ = _e3384;
            }
            let _e3386 = phi_11381_;
            let _e3388 = phi_11318_;
            phi_11339_ = vec2<f32>(0f, 0f);
            phi_11333_ = vec2<f32>(0f, 0f);
            phi_11302_ = 0f;
            if _e2798 {
                param_176 = (_e2846 + (_e2860 * _e3322));
                param_177 = _e3322;
                param_178 = _e2805;
                param_179 = _e2803;
                param_180 = _e2845;
                let _e3391 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
                let _e3392 = param_181;
                let _e3393 = param_182;
                phi_11339_ = _e3393;
                phi_11333_ = _e3392;
                phi_11302_ = _e3391;
            }
            let _e3395 = phi_11339_;
            let _e3397 = phi_11333_;
            let _e3399 = phi_11302_;
            let _e3400 = gb;
            let _e3403 = gb[1u];
            let _e3406 = (_e3400.xyz / vec3((1f + _e3403)));
            let _e3407 = gb[1u];
            let _e3409 = (1f / (1f + _e3407));
            let _e3411 = global.uPvK;
            phi_11312_ = _e3406;
            phi_11308_ = _e3409;
            if ((_e3411 <= 0f) || (_e3399 < 8f)) {
                phi_11313_ = _e3406;
                phi_11309_ = _e3409;
                phi_11303_ = 0i;
                loop {
                    let _e3416 = phi_11313_;
                    let _e3418 = phi_11309_;
                    let _e3420 = phi_11303_;
                    local_61 = _e3416;
                    local_62 = _e3418;
                    if (_e3420 < 4i) {
                        param_183 = _e3420;
                        param_184 = _e3397;
                        param_185 = _e3395;
                        let _e3434 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                        let _e3439 = vec2<i32>(clamp((_e3388 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3420 < 2i))) * select(-1f, 1f, ((_e3420 == 0i) || (_e3420 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3318 * 0.1f)))) + _e3434)), vec2<f32>(0f, 0f), (_e1575 - vec2<f32>(1f, 1f))));
                        let _e3442 = vec3<i32>(_e3439.x, _e3439.y, 0i);
                        let _e3448 = textureLoad(uGA, vec2<i32>(_e3442.x, _e3442.y), i32(_e3442.z), 0i);
                        gq = _e3448;
                        let _e3450 = gq[3u];
                        let _e3453 = gq[1u];
                        let _e3455 = (step(0.001f, _e3450) / (1f + _e3453));
                        local_59 = (_e3416 + (_e3448.xyz * _e3455));
                        local_60 = (_e3418 + _e3455);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4637 = local_59;
                        phi_11313_ = _e4637;
                        let _e4640 = local_60;
                        phi_11309_ = _e4640;
                        phi_11303_ = (_e3420 + 1i);
                    }
                }
                let _e4644 = local_61;
                phi_11312_ = _e4644;
                let _e4647 = local_62;
                phi_11308_ = _e4647;
            }
            let _e3462 = phi_11312_;
            let _e3464 = phi_11308_;
            let _e3465 = (_e3411 > 0f);
            if _e3465 {
                let _e3466 = rr_1[1u];
                let _e3471 = global.uMirB[1u];
                if (_e3471 > 0f) {
                    let _e3475 = global.uMirB[0u];
                    phi_11304_ = (1f - smoothstep(_e3475, _e3471, (_e1256 + _e1258)));
                } else {
                    let _e3480 = global.uMirS;
                    let _e3484 = n_2[1u];
                    phi_11304_ = (1f - (_e3480 * smoothstep(0.05f, 0.16f, (length(_e1253.xz) / max(_e3484, 0.1f)))));
                }
                let _e3491 = phi_11304_;
                phi_11305_ = ((_e3411 * smoothstep(0.03f, 0.16f, _e3466)) * _e3491);
            } else {
                phi_11305_ = 0f;
            }
            let _e3494 = phi_11305_;
            let _e3496 = (_e3462 / vec3(_e3464));
            phi_11342_ = _e3496;
            if (_e3494 > 0f) {
                let _e3499 = textureSampleLevel(uPv, uPv_s, (_e3388 / _e1575), 0f);
                phi_11342_ = mix(_e3496, _e3499.xyz, vec3(_e3494));
            }
            let _e3504 = phi_11342_;
            phi_11463_ = _e3504;
            if (_e3465 && (_e3399 > 3f)) {
                param_186 = _e3397;
                param_187 = _e3395;
                let _e3507 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                let _e3508 = param_188;
                param_189 = (_e3388 + _e3507);
                param_190 = _e3494;
                param_191 = _e3508;
                let _e3510 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                h1_ = _e3510;
                param_192 = (_e3388 - _e3507);
                param_193 = _e3494;
                param_194 = _e3508;
                let _e3512 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                h2_ = _e3512;
                let _e3514 = h1_[1u];
                let _e3516 = (1f / (1f + _e3514));
                let _e3518 = h2_[1u];
                let _e3520 = (1f / (1f + _e3518));
                phi_11463_ = mix(_e3504, (((_e3510 * _e3516) + (_e3512 * _e3520)) / vec3((_e3516 + _e3520))), vec3(smoothstep(3f, 8f, _e3399)));
            }
            let _e3531 = phi_11463_;
            phi_11431_ = _e3531;
            phi_11343_ = _e3386;
        }
        let _e3533 = phi_11431_;
        let _e3535 = phi_11343_;
        let _e3536 = f16(0.5f);
        phi_11465_ = ((((_e3535 * f32((_e1194 - (_e3536 * f16(_e1273))))) * f32((_e1194 - smoothstep(_e2591, _e3536, _e1110)))) * smoothstep(0.035f, 0.05f, _e2827)) * smoothstep(0.006f, 0.012f, _e2829));
        phi_11464_ = vec3<f16>(_e3533);
    }
    let _e3552 = phi_11465_;
    let _e3554 = phi_11464_;
    if (_e2829 <= 0.002f) {
        phi_11672_ = _e2753;
    } else {
        phi_11673_ = _e3554;
        if (_e3552 < 0.95f) {
            let _e3558 = rr_1;
            param_195 = _e3558;
            let _e3559 = gSkyR;
            param_196 = _e3559;
            let _e3560 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            phi_11468_ = vec3<f16>(_e3560);
            if (_e1273 > 0.004f) {
                let _e3563 = gSkyR;
                let _e3568 = i32(clamp((log2((_e3563 * 100f)) + 0.5f), 1f, 6f));
                param_197 = vec3<f32>(0f, 1f, 0f);
                param_198 = _e3568;
                let _e3569 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_197), (&param_198));
                let _e3571 = rr_1[0u];
                let _e3573 = rr_1[2u];
                param_199 = vec3<f32>(_e3571, 0.15f, _e3573);
                param_200 = _e3568;
                let _e3575 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_199), (&param_200));
                phi_11468_ = vec3<f16>(mix(_e3560, ((_e3569 + _e3575) * 0.5f), vec3<f32>(vec3((f16(_e1273) * f16(0.8f))))));
            }
            let _e3586 = phi_11468_;
            let _e3588 = global.uMirC;
            phi_11547_ = _e3586;
            if (_e3588 > 0f) {
                phi_11547_ = (_e3586 / vec3((_e1194 + (((_e1194 - _e1110) * dot(_e3586, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3588)))));
            }
            let _e3600 = phi_11547_;
            let _e3603 = global.uPrb[3u];
            phi_11568_ = _e3600;
            if (_e3603 <= 0f) {
                phi_11472_ = _e944;
                phi_11470_ = _e1061;
                phi_11469_ = 1i;
                loop {
                    let _e3606 = phi_11472_;
                    let _e3608 = phi_11470_;
                    let _e3610 = phi_11469_;
                    local_26 = _e3608;
                    local_27 = _e3606;
                    local_28 = _e3606;
                    local_29 = _e3606;
                    local_30 = _e3606;
                    local_34 = _e3608;
                    if (_e3610 <= 4i) {
                        let _e3616 = global.uBankR;
                        let _e3617 = ((f32((_e3610 * _e3610)) * 0.1f) * _e3616);
                        let _e3618 = rm;
                        let _e3620 = (_e944 + (_e3618 * _e3617));
                        q_15 = _e3620;
                        param_201 = _e3620.xz;
                        let _e3623 = sBfW_u0028_vf2_u003b((&param_201));
                        let _e3625 = q_15[1u];
                        let _e3627 = smoothstep(0f, (0.1f * _e3617), (_e3623 - _e3625));
                        phi_13283_ = _e3606;
                        phi_13282_ = _e3608;
                        if (_e3627 > f32(_e3608)) {
                            phi_13283_ = _e3620;
                            phi_13282_ = f16(_e3627);
                        }
                        let _e3632 = phi_13283_;
                        let _e3634 = phi_13282_;
                        local_63 = _e3632;
                        local_64 = _e3634;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4660 = local_63;
                        phi_11472_ = _e4660;
                        let _e4663 = local_64;
                        phi_11470_ = _e4663;
                        phi_11469_ = (_e3610 + 1i);
                    }
                }
                let _e3637 = local_26;
                phi_11569_ = _e3600;
                if (f32(_e3637) > 0f) {
                    phi_11477_ = vec3<f32>(((_e2509 * _e2681) + (_e1402 * f16(0.04f))));
                    if _e1282 {
                        let _e3646 = rr_1[0u];
                        let _e3648 = rr_1[2u];
                        param_202 = normalize(vec3<f32>(_e3646, 0.12f, _e3648));
                        let _e3651 = gSkyR;
                        param_203 = _e3651;
                        let _e3652 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                        phi_11477_ = (_e3652 * 0.8f);
                    }
                    let _e3655 = phi_11477_;
                    let _e3657 = local_27;
                    param_204 = _e3657;
                    let _e3658 = sProj_u0028_vf3_u003b((&param_204));
                    cp = _e3658;
                    let _e3661 = cp[3u];
                    let _e3666 = ((((_e3658.xy / vec2(_e3661)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1575);
                    let _e3667 = cp[3u];
                    let _e3668 = (_e3667 > 0f);
                    phi_9512_ = _e3668;
                    if _e3668 {
                        phi_9512_ = all((_e3666 > vec2<f32>(0f, 0f)));
                    }
                    let _e3672 = phi_9512_;
                    phi_9520_ = _e3672;
                    if _e3672 {
                        phi_9520_ = all((_e3666 < _e1575));
                    }
                    let _e3676 = phi_9520_;
                    phi_11555_ = _e3655;
                    if _e3676 {
                        let _e3678 = local_28;
                        let _e3681 = max(length((_e3678 - _e942)), 0.001f);
                        if _e2798 {
                            let _e3683 = local_29;
                            param_205 = _e3683;
                            let _e3684 = sView_u0028_vf3_u003b((&param_205));
                            let _e3686 = local_30;
                            param_206 = _e3684;
                            param_207 = length((_e3686 - _e944));
                            param_208 = _e2805;
                            param_209 = _e2803;
                            param_210 = (_e1120 / _e1116);
                            let _e3690 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_206), (&param_207), (&param_208), (&param_209), (&param_210), (&param_211), (&param_212));
                            let _e3691 = param_211;
                            let _e3692 = param_212;
                            let _e3694 = global.uPvK;
                            let _e3697 = ((_e3694 > 0f) && (_e3690 > 3f));
                            if _e3697 {
                                param_213 = _e3691;
                                param_214 = _e3692;
                                let _e3698 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
                                let _e3699 = param_215;
                                phi_11519_ = _e3699;
                                phi_11508_ = _e3698;
                            } else {
                                phi_11519_ = 0f;
                                phi_11508_ = vec2<f32>(0f, 0f);
                            }
                            let _e3701 = phi_11519_;
                            let _e3703 = phi_11508_;
                            phi_11529_ = 0f;
                            phi_11524_ = vec3<f32>(0f, 0f, 0f);
                            phi_11509_ = 0i;
                            loop {
                                let _e3705 = phi_11529_;
                                let _e3707 = phi_11524_;
                                let _e3709 = phi_11509_;
                                local_31 = _e3705;
                                local_32 = _e3707;
                                local_33 = _e3705;
                                if (_e3709 < 4i) {
                                    if (_e3697 && (_e3709 > 1i)) {
                                        break;
                                    }
                                    if _e3697 {
                                        if (_e3709 == 0i) {
                                            phi_11514_ = _e3703;
                                        } else {
                                            phi_11514_ = -(_e3703);
                                        }
                                        let _e3716 = phi_11514_;
                                        phi_11515_ = _e3716;
                                    } else {
                                        param_216 = _e3709;
                                        param_217 = _e3691;
                                        param_218 = _e3692;
                                        let _e3717 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_216), (&param_217), (&param_218));
                                        phi_11515_ = _e3717;
                                    }
                                    let _e3719 = phi_11515_;
                                    let _e3722 = clamp((_e3666 + _e3719), vec2<f32>(0f, 0f), (_e1575 - vec2<f32>(1f, 1f)));
                                    let _e3723 = vec2<i32>(_e3722);
                                    let _e3726 = vec3<i32>(_e3723.x, _e3723.y, 0i);
                                    let _e3732 = textureLoad(uGA, vec2<i32>(_e3726.x, _e3726.y), i32(_e3726.z), 0i);
                                    gq_1 = _e3732;
                                    let _e3734 = gq_1[3u];
                                    let _e3738 = smoothstep(0.5f, 0f, (abs((_e3734 - _e3681)) / _e3681));
                                    phi_11520_ = _e3732.xyz;
                                    if _e3697 {
                                        param_219 = _e3722;
                                        param_220 = 0f;
                                        param_221 = _e3701;
                                        let _e3740 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
                                        phi_11520_ = _e3740;
                                    }
                                    let _e3742 = phi_11520_;
                                    local_65 = (_e3705 + _e3738);
                                    local_66 = (_e3707 + (_e3742 * _e3738));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4679 = local_65;
                                    phi_11529_ = _e4679;
                                    let _e4682 = local_66;
                                    phi_11524_ = _e4682;
                                    phi_11509_ = (_e3709 + 1i);
                                }
                            }
                            let _e3748 = local_31;
                            let _e3752 = local_32;
                            let _e3756 = local_33;
                            phi_11556_ = mix(_e3655, (_e3752 / vec3(max(_e3748, 0.001f))), vec3((select(0.25f, 0.5f, _e3697) * _e3756)));
                        } else {
                            let _e3760 = vec2<i32>(_e3666);
                            let _e3763 = vec3<i32>(_e3760.x, _e3760.y, 0i);
                            let _e3769 = textureLoad(uGA, vec2<i32>(_e3763.x, _e3763.y), i32(_e3763.z), 0i);
                            gb_1 = _e3769;
                            let _e3772 = gb_1[3u];
                            phi_11556_ = mix(_e3655, _e3769.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3772 - _e3681)) / _e3681))));
                        }
                        let _e3780 = phi_11556_;
                        phi_11555_ = _e3780;
                    }
                    let _e3782 = phi_11555_;
                    let _e3788 = local_34;
                    phi_11569_ = vec3<f16>(mix(vec3<f32>(_e3600), _e3782, vec3<f32>(vec3((_e3788 * (_e1194 - (f16(0.5f) * f16(_e1273))))))));
                }
                let _e3796 = phi_11569_;
                phi_11568_ = _e3796;
            }
            let _e3798 = phi_11568_;
            phi_11673_ = vec3<f16>(mix(vec3<f32>(_e3798), vec3<f32>(_e3554), vec3(min(((_e2831 * _e3552) + ((1f - _e2831) * smoothstep(0.8f, 0.95f, _e3552))), 1f))));
        }
        let _e3810 = phi_11673_;
        phi_11672_ = _e3810;
    }
    let _e3812 = phi_11672_;
    param_222 = _e2818;
    param_223 = 0.02f;
    let _e3817 = schlick_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    let _e3819 = f16(min(_e3817, _e2826));
    let _e3827 = global.uMnW;
    if (_e3827 > 0f) {
        phi_11812_ = ((1f - smoothstep(0f, min((6f * _e1121), (_e3827 * 20f)), _e1931)) * min((_e3827 / (0.15f * _e1121)), 1f));
    } else {
        phi_11812_ = (1f - smoothstep(0f, (6f * _e1121), _e1931));
    }
    let _e3842 = phi_11812_;
    let _e3843 = vW;
    let _e3855 = vec3<f32>((_e2509 + ((_e1400 * f16(0.15f)) * _e1401)));
    let _e3857 = (vec3<f32>(mix(_e2753, vec3<f16>(mix(vec3<f32>(_e2753), vec3<f32>(_e3812), vec3(_e2775))), vec3(_e3819))) + (_e3855 * (((_e3842 * smoothstep(0.99f, 0.82f, _e3843)) * (1f - max(_e2833, smoothstep(0.5f, 1f, _e947)))) * 0.1f)));
    phi_12151_ = vec3<f16>(_e3857);
    if (_e1271 > 0f) {
        let _e3862 = global.uLpS[3u];
        phi_12151_ = vec3<f16>((_e3857 + (_e3855 * (_e3862 * _e1271))));
    }
    let _e3868 = phi_12151_;
    let _e3869 = (_e1907 * _e2451);
    phi_12152_ = _e3869;
    if _e2414 {
        let _e3880 = fo[3u];
        let _e3882 = (_e1194 - f16(_e3880));
        let _e3883 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e3895 = mdA;
        phi_12152_ = (_e3869 + ((vec3<f16>(_e3895) * ((_e2694 * _e3882) * (_e1194 - clamp((dot(_e1907, _e3883) / max((_e3882 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1373) * _e2509) * _e2587) + (((vec3<f16>(_e1356) * _e1400) * _e1326) * _e2510))) * _e1353)), _e3883)), f16(0.001f))), _e1061, _e1194)))) * _e2568));
    }
    let _e3901 = phi_12152_;
    let _e3902 = fo[3u];
    let _e3906 = fo[3u];
    let _e3908 = ((_e2751 * (_e1194 - _e3819)) * f16(_e3906));
    phi_12462_ = ((_e3868 * f16(_e3902)) + _e3901);
    if _e1209 {
        phi_12462_ = ((vec3<f16>(_e1215, _e1319, _e1213) * _e2510) + (vec3<f16>(_e1061, _e1061, (f16((f32(_e1076) / sqrt((9.81f * max(_e1087, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3920 = phi_12462_;
    let _e3923 = global.uFrB[0u];
    if (_e3923 > 0f) {
        let _e3927 = global.uSimTexel[0u];
        let _e3931 = global.uDomain[0u];
        let _e3935 = global.uFrB[1u];
        phi_12460_ = (((_e3923 * _e3927) * _e3931) + (_e3935 * _e1087));
    } else {
        phi_12460_ = 10000f;
    }
    let _e3939 = phi_12460_;
    param_224 = vec3<f32>(_e3920);
    param_225 = _e935;
    param_226 = _e940;
    let _e3941 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_224), (&param_225), (&param_226));
    o_2 = vec4<f32>(_e3941.x, _e3941.y, _e3941.z, (_e940 + (min(_e1931, _e3939) * f32(smoothstep(f16(0.02f), _e2591, _e1041)))));
    let _e3952 = vW;
    let _e3957 = (smoothstep(0.98f, 0.8f, _e3952) * f32((_e1194 - f16(_e1181))));
    phi_12466_ = f16(_e3957);
    if _e2414 {
        let _e3960 = global.uLipM;
        let _e3962 = mdA[1u];
        phi_12466_ = f16((_e3957 * (1f - (_e3960 * _e3962))));
    }
    let _e3968 = phi_12466_;
    phi_13012_ = _e3908;
    if (f32(_e3968) > 0f) {
        let _e3976 = textureLoad(uGA, vec2<i32>(_e1922.x, _e1922.y), i32(_e1922.z), 0i);
        let _e3977 = o_2;
        let _e3979 = _e3976.xyz;
        let _e3981 = vec3<f32>(vec3(_e3968));
        let _e3982 = mix(_e3977.xyz, _e3979, _e3981);
        o_2[0u] = _e3982.x;
        o_2[1u] = _e3982.y;
        o_2[2u] = _e3982.z;
        let _e3991 = off;
        off = vec2<f32>((vec2<f16>(_e3991) * (_e1194 - _e3968)));
        phi_13012_ = vec3<f16>(mix(vec3<f32>(_e3908), _e3979, _e3981));
    }
    let _e3997 = phi_13012_;
    let _e3998 = f32(_e1025);
    if (_e3998 >= 0f) {
        phi_12597_ = _e3998;
    } else {
        let _e4000 = vK;
        phi_12597_ = smoothstep(0.1f, 0.6f, _e4000);
    }
    let _e4003 = phi_12597_;
    phi_13179_ = _e3997;
    phi_13173_ = f16(_e4003);
    if _e1031 {
        let _e4005 = vK;
        let _e4009 = (smoothstep(0.02f, 0.35f, _e4005) * f32((_e1194 - f16(_e1012))));
        let _e4010 = (_e4009 > 0f);
        phi_10042_ = _e4010;
        if _e4010 {
            let _e4013 = global.uFlmG[2u];
            phi_10042_ = (_e4013 > 0f);
        }
        let _e4016 = phi_10042_;
        phi_12727_ = f16(_e4009);
        if _e4016 {
            let _e4020 = global.uSimTexel[0u];
            let _e4024 = global.uDomain[0u];
            let _e4026 = ((_e948 / vec2(max(_e947, 0.000001f))) * ((0.75f * _e4020) * _e4024));
            let _e4029 = textureSample(uSimB, uSimB_s, ((_e1052 - _e4026) / _e1054));
            let _e4033 = textureSample(uSimB, uSimB_s, ((_e1052 + _e4026) / _e1054));
            let _e4041 = global.uFlmG[2u];
            phi_12727_ = f16((_e4009 * (1f - (_e4041 * smoothstep(0.35f, 0.7f, (((_e4029.x - _e4033.x) / ((1.5f * _e4020) * _e4024)) / max(_e947, 0.1f)))))));
        }
        let _e4050 = phi_12727_;
        let _e4051 = P_9[1u];
        let _e4054 = global.uTime;
        let _e4060 = ((_e4051 * 0.1f) + ((_e4054 - (floor((_e4054 / 600f)) * 600f)) * 1.6f));
        phi_12995_ = _e1061;
        phi_12991_ = _e1405;
        if (f32(_e4050) > 0f) {
            let _e4063 = (_e1121 * 0.1f);
            let _e4067 = (_e1052 * 0.1f);
            let _e4068 = (_e4067 * 38f);
            param_227 = vec3<f32>(_e4068.x, _e4068.y, (_e4060 * 4f));
            let _e4073 = nz3_u0028_vf3_u003b((&param_227));
            let _e4077 = (_e4067 * 90f);
            param_228 = vec3<f32>(_e4077.x, _e4077.y, (_e4060 * 11f));
            let _e4082 = nz3_u0028_vf3_u003b((&param_228));
            let _e4083 = f16(0.5f);
            let _e4092 = global.uChB[0u];
            let _e4093 = f16(_e4092);
            let _e4101 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e4093 - _e1321), (_e4093 + f16(0.06f)), ((f16(0.58f) * f16(_e4073)) + (f16(0.42f) * mix(_e4083, f16(_e4082), f16((1f - smoothstep(0.1f, 0.35f, (_e1121 * 9f))))))))));
            let _e4104 = global.uChV[0u];
            if (_e4104 > 0f) {
                param_229 = _e944;
                param_230 = _e4063;
                let _e4106 = chVeil_u0028_vf3_u003b_f1_u003b((&param_229), (&param_230));
                cv2_ = _e4106;
                let _e4109 = global.uChV[2u];
                let _e4111 = cv2_[0u];
                let _e4112 = f16(_e4109);
                let _e4126 = (_e1194 - exp((f16(-1.7f) * clamp(((f16(_e4104) + (_e4112 * f16(_e4111))) * mix(_e2822, f16(1.15f), smoothstep(_e1321, _e1194, _e4101))), _e1061, f16(2f)))));
                let _e4128 = cv2_[1u];
                let _e4132 = max((_e1194 + (_e4112 * f16(_e4128))), _e1061);
                let _e4135 = global.uChV[1u];
                let _e4136 = f16(_e4135);
                let _e4142 = f16(1.25f);
                let _e4144 = f32(pow((_e4132 * mix(_e1376, _e1194, smoothstep(_e4136, (_e4136 + _e1379), (_e4126 * _e4132)))), _e4142));
                let _e4145 = pow(_e4126, _e4142);
                let _e4148 = global.uChN[0u];
                phi_12990_ = _e4145;
                phi_12858_ = _e4144;
                if (_e4148 > 0f) {
                    let _e4150 = gChN;
                    let _e4153 = (f16(_e4150) * smoothstep(_e1321, _e1322, _e4126));
                    let _e4156 = global.uChN[1u];
                    let _e4164 = (_e1194 - ((_e1194 - (_e4145 * mix(_e1194, f16(_e4156), f16(_e4148)))) * (_e1194 - _e4153)));
                    let _e4165 = gChF;
                    phi_12990_ = _e4164;
                    phi_12858_ = mix(_e4144, _e4165, f32((_e4153 / max(_e4164, f16(0.001f)))));
                }
                let _e4172 = phi_12990_;
                let _e4174 = phi_12858_;
                let _e4185 = global.uShJ[1u];
                phi_12997_ = _e4172;
                if (_e4185 > 0f) {
                    let _e4188 = st[3u];
                    param_231 = _e4188;
                    param_232 = _e1087;
                    let _e4189 = chThk_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
                    phi_12997_ = (_e4172 * f16(_e4189));
                }
                let _e4193 = phi_12997_;
                phi_12996_ = _e4193;
                phi_12992_ = vec3<f16>((vec3<f32>(_e1405) * (_e4174 / f32((max(_e1204, f16(0.05f)) * (_e1379 + (_e4083 * _e4083)))))));
            } else {
                let _e4196 = global.uChD;
                phi_12998_ = _e4101;
                phi_12994_ = _e1405;
                if (_e4196 > 0f) {
                    let _e4200 = log2(clamp((2.2f / _e1121), 8f, _e4196));
                    let _e4201 = floor(_e4200);
                    let _e4202 = exp2(_e4201);
                    let _e4203 = fract(_e4200);
                    let _e4206 = global.uCam[0];
                    let _e4208 = (dot(_e944, _e4206) * 0.1f);
                    let _e4210 = f32(smoothstep(_e1321, _e1194, _e4101));
                    let _e4213 = global.uLcN[0u];
                    let _e4214 = (_e4213 > 0f);
                    if _e4214 {
                        param_233 = vec3<f32>(((_e4208 * _e4202) * 0.04f), ((_e4060 * _e4202) * 0.024f), 40f);
                        let _e4220 = nz2_u0028_vf3_u003b((&param_233));
                        phi_12728_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4220) - vec2(_e4083)));
                    } else {
                        phi_12728_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4228 = phi_12728_;
                    phi_12730_ = _e1061;
                    phi_12729_ = 0i;
                    loop {
                        let _e4231 = phi_12730_;
                        let _e4233 = phi_12729_;
                        local_36 = _e4231;
                        local_37 = _e4231;
                        if (_e4233 < 2i) {
                            let _e4235 = (_e4233 == 0i);
                            let _e4237 = (_e4202 * select(2f, 1f, _e4235));
                            if _e4214 {
                                param_234 = (vec2<f32>((_e4208 * _e4237), ((_e4060 * _e4237) * 0.6f)) + ((vec2<f32>(_e4228) * _e4237) / vec2(_e4202)));
                                param_235 = (_e4201 + f32(_e4233));
                                let _e4248 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                                phi_12852_ = _e4248;
                            } else {
                                phi_12852_ = ((vec2<f32>((_e4208 * _e4237), ((_e4060 * _e4237) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4233))));
                            }
                            let _e4259 = phi_12852_;
                            param_236 = _e4259;
                            param_237 = max(log2(((32f * _e4237) * _e4063)), 0f);
                            let _e4264 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                            tc = _e4264;
                            if _e4235 {
                                phi_12854_ = (1f - _e4203);
                            } else {
                                phi_12854_ = _e4203;
                            }
                            let _e4267 = phi_12854_;
                            let _e4271 = tc[2u];
                            let _e4276 = tc[1u];
                            let _e4282 = tc[2u];
                            local_35 = (f32(_e4231) + (((_e4267 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4210) - 0.05f) - _e4271))) * mix((1f - smoothstep(0.5f, 0.9f, _e4276)), 1f, smoothstep(0.75f, 1f, _e4210))) * (0.6f + (0.8f * fract((_e4282 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4292 = local_35;
                            phi_12730_ = f16(_e4292);
                            phi_12729_ = (_e4233 + 1i);
                        }
                    }
                    let _e4295 = local_36;
                    let _e4298 = local_37;
                    phi_12998_ = min(_e4295, _e1194);
                    phi_12994_ = (_e1405 * max(_e4298, _e1194));
                }
                let _e4302 = phi_12998_;
                let _e4304 = phi_12994_;
                phi_12996_ = _e4302;
                phi_12992_ = _e4304;
            }
            let _e4306 = phi_12996_;
            let _e4308 = phi_12992_;
            phi_12995_ = _e4306;
            phi_12991_ = _e4308;
        }
        let _e4310 = phi_12995_;
        let _e4312 = phi_12991_;
        let _e4313 = o_2;
        let _e4315 = o_2;
        let _e4317 = f16(0.5f);
        param_238 = vec3<f32>((_e4312 * (_e1379 + (_e4317 * _e4317))));
        param_239 = _e935;
        param_240 = _e940;
        let _e4322 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        let _e4328 = mix(_e4313.xyz, mix(_e4315.xyz, _e4322, vec3<f32>(vec3(_e4310))), vec3<f32>(vec3(_e4050)));
        o_2[0u] = _e4328.x;
        o_2[1u] = _e4328.y;
        o_2[2u] = _e4328.z;
        phi_13179_ = (_e3997 * (_e1194 - (_e4050 * _e4310)));
        phi_13173_ = _e1039;
    }
    let _e4339 = phi_13179_;
    let _e4341 = phi_13173_;
    phi_13175_ = _e4341;
    if _e1079 {
        if (_e3998 > 0.98f) {
            phi_13174_ = (_e1194 - _e1041);
        } else {
            phi_13174_ = (_e4341 * (_e1194 - _e1041));
        }
        let _e4347 = phi_13174_;
        phi_13175_ = _e4347;
    }
    let _e4349 = phi_13175_;
    let _e4350 = f32(_e4349);
    phi_13197_ = _e4339;
    if (_e4350 > 0f) {
        let _e4357 = textureLoad(uGA, vec2<i32>(_e1922.x, _e1922.y), i32(_e1922.z), 0i);
        g0_1 = _e4357;
        let _e4358 = o_2;
        let _e4360 = _e4357.xyz;
        let _e4362 = vec3<f32>(vec3(_e4349));
        let _e4363 = mix(_e4358.xyz, _e4360, _e4362);
        if (_e4350 > 0.6f) {
            let _e4366 = g0_1[3u];
            phi_13176_ = min(_e4366, (_e940 + _e3939));
        } else {
            phi_13176_ = _e940;
        }
        let _e4370 = phi_13176_;
        o_2 = vec4<f32>(_e4363.x, _e4363.y, _e4363.z, _e4370);
        let _e4378 = off;
        off = vec2<f32>((vec2<f16>(_e4378) * (_e1194 - _e4349)));
        phi_13197_ = vec3<f16>(mix(vec3<f32>(_e4339), _e4360, _e4362));
    }
    let _e4384 = phi_13197_;
    phi_13198_ = _e4384;
    if _e1502 {
        let _e4385 = rd_6[1u];
        let _e4388 = (_e1931 * max(abs(_e4385), 0.1f));
        let _e4389 = (1.8f * _e1121);
        let _e4390 = (_e4388 < _e4389);
        phi_10562_ = _e4390;
        if _e4390 {
            phi_10562_ = (_e4388 < (0.7f * _e1087));
        }
        let _e4394 = phi_10562_;
        phi_13199_ = _e4384;
        if _e4394 {
            let _e4399 = mix(smoothstep(0f, _e4389, _e4388), 1f, smoothstep(0.35f, 0.7f, (_e4388 / max(_e1087, 0.00001f))));
            let _e4405 = textureLoad(uGA, vec2<i32>(_e1922.x, _e1922.y), i32(_e1922.z), 0i);
            let _e4406 = _e4405.xyz;
            let _e4407 = o_2;
            let _e4409 = vec3(_e4399);
            let _e4410 = mix(_e4406, _e4407.xyz, _e4409);
            o_2[0u] = _e4410.x;
            o_2[1u] = _e4410.y;
            o_2[2u] = _e4410.z;
            let _e4419 = off;
            off = vec2<f32>((vec2<f16>(_e4419) * f16(_e4399)));
            phi_13199_ = vec3<f16>(mix(_e4406, vec3<f32>(_e4384), _e4409));
        }
        let _e4426 = phi_13199_;
        phi_13198_ = _e4426;
    }
    let _e4428 = phi_13198_;
    let _e4429 = off;
    let _e4432 = o_2;
    let _e4439 = vec2<f16>(_e4429);
    o1_ = vec4<f32>(f32(_e4439.x), f32(_e4439.y), clamp((f32(dot(_e4428, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4432.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e883 {
        param_241 = _e871;
        param_242 = _e935;
        let _e4445 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_241), (&param_242));
        o_2 = _e4445;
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
