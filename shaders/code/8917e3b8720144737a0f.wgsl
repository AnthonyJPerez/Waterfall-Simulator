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
    uNrK: f32,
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
    let _e683 = (*l);
    (*l) = clamp(_e683, 0f, 8f);
    let _e685 = (*l);
    let _e688 = (exp2(ceil(_e685)) * 0.00048828125f);
    let _e690 = (*u)[0u];
    let _e693 = (*u)[1u];
    let _e700 = (*l);
    let _e701 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e690), ((2f + clamp(fract(_e693), _e688, (1f - _e688))) * 0.3333333f)), _e700);
    return _e701;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e685 = global.uLcN[0u];
    if (_e685 <= 0f) {
        let _e687 = (*p);
        return (_e687 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e689 = (*j);
    let _e696 = (0.3567f * ((2f * (_e689 - (floor((_e689 / 2f)) * 2f))) - 1f));
    let _e698 = (*p)[0u];
    let _e701 = (*p)[1u];
    let _e704 = (*p)[0u];
    let _e706 = (*p)[1u];
    let _e711 = (*j);
    return ((vec2<f32>(((0.9342f * _e698) - (_e696 * _e701)), ((_e696 * _e704) + (0.9342f * _e706))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e711 - (floor((_e711 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e683 = (*a);
    (*a) = f32(min(f16(_e683), f16(0.95f)));
    let _e690 = global.uShJ[1u];
    let _e692 = (*a);
    let _e694 = (*a);
    let _e700 = (*d);
    return (1f - exp(((((-(_e690) * _e692) / f32((f16(1f) - f16(_e694)))) * _e700) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e684 = global.uChN[0u];
    if (_e684 > 0f) {
        let _e687 = (*c)[2u];
        let _e693 = global.uChN[2u];
        gChN = f32((f16(_e684) * smoothstep(f16(0f), f16(0.9f), ((f16(_e687) - f16(0.272f)) + f16(_e693)))));
        let _e703 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e703)), f16(0.15f), f16(1.6f)));
    }
    let _e712 = (*c)[0u];
    let _e717 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e712) + f16(0.045f)), f16(_e717)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e683 = (*l_1);
    (*l_1) = clamp(_e683, 0f, 8f);
    let _e685 = (*l_1);
    let _e688 = (exp2(ceil(_e685)) * 0.00024414063f);
    let _e690 = (*u_1)[0u];
    let _e692 = (*u_1)[1u];
    let _e698 = (*l_1);
    let _e699 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e690, (clamp(fract(_e692), _e688, (1f - _e688)) * 0.6666667f)), _e698);
    return _e699;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e686 = (*p_1)[0u];
    let _e689 = (*p_1)[1u];
    let _e692 = (*p_1)[0u];
    let _e694 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e686) - (0.1392f * _e689)), ((0.1392f * _e692) + (0.9903f * _e694))) * vec2<f32>(0.00625f, 0.00625f));
    let _e699 = (*lo);
    param_1 = _e699;
    let _e700 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e700) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e684 = (*x);
    let _e685 = floor(_e684);
    i = _e685;
    let _e686 = (*x);
    let _e687 = (_e686 - _e685);
    let _e691 = ((_e687 * _e687) * (vec3<f32>(3f, 3f, 3f) - (_e687 * 2f)));
    f = _e691;
    let _e693 = f[2u];
    let _e696 = i[2u];
    let _e707 = textureSampleLevel(uNz, uNz_s, ((((_e685.xy + (vec2<f32>(37f, 17f) * (_e696 - (floor((_e696 / 256f)) * 256f)))) + _e691.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e708 = vec4<f16>(_e707);
    return vec2<f32>(mix(_e708.xz, _e708.yw, vec2(f16(_e693))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e690 = global.uChD;
    let _e692 = (*pm);
    let _e695 = log2(min((_e690 * 0.45f), (0.3f / _e692)));
    let _e696 = floor(_e695);
    let _e697 = exp2(_e696);
    let _e699 = smoothstep(0.2f, 0.8f, (_e695 - _e696));
    let _e700 = (*P);
    let _e703 = global.uCam[0];
    let _e707 = (*P)[1u];
    let _e708 = (*P);
    let _e711 = global.uFwY;
    let _e717 = global.uTime;
    let _e725 = (*pm);
    let _e727 = log2(((12.8f * _e697) * _e725));
    let _e729 = ((dot(_e700, _e703) * 0.1f) * _e697);
    let _e730 = ((((_e707 - (0.7f * dot(_e708.xz, _e711))) * 0.1f) + ((_e717 - (floor((_e717 / 600f)) * 600f)) * 2.2f)) * _e697);
    let _e732 = global.uChS;
    param_2 = vec3<f32>((_e729 * 0.04f), (_e730 * 0.024f), 40f);
    let _e738 = nz2_u0028_vf3_u003b((&param_2));
    let _e746 = (vec2<f32>(_e729, (_e730 * _e732)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e738) - vec2(f16(0.5f))))));
    param_3 = _e746;
    param_4 = (_e727 - 0.8f);
    let _e747 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e746 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e727 + 0.19999999f);
    let _e751 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e755 = (1f - _e699);
    param_7 = (mix(_e747, _e751, vec4(_e699)) / vec4(sqrt(((_e699 * _e699) + (_e755 * _e755)))));
    let _e761 = chOut_u0028_vf4_u003b((&param_7));
    return _e761;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e683 = (*x_1);
    param_8 = _e683;
    let _e684 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e684).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e684 = (*c_1);
    let _e685 = (*t);
    return mix(_e684, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e685 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13018_: vec3<f32>;

    let _e687 = (*c_2);
    param_9 = _e687;
    let _e688 = (*rd_1);
    param_10 = _e688;
    let _e689 = (*t_1);
    param_11 = _e689;
    let _e690 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e693 = global.uLt2_[3u];
    if (_e693 > 0.5f) {
        let _e695 = (*c_2);
        let _e698 = global.uLt[3u];
        let _e699 = (*t_1);
        phi_13018_ = mix(_e695, _e690, vec3((_e698 * smoothstep(0f, 12f, _e699))));
    } else {
        phi_13018_ = _e690;
    }
    let _e705 = phi_13018_;
    return _e705;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e682 = (*P_1);
    let _e684 = global.uEye;
    let _e685 = (_e682 - _e684);
    let _e688 = global.uCam[0];
    let _e692 = global.uCam[1];
    let _e696 = global.uCam[2];
    return vec3<f32>(dot(_e685, _e688), dot(_e685, _e692), dot(_e685, _e696));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e684 = (*P_2);
    param_12 = _e684;
    let _e685 = sView_u0028_vf3_u003b((&param_12));
    e = _e685;
    let _e687 = e[0u];
    let _e689 = global.uFov;
    let _e694 = global.uRes[1u];
    let _e698 = global.uRes[0u];
    let _e701 = e[1u];
    let _e705 = e[2u];
    let _e708 = e[2u];
    let _e710 = e[2u];
    return vec4<f32>(((((_e687 / _e689) * 2f) * _e694) / _e698), ((_e701 / _e689) * 2f), (((_e705 * 0.025f) - 1f) * _e708), _e710);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e682 = (*p_2);
    let _e684 = global.uDomain;
    let _e686 = textureSample(uTerr, uTerr_s, (_e682 / _e684));
    return _e686.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e683 = (*p_3);
    let _e686 = fract((_e683.xyx * 0.1031f));
    p3_ = (_e686 + vec3(dot(_e686, (_e686.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e693 = p3_[0u];
    let _e695 = p3_[1u];
    let _e698 = p3_[2u];
    return fract(((_e693 + _e695) * _e698));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e687 = (*x_2);
    let _e688 = floor(_e687);
    let _e689 = (*x_2);
    let _e690 = fract(_e689);
    u_2 = (((_e690 * _e690) * _e690) * ((_e690 * ((_e690 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e688;
    let _e704 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e688 + vec2<f32>(1f, 0f));
    let _e706 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e688 + vec2<f32>(0f, 1f));
    let _e708 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e688 + vec2<f32>(1f, 1f));
    let _e710 = hash12_u0028_vf2_u003b((&param_16));
    let _e711 = (_e706 - _e704);
    let _e712 = (_e708 - _e704);
    let _e715 = (((_e704 - _e706) - _e708) + _e710);
    let _e717 = u_2[0u];
    let _e721 = u_2[1u];
    let _e724 = u_2[0u];
    let _e726 = u_2[1u];
    let _e729 = u_2[1u];
    let _e732 = u_2[0u];
    let _e736 = ((((_e690 * 30f) * _e690) * ((_e690 * (_e690 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e711 + (_e715 * _e729)), (_e712 + (_e715 * _e732))));
    return vec3<f32>((((_e704 + (_e711 * _e717)) + (_e712 * _e721)) + ((_e715 * _e724) * _e726)), _e736.x, _e736.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e683 = (*x_3);
    param_17 = _e683;
    let _e684 = noised_u0028_vf2_u003b((&param_17));
    return _e684.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e686 = (*a_1)[0u];
    let _e687 = (*s);
    let _e689 = (*a_1)[0u];
    let _e690 = (*s);
    let _e693 = (*q)[0u];
    let _e696 = (*b)[0u];
    let _e697 = (*s);
    let _e699 = (*b)[0u];
    let _e700 = (*s);
    let _e702 = (*q)[0u];
    let _e706 = (*a_1)[1u];
    let _e707 = (*s);
    let _e709 = (*a_1)[1u];
    let _e710 = (*s);
    let _e713 = (*q)[1u];
    let _e717 = (*b)[1u];
    let _e718 = (*s);
    let _e720 = (*b)[1u];
    let _e721 = (*s);
    let _e723 = (*q)[1u];
    return (((smoothstep((_e686 - _e687), (_e689 + _e690), _e693) * smoothstep((_e696 + _e697), (_e699 - _e700), _e702)) * smoothstep((_e706 - _e707), (_e709 + _e710), _e713)) * smoothstep((_e717 + _e718), (_e720 - _e721), _e723));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_13005_: f32;
    var phi_13004_: f32;
    var phi_13003_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_13005_ = 0f;
    phi_13004_ = 0.5f;
    phi_13003_ = 0i;
    loop {
        let _e685 = phi_13005_;
        let _e687 = phi_13004_;
        let _e689 = phi_13003_;
        local = _e685;
        if (_e689 < 8i) {
            let _e691 = (*oct);
            if (_e689 >= _e691) {
                break;
            }
            let _e693 = (*p_4);
            param_18 = _e693;
            let _e694 = noise_u0028_vf2_u003b((&param_18));
            let _e697 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e697) * 2.03f);
            local_1 = (_e685 + (_e687 * _e694));
            local_2 = (_e687 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e706 = local_1;
            phi_13005_ = _e706;
            let _e709 = local_2;
            phi_13004_ = _e709;
            phi_13003_ = (_e689 + 1i);
        }
    }
    let _e703 = local;
    return _e703;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_13007_: f32;
    var phi_13008_: f32;
    var phi_13009_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e688 = (*o);
    let _e690 = (_e688.xz - vec2<f32>(-1.9f, 5.1f));
    let _e691 = (*rd_2);
    let _e693 = (*rd_2);
    let _e695 = dot(_e691.xz, _e693.xz);
    let _e696 = (*rd_2);
    let _e698 = dot(_e690, _e696.xz);
    let _e699 = (*rd_2);
    let _e715 = ((-(_e698) - sqrt(max(((_e698 * _e698) - (_e695 * (dot(_e690, _e690) - 0.17639999f))), 0f))) / _e695);
    let _e717 = (*o)[1u];
    let _e719 = (*rd_2)[1u];
    let _e721 = (_e717 + (_e719 * _e715));
    let _e722 = (*sb);
    let _e723 = (0.05f * _e722);
    let _e733 = ((smoothstep((0.42f + _e723), (0.42f - _e723), length((_e690 - ((_e699.xz * _e698) / vec2(_e695))))) * smoothstep((_e722 * -0.05f), _e723, _e721)) * smoothstep((0.98f + _e723), (0.98f - _e723), _e721));
    phi_13007_ = 1000000000f;
    if ((_e715 > 0f) && (_e733 > 0.01f)) {
        let _e737 = (*rd_2);
        let _e755 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e723), (0.3f + _e723), _e721) * smoothstep((0.8f + _e723), (0.8f - _e723), _e721)))) * (0.35f + (0.65f * max(dot(((_e690 + (_e737.xz * _e715)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e755.x, _e755.y, _e755.z, _e733);
        phi_13007_ = _e715;
    }
    let _e761 = phi_13007_;
    let _e762 = (*rd_2);
    let _e763 = (vec3<f32>(1f, 1f, 1f) / _e762);
    let _e764 = (*o);
    let _e766 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e764) * _e763);
    let _e767 = (*o);
    let _e769 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e767) * _e763);
    lo_1 = min(_e766, _e769);
    hi = max(_e766, _e769);
    let _e773 = lo_1[0u];
    let _e775 = lo_1[1u];
    let _e778 = lo_1[2u];
    let _e779 = max(max(_e773, _e775), _e778);
    let _e781 = hi[0u];
    let _e783 = hi[1u];
    let _e786 = hi[2u];
    let _e788 = (*sb);
    let _e790 = (*sb);
    let _e793 = smoothstep((-0.03f * _e788), (0.03f * _e790), (min(min(_e781, _e783), _e786) - _e779));
    phi_13008_ = _e761;
    if (((_e779 > 0f) && (_e793 > 0.01f)) && (_e779 < _e761)) {
        let _e799 = (*o);
        let _e800 = (*rd_2);
        p_5 = (_e799 + (_e800 * _e779));
        let _e804 = p_5[1u];
        let _e805 = step(0.6f, _e804);
        let _e806 = (*sb);
        let _e809 = (*sb);
        let _e812 = p_5[1u];
        let _e817 = lo_1[0u];
        let _e818 = lo_1[1u];
        let _e819 = lo_1[2u];
        let _e823 = p_5[1u];
        let _e829 = p_5[1u];
        let _e837 = r;
        let _e840 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e806)), (0.32f + (0.04f * _e809)), _e812))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e805) * step(_e817, max(_e818, _e819))) * smoothstep(0.05f, 0.09f, (fract((_e823 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e829 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e805 > 0.5f)));
        r = mix(_e837, vec4<f32>(_e840.x, _e840.y, _e840.z, 1f), vec4(_e793));
        let _e848 = r[3u];
        r[3u] = max(_e848, _e793);
        phi_13008_ = _e779;
    }
    let _e851 = phi_13008_;
    let _e852 = (*rd_2)[1u];
    if (_e852 < 0f) {
        let _e854 = (*o);
        let _e856 = (*rd_2);
        let _e858 = (*o)[1u];
        let _e860 = (*rd_2)[1u];
        let _e864 = ((_e854.xz - ((_e856.xz * _e858) / vec2(_e860))) - vec2<f32>(-0.9f, -1.5f));
        let _e866 = (dot(_e864, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e871 = (*sb);
        let _e874 = smoothstep((0.045f + (0.03f * _e871)), 0.03f, length((_e864 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e866, 0f, 1f)))));
        if ((_e874 > 0.01f) && (_e851 > 100000000f)) {
            if (_e866 > 0.93f) {
                phi_13009_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_13009_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e866 < 0.05f)));
            }
            let _e883 = phi_13009_;
            r = vec4<f32>(_e883.x, _e883.y, _e883.z, _e874);
        }
    }
    let _e888 = r;
    return _e888;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e688 = (*q_1)[1u];
    let _e689 = (_e688 * 0.71428573f);
    let _e698 = fract((sin((floor(_e689) * 12.9898f)) * 43758.547f));
    let _e700 = (*q_1)[0u];
    let _e704 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e700 * 0.35f) + (17f * _e698)), ((_e704 * 5f) + (9f * _e698)));
    param_20 = 3i;
    let _e709 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e710 = (*q_1)[0u];
    let _e714 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e710 * 0.9f) + (5f * _e698)), (_e714 * 17f));
    param_22 = 3i;
    let _e717 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e725 = gSkyBlur;
    let _e732 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e698)) + (1.1f * (_e709 - 0.5f))) + ((0.35f * (_e717 - 0.5f)) * (1f - (0.7f * _e725)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e732)), 0.7f, (abs((fract(_e689) - 0.5f)) * 1.4f)))));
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
    var phi_1098_: bool;
    var phi_1105_: bool;
    var phi_1112_: bool;
    var phi_1119_: bool;
    var phi_1283_: bool;
    var phi_13012_: vec3<f32>;
    var phi_13014_: vec3<f32>;
    var phi_13015_: vec3<f32>;
    var phi_13013_: vec3<f32>;
    var phi_13011_: vec3<f32>;

    let _e759 = gSkyO;
    let _e760 = (_e759 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e760;
    let _e761 = gSkyBlur;
    let _e762 = (0.5f * _e761);
    let _e763 = (0.06f + _e762);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e764 = (*rd_3);
    let _e768 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e764)) - _e760) / _e768);
    let _e771 = tp[0u];
    let _e773 = tp[1u];
    let _e776 = tp[2u];
    let _e777 = min(min(_e771, _e773), _e776);
    let _e779 = (*rd_3)[1u];
    if (_e779 < 0f) {
        let _e782 = o_1[1u];
        let _e784 = (*rd_3)[1u];
        let _e785 = (-(_e782) / _e784);
        let _e787 = (*rd_3);
        let _e790 = (_e760.xz + (_e787.xz * _e785));
        dq = _e790;
        let _e791 = (_e785 < _e777);
        phi_1098_ = _e791;
        if _e791 {
            let _e793 = dq[0u];
            phi_1098_ = (_e793 > -4f);
        }
        let _e796 = phi_1098_;
        phi_1105_ = _e796;
        if _e796 {
            let _e798 = dq[0u];
            phi_1105_ = (_e798 < 13f);
        }
        let _e801 = phi_1105_;
        phi_1112_ = _e801;
        if _e801 {
            let _e803 = dq[1u];
            phi_1112_ = (_e803 > -2.5f);
        }
        let _e806 = phi_1112_;
        phi_1119_ = _e806;
        if _e806 {
            let _e808 = dq[1u];
            phi_1119_ = (_e808 < 7.5f);
        }
        let _e811 = phi_1119_;
        if _e811 {
            let _e813 = dq[0u];
            let _e815 = dq[0u];
            let _e819 = dq[1u];
            let _e821 = dq[1u];
            param_23 = _e790;
            param_24 = _e763;
            let _e826 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e760;
            let _e827 = (*rd_3);
            param_26 = _e827;
            param_27 = _e763;
            let _e828 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e828;
            let _e831 = dq[1u];
            let _e838 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e826, vec3(smoothstep(0f, 0.3f, min(min((_e813 + 4f), (13f - _e815)), min((_e819 + 2.5f), (7.5f - _e821)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e831)))), _e828.xyz, vec3(_e838));
        }
    }
    param_28 = _e760;
    let _e841 = (*rd_3);
    param_29 = _e841;
    param_30 = _e763;
    let _e842 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e842;
    let _e844 = dp_1[3u];
    if (_e844 > 0.99f) {
        return _e842.xyz;
    }
    gDeskP = _e842;
    let _e847 = (*rd_3);
    let _e849 = (_e760 + (_e847 * _e777));
    h = _e849;
    let _e851 = h[2u];
    let _e854 = clamp(((_e851 + 12f) * 0.02631579f), 0f, 1f);
    let _e859 = h[0u];
    let _e861 = lo_2[0u];
    let _e864 = hi_1[0u];
    let _e865 = h[0u];
    let _e868 = h[2u];
    let _e870 = lo_2[2u];
    let _e873 = hi_1[2u];
    let _e874 = h[2u];
    let _e880 = hi_1[1u];
    let _e882 = h[1u];
    let _e886 = h[1u];
    let _e888 = lo_2[1u];
    let _e891 = ((smoothstep(0f, 4f, min(min((_e859 - _e861), (_e864 - _e865)), min((_e868 - _e870), (_e873 - _e874)))) * smoothstep(0f, 3f, (_e880 - _e882))) * smoothstep(0f, 3f, (_e886 - _e888)));
    let _e894 = h[1u];
    let _e898 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e854))) * ((0.7f + (0.3f * _e891)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e894))));
    let _e899 = tp[1u];
    let _e900 = tp[0u];
    let _e901 = (_e899 <= _e900);
    phi_1283_ = _e901;
    if _e901 {
        let _e902 = tp[1u];
        let _e903 = tp[2u];
        phi_1283_ = (_e902 <= _e903);
    }
    let _e906 = phi_1283_;
    if _e906 {
        let _e907 = (*rd_3)[1u];
        if (_e907 > 0f) {
            let _e917 = length((_e849.xz - vec2<f32>(2f, 10f)));
            let _e919 = (1.34f - _e762);
            let _e927 = gSkyBlur;
            phi_13012_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e854))) * (0.75f + (0.25f * _e891))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e762 + 1.66f), _e919, _e917))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e762 + 1.81f), 1.6f, _e917) * smoothstep(_e919, 1.6f, _e917)) * (1f - (_e927 * 0.5f)))));
        } else {
            let _e933 = h[0u];
            let _e935 = h[2u];
            param_31 = vec2<f32>((_e933 * 0.3f), (_e935 * 3f));
            param_32 = 3i;
            let _e938 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e940 = gSkyBlur;
            phi_13012_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e938) * (1f - (_e940 * 0.6f))))) * (0.6f + (0.4f * _e891)));
        }
        let _e950 = phi_13012_;
        phi_13011_ = _e950;
    } else {
        let _e951 = tp[2u];
        let _e952 = tp[0u];
        if (_e951 <= _e952) {
            let _e954 = _e849.xy;
            q_2 = _e954;
            let _e956 = (*rd_3)[2u];
            if (_e956 < 0f) {
                param_33 = _e954;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e763;
                let _e958 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e954;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e763;
                let _e959 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e961 = (_e763 * 0.5f);
                let _e962 = (_e961 + 0.37f);
                let _e963 = (0.17000002f - _e961);
                let _e965 = q_2[0u];
                let _e970 = q_2[1u];
                let _e975 = (_e961 + 0.22999999f);
                let _e976 = (0.029999994f - _e961);
                let _e977 = q_2[0u];
                let _e981 = q_2[0u];
                let _e986 = gSkyBlur;
                let _e990 = q_2[0u];
                param_41 = vec2<f32>((_e990 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e993 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e996 = q_2[0u];
                param_43 = vec2<f32>((_e996 * 0.9f), 4f);
                let _e999 = noise_u0028_vf2_u003b((&param_43));
                let _e1002 = ((8f + (2.5f * _e993)) - (1.2f * smoothstep(0.55f, 0.8f, _e999)));
                let _e1003 = q_2[1u];
                param_44 = (_e954 * 1.3f);
                param_45 = 3i;
                let _e1008 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e1009 = gSkyBlur;
                let _e1016 = (_e763 * 2f);
                let _e1020 = q_2[1u];
                param_46 = _e954;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e762 + 0.11f);
                let _e1031 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e1032 = q_2[0u];
                let _e1034 = q_2[1u];
                let _e1040 = gSkyBlur;
                phi_13014_ = mix(mix(_e898, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1008, 0.5f, (_e1009 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1003))), vec3(smoothstep(((_e1002 - 0.3f) - _e1016), ((_e1002 + 0.3f) + _e1016), _e1020))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e959), max(max(smoothstep(_e962, _e963, abs((_e965 - 8f))), smoothstep(_e962, _e963, abs((_e970 - 10.5f)))), (max(smoothstep(_e975, _e976, abs((_e977 - 2.75f))), smoothstep(_e975, _e976, abs((_e981 - 13.25f)))) * (1f - (0.5f * _e986))))))), vec3(_e958)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1032 * 6f) + (0.4f * sin((_e1034 * 0.7f))))), 0f, (_e1040 * 0.6f))))), vec3(_e1031));
            } else {
                param_50 = _e954;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e763;
                let _e1048 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e954;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e763;
                let _e1049 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e954;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e763;
                let _e1056 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e954;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e763;
                let _e1057 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1058 = gSkyBlur;
                param_66 = (_e954 * 0.8f);
                param_67 = 3i;
                let _e1065 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_13014_ = mix(mix(mix(mix(_e898, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1048)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1048 * (1f - _e1049)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1056 * (1f - (0.4f * _e1058))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1065))), vec3(_e1057));
            }
            let _e1072 = phi_13014_;
            phi_13013_ = _e1072;
        } else {
            let _e1073 = _e849.zy;
            q_3 = _e1073;
            let _e1075 = (*rd_3)[0u];
            if (_e1075 < 0f) {
                param_68 = _e1073;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e763;
                let _e1077 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1079 = q_3[1u];
                let _e1082 = fract(((_e1079 + 8f) * 0.3125f));
                let _e1083 = (_e763 * 0.1f);
                let _e1088 = q_3[0u];
                let _e1090 = q_3[1u];
                let _e1096 = floor(((_e1088 * 2.6f) + (floor(((_e1090 + 8f) * 0.3125f)) * 7.3f)));
                let _e1117 = gSkyBlur;
                let _e1122 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1096 * 12.9898f)) * 43758.5f))))));
                let _e1123 = (_e763 * 0.3f);
                let _e1129 = q_3[0u];
                let _e1133 = gSkyBlur;
                param_72 = _e1073;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e763;
                let _e1140 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_13015_ = mix(_e898, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1096 * 0.618f)))) * (0.5f + (0.9f * fract((_e1096 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1096 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1117 * 0.75f))), vec3(((smoothstep((_e1122 + _e1123), (_e1122 - _e1123), _e1082) * step(0.09f, _e1082)) * mix(step(0.12f, fract((_e1129 * 2.6f))), 0.9f, _e1133)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1083), (0.09f - _e1083), _e1082))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1140))), vec3(_e1077));
            } else {
                param_76 = _e1073;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e763;
                let _e1146 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1073;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e763;
                let _e1147 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1073 * 0.9f);
                param_85 = 3i;
                let _e1151 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1156 = (_e763 * 0.2f);
                param_86 = ((_e1073 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1161 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1169 = q_3[1u];
                param_88 = (_e1073 * 3f);
                param_89 = 3i;
                let _e1173 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1176 = gSkyBlur;
                phi_13015_ = mix(mix(mix(_e898, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1146)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1151)), vec3(_e1147)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1173)) * (1f - (_e1176 * 0.6f)))), vec3(((smoothstep((0.5f - _e1156), (0.62f + _e1156), ((_e1161 + 0.25f) - (0.011f * length((_e1073 - vec2<f32>(16f, -1f)))))) * step(_e1169, 10f)) * smoothstep(26f, 10f, length((_e1073 - vec2<f32>(16f, -2f)))))));
            }
            let _e1188 = phi_13015_;
            phi_13013_ = _e1188;
        }
        let _e1190 = phi_13013_;
        phi_13011_ = _e1190;
    }
    let _e1192 = phi_13011_;
    return _e1192;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e683 = (*rd_4);
    param_90 = _e683;
    let _e684 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e685 = gDeskP;
    let _e688 = gDeskP[3u];
    return mix(_e684, _e685.xyz, vec3(_e688));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e684 = (*d_1);
    param_91 = _e684;
    let _e685 = skyColor_u0028_vf3_u003b((&param_91));
    return _e685;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_2: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e685 = (*d_2);
    param_92 = _e685;
    let _e686 = gSkyR;
    param_93 = _e686;
    let _e687 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e687;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e685 = (*s_1);
    let _e687 = global.uRes;
    let _e691 = (*l_2);
    let _e692 = textureSampleLevel(uPv, uPv_s, (clamp(_e685, vec2<f32>(0f, 0f), (_e687 - vec2<f32>(1f, 1f))) / _e687), _e691);
    c_3 = _e692;
    let _e694 = c_3[3u];
    let _e695 = _e692.xyz;
    let _e698 = (_e694 / (dot(_e695, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e700 = (*a_3);
    return (_e695 * mix(1f, min(_e698, 1f), ((1f - _e700) * smoothstep(0.65f, 0.3f, _e698))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e684 = (*w1_);
    let _e685 = length(_e684);
    let _e686 = (*w2_);
    let _e687 = length(_e686);
    (*l_3) = max(log2((max(min(_e685, _e687), (0.5f * max(_e685, _e687))) * 0.25f)), 0f);
    let _e696 = (*w1_);
    let _e697 = (*w2_);
    return (select(_e697, _e696, vec2((_e685 > _e687))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13025_: vec2<f32>;

    let _e684 = (*r_1);
    if (_e684 < 2i) {
        let _e686 = (*w1_1);
        let _e688 = (*w2_1);
        phi_13025_ = ((_e686 * 0.375f) + (_e688 * 0.125f));
    } else {
        let _e691 = (*w2_1);
        let _e693 = (*w1_1);
        phi_13025_ = ((_e691 * 0.375f) - (_e693 * 0.125f));
    }
    let _e697 = phi_13025_;
    let _e698 = (*r_1);
    let _e700 = (*r_1);
    return (_e697 * select(-1f, 1f, ((_e698 == 0i) || (_e700 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e690 = (*rX);
    let _e693 = global.uCam[0];
    let _e695 = (*rX);
    let _e698 = global.uCam[1];
    let _e700 = (*rX);
    let _e703 = global.uCam[2];
    let _e705 = vec3<f32>(dot(_e690, _e693), dot(_e695, _e698), dot(_e700, _e703));
    a1_ = _e705;
    let _e706 = (*rY);
    let _e708 = (*rY);
    let _e710 = (*rY);
    let _e712 = vec3<f32>(dot(_e706, _e693), dot(_e708, _e698), dot(_e710, _e703));
    a2_ = _e712;
    let _e714 = (*q0_)[2u];
    let _e716 = (1f / max(_e714, 0.001f));
    let _e719 = global.uMirW[0u];
    let _e720 = (*b_1);
    let _e722 = (*sK);
    let _e724 = (((_e719 * _e720) * _e722) * _e716);
    let _e726 = (*q0_);
    let _e729 = a1_[2u];
    (*w1_2) = ((_e705.xy - (_e726.xy * (_e729 * _e716))) * _e724);
    let _e735 = (*q0_);
    let _e738 = a2_[2u];
    (*w2_2) = ((_e712.xy - (_e735.xy * (_e738 * _e716))) * _e724);
    let _e743 = (*w1_2);
    let _e745 = (*w2_2);
    let _e747 = max(length(_e743), length(_e745));
    let _e750 = global.uMirW[1u];
    let _e753 = min(1f, (_e750 / max(_e747, 0.001f)));
    let _e754 = (*w1_2);
    (*w1_2) = (_e754 * _e753);
    let _e756 = (*w2_2);
    (*w2_2) = (_e756 * _e753);
    return (_e747 * _e753);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e683 = (*f0_);
    let _e684 = (*f0_);
    let _e686 = (*c_4);
    return (_e683 + ((1f - _e684) * pow(max((1f - _e686), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e683 = (*P_3);
    let _e686 = global.uSunD;
    let _e689 = (*P_3)[1u];
    let _e692 = global.uSunD[1u];
    let _e698 = global.uCan[3u];
    let _e702 = global.uLt3_;
    let _e707 = global.uCan[1u];
    let _e710 = global.uCan[2u];
    let _e714 = (*l_4);
    let _e715 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e683.xz - (_e686.xz * (_e689 / _e692))) / vec2(_e698)) + _e702.zw) * vec2<f32>(0.0625f, 0.0625f)), _e714);
    return (0.05f + (0.95f * smoothstep((_e707 - _e710), (_e707 + _e710), _e715.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e682 = (*p_6);
    let _e685 = global.uSunD;
    let _e688 = (*p_6)[1u];
    let _e693 = global.uSunD[1u];
    let _e699 = textureSample(uCookie, uCookie_s, (((_e682.xz + ((_e685.xz * (30f - _e688)) / vec2(_e693))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e699.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: f32;
    var phi_13016_: f32;

    let _e686 = (*P_4);
    param_94 = _e686;
    let _e687 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e690 = global.uCan[0u];
    if (_e690 > 0f) {
        let _e692 = (*P_4);
        param_95 = _e692;
        let _e693 = (*l_5);
        param_96 = _e693;
        let _e694 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
        phi_13016_ = mix(_e687, _e694, _e690);
    } else {
        phi_13016_ = _e687;
    }
    let _e697 = phi_13016_;
    return _e697;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e683 = (*u_3);
    let _e684 = (*u_3);
    b_2 = min(_e683, (vec2<f32>(1f, 1f) - _e684));
    let _e688 = b_2[0u];
    let _e690 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e688, _e690));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e682 = (*p_7);
    let _e684 = global.uSunR;
    return ((_e682 - _e684.xy) / _e684.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_1: vec2<f32>;

    let _e686 = (*P_5);
    param_97 = _e686.xz;
    let _e688 = sMapUV_u0028_vf2_u003b((&param_97));
    u_4 = _e688;
    param_98 = _e688;
    let _e689 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e689 <= 0f) {
        return 1f;
    }
    let _e692 = u_4[0u];
    let _e694 = u_4[1u];
    let _e697 = global.uSunA[0u];
    let _e700 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e692, (_e694 * _e697)), 0f);
    h_1 = _e700.xy;
    let _e703 = h_1[1u];
    let _e707 = global.uLt3_[0u];
    let _e711 = global.uLt3_[1u];
    let _e715 = h_1[0u];
    let _e717 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e703) * _e707), (1.2f * _e711)), ((_e715 - _e717) - (0.35f * _e711)))), _e689);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e682 = (*P_6);
    let _e684 = global.uEye;
    let _e688 = global.uFov;
    let _e691 = global.uRes[1u];
    let _e695 = global.uCan[3u];
    let _e697 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e682 - _e684)) * ((((_e688 / _e691) / _e695) * f32(vec2<i32>(_e697).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e684 = (*km);
    let _e685 = (*sb_2);
    let _e686 = (*km);
    let _e689 = (*R);
    let _e692 = (*R);
    let _e695 = (*R);
    let _e697 = ((((vec3<f32>(1f, 1f, 1f) - _e689) * (_e684 / (_e685 + _e686))) * (vec3<f32>(1f, 1f, 1f) - _e692)) / (_e695 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e697) - sqrt(((_e697 * _e697) + (_e697 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_13021_: vec2<f32>;
    var phi_13020_: f32;
    var phi_13019_: i32;
    var phi_13024_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e690 = (*p_8);
    let _e693 = global.uSwL[0u];
    let _e695 = (_e690 / vec2(_e693));
    let _e696 = floor(_e695);
    let _e697 = (_e695 - _e696);
    let _e701 = ((_e697 * _e697) * (vec2<f32>(3f, 3f) - (_e697 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13021_ = vec2<f32>(0f, 0f);
    phi_13020_ = 0f;
    phi_13019_ = 0i;
    loop {
        let _e703 = phi_13021_;
        let _e705 = phi_13020_;
        let _e707 = phi_13019_;
        local_3 = _e705;
        local_4 = _e703;
        if (_e707 < 4i) {
            let _e714 = vec2<f32>(f32((_e707 & 1i)), f32((_e707 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e701), _e701, _e714);
            let _e718 = w0_[0u];
            let _e720 = w0_[1u];
            let _e721 = (_e718 * _e720);
            let _e722 = (_e696 + _e714);
            let _e724 = textureLoad(uSw, vec2<i32>(_e722), 0i);
            t_2 = _e724;
            let _e728 = t_2[3u];
            local_5 = (_e705 + (_e721 * _e721));
            if (_e728 < 0.002f) {
                phi_13024_ = _e703;
                continue;
            }
            let _e730 = _e724.yz;
            let _e731 = length(_e730);
            let _e733 = (_e730 / vec2(_e731));
            d_3 = _e733;
            let _e734 = (*vd);
            let _e735 = dot(_e733, _e734);
            let _e736 = t_2[3u];
            let _e737 = (_e721 * _e736);
            let _e739 = t_2[0u];
            let _e740 = (*p_8);
            let _e744 = (_e739 + dot(_e730, (_e740 - (_e722 * _e693))));
            let _e745 = (*A);
            (*A) = (_e745 + _e737);
            let _e747 = (*px);
            let _e755 = (_e737 * (1f - smoothstep(1.2f, 2.6f, ((_e731 * _e747) * sqrt((1f + (_e735 * _e735)))))));
            let _e760 = (_e733 * _e733);
            let _e762 = d_3[0u];
            let _e764 = d_3[1u];
            let _e770 = (*D);
            let _e775 = (*J);
            (*J) = (_e775 - (vec3<f32>(_e760.x, _e760.y, (_e762 * _e764)) * (((_e755 * _e731) * _e770) * sin(_e744))));
            phi_13024_ = (_e703 + ((_e733 * _e755) * cos(_e744)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e778 = phi_13024_;
            phi_13021_ = _e778;
            let _e797 = local_5;
            phi_13020_ = _e797;
            phi_13019_ = (_e707 + 1i);
        }
    }
    let _e782 = global.uSwL[1u];
    let _e784 = local_3;
    let _e788 = (_e782 / sqrt(sqrt(max(_e784, 0.25f))));
    let _e789 = (*J);
    (*J) = (_e789 * _e788);
    let _e792 = local_4;
    return (_e792 * _e788);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e683 = global.uSnC;
    if (_e683 <= 0f) {
        return 1f;
    }
    let _e685 = (*s_2);
    let _e688 = (f16(_e683) * f16(_e685));
    let _e689 = (_e688 * _e688);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e689 * _e689)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_99: vec2<f32>;
    var param_100: vec2<f32>;

    let _e685 = (*p_9);
    param_99 = _e685;
    let _e686 = sMapUV_u0028_vf2_u003b((&param_99));
    u_5 = _e686;
    let _e688 = u_5[0u];
    let _e690 = u_5[1u];
    let _e693 = global.uSunA[0u];
    let _e696 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e688, (_e690 * _e693)), 0f);
    param_100 = _e686;
    let _e698 = sMapIn_u0028_vf2_u003b((&param_100));
    return (mix(vec2<f32>(1f, 1f), _e696.zw, vec2(_e698)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e683 = (*t_3);
    let _e685 = (*uv);
    let _e687 = (*t_3)[2u];
    let _e689 = (*t_3)[2u];
    let _e695 = textureSampleLevel(uSkyB, uSkyB_s, ((_e683.xy + clamp((_e685 * _e687), vec2<f32>(0.5f, 0.5f), vec2((_e689 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e695.xyz;
}

fn skyUV_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e684 = (*d_4)[0u];
    let _e686 = (*d_4)[1u];
    let _e690 = (*d_4)[2u];
    let _e691 = vec3<f32>(_e684, max((_e686 + 0.2f), 0f), _e690);
    q_4 = _e691;
    let _e693 = q_4[0u];
    let _e696 = q_4[1u];
    let _e699 = q_4[2u];
    q_4 = (_e691 / vec3(max(((abs(_e693) + _e696) + abs(_e699)), 0.000001f)));
    let _e705 = q_4[0u];
    let _e706 = q_4[2u];
    let _e708 = q_4[0u];
    let _e709 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e705 + _e706), (_e708 - _e709)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;

    let _e685 = (*n);
    param_101 = _e685;
    let _e686 = skyUV_u0028_vf3_u003b((&param_101));
    param_102 = _e686;
    param_103 = vec3<f32>(704f, 288f, 32f);
    let _e687 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_102), (&param_103));
    return _e687;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var phi_13017_: vec3<f32>;

    let _e685 = global.uLt2_[0u];
    if (_e685 > 0.5f) {
        let _e687 = (*n_1);
        param_104 = normalize((_e687 + vec3<f32>(0f, 0.6f, 0f)));
        let _e690 = skyIrr_u0028_vf3_u003b((&param_104));
        phi_13017_ = ((_e690 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e694 = (*n_1)[1u];
        phi_13017_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e694)));
    }
    let _e699 = phi_13017_;
    return _e699;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e682 = (*v);
    let _e683 = bitcast<u32>(_e682);
    let _e699 = ((((_e683 >> bitcast<u32>(13u)) & 1023u) | (((((_e683 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e683 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e699 & 255u)) * 0.003921569f), (f32((_e699 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;

    let _e685 = (*P_7);
    param_105 = _e685;
    let _e686 = sLeafL_u0028_vf3_u003b((&param_105));
    let _e687 = (*P_7);
    param_106 = _e687;
    param_107 = _e686;
    let _e688 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
    return _e688;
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

    let _e702 = (*P_8);
    param_108 = _e702.xz;
    let _e704 = sMapUV_u0028_vf2_u003b((&param_108));
    u_6 = _e704;
    param_109 = _e704;
    let _e705 = sMapIn_u0028_vf2_u003b((&param_109));
    if (_e705 <= 0f) {
        return 1f;
    }
    let _e707 = textureDimensions(uSunH, 0i);
    let _e710 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e707)));
    tx = _e710;
    let _e713 = global.uSunA[0u];
    let _e715 = u_6[1u];
    u_6[1u] = (_e715 * _e713);
    let _e717 = u_6;
    let _e718 = textureSampleLevel(uSunH, uSunH_s, _e717, 0f);
    let _e722 = global.uLt3_[0u];
    let _e726 = global.uLt3_[1u];
    let _e729 = (_e710 * clamp(((_e718.y * _e722) / _e726), 0.6f, 16f));
    let _e731 = (*P_8)[1u];
    let _e733 = (_e731 + (0.35f * _e726));
    let _e735 = tx[1u];
    let _e737 = (_e713 - (0.5f * _e735));
    q_5 = (_e717 + (vec2<f32>(0.206334f, 0.141161f) * _e729));
    let _e741 = q_5[0u];
    let _e743 = q_5[1u];
    let _e746 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e741, min(_e743, _e737)), 0f);
    h_2 = _e746.xy;
    let _e749 = h_2[0u];
    let _e752 = h_2[1u];
    let _e755 = (0.6f * _e726);
    let _e758 = clamp(((_e749 - _e733) / max(((2f * _e752) * _e722), _e755)), 0f, 1f);
    q_6 = (_e717 + (vec2<f32>(-0.428677f, 0.061123f) * _e729));
    let _e767 = q_6[0u];
    let _e769 = q_6[1u];
    let _e772 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e767, min(_e769, _e737)), 0f);
    h_3 = _e772.xy;
    let _e775 = h_3[0u];
    let _e778 = h_3[1u];
    let _e783 = clamp(((_e775 - _e733) / max(((2f * _e778) * _e722), _e755)), 0f, 1f);
    q_7 = (_e717 + (vec2<f32>(0.354772f, -0.432015f) * _e729));
    let _e792 = q_7[0u];
    let _e794 = q_7[1u];
    let _e797 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e792, min(_e794, _e737)), 0f);
    h_4 = _e797.xy;
    let _e800 = h_4[0u];
    let _e803 = h_4[1u];
    let _e808 = clamp(((_e800 - _e733) / max(((2f * _e803) * _e722), _e755)), 0f, 1f);
    q_8 = (_e717 + (vec2<f32>(0.035761f, 0.66047f) * _e729));
    let _e817 = q_8[0u];
    let _e819 = q_8[1u];
    let _e822 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e817, min(_e819, _e737)), 0f);
    h_5 = _e822.xy;
    let _e825 = h_5[0u];
    let _e828 = h_5[1u];
    let _e833 = clamp(((_e825 - _e733) / max(((2f * _e828) * _e722), _e755)), 0f, 1f);
    q_9 = (_e717 + (vec2<f32>(-0.535776f, -0.524827f) * _e729));
    let _e842 = q_9[0u];
    let _e844 = q_9[1u];
    let _e847 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e842, min(_e844, _e737)), 0f);
    h_6 = _e847.xy;
    let _e850 = h_6[0u];
    let _e853 = h_6[1u];
    let _e858 = clamp(((_e850 - _e733) / max(((2f * _e853) * _e722), _e755)), 0f, 1f);
    q_10 = (_e717 + (vec2<f32>(0.828692f, 0.027726f) * _e729));
    let _e867 = q_10[0u];
    let _e869 = q_10[1u];
    let _e872 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e867, min(_e869, _e737)), 0f);
    h_7 = _e872.xy;
    let _e875 = h_7[0u];
    let _e878 = h_7[1u];
    let _e883 = clamp(((_e875 - _e733) / max(((2f * _e878) * _e722), _e755)), 0f, 1f);
    q_11 = (_e717 + (vec2<f32>(-0.684644f, 0.586313f) * _e729));
    let _e892 = q_11[0u];
    let _e894 = q_11[1u];
    let _e897 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e892, min(_e894, _e737)), 0f);
    h_8 = _e897.xy;
    let _e900 = h_8[0u];
    let _e903 = h_8[1u];
    let _e908 = clamp(((_e900 - _e733) / max(((2f * _e903) * _e722), _e755)), 0f, 1f);
    q_12 = (_e717 + (vec2<f32>(0.116856f, -0.961168f) * _e729));
    let _e917 = q_12[0u];
    let _e919 = q_12[1u];
    let _e922 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e917, min(_e919, _e737)), 0f);
    h_9 = _e922.xy;
    let _e925 = h_9[0u];
    let _e928 = h_9[1u];
    let _e933 = clamp(((_e925 - _e733) / max(((2f * _e928) * _e722), _e755)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e758 * _e758) * (3f - (2f * _e758)))) - ((_e783 * _e783) * (3f - (2f * _e783)))) - ((_e808 * _e808) * (3f - (2f * _e808)))) - ((_e833 * _e833) * (3f - (2f * _e833)))) - ((_e858 * _e858) * (3f - (2f * _e858)))) - ((_e883 * _e883) * (3f - (2f * _e883)))) - ((_e908 * _e908) * (3f - (2f * _e908)))) - ((_e933 * _e933) * (3f - (2f * _e933)))) * 0.125f), _e705);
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
    var phi_3743_: bool;
    var phi_3750_: bool;
    var phi_3790_: bool;
    var phi_13028_: f32;
    var phi_13027_: i32;
    var phi_13038_: f32;
    var phi_13030_: f32;
    var phi_13031_: f32;
    var phi_13175_: f32;
    var phi_13039_: f32;
    var phi_13032_: f32;
    var local_6: f32;
    var phi_13043_: f32;
    var phi_13041_: f32;
    var phi_13055_: f32;
    var phi_13047_: f32;
    var phi_13051_: f16;
    var phi_13050_: f16;
    var phi_13049_: f16;
    var phi_13048_: i32;
    var phi_13169_: f16;
    var phi_13162_: f16;
    var phi_13156_: f16;
    var phi_13142_: i32;
    var phi_13144_: f32;
    var phi_13146_: f32;
    var phi_13150_: f32;
    var phi_13252_: f16;
    var phi_13253_: f16;
    var phi_13251_: f16;
    var phi_13249_: f16;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;
    var phi_13066_: f16;
    var phi_13065_: f16;
    var phi_13064_: f16;
    var phi_13063_: f16;
    var phi_13057_: i32;
    var phi_13122_: f32;
    var phi_13135_: f16;
    var phi_13127_: f16;
    var phi_13215_: f16;
    var phi_13214_: f16;
    var phi_13213_: f16;
    var phi_13212_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_13080_: f16;
    var phi_13070_: f16;
    var phi_13076_: f32;
    var phi_13073_: vec3<f32>;
    var phi_13077_: f16;
    var phi_13105_: vec3<f16>;
    var phi_13083_: f32;
    var phi_13113_: vec3<f16>;
    var phi_13111_: f16;
    var phi_13110_: vec3<f16>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e727 = (*pc);
    let _e730 = vec3<i32>(_e727.x, _e727.y, 0i);
    let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
    g = _e736;
    let _e739 = global.uWfl[0u];
    let _e740 = (_e739 <= 0f);
    phi_3743_ = _e740;
    if !(_e740) {
        let _e743 = global.uOneSheet;
        phi_3743_ = (_e743 > 0.5f);
    }
    let _e746 = phi_3743_;
    phi_3750_ = _e746;
    if !(_e746) {
        let _e749 = g[3u];
        phi_3750_ = (_e749 <= 0f);
    }
    let _e752 = phi_3750_;
    if _e752 {
        let _e753 = g;
        return _e753;
    }
    let _e755 = global.uSimTexel;
    e_1 = _e755;
    let _e757 = e_1[0u];
    let _e760 = global.uDomain[0u];
    let _e761 = (_e757 * _e760);
    let _e763 = global.uEye;
    let _e764 = (*rd_5);
    let _e766 = g[3u];
    let _e768 = (_e763 + (_e764 * _e766));
    G = _e768;
    let _e771 = global.uDomain;
    let _e772 = (_e768.xz / _e771);
    let _e774 = any((_e772 < vec2<f32>(0f, 0f)));
    phi_3790_ = _e774;
    if !(_e774) {
        phi_3790_ = any((_e772 > vec2<f32>(1f, 1f)));
    }
    let _e779 = phi_3790_;
    if _e779 {
        let _e780 = g;
        return _e780;
    }
    let _e781 = textureSampleLevel(uState, uState_s, _e772, 0f);
    s_3 = _e781;
    let _e782 = G;
    let _e784 = (2f * _e761);
    let _e785 = (*rd_5);
    let _e790 = textureSampleLevel(uState, uState_s, ((_e782.xz + (_e785.xz * _e784)) / _e771), 0f);
    s1_ = _e790;
    let _e792 = s_3[0u];
    let _e797 = s1_[0u];
    let _e805 = global.uWfl[2u];
    if ((max((_e792 * length(_e781.yz)), (_e797 * length(_e790.yz))) * 0.031622775f) < _e805) {
        let _e807 = g;
        return _e807;
    }
    phi_13028_ = 1000f;
    phi_13027_ = 0i;
    phi_13038_ = 0f;
    phi_13030_ = 0f;
    loop {
        let _e809 = phi_13028_;
        let _e811 = phi_13027_;
        let _e813 = phi_13038_;
        let _e815 = phi_13030_;
        local_6 = _e809;
        local_19 = _e813;
        phi_13032_ = -1f;
        if (_e811 < 7i) {
            let _e817 = g[3u];
            let _e822 = (_e817 + (((0.75f * f32(_e811)) - 1.5f) * _e761));
            let _e823 = (*rd_5);
            let _e825 = (_e763 + (_e823 * _e822));
            Q = _e825;
            let _e827 = Q[1u];
            let _e830 = textureSampleLevel(uSimB, uSimB_s, (_e825.xz / _e771), 0f);
            let _e832 = (_e827 - _e830.x);
            local_18 = _e832;
            if (_e832 <= 0f) {
                if (_e811 == 0i) {
                    phi_13031_ = _e822;
                } else {
                    phi_13031_ = (_e822 - (((0.75f * _e761) * _e832) / min((_e832 - _e815), -0.000001f)));
                }
                let _e842 = phi_13031_;
                phi_13032_ = _e842;
                break;
            }
            phi_13175_ = _e809;
            phi_13039_ = _e813;
            if (_e832 < _e809) {
                phi_13175_ = _e832;
                phi_13039_ = _e822;
            }
            let _e845 = phi_13175_;
            let _e847 = phi_13039_;
            local_16 = _e845;
            local_17 = _e847;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1737 = local_16;
            phi_13028_ = _e1737;
            phi_13027_ = (_e811 + 1i);
            let _e1741 = local_17;
            phi_13038_ = _e1741;
            let _e1744 = local_18;
            phi_13030_ = _e1744;
        }
    }
    let _e850 = phi_13032_;
    phi_13043_ = 1f;
    phi_13041_ = _e850;
    if (_e850 < 0f) {
        let _e853 = local_6;
        let _e856 = (1f - smoothstep(0.4f, 1.2f, (_e853 / _e761)));
        if (_e856 <= 0f) {
            let _e858 = g;
            return _e858;
        }
        phi_13043_ = _e856;
        let _e1753 = local_19;
        phi_13041_ = _e1753;
    }
    let _e860 = phi_13043_;
    let _e862 = phi_13041_;
    let _e863 = (*rd_5);
    let _e865 = (_e763 + (_e863 * _e862));
    G = _e865;
    let _e867 = (_e865.xz / _e771);
    let _e868 = textureSampleLevel(uState, uState_s, _e867, 0f);
    s_3 = _e868;
    let _e869 = e_1[0u];
    let _e872 = textureSampleLevel(uSimB, uSimB_s, (_e867 + vec2<f32>(_e869, 0f)), 0f);
    let _e874 = e_1[0u];
    let _e877 = textureSampleLevel(uSimB, uSimB_s, (_e867 - vec2<f32>(_e874, 0f)), 0f);
    let _e881 = e_1[1u];
    let _e884 = textureSampleLevel(uSimB, uSimB_s, (_e867 + vec2<f32>(0f, _e881)), 0f);
    let _e886 = e_1[1u];
    let _e889 = textureSampleLevel(uSimB, uSimB_s, (_e867 - vec2<f32>(0f, _e886)), 0f);
    let _e894 = (vec2<f32>((_e872.x - _e877.x), (_e884.x - _e889.x)) / vec2(_e784));
    gr = _e894;
    let _e895 = length(_e894);
    let _e899 = (1f / sqrt((1f + (_e895 * _e895))));
    if (_e895 < 0.1f) {
        let _e901 = g;
        return _e901;
    }
    let _e902 = s_3[0u];
    let _e907 = global.uWfl[1u];
    if (((_e902 * 0.1f) * _e899) > _e907) {
        let _e914 = textureSampleLevel(uState, uState_s, (_e867 + ((_e894 * (1.5f * _e761)) / (_e771 * _e895))), 0f);
        su = _e914;
        let _e916 = su[0u];
        let _e917 = s_3[0u];
        if (_e916 < _e917) {
            s_3 = _e914;
        }
    }
    let _e919 = s_3[0u];
    let _e920 = s_3;
    let _e923 = (_e919 * length(_e920.yz));
    let _e924 = (_e923 * 0.031622775f);
    if (_e924 < _e805) {
        let _e926 = g;
        return _e926;
    }
    let _e927 = s_3[0u];
    let _e936 = s_3;
    let _e937 = _e936.yz;
    let _e939 = s_3[0u];
    let _e950 = (((_e860 * smoothstep(_e805, (20f * _e805), _e924)) * smoothstep(0.1f, 0.3f, _e895)) * (1f - smoothstep(_e907, (1.5f * _e907), (((_e927 * 0.1f) * _e899) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e937, _e937) / (9.81f * max(_e939, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e895)))))));
    if (_e950 <= 0f) {
        let _e952 = g;
        return _e952;
    }
    let _e953 = s_3;
    let _e954 = _e953.yz;
    let _e962 = (_e950 * smoothstep(0.3f, 0.7f, (-(dot(_e954, _e894)) / max((_e895 * length(_e954)), 0.000001f))));
    if (_e962 <= 0f) {
        let _e964 = g;
        return _e964;
    }
    let _e967 = (_e962 * (1f - smoothstep(0.003f, 0.006f, _e924)));
    if (_e967 < 0.02f) {
        let _e969 = g;
        return _e969;
    }
    let _e971 = ((9.81f * _e895) * _e899);
    let _e983 = (-(_e894) / vec2(_e895));
    dn = _e983;
    let _e987 = textureSampleLevel(uSimB, uSimB_s, (_e867 - ((_e983 * _e784) / _e771)), 0f);
    let _e990 = G[1u];
    let _e993 = s_3;
    let _e994 = _e993.yz;
    let _e1003 = G;
    let _e1004 = (_e1003 * 0.1f);
    X = _e1004;
    let _e1007 = global.uWfm[0u];
    let _e1010 = global.uWfm[1u];
    let _e1011 = g[3u];
    let _e1013 = global.uFov;
    let _e1017 = global.uRes[1u];
    let _e1019 = (((_e1011 * _e1013) / _e1017) * 0.1f);
    let _e1021 = global.uTime;
    let _e1025 = (_e1021 - (floor((_e1021 / 600f)) * 600f));
    let _e1029 = log2(clamp((1.5f * min((_e924 / max(pow(((_e923 * 0.00000009486833f) / _e971), 0.3333f), pow((((_e923 * 0.00040160923f) * _e924) / _e971), 0.3333f))), sqrt((((dot(_e994, _e994) * 0.1f) + (19.62f * max(((_e987.x - _e990) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e1030 = floor(_e1029);
    let _e1031 = (_e1029 - _e1030);
    let _e1033 = dn[1u];
    let _e1035 = dn[0u];
    let _e1037 = (atan2(_e1033, _e1035) * 2.5464733f);
    let _e1038 = floor(_e1037);
    let _e1040 = smoothstep(0.2f, 0.8f, (_e1037 - _e1038));
    let _e1042 = gr[0u];
    let _e1045 = gr[1u];
    let _e1048 = normalize(vec3<f32>(-(_e1042), 1f, -(_e1045)));
    let _e1049 = dn[1u];
    let _e1051 = dn[0u];
    let _e1052 = vec3<f32>(-(_e1049), 0f, _e1051);
    let _e1055 = global.uFlD[2u];
    phi_13055_ = 1f;
    phi_13047_ = _e1019;
    if (_e1055 > 0f) {
        let _e1057 = (*rd_5);
        let _e1059 = (*rd_5);
        let _e1063 = (dot(_e1057, _e1052) / max(-(dot(_e1059, _e1048)), 0.05f));
        let _e1066 = sqrt((1f + (_e1063 * _e1063)));
        phi_13055_ = min((1.5f / _e1066), 1f);
        phi_13047_ = (_e1019 * _e1066);
    }
    let _e1071 = phi_13055_;
    let _e1073 = phi_13047_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1077 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1073) / _e1007)));
    let _e1080 = (1f - smoothstep(0.25f, 0.8f, (_e1073 / _e1007)));
    let _e1084 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1073) / _e1007)));
    let _e1085 = f16(0f);
    phi_13051_ = _e1085;
    phi_13050_ = _e1085;
    phi_13049_ = _e1085;
    phi_13048_ = 0i;
    loop {
        let _e1087 = phi_13051_;
        let _e1089 = phi_13050_;
        let _e1091 = phi_13049_;
        let _e1093 = phi_13048_;
        local_7 = _e1091;
        local_8 = _e1089;
        local_9 = _e1087;
        if (_e1093 < 2i) {
            let _e1095 = f32(_e1093);
            let _e1097 = (0.3927f * (_e1038 + _e1095));
            let _e1100 = vec2<f32>(cos(_e1097), sin(_e1097));
            d_5 = _e1100;
            let _e1101 = _e1004.xz;
            let _e1103 = d_5[1u];
            let _e1106 = d_5[0u];
            let _e1111 = X[1u];
            phi_13169_ = _e1091;
            phi_13162_ = _e1087;
            phi_13156_ = _e1089;
            phi_13142_ = 0i;
            loop {
                let _e1114 = phi_13169_;
                let _e1116 = phi_13162_;
                let _e1118 = phi_13156_;
                let _e1120 = phi_13142_;
                local_20 = _e1116;
                local_21 = _e1118;
                local_22 = _e1114;
                if (_e1120 < 2i) {
                    if (_e1093 == 0i) {
                        phi_13144_ = (1f - _e1040);
                    } else {
                        phi_13144_ = _e1040;
                    }
                    let _e1125 = phi_13144_;
                    if (_e1120 == 0i) {
                        phi_13146_ = (1f - _e1031);
                    } else {
                        phi_13146_ = _e1031;
                    }
                    let _e1129 = phi_13146_;
                    let _e1130 = (_e1125 * _e1129);
                    if (_e1130 < 0.02f) {
                        phi_13253_ = _e1114;
                        phi_13251_ = _e1116;
                        phi_13249_ = _e1118;
                        continue;
                    }
                    let _e1132 = f32(_e1120);
                    let _e1134 = exp2((_e1030 + _e1132));
                    let _e1139 = ((_e1095 * 3.7f) + (_e1132 * 7.3f));
                    let _e1140 = (_e1139 + 17f);
                    let _e1141 = (dot(_e1101, vec2<f32>(-(_e1103), _e1106)) / _e1007);
                    let _e1144 = global.uWfm[3u];
                    if (_e1144 > 0f) {
                        let _e1148 = global.uWft[1u];
                        phi_13150_ = max(_e1010, ((_e1148 * 0.67f) * _e1134));
                    } else {
                        phi_13150_ = _e1010;
                    }
                    let _e1153 = phi_13150_;
                    let _e1154 = (((dot(_e1101, _e1100) - _e1111) - (_e1134 * (_e1025 * 0.31622776f))) / _e1153);
                    let _e1155 = vec2<f32>(_e1141, _e1154);
                    let _e1156 = (_e1155 * vec2<f32>(0.3f, 0.4f));
                    param_110 = vec3<f32>(_e1141, _e1154, _e1140);
                    let _e1158 = nz2_u0028_vf3_u003b((&param_110));
                    h0_ = _e1158;
                    ha = _e1158;
                    hl = _e1158;
                    let _e1159 = (_e1139 + 48f);
                    param_111 = vec3<f32>(_e1156.x, _e1156.y, _e1159);
                    let _e1163 = nz2_u0028_vf3_u003b((&param_111));
                    g0_ = _e1163;
                    ga = _e1163;
                    gl = _e1163;
                    if (_e1080 > 0f) {
                        let _e1165 = (_e1155 + vec2<f32>(0.25f, 0f));
                        param_112 = vec3<f32>(_e1165.x, _e1165.y, _e1140);
                        let _e1169 = nz2_u0028_vf3_u003b((&param_112));
                        ha = _e1169;
                        let _e1170 = (_e1155 + vec2<f32>(0f, 0.25f));
                        param_113 = vec3<f32>(_e1170.x, _e1170.y, _e1140);
                        let _e1174 = nz2_u0028_vf3_u003b((&param_113));
                        hl = _e1174;
                    }
                    if (_e1084 > 0f) {
                        let _e1176 = (_e1156 + vec2<f32>(0.25f, 0f));
                        param_114 = vec3<f32>(_e1176.x, _e1176.y, _e1159);
                        let _e1180 = nz2_u0028_vf3_u003b((&param_114));
                        ga = _e1180;
                        let _e1181 = (_e1156 + vec2<f32>(0f, 0.25f));
                        param_115 = vec3<f32>(_e1181.x, _e1181.y, _e1159);
                        let _e1185 = nz2_u0028_vf3_u003b((&param_115));
                        gl = _e1185;
                    }
                    let _e1187 = g0_[0u];
                    let _e1190 = ha[0u];
                    let _e1192 = h0_[0u];
                    let _e1199 = ga[0u];
                    let _e1200 = g0_[0u];
                    let _e1202 = f32((f16(0.8f) * f16(_e1084)));
                    let _e1206 = hl[0u];
                    let _e1207 = h0_[0u];
                    let _e1211 = gl[0u];
                    let _e1212 = g0_[0u];
                    let _e1218 = H;
                    H = (_e1218 + (vec3<f32>((_e1187 - 0.5f), ((_e1080 * (_e1190 - _e1192)) + (_e1202 * (_e1199 - _e1200))), ((_e1080 * (_e1206 - _e1207)) + (_e1202 * (_e1211 - _e1212)))) * _e1130));
                    let _e1221 = h0_[1u];
                    phi_13252_ = _e1116;
                    if (_e1077 > 0f) {
                        let _e1227 = (_e1155 * vec2<f32>(2.7f, 1.3f));
                        param_116 = vec3<f32>(_e1227.x, _e1227.y, (_e1139 + 70f));
                        let _e1232 = nz2_u0028_vf3_u003b((&param_116));
                        phi_13252_ = f16((f32(_e1116) + (_e1130 * f32((vec2<f16>(_e1232).x - f16(0.5f))))));
                    }
                    let _e1243 = phi_13252_;
                    phi_13253_ = f16((f32(_e1114) + (_e1130 * _e1130)));
                    phi_13251_ = _e1243;
                    phi_13249_ = f16((f32(_e1118) + (_e1130 * (_e1221 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1250 = phi_13253_;
                    let _e1252 = phi_13251_;
                    let _e1254 = phi_13249_;
                    phi_13169_ = _e1250;
                    phi_13162_ = _e1252;
                    phi_13156_ = _e1254;
                    phi_13142_ = (_e1120 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1758 = local_20;
            phi_13051_ = _e1758;
            let _e1761 = local_21;
            phi_13050_ = _e1761;
            let _e1764 = local_22;
            phi_13049_ = _e1764;
            phi_13048_ = (_e1093 + 1i);
        }
    }
    let _e1259 = local_7;
    let _e1262 = f16(1f);
    let _e1264 = f32((_e1262 / sqrt(max(_e1259, f16(0.05f)))));
    let _e1265 = H;
    H = (_e1265 * _e1264);
    let _e1268 = local_8;
    let _e1272 = local_9;
    let _e1276 = H[0u];
    let _e1283 = (_e967 * smoothstep(-0.12f, 0.12f, ((_e1276 - 0.12f) + (0.5f * clamp((_e923 * 1054.0925f), 0f, 1f)))));
    if (_e1283 < 0.02f) {
        let _e1285 = g;
        return _e1285;
    }
    let _e1286 = dn[0u];
    let _e1288 = dn[1u];
    let _e1291 = (*rd_5);
    let _e1292 = -(_e1291);
    let _e1295 = global.uWfm[3u];
    let _e1299 = global.uWft[0u];
    let _e1303 = ((_e1295 * _e1071) * (1f - smoothstep(0.2f, 0.5f, (_e1073 / _e1299))));
    let _e1306 = global.uWtq[0u];
    let _e1310 = global.uWtq[1u];
    let _e1313 = smoothstep(log2(_e1306), log2(_e1310), log2(_e924));
    let _e1315 = f16((f32(_e1272) * _e1264));
    let _e1316 = f16((f32(_e1268) * _e1264));
    phi_13080_ = _e1085;
    phi_13070_ = _e1085;
    if (_e1303 > 0f) {
        phi_13066_ = _e1085;
        phi_13065_ = _e1085;
        phi_13064_ = _e1085;
        phi_13063_ = _e1085;
        phi_13057_ = 0i;
        loop {
            let _e1318 = phi_13066_;
            let _e1320 = phi_13065_;
            let _e1322 = phi_13064_;
            let _e1324 = phi_13063_;
            let _e1326 = phi_13057_;
            local_10 = _e1324;
            local_11 = _e1322;
            local_12 = _e1324;
            local_13 = _e1322;
            local_14 = _e1320;
            local_15 = _e1318;
            if (_e1326 < 2i) {
                if (_e1326 == 0i) {
                    phi_13122_ = (1f - _e1040);
                } else {
                    phi_13122_ = _e1040;
                }
                let _e1331 = phi_13122_;
                if (_e1331 < 0.02f) {
                    phi_13215_ = _e1318;
                    phi_13214_ = _e1320;
                    phi_13213_ = _e1322;
                    phi_13212_ = _e1324;
                    continue;
                }
                let _e1333 = f32(_e1326);
                let _e1335 = (0.3927f * (_e1038 + _e1333));
                let _e1338 = vec2<f32>(cos(_e1335), sin(_e1335));
                d_6 = _e1338;
                let _e1339 = _e1004.xz;
                let _e1341 = d_6[1u];
                let _e1344 = d_6[0u];
                let _e1350 = X[1u];
                let _e1356 = vec2<f32>((dot(_e1339, vec2<f32>(-(_e1341), _e1344)) / _e1299), (((dot(_e1339, _e1338) - _e1350) - (_e1025 * 0.009486833f)) / (21f * _e1299)));
                p_10 = _e1356;
                let _e1357 = (_e1333 * 3.7f);
                let _e1358 = (_e1357 + 71f);
                let _e1359 = (_e1356 * vec2<f32>(0.25f, 0.5f));
                let _e1360 = (_e1357 + 82f);
                param_117 = vec3<f32>(_e1359.x, _e1359.y, _e1360);
                let _e1364 = nz2_u0028_vf3_u003b((&param_117));
                phi_13135_ = vec2<f16>(_e1364).x;
                if (_e1313 > 0f) {
                    let _e1368 = p_10;
                    let _e1370 = ((_e1368 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_118 = vec3<f32>(_e1370.x, _e1370.y, _e1360);
                    let _e1374 = nz2_u0028_vf3_u003b((&param_118));
                    phi_13135_ = vec2<f16>(_e1374).x;
                }
                let _e1378 = phi_13135_;
                let _e1382 = p_10[0u];
                p_10[0u] = (_e1382 + f32((f16(2f) * vec2<f16>(_e1364).x)));
                let _e1385 = p_10;
                param_119 = vec3<f32>(_e1385.x, _e1385.y, _e1358);
                let _e1389 = nz2_u0028_vf3_u003b((&param_119));
                phi_13127_ = vec2<f16>(_e1389).x;
                if (_e1313 < 1f) {
                    let _e1393 = p_10;
                    let _e1394 = (_e1393 + vec2<f32>(0.2f, 0f));
                    param_120 = vec3<f32>(_e1394.x, _e1394.y, _e1358);
                    let _e1398 = nz2_u0028_vf3_u003b((&param_120));
                    phi_13127_ = vec2<f16>(_e1398).x;
                }
                let _e1402 = phi_13127_;
                let _e1403 = f16(0.5f);
                let _e1405 = f16(_e1331);
                phi_13215_ = (_e1318 + (_e1405 * (_e1378 - vec2<f16>(_e1364).x)));
                phi_13214_ = (_e1320 + (_e1405 * (_e1402 - vec2<f16>(_e1389).x)));
                phi_13213_ = (_e1322 + (_e1405 * (vec2<f16>(_e1364).x - _e1403)));
                phi_13212_ = (_e1324 + (_e1405 * (vec2<f16>(_e1389).x - _e1403)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1418 = phi_13215_;
                let _e1420 = phi_13214_;
                let _e1422 = phi_13213_;
                let _e1424 = phi_13212_;
                phi_13066_ = _e1418;
                phi_13065_ = _e1420;
                phi_13064_ = _e1422;
                phi_13063_ = _e1424;
                phi_13057_ = (_e1326 + 1i);
            }
        }
        let _e1426 = g[3u];
        let _e1431 = (((-0.25f * (_e862 - _e1426)) * dot(_e1292, _e1048)) / _e761);
        let _e1435 = f16(2f);
        let _e1437 = local_10;
        let _e1443 = local_11;
        let _e1454 = local_12;
        let _e1458 = f16(3f);
        let _e1460 = local_13;
        let _e1465 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e924)) + _e1431) + f32((f16(0.6f) * _e1454))) + f32((_e1458 * _e1460))) * 0.71428573f), 0f, 1f);
        let _e1466 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e924)) + _e1431) + f32((_e1435 * _e1437))) + f32((f16(2.5f) * _e1443))) * 1.4285715f), 0f, 1f));
        let _e1473 = global.uWtq[2u];
        let _e1476 = f16(_e1465);
        let _e1486 = local_14;
        let _e1493 = global.uWtq[3u];
        let _e1496 = local_15;
        let _e1507 = (1.5f * _e761);
        let _e1510 = (_e867 + ((_e983 * _e1507) / _e771));
        let _e1511 = G[1u];
        let _e1512 = textureSampleLevel(uSimB, uSimB_s, _e1510, 0f);
        let _e1515 = textureSampleLevel(uState, uState_s, _e1510, 0f);
        let _e1520 = smoothstep(0f, 0.4f, (((_e1511 - _e1512.x) - _e1515.x) / (_e1507 * _e895)));
        phi_13080_ = f16(((_e1303 * mix(f32(((_e1466 * _e1466) * (_e1458 - (_e1435 * _e1466)))), (((_e1473 * _e1465) * _e1465) * f32((_e1458 - (_e1435 * _e1476)))), _e1313)) * _e1520));
        phi_13070_ = f16(((_e1303 * mix(f32((((f16(15f) * _e1486) * _e1466) * (_e1262 - _e1466))), (((_e1493 * f32((f16(4f) * _e1496))) * _e1465) * f32((_e1262 - _e1476))), _e1313)) * _e1520));
    }
    let _e1526 = phi_13080_;
    let _e1528 = phi_13070_;
    let _e1530 = H[1u];
    let _e1533 = global.uWfm[2u];
    let _e1540 = H[2u];
    let _e1545 = normalize((_e1048 - (((_e1052 * ((_e1530 * _e1533) + f32(_e1528))) * _e1071) + ((normalize(vec3<f32>(_e1286, -(_e895), _e1288)) * _e1540) * _e1533))));
    let _e1546 = dot(_e1545, _e1292);
    phi_13076_ = _e1546;
    phi_13073_ = _e1545;
    if (_e1546 < 0.3f) {
        phi_13076_ = 0.3f;
        phi_13073_ = normalize((_e1545 + (_e1292 * (0.3f - _e1546))));
    }
    let _e1553 = phi_13076_;
    let _e1555 = phi_13073_;
    let _e1558 = global.uLt2_[3u];
    let _e1559 = (_e1558 > 0.5f);
    phi_13077_ = _e1262;
    if _e1559 {
        let _e1560 = G;
        param_121 = _e1560.xz;
        let _e1562 = sVis2_u0028_vf2_u003b((&param_121));
        let _e1564 = mix(0.2f, 1f, _e1562.x);
        param_122 = _e1555;
        let _e1565 = sAmb_u0028_vf3_u003b((&param_122));
        gAmb = (_e1565 * _e1564);
        phi_13077_ = f16(_e1564);
    }
    let _e1569 = phi_13077_;
    let _e1570 = (*rd_5);
    let _e1571 = reflect(_e1570, _e1555);
    rr = _e1571;
    param_123 = _e1553;
    param_124 = 0.02f;
    let _e1572 = schlick_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    let _e1573 = gAmb;
    let _e1575 = global.uAmbT;
    let _e1579 = global.uLt[1u];
    let _e1581 = (((_e1573 * _e1575) * _e1579) * 0.25f);
    let _e1583 = rr[1u];
    phi_13105_ = vec3<f16>(_e1581);
    if (_e1583 > 0f) {
        let _e1588 = global.uWft[3u];
        param_125 = _e1571;
        param_126 = 2i;
        let _e1593 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1595 = rr[1u];
        phi_13105_ = vec3<f16>(mix(_e1581, (_e1593 * mix(f32(_e1569), 1f, (_e1588 * f32(_e1526)))), vec3(smoothstep(0f, 0.4f, _e1595))));
    }
    let _e1601 = phi_13105_;
    let _e1603 = global.uSunD;
    let _e1605 = normalize((_e1292 + _e1603));
    let _e1607 = max(dot(_e1555, _e1605), 0f);
    let _e1610 = (((_e1607 * _e1607) * -0.9996f) + 1f);
    param_127 = max(dot(_e1292, _e1605), 0f);
    param_128 = 0.02f;
    let _e1615 = schlick_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    let _e1622 = min(((((0.0001f / (_e1610 * _e1610)) * _e1615) * max(dot(_e1555, _e1603), 0f)) / max(_e1553, 0.2f)), 4f);
    phi_13113_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1622 > 0.0003f) {
        let _e1626 = global.uSunT;
        let _e1630 = global.uLt[0u];
        let _e1632 = gSun;
        if _e1559 {
            let _e1634 = G;
            param_129 = _e1634;
            let _e1635 = sSun_u0028_vf3_u003b((&param_129));
            phi_13083_ = _e1635;
        } else {
            phi_13083_ = 1f;
        }
        let _e1637 = phi_13083_;
        let _e1639 = G;
        let _e1642 = global.uCine[2u];
        let _e1645 = global.uCine[3u];
        param_130 = (_e1639 + vec3<f32>(_e1642, 0f, _e1645));
        let _e1648 = sShade_u0028_vf3_u003b((&param_130));
        phi_13113_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1626) * _e1630) * _e1632) * _e1637) * _e1648));
    }
    let _e1652 = phi_13113_;
    let _e1656 = f16(_e1077);
    let _e1663 = (_e1526 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1316) + ((f16(1.2f) * _e1656) * _e1315))));
    let _e1664 = f32(_e1663);
    let _e1665 = g;
    let _e1679 = f16(_e1572);
    phi_13111_ = _e1679;
    phi_13110_ = _e1601;
    if (_e1664 > 0f) {
        let _e1682 = global.uWft[2u];
        let _e1690 = global.uWft[3u];
        let _e1694 = rr[0u];
        let _e1695 = rr[1u];
        let _e1699 = rr[2u];
        param_131 = normalize(vec3<f32>(_e1694, max(abs(_e1695), 0.5f), _e1699));
        param_132 = 2i;
        let _e1702 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
        phi_13111_ = f16((_e1572 + ((_e1682 * _e1664) * f32((_e1262 - _e1679)))));
        phi_13110_ = vec3<f16>(mix(vec3<f32>(_e1601), (_e1702 * mix(f32(_e1569), 1f, _e1690)), vec3<f32>(vec3(_e1663))));
    }
    let _e1711 = phi_13111_;
    let _e1713 = phi_13110_;
    let _e1714 = g;
    let _e1724 = mix(_e1714.xyz, vec3<f32>((mix(vec3<f16>(((_e1665.xyz * 0.85f) * f32((_e1262 + ((f16(0.25f) * _e1526) * ((f16(2f) * _e1316) + (_e1656 * _e1315))))))), _e1713, vec3(_e1711)) + (_e1652 * f16(_e1622)))), vec3(_e1283));
    g[0u] = _e1724.x;
    g[1u] = _e1724.y;
    g[2u] = _e1724.z;
    let _e1731 = g;
    return _e1731;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e683 = global.uCam;
    let _e684 = (*fc);
    let _e686 = global.uRes;
    let _e691 = global.uRes[1u];
    let _e695 = global.uFov;
    let _e696 = (((_e684 - (_e686 * 0.5f)) / vec2(_e691)) * _e695);
    return normalize((_e683 * vec3<f32>(_e696.x, _e696.y, 1f)));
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
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_152: f32;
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
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var wg: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: vec3<f32>;
    var sS: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_172: f32;
    var param_173: f32;
    var e0_: vec3<f32>;
    var param_174: vec3<f32>;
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
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: i32;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var gq: vec4<f32>;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var h1_: vec3<f32>;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: f32;
    var h2_: vec3<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: i32;
    var param_198: vec3<f32>;
    var param_199: i32;
    var q_15: vec3<f32>;
    var param_200: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var cp: vec4<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: i32;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: f32;
    var gb_1: vec4<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_228: vec3<f32>;
    var param_229: f32;
    var param_230: f32;
    var param_231: f32;
    var param_232: vec3<f32>;
    var tc: vec4<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: f32;
    var g0_1: vec4<f32>;
    var param_240: vec2<i32>;
    var param_241: vec3<f32>;
    var phi_5470_: bool;
    var phi_12183_: f16;
    var phi_12724_: f16;
    var phi_10641_: f16;
    var phi_10638_: f32;
    var phi_10648_: f32;
    var phi_5590_: bool;
    var phi_10841_: f16;
    var phi_12560_: f16;
    var phi_10653_: f16;
    var phi_11981_: f16;
    var phi_11868_: f16;
    var phi_6166_: bool;
    var phi_6315_: bool;
    var phi_6355_: bool;
    var phi_6356_: bool;
    var phi_10663_: i32;
    var phi_12867_: f32;
    var phi_12868_: f32;
    var phi_6505_: bool;
    var phi_6622_: bool;
    var phi_10690_: f32;
    var phi_10691_: f32;
    var phi_10720_: f16;
    var phi_11687_: vec3<f16>;
    var phi_11686_: vec3<f16>;
    var phi_10718_: f16;
    var phi_11685_: vec3<f16>;
    var phi_10717_: f16;
    var phi_11684_: vec3<f16>;
    var phi_10716_: f16;
    var phi_10735_: f32;
    var phi_6880_: bool;
    var phi_6889_: bool;
    var phi_6896_: bool;
    var phi_10729_: f32;
    var phi_10730_: f16;
    var phi_10740_: f32;
    var phi_11769_: vec3<f16>;
    var phi_10761_: vec3<f16>;
    var phi_10758_: vec3<f16>;
    var phi_10753_: f16;
    var phi_10752_: i32;
    var phi_12864_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_10755_: f16;
    var phi_10766_: vec3<f16>;
    var phi_10767_: vec3<f16>;
    var phi_10793_: vec3<f16>;
    var phi_10812_: vec3<f16>;
    var phi_11577_: vec3<f16>;
    var phi_11437_: vec3<f16>;
    var phi_11508_: f32;
    var phi_11102_: vec3<f32>;
    var phi_11064_: vec3<f32>;
    var phi_8216_: bool;
    var phi_8217_: bool;
    var phi_10896_: f32;
    var phi_10915_: f32;
    var phi_10905_: f32;
    var phi_10903_: f32;
    var phi_10902_: f32;
    var phi_10898_: bool;
    var phi_10897_: i32;
    var phi_10982_: vec2<f32>;
    var phi_10948_: f32;
    var phi_10906_: vec2<i32>;
    var phi_10913_: f32;
    var phi_10908_: i32;
    var phi_8508_: bool;
    var phi_10992_: vec2<f32>;
    var phi_10958_: f32;
    var phi_10919_: bool;
    var phi_12915_: f32;
    var phi_10991_: vec2<f32>;
    var phi_10957_: f32;
    var phi_10917_: bool;
    var phi_12914_: f32;
    var phi_8537_: bool;
    var phi_12899_: f32;
    var phi_12911_: f32;
    var phi_12907_: f32;
    var phi_12898_: f32;
    var phi_12895_: f32;
    var phi_12891_: bool;
    var phi_10986_: vec2<f32>;
    var phi_10952_: f32;
    var local_25: bool;
    var phi_12860_: f32;
    var phi_10980_: vec2<f32>;
    var phi_10946_: f32;
    var phi_10944_: i32;
    var phi_8602_: bool;
    var phi_13001_: f32;
    var phi_12922_: vec2<f32>;
    var phi_12918_: f32;
    var phi_8646_: bool;
    var phi_11035_: bool;
    var phi_10995_: vec2<f32>;
    var phi_10965_: bool;
    var phi_10961_: f32;
    var phi_11019_: bool;
    var phi_10979_: vec2<f32>;
    var phi_10963_: bool;
    var phi_10945_: f32;
    var phi_10877_: f32;
    var phi_10863_: f32;
    var phi_10862_: i32;
    var phi_11037_: bool;
    var phi_10998_: vec2<f32>;
    var phi_8691_: bool;
    var phi_8719_: bool;
    var phi_8762_: bool;
    var phi_8763_: bool;
    var phi_8782_: bool;
    var phi_8783_: bool;
    var phi_10889_: f32;
    var phi_10888_: f32;
    var phi_10887_: i32;
    var phi_11005_: vec2<f32>;
    var phi_12890_: f32;
    var phi_12889_: f32;
    var phi_11006_: vec2<f32>;
    var phi_11017_: f32;
    var phi_11004_: vec2<f32>;
    var phi_12887_: f32;
    var phi_11038_: bool;
    var phi_11036_: bool;
    var phi_11008_: f32;
    var phi_10997_: vec2<f32>;
    var phi_10966_: bool;
    var phi_11044_: f32;
    var phi_11018_: bool;
    var phi_11007_: f32;
    var phi_10978_: vec2<f32>;
    var phi_10962_: bool;
    var phi_11049_: bool;
    var phi_8961_: bool;
    var phi_11214_: f32;
    var phi_11211_: f32;
    var phi_11148_: vec2<f32>;
    var phi_11210_: f32;
    var phi_11147_: vec2<f32>;
    var phi_11168_: vec2<f32>;
    var phi_11162_: vec2<f32>;
    var phi_11131_: f32;
    var phi_11142_: vec3<f32>;
    var phi_11138_: f32;
    var phi_11132_: i32;
    var phi_11141_: vec3<f32>;
    var phi_11137_: f32;
    var phi_11133_: f32;
    var phi_11134_: f32;
    var phi_11171_: vec3<f32>;
    var phi_11292_: vec3<f32>;
    var phi_11260_: vec3<f32>;
    var phi_11172_: f32;
    var phi_11294_: f32;
    var phi_11293_: vec3<f16>;
    var phi_11297_: vec3<f16>;
    var phi_11376_: vec3<f16>;
    var phi_11301_: vec3<f32>;
    var phi_11299_: f16;
    var phi_11298_: i32;
    var phi_12937_: vec3<f32>;
    var phi_12936_: f16;
    var local_26: f16;
    var phi_11306_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_9412_: bool;
    var phi_9420_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_11348_: f32;
    var phi_11337_: vec2<f32>;
    var phi_11358_: f32;
    var phi_11353_: vec3<f32>;
    var phi_11338_: i32;
    var phi_11343_: vec2<f32>;
    var phi_11344_: vec2<f32>;
    var phi_11349_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_11385_: vec3<f32>;
    var phi_11384_: vec3<f32>;
    var local_34: f16;
    var phi_11398_: vec3<f16>;
    var phi_11397_: vec3<f16>;
    var phi_11502_: vec3<f16>;
    var phi_11501_: vec3<f16>;
    var phi_11641_: f32;
    var phi_11662_: vec3<f16>;
    var phi_12136_: vec3<f16>;
    var phi_12134_: f32;
    var phi_12668_: vec3<f16>;
    var phi_12263_: f32;
    var phi_9879_: bool;
    var phi_12390_: f16;
    var phi_12646_: f16;
    var phi_12518_: f32;
    var phi_12653_: f16;
    var phi_12391_: vec2<f16>;
    var phi_12393_: f16;
    var phi_12392_: i32;
    var phi_12512_: vec2<f32>;
    var phi_12514_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_12654_: f16;
    var phi_12650_: vec3<f16>;
    var phi_12652_: f16;
    var phi_12648_: vec3<f16>;
    var phi_12651_: f16;
    var phi_12647_: vec3<f16>;
    var phi_12832_: vec3<f16>;
    var phi_12826_: f16;
    var phi_12827_: f16;
    var phi_12828_: f16;
    var phi_12829_: f32;
    var phi_12850_: vec3<f16>;
    var phi_10399_: bool;
    var phi_12852_: vec3<f16>;
    var phi_12851_: vec3<f16>;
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
    let _e859 = gl_FragCoord_1;
    let _e860 = _e859.xy;
    let _e861 = vec2<i32>(_e860);
    let _e864 = vec3<i32>(_e861.x, _e861.y, 1i);
    let _e870 = textureLoad(uGA, vec2<i32>(_e864.x, _e864.y), i32(_e864.z), 0i);
    m0_ = _e870;
    let _e872 = m0_[0u];
    let _e873 = (_e872 == 0f);
    if _e873 {
        let _e875 = (_e861 - (_e861 & vec2<i32>(1i, 1i)));
        let _e878 = vec3<i32>(_e875.x, _e875.y, 1i);
        let _e884 = textureLoad(uGA, vec2<i32>(_e878.x, _e878.y), i32(_e878.z), 0i);
        let _e886 = (_e875 + vec2<i32>(1i, 0i));
        let _e889 = vec3<i32>(_e886.x, _e886.y, 1i);
        let _e895 = textureLoad(uGA, vec2<i32>(_e889.x, _e889.y), i32(_e889.z), 0i);
        let _e898 = (_e875 + vec2<i32>(0i, 1i));
        let _e901 = vec3<i32>(_e898.x, _e898.y, 1i);
        let _e907 = textureLoad(uGA, vec2<i32>(_e901.x, _e901.y), i32(_e901.z), 0i);
        let _e910 = (_e875 + vec2<i32>(1i, 1i));
        let _e913 = vec3<i32>(_e910.x, _e910.y, 1i);
        let _e919 = textureLoad(uGA, vec2<i32>(_e913.x, _e913.y), i32(_e913.z), 0i);
        if ((((_e884.x + _e895.x) + _e907.x) + _e919.x) == 0f) {
            param_133 = _e860;
            let _e923 = sRay_u0028_vf2_u003b((&param_133));
            param_134 = _e861;
            param_135 = _e923;
            let _e924 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_134), (&param_135));
            o_2 = _e924;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_136 = _e860;
    let _e925 = sRay_u0028_vf2_u003b((&param_136));
    rd_6 = _e925;
    let _e927 = m0_[0u];
    let _e929 = m0_[1u];
    let _e930 = (_e927 + _e929);
    let _e932 = global.uEye;
    let _e934 = (_e932 + (_e925 * _e930));
    P_9 = _e934;
    vGr = _e870.zw;
    let _e936 = vGr;
    let _e937 = length(_e936);
    let _e938 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e942 = vec3<i32>(_e861.x, _e861.y, 2i);
    let _e948 = textureLoad(uGA, vec2<i32>(_e942.x, _e942.y), i32(_e942.z), 0i);
    m1_ = _e948;
    let _e949 = vec3<i32>(_e861.x, _e861.y, 3i);
    let _e955 = textureLoad(uGA, vec2<i32>(_e949.x, _e949.y), i32(_e949.z), 0i);
    m2_ = _e955;
    let _e956 = vec3<i32>(_e861.x, _e861.y, 4i);
    let _e962 = textureLoad(uGA, vec2<i32>(_e956.x, _e956.y), i32(_e956.z), 0i);
    m3_ = _e962;
    let _e964 = m1_[0u];
    let _e965 = _e948.xy;
    let _e971 = m1_[1u];
    vN = vec3<f32>(_e964, sqrt(max((1f - dot(_e965, _e965)), 0f)), _e971);
    let _e974 = m2_[0u];
    vRd = vec3<f32>(_e948.z, _e948.w, _e974);
    let _e979 = m2_[1u];
    vG = _e979;
    let _e981 = m2_[3u];
    param_137 = _e981;
    let _e982 = two_u0028_f1_u003b((&param_137));
    a_4 = _e982;
    let _e984 = a_4[0u];
    vW = (0.5f + (0.5f * _e984));
    let _e988 = a_4[1u];
    vJ = _e988;
    let _e990 = m3_[0u];
    param_138 = _e990;
    let _e991 = two_u0028_f1_u003b((&param_138));
    a_4 = _e991;
    let _e992 = a_4[0u];
    vK = _e992;
    let _e993 = a_4[1u];
    let _e995 = global.uLipD;
    let _e996 = (_e995 > 0f);
    phi_5470_ = _e996;
    if _e996 {
        let _e998 = global.uOneSheet;
        phi_5470_ = (_e998 < 0.5f);
    }
    let _e1001 = phi_5470_;
    phi_12183_ = f16(-1f);
    if _e1001 {
        let _e1003 = a_4[0u];
        phi_12183_ = f16(_e1003);
    }
    let _e1006 = phi_12183_;
    let _e1008 = m3_[1u];
    param_139 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_139));
    a_4 = _e1009;
    let _e1011 = global.uOneSheet;
    let _e1012 = (_e1011 > 0.5f);
    if _e1012 {
        let _e1013 = a_4[0u];
        phi_12724_ = f16(_e1013);
        phi_10641_ = f16(0f);
    } else {
        let _e1016 = a_4[0u];
        phi_12724_ = f16(0f);
        phi_10641_ = f16(_e1016);
    }
    let _e1020 = phi_12724_;
    let _e1022 = phi_10641_;
    let _e1024 = m3_[2u];
    param_140 = _e1024;
    let _e1025 = two_u0028_f1_u003b((&param_140));
    let _e1027 = m3_[3u];
    param_141 = _e1027;
    let _e1028 = two_u0028_f1_u003b((&param_141));
    a_4 = _e1028;
    let _e1030 = m2_[2u];
    let _e1031 = a_4[1u];
    dU = vec2<f32>(_e1030, _e1031);
    let _e1033 = _e934.xz;
    let _e1035 = global.uDomain;
    let _e1036 = (_e1033 / _e1035);
    let _e1038 = textureSample(uState, uState_s, _e1036);
    st = _e1038;
    let _e1040 = st[0u];
    let _e1042 = f16(0f);
    let _e1044 = f32(max(f16(_e1040), _e1042));
    let _e1046 = dU[1u];
    phi_10638_ = _e1044;
    if (_e1046 > 0f) {
        let _e1049 = dU[0u];
        let _e1051 = dU[1u];
        phi_10638_ = mix(_e1044, min(_e1044, _e1049), _e1051);
    }
    let _e1054 = phi_10638_;
    let _e1057 = length(vec4<f16>(_e1038).yz);
    let _e1059 = f32(_e1022);
    let _e1060 = (_e1059 > 0f);
    phi_10648_ = _e1054;
    if _e1060 {
        phi_10648_ = (_e1054 * mix(1f, (1f / sqrt((1f + (_e937 * _e937)))), _e1059));
    }
    let _e1068 = phi_10648_;
    phi_5590_ = _e1060;
    if _e1060 {
        let _e1071 = global.uFlD[0u];
        phi_5590_ = (_e1071 > 0f);
    }
    let _e1074 = phi_5590_;
    phi_10841_ = _e1022;
    if _e1074 {
        let _e1077 = global.uFlD[0u];
        let _e1080 = global.uFlD[1u];
        phi_10841_ = f16((_e1059 * (1f - smoothstep(_e1077, _e1080, ((_e1054 * 0.1f) / sqrt((1f + (_e937 * _e937))))))));
    }
    let _e1091 = phi_10841_;
    let _e1097 = global.uFov;
    let _e1101 = global.uRes[1u];
    let _e1102 = ((_e930 * _e1097) / _e1101);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1103 = vec3<i32>(_e861.x, _e861.y, 5i);
    let _e1109 = textureLoad(uGA, vec2<i32>(_e1103.x, _e1103.y), i32(_e1103.z), 0i);
    q0_1 = _e1109;
    let _e1110 = vec3<i32>(_e861.x, _e861.y, 6i);
    let _e1116 = textureLoad(uGA, vec2<i32>(_e1110.x, _e1110.y), i32(_e1110.z), 0i);
    let _e1117 = vec3<i32>(_e861.x, _e861.y, 7i);
    let _e1123 = textureLoad(uGA, vec2<i32>(_e1117.x, _e1117.y), i32(_e1117.z), 0i);
    q2_ = _e1123;
    let _e1124 = vec3<i32>(_e861.x, _e861.y, 8i);
    let _e1130 = textureLoad(uGA, vec2<i32>(_e1124.x, _e1124.y), i32(_e1124.z), 0i);
    q3_ = _e1130;
    fN = _e1116.zw;
    let _e1133 = q2_[0u];
    let _e1135 = q2_[1u];
    let _e1137 = q2_[2u];
    let _e1139 = q2_[3u];
    let _e1141 = q3_[0u];
    let _e1143 = q3_[1u];
    let _e1145 = q3_[2u];
    let _e1147 = q0_1[0u];
    param_142 = _e1147;
    let _e1148 = two_u0028_f1_u003b((&param_142));
    a_5 = _e1148;
    let _e1150 = a_5[0u];
    let _e1152 = a_5[1u];
    aT[2u] = _e1152;
    let _e1155 = q0_1[1u];
    param_143 = _e1155;
    let _e1156 = two_u0028_f1_u003b((&param_143));
    a_5 = _e1156;
    let _e1157 = a_5[0u];
    let _e1158 = a_5[1u];
    let _e1160 = q0_1[2u];
    param_144 = _e1160;
    let _e1161 = two_u0028_f1_u003b((&param_144));
    a_5 = _e1161;
    let _e1162 = a_5[0u];
    let _e1163 = a_5[1u];
    let _e1165 = q0_1[3u];
    param_145 = _e1165;
    let _e1166 = two_u0028_f1_u003b((&param_145));
    a_5 = _e1166;
    let _e1167 = a_5[0u];
    let _e1168 = a_5[1u];
    let _e1170 = q3_[3u];
    param_146 = _e1170;
    let _e1171 = two_u0028_f1_u003b((&param_146));
    a_5 = _e1171;
    let _e1172 = a_5[0u];
    let _e1173 = a_5[1u];
    let _e1175 = f16(1f);
    phi_12560_ = _e1175;
    phi_10653_ = f16(_e1143);
    if _e1012 {
        let _e1177 = q3_[1u];
        param_147 = _e1177;
        let _e1178 = two_u0028_f1_u003b((&param_147));
        a_5 = _e1178;
        let _e1179 = a_5[0u];
        let _e1180 = a_5[1u];
        phi_12560_ = f16((2.5f * _e1180));
        phi_10653_ = f16(_e1179);
    }
    let _e1185 = phi_12560_;
    let _e1187 = phi_10653_;
    let _e1189 = global.uDbgW;
    let _e1190 = (_e1189 > 0.5f);
    phi_11981_ = _e1042;
    phi_11868_ = _e1042;
    if _e1190 {
        phi_11981_ = f16(_e1135);
        phi_11868_ = f16(_e1133);
    }
    let _e1194 = phi_11981_;
    let _e1196 = phi_11868_;
    let _e1197 = vec3<i32>(_e861.x, _e861.y, 9i);
    let _e1203 = textureLoad(uGA, vec2<i32>(_e1197.x, _e1197.y), i32(_e1197.z), 0i);
    s0_ = _e1203;
    let _e1204 = vec3<i32>(_e861.x, _e861.y, 10i);
    let _e1210 = textureLoad(uGA, vec2<i32>(_e1204.x, _e1204.y), i32(_e1204.z), 0i);
    s1_1 = _e1210;
    let _e1211 = vec3<i32>(_e861.x, _e861.y, 11i);
    let _e1217 = textureLoad(uGA, vec2<i32>(_e1211.x, _e1211.y), i32(_e1211.z), 0i);
    s2_ = _e1217;
    let _e1218 = vec3<i32>(_e861.x, _e861.y, 12i);
    let _e1224 = textureLoad(uGA, vec2<i32>(_e1218.x, _e1218.y), i32(_e1218.z), 0i);
    s3_ = _e1224;
    let _e1226 = s0_[0u];
    let _e1227 = _e1203.xy;
    let _e1233 = s0_[1u];
    let _e1234 = vec3<f32>(_e1226, sqrt(max((1f - dot(_e1227, _e1227)), 0f)), _e1233);
    n_2 = _e1234;
    hdF = _e1203.zw;
    let _e1237 = s1_1[2u];
    let _e1239 = s1_1[3u];
    let _e1241 = s1_1[1u];
    let _e1243 = s2_[0u];
    let _e1245 = s2_[1u];
    off = _e1217.zw;
    let _e1249 = s3_[3u];
    param_148 = _e1249;
    let _e1250 = two_u0028_f1_u003b((&param_148));
    a_6 = _e1250;
    let _e1252 = a_6[0u];
    let _e1254 = a_6[1u];
    let _e1256 = s1_1[0u];
    param_149 = _e1256;
    let _e1257 = two_u0028_f1_u003b((&param_149));
    a_6 = _e1257;
    let _e1258 = a_6[0u];
    let _e1259 = a_6[1u];
    let _e1262 = global.uLt2_[3u];
    let _e1263 = (_e1262 > 0.5f);
    if _e1263 {
        param_150 = vec3<f32>(0f, 1f, 0f);
        let _e1264 = sAmb_u0028_vf3_u003b((&param_150));
        param_151 = _e1033;
        let _e1265 = sVis2_u0028_vf2_u003b((&param_151));
        gAmb = (_e1264 * mix(0.2f, 1f, _e1265.y));
    }
    let _e1269 = gAmb;
    let _e1271 = global.uAmbT;
    let _e1275 = global.uLt[1u];
    let _e1276 = ((_e1269 * _e1271) * _e1275);
    ambW = _e1276;
    let _e1278 = global.uSunT;
    let _e1282 = global.uLt[0u];
    let _e1284 = gSun;
    let _e1285 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1278) * _e1282) * _e1284);
    sunW = _e1285;
    let _e1288 = global.uCine[0u];
    let _e1290 = global.uSunD;
    let _e1298 = global.uShFm;
    let _e1300 = f16(_e1168);
    let _e1301 = max(f16(_e1167), _e1300);
    let _e1302 = f16(0.1f);
    let _e1303 = f16(0.7f);
    let _e1307 = f16(_e1243);
    let _e1309 = f32(mix(_e1307, _e1175, (f16(_e1298) * smoothstep(_e1302, _e1303, _e1301))));
    nf = _e1234;
    let _e1312 = global.uFtF[2u];
    if (_e1312 > 0f) {
        nf = normalize(mix(_e1234, vec3<f32>(0f, 1f, 0f), vec3(_e1158)));
    }
    let _e1317 = nf;
    let _e1319 = fN[0u];
    let _e1321 = fN[1u];
    let _e1327 = normalize((_e1317 - vec3<f32>(vec3<f16>(f16(_e1319), _e1042, f16(_e1321)))));
    nf = _e1327;
    let _e1331 = nf[1u];
    let _e1334 = global.uMoss[1u];
    let _e1335 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1334);
    let _e1337 = global.uWhS;
    param_152 = _e1309;
    let _e1341 = sunCap_u0028_f1_u003b((&param_152));
    let _e1348 = f16((_e1288 * pow(clamp(((dot(_e925, _e1290) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1352 = (((((_e1335 * _e1337) * _e1285) * _e1309) * _e1341) * f32((((f16(max(dot(_e1327, _e1290), 0f)) * f16(_e1137)) + _e1302) + (f16(0.22f) * _e1348))));
    let _e1354 = global.uWhA;
    let _e1357 = f16(0.45f);
    let _e1360 = f16(0.75f);
    let _e1367 = global.uMwT;
    let _e1370 = vec3(_e1175);
    let _e1375 = vec3<f16>((_e1352 + ((((_e1335 * _e1354) * _e1276) * f32((_e1360 + (_e1357 * f16(_e1331))))) * _e1157)));
    let _e1377 = f16(_e1139);
    let _e1381 = vec3<f16>(_e1285);
    let _e1382 = f16(_e1245);
    let _e1383 = (_e1381 * _e1382);
    let _e1386 = (((_e1375 * (_e1370 - ((_e1370 - vec4<f16>(_e1367).xyz) * f16(_e1172)))) * (_e1377 * f16(_e1141))) + (_e1383 * f16((0.25f * _e1173))));
    let _e1389 = f16(_e1145);
    let _e1390 = (_e1175 - _e1389);
    let _e1394 = ((_e1375 * ((_e1377 * _e1187) * _e1390)) + (_e1386 * _e1389));
    let _e1400 = vec4<f16>(_e1394.x, _e1394.y, _e1394.z, ((_e1175 - _e1187) * _e1390));
    fo = vec4<f32>(_e1400);
    let _e1404 = (_e1400.xyz * mix(_e1175, _e1042, _e1042));
    fo[0u] = f32(_e1404.x);
    fo[1u] = f32(_e1404.y);
    fo[2u] = f32(_e1404.z);
    if (_e1259 > 0f) {
        let _e1415 = fo;
        let _e1419 = fo[3u];
        let _e1421 = f16(_e1259);
        let _e1426 = global.uFcA[1u];
        let _e1431 = global.uFcD[2u];
        let _e1438 = global.uFcD[3u];
        let _e1444 = (vec3<f32>(vec4<f16>(_e1415).xyz) + (((vec3<f32>((_e1375 - vec3<f16>(_e1352))) * _e1431) + (_e1352 * mix(1f, 0f, _e1438))) * (f32(((f16(_e1419) * _e1421) * _e1042)) * _e1426)));
        let _e1445 = fo[3u];
        fo = vec4<f32>(_e1444.x, _e1444.y, _e1444.z, f32((f16(_e1445) * (_e1175 - _e1421))));
    }
    let _e1455 = global.uFilm;
    let _e1457 = smoothstep((_e1455 * 0.25f), _e1455, _e1068);
    let _e1458 = vN;
    let _e1463 = vN[1u];
    let _e1467 = rd_6[1u];
    let _e1469 = max((abs(dot(_e925, normalize(_e1458))) / max(_e1463, 0.3f)), -(_e1467));
    let _e1470 = _e925.xz;
    let _e1476 = textureDimensions(uSimB, 0i);
    let _e1479 = (((_e1470 / vec2(max(length(_e1470), 0.0001f))) * _e1035) / vec2<f32>(vec2<i32>(_e1476)));
    let _e1482 = global.uWsh[2u];
    let _e1483 = (_e1482 > 0f);
    phi_6166_ = _e1483;
    if _e1483 {
        let _e1484 = off;
        let _e1485 = vec2<f16>(_e1484);
        phi_6166_ = (f32(dot(_e1485, _e1485)) > 0.25f);
    }
    let _e1490 = phi_6166_;
    if _e1490 {
        let _e1491 = vec3<i32>(_e861.x, _e861.y, 0i);
        let _e1497 = textureLoad(uGA, vec2<i32>(_e1491.x, _e1491.y), i32(_e1491.z), 0i);
        let _e1499 = off;
        let _e1503 = global.uRes;
        let _e1506 = clamp(vec2<i32>((_e860 + _e1499)), vec2<i32>(0i, 0i), (vec2<i32>(_e1503) - vec2<i32>(1i, 1i)));
        let _e1509 = vec3<i32>(_e1506.x, _e1506.y, 0i);
        let _e1515 = textureLoad(uGA, vec2<i32>(_e1509.x, _e1509.y), i32(_e1509.z), 0i);
        let _e1518 = (min(_e1497.w, _e1515.w) - _e930);
        let _e1523 = clamp((((1.25f * _e1469) / max(_e1068, 0.00001f)) * _e1518), 0f, 1f);
        if (_e1523 < 1f) {
            let _e1527 = (_e934 + (_e925 * max(_e1518, 0f)));
            Ql = _e1527;
            let _e1529 = Ql[1u];
            let _e1530 = _e1527.xz;
            let _e1532 = clamp((_e1530 / _e1035), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1533 = textureSampleLevel(uSimB, uSimB_s, _e1532, 0f);
            let _e1538 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1530 + _e1479) / _e1035), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1542 = P_9[1u];
            let _e1543 = textureSampleLevel(uSimB, uSimB_s, _e1532, 0f);
            let _e1550 = off;
            off = (_e1550 * mix(1f, _e1523, smoothstep(0.1f, 0.35f, ((_e1529 - max(_e1533.x, _e1538.x)) / max((_e1542 - _e1543.x), 0.00001f)))));
        }
    }
    let _e1552 = off;
    let _e1556 = global.uRes;
    let _e1558 = (vec2<i32>(_e1556) - vec2<i32>(1i, 1i));
    let _e1559 = clamp(vec2<i32>((_e860 + _e1552)), vec2<i32>(0i, 0i), _e1558);
    let _e1562 = vec3<i32>(_e1559.x, _e1559.y, 0i);
    let _e1568 = textureLoad(uGA, vec2<i32>(_e1562.x, _e1562.y), i32(_e1562.z), 0i);
    g_1 = _e1568;
    let _e1570 = g_1[3u];
    let _e1571 = (_e1570 < _e930);
    phi_6356_ = _e1571;
    if !(_e1571) {
        phi_6315_ = _e1483;
        if _e1483 {
            let _e1573 = off;
            let _e1574 = vec2<f16>(_e1573);
            phi_6315_ = (f32(dot(_e1574, _e1574)) > 0.25f);
        }
        let _e1579 = phi_6315_;
        phi_6355_ = _e1579;
        if _e1579 {
            let _e1582 = global.uEye[1u];
            let _e1584 = global.uCam;
            let _e1585 = off;
            let _e1591 = ((((_e860 + _e1585) - (_e1556 * 0.5f)) / vec2(_e1101)) * _e1097);
            let _e1598 = g_1[3u];
            let _e1601 = P_9[1u];
            phi_6355_ = ((_e1582 + (normalize((_e1584 * vec3<f32>(_e1591.x, _e1591.y, 1f))).y * _e1598)) > (_e1601 - min((_e1102 + 0.02f), (0.3f * _e1068))));
        }
        let _e1608 = phi_6355_;
        phi_6356_ = _e1608;
    }
    let _e1610 = phi_6356_;
    if _e1610 {
        let _e1611 = vec3<i32>(_e861.x, _e861.y, 0i);
        let _e1617 = textureLoad(uGA, vec2<i32>(_e1611.x, _e1611.y), i32(_e1611.z), 0i);
        g_1 = _e1617;
        off = vec2<f32>(0f, 0f);
    }
    let _e1619 = global.uBdS;
    let _e1622 = vec3<f16>(_e1224.xyz);
    let _e1623 = f16(_e1133);
    if (_e1619 > 0f) {
        let _e1624 = off;
        let _e1626 = ((_e860 + _e1624) - vec2<f32>(0.5f, 0.5f));
        let _e1627 = floor(_e1626);
        f_1 = clamp((_e1626 - _e1627), vec2(_e1619), vec2((1f - _e1619)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10663_ = 0i;
        loop {
            let _e1634 = phi_10663_;
            if (_e1634 < 4i) {
                let _e1641 = vec2<f32>(f32((_e1634 & 1i)), f32((_e1634 >> bitcast<u32>(1i))));
                e_2 = _e1641;
                let _e1644 = clamp(vec2<i32>((_e1627 + _e1641)), vec2<i32>(0i, 0i), _e1558);
                let _e1647 = vec3<i32>(_e1644.x, _e1644.y, 0i);
                let _e1653 = textureLoad(uGA, vec2<i32>(_e1647.x, _e1647.y), i32(_e1647.z), 0i);
                gj = _e1653;
                let _e1659 = e_2[0u];
                if (_e1659 > 0.5f) {
                    let _e1662 = f_1[0u];
                    phi_12867_ = _e1662;
                } else {
                    let _e1664 = f_1[0u];
                    phi_12867_ = (1f - _e1664);
                }
                let _e1667 = phi_12867_;
                let _e1669 = e_2[1u];
                if (_e1669 > 0.5f) {
                    let _e1672 = f_1[1u];
                    phi_12868_ = _e1672;
                } else {
                    let _e1674 = f_1[1u];
                    phi_12868_ = (1f - _e1674);
                }
                let _e1677 = phi_12868_;
                let _e1680 = gj[3u];
                let _e1684 = c4_;
                c4_ = (_e1684 + (vec4<f32>(_e1653.x, _e1653.y, _e1653.z, 1f) * ((_e1667 * _e1677) * step(_e930, _e1680))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10663_ = (_e1634 + 1i);
            }
        }
        let _e1688 = c4_[3u];
        if (_e1688 > 0.05f) {
            let _e1690 = c4_;
            let _e1692 = c4_[3u];
            let _e1694 = (_e1690.xyz / vec3(_e1692));
            g_1[0u] = _e1694.x;
            g_1[1u] = _e1694.y;
            g_1[2u] = _e1694.z;
        }
    }
    let _e1702 = global.uRipN;
    let _e1703 = (_e1702 > 0f);
    let _e1705 = (_e1703 && (_e1068 > 0.02f));
    phi_6505_ = _e1705;
    if _e1705 {
        let _e1707 = global.uCau;
        phi_6505_ = (_e1707 <= 0f);
    }
    let _e1710 = phi_6505_;
    if _e1710 {
        let _e1712 = global.uRipT;
        e_3 = (_e1712 * 1.5f);
        let _e1717 = global.uSunD[1u];
        let _e1723 = (_e1036 + ((((_e1290.xz / vec2(_e1717)) * 0.7f) * _e1068) / _e1035));
        let _e1724 = textureSample(uRip, uRip_s, _e1723);
        let _e1727 = e_3[0u];
        let _e1730 = textureSample(uRip, uRip_s, (_e1723 + vec2<f32>(_e1727, 0f)));
        let _e1732 = e_3[0u];
        let _e1735 = textureSample(uRip, uRip_s, (_e1723 - vec2<f32>(_e1732, 0f)));
        let _e1739 = e_3[1u];
        let _e1742 = textureSample(uRip, uRip_s, (_e1723 + vec2<f32>(0f, _e1739)));
        let _e1745 = e_3[1u];
        let _e1748 = textureSample(uRip, uRip_s, (_e1723 - vec2<f32>(0f, _e1745)));
        let _e1753 = e_3[0u];
        let _e1756 = global.uDomain[0u];
        let _e1768 = g_1;
        let _e1770 = (_e1768.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1068) * (((((_e1730.x + _e1735.x) + _e1742.x) + _e1748.x) - (4f * _e1724.x)) / pow((_e1753 * _e1756), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1770.x;
        g_1[1u] = _e1770.y;
        g_1[2u] = _e1770.z;
    }
    phi_6622_ = _e1483;
    if _e1483 {
        let _e1779 = fo[3u];
        phi_6622_ = (f32(((_e1623 + _e1175) - f16(_e1779))) > 0.004f);
    }
    let _e1785 = phi_6622_;
    phi_11684_ = _e1622;
    phi_10716_ = _e1623;
    if _e1785 {
        let _e1786 = g_1[3u];
        let _e1789 = (max((_e1786 - _e930), 0f) * _e1469);
        let _e1791 = (_e1789 < (0.8f * _e1068));
        phi_10690_ = 0f;
        if _e1791 {
            let _e1792 = g_1[3u];
            let _e1795 = (_e934 + (_e925 * (_e1792 - _e930)));
            Ql_1 = _e1795;
            let _e1797 = Ql_1[1u];
            let _e1798 = _e1795.xz;
            let _e1800 = clamp((_e1798 / _e1035), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1801 = textureSampleLevel(uSimB, uSimB_s, _e1800, 0f);
            let _e1806 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1798 + _e1479) / _e1035), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1810 = P_9[1u];
            let _e1811 = textureSampleLevel(uSimB, uSimB_s, _e1800, 0f);
            phi_10690_ = smoothstep(0.1f, 0.35f, ((_e1797 - max(_e1801.x, _e1806.x)) / max((_e1810 - _e1811.x), 0.00001f)));
        }
        let _e1818 = phi_10690_;
        phi_11685_ = _e1622;
        phi_10717_ = _e1623;
        if _e1791 {
            let _e1819 = aT[2u];
            let _e1822 = max((_e1068 * clamp(_e1819, 0.05f, 1f)), 0.00001f);
            phi_11686_ = _e1622;
            phi_10718_ = _e1623;
            if (_e1818 > 0f) {
                phi_10720_ = _e1623;
                if (_e1789 < (0.8f * _e1822)) {
                    let _e1829 = global.uWsN;
                    if (_e1829 > 0f) {
                        phi_10691_ = smoothstep(0.2f, 1f, ((_e1789 * 0.1f) / _e1829));
                    } else {
                        phi_10691_ = 0f;
                    }
                    let _e1835 = phi_10691_;
                    let _e1837 = f32(_e1623);
                    let _e1843 = ((max(((1.25f * _e1789) / _e1822), _e1835) * _e1837) / f32(max((_e1175 - _e1623), f16(0.004f))));
                    phi_10720_ = f16(mix(_e1837, (_e1843 / (1f + _e1843)), _e1818));
                }
                let _e1849 = phi_10720_;
                let _e1852 = mix(1f, min((_e1789 * 6.6666675f), 1f), _e1818);
                phi_11687_ = _e1622;
                if (_e1852 < 1f) {
                    let _e1855 = fo[3u];
                    let _e1861 = fo[3u];
                    let _e1865 = max((_e1175 - f16(_e1861)), f16(0.001f));
                    let _e1866 = f16(pow(f32(max(f16(_e1855), f16(0.003f))), _e1852));
                    let _e1873 = fo[3u];
                    fo[3u] = f32(max(f16(_e1873), _e1866));
                    phi_11687_ = (_e1622 * mix(_e1175, ((_e1175 - _e1866) / _e1865), smoothstep(_e1042, f16(0.2f), _e1865)));
                }
                let _e1878 = phi_11687_;
                phi_11686_ = _e1878;
                phi_10718_ = _e1849;
            }
            let _e1880 = phi_11686_;
            let _e1882 = phi_10718_;
            phi_11685_ = _e1880;
            phi_10717_ = _e1882;
        }
        let _e1884 = phi_11685_;
        let _e1886 = phi_10717_;
        phi_11684_ = _e1884;
        phi_10716_ = _e1886;
    }
    let _e1888 = phi_11684_;
    let _e1890 = phi_10716_;
    let _e1891 = (_e1175 - _e1890);
    let _e1893 = fo[3u];
    let _e1896 = f32((_e1891 * f16(_e1893)));
    let _e1897 = g_1[3u];
    let _e1900 = global.uPathMax;
    let _e1903 = vec3<i32>(_e861.x, _e861.y, 0i);
    let _e1909 = textureLoad(uGA, vec2<i32>(_e1903.x, _e1903.y), i32(_e1903.z), 0i);
    let _e1912 = max((_e1909.w - _e930), 0f);
    let _e1913 = vN;
    let _e1917 = max(abs(dot(_e925, normalize(_e1913))), 0.05f);
    let _e1925 = global.uSigP;
    let _e1927 = ((clamp((_e1897 - _e930), 0f, _e1900) * _e1457) * mix(1f, (_e1917 / sqrt((1f - ((1f - (_e1917 * _e1917)) * 0.5653f)))), _e1925));
    let _e1929 = global.uPthW;
    phi_10735_ = _e1927;
    if (_e1929 > 0f) {
        phi_10735_ = min(_e1927, (_e1929 * _e1068));
    }
    let _e1934 = phi_10735_;
    let _e1935 = g_1;
    let _e1937 = (_e1935.xyz * _e1241);
    g_1[0u] = _e1937.x;
    g_1[1u] = _e1937.y;
    g_1[2u] = _e1937.z;
    let _e1945 = global.uCau;
    let _e1946 = (_e1945 > 0f);
    phi_6880_ = _e1946;
    if _e1946 {
        let _e1949 = global.uGlit[0u];
        phi_6880_ = (_e1949 > 0f);
    }
    let _e1952 = phi_6880_;
    let _e1954 = (_e1952 && (_e1245 > 0.02f));
    phi_6889_ = _e1954;
    if _e1954 {
        phi_6889_ = ((_e1068 * 0.1f) > 0.006f);
    }
    let _e1958 = phi_6889_;
    phi_6896_ = _e1958;
    if _e1958 {
        phi_6896_ = (f32(_e1301) < 0.8f);
    }
    let _e1962 = phi_6896_;
    if (_e1962 && (_e1896 > 0.008f)) {
        let _e1967 = global.uCam[0];
        let _e1969 = off[0u];
        let _e1973 = global.uCam[1];
        let _e1975 = off[1u];
        let _e1983 = g_1[3u];
        let _e1985 = (_e932 + (normalize((_e925 + ((((_e1967 * _e1969) + (_e1973 * _e1975)) * _e1097) / vec3(_e1101)))) * _e1983));
        Pb = _e1985;
        let _e1986 = P_9[1u];
        let _e1988 = Pb[1u];
        let _e1990 = clamp((_e1986 - _e1988), 0f, 3f);
        let _e1991 = _e1290.xz;
        let _e1992 = length(_e1991);
        let _e1993 = (_e1992 * 0.7518797f);
        let _e2005 = (_e1985.xz + ((((_e1991 / vec2(max(_e1992, 0.001f))) * _e1990) * _e1993) / vec2(sqrt((1f - (_e1993 * _e1993))))));
        let _e2007 = (_e1990 * 0.025f);
        let _e2009 = global.uTime;
        let _e2013 = (_e2009 - (floor((_e2009 / 600f)) * 600f));
        let _e2015 = global.uCauS;
        let _e2022 = global.uGlit[1u];
        let _e2025 = ((_e2005 * 0.1f) * _e2022);
        q_13 = _e2025;
        let _e2026 = (_e2025 * 4f);
        param_153 = vec3<f32>(_e2026.x, _e2026.y, (_e2013 * 0.6f));
        let _e2031 = nz2_u0028_vf3_u003b((&param_153));
        let _e2032 = q_13;
        let _e2033 = (_e2032 * 13f);
        param_154 = vec3<f32>(_e2033.x, _e2033.y, _e2013);
        let _e2037 = nz2_u0028_vf3_u003b((&param_154));
        let _e2038 = vec2<f16>(_e2031);
        let _e2041 = vec2<f16>(_e2037);
        let _e2044 = vec4<f16>(_e2038.x, _e2038.y, _e2041.x, _e2041.y);
        let _e2052 = q_13;
        let _e2054 = (_e2052 + vec2<f32>(((_e2044.xy * f16(0.09f)) + (_e2044.zw * f16(0.018f)))));
        q_13 = _e2054;
        let _e2055 = f16(0.2f);
        let _e2057 = f16(0.8f);
        let _e2062 = f16(0.3f);
        let _e2064 = (vec4(_e2062) + (smoothstep(vec4(_e2055), vec4(_e2057), _e2044) * f16(1.4f)));
        wg = vec4<f32>(_e2064);
        let _e2067 = global.uGkA;
        let _e2068 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2067);
        let _e2070 = global.uGkB;
        let _e2071 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2070);
        let _e2072 = g_1[3u];
        let _e2077 = rd_6[1u];
        let _e2081 = (((((_e2072 * _e1097) / _e1101) * 0.1f) * _e2022) / sqrt(max(abs(_e2077), 0.1f)));
        let _e2083 = global.uGlA;
        let _e2085 = f16(((0.5f * _e2015) * sqrt((_e1237 * 0.33333334f))));
        let _e2095 = global.uGlB;
        let _e2099 = wg[3u];
        let _e2101 = wg[0u];
        let _e2103 = wg[1u];
        let _e2114 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2083) * _e2085) * _e2064.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2068 * _e2081)))));
        let _e2115 = f16((_e2007 * _e2022));
        let _e2117 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2095) * _e2085) * vec3<f16>(f16(_e2099), f16(_e2101), f16(_e2103)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2071 * _e2081)))));
        let _e2120 = ((_e2114 * _e2115) * vec3<f16>(_e2068));
        let _e2122 = ((_e2117 * _e2115) * vec3<f16>(_e2071));
        let _e2124 = (_e1370 + (_e2120 * _e2120));
        let _e2127 = (_e1370 + (_e2122 * _e2122));
        let _e2132 = global.uGoA;
        let _e2136 = global.uGoB;
        let _e2140 = q_13[0u];
        let _e2143 = q_13[1u];
        let _e2147 = ((_e2068 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2140) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2143))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2132 * _e2013)));
        let _e2148 = q_13[0u];
        let _e2150 = q_13[1u];
        let _e2154 = ((_e2071 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2148) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2150))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2136 * _e2013)));
        let _e2159 = vec3<f32>((vec3<f16>(cos(_e2147)) * (_e2114 / _e2124)));
        let _e2162 = vec3<f32>((vec3<f16>(cos(_e2154)) * (_e2117 / _e2127)));
        let _e2172 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2159) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2162)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2159) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2162))) * f32(-(_e2115)));
        dq_1 = _e2172;
        q_13 = (_e2054 + _e2172);
        let _e2175 = dq_1[0u];
        let _e2178 = dq_1[1u];
        let _e2183 = dq_1[0u];
        let _e2185 = dq_1[1u];
        let _e2195 = vec3<f32>(((_e2120 / _e2124) * -(vec3<f16>(sin((_e2147 + (_e2068 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2175) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2178)))))))));
        let _e2199 = vec3<f32>(((_e2122 / _e2127) * -(vec3<f16>(sin((_e2154 + (_e2071 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2183) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2185)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2195) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2199)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2195) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2199)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2195) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2199)));
        if _e1703 {
            let _e2211 = global.uRipT;
            e_4 = (_e2211 * 1.5f);
            let _e2213 = (_e2005 / _e1035);
            let _e2214 = textureSample(uRip, uRip_s, _e2213);
            let _e2219 = e_4[0u];
            let _e2222 = textureSample(uRip, uRip_s, (_e2213 + vec2<f32>(_e2219, 0f)));
            let _e2224 = e_4[0u];
            let _e2227 = textureSample(uRip, uRip_s, (_e2213 - vec2<f32>(_e2224, 0f)));
            let _e2231 = e_4[1u];
            let _e2234 = textureSample(uRip, uRip_s, (_e2213 + vec2<f32>(0f, _e2231)));
            let _e2237 = e_4[1u];
            let _e2240 = textureSample(uRip, uRip_s, (_e2213 - vec2<f32>(0f, _e2237)));
            let _e2246 = e_4[0u];
            let _e2249 = global.uDomain[0u];
            let _e2253 = J_1;
            let _e2258 = (vec2<f32>(vec3<f16>(_e2253).xy) + vec2(((((0.125f * _e1990) * _e1702) * ((((_e2222.x + _e2227.x) + _e2234.x) + _e2240.x) - (4f * _e2214.x))) / pow((_e2246 * _e2249), 2f))));
            J_1[0u] = _e2258.x;
            J_1[1u] = _e2258.y;
        }
        if (_e1258 > 0.004f) {
            let _e2264 = g_1[3u];
            param_155 = _e2005;
            param_156 = ((_e2264 * _e1097) / _e1101);
            param_157 = vec2<f32>(1f, 1f);
            param_158 = (0.25f * _e1990);
            let _e2267 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
            let _e2268 = param_160;
            let _e2273 = J_1;
            J_1 = (_e2273 + (_e2268 / vec3((1f + dot(_e2268, _e2268)))));
        }
        let _e2276 = J_1[0u];
        let _e2280 = J_1[1u];
        let _e2285 = J_1[2u];
        let _e2286 = J_1[2u];
        let _e2299 = sunW[1u];
        let _e2302 = global.uSunD[1u];
        let _e2303 = (_e2299 * _e2302);
        let _e2305 = global.uCauB;
        phi_10730_ = _e1042;
        if (_e2305 > 0f) {
            let _e2309 = global.uSpk[2u];
            let _e2317 = global.uSpkW[1u];
            if (_e2317 > 0f) {
                phi_10729_ = smoothstep((0.1f * _e2317), _e2317, _e1237);
            } else {
                phi_10729_ = 0f;
            }
            let _e2322 = phi_10729_;
            let _e2331 = f16(((_e2007 * sqrt((_e2309 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1057 * f16(0.31622776f)))), _e2322)))))) / _e2305));
            phi_10730_ = (_e2331 * _e2331);
        }
        let _e2334 = phi_10730_;
        let _e2341 = ambW[1u];
        let _e2356 = g_1;
        let _e2358 = (_e2356.xyz * mix(1f, f32(clamp((_e1175 / max(abs((((_e1175 + f16(_e2276)) * (_e1175 + f16(_e2280))) - (f16(_e2285) * f16(_e2286)))), _e2055)), f16(0.35f), f16(4f))), ((((((_e1945 / f32(sqrt((_e1175 + _e2334)))) * _e2303) / f32((f16(_e2303) + f16(_e2341)))) * _e1245) * exp((_e1990 * -0.060000002f))) * f32((_e1175 - smoothstep(_e2062, _e2057, _e1301))))));
        g_1[0u] = _e2358.x;
        g_1[1u] = _e2358.y;
        g_1[2u] = _e2358.z;
    }
    let _e2363 = global.uWatS;
    let _e2364 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2363);
    let _e2365 = (_e2363 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2367 = global.uSigK;
    let _e2368 = (_e2365 * _e2367);
    let _e2373 = global.uMudC[3u];
    phi_10740_ = 0f;
    if (_e2373 > 0f) {
        let _e2375 = textureSample(uTrc, uTrc_s, _e1036);
        sS = _e2375.xz;
        let _e2378 = sS[0u];
        let _e2380 = sS[1u];
        phi_10740_ = ((_e2378 + _e2380) * 2f);
    }
    let _e2384 = phi_10740_;
    let _e2385 = (_e2384 > 0.02f);
    let _e2386 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2387 = vec3<f16>(exp((_e2368 * _e1934)));
    let _e2388 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11769_ = _e2386;
    phi_10761_ = _e2387;
    phi_10758_ = _e2388;
    if _e2385 {
        let _e2396 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2384) * ((0.8f * _e1934) + (0.5f * _e1068))))));
        let _e2403 = global.uMudC;
        param_161 = _e2403.xyz;
        param_162 = (((_e2373 * 0.5f) * _e2384) * 10f);
        param_163 = 300f;
        let _e2405 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_11769_ = vec3<f16>(_e2405);
        phi_10761_ = (_e2387 * _e2396);
        phi_10758_ = (_e1370 - _e2396);
    }
    let _e2408 = phi_11769_;
    let _e2410 = phi_10761_;
    let _e2412 = phi_10758_;
    let _e2413 = (_e1934 * 0.1f);
    phi_10755_ = _e1382;
    if ((_e2413 > 0.06f) && (_e1896 > 0.012f)) {
        param_164 = _e934;
        let _e2425 = sLeafL_u0028_vf3_u003b((&param_164));
        phi_10753_ = (_e1382 * f16(0.34f));
        phi_10752_ = 1i;
        loop {
            let _e2427 = phi_10753_;
            let _e2429 = phi_10752_;
            local_24 = _e2427;
            if (_e2429 < 4i) {
                let _e2431 = f32(_e2429);
                let _e2434 = (_e934 + ((refract(_e925, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1934, (1.5f / (length(_e2364) * _e2367)))) * (0.3f * _e2431)));
                let _e2437 = global.uCine[2u];
                let _e2440 = global.uCine[3u];
                if _e1263 {
                    param_165 = _e2434;
                    let _e2445 = sSun1_u0028_vf3_u003b((&param_165));
                    phi_12864_ = _e2445;
                } else {
                    phi_12864_ = 1f;
                }
                let _e2447 = phi_12864_;
                param_166 = (_e2434 + vec3<f32>(_e2437, 0f, _e2440));
                param_167 = _e2425;
                let _e2449 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                local_23 = (f32(_e2427) + (((0.34f - (0.06f * _e2431)) * _e2447) * _e2449));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2455 = local_23;
                phi_10753_ = f16(_e2455);
                phi_10752_ = (_e2429 + 1i);
            }
        }
        let _e2459 = local_24;
        phi_10755_ = f16(mix(_e1245, f32(_e2459), smoothstep(0.06f, 0.2f, _e2413)));
    }
    let _e2464 = phi_10755_;
    let _e2466 = global.uWatC;
    let _e2468 = vec3<f16>(_e1276);
    let _e2469 = f16(0.6f);
    let _e2472 = f16(0.35f);
    let _e2489 = global.uMudC;
    let _e2490 = _e2489.xyz;
    let _e2491 = vec3<f32>(_e2412);
    let _e2494 = global.uMudA;
    let _e2499 = global.uMudS;
    let _e2509 = g_1;
    let _e2516 = ((_e2509.xyz * vec3<f32>(_e2410)) * exp(((_e2368 * _e1068) * _e1457)));
    let _e2517 = vec3<f16>(_e2516);
    let _e2519 = (_e2517 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2466) * vec3<f32>(((_e2468 * _e2469) + ((_e1381 * _e2464) * _e2472)))) * (1f - exp((((-(length(_e2364)) * _e2367) * 0.6f) * _e1934))))) * (_e1370 - _e2412))) + ((_e2491 * _e2490) * vec3<f32>((((vec3<f16>(_e2494) * _e2468) * _e2469) + (((vec3<f16>(_e2499) * _e1381) * _e2464) * _e2472)))))));
    let _e2525 = f16(0.2f);
    let _e2528 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2532 = global.uWeb3_[1u];
    let _e2533 = (_e2532 > 1.5f);
    if _e2533 {
        param_168 = _e1243;
        let _e2534 = sunCap_u0028_f1_u003b((&param_168));
        phi_10766_ = (vec3<f16>(_e1337) * f16(_e2534));
    } else {
        phi_10766_ = _e2386;
    }
    let _e2539 = phi_10766_;
    if _e2533 {
        let _e2541 = global.uWhB;
        phi_10767_ = vec3<f16>(_e2541);
    } else {
        phi_10767_ = _e2386;
    }
    let _e2544 = phi_10767_;
    let _e2548 = global.uCldL[0u];
    let _e2555 = global.uCldL[1u];
    let _e2558 = global.uCldL[2u];
    let _e2568 = f32(_e1890);
    phi_10793_ = _e2386;
    if (_e2385 && (_e2568 > 0.01f)) {
        let _e2577 = aT[2u];
        param_169 = _e2490;
        param_170 = ((_e2373 * _e2384) * 10f);
        param_171 = (f32((_e1890 / (f16(1.02f) - _e1890))) / max(((_e1068 * 0.1f) * clamp(_e2577, 0f, 1f)), 0.01f));
        let _e2583 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
        phi_10793_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2583 - (_e2490 * f32(_e1891))) / vec3<f32>(vec3(_e1890))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2491));
    }
    let _e2594 = phi_10793_;
    let _e2599 = f16(0.3f);
    let _e2606 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2544 * _e2468) * f16(_e2548))) + (vec3<f32>(((_e2539 * _e1381) * _e1307)) * (_e2555 + (_e2558 * max(dot(_e1234, _e1290), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2539) * _e1381) * _e1307) * _e2599) * _e1348)) * (_e2594 * f16(_e1135)));
    let _e2607 = vec3<f32>(_e2606);
    let _e2614 = global.uAirS;
    if (_e2614 > 0f) {
        let _e2618 = global.uShJ[2u];
        phi_10812_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2533 {
            let _e2624 = aT[2u];
            let _e2629 = exp((_e2365 * min(6.5f, (_e1068 * clamp(_e2624, 0f, 1f)))));
            phi_10812_ = vec3<f16>((_e2629 * (0.9f / max(dot(_e2629, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2636 = phi_10812_;
        phi_11577_ = (_e2517 * _e1891);
        phi_11437_ = vec3<f16>(mix((vec3<f32>(_e2519) - (_e2516 * (_e2618 * _e2568))), mix(mix(_e2607, vec3<f32>((_e2606 * _e2636)), vec3(min(_e2532, 1f))), _e2607, vec3(_e1163)), vec3<f32>(vec3(_e1890))));
    } else {
        let _e2651 = min((f16(_e1150) * f16(0.55f)), _e2469);
        phi_11577_ = (_e2517 * (_e1175 - _e2651));
        phi_11437_ = mix(_e2519, ((_e2528 * ((_e2468 * f16(1.1f)) + ((_e1381 * mix(_e1382, _e1175, _e2469)) * _e2525))) + ((((_e2528 * _e1381) * _e1382) * _e2525) * _e1348)), vec3(_e2651));
    }
    let _e2657 = phi_11577_;
    let _e2659 = phi_11437_;
    rr_1 = reflect(_e925, _e1234);
    let _e2662 = global.uMirN;
    phi_11508_ = 1f;
    if (_e2662 > 0f) {
        let _e2665 = rr_1[1u];
        let _e2666 = max(_e2665, 0f);
        phi_11508_ = mix(1f, (_e2666 / ((_e2666 + 0.004f) + (0.16f * sqrt((_e1237 + _e1239))))), ((_e2662 * f32((_e1175 - _e1091))) * (1f - smoothstep(0.5f, 1f, _e937))));
    }
    let _e2681 = phi_11508_;
    let _e2683 = rr_1[1u];
    rr_1[1u] = abs(_e2683);
    let _e2685 = rr_1;
    rm = _e2685;
    let _e2687 = global.uRipM;
    let _e2688 = (_e2687 > 0f);
    if _e2688 {
        let _e2690 = hdF[0u];
        let _e2692 = hdF[1u];
        rm = reflect(_e925, normalize((_e1234 + (vec3<f32>(_e2690, 0f, _e2692) * _e2687))));
        let _e2699 = rm[1u];
        rm[1u] = abs(_e2699);
    }
    let _e2703 = global.uMirW[0u];
    let _e2704 = (_e2703 > 0f);
    phi_11102_ = vec3<f32>(0f, 0f, 0f);
    phi_11064_ = vec3<f32>(0f, 0f, 0f);
    if _e2704 {
        let _e2705 = rr_1;
        let _e2706 = dpdx(_e2705);
        let _e2707 = dpdy(_e2705);
        phi_11102_ = _e2707;
        phi_11064_ = _e2706;
    }
    let _e2709 = phi_11102_;
    let _e2711 = phi_11064_;
    if _e1263 {
        let _e2718 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2599 * f16(_e1254)))), sqrt((_e2718 * _e1239)));
    }
    gSkyBlur = 1f;
    let _e2724 = max(dot(-(_e925), _e1234), 0f);
    param_172 = _e2724;
    param_173 = 0.02f;
    let _e2725 = schlick_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    let _e2727 = global.uAirF;
    let _e2728 = f16(0.25f);
    let _e2732 = mix(1f, _e2727, f32(smoothstep(_e2728, _e1303, f16(_e1150))));
    let _e2733 = min(_e2725, _e2732);
    let _e2734 = fo[3u];
    let _e2735 = (_e2733 * _e2734);
    let _e2737 = global.uSsr;
    let _e2739 = f32(_e1091);
    phi_11294_ = 0f;
    phi_11293_ = _e2388;
    if ((((_e2737 > 0f) && (_e2739 < 0.5f)) && (_e2733 > 0.035f)) && (_e2735 > 0.006f)) {
        let _e2747 = global.uMirN1_;
        let _e2749 = global.uBankR;
        let _e2751 = (_e1101 / _e1097);
        param_174 = _e934;
        let _e2752 = sView_u0028_vf3_u003b((&param_174));
        e0_ = _e2752;
        let _e2753 = rm;
        let _e2756 = global.uCam[0];
        let _e2760 = global.uCam[1];
        let _e2764 = global.uCam[2];
        let _e2766 = vec3<f32>(dot(_e2753, _e2756), dot(_e2753, _e2760), dot(_e2753, _e2764));
        e1_ = _e2766;
        let _e2767 = (_e1556 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2770 = global.uMirT[0u];
        let _e2771 = (_e2770 > 0f);
        phi_8217_ = _e2771;
        if _e2771 {
            let _e2774 = global.uMirT[3u];
            let _e2775 = (_e2774 <= 0f);
            phi_8216_ = _e2775;
            if !(_e2775) {
                phi_8216_ = ((_e1237 + _e1239) < _e2774);
            }
            let _e2780 = phi_8216_;
            phi_8217_ = _e2780;
        }
        let _e2782 = phi_8217_;
        if _e2782 {
            let _e2783 = (18.5f * _e2749);
            let _e2785 = e1_[2u];
            phi_10896_ = _e2783;
            if (_e2785 < 0f) {
                let _e2788 = e0_[2u];
                let _e2790 = e1_[2u];
                phi_10896_ = min(_e2783, ((-0.8f * _e2788) / _e2790));
            }
            let _e2794 = phi_10896_;
            let _e2796 = (_e2752 + (_e2766 * _e2794));
            qE = _e2796;
            let _e2798 = e0_[2u];
            let _e2799 = (1f / _e2798);
            let _e2801 = qE[2u];
            let _e2802 = (1f / _e2801);
            let _e2806 = (_e2767 + (_e2752.xy * (_e2751 * _e2799)));
            let _e2810 = (_e2767 + (_e2796.xy * (_e2751 * _e2802)));
            let _e2811 = (_e2810 - _e2806);
            let _e2815 = (_e1556 - vec2<f32>(1f, 1f));
            tb = mix((_e2806 / max(-(_e2811), vec2<f32>(0.0001f, 0.0001f))), ((_e2815 - _e2806) / max(_e2811, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2811));
            let _e2822 = tb[0u];
            let _e2824 = tb[1u];
            let _e2826 = clamp(min(_e2822, _e2824), 0f, 1f);
            let _e2831 = global.uMirT[2u];
            let _e2834 = clamp(ceil(((_e2826 * length(_e2811)) / _e2831)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1556 / vec2(_e2831))));
            let _e2841 = zN[0u];
            phi_10915_ = 0f;
            phi_10905_ = length(_e2752);
            phi_10903_ = 16f;
            phi_10902_ = 0f;
            phi_10898_ = false;
            phi_10897_ = 0i;
            phi_10982_ = vec2<f32>(0f, 0f);
            phi_10948_ = 0f;
            loop {
                let _e2845 = phi_10915_;
                let _e2847 = phi_10905_;
                let _e2849 = phi_10903_;
                let _e2851 = phi_10902_;
                let _e2853 = phi_10898_;
                let _e2855 = phi_10897_;
                let _e2857 = phi_10982_;
                let _e2859 = phi_10948_;
                local_25 = _e2853;
                local_40 = _e2845;
                local_42 = _e2857;
                local_44 = _e2859;
                local_46 = _e2857;
                local_47 = _e2853;
                local_48 = _e2859;
                local_50 = _e2853;
                if (_e2855 < 260i) {
                    if (_e2853 || (_e2851 >= _e2834)) {
                        break;
                    }
                    let _e2864 = min(_e2849, (_e2834 - _e2851));
                    let _e2865 = (_e2851 + _e2864);
                    let _e2867 = ((_e2826 * _e2865) / _e2834);
                    let _e2868 = (_e2794 * _e2802);
                    let _e2871 = ((_e2868 * _e2867) / mix(_e2799, _e2802, _e2867));
                    let _e2874 = length((_e2752 + (_e2766 * _e2871)));
                    if (_e2849 < 2f) {
                        phi_10906_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2890 = zN[1u];
                        phi_10906_ = vec2<i32>(select(((_e2841 + 3i) / 4i), 0i, (_e2849 < 8f)), _e2890);
                    }
                    let _e2893 = phi_10906_;
                    let _e2895 = textureLoad(uNr, (vec2<i32>(((_e2806 + (_e2811 * ((_e2826 * (_e2851 + (0.5f * _e2864))) / _e2834))) / vec2((_e2831 * _e2849)))) + _e2893), 0i);
                    phi_12915_ = _e2845;
                    phi_10991_ = _e2857;
                    phi_10957_ = _e2859;
                    phi_10917_ = _e2853;
                    if (max(_e2847, _e2874) > _e2895.x) {
                        if (_e2849 > 1f) {
                            phi_12911_ = _e2845;
                            phi_12907_ = _e2847;
                            phi_12898_ = (_e2849 * 0.25f);
                            phi_12895_ = _e2851;
                            phi_12891_ = _e2853;
                            phi_10986_ = _e2857;
                            phi_10952_ = _e2859;
                            continue;
                        }
                        phi_10913_ = _e2845;
                        phi_10908_ = 1i;
                        loop {
                            let _e2901 = phi_10913_;
                            let _e2903 = phi_10908_;
                            local_39 = _e2901;
                            phi_10992_ = _e2857;
                            phi_10958_ = _e2859;
                            phi_10919_ = _e2853;
                            if (_e2903 < 5i) {
                                let _e2909 = ((_e2826 * (_e2851 + (0.25f * f32(_e2903)))) / _e2834);
                                let _e2912 = ((_e2868 * _e2909) / mix(_e2799, _e2802, _e2909));
                                let _e2914 = (_e2806 + (_e2811 * _e2909));
                                let _e2915 = vec2<i32>(_e2914);
                                let _e2918 = vec3<i32>(_e2915.x, _e2915.y, 0i);
                                let _e2924 = textureLoad(uGA, vec2<i32>(_e2918.x, _e2918.y), i32(_e2918.z), 0i);
                                gm = _e2924;
                                let _e2929 = gm[3u];
                                let _e2930 = (length((_e2752 + (_e2766 * _e2912))) - _e2929);
                                let _e2931 = gm[3u];
                                let _e2934 = ((_e2931 > 0f) && (_e2930 > 0f));
                                local_38 = _e2912;
                                phi_8508_ = _e2934;
                                if _e2934 {
                                    let _e2939 = global.uMirT[1u];
                                    phi_8508_ = (_e2930 < ((1.6f * (_e2912 - _e2901)) + (_e2939 * _e2912)));
                                }
                                let _e2944 = phi_8508_;
                                if _e2944 {
                                    gb = _e2924;
                                    phi_10992_ = _e2914;
                                    phi_10958_ = _e2912;
                                    phi_10919_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4378 = local_38;
                                phi_10913_ = _e4378;
                                phi_10908_ = (_e2903 + 1i);
                            }
                        }
                        let _e2947 = phi_10992_;
                        let _e2949 = phi_10958_;
                        let _e2951 = phi_10919_;
                        let _e4386 = local_39;
                        phi_12915_ = _e4386;
                        phi_10991_ = _e2947;
                        phi_10957_ = _e2949;
                        phi_10917_ = _e2951;
                    }
                    let _e2953 = phi_12915_;
                    let _e2955 = phi_10991_;
                    let _e2957 = phi_10957_;
                    let _e2959 = phi_10917_;
                    phi_12914_ = _e2953;
                    if !(_e2959) {
                        phi_12914_ = _e2871;
                    }
                    let _e2962 = phi_12914_;
                    let _e2963 = (_e2849 < 16f);
                    phi_8537_ = _e2963;
                    if _e2963 {
                        let _e2964 = (4f * _e2849);
                        phi_8537_ = ((_e2865 - (floor((_e2865 / _e2964)) * _e2964)) < 0.5f);
                    }
                    let _e2971 = phi_8537_;
                    phi_12899_ = _e2849;
                    if _e2971 {
                        phi_12899_ = (_e2849 * 4f);
                    }
                    let _e2974 = phi_12899_;
                    phi_12911_ = _e2962;
                    phi_12907_ = _e2874;
                    phi_12898_ = _e2974;
                    phi_12895_ = _e2865;
                    phi_12891_ = _e2959;
                    phi_10986_ = _e2955;
                    phi_10952_ = _e2957;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2976 = phi_12911_;
                    let _e2978 = phi_12907_;
                    let _e2980 = phi_12898_;
                    let _e2982 = phi_12895_;
                    let _e2984 = phi_12891_;
                    let _e2986 = phi_10986_;
                    let _e2988 = phi_10952_;
                    phi_10915_ = _e2976;
                    phi_10905_ = _e2978;
                    phi_10903_ = _e2980;
                    phi_10902_ = _e2982;
                    phi_10898_ = _e2984;
                    phi_10897_ = (_e2855 + 1i);
                    phi_10982_ = _e2986;
                    phi_10948_ = _e2988;
                }
            }
            let _e2991 = local_25;
            if _e2991 {
                let _e4403 = local_40;
                phi_12860_ = _e4403;
                let _e4408 = local_42;
                phi_10980_ = _e4408;
                let _e4413 = local_44;
                phi_10946_ = _e4413;
                phi_10944_ = 0i;
                loop {
                    let _e2993 = phi_12860_;
                    let _e2995 = phi_10980_;
                    let _e2997 = phi_10946_;
                    let _e2999 = phi_10944_;
                    local_49 = _e2995;
                    local_51 = _e2997;
                    if (_e2999 < 2i) {
                        let _e3002 = (0.5f * (_e2993 + _e2997));
                        let _e3004 = (_e2752 + (_e2766 * _e3002));
                        qm = _e3004;
                        let _e3007 = qm[2u];
                        let _e3011 = clamp((_e2767 + (_e3004.xy * (_e2751 / _e3007))), vec2<f32>(0f, 0f), _e2815);
                        let _e3012 = vec2<i32>(_e3011);
                        let _e3015 = vec3<i32>(_e3012.x, _e3012.y, 0i);
                        let _e3021 = textureLoad(uGA, vec2<i32>(_e3015.x, _e3015.y), i32(_e3015.z), 0i);
                        gm_1 = _e3021;
                        let _e3023 = gm_1[3u];
                        let _e3024 = (_e3023 > 0f);
                        phi_8602_ = _e3024;
                        if _e3024 {
                            let _e3026 = gm_1[3u];
                            phi_8602_ = (length(_e3004) > _e3026);
                        }
                        let _e3029 = phi_8602_;
                        if _e3029 {
                            gb = _e3021;
                            phi_13001_ = _e2993;
                            phi_12922_ = _e3011;
                            phi_12918_ = _e3002;
                        } else {
                            phi_13001_ = _e3002;
                            phi_12922_ = _e2995;
                            phi_12918_ = _e2997;
                        }
                        let _e3031 = phi_13001_;
                        let _e3033 = phi_12922_;
                        let _e3035 = phi_12918_;
                        local_41 = _e3031;
                        local_43 = _e3033;
                        local_45 = _e3035;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4405 = local_41;
                        phi_12860_ = _e4405;
                        let _e4410 = local_43;
                        phi_10980_ = _e4410;
                        let _e4415 = local_45;
                        phi_10946_ = _e4415;
                        phi_10944_ = (_e2999 + 1i);
                    }
                }
                phi_11019_ = false;
                let _e4435 = local_49;
                phi_10979_ = _e4435;
                let _e4438 = local_50;
                phi_10963_ = _e4438;
                let _e4441 = local_51;
                phi_10945_ = _e4441;
            } else {
                let _e3038 = global.uMirE;
                phi_11035_ = false;
                let _e4425 = local_46;
                phi_10995_ = _e4425;
                let _e4428 = local_47;
                phi_10965_ = _e4428;
                let _e4431 = local_48;
                phi_10961_ = _e4431;
                if ((_e3038 > 0f) && (_e2826 >= 1f)) {
                    let _e3042 = vec2<i32>(_e2810);
                    let _e3045 = vec3<i32>(_e3042.x, _e3042.y, 0i);
                    let _e3051 = textureLoad(uGA, vec2<i32>(_e3045.x, _e3045.y), i32(_e3045.z), 0i);
                    gb = _e3051;
                    let _e3053 = gb[3u];
                    let _e3054 = (_e3053 <= 0f);
                    phi_8646_ = _e3054;
                    if !(_e3054) {
                        let _e3057 = gb[3u];
                        phi_8646_ = (length(_e2796) <= _e3057);
                    }
                    let _e3060 = phi_8646_;
                    phi_11035_ = _e3060;
                    phi_10995_ = _e2810;
                    phi_10965_ = _e3060;
                    phi_10961_ = _e2794;
                }
                let _e3062 = phi_11035_;
                let _e3064 = phi_10995_;
                let _e3066 = phi_10965_;
                let _e3068 = phi_10961_;
                phi_11019_ = _e3062;
                phi_10979_ = _e3064;
                phi_10963_ = _e3066;
                phi_10945_ = _e3068;
            }
            let _e3070 = phi_11019_;
            let _e3072 = phi_10979_;
            let _e3074 = phi_10963_;
            let _e3076 = phi_10945_;
            phi_11044_ = _e3076;
            phi_11018_ = _e3070;
            phi_11007_ = _e3076;
            phi_10978_ = _e3072;
            phi_10962_ = _e3074;
        } else {
            phi_10877_ = 0f;
            phi_10863_ = (_e2747 * _e2749);
            phi_10862_ = 0i;
            phi_11037_ = false;
            phi_10998_ = vec2<f32>(0f, 0f);
            loop {
                let _e3078 = phi_10877_;
                let _e3080 = phi_10863_;
                let _e3082 = phi_10862_;
                let _e3084 = phi_11037_;
                let _e3086 = phi_10998_;
                local_58 = _e3080;
                phi_11036_ = _e3084;
                phi_11008_ = 0f;
                phi_10997_ = _e3086;
                phi_10966_ = false;
                if (_e3082 < 12i) {
                    let _e3089 = (_e2752 + (_e2766 * _e3080));
                    q_14 = _e3089;
                    let _e3091 = q_14[2u];
                    if (_e3091 <= 0f) {
                        phi_11036_ = _e3084;
                        phi_11008_ = 0f;
                        phi_10997_ = _e3086;
                        phi_10966_ = false;
                        break;
                    }
                    let _e3094 = q_14[2u];
                    let _e3097 = (_e2767 + (_e3089.xy * (_e2751 / _e3094)));
                    let _e3099 = any((_e3097 < vec2<f32>(0f, 0f)));
                    local_52 = _e3097;
                    phi_8691_ = _e3099;
                    if !(_e3099) {
                        phi_8691_ = any((_e3097 >= _e1556));
                    }
                    let _e3104 = phi_8691_;
                    if _e3104 {
                        phi_11036_ = _e3084;
                        phi_11008_ = 0f;
                        phi_10997_ = _e3097;
                        phi_10966_ = false;
                        break;
                    }
                    let _e3106 = global.uNrK;
                    let _e3109 = ((_e3106 > 0f) && (_e3082 < 11i));
                    phi_8719_ = _e3109;
                    if _e3109 {
                        let _e3114 = textureLoad(uNr, vec2<i32>((_e3097 / vec2(_e3106))), 0i);
                        phi_8719_ = (length(_e3089) < _e3114.x);
                    }
                    let _e3118 = phi_8719_;
                    if _e3118 {
                        phi_12887_ = max((0.45f * _e2749), (_e3080 * 1.45f));
                        phi_11038_ = _e3084;
                        continue;
                    }
                    let _e3122 = vec2<i32>(_e3097);
                    let _e3125 = vec3<i32>(_e3122.x, _e3122.y, 0i);
                    let _e3131 = textureLoad(uGA, vec2<i32>(_e3125.x, _e3125.y), i32(_e3125.z), 0i);
                    gb = _e3131;
                    let _e3134 = gb[3u];
                    let _e3135 = (length(_e3089) - _e3134);
                    let _e3137 = global.uMirE;
                    let _e3140 = ((_e3137 > 0f) && (_e3082 == 11i));
                    phi_8763_ = _e3140;
                    if _e3140 {
                        let _e3141 = (_e3135 <= 0f);
                        phi_8762_ = _e3141;
                        if !(_e3141) {
                            let _e3143 = gb[3u];
                            phi_8762_ = (_e3143 <= 0f);
                        }
                        let _e3146 = phi_8762_;
                        phi_8763_ = _e3146;
                    }
                    let _e3148 = phi_8763_;
                    let _e3149 = !(_e3148);
                    phi_8783_ = _e3148;
                    if _e3149 {
                        let _e3150 = gb[3u];
                        let _e3153 = ((_e3150 > 0f) && (_e3135 > 0f));
                        phi_8782_ = _e3153;
                        if _e3153 {
                            phi_8782_ = (_e3135 < (1.6f * (_e3080 - _e3078)));
                        }
                        let _e3158 = phi_8782_;
                        phi_8783_ = _e3158;
                    }
                    let _e3160 = phi_8783_;
                    if _e3160 {
                        phi_11017_ = _e3080;
                        phi_11004_ = _e3097;
                        if _e3149 {
                            phi_10889_ = _e3080;
                            phi_10888_ = _e3078;
                            phi_10887_ = 0i;
                            phi_11005_ = _e3097;
                            loop {
                                let _e3162 = phi_10889_;
                                let _e3164 = phi_10888_;
                                let _e3166 = phi_10887_;
                                let _e3168 = phi_11005_;
                                local_56 = _e3162;
                                local_57 = _e3168;
                                if (_e3166 < 3i) {
                                    let _e3171 = (0.5f * (_e3164 + _e3162));
                                    let _e3173 = (_e2752 + (_e2766 * _e3171));
                                    qm_1 = _e3173;
                                    let _e3176 = qm_1[2u];
                                    let _e3181 = clamp((_e2767 + (_e3173.xy * (_e2751 / _e3176))), vec2<f32>(0f, 0f), (_e1556 - vec2<f32>(1f, 1f)));
                                    let _e3182 = vec2<i32>(_e3181);
                                    let _e3185 = vec3<i32>(_e3182.x, _e3182.y, 0i);
                                    let _e3191 = textureLoad(uGA, vec2<i32>(_e3185.x, _e3185.y), i32(_e3185.z), 0i);
                                    gm_2 = _e3191;
                                    let _e3194 = gm_2[3u];
                                    if (length(_e3173) > _e3194) {
                                        gb = _e3191;
                                        phi_12890_ = _e3171;
                                        phi_12889_ = _e3164;
                                        phi_11006_ = _e3181;
                                    } else {
                                        phi_12890_ = _e3162;
                                        phi_12889_ = _e3171;
                                        phi_11006_ = _e3168;
                                    }
                                    let _e3197 = phi_12890_;
                                    let _e3199 = phi_12889_;
                                    let _e3201 = phi_11006_;
                                    local_53 = _e3197;
                                    local_54 = _e3199;
                                    local_55 = _e3201;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4457 = local_53;
                                    phi_10889_ = _e4457;
                                    let _e4460 = local_54;
                                    phi_10888_ = _e4460;
                                    phi_10887_ = (_e3166 + 1i);
                                    let _e4464 = local_55;
                                    phi_11005_ = _e4464;
                                }
                            }
                            let _e4470 = local_56;
                            phi_11017_ = _e4470;
                            let _e4473 = local_57;
                            phi_11004_ = _e4473;
                        }
                        let _e3204 = phi_11017_;
                        let _e3206 = phi_11004_;
                        phi_11036_ = _e3148;
                        phi_11008_ = _e3204;
                        phi_10997_ = _e3206;
                        phi_10966_ = true;
                        break;
                    }
                    phi_12887_ = max((0.45f * _e2749), (_e3080 * 1.45f));
                    phi_11038_ = _e3148;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3211 = phi_12887_;
                    let _e3213 = phi_11038_;
                    phi_10877_ = _e3080;
                    phi_10863_ = _e3211;
                    phi_10862_ = (_e3082 + 1i);
                    phi_11037_ = _e3213;
                    let _e4448 = local_52;
                    phi_10998_ = _e4448;
                }
            }
            let _e3216 = phi_11036_;
            let _e3218 = phi_11008_;
            let _e3220 = phi_10997_;
            let _e3222 = phi_10966_;
            let _e4482 = local_58;
            phi_11044_ = _e4482;
            phi_11018_ = _e3216;
            phi_11007_ = _e3218;
            phi_10978_ = _e3220;
            phi_10962_ = _e3222;
        }
        let _e3224 = phi_11044_;
        let _e3226 = phi_11018_;
        let _e3228 = phi_11007_;
        let _e3230 = phi_10978_;
        let _e3232 = phi_10962_;
        phi_11260_ = vec3<f32>(0f, 0f, 0f);
        phi_11172_ = 0f;
        if _e3232 {
            ed = (min(_e3230, (_e1556 - _e3230)) / _e1556);
            let _e3237 = ed[0u];
            let _e3239 = ed[1u];
            let _e3241 = smoothstep(0f, 0.06f, min(_e3237, _e3239));
            phi_11210_ = _e3241;
            phi_11147_ = _e3230;
            if _e2688 {
                let _e3242 = rr_1;
                let _e3248 = (_e2752 + (vec3<f32>(dot(_e3242, _e2756), dot(_e3242, _e2760), dot(_e3242, _e2764)) * _e3228));
                qf = _e3248;
                let _e3251 = qf[2u];
                let _e3257 = clamp((_e2767 + (_e3248.xy * (_e2751 / max(_e3251, 0.001f)))), vec2<f32>(0f, 0f), (_e1556 - vec2<f32>(1f, 1f)));
                let _e3258 = vec2<i32>(_e3257);
                let _e3261 = vec3<i32>(_e3258.x, _e3258.y, 0i);
                let _e3267 = textureLoad(uGA, vec2<i32>(_e3261.x, _e3261.y), i32(_e3261.z), 0i);
                gf = _e3267;
                let _e3269 = gf[3u];
                let _e3270 = (_e3269 > 0f);
                phi_8961_ = _e3270;
                if _e3270 {
                    if _e3226 {
                        let _e3271 = gf[3u];
                        phi_11049_ = (_e3271 > (0.7f * _e3224));
                    } else {
                        let _e3275 = gf[3u];
                        phi_11049_ = (abs((length(_e3248) - _e3275)) <= (0.5f * _e3224));
                    }
                    let _e3281 = phi_11049_;
                    phi_8961_ = _e3281;
                }
                let _e3283 = phi_8961_;
                if _e3283 {
                    gb = _e3267;
                    phi_11211_ = _e3241;
                    phi_11148_ = _e3257;
                } else {
                    phi_11214_ = _e3241;
                    if (_e2703 <= 0f) {
                        phi_11214_ = 0f;
                    }
                    let _e3286 = phi_11214_;
                    phi_11211_ = _e3286;
                    phi_11148_ = _e3230;
                }
                let _e3288 = phi_11211_;
                let _e3290 = phi_11148_;
                phi_11210_ = _e3288;
                phi_11147_ = _e3290;
            }
            let _e3292 = phi_11210_;
            let _e3294 = phi_11147_;
            phi_11168_ = vec2<f32>(0f, 0f);
            phi_11162_ = vec2<f32>(0f, 0f);
            phi_11131_ = 0f;
            if _e2704 {
                param_175 = (_e2752 + (_e2766 * _e3228));
                param_176 = _e3228;
                param_177 = _e2711;
                param_178 = _e2709;
                param_179 = _e2751;
                let _e3297 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_175), (&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
                let _e3298 = param_180;
                let _e3299 = param_181;
                phi_11168_ = _e3299;
                phi_11162_ = _e3298;
                phi_11131_ = _e3297;
            }
            let _e3301 = phi_11168_;
            let _e3303 = phi_11162_;
            let _e3305 = phi_11131_;
            let _e3306 = gb;
            let _e3309 = gb[1u];
            let _e3312 = (_e3306.xyz / vec3((1f + _e3309)));
            let _e3313 = gb[1u];
            let _e3315 = (1f / (1f + _e3313));
            let _e3317 = global.uPvK;
            phi_11141_ = _e3312;
            phi_11137_ = _e3315;
            if ((_e3317 <= 0f) || (_e3305 < 8f)) {
                phi_11142_ = _e3312;
                phi_11138_ = _e3315;
                phi_11132_ = 0i;
                loop {
                    let _e3322 = phi_11142_;
                    let _e3324 = phi_11138_;
                    let _e3326 = phi_11132_;
                    local_61 = _e3322;
                    local_62 = _e3324;
                    if (_e3326 < 4i) {
                        param_182 = _e3326;
                        param_183 = _e3303;
                        param_184 = _e3301;
                        let _e3340 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184));
                        let _e3345 = vec2<i32>(clamp((_e3294 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3326 < 2i))) * select(-1f, 1f, ((_e3326 == 0i) || (_e3326 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3224 * 0.1f)))) + _e3340)), vec2<f32>(0f, 0f), (_e1556 - vec2<f32>(1f, 1f))));
                        let _e3348 = vec3<i32>(_e3345.x, _e3345.y, 0i);
                        let _e3354 = textureLoad(uGA, vec2<i32>(_e3348.x, _e3348.y), i32(_e3348.z), 0i);
                        gq = _e3354;
                        let _e3356 = gq[3u];
                        let _e3359 = gq[1u];
                        let _e3361 = (step(0.001f, _e3356) / (1f + _e3359));
                        local_59 = (_e3322 + (_e3354.xyz * _e3361));
                        local_60 = (_e3324 + _e3361);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4499 = local_59;
                        phi_11142_ = _e4499;
                        let _e4502 = local_60;
                        phi_11138_ = _e4502;
                        phi_11132_ = (_e3326 + 1i);
                    }
                }
                let _e4506 = local_61;
                phi_11141_ = _e4506;
                let _e4509 = local_62;
                phi_11137_ = _e4509;
            }
            let _e3368 = phi_11141_;
            let _e3370 = phi_11137_;
            let _e3371 = (_e3317 > 0f);
            if _e3371 {
                let _e3372 = rr_1[1u];
                let _e3377 = global.uMirB[1u];
                if (_e3377 > 0f) {
                    let _e3381 = global.uMirB[0u];
                    phi_11133_ = (1f - smoothstep(_e3381, _e3377, (_e1237 + _e1239)));
                } else {
                    let _e3386 = global.uMirS;
                    let _e3390 = n_2[1u];
                    phi_11133_ = (1f - (_e3386 * smoothstep(0.05f, 0.16f, (length(_e1234.xz) / max(_e3390, 0.1f)))));
                }
                let _e3397 = phi_11133_;
                phi_11134_ = ((_e3317 * smoothstep(0.03f, 0.16f, _e3372)) * _e3397);
            } else {
                phi_11134_ = 0f;
            }
            let _e3400 = phi_11134_;
            let _e3402 = (_e3368 / vec3(_e3370));
            phi_11171_ = _e3402;
            if (_e3400 > 0f) {
                let _e3405 = textureSampleLevel(uPv, uPv_s, (_e3294 / _e1556), 0f);
                phi_11171_ = mix(_e3402, _e3405.xyz, vec3(_e3400));
            }
            let _e3410 = phi_11171_;
            phi_11292_ = _e3410;
            if (_e3371 && (_e3305 > 3f)) {
                param_185 = _e3303;
                param_186 = _e3301;
                let _e3413 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_185), (&param_186), (&param_187));
                let _e3414 = param_187;
                param_188 = (_e3294 + _e3413);
                param_189 = _e3400;
                param_190 = _e3414;
                let _e3416 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
                h1_ = _e3416;
                param_191 = (_e3294 - _e3413);
                param_192 = _e3400;
                param_193 = _e3414;
                let _e3418 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                h2_ = _e3418;
                let _e3420 = h1_[1u];
                let _e3422 = (1f / (1f + _e3420));
                let _e3424 = h2_[1u];
                let _e3426 = (1f / (1f + _e3424));
                phi_11292_ = mix(_e3410, (((_e3416 * _e3422) + (_e3418 * _e3426)) / vec3((_e3422 + _e3426))), vec3(smoothstep(3f, 8f, _e3305)));
            }
            let _e3437 = phi_11292_;
            phi_11260_ = _e3437;
            phi_11172_ = _e3292;
        }
        let _e3439 = phi_11260_;
        let _e3441 = phi_11172_;
        let _e3442 = f16(0.5f);
        phi_11294_ = ((((_e3441 * f32((_e1175 - (_e3442 * f16(_e1254))))) * f32((_e1175 - smoothstep(_e2525, _e3442, _e1091)))) * smoothstep(0.035f, 0.05f, _e2733)) * smoothstep(0.006f, 0.012f, _e2735));
        phi_11293_ = vec3<f16>(_e3439);
    }
    let _e3458 = phi_11294_;
    let _e3460 = phi_11293_;
    if (_e2735 <= 0.002f) {
        phi_11501_ = _e2659;
    } else {
        phi_11502_ = _e3460;
        if (_e3458 < 0.95f) {
            let _e3464 = rr_1;
            param_194 = _e3464;
            let _e3465 = gSkyR;
            param_195 = _e3465;
            let _e3466 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11297_ = vec3<f16>(_e3466);
            if (_e1254 > 0.004f) {
                let _e3469 = gSkyR;
                let _e3474 = i32(clamp((log2((_e3469 * 100f)) + 0.5f), 1f, 6f));
                param_196 = vec3<f32>(0f, 1f, 0f);
                param_197 = _e3474;
                let _e3475 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_196), (&param_197));
                let _e3477 = rr_1[0u];
                let _e3479 = rr_1[2u];
                param_198 = vec3<f32>(_e3477, 0.15f, _e3479);
                param_199 = _e3474;
                let _e3481 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_198), (&param_199));
                phi_11297_ = vec3<f16>(mix(_e3466, ((_e3475 + _e3481) * 0.5f), vec3<f32>(vec3((f16(_e1254) * f16(0.8f))))));
            }
            let _e3492 = phi_11297_;
            let _e3494 = global.uMirC;
            phi_11376_ = _e3492;
            if (_e3494 > 0f) {
                phi_11376_ = (_e3492 / vec3((_e1175 + (((_e1175 - _e1091) * dot(_e3492, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3494)))));
            }
            let _e3506 = phi_11376_;
            let _e3509 = global.uPrb[3u];
            phi_11397_ = _e3506;
            if (_e3509 <= 0f) {
                phi_11301_ = _e934;
                phi_11299_ = _e1042;
                phi_11298_ = 1i;
                loop {
                    let _e3512 = phi_11301_;
                    let _e3514 = phi_11299_;
                    let _e3516 = phi_11298_;
                    local_26 = _e3514;
                    local_27 = _e3512;
                    local_28 = _e3512;
                    local_29 = _e3512;
                    local_30 = _e3512;
                    local_34 = _e3514;
                    if (_e3516 <= 4i) {
                        let _e3522 = global.uBankR;
                        let _e3523 = ((f32((_e3516 * _e3516)) * 0.1f) * _e3522);
                        let _e3524 = rm;
                        let _e3526 = (_e934 + (_e3524 * _e3523));
                        q_15 = _e3526;
                        param_200 = _e3526.xz;
                        let _e3529 = sBfW_u0028_vf2_u003b((&param_200));
                        let _e3531 = q_15[1u];
                        let _e3533 = smoothstep(0f, (0.1f * _e3523), (_e3529 - _e3531));
                        phi_12937_ = _e3512;
                        phi_12936_ = _e3514;
                        if (_e3533 > f32(_e3514)) {
                            phi_12937_ = _e3526;
                            phi_12936_ = f16(_e3533);
                        }
                        let _e3538 = phi_12937_;
                        let _e3540 = phi_12936_;
                        local_63 = _e3538;
                        local_64 = _e3540;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4522 = local_63;
                        phi_11301_ = _e4522;
                        let _e4525 = local_64;
                        phi_11299_ = _e4525;
                        phi_11298_ = (_e3516 + 1i);
                    }
                }
                let _e3543 = local_26;
                phi_11398_ = _e3506;
                if (f32(_e3543) > 0f) {
                    phi_11306_ = vec3<f32>(((_e2468 * _e2599) + (_e1383 * f16(0.04f))));
                    if _e1263 {
                        let _e3552 = rr_1[0u];
                        let _e3554 = rr_1[2u];
                        param_201 = normalize(vec3<f32>(_e3552, 0.12f, _e3554));
                        let _e3557 = gSkyR;
                        param_202 = _e3557;
                        let _e3558 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
                        phi_11306_ = (_e3558 * 0.8f);
                    }
                    let _e3561 = phi_11306_;
                    let _e3563 = local_27;
                    param_203 = _e3563;
                    let _e3564 = sProj_u0028_vf3_u003b((&param_203));
                    cp = _e3564;
                    let _e3567 = cp[3u];
                    let _e3572 = ((((_e3564.xy / vec2(_e3567)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1556);
                    let _e3573 = cp[3u];
                    let _e3574 = (_e3573 > 0f);
                    phi_9412_ = _e3574;
                    if _e3574 {
                        phi_9412_ = all((_e3572 > vec2<f32>(0f, 0f)));
                    }
                    let _e3578 = phi_9412_;
                    phi_9420_ = _e3578;
                    if _e3578 {
                        phi_9420_ = all((_e3572 < _e1556));
                    }
                    let _e3582 = phi_9420_;
                    phi_11384_ = _e3561;
                    if _e3582 {
                        let _e3584 = local_28;
                        let _e3587 = max(length((_e3584 - _e932)), 0.001f);
                        if _e2704 {
                            let _e3589 = local_29;
                            param_204 = _e3589;
                            let _e3590 = sView_u0028_vf3_u003b((&param_204));
                            let _e3592 = local_30;
                            param_205 = _e3590;
                            param_206 = length((_e3592 - _e934));
                            param_207 = _e2711;
                            param_208 = _e2709;
                            param_209 = (_e1101 / _e1097);
                            let _e3596 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207), (&param_208), (&param_209), (&param_210), (&param_211));
                            let _e3597 = param_210;
                            let _e3598 = param_211;
                            let _e3600 = global.uPvK;
                            let _e3603 = ((_e3600 > 0f) && (_e3596 > 3f));
                            if _e3603 {
                                param_212 = _e3597;
                                param_213 = _e3598;
                                let _e3604 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
                                let _e3605 = param_214;
                                phi_11348_ = _e3605;
                                phi_11337_ = _e3604;
                            } else {
                                phi_11348_ = 0f;
                                phi_11337_ = vec2<f32>(0f, 0f);
                            }
                            let _e3607 = phi_11348_;
                            let _e3609 = phi_11337_;
                            phi_11358_ = 0f;
                            phi_11353_ = vec3<f32>(0f, 0f, 0f);
                            phi_11338_ = 0i;
                            loop {
                                let _e3611 = phi_11358_;
                                let _e3613 = phi_11353_;
                                let _e3615 = phi_11338_;
                                local_31 = _e3611;
                                local_32 = _e3613;
                                local_33 = _e3611;
                                if (_e3615 < 4i) {
                                    if (_e3603 && (_e3615 > 1i)) {
                                        break;
                                    }
                                    if _e3603 {
                                        if (_e3615 == 0i) {
                                            phi_11343_ = _e3609;
                                        } else {
                                            phi_11343_ = -(_e3609);
                                        }
                                        let _e3622 = phi_11343_;
                                        phi_11344_ = _e3622;
                                    } else {
                                        param_215 = _e3615;
                                        param_216 = _e3597;
                                        param_217 = _e3598;
                                        let _e3623 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_215), (&param_216), (&param_217));
                                        phi_11344_ = _e3623;
                                    }
                                    let _e3625 = phi_11344_;
                                    let _e3628 = clamp((_e3572 + _e3625), vec2<f32>(0f, 0f), (_e1556 - vec2<f32>(1f, 1f)));
                                    let _e3629 = vec2<i32>(_e3628);
                                    let _e3632 = vec3<i32>(_e3629.x, _e3629.y, 0i);
                                    let _e3638 = textureLoad(uGA, vec2<i32>(_e3632.x, _e3632.y), i32(_e3632.z), 0i);
                                    gq_1 = _e3638;
                                    let _e3640 = gq_1[3u];
                                    let _e3644 = smoothstep(0.5f, 0f, (abs((_e3640 - _e3587)) / _e3587));
                                    phi_11349_ = _e3638.xyz;
                                    if _e3603 {
                                        param_218 = _e3628;
                                        param_219 = 0f;
                                        param_220 = _e3607;
                                        let _e3646 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
                                        phi_11349_ = _e3646;
                                    }
                                    let _e3648 = phi_11349_;
                                    local_65 = (_e3611 + _e3644);
                                    local_66 = (_e3613 + (_e3648 * _e3644));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4541 = local_65;
                                    phi_11358_ = _e4541;
                                    let _e4544 = local_66;
                                    phi_11353_ = _e4544;
                                    phi_11338_ = (_e3615 + 1i);
                                }
                            }
                            let _e3654 = local_31;
                            let _e3658 = local_32;
                            let _e3662 = local_33;
                            phi_11385_ = mix(_e3561, (_e3658 / vec3(max(_e3654, 0.001f))), vec3((select(0.25f, 0.5f, _e3603) * _e3662)));
                        } else {
                            let _e3666 = vec2<i32>(_e3572);
                            let _e3669 = vec3<i32>(_e3666.x, _e3666.y, 0i);
                            let _e3675 = textureLoad(uGA, vec2<i32>(_e3669.x, _e3669.y), i32(_e3669.z), 0i);
                            gb_1 = _e3675;
                            let _e3678 = gb_1[3u];
                            phi_11385_ = mix(_e3561, _e3675.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3678 - _e3587)) / _e3587))));
                        }
                        let _e3686 = phi_11385_;
                        phi_11384_ = _e3686;
                    }
                    let _e3688 = phi_11384_;
                    let _e3694 = local_34;
                    phi_11398_ = vec3<f16>(mix(vec3<f32>(_e3506), _e3688, vec3<f32>(vec3((_e3694 * (_e1175 - (f16(0.5f) * f16(_e1254))))))));
                }
                let _e3702 = phi_11398_;
                phi_11397_ = _e3702;
            }
            let _e3704 = phi_11397_;
            phi_11502_ = vec3<f16>(mix(vec3<f32>(_e3704), vec3<f32>(_e3460), vec3(min(((_e2737 * _e3458) + ((1f - _e2737) * smoothstep(0.8f, 0.95f, _e3458))), 1f))));
        }
        let _e3716 = phi_11502_;
        phi_11501_ = _e3716;
    }
    let _e3718 = phi_11501_;
    param_221 = _e2724;
    param_222 = 0.02f;
    let _e3723 = schlick_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    let _e3725 = f16(min(_e3723, _e2732));
    let _e3733 = global.uMnW;
    if (_e3733 > 0f) {
        phi_11641_ = ((1f - smoothstep(0f, min((6f * _e1102), (_e3733 * 20f)), _e1912)) * min((_e3733 / (0.15f * _e1102)), 1f));
    } else {
        phi_11641_ = (1f - smoothstep(0f, (6f * _e1102), _e1912));
    }
    let _e3748 = phi_11641_;
    let _e3749 = vW;
    let _e3761 = vec3<f32>((_e2468 + ((_e1381 * f16(0.15f)) * _e1382)));
    let _e3763 = (vec3<f32>(mix(_e2659, vec3<f16>(mix(vec3<f32>(_e2659), vec3<f32>(_e3718), vec3(_e2681))), vec3(_e3725))) + (_e3761 * (((_e3748 * smoothstep(0.99f, 0.82f, _e3749)) * (1f - max(_e2739, smoothstep(0.5f, 1f, _e937)))) * 0.1f)));
    phi_11662_ = vec3<f16>(_e3763);
    if (_e1252 > 0f) {
        let _e3768 = global.uLpS[3u];
        phi_11662_ = vec3<f16>((_e3763 + (_e3761 * (_e3768 * _e1252))));
    }
    let _e3774 = phi_11662_;
    let _e3775 = fo[3u];
    let _e3780 = fo[3u];
    let _e3782 = ((_e2657 * (_e1175 - _e3725)) * f16(_e3780));
    phi_12136_ = ((_e3774 * f16(_e3775)) + (_e1888 * _e2408));
    if _e1190 {
        phi_12136_ = ((vec3<f16>(_e1196, _e1300, _e1194) * _e2469) + (vec3<f16>(_e1042, _e1042, (f16((f32(_e1057) / sqrt((9.81f * max(_e1068, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3794 = phi_12136_;
    let _e3797 = global.uFrB[0u];
    if (_e3797 > 0f) {
        let _e3801 = global.uSimTexel[0u];
        let _e3805 = global.uDomain[0u];
        let _e3809 = global.uFrB[1u];
        phi_12134_ = (((_e3797 * _e3801) * _e3805) + (_e3809 * _e1068));
    } else {
        phi_12134_ = 10000f;
    }
    let _e3813 = phi_12134_;
    param_223 = vec3<f32>(_e3794);
    param_224 = _e925;
    param_225 = _e930;
    let _e3815 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_223), (&param_224), (&param_225));
    o_2 = vec4<f32>(_e3815.x, _e3815.y, _e3815.z, (_e930 + (min(_e1912, _e3813) * f32(smoothstep(f16(0.02f), _e2525, _e1022)))));
    let _e3826 = vW;
    let _e3831 = (smoothstep(0.98f, 0.8f, _e3826) * f32((_e1175 - f16(_e1162))));
    phi_12668_ = _e3782;
    if (_e3831 > 0f) {
        let _e3838 = textureLoad(uGA, vec2<i32>(_e1903.x, _e1903.y), i32(_e1903.z), 0i);
        let _e3839 = o_2;
        let _e3841 = _e3838.xyz;
        let _e3842 = vec3(_e3831);
        let _e3843 = mix(_e3839.xyz, _e3841, _e3842);
        o_2[0u] = _e3843.x;
        o_2[1u] = _e3843.y;
        o_2[2u] = _e3843.z;
        let _e3853 = off;
        off = vec2<f32>((vec2<f16>(_e3853) * (_e1175 - f16(_e3831))));
        phi_12668_ = vec3<f16>(mix(vec3<f32>(_e3782), _e3841, _e3842));
    }
    let _e3859 = phi_12668_;
    let _e3860 = f32(_e1006);
    if (_e3860 >= 0f) {
        phi_12263_ = _e3860;
    } else {
        let _e3862 = vK;
        phi_12263_ = smoothstep(0.1f, 0.6f, _e3862);
    }
    let _e3865 = phi_12263_;
    phi_12832_ = _e3859;
    phi_12826_ = f16(_e3865);
    if _e1012 {
        let _e3867 = vK;
        let _e3871 = (smoothstep(0.02f, 0.35f, _e3867) * f32((_e1175 - f16(_e993))));
        let _e3872 = (_e3871 > 0f);
        phi_9879_ = _e3872;
        if _e3872 {
            let _e3875 = global.uFlmG[2u];
            phi_9879_ = (_e3875 > 0f);
        }
        let _e3878 = phi_9879_;
        phi_12390_ = f16(_e3871);
        if _e3878 {
            let _e3882 = global.uSimTexel[0u];
            let _e3886 = global.uDomain[0u];
            let _e3888 = ((_e938 / vec2(max(_e937, 0.000001f))) * ((0.75f * _e3882) * _e3886));
            let _e3891 = textureSample(uSimB, uSimB_s, ((_e1033 - _e3888) / _e1035));
            let _e3895 = textureSample(uSimB, uSimB_s, ((_e1033 + _e3888) / _e1035));
            let _e3903 = global.uFlmG[2u];
            phi_12390_ = f16((_e3871 * (1f - (_e3903 * smoothstep(0.35f, 0.7f, (((_e3891.x - _e3895.x) / ((1.5f * _e3882) * _e3886)) / max(_e937, 0.1f)))))));
        }
        let _e3912 = phi_12390_;
        let _e3913 = P_9[1u];
        let _e3916 = global.uTime;
        let _e3922 = ((_e3913 * 0.1f) + ((_e3916 - (floor((_e3916 / 600f)) * 600f)) * 1.6f));
        phi_12651_ = _e1042;
        phi_12647_ = _e1386;
        if (f32(_e3912) > 0f) {
            let _e3925 = (_e1102 * 0.1f);
            let _e3929 = (_e1033 * 0.1f);
            let _e3930 = (_e3929 * 38f);
            param_226 = vec3<f32>(_e3930.x, _e3930.y, (_e3922 * 4f));
            let _e3935 = nz3_u0028_vf3_u003b((&param_226));
            let _e3939 = (_e3929 * 90f);
            param_227 = vec3<f32>(_e3939.x, _e3939.y, (_e3922 * 11f));
            let _e3944 = nz3_u0028_vf3_u003b((&param_227));
            let _e3945 = f16(0.5f);
            let _e3954 = global.uChB[0u];
            let _e3955 = f16(_e3954);
            let _e3963 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3955 - _e1302), (_e3955 + f16(0.06f)), ((f16(0.58f) * f16(_e3935)) + (f16(0.42f) * mix(_e3945, f16(_e3944), f16((1f - smoothstep(0.1f, 0.35f, (_e1102 * 9f))))))))));
            let _e3966 = global.uChV[0u];
            if (_e3966 > 0f) {
                param_228 = _e934;
                param_229 = _e3925;
                let _e3968 = chVeil_u0028_vf3_u003b_f1_u003b((&param_228), (&param_229));
                cv2_ = _e3968;
                let _e3971 = global.uChV[2u];
                let _e3973 = cv2_[0u];
                let _e3974 = f16(_e3971);
                let _e3988 = (_e1175 - exp((f16(-1.7f) * clamp(((f16(_e3966) + (_e3974 * f16(_e3973))) * mix(_e2728, f16(1.15f), smoothstep(_e1302, _e1175, _e3963))), _e1042, f16(2f)))));
                let _e3990 = cv2_[1u];
                let _e3994 = max((_e1175 + (_e3974 * f16(_e3990))), _e1042);
                let _e3997 = global.uChV[1u];
                let _e3998 = f16(_e3997);
                let _e4004 = f16(1.25f);
                let _e4006 = f32(pow((_e3994 * mix(_e1357, _e1175, smoothstep(_e3998, (_e3998 + _e1360), (_e3988 * _e3994)))), _e4004));
                let _e4007 = pow(_e3988, _e4004);
                let _e4010 = global.uChN[0u];
                phi_12646_ = _e4007;
                phi_12518_ = _e4006;
                if (_e4010 > 0f) {
                    let _e4012 = gChN;
                    let _e4015 = (f16(_e4012) * smoothstep(_e1302, _e1303, _e3988));
                    let _e4018 = global.uChN[1u];
                    let _e4026 = (_e1175 - ((_e1175 - (_e4007 * mix(_e1175, f16(_e4018), f16(_e4010)))) * (_e1175 - _e4015)));
                    let _e4027 = gChF;
                    phi_12646_ = _e4026;
                    phi_12518_ = mix(_e4006, _e4027, f32((_e4015 / max(_e4026, f16(0.001f)))));
                }
                let _e4034 = phi_12646_;
                let _e4036 = phi_12518_;
                let _e4047 = global.uShJ[1u];
                phi_12653_ = _e4034;
                if (_e4047 > 0f) {
                    let _e4050 = st[3u];
                    param_230 = _e4050;
                    param_231 = _e1068;
                    let _e4051 = chThk_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
                    phi_12653_ = (_e4034 * f16(_e4051));
                }
                let _e4055 = phi_12653_;
                phi_12652_ = _e4055;
                phi_12648_ = vec3<f16>((vec3<f32>(_e1386) * (_e4036 / f32((max(_e1185, f16(0.05f)) * (_e1360 + (_e3945 * _e3945)))))));
            } else {
                let _e4058 = global.uChD;
                phi_12654_ = _e3963;
                phi_12650_ = _e1386;
                if (_e4058 > 0f) {
                    let _e4062 = log2(clamp((2.2f / _e1102), 8f, _e4058));
                    let _e4063 = floor(_e4062);
                    let _e4064 = exp2(_e4063);
                    let _e4065 = fract(_e4062);
                    let _e4068 = global.uCam[0];
                    let _e4070 = (dot(_e934, _e4068) * 0.1f);
                    let _e4072 = f32(smoothstep(_e1302, _e1175, _e3963));
                    let _e4075 = global.uLcN[0u];
                    let _e4076 = (_e4075 > 0f);
                    if _e4076 {
                        param_232 = vec3<f32>(((_e4070 * _e4064) * 0.04f), ((_e3922 * _e4064) * 0.024f), 40f);
                        let _e4082 = nz2_u0028_vf3_u003b((&param_232));
                        phi_12391_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4082) - vec2(_e3945)));
                    } else {
                        phi_12391_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4090 = phi_12391_;
                    phi_12393_ = _e1042;
                    phi_12392_ = 0i;
                    loop {
                        let _e4093 = phi_12393_;
                        let _e4095 = phi_12392_;
                        local_36 = _e4093;
                        local_37 = _e4093;
                        if (_e4095 < 2i) {
                            let _e4097 = (_e4095 == 0i);
                            let _e4099 = (_e4064 * select(2f, 1f, _e4097));
                            if _e4076 {
                                param_233 = (vec2<f32>((_e4070 * _e4099), ((_e3922 * _e4099) * 0.6f)) + ((vec2<f32>(_e4090) * _e4099) / vec2(_e4064)));
                                param_234 = (_e4063 + f32(_e4095));
                                let _e4110 = lcR_u0028_vf2_u003b_f1_u003b((&param_233), (&param_234));
                                phi_12512_ = _e4110;
                            } else {
                                phi_12512_ = ((vec2<f32>((_e4070 * _e4099), ((_e3922 * _e4099) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4095))));
                            }
                            let _e4121 = phi_12512_;
                            param_235 = _e4121;
                            param_236 = max(log2(((32f * _e4099) * _e3925)), 0f);
                            let _e4126 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                            tc = _e4126;
                            if _e4097 {
                                phi_12514_ = (1f - _e4065);
                            } else {
                                phi_12514_ = _e4065;
                            }
                            let _e4129 = phi_12514_;
                            let _e4133 = tc[2u];
                            let _e4138 = tc[1u];
                            let _e4144 = tc[2u];
                            local_35 = (f32(_e4093) + (((_e4129 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4072) - 0.05f) - _e4133))) * mix((1f - smoothstep(0.5f, 0.9f, _e4138)), 1f, smoothstep(0.75f, 1f, _e4072))) * (0.6f + (0.8f * fract((_e4144 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4154 = local_35;
                            phi_12393_ = f16(_e4154);
                            phi_12392_ = (_e4095 + 1i);
                        }
                    }
                    let _e4157 = local_36;
                    let _e4160 = local_37;
                    phi_12654_ = min(_e4157, _e1175);
                    phi_12650_ = (_e1386 * max(_e4160, _e1175));
                }
                let _e4164 = phi_12654_;
                let _e4166 = phi_12650_;
                phi_12652_ = _e4164;
                phi_12648_ = _e4166;
            }
            let _e4168 = phi_12652_;
            let _e4170 = phi_12648_;
            phi_12651_ = _e4168;
            phi_12647_ = _e4170;
        }
        let _e4172 = phi_12651_;
        let _e4174 = phi_12647_;
        let _e4175 = o_2;
        let _e4177 = o_2;
        let _e4179 = f16(0.5f);
        param_237 = vec3<f32>((_e4174 * (_e1360 + (_e4179 * _e4179))));
        param_238 = _e925;
        param_239 = _e930;
        let _e4184 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_237), (&param_238), (&param_239));
        let _e4190 = mix(_e4175.xyz, mix(_e4177.xyz, _e4184, vec3<f32>(vec3(_e4172))), vec3<f32>(vec3(_e3912)));
        o_2[0u] = _e4190.x;
        o_2[1u] = _e4190.y;
        o_2[2u] = _e4190.z;
        phi_12832_ = (_e3859 * (_e1175 - (_e3912 * _e4172)));
        phi_12826_ = _e1020;
    }
    let _e4201 = phi_12832_;
    let _e4203 = phi_12826_;
    phi_12828_ = _e4203;
    if _e1060 {
        if (_e3860 > 0.98f) {
            phi_12827_ = (_e1175 - _e1022);
        } else {
            phi_12827_ = (_e4203 * (_e1175 - _e1022));
        }
        let _e4209 = phi_12827_;
        phi_12828_ = _e4209;
    }
    let _e4211 = phi_12828_;
    let _e4212 = f32(_e4211);
    phi_12850_ = _e4201;
    if (_e4212 > 0f) {
        let _e4219 = textureLoad(uGA, vec2<i32>(_e1903.x, _e1903.y), i32(_e1903.z), 0i);
        g0_1 = _e4219;
        let _e4220 = o_2;
        let _e4222 = _e4219.xyz;
        let _e4224 = vec3<f32>(vec3(_e4211));
        let _e4225 = mix(_e4220.xyz, _e4222, _e4224);
        if (_e4212 > 0.6f) {
            let _e4228 = g0_1[3u];
            phi_12829_ = min(_e4228, (_e930 + _e3813));
        } else {
            phi_12829_ = _e930;
        }
        let _e4232 = phi_12829_;
        o_2 = vec4<f32>(_e4225.x, _e4225.y, _e4225.z, _e4232);
        let _e4240 = off;
        off = vec2<f32>((vec2<f16>(_e4240) * (_e1175 - _e4211)));
        phi_12850_ = vec3<f16>(mix(vec3<f32>(_e4201), _e4222, _e4224));
    }
    let _e4246 = phi_12850_;
    phi_12851_ = _e4246;
    if _e1483 {
        let _e4247 = rd_6[1u];
        let _e4250 = (_e1912 * max(abs(_e4247), 0.1f));
        let _e4251 = (1.8f * _e1102);
        let _e4252 = (_e4250 < _e4251);
        phi_10399_ = _e4252;
        if _e4252 {
            phi_10399_ = (_e4250 < (0.7f * _e1068));
        }
        let _e4256 = phi_10399_;
        phi_12852_ = _e4246;
        if _e4256 {
            let _e4261 = mix(smoothstep(0f, _e4251, _e4250), 1f, smoothstep(0.35f, 0.7f, (_e4250 / max(_e1068, 0.00001f))));
            let _e4267 = textureLoad(uGA, vec2<i32>(_e1903.x, _e1903.y), i32(_e1903.z), 0i);
            let _e4268 = _e4267.xyz;
            let _e4269 = o_2;
            let _e4271 = vec3(_e4261);
            let _e4272 = mix(_e4268, _e4269.xyz, _e4271);
            o_2[0u] = _e4272.x;
            o_2[1u] = _e4272.y;
            o_2[2u] = _e4272.z;
            let _e4281 = off;
            off = vec2<f32>((vec2<f16>(_e4281) * f16(_e4261)));
            phi_12852_ = vec3<f16>(mix(_e4268, vec3<f32>(_e4246), _e4271));
        }
        let _e4288 = phi_12852_;
        phi_12851_ = _e4288;
    }
    let _e4290 = phi_12851_;
    let _e4291 = off;
    let _e4294 = o_2;
    let _e4301 = vec2<f16>(_e4291);
    o1_ = vec4<f32>(f32(_e4301.x), f32(_e4301.y), clamp((f32(dot(_e4290, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4294.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e873 {
        param_240 = _e861;
        param_241 = _e925;
        let _e4307 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_240), (&param_241));
        o_2 = _e4307;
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
