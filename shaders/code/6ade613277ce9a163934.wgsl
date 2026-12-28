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
    let _e614 = (*l);
    (*l) = clamp(_e614, 0f, 8f);
    let _e616 = (*l);
    let _e619 = (exp2(ceil(_e616)) * 0.00048828125f);
    let _e621 = (*u)[0u];
    let _e624 = (*u)[1u];
    let _e631 = (*l);
    let _e632 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e621), ((2f + clamp(fract(_e624), _e619, (1f - _e619))) * 0.3333333f)), _e631);
    return _e632;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e616 = global.uLcN[0u];
    if (_e616 <= 0f) {
        let _e618 = (*p);
        return (_e618 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e620 = (*j);
    let _e627 = (0.3567f * ((2f * (_e620 - (floor((_e620 / 2f)) * 2f))) - 1f));
    let _e629 = (*p)[0u];
    let _e632 = (*p)[1u];
    let _e635 = (*p)[0u];
    let _e637 = (*p)[1u];
    let _e642 = (*j);
    return ((vec2<f32>(((0.9342f * _e629) - (_e627 * _e632)), ((_e627 * _e635) + (0.9342f * _e637))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e642 - (floor((_e642 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e614 = (*a);
    (*a) = f32(min(f16(_e614), f16(0.95f)));
    let _e621 = global.uShJ[1u];
    let _e623 = (*a);
    let _e625 = (*a);
    let _e631 = (*d);
    return (1f - exp(((((-(_e621) * _e623) / f32((f16(1f) - f16(_e625)))) * _e631) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e615 = global.uChN[0u];
    if (_e615 > 0f) {
        let _e618 = (*c)[2u];
        let _e624 = global.uChN[2u];
        gChN = f32((f16(_e615) * smoothstep(f16(0f), f16(0.9f), ((f16(_e618) - f16(0.272f)) + f16(_e624)))));
        let _e634 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e634)), f16(0.15f), f16(1.6f)));
    }
    let _e643 = (*c)[0u];
    let _e648 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e643) + f16(0.045f)), f16(_e648)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e614 = (*l_1);
    (*l_1) = clamp(_e614, 0f, 8f);
    let _e616 = (*l_1);
    let _e619 = (exp2(ceil(_e616)) * 0.00024414063f);
    let _e621 = (*u_1)[0u];
    let _e623 = (*u_1)[1u];
    let _e629 = (*l_1);
    let _e630 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e621, (clamp(fract(_e623), _e619, (1f - _e619)) * 0.6666667f)), _e629);
    return _e630;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e617 = (*p_1)[0u];
    let _e620 = (*p_1)[1u];
    let _e623 = (*p_1)[0u];
    let _e625 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e617) - (0.1392f * _e620)), ((0.1392f * _e623) + (0.9903f * _e625))) * vec2<f32>(0.00625f, 0.00625f));
    let _e630 = (*lo);
    param_1 = _e630;
    let _e631 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e631) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e615 = (*x);
    let _e616 = floor(_e615);
    i = _e616;
    let _e617 = (*x);
    let _e618 = (_e617 - _e616);
    let _e622 = ((_e618 * _e618) * (vec3<f32>(3f, 3f, 3f) - (_e618 * 2f)));
    f = _e622;
    let _e624 = f[2u];
    let _e627 = i[2u];
    let _e638 = textureSampleLevel(uNz, uNz_s, ((((_e616.xy + (vec2<f32>(37f, 17f) * (_e627 - (floor((_e627 / 256f)) * 256f)))) + _e622.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e639 = vec4<f16>(_e638);
    return vec2<f32>(mix(_e639.xz, _e639.yw, vec2(f16(_e624))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e621 = global.uChD;
    let _e623 = (*pm);
    let _e626 = log2(min((_e621 * 0.45f), (0.3f / _e623)));
    let _e627 = floor(_e626);
    let _e628 = exp2(_e627);
    let _e630 = smoothstep(0.2f, 0.8f, (_e626 - _e627));
    let _e631 = (*P);
    let _e634 = global.uCam[0];
    let _e638 = (*P)[1u];
    let _e639 = (*P);
    let _e642 = global.uFwY;
    let _e648 = global.uTime;
    let _e656 = (*pm);
    let _e658 = log2(((12.8f * _e628) * _e656));
    let _e660 = ((dot(_e631, _e634) * 0.1f) * _e628);
    let _e661 = ((((_e638 - (0.7f * dot(_e639.xz, _e642))) * 0.1f) + ((_e648 - (floor((_e648 / 600f)) * 600f)) * 2.2f)) * _e628);
    let _e663 = global.uChS;
    param_2 = vec3<f32>((_e660 * 0.04f), (_e661 * 0.024f), 40f);
    let _e669 = nz2_u0028_vf3_u003b((&param_2));
    let _e677 = (vec2<f32>(_e660, (_e661 * _e663)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e669) - vec2(f16(0.5f))))));
    param_3 = _e677;
    param_4 = (_e658 - 0.8f);
    let _e678 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e677 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e658 + 0.19999999f);
    let _e682 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e686 = (1f - _e630);
    param_7 = (mix(_e678, _e682, vec4(_e630)) / vec4(sqrt(((_e630 * _e630) + (_e686 * _e686)))));
    let _e692 = chOut_u0028_vf4_u003b((&param_7));
    return _e692;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e614 = (*x_1);
    param_8 = _e614;
    let _e615 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e615).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e615 = (*c_1);
    let _e616 = (*t);
    return mix(_e615, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e616 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9362_: vec3<f32>;

    let _e618 = (*c_2);
    param_9 = _e618;
    let _e619 = (*rd_1);
    param_10 = _e619;
    let _e620 = (*t_1);
    param_11 = _e620;
    let _e621 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e624 = global.uLt2_[3u];
    if (_e624 > 0.5f) {
        let _e626 = (*c_2);
        let _e629 = global.uLt[3u];
        let _e630 = (*t_1);
        phi_9362_ = mix(_e626, _e621, vec3((_e629 * smoothstep(0f, 12f, _e630))));
    } else {
        phi_9362_ = _e621;
    }
    let _e636 = phi_9362_;
    return _e636;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e613 = (*P_1);
    let _e615 = global.uEye;
    let _e616 = (_e613 - _e615);
    let _e619 = global.uCam[0];
    let _e623 = global.uCam[1];
    let _e627 = global.uCam[2];
    return vec3<f32>(dot(_e616, _e619), dot(_e616, _e623), dot(_e616, _e627));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e615 = (*P_2);
    param_12 = _e615;
    let _e616 = sView_u0028_vf3_u003b((&param_12));
    e = _e616;
    let _e618 = e[0u];
    let _e620 = global.uFov;
    let _e625 = global.uRes[1u];
    let _e629 = global.uRes[0u];
    let _e632 = e[1u];
    let _e636 = e[2u];
    let _e639 = e[2u];
    let _e641 = e[2u];
    return vec4<f32>(((((_e618 / _e620) * 2f) * _e625) / _e629), ((_e632 / _e620) * 2f), (((_e636 * 0.025f) - 1f) * _e639), _e641);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e613 = (*p_2);
    let _e615 = global.uDomain;
    let _e617 = textureSample(uTerr, uTerr_s, (_e613 / _e615));
    return _e617.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e614 = (*p_3);
    let _e617 = fract((_e614.xyx * 0.1031f));
    p3_ = (_e617 + vec3(dot(_e617, (_e617.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e624 = p3_[0u];
    let _e626 = p3_[1u];
    let _e629 = p3_[2u];
    return fract(((_e624 + _e626) * _e629));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e618 = (*x_2);
    let _e619 = floor(_e618);
    let _e620 = (*x_2);
    let _e621 = fract(_e620);
    u_2 = (((_e621 * _e621) * _e621) * ((_e621 * ((_e621 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e619;
    let _e635 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e619 + vec2<f32>(1f, 0f));
    let _e637 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e619 + vec2<f32>(0f, 1f));
    let _e639 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e619 + vec2<f32>(1f, 1f));
    let _e641 = hash12_u0028_vf2_u003b((&param_16));
    let _e642 = (_e637 - _e635);
    let _e643 = (_e639 - _e635);
    let _e646 = (((_e635 - _e637) - _e639) + _e641);
    let _e648 = u_2[0u];
    let _e652 = u_2[1u];
    let _e655 = u_2[0u];
    let _e657 = u_2[1u];
    let _e660 = u_2[1u];
    let _e663 = u_2[0u];
    let _e667 = ((((_e621 * 30f) * _e621) * ((_e621 * (_e621 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e642 + (_e646 * _e660)), (_e643 + (_e646 * _e663))));
    return vec3<f32>((((_e635 + (_e642 * _e648)) + (_e643 * _e652)) + ((_e646 * _e655) * _e657)), _e667.x, _e667.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e614 = (*x_3);
    param_17 = _e614;
    let _e615 = noised_u0028_vf2_u003b((&param_17));
    return _e615.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e617 = (*a_1)[0u];
    let _e618 = (*s);
    let _e620 = (*a_1)[0u];
    let _e621 = (*s);
    let _e624 = (*q)[0u];
    let _e627 = (*b)[0u];
    let _e628 = (*s);
    let _e630 = (*b)[0u];
    let _e631 = (*s);
    let _e633 = (*q)[0u];
    let _e637 = (*a_1)[1u];
    let _e638 = (*s);
    let _e640 = (*a_1)[1u];
    let _e641 = (*s);
    let _e644 = (*q)[1u];
    let _e648 = (*b)[1u];
    let _e649 = (*s);
    let _e651 = (*b)[1u];
    let _e652 = (*s);
    let _e654 = (*q)[1u];
    return (((smoothstep((_e617 - _e618), (_e620 + _e621), _e624) * smoothstep((_e627 + _e628), (_e630 - _e631), _e633)) * smoothstep((_e637 - _e638), (_e640 + _e641), _e644)) * smoothstep((_e648 + _e649), (_e651 - _e652), _e654));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_9347_: f32;
    var phi_9346_: f32;
    var phi_9345_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_9347_ = 0f;
    phi_9346_ = 0.5f;
    phi_9345_ = 0i;
    loop {
        let _e616 = phi_9347_;
        let _e618 = phi_9346_;
        let _e620 = phi_9345_;
        local = _e616;
        if (_e620 < 8i) {
            let _e622 = (*oct);
            if (_e620 >= _e622) {
                break;
            }
            let _e624 = (*p_4);
            param_18 = _e624;
            let _e625 = noise_u0028_vf2_u003b((&param_18));
            let _e628 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e628) * 2.03f);
            local_1 = (_e616 + (_e618 * _e625));
            local_2 = (_e618 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e637 = local_1;
            phi_9347_ = _e637;
            let _e640 = local_2;
            phi_9346_ = _e640;
            phi_9345_ = (_e620 + 1i);
        }
    }
    let _e634 = local;
    return _e634;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_9349_: f32;
    var phi_9350_: f32;
    var phi_9351_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e619 = (*o);
    let _e621 = (_e619.xz - vec2<f32>(-1.9f, 5.1f));
    let _e622 = (*rd_2);
    let _e624 = (*rd_2);
    let _e626 = dot(_e622.xz, _e624.xz);
    let _e627 = (*rd_2);
    let _e629 = dot(_e621, _e627.xz);
    let _e630 = (*rd_2);
    let _e646 = ((-(_e629) - sqrt(max(((_e629 * _e629) - (_e626 * (dot(_e621, _e621) - 0.17639999f))), 0f))) / _e626);
    let _e648 = (*o)[1u];
    let _e650 = (*rd_2)[1u];
    let _e652 = (_e648 + (_e650 * _e646));
    let _e653 = (*sb);
    let _e654 = (0.05f * _e653);
    let _e664 = ((smoothstep((0.42f + _e654), (0.42f - _e654), length((_e621 - ((_e630.xz * _e629) / vec2(_e626))))) * smoothstep((_e653 * -0.05f), _e654, _e652)) * smoothstep((0.98f + _e654), (0.98f - _e654), _e652));
    phi_9349_ = 1000000000f;
    if ((_e646 > 0f) && (_e664 > 0.01f)) {
        let _e668 = (*rd_2);
        let _e686 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e654), (0.3f + _e654), _e652) * smoothstep((0.8f + _e654), (0.8f - _e654), _e652)))) * (0.35f + (0.65f * max(dot(((_e621 + (_e668.xz * _e646)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e686.x, _e686.y, _e686.z, _e664);
        phi_9349_ = _e646;
    }
    let _e692 = phi_9349_;
    let _e693 = (*rd_2);
    let _e694 = (vec3<f32>(1f, 1f, 1f) / _e693);
    let _e695 = (*o);
    let _e697 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e695) * _e694);
    let _e698 = (*o);
    let _e700 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e698) * _e694);
    lo_1 = min(_e697, _e700);
    hi = max(_e697, _e700);
    let _e704 = lo_1[0u];
    let _e706 = lo_1[1u];
    let _e709 = lo_1[2u];
    let _e710 = max(max(_e704, _e706), _e709);
    let _e712 = hi[0u];
    let _e714 = hi[1u];
    let _e717 = hi[2u];
    let _e719 = (*sb);
    let _e721 = (*sb);
    let _e724 = smoothstep((-0.03f * _e719), (0.03f * _e721), (min(min(_e712, _e714), _e717) - _e710));
    phi_9350_ = _e692;
    if (((_e710 > 0f) && (_e724 > 0.01f)) && (_e710 < _e692)) {
        let _e730 = (*o);
        let _e731 = (*rd_2);
        p_5 = (_e730 + (_e731 * _e710));
        let _e735 = p_5[1u];
        let _e736 = step(0.6f, _e735);
        let _e737 = (*sb);
        let _e740 = (*sb);
        let _e743 = p_5[1u];
        let _e748 = lo_1[0u];
        let _e749 = lo_1[1u];
        let _e750 = lo_1[2u];
        let _e754 = p_5[1u];
        let _e760 = p_5[1u];
        let _e768 = r;
        let _e771 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e737)), (0.32f + (0.04f * _e740)), _e743))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e736) * step(_e748, max(_e749, _e750))) * smoothstep(0.05f, 0.09f, (fract((_e754 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e760 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e736 > 0.5f)));
        r = mix(_e768, vec4<f32>(_e771.x, _e771.y, _e771.z, 1f), vec4(_e724));
        let _e779 = r[3u];
        r[3u] = max(_e779, _e724);
        phi_9350_ = _e710;
    }
    let _e782 = phi_9350_;
    let _e783 = (*rd_2)[1u];
    if (_e783 < 0f) {
        let _e785 = (*o);
        let _e787 = (*rd_2);
        let _e789 = (*o)[1u];
        let _e791 = (*rd_2)[1u];
        let _e795 = ((_e785.xz - ((_e787.xz * _e789) / vec2(_e791))) - vec2<f32>(-0.9f, -1.5f));
        let _e797 = (dot(_e795, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e802 = (*sb);
        let _e805 = smoothstep((0.045f + (0.03f * _e802)), 0.03f, length((_e795 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e797, 0f, 1f)))));
        if ((_e805 > 0.01f) && (_e782 > 100000000f)) {
            if (_e797 > 0.93f) {
                phi_9351_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_9351_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e797 < 0.05f)));
            }
            let _e814 = phi_9351_;
            r = vec4<f32>(_e814.x, _e814.y, _e814.z, _e805);
        }
    }
    let _e819 = r;
    return _e819;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e619 = (*q_1)[1u];
    let _e620 = (_e619 * 0.71428573f);
    let _e629 = fract((sin((floor(_e620) * 12.9898f)) * 43758.547f));
    let _e631 = (*q_1)[0u];
    let _e635 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e631 * 0.35f) + (17f * _e629)), ((_e635 * 5f) + (9f * _e629)));
    param_20 = 3i;
    let _e640 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e641 = (*q_1)[0u];
    let _e645 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e641 * 0.9f) + (5f * _e629)), (_e645 * 17f));
    param_22 = 3i;
    let _e648 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e656 = gSkyBlur;
    let _e663 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e629)) + (1.1f * (_e640 - 0.5f))) + ((0.35f * (_e648 - 0.5f)) * (1f - (0.7f * _e656)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e663)), 0.7f, (abs((fract(_e620) - 0.5f)) * 1.4f)))));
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
    var phi_9354_: vec3<f32>;
    var phi_9356_: vec3<f32>;
    var phi_9357_: vec3<f32>;
    var phi_9355_: vec3<f32>;
    var phi_9353_: vec3<f32>;

    let _e690 = gSkyO;
    let _e691 = (_e690 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e691;
    let _e692 = gSkyBlur;
    let _e693 = (0.5f * _e692);
    let _e694 = (0.06f + _e693);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e695 = (*rd_3);
    let _e699 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e695)) - _e691) / _e699);
    let _e702 = tp[0u];
    let _e704 = tp[1u];
    let _e707 = tp[2u];
    let _e708 = min(min(_e702, _e704), _e707);
    let _e710 = (*rd_3)[1u];
    if (_e710 < 0f) {
        let _e713 = o_1[1u];
        let _e715 = (*rd_3)[1u];
        let _e716 = (-(_e713) / _e715);
        let _e718 = (*rd_3);
        let _e721 = (_e691.xz + (_e718.xz * _e716));
        dq = _e721;
        let _e722 = (_e716 < _e708);
        phi_1074_ = _e722;
        if _e722 {
            let _e724 = dq[0u];
            phi_1074_ = (_e724 > -4f);
        }
        let _e727 = phi_1074_;
        phi_1081_ = _e727;
        if _e727 {
            let _e729 = dq[0u];
            phi_1081_ = (_e729 < 13f);
        }
        let _e732 = phi_1081_;
        phi_1088_ = _e732;
        if _e732 {
            let _e734 = dq[1u];
            phi_1088_ = (_e734 > -2.5f);
        }
        let _e737 = phi_1088_;
        phi_1095_ = _e737;
        if _e737 {
            let _e739 = dq[1u];
            phi_1095_ = (_e739 < 7.5f);
        }
        let _e742 = phi_1095_;
        if _e742 {
            let _e744 = dq[0u];
            let _e746 = dq[0u];
            let _e750 = dq[1u];
            let _e752 = dq[1u];
            param_23 = _e721;
            param_24 = _e694;
            let _e757 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e691;
            let _e758 = (*rd_3);
            param_26 = _e758;
            param_27 = _e694;
            let _e759 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e759;
            let _e762 = dq[1u];
            let _e769 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e757, vec3(smoothstep(0f, 0.3f, min(min((_e744 + 4f), (13f - _e746)), min((_e750 + 2.5f), (7.5f - _e752)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e762)))), _e759.xyz, vec3(_e769));
        }
    }
    param_28 = _e691;
    let _e772 = (*rd_3);
    param_29 = _e772;
    param_30 = _e694;
    let _e773 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e773;
    let _e775 = dp_1[3u];
    if (_e775 > 0.99f) {
        return _e773.xyz;
    }
    gDeskP = _e773;
    let _e778 = (*rd_3);
    let _e780 = (_e691 + (_e778 * _e708));
    h = _e780;
    let _e782 = h[2u];
    let _e785 = clamp(((_e782 + 12f) * 0.02631579f), 0f, 1f);
    let _e790 = h[0u];
    let _e792 = lo_2[0u];
    let _e795 = hi_1[0u];
    let _e796 = h[0u];
    let _e799 = h[2u];
    let _e801 = lo_2[2u];
    let _e804 = hi_1[2u];
    let _e805 = h[2u];
    let _e811 = hi_1[1u];
    let _e813 = h[1u];
    let _e817 = h[1u];
    let _e819 = lo_2[1u];
    let _e822 = ((smoothstep(0f, 4f, min(min((_e790 - _e792), (_e795 - _e796)), min((_e799 - _e801), (_e804 - _e805)))) * smoothstep(0f, 3f, (_e811 - _e813))) * smoothstep(0f, 3f, (_e817 - _e819)));
    let _e825 = h[1u];
    let _e829 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e785))) * ((0.7f + (0.3f * _e822)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e825))));
    let _e830 = tp[1u];
    let _e831 = tp[0u];
    let _e832 = (_e830 <= _e831);
    phi_1259_ = _e832;
    if _e832 {
        let _e833 = tp[1u];
        let _e834 = tp[2u];
        phi_1259_ = (_e833 <= _e834);
    }
    let _e837 = phi_1259_;
    if _e837 {
        let _e838 = (*rd_3)[1u];
        if (_e838 > 0f) {
            let _e848 = length((_e780.xz - vec2<f32>(2f, 10f)));
            let _e850 = (1.34f - _e693);
            let _e858 = gSkyBlur;
            phi_9354_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e785))) * (0.75f + (0.25f * _e822))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e693 + 1.66f), _e850, _e848))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e693 + 1.81f), 1.6f, _e848) * smoothstep(_e850, 1.6f, _e848)) * (1f - (_e858 * 0.5f)))));
        } else {
            let _e864 = h[0u];
            let _e866 = h[2u];
            param_31 = vec2<f32>((_e864 * 0.3f), (_e866 * 3f));
            param_32 = 3i;
            let _e869 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e871 = gSkyBlur;
            phi_9354_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e869) * (1f - (_e871 * 0.6f))))) * (0.6f + (0.4f * _e822)));
        }
        let _e881 = phi_9354_;
        phi_9353_ = _e881;
    } else {
        let _e882 = tp[2u];
        let _e883 = tp[0u];
        if (_e882 <= _e883) {
            let _e885 = _e780.xy;
            q_2 = _e885;
            let _e887 = (*rd_3)[2u];
            if (_e887 < 0f) {
                param_33 = _e885;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e694;
                let _e889 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e885;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e694;
                let _e890 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e892 = (_e694 * 0.5f);
                let _e893 = (_e892 + 0.37f);
                let _e894 = (0.17000002f - _e892);
                let _e896 = q_2[0u];
                let _e901 = q_2[1u];
                let _e906 = (_e892 + 0.22999999f);
                let _e907 = (0.029999994f - _e892);
                let _e908 = q_2[0u];
                let _e912 = q_2[0u];
                let _e917 = gSkyBlur;
                let _e921 = q_2[0u];
                param_41 = vec2<f32>((_e921 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e924 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e927 = q_2[0u];
                param_43 = vec2<f32>((_e927 * 0.9f), 4f);
                let _e930 = noise_u0028_vf2_u003b((&param_43));
                let _e933 = ((8f + (2.5f * _e924)) - (1.2f * smoothstep(0.55f, 0.8f, _e930)));
                let _e934 = q_2[1u];
                param_44 = (_e885 * 1.3f);
                param_45 = 3i;
                let _e939 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e940 = gSkyBlur;
                let _e947 = (_e694 * 2f);
                let _e951 = q_2[1u];
                param_46 = _e885;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e693 + 0.11f);
                let _e962 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e963 = q_2[0u];
                let _e965 = q_2[1u];
                let _e971 = gSkyBlur;
                phi_9356_ = mix(mix(_e829, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e939, 0.5f, (_e940 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e934))), vec3(smoothstep(((_e933 - 0.3f) - _e947), ((_e933 + 0.3f) + _e947), _e951))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e890), max(max(smoothstep(_e893, _e894, abs((_e896 - 8f))), smoothstep(_e893, _e894, abs((_e901 - 10.5f)))), (max(smoothstep(_e906, _e907, abs((_e908 - 2.75f))), smoothstep(_e906, _e907, abs((_e912 - 13.25f)))) * (1f - (0.5f * _e917))))))), vec3(_e889)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e963 * 6f) + (0.4f * sin((_e965 * 0.7f))))), 0f, (_e971 * 0.6f))))), vec3(_e962));
            } else {
                param_50 = _e885;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e694;
                let _e979 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e885;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e694;
                let _e980 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e885;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e694;
                let _e987 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e885;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e694;
                let _e988 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e989 = gSkyBlur;
                param_66 = (_e885 * 0.8f);
                param_67 = 3i;
                let _e996 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_9356_ = mix(mix(mix(mix(_e829, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e979)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e979 * (1f - _e980)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e987 * (1f - (0.4f * _e989))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e996))), vec3(_e988));
            }
            let _e1003 = phi_9356_;
            phi_9355_ = _e1003;
        } else {
            let _e1004 = _e780.zy;
            q_3 = _e1004;
            let _e1006 = (*rd_3)[0u];
            if (_e1006 < 0f) {
                param_68 = _e1004;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e694;
                let _e1008 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1010 = q_3[1u];
                let _e1013 = fract(((_e1010 + 8f) * 0.3125f));
                let _e1014 = (_e694 * 0.1f);
                let _e1019 = q_3[0u];
                let _e1021 = q_3[1u];
                let _e1027 = floor(((_e1019 * 2.6f) + (floor(((_e1021 + 8f) * 0.3125f)) * 7.3f)));
                let _e1048 = gSkyBlur;
                let _e1053 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1027 * 12.9898f)) * 43758.5f))))));
                let _e1054 = (_e694 * 0.3f);
                let _e1060 = q_3[0u];
                let _e1064 = gSkyBlur;
                param_72 = _e1004;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e694;
                let _e1071 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_9357_ = mix(_e829, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1027 * 0.618f)))) * (0.5f + (0.9f * fract((_e1027 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1027 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1048 * 0.75f))), vec3(((smoothstep((_e1053 + _e1054), (_e1053 - _e1054), _e1013) * step(0.09f, _e1013)) * mix(step(0.12f, fract((_e1060 * 2.6f))), 0.9f, _e1064)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1014), (0.09f - _e1014), _e1013))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1071))), vec3(_e1008));
            } else {
                param_76 = _e1004;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e694;
                let _e1077 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1004;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e694;
                let _e1078 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1004 * 0.9f);
                param_85 = 3i;
                let _e1082 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1087 = (_e694 * 0.2f);
                param_86 = ((_e1004 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1092 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1100 = q_3[1u];
                param_88 = (_e1004 * 3f);
                param_89 = 3i;
                let _e1104 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1107 = gSkyBlur;
                phi_9357_ = mix(mix(mix(_e829, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1077)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1082)), vec3(_e1078)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1104)) * (1f - (_e1107 * 0.6f)))), vec3(((smoothstep((0.5f - _e1087), (0.62f + _e1087), ((_e1092 + 0.25f) - (0.011f * length((_e1004 - vec2<f32>(16f, -1f)))))) * step(_e1100, 10f)) * smoothstep(26f, 10f, length((_e1004 - vec2<f32>(16f, -2f)))))));
            }
            let _e1119 = phi_9357_;
            phi_9355_ = _e1119;
        }
        let _e1121 = phi_9355_;
        phi_9353_ = _e1121;
    }
    let _e1123 = phi_9353_;
    return _e1123;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e614 = (*rd_4);
    param_90 = _e614;
    let _e615 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e616 = gDeskP;
    let _e619 = gDeskP[3u];
    return mix(_e615, _e616.xyz, vec3(_e619));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e615 = (*d_1);
    param_91 = _e615;
    let _e616 = skyColor_u0028_vf3_u003b((&param_91));
    return _e616;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e616 = (*s_1);
    let _e618 = global.uRes;
    let _e622 = (*l_2);
    let _e623 = textureSampleLevel(uPv, uPv_s, (clamp(_e616, vec2<f32>(0f, 0f), (_e618 - vec2<f32>(1f, 1f))) / _e618), _e622);
    c_3 = _e623;
    let _e625 = c_3[3u];
    let _e626 = _e623.xyz;
    let _e629 = (_e625 / (dot(_e626, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e631 = (*a_3);
    return (_e626 * mix(1f, min(_e629, 1f), ((1f - _e631) * smoothstep(0.65f, 0.3f, _e629))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e615 = (*w1_);
    let _e616 = length(_e615);
    let _e617 = (*w2_);
    let _e618 = length(_e617);
    (*l_3) = max(log2((max(min(_e616, _e618), (0.5f * max(_e616, _e618))) * 0.25f)), 0f);
    let _e627 = (*w1_);
    let _e628 = (*w2_);
    return (select(_e628, _e627, vec2((_e616 > _e618))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9369_: vec2<f32>;

    let _e615 = (*r_1);
    if (_e615 < 2i) {
        let _e617 = (*w1_1);
        let _e619 = (*w2_1);
        phi_9369_ = ((_e617 * 0.375f) + (_e619 * 0.125f));
    } else {
        let _e622 = (*w2_1);
        let _e624 = (*w1_1);
        phi_9369_ = ((_e622 * 0.375f) - (_e624 * 0.125f));
    }
    let _e628 = phi_9369_;
    let _e629 = (*r_1);
    let _e631 = (*r_1);
    return (_e628 * select(-1f, 1f, ((_e629 == 0i) || (_e631 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e621 = (*rX);
    let _e624 = global.uCam[0];
    let _e626 = (*rX);
    let _e629 = global.uCam[1];
    let _e631 = (*rX);
    let _e634 = global.uCam[2];
    let _e636 = vec3<f32>(dot(_e621, _e624), dot(_e626, _e629), dot(_e631, _e634));
    a1_ = _e636;
    let _e637 = (*rY);
    let _e639 = (*rY);
    let _e641 = (*rY);
    let _e643 = vec3<f32>(dot(_e637, _e624), dot(_e639, _e629), dot(_e641, _e634));
    a2_ = _e643;
    let _e645 = (*q0_)[2u];
    let _e647 = (1f / max(_e645, 0.001f));
    let _e650 = global.uMirW[0u];
    let _e651 = (*b_1);
    let _e653 = (*sK);
    let _e655 = (((_e650 * _e651) * _e653) * _e647);
    let _e657 = (*q0_);
    let _e660 = a1_[2u];
    (*w1_2) = ((_e636.xy - (_e657.xy * (_e660 * _e647))) * _e655);
    let _e666 = (*q0_);
    let _e669 = a2_[2u];
    (*w2_2) = ((_e643.xy - (_e666.xy * (_e669 * _e647))) * _e655);
    let _e674 = (*w1_2);
    let _e676 = (*w2_2);
    let _e678 = max(length(_e674), length(_e676));
    let _e681 = global.uMirW[1u];
    let _e684 = min(1f, (_e681 / max(_e678, 0.001f)));
    let _e685 = (*w1_2);
    (*w1_2) = (_e685 * _e684);
    let _e687 = (*w2_2);
    (*w2_2) = (_e687 * _e684);
    return (_e678 * _e684);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e614 = (*f0_);
    let _e615 = (*f0_);
    let _e617 = (*c_4);
    return (_e614 + ((1f - _e615) * pow(max((1f - _e617), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e613 = (*P_3);
    let _e616 = global.uSunD;
    let _e619 = (*P_3)[1u];
    let _e623 = global.uSunD[1u];
    let _e629 = global.uCan[3u];
    let _e633 = global.uLt3_;
    let _e636 = (*P_3);
    let _e638 = global.uEye;
    let _e642 = global.uFov;
    let _e646 = global.uRes[1u];
    let _e650 = textureDimensions(uLeaf, 0i);
    let _e658 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e613.xz - ((_e616.xz * _e619) / vec2(_e623))) / vec2(_e629)) + _e633.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e636 - _e638)) * _e642) / _e646) / _e629) * f32(vec2<i32>(_e650).x)) * 0.0625f), 1f)));
    let _e662 = global.uCan[1u];
    let _e665 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e662 - _e665), (_e662 + _e665), _e658.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e613 = (*p_6);
    let _e616 = global.uSunD;
    let _e619 = (*p_6)[1u];
    let _e624 = global.uSunD[1u];
    let _e630 = textureSample(uCookie, uCookie_s, (((_e613.xz + ((_e616.xz * (30f - _e619)) / vec2(_e624))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e630.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_9358_: f32;

    let _e615 = (*P_4);
    param_92 = _e615;
    let _e616 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e619 = global.uCan[0u];
    if (_e619 > 0f) {
        let _e621 = (*P_4);
        param_93 = _e621;
        let _e622 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_9358_ = mix(_e616, _e622, _e619);
    } else {
        phi_9358_ = _e616;
    }
    let _e625 = phi_9358_;
    return _e625;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e614 = (*u_3);
    let _e615 = (*u_3);
    b_2 = min(_e614, (vec2<f32>(1f, 1f) - _e615));
    let _e619 = b_2[0u];
    let _e621 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e619, _e621));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e613 = (*p_7);
    let _e615 = global.uSunR;
    return ((_e613 - _e615.xy) / _e615.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e616 = (*P_5);
    param_94 = _e616.xz;
    let _e618 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e618;
    let _e619 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e619 <= 0f) {
        return 1f;
    }
    let _e621 = textureSampleLevel(uSunH, uSunH_s, _e618, 0f);
    h_1 = _e621.xy;
    let _e624 = h_1[1u];
    let _e628 = global.uLt3_[0u];
    let _e632 = global.uLt3_[1u];
    let _e636 = h_1[0u];
    let _e638 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e624) * _e628), (1.2f * _e632)), ((_e636 - _e638) - (0.35f * _e632)))), _e619);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9365_: vec2<f32>;
    var phi_9364_: f32;
    var phi_9363_: i32;
    var phi_9368_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e621 = (*p_8);
    let _e624 = global.uSwL[0u];
    let _e626 = (_e621 / vec2(_e624));
    let _e627 = floor(_e626);
    let _e628 = (_e626 - _e627);
    let _e632 = ((_e628 * _e628) * (vec2<f32>(3f, 3f) - (_e628 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9365_ = vec2<f32>(0f, 0f);
    phi_9364_ = 0f;
    phi_9363_ = 0i;
    loop {
        let _e634 = phi_9365_;
        let _e636 = phi_9364_;
        let _e638 = phi_9363_;
        local_3 = _e636;
        local_4 = _e634;
        if (_e638 < 4i) {
            let _e645 = vec2<f32>(f32((_e638 & 1i)), f32((_e638 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e632), _e632, _e645);
            let _e649 = w0_[0u];
            let _e651 = w0_[1u];
            let _e652 = (_e649 * _e651);
            let _e653 = (_e627 + _e645);
            let _e655 = textureLoad(uSw, vec2<i32>(_e653), 0i);
            t_2 = _e655;
            let _e659 = t_2[3u];
            local_5 = (_e636 + (_e652 * _e652));
            if (_e659 < 0.002f) {
                phi_9368_ = _e634;
                continue;
            }
            let _e661 = _e655.yz;
            let _e662 = length(_e661);
            let _e664 = (_e661 / vec2(_e662));
            d_2 = _e664;
            let _e665 = (*vd);
            let _e666 = dot(_e664, _e665);
            let _e667 = t_2[3u];
            let _e668 = (_e652 * _e667);
            let _e670 = t_2[0u];
            let _e671 = (*p_8);
            let _e675 = (_e670 + dot(_e661, (_e671 - (_e653 * _e624))));
            let _e676 = (*A);
            (*A) = (_e676 + _e668);
            let _e678 = (*px);
            let _e686 = (_e668 * (1f - smoothstep(1.2f, 2.6f, ((_e662 * _e678) * sqrt((1f + (_e666 * _e666)))))));
            let _e691 = (_e664 * _e664);
            let _e693 = d_2[0u];
            let _e695 = d_2[1u];
            let _e701 = (*D);
            let _e706 = (*J);
            (*J) = (_e706 - (vec3<f32>(_e691.x, _e691.y, (_e693 * _e695)) * (((_e686 * _e662) * _e701) * sin(_e675))));
            phi_9368_ = (_e634 + ((_e664 * _e686) * cos(_e675)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e709 = phi_9368_;
            phi_9365_ = _e709;
            let _e728 = local_5;
            phi_9364_ = _e728;
            phi_9363_ = (_e638 + 1i);
        }
    }
    let _e713 = global.uSwL[1u];
    let _e715 = local_3;
    let _e719 = (_e713 / sqrt(sqrt(max(_e715, 0.25f))));
    let _e720 = (*J);
    (*J) = (_e720 * _e719);
    let _e723 = local_4;
    return (_e723 * _e719);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e615 = (*p_9);
    param_96 = _e615;
    let _e616 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e617 = textureSampleLevel(uSunH, uSunH_s, _e616, 0f);
    param_97 = _e616;
    let _e619 = sMapIn_u0028_vf2_u003b((&param_97));
    return mix(vec2<f32>(1f, 1f), _e617.zw, vec2(_e619));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e614 = (*t_3);
    let _e616 = (*uv);
    let _e618 = (*t_3)[2u];
    let _e620 = (*t_3)[2u];
    let _e626 = textureSampleLevel(uSkyB, uSkyB_s, ((_e614.xy + clamp((_e616 * _e618), vec2<f32>(0.5f, 0.5f), vec2((_e620 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e626.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e615 = (*d_3)[0u];
    let _e617 = (*d_3)[1u];
    let _e621 = (*d_3)[2u];
    let _e622 = vec3<f32>(_e615, max((_e617 + 0.2f), 0f), _e621);
    q_4 = _e622;
    let _e624 = q_4[0u];
    let _e627 = q_4[1u];
    let _e630 = q_4[2u];
    q_4 = (_e622 / vec3(max(((abs(_e624) + _e627) + abs(_e630)), 0.000001f)));
    let _e636 = q_4[0u];
    let _e637 = q_4[2u];
    let _e639 = q_4[0u];
    let _e640 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e636 + _e637), (_e639 - _e640)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e616 = (*n);
    param_98 = _e616;
    let _e617 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e617;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e618 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e618;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_9361_: vec3<f32>;

    let _e616 = global.uLt2_[0u];
    if (_e616 > 0.5f) {
        let _e618 = (*n_1);
        param_101 = normalize((_e618 + vec3<f32>(0f, 0.6f, 0f)));
        let _e621 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_9361_ = ((_e621 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e625 = (*n_1)[1u];
        phi_9361_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e625)));
    }
    let _e630 = phi_9361_;
    return _e630;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e613 = (*v);
    let _e614 = bitcast<u32>(_e613);
    let _e630 = ((((_e614 >> bitcast<u32>(13u)) & 1023u) | (((((_e614 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e614 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e630 & 255u)) * 0.003921569f), (f32((_e630 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_9360_: f32;
    var phi_9359_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e616 = (*P_6);
    param_102 = _e616.xz;
    let _e618 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e618;
    let _e619 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e619 <= 0f) {
        return 1f;
    }
    let _e621 = textureDimensions(uSunH, 0i);
    let _e625 = textureSampleLevel(uSunH, uSunH_s, _e618, 0f);
    let _e629 = global.uLt3_[0u];
    let _e633 = global.uLt3_[1u];
    phi_9360_ = 0f;
    phi_9359_ = 0i;
    loop {
        let _e637 = phi_9360_;
        let _e639 = phi_9359_;
        local_6 = _e637;
        if (_e639 < 8i) {
            let _e641 = f32(_e639);
            let _e643 = ((_e641 * 2.3999631f) + 0.6f);
            let _e654 = textureSampleLevel(uSunH, uSunH_s, (_e618 + (((vec2<f32>(cos(_e643), sin(_e643)) * sqrt(((_e641 + 0.5f) * 0.125f))) * clamp(((_e625.y * _e629) / _e633), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e621))))), 0f);
            h_2 = _e654.xy;
            let _e657 = h_2[1u];
            let _e663 = h_2[0u];
            let _e665 = (*P_6)[1u];
            local_7 = (_e637 + (1f - smoothstep(0f, max(((2f * _e657) * _e629), (0.6f * _e633)), ((_e663 - _e665) - (0.35f * _e633)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e679 = local_7;
            phi_9360_ = _e679;
            phi_9359_ = (_e639 + 1i);
        }
    }
    let _e674 = local_6;
    return mix(1f, (_e674 * 0.125f), _e619);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_5: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_2: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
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
    var n_2: vec3<f32>;
    var param_110: vec2<f32>;
    var param_111: vec3<f32>;
    var rr: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var phi_3299_: bool;
    var phi_3306_: bool;
    var phi_3346_: bool;
    var phi_9372_: f32;
    var phi_9371_: i32;
    var phi_9382_: f32;
    var phi_9374_: f32;
    var phi_9375_: f32;
    var phi_9417_: f32;
    var phi_9383_: f32;
    var phi_9376_: f32;
    var local_8: f32;
    var phi_9385_: f32;
    var phi_9388_: f16;
    var phi_9387_: f16;
    var phi_9386_: i32;
    var phi_9415_: f16;
    var phi_9412_: f16;
    var phi_9402_: i32;
    var phi_9404_: f32;
    var phi_9406_: f32;
    var phi_9424_: f16;
    var phi_9423_: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9393_: f32;
    var phi_9395_: f16;
    var phi_9390_: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f16;
    var local_16: f16;

    let _e649 = (*pc);
    let _e652 = vec3<i32>(_e649.x, _e649.y, 0i);
    let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
    g = _e658;
    let _e661 = global.uWfl[0u];
    let _e662 = (_e661 <= 0f);
    phi_3299_ = _e662;
    if !(_e662) {
        let _e665 = global.uOneSheet;
        phi_3299_ = (_e665 > 0.5f);
    }
    let _e668 = phi_3299_;
    phi_3306_ = _e668;
    if !(_e668) {
        let _e671 = g[3u];
        phi_3306_ = (_e671 <= 0f);
    }
    let _e674 = phi_3306_;
    if _e674 {
        let _e675 = g;
        return _e675;
    }
    let _e677 = global.uSimTexel;
    e_1 = _e677;
    let _e679 = e_1[0u];
    let _e682 = global.uDomain[0u];
    let _e683 = (_e679 * _e682);
    let _e685 = global.uEye;
    let _e686 = (*rd_5);
    let _e688 = g[3u];
    let _e690 = (_e685 + (_e686 * _e688));
    G = _e690;
    let _e693 = global.uDomain;
    let _e694 = (_e690.xz / _e693);
    let _e696 = any((_e694 < vec2<f32>(0f, 0f)));
    phi_3346_ = _e696;
    if !(_e696) {
        phi_3346_ = any((_e694 > vec2<f32>(1f, 1f)));
    }
    let _e701 = phi_3346_;
    if _e701 {
        let _e702 = g;
        return _e702;
    }
    let _e703 = textureSampleLevel(uState, uState_s, _e694, 0f);
    s_2 = _e703;
    let _e704 = G;
    let _e706 = (2f * _e683);
    let _e707 = (*rd_5);
    let _e712 = textureSampleLevel(uState, uState_s, ((_e704.xz + (_e707.xz * _e706)) / _e693), 0f);
    s1_ = _e712;
    let _e714 = s_2[0u];
    let _e719 = s1_[0u];
    let _e727 = global.uWfl[2u];
    if ((max((_e714 * length(_e703.yz)), (_e719 * length(_e712.yz))) * 0.031622775f) < _e727) {
        let _e729 = g;
        return _e729;
    }
    phi_9372_ = 1000f;
    phi_9371_ = 0i;
    phi_9382_ = 0f;
    phi_9374_ = 0f;
    loop {
        let _e731 = phi_9372_;
        let _e733 = phi_9371_;
        let _e735 = phi_9382_;
        let _e737 = phi_9374_;
        local_8 = _e731;
        local_14 = _e735;
        phi_9376_ = -1f;
        if (_e733 < 7i) {
            let _e739 = g[3u];
            let _e744 = (_e739 + (((0.75f * f32(_e733)) - 1.5f) * _e683));
            let _e745 = (*rd_5);
            let _e747 = (_e685 + (_e745 * _e744));
            Q = _e747;
            let _e749 = Q[1u];
            let _e752 = textureSampleLevel(uSimB, uSimB_s, (_e747.xz / _e693), 0f);
            let _e754 = (_e749 - _e752.x);
            local_13 = _e754;
            if (_e754 <= 0f) {
                if (_e733 == 0i) {
                    phi_9375_ = _e744;
                } else {
                    phi_9375_ = (_e744 - (((0.75f * _e683) * _e754) / min((_e754 - _e737), -0.000001f)));
                }
                let _e764 = phi_9375_;
                phi_9376_ = _e764;
                break;
            }
            phi_9417_ = _e731;
            phi_9383_ = _e735;
            if (_e754 < _e731) {
                phi_9417_ = _e754;
                phi_9383_ = _e744;
            }
            let _e767 = phi_9417_;
            let _e769 = phi_9383_;
            local_11 = _e767;
            local_12 = _e769;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1307 = local_11;
            phi_9372_ = _e1307;
            phi_9371_ = (_e733 + 1i);
            let _e1311 = local_12;
            phi_9382_ = _e1311;
            let _e1314 = local_13;
            phi_9374_ = _e1314;
        }
    }
    let _e772 = phi_9376_;
    phi_9385_ = _e772;
    if (_e772 < 0f) {
        let _e776 = local_8;
        if (_e776 > (1.2f * _e683)) {
            let _e778 = g;
            return _e778;
        }
        let _e1322 = local_14;
        phi_9385_ = _e1322;
    }
    let _e780 = phi_9385_;
    let _e781 = (*rd_5);
    let _e783 = (_e685 + (_e781 * _e780));
    G = _e783;
    let _e785 = (_e783.xz / _e693);
    let _e786 = textureSampleLevel(uState, uState_s, _e785, 0f);
    s_2 = _e786;
    let _e787 = s_2[0u];
    let _e790 = (_e787 * length(_e786.yz));
    let _e791 = (_e790 * 0.031622775f);
    if (_e791 < _e727) {
        let _e793 = g;
        return _e793;
    }
    let _e794 = e_1[0u];
    let _e797 = textureSampleLevel(uSimB, uSimB_s, (_e785 + vec2<f32>(_e794, 0f)), 0f);
    let _e799 = e_1[0u];
    let _e802 = textureSampleLevel(uSimB, uSimB_s, (_e785 - vec2<f32>(_e799, 0f)), 0f);
    let _e806 = e_1[1u];
    let _e809 = textureSampleLevel(uSimB, uSimB_s, (_e785 + vec2<f32>(0f, _e806)), 0f);
    let _e811 = e_1[1u];
    let _e814 = textureSampleLevel(uSimB, uSimB_s, (_e785 - vec2<f32>(0f, _e811)), 0f);
    let _e819 = (vec2<f32>((_e797.x - _e802.x), (_e809.x - _e814.x)) / vec2(_e706));
    gr = _e819;
    let _e820 = length(_e819);
    let _e824 = (1f / sqrt((1f + (_e820 * _e820))));
    if (_e820 < 0.1f) {
        let _e826 = g;
        return _e826;
    }
    let _e827 = s_2[0u];
    let _e836 = global.uWfl[1u];
    let _e838 = s_2;
    let _e839 = _e838.yz;
    let _e841 = s_2[0u];
    let _e852 = ((smoothstep(_e727, (20f * _e727), _e791) * smoothstep(0.1f, 0.3f, _e820)) * (1f - smoothstep(_e836, (1.5f * _e836), (((_e827 * 0.1f) * _e824) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e839, _e839) / (9.81f * max(_e841, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e820)))))));
    if (_e852 <= 0f) {
        let _e854 = g;
        return _e854;
    }
    let _e856 = ((9.81f * _e820) * _e824);
    let _e868 = (-(_e819) / vec2(_e820));
    dn = _e868;
    let _e872 = textureSampleLevel(uSimB, uSimB_s, (_e785 - ((_e868 * _e706) / _e693)), 0f);
    let _e875 = G[1u];
    let _e878 = s_2;
    let _e879 = _e878.yz;
    let _e887 = min((_e791 / max(pow(((_e790 * 0.00000009486833f) / _e856), 0.3333f), pow((((_e790 * 0.00040160923f) * _e791) / _e856), 0.3333f))), sqrt((((dot(_e879, _e879) * 0.1f) + (19.62f * max(((_e872.x - _e875) * 0.1f), 0f))) + 0.04f)));
    let _e888 = G;
    let _e889 = (_e888 * 0.1f);
    X = _e889;
    let _e890 = g[3u];
    let _e892 = global.uFov;
    let _e896 = global.uRes[1u];
    let _e897 = ((_e890 * _e892) / _e896);
    let _e900 = global.uTime;
    let _e908 = log2(clamp((1.5f * _e887), 0.1f, 6f));
    let _e909 = floor(_e908);
    let _e910 = (_e908 - _e909);
    let _e912 = dn[1u];
    let _e914 = dn[0u];
    let _e916 = (atan2(_e912, _e914) * 2.5464733f);
    let _e917 = floor(_e916);
    let _e919 = smoothstep(0.2f, 0.8f, (_e916 - _e917));
    H = vec3<f32>(0f, 0f, 0f);
    let _e922 = global.uWfm[0u];
    let _e925 = (1f - smoothstep(0.25f, 0.8f, ((_e897 * 0.1f) / _e922)));
    let _e929 = (1f - smoothstep(0.25f, 0.8f, ((_e897 * 0.030000001f) / _e922)));
    let _e930 = f16(0f);
    phi_9388_ = _e930;
    phi_9387_ = _e930;
    phi_9386_ = 0i;
    loop {
        let _e932 = phi_9388_;
        let _e934 = phi_9387_;
        let _e936 = phi_9386_;
        local_9 = _e934;
        local_10 = _e932;
        if (_e936 < 2i) {
            let _e938 = f32(_e936);
            let _e940 = (0.3927f * (_e917 + _e938));
            let _e943 = vec2<f32>(cos(_e940), sin(_e940));
            d_4 = _e943;
            let _e944 = _e889.xz;
            let _e946 = d_4[1u];
            let _e949 = d_4[0u];
            let _e954 = X[1u];
            phi_9415_ = _e934;
            phi_9412_ = _e932;
            phi_9402_ = 0i;
            loop {
                let _e957 = phi_9415_;
                let _e959 = phi_9412_;
                let _e961 = phi_9402_;
                local_15 = _e959;
                local_16 = _e957;
                if (_e961 < 2i) {
                    if (_e936 == 0i) {
                        phi_9404_ = (1f - _e919);
                    } else {
                        phi_9404_ = _e919;
                    }
                    let _e966 = phi_9404_;
                    if (_e961 == 0i) {
                        phi_9406_ = (1f - _e910);
                    } else {
                        phi_9406_ = _e910;
                    }
                    let _e970 = phi_9406_;
                    let _e971 = (_e966 * _e970);
                    if (_e971 < 0.02f) {
                        phi_9424_ = _e957;
                        phi_9423_ = _e959;
                        continue;
                    }
                    let _e973 = f32(_e961);
                    let _e980 = ((_e938 * 3.7f) + (_e973 * 7.3f));
                    let _e981 = (_e980 + 17f);
                    let _e982 = (dot(_e944, vec2<f32>(-(_e946), _e949)) / _e922);
                    let _e985 = global.uWfm[1u];
                    let _e986 = (((dot(_e944, _e943) - _e954) - (exp2((_e909 + _e973)) * ((_e900 - (floor((_e900 / 600f)) * 600f)) * 0.31622776f))) / _e985);
                    let _e987 = vec2<f32>(_e982, _e986);
                    let _e988 = (_e987 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e982, _e986, _e981);
                    let _e990 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e990;
                    let _e991 = (_e987 + vec2<f32>(0.25f, 0f));
                    param_105 = vec3<f32>(_e991.x, _e991.y, _e981);
                    let _e995 = nz2_u0028_vf3_u003b((&param_105));
                    ha = _e995;
                    let _e996 = (_e987 + vec2<f32>(0f, 0.25f));
                    param_106 = vec3<f32>(_e996.x, _e996.y, _e981);
                    let _e1000 = nz2_u0028_vf3_u003b((&param_106));
                    hl = _e1000;
                    let _e1001 = (_e980 + 48f);
                    param_107 = vec3<f32>(_e988.x, _e988.y, _e1001);
                    let _e1005 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1005;
                    let _e1006 = (_e988 + vec2<f32>(0.25f, 0f));
                    param_108 = vec3<f32>(_e1006.x, _e1006.y, _e1001);
                    let _e1010 = nz2_u0028_vf3_u003b((&param_108));
                    ga = _e1010;
                    let _e1011 = (_e988 + vec2<f32>(0f, 0.25f));
                    param_109 = vec3<f32>(_e1011.x, _e1011.y, _e1001);
                    let _e1015 = nz2_u0028_vf3_u003b((&param_109));
                    gl = _e1015;
                    let _e1017 = g0_[0u];
                    let _e1020 = ha[0u];
                    let _e1022 = h0_[0u];
                    let _e1029 = ga[0u];
                    let _e1030 = g0_[0u];
                    let _e1032 = f32((f16(0.8f) * f16(_e929)));
                    let _e1036 = hl[0u];
                    let _e1037 = h0_[0u];
                    let _e1041 = gl[0u];
                    let _e1042 = g0_[0u];
                    let _e1048 = H;
                    H = (_e1048 + (vec3<f32>((_e1017 - 0.5f), ((_e925 * (_e1020 - _e1022)) + (_e1032 * (_e1029 - _e1030))), ((_e925 * (_e1036 - _e1037)) + (_e1032 * (_e1041 - _e1042)))) * _e971));
                    let _e1051 = h0_[1u];
                    let _e1058 = g0_[1u];
                    phi_9424_ = f16((f32(_e957) + (_e971 * _e971)));
                    phi_9423_ = f16((f32(_e959) + (_e971 * ((_e925 * (0.3f - abs(((2f * _e1051) - 1f)))) + (_e929 * (_e1058 - 0.5f))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1071 = phi_9424_;
                    let _e1073 = phi_9423_;
                    phi_9415_ = _e1071;
                    phi_9412_ = _e1073;
                    phi_9402_ = (_e961 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1325 = local_15;
            phi_9388_ = _e1325;
            let _e1328 = local_16;
            phi_9387_ = _e1328;
            phi_9386_ = (_e936 + 1i);
        }
    }
    let _e1078 = local_9;
    let _e1081 = f16(1f);
    let _e1083 = f32((_e1081 / sqrt(max(_e1078, f16(0.05f)))));
    let _e1084 = H;
    H = (_e1084 * _e1083);
    let _e1087 = local_10;
    let _e1091 = H[0u];
    let _e1100 = gr[0u];
    let _e1103 = gr[1u];
    let _e1107 = dn[1u];
    let _e1109 = dn[0u];
    let _e1111 = dn[0u];
    let _e1113 = dn[1u];
    let _e1116 = (*rd_5);
    let _e1117 = -(_e1116);
    let _e1119 = H[1u];
    let _e1122 = H[2u];
    let _e1127 = global.uWfm[2u];
    let _e1130 = normalize((normalize(vec3<f32>(-(_e1100), 1f, -(_e1103))) - (((vec3<f32>(-(_e1107), 0f, _e1109) * _e1119) + (normalize(vec3<f32>(_e1111, -(_e820), _e1113)) * _e1122)) * _e1127)));
    n_2 = _e1130;
    let _e1131 = dot(_e1130, _e1117);
    phi_9393_ = _e1131;
    if (_e1131 < 0.3f) {
        let _e1133 = n_2;
        n_2 = normalize((_e1133 + (_e1117 * (0.3f - _e1131))));
        phi_9393_ = 0.3f;
    }
    let _e1139 = phi_9393_;
    let _e1142 = global.uLt2_[3u];
    let _e1143 = (_e1142 > 0.5f);
    phi_9395_ = _e1081;
    if _e1143 {
        let _e1144 = G;
        param_110 = _e1144.xz;
        let _e1146 = sVis2_u0028_vf2_u003b((&param_110));
        let _e1148 = mix(0.2f, 1f, _e1146.x);
        let _e1149 = n_2;
        param_111 = _e1149;
        let _e1150 = sAmb_u0028_vf3_u003b((&param_111));
        gAmb = (_e1150 * _e1148);
        phi_9395_ = f16(_e1148);
    }
    let _e1154 = phi_9395_;
    gSkyR = 0.02f;
    let _e1155 = (*rd_5);
    let _e1156 = n_2;
    rr = reflect(_e1155, _e1156);
    if _e1143 {
        let _e1158 = G;
        param_112 = _e1158;
        let _e1159 = sSun_u0028_vf3_u003b((&param_112));
        phi_9390_ = _e1159;
    } else {
        phi_9390_ = 1f;
    }
    let _e1161 = phi_9390_;
    let _e1162 = G;
    let _e1165 = global.uCine[2u];
    let _e1168 = global.uCine[3u];
    param_113 = (_e1162 + vec3<f32>(_e1165, 0f, _e1168));
    let _e1171 = sShade_u0028_vf3_u003b((&param_113));
    param_114 = _e1139;
    param_115 = 0.02f;
    let _e1173 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1174 = gAmb;
    let _e1176 = global.uAmbT;
    let _e1180 = global.uLt[1u];
    let _e1183 = global.uSunT;
    let _e1187 = global.uLt[0u];
    let _e1189 = gSun;
    let _e1192 = vec3<f16>(((_e1174 * _e1176) * _e1180));
    let _e1196 = rr[0u];
    let _e1198 = rr[1u];
    let _e1201 = rr[2u];
    param_116 = vec3<f32>(_e1196, abs(_e1198), _e1201);
    let _e1203 = gSkyR;
    param_117 = _e1203;
    let _e1204 = sSky_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
    let _e1207 = rr[1u];
    let _e1213 = global.uSunD;
    let _e1215 = normalize((_e1117 + _e1213));
    let _e1216 = n_2;
    let _e1218 = max(dot(_e1216, _e1215), 0f);
    let _e1221 = (((_e1218 * _e1218) * -0.9996f) + 1f);
    param_118 = max(dot(_e1117, _e1215), 0f);
    param_119 = 0.02f;
    let _e1226 = schlick_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    let _e1228 = n_2;
    let _e1230 = max(dot(_e1228, _e1213), 0f);
    let _e1237 = (smoothstep(0.0002f, 0.002f, _e791) * smoothstep(0.4f, 1.2f, _e887));
    let _e1240 = global.uWfm[3u];
    let _e1259 = global.uMoss[1u];
    let _e1262 = global.uWhS;
    let _e1264 = vec3<f16>(((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1183) * _e1187) * _e1189) * (_e1161 * _e1171)));
    let _e1271 = global.uWhA;
    let _e1275 = n_2[1u];
    let _e1282 = g;
    let _e1283 = _e1282.xyz;
    let _e1294 = mix(_e1283, (mix(mix((_e1283 * 0.85f), ((vec3<f32>(0.97f, 0.99f, 1f) * _e1259) * ((vec3<f32>((vec3<f16>(_e1262) * _e1264)) * (0.1f + (_e1230 * 0.6f))) + (vec3<f32>((vec3<f16>(_e1271) * _e1192)) * (0.6f + (0.4f * _e1275))))), vec3(((_e1240 * _e1237) * f32(mix(f16(0.45f), smoothstep(f16(-0.15f), f16(0.4f), ((f16((f32(_e1087) * _e1083)) + (f16(0.2f) * f16(_e1237))) - f16(0.1f))), f16(_e929)))))), mix(vec3<f32>((_e1192 * f16(0.25f))), (_e1204 * f32(_e1154)), vec3(smoothstep(0f, 0.4f, _e1207))), vec3(_e1173)) + vec3<f32>((_e1264 * f16(min(((((0.0001f / (_e1221 * _e1221)) * _e1226) * _e1230) / max(_e1139, 0.2f)), 4f))))), vec3((_e852 * smoothstep(-0.12f, 0.12f, ((_e1091 - 0.12f) + (0.5f * clamp((_e790 * 1054.0925f), 0f, 1f)))))));
    g[0u] = _e1294.x;
    g[1u] = _e1294.y;
    g[2u] = _e1294.z;
    let _e1301 = g;
    return _e1301;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e614 = global.uCam;
    let _e615 = (*fc);
    let _e617 = global.uRes;
    let _e622 = global.uRes[1u];
    let _e626 = global.uFov;
    let _e627 = (((_e615 - (_e617 * 0.5f)) / vec2(_e622)) * _e626);
    return normalize((_e614 * vec3<f32>(_e627.x, _e627.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_120: vec2<f32>;
    var param_121: vec2<i32>;
    var param_122: vec3<f32>;
    var rd_6: vec3<f32>;
    var param_123: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_3: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: vec2<f32>;
    var param_158: i32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var gq: vec4<f32>;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var param_163: f32;
    var h1_: vec3<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var h2_: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var q_7: vec3<f32>;
    var param_176: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var cp: vec4<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: i32;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: f32;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var tc: vec4<f32>;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: f32;
    var g0_1: vec4<f32>;
    var param_216: vec2<i32>;
    var param_217: vec3<f32>;
    var phi_4530_: bool;
    var phi_8832_: f16;
    var phi_9221_: f16;
    var phi_8160_: f16;
    var phi_8157_: f32;
    var phi_8163_: f32;
    var phi_9063_: f16;
    var phi_8167_: f16;
    var phi_8754_: f16;
    var phi_8688_: f16;
    var phi_5118_: bool;
    var phi_8183_: f32;
    var phi_5310_: bool;
    var phi_5320_: bool;
    var phi_5327_: bool;
    var phi_8177_: f32;
    var phi_8178_: f16;
    var phi_8188_: f32;
    var phi_8209_: vec3<f16>;
    var phi_8206_: f32;
    var phi_8201_: f16;
    var phi_8200_: i32;
    var phi_9308_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_8203_: f16;
    var phi_8214_: vec3<f16>;
    var phi_8215_: vec3<f16>;
    var phi_8225_: vec3<f16>;
    var phi_8604_: vec3<f16>;
    var phi_8520_: vec3<f16>;
    var phi_8563_: f32;
    var phi_8290_: vec3<f32>;
    var phi_8280_: vec3<f32>;
    var phi_8260_: f32;
    var phi_8256_: f32;
    var phi_8255_: i32;
    var phi_6563_: bool;
    var phi_6598_: bool;
    var phi_8340_: f32;
    var phi_8268_: f32;
    var phi_8266_: vec2<f32>;
    var phi_8265_: i32;
    var phi_9321_: f32;
    var phi_9317_: f32;
    var phi_9316_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: f32;
    var phi_6749_: bool;
    var phi_8355_: f32;
    var phi_8353_: f32;
    var phi_8311_: vec2<f32>;
    var phi_8352_: f32;
    var phi_8310_: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var phi_8330_: vec2<f32>;
    var phi_8324_: vec2<f32>;
    var phi_8294_: f32;
    var phi_8305_: vec3<f32>;
    var phi_8301_: f32;
    var phi_8295_: i32;
    var phi_8304_: vec3<f32>;
    var phi_8300_: f32;
    var phi_8296_: f32;
    var phi_8297_: f32;
    var phi_8333_: vec3<f32>;
    var phi_8378_: vec3<f32>;
    var phi_8374_: vec3<f32>;
    var phi_8342_: f32;
    var phi_8380_: f32;
    var phi_8379_: vec3<f16>;
    var phi_8383_: vec3<f16>;
    var phi_8462_: vec3<f16>;
    var phi_8387_: vec3<f32>;
    var phi_8385_: f16;
    var phi_8384_: i32;
    var phi_9323_: vec3<f32>;
    var phi_9322_: f16;
    var local_24: f16;
    var phi_8392_: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_7198_: bool;
    var phi_7206_: bool;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_8434_: f32;
    var phi_8423_: vec2<f32>;
    var phi_8444_: f32;
    var phi_8439_: vec3<f32>;
    var phi_8424_: i32;
    var phi_8429_: vec2<f32>;
    var phi_8430_: vec2<f32>;
    var phi_8435_: vec3<f32>;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: f32;
    var phi_8471_: vec3<f32>;
    var phi_8470_: vec3<f32>;
    var local_32: f16;
    var phi_8483_: vec3<f16>;
    var phi_8557_: vec3<f16>;
    var phi_8556_: vec3<f16>;
    var phi_8640_: f32;
    var phi_8660_: vec3<f16>;
    var phi_8795_: vec3<f16>;
    var phi_9176_: vec3<f16>;
    var phi_8873_: f32;
    var phi_7637_: bool;
    var phi_8950_: f16;
    var phi_9154_: f16;
    var phi_9030_: f32;
    var phi_9161_: f16;
    var phi_8951_: vec2<f16>;
    var phi_8953_: f16;
    var phi_8952_: i32;
    var phi_9024_: vec2<f32>;
    var phi_9026_: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var phi_9162_: f16;
    var phi_9158_: vec3<f16>;
    var phi_9160_: f16;
    var phi_9156_: vec3<f16>;
    var phi_9159_: f16;
    var phi_9155_: vec3<f16>;
    var phi_9304_: vec3<f16>;
    var phi_9298_: f16;
    var phi_9299_: f16;
    var phi_9300_: f16;
    var phi_9301_: f32;
    var phi_9307_: vec3<f16>;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: vec3<f32>;
    var local_43: f32;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f16;
    var local_48: f32;
    var local_49: vec3<f32>;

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
    let _e764 = gl_FragCoord_1;
    let _e765 = _e764.xy;
    let _e766 = vec2<i32>(_e765);
    let _e769 = vec3<i32>(_e766.x, _e766.y, 1i);
    let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
    m0_ = _e775;
    let _e777 = m0_[0u];
    let _e778 = (_e777 == 0f);
    if _e778 {
        let _e780 = (_e766 - (_e766 & vec2<i32>(1i, 1i)));
        let _e783 = vec3<i32>(_e780.x, _e780.y, 1i);
        let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
        let _e791 = (_e780 + vec2<i32>(1i, 0i));
        let _e794 = vec3<i32>(_e791.x, _e791.y, 1i);
        let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
        let _e803 = (_e780 + vec2<i32>(0i, 1i));
        let _e806 = vec3<i32>(_e803.x, _e803.y, 1i);
        let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
        let _e815 = (_e780 + vec2<i32>(1i, 1i));
        let _e818 = vec3<i32>(_e815.x, _e815.y, 1i);
        let _e824 = textureLoad(uGA, vec2<i32>(_e818.x, _e818.y), i32(_e818.z), 0i);
        if ((((_e789.x + _e800.x) + _e812.x) + _e824.x) == 0f) {
            param_120 = _e765;
            let _e828 = sRay_u0028_vf2_u003b((&param_120));
            param_121 = _e766;
            param_122 = _e828;
            let _e829 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_121), (&param_122));
            o_2 = _e829;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_123 = _e765;
    let _e830 = sRay_u0028_vf2_u003b((&param_123));
    rd_6 = _e830;
    let _e832 = m0_[0u];
    let _e834 = m0_[1u];
    let _e835 = (_e832 + _e834);
    let _e837 = global.uEye;
    let _e839 = (_e837 + (_e830 * _e835));
    P_7 = _e839;
    vGr = _e775.zw;
    let _e841 = vGr;
    let _e842 = length(_e841);
    let _e843 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e847 = vec3<i32>(_e766.x, _e766.y, 2i);
    let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
    m1_ = _e853;
    let _e854 = vec3<i32>(_e766.x, _e766.y, 3i);
    let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
    m2_ = _e860;
    let _e861 = vec3<i32>(_e766.x, _e766.y, 4i);
    let _e867 = textureLoad(uGA, vec2<i32>(_e861.x, _e861.y), i32(_e861.z), 0i);
    m3_ = _e867;
    let _e869 = m1_[0u];
    let _e870 = _e853.xy;
    let _e876 = m1_[1u];
    vN = vec3<f32>(_e869, sqrt(max((1f - dot(_e870, _e870)), 0f)), _e876);
    let _e879 = m2_[0u];
    vRd = vec3<f32>(_e853.z, _e853.w, _e879);
    let _e884 = m2_[1u];
    vG = _e884;
    let _e886 = m2_[3u];
    param_124 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_124));
    a_4 = _e887;
    let _e889 = a_4[0u];
    vW = (0.5f + (0.5f * _e889));
    let _e893 = a_4[1u];
    vJ = _e893;
    let _e895 = m3_[0u];
    param_125 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_125));
    a_4 = _e896;
    let _e897 = a_4[0u];
    vK = _e897;
    let _e898 = a_4[1u];
    let _e900 = global.uLipD;
    let _e901 = (_e900 > 0f);
    phi_4530_ = _e901;
    if _e901 {
        let _e903 = global.uOneSheet;
        phi_4530_ = (_e903 < 0.5f);
    }
    let _e906 = phi_4530_;
    phi_8832_ = f16(-1f);
    if _e906 {
        let _e908 = a_4[0u];
        phi_8832_ = f16(_e908);
    }
    let _e911 = phi_8832_;
    let _e913 = m3_[1u];
    param_126 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_126));
    a_4 = _e914;
    let _e916 = global.uOneSheet;
    let _e917 = (_e916 > 0.5f);
    if _e917 {
        let _e918 = a_4[0u];
        phi_9221_ = f16(_e918);
        phi_8160_ = f16(0f);
    } else {
        let _e921 = a_4[0u];
        phi_9221_ = f16(0f);
        phi_8160_ = f16(_e921);
    }
    let _e925 = phi_9221_;
    let _e927 = phi_8160_;
    let _e929 = m3_[2u];
    param_127 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_127));
    let _e932 = m3_[3u];
    param_128 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_128));
    a_4 = _e933;
    let _e935 = m2_[2u];
    let _e936 = a_4[1u];
    dU = vec2<f32>(_e935, _e936);
    let _e938 = _e839.xz;
    let _e940 = global.uDomain;
    let _e941 = (_e938 / _e940);
    let _e943 = textureSample(uState, uState_s, _e941);
    st = _e943;
    let _e945 = st[0u];
    let _e947 = f16(0f);
    let _e949 = f32(max(f16(_e945), _e947));
    let _e951 = dU[1u];
    phi_8157_ = _e949;
    if (_e951 > 0f) {
        let _e954 = dU[0u];
        let _e956 = dU[1u];
        phi_8157_ = mix(_e949, min(_e949, _e954), _e956);
    }
    let _e959 = phi_8157_;
    let _e962 = length(vec4<f16>(_e943).yz);
    let _e964 = f32(_e927);
    let _e965 = (_e964 > 0f);
    phi_8163_ = _e959;
    if _e965 {
        phi_8163_ = (_e959 * mix(1f, (1f / sqrt((1f + (_e842 * _e842)))), _e964));
    }
    let _e973 = phi_8163_;
    let _e979 = global.uFov;
    let _e983 = global.uRes[1u];
    let _e984 = ((_e835 * _e979) / _e983);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e985 = vec3<i32>(_e766.x, _e766.y, 5i);
    let _e991 = textureLoad(uGA, vec2<i32>(_e985.x, _e985.y), i32(_e985.z), 0i);
    q0_1 = _e991;
    let _e992 = vec3<i32>(_e766.x, _e766.y, 6i);
    let _e998 = textureLoad(uGA, vec2<i32>(_e992.x, _e992.y), i32(_e992.z), 0i);
    let _e999 = vec3<i32>(_e766.x, _e766.y, 7i);
    let _e1005 = textureLoad(uGA, vec2<i32>(_e999.x, _e999.y), i32(_e999.z), 0i);
    q2_ = _e1005;
    let _e1006 = vec3<i32>(_e766.x, _e766.y, 8i);
    let _e1012 = textureLoad(uGA, vec2<i32>(_e1006.x, _e1006.y), i32(_e1006.z), 0i);
    q3_ = _e1012;
    fN = _e998.zw;
    let _e1015 = q2_[0u];
    let _e1017 = q2_[1u];
    let _e1019 = q2_[2u];
    let _e1021 = q2_[3u];
    let _e1023 = q3_[0u];
    let _e1025 = q3_[1u];
    let _e1027 = q3_[2u];
    let _e1029 = q0_1[0u];
    param_129 = _e1029;
    let _e1030 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1030;
    let _e1032 = a_5[0u];
    let _e1034 = a_5[1u];
    aT[2u] = _e1034;
    let _e1037 = q0_1[1u];
    param_130 = _e1037;
    let _e1038 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1038;
    let _e1039 = a_5[0u];
    let _e1040 = a_5[1u];
    let _e1042 = q0_1[2u];
    param_131 = _e1042;
    let _e1043 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1043;
    let _e1044 = a_5[0u];
    let _e1045 = a_5[1u];
    let _e1047 = q0_1[3u];
    param_132 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1048;
    let _e1049 = a_5[0u];
    let _e1050 = a_5[1u];
    let _e1052 = q3_[3u];
    param_133 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1053;
    let _e1054 = a_5[0u];
    let _e1055 = a_5[1u];
    let _e1057 = f16(1f);
    phi_9063_ = _e1057;
    phi_8167_ = f16(_e1025);
    if _e917 {
        let _e1059 = q3_[1u];
        param_134 = _e1059;
        let _e1060 = two_u0028_f1_u003b((&param_134));
        a_5 = _e1060;
        let _e1061 = a_5[0u];
        let _e1062 = a_5[1u];
        phi_9063_ = f16((2.5f * _e1062));
        phi_8167_ = f16(_e1061);
    }
    let _e1067 = phi_9063_;
    let _e1069 = phi_8167_;
    let _e1071 = global.uDbgW;
    let _e1072 = (_e1071 > 0.5f);
    phi_8754_ = _e947;
    phi_8688_ = _e947;
    if _e1072 {
        phi_8754_ = f16(_e1017);
        phi_8688_ = f16(_e1015);
    }
    let _e1076 = phi_8754_;
    let _e1078 = phi_8688_;
    let _e1079 = vec3<i32>(_e766.x, _e766.y, 9i);
    let _e1085 = textureLoad(uGA, vec2<i32>(_e1079.x, _e1079.y), i32(_e1079.z), 0i);
    s0_ = _e1085;
    let _e1086 = vec3<i32>(_e766.x, _e766.y, 10i);
    let _e1092 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
    s1_1 = _e1092;
    let _e1093 = vec3<i32>(_e766.x, _e766.y, 11i);
    let _e1099 = textureLoad(uGA, vec2<i32>(_e1093.x, _e1093.y), i32(_e1093.z), 0i);
    s2_ = _e1099;
    let _e1100 = vec3<i32>(_e766.x, _e766.y, 12i);
    let _e1106 = textureLoad(uGA, vec2<i32>(_e1100.x, _e1100.y), i32(_e1100.z), 0i);
    s3_ = _e1106;
    let _e1108 = s0_[0u];
    let _e1109 = _e1085.xy;
    let _e1115 = s0_[1u];
    let _e1116 = vec3<f32>(_e1108, sqrt(max((1f - dot(_e1109, _e1109)), 0f)), _e1115);
    n_3 = _e1116;
    hdF = _e1085.zw;
    let _e1119 = s1_1[2u];
    let _e1121 = s1_1[3u];
    let _e1123 = s1_1[0u];
    let _e1125 = s1_1[1u];
    let _e1127 = s2_[0u];
    let _e1129 = s2_[1u];
    off = _e1099.zw;
    let _e1133 = s3_[3u];
    param_135 = _e1133;
    let _e1134 = two_u0028_f1_u003b((&param_135));
    a_6 = _e1134;
    let _e1136 = a_6[0u];
    let _e1138 = a_6[1u];
    let _e1141 = global.uLt2_[3u];
    let _e1142 = (_e1141 > 0.5f);
    if _e1142 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1143 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e938;
        let _e1144 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1143 * mix(0.2f, 1f, _e1144.y));
    }
    let _e1148 = gAmb;
    let _e1150 = global.uAmbT;
    let _e1154 = global.uLt[1u];
    let _e1155 = ((_e1148 * _e1150) * _e1154);
    ambW = _e1155;
    let _e1157 = global.uSunT;
    let _e1161 = global.uLt[0u];
    let _e1163 = gSun;
    let _e1164 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1157) * _e1161) * _e1163);
    sunW = _e1164;
    let _e1167 = global.uCine[0u];
    let _e1169 = global.uSunD;
    let _e1177 = global.uShFm;
    let _e1179 = f16(_e1050);
    let _e1180 = max(f16(_e1049), _e1179);
    let _e1181 = f16(0.1f);
    let _e1182 = f16(0.7f);
    let _e1186 = f16(_e1127);
    nf = _e1116;
    let _e1190 = global.uFtF[2u];
    if (_e1190 > 0f) {
        nf = normalize(mix(_e1116, vec3<f32>(0f, 1f, 0f), vec3(_e1040)));
    }
    let _e1195 = nf;
    let _e1197 = fN[0u];
    let _e1199 = fN[1u];
    let _e1205 = normalize((_e1195 - vec3<f32>(vec3<f16>(f16(_e1197), _e947, f16(_e1199)))));
    nf = _e1205;
    let _e1209 = nf[1u];
    let _e1212 = global.uMoss[1u];
    let _e1215 = global.uWhS;
    let _e1216 = vec3<f16>(_e1215);
    let _e1217 = vec3<f16>(_e1164);
    let _e1225 = f16((_e1167 * pow(clamp(((dot(_e830, _e1169) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1230 = global.uWhA;
    let _e1232 = vec3<f16>(_e1155);
    let _e1234 = f16(0.45f);
    let _e1237 = f16(0.75f);
    let _e1246 = global.uMwT;
    let _e1249 = vec3(_e1057);
    let _e1254 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1212) * vec3<f32>(((((_e1216 * _e1217) * mix(_e1186, _e1057, (f16(_e1177) * smoothstep(_e1181, _e1182, _e1180)))) * (((f16(max(dot(_e1205, _e1169), 0f)) * f16(_e1019)) + _e1181) + (f16(0.22f) * _e1225))) + (((vec3<f16>(_e1230) * _e1232) * (_e1237 + (_e1234 * f16(_e1209)))) * f16(_e1039))))));
    let _e1256 = f16(_e1021);
    let _e1260 = f16(_e1129);
    let _e1261 = (_e1217 * _e1260);
    let _e1264 = (((_e1254 * (_e1249 - ((_e1249 - vec4<f16>(_e1246).xyz) * f16(_e1054)))) * (_e1256 * f16(_e1023))) + (_e1261 * f16((0.25f * _e1055))));
    let _e1267 = f16(_e1027);
    let _e1268 = (_e1057 - _e1267);
    let _e1272 = ((_e1254 * ((_e1256 * _e1069) * _e1268)) + (_e1264 * _e1267));
    fo = vec4<f32>(vec4<f16>(_e1272.x, _e1272.y, _e1272.z, ((_e1057 - _e1069) * _e1268)));
    let _e1281 = global.uFilm;
    let _e1283 = smoothstep((_e1281 * 0.25f), _e1281, _e973);
    let _e1284 = off;
    let _e1288 = global.uRes;
    let _e1291 = clamp(vec2<i32>((_e765 + _e1284)), vec2<i32>(0i, 0i), (vec2<i32>(_e1288) - vec2<i32>(1i, 1i)));
    let _e1294 = vec3<i32>(_e1291.x, _e1291.y, 0i);
    let _e1300 = textureLoad(uGA, vec2<i32>(_e1294.x, _e1294.y), i32(_e1294.z), 0i);
    g_1 = _e1300;
    let _e1302 = g_1[3u];
    if (_e1302 < _e835) {
        let _e1304 = vec3<i32>(_e766.x, _e766.y, 0i);
        let _e1310 = textureLoad(uGA, vec2<i32>(_e1304.x, _e1304.y), i32(_e1304.z), 0i);
        g_1 = _e1310;
        off = vec2<f32>(0f, 0f);
    }
    let _e1312 = global.uRipN;
    let _e1313 = (_e1312 > 0f);
    let _e1315 = (_e1313 && (_e973 > 0.02f));
    phi_5118_ = _e1315;
    if _e1315 {
        let _e1317 = global.uCau;
        phi_5118_ = (_e1317 <= 0f);
    }
    let _e1320 = phi_5118_;
    if _e1320 {
        let _e1322 = global.uRipT;
        e_2 = (_e1322 * 1.5f);
        let _e1327 = global.uSunD[1u];
        let _e1333 = (_e941 + ((((_e1169.xz / vec2(_e1327)) * 0.7f) * _e973) / _e940));
        let _e1334 = textureSample(uRip, uRip_s, _e1333);
        let _e1337 = e_2[0u];
        let _e1340 = textureSample(uRip, uRip_s, (_e1333 + vec2<f32>(_e1337, 0f)));
        let _e1342 = e_2[0u];
        let _e1345 = textureSample(uRip, uRip_s, (_e1333 - vec2<f32>(_e1342, 0f)));
        let _e1349 = e_2[1u];
        let _e1352 = textureSample(uRip, uRip_s, (_e1333 + vec2<f32>(0f, _e1349)));
        let _e1355 = e_2[1u];
        let _e1358 = textureSample(uRip, uRip_s, (_e1333 - vec2<f32>(0f, _e1355)));
        let _e1363 = e_2[0u];
        let _e1366 = global.uDomain[0u];
        let _e1378 = g_1;
        let _e1380 = (_e1378.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e973) * (((((_e1340.x + _e1345.x) + _e1352.x) + _e1358.x) - (4f * _e1334.x)) / pow((_e1363 * _e1366), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1380.x;
        g_1[1u] = _e1380.y;
        g_1[2u] = _e1380.z;
    }
    let _e1388 = (_e1057 - f16(_e1015));
    let _e1390 = fo[3u];
    let _e1393 = f32((_e1388 * f16(_e1390)));
    let _e1394 = g_1[3u];
    let _e1397 = global.uPathMax;
    let _e1400 = vec3<i32>(_e766.x, _e766.y, 0i);
    let _e1406 = textureLoad(uGA, vec2<i32>(_e1400.x, _e1400.y), i32(_e1400.z), 0i);
    let _e1409 = max((_e1406.w - _e835), 0f);
    let _e1410 = vN;
    let _e1414 = max(abs(dot(_e830, normalize(_e1410))), 0.05f);
    let _e1422 = global.uSigP;
    let _e1424 = ((clamp((_e1394 - _e835), 0f, _e1397) * _e1283) * mix(1f, (_e1414 / sqrt((1f - ((1f - (_e1414 * _e1414)) * 0.5653f)))), _e1422));
    let _e1426 = global.uPthW;
    phi_8183_ = _e1424;
    if (_e1426 > 0f) {
        phi_8183_ = min(_e1424, (_e1426 * _e973));
    }
    let _e1431 = phi_8183_;
    let _e1432 = g_1;
    let _e1434 = (_e1432.xyz * _e1125);
    g_1[0u] = _e1434.x;
    g_1[1u] = _e1434.y;
    g_1[2u] = _e1434.z;
    let _e1442 = global.uCau;
    let _e1443 = (_e1442 > 0f);
    phi_5310_ = _e1443;
    if _e1443 {
        let _e1446 = global.uGlit[0u];
        phi_5310_ = (_e1446 > 0f);
    }
    let _e1449 = phi_5310_;
    let _e1451 = (_e1449 && (_e1129 > 0.02f));
    phi_5320_ = _e1451;
    if _e1451 {
        phi_5320_ = ((_e973 * 0.1f) > 0.006f);
    }
    let _e1455 = phi_5320_;
    phi_5327_ = _e1455;
    if _e1455 {
        phi_5327_ = (f32(_e1180) < 0.8f);
    }
    let _e1459 = phi_5327_;
    if (_e1459 && (_e1393 > 0.008f)) {
        let _e1464 = global.uCam[0];
        let _e1466 = off[0u];
        let _e1470 = global.uCam[1];
        let _e1472 = off[1u];
        let _e1480 = g_1[3u];
        let _e1482 = (_e837 + (normalize((_e830 + ((((_e1464 * _e1466) + (_e1470 * _e1472)) * _e979) / vec3(_e983)))) * _e1480));
        Pb = _e1482;
        let _e1483 = P_7[1u];
        let _e1485 = Pb[1u];
        let _e1487 = clamp((_e1483 - _e1485), 0f, 3f);
        let _e1488 = _e1169.xz;
        let _e1489 = length(_e1488);
        let _e1490 = (_e1489 * 0.7518797f);
        let _e1502 = (_e1482.xz + ((((_e1488 / vec2(max(_e1489, 0.001f))) * _e1487) * _e1490) / vec2(sqrt((1f - (_e1490 * _e1490))))));
        let _e1504 = (_e1487 * 0.025f);
        let _e1506 = global.uTime;
        let _e1510 = (_e1506 - (floor((_e1506 / 600f)) * 600f));
        let _e1512 = global.uCauS;
        let _e1519 = global.uGlit[1u];
        let _e1522 = ((_e1502 * 0.1f) * _e1519);
        q_5 = _e1522;
        let _e1523 = (_e1522 * 4f);
        param_138 = vec3<f32>(_e1523.x, _e1523.y, (_e1510 * 0.6f));
        let _e1528 = nz2_u0028_vf3_u003b((&param_138));
        let _e1529 = q_5;
        let _e1530 = (_e1529 * 13f);
        param_139 = vec3<f32>(_e1530.x, _e1530.y, _e1510);
        let _e1534 = nz2_u0028_vf3_u003b((&param_139));
        let _e1535 = vec2<f16>(_e1528);
        let _e1538 = vec2<f16>(_e1534);
        let _e1541 = vec4<f16>(_e1535.x, _e1535.y, _e1538.x, _e1538.y);
        let _e1549 = q_5;
        let _e1551 = (_e1549 + vec2<f32>(((_e1541.xy * f16(0.09f)) + (_e1541.zw * f16(0.018f)))));
        q_5 = _e1551;
        let _e1552 = f16(0.2f);
        let _e1554 = f16(0.8f);
        let _e1559 = f16(0.3f);
        let _e1561 = (vec4(_e1559) + (smoothstep(vec4(_e1552), vec4(_e1554), _e1541) * f16(1.4f)));
        wg = vec4<f32>(_e1561);
        let _e1564 = global.uGkA;
        let _e1565 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1564);
        let _e1567 = global.uGkB;
        let _e1568 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1567);
        let _e1569 = g_1[3u];
        let _e1575 = rd_6[1u];
        let _e1579 = (((((_e1569 * _e979) / _e983) * 0.1f) * _e1519) / sqrt(max(abs(_e1575), 0.1f)));
        let _e1581 = global.uGlA;
        let _e1583 = f16(((0.5f * _e1512) * sqrt((_e1119 * 0.33333334f))));
        let _e1593 = global.uGlB;
        let _e1597 = wg[3u];
        let _e1599 = wg[0u];
        let _e1601 = wg[1u];
        let _e1612 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1581) * _e1583) * _e1561.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1565 * _e1579)))));
        let _e1613 = f16((_e1504 * _e1519));
        let _e1615 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1593) * _e1583) * vec3<f16>(f16(_e1597), f16(_e1599), f16(_e1601)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1568 * _e1579)))));
        let _e1618 = ((_e1612 * _e1613) * vec3<f16>(_e1565));
        let _e1620 = ((_e1615 * _e1613) * vec3<f16>(_e1568));
        let _e1622 = (_e1249 + (_e1618 * _e1618));
        let _e1625 = (_e1249 + (_e1620 * _e1620));
        let _e1630 = global.uGoA;
        let _e1634 = global.uGoB;
        let _e1638 = q_5[0u];
        let _e1641 = q_5[1u];
        let _e1645 = ((_e1565 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1638) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1641))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1630 * _e1510)));
        let _e1646 = q_5[0u];
        let _e1648 = q_5[1u];
        let _e1652 = ((_e1568 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1646) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1648))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1634 * _e1510)));
        let _e1657 = vec3<f32>((vec3<f16>(cos(_e1645)) * (_e1612 / _e1622)));
        let _e1660 = vec3<f32>((vec3<f16>(cos(_e1652)) * (_e1615 / _e1625)));
        let _e1670 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1657) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1660)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1657) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1660))) * f32(-(_e1613)));
        dq_1 = _e1670;
        q_5 = (_e1551 + _e1670);
        let _e1673 = dq_1[0u];
        let _e1676 = dq_1[1u];
        let _e1681 = dq_1[0u];
        let _e1683 = dq_1[1u];
        let _e1693 = vec3<f32>(((_e1618 / _e1622) * -(vec3<f16>(sin((_e1645 + (_e1565 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1673) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1676)))))))));
        let _e1697 = vec3<f32>(((_e1620 / _e1625) * -(vec3<f16>(sin((_e1652 + (_e1568 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1681) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1683)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1693) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1697)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1693) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1697)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1693) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1697)));
        if _e1313 {
            let _e1709 = global.uRipT;
            e_3 = (_e1709 * 1.5f);
            let _e1711 = (_e1502 / _e940);
            let _e1712 = textureSample(uRip, uRip_s, _e1711);
            let _e1717 = e_3[0u];
            let _e1720 = textureSample(uRip, uRip_s, (_e1711 + vec2<f32>(_e1717, 0f)));
            let _e1722 = e_3[0u];
            let _e1725 = textureSample(uRip, uRip_s, (_e1711 - vec2<f32>(_e1722, 0f)));
            let _e1729 = e_3[1u];
            let _e1732 = textureSample(uRip, uRip_s, (_e1711 + vec2<f32>(0f, _e1729)));
            let _e1735 = e_3[1u];
            let _e1738 = textureSample(uRip, uRip_s, (_e1711 - vec2<f32>(0f, _e1735)));
            let _e1744 = e_3[0u];
            let _e1747 = global.uDomain[0u];
            let _e1751 = J_1;
            let _e1756 = (vec2<f32>(vec3<f16>(_e1751).xy) + vec2(((((0.125f * _e1487) * _e1312) * ((((_e1720.x + _e1725.x) + _e1732.x) + _e1738.x) - (4f * _e1712.x))) / pow((_e1744 * _e1747), 2f))));
            J_1[0u] = _e1756.x;
            J_1[1u] = _e1756.y;
        }
        if (_e1123 > 0.004f) {
            let _e1762 = g_1[3u];
            param_140 = _e1502;
            param_141 = ((_e1762 * _e979) / _e983);
            param_142 = vec2<f32>(1f, 1f);
            param_143 = (0.25f * _e1487);
            let _e1765 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e1766 = param_145;
            let _e1771 = J_1;
            J_1 = (_e1771 + (_e1766 / vec3((1f + dot(_e1766, _e1766)))));
        }
        let _e1774 = J_1[0u];
        let _e1778 = J_1[1u];
        let _e1783 = J_1[2u];
        let _e1784 = J_1[2u];
        let _e1797 = sunW[1u];
        let _e1800 = global.uSunD[1u];
        let _e1801 = (_e1797 * _e1800);
        let _e1803 = global.uCauB;
        phi_8178_ = _e947;
        if (_e1803 > 0f) {
            let _e1807 = global.uSpk[2u];
            let _e1815 = global.uSpkW[1u];
            if (_e1815 > 0f) {
                phi_8177_ = smoothstep((0.1f * _e1815), _e1815, _e1119);
            } else {
                phi_8177_ = 0f;
            }
            let _e1820 = phi_8177_;
            let _e1829 = f16(((_e1504 * sqrt((_e1807 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e962 * f16(0.31622776f)))), _e1820)))))) / _e1803));
            phi_8178_ = (_e1829 * _e1829);
        }
        let _e1832 = phi_8178_;
        let _e1839 = ambW[1u];
        let _e1854 = g_1;
        let _e1856 = (_e1854.xyz * mix(1f, f32(clamp((_e1057 / max(abs((((_e1057 + f16(_e1774)) * (_e1057 + f16(_e1778))) - (f16(_e1783) * f16(_e1784)))), _e1552)), f16(0.35f), f16(4f))), ((((((_e1442 / f32(sqrt((_e1057 + _e1832)))) * _e1801) / f32((f16(_e1801) + f16(_e1839)))) * _e1129) * exp((_e1487 * -0.060000002f))) * f32((_e1057 - smoothstep(_e1559, _e1554, _e1180))))));
        g_1[0u] = _e1856.x;
        g_1[1u] = _e1856.y;
        g_1[2u] = _e1856.z;
    }
    let _e1861 = global.uWatS;
    let _e1862 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1861);
    let _e1863 = (_e1861 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1865 = global.uSigK;
    let _e1866 = (_e1863 * _e1865);
    let _e1868 = exp((_e1866 * _e1431));
    let _e1871 = global.uMudC[3u];
    if (_e1871 > 0f) {
        let _e1873 = textureSample(uTrc, uTrc_s, _e941);
        phi_8188_ = (_e1873.z * 2f);
    } else {
        phi_8188_ = 0f;
    }
    let _e1877 = phi_8188_;
    phi_8209_ = vec3<f16>(_e1868);
    phi_8206_ = 0f;
    if (_e1877 > 0.02f) {
        let _e1880 = -(_e1877);
        phi_8209_ = vec3<f16>((_e1868 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1880 * ((0.8f * _e1431) + (0.5f * _e973)))))));
        phi_8206_ = (1f - exp((_e1880 * _e1431)));
    }
    let _e1893 = phi_8209_;
    let _e1895 = phi_8206_;
    let _e1896 = (_e1431 * 0.1f);
    phi_8203_ = _e1260;
    if ((_e1896 > 0.06f) && (_e1393 > 0.012f)) {
        phi_8201_ = (_e1260 * f16(0.34f));
        phi_8200_ = 1i;
        loop {
            let _e1910 = phi_8201_;
            let _e1912 = phi_8200_;
            local_18 = _e1910;
            if (_e1912 < 4i) {
                let _e1914 = f32(_e1912);
                let _e1917 = (_e839 + ((refract(_e830, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1431, (1.5f / (length(_e1862) * _e1865)))) * (0.3f * _e1914)));
                let _e1920 = global.uCine[2u];
                let _e1923 = global.uCine[3u];
                if _e1142 {
                    param_146 = _e1917;
                    let _e1928 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_9308_ = _e1928;
                } else {
                    phi_9308_ = 1f;
                }
                let _e1930 = phi_9308_;
                param_147 = (_e1917 + vec3<f32>(_e1920, 0f, _e1923));
                let _e1932 = sShade_u0028_vf3_u003b((&param_147));
                local_17 = (f32(_e1910) + (((0.34f - (0.06f * _e1914)) * _e1930) * _e1932));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1938 = local_17;
                phi_8201_ = f16(_e1938);
                phi_8200_ = (_e1912 + 1i);
            }
        }
        let _e1942 = local_18;
        phi_8203_ = f16(mix(_e1129, f32(_e1942), smoothstep(0.06f, 0.2f, _e1896)));
    }
    let _e1947 = phi_8203_;
    let _e1949 = global.uWatC;
    let _e1951 = f16(0.6f);
    let _e1957 = vec3<f32>(((_e1232 * _e1951) + ((_e1217 * _e1947) * f16(0.35f))));
    let _e1970 = global.uMudC;
    let _e1975 = g_1;
    let _e1982 = ((_e1975.xyz * vec3<f32>(_e1893)) * exp(((_e1866 * _e973) * _e1283)));
    let _e1983 = vec3<f16>(_e1982);
    let _e1985 = (_e1983 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e1949) * _e1957) * (1f - exp((((-(length(_e1862)) * _e1865) * 0.6f) * _e1431)))) * (1f - _e1895)) + ((_e1970.xyz * _e1895) * _e1957))));
    let _e1991 = f16(0.2f);
    let _e1994 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1998 = global.uWeb3_[1u];
    let _e1999 = (_e1998 > 1.5f);
    if _e1999 {
        phi_8214_ = _e1216;
    } else {
        phi_8214_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2002 = phi_8214_;
    if _e1999 {
        let _e2004 = global.uWhB;
        phi_8215_ = vec3<f16>(_e2004);
    } else {
        phi_8215_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2008 = phi_8215_;
    let _e2010 = f16(1.25f);
    let _e2027 = f16(0.3f);
    let _e2033 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2008 * _e1232) * _e2010)) + (vec3<f32>(((_e2002 * _e1217) * _e1186)) * (0.12f + (0.3f * max(dot(_e1116, _e1169), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2002) * _e1217) * _e1186) * _e2027) * _e1225)) * f16(_e1017));
    let _e2034 = vec3<f32>(_e2033);
    let _e2041 = global.uAirS;
    if (_e2041 > 0f) {
        let _e2045 = global.uShJ[2u];
        phi_8225_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1999 {
            let _e2051 = aT[2u];
            let _e2056 = exp((_e1863 * min(6.5f, (_e973 * clamp(_e2051, 0f, 1f)))));
            phi_8225_ = vec3<f16>((_e2056 * (0.9f / max(dot(_e2056, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2063 = phi_8225_;
        phi_8604_ = (_e1983 * _e1388);
        phi_8520_ = vec3<f16>(mix((vec3<f32>(_e1985) - (_e1982 * (_e2045 * _e1015))), mix(mix(_e2034, vec3<f32>((_e2033 * _e2063)), vec3(min(_e1998, 1f))), _e2034, vec3(_e1045)), vec3(_e1015)));
    } else {
        let _e2077 = min((f16(_e1032) * f16(0.55f)), _e1951);
        phi_8604_ = (_e1983 * (_e1057 - _e2077));
        phi_8520_ = mix(_e1985, ((_e1994 * ((_e1232 * f16(1.1f)) + ((_e1217 * mix(_e1260, _e1057, _e1951)) * _e1991))) + ((((_e1994 * _e1217) * _e1260) * _e1991) * _e1225)), vec3(_e2077));
    }
    let _e2083 = phi_8604_;
    let _e2085 = phi_8520_;
    rr_1 = reflect(_e830, _e1116);
    let _e2088 = global.uMirN;
    phi_8563_ = 1f;
    if (_e2088 > 0f) {
        let _e2091 = rr_1[1u];
        let _e2092 = max(_e2091, 0f);
        phi_8563_ = mix(1f, (_e2092 / ((_e2092 + 0.004f) + (0.16f * sqrt((_e1119 + _e1121))))), ((_e2088 * f32((_e1057 - _e927))) * (1f - smoothstep(0.5f, 1f, _e842))));
    }
    let _e2107 = phi_8563_;
    let _e2109 = rr_1[1u];
    rr_1[1u] = abs(_e2109);
    let _e2111 = rr_1;
    rm = _e2111;
    let _e2113 = global.uRipM;
    let _e2114 = (_e2113 > 0f);
    if _e2114 {
        let _e2116 = hdF[0u];
        let _e2118 = hdF[1u];
        rm = reflect(_e830, normalize((_e1116 + (vec3<f32>(_e2116, 0f, _e2118) * _e2113))));
        let _e2125 = rm[1u];
        rm[1u] = abs(_e2125);
    }
    let _e2129 = global.uMirW[0u];
    let _e2130 = (_e2129 > 0f);
    phi_8290_ = vec3<f32>(0f, 0f, 0f);
    phi_8280_ = vec3<f32>(0f, 0f, 0f);
    if _e2130 {
        let _e2131 = rr_1;
        let _e2132 = dpdx(_e2131);
        let _e2133 = dpdy(_e2131);
        phi_8290_ = _e2133;
        phi_8280_ = _e2132;
    }
    let _e2135 = phi_8290_;
    let _e2137 = phi_8280_;
    if _e1142 {
        gSkyR = f32((f16(0.006f) + (_e2027 * f16(_e1138))));
    }
    gSkyBlur = 1f;
    let _e2144 = max(dot(-(_e830), _e1116), 0f);
    param_148 = _e2144;
    param_149 = 0.02f;
    let _e2145 = schlick_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    let _e2147 = global.uAirF;
    let _e2148 = f16(0.25f);
    let _e2152 = mix(1f, _e2147, f32(smoothstep(_e2148, _e1182, f16(_e1032))));
    let _e2153 = min(_e2145, _e2152);
    let _e2154 = fo[3u];
    let _e2155 = (_e2153 * _e2154);
    let _e2157 = global.uSsr;
    phi_8380_ = 0f;
    phi_8379_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2157 > 0f) && (_e964 < 0.5f)) && (_e2153 > 0.035f)) && (_e2155 > 0.006f)) {
        let _e2167 = global.uMirN1_;
        let _e2169 = global.uBankR;
        let _e2171 = (_e983 / _e979);
        param_150 = _e839;
        let _e2172 = sView_u0028_vf3_u003b((&param_150));
        let _e2173 = rm;
        let _e2176 = global.uCam[0];
        let _e2180 = global.uCam[1];
        let _e2184 = global.uCam[2];
        let _e2186 = vec3<f32>(dot(_e2173, _e2176), dot(_e2173, _e2180), dot(_e2173, _e2184));
        let _e2187 = (_e1288 * 0.5f);
        phi_8260_ = 0f;
        phi_8256_ = (_e2167 * _e2169);
        phi_8255_ = 0i;
        loop {
            let _e2189 = phi_8260_;
            let _e2191 = phi_8256_;
            let _e2193 = phi_8255_;
            phi_8374_ = vec3<f32>(0f, 0f, 0f);
            phi_8342_ = 0f;
            if (_e2193 < 12i) {
                let _e2196 = (_e2172 + (_e2186 * _e2191));
                q_6 = _e2196;
                let _e2198 = q_6[2u];
                if (_e2198 <= 0f) {
                    phi_8374_ = vec3<f32>(0f, 0f, 0f);
                    phi_8342_ = 0f;
                    break;
                }
                let _e2201 = q_6[2u];
                let _e2204 = (_e2187 + (_e2196.xy * (_e2171 / _e2201)));
                let _e2206 = any((_e2204 < vec2<f32>(0f, 0f)));
                phi_6563_ = _e2206;
                if !(_e2206) {
                    phi_6563_ = any((_e2204 >= _e1288));
                }
                let _e2211 = phi_6563_;
                if _e2211 {
                    phi_8374_ = vec3<f32>(0f, 0f, 0f);
                    phi_8342_ = 0f;
                    break;
                }
                let _e2212 = vec2<i32>(_e2204);
                let _e2215 = vec3<i32>(_e2212.x, _e2212.y, 0i);
                let _e2221 = textureLoad(uGA, vec2<i32>(_e2215.x, _e2215.y), i32(_e2215.z), 0i);
                gb = _e2221;
                let _e2224 = gb[3u];
                let _e2225 = (length(_e2196) - _e2224);
                let _e2226 = gb[3u];
                let _e2229 = ((_e2226 > 0f) && (_e2225 > 0f));
                phi_6598_ = _e2229;
                if _e2229 {
                    phi_6598_ = (_e2225 < (1.6f * (_e2191 - _e2189)));
                }
                let _e2234 = phi_6598_;
                if _e2234 {
                    phi_8340_ = _e2189;
                    phi_8268_ = _e2191;
                    phi_8266_ = _e2204;
                    phi_8265_ = 0i;
                    loop {
                        let _e2236 = phi_8340_;
                        let _e2238 = phi_8268_;
                        let _e2240 = phi_8266_;
                        let _e2242 = phi_8265_;
                        local_19 = _e2240;
                        local_20 = _e2240;
                        local_21 = _e2238;
                        local_40 = _e2240;
                        local_41 = _e2240;
                        local_22 = _e2238;
                        local_23 = _e2238;
                        if (_e2242 < 3i) {
                            let _e2245 = (0.5f * (_e2236 + _e2238));
                            let _e2247 = (_e2172 + (_e2186 * _e2245));
                            qm = _e2247;
                            let _e2250 = qm[2u];
                            let _e2255 = clamp((_e2187 + (_e2247.xy * (_e2171 / _e2250))), vec2<f32>(0f, 0f), (_e1288 - vec2<f32>(1f, 1f)));
                            let _e2256 = vec2<i32>(_e2255);
                            let _e2259 = vec3<i32>(_e2256.x, _e2256.y, 0i);
                            let _e2265 = textureLoad(uGA, vec2<i32>(_e2259.x, _e2259.y), i32(_e2259.z), 0i);
                            gm = _e2265;
                            let _e2268 = gm[3u];
                            if (length(_e2247) > _e2268) {
                                gb = _e2265;
                                phi_9321_ = _e2236;
                                phi_9317_ = _e2245;
                                phi_9316_ = _e2255;
                            } else {
                                phi_9321_ = _e2245;
                                phi_9317_ = _e2238;
                                phi_9316_ = _e2240;
                            }
                            let _e2271 = phi_9321_;
                            let _e2273 = phi_9317_;
                            let _e2275 = phi_9316_;
                            local_37 = _e2271;
                            local_38 = _e2273;
                            local_39 = _e2275;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3328 = local_37;
                            phi_8340_ = _e3328;
                            let _e3331 = local_38;
                            phi_8268_ = _e3331;
                            let _e3334 = local_39;
                            phi_8266_ = _e3334;
                            phi_8265_ = (_e2242 + 1i);
                        }
                    }
                    let _e2278 = local_19;
                    let _e2281 = local_20;
                    ed = (min(_e2281, (_e1288 - _e2278)) / _e1288);
                    let _e2285 = ed[0u];
                    let _e2287 = ed[1u];
                    let _e2289 = smoothstep(0f, 0.06f, min(_e2285, _e2287));
                    phi_8352_ = _e2289;
                    let _e3351 = local_41;
                    phi_8310_ = _e3351;
                    if _e2114 {
                        let _e2290 = rr_1;
                        let _e2296 = local_21;
                        let _e2298 = (_e2172 + (vec3<f32>(dot(_e2290, _e2176), dot(_e2290, _e2180), dot(_e2290, _e2184)) * _e2296));
                        qf = _e2298;
                        let _e2301 = qf[2u];
                        let _e2307 = clamp((_e2187 + (_e2298.xy * (_e2171 / max(_e2301, 0.001f)))), vec2<f32>(0f, 0f), (_e1288 - vec2<f32>(1f, 1f)));
                        let _e2308 = vec2<i32>(_e2307);
                        let _e2311 = vec3<i32>(_e2308.x, _e2308.y, 0i);
                        let _e2317 = textureLoad(uGA, vec2<i32>(_e2311.x, _e2311.y), i32(_e2311.z), 0i);
                        gf = _e2317;
                        let _e2319 = gf[3u];
                        let _e2320 = (_e2319 > 0f);
                        phi_6749_ = _e2320;
                        if _e2320 {
                            let _e2322 = gf[3u];
                            phi_6749_ = (abs((length(_e2298) - _e2322)) <= (0.5f * _e2191));
                        }
                        let _e2328 = phi_6749_;
                        if _e2328 {
                            gb = _e2317;
                            phi_8353_ = _e2289;
                            phi_8311_ = _e2307;
                        } else {
                            phi_8355_ = _e2289;
                            if (_e2129 <= 0f) {
                                phi_8355_ = 0f;
                            }
                            let _e2331 = phi_8355_;
                            phi_8353_ = _e2331;
                            let _e3347 = local_40;
                            phi_8311_ = _e3347;
                        }
                        let _e2333 = phi_8353_;
                        let _e2335 = phi_8311_;
                        phi_8352_ = _e2333;
                        phi_8310_ = _e2335;
                    }
                    let _e2337 = phi_8352_;
                    let _e2339 = phi_8310_;
                    phi_8330_ = vec2<f32>(0f, 0f);
                    phi_8324_ = vec2<f32>(0f, 0f);
                    phi_8294_ = 0f;
                    if _e2130 {
                        let _e2341 = local_22;
                        param_151 = (_e2172 + (_e2186 * _e2341));
                        let _e2345 = local_23;
                        param_152 = _e2345;
                        param_153 = _e2137;
                        param_154 = _e2135;
                        param_155 = _e2171;
                        let _e2346 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
                        let _e2347 = param_156;
                        let _e2348 = param_157;
                        phi_8330_ = _e2348;
                        phi_8324_ = _e2347;
                        phi_8294_ = _e2346;
                    }
                    let _e2350 = phi_8330_;
                    let _e2352 = phi_8324_;
                    let _e2354 = phi_8294_;
                    let _e2355 = gb;
                    let _e2358 = gb[1u];
                    let _e2361 = (_e2355.xyz / vec3((1f + _e2358)));
                    let _e2362 = gb[1u];
                    let _e2364 = (1f / (1f + _e2362));
                    let _e2366 = global.uPvK;
                    phi_8304_ = _e2361;
                    phi_8300_ = _e2364;
                    if ((_e2366 <= 0f) || (_e2354 < 8f)) {
                        phi_8305_ = _e2361;
                        phi_8301_ = _e2364;
                        phi_8295_ = 0i;
                        loop {
                            let _e2371 = phi_8305_;
                            let _e2373 = phi_8301_;
                            let _e2375 = phi_8295_;
                            local_44 = _e2371;
                            local_45 = _e2373;
                            if (_e2375 < 4i) {
                                param_158 = _e2375;
                                param_159 = _e2352;
                                param_160 = _e2350;
                                let _e2389 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160));
                                let _e2394 = vec2<i32>(clamp((_e2339 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2375 < 2i))) * select(-1f, 1f, ((_e2375 == 0i) || (_e2375 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2191 * 0.1f)))) + _e2389)), vec2<f32>(0f, 0f), (_e1288 - vec2<f32>(1f, 1f))));
                                let _e2397 = vec3<i32>(_e2394.x, _e2394.y, 0i);
                                let _e2403 = textureLoad(uGA, vec2<i32>(_e2397.x, _e2397.y), i32(_e2397.z), 0i);
                                gq = _e2403;
                                let _e2405 = gq[3u];
                                let _e2408 = gq[1u];
                                let _e2410 = (step(0.001f, _e2405) / (1f + _e2408));
                                local_42 = (_e2371 + (_e2403.xyz * _e2410));
                                local_43 = (_e2373 + _e2410);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3359 = local_42;
                                phi_8305_ = _e3359;
                                let _e3362 = local_43;
                                phi_8301_ = _e3362;
                                phi_8295_ = (_e2375 + 1i);
                            }
                        }
                        let _e3366 = local_44;
                        phi_8304_ = _e3366;
                        let _e3369 = local_45;
                        phi_8300_ = _e3369;
                    }
                    let _e2417 = phi_8304_;
                    let _e2419 = phi_8300_;
                    let _e2420 = (_e2366 > 0f);
                    if _e2420 {
                        let _e2421 = rr_1[1u];
                        let _e2426 = global.uMirB[1u];
                        if (_e2426 > 0f) {
                            let _e2430 = global.uMirB[0u];
                            phi_8296_ = (1f - smoothstep(_e2430, _e2426, (_e1119 + _e1121)));
                        } else {
                            let _e2435 = global.uMirS;
                            let _e2439 = n_3[1u];
                            phi_8296_ = (1f - (_e2435 * smoothstep(0.05f, 0.16f, (length(_e1116.xz) / max(_e2439, 0.1f)))));
                        }
                        let _e2446 = phi_8296_;
                        phi_8297_ = ((_e2366 * smoothstep(0.03f, 0.16f, _e2421)) * _e2446);
                    } else {
                        phi_8297_ = 0f;
                    }
                    let _e2449 = phi_8297_;
                    let _e2451 = (_e2417 / vec3(_e2419));
                    phi_8333_ = _e2451;
                    if (_e2449 > 0f) {
                        let _e2454 = textureSampleLevel(uPv, uPv_s, (_e2339 / _e1288), 0f);
                        phi_8333_ = mix(_e2451, _e2454.xyz, vec3(_e2449));
                    }
                    let _e2459 = phi_8333_;
                    phi_8378_ = _e2459;
                    if (_e2420 && (_e2354 > 3f)) {
                        param_161 = _e2352;
                        param_162 = _e2350;
                        let _e2462 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
                        let _e2463 = param_163;
                        param_164 = (_e2339 + _e2462);
                        param_165 = _e2449;
                        param_166 = _e2463;
                        let _e2465 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        h1_ = _e2465;
                        param_167 = (_e2339 - _e2462);
                        param_168 = _e2449;
                        param_169 = _e2463;
                        let _e2467 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h2_ = _e2467;
                        let _e2469 = h1_[1u];
                        let _e2471 = (1f / (1f + _e2469));
                        let _e2473 = h2_[1u];
                        let _e2475 = (1f / (1f + _e2473));
                        phi_8378_ = mix(_e2459, (((_e2465 * _e2471) + (_e2467 * _e2475)) / vec3((_e2471 + _e2475))), vec3(smoothstep(3f, 8f, _e2354)));
                    }
                    let _e2486 = phi_8378_;
                    phi_8374_ = _e2486;
                    phi_8342_ = _e2337;
                    break;
                }
                local_36 = max((0.45f * _e2169), (_e2191 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8260_ = _e2191;
                let _e3322 = local_36;
                phi_8256_ = _e3322;
                phi_8255_ = (_e2193 + 1i);
            }
        }
        let _e2492 = phi_8374_;
        let _e2494 = phi_8342_;
        let _e2495 = f16(0.5f);
        phi_8380_ = ((((_e2494 * f32((_e1057 - (_e2495 * f16(_e1138))))) * f32((_e1057 - smoothstep(_e1991, _e2495, _e927)))) * smoothstep(0.035f, 0.05f, _e2153)) * smoothstep(0.006f, 0.012f, _e2155));
        phi_8379_ = vec3<f16>(_e2492);
    }
    let _e2511 = phi_8380_;
    let _e2513 = phi_8379_;
    if (_e2155 <= 0.002f) {
        phi_8556_ = _e2085;
    } else {
        phi_8557_ = _e2513;
        if (_e2511 < 0.95f) {
            let _e2517 = rr_1;
            param_170 = _e2517;
            let _e2518 = gSkyR;
            param_171 = _e2518;
            let _e2519 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
            phi_8383_ = vec3<f16>(_e2519);
            if (_e1138 > 0.004f) {
                param_172 = vec3<f32>(0f, 1f, 0f);
                let _e2522 = gSkyR;
                param_173 = _e2522;
                let _e2523 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                let _e2525 = rr_1[0u];
                let _e2527 = rr_1[2u];
                param_174 = normalize(vec3<f32>(_e2525, 0.15f, _e2527));
                let _e2530 = gSkyR;
                param_175 = _e2530;
                let _e2531 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                phi_8383_ = vec3<f16>(mix(_e2519, ((_e2523 + _e2531) * 0.5f), vec3<f32>(vec3((f16(_e1138) * f16(0.8f))))));
            }
            let _e2542 = phi_8383_;
            let _e2544 = global.uMirC;
            phi_8462_ = _e2542;
            if (_e2544 > 0f) {
                phi_8462_ = (_e2542 / vec3((_e1057 + (((_e1057 - _e927) * dot(_e2542, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2544)))));
            }
            let _e2556 = phi_8462_;
            phi_8387_ = _e839;
            phi_8385_ = _e947;
            phi_8384_ = 1i;
            loop {
                let _e2558 = phi_8387_;
                let _e2560 = phi_8385_;
                let _e2562 = phi_8384_;
                local_24 = _e2560;
                local_25 = _e2558;
                local_26 = _e2558;
                local_27 = _e2558;
                local_28 = _e2558;
                local_32 = _e2560;
                if (_e2562 <= 4i) {
                    let _e2568 = global.uBankR;
                    let _e2569 = ((f32((_e2562 * _e2562)) * 0.1f) * _e2568);
                    let _e2570 = rm;
                    let _e2572 = (_e839 + (_e2570 * _e2569));
                    q_7 = _e2572;
                    param_176 = _e2572.xz;
                    let _e2575 = sBfW_u0028_vf2_u003b((&param_176));
                    let _e2577 = q_7[1u];
                    let _e2579 = smoothstep(0f, (0.1f * _e2569), (_e2575 - _e2577));
                    phi_9323_ = _e2558;
                    phi_9322_ = _e2560;
                    if (_e2579 > f32(_e2560)) {
                        phi_9323_ = _e2572;
                        phi_9322_ = f16(_e2579);
                    }
                    let _e2584 = phi_9323_;
                    let _e2586 = phi_9322_;
                    local_46 = _e2584;
                    local_47 = _e2586;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3382 = local_46;
                    phi_8387_ = _e3382;
                    let _e3385 = local_47;
                    phi_8385_ = _e3385;
                    phi_8384_ = (_e2562 + 1i);
                }
            }
            let _e2589 = local_24;
            phi_8483_ = _e2556;
            if (f32(_e2589) > 0f) {
                phi_8392_ = vec3<f32>(((_e1232 * _e2027) + (_e1261 * f16(0.04f))));
                if _e1142 {
                    let _e2598 = rr_1[0u];
                    let _e2600 = rr_1[2u];
                    param_177 = normalize(vec3<f32>(_e2598, 0.12f, _e2600));
                    let _e2603 = gSkyR;
                    param_178 = _e2603;
                    let _e2604 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                    phi_8392_ = (_e2604 * 0.8f);
                }
                let _e2607 = phi_8392_;
                let _e2609 = local_25;
                param_179 = _e2609;
                let _e2610 = sProj_u0028_vf3_u003b((&param_179));
                cp = _e2610;
                let _e2613 = cp[3u];
                let _e2618 = ((((_e2610.xy / vec2(_e2613)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1288);
                let _e2619 = cp[3u];
                let _e2620 = (_e2619 > 0f);
                phi_7198_ = _e2620;
                if _e2620 {
                    phi_7198_ = all((_e2618 > vec2<f32>(0f, 0f)));
                }
                let _e2624 = phi_7198_;
                phi_7206_ = _e2624;
                if _e2624 {
                    phi_7206_ = all((_e2618 < _e1288));
                }
                let _e2628 = phi_7206_;
                phi_8470_ = _e2607;
                if _e2628 {
                    let _e2630 = local_26;
                    let _e2633 = max(length((_e2630 - _e837)), 0.001f);
                    if _e2130 {
                        let _e2635 = local_27;
                        param_180 = _e2635;
                        let _e2636 = sView_u0028_vf3_u003b((&param_180));
                        let _e2638 = local_28;
                        param_181 = _e2636;
                        param_182 = length((_e2638 - _e839));
                        param_183 = _e2137;
                        param_184 = _e2135;
                        param_185 = (_e983 / _e979);
                        let _e2642 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_181), (&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
                        let _e2643 = param_186;
                        let _e2644 = param_187;
                        let _e2646 = global.uPvK;
                        let _e2649 = ((_e2646 > 0f) && (_e2642 > 3f));
                        if _e2649 {
                            param_188 = _e2643;
                            param_189 = _e2644;
                            let _e2650 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
                            let _e2651 = param_190;
                            phi_8434_ = _e2651;
                            phi_8423_ = _e2650;
                        } else {
                            phi_8434_ = 0f;
                            phi_8423_ = vec2<f32>(0f, 0f);
                        }
                        let _e2653 = phi_8434_;
                        let _e2655 = phi_8423_;
                        phi_8444_ = 0f;
                        phi_8439_ = vec3<f32>(0f, 0f, 0f);
                        phi_8424_ = 0i;
                        loop {
                            let _e2657 = phi_8444_;
                            let _e2659 = phi_8439_;
                            let _e2661 = phi_8424_;
                            local_29 = _e2657;
                            local_30 = _e2659;
                            local_31 = _e2657;
                            if (_e2661 < 4i) {
                                if (_e2649 && (_e2661 > 1i)) {
                                    break;
                                }
                                if _e2649 {
                                    if (_e2661 == 0i) {
                                        phi_8429_ = _e2655;
                                    } else {
                                        phi_8429_ = -(_e2655);
                                    }
                                    let _e2668 = phi_8429_;
                                    phi_8430_ = _e2668;
                                } else {
                                    param_191 = _e2661;
                                    param_192 = _e2643;
                                    param_193 = _e2644;
                                    let _e2669 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_191), (&param_192), (&param_193));
                                    phi_8430_ = _e2669;
                                }
                                let _e2671 = phi_8430_;
                                let _e2674 = clamp((_e2618 + _e2671), vec2<f32>(0f, 0f), (_e1288 - vec2<f32>(1f, 1f)));
                                let _e2675 = vec2<i32>(_e2674);
                                let _e2678 = vec3<i32>(_e2675.x, _e2675.y, 0i);
                                let _e2684 = textureLoad(uGA, vec2<i32>(_e2678.x, _e2678.y), i32(_e2678.z), 0i);
                                gq_1 = _e2684;
                                let _e2686 = gq_1[3u];
                                let _e2690 = smoothstep(0.5f, 0f, (abs((_e2686 - _e2633)) / _e2633));
                                phi_8435_ = _e2684.xyz;
                                if _e2649 {
                                    param_194 = _e2674;
                                    param_195 = 0f;
                                    param_196 = _e2653;
                                    let _e2692 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                    phi_8435_ = _e2692;
                                }
                                let _e2694 = phi_8435_;
                                local_48 = (_e2657 + _e2690);
                                local_49 = (_e2659 + (_e2694 * _e2690));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3401 = local_48;
                                phi_8444_ = _e3401;
                                let _e3404 = local_49;
                                phi_8439_ = _e3404;
                                phi_8424_ = (_e2661 + 1i);
                            }
                        }
                        let _e2700 = local_29;
                        let _e2704 = local_30;
                        let _e2708 = local_31;
                        phi_8471_ = mix(_e2607, (_e2704 / vec3(max(_e2700, 0.001f))), vec3((select(0.25f, 0.5f, _e2649) * _e2708)));
                    } else {
                        let _e2712 = vec2<i32>(_e2618);
                        let _e2715 = vec3<i32>(_e2712.x, _e2712.y, 0i);
                        let _e2721 = textureLoad(uGA, vec2<i32>(_e2715.x, _e2715.y), i32(_e2715.z), 0i);
                        gb_1 = _e2721;
                        let _e2724 = gb_1[3u];
                        phi_8471_ = mix(_e2607, _e2721.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2724 - _e2633)) / _e2633))));
                    }
                    let _e2732 = phi_8471_;
                    phi_8470_ = _e2732;
                }
                let _e2734 = phi_8470_;
                let _e2740 = local_32;
                phi_8483_ = vec3<f16>(mix(vec3<f32>(_e2556), _e2734, vec3<f32>(vec3((_e2740 * (_e1057 - (f16(0.5f) * f16(_e1138))))))));
            }
            let _e2748 = phi_8483_;
            phi_8557_ = vec3<f16>(mix(vec3<f32>(_e2748), vec3<f32>(_e2513), vec3(min(((_e2157 * _e2511) + ((1f - _e2157) * smoothstep(0.8f, 0.95f, _e2511))), 1f))));
        }
        let _e2760 = phi_8557_;
        phi_8556_ = _e2760;
    }
    let _e2762 = phi_8556_;
    param_197 = _e2144;
    param_198 = 0.02f;
    let _e2767 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e2769 = f16(min(_e2767, _e2152));
    let _e2777 = global.uMnW;
    if (_e2777 > 0f) {
        phi_8640_ = ((1f - smoothstep(0f, min((6f * _e984), (_e2777 * 20f)), _e1409)) * min((_e2777 / (0.15f * _e984)), 1f));
    } else {
        phi_8640_ = (1f - smoothstep(0f, (6f * _e984), _e1409));
    }
    let _e2792 = phi_8640_;
    let _e2793 = vW;
    let _e2805 = vec3<f32>((_e1232 + ((_e1217 * f16(0.15f)) * _e1260)));
    let _e2807 = (vec3<f32>(mix(_e2085, vec3<f16>(mix(vec3<f32>(_e2085), vec3<f32>(_e2762), vec3(_e2107))), vec3(_e2769))) + (_e2805 * (((_e2792 * smoothstep(0.99f, 0.82f, _e2793)) * (1f - max(_e964, smoothstep(0.5f, 1f, _e842)))) * 0.1f)));
    phi_8660_ = vec3<f16>(_e2807);
    if (_e1136 > 0f) {
        let _e2812 = global.uLpS[3u];
        phi_8660_ = vec3<f16>((_e2807 + (_e2805 * (_e2812 * _e1136))));
    }
    let _e2818 = phi_8660_;
    let _e2819 = fo[3u];
    let _e2824 = fo[3u];
    let _e2826 = ((_e2083 * (_e1057 - _e2769)) * f16(_e2824));
    phi_8795_ = ((_e2818 * f16(_e2819)) + vec3<f16>(_e1106.xyz));
    if _e1072 {
        phi_8795_ = ((vec3<f16>(_e1078, _e1179, _e1076) * _e1951) + (vec3<f16>(_e947, _e947, (f16((f32(_e962) / sqrt((9.81f * max(_e973, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2838 = phi_8795_;
    param_199 = vec3<f32>(_e2838);
    param_200 = _e830;
    param_201 = _e835;
    let _e2840 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
    o_2 = vec4<f32>(_e2840.x, _e2840.y, _e2840.z, (_e835 + (_e1409 * f32(smoothstep(f16(0.02f), _e1991, _e927)))));
    let _e2850 = vW;
    let _e2855 = (smoothstep(0.98f, 0.8f, _e2850) * f32((_e1057 - f16(_e1044))));
    phi_9176_ = _e2826;
    if (_e2855 > 0f) {
        let _e2862 = textureLoad(uGA, vec2<i32>(_e1400.x, _e1400.y), i32(_e1400.z), 0i);
        let _e2863 = o_2;
        let _e2865 = _e2862.xyz;
        let _e2866 = vec3(_e2855);
        let _e2867 = mix(_e2863.xyz, _e2865, _e2866);
        o_2[0u] = _e2867.x;
        o_2[1u] = _e2867.y;
        o_2[2u] = _e2867.z;
        let _e2877 = off;
        off = vec2<f32>((vec2<f16>(_e2877) * (_e1057 - f16(_e2855))));
        phi_9176_ = vec3<f16>(mix(vec3<f32>(_e2826), _e2865, _e2866));
    }
    let _e2883 = phi_9176_;
    let _e2884 = f32(_e911);
    if (_e2884 >= 0f) {
        phi_8873_ = _e2884;
    } else {
        let _e2886 = vK;
        phi_8873_ = smoothstep(0.1f, 0.6f, _e2886);
    }
    let _e2889 = phi_8873_;
    phi_9304_ = _e2883;
    phi_9298_ = f16(_e2889);
    if _e917 {
        let _e2891 = vK;
        let _e2895 = (smoothstep(0.02f, 0.35f, _e2891) * f32((_e1057 - f16(_e898))));
        let _e2896 = (_e2895 > 0f);
        phi_7637_ = _e2896;
        if _e2896 {
            let _e2899 = global.uFlmG[2u];
            phi_7637_ = (_e2899 > 0f);
        }
        let _e2902 = phi_7637_;
        phi_8950_ = f16(_e2895);
        if _e2902 {
            let _e2906 = global.uSimTexel[0u];
            let _e2910 = global.uDomain[0u];
            let _e2912 = ((_e843 / vec2(max(_e842, 0.000001f))) * ((0.75f * _e2906) * _e2910));
            let _e2915 = textureSample(uSimB, uSimB_s, ((_e938 - _e2912) / _e940));
            let _e2919 = textureSample(uSimB, uSimB_s, ((_e938 + _e2912) / _e940));
            let _e2927 = global.uFlmG[2u];
            phi_8950_ = f16((_e2895 * (1f - (_e2927 * smoothstep(0.35f, 0.7f, (((_e2915.x - _e2919.x) / ((1.5f * _e2906) * _e2910)) / max(_e842, 0.1f)))))));
        }
        let _e2936 = phi_8950_;
        let _e2937 = P_7[1u];
        let _e2940 = global.uTime;
        let _e2946 = ((_e2937 * 0.1f) + ((_e2940 - (floor((_e2940 / 600f)) * 600f)) * 1.6f));
        phi_9159_ = _e947;
        phi_9155_ = _e1264;
        if (f32(_e2936) > 0f) {
            let _e2949 = (_e984 * 0.1f);
            let _e2953 = (_e938 * 0.1f);
            let _e2954 = (_e2953 * 38f);
            param_202 = vec3<f32>(_e2954.x, _e2954.y, (_e2946 * 4f));
            let _e2959 = nz3_u0028_vf3_u003b((&param_202));
            let _e2963 = (_e2953 * 90f);
            param_203 = vec3<f32>(_e2963.x, _e2963.y, (_e2946 * 11f));
            let _e2968 = nz3_u0028_vf3_u003b((&param_203));
            let _e2969 = f16(0.5f);
            let _e2978 = global.uChB[0u];
            let _e2979 = f16(_e2978);
            let _e2987 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2979 - _e1181), (_e2979 + f16(0.06f)), ((f16(0.58f) * f16(_e2959)) + (f16(0.42f) * mix(_e2969, f16(_e2968), f16((1f - smoothstep(0.1f, 0.35f, (_e984 * 9f))))))))));
            let _e2990 = global.uChV[0u];
            if (_e2990 > 0f) {
                param_204 = _e839;
                param_205 = _e2949;
                let _e2992 = chVeil_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                cv2_ = _e2992;
                let _e2995 = global.uChV[2u];
                let _e2997 = cv2_[0u];
                let _e2998 = f16(_e2995);
                let _e3012 = (_e1057 - exp((f16(-1.7f) * clamp(((f16(_e2990) + (_e2998 * f16(_e2997))) * mix(_e2148, f16(1.15f), smoothstep(_e1181, _e1057, _e2987))), _e947, f16(2f)))));
                let _e3014 = cv2_[1u];
                let _e3018 = max((_e1057 + (_e2998 * f16(_e3014))), _e947);
                let _e3021 = global.uChV[1u];
                let _e3022 = f16(_e3021);
                let _e3029 = f32(pow((_e3018 * mix(_e1234, _e1057, smoothstep(_e3022, (_e3022 + _e1237), (_e3012 * _e3018)))), _e2010));
                let _e3030 = pow(_e3012, _e2010);
                let _e3033 = global.uChN[0u];
                phi_9154_ = _e3030;
                phi_9030_ = _e3029;
                if (_e3033 > 0f) {
                    let _e3035 = gChN;
                    let _e3038 = (f16(_e3035) * smoothstep(_e1181, _e1182, _e3012));
                    let _e3041 = global.uChN[1u];
                    let _e3049 = (_e1057 - ((_e1057 - (_e3030 * mix(_e1057, f16(_e3041), f16(_e3033)))) * (_e1057 - _e3038)));
                    let _e3050 = gChF;
                    phi_9154_ = _e3049;
                    phi_9030_ = mix(_e3029, _e3050, f32((_e3038 / max(_e3049, f16(0.001f)))));
                }
                let _e3057 = phi_9154_;
                let _e3059 = phi_9030_;
                let _e3070 = global.uShJ[1u];
                phi_9161_ = _e3057;
                if (_e3070 > 0f) {
                    let _e3073 = st[3u];
                    param_206 = _e3073;
                    param_207 = _e973;
                    let _e3074 = chThk_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
                    phi_9161_ = (_e3057 * f16(_e3074));
                }
                let _e3078 = phi_9161_;
                phi_9160_ = _e3078;
                phi_9156_ = vec3<f16>((vec3<f32>(_e1264) * (_e3059 / f32((max(_e1067, f16(0.05f)) * (_e1237 + (_e2969 * _e2969)))))));
            } else {
                let _e3081 = global.uChD;
                phi_9162_ = _e2987;
                phi_9158_ = _e1264;
                if (_e3081 > 0f) {
                    let _e3085 = log2(clamp((2.2f / _e984), 8f, _e3081));
                    let _e3086 = floor(_e3085);
                    let _e3087 = exp2(_e3086);
                    let _e3088 = fract(_e3085);
                    let _e3091 = global.uCam[0];
                    let _e3093 = (dot(_e839, _e3091) * 0.1f);
                    let _e3095 = f32(smoothstep(_e1181, _e1057, _e2987));
                    let _e3098 = global.uLcN[0u];
                    let _e3099 = (_e3098 > 0f);
                    if _e3099 {
                        param_208 = vec3<f32>(((_e3093 * _e3087) * 0.04f), ((_e2946 * _e3087) * 0.024f), 40f);
                        let _e3105 = nz2_u0028_vf3_u003b((&param_208));
                        phi_8951_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3105) - vec2(_e2969)));
                    } else {
                        phi_8951_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3113 = phi_8951_;
                    phi_8953_ = _e947;
                    phi_8952_ = 0i;
                    loop {
                        let _e3116 = phi_8953_;
                        let _e3118 = phi_8952_;
                        local_34 = _e3116;
                        local_35 = _e3116;
                        if (_e3118 < 2i) {
                            let _e3120 = (_e3118 == 0i);
                            let _e3122 = (_e3087 * select(2f, 1f, _e3120));
                            if _e3099 {
                                param_209 = (vec2<f32>((_e3093 * _e3122), ((_e2946 * _e3122) * 0.6f)) + ((vec2<f32>(_e3113) * _e3122) / vec2(_e3087)));
                                param_210 = (_e3086 + f32(_e3118));
                                let _e3133 = lcR_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                                phi_9024_ = _e3133;
                            } else {
                                phi_9024_ = ((vec2<f32>((_e3093 * _e3122), ((_e2946 * _e3122) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3118))));
                            }
                            let _e3144 = phi_9024_;
                            param_211 = _e3144;
                            param_212 = max(log2(((32f * _e3122) * _e2949)), 0f);
                            let _e3149 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                            tc = _e3149;
                            if _e3120 {
                                phi_9026_ = (1f - _e3088);
                            } else {
                                phi_9026_ = _e3088;
                            }
                            let _e3152 = phi_9026_;
                            let _e3156 = tc[2u];
                            let _e3161 = tc[1u];
                            let _e3167 = tc[2u];
                            local_33 = (f32(_e3116) + (((_e3152 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3095) - 0.05f) - _e3156))) * mix((1f - smoothstep(0.5f, 0.9f, _e3161)), 1f, smoothstep(0.75f, 1f, _e3095))) * (0.6f + (0.8f * fract((_e3167 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3177 = local_33;
                            phi_8953_ = f16(_e3177);
                            phi_8952_ = (_e3118 + 1i);
                        }
                    }
                    let _e3180 = local_34;
                    let _e3183 = local_35;
                    phi_9162_ = min(_e3180, _e1057);
                    phi_9158_ = (_e1264 * max(_e3183, _e1057));
                }
                let _e3187 = phi_9162_;
                let _e3189 = phi_9158_;
                phi_9160_ = _e3187;
                phi_9156_ = _e3189;
            }
            let _e3191 = phi_9160_;
            let _e3193 = phi_9156_;
            phi_9159_ = _e3191;
            phi_9155_ = _e3193;
        }
        let _e3195 = phi_9159_;
        let _e3197 = phi_9155_;
        let _e3198 = o_2;
        let _e3200 = o_2;
        let _e3202 = f16(0.5f);
        param_213 = vec3<f32>((_e3197 * (_e1237 + (_e3202 * _e3202))));
        param_214 = _e830;
        param_215 = _e835;
        let _e3207 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
        let _e3213 = mix(_e3198.xyz, mix(_e3200.xyz, _e3207, vec3<f32>(vec3(_e3195))), vec3<f32>(vec3(_e2936)));
        o_2[0u] = _e3213.x;
        o_2[1u] = _e3213.y;
        o_2[2u] = _e3213.z;
        phi_9304_ = (_e2883 * (_e1057 - (_e2936 * _e3195)));
        phi_9298_ = _e925;
    }
    let _e3224 = phi_9304_;
    let _e3226 = phi_9298_;
    phi_9300_ = _e3226;
    if _e965 {
        if (_e2884 > 0.98f) {
            phi_9299_ = (_e1057 - _e927);
        } else {
            phi_9299_ = (_e3226 * (_e1057 - _e927));
        }
        let _e3232 = phi_9299_;
        phi_9300_ = _e3232;
    }
    let _e3234 = phi_9300_;
    let _e3235 = f32(_e3234);
    phi_9307_ = _e3224;
    if (_e3235 > 0f) {
        let _e3242 = textureLoad(uGA, vec2<i32>(_e1400.x, _e1400.y), i32(_e1400.z), 0i);
        g0_1 = _e3242;
        let _e3243 = o_2;
        let _e3245 = _e3242.xyz;
        let _e3247 = vec3<f32>(vec3(_e3234));
        let _e3248 = mix(_e3243.xyz, _e3245, _e3247);
        if (_e3235 > 0.6f) {
            let _e3251 = g0_1[3u];
            phi_9301_ = _e3251;
        } else {
            phi_9301_ = _e835;
        }
        let _e3253 = phi_9301_;
        o_2 = vec4<f32>(_e3248.x, _e3248.y, _e3248.z, _e3253);
        let _e3261 = off;
        off = vec2<f32>((vec2<f16>(_e3261) * (_e1057 - _e3234)));
        phi_9307_ = vec3<f16>(mix(vec3<f32>(_e3224), _e3245, _e3247));
    }
    let _e3267 = phi_9307_;
    let _e3268 = off;
    let _e3271 = o_2;
    let _e3278 = vec2<f16>(_e3268);
    o1_ = vec4<f32>(f32(_e3278.x), f32(_e3278.y), clamp((f32(dot(_e3267, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3271.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e778 {
        param_216 = _e766;
        param_217 = _e830;
        let _e3284 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_216), (&param_217));
        o_2 = _e3284;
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
