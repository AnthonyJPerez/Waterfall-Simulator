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
    uTnS: vec3<f32>,
    uFct: vec4<f32>,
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
    uSpkF: vec2<f32>,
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
    uTornB: f32,
    uTorP: vec2<f32>,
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
    uWft: vec4<f32>,
    uWtq: vec4<f32>,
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
@group(1) @binding(18) 
var uStk: texture_2d<f32>;
@group(1) @binding(19) 
var uStk_s: sampler;
@group(1) @binding(20) 
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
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
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e629 = (*l);
    (*l) = clamp(_e629, 0f, 8f);
    let _e631 = (*l);
    let _e634 = (exp2(ceil(_e631)) * 0.00048828125f);
    let _e636 = (*u)[0u];
    let _e639 = (*u)[1u];
    let _e646 = (*l);
    let _e647 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e636), ((2f + clamp(fract(_e639), _e634, (1f - _e634))) * 0.3333333f)), _e646);
    return _e647;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e631 = global.uLcN[0u];
    if (_e631 <= 0f) {
        let _e633 = (*p);
        return (_e633 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e635 = (*j);
    let _e642 = (0.3567f * ((2f * (_e635 - (floor((_e635 / 2f)) * 2f))) - 1f));
    let _e644 = (*p)[0u];
    let _e647 = (*p)[1u];
    let _e650 = (*p)[0u];
    let _e652 = (*p)[1u];
    let _e657 = (*j);
    return ((vec2<f32>(((0.9342f * _e644) - (_e642 * _e647)), ((_e642 * _e650) + (0.9342f * _e652))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e657 - (floor((_e657 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e629 = (*a);
    (*a) = f32(min(f16(_e629), f16(0.95f)));
    let _e636 = global.uShJ[1u];
    let _e638 = (*a);
    let _e640 = (*a);
    let _e646 = (*d);
    return (1f - exp(((((-(_e636) * _e638) / f32((f16(1f) - f16(_e640)))) * _e646) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e630 = global.uChN[0u];
    if (_e630 > 0f) {
        let _e633 = (*c)[2u];
        let _e639 = global.uChN[2u];
        gChN = f32((f16(_e630) * smoothstep(f16(0f), f16(0.9f), ((f16(_e633) - f16(0.272f)) + f16(_e639)))));
        let _e649 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e649)), f16(0.15f), f16(1.6f)));
    }
    let _e658 = (*c)[0u];
    let _e663 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e658) + f16(0.045f)), f16(_e663)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e629 = (*l_1);
    (*l_1) = clamp(_e629, 0f, 8f);
    let _e631 = (*l_1);
    let _e634 = (exp2(ceil(_e631)) * 0.00024414063f);
    let _e636 = (*u_1)[0u];
    let _e638 = (*u_1)[1u];
    let _e644 = (*l_1);
    let _e645 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e636, (clamp(fract(_e638), _e634, (1f - _e634)) * 0.6666667f)), _e644);
    return _e645;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e632 = (*p_1)[0u];
    let _e635 = (*p_1)[1u];
    let _e638 = (*p_1)[0u];
    let _e640 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e632) - (0.1392f * _e635)), ((0.1392f * _e638) + (0.9903f * _e640))) * vec2<f32>(0.00625f, 0.00625f));
    let _e645 = (*lo);
    param_1 = _e645;
    let _e646 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e646) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e630 = (*x);
    let _e631 = floor(_e630);
    i = _e631;
    let _e632 = (*x);
    let _e633 = (_e632 - _e631);
    let _e637 = ((_e633 * _e633) * (vec3<f32>(3f, 3f, 3f) - (_e633 * 2f)));
    f = _e637;
    let _e639 = f[2u];
    let _e642 = i[2u];
    let _e653 = textureSampleLevel(uNz, uNz_s, ((((_e631.xy + (vec2<f32>(37f, 17f) * (_e642 - (floor((_e642 / 256f)) * 256f)))) + _e637.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e654 = vec4<f16>(_e653);
    return vec2<f32>(mix(_e654.xz, _e654.yw, vec2(f16(_e639))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e636 = global.uChD;
    let _e638 = (*pm);
    let _e641 = log2(min((_e636 * 0.45f), (0.3f / _e638)));
    let _e642 = floor(_e641);
    let _e643 = exp2(_e642);
    let _e645 = smoothstep(0.2f, 0.8f, (_e641 - _e642));
    let _e646 = (*P);
    let _e649 = global.uCam[0];
    let _e653 = (*P)[1u];
    let _e654 = (*P);
    let _e657 = global.uFwY;
    let _e663 = global.uTime;
    let _e671 = (*pm);
    let _e673 = log2(((12.8f * _e643) * _e671));
    let _e675 = ((dot(_e646, _e649) * 0.1f) * _e643);
    let _e676 = ((((_e653 - (0.7f * dot(_e654.xz, _e657))) * 0.1f) + ((_e663 - (floor((_e663 / 600f)) * 600f)) * 2.2f)) * _e643);
    let _e678 = global.uChS;
    param_2 = vec3<f32>((_e675 * 0.04f), (_e676 * 0.024f), 40f);
    let _e684 = nz2_u0028_vf3_u003b((&param_2));
    let _e692 = (vec2<f32>(_e675, (_e676 * _e678)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e684) - vec2(f16(0.5f))))));
    param_3 = _e692;
    param_4 = (_e673 - 0.8f);
    let _e693 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e692 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e673 + 0.19999999f);
    let _e697 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e701 = (1f - _e645);
    param_7 = (mix(_e693, _e697, vec4(_e645)) / vec4(sqrt(((_e645 * _e645) + (_e701 * _e701)))));
    let _e707 = chOut_u0028_vf4_u003b((&param_7));
    return _e707;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e629 = (*x_1);
    param_8 = _e629;
    let _e630 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e630).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e630 = (*c_1);
    let _e631 = (*t);
    return mix(_e630, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e631 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9765_: vec3<f32>;

    let _e633 = (*c_2);
    param_9 = _e633;
    let _e634 = (*rd_1);
    param_10 = _e634;
    let _e635 = (*t_1);
    param_11 = _e635;
    let _e636 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e639 = global.uLt2_[3u];
    if (_e639 > 0.5f) {
        let _e641 = (*c_2);
        let _e644 = global.uLt[3u];
        let _e645 = (*t_1);
        phi_9765_ = mix(_e641, _e636, vec3((_e644 * smoothstep(0f, 12f, _e645))));
    } else {
        phi_9765_ = _e636;
    }
    let _e651 = phi_9765_;
    return _e651;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e628 = (*P_1);
    let _e630 = global.uEye;
    let _e631 = (_e628 - _e630);
    let _e634 = global.uCam[0];
    let _e638 = global.uCam[1];
    let _e642 = global.uCam[2];
    return vec3<f32>(dot(_e631, _e634), dot(_e631, _e638), dot(_e631, _e642));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e630 = (*P_2);
    param_12 = _e630;
    let _e631 = sView_u0028_vf3_u003b((&param_12));
    e = _e631;
    let _e633 = e[0u];
    let _e635 = global.uFov;
    let _e640 = global.uRes[1u];
    let _e644 = global.uRes[0u];
    let _e647 = e[1u];
    let _e651 = e[2u];
    let _e654 = e[2u];
    let _e656 = e[2u];
    return vec4<f32>(((((_e633 / _e635) * 2f) * _e640) / _e644), ((_e647 / _e635) * 2f), (((_e651 * 0.025f) - 1f) * _e654), _e656);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e628 = (*p_2);
    let _e630 = global.uDomain;
    let _e632 = textureSample(uTerr, uTerr_s, (_e628 / _e630));
    return _e632.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e629 = (*p_3);
    let _e632 = fract((_e629.xyx * 0.1031f));
    p3_ = (_e632 + vec3(dot(_e632, (_e632.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e639 = p3_[0u];
    let _e641 = p3_[1u];
    let _e644 = p3_[2u];
    return fract(((_e639 + _e641) * _e644));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e633 = (*x_2);
    let _e634 = floor(_e633);
    let _e635 = (*x_2);
    let _e636 = fract(_e635);
    u_2 = (((_e636 * _e636) * _e636) * ((_e636 * ((_e636 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e634;
    let _e650 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e634 + vec2<f32>(1f, 0f));
    let _e652 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e634 + vec2<f32>(0f, 1f));
    let _e654 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e634 + vec2<f32>(1f, 1f));
    let _e656 = hash12_u0028_vf2_u003b((&param_16));
    let _e657 = (_e652 - _e650);
    let _e658 = (_e654 - _e650);
    let _e661 = (((_e650 - _e652) - _e654) + _e656);
    let _e663 = u_2[0u];
    let _e667 = u_2[1u];
    let _e670 = u_2[0u];
    let _e672 = u_2[1u];
    let _e675 = u_2[1u];
    let _e678 = u_2[0u];
    let _e682 = ((((_e636 * 30f) * _e636) * ((_e636 * (_e636 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e657 + (_e661 * _e675)), (_e658 + (_e661 * _e678))));
    return vec3<f32>((((_e650 + (_e657 * _e663)) + (_e658 * _e667)) + ((_e661 * _e670) * _e672)), _e682.x, _e682.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e629 = (*x_3);
    param_17 = _e629;
    let _e630 = noised_u0028_vf2_u003b((&param_17));
    return _e630.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e632 = (*a_1)[0u];
    let _e633 = (*s);
    let _e635 = (*a_1)[0u];
    let _e636 = (*s);
    let _e639 = (*q)[0u];
    let _e642 = (*b)[0u];
    let _e643 = (*s);
    let _e645 = (*b)[0u];
    let _e646 = (*s);
    let _e648 = (*q)[0u];
    let _e652 = (*a_1)[1u];
    let _e653 = (*s);
    let _e655 = (*a_1)[1u];
    let _e656 = (*s);
    let _e659 = (*q)[1u];
    let _e663 = (*b)[1u];
    let _e664 = (*s);
    let _e666 = (*b)[1u];
    let _e667 = (*s);
    let _e669 = (*q)[1u];
    return (((smoothstep((_e632 - _e633), (_e635 + _e636), _e639) * smoothstep((_e642 + _e643), (_e645 - _e646), _e648)) * smoothstep((_e652 - _e653), (_e655 + _e656), _e659)) * smoothstep((_e663 + _e664), (_e666 - _e667), _e669));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_9750_: f32;
    var phi_9749_: f32;
    var phi_9748_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_9750_ = 0f;
    phi_9749_ = 0.5f;
    phi_9748_ = 0i;
    loop {
        let _e631 = phi_9750_;
        let _e633 = phi_9749_;
        let _e635 = phi_9748_;
        local = _e631;
        if (_e635 < 8i) {
            let _e637 = (*oct);
            if (_e635 >= _e637) {
                break;
            }
            let _e639 = (*p_4);
            param_18 = _e639;
            let _e640 = noise_u0028_vf2_u003b((&param_18));
            let _e643 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e643) * 2.03f);
            local_1 = (_e631 + (_e633 * _e640));
            local_2 = (_e633 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = local_1;
            phi_9750_ = _e652;
            let _e655 = local_2;
            phi_9749_ = _e655;
            phi_9748_ = (_e635 + 1i);
        }
    }
    let _e649 = local;
    return _e649;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_9752_: f32;
    var phi_9753_: f32;
    var phi_9754_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e634 = (*o);
    let _e636 = (_e634.xz - vec2<f32>(-1.9f, 5.1f));
    let _e637 = (*rd_2);
    let _e639 = (*rd_2);
    let _e641 = dot(_e637.xz, _e639.xz);
    let _e642 = (*rd_2);
    let _e644 = dot(_e636, _e642.xz);
    let _e645 = (*rd_2);
    let _e661 = ((-(_e644) - sqrt(max(((_e644 * _e644) - (_e641 * (dot(_e636, _e636) - 0.17639999f))), 0f))) / _e641);
    let _e663 = (*o)[1u];
    let _e665 = (*rd_2)[1u];
    let _e667 = (_e663 + (_e665 * _e661));
    let _e668 = (*sb);
    let _e669 = (0.05f * _e668);
    let _e679 = ((smoothstep((0.42f + _e669), (0.42f - _e669), length((_e636 - ((_e645.xz * _e644) / vec2(_e641))))) * smoothstep((_e668 * -0.05f), _e669, _e667)) * smoothstep((0.98f + _e669), (0.98f - _e669), _e667));
    phi_9752_ = 1000000000f;
    if ((_e661 > 0f) && (_e679 > 0.01f)) {
        let _e683 = (*rd_2);
        let _e701 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e669), (0.3f + _e669), _e667) * smoothstep((0.8f + _e669), (0.8f - _e669), _e667)))) * (0.35f + (0.65f * max(dot(((_e636 + (_e683.xz * _e661)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e701.x, _e701.y, _e701.z, _e679);
        phi_9752_ = _e661;
    }
    let _e707 = phi_9752_;
    let _e708 = (*rd_2);
    let _e709 = (vec3<f32>(1f, 1f, 1f) / _e708);
    let _e710 = (*o);
    let _e712 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e710) * _e709);
    let _e713 = (*o);
    let _e715 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e713) * _e709);
    lo_1 = min(_e712, _e715);
    hi = max(_e712, _e715);
    let _e719 = lo_1[0u];
    let _e721 = lo_1[1u];
    let _e724 = lo_1[2u];
    let _e725 = max(max(_e719, _e721), _e724);
    let _e727 = hi[0u];
    let _e729 = hi[1u];
    let _e732 = hi[2u];
    let _e734 = (*sb);
    let _e736 = (*sb);
    let _e739 = smoothstep((-0.03f * _e734), (0.03f * _e736), (min(min(_e727, _e729), _e732) - _e725));
    phi_9753_ = _e707;
    if (((_e725 > 0f) && (_e739 > 0.01f)) && (_e725 < _e707)) {
        let _e745 = (*o);
        let _e746 = (*rd_2);
        p_5 = (_e745 + (_e746 * _e725));
        let _e750 = p_5[1u];
        let _e751 = step(0.6f, _e750);
        let _e752 = (*sb);
        let _e755 = (*sb);
        let _e758 = p_5[1u];
        let _e763 = lo_1[0u];
        let _e764 = lo_1[1u];
        let _e765 = lo_1[2u];
        let _e769 = p_5[1u];
        let _e775 = p_5[1u];
        let _e783 = r;
        let _e786 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e752)), (0.32f + (0.04f * _e755)), _e758))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e751) * step(_e763, max(_e764, _e765))) * smoothstep(0.05f, 0.09f, (fract((_e769 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e775 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e751 > 0.5f)));
        r = mix(_e783, vec4<f32>(_e786.x, _e786.y, _e786.z, 1f), vec4(_e739));
        let _e794 = r[3u];
        r[3u] = max(_e794, _e739);
        phi_9753_ = _e725;
    }
    let _e797 = phi_9753_;
    let _e798 = (*rd_2)[1u];
    if (_e798 < 0f) {
        let _e800 = (*o);
        let _e802 = (*rd_2);
        let _e804 = (*o)[1u];
        let _e806 = (*rd_2)[1u];
        let _e810 = ((_e800.xz - ((_e802.xz * _e804) / vec2(_e806))) - vec2<f32>(-0.9f, -1.5f));
        let _e812 = (dot(_e810, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e817 = (*sb);
        let _e820 = smoothstep((0.045f + (0.03f * _e817)), 0.03f, length((_e810 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e812, 0f, 1f)))));
        if ((_e820 > 0.01f) && (_e797 > 100000000f)) {
            if (_e812 > 0.93f) {
                phi_9754_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_9754_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e812 < 0.05f)));
            }
            let _e829 = phi_9754_;
            r = vec4<f32>(_e829.x, _e829.y, _e829.z, _e820);
        }
    }
    let _e834 = r;
    return _e834;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e634 = (*q_1)[1u];
    let _e635 = (_e634 * 0.71428573f);
    let _e644 = fract((sin((floor(_e635) * 12.9898f)) * 43758.547f));
    let _e646 = (*q_1)[0u];
    let _e650 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e646 * 0.35f) + (17f * _e644)), ((_e650 * 5f) + (9f * _e644)));
    param_20 = 3i;
    let _e655 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e656 = (*q_1)[0u];
    let _e660 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e656 * 0.9f) + (5f * _e644)), (_e660 * 17f));
    param_22 = 3i;
    let _e663 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e671 = gSkyBlur;
    let _e678 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e644)) + (1.1f * (_e655 - 0.5f))) + ((0.35f * (_e663 - 0.5f)) * (1f - (0.7f * _e671)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e678)), 0.7f, (abs((fract(_e635) - 0.5f)) * 1.4f)))));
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
    var phi_9757_: vec3<f32>;
    var phi_9759_: vec3<f32>;
    var phi_9760_: vec3<f32>;
    var phi_9758_: vec3<f32>;
    var phi_9756_: vec3<f32>;

    let _e705 = gSkyO;
    let _e706 = (_e705 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e706;
    let _e707 = gSkyBlur;
    let _e708 = (0.5f * _e707);
    let _e709 = (0.06f + _e708);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e710 = (*rd_3);
    let _e714 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e710)) - _e706) / _e714);
    let _e717 = tp[0u];
    let _e719 = tp[1u];
    let _e722 = tp[2u];
    let _e723 = min(min(_e717, _e719), _e722);
    let _e725 = (*rd_3)[1u];
    if (_e725 < 0f) {
        let _e728 = o_1[1u];
        let _e730 = (*rd_3)[1u];
        let _e731 = (-(_e728) / _e730);
        let _e733 = (*rd_3);
        let _e736 = (_e706.xz + (_e733.xz * _e731));
        dq = _e736;
        let _e737 = (_e731 < _e723);
        phi_1074_ = _e737;
        if _e737 {
            let _e739 = dq[0u];
            phi_1074_ = (_e739 > -4f);
        }
        let _e742 = phi_1074_;
        phi_1081_ = _e742;
        if _e742 {
            let _e744 = dq[0u];
            phi_1081_ = (_e744 < 13f);
        }
        let _e747 = phi_1081_;
        phi_1088_ = _e747;
        if _e747 {
            let _e749 = dq[1u];
            phi_1088_ = (_e749 > -2.5f);
        }
        let _e752 = phi_1088_;
        phi_1095_ = _e752;
        if _e752 {
            let _e754 = dq[1u];
            phi_1095_ = (_e754 < 7.5f);
        }
        let _e757 = phi_1095_;
        if _e757 {
            let _e759 = dq[0u];
            let _e761 = dq[0u];
            let _e765 = dq[1u];
            let _e767 = dq[1u];
            param_23 = _e736;
            param_24 = _e709;
            let _e772 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e706;
            let _e773 = (*rd_3);
            param_26 = _e773;
            param_27 = _e709;
            let _e774 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e774;
            let _e777 = dq[1u];
            let _e784 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e772, vec3(smoothstep(0f, 0.3f, min(min((_e759 + 4f), (13f - _e761)), min((_e765 + 2.5f), (7.5f - _e767)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e777)))), _e774.xyz, vec3(_e784));
        }
    }
    param_28 = _e706;
    let _e787 = (*rd_3);
    param_29 = _e787;
    param_30 = _e709;
    let _e788 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e788;
    let _e790 = dp_1[3u];
    if (_e790 > 0.99f) {
        return _e788.xyz;
    }
    gDeskP = _e788;
    let _e793 = (*rd_3);
    let _e795 = (_e706 + (_e793 * _e723));
    h = _e795;
    let _e797 = h[2u];
    let _e800 = clamp(((_e797 + 12f) * 0.02631579f), 0f, 1f);
    let _e805 = h[0u];
    let _e807 = lo_2[0u];
    let _e810 = hi_1[0u];
    let _e811 = h[0u];
    let _e814 = h[2u];
    let _e816 = lo_2[2u];
    let _e819 = hi_1[2u];
    let _e820 = h[2u];
    let _e826 = hi_1[1u];
    let _e828 = h[1u];
    let _e832 = h[1u];
    let _e834 = lo_2[1u];
    let _e837 = ((smoothstep(0f, 4f, min(min((_e805 - _e807), (_e810 - _e811)), min((_e814 - _e816), (_e819 - _e820)))) * smoothstep(0f, 3f, (_e826 - _e828))) * smoothstep(0f, 3f, (_e832 - _e834)));
    let _e840 = h[1u];
    let _e844 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e800))) * ((0.7f + (0.3f * _e837)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e840))));
    let _e845 = tp[1u];
    let _e846 = tp[0u];
    let _e847 = (_e845 <= _e846);
    phi_1259_ = _e847;
    if _e847 {
        let _e848 = tp[1u];
        let _e849 = tp[2u];
        phi_1259_ = (_e848 <= _e849);
    }
    let _e852 = phi_1259_;
    if _e852 {
        let _e853 = (*rd_3)[1u];
        if (_e853 > 0f) {
            let _e863 = length((_e795.xz - vec2<f32>(2f, 10f)));
            let _e865 = (1.34f - _e708);
            let _e873 = gSkyBlur;
            phi_9757_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e800))) * (0.75f + (0.25f * _e837))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e708 + 1.66f), _e865, _e863))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e708 + 1.81f), 1.6f, _e863) * smoothstep(_e865, 1.6f, _e863)) * (1f - (_e873 * 0.5f)))));
        } else {
            let _e879 = h[0u];
            let _e881 = h[2u];
            param_31 = vec2<f32>((_e879 * 0.3f), (_e881 * 3f));
            param_32 = 3i;
            let _e884 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e886 = gSkyBlur;
            phi_9757_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e884) * (1f - (_e886 * 0.6f))))) * (0.6f + (0.4f * _e837)));
        }
        let _e896 = phi_9757_;
        phi_9756_ = _e896;
    } else {
        let _e897 = tp[2u];
        let _e898 = tp[0u];
        if (_e897 <= _e898) {
            let _e900 = _e795.xy;
            q_2 = _e900;
            let _e902 = (*rd_3)[2u];
            if (_e902 < 0f) {
                param_33 = _e900;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e709;
                let _e904 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e900;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e709;
                let _e905 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e907 = (_e709 * 0.5f);
                let _e908 = (_e907 + 0.37f);
                let _e909 = (0.17000002f - _e907);
                let _e911 = q_2[0u];
                let _e916 = q_2[1u];
                let _e921 = (_e907 + 0.22999999f);
                let _e922 = (0.029999994f - _e907);
                let _e923 = q_2[0u];
                let _e927 = q_2[0u];
                let _e932 = gSkyBlur;
                let _e936 = q_2[0u];
                param_41 = vec2<f32>((_e936 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e939 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e942 = q_2[0u];
                param_43 = vec2<f32>((_e942 * 0.9f), 4f);
                let _e945 = noise_u0028_vf2_u003b((&param_43));
                let _e948 = ((8f + (2.5f * _e939)) - (1.2f * smoothstep(0.55f, 0.8f, _e945)));
                let _e949 = q_2[1u];
                param_44 = (_e900 * 1.3f);
                param_45 = 3i;
                let _e954 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e955 = gSkyBlur;
                let _e962 = (_e709 * 2f);
                let _e966 = q_2[1u];
                param_46 = _e900;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e708 + 0.11f);
                let _e977 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e978 = q_2[0u];
                let _e980 = q_2[1u];
                let _e986 = gSkyBlur;
                phi_9759_ = mix(mix(_e844, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e954, 0.5f, (_e955 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e949))), vec3(smoothstep(((_e948 - 0.3f) - _e962), ((_e948 + 0.3f) + _e962), _e966))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e905), max(max(smoothstep(_e908, _e909, abs((_e911 - 8f))), smoothstep(_e908, _e909, abs((_e916 - 10.5f)))), (max(smoothstep(_e921, _e922, abs((_e923 - 2.75f))), smoothstep(_e921, _e922, abs((_e927 - 13.25f)))) * (1f - (0.5f * _e932))))))), vec3(_e904)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e978 * 6f) + (0.4f * sin((_e980 * 0.7f))))), 0f, (_e986 * 0.6f))))), vec3(_e977));
            } else {
                param_50 = _e900;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e709;
                let _e994 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e900;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e709;
                let _e995 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e900;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e709;
                let _e1002 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e900;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e709;
                let _e1003 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1004 = gSkyBlur;
                param_66 = (_e900 * 0.8f);
                param_67 = 3i;
                let _e1011 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_9759_ = mix(mix(mix(mix(_e844, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e994)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e994 * (1f - _e995)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1002 * (1f - (0.4f * _e1004))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1011))), vec3(_e1003));
            }
            let _e1018 = phi_9759_;
            phi_9758_ = _e1018;
        } else {
            let _e1019 = _e795.zy;
            q_3 = _e1019;
            let _e1021 = (*rd_3)[0u];
            if (_e1021 < 0f) {
                param_68 = _e1019;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e709;
                let _e1023 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1025 = q_3[1u];
                let _e1028 = fract(((_e1025 + 8f) * 0.3125f));
                let _e1029 = (_e709 * 0.1f);
                let _e1034 = q_3[0u];
                let _e1036 = q_3[1u];
                let _e1042 = floor(((_e1034 * 2.6f) + (floor(((_e1036 + 8f) * 0.3125f)) * 7.3f)));
                let _e1063 = gSkyBlur;
                let _e1068 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1042 * 12.9898f)) * 43758.5f))))));
                let _e1069 = (_e709 * 0.3f);
                let _e1075 = q_3[0u];
                let _e1079 = gSkyBlur;
                param_72 = _e1019;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e709;
                let _e1086 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_9760_ = mix(_e844, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1042 * 0.618f)))) * (0.5f + (0.9f * fract((_e1042 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1042 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1063 * 0.75f))), vec3(((smoothstep((_e1068 + _e1069), (_e1068 - _e1069), _e1028) * step(0.09f, _e1028)) * mix(step(0.12f, fract((_e1075 * 2.6f))), 0.9f, _e1079)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1029), (0.09f - _e1029), _e1028))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1086))), vec3(_e1023));
            } else {
                param_76 = _e1019;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e709;
                let _e1092 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1019;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e709;
                let _e1093 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1019 * 0.9f);
                param_85 = 3i;
                let _e1097 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1102 = (_e709 * 0.2f);
                param_86 = ((_e1019 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1107 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1115 = q_3[1u];
                param_88 = (_e1019 * 3f);
                param_89 = 3i;
                let _e1119 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1122 = gSkyBlur;
                phi_9760_ = mix(mix(mix(_e844, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1092)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1097)), vec3(_e1093)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1119)) * (1f - (_e1122 * 0.6f)))), vec3(((smoothstep((0.5f - _e1102), (0.62f + _e1102), ((_e1107 + 0.25f) - (0.011f * length((_e1019 - vec2<f32>(16f, -1f)))))) * step(_e1115, 10f)) * smoothstep(26f, 10f, length((_e1019 - vec2<f32>(16f, -2f)))))));
            }
            let _e1134 = phi_9760_;
            phi_9758_ = _e1134;
        }
        let _e1136 = phi_9758_;
        phi_9756_ = _e1136;
    }
    let _e1138 = phi_9756_;
    return _e1138;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e629 = (*rd_4);
    param_90 = _e629;
    let _e630 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e631 = gDeskP;
    let _e634 = gDeskP[3u];
    return mix(_e630, _e631.xyz, vec3(_e634));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e630 = (*d_1);
    param_91 = _e630;
    let _e631 = skyColor_u0028_vf3_u003b((&param_91));
    return _e631;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e631 = (*s_1);
    let _e633 = global.uRes;
    let _e637 = (*l_2);
    let _e638 = textureSampleLevel(uPv, uPv_s, (clamp(_e631, vec2<f32>(0f, 0f), (_e633 - vec2<f32>(1f, 1f))) / _e633), _e637);
    c_3 = _e638;
    let _e640 = c_3[3u];
    let _e641 = _e638.xyz;
    let _e644 = (_e640 / (dot(_e641, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e646 = (*a_3);
    return (_e641 * mix(1f, min(_e644, 1f), ((1f - _e646) * smoothstep(0.65f, 0.3f, _e644))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e630 = (*w1_);
    let _e631 = length(_e630);
    let _e632 = (*w2_);
    let _e633 = length(_e632);
    (*l_3) = max(log2((max(min(_e631, _e633), (0.5f * max(_e631, _e633))) * 0.25f)), 0f);
    let _e642 = (*w1_);
    let _e643 = (*w2_);
    return (select(_e643, _e642, vec2((_e631 > _e633))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9772_: vec2<f32>;

    let _e630 = (*r_1);
    if (_e630 < 2i) {
        let _e632 = (*w1_1);
        let _e634 = (*w2_1);
        phi_9772_ = ((_e632 * 0.375f) + (_e634 * 0.125f));
    } else {
        let _e637 = (*w2_1);
        let _e639 = (*w1_1);
        phi_9772_ = ((_e637 * 0.375f) - (_e639 * 0.125f));
    }
    let _e643 = phi_9772_;
    let _e644 = (*r_1);
    let _e646 = (*r_1);
    return (_e643 * select(-1f, 1f, ((_e644 == 0i) || (_e646 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e636 = (*rX);
    let _e639 = global.uCam[0];
    let _e641 = (*rX);
    let _e644 = global.uCam[1];
    let _e646 = (*rX);
    let _e649 = global.uCam[2];
    let _e651 = vec3<f32>(dot(_e636, _e639), dot(_e641, _e644), dot(_e646, _e649));
    a1_ = _e651;
    let _e652 = (*rY);
    let _e654 = (*rY);
    let _e656 = (*rY);
    let _e658 = vec3<f32>(dot(_e652, _e639), dot(_e654, _e644), dot(_e656, _e649));
    a2_ = _e658;
    let _e660 = (*q0_)[2u];
    let _e662 = (1f / max(_e660, 0.001f));
    let _e665 = global.uMirW[0u];
    let _e666 = (*b_1);
    let _e668 = (*sK);
    let _e670 = (((_e665 * _e666) * _e668) * _e662);
    let _e672 = (*q0_);
    let _e675 = a1_[2u];
    (*w1_2) = ((_e651.xy - (_e672.xy * (_e675 * _e662))) * _e670);
    let _e681 = (*q0_);
    let _e684 = a2_[2u];
    (*w2_2) = ((_e658.xy - (_e681.xy * (_e684 * _e662))) * _e670);
    let _e689 = (*w1_2);
    let _e691 = (*w2_2);
    let _e693 = max(length(_e689), length(_e691));
    let _e696 = global.uMirW[1u];
    let _e699 = min(1f, (_e696 / max(_e693, 0.001f)));
    let _e700 = (*w1_2);
    (*w1_2) = (_e700 * _e699);
    let _e702 = (*w2_2);
    (*w2_2) = (_e702 * _e699);
    return (_e693 * _e699);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e629 = (*f0_);
    let _e630 = (*f0_);
    let _e632 = (*c_4);
    return (_e629 + ((1f - _e630) * pow(max((1f - _e632), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e628 = (*P_3);
    let _e631 = global.uSunD;
    let _e634 = (*P_3)[1u];
    let _e638 = global.uSunD[1u];
    let _e644 = global.uCan[3u];
    let _e648 = global.uLt3_;
    let _e651 = (*P_3);
    let _e653 = global.uEye;
    let _e657 = global.uFov;
    let _e661 = global.uRes[1u];
    let _e665 = textureDimensions(uLeaf, 0i);
    let _e673 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e628.xz - ((_e631.xz * _e634) / vec2(_e638))) / vec2(_e644)) + _e648.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e651 - _e653)) * _e657) / _e661) / _e644) * f32(vec2<i32>(_e665).x)) * 0.0625f), 1f)));
    let _e677 = global.uCan[1u];
    let _e680 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e677 - _e680), (_e677 + _e680), _e673.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e628 = (*p_6);
    let _e631 = global.uSunD;
    let _e634 = (*p_6)[1u];
    let _e639 = global.uSunD[1u];
    let _e645 = textureSample(uCookie, uCookie_s, (((_e628.xz + ((_e631.xz * (30f - _e634)) / vec2(_e639))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e645.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_9761_: f32;

    let _e630 = (*P_4);
    param_92 = _e630;
    let _e631 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e634 = global.uCan[0u];
    if (_e634 > 0f) {
        let _e636 = (*P_4);
        param_93 = _e636;
        let _e637 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_9761_ = mix(_e631, _e637, _e634);
    } else {
        phi_9761_ = _e631;
    }
    let _e640 = phi_9761_;
    return _e640;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e629 = (*u_3);
    let _e630 = (*u_3);
    b_2 = min(_e629, (vec2<f32>(1f, 1f) - _e630));
    let _e634 = b_2[0u];
    let _e636 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e634, _e636));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e628 = (*p_7);
    let _e630 = global.uSunR;
    return ((_e628 - _e630.xy) / _e630.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e631 = (*P_5);
    param_94 = _e631.xz;
    let _e633 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e633;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e634 <= 0f) {
        return 1f;
    }
    let _e636 = textureSampleLevel(uSunH, uSunH_s, _e633, 0f);
    h_1 = _e636.xy;
    let _e639 = h_1[1u];
    let _e643 = global.uLt3_[0u];
    let _e647 = global.uLt3_[1u];
    let _e651 = h_1[0u];
    let _e653 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e639) * _e643), (1.2f * _e647)), ((_e651 - _e653) - (0.35f * _e647)))), _e634);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9768_: vec2<f32>;
    var phi_9767_: f32;
    var phi_9766_: i32;
    var phi_9771_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e636 = (*p_8);
    let _e639 = global.uSwL[0u];
    let _e641 = (_e636 / vec2(_e639));
    let _e642 = floor(_e641);
    let _e643 = (_e641 - _e642);
    let _e647 = ((_e643 * _e643) * (vec2<f32>(3f, 3f) - (_e643 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9768_ = vec2<f32>(0f, 0f);
    phi_9767_ = 0f;
    phi_9766_ = 0i;
    loop {
        let _e649 = phi_9768_;
        let _e651 = phi_9767_;
        let _e653 = phi_9766_;
        local_3 = _e651;
        local_4 = _e649;
        if (_e653 < 4i) {
            let _e660 = vec2<f32>(f32((_e653 & 1i)), f32((_e653 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e647), _e647, _e660);
            let _e664 = w0_[0u];
            let _e666 = w0_[1u];
            let _e667 = (_e664 * _e666);
            let _e668 = (_e642 + _e660);
            let _e670 = textureLoad(uSw, vec2<i32>(_e668), 0i);
            t_2 = _e670;
            let _e674 = t_2[3u];
            local_5 = (_e651 + (_e667 * _e667));
            if (_e674 < 0.002f) {
                phi_9771_ = _e649;
                continue;
            }
            let _e676 = _e670.yz;
            let _e677 = length(_e676);
            let _e679 = (_e676 / vec2(_e677));
            d_2 = _e679;
            let _e680 = (*vd);
            let _e681 = dot(_e679, _e680);
            let _e682 = t_2[3u];
            let _e683 = (_e667 * _e682);
            let _e685 = t_2[0u];
            let _e686 = (*p_8);
            let _e690 = (_e685 + dot(_e676, (_e686 - (_e668 * _e639))));
            let _e691 = (*A);
            (*A) = (_e691 + _e683);
            let _e693 = (*px);
            let _e701 = (_e683 * (1f - smoothstep(1.2f, 2.6f, ((_e677 * _e693) * sqrt((1f + (_e681 * _e681)))))));
            let _e706 = (_e679 * _e679);
            let _e708 = d_2[0u];
            let _e710 = d_2[1u];
            let _e716 = (*D);
            let _e721 = (*J);
            (*J) = (_e721 - (vec3<f32>(_e706.x, _e706.y, (_e708 * _e710)) * (((_e701 * _e677) * _e716) * sin(_e690))));
            phi_9771_ = (_e649 + ((_e679 * _e701) * cos(_e690)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e724 = phi_9771_;
            phi_9768_ = _e724;
            let _e743 = local_5;
            phi_9767_ = _e743;
            phi_9766_ = (_e653 + 1i);
        }
    }
    let _e728 = global.uSwL[1u];
    let _e730 = local_3;
    let _e734 = (_e728 / sqrt(sqrt(max(_e730, 0.25f))));
    let _e735 = (*J);
    (*J) = (_e735 * _e734);
    let _e738 = local_4;
    return (_e738 * _e734);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e630 = (*p_9);
    param_96 = _e630;
    let _e631 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e632 = textureSampleLevel(uSunH, uSunH_s, _e631, 0f);
    param_97 = _e631;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_97));
    return mix(vec2<f32>(1f, 1f), _e632.zw, vec2(_e634));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e629 = (*t_3);
    let _e631 = (*uv);
    let _e633 = (*t_3)[2u];
    let _e635 = (*t_3)[2u];
    let _e641 = textureSampleLevel(uSkyB, uSkyB_s, ((_e629.xy + clamp((_e631 * _e633), vec2<f32>(0.5f, 0.5f), vec2((_e635 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e641.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e630 = (*d_3)[0u];
    let _e632 = (*d_3)[1u];
    let _e636 = (*d_3)[2u];
    let _e637 = vec3<f32>(_e630, max((_e632 + 0.2f), 0f), _e636);
    q_4 = _e637;
    let _e639 = q_4[0u];
    let _e642 = q_4[1u];
    let _e645 = q_4[2u];
    q_4 = (_e637 / vec3(max(((abs(_e639) + _e642) + abs(_e645)), 0.000001f)));
    let _e651 = q_4[0u];
    let _e652 = q_4[2u];
    let _e654 = q_4[0u];
    let _e655 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e651 + _e652), (_e654 - _e655)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e631 = (*n);
    param_98 = _e631;
    let _e632 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e632;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e633 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e633;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_9764_: vec3<f32>;

    let _e631 = global.uLt2_[0u];
    if (_e631 > 0.5f) {
        let _e633 = (*n_1);
        param_101 = normalize((_e633 + vec3<f32>(0f, 0.6f, 0f)));
        let _e636 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_9764_ = ((_e636 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e640 = (*n_1)[1u];
        phi_9764_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e640)));
    }
    let _e645 = phi_9764_;
    return _e645;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e628 = (*v);
    let _e629 = bitcast<u32>(_e628);
    let _e645 = ((((_e629 >> bitcast<u32>(13u)) & 1023u) | (((((_e629 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e629 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e645 & 255u)) * 0.003921569f), (f32((_e645 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_9763_: f32;
    var phi_9762_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e631 = (*P_6);
    param_102 = _e631.xz;
    let _e633 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e633;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e634 <= 0f) {
        return 1f;
    }
    let _e636 = textureDimensions(uSunH, 0i);
    let _e640 = textureSampleLevel(uSunH, uSunH_s, _e633, 0f);
    let _e644 = global.uLt3_[0u];
    let _e648 = global.uLt3_[1u];
    phi_9763_ = 0f;
    phi_9762_ = 0i;
    loop {
        let _e652 = phi_9763_;
        let _e654 = phi_9762_;
        local_6 = _e652;
        if (_e654 < 8i) {
            let _e656 = f32(_e654);
            let _e658 = ((_e656 * 2.3999631f) + 0.6f);
            let _e669 = textureSampleLevel(uSunH, uSunH_s, (_e633 + (((vec2<f32>(cos(_e658), sin(_e658)) * sqrt(((_e656 + 0.5f) * 0.125f))) * clamp(((_e640.y * _e644) / _e648), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e636))))), 0f);
            h_2 = _e669.xy;
            let _e672 = h_2[1u];
            let _e678 = h_2[0u];
            let _e680 = (*P_6)[1u];
            local_7 = (_e652 + (1f - smoothstep(0f, max(((2f * _e672) * _e644), (0.6f * _e648)), ((_e678 - _e680) - (0.35f * _e648)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e694 = local_7;
            phi_9763_ = _e694;
            phi_9762_ = (_e654 + 1i);
        }
    }
    let _e689 = local_6;
    return mix(1f, (_e689 * 0.125f), _e634);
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
    var d_5: vec2<f32>;
    var p_10: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var param_116: vec3<f32>;
    var rr: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: f32;
    var phi_3299_: bool;
    var phi_3306_: bool;
    var phi_3346_: bool;
    var phi_9775_: f32;
    var phi_9774_: i32;
    var phi_9785_: f32;
    var phi_9777_: f32;
    var phi_9778_: f32;
    var phi_9872_: f32;
    var phi_9786_: f32;
    var phi_9779_: f32;
    var local_8: f32;
    var phi_9790_: f32;
    var phi_9788_: f32;
    var phi_9797_: f16;
    var phi_9796_: f16;
    var phi_9795_: f16;
    var phi_9794_: i32;
    var phi_9868_: f16;
    var phi_9863_: f16;
    var phi_9859_: f16;
    var phi_9847_: i32;
    var phi_9849_: f32;
    var phi_9851_: f32;
    var phi_9855_: f32;
    var phi_9903_: f16;
    var phi_9904_: f16;
    var phi_9902_: f16;
    var phi_9900_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_9807_: f16;
    var phi_9806_: f16;
    var phi_9805_: f16;
    var phi_9804_: f16;
    var phi_9799_: i32;
    var phi_9840_: f32;
    var phi_9890_: f16;
    var phi_9889_: f16;
    var phi_9888_: f16;
    var phi_9887_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_9820_: f16;
    var phi_9808_: f16;
    var phi_9814_: f32;
    var phi_9809_: vec3<f32>;
    var phi_9816_: f16;
    var phi_9811_: f32;
    var phi_9833_: f16;
    var phi_9832_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e673 = (*pc);
    let _e676 = vec3<i32>(_e673.x, _e673.y, 0i);
    let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
    g = _e682;
    let _e685 = global.uWfl[0u];
    let _e686 = (_e685 <= 0f);
    phi_3299_ = _e686;
    if !(_e686) {
        let _e689 = global.uOneSheet;
        phi_3299_ = (_e689 > 0.5f);
    }
    let _e692 = phi_3299_;
    phi_3306_ = _e692;
    if !(_e692) {
        let _e695 = g[3u];
        phi_3306_ = (_e695 <= 0f);
    }
    let _e698 = phi_3306_;
    if _e698 {
        let _e699 = g;
        return _e699;
    }
    let _e701 = global.uSimTexel;
    e_1 = _e701;
    let _e703 = e_1[0u];
    let _e706 = global.uDomain[0u];
    let _e707 = (_e703 * _e706);
    let _e709 = global.uEye;
    let _e710 = (*rd_5);
    let _e712 = g[3u];
    let _e714 = (_e709 + (_e710 * _e712));
    G = _e714;
    let _e717 = global.uDomain;
    let _e718 = (_e714.xz / _e717);
    let _e720 = any((_e718 < vec2<f32>(0f, 0f)));
    phi_3346_ = _e720;
    if !(_e720) {
        phi_3346_ = any((_e718 > vec2<f32>(1f, 1f)));
    }
    let _e725 = phi_3346_;
    if _e725 {
        let _e726 = g;
        return _e726;
    }
    let _e727 = textureSampleLevel(uState, uState_s, _e718, 0f);
    s_2 = _e727;
    let _e728 = G;
    let _e730 = (2f * _e707);
    let _e731 = (*rd_5);
    let _e736 = textureSampleLevel(uState, uState_s, ((_e728.xz + (_e731.xz * _e730)) / _e717), 0f);
    s1_ = _e736;
    let _e738 = s_2[0u];
    let _e743 = s1_[0u];
    let _e751 = global.uWfl[2u];
    if ((max((_e738 * length(_e727.yz)), (_e743 * length(_e736.yz))) * 0.031622775f) < _e751) {
        let _e753 = g;
        return _e753;
    }
    phi_9775_ = 1000f;
    phi_9774_ = 0i;
    phi_9785_ = 0f;
    phi_9777_ = 0f;
    loop {
        let _e755 = phi_9775_;
        let _e757 = phi_9774_;
        let _e759 = phi_9785_;
        let _e761 = phi_9777_;
        local_8 = _e755;
        local_21 = _e759;
        phi_9779_ = -1f;
        if (_e757 < 7i) {
            let _e763 = g[3u];
            let _e768 = (_e763 + (((0.75f * f32(_e757)) - 1.5f) * _e707));
            let _e769 = (*rd_5);
            let _e771 = (_e709 + (_e769 * _e768));
            Q = _e771;
            let _e773 = Q[1u];
            let _e776 = textureSampleLevel(uSimB, uSimB_s, (_e771.xz / _e717), 0f);
            let _e778 = (_e773 - _e776.x);
            local_20 = _e778;
            if (_e778 <= 0f) {
                if (_e757 == 0i) {
                    phi_9778_ = _e768;
                } else {
                    phi_9778_ = (_e768 - (((0.75f * _e707) * _e778) / min((_e778 - _e761), -0.000001f)));
                }
                let _e788 = phi_9778_;
                phi_9779_ = _e788;
                break;
            }
            phi_9872_ = _e755;
            phi_9786_ = _e759;
            if (_e778 < _e755) {
                phi_9872_ = _e778;
                phi_9786_ = _e768;
            }
            let _e791 = phi_9872_;
            let _e793 = phi_9786_;
            local_18 = _e791;
            local_19 = _e793;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1632 = local_18;
            phi_9775_ = _e1632;
            phi_9774_ = (_e757 + 1i);
            let _e1636 = local_19;
            phi_9785_ = _e1636;
            let _e1639 = local_20;
            phi_9777_ = _e1639;
        }
    }
    let _e796 = phi_9779_;
    phi_9790_ = 1f;
    phi_9788_ = _e796;
    if (_e796 < 0f) {
        let _e799 = local_8;
        let _e802 = (1f - smoothstep(0.4f, 1.2f, (_e799 / _e707)));
        if (_e802 <= 0f) {
            let _e804 = g;
            return _e804;
        }
        phi_9790_ = _e802;
        let _e1648 = local_21;
        phi_9788_ = _e1648;
    }
    let _e806 = phi_9790_;
    let _e808 = phi_9788_;
    let _e809 = (*rd_5);
    let _e811 = (_e709 + (_e809 * _e808));
    G = _e811;
    let _e813 = (_e811.xz / _e717);
    let _e814 = textureSampleLevel(uState, uState_s, _e813, 0f);
    s_2 = _e814;
    let _e815 = e_1[0u];
    let _e818 = textureSampleLevel(uSimB, uSimB_s, (_e813 + vec2<f32>(_e815, 0f)), 0f);
    let _e820 = e_1[0u];
    let _e823 = textureSampleLevel(uSimB, uSimB_s, (_e813 - vec2<f32>(_e820, 0f)), 0f);
    let _e827 = e_1[1u];
    let _e830 = textureSampleLevel(uSimB, uSimB_s, (_e813 + vec2<f32>(0f, _e827)), 0f);
    let _e832 = e_1[1u];
    let _e835 = textureSampleLevel(uSimB, uSimB_s, (_e813 - vec2<f32>(0f, _e832)), 0f);
    let _e840 = (vec2<f32>((_e818.x - _e823.x), (_e830.x - _e835.x)) / vec2(_e730));
    gr = _e840;
    let _e841 = length(_e840);
    let _e845 = (1f / sqrt((1f + (_e841 * _e841))));
    if (_e841 < 0.1f) {
        let _e847 = g;
        return _e847;
    }
    let _e848 = s_2[0u];
    let _e853 = global.uWfl[1u];
    if (((_e848 * 0.1f) * _e845) > _e853) {
        let _e860 = textureSampleLevel(uState, uState_s, (_e813 + ((_e840 * (1.5f * _e707)) / (_e717 * _e841))), 0f);
        su = _e860;
        let _e862 = su[0u];
        let _e863 = s_2[0u];
        if (_e862 < _e863) {
            s_2 = _e860;
        }
    }
    let _e865 = s_2[0u];
    let _e866 = s_2;
    let _e869 = (_e865 * length(_e866.yz));
    let _e870 = (_e869 * 0.031622775f);
    if (_e870 < _e751) {
        let _e872 = g;
        return _e872;
    }
    let _e873 = s_2[0u];
    let _e882 = s_2;
    let _e883 = _e882.yz;
    let _e885 = s_2[0u];
    let _e896 = (((_e806 * smoothstep(_e751, (20f * _e751), _e870)) * smoothstep(0.1f, 0.3f, _e841)) * (1f - smoothstep(_e853, (1.5f * _e853), (((_e873 * 0.1f) * _e845) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e883, _e883) / (9.81f * max(_e885, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e841)))))));
    if (_e896 <= 0f) {
        let _e898 = g;
        return _e898;
    }
    let _e899 = s_2;
    let _e900 = _e899.yz;
    let _e908 = (_e896 * smoothstep(0.3f, 0.7f, (-(dot(_e900, _e840)) / max((_e841 * length(_e900)), 0.000001f))));
    if (_e908 <= 0f) {
        let _e910 = g;
        return _e910;
    }
    let _e913 = (_e908 * (1f - smoothstep(0.003f, 0.006f, _e870)));
    if (_e913 <= 0f) {
        let _e915 = g;
        return _e915;
    }
    let _e917 = ((9.81f * _e841) * _e845);
    let _e929 = (-(_e840) / vec2(_e841));
    dn = _e929;
    let _e933 = textureSampleLevel(uSimB, uSimB_s, (_e813 - ((_e929 * _e730) / _e717)), 0f);
    let _e936 = G[1u];
    let _e939 = s_2;
    let _e940 = _e939.yz;
    let _e949 = G;
    let _e950 = (_e949 * 0.1f);
    X = _e950;
    let _e953 = global.uWfm[0u];
    let _e956 = global.uWfm[1u];
    let _e957 = g[3u];
    let _e959 = global.uFov;
    let _e963 = global.uRes[1u];
    let _e964 = ((_e957 * _e959) / _e963);
    let _e965 = (_e964 * 0.1f);
    let _e967 = global.uTime;
    let _e971 = (_e967 - (floor((_e967 / 600f)) * 600f));
    let _e975 = log2(clamp((1.5f * min((_e870 / max(pow(((_e869 * 0.00000009486833f) / _e917), 0.3333f), pow((((_e869 * 0.00040160923f) * _e870) / _e917), 0.3333f))), sqrt((((dot(_e940, _e940) * 0.1f) + (19.62f * max(((_e933.x - _e936) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e976 = floor(_e975);
    let _e977 = (_e975 - _e976);
    let _e979 = dn[1u];
    let _e981 = dn[0u];
    let _e983 = (atan2(_e979, _e981) * 2.5464733f);
    let _e984 = floor(_e983);
    let _e986 = smoothstep(0.2f, 0.8f, (_e983 - _e984));
    H = vec3<f32>(0f, 0f, 0f);
    let _e990 = (1f - smoothstep(0.25f, 0.8f, ((_e964 * 0.27f) / _e953)));
    let _e993 = (1f - smoothstep(0.25f, 0.8f, (_e965 / _e953)));
    let _e998 = f16(0f);
    phi_9797_ = _e998;
    phi_9796_ = _e998;
    phi_9795_ = _e998;
    phi_9794_ = 0i;
    loop {
        let _e1000 = phi_9797_;
        let _e1002 = phi_9796_;
        let _e1004 = phi_9795_;
        let _e1006 = phi_9794_;
        local_9 = _e1004;
        local_10 = _e1002;
        local_11 = _e1000;
        if (_e1006 < 2i) {
            let _e1008 = f32(_e1006);
            let _e1010 = (0.3927f * (_e984 + _e1008));
            let _e1013 = vec2<f32>(cos(_e1010), sin(_e1010));
            d_4 = _e1013;
            let _e1014 = _e950.xz;
            let _e1016 = d_4[1u];
            let _e1019 = d_4[0u];
            let _e1024 = X[1u];
            phi_9868_ = _e1004;
            phi_9863_ = _e1000;
            phi_9859_ = _e1002;
            phi_9847_ = 0i;
            loop {
                let _e1027 = phi_9868_;
                let _e1029 = phi_9863_;
                let _e1031 = phi_9859_;
                let _e1033 = phi_9847_;
                local_22 = _e1029;
                local_23 = _e1031;
                local_24 = _e1027;
                if (_e1033 < 2i) {
                    if (_e1006 == 0i) {
                        phi_9849_ = (1f - _e986);
                    } else {
                        phi_9849_ = _e986;
                    }
                    let _e1038 = phi_9849_;
                    if (_e1033 == 0i) {
                        phi_9851_ = (1f - _e977);
                    } else {
                        phi_9851_ = _e977;
                    }
                    let _e1042 = phi_9851_;
                    let _e1043 = (_e1038 * _e1042);
                    if (_e1043 < 0.02f) {
                        phi_9904_ = _e1027;
                        phi_9902_ = _e1029;
                        phi_9900_ = _e1031;
                        continue;
                    }
                    let _e1045 = f32(_e1033);
                    let _e1047 = exp2((_e976 + _e1045));
                    let _e1052 = ((_e1008 * 3.7f) + (_e1045 * 7.3f));
                    let _e1053 = (_e1052 + 17f);
                    let _e1054 = (dot(_e1014, vec2<f32>(-(_e1016), _e1019)) / _e953);
                    let _e1057 = global.uWfm[3u];
                    if (_e1057 > 0f) {
                        let _e1061 = global.uWft[1u];
                        phi_9855_ = max(_e956, ((_e1061 * 0.67f) * _e1047));
                    } else {
                        phi_9855_ = _e956;
                    }
                    let _e1066 = phi_9855_;
                    let _e1067 = (((dot(_e1014, _e1013) - _e1024) - (_e1047 * (_e971 * 0.31622776f))) / _e1066);
                    let _e1068 = vec2<f32>(_e1054, _e1067);
                    let _e1069 = (_e1068 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1054, _e1067, _e1053);
                    let _e1071 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1071;
                    let _e1072 = (_e1068 + vec2<f32>(0.25f, 0f));
                    param_105 = vec3<f32>(_e1072.x, _e1072.y, _e1053);
                    let _e1076 = nz2_u0028_vf3_u003b((&param_105));
                    ha = _e1076;
                    let _e1077 = (_e1068 + vec2<f32>(0f, 0.25f));
                    param_106 = vec3<f32>(_e1077.x, _e1077.y, _e1053);
                    let _e1081 = nz2_u0028_vf3_u003b((&param_106));
                    hl = _e1081;
                    let _e1082 = (_e1052 + 48f);
                    param_107 = vec3<f32>(_e1069.x, _e1069.y, _e1082);
                    let _e1086 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1086;
                    let _e1087 = (_e1069 + vec2<f32>(0.25f, 0f));
                    param_108 = vec3<f32>(_e1087.x, _e1087.y, _e1082);
                    let _e1091 = nz2_u0028_vf3_u003b((&param_108));
                    ga = _e1091;
                    let _e1092 = (_e1069 + vec2<f32>(0f, 0.25f));
                    param_109 = vec3<f32>(_e1092.x, _e1092.y, _e1082);
                    let _e1096 = nz2_u0028_vf3_u003b((&param_109));
                    gl = _e1096;
                    let _e1098 = g0_[0u];
                    let _e1101 = ha[0u];
                    let _e1103 = h0_[0u];
                    let _e1110 = ga[0u];
                    let _e1111 = g0_[0u];
                    let _e1113 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((_e964 * 0.030000001f) / _e953))))));
                    let _e1117 = hl[0u];
                    let _e1118 = h0_[0u];
                    let _e1122 = gl[0u];
                    let _e1123 = g0_[0u];
                    let _e1129 = H;
                    H = (_e1129 + (vec3<f32>((_e1098 - 0.5f), ((_e993 * (_e1101 - _e1103)) + (_e1113 * (_e1110 - _e1111))), ((_e993 * (_e1117 - _e1118)) + (_e1113 * (_e1122 - _e1123)))) * _e1043));
                    let _e1132 = h0_[1u];
                    phi_9903_ = _e1029;
                    if (_e990 > 0f) {
                        let _e1138 = (_e1068 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1138.x, _e1138.y, (_e1052 + 70f));
                        let _e1143 = nz2_u0028_vf3_u003b((&param_110));
                        phi_9903_ = f16((f32(_e1029) + (_e1043 * f32((vec2<f16>(_e1143).x - f16(0.5f))))));
                    }
                    let _e1154 = phi_9903_;
                    phi_9904_ = f16((f32(_e1027) + (_e1043 * _e1043)));
                    phi_9902_ = _e1154;
                    phi_9900_ = f16((f32(_e1031) + (_e1043 * (_e1132 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1161 = phi_9904_;
                    let _e1163 = phi_9902_;
                    let _e1165 = phi_9900_;
                    phi_9868_ = _e1161;
                    phi_9863_ = _e1163;
                    phi_9859_ = _e1165;
                    phi_9847_ = (_e1033 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1651 = local_22;
            phi_9797_ = _e1651;
            let _e1654 = local_23;
            phi_9796_ = _e1654;
            let _e1657 = local_24;
            phi_9795_ = _e1657;
            phi_9794_ = (_e1006 + 1i);
        }
    }
    let _e1170 = local_9;
    let _e1173 = f16(1f);
    let _e1175 = f32((_e1173 / sqrt(max(_e1170, f16(0.05f)))));
    let _e1176 = H;
    H = (_e1176 * _e1175);
    let _e1179 = local_10;
    let _e1183 = local_11;
    let _e1187 = H[0u];
    let _e1196 = gr[0u];
    let _e1199 = gr[1u];
    let _e1202 = normalize(vec3<f32>(-(_e1196), 1f, -(_e1199)));
    let _e1203 = dn[1u];
    let _e1205 = dn[0u];
    let _e1207 = dn[0u];
    let _e1209 = dn[1u];
    let _e1212 = (*rd_5);
    let _e1213 = -(_e1212);
    let _e1216 = global.uWfm[3u];
    let _e1218 = f16((f32(_e1183) * _e1175));
    let _e1219 = f16((f32(_e1179) * _e1175));
    phi_9820_ = _e998;
    phi_9808_ = _e998;
    if (_e1216 > 0f) {
        phi_9807_ = _e998;
        phi_9806_ = _e998;
        phi_9805_ = _e998;
        phi_9804_ = _e998;
        phi_9799_ = 0i;
        loop {
            let _e1221 = phi_9807_;
            let _e1223 = phi_9806_;
            let _e1225 = phi_9805_;
            let _e1227 = phi_9804_;
            let _e1229 = phi_9799_;
            local_12 = _e1227;
            local_13 = _e1225;
            local_14 = _e1227;
            local_15 = _e1225;
            local_16 = _e1223;
            local_17 = _e1221;
            if (_e1229 < 2i) {
                if (_e1229 == 0i) {
                    phi_9840_ = (1f - _e986);
                } else {
                    phi_9840_ = _e986;
                }
                let _e1234 = phi_9840_;
                if (_e1234 < 0.02f) {
                    phi_9890_ = _e1221;
                    phi_9889_ = _e1223;
                    phi_9888_ = _e1225;
                    phi_9887_ = _e1227;
                    continue;
                }
                let _e1236 = f32(_e1229);
                let _e1238 = (0.3927f * (_e984 + _e1236));
                let _e1241 = vec2<f32>(cos(_e1238), sin(_e1238));
                d_5 = _e1241;
                let _e1242 = _e950.xz;
                let _e1244 = d_5[1u];
                let _e1247 = d_5[0u];
                let _e1252 = global.uWft[0u];
                let _e1256 = X[1u];
                let _e1262 = vec2<f32>((dot(_e1242, vec2<f32>(-(_e1244), _e1247)) / _e1252), (((dot(_e1242, _e1241) - _e1256) - (_e971 * 0.009486833f)) / (21f * _e1252)));
                p_10 = _e1262;
                let _e1263 = (_e1236 * 3.7f);
                let _e1264 = (_e1263 + 71f);
                let _e1265 = (_e1262 * vec2<f32>(0.25f, 0.5f));
                let _e1266 = (_e1263 + 82f);
                param_111 = vec3<f32>(_e1265.x, _e1265.y, _e1266);
                let _e1270 = nz2_u0028_vf3_u003b((&param_111));
                let _e1273 = p_10;
                let _e1275 = ((_e1273 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                param_112 = vec3<f32>(_e1275.x, _e1275.y, _e1266);
                let _e1279 = nz2_u0028_vf3_u003b((&param_112));
                let _e1285 = p_10[0u];
                p_10[0u] = (_e1285 + f32((f16(2f) * vec2<f16>(_e1270).x)));
                let _e1288 = p_10;
                param_113 = vec3<f32>(_e1288.x, _e1288.y, _e1264);
                let _e1292 = nz2_u0028_vf3_u003b((&param_113));
                let _e1295 = p_10;
                let _e1296 = (_e1295 + vec2<f32>(0.2f, 0f));
                param_114 = vec3<f32>(_e1296.x, _e1296.y, _e1264);
                let _e1300 = nz2_u0028_vf3_u003b((&param_114));
                let _e1303 = f16(0.5f);
                let _e1305 = f16(_e1234);
                phi_9890_ = (_e1221 + (_e1305 * (vec2<f16>(_e1279).x - vec2<f16>(_e1270).x)));
                phi_9889_ = (_e1223 + (_e1305 * (vec2<f16>(_e1300).x - vec2<f16>(_e1292).x)));
                phi_9888_ = (_e1225 + (_e1305 * (vec2<f16>(_e1270).x - _e1303)));
                phi_9887_ = (_e1227 + (_e1305 * (vec2<f16>(_e1292).x - _e1303)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1318 = phi_9890_;
                let _e1320 = phi_9889_;
                let _e1322 = phi_9888_;
                let _e1324 = phi_9887_;
                phi_9807_ = _e1318;
                phi_9806_ = _e1320;
                phi_9805_ = _e1322;
                phi_9804_ = _e1324;
                phi_9799_ = (_e1229 + 1i);
            }
        }
        let _e1328 = global.uWtq[0u];
        let _e1332 = global.uWtq[1u];
        let _e1335 = smoothstep(log2(_e1328), log2(_e1332), log2(_e870));
        let _e1338 = global.uWft[0u];
        let _e1342 = (_e1216 * (1f - smoothstep(0.2f, 0.5f, (_e965 / _e1338))));
        let _e1343 = g[3u];
        let _e1348 = (((-0.25f * (_e808 - _e1343)) * dot(_e1213, _e1202)) / _e707);
        let _e1352 = f16(2f);
        let _e1354 = local_12;
        let _e1360 = local_13;
        let _e1371 = local_14;
        let _e1375 = f16(3f);
        let _e1377 = local_15;
        let _e1382 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e870)) + _e1348) + f32((f16(0.6f) * _e1371))) + f32((_e1375 * _e1377))) * 0.71428573f), 0f, 1f);
        let _e1383 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e870)) + _e1348) + f32((_e1352 * _e1354))) + f32((f16(2.5f) * _e1360))) * 1.4285715f), 0f, 1f));
        let _e1390 = global.uWtq[2u];
        let _e1393 = f16(_e1382);
        let _e1403 = local_16;
        let _e1410 = global.uWtq[3u];
        let _e1413 = local_17;
        phi_9820_ = f16((_e1342 * mix(f32(((_e1383 * _e1383) * (_e1375 - (_e1352 * _e1383)))), (((_e1390 * _e1382) * _e1382) * f32((_e1375 - (_e1352 * _e1393)))), _e1335)));
        phi_9808_ = f16((_e1342 * mix(f32((((f16(15f) * _e1403) * _e1383) * (_e1173 - _e1383))), (((_e1410 * f32((f16(4f) * _e1413))) * _e1382) * f32((_e1173 - _e1393))), _e1335)));
    }
    let _e1427 = phi_9820_;
    let _e1429 = phi_9808_;
    let _e1431 = H[1u];
    let _e1434 = global.uWfm[2u];
    let _e1440 = H[2u];
    let _e1445 = normalize((_e1202 - ((vec3<f32>(-(_e1203), 0f, _e1205) * ((_e1431 * _e1434) + f32(_e1429))) + ((normalize(vec3<f32>(_e1207, -(_e841), _e1209)) * _e1440) * _e1434))));
    let _e1446 = dot(_e1445, _e1213);
    phi_9814_ = _e1446;
    phi_9809_ = _e1445;
    if (_e1446 < 0.3f) {
        phi_9814_ = 0.3f;
        phi_9809_ = normalize((_e1445 + (_e1213 * (0.3f - _e1446))));
    }
    let _e1453 = phi_9814_;
    let _e1455 = phi_9809_;
    let _e1458 = global.uLt2_[3u];
    let _e1459 = (_e1458 > 0.5f);
    phi_9816_ = _e1173;
    if _e1459 {
        let _e1460 = G;
        param_115 = _e1460.xz;
        let _e1462 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1464 = mix(0.2f, 1f, _e1462.x);
        param_116 = _e1455;
        let _e1465 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1465 * _e1464);
        phi_9816_ = f16(_e1464);
    }
    let _e1469 = phi_9816_;
    gSkyR = 0.02f;
    let _e1470 = (*rd_5);
    rr = reflect(_e1470, _e1455);
    if _e1459 {
        let _e1472 = G;
        param_117 = _e1472;
        let _e1473 = sSun_u0028_vf3_u003b((&param_117));
        phi_9811_ = _e1473;
    } else {
        phi_9811_ = 1f;
    }
    let _e1475 = phi_9811_;
    let _e1476 = G;
    let _e1479 = global.uCine[2u];
    let _e1482 = global.uCine[3u];
    param_118 = (_e1476 + vec3<f32>(_e1479, 0f, _e1482));
    let _e1485 = sShade_u0028_vf3_u003b((&param_118));
    param_119 = _e1453;
    param_120 = 0.02f;
    let _e1487 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1488 = gAmb;
    let _e1490 = global.uAmbT;
    let _e1494 = global.uLt[1u];
    let _e1497 = global.uSunT;
    let _e1501 = global.uLt[0u];
    let _e1503 = gSun;
    let _e1507 = f16(0.25f);
    let _e1511 = global.uWft[3u];
    let _e1514 = f32(_e1469);
    let _e1517 = rr[0u];
    let _e1519 = rr[1u];
    let _e1522 = rr[2u];
    param_121 = vec3<f32>(_e1517, abs(_e1519), _e1522);
    let _e1524 = gSkyR;
    param_122 = _e1524;
    let _e1525 = sSky_u0028_vf3_u003b_f1_u003b((&param_121), (&param_122));
    let _e1527 = rr[1u];
    let _e1531 = mix(vec3<f32>((vec3<f16>(((_e1488 * _e1490) * _e1494)) * _e1507)), (_e1525 * mix(_e1514, 1f, (_e1511 * f32(_e1427)))), vec3(smoothstep(0f, 0.4f, _e1527)));
    let _e1533 = global.uSunD;
    let _e1535 = normalize((_e1213 + _e1533));
    let _e1537 = max(dot(_e1455, _e1535), 0f);
    let _e1540 = (((_e1537 * _e1537) * -0.9996f) + 1f);
    param_123 = max(dot(_e1213, _e1535), 0f);
    param_124 = 0.02f;
    let _e1545 = schlick_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    let _e1556 = f16(_e990);
    let _e1563 = (_e1427 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1219) + ((f16(1.2f) * _e1556) * _e1218))));
    let _e1564 = f32(_e1563);
    let _e1565 = g;
    let _e1578 = f16(_e1487);
    phi_9833_ = _e1578;
    phi_9832_ = vec3<f16>(_e1531);
    if (_e1564 > 0f) {
        let _e1582 = global.uWft[2u];
        let _e1589 = rr[0u];
        let _e1590 = rr[1u];
        let _e1593 = rr[2u];
        param_125 = normalize(vec3<f32>(_e1589, max(abs(_e1590), 0.5f), _e1593));
        let _e1596 = gSkyR;
        param_126 = _e1596;
        let _e1597 = sSky_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
        phi_9833_ = f16((_e1487 + ((_e1582 * _e1564) * f32((_e1173 - _e1578)))));
        phi_9832_ = vec3<f16>(mix(_e1531, (_e1597 * mix(_e1514, 1f, _e1511)), vec3<f32>(vec3(_e1563))));
    }
    let _e1605 = phi_9833_;
    let _e1607 = phi_9832_;
    let _e1608 = g;
    let _e1619 = mix(_e1608.xyz, vec3<f32>((mix(vec3<f16>(((_e1565.xyz * 0.85f) * f32((_e1173 + ((_e1507 * _e1427) * ((f16(2f) * _e1219) + (_e1556 * _e1218))))))), _e1607, vec3(_e1605)) + (vec3<f16>(((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1497) * _e1501) * _e1503) * (_e1475 * _e1485))) * f16(min(((((0.0001f / (_e1540 * _e1540)) * _e1545) * max(dot(_e1455, _e1533), 0f)) / max(_e1453, 0.2f)), 4f))))), vec3((_e913 * smoothstep(-0.12f, 0.12f, ((_e1187 - 0.12f) + (0.5f * clamp((_e869 * 1054.0925f), 0f, 1f)))))));
    g[0u] = _e1619.x;
    g[1u] = _e1619.y;
    g[2u] = _e1619.z;
    let _e1626 = g;
    return _e1626;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e629 = global.uCam;
    let _e630 = (*fc);
    let _e632 = global.uRes;
    let _e637 = global.uRes[1u];
    let _e641 = global.uFov;
    let _e642 = (((_e630 - (_e632 * 0.5f)) / vec2(_e637)) * _e641);
    return normalize((_e629 * vec3<f32>(_e642.x, _e642.y, 1f)));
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
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: i32;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var gq: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var h1_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var h2_: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var q_7: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var cp: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: i32;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var gb_1: vec4<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var tc: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var g0_1: vec4<f32>;
    var param_223: vec2<i32>;
    var param_224: vec3<f32>;
    var phi_4928_: bool;
    var phi_9235_: f16;
    var phi_9624_: f16;
    var phi_8563_: f16;
    var phi_8560_: f32;
    var phi_8566_: f32;
    var phi_9466_: f16;
    var phi_8570_: f16;
    var phi_9157_: f16;
    var phi_9091_: f16;
    var phi_5521_: bool;
    var phi_8586_: f32;
    var phi_5713_: bool;
    var phi_5722_: bool;
    var phi_5729_: bool;
    var phi_8580_: f32;
    var phi_8581_: f16;
    var phi_8591_: f32;
    var phi_8612_: vec3<f16>;
    var phi_8609_: f32;
    var phi_8604_: f16;
    var phi_8603_: i32;
    var phi_9711_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_8606_: f16;
    var phi_8617_: vec3<f16>;
    var phi_8618_: vec3<f16>;
    var phi_8628_: vec3<f16>;
    var phi_9007_: vec3<f16>;
    var phi_8923_: vec3<f16>;
    var phi_8966_: f32;
    var phi_8693_: vec3<f32>;
    var phi_8683_: vec3<f32>;
    var phi_8663_: f32;
    var phi_8659_: f32;
    var phi_8658_: i32;
    var phi_6964_: bool;
    var phi_6999_: bool;
    var phi_8743_: f32;
    var phi_8671_: f32;
    var phi_8669_: vec2<f32>;
    var phi_8668_: i32;
    var phi_9724_: f32;
    var phi_9720_: f32;
    var phi_9719_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: f32;
    var phi_7150_: bool;
    var phi_8758_: f32;
    var phi_8756_: f32;
    var phi_8714_: vec2<f32>;
    var phi_8755_: f32;
    var phi_8713_: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var phi_8733_: vec2<f32>;
    var phi_8727_: vec2<f32>;
    var phi_8697_: f32;
    var phi_8708_: vec3<f32>;
    var phi_8704_: f32;
    var phi_8698_: i32;
    var phi_8707_: vec3<f32>;
    var phi_8703_: f32;
    var phi_8699_: f32;
    var phi_8700_: f32;
    var phi_8736_: vec3<f32>;
    var phi_8781_: vec3<f32>;
    var phi_8777_: vec3<f32>;
    var phi_8745_: f32;
    var phi_8783_: f32;
    var phi_8782_: vec3<f16>;
    var phi_8786_: vec3<f16>;
    var phi_8865_: vec3<f16>;
    var phi_8790_: vec3<f32>;
    var phi_8788_: f16;
    var phi_8787_: i32;
    var phi_9726_: vec3<f32>;
    var phi_9725_: f16;
    var local_32: f16;
    var phi_8795_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_7599_: bool;
    var phi_7607_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_8837_: f32;
    var phi_8826_: vec2<f32>;
    var phi_8847_: f32;
    var phi_8842_: vec3<f32>;
    var phi_8827_: i32;
    var phi_8832_: vec2<f32>;
    var phi_8833_: vec2<f32>;
    var phi_8838_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_8874_: vec3<f32>;
    var phi_8873_: vec3<f32>;
    var local_40: f16;
    var phi_8886_: vec3<f16>;
    var phi_8960_: vec3<f16>;
    var phi_8959_: vec3<f16>;
    var phi_9043_: f32;
    var phi_9063_: vec3<f16>;
    var phi_9198_: vec3<f16>;
    var phi_9579_: vec3<f16>;
    var phi_9276_: f32;
    var phi_8038_: bool;
    var phi_9353_: f16;
    var phi_9557_: f16;
    var phi_9433_: f32;
    var phi_9564_: f16;
    var phi_9354_: vec2<f16>;
    var phi_9356_: f16;
    var phi_9355_: i32;
    var phi_9427_: vec2<f32>;
    var phi_9429_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_9565_: f16;
    var phi_9561_: vec3<f16>;
    var phi_9563_: f16;
    var phi_9559_: vec3<f16>;
    var phi_9562_: f16;
    var phi_9558_: vec3<f16>;
    var phi_9707_: vec3<f16>;
    var phi_9701_: f16;
    var phi_9702_: f16;
    var phi_9703_: f16;
    var phi_9704_: f32;
    var phi_9710_: vec3<f16>;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: vec3<f32>;
    var local_51: f32;
    var local_52: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f16;
    var local_56: f32;
    var local_57: vec3<f32>;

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
    let _e779 = gl_FragCoord_1;
    let _e780 = _e779.xy;
    let _e781 = vec2<i32>(_e780);
    let _e784 = vec3<i32>(_e781.x, _e781.y, 1i);
    let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
    m0_ = _e790;
    let _e792 = m0_[0u];
    let _e793 = (_e792 == 0f);
    if _e793 {
        let _e795 = (_e781 - (_e781 & vec2<i32>(1i, 1i)));
        let _e798 = vec3<i32>(_e795.x, _e795.y, 1i);
        let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
        let _e806 = (_e795 + vec2<i32>(1i, 0i));
        let _e809 = vec3<i32>(_e806.x, _e806.y, 1i);
        let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
        let _e818 = (_e795 + vec2<i32>(0i, 1i));
        let _e821 = vec3<i32>(_e818.x, _e818.y, 1i);
        let _e827 = textureLoad(uGA, vec2<i32>(_e821.x, _e821.y), i32(_e821.z), 0i);
        let _e830 = (_e795 + vec2<i32>(1i, 1i));
        let _e833 = vec3<i32>(_e830.x, _e830.y, 1i);
        let _e839 = textureLoad(uGA, vec2<i32>(_e833.x, _e833.y), i32(_e833.z), 0i);
        if ((((_e804.x + _e815.x) + _e827.x) + _e839.x) == 0f) {
            param_127 = _e780;
            let _e843 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e781;
            param_129 = _e843;
            let _e844 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e844;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e780;
    let _e845 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e845;
    let _e847 = m0_[0u];
    let _e849 = m0_[1u];
    let _e850 = (_e847 + _e849);
    let _e852 = global.uEye;
    let _e854 = (_e852 + (_e845 * _e850));
    P_7 = _e854;
    vGr = _e790.zw;
    let _e856 = vGr;
    let _e857 = length(_e856);
    let _e858 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e862 = vec3<i32>(_e781.x, _e781.y, 2i);
    let _e868 = textureLoad(uGA, vec2<i32>(_e862.x, _e862.y), i32(_e862.z), 0i);
    m1_ = _e868;
    let _e869 = vec3<i32>(_e781.x, _e781.y, 3i);
    let _e875 = textureLoad(uGA, vec2<i32>(_e869.x, _e869.y), i32(_e869.z), 0i);
    m2_ = _e875;
    let _e876 = vec3<i32>(_e781.x, _e781.y, 4i);
    let _e882 = textureLoad(uGA, vec2<i32>(_e876.x, _e876.y), i32(_e876.z), 0i);
    m3_ = _e882;
    let _e884 = m1_[0u];
    let _e885 = _e868.xy;
    let _e891 = m1_[1u];
    vN = vec3<f32>(_e884, sqrt(max((1f - dot(_e885, _e885)), 0f)), _e891);
    let _e894 = m2_[0u];
    vRd = vec3<f32>(_e868.z, _e868.w, _e894);
    let _e899 = m2_[1u];
    vG = _e899;
    let _e901 = m2_[3u];
    param_131 = _e901;
    let _e902 = two_u0028_f1_u003b((&param_131));
    a_4 = _e902;
    let _e904 = a_4[0u];
    vW = (0.5f + (0.5f * _e904));
    let _e908 = a_4[1u];
    vJ = _e908;
    let _e910 = m3_[0u];
    param_132 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_132));
    a_4 = _e911;
    let _e912 = a_4[0u];
    vK = _e912;
    let _e913 = a_4[1u];
    let _e915 = global.uLipD;
    let _e916 = (_e915 > 0f);
    phi_4928_ = _e916;
    if _e916 {
        let _e918 = global.uOneSheet;
        phi_4928_ = (_e918 < 0.5f);
    }
    let _e921 = phi_4928_;
    phi_9235_ = f16(-1f);
    if _e921 {
        let _e923 = a_4[0u];
        phi_9235_ = f16(_e923);
    }
    let _e926 = phi_9235_;
    let _e928 = m3_[1u];
    param_133 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_133));
    a_4 = _e929;
    let _e931 = global.uOneSheet;
    let _e932 = (_e931 > 0.5f);
    if _e932 {
        let _e933 = a_4[0u];
        phi_9624_ = f16(_e933);
        phi_8563_ = f16(0f);
    } else {
        let _e936 = a_4[0u];
        phi_9624_ = f16(0f);
        phi_8563_ = f16(_e936);
    }
    let _e940 = phi_9624_;
    let _e942 = phi_8563_;
    let _e944 = m3_[2u];
    param_134 = _e944;
    let _e945 = two_u0028_f1_u003b((&param_134));
    let _e947 = m3_[3u];
    param_135 = _e947;
    let _e948 = two_u0028_f1_u003b((&param_135));
    a_4 = _e948;
    let _e950 = m2_[2u];
    let _e951 = a_4[1u];
    dU = vec2<f32>(_e950, _e951);
    let _e953 = _e854.xz;
    let _e955 = global.uDomain;
    let _e956 = (_e953 / _e955);
    let _e958 = textureSample(uState, uState_s, _e956);
    st = _e958;
    let _e960 = st[0u];
    let _e962 = f16(0f);
    let _e964 = f32(max(f16(_e960), _e962));
    let _e966 = dU[1u];
    phi_8560_ = _e964;
    if (_e966 > 0f) {
        let _e969 = dU[0u];
        let _e971 = dU[1u];
        phi_8560_ = mix(_e964, min(_e964, _e969), _e971);
    }
    let _e974 = phi_8560_;
    let _e977 = length(vec4<f16>(_e958).yz);
    let _e979 = f32(_e942);
    let _e980 = (_e979 > 0f);
    phi_8566_ = _e974;
    if _e980 {
        phi_8566_ = (_e974 * mix(1f, (1f / sqrt((1f + (_e857 * _e857)))), _e979));
    }
    let _e988 = phi_8566_;
    let _e994 = global.uFov;
    let _e998 = global.uRes[1u];
    let _e999 = ((_e850 * _e994) / _e998);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1000 = vec3<i32>(_e781.x, _e781.y, 5i);
    let _e1006 = textureLoad(uGA, vec2<i32>(_e1000.x, _e1000.y), i32(_e1000.z), 0i);
    q0_1 = _e1006;
    let _e1007 = vec3<i32>(_e781.x, _e781.y, 6i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    let _e1014 = vec3<i32>(_e781.x, _e781.y, 7i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    q2_ = _e1020;
    let _e1021 = vec3<i32>(_e781.x, _e781.y, 8i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    q3_ = _e1027;
    fN = _e1013.zw;
    let _e1030 = q2_[0u];
    let _e1032 = q2_[1u];
    let _e1034 = q2_[2u];
    let _e1036 = q2_[3u];
    let _e1038 = q3_[0u];
    let _e1040 = q3_[1u];
    let _e1042 = q3_[2u];
    let _e1044 = q0_1[0u];
    param_136 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1045;
    let _e1047 = a_5[0u];
    let _e1049 = a_5[1u];
    aT[2u] = _e1049;
    let _e1052 = q0_1[1u];
    param_137 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1053;
    let _e1054 = a_5[0u];
    let _e1055 = a_5[1u];
    let _e1057 = q0_1[2u];
    param_138 = _e1057;
    let _e1058 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1058;
    let _e1059 = a_5[0u];
    let _e1060 = a_5[1u];
    let _e1062 = q0_1[3u];
    param_139 = _e1062;
    let _e1063 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1063;
    let _e1064 = a_5[0u];
    let _e1065 = a_5[1u];
    let _e1067 = q3_[3u];
    param_140 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1068;
    let _e1069 = a_5[0u];
    let _e1070 = a_5[1u];
    let _e1072 = f16(1f);
    phi_9466_ = _e1072;
    phi_8570_ = f16(_e1040);
    if _e932 {
        let _e1074 = q3_[1u];
        param_141 = _e1074;
        let _e1075 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1075;
        let _e1076 = a_5[0u];
        let _e1077 = a_5[1u];
        phi_9466_ = f16((2.5f * _e1077));
        phi_8570_ = f16(_e1076);
    }
    let _e1082 = phi_9466_;
    let _e1084 = phi_8570_;
    let _e1086 = global.uDbgW;
    let _e1087 = (_e1086 > 0.5f);
    phi_9157_ = _e962;
    phi_9091_ = _e962;
    if _e1087 {
        phi_9157_ = f16(_e1032);
        phi_9091_ = f16(_e1030);
    }
    let _e1091 = phi_9157_;
    let _e1093 = phi_9091_;
    let _e1094 = vec3<i32>(_e781.x, _e781.y, 9i);
    let _e1100 = textureLoad(uGA, vec2<i32>(_e1094.x, _e1094.y), i32(_e1094.z), 0i);
    s0_ = _e1100;
    let _e1101 = vec3<i32>(_e781.x, _e781.y, 10i);
    let _e1107 = textureLoad(uGA, vec2<i32>(_e1101.x, _e1101.y), i32(_e1101.z), 0i);
    s1_1 = _e1107;
    let _e1108 = vec3<i32>(_e781.x, _e781.y, 11i);
    let _e1114 = textureLoad(uGA, vec2<i32>(_e1108.x, _e1108.y), i32(_e1108.z), 0i);
    s2_ = _e1114;
    let _e1115 = vec3<i32>(_e781.x, _e781.y, 12i);
    let _e1121 = textureLoad(uGA, vec2<i32>(_e1115.x, _e1115.y), i32(_e1115.z), 0i);
    s3_ = _e1121;
    let _e1123 = s0_[0u];
    let _e1124 = _e1100.xy;
    let _e1130 = s0_[1u];
    let _e1131 = vec3<f32>(_e1123, sqrt(max((1f - dot(_e1124, _e1124)), 0f)), _e1130);
    n_2 = _e1131;
    hdF = _e1100.zw;
    let _e1134 = s1_1[2u];
    let _e1136 = s1_1[3u];
    let _e1138 = s1_1[0u];
    let _e1140 = s1_1[1u];
    let _e1142 = s2_[0u];
    let _e1144 = s2_[1u];
    off = _e1114.zw;
    let _e1148 = s3_[3u];
    param_142 = _e1148;
    let _e1149 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1149;
    let _e1151 = a_6[0u];
    let _e1153 = a_6[1u];
    let _e1156 = global.uLt2_[3u];
    let _e1157 = (_e1156 > 0.5f);
    if _e1157 {
        param_143 = vec3<f32>(0f, 1f, 0f);
        let _e1158 = sAmb_u0028_vf3_u003b((&param_143));
        param_144 = _e953;
        let _e1159 = sVis2_u0028_vf2_u003b((&param_144));
        gAmb = (_e1158 * mix(0.2f, 1f, _e1159.y));
    }
    let _e1163 = gAmb;
    let _e1165 = global.uAmbT;
    let _e1169 = global.uLt[1u];
    let _e1170 = ((_e1163 * _e1165) * _e1169);
    ambW = _e1170;
    let _e1172 = global.uSunT;
    let _e1176 = global.uLt[0u];
    let _e1178 = gSun;
    let _e1179 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1172) * _e1176) * _e1178);
    sunW = _e1179;
    let _e1182 = global.uCine[0u];
    let _e1184 = global.uSunD;
    let _e1192 = global.uShFm;
    let _e1194 = f16(_e1065);
    let _e1195 = max(f16(_e1064), _e1194);
    let _e1196 = f16(0.1f);
    let _e1197 = f16(0.7f);
    let _e1201 = f16(_e1142);
    nf = _e1131;
    let _e1205 = global.uFtF[2u];
    if (_e1205 > 0f) {
        nf = normalize(mix(_e1131, vec3<f32>(0f, 1f, 0f), vec3(_e1055)));
    }
    let _e1210 = nf;
    let _e1212 = fN[0u];
    let _e1214 = fN[1u];
    let _e1220 = normalize((_e1210 - vec3<f32>(vec3<f16>(f16(_e1212), _e962, f16(_e1214)))));
    nf = _e1220;
    let _e1224 = nf[1u];
    let _e1227 = global.uMoss[1u];
    let _e1230 = global.uWhS;
    let _e1231 = vec3<f16>(_e1230);
    let _e1232 = vec3<f16>(_e1179);
    let _e1240 = f16((_e1182 * pow(clamp(((dot(_e845, _e1184) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1245 = global.uWhA;
    let _e1247 = vec3<f16>(_e1170);
    let _e1249 = f16(0.45f);
    let _e1252 = f16(0.75f);
    let _e1261 = global.uMwT;
    let _e1264 = vec3(_e1072);
    let _e1269 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1227) * vec3<f32>(((((_e1231 * _e1232) * mix(_e1201, _e1072, (f16(_e1192) * smoothstep(_e1196, _e1197, _e1195)))) * (((f16(max(dot(_e1220, _e1184), 0f)) * f16(_e1034)) + _e1196) + (f16(0.22f) * _e1240))) + (((vec3<f16>(_e1245) * _e1247) * (_e1252 + (_e1249 * f16(_e1224)))) * f16(_e1054))))));
    let _e1271 = f16(_e1036);
    let _e1275 = f16(_e1144);
    let _e1276 = (_e1232 * _e1275);
    let _e1279 = (((_e1269 * (_e1264 - ((_e1264 - vec4<f16>(_e1261).xyz) * f16(_e1069)))) * (_e1271 * f16(_e1038))) + (_e1276 * f16((0.25f * _e1070))));
    let _e1282 = f16(_e1042);
    let _e1283 = (_e1072 - _e1282);
    let _e1287 = ((_e1269 * ((_e1271 * _e1084) * _e1283)) + (_e1279 * _e1282));
    fo = vec4<f32>(vec4<f16>(_e1287.x, _e1287.y, _e1287.z, ((_e1072 - _e1084) * _e1283)));
    let _e1296 = global.uFilm;
    let _e1298 = smoothstep((_e1296 * 0.25f), _e1296, _e988);
    let _e1299 = off;
    let _e1303 = global.uRes;
    let _e1306 = clamp(vec2<i32>((_e780 + _e1299)), vec2<i32>(0i, 0i), (vec2<i32>(_e1303) - vec2<i32>(1i, 1i)));
    let _e1309 = vec3<i32>(_e1306.x, _e1306.y, 0i);
    let _e1315 = textureLoad(uGA, vec2<i32>(_e1309.x, _e1309.y), i32(_e1309.z), 0i);
    g_1 = _e1315;
    let _e1317 = g_1[3u];
    if (_e1317 < _e850) {
        let _e1319 = vec3<i32>(_e781.x, _e781.y, 0i);
        let _e1325 = textureLoad(uGA, vec2<i32>(_e1319.x, _e1319.y), i32(_e1319.z), 0i);
        g_1 = _e1325;
        off = vec2<f32>(0f, 0f);
    }
    let _e1327 = global.uRipN;
    let _e1328 = (_e1327 > 0f);
    let _e1330 = (_e1328 && (_e988 > 0.02f));
    phi_5521_ = _e1330;
    if _e1330 {
        let _e1332 = global.uCau;
        phi_5521_ = (_e1332 <= 0f);
    }
    let _e1335 = phi_5521_;
    if _e1335 {
        let _e1337 = global.uRipT;
        e_2 = (_e1337 * 1.5f);
        let _e1342 = global.uSunD[1u];
        let _e1348 = (_e956 + ((((_e1184.xz / vec2(_e1342)) * 0.7f) * _e988) / _e955));
        let _e1349 = textureSample(uRip, uRip_s, _e1348);
        let _e1352 = e_2[0u];
        let _e1355 = textureSample(uRip, uRip_s, (_e1348 + vec2<f32>(_e1352, 0f)));
        let _e1357 = e_2[0u];
        let _e1360 = textureSample(uRip, uRip_s, (_e1348 - vec2<f32>(_e1357, 0f)));
        let _e1364 = e_2[1u];
        let _e1367 = textureSample(uRip, uRip_s, (_e1348 + vec2<f32>(0f, _e1364)));
        let _e1370 = e_2[1u];
        let _e1373 = textureSample(uRip, uRip_s, (_e1348 - vec2<f32>(0f, _e1370)));
        let _e1378 = e_2[0u];
        let _e1381 = global.uDomain[0u];
        let _e1393 = g_1;
        let _e1395 = (_e1393.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e988) * (((((_e1355.x + _e1360.x) + _e1367.x) + _e1373.x) - (4f * _e1349.x)) / pow((_e1378 * _e1381), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1395.x;
        g_1[1u] = _e1395.y;
        g_1[2u] = _e1395.z;
    }
    let _e1403 = (_e1072 - f16(_e1030));
    let _e1405 = fo[3u];
    let _e1408 = f32((_e1403 * f16(_e1405)));
    let _e1409 = g_1[3u];
    let _e1412 = global.uPathMax;
    let _e1415 = vec3<i32>(_e781.x, _e781.y, 0i);
    let _e1421 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
    let _e1424 = max((_e1421.w - _e850), 0f);
    let _e1425 = vN;
    let _e1429 = max(abs(dot(_e845, normalize(_e1425))), 0.05f);
    let _e1437 = global.uSigP;
    let _e1439 = ((clamp((_e1409 - _e850), 0f, _e1412) * _e1298) * mix(1f, (_e1429 / sqrt((1f - ((1f - (_e1429 * _e1429)) * 0.5653f)))), _e1437));
    let _e1441 = global.uPthW;
    phi_8586_ = _e1439;
    if (_e1441 > 0f) {
        phi_8586_ = min(_e1439, (_e1441 * _e988));
    }
    let _e1446 = phi_8586_;
    let _e1447 = g_1;
    let _e1449 = (_e1447.xyz * _e1140);
    g_1[0u] = _e1449.x;
    g_1[1u] = _e1449.y;
    g_1[2u] = _e1449.z;
    let _e1457 = global.uCau;
    let _e1458 = (_e1457 > 0f);
    phi_5713_ = _e1458;
    if _e1458 {
        let _e1461 = global.uGlit[0u];
        phi_5713_ = (_e1461 > 0f);
    }
    let _e1464 = phi_5713_;
    let _e1466 = (_e1464 && (_e1144 > 0.02f));
    phi_5722_ = _e1466;
    if _e1466 {
        phi_5722_ = ((_e988 * 0.1f) > 0.006f);
    }
    let _e1470 = phi_5722_;
    phi_5729_ = _e1470;
    if _e1470 {
        phi_5729_ = (f32(_e1195) < 0.8f);
    }
    let _e1474 = phi_5729_;
    if (_e1474 && (_e1408 > 0.008f)) {
        let _e1479 = global.uCam[0];
        let _e1481 = off[0u];
        let _e1485 = global.uCam[1];
        let _e1487 = off[1u];
        let _e1495 = g_1[3u];
        let _e1497 = (_e852 + (normalize((_e845 + ((((_e1479 * _e1481) + (_e1485 * _e1487)) * _e994) / vec3(_e998)))) * _e1495));
        Pb = _e1497;
        let _e1498 = P_7[1u];
        let _e1500 = Pb[1u];
        let _e1502 = clamp((_e1498 - _e1500), 0f, 3f);
        let _e1503 = _e1184.xz;
        let _e1504 = length(_e1503);
        let _e1505 = (_e1504 * 0.7518797f);
        let _e1517 = (_e1497.xz + ((((_e1503 / vec2(max(_e1504, 0.001f))) * _e1502) * _e1505) / vec2(sqrt((1f - (_e1505 * _e1505))))));
        let _e1519 = (_e1502 * 0.025f);
        let _e1521 = global.uTime;
        let _e1525 = (_e1521 - (floor((_e1521 / 600f)) * 600f));
        let _e1527 = global.uCauS;
        let _e1534 = global.uGlit[1u];
        let _e1537 = ((_e1517 * 0.1f) * _e1534);
        q_5 = _e1537;
        let _e1538 = (_e1537 * 4f);
        param_145 = vec3<f32>(_e1538.x, _e1538.y, (_e1525 * 0.6f));
        let _e1543 = nz2_u0028_vf3_u003b((&param_145));
        let _e1544 = q_5;
        let _e1545 = (_e1544 * 13f);
        param_146 = vec3<f32>(_e1545.x, _e1545.y, _e1525);
        let _e1549 = nz2_u0028_vf3_u003b((&param_146));
        let _e1550 = vec2<f16>(_e1543);
        let _e1553 = vec2<f16>(_e1549);
        let _e1556 = vec4<f16>(_e1550.x, _e1550.y, _e1553.x, _e1553.y);
        let _e1564 = q_5;
        let _e1566 = (_e1564 + vec2<f32>(((_e1556.xy * f16(0.09f)) + (_e1556.zw * f16(0.018f)))));
        q_5 = _e1566;
        let _e1567 = f16(0.2f);
        let _e1569 = f16(0.8f);
        let _e1574 = f16(0.3f);
        let _e1576 = (vec4(_e1574) + (smoothstep(vec4(_e1567), vec4(_e1569), _e1556) * f16(1.4f)));
        wg = vec4<f32>(_e1576);
        let _e1579 = global.uGkA;
        let _e1580 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1579);
        let _e1582 = global.uGkB;
        let _e1583 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1582);
        let _e1584 = g_1[3u];
        let _e1590 = rd_6[1u];
        let _e1594 = (((((_e1584 * _e994) / _e998) * 0.1f) * _e1534) / sqrt(max(abs(_e1590), 0.1f)));
        let _e1596 = global.uGlA;
        let _e1598 = f16(((0.5f * _e1527) * sqrt((_e1134 * 0.33333334f))));
        let _e1608 = global.uGlB;
        let _e1612 = wg[3u];
        let _e1614 = wg[0u];
        let _e1616 = wg[1u];
        let _e1627 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1596) * _e1598) * _e1576.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1580 * _e1594)))));
        let _e1628 = f16((_e1519 * _e1534));
        let _e1630 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1608) * _e1598) * vec3<f16>(f16(_e1612), f16(_e1614), f16(_e1616)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1583 * _e1594)))));
        let _e1633 = ((_e1627 * _e1628) * vec3<f16>(_e1580));
        let _e1635 = ((_e1630 * _e1628) * vec3<f16>(_e1583));
        let _e1637 = (_e1264 + (_e1633 * _e1633));
        let _e1640 = (_e1264 + (_e1635 * _e1635));
        let _e1645 = global.uGoA;
        let _e1649 = global.uGoB;
        let _e1653 = q_5[0u];
        let _e1656 = q_5[1u];
        let _e1660 = ((_e1580 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1653) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1656))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1645 * _e1525)));
        let _e1661 = q_5[0u];
        let _e1663 = q_5[1u];
        let _e1667 = ((_e1583 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1661) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1663))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1649 * _e1525)));
        let _e1672 = vec3<f32>((vec3<f16>(cos(_e1660)) * (_e1627 / _e1637)));
        let _e1675 = vec3<f32>((vec3<f16>(cos(_e1667)) * (_e1630 / _e1640)));
        let _e1685 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1672) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1675)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1672) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1675))) * f32(-(_e1628)));
        dq_1 = _e1685;
        q_5 = (_e1566 + _e1685);
        let _e1688 = dq_1[0u];
        let _e1691 = dq_1[1u];
        let _e1696 = dq_1[0u];
        let _e1698 = dq_1[1u];
        let _e1708 = vec3<f32>(((_e1633 / _e1637) * -(vec3<f16>(sin((_e1660 + (_e1580 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1688) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1691)))))))));
        let _e1712 = vec3<f32>(((_e1635 / _e1640) * -(vec3<f16>(sin((_e1667 + (_e1583 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1696) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1698)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1708) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1712)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1708) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1712)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1708) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1712)));
        if _e1328 {
            let _e1724 = global.uRipT;
            e_3 = (_e1724 * 1.5f);
            let _e1726 = (_e1517 / _e955);
            let _e1727 = textureSample(uRip, uRip_s, _e1726);
            let _e1732 = e_3[0u];
            let _e1735 = textureSample(uRip, uRip_s, (_e1726 + vec2<f32>(_e1732, 0f)));
            let _e1737 = e_3[0u];
            let _e1740 = textureSample(uRip, uRip_s, (_e1726 - vec2<f32>(_e1737, 0f)));
            let _e1744 = e_3[1u];
            let _e1747 = textureSample(uRip, uRip_s, (_e1726 + vec2<f32>(0f, _e1744)));
            let _e1750 = e_3[1u];
            let _e1753 = textureSample(uRip, uRip_s, (_e1726 - vec2<f32>(0f, _e1750)));
            let _e1759 = e_3[0u];
            let _e1762 = global.uDomain[0u];
            let _e1766 = J_1;
            let _e1771 = (vec2<f32>(vec3<f16>(_e1766).xy) + vec2(((((0.125f * _e1502) * _e1327) * ((((_e1735.x + _e1740.x) + _e1747.x) + _e1753.x) - (4f * _e1727.x))) / pow((_e1759 * _e1762), 2f))));
            J_1[0u] = _e1771.x;
            J_1[1u] = _e1771.y;
        }
        if (_e1138 > 0.004f) {
            let _e1777 = g_1[3u];
            param_147 = _e1517;
            param_148 = ((_e1777 * _e994) / _e998);
            param_149 = vec2<f32>(1f, 1f);
            param_150 = (0.25f * _e1502);
            let _e1780 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
            let _e1781 = param_152;
            let _e1786 = J_1;
            J_1 = (_e1786 + (_e1781 / vec3((1f + dot(_e1781, _e1781)))));
        }
        let _e1789 = J_1[0u];
        let _e1793 = J_1[1u];
        let _e1798 = J_1[2u];
        let _e1799 = J_1[2u];
        let _e1812 = sunW[1u];
        let _e1815 = global.uSunD[1u];
        let _e1816 = (_e1812 * _e1815);
        let _e1818 = global.uCauB;
        phi_8581_ = _e962;
        if (_e1818 > 0f) {
            let _e1822 = global.uSpk[2u];
            let _e1830 = global.uSpkW[1u];
            if (_e1830 > 0f) {
                phi_8580_ = smoothstep((0.1f * _e1830), _e1830, _e1134);
            } else {
                phi_8580_ = 0f;
            }
            let _e1835 = phi_8580_;
            let _e1844 = f16(((_e1519 * sqrt((_e1822 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e977 * f16(0.31622776f)))), _e1835)))))) / _e1818));
            phi_8581_ = (_e1844 * _e1844);
        }
        let _e1847 = phi_8581_;
        let _e1854 = ambW[1u];
        let _e1869 = g_1;
        let _e1871 = (_e1869.xyz * mix(1f, f32(clamp((_e1072 / max(abs((((_e1072 + f16(_e1789)) * (_e1072 + f16(_e1793))) - (f16(_e1798) * f16(_e1799)))), _e1567)), f16(0.35f), f16(4f))), ((((((_e1457 / f32(sqrt((_e1072 + _e1847)))) * _e1816) / f32((f16(_e1816) + f16(_e1854)))) * _e1144) * exp((_e1502 * -0.060000002f))) * f32((_e1072 - smoothstep(_e1574, _e1569, _e1195))))));
        g_1[0u] = _e1871.x;
        g_1[1u] = _e1871.y;
        g_1[2u] = _e1871.z;
    }
    let _e1876 = global.uWatS;
    let _e1877 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1876);
    let _e1878 = (_e1876 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1880 = global.uSigK;
    let _e1881 = (_e1878 * _e1880);
    let _e1883 = exp((_e1881 * _e1446));
    let _e1886 = global.uMudC[3u];
    if (_e1886 > 0f) {
        let _e1888 = textureSample(uTrc, uTrc_s, _e956);
        phi_8591_ = (_e1888.z * 2f);
    } else {
        phi_8591_ = 0f;
    }
    let _e1892 = phi_8591_;
    phi_8612_ = vec3<f16>(_e1883);
    phi_8609_ = 0f;
    if (_e1892 > 0.02f) {
        let _e1895 = -(_e1892);
        phi_8612_ = vec3<f16>((_e1883 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1895 * ((0.8f * _e1446) + (0.5f * _e988)))))));
        phi_8609_ = (1f - exp((_e1895 * _e1446)));
    }
    let _e1908 = phi_8612_;
    let _e1910 = phi_8609_;
    let _e1911 = (_e1446 * 0.1f);
    phi_8606_ = _e1275;
    if ((_e1911 > 0.06f) && (_e1408 > 0.012f)) {
        phi_8604_ = (_e1275 * f16(0.34f));
        phi_8603_ = 1i;
        loop {
            let _e1925 = phi_8604_;
            let _e1927 = phi_8603_;
            local_26 = _e1925;
            if (_e1927 < 4i) {
                let _e1929 = f32(_e1927);
                let _e1932 = (_e854 + ((refract(_e845, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1446, (1.5f / (length(_e1877) * _e1880)))) * (0.3f * _e1929)));
                let _e1935 = global.uCine[2u];
                let _e1938 = global.uCine[3u];
                if _e1157 {
                    param_153 = _e1932;
                    let _e1943 = sSun1_u0028_vf3_u003b((&param_153));
                    phi_9711_ = _e1943;
                } else {
                    phi_9711_ = 1f;
                }
                let _e1945 = phi_9711_;
                param_154 = (_e1932 + vec3<f32>(_e1935, 0f, _e1938));
                let _e1947 = sShade_u0028_vf3_u003b((&param_154));
                local_25 = (f32(_e1925) + (((0.34f - (0.06f * _e1929)) * _e1945) * _e1947));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1953 = local_25;
                phi_8604_ = f16(_e1953);
                phi_8603_ = (_e1927 + 1i);
            }
        }
        let _e1957 = local_26;
        phi_8606_ = f16(mix(_e1144, f32(_e1957), smoothstep(0.06f, 0.2f, _e1911)));
    }
    let _e1962 = phi_8606_;
    let _e1964 = global.uWatC;
    let _e1966 = f16(0.6f);
    let _e1972 = vec3<f32>(((_e1247 * _e1966) + ((_e1232 * _e1962) * f16(0.35f))));
    let _e1985 = global.uMudC;
    let _e1990 = g_1;
    let _e1997 = ((_e1990.xyz * vec3<f32>(_e1908)) * exp(((_e1881 * _e988) * _e1298)));
    let _e1998 = vec3<f16>(_e1997);
    let _e2000 = (_e1998 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e1964) * _e1972) * (1f - exp((((-(length(_e1877)) * _e1880) * 0.6f) * _e1446)))) * (1f - _e1910)) + ((_e1985.xyz * _e1910) * _e1972))));
    let _e2006 = f16(0.2f);
    let _e2009 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2013 = global.uWeb3_[1u];
    let _e2014 = (_e2013 > 1.5f);
    if _e2014 {
        phi_8617_ = _e1231;
    } else {
        phi_8617_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2017 = phi_8617_;
    if _e2014 {
        let _e2019 = global.uWhB;
        phi_8618_ = vec3<f16>(_e2019);
    } else {
        phi_8618_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2023 = phi_8618_;
    let _e2025 = f16(1.25f);
    let _e2042 = f16(0.3f);
    let _e2048 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2023 * _e1247) * _e2025)) + (vec3<f32>(((_e2017 * _e1232) * _e1201)) * (0.12f + (0.3f * max(dot(_e1131, _e1184), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2017) * _e1232) * _e1201) * _e2042) * _e1240)) * f16(_e1032));
    let _e2049 = vec3<f32>(_e2048);
    let _e2056 = global.uAirS;
    if (_e2056 > 0f) {
        let _e2060 = global.uShJ[2u];
        phi_8628_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2014 {
            let _e2066 = aT[2u];
            let _e2071 = exp((_e1878 * min(6.5f, (_e988 * clamp(_e2066, 0f, 1f)))));
            phi_8628_ = vec3<f16>((_e2071 * (0.9f / max(dot(_e2071, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2078 = phi_8628_;
        phi_9007_ = (_e1998 * _e1403);
        phi_8923_ = vec3<f16>(mix((vec3<f32>(_e2000) - (_e1997 * (_e2060 * _e1030))), mix(mix(_e2049, vec3<f32>((_e2048 * _e2078)), vec3(min(_e2013, 1f))), _e2049, vec3(_e1060)), vec3(_e1030)));
    } else {
        let _e2092 = min((f16(_e1047) * f16(0.55f)), _e1966);
        phi_9007_ = (_e1998 * (_e1072 - _e2092));
        phi_8923_ = mix(_e2000, ((_e2009 * ((_e1247 * f16(1.1f)) + ((_e1232 * mix(_e1275, _e1072, _e1966)) * _e2006))) + ((((_e2009 * _e1232) * _e1275) * _e2006) * _e1240)), vec3(_e2092));
    }
    let _e2098 = phi_9007_;
    let _e2100 = phi_8923_;
    rr_1 = reflect(_e845, _e1131);
    let _e2103 = global.uMirN;
    phi_8966_ = 1f;
    if (_e2103 > 0f) {
        let _e2106 = rr_1[1u];
        let _e2107 = max(_e2106, 0f);
        phi_8966_ = mix(1f, (_e2107 / ((_e2107 + 0.004f) + (0.16f * sqrt((_e1134 + _e1136))))), ((_e2103 * f32((_e1072 - _e942))) * (1f - smoothstep(0.5f, 1f, _e857))));
    }
    let _e2122 = phi_8966_;
    let _e2124 = rr_1[1u];
    rr_1[1u] = abs(_e2124);
    let _e2126 = rr_1;
    rm = _e2126;
    let _e2128 = global.uRipM;
    let _e2129 = (_e2128 > 0f);
    if _e2129 {
        let _e2131 = hdF[0u];
        let _e2133 = hdF[1u];
        rm = reflect(_e845, normalize((_e1131 + (vec3<f32>(_e2131, 0f, _e2133) * _e2128))));
        let _e2140 = rm[1u];
        rm[1u] = abs(_e2140);
    }
    let _e2144 = global.uMirW[0u];
    let _e2145 = (_e2144 > 0f);
    phi_8693_ = vec3<f32>(0f, 0f, 0f);
    phi_8683_ = vec3<f32>(0f, 0f, 0f);
    if _e2145 {
        let _e2146 = rr_1;
        let _e2147 = dpdx(_e2146);
        let _e2148 = dpdy(_e2146);
        phi_8693_ = _e2148;
        phi_8683_ = _e2147;
    }
    let _e2150 = phi_8693_;
    let _e2152 = phi_8683_;
    if _e1157 {
        gSkyR = f32((f16(0.006f) + (_e2042 * f16(_e1153))));
    }
    gSkyBlur = 1f;
    let _e2159 = max(dot(-(_e845), _e1131), 0f);
    param_155 = _e2159;
    param_156 = 0.02f;
    let _e2160 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2162 = global.uAirF;
    let _e2163 = f16(0.25f);
    let _e2167 = mix(1f, _e2162, f32(smoothstep(_e2163, _e1197, f16(_e1047))));
    let _e2168 = min(_e2160, _e2167);
    let _e2169 = fo[3u];
    let _e2170 = (_e2168 * _e2169);
    let _e2172 = global.uSsr;
    phi_8783_ = 0f;
    phi_8782_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2172 > 0f) && (_e979 < 0.5f)) && (_e2168 > 0.035f)) && (_e2170 > 0.006f)) {
        let _e2182 = global.uMirN1_;
        let _e2184 = global.uBankR;
        let _e2186 = (_e998 / _e994);
        param_157 = _e854;
        let _e2187 = sView_u0028_vf3_u003b((&param_157));
        let _e2188 = rm;
        let _e2191 = global.uCam[0];
        let _e2195 = global.uCam[1];
        let _e2199 = global.uCam[2];
        let _e2201 = vec3<f32>(dot(_e2188, _e2191), dot(_e2188, _e2195), dot(_e2188, _e2199));
        let _e2202 = (_e1303 * 0.5f);
        phi_8663_ = 0f;
        phi_8659_ = (_e2182 * _e2184);
        phi_8658_ = 0i;
        loop {
            let _e2204 = phi_8663_;
            let _e2206 = phi_8659_;
            let _e2208 = phi_8658_;
            phi_8777_ = vec3<f32>(0f, 0f, 0f);
            phi_8745_ = 0f;
            if (_e2208 < 12i) {
                let _e2211 = (_e2187 + (_e2201 * _e2206));
                q_6 = _e2211;
                let _e2213 = q_6[2u];
                if (_e2213 <= 0f) {
                    phi_8777_ = vec3<f32>(0f, 0f, 0f);
                    phi_8745_ = 0f;
                    break;
                }
                let _e2216 = q_6[2u];
                let _e2219 = (_e2202 + (_e2211.xy * (_e2186 / _e2216)));
                let _e2221 = any((_e2219 < vec2<f32>(0f, 0f)));
                phi_6964_ = _e2221;
                if !(_e2221) {
                    phi_6964_ = any((_e2219 >= _e1303));
                }
                let _e2226 = phi_6964_;
                if _e2226 {
                    phi_8777_ = vec3<f32>(0f, 0f, 0f);
                    phi_8745_ = 0f;
                    break;
                }
                let _e2227 = vec2<i32>(_e2219);
                let _e2230 = vec3<i32>(_e2227.x, _e2227.y, 0i);
                let _e2236 = textureLoad(uGA, vec2<i32>(_e2230.x, _e2230.y), i32(_e2230.z), 0i);
                gb = _e2236;
                let _e2239 = gb[3u];
                let _e2240 = (length(_e2211) - _e2239);
                let _e2241 = gb[3u];
                let _e2244 = ((_e2241 > 0f) && (_e2240 > 0f));
                phi_6999_ = _e2244;
                if _e2244 {
                    phi_6999_ = (_e2240 < (1.6f * (_e2206 - _e2204)));
                }
                let _e2249 = phi_6999_;
                if _e2249 {
                    phi_8743_ = _e2204;
                    phi_8671_ = _e2206;
                    phi_8669_ = _e2219;
                    phi_8668_ = 0i;
                    loop {
                        let _e2251 = phi_8743_;
                        let _e2253 = phi_8671_;
                        let _e2255 = phi_8669_;
                        let _e2257 = phi_8668_;
                        local_27 = _e2255;
                        local_28 = _e2255;
                        local_29 = _e2253;
                        local_48 = _e2255;
                        local_49 = _e2255;
                        local_30 = _e2253;
                        local_31 = _e2253;
                        if (_e2257 < 3i) {
                            let _e2260 = (0.5f * (_e2251 + _e2253));
                            let _e2262 = (_e2187 + (_e2201 * _e2260));
                            qm = _e2262;
                            let _e2265 = qm[2u];
                            let _e2270 = clamp((_e2202 + (_e2262.xy * (_e2186 / _e2265))), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f)));
                            let _e2271 = vec2<i32>(_e2270);
                            let _e2274 = vec3<i32>(_e2271.x, _e2271.y, 0i);
                            let _e2280 = textureLoad(uGA, vec2<i32>(_e2274.x, _e2274.y), i32(_e2274.z), 0i);
                            gm = _e2280;
                            let _e2283 = gm[3u];
                            if (length(_e2262) > _e2283) {
                                gb = _e2280;
                                phi_9724_ = _e2251;
                                phi_9720_ = _e2260;
                                phi_9719_ = _e2270;
                            } else {
                                phi_9724_ = _e2260;
                                phi_9720_ = _e2253;
                                phi_9719_ = _e2255;
                            }
                            let _e2286 = phi_9724_;
                            let _e2288 = phi_9720_;
                            let _e2290 = phi_9719_;
                            local_45 = _e2286;
                            local_46 = _e2288;
                            local_47 = _e2290;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3343 = local_45;
                            phi_8743_ = _e3343;
                            let _e3346 = local_46;
                            phi_8671_ = _e3346;
                            let _e3349 = local_47;
                            phi_8669_ = _e3349;
                            phi_8668_ = (_e2257 + 1i);
                        }
                    }
                    let _e2293 = local_27;
                    let _e2296 = local_28;
                    ed = (min(_e2296, (_e1303 - _e2293)) / _e1303);
                    let _e2300 = ed[0u];
                    let _e2302 = ed[1u];
                    let _e2304 = smoothstep(0f, 0.06f, min(_e2300, _e2302));
                    phi_8755_ = _e2304;
                    let _e3366 = local_49;
                    phi_8713_ = _e3366;
                    if _e2129 {
                        let _e2305 = rr_1;
                        let _e2311 = local_29;
                        let _e2313 = (_e2187 + (vec3<f32>(dot(_e2305, _e2191), dot(_e2305, _e2195), dot(_e2305, _e2199)) * _e2311));
                        qf = _e2313;
                        let _e2316 = qf[2u];
                        let _e2322 = clamp((_e2202 + (_e2313.xy * (_e2186 / max(_e2316, 0.001f)))), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f)));
                        let _e2323 = vec2<i32>(_e2322);
                        let _e2326 = vec3<i32>(_e2323.x, _e2323.y, 0i);
                        let _e2332 = textureLoad(uGA, vec2<i32>(_e2326.x, _e2326.y), i32(_e2326.z), 0i);
                        gf = _e2332;
                        let _e2334 = gf[3u];
                        let _e2335 = (_e2334 > 0f);
                        phi_7150_ = _e2335;
                        if _e2335 {
                            let _e2337 = gf[3u];
                            phi_7150_ = (abs((length(_e2313) - _e2337)) <= (0.5f * _e2206));
                        }
                        let _e2343 = phi_7150_;
                        if _e2343 {
                            gb = _e2332;
                            phi_8756_ = _e2304;
                            phi_8714_ = _e2322;
                        } else {
                            phi_8758_ = _e2304;
                            if (_e2144 <= 0f) {
                                phi_8758_ = 0f;
                            }
                            let _e2346 = phi_8758_;
                            phi_8756_ = _e2346;
                            let _e3362 = local_48;
                            phi_8714_ = _e3362;
                        }
                        let _e2348 = phi_8756_;
                        let _e2350 = phi_8714_;
                        phi_8755_ = _e2348;
                        phi_8713_ = _e2350;
                    }
                    let _e2352 = phi_8755_;
                    let _e2354 = phi_8713_;
                    phi_8733_ = vec2<f32>(0f, 0f);
                    phi_8727_ = vec2<f32>(0f, 0f);
                    phi_8697_ = 0f;
                    if _e2145 {
                        let _e2356 = local_30;
                        param_158 = (_e2187 + (_e2201 * _e2356));
                        let _e2360 = local_31;
                        param_159 = _e2360;
                        param_160 = _e2152;
                        param_161 = _e2150;
                        param_162 = _e2186;
                        let _e2361 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                        let _e2362 = param_163;
                        let _e2363 = param_164;
                        phi_8733_ = _e2363;
                        phi_8727_ = _e2362;
                        phi_8697_ = _e2361;
                    }
                    let _e2365 = phi_8733_;
                    let _e2367 = phi_8727_;
                    let _e2369 = phi_8697_;
                    let _e2370 = gb;
                    let _e2373 = gb[1u];
                    let _e2376 = (_e2370.xyz / vec3((1f + _e2373)));
                    let _e2377 = gb[1u];
                    let _e2379 = (1f / (1f + _e2377));
                    let _e2381 = global.uPvK;
                    phi_8707_ = _e2376;
                    phi_8703_ = _e2379;
                    if ((_e2381 <= 0f) || (_e2369 < 8f)) {
                        phi_8708_ = _e2376;
                        phi_8704_ = _e2379;
                        phi_8698_ = 0i;
                        loop {
                            let _e2386 = phi_8708_;
                            let _e2388 = phi_8704_;
                            let _e2390 = phi_8698_;
                            local_52 = _e2386;
                            local_53 = _e2388;
                            if (_e2390 < 4i) {
                                param_165 = _e2390;
                                param_166 = _e2367;
                                param_167 = _e2365;
                                let _e2404 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                                let _e2409 = vec2<i32>(clamp((_e2354 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2390 < 2i))) * select(-1f, 1f, ((_e2390 == 0i) || (_e2390 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2206 * 0.1f)))) + _e2404)), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f))));
                                let _e2412 = vec3<i32>(_e2409.x, _e2409.y, 0i);
                                let _e2418 = textureLoad(uGA, vec2<i32>(_e2412.x, _e2412.y), i32(_e2412.z), 0i);
                                gq = _e2418;
                                let _e2420 = gq[3u];
                                let _e2423 = gq[1u];
                                let _e2425 = (step(0.001f, _e2420) / (1f + _e2423));
                                local_50 = (_e2386 + (_e2418.xyz * _e2425));
                                local_51 = (_e2388 + _e2425);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3374 = local_50;
                                phi_8708_ = _e3374;
                                let _e3377 = local_51;
                                phi_8704_ = _e3377;
                                phi_8698_ = (_e2390 + 1i);
                            }
                        }
                        let _e3381 = local_52;
                        phi_8707_ = _e3381;
                        let _e3384 = local_53;
                        phi_8703_ = _e3384;
                    }
                    let _e2432 = phi_8707_;
                    let _e2434 = phi_8703_;
                    let _e2435 = (_e2381 > 0f);
                    if _e2435 {
                        let _e2436 = rr_1[1u];
                        let _e2441 = global.uMirB[1u];
                        if (_e2441 > 0f) {
                            let _e2445 = global.uMirB[0u];
                            phi_8699_ = (1f - smoothstep(_e2445, _e2441, (_e1134 + _e1136)));
                        } else {
                            let _e2450 = global.uMirS;
                            let _e2454 = n_2[1u];
                            phi_8699_ = (1f - (_e2450 * smoothstep(0.05f, 0.16f, (length(_e1131.xz) / max(_e2454, 0.1f)))));
                        }
                        let _e2461 = phi_8699_;
                        phi_8700_ = ((_e2381 * smoothstep(0.03f, 0.16f, _e2436)) * _e2461);
                    } else {
                        phi_8700_ = 0f;
                    }
                    let _e2464 = phi_8700_;
                    let _e2466 = (_e2432 / vec3(_e2434));
                    phi_8736_ = _e2466;
                    if (_e2464 > 0f) {
                        let _e2469 = textureSampleLevel(uPv, uPv_s, (_e2354 / _e1303), 0f);
                        phi_8736_ = mix(_e2466, _e2469.xyz, vec3(_e2464));
                    }
                    let _e2474 = phi_8736_;
                    phi_8781_ = _e2474;
                    if (_e2435 && (_e2369 > 3f)) {
                        param_168 = _e2367;
                        param_169 = _e2365;
                        let _e2477 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        let _e2478 = param_170;
                        param_171 = (_e2354 + _e2477);
                        param_172 = _e2464;
                        param_173 = _e2478;
                        let _e2480 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h1_ = _e2480;
                        param_174 = (_e2354 - _e2477);
                        param_175 = _e2464;
                        param_176 = _e2478;
                        let _e2482 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                        h2_ = _e2482;
                        let _e2484 = h1_[1u];
                        let _e2486 = (1f / (1f + _e2484));
                        let _e2488 = h2_[1u];
                        let _e2490 = (1f / (1f + _e2488));
                        phi_8781_ = mix(_e2474, (((_e2480 * _e2486) + (_e2482 * _e2490)) / vec3((_e2486 + _e2490))), vec3(smoothstep(3f, 8f, _e2369)));
                    }
                    let _e2501 = phi_8781_;
                    phi_8777_ = _e2501;
                    phi_8745_ = _e2352;
                    break;
                }
                local_44 = max((0.45f * _e2184), (_e2206 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8663_ = _e2206;
                let _e3337 = local_44;
                phi_8659_ = _e3337;
                phi_8658_ = (_e2208 + 1i);
            }
        }
        let _e2507 = phi_8777_;
        let _e2509 = phi_8745_;
        let _e2510 = f16(0.5f);
        phi_8783_ = ((((_e2509 * f32((_e1072 - (_e2510 * f16(_e1153))))) * f32((_e1072 - smoothstep(_e2006, _e2510, _e942)))) * smoothstep(0.035f, 0.05f, _e2168)) * smoothstep(0.006f, 0.012f, _e2170));
        phi_8782_ = vec3<f16>(_e2507);
    }
    let _e2526 = phi_8783_;
    let _e2528 = phi_8782_;
    if (_e2170 <= 0.002f) {
        phi_8959_ = _e2100;
    } else {
        phi_8960_ = _e2528;
        if (_e2526 < 0.95f) {
            let _e2532 = rr_1;
            param_177 = _e2532;
            let _e2533 = gSkyR;
            param_178 = _e2533;
            let _e2534 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_8786_ = vec3<f16>(_e2534);
            if (_e1153 > 0.004f) {
                param_179 = vec3<f32>(0f, 1f, 0f);
                let _e2537 = gSkyR;
                param_180 = _e2537;
                let _e2538 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                let _e2540 = rr_1[0u];
                let _e2542 = rr_1[2u];
                param_181 = normalize(vec3<f32>(_e2540, 0.15f, _e2542));
                let _e2545 = gSkyR;
                param_182 = _e2545;
                let _e2546 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_8786_ = vec3<f16>(mix(_e2534, ((_e2538 + _e2546) * 0.5f), vec3<f32>(vec3((f16(_e1153) * f16(0.8f))))));
            }
            let _e2557 = phi_8786_;
            let _e2559 = global.uMirC;
            phi_8865_ = _e2557;
            if (_e2559 > 0f) {
                phi_8865_ = (_e2557 / vec3((_e1072 + (((_e1072 - _e942) * dot(_e2557, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2559)))));
            }
            let _e2571 = phi_8865_;
            phi_8790_ = _e854;
            phi_8788_ = _e962;
            phi_8787_ = 1i;
            loop {
                let _e2573 = phi_8790_;
                let _e2575 = phi_8788_;
                let _e2577 = phi_8787_;
                local_32 = _e2575;
                local_33 = _e2573;
                local_34 = _e2573;
                local_35 = _e2573;
                local_36 = _e2573;
                local_40 = _e2575;
                if (_e2577 <= 4i) {
                    let _e2583 = global.uBankR;
                    let _e2584 = ((f32((_e2577 * _e2577)) * 0.1f) * _e2583);
                    let _e2585 = rm;
                    let _e2587 = (_e854 + (_e2585 * _e2584));
                    q_7 = _e2587;
                    param_183 = _e2587.xz;
                    let _e2590 = sBfW_u0028_vf2_u003b((&param_183));
                    let _e2592 = q_7[1u];
                    let _e2594 = smoothstep(0f, (0.1f * _e2584), (_e2590 - _e2592));
                    phi_9726_ = _e2573;
                    phi_9725_ = _e2575;
                    if (_e2594 > f32(_e2575)) {
                        phi_9726_ = _e2587;
                        phi_9725_ = f16(_e2594);
                    }
                    let _e2599 = phi_9726_;
                    let _e2601 = phi_9725_;
                    local_54 = _e2599;
                    local_55 = _e2601;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3397 = local_54;
                    phi_8790_ = _e3397;
                    let _e3400 = local_55;
                    phi_8788_ = _e3400;
                    phi_8787_ = (_e2577 + 1i);
                }
            }
            let _e2604 = local_32;
            phi_8886_ = _e2571;
            if (f32(_e2604) > 0f) {
                phi_8795_ = vec3<f32>(((_e1247 * _e2042) + (_e1276 * f16(0.04f))));
                if _e1157 {
                    let _e2613 = rr_1[0u];
                    let _e2615 = rr_1[2u];
                    param_184 = normalize(vec3<f32>(_e2613, 0.12f, _e2615));
                    let _e2618 = gSkyR;
                    param_185 = _e2618;
                    let _e2619 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                    phi_8795_ = (_e2619 * 0.8f);
                }
                let _e2622 = phi_8795_;
                let _e2624 = local_33;
                param_186 = _e2624;
                let _e2625 = sProj_u0028_vf3_u003b((&param_186));
                cp = _e2625;
                let _e2628 = cp[3u];
                let _e2633 = ((((_e2625.xy / vec2(_e2628)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1303);
                let _e2634 = cp[3u];
                let _e2635 = (_e2634 > 0f);
                phi_7599_ = _e2635;
                if _e2635 {
                    phi_7599_ = all((_e2633 > vec2<f32>(0f, 0f)));
                }
                let _e2639 = phi_7599_;
                phi_7607_ = _e2639;
                if _e2639 {
                    phi_7607_ = all((_e2633 < _e1303));
                }
                let _e2643 = phi_7607_;
                phi_8873_ = _e2622;
                if _e2643 {
                    let _e2645 = local_34;
                    let _e2648 = max(length((_e2645 - _e852)), 0.001f);
                    if _e2145 {
                        let _e2650 = local_35;
                        param_187 = _e2650;
                        let _e2651 = sView_u0028_vf3_u003b((&param_187));
                        let _e2653 = local_36;
                        param_188 = _e2651;
                        param_189 = length((_e2653 - _e854));
                        param_190 = _e2152;
                        param_191 = _e2150;
                        param_192 = (_e998 / _e994);
                        let _e2657 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                        let _e2658 = param_193;
                        let _e2659 = param_194;
                        let _e2661 = global.uPvK;
                        let _e2664 = ((_e2661 > 0f) && (_e2657 > 3f));
                        if _e2664 {
                            param_195 = _e2658;
                            param_196 = _e2659;
                            let _e2665 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                            let _e2666 = param_197;
                            phi_8837_ = _e2666;
                            phi_8826_ = _e2665;
                        } else {
                            phi_8837_ = 0f;
                            phi_8826_ = vec2<f32>(0f, 0f);
                        }
                        let _e2668 = phi_8837_;
                        let _e2670 = phi_8826_;
                        phi_8847_ = 0f;
                        phi_8842_ = vec3<f32>(0f, 0f, 0f);
                        phi_8827_ = 0i;
                        loop {
                            let _e2672 = phi_8847_;
                            let _e2674 = phi_8842_;
                            let _e2676 = phi_8827_;
                            local_37 = _e2672;
                            local_38 = _e2674;
                            local_39 = _e2672;
                            if (_e2676 < 4i) {
                                if (_e2664 && (_e2676 > 1i)) {
                                    break;
                                }
                                if _e2664 {
                                    if (_e2676 == 0i) {
                                        phi_8832_ = _e2670;
                                    } else {
                                        phi_8832_ = -(_e2670);
                                    }
                                    let _e2683 = phi_8832_;
                                    phi_8833_ = _e2683;
                                } else {
                                    param_198 = _e2676;
                                    param_199 = _e2658;
                                    param_200 = _e2659;
                                    let _e2684 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                    phi_8833_ = _e2684;
                                }
                                let _e2686 = phi_8833_;
                                let _e2689 = clamp((_e2633 + _e2686), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f)));
                                let _e2690 = vec2<i32>(_e2689);
                                let _e2693 = vec3<i32>(_e2690.x, _e2690.y, 0i);
                                let _e2699 = textureLoad(uGA, vec2<i32>(_e2693.x, _e2693.y), i32(_e2693.z), 0i);
                                gq_1 = _e2699;
                                let _e2701 = gq_1[3u];
                                let _e2705 = smoothstep(0.5f, 0f, (abs((_e2701 - _e2648)) / _e2648));
                                phi_8838_ = _e2699.xyz;
                                if _e2664 {
                                    param_201 = _e2689;
                                    param_202 = 0f;
                                    param_203 = _e2668;
                                    let _e2707 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                    phi_8838_ = _e2707;
                                }
                                let _e2709 = phi_8838_;
                                local_56 = (_e2672 + _e2705);
                                local_57 = (_e2674 + (_e2709 * _e2705));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3416 = local_56;
                                phi_8847_ = _e3416;
                                let _e3419 = local_57;
                                phi_8842_ = _e3419;
                                phi_8827_ = (_e2676 + 1i);
                            }
                        }
                        let _e2715 = local_37;
                        let _e2719 = local_38;
                        let _e2723 = local_39;
                        phi_8874_ = mix(_e2622, (_e2719 / vec3(max(_e2715, 0.001f))), vec3((select(0.25f, 0.5f, _e2664) * _e2723)));
                    } else {
                        let _e2727 = vec2<i32>(_e2633);
                        let _e2730 = vec3<i32>(_e2727.x, _e2727.y, 0i);
                        let _e2736 = textureLoad(uGA, vec2<i32>(_e2730.x, _e2730.y), i32(_e2730.z), 0i);
                        gb_1 = _e2736;
                        let _e2739 = gb_1[3u];
                        phi_8874_ = mix(_e2622, _e2736.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2739 - _e2648)) / _e2648))));
                    }
                    let _e2747 = phi_8874_;
                    phi_8873_ = _e2747;
                }
                let _e2749 = phi_8873_;
                let _e2755 = local_40;
                phi_8886_ = vec3<f16>(mix(vec3<f32>(_e2571), _e2749, vec3<f32>(vec3((_e2755 * (_e1072 - (f16(0.5f) * f16(_e1153))))))));
            }
            let _e2763 = phi_8886_;
            phi_8960_ = vec3<f16>(mix(vec3<f32>(_e2763), vec3<f32>(_e2528), vec3(min(((_e2172 * _e2526) + ((1f - _e2172) * smoothstep(0.8f, 0.95f, _e2526))), 1f))));
        }
        let _e2775 = phi_8960_;
        phi_8959_ = _e2775;
    }
    let _e2777 = phi_8959_;
    param_204 = _e2159;
    param_205 = 0.02f;
    let _e2782 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e2784 = f16(min(_e2782, _e2167));
    let _e2792 = global.uMnW;
    if (_e2792 > 0f) {
        phi_9043_ = ((1f - smoothstep(0f, min((6f * _e999), (_e2792 * 20f)), _e1424)) * min((_e2792 / (0.15f * _e999)), 1f));
    } else {
        phi_9043_ = (1f - smoothstep(0f, (6f * _e999), _e1424));
    }
    let _e2807 = phi_9043_;
    let _e2808 = vW;
    let _e2820 = vec3<f32>((_e1247 + ((_e1232 * f16(0.15f)) * _e1275)));
    let _e2822 = (vec3<f32>(mix(_e2100, vec3<f16>(mix(vec3<f32>(_e2100), vec3<f32>(_e2777), vec3(_e2122))), vec3(_e2784))) + (_e2820 * (((_e2807 * smoothstep(0.99f, 0.82f, _e2808)) * (1f - max(_e979, smoothstep(0.5f, 1f, _e857)))) * 0.1f)));
    phi_9063_ = vec3<f16>(_e2822);
    if (_e1151 > 0f) {
        let _e2827 = global.uLpS[3u];
        phi_9063_ = vec3<f16>((_e2822 + (_e2820 * (_e2827 * _e1151))));
    }
    let _e2833 = phi_9063_;
    let _e2834 = fo[3u];
    let _e2839 = fo[3u];
    let _e2841 = ((_e2098 * (_e1072 - _e2784)) * f16(_e2839));
    phi_9198_ = ((_e2833 * f16(_e2834)) + vec3<f16>(_e1121.xyz));
    if _e1087 {
        phi_9198_ = ((vec3<f16>(_e1093, _e1194, _e1091) * _e1966) + (vec3<f16>(_e962, _e962, (f16((f32(_e977) / sqrt((9.81f * max(_e988, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2853 = phi_9198_;
    param_206 = vec3<f32>(_e2853);
    param_207 = _e845;
    param_208 = _e850;
    let _e2855 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o_2 = vec4<f32>(_e2855.x, _e2855.y, _e2855.z, (_e850 + (_e1424 * f32(smoothstep(f16(0.02f), _e2006, _e942)))));
    let _e2865 = vW;
    let _e2870 = (smoothstep(0.98f, 0.8f, _e2865) * f32((_e1072 - f16(_e1059))));
    phi_9579_ = _e2841;
    if (_e2870 > 0f) {
        let _e2877 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
        let _e2878 = o_2;
        let _e2880 = _e2877.xyz;
        let _e2881 = vec3(_e2870);
        let _e2882 = mix(_e2878.xyz, _e2880, _e2881);
        o_2[0u] = _e2882.x;
        o_2[1u] = _e2882.y;
        o_2[2u] = _e2882.z;
        let _e2892 = off;
        off = vec2<f32>((vec2<f16>(_e2892) * (_e1072 - f16(_e2870))));
        phi_9579_ = vec3<f16>(mix(vec3<f32>(_e2841), _e2880, _e2881));
    }
    let _e2898 = phi_9579_;
    let _e2899 = f32(_e926);
    if (_e2899 >= 0f) {
        phi_9276_ = _e2899;
    } else {
        let _e2901 = vK;
        phi_9276_ = smoothstep(0.1f, 0.6f, _e2901);
    }
    let _e2904 = phi_9276_;
    phi_9707_ = _e2898;
    phi_9701_ = f16(_e2904);
    if _e932 {
        let _e2906 = vK;
        let _e2910 = (smoothstep(0.02f, 0.35f, _e2906) * f32((_e1072 - f16(_e913))));
        let _e2911 = (_e2910 > 0f);
        phi_8038_ = _e2911;
        if _e2911 {
            let _e2914 = global.uFlmG[2u];
            phi_8038_ = (_e2914 > 0f);
        }
        let _e2917 = phi_8038_;
        phi_9353_ = f16(_e2910);
        if _e2917 {
            let _e2921 = global.uSimTexel[0u];
            let _e2925 = global.uDomain[0u];
            let _e2927 = ((_e858 / vec2(max(_e857, 0.000001f))) * ((0.75f * _e2921) * _e2925));
            let _e2930 = textureSample(uSimB, uSimB_s, ((_e953 - _e2927) / _e955));
            let _e2934 = textureSample(uSimB, uSimB_s, ((_e953 + _e2927) / _e955));
            let _e2942 = global.uFlmG[2u];
            phi_9353_ = f16((_e2910 * (1f - (_e2942 * smoothstep(0.35f, 0.7f, (((_e2930.x - _e2934.x) / ((1.5f * _e2921) * _e2925)) / max(_e857, 0.1f)))))));
        }
        let _e2951 = phi_9353_;
        let _e2952 = P_7[1u];
        let _e2955 = global.uTime;
        let _e2961 = ((_e2952 * 0.1f) + ((_e2955 - (floor((_e2955 / 600f)) * 600f)) * 1.6f));
        phi_9562_ = _e962;
        phi_9558_ = _e1279;
        if (f32(_e2951) > 0f) {
            let _e2964 = (_e999 * 0.1f);
            let _e2968 = (_e953 * 0.1f);
            let _e2969 = (_e2968 * 38f);
            param_209 = vec3<f32>(_e2969.x, _e2969.y, (_e2961 * 4f));
            let _e2974 = nz3_u0028_vf3_u003b((&param_209));
            let _e2978 = (_e2968 * 90f);
            param_210 = vec3<f32>(_e2978.x, _e2978.y, (_e2961 * 11f));
            let _e2983 = nz3_u0028_vf3_u003b((&param_210));
            let _e2984 = f16(0.5f);
            let _e2993 = global.uChB[0u];
            let _e2994 = f16(_e2993);
            let _e3002 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2994 - _e1196), (_e2994 + f16(0.06f)), ((f16(0.58f) * f16(_e2974)) + (f16(0.42f) * mix(_e2984, f16(_e2983), f16((1f - smoothstep(0.1f, 0.35f, (_e999 * 9f))))))))));
            let _e3005 = global.uChV[0u];
            if (_e3005 > 0f) {
                param_211 = _e854;
                param_212 = _e2964;
                let _e3007 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3007;
                let _e3010 = global.uChV[2u];
                let _e3012 = cv2_[0u];
                let _e3013 = f16(_e3010);
                let _e3027 = (_e1072 - exp((f16(-1.7f) * clamp(((f16(_e3005) + (_e3013 * f16(_e3012))) * mix(_e2163, f16(1.15f), smoothstep(_e1196, _e1072, _e3002))), _e962, f16(2f)))));
                let _e3029 = cv2_[1u];
                let _e3033 = max((_e1072 + (_e3013 * f16(_e3029))), _e962);
                let _e3036 = global.uChV[1u];
                let _e3037 = f16(_e3036);
                let _e3044 = f32(pow((_e3033 * mix(_e1249, _e1072, smoothstep(_e3037, (_e3037 + _e1252), (_e3027 * _e3033)))), _e2025));
                let _e3045 = pow(_e3027, _e2025);
                let _e3048 = global.uChN[0u];
                phi_9557_ = _e3045;
                phi_9433_ = _e3044;
                if (_e3048 > 0f) {
                    let _e3050 = gChN;
                    let _e3053 = (f16(_e3050) * smoothstep(_e1196, _e1197, _e3027));
                    let _e3056 = global.uChN[1u];
                    let _e3064 = (_e1072 - ((_e1072 - (_e3045 * mix(_e1072, f16(_e3056), f16(_e3048)))) * (_e1072 - _e3053)));
                    let _e3065 = gChF;
                    phi_9557_ = _e3064;
                    phi_9433_ = mix(_e3044, _e3065, f32((_e3053 / max(_e3064, f16(0.001f)))));
                }
                let _e3072 = phi_9557_;
                let _e3074 = phi_9433_;
                let _e3085 = global.uShJ[1u];
                phi_9564_ = _e3072;
                if (_e3085 > 0f) {
                    let _e3088 = st[3u];
                    param_213 = _e3088;
                    param_214 = _e988;
                    let _e3089 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_9564_ = (_e3072 * f16(_e3089));
                }
                let _e3093 = phi_9564_;
                phi_9563_ = _e3093;
                phi_9559_ = vec3<f16>((vec3<f32>(_e1279) * (_e3074 / f32((max(_e1082, f16(0.05f)) * (_e1252 + (_e2984 * _e2984)))))));
            } else {
                let _e3096 = global.uChD;
                phi_9565_ = _e3002;
                phi_9561_ = _e1279;
                if (_e3096 > 0f) {
                    let _e3100 = log2(clamp((2.2f / _e999), 8f, _e3096));
                    let _e3101 = floor(_e3100);
                    let _e3102 = exp2(_e3101);
                    let _e3103 = fract(_e3100);
                    let _e3106 = global.uCam[0];
                    let _e3108 = (dot(_e854, _e3106) * 0.1f);
                    let _e3110 = f32(smoothstep(_e1196, _e1072, _e3002));
                    let _e3113 = global.uLcN[0u];
                    let _e3114 = (_e3113 > 0f);
                    if _e3114 {
                        param_215 = vec3<f32>(((_e3108 * _e3102) * 0.04f), ((_e2961 * _e3102) * 0.024f), 40f);
                        let _e3120 = nz2_u0028_vf3_u003b((&param_215));
                        phi_9354_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3120) - vec2(_e2984)));
                    } else {
                        phi_9354_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3128 = phi_9354_;
                    phi_9356_ = _e962;
                    phi_9355_ = 0i;
                    loop {
                        let _e3131 = phi_9356_;
                        let _e3133 = phi_9355_;
                        local_42 = _e3131;
                        local_43 = _e3131;
                        if (_e3133 < 2i) {
                            let _e3135 = (_e3133 == 0i);
                            let _e3137 = (_e3102 * select(2f, 1f, _e3135));
                            if _e3114 {
                                param_216 = (vec2<f32>((_e3108 * _e3137), ((_e2961 * _e3137) * 0.6f)) + ((vec2<f32>(_e3128) * _e3137) / vec2(_e3102)));
                                param_217 = (_e3101 + f32(_e3133));
                                let _e3148 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_9427_ = _e3148;
                            } else {
                                phi_9427_ = ((vec2<f32>((_e3108 * _e3137), ((_e2961 * _e3137) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3133))));
                            }
                            let _e3159 = phi_9427_;
                            param_218 = _e3159;
                            param_219 = max(log2(((32f * _e3137) * _e2964)), 0f);
                            let _e3164 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e3164;
                            if _e3135 {
                                phi_9429_ = (1f - _e3103);
                            } else {
                                phi_9429_ = _e3103;
                            }
                            let _e3167 = phi_9429_;
                            let _e3171 = tc[2u];
                            let _e3176 = tc[1u];
                            let _e3182 = tc[2u];
                            local_41 = (f32(_e3131) + (((_e3167 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3110) - 0.05f) - _e3171))) * mix((1f - smoothstep(0.5f, 0.9f, _e3176)), 1f, smoothstep(0.75f, 1f, _e3110))) * (0.6f + (0.8f * fract((_e3182 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3192 = local_41;
                            phi_9356_ = f16(_e3192);
                            phi_9355_ = (_e3133 + 1i);
                        }
                    }
                    let _e3195 = local_42;
                    let _e3198 = local_43;
                    phi_9565_ = min(_e3195, _e1072);
                    phi_9561_ = (_e1279 * max(_e3198, _e1072));
                }
                let _e3202 = phi_9565_;
                let _e3204 = phi_9561_;
                phi_9563_ = _e3202;
                phi_9559_ = _e3204;
            }
            let _e3206 = phi_9563_;
            let _e3208 = phi_9559_;
            phi_9562_ = _e3206;
            phi_9558_ = _e3208;
        }
        let _e3210 = phi_9562_;
        let _e3212 = phi_9558_;
        let _e3213 = o_2;
        let _e3215 = o_2;
        let _e3217 = f16(0.5f);
        param_220 = vec3<f32>((_e3212 * (_e1252 + (_e3217 * _e3217))));
        param_221 = _e845;
        param_222 = _e850;
        let _e3222 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e3228 = mix(_e3213.xyz, mix(_e3215.xyz, _e3222, vec3<f32>(vec3(_e3210))), vec3<f32>(vec3(_e2951)));
        o_2[0u] = _e3228.x;
        o_2[1u] = _e3228.y;
        o_2[2u] = _e3228.z;
        phi_9707_ = (_e2898 * (_e1072 - (_e2951 * _e3210)));
        phi_9701_ = _e940;
    }
    let _e3239 = phi_9707_;
    let _e3241 = phi_9701_;
    phi_9703_ = _e3241;
    if _e980 {
        if (_e2899 > 0.98f) {
            phi_9702_ = (_e1072 - _e942);
        } else {
            phi_9702_ = (_e3241 * (_e1072 - _e942));
        }
        let _e3247 = phi_9702_;
        phi_9703_ = _e3247;
    }
    let _e3249 = phi_9703_;
    let _e3250 = f32(_e3249);
    phi_9710_ = _e3239;
    if (_e3250 > 0f) {
        let _e3257 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
        g0_1 = _e3257;
        let _e3258 = o_2;
        let _e3260 = _e3257.xyz;
        let _e3262 = vec3<f32>(vec3(_e3249));
        let _e3263 = mix(_e3258.xyz, _e3260, _e3262);
        if (_e3250 > 0.6f) {
            let _e3266 = g0_1[3u];
            phi_9704_ = _e3266;
        } else {
            phi_9704_ = _e850;
        }
        let _e3268 = phi_9704_;
        o_2 = vec4<f32>(_e3263.x, _e3263.y, _e3263.z, _e3268);
        let _e3276 = off;
        off = vec2<f32>((vec2<f16>(_e3276) * (_e1072 - _e3249)));
        phi_9710_ = vec3<f16>(mix(vec3<f32>(_e3239), _e3260, _e3262));
    }
    let _e3282 = phi_9710_;
    let _e3283 = off;
    let _e3286 = o_2;
    let _e3293 = vec2<f16>(_e3283);
    o1_ = vec4<f32>(f32(_e3293.x), f32(_e3293.y), clamp((f32(dot(_e3282, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3286.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e793 {
        param_223 = _e781;
        param_224 = _e845;
        let _e3299 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o_2 = _e3299;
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
