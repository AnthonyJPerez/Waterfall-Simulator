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
    uTornB: f32,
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
@group(1) @binding(18) 
var uStk: texture_2d<f32>;
@group(1) @binding(19) 
var uStk_s: sampler;
@group(1) @binding(20) 
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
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
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e590 = (*l);
    (*l) = clamp(_e590, 0f, 8f);
    let _e592 = (*l);
    let _e595 = (exp2(ceil(_e592)) * 0.00048828125f);
    let _e597 = (*u)[0u];
    let _e600 = (*u)[1u];
    let _e607 = (*l);
    let _e608 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e597), ((2f + clamp(fract(_e600), _e595, (1f - _e595))) * 0.3333333f)), _e607);
    return _e608;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e592 = global.uLcN[0u];
    if (_e592 <= 0f) {
        let _e594 = (*p);
        return (_e594 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e596 = (*j);
    let _e603 = (0.3567f * ((2f * (_e596 - (floor((_e596 / 2f)) * 2f))) - 1f));
    let _e605 = (*p)[0u];
    let _e608 = (*p)[1u];
    let _e611 = (*p)[0u];
    let _e613 = (*p)[1u];
    let _e618 = (*j);
    return ((vec2<f32>(((0.9342f * _e605) - (_e603 * _e608)), ((_e603 * _e611) + (0.9342f * _e613))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e618 - (floor((_e618 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e590 = (*a);
    (*a) = f32(min(f16(_e590), f16(0.95f)));
    let _e597 = global.uShJ[1u];
    let _e599 = (*a);
    let _e601 = (*a);
    let _e607 = (*d);
    return (1f - exp(((((-(_e597) * _e599) / f32((f16(1f) - f16(_e601)))) * _e607) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e591 = global.uChN[0u];
    if (_e591 > 0f) {
        let _e594 = (*c)[2u];
        let _e600 = global.uChN[2u];
        gChN = f32((f16(_e591) * smoothstep(f16(0f), f16(0.9f), ((f16(_e594) - f16(0.272f)) + f16(_e600)))));
        let _e610 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e610)), f16(0.15f), f16(1.6f)));
    }
    let _e619 = (*c)[0u];
    let _e624 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e619) + f16(0.045f)), f16(_e624)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e590 = (*l_1);
    (*l_1) = clamp(_e590, 0f, 8f);
    let _e592 = (*l_1);
    let _e595 = (exp2(ceil(_e592)) * 0.00024414063f);
    let _e597 = (*u_1)[0u];
    let _e599 = (*u_1)[1u];
    let _e605 = (*l_1);
    let _e606 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e597, (clamp(fract(_e599), _e595, (1f - _e595)) * 0.6666667f)), _e605);
    return _e606;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e593 = (*p_1)[0u];
    let _e596 = (*p_1)[1u];
    let _e599 = (*p_1)[0u];
    let _e601 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e593) - (0.1392f * _e596)), ((0.1392f * _e599) + (0.9903f * _e601))) * vec2<f32>(0.00625f, 0.00625f));
    let _e606 = (*lo);
    param_1 = _e606;
    let _e607 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e607) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e591 = (*x);
    let _e592 = floor(_e591);
    i = _e592;
    let _e593 = (*x);
    let _e594 = (_e593 - _e592);
    let _e598 = ((_e594 * _e594) * (vec3<f32>(3f, 3f, 3f) - (_e594 * 2f)));
    f = _e598;
    let _e600 = f[2u];
    let _e603 = i[2u];
    let _e614 = textureSampleLevel(uNz, uNz_s, ((((_e592.xy + (vec2<f32>(37f, 17f) * (_e603 - (floor((_e603 / 256f)) * 256f)))) + _e598.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e615 = vec4<f16>(_e614);
    return vec2<f32>(mix(_e615.xz, _e615.yw, vec2(f16(_e600))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e597 = global.uChD;
    let _e599 = (*pm);
    let _e602 = log2(min((_e597 * 0.45f), (0.3f / _e599)));
    let _e603 = floor(_e602);
    let _e604 = exp2(_e603);
    let _e606 = smoothstep(0.2f, 0.8f, (_e602 - _e603));
    let _e607 = (*P);
    let _e610 = global.uCam[0];
    let _e614 = (*P)[1u];
    let _e615 = (*P);
    let _e618 = global.uFwY;
    let _e624 = global.uTime;
    let _e632 = (*pm);
    let _e634 = log2(((12.8f * _e604) * _e632));
    let _e636 = ((dot(_e607, _e610) * 0.1f) * _e604);
    let _e637 = ((((_e614 - (0.7f * dot(_e615.xz, _e618))) * 0.1f) + ((_e624 - (floor((_e624 / 600f)) * 600f)) * 2.2f)) * _e604);
    let _e639 = global.uChS;
    param_2 = vec3<f32>((_e636 * 0.04f), (_e637 * 0.024f), 40f);
    let _e645 = nz2_u0028_vf3_u003b((&param_2));
    let _e653 = (vec2<f32>(_e636, (_e637 * _e639)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e645) - vec2(f16(0.5f))))));
    param_3 = _e653;
    param_4 = (_e634 - 0.8f);
    let _e654 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e653 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e634 + 0.19999999f);
    let _e658 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e662 = (1f - _e606);
    param_7 = (mix(_e654, _e658, vec4(_e606)) / vec4(sqrt(((_e606 * _e606) + (_e662 * _e662)))));
    let _e668 = chOut_u0028_vf4_u003b((&param_7));
    return _e668;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e590 = (*x_1);
    param_8 = _e590;
    let _e591 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e591).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e591 = (*c_1);
    let _e592 = (*t);
    return mix(_e591, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e592 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8204_: vec3<f32>;

    let _e594 = (*c_2);
    param_9 = _e594;
    let _e595 = (*rd_1);
    param_10 = _e595;
    let _e596 = (*t_1);
    param_11 = _e596;
    let _e597 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e600 = global.uLt2_[3u];
    if (_e600 > 0.5f) {
        let _e602 = (*c_2);
        let _e605 = global.uLt[3u];
        let _e606 = (*t_1);
        phi_8204_ = mix(_e602, _e597, vec3((_e605 * smoothstep(0f, 12f, _e606))));
    } else {
        phi_8204_ = _e597;
    }
    let _e612 = phi_8204_;
    return _e612;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e589 = (*P_1);
    let _e591 = global.uEye;
    let _e592 = (_e589 - _e591);
    let _e595 = global.uCam[0];
    let _e599 = global.uCam[1];
    let _e603 = global.uCam[2];
    return vec3<f32>(dot(_e592, _e595), dot(_e592, _e599), dot(_e592, _e603));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e591 = (*P_2);
    param_12 = _e591;
    let _e592 = sView_u0028_vf3_u003b((&param_12));
    e = _e592;
    let _e594 = e[0u];
    let _e596 = global.uFov;
    let _e601 = global.uRes[1u];
    let _e605 = global.uRes[0u];
    let _e608 = e[1u];
    let _e612 = e[2u];
    let _e615 = e[2u];
    let _e617 = e[2u];
    return vec4<f32>(((((_e594 / _e596) * 2f) * _e601) / _e605), ((_e608 / _e596) * 2f), (((_e612 * 0.025f) - 1f) * _e615), _e617);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e589 = (*p_2);
    let _e591 = global.uDomain;
    let _e593 = textureSample(uTerr, uTerr_s, (_e589 / _e591));
    return _e593.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e590 = (*p_3);
    let _e593 = fract((_e590.xyx * 0.1031f));
    p3_ = (_e593 + vec3(dot(_e593, (_e593.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e600 = p3_[0u];
    let _e602 = p3_[1u];
    let _e605 = p3_[2u];
    return fract(((_e600 + _e602) * _e605));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e594 = (*x_2);
    let _e595 = floor(_e594);
    let _e596 = (*x_2);
    let _e597 = fract(_e596);
    u_2 = (((_e597 * _e597) * _e597) * ((_e597 * ((_e597 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e595;
    let _e611 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e595 + vec2<f32>(1f, 0f));
    let _e613 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e595 + vec2<f32>(0f, 1f));
    let _e615 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e595 + vec2<f32>(1f, 1f));
    let _e617 = hash12_u0028_vf2_u003b((&param_16));
    let _e618 = (_e613 - _e611);
    let _e619 = (_e615 - _e611);
    let _e622 = (((_e611 - _e613) - _e615) + _e617);
    let _e624 = u_2[0u];
    let _e628 = u_2[1u];
    let _e631 = u_2[0u];
    let _e633 = u_2[1u];
    let _e636 = u_2[1u];
    let _e639 = u_2[0u];
    let _e643 = ((((_e597 * 30f) * _e597) * ((_e597 * (_e597 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e618 + (_e622 * _e636)), (_e619 + (_e622 * _e639))));
    return vec3<f32>((((_e611 + (_e618 * _e624)) + (_e619 * _e628)) + ((_e622 * _e631) * _e633)), _e643.x, _e643.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e590 = (*x_3);
    param_17 = _e590;
    let _e591 = noised_u0028_vf2_u003b((&param_17));
    return _e591.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e593 = (*a_1)[0u];
    let _e594 = (*s);
    let _e596 = (*a_1)[0u];
    let _e597 = (*s);
    let _e600 = (*q)[0u];
    let _e603 = (*b)[0u];
    let _e604 = (*s);
    let _e606 = (*b)[0u];
    let _e607 = (*s);
    let _e609 = (*q)[0u];
    let _e613 = (*a_1)[1u];
    let _e614 = (*s);
    let _e616 = (*a_1)[1u];
    let _e617 = (*s);
    let _e620 = (*q)[1u];
    let _e624 = (*b)[1u];
    let _e625 = (*s);
    let _e627 = (*b)[1u];
    let _e628 = (*s);
    let _e630 = (*q)[1u];
    return (((smoothstep((_e593 - _e594), (_e596 + _e597), _e600) * smoothstep((_e603 + _e604), (_e606 - _e607), _e609)) * smoothstep((_e613 - _e614), (_e616 + _e617), _e620)) * smoothstep((_e624 + _e625), (_e627 - _e628), _e630));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_8191_: f32;
    var phi_8190_: f32;
    var phi_8189_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_8191_ = 0f;
    phi_8190_ = 0.5f;
    phi_8189_ = 0i;
    loop {
        let _e592 = phi_8191_;
        let _e594 = phi_8190_;
        let _e596 = phi_8189_;
        local = _e592;
        if (_e596 < 8i) {
            let _e598 = (*oct);
            if (_e596 >= _e598) {
                break;
            }
            let _e600 = (*p_4);
            param_18 = _e600;
            let _e601 = noise_u0028_vf2_u003b((&param_18));
            let _e604 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e604) * 2.03f);
            local_1 = (_e592 + (_e594 * _e601));
            local_2 = (_e594 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e613 = local_1;
            phi_8191_ = _e613;
            let _e616 = local_2;
            phi_8190_ = _e616;
            phi_8189_ = (_e596 + 1i);
        }
    }
    let _e610 = local;
    return _e610;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_8193_: f32;
    var phi_8194_: f32;
    var phi_8195_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e595 = (*o);
    let _e597 = (_e595.xz - vec2<f32>(-1.9f, 5.1f));
    let _e598 = (*rd_2);
    let _e600 = (*rd_2);
    let _e602 = dot(_e598.xz, _e600.xz);
    let _e603 = (*rd_2);
    let _e605 = dot(_e597, _e603.xz);
    let _e606 = (*rd_2);
    let _e622 = ((-(_e605) - sqrt(max(((_e605 * _e605) - (_e602 * (dot(_e597, _e597) - 0.17639999f))), 0f))) / _e602);
    let _e624 = (*o)[1u];
    let _e626 = (*rd_2)[1u];
    let _e628 = (_e624 + (_e626 * _e622));
    let _e629 = (*sb);
    let _e630 = (0.05f * _e629);
    let _e640 = ((smoothstep((0.42f + _e630), (0.42f - _e630), length((_e597 - ((_e606.xz * _e605) / vec2(_e602))))) * smoothstep((_e629 * -0.05f), _e630, _e628)) * smoothstep((0.98f + _e630), (0.98f - _e630), _e628));
    phi_8193_ = 1000000000f;
    if ((_e622 > 0f) && (_e640 > 0.01f)) {
        let _e644 = (*rd_2);
        let _e662 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e630), (0.3f + _e630), _e628) * smoothstep((0.8f + _e630), (0.8f - _e630), _e628)))) * (0.35f + (0.65f * max(dot(((_e597 + (_e644.xz * _e622)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e662.x, _e662.y, _e662.z, _e640);
        phi_8193_ = _e622;
    }
    let _e668 = phi_8193_;
    let _e669 = (*rd_2);
    let _e670 = (vec3<f32>(1f, 1f, 1f) / _e669);
    let _e671 = (*o);
    let _e673 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e671) * _e670);
    let _e674 = (*o);
    let _e676 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e674) * _e670);
    lo_1 = min(_e673, _e676);
    hi = max(_e673, _e676);
    let _e680 = lo_1[0u];
    let _e682 = lo_1[1u];
    let _e685 = lo_1[2u];
    let _e686 = max(max(_e680, _e682), _e685);
    let _e688 = hi[0u];
    let _e690 = hi[1u];
    let _e693 = hi[2u];
    let _e695 = (*sb);
    let _e697 = (*sb);
    let _e700 = smoothstep((-0.03f * _e695), (0.03f * _e697), (min(min(_e688, _e690), _e693) - _e686));
    phi_8194_ = _e668;
    if (((_e686 > 0f) && (_e700 > 0.01f)) && (_e686 < _e668)) {
        let _e706 = (*o);
        let _e707 = (*rd_2);
        p_5 = (_e706 + (_e707 * _e686));
        let _e711 = p_5[1u];
        let _e712 = step(0.6f, _e711);
        let _e713 = (*sb);
        let _e716 = (*sb);
        let _e719 = p_5[1u];
        let _e724 = lo_1[0u];
        let _e725 = lo_1[1u];
        let _e726 = lo_1[2u];
        let _e730 = p_5[1u];
        let _e736 = p_5[1u];
        let _e744 = r;
        let _e747 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e713)), (0.32f + (0.04f * _e716)), _e719))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e712) * step(_e724, max(_e725, _e726))) * smoothstep(0.05f, 0.09f, (fract((_e730 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e736 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e712 > 0.5f)));
        r = mix(_e744, vec4<f32>(_e747.x, _e747.y, _e747.z, 1f), vec4(_e700));
        let _e755 = r[3u];
        r[3u] = max(_e755, _e700);
        phi_8194_ = _e686;
    }
    let _e758 = phi_8194_;
    let _e759 = (*rd_2)[1u];
    if (_e759 < 0f) {
        let _e761 = (*o);
        let _e763 = (*rd_2);
        let _e765 = (*o)[1u];
        let _e767 = (*rd_2)[1u];
        let _e771 = ((_e761.xz - ((_e763.xz * _e765) / vec2(_e767))) - vec2<f32>(-0.9f, -1.5f));
        let _e773 = (dot(_e771, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e778 = (*sb);
        let _e781 = smoothstep((0.045f + (0.03f * _e778)), 0.03f, length((_e771 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e773, 0f, 1f)))));
        if ((_e781 > 0.01f) && (_e758 > 100000000f)) {
            if (_e773 > 0.93f) {
                phi_8195_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_8195_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e773 < 0.05f)));
            }
            let _e790 = phi_8195_;
            r = vec4<f32>(_e790.x, _e790.y, _e790.z, _e781);
        }
    }
    let _e795 = r;
    return _e795;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e595 = (*q_1)[1u];
    let _e596 = (_e595 * 0.71428573f);
    let _e605 = fract((sin((floor(_e596) * 12.9898f)) * 43758.547f));
    let _e607 = (*q_1)[0u];
    let _e611 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e607 * 0.35f) + (17f * _e605)), ((_e611 * 5f) + (9f * _e605)));
    param_20 = 3i;
    let _e616 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e617 = (*q_1)[0u];
    let _e621 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e617 * 0.9f) + (5f * _e605)), (_e621 * 17f));
    param_22 = 3i;
    let _e624 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e632 = gSkyBlur;
    let _e639 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e605)) + (1.1f * (_e616 - 0.5f))) + ((0.35f * (_e624 - 0.5f)) * (1f - (0.7f * _e632)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e639)), 0.7f, (abs((fract(_e596) - 0.5f)) * 1.4f)))));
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
    var phi_1064_: bool;
    var phi_1071_: bool;
    var phi_1078_: bool;
    var phi_1085_: bool;
    var phi_1249_: bool;
    var phi_8198_: vec3<f32>;
    var phi_8200_: vec3<f32>;
    var phi_8201_: vec3<f32>;
    var phi_8199_: vec3<f32>;
    var phi_8197_: vec3<f32>;

    let _e666 = gSkyO;
    let _e667 = (_e666 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e667;
    let _e668 = gSkyBlur;
    let _e669 = (0.5f * _e668);
    let _e670 = (0.06f + _e669);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e671 = (*rd_3);
    let _e675 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e671)) - _e667) / _e675);
    let _e678 = tp[0u];
    let _e680 = tp[1u];
    let _e683 = tp[2u];
    let _e684 = min(min(_e678, _e680), _e683);
    let _e686 = (*rd_3)[1u];
    if (_e686 < 0f) {
        let _e689 = o_1[1u];
        let _e691 = (*rd_3)[1u];
        let _e692 = (-(_e689) / _e691);
        let _e694 = (*rd_3);
        let _e697 = (_e667.xz + (_e694.xz * _e692));
        dq = _e697;
        let _e698 = (_e692 < _e684);
        phi_1064_ = _e698;
        if _e698 {
            let _e700 = dq[0u];
            phi_1064_ = (_e700 > -4f);
        }
        let _e703 = phi_1064_;
        phi_1071_ = _e703;
        if _e703 {
            let _e705 = dq[0u];
            phi_1071_ = (_e705 < 13f);
        }
        let _e708 = phi_1071_;
        phi_1078_ = _e708;
        if _e708 {
            let _e710 = dq[1u];
            phi_1078_ = (_e710 > -2.5f);
        }
        let _e713 = phi_1078_;
        phi_1085_ = _e713;
        if _e713 {
            let _e715 = dq[1u];
            phi_1085_ = (_e715 < 7.5f);
        }
        let _e718 = phi_1085_;
        if _e718 {
            let _e720 = dq[0u];
            let _e722 = dq[0u];
            let _e726 = dq[1u];
            let _e728 = dq[1u];
            param_23 = _e697;
            param_24 = _e670;
            let _e733 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e667;
            let _e734 = (*rd_3);
            param_26 = _e734;
            param_27 = _e670;
            let _e735 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e735;
            let _e738 = dq[1u];
            let _e745 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e733, vec3(smoothstep(0f, 0.3f, min(min((_e720 + 4f), (13f - _e722)), min((_e726 + 2.5f), (7.5f - _e728)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e738)))), _e735.xyz, vec3(_e745));
        }
    }
    param_28 = _e667;
    let _e748 = (*rd_3);
    param_29 = _e748;
    param_30 = _e670;
    let _e749 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e749;
    let _e751 = dp_1[3u];
    if (_e751 > 0.99f) {
        return _e749.xyz;
    }
    gDeskP = _e749;
    let _e754 = (*rd_3);
    let _e756 = (_e667 + (_e754 * _e684));
    h = _e756;
    let _e758 = h[2u];
    let _e761 = clamp(((_e758 + 12f) * 0.02631579f), 0f, 1f);
    let _e766 = h[0u];
    let _e768 = lo_2[0u];
    let _e771 = hi_1[0u];
    let _e772 = h[0u];
    let _e775 = h[2u];
    let _e777 = lo_2[2u];
    let _e780 = hi_1[2u];
    let _e781 = h[2u];
    let _e787 = hi_1[1u];
    let _e789 = h[1u];
    let _e793 = h[1u];
    let _e795 = lo_2[1u];
    let _e798 = ((smoothstep(0f, 4f, min(min((_e766 - _e768), (_e771 - _e772)), min((_e775 - _e777), (_e780 - _e781)))) * smoothstep(0f, 3f, (_e787 - _e789))) * smoothstep(0f, 3f, (_e793 - _e795)));
    let _e801 = h[1u];
    let _e805 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e761))) * ((0.7f + (0.3f * _e798)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e801))));
    let _e806 = tp[1u];
    let _e807 = tp[0u];
    let _e808 = (_e806 <= _e807);
    phi_1249_ = _e808;
    if _e808 {
        let _e809 = tp[1u];
        let _e810 = tp[2u];
        phi_1249_ = (_e809 <= _e810);
    }
    let _e813 = phi_1249_;
    if _e813 {
        let _e814 = (*rd_3)[1u];
        if (_e814 > 0f) {
            let _e824 = length((_e756.xz - vec2<f32>(2f, 10f)));
            let _e826 = (1.34f - _e669);
            let _e834 = gSkyBlur;
            phi_8198_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e761))) * (0.75f + (0.25f * _e798))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e669 + 1.66f), _e826, _e824))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e669 + 1.81f), 1.6f, _e824) * smoothstep(_e826, 1.6f, _e824)) * (1f - (_e834 * 0.5f)))));
        } else {
            let _e840 = h[0u];
            let _e842 = h[2u];
            param_31 = vec2<f32>((_e840 * 0.3f), (_e842 * 3f));
            param_32 = 3i;
            let _e845 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e847 = gSkyBlur;
            phi_8198_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e845) * (1f - (_e847 * 0.6f))))) * (0.6f + (0.4f * _e798)));
        }
        let _e857 = phi_8198_;
        phi_8197_ = _e857;
    } else {
        let _e858 = tp[2u];
        let _e859 = tp[0u];
        if (_e858 <= _e859) {
            let _e861 = _e756.xy;
            q_2 = _e861;
            let _e863 = (*rd_3)[2u];
            if (_e863 < 0f) {
                param_33 = _e861;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e670;
                let _e865 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e861;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e670;
                let _e866 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e868 = (_e670 * 0.5f);
                let _e869 = (_e868 + 0.37f);
                let _e870 = (0.17000002f - _e868);
                let _e872 = q_2[0u];
                let _e877 = q_2[1u];
                let _e882 = (_e868 + 0.22999999f);
                let _e883 = (0.029999994f - _e868);
                let _e884 = q_2[0u];
                let _e888 = q_2[0u];
                let _e893 = gSkyBlur;
                let _e897 = q_2[0u];
                param_41 = vec2<f32>((_e897 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e900 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e903 = q_2[0u];
                param_43 = vec2<f32>((_e903 * 0.9f), 4f);
                let _e906 = noise_u0028_vf2_u003b((&param_43));
                let _e909 = ((8f + (2.5f * _e900)) - (1.2f * smoothstep(0.55f, 0.8f, _e906)));
                let _e910 = q_2[1u];
                param_44 = (_e861 * 1.3f);
                param_45 = 3i;
                let _e915 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e916 = gSkyBlur;
                let _e923 = (_e670 * 2f);
                let _e927 = q_2[1u];
                param_46 = _e861;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e669 + 0.11f);
                let _e938 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e939 = q_2[0u];
                let _e941 = q_2[1u];
                let _e947 = gSkyBlur;
                phi_8200_ = mix(mix(_e805, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e915, 0.5f, (_e916 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e910))), vec3(smoothstep(((_e909 - 0.3f) - _e923), ((_e909 + 0.3f) + _e923), _e927))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e866), max(max(smoothstep(_e869, _e870, abs((_e872 - 8f))), smoothstep(_e869, _e870, abs((_e877 - 10.5f)))), (max(smoothstep(_e882, _e883, abs((_e884 - 2.75f))), smoothstep(_e882, _e883, abs((_e888 - 13.25f)))) * (1f - (0.5f * _e893))))))), vec3(_e865)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e939 * 6f) + (0.4f * sin((_e941 * 0.7f))))), 0f, (_e947 * 0.6f))))), vec3(_e938));
            } else {
                param_50 = _e861;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e670;
                let _e955 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e861;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e670;
                let _e956 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e861;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e670;
                let _e963 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e861;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e670;
                let _e964 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e965 = gSkyBlur;
                param_66 = (_e861 * 0.8f);
                param_67 = 3i;
                let _e972 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_8200_ = mix(mix(mix(mix(_e805, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e955)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e955 * (1f - _e956)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e963 * (1f - (0.4f * _e965))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e972))), vec3(_e964));
            }
            let _e979 = phi_8200_;
            phi_8199_ = _e979;
        } else {
            let _e980 = _e756.zy;
            q_3 = _e980;
            let _e982 = (*rd_3)[0u];
            if (_e982 < 0f) {
                param_68 = _e980;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e670;
                let _e984 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e986 = q_3[1u];
                let _e989 = fract(((_e986 + 8f) * 0.3125f));
                let _e990 = (_e670 * 0.1f);
                let _e995 = q_3[0u];
                let _e997 = q_3[1u];
                let _e1003 = floor(((_e995 * 2.6f) + (floor(((_e997 + 8f) * 0.3125f)) * 7.3f)));
                let _e1024 = gSkyBlur;
                let _e1029 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1003 * 12.9898f)) * 43758.5f))))));
                let _e1030 = (_e670 * 0.3f);
                let _e1036 = q_3[0u];
                let _e1040 = gSkyBlur;
                param_72 = _e980;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e670;
                let _e1047 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_8201_ = mix(_e805, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1003 * 0.618f)))) * (0.5f + (0.9f * fract((_e1003 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1003 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1024 * 0.75f))), vec3(((smoothstep((_e1029 + _e1030), (_e1029 - _e1030), _e989) * step(0.09f, _e989)) * mix(step(0.12f, fract((_e1036 * 2.6f))), 0.9f, _e1040)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e990), (0.09f - _e990), _e989))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1047))), vec3(_e984));
            } else {
                param_76 = _e980;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e670;
                let _e1053 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e980;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e670;
                let _e1054 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e980 * 0.9f);
                param_85 = 3i;
                let _e1058 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1063 = (_e670 * 0.2f);
                param_86 = ((_e980 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1068 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1076 = q_3[1u];
                param_88 = (_e980 * 3f);
                param_89 = 3i;
                let _e1080 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1083 = gSkyBlur;
                phi_8201_ = mix(mix(mix(_e805, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1053)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1058)), vec3(_e1054)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1080)) * (1f - (_e1083 * 0.6f)))), vec3(((smoothstep((0.5f - _e1063), (0.62f + _e1063), ((_e1068 + 0.25f) - (0.011f * length((_e980 - vec2<f32>(16f, -1f)))))) * step(_e1076, 10f)) * smoothstep(26f, 10f, length((_e980 - vec2<f32>(16f, -2f)))))));
            }
            let _e1095 = phi_8201_;
            phi_8199_ = _e1095;
        }
        let _e1097 = phi_8199_;
        phi_8197_ = _e1097;
    }
    let _e1099 = phi_8197_;
    return _e1099;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e590 = (*rd_4);
    param_90 = _e590;
    let _e591 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e592 = gDeskP;
    let _e595 = gDeskP[3u];
    return mix(_e591, _e592.xyz, vec3(_e595));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e591 = (*d_1);
    param_91 = _e591;
    let _e592 = skyColor_u0028_vf3_u003b((&param_91));
    return _e592;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e592 = (*s_1);
    let _e594 = global.uRes;
    let _e598 = (*l_2);
    let _e599 = textureSampleLevel(uPv, uPv_s, (clamp(_e592, vec2<f32>(0f, 0f), (_e594 - vec2<f32>(1f, 1f))) / _e594), _e598);
    c_3 = _e599;
    let _e601 = c_3[3u];
    let _e602 = _e599.xyz;
    let _e605 = (_e601 / (dot(_e602, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e607 = (*a_3);
    return (_e602 * mix(1f, min(_e605, 1f), ((1f - _e607) * smoothstep(0.65f, 0.3f, _e605))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e591 = (*w1_);
    let _e592 = length(_e591);
    let _e593 = (*w2_);
    let _e594 = length(_e593);
    (*l_3) = max(log2((max(min(_e592, _e594), (0.5f * max(_e592, _e594))) * 0.25f)), 0f);
    let _e603 = (*w1_);
    let _e604 = (*w2_);
    return (select(_e604, _e603, vec2((_e592 > _e594))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_8211_: vec2<f32>;

    let _e591 = (*r_1);
    if (_e591 < 2i) {
        let _e593 = (*w1_1);
        let _e595 = (*w2_1);
        phi_8211_ = ((_e593 * 0.375f) + (_e595 * 0.125f));
    } else {
        let _e598 = (*w2_1);
        let _e600 = (*w1_1);
        phi_8211_ = ((_e598 * 0.375f) - (_e600 * 0.125f));
    }
    let _e604 = phi_8211_;
    let _e605 = (*r_1);
    let _e607 = (*r_1);
    return (_e604 * select(-1f, 1f, ((_e605 == 0i) || (_e607 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e597 = (*rX);
    let _e600 = global.uCam[0];
    let _e602 = (*rX);
    let _e605 = global.uCam[1];
    let _e607 = (*rX);
    let _e610 = global.uCam[2];
    let _e612 = vec3<f32>(dot(_e597, _e600), dot(_e602, _e605), dot(_e607, _e610));
    a1_ = _e612;
    let _e613 = (*rY);
    let _e615 = (*rY);
    let _e617 = (*rY);
    let _e619 = vec3<f32>(dot(_e613, _e600), dot(_e615, _e605), dot(_e617, _e610));
    a2_ = _e619;
    let _e621 = (*q0_)[2u];
    let _e623 = (1f / max(_e621, 0.001f));
    let _e626 = global.uMirW[0u];
    let _e627 = (*b_1);
    let _e629 = (*sK);
    let _e631 = (((_e626 * _e627) * _e629) * _e623);
    let _e633 = (*q0_);
    let _e636 = a1_[2u];
    (*w1_2) = ((_e612.xy - (_e633.xy * (_e636 * _e623))) * _e631);
    let _e642 = (*q0_);
    let _e645 = a2_[2u];
    (*w2_2) = ((_e619.xy - (_e642.xy * (_e645 * _e623))) * _e631);
    let _e650 = (*w1_2);
    let _e652 = (*w2_2);
    let _e654 = max(length(_e650), length(_e652));
    let _e657 = global.uMirW[1u];
    let _e660 = min(1f, (_e657 / max(_e654, 0.001f)));
    let _e661 = (*w1_2);
    (*w1_2) = (_e661 * _e660);
    let _e663 = (*w2_2);
    (*w2_2) = (_e663 * _e660);
    return (_e654 * _e660);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e590 = (*f0_);
    let _e591 = (*f0_);
    let _e593 = (*c_4);
    return (_e590 + ((1f - _e591) * pow(max((1f - _e593), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e589 = (*P_3);
    let _e592 = global.uSunD;
    let _e595 = (*P_3)[1u];
    let _e599 = global.uSunD[1u];
    let _e605 = global.uCan[3u];
    let _e609 = global.uLt3_;
    let _e612 = (*P_3);
    let _e614 = global.uEye;
    let _e618 = global.uFov;
    let _e622 = global.uRes[1u];
    let _e626 = textureDimensions(uLeaf, 0i);
    let _e634 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e589.xz - ((_e592.xz * _e595) / vec2(_e599))) / vec2(_e605)) + _e609.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e612 - _e614)) * _e618) / _e622) / _e605) * f32(vec2<i32>(_e626).x)) * 0.0625f), 1f)));
    let _e638 = global.uCan[1u];
    let _e641 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e638 - _e641), (_e638 + _e641), _e634.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e589 = (*p_6);
    let _e592 = global.uSunD;
    let _e595 = (*p_6)[1u];
    let _e600 = global.uSunD[1u];
    let _e606 = textureSample(uCookie, uCookie_s, (((_e589.xz + ((_e592.xz * (30f - _e595)) / vec2(_e600))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e606.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_8202_: f32;

    let _e591 = (*P_4);
    param_92 = _e591;
    let _e592 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e595 = global.uCan[0u];
    if (_e595 > 0f) {
        let _e597 = (*P_4);
        param_93 = _e597;
        let _e598 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_8202_ = mix(_e592, _e598, _e595);
    } else {
        phi_8202_ = _e592;
    }
    let _e601 = phi_8202_;
    return _e601;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e590 = (*u_3);
    let _e591 = (*u_3);
    b_2 = min(_e590, (vec2<f32>(1f, 1f) - _e591));
    let _e595 = b_2[0u];
    let _e597 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e595, _e597));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e589 = (*p_7);
    let _e591 = global.uSunR;
    return ((_e589 - _e591.xy) / _e591.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e592 = (*P_5);
    param_94 = _e592.xz;
    let _e594 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e594;
    let _e595 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e595 <= 0f) {
        return 1f;
    }
    let _e597 = textureSampleLevel(uSunH, uSunH_s, _e594, 0f);
    h_1 = _e597.xy;
    let _e600 = h_1[1u];
    let _e604 = global.uLt3_[0u];
    let _e608 = global.uLt3_[1u];
    let _e612 = h_1[0u];
    let _e614 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e600) * _e604), (1.2f * _e608)), ((_e612 - _e614) - (0.35f * _e608)))), _e595);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8207_: vec2<f32>;
    var phi_8206_: f32;
    var phi_8205_: i32;
    var phi_8210_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e597 = (*p_8);
    let _e600 = global.uSwL[0u];
    let _e602 = (_e597 / vec2(_e600));
    let _e603 = floor(_e602);
    let _e604 = (_e602 - _e603);
    let _e608 = ((_e604 * _e604) * (vec2<f32>(3f, 3f) - (_e604 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8207_ = vec2<f32>(0f, 0f);
    phi_8206_ = 0f;
    phi_8205_ = 0i;
    loop {
        let _e610 = phi_8207_;
        let _e612 = phi_8206_;
        let _e614 = phi_8205_;
        local_3 = _e612;
        local_4 = _e610;
        if (_e614 < 4i) {
            let _e621 = vec2<f32>(f32((_e614 & 1i)), f32((_e614 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e608), _e608, _e621);
            let _e625 = w0_[0u];
            let _e627 = w0_[1u];
            let _e628 = (_e625 * _e627);
            let _e629 = (_e603 + _e621);
            let _e631 = textureLoad(uSw, vec2<i32>(_e629), 0i);
            t_2 = _e631;
            let _e635 = t_2[3u];
            local_5 = (_e612 + (_e628 * _e628));
            if (_e635 < 0.002f) {
                phi_8210_ = _e610;
                continue;
            }
            let _e637 = _e631.yz;
            let _e638 = length(_e637);
            let _e640 = (_e637 / vec2(_e638));
            d_2 = _e640;
            let _e641 = (*vd);
            let _e642 = dot(_e640, _e641);
            let _e643 = t_2[3u];
            let _e644 = (_e628 * _e643);
            let _e646 = t_2[0u];
            let _e647 = (*p_8);
            let _e651 = (_e646 + dot(_e637, (_e647 - (_e629 * _e600))));
            let _e652 = (*A);
            (*A) = (_e652 + _e644);
            let _e654 = (*px);
            let _e662 = (_e644 * (1f - smoothstep(1.2f, 2.6f, ((_e638 * _e654) * sqrt((1f + (_e642 * _e642)))))));
            let _e667 = (_e640 * _e640);
            let _e669 = d_2[0u];
            let _e671 = d_2[1u];
            let _e677 = (*D);
            let _e682 = (*J);
            (*J) = (_e682 - (vec3<f32>(_e667.x, _e667.y, (_e669 * _e671)) * (((_e662 * _e638) * _e677) * sin(_e651))));
            phi_8210_ = (_e610 + ((_e640 * _e662) * cos(_e651)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e685 = phi_8210_;
            phi_8207_ = _e685;
            let _e704 = local_5;
            phi_8206_ = _e704;
            phi_8205_ = (_e614 + 1i);
        }
    }
    let _e689 = global.uSwL[1u];
    let _e691 = local_3;
    let _e695 = (_e689 / sqrt(sqrt(max(_e691, 0.25f))));
    let _e696 = (*J);
    (*J) = (_e696 * _e695);
    let _e699 = local_4;
    return (_e699 * _e695);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e591 = (*p_9);
    param_96 = _e591;
    let _e592 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e593 = textureSampleLevel(uSunH, uSunH_s, _e592, 0f);
    param_97 = _e592;
    let _e595 = sMapIn_u0028_vf2_u003b((&param_97));
    return mix(vec2<f32>(1f, 1f), _e593.zw, vec2(_e595));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e590 = (*t_3);
    let _e592 = (*uv);
    let _e594 = (*t_3)[2u];
    let _e596 = (*t_3)[2u];
    let _e602 = textureSampleLevel(uSkyB, uSkyB_s, ((_e590.xy + clamp((_e592 * _e594), vec2<f32>(0.5f, 0.5f), vec2((_e596 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e602.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e591 = (*d_3)[0u];
    let _e593 = (*d_3)[1u];
    let _e597 = (*d_3)[2u];
    let _e598 = vec3<f32>(_e591, max((_e593 + 0.2f), 0f), _e597);
    q_4 = _e598;
    let _e600 = q_4[0u];
    let _e603 = q_4[1u];
    let _e606 = q_4[2u];
    q_4 = (_e598 / vec3(max(((abs(_e600) + _e603) + abs(_e606)), 0.000001f)));
    let _e612 = q_4[0u];
    let _e613 = q_4[2u];
    let _e615 = q_4[0u];
    let _e616 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e612 + _e613), (_e615 - _e616)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e592 = (*n);
    param_98 = _e592;
    let _e593 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e593;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e594;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_8203_: vec3<f32>;

    let _e592 = global.uLt2_[0u];
    if (_e592 > 0.5f) {
        let _e594 = (*n_1);
        param_101 = normalize((_e594 + vec3<f32>(0f, 0.6f, 0f)));
        let _e597 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_8203_ = ((_e597 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e601 = (*n_1)[1u];
        phi_8203_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e601)));
    }
    let _e606 = phi_8203_;
    return _e606;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e589 = (*v);
    let _e590 = bitcast<u32>(_e589);
    let _e606 = ((((_e590 >> bitcast<u32>(13u)) & 1023u) | (((((_e590 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e590 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e606 & 255u)) * 0.003921569f), (f32((_e606 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e590 = global.uCam;
    let _e591 = (*fc);
    let _e593 = global.uRes;
    let _e598 = global.uRes[1u];
    let _e602 = global.uFov;
    let _e603 = (((_e591 - (_e593 * 0.5f)) / vec2(_e598)) * _e602);
    return normalize((_e590 * vec3<f32>(_e603.x, _e603.y, 1f)));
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
    var phi_3389_: bool;
    var phi_7681_: f16;
    var phi_8065_: f16;
    var phi_7016_: f16;
    var phi_7013_: f32;
    var phi_7019_: f32;
    var phi_7909_: f16;
    var phi_7023_: f16;
    var phi_7604_: f16;
    var phi_7539_: f16;
    var phi_3990_: bool;
    var phi_7039_: f32;
    var phi_4182_: bool;
    var phi_4192_: bool;
    var phi_4199_: bool;
    var phi_7033_: f32;
    var phi_7034_: f16;
    var phi_7044_: f32;
    var phi_7065_: vec3<f16>;
    var phi_7062_: f32;
    var phi_7057_: f16;
    var phi_7056_: i32;
    var phi_8152_: f32;
    var local_6: f32;
    var local_7: f16;
    var phi_7059_: f16;
    var phi_7070_: vec3<f16>;
    var phi_7071_: vec3<f16>;
    var phi_7081_: vec3<f16>;
    var phi_7460_: vec3<f16>;
    var phi_7376_: vec3<f16>;
    var phi_7419_: f32;
    var phi_7146_: vec3<f32>;
    var phi_7136_: vec3<f32>;
    var phi_7116_: f32;
    var phi_7112_: f32;
    var phi_7111_: i32;
    var phi_5436_: bool;
    var phi_5471_: bool;
    var phi_7196_: f32;
    var phi_7124_: f32;
    var phi_7122_: vec2<f32>;
    var phi_7121_: i32;
    var phi_8165_: f32;
    var phi_8161_: f32;
    var phi_8160_: vec2<f32>;
    var local_8: vec2<f32>;
    var local_9: vec2<f32>;
    var local_10: f32;
    var phi_5622_: bool;
    var phi_7211_: f32;
    var phi_7209_: f32;
    var phi_7167_: vec2<f32>;
    var phi_7208_: f32;
    var phi_7166_: vec2<f32>;
    var local_11: f32;
    var local_12: f32;
    var phi_7186_: vec2<f32>;
    var phi_7180_: vec2<f32>;
    var phi_7150_: f32;
    var phi_7161_: vec3<f32>;
    var phi_7157_: f32;
    var phi_7151_: i32;
    var phi_7160_: vec3<f32>;
    var phi_7156_: f32;
    var phi_7152_: f32;
    var phi_7153_: f32;
    var phi_7189_: vec3<f32>;
    var phi_7234_: vec3<f32>;
    var phi_7230_: vec3<f32>;
    var phi_7198_: f32;
    var phi_7236_: f32;
    var phi_7235_: vec3<f16>;
    var phi_7239_: vec3<f16>;
    var phi_7318_: vec3<f16>;
    var phi_7243_: vec3<f32>;
    var phi_7241_: f16;
    var phi_7240_: i32;
    var phi_8167_: vec3<f32>;
    var phi_8166_: f16;
    var local_13: f16;
    var phi_7248_: vec3<f32>;
    var local_14: vec3<f32>;
    var phi_6071_: bool;
    var phi_6079_: bool;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var phi_7290_: f32;
    var phi_7279_: vec2<f32>;
    var phi_7300_: f32;
    var phi_7295_: vec3<f32>;
    var phi_7280_: i32;
    var phi_7285_: vec2<f32>;
    var phi_7286_: vec2<f32>;
    var phi_7291_: vec3<f32>;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: f32;
    var phi_7327_: vec3<f32>;
    var phi_7326_: vec3<f32>;
    var local_21: f16;
    var phi_7339_: vec3<f16>;
    var phi_7413_: vec3<f16>;
    var phi_7412_: vec3<f16>;
    var phi_7513_: vec3<f16>;
    var phi_7645_: vec3<f16>;
    var phi_8021_: vec3<f16>;
    var phi_7722_: f32;
    var phi_6484_: bool;
    var phi_7798_: f16;
    var phi_7999_: f16;
    var phi_7877_: f32;
    var phi_8006_: f16;
    var phi_7799_: vec2<f16>;
    var phi_7801_: f16;
    var phi_7800_: i32;
    var phi_7871_: vec2<f32>;
    var phi_7873_: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var phi_8007_: f16;
    var phi_8003_: vec3<f16>;
    var phi_8005_: f16;
    var phi_8001_: vec3<f16>;
    var phi_8004_: f16;
    var phi_8000_: vec3<f16>;
    var phi_8148_: vec3<f16>;
    var phi_8142_: f16;
    var phi_8143_: f16;
    var phi_8144_: f16;
    var phi_8145_: f32;
    var phi_8151_: vec3<f16>;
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
    let _e735 = gl_FragCoord_1;
    let _e736 = _e735.xy;
    let _e737 = vec2<i32>(_e736);
    let _e740 = vec3<i32>(_e737.x, _e737.y, 1i);
    let _e746 = textureLoad(uGA, vec2<i32>(_e740.x, _e740.y), i32(_e740.z), 0i);
    m0_ = _e746;
    let _e748 = m0_[0u];
    let _e749 = (_e748 == 0f);
    if _e749 {
        let _e751 = (_e737 - (_e737 & vec2<i32>(1i, 1i)));
        let _e754 = vec3<i32>(_e751.x, _e751.y, 1i);
        let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
        let _e762 = (_e751 + vec2<i32>(1i, 0i));
        let _e765 = vec3<i32>(_e762.x, _e762.y, 1i);
        let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
        let _e774 = (_e751 + vec2<i32>(0i, 1i));
        let _e777 = vec3<i32>(_e774.x, _e774.y, 1i);
        let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
        let _e786 = (_e751 + vec2<i32>(1i, 1i));
        let _e789 = vec3<i32>(_e786.x, _e786.y, 1i);
        let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
        if ((((_e760.x + _e771.x) + _e783.x) + _e795.x) == 0f) {
            let _e799 = vec3<i32>(_e737.x, _e737.y, 0i);
            let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
            o_2 = _e805;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_102 = _e736;
    let _e806 = sRay_u0028_vf2_u003b((&param_102));
    rd_5 = _e806;
    let _e808 = m0_[0u];
    let _e810 = m0_[1u];
    let _e811 = (_e808 + _e810);
    let _e813 = global.uEye;
    let _e815 = (_e813 + (_e806 * _e811));
    P_6 = _e815;
    vGr = _e746.zw;
    let _e817 = vGr;
    let _e818 = length(_e817);
    let _e819 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e823 = vec3<i32>(_e737.x, _e737.y, 2i);
    let _e829 = textureLoad(uGA, vec2<i32>(_e823.x, _e823.y), i32(_e823.z), 0i);
    m1_ = _e829;
    let _e830 = vec3<i32>(_e737.x, _e737.y, 3i);
    let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
    m2_ = _e836;
    let _e837 = vec3<i32>(_e737.x, _e737.y, 4i);
    let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
    m3_ = _e843;
    let _e845 = m1_[0u];
    let _e846 = _e829.xy;
    let _e852 = m1_[1u];
    vN = vec3<f32>(_e845, sqrt(max((1f - dot(_e846, _e846)), 0f)), _e852);
    let _e855 = m2_[0u];
    vRd = vec3<f32>(_e829.z, _e829.w, _e855);
    let _e860 = m2_[1u];
    vG = _e860;
    let _e862 = m2_[3u];
    param_103 = _e862;
    let _e863 = two_u0028_f1_u003b((&param_103));
    a_4 = _e863;
    let _e865 = a_4[0u];
    vW = (0.5f + (0.5f * _e865));
    let _e869 = a_4[1u];
    vJ = _e869;
    let _e871 = m3_[0u];
    param_104 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_104));
    a_4 = _e872;
    let _e873 = a_4[0u];
    vK = _e873;
    let _e874 = a_4[1u];
    let _e876 = global.uLipD;
    let _e877 = (_e876 > 0f);
    phi_3389_ = _e877;
    if _e877 {
        let _e879 = global.uOneSheet;
        phi_3389_ = (_e879 < 0.5f);
    }
    let _e882 = phi_3389_;
    phi_7681_ = f16(-1f);
    if _e882 {
        let _e884 = a_4[0u];
        phi_7681_ = f16(_e884);
    }
    let _e887 = phi_7681_;
    let _e889 = m3_[1u];
    param_105 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_105));
    a_4 = _e890;
    let _e892 = global.uOneSheet;
    let _e893 = (_e892 > 0.5f);
    if _e893 {
        let _e894 = a_4[0u];
        phi_8065_ = f16(_e894);
        phi_7016_ = f16(0f);
    } else {
        let _e897 = a_4[0u];
        phi_8065_ = f16(0f);
        phi_7016_ = f16(_e897);
    }
    let _e901 = phi_8065_;
    let _e903 = phi_7016_;
    let _e905 = m3_[2u];
    param_106 = _e905;
    let _e906 = two_u0028_f1_u003b((&param_106));
    let _e908 = m3_[3u];
    param_107 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_107));
    a_4 = _e909;
    let _e911 = m2_[2u];
    let _e912 = a_4[1u];
    dU = vec2<f32>(_e911, _e912);
    let _e914 = _e815.xz;
    let _e916 = global.uDomain;
    let _e917 = (_e914 / _e916);
    let _e919 = textureSample(uState, uState_s, _e917);
    st = _e919;
    let _e921 = st[0u];
    let _e923 = f16(0f);
    let _e925 = f32(max(f16(_e921), _e923));
    let _e927 = dU[1u];
    phi_7013_ = _e925;
    if (_e927 > 0f) {
        let _e930 = dU[0u];
        let _e932 = dU[1u];
        phi_7013_ = mix(_e925, min(_e925, _e930), _e932);
    }
    let _e935 = phi_7013_;
    let _e938 = length(vec4<f16>(_e919).yz);
    let _e940 = f32(_e903);
    let _e941 = (_e940 > 0f);
    phi_7019_ = _e935;
    if _e941 {
        phi_7019_ = (_e935 * mix(1f, (1f / sqrt((1f + (_e818 * _e818)))), _e940));
    }
    let _e949 = phi_7019_;
    let _e955 = global.uFov;
    let _e959 = global.uRes[1u];
    let _e960 = ((_e811 * _e955) / _e959);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e961 = vec3<i32>(_e737.x, _e737.y, 5i);
    let _e967 = textureLoad(uGA, vec2<i32>(_e961.x, _e961.y), i32(_e961.z), 0i);
    q0_1 = _e967;
    let _e968 = vec3<i32>(_e737.x, _e737.y, 6i);
    let _e974 = textureLoad(uGA, vec2<i32>(_e968.x, _e968.y), i32(_e968.z), 0i);
    let _e975 = vec3<i32>(_e737.x, _e737.y, 7i);
    let _e981 = textureLoad(uGA, vec2<i32>(_e975.x, _e975.y), i32(_e975.z), 0i);
    q2_ = _e981;
    let _e982 = vec3<i32>(_e737.x, _e737.y, 8i);
    let _e988 = textureLoad(uGA, vec2<i32>(_e982.x, _e982.y), i32(_e982.z), 0i);
    q3_ = _e988;
    fN = _e974.zw;
    let _e991 = q2_[0u];
    let _e993 = q2_[1u];
    let _e995 = q2_[2u];
    let _e997 = q2_[3u];
    let _e999 = q3_[0u];
    let _e1001 = q3_[1u];
    let _e1003 = q3_[2u];
    let _e1005 = q0_1[0u];
    param_108 = _e1005;
    let _e1006 = two_u0028_f1_u003b((&param_108));
    a_5 = _e1006;
    let _e1008 = a_5[0u];
    let _e1010 = a_5[1u];
    aT[2u] = _e1010;
    let _e1013 = q0_1[1u];
    param_109 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_109));
    a_5 = _e1014;
    let _e1015 = a_5[0u];
    let _e1016 = a_5[1u];
    let _e1018 = q0_1[2u];
    param_110 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_110));
    a_5 = _e1019;
    let _e1020 = a_5[0u];
    let _e1021 = a_5[1u];
    let _e1023 = q0_1[3u];
    param_111 = _e1023;
    let _e1024 = two_u0028_f1_u003b((&param_111));
    a_5 = _e1024;
    let _e1025 = a_5[0u];
    let _e1026 = a_5[1u];
    let _e1028 = q3_[3u];
    param_112 = _e1028;
    let _e1029 = two_u0028_f1_u003b((&param_112));
    a_5 = _e1029;
    let _e1030 = a_5[0u];
    let _e1031 = a_5[1u];
    let _e1033 = f16(1f);
    phi_7909_ = _e1033;
    phi_7023_ = f16(_e1001);
    if _e893 {
        let _e1035 = q3_[1u];
        param_113 = _e1035;
        let _e1036 = two_u0028_f1_u003b((&param_113));
        a_5 = _e1036;
        let _e1037 = a_5[0u];
        let _e1038 = a_5[1u];
        phi_7909_ = f16((2.5f * _e1038));
        phi_7023_ = f16(_e1037);
    }
    let _e1043 = phi_7909_;
    let _e1045 = phi_7023_;
    let _e1047 = global.uDbgW;
    let _e1048 = (_e1047 > 0.5f);
    phi_7604_ = _e923;
    phi_7539_ = _e923;
    if _e1048 {
        phi_7604_ = f16(_e993);
        phi_7539_ = f16(_e991);
    }
    let _e1052 = phi_7604_;
    let _e1054 = phi_7539_;
    let _e1055 = vec3<i32>(_e737.x, _e737.y, 9i);
    let _e1061 = textureLoad(uGA, vec2<i32>(_e1055.x, _e1055.y), i32(_e1055.z), 0i);
    s0_ = _e1061;
    let _e1062 = vec3<i32>(_e737.x, _e737.y, 10i);
    let _e1068 = textureLoad(uGA, vec2<i32>(_e1062.x, _e1062.y), i32(_e1062.z), 0i);
    s1_ = _e1068;
    let _e1069 = vec3<i32>(_e737.x, _e737.y, 11i);
    let _e1075 = textureLoad(uGA, vec2<i32>(_e1069.x, _e1069.y), i32(_e1069.z), 0i);
    s2_ = _e1075;
    let _e1076 = vec3<i32>(_e737.x, _e737.y, 12i);
    let _e1082 = textureLoad(uGA, vec2<i32>(_e1076.x, _e1076.y), i32(_e1076.z), 0i);
    s3_ = _e1082;
    let _e1084 = s0_[0u];
    let _e1085 = _e1061.xy;
    let _e1091 = s0_[1u];
    let _e1092 = vec3<f32>(_e1084, sqrt(max((1f - dot(_e1085, _e1085)), 0f)), _e1091);
    n_2 = _e1092;
    hdF = _e1061.zw;
    let _e1095 = s1_[2u];
    let _e1097 = s1_[3u];
    let _e1099 = s1_[0u];
    let _e1101 = s1_[1u];
    let _e1103 = s2_[0u];
    let _e1105 = s2_[1u];
    off = _e1075.zw;
    let _e1109 = s3_[3u];
    param_114 = _e1109;
    let _e1110 = two_u0028_f1_u003b((&param_114));
    a_6 = _e1110;
    let _e1112 = a_6[0u];
    let _e1114 = a_6[1u];
    let _e1117 = global.uLt2_[3u];
    let _e1118 = (_e1117 > 0.5f);
    if _e1118 {
        param_115 = vec3<f32>(0f, 1f, 0f);
        let _e1119 = sAmb_u0028_vf3_u003b((&param_115));
        param_116 = _e914;
        let _e1120 = sVis2_u0028_vf2_u003b((&param_116));
        gAmb = (_e1119 * mix(0.2f, 1f, _e1120.y));
    }
    let _e1124 = gAmb;
    let _e1126 = global.uAmbT;
    let _e1130 = global.uLt[1u];
    let _e1131 = ((_e1124 * _e1126) * _e1130);
    ambW = _e1131;
    let _e1133 = global.uSunT;
    let _e1137 = global.uLt[0u];
    let _e1139 = gSun;
    let _e1140 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1133) * _e1137) * _e1139);
    sunW = _e1140;
    let _e1143 = global.uCine[0u];
    let _e1145 = global.uSunD;
    let _e1153 = global.uShFm;
    let _e1155 = f16(_e1026);
    let _e1156 = max(f16(_e1025), _e1155);
    let _e1157 = f16(0.1f);
    let _e1158 = f16(0.7f);
    let _e1162 = f16(_e1103);
    nf = _e1092;
    let _e1166 = global.uFtF[2u];
    if (_e1166 > 0f) {
        nf = normalize(mix(_e1092, vec3<f32>(0f, 1f, 0f), vec3(_e1016)));
    }
    let _e1171 = nf;
    let _e1173 = fN[0u];
    let _e1175 = fN[1u];
    let _e1181 = normalize((_e1171 - vec3<f32>(vec3<f16>(f16(_e1173), _e923, f16(_e1175)))));
    nf = _e1181;
    let _e1185 = nf[1u];
    let _e1188 = global.uMoss[1u];
    let _e1191 = global.uWhS;
    let _e1192 = vec3<f16>(_e1191);
    let _e1193 = vec3<f16>(_e1140);
    let _e1201 = f16((_e1143 * pow(clamp(((dot(_e806, _e1145) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1206 = global.uWhA;
    let _e1208 = vec3<f16>(_e1131);
    let _e1210 = f16(0.45f);
    let _e1213 = f16(0.75f);
    let _e1222 = global.uMwT;
    let _e1225 = vec3(_e1033);
    let _e1230 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1188) * vec3<f32>(((((_e1192 * _e1193) * mix(_e1162, _e1033, (f16(_e1153) * smoothstep(_e1157, _e1158, _e1156)))) * (((f16(max(dot(_e1181, _e1145), 0f)) * f16(_e995)) + _e1157) + (f16(0.22f) * _e1201))) + (((vec3<f16>(_e1206) * _e1208) * (_e1213 + (_e1210 * f16(_e1185)))) * f16(_e1015))))));
    let _e1232 = f16(_e997);
    let _e1236 = f16(_e1105);
    let _e1237 = (_e1193 * _e1236);
    let _e1240 = (((_e1230 * (_e1225 - ((_e1225 - vec4<f16>(_e1222).xyz) * f16(_e1030)))) * (_e1232 * f16(_e999))) + (_e1237 * f16((0.25f * _e1031))));
    let _e1243 = f16(_e1003);
    let _e1244 = (_e1033 - _e1243);
    let _e1248 = ((_e1230 * ((_e1232 * _e1045) * _e1244)) + (_e1240 * _e1243));
    fo = vec4<f32>(vec4<f16>(_e1248.x, _e1248.y, _e1248.z, ((_e1033 - _e1045) * _e1244)));
    let _e1257 = global.uFilm;
    let _e1259 = smoothstep((_e1257 * 0.25f), _e1257, _e949);
    let _e1260 = off;
    let _e1264 = global.uRes;
    let _e1267 = clamp(vec2<i32>((_e736 + _e1260)), vec2<i32>(0i, 0i), (vec2<i32>(_e1264) - vec2<i32>(1i, 1i)));
    let _e1270 = vec3<i32>(_e1267.x, _e1267.y, 0i);
    let _e1276 = textureLoad(uGA, vec2<i32>(_e1270.x, _e1270.y), i32(_e1270.z), 0i);
    g = _e1276;
    let _e1278 = g[3u];
    if (_e1278 < _e811) {
        let _e1280 = vec3<i32>(_e737.x, _e737.y, 0i);
        let _e1286 = textureLoad(uGA, vec2<i32>(_e1280.x, _e1280.y), i32(_e1280.z), 0i);
        g = _e1286;
        off = vec2<f32>(0f, 0f);
    }
    let _e1288 = global.uRipN;
    let _e1289 = (_e1288 > 0f);
    let _e1291 = (_e1289 && (_e949 > 0.02f));
    phi_3990_ = _e1291;
    if _e1291 {
        let _e1293 = global.uCau;
        phi_3990_ = (_e1293 <= 0f);
    }
    let _e1296 = phi_3990_;
    if _e1296 {
        let _e1298 = global.uRipT;
        e_1 = (_e1298 * 1.5f);
        let _e1303 = global.uSunD[1u];
        let _e1309 = (_e917 + ((((_e1145.xz / vec2(_e1303)) * 0.7f) * _e949) / _e916));
        let _e1310 = textureSample(uRip, uRip_s, _e1309);
        let _e1313 = e_1[0u];
        let _e1316 = textureSample(uRip, uRip_s, (_e1309 + vec2<f32>(_e1313, 0f)));
        let _e1318 = e_1[0u];
        let _e1321 = textureSample(uRip, uRip_s, (_e1309 - vec2<f32>(_e1318, 0f)));
        let _e1325 = e_1[1u];
        let _e1328 = textureSample(uRip, uRip_s, (_e1309 + vec2<f32>(0f, _e1325)));
        let _e1331 = e_1[1u];
        let _e1334 = textureSample(uRip, uRip_s, (_e1309 - vec2<f32>(0f, _e1331)));
        let _e1339 = e_1[0u];
        let _e1342 = global.uDomain[0u];
        let _e1354 = g;
        let _e1356 = (_e1354.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e949) * (((((_e1316.x + _e1321.x) + _e1328.x) + _e1334.x) - (4f * _e1310.x)) / pow((_e1339 * _e1342), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1356.x;
        g[1u] = _e1356.y;
        g[2u] = _e1356.z;
    }
    let _e1364 = (_e1033 - f16(_e991));
    let _e1366 = fo[3u];
    let _e1369 = f32((_e1364 * f16(_e1366)));
    let _e1370 = g[3u];
    let _e1373 = global.uPathMax;
    let _e1376 = vec3<i32>(_e737.x, _e737.y, 0i);
    let _e1382 = textureLoad(uGA, vec2<i32>(_e1376.x, _e1376.y), i32(_e1376.z), 0i);
    let _e1385 = max((_e1382.w - _e811), 0f);
    let _e1386 = vN;
    let _e1390 = max(abs(dot(_e806, normalize(_e1386))), 0.05f);
    let _e1398 = global.uSigP;
    let _e1400 = ((clamp((_e1370 - _e811), 0f, _e1373) * _e1259) * mix(1f, (_e1390 / sqrt((1f - ((1f - (_e1390 * _e1390)) * 0.5653f)))), _e1398));
    let _e1402 = global.uPthW;
    phi_7039_ = _e1400;
    if (_e1402 > 0f) {
        phi_7039_ = min(_e1400, (_e1402 * _e949));
    }
    let _e1407 = phi_7039_;
    let _e1408 = g;
    let _e1410 = (_e1408.xyz * _e1101);
    g[0u] = _e1410.x;
    g[1u] = _e1410.y;
    g[2u] = _e1410.z;
    let _e1418 = global.uCau;
    let _e1419 = (_e1418 > 0f);
    phi_4182_ = _e1419;
    if _e1419 {
        let _e1422 = global.uGlit[0u];
        phi_4182_ = (_e1422 > 0f);
    }
    let _e1425 = phi_4182_;
    let _e1427 = (_e1425 && (_e1105 > 0.02f));
    phi_4192_ = _e1427;
    if _e1427 {
        phi_4192_ = ((_e949 * 0.1f) > 0.006f);
    }
    let _e1431 = phi_4192_;
    phi_4199_ = _e1431;
    if _e1431 {
        phi_4199_ = (f32(_e1156) < 0.8f);
    }
    let _e1435 = phi_4199_;
    if (_e1435 && (_e1369 > 0.008f)) {
        let _e1440 = global.uCam[0];
        let _e1442 = off[0u];
        let _e1446 = global.uCam[1];
        let _e1448 = off[1u];
        let _e1456 = g[3u];
        let _e1458 = (_e813 + (normalize((_e806 + ((((_e1440 * _e1442) + (_e1446 * _e1448)) * _e955) / vec3(_e959)))) * _e1456));
        Pb = _e1458;
        let _e1459 = P_6[1u];
        let _e1461 = Pb[1u];
        let _e1463 = clamp((_e1459 - _e1461), 0f, 3f);
        let _e1464 = _e1145.xz;
        let _e1465 = length(_e1464);
        let _e1466 = (_e1465 * 0.7518797f);
        let _e1478 = (_e1458.xz + ((((_e1464 / vec2(max(_e1465, 0.001f))) * _e1463) * _e1466) / vec2(sqrt((1f - (_e1466 * _e1466))))));
        let _e1480 = (_e1463 * 0.025f);
        let _e1482 = global.uTime;
        let _e1486 = (_e1482 - (floor((_e1482 / 600f)) * 600f));
        let _e1488 = global.uCauS;
        let _e1495 = global.uGlit[1u];
        let _e1498 = ((_e1478 * 0.1f) * _e1495);
        q_5 = _e1498;
        let _e1499 = (_e1498 * 4f);
        param_117 = vec3<f32>(_e1499.x, _e1499.y, (_e1486 * 0.6f));
        let _e1504 = nz2_u0028_vf3_u003b((&param_117));
        let _e1505 = q_5;
        let _e1506 = (_e1505 * 13f);
        param_118 = vec3<f32>(_e1506.x, _e1506.y, _e1486);
        let _e1510 = nz2_u0028_vf3_u003b((&param_118));
        let _e1511 = vec2<f16>(_e1504);
        let _e1514 = vec2<f16>(_e1510);
        let _e1517 = vec4<f16>(_e1511.x, _e1511.y, _e1514.x, _e1514.y);
        let _e1525 = q_5;
        let _e1527 = (_e1525 + vec2<f32>(((_e1517.xy * f16(0.09f)) + (_e1517.zw * f16(0.018f)))));
        q_5 = _e1527;
        let _e1528 = f16(0.2f);
        let _e1530 = f16(0.8f);
        let _e1535 = f16(0.3f);
        let _e1537 = (vec4(_e1535) + (smoothstep(vec4(_e1528), vec4(_e1530), _e1517) * f16(1.4f)));
        wg = vec4<f32>(_e1537);
        let _e1540 = global.uGkA;
        let _e1541 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1540);
        let _e1543 = global.uGkB;
        let _e1544 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1543);
        let _e1545 = g[3u];
        let _e1551 = rd_5[1u];
        let _e1555 = (((((_e1545 * _e955) / _e959) * 0.1f) * _e1495) / sqrt(max(abs(_e1551), 0.1f)));
        let _e1557 = global.uGlA;
        let _e1559 = f16(((0.5f * _e1488) * sqrt((_e1095 * 0.33333334f))));
        let _e1569 = global.uGlB;
        let _e1573 = wg[3u];
        let _e1575 = wg[0u];
        let _e1577 = wg[1u];
        let _e1588 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1557) * _e1559) * _e1537.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1541 * _e1555)))));
        let _e1589 = f16((_e1480 * _e1495));
        let _e1591 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1569) * _e1559) * vec3<f16>(f16(_e1573), f16(_e1575), f16(_e1577)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1544 * _e1555)))));
        let _e1594 = ((_e1588 * _e1589) * vec3<f16>(_e1541));
        let _e1596 = ((_e1591 * _e1589) * vec3<f16>(_e1544));
        let _e1598 = (_e1225 + (_e1594 * _e1594));
        let _e1601 = (_e1225 + (_e1596 * _e1596));
        let _e1606 = global.uGoA;
        let _e1610 = global.uGoB;
        let _e1614 = q_5[0u];
        let _e1617 = q_5[1u];
        let _e1621 = ((_e1541 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1614) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1617))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1606 * _e1486)));
        let _e1622 = q_5[0u];
        let _e1624 = q_5[1u];
        let _e1628 = ((_e1544 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1622) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1624))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1610 * _e1486)));
        let _e1633 = vec3<f32>((vec3<f16>(cos(_e1621)) * (_e1588 / _e1598)));
        let _e1636 = vec3<f32>((vec3<f16>(cos(_e1628)) * (_e1591 / _e1601)));
        let _e1646 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1633) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1636)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1633) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1636))) * f32(-(_e1589)));
        dq_1 = _e1646;
        q_5 = (_e1527 + _e1646);
        let _e1649 = dq_1[0u];
        let _e1652 = dq_1[1u];
        let _e1657 = dq_1[0u];
        let _e1659 = dq_1[1u];
        let _e1669 = vec3<f32>(((_e1594 / _e1598) * -(vec3<f16>(sin((_e1621 + (_e1541 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1649) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1652)))))))));
        let _e1673 = vec3<f32>(((_e1596 / _e1601) * -(vec3<f16>(sin((_e1628 + (_e1544 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1657) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1659)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1669) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1673)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1669) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1673)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1669) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1673)));
        if _e1289 {
            let _e1685 = global.uRipT;
            e_2 = (_e1685 * 1.5f);
            let _e1687 = (_e1478 / _e916);
            let _e1688 = textureSample(uRip, uRip_s, _e1687);
            let _e1693 = e_2[0u];
            let _e1696 = textureSample(uRip, uRip_s, (_e1687 + vec2<f32>(_e1693, 0f)));
            let _e1698 = e_2[0u];
            let _e1701 = textureSample(uRip, uRip_s, (_e1687 - vec2<f32>(_e1698, 0f)));
            let _e1705 = e_2[1u];
            let _e1708 = textureSample(uRip, uRip_s, (_e1687 + vec2<f32>(0f, _e1705)));
            let _e1711 = e_2[1u];
            let _e1714 = textureSample(uRip, uRip_s, (_e1687 - vec2<f32>(0f, _e1711)));
            let _e1720 = e_2[0u];
            let _e1723 = global.uDomain[0u];
            let _e1727 = J_1;
            let _e1732 = (vec2<f32>(vec3<f16>(_e1727).xy) + vec2(((((0.125f * _e1463) * _e1288) * ((((_e1696.x + _e1701.x) + _e1708.x) + _e1714.x) - (4f * _e1688.x))) / pow((_e1720 * _e1723), 2f))));
            J_1[0u] = _e1732.x;
            J_1[1u] = _e1732.y;
        }
        if (_e1099 > 0.004f) {
            let _e1738 = g[3u];
            param_119 = _e1478;
            param_120 = ((_e1738 * _e955) / _e959);
            param_121 = vec2<f32>(1f, 1f);
            param_122 = (0.25f * _e1463);
            let _e1741 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
            let _e1742 = param_124;
            let _e1747 = J_1;
            J_1 = (_e1747 + (_e1742 / vec3((1f + dot(_e1742, _e1742)))));
        }
        let _e1750 = J_1[0u];
        let _e1754 = J_1[1u];
        let _e1759 = J_1[2u];
        let _e1760 = J_1[2u];
        let _e1773 = sunW[1u];
        let _e1776 = global.uSunD[1u];
        let _e1777 = (_e1773 * _e1776);
        let _e1779 = global.uCauB;
        phi_7034_ = _e923;
        if (_e1779 > 0f) {
            let _e1783 = global.uSpk[2u];
            let _e1791 = global.uSpkW[1u];
            if (_e1791 > 0f) {
                phi_7033_ = smoothstep((0.1f * _e1791), _e1791, _e1095);
            } else {
                phi_7033_ = 0f;
            }
            let _e1796 = phi_7033_;
            let _e1805 = f16(((_e1480 * sqrt((_e1783 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e938 * f16(0.31622776f)))), _e1796)))))) / _e1779));
            phi_7034_ = (_e1805 * _e1805);
        }
        let _e1808 = phi_7034_;
        let _e1815 = ambW[1u];
        let _e1830 = g;
        let _e1832 = (_e1830.xyz * mix(1f, f32(clamp((_e1033 / max(abs((((_e1033 + f16(_e1750)) * (_e1033 + f16(_e1754))) - (f16(_e1759) * f16(_e1760)))), _e1528)), f16(0.35f), f16(4f))), ((((((_e1418 / f32(sqrt((_e1033 + _e1808)))) * _e1777) / f32((f16(_e1777) + f16(_e1815)))) * _e1105) * exp((_e1463 * -0.060000002f))) * f32((_e1033 - smoothstep(_e1535, _e1530, _e1156))))));
        g[0u] = _e1832.x;
        g[1u] = _e1832.y;
        g[2u] = _e1832.z;
    }
    let _e1837 = global.uWatS;
    let _e1838 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1837);
    let _e1839 = (_e1837 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1841 = global.uSigK;
    let _e1842 = (_e1839 * _e1841);
    let _e1844 = exp((_e1842 * _e1407));
    let _e1847 = global.uMudC[3u];
    if (_e1847 > 0f) {
        let _e1849 = textureSample(uTrc, uTrc_s, _e917);
        phi_7044_ = (_e1849.z * 2f);
    } else {
        phi_7044_ = 0f;
    }
    let _e1853 = phi_7044_;
    phi_7065_ = vec3<f16>(_e1844);
    phi_7062_ = 0f;
    if (_e1853 > 0.02f) {
        let _e1856 = -(_e1853);
        phi_7065_ = vec3<f16>((_e1844 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1856 * ((0.8f * _e1407) + (0.5f * _e949)))))));
        phi_7062_ = (1f - exp((_e1856 * _e1407)));
    }
    let _e1869 = phi_7065_;
    let _e1871 = phi_7062_;
    let _e1872 = (_e1407 * 0.1f);
    phi_7059_ = _e1236;
    if ((_e1872 > 0.06f) && (_e1369 > 0.012f)) {
        phi_7057_ = (_e1236 * f16(0.34f));
        phi_7056_ = 1i;
        loop {
            let _e1886 = phi_7057_;
            let _e1888 = phi_7056_;
            local_7 = _e1886;
            if (_e1888 < 4i) {
                let _e1890 = f32(_e1888);
                let _e1893 = (_e815 + ((refract(_e806, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1407, (1.5f / (length(_e1838) * _e1841)))) * (0.3f * _e1890)));
                let _e1896 = global.uCine[2u];
                let _e1899 = global.uCine[3u];
                if _e1118 {
                    param_125 = _e1893;
                    let _e1904 = sSun1_u0028_vf3_u003b((&param_125));
                    phi_8152_ = _e1904;
                } else {
                    phi_8152_ = 1f;
                }
                let _e1906 = phi_8152_;
                param_126 = (_e1893 + vec3<f32>(_e1896, 0f, _e1899));
                let _e1908 = sShade_u0028_vf3_u003b((&param_126));
                local_6 = (f32(_e1886) + (((0.34f - (0.06f * _e1890)) * _e1906) * _e1908));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1914 = local_6;
                phi_7057_ = f16(_e1914);
                phi_7056_ = (_e1888 + 1i);
            }
        }
        let _e1918 = local_7;
        phi_7059_ = f16(mix(_e1105, f32(_e1918), smoothstep(0.06f, 0.2f, _e1872)));
    }
    let _e1923 = phi_7059_;
    let _e1925 = global.uWatC;
    let _e1927 = f16(0.6f);
    let _e1933 = vec3<f32>(((_e1208 * _e1927) + ((_e1193 * _e1923) * f16(0.35f))));
    let _e1946 = global.uMudC;
    let _e1951 = g;
    let _e1958 = ((_e1951.xyz * vec3<f32>(_e1869)) * exp(((_e1842 * _e949) * _e1259)));
    let _e1959 = vec3<f16>(_e1958);
    let _e1961 = (_e1959 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e1925) * _e1933) * (1f - exp((((-(length(_e1838)) * _e1841) * 0.6f) * _e1407)))) * (1f - _e1871)) + ((_e1946.xyz * _e1871) * _e1933))));
    let _e1967 = f16(0.2f);
    let _e1970 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1974 = global.uWeb3_[1u];
    let _e1975 = (_e1974 > 1.5f);
    if _e1975 {
        phi_7070_ = _e1192;
    } else {
        phi_7070_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1978 = phi_7070_;
    if _e1975 {
        let _e1980 = global.uWhB;
        phi_7071_ = vec3<f16>(_e1980);
    } else {
        phi_7071_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1984 = phi_7071_;
    let _e1986 = f16(1.25f);
    let _e2003 = f16(0.3f);
    let _e2009 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1984 * _e1208) * _e1986)) + (vec3<f32>(((_e1978 * _e1193) * _e1162)) * (0.12f + (0.3f * max(dot(_e1092, _e1145), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1978) * _e1193) * _e1162) * _e2003) * _e1201)) * f16(_e993));
    let _e2010 = vec3<f32>(_e2009);
    let _e2017 = global.uAirS;
    if (_e2017 > 0f) {
        let _e2021 = global.uShJ[2u];
        phi_7081_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1975 {
            let _e2027 = aT[2u];
            let _e2032 = exp((_e1839 * min(6.5f, (_e949 * clamp(_e2027, 0f, 1f)))));
            phi_7081_ = vec3<f16>((_e2032 * (0.9f / max(dot(_e2032, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2039 = phi_7081_;
        phi_7460_ = (_e1959 * _e1364);
        phi_7376_ = vec3<f16>(mix((vec3<f32>(_e1961) - (_e1958 * (_e2021 * _e991))), mix(mix(_e2010, vec3<f32>((_e2009 * _e2039)), vec3(min(_e1974, 1f))), _e2010, vec3(_e1021)), vec3(_e991)));
    } else {
        let _e2053 = min((f16(_e1008) * f16(0.55f)), _e1927);
        phi_7460_ = (_e1959 * (_e1033 - _e2053));
        phi_7376_ = mix(_e1961, ((_e1970 * ((_e1208 * f16(1.1f)) + ((_e1193 * mix(_e1236, _e1033, _e1927)) * _e1967))) + ((((_e1970 * _e1193) * _e1236) * _e1967) * _e1201)), vec3(_e2053));
    }
    let _e2059 = phi_7460_;
    let _e2061 = phi_7376_;
    rr = reflect(_e806, _e1092);
    let _e2064 = global.uMirN;
    phi_7419_ = 1f;
    if (_e2064 > 0f) {
        let _e2067 = rr[1u];
        let _e2068 = max(_e2067, 0f);
        phi_7419_ = mix(1f, (_e2068 / ((_e2068 + 0.004f) + (0.16f * sqrt((_e1095 + _e1097))))), ((_e2064 * f32((_e1033 - _e903))) * (1f - smoothstep(0.5f, 1f, _e818))));
    }
    let _e2083 = phi_7419_;
    let _e2085 = rr[1u];
    rr[1u] = abs(_e2085);
    let _e2087 = rr;
    rm = _e2087;
    let _e2089 = global.uRipM;
    let _e2090 = (_e2089 > 0f);
    if _e2090 {
        let _e2092 = hdF[0u];
        let _e2094 = hdF[1u];
        rm = reflect(_e806, normalize((_e1092 + (vec3<f32>(_e2092, 0f, _e2094) * _e2089))));
        let _e2101 = rm[1u];
        rm[1u] = abs(_e2101);
    }
    let _e2105 = global.uMirW[0u];
    let _e2106 = (_e2105 > 0f);
    phi_7146_ = vec3<f32>(0f, 0f, 0f);
    phi_7136_ = vec3<f32>(0f, 0f, 0f);
    if _e2106 {
        let _e2107 = rr;
        let _e2108 = dpdx(_e2107);
        let _e2109 = dpdy(_e2107);
        phi_7146_ = _e2109;
        phi_7136_ = _e2108;
    }
    let _e2111 = phi_7146_;
    let _e2113 = phi_7136_;
    if _e1118 {
        gSkyR = f32((f16(0.006f) + (_e2003 * f16(_e1114))));
    }
    gSkyBlur = 1f;
    let _e2120 = max(dot(-(_e806), _e1092), 0f);
    param_127 = _e2120;
    param_128 = 0.02f;
    let _e2121 = schlick_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    let _e2123 = global.uAirF;
    let _e2124 = f16(0.25f);
    let _e2128 = mix(1f, _e2123, f32(smoothstep(_e2124, _e1158, f16(_e1008))));
    let _e2129 = min(_e2121, _e2128);
    let _e2130 = fo[3u];
    let _e2131 = (_e2129 * _e2130);
    let _e2133 = global.uSsr;
    phi_7236_ = 0f;
    phi_7235_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2133 > 0f) && (_e940 < 0.5f)) && (_e2129 > 0.035f)) && (_e2131 > 0.006f)) {
        let _e2143 = global.uMirN1_;
        let _e2145 = global.uBankR;
        let _e2147 = (_e959 / _e955);
        param_129 = _e815;
        let _e2148 = sView_u0028_vf3_u003b((&param_129));
        let _e2149 = rm;
        let _e2152 = global.uCam[0];
        let _e2156 = global.uCam[1];
        let _e2160 = global.uCam[2];
        let _e2162 = vec3<f32>(dot(_e2149, _e2152), dot(_e2149, _e2156), dot(_e2149, _e2160));
        let _e2163 = (_e1264 * 0.5f);
        phi_7116_ = 0f;
        phi_7112_ = (_e2143 * _e2145);
        phi_7111_ = 0i;
        loop {
            let _e2165 = phi_7116_;
            let _e2167 = phi_7112_;
            let _e2169 = phi_7111_;
            phi_7230_ = vec3<f32>(0f, 0f, 0f);
            phi_7198_ = 0f;
            if (_e2169 < 12i) {
                let _e2172 = (_e2148 + (_e2162 * _e2167));
                q_6 = _e2172;
                let _e2174 = q_6[2u];
                if (_e2174 <= 0f) {
                    phi_7230_ = vec3<f32>(0f, 0f, 0f);
                    phi_7198_ = 0f;
                    break;
                }
                let _e2177 = q_6[2u];
                let _e2180 = (_e2163 + (_e2172.xy * (_e2147 / _e2177)));
                let _e2182 = any((_e2180 < vec2<f32>(0f, 0f)));
                phi_5436_ = _e2182;
                if !(_e2182) {
                    phi_5436_ = any((_e2180 >= _e1264));
                }
                let _e2187 = phi_5436_;
                if _e2187 {
                    phi_7230_ = vec3<f32>(0f, 0f, 0f);
                    phi_7198_ = 0f;
                    break;
                }
                let _e2188 = vec2<i32>(_e2180);
                let _e2191 = vec3<i32>(_e2188.x, _e2188.y, 0i);
                let _e2197 = textureLoad(uGA, vec2<i32>(_e2191.x, _e2191.y), i32(_e2191.z), 0i);
                gb = _e2197;
                let _e2200 = gb[3u];
                let _e2201 = (length(_e2172) - _e2200);
                let _e2202 = gb[3u];
                let _e2205 = ((_e2202 > 0f) && (_e2201 > 0f));
                phi_5471_ = _e2205;
                if _e2205 {
                    phi_5471_ = (_e2201 < (1.6f * (_e2167 - _e2165)));
                }
                let _e2210 = phi_5471_;
                if _e2210 {
                    phi_7196_ = _e2165;
                    phi_7124_ = _e2167;
                    phi_7122_ = _e2180;
                    phi_7121_ = 0i;
                    loop {
                        let _e2212 = phi_7196_;
                        let _e2214 = phi_7124_;
                        let _e2216 = phi_7122_;
                        let _e2218 = phi_7121_;
                        local_8 = _e2216;
                        local_9 = _e2216;
                        local_10 = _e2214;
                        local_29 = _e2216;
                        local_30 = _e2216;
                        local_11 = _e2214;
                        local_12 = _e2214;
                        if (_e2218 < 3i) {
                            let _e2221 = (0.5f * (_e2212 + _e2214));
                            let _e2223 = (_e2148 + (_e2162 * _e2221));
                            qm = _e2223;
                            let _e2226 = qm[2u];
                            let _e2231 = clamp((_e2163 + (_e2223.xy * (_e2147 / _e2226))), vec2<f32>(0f, 0f), (_e1264 - vec2<f32>(1f, 1f)));
                            let _e2232 = vec2<i32>(_e2231);
                            let _e2235 = vec3<i32>(_e2232.x, _e2232.y, 0i);
                            let _e2241 = textureLoad(uGA, vec2<i32>(_e2235.x, _e2235.y), i32(_e2235.z), 0i);
                            gm = _e2241;
                            let _e2244 = gm[3u];
                            if (length(_e2223) > _e2244) {
                                gb = _e2241;
                                phi_8165_ = _e2212;
                                phi_8161_ = _e2221;
                                phi_8160_ = _e2231;
                            } else {
                                phi_8165_ = _e2221;
                                phi_8161_ = _e2214;
                                phi_8160_ = _e2216;
                            }
                            let _e2247 = phi_8165_;
                            let _e2249 = phi_8161_;
                            let _e2251 = phi_8160_;
                            local_26 = _e2247;
                            local_27 = _e2249;
                            local_28 = _e2251;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3295 = local_26;
                            phi_7196_ = _e3295;
                            let _e3298 = local_27;
                            phi_7124_ = _e3298;
                            let _e3301 = local_28;
                            phi_7122_ = _e3301;
                            phi_7121_ = (_e2218 + 1i);
                        }
                    }
                    let _e2254 = local_8;
                    let _e2257 = local_9;
                    ed = (min(_e2257, (_e1264 - _e2254)) / _e1264);
                    let _e2261 = ed[0u];
                    let _e2263 = ed[1u];
                    let _e2265 = smoothstep(0f, 0.06f, min(_e2261, _e2263));
                    phi_7208_ = _e2265;
                    let _e3318 = local_30;
                    phi_7166_ = _e3318;
                    if _e2090 {
                        let _e2266 = rr;
                        let _e2272 = local_10;
                        let _e2274 = (_e2148 + (vec3<f32>(dot(_e2266, _e2152), dot(_e2266, _e2156), dot(_e2266, _e2160)) * _e2272));
                        qf = _e2274;
                        let _e2277 = qf[2u];
                        let _e2283 = clamp((_e2163 + (_e2274.xy * (_e2147 / max(_e2277, 0.001f)))), vec2<f32>(0f, 0f), (_e1264 - vec2<f32>(1f, 1f)));
                        let _e2284 = vec2<i32>(_e2283);
                        let _e2287 = vec3<i32>(_e2284.x, _e2284.y, 0i);
                        let _e2293 = textureLoad(uGA, vec2<i32>(_e2287.x, _e2287.y), i32(_e2287.z), 0i);
                        gf = _e2293;
                        let _e2295 = gf[3u];
                        let _e2296 = (_e2295 > 0f);
                        phi_5622_ = _e2296;
                        if _e2296 {
                            let _e2298 = gf[3u];
                            phi_5622_ = (abs((length(_e2274) - _e2298)) <= (0.5f * _e2167));
                        }
                        let _e2304 = phi_5622_;
                        if _e2304 {
                            gb = _e2293;
                            phi_7209_ = _e2265;
                            phi_7167_ = _e2283;
                        } else {
                            phi_7211_ = _e2265;
                            if (_e2105 <= 0f) {
                                phi_7211_ = 0f;
                            }
                            let _e2307 = phi_7211_;
                            phi_7209_ = _e2307;
                            let _e3314 = local_29;
                            phi_7167_ = _e3314;
                        }
                        let _e2309 = phi_7209_;
                        let _e2311 = phi_7167_;
                        phi_7208_ = _e2309;
                        phi_7166_ = _e2311;
                    }
                    let _e2313 = phi_7208_;
                    let _e2315 = phi_7166_;
                    phi_7186_ = vec2<f32>(0f, 0f);
                    phi_7180_ = vec2<f32>(0f, 0f);
                    phi_7150_ = 0f;
                    if _e2106 {
                        let _e2317 = local_11;
                        param_130 = (_e2148 + (_e2162 * _e2317));
                        let _e2321 = local_12;
                        param_131 = _e2321;
                        param_132 = _e2113;
                        param_133 = _e2111;
                        param_134 = _e2147;
                        let _e2322 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
                        let _e2323 = param_135;
                        let _e2324 = param_136;
                        phi_7186_ = _e2324;
                        phi_7180_ = _e2323;
                        phi_7150_ = _e2322;
                    }
                    let _e2326 = phi_7186_;
                    let _e2328 = phi_7180_;
                    let _e2330 = phi_7150_;
                    let _e2331 = gb;
                    let _e2334 = gb[1u];
                    let _e2337 = (_e2331.xyz / vec3((1f + _e2334)));
                    let _e2338 = gb[1u];
                    let _e2340 = (1f / (1f + _e2338));
                    let _e2342 = global.uPvK;
                    phi_7160_ = _e2337;
                    phi_7156_ = _e2340;
                    if ((_e2342 <= 0f) || (_e2330 < 8f)) {
                        phi_7161_ = _e2337;
                        phi_7157_ = _e2340;
                        phi_7151_ = 0i;
                        loop {
                            let _e2347 = phi_7161_;
                            let _e2349 = phi_7157_;
                            let _e2351 = phi_7151_;
                            local_33 = _e2347;
                            local_34 = _e2349;
                            if (_e2351 < 4i) {
                                param_137 = _e2351;
                                param_138 = _e2328;
                                param_139 = _e2326;
                                let _e2365 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_137), (&param_138), (&param_139));
                                let _e2370 = vec2<i32>(clamp((_e2315 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2351 < 2i))) * select(-1f, 1f, ((_e2351 == 0i) || (_e2351 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2167 * 0.1f)))) + _e2365)), vec2<f32>(0f, 0f), (_e1264 - vec2<f32>(1f, 1f))));
                                let _e2373 = vec3<i32>(_e2370.x, _e2370.y, 0i);
                                let _e2379 = textureLoad(uGA, vec2<i32>(_e2373.x, _e2373.y), i32(_e2373.z), 0i);
                                gq = _e2379;
                                let _e2381 = gq[3u];
                                let _e2384 = gq[1u];
                                let _e2386 = (step(0.001f, _e2381) / (1f + _e2384));
                                local_31 = (_e2347 + (_e2379.xyz * _e2386));
                                local_32 = (_e2349 + _e2386);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3326 = local_31;
                                phi_7161_ = _e3326;
                                let _e3329 = local_32;
                                phi_7157_ = _e3329;
                                phi_7151_ = (_e2351 + 1i);
                            }
                        }
                        let _e3333 = local_33;
                        phi_7160_ = _e3333;
                        let _e3336 = local_34;
                        phi_7156_ = _e3336;
                    }
                    let _e2393 = phi_7160_;
                    let _e2395 = phi_7156_;
                    let _e2396 = (_e2342 > 0f);
                    if _e2396 {
                        let _e2397 = rr[1u];
                        let _e2402 = global.uMirB[1u];
                        if (_e2402 > 0f) {
                            let _e2406 = global.uMirB[0u];
                            phi_7152_ = (1f - smoothstep(_e2406, _e2402, (_e1095 + _e1097)));
                        } else {
                            let _e2411 = global.uMirS;
                            let _e2415 = n_2[1u];
                            phi_7152_ = (1f - (_e2411 * smoothstep(0.05f, 0.16f, (length(_e1092.xz) / max(_e2415, 0.1f)))));
                        }
                        let _e2422 = phi_7152_;
                        phi_7153_ = ((_e2342 * smoothstep(0.03f, 0.16f, _e2397)) * _e2422);
                    } else {
                        phi_7153_ = 0f;
                    }
                    let _e2425 = phi_7153_;
                    let _e2427 = (_e2393 / vec3(_e2395));
                    phi_7189_ = _e2427;
                    if (_e2425 > 0f) {
                        let _e2430 = textureSampleLevel(uPv, uPv_s, (_e2315 / _e1264), 0f);
                        phi_7189_ = mix(_e2427, _e2430.xyz, vec3(_e2425));
                    }
                    let _e2435 = phi_7189_;
                    phi_7234_ = _e2435;
                    if (_e2396 && (_e2330 > 3f)) {
                        param_140 = _e2328;
                        param_141 = _e2326;
                        let _e2438 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
                        let _e2439 = param_142;
                        param_143 = (_e2315 + _e2438);
                        param_144 = _e2425;
                        param_145 = _e2439;
                        let _e2441 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
                        h1_ = _e2441;
                        param_146 = (_e2315 - _e2438);
                        param_147 = _e2425;
                        param_148 = _e2439;
                        let _e2443 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
                        h2_ = _e2443;
                        let _e2445 = h1_[1u];
                        let _e2447 = (1f / (1f + _e2445));
                        let _e2449 = h2_[1u];
                        let _e2451 = (1f / (1f + _e2449));
                        phi_7234_ = mix(_e2435, (((_e2441 * _e2447) + (_e2443 * _e2451)) / vec3((_e2447 + _e2451))), vec3(smoothstep(3f, 8f, _e2330)));
                    }
                    let _e2462 = phi_7234_;
                    phi_7230_ = _e2462;
                    phi_7198_ = _e2313;
                    break;
                }
                local_25 = max((0.45f * _e2145), (_e2167 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7116_ = _e2167;
                let _e3289 = local_25;
                phi_7112_ = _e3289;
                phi_7111_ = (_e2169 + 1i);
            }
        }
        let _e2468 = phi_7230_;
        let _e2470 = phi_7198_;
        let _e2471 = f16(0.5f);
        phi_7236_ = ((((_e2470 * f32((_e1033 - (_e2471 * f16(_e1114))))) * f32((_e1033 - smoothstep(_e1967, _e2471, _e903)))) * smoothstep(0.035f, 0.05f, _e2129)) * smoothstep(0.006f, 0.012f, _e2131));
        phi_7235_ = vec3<f16>(_e2468);
    }
    let _e2487 = phi_7236_;
    let _e2489 = phi_7235_;
    if (_e2131 <= 0.002f) {
        phi_7412_ = _e2061;
    } else {
        phi_7413_ = _e2489;
        if (_e2487 < 0.95f) {
            let _e2493 = rr;
            param_149 = _e2493;
            let _e2494 = gSkyR;
            param_150 = _e2494;
            let _e2495 = sSky_u0028_vf3_u003b_f1_u003b((&param_149), (&param_150));
            phi_7239_ = vec3<f16>(_e2495);
            if (_e1114 > 0.004f) {
                param_151 = vec3<f32>(0f, 1f, 0f);
                let _e2498 = gSkyR;
                param_152 = _e2498;
                let _e2499 = sSky_u0028_vf3_u003b_f1_u003b((&param_151), (&param_152));
                let _e2501 = rr[0u];
                let _e2503 = rr[2u];
                param_153 = normalize(vec3<f32>(_e2501, 0.15f, _e2503));
                let _e2506 = gSkyR;
                param_154 = _e2506;
                let _e2507 = sSky_u0028_vf3_u003b_f1_u003b((&param_153), (&param_154));
                phi_7239_ = vec3<f16>(mix(_e2495, ((_e2499 + _e2507) * 0.5f), vec3<f32>(vec3((f16(_e1114) * f16(0.8f))))));
            }
            let _e2518 = phi_7239_;
            let _e2520 = global.uMirC;
            phi_7318_ = _e2518;
            if (_e2520 > 0f) {
                phi_7318_ = (_e2518 / vec3((_e1033 + (((_e1033 - _e903) * dot(_e2518, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2520)))));
            }
            let _e2532 = phi_7318_;
            phi_7243_ = _e815;
            phi_7241_ = _e923;
            phi_7240_ = 1i;
            loop {
                let _e2534 = phi_7243_;
                let _e2536 = phi_7241_;
                let _e2538 = phi_7240_;
                local_13 = _e2536;
                local_14 = _e2534;
                local_15 = _e2534;
                local_16 = _e2534;
                local_17 = _e2534;
                local_21 = _e2536;
                if (_e2538 <= 4i) {
                    let _e2544 = global.uBankR;
                    let _e2545 = ((f32((_e2538 * _e2538)) * 0.1f) * _e2544);
                    let _e2546 = rm;
                    let _e2548 = (_e815 + (_e2546 * _e2545));
                    q_7 = _e2548;
                    param_155 = _e2548.xz;
                    let _e2551 = sBfW_u0028_vf2_u003b((&param_155));
                    let _e2553 = q_7[1u];
                    let _e2555 = smoothstep(0f, (0.1f * _e2545), (_e2551 - _e2553));
                    phi_8167_ = _e2534;
                    phi_8166_ = _e2536;
                    if (_e2555 > f32(_e2536)) {
                        phi_8167_ = _e2548;
                        phi_8166_ = f16(_e2555);
                    }
                    let _e2560 = phi_8167_;
                    let _e2562 = phi_8166_;
                    local_35 = _e2560;
                    local_36 = _e2562;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3349 = local_35;
                    phi_7243_ = _e3349;
                    let _e3352 = local_36;
                    phi_7241_ = _e3352;
                    phi_7240_ = (_e2538 + 1i);
                }
            }
            let _e2565 = local_13;
            phi_7339_ = _e2532;
            if (f32(_e2565) > 0f) {
                phi_7248_ = vec3<f32>(((_e1208 * _e2003) + (_e1237 * f16(0.04f))));
                if _e1118 {
                    let _e2574 = rr[0u];
                    let _e2576 = rr[2u];
                    param_156 = normalize(vec3<f32>(_e2574, 0.12f, _e2576));
                    let _e2579 = gSkyR;
                    param_157 = _e2579;
                    let _e2580 = sSky_u0028_vf3_u003b_f1_u003b((&param_156), (&param_157));
                    phi_7248_ = (_e2580 * 0.8f);
                }
                let _e2583 = phi_7248_;
                let _e2585 = local_14;
                param_158 = _e2585;
                let _e2586 = sProj_u0028_vf3_u003b((&param_158));
                cp = _e2586;
                let _e2589 = cp[3u];
                let _e2594 = ((((_e2586.xy / vec2(_e2589)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1264);
                let _e2595 = cp[3u];
                let _e2596 = (_e2595 > 0f);
                phi_6071_ = _e2596;
                if _e2596 {
                    phi_6071_ = all((_e2594 > vec2<f32>(0f, 0f)));
                }
                let _e2600 = phi_6071_;
                phi_6079_ = _e2600;
                if _e2600 {
                    phi_6079_ = all((_e2594 < _e1264));
                }
                let _e2604 = phi_6079_;
                phi_7326_ = _e2583;
                if _e2604 {
                    let _e2606 = local_15;
                    let _e2609 = max(length((_e2606 - _e813)), 0.001f);
                    if _e2106 {
                        let _e2611 = local_16;
                        param_159 = _e2611;
                        let _e2612 = sView_u0028_vf3_u003b((&param_159));
                        let _e2614 = local_17;
                        param_160 = _e2612;
                        param_161 = length((_e2614 - _e815));
                        param_162 = _e2113;
                        param_163 = _e2111;
                        param_164 = (_e959 / _e955);
                        let _e2618 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
                        let _e2619 = param_165;
                        let _e2620 = param_166;
                        let _e2622 = global.uPvK;
                        let _e2625 = ((_e2622 > 0f) && (_e2618 > 3f));
                        if _e2625 {
                            param_167 = _e2619;
                            param_168 = _e2620;
                            let _e2626 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                            let _e2627 = param_169;
                            phi_7290_ = _e2627;
                            phi_7279_ = _e2626;
                        } else {
                            phi_7290_ = 0f;
                            phi_7279_ = vec2<f32>(0f, 0f);
                        }
                        let _e2629 = phi_7290_;
                        let _e2631 = phi_7279_;
                        phi_7300_ = 0f;
                        phi_7295_ = vec3<f32>(0f, 0f, 0f);
                        phi_7280_ = 0i;
                        loop {
                            let _e2633 = phi_7300_;
                            let _e2635 = phi_7295_;
                            let _e2637 = phi_7280_;
                            local_18 = _e2633;
                            local_19 = _e2635;
                            local_20 = _e2633;
                            if (_e2637 < 4i) {
                                if (_e2625 && (_e2637 > 1i)) {
                                    break;
                                }
                                if _e2625 {
                                    if (_e2637 == 0i) {
                                        phi_7285_ = _e2631;
                                    } else {
                                        phi_7285_ = -(_e2631);
                                    }
                                    let _e2644 = phi_7285_;
                                    phi_7286_ = _e2644;
                                } else {
                                    param_170 = _e2637;
                                    param_171 = _e2619;
                                    param_172 = _e2620;
                                    let _e2645 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172));
                                    phi_7286_ = _e2645;
                                }
                                let _e2647 = phi_7286_;
                                let _e2650 = clamp((_e2594 + _e2647), vec2<f32>(0f, 0f), (_e1264 - vec2<f32>(1f, 1f)));
                                let _e2651 = vec2<i32>(_e2650);
                                let _e2654 = vec3<i32>(_e2651.x, _e2651.y, 0i);
                                let _e2660 = textureLoad(uGA, vec2<i32>(_e2654.x, _e2654.y), i32(_e2654.z), 0i);
                                gq_1 = _e2660;
                                let _e2662 = gq_1[3u];
                                let _e2666 = smoothstep(0.5f, 0f, (abs((_e2662 - _e2609)) / _e2609));
                                phi_7291_ = _e2660.xyz;
                                if _e2625 {
                                    param_173 = _e2650;
                                    param_174 = 0f;
                                    param_175 = _e2629;
                                    let _e2668 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                                    phi_7291_ = _e2668;
                                }
                                let _e2670 = phi_7291_;
                                local_37 = (_e2633 + _e2666);
                                local_38 = (_e2635 + (_e2670 * _e2666));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3368 = local_37;
                                phi_7300_ = _e3368;
                                let _e3371 = local_38;
                                phi_7295_ = _e3371;
                                phi_7280_ = (_e2637 + 1i);
                            }
                        }
                        let _e2676 = local_18;
                        let _e2680 = local_19;
                        let _e2684 = local_20;
                        phi_7327_ = mix(_e2583, (_e2680 / vec3(max(_e2676, 0.001f))), vec3((select(0.25f, 0.5f, _e2625) * _e2684)));
                    } else {
                        let _e2688 = vec2<i32>(_e2594);
                        let _e2691 = vec3<i32>(_e2688.x, _e2688.y, 0i);
                        let _e2697 = textureLoad(uGA, vec2<i32>(_e2691.x, _e2691.y), i32(_e2691.z), 0i);
                        gb_1 = _e2697;
                        let _e2700 = gb_1[3u];
                        phi_7327_ = mix(_e2583, _e2697.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2700 - _e2609)) / _e2609))));
                    }
                    let _e2708 = phi_7327_;
                    phi_7326_ = _e2708;
                }
                let _e2710 = phi_7326_;
                let _e2716 = local_21;
                phi_7339_ = vec3<f16>(mix(vec3<f32>(_e2532), _e2710, vec3<f32>(vec3((_e2716 * (_e1033 - (f16(0.5f) * f16(_e1114))))))));
            }
            let _e2724 = phi_7339_;
            phi_7413_ = vec3<f16>(mix(vec3<f32>(_e2724), vec3<f32>(_e2489), vec3(min(((_e2133 * _e2487) + ((1f - _e2133) * smoothstep(0.8f, 0.95f, _e2487))), 1f))));
        }
        let _e2736 = phi_7413_;
        phi_7412_ = _e2736;
    }
    let _e2738 = phi_7412_;
    param_176 = _e2120;
    param_177 = 0.02f;
    let _e2743 = schlick_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
    let _e2745 = f16(min(_e2743, _e2128));
    let _e2754 = vW;
    let _e2766 = vec3<f32>((_e1208 + ((_e1193 * f16(0.15f)) * _e1236)));
    let _e2769 = (vec3<f32>(mix(_e2061, vec3<f16>(mix(vec3<f32>(_e2061), vec3<f32>(_e2738), vec3(_e2083))), vec3(_e2745))) + (_e2766 * ((((1f - smoothstep(0f, (6f * _e960), _e1385)) * smoothstep(0.99f, 0.82f, _e2754)) * (1f - max(_e940, smoothstep(0.5f, 1f, _e818)))) * 0.1f)));
    phi_7513_ = vec3<f16>(_e2769);
    if (_e1112 > 0f) {
        let _e2774 = global.uLpS[3u];
        phi_7513_ = vec3<f16>((_e2769 + (_e2766 * (_e2774 * _e1112))));
    }
    let _e2780 = phi_7513_;
    let _e2781 = fo[3u];
    let _e2786 = fo[3u];
    let _e2788 = ((_e2059 * (_e1033 - _e2745)) * f16(_e2786));
    phi_7645_ = ((_e2780 * f16(_e2781)) + vec3<f16>(_e1082.xyz));
    if _e1048 {
        phi_7645_ = ((vec3<f16>(_e1054, _e1155, _e1052) * _e1927) + (vec3<f16>(_e923, _e923, (f16((f32(_e938) / sqrt((9.81f * max(_e949, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2800 = phi_7645_;
    param_178 = vec3<f32>(_e2800);
    param_179 = _e806;
    param_180 = _e811;
    let _e2802 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
    o_2 = vec4<f32>(_e2802.x, _e2802.y, _e2802.z, (_e811 + (_e1385 * f32(smoothstep(f16(0.02f), _e1967, _e903)))));
    let _e2812 = vW;
    let _e2817 = (smoothstep(0.98f, 0.8f, _e2812) * f32((_e1033 - f16(_e1020))));
    phi_8021_ = _e2788;
    if (_e2817 > 0f) {
        let _e2824 = textureLoad(uGA, vec2<i32>(_e1376.x, _e1376.y), i32(_e1376.z), 0i);
        let _e2825 = o_2;
        let _e2827 = _e2824.xyz;
        let _e2828 = vec3(_e2817);
        let _e2829 = mix(_e2825.xyz, _e2827, _e2828);
        o_2[0u] = _e2829.x;
        o_2[1u] = _e2829.y;
        o_2[2u] = _e2829.z;
        let _e2839 = off;
        off = vec2<f32>((vec2<f16>(_e2839) * (_e1033 - f16(_e2817))));
        phi_8021_ = vec3<f16>(mix(vec3<f32>(_e2788), _e2827, _e2828));
    }
    let _e2845 = phi_8021_;
    let _e2846 = f32(_e887);
    if (_e2846 >= 0f) {
        phi_7722_ = _e2846;
    } else {
        let _e2848 = vK;
        phi_7722_ = smoothstep(0.1f, 0.6f, _e2848);
    }
    let _e2851 = phi_7722_;
    phi_8148_ = _e2845;
    phi_8142_ = f16(_e2851);
    if _e893 {
        let _e2853 = vK;
        let _e2857 = (smoothstep(0.02f, 0.35f, _e2853) * f32((_e1033 - f16(_e874))));
        let _e2858 = (_e2857 > 0f);
        phi_6484_ = _e2858;
        if _e2858 {
            let _e2861 = global.uFlmG[2u];
            phi_6484_ = (_e2861 > 0f);
        }
        let _e2864 = phi_6484_;
        phi_7798_ = f16(_e2857);
        if _e2864 {
            let _e2868 = global.uSimTexel[0u];
            let _e2872 = global.uDomain[0u];
            let _e2874 = ((_e819 / vec2(max(_e818, 0.000001f))) * ((0.75f * _e2868) * _e2872));
            let _e2877 = textureSample(uSimB, uSimB_s, ((_e914 - _e2874) / _e916));
            let _e2881 = textureSample(uSimB, uSimB_s, ((_e914 + _e2874) / _e916));
            let _e2889 = global.uFlmG[2u];
            phi_7798_ = f16((_e2857 * (1f - (_e2889 * smoothstep(0.35f, 0.7f, (((_e2877.x - _e2881.x) / ((1.5f * _e2868) * _e2872)) / max(_e818, 0.1f)))))));
        }
        let _e2898 = phi_7798_;
        let _e2899 = P_6[1u];
        let _e2902 = global.uTime;
        let _e2908 = ((_e2899 * 0.1f) + ((_e2902 - (floor((_e2902 / 600f)) * 600f)) * 1.6f));
        phi_8004_ = _e923;
        phi_8000_ = _e1240;
        if (f32(_e2898) > 0f) {
            let _e2911 = (_e960 * 0.1f);
            let _e2915 = (_e914 * 0.1f);
            let _e2916 = (_e2915 * 38f);
            param_181 = vec3<f32>(_e2916.x, _e2916.y, (_e2908 * 4f));
            let _e2921 = nz3_u0028_vf3_u003b((&param_181));
            let _e2925 = (_e2915 * 90f);
            param_182 = vec3<f32>(_e2925.x, _e2925.y, (_e2908 * 11f));
            let _e2930 = nz3_u0028_vf3_u003b((&param_182));
            let _e2931 = f16(0.5f);
            let _e2940 = global.uChB[0u];
            let _e2941 = f16(_e2940);
            let _e2949 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2941 - _e1157), (_e2941 + f16(0.06f)), ((f16(0.58f) * f16(_e2921)) + (f16(0.42f) * mix(_e2931, f16(_e2930), f16((1f - smoothstep(0.1f, 0.35f, (_e960 * 9f))))))))));
            let _e2952 = global.uChV[0u];
            if (_e2952 > 0f) {
                param_183 = _e815;
                param_184 = _e2911;
                let _e2954 = chVeil_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                cv2_ = _e2954;
                let _e2957 = global.uChV[2u];
                let _e2959 = cv2_[0u];
                let _e2960 = f16(_e2957);
                let _e2974 = (_e1033 - exp((f16(-1.7f) * clamp(((f16(_e2952) + (_e2960 * f16(_e2959))) * mix(_e2124, f16(1.15f), smoothstep(_e1157, _e1033, _e2949))), _e923, f16(2f)))));
                let _e2976 = cv2_[1u];
                let _e2980 = max((_e1033 + (_e2960 * f16(_e2976))), _e923);
                let _e2983 = global.uChV[1u];
                let _e2984 = f16(_e2983);
                let _e2991 = f32(pow((_e2980 * mix(_e1210, _e1033, smoothstep(_e2984, (_e2984 + _e1213), (_e2974 * _e2980)))), _e1986));
                let _e2992 = pow(_e2974, _e1986);
                let _e2995 = global.uChN[0u];
                phi_7999_ = _e2992;
                phi_7877_ = _e2991;
                if (_e2995 > 0f) {
                    let _e2997 = gChN;
                    let _e3000 = (f16(_e2997) * smoothstep(_e1157, _e1158, _e2974));
                    let _e3003 = global.uChN[1u];
                    let _e3011 = (_e1033 - ((_e1033 - (_e2992 * mix(_e1033, f16(_e3003), f16(_e2995)))) * (_e1033 - _e3000)));
                    let _e3012 = gChF;
                    phi_7999_ = _e3011;
                    phi_7877_ = mix(_e2991, _e3012, f32((_e3000 / max(_e3011, f16(0.001f)))));
                }
                let _e3019 = phi_7999_;
                let _e3021 = phi_7877_;
                let _e3032 = global.uShJ[1u];
                phi_8006_ = _e3019;
                if (_e3032 > 0f) {
                    let _e3035 = st[3u];
                    param_185 = _e3035;
                    param_186 = _e949;
                    let _e3036 = chThk_u0028_f1_u003b_f1_u003b((&param_185), (&param_186));
                    phi_8006_ = (_e3019 * f16(_e3036));
                }
                let _e3040 = phi_8006_;
                phi_8005_ = _e3040;
                phi_8001_ = vec3<f16>((vec3<f32>(_e1240) * (_e3021 / f32((max(_e1043, f16(0.05f)) * (_e1213 + (_e2931 * _e2931)))))));
            } else {
                let _e3043 = global.uChD;
                phi_8007_ = _e2949;
                phi_8003_ = _e1240;
                if (_e3043 > 0f) {
                    let _e3047 = log2(clamp((2.2f / _e960), 8f, _e3043));
                    let _e3048 = floor(_e3047);
                    let _e3049 = exp2(_e3048);
                    let _e3050 = fract(_e3047);
                    let _e3053 = global.uCam[0];
                    let _e3055 = (dot(_e815, _e3053) * 0.1f);
                    let _e3057 = f32(smoothstep(_e1157, _e1033, _e2949));
                    let _e3060 = global.uLcN[0u];
                    let _e3061 = (_e3060 > 0f);
                    if _e3061 {
                        param_187 = vec3<f32>(((_e3055 * _e3049) * 0.04f), ((_e2908 * _e3049) * 0.024f), 40f);
                        let _e3067 = nz2_u0028_vf3_u003b((&param_187));
                        phi_7799_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3067) - vec2(_e2931)));
                    } else {
                        phi_7799_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3075 = phi_7799_;
                    phi_7801_ = _e923;
                    phi_7800_ = 0i;
                    loop {
                        let _e3078 = phi_7801_;
                        let _e3080 = phi_7800_;
                        local_23 = _e3078;
                        local_24 = _e3078;
                        if (_e3080 < 2i) {
                            let _e3082 = (_e3080 == 0i);
                            let _e3084 = (_e3049 * select(2f, 1f, _e3082));
                            if _e3061 {
                                param_188 = (vec2<f32>((_e3055 * _e3084), ((_e2908 * _e3084) * 0.6f)) + ((vec2<f32>(_e3075) * _e3084) / vec2(_e3049)));
                                param_189 = (_e3048 + f32(_e3080));
                                let _e3095 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                                phi_7871_ = _e3095;
                            } else {
                                phi_7871_ = ((vec2<f32>((_e3055 * _e3084), ((_e2908 * _e3084) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3080))));
                            }
                            let _e3106 = phi_7871_;
                            param_190 = _e3106;
                            param_191 = max(log2(((32f * _e3084) * _e2911)), 0f);
                            let _e3111 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                            tc = _e3111;
                            if _e3082 {
                                phi_7873_ = (1f - _e3050);
                            } else {
                                phi_7873_ = _e3050;
                            }
                            let _e3114 = phi_7873_;
                            let _e3118 = tc[2u];
                            let _e3123 = tc[1u];
                            let _e3129 = tc[2u];
                            local_22 = (f32(_e3078) + (((_e3114 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3057) - 0.05f) - _e3118))) * mix((1f - smoothstep(0.5f, 0.9f, _e3123)), 1f, smoothstep(0.75f, 1f, _e3057))) * (0.6f + (0.8f * fract((_e3129 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3139 = local_22;
                            phi_7801_ = f16(_e3139);
                            phi_7800_ = (_e3080 + 1i);
                        }
                    }
                    let _e3142 = local_23;
                    let _e3145 = local_24;
                    phi_8007_ = min(_e3142, _e1033);
                    phi_8003_ = (_e1240 * max(_e3145, _e1033));
                }
                let _e3149 = phi_8007_;
                let _e3151 = phi_8003_;
                phi_8005_ = _e3149;
                phi_8001_ = _e3151;
            }
            let _e3153 = phi_8005_;
            let _e3155 = phi_8001_;
            phi_8004_ = _e3153;
            phi_8000_ = _e3155;
        }
        let _e3157 = phi_8004_;
        let _e3159 = phi_8000_;
        let _e3160 = o_2;
        let _e3162 = o_2;
        let _e3164 = f16(0.5f);
        param_192 = vec3<f32>((_e3159 * (_e1213 + (_e3164 * _e3164))));
        param_193 = _e806;
        param_194 = _e811;
        let _e3169 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
        let _e3175 = mix(_e3160.xyz, mix(_e3162.xyz, _e3169, vec3<f32>(vec3(_e3157))), vec3<f32>(vec3(_e2898)));
        o_2[0u] = _e3175.x;
        o_2[1u] = _e3175.y;
        o_2[2u] = _e3175.z;
        phi_8148_ = (_e2845 * (_e1033 - (_e2898 * _e3157)));
        phi_8142_ = _e901;
    }
    let _e3186 = phi_8148_;
    let _e3188 = phi_8142_;
    phi_8144_ = _e3188;
    if _e941 {
        if (_e2846 > 0.98f) {
            phi_8143_ = (_e1033 - _e903);
        } else {
            phi_8143_ = (_e3188 * (_e1033 - _e903));
        }
        let _e3194 = phi_8143_;
        phi_8144_ = _e3194;
    }
    let _e3196 = phi_8144_;
    let _e3197 = f32(_e3196);
    phi_8151_ = _e3186;
    if (_e3197 > 0f) {
        let _e3204 = textureLoad(uGA, vec2<i32>(_e1376.x, _e1376.y), i32(_e1376.z), 0i);
        g0_ = _e3204;
        let _e3205 = o_2;
        let _e3207 = _e3204.xyz;
        let _e3209 = vec3<f32>(vec3(_e3196));
        let _e3210 = mix(_e3205.xyz, _e3207, _e3209);
        if (_e3197 > 0.6f) {
            let _e3213 = g0_[3u];
            phi_8145_ = _e3213;
        } else {
            phi_8145_ = _e811;
        }
        let _e3215 = phi_8145_;
        o_2 = vec4<f32>(_e3210.x, _e3210.y, _e3210.z, _e3215);
        let _e3223 = off;
        off = vec2<f32>((vec2<f16>(_e3223) * (_e1033 - _e3196)));
        phi_8151_ = vec3<f16>(mix(vec3<f32>(_e3186), _e3207, _e3209));
    }
    let _e3229 = phi_8151_;
    let _e3230 = off;
    let _e3233 = o_2;
    let _e3240 = vec2<f16>(_e3230);
    o1_ = vec4<f32>(f32(_e3240.x), f32(_e3240.y), clamp((f32(dot(_e3229, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3233.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e749 {
        let _e3251 = textureLoad(uGA, vec2<i32>(_e1376.x, _e1376.y), i32(_e1376.z), 0i);
        o_2 = _e3251;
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
