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
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uFmW: f32,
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
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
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
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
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
    uMnW: f32,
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
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
@group(1) @binding(18) 
var uPv: texture_2d<f32>;
@group(1) @binding(19) 
var uPv_s: sampler;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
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
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e617 = (*l);
    (*l) = clamp(_e617, 0f, 8f);
    let _e619 = (*l);
    let _e622 = (exp2(ceil(_e619)) * 0.00048828125f);
    let _e624 = (*u)[0u];
    let _e627 = (*u)[1u];
    let _e634 = (*l);
    let _e635 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e624), ((2f + clamp(fract(_e627), _e622, (1f - _e622))) * 0.3333333f)), _e634);
    return _e635;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e619 = global.uLcN[0u];
    if (_e619 <= 0f) {
        let _e621 = (*p);
        return (_e621 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e623 = (*j);
    let _e630 = (0.3567f * ((2f * (_e623 - (floor((_e623 / 2f)) * 2f))) - 1f));
    let _e632 = (*p)[0u];
    let _e635 = (*p)[1u];
    let _e638 = (*p)[0u];
    let _e640 = (*p)[1u];
    let _e645 = (*j);
    return ((vec2<f32>(((0.9342f * _e632) - (_e630 * _e635)), ((_e630 * _e638) + (0.9342f * _e640))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e645 - (floor((_e645 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e617 = (*a);
    (*a) = f32(min(f16(_e617), f16(0.95f)));
    let _e624 = global.uShJ[1u];
    let _e626 = (*a);
    let _e628 = (*a);
    let _e634 = (*d);
    return (1f - exp(((((-(_e624) * _e626) / f32((f16(1f) - f16(_e628)))) * _e634) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e618 = global.uChN[0u];
    if (_e618 > 0f) {
        let _e621 = (*c)[2u];
        let _e627 = global.uChN[2u];
        gChN = f32((f16(_e618) * smoothstep(f16(0f), f16(0.9f), ((f16(_e621) - f16(0.272f)) + f16(_e627)))));
        let _e637 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e637)), f16(0.15f), f16(1.6f)));
    }
    let _e646 = (*c)[0u];
    let _e651 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e646) + f16(0.045f)), f16(_e651)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e617 = (*l_1);
    (*l_1) = clamp(_e617, 0f, 8f);
    let _e619 = (*l_1);
    let _e622 = (exp2(ceil(_e619)) * 0.00024414063f);
    let _e624 = (*u_1)[0u];
    let _e626 = (*u_1)[1u];
    let _e632 = (*l_1);
    let _e633 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e624, (clamp(fract(_e626), _e622, (1f - _e622)) * 0.6666667f)), _e632);
    return _e633;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e620 = (*p_1)[0u];
    let _e623 = (*p_1)[1u];
    let _e626 = (*p_1)[0u];
    let _e628 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e620) - (0.1392f * _e623)), ((0.1392f * _e626) + (0.9903f * _e628))) * vec2<f32>(0.00625f, 0.00625f));
    let _e633 = (*lo);
    param_1 = _e633;
    let _e634 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e634) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e618 = (*x);
    let _e619 = floor(_e618);
    i = _e619;
    let _e620 = (*x);
    let _e621 = (_e620 - _e619);
    let _e625 = ((_e621 * _e621) * (vec3<f32>(3f, 3f, 3f) - (_e621 * 2f)));
    f = _e625;
    let _e627 = f[2u];
    let _e630 = i[2u];
    let _e641 = textureSampleLevel(uNz, uNz_s, ((((_e619.xy + (vec2<f32>(37f, 17f) * (_e630 - (floor((_e630 / 256f)) * 256f)))) + _e625.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e642 = vec4<f16>(_e641);
    return vec2<f32>(mix(_e642.xz, _e642.yw, vec2(f16(_e627))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e624 = global.uChD;
    let _e626 = (*pm);
    let _e629 = log2(min((_e624 * 0.45f), (0.3f / _e626)));
    let _e630 = floor(_e629);
    let _e631 = exp2(_e630);
    let _e633 = smoothstep(0.2f, 0.8f, (_e629 - _e630));
    let _e634 = (*P);
    let _e637 = global.uCam[0];
    let _e641 = (*P)[1u];
    let _e642 = (*P);
    let _e645 = global.uFwY;
    let _e651 = global.uTime;
    let _e659 = (*pm);
    let _e661 = log2(((12.8f * _e631) * _e659));
    let _e663 = ((dot(_e634, _e637) * 0.1f) * _e631);
    let _e664 = ((((_e641 - (0.7f * dot(_e642.xz, _e645))) * 0.1f) + ((_e651 - (floor((_e651 / 600f)) * 600f)) * 2.2f)) * _e631);
    let _e666 = global.uChS;
    param_2 = vec3<f32>((_e663 * 0.04f), (_e664 * 0.024f), 40f);
    let _e672 = nz2_u0028_vf3_u003b((&param_2));
    let _e680 = (vec2<f32>(_e663, (_e664 * _e666)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e672) - vec2(f16(0.5f))))));
    param_3 = _e680;
    param_4 = (_e661 - 0.8f);
    let _e681 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e680 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e661 + 0.19999999f);
    let _e685 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e689 = (1f - _e633);
    param_7 = (mix(_e681, _e685, vec4(_e633)) / vec4(sqrt(((_e633 * _e633) + (_e689 * _e689)))));
    let _e695 = chOut_u0028_vf4_u003b((&param_7));
    return _e695;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e617 = (*x_1);
    param_8 = _e617;
    let _e618 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e618).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e618 = (*c_1);
    let _e619 = (*t);
    return mix(_e618, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e619 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9460_: vec3<f32>;

    let _e621 = (*c_2);
    param_9 = _e621;
    let _e622 = (*rd_1);
    param_10 = _e622;
    let _e623 = (*t_1);
    param_11 = _e623;
    let _e624 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e627 = global.uLt2_[3u];
    if (_e627 > 0.5f) {
        let _e629 = (*c_2);
        let _e632 = global.uLt[3u];
        let _e633 = (*t_1);
        phi_9460_ = mix(_e629, _e624, vec3((_e632 * smoothstep(0f, 12f, _e633))));
    } else {
        phi_9460_ = _e624;
    }
    let _e639 = phi_9460_;
    return _e639;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e616 = (*P_1);
    let _e618 = global.uEye;
    let _e619 = (_e616 - _e618);
    let _e622 = global.uCam[0];
    let _e626 = global.uCam[1];
    let _e630 = global.uCam[2];
    return vec3<f32>(dot(_e619, _e622), dot(_e619, _e626), dot(_e619, _e630));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e618 = (*P_2);
    param_12 = _e618;
    let _e619 = sView_u0028_vf3_u003b((&param_12));
    e = _e619;
    let _e621 = e[0u];
    let _e623 = global.uFov;
    let _e628 = global.uRes[1u];
    let _e632 = global.uRes[0u];
    let _e635 = e[1u];
    let _e639 = e[2u];
    let _e642 = e[2u];
    let _e644 = e[2u];
    return vec4<f32>(((((_e621 / _e623) * 2f) * _e628) / _e632), ((_e635 / _e623) * 2f), (((_e639 * 0.025f) - 1f) * _e642), _e644);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e616 = (*p_2);
    let _e618 = global.uDomain;
    let _e620 = textureSample(uTerr, uTerr_s, (_e616 / _e618));
    return _e620.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e617 = (*p_3);
    let _e620 = fract((_e617.xyx * 0.1031f));
    p3_ = (_e620 + vec3(dot(_e620, (_e620.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e627 = p3_[0u];
    let _e629 = p3_[1u];
    let _e632 = p3_[2u];
    return fract(((_e627 + _e629) * _e632));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e621 = (*x_2);
    let _e622 = floor(_e621);
    let _e623 = (*x_2);
    let _e624 = fract(_e623);
    u_2 = (((_e624 * _e624) * _e624) * ((_e624 * ((_e624 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e622;
    let _e638 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e622 + vec2<f32>(1f, 0f));
    let _e640 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e622 + vec2<f32>(0f, 1f));
    let _e642 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e622 + vec2<f32>(1f, 1f));
    let _e644 = hash12_u0028_vf2_u003b((&param_16));
    let _e645 = (_e640 - _e638);
    let _e646 = (_e642 - _e638);
    let _e649 = (((_e638 - _e640) - _e642) + _e644);
    let _e651 = u_2[0u];
    let _e655 = u_2[1u];
    let _e658 = u_2[0u];
    let _e660 = u_2[1u];
    let _e663 = u_2[1u];
    let _e666 = u_2[0u];
    let _e670 = ((((_e624 * 30f) * _e624) * ((_e624 * (_e624 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e645 + (_e649 * _e663)), (_e646 + (_e649 * _e666))));
    return vec3<f32>((((_e638 + (_e645 * _e651)) + (_e646 * _e655)) + ((_e649 * _e658) * _e660)), _e670.x, _e670.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e617 = (*x_3);
    param_17 = _e617;
    let _e618 = noised_u0028_vf2_u003b((&param_17));
    return _e618.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e620 = (*a_1)[0u];
    let _e621 = (*s);
    let _e623 = (*a_1)[0u];
    let _e624 = (*s);
    let _e627 = (*q)[0u];
    let _e630 = (*b)[0u];
    let _e631 = (*s);
    let _e633 = (*b)[0u];
    let _e634 = (*s);
    let _e636 = (*q)[0u];
    let _e640 = (*a_1)[1u];
    let _e641 = (*s);
    let _e643 = (*a_1)[1u];
    let _e644 = (*s);
    let _e647 = (*q)[1u];
    let _e651 = (*b)[1u];
    let _e652 = (*s);
    let _e654 = (*b)[1u];
    let _e655 = (*s);
    let _e657 = (*q)[1u];
    return (((smoothstep((_e620 - _e621), (_e623 + _e624), _e627) * smoothstep((_e630 + _e631), (_e633 - _e634), _e636)) * smoothstep((_e640 - _e641), (_e643 + _e644), _e647)) * smoothstep((_e651 + _e652), (_e654 - _e655), _e657));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_9445_: f32;
    var phi_9444_: f32;
    var phi_9443_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_9445_ = 0f;
    phi_9444_ = 0.5f;
    phi_9443_ = 0i;
    loop {
        let _e619 = phi_9445_;
        let _e621 = phi_9444_;
        let _e623 = phi_9443_;
        local = _e619;
        if (_e623 < 8i) {
            let _e625 = (*oct);
            if (_e623 >= _e625) {
                break;
            }
            let _e627 = (*p_4);
            param_18 = _e627;
            let _e628 = noise_u0028_vf2_u003b((&param_18));
            let _e631 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e631) * 2.03f);
            local_1 = (_e619 + (_e621 * _e628));
            local_2 = (_e621 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e640 = local_1;
            phi_9445_ = _e640;
            let _e643 = local_2;
            phi_9444_ = _e643;
            phi_9443_ = (_e623 + 1i);
        }
    }
    let _e637 = local;
    return _e637;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_9447_: f32;
    var phi_9448_: f32;
    var phi_9449_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e622 = (*o);
    let _e624 = (_e622.xz - vec2<f32>(-1.9f, 5.1f));
    let _e625 = (*rd_2);
    let _e627 = (*rd_2);
    let _e629 = dot(_e625.xz, _e627.xz);
    let _e630 = (*rd_2);
    let _e632 = dot(_e624, _e630.xz);
    let _e633 = (*rd_2);
    let _e649 = ((-(_e632) - sqrt(max(((_e632 * _e632) - (_e629 * (dot(_e624, _e624) - 0.17639999f))), 0f))) / _e629);
    let _e651 = (*o)[1u];
    let _e653 = (*rd_2)[1u];
    let _e655 = (_e651 + (_e653 * _e649));
    let _e656 = (*sb);
    let _e657 = (0.05f * _e656);
    let _e667 = ((smoothstep((0.42f + _e657), (0.42f - _e657), length((_e624 - ((_e633.xz * _e632) / vec2(_e629))))) * smoothstep((_e656 * -0.05f), _e657, _e655)) * smoothstep((0.98f + _e657), (0.98f - _e657), _e655));
    phi_9447_ = 1000000000f;
    if ((_e649 > 0f) && (_e667 > 0.01f)) {
        let _e671 = (*rd_2);
        let _e689 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e657), (0.3f + _e657), _e655) * smoothstep((0.8f + _e657), (0.8f - _e657), _e655)))) * (0.35f + (0.65f * max(dot(((_e624 + (_e671.xz * _e649)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e689.x, _e689.y, _e689.z, _e667);
        phi_9447_ = _e649;
    }
    let _e695 = phi_9447_;
    let _e696 = (*rd_2);
    let _e697 = (vec3<f32>(1f, 1f, 1f) / _e696);
    let _e698 = (*o);
    let _e700 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e698) * _e697);
    let _e701 = (*o);
    let _e703 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e701) * _e697);
    lo_1 = min(_e700, _e703);
    hi = max(_e700, _e703);
    let _e707 = lo_1[0u];
    let _e709 = lo_1[1u];
    let _e712 = lo_1[2u];
    let _e713 = max(max(_e707, _e709), _e712);
    let _e715 = hi[0u];
    let _e717 = hi[1u];
    let _e720 = hi[2u];
    let _e722 = (*sb);
    let _e724 = (*sb);
    let _e727 = smoothstep((-0.03f * _e722), (0.03f * _e724), (min(min(_e715, _e717), _e720) - _e713));
    phi_9448_ = _e695;
    if (((_e713 > 0f) && (_e727 > 0.01f)) && (_e713 < _e695)) {
        let _e733 = (*o);
        let _e734 = (*rd_2);
        p_5 = (_e733 + (_e734 * _e713));
        let _e738 = p_5[1u];
        let _e739 = step(0.6f, _e738);
        let _e740 = (*sb);
        let _e743 = (*sb);
        let _e746 = p_5[1u];
        let _e751 = lo_1[0u];
        let _e752 = lo_1[1u];
        let _e753 = lo_1[2u];
        let _e757 = p_5[1u];
        let _e763 = p_5[1u];
        let _e771 = r;
        let _e774 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e740)), (0.32f + (0.04f * _e743)), _e746))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e739) * step(_e751, max(_e752, _e753))) * smoothstep(0.05f, 0.09f, (fract((_e757 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e763 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e739 > 0.5f)));
        r = mix(_e771, vec4<f32>(_e774.x, _e774.y, _e774.z, 1f), vec4(_e727));
        let _e782 = r[3u];
        r[3u] = max(_e782, _e727);
        phi_9448_ = _e713;
    }
    let _e785 = phi_9448_;
    let _e786 = (*rd_2)[1u];
    if (_e786 < 0f) {
        let _e788 = (*o);
        let _e790 = (*rd_2);
        let _e792 = (*o)[1u];
        let _e794 = (*rd_2)[1u];
        let _e798 = ((_e788.xz - ((_e790.xz * _e792) / vec2(_e794))) - vec2<f32>(-0.9f, -1.5f));
        let _e800 = (dot(_e798, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e805 = (*sb);
        let _e808 = smoothstep((0.045f + (0.03f * _e805)), 0.03f, length((_e798 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e800, 0f, 1f)))));
        if ((_e808 > 0.01f) && (_e785 > 100000000f)) {
            if (_e800 > 0.93f) {
                phi_9449_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_9449_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e800 < 0.05f)));
            }
            let _e817 = phi_9449_;
            r = vec4<f32>(_e817.x, _e817.y, _e817.z, _e808);
        }
    }
    let _e822 = r;
    return _e822;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e622 = (*q_1)[1u];
    let _e623 = (_e622 * 0.71428573f);
    let _e632 = fract((sin((floor(_e623) * 12.9898f)) * 43758.547f));
    let _e634 = (*q_1)[0u];
    let _e638 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e634 * 0.35f) + (17f * _e632)), ((_e638 * 5f) + (9f * _e632)));
    param_20 = 3i;
    let _e643 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e644 = (*q_1)[0u];
    let _e648 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e644 * 0.9f) + (5f * _e632)), (_e648 * 17f));
    param_22 = 3i;
    let _e651 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e659 = gSkyBlur;
    let _e666 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e632)) + (1.1f * (_e643 - 0.5f))) + ((0.35f * (_e651 - 0.5f)) * (1f - (0.7f * _e659)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e666)), 0.7f, (abs((fract(_e623) - 0.5f)) * 1.4f)))));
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
    var phi_1074_: bool;
    var phi_1081_: bool;
    var phi_1088_: bool;
    var phi_1095_: bool;
    var phi_1259_: bool;
    var phi_9452_: vec3<f32>;
    var phi_9454_: vec3<f32>;
    var phi_9455_: vec3<f32>;
    var phi_9453_: vec3<f32>;
    var phi_9451_: vec3<f32>;

    let _e693 = gSkyO;
    let _e694 = (_e693 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e694;
    let _e695 = gSkyBlur;
    let _e696 = (0.5f * _e695);
    let _e697 = (0.06f + _e696);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e698 = (*rd_3);
    let _e702 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e698)) - _e694) / _e702);
    let _e705 = tp[0u];
    let _e707 = tp[1u];
    let _e710 = tp[2u];
    let _e711 = min(min(_e705, _e707), _e710);
    let _e713 = (*rd_3)[1u];
    if (_e713 < 0f) {
        let _e716 = o_1[1u];
        let _e718 = (*rd_3)[1u];
        let _e719 = (-(_e716) / _e718);
        let _e721 = (*rd_3);
        let _e724 = (_e694.xz + (_e721.xz * _e719));
        dq = _e724;
        let _e725 = (_e719 < _e711);
        phi_1074_ = _e725;
        if _e725 {
            let _e727 = dq[0u];
            phi_1074_ = (_e727 > -4f);
        }
        let _e730 = phi_1074_;
        phi_1081_ = _e730;
        if _e730 {
            let _e732 = dq[0u];
            phi_1081_ = (_e732 < 13f);
        }
        let _e735 = phi_1081_;
        phi_1088_ = _e735;
        if _e735 {
            let _e737 = dq[1u];
            phi_1088_ = (_e737 > -2.5f);
        }
        let _e740 = phi_1088_;
        phi_1095_ = _e740;
        if _e740 {
            let _e742 = dq[1u];
            phi_1095_ = (_e742 < 7.5f);
        }
        let _e745 = phi_1095_;
        if _e745 {
            let _e747 = dq[0u];
            let _e749 = dq[0u];
            let _e753 = dq[1u];
            let _e755 = dq[1u];
            param_23 = _e724;
            param_24 = _e697;
            let _e760 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e694;
            let _e761 = (*rd_3);
            param_26 = _e761;
            param_27 = _e697;
            let _e762 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e762;
            let _e765 = dq[1u];
            let _e772 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e760, vec3(smoothstep(0f, 0.3f, min(min((_e747 + 4f), (13f - _e749)), min((_e753 + 2.5f), (7.5f - _e755)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e765)))), _e762.xyz, vec3(_e772));
        }
    }
    param_28 = _e694;
    let _e775 = (*rd_3);
    param_29 = _e775;
    param_30 = _e697;
    let _e776 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e776;
    let _e778 = dp_1[3u];
    if (_e778 > 0.99f) {
        return _e776.xyz;
    }
    gDeskP = _e776;
    let _e781 = (*rd_3);
    let _e783 = (_e694 + (_e781 * _e711));
    h = _e783;
    let _e785 = h[2u];
    let _e788 = clamp(((_e785 + 12f) * 0.02631579f), 0f, 1f);
    let _e793 = h[0u];
    let _e795 = lo_2[0u];
    let _e798 = hi_1[0u];
    let _e799 = h[0u];
    let _e802 = h[2u];
    let _e804 = lo_2[2u];
    let _e807 = hi_1[2u];
    let _e808 = h[2u];
    let _e814 = hi_1[1u];
    let _e816 = h[1u];
    let _e820 = h[1u];
    let _e822 = lo_2[1u];
    let _e825 = ((smoothstep(0f, 4f, min(min((_e793 - _e795), (_e798 - _e799)), min((_e802 - _e804), (_e807 - _e808)))) * smoothstep(0f, 3f, (_e814 - _e816))) * smoothstep(0f, 3f, (_e820 - _e822)));
    let _e828 = h[1u];
    let _e832 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e788))) * ((0.7f + (0.3f * _e825)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e828))));
    let _e833 = tp[1u];
    let _e834 = tp[0u];
    let _e835 = (_e833 <= _e834);
    phi_1259_ = _e835;
    if _e835 {
        let _e836 = tp[1u];
        let _e837 = tp[2u];
        phi_1259_ = (_e836 <= _e837);
    }
    let _e840 = phi_1259_;
    if _e840 {
        let _e841 = (*rd_3)[1u];
        if (_e841 > 0f) {
            let _e851 = length((_e783.xz - vec2<f32>(2f, 10f)));
            let _e853 = (1.34f - _e696);
            let _e861 = gSkyBlur;
            phi_9452_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e788))) * (0.75f + (0.25f * _e825))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e696 + 1.66f), _e853, _e851))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e696 + 1.81f), 1.6f, _e851) * smoothstep(_e853, 1.6f, _e851)) * (1f - (_e861 * 0.5f)))));
        } else {
            let _e867 = h[0u];
            let _e869 = h[2u];
            param_31 = vec2<f32>((_e867 * 0.3f), (_e869 * 3f));
            param_32 = 3i;
            let _e872 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e874 = gSkyBlur;
            phi_9452_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e872) * (1f - (_e874 * 0.6f))))) * (0.6f + (0.4f * _e825)));
        }
        let _e884 = phi_9452_;
        phi_9451_ = _e884;
    } else {
        let _e885 = tp[2u];
        let _e886 = tp[0u];
        if (_e885 <= _e886) {
            let _e888 = _e783.xy;
            q_2 = _e888;
            let _e890 = (*rd_3)[2u];
            if (_e890 < 0f) {
                param_33 = _e888;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e697;
                let _e892 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e888;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e697;
                let _e893 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e895 = (_e697 * 0.5f);
                let _e896 = (_e895 + 0.37f);
                let _e897 = (0.17000002f - _e895);
                let _e899 = q_2[0u];
                let _e904 = q_2[1u];
                let _e909 = (_e895 + 0.22999999f);
                let _e910 = (0.029999994f - _e895);
                let _e911 = q_2[0u];
                let _e915 = q_2[0u];
                let _e920 = gSkyBlur;
                let _e924 = q_2[0u];
                param_41 = vec2<f32>((_e924 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e927 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e930 = q_2[0u];
                param_43 = vec2<f32>((_e930 * 0.9f), 4f);
                let _e933 = noise_u0028_vf2_u003b((&param_43));
                let _e936 = ((8f + (2.5f * _e927)) - (1.2f * smoothstep(0.55f, 0.8f, _e933)));
                let _e937 = q_2[1u];
                param_44 = (_e888 * 1.3f);
                param_45 = 3i;
                let _e942 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e943 = gSkyBlur;
                let _e950 = (_e697 * 2f);
                let _e954 = q_2[1u];
                param_46 = _e888;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e696 + 0.11f);
                let _e965 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e966 = q_2[0u];
                let _e968 = q_2[1u];
                let _e974 = gSkyBlur;
                phi_9454_ = mix(mix(_e832, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e942, 0.5f, (_e943 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e937))), vec3(smoothstep(((_e936 - 0.3f) - _e950), ((_e936 + 0.3f) + _e950), _e954))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e893), max(max(smoothstep(_e896, _e897, abs((_e899 - 8f))), smoothstep(_e896, _e897, abs((_e904 - 10.5f)))), (max(smoothstep(_e909, _e910, abs((_e911 - 2.75f))), smoothstep(_e909, _e910, abs((_e915 - 13.25f)))) * (1f - (0.5f * _e920))))))), vec3(_e892)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e966 * 6f) + (0.4f * sin((_e968 * 0.7f))))), 0f, (_e974 * 0.6f))))), vec3(_e965));
            } else {
                param_50 = _e888;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e697;
                let _e982 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e888;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e697;
                let _e983 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e888;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e697;
                let _e990 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e888;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e697;
                let _e991 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e992 = gSkyBlur;
                param_66 = (_e888 * 0.8f);
                param_67 = 3i;
                let _e999 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_9454_ = mix(mix(mix(mix(_e832, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e982)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e982 * (1f - _e983)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e990 * (1f - (0.4f * _e992))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e999))), vec3(_e991));
            }
            let _e1006 = phi_9454_;
            phi_9453_ = _e1006;
        } else {
            let _e1007 = _e783.zy;
            q_3 = _e1007;
            let _e1009 = (*rd_3)[0u];
            if (_e1009 < 0f) {
                param_68 = _e1007;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e697;
                let _e1011 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1013 = q_3[1u];
                let _e1016 = fract(((_e1013 + 8f) * 0.3125f));
                let _e1017 = (_e697 * 0.1f);
                let _e1022 = q_3[0u];
                let _e1024 = q_3[1u];
                let _e1030 = floor(((_e1022 * 2.6f) + (floor(((_e1024 + 8f) * 0.3125f)) * 7.3f)));
                let _e1051 = gSkyBlur;
                let _e1056 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1030 * 12.9898f)) * 43758.5f))))));
                let _e1057 = (_e697 * 0.3f);
                let _e1063 = q_3[0u];
                let _e1067 = gSkyBlur;
                param_72 = _e1007;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e697;
                let _e1074 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_9455_ = mix(_e832, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1030 * 0.618f)))) * (0.5f + (0.9f * fract((_e1030 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1030 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1051 * 0.75f))), vec3(((smoothstep((_e1056 + _e1057), (_e1056 - _e1057), _e1016) * step(0.09f, _e1016)) * mix(step(0.12f, fract((_e1063 * 2.6f))), 0.9f, _e1067)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1017), (0.09f - _e1017), _e1016))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1074))), vec3(_e1011));
            } else {
                param_76 = _e1007;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e697;
                let _e1080 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1007;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e697;
                let _e1081 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1007 * 0.9f);
                param_85 = 3i;
                let _e1085 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1090 = (_e697 * 0.2f);
                param_86 = ((_e1007 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1095 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1103 = q_3[1u];
                param_88 = (_e1007 * 3f);
                param_89 = 3i;
                let _e1107 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1110 = gSkyBlur;
                phi_9455_ = mix(mix(mix(_e832, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1080)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1085)), vec3(_e1081)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1107)) * (1f - (_e1110 * 0.6f)))), vec3(((smoothstep((0.5f - _e1090), (0.62f + _e1090), ((_e1095 + 0.25f) - (0.011f * length((_e1007 - vec2<f32>(16f, -1f)))))) * step(_e1103, 10f)) * smoothstep(26f, 10f, length((_e1007 - vec2<f32>(16f, -2f)))))));
            }
            let _e1122 = phi_9455_;
            phi_9453_ = _e1122;
        }
        let _e1124 = phi_9453_;
        phi_9451_ = _e1124;
    }
    let _e1126 = phi_9451_;
    return _e1126;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e617 = (*rd_4);
    param_90 = _e617;
    let _e618 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e619 = gDeskP;
    let _e622 = gDeskP[3u];
    return mix(_e618, _e619.xyz, vec3(_e622));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e618 = (*d_1);
    param_91 = _e618;
    let _e619 = skyColor_u0028_vf3_u003b((&param_91));
    return _e619;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e619 = (*s_1);
    let _e621 = global.uRes;
    let _e625 = (*l_2);
    let _e626 = textureSampleLevel(uPv, uPv_s, (clamp(_e619, vec2<f32>(0f, 0f), (_e621 - vec2<f32>(1f, 1f))) / _e621), _e625);
    c_3 = _e626;
    let _e628 = c_3[3u];
    let _e629 = _e626.xyz;
    let _e632 = (_e628 / (dot(_e629, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e634 = (*a_3);
    return (_e629 * mix(1f, min(_e632, 1f), ((1f - _e634) * smoothstep(0.65f, 0.3f, _e632))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e618 = (*w1_);
    let _e619 = length(_e618);
    let _e620 = (*w2_);
    let _e621 = length(_e620);
    (*l_3) = max(log2((max(min(_e619, _e621), (0.5f * max(_e619, _e621))) * 0.25f)), 0f);
    let _e630 = (*w1_);
    let _e631 = (*w2_);
    return (select(_e631, _e630, vec2((_e619 > _e621))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9467_: vec2<f32>;

    let _e618 = (*r_1);
    if (_e618 < 2i) {
        let _e620 = (*w1_1);
        let _e622 = (*w2_1);
        phi_9467_ = ((_e620 * 0.375f) + (_e622 * 0.125f));
    } else {
        let _e625 = (*w2_1);
        let _e627 = (*w1_1);
        phi_9467_ = ((_e625 * 0.375f) - (_e627 * 0.125f));
    }
    let _e631 = phi_9467_;
    let _e632 = (*r_1);
    let _e634 = (*r_1);
    return (_e631 * select(-1f, 1f, ((_e632 == 0i) || (_e634 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e624 = (*rX);
    let _e627 = global.uCam[0];
    let _e629 = (*rX);
    let _e632 = global.uCam[1];
    let _e634 = (*rX);
    let _e637 = global.uCam[2];
    let _e639 = vec3<f32>(dot(_e624, _e627), dot(_e629, _e632), dot(_e634, _e637));
    a1_ = _e639;
    let _e640 = (*rY);
    let _e642 = (*rY);
    let _e644 = (*rY);
    let _e646 = vec3<f32>(dot(_e640, _e627), dot(_e642, _e632), dot(_e644, _e637));
    a2_ = _e646;
    let _e648 = (*q0_)[2u];
    let _e650 = (1f / max(_e648, 0.001f));
    let _e653 = global.uMirW[0u];
    let _e654 = (*b_1);
    let _e656 = (*sK);
    let _e658 = (((_e653 * _e654) * _e656) * _e650);
    let _e660 = (*q0_);
    let _e663 = a1_[2u];
    (*w1_2) = ((_e639.xy - (_e660.xy * (_e663 * _e650))) * _e658);
    let _e669 = (*q0_);
    let _e672 = a2_[2u];
    (*w2_2) = ((_e646.xy - (_e669.xy * (_e672 * _e650))) * _e658);
    let _e677 = (*w1_2);
    let _e679 = (*w2_2);
    let _e681 = max(length(_e677), length(_e679));
    let _e684 = global.uMirW[1u];
    let _e687 = min(1f, (_e684 / max(_e681, 0.001f)));
    let _e688 = (*w1_2);
    (*w1_2) = (_e688 * _e687);
    let _e690 = (*w2_2);
    (*w2_2) = (_e690 * _e687);
    return (_e681 * _e687);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e617 = (*f0_);
    let _e618 = (*f0_);
    let _e620 = (*c_4);
    return (_e617 + ((1f - _e618) * pow(max((1f - _e620), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e616 = (*P_3);
    let _e619 = global.uSunD;
    let _e622 = (*P_3)[1u];
    let _e626 = global.uSunD[1u];
    let _e632 = global.uCan[3u];
    let _e636 = global.uLt3_;
    let _e639 = (*P_3);
    let _e641 = global.uEye;
    let _e645 = global.uFov;
    let _e649 = global.uRes[1u];
    let _e653 = textureDimensions(uLeaf, 0i);
    let _e661 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e616.xz - ((_e619.xz * _e622) / vec2(_e626))) / vec2(_e632)) + _e636.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e639 - _e641)) * _e645) / _e649) / _e632) * f32(vec2<i32>(_e653).x)) * 0.0625f), 1f)));
    let _e665 = global.uCan[1u];
    let _e668 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e665 - _e668), (_e665 + _e668), _e661.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e616 = (*p_6);
    let _e619 = global.uSunD;
    let _e622 = (*p_6)[1u];
    let _e627 = global.uSunD[1u];
    let _e633 = textureSample(uCookie, uCookie_s, (((_e616.xz + ((_e619.xz * (30f - _e622)) / vec2(_e627))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e633.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_9456_: f32;

    let _e618 = (*P_4);
    param_92 = _e618;
    let _e619 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e622 = global.uCan[0u];
    if (_e622 > 0f) {
        let _e624 = (*P_4);
        param_93 = _e624;
        let _e625 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_9456_ = mix(_e619, _e625, _e622);
    } else {
        phi_9456_ = _e619;
    }
    let _e628 = phi_9456_;
    return _e628;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e617 = (*u_3);
    let _e618 = (*u_3);
    b_2 = min(_e617, (vec2<f32>(1f, 1f) - _e618));
    let _e622 = b_2[0u];
    let _e624 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e622, _e624));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e616 = (*p_7);
    let _e618 = global.uSunR;
    return ((_e616 - _e618.xy) / _e618.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e619 = (*P_5);
    param_94 = _e619.xz;
    let _e621 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e621;
    let _e622 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e622 <= 0f) {
        return 1f;
    }
    let _e624 = textureSampleLevel(uSunH, uSunH_s, _e621, 0f);
    h_1 = _e624.xy;
    let _e627 = h_1[1u];
    let _e631 = global.uLt3_[0u];
    let _e635 = global.uLt3_[1u];
    let _e639 = h_1[0u];
    let _e641 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e627) * _e631), (1.2f * _e635)), ((_e639 - _e641) - (0.35f * _e635)))), _e622);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9463_: vec2<f32>;
    var phi_9462_: f32;
    var phi_9461_: i32;
    var phi_9466_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e624 = (*p_8);
    let _e627 = global.uSwL[0u];
    let _e629 = (_e624 / vec2(_e627));
    let _e630 = floor(_e629);
    let _e631 = (_e629 - _e630);
    let _e635 = ((_e631 * _e631) * (vec2<f32>(3f, 3f) - (_e631 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9463_ = vec2<f32>(0f, 0f);
    phi_9462_ = 0f;
    phi_9461_ = 0i;
    loop {
        let _e637 = phi_9463_;
        let _e639 = phi_9462_;
        let _e641 = phi_9461_;
        local_3 = _e639;
        local_4 = _e637;
        if (_e641 < 4i) {
            let _e648 = vec2<f32>(f32((_e641 & 1i)), f32((_e641 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e635), _e635, _e648);
            let _e652 = w0_[0u];
            let _e654 = w0_[1u];
            let _e655 = (_e652 * _e654);
            let _e656 = (_e630 + _e648);
            let _e658 = textureLoad(uSw, vec2<i32>(_e656), 0i);
            t_2 = _e658;
            let _e662 = t_2[3u];
            local_5 = (_e639 + (_e655 * _e655));
            if (_e662 < 0.002f) {
                phi_9466_ = _e637;
                continue;
            }
            let _e664 = _e658.yz;
            let _e665 = length(_e664);
            let _e667 = (_e664 / vec2(_e665));
            d_2 = _e667;
            let _e668 = (*vd);
            let _e669 = dot(_e667, _e668);
            let _e670 = t_2[3u];
            let _e671 = (_e655 * _e670);
            let _e673 = t_2[0u];
            let _e674 = (*p_8);
            let _e678 = (_e673 + dot(_e664, (_e674 - (_e656 * _e627))));
            let _e679 = (*A);
            (*A) = (_e679 + _e671);
            let _e681 = (*px);
            let _e689 = (_e671 * (1f - smoothstep(1.2f, 2.6f, ((_e665 * _e681) * sqrt((1f + (_e669 * _e669)))))));
            let _e694 = (_e667 * _e667);
            let _e696 = d_2[0u];
            let _e698 = d_2[1u];
            let _e704 = (*D);
            let _e709 = (*J);
            (*J) = (_e709 - (vec3<f32>(_e694.x, _e694.y, (_e696 * _e698)) * (((_e689 * _e665) * _e704) * sin(_e678))));
            phi_9466_ = (_e637 + ((_e667 * _e689) * cos(_e678)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e712 = phi_9466_;
            phi_9463_ = _e712;
            let _e731 = local_5;
            phi_9462_ = _e731;
            phi_9461_ = (_e641 + 1i);
        }
    }
    let _e716 = global.uSwL[1u];
    let _e718 = local_3;
    let _e722 = (_e716 / sqrt(sqrt(max(_e718, 0.25f))));
    let _e723 = (*J);
    (*J) = (_e723 * _e722);
    let _e726 = local_4;
    return (_e726 * _e722);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e618 = (*p_9);
    param_96 = _e618;
    let _e619 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e620 = textureSampleLevel(uSunH, uSunH_s, _e619, 0f);
    param_97 = _e619;
    let _e622 = sMapIn_u0028_vf2_u003b((&param_97));
    return mix(vec2<f32>(1f, 1f), _e620.zw, vec2(_e622));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e617 = (*t_3);
    let _e619 = (*uv);
    let _e621 = (*t_3)[2u];
    let _e623 = (*t_3)[2u];
    let _e629 = textureSampleLevel(uSkyB, uSkyB_s, ((_e617.xy + clamp((_e619 * _e621), vec2<f32>(0.5f, 0.5f), vec2((_e623 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e629.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e618 = (*d_3)[0u];
    let _e620 = (*d_3)[1u];
    let _e624 = (*d_3)[2u];
    let _e625 = vec3<f32>(_e618, max((_e620 + 0.2f), 0f), _e624);
    q_4 = _e625;
    let _e627 = q_4[0u];
    let _e630 = q_4[1u];
    let _e633 = q_4[2u];
    q_4 = (_e625 / vec3(max(((abs(_e627) + _e630) + abs(_e633)), 0.000001f)));
    let _e639 = q_4[0u];
    let _e640 = q_4[2u];
    let _e642 = q_4[0u];
    let _e643 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e639 + _e640), (_e642 - _e643)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e619 = (*n);
    param_98 = _e619;
    let _e620 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e620;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e621 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e621;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_9459_: vec3<f32>;

    let _e619 = global.uLt2_[0u];
    if (_e619 > 0.5f) {
        let _e621 = (*n_1);
        param_101 = normalize((_e621 + vec3<f32>(0f, 0.6f, 0f)));
        let _e624 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_9459_ = ((_e624 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e628 = (*n_1)[1u];
        phi_9459_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e628)));
    }
    let _e633 = phi_9459_;
    return _e633;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e616 = (*v);
    let _e617 = bitcast<u32>(_e616);
    let _e633 = ((((_e617 >> bitcast<u32>(13u)) & 1023u) | (((((_e617 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e617 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e633 & 255u)) * 0.003921569f), (f32((_e633 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_9458_: f32;
    var phi_9457_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e619 = (*P_6);
    param_102 = _e619.xz;
    let _e621 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e621;
    let _e622 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e622 <= 0f) {
        return 1f;
    }
    let _e624 = textureDimensions(uSunH, 0i);
    let _e628 = textureSampleLevel(uSunH, uSunH_s, _e621, 0f);
    let _e632 = global.uLt3_[0u];
    let _e636 = global.uLt3_[1u];
    phi_9458_ = 0f;
    phi_9457_ = 0i;
    loop {
        let _e640 = phi_9458_;
        let _e642 = phi_9457_;
        local_6 = _e640;
        if (_e642 < 8i) {
            let _e644 = f32(_e642);
            let _e646 = ((_e644 * 2.3999631f) + 0.6f);
            let _e657 = textureSampleLevel(uSunH, uSunH_s, (_e621 + (((vec2<f32>(cos(_e646), sin(_e646)) * sqrt(((_e644 + 0.5f) * 0.125f))) * clamp(((_e628.y * _e632) / _e636), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e624))))), 0f);
            h_2 = _e657.xy;
            let _e660 = h_2[1u];
            let _e666 = h_2[0u];
            let _e668 = (*P_6)[1u];
            local_7 = (_e640 + (1f - smoothstep(0f, max(((2f * _e660) * _e632), (0.6f * _e636)), ((_e666 - _e668) - (0.35f * _e636)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e682 = local_7;
            phi_9458_ = _e682;
            phi_9457_ = (_e642 + 1i);
        }
    }
    let _e677 = local_6;
    return mix(1f, (_e677 * 0.125f), _e622);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_5: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_2: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_4: vec2<f32>;
    var h0_: vec2<f32>;
    var param_104: vec3<f32>;
    var ha: vec2<f32>;
    var param_105: vec3<f32>;
    var hl: vec2<f32>;
    var param_106: vec3<f32>;
    var g0_: vec2<f32>;
    var param_107: vec3<f32>;
    var ga: vec2<f32>;
    var param_108: vec3<f32>;
    var gl: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var n_2: vec3<f32>;
    var param_111: vec2<f32>;
    var param_112: vec3<f32>;
    var rr: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var phi_3299_: bool;
    var phi_3306_: bool;
    var phi_3346_: bool;
    var phi_9470_: f32;
    var phi_9469_: i32;
    var phi_9480_: f32;
    var phi_9472_: f32;
    var phi_9473_: f32;
    var phi_9529_: f32;
    var phi_9481_: f32;
    var phi_9474_: f32;
    var local_8: f32;
    var phi_9485_: f32;
    var phi_9483_: f32;
    var phi_9492_: f16;
    var phi_9491_: f16;
    var phi_9490_: f16;
    var phi_9489_: i32;
    var phi_9526_: f16;
    var phi_9522_: f16;
    var phi_9519_: f16;
    var phi_9509_: i32;
    var phi_9511_: f32;
    var phi_9513_: f32;
    var phi_9540_: f16;
    var phi_9541_: f16;
    var phi_9539_: f16;
    var phi_9537_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_9497_: f32;
    var phi_9499_: f16;
    var phi_9494_: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e654 = (*pc);
    let _e657 = vec3<i32>(_e654.x, _e654.y, 0i);
    let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
    g = _e663;
    let _e666 = global.uWfl[0u];
    let _e667 = (_e666 <= 0f);
    phi_3299_ = _e667;
    if !(_e667) {
        let _e670 = global.uOneSheet;
        phi_3299_ = (_e670 > 0.5f);
    }
    let _e673 = phi_3299_;
    phi_3306_ = _e673;
    if !(_e673) {
        let _e676 = g[3u];
        phi_3306_ = (_e676 <= 0f);
    }
    let _e679 = phi_3306_;
    if _e679 {
        let _e680 = g;
        return _e680;
    }
    let _e682 = global.uSimTexel;
    e_1 = _e682;
    let _e684 = e_1[0u];
    let _e687 = global.uDomain[0u];
    let _e688 = (_e684 * _e687);
    let _e690 = global.uEye;
    let _e691 = (*rd_5);
    let _e693 = g[3u];
    let _e695 = (_e690 + (_e691 * _e693));
    G = _e695;
    let _e698 = global.uDomain;
    let _e699 = (_e695.xz / _e698);
    let _e701 = any((_e699 < vec2<f32>(0f, 0f)));
    phi_3346_ = _e701;
    if !(_e701) {
        phi_3346_ = any((_e699 > vec2<f32>(1f, 1f)));
    }
    let _e706 = phi_3346_;
    if _e706 {
        let _e707 = g;
        return _e707;
    }
    let _e708 = textureSampleLevel(uState, uState_s, _e699, 0f);
    s_2 = _e708;
    let _e709 = G;
    let _e711 = (2f * _e688);
    let _e712 = (*rd_5);
    let _e717 = textureSampleLevel(uState, uState_s, ((_e709.xz + (_e712.xz * _e711)) / _e698), 0f);
    s1_ = _e717;
    let _e719 = s_2[0u];
    let _e724 = s1_[0u];
    let _e732 = global.uWfl[2u];
    if ((max((_e719 * length(_e708.yz)), (_e724 * length(_e717.yz))) * 0.031622775f) < _e732) {
        let _e734 = g;
        return _e734;
    }
    phi_9470_ = 1000f;
    phi_9469_ = 0i;
    phi_9480_ = 0f;
    phi_9472_ = 0f;
    loop {
        let _e736 = phi_9470_;
        let _e738 = phi_9469_;
        let _e740 = phi_9480_;
        let _e742 = phi_9472_;
        local_8 = _e736;
        local_15 = _e740;
        phi_9474_ = -1f;
        if (_e738 < 7i) {
            let _e744 = g[3u];
            let _e749 = (_e744 + (((0.75f * f32(_e738)) - 1.5f) * _e688));
            let _e750 = (*rd_5);
            let _e752 = (_e690 + (_e750 * _e749));
            Q = _e752;
            let _e754 = Q[1u];
            let _e757 = textureSampleLevel(uSimB, uSimB_s, (_e752.xz / _e698), 0f);
            let _e759 = (_e754 - _e757.x);
            local_14 = _e759;
            if (_e759 <= 0f) {
                if (_e738 == 0i) {
                    phi_9473_ = _e749;
                } else {
                    phi_9473_ = (_e749 - (((0.75f * _e688) * _e759) / min((_e759 - _e742), -0.000001f)));
                }
                let _e769 = phi_9473_;
                phi_9474_ = _e769;
                break;
            }
            phi_9529_ = _e736;
            phi_9481_ = _e740;
            if (_e759 < _e736) {
                phi_9529_ = _e759;
                phi_9481_ = _e749;
            }
            let _e772 = phi_9529_;
            let _e774 = phi_9481_;
            local_12 = _e772;
            local_13 = _e774;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1374 = local_12;
            phi_9470_ = _e1374;
            phi_9469_ = (_e738 + 1i);
            let _e1378 = local_13;
            phi_9480_ = _e1378;
            let _e1381 = local_14;
            phi_9472_ = _e1381;
        }
    }
    let _e777 = phi_9474_;
    phi_9485_ = 1f;
    phi_9483_ = _e777;
    if (_e777 < 0f) {
        let _e780 = local_8;
        let _e783 = (1f - smoothstep(0.4f, 1.2f, (_e780 / _e688)));
        if (_e783 <= 0f) {
            let _e785 = g;
            return _e785;
        }
        phi_9485_ = _e783;
        let _e1390 = local_15;
        phi_9483_ = _e1390;
    }
    let _e787 = phi_9485_;
    let _e789 = phi_9483_;
    let _e790 = (*rd_5);
    let _e792 = (_e690 + (_e790 * _e789));
    G = _e792;
    let _e794 = (_e792.xz / _e698);
    let _e795 = textureSampleLevel(uState, uState_s, _e794, 0f);
    s_2 = _e795;
    let _e796 = e_1[0u];
    let _e799 = textureSampleLevel(uSimB, uSimB_s, (_e794 + vec2<f32>(_e796, 0f)), 0f);
    let _e801 = e_1[0u];
    let _e804 = textureSampleLevel(uSimB, uSimB_s, (_e794 - vec2<f32>(_e801, 0f)), 0f);
    let _e808 = e_1[1u];
    let _e811 = textureSampleLevel(uSimB, uSimB_s, (_e794 + vec2<f32>(0f, _e808)), 0f);
    let _e813 = e_1[1u];
    let _e816 = textureSampleLevel(uSimB, uSimB_s, (_e794 - vec2<f32>(0f, _e813)), 0f);
    let _e821 = (vec2<f32>((_e799.x - _e804.x), (_e811.x - _e816.x)) / vec2(_e711));
    gr = _e821;
    let _e822 = length(_e821);
    let _e826 = (1f / sqrt((1f + (_e822 * _e822))));
    if (_e822 < 0.1f) {
        let _e828 = g;
        return _e828;
    }
    let _e829 = s_2[0u];
    let _e834 = global.uWfl[1u];
    if (((_e829 * 0.1f) * _e826) > _e834) {
        let _e841 = textureSampleLevel(uState, uState_s, (_e794 + ((_e821 * (1.5f * _e688)) / (_e698 * _e822))), 0f);
        su = _e841;
        let _e843 = su[0u];
        let _e844 = s_2[0u];
        if (_e843 < _e844) {
            s_2 = _e841;
        }
    }
    let _e846 = s_2[0u];
    let _e847 = s_2;
    let _e850 = (_e846 * length(_e847.yz));
    let _e851 = (_e850 * 0.031622775f);
    if (_e851 < _e732) {
        let _e853 = g;
        return _e853;
    }
    let _e854 = s_2[0u];
    let _e863 = s_2;
    let _e864 = _e863.yz;
    let _e866 = s_2[0u];
    let _e877 = (((_e787 * smoothstep(_e732, (20f * _e732), _e851)) * smoothstep(0.1f, 0.3f, _e822)) * (1f - smoothstep(_e834, (1.5f * _e834), (((_e854 * 0.1f) * _e826) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e864, _e864) / (9.81f * max(_e866, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e822)))))));
    if (_e877 <= 0f) {
        let _e879 = g;
        return _e879;
    }
    let _e880 = s_2;
    let _e881 = _e880.yz;
    let _e889 = (_e877 * smoothstep(0.3f, 0.7f, (-(dot(_e881, _e821)) / max((_e822 * length(_e881)), 0.000001f))));
    if (_e889 <= 0f) {
        let _e891 = g;
        return _e891;
    }
    let _e894 = (_e889 * (1f - smoothstep(0.003f, 0.006f, _e851)));
    if (_e894 <= 0f) {
        let _e896 = g;
        return _e896;
    }
    let _e898 = ((9.81f * _e822) * _e826);
    let _e910 = (-(_e821) / vec2(_e822));
    dn = _e910;
    let _e914 = textureSampleLevel(uSimB, uSimB_s, (_e794 - ((_e910 * _e711) / _e698)), 0f);
    let _e917 = G[1u];
    let _e920 = s_2;
    let _e921 = _e920.yz;
    let _e929 = min((_e851 / max(pow(((_e850 * 0.00000009486833f) / _e898), 0.3333f), pow((((_e850 * 0.00040160923f) * _e851) / _e898), 0.3333f))), sqrt((((dot(_e921, _e921) * 0.1f) + (19.62f * max(((_e914.x - _e917) * 0.1f), 0f))) + 0.04f)));
    let _e930 = G;
    let _e931 = (_e930 * 0.1f);
    X = _e931;
    let _e934 = global.uWfm[0u];
    let _e937 = global.uWfm[1u];
    let _e938 = g[3u];
    let _e940 = global.uFov;
    let _e944 = global.uRes[1u];
    let _e945 = ((_e938 * _e940) / _e944);
    let _e948 = global.uTime;
    let _e956 = log2(clamp((1.5f * _e929), 0.1f, 6f));
    let _e957 = floor(_e956);
    let _e958 = (_e956 - _e957);
    let _e960 = dn[1u];
    let _e962 = dn[0u];
    let _e964 = (atan2(_e960, _e962) * 2.5464733f);
    let _e965 = floor(_e964);
    let _e967 = smoothstep(0.2f, 0.8f, (_e964 - _e965));
    H = vec3<f32>(0f, 0f, 0f);
    let _e971 = (1f - smoothstep(0.25f, 0.8f, ((_e945 * 0.27f) / _e934)));
    let _e974 = (1f - smoothstep(0.25f, 0.8f, ((_e945 * 0.1f) / _e934)));
    let _e979 = f16(0f);
    phi_9492_ = _e979;
    phi_9491_ = _e979;
    phi_9490_ = _e979;
    phi_9489_ = 0i;
    loop {
        let _e981 = phi_9492_;
        let _e983 = phi_9491_;
        let _e985 = phi_9490_;
        let _e987 = phi_9489_;
        local_9 = _e985;
        local_10 = _e983;
        local_11 = _e981;
        if (_e987 < 2i) {
            let _e989 = f32(_e987);
            let _e991 = (0.3927f * (_e965 + _e989));
            let _e994 = vec2<f32>(cos(_e991), sin(_e991));
            d_4 = _e994;
            let _e995 = _e931.xz;
            let _e997 = d_4[1u];
            let _e1000 = d_4[0u];
            let _e1005 = X[1u];
            phi_9526_ = _e985;
            phi_9522_ = _e981;
            phi_9519_ = _e983;
            phi_9509_ = 0i;
            loop {
                let _e1008 = phi_9526_;
                let _e1010 = phi_9522_;
                let _e1012 = phi_9519_;
                let _e1014 = phi_9509_;
                local_16 = _e1010;
                local_17 = _e1012;
                local_18 = _e1008;
                if (_e1014 < 2i) {
                    if (_e987 == 0i) {
                        phi_9511_ = (1f - _e967);
                    } else {
                        phi_9511_ = _e967;
                    }
                    let _e1019 = phi_9511_;
                    if (_e1014 == 0i) {
                        phi_9513_ = (1f - _e958);
                    } else {
                        phi_9513_ = _e958;
                    }
                    let _e1023 = phi_9513_;
                    let _e1024 = (_e1019 * _e1023);
                    if (_e1024 < 0.02f) {
                        phi_9541_ = _e1008;
                        phi_9539_ = _e1010;
                        phi_9537_ = _e1012;
                        continue;
                    }
                    let _e1026 = f32(_e1014);
                    let _e1033 = ((_e989 * 3.7f) + (_e1026 * 7.3f));
                    let _e1034 = (_e1033 + 17f);
                    let _e1035 = (dot(_e995, vec2<f32>(-(_e997), _e1000)) / _e934);
                    let _e1036 = (((dot(_e995, _e994) - _e1005) - (exp2((_e957 + _e1026)) * ((_e948 - (floor((_e948 / 600f)) * 600f)) * 0.31622776f))) / _e937);
                    let _e1037 = vec2<f32>(_e1035, _e1036);
                    let _e1038 = (_e1037 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1035, _e1036, _e1034);
                    let _e1040 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1040;
                    let _e1041 = (_e1037 + vec2<f32>(0.25f, 0f));
                    param_105 = vec3<f32>(_e1041.x, _e1041.y, _e1034);
                    let _e1045 = nz2_u0028_vf3_u003b((&param_105));
                    ha = _e1045;
                    let _e1046 = (_e1037 + vec2<f32>(0f, 0.25f));
                    param_106 = vec3<f32>(_e1046.x, _e1046.y, _e1034);
                    let _e1050 = nz2_u0028_vf3_u003b((&param_106));
                    hl = _e1050;
                    let _e1051 = (_e1033 + 48f);
                    param_107 = vec3<f32>(_e1038.x, _e1038.y, _e1051);
                    let _e1055 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1055;
                    let _e1056 = (_e1038 + vec2<f32>(0.25f, 0f));
                    param_108 = vec3<f32>(_e1056.x, _e1056.y, _e1051);
                    let _e1060 = nz2_u0028_vf3_u003b((&param_108));
                    ga = _e1060;
                    let _e1061 = (_e1038 + vec2<f32>(0f, 0.25f));
                    param_109 = vec3<f32>(_e1061.x, _e1061.y, _e1051);
                    let _e1065 = nz2_u0028_vf3_u003b((&param_109));
                    gl = _e1065;
                    let _e1067 = g0_[0u];
                    let _e1070 = ha[0u];
                    let _e1072 = h0_[0u];
                    let _e1079 = ga[0u];
                    let _e1080 = g0_[0u];
                    let _e1082 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((_e945 * 0.030000001f) / _e934))))));
                    let _e1086 = hl[0u];
                    let _e1087 = h0_[0u];
                    let _e1091 = gl[0u];
                    let _e1092 = g0_[0u];
                    let _e1098 = H;
                    H = (_e1098 + (vec3<f32>((_e1067 - 0.5f), ((_e974 * (_e1070 - _e1072)) + (_e1082 * (_e1079 - _e1080))), ((_e974 * (_e1086 - _e1087)) + (_e1082 * (_e1091 - _e1092)))) * _e1024));
                    let _e1101 = h0_[1u];
                    phi_9540_ = _e1010;
                    if (_e971 > 0f) {
                        let _e1107 = (_e1037 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1107.x, _e1107.y, (_e1033 + 70f));
                        let _e1112 = nz2_u0028_vf3_u003b((&param_110));
                        phi_9540_ = f16((f32(_e1010) + (_e1024 * f32((vec2<f16>(_e1112).x - f16(0.5f))))));
                    }
                    let _e1123 = phi_9540_;
                    phi_9541_ = f16((f32(_e1008) + (_e1024 * _e1024)));
                    phi_9539_ = _e1123;
                    phi_9537_ = f16((f32(_e1012) + (_e1024 * (_e1101 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1130 = phi_9541_;
                    let _e1132 = phi_9539_;
                    let _e1134 = phi_9537_;
                    phi_9526_ = _e1130;
                    phi_9522_ = _e1132;
                    phi_9519_ = _e1134;
                    phi_9509_ = (_e1014 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1393 = local_16;
            phi_9492_ = _e1393;
            let _e1396 = local_17;
            phi_9491_ = _e1396;
            let _e1399 = local_18;
            phi_9490_ = _e1399;
            phi_9489_ = (_e987 + 1i);
        }
    }
    let _e1139 = local_9;
    let _e1142 = f16(1f);
    let _e1144 = f32((_e1142 / sqrt(max(_e1139, f16(0.05f)))));
    let _e1145 = H;
    H = (_e1145 * _e1144);
    let _e1148 = local_10;
    let _e1152 = local_11;
    let _e1156 = H[0u];
    let _e1165 = gr[0u];
    let _e1168 = gr[1u];
    let _e1172 = dn[1u];
    let _e1174 = dn[0u];
    let _e1176 = dn[0u];
    let _e1178 = dn[1u];
    let _e1181 = (*rd_5);
    let _e1182 = -(_e1181);
    let _e1184 = H[1u];
    let _e1187 = H[2u];
    let _e1192 = global.uWfm[2u];
    let _e1195 = normalize((normalize(vec3<f32>(-(_e1165), 1f, -(_e1168))) - (((vec3<f32>(-(_e1172), 0f, _e1174) * _e1184) + (normalize(vec3<f32>(_e1176, -(_e822), _e1178)) * _e1187)) * _e1192)));
    n_2 = _e1195;
    let _e1196 = dot(_e1195, _e1182);
    phi_9497_ = _e1196;
    if (_e1196 < 0.3f) {
        let _e1198 = n_2;
        n_2 = normalize((_e1198 + (_e1182 * (0.3f - _e1196))));
        phi_9497_ = 0.3f;
    }
    let _e1204 = phi_9497_;
    let _e1207 = global.uLt2_[3u];
    let _e1208 = (_e1207 > 0.5f);
    phi_9499_ = _e1142;
    if _e1208 {
        let _e1209 = G;
        param_111 = _e1209.xz;
        let _e1211 = sVis2_u0028_vf2_u003b((&param_111));
        let _e1213 = mix(0.2f, 1f, _e1211.x);
        let _e1214 = n_2;
        param_112 = _e1214;
        let _e1215 = sAmb_u0028_vf3_u003b((&param_112));
        gAmb = (_e1215 * _e1213);
        phi_9499_ = f16(_e1213);
    }
    let _e1219 = phi_9499_;
    gSkyR = 0.02f;
    let _e1220 = (*rd_5);
    let _e1221 = n_2;
    rr = reflect(_e1220, _e1221);
    if _e1208 {
        let _e1223 = G;
        param_113 = _e1223;
        let _e1224 = sSun_u0028_vf3_u003b((&param_113));
        phi_9494_ = _e1224;
    } else {
        phi_9494_ = 1f;
    }
    let _e1226 = phi_9494_;
    let _e1227 = G;
    let _e1230 = global.uCine[2u];
    let _e1233 = global.uCine[3u];
    param_114 = (_e1227 + vec3<f32>(_e1230, 0f, _e1233));
    let _e1236 = sShade_u0028_vf3_u003b((&param_114));
    param_115 = _e1204;
    param_116 = 0.02f;
    let _e1238 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1239 = gAmb;
    let _e1241 = global.uAmbT;
    let _e1245 = global.uLt[1u];
    let _e1248 = global.uSunT;
    let _e1252 = global.uLt[0u];
    let _e1254 = gSun;
    let _e1257 = vec3<f16>(((_e1239 * _e1241) * _e1245));
    let _e1261 = rr[0u];
    let _e1263 = rr[1u];
    let _e1266 = rr[2u];
    param_117 = vec3<f32>(_e1261, abs(_e1263), _e1266);
    let _e1268 = gSkyR;
    param_118 = _e1268;
    let _e1269 = sSky_u0028_vf3_u003b_f1_u003b((&param_117), (&param_118));
    let _e1272 = rr[1u];
    let _e1278 = global.uSunD;
    let _e1280 = normalize((_e1182 + _e1278));
    let _e1281 = n_2;
    let _e1283 = max(dot(_e1281, _e1280), 0f);
    let _e1286 = (((_e1283 * _e1283) * -0.9996f) + 1f);
    param_119 = max(dot(_e1182, _e1280), 0f);
    param_120 = 0.02f;
    let _e1291 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1293 = n_2;
    let _e1295 = max(dot(_e1293, _e1278), 0f);
    let _e1305 = global.uWfm[3u];
    let _e1326 = global.uMoss[1u];
    let _e1329 = global.uWhS;
    let _e1331 = vec3<f16>(((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1248) * _e1252) * _e1254) * (_e1226 * _e1236)));
    let _e1338 = global.uWhA;
    let _e1342 = n_2[1u];
    let _e1349 = g;
    let _e1350 = _e1349.xyz;
    let _e1361 = mix(_e1350, (mix(mix((_e1350 * 0.85f), ((vec3<f32>(0.97f, 0.99f, 1f) * _e1326) * ((vec3<f32>((vec3<f16>(_e1329) * _e1331)) * (0.1f + (_e1295 * 0.6f))) + (vec3<f32>((vec3<f16>(_e1338) * _e1257)) * (0.6f + (0.4f * _e1342))))), vec3(((_e1305 * (smoothstep(0.0002f, 0.004f, _e851) * smoothstep(0.4f, 1.2f, _e929))) * f32(mix(f16(0.2f), smoothstep(f16(-0.12f), f16(0.5f), ((f16(1.4f) * f16((f32(_e1148) * _e1144))) + ((f16(0.7f) * f16(_e971)) * f16((f32(_e1152) * _e1144))))), f16(_e974)))))), mix(vec3<f32>((_e1257 * f16(0.25f))), (_e1269 * f32(_e1219)), vec3(smoothstep(0f, 0.4f, _e1272))), vec3(_e1238)) + vec3<f32>((_e1331 * f16(min(((((0.0001f / (_e1286 * _e1286)) * _e1291) * _e1295) / max(_e1204, 0.2f)), 4f))))), vec3((_e894 * smoothstep(-0.12f, 0.12f, ((_e1156 - 0.12f) + (0.5f * clamp((_e850 * 1054.0925f), 0f, 1f)))))));
    g[0u] = _e1361.x;
    g[1u] = _e1361.y;
    g[2u] = _e1361.z;
    let _e1368 = g;
    return _e1368;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e617 = global.uCam;
    let _e618 = (*fc);
    let _e620 = global.uRes;
    let _e625 = global.uRes[1u];
    let _e629 = global.uFov;
    let _e630 = (((_e618 - (_e620 * 0.5f)) / vec2(_e625)) * _e629);
    return normalize((_e617 * vec3<f32>(_e630.x, _e630.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_121: vec2<f32>;
    var param_122: vec2<i32>;
    var param_123: vec3<f32>;
    var rd_6: vec3<f32>;
    var param_124: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_3: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var wg: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: i32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var gq: vec4<f32>;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var h1_: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var h2_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_7: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: i32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: f32;
    var gb_1: vec4<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var tc: vec4<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var g0_1: vec4<f32>;
    var param_217: vec2<i32>;
    var param_218: vec3<f32>;
    var phi_4630_: bool;
    var phi_8930_: f16;
    var phi_9319_: f16;
    var phi_8258_: f16;
    var phi_8255_: f32;
    var phi_8261_: f32;
    var phi_9161_: f16;
    var phi_8265_: f16;
    var phi_8852_: f16;
    var phi_8786_: f16;
    var phi_5218_: bool;
    var phi_8281_: f32;
    var phi_5410_: bool;
    var phi_5419_: bool;
    var phi_5426_: bool;
    var phi_8275_: f32;
    var phi_8276_: f16;
    var phi_8286_: f32;
    var phi_8307_: vec3<f16>;
    var phi_8304_: f32;
    var phi_8299_: f16;
    var phi_8298_: i32;
    var phi_9406_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_8301_: f16;
    var phi_8312_: vec3<f16>;
    var phi_8313_: vec3<f16>;
    var phi_8323_: vec3<f16>;
    var phi_8702_: vec3<f16>;
    var phi_8618_: vec3<f16>;
    var phi_8661_: f32;
    var phi_8388_: vec3<f32>;
    var phi_8378_: vec3<f32>;
    var phi_8358_: f32;
    var phi_8354_: f32;
    var phi_8353_: i32;
    var phi_6661_: bool;
    var phi_6696_: bool;
    var phi_8438_: f32;
    var phi_8366_: f32;
    var phi_8364_: vec2<f32>;
    var phi_8363_: i32;
    var phi_9419_: f32;
    var phi_9415_: f32;
    var phi_9414_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: f32;
    var phi_6847_: bool;
    var phi_8453_: f32;
    var phi_8451_: f32;
    var phi_8409_: vec2<f32>;
    var phi_8450_: f32;
    var phi_8408_: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var phi_8428_: vec2<f32>;
    var phi_8422_: vec2<f32>;
    var phi_8392_: f32;
    var phi_8403_: vec3<f32>;
    var phi_8399_: f32;
    var phi_8393_: i32;
    var phi_8402_: vec3<f32>;
    var phi_8398_: f32;
    var phi_8394_: f32;
    var phi_8395_: f32;
    var phi_8431_: vec3<f32>;
    var phi_8476_: vec3<f32>;
    var phi_8472_: vec3<f32>;
    var phi_8440_: f32;
    var phi_8478_: f32;
    var phi_8477_: vec3<f16>;
    var phi_8481_: vec3<f16>;
    var phi_8560_: vec3<f16>;
    var phi_8485_: vec3<f32>;
    var phi_8483_: f16;
    var phi_8482_: i32;
    var phi_9421_: vec3<f32>;
    var phi_9420_: f16;
    var local_26: f16;
    var phi_8490_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7296_: bool;
    var phi_7304_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_8532_: f32;
    var phi_8521_: vec2<f32>;
    var phi_8542_: f32;
    var phi_8537_: vec3<f32>;
    var phi_8522_: i32;
    var phi_8527_: vec2<f32>;
    var phi_8528_: vec2<f32>;
    var phi_8533_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_8569_: vec3<f32>;
    var phi_8568_: vec3<f32>;
    var local_34: f16;
    var phi_8581_: vec3<f16>;
    var phi_8655_: vec3<f16>;
    var phi_8654_: vec3<f16>;
    var phi_8738_: f32;
    var phi_8758_: vec3<f16>;
    var phi_8893_: vec3<f16>;
    var phi_9274_: vec3<f16>;
    var phi_8971_: f32;
    var phi_7735_: bool;
    var phi_9048_: f16;
    var phi_9252_: f16;
    var phi_9128_: f32;
    var phi_9259_: f16;
    var phi_9049_: vec2<f16>;
    var phi_9051_: f16;
    var phi_9050_: i32;
    var phi_9122_: vec2<f32>;
    var phi_9124_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_9260_: f16;
    var phi_9256_: vec3<f16>;
    var phi_9258_: f16;
    var phi_9254_: vec3<f16>;
    var phi_9257_: f16;
    var phi_9253_: vec3<f16>;
    var phi_9402_: vec3<f16>;
    var phi_9396_: f16;
    var phi_9397_: f16;
    var phi_9398_: f16;
    var phi_9399_: f32;
    var phi_9405_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f16;
    var local_50: f32;
    var local_51: vec3<f32>;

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
    let _e767 = gl_FragCoord_1;
    let _e768 = _e767.xy;
    let _e769 = vec2<i32>(_e768);
    let _e772 = vec3<i32>(_e769.x, _e769.y, 1i);
    let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
    m0_ = _e778;
    let _e780 = m0_[0u];
    let _e781 = (_e780 == 0f);
    if _e781 {
        let _e783 = (_e769 - (_e769 & vec2<i32>(1i, 1i)));
        let _e786 = vec3<i32>(_e783.x, _e783.y, 1i);
        let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
        let _e794 = (_e783 + vec2<i32>(1i, 0i));
        let _e797 = vec3<i32>(_e794.x, _e794.y, 1i);
        let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
        let _e806 = (_e783 + vec2<i32>(0i, 1i));
        let _e809 = vec3<i32>(_e806.x, _e806.y, 1i);
        let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
        let _e818 = (_e783 + vec2<i32>(1i, 1i));
        let _e821 = vec3<i32>(_e818.x, _e818.y, 1i);
        let _e827 = textureLoad(uGA, vec2<i32>(_e821.x, _e821.y), i32(_e821.z), 0i);
        if ((((_e792.x + _e803.x) + _e815.x) + _e827.x) == 0f) {
            param_121 = _e768;
            let _e831 = sRay_u0028_vf2_u003b((&param_121));
            param_122 = _e769;
            param_123 = _e831;
            let _e832 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_122), (&param_123));
            o_2 = _e832;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_124 = _e768;
    let _e833 = sRay_u0028_vf2_u003b((&param_124));
    rd_6 = _e833;
    let _e835 = m0_[0u];
    let _e837 = m0_[1u];
    let _e838 = (_e835 + _e837);
    let _e840 = global.uEye;
    let _e842 = (_e840 + (_e833 * _e838));
    P_7 = _e842;
    vGr = _e778.zw;
    let _e844 = vGr;
    let _e845 = length(_e844);
    let _e846 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e850 = vec3<i32>(_e769.x, _e769.y, 2i);
    let _e856 = textureLoad(uGA, vec2<i32>(_e850.x, _e850.y), i32(_e850.z), 0i);
    m1_ = _e856;
    let _e857 = vec3<i32>(_e769.x, _e769.y, 3i);
    let _e863 = textureLoad(uGA, vec2<i32>(_e857.x, _e857.y), i32(_e857.z), 0i);
    m2_ = _e863;
    let _e864 = vec3<i32>(_e769.x, _e769.y, 4i);
    let _e870 = textureLoad(uGA, vec2<i32>(_e864.x, _e864.y), i32(_e864.z), 0i);
    m3_ = _e870;
    let _e872 = m1_[0u];
    let _e873 = _e856.xy;
    let _e879 = m1_[1u];
    vN = vec3<f32>(_e872, sqrt(max((1f - dot(_e873, _e873)), 0f)), _e879);
    let _e882 = m2_[0u];
    vRd = vec3<f32>(_e856.z, _e856.w, _e882);
    let _e887 = m2_[1u];
    vG = _e887;
    let _e889 = m2_[3u];
    param_125 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_125));
    a_4 = _e890;
    let _e892 = a_4[0u];
    vW = (0.5f + (0.5f * _e892));
    let _e896 = a_4[1u];
    vJ = _e896;
    let _e898 = m3_[0u];
    param_126 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_126));
    a_4 = _e899;
    let _e900 = a_4[0u];
    vK = _e900;
    let _e901 = a_4[1u];
    let _e903 = global.uLipD;
    let _e904 = (_e903 > 0f);
    phi_4630_ = _e904;
    if _e904 {
        let _e906 = global.uOneSheet;
        phi_4630_ = (_e906 < 0.5f);
    }
    let _e909 = phi_4630_;
    phi_8930_ = f16(-1f);
    if _e909 {
        let _e911 = a_4[0u];
        phi_8930_ = f16(_e911);
    }
    let _e914 = phi_8930_;
    let _e916 = m3_[1u];
    param_127 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_127));
    a_4 = _e917;
    let _e919 = global.uOneSheet;
    let _e920 = (_e919 > 0.5f);
    if _e920 {
        let _e921 = a_4[0u];
        phi_9319_ = f16(_e921);
        phi_8258_ = f16(0f);
    } else {
        let _e924 = a_4[0u];
        phi_9319_ = f16(0f);
        phi_8258_ = f16(_e924);
    }
    let _e928 = phi_9319_;
    let _e930 = phi_8258_;
    let _e932 = m3_[2u];
    param_128 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_128));
    let _e935 = m3_[3u];
    param_129 = _e935;
    let _e936 = two_u0028_f1_u003b((&param_129));
    a_4 = _e936;
    let _e938 = m2_[2u];
    let _e939 = a_4[1u];
    dU = vec2<f32>(_e938, _e939);
    let _e941 = _e842.xz;
    let _e943 = global.uDomain;
    let _e944 = (_e941 / _e943);
    let _e946 = textureSample(uState, uState_s, _e944);
    st = _e946;
    let _e948 = st[0u];
    let _e950 = f16(0f);
    let _e952 = f32(max(f16(_e948), _e950));
    let _e954 = dU[1u];
    phi_8255_ = _e952;
    if (_e954 > 0f) {
        let _e957 = dU[0u];
        let _e959 = dU[1u];
        phi_8255_ = mix(_e952, min(_e952, _e957), _e959);
    }
    let _e962 = phi_8255_;
    let _e965 = length(vec4<f16>(_e946).yz);
    let _e967 = f32(_e930);
    let _e968 = (_e967 > 0f);
    phi_8261_ = _e962;
    if _e968 {
        phi_8261_ = (_e962 * mix(1f, (1f / sqrt((1f + (_e845 * _e845)))), _e967));
    }
    let _e976 = phi_8261_;
    let _e982 = global.uFov;
    let _e986 = global.uRes[1u];
    let _e987 = ((_e838 * _e982) / _e986);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e988 = vec3<i32>(_e769.x, _e769.y, 5i);
    let _e994 = textureLoad(uGA, vec2<i32>(_e988.x, _e988.y), i32(_e988.z), 0i);
    q0_1 = _e994;
    let _e995 = vec3<i32>(_e769.x, _e769.y, 6i);
    let _e1001 = textureLoad(uGA, vec2<i32>(_e995.x, _e995.y), i32(_e995.z), 0i);
    let _e1002 = vec3<i32>(_e769.x, _e769.y, 7i);
    let _e1008 = textureLoad(uGA, vec2<i32>(_e1002.x, _e1002.y), i32(_e1002.z), 0i);
    q2_ = _e1008;
    let _e1009 = vec3<i32>(_e769.x, _e769.y, 8i);
    let _e1015 = textureLoad(uGA, vec2<i32>(_e1009.x, _e1009.y), i32(_e1009.z), 0i);
    q3_ = _e1015;
    fN = _e1001.zw;
    let _e1018 = q2_[0u];
    let _e1020 = q2_[1u];
    let _e1022 = q2_[2u];
    let _e1024 = q2_[3u];
    let _e1026 = q3_[0u];
    let _e1028 = q3_[1u];
    let _e1030 = q3_[2u];
    let _e1032 = q0_1[0u];
    param_130 = _e1032;
    let _e1033 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1033;
    let _e1035 = a_5[0u];
    let _e1037 = a_5[1u];
    aT[2u] = _e1037;
    let _e1040 = q0_1[1u];
    param_131 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1041;
    let _e1042 = a_5[0u];
    let _e1043 = a_5[1u];
    let _e1045 = q0_1[2u];
    param_132 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1046;
    let _e1047 = a_5[0u];
    let _e1048 = a_5[1u];
    let _e1050 = q0_1[3u];
    param_133 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1051;
    let _e1052 = a_5[0u];
    let _e1053 = a_5[1u];
    let _e1055 = q3_[3u];
    param_134 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_134));
    a_5 = _e1056;
    let _e1057 = a_5[0u];
    let _e1058 = a_5[1u];
    let _e1060 = f16(1f);
    phi_9161_ = _e1060;
    phi_8265_ = f16(_e1028);
    if _e920 {
        let _e1062 = q3_[1u];
        param_135 = _e1062;
        let _e1063 = two_u0028_f1_u003b((&param_135));
        a_5 = _e1063;
        let _e1064 = a_5[0u];
        let _e1065 = a_5[1u];
        phi_9161_ = f16((2.5f * _e1065));
        phi_8265_ = f16(_e1064);
    }
    let _e1070 = phi_9161_;
    let _e1072 = phi_8265_;
    let _e1074 = global.uDbgW;
    let _e1075 = (_e1074 > 0.5f);
    phi_8852_ = _e950;
    phi_8786_ = _e950;
    if _e1075 {
        phi_8852_ = f16(_e1020);
        phi_8786_ = f16(_e1018);
    }
    let _e1079 = phi_8852_;
    let _e1081 = phi_8786_;
    let _e1082 = vec3<i32>(_e769.x, _e769.y, 9i);
    let _e1088 = textureLoad(uGA, vec2<i32>(_e1082.x, _e1082.y), i32(_e1082.z), 0i);
    s0_ = _e1088;
    let _e1089 = vec3<i32>(_e769.x, _e769.y, 10i);
    let _e1095 = textureLoad(uGA, vec2<i32>(_e1089.x, _e1089.y), i32(_e1089.z), 0i);
    s1_1 = _e1095;
    let _e1096 = vec3<i32>(_e769.x, _e769.y, 11i);
    let _e1102 = textureLoad(uGA, vec2<i32>(_e1096.x, _e1096.y), i32(_e1096.z), 0i);
    s2_ = _e1102;
    let _e1103 = vec3<i32>(_e769.x, _e769.y, 12i);
    let _e1109 = textureLoad(uGA, vec2<i32>(_e1103.x, _e1103.y), i32(_e1103.z), 0i);
    s3_ = _e1109;
    let _e1111 = s0_[0u];
    let _e1112 = _e1088.xy;
    let _e1118 = s0_[1u];
    let _e1119 = vec3<f32>(_e1111, sqrt(max((1f - dot(_e1112, _e1112)), 0f)), _e1118);
    n_3 = _e1119;
    hdF = _e1088.zw;
    let _e1122 = s1_1[2u];
    let _e1124 = s1_1[3u];
    let _e1126 = s1_1[0u];
    let _e1128 = s1_1[1u];
    let _e1130 = s2_[0u];
    let _e1132 = s2_[1u];
    off = _e1102.zw;
    let _e1136 = s3_[3u];
    param_136 = _e1136;
    let _e1137 = two_u0028_f1_u003b((&param_136));
    a_6 = _e1137;
    let _e1139 = a_6[0u];
    let _e1141 = a_6[1u];
    let _e1144 = global.uLt2_[3u];
    let _e1145 = (_e1144 > 0.5f);
    if _e1145 {
        param_137 = vec3<f32>(0f, 1f, 0f);
        let _e1146 = sAmb_u0028_vf3_u003b((&param_137));
        param_138 = _e941;
        let _e1147 = sVis2_u0028_vf2_u003b((&param_138));
        gAmb = (_e1146 * mix(0.2f, 1f, _e1147.y));
    }
    let _e1151 = gAmb;
    let _e1153 = global.uAmbT;
    let _e1157 = global.uLt[1u];
    let _e1158 = ((_e1151 * _e1153) * _e1157);
    ambW = _e1158;
    let _e1160 = global.uSunT;
    let _e1164 = global.uLt[0u];
    let _e1166 = gSun;
    let _e1167 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1160) * _e1164) * _e1166);
    sunW = _e1167;
    let _e1170 = global.uCine[0u];
    let _e1172 = global.uSunD;
    let _e1180 = global.uShFm;
    let _e1182 = f16(_e1053);
    let _e1183 = max(f16(_e1052), _e1182);
    let _e1184 = f16(0.1f);
    let _e1185 = f16(0.7f);
    let _e1189 = f16(_e1130);
    nf = _e1119;
    let _e1193 = global.uFtF[2u];
    if (_e1193 > 0f) {
        nf = normalize(mix(_e1119, vec3<f32>(0f, 1f, 0f), vec3(_e1043)));
    }
    let _e1198 = nf;
    let _e1200 = fN[0u];
    let _e1202 = fN[1u];
    let _e1208 = normalize((_e1198 - vec3<f32>(vec3<f16>(f16(_e1200), _e950, f16(_e1202)))));
    nf = _e1208;
    let _e1212 = nf[1u];
    let _e1215 = global.uMoss[1u];
    let _e1218 = global.uWhS;
    let _e1219 = vec3<f16>(_e1218);
    let _e1220 = vec3<f16>(_e1167);
    let _e1228 = f16((_e1170 * pow(clamp(((dot(_e833, _e1172) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1233 = global.uWhA;
    let _e1235 = vec3<f16>(_e1158);
    let _e1237 = f16(0.45f);
    let _e1240 = f16(0.75f);
    let _e1249 = global.uMwT;
    let _e1252 = vec3(_e1060);
    let _e1257 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1215) * vec3<f32>(((((_e1219 * _e1220) * mix(_e1189, _e1060, (f16(_e1180) * smoothstep(_e1184, _e1185, _e1183)))) * (((f16(max(dot(_e1208, _e1172), 0f)) * f16(_e1022)) + _e1184) + (f16(0.22f) * _e1228))) + (((vec3<f16>(_e1233) * _e1235) * (_e1240 + (_e1237 * f16(_e1212)))) * f16(_e1042))))));
    let _e1259 = f16(_e1024);
    let _e1263 = f16(_e1132);
    let _e1264 = (_e1220 * _e1263);
    let _e1267 = (((_e1257 * (_e1252 - ((_e1252 - vec4<f16>(_e1249).xyz) * f16(_e1057)))) * (_e1259 * f16(_e1026))) + (_e1264 * f16((0.25f * _e1058))));
    let _e1270 = f16(_e1030);
    let _e1271 = (_e1060 - _e1270);
    let _e1275 = ((_e1257 * ((_e1259 * _e1072) * _e1271)) + (_e1267 * _e1270));
    fo = vec4<f32>(vec4<f16>(_e1275.x, _e1275.y, _e1275.z, ((_e1060 - _e1072) * _e1271)));
    let _e1284 = global.uFilm;
    let _e1286 = smoothstep((_e1284 * 0.25f), _e1284, _e976);
    let _e1287 = off;
    let _e1291 = global.uRes;
    let _e1294 = clamp(vec2<i32>((_e768 + _e1287)), vec2<i32>(0i, 0i), (vec2<i32>(_e1291) - vec2<i32>(1i, 1i)));
    let _e1297 = vec3<i32>(_e1294.x, _e1294.y, 0i);
    let _e1303 = textureLoad(uGA, vec2<i32>(_e1297.x, _e1297.y), i32(_e1297.z), 0i);
    g_1 = _e1303;
    let _e1305 = g_1[3u];
    if (_e1305 < _e838) {
        let _e1307 = vec3<i32>(_e769.x, _e769.y, 0i);
        let _e1313 = textureLoad(uGA, vec2<i32>(_e1307.x, _e1307.y), i32(_e1307.z), 0i);
        g_1 = _e1313;
        off = vec2<f32>(0f, 0f);
    }
    let _e1315 = global.uRipN;
    let _e1316 = (_e1315 > 0f);
    let _e1318 = (_e1316 && (_e976 > 0.02f));
    phi_5218_ = _e1318;
    if _e1318 {
        let _e1320 = global.uCau;
        phi_5218_ = (_e1320 <= 0f);
    }
    let _e1323 = phi_5218_;
    if _e1323 {
        let _e1325 = global.uRipT;
        e_2 = (_e1325 * 1.5f);
        let _e1330 = global.uSunD[1u];
        let _e1336 = (_e944 + ((((_e1172.xz / vec2(_e1330)) * 0.7f) * _e976) / _e943));
        let _e1337 = textureSample(uRip, uRip_s, _e1336);
        let _e1340 = e_2[0u];
        let _e1343 = textureSample(uRip, uRip_s, (_e1336 + vec2<f32>(_e1340, 0f)));
        let _e1345 = e_2[0u];
        let _e1348 = textureSample(uRip, uRip_s, (_e1336 - vec2<f32>(_e1345, 0f)));
        let _e1352 = e_2[1u];
        let _e1355 = textureSample(uRip, uRip_s, (_e1336 + vec2<f32>(0f, _e1352)));
        let _e1358 = e_2[1u];
        let _e1361 = textureSample(uRip, uRip_s, (_e1336 - vec2<f32>(0f, _e1358)));
        let _e1366 = e_2[0u];
        let _e1369 = global.uDomain[0u];
        let _e1381 = g_1;
        let _e1383 = (_e1381.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e976) * (((((_e1343.x + _e1348.x) + _e1355.x) + _e1361.x) - (4f * _e1337.x)) / pow((_e1366 * _e1369), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1383.x;
        g_1[1u] = _e1383.y;
        g_1[2u] = _e1383.z;
    }
    let _e1391 = (_e1060 - f16(_e1018));
    let _e1393 = fo[3u];
    let _e1396 = f32((_e1391 * f16(_e1393)));
    let _e1397 = g_1[3u];
    let _e1400 = global.uPathMax;
    let _e1403 = vec3<i32>(_e769.x, _e769.y, 0i);
    let _e1409 = textureLoad(uGA, vec2<i32>(_e1403.x, _e1403.y), i32(_e1403.z), 0i);
    let _e1412 = max((_e1409.w - _e838), 0f);
    let _e1413 = vN;
    let _e1417 = max(abs(dot(_e833, normalize(_e1413))), 0.05f);
    let _e1425 = global.uSigP;
    let _e1427 = ((clamp((_e1397 - _e838), 0f, _e1400) * _e1286) * mix(1f, (_e1417 / sqrt((1f - ((1f - (_e1417 * _e1417)) * 0.5653f)))), _e1425));
    let _e1429 = global.uPthW;
    phi_8281_ = _e1427;
    if (_e1429 > 0f) {
        phi_8281_ = min(_e1427, (_e1429 * _e976));
    }
    let _e1434 = phi_8281_;
    let _e1435 = g_1;
    let _e1437 = (_e1435.xyz * _e1128);
    g_1[0u] = _e1437.x;
    g_1[1u] = _e1437.y;
    g_1[2u] = _e1437.z;
    let _e1445 = global.uCau;
    let _e1446 = (_e1445 > 0f);
    phi_5410_ = _e1446;
    if _e1446 {
        let _e1449 = global.uGlit[0u];
        phi_5410_ = (_e1449 > 0f);
    }
    let _e1452 = phi_5410_;
    let _e1454 = (_e1452 && (_e1132 > 0.02f));
    phi_5419_ = _e1454;
    if _e1454 {
        phi_5419_ = ((_e976 * 0.1f) > 0.006f);
    }
    let _e1458 = phi_5419_;
    phi_5426_ = _e1458;
    if _e1458 {
        phi_5426_ = (f32(_e1183) < 0.8f);
    }
    let _e1462 = phi_5426_;
    if (_e1462 && (_e1396 > 0.008f)) {
        let _e1467 = global.uCam[0];
        let _e1469 = off[0u];
        let _e1473 = global.uCam[1];
        let _e1475 = off[1u];
        let _e1483 = g_1[3u];
        let _e1485 = (_e840 + (normalize((_e833 + ((((_e1467 * _e1469) + (_e1473 * _e1475)) * _e982) / vec3(_e986)))) * _e1483));
        Pb = _e1485;
        let _e1486 = P_7[1u];
        let _e1488 = Pb[1u];
        let _e1490 = clamp((_e1486 - _e1488), 0f, 3f);
        let _e1491 = _e1172.xz;
        let _e1492 = length(_e1491);
        let _e1493 = (_e1492 * 0.7518797f);
        let _e1505 = (_e1485.xz + ((((_e1491 / vec2(max(_e1492, 0.001f))) * _e1490) * _e1493) / vec2(sqrt((1f - (_e1493 * _e1493))))));
        let _e1507 = (_e1490 * 0.025f);
        let _e1509 = global.uTime;
        let _e1513 = (_e1509 - (floor((_e1509 / 600f)) * 600f));
        let _e1515 = global.uCauS;
        let _e1522 = global.uGlit[1u];
        let _e1525 = ((_e1505 * 0.1f) * _e1522);
        q_5 = _e1525;
        let _e1526 = (_e1525 * 4f);
        param_139 = vec3<f32>(_e1526.x, _e1526.y, (_e1513 * 0.6f));
        let _e1531 = nz2_u0028_vf3_u003b((&param_139));
        let _e1532 = q_5;
        let _e1533 = (_e1532 * 13f);
        param_140 = vec3<f32>(_e1533.x, _e1533.y, _e1513);
        let _e1537 = nz2_u0028_vf3_u003b((&param_140));
        let _e1538 = vec2<f16>(_e1531);
        let _e1541 = vec2<f16>(_e1537);
        let _e1544 = vec4<f16>(_e1538.x, _e1538.y, _e1541.x, _e1541.y);
        let _e1552 = q_5;
        let _e1554 = (_e1552 + vec2<f32>(((_e1544.xy * f16(0.09f)) + (_e1544.zw * f16(0.018f)))));
        q_5 = _e1554;
        let _e1555 = f16(0.2f);
        let _e1557 = f16(0.8f);
        let _e1562 = f16(0.3f);
        let _e1564 = (vec4(_e1562) + (smoothstep(vec4(_e1555), vec4(_e1557), _e1544) * f16(1.4f)));
        wg = vec4<f32>(_e1564);
        let _e1567 = global.uGkA;
        let _e1568 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1567);
        let _e1570 = global.uGkB;
        let _e1571 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1570);
        let _e1572 = g_1[3u];
        let _e1578 = rd_6[1u];
        let _e1582 = (((((_e1572 * _e982) / _e986) * 0.1f) * _e1522) / sqrt(max(abs(_e1578), 0.1f)));
        let _e1584 = global.uGlA;
        let _e1586 = f16(((0.5f * _e1515) * sqrt((_e1122 * 0.33333334f))));
        let _e1596 = global.uGlB;
        let _e1600 = wg[3u];
        let _e1602 = wg[0u];
        let _e1604 = wg[1u];
        let _e1615 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1584) * _e1586) * _e1564.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1568 * _e1582)))));
        let _e1616 = f16((_e1507 * _e1522));
        let _e1618 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1596) * _e1586) * vec3<f16>(f16(_e1600), f16(_e1602), f16(_e1604)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1571 * _e1582)))));
        let _e1621 = ((_e1615 * _e1616) * vec3<f16>(_e1568));
        let _e1623 = ((_e1618 * _e1616) * vec3<f16>(_e1571));
        let _e1625 = (_e1252 + (_e1621 * _e1621));
        let _e1628 = (_e1252 + (_e1623 * _e1623));
        let _e1633 = global.uGoA;
        let _e1637 = global.uGoB;
        let _e1641 = q_5[0u];
        let _e1644 = q_5[1u];
        let _e1648 = ((_e1568 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1641) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1644))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1633 * _e1513)));
        let _e1649 = q_5[0u];
        let _e1651 = q_5[1u];
        let _e1655 = ((_e1571 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1649) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1651))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1637 * _e1513)));
        let _e1660 = vec3<f32>((vec3<f16>(cos(_e1648)) * (_e1615 / _e1625)));
        let _e1663 = vec3<f32>((vec3<f16>(cos(_e1655)) * (_e1618 / _e1628)));
        let _e1673 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1660) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1663)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1660) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1663))) * f32(-(_e1616)));
        dq_1 = _e1673;
        q_5 = (_e1554 + _e1673);
        let _e1676 = dq_1[0u];
        let _e1679 = dq_1[1u];
        let _e1684 = dq_1[0u];
        let _e1686 = dq_1[1u];
        let _e1696 = vec3<f32>(((_e1621 / _e1625) * -(vec3<f16>(sin((_e1648 + (_e1568 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1676) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1679)))))))));
        let _e1700 = vec3<f32>(((_e1623 / _e1628) * -(vec3<f16>(sin((_e1655 + (_e1571 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1684) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1686)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1696) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1700)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1696) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1700)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1696) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1700)));
        if _e1316 {
            let _e1712 = global.uRipT;
            e_3 = (_e1712 * 1.5f);
            let _e1714 = (_e1505 / _e943);
            let _e1715 = textureSample(uRip, uRip_s, _e1714);
            let _e1720 = e_3[0u];
            let _e1723 = textureSample(uRip, uRip_s, (_e1714 + vec2<f32>(_e1720, 0f)));
            let _e1725 = e_3[0u];
            let _e1728 = textureSample(uRip, uRip_s, (_e1714 - vec2<f32>(_e1725, 0f)));
            let _e1732 = e_3[1u];
            let _e1735 = textureSample(uRip, uRip_s, (_e1714 + vec2<f32>(0f, _e1732)));
            let _e1738 = e_3[1u];
            let _e1741 = textureSample(uRip, uRip_s, (_e1714 - vec2<f32>(0f, _e1738)));
            let _e1747 = e_3[0u];
            let _e1750 = global.uDomain[0u];
            let _e1754 = J_1;
            let _e1759 = (vec2<f32>(vec3<f16>(_e1754).xy) + vec2(((((0.125f * _e1490) * _e1315) * ((((_e1723.x + _e1728.x) + _e1735.x) + _e1741.x) - (4f * _e1715.x))) / pow((_e1747 * _e1750), 2f))));
            J_1[0u] = _e1759.x;
            J_1[1u] = _e1759.y;
        }
        if (_e1126 > 0.004f) {
            let _e1765 = g_1[3u];
            param_141 = _e1505;
            param_142 = ((_e1765 * _e982) / _e986);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = (0.25f * _e1490);
            let _e1768 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e1769 = param_146;
            let _e1774 = J_1;
            J_1 = (_e1774 + (_e1769 / vec3((1f + dot(_e1769, _e1769)))));
        }
        let _e1777 = J_1[0u];
        let _e1781 = J_1[1u];
        let _e1786 = J_1[2u];
        let _e1787 = J_1[2u];
        let _e1800 = sunW[1u];
        let _e1803 = global.uSunD[1u];
        let _e1804 = (_e1800 * _e1803);
        let _e1806 = global.uCauB;
        phi_8276_ = _e950;
        if (_e1806 > 0f) {
            let _e1810 = global.uSpk[2u];
            let _e1818 = global.uSpkW[1u];
            if (_e1818 > 0f) {
                phi_8275_ = smoothstep((0.1f * _e1818), _e1818, _e1122);
            } else {
                phi_8275_ = 0f;
            }
            let _e1823 = phi_8275_;
            let _e1832 = f16(((_e1507 * sqrt((_e1810 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e965 * f16(0.31622776f)))), _e1823)))))) / _e1806));
            phi_8276_ = (_e1832 * _e1832);
        }
        let _e1835 = phi_8276_;
        let _e1842 = ambW[1u];
        let _e1857 = g_1;
        let _e1859 = (_e1857.xyz * mix(1f, f32(clamp((_e1060 / max(abs((((_e1060 + f16(_e1777)) * (_e1060 + f16(_e1781))) - (f16(_e1786) * f16(_e1787)))), _e1555)), f16(0.35f), f16(4f))), ((((((_e1445 / f32(sqrt((_e1060 + _e1835)))) * _e1804) / f32((f16(_e1804) + f16(_e1842)))) * _e1132) * exp((_e1490 * -0.060000002f))) * f32((_e1060 - smoothstep(_e1562, _e1557, _e1183))))));
        g_1[0u] = _e1859.x;
        g_1[1u] = _e1859.y;
        g_1[2u] = _e1859.z;
    }
    let _e1864 = global.uWatS;
    let _e1865 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1864);
    let _e1866 = (_e1864 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1868 = global.uSigK;
    let _e1869 = (_e1866 * _e1868);
    let _e1871 = exp((_e1869 * _e1434));
    let _e1874 = global.uMudC[3u];
    if (_e1874 > 0f) {
        let _e1876 = textureSample(uTrc, uTrc_s, _e944);
        phi_8286_ = (_e1876.z * 2f);
    } else {
        phi_8286_ = 0f;
    }
    let _e1880 = phi_8286_;
    phi_8307_ = vec3<f16>(_e1871);
    phi_8304_ = 0f;
    if (_e1880 > 0.02f) {
        let _e1883 = -(_e1880);
        phi_8307_ = vec3<f16>((_e1871 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1883 * ((0.8f * _e1434) + (0.5f * _e976)))))));
        phi_8304_ = (1f - exp((_e1883 * _e1434)));
    }
    let _e1896 = phi_8307_;
    let _e1898 = phi_8304_;
    let _e1899 = (_e1434 * 0.1f);
    phi_8301_ = _e1263;
    if ((_e1899 > 0.06f) && (_e1396 > 0.012f)) {
        phi_8299_ = (_e1263 * f16(0.34f));
        phi_8298_ = 1i;
        loop {
            let _e1913 = phi_8299_;
            let _e1915 = phi_8298_;
            local_20 = _e1913;
            if (_e1915 < 4i) {
                let _e1917 = f32(_e1915);
                let _e1920 = (_e842 + ((refract(_e833, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1434, (1.5f / (length(_e1865) * _e1868)))) * (0.3f * _e1917)));
                let _e1923 = global.uCine[2u];
                let _e1926 = global.uCine[3u];
                if _e1145 {
                    param_147 = _e1920;
                    let _e1931 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_9406_ = _e1931;
                } else {
                    phi_9406_ = 1f;
                }
                let _e1933 = phi_9406_;
                param_148 = (_e1920 + vec3<f32>(_e1923, 0f, _e1926));
                let _e1935 = sShade_u0028_vf3_u003b((&param_148));
                local_19 = (f32(_e1913) + (((0.34f - (0.06f * _e1917)) * _e1933) * _e1935));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1941 = local_19;
                phi_8299_ = f16(_e1941);
                phi_8298_ = (_e1915 + 1i);
            }
        }
        let _e1945 = local_20;
        phi_8301_ = f16(mix(_e1132, f32(_e1945), smoothstep(0.06f, 0.2f, _e1899)));
    }
    let _e1950 = phi_8301_;
    let _e1952 = global.uWatC;
    let _e1954 = f16(0.6f);
    let _e1960 = vec3<f32>(((_e1235 * _e1954) + ((_e1220 * _e1950) * f16(0.35f))));
    let _e1973 = global.uMudC;
    let _e1978 = g_1;
    let _e1985 = ((_e1978.xyz * vec3<f32>(_e1896)) * exp(((_e1869 * _e976) * _e1286)));
    let _e1986 = vec3<f16>(_e1985);
    let _e1988 = (_e1986 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e1952) * _e1960) * (1f - exp((((-(length(_e1865)) * _e1868) * 0.6f) * _e1434)))) * (1f - _e1898)) + ((_e1973.xyz * _e1898) * _e1960))));
    let _e1994 = f16(0.2f);
    let _e1997 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2001 = global.uWeb3_[1u];
    let _e2002 = (_e2001 > 1.5f);
    if _e2002 {
        phi_8312_ = _e1219;
    } else {
        phi_8312_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2005 = phi_8312_;
    if _e2002 {
        let _e2007 = global.uWhB;
        phi_8313_ = vec3<f16>(_e2007);
    } else {
        phi_8313_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2011 = phi_8313_;
    let _e2013 = f16(1.25f);
    let _e2030 = f16(0.3f);
    let _e2036 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2011 * _e1235) * _e2013)) + (vec3<f32>(((_e2005 * _e1220) * _e1189)) * (0.12f + (0.3f * max(dot(_e1119, _e1172), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2005) * _e1220) * _e1189) * _e2030) * _e1228)) * f16(_e1020));
    let _e2037 = vec3<f32>(_e2036);
    let _e2044 = global.uAirS;
    if (_e2044 > 0f) {
        let _e2048 = global.uShJ[2u];
        phi_8323_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2002 {
            let _e2054 = aT[2u];
            let _e2059 = exp((_e1866 * min(6.5f, (_e976 * clamp(_e2054, 0f, 1f)))));
            phi_8323_ = vec3<f16>((_e2059 * (0.9f / max(dot(_e2059, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2066 = phi_8323_;
        phi_8702_ = (_e1986 * _e1391);
        phi_8618_ = vec3<f16>(mix((vec3<f32>(_e1988) - (_e1985 * (_e2048 * _e1018))), mix(mix(_e2037, vec3<f32>((_e2036 * _e2066)), vec3(min(_e2001, 1f))), _e2037, vec3(_e1048)), vec3(_e1018)));
    } else {
        let _e2080 = min((f16(_e1035) * f16(0.55f)), _e1954);
        phi_8702_ = (_e1986 * (_e1060 - _e2080));
        phi_8618_ = mix(_e1988, ((_e1997 * ((_e1235 * f16(1.1f)) + ((_e1220 * mix(_e1263, _e1060, _e1954)) * _e1994))) + ((((_e1997 * _e1220) * _e1263) * _e1994) * _e1228)), vec3(_e2080));
    }
    let _e2086 = phi_8702_;
    let _e2088 = phi_8618_;
    rr_1 = reflect(_e833, _e1119);
    let _e2091 = global.uMirN;
    phi_8661_ = 1f;
    if (_e2091 > 0f) {
        let _e2094 = rr_1[1u];
        let _e2095 = max(_e2094, 0f);
        phi_8661_ = mix(1f, (_e2095 / ((_e2095 + 0.004f) + (0.16f * sqrt((_e1122 + _e1124))))), ((_e2091 * f32((_e1060 - _e930))) * (1f - smoothstep(0.5f, 1f, _e845))));
    }
    let _e2110 = phi_8661_;
    let _e2112 = rr_1[1u];
    rr_1[1u] = abs(_e2112);
    let _e2114 = rr_1;
    rm = _e2114;
    let _e2116 = global.uRipM;
    let _e2117 = (_e2116 > 0f);
    if _e2117 {
        let _e2119 = hdF[0u];
        let _e2121 = hdF[1u];
        rm = reflect(_e833, normalize((_e1119 + (vec3<f32>(_e2119, 0f, _e2121) * _e2116))));
        let _e2128 = rm[1u];
        rm[1u] = abs(_e2128);
    }
    let _e2132 = global.uMirW[0u];
    let _e2133 = (_e2132 > 0f);
    phi_8388_ = vec3<f32>(0f, 0f, 0f);
    phi_8378_ = vec3<f32>(0f, 0f, 0f);
    if _e2133 {
        let _e2134 = rr_1;
        let _e2135 = dpdx(_e2134);
        let _e2136 = dpdy(_e2134);
        phi_8388_ = _e2136;
        phi_8378_ = _e2135;
    }
    let _e2138 = phi_8388_;
    let _e2140 = phi_8378_;
    if _e1145 {
        gSkyR = f32((f16(0.006f) + (_e2030 * f16(_e1141))));
    }
    gSkyBlur = 1f;
    let _e2147 = max(dot(-(_e833), _e1119), 0f);
    param_149 = _e2147;
    param_150 = 0.02f;
    let _e2148 = schlick_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    let _e2150 = global.uAirF;
    let _e2151 = f16(0.25f);
    let _e2155 = mix(1f, _e2150, f32(smoothstep(_e2151, _e1185, f16(_e1035))));
    let _e2156 = min(_e2148, _e2155);
    let _e2157 = fo[3u];
    let _e2158 = (_e2156 * _e2157);
    let _e2160 = global.uSsr;
    phi_8478_ = 0f;
    phi_8477_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2160 > 0f) && (_e967 < 0.5f)) && (_e2156 > 0.035f)) && (_e2158 > 0.006f)) {
        let _e2170 = global.uMirN1_;
        let _e2172 = global.uBankR;
        let _e2174 = (_e986 / _e982);
        param_151 = _e842;
        let _e2175 = sView_u0028_vf3_u003b((&param_151));
        let _e2176 = rm;
        let _e2179 = global.uCam[0];
        let _e2183 = global.uCam[1];
        let _e2187 = global.uCam[2];
        let _e2189 = vec3<f32>(dot(_e2176, _e2179), dot(_e2176, _e2183), dot(_e2176, _e2187));
        let _e2190 = (_e1291 * 0.5f);
        phi_8358_ = 0f;
        phi_8354_ = (_e2170 * _e2172);
        phi_8353_ = 0i;
        loop {
            let _e2192 = phi_8358_;
            let _e2194 = phi_8354_;
            let _e2196 = phi_8353_;
            phi_8472_ = vec3<f32>(0f, 0f, 0f);
            phi_8440_ = 0f;
            if (_e2196 < 12i) {
                let _e2199 = (_e2175 + (_e2189 * _e2194));
                q_6 = _e2199;
                let _e2201 = q_6[2u];
                if (_e2201 <= 0f) {
                    phi_8472_ = vec3<f32>(0f, 0f, 0f);
                    phi_8440_ = 0f;
                    break;
                }
                let _e2204 = q_6[2u];
                let _e2207 = (_e2190 + (_e2199.xy * (_e2174 / _e2204)));
                let _e2209 = any((_e2207 < vec2<f32>(0f, 0f)));
                phi_6661_ = _e2209;
                if !(_e2209) {
                    phi_6661_ = any((_e2207 >= _e1291));
                }
                let _e2214 = phi_6661_;
                if _e2214 {
                    phi_8472_ = vec3<f32>(0f, 0f, 0f);
                    phi_8440_ = 0f;
                    break;
                }
                let _e2215 = vec2<i32>(_e2207);
                let _e2218 = vec3<i32>(_e2215.x, _e2215.y, 0i);
                let _e2224 = textureLoad(uGA, vec2<i32>(_e2218.x, _e2218.y), i32(_e2218.z), 0i);
                gb = _e2224;
                let _e2227 = gb[3u];
                let _e2228 = (length(_e2199) - _e2227);
                let _e2229 = gb[3u];
                let _e2232 = ((_e2229 > 0f) && (_e2228 > 0f));
                phi_6696_ = _e2232;
                if _e2232 {
                    phi_6696_ = (_e2228 < (1.6f * (_e2194 - _e2192)));
                }
                let _e2237 = phi_6696_;
                if _e2237 {
                    phi_8438_ = _e2192;
                    phi_8366_ = _e2194;
                    phi_8364_ = _e2207;
                    phi_8363_ = 0i;
                    loop {
                        let _e2239 = phi_8438_;
                        let _e2241 = phi_8366_;
                        let _e2243 = phi_8364_;
                        let _e2245 = phi_8363_;
                        local_21 = _e2243;
                        local_22 = _e2243;
                        local_23 = _e2241;
                        local_42 = _e2243;
                        local_43 = _e2243;
                        local_24 = _e2241;
                        local_25 = _e2241;
                        if (_e2245 < 3i) {
                            let _e2248 = (0.5f * (_e2239 + _e2241));
                            let _e2250 = (_e2175 + (_e2189 * _e2248));
                            qm = _e2250;
                            let _e2253 = qm[2u];
                            let _e2258 = clamp((_e2190 + (_e2250.xy * (_e2174 / _e2253))), vec2<f32>(0f, 0f), (_e1291 - vec2<f32>(1f, 1f)));
                            let _e2259 = vec2<i32>(_e2258);
                            let _e2262 = vec3<i32>(_e2259.x, _e2259.y, 0i);
                            let _e2268 = textureLoad(uGA, vec2<i32>(_e2262.x, _e2262.y), i32(_e2262.z), 0i);
                            gm = _e2268;
                            let _e2271 = gm[3u];
                            if (length(_e2250) > _e2271) {
                                gb = _e2268;
                                phi_9419_ = _e2239;
                                phi_9415_ = _e2248;
                                phi_9414_ = _e2258;
                            } else {
                                phi_9419_ = _e2248;
                                phi_9415_ = _e2241;
                                phi_9414_ = _e2243;
                            }
                            let _e2274 = phi_9419_;
                            let _e2276 = phi_9415_;
                            let _e2278 = phi_9414_;
                            local_39 = _e2274;
                            local_40 = _e2276;
                            local_41 = _e2278;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3331 = local_39;
                            phi_8438_ = _e3331;
                            let _e3334 = local_40;
                            phi_8366_ = _e3334;
                            let _e3337 = local_41;
                            phi_8364_ = _e3337;
                            phi_8363_ = (_e2245 + 1i);
                        }
                    }
                    let _e2281 = local_21;
                    let _e2284 = local_22;
                    ed = (min(_e2284, (_e1291 - _e2281)) / _e1291);
                    let _e2288 = ed[0u];
                    let _e2290 = ed[1u];
                    let _e2292 = smoothstep(0f, 0.06f, min(_e2288, _e2290));
                    phi_8450_ = _e2292;
                    let _e3354 = local_43;
                    phi_8408_ = _e3354;
                    if _e2117 {
                        let _e2293 = rr_1;
                        let _e2299 = local_23;
                        let _e2301 = (_e2175 + (vec3<f32>(dot(_e2293, _e2179), dot(_e2293, _e2183), dot(_e2293, _e2187)) * _e2299));
                        qf = _e2301;
                        let _e2304 = qf[2u];
                        let _e2310 = clamp((_e2190 + (_e2301.xy * (_e2174 / max(_e2304, 0.001f)))), vec2<f32>(0f, 0f), (_e1291 - vec2<f32>(1f, 1f)));
                        let _e2311 = vec2<i32>(_e2310);
                        let _e2314 = vec3<i32>(_e2311.x, _e2311.y, 0i);
                        let _e2320 = textureLoad(uGA, vec2<i32>(_e2314.x, _e2314.y), i32(_e2314.z), 0i);
                        gf = _e2320;
                        let _e2322 = gf[3u];
                        let _e2323 = (_e2322 > 0f);
                        phi_6847_ = _e2323;
                        if _e2323 {
                            let _e2325 = gf[3u];
                            phi_6847_ = (abs((length(_e2301) - _e2325)) <= (0.5f * _e2194));
                        }
                        let _e2331 = phi_6847_;
                        if _e2331 {
                            gb = _e2320;
                            phi_8451_ = _e2292;
                            phi_8409_ = _e2310;
                        } else {
                            phi_8453_ = _e2292;
                            if (_e2132 <= 0f) {
                                phi_8453_ = 0f;
                            }
                            let _e2334 = phi_8453_;
                            phi_8451_ = _e2334;
                            let _e3350 = local_42;
                            phi_8409_ = _e3350;
                        }
                        let _e2336 = phi_8451_;
                        let _e2338 = phi_8409_;
                        phi_8450_ = _e2336;
                        phi_8408_ = _e2338;
                    }
                    let _e2340 = phi_8450_;
                    let _e2342 = phi_8408_;
                    phi_8428_ = vec2<f32>(0f, 0f);
                    phi_8422_ = vec2<f32>(0f, 0f);
                    phi_8392_ = 0f;
                    if _e2133 {
                        let _e2344 = local_24;
                        param_152 = (_e2175 + (_e2189 * _e2344));
                        let _e2348 = local_25;
                        param_153 = _e2348;
                        param_154 = _e2140;
                        param_155 = _e2138;
                        param_156 = _e2174;
                        let _e2349 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158));
                        let _e2350 = param_157;
                        let _e2351 = param_158;
                        phi_8428_ = _e2351;
                        phi_8422_ = _e2350;
                        phi_8392_ = _e2349;
                    }
                    let _e2353 = phi_8428_;
                    let _e2355 = phi_8422_;
                    let _e2357 = phi_8392_;
                    let _e2358 = gb;
                    let _e2361 = gb[1u];
                    let _e2364 = (_e2358.xyz / vec3((1f + _e2361)));
                    let _e2365 = gb[1u];
                    let _e2367 = (1f / (1f + _e2365));
                    let _e2369 = global.uPvK;
                    phi_8402_ = _e2364;
                    phi_8398_ = _e2367;
                    if ((_e2369 <= 0f) || (_e2357 < 8f)) {
                        phi_8403_ = _e2364;
                        phi_8399_ = _e2367;
                        phi_8393_ = 0i;
                        loop {
                            let _e2374 = phi_8403_;
                            let _e2376 = phi_8399_;
                            let _e2378 = phi_8393_;
                            local_46 = _e2374;
                            local_47 = _e2376;
                            if (_e2378 < 4i) {
                                param_159 = _e2378;
                                param_160 = _e2355;
                                param_161 = _e2353;
                                let _e2392 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                                let _e2397 = vec2<i32>(clamp((_e2342 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2378 < 2i))) * select(-1f, 1f, ((_e2378 == 0i) || (_e2378 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2194 * 0.1f)))) + _e2392)), vec2<f32>(0f, 0f), (_e1291 - vec2<f32>(1f, 1f))));
                                let _e2400 = vec3<i32>(_e2397.x, _e2397.y, 0i);
                                let _e2406 = textureLoad(uGA, vec2<i32>(_e2400.x, _e2400.y), i32(_e2400.z), 0i);
                                gq = _e2406;
                                let _e2408 = gq[3u];
                                let _e2411 = gq[1u];
                                let _e2413 = (step(0.001f, _e2408) / (1f + _e2411));
                                local_44 = (_e2374 + (_e2406.xyz * _e2413));
                                local_45 = (_e2376 + _e2413);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3362 = local_44;
                                phi_8403_ = _e3362;
                                let _e3365 = local_45;
                                phi_8399_ = _e3365;
                                phi_8393_ = (_e2378 + 1i);
                            }
                        }
                        let _e3369 = local_46;
                        phi_8402_ = _e3369;
                        let _e3372 = local_47;
                        phi_8398_ = _e3372;
                    }
                    let _e2420 = phi_8402_;
                    let _e2422 = phi_8398_;
                    let _e2423 = (_e2369 > 0f);
                    if _e2423 {
                        let _e2424 = rr_1[1u];
                        let _e2429 = global.uMirB[1u];
                        if (_e2429 > 0f) {
                            let _e2433 = global.uMirB[0u];
                            phi_8394_ = (1f - smoothstep(_e2433, _e2429, (_e1122 + _e1124)));
                        } else {
                            let _e2438 = global.uMirS;
                            let _e2442 = n_3[1u];
                            phi_8394_ = (1f - (_e2438 * smoothstep(0.05f, 0.16f, (length(_e1119.xz) / max(_e2442, 0.1f)))));
                        }
                        let _e2449 = phi_8394_;
                        phi_8395_ = ((_e2369 * smoothstep(0.03f, 0.16f, _e2424)) * _e2449);
                    } else {
                        phi_8395_ = 0f;
                    }
                    let _e2452 = phi_8395_;
                    let _e2454 = (_e2420 / vec3(_e2422));
                    phi_8431_ = _e2454;
                    if (_e2452 > 0f) {
                        let _e2457 = textureSampleLevel(uPv, uPv_s, (_e2342 / _e1291), 0f);
                        phi_8431_ = mix(_e2454, _e2457.xyz, vec3(_e2452));
                    }
                    let _e2462 = phi_8431_;
                    phi_8476_ = _e2462;
                    if (_e2423 && (_e2357 > 3f)) {
                        param_162 = _e2355;
                        param_163 = _e2353;
                        let _e2465 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        let _e2466 = param_164;
                        param_165 = (_e2342 + _e2465);
                        param_166 = _e2452;
                        param_167 = _e2466;
                        let _e2468 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h1_ = _e2468;
                        param_168 = (_e2342 - _e2465);
                        param_169 = _e2452;
                        param_170 = _e2466;
                        let _e2470 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h2_ = _e2470;
                        let _e2472 = h1_[1u];
                        let _e2474 = (1f / (1f + _e2472));
                        let _e2476 = h2_[1u];
                        let _e2478 = (1f / (1f + _e2476));
                        phi_8476_ = mix(_e2462, (((_e2468 * _e2474) + (_e2470 * _e2478)) / vec3((_e2474 + _e2478))), vec3(smoothstep(3f, 8f, _e2357)));
                    }
                    let _e2489 = phi_8476_;
                    phi_8472_ = _e2489;
                    phi_8440_ = _e2340;
                    break;
                }
                local_38 = max((0.45f * _e2172), (_e2194 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8358_ = _e2194;
                let _e3325 = local_38;
                phi_8354_ = _e3325;
                phi_8353_ = (_e2196 + 1i);
            }
        }
        let _e2495 = phi_8472_;
        let _e2497 = phi_8440_;
        let _e2498 = f16(0.5f);
        phi_8478_ = ((((_e2497 * f32((_e1060 - (_e2498 * f16(_e1141))))) * f32((_e1060 - smoothstep(_e1994, _e2498, _e930)))) * smoothstep(0.035f, 0.05f, _e2156)) * smoothstep(0.006f, 0.012f, _e2158));
        phi_8477_ = vec3<f16>(_e2495);
    }
    let _e2514 = phi_8478_;
    let _e2516 = phi_8477_;
    if (_e2158 <= 0.002f) {
        phi_8654_ = _e2088;
    } else {
        phi_8655_ = _e2516;
        if (_e2514 < 0.95f) {
            let _e2520 = rr_1;
            param_171 = _e2520;
            let _e2521 = gSkyR;
            param_172 = _e2521;
            let _e2522 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
            phi_8481_ = vec3<f16>(_e2522);
            if (_e1141 > 0.004f) {
                param_173 = vec3<f32>(0f, 1f, 0f);
                let _e2525 = gSkyR;
                param_174 = _e2525;
                let _e2526 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                let _e2528 = rr_1[0u];
                let _e2530 = rr_1[2u];
                param_175 = normalize(vec3<f32>(_e2528, 0.15f, _e2530));
                let _e2533 = gSkyR;
                param_176 = _e2533;
                let _e2534 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_8481_ = vec3<f16>(mix(_e2522, ((_e2526 + _e2534) * 0.5f), vec3<f32>(vec3((f16(_e1141) * f16(0.8f))))));
            }
            let _e2545 = phi_8481_;
            let _e2547 = global.uMirC;
            phi_8560_ = _e2545;
            if (_e2547 > 0f) {
                phi_8560_ = (_e2545 / vec3((_e1060 + (((_e1060 - _e930) * dot(_e2545, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2547)))));
            }
            let _e2559 = phi_8560_;
            phi_8485_ = _e842;
            phi_8483_ = _e950;
            phi_8482_ = 1i;
            loop {
                let _e2561 = phi_8485_;
                let _e2563 = phi_8483_;
                let _e2565 = phi_8482_;
                local_26 = _e2563;
                local_27 = _e2561;
                local_28 = _e2561;
                local_29 = _e2561;
                local_30 = _e2561;
                local_34 = _e2563;
                if (_e2565 <= 4i) {
                    let _e2571 = global.uBankR;
                    let _e2572 = ((f32((_e2565 * _e2565)) * 0.1f) * _e2571);
                    let _e2573 = rm;
                    let _e2575 = (_e842 + (_e2573 * _e2572));
                    q_7 = _e2575;
                    param_177 = _e2575.xz;
                    let _e2578 = sBfW_u0028_vf2_u003b((&param_177));
                    let _e2580 = q_7[1u];
                    let _e2582 = smoothstep(0f, (0.1f * _e2572), (_e2578 - _e2580));
                    phi_9421_ = _e2561;
                    phi_9420_ = _e2563;
                    if (_e2582 > f32(_e2563)) {
                        phi_9421_ = _e2575;
                        phi_9420_ = f16(_e2582);
                    }
                    let _e2587 = phi_9421_;
                    let _e2589 = phi_9420_;
                    local_48 = _e2587;
                    local_49 = _e2589;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3385 = local_48;
                    phi_8485_ = _e3385;
                    let _e3388 = local_49;
                    phi_8483_ = _e3388;
                    phi_8482_ = (_e2565 + 1i);
                }
            }
            let _e2592 = local_26;
            phi_8581_ = _e2559;
            if (f32(_e2592) > 0f) {
                phi_8490_ = vec3<f32>(((_e1235 * _e2030) + (_e1264 * f16(0.04f))));
                if _e1145 {
                    let _e2601 = rr_1[0u];
                    let _e2603 = rr_1[2u];
                    param_178 = normalize(vec3<f32>(_e2601, 0.12f, _e2603));
                    let _e2606 = gSkyR;
                    param_179 = _e2606;
                    let _e2607 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                    phi_8490_ = (_e2607 * 0.8f);
                }
                let _e2610 = phi_8490_;
                let _e2612 = local_27;
                param_180 = _e2612;
                let _e2613 = sProj_u0028_vf3_u003b((&param_180));
                cp = _e2613;
                let _e2616 = cp[3u];
                let _e2621 = ((((_e2613.xy / vec2(_e2616)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1291);
                let _e2622 = cp[3u];
                let _e2623 = (_e2622 > 0f);
                phi_7296_ = _e2623;
                if _e2623 {
                    phi_7296_ = all((_e2621 > vec2<f32>(0f, 0f)));
                }
                let _e2627 = phi_7296_;
                phi_7304_ = _e2627;
                if _e2627 {
                    phi_7304_ = all((_e2621 < _e1291));
                }
                let _e2631 = phi_7304_;
                phi_8568_ = _e2610;
                if _e2631 {
                    let _e2633 = local_28;
                    let _e2636 = max(length((_e2633 - _e840)), 0.001f);
                    if _e2133 {
                        let _e2638 = local_29;
                        param_181 = _e2638;
                        let _e2639 = sView_u0028_vf3_u003b((&param_181));
                        let _e2641 = local_30;
                        param_182 = _e2639;
                        param_183 = length((_e2641 - _e842));
                        param_184 = _e2140;
                        param_185 = _e2138;
                        param_186 = (_e986 / _e982);
                        let _e2645 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
                        let _e2646 = param_187;
                        let _e2647 = param_188;
                        let _e2649 = global.uPvK;
                        let _e2652 = ((_e2649 > 0f) && (_e2645 > 3f));
                        if _e2652 {
                            param_189 = _e2646;
                            param_190 = _e2647;
                            let _e2653 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                            let _e2654 = param_191;
                            phi_8532_ = _e2654;
                            phi_8521_ = _e2653;
                        } else {
                            phi_8532_ = 0f;
                            phi_8521_ = vec2<f32>(0f, 0f);
                        }
                        let _e2656 = phi_8532_;
                        let _e2658 = phi_8521_;
                        phi_8542_ = 0f;
                        phi_8537_ = vec3<f32>(0f, 0f, 0f);
                        phi_8522_ = 0i;
                        loop {
                            let _e2660 = phi_8542_;
                            let _e2662 = phi_8537_;
                            let _e2664 = phi_8522_;
                            local_31 = _e2660;
                            local_32 = _e2662;
                            local_33 = _e2660;
                            if (_e2664 < 4i) {
                                if (_e2652 && (_e2664 > 1i)) {
                                    break;
                                }
                                if _e2652 {
                                    if (_e2664 == 0i) {
                                        phi_8527_ = _e2658;
                                    } else {
                                        phi_8527_ = -(_e2658);
                                    }
                                    let _e2671 = phi_8527_;
                                    phi_8528_ = _e2671;
                                } else {
                                    param_192 = _e2664;
                                    param_193 = _e2646;
                                    param_194 = _e2647;
                                    let _e2672 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8528_ = _e2672;
                                }
                                let _e2674 = phi_8528_;
                                let _e2677 = clamp((_e2621 + _e2674), vec2<f32>(0f, 0f), (_e1291 - vec2<f32>(1f, 1f)));
                                let _e2678 = vec2<i32>(_e2677);
                                let _e2681 = vec3<i32>(_e2678.x, _e2678.y, 0i);
                                let _e2687 = textureLoad(uGA, vec2<i32>(_e2681.x, _e2681.y), i32(_e2681.z), 0i);
                                gq_1 = _e2687;
                                let _e2689 = gq_1[3u];
                                let _e2693 = smoothstep(0.5f, 0f, (abs((_e2689 - _e2636)) / _e2636));
                                phi_8533_ = _e2687.xyz;
                                if _e2652 {
                                    param_195 = _e2677;
                                    param_196 = 0f;
                                    param_197 = _e2656;
                                    let _e2695 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                    phi_8533_ = _e2695;
                                }
                                let _e2697 = phi_8533_;
                                local_50 = (_e2660 + _e2693);
                                local_51 = (_e2662 + (_e2697 * _e2693));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3404 = local_50;
                                phi_8542_ = _e3404;
                                let _e3407 = local_51;
                                phi_8537_ = _e3407;
                                phi_8522_ = (_e2664 + 1i);
                            }
                        }
                        let _e2703 = local_31;
                        let _e2707 = local_32;
                        let _e2711 = local_33;
                        phi_8569_ = mix(_e2610, (_e2707 / vec3(max(_e2703, 0.001f))), vec3((select(0.25f, 0.5f, _e2652) * _e2711)));
                    } else {
                        let _e2715 = vec2<i32>(_e2621);
                        let _e2718 = vec3<i32>(_e2715.x, _e2715.y, 0i);
                        let _e2724 = textureLoad(uGA, vec2<i32>(_e2718.x, _e2718.y), i32(_e2718.z), 0i);
                        gb_1 = _e2724;
                        let _e2727 = gb_1[3u];
                        phi_8569_ = mix(_e2610, _e2724.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2727 - _e2636)) / _e2636))));
                    }
                    let _e2735 = phi_8569_;
                    phi_8568_ = _e2735;
                }
                let _e2737 = phi_8568_;
                let _e2743 = local_34;
                phi_8581_ = vec3<f16>(mix(vec3<f32>(_e2559), _e2737, vec3<f32>(vec3((_e2743 * (_e1060 - (f16(0.5f) * f16(_e1141))))))));
            }
            let _e2751 = phi_8581_;
            phi_8655_ = vec3<f16>(mix(vec3<f32>(_e2751), vec3<f32>(_e2516), vec3(min(((_e2160 * _e2514) + ((1f - _e2160) * smoothstep(0.8f, 0.95f, _e2514))), 1f))));
        }
        let _e2763 = phi_8655_;
        phi_8654_ = _e2763;
    }
    let _e2765 = phi_8654_;
    param_198 = _e2147;
    param_199 = 0.02f;
    let _e2770 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e2772 = f16(min(_e2770, _e2155));
    let _e2780 = global.uMnW;
    if (_e2780 > 0f) {
        phi_8738_ = ((1f - smoothstep(0f, min((6f * _e987), (_e2780 * 20f)), _e1412)) * min((_e2780 / (0.15f * _e987)), 1f));
    } else {
        phi_8738_ = (1f - smoothstep(0f, (6f * _e987), _e1412));
    }
    let _e2795 = phi_8738_;
    let _e2796 = vW;
    let _e2808 = vec3<f32>((_e1235 + ((_e1220 * f16(0.15f)) * _e1263)));
    let _e2810 = (vec3<f32>(mix(_e2088, vec3<f16>(mix(vec3<f32>(_e2088), vec3<f32>(_e2765), vec3(_e2110))), vec3(_e2772))) + (_e2808 * (((_e2795 * smoothstep(0.99f, 0.82f, _e2796)) * (1f - max(_e967, smoothstep(0.5f, 1f, _e845)))) * 0.1f)));
    phi_8758_ = vec3<f16>(_e2810);
    if (_e1139 > 0f) {
        let _e2815 = global.uLpS[3u];
        phi_8758_ = vec3<f16>((_e2810 + (_e2808 * (_e2815 * _e1139))));
    }
    let _e2821 = phi_8758_;
    let _e2822 = fo[3u];
    let _e2827 = fo[3u];
    let _e2829 = ((_e2086 * (_e1060 - _e2772)) * f16(_e2827));
    phi_8893_ = ((_e2821 * f16(_e2822)) + vec3<f16>(_e1109.xyz));
    if _e1075 {
        phi_8893_ = ((vec3<f16>(_e1081, _e1182, _e1079) * _e1954) + (vec3<f16>(_e950, _e950, (f16((f32(_e965) / sqrt((9.81f * max(_e976, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2841 = phi_8893_;
    param_200 = vec3<f32>(_e2841);
    param_201 = _e833;
    param_202 = _e838;
    let _e2843 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
    o_2 = vec4<f32>(_e2843.x, _e2843.y, _e2843.z, (_e838 + (_e1412 * f32(smoothstep(f16(0.02f), _e1994, _e930)))));
    let _e2853 = vW;
    let _e2858 = (smoothstep(0.98f, 0.8f, _e2853) * f32((_e1060 - f16(_e1047))));
    phi_9274_ = _e2829;
    if (_e2858 > 0f) {
        let _e2865 = textureLoad(uGA, vec2<i32>(_e1403.x, _e1403.y), i32(_e1403.z), 0i);
        let _e2866 = o_2;
        let _e2868 = _e2865.xyz;
        let _e2869 = vec3(_e2858);
        let _e2870 = mix(_e2866.xyz, _e2868, _e2869);
        o_2[0u] = _e2870.x;
        o_2[1u] = _e2870.y;
        o_2[2u] = _e2870.z;
        let _e2880 = off;
        off = vec2<f32>((vec2<f16>(_e2880) * (_e1060 - f16(_e2858))));
        phi_9274_ = vec3<f16>(mix(vec3<f32>(_e2829), _e2868, _e2869));
    }
    let _e2886 = phi_9274_;
    let _e2887 = f32(_e914);
    if (_e2887 >= 0f) {
        phi_8971_ = _e2887;
    } else {
        let _e2889 = vK;
        phi_8971_ = smoothstep(0.1f, 0.6f, _e2889);
    }
    let _e2892 = phi_8971_;
    phi_9402_ = _e2886;
    phi_9396_ = f16(_e2892);
    if _e920 {
        let _e2894 = vK;
        let _e2898 = (smoothstep(0.02f, 0.35f, _e2894) * f32((_e1060 - f16(_e901))));
        let _e2899 = (_e2898 > 0f);
        phi_7735_ = _e2899;
        if _e2899 {
            let _e2902 = global.uFlmG[2u];
            phi_7735_ = (_e2902 > 0f);
        }
        let _e2905 = phi_7735_;
        phi_9048_ = f16(_e2898);
        if _e2905 {
            let _e2909 = global.uSimTexel[0u];
            let _e2913 = global.uDomain[0u];
            let _e2915 = ((_e846 / vec2(max(_e845, 0.000001f))) * ((0.75f * _e2909) * _e2913));
            let _e2918 = textureSample(uSimB, uSimB_s, ((_e941 - _e2915) / _e943));
            let _e2922 = textureSample(uSimB, uSimB_s, ((_e941 + _e2915) / _e943));
            let _e2930 = global.uFlmG[2u];
            phi_9048_ = f16((_e2898 * (1f - (_e2930 * smoothstep(0.35f, 0.7f, (((_e2918.x - _e2922.x) / ((1.5f * _e2909) * _e2913)) / max(_e845, 0.1f)))))));
        }
        let _e2939 = phi_9048_;
        let _e2940 = P_7[1u];
        let _e2943 = global.uTime;
        let _e2949 = ((_e2940 * 0.1f) + ((_e2943 - (floor((_e2943 / 600f)) * 600f)) * 1.6f));
        phi_9257_ = _e950;
        phi_9253_ = _e1267;
        if (f32(_e2939) > 0f) {
            let _e2952 = (_e987 * 0.1f);
            let _e2956 = (_e941 * 0.1f);
            let _e2957 = (_e2956 * 38f);
            param_203 = vec3<f32>(_e2957.x, _e2957.y, (_e2949 * 4f));
            let _e2962 = nz3_u0028_vf3_u003b((&param_203));
            let _e2966 = (_e2956 * 90f);
            param_204 = vec3<f32>(_e2966.x, _e2966.y, (_e2949 * 11f));
            let _e2971 = nz3_u0028_vf3_u003b((&param_204));
            let _e2972 = f16(0.5f);
            let _e2981 = global.uChB[0u];
            let _e2982 = f16(_e2981);
            let _e2990 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2982 - _e1184), (_e2982 + f16(0.06f)), ((f16(0.58f) * f16(_e2962)) + (f16(0.42f) * mix(_e2972, f16(_e2971), f16((1f - smoothstep(0.1f, 0.35f, (_e987 * 9f))))))))));
            let _e2993 = global.uChV[0u];
            if (_e2993 > 0f) {
                param_205 = _e842;
                param_206 = _e2952;
                let _e2995 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e2995;
                let _e2998 = global.uChV[2u];
                let _e3000 = cv2_[0u];
                let _e3001 = f16(_e2998);
                let _e3015 = (_e1060 - exp((f16(-1.7f) * clamp(((f16(_e2993) + (_e3001 * f16(_e3000))) * mix(_e2151, f16(1.15f), smoothstep(_e1184, _e1060, _e2990))), _e950, f16(2f)))));
                let _e3017 = cv2_[1u];
                let _e3021 = max((_e1060 + (_e3001 * f16(_e3017))), _e950);
                let _e3024 = global.uChV[1u];
                let _e3025 = f16(_e3024);
                let _e3032 = f32(pow((_e3021 * mix(_e1237, _e1060, smoothstep(_e3025, (_e3025 + _e1240), (_e3015 * _e3021)))), _e2013));
                let _e3033 = pow(_e3015, _e2013);
                let _e3036 = global.uChN[0u];
                phi_9252_ = _e3033;
                phi_9128_ = _e3032;
                if (_e3036 > 0f) {
                    let _e3038 = gChN;
                    let _e3041 = (f16(_e3038) * smoothstep(_e1184, _e1185, _e3015));
                    let _e3044 = global.uChN[1u];
                    let _e3052 = (_e1060 - ((_e1060 - (_e3033 * mix(_e1060, f16(_e3044), f16(_e3036)))) * (_e1060 - _e3041)));
                    let _e3053 = gChF;
                    phi_9252_ = _e3052;
                    phi_9128_ = mix(_e3032, _e3053, f32((_e3041 / max(_e3052, f16(0.001f)))));
                }
                let _e3060 = phi_9252_;
                let _e3062 = phi_9128_;
                let _e3073 = global.uShJ[1u];
                phi_9259_ = _e3060;
                if (_e3073 > 0f) {
                    let _e3076 = st[3u];
                    param_207 = _e3076;
                    param_208 = _e976;
                    let _e3077 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                    phi_9259_ = (_e3060 * f16(_e3077));
                }
                let _e3081 = phi_9259_;
                phi_9258_ = _e3081;
                phi_9254_ = vec3<f16>((vec3<f32>(_e1267) * (_e3062 / f32((max(_e1070, f16(0.05f)) * (_e1240 + (_e2972 * _e2972)))))));
            } else {
                let _e3084 = global.uChD;
                phi_9260_ = _e2990;
                phi_9256_ = _e1267;
                if (_e3084 > 0f) {
                    let _e3088 = log2(clamp((2.2f / _e987), 8f, _e3084));
                    let _e3089 = floor(_e3088);
                    let _e3090 = exp2(_e3089);
                    let _e3091 = fract(_e3088);
                    let _e3094 = global.uCam[0];
                    let _e3096 = (dot(_e842, _e3094) * 0.1f);
                    let _e3098 = f32(smoothstep(_e1184, _e1060, _e2990));
                    let _e3101 = global.uLcN[0u];
                    let _e3102 = (_e3101 > 0f);
                    if _e3102 {
                        param_209 = vec3<f32>(((_e3096 * _e3090) * 0.04f), ((_e2949 * _e3090) * 0.024f), 40f);
                        let _e3108 = nz2_u0028_vf3_u003b((&param_209));
                        phi_9049_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3108) - vec2(_e2972)));
                    } else {
                        phi_9049_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3116 = phi_9049_;
                    phi_9051_ = _e950;
                    phi_9050_ = 0i;
                    loop {
                        let _e3119 = phi_9051_;
                        let _e3121 = phi_9050_;
                        local_36 = _e3119;
                        local_37 = _e3119;
                        if (_e3121 < 2i) {
                            let _e3123 = (_e3121 == 0i);
                            let _e3125 = (_e3090 * select(2f, 1f, _e3123));
                            if _e3102 {
                                param_210 = (vec2<f32>((_e3096 * _e3125), ((_e2949 * _e3125) * 0.6f)) + ((vec2<f32>(_e3116) * _e3125) / vec2(_e3090)));
                                param_211 = (_e3089 + f32(_e3121));
                                let _e3136 = lcR_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                                phi_9122_ = _e3136;
                            } else {
                                phi_9122_ = ((vec2<f32>((_e3096 * _e3125), ((_e2949 * _e3125) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3121))));
                            }
                            let _e3147 = phi_9122_;
                            param_212 = _e3147;
                            param_213 = max(log2(((32f * _e3125) * _e2952)), 0f);
                            let _e3152 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                            tc = _e3152;
                            if _e3123 {
                                phi_9124_ = (1f - _e3091);
                            } else {
                                phi_9124_ = _e3091;
                            }
                            let _e3155 = phi_9124_;
                            let _e3159 = tc[2u];
                            let _e3164 = tc[1u];
                            let _e3170 = tc[2u];
                            local_35 = (f32(_e3119) + (((_e3155 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3098) - 0.05f) - _e3159))) * mix((1f - smoothstep(0.5f, 0.9f, _e3164)), 1f, smoothstep(0.75f, 1f, _e3098))) * (0.6f + (0.8f * fract((_e3170 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3180 = local_35;
                            phi_9051_ = f16(_e3180);
                            phi_9050_ = (_e3121 + 1i);
                        }
                    }
                    let _e3183 = local_36;
                    let _e3186 = local_37;
                    phi_9260_ = min(_e3183, _e1060);
                    phi_9256_ = (_e1267 * max(_e3186, _e1060));
                }
                let _e3190 = phi_9260_;
                let _e3192 = phi_9256_;
                phi_9258_ = _e3190;
                phi_9254_ = _e3192;
            }
            let _e3194 = phi_9258_;
            let _e3196 = phi_9254_;
            phi_9257_ = _e3194;
            phi_9253_ = _e3196;
        }
        let _e3198 = phi_9257_;
        let _e3200 = phi_9253_;
        let _e3201 = o_2;
        let _e3203 = o_2;
        let _e3205 = f16(0.5f);
        param_214 = vec3<f32>((_e3200 * (_e1240 + (_e3205 * _e3205))));
        param_215 = _e833;
        param_216 = _e838;
        let _e3210 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        let _e3216 = mix(_e3201.xyz, mix(_e3203.xyz, _e3210, vec3<f32>(vec3(_e3198))), vec3<f32>(vec3(_e2939)));
        o_2[0u] = _e3216.x;
        o_2[1u] = _e3216.y;
        o_2[2u] = _e3216.z;
        phi_9402_ = (_e2886 * (_e1060 - (_e2939 * _e3198)));
        phi_9396_ = _e928;
    }
    let _e3227 = phi_9402_;
    let _e3229 = phi_9396_;
    phi_9398_ = _e3229;
    if _e968 {
        if (_e2887 > 0.98f) {
            phi_9397_ = (_e1060 - _e930);
        } else {
            phi_9397_ = (_e3229 * (_e1060 - _e930));
        }
        let _e3235 = phi_9397_;
        phi_9398_ = _e3235;
    }
    let _e3237 = phi_9398_;
    let _e3238 = f32(_e3237);
    phi_9405_ = _e3227;
    if (_e3238 > 0f) {
        let _e3245 = textureLoad(uGA, vec2<i32>(_e1403.x, _e1403.y), i32(_e1403.z), 0i);
        g0_1 = _e3245;
        let _e3246 = o_2;
        let _e3248 = _e3245.xyz;
        let _e3250 = vec3<f32>(vec3(_e3237));
        let _e3251 = mix(_e3246.xyz, _e3248, _e3250);
        if (_e3238 > 0.6f) {
            let _e3254 = g0_1[3u];
            phi_9399_ = _e3254;
        } else {
            phi_9399_ = _e838;
        }
        let _e3256 = phi_9399_;
        o_2 = vec4<f32>(_e3251.x, _e3251.y, _e3251.z, _e3256);
        let _e3264 = off;
        off = vec2<f32>((vec2<f16>(_e3264) * (_e1060 - _e3237)));
        phi_9405_ = vec3<f16>(mix(vec3<f32>(_e3227), _e3248, _e3250));
    }
    let _e3270 = phi_9405_;
    let _e3271 = off;
    let _e3274 = o_2;
    let _e3281 = vec2<f16>(_e3271);
    o1_ = vec4<f32>(f32(_e3281.x), f32(_e3281.y), clamp((f32(dot(_e3270, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3274.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e781 {
        param_217 = _e769;
        param_218 = _e833;
        let _e3287 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_217), (&param_218));
        o_2 = _e3287;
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
