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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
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
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
var<private> o_2: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e586 = (*l);
    (*l) = clamp(_e586, 0f, 8f);
    let _e588 = (*l);
    let _e591 = (exp2(ceil(_e588)) * 0.00048828125f);
    let _e593 = (*u)[0u];
    let _e596 = (*u)[1u];
    let _e603 = (*l);
    let _e604 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e593), ((2f + clamp(fract(_e596), _e591, (1f - _e591))) * 0.3333333f)), _e603);
    return _e604;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e588 = global.uLcN[0u];
    if (_e588 <= 0f) {
        let _e590 = (*p);
        return (_e590 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e592 = (*j);
    let _e599 = (0.3567f * ((2f * (_e592 - (floor((_e592 / 2f)) * 2f))) - 1f));
    let _e601 = (*p)[0u];
    let _e604 = (*p)[1u];
    let _e607 = (*p)[0u];
    let _e609 = (*p)[1u];
    let _e614 = (*j);
    return ((vec2<f32>(((0.9342f * _e601) - (_e599 * _e604)), ((_e599 * _e607) + (0.9342f * _e609))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e614 - (floor((_e614 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e586 = (*a);
    (*a) = f32(min(f16(_e586), f16(0.95f)));
    let _e593 = global.uShJ[1u];
    let _e595 = (*a);
    let _e597 = (*a);
    let _e603 = (*d);
    return (1f - exp(((((-(_e593) * _e595) / f32((f16(1f) - f16(_e597)))) * _e603) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e587 = global.uChN[0u];
    if (_e587 > 0f) {
        let _e590 = (*c)[2u];
        let _e596 = global.uChN[2u];
        gChN = f32((f16(_e587) * smoothstep(f16(0f), f16(0.9f), ((f16(_e590) - f16(0.272f)) + f16(_e596)))));
        let _e606 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e606)), f16(0.15f), f16(1.6f)));
    }
    let _e615 = (*c)[0u];
    let _e620 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e615) + f16(0.045f)), f16(_e620)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e586 = (*l_1);
    (*l_1) = clamp(_e586, 0f, 8f);
    let _e588 = (*l_1);
    let _e591 = (exp2(ceil(_e588)) * 0.00024414063f);
    let _e593 = (*u_1)[0u];
    let _e595 = (*u_1)[1u];
    let _e601 = (*l_1);
    let _e602 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e593, (clamp(fract(_e595), _e591, (1f - _e591)) * 0.6666667f)), _e601);
    return _e602;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e589 = (*p_1)[0u];
    let _e592 = (*p_1)[1u];
    let _e595 = (*p_1)[0u];
    let _e597 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e589) - (0.1392f * _e592)), ((0.1392f * _e595) + (0.9903f * _e597))) * vec2<f32>(0.00625f, 0.00625f));
    let _e602 = (*lo);
    param_1 = _e602;
    let _e603 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e603) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e587 = (*x);
    let _e588 = floor(_e587);
    i = _e588;
    let _e589 = (*x);
    let _e590 = (_e589 - _e588);
    let _e594 = ((_e590 * _e590) * (vec3<f32>(3f, 3f, 3f) - (_e590 * 2f)));
    f = _e594;
    let _e596 = f[2u];
    let _e599 = i[2u];
    let _e610 = textureSampleLevel(uNz, uNz_s, ((((_e588.xy + (vec2<f32>(37f, 17f) * (_e599 - (floor((_e599 / 256f)) * 256f)))) + _e594.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e611 = vec4<f16>(_e610);
    return vec2<f32>(mix(_e611.xz, _e611.yw, vec2(f16(_e596))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e593 = global.uChD;
    let _e595 = (*pm);
    let _e598 = log2(min((_e593 * 0.45f), (0.3f / _e595)));
    let _e599 = floor(_e598);
    let _e600 = exp2(_e599);
    let _e602 = smoothstep(0.2f, 0.8f, (_e598 - _e599));
    let _e603 = (*P);
    let _e606 = global.uCam[0];
    let _e610 = (*P)[1u];
    let _e611 = (*P);
    let _e614 = global.uFwY;
    let _e620 = global.uTime;
    let _e628 = (*pm);
    let _e630 = log2(((12.8f * _e600) * _e628));
    let _e632 = ((dot(_e603, _e606) * 0.1f) * _e600);
    let _e633 = ((((_e610 - (0.7f * dot(_e611.xz, _e614))) * 0.1f) + ((_e620 - (floor((_e620 / 600f)) * 600f)) * 2.2f)) * _e600);
    let _e635 = global.uChS;
    param_2 = vec3<f32>((_e632 * 0.04f), (_e633 * 0.024f), 40f);
    let _e641 = nz2_u0028_vf3_u003b((&param_2));
    let _e649 = (vec2<f32>(_e632, (_e633 * _e635)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e641) - vec2(f16(0.5f))))));
    param_3 = _e649;
    param_4 = (_e630 - 0.8f);
    let _e650 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e649 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e630 + 0.19999999f);
    let _e654 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e658 = (1f - _e602);
    param_7 = (mix(_e650, _e654, vec4(_e602)) / vec4(sqrt(((_e602 * _e602) + (_e658 * _e658)))));
    let _e664 = chOut_u0028_vf4_u003b((&param_7));
    return _e664;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e586 = (*x_1);
    param_8 = _e586;
    let _e587 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e587).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e587 = (*c_1);
    let _e588 = (*t);
    return mix(_e587, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e588 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8197_: vec3<f32>;

    let _e590 = (*c_2);
    param_9 = _e590;
    let _e591 = (*rd_1);
    param_10 = _e591;
    let _e592 = (*t_1);
    param_11 = _e592;
    let _e593 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e596 = global.uLt2_[3u];
    if (_e596 > 0.5f) {
        let _e598 = (*c_2);
        let _e601 = global.uLt[3u];
        let _e602 = (*t_1);
        phi_8197_ = mix(_e598, _e593, vec3((_e601 * smoothstep(0f, 12f, _e602))));
    } else {
        phi_8197_ = _e593;
    }
    let _e608 = phi_8197_;
    return _e608;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e585 = (*P_1);
    let _e587 = global.uEye;
    let _e588 = (_e585 - _e587);
    let _e591 = global.uCam[0];
    let _e595 = global.uCam[1];
    let _e599 = global.uCam[2];
    return vec3<f32>(dot(_e588, _e591), dot(_e588, _e595), dot(_e588, _e599));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e587 = (*P_2);
    param_12 = _e587;
    let _e588 = sView_u0028_vf3_u003b((&param_12));
    e = _e588;
    let _e590 = e[0u];
    let _e592 = global.uFov;
    let _e597 = global.uRes[1u];
    let _e601 = global.uRes[0u];
    let _e604 = e[1u];
    let _e608 = e[2u];
    let _e611 = e[2u];
    let _e613 = e[2u];
    return vec4<f32>(((((_e590 / _e592) * 2f) * _e597) / _e601), ((_e604 / _e592) * 2f), (((_e608 * 0.025f) - 1f) * _e611), _e613);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e585 = (*p_2);
    let _e587 = global.uDomain;
    let _e589 = textureSample(uTerr, uTerr_s, (_e585 / _e587));
    return _e589.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e586 = (*p_3);
    let _e589 = fract((_e586.xyx * 0.1031f));
    p3_ = (_e589 + vec3(dot(_e589, (_e589.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e596 = p3_[0u];
    let _e598 = p3_[1u];
    let _e601 = p3_[2u];
    return fract(((_e596 + _e598) * _e601));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e590 = (*x_2);
    let _e591 = floor(_e590);
    let _e592 = (*x_2);
    let _e593 = fract(_e592);
    u_2 = (((_e593 * _e593) * _e593) * ((_e593 * ((_e593 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e591;
    let _e607 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e591 + vec2<f32>(1f, 0f));
    let _e609 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e591 + vec2<f32>(0f, 1f));
    let _e611 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e591 + vec2<f32>(1f, 1f));
    let _e613 = hash12_u0028_vf2_u003b((&param_16));
    let _e614 = (_e609 - _e607);
    let _e615 = (_e611 - _e607);
    let _e618 = (((_e607 - _e609) - _e611) + _e613);
    let _e620 = u_2[0u];
    let _e624 = u_2[1u];
    let _e627 = u_2[0u];
    let _e629 = u_2[1u];
    let _e632 = u_2[1u];
    let _e635 = u_2[0u];
    let _e639 = ((((_e593 * 30f) * _e593) * ((_e593 * (_e593 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e614 + (_e618 * _e632)), (_e615 + (_e618 * _e635))));
    return vec3<f32>((((_e607 + (_e614 * _e620)) + (_e615 * _e624)) + ((_e618 * _e627) * _e629)), _e639.x, _e639.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e586 = (*x_3);
    param_17 = _e586;
    let _e587 = noised_u0028_vf2_u003b((&param_17));
    return _e587.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e589 = (*a_1)[0u];
    let _e590 = (*s);
    let _e592 = (*a_1)[0u];
    let _e593 = (*s);
    let _e596 = (*q)[0u];
    let _e599 = (*b)[0u];
    let _e600 = (*s);
    let _e602 = (*b)[0u];
    let _e603 = (*s);
    let _e605 = (*q)[0u];
    let _e609 = (*a_1)[1u];
    let _e610 = (*s);
    let _e612 = (*a_1)[1u];
    let _e613 = (*s);
    let _e616 = (*q)[1u];
    let _e620 = (*b)[1u];
    let _e621 = (*s);
    let _e623 = (*b)[1u];
    let _e624 = (*s);
    let _e626 = (*q)[1u];
    return (((smoothstep((_e589 - _e590), (_e592 + _e593), _e596) * smoothstep((_e599 + _e600), (_e602 - _e603), _e605)) * smoothstep((_e609 - _e610), (_e612 + _e613), _e616)) * smoothstep((_e620 + _e621), (_e623 - _e624), _e626));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_8184_: f32;
    var phi_8183_: f32;
    var phi_8182_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_8184_ = 0f;
    phi_8183_ = 0.5f;
    phi_8182_ = 0i;
    loop {
        let _e588 = phi_8184_;
        let _e590 = phi_8183_;
        let _e592 = phi_8182_;
        local = _e588;
        if (_e592 < 8i) {
            let _e594 = (*oct);
            if (_e592 >= _e594) {
                break;
            }
            let _e596 = (*p_4);
            param_18 = _e596;
            let _e597 = noise_u0028_vf2_u003b((&param_18));
            let _e600 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e600) * 2.03f);
            local_1 = (_e588 + (_e590 * _e597));
            local_2 = (_e590 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e609 = local_1;
            phi_8184_ = _e609;
            let _e612 = local_2;
            phi_8183_ = _e612;
            phi_8182_ = (_e592 + 1i);
        }
    }
    let _e606 = local;
    return _e606;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_8186_: f32;
    var phi_8187_: f32;
    var phi_8188_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e591 = (*o);
    let _e593 = (_e591.xz - vec2<f32>(-1.9f, 5.1f));
    let _e594 = (*rd_2);
    let _e596 = (*rd_2);
    let _e598 = dot(_e594.xz, _e596.xz);
    let _e599 = (*rd_2);
    let _e601 = dot(_e593, _e599.xz);
    let _e602 = (*rd_2);
    let _e618 = ((-(_e601) - sqrt(max(((_e601 * _e601) - (_e598 * (dot(_e593, _e593) - 0.17639999f))), 0f))) / _e598);
    let _e620 = (*o)[1u];
    let _e622 = (*rd_2)[1u];
    let _e624 = (_e620 + (_e622 * _e618));
    let _e625 = (*sb);
    let _e626 = (0.05f * _e625);
    let _e636 = ((smoothstep((0.42f + _e626), (0.42f - _e626), length((_e593 - ((_e602.xz * _e601) / vec2(_e598))))) * smoothstep((_e625 * -0.05f), _e626, _e624)) * smoothstep((0.98f + _e626), (0.98f - _e626), _e624));
    phi_8186_ = 1000000000f;
    if ((_e618 > 0f) && (_e636 > 0.01f)) {
        let _e640 = (*rd_2);
        let _e658 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e626), (0.3f + _e626), _e624) * smoothstep((0.8f + _e626), (0.8f - _e626), _e624)))) * (0.35f + (0.65f * max(dot(((_e593 + (_e640.xz * _e618)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e658.x, _e658.y, _e658.z, _e636);
        phi_8186_ = _e618;
    }
    let _e664 = phi_8186_;
    let _e665 = (*rd_2);
    let _e666 = (vec3<f32>(1f, 1f, 1f) / _e665);
    let _e667 = (*o);
    let _e669 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e667) * _e666);
    let _e670 = (*o);
    let _e672 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e670) * _e666);
    lo_1 = min(_e669, _e672);
    hi = max(_e669, _e672);
    let _e676 = lo_1[0u];
    let _e678 = lo_1[1u];
    let _e681 = lo_1[2u];
    let _e682 = max(max(_e676, _e678), _e681);
    let _e684 = hi[0u];
    let _e686 = hi[1u];
    let _e689 = hi[2u];
    let _e691 = (*sb);
    let _e693 = (*sb);
    let _e696 = smoothstep((-0.03f * _e691), (0.03f * _e693), (min(min(_e684, _e686), _e689) - _e682));
    phi_8187_ = _e664;
    if (((_e682 > 0f) && (_e696 > 0.01f)) && (_e682 < _e664)) {
        let _e702 = (*o);
        let _e703 = (*rd_2);
        p_5 = (_e702 + (_e703 * _e682));
        let _e707 = p_5[1u];
        let _e708 = step(0.6f, _e707);
        let _e709 = (*sb);
        let _e712 = (*sb);
        let _e715 = p_5[1u];
        let _e720 = lo_1[0u];
        let _e721 = lo_1[1u];
        let _e722 = lo_1[2u];
        let _e726 = p_5[1u];
        let _e732 = p_5[1u];
        let _e740 = r;
        let _e743 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e709)), (0.32f + (0.04f * _e712)), _e715))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e708) * step(_e720, max(_e721, _e722))) * smoothstep(0.05f, 0.09f, (fract((_e726 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e732 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e708 > 0.5f)));
        r = mix(_e740, vec4<f32>(_e743.x, _e743.y, _e743.z, 1f), vec4(_e696));
        let _e751 = r[3u];
        r[3u] = max(_e751, _e696);
        phi_8187_ = _e682;
    }
    let _e754 = phi_8187_;
    let _e755 = (*rd_2)[1u];
    if (_e755 < 0f) {
        let _e757 = (*o);
        let _e759 = (*rd_2);
        let _e761 = (*o)[1u];
        let _e763 = (*rd_2)[1u];
        let _e767 = ((_e757.xz - ((_e759.xz * _e761) / vec2(_e763))) - vec2<f32>(-0.9f, -1.5f));
        let _e769 = (dot(_e767, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e774 = (*sb);
        let _e777 = smoothstep((0.045f + (0.03f * _e774)), 0.03f, length((_e767 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e769, 0f, 1f)))));
        if ((_e777 > 0.01f) && (_e754 > 100000000f)) {
            if (_e769 > 0.93f) {
                phi_8188_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_8188_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e769 < 0.05f)));
            }
            let _e786 = phi_8188_;
            r = vec4<f32>(_e786.x, _e786.y, _e786.z, _e777);
        }
    }
    let _e791 = r;
    return _e791;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e591 = (*q_1)[1u];
    let _e592 = (_e591 * 0.71428573f);
    let _e601 = fract((sin((floor(_e592) * 12.9898f)) * 43758.547f));
    let _e603 = (*q_1)[0u];
    let _e607 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e603 * 0.35f) + (17f * _e601)), ((_e607 * 5f) + (9f * _e601)));
    param_20 = 3i;
    let _e612 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e613 = (*q_1)[0u];
    let _e617 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e613 * 0.9f) + (5f * _e601)), (_e617 * 17f));
    param_22 = 3i;
    let _e620 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e628 = gSkyBlur;
    let _e635 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e601)) + (1.1f * (_e612 - 0.5f))) + ((0.35f * (_e620 - 0.5f)) * (1f - (0.7f * _e628)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e635)), 0.7f, (abs((fract(_e592) - 0.5f)) * 1.4f)))));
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
    var phi_1060_: bool;
    var phi_1067_: bool;
    var phi_1074_: bool;
    var phi_1081_: bool;
    var phi_1244_: bool;
    var phi_8191_: vec3<f32>;
    var phi_8193_: vec3<f32>;
    var phi_8194_: vec3<f32>;
    var phi_8192_: vec3<f32>;
    var phi_8190_: vec3<f32>;

    let _e662 = gSkyO;
    o_1 = _e662;
    let _e663 = gSkyBlur;
    let _e664 = (0.5f * _e663);
    let _e665 = (0.06f + _e664);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e666 = (*rd_3);
    let _e670 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e666)) - _e662) / _e670);
    let _e673 = tp[0u];
    let _e675 = tp[1u];
    let _e678 = tp[2u];
    let _e679 = min(min(_e673, _e675), _e678);
    let _e681 = (*rd_3)[1u];
    if (_e681 < 0f) {
        let _e684 = o_1[1u];
        let _e686 = (*rd_3)[1u];
        let _e687 = (-(_e684) / _e686);
        let _e689 = (*rd_3);
        let _e692 = (_e662.xz + (_e689.xz * _e687));
        dq = _e692;
        let _e693 = (_e687 < _e679);
        phi_1060_ = _e693;
        if _e693 {
            let _e695 = dq[0u];
            phi_1060_ = (_e695 > -4f);
        }
        let _e698 = phi_1060_;
        phi_1067_ = _e698;
        if _e698 {
            let _e700 = dq[0u];
            phi_1067_ = (_e700 < 13f);
        }
        let _e703 = phi_1067_;
        phi_1074_ = _e703;
        if _e703 {
            let _e705 = dq[1u];
            phi_1074_ = (_e705 > -2.5f);
        }
        let _e708 = phi_1074_;
        phi_1081_ = _e708;
        if _e708 {
            let _e710 = dq[1u];
            phi_1081_ = (_e710 < 7.5f);
        }
        let _e713 = phi_1081_;
        if _e713 {
            let _e715 = dq[0u];
            let _e717 = dq[0u];
            let _e721 = dq[1u];
            let _e723 = dq[1u];
            param_23 = _e692;
            param_24 = _e665;
            let _e728 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e662;
            let _e729 = (*rd_3);
            param_26 = _e729;
            param_27 = _e665;
            let _e730 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e730;
            let _e733 = dq[1u];
            let _e740 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e728, vec3(smoothstep(0f, 0.3f, min(min((_e715 + 4f), (13f - _e717)), min((_e721 + 2.5f), (7.5f - _e723)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e733)))), _e730.xyz, vec3(_e740));
        }
    }
    param_28 = _e662;
    let _e743 = (*rd_3);
    param_29 = _e743;
    param_30 = _e665;
    let _e744 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e744;
    let _e746 = dp_1[3u];
    if (_e746 > 0.99f) {
        return _e744.xyz;
    }
    gDeskP = _e744;
    let _e749 = (*rd_3);
    let _e751 = (_e662 + (_e749 * _e679));
    h = _e751;
    let _e753 = h[2u];
    let _e756 = clamp(((_e753 + 12f) * 0.02631579f), 0f, 1f);
    let _e761 = h[0u];
    let _e763 = lo_2[0u];
    let _e766 = hi_1[0u];
    let _e767 = h[0u];
    let _e770 = h[2u];
    let _e772 = lo_2[2u];
    let _e775 = hi_1[2u];
    let _e776 = h[2u];
    let _e782 = hi_1[1u];
    let _e784 = h[1u];
    let _e788 = h[1u];
    let _e790 = lo_2[1u];
    let _e793 = ((smoothstep(0f, 4f, min(min((_e761 - _e763), (_e766 - _e767)), min((_e770 - _e772), (_e775 - _e776)))) * smoothstep(0f, 3f, (_e782 - _e784))) * smoothstep(0f, 3f, (_e788 - _e790)));
    let _e796 = h[1u];
    let _e800 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e756))) * ((0.7f + (0.3f * _e793)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e796))));
    let _e801 = tp[1u];
    let _e802 = tp[0u];
    let _e803 = (_e801 <= _e802);
    phi_1244_ = _e803;
    if _e803 {
        let _e804 = tp[1u];
        let _e805 = tp[2u];
        phi_1244_ = (_e804 <= _e805);
    }
    let _e808 = phi_1244_;
    if _e808 {
        let _e809 = (*rd_3)[1u];
        if (_e809 > 0f) {
            let _e819 = length((_e751.xz - vec2<f32>(2f, 10f)));
            let _e821 = (1.34f - _e664);
            let _e829 = gSkyBlur;
            phi_8191_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e756))) * (0.75f + (0.25f * _e793))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e664 + 1.66f), _e821, _e819))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e664 + 1.81f), 1.6f, _e819) * smoothstep(_e821, 1.6f, _e819)) * (1f - (_e829 * 0.5f)))));
        } else {
            let _e835 = h[0u];
            let _e837 = h[2u];
            param_31 = vec2<f32>((_e835 * 0.3f), (_e837 * 3f));
            param_32 = 3i;
            let _e840 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e842 = gSkyBlur;
            phi_8191_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e840) * (1f - (_e842 * 0.6f))))) * (0.6f + (0.4f * _e793)));
        }
        let _e852 = phi_8191_;
        phi_8190_ = _e852;
    } else {
        let _e853 = tp[2u];
        let _e854 = tp[0u];
        if (_e853 <= _e854) {
            let _e856 = _e751.xy;
            q_2 = _e856;
            let _e858 = (*rd_3)[2u];
            if (_e858 < 0f) {
                param_33 = _e856;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e665;
                let _e860 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e856;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e665;
                let _e861 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e863 = (_e665 * 0.5f);
                let _e864 = (_e863 + 0.37f);
                let _e865 = (0.17000002f - _e863);
                let _e867 = q_2[0u];
                let _e872 = q_2[1u];
                let _e877 = (_e863 + 0.22999999f);
                let _e878 = (0.029999994f - _e863);
                let _e879 = q_2[0u];
                let _e883 = q_2[0u];
                let _e888 = gSkyBlur;
                let _e892 = q_2[0u];
                param_41 = vec2<f32>((_e892 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e895 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e898 = q_2[0u];
                param_43 = vec2<f32>((_e898 * 0.9f), 4f);
                let _e901 = noise_u0028_vf2_u003b((&param_43));
                let _e904 = ((8f + (2.5f * _e895)) - (1.2f * smoothstep(0.55f, 0.8f, _e901)));
                let _e905 = q_2[1u];
                param_44 = (_e856 * 1.3f);
                param_45 = 3i;
                let _e910 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e911 = gSkyBlur;
                let _e918 = (_e665 * 2f);
                let _e922 = q_2[1u];
                param_46 = _e856;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e664 + 0.11f);
                let _e933 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e934 = q_2[0u];
                let _e936 = q_2[1u];
                let _e942 = gSkyBlur;
                phi_8193_ = mix(mix(_e800, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e910, 0.5f, (_e911 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e905))), vec3(smoothstep(((_e904 - 0.3f) - _e918), ((_e904 + 0.3f) + _e918), _e922))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e861), max(max(smoothstep(_e864, _e865, abs((_e867 - 8f))), smoothstep(_e864, _e865, abs((_e872 - 10.5f)))), (max(smoothstep(_e877, _e878, abs((_e879 - 2.75f))), smoothstep(_e877, _e878, abs((_e883 - 13.25f)))) * (1f - (0.5f * _e888))))))), vec3(_e860)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e934 * 6f) + (0.4f * sin((_e936 * 0.7f))))), 0f, (_e942 * 0.6f))))), vec3(_e933));
            } else {
                param_50 = _e856;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e665;
                let _e950 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e856;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e665;
                let _e951 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e856;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e665;
                let _e958 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e856;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e665;
                let _e959 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e960 = gSkyBlur;
                param_66 = (_e856 * 0.8f);
                param_67 = 3i;
                let _e967 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_8193_ = mix(mix(mix(mix(_e800, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e950)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e950 * (1f - _e951)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e958 * (1f - (0.4f * _e960))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e967))), vec3(_e959));
            }
            let _e974 = phi_8193_;
            phi_8192_ = _e974;
        } else {
            let _e975 = _e751.zy;
            q_3 = _e975;
            let _e977 = (*rd_3)[0u];
            if (_e977 < 0f) {
                param_68 = _e975;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e665;
                let _e979 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e981 = q_3[1u];
                let _e984 = fract(((_e981 + 8f) * 0.3125f));
                let _e985 = (_e665 * 0.1f);
                let _e990 = q_3[0u];
                let _e992 = q_3[1u];
                let _e998 = floor(((_e990 * 2.6f) + (floor(((_e992 + 8f) * 0.3125f)) * 7.3f)));
                let _e1019 = gSkyBlur;
                let _e1024 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e998 * 12.9898f)) * 43758.5f))))));
                let _e1025 = (_e665 * 0.3f);
                let _e1031 = q_3[0u];
                let _e1035 = gSkyBlur;
                param_72 = _e975;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e665;
                let _e1042 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_8194_ = mix(_e800, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e998 * 0.618f)))) * (0.5f + (0.9f * fract((_e998 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e998 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1019 * 0.75f))), vec3(((smoothstep((_e1024 + _e1025), (_e1024 - _e1025), _e984) * step(0.09f, _e984)) * mix(step(0.12f, fract((_e1031 * 2.6f))), 0.9f, _e1035)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e985), (0.09f - _e985), _e984))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1042))), vec3(_e979));
            } else {
                param_76 = _e975;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e665;
                let _e1048 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e975;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e665;
                let _e1049 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e975 * 0.9f);
                param_85 = 3i;
                let _e1053 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1058 = (_e665 * 0.2f);
                param_86 = ((_e975 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1063 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1071 = q_3[1u];
                param_88 = (_e975 * 3f);
                param_89 = 3i;
                let _e1075 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1078 = gSkyBlur;
                phi_8194_ = mix(mix(mix(_e800, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1048)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1053)), vec3(_e1049)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1075)) * (1f - (_e1078 * 0.6f)))), vec3(((smoothstep((0.5f - _e1058), (0.62f + _e1058), ((_e1063 + 0.25f) - (0.011f * length((_e975 - vec2<f32>(16f, -1f)))))) * step(_e1071, 10f)) * smoothstep(26f, 10f, length((_e975 - vec2<f32>(16f, -2f)))))));
            }
            let _e1090 = phi_8194_;
            phi_8192_ = _e1090;
        }
        let _e1092 = phi_8192_;
        phi_8190_ = _e1092;
    }
    let _e1094 = phi_8190_;
    return _e1094;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e586 = (*rd_4);
    param_90 = _e586;
    let _e587 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e588 = gDeskP;
    let _e591 = gDeskP[3u];
    return mix(_e587, _e588.xyz, vec3(_e591));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e587 = (*d_1);
    param_91 = _e587;
    let _e588 = skyColor_u0028_vf3_u003b((&param_91));
    return _e588;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e588 = (*s_1);
    let _e590 = global.uRes;
    let _e594 = (*l_2);
    let _e595 = textureSampleLevel(uPv, uPv_s, (clamp(_e588, vec2<f32>(0f, 0f), (_e590 - vec2<f32>(1f, 1f))) / _e590), _e594);
    c_3 = _e595;
    let _e597 = c_3[3u];
    let _e598 = _e595.xyz;
    let _e601 = (_e597 / (dot(_e598, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e603 = (*a_3);
    return (_e598 * mix(1f, min(_e601, 1f), ((1f - _e603) * smoothstep(0.65f, 0.3f, _e601))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e587 = (*w1_);
    let _e588 = length(_e587);
    let _e589 = (*w2_);
    let _e590 = length(_e589);
    (*l_3) = max(log2((max(min(_e588, _e590), (0.5f * max(_e588, _e590))) * 0.25f)), 0f);
    let _e599 = (*w1_);
    let _e600 = (*w2_);
    return (select(_e600, _e599, vec2((_e588 > _e590))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_8204_: vec2<f32>;

    let _e587 = (*r_1);
    if (_e587 < 2i) {
        let _e589 = (*w1_1);
        let _e591 = (*w2_1);
        phi_8204_ = ((_e589 * 0.375f) + (_e591 * 0.125f));
    } else {
        let _e594 = (*w2_1);
        let _e596 = (*w1_1);
        phi_8204_ = ((_e594 * 0.375f) - (_e596 * 0.125f));
    }
    let _e600 = phi_8204_;
    let _e601 = (*r_1);
    let _e603 = (*r_1);
    return (_e600 * select(-1f, 1f, ((_e601 == 0i) || (_e603 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e593 = (*rX);
    let _e596 = global.uCam[0];
    let _e598 = (*rX);
    let _e601 = global.uCam[1];
    let _e603 = (*rX);
    let _e606 = global.uCam[2];
    let _e608 = vec3<f32>(dot(_e593, _e596), dot(_e598, _e601), dot(_e603, _e606));
    a1_ = _e608;
    let _e609 = (*rY);
    let _e611 = (*rY);
    let _e613 = (*rY);
    let _e615 = vec3<f32>(dot(_e609, _e596), dot(_e611, _e601), dot(_e613, _e606));
    a2_ = _e615;
    let _e617 = (*q0_)[2u];
    let _e619 = (1f / max(_e617, 0.001f));
    let _e622 = global.uMirW[0u];
    let _e623 = (*b_1);
    let _e625 = (*sK);
    let _e627 = (((_e622 * _e623) * _e625) * _e619);
    let _e629 = (*q0_);
    let _e632 = a1_[2u];
    (*w1_2) = ((_e608.xy - (_e629.xy * (_e632 * _e619))) * _e627);
    let _e638 = (*q0_);
    let _e641 = a2_[2u];
    (*w2_2) = ((_e615.xy - (_e638.xy * (_e641 * _e619))) * _e627);
    let _e646 = (*w1_2);
    let _e648 = (*w2_2);
    let _e650 = max(length(_e646), length(_e648));
    let _e653 = global.uMirW[1u];
    let _e656 = min(1f, (_e653 / max(_e650, 0.001f)));
    let _e657 = (*w1_2);
    (*w1_2) = (_e657 * _e656);
    let _e659 = (*w2_2);
    (*w2_2) = (_e659 * _e656);
    return (_e650 * _e656);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e586 = (*f0_);
    let _e587 = (*f0_);
    let _e589 = (*c_4);
    return (_e586 + ((1f - _e587) * pow(max((1f - _e589), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e585 = (*P_3);
    let _e588 = global.uSunD;
    let _e591 = (*P_3)[1u];
    let _e595 = global.uSunD[1u];
    let _e601 = global.uCan[3u];
    let _e605 = global.uLt3_;
    let _e608 = (*P_3);
    let _e610 = global.uEye;
    let _e614 = global.uFov;
    let _e618 = global.uRes[1u];
    let _e622 = textureDimensions(uLeaf, 0i);
    let _e630 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e585.xz - ((_e588.xz * _e591) / vec2(_e595))) / vec2(_e601)) + _e605.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e608 - _e610)) * _e614) / _e618) / _e601) * f32(vec2<i32>(_e622).x)) * 0.0625f), 1f)));
    let _e634 = global.uCan[1u];
    let _e637 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e634 - _e637), (_e634 + _e637), _e630.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e585 = (*p_6);
    let _e588 = global.uSunD;
    let _e591 = (*p_6)[1u];
    let _e596 = global.uSunD[1u];
    let _e602 = textureSample(uCookie, uCookie_s, (((_e585.xz + ((_e588.xz * (30f - _e591)) / vec2(_e596))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e602.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_8195_: f32;

    let _e587 = (*P_4);
    param_92 = _e587;
    let _e588 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e591 = global.uCan[0u];
    if (_e591 > 0f) {
        let _e593 = (*P_4);
        param_93 = _e593;
        let _e594 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_8195_ = mix(_e588, _e594, _e591);
    } else {
        phi_8195_ = _e588;
    }
    let _e597 = phi_8195_;
    return _e597;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e586 = (*u_3);
    let _e587 = (*u_3);
    b_2 = min(_e586, (vec2<f32>(1f, 1f) - _e587));
    let _e591 = b_2[0u];
    let _e593 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e591, _e593));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e585 = (*p_7);
    let _e587 = global.uSunR;
    return ((_e585 - _e587.xy) / _e587.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e588 = (*P_5);
    param_94 = _e588.xz;
    let _e590 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e590;
    let _e591 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e591 <= 0f) {
        return 1f;
    }
    let _e593 = textureSampleLevel(uSunH, uSunH_s, _e590, 0f);
    h_1 = _e593.xy;
    let _e596 = h_1[1u];
    let _e600 = global.uLt3_[0u];
    let _e604 = global.uLt3_[1u];
    let _e608 = h_1[0u];
    let _e610 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e596) * _e600), (1.2f * _e604)), ((_e608 - _e610) - (0.35f * _e604)))), _e591);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8200_: vec2<f32>;
    var phi_8199_: f32;
    var phi_8198_: i32;
    var phi_8203_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e593 = (*p_8);
    let _e596 = global.uSwL[0u];
    let _e598 = (_e593 / vec2(_e596));
    let _e599 = floor(_e598);
    let _e600 = (_e598 - _e599);
    let _e604 = ((_e600 * _e600) * (vec2<f32>(3f, 3f) - (_e600 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8200_ = vec2<f32>(0f, 0f);
    phi_8199_ = 0f;
    phi_8198_ = 0i;
    loop {
        let _e606 = phi_8200_;
        let _e608 = phi_8199_;
        let _e610 = phi_8198_;
        local_3 = _e608;
        local_4 = _e606;
        if (_e610 < 4i) {
            let _e617 = vec2<f32>(f32((_e610 & 1i)), f32((_e610 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e604), _e604, _e617);
            let _e621 = w0_[0u];
            let _e623 = w0_[1u];
            let _e624 = (_e621 * _e623);
            let _e625 = (_e599 + _e617);
            let _e627 = textureLoad(uSw, vec2<i32>(_e625), 0i);
            t_2 = _e627;
            let _e631 = t_2[3u];
            local_5 = (_e608 + (_e624 * _e624));
            if (_e631 < 0.002f) {
                phi_8203_ = _e606;
                continue;
            }
            let _e633 = _e627.yz;
            let _e634 = length(_e633);
            let _e636 = (_e633 / vec2(_e634));
            d_2 = _e636;
            let _e637 = (*vd);
            let _e638 = dot(_e636, _e637);
            let _e639 = t_2[3u];
            let _e640 = (_e624 * _e639);
            let _e642 = t_2[0u];
            let _e643 = (*p_8);
            let _e647 = (_e642 + dot(_e633, (_e643 - (_e625 * _e596))));
            let _e648 = (*A);
            (*A) = (_e648 + _e640);
            let _e650 = (*px);
            let _e658 = (_e640 * (1f - smoothstep(1.2f, 2.6f, ((_e634 * _e650) * sqrt((1f + (_e638 * _e638)))))));
            let _e663 = (_e636 * _e636);
            let _e665 = d_2[0u];
            let _e667 = d_2[1u];
            let _e673 = (*D);
            let _e678 = (*J);
            (*J) = (_e678 - (vec3<f32>(_e663.x, _e663.y, (_e665 * _e667)) * (((_e658 * _e634) * _e673) * sin(_e647))));
            phi_8203_ = (_e606 + ((_e636 * _e658) * cos(_e647)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e681 = phi_8203_;
            phi_8200_ = _e681;
            let _e700 = local_5;
            phi_8199_ = _e700;
            phi_8198_ = (_e610 + 1i);
        }
    }
    let _e685 = global.uSwL[1u];
    let _e687 = local_3;
    let _e691 = (_e685 / sqrt(sqrt(max(_e687, 0.25f))));
    let _e692 = (*J);
    (*J) = (_e692 * _e691);
    let _e695 = local_4;
    return (_e695 * _e691);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e587 = (*p_9);
    param_96 = _e587;
    let _e588 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e589 = textureSampleLevel(uSunH, uSunH_s, _e588, 0f);
    param_97 = _e588;
    let _e591 = sMapIn_u0028_vf2_u003b((&param_97));
    return mix(vec2<f32>(1f, 1f), _e589.zw, vec2(_e591));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e586 = (*t_3);
    let _e588 = (*uv);
    let _e590 = (*t_3)[2u];
    let _e592 = (*t_3)[2u];
    let _e598 = textureSampleLevel(uSkyB, uSkyB_s, ((_e586.xy + clamp((_e588 * _e590), vec2<f32>(0.5f, 0.5f), vec2((_e592 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e598.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e587 = (*d_3)[0u];
    let _e589 = (*d_3)[1u];
    let _e593 = (*d_3)[2u];
    let _e594 = vec3<f32>(_e587, max((_e589 + 0.2f), 0f), _e593);
    q_4 = _e594;
    let _e596 = q_4[0u];
    let _e599 = q_4[1u];
    let _e602 = q_4[2u];
    q_4 = (_e594 / vec3(max(((abs(_e596) + _e599) + abs(_e602)), 0.000001f)));
    let _e608 = q_4[0u];
    let _e609 = q_4[2u];
    let _e611 = q_4[0u];
    let _e612 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e608 + _e609), (_e611 - _e612)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e588 = (*n);
    param_98 = _e588;
    let _e589 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e589;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e590;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_8196_: vec3<f32>;

    let _e588 = global.uLt2_[0u];
    if (_e588 > 0.5f) {
        let _e590 = (*n_1);
        param_101 = normalize((_e590 + vec3<f32>(0f, 0.6f, 0f)));
        let _e593 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_8196_ = ((_e593 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e597 = (*n_1)[1u];
        phi_8196_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e597)));
    }
    let _e602 = phi_8196_;
    return _e602;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e585 = (*v);
    let _e586 = bitcast<u32>(_e585);
    let _e602 = ((((_e586 >> bitcast<u32>(13u)) & 1023u) | (((((_e586 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e586 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e602 & 255u)) * 0.003921569f), (f32((_e602 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e586 = global.uCam;
    let _e587 = (*fc);
    let _e589 = global.uRes;
    let _e594 = global.uRes[1u];
    let _e598 = global.uFov;
    let _e599 = (((_e587 - (_e589 * 0.5f)) / vec2(_e594)) * _e598);
    return normalize((_e586 * vec3<f32>(_e599.x, _e599.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_5: vec3<f32>;
    var param_102: vec2<f32>;
    var P_6: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_103: f32;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var wg: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_2: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_130: vec3<f32>;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: i32;
    var param_138: vec2<f32>;
    var param_139: vec2<f32>;
    var gq: vec4<f32>;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var h1_: vec3<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var h2_: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: f32;
    var q_7: vec3<f32>;
    var param_155: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var cp: vec4<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: i32;
    var param_171: vec2<f32>;
    var param_172: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var gb_1: vec4<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: f32;
    var param_187: vec3<f32>;
    var tc: vec4<f32>;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var g0_: vec4<f32>;
    var phi_3384_: bool;
    var phi_7674_: f16;
    var phi_8058_: f16;
    var phi_7009_: f16;
    var phi_7006_: f32;
    var phi_7012_: f32;
    var phi_7902_: f16;
    var phi_7016_: f16;
    var phi_7597_: f16;
    var phi_7532_: f16;
    var phi_3985_: bool;
    var phi_7032_: f32;
    var phi_4177_: bool;
    var phi_4187_: bool;
    var phi_4194_: bool;
    var phi_7026_: f32;
    var phi_7027_: f16;
    var phi_7037_: f32;
    var phi_7058_: vec3<f16>;
    var phi_7055_: f32;
    var phi_7050_: f16;
    var phi_7049_: i32;
    var phi_8145_: f32;
    var local_6: f32;
    var local_7: f16;
    var phi_7052_: f16;
    var phi_7063_: vec3<f16>;
    var phi_7064_: vec3<f16>;
    var phi_7074_: vec3<f16>;
    var phi_7453_: vec3<f16>;
    var phi_7369_: vec3<f16>;
    var phi_7412_: f32;
    var phi_7139_: vec3<f32>;
    var phi_7129_: vec3<f32>;
    var phi_7109_: f32;
    var phi_7105_: f32;
    var phi_7104_: i32;
    var phi_5431_: bool;
    var phi_5466_: bool;
    var phi_7189_: f32;
    var phi_7117_: f32;
    var phi_7115_: vec2<f32>;
    var phi_7114_: i32;
    var phi_8158_: f32;
    var phi_8154_: f32;
    var phi_8153_: vec2<f32>;
    var local_8: vec2<f32>;
    var local_9: vec2<f32>;
    var local_10: f32;
    var phi_5617_: bool;
    var phi_7204_: f32;
    var phi_7202_: f32;
    var phi_7160_: vec2<f32>;
    var phi_7201_: f32;
    var phi_7159_: vec2<f32>;
    var local_11: f32;
    var local_12: f32;
    var phi_7179_: vec2<f32>;
    var phi_7173_: vec2<f32>;
    var phi_7143_: f32;
    var phi_7154_: vec3<f32>;
    var phi_7150_: f32;
    var phi_7144_: i32;
    var phi_7153_: vec3<f32>;
    var phi_7149_: f32;
    var phi_7145_: f32;
    var phi_7146_: f32;
    var phi_7182_: vec3<f32>;
    var phi_7227_: vec3<f32>;
    var phi_7223_: vec3<f32>;
    var phi_7191_: f32;
    var phi_7229_: f32;
    var phi_7228_: vec3<f16>;
    var phi_7232_: vec3<f16>;
    var phi_7311_: vec3<f16>;
    var phi_7236_: vec3<f32>;
    var phi_7234_: f16;
    var phi_7233_: i32;
    var phi_8160_: vec3<f32>;
    var phi_8159_: f16;
    var local_13: f16;
    var phi_7241_: vec3<f32>;
    var local_14: vec3<f32>;
    var phi_6066_: bool;
    var phi_6074_: bool;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var phi_7283_: f32;
    var phi_7272_: vec2<f32>;
    var phi_7293_: f32;
    var phi_7288_: vec3<f32>;
    var phi_7273_: i32;
    var phi_7278_: vec2<f32>;
    var phi_7279_: vec2<f32>;
    var phi_7284_: vec3<f32>;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: f32;
    var phi_7320_: vec3<f32>;
    var phi_7319_: vec3<f32>;
    var local_21: f16;
    var phi_7332_: vec3<f16>;
    var phi_7406_: vec3<f16>;
    var phi_7405_: vec3<f16>;
    var phi_7506_: vec3<f16>;
    var phi_7638_: vec3<f16>;
    var phi_8014_: vec3<f16>;
    var phi_7715_: f32;
    var phi_6479_: bool;
    var phi_7791_: f16;
    var phi_7992_: f16;
    var phi_7870_: f32;
    var phi_7999_: f16;
    var phi_7792_: vec2<f16>;
    var phi_7794_: f16;
    var phi_7793_: i32;
    var phi_7864_: vec2<f32>;
    var phi_7866_: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var phi_8000_: f16;
    var phi_7996_: vec3<f16>;
    var phi_7998_: f16;
    var phi_7994_: vec3<f16>;
    var phi_7997_: f16;
    var phi_7993_: vec3<f16>;
    var phi_8141_: vec3<f16>;
    var phi_8135_: f16;
    var phi_8136_: f16;
    var phi_8137_: f16;
    var phi_8138_: f32;
    var phi_8144_: vec3<f16>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: vec2<f32>;
    var local_31: vec3<f32>;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f16;
    var local_37: f32;
    var local_38: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(4.5f, 0f, 3f);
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
    let _e731 = gl_FragCoord_1;
    let _e732 = _e731.xy;
    let _e733 = vec2<i32>(_e732);
    let _e736 = vec3<i32>(_e733.x, _e733.y, 1i);
    let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
    m0_ = _e742;
    let _e744 = m0_[0u];
    let _e745 = (_e744 == 0f);
    if _e745 {
        let _e747 = (_e733 - (_e733 & vec2<i32>(1i, 1i)));
        let _e750 = vec3<i32>(_e747.x, _e747.y, 1i);
        let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
        let _e758 = (_e747 + vec2<i32>(1i, 0i));
        let _e761 = vec3<i32>(_e758.x, _e758.y, 1i);
        let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
        let _e770 = (_e747 + vec2<i32>(0i, 1i));
        let _e773 = vec3<i32>(_e770.x, _e770.y, 1i);
        let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
        let _e782 = (_e747 + vec2<i32>(1i, 1i));
        let _e785 = vec3<i32>(_e782.x, _e782.y, 1i);
        let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
        if ((((_e756.x + _e767.x) + _e779.x) + _e791.x) == 0f) {
            let _e795 = vec3<i32>(_e733.x, _e733.y, 0i);
            let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
            o_2 = _e801;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_102 = _e732;
    let _e802 = sRay_u0028_vf2_u003b((&param_102));
    rd_5 = _e802;
    let _e804 = m0_[0u];
    let _e806 = m0_[1u];
    let _e807 = (_e804 + _e806);
    let _e809 = global.uEye;
    let _e811 = (_e809 + (_e802 * _e807));
    P_6 = _e811;
    vGr = _e742.zw;
    let _e813 = vGr;
    let _e814 = length(_e813);
    let _e815 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e819 = vec3<i32>(_e733.x, _e733.y, 2i);
    let _e825 = textureLoad(uGA, vec2<i32>(_e819.x, _e819.y), i32(_e819.z), 0i);
    m1_ = _e825;
    let _e826 = vec3<i32>(_e733.x, _e733.y, 3i);
    let _e832 = textureLoad(uGA, vec2<i32>(_e826.x, _e826.y), i32(_e826.z), 0i);
    m2_ = _e832;
    let _e833 = vec3<i32>(_e733.x, _e733.y, 4i);
    let _e839 = textureLoad(uGA, vec2<i32>(_e833.x, _e833.y), i32(_e833.z), 0i);
    m3_ = _e839;
    let _e841 = m1_[0u];
    let _e842 = _e825.xy;
    let _e848 = m1_[1u];
    vN = vec3<f32>(_e841, sqrt(max((1f - dot(_e842, _e842)), 0f)), _e848);
    let _e851 = m2_[0u];
    vRd = vec3<f32>(_e825.z, _e825.w, _e851);
    let _e856 = m2_[1u];
    vG = _e856;
    let _e858 = m2_[3u];
    param_103 = _e858;
    let _e859 = two_u0028_f1_u003b((&param_103));
    a_4 = _e859;
    let _e861 = a_4[0u];
    vW = (0.5f + (0.5f * _e861));
    let _e865 = a_4[1u];
    vJ = _e865;
    let _e867 = m3_[0u];
    param_104 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_104));
    a_4 = _e868;
    let _e869 = a_4[0u];
    vK = _e869;
    let _e870 = a_4[1u];
    let _e872 = global.uLipD;
    let _e873 = (_e872 > 0f);
    phi_3384_ = _e873;
    if _e873 {
        let _e875 = global.uOneSheet;
        phi_3384_ = (_e875 < 0.5f);
    }
    let _e878 = phi_3384_;
    phi_7674_ = f16(-1f);
    if _e878 {
        let _e880 = a_4[0u];
        phi_7674_ = f16(_e880);
    }
    let _e883 = phi_7674_;
    let _e885 = m3_[1u];
    param_105 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_105));
    a_4 = _e886;
    let _e888 = global.uOneSheet;
    let _e889 = (_e888 > 0.5f);
    if _e889 {
        let _e890 = a_4[0u];
        phi_8058_ = f16(_e890);
        phi_7009_ = f16(0f);
    } else {
        let _e893 = a_4[0u];
        phi_8058_ = f16(0f);
        phi_7009_ = f16(_e893);
    }
    let _e897 = phi_8058_;
    let _e899 = phi_7009_;
    let _e901 = m3_[2u];
    param_106 = _e901;
    let _e902 = two_u0028_f1_u003b((&param_106));
    let _e904 = m3_[3u];
    param_107 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_107));
    a_4 = _e905;
    let _e907 = m2_[2u];
    let _e908 = a_4[1u];
    dU = vec2<f32>(_e907, _e908);
    let _e910 = _e811.xz;
    let _e912 = global.uDomain;
    let _e913 = (_e910 / _e912);
    let _e915 = textureSample(uState, uState_s, _e913);
    st = _e915;
    let _e917 = st[0u];
    let _e919 = f16(0f);
    let _e921 = f32(max(f16(_e917), _e919));
    let _e923 = dU[1u];
    phi_7006_ = _e921;
    if (_e923 > 0f) {
        let _e926 = dU[0u];
        let _e928 = dU[1u];
        phi_7006_ = mix(_e921, min(_e921, _e926), _e928);
    }
    let _e931 = phi_7006_;
    let _e934 = length(vec4<f16>(_e915).yz);
    let _e936 = f32(_e899);
    let _e937 = (_e936 > 0f);
    phi_7012_ = _e931;
    if _e937 {
        phi_7012_ = (_e931 * mix(1f, (1f / sqrt((1f + (_e814 * _e814)))), _e936));
    }
    let _e945 = phi_7012_;
    let _e951 = global.uFov;
    let _e955 = global.uRes[1u];
    let _e956 = ((_e807 * _e951) / _e955);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e957 = vec3<i32>(_e733.x, _e733.y, 5i);
    let _e963 = textureLoad(uGA, vec2<i32>(_e957.x, _e957.y), i32(_e957.z), 0i);
    q0_1 = _e963;
    let _e964 = vec3<i32>(_e733.x, _e733.y, 6i);
    let _e970 = textureLoad(uGA, vec2<i32>(_e964.x, _e964.y), i32(_e964.z), 0i);
    let _e971 = vec3<i32>(_e733.x, _e733.y, 7i);
    let _e977 = textureLoad(uGA, vec2<i32>(_e971.x, _e971.y), i32(_e971.z), 0i);
    q2_ = _e977;
    let _e978 = vec3<i32>(_e733.x, _e733.y, 8i);
    let _e984 = textureLoad(uGA, vec2<i32>(_e978.x, _e978.y), i32(_e978.z), 0i);
    q3_ = _e984;
    fN = _e970.zw;
    let _e987 = q2_[0u];
    let _e989 = q2_[1u];
    let _e991 = q2_[2u];
    let _e993 = q2_[3u];
    let _e995 = q3_[0u];
    let _e997 = q3_[1u];
    let _e999 = q3_[2u];
    let _e1001 = q0_1[0u];
    param_108 = _e1001;
    let _e1002 = two_u0028_f1_u003b((&param_108));
    a_5 = _e1002;
    let _e1004 = a_5[0u];
    let _e1006 = a_5[1u];
    aT[2u] = _e1006;
    let _e1009 = q0_1[1u];
    param_109 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_109));
    a_5 = _e1010;
    let _e1011 = a_5[0u];
    let _e1012 = a_5[1u];
    let _e1014 = q0_1[2u];
    param_110 = _e1014;
    let _e1015 = two_u0028_f1_u003b((&param_110));
    a_5 = _e1015;
    let _e1016 = a_5[0u];
    let _e1017 = a_5[1u];
    let _e1019 = q0_1[3u];
    param_111 = _e1019;
    let _e1020 = two_u0028_f1_u003b((&param_111));
    a_5 = _e1020;
    let _e1021 = a_5[0u];
    let _e1022 = a_5[1u];
    let _e1024 = q3_[3u];
    param_112 = _e1024;
    let _e1025 = two_u0028_f1_u003b((&param_112));
    a_5 = _e1025;
    let _e1026 = a_5[0u];
    let _e1027 = a_5[1u];
    let _e1029 = f16(1f);
    phi_7902_ = _e1029;
    phi_7016_ = f16(_e997);
    if _e889 {
        let _e1031 = q3_[1u];
        param_113 = _e1031;
        let _e1032 = two_u0028_f1_u003b((&param_113));
        a_5 = _e1032;
        let _e1033 = a_5[0u];
        let _e1034 = a_5[1u];
        phi_7902_ = f16((2.5f * _e1034));
        phi_7016_ = f16(_e1033);
    }
    let _e1039 = phi_7902_;
    let _e1041 = phi_7016_;
    let _e1043 = global.uDbgW;
    let _e1044 = (_e1043 > 0.5f);
    phi_7597_ = _e919;
    phi_7532_ = _e919;
    if _e1044 {
        phi_7597_ = f16(_e989);
        phi_7532_ = f16(_e987);
    }
    let _e1048 = phi_7597_;
    let _e1050 = phi_7532_;
    let _e1051 = vec3<i32>(_e733.x, _e733.y, 9i);
    let _e1057 = textureLoad(uGA, vec2<i32>(_e1051.x, _e1051.y), i32(_e1051.z), 0i);
    s0_ = _e1057;
    let _e1058 = vec3<i32>(_e733.x, _e733.y, 10i);
    let _e1064 = textureLoad(uGA, vec2<i32>(_e1058.x, _e1058.y), i32(_e1058.z), 0i);
    s1_ = _e1064;
    let _e1065 = vec3<i32>(_e733.x, _e733.y, 11i);
    let _e1071 = textureLoad(uGA, vec2<i32>(_e1065.x, _e1065.y), i32(_e1065.z), 0i);
    s2_ = _e1071;
    let _e1072 = vec3<i32>(_e733.x, _e733.y, 12i);
    let _e1078 = textureLoad(uGA, vec2<i32>(_e1072.x, _e1072.y), i32(_e1072.z), 0i);
    s3_ = _e1078;
    let _e1080 = s0_[0u];
    let _e1081 = _e1057.xy;
    let _e1087 = s0_[1u];
    let _e1088 = vec3<f32>(_e1080, sqrt(max((1f - dot(_e1081, _e1081)), 0f)), _e1087);
    n_2 = _e1088;
    hdF = _e1057.zw;
    let _e1091 = s1_[2u];
    let _e1093 = s1_[3u];
    let _e1095 = s1_[0u];
    let _e1097 = s1_[1u];
    let _e1099 = s2_[0u];
    let _e1101 = s2_[1u];
    off = _e1071.zw;
    let _e1105 = s3_[3u];
    param_114 = _e1105;
    let _e1106 = two_u0028_f1_u003b((&param_114));
    a_6 = _e1106;
    let _e1108 = a_6[0u];
    let _e1110 = a_6[1u];
    let _e1113 = global.uLt2_[3u];
    let _e1114 = (_e1113 > 0.5f);
    if _e1114 {
        param_115 = vec3<f32>(0f, 1f, 0f);
        let _e1115 = sAmb_u0028_vf3_u003b((&param_115));
        param_116 = _e910;
        let _e1116 = sVis2_u0028_vf2_u003b((&param_116));
        gAmb = (_e1115 * mix(0.2f, 1f, _e1116.y));
    }
    let _e1120 = gAmb;
    let _e1122 = global.uAmbT;
    let _e1126 = global.uLt[1u];
    let _e1127 = ((_e1120 * _e1122) * _e1126);
    ambW = _e1127;
    let _e1129 = global.uSunT;
    let _e1133 = global.uLt[0u];
    let _e1135 = gSun;
    let _e1136 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1129) * _e1133) * _e1135);
    sunW = _e1136;
    let _e1139 = global.uCine[0u];
    let _e1141 = global.uSunD;
    let _e1149 = global.uShFm;
    let _e1151 = f16(_e1022);
    let _e1152 = max(f16(_e1021), _e1151);
    let _e1153 = f16(0.1f);
    let _e1154 = f16(0.7f);
    let _e1158 = f16(_e1099);
    nf = _e1088;
    let _e1162 = global.uFtF[2u];
    if (_e1162 > 0f) {
        nf = normalize(mix(_e1088, vec3<f32>(0f, 1f, 0f), vec3(_e1012)));
    }
    let _e1167 = nf;
    let _e1169 = fN[0u];
    let _e1171 = fN[1u];
    let _e1177 = normalize((_e1167 - vec3<f32>(vec3<f16>(f16(_e1169), _e919, f16(_e1171)))));
    nf = _e1177;
    let _e1181 = nf[1u];
    let _e1184 = global.uMoss[1u];
    let _e1187 = global.uWhS;
    let _e1188 = vec3<f16>(_e1187);
    let _e1189 = vec3<f16>(_e1136);
    let _e1197 = f16((_e1139 * pow(clamp(((dot(_e802, _e1141) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1202 = global.uWhA;
    let _e1204 = vec3<f16>(_e1127);
    let _e1206 = f16(0.45f);
    let _e1209 = f16(0.75f);
    let _e1218 = global.uMwT;
    let _e1221 = vec3(_e1029);
    let _e1226 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1184) * vec3<f32>(((((_e1188 * _e1189) * mix(_e1158, _e1029, (f16(_e1149) * smoothstep(_e1153, _e1154, _e1152)))) * (((f16(max(dot(_e1177, _e1141), 0f)) * f16(_e991)) + _e1153) + (f16(0.22f) * _e1197))) + (((vec3<f16>(_e1202) * _e1204) * (_e1209 + (_e1206 * f16(_e1181)))) * f16(_e1011))))));
    let _e1228 = f16(_e993);
    let _e1232 = f16(_e1101);
    let _e1233 = (_e1189 * _e1232);
    let _e1236 = (((_e1226 * (_e1221 - ((_e1221 - vec4<f16>(_e1218).xyz) * f16(_e1026)))) * (_e1228 * f16(_e995))) + (_e1233 * f16((0.25f * _e1027))));
    let _e1239 = f16(_e999);
    let _e1240 = (_e1029 - _e1239);
    let _e1244 = ((_e1226 * ((_e1228 * _e1041) * _e1240)) + (_e1236 * _e1239));
    fo = vec4<f32>(vec4<f16>(_e1244.x, _e1244.y, _e1244.z, ((_e1029 - _e1041) * _e1240)));
    let _e1253 = global.uFilm;
    let _e1255 = smoothstep((_e1253 * 0.25f), _e1253, _e945);
    let _e1256 = off;
    let _e1260 = global.uRes;
    let _e1263 = clamp(vec2<i32>((_e732 + _e1256)), vec2<i32>(0i, 0i), (vec2<i32>(_e1260) - vec2<i32>(1i, 1i)));
    let _e1266 = vec3<i32>(_e1263.x, _e1263.y, 0i);
    let _e1272 = textureLoad(uGA, vec2<i32>(_e1266.x, _e1266.y), i32(_e1266.z), 0i);
    g = _e1272;
    let _e1274 = g[3u];
    if (_e1274 < _e807) {
        let _e1276 = vec3<i32>(_e733.x, _e733.y, 0i);
        let _e1282 = textureLoad(uGA, vec2<i32>(_e1276.x, _e1276.y), i32(_e1276.z), 0i);
        g = _e1282;
        off = vec2<f32>(0f, 0f);
    }
    let _e1284 = global.uRipN;
    let _e1285 = (_e1284 > 0f);
    let _e1287 = (_e1285 && (_e945 > 0.02f));
    phi_3985_ = _e1287;
    if _e1287 {
        let _e1289 = global.uCau;
        phi_3985_ = (_e1289 <= 0f);
    }
    let _e1292 = phi_3985_;
    if _e1292 {
        let _e1294 = global.uRipT;
        e_1 = (_e1294 * 1.5f);
        let _e1299 = global.uSunD[1u];
        let _e1305 = (_e913 + ((((_e1141.xz / vec2(_e1299)) * 0.7f) * _e945) / _e912));
        let _e1306 = textureSample(uRip, uRip_s, _e1305);
        let _e1309 = e_1[0u];
        let _e1312 = textureSample(uRip, uRip_s, (_e1305 + vec2<f32>(_e1309, 0f)));
        let _e1314 = e_1[0u];
        let _e1317 = textureSample(uRip, uRip_s, (_e1305 - vec2<f32>(_e1314, 0f)));
        let _e1321 = e_1[1u];
        let _e1324 = textureSample(uRip, uRip_s, (_e1305 + vec2<f32>(0f, _e1321)));
        let _e1327 = e_1[1u];
        let _e1330 = textureSample(uRip, uRip_s, (_e1305 - vec2<f32>(0f, _e1327)));
        let _e1335 = e_1[0u];
        let _e1338 = global.uDomain[0u];
        let _e1350 = g;
        let _e1352 = (_e1350.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e945) * (((((_e1312.x + _e1317.x) + _e1324.x) + _e1330.x) - (4f * _e1306.x)) / pow((_e1335 * _e1338), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1352.x;
        g[1u] = _e1352.y;
        g[2u] = _e1352.z;
    }
    let _e1360 = (_e1029 - f16(_e987));
    let _e1362 = fo[3u];
    let _e1365 = f32((_e1360 * f16(_e1362)));
    let _e1366 = g[3u];
    let _e1369 = global.uPathMax;
    let _e1372 = vec3<i32>(_e733.x, _e733.y, 0i);
    let _e1378 = textureLoad(uGA, vec2<i32>(_e1372.x, _e1372.y), i32(_e1372.z), 0i);
    let _e1381 = max((_e1378.w - _e807), 0f);
    let _e1382 = vN;
    let _e1386 = max(abs(dot(_e802, normalize(_e1382))), 0.05f);
    let _e1394 = global.uSigP;
    let _e1396 = ((clamp((_e1366 - _e807), 0f, _e1369) * _e1255) * mix(1f, (_e1386 / sqrt((1f - ((1f - (_e1386 * _e1386)) * 0.5653f)))), _e1394));
    let _e1398 = global.uPthW;
    phi_7032_ = _e1396;
    if (_e1398 > 0f) {
        phi_7032_ = min(_e1396, (_e1398 * _e945));
    }
    let _e1403 = phi_7032_;
    let _e1404 = g;
    let _e1406 = (_e1404.xyz * _e1097);
    g[0u] = _e1406.x;
    g[1u] = _e1406.y;
    g[2u] = _e1406.z;
    let _e1414 = global.uCau;
    let _e1415 = (_e1414 > 0f);
    phi_4177_ = _e1415;
    if _e1415 {
        let _e1418 = global.uGlit[0u];
        phi_4177_ = (_e1418 > 0f);
    }
    let _e1421 = phi_4177_;
    let _e1423 = (_e1421 && (_e1101 > 0.02f));
    phi_4187_ = _e1423;
    if _e1423 {
        phi_4187_ = ((_e945 * 0.1f) > 0.006f);
    }
    let _e1427 = phi_4187_;
    phi_4194_ = _e1427;
    if _e1427 {
        phi_4194_ = (f32(_e1152) < 0.8f);
    }
    let _e1431 = phi_4194_;
    if (_e1431 && (_e1365 > 0.008f)) {
        let _e1436 = global.uCam[0];
        let _e1438 = off[0u];
        let _e1442 = global.uCam[1];
        let _e1444 = off[1u];
        let _e1452 = g[3u];
        let _e1454 = (_e809 + (normalize((_e802 + ((((_e1436 * _e1438) + (_e1442 * _e1444)) * _e951) / vec3(_e955)))) * _e1452));
        Pb = _e1454;
        let _e1455 = P_6[1u];
        let _e1457 = Pb[1u];
        let _e1459 = clamp((_e1455 - _e1457), 0f, 3f);
        let _e1460 = _e1141.xz;
        let _e1461 = length(_e1460);
        let _e1462 = (_e1461 * 0.7518797f);
        let _e1474 = (_e1454.xz + ((((_e1460 / vec2(max(_e1461, 0.001f))) * _e1459) * _e1462) / vec2(sqrt((1f - (_e1462 * _e1462))))));
        let _e1476 = (_e1459 * 0.025f);
        let _e1478 = global.uTime;
        let _e1482 = (_e1478 - (floor((_e1478 / 600f)) * 600f));
        let _e1484 = global.uCauS;
        let _e1491 = global.uGlit[1u];
        let _e1494 = ((_e1474 * 0.1f) * _e1491);
        q_5 = _e1494;
        let _e1495 = (_e1494 * 4f);
        param_117 = vec3<f32>(_e1495.x, _e1495.y, (_e1482 * 0.6f));
        let _e1500 = nz2_u0028_vf3_u003b((&param_117));
        let _e1501 = q_5;
        let _e1502 = (_e1501 * 13f);
        param_118 = vec3<f32>(_e1502.x, _e1502.y, _e1482);
        let _e1506 = nz2_u0028_vf3_u003b((&param_118));
        let _e1507 = vec2<f16>(_e1500);
        let _e1510 = vec2<f16>(_e1506);
        let _e1513 = vec4<f16>(_e1507.x, _e1507.y, _e1510.x, _e1510.y);
        let _e1521 = q_5;
        let _e1523 = (_e1521 + vec2<f32>(((_e1513.xy * f16(0.09f)) + (_e1513.zw * f16(0.018f)))));
        q_5 = _e1523;
        let _e1524 = f16(0.2f);
        let _e1526 = f16(0.8f);
        let _e1531 = f16(0.3f);
        let _e1533 = (vec4(_e1531) + (smoothstep(vec4(_e1524), vec4(_e1526), _e1513) * f16(1.4f)));
        wg = vec4<f32>(_e1533);
        let _e1536 = global.uGkA;
        let _e1537 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1536);
        let _e1539 = global.uGkB;
        let _e1540 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1539);
        let _e1541 = g[3u];
        let _e1547 = rd_5[1u];
        let _e1551 = (((((_e1541 * _e951) / _e955) * 0.1f) * _e1491) / sqrt(max(abs(_e1547), 0.1f)));
        let _e1553 = global.uGlA;
        let _e1555 = f16(((0.5f * _e1484) * sqrt((_e1091 * 0.33333334f))));
        let _e1565 = global.uGlB;
        let _e1569 = wg[3u];
        let _e1571 = wg[0u];
        let _e1573 = wg[1u];
        let _e1584 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1553) * _e1555) * _e1533.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1537 * _e1551)))));
        let _e1585 = f16((_e1476 * _e1491));
        let _e1587 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1565) * _e1555) * vec3<f16>(f16(_e1569), f16(_e1571), f16(_e1573)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1540 * _e1551)))));
        let _e1590 = ((_e1584 * _e1585) * vec3<f16>(_e1537));
        let _e1592 = ((_e1587 * _e1585) * vec3<f16>(_e1540));
        let _e1594 = (_e1221 + (_e1590 * _e1590));
        let _e1597 = (_e1221 + (_e1592 * _e1592));
        let _e1602 = global.uGoA;
        let _e1606 = global.uGoB;
        let _e1610 = q_5[0u];
        let _e1613 = q_5[1u];
        let _e1617 = ((_e1537 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1610) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1613))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1602 * _e1482)));
        let _e1618 = q_5[0u];
        let _e1620 = q_5[1u];
        let _e1624 = ((_e1540 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1618) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1620))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1606 * _e1482)));
        let _e1629 = vec3<f32>((vec3<f16>(cos(_e1617)) * (_e1584 / _e1594)));
        let _e1632 = vec3<f32>((vec3<f16>(cos(_e1624)) * (_e1587 / _e1597)));
        let _e1642 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1629) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1632)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1629) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1632))) * f32(-(_e1585)));
        dq_1 = _e1642;
        q_5 = (_e1523 + _e1642);
        let _e1645 = dq_1[0u];
        let _e1648 = dq_1[1u];
        let _e1653 = dq_1[0u];
        let _e1655 = dq_1[1u];
        let _e1665 = vec3<f32>(((_e1590 / _e1594) * -(vec3<f16>(sin((_e1617 + (_e1537 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1645) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1648)))))))));
        let _e1669 = vec3<f32>(((_e1592 / _e1597) * -(vec3<f16>(sin((_e1624 + (_e1540 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1653) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1655)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1665) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1669)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1665) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1669)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1665) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1669)));
        if _e1285 {
            let _e1681 = global.uRipT;
            e_2 = (_e1681 * 1.5f);
            let _e1683 = (_e1474 / _e912);
            let _e1684 = textureSample(uRip, uRip_s, _e1683);
            let _e1689 = e_2[0u];
            let _e1692 = textureSample(uRip, uRip_s, (_e1683 + vec2<f32>(_e1689, 0f)));
            let _e1694 = e_2[0u];
            let _e1697 = textureSample(uRip, uRip_s, (_e1683 - vec2<f32>(_e1694, 0f)));
            let _e1701 = e_2[1u];
            let _e1704 = textureSample(uRip, uRip_s, (_e1683 + vec2<f32>(0f, _e1701)));
            let _e1707 = e_2[1u];
            let _e1710 = textureSample(uRip, uRip_s, (_e1683 - vec2<f32>(0f, _e1707)));
            let _e1716 = e_2[0u];
            let _e1719 = global.uDomain[0u];
            let _e1723 = J_1;
            let _e1728 = (vec2<f32>(vec3<f16>(_e1723).xy) + vec2(((((0.125f * _e1459) * _e1284) * ((((_e1692.x + _e1697.x) + _e1704.x) + _e1710.x) - (4f * _e1684.x))) / pow((_e1716 * _e1719), 2f))));
            J_1[0u] = _e1728.x;
            J_1[1u] = _e1728.y;
        }
        if (_e1095 > 0.004f) {
            let _e1734 = g[3u];
            param_119 = _e1474;
            param_120 = ((_e1734 * _e951) / _e955);
            param_121 = vec2<f32>(1f, 1f);
            param_122 = (0.25f * _e1459);
            let _e1737 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
            let _e1738 = param_124;
            let _e1743 = J_1;
            J_1 = (_e1743 + (_e1738 / vec3((1f + dot(_e1738, _e1738)))));
        }
        let _e1746 = J_1[0u];
        let _e1750 = J_1[1u];
        let _e1755 = J_1[2u];
        let _e1756 = J_1[2u];
        let _e1769 = sunW[1u];
        let _e1772 = global.uSunD[1u];
        let _e1773 = (_e1769 * _e1772);
        let _e1775 = global.uCauB;
        phi_7027_ = _e919;
        if (_e1775 > 0f) {
            let _e1779 = global.uSpk[2u];
            let _e1787 = global.uSpkW[3u];
            if (_e1787 > 0f) {
                phi_7026_ = smoothstep((0.1f * _e1787), _e1787, _e1091);
            } else {
                phi_7026_ = 0f;
            }
            let _e1792 = phi_7026_;
            let _e1801 = f16(((_e1476 * sqrt((_e1779 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e934 * f16(0.31622776f)))), _e1792)))))) / _e1775));
            phi_7027_ = (_e1801 * _e1801);
        }
        let _e1804 = phi_7027_;
        let _e1811 = ambW[1u];
        let _e1826 = g;
        let _e1828 = (_e1826.xyz * mix(1f, f32(clamp((_e1029 / max(abs((((_e1029 + f16(_e1746)) * (_e1029 + f16(_e1750))) - (f16(_e1755) * f16(_e1756)))), _e1524)), f16(0.35f), f16(4f))), ((((((_e1414 / f32(sqrt((_e1029 + _e1804)))) * _e1773) / f32((f16(_e1773) + f16(_e1811)))) * _e1101) * exp((_e1459 * -0.060000002f))) * f32((_e1029 - smoothstep(_e1531, _e1526, _e1152))))));
        g[0u] = _e1828.x;
        g[1u] = _e1828.y;
        g[2u] = _e1828.z;
    }
    let _e1833 = global.uWatS;
    let _e1834 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1833);
    let _e1835 = (_e1833 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1837 = global.uSigK;
    let _e1838 = (_e1835 * _e1837);
    let _e1840 = exp((_e1838 * _e1403));
    let _e1843 = global.uMudC[3u];
    if (_e1843 > 0f) {
        let _e1845 = textureSample(uTrc, uTrc_s, _e913);
        phi_7037_ = (_e1845.z * 2f);
    } else {
        phi_7037_ = 0f;
    }
    let _e1849 = phi_7037_;
    phi_7058_ = vec3<f16>(_e1840);
    phi_7055_ = 0f;
    if (_e1849 > 0.02f) {
        let _e1852 = -(_e1849);
        phi_7058_ = vec3<f16>((_e1840 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1852 * ((0.8f * _e1403) + (0.5f * _e945)))))));
        phi_7055_ = (1f - exp((_e1852 * _e1403)));
    }
    let _e1865 = phi_7058_;
    let _e1867 = phi_7055_;
    let _e1868 = (_e1403 * 0.1f);
    phi_7052_ = _e1232;
    if ((_e1868 > 0.06f) && (_e1365 > 0.012f)) {
        phi_7050_ = (_e1232 * f16(0.34f));
        phi_7049_ = 1i;
        loop {
            let _e1882 = phi_7050_;
            let _e1884 = phi_7049_;
            local_7 = _e1882;
            if (_e1884 < 4i) {
                let _e1886 = f32(_e1884);
                let _e1889 = (_e811 + ((refract(_e802, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1403, (1.5f / (length(_e1834) * _e1837)))) * (0.3f * _e1886)));
                let _e1892 = global.uCine[2u];
                let _e1895 = global.uCine[3u];
                if _e1114 {
                    param_125 = _e1889;
                    let _e1900 = sSun1_u0028_vf3_u003b((&param_125));
                    phi_8145_ = _e1900;
                } else {
                    phi_8145_ = 1f;
                }
                let _e1902 = phi_8145_;
                param_126 = (_e1889 + vec3<f32>(_e1892, 0f, _e1895));
                let _e1904 = sShade_u0028_vf3_u003b((&param_126));
                local_6 = (f32(_e1882) + (((0.34f - (0.06f * _e1886)) * _e1902) * _e1904));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1910 = local_6;
                phi_7050_ = f16(_e1910);
                phi_7049_ = (_e1884 + 1i);
            }
        }
        let _e1914 = local_7;
        phi_7052_ = f16(mix(_e1101, f32(_e1914), smoothstep(0.06f, 0.2f, _e1868)));
    }
    let _e1919 = phi_7052_;
    let _e1921 = global.uWatC;
    let _e1923 = f16(0.6f);
    let _e1929 = vec3<f32>(((_e1204 * _e1923) + ((_e1189 * _e1919) * f16(0.35f))));
    let _e1942 = global.uMudC;
    let _e1947 = g;
    let _e1954 = ((_e1947.xyz * vec3<f32>(_e1865)) * exp(((_e1838 * _e945) * _e1255)));
    let _e1955 = vec3<f16>(_e1954);
    let _e1957 = (_e1955 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e1921) * _e1929) * (1f - exp((((-(length(_e1834)) * _e1837) * 0.6f) * _e1403)))) * (1f - _e1867)) + ((_e1942.xyz * _e1867) * _e1929))));
    let _e1963 = f16(0.2f);
    let _e1966 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1970 = global.uWeb3_[1u];
    let _e1971 = (_e1970 > 1.5f);
    if _e1971 {
        phi_7063_ = _e1188;
    } else {
        phi_7063_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1974 = phi_7063_;
    if _e1971 {
        let _e1976 = global.uWhB;
        phi_7064_ = vec3<f16>(_e1976);
    } else {
        phi_7064_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1980 = phi_7064_;
    let _e1982 = f16(1.25f);
    let _e1999 = f16(0.3f);
    let _e2005 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1980 * _e1204) * _e1982)) + (vec3<f32>(((_e1974 * _e1189) * _e1158)) * (0.12f + (0.3f * max(dot(_e1088, _e1141), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1974) * _e1189) * _e1158) * _e1999) * _e1197)) * f16(_e989));
    let _e2006 = vec3<f32>(_e2005);
    let _e2013 = global.uAirS;
    if (_e2013 > 0f) {
        let _e2017 = global.uShJ[2u];
        phi_7074_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1971 {
            let _e2023 = aT[2u];
            let _e2028 = exp((_e1835 * min(6.5f, (_e945 * clamp(_e2023, 0f, 1f)))));
            phi_7074_ = vec3<f16>((_e2028 * (0.9f / max(dot(_e2028, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2035 = phi_7074_;
        phi_7453_ = (_e1955 * _e1360);
        phi_7369_ = vec3<f16>(mix((vec3<f32>(_e1957) - (_e1954 * (_e2017 * _e987))), mix(mix(_e2006, vec3<f32>((_e2005 * _e2035)), vec3(min(_e1970, 1f))), _e2006, vec3(_e1017)), vec3(_e987)));
    } else {
        let _e2049 = min((f16(_e1004) * f16(0.55f)), _e1923);
        phi_7453_ = (_e1955 * (_e1029 - _e2049));
        phi_7369_ = mix(_e1957, ((_e1966 * ((_e1204 * f16(1.1f)) + ((_e1189 * mix(_e1232, _e1029, _e1923)) * _e1963))) + ((((_e1966 * _e1189) * _e1232) * _e1963) * _e1197)), vec3(_e2049));
    }
    let _e2055 = phi_7453_;
    let _e2057 = phi_7369_;
    rr = reflect(_e802, _e1088);
    let _e2060 = global.uMirN;
    phi_7412_ = 1f;
    if (_e2060 > 0f) {
        let _e2063 = rr[1u];
        let _e2064 = max(_e2063, 0f);
        phi_7412_ = mix(1f, (_e2064 / ((_e2064 + 0.004f) + (0.16f * sqrt((_e1091 + _e1093))))), ((_e2060 * f32((_e1029 - _e899))) * (1f - smoothstep(0.5f, 1f, _e814))));
    }
    let _e2079 = phi_7412_;
    let _e2081 = rr[1u];
    rr[1u] = abs(_e2081);
    let _e2083 = rr;
    rm = _e2083;
    let _e2085 = global.uRipM;
    let _e2086 = (_e2085 > 0f);
    if _e2086 {
        let _e2088 = hdF[0u];
        let _e2090 = hdF[1u];
        rm = reflect(_e802, normalize((_e1088 + (vec3<f32>(_e2088, 0f, _e2090) * _e2085))));
        let _e2097 = rm[1u];
        rm[1u] = abs(_e2097);
    }
    let _e2101 = global.uMirW[0u];
    let _e2102 = (_e2101 > 0f);
    phi_7139_ = vec3<f32>(0f, 0f, 0f);
    phi_7129_ = vec3<f32>(0f, 0f, 0f);
    if _e2102 {
        let _e2103 = rr;
        let _e2104 = dpdx(_e2103);
        let _e2105 = dpdy(_e2103);
        phi_7139_ = _e2105;
        phi_7129_ = _e2104;
    }
    let _e2107 = phi_7139_;
    let _e2109 = phi_7129_;
    if _e1114 {
        gSkyR = f32((f16(0.006f) + (_e1999 * f16(_e1110))));
    }
    gSkyBlur = 1f;
    let _e2116 = max(dot(-(_e802), _e1088), 0f);
    param_127 = _e2116;
    param_128 = 0.02f;
    let _e2117 = schlick_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    let _e2119 = global.uAirF;
    let _e2120 = f16(0.25f);
    let _e2124 = mix(1f, _e2119, f32(smoothstep(_e2120, _e1154, f16(_e1004))));
    let _e2125 = min(_e2117, _e2124);
    let _e2126 = fo[3u];
    let _e2127 = (_e2125 * _e2126);
    let _e2129 = global.uSsr;
    phi_7229_ = 0f;
    phi_7228_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2129 > 0f) && (_e936 < 0.5f)) && (_e2125 > 0.035f)) && (_e2127 > 0.006f)) {
        let _e2139 = global.uMirN1_;
        let _e2141 = global.uBankR;
        let _e2143 = (_e955 / _e951);
        param_129 = _e811;
        let _e2144 = sView_u0028_vf3_u003b((&param_129));
        let _e2145 = rm;
        let _e2148 = global.uCam[0];
        let _e2152 = global.uCam[1];
        let _e2156 = global.uCam[2];
        let _e2158 = vec3<f32>(dot(_e2145, _e2148), dot(_e2145, _e2152), dot(_e2145, _e2156));
        let _e2159 = (_e1260 * 0.5f);
        phi_7109_ = 0f;
        phi_7105_ = (_e2139 * _e2141);
        phi_7104_ = 0i;
        loop {
            let _e2161 = phi_7109_;
            let _e2163 = phi_7105_;
            let _e2165 = phi_7104_;
            phi_7223_ = vec3<f32>(0f, 0f, 0f);
            phi_7191_ = 0f;
            if (_e2165 < 12i) {
                let _e2168 = (_e2144 + (_e2158 * _e2163));
                q_6 = _e2168;
                let _e2170 = q_6[2u];
                if (_e2170 <= 0f) {
                    phi_7223_ = vec3<f32>(0f, 0f, 0f);
                    phi_7191_ = 0f;
                    break;
                }
                let _e2173 = q_6[2u];
                let _e2176 = (_e2159 + (_e2168.xy * (_e2143 / _e2173)));
                let _e2178 = any((_e2176 < vec2<f32>(0f, 0f)));
                phi_5431_ = _e2178;
                if !(_e2178) {
                    phi_5431_ = any((_e2176 >= _e1260));
                }
                let _e2183 = phi_5431_;
                if _e2183 {
                    phi_7223_ = vec3<f32>(0f, 0f, 0f);
                    phi_7191_ = 0f;
                    break;
                }
                let _e2184 = vec2<i32>(_e2176);
                let _e2187 = vec3<i32>(_e2184.x, _e2184.y, 0i);
                let _e2193 = textureLoad(uGA, vec2<i32>(_e2187.x, _e2187.y), i32(_e2187.z), 0i);
                gb = _e2193;
                let _e2196 = gb[3u];
                let _e2197 = (length(_e2168) - _e2196);
                let _e2198 = gb[3u];
                let _e2201 = ((_e2198 > 0f) && (_e2197 > 0f));
                phi_5466_ = _e2201;
                if _e2201 {
                    phi_5466_ = (_e2197 < (1.6f * (_e2163 - _e2161)));
                }
                let _e2206 = phi_5466_;
                if _e2206 {
                    phi_7189_ = _e2161;
                    phi_7117_ = _e2163;
                    phi_7115_ = _e2176;
                    phi_7114_ = 0i;
                    loop {
                        let _e2208 = phi_7189_;
                        let _e2210 = phi_7117_;
                        let _e2212 = phi_7115_;
                        let _e2214 = phi_7114_;
                        local_8 = _e2212;
                        local_9 = _e2212;
                        local_10 = _e2210;
                        local_29 = _e2212;
                        local_30 = _e2212;
                        local_11 = _e2210;
                        local_12 = _e2210;
                        if (_e2214 < 3i) {
                            let _e2217 = (0.5f * (_e2208 + _e2210));
                            let _e2219 = (_e2144 + (_e2158 * _e2217));
                            qm = _e2219;
                            let _e2222 = qm[2u];
                            let _e2227 = clamp((_e2159 + (_e2219.xy * (_e2143 / _e2222))), vec2<f32>(0f, 0f), (_e1260 - vec2<f32>(1f, 1f)));
                            let _e2228 = vec2<i32>(_e2227);
                            let _e2231 = vec3<i32>(_e2228.x, _e2228.y, 0i);
                            let _e2237 = textureLoad(uGA, vec2<i32>(_e2231.x, _e2231.y), i32(_e2231.z), 0i);
                            gm = _e2237;
                            let _e2240 = gm[3u];
                            if (length(_e2219) > _e2240) {
                                gb = _e2237;
                                phi_8158_ = _e2208;
                                phi_8154_ = _e2217;
                                phi_8153_ = _e2227;
                            } else {
                                phi_8158_ = _e2217;
                                phi_8154_ = _e2210;
                                phi_8153_ = _e2212;
                            }
                            let _e2243 = phi_8158_;
                            let _e2245 = phi_8154_;
                            let _e2247 = phi_8153_;
                            local_26 = _e2243;
                            local_27 = _e2245;
                            local_28 = _e2247;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3291 = local_26;
                            phi_7189_ = _e3291;
                            let _e3294 = local_27;
                            phi_7117_ = _e3294;
                            let _e3297 = local_28;
                            phi_7115_ = _e3297;
                            phi_7114_ = (_e2214 + 1i);
                        }
                    }
                    let _e2250 = local_8;
                    let _e2253 = local_9;
                    ed = (min(_e2253, (_e1260 - _e2250)) / _e1260);
                    let _e2257 = ed[0u];
                    let _e2259 = ed[1u];
                    let _e2261 = smoothstep(0f, 0.06f, min(_e2257, _e2259));
                    phi_7201_ = _e2261;
                    let _e3314 = local_30;
                    phi_7159_ = _e3314;
                    if _e2086 {
                        let _e2262 = rr;
                        let _e2268 = local_10;
                        let _e2270 = (_e2144 + (vec3<f32>(dot(_e2262, _e2148), dot(_e2262, _e2152), dot(_e2262, _e2156)) * _e2268));
                        qf = _e2270;
                        let _e2273 = qf[2u];
                        let _e2279 = clamp((_e2159 + (_e2270.xy * (_e2143 / max(_e2273, 0.001f)))), vec2<f32>(0f, 0f), (_e1260 - vec2<f32>(1f, 1f)));
                        let _e2280 = vec2<i32>(_e2279);
                        let _e2283 = vec3<i32>(_e2280.x, _e2280.y, 0i);
                        let _e2289 = textureLoad(uGA, vec2<i32>(_e2283.x, _e2283.y), i32(_e2283.z), 0i);
                        gf = _e2289;
                        let _e2291 = gf[3u];
                        let _e2292 = (_e2291 > 0f);
                        phi_5617_ = _e2292;
                        if _e2292 {
                            let _e2294 = gf[3u];
                            phi_5617_ = (abs((length(_e2270) - _e2294)) <= (0.5f * _e2163));
                        }
                        let _e2300 = phi_5617_;
                        if _e2300 {
                            gb = _e2289;
                            phi_7202_ = _e2261;
                            phi_7160_ = _e2279;
                        } else {
                            phi_7204_ = _e2261;
                            if (_e2101 <= 0f) {
                                phi_7204_ = 0f;
                            }
                            let _e2303 = phi_7204_;
                            phi_7202_ = _e2303;
                            let _e3310 = local_29;
                            phi_7160_ = _e3310;
                        }
                        let _e2305 = phi_7202_;
                        let _e2307 = phi_7160_;
                        phi_7201_ = _e2305;
                        phi_7159_ = _e2307;
                    }
                    let _e2309 = phi_7201_;
                    let _e2311 = phi_7159_;
                    phi_7179_ = vec2<f32>(0f, 0f);
                    phi_7173_ = vec2<f32>(0f, 0f);
                    phi_7143_ = 0f;
                    if _e2102 {
                        let _e2313 = local_11;
                        param_130 = (_e2144 + (_e2158 * _e2313));
                        let _e2317 = local_12;
                        param_131 = _e2317;
                        param_132 = _e2109;
                        param_133 = _e2107;
                        param_134 = _e2143;
                        let _e2318 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
                        let _e2319 = param_135;
                        let _e2320 = param_136;
                        phi_7179_ = _e2320;
                        phi_7173_ = _e2319;
                        phi_7143_ = _e2318;
                    }
                    let _e2322 = phi_7179_;
                    let _e2324 = phi_7173_;
                    let _e2326 = phi_7143_;
                    let _e2327 = gb;
                    let _e2330 = gb[1u];
                    let _e2333 = (_e2327.xyz / vec3((1f + _e2330)));
                    let _e2334 = gb[1u];
                    let _e2336 = (1f / (1f + _e2334));
                    let _e2338 = global.uPvK;
                    phi_7153_ = _e2333;
                    phi_7149_ = _e2336;
                    if ((_e2338 <= 0f) || (_e2326 < 8f)) {
                        phi_7154_ = _e2333;
                        phi_7150_ = _e2336;
                        phi_7144_ = 0i;
                        loop {
                            let _e2343 = phi_7154_;
                            let _e2345 = phi_7150_;
                            let _e2347 = phi_7144_;
                            local_33 = _e2343;
                            local_34 = _e2345;
                            if (_e2347 < 4i) {
                                param_137 = _e2347;
                                param_138 = _e2324;
                                param_139 = _e2322;
                                let _e2361 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_137), (&param_138), (&param_139));
                                let _e2366 = vec2<i32>(clamp((_e2311 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2347 < 2i))) * select(-1f, 1f, ((_e2347 == 0i) || (_e2347 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2163 * 0.1f)))) + _e2361)), vec2<f32>(0f, 0f), (_e1260 - vec2<f32>(1f, 1f))));
                                let _e2369 = vec3<i32>(_e2366.x, _e2366.y, 0i);
                                let _e2375 = textureLoad(uGA, vec2<i32>(_e2369.x, _e2369.y), i32(_e2369.z), 0i);
                                gq = _e2375;
                                let _e2377 = gq[3u];
                                let _e2380 = gq[1u];
                                let _e2382 = (step(0.001f, _e2377) / (1f + _e2380));
                                local_31 = (_e2343 + (_e2375.xyz * _e2382));
                                local_32 = (_e2345 + _e2382);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3322 = local_31;
                                phi_7154_ = _e3322;
                                let _e3325 = local_32;
                                phi_7150_ = _e3325;
                                phi_7144_ = (_e2347 + 1i);
                            }
                        }
                        let _e3329 = local_33;
                        phi_7153_ = _e3329;
                        let _e3332 = local_34;
                        phi_7149_ = _e3332;
                    }
                    let _e2389 = phi_7153_;
                    let _e2391 = phi_7149_;
                    let _e2392 = (_e2338 > 0f);
                    if _e2392 {
                        let _e2393 = rr[1u];
                        let _e2398 = global.uMirB[1u];
                        if (_e2398 > 0f) {
                            let _e2402 = global.uMirB[0u];
                            phi_7145_ = (1f - smoothstep(_e2402, _e2398, (_e1091 + _e1093)));
                        } else {
                            let _e2407 = global.uMirS;
                            let _e2411 = n_2[1u];
                            phi_7145_ = (1f - (_e2407 * smoothstep(0.05f, 0.16f, (length(_e1088.xz) / max(_e2411, 0.1f)))));
                        }
                        let _e2418 = phi_7145_;
                        phi_7146_ = ((_e2338 * smoothstep(0.03f, 0.16f, _e2393)) * _e2418);
                    } else {
                        phi_7146_ = 0f;
                    }
                    let _e2421 = phi_7146_;
                    let _e2423 = (_e2389 / vec3(_e2391));
                    phi_7182_ = _e2423;
                    if (_e2421 > 0f) {
                        let _e2426 = textureSampleLevel(uPv, uPv_s, (_e2311 / _e1260), 0f);
                        phi_7182_ = mix(_e2423, _e2426.xyz, vec3(_e2421));
                    }
                    let _e2431 = phi_7182_;
                    phi_7227_ = _e2431;
                    if (_e2392 && (_e2326 > 3f)) {
                        param_140 = _e2324;
                        param_141 = _e2322;
                        let _e2434 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
                        let _e2435 = param_142;
                        param_143 = (_e2311 + _e2434);
                        param_144 = _e2421;
                        param_145 = _e2435;
                        let _e2437 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
                        h1_ = _e2437;
                        param_146 = (_e2311 - _e2434);
                        param_147 = _e2421;
                        param_148 = _e2435;
                        let _e2439 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
                        h2_ = _e2439;
                        let _e2441 = h1_[1u];
                        let _e2443 = (1f / (1f + _e2441));
                        let _e2445 = h2_[1u];
                        let _e2447 = (1f / (1f + _e2445));
                        phi_7227_ = mix(_e2431, (((_e2437 * _e2443) + (_e2439 * _e2447)) / vec3((_e2443 + _e2447))), vec3(smoothstep(3f, 8f, _e2326)));
                    }
                    let _e2458 = phi_7227_;
                    phi_7223_ = _e2458;
                    phi_7191_ = _e2309;
                    break;
                }
                local_25 = max((0.45f * _e2141), (_e2163 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7109_ = _e2163;
                let _e3285 = local_25;
                phi_7105_ = _e3285;
                phi_7104_ = (_e2165 + 1i);
            }
        }
        let _e2464 = phi_7223_;
        let _e2466 = phi_7191_;
        let _e2467 = f16(0.5f);
        phi_7229_ = ((((_e2466 * f32((_e1029 - (_e2467 * f16(_e1110))))) * f32((_e1029 - smoothstep(_e1963, _e2467, _e899)))) * smoothstep(0.035f, 0.05f, _e2125)) * smoothstep(0.006f, 0.012f, _e2127));
        phi_7228_ = vec3<f16>(_e2464);
    }
    let _e2483 = phi_7229_;
    let _e2485 = phi_7228_;
    if (_e2127 <= 0.002f) {
        phi_7405_ = _e2057;
    } else {
        phi_7406_ = _e2485;
        if (_e2483 < 0.95f) {
            let _e2489 = rr;
            param_149 = _e2489;
            let _e2490 = gSkyR;
            param_150 = _e2490;
            let _e2491 = sSky_u0028_vf3_u003b_f1_u003b((&param_149), (&param_150));
            phi_7232_ = vec3<f16>(_e2491);
            if (_e1110 > 0.004f) {
                param_151 = vec3<f32>(0f, 1f, 0f);
                let _e2494 = gSkyR;
                param_152 = _e2494;
                let _e2495 = sSky_u0028_vf3_u003b_f1_u003b((&param_151), (&param_152));
                let _e2497 = rr[0u];
                let _e2499 = rr[2u];
                param_153 = normalize(vec3<f32>(_e2497, 0.15f, _e2499));
                let _e2502 = gSkyR;
                param_154 = _e2502;
                let _e2503 = sSky_u0028_vf3_u003b_f1_u003b((&param_153), (&param_154));
                phi_7232_ = vec3<f16>(mix(_e2491, ((_e2495 + _e2503) * 0.5f), vec3<f32>(vec3((f16(_e1110) * f16(0.8f))))));
            }
            let _e2514 = phi_7232_;
            let _e2516 = global.uMirC;
            phi_7311_ = _e2514;
            if (_e2516 > 0f) {
                phi_7311_ = (_e2514 / vec3((_e1029 + (((_e1029 - _e899) * dot(_e2514, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2516)))));
            }
            let _e2528 = phi_7311_;
            phi_7236_ = _e811;
            phi_7234_ = _e919;
            phi_7233_ = 1i;
            loop {
                let _e2530 = phi_7236_;
                let _e2532 = phi_7234_;
                let _e2534 = phi_7233_;
                local_13 = _e2532;
                local_14 = _e2530;
                local_15 = _e2530;
                local_16 = _e2530;
                local_17 = _e2530;
                local_21 = _e2532;
                if (_e2534 <= 4i) {
                    let _e2540 = global.uBankR;
                    let _e2541 = ((f32((_e2534 * _e2534)) * 0.1f) * _e2540);
                    let _e2542 = rm;
                    let _e2544 = (_e811 + (_e2542 * _e2541));
                    q_7 = _e2544;
                    param_155 = _e2544.xz;
                    let _e2547 = sBfW_u0028_vf2_u003b((&param_155));
                    let _e2549 = q_7[1u];
                    let _e2551 = smoothstep(0f, (0.1f * _e2541), (_e2547 - _e2549));
                    phi_8160_ = _e2530;
                    phi_8159_ = _e2532;
                    if (_e2551 > f32(_e2532)) {
                        phi_8160_ = _e2544;
                        phi_8159_ = f16(_e2551);
                    }
                    let _e2556 = phi_8160_;
                    let _e2558 = phi_8159_;
                    local_35 = _e2556;
                    local_36 = _e2558;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3345 = local_35;
                    phi_7236_ = _e3345;
                    let _e3348 = local_36;
                    phi_7234_ = _e3348;
                    phi_7233_ = (_e2534 + 1i);
                }
            }
            let _e2561 = local_13;
            phi_7332_ = _e2528;
            if (f32(_e2561) > 0f) {
                phi_7241_ = vec3<f32>(((_e1204 * _e1999) + (_e1233 * f16(0.04f))));
                if _e1114 {
                    let _e2570 = rr[0u];
                    let _e2572 = rr[2u];
                    param_156 = normalize(vec3<f32>(_e2570, 0.12f, _e2572));
                    let _e2575 = gSkyR;
                    param_157 = _e2575;
                    let _e2576 = sSky_u0028_vf3_u003b_f1_u003b((&param_156), (&param_157));
                    phi_7241_ = (_e2576 * 0.8f);
                }
                let _e2579 = phi_7241_;
                let _e2581 = local_14;
                param_158 = _e2581;
                let _e2582 = sProj_u0028_vf3_u003b((&param_158));
                cp = _e2582;
                let _e2585 = cp[3u];
                let _e2590 = ((((_e2582.xy / vec2(_e2585)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1260);
                let _e2591 = cp[3u];
                let _e2592 = (_e2591 > 0f);
                phi_6066_ = _e2592;
                if _e2592 {
                    phi_6066_ = all((_e2590 > vec2<f32>(0f, 0f)));
                }
                let _e2596 = phi_6066_;
                phi_6074_ = _e2596;
                if _e2596 {
                    phi_6074_ = all((_e2590 < _e1260));
                }
                let _e2600 = phi_6074_;
                phi_7319_ = _e2579;
                if _e2600 {
                    let _e2602 = local_15;
                    let _e2605 = max(length((_e2602 - _e809)), 0.001f);
                    if _e2102 {
                        let _e2607 = local_16;
                        param_159 = _e2607;
                        let _e2608 = sView_u0028_vf3_u003b((&param_159));
                        let _e2610 = local_17;
                        param_160 = _e2608;
                        param_161 = length((_e2610 - _e811));
                        param_162 = _e2109;
                        param_163 = _e2107;
                        param_164 = (_e955 / _e951);
                        let _e2614 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
                        let _e2615 = param_165;
                        let _e2616 = param_166;
                        let _e2618 = global.uPvK;
                        let _e2621 = ((_e2618 > 0f) && (_e2614 > 3f));
                        if _e2621 {
                            param_167 = _e2615;
                            param_168 = _e2616;
                            let _e2622 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                            let _e2623 = param_169;
                            phi_7283_ = _e2623;
                            phi_7272_ = _e2622;
                        } else {
                            phi_7283_ = 0f;
                            phi_7272_ = vec2<f32>(0f, 0f);
                        }
                        let _e2625 = phi_7283_;
                        let _e2627 = phi_7272_;
                        phi_7293_ = 0f;
                        phi_7288_ = vec3<f32>(0f, 0f, 0f);
                        phi_7273_ = 0i;
                        loop {
                            let _e2629 = phi_7293_;
                            let _e2631 = phi_7288_;
                            let _e2633 = phi_7273_;
                            local_18 = _e2629;
                            local_19 = _e2631;
                            local_20 = _e2629;
                            if (_e2633 < 4i) {
                                if (_e2621 && (_e2633 > 1i)) {
                                    break;
                                }
                                if _e2621 {
                                    if (_e2633 == 0i) {
                                        phi_7278_ = _e2627;
                                    } else {
                                        phi_7278_ = -(_e2627);
                                    }
                                    let _e2640 = phi_7278_;
                                    phi_7279_ = _e2640;
                                } else {
                                    param_170 = _e2633;
                                    param_171 = _e2615;
                                    param_172 = _e2616;
                                    let _e2641 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172));
                                    phi_7279_ = _e2641;
                                }
                                let _e2643 = phi_7279_;
                                let _e2646 = clamp((_e2590 + _e2643), vec2<f32>(0f, 0f), (_e1260 - vec2<f32>(1f, 1f)));
                                let _e2647 = vec2<i32>(_e2646);
                                let _e2650 = vec3<i32>(_e2647.x, _e2647.y, 0i);
                                let _e2656 = textureLoad(uGA, vec2<i32>(_e2650.x, _e2650.y), i32(_e2650.z), 0i);
                                gq_1 = _e2656;
                                let _e2658 = gq_1[3u];
                                let _e2662 = smoothstep(0.5f, 0f, (abs((_e2658 - _e2605)) / _e2605));
                                phi_7284_ = _e2656.xyz;
                                if _e2621 {
                                    param_173 = _e2646;
                                    param_174 = 0f;
                                    param_175 = _e2625;
                                    let _e2664 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                                    phi_7284_ = _e2664;
                                }
                                let _e2666 = phi_7284_;
                                local_37 = (_e2629 + _e2662);
                                local_38 = (_e2631 + (_e2666 * _e2662));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3364 = local_37;
                                phi_7293_ = _e3364;
                                let _e3367 = local_38;
                                phi_7288_ = _e3367;
                                phi_7273_ = (_e2633 + 1i);
                            }
                        }
                        let _e2672 = local_18;
                        let _e2676 = local_19;
                        let _e2680 = local_20;
                        phi_7320_ = mix(_e2579, (_e2676 / vec3(max(_e2672, 0.001f))), vec3((select(0.25f, 0.5f, _e2621) * _e2680)));
                    } else {
                        let _e2684 = vec2<i32>(_e2590);
                        let _e2687 = vec3<i32>(_e2684.x, _e2684.y, 0i);
                        let _e2693 = textureLoad(uGA, vec2<i32>(_e2687.x, _e2687.y), i32(_e2687.z), 0i);
                        gb_1 = _e2693;
                        let _e2696 = gb_1[3u];
                        phi_7320_ = mix(_e2579, _e2693.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2696 - _e2605)) / _e2605))));
                    }
                    let _e2704 = phi_7320_;
                    phi_7319_ = _e2704;
                }
                let _e2706 = phi_7319_;
                let _e2712 = local_21;
                phi_7332_ = vec3<f16>(mix(vec3<f32>(_e2528), _e2706, vec3<f32>(vec3((_e2712 * (_e1029 - (f16(0.5f) * f16(_e1110))))))));
            }
            let _e2720 = phi_7332_;
            phi_7406_ = vec3<f16>(mix(vec3<f32>(_e2720), vec3<f32>(_e2485), vec3(min(((_e2129 * _e2483) + ((1f - _e2129) * smoothstep(0.8f, 0.95f, _e2483))), 1f))));
        }
        let _e2732 = phi_7406_;
        phi_7405_ = _e2732;
    }
    let _e2734 = phi_7405_;
    param_176 = _e2116;
    param_177 = 0.02f;
    let _e2739 = schlick_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
    let _e2741 = f16(min(_e2739, _e2124));
    let _e2750 = vW;
    let _e2762 = vec3<f32>((_e1204 + ((_e1189 * f16(0.15f)) * _e1232)));
    let _e2765 = (vec3<f32>(mix(_e2057, vec3<f16>(mix(vec3<f32>(_e2057), vec3<f32>(_e2734), vec3(_e2079))), vec3(_e2741))) + (_e2762 * ((((1f - smoothstep(0f, (6f * _e956), _e1381)) * smoothstep(0.99f, 0.82f, _e2750)) * (1f - max(_e936, smoothstep(0.5f, 1f, _e814)))) * 0.1f)));
    phi_7506_ = vec3<f16>(_e2765);
    if (_e1108 > 0f) {
        let _e2770 = global.uLpS[3u];
        phi_7506_ = vec3<f16>((_e2765 + (_e2762 * (_e2770 * _e1108))));
    }
    let _e2776 = phi_7506_;
    let _e2777 = fo[3u];
    let _e2782 = fo[3u];
    let _e2784 = ((_e2055 * (_e1029 - _e2741)) * f16(_e2782));
    phi_7638_ = ((_e2776 * f16(_e2777)) + vec3<f16>(_e1078.xyz));
    if _e1044 {
        phi_7638_ = ((vec3<f16>(_e1050, _e1151, _e1048) * _e1923) + (vec3<f16>(_e919, _e919, (f16((f32(_e934) / sqrt((9.81f * max(_e945, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2796 = phi_7638_;
    param_178 = vec3<f32>(_e2796);
    param_179 = _e802;
    param_180 = _e807;
    let _e2798 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
    o_2 = vec4<f32>(_e2798.x, _e2798.y, _e2798.z, (_e807 + (_e1381 * f32(smoothstep(f16(0.02f), _e1963, _e899)))));
    let _e2808 = vW;
    let _e2813 = (smoothstep(0.98f, 0.8f, _e2808) * f32((_e1029 - f16(_e1016))));
    phi_8014_ = _e2784;
    if (_e2813 > 0f) {
        let _e2820 = textureLoad(uGA, vec2<i32>(_e1372.x, _e1372.y), i32(_e1372.z), 0i);
        let _e2821 = o_2;
        let _e2823 = _e2820.xyz;
        let _e2824 = vec3(_e2813);
        let _e2825 = mix(_e2821.xyz, _e2823, _e2824);
        o_2[0u] = _e2825.x;
        o_2[1u] = _e2825.y;
        o_2[2u] = _e2825.z;
        let _e2835 = off;
        off = vec2<f32>((vec2<f16>(_e2835) * (_e1029 - f16(_e2813))));
        phi_8014_ = vec3<f16>(mix(vec3<f32>(_e2784), _e2823, _e2824));
    }
    let _e2841 = phi_8014_;
    let _e2842 = f32(_e883);
    if (_e2842 >= 0f) {
        phi_7715_ = _e2842;
    } else {
        let _e2844 = vK;
        phi_7715_ = smoothstep(0.1f, 0.6f, _e2844);
    }
    let _e2847 = phi_7715_;
    phi_8141_ = _e2841;
    phi_8135_ = f16(_e2847);
    if _e889 {
        let _e2849 = vK;
        let _e2853 = (smoothstep(0.02f, 0.35f, _e2849) * f32((_e1029 - f16(_e870))));
        let _e2854 = (_e2853 > 0f);
        phi_6479_ = _e2854;
        if _e2854 {
            let _e2857 = global.uFlmG[2u];
            phi_6479_ = (_e2857 > 0f);
        }
        let _e2860 = phi_6479_;
        phi_7791_ = f16(_e2853);
        if _e2860 {
            let _e2864 = global.uSimTexel[0u];
            let _e2868 = global.uDomain[0u];
            let _e2870 = ((_e815 / vec2(max(_e814, 0.000001f))) * ((0.75f * _e2864) * _e2868));
            let _e2873 = textureSample(uSimB, uSimB_s, ((_e910 - _e2870) / _e912));
            let _e2877 = textureSample(uSimB, uSimB_s, ((_e910 + _e2870) / _e912));
            let _e2885 = global.uFlmG[2u];
            phi_7791_ = f16((_e2853 * (1f - (_e2885 * smoothstep(0.35f, 0.7f, (((_e2873.x - _e2877.x) / ((1.5f * _e2864) * _e2868)) / max(_e814, 0.1f)))))));
        }
        let _e2894 = phi_7791_;
        let _e2895 = P_6[1u];
        let _e2898 = global.uTime;
        let _e2904 = ((_e2895 * 0.1f) + ((_e2898 - (floor((_e2898 / 600f)) * 600f)) * 1.6f));
        phi_7997_ = _e919;
        phi_7993_ = _e1236;
        if (f32(_e2894) > 0f) {
            let _e2907 = (_e956 * 0.1f);
            let _e2911 = (_e910 * 0.1f);
            let _e2912 = (_e2911 * 38f);
            param_181 = vec3<f32>(_e2912.x, _e2912.y, (_e2904 * 4f));
            let _e2917 = nz3_u0028_vf3_u003b((&param_181));
            let _e2921 = (_e2911 * 90f);
            param_182 = vec3<f32>(_e2921.x, _e2921.y, (_e2904 * 11f));
            let _e2926 = nz3_u0028_vf3_u003b((&param_182));
            let _e2927 = f16(0.5f);
            let _e2936 = global.uChB[0u];
            let _e2937 = f16(_e2936);
            let _e2945 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2937 - _e1153), (_e2937 + f16(0.06f)), ((f16(0.58f) * f16(_e2917)) + (f16(0.42f) * mix(_e2927, f16(_e2926), f16((1f - smoothstep(0.1f, 0.35f, (_e956 * 9f))))))))));
            let _e2948 = global.uChV[0u];
            if (_e2948 > 0f) {
                param_183 = _e811;
                param_184 = _e2907;
                let _e2950 = chVeil_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                cv2_ = _e2950;
                let _e2953 = global.uChV[2u];
                let _e2955 = cv2_[0u];
                let _e2956 = f16(_e2953);
                let _e2970 = (_e1029 - exp((f16(-1.7f) * clamp(((f16(_e2948) + (_e2956 * f16(_e2955))) * mix(_e2120, f16(1.15f), smoothstep(_e1153, _e1029, _e2945))), _e919, f16(2f)))));
                let _e2972 = cv2_[1u];
                let _e2976 = max((_e1029 + (_e2956 * f16(_e2972))), _e919);
                let _e2979 = global.uChV[1u];
                let _e2980 = f16(_e2979);
                let _e2987 = f32(pow((_e2976 * mix(_e1206, _e1029, smoothstep(_e2980, (_e2980 + _e1209), (_e2970 * _e2976)))), _e1982));
                let _e2988 = pow(_e2970, _e1982);
                let _e2991 = global.uChN[0u];
                phi_7992_ = _e2988;
                phi_7870_ = _e2987;
                if (_e2991 > 0f) {
                    let _e2993 = gChN;
                    let _e2996 = (f16(_e2993) * smoothstep(_e1153, _e1154, _e2970));
                    let _e2999 = global.uChN[1u];
                    let _e3007 = (_e1029 - ((_e1029 - (_e2988 * mix(_e1029, f16(_e2999), f16(_e2991)))) * (_e1029 - _e2996)));
                    let _e3008 = gChF;
                    phi_7992_ = _e3007;
                    phi_7870_ = mix(_e2987, _e3008, f32((_e2996 / max(_e3007, f16(0.001f)))));
                }
                let _e3015 = phi_7992_;
                let _e3017 = phi_7870_;
                let _e3028 = global.uShJ[1u];
                phi_7999_ = _e3015;
                if (_e3028 > 0f) {
                    let _e3031 = st[3u];
                    param_185 = _e3031;
                    param_186 = _e945;
                    let _e3032 = chThk_u0028_f1_u003b_f1_u003b((&param_185), (&param_186));
                    phi_7999_ = (_e3015 * f16(_e3032));
                }
                let _e3036 = phi_7999_;
                phi_7998_ = _e3036;
                phi_7994_ = vec3<f16>((vec3<f32>(_e1236) * (_e3017 / f32((max(_e1039, f16(0.05f)) * (_e1209 + (_e2927 * _e2927)))))));
            } else {
                let _e3039 = global.uChD;
                phi_8000_ = _e2945;
                phi_7996_ = _e1236;
                if (_e3039 > 0f) {
                    let _e3043 = log2(clamp((2.2f / _e956), 8f, _e3039));
                    let _e3044 = floor(_e3043);
                    let _e3045 = exp2(_e3044);
                    let _e3046 = fract(_e3043);
                    let _e3049 = global.uCam[0];
                    let _e3051 = (dot(_e811, _e3049) * 0.1f);
                    let _e3053 = f32(smoothstep(_e1153, _e1029, _e2945));
                    let _e3056 = global.uLcN[0u];
                    let _e3057 = (_e3056 > 0f);
                    if _e3057 {
                        param_187 = vec3<f32>(((_e3051 * _e3045) * 0.04f), ((_e2904 * _e3045) * 0.024f), 40f);
                        let _e3063 = nz2_u0028_vf3_u003b((&param_187));
                        phi_7792_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3063) - vec2(_e2927)));
                    } else {
                        phi_7792_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3071 = phi_7792_;
                    phi_7794_ = _e919;
                    phi_7793_ = 0i;
                    loop {
                        let _e3074 = phi_7794_;
                        let _e3076 = phi_7793_;
                        local_23 = _e3074;
                        local_24 = _e3074;
                        if (_e3076 < 2i) {
                            let _e3078 = (_e3076 == 0i);
                            let _e3080 = (_e3045 * select(2f, 1f, _e3078));
                            if _e3057 {
                                param_188 = (vec2<f32>((_e3051 * _e3080), ((_e2904 * _e3080) * 0.6f)) + ((vec2<f32>(_e3071) * _e3080) / vec2(_e3045)));
                                param_189 = (_e3044 + f32(_e3076));
                                let _e3091 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                                phi_7864_ = _e3091;
                            } else {
                                phi_7864_ = ((vec2<f32>((_e3051 * _e3080), ((_e2904 * _e3080) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3076))));
                            }
                            let _e3102 = phi_7864_;
                            param_190 = _e3102;
                            param_191 = max(log2(((32f * _e3080) * _e2907)), 0f);
                            let _e3107 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                            tc = _e3107;
                            if _e3078 {
                                phi_7866_ = (1f - _e3046);
                            } else {
                                phi_7866_ = _e3046;
                            }
                            let _e3110 = phi_7866_;
                            let _e3114 = tc[2u];
                            let _e3119 = tc[1u];
                            let _e3125 = tc[2u];
                            local_22 = (f32(_e3074) + (((_e3110 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3053) - 0.05f) - _e3114))) * mix((1f - smoothstep(0.5f, 0.9f, _e3119)), 1f, smoothstep(0.75f, 1f, _e3053))) * (0.6f + (0.8f * fract((_e3125 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3135 = local_22;
                            phi_7794_ = f16(_e3135);
                            phi_7793_ = (_e3076 + 1i);
                        }
                    }
                    let _e3138 = local_23;
                    let _e3141 = local_24;
                    phi_8000_ = min(_e3138, _e1029);
                    phi_7996_ = (_e1236 * max(_e3141, _e1029));
                }
                let _e3145 = phi_8000_;
                let _e3147 = phi_7996_;
                phi_7998_ = _e3145;
                phi_7994_ = _e3147;
            }
            let _e3149 = phi_7998_;
            let _e3151 = phi_7994_;
            phi_7997_ = _e3149;
            phi_7993_ = _e3151;
        }
        let _e3153 = phi_7997_;
        let _e3155 = phi_7993_;
        let _e3156 = o_2;
        let _e3158 = o_2;
        let _e3160 = f16(0.5f);
        param_192 = vec3<f32>((_e3155 * (_e1209 + (_e3160 * _e3160))));
        param_193 = _e802;
        param_194 = _e807;
        let _e3165 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
        let _e3171 = mix(_e3156.xyz, mix(_e3158.xyz, _e3165, vec3<f32>(vec3(_e3153))), vec3<f32>(vec3(_e2894)));
        o_2[0u] = _e3171.x;
        o_2[1u] = _e3171.y;
        o_2[2u] = _e3171.z;
        phi_8141_ = (_e2841 * (_e1029 - (_e2894 * _e3153)));
        phi_8135_ = _e897;
    }
    let _e3182 = phi_8141_;
    let _e3184 = phi_8135_;
    phi_8137_ = _e3184;
    if _e937 {
        if (_e2842 > 0.98f) {
            phi_8136_ = (_e1029 - _e899);
        } else {
            phi_8136_ = (_e3184 * (_e1029 - _e899));
        }
        let _e3190 = phi_8136_;
        phi_8137_ = _e3190;
    }
    let _e3192 = phi_8137_;
    let _e3193 = f32(_e3192);
    phi_8144_ = _e3182;
    if (_e3193 > 0f) {
        let _e3200 = textureLoad(uGA, vec2<i32>(_e1372.x, _e1372.y), i32(_e1372.z), 0i);
        g0_ = _e3200;
        let _e3201 = o_2;
        let _e3203 = _e3200.xyz;
        let _e3205 = vec3<f32>(vec3(_e3192));
        let _e3206 = mix(_e3201.xyz, _e3203, _e3205);
        if (_e3193 > 0.6f) {
            let _e3209 = g0_[3u];
            phi_8138_ = _e3209;
        } else {
            phi_8138_ = _e807;
        }
        let _e3211 = phi_8138_;
        o_2 = vec4<f32>(_e3206.x, _e3206.y, _e3206.z, _e3211);
        let _e3219 = off;
        off = vec2<f32>((vec2<f16>(_e3219) * (_e1029 - _e3192)));
        phi_8144_ = vec3<f16>(mix(vec3<f32>(_e3182), _e3203, _e3205));
    }
    let _e3225 = phi_8144_;
    let _e3226 = off;
    let _e3229 = o_2;
    let _e3236 = vec2<f16>(_e3226);
    o1_ = vec4<f32>(f32(_e3236.x), f32(_e3236.y), clamp((f32(dot(_e3225, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3229.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e745 {
        let _e3247 = textureLoad(uGA, vec2<i32>(_e1372.x, _e1372.y), i32(_e1372.z), 0i);
        o_2 = _e3247;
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
