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
    let _e682 = (*l);
    (*l) = clamp(_e682, 0f, 8f);
    let _e684 = (*l);
    let _e687 = (exp2(ceil(_e684)) * 0.00048828125f);
    let _e689 = (*u)[0u];
    let _e692 = (*u)[1u];
    let _e699 = (*l);
    let _e700 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e689), ((2f + clamp(fract(_e692), _e687, (1f - _e687))) * 0.3333333f)), _e699);
    return _e700;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e684 = global.uLcN[0u];
    if (_e684 <= 0f) {
        let _e686 = (*p);
        return (_e686 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e688 = (*j);
    let _e695 = (0.3567f * ((2f * (_e688 - (floor((_e688 / 2f)) * 2f))) - 1f));
    let _e697 = (*p)[0u];
    let _e700 = (*p)[1u];
    let _e703 = (*p)[0u];
    let _e705 = (*p)[1u];
    let _e710 = (*j);
    return ((vec2<f32>(((0.9342f * _e697) - (_e695 * _e700)), ((_e695 * _e703) + (0.9342f * _e705))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e710 - (floor((_e710 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e682 = (*a);
    (*a) = f32(min(f16(_e682), f16(0.95f)));
    let _e689 = global.uShJ[1u];
    let _e691 = (*a);
    let _e693 = (*a);
    let _e699 = (*d);
    return (1f - exp(((((-(_e689) * _e691) / f32((f16(1f) - f16(_e693)))) * _e699) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e683 = global.uChN[0u];
    if (_e683 > 0f) {
        let _e686 = (*c)[2u];
        let _e692 = global.uChN[2u];
        gChN = f32((f16(_e683) * smoothstep(f16(0f), f16(0.9f), ((f16(_e686) - f16(0.272f)) + f16(_e692)))));
        let _e702 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e702)), f16(0.15f), f16(1.6f)));
    }
    let _e711 = (*c)[0u];
    let _e716 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e711) + f16(0.045f)), f16(_e716)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e682 = (*l_1);
    (*l_1) = clamp(_e682, 0f, 8f);
    let _e684 = (*l_1);
    let _e687 = (exp2(ceil(_e684)) * 0.00024414063f);
    let _e689 = (*u_1)[0u];
    let _e691 = (*u_1)[1u];
    let _e697 = (*l_1);
    let _e698 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e689, (clamp(fract(_e691), _e687, (1f - _e687)) * 0.6666667f)), _e697);
    return _e698;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e685 = (*p_1)[0u];
    let _e688 = (*p_1)[1u];
    let _e691 = (*p_1)[0u];
    let _e693 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e685) - (0.1392f * _e688)), ((0.1392f * _e691) + (0.9903f * _e693))) * vec2<f32>(0.00625f, 0.00625f));
    let _e698 = (*lo);
    param_1 = _e698;
    let _e699 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e699) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e683 = (*x);
    let _e684 = floor(_e683);
    i = _e684;
    let _e685 = (*x);
    let _e686 = (_e685 - _e684);
    let _e690 = ((_e686 * _e686) * (vec3<f32>(3f, 3f, 3f) - (_e686 * 2f)));
    f = _e690;
    let _e692 = f[2u];
    let _e695 = i[2u];
    let _e706 = textureSampleLevel(uNz, uNz_s, ((((_e684.xy + (vec2<f32>(37f, 17f) * (_e695 - (floor((_e695 / 256f)) * 256f)))) + _e690.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e707 = vec4<f16>(_e706);
    return vec2<f32>(mix(_e707.xz, _e707.yw, vec2(f16(_e692))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e689 = global.uChD;
    let _e691 = (*pm);
    let _e694 = log2(min((_e689 * 0.45f), (0.3f / _e691)));
    let _e695 = floor(_e694);
    let _e696 = exp2(_e695);
    let _e698 = smoothstep(0.2f, 0.8f, (_e694 - _e695));
    let _e699 = (*P);
    let _e702 = global.uCam[0];
    let _e706 = (*P)[1u];
    let _e707 = (*P);
    let _e710 = global.uFwY;
    let _e716 = global.uTime;
    let _e724 = (*pm);
    let _e726 = log2(((12.8f * _e696) * _e724));
    let _e728 = ((dot(_e699, _e702) * 0.1f) * _e696);
    let _e729 = ((((_e706 - (0.7f * dot(_e707.xz, _e710))) * 0.1f) + ((_e716 - (floor((_e716 / 600f)) * 600f)) * 2.2f)) * _e696);
    let _e731 = global.uChS;
    param_2 = vec3<f32>((_e728 * 0.04f), (_e729 * 0.024f), 40f);
    let _e737 = nz2_u0028_vf3_u003b((&param_2));
    let _e745 = (vec2<f32>(_e728, (_e729 * _e731)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e737) - vec2(f16(0.5f))))));
    param_3 = _e745;
    param_4 = (_e726 - 0.8f);
    let _e746 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e745 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e726 + 0.19999999f);
    let _e750 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e754 = (1f - _e698);
    param_7 = (mix(_e746, _e750, vec4(_e698)) / vec4(sqrt(((_e698 * _e698) + (_e754 * _e754)))));
    let _e760 = chOut_u0028_vf4_u003b((&param_7));
    return _e760;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e682 = (*x_1);
    param_8 = _e682;
    let _e683 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e683).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e683 = (*c_1);
    let _e684 = (*t);
    return mix(_e683, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e684 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12933_: vec3<f32>;

    let _e686 = (*c_2);
    param_9 = _e686;
    let _e687 = (*rd_1);
    param_10 = _e687;
    let _e688 = (*t_1);
    param_11 = _e688;
    let _e689 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e692 = global.uLt2_[3u];
    if (_e692 > 0.5f) {
        let _e694 = (*c_2);
        let _e697 = global.uLt[3u];
        let _e698 = (*t_1);
        phi_12933_ = mix(_e694, _e689, vec3((_e697 * smoothstep(0f, 12f, _e698))));
    } else {
        phi_12933_ = _e689;
    }
    let _e704 = phi_12933_;
    return _e704;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e681 = (*P_1);
    let _e683 = global.uEye;
    let _e684 = (_e681 - _e683);
    let _e687 = global.uCam[0];
    let _e691 = global.uCam[1];
    let _e695 = global.uCam[2];
    return vec3<f32>(dot(_e684, _e687), dot(_e684, _e691), dot(_e684, _e695));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e683 = (*P_2);
    param_12 = _e683;
    let _e684 = sView_u0028_vf3_u003b((&param_12));
    e = _e684;
    let _e686 = e[0u];
    let _e688 = global.uFov;
    let _e693 = global.uRes[1u];
    let _e697 = global.uRes[0u];
    let _e700 = e[1u];
    let _e704 = e[2u];
    let _e707 = e[2u];
    let _e709 = e[2u];
    return vec4<f32>(((((_e686 / _e688) * 2f) * _e693) / _e697), ((_e700 / _e688) * 2f), (((_e704 * 0.025f) - 1f) * _e707), _e709);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e681 = (*p_2);
    let _e683 = global.uDomain;
    let _e685 = textureSample(uTerr, uTerr_s, (_e681 / _e683));
    return _e685.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e682 = (*p_3);
    let _e685 = fract((_e682.xyx * 0.1031f));
    p3_ = (_e685 + vec3(dot(_e685, (_e685.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e692 = p3_[0u];
    let _e694 = p3_[1u];
    let _e697 = p3_[2u];
    return fract(((_e692 + _e694) * _e697));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e686 = (*x_2);
    let _e687 = floor(_e686);
    let _e688 = (*x_2);
    let _e689 = fract(_e688);
    u_2 = (((_e689 * _e689) * _e689) * ((_e689 * ((_e689 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e687;
    let _e703 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e687 + vec2<f32>(1f, 0f));
    let _e705 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e687 + vec2<f32>(0f, 1f));
    let _e707 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e687 + vec2<f32>(1f, 1f));
    let _e709 = hash12_u0028_vf2_u003b((&param_16));
    let _e710 = (_e705 - _e703);
    let _e711 = (_e707 - _e703);
    let _e714 = (((_e703 - _e705) - _e707) + _e709);
    let _e716 = u_2[0u];
    let _e720 = u_2[1u];
    let _e723 = u_2[0u];
    let _e725 = u_2[1u];
    let _e728 = u_2[1u];
    let _e731 = u_2[0u];
    let _e735 = ((((_e689 * 30f) * _e689) * ((_e689 * (_e689 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e710 + (_e714 * _e728)), (_e711 + (_e714 * _e731))));
    return vec3<f32>((((_e703 + (_e710 * _e716)) + (_e711 * _e720)) + ((_e714 * _e723) * _e725)), _e735.x, _e735.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e682 = (*x_3);
    param_17 = _e682;
    let _e683 = noised_u0028_vf2_u003b((&param_17));
    return _e683.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e685 = (*a_1)[0u];
    let _e686 = (*s);
    let _e688 = (*a_1)[0u];
    let _e689 = (*s);
    let _e692 = (*q)[0u];
    let _e695 = (*b)[0u];
    let _e696 = (*s);
    let _e698 = (*b)[0u];
    let _e699 = (*s);
    let _e701 = (*q)[0u];
    let _e705 = (*a_1)[1u];
    let _e706 = (*s);
    let _e708 = (*a_1)[1u];
    let _e709 = (*s);
    let _e712 = (*q)[1u];
    let _e716 = (*b)[1u];
    let _e717 = (*s);
    let _e719 = (*b)[1u];
    let _e720 = (*s);
    let _e722 = (*q)[1u];
    return (((smoothstep((_e685 - _e686), (_e688 + _e689), _e692) * smoothstep((_e695 + _e696), (_e698 - _e699), _e701)) * smoothstep((_e705 - _e706), (_e708 + _e709), _e712)) * smoothstep((_e716 + _e717), (_e719 - _e720), _e722));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_12920_: f32;
    var phi_12919_: f32;
    var phi_12918_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_12920_ = 0f;
    phi_12919_ = 0.5f;
    phi_12918_ = 0i;
    loop {
        let _e684 = phi_12920_;
        let _e686 = phi_12919_;
        let _e688 = phi_12918_;
        local = _e684;
        if (_e688 < 8i) {
            let _e690 = (*oct);
            if (_e688 >= _e690) {
                break;
            }
            let _e692 = (*p_4);
            param_18 = _e692;
            let _e693 = noise_u0028_vf2_u003b((&param_18));
            let _e696 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e696) * 2.03f);
            local_1 = (_e684 + (_e686 * _e693));
            local_2 = (_e686 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e705 = local_1;
            phi_12920_ = _e705;
            let _e708 = local_2;
            phi_12919_ = _e708;
            phi_12918_ = (_e688 + 1i);
        }
    }
    let _e702 = local;
    return _e702;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_12922_: f32;
    var phi_12923_: f32;
    var phi_12924_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e687 = (*o);
    let _e689 = (_e687.xz - vec2<f32>(-1.9f, 5.1f));
    let _e690 = (*rd_2);
    let _e692 = (*rd_2);
    let _e694 = dot(_e690.xz, _e692.xz);
    let _e695 = (*rd_2);
    let _e697 = dot(_e689, _e695.xz);
    let _e698 = (*rd_2);
    let _e714 = ((-(_e697) - sqrt(max(((_e697 * _e697) - (_e694 * (dot(_e689, _e689) - 0.17639999f))), 0f))) / _e694);
    let _e716 = (*o)[1u];
    let _e718 = (*rd_2)[1u];
    let _e720 = (_e716 + (_e718 * _e714));
    let _e721 = (*sb);
    let _e722 = (0.05f * _e721);
    let _e732 = ((smoothstep((0.42f + _e722), (0.42f - _e722), length((_e689 - ((_e698.xz * _e697) / vec2(_e694))))) * smoothstep((_e721 * -0.05f), _e722, _e720)) * smoothstep((0.98f + _e722), (0.98f - _e722), _e720));
    phi_12922_ = 1000000000f;
    if ((_e714 > 0f) && (_e732 > 0.01f)) {
        let _e736 = (*rd_2);
        let _e754 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e722), (0.3f + _e722), _e720) * smoothstep((0.8f + _e722), (0.8f - _e722), _e720)))) * (0.35f + (0.65f * max(dot(((_e689 + (_e736.xz * _e714)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e754.x, _e754.y, _e754.z, _e732);
        phi_12922_ = _e714;
    }
    let _e760 = phi_12922_;
    let _e761 = (*rd_2);
    let _e762 = (vec3<f32>(1f, 1f, 1f) / _e761);
    let _e763 = (*o);
    let _e765 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e763) * _e762);
    let _e766 = (*o);
    let _e768 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e766) * _e762);
    lo_1 = min(_e765, _e768);
    hi = max(_e765, _e768);
    let _e772 = lo_1[0u];
    let _e774 = lo_1[1u];
    let _e777 = lo_1[2u];
    let _e778 = max(max(_e772, _e774), _e777);
    let _e780 = hi[0u];
    let _e782 = hi[1u];
    let _e785 = hi[2u];
    let _e787 = (*sb);
    let _e789 = (*sb);
    let _e792 = smoothstep((-0.03f * _e787), (0.03f * _e789), (min(min(_e780, _e782), _e785) - _e778));
    phi_12923_ = _e760;
    if (((_e778 > 0f) && (_e792 > 0.01f)) && (_e778 < _e760)) {
        let _e798 = (*o);
        let _e799 = (*rd_2);
        p_5 = (_e798 + (_e799 * _e778));
        let _e803 = p_5[1u];
        let _e804 = step(0.6f, _e803);
        let _e805 = (*sb);
        let _e808 = (*sb);
        let _e811 = p_5[1u];
        let _e816 = lo_1[0u];
        let _e817 = lo_1[1u];
        let _e818 = lo_1[2u];
        let _e822 = p_5[1u];
        let _e828 = p_5[1u];
        let _e836 = r;
        let _e839 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e805)), (0.32f + (0.04f * _e808)), _e811))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e804) * step(_e816, max(_e817, _e818))) * smoothstep(0.05f, 0.09f, (fract((_e822 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e828 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e804 > 0.5f)));
        r = mix(_e836, vec4<f32>(_e839.x, _e839.y, _e839.z, 1f), vec4(_e792));
        let _e847 = r[3u];
        r[3u] = max(_e847, _e792);
        phi_12923_ = _e778;
    }
    let _e850 = phi_12923_;
    let _e851 = (*rd_2)[1u];
    if (_e851 < 0f) {
        let _e853 = (*o);
        let _e855 = (*rd_2);
        let _e857 = (*o)[1u];
        let _e859 = (*rd_2)[1u];
        let _e863 = ((_e853.xz - ((_e855.xz * _e857) / vec2(_e859))) - vec2<f32>(-0.9f, -1.5f));
        let _e865 = (dot(_e863, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e870 = (*sb);
        let _e873 = smoothstep((0.045f + (0.03f * _e870)), 0.03f, length((_e863 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e865, 0f, 1f)))));
        if ((_e873 > 0.01f) && (_e850 > 100000000f)) {
            if (_e865 > 0.93f) {
                phi_12924_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_12924_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e865 < 0.05f)));
            }
            let _e882 = phi_12924_;
            r = vec4<f32>(_e882.x, _e882.y, _e882.z, _e873);
        }
    }
    let _e887 = r;
    return _e887;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e687 = (*q_1)[1u];
    let _e688 = (_e687 * 0.71428573f);
    let _e697 = fract((sin((floor(_e688) * 12.9898f)) * 43758.547f));
    let _e699 = (*q_1)[0u];
    let _e703 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e699 * 0.35f) + (17f * _e697)), ((_e703 * 5f) + (9f * _e697)));
    param_20 = 3i;
    let _e708 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e709 = (*q_1)[0u];
    let _e713 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e709 * 0.9f) + (5f * _e697)), (_e713 * 17f));
    param_22 = 3i;
    let _e716 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e724 = gSkyBlur;
    let _e731 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e697)) + (1.1f * (_e708 - 0.5f))) + ((0.35f * (_e716 - 0.5f)) * (1f - (0.7f * _e724)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e731)), 0.7f, (abs((fract(_e688) - 0.5f)) * 1.4f)))));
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
    var phi_12927_: vec3<f32>;
    var phi_12929_: vec3<f32>;
    var phi_12930_: vec3<f32>;
    var phi_12928_: vec3<f32>;
    var phi_12926_: vec3<f32>;

    let _e758 = gSkyO;
    let _e759 = (_e758 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e759;
    let _e760 = gSkyBlur;
    let _e761 = (0.5f * _e760);
    let _e762 = (0.06f + _e761);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e763 = (*rd_3);
    let _e767 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e763)) - _e759) / _e767);
    let _e770 = tp[0u];
    let _e772 = tp[1u];
    let _e775 = tp[2u];
    let _e776 = min(min(_e770, _e772), _e775);
    let _e778 = (*rd_3)[1u];
    if (_e778 < 0f) {
        let _e781 = o_1[1u];
        let _e783 = (*rd_3)[1u];
        let _e784 = (-(_e781) / _e783);
        let _e786 = (*rd_3);
        let _e789 = (_e759.xz + (_e786.xz * _e784));
        dq = _e789;
        let _e790 = (_e784 < _e776);
        phi_1098_ = _e790;
        if _e790 {
            let _e792 = dq[0u];
            phi_1098_ = (_e792 > -4f);
        }
        let _e795 = phi_1098_;
        phi_1105_ = _e795;
        if _e795 {
            let _e797 = dq[0u];
            phi_1105_ = (_e797 < 13f);
        }
        let _e800 = phi_1105_;
        phi_1112_ = _e800;
        if _e800 {
            let _e802 = dq[1u];
            phi_1112_ = (_e802 > -2.5f);
        }
        let _e805 = phi_1112_;
        phi_1119_ = _e805;
        if _e805 {
            let _e807 = dq[1u];
            phi_1119_ = (_e807 < 7.5f);
        }
        let _e810 = phi_1119_;
        if _e810 {
            let _e812 = dq[0u];
            let _e814 = dq[0u];
            let _e818 = dq[1u];
            let _e820 = dq[1u];
            param_23 = _e789;
            param_24 = _e762;
            let _e825 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e759;
            let _e826 = (*rd_3);
            param_26 = _e826;
            param_27 = _e762;
            let _e827 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e827;
            let _e830 = dq[1u];
            let _e837 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e825, vec3(smoothstep(0f, 0.3f, min(min((_e812 + 4f), (13f - _e814)), min((_e818 + 2.5f), (7.5f - _e820)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e830)))), _e827.xyz, vec3(_e837));
        }
    }
    param_28 = _e759;
    let _e840 = (*rd_3);
    param_29 = _e840;
    param_30 = _e762;
    let _e841 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e841;
    let _e843 = dp_1[3u];
    if (_e843 > 0.99f) {
        return _e841.xyz;
    }
    gDeskP = _e841;
    let _e846 = (*rd_3);
    let _e848 = (_e759 + (_e846 * _e776));
    h = _e848;
    let _e850 = h[2u];
    let _e853 = clamp(((_e850 + 12f) * 0.02631579f), 0f, 1f);
    let _e858 = h[0u];
    let _e860 = lo_2[0u];
    let _e863 = hi_1[0u];
    let _e864 = h[0u];
    let _e867 = h[2u];
    let _e869 = lo_2[2u];
    let _e872 = hi_1[2u];
    let _e873 = h[2u];
    let _e879 = hi_1[1u];
    let _e881 = h[1u];
    let _e885 = h[1u];
    let _e887 = lo_2[1u];
    let _e890 = ((smoothstep(0f, 4f, min(min((_e858 - _e860), (_e863 - _e864)), min((_e867 - _e869), (_e872 - _e873)))) * smoothstep(0f, 3f, (_e879 - _e881))) * smoothstep(0f, 3f, (_e885 - _e887)));
    let _e893 = h[1u];
    let _e897 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e853))) * ((0.7f + (0.3f * _e890)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e893))));
    let _e898 = tp[1u];
    let _e899 = tp[0u];
    let _e900 = (_e898 <= _e899);
    phi_1283_ = _e900;
    if _e900 {
        let _e901 = tp[1u];
        let _e902 = tp[2u];
        phi_1283_ = (_e901 <= _e902);
    }
    let _e905 = phi_1283_;
    if _e905 {
        let _e906 = (*rd_3)[1u];
        if (_e906 > 0f) {
            let _e916 = length((_e848.xz - vec2<f32>(2f, 10f)));
            let _e918 = (1.34f - _e761);
            let _e926 = gSkyBlur;
            phi_12927_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e853))) * (0.75f + (0.25f * _e890))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e761 + 1.66f), _e918, _e916))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e761 + 1.81f), 1.6f, _e916) * smoothstep(_e918, 1.6f, _e916)) * (1f - (_e926 * 0.5f)))));
        } else {
            let _e932 = h[0u];
            let _e934 = h[2u];
            param_31 = vec2<f32>((_e932 * 0.3f), (_e934 * 3f));
            param_32 = 3i;
            let _e937 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e939 = gSkyBlur;
            phi_12927_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e937) * (1f - (_e939 * 0.6f))))) * (0.6f + (0.4f * _e890)));
        }
        let _e949 = phi_12927_;
        phi_12926_ = _e949;
    } else {
        let _e950 = tp[2u];
        let _e951 = tp[0u];
        if (_e950 <= _e951) {
            let _e953 = _e848.xy;
            q_2 = _e953;
            let _e955 = (*rd_3)[2u];
            if (_e955 < 0f) {
                param_33 = _e953;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e762;
                let _e957 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e953;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e762;
                let _e958 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e960 = (_e762 * 0.5f);
                let _e961 = (_e960 + 0.37f);
                let _e962 = (0.17000002f - _e960);
                let _e964 = q_2[0u];
                let _e969 = q_2[1u];
                let _e974 = (_e960 + 0.22999999f);
                let _e975 = (0.029999994f - _e960);
                let _e976 = q_2[0u];
                let _e980 = q_2[0u];
                let _e985 = gSkyBlur;
                let _e989 = q_2[0u];
                param_41 = vec2<f32>((_e989 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e992 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e995 = q_2[0u];
                param_43 = vec2<f32>((_e995 * 0.9f), 4f);
                let _e998 = noise_u0028_vf2_u003b((&param_43));
                let _e1001 = ((8f + (2.5f * _e992)) - (1.2f * smoothstep(0.55f, 0.8f, _e998)));
                let _e1002 = q_2[1u];
                param_44 = (_e953 * 1.3f);
                param_45 = 3i;
                let _e1007 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e1008 = gSkyBlur;
                let _e1015 = (_e762 * 2f);
                let _e1019 = q_2[1u];
                param_46 = _e953;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e761 + 0.11f);
                let _e1030 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e1031 = q_2[0u];
                let _e1033 = q_2[1u];
                let _e1039 = gSkyBlur;
                phi_12929_ = mix(mix(_e897, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1007, 0.5f, (_e1008 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1002))), vec3(smoothstep(((_e1001 - 0.3f) - _e1015), ((_e1001 + 0.3f) + _e1015), _e1019))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e958), max(max(smoothstep(_e961, _e962, abs((_e964 - 8f))), smoothstep(_e961, _e962, abs((_e969 - 10.5f)))), (max(smoothstep(_e974, _e975, abs((_e976 - 2.75f))), smoothstep(_e974, _e975, abs((_e980 - 13.25f)))) * (1f - (0.5f * _e985))))))), vec3(_e957)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1031 * 6f) + (0.4f * sin((_e1033 * 0.7f))))), 0f, (_e1039 * 0.6f))))), vec3(_e1030));
            } else {
                param_50 = _e953;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e762;
                let _e1047 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e953;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e762;
                let _e1048 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e953;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e762;
                let _e1055 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e953;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e762;
                let _e1056 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1057 = gSkyBlur;
                param_66 = (_e953 * 0.8f);
                param_67 = 3i;
                let _e1064 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_12929_ = mix(mix(mix(mix(_e897, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1047)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1047 * (1f - _e1048)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1055 * (1f - (0.4f * _e1057))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1064))), vec3(_e1056));
            }
            let _e1071 = phi_12929_;
            phi_12928_ = _e1071;
        } else {
            let _e1072 = _e848.zy;
            q_3 = _e1072;
            let _e1074 = (*rd_3)[0u];
            if (_e1074 < 0f) {
                param_68 = _e1072;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e762;
                let _e1076 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1078 = q_3[1u];
                let _e1081 = fract(((_e1078 + 8f) * 0.3125f));
                let _e1082 = (_e762 * 0.1f);
                let _e1087 = q_3[0u];
                let _e1089 = q_3[1u];
                let _e1095 = floor(((_e1087 * 2.6f) + (floor(((_e1089 + 8f) * 0.3125f)) * 7.3f)));
                let _e1116 = gSkyBlur;
                let _e1121 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1095 * 12.9898f)) * 43758.5f))))));
                let _e1122 = (_e762 * 0.3f);
                let _e1128 = q_3[0u];
                let _e1132 = gSkyBlur;
                param_72 = _e1072;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e762;
                let _e1139 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_12930_ = mix(_e897, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1095 * 0.618f)))) * (0.5f + (0.9f * fract((_e1095 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1095 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1116 * 0.75f))), vec3(((smoothstep((_e1121 + _e1122), (_e1121 - _e1122), _e1081) * step(0.09f, _e1081)) * mix(step(0.12f, fract((_e1128 * 2.6f))), 0.9f, _e1132)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1082), (0.09f - _e1082), _e1081))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1139))), vec3(_e1076));
            } else {
                param_76 = _e1072;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e762;
                let _e1145 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1072;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e762;
                let _e1146 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1072 * 0.9f);
                param_85 = 3i;
                let _e1150 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1155 = (_e762 * 0.2f);
                param_86 = ((_e1072 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1160 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1168 = q_3[1u];
                param_88 = (_e1072 * 3f);
                param_89 = 3i;
                let _e1172 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1175 = gSkyBlur;
                phi_12930_ = mix(mix(mix(_e897, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1145)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1150)), vec3(_e1146)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1172)) * (1f - (_e1175 * 0.6f)))), vec3(((smoothstep((0.5f - _e1155), (0.62f + _e1155), ((_e1160 + 0.25f) - (0.011f * length((_e1072 - vec2<f32>(16f, -1f)))))) * step(_e1168, 10f)) * smoothstep(26f, 10f, length((_e1072 - vec2<f32>(16f, -2f)))))));
            }
            let _e1187 = phi_12930_;
            phi_12928_ = _e1187;
        }
        let _e1189 = phi_12928_;
        phi_12926_ = _e1189;
    }
    let _e1191 = phi_12926_;
    return _e1191;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e682 = (*rd_4);
    param_90 = _e682;
    let _e683 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e684 = gDeskP;
    let _e687 = gDeskP[3u];
    return mix(_e683, _e684.xyz, vec3(_e687));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e683 = (*d_1);
    param_91 = _e683;
    let _e684 = skyColor_u0028_vf3_u003b((&param_91));
    return _e684;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_2: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e684 = (*d_2);
    param_92 = _e684;
    let _e685 = gSkyR;
    param_93 = _e685;
    let _e686 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e686;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e684 = (*s_1);
    let _e686 = global.uRes;
    let _e690 = (*l_2);
    let _e691 = textureSampleLevel(uPv, uPv_s, (clamp(_e684, vec2<f32>(0f, 0f), (_e686 - vec2<f32>(1f, 1f))) / _e686), _e690);
    c_3 = _e691;
    let _e693 = c_3[3u];
    let _e694 = _e691.xyz;
    let _e697 = (_e693 / (dot(_e694, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e699 = (*a_3);
    return (_e694 * mix(1f, min(_e697, 1f), ((1f - _e699) * smoothstep(0.65f, 0.3f, _e697))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e683 = (*w1_);
    let _e684 = length(_e683);
    let _e685 = (*w2_);
    let _e686 = length(_e685);
    (*l_3) = max(log2((max(min(_e684, _e686), (0.5f * max(_e684, _e686))) * 0.25f)), 0f);
    let _e695 = (*w1_);
    let _e696 = (*w2_);
    return (select(_e696, _e695, vec2((_e684 > _e686))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12940_: vec2<f32>;

    let _e683 = (*r_1);
    if (_e683 < 2i) {
        let _e685 = (*w1_1);
        let _e687 = (*w2_1);
        phi_12940_ = ((_e685 * 0.375f) + (_e687 * 0.125f));
    } else {
        let _e690 = (*w2_1);
        let _e692 = (*w1_1);
        phi_12940_ = ((_e690 * 0.375f) - (_e692 * 0.125f));
    }
    let _e696 = phi_12940_;
    let _e697 = (*r_1);
    let _e699 = (*r_1);
    return (_e696 * select(-1f, 1f, ((_e697 == 0i) || (_e699 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e689 = (*rX);
    let _e692 = global.uCam[0];
    let _e694 = (*rX);
    let _e697 = global.uCam[1];
    let _e699 = (*rX);
    let _e702 = global.uCam[2];
    let _e704 = vec3<f32>(dot(_e689, _e692), dot(_e694, _e697), dot(_e699, _e702));
    a1_ = _e704;
    let _e705 = (*rY);
    let _e707 = (*rY);
    let _e709 = (*rY);
    let _e711 = vec3<f32>(dot(_e705, _e692), dot(_e707, _e697), dot(_e709, _e702));
    a2_ = _e711;
    let _e713 = (*q0_)[2u];
    let _e715 = (1f / max(_e713, 0.001f));
    let _e718 = global.uMirW[0u];
    let _e719 = (*b_1);
    let _e721 = (*sK);
    let _e723 = (((_e718 * _e719) * _e721) * _e715);
    let _e725 = (*q0_);
    let _e728 = a1_[2u];
    (*w1_2) = ((_e704.xy - (_e725.xy * (_e728 * _e715))) * _e723);
    let _e734 = (*q0_);
    let _e737 = a2_[2u];
    (*w2_2) = ((_e711.xy - (_e734.xy * (_e737 * _e715))) * _e723);
    let _e742 = (*w1_2);
    let _e744 = (*w2_2);
    let _e746 = max(length(_e742), length(_e744));
    let _e749 = global.uMirW[1u];
    let _e752 = min(1f, (_e749 / max(_e746, 0.001f)));
    let _e753 = (*w1_2);
    (*w1_2) = (_e753 * _e752);
    let _e755 = (*w2_2);
    (*w2_2) = (_e755 * _e752);
    return (_e746 * _e752);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e682 = (*f0_);
    let _e683 = (*f0_);
    let _e685 = (*c_4);
    return (_e682 + ((1f - _e683) * pow(max((1f - _e685), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e682 = (*P_3);
    let _e685 = global.uSunD;
    let _e688 = (*P_3)[1u];
    let _e691 = global.uSunD[1u];
    let _e697 = global.uCan[3u];
    let _e701 = global.uLt3_;
    let _e706 = global.uCan[1u];
    let _e709 = global.uCan[2u];
    let _e713 = (*l_4);
    let _e714 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e682.xz - (_e685.xz * (_e688 / _e691))) / vec2(_e697)) + _e701.zw) * vec2<f32>(0.0625f, 0.0625f)), _e713);
    return (0.05f + (0.95f * smoothstep((_e706 - _e709), (_e706 + _e709), _e714.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e681 = (*p_6);
    let _e684 = global.uSunD;
    let _e687 = (*p_6)[1u];
    let _e692 = global.uSunD[1u];
    let _e698 = textureSample(uCookie, uCookie_s, (((_e681.xz + ((_e684.xz * (30f - _e687)) / vec2(_e692))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e698.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: f32;
    var phi_12931_: f32;

    let _e685 = (*P_4);
    param_94 = _e685;
    let _e686 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e689 = global.uCan[0u];
    if (_e689 > 0f) {
        let _e691 = (*P_4);
        param_95 = _e691;
        let _e692 = (*l_5);
        param_96 = _e692;
        let _e693 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
        phi_12931_ = mix(_e686, _e693, _e689);
    } else {
        phi_12931_ = _e686;
    }
    let _e696 = phi_12931_;
    return _e696;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e682 = (*u_3);
    let _e683 = (*u_3);
    b_2 = min(_e682, (vec2<f32>(1f, 1f) - _e683));
    let _e687 = b_2[0u];
    let _e689 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e687, _e689));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e681 = (*p_7);
    let _e683 = global.uSunR;
    return ((_e681 - _e683.xy) / _e683.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_1: vec2<f32>;

    let _e685 = (*P_5);
    param_97 = _e685.xz;
    let _e687 = sMapUV_u0028_vf2_u003b((&param_97));
    u_4 = _e687;
    param_98 = _e687;
    let _e688 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e688 <= 0f) {
        return 1f;
    }
    let _e691 = u_4[0u];
    let _e693 = u_4[1u];
    let _e696 = global.uSunA[0u];
    let _e699 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e691, (_e693 * _e696)), 0f);
    h_1 = _e699.xy;
    let _e702 = h_1[1u];
    let _e706 = global.uLt3_[0u];
    let _e710 = global.uLt3_[1u];
    let _e714 = h_1[0u];
    let _e716 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e702) * _e706), (1.2f * _e710)), ((_e714 - _e716) - (0.35f * _e710)))), _e688);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e681 = (*P_6);
    let _e683 = global.uEye;
    let _e687 = global.uFov;
    let _e690 = global.uRes[1u];
    let _e694 = global.uCan[3u];
    let _e696 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e681 - _e683)) * ((((_e687 / _e690) / _e694) * f32(vec2<i32>(_e696).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e683 = (*km);
    let _e684 = (*sb_2);
    let _e685 = (*km);
    let _e688 = (*R);
    let _e691 = (*R);
    let _e694 = (*R);
    let _e696 = ((((vec3<f32>(1f, 1f, 1f) - _e688) * (_e683 / (_e684 + _e685))) * (vec3<f32>(1f, 1f, 1f) - _e691)) / (_e694 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e696) - sqrt(((_e696 * _e696) + (_e696 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_12936_: vec2<f32>;
    var phi_12935_: f32;
    var phi_12934_: i32;
    var phi_12939_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e689 = (*p_8);
    let _e692 = global.uSwL[0u];
    let _e694 = (_e689 / vec2(_e692));
    let _e695 = floor(_e694);
    let _e696 = (_e694 - _e695);
    let _e700 = ((_e696 * _e696) * (vec2<f32>(3f, 3f) - (_e696 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12936_ = vec2<f32>(0f, 0f);
    phi_12935_ = 0f;
    phi_12934_ = 0i;
    loop {
        let _e702 = phi_12936_;
        let _e704 = phi_12935_;
        let _e706 = phi_12934_;
        local_3 = _e704;
        local_4 = _e702;
        if (_e706 < 4i) {
            let _e713 = vec2<f32>(f32((_e706 & 1i)), f32((_e706 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e700), _e700, _e713);
            let _e717 = w0_[0u];
            let _e719 = w0_[1u];
            let _e720 = (_e717 * _e719);
            let _e721 = (_e695 + _e713);
            let _e723 = textureLoad(uSw, vec2<i32>(_e721), 0i);
            t_2 = _e723;
            let _e727 = t_2[3u];
            local_5 = (_e704 + (_e720 * _e720));
            if (_e727 < 0.002f) {
                phi_12939_ = _e702;
                continue;
            }
            let _e729 = _e723.yz;
            let _e730 = length(_e729);
            let _e732 = (_e729 / vec2(_e730));
            d_3 = _e732;
            let _e733 = (*vd);
            let _e734 = dot(_e732, _e733);
            let _e735 = t_2[3u];
            let _e736 = (_e720 * _e735);
            let _e738 = t_2[0u];
            let _e739 = (*p_8);
            let _e743 = (_e738 + dot(_e729, (_e739 - (_e721 * _e692))));
            let _e744 = (*A);
            (*A) = (_e744 + _e736);
            let _e746 = (*px);
            let _e754 = (_e736 * (1f - smoothstep(1.2f, 2.6f, ((_e730 * _e746) * sqrt((1f + (_e734 * _e734)))))));
            let _e759 = (_e732 * _e732);
            let _e761 = d_3[0u];
            let _e763 = d_3[1u];
            let _e769 = (*D);
            let _e774 = (*J);
            (*J) = (_e774 - (vec3<f32>(_e759.x, _e759.y, (_e761 * _e763)) * (((_e754 * _e730) * _e769) * sin(_e743))));
            phi_12939_ = (_e702 + ((_e732 * _e754) * cos(_e743)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e777 = phi_12939_;
            phi_12936_ = _e777;
            let _e796 = local_5;
            phi_12935_ = _e796;
            phi_12934_ = (_e706 + 1i);
        }
    }
    let _e781 = global.uSwL[1u];
    let _e783 = local_3;
    let _e787 = (_e781 / sqrt(sqrt(max(_e783, 0.25f))));
    let _e788 = (*J);
    (*J) = (_e788 * _e787);
    let _e791 = local_4;
    return (_e791 * _e787);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e682 = global.uSnC;
    if (_e682 <= 0f) {
        return 1f;
    }
    let _e684 = (*s_2);
    let _e687 = (f16(_e682) * f16(_e684));
    let _e688 = (_e687 * _e687);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e688 * _e688)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_99: vec2<f32>;
    var param_100: vec2<f32>;

    let _e684 = (*p_9);
    param_99 = _e684;
    let _e685 = sMapUV_u0028_vf2_u003b((&param_99));
    u_5 = _e685;
    let _e687 = u_5[0u];
    let _e689 = u_5[1u];
    let _e692 = global.uSunA[0u];
    let _e695 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e687, (_e689 * _e692)), 0f);
    param_100 = _e685;
    let _e697 = sMapIn_u0028_vf2_u003b((&param_100));
    return (mix(vec2<f32>(1f, 1f), _e695.zw, vec2(_e697)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e682 = (*t_3);
    let _e684 = (*uv);
    let _e686 = (*t_3)[2u];
    let _e688 = (*t_3)[2u];
    let _e694 = textureSampleLevel(uSkyB, uSkyB_s, ((_e682.xy + clamp((_e684 * _e686), vec2<f32>(0.5f, 0.5f), vec2((_e688 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e694.xyz;
}

fn skyUV_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e683 = (*d_4)[0u];
    let _e685 = (*d_4)[1u];
    let _e689 = (*d_4)[2u];
    let _e690 = vec3<f32>(_e683, max((_e685 + 0.2f), 0f), _e689);
    q_4 = _e690;
    let _e692 = q_4[0u];
    let _e695 = q_4[1u];
    let _e698 = q_4[2u];
    q_4 = (_e690 / vec3(max(((abs(_e692) + _e695) + abs(_e698)), 0.000001f)));
    let _e704 = q_4[0u];
    let _e705 = q_4[2u];
    let _e707 = q_4[0u];
    let _e708 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e704 + _e705), (_e707 - _e708)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;

    let _e684 = (*n);
    param_101 = _e684;
    let _e685 = skyUV_u0028_vf3_u003b((&param_101));
    param_102 = _e685;
    param_103 = vec3<f32>(704f, 288f, 32f);
    let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_102), (&param_103));
    return _e686;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var phi_12932_: vec3<f32>;

    let _e684 = global.uLt2_[0u];
    if (_e684 > 0.5f) {
        let _e686 = (*n_1);
        param_104 = normalize((_e686 + vec3<f32>(0f, 0.6f, 0f)));
        let _e689 = skyIrr_u0028_vf3_u003b((&param_104));
        phi_12932_ = ((_e689 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e693 = (*n_1)[1u];
        phi_12932_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e693)));
    }
    let _e698 = phi_12932_;
    return _e698;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e681 = (*v);
    let _e682 = bitcast<u32>(_e681);
    let _e698 = ((((_e682 >> bitcast<u32>(13u)) & 1023u) | (((((_e682 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e682 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e698 & 255u)) * 0.003921569f), (f32((_e698 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;

    let _e684 = (*P_7);
    param_105 = _e684;
    let _e685 = sLeafL_u0028_vf3_u003b((&param_105));
    let _e686 = (*P_7);
    param_106 = _e686;
    param_107 = _e685;
    let _e687 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
    return _e687;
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

    let _e701 = (*P_8);
    param_108 = _e701.xz;
    let _e703 = sMapUV_u0028_vf2_u003b((&param_108));
    u_6 = _e703;
    param_109 = _e703;
    let _e704 = sMapIn_u0028_vf2_u003b((&param_109));
    if (_e704 <= 0f) {
        return 1f;
    }
    let _e706 = textureDimensions(uSunH, 0i);
    let _e709 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e706)));
    tx = _e709;
    let _e712 = global.uSunA[0u];
    let _e714 = u_6[1u];
    u_6[1u] = (_e714 * _e712);
    let _e716 = u_6;
    let _e717 = textureSampleLevel(uSunH, uSunH_s, _e716, 0f);
    let _e721 = global.uLt3_[0u];
    let _e725 = global.uLt3_[1u];
    let _e728 = (_e709 * clamp(((_e717.y * _e721) / _e725), 0.6f, 16f));
    let _e730 = (*P_8)[1u];
    let _e732 = (_e730 + (0.35f * _e725));
    let _e734 = tx[1u];
    let _e736 = (_e712 - (0.5f * _e734));
    q_5 = (_e716 + (vec2<f32>(0.206334f, 0.141161f) * _e728));
    let _e740 = q_5[0u];
    let _e742 = q_5[1u];
    let _e745 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e740, min(_e742, _e736)), 0f);
    h_2 = _e745.xy;
    let _e748 = h_2[0u];
    let _e751 = h_2[1u];
    let _e754 = (0.6f * _e725);
    let _e757 = clamp(((_e748 - _e732) / max(((2f * _e751) * _e721), _e754)), 0f, 1f);
    q_6 = (_e716 + (vec2<f32>(-0.428677f, 0.061123f) * _e728));
    let _e766 = q_6[0u];
    let _e768 = q_6[1u];
    let _e771 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e766, min(_e768, _e736)), 0f);
    h_3 = _e771.xy;
    let _e774 = h_3[0u];
    let _e777 = h_3[1u];
    let _e782 = clamp(((_e774 - _e732) / max(((2f * _e777) * _e721), _e754)), 0f, 1f);
    q_7 = (_e716 + (vec2<f32>(0.354772f, -0.432015f) * _e728));
    let _e791 = q_7[0u];
    let _e793 = q_7[1u];
    let _e796 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e791, min(_e793, _e736)), 0f);
    h_4 = _e796.xy;
    let _e799 = h_4[0u];
    let _e802 = h_4[1u];
    let _e807 = clamp(((_e799 - _e732) / max(((2f * _e802) * _e721), _e754)), 0f, 1f);
    q_8 = (_e716 + (vec2<f32>(0.035761f, 0.66047f) * _e728));
    let _e816 = q_8[0u];
    let _e818 = q_8[1u];
    let _e821 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e816, min(_e818, _e736)), 0f);
    h_5 = _e821.xy;
    let _e824 = h_5[0u];
    let _e827 = h_5[1u];
    let _e832 = clamp(((_e824 - _e732) / max(((2f * _e827) * _e721), _e754)), 0f, 1f);
    q_9 = (_e716 + (vec2<f32>(-0.535776f, -0.524827f) * _e728));
    let _e841 = q_9[0u];
    let _e843 = q_9[1u];
    let _e846 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e841, min(_e843, _e736)), 0f);
    h_6 = _e846.xy;
    let _e849 = h_6[0u];
    let _e852 = h_6[1u];
    let _e857 = clamp(((_e849 - _e732) / max(((2f * _e852) * _e721), _e754)), 0f, 1f);
    q_10 = (_e716 + (vec2<f32>(0.828692f, 0.027726f) * _e728));
    let _e866 = q_10[0u];
    let _e868 = q_10[1u];
    let _e871 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e866, min(_e868, _e736)), 0f);
    h_7 = _e871.xy;
    let _e874 = h_7[0u];
    let _e877 = h_7[1u];
    let _e882 = clamp(((_e874 - _e732) / max(((2f * _e877) * _e721), _e754)), 0f, 1f);
    q_11 = (_e716 + (vec2<f32>(-0.684644f, 0.586313f) * _e728));
    let _e891 = q_11[0u];
    let _e893 = q_11[1u];
    let _e896 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e891, min(_e893, _e736)), 0f);
    h_8 = _e896.xy;
    let _e899 = h_8[0u];
    let _e902 = h_8[1u];
    let _e907 = clamp(((_e899 - _e732) / max(((2f * _e902) * _e721), _e754)), 0f, 1f);
    q_12 = (_e716 + (vec2<f32>(0.116856f, -0.961168f) * _e728));
    let _e916 = q_12[0u];
    let _e918 = q_12[1u];
    let _e921 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e916, min(_e918, _e736)), 0f);
    h_9 = _e921.xy;
    let _e924 = h_9[0u];
    let _e927 = h_9[1u];
    let _e932 = clamp(((_e924 - _e732) / max(((2f * _e927) * _e721), _e754)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e757 * _e757) * (3f - (2f * _e757)))) - ((_e782 * _e782) * (3f - (2f * _e782)))) - ((_e807 * _e807) * (3f - (2f * _e807)))) - ((_e832 * _e832) * (3f - (2f * _e832)))) - ((_e857 * _e857) * (3f - (2f * _e857)))) - ((_e882 * _e882) * (3f - (2f * _e882)))) - ((_e907 * _e907) * (3f - (2f * _e907)))) - ((_e932 * _e932) * (3f - (2f * _e932)))) * 0.125f), _e704);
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
    var phi_12943_: f32;
    var phi_12942_: i32;
    var phi_12953_: f32;
    var phi_12945_: f32;
    var phi_12946_: f32;
    var phi_13090_: f32;
    var phi_12954_: f32;
    var phi_12947_: f32;
    var local_6: f32;
    var phi_12958_: f32;
    var phi_12956_: f32;
    var phi_12970_: f32;
    var phi_12962_: f32;
    var phi_12966_: f16;
    var phi_12965_: f16;
    var phi_12964_: f16;
    var phi_12963_: i32;
    var phi_13084_: f16;
    var phi_13077_: f16;
    var phi_13071_: f16;
    var phi_13057_: i32;
    var phi_13059_: f32;
    var phi_13061_: f32;
    var phi_13065_: f32;
    var phi_13167_: f16;
    var phi_13168_: f16;
    var phi_13166_: f16;
    var phi_13164_: f16;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;
    var phi_12981_: f16;
    var phi_12980_: f16;
    var phi_12979_: f16;
    var phi_12978_: f16;
    var phi_12972_: i32;
    var phi_13037_: f32;
    var phi_13050_: f16;
    var phi_13042_: f16;
    var phi_13130_: f16;
    var phi_13129_: f16;
    var phi_13128_: f16;
    var phi_13127_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_12995_: f16;
    var phi_12985_: f16;
    var phi_12991_: f32;
    var phi_12988_: vec3<f32>;
    var phi_12992_: f16;
    var phi_13020_: vec3<f16>;
    var phi_12998_: f32;
    var phi_13028_: vec3<f16>;
    var phi_13026_: f16;
    var phi_13025_: vec3<f16>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e726 = (*pc);
    let _e729 = vec3<i32>(_e726.x, _e726.y, 0i);
    let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
    g = _e735;
    let _e738 = global.uWfl[0u];
    let _e739 = (_e738 <= 0f);
    phi_3743_ = _e739;
    if !(_e739) {
        let _e742 = global.uOneSheet;
        phi_3743_ = (_e742 > 0.5f);
    }
    let _e745 = phi_3743_;
    phi_3750_ = _e745;
    if !(_e745) {
        let _e748 = g[3u];
        phi_3750_ = (_e748 <= 0f);
    }
    let _e751 = phi_3750_;
    if _e751 {
        let _e752 = g;
        return _e752;
    }
    let _e754 = global.uSimTexel;
    e_1 = _e754;
    let _e756 = e_1[0u];
    let _e759 = global.uDomain[0u];
    let _e760 = (_e756 * _e759);
    let _e762 = global.uEye;
    let _e763 = (*rd_5);
    let _e765 = g[3u];
    let _e767 = (_e762 + (_e763 * _e765));
    G = _e767;
    let _e770 = global.uDomain;
    let _e771 = (_e767.xz / _e770);
    let _e773 = any((_e771 < vec2<f32>(0f, 0f)));
    phi_3790_ = _e773;
    if !(_e773) {
        phi_3790_ = any((_e771 > vec2<f32>(1f, 1f)));
    }
    let _e778 = phi_3790_;
    if _e778 {
        let _e779 = g;
        return _e779;
    }
    let _e780 = textureSampleLevel(uState, uState_s, _e771, 0f);
    s_3 = _e780;
    let _e781 = G;
    let _e783 = (2f * _e760);
    let _e784 = (*rd_5);
    let _e789 = textureSampleLevel(uState, uState_s, ((_e781.xz + (_e784.xz * _e783)) / _e770), 0f);
    s1_ = _e789;
    let _e791 = s_3[0u];
    let _e796 = s1_[0u];
    let _e804 = global.uWfl[2u];
    if ((max((_e791 * length(_e780.yz)), (_e796 * length(_e789.yz))) * 0.031622775f) < _e804) {
        let _e806 = g;
        return _e806;
    }
    phi_12943_ = 1000f;
    phi_12942_ = 0i;
    phi_12953_ = 0f;
    phi_12945_ = 0f;
    loop {
        let _e808 = phi_12943_;
        let _e810 = phi_12942_;
        let _e812 = phi_12953_;
        let _e814 = phi_12945_;
        local_6 = _e808;
        local_19 = _e812;
        phi_12947_ = -1f;
        if (_e810 < 7i) {
            let _e816 = g[3u];
            let _e821 = (_e816 + (((0.75f * f32(_e810)) - 1.5f) * _e760));
            let _e822 = (*rd_5);
            let _e824 = (_e762 + (_e822 * _e821));
            Q = _e824;
            let _e826 = Q[1u];
            let _e829 = textureSampleLevel(uSimB, uSimB_s, (_e824.xz / _e770), 0f);
            let _e831 = (_e826 - _e829.x);
            local_18 = _e831;
            if (_e831 <= 0f) {
                if (_e810 == 0i) {
                    phi_12946_ = _e821;
                } else {
                    phi_12946_ = (_e821 - (((0.75f * _e760) * _e831) / min((_e831 - _e814), -0.000001f)));
                }
                let _e841 = phi_12946_;
                phi_12947_ = _e841;
                break;
            }
            phi_13090_ = _e808;
            phi_12954_ = _e812;
            if (_e831 < _e808) {
                phi_13090_ = _e831;
                phi_12954_ = _e821;
            }
            let _e844 = phi_13090_;
            let _e846 = phi_12954_;
            local_16 = _e844;
            local_17 = _e846;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1736 = local_16;
            phi_12943_ = _e1736;
            phi_12942_ = (_e810 + 1i);
            let _e1740 = local_17;
            phi_12953_ = _e1740;
            let _e1743 = local_18;
            phi_12945_ = _e1743;
        }
    }
    let _e849 = phi_12947_;
    phi_12958_ = 1f;
    phi_12956_ = _e849;
    if (_e849 < 0f) {
        let _e852 = local_6;
        let _e855 = (1f - smoothstep(0.4f, 1.2f, (_e852 / _e760)));
        if (_e855 <= 0f) {
            let _e857 = g;
            return _e857;
        }
        phi_12958_ = _e855;
        let _e1752 = local_19;
        phi_12956_ = _e1752;
    }
    let _e859 = phi_12958_;
    let _e861 = phi_12956_;
    let _e862 = (*rd_5);
    let _e864 = (_e762 + (_e862 * _e861));
    G = _e864;
    let _e866 = (_e864.xz / _e770);
    let _e867 = textureSampleLevel(uState, uState_s, _e866, 0f);
    s_3 = _e867;
    let _e868 = e_1[0u];
    let _e871 = textureSampleLevel(uSimB, uSimB_s, (_e866 + vec2<f32>(_e868, 0f)), 0f);
    let _e873 = e_1[0u];
    let _e876 = textureSampleLevel(uSimB, uSimB_s, (_e866 - vec2<f32>(_e873, 0f)), 0f);
    let _e880 = e_1[1u];
    let _e883 = textureSampleLevel(uSimB, uSimB_s, (_e866 + vec2<f32>(0f, _e880)), 0f);
    let _e885 = e_1[1u];
    let _e888 = textureSampleLevel(uSimB, uSimB_s, (_e866 - vec2<f32>(0f, _e885)), 0f);
    let _e893 = (vec2<f32>((_e871.x - _e876.x), (_e883.x - _e888.x)) / vec2(_e783));
    gr = _e893;
    let _e894 = length(_e893);
    let _e898 = (1f / sqrt((1f + (_e894 * _e894))));
    if (_e894 < 0.1f) {
        let _e900 = g;
        return _e900;
    }
    let _e901 = s_3[0u];
    let _e906 = global.uWfl[1u];
    if (((_e901 * 0.1f) * _e898) > _e906) {
        let _e913 = textureSampleLevel(uState, uState_s, (_e866 + ((_e893 * (1.5f * _e760)) / (_e770 * _e894))), 0f);
        su = _e913;
        let _e915 = su[0u];
        let _e916 = s_3[0u];
        if (_e915 < _e916) {
            s_3 = _e913;
        }
    }
    let _e918 = s_3[0u];
    let _e919 = s_3;
    let _e922 = (_e918 * length(_e919.yz));
    let _e923 = (_e922 * 0.031622775f);
    if (_e923 < _e804) {
        let _e925 = g;
        return _e925;
    }
    let _e926 = s_3[0u];
    let _e935 = s_3;
    let _e936 = _e935.yz;
    let _e938 = s_3[0u];
    let _e949 = (((_e859 * smoothstep(_e804, (20f * _e804), _e923)) * smoothstep(0.1f, 0.3f, _e894)) * (1f - smoothstep(_e906, (1.5f * _e906), (((_e926 * 0.1f) * _e898) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e936, _e936) / (9.81f * max(_e938, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e894)))))));
    if (_e949 <= 0f) {
        let _e951 = g;
        return _e951;
    }
    let _e952 = s_3;
    let _e953 = _e952.yz;
    let _e961 = (_e949 * smoothstep(0.3f, 0.7f, (-(dot(_e953, _e893)) / max((_e894 * length(_e953)), 0.000001f))));
    if (_e961 <= 0f) {
        let _e963 = g;
        return _e963;
    }
    let _e966 = (_e961 * (1f - smoothstep(0.003f, 0.006f, _e923)));
    if (_e966 < 0.02f) {
        let _e968 = g;
        return _e968;
    }
    let _e970 = ((9.81f * _e894) * _e898);
    let _e982 = (-(_e893) / vec2(_e894));
    dn = _e982;
    let _e986 = textureSampleLevel(uSimB, uSimB_s, (_e866 - ((_e982 * _e783) / _e770)), 0f);
    let _e989 = G[1u];
    let _e992 = s_3;
    let _e993 = _e992.yz;
    let _e1002 = G;
    let _e1003 = (_e1002 * 0.1f);
    X = _e1003;
    let _e1006 = global.uWfm[0u];
    let _e1009 = global.uWfm[1u];
    let _e1010 = g[3u];
    let _e1012 = global.uFov;
    let _e1016 = global.uRes[1u];
    let _e1018 = (((_e1010 * _e1012) / _e1016) * 0.1f);
    let _e1020 = global.uTime;
    let _e1024 = (_e1020 - (floor((_e1020 / 600f)) * 600f));
    let _e1028 = log2(clamp((1.5f * min((_e923 / max(pow(((_e922 * 0.00000009486833f) / _e970), 0.3333f), pow((((_e922 * 0.00040160923f) * _e923) / _e970), 0.3333f))), sqrt((((dot(_e993, _e993) * 0.1f) + (19.62f * max(((_e986.x - _e989) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e1029 = floor(_e1028);
    let _e1030 = (_e1028 - _e1029);
    let _e1032 = dn[1u];
    let _e1034 = dn[0u];
    let _e1036 = (atan2(_e1032, _e1034) * 2.5464733f);
    let _e1037 = floor(_e1036);
    let _e1039 = smoothstep(0.2f, 0.8f, (_e1036 - _e1037));
    let _e1041 = gr[0u];
    let _e1044 = gr[1u];
    let _e1047 = normalize(vec3<f32>(-(_e1041), 1f, -(_e1044)));
    let _e1048 = dn[1u];
    let _e1050 = dn[0u];
    let _e1051 = vec3<f32>(-(_e1048), 0f, _e1050);
    let _e1054 = global.uFlD[2u];
    phi_12970_ = 1f;
    phi_12962_ = _e1018;
    if (_e1054 > 0f) {
        let _e1056 = (*rd_5);
        let _e1058 = (*rd_5);
        let _e1062 = (dot(_e1056, _e1051) / max(-(dot(_e1058, _e1047)), 0.05f));
        let _e1065 = sqrt((1f + (_e1062 * _e1062)));
        phi_12970_ = min((1.5f / _e1065), 1f);
        phi_12962_ = (_e1018 * _e1065);
    }
    let _e1070 = phi_12970_;
    let _e1072 = phi_12962_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1076 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1072) / _e1006)));
    let _e1079 = (1f - smoothstep(0.25f, 0.8f, (_e1072 / _e1006)));
    let _e1083 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1072) / _e1006)));
    let _e1084 = f16(0f);
    phi_12966_ = _e1084;
    phi_12965_ = _e1084;
    phi_12964_ = _e1084;
    phi_12963_ = 0i;
    loop {
        let _e1086 = phi_12966_;
        let _e1088 = phi_12965_;
        let _e1090 = phi_12964_;
        let _e1092 = phi_12963_;
        local_7 = _e1090;
        local_8 = _e1088;
        local_9 = _e1086;
        if (_e1092 < 2i) {
            let _e1094 = f32(_e1092);
            let _e1096 = (0.3927f * (_e1037 + _e1094));
            let _e1099 = vec2<f32>(cos(_e1096), sin(_e1096));
            d_5 = _e1099;
            let _e1100 = _e1003.xz;
            let _e1102 = d_5[1u];
            let _e1105 = d_5[0u];
            let _e1110 = X[1u];
            phi_13084_ = _e1090;
            phi_13077_ = _e1086;
            phi_13071_ = _e1088;
            phi_13057_ = 0i;
            loop {
                let _e1113 = phi_13084_;
                let _e1115 = phi_13077_;
                let _e1117 = phi_13071_;
                let _e1119 = phi_13057_;
                local_20 = _e1115;
                local_21 = _e1117;
                local_22 = _e1113;
                if (_e1119 < 2i) {
                    if (_e1092 == 0i) {
                        phi_13059_ = (1f - _e1039);
                    } else {
                        phi_13059_ = _e1039;
                    }
                    let _e1124 = phi_13059_;
                    if (_e1119 == 0i) {
                        phi_13061_ = (1f - _e1030);
                    } else {
                        phi_13061_ = _e1030;
                    }
                    let _e1128 = phi_13061_;
                    let _e1129 = (_e1124 * _e1128);
                    if (_e1129 < 0.02f) {
                        phi_13168_ = _e1113;
                        phi_13166_ = _e1115;
                        phi_13164_ = _e1117;
                        continue;
                    }
                    let _e1131 = f32(_e1119);
                    let _e1133 = exp2((_e1029 + _e1131));
                    let _e1138 = ((_e1094 * 3.7f) + (_e1131 * 7.3f));
                    let _e1139 = (_e1138 + 17f);
                    let _e1140 = (dot(_e1100, vec2<f32>(-(_e1102), _e1105)) / _e1006);
                    let _e1143 = global.uWfm[3u];
                    if (_e1143 > 0f) {
                        let _e1147 = global.uWft[1u];
                        phi_13065_ = max(_e1009, ((_e1147 * 0.67f) * _e1133));
                    } else {
                        phi_13065_ = _e1009;
                    }
                    let _e1152 = phi_13065_;
                    let _e1153 = (((dot(_e1100, _e1099) - _e1110) - (_e1133 * (_e1024 * 0.31622776f))) / _e1152);
                    let _e1154 = vec2<f32>(_e1140, _e1153);
                    let _e1155 = (_e1154 * vec2<f32>(0.3f, 0.4f));
                    param_110 = vec3<f32>(_e1140, _e1153, _e1139);
                    let _e1157 = nz2_u0028_vf3_u003b((&param_110));
                    h0_ = _e1157;
                    ha = _e1157;
                    hl = _e1157;
                    let _e1158 = (_e1138 + 48f);
                    param_111 = vec3<f32>(_e1155.x, _e1155.y, _e1158);
                    let _e1162 = nz2_u0028_vf3_u003b((&param_111));
                    g0_ = _e1162;
                    ga = _e1162;
                    gl = _e1162;
                    if (_e1079 > 0f) {
                        let _e1164 = (_e1154 + vec2<f32>(0.25f, 0f));
                        param_112 = vec3<f32>(_e1164.x, _e1164.y, _e1139);
                        let _e1168 = nz2_u0028_vf3_u003b((&param_112));
                        ha = _e1168;
                        let _e1169 = (_e1154 + vec2<f32>(0f, 0.25f));
                        param_113 = vec3<f32>(_e1169.x, _e1169.y, _e1139);
                        let _e1173 = nz2_u0028_vf3_u003b((&param_113));
                        hl = _e1173;
                    }
                    if (_e1083 > 0f) {
                        let _e1175 = (_e1155 + vec2<f32>(0.25f, 0f));
                        param_114 = vec3<f32>(_e1175.x, _e1175.y, _e1158);
                        let _e1179 = nz2_u0028_vf3_u003b((&param_114));
                        ga = _e1179;
                        let _e1180 = (_e1155 + vec2<f32>(0f, 0.25f));
                        param_115 = vec3<f32>(_e1180.x, _e1180.y, _e1158);
                        let _e1184 = nz2_u0028_vf3_u003b((&param_115));
                        gl = _e1184;
                    }
                    let _e1186 = g0_[0u];
                    let _e1189 = ha[0u];
                    let _e1191 = h0_[0u];
                    let _e1198 = ga[0u];
                    let _e1199 = g0_[0u];
                    let _e1201 = f32((f16(0.8f) * f16(_e1083)));
                    let _e1205 = hl[0u];
                    let _e1206 = h0_[0u];
                    let _e1210 = gl[0u];
                    let _e1211 = g0_[0u];
                    let _e1217 = H;
                    H = (_e1217 + (vec3<f32>((_e1186 - 0.5f), ((_e1079 * (_e1189 - _e1191)) + (_e1201 * (_e1198 - _e1199))), ((_e1079 * (_e1205 - _e1206)) + (_e1201 * (_e1210 - _e1211)))) * _e1129));
                    let _e1220 = h0_[1u];
                    phi_13167_ = _e1115;
                    if (_e1076 > 0f) {
                        let _e1226 = (_e1154 * vec2<f32>(2.7f, 1.3f));
                        param_116 = vec3<f32>(_e1226.x, _e1226.y, (_e1138 + 70f));
                        let _e1231 = nz2_u0028_vf3_u003b((&param_116));
                        phi_13167_ = f16((f32(_e1115) + (_e1129 * f32((vec2<f16>(_e1231).x - f16(0.5f))))));
                    }
                    let _e1242 = phi_13167_;
                    phi_13168_ = f16((f32(_e1113) + (_e1129 * _e1129)));
                    phi_13166_ = _e1242;
                    phi_13164_ = f16((f32(_e1117) + (_e1129 * (_e1220 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1249 = phi_13168_;
                    let _e1251 = phi_13166_;
                    let _e1253 = phi_13164_;
                    phi_13084_ = _e1249;
                    phi_13077_ = _e1251;
                    phi_13071_ = _e1253;
                    phi_13057_ = (_e1119 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1757 = local_20;
            phi_12966_ = _e1757;
            let _e1760 = local_21;
            phi_12965_ = _e1760;
            let _e1763 = local_22;
            phi_12964_ = _e1763;
            phi_12963_ = (_e1092 + 1i);
        }
    }
    let _e1258 = local_7;
    let _e1261 = f16(1f);
    let _e1263 = f32((_e1261 / sqrt(max(_e1258, f16(0.05f)))));
    let _e1264 = H;
    H = (_e1264 * _e1263);
    let _e1267 = local_8;
    let _e1271 = local_9;
    let _e1275 = H[0u];
    let _e1282 = (_e966 * smoothstep(-0.12f, 0.12f, ((_e1275 - 0.12f) + (0.5f * clamp((_e922 * 1054.0925f), 0f, 1f)))));
    if (_e1282 < 0.02f) {
        let _e1284 = g;
        return _e1284;
    }
    let _e1285 = dn[0u];
    let _e1287 = dn[1u];
    let _e1290 = (*rd_5);
    let _e1291 = -(_e1290);
    let _e1294 = global.uWfm[3u];
    let _e1298 = global.uWft[0u];
    let _e1302 = ((_e1294 * _e1070) * (1f - smoothstep(0.2f, 0.5f, (_e1072 / _e1298))));
    let _e1305 = global.uWtq[0u];
    let _e1309 = global.uWtq[1u];
    let _e1312 = smoothstep(log2(_e1305), log2(_e1309), log2(_e923));
    let _e1314 = f16((f32(_e1271) * _e1263));
    let _e1315 = f16((f32(_e1267) * _e1263));
    phi_12995_ = _e1084;
    phi_12985_ = _e1084;
    if (_e1302 > 0f) {
        phi_12981_ = _e1084;
        phi_12980_ = _e1084;
        phi_12979_ = _e1084;
        phi_12978_ = _e1084;
        phi_12972_ = 0i;
        loop {
            let _e1317 = phi_12981_;
            let _e1319 = phi_12980_;
            let _e1321 = phi_12979_;
            let _e1323 = phi_12978_;
            let _e1325 = phi_12972_;
            local_10 = _e1323;
            local_11 = _e1321;
            local_12 = _e1323;
            local_13 = _e1321;
            local_14 = _e1319;
            local_15 = _e1317;
            if (_e1325 < 2i) {
                if (_e1325 == 0i) {
                    phi_13037_ = (1f - _e1039);
                } else {
                    phi_13037_ = _e1039;
                }
                let _e1330 = phi_13037_;
                if (_e1330 < 0.02f) {
                    phi_13130_ = _e1317;
                    phi_13129_ = _e1319;
                    phi_13128_ = _e1321;
                    phi_13127_ = _e1323;
                    continue;
                }
                let _e1332 = f32(_e1325);
                let _e1334 = (0.3927f * (_e1037 + _e1332));
                let _e1337 = vec2<f32>(cos(_e1334), sin(_e1334));
                d_6 = _e1337;
                let _e1338 = _e1003.xz;
                let _e1340 = d_6[1u];
                let _e1343 = d_6[0u];
                let _e1349 = X[1u];
                let _e1355 = vec2<f32>((dot(_e1338, vec2<f32>(-(_e1340), _e1343)) / _e1298), (((dot(_e1338, _e1337) - _e1349) - (_e1024 * 0.009486833f)) / (21f * _e1298)));
                p_10 = _e1355;
                let _e1356 = (_e1332 * 3.7f);
                let _e1357 = (_e1356 + 71f);
                let _e1358 = (_e1355 * vec2<f32>(0.25f, 0.5f));
                let _e1359 = (_e1356 + 82f);
                param_117 = vec3<f32>(_e1358.x, _e1358.y, _e1359);
                let _e1363 = nz2_u0028_vf3_u003b((&param_117));
                phi_13050_ = vec2<f16>(_e1363).x;
                if (_e1312 > 0f) {
                    let _e1367 = p_10;
                    let _e1369 = ((_e1367 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_118 = vec3<f32>(_e1369.x, _e1369.y, _e1359);
                    let _e1373 = nz2_u0028_vf3_u003b((&param_118));
                    phi_13050_ = vec2<f16>(_e1373).x;
                }
                let _e1377 = phi_13050_;
                let _e1381 = p_10[0u];
                p_10[0u] = (_e1381 + f32((f16(2f) * vec2<f16>(_e1363).x)));
                let _e1384 = p_10;
                param_119 = vec3<f32>(_e1384.x, _e1384.y, _e1357);
                let _e1388 = nz2_u0028_vf3_u003b((&param_119));
                phi_13042_ = vec2<f16>(_e1388).x;
                if (_e1312 < 1f) {
                    let _e1392 = p_10;
                    let _e1393 = (_e1392 + vec2<f32>(0.2f, 0f));
                    param_120 = vec3<f32>(_e1393.x, _e1393.y, _e1357);
                    let _e1397 = nz2_u0028_vf3_u003b((&param_120));
                    phi_13042_ = vec2<f16>(_e1397).x;
                }
                let _e1401 = phi_13042_;
                let _e1402 = f16(0.5f);
                let _e1404 = f16(_e1330);
                phi_13130_ = (_e1317 + (_e1404 * (_e1377 - vec2<f16>(_e1363).x)));
                phi_13129_ = (_e1319 + (_e1404 * (_e1401 - vec2<f16>(_e1388).x)));
                phi_13128_ = (_e1321 + (_e1404 * (vec2<f16>(_e1363).x - _e1402)));
                phi_13127_ = (_e1323 + (_e1404 * (vec2<f16>(_e1388).x - _e1402)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1417 = phi_13130_;
                let _e1419 = phi_13129_;
                let _e1421 = phi_13128_;
                let _e1423 = phi_13127_;
                phi_12981_ = _e1417;
                phi_12980_ = _e1419;
                phi_12979_ = _e1421;
                phi_12978_ = _e1423;
                phi_12972_ = (_e1325 + 1i);
            }
        }
        let _e1425 = g[3u];
        let _e1430 = (((-0.25f * (_e861 - _e1425)) * dot(_e1291, _e1047)) / _e760);
        let _e1434 = f16(2f);
        let _e1436 = local_10;
        let _e1442 = local_11;
        let _e1453 = local_12;
        let _e1457 = f16(3f);
        let _e1459 = local_13;
        let _e1464 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e923)) + _e1430) + f32((f16(0.6f) * _e1453))) + f32((_e1457 * _e1459))) * 0.71428573f), 0f, 1f);
        let _e1465 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e923)) + _e1430) + f32((_e1434 * _e1436))) + f32((f16(2.5f) * _e1442))) * 1.4285715f), 0f, 1f));
        let _e1472 = global.uWtq[2u];
        let _e1475 = f16(_e1464);
        let _e1485 = local_14;
        let _e1492 = global.uWtq[3u];
        let _e1495 = local_15;
        let _e1506 = (1.5f * _e760);
        let _e1509 = (_e866 + ((_e982 * _e1506) / _e770));
        let _e1510 = G[1u];
        let _e1511 = textureSampleLevel(uSimB, uSimB_s, _e1509, 0f);
        let _e1514 = textureSampleLevel(uState, uState_s, _e1509, 0f);
        let _e1519 = smoothstep(0f, 0.4f, (((_e1510 - _e1511.x) - _e1514.x) / (_e1506 * _e894)));
        phi_12995_ = f16(((_e1302 * mix(f32(((_e1465 * _e1465) * (_e1457 - (_e1434 * _e1465)))), (((_e1472 * _e1464) * _e1464) * f32((_e1457 - (_e1434 * _e1475)))), _e1312)) * _e1519));
        phi_12985_ = f16(((_e1302 * mix(f32((((f16(15f) * _e1485) * _e1465) * (_e1261 - _e1465))), (((_e1492 * f32((f16(4f) * _e1495))) * _e1464) * f32((_e1261 - _e1475))), _e1312)) * _e1519));
    }
    let _e1525 = phi_12995_;
    let _e1527 = phi_12985_;
    let _e1529 = H[1u];
    let _e1532 = global.uWfm[2u];
    let _e1539 = H[2u];
    let _e1544 = normalize((_e1047 - (((_e1051 * ((_e1529 * _e1532) + f32(_e1527))) * _e1070) + ((normalize(vec3<f32>(_e1285, -(_e894), _e1287)) * _e1539) * _e1532))));
    let _e1545 = dot(_e1544, _e1291);
    phi_12991_ = _e1545;
    phi_12988_ = _e1544;
    if (_e1545 < 0.3f) {
        phi_12991_ = 0.3f;
        phi_12988_ = normalize((_e1544 + (_e1291 * (0.3f - _e1545))));
    }
    let _e1552 = phi_12991_;
    let _e1554 = phi_12988_;
    let _e1557 = global.uLt2_[3u];
    let _e1558 = (_e1557 > 0.5f);
    phi_12992_ = _e1261;
    if _e1558 {
        let _e1559 = G;
        param_121 = _e1559.xz;
        let _e1561 = sVis2_u0028_vf2_u003b((&param_121));
        let _e1563 = mix(0.2f, 1f, _e1561.x);
        param_122 = _e1554;
        let _e1564 = sAmb_u0028_vf3_u003b((&param_122));
        gAmb = (_e1564 * _e1563);
        phi_12992_ = f16(_e1563);
    }
    let _e1568 = phi_12992_;
    let _e1569 = (*rd_5);
    let _e1570 = reflect(_e1569, _e1554);
    rr = _e1570;
    param_123 = _e1552;
    param_124 = 0.02f;
    let _e1571 = schlick_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    let _e1572 = gAmb;
    let _e1574 = global.uAmbT;
    let _e1578 = global.uLt[1u];
    let _e1580 = (((_e1572 * _e1574) * _e1578) * 0.25f);
    let _e1582 = rr[1u];
    phi_13020_ = vec3<f16>(_e1580);
    if (_e1582 > 0f) {
        let _e1587 = global.uWft[3u];
        param_125 = _e1570;
        param_126 = 2i;
        let _e1592 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1594 = rr[1u];
        phi_13020_ = vec3<f16>(mix(_e1580, (_e1592 * mix(f32(_e1568), 1f, (_e1587 * f32(_e1525)))), vec3(smoothstep(0f, 0.4f, _e1594))));
    }
    let _e1600 = phi_13020_;
    let _e1602 = global.uSunD;
    let _e1604 = normalize((_e1291 + _e1602));
    let _e1606 = max(dot(_e1554, _e1604), 0f);
    let _e1609 = (((_e1606 * _e1606) * -0.9996f) + 1f);
    param_127 = max(dot(_e1291, _e1604), 0f);
    param_128 = 0.02f;
    let _e1614 = schlick_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    let _e1621 = min(((((0.0001f / (_e1609 * _e1609)) * _e1614) * max(dot(_e1554, _e1602), 0f)) / max(_e1552, 0.2f)), 4f);
    phi_13028_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1621 > 0.0003f) {
        let _e1625 = global.uSunT;
        let _e1629 = global.uLt[0u];
        let _e1631 = gSun;
        if _e1558 {
            let _e1633 = G;
            param_129 = _e1633;
            let _e1634 = sSun_u0028_vf3_u003b((&param_129));
            phi_12998_ = _e1634;
        } else {
            phi_12998_ = 1f;
        }
        let _e1636 = phi_12998_;
        let _e1638 = G;
        let _e1641 = global.uCine[2u];
        let _e1644 = global.uCine[3u];
        param_130 = (_e1638 + vec3<f32>(_e1641, 0f, _e1644));
        let _e1647 = sShade_u0028_vf3_u003b((&param_130));
        phi_13028_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1625) * _e1629) * _e1631) * _e1636) * _e1647));
    }
    let _e1651 = phi_13028_;
    let _e1655 = f16(_e1076);
    let _e1662 = (_e1525 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1315) + ((f16(1.2f) * _e1655) * _e1314))));
    let _e1663 = f32(_e1662);
    let _e1664 = g;
    let _e1678 = f16(_e1571);
    phi_13026_ = _e1678;
    phi_13025_ = _e1600;
    if (_e1663 > 0f) {
        let _e1681 = global.uWft[2u];
        let _e1689 = global.uWft[3u];
        let _e1693 = rr[0u];
        let _e1694 = rr[1u];
        let _e1698 = rr[2u];
        param_131 = normalize(vec3<f32>(_e1693, max(abs(_e1694), 0.5f), _e1698));
        param_132 = 2i;
        let _e1701 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
        phi_13026_ = f16((_e1571 + ((_e1681 * _e1663) * f32((_e1261 - _e1678)))));
        phi_13025_ = vec3<f16>(mix(vec3<f32>(_e1600), (_e1701 * mix(f32(_e1568), 1f, _e1689)), vec3<f32>(vec3(_e1662))));
    }
    let _e1710 = phi_13026_;
    let _e1712 = phi_13025_;
    let _e1713 = g;
    let _e1723 = mix(_e1713.xyz, vec3<f32>((mix(vec3<f16>(((_e1664.xyz * 0.85f) * f32((_e1261 + ((f16(0.25f) * _e1525) * ((f16(2f) * _e1315) + (_e1655 * _e1314))))))), _e1712, vec3(_e1710)) + (_e1651 * f16(_e1621)))), vec3(_e1282));
    g[0u] = _e1723.x;
    g[1u] = _e1723.y;
    g[2u] = _e1723.z;
    let _e1730 = g;
    return _e1730;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e682 = global.uCam;
    let _e683 = (*fc);
    let _e685 = global.uRes;
    let _e690 = global.uRes[1u];
    let _e694 = global.uFov;
    let _e695 = (((_e683 - (_e685 * 0.5f)) / vec2(_e690)) * _e694);
    return normalize((_e682 * vec3<f32>(_e695.x, _e695.y, 1f)));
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
    var phi_12110_: f16;
    var phi_12643_: f16;
    var phi_10606_: f16;
    var phi_10603_: f32;
    var phi_10613_: f32;
    var phi_5590_: bool;
    var phi_10806_: f16;
    var phi_12481_: f16;
    var phi_10618_: f16;
    var phi_11912_: f16;
    var phi_11801_: f16;
    var phi_6166_: bool;
    var phi_6315_: bool;
    var phi_6355_: bool;
    var phi_6356_: bool;
    var phi_10628_: i32;
    var phi_12784_: f32;
    var phi_12785_: f32;
    var phi_6505_: bool;
    var phi_6622_: bool;
    var phi_10655_: f32;
    var phi_10656_: f32;
    var phi_10685_: f16;
    var phi_11624_: vec3<f16>;
    var phi_11623_: vec3<f16>;
    var phi_10683_: f16;
    var phi_11622_: vec3<f16>;
    var phi_10682_: f16;
    var phi_11621_: vec3<f16>;
    var phi_10681_: f16;
    var phi_10700_: f32;
    var phi_6880_: bool;
    var phi_6889_: bool;
    var phi_6896_: bool;
    var phi_10694_: f32;
    var phi_10695_: f16;
    var phi_10705_: f32;
    var phi_11704_: vec3<f16>;
    var phi_10726_: vec3<f16>;
    var phi_10723_: vec3<f16>;
    var phi_10718_: f16;
    var phi_10717_: i32;
    var phi_12781_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_10720_: f16;
    var phi_10731_: vec3<f16>;
    var phi_10732_: vec3<f16>;
    var phi_10758_: vec3<f16>;
    var phi_10777_: vec3<f16>;
    var phi_11516_: vec3<f16>;
    var phi_11380_: vec3<f16>;
    var phi_11449_: f32;
    var phi_11053_: vec3<f32>;
    var phi_11017_: vec3<f32>;
    var phi_8216_: bool;
    var phi_8217_: bool;
    var phi_10856_: f32;
    var phi_10875_: f32;
    var phi_10865_: f32;
    var phi_10863_: f32;
    var phi_10862_: f32;
    var phi_10858_: bool;
    var phi_10857_: i32;
    var phi_10940_: vec2<f32>;
    var phi_10908_: f32;
    var phi_10866_: vec2<i32>;
    var phi_10873_: f32;
    var phi_10868_: i32;
    var phi_8508_: bool;
    var phi_10950_: vec2<f32>;
    var phi_10918_: f32;
    var phi_10879_: bool;
    var phi_12830_: f32;
    var phi_10949_: vec2<f32>;
    var phi_10917_: f32;
    var phi_10877_: bool;
    var phi_12829_: f32;
    var phi_8537_: bool;
    var phi_12814_: f32;
    var phi_12826_: f32;
    var phi_12822_: f32;
    var phi_12813_: f32;
    var phi_12810_: f32;
    var phi_12806_: bool;
    var phi_10944_: vec2<f32>;
    var phi_10912_: f32;
    var local_25: bool;
    var phi_12777_: f32;
    var phi_10938_: vec2<f32>;
    var phi_10906_: f32;
    var phi_10904_: i32;
    var phi_8602_: bool;
    var phi_12916_: f32;
    var phi_12837_: vec2<f32>;
    var phi_12833_: f32;
    var phi_8646_: bool;
    var phi_10990_: bool;
    var phi_10953_: vec2<f32>;
    var phi_10925_: bool;
    var phi_10921_: f32;
    var phi_10974_: bool;
    var phi_10937_: vec2<f32>;
    var phi_10923_: bool;
    var phi_10905_: f32;
    var phi_10838_: f32;
    var phi_10828_: f32;
    var phi_10827_: i32;
    var phi_10992_: bool;
    var phi_10956_: vec2<f32>;
    var phi_8691_: bool;
    var phi_8727_: bool;
    var phi_8728_: bool;
    var phi_8747_: bool;
    var phi_8748_: bool;
    var phi_10854_: f32;
    var phi_10853_: f32;
    var phi_10852_: i32;
    var phi_10962_: vec2<f32>;
    var phi_12805_: f32;
    var phi_12804_: f32;
    var phi_10963_: vec2<f32>;
    var phi_10972_: f32;
    var phi_10961_: vec2<f32>;
    var phi_10991_: bool;
    var phi_10965_: f32;
    var phi_10955_: vec2<f32>;
    var phi_10926_: bool;
    var phi_10997_: f32;
    var phi_10973_: bool;
    var phi_10964_: f32;
    var phi_10936_: vec2<f32>;
    var phi_10922_: bool;
    var phi_11002_: bool;
    var phi_8926_: bool;
    var phi_11161_: f32;
    var phi_11158_: f32;
    var phi_11097_: vec2<f32>;
    var phi_11157_: f32;
    var phi_11096_: vec2<f32>;
    var phi_11117_: vec2<f32>;
    var phi_11111_: vec2<f32>;
    var phi_11080_: f32;
    var phi_11091_: vec3<f32>;
    var phi_11087_: f32;
    var phi_11081_: i32;
    var phi_11090_: vec3<f32>;
    var phi_11086_: f32;
    var phi_11082_: f32;
    var phi_11083_: f32;
    var phi_11120_: vec3<f32>;
    var phi_11235_: vec3<f32>;
    var phi_11205_: vec3<f32>;
    var phi_11121_: f32;
    var phi_11237_: f32;
    var phi_11236_: vec3<f16>;
    var phi_11240_: vec3<f16>;
    var phi_11319_: vec3<f16>;
    var phi_11244_: vec3<f32>;
    var phi_11242_: f16;
    var phi_11241_: i32;
    var phi_12852_: vec3<f32>;
    var phi_12851_: f16;
    var local_26: f16;
    var phi_11249_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_9377_: bool;
    var phi_9385_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_11291_: f32;
    var phi_11280_: vec2<f32>;
    var phi_11301_: f32;
    var phi_11296_: vec3<f32>;
    var phi_11281_: i32;
    var phi_11286_: vec2<f32>;
    var phi_11287_: vec2<f32>;
    var phi_11292_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_11328_: vec3<f32>;
    var phi_11327_: vec3<f32>;
    var local_34: f16;
    var phi_11341_: vec3<f16>;
    var phi_11340_: vec3<f16>;
    var phi_11443_: vec3<f16>;
    var phi_11442_: vec3<f16>;
    var phi_11578_: f32;
    var phi_11599_: vec3<f16>;
    var phi_12063_: vec3<f16>;
    var phi_12061_: f32;
    var phi_12587_: vec3<f16>;
    var phi_12188_: f32;
    var phi_9844_: bool;
    var phi_12313_: f16;
    var phi_12565_: f16;
    var phi_12439_: f32;
    var phi_12572_: f16;
    var phi_12314_: vec2<f16>;
    var phi_12316_: f16;
    var phi_12315_: i32;
    var phi_12433_: vec2<f32>;
    var phi_12435_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_12573_: f16;
    var phi_12569_: vec3<f16>;
    var phi_12571_: f16;
    var phi_12567_: vec3<f16>;
    var phi_12570_: f16;
    var phi_12566_: vec3<f16>;
    var phi_12749_: vec3<f16>;
    var phi_12743_: f16;
    var phi_12744_: f16;
    var phi_12745_: f16;
    var phi_12746_: f32;
    var phi_12767_: vec3<f16>;
    var phi_10364_: bool;
    var phi_12769_: vec3<f16>;
    var phi_12768_: vec3<f16>;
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
    var local_52: f32;
    var local_53: bool;
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f16;
    var local_67: f32;
    var local_68: vec3<f32>;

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
    let _e858 = gl_FragCoord_1;
    let _e859 = _e858.xy;
    let _e860 = vec2<i32>(_e859);
    let _e863 = vec3<i32>(_e860.x, _e860.y, 1i);
    let _e869 = textureLoad(uGA, vec2<i32>(_e863.x, _e863.y), i32(_e863.z), 0i);
    m0_ = _e869;
    let _e871 = m0_[0u];
    let _e872 = (_e871 == 0f);
    if _e872 {
        let _e874 = (_e860 - (_e860 & vec2<i32>(1i, 1i)));
        let _e877 = vec3<i32>(_e874.x, _e874.y, 1i);
        let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
        let _e885 = (_e874 + vec2<i32>(1i, 0i));
        let _e888 = vec3<i32>(_e885.x, _e885.y, 1i);
        let _e894 = textureLoad(uGA, vec2<i32>(_e888.x, _e888.y), i32(_e888.z), 0i);
        let _e897 = (_e874 + vec2<i32>(0i, 1i));
        let _e900 = vec3<i32>(_e897.x, _e897.y, 1i);
        let _e906 = textureLoad(uGA, vec2<i32>(_e900.x, _e900.y), i32(_e900.z), 0i);
        let _e909 = (_e874 + vec2<i32>(1i, 1i));
        let _e912 = vec3<i32>(_e909.x, _e909.y, 1i);
        let _e918 = textureLoad(uGA, vec2<i32>(_e912.x, _e912.y), i32(_e912.z), 0i);
        if ((((_e883.x + _e894.x) + _e906.x) + _e918.x) == 0f) {
            param_133 = _e859;
            let _e922 = sRay_u0028_vf2_u003b((&param_133));
            param_134 = _e860;
            param_135 = _e922;
            let _e923 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_134), (&param_135));
            o_2 = _e923;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_136 = _e859;
    let _e924 = sRay_u0028_vf2_u003b((&param_136));
    rd_6 = _e924;
    let _e926 = m0_[0u];
    let _e928 = m0_[1u];
    let _e929 = (_e926 + _e928);
    let _e931 = global.uEye;
    let _e933 = (_e931 + (_e924 * _e929));
    P_9 = _e933;
    vGr = _e869.zw;
    let _e935 = vGr;
    let _e936 = length(_e935);
    let _e937 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e941 = vec3<i32>(_e860.x, _e860.y, 2i);
    let _e947 = textureLoad(uGA, vec2<i32>(_e941.x, _e941.y), i32(_e941.z), 0i);
    m1_ = _e947;
    let _e948 = vec3<i32>(_e860.x, _e860.y, 3i);
    let _e954 = textureLoad(uGA, vec2<i32>(_e948.x, _e948.y), i32(_e948.z), 0i);
    m2_ = _e954;
    let _e955 = vec3<i32>(_e860.x, _e860.y, 4i);
    let _e961 = textureLoad(uGA, vec2<i32>(_e955.x, _e955.y), i32(_e955.z), 0i);
    m3_ = _e961;
    let _e963 = m1_[0u];
    let _e964 = _e947.xy;
    let _e970 = m1_[1u];
    vN = vec3<f32>(_e963, sqrt(max((1f - dot(_e964, _e964)), 0f)), _e970);
    let _e973 = m2_[0u];
    vRd = vec3<f32>(_e947.z, _e947.w, _e973);
    let _e978 = m2_[1u];
    vG = _e978;
    let _e980 = m2_[3u];
    param_137 = _e980;
    let _e981 = two_u0028_f1_u003b((&param_137));
    a_4 = _e981;
    let _e983 = a_4[0u];
    vW = (0.5f + (0.5f * _e983));
    let _e987 = a_4[1u];
    vJ = _e987;
    let _e989 = m3_[0u];
    param_138 = _e989;
    let _e990 = two_u0028_f1_u003b((&param_138));
    a_4 = _e990;
    let _e991 = a_4[0u];
    vK = _e991;
    let _e992 = a_4[1u];
    let _e994 = global.uLipD;
    let _e995 = (_e994 > 0f);
    phi_5470_ = _e995;
    if _e995 {
        let _e997 = global.uOneSheet;
        phi_5470_ = (_e997 < 0.5f);
    }
    let _e1000 = phi_5470_;
    phi_12110_ = f16(-1f);
    if _e1000 {
        let _e1002 = a_4[0u];
        phi_12110_ = f16(_e1002);
    }
    let _e1005 = phi_12110_;
    let _e1007 = m3_[1u];
    param_139 = _e1007;
    let _e1008 = two_u0028_f1_u003b((&param_139));
    a_4 = _e1008;
    let _e1010 = global.uOneSheet;
    let _e1011 = (_e1010 > 0.5f);
    if _e1011 {
        let _e1012 = a_4[0u];
        phi_12643_ = f16(_e1012);
        phi_10606_ = f16(0f);
    } else {
        let _e1015 = a_4[0u];
        phi_12643_ = f16(0f);
        phi_10606_ = f16(_e1015);
    }
    let _e1019 = phi_12643_;
    let _e1021 = phi_10606_;
    let _e1023 = m3_[2u];
    param_140 = _e1023;
    let _e1024 = two_u0028_f1_u003b((&param_140));
    let _e1026 = m3_[3u];
    param_141 = _e1026;
    let _e1027 = two_u0028_f1_u003b((&param_141));
    a_4 = _e1027;
    let _e1029 = m2_[2u];
    let _e1030 = a_4[1u];
    dU = vec2<f32>(_e1029, _e1030);
    let _e1032 = _e933.xz;
    let _e1034 = global.uDomain;
    let _e1035 = (_e1032 / _e1034);
    let _e1037 = textureSample(uState, uState_s, _e1035);
    st = _e1037;
    let _e1039 = st[0u];
    let _e1041 = f16(0f);
    let _e1043 = f32(max(f16(_e1039), _e1041));
    let _e1045 = dU[1u];
    phi_10603_ = _e1043;
    if (_e1045 > 0f) {
        let _e1048 = dU[0u];
        let _e1050 = dU[1u];
        phi_10603_ = mix(_e1043, min(_e1043, _e1048), _e1050);
    }
    let _e1053 = phi_10603_;
    let _e1056 = length(vec4<f16>(_e1037).yz);
    let _e1058 = f32(_e1021);
    let _e1059 = (_e1058 > 0f);
    phi_10613_ = _e1053;
    if _e1059 {
        phi_10613_ = (_e1053 * mix(1f, (1f / sqrt((1f + (_e936 * _e936)))), _e1058));
    }
    let _e1067 = phi_10613_;
    phi_5590_ = _e1059;
    if _e1059 {
        let _e1070 = global.uFlD[0u];
        phi_5590_ = (_e1070 > 0f);
    }
    let _e1073 = phi_5590_;
    phi_10806_ = _e1021;
    if _e1073 {
        let _e1076 = global.uFlD[0u];
        let _e1079 = global.uFlD[1u];
        phi_10806_ = f16((_e1058 * (1f - smoothstep(_e1076, _e1079, ((_e1053 * 0.1f) / sqrt((1f + (_e936 * _e936))))))));
    }
    let _e1090 = phi_10806_;
    let _e1096 = global.uFov;
    let _e1100 = global.uRes[1u];
    let _e1101 = ((_e929 * _e1096) / _e1100);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1102 = vec3<i32>(_e860.x, _e860.y, 5i);
    let _e1108 = textureLoad(uGA, vec2<i32>(_e1102.x, _e1102.y), i32(_e1102.z), 0i);
    q0_1 = _e1108;
    let _e1109 = vec3<i32>(_e860.x, _e860.y, 6i);
    let _e1115 = textureLoad(uGA, vec2<i32>(_e1109.x, _e1109.y), i32(_e1109.z), 0i);
    let _e1116 = vec3<i32>(_e860.x, _e860.y, 7i);
    let _e1122 = textureLoad(uGA, vec2<i32>(_e1116.x, _e1116.y), i32(_e1116.z), 0i);
    q2_ = _e1122;
    let _e1123 = vec3<i32>(_e860.x, _e860.y, 8i);
    let _e1129 = textureLoad(uGA, vec2<i32>(_e1123.x, _e1123.y), i32(_e1123.z), 0i);
    q3_ = _e1129;
    fN = _e1115.zw;
    let _e1132 = q2_[0u];
    let _e1134 = q2_[1u];
    let _e1136 = q2_[2u];
    let _e1138 = q2_[3u];
    let _e1140 = q3_[0u];
    let _e1142 = q3_[1u];
    let _e1144 = q3_[2u];
    let _e1146 = q0_1[0u];
    param_142 = _e1146;
    let _e1147 = two_u0028_f1_u003b((&param_142));
    a_5 = _e1147;
    let _e1149 = a_5[0u];
    let _e1151 = a_5[1u];
    aT[2u] = _e1151;
    let _e1154 = q0_1[1u];
    param_143 = _e1154;
    let _e1155 = two_u0028_f1_u003b((&param_143));
    a_5 = _e1155;
    let _e1156 = a_5[0u];
    let _e1157 = a_5[1u];
    let _e1159 = q0_1[2u];
    param_144 = _e1159;
    let _e1160 = two_u0028_f1_u003b((&param_144));
    a_5 = _e1160;
    let _e1161 = a_5[0u];
    let _e1162 = a_5[1u];
    let _e1164 = q0_1[3u];
    param_145 = _e1164;
    let _e1165 = two_u0028_f1_u003b((&param_145));
    a_5 = _e1165;
    let _e1166 = a_5[0u];
    let _e1167 = a_5[1u];
    let _e1169 = q3_[3u];
    param_146 = _e1169;
    let _e1170 = two_u0028_f1_u003b((&param_146));
    a_5 = _e1170;
    let _e1171 = a_5[0u];
    let _e1172 = a_5[1u];
    let _e1174 = f16(1f);
    phi_12481_ = _e1174;
    phi_10618_ = f16(_e1142);
    if _e1011 {
        let _e1176 = q3_[1u];
        param_147 = _e1176;
        let _e1177 = two_u0028_f1_u003b((&param_147));
        a_5 = _e1177;
        let _e1178 = a_5[0u];
        let _e1179 = a_5[1u];
        phi_12481_ = f16((2.5f * _e1179));
        phi_10618_ = f16(_e1178);
    }
    let _e1184 = phi_12481_;
    let _e1186 = phi_10618_;
    let _e1188 = global.uDbgW;
    let _e1189 = (_e1188 > 0.5f);
    phi_11912_ = _e1041;
    phi_11801_ = _e1041;
    if _e1189 {
        phi_11912_ = f16(_e1134);
        phi_11801_ = f16(_e1132);
    }
    let _e1193 = phi_11912_;
    let _e1195 = phi_11801_;
    let _e1196 = vec3<i32>(_e860.x, _e860.y, 9i);
    let _e1202 = textureLoad(uGA, vec2<i32>(_e1196.x, _e1196.y), i32(_e1196.z), 0i);
    s0_ = _e1202;
    let _e1203 = vec3<i32>(_e860.x, _e860.y, 10i);
    let _e1209 = textureLoad(uGA, vec2<i32>(_e1203.x, _e1203.y), i32(_e1203.z), 0i);
    s1_1 = _e1209;
    let _e1210 = vec3<i32>(_e860.x, _e860.y, 11i);
    let _e1216 = textureLoad(uGA, vec2<i32>(_e1210.x, _e1210.y), i32(_e1210.z), 0i);
    s2_ = _e1216;
    let _e1217 = vec3<i32>(_e860.x, _e860.y, 12i);
    let _e1223 = textureLoad(uGA, vec2<i32>(_e1217.x, _e1217.y), i32(_e1217.z), 0i);
    s3_ = _e1223;
    let _e1225 = s0_[0u];
    let _e1226 = _e1202.xy;
    let _e1232 = s0_[1u];
    let _e1233 = vec3<f32>(_e1225, sqrt(max((1f - dot(_e1226, _e1226)), 0f)), _e1232);
    n_2 = _e1233;
    hdF = _e1202.zw;
    let _e1236 = s1_1[2u];
    let _e1238 = s1_1[3u];
    let _e1240 = s1_1[1u];
    let _e1242 = s2_[0u];
    let _e1244 = s2_[1u];
    off = _e1216.zw;
    let _e1248 = s3_[3u];
    param_148 = _e1248;
    let _e1249 = two_u0028_f1_u003b((&param_148));
    a_6 = _e1249;
    let _e1251 = a_6[0u];
    let _e1253 = a_6[1u];
    let _e1255 = s1_1[0u];
    param_149 = _e1255;
    let _e1256 = two_u0028_f1_u003b((&param_149));
    a_6 = _e1256;
    let _e1257 = a_6[0u];
    let _e1258 = a_6[1u];
    let _e1261 = global.uLt2_[3u];
    let _e1262 = (_e1261 > 0.5f);
    if _e1262 {
        param_150 = vec3<f32>(0f, 1f, 0f);
        let _e1263 = sAmb_u0028_vf3_u003b((&param_150));
        param_151 = _e1032;
        let _e1264 = sVis2_u0028_vf2_u003b((&param_151));
        gAmb = (_e1263 * mix(0.2f, 1f, _e1264.y));
    }
    let _e1268 = gAmb;
    let _e1270 = global.uAmbT;
    let _e1274 = global.uLt[1u];
    let _e1275 = ((_e1268 * _e1270) * _e1274);
    ambW = _e1275;
    let _e1277 = global.uSunT;
    let _e1281 = global.uLt[0u];
    let _e1283 = gSun;
    let _e1284 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1277) * _e1281) * _e1283);
    sunW = _e1284;
    let _e1287 = global.uCine[0u];
    let _e1289 = global.uSunD;
    let _e1297 = global.uShFm;
    let _e1299 = f16(_e1167);
    let _e1300 = max(f16(_e1166), _e1299);
    let _e1301 = f16(0.1f);
    let _e1302 = f16(0.7f);
    let _e1306 = f16(_e1242);
    let _e1308 = f32(mix(_e1306, _e1174, (f16(_e1297) * smoothstep(_e1301, _e1302, _e1300))));
    nf = _e1233;
    let _e1311 = global.uFtF[2u];
    if (_e1311 > 0f) {
        nf = normalize(mix(_e1233, vec3<f32>(0f, 1f, 0f), vec3(_e1157)));
    }
    let _e1316 = nf;
    let _e1318 = fN[0u];
    let _e1320 = fN[1u];
    let _e1326 = normalize((_e1316 - vec3<f32>(vec3<f16>(f16(_e1318), _e1041, f16(_e1320)))));
    nf = _e1326;
    let _e1330 = nf[1u];
    let _e1333 = global.uMoss[1u];
    let _e1334 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1333);
    let _e1336 = global.uWhS;
    param_152 = _e1308;
    let _e1340 = sunCap_u0028_f1_u003b((&param_152));
    let _e1347 = f16((_e1287 * pow(clamp(((dot(_e924, _e1289) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1351 = (((((_e1334 * _e1336) * _e1284) * _e1308) * _e1340) * f32((((f16(max(dot(_e1326, _e1289), 0f)) * f16(_e1136)) + _e1301) + (f16(0.22f) * _e1347))));
    let _e1353 = global.uWhA;
    let _e1356 = f16(0.45f);
    let _e1359 = f16(0.75f);
    let _e1366 = global.uMwT;
    let _e1369 = vec3(_e1174);
    let _e1374 = vec3<f16>((_e1351 + ((((_e1334 * _e1353) * _e1275) * f32((_e1359 + (_e1356 * f16(_e1330))))) * _e1156)));
    let _e1376 = f16(_e1138);
    let _e1380 = vec3<f16>(_e1284);
    let _e1381 = f16(_e1244);
    let _e1382 = (_e1380 * _e1381);
    let _e1385 = (((_e1374 * (_e1369 - ((_e1369 - vec4<f16>(_e1366).xyz) * f16(_e1171)))) * (_e1376 * f16(_e1140))) + (_e1382 * f16((0.25f * _e1172))));
    let _e1388 = f16(_e1144);
    let _e1389 = (_e1174 - _e1388);
    let _e1393 = ((_e1374 * ((_e1376 * _e1186) * _e1389)) + (_e1385 * _e1388));
    let _e1399 = vec4<f16>(_e1393.x, _e1393.y, _e1393.z, ((_e1174 - _e1186) * _e1389));
    fo = vec4<f32>(_e1399);
    let _e1403 = (_e1399.xyz * mix(_e1174, _e1041, _e1041));
    fo[0u] = f32(_e1403.x);
    fo[1u] = f32(_e1403.y);
    fo[2u] = f32(_e1403.z);
    if (_e1258 > 0f) {
        let _e1414 = fo;
        let _e1418 = fo[3u];
        let _e1420 = f16(_e1258);
        let _e1425 = global.uFcA[1u];
        let _e1430 = global.uFcD[2u];
        let _e1437 = global.uFcD[3u];
        let _e1443 = (vec3<f32>(vec4<f16>(_e1414).xyz) + (((vec3<f32>((_e1374 - vec3<f16>(_e1351))) * _e1430) + (_e1351 * mix(1f, 0f, _e1437))) * (f32(((f16(_e1418) * _e1420) * _e1041)) * _e1425)));
        let _e1444 = fo[3u];
        fo = vec4<f32>(_e1443.x, _e1443.y, _e1443.z, f32((f16(_e1444) * (_e1174 - _e1420))));
    }
    let _e1454 = global.uFilm;
    let _e1456 = smoothstep((_e1454 * 0.25f), _e1454, _e1067);
    let _e1457 = vN;
    let _e1462 = vN[1u];
    let _e1466 = rd_6[1u];
    let _e1468 = max((abs(dot(_e924, normalize(_e1457))) / max(_e1462, 0.3f)), -(_e1466));
    let _e1469 = _e924.xz;
    let _e1475 = textureDimensions(uSimB, 0i);
    let _e1478 = (((_e1469 / vec2(max(length(_e1469), 0.0001f))) * _e1034) / vec2<f32>(vec2<i32>(_e1475)));
    let _e1481 = global.uWsh[2u];
    let _e1482 = (_e1481 > 0f);
    phi_6166_ = _e1482;
    if _e1482 {
        let _e1483 = off;
        let _e1484 = vec2<f16>(_e1483);
        phi_6166_ = (f32(dot(_e1484, _e1484)) > 0.25f);
    }
    let _e1489 = phi_6166_;
    if _e1489 {
        let _e1490 = vec3<i32>(_e860.x, _e860.y, 0i);
        let _e1496 = textureLoad(uGA, vec2<i32>(_e1490.x, _e1490.y), i32(_e1490.z), 0i);
        let _e1498 = off;
        let _e1502 = global.uRes;
        let _e1505 = clamp(vec2<i32>((_e859 + _e1498)), vec2<i32>(0i, 0i), (vec2<i32>(_e1502) - vec2<i32>(1i, 1i)));
        let _e1508 = vec3<i32>(_e1505.x, _e1505.y, 0i);
        let _e1514 = textureLoad(uGA, vec2<i32>(_e1508.x, _e1508.y), i32(_e1508.z), 0i);
        let _e1517 = (min(_e1496.w, _e1514.w) - _e929);
        let _e1522 = clamp((((1.25f * _e1468) / max(_e1067, 0.00001f)) * _e1517), 0f, 1f);
        if (_e1522 < 1f) {
            let _e1526 = (_e933 + (_e924 * max(_e1517, 0f)));
            Ql = _e1526;
            let _e1528 = Ql[1u];
            let _e1529 = _e1526.xz;
            let _e1531 = clamp((_e1529 / _e1034), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1532 = textureSampleLevel(uSimB, uSimB_s, _e1531, 0f);
            let _e1537 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1529 + _e1478) / _e1034), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1541 = P_9[1u];
            let _e1542 = textureSampleLevel(uSimB, uSimB_s, _e1531, 0f);
            let _e1549 = off;
            off = (_e1549 * mix(1f, _e1522, smoothstep(0.1f, 0.35f, ((_e1528 - max(_e1532.x, _e1537.x)) / max((_e1541 - _e1542.x), 0.00001f)))));
        }
    }
    let _e1551 = off;
    let _e1555 = global.uRes;
    let _e1557 = (vec2<i32>(_e1555) - vec2<i32>(1i, 1i));
    let _e1558 = clamp(vec2<i32>((_e859 + _e1551)), vec2<i32>(0i, 0i), _e1557);
    let _e1561 = vec3<i32>(_e1558.x, _e1558.y, 0i);
    let _e1567 = textureLoad(uGA, vec2<i32>(_e1561.x, _e1561.y), i32(_e1561.z), 0i);
    g_1 = _e1567;
    let _e1569 = g_1[3u];
    let _e1570 = (_e1569 < _e929);
    phi_6356_ = _e1570;
    if !(_e1570) {
        phi_6315_ = _e1482;
        if _e1482 {
            let _e1572 = off;
            let _e1573 = vec2<f16>(_e1572);
            phi_6315_ = (f32(dot(_e1573, _e1573)) > 0.25f);
        }
        let _e1578 = phi_6315_;
        phi_6355_ = _e1578;
        if _e1578 {
            let _e1581 = global.uEye[1u];
            let _e1583 = global.uCam;
            let _e1584 = off;
            let _e1590 = ((((_e859 + _e1584) - (_e1555 * 0.5f)) / vec2(_e1100)) * _e1096);
            let _e1597 = g_1[3u];
            let _e1600 = P_9[1u];
            phi_6355_ = ((_e1581 + (normalize((_e1583 * vec3<f32>(_e1590.x, _e1590.y, 1f))).y * _e1597)) > (_e1600 - min((_e1101 + 0.02f), (0.3f * _e1067))));
        }
        let _e1607 = phi_6355_;
        phi_6356_ = _e1607;
    }
    let _e1609 = phi_6356_;
    if _e1609 {
        let _e1610 = vec3<i32>(_e860.x, _e860.y, 0i);
        let _e1616 = textureLoad(uGA, vec2<i32>(_e1610.x, _e1610.y), i32(_e1610.z), 0i);
        g_1 = _e1616;
        off = vec2<f32>(0f, 0f);
    }
    let _e1618 = global.uBdS;
    let _e1621 = vec3<f16>(_e1223.xyz);
    let _e1622 = f16(_e1132);
    if (_e1618 > 0f) {
        let _e1623 = off;
        let _e1625 = ((_e859 + _e1623) - vec2<f32>(0.5f, 0.5f));
        let _e1626 = floor(_e1625);
        f_1 = clamp((_e1625 - _e1626), vec2(_e1618), vec2((1f - _e1618)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10628_ = 0i;
        loop {
            let _e1633 = phi_10628_;
            if (_e1633 < 4i) {
                let _e1640 = vec2<f32>(f32((_e1633 & 1i)), f32((_e1633 >> bitcast<u32>(1i))));
                e_2 = _e1640;
                let _e1643 = clamp(vec2<i32>((_e1626 + _e1640)), vec2<i32>(0i, 0i), _e1557);
                let _e1646 = vec3<i32>(_e1643.x, _e1643.y, 0i);
                let _e1652 = textureLoad(uGA, vec2<i32>(_e1646.x, _e1646.y), i32(_e1646.z), 0i);
                gj = _e1652;
                let _e1658 = e_2[0u];
                if (_e1658 > 0.5f) {
                    let _e1661 = f_1[0u];
                    phi_12784_ = _e1661;
                } else {
                    let _e1663 = f_1[0u];
                    phi_12784_ = (1f - _e1663);
                }
                let _e1666 = phi_12784_;
                let _e1668 = e_2[1u];
                if (_e1668 > 0.5f) {
                    let _e1671 = f_1[1u];
                    phi_12785_ = _e1671;
                } else {
                    let _e1673 = f_1[1u];
                    phi_12785_ = (1f - _e1673);
                }
                let _e1676 = phi_12785_;
                let _e1679 = gj[3u];
                let _e1683 = c4_;
                c4_ = (_e1683 + (vec4<f32>(_e1652.x, _e1652.y, _e1652.z, 1f) * ((_e1666 * _e1676) * step(_e929, _e1679))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10628_ = (_e1633 + 1i);
            }
        }
        let _e1687 = c4_[3u];
        if (_e1687 > 0.05f) {
            let _e1689 = c4_;
            let _e1691 = c4_[3u];
            let _e1693 = (_e1689.xyz / vec3(_e1691));
            g_1[0u] = _e1693.x;
            g_1[1u] = _e1693.y;
            g_1[2u] = _e1693.z;
        }
    }
    let _e1701 = global.uRipN;
    let _e1702 = (_e1701 > 0f);
    let _e1704 = (_e1702 && (_e1067 > 0.02f));
    phi_6505_ = _e1704;
    if _e1704 {
        let _e1706 = global.uCau;
        phi_6505_ = (_e1706 <= 0f);
    }
    let _e1709 = phi_6505_;
    if _e1709 {
        let _e1711 = global.uRipT;
        e_3 = (_e1711 * 1.5f);
        let _e1716 = global.uSunD[1u];
        let _e1722 = (_e1035 + ((((_e1289.xz / vec2(_e1716)) * 0.7f) * _e1067) / _e1034));
        let _e1723 = textureSample(uRip, uRip_s, _e1722);
        let _e1726 = e_3[0u];
        let _e1729 = textureSample(uRip, uRip_s, (_e1722 + vec2<f32>(_e1726, 0f)));
        let _e1731 = e_3[0u];
        let _e1734 = textureSample(uRip, uRip_s, (_e1722 - vec2<f32>(_e1731, 0f)));
        let _e1738 = e_3[1u];
        let _e1741 = textureSample(uRip, uRip_s, (_e1722 + vec2<f32>(0f, _e1738)));
        let _e1744 = e_3[1u];
        let _e1747 = textureSample(uRip, uRip_s, (_e1722 - vec2<f32>(0f, _e1744)));
        let _e1752 = e_3[0u];
        let _e1755 = global.uDomain[0u];
        let _e1767 = g_1;
        let _e1769 = (_e1767.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1067) * (((((_e1729.x + _e1734.x) + _e1741.x) + _e1747.x) - (4f * _e1723.x)) / pow((_e1752 * _e1755), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1769.x;
        g_1[1u] = _e1769.y;
        g_1[2u] = _e1769.z;
    }
    phi_6622_ = _e1482;
    if _e1482 {
        let _e1778 = fo[3u];
        phi_6622_ = (f32(((_e1622 + _e1174) - f16(_e1778))) > 0.004f);
    }
    let _e1784 = phi_6622_;
    phi_11621_ = _e1621;
    phi_10681_ = _e1622;
    if _e1784 {
        let _e1785 = g_1[3u];
        let _e1788 = (max((_e1785 - _e929), 0f) * _e1468);
        let _e1790 = (_e1788 < (0.8f * _e1067));
        phi_10655_ = 0f;
        if _e1790 {
            let _e1791 = g_1[3u];
            let _e1794 = (_e933 + (_e924 * (_e1791 - _e929)));
            Ql_1 = _e1794;
            let _e1796 = Ql_1[1u];
            let _e1797 = _e1794.xz;
            let _e1799 = clamp((_e1797 / _e1034), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1800 = textureSampleLevel(uSimB, uSimB_s, _e1799, 0f);
            let _e1805 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1797 + _e1478) / _e1034), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1809 = P_9[1u];
            let _e1810 = textureSampleLevel(uSimB, uSimB_s, _e1799, 0f);
            phi_10655_ = smoothstep(0.1f, 0.35f, ((_e1796 - max(_e1800.x, _e1805.x)) / max((_e1809 - _e1810.x), 0.00001f)));
        }
        let _e1817 = phi_10655_;
        phi_11622_ = _e1621;
        phi_10682_ = _e1622;
        if _e1790 {
            let _e1818 = aT[2u];
            let _e1821 = max((_e1067 * clamp(_e1818, 0.05f, 1f)), 0.00001f);
            phi_11623_ = _e1621;
            phi_10683_ = _e1622;
            if (_e1817 > 0f) {
                phi_10685_ = _e1622;
                if (_e1788 < (0.8f * _e1821)) {
                    let _e1828 = global.uWsN;
                    if (_e1828 > 0f) {
                        phi_10656_ = smoothstep(0.2f, 1f, ((_e1788 * 0.1f) / _e1828));
                    } else {
                        phi_10656_ = 0f;
                    }
                    let _e1834 = phi_10656_;
                    let _e1836 = f32(_e1622);
                    let _e1842 = ((max(((1.25f * _e1788) / _e1821), _e1834) * _e1836) / f32(max((_e1174 - _e1622), f16(0.004f))));
                    phi_10685_ = f16(mix(_e1836, (_e1842 / (1f + _e1842)), _e1817));
                }
                let _e1848 = phi_10685_;
                let _e1851 = mix(1f, min((_e1788 * 6.6666675f), 1f), _e1817);
                phi_11624_ = _e1621;
                if (_e1851 < 1f) {
                    let _e1854 = fo[3u];
                    let _e1860 = fo[3u];
                    let _e1864 = max((_e1174 - f16(_e1860)), f16(0.001f));
                    let _e1865 = f16(pow(f32(max(f16(_e1854), f16(0.003f))), _e1851));
                    let _e1872 = fo[3u];
                    fo[3u] = f32(max(f16(_e1872), _e1865));
                    phi_11624_ = (_e1621 * mix(_e1174, ((_e1174 - _e1865) / _e1864), smoothstep(_e1041, f16(0.2f), _e1864)));
                }
                let _e1877 = phi_11624_;
                phi_11623_ = _e1877;
                phi_10683_ = _e1848;
            }
            let _e1879 = phi_11623_;
            let _e1881 = phi_10683_;
            phi_11622_ = _e1879;
            phi_10682_ = _e1881;
        }
        let _e1883 = phi_11622_;
        let _e1885 = phi_10682_;
        phi_11621_ = _e1883;
        phi_10681_ = _e1885;
    }
    let _e1887 = phi_11621_;
    let _e1889 = phi_10681_;
    let _e1890 = (_e1174 - _e1889);
    let _e1892 = fo[3u];
    let _e1895 = f32((_e1890 * f16(_e1892)));
    let _e1896 = g_1[3u];
    let _e1899 = global.uPathMax;
    let _e1902 = vec3<i32>(_e860.x, _e860.y, 0i);
    let _e1908 = textureLoad(uGA, vec2<i32>(_e1902.x, _e1902.y), i32(_e1902.z), 0i);
    let _e1911 = max((_e1908.w - _e929), 0f);
    let _e1912 = vN;
    let _e1916 = max(abs(dot(_e924, normalize(_e1912))), 0.05f);
    let _e1924 = global.uSigP;
    let _e1926 = ((clamp((_e1896 - _e929), 0f, _e1899) * _e1456) * mix(1f, (_e1916 / sqrt((1f - ((1f - (_e1916 * _e1916)) * 0.5653f)))), _e1924));
    let _e1928 = global.uPthW;
    phi_10700_ = _e1926;
    if (_e1928 > 0f) {
        phi_10700_ = min(_e1926, (_e1928 * _e1067));
    }
    let _e1933 = phi_10700_;
    let _e1934 = g_1;
    let _e1936 = (_e1934.xyz * _e1240);
    g_1[0u] = _e1936.x;
    g_1[1u] = _e1936.y;
    g_1[2u] = _e1936.z;
    let _e1944 = global.uCau;
    let _e1945 = (_e1944 > 0f);
    phi_6880_ = _e1945;
    if _e1945 {
        let _e1948 = global.uGlit[0u];
        phi_6880_ = (_e1948 > 0f);
    }
    let _e1951 = phi_6880_;
    let _e1953 = (_e1951 && (_e1244 > 0.02f));
    phi_6889_ = _e1953;
    if _e1953 {
        phi_6889_ = ((_e1067 * 0.1f) > 0.006f);
    }
    let _e1957 = phi_6889_;
    phi_6896_ = _e1957;
    if _e1957 {
        phi_6896_ = (f32(_e1300) < 0.8f);
    }
    let _e1961 = phi_6896_;
    if (_e1961 && (_e1895 > 0.008f)) {
        let _e1966 = global.uCam[0];
        let _e1968 = off[0u];
        let _e1972 = global.uCam[1];
        let _e1974 = off[1u];
        let _e1982 = g_1[3u];
        let _e1984 = (_e931 + (normalize((_e924 + ((((_e1966 * _e1968) + (_e1972 * _e1974)) * _e1096) / vec3(_e1100)))) * _e1982));
        Pb = _e1984;
        let _e1985 = P_9[1u];
        let _e1987 = Pb[1u];
        let _e1989 = clamp((_e1985 - _e1987), 0f, 3f);
        let _e1990 = _e1289.xz;
        let _e1991 = length(_e1990);
        let _e1992 = (_e1991 * 0.7518797f);
        let _e2004 = (_e1984.xz + ((((_e1990 / vec2(max(_e1991, 0.001f))) * _e1989) * _e1992) / vec2(sqrt((1f - (_e1992 * _e1992))))));
        let _e2006 = (_e1989 * 0.025f);
        let _e2008 = global.uTime;
        let _e2012 = (_e2008 - (floor((_e2008 / 600f)) * 600f));
        let _e2014 = global.uCauS;
        let _e2021 = global.uGlit[1u];
        let _e2024 = ((_e2004 * 0.1f) * _e2021);
        q_13 = _e2024;
        let _e2025 = (_e2024 * 4f);
        param_153 = vec3<f32>(_e2025.x, _e2025.y, (_e2012 * 0.6f));
        let _e2030 = nz2_u0028_vf3_u003b((&param_153));
        let _e2031 = q_13;
        let _e2032 = (_e2031 * 13f);
        param_154 = vec3<f32>(_e2032.x, _e2032.y, _e2012);
        let _e2036 = nz2_u0028_vf3_u003b((&param_154));
        let _e2037 = vec2<f16>(_e2030);
        let _e2040 = vec2<f16>(_e2036);
        let _e2043 = vec4<f16>(_e2037.x, _e2037.y, _e2040.x, _e2040.y);
        let _e2051 = q_13;
        let _e2053 = (_e2051 + vec2<f32>(((_e2043.xy * f16(0.09f)) + (_e2043.zw * f16(0.018f)))));
        q_13 = _e2053;
        let _e2054 = f16(0.2f);
        let _e2056 = f16(0.8f);
        let _e2061 = f16(0.3f);
        let _e2063 = (vec4(_e2061) + (smoothstep(vec4(_e2054), vec4(_e2056), _e2043) * f16(1.4f)));
        wg = vec4<f32>(_e2063);
        let _e2066 = global.uGkA;
        let _e2067 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2066);
        let _e2069 = global.uGkB;
        let _e2070 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2069);
        let _e2071 = g_1[3u];
        let _e2076 = rd_6[1u];
        let _e2080 = (((((_e2071 * _e1096) / _e1100) * 0.1f) * _e2021) / sqrt(max(abs(_e2076), 0.1f)));
        let _e2082 = global.uGlA;
        let _e2084 = f16(((0.5f * _e2014) * sqrt((_e1236 * 0.33333334f))));
        let _e2094 = global.uGlB;
        let _e2098 = wg[3u];
        let _e2100 = wg[0u];
        let _e2102 = wg[1u];
        let _e2113 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2082) * _e2084) * _e2063.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2067 * _e2080)))));
        let _e2114 = f16((_e2006 * _e2021));
        let _e2116 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2094) * _e2084) * vec3<f16>(f16(_e2098), f16(_e2100), f16(_e2102)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2070 * _e2080)))));
        let _e2119 = ((_e2113 * _e2114) * vec3<f16>(_e2067));
        let _e2121 = ((_e2116 * _e2114) * vec3<f16>(_e2070));
        let _e2123 = (_e1369 + (_e2119 * _e2119));
        let _e2126 = (_e1369 + (_e2121 * _e2121));
        let _e2131 = global.uGoA;
        let _e2135 = global.uGoB;
        let _e2139 = q_13[0u];
        let _e2142 = q_13[1u];
        let _e2146 = ((_e2067 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2139) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2142))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2131 * _e2012)));
        let _e2147 = q_13[0u];
        let _e2149 = q_13[1u];
        let _e2153 = ((_e2070 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2147) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2149))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2135 * _e2012)));
        let _e2158 = vec3<f32>((vec3<f16>(cos(_e2146)) * (_e2113 / _e2123)));
        let _e2161 = vec3<f32>((vec3<f16>(cos(_e2153)) * (_e2116 / _e2126)));
        let _e2171 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2158) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2161)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2158) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2161))) * f32(-(_e2114)));
        dq_1 = _e2171;
        q_13 = (_e2053 + _e2171);
        let _e2174 = dq_1[0u];
        let _e2177 = dq_1[1u];
        let _e2182 = dq_1[0u];
        let _e2184 = dq_1[1u];
        let _e2194 = vec3<f32>(((_e2119 / _e2123) * -(vec3<f16>(sin((_e2146 + (_e2067 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2174) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2177)))))))));
        let _e2198 = vec3<f32>(((_e2121 / _e2126) * -(vec3<f16>(sin((_e2153 + (_e2070 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2182) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2184)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2194) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2198)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2194) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2198)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2194) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2198)));
        if _e1702 {
            let _e2210 = global.uRipT;
            e_4 = (_e2210 * 1.5f);
            let _e2212 = (_e2004 / _e1034);
            let _e2213 = textureSample(uRip, uRip_s, _e2212);
            let _e2218 = e_4[0u];
            let _e2221 = textureSample(uRip, uRip_s, (_e2212 + vec2<f32>(_e2218, 0f)));
            let _e2223 = e_4[0u];
            let _e2226 = textureSample(uRip, uRip_s, (_e2212 - vec2<f32>(_e2223, 0f)));
            let _e2230 = e_4[1u];
            let _e2233 = textureSample(uRip, uRip_s, (_e2212 + vec2<f32>(0f, _e2230)));
            let _e2236 = e_4[1u];
            let _e2239 = textureSample(uRip, uRip_s, (_e2212 - vec2<f32>(0f, _e2236)));
            let _e2245 = e_4[0u];
            let _e2248 = global.uDomain[0u];
            let _e2252 = J_1;
            let _e2257 = (vec2<f32>(vec3<f16>(_e2252).xy) + vec2(((((0.125f * _e1989) * _e1701) * ((((_e2221.x + _e2226.x) + _e2233.x) + _e2239.x) - (4f * _e2213.x))) / pow((_e2245 * _e2248), 2f))));
            J_1[0u] = _e2257.x;
            J_1[1u] = _e2257.y;
        }
        if (_e1257 > 0.004f) {
            let _e2263 = g_1[3u];
            param_155 = _e2004;
            param_156 = ((_e2263 * _e1096) / _e1100);
            param_157 = vec2<f32>(1f, 1f);
            param_158 = (0.25f * _e1989);
            let _e2266 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
            let _e2267 = param_160;
            let _e2272 = J_1;
            J_1 = (_e2272 + (_e2267 / vec3((1f + dot(_e2267, _e2267)))));
        }
        let _e2275 = J_1[0u];
        let _e2279 = J_1[1u];
        let _e2284 = J_1[2u];
        let _e2285 = J_1[2u];
        let _e2298 = sunW[1u];
        let _e2301 = global.uSunD[1u];
        let _e2302 = (_e2298 * _e2301);
        let _e2304 = global.uCauB;
        phi_10695_ = _e1041;
        if (_e2304 > 0f) {
            let _e2308 = global.uSpk[2u];
            let _e2316 = global.uSpkW[1u];
            if (_e2316 > 0f) {
                phi_10694_ = smoothstep((0.1f * _e2316), _e2316, _e1236);
            } else {
                phi_10694_ = 0f;
            }
            let _e2321 = phi_10694_;
            let _e2330 = f16(((_e2006 * sqrt((_e2308 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1056 * f16(0.31622776f)))), _e2321)))))) / _e2304));
            phi_10695_ = (_e2330 * _e2330);
        }
        let _e2333 = phi_10695_;
        let _e2340 = ambW[1u];
        let _e2355 = g_1;
        let _e2357 = (_e2355.xyz * mix(1f, f32(clamp((_e1174 / max(abs((((_e1174 + f16(_e2275)) * (_e1174 + f16(_e2279))) - (f16(_e2284) * f16(_e2285)))), _e2054)), f16(0.35f), f16(4f))), ((((((_e1944 / f32(sqrt((_e1174 + _e2333)))) * _e2302) / f32((f16(_e2302) + f16(_e2340)))) * _e1244) * exp((_e1989 * -0.060000002f))) * f32((_e1174 - smoothstep(_e2061, _e2056, _e1300))))));
        g_1[0u] = _e2357.x;
        g_1[1u] = _e2357.y;
        g_1[2u] = _e2357.z;
    }
    let _e2362 = global.uWatS;
    let _e2363 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2362);
    let _e2364 = (_e2362 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2366 = global.uSigK;
    let _e2367 = (_e2364 * _e2366);
    let _e2372 = global.uMudC[3u];
    phi_10705_ = 0f;
    if (_e2372 > 0f) {
        let _e2374 = textureSample(uTrc, uTrc_s, _e1035);
        sS = _e2374.xz;
        let _e2377 = sS[0u];
        let _e2379 = sS[1u];
        phi_10705_ = ((_e2377 + _e2379) * 2f);
    }
    let _e2383 = phi_10705_;
    let _e2384 = (_e2383 > 0.02f);
    let _e2385 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2386 = vec3<f16>(exp((_e2367 * _e1933)));
    let _e2387 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11704_ = _e2385;
    phi_10726_ = _e2386;
    phi_10723_ = _e2387;
    if _e2384 {
        let _e2395 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2383) * ((0.8f * _e1933) + (0.5f * _e1067))))));
        let _e2402 = global.uMudC;
        param_161 = _e2402.xyz;
        param_162 = (((_e2372 * 0.5f) * _e2383) * 10f);
        param_163 = 300f;
        let _e2404 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_11704_ = vec3<f16>(_e2404);
        phi_10726_ = (_e2386 * _e2395);
        phi_10723_ = (_e1369 - _e2395);
    }
    let _e2407 = phi_11704_;
    let _e2409 = phi_10726_;
    let _e2411 = phi_10723_;
    let _e2412 = (_e1933 * 0.1f);
    phi_10720_ = _e1381;
    if ((_e2412 > 0.06f) && (_e1895 > 0.012f)) {
        param_164 = _e933;
        let _e2424 = sLeafL_u0028_vf3_u003b((&param_164));
        phi_10718_ = (_e1381 * f16(0.34f));
        phi_10717_ = 1i;
        loop {
            let _e2426 = phi_10718_;
            let _e2428 = phi_10717_;
            local_24 = _e2426;
            if (_e2428 < 4i) {
                let _e2430 = f32(_e2428);
                let _e2433 = (_e933 + ((refract(_e924, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1933, (1.5f / (length(_e2363) * _e2366)))) * (0.3f * _e2430)));
                let _e2436 = global.uCine[2u];
                let _e2439 = global.uCine[3u];
                if _e1262 {
                    param_165 = _e2433;
                    let _e2444 = sSun1_u0028_vf3_u003b((&param_165));
                    phi_12781_ = _e2444;
                } else {
                    phi_12781_ = 1f;
                }
                let _e2446 = phi_12781_;
                param_166 = (_e2433 + vec3<f32>(_e2436, 0f, _e2439));
                param_167 = _e2424;
                let _e2448 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                local_23 = (f32(_e2426) + (((0.34f - (0.06f * _e2430)) * _e2446) * _e2448));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2454 = local_23;
                phi_10718_ = f16(_e2454);
                phi_10717_ = (_e2428 + 1i);
            }
        }
        let _e2458 = local_24;
        phi_10720_ = f16(mix(_e1244, f32(_e2458), smoothstep(0.06f, 0.2f, _e2412)));
    }
    let _e2463 = phi_10720_;
    let _e2465 = global.uWatC;
    let _e2467 = vec3<f16>(_e1275);
    let _e2468 = f16(0.6f);
    let _e2471 = f16(0.35f);
    let _e2488 = global.uMudC;
    let _e2489 = _e2488.xyz;
    let _e2490 = vec3<f32>(_e2411);
    let _e2493 = global.uMudA;
    let _e2498 = global.uMudS;
    let _e2508 = g_1;
    let _e2515 = ((_e2508.xyz * vec3<f32>(_e2409)) * exp(((_e2367 * _e1067) * _e1456)));
    let _e2516 = vec3<f16>(_e2515);
    let _e2518 = (_e2516 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2465) * vec3<f32>(((_e2467 * _e2468) + ((_e1380 * _e2463) * _e2471)))) * (1f - exp((((-(length(_e2363)) * _e2366) * 0.6f) * _e1933))))) * (_e1369 - _e2411))) + ((_e2490 * _e2489) * vec3<f32>((((vec3<f16>(_e2493) * _e2467) * _e2468) + (((vec3<f16>(_e2498) * _e1380) * _e2463) * _e2471)))))));
    let _e2524 = f16(0.2f);
    let _e2527 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2531 = global.uWeb3_[1u];
    let _e2532 = (_e2531 > 1.5f);
    if _e2532 {
        param_168 = _e1242;
        let _e2533 = sunCap_u0028_f1_u003b((&param_168));
        phi_10731_ = (vec3<f16>(_e1336) * f16(_e2533));
    } else {
        phi_10731_ = _e2385;
    }
    let _e2538 = phi_10731_;
    if _e2532 {
        let _e2540 = global.uWhB;
        phi_10732_ = vec3<f16>(_e2540);
    } else {
        phi_10732_ = _e2385;
    }
    let _e2543 = phi_10732_;
    let _e2547 = global.uCldL[0u];
    let _e2554 = global.uCldL[1u];
    let _e2557 = global.uCldL[2u];
    let _e2567 = f32(_e1889);
    phi_10758_ = _e2385;
    if (_e2384 && (_e2567 > 0.01f)) {
        let _e2576 = aT[2u];
        param_169 = _e2489;
        param_170 = ((_e2372 * _e2383) * 10f);
        param_171 = (f32((_e1889 / (f16(1.02f) - _e1889))) / max(((_e1067 * 0.1f) * clamp(_e2576, 0f, 1f)), 0.01f));
        let _e2582 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
        phi_10758_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2582 - (_e2489 * f32(_e1890))) / vec3<f32>(vec3(_e1889))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2490));
    }
    let _e2593 = phi_10758_;
    let _e2598 = f16(0.3f);
    let _e2605 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2543 * _e2467) * f16(_e2547))) + (vec3<f32>(((_e2538 * _e1380) * _e1306)) * (_e2554 + (_e2557 * max(dot(_e1233, _e1289), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2538) * _e1380) * _e1306) * _e2598) * _e1347)) * (_e2593 * f16(_e1134)));
    let _e2606 = vec3<f32>(_e2605);
    let _e2613 = global.uAirS;
    if (_e2613 > 0f) {
        let _e2617 = global.uShJ[2u];
        phi_10777_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2532 {
            let _e2623 = aT[2u];
            let _e2628 = exp((_e2364 * min(6.5f, (_e1067 * clamp(_e2623, 0f, 1f)))));
            phi_10777_ = vec3<f16>((_e2628 * (0.9f / max(dot(_e2628, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2635 = phi_10777_;
        phi_11516_ = (_e2516 * _e1890);
        phi_11380_ = vec3<f16>(mix((vec3<f32>(_e2518) - (_e2515 * (_e2617 * _e2567))), mix(mix(_e2606, vec3<f32>((_e2605 * _e2635)), vec3(min(_e2531, 1f))), _e2606, vec3(_e1162)), vec3<f32>(vec3(_e1889))));
    } else {
        let _e2650 = min((f16(_e1149) * f16(0.55f)), _e2468);
        phi_11516_ = (_e2516 * (_e1174 - _e2650));
        phi_11380_ = mix(_e2518, ((_e2527 * ((_e2467 * f16(1.1f)) + ((_e1380 * mix(_e1381, _e1174, _e2468)) * _e2524))) + ((((_e2527 * _e1380) * _e1381) * _e2524) * _e1347)), vec3(_e2650));
    }
    let _e2656 = phi_11516_;
    let _e2658 = phi_11380_;
    rr_1 = reflect(_e924, _e1233);
    let _e2661 = global.uMirN;
    phi_11449_ = 1f;
    if (_e2661 > 0f) {
        let _e2664 = rr_1[1u];
        let _e2665 = max(_e2664, 0f);
        phi_11449_ = mix(1f, (_e2665 / ((_e2665 + 0.004f) + (0.16f * sqrt((_e1236 + _e1238))))), ((_e2661 * f32((_e1174 - _e1090))) * (1f - smoothstep(0.5f, 1f, _e936))));
    }
    let _e2680 = phi_11449_;
    let _e2682 = rr_1[1u];
    rr_1[1u] = abs(_e2682);
    let _e2684 = rr_1;
    rm = _e2684;
    let _e2686 = global.uRipM;
    let _e2687 = (_e2686 > 0f);
    if _e2687 {
        let _e2689 = hdF[0u];
        let _e2691 = hdF[1u];
        rm = reflect(_e924, normalize((_e1233 + (vec3<f32>(_e2689, 0f, _e2691) * _e2686))));
        let _e2698 = rm[1u];
        rm[1u] = abs(_e2698);
    }
    let _e2702 = global.uMirW[0u];
    let _e2703 = (_e2702 > 0f);
    phi_11053_ = vec3<f32>(0f, 0f, 0f);
    phi_11017_ = vec3<f32>(0f, 0f, 0f);
    if _e2703 {
        let _e2704 = rr_1;
        let _e2705 = dpdx(_e2704);
        let _e2706 = dpdy(_e2704);
        phi_11053_ = _e2706;
        phi_11017_ = _e2705;
    }
    let _e2708 = phi_11053_;
    let _e2710 = phi_11017_;
    if _e1262 {
        let _e2717 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2598 * f16(_e1253)))), sqrt((_e2717 * _e1238)));
    }
    gSkyBlur = 1f;
    let _e2723 = max(dot(-(_e924), _e1233), 0f);
    param_172 = _e2723;
    param_173 = 0.02f;
    let _e2724 = schlick_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    let _e2726 = global.uAirF;
    let _e2727 = f16(0.25f);
    let _e2731 = mix(1f, _e2726, f32(smoothstep(_e2727, _e1302, f16(_e1149))));
    let _e2732 = min(_e2724, _e2731);
    let _e2733 = fo[3u];
    let _e2734 = (_e2732 * _e2733);
    let _e2736 = global.uSsr;
    let _e2738 = f32(_e1090);
    phi_11237_ = 0f;
    phi_11236_ = _e2387;
    if ((((_e2736 > 0f) && (_e2738 < 0.5f)) && (_e2732 > 0.035f)) && (_e2734 > 0.006f)) {
        let _e2746 = global.uMirN1_;
        let _e2748 = global.uBankR;
        let _e2750 = (_e1100 / _e1096);
        param_174 = _e933;
        let _e2751 = sView_u0028_vf3_u003b((&param_174));
        e0_ = _e2751;
        let _e2752 = rm;
        let _e2755 = global.uCam[0];
        let _e2759 = global.uCam[1];
        let _e2763 = global.uCam[2];
        let _e2765 = vec3<f32>(dot(_e2752, _e2755), dot(_e2752, _e2759), dot(_e2752, _e2763));
        e1_ = _e2765;
        let _e2766 = (_e1555 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2769 = global.uMirT[0u];
        let _e2770 = (_e2769 > 0f);
        phi_8217_ = _e2770;
        if _e2770 {
            let _e2773 = global.uMirT[3u];
            let _e2774 = (_e2773 <= 0f);
            phi_8216_ = _e2774;
            if !(_e2774) {
                phi_8216_ = ((_e1236 + _e1238) < _e2773);
            }
            let _e2779 = phi_8216_;
            phi_8217_ = _e2779;
        }
        let _e2781 = phi_8217_;
        if _e2781 {
            let _e2782 = (18.5f * _e2748);
            let _e2784 = e1_[2u];
            phi_10856_ = _e2782;
            if (_e2784 < 0f) {
                let _e2787 = e0_[2u];
                let _e2789 = e1_[2u];
                phi_10856_ = min(_e2782, ((-0.8f * _e2787) / _e2789));
            }
            let _e2793 = phi_10856_;
            let _e2795 = (_e2751 + (_e2765 * _e2793));
            qE = _e2795;
            let _e2797 = e0_[2u];
            let _e2798 = (1f / _e2797);
            let _e2800 = qE[2u];
            let _e2801 = (1f / _e2800);
            let _e2805 = (_e2766 + (_e2751.xy * (_e2750 * _e2798)));
            let _e2809 = (_e2766 + (_e2795.xy * (_e2750 * _e2801)));
            let _e2810 = (_e2809 - _e2805);
            let _e2814 = (_e1555 - vec2<f32>(1f, 1f));
            tb = mix((_e2805 / max(-(_e2810), vec2<f32>(0.0001f, 0.0001f))), ((_e2814 - _e2805) / max(_e2810, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2810));
            let _e2821 = tb[0u];
            let _e2823 = tb[1u];
            let _e2825 = clamp(min(_e2821, _e2823), 0f, 1f);
            let _e2830 = global.uMirT[2u];
            let _e2833 = clamp(ceil(((_e2825 * length(_e2810)) / _e2830)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1555 / vec2(_e2830))));
            let _e2840 = zN[0u];
            phi_10875_ = 0f;
            phi_10865_ = length(_e2751);
            phi_10863_ = 16f;
            phi_10862_ = 0f;
            phi_10858_ = false;
            phi_10857_ = 0i;
            phi_10940_ = vec2<f32>(0f, 0f);
            phi_10908_ = 0f;
            loop {
                let _e2844 = phi_10875_;
                let _e2846 = phi_10865_;
                let _e2848 = phi_10863_;
                let _e2850 = phi_10862_;
                let _e2852 = phi_10858_;
                let _e2854 = phi_10857_;
                let _e2856 = phi_10940_;
                let _e2858 = phi_10908_;
                local_25 = _e2852;
                local_40 = _e2844;
                local_42 = _e2856;
                local_44 = _e2858;
                local_46 = _e2856;
                local_47 = _e2852;
                local_48 = _e2858;
                local_50 = _e2852;
                if (_e2854 < 260i) {
                    if (_e2852 || (_e2850 >= _e2833)) {
                        break;
                    }
                    let _e2863 = min(_e2848, (_e2833 - _e2850));
                    let _e2864 = (_e2850 + _e2863);
                    let _e2866 = ((_e2825 * _e2864) / _e2833);
                    let _e2867 = (_e2793 * _e2801);
                    let _e2870 = ((_e2867 * _e2866) / mix(_e2798, _e2801, _e2866));
                    let _e2873 = length((_e2751 + (_e2765 * _e2870)));
                    if (_e2848 < 2f) {
                        phi_10866_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2889 = zN[1u];
                        phi_10866_ = vec2<i32>(select(((_e2840 + 3i) / 4i), 0i, (_e2848 < 8f)), _e2889);
                    }
                    let _e2892 = phi_10866_;
                    let _e2894 = textureLoad(uNr, (vec2<i32>(((_e2805 + (_e2810 * ((_e2825 * (_e2850 + (0.5f * _e2863))) / _e2833))) / vec2((_e2830 * _e2848)))) + _e2892), 0i);
                    phi_12830_ = _e2844;
                    phi_10949_ = _e2856;
                    phi_10917_ = _e2858;
                    phi_10877_ = _e2852;
                    if (max(_e2846, _e2873) > _e2894.x) {
                        if (_e2848 > 1f) {
                            phi_12826_ = _e2844;
                            phi_12822_ = _e2846;
                            phi_12813_ = (_e2848 * 0.25f);
                            phi_12810_ = _e2850;
                            phi_12806_ = _e2852;
                            phi_10944_ = _e2856;
                            phi_10912_ = _e2858;
                            continue;
                        }
                        phi_10873_ = _e2844;
                        phi_10868_ = 1i;
                        loop {
                            let _e2900 = phi_10873_;
                            let _e2902 = phi_10868_;
                            local_39 = _e2900;
                            phi_10950_ = _e2856;
                            phi_10918_ = _e2858;
                            phi_10879_ = _e2852;
                            if (_e2902 < 5i) {
                                let _e2908 = ((_e2825 * (_e2850 + (0.25f * f32(_e2902)))) / _e2833);
                                let _e2911 = ((_e2867 * _e2908) / mix(_e2798, _e2801, _e2908));
                                let _e2913 = (_e2805 + (_e2810 * _e2908));
                                let _e2914 = vec2<i32>(_e2913);
                                let _e2917 = vec3<i32>(_e2914.x, _e2914.y, 0i);
                                let _e2923 = textureLoad(uGA, vec2<i32>(_e2917.x, _e2917.y), i32(_e2917.z), 0i);
                                gm = _e2923;
                                let _e2928 = gm[3u];
                                let _e2929 = (length((_e2751 + (_e2765 * _e2911))) - _e2928);
                                let _e2930 = gm[3u];
                                let _e2933 = ((_e2930 > 0f) && (_e2929 > 0f));
                                local_38 = _e2911;
                                phi_8508_ = _e2933;
                                if _e2933 {
                                    let _e2938 = global.uMirT[1u];
                                    phi_8508_ = (_e2929 < ((1.6f * (_e2911 - _e2900)) + (_e2938 * _e2911)));
                                }
                                let _e2943 = phi_8508_;
                                if _e2943 {
                                    gb = _e2923;
                                    phi_10950_ = _e2913;
                                    phi_10918_ = _e2911;
                                    phi_10879_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4356 = local_38;
                                phi_10873_ = _e4356;
                                phi_10868_ = (_e2902 + 1i);
                            }
                        }
                        let _e2946 = phi_10950_;
                        let _e2948 = phi_10918_;
                        let _e2950 = phi_10879_;
                        let _e4364 = local_39;
                        phi_12830_ = _e4364;
                        phi_10949_ = _e2946;
                        phi_10917_ = _e2948;
                        phi_10877_ = _e2950;
                    }
                    let _e2952 = phi_12830_;
                    let _e2954 = phi_10949_;
                    let _e2956 = phi_10917_;
                    let _e2958 = phi_10877_;
                    phi_12829_ = _e2952;
                    if !(_e2958) {
                        phi_12829_ = _e2870;
                    }
                    let _e2961 = phi_12829_;
                    let _e2962 = (_e2848 < 16f);
                    phi_8537_ = _e2962;
                    if _e2962 {
                        let _e2963 = (4f * _e2848);
                        phi_8537_ = ((_e2864 - (floor((_e2864 / _e2963)) * _e2963)) < 0.5f);
                    }
                    let _e2970 = phi_8537_;
                    phi_12814_ = _e2848;
                    if _e2970 {
                        phi_12814_ = (_e2848 * 4f);
                    }
                    let _e2973 = phi_12814_;
                    phi_12826_ = _e2961;
                    phi_12822_ = _e2873;
                    phi_12813_ = _e2973;
                    phi_12810_ = _e2864;
                    phi_12806_ = _e2958;
                    phi_10944_ = _e2954;
                    phi_10912_ = _e2956;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2975 = phi_12826_;
                    let _e2977 = phi_12822_;
                    let _e2979 = phi_12813_;
                    let _e2981 = phi_12810_;
                    let _e2983 = phi_12806_;
                    let _e2985 = phi_10944_;
                    let _e2987 = phi_10912_;
                    phi_10875_ = _e2975;
                    phi_10865_ = _e2977;
                    phi_10863_ = _e2979;
                    phi_10862_ = _e2981;
                    phi_10858_ = _e2983;
                    phi_10857_ = (_e2854 + 1i);
                    phi_10940_ = _e2985;
                    phi_10908_ = _e2987;
                }
            }
            let _e2990 = local_25;
            if _e2990 {
                let _e4381 = local_40;
                phi_12777_ = _e4381;
                let _e4386 = local_42;
                phi_10938_ = _e4386;
                let _e4391 = local_44;
                phi_10906_ = _e4391;
                phi_10904_ = 0i;
                loop {
                    let _e2992 = phi_12777_;
                    let _e2994 = phi_10938_;
                    let _e2996 = phi_10906_;
                    let _e2998 = phi_10904_;
                    local_49 = _e2994;
                    local_51 = _e2996;
                    if (_e2998 < 2i) {
                        let _e3001 = (0.5f * (_e2992 + _e2996));
                        let _e3003 = (_e2751 + (_e2765 * _e3001));
                        qm = _e3003;
                        let _e3006 = qm[2u];
                        let _e3010 = clamp((_e2766 + (_e3003.xy * (_e2750 / _e3006))), vec2<f32>(0f, 0f), _e2814);
                        let _e3011 = vec2<i32>(_e3010);
                        let _e3014 = vec3<i32>(_e3011.x, _e3011.y, 0i);
                        let _e3020 = textureLoad(uGA, vec2<i32>(_e3014.x, _e3014.y), i32(_e3014.z), 0i);
                        gm_1 = _e3020;
                        let _e3022 = gm_1[3u];
                        let _e3023 = (_e3022 > 0f);
                        phi_8602_ = _e3023;
                        if _e3023 {
                            let _e3025 = gm_1[3u];
                            phi_8602_ = (length(_e3003) > _e3025);
                        }
                        let _e3028 = phi_8602_;
                        if _e3028 {
                            gb = _e3020;
                            phi_12916_ = _e2992;
                            phi_12837_ = _e3010;
                            phi_12833_ = _e3001;
                        } else {
                            phi_12916_ = _e3001;
                            phi_12837_ = _e2994;
                            phi_12833_ = _e2996;
                        }
                        let _e3030 = phi_12916_;
                        let _e3032 = phi_12837_;
                        let _e3034 = phi_12833_;
                        local_41 = _e3030;
                        local_43 = _e3032;
                        local_45 = _e3034;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4383 = local_41;
                        phi_12777_ = _e4383;
                        let _e4388 = local_43;
                        phi_10938_ = _e4388;
                        let _e4393 = local_45;
                        phi_10906_ = _e4393;
                        phi_10904_ = (_e2998 + 1i);
                    }
                }
                phi_10974_ = false;
                let _e4413 = local_49;
                phi_10937_ = _e4413;
                let _e4416 = local_50;
                phi_10923_ = _e4416;
                let _e4419 = local_51;
                phi_10905_ = _e4419;
            } else {
                let _e3037 = global.uMirE;
                phi_10990_ = false;
                let _e4403 = local_46;
                phi_10953_ = _e4403;
                let _e4406 = local_47;
                phi_10925_ = _e4406;
                let _e4409 = local_48;
                phi_10921_ = _e4409;
                if ((_e3037 > 0f) && (_e2825 >= 1f)) {
                    let _e3041 = vec2<i32>(_e2809);
                    let _e3044 = vec3<i32>(_e3041.x, _e3041.y, 0i);
                    let _e3050 = textureLoad(uGA, vec2<i32>(_e3044.x, _e3044.y), i32(_e3044.z), 0i);
                    gb = _e3050;
                    let _e3052 = gb[3u];
                    let _e3053 = (_e3052 <= 0f);
                    phi_8646_ = _e3053;
                    if !(_e3053) {
                        let _e3056 = gb[3u];
                        phi_8646_ = (length(_e2795) <= _e3056);
                    }
                    let _e3059 = phi_8646_;
                    phi_10990_ = _e3059;
                    phi_10953_ = _e2809;
                    phi_10925_ = _e3059;
                    phi_10921_ = _e2793;
                }
                let _e3061 = phi_10990_;
                let _e3063 = phi_10953_;
                let _e3065 = phi_10925_;
                let _e3067 = phi_10921_;
                phi_10974_ = _e3061;
                phi_10937_ = _e3063;
                phi_10923_ = _e3065;
                phi_10905_ = _e3067;
            }
            let _e3069 = phi_10974_;
            let _e3071 = phi_10937_;
            let _e3073 = phi_10923_;
            let _e3075 = phi_10905_;
            phi_10997_ = _e3075;
            phi_10973_ = _e3069;
            phi_10964_ = _e3075;
            phi_10936_ = _e3071;
            phi_10922_ = _e3073;
        } else {
            phi_10838_ = 0f;
            phi_10828_ = (_e2746 * _e2748);
            phi_10827_ = 0i;
            phi_10992_ = false;
            phi_10956_ = vec2<f32>(0f, 0f);
            loop {
                let _e3077 = phi_10838_;
                let _e3079 = phi_10828_;
                let _e3081 = phi_10827_;
                let _e3083 = phi_10992_;
                let _e3085 = phi_10956_;
                local_60 = _e3079;
                phi_10991_ = _e3083;
                phi_10965_ = 0f;
                phi_10955_ = _e3085;
                phi_10926_ = false;
                if (_e3081 < 12i) {
                    let _e3088 = (_e2751 + (_e2765 * _e3079));
                    q_14 = _e3088;
                    let _e3090 = q_14[2u];
                    if (_e3090 <= 0f) {
                        phi_10991_ = _e3083;
                        phi_10965_ = 0f;
                        phi_10955_ = _e3085;
                        phi_10926_ = false;
                        break;
                    }
                    let _e3093 = q_14[2u];
                    let _e3096 = (_e2766 + (_e3088.xy * (_e2750 / _e3093)));
                    let _e3098 = any((_e3096 < vec2<f32>(0f, 0f)));
                    local_54 = _e3096;
                    phi_8691_ = _e3098;
                    if !(_e3098) {
                        phi_8691_ = any((_e3096 >= _e1555));
                    }
                    let _e3103 = phi_8691_;
                    if _e3103 {
                        phi_10991_ = _e3083;
                        phi_10965_ = 0f;
                        phi_10955_ = _e3096;
                        phi_10926_ = false;
                        break;
                    }
                    let _e3104 = vec2<i32>(_e3096);
                    let _e3107 = vec3<i32>(_e3104.x, _e3104.y, 0i);
                    let _e3113 = textureLoad(uGA, vec2<i32>(_e3107.x, _e3107.y), i32(_e3107.z), 0i);
                    gb = _e3113;
                    let _e3116 = gb[3u];
                    let _e3117 = (length(_e3088) - _e3116);
                    let _e3119 = global.uMirE;
                    let _e3122 = ((_e3119 > 0f) && (_e3081 == 11i));
                    phi_8728_ = _e3122;
                    if _e3122 {
                        let _e3123 = (_e3117 <= 0f);
                        phi_8727_ = _e3123;
                        if !(_e3123) {
                            let _e3125 = gb[3u];
                            phi_8727_ = (_e3125 <= 0f);
                        }
                        let _e3128 = phi_8727_;
                        phi_8728_ = _e3128;
                    }
                    let _e3130 = phi_8728_;
                    let _e3131 = !(_e3130);
                    local_53 = _e3130;
                    phi_8748_ = _e3130;
                    if _e3131 {
                        let _e3132 = gb[3u];
                        let _e3135 = ((_e3132 > 0f) && (_e3117 > 0f));
                        phi_8747_ = _e3135;
                        if _e3135 {
                            phi_8747_ = (_e3117 < (1.6f * (_e3079 - _e3077)));
                        }
                        let _e3140 = phi_8747_;
                        phi_8748_ = _e3140;
                    }
                    let _e3142 = phi_8748_;
                    if _e3142 {
                        phi_10972_ = _e3079;
                        phi_10961_ = _e3096;
                        if _e3131 {
                            phi_10854_ = _e3079;
                            phi_10853_ = _e3077;
                            phi_10852_ = 0i;
                            phi_10962_ = _e3096;
                            loop {
                                let _e3144 = phi_10854_;
                                let _e3146 = phi_10853_;
                                let _e3148 = phi_10852_;
                                let _e3150 = phi_10962_;
                                local_58 = _e3144;
                                local_59 = _e3150;
                                if (_e3148 < 3i) {
                                    let _e3153 = (0.5f * (_e3146 + _e3144));
                                    let _e3155 = (_e2751 + (_e2765 * _e3153));
                                    qm_1 = _e3155;
                                    let _e3158 = qm_1[2u];
                                    let _e3163 = clamp((_e2766 + (_e3155.xy * (_e2750 / _e3158))), vec2<f32>(0f, 0f), (_e1555 - vec2<f32>(1f, 1f)));
                                    let _e3164 = vec2<i32>(_e3163);
                                    let _e3167 = vec3<i32>(_e3164.x, _e3164.y, 0i);
                                    let _e3173 = textureLoad(uGA, vec2<i32>(_e3167.x, _e3167.y), i32(_e3167.z), 0i);
                                    gm_2 = _e3173;
                                    let _e3176 = gm_2[3u];
                                    if (length(_e3155) > _e3176) {
                                        gb = _e3173;
                                        phi_12805_ = _e3153;
                                        phi_12804_ = _e3146;
                                        phi_10963_ = _e3163;
                                    } else {
                                        phi_12805_ = _e3144;
                                        phi_12804_ = _e3153;
                                        phi_10963_ = _e3150;
                                    }
                                    let _e3179 = phi_12805_;
                                    let _e3181 = phi_12804_;
                                    let _e3183 = phi_10963_;
                                    local_55 = _e3179;
                                    local_56 = _e3181;
                                    local_57 = _e3183;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4438 = local_55;
                                    phi_10854_ = _e4438;
                                    let _e4441 = local_56;
                                    phi_10853_ = _e4441;
                                    phi_10852_ = (_e3148 + 1i);
                                    let _e4445 = local_57;
                                    phi_10962_ = _e4445;
                                }
                            }
                            let _e4451 = local_58;
                            phi_10972_ = _e4451;
                            let _e4454 = local_59;
                            phi_10961_ = _e4454;
                        }
                        let _e3186 = phi_10972_;
                        let _e3188 = phi_10961_;
                        phi_10991_ = _e3130;
                        phi_10965_ = _e3186;
                        phi_10955_ = _e3188;
                        phi_10926_ = true;
                        break;
                    }
                    local_52 = max((0.45f * _e2748), (_e3079 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10838_ = _e3079;
                    let _e4423 = local_52;
                    phi_10828_ = _e4423;
                    phi_10827_ = (_e3081 + 1i);
                    let _e4427 = local_53;
                    phi_10992_ = _e4427;
                    let _e4430 = local_54;
                    phi_10956_ = _e4430;
                }
            }
            let _e3194 = phi_10991_;
            let _e3196 = phi_10965_;
            let _e3198 = phi_10955_;
            let _e3200 = phi_10926_;
            let _e4461 = local_60;
            phi_10997_ = _e4461;
            phi_10973_ = _e3194;
            phi_10964_ = _e3196;
            phi_10936_ = _e3198;
            phi_10922_ = _e3200;
        }
        let _e3202 = phi_10997_;
        let _e3204 = phi_10973_;
        let _e3206 = phi_10964_;
        let _e3208 = phi_10936_;
        let _e3210 = phi_10922_;
        phi_11205_ = vec3<f32>(0f, 0f, 0f);
        phi_11121_ = 0f;
        if _e3210 {
            ed = (min(_e3208, (_e1555 - _e3208)) / _e1555);
            let _e3215 = ed[0u];
            let _e3217 = ed[1u];
            let _e3219 = smoothstep(0f, 0.06f, min(_e3215, _e3217));
            phi_11157_ = _e3219;
            phi_11096_ = _e3208;
            if _e2687 {
                let _e3220 = rr_1;
                let _e3226 = (_e2751 + (vec3<f32>(dot(_e3220, _e2755), dot(_e3220, _e2759), dot(_e3220, _e2763)) * _e3206));
                qf = _e3226;
                let _e3229 = qf[2u];
                let _e3235 = clamp((_e2766 + (_e3226.xy * (_e2750 / max(_e3229, 0.001f)))), vec2<f32>(0f, 0f), (_e1555 - vec2<f32>(1f, 1f)));
                let _e3236 = vec2<i32>(_e3235);
                let _e3239 = vec3<i32>(_e3236.x, _e3236.y, 0i);
                let _e3245 = textureLoad(uGA, vec2<i32>(_e3239.x, _e3239.y), i32(_e3239.z), 0i);
                gf = _e3245;
                let _e3247 = gf[3u];
                let _e3248 = (_e3247 > 0f);
                phi_8926_ = _e3248;
                if _e3248 {
                    if _e3204 {
                        let _e3249 = gf[3u];
                        phi_11002_ = (_e3249 > (0.7f * _e3202));
                    } else {
                        let _e3253 = gf[3u];
                        phi_11002_ = (abs((length(_e3226) - _e3253)) <= (0.5f * _e3202));
                    }
                    let _e3259 = phi_11002_;
                    phi_8926_ = _e3259;
                }
                let _e3261 = phi_8926_;
                if _e3261 {
                    gb = _e3245;
                    phi_11158_ = _e3219;
                    phi_11097_ = _e3235;
                } else {
                    phi_11161_ = _e3219;
                    if (_e2702 <= 0f) {
                        phi_11161_ = 0f;
                    }
                    let _e3264 = phi_11161_;
                    phi_11158_ = _e3264;
                    phi_11097_ = _e3208;
                }
                let _e3266 = phi_11158_;
                let _e3268 = phi_11097_;
                phi_11157_ = _e3266;
                phi_11096_ = _e3268;
            }
            let _e3270 = phi_11157_;
            let _e3272 = phi_11096_;
            phi_11117_ = vec2<f32>(0f, 0f);
            phi_11111_ = vec2<f32>(0f, 0f);
            phi_11080_ = 0f;
            if _e2703 {
                param_175 = (_e2751 + (_e2765 * _e3206));
                param_176 = _e3206;
                param_177 = _e2710;
                param_178 = _e2708;
                param_179 = _e2750;
                let _e3275 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_175), (&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
                let _e3276 = param_180;
                let _e3277 = param_181;
                phi_11117_ = _e3277;
                phi_11111_ = _e3276;
                phi_11080_ = _e3275;
            }
            let _e3279 = phi_11117_;
            let _e3281 = phi_11111_;
            let _e3283 = phi_11080_;
            let _e3284 = gb;
            let _e3287 = gb[1u];
            let _e3290 = (_e3284.xyz / vec3((1f + _e3287)));
            let _e3291 = gb[1u];
            let _e3293 = (1f / (1f + _e3291));
            let _e3295 = global.uPvK;
            phi_11090_ = _e3290;
            phi_11086_ = _e3293;
            if ((_e3295 <= 0f) || (_e3283 < 8f)) {
                phi_11091_ = _e3290;
                phi_11087_ = _e3293;
                phi_11081_ = 0i;
                loop {
                    let _e3300 = phi_11091_;
                    let _e3302 = phi_11087_;
                    let _e3304 = phi_11081_;
                    local_63 = _e3300;
                    local_64 = _e3302;
                    if (_e3304 < 4i) {
                        param_182 = _e3304;
                        param_183 = _e3281;
                        param_184 = _e3279;
                        let _e3318 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184));
                        let _e3323 = vec2<i32>(clamp((_e3272 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3304 < 2i))) * select(-1f, 1f, ((_e3304 == 0i) || (_e3304 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3202 * 0.1f)))) + _e3318)), vec2<f32>(0f, 0f), (_e1555 - vec2<f32>(1f, 1f))));
                        let _e3326 = vec3<i32>(_e3323.x, _e3323.y, 0i);
                        let _e3332 = textureLoad(uGA, vec2<i32>(_e3326.x, _e3326.y), i32(_e3326.z), 0i);
                        gq = _e3332;
                        let _e3334 = gq[3u];
                        let _e3337 = gq[1u];
                        let _e3339 = (step(0.001f, _e3334) / (1f + _e3337));
                        local_61 = (_e3300 + (_e3332.xyz * _e3339));
                        local_62 = (_e3302 + _e3339);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4478 = local_61;
                        phi_11091_ = _e4478;
                        let _e4481 = local_62;
                        phi_11087_ = _e4481;
                        phi_11081_ = (_e3304 + 1i);
                    }
                }
                let _e4485 = local_63;
                phi_11090_ = _e4485;
                let _e4488 = local_64;
                phi_11086_ = _e4488;
            }
            let _e3346 = phi_11090_;
            let _e3348 = phi_11086_;
            let _e3349 = (_e3295 > 0f);
            if _e3349 {
                let _e3350 = rr_1[1u];
                let _e3355 = global.uMirB[1u];
                if (_e3355 > 0f) {
                    let _e3359 = global.uMirB[0u];
                    phi_11082_ = (1f - smoothstep(_e3359, _e3355, (_e1236 + _e1238)));
                } else {
                    let _e3364 = global.uMirS;
                    let _e3368 = n_2[1u];
                    phi_11082_ = (1f - (_e3364 * smoothstep(0.05f, 0.16f, (length(_e1233.xz) / max(_e3368, 0.1f)))));
                }
                let _e3375 = phi_11082_;
                phi_11083_ = ((_e3295 * smoothstep(0.03f, 0.16f, _e3350)) * _e3375);
            } else {
                phi_11083_ = 0f;
            }
            let _e3378 = phi_11083_;
            let _e3380 = (_e3346 / vec3(_e3348));
            phi_11120_ = _e3380;
            if (_e3378 > 0f) {
                let _e3383 = textureSampleLevel(uPv, uPv_s, (_e3272 / _e1555), 0f);
                phi_11120_ = mix(_e3380, _e3383.xyz, vec3(_e3378));
            }
            let _e3388 = phi_11120_;
            phi_11235_ = _e3388;
            if (_e3349 && (_e3283 > 3f)) {
                param_185 = _e3281;
                param_186 = _e3279;
                let _e3391 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_185), (&param_186), (&param_187));
                let _e3392 = param_187;
                param_188 = (_e3272 + _e3391);
                param_189 = _e3378;
                param_190 = _e3392;
                let _e3394 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
                h1_ = _e3394;
                param_191 = (_e3272 - _e3391);
                param_192 = _e3378;
                param_193 = _e3392;
                let _e3396 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                h2_ = _e3396;
                let _e3398 = h1_[1u];
                let _e3400 = (1f / (1f + _e3398));
                let _e3402 = h2_[1u];
                let _e3404 = (1f / (1f + _e3402));
                phi_11235_ = mix(_e3388, (((_e3394 * _e3400) + (_e3396 * _e3404)) / vec3((_e3400 + _e3404))), vec3(smoothstep(3f, 8f, _e3283)));
            }
            let _e3415 = phi_11235_;
            phi_11205_ = _e3415;
            phi_11121_ = _e3270;
        }
        let _e3417 = phi_11205_;
        let _e3419 = phi_11121_;
        let _e3420 = f16(0.5f);
        phi_11237_ = ((((_e3419 * f32((_e1174 - (_e3420 * f16(_e1253))))) * f32((_e1174 - smoothstep(_e2524, _e3420, _e1090)))) * smoothstep(0.035f, 0.05f, _e2732)) * smoothstep(0.006f, 0.012f, _e2734));
        phi_11236_ = vec3<f16>(_e3417);
    }
    let _e3436 = phi_11237_;
    let _e3438 = phi_11236_;
    if (_e2734 <= 0.002f) {
        phi_11442_ = _e2658;
    } else {
        phi_11443_ = _e3438;
        if (_e3436 < 0.95f) {
            let _e3442 = rr_1;
            param_194 = _e3442;
            let _e3443 = gSkyR;
            param_195 = _e3443;
            let _e3444 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11240_ = vec3<f16>(_e3444);
            if (_e1253 > 0.004f) {
                let _e3447 = gSkyR;
                let _e3452 = i32(clamp((log2((_e3447 * 100f)) + 0.5f), 1f, 6f));
                param_196 = vec3<f32>(0f, 1f, 0f);
                param_197 = _e3452;
                let _e3453 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_196), (&param_197));
                let _e3455 = rr_1[0u];
                let _e3457 = rr_1[2u];
                param_198 = vec3<f32>(_e3455, 0.15f, _e3457);
                param_199 = _e3452;
                let _e3459 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_198), (&param_199));
                phi_11240_ = vec3<f16>(mix(_e3444, ((_e3453 + _e3459) * 0.5f), vec3<f32>(vec3((f16(_e1253) * f16(0.8f))))));
            }
            let _e3470 = phi_11240_;
            let _e3472 = global.uMirC;
            phi_11319_ = _e3470;
            if (_e3472 > 0f) {
                phi_11319_ = (_e3470 / vec3((_e1174 + (((_e1174 - _e1090) * dot(_e3470, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3472)))));
            }
            let _e3484 = phi_11319_;
            let _e3487 = global.uPrb[3u];
            phi_11340_ = _e3484;
            if (_e3487 <= 0f) {
                phi_11244_ = _e933;
                phi_11242_ = _e1041;
                phi_11241_ = 1i;
                loop {
                    let _e3490 = phi_11244_;
                    let _e3492 = phi_11242_;
                    let _e3494 = phi_11241_;
                    local_26 = _e3492;
                    local_27 = _e3490;
                    local_28 = _e3490;
                    local_29 = _e3490;
                    local_30 = _e3490;
                    local_34 = _e3492;
                    if (_e3494 <= 4i) {
                        let _e3500 = global.uBankR;
                        let _e3501 = ((f32((_e3494 * _e3494)) * 0.1f) * _e3500);
                        let _e3502 = rm;
                        let _e3504 = (_e933 + (_e3502 * _e3501));
                        q_15 = _e3504;
                        param_200 = _e3504.xz;
                        let _e3507 = sBfW_u0028_vf2_u003b((&param_200));
                        let _e3509 = q_15[1u];
                        let _e3511 = smoothstep(0f, (0.1f * _e3501), (_e3507 - _e3509));
                        phi_12852_ = _e3490;
                        phi_12851_ = _e3492;
                        if (_e3511 > f32(_e3492)) {
                            phi_12852_ = _e3504;
                            phi_12851_ = f16(_e3511);
                        }
                        let _e3516 = phi_12852_;
                        let _e3518 = phi_12851_;
                        local_65 = _e3516;
                        local_66 = _e3518;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4501 = local_65;
                        phi_11244_ = _e4501;
                        let _e4504 = local_66;
                        phi_11242_ = _e4504;
                        phi_11241_ = (_e3494 + 1i);
                    }
                }
                let _e3521 = local_26;
                phi_11341_ = _e3484;
                if (f32(_e3521) > 0f) {
                    phi_11249_ = vec3<f32>(((_e2467 * _e2598) + (_e1382 * f16(0.04f))));
                    if _e1262 {
                        let _e3530 = rr_1[0u];
                        let _e3532 = rr_1[2u];
                        param_201 = normalize(vec3<f32>(_e3530, 0.12f, _e3532));
                        let _e3535 = gSkyR;
                        param_202 = _e3535;
                        let _e3536 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
                        phi_11249_ = (_e3536 * 0.8f);
                    }
                    let _e3539 = phi_11249_;
                    let _e3541 = local_27;
                    param_203 = _e3541;
                    let _e3542 = sProj_u0028_vf3_u003b((&param_203));
                    cp = _e3542;
                    let _e3545 = cp[3u];
                    let _e3550 = ((((_e3542.xy / vec2(_e3545)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1555);
                    let _e3551 = cp[3u];
                    let _e3552 = (_e3551 > 0f);
                    phi_9377_ = _e3552;
                    if _e3552 {
                        phi_9377_ = all((_e3550 > vec2<f32>(0f, 0f)));
                    }
                    let _e3556 = phi_9377_;
                    phi_9385_ = _e3556;
                    if _e3556 {
                        phi_9385_ = all((_e3550 < _e1555));
                    }
                    let _e3560 = phi_9385_;
                    phi_11327_ = _e3539;
                    if _e3560 {
                        let _e3562 = local_28;
                        let _e3565 = max(length((_e3562 - _e931)), 0.001f);
                        if _e2703 {
                            let _e3567 = local_29;
                            param_204 = _e3567;
                            let _e3568 = sView_u0028_vf3_u003b((&param_204));
                            let _e3570 = local_30;
                            param_205 = _e3568;
                            param_206 = length((_e3570 - _e933));
                            param_207 = _e2710;
                            param_208 = _e2708;
                            param_209 = (_e1100 / _e1096);
                            let _e3574 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207), (&param_208), (&param_209), (&param_210), (&param_211));
                            let _e3575 = param_210;
                            let _e3576 = param_211;
                            let _e3578 = global.uPvK;
                            let _e3581 = ((_e3578 > 0f) && (_e3574 > 3f));
                            if _e3581 {
                                param_212 = _e3575;
                                param_213 = _e3576;
                                let _e3582 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
                                let _e3583 = param_214;
                                phi_11291_ = _e3583;
                                phi_11280_ = _e3582;
                            } else {
                                phi_11291_ = 0f;
                                phi_11280_ = vec2<f32>(0f, 0f);
                            }
                            let _e3585 = phi_11291_;
                            let _e3587 = phi_11280_;
                            phi_11301_ = 0f;
                            phi_11296_ = vec3<f32>(0f, 0f, 0f);
                            phi_11281_ = 0i;
                            loop {
                                let _e3589 = phi_11301_;
                                let _e3591 = phi_11296_;
                                let _e3593 = phi_11281_;
                                local_31 = _e3589;
                                local_32 = _e3591;
                                local_33 = _e3589;
                                if (_e3593 < 4i) {
                                    if (_e3581 && (_e3593 > 1i)) {
                                        break;
                                    }
                                    if _e3581 {
                                        if (_e3593 == 0i) {
                                            phi_11286_ = _e3587;
                                        } else {
                                            phi_11286_ = -(_e3587);
                                        }
                                        let _e3600 = phi_11286_;
                                        phi_11287_ = _e3600;
                                    } else {
                                        param_215 = _e3593;
                                        param_216 = _e3575;
                                        param_217 = _e3576;
                                        let _e3601 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_215), (&param_216), (&param_217));
                                        phi_11287_ = _e3601;
                                    }
                                    let _e3603 = phi_11287_;
                                    let _e3606 = clamp((_e3550 + _e3603), vec2<f32>(0f, 0f), (_e1555 - vec2<f32>(1f, 1f)));
                                    let _e3607 = vec2<i32>(_e3606);
                                    let _e3610 = vec3<i32>(_e3607.x, _e3607.y, 0i);
                                    let _e3616 = textureLoad(uGA, vec2<i32>(_e3610.x, _e3610.y), i32(_e3610.z), 0i);
                                    gq_1 = _e3616;
                                    let _e3618 = gq_1[3u];
                                    let _e3622 = smoothstep(0.5f, 0f, (abs((_e3618 - _e3565)) / _e3565));
                                    phi_11292_ = _e3616.xyz;
                                    if _e3581 {
                                        param_218 = _e3606;
                                        param_219 = 0f;
                                        param_220 = _e3585;
                                        let _e3624 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
                                        phi_11292_ = _e3624;
                                    }
                                    let _e3626 = phi_11292_;
                                    local_67 = (_e3589 + _e3622);
                                    local_68 = (_e3591 + (_e3626 * _e3622));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4520 = local_67;
                                    phi_11301_ = _e4520;
                                    let _e4523 = local_68;
                                    phi_11296_ = _e4523;
                                    phi_11281_ = (_e3593 + 1i);
                                }
                            }
                            let _e3632 = local_31;
                            let _e3636 = local_32;
                            let _e3640 = local_33;
                            phi_11328_ = mix(_e3539, (_e3636 / vec3(max(_e3632, 0.001f))), vec3((select(0.25f, 0.5f, _e3581) * _e3640)));
                        } else {
                            let _e3644 = vec2<i32>(_e3550);
                            let _e3647 = vec3<i32>(_e3644.x, _e3644.y, 0i);
                            let _e3653 = textureLoad(uGA, vec2<i32>(_e3647.x, _e3647.y), i32(_e3647.z), 0i);
                            gb_1 = _e3653;
                            let _e3656 = gb_1[3u];
                            phi_11328_ = mix(_e3539, _e3653.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3656 - _e3565)) / _e3565))));
                        }
                        let _e3664 = phi_11328_;
                        phi_11327_ = _e3664;
                    }
                    let _e3666 = phi_11327_;
                    let _e3672 = local_34;
                    phi_11341_ = vec3<f16>(mix(vec3<f32>(_e3484), _e3666, vec3<f32>(vec3((_e3672 * (_e1174 - (f16(0.5f) * f16(_e1253))))))));
                }
                let _e3680 = phi_11341_;
                phi_11340_ = _e3680;
            }
            let _e3682 = phi_11340_;
            phi_11443_ = vec3<f16>(mix(vec3<f32>(_e3682), vec3<f32>(_e3438), vec3(min(((_e2736 * _e3436) + ((1f - _e2736) * smoothstep(0.8f, 0.95f, _e3436))), 1f))));
        }
        let _e3694 = phi_11443_;
        phi_11442_ = _e3694;
    }
    let _e3696 = phi_11442_;
    param_221 = _e2723;
    param_222 = 0.02f;
    let _e3701 = schlick_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    let _e3703 = f16(min(_e3701, _e2731));
    let _e3711 = global.uMnW;
    if (_e3711 > 0f) {
        phi_11578_ = ((1f - smoothstep(0f, min((6f * _e1101), (_e3711 * 20f)), _e1911)) * min((_e3711 / (0.15f * _e1101)), 1f));
    } else {
        phi_11578_ = (1f - smoothstep(0f, (6f * _e1101), _e1911));
    }
    let _e3726 = phi_11578_;
    let _e3727 = vW;
    let _e3739 = vec3<f32>((_e2467 + ((_e1380 * f16(0.15f)) * _e1381)));
    let _e3741 = (vec3<f32>(mix(_e2658, vec3<f16>(mix(vec3<f32>(_e2658), vec3<f32>(_e3696), vec3(_e2680))), vec3(_e3703))) + (_e3739 * (((_e3726 * smoothstep(0.99f, 0.82f, _e3727)) * (1f - max(_e2738, smoothstep(0.5f, 1f, _e936)))) * 0.1f)));
    phi_11599_ = vec3<f16>(_e3741);
    if (_e1251 > 0f) {
        let _e3746 = global.uLpS[3u];
        phi_11599_ = vec3<f16>((_e3741 + (_e3739 * (_e3746 * _e1251))));
    }
    let _e3752 = phi_11599_;
    let _e3753 = fo[3u];
    let _e3758 = fo[3u];
    let _e3760 = ((_e2656 * (_e1174 - _e3703)) * f16(_e3758));
    phi_12063_ = ((_e3752 * f16(_e3753)) + (_e1887 * _e2407));
    if _e1189 {
        phi_12063_ = ((vec3<f16>(_e1195, _e1299, _e1193) * _e2468) + (vec3<f16>(_e1041, _e1041, (f16((f32(_e1056) / sqrt((9.81f * max(_e1067, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3772 = phi_12063_;
    let _e3775 = global.uFrB[0u];
    if (_e3775 > 0f) {
        let _e3779 = global.uSimTexel[0u];
        let _e3783 = global.uDomain[0u];
        let _e3787 = global.uFrB[1u];
        phi_12061_ = (((_e3775 * _e3779) * _e3783) + (_e3787 * _e1067));
    } else {
        phi_12061_ = 10000f;
    }
    let _e3791 = phi_12061_;
    param_223 = vec3<f32>(_e3772);
    param_224 = _e924;
    param_225 = _e929;
    let _e3793 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_223), (&param_224), (&param_225));
    o_2 = vec4<f32>(_e3793.x, _e3793.y, _e3793.z, (_e929 + (min(_e1911, _e3791) * f32(smoothstep(f16(0.02f), _e2524, _e1021)))));
    let _e3804 = vW;
    let _e3809 = (smoothstep(0.98f, 0.8f, _e3804) * f32((_e1174 - f16(_e1161))));
    phi_12587_ = _e3760;
    if (_e3809 > 0f) {
        let _e3816 = textureLoad(uGA, vec2<i32>(_e1902.x, _e1902.y), i32(_e1902.z), 0i);
        let _e3817 = o_2;
        let _e3819 = _e3816.xyz;
        let _e3820 = vec3(_e3809);
        let _e3821 = mix(_e3817.xyz, _e3819, _e3820);
        o_2[0u] = _e3821.x;
        o_2[1u] = _e3821.y;
        o_2[2u] = _e3821.z;
        let _e3831 = off;
        off = vec2<f32>((vec2<f16>(_e3831) * (_e1174 - f16(_e3809))));
        phi_12587_ = vec3<f16>(mix(vec3<f32>(_e3760), _e3819, _e3820));
    }
    let _e3837 = phi_12587_;
    let _e3838 = f32(_e1005);
    if (_e3838 >= 0f) {
        phi_12188_ = _e3838;
    } else {
        let _e3840 = vK;
        phi_12188_ = smoothstep(0.1f, 0.6f, _e3840);
    }
    let _e3843 = phi_12188_;
    phi_12749_ = _e3837;
    phi_12743_ = f16(_e3843);
    if _e1011 {
        let _e3845 = vK;
        let _e3849 = (smoothstep(0.02f, 0.35f, _e3845) * f32((_e1174 - f16(_e992))));
        let _e3850 = (_e3849 > 0f);
        phi_9844_ = _e3850;
        if _e3850 {
            let _e3853 = global.uFlmG[2u];
            phi_9844_ = (_e3853 > 0f);
        }
        let _e3856 = phi_9844_;
        phi_12313_ = f16(_e3849);
        if _e3856 {
            let _e3860 = global.uSimTexel[0u];
            let _e3864 = global.uDomain[0u];
            let _e3866 = ((_e937 / vec2(max(_e936, 0.000001f))) * ((0.75f * _e3860) * _e3864));
            let _e3869 = textureSample(uSimB, uSimB_s, ((_e1032 - _e3866) / _e1034));
            let _e3873 = textureSample(uSimB, uSimB_s, ((_e1032 + _e3866) / _e1034));
            let _e3881 = global.uFlmG[2u];
            phi_12313_ = f16((_e3849 * (1f - (_e3881 * smoothstep(0.35f, 0.7f, (((_e3869.x - _e3873.x) / ((1.5f * _e3860) * _e3864)) / max(_e936, 0.1f)))))));
        }
        let _e3890 = phi_12313_;
        let _e3891 = P_9[1u];
        let _e3894 = global.uTime;
        let _e3900 = ((_e3891 * 0.1f) + ((_e3894 - (floor((_e3894 / 600f)) * 600f)) * 1.6f));
        phi_12570_ = _e1041;
        phi_12566_ = _e1385;
        if (f32(_e3890) > 0f) {
            let _e3903 = (_e1101 * 0.1f);
            let _e3907 = (_e1032 * 0.1f);
            let _e3908 = (_e3907 * 38f);
            param_226 = vec3<f32>(_e3908.x, _e3908.y, (_e3900 * 4f));
            let _e3913 = nz3_u0028_vf3_u003b((&param_226));
            let _e3917 = (_e3907 * 90f);
            param_227 = vec3<f32>(_e3917.x, _e3917.y, (_e3900 * 11f));
            let _e3922 = nz3_u0028_vf3_u003b((&param_227));
            let _e3923 = f16(0.5f);
            let _e3932 = global.uChB[0u];
            let _e3933 = f16(_e3932);
            let _e3941 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3933 - _e1301), (_e3933 + f16(0.06f)), ((f16(0.58f) * f16(_e3913)) + (f16(0.42f) * mix(_e3923, f16(_e3922), f16((1f - smoothstep(0.1f, 0.35f, (_e1101 * 9f))))))))));
            let _e3944 = global.uChV[0u];
            if (_e3944 > 0f) {
                param_228 = _e933;
                param_229 = _e3903;
                let _e3946 = chVeil_u0028_vf3_u003b_f1_u003b((&param_228), (&param_229));
                cv2_ = _e3946;
                let _e3949 = global.uChV[2u];
                let _e3951 = cv2_[0u];
                let _e3952 = f16(_e3949);
                let _e3966 = (_e1174 - exp((f16(-1.7f) * clamp(((f16(_e3944) + (_e3952 * f16(_e3951))) * mix(_e2727, f16(1.15f), smoothstep(_e1301, _e1174, _e3941))), _e1041, f16(2f)))));
                let _e3968 = cv2_[1u];
                let _e3972 = max((_e1174 + (_e3952 * f16(_e3968))), _e1041);
                let _e3975 = global.uChV[1u];
                let _e3976 = f16(_e3975);
                let _e3982 = f16(1.25f);
                let _e3984 = f32(pow((_e3972 * mix(_e1356, _e1174, smoothstep(_e3976, (_e3976 + _e1359), (_e3966 * _e3972)))), _e3982));
                let _e3985 = pow(_e3966, _e3982);
                let _e3988 = global.uChN[0u];
                phi_12565_ = _e3985;
                phi_12439_ = _e3984;
                if (_e3988 > 0f) {
                    let _e3990 = gChN;
                    let _e3993 = (f16(_e3990) * smoothstep(_e1301, _e1302, _e3966));
                    let _e3996 = global.uChN[1u];
                    let _e4004 = (_e1174 - ((_e1174 - (_e3985 * mix(_e1174, f16(_e3996), f16(_e3988)))) * (_e1174 - _e3993)));
                    let _e4005 = gChF;
                    phi_12565_ = _e4004;
                    phi_12439_ = mix(_e3984, _e4005, f32((_e3993 / max(_e4004, f16(0.001f)))));
                }
                let _e4012 = phi_12565_;
                let _e4014 = phi_12439_;
                let _e4025 = global.uShJ[1u];
                phi_12572_ = _e4012;
                if (_e4025 > 0f) {
                    let _e4028 = st[3u];
                    param_230 = _e4028;
                    param_231 = _e1067;
                    let _e4029 = chThk_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
                    phi_12572_ = (_e4012 * f16(_e4029));
                }
                let _e4033 = phi_12572_;
                phi_12571_ = _e4033;
                phi_12567_ = vec3<f16>((vec3<f32>(_e1385) * (_e4014 / f32((max(_e1184, f16(0.05f)) * (_e1359 + (_e3923 * _e3923)))))));
            } else {
                let _e4036 = global.uChD;
                phi_12573_ = _e3941;
                phi_12569_ = _e1385;
                if (_e4036 > 0f) {
                    let _e4040 = log2(clamp((2.2f / _e1101), 8f, _e4036));
                    let _e4041 = floor(_e4040);
                    let _e4042 = exp2(_e4041);
                    let _e4043 = fract(_e4040);
                    let _e4046 = global.uCam[0];
                    let _e4048 = (dot(_e933, _e4046) * 0.1f);
                    let _e4050 = f32(smoothstep(_e1301, _e1174, _e3941));
                    let _e4053 = global.uLcN[0u];
                    let _e4054 = (_e4053 > 0f);
                    if _e4054 {
                        param_232 = vec3<f32>(((_e4048 * _e4042) * 0.04f), ((_e3900 * _e4042) * 0.024f), 40f);
                        let _e4060 = nz2_u0028_vf3_u003b((&param_232));
                        phi_12314_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4060) - vec2(_e3923)));
                    } else {
                        phi_12314_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4068 = phi_12314_;
                    phi_12316_ = _e1041;
                    phi_12315_ = 0i;
                    loop {
                        let _e4071 = phi_12316_;
                        let _e4073 = phi_12315_;
                        local_36 = _e4071;
                        local_37 = _e4071;
                        if (_e4073 < 2i) {
                            let _e4075 = (_e4073 == 0i);
                            let _e4077 = (_e4042 * select(2f, 1f, _e4075));
                            if _e4054 {
                                param_233 = (vec2<f32>((_e4048 * _e4077), ((_e3900 * _e4077) * 0.6f)) + ((vec2<f32>(_e4068) * _e4077) / vec2(_e4042)));
                                param_234 = (_e4041 + f32(_e4073));
                                let _e4088 = lcR_u0028_vf2_u003b_f1_u003b((&param_233), (&param_234));
                                phi_12433_ = _e4088;
                            } else {
                                phi_12433_ = ((vec2<f32>((_e4048 * _e4077), ((_e3900 * _e4077) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4073))));
                            }
                            let _e4099 = phi_12433_;
                            param_235 = _e4099;
                            param_236 = max(log2(((32f * _e4077) * _e3903)), 0f);
                            let _e4104 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                            tc = _e4104;
                            if _e4075 {
                                phi_12435_ = (1f - _e4043);
                            } else {
                                phi_12435_ = _e4043;
                            }
                            let _e4107 = phi_12435_;
                            let _e4111 = tc[2u];
                            let _e4116 = tc[1u];
                            let _e4122 = tc[2u];
                            local_35 = (f32(_e4071) + (((_e4107 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4050) - 0.05f) - _e4111))) * mix((1f - smoothstep(0.5f, 0.9f, _e4116)), 1f, smoothstep(0.75f, 1f, _e4050))) * (0.6f + (0.8f * fract((_e4122 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4132 = local_35;
                            phi_12316_ = f16(_e4132);
                            phi_12315_ = (_e4073 + 1i);
                        }
                    }
                    let _e4135 = local_36;
                    let _e4138 = local_37;
                    phi_12573_ = min(_e4135, _e1174);
                    phi_12569_ = (_e1385 * max(_e4138, _e1174));
                }
                let _e4142 = phi_12573_;
                let _e4144 = phi_12569_;
                phi_12571_ = _e4142;
                phi_12567_ = _e4144;
            }
            let _e4146 = phi_12571_;
            let _e4148 = phi_12567_;
            phi_12570_ = _e4146;
            phi_12566_ = _e4148;
        }
        let _e4150 = phi_12570_;
        let _e4152 = phi_12566_;
        let _e4153 = o_2;
        let _e4155 = o_2;
        let _e4157 = f16(0.5f);
        param_237 = vec3<f32>((_e4152 * (_e1359 + (_e4157 * _e4157))));
        param_238 = _e924;
        param_239 = _e929;
        let _e4162 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_237), (&param_238), (&param_239));
        let _e4168 = mix(_e4153.xyz, mix(_e4155.xyz, _e4162, vec3<f32>(vec3(_e4150))), vec3<f32>(vec3(_e3890)));
        o_2[0u] = _e4168.x;
        o_2[1u] = _e4168.y;
        o_2[2u] = _e4168.z;
        phi_12749_ = (_e3837 * (_e1174 - (_e3890 * _e4150)));
        phi_12743_ = _e1019;
    }
    let _e4179 = phi_12749_;
    let _e4181 = phi_12743_;
    phi_12745_ = _e4181;
    if _e1059 {
        if (_e3838 > 0.98f) {
            phi_12744_ = (_e1174 - _e1021);
        } else {
            phi_12744_ = (_e4181 * (_e1174 - _e1021));
        }
        let _e4187 = phi_12744_;
        phi_12745_ = _e4187;
    }
    let _e4189 = phi_12745_;
    let _e4190 = f32(_e4189);
    phi_12767_ = _e4179;
    if (_e4190 > 0f) {
        let _e4197 = textureLoad(uGA, vec2<i32>(_e1902.x, _e1902.y), i32(_e1902.z), 0i);
        g0_1 = _e4197;
        let _e4198 = o_2;
        let _e4200 = _e4197.xyz;
        let _e4202 = vec3<f32>(vec3(_e4189));
        let _e4203 = mix(_e4198.xyz, _e4200, _e4202);
        if (_e4190 > 0.6f) {
            let _e4206 = g0_1[3u];
            phi_12746_ = min(_e4206, (_e929 + _e3791));
        } else {
            phi_12746_ = _e929;
        }
        let _e4210 = phi_12746_;
        o_2 = vec4<f32>(_e4203.x, _e4203.y, _e4203.z, _e4210);
        let _e4218 = off;
        off = vec2<f32>((vec2<f16>(_e4218) * (_e1174 - _e4189)));
        phi_12767_ = vec3<f16>(mix(vec3<f32>(_e4179), _e4200, _e4202));
    }
    let _e4224 = phi_12767_;
    phi_12768_ = _e4224;
    if _e1482 {
        let _e4225 = rd_6[1u];
        let _e4228 = (_e1911 * max(abs(_e4225), 0.1f));
        let _e4229 = (1.8f * _e1101);
        let _e4230 = (_e4228 < _e4229);
        phi_10364_ = _e4230;
        if _e4230 {
            phi_10364_ = (_e4228 < (0.7f * _e1067));
        }
        let _e4234 = phi_10364_;
        phi_12769_ = _e4224;
        if _e4234 {
            let _e4239 = mix(smoothstep(0f, _e4229, _e4228), 1f, smoothstep(0.35f, 0.7f, (_e4228 / max(_e1067, 0.00001f))));
            let _e4245 = textureLoad(uGA, vec2<i32>(_e1902.x, _e1902.y), i32(_e1902.z), 0i);
            let _e4246 = _e4245.xyz;
            let _e4247 = o_2;
            let _e4249 = vec3(_e4239);
            let _e4250 = mix(_e4246, _e4247.xyz, _e4249);
            o_2[0u] = _e4250.x;
            o_2[1u] = _e4250.y;
            o_2[2u] = _e4250.z;
            let _e4259 = off;
            off = vec2<f32>((vec2<f16>(_e4259) * f16(_e4239)));
            phi_12769_ = vec3<f16>(mix(_e4246, vec3<f32>(_e4224), _e4249));
        }
        let _e4266 = phi_12769_;
        phi_12768_ = _e4266;
    }
    let _e4268 = phi_12768_;
    let _e4269 = off;
    let _e4272 = o_2;
    let _e4279 = vec2<f16>(_e4269);
    o1_ = vec4<f32>(f32(_e4279.x), f32(_e4279.y), clamp((f32(dot(_e4268, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4272.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e872 {
        param_240 = _e860;
        param_241 = _e924;
        let _e4285 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_240), (&param_241));
        o_2 = _e4285;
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
