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
var<private> vRf: f32;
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
    let _e689 = (*l);
    (*l) = clamp(_e689, 0f, 8f);
    let _e691 = (*l);
    let _e694 = (exp2(ceil(_e691)) * 0.00048828125f);
    let _e696 = (*u)[0u];
    let _e699 = (*u)[1u];
    let _e706 = (*l);
    let _e707 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e696), ((2f + clamp(fract(_e699), _e694, (1f - _e694))) * 0.3333333f)), _e706);
    return _e707;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e691 = global.uLcN[0u];
    if (_e691 <= 0f) {
        let _e693 = (*p);
        return (_e693 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e695 = (*j);
    let _e702 = (0.3567f * ((2f * (_e695 - (floor((_e695 / 2f)) * 2f))) - 1f));
    let _e704 = (*p)[0u];
    let _e707 = (*p)[1u];
    let _e710 = (*p)[0u];
    let _e712 = (*p)[1u];
    let _e717 = (*j);
    return ((vec2<f32>(((0.9342f * _e704) - (_e702 * _e707)), ((_e702 * _e710) + (0.9342f * _e712))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e717 - (floor((_e717 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e689 = (*a);
    (*a) = f32(min(f16(_e689), f16(0.95f)));
    let _e696 = global.uShJ[1u];
    let _e698 = (*a);
    let _e700 = (*a);
    let _e706 = (*d);
    return (1f - exp(((((-(_e696) * _e698) / f32((f16(1f) - f16(_e700)))) * _e706) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e690 = global.uChN[0u];
    if (_e690 > 0f) {
        let _e693 = (*c)[2u];
        let _e699 = global.uChN[2u];
        gChN = f32((f16(_e690) * smoothstep(f16(0f), f16(0.9f), ((f16(_e693) - f16(0.272f)) + f16(_e699)))));
        let _e709 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e709)), f16(0.15f), f16(1.6f)));
    }
    let _e718 = (*c)[0u];
    let _e723 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e718) + f16(0.045f)), f16(_e723)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e689 = (*l_1);
    (*l_1) = clamp(_e689, 0f, 8f);
    let _e691 = (*l_1);
    let _e694 = (exp2(ceil(_e691)) * 0.00024414063f);
    let _e696 = (*u_1)[0u];
    let _e698 = (*u_1)[1u];
    let _e704 = (*l_1);
    let _e705 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e696, (clamp(fract(_e698), _e694, (1f - _e694)) * 0.6666667f)), _e704);
    return _e705;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e692 = (*p_1)[0u];
    let _e695 = (*p_1)[1u];
    let _e698 = (*p_1)[0u];
    let _e700 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e692) - (0.1392f * _e695)), ((0.1392f * _e698) + (0.9903f * _e700))) * vec2<f32>(0.00625f, 0.00625f));
    let _e705 = (*lo);
    param_1 = _e705;
    let _e706 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e706) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e690 = (*x);
    let _e691 = floor(_e690);
    i = _e691;
    let _e692 = (*x);
    let _e693 = (_e692 - _e691);
    let _e697 = ((_e693 * _e693) * (vec3<f32>(3f, 3f, 3f) - (_e693 * 2f)));
    f = _e697;
    let _e699 = f[2u];
    let _e702 = i[2u];
    let _e713 = textureSampleLevel(uNz, uNz_s, ((((_e691.xy + (vec2<f32>(37f, 17f) * (_e702 - (floor((_e702 / 256f)) * 256f)))) + _e697.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e714 = vec4<f16>(_e713);
    return vec2<f32>(mix(_e714.xz, _e714.yw, vec2(f16(_e699))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e696 = global.uChD;
    let _e698 = (*pm);
    let _e701 = log2(min((_e696 * 0.45f), (0.3f / _e698)));
    let _e702 = floor(_e701);
    let _e703 = exp2(_e702);
    let _e705 = smoothstep(0.2f, 0.8f, (_e701 - _e702));
    let _e706 = (*P);
    let _e709 = global.uCam[0];
    let _e713 = (*P)[1u];
    let _e714 = (*P);
    let _e717 = global.uFwY;
    let _e723 = global.uTime;
    let _e731 = (*pm);
    let _e733 = log2(((12.8f * _e703) * _e731));
    let _e735 = ((dot(_e706, _e709) * 0.1f) * _e703);
    let _e736 = ((((_e713 - (0.7f * dot(_e714.xz, _e717))) * 0.1f) + ((_e723 - (floor((_e723 / 600f)) * 600f)) * 2.2f)) * _e703);
    let _e738 = global.uChS;
    param_2 = vec3<f32>((_e735 * 0.04f), (_e736 * 0.024f), 40f);
    let _e744 = nz2_u0028_vf3_u003b((&param_2));
    let _e752 = (vec2<f32>(_e735, (_e736 * _e738)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e744) - vec2(f16(0.5f))))));
    param_3 = _e752;
    param_4 = (_e733 - 0.8f);
    let _e753 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e752 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e733 + 0.19999999f);
    let _e757 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e761 = (1f - _e705);
    param_7 = (mix(_e753, _e757, vec4(_e705)) / vec4(sqrt(((_e705 * _e705) + (_e761 * _e761)))));
    let _e767 = chOut_u0028_vf4_u003b((&param_7));
    return _e767;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e689 = (*x_1);
    param_8 = _e689;
    let _e690 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e690).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e690 = (*c_1);
    let _e691 = (*t);
    return mix(_e690, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e691 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13423_: vec3<f32>;

    let _e693 = (*c_2);
    param_9 = _e693;
    let _e694 = (*rd_1);
    param_10 = _e694;
    let _e695 = (*t_1);
    param_11 = _e695;
    let _e696 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e699 = global.uLt2_[3u];
    if (_e699 > 0.5f) {
        let _e701 = (*c_2);
        let _e704 = global.uLt[3u];
        let _e705 = (*t_1);
        phi_13423_ = mix(_e701, _e696, vec3((_e704 * smoothstep(0f, 12f, _e705))));
    } else {
        phi_13423_ = _e696;
    }
    let _e711 = phi_13423_;
    return _e711;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e688 = (*P_1);
    let _e690 = global.uEye;
    let _e691 = (_e688 - _e690);
    let _e694 = global.uCam[0];
    let _e698 = global.uCam[1];
    let _e702 = global.uCam[2];
    return vec3<f32>(dot(_e691, _e694), dot(_e691, _e698), dot(_e691, _e702));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e690 = (*P_2);
    param_12 = _e690;
    let _e691 = sView_u0028_vf3_u003b((&param_12));
    e = _e691;
    let _e693 = e[0u];
    let _e695 = global.uFov;
    let _e700 = global.uRes[1u];
    let _e704 = global.uRes[0u];
    let _e707 = e[1u];
    let _e711 = e[2u];
    let _e714 = e[2u];
    let _e716 = e[2u];
    return vec4<f32>(((((_e693 / _e695) * 2f) * _e700) / _e704), ((_e707 / _e695) * 2f), (((_e711 * 0.025f) - 1f) * _e714), _e716);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e688 = (*p_2);
    let _e690 = global.uDomain;
    let _e692 = textureSample(uTerr, uTerr_s, (_e688 / _e690));
    return _e692.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e689 = (*p_3);
    let _e692 = fract((_e689.xyx * 0.1031f));
    p3_ = (_e692 + vec3(dot(_e692, (_e692.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e699 = p3_[0u];
    let _e701 = p3_[1u];
    let _e704 = p3_[2u];
    return fract(((_e699 + _e701) * _e704));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e693 = (*x_2);
    let _e694 = floor(_e693);
    let _e695 = (*x_2);
    let _e696 = fract(_e695);
    u_2 = (((_e696 * _e696) * _e696) * ((_e696 * ((_e696 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e694;
    let _e710 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e694 + vec2<f32>(1f, 0f));
    let _e712 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e694 + vec2<f32>(0f, 1f));
    let _e714 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e694 + vec2<f32>(1f, 1f));
    let _e716 = hash12_u0028_vf2_u003b((&param_16));
    let _e717 = (_e712 - _e710);
    let _e718 = (_e714 - _e710);
    let _e721 = (((_e710 - _e712) - _e714) + _e716);
    let _e723 = u_2[0u];
    let _e727 = u_2[1u];
    let _e730 = u_2[0u];
    let _e732 = u_2[1u];
    let _e735 = u_2[1u];
    let _e738 = u_2[0u];
    let _e742 = ((((_e696 * 30f) * _e696) * ((_e696 * (_e696 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e717 + (_e721 * _e735)), (_e718 + (_e721 * _e738))));
    return vec3<f32>((((_e710 + (_e717 * _e723)) + (_e718 * _e727)) + ((_e721 * _e730) * _e732)), _e742.x, _e742.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e689 = (*x_3);
    param_17 = _e689;
    let _e690 = noised_u0028_vf2_u003b((&param_17));
    return _e690.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e692 = (*a_1)[0u];
    let _e693 = (*s);
    let _e695 = (*a_1)[0u];
    let _e696 = (*s);
    let _e699 = (*q)[0u];
    let _e702 = (*b)[0u];
    let _e703 = (*s);
    let _e705 = (*b)[0u];
    let _e706 = (*s);
    let _e708 = (*q)[0u];
    let _e712 = (*a_1)[1u];
    let _e713 = (*s);
    let _e715 = (*a_1)[1u];
    let _e716 = (*s);
    let _e719 = (*q)[1u];
    let _e723 = (*b)[1u];
    let _e724 = (*s);
    let _e726 = (*b)[1u];
    let _e727 = (*s);
    let _e729 = (*q)[1u];
    return (((smoothstep((_e692 - _e693), (_e695 + _e696), _e699) * smoothstep((_e702 + _e703), (_e705 - _e706), _e708)) * smoothstep((_e712 - _e713), (_e715 + _e716), _e719)) * smoothstep((_e723 + _e724), (_e726 - _e727), _e729));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_13410_: f32;
    var phi_13409_: f32;
    var phi_13408_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_13410_ = 0f;
    phi_13409_ = 0.5f;
    phi_13408_ = 0i;
    loop {
        let _e691 = phi_13410_;
        let _e693 = phi_13409_;
        let _e695 = phi_13408_;
        local = _e691;
        if (_e695 < 8i) {
            let _e697 = (*oct);
            if (_e695 >= _e697) {
                break;
            }
            let _e699 = (*p_4);
            param_18 = _e699;
            let _e700 = noise_u0028_vf2_u003b((&param_18));
            let _e703 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e703) * 2.03f);
            local_1 = (_e691 + (_e693 * _e700));
            local_2 = (_e693 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e712 = local_1;
            phi_13410_ = _e712;
            let _e715 = local_2;
            phi_13409_ = _e715;
            phi_13408_ = (_e695 + 1i);
        }
    }
    let _e709 = local;
    return _e709;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_13412_: f32;
    var phi_13413_: f32;
    var phi_13414_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e694 = (*o);
    let _e696 = (_e694.xz - vec2<f32>(-1.9f, 5.1f));
    let _e697 = (*rd_2);
    let _e699 = (*rd_2);
    let _e701 = dot(_e697.xz, _e699.xz);
    let _e702 = (*rd_2);
    let _e704 = dot(_e696, _e702.xz);
    let _e705 = (*rd_2);
    let _e721 = ((-(_e704) - sqrt(max(((_e704 * _e704) - (_e701 * (dot(_e696, _e696) - 0.17639999f))), 0f))) / _e701);
    let _e723 = (*o)[1u];
    let _e725 = (*rd_2)[1u];
    let _e727 = (_e723 + (_e725 * _e721));
    let _e728 = (*sb);
    let _e729 = (0.05f * _e728);
    let _e739 = ((smoothstep((0.42f + _e729), (0.42f - _e729), length((_e696 - ((_e705.xz * _e704) / vec2(_e701))))) * smoothstep((_e728 * -0.05f), _e729, _e727)) * smoothstep((0.98f + _e729), (0.98f - _e729), _e727));
    phi_13412_ = 1000000000f;
    if ((_e721 > 0f) && (_e739 > 0.01f)) {
        let _e743 = (*rd_2);
        let _e761 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e729), (0.3f + _e729), _e727) * smoothstep((0.8f + _e729), (0.8f - _e729), _e727)))) * (0.35f + (0.65f * max(dot(((_e696 + (_e743.xz * _e721)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e761.x, _e761.y, _e761.z, _e739);
        phi_13412_ = _e721;
    }
    let _e767 = phi_13412_;
    let _e768 = (*rd_2);
    let _e769 = (vec3<f32>(1f, 1f, 1f) / _e768);
    let _e770 = (*o);
    let _e772 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e770) * _e769);
    let _e773 = (*o);
    let _e775 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e773) * _e769);
    lo_1 = min(_e772, _e775);
    hi = max(_e772, _e775);
    let _e779 = lo_1[0u];
    let _e781 = lo_1[1u];
    let _e784 = lo_1[2u];
    let _e785 = max(max(_e779, _e781), _e784);
    let _e787 = hi[0u];
    let _e789 = hi[1u];
    let _e792 = hi[2u];
    let _e794 = (*sb);
    let _e796 = (*sb);
    let _e799 = smoothstep((-0.03f * _e794), (0.03f * _e796), (min(min(_e787, _e789), _e792) - _e785));
    phi_13413_ = _e767;
    if (((_e785 > 0f) && (_e799 > 0.01f)) && (_e785 < _e767)) {
        let _e805 = (*o);
        let _e806 = (*rd_2);
        p_5 = (_e805 + (_e806 * _e785));
        let _e810 = p_5[1u];
        let _e811 = step(0.6f, _e810);
        let _e812 = (*sb);
        let _e815 = (*sb);
        let _e818 = p_5[1u];
        let _e823 = lo_1[0u];
        let _e824 = lo_1[1u];
        let _e825 = lo_1[2u];
        let _e829 = p_5[1u];
        let _e835 = p_5[1u];
        let _e843 = r;
        let _e846 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e812)), (0.32f + (0.04f * _e815)), _e818))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e811) * step(_e823, max(_e824, _e825))) * smoothstep(0.05f, 0.09f, (fract((_e829 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e835 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e811 > 0.5f)));
        r = mix(_e843, vec4<f32>(_e846.x, _e846.y, _e846.z, 1f), vec4(_e799));
        let _e854 = r[3u];
        r[3u] = max(_e854, _e799);
        phi_13413_ = _e785;
    }
    let _e857 = phi_13413_;
    let _e858 = (*rd_2)[1u];
    if (_e858 < 0f) {
        let _e860 = (*o);
        let _e862 = (*rd_2);
        let _e864 = (*o)[1u];
        let _e866 = (*rd_2)[1u];
        let _e870 = ((_e860.xz - ((_e862.xz * _e864) / vec2(_e866))) - vec2<f32>(-0.9f, -1.5f));
        let _e872 = (dot(_e870, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e877 = (*sb);
        let _e880 = smoothstep((0.045f + (0.03f * _e877)), 0.03f, length((_e870 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e872, 0f, 1f)))));
        if ((_e880 > 0.01f) && (_e857 > 100000000f)) {
            if (_e872 > 0.93f) {
                phi_13414_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_13414_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e872 < 0.05f)));
            }
            let _e889 = phi_13414_;
            r = vec4<f32>(_e889.x, _e889.y, _e889.z, _e880);
        }
    }
    let _e894 = r;
    return _e894;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e694 = (*q_1)[1u];
    let _e695 = (_e694 * 0.71428573f);
    let _e704 = fract((sin((floor(_e695) * 12.9898f)) * 43758.547f));
    let _e706 = (*q_1)[0u];
    let _e710 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e706 * 0.35f) + (17f * _e704)), ((_e710 * 5f) + (9f * _e704)));
    param_20 = 3i;
    let _e715 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e716 = (*q_1)[0u];
    let _e720 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e716 * 0.9f) + (5f * _e704)), (_e720 * 17f));
    param_22 = 3i;
    let _e723 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e731 = gSkyBlur;
    let _e738 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e704)) + (1.1f * (_e715 - 0.5f))) + ((0.35f * (_e723 - 0.5f)) * (1f - (0.7f * _e731)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e738)), 0.7f, (abs((fract(_e695) - 0.5f)) * 1.4f)))));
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
    var phi_13417_: vec3<f32>;
    var phi_13419_: vec3<f32>;
    var phi_13420_: vec3<f32>;
    var phi_13418_: vec3<f32>;
    var phi_13416_: vec3<f32>;

    let _e765 = gSkyO;
    let _e766 = (_e765 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e766;
    let _e767 = gSkyBlur;
    let _e768 = (0.5f * _e767);
    let _e769 = (0.06f + _e768);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e770 = (*rd_3);
    let _e774 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e770)) - _e766) / _e774);
    let _e777 = tp[0u];
    let _e779 = tp[1u];
    let _e782 = tp[2u];
    let _e783 = min(min(_e777, _e779), _e782);
    let _e785 = (*rd_3)[1u];
    if (_e785 < 0f) {
        let _e788 = o_1[1u];
        let _e790 = (*rd_3)[1u];
        let _e791 = (-(_e788) / _e790);
        let _e793 = (*rd_3);
        let _e796 = (_e766.xz + (_e793.xz * _e791));
        dq = _e796;
        let _e797 = (_e791 < _e783);
        phi_1098_ = _e797;
        if _e797 {
            let _e799 = dq[0u];
            phi_1098_ = (_e799 > -4f);
        }
        let _e802 = phi_1098_;
        phi_1105_ = _e802;
        if _e802 {
            let _e804 = dq[0u];
            phi_1105_ = (_e804 < 13f);
        }
        let _e807 = phi_1105_;
        phi_1112_ = _e807;
        if _e807 {
            let _e809 = dq[1u];
            phi_1112_ = (_e809 > -2.5f);
        }
        let _e812 = phi_1112_;
        phi_1119_ = _e812;
        if _e812 {
            let _e814 = dq[1u];
            phi_1119_ = (_e814 < 7.5f);
        }
        let _e817 = phi_1119_;
        if _e817 {
            let _e819 = dq[0u];
            let _e821 = dq[0u];
            let _e825 = dq[1u];
            let _e827 = dq[1u];
            param_23 = _e796;
            param_24 = _e769;
            let _e832 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e766;
            let _e833 = (*rd_3);
            param_26 = _e833;
            param_27 = _e769;
            let _e834 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e834;
            let _e837 = dq[1u];
            let _e844 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e832, vec3(smoothstep(0f, 0.3f, min(min((_e819 + 4f), (13f - _e821)), min((_e825 + 2.5f), (7.5f - _e827)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e837)))), _e834.xyz, vec3(_e844));
        }
    }
    param_28 = _e766;
    let _e847 = (*rd_3);
    param_29 = _e847;
    param_30 = _e769;
    let _e848 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e848;
    let _e850 = dp_1[3u];
    if (_e850 > 0.99f) {
        return _e848.xyz;
    }
    gDeskP = _e848;
    let _e853 = (*rd_3);
    let _e855 = (_e766 + (_e853 * _e783));
    h = _e855;
    let _e857 = h[2u];
    let _e860 = clamp(((_e857 + 12f) * 0.02631579f), 0f, 1f);
    let _e865 = h[0u];
    let _e867 = lo_2[0u];
    let _e870 = hi_1[0u];
    let _e871 = h[0u];
    let _e874 = h[2u];
    let _e876 = lo_2[2u];
    let _e879 = hi_1[2u];
    let _e880 = h[2u];
    let _e886 = hi_1[1u];
    let _e888 = h[1u];
    let _e892 = h[1u];
    let _e894 = lo_2[1u];
    let _e897 = ((smoothstep(0f, 4f, min(min((_e865 - _e867), (_e870 - _e871)), min((_e874 - _e876), (_e879 - _e880)))) * smoothstep(0f, 3f, (_e886 - _e888))) * smoothstep(0f, 3f, (_e892 - _e894)));
    let _e900 = h[1u];
    let _e904 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e860))) * ((0.7f + (0.3f * _e897)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e900))));
    let _e905 = tp[1u];
    let _e906 = tp[0u];
    let _e907 = (_e905 <= _e906);
    phi_1283_ = _e907;
    if _e907 {
        let _e908 = tp[1u];
        let _e909 = tp[2u];
        phi_1283_ = (_e908 <= _e909);
    }
    let _e912 = phi_1283_;
    if _e912 {
        let _e913 = (*rd_3)[1u];
        if (_e913 > 0f) {
            let _e923 = length((_e855.xz - vec2<f32>(2f, 10f)));
            let _e925 = (1.34f - _e768);
            let _e933 = gSkyBlur;
            phi_13417_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e860))) * (0.75f + (0.25f * _e897))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e768 + 1.66f), _e925, _e923))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e768 + 1.81f), 1.6f, _e923) * smoothstep(_e925, 1.6f, _e923)) * (1f - (_e933 * 0.5f)))));
        } else {
            let _e939 = h[0u];
            let _e941 = h[2u];
            param_31 = vec2<f32>((_e939 * 0.3f), (_e941 * 3f));
            param_32 = 3i;
            let _e944 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e946 = gSkyBlur;
            phi_13417_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e944) * (1f - (_e946 * 0.6f))))) * (0.6f + (0.4f * _e897)));
        }
        let _e956 = phi_13417_;
        phi_13416_ = _e956;
    } else {
        let _e957 = tp[2u];
        let _e958 = tp[0u];
        if (_e957 <= _e958) {
            let _e960 = _e855.xy;
            q_2 = _e960;
            let _e962 = (*rd_3)[2u];
            if (_e962 < 0f) {
                param_33 = _e960;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e769;
                let _e964 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e960;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e769;
                let _e965 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e967 = (_e769 * 0.5f);
                let _e968 = (_e967 + 0.37f);
                let _e969 = (0.17000002f - _e967);
                let _e971 = q_2[0u];
                let _e976 = q_2[1u];
                let _e981 = (_e967 + 0.22999999f);
                let _e982 = (0.029999994f - _e967);
                let _e983 = q_2[0u];
                let _e987 = q_2[0u];
                let _e992 = gSkyBlur;
                let _e996 = q_2[0u];
                param_41 = vec2<f32>((_e996 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e999 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e1002 = q_2[0u];
                param_43 = vec2<f32>((_e1002 * 0.9f), 4f);
                let _e1005 = noise_u0028_vf2_u003b((&param_43));
                let _e1008 = ((8f + (2.5f * _e999)) - (1.2f * smoothstep(0.55f, 0.8f, _e1005)));
                let _e1009 = q_2[1u];
                param_44 = (_e960 * 1.3f);
                param_45 = 3i;
                let _e1014 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e1015 = gSkyBlur;
                let _e1022 = (_e769 * 2f);
                let _e1026 = q_2[1u];
                param_46 = _e960;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e768 + 0.11f);
                let _e1037 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e1038 = q_2[0u];
                let _e1040 = q_2[1u];
                let _e1046 = gSkyBlur;
                phi_13419_ = mix(mix(_e904, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1014, 0.5f, (_e1015 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1009))), vec3(smoothstep(((_e1008 - 0.3f) - _e1022), ((_e1008 + 0.3f) + _e1022), _e1026))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e965), max(max(smoothstep(_e968, _e969, abs((_e971 - 8f))), smoothstep(_e968, _e969, abs((_e976 - 10.5f)))), (max(smoothstep(_e981, _e982, abs((_e983 - 2.75f))), smoothstep(_e981, _e982, abs((_e987 - 13.25f)))) * (1f - (0.5f * _e992))))))), vec3(_e964)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1038 * 6f) + (0.4f * sin((_e1040 * 0.7f))))), 0f, (_e1046 * 0.6f))))), vec3(_e1037));
            } else {
                param_50 = _e960;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e769;
                let _e1054 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e960;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e769;
                let _e1055 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e960;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e769;
                let _e1062 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e960;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e769;
                let _e1063 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1064 = gSkyBlur;
                param_66 = (_e960 * 0.8f);
                param_67 = 3i;
                let _e1071 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_13419_ = mix(mix(mix(mix(_e904, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1054)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1054 * (1f - _e1055)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1062 * (1f - (0.4f * _e1064))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1071))), vec3(_e1063));
            }
            let _e1078 = phi_13419_;
            phi_13418_ = _e1078;
        } else {
            let _e1079 = _e855.zy;
            q_3 = _e1079;
            let _e1081 = (*rd_3)[0u];
            if (_e1081 < 0f) {
                param_68 = _e1079;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e769;
                let _e1083 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1085 = q_3[1u];
                let _e1088 = fract(((_e1085 + 8f) * 0.3125f));
                let _e1089 = (_e769 * 0.1f);
                let _e1094 = q_3[0u];
                let _e1096 = q_3[1u];
                let _e1102 = floor(((_e1094 * 2.6f) + (floor(((_e1096 + 8f) * 0.3125f)) * 7.3f)));
                let _e1123 = gSkyBlur;
                let _e1128 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1102 * 12.9898f)) * 43758.5f))))));
                let _e1129 = (_e769 * 0.3f);
                let _e1135 = q_3[0u];
                let _e1139 = gSkyBlur;
                param_72 = _e1079;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e769;
                let _e1146 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_13420_ = mix(_e904, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1102 * 0.618f)))) * (0.5f + (0.9f * fract((_e1102 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1102 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1123 * 0.75f))), vec3(((smoothstep((_e1128 + _e1129), (_e1128 - _e1129), _e1088) * step(0.09f, _e1088)) * mix(step(0.12f, fract((_e1135 * 2.6f))), 0.9f, _e1139)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1089), (0.09f - _e1089), _e1088))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1146))), vec3(_e1083));
            } else {
                param_76 = _e1079;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e769;
                let _e1152 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1079;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e769;
                let _e1153 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1079 * 0.9f);
                param_85 = 3i;
                let _e1157 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1162 = (_e769 * 0.2f);
                param_86 = ((_e1079 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1167 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1175 = q_3[1u];
                param_88 = (_e1079 * 3f);
                param_89 = 3i;
                let _e1179 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1182 = gSkyBlur;
                phi_13420_ = mix(mix(mix(_e904, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1152)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1157)), vec3(_e1153)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1179)) * (1f - (_e1182 * 0.6f)))), vec3(((smoothstep((0.5f - _e1162), (0.62f + _e1162), ((_e1167 + 0.25f) - (0.011f * length((_e1079 - vec2<f32>(16f, -1f)))))) * step(_e1175, 10f)) * smoothstep(26f, 10f, length((_e1079 - vec2<f32>(16f, -2f)))))));
            }
            let _e1194 = phi_13420_;
            phi_13418_ = _e1194;
        }
        let _e1196 = phi_13418_;
        phi_13416_ = _e1196;
    }
    let _e1198 = phi_13416_;
    return _e1198;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e689 = (*rd_4);
    param_90 = _e689;
    let _e690 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e691 = gDeskP;
    let _e694 = gDeskP[3u];
    return mix(_e690, _e691.xyz, vec3(_e694));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e690 = (*d_1);
    param_91 = _e690;
    let _e691 = skyColor_u0028_vf3_u003b((&param_91));
    return _e691;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_2: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e691 = (*d_2);
    param_92 = _e691;
    let _e692 = gSkyR;
    param_93 = _e692;
    let _e693 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e693;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e691 = (*s_1);
    let _e693 = global.uRes;
    let _e697 = (*l_2);
    let _e698 = textureSampleLevel(uPv, uPv_s, (clamp(_e691, vec2<f32>(0f, 0f), (_e693 - vec2<f32>(1f, 1f))) / _e693), _e697);
    c_3 = _e698;
    let _e700 = c_3[3u];
    let _e701 = _e698.xyz;
    let _e704 = (_e700 / (dot(_e701, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e706 = (*a_3);
    return (_e701 * mix(1f, min(_e704, 1f), ((1f - _e706) * smoothstep(0.65f, 0.3f, _e704))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e690 = (*w1_);
    let _e691 = length(_e690);
    let _e692 = (*w2_);
    let _e693 = length(_e692);
    (*l_3) = max(log2((max(min(_e691, _e693), (0.5f * max(_e691, _e693))) * 0.25f)), 0f);
    let _e702 = (*w1_);
    let _e703 = (*w2_);
    return (select(_e703, _e702, vec2((_e691 > _e693))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13430_: vec2<f32>;

    let _e690 = (*r_1);
    if (_e690 < 2i) {
        let _e692 = (*w1_1);
        let _e694 = (*w2_1);
        phi_13430_ = ((_e692 * 0.375f) + (_e694 * 0.125f));
    } else {
        let _e697 = (*w2_1);
        let _e699 = (*w1_1);
        phi_13430_ = ((_e697 * 0.375f) - (_e699 * 0.125f));
    }
    let _e703 = phi_13430_;
    let _e704 = (*r_1);
    let _e706 = (*r_1);
    return (_e703 * select(-1f, 1f, ((_e704 == 0i) || (_e706 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e696 = (*rX);
    let _e699 = global.uCam[0];
    let _e701 = (*rX);
    let _e704 = global.uCam[1];
    let _e706 = (*rX);
    let _e709 = global.uCam[2];
    let _e711 = vec3<f32>(dot(_e696, _e699), dot(_e701, _e704), dot(_e706, _e709));
    a1_ = _e711;
    let _e712 = (*rY);
    let _e714 = (*rY);
    let _e716 = (*rY);
    let _e718 = vec3<f32>(dot(_e712, _e699), dot(_e714, _e704), dot(_e716, _e709));
    a2_ = _e718;
    let _e720 = (*q0_)[2u];
    let _e722 = (1f / max(_e720, 0.001f));
    let _e725 = global.uMirW[0u];
    let _e726 = (*b_1);
    let _e728 = (*sK);
    let _e730 = (((_e725 * _e726) * _e728) * _e722);
    let _e732 = (*q0_);
    let _e735 = a1_[2u];
    (*w1_2) = ((_e711.xy - (_e732.xy * (_e735 * _e722))) * _e730);
    let _e741 = (*q0_);
    let _e744 = a2_[2u];
    (*w2_2) = ((_e718.xy - (_e741.xy * (_e744 * _e722))) * _e730);
    let _e749 = (*w1_2);
    let _e751 = (*w2_2);
    let _e753 = max(length(_e749), length(_e751));
    let _e756 = global.uMirW[1u];
    let _e759 = min(1f, (_e756 / max(_e753, 0.001f)));
    let _e760 = (*w1_2);
    (*w1_2) = (_e760 * _e759);
    let _e762 = (*w2_2);
    (*w2_2) = (_e762 * _e759);
    return (_e753 * _e759);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e689 = (*f0_);
    let _e690 = (*f0_);
    let _e692 = (*c_4);
    return (_e689 + ((1f - _e690) * pow(max((1f - _e692), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e689 = (*P_3);
    let _e692 = global.uSunD;
    let _e695 = (*P_3)[1u];
    let _e698 = global.uSunD[1u];
    let _e704 = global.uCan[3u];
    let _e708 = global.uLt3_;
    let _e713 = global.uCan[1u];
    let _e716 = global.uCan[2u];
    let _e720 = (*l_4);
    let _e721 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e689.xz - (_e692.xz * (_e695 / _e698))) / vec2(_e704)) + _e708.zw) * vec2<f32>(0.0625f, 0.0625f)), _e720);
    return (0.05f + (0.95f * smoothstep((_e713 - _e716), (_e713 + _e716), _e721.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e688 = (*p_6);
    let _e691 = global.uSunD;
    let _e694 = (*p_6)[1u];
    let _e699 = global.uSunD[1u];
    let _e705 = textureSample(uCookie, uCookie_s, (((_e688.xz + ((_e691.xz * (30f - _e694)) / vec2(_e699))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e705.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: f32;
    var phi_13421_: f32;

    let _e692 = (*P_4);
    param_94 = _e692;
    let _e693 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e696 = global.uCan[0u];
    if (_e696 > 0f) {
        let _e698 = (*P_4);
        param_95 = _e698;
        let _e699 = (*l_5);
        param_96 = _e699;
        let _e700 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
        phi_13421_ = mix(_e693, _e700, _e696);
    } else {
        phi_13421_ = _e693;
    }
    let _e703 = phi_13421_;
    return _e703;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e689 = (*u_3);
    let _e690 = (*u_3);
    b_2 = min(_e689, (vec2<f32>(1f, 1f) - _e690));
    let _e694 = b_2[0u];
    let _e696 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e694, _e696));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e688 = (*p_7);
    let _e690 = global.uSunR;
    return ((_e688 - _e690.xy) / _e690.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_1: vec2<f32>;

    let _e692 = (*P_5);
    param_97 = _e692.xz;
    let _e694 = sMapUV_u0028_vf2_u003b((&param_97));
    u_4 = _e694;
    param_98 = _e694;
    let _e695 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e695 <= 0f) {
        return 1f;
    }
    let _e698 = u_4[0u];
    let _e700 = u_4[1u];
    let _e703 = global.uSunA[0u];
    let _e706 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e698, (_e700 * _e703)), 0f);
    h_1 = _e706.xy;
    let _e709 = h_1[1u];
    let _e713 = global.uLt3_[0u];
    let _e717 = global.uLt3_[1u];
    let _e721 = h_1[0u];
    let _e723 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e709) * _e713), (1.2f * _e717)), ((_e721 - _e723) - (0.35f * _e717)))), _e695);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e688 = (*P_6);
    let _e690 = global.uEye;
    let _e694 = global.uFov;
    let _e697 = global.uRes[1u];
    let _e701 = global.uCan[3u];
    let _e703 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e688 - _e690)) * ((((_e694 / _e697) / _e701) * f32(vec2<i32>(_e703).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e690 = (*km);
    let _e691 = (*sb_2);
    let _e692 = (*km);
    let _e695 = (*R);
    let _e698 = (*R);
    let _e701 = (*R);
    let _e703 = ((((vec3<f32>(1f, 1f, 1f) - _e695) * (_e690 / (_e691 + _e692))) * (vec3<f32>(1f, 1f, 1f) - _e698)) / (_e701 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e703) - sqrt(((_e703 * _e703) + (_e703 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_13426_: vec2<f32>;
    var phi_13425_: f32;
    var phi_13424_: i32;
    var phi_13429_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e696 = (*p_8);
    let _e699 = global.uSwL[0u];
    let _e701 = (_e696 / vec2(_e699));
    let _e702 = floor(_e701);
    let _e703 = (_e701 - _e702);
    let _e707 = ((_e703 * _e703) * (vec2<f32>(3f, 3f) - (_e703 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13426_ = vec2<f32>(0f, 0f);
    phi_13425_ = 0f;
    phi_13424_ = 0i;
    loop {
        let _e709 = phi_13426_;
        let _e711 = phi_13425_;
        let _e713 = phi_13424_;
        local_3 = _e711;
        local_4 = _e709;
        if (_e713 < 4i) {
            let _e720 = vec2<f32>(f32((_e713 & 1i)), f32((_e713 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e707), _e707, _e720);
            let _e724 = w0_[0u];
            let _e726 = w0_[1u];
            let _e727 = (_e724 * _e726);
            let _e728 = (_e702 + _e720);
            let _e730 = textureLoad(uSw, vec2<i32>(_e728), 0i);
            t_2 = _e730;
            let _e734 = t_2[3u];
            local_5 = (_e711 + (_e727 * _e727));
            if (_e734 < 0.002f) {
                phi_13429_ = _e709;
                continue;
            }
            let _e736 = _e730.yz;
            let _e737 = length(_e736);
            let _e739 = (_e736 / vec2(_e737));
            d_3 = _e739;
            let _e740 = (*vd);
            let _e741 = dot(_e739, _e740);
            let _e742 = t_2[3u];
            let _e743 = (_e727 * _e742);
            let _e745 = t_2[0u];
            let _e746 = (*p_8);
            let _e750 = (_e745 + dot(_e736, (_e746 - (_e728 * _e699))));
            let _e751 = (*A);
            (*A) = (_e751 + _e743);
            let _e753 = (*px);
            let _e761 = (_e743 * (1f - smoothstep(1.2f, 2.6f, ((_e737 * _e753) * sqrt((1f + (_e741 * _e741)))))));
            let _e766 = (_e739 * _e739);
            let _e768 = d_3[0u];
            let _e770 = d_3[1u];
            let _e776 = (*D);
            let _e781 = (*J);
            (*J) = (_e781 - (vec3<f32>(_e766.x, _e766.y, (_e768 * _e770)) * (((_e761 * _e737) * _e776) * sin(_e750))));
            phi_13429_ = (_e709 + ((_e739 * _e761) * cos(_e750)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e784 = phi_13429_;
            phi_13426_ = _e784;
            let _e803 = local_5;
            phi_13425_ = _e803;
            phi_13424_ = (_e713 + 1i);
        }
    }
    let _e788 = global.uSwL[1u];
    let _e790 = local_3;
    let _e794 = (_e788 / sqrt(sqrt(max(_e790, 0.25f))));
    let _e795 = (*J);
    (*J) = (_e795 * _e794);
    let _e798 = local_4;
    return (_e798 * _e794);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e689 = global.uSnC;
    if (_e689 <= 0f) {
        return 1f;
    }
    let _e691 = (*s_2);
    let _e694 = (f16(_e689) * f16(_e691));
    let _e695 = (_e694 * _e694);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e695 * _e695)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_99: vec2<f32>;
    var param_100: vec2<f32>;

    let _e691 = (*p_9);
    param_99 = _e691;
    let _e692 = sMapUV_u0028_vf2_u003b((&param_99));
    u_5 = _e692;
    let _e694 = u_5[0u];
    let _e696 = u_5[1u];
    let _e699 = global.uSunA[0u];
    let _e702 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e694, (_e696 * _e699)), 0f);
    param_100 = _e692;
    let _e704 = sMapIn_u0028_vf2_u003b((&param_100));
    return (mix(vec2<f32>(1f, 1f), _e702.zw, vec2(_e704)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e689 = (*t_3);
    let _e691 = (*uv);
    let _e693 = (*t_3)[2u];
    let _e695 = (*t_3)[2u];
    let _e701 = textureSampleLevel(uSkyB, uSkyB_s, ((_e689.xy + clamp((_e691 * _e693), vec2<f32>(0.5f, 0.5f), vec2((_e695 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e701.xyz;
}

fn skyUV_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e690 = (*d_4)[0u];
    let _e692 = (*d_4)[1u];
    let _e696 = (*d_4)[2u];
    let _e697 = vec3<f32>(_e690, max((_e692 + 0.2f), 0f), _e696);
    q_4 = _e697;
    let _e699 = q_4[0u];
    let _e702 = q_4[1u];
    let _e705 = q_4[2u];
    q_4 = (_e697 / vec3(max(((abs(_e699) + _e702) + abs(_e705)), 0.000001f)));
    let _e711 = q_4[0u];
    let _e712 = q_4[2u];
    let _e714 = q_4[0u];
    let _e715 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e711 + _e712), (_e714 - _e715)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;

    let _e691 = (*n);
    param_101 = _e691;
    let _e692 = skyUV_u0028_vf3_u003b((&param_101));
    param_102 = _e692;
    param_103 = vec3<f32>(704f, 288f, 32f);
    let _e693 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_102), (&param_103));
    return _e693;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var phi_13422_: vec3<f32>;

    let _e691 = global.uLt2_[0u];
    if (_e691 > 0.5f) {
        let _e693 = (*n_1);
        param_104 = normalize((_e693 + vec3<f32>(0f, 0.6f, 0f)));
        let _e696 = skyIrr_u0028_vf3_u003b((&param_104));
        phi_13422_ = ((_e696 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e700 = (*n_1)[1u];
        phi_13422_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e700)));
    }
    let _e705 = phi_13422_;
    return _e705;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e688 = (*v);
    let _e689 = bitcast<u32>(_e688);
    let _e705 = ((((_e689 >> bitcast<u32>(13u)) & 1023u) | (((((_e689 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e689 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e705 & 255u)) * 0.003921569f), (f32((_e705 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;

    let _e691 = (*P_7);
    param_105 = _e691;
    let _e692 = sLeafL_u0028_vf3_u003b((&param_105));
    let _e693 = (*P_7);
    param_106 = _e693;
    param_107 = _e692;
    let _e694 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
    return _e694;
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

    let _e708 = (*P_8);
    param_108 = _e708.xz;
    let _e710 = sMapUV_u0028_vf2_u003b((&param_108));
    u_6 = _e710;
    param_109 = _e710;
    let _e711 = sMapIn_u0028_vf2_u003b((&param_109));
    if (_e711 <= 0f) {
        return 1f;
    }
    let _e713 = textureDimensions(uSunH, 0i);
    let _e716 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e713)));
    tx = _e716;
    let _e719 = global.uSunA[0u];
    let _e721 = u_6[1u];
    u_6[1u] = (_e721 * _e719);
    let _e723 = u_6;
    let _e724 = textureSampleLevel(uSunH, uSunH_s, _e723, 0f);
    let _e728 = global.uLt3_[0u];
    let _e732 = global.uLt3_[1u];
    let _e735 = (_e716 * clamp(((_e724.y * _e728) / _e732), 0.6f, 16f));
    let _e737 = (*P_8)[1u];
    let _e739 = (_e737 + (0.35f * _e732));
    let _e741 = tx[1u];
    let _e743 = (_e719 - (0.5f * _e741));
    q_5 = (_e723 + (vec2<f32>(0.206334f, 0.141161f) * _e735));
    let _e747 = q_5[0u];
    let _e749 = q_5[1u];
    let _e752 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e747, min(_e749, _e743)), 0f);
    h_2 = _e752.xy;
    let _e755 = h_2[0u];
    let _e758 = h_2[1u];
    let _e761 = (0.6f * _e732);
    let _e764 = clamp(((_e755 - _e739) / max(((2f * _e758) * _e728), _e761)), 0f, 1f);
    q_6 = (_e723 + (vec2<f32>(-0.428677f, 0.061123f) * _e735));
    let _e773 = q_6[0u];
    let _e775 = q_6[1u];
    let _e778 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e773, min(_e775, _e743)), 0f);
    h_3 = _e778.xy;
    let _e781 = h_3[0u];
    let _e784 = h_3[1u];
    let _e789 = clamp(((_e781 - _e739) / max(((2f * _e784) * _e728), _e761)), 0f, 1f);
    q_7 = (_e723 + (vec2<f32>(0.354772f, -0.432015f) * _e735));
    let _e798 = q_7[0u];
    let _e800 = q_7[1u];
    let _e803 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e798, min(_e800, _e743)), 0f);
    h_4 = _e803.xy;
    let _e806 = h_4[0u];
    let _e809 = h_4[1u];
    let _e814 = clamp(((_e806 - _e739) / max(((2f * _e809) * _e728), _e761)), 0f, 1f);
    q_8 = (_e723 + (vec2<f32>(0.035761f, 0.66047f) * _e735));
    let _e823 = q_8[0u];
    let _e825 = q_8[1u];
    let _e828 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e823, min(_e825, _e743)), 0f);
    h_5 = _e828.xy;
    let _e831 = h_5[0u];
    let _e834 = h_5[1u];
    let _e839 = clamp(((_e831 - _e739) / max(((2f * _e834) * _e728), _e761)), 0f, 1f);
    q_9 = (_e723 + (vec2<f32>(-0.535776f, -0.524827f) * _e735));
    let _e848 = q_9[0u];
    let _e850 = q_9[1u];
    let _e853 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e848, min(_e850, _e743)), 0f);
    h_6 = _e853.xy;
    let _e856 = h_6[0u];
    let _e859 = h_6[1u];
    let _e864 = clamp(((_e856 - _e739) / max(((2f * _e859) * _e728), _e761)), 0f, 1f);
    q_10 = (_e723 + (vec2<f32>(0.828692f, 0.027726f) * _e735));
    let _e873 = q_10[0u];
    let _e875 = q_10[1u];
    let _e878 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e873, min(_e875, _e743)), 0f);
    h_7 = _e878.xy;
    let _e881 = h_7[0u];
    let _e884 = h_7[1u];
    let _e889 = clamp(((_e881 - _e739) / max(((2f * _e884) * _e728), _e761)), 0f, 1f);
    q_11 = (_e723 + (vec2<f32>(-0.684644f, 0.586313f) * _e735));
    let _e898 = q_11[0u];
    let _e900 = q_11[1u];
    let _e903 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e898, min(_e900, _e743)), 0f);
    h_8 = _e903.xy;
    let _e906 = h_8[0u];
    let _e909 = h_8[1u];
    let _e914 = clamp(((_e906 - _e739) / max(((2f * _e909) * _e728), _e761)), 0f, 1f);
    q_12 = (_e723 + (vec2<f32>(0.116856f, -0.961168f) * _e735));
    let _e923 = q_12[0u];
    let _e925 = q_12[1u];
    let _e928 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e923, min(_e925, _e743)), 0f);
    h_9 = _e928.xy;
    let _e931 = h_9[0u];
    let _e934 = h_9[1u];
    let _e939 = clamp(((_e931 - _e739) / max(((2f * _e934) * _e728), _e761)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e764 * _e764) * (3f - (2f * _e764)))) - ((_e789 * _e789) * (3f - (2f * _e789)))) - ((_e814 * _e814) * (3f - (2f * _e814)))) - ((_e839 * _e839) * (3f - (2f * _e839)))) - ((_e864 * _e864) * (3f - (2f * _e864)))) - ((_e889 * _e889) * (3f - (2f * _e889)))) - ((_e914 * _e914) * (3f - (2f * _e914)))) - ((_e939 * _e939) * (3f - (2f * _e939)))) * 0.125f), _e711);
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
    var phi_13433_: f32;
    var phi_13432_: i32;
    var phi_13443_: f32;
    var phi_13435_: f32;
    var phi_13436_: f32;
    var phi_13580_: f32;
    var phi_13444_: f32;
    var phi_13437_: f32;
    var local_6: f32;
    var phi_13448_: f32;
    var phi_13446_: f32;
    var phi_13460_: f32;
    var phi_13452_: f32;
    var phi_13456_: f16;
    var phi_13455_: f16;
    var phi_13454_: f16;
    var phi_13453_: i32;
    var phi_13574_: f16;
    var phi_13567_: f16;
    var phi_13561_: f16;
    var phi_13547_: i32;
    var phi_13549_: f32;
    var phi_13551_: f32;
    var phi_13555_: f32;
    var phi_13657_: f16;
    var phi_13658_: f16;
    var phi_13656_: f16;
    var phi_13654_: f16;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;
    var phi_13471_: f16;
    var phi_13470_: f16;
    var phi_13469_: f16;
    var phi_13468_: f16;
    var phi_13462_: i32;
    var phi_13527_: f32;
    var phi_13540_: f16;
    var phi_13532_: f16;
    var phi_13620_: f16;
    var phi_13619_: f16;
    var phi_13618_: f16;
    var phi_13617_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_13485_: f16;
    var phi_13475_: f16;
    var phi_13481_: f32;
    var phi_13478_: vec3<f32>;
    var phi_13482_: f16;
    var phi_13510_: vec3<f16>;
    var phi_13488_: f32;
    var phi_13518_: vec3<f16>;
    var phi_13516_: f16;
    var phi_13515_: vec3<f16>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e733 = (*pc);
    let _e736 = vec3<i32>(_e733.x, _e733.y, 0i);
    let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
    g = _e742;
    let _e745 = global.uWfl[0u];
    let _e746 = (_e745 <= 0f);
    phi_3743_ = _e746;
    if !(_e746) {
        let _e749 = global.uOneSheet;
        phi_3743_ = (_e749 > 0.5f);
    }
    let _e752 = phi_3743_;
    phi_3750_ = _e752;
    if !(_e752) {
        let _e755 = g[3u];
        phi_3750_ = (_e755 <= 0f);
    }
    let _e758 = phi_3750_;
    if _e758 {
        let _e759 = g;
        return _e759;
    }
    let _e761 = global.uSimTexel;
    e_1 = _e761;
    let _e763 = e_1[0u];
    let _e766 = global.uDomain[0u];
    let _e767 = (_e763 * _e766);
    let _e769 = global.uEye;
    let _e770 = (*rd_5);
    let _e772 = g[3u];
    let _e774 = (_e769 + (_e770 * _e772));
    G = _e774;
    let _e777 = global.uDomain;
    let _e778 = (_e774.xz / _e777);
    let _e780 = any((_e778 < vec2<f32>(0f, 0f)));
    phi_3790_ = _e780;
    if !(_e780) {
        phi_3790_ = any((_e778 > vec2<f32>(1f, 1f)));
    }
    let _e785 = phi_3790_;
    if _e785 {
        let _e786 = g;
        return _e786;
    }
    let _e787 = textureSampleLevel(uState, uState_s, _e778, 0f);
    s_3 = _e787;
    let _e788 = G;
    let _e790 = (2f * _e767);
    let _e791 = (*rd_5);
    let _e796 = textureSampleLevel(uState, uState_s, ((_e788.xz + (_e791.xz * _e790)) / _e777), 0f);
    s1_ = _e796;
    let _e798 = s_3[0u];
    let _e803 = s1_[0u];
    let _e811 = global.uWfl[2u];
    if ((max((_e798 * length(_e787.yz)), (_e803 * length(_e796.yz))) * 0.031622775f) < _e811) {
        let _e813 = g;
        return _e813;
    }
    phi_13433_ = 1000f;
    phi_13432_ = 0i;
    phi_13443_ = 0f;
    phi_13435_ = 0f;
    loop {
        let _e815 = phi_13433_;
        let _e817 = phi_13432_;
        let _e819 = phi_13443_;
        let _e821 = phi_13435_;
        local_6 = _e815;
        local_19 = _e819;
        phi_13437_ = -1f;
        if (_e817 < 7i) {
            let _e823 = g[3u];
            let _e828 = (_e823 + (((0.75f * f32(_e817)) - 1.5f) * _e767));
            let _e829 = (*rd_5);
            let _e831 = (_e769 + (_e829 * _e828));
            Q = _e831;
            let _e833 = Q[1u];
            let _e836 = textureSampleLevel(uSimB, uSimB_s, (_e831.xz / _e777), 0f);
            let _e838 = (_e833 - _e836.x);
            local_18 = _e838;
            if (_e838 <= 0f) {
                if (_e817 == 0i) {
                    phi_13436_ = _e828;
                } else {
                    phi_13436_ = (_e828 - (((0.75f * _e767) * _e838) / min((_e838 - _e821), -0.000001f)));
                }
                let _e848 = phi_13436_;
                phi_13437_ = _e848;
                break;
            }
            phi_13580_ = _e815;
            phi_13444_ = _e819;
            if (_e838 < _e815) {
                phi_13580_ = _e838;
                phi_13444_ = _e828;
            }
            let _e851 = phi_13580_;
            let _e853 = phi_13444_;
            local_16 = _e851;
            local_17 = _e853;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1743 = local_16;
            phi_13433_ = _e1743;
            phi_13432_ = (_e817 + 1i);
            let _e1747 = local_17;
            phi_13443_ = _e1747;
            let _e1750 = local_18;
            phi_13435_ = _e1750;
        }
    }
    let _e856 = phi_13437_;
    phi_13448_ = 1f;
    phi_13446_ = _e856;
    if (_e856 < 0f) {
        let _e859 = local_6;
        let _e862 = (1f - smoothstep(0.4f, 1.2f, (_e859 / _e767)));
        if (_e862 <= 0f) {
            let _e864 = g;
            return _e864;
        }
        phi_13448_ = _e862;
        let _e1759 = local_19;
        phi_13446_ = _e1759;
    }
    let _e866 = phi_13448_;
    let _e868 = phi_13446_;
    let _e869 = (*rd_5);
    let _e871 = (_e769 + (_e869 * _e868));
    G = _e871;
    let _e873 = (_e871.xz / _e777);
    let _e874 = textureSampleLevel(uState, uState_s, _e873, 0f);
    s_3 = _e874;
    let _e875 = e_1[0u];
    let _e878 = textureSampleLevel(uSimB, uSimB_s, (_e873 + vec2<f32>(_e875, 0f)), 0f);
    let _e880 = e_1[0u];
    let _e883 = textureSampleLevel(uSimB, uSimB_s, (_e873 - vec2<f32>(_e880, 0f)), 0f);
    let _e887 = e_1[1u];
    let _e890 = textureSampleLevel(uSimB, uSimB_s, (_e873 + vec2<f32>(0f, _e887)), 0f);
    let _e892 = e_1[1u];
    let _e895 = textureSampleLevel(uSimB, uSimB_s, (_e873 - vec2<f32>(0f, _e892)), 0f);
    let _e900 = (vec2<f32>((_e878.x - _e883.x), (_e890.x - _e895.x)) / vec2(_e790));
    gr = _e900;
    let _e901 = length(_e900);
    let _e905 = (1f / sqrt((1f + (_e901 * _e901))));
    if (_e901 < 0.1f) {
        let _e907 = g;
        return _e907;
    }
    let _e908 = s_3[0u];
    let _e913 = global.uWfl[1u];
    if (((_e908 * 0.1f) * _e905) > _e913) {
        let _e920 = textureSampleLevel(uState, uState_s, (_e873 + ((_e900 * (1.5f * _e767)) / (_e777 * _e901))), 0f);
        su = _e920;
        let _e922 = su[0u];
        let _e923 = s_3[0u];
        if (_e922 < _e923) {
            s_3 = _e920;
        }
    }
    let _e925 = s_3[0u];
    let _e926 = s_3;
    let _e929 = (_e925 * length(_e926.yz));
    let _e930 = (_e929 * 0.031622775f);
    if (_e930 < _e811) {
        let _e932 = g;
        return _e932;
    }
    let _e933 = s_3[0u];
    let _e942 = s_3;
    let _e943 = _e942.yz;
    let _e945 = s_3[0u];
    let _e956 = (((_e866 * smoothstep(_e811, (20f * _e811), _e930)) * smoothstep(0.1f, 0.3f, _e901)) * (1f - smoothstep(_e913, (1.5f * _e913), (((_e933 * 0.1f) * _e905) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e943, _e943) / (9.81f * max(_e945, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e901)))))));
    if (_e956 <= 0f) {
        let _e958 = g;
        return _e958;
    }
    let _e959 = s_3;
    let _e960 = _e959.yz;
    let _e968 = (_e956 * smoothstep(0.3f, 0.7f, (-(dot(_e960, _e900)) / max((_e901 * length(_e960)), 0.000001f))));
    if (_e968 <= 0f) {
        let _e970 = g;
        return _e970;
    }
    let _e973 = (_e968 * (1f - smoothstep(0.003f, 0.006f, _e930)));
    if (_e973 < 0.02f) {
        let _e975 = g;
        return _e975;
    }
    let _e977 = ((9.81f * _e901) * _e905);
    let _e989 = (-(_e900) / vec2(_e901));
    dn = _e989;
    let _e993 = textureSampleLevel(uSimB, uSimB_s, (_e873 - ((_e989 * _e790) / _e777)), 0f);
    let _e996 = G[1u];
    let _e999 = s_3;
    let _e1000 = _e999.yz;
    let _e1009 = G;
    let _e1010 = (_e1009 * 0.1f);
    X = _e1010;
    let _e1013 = global.uWfm[0u];
    let _e1016 = global.uWfm[1u];
    let _e1017 = g[3u];
    let _e1019 = global.uFov;
    let _e1023 = global.uRes[1u];
    let _e1025 = (((_e1017 * _e1019) / _e1023) * 0.1f);
    let _e1027 = global.uTime;
    let _e1031 = (_e1027 - (floor((_e1027 / 600f)) * 600f));
    let _e1035 = log2(clamp((1.5f * min((_e930 / max(pow(((_e929 * 0.00000009486833f) / _e977), 0.3333f), pow((((_e929 * 0.00040160923f) * _e930) / _e977), 0.3333f))), sqrt((((dot(_e1000, _e1000) * 0.1f) + (19.62f * max(((_e993.x - _e996) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e1036 = floor(_e1035);
    let _e1037 = (_e1035 - _e1036);
    let _e1039 = dn[1u];
    let _e1041 = dn[0u];
    let _e1043 = (atan2(_e1039, _e1041) * 2.5464733f);
    let _e1044 = floor(_e1043);
    let _e1046 = smoothstep(0.2f, 0.8f, (_e1043 - _e1044));
    let _e1048 = gr[0u];
    let _e1051 = gr[1u];
    let _e1054 = normalize(vec3<f32>(-(_e1048), 1f, -(_e1051)));
    let _e1055 = dn[1u];
    let _e1057 = dn[0u];
    let _e1058 = vec3<f32>(-(_e1055), 0f, _e1057);
    let _e1061 = global.uFlD[2u];
    phi_13460_ = 1f;
    phi_13452_ = _e1025;
    if (_e1061 > 0f) {
        let _e1063 = (*rd_5);
        let _e1065 = (*rd_5);
        let _e1069 = (dot(_e1063, _e1058) / max(-(dot(_e1065, _e1054)), 0.05f));
        let _e1072 = sqrt((1f + (_e1069 * _e1069)));
        phi_13460_ = min((1.5f / _e1072), 1f);
        phi_13452_ = (_e1025 * _e1072);
    }
    let _e1077 = phi_13460_;
    let _e1079 = phi_13452_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1083 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1079) / _e1013)));
    let _e1086 = (1f - smoothstep(0.25f, 0.8f, (_e1079 / _e1013)));
    let _e1090 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1079) / _e1013)));
    let _e1091 = f16(0f);
    phi_13456_ = _e1091;
    phi_13455_ = _e1091;
    phi_13454_ = _e1091;
    phi_13453_ = 0i;
    loop {
        let _e1093 = phi_13456_;
        let _e1095 = phi_13455_;
        let _e1097 = phi_13454_;
        let _e1099 = phi_13453_;
        local_7 = _e1097;
        local_8 = _e1095;
        local_9 = _e1093;
        if (_e1099 < 2i) {
            let _e1101 = f32(_e1099);
            let _e1103 = (0.3927f * (_e1044 + _e1101));
            let _e1106 = vec2<f32>(cos(_e1103), sin(_e1103));
            d_5 = _e1106;
            let _e1107 = _e1010.xz;
            let _e1109 = d_5[1u];
            let _e1112 = d_5[0u];
            let _e1117 = X[1u];
            phi_13574_ = _e1097;
            phi_13567_ = _e1093;
            phi_13561_ = _e1095;
            phi_13547_ = 0i;
            loop {
                let _e1120 = phi_13574_;
                let _e1122 = phi_13567_;
                let _e1124 = phi_13561_;
                let _e1126 = phi_13547_;
                local_20 = _e1122;
                local_21 = _e1124;
                local_22 = _e1120;
                if (_e1126 < 2i) {
                    if (_e1099 == 0i) {
                        phi_13549_ = (1f - _e1046);
                    } else {
                        phi_13549_ = _e1046;
                    }
                    let _e1131 = phi_13549_;
                    if (_e1126 == 0i) {
                        phi_13551_ = (1f - _e1037);
                    } else {
                        phi_13551_ = _e1037;
                    }
                    let _e1135 = phi_13551_;
                    let _e1136 = (_e1131 * _e1135);
                    if (_e1136 < 0.02f) {
                        phi_13658_ = _e1120;
                        phi_13656_ = _e1122;
                        phi_13654_ = _e1124;
                        continue;
                    }
                    let _e1138 = f32(_e1126);
                    let _e1140 = exp2((_e1036 + _e1138));
                    let _e1145 = ((_e1101 * 3.7f) + (_e1138 * 7.3f));
                    let _e1146 = (_e1145 + 17f);
                    let _e1147 = (dot(_e1107, vec2<f32>(-(_e1109), _e1112)) / _e1013);
                    let _e1150 = global.uWfm[3u];
                    if (_e1150 > 0f) {
                        let _e1154 = global.uWft[1u];
                        phi_13555_ = max(_e1016, ((_e1154 * 0.67f) * _e1140));
                    } else {
                        phi_13555_ = _e1016;
                    }
                    let _e1159 = phi_13555_;
                    let _e1160 = (((dot(_e1107, _e1106) - _e1117) - (_e1140 * (_e1031 * 0.31622776f))) / _e1159);
                    let _e1161 = vec2<f32>(_e1147, _e1160);
                    let _e1162 = (_e1161 * vec2<f32>(0.3f, 0.4f));
                    param_110 = vec3<f32>(_e1147, _e1160, _e1146);
                    let _e1164 = nz2_u0028_vf3_u003b((&param_110));
                    h0_ = _e1164;
                    ha = _e1164;
                    hl = _e1164;
                    let _e1165 = (_e1145 + 48f);
                    param_111 = vec3<f32>(_e1162.x, _e1162.y, _e1165);
                    let _e1169 = nz2_u0028_vf3_u003b((&param_111));
                    g0_ = _e1169;
                    ga = _e1169;
                    gl = _e1169;
                    if (_e1086 > 0f) {
                        let _e1171 = (_e1161 + vec2<f32>(0.25f, 0f));
                        param_112 = vec3<f32>(_e1171.x, _e1171.y, _e1146);
                        let _e1175 = nz2_u0028_vf3_u003b((&param_112));
                        ha = _e1175;
                        let _e1176 = (_e1161 + vec2<f32>(0f, 0.25f));
                        param_113 = vec3<f32>(_e1176.x, _e1176.y, _e1146);
                        let _e1180 = nz2_u0028_vf3_u003b((&param_113));
                        hl = _e1180;
                    }
                    if (_e1090 > 0f) {
                        let _e1182 = (_e1162 + vec2<f32>(0.25f, 0f));
                        param_114 = vec3<f32>(_e1182.x, _e1182.y, _e1165);
                        let _e1186 = nz2_u0028_vf3_u003b((&param_114));
                        ga = _e1186;
                        let _e1187 = (_e1162 + vec2<f32>(0f, 0.25f));
                        param_115 = vec3<f32>(_e1187.x, _e1187.y, _e1165);
                        let _e1191 = nz2_u0028_vf3_u003b((&param_115));
                        gl = _e1191;
                    }
                    let _e1193 = g0_[0u];
                    let _e1196 = ha[0u];
                    let _e1198 = h0_[0u];
                    let _e1205 = ga[0u];
                    let _e1206 = g0_[0u];
                    let _e1208 = f32((f16(0.8f) * f16(_e1090)));
                    let _e1212 = hl[0u];
                    let _e1213 = h0_[0u];
                    let _e1217 = gl[0u];
                    let _e1218 = g0_[0u];
                    let _e1224 = H;
                    H = (_e1224 + (vec3<f32>((_e1193 - 0.5f), ((_e1086 * (_e1196 - _e1198)) + (_e1208 * (_e1205 - _e1206))), ((_e1086 * (_e1212 - _e1213)) + (_e1208 * (_e1217 - _e1218)))) * _e1136));
                    let _e1227 = h0_[1u];
                    phi_13657_ = _e1122;
                    if (_e1083 > 0f) {
                        let _e1233 = (_e1161 * vec2<f32>(2.7f, 1.3f));
                        param_116 = vec3<f32>(_e1233.x, _e1233.y, (_e1145 + 70f));
                        let _e1238 = nz2_u0028_vf3_u003b((&param_116));
                        phi_13657_ = f16((f32(_e1122) + (_e1136 * f32((vec2<f16>(_e1238).x - f16(0.5f))))));
                    }
                    let _e1249 = phi_13657_;
                    phi_13658_ = f16((f32(_e1120) + (_e1136 * _e1136)));
                    phi_13656_ = _e1249;
                    phi_13654_ = f16((f32(_e1124) + (_e1136 * (_e1227 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1256 = phi_13658_;
                    let _e1258 = phi_13656_;
                    let _e1260 = phi_13654_;
                    phi_13574_ = _e1256;
                    phi_13567_ = _e1258;
                    phi_13561_ = _e1260;
                    phi_13547_ = (_e1126 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1764 = local_20;
            phi_13456_ = _e1764;
            let _e1767 = local_21;
            phi_13455_ = _e1767;
            let _e1770 = local_22;
            phi_13454_ = _e1770;
            phi_13453_ = (_e1099 + 1i);
        }
    }
    let _e1265 = local_7;
    let _e1268 = f16(1f);
    let _e1270 = f32((_e1268 / sqrt(max(_e1265, f16(0.05f)))));
    let _e1271 = H;
    H = (_e1271 * _e1270);
    let _e1274 = local_8;
    let _e1278 = local_9;
    let _e1282 = H[0u];
    let _e1289 = (_e973 * smoothstep(-0.12f, 0.12f, ((_e1282 - 0.12f) + (0.5f * clamp((_e929 * 1054.0925f), 0f, 1f)))));
    if (_e1289 < 0.02f) {
        let _e1291 = g;
        return _e1291;
    }
    let _e1292 = dn[0u];
    let _e1294 = dn[1u];
    let _e1297 = (*rd_5);
    let _e1298 = -(_e1297);
    let _e1301 = global.uWfm[3u];
    let _e1305 = global.uWft[0u];
    let _e1309 = ((_e1301 * _e1077) * (1f - smoothstep(0.2f, 0.5f, (_e1079 / _e1305))));
    let _e1312 = global.uWtq[0u];
    let _e1316 = global.uWtq[1u];
    let _e1319 = smoothstep(log2(_e1312), log2(_e1316), log2(_e930));
    let _e1321 = f16((f32(_e1278) * _e1270));
    let _e1322 = f16((f32(_e1274) * _e1270));
    phi_13485_ = _e1091;
    phi_13475_ = _e1091;
    if (_e1309 > 0f) {
        phi_13471_ = _e1091;
        phi_13470_ = _e1091;
        phi_13469_ = _e1091;
        phi_13468_ = _e1091;
        phi_13462_ = 0i;
        loop {
            let _e1324 = phi_13471_;
            let _e1326 = phi_13470_;
            let _e1328 = phi_13469_;
            let _e1330 = phi_13468_;
            let _e1332 = phi_13462_;
            local_10 = _e1330;
            local_11 = _e1328;
            local_12 = _e1330;
            local_13 = _e1328;
            local_14 = _e1326;
            local_15 = _e1324;
            if (_e1332 < 2i) {
                if (_e1332 == 0i) {
                    phi_13527_ = (1f - _e1046);
                } else {
                    phi_13527_ = _e1046;
                }
                let _e1337 = phi_13527_;
                if (_e1337 < 0.02f) {
                    phi_13620_ = _e1324;
                    phi_13619_ = _e1326;
                    phi_13618_ = _e1328;
                    phi_13617_ = _e1330;
                    continue;
                }
                let _e1339 = f32(_e1332);
                let _e1341 = (0.3927f * (_e1044 + _e1339));
                let _e1344 = vec2<f32>(cos(_e1341), sin(_e1341));
                d_6 = _e1344;
                let _e1345 = _e1010.xz;
                let _e1347 = d_6[1u];
                let _e1350 = d_6[0u];
                let _e1356 = X[1u];
                let _e1362 = vec2<f32>((dot(_e1345, vec2<f32>(-(_e1347), _e1350)) / _e1305), (((dot(_e1345, _e1344) - _e1356) - (_e1031 * 0.009486833f)) / (21f * _e1305)));
                p_10 = _e1362;
                let _e1363 = (_e1339 * 3.7f);
                let _e1364 = (_e1363 + 71f);
                let _e1365 = (_e1362 * vec2<f32>(0.25f, 0.5f));
                let _e1366 = (_e1363 + 82f);
                param_117 = vec3<f32>(_e1365.x, _e1365.y, _e1366);
                let _e1370 = nz2_u0028_vf3_u003b((&param_117));
                phi_13540_ = vec2<f16>(_e1370).x;
                if (_e1319 > 0f) {
                    let _e1374 = p_10;
                    let _e1376 = ((_e1374 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_118 = vec3<f32>(_e1376.x, _e1376.y, _e1366);
                    let _e1380 = nz2_u0028_vf3_u003b((&param_118));
                    phi_13540_ = vec2<f16>(_e1380).x;
                }
                let _e1384 = phi_13540_;
                let _e1388 = p_10[0u];
                p_10[0u] = (_e1388 + f32((f16(2f) * vec2<f16>(_e1370).x)));
                let _e1391 = p_10;
                param_119 = vec3<f32>(_e1391.x, _e1391.y, _e1364);
                let _e1395 = nz2_u0028_vf3_u003b((&param_119));
                phi_13532_ = vec2<f16>(_e1395).x;
                if (_e1319 < 1f) {
                    let _e1399 = p_10;
                    let _e1400 = (_e1399 + vec2<f32>(0.2f, 0f));
                    param_120 = vec3<f32>(_e1400.x, _e1400.y, _e1364);
                    let _e1404 = nz2_u0028_vf3_u003b((&param_120));
                    phi_13532_ = vec2<f16>(_e1404).x;
                }
                let _e1408 = phi_13532_;
                let _e1409 = f16(0.5f);
                let _e1411 = f16(_e1337);
                phi_13620_ = (_e1324 + (_e1411 * (_e1384 - vec2<f16>(_e1370).x)));
                phi_13619_ = (_e1326 + (_e1411 * (_e1408 - vec2<f16>(_e1395).x)));
                phi_13618_ = (_e1328 + (_e1411 * (vec2<f16>(_e1370).x - _e1409)));
                phi_13617_ = (_e1330 + (_e1411 * (vec2<f16>(_e1395).x - _e1409)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1424 = phi_13620_;
                let _e1426 = phi_13619_;
                let _e1428 = phi_13618_;
                let _e1430 = phi_13617_;
                phi_13471_ = _e1424;
                phi_13470_ = _e1426;
                phi_13469_ = _e1428;
                phi_13468_ = _e1430;
                phi_13462_ = (_e1332 + 1i);
            }
        }
        let _e1432 = g[3u];
        let _e1437 = (((-0.25f * (_e868 - _e1432)) * dot(_e1298, _e1054)) / _e767);
        let _e1441 = f16(2f);
        let _e1443 = local_10;
        let _e1449 = local_11;
        let _e1460 = local_12;
        let _e1464 = f16(3f);
        let _e1466 = local_13;
        let _e1471 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e930)) + _e1437) + f32((f16(0.6f) * _e1460))) + f32((_e1464 * _e1466))) * 0.71428573f), 0f, 1f);
        let _e1472 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e930)) + _e1437) + f32((_e1441 * _e1443))) + f32((f16(2.5f) * _e1449))) * 1.4285715f), 0f, 1f));
        let _e1479 = global.uWtq[2u];
        let _e1482 = f16(_e1471);
        let _e1492 = local_14;
        let _e1499 = global.uWtq[3u];
        let _e1502 = local_15;
        let _e1513 = (1.5f * _e767);
        let _e1516 = (_e873 + ((_e989 * _e1513) / _e777));
        let _e1517 = G[1u];
        let _e1518 = textureSampleLevel(uSimB, uSimB_s, _e1516, 0f);
        let _e1521 = textureSampleLevel(uState, uState_s, _e1516, 0f);
        let _e1526 = smoothstep(0f, 0.4f, (((_e1517 - _e1518.x) - _e1521.x) / (_e1513 * _e901)));
        phi_13485_ = f16(((_e1309 * mix(f32(((_e1472 * _e1472) * (_e1464 - (_e1441 * _e1472)))), (((_e1479 * _e1471) * _e1471) * f32((_e1464 - (_e1441 * _e1482)))), _e1319)) * _e1526));
        phi_13475_ = f16(((_e1309 * mix(f32((((f16(15f) * _e1492) * _e1472) * (_e1268 - _e1472))), (((_e1499 * f32((f16(4f) * _e1502))) * _e1471) * f32((_e1268 - _e1482))), _e1319)) * _e1526));
    }
    let _e1532 = phi_13485_;
    let _e1534 = phi_13475_;
    let _e1536 = H[1u];
    let _e1539 = global.uWfm[2u];
    let _e1546 = H[2u];
    let _e1551 = normalize((_e1054 - (((_e1058 * ((_e1536 * _e1539) + f32(_e1534))) * _e1077) + ((normalize(vec3<f32>(_e1292, -(_e901), _e1294)) * _e1546) * _e1539))));
    let _e1552 = dot(_e1551, _e1298);
    phi_13481_ = _e1552;
    phi_13478_ = _e1551;
    if (_e1552 < 0.3f) {
        phi_13481_ = 0.3f;
        phi_13478_ = normalize((_e1551 + (_e1298 * (0.3f - _e1552))));
    }
    let _e1559 = phi_13481_;
    let _e1561 = phi_13478_;
    let _e1564 = global.uLt2_[3u];
    let _e1565 = (_e1564 > 0.5f);
    phi_13482_ = _e1268;
    if _e1565 {
        let _e1566 = G;
        param_121 = _e1566.xz;
        let _e1568 = sVis2_u0028_vf2_u003b((&param_121));
        let _e1570 = mix(0.2f, 1f, _e1568.x);
        param_122 = _e1561;
        let _e1571 = sAmb_u0028_vf3_u003b((&param_122));
        gAmb = (_e1571 * _e1570);
        phi_13482_ = f16(_e1570);
    }
    let _e1575 = phi_13482_;
    let _e1576 = (*rd_5);
    let _e1577 = reflect(_e1576, _e1561);
    rr = _e1577;
    param_123 = _e1559;
    param_124 = 0.02f;
    let _e1578 = schlick_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    let _e1579 = gAmb;
    let _e1581 = global.uAmbT;
    let _e1585 = global.uLt[1u];
    let _e1587 = (((_e1579 * _e1581) * _e1585) * 0.25f);
    let _e1589 = rr[1u];
    phi_13510_ = vec3<f16>(_e1587);
    if (_e1589 > 0f) {
        let _e1594 = global.uWft[3u];
        param_125 = _e1577;
        param_126 = 2i;
        let _e1599 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1601 = rr[1u];
        phi_13510_ = vec3<f16>(mix(_e1587, (_e1599 * mix(f32(_e1575), 1f, (_e1594 * f32(_e1532)))), vec3(smoothstep(0f, 0.4f, _e1601))));
    }
    let _e1607 = phi_13510_;
    let _e1609 = global.uSunD;
    let _e1611 = normalize((_e1298 + _e1609));
    let _e1613 = max(dot(_e1561, _e1611), 0f);
    let _e1616 = (((_e1613 * _e1613) * -0.9996f) + 1f);
    param_127 = max(dot(_e1298, _e1611), 0f);
    param_128 = 0.02f;
    let _e1621 = schlick_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    let _e1628 = min(((((0.0001f / (_e1616 * _e1616)) * _e1621) * max(dot(_e1561, _e1609), 0f)) / max(_e1559, 0.2f)), 4f);
    phi_13518_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1628 > 0.0003f) {
        let _e1632 = global.uSunT;
        let _e1636 = global.uLt[0u];
        let _e1638 = gSun;
        if _e1565 {
            let _e1640 = G;
            param_129 = _e1640;
            let _e1641 = sSun_u0028_vf3_u003b((&param_129));
            phi_13488_ = _e1641;
        } else {
            phi_13488_ = 1f;
        }
        let _e1643 = phi_13488_;
        let _e1645 = G;
        let _e1648 = global.uCine[2u];
        let _e1651 = global.uCine[3u];
        param_130 = (_e1645 + vec3<f32>(_e1648, 0f, _e1651));
        let _e1654 = sShade_u0028_vf3_u003b((&param_130));
        phi_13518_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1632) * _e1636) * _e1638) * _e1643) * _e1654));
    }
    let _e1658 = phi_13518_;
    let _e1662 = f16(_e1083);
    let _e1669 = (_e1532 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1322) + ((f16(1.2f) * _e1662) * _e1321))));
    let _e1670 = f32(_e1669);
    let _e1671 = g;
    let _e1685 = f16(_e1578);
    phi_13516_ = _e1685;
    phi_13515_ = _e1607;
    if (_e1670 > 0f) {
        let _e1688 = global.uWft[2u];
        let _e1696 = global.uWft[3u];
        let _e1700 = rr[0u];
        let _e1701 = rr[1u];
        let _e1705 = rr[2u];
        param_131 = normalize(vec3<f32>(_e1700, max(abs(_e1701), 0.5f), _e1705));
        param_132 = 2i;
        let _e1708 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
        phi_13516_ = f16((_e1578 + ((_e1688 * _e1670) * f32((_e1268 - _e1685)))));
        phi_13515_ = vec3<f16>(mix(vec3<f32>(_e1607), (_e1708 * mix(f32(_e1575), 1f, _e1696)), vec3<f32>(vec3(_e1669))));
    }
    let _e1717 = phi_13516_;
    let _e1719 = phi_13515_;
    let _e1720 = g;
    let _e1730 = mix(_e1720.xyz, vec3<f32>((mix(vec3<f16>(((_e1671.xyz * 0.85f) * f32((_e1268 + ((f16(0.25f) * _e1532) * ((f16(2f) * _e1322) + (_e1662 * _e1321))))))), _e1719, vec3(_e1717)) + (_e1658 * f16(_e1628)))), vec3(_e1289));
    g[0u] = _e1730.x;
    g[1u] = _e1730.y;
    g[2u] = _e1730.z;
    let _e1737 = g;
    return _e1737;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e689 = global.uCam;
    let _e690 = (*fc);
    let _e692 = global.uRes;
    let _e697 = global.uRes[1u];
    let _e701 = global.uFov;
    let _e702 = (((_e690 - (_e692 * 0.5f)) / vec2(_e697)) * _e701);
    return normalize((_e689 * vec3<f32>(_e702.x, _e702.y, 1f)));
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
    var phi_5485_: bool;
    var phi_12574_: f16;
    var phi_13123_: f16;
    var phi_10790_: f16;
    var phi_10787_: f32;
    var phi_10797_: f32;
    var phi_5605_: bool;
    var phi_11003_: f16;
    var phi_12957_: f16;
    var phi_10802_: f16;
    var phi_12369_: f16;
    var phi_12254_: f16;
    var phi_6181_: bool;
    var phi_6330_: bool;
    var phi_6370_: bool;
    var phi_6371_: bool;
    var phi_10812_: i32;
    var phi_13266_: f32;
    var phi_13267_: f32;
    var phi_6520_: bool;
    var phi_6637_: bool;
    var phi_10839_: f32;
    var phi_10840_: f32;
    var phi_10869_: f16;
    var phi_11849_: vec3<f16>;
    var phi_11848_: vec3<f16>;
    var phi_10867_: f16;
    var phi_11847_: vec3<f16>;
    var phi_10866_: f16;
    var phi_11846_: vec3<f16>;
    var phi_10865_: f16;
    var phi_10884_: f32;
    var phi_6895_: bool;
    var phi_6904_: bool;
    var phi_6911_: bool;
    var phi_10878_: f32;
    var phi_10879_: f16;
    var phi_10889_: f32;
    var phi_11932_: vec3<f16>;
    var phi_10917_: vec3<f16>;
    var phi_10912_: vec3<f16>;
    var phi_10902_: f16;
    var phi_10901_: i32;
    var phi_13263_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_10904_: f16;
    var phi_10914_: vec3<f16>;
    var phi_10923_: vec3<f16>;
    var phi_10924_: vec3<f16>;
    var phi_10949_: vec3<f16>;
    var phi_10973_: vec3<f16>;
    var phi_11739_: vec3<f16>;
    var phi_11599_: vec3<f16>;
    var phi_11670_: f32;
    var phi_11264_: vec3<f32>;
    var phi_11226_: vec3<f32>;
    var phi_8315_: bool;
    var phi_8316_: bool;
    var phi_11058_: f32;
    var phi_11077_: f32;
    var phi_11067_: f32;
    var phi_11065_: f32;
    var phi_11064_: f32;
    var phi_11060_: bool;
    var phi_11059_: i32;
    var phi_11144_: vec2<f32>;
    var phi_11110_: f32;
    var phi_11068_: vec2<i32>;
    var phi_11075_: f32;
    var phi_11070_: i32;
    var phi_8607_: bool;
    var phi_11154_: vec2<f32>;
    var phi_11120_: f32;
    var phi_11081_: bool;
    var phi_13314_: f32;
    var phi_11153_: vec2<f32>;
    var phi_11119_: f32;
    var phi_11079_: bool;
    var phi_13313_: f32;
    var phi_8636_: bool;
    var phi_13298_: f32;
    var phi_13310_: f32;
    var phi_13306_: f32;
    var phi_13297_: f32;
    var phi_13294_: f32;
    var phi_13290_: bool;
    var phi_11148_: vec2<f32>;
    var phi_11114_: f32;
    var local_25: bool;
    var phi_13259_: f32;
    var phi_11142_: vec2<f32>;
    var phi_11108_: f32;
    var phi_11106_: i32;
    var phi_8701_: bool;
    var phi_13406_: f32;
    var phi_13321_: vec2<f32>;
    var phi_13317_: f32;
    var phi_8745_: bool;
    var phi_11197_: bool;
    var phi_11157_: vec2<f32>;
    var phi_11127_: bool;
    var phi_11123_: f32;
    var phi_11181_: bool;
    var phi_11141_: vec2<f32>;
    var phi_11125_: bool;
    var phi_11107_: f32;
    var phi_11039_: f32;
    var phi_11025_: f32;
    var phi_11024_: i32;
    var phi_11199_: bool;
    var phi_11160_: vec2<f32>;
    var phi_8790_: bool;
    var phi_8818_: bool;
    var phi_8861_: bool;
    var phi_8862_: bool;
    var phi_8881_: bool;
    var phi_8882_: bool;
    var phi_11051_: f32;
    var phi_11050_: f32;
    var phi_11049_: i32;
    var phi_11167_: vec2<f32>;
    var phi_13289_: f32;
    var phi_13288_: f32;
    var phi_11168_: vec2<f32>;
    var phi_11179_: f32;
    var phi_11166_: vec2<f32>;
    var phi_13286_: f32;
    var phi_11200_: bool;
    var phi_11198_: bool;
    var phi_11170_: f32;
    var phi_11159_: vec2<f32>;
    var phi_11128_: bool;
    var phi_11206_: f32;
    var phi_11180_: bool;
    var phi_11169_: f32;
    var phi_11140_: vec2<f32>;
    var phi_11124_: bool;
    var phi_11211_: bool;
    var phi_9060_: bool;
    var phi_11376_: f32;
    var phi_11373_: f32;
    var phi_11310_: vec2<f32>;
    var phi_11372_: f32;
    var phi_11309_: vec2<f32>;
    var phi_11330_: vec2<f32>;
    var phi_11324_: vec2<f32>;
    var phi_11293_: f32;
    var phi_11304_: vec3<f32>;
    var phi_11300_: f32;
    var phi_11294_: i32;
    var phi_11303_: vec3<f32>;
    var phi_11299_: f32;
    var phi_11295_: f32;
    var phi_11296_: f32;
    var phi_11333_: vec3<f32>;
    var phi_11454_: vec3<f32>;
    var phi_11422_: vec3<f32>;
    var phi_11334_: f32;
    var phi_11456_: f32;
    var phi_11455_: vec3<f16>;
    var phi_11459_: vec3<f16>;
    var phi_11538_: vec3<f16>;
    var phi_11463_: vec3<f32>;
    var phi_11461_: f16;
    var phi_11460_: i32;
    var phi_13336_: vec3<f32>;
    var phi_13335_: f16;
    var local_26: f16;
    var phi_11468_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_9511_: bool;
    var phi_9519_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_11510_: f32;
    var phi_11499_: vec2<f32>;
    var phi_11520_: f32;
    var phi_11515_: vec3<f32>;
    var phi_11500_: i32;
    var phi_11505_: vec2<f32>;
    var phi_11506_: vec2<f32>;
    var phi_11511_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_11547_: vec3<f32>;
    var phi_11546_: vec3<f32>;
    var local_34: f16;
    var phi_11560_: vec3<f16>;
    var phi_11559_: vec3<f16>;
    var phi_11664_: vec3<f16>;
    var phi_11663_: vec3<f16>;
    var phi_11803_: f32;
    var phi_12214_: vec3<f16>;
    var phi_12215_: vec3<f16>;
    var phi_12525_: vec3<f16>;
    var phi_12523_: f32;
    var phi_13065_: vec3<f16>;
    var phi_12654_: f32;
    var phi_10028_: bool;
    var phi_12783_: f16;
    var phi_13043_: f16;
    var phi_12913_: f32;
    var phi_13050_: f16;
    var phi_12784_: vec2<f16>;
    var phi_12786_: f16;
    var phi_12785_: i32;
    var phi_12907_: vec2<f32>;
    var phi_12909_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_13051_: f16;
    var phi_13047_: vec3<f16>;
    var phi_13049_: f16;
    var phi_13045_: vec3<f16>;
    var phi_13048_: f16;
    var phi_13044_: vec3<f16>;
    var phi_13231_: vec3<f16>;
    var phi_13225_: f16;
    var phi_13226_: f16;
    var phi_13227_: f16;
    var phi_13228_: f32;
    var phi_13249_: vec3<f16>;
    var phi_10548_: bool;
    var phi_13251_: vec3<f16>;
    var phi_13250_: vec3<f16>;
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
    let _e866 = gl_FragCoord_1;
    let _e867 = _e866.xy;
    let _e868 = vec2<i32>(_e867);
    let _e871 = vec3<i32>(_e868.x, _e868.y, 1i);
    let _e877 = textureLoad(uGA, vec2<i32>(_e871.x, _e871.y), i32(_e871.z), 0i);
    m0_ = _e877;
    let _e879 = m0_[0u];
    let _e880 = (_e879 == 0f);
    if _e880 {
        let _e882 = (_e868 - (_e868 & vec2<i32>(1i, 1i)));
        let _e885 = vec3<i32>(_e882.x, _e882.y, 1i);
        let _e891 = textureLoad(uGA, vec2<i32>(_e885.x, _e885.y), i32(_e885.z), 0i);
        let _e893 = (_e882 + vec2<i32>(1i, 0i));
        let _e896 = vec3<i32>(_e893.x, _e893.y, 1i);
        let _e902 = textureLoad(uGA, vec2<i32>(_e896.x, _e896.y), i32(_e896.z), 0i);
        let _e905 = (_e882 + vec2<i32>(0i, 1i));
        let _e908 = vec3<i32>(_e905.x, _e905.y, 1i);
        let _e914 = textureLoad(uGA, vec2<i32>(_e908.x, _e908.y), i32(_e908.z), 0i);
        let _e917 = (_e882 + vec2<i32>(1i, 1i));
        let _e920 = vec3<i32>(_e917.x, _e917.y, 1i);
        let _e926 = textureLoad(uGA, vec2<i32>(_e920.x, _e920.y), i32(_e920.z), 0i);
        if ((((_e891.x + _e902.x) + _e914.x) + _e926.x) == 0f) {
            param_133 = _e867;
            let _e930 = sRay_u0028_vf2_u003b((&param_133));
            param_134 = _e868;
            param_135 = _e930;
            let _e931 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_134), (&param_135));
            o_2 = _e931;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_136 = _e867;
    let _e932 = sRay_u0028_vf2_u003b((&param_136));
    rd_6 = _e932;
    let _e934 = m0_[0u];
    let _e936 = m0_[1u];
    let _e937 = (_e934 + _e936);
    let _e939 = global.uEye;
    let _e941 = (_e939 + (_e932 * _e937));
    P_9 = _e941;
    vGr = _e877.zw;
    let _e943 = vGr;
    let _e944 = length(_e943);
    let _e945 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e949 = vec3<i32>(_e868.x, _e868.y, 2i);
    let _e955 = textureLoad(uGA, vec2<i32>(_e949.x, _e949.y), i32(_e949.z), 0i);
    m1_ = _e955;
    let _e956 = vec3<i32>(_e868.x, _e868.y, 3i);
    let _e962 = textureLoad(uGA, vec2<i32>(_e956.x, _e956.y), i32(_e956.z), 0i);
    m2_ = _e962;
    let _e963 = vec3<i32>(_e868.x, _e868.y, 4i);
    let _e969 = textureLoad(uGA, vec2<i32>(_e963.x, _e963.y), i32(_e963.z), 0i);
    m3_ = _e969;
    let _e971 = m1_[0u];
    let _e972 = _e955.xy;
    let _e978 = m1_[1u];
    vN = vec3<f32>(_e971, sqrt(max((1f - dot(_e972, _e972)), 0f)), _e978);
    let _e981 = m2_[0u];
    vRd = vec3<f32>(_e955.z, _e955.w, _e981);
    let _e986 = m2_[1u];
    param_137 = _e986;
    let _e987 = two_u0028_f1_u003b((&param_137));
    a_4 = _e987;
    let _e989 = a_4[0u];
    let _e990 = a_4[0u];
    vG = (_e989 * _e990);
    let _e992 = vG;
    let _e994 = vG;
    vG = (_e994 * (_e992 * 25.298222f));
    let _e997 = a_4[1u];
    vRf = _e997;
    let _e999 = m2_[3u];
    param_138 = _e999;
    let _e1000 = two_u0028_f1_u003b((&param_138));
    a_4 = _e1000;
    let _e1001 = a_4[0u];
    vW = (0.5f + (0.5f * _e1001));
    let _e1004 = a_4[1u];
    vJ = _e1004;
    let _e1006 = m3_[0u];
    param_139 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_139));
    a_4 = _e1007;
    let _e1008 = a_4[0u];
    vK = _e1008;
    let _e1009 = a_4[1u];
    let _e1011 = global.uLipD;
    let _e1012 = (_e1011 > 0f);
    phi_5485_ = _e1012;
    if _e1012 {
        let _e1014 = global.uOneSheet;
        phi_5485_ = (_e1014 < 0.5f);
    }
    let _e1017 = phi_5485_;
    phi_12574_ = f16(-1f);
    if _e1017 {
        let _e1019 = a_4[0u];
        phi_12574_ = f16(_e1019);
    }
    let _e1022 = phi_12574_;
    let _e1024 = m3_[1u];
    param_140 = _e1024;
    let _e1025 = two_u0028_f1_u003b((&param_140));
    a_4 = _e1025;
    let _e1027 = global.uOneSheet;
    let _e1028 = (_e1027 > 0.5f);
    if _e1028 {
        let _e1029 = a_4[0u];
        phi_13123_ = f16(_e1029);
        phi_10790_ = f16(0f);
    } else {
        let _e1032 = a_4[0u];
        phi_13123_ = f16(0f);
        phi_10790_ = f16(_e1032);
    }
    let _e1036 = phi_13123_;
    let _e1038 = phi_10790_;
    let _e1040 = m3_[2u];
    param_141 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_141));
    let _e1043 = m3_[3u];
    param_142 = _e1043;
    let _e1044 = two_u0028_f1_u003b((&param_142));
    a_4 = _e1044;
    let _e1046 = m2_[2u];
    let _e1047 = a_4[1u];
    dU = vec2<f32>(_e1046, _e1047);
    let _e1049 = _e941.xz;
    let _e1051 = global.uDomain;
    let _e1052 = (_e1049 / _e1051);
    let _e1054 = textureSample(uState, uState_s, _e1052);
    st = _e1054;
    let _e1056 = st[0u];
    let _e1058 = f16(0f);
    let _e1060 = f32(max(f16(_e1056), _e1058));
    let _e1062 = dU[1u];
    phi_10787_ = _e1060;
    if (_e1062 > 0f) {
        let _e1065 = dU[0u];
        let _e1067 = dU[1u];
        phi_10787_ = mix(_e1060, min(_e1060, _e1065), _e1067);
    }
    let _e1070 = phi_10787_;
    let _e1073 = length(vec4<f16>(_e1054).yz);
    let _e1075 = f32(_e1038);
    let _e1076 = (_e1075 > 0f);
    phi_10797_ = _e1070;
    if _e1076 {
        phi_10797_ = (_e1070 * mix(1f, (1f / sqrt((1f + (_e944 * _e944)))), _e1075));
    }
    let _e1084 = phi_10797_;
    phi_5605_ = _e1076;
    if _e1076 {
        let _e1087 = global.uFlD[0u];
        phi_5605_ = (_e1087 > 0f);
    }
    let _e1090 = phi_5605_;
    phi_11003_ = _e1038;
    if _e1090 {
        let _e1093 = global.uFlD[0u];
        let _e1096 = global.uFlD[1u];
        phi_11003_ = f16((_e1075 * (1f - smoothstep(_e1093, _e1096, ((_e1070 * 0.1f) / sqrt((1f + (_e944 * _e944))))))));
    }
    let _e1107 = phi_11003_;
    let _e1113 = global.uFov;
    let _e1117 = global.uRes[1u];
    let _e1118 = ((_e937 * _e1113) / _e1117);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1119 = vec3<i32>(_e868.x, _e868.y, 5i);
    let _e1125 = textureLoad(uGA, vec2<i32>(_e1119.x, _e1119.y), i32(_e1119.z), 0i);
    q0_1 = _e1125;
    let _e1126 = vec3<i32>(_e868.x, _e868.y, 6i);
    let _e1132 = textureLoad(uGA, vec2<i32>(_e1126.x, _e1126.y), i32(_e1126.z), 0i);
    let _e1133 = vec3<i32>(_e868.x, _e868.y, 7i);
    let _e1139 = textureLoad(uGA, vec2<i32>(_e1133.x, _e1133.y), i32(_e1133.z), 0i);
    q2_ = _e1139;
    let _e1140 = vec3<i32>(_e868.x, _e868.y, 8i);
    let _e1146 = textureLoad(uGA, vec2<i32>(_e1140.x, _e1140.y), i32(_e1140.z), 0i);
    q3_ = _e1146;
    fN = _e1132.zw;
    let _e1149 = q2_[0u];
    let _e1151 = q2_[1u];
    let _e1153 = q2_[2u];
    let _e1155 = q2_[3u];
    let _e1157 = q3_[0u];
    let _e1159 = q3_[1u];
    let _e1161 = q3_[2u];
    let _e1163 = q0_1[0u];
    param_143 = _e1163;
    let _e1164 = two_u0028_f1_u003b((&param_143));
    a_5 = _e1164;
    let _e1166 = a_5[0u];
    let _e1168 = a_5[1u];
    aT[2u] = _e1168;
    let _e1171 = q0_1[1u];
    param_144 = _e1171;
    let _e1172 = two_u0028_f1_u003b((&param_144));
    a_5 = _e1172;
    let _e1173 = a_5[0u];
    let _e1174 = a_5[1u];
    let _e1176 = q0_1[2u];
    param_145 = _e1176;
    let _e1177 = two_u0028_f1_u003b((&param_145));
    a_5 = _e1177;
    let _e1178 = a_5[0u];
    let _e1179 = a_5[1u];
    let _e1181 = q0_1[3u];
    param_146 = _e1181;
    let _e1182 = two_u0028_f1_u003b((&param_146));
    a_5 = _e1182;
    let _e1183 = a_5[0u];
    let _e1184 = a_5[1u];
    let _e1186 = q3_[3u];
    param_147 = _e1186;
    let _e1187 = two_u0028_f1_u003b((&param_147));
    a_5 = _e1187;
    let _e1188 = a_5[0u];
    let _e1189 = a_5[1u];
    let _e1191 = f16(1f);
    phi_12957_ = _e1191;
    phi_10802_ = f16(_e1159);
    if _e1028 {
        let _e1193 = q3_[1u];
        param_148 = _e1193;
        let _e1194 = two_u0028_f1_u003b((&param_148));
        a_5 = _e1194;
        let _e1195 = a_5[0u];
        let _e1196 = a_5[1u];
        phi_12957_ = f16((2.5f * _e1196));
        phi_10802_ = f16(_e1195);
    }
    let _e1201 = phi_12957_;
    let _e1203 = phi_10802_;
    let _e1205 = global.uDbgW;
    let _e1206 = (_e1205 > 0.5f);
    phi_12369_ = _e1058;
    phi_12254_ = _e1058;
    if _e1206 {
        phi_12369_ = f16(_e1151);
        phi_12254_ = f16(_e1149);
    }
    let _e1210 = phi_12369_;
    let _e1212 = phi_12254_;
    let _e1213 = vec3<i32>(_e868.x, _e868.y, 9i);
    let _e1219 = textureLoad(uGA, vec2<i32>(_e1213.x, _e1213.y), i32(_e1213.z), 0i);
    s0_ = _e1219;
    let _e1220 = vec3<i32>(_e868.x, _e868.y, 10i);
    let _e1226 = textureLoad(uGA, vec2<i32>(_e1220.x, _e1220.y), i32(_e1220.z), 0i);
    s1_1 = _e1226;
    let _e1227 = vec3<i32>(_e868.x, _e868.y, 11i);
    let _e1233 = textureLoad(uGA, vec2<i32>(_e1227.x, _e1227.y), i32(_e1227.z), 0i);
    s2_ = _e1233;
    let _e1234 = vec3<i32>(_e868.x, _e868.y, 12i);
    let _e1240 = textureLoad(uGA, vec2<i32>(_e1234.x, _e1234.y), i32(_e1234.z), 0i);
    s3_ = _e1240;
    let _e1242 = s0_[0u];
    let _e1243 = _e1219.xy;
    let _e1249 = s0_[1u];
    let _e1250 = vec3<f32>(_e1242, sqrt(max((1f - dot(_e1243, _e1243)), 0f)), _e1249);
    n_2 = _e1250;
    hdF = _e1219.zw;
    let _e1253 = s1_1[2u];
    let _e1255 = s1_1[3u];
    let _e1257 = s1_1[1u];
    let _e1259 = s2_[0u];
    let _e1261 = s2_[1u];
    off = _e1233.zw;
    let _e1265 = s3_[3u];
    param_149 = _e1265;
    let _e1266 = two_u0028_f1_u003b((&param_149));
    a_6 = _e1266;
    let _e1268 = a_6[0u];
    let _e1270 = a_6[1u];
    let _e1272 = s1_1[0u];
    param_150 = _e1272;
    let _e1273 = two_u0028_f1_u003b((&param_150));
    a_6 = _e1273;
    let _e1274 = a_6[0u];
    let _e1275 = a_6[1u];
    let _e1278 = global.uLt2_[3u];
    let _e1279 = (_e1278 > 0.5f);
    if _e1279 {
        param_151 = vec3<f32>(0f, 1f, 0f);
        let _e1280 = sAmb_u0028_vf3_u003b((&param_151));
        param_152 = _e1049;
        let _e1281 = sVis2_u0028_vf2_u003b((&param_152));
        gAmb = (_e1280 * mix(0.2f, 1f, _e1281.y));
    }
    let _e1285 = gAmb;
    let _e1287 = global.uAmbT;
    let _e1291 = global.uLt[1u];
    let _e1292 = ((_e1285 * _e1287) * _e1291);
    ambW = _e1292;
    let _e1294 = global.uSunT;
    let _e1298 = global.uLt[0u];
    let _e1300 = gSun;
    let _e1301 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1294) * _e1298) * _e1300);
    sunW = _e1301;
    let _e1304 = global.uCine[0u];
    let _e1306 = global.uSunD;
    let _e1314 = global.uShFm;
    let _e1316 = f16(_e1184);
    let _e1317 = max(f16(_e1183), _e1316);
    let _e1318 = f16(0.1f);
    let _e1319 = f16(0.7f);
    let _e1323 = f16(_e1259);
    let _e1325 = f32(mix(_e1323, _e1191, (f16(_e1314) * smoothstep(_e1318, _e1319, _e1317))));
    nf = _e1250;
    let _e1328 = global.uFtF[2u];
    if (_e1328 > 0f) {
        nf = normalize(mix(_e1250, vec3<f32>(0f, 1f, 0f), vec3(_e1174)));
    }
    let _e1333 = nf;
    let _e1335 = fN[0u];
    let _e1337 = fN[1u];
    let _e1343 = normalize((_e1333 - vec3<f32>(vec3<f16>(f16(_e1335), _e1058, f16(_e1337)))));
    nf = _e1343;
    let _e1347 = nf[1u];
    let _e1350 = global.uMoss[1u];
    let _e1351 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1350);
    let _e1353 = global.uWhS;
    param_153 = _e1325;
    let _e1357 = sunCap_u0028_f1_u003b((&param_153));
    let _e1364 = f16((_e1304 * pow(clamp(((dot(_e932, _e1306) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1368 = (((((_e1351 * _e1353) * _e1301) * _e1325) * _e1357) * f32((((f16(max(dot(_e1343, _e1306), 0f)) * f16(_e1153)) + _e1318) + (f16(0.22f) * _e1364))));
    let _e1370 = global.uWhA;
    let _e1373 = f16(0.45f);
    let _e1376 = f16(0.75f);
    let _e1383 = global.uMwT;
    let _e1386 = vec3(_e1191);
    let _e1391 = vec3<f16>((_e1368 + ((((_e1351 * _e1370) * _e1292) * f32((_e1376 + (_e1373 * f16(_e1347))))) * _e1173)));
    let _e1393 = f16(_e1155);
    let _e1397 = vec3<f16>(_e1301);
    let _e1398 = f16(_e1261);
    let _e1399 = (_e1397 * _e1398);
    let _e1402 = (((_e1391 * (_e1386 - ((_e1386 - vec4<f16>(_e1383).xyz) * f16(_e1188)))) * (_e1393 * f16(_e1157))) + (_e1399 * f16((0.25f * _e1189))));
    let _e1405 = f16(_e1161);
    let _e1406 = (_e1191 - _e1405);
    let _e1410 = ((_e1391 * ((_e1393 * _e1203) * _e1406)) + (_e1402 * _e1405));
    let _e1416 = vec4<f16>(_e1410.x, _e1410.y, _e1410.z, ((_e1191 - _e1203) * _e1406));
    fo = vec4<f32>(_e1416);
    let _e1420 = (_e1416.xyz * mix(_e1191, _e1058, _e1058));
    fo[0u] = f32(_e1420.x);
    fo[1u] = f32(_e1420.y);
    fo[2u] = f32(_e1420.z);
    if (_e1275 > 0f) {
        let _e1431 = fo;
        let _e1435 = fo[3u];
        let _e1437 = f16(_e1275);
        let _e1442 = global.uFcA[1u];
        let _e1447 = global.uFcD[2u];
        let _e1454 = global.uFcD[3u];
        let _e1460 = (vec3<f32>(vec4<f16>(_e1431).xyz) + (((vec3<f32>((_e1391 - vec3<f16>(_e1368))) * _e1447) + (_e1368 * mix(1f, 0f, _e1454))) * (f32(((f16(_e1435) * _e1437) * _e1058)) * _e1442)));
        let _e1461 = fo[3u];
        fo = vec4<f32>(_e1460.x, _e1460.y, _e1460.z, f32((f16(_e1461) * (_e1191 - _e1437))));
    }
    let _e1471 = global.uFilm;
    let _e1473 = smoothstep((_e1471 * 0.25f), _e1471, _e1084);
    let _e1474 = vN;
    let _e1479 = vN[1u];
    let _e1483 = rd_6[1u];
    let _e1485 = max((abs(dot(_e932, normalize(_e1474))) / max(_e1479, 0.3f)), -(_e1483));
    let _e1486 = _e932.xz;
    let _e1492 = textureDimensions(uSimB, 0i);
    let _e1495 = (((_e1486 / vec2(max(length(_e1486), 0.0001f))) * _e1051) / vec2<f32>(vec2<i32>(_e1492)));
    let _e1498 = global.uWsh[2u];
    let _e1499 = (_e1498 > 0f);
    phi_6181_ = _e1499;
    if _e1499 {
        let _e1500 = off;
        let _e1501 = vec2<f16>(_e1500);
        phi_6181_ = (f32(dot(_e1501, _e1501)) > 0.25f);
    }
    let _e1506 = phi_6181_;
    if _e1506 {
        let _e1507 = vec3<i32>(_e868.x, _e868.y, 0i);
        let _e1513 = textureLoad(uGA, vec2<i32>(_e1507.x, _e1507.y), i32(_e1507.z), 0i);
        let _e1515 = off;
        let _e1519 = global.uRes;
        let _e1522 = clamp(vec2<i32>((_e867 + _e1515)), vec2<i32>(0i, 0i), (vec2<i32>(_e1519) - vec2<i32>(1i, 1i)));
        let _e1525 = vec3<i32>(_e1522.x, _e1522.y, 0i);
        let _e1531 = textureLoad(uGA, vec2<i32>(_e1525.x, _e1525.y), i32(_e1525.z), 0i);
        let _e1534 = (min(_e1513.w, _e1531.w) - _e937);
        let _e1539 = clamp((((1.25f * _e1485) / max(_e1084, 0.00001f)) * _e1534), 0f, 1f);
        if (_e1539 < 1f) {
            let _e1543 = (_e941 + (_e932 * max(_e1534, 0f)));
            Ql = _e1543;
            let _e1545 = Ql[1u];
            let _e1546 = _e1543.xz;
            let _e1548 = clamp((_e1546 / _e1051), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1549 = textureSampleLevel(uSimB, uSimB_s, _e1548, 0f);
            let _e1554 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1546 + _e1495) / _e1051), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1558 = P_9[1u];
            let _e1559 = textureSampleLevel(uSimB, uSimB_s, _e1548, 0f);
            let _e1566 = off;
            off = (_e1566 * mix(1f, _e1539, smoothstep(0.1f, 0.35f, ((_e1545 - max(_e1549.x, _e1554.x)) / max((_e1558 - _e1559.x), 0.00001f)))));
        }
    }
    let _e1568 = off;
    let _e1572 = global.uRes;
    let _e1574 = (vec2<i32>(_e1572) - vec2<i32>(1i, 1i));
    let _e1575 = clamp(vec2<i32>((_e867 + _e1568)), vec2<i32>(0i, 0i), _e1574);
    let _e1578 = vec3<i32>(_e1575.x, _e1575.y, 0i);
    let _e1584 = textureLoad(uGA, vec2<i32>(_e1578.x, _e1578.y), i32(_e1578.z), 0i);
    g_1 = _e1584;
    let _e1586 = g_1[3u];
    let _e1587 = (_e1586 < _e937);
    phi_6371_ = _e1587;
    if !(_e1587) {
        phi_6330_ = _e1499;
        if _e1499 {
            let _e1589 = off;
            let _e1590 = vec2<f16>(_e1589);
            phi_6330_ = (f32(dot(_e1590, _e1590)) > 0.25f);
        }
        let _e1595 = phi_6330_;
        phi_6370_ = _e1595;
        if _e1595 {
            let _e1598 = global.uEye[1u];
            let _e1600 = global.uCam;
            let _e1601 = off;
            let _e1607 = ((((_e867 + _e1601) - (_e1572 * 0.5f)) / vec2(_e1117)) * _e1113);
            let _e1614 = g_1[3u];
            let _e1617 = P_9[1u];
            phi_6370_ = ((_e1598 + (normalize((_e1600 * vec3<f32>(_e1607.x, _e1607.y, 1f))).y * _e1614)) > (_e1617 - min((_e1118 + 0.02f), (0.3f * _e1084))));
        }
        let _e1624 = phi_6370_;
        phi_6371_ = _e1624;
    }
    let _e1626 = phi_6371_;
    if _e1626 {
        let _e1627 = vec3<i32>(_e868.x, _e868.y, 0i);
        let _e1633 = textureLoad(uGA, vec2<i32>(_e1627.x, _e1627.y), i32(_e1627.z), 0i);
        g_1 = _e1633;
        off = vec2<f32>(0f, 0f);
    }
    let _e1635 = global.uBdS;
    let _e1638 = vec3<f16>(_e1240.xyz);
    let _e1639 = f16(_e1149);
    if (_e1635 > 0f) {
        let _e1640 = off;
        let _e1642 = ((_e867 + _e1640) - vec2<f32>(0.5f, 0.5f));
        let _e1643 = floor(_e1642);
        f_1 = clamp((_e1642 - _e1643), vec2(_e1635), vec2((1f - _e1635)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10812_ = 0i;
        loop {
            let _e1650 = phi_10812_;
            if (_e1650 < 4i) {
                let _e1657 = vec2<f32>(f32((_e1650 & 1i)), f32((_e1650 >> bitcast<u32>(1i))));
                e_2 = _e1657;
                let _e1660 = clamp(vec2<i32>((_e1643 + _e1657)), vec2<i32>(0i, 0i), _e1574);
                let _e1663 = vec3<i32>(_e1660.x, _e1660.y, 0i);
                let _e1669 = textureLoad(uGA, vec2<i32>(_e1663.x, _e1663.y), i32(_e1663.z), 0i);
                gj = _e1669;
                let _e1675 = e_2[0u];
                if (_e1675 > 0.5f) {
                    let _e1678 = f_1[0u];
                    phi_13266_ = _e1678;
                } else {
                    let _e1680 = f_1[0u];
                    phi_13266_ = (1f - _e1680);
                }
                let _e1683 = phi_13266_;
                let _e1685 = e_2[1u];
                if (_e1685 > 0.5f) {
                    let _e1688 = f_1[1u];
                    phi_13267_ = _e1688;
                } else {
                    let _e1690 = f_1[1u];
                    phi_13267_ = (1f - _e1690);
                }
                let _e1693 = phi_13267_;
                let _e1696 = gj[3u];
                let _e1700 = c4_;
                c4_ = (_e1700 + (vec4<f32>(_e1669.x, _e1669.y, _e1669.z, 1f) * ((_e1683 * _e1693) * step(_e937, _e1696))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10812_ = (_e1650 + 1i);
            }
        }
        let _e1704 = c4_[3u];
        if (_e1704 > 0.05f) {
            let _e1706 = c4_;
            let _e1708 = c4_[3u];
            let _e1710 = (_e1706.xyz / vec3(_e1708));
            g_1[0u] = _e1710.x;
            g_1[1u] = _e1710.y;
            g_1[2u] = _e1710.z;
        }
    }
    let _e1718 = global.uRipN;
    let _e1719 = (_e1718 > 0f);
    let _e1721 = (_e1719 && (_e1084 > 0.02f));
    phi_6520_ = _e1721;
    if _e1721 {
        let _e1723 = global.uCau;
        phi_6520_ = (_e1723 <= 0f);
    }
    let _e1726 = phi_6520_;
    if _e1726 {
        let _e1728 = global.uRipT;
        e_3 = (_e1728 * 1.5f);
        let _e1733 = global.uSunD[1u];
        let _e1739 = (_e1052 + ((((_e1306.xz / vec2(_e1733)) * 0.7f) * _e1084) / _e1051));
        let _e1740 = textureSample(uRip, uRip_s, _e1739);
        let _e1743 = e_3[0u];
        let _e1746 = textureSample(uRip, uRip_s, (_e1739 + vec2<f32>(_e1743, 0f)));
        let _e1748 = e_3[0u];
        let _e1751 = textureSample(uRip, uRip_s, (_e1739 - vec2<f32>(_e1748, 0f)));
        let _e1755 = e_3[1u];
        let _e1758 = textureSample(uRip, uRip_s, (_e1739 + vec2<f32>(0f, _e1755)));
        let _e1761 = e_3[1u];
        let _e1764 = textureSample(uRip, uRip_s, (_e1739 - vec2<f32>(0f, _e1761)));
        let _e1769 = e_3[0u];
        let _e1772 = global.uDomain[0u];
        let _e1784 = g_1;
        let _e1786 = (_e1784.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1084) * (((((_e1746.x + _e1751.x) + _e1758.x) + _e1764.x) - (4f * _e1740.x)) / pow((_e1769 * _e1772), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1786.x;
        g_1[1u] = _e1786.y;
        g_1[2u] = _e1786.z;
    }
    phi_6637_ = _e1499;
    if _e1499 {
        let _e1795 = fo[3u];
        phi_6637_ = (f32(((_e1639 + _e1191) - f16(_e1795))) > 0.004f);
    }
    let _e1801 = phi_6637_;
    phi_11846_ = _e1638;
    phi_10865_ = _e1639;
    if _e1801 {
        let _e1802 = g_1[3u];
        let _e1805 = (max((_e1802 - _e937), 0f) * _e1485);
        let _e1807 = (_e1805 < (0.8f * _e1084));
        phi_10839_ = 0f;
        if _e1807 {
            let _e1808 = g_1[3u];
            let _e1811 = (_e941 + (_e932 * (_e1808 - _e937)));
            Ql_1 = _e1811;
            let _e1813 = Ql_1[1u];
            let _e1814 = _e1811.xz;
            let _e1816 = clamp((_e1814 / _e1051), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1817 = textureSampleLevel(uSimB, uSimB_s, _e1816, 0f);
            let _e1822 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1814 + _e1495) / _e1051), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1826 = P_9[1u];
            let _e1827 = textureSampleLevel(uSimB, uSimB_s, _e1816, 0f);
            phi_10839_ = smoothstep(0.1f, 0.35f, ((_e1813 - max(_e1817.x, _e1822.x)) / max((_e1826 - _e1827.x), 0.00001f)));
        }
        let _e1834 = phi_10839_;
        phi_11847_ = _e1638;
        phi_10866_ = _e1639;
        if _e1807 {
            let _e1835 = aT[2u];
            let _e1838 = max((_e1084 * clamp(_e1835, 0.05f, 1f)), 0.00001f);
            phi_11848_ = _e1638;
            phi_10867_ = _e1639;
            if (_e1834 > 0f) {
                phi_10869_ = _e1639;
                if (_e1805 < (0.8f * _e1838)) {
                    let _e1845 = global.uWsN;
                    if (_e1845 > 0f) {
                        phi_10840_ = smoothstep(0.2f, 1f, ((_e1805 * 0.1f) / _e1845));
                    } else {
                        phi_10840_ = 0f;
                    }
                    let _e1851 = phi_10840_;
                    let _e1853 = f32(_e1639);
                    let _e1859 = ((max(((1.25f * _e1805) / _e1838), _e1851) * _e1853) / f32(max((_e1191 - _e1639), f16(0.004f))));
                    phi_10869_ = f16(mix(_e1853, (_e1859 / (1f + _e1859)), _e1834));
                }
                let _e1865 = phi_10869_;
                let _e1868 = mix(1f, min((_e1805 * 6.6666675f), 1f), _e1834);
                phi_11849_ = _e1638;
                if (_e1868 < 1f) {
                    let _e1871 = fo[3u];
                    let _e1877 = fo[3u];
                    let _e1881 = max((_e1191 - f16(_e1877)), f16(0.001f));
                    let _e1882 = f16(pow(f32(max(f16(_e1871), f16(0.003f))), _e1868));
                    let _e1889 = fo[3u];
                    fo[3u] = f32(max(f16(_e1889), _e1882));
                    phi_11849_ = (_e1638 * mix(_e1191, ((_e1191 - _e1882) / _e1881), smoothstep(_e1058, f16(0.2f), _e1881)));
                }
                let _e1894 = phi_11849_;
                phi_11848_ = _e1894;
                phi_10867_ = _e1865;
            }
            let _e1896 = phi_11848_;
            let _e1898 = phi_10867_;
            phi_11847_ = _e1896;
            phi_10866_ = _e1898;
        }
        let _e1900 = phi_11847_;
        let _e1902 = phi_10866_;
        phi_11846_ = _e1900;
        phi_10865_ = _e1902;
    }
    let _e1904 = phi_11846_;
    let _e1906 = phi_10865_;
    let _e1907 = (_e1191 - _e1906);
    let _e1909 = fo[3u];
    let _e1912 = f32((_e1907 * f16(_e1909)));
    let _e1913 = g_1[3u];
    let _e1916 = global.uPathMax;
    let _e1919 = vec3<i32>(_e868.x, _e868.y, 0i);
    let _e1925 = textureLoad(uGA, vec2<i32>(_e1919.x, _e1919.y), i32(_e1919.z), 0i);
    let _e1928 = max((_e1925.w - _e937), 0f);
    let _e1929 = vN;
    let _e1933 = max(abs(dot(_e932, normalize(_e1929))), 0.05f);
    let _e1941 = global.uSigP;
    let _e1943 = ((clamp((_e1913 - _e937), 0f, _e1916) * _e1473) * mix(1f, (_e1933 / sqrt((1f - ((1f - (_e1933 * _e1933)) * 0.5653f)))), _e1941));
    let _e1945 = global.uPthW;
    phi_10884_ = _e1943;
    if (_e1945 > 0f) {
        phi_10884_ = min(_e1943, (_e1945 * _e1084));
    }
    let _e1950 = phi_10884_;
    let _e1951 = g_1;
    let _e1953 = (_e1951.xyz * _e1257);
    g_1[0u] = _e1953.x;
    g_1[1u] = _e1953.y;
    g_1[2u] = _e1953.z;
    let _e1961 = global.uCau;
    let _e1962 = (_e1961 > 0f);
    phi_6895_ = _e1962;
    if _e1962 {
        let _e1965 = global.uGlit[0u];
        phi_6895_ = (_e1965 > 0f);
    }
    let _e1968 = phi_6895_;
    let _e1970 = (_e1968 && (_e1261 > 0.02f));
    phi_6904_ = _e1970;
    if _e1970 {
        phi_6904_ = ((_e1084 * 0.1f) > 0.006f);
    }
    let _e1974 = phi_6904_;
    phi_6911_ = _e1974;
    if _e1974 {
        phi_6911_ = (f32(_e1317) < 0.8f);
    }
    let _e1978 = phi_6911_;
    if (_e1978 && (_e1912 > 0.008f)) {
        let _e1983 = global.uCam[0];
        let _e1985 = off[0u];
        let _e1989 = global.uCam[1];
        let _e1991 = off[1u];
        let _e1999 = g_1[3u];
        let _e2001 = (_e939 + (normalize((_e932 + ((((_e1983 * _e1985) + (_e1989 * _e1991)) * _e1113) / vec3(_e1117)))) * _e1999));
        Pb = _e2001;
        let _e2002 = P_9[1u];
        let _e2004 = Pb[1u];
        let _e2006 = clamp((_e2002 - _e2004), 0f, 3f);
        let _e2007 = _e1306.xz;
        let _e2008 = length(_e2007);
        let _e2009 = (_e2008 * 0.7518797f);
        let _e2021 = (_e2001.xz + ((((_e2007 / vec2(max(_e2008, 0.001f))) * _e2006) * _e2009) / vec2(sqrt((1f - (_e2009 * _e2009))))));
        let _e2023 = (_e2006 * 0.025f);
        let _e2025 = global.uTime;
        let _e2029 = (_e2025 - (floor((_e2025 / 600f)) * 600f));
        let _e2031 = global.uCauS;
        let _e2038 = global.uGlit[1u];
        let _e2041 = ((_e2021 * 0.1f) * _e2038);
        q_13 = _e2041;
        let _e2042 = (_e2041 * 4f);
        param_154 = vec3<f32>(_e2042.x, _e2042.y, (_e2029 * 0.6f));
        let _e2047 = nz2_u0028_vf3_u003b((&param_154));
        let _e2048 = q_13;
        let _e2049 = (_e2048 * 13f);
        param_155 = vec3<f32>(_e2049.x, _e2049.y, _e2029);
        let _e2053 = nz2_u0028_vf3_u003b((&param_155));
        let _e2054 = vec2<f16>(_e2047);
        let _e2057 = vec2<f16>(_e2053);
        let _e2060 = vec4<f16>(_e2054.x, _e2054.y, _e2057.x, _e2057.y);
        let _e2068 = q_13;
        let _e2070 = (_e2068 + vec2<f32>(((_e2060.xy * f16(0.09f)) + (_e2060.zw * f16(0.018f)))));
        q_13 = _e2070;
        let _e2071 = f16(0.2f);
        let _e2073 = f16(0.8f);
        let _e2078 = f16(0.3f);
        let _e2080 = (vec4(_e2078) + (smoothstep(vec4(_e2071), vec4(_e2073), _e2060) * f16(1.4f)));
        wg = vec4<f32>(_e2080);
        let _e2083 = global.uGkA;
        let _e2084 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2083);
        let _e2086 = global.uGkB;
        let _e2087 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2086);
        let _e2088 = g_1[3u];
        let _e2093 = rd_6[1u];
        let _e2097 = (((((_e2088 * _e1113) / _e1117) * 0.1f) * _e2038) / sqrt(max(abs(_e2093), 0.1f)));
        let _e2099 = global.uGlA;
        let _e2101 = f16(((0.5f * _e2031) * sqrt((_e1253 * 0.33333334f))));
        let _e2111 = global.uGlB;
        let _e2115 = wg[3u];
        let _e2117 = wg[0u];
        let _e2119 = wg[1u];
        let _e2130 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2099) * _e2101) * _e2080.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2084 * _e2097)))));
        let _e2131 = f16((_e2023 * _e2038));
        let _e2133 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2111) * _e2101) * vec3<f16>(f16(_e2115), f16(_e2117), f16(_e2119)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2087 * _e2097)))));
        let _e2136 = ((_e2130 * _e2131) * vec3<f16>(_e2084));
        let _e2138 = ((_e2133 * _e2131) * vec3<f16>(_e2087));
        let _e2140 = global.uCauF;
        let _e2147 = (_e1386 + (_e2136 * _e2136));
        let _e2150 = (_e1386 + (_e2138 * _e2138));
        let _e2155 = global.uGoA;
        let _e2159 = global.uGoB;
        let _e2163 = q_13[0u];
        let _e2166 = q_13[1u];
        let _e2170 = ((_e2084 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2163) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2166))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2155 * _e2029)));
        let _e2171 = q_13[0u];
        let _e2173 = q_13[1u];
        let _e2177 = ((_e2087 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2171) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2173))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2159 * _e2029)));
        let _e2182 = vec3<f32>((vec3<f16>(cos(_e2170)) * (_e2130 / _e2147)));
        let _e2185 = vec3<f32>((vec3<f16>(cos(_e2177)) * (_e2133 / _e2150)));
        let _e2195 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2182) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2185)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2182) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2185))) * f32(-(_e2131)));
        dq_1 = _e2195;
        q_13 = (_e2070 + _e2195);
        let _e2198 = dq_1[0u];
        let _e2201 = dq_1[1u];
        let _e2206 = dq_1[0u];
        let _e2208 = dq_1[1u];
        let _e2218 = vec3<f32>(((_e2136 / _e2147) * -(vec3<f16>(sin((_e2170 + (_e2084 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2198) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2201)))))))));
        let _e2222 = vec3<f32>(((_e2138 / _e2150) * -(vec3<f16>(sin((_e2177 + (_e2087 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2206) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2208)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2218) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2222)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2218) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2222)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2218) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2222)));
        if _e1719 {
            let _e2234 = global.uRipT;
            e_4 = (_e2234 * 1.5f);
            let _e2236 = (_e2021 / _e1051);
            let _e2237 = textureSample(uRip, uRip_s, _e2236);
            let _e2242 = e_4[0u];
            let _e2245 = textureSample(uRip, uRip_s, (_e2236 + vec2<f32>(_e2242, 0f)));
            let _e2247 = e_4[0u];
            let _e2250 = textureSample(uRip, uRip_s, (_e2236 - vec2<f32>(_e2247, 0f)));
            let _e2254 = e_4[1u];
            let _e2257 = textureSample(uRip, uRip_s, (_e2236 + vec2<f32>(0f, _e2254)));
            let _e2260 = e_4[1u];
            let _e2263 = textureSample(uRip, uRip_s, (_e2236 - vec2<f32>(0f, _e2260)));
            let _e2269 = e_4[0u];
            let _e2272 = global.uDomain[0u];
            let _e2276 = J_1;
            let _e2281 = (vec2<f32>(vec3<f16>(_e2276).xy) + vec2(((((0.125f * _e2006) * _e1718) * ((((_e2245.x + _e2250.x) + _e2257.x) + _e2263.x) - (4f * _e2237.x))) / pow((_e2269 * _e2272), 2f))));
            J_1[0u] = _e2281.x;
            J_1[1u] = _e2281.y;
        }
        if (_e1274 > 0.004f) {
            let _e2287 = g_1[3u];
            param_156 = _e2021;
            param_157 = ((_e2287 * _e1113) / _e1117);
            param_158 = vec2<f32>(1f, 1f);
            param_159 = (0.25f * _e2006);
            let _e2290 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
            let _e2291 = param_161;
            let _e2296 = J_1;
            J_1 = (_e2296 + (_e2291 / vec3((1f + dot(_e2291, _e2291)))));
        }
        let _e2299 = J_1[0u];
        let _e2303 = J_1[1u];
        let _e2308 = J_1[2u];
        let _e2309 = J_1[2u];
        let _e2322 = sunW[1u];
        let _e2325 = global.uSunD[1u];
        let _e2326 = (_e2322 * _e2325);
        let _e2328 = global.uCauB;
        phi_10879_ = _e1058;
        if (_e2328 > 0f) {
            let _e2332 = global.uSpk[2u];
            let _e2340 = global.uSpkW[1u];
            if (_e2340 > 0f) {
                phi_10878_ = smoothstep((0.1f * _e2340), _e2340, _e1253);
            } else {
                phi_10878_ = 0f;
            }
            let _e2345 = phi_10878_;
            let _e2354 = f16(((_e2023 * sqrt((_e2332 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1073 * f16(0.31622776f)))), _e2345)))))) / _e2328));
            phi_10879_ = (_e2354 * _e2354);
        }
        let _e2357 = phi_10879_;
        let _e2367 = ambW[1u];
        let _e2382 = g_1;
        let _e2384 = (_e2382.xyz * mix(1f, f32(clamp((_e1191 / max(abs((((_e1191 + f16(_e2299)) * (_e1191 + f16(_e2303))) - (f16(_e2308) * f16(_e2309)))), _e2071)), f16(0.35f), f16(4f))), ((((((_e1961 / f32(sqrt(((_e1191 + _e2357) * (_e1191 + f16((_e2140 * f32((dot(_e2136, _e2136) + dot(_e2138, _e2138)))))))))) * _e2326) / f32((f16(_e2326) + f16(_e2367)))) * _e1261) * exp((_e2006 * -0.060000002f))) * f32((_e1191 - smoothstep(_e2078, _e2073, _e1317))))));
        g_1[0u] = _e2384.x;
        g_1[1u] = _e2384.y;
        g_1[2u] = _e2384.z;
    }
    let _e2389 = global.uWatS;
    let _e2390 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2389);
    let _e2391 = (_e2389 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2393 = global.uSigK;
    let _e2394 = (_e2391 * _e2393);
    let _e2399 = global.uMudC[3u];
    phi_10889_ = 0f;
    if (_e2399 > 0f) {
        let _e2401 = textureSample(uTrc, uTrc_s, _e1052);
        sS = _e2401.xz;
        let _e2404 = sS[0u];
        let _e2406 = sS[1u];
        phi_10889_ = ((_e2404 + _e2406) * 2f);
    }
    let _e2410 = phi_10889_;
    let _e2411 = (_e2410 > 0.02f);
    let _e2412 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2413 = vec3<f16>(exp((_e2394 * _e1950)));
    let _e2414 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11932_ = _e2412;
    phi_10917_ = _e2413;
    phi_10912_ = _e2414;
    if _e2411 {
        let _e2422 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2410) * ((0.8f * _e1950) + (0.5f * _e1084))))));
        let _e2423 = (_e1386 - _e2422);
        let _e2429 = global.uMudC;
        param_162 = _e2429.xyz;
        param_163 = (((_e2399 * 0.5f) * _e2410) * 10f);
        param_164 = 300f;
        let _e2431 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
        let _e2433 = global.uMdTa;
        let _e2435 = global.uMdTs;
        phi_11932_ = vec3<f16>((_e2431 * vec3<f32>(mix(_e2412, mix(vec3<f16>(_e2433), vec3<f16>(_e2435), vec3(clamp(_e1323, _e1058, _e1191))), _e2423))));
        phi_10917_ = (_e2413 * _e2422);
        phi_10912_ = _e2423;
    }
    let _e2446 = phi_11932_;
    let _e2448 = phi_10917_;
    let _e2450 = phi_10912_;
    let _e2451 = (_e1950 * 0.1f);
    phi_10904_ = _e1398;
    if ((_e2451 > 0.06f) && (_e1912 > 0.012f)) {
        param_165 = _e941;
        let _e2463 = sLeafL_u0028_vf3_u003b((&param_165));
        phi_10902_ = (_e1398 * f16(0.34f));
        phi_10901_ = 1i;
        loop {
            let _e2465 = phi_10902_;
            let _e2467 = phi_10901_;
            local_24 = _e2465;
            if (_e2467 < 4i) {
                let _e2469 = f32(_e2467);
                let _e2472 = (_e941 + ((refract(_e932, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1950, (1.5f / (length(_e2390) * _e2393)))) * (0.3f * _e2469)));
                let _e2475 = global.uCine[2u];
                let _e2478 = global.uCine[3u];
                if _e1279 {
                    param_166 = _e2472;
                    let _e2483 = sSun1_u0028_vf3_u003b((&param_166));
                    phi_13263_ = _e2483;
                } else {
                    phi_13263_ = 1f;
                }
                let _e2485 = phi_13263_;
                param_167 = (_e2472 + vec3<f32>(_e2475, 0f, _e2478));
                param_168 = _e2463;
                let _e2487 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
                local_23 = (f32(_e2465) + (((0.34f - (0.06f * _e2469)) * _e2485) * _e2487));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2493 = local_23;
                phi_10902_ = f16(_e2493);
                phi_10901_ = (_e2467 + 1i);
            }
        }
        let _e2497 = local_24;
        phi_10904_ = f16(mix(_e1261, f32(_e2497), smoothstep(0.06f, 0.2f, _e2451)));
    }
    let _e2502 = phi_10904_;
    let _e2504 = global.uWatC;
    let _e2506 = vec3<f16>(_e1292);
    let _e2507 = f16(0.6f);
    let _e2510 = f16(0.35f);
    phi_10914_ = _e2414;
    if _e2411 {
        let _e2525 = global.uMdL[1u];
        let _e2528 = ((_e2525 * _e2410) / (_e2410 + 13f));
        let _e2530 = global.uMudC;
        let _e2533 = global.uMudA;
        let _e2538 = n_2[1u];
        let _e2545 = global.uMudS;
        let _e2554 = global.uSunD[1u];
        phi_10914_ = vec3<f16>((_e2530.xyz * ((vec3<f32>(((vec3<f16>(_e2533) * _e2506) * _e2507)) * mix(1f, (0.5f + (0.5f * _e2538)), _e2528)) + (vec3<f32>((((vec3<f16>(_e2545) * _e1397) * _e2502) * _e2510)) * mix(1f, (max(dot(_e1250, _e1306), 0f) / max(_e2554, 0.2f)), _e2528)))));
    }
    let _e2564 = phi_10914_;
    let _e2570 = g_1;
    let _e2577 = ((_e2570.xyz * vec3<f32>(_e2448)) * exp(((_e2394 * _e1084) * _e1473)));
    let _e2578 = vec3<f16>(_e2577);
    let _e2579 = (_e2578 + ((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2504) * vec3<f32>(((_e2506 * _e2507) + ((_e1397 * _e2502) * _e2510)))) * (1f - exp((((-(length(_e2390)) * _e2393) * 0.6f) * _e1950))))) * (_e1386 - _e2450)) + (_e2450 * _e2564)));
    let _e2581 = f16(1.1f);
    let _e2585 = f16(0.2f);
    let _e2588 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2592 = global.uWeb3_[1u];
    let _e2593 = (_e2592 > 1.5f);
    if _e2593 {
        param_169 = _e1259;
        let _e2594 = sunCap_u0028_f1_u003b((&param_169));
        phi_10923_ = (vec3<f16>(_e1353) * f16(_e2594));
    } else {
        phi_10923_ = _e2412;
    }
    let _e2599 = phi_10923_;
    if _e2593 {
        let _e2601 = global.uWhB;
        phi_10924_ = vec3<f16>(_e2601);
    } else {
        phi_10924_ = _e2412;
    }
    let _e2604 = phi_10924_;
    let _e2608 = global.uCldL[0u];
    let _e2615 = global.uCldL[1u];
    let _e2618 = global.uCldL[2u];
    let _e2628 = f32(_e1906);
    phi_10949_ = _e2412;
    if (_e2411 && (_e2628 > 0.01f)) {
        let _e2637 = aT[2u];
        let _e2645 = global.uMudC;
        let _e2646 = _e2645.xyz;
        param_170 = _e2646;
        param_171 = ((_e2399 * _e2410) * 10f);
        param_172 = min((f32((_e1906 / (f16(1.02f) - _e1906))) / max(((_e1084 * 0.1f) * clamp(_e2637, 0f, 1f)), 0.01f)), 300f);
        let _e2647 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
        let _e2656 = global.uMdTa;
        let _e2658 = global.uMdTs;
        phi_10949_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2647 - (_e2646 * f32(_e1907))) / vec3<f32>(vec3(_e1906))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2656), vec3<f16>(_e2658), vec3(clamp(_e1323, _e1058, _e1191))))), vec3<f32>(_e2450)));
    }
    let _e2670 = phi_10949_;
    let _e2675 = f16(0.3f);
    let _e2680 = f16(_e1151);
    let _e2685 = global.uMdL[0u];
    let _e2688 = f16(_e2685);
    let _e2692 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2604 * _e2506) * f16(_e2608))) + (vec3<f32>(((_e2599 * _e1397) * _e1323)) * (_e2615 + (_e2618 * max(dot(_e1250, _e1306), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2599) * _e1397) * _e1323) * _e2675) * _e1364)) * (_e2670 * _e2680)) + ((_e2450 * (_e2688 * max((_e1191 - _e2680), _e1058))) * _e2564));
    let _e2693 = vec3<f32>(_e2692);
    let _e2700 = global.uAirS;
    if (_e2700 > 0f) {
        let _e2704 = global.uShJ[2u];
        phi_10973_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2593 {
            let _e2710 = aT[2u];
            let _e2715 = exp((_e2391 * min(6.5f, (_e1084 * clamp(_e2710, 0f, 1f)))));
            phi_10973_ = vec3<f16>((_e2715 * (0.9f / max(dot(_e2715, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2722 = phi_10973_;
        phi_11739_ = (_e2578 * _e1907);
        phi_11599_ = vec3<f16>(mix((vec3<f32>(_e2579) - (_e2577 * (_e2704 * _e2628))), mix(mix(_e2693, vec3<f32>((_e2692 * _e2722)), vec3(min(_e2592, 1f))), _e2693, vec3(_e1179)), vec3<f32>(vec3(_e1906))));
    } else {
        let _e2737 = min((f16(_e1166) * f16(0.55f)), _e2507);
        phi_11739_ = (_e2578 * (_e1191 - _e2737));
        phi_11599_ = mix(_e2579, ((_e2588 * ((_e2506 * _e2581) + ((_e1397 * mix(_e1398, _e1191, _e2507)) * _e2585))) + ((((_e2588 * _e1397) * _e1398) * _e2585) * _e1364)), vec3(_e2737));
    }
    let _e2743 = phi_11739_;
    let _e2745 = phi_11599_;
    rr_1 = reflect(_e932, _e1250);
    let _e2748 = global.uMirN;
    phi_11670_ = 1f;
    if (_e2748 > 0f) {
        let _e2751 = rr_1[1u];
        let _e2752 = max(_e2751, 0f);
        phi_11670_ = mix(1f, (_e2752 / ((_e2752 + 0.004f) + (0.16f * sqrt((_e1253 + _e1255))))), ((_e2748 * f32((_e1191 - _e1107))) * (1f - smoothstep(0.5f, 1f, _e944))));
    }
    let _e2767 = phi_11670_;
    let _e2769 = rr_1[1u];
    rr_1[1u] = abs(_e2769);
    let _e2771 = rr_1;
    rm = _e2771;
    let _e2773 = global.uRipM;
    let _e2774 = (_e2773 > 0f);
    if _e2774 {
        let _e2776 = hdF[0u];
        let _e2778 = hdF[1u];
        rm = reflect(_e932, normalize((_e1250 + (vec3<f32>(_e2776, 0f, _e2778) * _e2773))));
        let _e2785 = rm[1u];
        rm[1u] = abs(_e2785);
    }
    let _e2789 = global.uMirW[0u];
    let _e2790 = (_e2789 > 0f);
    phi_11264_ = vec3<f32>(0f, 0f, 0f);
    phi_11226_ = vec3<f32>(0f, 0f, 0f);
    if _e2790 {
        let _e2791 = rr_1;
        let _e2792 = dpdx(_e2791);
        let _e2793 = dpdy(_e2791);
        phi_11264_ = _e2793;
        phi_11226_ = _e2792;
    }
    let _e2795 = phi_11264_;
    let _e2797 = phi_11226_;
    if _e1279 {
        let _e2804 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2675 * f16(_e1270)))), sqrt((_e2804 * _e1255)));
    }
    gSkyBlur = 1f;
    let _e2810 = max(dot(-(_e932), _e1250), 0f);
    param_173 = _e2810;
    param_174 = 0.02f;
    let _e2811 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e2813 = global.uAirF;
    let _e2814 = f16(0.25f);
    let _e2818 = mix(1f, _e2813, f32(smoothstep(_e2814, _e1319, f16(_e1166))));
    let _e2819 = min(_e2811, _e2818);
    let _e2820 = fo[3u];
    let _e2821 = (_e2819 * _e2820);
    let _e2823 = global.uSsr;
    let _e2825 = f32(_e1107);
    phi_11456_ = 0f;
    phi_11455_ = _e2414;
    if ((((_e2823 > 0f) && (_e2825 < 0.5f)) && (_e2819 > 0.035f)) && (_e2821 > 0.006f)) {
        let _e2833 = global.uMirN1_;
        let _e2835 = global.uBankR;
        let _e2837 = (_e1117 / _e1113);
        param_175 = _e941;
        let _e2838 = sView_u0028_vf3_u003b((&param_175));
        e0_ = _e2838;
        let _e2839 = rm;
        let _e2842 = global.uCam[0];
        let _e2846 = global.uCam[1];
        let _e2850 = global.uCam[2];
        let _e2852 = vec3<f32>(dot(_e2839, _e2842), dot(_e2839, _e2846), dot(_e2839, _e2850));
        e1_ = _e2852;
        let _e2853 = (_e1572 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2856 = global.uMirT[0u];
        let _e2857 = (_e2856 > 0f);
        phi_8316_ = _e2857;
        if _e2857 {
            let _e2860 = global.uMirT[3u];
            let _e2861 = (_e2860 <= 0f);
            phi_8315_ = _e2861;
            if !(_e2861) {
                phi_8315_ = ((_e1253 + _e1255) < _e2860);
            }
            let _e2866 = phi_8315_;
            phi_8316_ = _e2866;
        }
        let _e2868 = phi_8316_;
        if _e2868 {
            let _e2869 = (18.5f * _e2835);
            let _e2871 = e1_[2u];
            phi_11058_ = _e2869;
            if (_e2871 < 0f) {
                let _e2874 = e0_[2u];
                let _e2876 = e1_[2u];
                phi_11058_ = min(_e2869, ((-0.8f * _e2874) / _e2876));
            }
            let _e2880 = phi_11058_;
            let _e2882 = (_e2838 + (_e2852 * _e2880));
            qE = _e2882;
            let _e2884 = e0_[2u];
            let _e2885 = (1f / _e2884);
            let _e2887 = qE[2u];
            let _e2888 = (1f / _e2887);
            let _e2892 = (_e2853 + (_e2838.xy * (_e2837 * _e2885)));
            let _e2896 = (_e2853 + (_e2882.xy * (_e2837 * _e2888)));
            let _e2897 = (_e2896 - _e2892);
            let _e2901 = (_e1572 - vec2<f32>(1f, 1f));
            tb = mix((_e2892 / max(-(_e2897), vec2<f32>(0.0001f, 0.0001f))), ((_e2901 - _e2892) / max(_e2897, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2897));
            let _e2908 = tb[0u];
            let _e2910 = tb[1u];
            let _e2912 = clamp(min(_e2908, _e2910), 0f, 1f);
            let _e2917 = global.uMirT[2u];
            let _e2920 = clamp(ceil(((_e2912 * length(_e2897)) / _e2917)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1572 / vec2(_e2917))));
            let _e2927 = zN[0u];
            phi_11077_ = 0f;
            phi_11067_ = length(_e2838);
            phi_11065_ = 16f;
            phi_11064_ = 0f;
            phi_11060_ = false;
            phi_11059_ = 0i;
            phi_11144_ = vec2<f32>(0f, 0f);
            phi_11110_ = 0f;
            loop {
                let _e2931 = phi_11077_;
                let _e2933 = phi_11067_;
                let _e2935 = phi_11065_;
                let _e2937 = phi_11064_;
                let _e2939 = phi_11060_;
                let _e2941 = phi_11059_;
                let _e2943 = phi_11144_;
                let _e2945 = phi_11110_;
                local_25 = _e2939;
                local_40 = _e2931;
                local_42 = _e2943;
                local_44 = _e2945;
                local_46 = _e2943;
                local_47 = _e2939;
                local_48 = _e2945;
                local_50 = _e2939;
                if (_e2941 < 260i) {
                    if (_e2939 || (_e2937 >= _e2920)) {
                        break;
                    }
                    let _e2950 = min(_e2935, (_e2920 - _e2937));
                    let _e2951 = (_e2937 + _e2950);
                    let _e2953 = ((_e2912 * _e2951) / _e2920);
                    let _e2954 = (_e2880 * _e2888);
                    let _e2957 = ((_e2954 * _e2953) / mix(_e2885, _e2888, _e2953));
                    let _e2960 = length((_e2838 + (_e2852 * _e2957)));
                    if (_e2935 < 2f) {
                        phi_11068_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2976 = zN[1u];
                        phi_11068_ = vec2<i32>(select(((_e2927 + 3i) / 4i), 0i, (_e2935 < 8f)), _e2976);
                    }
                    let _e2979 = phi_11068_;
                    let _e2981 = textureLoad(uNr, (vec2<i32>(((_e2892 + (_e2897 * ((_e2912 * (_e2937 + (0.5f * _e2950))) / _e2920))) / vec2((_e2917 * _e2935)))) + _e2979), 0i);
                    phi_13314_ = _e2931;
                    phi_11153_ = _e2943;
                    phi_11119_ = _e2945;
                    phi_11079_ = _e2939;
                    if (max(_e2933, _e2960) > _e2981.x) {
                        if (_e2935 > 1f) {
                            phi_13310_ = _e2931;
                            phi_13306_ = _e2933;
                            phi_13297_ = (_e2935 * 0.25f);
                            phi_13294_ = _e2937;
                            phi_13290_ = _e2939;
                            phi_11148_ = _e2943;
                            phi_11114_ = _e2945;
                            continue;
                        }
                        phi_11075_ = _e2931;
                        phi_11070_ = 1i;
                        loop {
                            let _e2987 = phi_11075_;
                            let _e2989 = phi_11070_;
                            local_39 = _e2987;
                            phi_11154_ = _e2943;
                            phi_11120_ = _e2945;
                            phi_11081_ = _e2939;
                            if (_e2989 < 5i) {
                                let _e2995 = ((_e2912 * (_e2937 + (0.25f * f32(_e2989)))) / _e2920);
                                let _e2998 = ((_e2954 * _e2995) / mix(_e2885, _e2888, _e2995));
                                let _e3000 = (_e2892 + (_e2897 * _e2995));
                                let _e3001 = vec2<i32>(_e3000);
                                let _e3004 = vec3<i32>(_e3001.x, _e3001.y, 0i);
                                let _e3010 = textureLoad(uGA, vec2<i32>(_e3004.x, _e3004.y), i32(_e3004.z), 0i);
                                gm = _e3010;
                                let _e3015 = gm[3u];
                                let _e3016 = (length((_e2838 + (_e2852 * _e2998))) - _e3015);
                                let _e3017 = gm[3u];
                                let _e3020 = ((_e3017 > 0f) && (_e3016 > 0f));
                                local_38 = _e2998;
                                phi_8607_ = _e3020;
                                if _e3020 {
                                    let _e3025 = global.uMirT[1u];
                                    phi_8607_ = (_e3016 < ((1.6f * (_e2998 - _e2987)) + (_e3025 * _e2998)));
                                }
                                let _e3030 = phi_8607_;
                                if _e3030 {
                                    gb = _e3010;
                                    phi_11154_ = _e3000;
                                    phi_11120_ = _e2998;
                                    phi_11081_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4495 = local_38;
                                phi_11075_ = _e4495;
                                phi_11070_ = (_e2989 + 1i);
                            }
                        }
                        let _e3033 = phi_11154_;
                        let _e3035 = phi_11120_;
                        let _e3037 = phi_11081_;
                        let _e4503 = local_39;
                        phi_13314_ = _e4503;
                        phi_11153_ = _e3033;
                        phi_11119_ = _e3035;
                        phi_11079_ = _e3037;
                    }
                    let _e3039 = phi_13314_;
                    let _e3041 = phi_11153_;
                    let _e3043 = phi_11119_;
                    let _e3045 = phi_11079_;
                    phi_13313_ = _e3039;
                    if !(_e3045) {
                        phi_13313_ = _e2957;
                    }
                    let _e3048 = phi_13313_;
                    let _e3049 = (_e2935 < 16f);
                    phi_8636_ = _e3049;
                    if _e3049 {
                        let _e3050 = (4f * _e2935);
                        phi_8636_ = ((_e2951 - (floor((_e2951 / _e3050)) * _e3050)) < 0.5f);
                    }
                    let _e3057 = phi_8636_;
                    phi_13298_ = _e2935;
                    if _e3057 {
                        phi_13298_ = (_e2935 * 4f);
                    }
                    let _e3060 = phi_13298_;
                    phi_13310_ = _e3048;
                    phi_13306_ = _e2960;
                    phi_13297_ = _e3060;
                    phi_13294_ = _e2951;
                    phi_13290_ = _e3045;
                    phi_11148_ = _e3041;
                    phi_11114_ = _e3043;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3062 = phi_13310_;
                    let _e3064 = phi_13306_;
                    let _e3066 = phi_13297_;
                    let _e3068 = phi_13294_;
                    let _e3070 = phi_13290_;
                    let _e3072 = phi_11148_;
                    let _e3074 = phi_11114_;
                    phi_11077_ = _e3062;
                    phi_11067_ = _e3064;
                    phi_11065_ = _e3066;
                    phi_11064_ = _e3068;
                    phi_11060_ = _e3070;
                    phi_11059_ = (_e2941 + 1i);
                    phi_11144_ = _e3072;
                    phi_11110_ = _e3074;
                }
            }
            let _e3077 = local_25;
            if _e3077 {
                let _e4520 = local_40;
                phi_13259_ = _e4520;
                let _e4525 = local_42;
                phi_11142_ = _e4525;
                let _e4530 = local_44;
                phi_11108_ = _e4530;
                phi_11106_ = 0i;
                loop {
                    let _e3079 = phi_13259_;
                    let _e3081 = phi_11142_;
                    let _e3083 = phi_11108_;
                    let _e3085 = phi_11106_;
                    local_49 = _e3081;
                    local_51 = _e3083;
                    if (_e3085 < 2i) {
                        let _e3088 = (0.5f * (_e3079 + _e3083));
                        let _e3090 = (_e2838 + (_e2852 * _e3088));
                        qm = _e3090;
                        let _e3093 = qm[2u];
                        let _e3097 = clamp((_e2853 + (_e3090.xy * (_e2837 / _e3093))), vec2<f32>(0f, 0f), _e2901);
                        let _e3098 = vec2<i32>(_e3097);
                        let _e3101 = vec3<i32>(_e3098.x, _e3098.y, 0i);
                        let _e3107 = textureLoad(uGA, vec2<i32>(_e3101.x, _e3101.y), i32(_e3101.z), 0i);
                        gm_1 = _e3107;
                        let _e3109 = gm_1[3u];
                        let _e3110 = (_e3109 > 0f);
                        phi_8701_ = _e3110;
                        if _e3110 {
                            let _e3112 = gm_1[3u];
                            phi_8701_ = (length(_e3090) > _e3112);
                        }
                        let _e3115 = phi_8701_;
                        if _e3115 {
                            gb = _e3107;
                            phi_13406_ = _e3079;
                            phi_13321_ = _e3097;
                            phi_13317_ = _e3088;
                        } else {
                            phi_13406_ = _e3088;
                            phi_13321_ = _e3081;
                            phi_13317_ = _e3083;
                        }
                        let _e3117 = phi_13406_;
                        let _e3119 = phi_13321_;
                        let _e3121 = phi_13317_;
                        local_41 = _e3117;
                        local_43 = _e3119;
                        local_45 = _e3121;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4522 = local_41;
                        phi_13259_ = _e4522;
                        let _e4527 = local_43;
                        phi_11142_ = _e4527;
                        let _e4532 = local_45;
                        phi_11108_ = _e4532;
                        phi_11106_ = (_e3085 + 1i);
                    }
                }
                phi_11181_ = false;
                let _e4552 = local_49;
                phi_11141_ = _e4552;
                let _e4555 = local_50;
                phi_11125_ = _e4555;
                let _e4558 = local_51;
                phi_11107_ = _e4558;
            } else {
                let _e3124 = global.uMirE;
                phi_11197_ = false;
                let _e4542 = local_46;
                phi_11157_ = _e4542;
                let _e4545 = local_47;
                phi_11127_ = _e4545;
                let _e4548 = local_48;
                phi_11123_ = _e4548;
                if ((_e3124 > 0f) && (_e2912 >= 1f)) {
                    let _e3128 = vec2<i32>(_e2896);
                    let _e3131 = vec3<i32>(_e3128.x, _e3128.y, 0i);
                    let _e3137 = textureLoad(uGA, vec2<i32>(_e3131.x, _e3131.y), i32(_e3131.z), 0i);
                    gb = _e3137;
                    let _e3139 = gb[3u];
                    let _e3140 = (_e3139 <= 0f);
                    phi_8745_ = _e3140;
                    if !(_e3140) {
                        let _e3143 = gb[3u];
                        phi_8745_ = (length(_e2882) <= _e3143);
                    }
                    let _e3146 = phi_8745_;
                    phi_11197_ = _e3146;
                    phi_11157_ = _e2896;
                    phi_11127_ = _e3146;
                    phi_11123_ = _e2880;
                }
                let _e3148 = phi_11197_;
                let _e3150 = phi_11157_;
                let _e3152 = phi_11127_;
                let _e3154 = phi_11123_;
                phi_11181_ = _e3148;
                phi_11141_ = _e3150;
                phi_11125_ = _e3152;
                phi_11107_ = _e3154;
            }
            let _e3156 = phi_11181_;
            let _e3158 = phi_11141_;
            let _e3160 = phi_11125_;
            let _e3162 = phi_11107_;
            phi_11206_ = _e3162;
            phi_11180_ = _e3156;
            phi_11169_ = _e3162;
            phi_11140_ = _e3158;
            phi_11124_ = _e3160;
        } else {
            phi_11039_ = 0f;
            phi_11025_ = (_e2833 * _e2835);
            phi_11024_ = 0i;
            phi_11199_ = false;
            phi_11160_ = vec2<f32>(0f, 0f);
            loop {
                let _e3164 = phi_11039_;
                let _e3166 = phi_11025_;
                let _e3168 = phi_11024_;
                let _e3170 = phi_11199_;
                let _e3172 = phi_11160_;
                local_58 = _e3166;
                phi_11198_ = _e3170;
                phi_11170_ = 0f;
                phi_11159_ = _e3172;
                phi_11128_ = false;
                if (_e3168 < 12i) {
                    let _e3175 = (_e2838 + (_e2852 * _e3166));
                    q_14 = _e3175;
                    let _e3177 = q_14[2u];
                    if (_e3177 <= 0f) {
                        phi_11198_ = _e3170;
                        phi_11170_ = 0f;
                        phi_11159_ = _e3172;
                        phi_11128_ = false;
                        break;
                    }
                    let _e3180 = q_14[2u];
                    let _e3183 = (_e2853 + (_e3175.xy * (_e2837 / _e3180)));
                    let _e3185 = any((_e3183 < vec2<f32>(0f, 0f)));
                    local_52 = _e3183;
                    phi_8790_ = _e3185;
                    if !(_e3185) {
                        phi_8790_ = any((_e3183 >= _e1572));
                    }
                    let _e3190 = phi_8790_;
                    if _e3190 {
                        phi_11198_ = _e3170;
                        phi_11170_ = 0f;
                        phi_11159_ = _e3183;
                        phi_11128_ = false;
                        break;
                    }
                    let _e3192 = global.uNrK;
                    let _e3195 = ((_e3192 > 0f) && (_e3168 < 11i));
                    phi_8818_ = _e3195;
                    if _e3195 {
                        let _e3200 = textureLoad(uNr, vec2<i32>((_e3183 / vec2(_e3192))), 0i);
                        phi_8818_ = (length(_e3175) < _e3200.x);
                    }
                    let _e3204 = phi_8818_;
                    if _e3204 {
                        phi_13286_ = max((0.45f * _e2835), (_e3166 * 1.45f));
                        phi_11200_ = _e3170;
                        continue;
                    }
                    let _e3208 = vec2<i32>(_e3183);
                    let _e3211 = vec3<i32>(_e3208.x, _e3208.y, 0i);
                    let _e3217 = textureLoad(uGA, vec2<i32>(_e3211.x, _e3211.y), i32(_e3211.z), 0i);
                    gb = _e3217;
                    let _e3220 = gb[3u];
                    let _e3221 = (length(_e3175) - _e3220);
                    let _e3223 = global.uMirE;
                    let _e3226 = ((_e3223 > 0f) && (_e3168 == 11i));
                    phi_8862_ = _e3226;
                    if _e3226 {
                        let _e3227 = (_e3221 <= 0f);
                        phi_8861_ = _e3227;
                        if !(_e3227) {
                            let _e3229 = gb[3u];
                            phi_8861_ = (_e3229 <= 0f);
                        }
                        let _e3232 = phi_8861_;
                        phi_8862_ = _e3232;
                    }
                    let _e3234 = phi_8862_;
                    let _e3235 = !(_e3234);
                    phi_8882_ = _e3234;
                    if _e3235 {
                        let _e3236 = gb[3u];
                        let _e3239 = ((_e3236 > 0f) && (_e3221 > 0f));
                        phi_8881_ = _e3239;
                        if _e3239 {
                            phi_8881_ = (_e3221 < (1.6f * (_e3166 - _e3164)));
                        }
                        let _e3244 = phi_8881_;
                        phi_8882_ = _e3244;
                    }
                    let _e3246 = phi_8882_;
                    if _e3246 {
                        phi_11179_ = _e3166;
                        phi_11166_ = _e3183;
                        if _e3235 {
                            phi_11051_ = _e3166;
                            phi_11050_ = _e3164;
                            phi_11049_ = 0i;
                            phi_11167_ = _e3183;
                            loop {
                                let _e3248 = phi_11051_;
                                let _e3250 = phi_11050_;
                                let _e3252 = phi_11049_;
                                let _e3254 = phi_11167_;
                                local_56 = _e3248;
                                local_57 = _e3254;
                                if (_e3252 < 3i) {
                                    let _e3257 = (0.5f * (_e3250 + _e3248));
                                    let _e3259 = (_e2838 + (_e2852 * _e3257));
                                    qm_1 = _e3259;
                                    let _e3262 = qm_1[2u];
                                    let _e3267 = clamp((_e2853 + (_e3259.xy * (_e2837 / _e3262))), vec2<f32>(0f, 0f), (_e1572 - vec2<f32>(1f, 1f)));
                                    let _e3268 = vec2<i32>(_e3267);
                                    let _e3271 = vec3<i32>(_e3268.x, _e3268.y, 0i);
                                    let _e3277 = textureLoad(uGA, vec2<i32>(_e3271.x, _e3271.y), i32(_e3271.z), 0i);
                                    gm_2 = _e3277;
                                    let _e3280 = gm_2[3u];
                                    if (length(_e3259) > _e3280) {
                                        gb = _e3277;
                                        phi_13289_ = _e3257;
                                        phi_13288_ = _e3250;
                                        phi_11168_ = _e3267;
                                    } else {
                                        phi_13289_ = _e3248;
                                        phi_13288_ = _e3257;
                                        phi_11168_ = _e3254;
                                    }
                                    let _e3283 = phi_13289_;
                                    let _e3285 = phi_13288_;
                                    let _e3287 = phi_11168_;
                                    local_53 = _e3283;
                                    local_54 = _e3285;
                                    local_55 = _e3287;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4574 = local_53;
                                    phi_11051_ = _e4574;
                                    let _e4577 = local_54;
                                    phi_11050_ = _e4577;
                                    phi_11049_ = (_e3252 + 1i);
                                    let _e4581 = local_55;
                                    phi_11167_ = _e4581;
                                }
                            }
                            let _e4587 = local_56;
                            phi_11179_ = _e4587;
                            let _e4590 = local_57;
                            phi_11166_ = _e4590;
                        }
                        let _e3290 = phi_11179_;
                        let _e3292 = phi_11166_;
                        phi_11198_ = _e3234;
                        phi_11170_ = _e3290;
                        phi_11159_ = _e3292;
                        phi_11128_ = true;
                        break;
                    }
                    phi_13286_ = max((0.45f * _e2835), (_e3166 * 1.45f));
                    phi_11200_ = _e3234;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3297 = phi_13286_;
                    let _e3299 = phi_11200_;
                    phi_11039_ = _e3166;
                    phi_11025_ = _e3297;
                    phi_11024_ = (_e3168 + 1i);
                    phi_11199_ = _e3299;
                    let _e4565 = local_52;
                    phi_11160_ = _e4565;
                }
            }
            let _e3302 = phi_11198_;
            let _e3304 = phi_11170_;
            let _e3306 = phi_11159_;
            let _e3308 = phi_11128_;
            let _e4599 = local_58;
            phi_11206_ = _e4599;
            phi_11180_ = _e3302;
            phi_11169_ = _e3304;
            phi_11140_ = _e3306;
            phi_11124_ = _e3308;
        }
        let _e3310 = phi_11206_;
        let _e3312 = phi_11180_;
        let _e3314 = phi_11169_;
        let _e3316 = phi_11140_;
        let _e3318 = phi_11124_;
        phi_11422_ = vec3<f32>(0f, 0f, 0f);
        phi_11334_ = 0f;
        if _e3318 {
            ed = (min(_e3316, (_e1572 - _e3316)) / _e1572);
            let _e3323 = ed[0u];
            let _e3325 = ed[1u];
            let _e3327 = smoothstep(0f, 0.06f, min(_e3323, _e3325));
            phi_11372_ = _e3327;
            phi_11309_ = _e3316;
            if _e2774 {
                let _e3328 = rr_1;
                let _e3334 = (_e2838 + (vec3<f32>(dot(_e3328, _e2842), dot(_e3328, _e2846), dot(_e3328, _e2850)) * _e3314));
                qf = _e3334;
                let _e3337 = qf[2u];
                let _e3343 = clamp((_e2853 + (_e3334.xy * (_e2837 / max(_e3337, 0.001f)))), vec2<f32>(0f, 0f), (_e1572 - vec2<f32>(1f, 1f)));
                let _e3344 = vec2<i32>(_e3343);
                let _e3347 = vec3<i32>(_e3344.x, _e3344.y, 0i);
                let _e3353 = textureLoad(uGA, vec2<i32>(_e3347.x, _e3347.y), i32(_e3347.z), 0i);
                gf = _e3353;
                let _e3355 = gf[3u];
                let _e3356 = (_e3355 > 0f);
                phi_9060_ = _e3356;
                if _e3356 {
                    if _e3312 {
                        let _e3357 = gf[3u];
                        phi_11211_ = (_e3357 > (0.7f * _e3310));
                    } else {
                        let _e3361 = gf[3u];
                        phi_11211_ = (abs((length(_e3334) - _e3361)) <= (0.5f * _e3310));
                    }
                    let _e3367 = phi_11211_;
                    phi_9060_ = _e3367;
                }
                let _e3369 = phi_9060_;
                if _e3369 {
                    gb = _e3353;
                    phi_11373_ = _e3327;
                    phi_11310_ = _e3343;
                } else {
                    phi_11376_ = _e3327;
                    if (_e2789 <= 0f) {
                        phi_11376_ = 0f;
                    }
                    let _e3372 = phi_11376_;
                    phi_11373_ = _e3372;
                    phi_11310_ = _e3316;
                }
                let _e3374 = phi_11373_;
                let _e3376 = phi_11310_;
                phi_11372_ = _e3374;
                phi_11309_ = _e3376;
            }
            let _e3378 = phi_11372_;
            let _e3380 = phi_11309_;
            phi_11330_ = vec2<f32>(0f, 0f);
            phi_11324_ = vec2<f32>(0f, 0f);
            phi_11293_ = 0f;
            if _e2790 {
                param_176 = (_e2838 + (_e2852 * _e3314));
                param_177 = _e3314;
                param_178 = _e2797;
                param_179 = _e2795;
                param_180 = _e2837;
                let _e3383 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
                let _e3384 = param_181;
                let _e3385 = param_182;
                phi_11330_ = _e3385;
                phi_11324_ = _e3384;
                phi_11293_ = _e3383;
            }
            let _e3387 = phi_11330_;
            let _e3389 = phi_11324_;
            let _e3391 = phi_11293_;
            let _e3392 = gb;
            let _e3395 = gb[1u];
            let _e3398 = (_e3392.xyz / vec3((1f + _e3395)));
            let _e3399 = gb[1u];
            let _e3401 = (1f / (1f + _e3399));
            let _e3403 = global.uPvK;
            phi_11303_ = _e3398;
            phi_11299_ = _e3401;
            if ((_e3403 <= 0f) || (_e3391 < 8f)) {
                phi_11304_ = _e3398;
                phi_11300_ = _e3401;
                phi_11294_ = 0i;
                loop {
                    let _e3408 = phi_11304_;
                    let _e3410 = phi_11300_;
                    let _e3412 = phi_11294_;
                    local_61 = _e3408;
                    local_62 = _e3410;
                    if (_e3412 < 4i) {
                        param_183 = _e3412;
                        param_184 = _e3389;
                        param_185 = _e3387;
                        let _e3426 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                        let _e3431 = vec2<i32>(clamp((_e3380 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3412 < 2i))) * select(-1f, 1f, ((_e3412 == 0i) || (_e3412 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3310 * 0.1f)))) + _e3426)), vec2<f32>(0f, 0f), (_e1572 - vec2<f32>(1f, 1f))));
                        let _e3434 = vec3<i32>(_e3431.x, _e3431.y, 0i);
                        let _e3440 = textureLoad(uGA, vec2<i32>(_e3434.x, _e3434.y), i32(_e3434.z), 0i);
                        gq = _e3440;
                        let _e3442 = gq[3u];
                        let _e3445 = gq[1u];
                        let _e3447 = (step(0.001f, _e3442) / (1f + _e3445));
                        local_59 = (_e3408 + (_e3440.xyz * _e3447));
                        local_60 = (_e3410 + _e3447);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4616 = local_59;
                        phi_11304_ = _e4616;
                        let _e4619 = local_60;
                        phi_11300_ = _e4619;
                        phi_11294_ = (_e3412 + 1i);
                    }
                }
                let _e4623 = local_61;
                phi_11303_ = _e4623;
                let _e4626 = local_62;
                phi_11299_ = _e4626;
            }
            let _e3454 = phi_11303_;
            let _e3456 = phi_11299_;
            let _e3457 = (_e3403 > 0f);
            if _e3457 {
                let _e3458 = rr_1[1u];
                let _e3463 = global.uMirB[1u];
                if (_e3463 > 0f) {
                    let _e3467 = global.uMirB[0u];
                    phi_11295_ = (1f - smoothstep(_e3467, _e3463, (_e1253 + _e1255)));
                } else {
                    let _e3472 = global.uMirS;
                    let _e3476 = n_2[1u];
                    phi_11295_ = (1f - (_e3472 * smoothstep(0.05f, 0.16f, (length(_e1250.xz) / max(_e3476, 0.1f)))));
                }
                let _e3483 = phi_11295_;
                phi_11296_ = ((_e3403 * smoothstep(0.03f, 0.16f, _e3458)) * _e3483);
            } else {
                phi_11296_ = 0f;
            }
            let _e3486 = phi_11296_;
            let _e3488 = (_e3454 / vec3(_e3456));
            phi_11333_ = _e3488;
            if (_e3486 > 0f) {
                let _e3491 = textureSampleLevel(uPv, uPv_s, (_e3380 / _e1572), 0f);
                phi_11333_ = mix(_e3488, _e3491.xyz, vec3(_e3486));
            }
            let _e3496 = phi_11333_;
            phi_11454_ = _e3496;
            if (_e3457 && (_e3391 > 3f)) {
                param_186 = _e3389;
                param_187 = _e3387;
                let _e3499 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                let _e3500 = param_188;
                param_189 = (_e3380 + _e3499);
                param_190 = _e3486;
                param_191 = _e3500;
                let _e3502 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                h1_ = _e3502;
                param_192 = (_e3380 - _e3499);
                param_193 = _e3486;
                param_194 = _e3500;
                let _e3504 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                h2_ = _e3504;
                let _e3506 = h1_[1u];
                let _e3508 = (1f / (1f + _e3506));
                let _e3510 = h2_[1u];
                let _e3512 = (1f / (1f + _e3510));
                phi_11454_ = mix(_e3496, (((_e3502 * _e3508) + (_e3504 * _e3512)) / vec3((_e3508 + _e3512))), vec3(smoothstep(3f, 8f, _e3391)));
            }
            let _e3523 = phi_11454_;
            phi_11422_ = _e3523;
            phi_11334_ = _e3378;
        }
        let _e3525 = phi_11422_;
        let _e3527 = phi_11334_;
        let _e3528 = f16(0.5f);
        phi_11456_ = ((((_e3527 * f32((_e1191 - (_e3528 * f16(_e1270))))) * f32((_e1191 - smoothstep(_e2585, _e3528, _e1107)))) * smoothstep(0.035f, 0.05f, _e2819)) * smoothstep(0.006f, 0.012f, _e2821));
        phi_11455_ = vec3<f16>(_e3525);
    }
    let _e3544 = phi_11456_;
    let _e3546 = phi_11455_;
    if (_e2821 <= 0.002f) {
        phi_11663_ = _e2745;
    } else {
        phi_11664_ = _e3546;
        if (_e3544 < 0.95f) {
            let _e3550 = rr_1;
            param_195 = _e3550;
            let _e3551 = gSkyR;
            param_196 = _e3551;
            let _e3552 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            phi_11459_ = vec3<f16>(_e3552);
            if (_e1270 > 0.004f) {
                let _e3555 = gSkyR;
                let _e3560 = i32(clamp((log2((_e3555 * 100f)) + 0.5f), 1f, 6f));
                param_197 = vec3<f32>(0f, 1f, 0f);
                param_198 = _e3560;
                let _e3561 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_197), (&param_198));
                let _e3563 = rr_1[0u];
                let _e3565 = rr_1[2u];
                param_199 = vec3<f32>(_e3563, 0.15f, _e3565);
                param_200 = _e3560;
                let _e3567 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_199), (&param_200));
                phi_11459_ = vec3<f16>(mix(_e3552, ((_e3561 + _e3567) * 0.5f), vec3<f32>(vec3((f16(_e1270) * f16(0.8f))))));
            }
            let _e3578 = phi_11459_;
            let _e3580 = global.uMirC;
            phi_11538_ = _e3578;
            if (_e3580 > 0f) {
                phi_11538_ = (_e3578 / vec3((_e1191 + (((_e1191 - _e1107) * dot(_e3578, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3580)))));
            }
            let _e3592 = phi_11538_;
            let _e3595 = global.uPrb[3u];
            phi_11559_ = _e3592;
            if (_e3595 <= 0f) {
                phi_11463_ = _e941;
                phi_11461_ = _e1058;
                phi_11460_ = 1i;
                loop {
                    let _e3598 = phi_11463_;
                    let _e3600 = phi_11461_;
                    let _e3602 = phi_11460_;
                    local_26 = _e3600;
                    local_27 = _e3598;
                    local_28 = _e3598;
                    local_29 = _e3598;
                    local_30 = _e3598;
                    local_34 = _e3600;
                    if (_e3602 <= 4i) {
                        let _e3608 = global.uBankR;
                        let _e3609 = ((f32((_e3602 * _e3602)) * 0.1f) * _e3608);
                        let _e3610 = rm;
                        let _e3612 = (_e941 + (_e3610 * _e3609));
                        q_15 = _e3612;
                        param_201 = _e3612.xz;
                        let _e3615 = sBfW_u0028_vf2_u003b((&param_201));
                        let _e3617 = q_15[1u];
                        let _e3619 = smoothstep(0f, (0.1f * _e3609), (_e3615 - _e3617));
                        phi_13336_ = _e3598;
                        phi_13335_ = _e3600;
                        if (_e3619 > f32(_e3600)) {
                            phi_13336_ = _e3612;
                            phi_13335_ = f16(_e3619);
                        }
                        let _e3624 = phi_13336_;
                        let _e3626 = phi_13335_;
                        local_63 = _e3624;
                        local_64 = _e3626;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4639 = local_63;
                        phi_11463_ = _e4639;
                        let _e4642 = local_64;
                        phi_11461_ = _e4642;
                        phi_11460_ = (_e3602 + 1i);
                    }
                }
                let _e3629 = local_26;
                phi_11560_ = _e3592;
                if (f32(_e3629) > 0f) {
                    phi_11468_ = vec3<f32>(((_e2506 * _e2675) + (_e1399 * f16(0.04f))));
                    if _e1279 {
                        let _e3638 = rr_1[0u];
                        let _e3640 = rr_1[2u];
                        param_202 = normalize(vec3<f32>(_e3638, 0.12f, _e3640));
                        let _e3643 = gSkyR;
                        param_203 = _e3643;
                        let _e3644 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                        phi_11468_ = (_e3644 * 0.8f);
                    }
                    let _e3647 = phi_11468_;
                    let _e3649 = local_27;
                    param_204 = _e3649;
                    let _e3650 = sProj_u0028_vf3_u003b((&param_204));
                    cp = _e3650;
                    let _e3653 = cp[3u];
                    let _e3658 = ((((_e3650.xy / vec2(_e3653)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1572);
                    let _e3659 = cp[3u];
                    let _e3660 = (_e3659 > 0f);
                    phi_9511_ = _e3660;
                    if _e3660 {
                        phi_9511_ = all((_e3658 > vec2<f32>(0f, 0f)));
                    }
                    let _e3664 = phi_9511_;
                    phi_9519_ = _e3664;
                    if _e3664 {
                        phi_9519_ = all((_e3658 < _e1572));
                    }
                    let _e3668 = phi_9519_;
                    phi_11546_ = _e3647;
                    if _e3668 {
                        let _e3670 = local_28;
                        let _e3673 = max(length((_e3670 - _e939)), 0.001f);
                        if _e2790 {
                            let _e3675 = local_29;
                            param_205 = _e3675;
                            let _e3676 = sView_u0028_vf3_u003b((&param_205));
                            let _e3678 = local_30;
                            param_206 = _e3676;
                            param_207 = length((_e3678 - _e941));
                            param_208 = _e2797;
                            param_209 = _e2795;
                            param_210 = (_e1117 / _e1113);
                            let _e3682 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_206), (&param_207), (&param_208), (&param_209), (&param_210), (&param_211), (&param_212));
                            let _e3683 = param_211;
                            let _e3684 = param_212;
                            let _e3686 = global.uPvK;
                            let _e3689 = ((_e3686 > 0f) && (_e3682 > 3f));
                            if _e3689 {
                                param_213 = _e3683;
                                param_214 = _e3684;
                                let _e3690 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
                                let _e3691 = param_215;
                                phi_11510_ = _e3691;
                                phi_11499_ = _e3690;
                            } else {
                                phi_11510_ = 0f;
                                phi_11499_ = vec2<f32>(0f, 0f);
                            }
                            let _e3693 = phi_11510_;
                            let _e3695 = phi_11499_;
                            phi_11520_ = 0f;
                            phi_11515_ = vec3<f32>(0f, 0f, 0f);
                            phi_11500_ = 0i;
                            loop {
                                let _e3697 = phi_11520_;
                                let _e3699 = phi_11515_;
                                let _e3701 = phi_11500_;
                                local_31 = _e3697;
                                local_32 = _e3699;
                                local_33 = _e3697;
                                if (_e3701 < 4i) {
                                    if (_e3689 && (_e3701 > 1i)) {
                                        break;
                                    }
                                    if _e3689 {
                                        if (_e3701 == 0i) {
                                            phi_11505_ = _e3695;
                                        } else {
                                            phi_11505_ = -(_e3695);
                                        }
                                        let _e3708 = phi_11505_;
                                        phi_11506_ = _e3708;
                                    } else {
                                        param_216 = _e3701;
                                        param_217 = _e3683;
                                        param_218 = _e3684;
                                        let _e3709 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_216), (&param_217), (&param_218));
                                        phi_11506_ = _e3709;
                                    }
                                    let _e3711 = phi_11506_;
                                    let _e3714 = clamp((_e3658 + _e3711), vec2<f32>(0f, 0f), (_e1572 - vec2<f32>(1f, 1f)));
                                    let _e3715 = vec2<i32>(_e3714);
                                    let _e3718 = vec3<i32>(_e3715.x, _e3715.y, 0i);
                                    let _e3724 = textureLoad(uGA, vec2<i32>(_e3718.x, _e3718.y), i32(_e3718.z), 0i);
                                    gq_1 = _e3724;
                                    let _e3726 = gq_1[3u];
                                    let _e3730 = smoothstep(0.5f, 0f, (abs((_e3726 - _e3673)) / _e3673));
                                    phi_11511_ = _e3724.xyz;
                                    if _e3689 {
                                        param_219 = _e3714;
                                        param_220 = 0f;
                                        param_221 = _e3693;
                                        let _e3732 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
                                        phi_11511_ = _e3732;
                                    }
                                    let _e3734 = phi_11511_;
                                    local_65 = (_e3697 + _e3730);
                                    local_66 = (_e3699 + (_e3734 * _e3730));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4658 = local_65;
                                    phi_11520_ = _e4658;
                                    let _e4661 = local_66;
                                    phi_11515_ = _e4661;
                                    phi_11500_ = (_e3701 + 1i);
                                }
                            }
                            let _e3740 = local_31;
                            let _e3744 = local_32;
                            let _e3748 = local_33;
                            phi_11547_ = mix(_e3647, (_e3744 / vec3(max(_e3740, 0.001f))), vec3((select(0.25f, 0.5f, _e3689) * _e3748)));
                        } else {
                            let _e3752 = vec2<i32>(_e3658);
                            let _e3755 = vec3<i32>(_e3752.x, _e3752.y, 0i);
                            let _e3761 = textureLoad(uGA, vec2<i32>(_e3755.x, _e3755.y), i32(_e3755.z), 0i);
                            gb_1 = _e3761;
                            let _e3764 = gb_1[3u];
                            phi_11547_ = mix(_e3647, _e3761.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3764 - _e3673)) / _e3673))));
                        }
                        let _e3772 = phi_11547_;
                        phi_11546_ = _e3772;
                    }
                    let _e3774 = phi_11546_;
                    let _e3780 = local_34;
                    phi_11560_ = vec3<f16>(mix(vec3<f32>(_e3592), _e3774, vec3<f32>(vec3((_e3780 * (_e1191 - (f16(0.5f) * f16(_e1270))))))));
                }
                let _e3788 = phi_11560_;
                phi_11559_ = _e3788;
            }
            let _e3790 = phi_11559_;
            phi_11664_ = vec3<f16>(mix(vec3<f32>(_e3790), vec3<f32>(_e3546), vec3(min(((_e2823 * _e3544) + ((1f - _e2823) * smoothstep(0.8f, 0.95f, _e3544))), 1f))));
        }
        let _e3802 = phi_11664_;
        phi_11663_ = _e3802;
    }
    let _e3804 = phi_11663_;
    param_222 = _e2810;
    param_223 = 0.02f;
    let _e3809 = schlick_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    let _e3811 = f16(min(_e3809, _e2818));
    let _e3819 = global.uMnW;
    if (_e3819 > 0f) {
        phi_11803_ = ((1f - smoothstep(0f, min((6f * _e1118), (_e3819 * 20f)), _e1928)) * min((_e3819 / (0.15f * _e1118)), 1f));
    } else {
        phi_11803_ = (1f - smoothstep(0f, (6f * _e1118), _e1928));
    }
    let _e3834 = phi_11803_;
    let _e3835 = vW;
    let _e3847 = vec3<f32>((_e2506 + ((_e1397 * f16(0.15f)) * _e1398)));
    let _e3849 = (vec3<f32>(mix(_e2745, vec3<f16>(mix(vec3<f32>(_e2745), vec3<f32>(_e3804), vec3(_e2767))), vec3(_e3811))) + (_e3847 * (((_e3834 * smoothstep(0.99f, 0.82f, _e3835)) * (1f - max(_e2825, smoothstep(0.5f, 1f, _e944)))) * 0.1f)));
    phi_12214_ = vec3<f16>(_e3849);
    if (_e1268 > 0f) {
        let _e3854 = global.uLpS[3u];
        phi_12214_ = vec3<f16>((_e3849 + (_e3847 * (_e3854 * _e1268))));
    }
    let _e3860 = phi_12214_;
    let _e3861 = (_e1904 * _e2446);
    phi_12215_ = _e3861;
    if _e2411 {
        let _e3872 = fo[3u];
        let _e3874 = (_e1191 - f16(_e3872));
        let _e3875 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_12215_ = (_e3861 + ((_e2450 * ((_e2688 * _e3874) * (_e1191 - clamp((dot(_e1904, _e3875) / max((_e3874 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1370) * _e2506) * _e2581) + (((vec3<f16>(_e1353) * _e1397) * _e1323) * _e2507))) * _e1350)), _e3875)), f16(0.001f))), _e1058, _e1191)))) * _e2564));
    }
    let _e3891 = phi_12215_;
    let _e3892 = fo[3u];
    let _e3896 = fo[3u];
    let _e3898 = ((_e2743 * (_e1191 - _e3811)) * f16(_e3896));
    phi_12525_ = ((_e3860 * f16(_e3892)) + _e3891);
    if _e1206 {
        phi_12525_ = ((vec3<f16>(_e1212, _e1316, _e1210) * _e2507) + (vec3<f16>(_e1058, _e1058, (f16((f32(_e1073) / sqrt((9.81f * max(_e1084, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3910 = phi_12525_;
    let _e3913 = global.uFrB[0u];
    if (_e3913 > 0f) {
        let _e3917 = global.uSimTexel[0u];
        let _e3921 = global.uDomain[0u];
        let _e3925 = global.uFrB[1u];
        phi_12523_ = (((_e3913 * _e3917) * _e3921) + (_e3925 * _e1084));
    } else {
        phi_12523_ = 10000f;
    }
    let _e3929 = phi_12523_;
    param_224 = vec3<f32>(_e3910);
    param_225 = _e932;
    param_226 = _e937;
    let _e3931 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_224), (&param_225), (&param_226));
    o_2 = vec4<f32>(_e3931.x, _e3931.y, _e3931.z, (_e937 + (min(_e1928, _e3929) * f32(smoothstep(f16(0.02f), _e2585, _e1038)))));
    let _e3942 = vW;
    let _e3947 = (smoothstep(0.98f, 0.8f, _e3942) * f32((_e1191 - f16(_e1178))));
    phi_13065_ = _e3898;
    if (_e3947 > 0f) {
        let _e3954 = textureLoad(uGA, vec2<i32>(_e1919.x, _e1919.y), i32(_e1919.z), 0i);
        let _e3955 = o_2;
        let _e3957 = _e3954.xyz;
        let _e3958 = vec3(_e3947);
        let _e3959 = mix(_e3955.xyz, _e3957, _e3958);
        o_2[0u] = _e3959.x;
        o_2[1u] = _e3959.y;
        o_2[2u] = _e3959.z;
        let _e3969 = off;
        off = vec2<f32>((vec2<f16>(_e3969) * (_e1191 - f16(_e3947))));
        phi_13065_ = vec3<f16>(mix(vec3<f32>(_e3898), _e3957, _e3958));
    }
    let _e3975 = phi_13065_;
    let _e3976 = f32(_e1022);
    if (_e3976 >= 0f) {
        phi_12654_ = _e3976;
    } else {
        let _e3978 = vK;
        phi_12654_ = smoothstep(0.1f, 0.6f, _e3978);
    }
    let _e3981 = phi_12654_;
    phi_13231_ = _e3975;
    phi_13225_ = f16(_e3981);
    if _e1028 {
        let _e3983 = vK;
        let _e3987 = (smoothstep(0.02f, 0.35f, _e3983) * f32((_e1191 - f16(_e1009))));
        let _e3988 = (_e3987 > 0f);
        phi_10028_ = _e3988;
        if _e3988 {
            let _e3991 = global.uFlmG[2u];
            phi_10028_ = (_e3991 > 0f);
        }
        let _e3994 = phi_10028_;
        phi_12783_ = f16(_e3987);
        if _e3994 {
            let _e3998 = global.uSimTexel[0u];
            let _e4002 = global.uDomain[0u];
            let _e4004 = ((_e945 / vec2(max(_e944, 0.000001f))) * ((0.75f * _e3998) * _e4002));
            let _e4007 = textureSample(uSimB, uSimB_s, ((_e1049 - _e4004) / _e1051));
            let _e4011 = textureSample(uSimB, uSimB_s, ((_e1049 + _e4004) / _e1051));
            let _e4019 = global.uFlmG[2u];
            phi_12783_ = f16((_e3987 * (1f - (_e4019 * smoothstep(0.35f, 0.7f, (((_e4007.x - _e4011.x) / ((1.5f * _e3998) * _e4002)) / max(_e944, 0.1f)))))));
        }
        let _e4028 = phi_12783_;
        let _e4029 = P_9[1u];
        let _e4032 = global.uTime;
        let _e4038 = ((_e4029 * 0.1f) + ((_e4032 - (floor((_e4032 / 600f)) * 600f)) * 1.6f));
        phi_13048_ = _e1058;
        phi_13044_ = _e1402;
        if (f32(_e4028) > 0f) {
            let _e4041 = (_e1118 * 0.1f);
            let _e4045 = (_e1049 * 0.1f);
            let _e4046 = (_e4045 * 38f);
            param_227 = vec3<f32>(_e4046.x, _e4046.y, (_e4038 * 4f));
            let _e4051 = nz3_u0028_vf3_u003b((&param_227));
            let _e4055 = (_e4045 * 90f);
            param_228 = vec3<f32>(_e4055.x, _e4055.y, (_e4038 * 11f));
            let _e4060 = nz3_u0028_vf3_u003b((&param_228));
            let _e4061 = f16(0.5f);
            let _e4070 = global.uChB[0u];
            let _e4071 = f16(_e4070);
            let _e4079 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e4071 - _e1318), (_e4071 + f16(0.06f)), ((f16(0.58f) * f16(_e4051)) + (f16(0.42f) * mix(_e4061, f16(_e4060), f16((1f - smoothstep(0.1f, 0.35f, (_e1118 * 9f))))))))));
            let _e4082 = global.uChV[0u];
            if (_e4082 > 0f) {
                param_229 = _e941;
                param_230 = _e4041;
                let _e4084 = chVeil_u0028_vf3_u003b_f1_u003b((&param_229), (&param_230));
                cv2_ = _e4084;
                let _e4087 = global.uChV[2u];
                let _e4089 = cv2_[0u];
                let _e4090 = f16(_e4087);
                let _e4104 = (_e1191 - exp((f16(-1.7f) * clamp(((f16(_e4082) + (_e4090 * f16(_e4089))) * mix(_e2814, f16(1.15f), smoothstep(_e1318, _e1191, _e4079))), _e1058, f16(2f)))));
                let _e4106 = cv2_[1u];
                let _e4110 = max((_e1191 + (_e4090 * f16(_e4106))), _e1058);
                let _e4113 = global.uChV[1u];
                let _e4114 = f16(_e4113);
                let _e4120 = f16(1.25f);
                let _e4122 = f32(pow((_e4110 * mix(_e1373, _e1191, smoothstep(_e4114, (_e4114 + _e1376), (_e4104 * _e4110)))), _e4120));
                let _e4123 = pow(_e4104, _e4120);
                let _e4126 = global.uChN[0u];
                phi_13043_ = _e4123;
                phi_12913_ = _e4122;
                if (_e4126 > 0f) {
                    let _e4128 = gChN;
                    let _e4131 = (f16(_e4128) * smoothstep(_e1318, _e1319, _e4104));
                    let _e4134 = global.uChN[1u];
                    let _e4142 = (_e1191 - ((_e1191 - (_e4123 * mix(_e1191, f16(_e4134), f16(_e4126)))) * (_e1191 - _e4131)));
                    let _e4143 = gChF;
                    phi_13043_ = _e4142;
                    phi_12913_ = mix(_e4122, _e4143, f32((_e4131 / max(_e4142, f16(0.001f)))));
                }
                let _e4150 = phi_13043_;
                let _e4152 = phi_12913_;
                let _e4163 = global.uShJ[1u];
                phi_13050_ = _e4150;
                if (_e4163 > 0f) {
                    let _e4166 = st[3u];
                    param_231 = _e4166;
                    param_232 = _e1084;
                    let _e4167 = chThk_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
                    phi_13050_ = (_e4150 * f16(_e4167));
                }
                let _e4171 = phi_13050_;
                phi_13049_ = _e4171;
                phi_13045_ = vec3<f16>((vec3<f32>(_e1402) * (_e4152 / f32((max(_e1201, f16(0.05f)) * (_e1376 + (_e4061 * _e4061)))))));
            } else {
                let _e4174 = global.uChD;
                phi_13051_ = _e4079;
                phi_13047_ = _e1402;
                if (_e4174 > 0f) {
                    let _e4178 = log2(clamp((2.2f / _e1118), 8f, _e4174));
                    let _e4179 = floor(_e4178);
                    let _e4180 = exp2(_e4179);
                    let _e4181 = fract(_e4178);
                    let _e4184 = global.uCam[0];
                    let _e4186 = (dot(_e941, _e4184) * 0.1f);
                    let _e4188 = f32(smoothstep(_e1318, _e1191, _e4079));
                    let _e4191 = global.uLcN[0u];
                    let _e4192 = (_e4191 > 0f);
                    if _e4192 {
                        param_233 = vec3<f32>(((_e4186 * _e4180) * 0.04f), ((_e4038 * _e4180) * 0.024f), 40f);
                        let _e4198 = nz2_u0028_vf3_u003b((&param_233));
                        phi_12784_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4198) - vec2(_e4061)));
                    } else {
                        phi_12784_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4206 = phi_12784_;
                    phi_12786_ = _e1058;
                    phi_12785_ = 0i;
                    loop {
                        let _e4209 = phi_12786_;
                        let _e4211 = phi_12785_;
                        local_36 = _e4209;
                        local_37 = _e4209;
                        if (_e4211 < 2i) {
                            let _e4213 = (_e4211 == 0i);
                            let _e4215 = (_e4180 * select(2f, 1f, _e4213));
                            if _e4192 {
                                param_234 = (vec2<f32>((_e4186 * _e4215), ((_e4038 * _e4215) * 0.6f)) + ((vec2<f32>(_e4206) * _e4215) / vec2(_e4180)));
                                param_235 = (_e4179 + f32(_e4211));
                                let _e4226 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                                phi_12907_ = _e4226;
                            } else {
                                phi_12907_ = ((vec2<f32>((_e4186 * _e4215), ((_e4038 * _e4215) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4211))));
                            }
                            let _e4237 = phi_12907_;
                            param_236 = _e4237;
                            param_237 = max(log2(((32f * _e4215) * _e4041)), 0f);
                            let _e4242 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                            tc = _e4242;
                            if _e4213 {
                                phi_12909_ = (1f - _e4181);
                            } else {
                                phi_12909_ = _e4181;
                            }
                            let _e4245 = phi_12909_;
                            let _e4249 = tc[2u];
                            let _e4254 = tc[1u];
                            let _e4260 = tc[2u];
                            local_35 = (f32(_e4209) + (((_e4245 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4188) - 0.05f) - _e4249))) * mix((1f - smoothstep(0.5f, 0.9f, _e4254)), 1f, smoothstep(0.75f, 1f, _e4188))) * (0.6f + (0.8f * fract((_e4260 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4270 = local_35;
                            phi_12786_ = f16(_e4270);
                            phi_12785_ = (_e4211 + 1i);
                        }
                    }
                    let _e4273 = local_36;
                    let _e4276 = local_37;
                    phi_13051_ = min(_e4273, _e1191);
                    phi_13047_ = (_e1402 * max(_e4276, _e1191));
                }
                let _e4280 = phi_13051_;
                let _e4282 = phi_13047_;
                phi_13049_ = _e4280;
                phi_13045_ = _e4282;
            }
            let _e4284 = phi_13049_;
            let _e4286 = phi_13045_;
            phi_13048_ = _e4284;
            phi_13044_ = _e4286;
        }
        let _e4288 = phi_13048_;
        let _e4290 = phi_13044_;
        let _e4291 = o_2;
        let _e4293 = o_2;
        let _e4295 = f16(0.5f);
        param_238 = vec3<f32>((_e4290 * (_e1376 + (_e4295 * _e4295))));
        param_239 = _e932;
        param_240 = _e937;
        let _e4300 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        let _e4306 = mix(_e4291.xyz, mix(_e4293.xyz, _e4300, vec3<f32>(vec3(_e4288))), vec3<f32>(vec3(_e4028)));
        o_2[0u] = _e4306.x;
        o_2[1u] = _e4306.y;
        o_2[2u] = _e4306.z;
        phi_13231_ = (_e3975 * (_e1191 - (_e4028 * _e4288)));
        phi_13225_ = _e1036;
    }
    let _e4317 = phi_13231_;
    let _e4319 = phi_13225_;
    phi_13227_ = _e4319;
    if _e1076 {
        if (_e3976 > 0.98f) {
            phi_13226_ = (_e1191 - _e1038);
        } else {
            phi_13226_ = (_e4319 * (_e1191 - _e1038));
        }
        let _e4325 = phi_13226_;
        phi_13227_ = _e4325;
    }
    let _e4327 = phi_13227_;
    let _e4328 = f32(_e4327);
    phi_13249_ = _e4317;
    if (_e4328 > 0f) {
        let _e4335 = textureLoad(uGA, vec2<i32>(_e1919.x, _e1919.y), i32(_e1919.z), 0i);
        g0_1 = _e4335;
        let _e4336 = o_2;
        let _e4338 = _e4335.xyz;
        let _e4340 = vec3<f32>(vec3(_e4327));
        let _e4341 = mix(_e4336.xyz, _e4338, _e4340);
        if (_e4328 > 0.6f) {
            let _e4344 = g0_1[3u];
            phi_13228_ = min(_e4344, (_e937 + _e3929));
        } else {
            phi_13228_ = _e937;
        }
        let _e4348 = phi_13228_;
        o_2 = vec4<f32>(_e4341.x, _e4341.y, _e4341.z, _e4348);
        let _e4356 = off;
        off = vec2<f32>((vec2<f16>(_e4356) * (_e1191 - _e4327)));
        phi_13249_ = vec3<f16>(mix(vec3<f32>(_e4317), _e4338, _e4340));
    }
    let _e4362 = phi_13249_;
    phi_13250_ = _e4362;
    if _e1499 {
        let _e4363 = rd_6[1u];
        let _e4366 = (_e1928 * max(abs(_e4363), 0.1f));
        let _e4367 = (1.8f * _e1118);
        let _e4368 = (_e4366 < _e4367);
        phi_10548_ = _e4368;
        if _e4368 {
            phi_10548_ = (_e4366 < (0.7f * _e1084));
        }
        let _e4372 = phi_10548_;
        phi_13251_ = _e4362;
        if _e4372 {
            let _e4377 = mix(smoothstep(0f, _e4367, _e4366), 1f, smoothstep(0.35f, 0.7f, (_e4366 / max(_e1084, 0.00001f))));
            let _e4383 = textureLoad(uGA, vec2<i32>(_e1919.x, _e1919.y), i32(_e1919.z), 0i);
            let _e4384 = _e4383.xyz;
            let _e4385 = o_2;
            let _e4387 = vec3(_e4377);
            let _e4388 = mix(_e4384, _e4385.xyz, _e4387);
            o_2[0u] = _e4388.x;
            o_2[1u] = _e4388.y;
            o_2[2u] = _e4388.z;
            let _e4397 = off;
            off = vec2<f32>((vec2<f16>(_e4397) * f16(_e4377)));
            phi_13251_ = vec3<f16>(mix(_e4384, vec3<f32>(_e4362), _e4387));
        }
        let _e4404 = phi_13251_;
        phi_13250_ = _e4404;
    }
    let _e4406 = phi_13250_;
    let _e4407 = off;
    let _e4410 = o_2;
    let _e4417 = vec2<f16>(_e4407);
    o1_ = vec4<f32>(f32(_e4417.x), f32(_e4417.y), clamp((f32(dot(_e4406, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4410.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e880 {
        param_241 = _e868;
        param_242 = _e932;
        let _e4423 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_241), (&param_242));
        o_2 = _e4423;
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
