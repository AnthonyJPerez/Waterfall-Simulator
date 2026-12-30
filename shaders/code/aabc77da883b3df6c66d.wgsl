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
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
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
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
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
var<private> o: vec4<f32>;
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
    let _e602 = (*l);
    (*l) = clamp(_e602, 0f, 8f);
    let _e604 = (*l);
    let _e607 = (exp2(ceil(_e604)) * 0.00048828125f);
    let _e609 = (*u)[0u];
    let _e612 = (*u)[1u];
    let _e619 = (*l);
    let _e620 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e609), ((2f + clamp(fract(_e612), _e607, (1f - _e607))) * 0.3333333f)), _e619);
    return _e620;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e604 = global.uLcN[0u];
    if (_e604 <= 0f) {
        let _e606 = (*p);
        return (_e606 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e608 = (*j);
    let _e615 = (0.3567f * ((2f * (_e608 - (floor((_e608 / 2f)) * 2f))) - 1f));
    let _e617 = (*p)[0u];
    let _e620 = (*p)[1u];
    let _e623 = (*p)[0u];
    let _e625 = (*p)[1u];
    let _e630 = (*j);
    return ((vec2<f32>(((0.9342f * _e617) - (_e615 * _e620)), ((_e615 * _e623) + (0.9342f * _e625))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e630 - (floor((_e630 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e602 = (*a);
    (*a) = f32(min(f16(_e602), f16(0.95f)));
    let _e609 = global.uShJ[1u];
    let _e611 = (*a);
    let _e613 = (*a);
    let _e619 = (*d);
    return (1f - exp((((-(_e609) * _e611) / f32((f16(1f) - f16(_e613)))) * _e619)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e603 = global.uChN[0u];
    if (_e603 > 0f) {
        let _e606 = (*c)[2u];
        let _e612 = global.uChN[2u];
        gChN = f32((f16(_e603) * smoothstep(f16(0f), f16(0.9f), ((f16(_e606) - f16(0.272f)) + f16(_e612)))));
        let _e622 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e622)), f16(0.15f), f16(1.6f)));
    }
    let _e631 = (*c)[0u];
    let _e636 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e631) + f16(0.045f)), f16(_e636)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e602 = (*l_1);
    (*l_1) = clamp(_e602, 0f, 8f);
    let _e604 = (*l_1);
    let _e607 = (exp2(ceil(_e604)) * 0.00024414063f);
    let _e609 = (*u_1)[0u];
    let _e611 = (*u_1)[1u];
    let _e617 = (*l_1);
    let _e618 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e609, (clamp(fract(_e611), _e607, (1f - _e607)) * 0.6666667f)), _e617);
    return _e618;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e605 = (*p_1)[0u];
    let _e608 = (*p_1)[1u];
    let _e611 = (*p_1)[0u];
    let _e613 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e605) - (0.1392f * _e608)), ((0.1392f * _e611) + (0.9903f * _e613))) * vec2<f32>(0.00625f, 0.00625f));
    let _e618 = (*lo);
    param_1 = _e618;
    let _e619 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e619) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e603 = (*x);
    let _e604 = floor(_e603);
    i = _e604;
    let _e605 = (*x);
    let _e606 = (_e605 - _e604);
    let _e610 = ((_e606 * _e606) * (vec3<f32>(3f, 3f, 3f) - (_e606 * 2f)));
    f = _e610;
    let _e612 = f[2u];
    let _e615 = i[2u];
    let _e626 = textureSampleLevel(uNz, uNz_s, ((((_e604.xy + (vec2<f32>(37f, 17f) * (_e615 - (floor((_e615 / 256f)) * 256f)))) + _e610.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e627 = vec4<f16>(_e626);
    return vec2<f32>(mix(_e627.xz, _e627.yw, vec2(f16(_e612))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e609 = global.uChD;
    let _e611 = (*pm);
    let _e614 = log2(min((_e609 * 0.45f), (0.3f / _e611)));
    let _e615 = floor(_e614);
    let _e616 = exp2(_e615);
    let _e618 = smoothstep(0.2f, 0.8f, (_e614 - _e615));
    let _e619 = (*P);
    let _e622 = global.uCam[0];
    let _e625 = (*P)[1u];
    let _e626 = (*P);
    let _e629 = global.uFwY;
    let _e634 = global.uTime;
    let _e642 = (*pm);
    let _e644 = log2(((12.8f * _e616) * _e642));
    let _e646 = (dot(_e619, _e622) * _e616);
    let _e647 = (((_e625 - (0.7f * dot(_e626.xz, _e629))) + ((_e634 - (floor((_e634 / 600f)) * 600f)) * 2.2f)) * _e616);
    let _e649 = global.uChS;
    param_2 = vec3<f32>((_e646 * 0.04f), (_e647 * 0.024f), 40f);
    let _e655 = nz2_u0028_vf3_u003b((&param_2));
    let _e663 = (vec2<f32>(_e646, (_e647 * _e649)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e655) - vec2(f16(0.5f))))));
    param_3 = _e663;
    param_4 = (_e644 - 0.8f);
    let _e664 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e663 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e644 + 0.19999999f);
    let _e668 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e672 = (1f - _e618);
    param_7 = (mix(_e664, _e668, vec4(_e618)) / vec4(sqrt(((_e618 * _e618) + (_e672 * _e672)))));
    let _e678 = chOut_u0028_vf4_u003b((&param_7));
    return _e678;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e602 = (*x_1);
    param_8 = _e602;
    let _e603 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e603).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e603 = (*c_1);
    let _e604 = (*t);
    return mix(_e603, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e604 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12994_: vec3<f32>;

    let _e606 = (*c_2);
    param_9 = _e606;
    let _e607 = (*rd_1);
    param_10 = _e607;
    let _e608 = (*t_1);
    param_11 = _e608;
    let _e609 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e612 = global.uLt2_[3u];
    if (_e612 > 0.5f) {
        let _e614 = (*c_2);
        let _e617 = global.uLt[3u];
        let _e618 = (*t_1);
        phi_12994_ = mix(_e614, _e609, vec3((_e617 * smoothstep(0f, 12f, _e618))));
    } else {
        phi_12994_ = _e609;
    }
    let _e624 = phi_12994_;
    return _e624;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e601 = (*P_1);
    let _e603 = global.uEye;
    let _e604 = (_e601 - _e603);
    let _e607 = global.uCam[0];
    let _e611 = global.uCam[1];
    let _e615 = global.uCam[2];
    return vec3<f32>(dot(_e604, _e607), dot(_e604, _e611), dot(_e604, _e615));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e603 = (*P_2);
    param_12 = _e603;
    let _e604 = sView_u0028_vf3_u003b((&param_12));
    e = _e604;
    let _e606 = e[0u];
    let _e608 = global.uFov;
    let _e613 = global.uRes[1u];
    let _e617 = global.uRes[0u];
    let _e620 = e[1u];
    let _e624 = e[2u];
    let _e627 = e[2u];
    let _e629 = e[2u];
    return vec4<f32>(((((_e606 / _e608) * 2f) * _e613) / _e617), ((_e620 / _e608) * 2f), (((_e624 * 0.033333335f) - 1f) * _e627), _e629);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e602 = (*p_2);
    let _e605 = fract((_e602.xyx * 0.1031f));
    p3_ = (_e605 + vec3(dot(_e605, (_e605.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e612 = p3_[0u];
    let _e614 = p3_[1u];
    let _e617 = p3_[2u];
    return fract(((_e612 + _e614) * _e617));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e606 = (*x_2);
    let _e607 = floor(_e606);
    let _e608 = (*x_2);
    let _e609 = fract(_e608);
    u_2 = (((_e609 * _e609) * _e609) * ((_e609 * ((_e609 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e607;
    let _e623 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e607 + vec2<f32>(1f, 0f));
    let _e625 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e607 + vec2<f32>(0f, 1f));
    let _e627 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e607 + vec2<f32>(1f, 1f));
    let _e629 = hash12_u0028_vf2_u003b((&param_16));
    let _e630 = (_e625 - _e623);
    let _e631 = (_e627 - _e623);
    let _e634 = (((_e623 - _e625) - _e627) + _e629);
    let _e636 = u_2[0u];
    let _e640 = u_2[1u];
    let _e643 = u_2[0u];
    let _e645 = u_2[1u];
    let _e648 = u_2[1u];
    let _e651 = u_2[0u];
    let _e655 = ((((_e609 * 30f) * _e609) * ((_e609 * (_e609 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e630 + (_e634 * _e648)), (_e631 + (_e634 * _e651))));
    return vec3<f32>((((_e623 + (_e630 * _e636)) + (_e631 * _e640)) + ((_e634 * _e643) * _e645)), _e655.x, _e655.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e602 = (*x_3);
    param_17 = _e602;
    let _e603 = noised_u0028_vf2_u003b((&param_17));
    return _e603.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12979_: f32;
    var phi_12978_: i32;
    var local: f32;
    var local_1: f32;

    let _e605 = (*p_3)[0u];
    if (_e605 < 0f) {
        let _e607 = (*p_3)[0u];
        let _e608 = -(_e607);
        let _e610 = (*p_3)[1u];
        let _e613 = global.uDomain[1u];
        phi_12979_ = 0f;
        phi_12978_ = -3i;
        loop {
            let _e616 = phi_12979_;
            let _e618 = phi_12978_;
            local = _e616;
            if (_e618 <= 3i) {
                let _e620 = f32(_e618);
                let _e628 = global.uDomain;
                let _e630 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e610, 0f, _e613) + ((_e620 * 0.06f) * min((_e607 * -2f), 1f)))) / _e628));
                local_1 = (_e616 + (_e630.x * (4f - abs(_e620))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e674 = local_1;
                phi_12979_ = _e674;
                phi_12978_ = (_e618 + 1i);
            }
        }
        let _e638 = local;
        let _e639 = (_e638 * 0.0625f);
        let _e643 = (*p_3);
        param_18 = ((_e643 * 1.1f) + vec2<f32>(3f, 3f));
        let _e646 = noise_u0028_vf2_u003b((&param_18));
        let _e650 = (*p_3);
        param_19 = ((_e650 * 3.1f) + vec2<f32>(7f, 7f));
        let _e653 = noise_u0028_vf2_u003b((&param_19));
        let _e657 = (*p_3);
        param_20 = (_e657 * 2.3f);
        let _e659 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e639, max((_e639 + (0.12f * (_e659 - 0.5f))), (((1.95f + (0.55f * smoothstep(0.2f, 3.5f, _e608))) + (0.22f * (_e646 - 0.5f))) + (0.12f * (_e653 - 0.5f)))), smoothstep(0f, 0.35f, _e608));
    }
    let _e666 = (*p_3);
    let _e668 = global.uDomain;
    let _e670 = textureSample(uTerr, uTerr_s, (_e666 / _e668));
    return _e670.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e601 = (*h);
    let _e602 = (*h);
    (*h) = ((_e601 ^ (_e602 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e607 = (*h);
    let _e608 = (*h);
    (*h) = (_e607 ^ (_e608 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e612 = (*h);
    return (vec4<f32>((_e612 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e603 = (*i_1);
    k = vec2<i32>(_e603);
    let _e606 = k[0u];
    let _e610 = k[1u];
    let _e613 = ((bitcast<u32>(_e606) * 2376512323u) + (bitcast<u32>(_e610) * 3625334849u));
    param_21 = vec4<u32>(_e613, (_e613 + 2376512323u), (_e613 + 3625334849u), (_e613 + 1706879876u));
    let _e618 = rnd4_u0028_vu4_u003b((&param_21));
    return _e618;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e604 = (*x_4);
    let _e605 = floor(_e604);
    let _e606 = (*x_4);
    let _e607 = (_e606 - _e605);
    f_1 = (((_e607 * _e607) * _e607) * ((_e607 * ((_e607 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e605;
    let _e615 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e615;
    let _e617 = c_3[0u];
    let _e619 = c_3[1u];
    let _e621 = f_1[0u];
    let _e624 = c_3[2u];
    let _e626 = c_3[3u];
    let _e627 = f_1[0u];
    let _e630 = f_1[1u];
    return mix(mix(_e617, _e619, _e621), mix(_e624, _e626, _e627), _e630);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e606 = (*d_1);
    let _e607 = (*f_2);
    let _e609 = (*seed);
    param_23 = ((_e606 * _e607) + vec2(_e609));
    let _e612 = nI_u0028_vf2_u003b((&param_23));
    let _e614 = (*d_1);
    let _e615 = (*f_2);
    let _e618 = (*seed);
    param_24 = ((((_e614 * _e615) * 2.7f) + vec2(_e618)) + vec2<f32>(3f, 3f));
    let _e622 = nI_u0028_vf2_u003b((&param_24));
    let _e625 = (*d_1);
    let _e626 = (*f_2);
    let _e629 = (*seed);
    param_25 = ((((_e625 * _e626) * 7f) + vec2(_e629)) + vec2<f32>(7f, 7f));
    let _e633 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e612) + (0.28f * _e622)) + (0.12f * _e633));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e606 = (*i_2);
    k_1 = vec3<i32>(_e606);
    let _e609 = k_1[0u];
    let _e613 = k_1[1u];
    let _e618 = k_1[2u];
    let _e621 = (((bitcast<u32>(_e609) * 2376512323u) + (bitcast<u32>(_e613) * 3625334849u)) + (bitcast<u32>(_e618) * 3407524639u));
    let _e625 = vec4<u32>(_e621, (_e621 + 2376512323u), (_e621 + 3625334849u), (_e621 + 1706879876u));
    param_26 = _e625;
    let _e626 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e626;
    param_27 = (_e625 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e628 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e628;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e606 = (*x_5);
    let _e607 = floor(_e606);
    let _e608 = (*x_5);
    let _e609 = (_e608 - _e607);
    f_3 = ((_e609 * _e609) * (vec3<f32>(3f, 3f, 3f) - (_e609 * 2f)));
    param_28 = _e607;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e614 = param_29;
    let _e615 = param_30;
    let _e617 = f_3[2u];
    a_1 = mix(_e614, _e615, vec4(_e617));
    let _e621 = a_1[0u];
    let _e623 = a_1[1u];
    let _e625 = f_3[0u];
    let _e628 = a_1[2u];
    let _e630 = a_1[3u];
    let _e631 = f_3[0u];
    let _e634 = f_3[1u];
    return mix(mix(_e621, _e623, _e625), mix(_e628, _e630, _e631), _e634);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var phi_12977_: f32;
    var phi_12976_: vec3<f32>;
    var phi_12975_: vec3<f32>;
    var phi_12974_: f32;

    let _e623 = (*rd_2)[1u];
    let _e627 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e623, 0f, 1f))) * 2f);
    let _e628 = (*rd_2);
    let _e630 = global.uSunD;
    let _e632 = max(dot(_e628, _e630), 0f);
    let _e633 = (*rd_2);
    let _e636 = normalize((_e633.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e636;
    let _e638 = (*rd_2)[2u];
    let _e640 = (*rd_2)[0u];
    let _e647 = (0.6f + (0.6f * max(dot(_e636, normalize(_e630.xz)), 0f)));
    phi_12977_ = 1f;
    phi_12976_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12975_ = _e627;
    phi_12974_ = 1f;
    if true {
        let _e648 = (*rd_2);
        param_31 = ((_e648 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e651 = nI3_u0028_vf3_u003b((&param_31));
        let _e652 = (*rd_2);
        param_32 = ((_e652 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e655 = nI3_u0028_vf3_u003b((&param_32));
        let _e656 = (*rd_2);
        param_33 = ((_e656 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e659 = nI3_u0028_vf3_u003b((&param_33));
        let _e663 = (*rd_2)[1u];
        let _e665 = ((smoothstep(0.6f, 0.72f, _e651) * smoothstep(0.36f, 0.6f, _e655)) * smoothstep(0.1f, 0.6f, _e663));
        let _e668 = (*rd_2)[1u];
        phi_12977_ = _e665;
        phi_12976_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12975_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e659)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e668)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e651)) * smoothstep(0.3f, 0.58f, _e655)) * (0.35f + (0.65f * pow(_e632, 2f))))), _e627, vec3(_e665));
        phi_12974_ = 2.4f;
    }
    let _e685 = phi_12977_;
    let _e687 = phi_12976_;
    let _e689 = phi_12975_;
    let _e691 = phi_12974_;
    let _e692 = (_e636 * 30f);
    let _e693 = (*rd_2)[1u];
    let _e697 = vec3<f32>(_e692.x, _e692.y, (_e693 * 26f));
    param_34 = _e697;
    let _e698 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e697 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e702 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e697 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e707 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e697 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e712 = nI3_u0028_vf3_u003b((&param_37));
    let _e715 = (((((0.5f * _e698) + (0.25f * _e702)) + (0.125f * _e707)) + (0.0625f * _e712)) * 1.0666667f);
    let _e716 = (*rd_2)[1u];
    let _e717 = (_e715 - 0.5f);
    let _e719 = (_e716 + (0.03f * _e717));
    param_38 = _e636;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e720 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e723 = ((0.06f + (0.09f * _e720)) * _e691);
    param_41 = _e636;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e724 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e727 = ((0.1f + (0.17f * _e724)) * _e691);
    let _e728 = (_e727 + 0.02f);
    param_44 = ((_e636 * 3f) + vec2<f32>(5f, 5f));
    let _e734 = nI_u0028_vf2_u003b((&param_44));
    let _e736 = ((((atan2(_e638, _e640) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e734));
    let _e737 = floor(_e736);
    let _e741 = (_e737 - (floor((_e737 / 26f)) * 26f));
    param_45 = vec2<f32>(_e741, 7f);
    let _e745 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e741, 2f);
    let _e749 = hash12_u0028_vf2_u003b((&param_46));
    let _e754 = clamp((abs(((fract(_e736) - 0.5f) + (0.12f * _e717))) / (0.34f + (0.14f * _e745))), 0f, 1f);
    param_47 = vec2<f32>(_e741, 9f);
    let _e763 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e741, 4f);
    let _e767 = hash12_u0028_vf2_u003b((&param_48));
    let _e771 = ((((0.17f + (0.16f * _e763)) * step(0.45f, _e767)) * mix(sqrt((1f - (_e754 * _e754))), pow((1f - _e754), 0.75f), step(0.6f, _e749))) * _e691);
    let _e772 = (_e771 + 0.02f);
    let _e776 = (1f - smoothstep(_e723, (_e723 + 0.04f), _e719));
    let _e780 = (1f - smoothstep((_e727 + 0.005999999f), (_e727 + 0.034f), _e719));
    let _e784 = (1f - smoothstep((_e771 + 0.01f), (_e771 + 0.03f), _e719));
    let _e785 = vec3(smoothstep(0.32f, 0.72f, _e715));
    param_49 = ((_e636 * 42f) + vec2<f32>(2f, 2f));
    let _e802 = nI_u0028_vf2_u003b((&param_49));
    let _e808 = d_2[0u];
    let _e810 = (*rd_2)[1u];
    let _e814 = d_2[1u];
    param_50 = vec2<f32>(((_e808 * 9f) + (_e810 * 14f)), (_e814 * 9f));
    let _e817 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e689, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e785) * 1.3f), _e687, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e776)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e785) * 1.4f) * _e647) * (0.7f + (0.6f * smoothstep((_e728 - (0.12f * _e691)), _e728, _e719)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e802) * smoothstep(_e727, (_e727 + -0.06f), _e719)) * (0.4f + (0.6f * _e817)))))), _e687, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e780)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e785) * 1.4f) * _e647) * (0.65f + (0.7f * smoothstep((_e772 - (0.14f * _e691)), _e772, _e719)))), _e687, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e784)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e632, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e632, 5f)) * 0.25f)) * (1f - max(_e776, max(_e780, _e784)))) * _e685));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e602 = (*t_2);
    let _e604 = (*uv);
    let _e606 = (*t_2)[2u];
    let _e608 = (*t_2)[2u];
    let _e614 = textureSampleLevel(uSkyB, uSkyB_s, ((_e602.xy + clamp((_e604 * _e606), vec2<f32>(0.5f, 0.5f), vec2((_e608 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e614.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var phi_12980_: vec3<f32>;
    var phi_12981_: vec3<f32>;
    var phi_12982_: vec3<f32>;
    var phi_12983_: vec3<f32>;

    let _e604 = (*i_3);
    if (_e604 <= 1i) {
        phi_12983_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e606 = (*i_3);
        if (_e606 == 2i) {
            phi_12982_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e608 = (*i_3);
            if (_e608 == 3i) {
                phi_12981_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e610 = (*i_3);
                if (_e610 == 4i) {
                    phi_12980_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e612 = (*i_3);
                    phi_12980_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e612 == 5i)));
                }
                let _e617 = phi_12980_;
                phi_12981_ = _e617;
            }
            let _e619 = phi_12981_;
            phi_12982_ = _e619;
        }
        let _e621 = phi_12982_;
        phi_12983_ = _e621;
    }
    let _e623 = phi_12983_;
    let _e624 = (*uv_1);
    param_51 = _e624;
    param_52 = _e623;
    let _e625 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
    return _e625;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e603 = (*d_3)[0u];
    let _e605 = (*d_3)[1u];
    let _e609 = (*d_3)[2u];
    let _e610 = vec3<f32>(_e603, max((_e605 + 0.2f), 0f), _e609);
    q = _e610;
    let _e612 = q[0u];
    let _e615 = q[1u];
    let _e618 = q[2u];
    q = (_e610 / vec3(max(((abs(_e612) + _e615) + abs(_e618)), 0.000001f)));
    let _e624 = q[0u];
    let _e625 = q[2u];
    let _e627 = q[0u];
    let _e628 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e624 + _e625), (_e627 - _e628)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: i32;
    var param_56: vec2<f32>;
    var param_57: i32;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: i32;
    var phi_12985_: vec3<f32>;
    var phi_12984_: vec3<f32>;

    let _e612 = (*d_4)[0u];
    let _e614 = (*d_4)[2u];
    (*d_4)[0u] = _e612;
    (*d_4)[2u] = _e614;
    let _e615 = (*d_4);
    param_53 = _e615;
    let _e616 = skyUV_u0028_vf3_u003b((&param_53));
    let _e617 = (*a_2);
    let _e620 = log2((max(_e617, 0.00001f) * 100f));
    if (_e620 >= 1f) {
        let _e622 = min(_e620, 6f);
        let _e623 = i32(_e622);
        let _e625 = (_e622 - f32(_e623));
        param_54 = _e616;
        param_55 = _e623;
        let _e626 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
        if ((_e623 >= 6i) || (_e625 < 0.001f)) {
            phi_12985_ = _e626;
        } else {
            param_56 = _e616;
            param_57 = (_e623 + 1i);
            let _e631 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_12985_ = mix(_e626, _e631, vec3(_e625));
        }
        let _e635 = phi_12985_;
        return _e635;
    }
    let _e636 = (*d_4);
    let _e638 = (*d_4)[1u];
    let _e644 = normalize(cross(_e636, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e638) < 0.9f)))));
    let _e645 = (*d_4);
    let _e647 = (*d_4);
    param_58 = normalize((_e647 + (_e644 * 0.01f)));
    let _e651 = skyUV_u0028_vf3_u003b((&param_58));
    let _e654 = (*d_4);
    param_59 = normalize((_e654 + (cross(_e645, _e644) * 0.01f)));
    let _e658 = skyUV_u0028_vf3_u003b((&param_59));
    let _e662 = textureDimensions(uSky0_, 0i);
    let _e668 = (*a_2);
    let _e673 = textureSampleLevel(uSky0_, uSky0_s, _e616, max(log2(((4f * _e668) * ((max(length((_e651 - _e616)), length((_e658 - _e616))) * f32(vec2<i32>(_e662).x)) * 100f))), 0f));
    let _e674 = _e673.xyz;
    if (_e620 <= 0f) {
        phi_12984_ = _e674;
    } else {
        param_60 = _e616;
        param_61 = 1i;
        let _e676 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_12984_ = mix(_e674, _e676, vec3(_e620));
    }
    let _e680 = phi_12984_;
    return _e680;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_12990_: f32;
    var phi_12989_: vec3<f32>;
    var phi_12988_: i32;
    var phi_12993_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e604 = global.uPrb[3u];
    let _e606 = gPrOn;
    if ((_e604 <= 0f) || (_e606 < 0.5f)) {
        let _e609 = (*d_5);
        return _e609;
    }
    let _e610 = gPr;
    let _e612 = global.uPrb;
    let _e614 = (_e610 - _e612.xyz);
    let _e615 = (*d_5);
    let _e616 = dot(_e614, _e615);
    let _e617 = dot(_e614, _e614);
    let _e618 = (*d_5);
    phi_12990_ = _e604;
    phi_12989_ = _e618;
    phi_12988_ = 0i;
    loop {
        let _e620 = phi_12990_;
        let _e622 = phi_12989_;
        let _e624 = phi_12988_;
        local_2 = _e622;
        if (_e624 < 3i) {
            let _e626 = (*d_5);
            let _e637 = normalize((_e614 + (_e626 * max((sqrt(max((((_e616 * _e616) - _e617) + (_e620 * _e620)), 0f)) - _e616), 0.01f))));
            local_4 = _e637;
            phi_12993_ = _e620;
            if (_e624 < 2i) {
                param_62 = _e637;
                let _e639 = skyUV_u0028_vf3_u003b((&param_62));
                let _e640 = textureSampleLevel(uSky0_, uSky0_s, _e639, 1.5f);
                phi_12993_ = max(_e640.w, (1.02f * sqrt(_e617)));
            }
            let _e646 = phi_12993_;
            local_3 = _e646;
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = local_3;
            phi_12990_ = _e652;
            let _e655 = local_4;
            phi_12989_ = _e655;
            phi_12988_ = (_e624 + 1i);
        }
    }
    let _e649 = local_2;
    return _e649;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e609 = global.uLt2_[0u];
    if (_e609 > 0.5f) {
        let _e611 = (*d_6);
        param_63 = _e611;
        let _e612 = prbDir_u0028_vf3_u003b((&param_63));
        param_64 = _e612;
        let _e613 = (*a_3);
        param_65 = _e613;
        let _e614 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e618 = global.uLt[2u];
        let _e619 = ((_e614 * 1.5f) * _e618);
        let _e624 = global.uPrb[3u];
        let _e628 = mix(_e619, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e619, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e624 > 0f))));
        c_4 = _e628;
        let _e630 = c_4[0u];
        let _e632 = c_4[1u];
        let _e634 = c_4[2u];
        return (_e628 / vec3((1f + (max(_e630, max(_e632, _e634)) * 0.16666667f))));
    }
    let _e641 = (*d_6);
    param_66 = _e641;
    let _e642 = skyColor_u0028_vf3_u003b((&param_66));
    return _e642;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: f32;

    let _e610 = global.uLt2_[0u];
    if (_e610 > 0.5f) {
        let _e613 = (*d_7)[0u];
        let _e616 = (*d_7)[1u];
        let _e617 = (*d_7)[2u];
        param_67 = vec3<f32>(_e613, _e616, _e617);
        let _e619 = skyUV_u0028_vf3_u003b((&param_67));
        param_68 = _e619;
        let _e620 = (*lv);
        param_69 = _e620;
        let _e621 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        let _e625 = global.uLt[2u];
        let _e626 = ((_e621 * 1.5f) * _e625);
        let _e631 = global.uPrb[3u];
        let _e635 = mix(_e626, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e626, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e631 > 0f))));
        k_2 = _e635;
        let _e637 = k_2[0u];
        let _e639 = k_2[1u];
        let _e641 = k_2[2u];
        return (_e635 / vec3((1f + (max(_e637, max(_e639, _e641)) * 0.16666667f))));
    }
    let _e648 = (*d_7);
    param_70 = _e648;
    let _e649 = gSkyR;
    param_71 = _e649;
    let _e650 = sSky_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
    return _e650;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e604 = (*s);
    let _e606 = global.uRes;
    let _e610 = (*l_2);
    let _e611 = textureSampleLevel(uPv, uPv_s, (clamp(_e604, vec2<f32>(0f, 0f), (_e606 - vec2<f32>(1f, 1f))) / _e606), _e610);
    c_5 = _e611;
    let _e613 = c_5[3u];
    let _e614 = _e611.xyz;
    let _e617 = (_e613 / (dot(_e614, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e619 = (*a_4);
    return (_e614 * mix(1f, min(_e617, 1f), ((1f - _e619) * smoothstep(0.65f, 0.3f, _e617))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e603 = (*w1_);
    let _e604 = length(_e603);
    let _e605 = (*w2_);
    let _e606 = length(_e605);
    (*l_3) = max(log2((max(min(_e604, _e606), (0.5f * max(_e604, _e606))) * 0.25f)), 0f);
    let _e615 = (*w1_);
    let _e616 = (*w2_);
    return (select(_e616, _e615, vec2((_e604 > _e606))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13001_: vec2<f32>;

    let _e603 = (*r);
    if (_e603 < 2i) {
        let _e605 = (*w1_1);
        let _e607 = (*w2_1);
        phi_13001_ = ((_e605 * 0.375f) + (_e607 * 0.125f));
    } else {
        let _e610 = (*w2_1);
        let _e612 = (*w1_1);
        phi_13001_ = ((_e610 * 0.375f) - (_e612 * 0.125f));
    }
    let _e616 = phi_13001_;
    let _e617 = (*r);
    let _e619 = (*r);
    return (_e616 * select(-1f, 1f, ((_e617 == 0i) || (_e619 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e609 = (*rX);
    let _e612 = global.uCam[0];
    let _e614 = (*rX);
    let _e617 = global.uCam[1];
    let _e619 = (*rX);
    let _e622 = global.uCam[2];
    let _e624 = vec3<f32>(dot(_e609, _e612), dot(_e614, _e617), dot(_e619, _e622));
    a1_ = _e624;
    let _e625 = (*rY);
    let _e627 = (*rY);
    let _e629 = (*rY);
    let _e631 = vec3<f32>(dot(_e625, _e612), dot(_e627, _e617), dot(_e629, _e622));
    a2_ = _e631;
    let _e633 = (*q0_)[2u];
    let _e635 = (1f / max(_e633, 0.001f));
    let _e638 = global.uMirW[0u];
    let _e639 = (*b);
    let _e641 = (*sK);
    let _e643 = (((_e638 * _e639) * _e641) * _e635);
    let _e645 = (*q0_);
    let _e648 = a1_[2u];
    (*w1_2) = ((_e624.xy - (_e645.xy * (_e648 * _e635))) * _e643);
    let _e654 = (*q0_);
    let _e657 = a2_[2u];
    (*w2_2) = ((_e631.xy - (_e654.xy * (_e657 * _e635))) * _e643);
    let _e662 = (*w1_2);
    let _e664 = (*w2_2);
    let _e666 = max(length(_e662), length(_e664));
    let _e669 = global.uMirW[1u];
    let _e672 = min(1f, (_e669 / max(_e666, 0.001f)));
    let _e673 = (*w1_2);
    (*w1_2) = (_e673 * _e672);
    let _e675 = (*w2_2);
    (*w2_2) = (_e675 * _e672);
    return (_e666 * _e672);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e602 = (*f0_);
    let _e603 = (*f0_);
    let _e605 = (*c_6);
    return (_e602 + ((1f - _e603) * pow(max((1f - _e605), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e602 = (*P_3);
    let _e605 = global.uSunD;
    let _e608 = (*P_3)[1u];
    let _e611 = global.uSunD[1u];
    let _e617 = global.uCan[3u];
    let _e621 = global.uLt3_;
    let _e626 = global.uCan[1u];
    let _e629 = global.uCan[2u];
    let _e633 = (*l_4);
    let _e634 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e602.xz - (_e605.xz * (_e608 / _e611))) / vec2(_e617)) + _e621.zw) * vec2<f32>(0.0625f, 0.0625f)), _e633);
    return (0.05f + (0.95f * smoothstep((_e626 - _e629), (_e626 + _e629), _e634.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e601 = (*p_4);
    let _e604 = global.uSunD;
    let _e607 = (*p_4)[1u];
    let _e612 = global.uSunD[1u];
    let _e618 = textureSample(uCookie, uCookie_s, (((_e601.xz + ((_e604.xz * (9f - _e607)) / vec2(_e612))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e618.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var phi_12986_: f32;

    let _e605 = (*P_4);
    param_72 = _e605;
    let _e606 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e609 = global.uCan[0u];
    if (_e609 > 0f) {
        let _e611 = (*P_4);
        param_73 = _e611;
        let _e612 = (*l_5);
        param_74 = _e612;
        let _e613 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_12986_ = mix(_e606, _e613, _e609);
    } else {
        phi_12986_ = _e606;
    }
    let _e616 = phi_12986_;
    return _e616;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e602 = (*u_3);
    let _e603 = (*u_3);
    b_1 = min(_e602, (vec2<f32>(1f, 1f) - _e603));
    let _e607 = b_1[0u];
    let _e609 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e607, _e609));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e601 = (*p_5);
    let _e603 = global.uSunR;
    return ((_e601 - _e603.xy) / _e603.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h_1: vec2<f32>;

    let _e605 = (*P_5);
    param_75 = _e605.xz;
    let _e607 = sMapUV_u0028_vf2_u003b((&param_75));
    u_4 = _e607;
    param_76 = _e607;
    let _e608 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e608 <= 0f) {
        return 1f;
    }
    let _e611 = u_4[0u];
    let _e613 = u_4[1u];
    let _e616 = global.uSunA[0u];
    let _e619 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e611, (_e613 * _e616)), 0f);
    h_1 = _e619.xy;
    let _e622 = h_1[1u];
    let _e626 = global.uLt3_[0u];
    let _e630 = global.uLt3_[1u];
    let _e634 = h_1[0u];
    let _e636 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e622) * _e626), (1.2f * _e630)), ((_e634 - _e636) - (0.35f * _e630)))), _e608);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e601 = (*P_6);
    let _e603 = global.uEye;
    let _e607 = global.uFov;
    let _e610 = global.uRes[1u];
    let _e614 = global.uCan[3u];
    let _e616 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e601 - _e603)) * ((((_e607 / _e610) / _e614) * f32(vec2<i32>(_e616).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e603 = (*km);
    let _e604 = (*sb);
    let _e605 = (*km);
    let _e608 = (*R);
    let _e611 = (*R);
    let _e614 = (*R);
    let _e616 = ((((vec3<f32>(1f, 1f, 1f) - _e608) * (_e603 / (_e604 + _e605))) * (vec3<f32>(1f, 1f, 1f) - _e611)) / (_e614 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e616) - sqrt(((_e616 * _e616) + (_e616 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12997_: vec2<f32>;
    var phi_12996_: f32;
    var phi_12995_: i32;
    var phi_13000_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e609 = (*p_6);
    let _e612 = global.uSwL[0u];
    let _e614 = (_e609 / vec2(_e612));
    let _e615 = floor(_e614);
    let _e616 = (_e614 - _e615);
    let _e620 = ((_e616 * _e616) * (vec2<f32>(3f, 3f) - (_e616 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12997_ = vec2<f32>(0f, 0f);
    phi_12996_ = 0f;
    phi_12995_ = 0i;
    loop {
        let _e622 = phi_12997_;
        let _e624 = phi_12996_;
        let _e626 = phi_12995_;
        local_5 = _e624;
        local_6 = _e622;
        if (_e626 < 4i) {
            let _e633 = vec2<f32>(f32((_e626 & 1i)), f32((_e626 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e620), _e620, _e633);
            let _e637 = w0_[0u];
            let _e639 = w0_[1u];
            let _e640 = (_e637 * _e639);
            let _e641 = (_e615 + _e633);
            let _e643 = textureLoad(uSw, vec2<i32>(_e641), 0i);
            t_3 = _e643;
            let _e647 = t_3[3u];
            local_7 = (_e624 + (_e640 * _e640));
            if (_e647 < 0.002f) {
                phi_13000_ = _e622;
                continue;
            }
            let _e649 = _e643.yz;
            let _e650 = length(_e649);
            let _e652 = (_e649 / vec2(_e650));
            d_8 = _e652;
            let _e653 = (*vd);
            let _e654 = dot(_e652, _e653);
            let _e655 = t_3[3u];
            let _e656 = (_e640 * _e655);
            let _e658 = t_3[0u];
            let _e659 = (*p_6);
            let _e663 = (_e658 + dot(_e649, (_e659 - (_e641 * _e612))));
            let _e664 = (*A);
            (*A) = (_e664 + _e656);
            let _e666 = (*px);
            let _e674 = (_e656 * (1f - smoothstep(1.2f, 2.6f, ((_e650 * _e666) * sqrt((1f + (_e654 * _e654)))))));
            let _e679 = (_e652 * _e652);
            let _e681 = d_8[0u];
            let _e683 = d_8[1u];
            let _e689 = (*D);
            let _e694 = (*J);
            (*J) = (_e694 - (vec3<f32>(_e679.x, _e679.y, (_e681 * _e683)) * (((_e674 * _e650) * _e689) * sin(_e663))));
            phi_13000_ = (_e622 + ((_e652 * _e674) * cos(_e663)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e697 = phi_13000_;
            phi_12997_ = _e697;
            let _e716 = local_7;
            phi_12996_ = _e716;
            phi_12995_ = (_e626 + 1i);
        }
    }
    let _e701 = global.uSwL[1u];
    let _e703 = local_5;
    let _e707 = (_e701 / sqrt(sqrt(max(_e703, 0.25f))));
    let _e708 = (*J);
    (*J) = (_e708 * _e707);
    let _e711 = local_6;
    return (_e711 * _e707);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e602 = global.uSnC;
    if (_e602 <= 0f) {
        return 1f;
    }
    let _e604 = (*s_1);
    let _e607 = (f16(_e602) * f16(_e604));
    let _e608 = (_e607 * _e607);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e608 * _e608)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e604 = (*p_7);
    param_77 = _e604;
    let _e605 = sMapUV_u0028_vf2_u003b((&param_77));
    u_5 = _e605;
    let _e607 = u_5[0u];
    let _e609 = u_5[1u];
    let _e612 = global.uSunA[0u];
    let _e615 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e607, (_e609 * _e612)), 0f);
    param_78 = _e605;
    let _e617 = sMapIn_u0028_vf2_u003b((&param_78));
    return (mix(vec2<f32>(1f, 1f), _e615.zw, vec2(_e617)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e604 = (*n);
    param_79 = _e604;
    let _e605 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e605;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e606;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_12987_: vec3<f32>;

    let _e604 = global.uLt2_[0u];
    if (_e604 > 0.5f) {
        let _e606 = (*n_1);
        param_82 = normalize((_e606 + vec3<f32>(0f, 0.6f, 0f)));
        let _e609 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_12987_ = ((_e609 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e613 = (*n_1)[1u];
        phi_12987_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e613)));
    }
    let _e618 = phi_12987_;
    return _e618;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e601 = (*v);
    let _e602 = bitcast<u32>(_e601);
    let _e618 = ((((_e602 >> bitcast<u32>(13u)) & 1023u) | (((((_e602 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e602 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e618 & 255u)) * 0.003921569f), (f32((_e618 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;

    let _e604 = (*P_7);
    param_83 = _e604;
    let _e605 = sLeafL_u0028_vf3_u003b((&param_83));
    let _e606 = (*P_7);
    param_84 = _e606;
    param_85 = _e605;
    let _e607 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
    return _e607;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var q_2: vec2<f32>;
    var h_3: vec2<f32>;
    var q_3: vec2<f32>;
    var h_4: vec2<f32>;
    var q_4: vec2<f32>;
    var h_5: vec2<f32>;
    var q_5: vec2<f32>;
    var h_6: vec2<f32>;
    var q_6: vec2<f32>;
    var h_7: vec2<f32>;
    var q_7: vec2<f32>;
    var h_8: vec2<f32>;
    var q_8: vec2<f32>;
    var h_9: vec2<f32>;

    let _e621 = (*P_8);
    param_86 = _e621.xz;
    let _e623 = sMapUV_u0028_vf2_u003b((&param_86));
    u_6 = _e623;
    param_87 = _e623;
    let _e624 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e624 <= 0f) {
        return 1f;
    }
    let _e626 = textureDimensions(uSunH, 0i);
    let _e629 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e626)));
    tx = _e629;
    let _e632 = global.uSunA[0u];
    let _e634 = u_6[1u];
    u_6[1u] = (_e634 * _e632);
    let _e636 = u_6;
    let _e637 = textureSampleLevel(uSunH, uSunH_s, _e636, 0f);
    let _e641 = global.uLt3_[0u];
    let _e645 = global.uLt3_[1u];
    let _e648 = (_e629 * clamp(((_e637.y * _e641) / _e645), 0.6f, 16f));
    let _e650 = (*P_8)[1u];
    let _e652 = (_e650 + (0.35f * _e645));
    let _e654 = tx[1u];
    let _e656 = (_e632 - (0.5f * _e654));
    q_1 = (_e636 + (vec2<f32>(0.206334f, 0.141161f) * _e648));
    let _e660 = q_1[0u];
    let _e662 = q_1[1u];
    let _e665 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e660, min(_e662, _e656)), 0f);
    h_2 = _e665.xy;
    let _e668 = h_2[0u];
    let _e671 = h_2[1u];
    let _e674 = (0.6f * _e645);
    let _e677 = clamp(((_e668 - _e652) / max(((2f * _e671) * _e641), _e674)), 0f, 1f);
    q_2 = (_e636 + (vec2<f32>(-0.428677f, 0.061123f) * _e648));
    let _e686 = q_2[0u];
    let _e688 = q_2[1u];
    let _e691 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e686, min(_e688, _e656)), 0f);
    h_3 = _e691.xy;
    let _e694 = h_3[0u];
    let _e697 = h_3[1u];
    let _e702 = clamp(((_e694 - _e652) / max(((2f * _e697) * _e641), _e674)), 0f, 1f);
    q_3 = (_e636 + (vec2<f32>(0.354772f, -0.432015f) * _e648));
    let _e711 = q_3[0u];
    let _e713 = q_3[1u];
    let _e716 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e711, min(_e713, _e656)), 0f);
    h_4 = _e716.xy;
    let _e719 = h_4[0u];
    let _e722 = h_4[1u];
    let _e727 = clamp(((_e719 - _e652) / max(((2f * _e722) * _e641), _e674)), 0f, 1f);
    q_4 = (_e636 + (vec2<f32>(0.035761f, 0.66047f) * _e648));
    let _e736 = q_4[0u];
    let _e738 = q_4[1u];
    let _e741 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e736, min(_e738, _e656)), 0f);
    h_5 = _e741.xy;
    let _e744 = h_5[0u];
    let _e747 = h_5[1u];
    let _e752 = clamp(((_e744 - _e652) / max(((2f * _e747) * _e641), _e674)), 0f, 1f);
    q_5 = (_e636 + (vec2<f32>(-0.535776f, -0.524827f) * _e648));
    let _e761 = q_5[0u];
    let _e763 = q_5[1u];
    let _e766 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e761, min(_e763, _e656)), 0f);
    h_6 = _e766.xy;
    let _e769 = h_6[0u];
    let _e772 = h_6[1u];
    let _e777 = clamp(((_e769 - _e652) / max(((2f * _e772) * _e641), _e674)), 0f, 1f);
    q_6 = (_e636 + (vec2<f32>(0.828692f, 0.027726f) * _e648));
    let _e786 = q_6[0u];
    let _e788 = q_6[1u];
    let _e791 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e786, min(_e788, _e656)), 0f);
    h_7 = _e791.xy;
    let _e794 = h_7[0u];
    let _e797 = h_7[1u];
    let _e802 = clamp(((_e794 - _e652) / max(((2f * _e797) * _e641), _e674)), 0f, 1f);
    q_7 = (_e636 + (vec2<f32>(-0.684644f, 0.586313f) * _e648));
    let _e811 = q_7[0u];
    let _e813 = q_7[1u];
    let _e816 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e811, min(_e813, _e656)), 0f);
    h_8 = _e816.xy;
    let _e819 = h_8[0u];
    let _e822 = h_8[1u];
    let _e827 = clamp(((_e819 - _e652) / max(((2f * _e822) * _e641), _e674)), 0f, 1f);
    q_8 = (_e636 + (vec2<f32>(0.116856f, -0.961168f) * _e648));
    let _e836 = q_8[0u];
    let _e838 = q_8[1u];
    let _e841 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e836, min(_e838, _e656)), 0f);
    h_9 = _e841.xy;
    let _e844 = h_9[0u];
    let _e847 = h_9[1u];
    let _e852 = clamp(((_e844 - _e652) / max(((2f * _e847) * _e641), _e674)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e677 * _e677) * (3f - (2f * _e677)))) - ((_e702 * _e702) * (3f - (2f * _e702)))) - ((_e727 * _e727) * (3f - (2f * _e727)))) - ((_e752 * _e752) * (3f - (2f * _e752)))) - ((_e777 * _e777) * (3f - (2f * _e777)))) - ((_e802 * _e802) * (3f - (2f * _e802)))) - ((_e827 * _e827) * (3f - (2f * _e827)))) - ((_e852 * _e852) * (3f - (2f * _e852)))) * 0.125f), _e624);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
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
    var d_9: vec2<f32>;
    var h0_: vec2<f32>;
    var param_88: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_89: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;
    var rr: vec3<f32>;
    var param_101: f32;
    var param_102: f32;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var phi_3463_: bool;
    var phi_3470_: bool;
    var phi_3509_: bool;
    var phi_13004_: f32;
    var phi_13003_: i32;
    var phi_13014_: f32;
    var phi_13006_: f32;
    var phi_13007_: f32;
    var phi_13151_: f32;
    var phi_13015_: f32;
    var phi_13008_: f32;
    var local_8: f32;
    var phi_13019_: f32;
    var phi_13017_: f32;
    var phi_13031_: f32;
    var phi_13023_: f32;
    var phi_13027_: f16;
    var phi_13026_: f16;
    var phi_13025_: f16;
    var phi_13024_: i32;
    var phi_13145_: f16;
    var phi_13138_: f16;
    var phi_13132_: f16;
    var phi_13118_: i32;
    var phi_13120_: f32;
    var phi_13122_: f32;
    var phi_13126_: f32;
    var phi_13228_: f16;
    var phi_13229_: f16;
    var phi_13227_: f16;
    var phi_13225_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_13042_: f16;
    var phi_13041_: f16;
    var phi_13040_: f16;
    var phi_13039_: f16;
    var phi_13033_: i32;
    var phi_13098_: f32;
    var phi_13111_: f16;
    var phi_13103_: f16;
    var phi_13191_: f16;
    var phi_13190_: f16;
    var phi_13189_: f16;
    var phi_13188_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13056_: f16;
    var phi_13046_: f16;
    var phi_13052_: f32;
    var phi_13049_: vec3<f32>;
    var phi_13053_: f16;
    var phi_13081_: vec3<f16>;
    var phi_13059_: f32;
    var phi_13089_: vec3<f16>;
    var phi_13087_: f16;
    var phi_13086_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e646 = (*pc);
    let _e649 = vec3<i32>(_e646.x, _e646.y, 0i);
    let _e655 = textureLoad(uGA, vec2<i32>(_e649.x, _e649.y), i32(_e649.z), 0i);
    g = _e655;
    let _e658 = global.uWfl[0u];
    let _e659 = (_e658 <= 0f);
    phi_3463_ = _e659;
    if !(_e659) {
        let _e662 = global.uOneSheet;
        phi_3463_ = (_e662 > 0.5f);
    }
    let _e665 = phi_3463_;
    phi_3470_ = _e665;
    if !(_e665) {
        let _e668 = g[3u];
        phi_3470_ = (_e668 <= 0f);
    }
    let _e671 = phi_3470_;
    if _e671 {
        let _e672 = g;
        return _e672;
    }
    let _e674 = global.uSimTexel;
    e_1 = _e674;
    let _e676 = e_1[0u];
    let _e679 = global.uDomain[0u];
    let _e680 = (_e676 * _e679);
    let _e682 = global.uEye;
    let _e683 = (*rd_3);
    let _e685 = g[3u];
    let _e687 = (_e682 + (_e683 * _e685));
    G = _e687;
    let _e690 = global.uDomain;
    let _e691 = (_e687.xz / _e690);
    let _e693 = any((_e691 < vec2<f32>(0f, 0f)));
    phi_3509_ = _e693;
    if !(_e693) {
        phi_3509_ = any((_e691 > vec2<f32>(1f, 1f)));
    }
    let _e698 = phi_3509_;
    if _e698 {
        let _e699 = g;
        return _e699;
    }
    let _e700 = textureSampleLevel(uState, uState_s, _e691, 0f);
    s_2 = _e700;
    let _e701 = G;
    let _e703 = (2f * _e680);
    let _e704 = (*rd_3);
    let _e709 = textureSampleLevel(uState, uState_s, ((_e701.xz + (_e704.xz * _e703)) / _e690), 0f);
    s1_ = _e709;
    let _e711 = s_2[0u];
    let _e716 = s1_[0u];
    let _e723 = global.uWfl[2u];
    if (max((_e711 * length(_e700.yz)), (_e716 * length(_e709.yz))) < _e723) {
        let _e725 = g;
        return _e725;
    }
    phi_13004_ = 1000f;
    phi_13003_ = 0i;
    phi_13014_ = 0f;
    phi_13006_ = 0f;
    loop {
        let _e727 = phi_13004_;
        let _e729 = phi_13003_;
        let _e731 = phi_13014_;
        let _e733 = phi_13006_;
        local_8 = _e727;
        local_21 = _e731;
        phi_13008_ = -1f;
        if (_e729 < 7i) {
            let _e735 = g[3u];
            let _e740 = (_e735 + (((0.75f * f32(_e729)) - 1.5f) * _e680));
            let _e741 = (*rd_3);
            let _e743 = (_e682 + (_e741 * _e740));
            Q = _e743;
            let _e745 = Q[1u];
            let _e748 = textureSampleLevel(uSimB, uSimB_s, (_e743.xz / _e690), 0f);
            let _e750 = (_e745 - _e748.x);
            local_20 = _e750;
            if (_e750 <= 0f) {
                if (_e729 == 0i) {
                    phi_13007_ = _e740;
                } else {
                    phi_13007_ = (_e740 - (((0.75f * _e680) * _e750) / min((_e750 - _e733), -0.000001f)));
                }
                let _e760 = phi_13007_;
                phi_13008_ = _e760;
                break;
            }
            phi_13151_ = _e727;
            phi_13015_ = _e731;
            if (_e750 < _e727) {
                phi_13151_ = _e750;
                phi_13015_ = _e740;
            }
            let _e763 = phi_13151_;
            let _e765 = phi_13015_;
            local_18 = _e763;
            local_19 = _e765;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1648 = local_18;
            phi_13004_ = _e1648;
            phi_13003_ = (_e729 + 1i);
            let _e1652 = local_19;
            phi_13014_ = _e1652;
            let _e1655 = local_20;
            phi_13006_ = _e1655;
        }
    }
    let _e768 = phi_13008_;
    phi_13019_ = 1f;
    phi_13017_ = _e768;
    if (_e768 < 0f) {
        let _e771 = local_8;
        let _e774 = (1f - smoothstep(0.4f, 1.2f, (_e771 / _e680)));
        if (_e774 <= 0f) {
            let _e776 = g;
            return _e776;
        }
        phi_13019_ = _e774;
        let _e1664 = local_21;
        phi_13017_ = _e1664;
    }
    let _e778 = phi_13019_;
    let _e780 = phi_13017_;
    let _e781 = (*rd_3);
    let _e783 = (_e682 + (_e781 * _e780));
    G = _e783;
    let _e785 = (_e783.xz / _e690);
    let _e786 = textureSampleLevel(uState, uState_s, _e785, 0f);
    s_2 = _e786;
    let _e787 = e_1[0u];
    let _e790 = textureSampleLevel(uSimB, uSimB_s, (_e785 + vec2<f32>(_e787, 0f)), 0f);
    let _e792 = e_1[0u];
    let _e795 = textureSampleLevel(uSimB, uSimB_s, (_e785 - vec2<f32>(_e792, 0f)), 0f);
    let _e799 = e_1[1u];
    let _e802 = textureSampleLevel(uSimB, uSimB_s, (_e785 + vec2<f32>(0f, _e799)), 0f);
    let _e804 = e_1[1u];
    let _e807 = textureSampleLevel(uSimB, uSimB_s, (_e785 - vec2<f32>(0f, _e804)), 0f);
    let _e812 = (vec2<f32>((_e790.x - _e795.x), (_e802.x - _e807.x)) / vec2(_e703));
    gr = _e812;
    let _e813 = length(_e812);
    let _e817 = (1f / sqrt((1f + (_e813 * _e813))));
    if (_e813 < 0.1f) {
        let _e819 = g;
        return _e819;
    }
    let _e820 = s_2[0u];
    let _e824 = global.uWfl[1u];
    if ((_e820 * _e817) > _e824) {
        let _e831 = textureSampleLevel(uState, uState_s, (_e785 + ((_e812 * (1.5f * _e680)) / (_e690 * _e813))), 0f);
        su = _e831;
        let _e833 = su[0u];
        let _e834 = s_2[0u];
        if (_e833 < _e834) {
            s_2 = _e831;
        }
    }
    let _e836 = s_2[0u];
    let _e837 = s_2;
    let _e840 = (_e836 * length(_e837.yz));
    if (_e840 < _e723) {
        let _e842 = g;
        return _e842;
    }
    let _e843 = s_2[0u];
    let _e851 = s_2;
    let _e852 = _e851.yz;
    let _e854 = s_2[0u];
    let _e865 = (((_e778 * smoothstep(_e723, (20f * _e723), _e840)) * smoothstep(0.1f, 0.3f, _e813)) * (1f - smoothstep(_e824, (1.5f * _e824), ((_e843 * _e817) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e852, _e852) / (9.81f * max(_e854, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e813)))))));
    if (_e865 <= 0f) {
        let _e867 = g;
        return _e867;
    }
    let _e868 = s_2;
    let _e869 = _e868.yz;
    let _e877 = (_e865 * smoothstep(0.3f, 0.7f, (-(dot(_e869, _e812)) / max((_e813 * length(_e869)), 0.000001f))));
    if (_e877 <= 0f) {
        let _e879 = g;
        return _e879;
    }
    let _e882 = (_e877 * (1f - smoothstep(0.003f, 0.006f, _e840)));
    if (_e882 < 0.02f) {
        let _e884 = g;
        return _e884;
    }
    let _e886 = ((9.81f * _e813) * _e817);
    let _e898 = (-(_e812) / vec2(_e813));
    dn = _e898;
    let _e902 = textureSampleLevel(uSimB, uSimB_s, (_e785 - ((_e898 * _e703) / _e690)), 0f);
    let _e905 = G[1u];
    let _e907 = s_2;
    let _e908 = _e907.yz;
    let _e916 = G;
    let _e917 = (_e916 * 1f);
    X = _e917;
    let _e920 = global.uWfm[0u];
    let _e923 = global.uWfm[1u];
    let _e924 = g[3u];
    let _e926 = global.uFov;
    let _e930 = global.uRes[1u];
    let _e931 = ((_e924 * _e926) / _e930);
    let _e933 = global.uTime;
    let _e937 = (_e933 - (floor((_e933 / 600f)) * 600f));
    let _e940 = log2(clamp((1.5f * min((_e840 / max(pow(((0.000003f * _e840) / _e886), 0.3333f), pow((((0.0127f * _e840) * _e840) / _e886), 0.3333f))), sqrt(((dot(_e908, _e908) + (19.62f * max((_e902.x - _e905), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e941 = floor(_e940);
    let _e942 = (_e940 - _e941);
    let _e944 = dn[1u];
    let _e946 = dn[0u];
    let _e948 = (atan2(_e944, _e946) * 2.5464733f);
    let _e949 = floor(_e948);
    let _e951 = smoothstep(0.2f, 0.8f, (_e948 - _e949));
    let _e953 = gr[0u];
    let _e956 = gr[1u];
    let _e959 = normalize(vec3<f32>(-(_e953), 1f, -(_e956)));
    let _e960 = dn[1u];
    let _e962 = dn[0u];
    let _e963 = vec3<f32>(-(_e960), 0f, _e962);
    let _e966 = global.uFlD[2u];
    phi_13031_ = 1f;
    phi_13023_ = _e931;
    if (_e966 > 0f) {
        let _e968 = (*rd_3);
        let _e970 = (*rd_3);
        let _e974 = (dot(_e968, _e963) / max(-(dot(_e970, _e959)), 0.05f));
        let _e977 = sqrt((1f + (_e974 * _e974)));
        phi_13031_ = min((1.5f / _e977), 1f);
        phi_13023_ = (_e931 * _e977);
    }
    let _e982 = phi_13031_;
    let _e984 = phi_13023_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e988 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e984) / _e920)));
    let _e991 = (1f - smoothstep(0.25f, 0.8f, (_e984 / _e920)));
    let _e995 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e984) / _e920)));
    let _e996 = f16(0f);
    phi_13027_ = _e996;
    phi_13026_ = _e996;
    phi_13025_ = _e996;
    phi_13024_ = 0i;
    loop {
        let _e998 = phi_13027_;
        let _e1000 = phi_13026_;
        let _e1002 = phi_13025_;
        let _e1004 = phi_13024_;
        local_9 = _e1002;
        local_10 = _e1000;
        local_11 = _e998;
        if (_e1004 < 2i) {
            let _e1006 = f32(_e1004);
            let _e1008 = (0.3927f * (_e949 + _e1006));
            let _e1011 = vec2<f32>(cos(_e1008), sin(_e1008));
            d_9 = _e1011;
            let _e1012 = _e917.xz;
            let _e1014 = d_9[1u];
            let _e1017 = d_9[0u];
            let _e1022 = X[1u];
            phi_13145_ = _e1002;
            phi_13138_ = _e998;
            phi_13132_ = _e1000;
            phi_13118_ = 0i;
            loop {
                let _e1025 = phi_13145_;
                let _e1027 = phi_13138_;
                let _e1029 = phi_13132_;
                let _e1031 = phi_13118_;
                local_22 = _e1027;
                local_23 = _e1029;
                local_24 = _e1025;
                if (_e1031 < 2i) {
                    if (_e1004 == 0i) {
                        phi_13120_ = (1f - _e951);
                    } else {
                        phi_13120_ = _e951;
                    }
                    let _e1036 = phi_13120_;
                    if (_e1031 == 0i) {
                        phi_13122_ = (1f - _e942);
                    } else {
                        phi_13122_ = _e942;
                    }
                    let _e1040 = phi_13122_;
                    let _e1041 = (_e1036 * _e1040);
                    if (_e1041 < 0.02f) {
                        phi_13229_ = _e1025;
                        phi_13227_ = _e1027;
                        phi_13225_ = _e1029;
                        continue;
                    }
                    let _e1043 = f32(_e1031);
                    let _e1045 = exp2((_e941 + _e1043));
                    let _e1050 = ((_e1006 * 3.7f) + (_e1043 * 7.3f));
                    let _e1051 = (_e1050 + 17f);
                    let _e1052 = (dot(_e1012, vec2<f32>(-(_e1014), _e1017)) / _e920);
                    let _e1055 = global.uWfm[3u];
                    if (_e1055 > 0f) {
                        let _e1059 = global.uWft[1u];
                        phi_13126_ = max(_e923, ((_e1059 * 0.67f) * _e1045));
                    } else {
                        phi_13126_ = _e923;
                    }
                    let _e1064 = phi_13126_;
                    let _e1065 = (((dot(_e1012, _e1011) - _e1022) - (_e1045 * _e937)) / _e1064);
                    let _e1066 = vec2<f32>(_e1052, _e1065);
                    let _e1067 = (_e1066 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e1052, _e1065, _e1051);
                    let _e1069 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1069;
                    ha = _e1069;
                    hl = _e1069;
                    let _e1070 = (_e1050 + 48f);
                    param_89 = vec3<f32>(_e1067.x, _e1067.y, _e1070);
                    let _e1074 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1074;
                    ga = _e1074;
                    gl = _e1074;
                    if (_e991 > 0f) {
                        let _e1076 = (_e1066 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1076.x, _e1076.y, _e1051);
                        let _e1080 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1080;
                        let _e1081 = (_e1066 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1081.x, _e1081.y, _e1051);
                        let _e1085 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1085;
                    }
                    if (_e995 > 0f) {
                        let _e1087 = (_e1067 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1087.x, _e1087.y, _e1070);
                        let _e1091 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1091;
                        let _e1092 = (_e1067 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1092.x, _e1092.y, _e1070);
                        let _e1096 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1096;
                    }
                    let _e1098 = g0_[0u];
                    let _e1101 = ha[0u];
                    let _e1103 = h0_[0u];
                    let _e1110 = ga[0u];
                    let _e1111 = g0_[0u];
                    let _e1113 = f32((f16(0.8f) * f16(_e995)));
                    let _e1117 = hl[0u];
                    let _e1118 = h0_[0u];
                    let _e1122 = gl[0u];
                    let _e1123 = g0_[0u];
                    let _e1129 = H;
                    H = (_e1129 + (vec3<f32>((_e1098 - 0.5f), ((_e991 * (_e1101 - _e1103)) + (_e1113 * (_e1110 - _e1111))), ((_e991 * (_e1117 - _e1118)) + (_e1113 * (_e1122 - _e1123)))) * _e1041));
                    let _e1132 = h0_[1u];
                    phi_13228_ = _e1027;
                    if (_e988 > 0f) {
                        let _e1138 = (_e1066 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1138.x, _e1138.y, (_e1050 + 70f));
                        let _e1143 = nz2_u0028_vf3_u003b((&param_94));
                        phi_13228_ = f16((f32(_e1027) + (_e1041 * f32((vec2<f16>(_e1143).x - f16(0.5f))))));
                    }
                    let _e1154 = phi_13228_;
                    phi_13229_ = f16((f32(_e1025) + (_e1041 * _e1041)));
                    phi_13227_ = _e1154;
                    phi_13225_ = f16((f32(_e1029) + (_e1041 * (_e1132 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1161 = phi_13229_;
                    let _e1163 = phi_13227_;
                    let _e1165 = phi_13225_;
                    phi_13145_ = _e1161;
                    phi_13138_ = _e1163;
                    phi_13132_ = _e1165;
                    phi_13118_ = (_e1031 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1669 = local_22;
            phi_13027_ = _e1669;
            let _e1672 = local_23;
            phi_13026_ = _e1672;
            let _e1675 = local_24;
            phi_13025_ = _e1675;
            phi_13024_ = (_e1004 + 1i);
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
    let _e1194 = (_e882 * smoothstep(-0.12f, 0.12f, ((_e1187 - 0.12f) + (0.5f * clamp((_e840 * 33333.336f), 0f, 1f)))));
    if (_e1194 < 0.02f) {
        let _e1196 = g;
        return _e1196;
    }
    let _e1197 = dn[0u];
    let _e1199 = dn[1u];
    let _e1202 = (*rd_3);
    let _e1203 = -(_e1202);
    let _e1206 = global.uWfm[3u];
    let _e1210 = global.uWft[0u];
    let _e1214 = ((_e1206 * _e982) * (1f - smoothstep(0.2f, 0.5f, (_e984 / _e1210))));
    let _e1217 = global.uWtq[0u];
    let _e1221 = global.uWtq[1u];
    let _e1224 = smoothstep(log2(_e1217), log2(_e1221), log2(_e840));
    let _e1226 = f16((f32(_e1183) * _e1175));
    let _e1227 = f16((f32(_e1179) * _e1175));
    phi_13056_ = _e996;
    phi_13046_ = _e996;
    if (_e1214 > 0f) {
        phi_13042_ = _e996;
        phi_13041_ = _e996;
        phi_13040_ = _e996;
        phi_13039_ = _e996;
        phi_13033_ = 0i;
        loop {
            let _e1229 = phi_13042_;
            let _e1231 = phi_13041_;
            let _e1233 = phi_13040_;
            let _e1235 = phi_13039_;
            let _e1237 = phi_13033_;
            local_12 = _e1235;
            local_13 = _e1233;
            local_14 = _e1235;
            local_15 = _e1233;
            local_16 = _e1231;
            local_17 = _e1229;
            if (_e1237 < 2i) {
                if (_e1237 == 0i) {
                    phi_13098_ = (1f - _e951);
                } else {
                    phi_13098_ = _e951;
                }
                let _e1242 = phi_13098_;
                if (_e1242 < 0.02f) {
                    phi_13191_ = _e1229;
                    phi_13190_ = _e1231;
                    phi_13189_ = _e1233;
                    phi_13188_ = _e1235;
                    continue;
                }
                let _e1244 = f32(_e1237);
                let _e1246 = (0.3927f * (_e949 + _e1244));
                let _e1249 = vec2<f32>(cos(_e1246), sin(_e1246));
                d_10 = _e1249;
                let _e1250 = _e917.xz;
                let _e1252 = d_10[1u];
                let _e1255 = d_10[0u];
                let _e1261 = X[1u];
                let _e1267 = vec2<f32>((dot(_e1250, vec2<f32>(-(_e1252), _e1255)) / _e1210), (((dot(_e1250, _e1249) - _e1261) - (0.03f * _e937)) / (21f * _e1210)));
                p_8 = _e1267;
                let _e1268 = (_e1244 * 3.7f);
                let _e1269 = (_e1268 + 71f);
                let _e1270 = (_e1267 * vec2<f32>(0.25f, 0.5f));
                let _e1271 = (_e1268 + 82f);
                param_95 = vec3<f32>(_e1270.x, _e1270.y, _e1271);
                let _e1275 = nz2_u0028_vf3_u003b((&param_95));
                phi_13111_ = vec2<f16>(_e1275).x;
                if (_e1224 > 0f) {
                    let _e1279 = p_8;
                    let _e1281 = ((_e1279 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1281.x, _e1281.y, _e1271);
                    let _e1285 = nz2_u0028_vf3_u003b((&param_96));
                    phi_13111_ = vec2<f16>(_e1285).x;
                }
                let _e1289 = phi_13111_;
                let _e1293 = p_8[0u];
                p_8[0u] = (_e1293 + f32((f16(2f) * vec2<f16>(_e1275).x)));
                let _e1296 = p_8;
                param_97 = vec3<f32>(_e1296.x, _e1296.y, _e1269);
                let _e1300 = nz2_u0028_vf3_u003b((&param_97));
                phi_13103_ = vec2<f16>(_e1300).x;
                if (_e1224 < 1f) {
                    let _e1304 = p_8;
                    let _e1305 = (_e1304 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1305.x, _e1305.y, _e1269);
                    let _e1309 = nz2_u0028_vf3_u003b((&param_98));
                    phi_13103_ = vec2<f16>(_e1309).x;
                }
                let _e1313 = phi_13103_;
                let _e1314 = f16(0.5f);
                let _e1316 = f16(_e1242);
                phi_13191_ = (_e1229 + (_e1316 * (_e1289 - vec2<f16>(_e1275).x)));
                phi_13190_ = (_e1231 + (_e1316 * (_e1313 - vec2<f16>(_e1300).x)));
                phi_13189_ = (_e1233 + (_e1316 * (vec2<f16>(_e1275).x - _e1314)));
                phi_13188_ = (_e1235 + (_e1316 * (vec2<f16>(_e1300).x - _e1314)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1329 = phi_13191_;
                let _e1331 = phi_13190_;
                let _e1333 = phi_13189_;
                let _e1335 = phi_13188_;
                phi_13042_ = _e1329;
                phi_13041_ = _e1331;
                phi_13040_ = _e1333;
                phi_13039_ = _e1335;
                phi_13033_ = (_e1237 + 1i);
            }
        }
        let _e1337 = g[3u];
        let _e1342 = (((-0.25f * (_e780 - _e1337)) * dot(_e1203, _e959)) / _e680);
        let _e1346 = f16(2f);
        let _e1348 = local_12;
        let _e1354 = local_13;
        let _e1365 = local_14;
        let _e1369 = f16(3f);
        let _e1371 = local_15;
        let _e1376 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e840)) + _e1342) + f32((f16(0.6f) * _e1365))) + f32((_e1369 * _e1371))) * 0.71428573f), 0f, 1f);
        let _e1377 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e840)) + _e1342) + f32((_e1346 * _e1348))) + f32((f16(2.5f) * _e1354))) * 1.4285715f), 0f, 1f));
        let _e1384 = global.uWtq[2u];
        let _e1387 = f16(_e1376);
        let _e1397 = local_16;
        let _e1404 = global.uWtq[3u];
        let _e1407 = local_17;
        let _e1418 = (1.5f * _e680);
        let _e1421 = (_e785 + ((_e898 * _e1418) / _e690));
        let _e1422 = G[1u];
        let _e1423 = textureSampleLevel(uSimB, uSimB_s, _e1421, 0f);
        let _e1426 = textureSampleLevel(uState, uState_s, _e1421, 0f);
        let _e1431 = smoothstep(0f, 0.4f, (((_e1422 - _e1423.x) - _e1426.x) / (_e1418 * _e813)));
        phi_13056_ = f16(((_e1214 * mix(f32(((_e1377 * _e1377) * (_e1369 - (_e1346 * _e1377)))), (((_e1384 * _e1376) * _e1376) * f32((_e1369 - (_e1346 * _e1387)))), _e1224)) * _e1431));
        phi_13046_ = f16(((_e1214 * mix(f32((((f16(15f) * _e1397) * _e1377) * (_e1173 - _e1377))), (((_e1404 * f32((f16(4f) * _e1407))) * _e1376) * f32((_e1173 - _e1387))), _e1224)) * _e1431));
    }
    let _e1437 = phi_13056_;
    let _e1439 = phi_13046_;
    let _e1441 = H[1u];
    let _e1444 = global.uWfm[2u];
    let _e1451 = H[2u];
    let _e1456 = normalize((_e959 - (((_e963 * ((_e1441 * _e1444) + f32(_e1439))) * _e982) + ((normalize(vec3<f32>(_e1197, -(_e813), _e1199)) * _e1451) * _e1444))));
    let _e1457 = dot(_e1456, _e1203);
    phi_13052_ = _e1457;
    phi_13049_ = _e1456;
    if (_e1457 < 0.3f) {
        phi_13052_ = 0.3f;
        phi_13049_ = normalize((_e1456 + (_e1203 * (0.3f - _e1457))));
    }
    let _e1464 = phi_13052_;
    let _e1466 = phi_13049_;
    let _e1469 = global.uLt2_[3u];
    let _e1470 = (_e1469 > 0.5f);
    phi_13053_ = _e1173;
    if _e1470 {
        let _e1471 = G;
        param_99 = _e1471.xz;
        let _e1473 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1475 = mix(0.2f, 1f, _e1473.x);
        param_100 = _e1466;
        let _e1476 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1476 * _e1475);
        phi_13053_ = f16(_e1475);
    }
    let _e1480 = phi_13053_;
    let _e1481 = (*rd_3);
    let _e1482 = reflect(_e1481, _e1466);
    rr = _e1482;
    param_101 = _e1464;
    param_102 = 0.02f;
    let _e1483 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1484 = gAmb;
    let _e1486 = global.uAmbT;
    let _e1490 = global.uLt[1u];
    let _e1492 = (((_e1484 * _e1486) * _e1490) * 0.25f);
    let _e1494 = rr[1u];
    phi_13081_ = vec3<f16>(_e1492);
    if (_e1494 > 0f) {
        let _e1499 = global.uWft[3u];
        param_103 = _e1482;
        param_104 = 2i;
        let _e1504 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        let _e1506 = rr[1u];
        phi_13081_ = vec3<f16>(mix(_e1492, (_e1504 * mix(f32(_e1480), 1f, (_e1499 * f32(_e1437)))), vec3(smoothstep(0f, 0.4f, _e1506))));
    }
    let _e1512 = phi_13081_;
    let _e1514 = global.uSunD;
    let _e1516 = normalize((_e1203 + _e1514));
    let _e1518 = max(dot(_e1466, _e1516), 0f);
    let _e1521 = (((_e1518 * _e1518) * -0.9996f) + 1f);
    param_105 = max(dot(_e1203, _e1516), 0f);
    param_106 = 0.02f;
    let _e1526 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1533 = min(((((0.0001f / (_e1521 * _e1521)) * _e1526) * max(dot(_e1466, _e1514), 0f)) / max(_e1464, 0.2f)), 4f);
    phi_13089_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1533 > 0.0003f) {
        let _e1537 = global.uSunT;
        let _e1541 = global.uLt[0u];
        let _e1543 = gSun;
        if _e1470 {
            let _e1545 = G;
            param_107 = _e1545;
            let _e1546 = sSun_u0028_vf3_u003b((&param_107));
            phi_13059_ = _e1546;
        } else {
            phi_13059_ = 1f;
        }
        let _e1548 = phi_13059_;
        let _e1550 = G;
        let _e1553 = global.uCine[2u];
        let _e1556 = global.uCine[3u];
        param_108 = (_e1550 + vec3<f32>(_e1553, 0f, _e1556));
        let _e1559 = sShade_u0028_vf3_u003b((&param_108));
        phi_13089_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1537) * _e1541) * _e1543) * _e1548) * _e1559));
    }
    let _e1563 = phi_13089_;
    let _e1567 = f16(_e988);
    let _e1574 = (_e1437 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1227) + ((f16(1.2f) * _e1567) * _e1226))));
    let _e1575 = f32(_e1574);
    let _e1576 = g;
    let _e1590 = f16(_e1483);
    phi_13087_ = _e1590;
    phi_13086_ = _e1512;
    if (_e1575 > 0f) {
        let _e1593 = global.uWft[2u];
        let _e1601 = global.uWft[3u];
        let _e1605 = rr[0u];
        let _e1606 = rr[1u];
        let _e1610 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1605, max(abs(_e1606), 0.5f), _e1610));
        param_110 = 2i;
        let _e1613 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        phi_13087_ = f16((_e1483 + ((_e1593 * _e1575) * f32((_e1173 - _e1590)))));
        phi_13086_ = vec3<f16>(mix(vec3<f32>(_e1512), (_e1613 * mix(f32(_e1480), 1f, _e1601)), vec3<f32>(vec3(_e1574))));
    }
    let _e1622 = phi_13087_;
    let _e1624 = phi_13086_;
    let _e1625 = g;
    let _e1635 = mix(_e1625.xyz, vec3<f32>((mix(vec3<f16>(((_e1576.xyz * 0.85f) * f32((_e1173 + ((f16(0.25f) * _e1437) * ((f16(2f) * _e1227) + (_e1567 * _e1226))))))), _e1624, vec3(_e1622)) + (_e1563 * f16(_e1533)))), vec3(_e1194));
    g[0u] = _e1635.x;
    g[1u] = _e1635.y;
    g[2u] = _e1635.z;
    let _e1642 = g;
    return _e1642;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e602 = global.uCam;
    let _e603 = (*fc);
    let _e605 = global.uRes;
    let _e610 = global.uRes[1u];
    let _e614 = global.uFov;
    let _e615 = (((_e603 - (_e605 * 0.5f)) / vec2(_e610)) * _e614);
    return normalize((_e602 * vec3<f32>(_e615.x, _e615.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_111: vec2<f32>;
    var param_112: vec2<i32>;
    var param_113: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_114: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_131: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_9: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var sS: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var e0_: vec3<f32>;
    var param_153: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_10: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: i32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var gq: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var h1_: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var h2_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: i32;
    var param_177: vec3<f32>;
    var param_178: i32;
    var q_11: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var cp: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: i32;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var tc: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var g0_1: vec4<f32>;
    var param_219: vec2<i32>;
    var param_220: vec3<f32>;
    var phi_5208_: bool;
    var phi_12140_: f16;
    var phi_12689_: f16;
    var phi_10356_: f16;
    var phi_10353_: f32;
    var phi_10363_: f32;
    var phi_5328_: bool;
    var phi_10569_: f16;
    var phi_12523_: f16;
    var phi_10368_: f16;
    var phi_11935_: f16;
    var phi_11820_: f16;
    var phi_5905_: bool;
    var phi_6054_: bool;
    var phi_6094_: bool;
    var phi_6095_: bool;
    var phi_10378_: i32;
    var phi_12832_: f32;
    var phi_12833_: f32;
    var phi_6244_: bool;
    var phi_6361_: bool;
    var phi_10405_: f32;
    var phi_10406_: f32;
    var phi_10435_: f16;
    var phi_11415_: vec3<f16>;
    var phi_11414_: vec3<f16>;
    var phi_10433_: f16;
    var phi_11413_: vec3<f16>;
    var phi_10432_: f16;
    var phi_11412_: vec3<f16>;
    var phi_10431_: f16;
    var phi_10450_: f32;
    var phi_6619_: bool;
    var phi_6628_: bool;
    var phi_6635_: bool;
    var phi_10444_: f32;
    var phi_10445_: f16;
    var phi_10455_: f32;
    var phi_11498_: vec3<f16>;
    var phi_10483_: vec3<f16>;
    var phi_10478_: vec3<f16>;
    var phi_10468_: f16;
    var phi_10467_: i32;
    var phi_12829_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10470_: f16;
    var phi_10480_: vec3<f16>;
    var phi_10489_: vec3<f16>;
    var phi_10490_: vec3<f16>;
    var phi_10515_: vec3<f16>;
    var phi_10539_: vec3<f16>;
    var phi_11305_: vec3<f16>;
    var phi_11165_: vec3<f16>;
    var phi_11236_: f32;
    var phi_10830_: vec3<f32>;
    var phi_10792_: vec3<f32>;
    var phi_8041_: bool;
    var phi_8042_: bool;
    var phi_10624_: f32;
    var phi_10643_: f32;
    var phi_10633_: f32;
    var phi_10631_: f32;
    var phi_10630_: f32;
    var phi_10626_: bool;
    var phi_10625_: i32;
    var phi_10710_: vec2<f32>;
    var phi_10676_: f32;
    var phi_10634_: vec2<i32>;
    var phi_10641_: f32;
    var phi_10636_: i32;
    var phi_8334_: bool;
    var phi_10720_: vec2<f32>;
    var phi_10686_: f32;
    var phi_10647_: bool;
    var phi_12880_: f32;
    var phi_10719_: vec2<f32>;
    var phi_10685_: f32;
    var phi_10645_: bool;
    var phi_12879_: f32;
    var phi_8362_: bool;
    var phi_12864_: f32;
    var phi_12876_: f32;
    var phi_12872_: f32;
    var phi_12863_: f32;
    var phi_12860_: f32;
    var phi_12856_: bool;
    var phi_10714_: vec2<f32>;
    var phi_10680_: f32;
    var local_27: bool;
    var phi_12825_: f32;
    var phi_10708_: vec2<f32>;
    var phi_10674_: f32;
    var phi_10672_: i32;
    var phi_8427_: bool;
    var phi_12972_: f32;
    var phi_12887_: vec2<f32>;
    var phi_12883_: f32;
    var phi_8471_: bool;
    var phi_10763_: bool;
    var phi_10723_: vec2<f32>;
    var phi_10693_: bool;
    var phi_10689_: f32;
    var phi_10747_: bool;
    var phi_10707_: vec2<f32>;
    var phi_10691_: bool;
    var phi_10673_: f32;
    var phi_10605_: f32;
    var phi_10591_: f32;
    var phi_10590_: i32;
    var phi_10765_: bool;
    var phi_10726_: vec2<f32>;
    var phi_8516_: bool;
    var phi_8544_: bool;
    var phi_8588_: bool;
    var phi_8589_: bool;
    var phi_8608_: bool;
    var phi_8609_: bool;
    var phi_10617_: f32;
    var phi_10616_: f32;
    var phi_10615_: i32;
    var phi_10733_: vec2<f32>;
    var phi_12855_: f32;
    var phi_12854_: f32;
    var phi_10734_: vec2<f32>;
    var phi_10745_: f32;
    var phi_10732_: vec2<f32>;
    var phi_12852_: f32;
    var phi_10766_: bool;
    var phi_10764_: bool;
    var phi_10736_: f32;
    var phi_10725_: vec2<f32>;
    var phi_10694_: bool;
    var phi_10772_: f32;
    var phi_10746_: bool;
    var phi_10735_: f32;
    var phi_10706_: vec2<f32>;
    var phi_10690_: bool;
    var phi_10777_: bool;
    var phi_8787_: bool;
    var phi_10942_: f32;
    var phi_10939_: f32;
    var phi_10876_: vec2<f32>;
    var phi_10938_: f32;
    var phi_10875_: vec2<f32>;
    var phi_10896_: vec2<f32>;
    var phi_10890_: vec2<f32>;
    var phi_10859_: f32;
    var phi_10870_: vec3<f32>;
    var phi_10866_: f32;
    var phi_10860_: i32;
    var phi_10869_: vec3<f32>;
    var phi_10865_: f32;
    var phi_10861_: f32;
    var phi_10862_: f32;
    var phi_10899_: vec3<f32>;
    var phi_11020_: vec3<f32>;
    var phi_10988_: vec3<f32>;
    var phi_10900_: f32;
    var phi_11022_: f32;
    var phi_11021_: vec3<f16>;
    var phi_11025_: vec3<f16>;
    var phi_11104_: vec3<f16>;
    var phi_11029_: vec3<f32>;
    var phi_11027_: f16;
    var phi_11026_: i32;
    var phi_12902_: vec3<f32>;
    var phi_12901_: f16;
    var local_28: f16;
    var phi_11034_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9238_: bool;
    var phi_9246_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_11076_: f32;
    var phi_11065_: vec2<f32>;
    var phi_11086_: f32;
    var phi_11081_: vec3<f32>;
    var phi_11066_: i32;
    var phi_11071_: vec2<f32>;
    var phi_11072_: vec2<f32>;
    var phi_11077_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_11113_: vec3<f32>;
    var phi_11112_: vec3<f32>;
    var local_36: f16;
    var phi_11126_: vec3<f16>;
    var phi_11125_: vec3<f16>;
    var phi_11230_: vec3<f16>;
    var phi_11229_: vec3<f16>;
    var phi_11369_: f32;
    var phi_11780_: vec3<f16>;
    var phi_11781_: vec3<f16>;
    var phi_12091_: vec3<f16>;
    var phi_12089_: f32;
    var phi_12631_: vec3<f16>;
    var phi_12220_: f32;
    var phi_9755_: bool;
    var phi_12349_: f16;
    var phi_12609_: f16;
    var phi_12479_: f32;
    var phi_12616_: f16;
    var phi_12350_: vec2<f16>;
    var phi_12352_: f16;
    var phi_12351_: i32;
    var phi_12473_: vec2<f32>;
    var phi_12475_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12617_: f16;
    var phi_12613_: vec3<f16>;
    var phi_12615_: f16;
    var phi_12611_: vec3<f16>;
    var phi_12614_: f16;
    var phi_12610_: vec3<f16>;
    var phi_12797_: vec3<f16>;
    var phi_12791_: f16;
    var phi_12792_: f16;
    var phi_12793_: f16;
    var phi_12794_: f32;
    var phi_12815_: vec3<f16>;
    var phi_10275_: bool;
    var phi_12817_: vec3<f16>;
    var phi_12816_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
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
            param_111 = _e780;
            let _e843 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e781;
            param_113 = _e843;
            let _e844 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e844;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e780;
    let _e845 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e845;
    let _e847 = m0_[0u];
    let _e849 = m0_[1u];
    let _e850 = (_e847 + _e849);
    let _e852 = global.uEye;
    let _e854 = (_e852 + (_e845 * _e850));
    P_9 = _e854;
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
    param_115 = _e899;
    let _e900 = two_u0028_f1_u003b((&param_115));
    a_5 = _e900;
    let _e902 = a_5[0u];
    let _e903 = a_5[0u];
    vG = (_e902 * _e903);
    let _e905 = vG;
    let _e907 = vG;
    vG = (_e907 * (_e905 * 8f));
    let _e910 = a_5[1u];
    vRf = _e910;
    let _e912 = m2_[3u];
    param_116 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_116));
    a_5 = _e913;
    let _e914 = a_5[0u];
    vW = (0.5f + (0.5f * _e914));
    let _e917 = a_5[1u];
    vJ = _e917;
    let _e919 = m3_[0u];
    param_117 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_117));
    a_5 = _e920;
    let _e921 = a_5[0u];
    vK = _e921;
    let _e922 = a_5[1u];
    let _e924 = global.uLipD;
    let _e925 = (_e924 > 0f);
    phi_5208_ = _e925;
    if _e925 {
        let _e927 = global.uOneSheet;
        phi_5208_ = (_e927 < 0.5f);
    }
    let _e930 = phi_5208_;
    phi_12140_ = f16(-1f);
    if _e930 {
        let _e932 = a_5[0u];
        phi_12140_ = f16(_e932);
    }
    let _e935 = phi_12140_;
    let _e937 = m3_[1u];
    param_118 = _e937;
    let _e938 = two_u0028_f1_u003b((&param_118));
    a_5 = _e938;
    let _e940 = global.uOneSheet;
    let _e941 = (_e940 > 0.5f);
    if _e941 {
        let _e942 = a_5[0u];
        phi_12689_ = f16(_e942);
        phi_10356_ = f16(0f);
    } else {
        let _e945 = a_5[0u];
        phi_12689_ = f16(0f);
        phi_10356_ = f16(_e945);
    }
    let _e949 = phi_12689_;
    let _e951 = phi_10356_;
    let _e953 = m3_[2u];
    param_119 = _e953;
    let _e954 = two_u0028_f1_u003b((&param_119));
    let _e956 = m3_[3u];
    param_120 = _e956;
    let _e957 = two_u0028_f1_u003b((&param_120));
    a_5 = _e957;
    let _e959 = m2_[2u];
    let _e960 = a_5[1u];
    dU = vec2<f32>(_e959, _e960);
    let _e962 = _e854.xz;
    let _e964 = global.uDomain;
    let _e965 = (_e962 / _e964);
    let _e967 = textureSample(uState, uState_s, _e965);
    st = _e967;
    let _e969 = st[0u];
    let _e971 = f16(0f);
    let _e973 = f32(max(f16(_e969), _e971));
    let _e975 = dU[1u];
    phi_10353_ = _e973;
    if (_e975 > 0f) {
        let _e978 = dU[0u];
        let _e980 = dU[1u];
        phi_10353_ = mix(_e973, min(_e973, _e978), _e980);
    }
    let _e983 = phi_10353_;
    let _e986 = length(vec4<f16>(_e967).yz);
    let _e988 = f32(_e951);
    let _e989 = (_e988 > 0f);
    phi_10363_ = _e983;
    if _e989 {
        phi_10363_ = (_e983 * mix(1f, (1f / sqrt((1f + (_e857 * _e857)))), _e988));
    }
    let _e997 = phi_10363_;
    phi_5328_ = _e989;
    if _e989 {
        let _e1000 = global.uFlD[0u];
        phi_5328_ = (_e1000 > 0f);
    }
    let _e1003 = phi_5328_;
    phi_10569_ = _e951;
    if _e1003 {
        let _e1006 = global.uFlD[0u];
        let _e1009 = global.uFlD[1u];
        phi_10569_ = f16((_e988 * (1f - smoothstep(_e1006, _e1009, (_e983 / sqrt((1f + (_e857 * _e857))))))));
    }
    let _e1019 = phi_10569_;
    let _e1025 = global.uFov;
    let _e1029 = global.uRes[1u];
    let _e1030 = ((_e850 * _e1025) / _e1029);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1031 = vec3<i32>(_e781.x, _e781.y, 5i);
    let _e1037 = textureLoad(uGA, vec2<i32>(_e1031.x, _e1031.y), i32(_e1031.z), 0i);
    q0_1 = _e1037;
    let _e1038 = vec3<i32>(_e781.x, _e781.y, 6i);
    let _e1044 = textureLoad(uGA, vec2<i32>(_e1038.x, _e1038.y), i32(_e1038.z), 0i);
    let _e1045 = vec3<i32>(_e781.x, _e781.y, 7i);
    let _e1051 = textureLoad(uGA, vec2<i32>(_e1045.x, _e1045.y), i32(_e1045.z), 0i);
    q2_ = _e1051;
    let _e1052 = vec3<i32>(_e781.x, _e781.y, 8i);
    let _e1058 = textureLoad(uGA, vec2<i32>(_e1052.x, _e1052.y), i32(_e1052.z), 0i);
    q3_ = _e1058;
    fN = _e1044.zw;
    let _e1061 = q2_[0u];
    let _e1063 = q2_[1u];
    let _e1065 = q2_[2u];
    let _e1067 = q2_[3u];
    let _e1069 = q3_[0u];
    let _e1071 = q3_[1u];
    let _e1073 = q3_[2u];
    let _e1075 = q0_1[0u];
    param_121 = _e1075;
    let _e1076 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1076;
    let _e1078 = a_6[0u];
    let _e1080 = a_6[1u];
    aT[2u] = _e1080;
    let _e1083 = q0_1[1u];
    param_122 = _e1083;
    let _e1084 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1084;
    let _e1085 = a_6[0u];
    let _e1086 = a_6[1u];
    let _e1088 = q0_1[2u];
    param_123 = _e1088;
    let _e1089 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1089;
    let _e1090 = a_6[0u];
    let _e1091 = a_6[1u];
    let _e1093 = q0_1[3u];
    param_124 = _e1093;
    let _e1094 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1094;
    let _e1095 = a_6[0u];
    let _e1096 = a_6[1u];
    let _e1098 = q3_[3u];
    param_125 = _e1098;
    let _e1099 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1099;
    let _e1100 = a_6[0u];
    let _e1101 = a_6[1u];
    let _e1103 = f16(1f);
    phi_12523_ = _e1103;
    phi_10368_ = f16(_e1071);
    if _e941 {
        let _e1105 = q3_[1u];
        param_126 = _e1105;
        let _e1106 = two_u0028_f1_u003b((&param_126));
        a_6 = _e1106;
        let _e1107 = a_6[0u];
        let _e1108 = a_6[1u];
        phi_12523_ = f16((2.5f * _e1108));
        phi_10368_ = f16(_e1107);
    }
    let _e1113 = phi_12523_;
    let _e1115 = phi_10368_;
    let _e1117 = global.uDbgW;
    let _e1118 = (_e1117 > 0.5f);
    phi_11935_ = _e971;
    phi_11820_ = _e971;
    if _e1118 {
        phi_11935_ = f16(_e1063);
        phi_11820_ = f16(_e1061);
    }
    let _e1122 = phi_11935_;
    let _e1124 = phi_11820_;
    let _e1125 = vec3<i32>(_e781.x, _e781.y, 9i);
    let _e1131 = textureLoad(uGA, vec2<i32>(_e1125.x, _e1125.y), i32(_e1125.z), 0i);
    s0_ = _e1131;
    let _e1132 = vec3<i32>(_e781.x, _e781.y, 10i);
    let _e1138 = textureLoad(uGA, vec2<i32>(_e1132.x, _e1132.y), i32(_e1132.z), 0i);
    s1_1 = _e1138;
    let _e1139 = vec3<i32>(_e781.x, _e781.y, 11i);
    let _e1145 = textureLoad(uGA, vec2<i32>(_e1139.x, _e1139.y), i32(_e1139.z), 0i);
    s2_ = _e1145;
    let _e1146 = vec3<i32>(_e781.x, _e781.y, 12i);
    let _e1152 = textureLoad(uGA, vec2<i32>(_e1146.x, _e1146.y), i32(_e1146.z), 0i);
    s3_ = _e1152;
    let _e1154 = s0_[0u];
    let _e1155 = _e1131.xy;
    let _e1161 = s0_[1u];
    let _e1162 = vec3<f32>(_e1154, sqrt(max((1f - dot(_e1155, _e1155)), 0f)), _e1161);
    n_2 = _e1162;
    hdF = _e1131.zw;
    let _e1165 = s1_1[2u];
    let _e1167 = s1_1[3u];
    let _e1169 = s1_1[1u];
    let _e1171 = s2_[0u];
    let _e1173 = s2_[1u];
    off = _e1145.zw;
    let _e1177 = s3_[3u];
    param_127 = _e1177;
    let _e1178 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1178;
    let _e1180 = a_7[0u];
    let _e1182 = a_7[1u];
    let _e1184 = s1_1[0u];
    param_128 = _e1184;
    let _e1185 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1185;
    let _e1186 = a_7[0u];
    let _e1187 = a_7[1u];
    let _e1190 = global.uLt2_[3u];
    let _e1191 = (_e1190 > 0.5f);
    if _e1191 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1192 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e962;
        let _e1193 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1192 * mix(0.2f, 1f, _e1193.y));
    }
    let _e1197 = gAmb;
    let _e1199 = global.uAmbT;
    let _e1203 = global.uLt[1u];
    let _e1204 = ((_e1197 * _e1199) * _e1203);
    ambW = _e1204;
    let _e1206 = global.uSunT;
    let _e1210 = global.uLt[0u];
    let _e1212 = gSun;
    let _e1213 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1206) * _e1210) * _e1212);
    sunW = _e1213;
    let _e1216 = global.uCine[0u];
    let _e1218 = global.uSunD;
    let _e1226 = global.uShFm;
    let _e1228 = f16(_e1096);
    let _e1229 = max(f16(_e1095), _e1228);
    let _e1230 = f16(0.1f);
    let _e1231 = f16(0.7f);
    let _e1235 = f16(_e1171);
    let _e1237 = f32(mix(_e1235, _e1103, (f16(_e1226) * smoothstep(_e1230, _e1231, _e1229))));
    nf = _e1162;
    let _e1240 = global.uFtF[2u];
    if (_e1240 > 0f) {
        nf = normalize(mix(_e1162, vec3<f32>(0f, 1f, 0f), vec3(_e1086)));
    }
    let _e1245 = nf;
    let _e1247 = fN[0u];
    let _e1249 = fN[1u];
    let _e1255 = normalize((_e1245 - vec3<f32>(vec3<f16>(f16(_e1247), _e971, f16(_e1249)))));
    nf = _e1255;
    let _e1259 = nf[1u];
    let _e1262 = global.uMoss[1u];
    let _e1263 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1262);
    let _e1265 = global.uWhS;
    param_131 = _e1237;
    let _e1269 = sunCap_u0028_f1_u003b((&param_131));
    let _e1276 = f16((_e1216 * pow(clamp(((dot(_e845, _e1218) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1280 = (((((_e1263 * _e1265) * _e1213) * _e1237) * _e1269) * f32((((f16(max(dot(_e1255, _e1218), 0f)) * f16(_e1065)) + _e1230) + (f16(0.22f) * _e1276))));
    let _e1282 = global.uWhA;
    let _e1285 = f16(0.45f);
    let _e1288 = f16(0.75f);
    let _e1295 = global.uMwT;
    let _e1298 = vec3(_e1103);
    let _e1303 = vec3<f16>((_e1280 + ((((_e1263 * _e1282) * _e1204) * f32((_e1288 + (_e1285 * f16(_e1259))))) * _e1085)));
    let _e1305 = f16(_e1067);
    let _e1309 = vec3<f16>(_e1213);
    let _e1310 = f16(_e1173);
    let _e1311 = (_e1309 * _e1310);
    let _e1314 = (((_e1303 * (_e1298 - ((_e1298 - vec4<f16>(_e1295).xyz) * f16(_e1100)))) * (_e1305 * f16(_e1069))) + (_e1311 * f16((0.25f * _e1101))));
    let _e1317 = f16(_e1073);
    let _e1318 = (_e1103 - _e1317);
    let _e1322 = ((_e1303 * ((_e1305 * _e1115) * _e1318)) + (_e1314 * _e1317));
    let _e1328 = vec4<f16>(_e1322.x, _e1322.y, _e1322.z, ((_e1103 - _e1115) * _e1318));
    fo = vec4<f32>(_e1328);
    let _e1332 = (_e1328.xyz * mix(_e1103, _e971, _e971));
    fo[0u] = f32(_e1332.x);
    fo[1u] = f32(_e1332.y);
    fo[2u] = f32(_e1332.z);
    if (_e1187 > 0f) {
        let _e1343 = fo;
        let _e1347 = fo[3u];
        let _e1349 = f16(_e1187);
        let _e1354 = global.uFcA[1u];
        let _e1359 = global.uFcD[2u];
        let _e1366 = global.uFcD[3u];
        let _e1372 = (vec3<f32>(vec4<f16>(_e1343).xyz) + (((vec3<f32>((_e1303 - vec3<f16>(_e1280))) * _e1359) + (_e1280 * mix(1f, 0f, _e1366))) * (f32(((f16(_e1347) * _e1349) * _e971)) * _e1354)));
        let _e1373 = fo[3u];
        fo = vec4<f32>(_e1372.x, _e1372.y, _e1372.z, f32((f16(_e1373) * (_e1103 - _e1349))));
    }
    let _e1383 = global.uFilm;
    let _e1385 = smoothstep((_e1383 * 0.25f), _e1383, _e997);
    let _e1386 = vN;
    let _e1391 = vN[1u];
    let _e1395 = rd_4[1u];
    let _e1397 = max((abs(dot(_e845, normalize(_e1386))) / max(_e1391, 0.3f)), -(_e1395));
    let _e1398 = _e845.xz;
    let _e1404 = textureDimensions(uSimB, 0i);
    let _e1407 = (((_e1398 / vec2(max(length(_e1398), 0.0001f))) * _e964) / vec2<f32>(vec2<i32>(_e1404)));
    let _e1410 = global.uWsh[2u];
    let _e1411 = (_e1410 > 0f);
    phi_5905_ = _e1411;
    if _e1411 {
        let _e1412 = off;
        let _e1413 = vec2<f16>(_e1412);
        phi_5905_ = (f32(dot(_e1413, _e1413)) > 0.25f);
    }
    let _e1418 = phi_5905_;
    if _e1418 {
        let _e1419 = vec3<i32>(_e781.x, _e781.y, 0i);
        let _e1425 = textureLoad(uGA, vec2<i32>(_e1419.x, _e1419.y), i32(_e1419.z), 0i);
        let _e1427 = off;
        let _e1431 = global.uRes;
        let _e1434 = clamp(vec2<i32>((_e780 + _e1427)), vec2<i32>(0i, 0i), (vec2<i32>(_e1431) - vec2<i32>(1i, 1i)));
        let _e1437 = vec3<i32>(_e1434.x, _e1434.y, 0i);
        let _e1443 = textureLoad(uGA, vec2<i32>(_e1437.x, _e1437.y), i32(_e1437.z), 0i);
        let _e1446 = (min(_e1425.w, _e1443.w) - _e850);
        let _e1451 = clamp((((1.25f * _e1397) / max(_e997, 0.00001f)) * _e1446), 0f, 1f);
        if (_e1451 < 1f) {
            let _e1455 = (_e854 + (_e845 * max(_e1446, 0f)));
            Ql = _e1455;
            let _e1457 = Ql[1u];
            let _e1458 = _e1455.xz;
            let _e1460 = clamp((_e1458 / _e964), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1461 = textureSampleLevel(uSimB, uSimB_s, _e1460, 0f);
            let _e1466 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1458 + _e1407) / _e964), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1470 = P_9[1u];
            let _e1471 = textureSampleLevel(uSimB, uSimB_s, _e1460, 0f);
            let _e1478 = off;
            off = (_e1478 * mix(1f, _e1451, smoothstep(0.1f, 0.35f, ((_e1457 - max(_e1461.x, _e1466.x)) / max((_e1470 - _e1471.x), 0.00001f)))));
        }
    }
    let _e1480 = off;
    let _e1484 = global.uRes;
    let _e1486 = (vec2<i32>(_e1484) - vec2<i32>(1i, 1i));
    let _e1487 = clamp(vec2<i32>((_e780 + _e1480)), vec2<i32>(0i, 0i), _e1486);
    let _e1490 = vec3<i32>(_e1487.x, _e1487.y, 0i);
    let _e1496 = textureLoad(uGA, vec2<i32>(_e1490.x, _e1490.y), i32(_e1490.z), 0i);
    g_1 = _e1496;
    let _e1498 = g_1[3u];
    let _e1499 = (_e1498 < _e850);
    phi_6095_ = _e1499;
    if !(_e1499) {
        phi_6054_ = _e1411;
        if _e1411 {
            let _e1501 = off;
            let _e1502 = vec2<f16>(_e1501);
            phi_6054_ = (f32(dot(_e1502, _e1502)) > 0.25f);
        }
        let _e1507 = phi_6054_;
        phi_6094_ = _e1507;
        if _e1507 {
            let _e1510 = global.uEye[1u];
            let _e1512 = global.uCam;
            let _e1513 = off;
            let _e1519 = ((((_e780 + _e1513) - (_e1484 * 0.5f)) / vec2(_e1029)) * _e1025);
            let _e1526 = g_1[3u];
            let _e1529 = P_9[1u];
            phi_6094_ = ((_e1510 + (normalize((_e1512 * vec3<f32>(_e1519.x, _e1519.y, 1f))).y * _e1526)) > (_e1529 - min((_e1030 + 0.002f), (0.3f * _e997))));
        }
        let _e1536 = phi_6094_;
        phi_6095_ = _e1536;
    }
    let _e1538 = phi_6095_;
    if _e1538 {
        let _e1539 = vec3<i32>(_e781.x, _e781.y, 0i);
        let _e1545 = textureLoad(uGA, vec2<i32>(_e1539.x, _e1539.y), i32(_e1539.z), 0i);
        g_1 = _e1545;
        off = vec2<f32>(0f, 0f);
    }
    let _e1547 = global.uBdS;
    let _e1550 = vec3<f16>(_e1152.xyz);
    let _e1551 = f16(_e1061);
    if (_e1547 > 0f) {
        let _e1552 = off;
        let _e1554 = ((_e780 + _e1552) - vec2<f32>(0.5f, 0.5f));
        let _e1555 = floor(_e1554);
        f_4 = clamp((_e1554 - _e1555), vec2(_e1547), vec2((1f - _e1547)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10378_ = 0i;
        loop {
            let _e1562 = phi_10378_;
            if (_e1562 < 4i) {
                let _e1569 = vec2<f32>(f32((_e1562 & 1i)), f32((_e1562 >> bitcast<u32>(1i))));
                e_2 = _e1569;
                let _e1572 = clamp(vec2<i32>((_e1555 + _e1569)), vec2<i32>(0i, 0i), _e1486);
                let _e1575 = vec3<i32>(_e1572.x, _e1572.y, 0i);
                let _e1581 = textureLoad(uGA, vec2<i32>(_e1575.x, _e1575.y), i32(_e1575.z), 0i);
                gj = _e1581;
                let _e1587 = e_2[0u];
                if (_e1587 > 0.5f) {
                    let _e1590 = f_4[0u];
                    phi_12832_ = _e1590;
                } else {
                    let _e1592 = f_4[0u];
                    phi_12832_ = (1f - _e1592);
                }
                let _e1595 = phi_12832_;
                let _e1597 = e_2[1u];
                if (_e1597 > 0.5f) {
                    let _e1600 = f_4[1u];
                    phi_12833_ = _e1600;
                } else {
                    let _e1602 = f_4[1u];
                    phi_12833_ = (1f - _e1602);
                }
                let _e1605 = phi_12833_;
                let _e1608 = gj[3u];
                let _e1612 = c4_;
                c4_ = (_e1612 + (vec4<f32>(_e1581.x, _e1581.y, _e1581.z, 1f) * ((_e1595 * _e1605) * step(_e850, _e1608))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10378_ = (_e1562 + 1i);
            }
        }
        let _e1616 = c4_[3u];
        if (_e1616 > 0.05f) {
            let _e1618 = c4_;
            let _e1620 = c4_[3u];
            let _e1622 = (_e1618.xyz / vec3(_e1620));
            g_1[0u] = _e1622.x;
            g_1[1u] = _e1622.y;
            g_1[2u] = _e1622.z;
        }
    }
    let _e1630 = global.uRipN;
    let _e1631 = (_e1630 > 0f);
    let _e1633 = (_e1631 && (_e997 > 0.02f));
    phi_6244_ = _e1633;
    if _e1633 {
        let _e1635 = global.uCau;
        phi_6244_ = (_e1635 <= 0f);
    }
    let _e1638 = phi_6244_;
    if _e1638 {
        let _e1640 = global.uRipT;
        e_3 = (_e1640 * 1.5f);
        let _e1645 = global.uSunD[1u];
        let _e1651 = (_e965 + ((((_e1218.xz / vec2(_e1645)) * 0.7f) * _e997) / _e964));
        let _e1652 = textureSample(uRip, uRip_s, _e1651);
        let _e1655 = e_3[0u];
        let _e1658 = textureSample(uRip, uRip_s, (_e1651 + vec2<f32>(_e1655, 0f)));
        let _e1660 = e_3[0u];
        let _e1663 = textureSample(uRip, uRip_s, (_e1651 - vec2<f32>(_e1660, 0f)));
        let _e1667 = e_3[1u];
        let _e1670 = textureSample(uRip, uRip_s, (_e1651 + vec2<f32>(0f, _e1667)));
        let _e1673 = e_3[1u];
        let _e1676 = textureSample(uRip, uRip_s, (_e1651 - vec2<f32>(0f, _e1673)));
        let _e1681 = e_3[0u];
        let _e1684 = global.uDomain[0u];
        let _e1696 = g_1;
        let _e1698 = (_e1696.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e997) * (((((_e1658.x + _e1663.x) + _e1670.x) + _e1676.x) - (4f * _e1652.x)) / pow((_e1681 * _e1684), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1698.x;
        g_1[1u] = _e1698.y;
        g_1[2u] = _e1698.z;
    }
    phi_6361_ = _e1411;
    if _e1411 {
        let _e1707 = fo[3u];
        phi_6361_ = (f32(((_e1551 + _e1103) - f16(_e1707))) > 0.004f);
    }
    let _e1713 = phi_6361_;
    phi_11412_ = _e1550;
    phi_10431_ = _e1551;
    if _e1713 {
        let _e1714 = g_1[3u];
        let _e1717 = (max((_e1714 - _e850), 0f) * _e1397);
        let _e1719 = (_e1717 < (0.8f * _e997));
        phi_10405_ = 0f;
        if _e1719 {
            let _e1720 = g_1[3u];
            let _e1723 = (_e854 + (_e845 * (_e1720 - _e850)));
            Ql_1 = _e1723;
            let _e1725 = Ql_1[1u];
            let _e1726 = _e1723.xz;
            let _e1728 = clamp((_e1726 / _e964), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1729 = textureSampleLevel(uSimB, uSimB_s, _e1728, 0f);
            let _e1734 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1726 + _e1407) / _e964), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1738 = P_9[1u];
            let _e1739 = textureSampleLevel(uSimB, uSimB_s, _e1728, 0f);
            phi_10405_ = smoothstep(0.1f, 0.35f, ((_e1725 - max(_e1729.x, _e1734.x)) / max((_e1738 - _e1739.x), 0.00001f)));
        }
        let _e1746 = phi_10405_;
        phi_11413_ = _e1550;
        phi_10432_ = _e1551;
        if _e1719 {
            let _e1747 = aT[2u];
            let _e1750 = max((_e997 * clamp(_e1747, 0.05f, 1f)), 0.00001f);
            phi_11414_ = _e1550;
            phi_10433_ = _e1551;
            if (_e1746 > 0f) {
                phi_10435_ = _e1551;
                if (_e1717 < (0.8f * _e1750)) {
                    let _e1757 = global.uWsN;
                    if (_e1757 > 0f) {
                        phi_10406_ = smoothstep(0.2f, 1f, (_e1717 / _e1757));
                    } else {
                        phi_10406_ = 0f;
                    }
                    let _e1762 = phi_10406_;
                    let _e1764 = f32(_e1551);
                    let _e1770 = ((max(((1.25f * _e1717) / _e1750), _e1762) * _e1764) / f32(max((_e1103 - _e1551), f16(0.004f))));
                    phi_10435_ = f16(mix(_e1764, (_e1770 / (1f + _e1770)), _e1746));
                }
                let _e1776 = phi_10435_;
                let _e1779 = mix(1f, min((_e1717 * 66.66667f), 1f), _e1746);
                phi_11415_ = _e1550;
                if (_e1779 < 1f) {
                    let _e1782 = fo[3u];
                    let _e1788 = fo[3u];
                    let _e1792 = max((_e1103 - f16(_e1788)), f16(0.001f));
                    let _e1793 = f16(pow(f32(max(f16(_e1782), f16(0.003f))), _e1779));
                    let _e1800 = fo[3u];
                    fo[3u] = f32(max(f16(_e1800), _e1793));
                    phi_11415_ = (_e1550 * mix(_e1103, ((_e1103 - _e1793) / _e1792), smoothstep(_e971, f16(0.2f), _e1792)));
                }
                let _e1805 = phi_11415_;
                phi_11414_ = _e1805;
                phi_10433_ = _e1776;
            }
            let _e1807 = phi_11414_;
            let _e1809 = phi_10433_;
            phi_11413_ = _e1807;
            phi_10432_ = _e1809;
        }
        let _e1811 = phi_11413_;
        let _e1813 = phi_10432_;
        phi_11412_ = _e1811;
        phi_10431_ = _e1813;
    }
    let _e1815 = phi_11412_;
    let _e1817 = phi_10431_;
    let _e1818 = (_e1103 - _e1817);
    let _e1820 = fo[3u];
    let _e1823 = f32((_e1818 * f16(_e1820)));
    let _e1824 = g_1[3u];
    let _e1827 = global.uPathMax;
    let _e1830 = vec3<i32>(_e781.x, _e781.y, 0i);
    let _e1836 = textureLoad(uGA, vec2<i32>(_e1830.x, _e1830.y), i32(_e1830.z), 0i);
    let _e1839 = max((_e1836.w - _e850), 0f);
    let _e1840 = vN;
    let _e1844 = max(abs(dot(_e845, normalize(_e1840))), 0.05f);
    let _e1852 = global.uSigP;
    let _e1854 = ((clamp((_e1824 - _e850), 0f, _e1827) * _e1385) * mix(1f, (_e1844 / sqrt((1f - ((1f - (_e1844 * _e1844)) * 0.5653f)))), _e1852));
    let _e1856 = global.uPthW;
    phi_10450_ = _e1854;
    if (_e1856 > 0f) {
        phi_10450_ = min(_e1854, (_e1856 * _e997));
    }
    let _e1861 = phi_10450_;
    let _e1862 = g_1;
    let _e1864 = (_e1862.xyz * _e1169);
    g_1[0u] = _e1864.x;
    g_1[1u] = _e1864.y;
    g_1[2u] = _e1864.z;
    let _e1872 = global.uCau;
    let _e1873 = (_e1872 > 0f);
    phi_6619_ = _e1873;
    if _e1873 {
        let _e1876 = global.uGlit[0u];
        phi_6619_ = (_e1876 > 0f);
    }
    let _e1879 = phi_6619_;
    let _e1881 = (_e1879 && (_e1173 > 0.02f));
    phi_6628_ = _e1881;
    if _e1881 {
        phi_6628_ = (_e997 > 0.006f);
    }
    let _e1884 = phi_6628_;
    phi_6635_ = _e1884;
    if _e1884 {
        phi_6635_ = (f32(_e1229) < 0.8f);
    }
    let _e1888 = phi_6635_;
    if (_e1888 && (_e1823 > 0.008f)) {
        let _e1893 = global.uCam[0];
        let _e1895 = off[0u];
        let _e1899 = global.uCam[1];
        let _e1901 = off[1u];
        let _e1909 = g_1[3u];
        let _e1911 = (_e852 + (normalize((_e845 + ((((_e1893 * _e1895) + (_e1899 * _e1901)) * _e1025) / vec3(_e1029)))) * _e1909));
        Pb = _e1911;
        let _e1912 = P_9[1u];
        let _e1914 = Pb[1u];
        let _e1916 = clamp((_e1912 - _e1914), 0f, 3f);
        let _e1917 = _e1218.xz;
        let _e1918 = length(_e1917);
        let _e1919 = (_e1918 * 0.7518797f);
        let _e1931 = (_e1911.xz + ((((_e1917 / vec2(max(_e1918, 0.001f))) * _e1916) * _e1919) / vec2(sqrt((1f - (_e1919 * _e1919))))));
        let _e1932 = (0.25f * _e1916);
        let _e1934 = global.uTime;
        let _e1938 = (_e1934 - (floor((_e1934 / 600f)) * 600f));
        let _e1940 = global.uCauS;
        let _e1947 = global.uGlit[1u];
        let _e1950 = ((_e1931 * 1f) * _e1947);
        q_9 = _e1950;
        let _e1951 = (_e1950 * 4f);
        param_132 = vec3<f32>(_e1951.x, _e1951.y, (_e1938 * 0.6f));
        let _e1956 = nz2_u0028_vf3_u003b((&param_132));
        let _e1957 = q_9;
        let _e1958 = (_e1957 * 13f);
        param_133 = vec3<f32>(_e1958.x, _e1958.y, _e1938);
        let _e1962 = nz2_u0028_vf3_u003b((&param_133));
        let _e1963 = vec2<f16>(_e1956);
        let _e1966 = vec2<f16>(_e1962);
        let _e1969 = vec4<f16>(_e1963.x, _e1963.y, _e1966.x, _e1966.y);
        let _e1977 = q_9;
        let _e1979 = (_e1977 + vec2<f32>(((_e1969.xy * f16(0.09f)) + (_e1969.zw * f16(0.018f)))));
        q_9 = _e1979;
        let _e1980 = f16(0.2f);
        let _e1982 = f16(0.8f);
        let _e1987 = f16(0.3f);
        let _e1989 = (vec4(_e1987) + (smoothstep(vec4(_e1980), vec4(_e1982), _e1969) * f16(1.4f)));
        wg = vec4<f32>(_e1989);
        let _e1992 = global.uGkA;
        let _e1993 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1992);
        let _e1995 = global.uGkB;
        let _e1996 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1995);
        let _e1997 = g_1[3u];
        let _e2001 = rd_4[1u];
        let _e2005 = ((((_e1997 * _e1025) / _e1029) * _e1947) / sqrt(max(abs(_e2001), 0.1f)));
        let _e2007 = global.uGlA;
        let _e2009 = f16(((0.5f * _e1940) * sqrt((_e1165 * 0.33333334f))));
        let _e2019 = global.uGlB;
        let _e2023 = wg[3u];
        let _e2025 = wg[0u];
        let _e2027 = wg[1u];
        let _e2038 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2007) * _e2009) * _e1989.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1993 * _e2005)))));
        let _e2039 = f16((_e1932 * _e1947));
        let _e2041 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2019) * _e2009) * vec3<f16>(f16(_e2023), f16(_e2025), f16(_e2027)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1996 * _e2005)))));
        let _e2044 = ((_e2038 * _e2039) * vec3<f16>(_e1993));
        let _e2046 = ((_e2041 * _e2039) * vec3<f16>(_e1996));
        let _e2048 = global.uCauF;
        let _e2055 = (_e1298 + (_e2044 * _e2044));
        let _e2058 = (_e1298 + (_e2046 * _e2046));
        let _e2063 = global.uGoA;
        let _e2067 = global.uGoB;
        let _e2071 = q_9[0u];
        let _e2074 = q_9[1u];
        let _e2078 = ((_e1993 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2071) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2074))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2063 * _e1938)));
        let _e2079 = q_9[0u];
        let _e2081 = q_9[1u];
        let _e2085 = ((_e1996 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2079) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2081))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2067 * _e1938)));
        let _e2090 = vec3<f32>((vec3<f16>(cos(_e2078)) * (_e2038 / _e2055)));
        let _e2093 = vec3<f32>((vec3<f16>(cos(_e2085)) * (_e2041 / _e2058)));
        let _e2103 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2090) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2093)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2090) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2093))) * f32(-(_e2039)));
        dq = _e2103;
        q_9 = (_e1979 + _e2103);
        let _e2106 = dq[0u];
        let _e2109 = dq[1u];
        let _e2114 = dq[0u];
        let _e2116 = dq[1u];
        let _e2126 = vec3<f32>(((_e2044 / _e2055) * -(vec3<f16>(sin((_e2078 + (_e1993 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2106) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2109)))))))));
        let _e2130 = vec3<f32>(((_e2046 / _e2058) * -(vec3<f16>(sin((_e2085 + (_e1996 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2114) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2116)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2126) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2130)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2126) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2130)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2126) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2130)));
        if _e1631 {
            let _e2142 = global.uRipT;
            e_4 = (_e2142 * 1.5f);
            let _e2144 = (_e1931 / _e964);
            let _e2145 = textureSample(uRip, uRip_s, _e2144);
            let _e2150 = e_4[0u];
            let _e2153 = textureSample(uRip, uRip_s, (_e2144 + vec2<f32>(_e2150, 0f)));
            let _e2155 = e_4[0u];
            let _e2158 = textureSample(uRip, uRip_s, (_e2144 - vec2<f32>(_e2155, 0f)));
            let _e2162 = e_4[1u];
            let _e2165 = textureSample(uRip, uRip_s, (_e2144 + vec2<f32>(0f, _e2162)));
            let _e2168 = e_4[1u];
            let _e2171 = textureSample(uRip, uRip_s, (_e2144 - vec2<f32>(0f, _e2168)));
            let _e2177 = e_4[0u];
            let _e2180 = global.uDomain[0u];
            let _e2184 = J_1;
            let _e2189 = (vec2<f32>(vec3<f16>(_e2184).xy) + vec2(((((0.125f * _e1916) * _e1630) * ((((_e2153.x + _e2158.x) + _e2165.x) + _e2171.x) - (4f * _e2145.x))) / pow((_e2177 * _e2180), 2f))));
            J_1[0u] = _e2189.x;
            J_1[1u] = _e2189.y;
        }
        if (_e1186 > 0.004f) {
            let _e2195 = g_1[3u];
            param_134 = _e1931;
            param_135 = ((_e2195 * _e1025) / _e1029);
            param_136 = vec2<f32>(1f, 1f);
            param_137 = _e1932;
            let _e2198 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2199 = param_139;
            let _e2204 = J_1;
            J_1 = (_e2204 + (_e2199 / vec3((1f + dot(_e2199, _e2199)))));
        }
        let _e2207 = J_1[0u];
        let _e2211 = J_1[1u];
        let _e2216 = J_1[2u];
        let _e2217 = J_1[2u];
        let _e2230 = sunW[1u];
        let _e2233 = global.uSunD[1u];
        let _e2234 = (_e2230 * _e2233);
        let _e2236 = global.uCauB;
        phi_10445_ = _e971;
        if (_e2236 > 0f) {
            let _e2240 = global.uSpk[2u];
            let _e2247 = global.uSpkW[1u];
            if (_e2247 > 0f) {
                phi_10444_ = smoothstep((0.1f * _e2247), _e2247, _e1165);
            } else {
                phi_10444_ = 0f;
            }
            let _e2252 = phi_10444_;
            let _e2261 = f16(((_e1932 * sqrt((_e2240 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e986 * _e1103))), _e2252)))))) / _e2236));
            phi_10445_ = (_e2261 * _e2261);
        }
        let _e2264 = phi_10445_;
        let _e2274 = ambW[1u];
        let _e2289 = g_1;
        let _e2291 = (_e2289.xyz * mix(1f, f32(clamp((_e1103 / max(abs((((_e1103 + f16(_e2207)) * (_e1103 + f16(_e2211))) - (f16(_e2216) * f16(_e2217)))), _e1980)), f16(0.35f), f16(4f))), ((((((_e1872 / f32(sqrt(((_e1103 + _e2264) * (_e1103 + f16((_e2048 * f32((dot(_e2044, _e2044) + dot(_e2046, _e2046)))))))))) * _e2234) / f32((f16(_e2234) + f16(_e2274)))) * _e1173) * exp((-0.6f * _e1916))) * f32((_e1103 - smoothstep(_e1987, _e1982, _e1229))))));
        g_1[0u] = _e2291.x;
        g_1[1u] = _e2291.y;
        g_1[2u] = _e2291.z;
    }
    let _e2296 = global.uWatS;
    let _e2297 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2296);
    let _e2298 = (_e2296 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2300 = global.uSigK;
    let _e2301 = (_e2298 * _e2300);
    let _e2306 = global.uMudC[3u];
    phi_10455_ = 0f;
    if (_e2306 > 0f) {
        let _e2308 = textureSample(uTrc, uTrc_s, _e965);
        sS = _e2308.xz;
        let _e2311 = sS[0u];
        let _e2313 = sS[1u];
        phi_10455_ = (20f * (_e2311 + _e2313));
    }
    let _e2317 = phi_10455_;
    let _e2318 = (_e2317 > 0.02f);
    let _e2319 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2320 = vec3<f16>(exp((_e2301 * _e1861)));
    let _e2321 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11498_ = _e2319;
    phi_10483_ = _e2320;
    phi_10478_ = _e2321;
    if _e2318 {
        let _e2329 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2317) * ((0.8f * _e1861) + (0.5f * _e997))))));
        let _e2330 = (_e1298 - _e2329);
        let _e2335 = global.uMudC;
        param_140 = _e2335.xyz;
        param_141 = ((_e2306 * 0.5f) * _e2317);
        param_142 = 300f;
        let _e2337 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
        let _e2339 = global.uMdTa;
        let _e2341 = global.uMdTs;
        phi_11498_ = vec3<f16>((_e2337 * vec3<f32>(mix(_e2319, mix(vec3<f16>(_e2339), vec3<f16>(_e2341), vec3(clamp(_e1235, _e971, _e1103))), _e2330))));
        phi_10483_ = (_e2320 * _e2329);
        phi_10478_ = _e2330;
    }
    let _e2352 = phi_11498_;
    let _e2354 = phi_10483_;
    let _e2356 = phi_10478_;
    phi_10470_ = _e1310;
    if ((_e1861 > 0.06f) && (_e1823 > 0.012f)) {
        param_143 = _e854;
        let _e2368 = sLeafL_u0028_vf3_u003b((&param_143));
        phi_10468_ = (_e1310 * f16(0.34f));
        phi_10467_ = 1i;
        loop {
            let _e2370 = phi_10468_;
            let _e2372 = phi_10467_;
            local_26 = _e2370;
            if (_e2372 < 4i) {
                let _e2374 = f32(_e2372);
                let _e2377 = (_e854 + ((refract(_e845, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1861, (1.5f / (length(_e2297) * _e2300)))) * (0.3f * _e2374)));
                let _e2380 = global.uCine[2u];
                let _e2383 = global.uCine[3u];
                if _e1191 {
                    param_144 = _e2377;
                    let _e2388 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_12829_ = _e2388;
                } else {
                    phi_12829_ = 1f;
                }
                let _e2390 = phi_12829_;
                param_145 = (_e2377 + vec3<f32>(_e2380, 0f, _e2383));
                param_146 = _e2368;
                let _e2392 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_145), (&param_146));
                local_25 = (f32(_e2370) + (((0.34f - (0.06f * _e2374)) * _e2390) * _e2392));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2398 = local_25;
                phi_10468_ = f16(_e2398);
                phi_10467_ = (_e2372 + 1i);
            }
        }
        let _e2402 = local_26;
        phi_10470_ = f16(mix(_e1173, f32(_e2402), smoothstep(0.06f, 0.2f, _e1861)));
    }
    let _e2407 = phi_10470_;
    let _e2409 = global.uWatC;
    let _e2411 = vec3<f16>(_e1204);
    let _e2412 = f16(0.6f);
    let _e2415 = f16(0.35f);
    phi_10480_ = _e2321;
    if _e2318 {
        let _e2430 = global.uMdL[1u];
        let _e2433 = ((_e2430 * _e2317) / (_e2317 + 130f));
        let _e2435 = global.uMudC;
        let _e2438 = global.uMudA;
        let _e2443 = n_2[1u];
        let _e2450 = global.uMudS;
        let _e2459 = global.uSunD[1u];
        phi_10480_ = vec3<f16>((_e2435.xyz * ((vec3<f32>(((vec3<f16>(_e2438) * _e2411) * _e2412)) * mix(1f, (0.5f + (0.5f * _e2443)), _e2433)) + (vec3<f32>((((vec3<f16>(_e2450) * _e1309) * _e2407) * _e2415)) * mix(1f, (max(dot(_e1162, _e1218), 0f) / max(_e2459, 0.2f)), _e2433)))));
    }
    let _e2469 = phi_10480_;
    let _e2475 = g_1;
    let _e2482 = ((_e2475.xyz * vec3<f32>(_e2354)) * exp(((_e2301 * _e997) * _e1385)));
    let _e2483 = vec3<f16>(_e2482);
    let _e2484 = (_e2483 + ((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2409) * vec3<f32>(((_e2411 * _e2412) + ((_e1309 * _e2407) * _e2415)))) * (1f - exp((((-(length(_e2297)) * _e2300) * 0.6f) * _e1861))))) * (_e1298 - _e2356)) + (_e2356 * _e2469)));
    let _e2486 = f16(1.1f);
    let _e2490 = f16(0.2f);
    let _e2493 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2497 = global.uWeb3_[1u];
    let _e2498 = (_e2497 > 1.5f);
    if _e2498 {
        param_147 = _e1171;
        let _e2499 = sunCap_u0028_f1_u003b((&param_147));
        phi_10489_ = (vec3<f16>(_e1265) * f16(_e2499));
    } else {
        phi_10489_ = _e2319;
    }
    let _e2504 = phi_10489_;
    if _e2498 {
        let _e2506 = global.uWhB;
        phi_10490_ = vec3<f16>(_e2506);
    } else {
        phi_10490_ = _e2319;
    }
    let _e2509 = phi_10490_;
    let _e2513 = global.uCldL[0u];
    let _e2520 = global.uCldL[1u];
    let _e2523 = global.uCldL[2u];
    let _e2533 = f32(_e1817);
    phi_10515_ = _e2319;
    if (_e2318 && (_e2533 > 0.01f)) {
        let _e2540 = aT[2u];
        let _e2548 = global.uMudC;
        let _e2549 = _e2548.xyz;
        param_148 = _e2549;
        param_149 = (_e2306 * _e2317);
        param_150 = min((f32((_e1817 / (f16(1.02f) - _e1817))) / max((_e997 * clamp(_e2540, 0f, 1f)), 0.01f)), 300f);
        let _e2550 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        let _e2559 = global.uMdTa;
        let _e2561 = global.uMdTs;
        phi_10515_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2550 - (_e2549 * f32(_e1818))) / vec3<f32>(vec3(_e1817))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2559), vec3<f16>(_e2561), vec3(clamp(_e1235, _e971, _e1103))))), vec3<f32>(_e2356)));
    }
    let _e2573 = phi_10515_;
    let _e2578 = f16(0.3f);
    let _e2583 = f16(_e1063);
    let _e2588 = global.uMdL[0u];
    let _e2591 = f16(_e2588);
    let _e2595 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2509 * _e2411) * f16(_e2513))) + (vec3<f32>(((_e2504 * _e1309) * _e1235)) * (_e2520 + (_e2523 * max(dot(_e1162, _e1218), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2504) * _e1309) * _e1235) * _e2578) * _e1276)) * (_e2573 * _e2583)) + ((_e2356 * (_e2591 * max((_e1103 - _e2583), _e971))) * _e2469));
    let _e2596 = vec3<f32>(_e2595);
    let _e2603 = global.uAirS;
    if (_e2603 > 0f) {
        let _e2607 = global.uShJ[2u];
        phi_10539_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2498 {
            let _e2613 = aT[2u];
            let _e2618 = exp((_e2298 * min(0.65f, (_e997 * clamp(_e2613, 0f, 1f)))));
            phi_10539_ = vec3<f16>((_e2618 * (0.9f / max(dot(_e2618, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2625 = phi_10539_;
        phi_11305_ = (_e2483 * _e1818);
        phi_11165_ = vec3<f16>(mix((vec3<f32>(_e2484) - (_e2482 * (_e2607 * _e2533))), mix(mix(_e2596, vec3<f32>((_e2595 * _e2625)), vec3(min(_e2497, 1f))), _e2596, vec3(_e1091)), vec3<f32>(vec3(_e1817))));
    } else {
        let _e2640 = min((f16(_e1078) * f16(0.55f)), _e2412);
        phi_11305_ = (_e2483 * (_e1103 - _e2640));
        phi_11165_ = mix(_e2484, ((_e2493 * ((_e2411 * _e2486) + ((_e1309 * mix(_e1310, _e1103, _e2412)) * _e2490))) + ((((_e2493 * _e1309) * _e1310) * _e2490) * _e1276)), vec3(_e2640));
    }
    let _e2646 = phi_11305_;
    let _e2648 = phi_11165_;
    rr_1 = reflect(_e845, _e1162);
    let _e2651 = global.uMirN;
    phi_11236_ = 1f;
    if (_e2651 > 0f) {
        let _e2654 = rr_1[1u];
        let _e2655 = max(_e2654, 0f);
        phi_11236_ = mix(1f, (_e2655 / ((_e2655 + 0.004f) + (0.16f * sqrt((_e1165 + _e1167))))), ((_e2651 * f32((_e1103 - _e1019))) * (1f - smoothstep(0.5f, 1f, _e857))));
    }
    let _e2670 = phi_11236_;
    let _e2672 = rr_1[1u];
    rr_1[1u] = abs(_e2672);
    let _e2674 = rr_1;
    rm = _e2674;
    let _e2676 = global.uRipM;
    let _e2677 = (_e2676 > 0f);
    if _e2677 {
        let _e2679 = hdF[0u];
        let _e2681 = hdF[1u];
        rm = reflect(_e845, normalize((_e1162 + (vec3<f32>(_e2679, 0f, _e2681) * _e2676))));
        let _e2688 = rm[1u];
        rm[1u] = abs(_e2688);
    }
    let _e2692 = global.uMirW[0u];
    let _e2693 = (_e2692 > 0f);
    phi_10830_ = vec3<f32>(0f, 0f, 0f);
    phi_10792_ = vec3<f32>(0f, 0f, 0f);
    if _e2693 {
        let _e2694 = rr_1;
        let _e2695 = dpdx(_e2694);
        let _e2696 = dpdy(_e2694);
        phi_10830_ = _e2696;
        phi_10792_ = _e2695;
    }
    let _e2698 = phi_10830_;
    let _e2700 = phi_10792_;
    if _e1191 {
        let _e2707 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2578 * f16(_e1182)))), sqrt((_e2707 * _e1167)));
    }
    let _e2713 = max(dot(-(_e845), _e1162), 0f);
    param_151 = _e2713;
    param_152 = 0.02f;
    let _e2714 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2716 = global.uAirF;
    let _e2717 = f16(0.25f);
    let _e2721 = mix(1f, _e2716, f32(smoothstep(_e2717, _e1231, f16(_e1078))));
    let _e2722 = min(_e2714, _e2721);
    let _e2723 = fo[3u];
    let _e2724 = (_e2722 * _e2723);
    let _e2726 = global.uSsr;
    let _e2728 = f32(_e1019);
    phi_11022_ = 0f;
    phi_11021_ = _e2321;
    if ((((_e2726 > 0f) && (_e2728 < 0.5f)) && (_e2722 > 0.035f)) && (_e2724 > 0.006f)) {
        let _e2736 = global.uMirN1_;
        let _e2738 = global.uBankR;
        let _e2740 = (_e1029 / _e1025);
        param_153 = _e854;
        let _e2741 = sView_u0028_vf3_u003b((&param_153));
        e0_ = _e2741;
        let _e2742 = rm;
        let _e2745 = global.uCam[0];
        let _e2749 = global.uCam[1];
        let _e2753 = global.uCam[2];
        let _e2755 = vec3<f32>(dot(_e2742, _e2745), dot(_e2742, _e2749), dot(_e2742, _e2753));
        e1_ = _e2755;
        let _e2756 = (_e1484 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2759 = global.uMirT[0u];
        let _e2760 = (_e2759 > 0f);
        phi_8042_ = _e2760;
        if _e2760 {
            let _e2763 = global.uMirT[3u];
            let _e2764 = (_e2763 <= 0f);
            phi_8041_ = _e2764;
            if !(_e2764) {
                phi_8041_ = ((_e1165 + _e1167) < _e2763);
            }
            let _e2769 = phi_8041_;
            phi_8042_ = _e2769;
        }
        let _e2771 = phi_8042_;
        if _e2771 {
            let _e2772 = (18.5f * _e2738);
            let _e2774 = e1_[2u];
            phi_10624_ = _e2772;
            if (_e2774 < 0f) {
                let _e2777 = e0_[2u];
                let _e2779 = e1_[2u];
                phi_10624_ = min(_e2772, ((-0.8f * _e2777) / _e2779));
            }
            let _e2783 = phi_10624_;
            let _e2785 = (_e2741 + (_e2755 * _e2783));
            qE = _e2785;
            let _e2787 = e0_[2u];
            let _e2788 = (1f / _e2787);
            let _e2790 = qE[2u];
            let _e2791 = (1f / _e2790);
            let _e2795 = (_e2756 + (_e2741.xy * (_e2740 * _e2788)));
            let _e2799 = (_e2756 + (_e2785.xy * (_e2740 * _e2791)));
            let _e2800 = (_e2799 - _e2795);
            let _e2804 = (_e1484 - vec2<f32>(1f, 1f));
            tb = mix((_e2795 / max(-(_e2800), vec2<f32>(0.0001f, 0.0001f))), ((_e2804 - _e2795) / max(_e2800, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2800));
            let _e2811 = tb[0u];
            let _e2813 = tb[1u];
            let _e2815 = clamp(min(_e2811, _e2813), 0f, 1f);
            let _e2820 = global.uMirT[2u];
            let _e2823 = clamp(ceil(((_e2815 * length(_e2800)) / _e2820)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1484 / vec2(_e2820))));
            let _e2830 = zN[0u];
            phi_10643_ = 0f;
            phi_10633_ = length(_e2741);
            phi_10631_ = 16f;
            phi_10630_ = 0f;
            phi_10626_ = false;
            phi_10625_ = 0i;
            phi_10710_ = vec2<f32>(0f, 0f);
            phi_10676_ = 0f;
            loop {
                let _e2834 = phi_10643_;
                let _e2836 = phi_10633_;
                let _e2838 = phi_10631_;
                let _e2840 = phi_10630_;
                let _e2842 = phi_10626_;
                let _e2844 = phi_10625_;
                let _e2846 = phi_10710_;
                let _e2848 = phi_10676_;
                local_27 = _e2842;
                local_42 = _e2834;
                local_44 = _e2846;
                local_46 = _e2848;
                local_48 = _e2846;
                local_49 = _e2842;
                local_50 = _e2848;
                local_52 = _e2842;
                if (_e2844 < 260i) {
                    if (_e2842 || (_e2840 >= _e2823)) {
                        break;
                    }
                    let _e2853 = min(_e2838, (_e2823 - _e2840));
                    let _e2854 = (_e2840 + _e2853);
                    let _e2856 = ((_e2815 * _e2854) / _e2823);
                    let _e2857 = (_e2783 * _e2791);
                    let _e2860 = ((_e2857 * _e2856) / mix(_e2788, _e2791, _e2856));
                    let _e2863 = length((_e2741 + (_e2755 * _e2860)));
                    if (_e2838 < 2f) {
                        phi_10634_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2879 = zN[1u];
                        phi_10634_ = vec2<i32>(select(((_e2830 + 3i) / 4i), 0i, (_e2838 < 8f)), _e2879);
                    }
                    let _e2882 = phi_10634_;
                    let _e2884 = textureLoad(uNr, (vec2<i32>(((_e2795 + (_e2800 * ((_e2815 * (_e2840 + (0.5f * _e2853))) / _e2823))) / vec2((_e2820 * _e2838)))) + _e2882), 0i);
                    phi_12880_ = _e2834;
                    phi_10719_ = _e2846;
                    phi_10685_ = _e2848;
                    phi_10645_ = _e2842;
                    if (max(_e2836, _e2863) > _e2884.x) {
                        if (_e2838 > 1f) {
                            phi_12876_ = _e2834;
                            phi_12872_ = _e2836;
                            phi_12863_ = (_e2838 * 0.25f);
                            phi_12860_ = _e2840;
                            phi_12856_ = _e2842;
                            phi_10714_ = _e2846;
                            phi_10680_ = _e2848;
                            continue;
                        }
                        phi_10641_ = _e2834;
                        phi_10636_ = 1i;
                        loop {
                            let _e2890 = phi_10641_;
                            let _e2892 = phi_10636_;
                            local_41 = _e2890;
                            phi_10720_ = _e2846;
                            phi_10686_ = _e2848;
                            phi_10647_ = _e2842;
                            if (_e2892 < 5i) {
                                let _e2898 = ((_e2815 * (_e2840 + (0.25f * f32(_e2892)))) / _e2823);
                                let _e2901 = ((_e2857 * _e2898) / mix(_e2788, _e2791, _e2898));
                                let _e2903 = (_e2795 + (_e2800 * _e2898));
                                let _e2904 = vec2<i32>(_e2903);
                                let _e2907 = vec3<i32>(_e2904.x, _e2904.y, 0i);
                                let _e2913 = textureLoad(uGA, vec2<i32>(_e2907.x, _e2907.y), i32(_e2907.z), 0i);
                                gm = _e2913;
                                let _e2918 = gm[3u];
                                let _e2919 = (length((_e2741 + (_e2755 * _e2901))) - _e2918);
                                let _e2920 = gm[3u];
                                let _e2923 = ((_e2920 > 0f) && (_e2919 > 0f));
                                local_40 = _e2901;
                                phi_8334_ = _e2923;
                                if _e2923 {
                                    let _e2928 = global.uMirT[1u];
                                    phi_8334_ = (_e2919 < ((1.6f * (_e2901 - _e2890)) + (_e2928 * _e2901)));
                                }
                                let _e2933 = phi_8334_;
                                if _e2933 {
                                    gb = _e2913;
                                    phi_10720_ = _e2903;
                                    phi_10686_ = _e2901;
                                    phi_10647_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4394 = local_40;
                                phi_10641_ = _e4394;
                                phi_10636_ = (_e2892 + 1i);
                            }
                        }
                        let _e2936 = phi_10720_;
                        let _e2938 = phi_10686_;
                        let _e2940 = phi_10647_;
                        let _e4402 = local_41;
                        phi_12880_ = _e4402;
                        phi_10719_ = _e2936;
                        phi_10685_ = _e2938;
                        phi_10645_ = _e2940;
                    }
                    let _e2942 = phi_12880_;
                    let _e2944 = phi_10719_;
                    let _e2946 = phi_10685_;
                    let _e2948 = phi_10645_;
                    phi_12879_ = _e2942;
                    if !(_e2948) {
                        phi_12879_ = _e2860;
                    }
                    let _e2951 = phi_12879_;
                    let _e2952 = (_e2838 < 16f);
                    phi_8362_ = _e2952;
                    if _e2952 {
                        let _e2953 = (4f * _e2838);
                        phi_8362_ = ((_e2854 - (floor((_e2854 / _e2953)) * _e2953)) < 0.5f);
                    }
                    let _e2960 = phi_8362_;
                    phi_12864_ = _e2838;
                    if _e2960 {
                        phi_12864_ = (_e2838 * 4f);
                    }
                    let _e2963 = phi_12864_;
                    phi_12876_ = _e2951;
                    phi_12872_ = _e2863;
                    phi_12863_ = _e2963;
                    phi_12860_ = _e2854;
                    phi_12856_ = _e2948;
                    phi_10714_ = _e2944;
                    phi_10680_ = _e2946;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2965 = phi_12876_;
                    let _e2967 = phi_12872_;
                    let _e2969 = phi_12863_;
                    let _e2971 = phi_12860_;
                    let _e2973 = phi_12856_;
                    let _e2975 = phi_10714_;
                    let _e2977 = phi_10680_;
                    phi_10643_ = _e2965;
                    phi_10633_ = _e2967;
                    phi_10631_ = _e2969;
                    phi_10630_ = _e2971;
                    phi_10626_ = _e2973;
                    phi_10625_ = (_e2844 + 1i);
                    phi_10710_ = _e2975;
                    phi_10676_ = _e2977;
                }
            }
            let _e2980 = local_27;
            if _e2980 {
                let _e4419 = local_42;
                phi_12825_ = _e4419;
                let _e4424 = local_44;
                phi_10708_ = _e4424;
                let _e4429 = local_46;
                phi_10674_ = _e4429;
                phi_10672_ = 0i;
                loop {
                    let _e2982 = phi_12825_;
                    let _e2984 = phi_10708_;
                    let _e2986 = phi_10674_;
                    let _e2988 = phi_10672_;
                    local_51 = _e2984;
                    local_53 = _e2986;
                    if (_e2988 < 2i) {
                        let _e2991 = (0.5f * (_e2982 + _e2986));
                        let _e2993 = (_e2741 + (_e2755 * _e2991));
                        qm = _e2993;
                        let _e2996 = qm[2u];
                        let _e3000 = clamp((_e2756 + (_e2993.xy * (_e2740 / _e2996))), vec2<f32>(0f, 0f), _e2804);
                        let _e3001 = vec2<i32>(_e3000);
                        let _e3004 = vec3<i32>(_e3001.x, _e3001.y, 0i);
                        let _e3010 = textureLoad(uGA, vec2<i32>(_e3004.x, _e3004.y), i32(_e3004.z), 0i);
                        gm_1 = _e3010;
                        let _e3012 = gm_1[3u];
                        let _e3013 = (_e3012 > 0f);
                        phi_8427_ = _e3013;
                        if _e3013 {
                            let _e3015 = gm_1[3u];
                            phi_8427_ = (length(_e2993) > _e3015);
                        }
                        let _e3018 = phi_8427_;
                        if _e3018 {
                            gb = _e3010;
                            phi_12972_ = _e2982;
                            phi_12887_ = _e3000;
                            phi_12883_ = _e2991;
                        } else {
                            phi_12972_ = _e2991;
                            phi_12887_ = _e2984;
                            phi_12883_ = _e2986;
                        }
                        let _e3020 = phi_12972_;
                        let _e3022 = phi_12887_;
                        let _e3024 = phi_12883_;
                        local_43 = _e3020;
                        local_45 = _e3022;
                        local_47 = _e3024;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4421 = local_43;
                        phi_12825_ = _e4421;
                        let _e4426 = local_45;
                        phi_10708_ = _e4426;
                        let _e4431 = local_47;
                        phi_10674_ = _e4431;
                        phi_10672_ = (_e2988 + 1i);
                    }
                }
                phi_10747_ = false;
                let _e4451 = local_51;
                phi_10707_ = _e4451;
                let _e4454 = local_52;
                phi_10691_ = _e4454;
                let _e4457 = local_53;
                phi_10673_ = _e4457;
            } else {
                let _e3027 = global.uMirE;
                phi_10763_ = false;
                let _e4441 = local_48;
                phi_10723_ = _e4441;
                let _e4444 = local_49;
                phi_10693_ = _e4444;
                let _e4447 = local_50;
                phi_10689_ = _e4447;
                if ((_e3027 > 0f) && (_e2815 >= 1f)) {
                    let _e3031 = vec2<i32>(_e2799);
                    let _e3034 = vec3<i32>(_e3031.x, _e3031.y, 0i);
                    let _e3040 = textureLoad(uGA, vec2<i32>(_e3034.x, _e3034.y), i32(_e3034.z), 0i);
                    gb = _e3040;
                    let _e3042 = gb[3u];
                    let _e3043 = (_e3042 <= 0f);
                    phi_8471_ = _e3043;
                    if !(_e3043) {
                        let _e3046 = gb[3u];
                        phi_8471_ = (length(_e2785) <= _e3046);
                    }
                    let _e3049 = phi_8471_;
                    phi_10763_ = _e3049;
                    phi_10723_ = _e2799;
                    phi_10693_ = _e3049;
                    phi_10689_ = _e2783;
                }
                let _e3051 = phi_10763_;
                let _e3053 = phi_10723_;
                let _e3055 = phi_10693_;
                let _e3057 = phi_10689_;
                phi_10747_ = _e3051;
                phi_10707_ = _e3053;
                phi_10691_ = _e3055;
                phi_10673_ = _e3057;
            }
            let _e3059 = phi_10747_;
            let _e3061 = phi_10707_;
            let _e3063 = phi_10691_;
            let _e3065 = phi_10673_;
            phi_10772_ = _e3065;
            phi_10746_ = _e3059;
            phi_10735_ = _e3065;
            phi_10706_ = _e3061;
            phi_10690_ = _e3063;
        } else {
            phi_10605_ = 0f;
            phi_10591_ = (_e2736 * _e2738);
            phi_10590_ = 0i;
            phi_10765_ = false;
            phi_10726_ = vec2<f32>(0f, 0f);
            loop {
                let _e3067 = phi_10605_;
                let _e3069 = phi_10591_;
                let _e3071 = phi_10590_;
                let _e3073 = phi_10765_;
                let _e3075 = phi_10726_;
                local_60 = _e3069;
                phi_10764_ = _e3073;
                phi_10736_ = 0f;
                phi_10725_ = _e3075;
                phi_10694_ = false;
                if (_e3071 < 12i) {
                    let _e3078 = (_e2741 + (_e2755 * _e3069));
                    q_10 = _e3078;
                    let _e3080 = q_10[2u];
                    if (_e3080 <= 0f) {
                        phi_10764_ = _e3073;
                        phi_10736_ = 0f;
                        phi_10725_ = _e3075;
                        phi_10694_ = false;
                        break;
                    }
                    let _e3083 = q_10[2u];
                    let _e3086 = (_e2756 + (_e3078.xy * (_e2740 / _e3083)));
                    let _e3088 = any((_e3086 < vec2<f32>(0f, 0f)));
                    local_54 = _e3086;
                    phi_8516_ = _e3088;
                    if !(_e3088) {
                        phi_8516_ = any((_e3086 >= _e1484));
                    }
                    let _e3093 = phi_8516_;
                    if _e3093 {
                        phi_10764_ = _e3073;
                        phi_10736_ = 0f;
                        phi_10725_ = _e3086;
                        phi_10694_ = false;
                        break;
                    }
                    let _e3095 = global.uNrK;
                    let _e3098 = ((_e3095 > 0f) && (_e3071 < 11i));
                    phi_8544_ = _e3098;
                    if _e3098 {
                        let _e3103 = textureLoad(uNr, vec2<i32>((_e3086 / vec2(_e3095))), 0i);
                        phi_8544_ = (length(_e3078) < _e3103.x);
                    }
                    let _e3107 = phi_8544_;
                    if _e3107 {
                        phi_12852_ = max((0.45f * _e2738), (_e3069 * 1.45f));
                        phi_10766_ = _e3073;
                        continue;
                    }
                    let _e3111 = vec2<i32>(_e3086);
                    let _e3114 = vec3<i32>(_e3111.x, _e3111.y, 0i);
                    let _e3120 = textureLoad(uGA, vec2<i32>(_e3114.x, _e3114.y), i32(_e3114.z), 0i);
                    gb = _e3120;
                    let _e3123 = gb[3u];
                    let _e3124 = (length(_e3078) - _e3123);
                    let _e3126 = global.uMirE;
                    let _e3129 = ((_e3126 > 0f) && (_e3071 == 11i));
                    phi_8589_ = _e3129;
                    if _e3129 {
                        let _e3130 = (_e3124 <= 0f);
                        phi_8588_ = _e3130;
                        if !(_e3130) {
                            let _e3132 = gb[3u];
                            phi_8588_ = (_e3132 <= 0f);
                        }
                        let _e3135 = phi_8588_;
                        phi_8589_ = _e3135;
                    }
                    let _e3137 = phi_8589_;
                    let _e3138 = !(_e3137);
                    phi_8609_ = _e3137;
                    if _e3138 {
                        let _e3139 = gb[3u];
                        let _e3142 = ((_e3139 > 0f) && (_e3124 > 0f));
                        phi_8608_ = _e3142;
                        if _e3142 {
                            phi_8608_ = (_e3124 < (1.6f * (_e3069 - _e3067)));
                        }
                        let _e3147 = phi_8608_;
                        phi_8609_ = _e3147;
                    }
                    let _e3149 = phi_8609_;
                    if _e3149 {
                        phi_10745_ = _e3069;
                        phi_10732_ = _e3086;
                        if _e3138 {
                            phi_10617_ = _e3069;
                            phi_10616_ = _e3067;
                            phi_10615_ = 0i;
                            phi_10733_ = _e3086;
                            loop {
                                let _e3151 = phi_10617_;
                                let _e3153 = phi_10616_;
                                let _e3155 = phi_10615_;
                                let _e3157 = phi_10733_;
                                local_58 = _e3151;
                                local_59 = _e3157;
                                if (_e3155 < 3i) {
                                    let _e3160 = (0.5f * (_e3153 + _e3151));
                                    let _e3162 = (_e2741 + (_e2755 * _e3160));
                                    qm_1 = _e3162;
                                    let _e3165 = qm_1[2u];
                                    let _e3170 = clamp((_e2756 + (_e3162.xy * (_e2740 / _e3165))), vec2<f32>(0f, 0f), (_e1484 - vec2<f32>(1f, 1f)));
                                    let _e3171 = vec2<i32>(_e3170);
                                    let _e3174 = vec3<i32>(_e3171.x, _e3171.y, 0i);
                                    let _e3180 = textureLoad(uGA, vec2<i32>(_e3174.x, _e3174.y), i32(_e3174.z), 0i);
                                    gm_2 = _e3180;
                                    let _e3183 = gm_2[3u];
                                    if (length(_e3162) > _e3183) {
                                        gb = _e3180;
                                        phi_12855_ = _e3160;
                                        phi_12854_ = _e3153;
                                        phi_10734_ = _e3170;
                                    } else {
                                        phi_12855_ = _e3151;
                                        phi_12854_ = _e3160;
                                        phi_10734_ = _e3157;
                                    }
                                    let _e3186 = phi_12855_;
                                    let _e3188 = phi_12854_;
                                    let _e3190 = phi_10734_;
                                    local_55 = _e3186;
                                    local_56 = _e3188;
                                    local_57 = _e3190;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4473 = local_55;
                                    phi_10617_ = _e4473;
                                    let _e4476 = local_56;
                                    phi_10616_ = _e4476;
                                    phi_10615_ = (_e3155 + 1i);
                                    let _e4480 = local_57;
                                    phi_10733_ = _e4480;
                                }
                            }
                            let _e4486 = local_58;
                            phi_10745_ = _e4486;
                            let _e4489 = local_59;
                            phi_10732_ = _e4489;
                        }
                        let _e3193 = phi_10745_;
                        let _e3195 = phi_10732_;
                        phi_10764_ = _e3137;
                        phi_10736_ = _e3193;
                        phi_10725_ = _e3195;
                        phi_10694_ = true;
                        break;
                    }
                    phi_12852_ = max((0.45f * _e2738), (_e3069 * 1.45f));
                    phi_10766_ = _e3137;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3200 = phi_12852_;
                    let _e3202 = phi_10766_;
                    phi_10605_ = _e3069;
                    phi_10591_ = _e3200;
                    phi_10590_ = (_e3071 + 1i);
                    phi_10765_ = _e3202;
                    let _e4464 = local_54;
                    phi_10726_ = _e4464;
                }
            }
            let _e3205 = phi_10764_;
            let _e3207 = phi_10736_;
            let _e3209 = phi_10725_;
            let _e3211 = phi_10694_;
            let _e4498 = local_60;
            phi_10772_ = _e4498;
            phi_10746_ = _e3205;
            phi_10735_ = _e3207;
            phi_10706_ = _e3209;
            phi_10690_ = _e3211;
        }
        let _e3213 = phi_10772_;
        let _e3215 = phi_10746_;
        let _e3217 = phi_10735_;
        let _e3219 = phi_10706_;
        let _e3221 = phi_10690_;
        phi_10988_ = vec3<f32>(0f, 0f, 0f);
        phi_10900_ = 0f;
        if _e3221 {
            ed = (min(_e3219, (_e1484 - _e3219)) / _e1484);
            let _e3226 = ed[0u];
            let _e3228 = ed[1u];
            let _e3230 = smoothstep(0f, 0.06f, min(_e3226, _e3228));
            phi_10938_ = _e3230;
            phi_10875_ = _e3219;
            if _e2677 {
                let _e3231 = rr_1;
                let _e3237 = (_e2741 + (vec3<f32>(dot(_e3231, _e2745), dot(_e3231, _e2749), dot(_e3231, _e2753)) * _e3217));
                qf = _e3237;
                let _e3240 = qf[2u];
                let _e3246 = clamp((_e2756 + (_e3237.xy * (_e2740 / max(_e3240, 0.001f)))), vec2<f32>(0f, 0f), (_e1484 - vec2<f32>(1f, 1f)));
                let _e3247 = vec2<i32>(_e3246);
                let _e3250 = vec3<i32>(_e3247.x, _e3247.y, 0i);
                let _e3256 = textureLoad(uGA, vec2<i32>(_e3250.x, _e3250.y), i32(_e3250.z), 0i);
                gf = _e3256;
                let _e3258 = gf[3u];
                let _e3259 = (_e3258 > 0f);
                phi_8787_ = _e3259;
                if _e3259 {
                    if _e3215 {
                        let _e3260 = gf[3u];
                        phi_10777_ = (_e3260 > (0.7f * _e3213));
                    } else {
                        let _e3264 = gf[3u];
                        phi_10777_ = (abs((length(_e3237) - _e3264)) <= (0.5f * _e3213));
                    }
                    let _e3270 = phi_10777_;
                    phi_8787_ = _e3270;
                }
                let _e3272 = phi_8787_;
                if _e3272 {
                    gb = _e3256;
                    phi_10939_ = _e3230;
                    phi_10876_ = _e3246;
                } else {
                    phi_10942_ = _e3230;
                    if (_e2692 <= 0f) {
                        phi_10942_ = 0f;
                    }
                    let _e3275 = phi_10942_;
                    phi_10939_ = _e3275;
                    phi_10876_ = _e3219;
                }
                let _e3277 = phi_10939_;
                let _e3279 = phi_10876_;
                phi_10938_ = _e3277;
                phi_10875_ = _e3279;
            }
            let _e3281 = phi_10938_;
            let _e3283 = phi_10875_;
            phi_10896_ = vec2<f32>(0f, 0f);
            phi_10890_ = vec2<f32>(0f, 0f);
            phi_10859_ = 0f;
            if _e2693 {
                param_154 = (_e2741 + (_e2755 * _e3217));
                param_155 = _e3217;
                param_156 = _e2700;
                param_157 = _e2698;
                param_158 = _e2740;
                let _e3286 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                let _e3287 = param_159;
                let _e3288 = param_160;
                phi_10896_ = _e3288;
                phi_10890_ = _e3287;
                phi_10859_ = _e3286;
            }
            let _e3290 = phi_10896_;
            let _e3292 = phi_10890_;
            let _e3294 = phi_10859_;
            let _e3295 = gb;
            let _e3298 = gb[1u];
            let _e3301 = (_e3295.xyz / vec3((1f + _e3298)));
            let _e3302 = gb[1u];
            let _e3304 = (1f / (1f + _e3302));
            let _e3306 = global.uPvK;
            phi_10869_ = _e3301;
            phi_10865_ = _e3304;
            if ((_e3306 <= 0f) || (_e3294 < 8f)) {
                phi_10870_ = _e3301;
                phi_10866_ = _e3304;
                phi_10860_ = 0i;
                loop {
                    let _e3311 = phi_10870_;
                    let _e3313 = phi_10866_;
                    let _e3315 = phi_10860_;
                    local_63 = _e3311;
                    local_64 = _e3313;
                    if (_e3315 < 4i) {
                        param_161 = _e3315;
                        param_162 = _e3292;
                        param_163 = _e3290;
                        let _e3328 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                        let _e3333 = vec2<i32>(clamp((_e3283 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3315 < 2i))) * select(-1f, 1f, ((_e3315 == 0i) || (_e3315 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3213))) + _e3328)), vec2<f32>(0f, 0f), (_e1484 - vec2<f32>(1f, 1f))));
                        let _e3336 = vec3<i32>(_e3333.x, _e3333.y, 0i);
                        let _e3342 = textureLoad(uGA, vec2<i32>(_e3336.x, _e3336.y), i32(_e3336.z), 0i);
                        gq = _e3342;
                        let _e3344 = gq[3u];
                        let _e3347 = gq[1u];
                        let _e3349 = (step(0.001f, _e3344) / (1f + _e3347));
                        local_61 = (_e3311 + (_e3342.xyz * _e3349));
                        local_62 = (_e3313 + _e3349);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4515 = local_61;
                        phi_10870_ = _e4515;
                        let _e4518 = local_62;
                        phi_10866_ = _e4518;
                        phi_10860_ = (_e3315 + 1i);
                    }
                }
                let _e4522 = local_63;
                phi_10869_ = _e4522;
                let _e4525 = local_64;
                phi_10865_ = _e4525;
            }
            let _e3356 = phi_10869_;
            let _e3358 = phi_10865_;
            let _e3359 = (_e3306 > 0f);
            if _e3359 {
                let _e3360 = rr_1[1u];
                let _e3365 = global.uMirB[1u];
                if (_e3365 > 0f) {
                    let _e3369 = global.uMirB[0u];
                    phi_10861_ = (1f - smoothstep(_e3369, _e3365, (_e1165 + _e1167)));
                } else {
                    let _e3374 = global.uMirS;
                    let _e3378 = n_2[1u];
                    phi_10861_ = (1f - (_e3374 * smoothstep(0.05f, 0.16f, (length(_e1162.xz) / max(_e3378, 0.1f)))));
                }
                let _e3385 = phi_10861_;
                phi_10862_ = ((_e3306 * smoothstep(0.03f, 0.16f, _e3360)) * _e3385);
            } else {
                phi_10862_ = 0f;
            }
            let _e3388 = phi_10862_;
            let _e3390 = (_e3356 / vec3(_e3358));
            phi_10899_ = _e3390;
            if (_e3388 > 0f) {
                let _e3393 = textureSampleLevel(uPv, uPv_s, (_e3283 / _e1484), 0f);
                phi_10899_ = mix(_e3390, _e3393.xyz, vec3(_e3388));
            }
            let _e3398 = phi_10899_;
            phi_11020_ = _e3398;
            if (_e3359 && (_e3294 > 3f)) {
                param_164 = _e3292;
                param_165 = _e3290;
                let _e3401 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                let _e3402 = param_166;
                param_167 = (_e3283 + _e3401);
                param_168 = _e3388;
                param_169 = _e3402;
                let _e3404 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                h1_ = _e3404;
                param_170 = (_e3283 - _e3401);
                param_171 = _e3388;
                param_172 = _e3402;
                let _e3406 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h2_ = _e3406;
                let _e3408 = h1_[1u];
                let _e3410 = (1f / (1f + _e3408));
                let _e3412 = h2_[1u];
                let _e3414 = (1f / (1f + _e3412));
                phi_11020_ = mix(_e3398, (((_e3404 * _e3410) + (_e3406 * _e3414)) / vec3((_e3410 + _e3414))), vec3(smoothstep(3f, 8f, _e3294)));
            }
            let _e3425 = phi_11020_;
            phi_10988_ = _e3425;
            phi_10900_ = _e3281;
        }
        let _e3427 = phi_10988_;
        let _e3429 = phi_10900_;
        let _e3430 = f16(0.5f);
        phi_11022_ = ((((_e3429 * f32((_e1103 - (_e3430 * f16(_e1182))))) * f32((_e1103 - smoothstep(_e2490, _e3430, _e1019)))) * smoothstep(0.035f, 0.05f, _e2722)) * smoothstep(0.006f, 0.012f, _e2724));
        phi_11021_ = vec3<f16>(_e3427);
    }
    let _e3446 = phi_11022_;
    let _e3448 = phi_11021_;
    if (_e2724 <= 0.002f) {
        phi_11229_ = _e2648;
    } else {
        phi_11230_ = _e3448;
        if (_e3446 < 0.95f) {
            gPr = _e854;
            gPrOn = 1f;
            let _e3452 = rr_1;
            param_173 = _e3452;
            let _e3453 = gSkyR;
            param_174 = _e3453;
            let _e3454 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_11025_ = vec3<f16>(_e3454);
            if (_e1182 > 0.004f) {
                let _e3457 = gSkyR;
                let _e3462 = i32(clamp((log2((_e3457 * 100f)) + 0.5f), 1f, 6f));
                param_175 = vec3<f32>(0f, 1f, 0f);
                param_176 = _e3462;
                let _e3463 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_175), (&param_176));
                let _e3465 = rr_1[0u];
                let _e3467 = rr_1[2u];
                param_177 = vec3<f32>(_e3465, 0.15f, _e3467);
                param_178 = _e3462;
                let _e3469 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_177), (&param_178));
                phi_11025_ = vec3<f16>(mix(_e3454, ((_e3463 + _e3469) * 0.5f), vec3<f32>(vec3((f16(_e1182) * f16(0.8f))))));
            }
            let _e3480 = phi_11025_;
            let _e3482 = global.uMirC;
            phi_11104_ = _e3480;
            if (_e3482 > 0f) {
                phi_11104_ = (_e3480 / vec3((_e1103 + (((_e1103 - _e1019) * dot(_e3480, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3482)))));
            }
            let _e3494 = phi_11104_;
            let _e3497 = global.uPrb[3u];
            phi_11125_ = _e3494;
            if (_e3497 <= 0f) {
                phi_11029_ = _e854;
                phi_11027_ = _e971;
                phi_11026_ = 1i;
                loop {
                    let _e3500 = phi_11029_;
                    let _e3502 = phi_11027_;
                    let _e3504 = phi_11026_;
                    local_28 = _e3502;
                    local_29 = _e3500;
                    local_30 = _e3500;
                    local_31 = _e3500;
                    local_32 = _e3500;
                    local_36 = _e3502;
                    if (_e3504 <= 4i) {
                        let _e3510 = global.uBankR;
                        let _e3511 = ((f32((_e3504 * _e3504)) * 0.1f) * _e3510);
                        let _e3512 = rm;
                        let _e3514 = (_e854 + (_e3512 * _e3511));
                        q_11 = _e3514;
                        param_179 = _e3514.xz;
                        let _e3517 = sBfW_u0028_vf2_u003b((&param_179));
                        let _e3519 = q_11[1u];
                        let _e3521 = smoothstep(0f, (0.1f * _e3511), (_e3517 - _e3519));
                        phi_12902_ = _e3500;
                        phi_12901_ = _e3502;
                        if (_e3521 > f32(_e3502)) {
                            phi_12902_ = _e3514;
                            phi_12901_ = f16(_e3521);
                        }
                        let _e3526 = phi_12902_;
                        let _e3528 = phi_12901_;
                        local_65 = _e3526;
                        local_66 = _e3528;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4538 = local_65;
                        phi_11029_ = _e4538;
                        let _e4541 = local_66;
                        phi_11027_ = _e4541;
                        phi_11026_ = (_e3504 + 1i);
                    }
                }
                let _e3531 = local_28;
                phi_11126_ = _e3494;
                if (f32(_e3531) > 0f) {
                    phi_11034_ = vec3<f32>(((_e2411 * _e2578) + (_e1311 * f16(0.04f))));
                    if _e1191 {
                        let _e3540 = rr_1[0u];
                        let _e3542 = rr_1[2u];
                        param_180 = normalize(vec3<f32>(_e3540, 0.12f, _e3542));
                        let _e3545 = gSkyR;
                        param_181 = _e3545;
                        let _e3546 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                        phi_11034_ = (_e3546 * 0.8f);
                    }
                    let _e3549 = phi_11034_;
                    let _e3551 = local_29;
                    param_182 = _e3551;
                    let _e3552 = sProj_u0028_vf3_u003b((&param_182));
                    cp = _e3552;
                    let _e3555 = cp[3u];
                    let _e3560 = ((((_e3552.xy / vec2(_e3555)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1484);
                    let _e3561 = cp[3u];
                    let _e3562 = (_e3561 > 0f);
                    phi_9238_ = _e3562;
                    if _e3562 {
                        phi_9238_ = all((_e3560 > vec2<f32>(0f, 0f)));
                    }
                    let _e3566 = phi_9238_;
                    phi_9246_ = _e3566;
                    if _e3566 {
                        phi_9246_ = all((_e3560 < _e1484));
                    }
                    let _e3570 = phi_9246_;
                    phi_11112_ = _e3549;
                    if _e3570 {
                        let _e3572 = local_30;
                        let _e3575 = max(length((_e3572 - _e852)), 0.001f);
                        if _e2693 {
                            let _e3577 = local_31;
                            param_183 = _e3577;
                            let _e3578 = sView_u0028_vf3_u003b((&param_183));
                            let _e3580 = local_32;
                            param_184 = _e3578;
                            param_185 = length((_e3580 - _e854));
                            param_186 = _e2700;
                            param_187 = _e2698;
                            param_188 = (_e1029 / _e1025);
                            let _e3584 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                            let _e3585 = param_189;
                            let _e3586 = param_190;
                            let _e3588 = global.uPvK;
                            let _e3591 = ((_e3588 > 0f) && (_e3584 > 3f));
                            if _e3591 {
                                param_191 = _e3585;
                                param_192 = _e3586;
                                let _e3592 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                let _e3593 = param_193;
                                phi_11076_ = _e3593;
                                phi_11065_ = _e3592;
                            } else {
                                phi_11076_ = 0f;
                                phi_11065_ = vec2<f32>(0f, 0f);
                            }
                            let _e3595 = phi_11076_;
                            let _e3597 = phi_11065_;
                            phi_11086_ = 0f;
                            phi_11081_ = vec3<f32>(0f, 0f, 0f);
                            phi_11066_ = 0i;
                            loop {
                                let _e3599 = phi_11086_;
                                let _e3601 = phi_11081_;
                                let _e3603 = phi_11066_;
                                local_33 = _e3599;
                                local_34 = _e3601;
                                local_35 = _e3599;
                                if (_e3603 < 4i) {
                                    if (_e3591 && (_e3603 > 1i)) {
                                        break;
                                    }
                                    if _e3591 {
                                        if (_e3603 == 0i) {
                                            phi_11071_ = _e3597;
                                        } else {
                                            phi_11071_ = -(_e3597);
                                        }
                                        let _e3610 = phi_11071_;
                                        phi_11072_ = _e3610;
                                    } else {
                                        param_194 = _e3603;
                                        param_195 = _e3585;
                                        param_196 = _e3586;
                                        let _e3611 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                        phi_11072_ = _e3611;
                                    }
                                    let _e3613 = phi_11072_;
                                    let _e3616 = clamp((_e3560 + _e3613), vec2<f32>(0f, 0f), (_e1484 - vec2<f32>(1f, 1f)));
                                    let _e3617 = vec2<i32>(_e3616);
                                    let _e3620 = vec3<i32>(_e3617.x, _e3617.y, 0i);
                                    let _e3626 = textureLoad(uGA, vec2<i32>(_e3620.x, _e3620.y), i32(_e3620.z), 0i);
                                    gq_1 = _e3626;
                                    let _e3628 = gq_1[3u];
                                    let _e3632 = smoothstep(0.5f, 0f, (abs((_e3628 - _e3575)) / _e3575));
                                    phi_11077_ = _e3626.xyz;
                                    if _e3591 {
                                        param_197 = _e3616;
                                        param_198 = 0f;
                                        param_199 = _e3595;
                                        let _e3634 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                        phi_11077_ = _e3634;
                                    }
                                    let _e3636 = phi_11077_;
                                    local_67 = (_e3599 + _e3632);
                                    local_68 = (_e3601 + (_e3636 * _e3632));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4557 = local_67;
                                    phi_11086_ = _e4557;
                                    let _e4560 = local_68;
                                    phi_11081_ = _e4560;
                                    phi_11066_ = (_e3603 + 1i);
                                }
                            }
                            let _e3642 = local_33;
                            let _e3646 = local_34;
                            let _e3650 = local_35;
                            phi_11113_ = mix(_e3549, (_e3646 / vec3(max(_e3642, 0.001f))), vec3((select(0.25f, 0.5f, _e3591) * _e3650)));
                        } else {
                            let _e3654 = vec2<i32>(_e3560);
                            let _e3657 = vec3<i32>(_e3654.x, _e3654.y, 0i);
                            let _e3663 = textureLoad(uGA, vec2<i32>(_e3657.x, _e3657.y), i32(_e3657.z), 0i);
                            gb_1 = _e3663;
                            let _e3666 = gb_1[3u];
                            phi_11113_ = mix(_e3549, _e3663.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3666 - _e3575)) / _e3575))));
                        }
                        let _e3674 = phi_11113_;
                        phi_11112_ = _e3674;
                    }
                    let _e3676 = phi_11112_;
                    let _e3682 = local_36;
                    phi_11126_ = vec3<f16>(mix(vec3<f32>(_e3494), _e3676, vec3<f32>(vec3((_e3682 * (_e1103 - (f16(0.5f) * f16(_e1182))))))));
                }
                let _e3690 = phi_11126_;
                phi_11125_ = _e3690;
            }
            let _e3692 = phi_11125_;
            phi_11230_ = vec3<f16>(mix(vec3<f32>(_e3692), vec3<f32>(_e3448), vec3(min(((_e2726 * _e3446) + ((1f - _e2726) * smoothstep(0.8f, 0.95f, _e3446))), 1f))));
        }
        let _e3704 = phi_11230_;
        phi_11229_ = _e3704;
    }
    let _e3706 = phi_11229_;
    param_200 = _e2713;
    param_201 = 0.02f;
    let _e3711 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3713 = f16(min(_e3711, _e2721));
    let _e3721 = global.uMnW;
    if (_e3721 > 0f) {
        phi_11369_ = ((1f - smoothstep(0f, min((6f * _e1030), (2f * _e3721)), _e1839)) * min((_e3721 / (1.5f * _e1030)), 1f));
    } else {
        phi_11369_ = (1f - smoothstep(0f, (6f * _e1030), _e1839));
    }
    let _e3736 = phi_11369_;
    let _e3737 = vW;
    let _e3749 = vec3<f32>((_e2411 + ((_e1309 * f16(0.15f)) * _e1310)));
    let _e3751 = (vec3<f32>(mix(_e2648, vec3<f16>(mix(vec3<f32>(_e2648), vec3<f32>(_e3706), vec3(_e2670))), vec3(_e3713))) + (_e3749 * (((_e3736 * smoothstep(0.99f, 0.82f, _e3737)) * (1f - max(_e2728, smoothstep(0.5f, 1f, _e857)))) * 0.1f)));
    phi_11780_ = vec3<f16>(_e3751);
    if (_e1180 > 0f) {
        let _e3756 = global.uLpS[3u];
        phi_11780_ = vec3<f16>((_e3751 + (_e3749 * (_e3756 * _e1180))));
    }
    let _e3762 = phi_11780_;
    let _e3763 = (_e1815 * _e2352);
    phi_11781_ = _e3763;
    if _e2318 {
        let _e3774 = fo[3u];
        let _e3776 = (_e1103 - f16(_e3774));
        let _e3777 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_11781_ = (_e3763 + ((_e2356 * ((_e2591 * _e3776) * (_e1103 - clamp((dot(_e1815, _e3777) / max((_e3776 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1282) * _e2411) * _e2486) + (((vec3<f16>(_e1265) * _e1309) * _e1235) * _e2412))) * _e1262)), _e3777)), f16(0.001f))), _e971, _e1103)))) * _e2469));
    }
    let _e3793 = phi_11781_;
    let _e3794 = fo[3u];
    let _e3798 = fo[3u];
    let _e3800 = ((_e2646 * (_e1103 - _e3713)) * f16(_e3798));
    phi_12091_ = ((_e3762 * f16(_e3794)) + _e3793);
    if _e1118 {
        phi_12091_ = ((vec3<f16>(_e1124, _e1228, _e1122) * _e2412) + (vec3<f16>(_e971, _e971, (f16((f32(_e986) / sqrt((9.81f * max(_e997, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3812 = phi_12091_;
    let _e3815 = global.uFrB[0u];
    if (_e3815 > 0f) {
        let _e3819 = global.uSimTexel[0u];
        let _e3823 = global.uDomain[0u];
        let _e3827 = global.uFrB[1u];
        phi_12089_ = (((_e3815 * _e3819) * _e3823) + (_e3827 * _e997));
    } else {
        phi_12089_ = 10000f;
    }
    let _e3831 = phi_12089_;
    param_202 = vec3<f32>(_e3812);
    param_203 = _e845;
    param_204 = _e850;
    let _e3833 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3833.x, _e3833.y, _e3833.z, (_e850 + (min(_e1839, _e3831) * f32(smoothstep(f16(0.02f), _e2490, _e951)))));
    let _e3844 = vW;
    let _e3849 = (smoothstep(0.98f, 0.8f, _e3844) * f32((_e1103 - f16(_e1090))));
    phi_12631_ = _e3800;
    if (_e3849 > 0f) {
        let _e3856 = textureLoad(uGA, vec2<i32>(_e1830.x, _e1830.y), i32(_e1830.z), 0i);
        let _e3857 = o;
        let _e3859 = _e3856.xyz;
        let _e3860 = vec3(_e3849);
        let _e3861 = mix(_e3857.xyz, _e3859, _e3860);
        o[0u] = _e3861.x;
        o[1u] = _e3861.y;
        o[2u] = _e3861.z;
        let _e3871 = off;
        off = vec2<f32>((vec2<f16>(_e3871) * (_e1103 - f16(_e3849))));
        phi_12631_ = vec3<f16>(mix(vec3<f32>(_e3800), _e3859, _e3860));
    }
    let _e3877 = phi_12631_;
    let _e3878 = f32(_e935);
    if (_e3878 >= 0f) {
        phi_12220_ = _e3878;
    } else {
        let _e3880 = vK;
        phi_12220_ = smoothstep(0.1f, 0.6f, _e3880);
    }
    let _e3883 = phi_12220_;
    phi_12797_ = _e3877;
    phi_12791_ = f16(_e3883);
    if _e941 {
        let _e3885 = vK;
        let _e3889 = (smoothstep(0.02f, 0.35f, _e3885) * f32((_e1103 - f16(_e922))));
        let _e3890 = (_e3889 > 0f);
        phi_9755_ = _e3890;
        if _e3890 {
            let _e3893 = global.uFlmG[2u];
            phi_9755_ = (_e3893 > 0f);
        }
        let _e3896 = phi_9755_;
        phi_12349_ = f16(_e3889);
        if _e3896 {
            let _e3900 = global.uSimTexel[0u];
            let _e3904 = global.uDomain[0u];
            let _e3906 = ((_e858 / vec2(max(_e857, 0.000001f))) * ((0.75f * _e3900) * _e3904));
            let _e3909 = textureSample(uSimB, uSimB_s, ((_e962 - _e3906) / _e964));
            let _e3913 = textureSample(uSimB, uSimB_s, ((_e962 + _e3906) / _e964));
            let _e3921 = global.uFlmG[2u];
            phi_12349_ = f16((_e3889 * (1f - (_e3921 * smoothstep(0.35f, 0.7f, (((_e3909.x - _e3913.x) / ((1.5f * _e3900) * _e3904)) / max(_e857, 0.1f)))))));
        }
        let _e3930 = phi_12349_;
        let _e3931 = P_9[1u];
        let _e3933 = global.uTime;
        let _e3939 = (_e3931 + ((_e3933 - (floor((_e3933 / 600f)) * 600f)) * 1.6f));
        phi_12614_ = _e971;
        phi_12610_ = _e1314;
        if (f32(_e3930) > 0f) {
            let _e3945 = (_e962 * 1f);
            let _e3946 = (_e3945 * 38f);
            param_205 = vec3<f32>(_e3946.x, _e3946.y, (_e3939 * 4f));
            let _e3951 = nz3_u0028_vf3_u003b((&param_205));
            let _e3955 = (_e3945 * 90f);
            param_206 = vec3<f32>(_e3955.x, _e3955.y, (_e3939 * 11f));
            let _e3960 = nz3_u0028_vf3_u003b((&param_206));
            let _e3961 = f16(0.5f);
            let _e3970 = global.uChB[0u];
            let _e3971 = f16(_e3970);
            let _e3979 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3971 - _e1230), (_e3971 + f16(0.06f)), ((f16(0.58f) * f16(_e3951)) + (f16(0.42f) * mix(_e3961, f16(_e3960), f16((1f - smoothstep(0.1f, 0.35f, (_e1030 * 90f))))))))));
            let _e3982 = global.uChV[0u];
            if (_e3982 > 0f) {
                param_207 = _e854;
                param_208 = _e1030;
                let _e3984 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3984;
                let _e3987 = global.uChV[2u];
                let _e3989 = cv2_[0u];
                let _e3990 = f16(_e3987);
                let _e4004 = (_e1103 - exp((f16(-1.7f) * clamp(((f16(_e3982) + (_e3990 * f16(_e3989))) * mix(_e2717, f16(1.15f), smoothstep(_e1230, _e1103, _e3979))), _e971, f16(2f)))));
                let _e4006 = cv2_[1u];
                let _e4010 = max((_e1103 + (_e3990 * f16(_e4006))), _e971);
                let _e4013 = global.uChV[1u];
                let _e4014 = f16(_e4013);
                let _e4020 = f16(1.25f);
                let _e4022 = f32(pow((_e4010 * mix(_e1285, _e1103, smoothstep(_e4014, (_e4014 + _e1288), (_e4004 * _e4010)))), _e4020));
                let _e4023 = pow(_e4004, _e4020);
                let _e4026 = global.uChN[0u];
                phi_12609_ = _e4023;
                phi_12479_ = _e4022;
                if (_e4026 > 0f) {
                    let _e4028 = gChN;
                    let _e4031 = (f16(_e4028) * smoothstep(_e1230, _e1231, _e4004));
                    let _e4034 = global.uChN[1u];
                    let _e4042 = (_e1103 - ((_e1103 - (_e4023 * mix(_e1103, f16(_e4034), f16(_e4026)))) * (_e1103 - _e4031)));
                    let _e4043 = gChF;
                    phi_12609_ = _e4042;
                    phi_12479_ = mix(_e4022, _e4043, f32((_e4031 / max(_e4042, f16(0.001f)))));
                }
                let _e4050 = phi_12609_;
                let _e4052 = phi_12479_;
                let _e4063 = global.uShJ[1u];
                phi_12616_ = _e4050;
                if (_e4063 > 0f) {
                    let _e4066 = st[3u];
                    param_209 = _e4066;
                    param_210 = _e997;
                    let _e4067 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_12616_ = (_e4050 * f16(_e4067));
                }
                let _e4071 = phi_12616_;
                phi_12615_ = _e4071;
                phi_12611_ = vec3<f16>((vec3<f32>(_e1314) * (_e4052 / f32((max(_e1113, f16(0.05f)) * (_e1288 + (_e3961 * _e3961)))))));
            } else {
                let _e4074 = global.uChD;
                phi_12617_ = _e3979;
                phi_12613_ = _e1314;
                if (_e4074 > 0f) {
                    let _e4078 = log2(clamp((0.22f / _e1030), 8f, _e4074));
                    let _e4079 = floor(_e4078);
                    let _e4080 = exp2(_e4079);
                    let _e4081 = fract(_e4078);
                    let _e4084 = global.uCam[0];
                    let _e4085 = dot(_e854, _e4084);
                    let _e4087 = f32(smoothstep(_e1230, _e1103, _e3979));
                    let _e4090 = global.uLcN[0u];
                    let _e4091 = (_e4090 > 0f);
                    if _e4091 {
                        param_211 = vec3<f32>(((_e4085 * _e4080) * 0.04f), ((_e3939 * _e4080) * 0.024f), 40f);
                        let _e4097 = nz2_u0028_vf3_u003b((&param_211));
                        phi_12350_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4097) - vec2(_e3961)));
                    } else {
                        phi_12350_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4105 = phi_12350_;
                    phi_12352_ = _e971;
                    phi_12351_ = 0i;
                    loop {
                        let _e4108 = phi_12352_;
                        let _e4110 = phi_12351_;
                        local_38 = _e4108;
                        local_39 = _e4108;
                        if (_e4110 < 2i) {
                            let _e4112 = (_e4110 == 0i);
                            let _e4114 = (_e4080 * select(2f, 1f, _e4112));
                            if _e4091 {
                                param_212 = (vec2<f32>((_e4085 * _e4114), ((_e3939 * _e4114) * 0.6f)) + ((vec2<f32>(_e4105) * _e4114) / vec2(_e4080)));
                                param_213 = (_e4079 + f32(_e4110));
                                let _e4125 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_12473_ = _e4125;
                            } else {
                                phi_12473_ = ((vec2<f32>((_e4085 * _e4114), ((_e3939 * _e4114) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4110))));
                            }
                            let _e4136 = phi_12473_;
                            param_214 = _e4136;
                            param_215 = max(log2(((32f * _e4114) * _e1030)), 0f);
                            let _e4141 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e4141;
                            if _e4112 {
                                phi_12475_ = (1f - _e4081);
                            } else {
                                phi_12475_ = _e4081;
                            }
                            let _e4144 = phi_12475_;
                            let _e4148 = tc[2u];
                            let _e4153 = tc[1u];
                            let _e4159 = tc[2u];
                            local_37 = (f32(_e4108) + (((_e4144 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4087) - 0.05f) - _e4148))) * mix((1f - smoothstep(0.5f, 0.9f, _e4153)), 1f, smoothstep(0.75f, 1f, _e4087))) * (0.6f + (0.8f * fract((_e4159 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4169 = local_37;
                            phi_12352_ = f16(_e4169);
                            phi_12351_ = (_e4110 + 1i);
                        }
                    }
                    let _e4172 = local_38;
                    let _e4175 = local_39;
                    phi_12617_ = min(_e4172, _e1103);
                    phi_12613_ = (_e1314 * max(_e4175, _e1103));
                }
                let _e4179 = phi_12617_;
                let _e4181 = phi_12613_;
                phi_12615_ = _e4179;
                phi_12611_ = _e4181;
            }
            let _e4183 = phi_12615_;
            let _e4185 = phi_12611_;
            phi_12614_ = _e4183;
            phi_12610_ = _e4185;
        }
        let _e4187 = phi_12614_;
        let _e4189 = phi_12610_;
        let _e4190 = o;
        let _e4192 = o;
        let _e4194 = f16(0.5f);
        param_216 = vec3<f32>((_e4189 * (_e1288 + (_e4194 * _e4194))));
        param_217 = _e845;
        param_218 = _e850;
        let _e4199 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e4205 = mix(_e4190.xyz, mix(_e4192.xyz, _e4199, vec3<f32>(vec3(_e4187))), vec3<f32>(vec3(_e3930)));
        o[0u] = _e4205.x;
        o[1u] = _e4205.y;
        o[2u] = _e4205.z;
        phi_12797_ = (_e3877 * (_e1103 - (_e3930 * _e4187)));
        phi_12791_ = _e949;
    }
    let _e4216 = phi_12797_;
    let _e4218 = phi_12791_;
    phi_12793_ = _e4218;
    if _e989 {
        if (_e3878 > 0.98f) {
            phi_12792_ = (_e1103 - _e951);
        } else {
            phi_12792_ = (_e4218 * (_e1103 - _e951));
        }
        let _e4224 = phi_12792_;
        phi_12793_ = _e4224;
    }
    let _e4226 = phi_12793_;
    let _e4227 = f32(_e4226);
    phi_12815_ = _e4216;
    if (_e4227 > 0f) {
        let _e4234 = textureLoad(uGA, vec2<i32>(_e1830.x, _e1830.y), i32(_e1830.z), 0i);
        g0_1 = _e4234;
        let _e4235 = o;
        let _e4237 = _e4234.xyz;
        let _e4239 = vec3<f32>(vec3(_e4226));
        let _e4240 = mix(_e4235.xyz, _e4237, _e4239);
        if (_e4227 > 0.6f) {
            let _e4243 = g0_1[3u];
            phi_12794_ = min(_e4243, (_e850 + _e3831));
        } else {
            phi_12794_ = _e850;
        }
        let _e4247 = phi_12794_;
        o = vec4<f32>(_e4240.x, _e4240.y, _e4240.z, _e4247);
        let _e4255 = off;
        off = vec2<f32>((vec2<f16>(_e4255) * (_e1103 - _e4226)));
        phi_12815_ = vec3<f16>(mix(vec3<f32>(_e4216), _e4237, _e4239));
    }
    let _e4261 = phi_12815_;
    phi_12816_ = _e4261;
    if _e1411 {
        let _e4262 = rd_4[1u];
        let _e4265 = (_e1839 * max(abs(_e4262), 0.1f));
        let _e4266 = (1.8f * _e1030);
        let _e4267 = (_e4265 < _e4266);
        phi_10275_ = _e4267;
        if _e4267 {
            phi_10275_ = (_e4265 < (0.7f * _e997));
        }
        let _e4271 = phi_10275_;
        phi_12817_ = _e4261;
        if _e4271 {
            let _e4276 = mix(smoothstep(0f, _e4266, _e4265), 1f, smoothstep(0.35f, 0.7f, (_e4265 / max(_e997, 0.00001f))));
            let _e4282 = textureLoad(uGA, vec2<i32>(_e1830.x, _e1830.y), i32(_e1830.z), 0i);
            let _e4283 = _e4282.xyz;
            let _e4284 = o;
            let _e4286 = vec3(_e4276);
            let _e4287 = mix(_e4283, _e4284.xyz, _e4286);
            o[0u] = _e4287.x;
            o[1u] = _e4287.y;
            o[2u] = _e4287.z;
            let _e4296 = off;
            off = vec2<f32>((vec2<f16>(_e4296) * f16(_e4276)));
            phi_12817_ = vec3<f16>(mix(_e4283, vec3<f32>(_e4261), _e4286));
        }
        let _e4303 = phi_12817_;
        phi_12816_ = _e4303;
    }
    let _e4305 = phi_12816_;
    let _e4306 = off;
    let _e4309 = o;
    let _e4316 = vec2<f16>(_e4306);
    o1_ = vec4<f32>(f32(_e4316.x), f32(_e4316.y), clamp((f32(dot(_e4305, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4309.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e793 {
        param_219 = _e781;
        param_220 = _e845;
        let _e4322 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e4322;
        o1_ = vec4<f32>(0f, 0f, 1f, 1f);
    }
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e4 = o;
    let _e5 = o1_;
    return FragmentOutput(_e4, _e5);
}
