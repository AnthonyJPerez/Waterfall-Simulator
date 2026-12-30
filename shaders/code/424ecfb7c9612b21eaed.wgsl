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
    var phi_13032_: vec3<f32>;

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
        phi_13032_ = mix(_e614, _e609, vec3((_e617 * smoothstep(0f, 12f, _e618))));
    } else {
        phi_13032_ = _e609;
    }
    let _e624 = phi_13032_;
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
    var phi_13017_: f32;
    var phi_13016_: i32;
    var local: f32;
    var local_1: f32;

    let _e605 = (*p_3)[0u];
    if (_e605 < 0f) {
        let _e607 = (*p_3)[0u];
        let _e608 = -(_e607);
        let _e610 = (*p_3)[1u];
        let _e613 = global.uDomain[1u];
        phi_13017_ = 0f;
        phi_13016_ = -3i;
        loop {
            let _e616 = phi_13017_;
            let _e618 = phi_13016_;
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
                let _e676 = local_1;
                phi_13017_ = _e676;
                phi_13016_ = (_e618 + 1i);
            }
        }
        let _e638 = local;
        let _e639 = (_e638 * 0.0625f);
        let _e645 = (*p_3);
        param_18 = ((_e645 * 1.1f) + vec2<f32>(3f, 3f));
        let _e648 = noise_u0028_vf2_u003b((&param_18));
        let _e652 = (*p_3);
        param_19 = ((_e652 * 3.1f) + vec2<f32>(7f, 7f));
        let _e655 = noise_u0028_vf2_u003b((&param_19));
        let _e659 = (*p_3);
        param_20 = (_e659 * 2.3f);
        let _e661 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e639, max((_e639 + (0.12f * (_e661 - 0.5f))), ((((2.6f + (_e607 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e608))) + (0.22f * (_e648 - 0.5f))) + (0.12f * (_e655 - 0.5f)))), smoothstep(0f, 0.35f, _e608));
    }
    let _e668 = (*p_3);
    let _e670 = global.uDomain;
    let _e672 = textureSample(uTerr, uTerr_s, (_e668 / _e670));
    return _e672.x;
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
    var ln: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var phi_13015_: vec3<f32>;
    var phi_13014_: vec3<f32>;
    var phi_13013_: f32;
    var phi_13012_: f32;
    var phi_13011_: f32;
    var phi_13010_: f32;

    let _e625 = (*rd_2)[1u];
    let _e629 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e625, 0f, 1f))) * 2f);
    let _e630 = (*rd_2);
    let _e632 = global.uSunD;
    let _e634 = max(dot(_e630, _e632), 0f);
    let _e635 = (*rd_2);
    let _e638 = normalize((_e635.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e638;
    let _e640 = (*rd_2)[2u];
    let _e642 = (*rd_2)[0u];
    let _e649 = (0.6f + (0.6f * max(dot(_e638, normalize(_e632.xz)), 0f)));
    phi_13015_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13014_ = _e629;
    phi_13013_ = 1f;
    phi_13012_ = 0.5f;
    phi_13011_ = 0.5f;
    phi_13010_ = 1f;
    if true {
        let _e650 = (*rd_2);
        param_31 = ((_e650 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e653 = nI3_u0028_vf3_u003b((&param_31));
        let _e654 = (*rd_2);
        param_32 = ((_e654 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e657 = nI3_u0028_vf3_u003b((&param_32));
        let _e658 = (*rd_2);
        param_33 = ((_e658 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e661 = nI3_u0028_vf3_u003b((&param_33));
        let _e665 = (*rd_2)[1u];
        let _e667 = ((smoothstep(0.6f, 0.72f, _e653) * smoothstep(0.36f, 0.6f, _e657)) * smoothstep(0.1f, 0.6f, _e665));
        let _e670 = (*rd_2)[1u];
        phi_13015_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13014_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e661)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e670)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e653)) * smoothstep(0.3f, 0.58f, _e657)) * (0.35f + (0.65f * pow(_e634, 2f))))), _e629, vec3(_e667));
        phi_13013_ = _e667;
        phi_13012_ = _e657;
        phi_13011_ = _e653;
        phi_13010_ = 2.4f;
    }
    let _e687 = phi_13015_;
    let _e689 = phi_13014_;
    let _e691 = phi_13013_;
    let _e693 = phi_13012_;
    let _e695 = phi_13011_;
    let _e697 = phi_13010_;
    let _e698 = (_e638 * 30f);
    let _e699 = (*rd_2)[1u];
    let _e703 = vec3<f32>(_e698.x, _e698.y, (_e699 * 26f));
    param_34 = _e703;
    let _e704 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e703 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e708 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e703 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e713 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e703 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e718 = nI3_u0028_vf3_u003b((&param_37));
    let _e721 = (((((0.5f * _e704) + (0.25f * _e708)) + (0.125f * _e713)) + (0.0625f * _e718)) * 1.0666667f);
    let _e722 = (*rd_2)[1u];
    let _e723 = (_e721 - 0.5f);
    let _e725 = (_e722 + (0.03f * _e723));
    param_38 = ((_e638 * 4f) + vec2<f32>(2f, 2f));
    let _e730 = nI_u0028_vf2_u003b((&param_38));
    let _e734 = smoothstep(0.9f, 0.995f, (abs(_e638.x) + (0.04f * (_e730 - 0.5f))));
    let _e736 = (_e697 * mix(1f, 0.55f, _e734));
    let _e737 = (_e695 - 0.5f);
    let _e739 = (_e693 + (0.3f * _e737));
    let _e740 = (*rd_2)[1u];
    let _e741 = (_e739 - 0.5f);
    let _e750 = (*rd_2)[1u];
    let _e757 = max(((_e734 * smoothstep(0.12f, 0.3f, (_e740 + (0.08f * _e741)))) * smoothstep(0.42f, 0.6f, (_e739 + (0.5f * _e734)))), (smoothstep(0.5f, 0.78f, (_e750 + (0.3f * _e741))) * smoothstep(0.3f, 0.5f, (_e739 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e761 = (*rd_2);
    let _e764 = ln[1u];
    let _e767 = ln[0u];
    let _e771 = (*rd_2)[1u];
    let _e781 = (*rd_2)[1u];
    let _e783 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e761.xz, vec2<f32>(-(_e764), _e767))) / max(_e771, 0.04f)) + (0.4f * ((0.7f * _e741) + (0.5f * _e737)))))) * smoothstep(0.06f, 0.2f, _e781));
    let _e784 = max(max(_e691, _e757), _e783);
    param_39 = _e638;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e787 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e790 = ((0.06f + (0.09f * _e787)) * _e736);
    param_42 = _e638;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e791 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e794 = ((0.1f + (0.17f * _e791)) * _e736);
    let _e795 = (_e794 + 0.02f);
    param_45 = ((_e638 * 3f) + vec2<f32>(5f, 5f));
    let _e801 = nI_u0028_vf2_u003b((&param_45));
    let _e803 = ((((atan2(_e640, _e642) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e801));
    let _e804 = floor(_e803);
    let _e808 = (_e804 - (floor((_e804 / 26f)) * 26f));
    param_46 = vec2<f32>(_e808, 7f);
    let _e812 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e808, 2f);
    let _e816 = hash12_u0028_vf2_u003b((&param_47));
    let _e821 = clamp((abs(((fract(_e803) - 0.5f) + (0.12f * _e723))) / (0.34f + (0.14f * _e812))), 0f, 1f);
    param_48 = vec2<f32>(_e808, 9f);
    let _e830 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e808, 4f);
    let _e834 = hash12_u0028_vf2_u003b((&param_49));
    let _e838 = ((((0.17f + (0.16f * _e830)) * step(0.45f, _e834)) * mix(sqrt((1f - (_e821 * _e821))), pow((1f - _e821), 0.75f), step(0.6f, _e816))) * _e736);
    let _e839 = (_e838 + 0.02f);
    let _e843 = (1f - smoothstep(_e790, (_e790 + 0.04f), _e725));
    let _e847 = (1f - smoothstep((_e794 + 0.005999999f), (_e794 + 0.034f), _e725));
    let _e851 = (1f - smoothstep((_e838 + 0.01f), (_e838 + 0.03f), _e725));
    let _e852 = vec3(smoothstep(0.32f, 0.72f, _e721));
    param_50 = ((_e638 * 42f) + vec2<f32>(2f, 2f));
    let _e869 = nI_u0028_vf2_u003b((&param_50));
    let _e875 = d_2[0u];
    let _e877 = (*rd_2)[1u];
    let _e881 = d_2[1u];
    param_51 = vec2<f32>(((_e875 * 9f) + (_e877 * 14f)), (_e881 * 9f));
    let _e884 = nI_u0028_vf2_u003b((&param_51));
    let _e907 = max(_e843, max(_e847, _e851));
    let _e908 = (1f - _e907);
    return ((mix(mix(mix(mix(mix(_e689, _e629, vec3(_e757)), _e629, vec3(_e783)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e852) * 1.3f), _e687, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e843)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e852) * 1.4f) * _e649) * (0.7f + (0.6f * smoothstep((_e795 - (0.12f * _e736)), _e795, _e725)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e869) * smoothstep(_e794, (_e794 + -0.06f), _e725)) * (0.4f + (0.6f * _e884)))))), _e687, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e847)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e852) * 1.4f) * _e649) * (0.65f + (0.7f * smoothstep((_e839 - (0.14f * _e736)), _e839, _e725)))), _e687, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e851)) * mix(1f, 0.38f, (_e907 * (1f - (_e784 * _e908))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e634, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e634, 5f)) * 0.25f)) * _e908) * _e784));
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
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var phi_13018_: vec3<f32>;
    var phi_13019_: vec3<f32>;
    var phi_13020_: vec3<f32>;
    var phi_13021_: vec3<f32>;

    let _e604 = (*i_3);
    if (_e604 <= 1i) {
        phi_13021_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e606 = (*i_3);
        if (_e606 == 2i) {
            phi_13020_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e608 = (*i_3);
            if (_e608 == 3i) {
                phi_13019_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e610 = (*i_3);
                if (_e610 == 4i) {
                    phi_13018_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e612 = (*i_3);
                    phi_13018_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e612 == 5i)));
                }
                let _e617 = phi_13018_;
                phi_13019_ = _e617;
            }
            let _e619 = phi_13019_;
            phi_13020_ = _e619;
        }
        let _e621 = phi_13020_;
        phi_13021_ = _e621;
    }
    let _e623 = phi_13021_;
    let _e624 = (*uv_1);
    param_52 = _e624;
    param_53 = _e623;
    let _e625 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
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
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: i32;
    var param_57: vec2<f32>;
    var param_58: i32;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: i32;
    var phi_13023_: vec3<f32>;
    var phi_13022_: vec3<f32>;

    let _e612 = (*d_4)[0u];
    let _e614 = (*d_4)[2u];
    (*d_4)[0u] = _e612;
    (*d_4)[2u] = _e614;
    let _e615 = (*d_4);
    param_54 = _e615;
    let _e616 = skyUV_u0028_vf3_u003b((&param_54));
    let _e617 = (*a_2);
    let _e620 = log2((max(_e617, 0.00001f) * 100f));
    if (_e620 >= 1f) {
        let _e622 = min(_e620, 6f);
        let _e623 = i32(_e622);
        let _e625 = (_e622 - f32(_e623));
        param_55 = _e616;
        param_56 = _e623;
        let _e626 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
        if ((_e623 >= 6i) || (_e625 < 0.001f)) {
            phi_13023_ = _e626;
        } else {
            param_57 = _e616;
            param_58 = (_e623 + 1i);
            let _e631 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
            phi_13023_ = mix(_e626, _e631, vec3(_e625));
        }
        let _e635 = phi_13023_;
        return _e635;
    }
    let _e636 = (*d_4);
    let _e638 = (*d_4)[1u];
    let _e644 = normalize(cross(_e636, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e638) < 0.9f)))));
    let _e645 = (*d_4);
    let _e647 = (*d_4);
    param_59 = normalize((_e647 + (_e644 * 0.01f)));
    let _e651 = skyUV_u0028_vf3_u003b((&param_59));
    let _e654 = (*d_4);
    param_60 = normalize((_e654 + (cross(_e645, _e644) * 0.01f)));
    let _e658 = skyUV_u0028_vf3_u003b((&param_60));
    let _e662 = textureDimensions(uSky0_, 0i);
    let _e668 = (*a_2);
    let _e673 = textureSampleLevel(uSky0_, uSky0_s, _e616, max(log2(((4f * _e668) * ((max(length((_e651 - _e616)), length((_e658 - _e616))) * f32(vec2<i32>(_e662).x)) * 100f))), 0f));
    let _e674 = _e673.xyz;
    if (_e620 <= 0f) {
        phi_13022_ = _e674;
    } else {
        param_61 = _e616;
        param_62 = 1i;
        let _e676 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        phi_13022_ = mix(_e674, _e676, vec3(_e620));
    }
    let _e680 = phi_13022_;
    return _e680;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_63: vec3<f32>;
    var phi_13028_: f32;
    var phi_13027_: vec3<f32>;
    var phi_13026_: i32;
    var phi_13031_: f32;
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
    phi_13028_ = _e604;
    phi_13027_ = _e618;
    phi_13026_ = 0i;
    loop {
        let _e620 = phi_13028_;
        let _e622 = phi_13027_;
        let _e624 = phi_13026_;
        local_2 = _e622;
        if (_e624 < 3i) {
            let _e626 = (*d_5);
            let _e637 = normalize((_e614 + (_e626 * max((sqrt(max((((_e616 * _e616) - _e617) + (_e620 * _e620)), 0f)) - _e616), 0.01f))));
            local_4 = _e637;
            phi_13031_ = _e620;
            if (_e624 < 2i) {
                param_63 = _e637;
                let _e639 = skyUV_u0028_vf3_u003b((&param_63));
                let _e640 = textureSampleLevel(uSky0_, uSky0_s, _e639, 1.5f);
                phi_13031_ = max(_e640.w, (1.02f * sqrt(_e617)));
            }
            let _e646 = phi_13031_;
            local_3 = _e646;
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = local_3;
            phi_13028_ = _e652;
            let _e655 = local_4;
            phi_13027_ = _e655;
            phi_13026_ = (_e624 + 1i);
        }
    }
    let _e649 = local_2;
    return _e649;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var param_66: f32;
    var param_67: vec3<f32>;

    let _e609 = global.uLt2_[0u];
    if (_e609 > 0.5f) {
        let _e611 = (*d_6);
        param_64 = _e611;
        let _e612 = prbDir_u0028_vf3_u003b((&param_64));
        param_65 = _e612;
        let _e613 = (*a_3);
        param_66 = _e613;
        let _e614 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_65), (&param_66));
        let _e618 = global.uLt[2u];
        let _e619 = ((_e614 * 1.5f) * _e618);
        c_4 = _e619;
        let _e621 = c_4[0u];
        let _e623 = c_4[1u];
        let _e625 = c_4[2u];
        return (_e619 / vec3((1f + (max(_e621, max(_e623, _e625)) * 0.16666667f))));
    }
    let _e632 = (*d_6);
    param_67 = _e632;
    let _e633 = skyColor_u0028_vf3_u003b((&param_67));
    return _e633;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: f32;

    let _e610 = global.uLt2_[0u];
    if (_e610 > 0.5f) {
        let _e613 = (*d_7)[0u];
        let _e616 = (*d_7)[1u];
        let _e617 = (*d_7)[2u];
        param_68 = vec3<f32>(_e613, _e616, _e617);
        let _e619 = skyUV_u0028_vf3_u003b((&param_68));
        param_69 = _e619;
        let _e620 = (*lv);
        param_70 = _e620;
        let _e621 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        let _e625 = global.uLt[2u];
        let _e626 = ((_e621 * 1.5f) * _e625);
        k_2 = _e626;
        let _e628 = k_2[0u];
        let _e630 = k_2[1u];
        let _e632 = k_2[2u];
        return (_e626 / vec3((1f + (max(_e628, max(_e630, _e632)) * 0.16666667f))));
    }
    let _e639 = (*d_7);
    param_71 = _e639;
    let _e640 = gSkyR;
    param_72 = _e640;
    let _e641 = sSky_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
    return _e641;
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
    var phi_13039_: vec2<f32>;

    let _e603 = (*r);
    if (_e603 < 2i) {
        let _e605 = (*w1_1);
        let _e607 = (*w2_1);
        phi_13039_ = ((_e605 * 0.375f) + (_e607 * 0.125f));
    } else {
        let _e610 = (*w2_1);
        let _e612 = (*w1_1);
        phi_13039_ = ((_e610 * 0.375f) - (_e612 * 0.125f));
    }
    let _e616 = phi_13039_;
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
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var phi_13024_: f32;

    let _e605 = (*P_4);
    param_73 = _e605;
    let _e606 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e609 = global.uCan[0u];
    if (_e609 > 0f) {
        let _e611 = (*P_4);
        param_74 = _e611;
        let _e612 = (*l_5);
        param_75 = _e612;
        let _e613 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        phi_13024_ = mix(_e606, _e613, _e609);
    } else {
        phi_13024_ = _e606;
    }
    let _e616 = phi_13024_;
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
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var h_1: vec2<f32>;

    let _e605 = (*P_5);
    param_76 = _e605.xz;
    let _e607 = sMapUV_u0028_vf2_u003b((&param_76));
    u_4 = _e607;
    param_77 = _e607;
    let _e608 = sMapIn_u0028_vf2_u003b((&param_77));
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
    var phi_13035_: vec2<f32>;
    var phi_13034_: f32;
    var phi_13033_: i32;
    var phi_13038_: vec2<f32>;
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
    phi_13035_ = vec2<f32>(0f, 0f);
    phi_13034_ = 0f;
    phi_13033_ = 0i;
    loop {
        let _e622 = phi_13035_;
        let _e624 = phi_13034_;
        let _e626 = phi_13033_;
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
                phi_13038_ = _e622;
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
            phi_13038_ = (_e622 + ((_e652 * _e674) * cos(_e663)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e697 = phi_13038_;
            phi_13035_ = _e697;
            let _e716 = local_7;
            phi_13034_ = _e716;
            phi_13033_ = (_e626 + 1i);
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
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;

    let _e604 = (*p_7);
    param_78 = _e604;
    let _e605 = sMapUV_u0028_vf2_u003b((&param_78));
    u_5 = _e605;
    let _e607 = u_5[0u];
    let _e609 = u_5[1u];
    let _e612 = global.uSunA[0u];
    let _e615 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e607, (_e609 * _e612)), 0f);
    param_79 = _e605;
    let _e617 = sMapIn_u0028_vf2_u003b((&param_79));
    return (mix(vec2<f32>(1f, 1f), _e615.zw, vec2(_e617)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;

    let _e604 = (*n);
    param_80 = _e604;
    let _e605 = skyUV_u0028_vf3_u003b((&param_80));
    param_81 = _e605;
    param_82 = vec3<f32>(704f, 288f, 32f);
    let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
    return _e606;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var phi_13025_: vec3<f32>;

    let _e604 = global.uLt2_[0u];
    if (_e604 > 0.5f) {
        let _e606 = (*n_1);
        param_83 = normalize((_e606 + vec3<f32>(0f, 0.6f, 0f)));
        let _e609 = skyIrr_u0028_vf3_u003b((&param_83));
        phi_13025_ = ((_e609 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e613 = (*n_1)[1u];
        phi_13025_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e613)));
    }
    let _e618 = phi_13025_;
    return _e618;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e601 = (*v);
    let _e602 = bitcast<u32>(_e601);
    let _e618 = ((((_e602 >> bitcast<u32>(13u)) & 1023u) | (((((_e602 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e602 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e618 & 255u)) * 0.003921569f), (f32((_e618 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: f32;

    let _e604 = (*P_7);
    param_84 = _e604;
    let _e605 = sLeafL_u0028_vf3_u003b((&param_84));
    let _e606 = (*P_7);
    param_85 = _e606;
    param_86 = _e605;
    let _e607 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_85), (&param_86));
    return _e607;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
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
    param_87 = _e621.xz;
    let _e623 = sMapUV_u0028_vf2_u003b((&param_87));
    u_6 = _e623;
    param_88 = _e623;
    let _e624 = sMapIn_u0028_vf2_u003b((&param_88));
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
    var param_89: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_90: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;
    var rr: vec3<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: i32;
    var phi_3556_: bool;
    var phi_3563_: bool;
    var phi_3602_: bool;
    var phi_13042_: f32;
    var phi_13041_: i32;
    var phi_13052_: f32;
    var phi_13044_: f32;
    var phi_13045_: f32;
    var phi_13189_: f32;
    var phi_13053_: f32;
    var phi_13046_: f32;
    var local_8: f32;
    var phi_13057_: f32;
    var phi_13055_: f32;
    var phi_13069_: f32;
    var phi_13061_: f32;
    var phi_13065_: f16;
    var phi_13064_: f16;
    var phi_13063_: f16;
    var phi_13062_: i32;
    var phi_13183_: f16;
    var phi_13176_: f16;
    var phi_13170_: f16;
    var phi_13156_: i32;
    var phi_13158_: f32;
    var phi_13160_: f32;
    var phi_13164_: f32;
    var phi_13266_: f16;
    var phi_13267_: f16;
    var phi_13265_: f16;
    var phi_13263_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_13080_: f16;
    var phi_13079_: f16;
    var phi_13078_: f16;
    var phi_13077_: f16;
    var phi_13071_: i32;
    var phi_13136_: f32;
    var phi_13149_: f16;
    var phi_13141_: f16;
    var phi_13229_: f16;
    var phi_13228_: f16;
    var phi_13227_: f16;
    var phi_13226_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13094_: f16;
    var phi_13084_: f16;
    var phi_13090_: f32;
    var phi_13087_: vec3<f32>;
    var phi_13091_: f16;
    var phi_13119_: vec3<f16>;
    var phi_13097_: f32;
    var phi_13127_: vec3<f16>;
    var phi_13125_: f16;
    var phi_13124_: vec3<f16>;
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
    phi_3556_ = _e659;
    if !(_e659) {
        let _e662 = global.uOneSheet;
        phi_3556_ = (_e662 > 0.5f);
    }
    let _e665 = phi_3556_;
    phi_3563_ = _e665;
    if !(_e665) {
        let _e668 = g[3u];
        phi_3563_ = (_e668 <= 0f);
    }
    let _e671 = phi_3563_;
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
    phi_3602_ = _e693;
    if !(_e693) {
        phi_3602_ = any((_e691 > vec2<f32>(1f, 1f)));
    }
    let _e698 = phi_3602_;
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
    phi_13042_ = 1000f;
    phi_13041_ = 0i;
    phi_13052_ = 0f;
    phi_13044_ = 0f;
    loop {
        let _e727 = phi_13042_;
        let _e729 = phi_13041_;
        let _e731 = phi_13052_;
        let _e733 = phi_13044_;
        local_8 = _e727;
        local_21 = _e731;
        phi_13046_ = -1f;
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
                    phi_13045_ = _e740;
                } else {
                    phi_13045_ = (_e740 - (((0.75f * _e680) * _e750) / min((_e750 - _e733), -0.000001f)));
                }
                let _e760 = phi_13045_;
                phi_13046_ = _e760;
                break;
            }
            phi_13189_ = _e727;
            phi_13053_ = _e731;
            if (_e750 < _e727) {
                phi_13189_ = _e750;
                phi_13053_ = _e740;
            }
            let _e763 = phi_13189_;
            let _e765 = phi_13053_;
            local_18 = _e763;
            local_19 = _e765;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1648 = local_18;
            phi_13042_ = _e1648;
            phi_13041_ = (_e729 + 1i);
            let _e1652 = local_19;
            phi_13052_ = _e1652;
            let _e1655 = local_20;
            phi_13044_ = _e1655;
        }
    }
    let _e768 = phi_13046_;
    phi_13057_ = 1f;
    phi_13055_ = _e768;
    if (_e768 < 0f) {
        let _e771 = local_8;
        let _e774 = (1f - smoothstep(0.4f, 1.2f, (_e771 / _e680)));
        if (_e774 <= 0f) {
            let _e776 = g;
            return _e776;
        }
        phi_13057_ = _e774;
        let _e1664 = local_21;
        phi_13055_ = _e1664;
    }
    let _e778 = phi_13057_;
    let _e780 = phi_13055_;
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
    phi_13069_ = 1f;
    phi_13061_ = _e931;
    if (_e966 > 0f) {
        let _e968 = (*rd_3);
        let _e970 = (*rd_3);
        let _e974 = (dot(_e968, _e963) / max(-(dot(_e970, _e959)), 0.05f));
        let _e977 = sqrt((1f + (_e974 * _e974)));
        phi_13069_ = min((1.5f / _e977), 1f);
        phi_13061_ = (_e931 * _e977);
    }
    let _e982 = phi_13069_;
    let _e984 = phi_13061_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e988 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e984) / _e920)));
    let _e991 = (1f - smoothstep(0.25f, 0.8f, (_e984 / _e920)));
    let _e995 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e984) / _e920)));
    let _e996 = f16(0f);
    phi_13065_ = _e996;
    phi_13064_ = _e996;
    phi_13063_ = _e996;
    phi_13062_ = 0i;
    loop {
        let _e998 = phi_13065_;
        let _e1000 = phi_13064_;
        let _e1002 = phi_13063_;
        let _e1004 = phi_13062_;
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
            phi_13183_ = _e1002;
            phi_13176_ = _e998;
            phi_13170_ = _e1000;
            phi_13156_ = 0i;
            loop {
                let _e1025 = phi_13183_;
                let _e1027 = phi_13176_;
                let _e1029 = phi_13170_;
                let _e1031 = phi_13156_;
                local_22 = _e1027;
                local_23 = _e1029;
                local_24 = _e1025;
                if (_e1031 < 2i) {
                    if (_e1004 == 0i) {
                        phi_13158_ = (1f - _e951);
                    } else {
                        phi_13158_ = _e951;
                    }
                    let _e1036 = phi_13158_;
                    if (_e1031 == 0i) {
                        phi_13160_ = (1f - _e942);
                    } else {
                        phi_13160_ = _e942;
                    }
                    let _e1040 = phi_13160_;
                    let _e1041 = (_e1036 * _e1040);
                    if (_e1041 < 0.02f) {
                        phi_13267_ = _e1025;
                        phi_13265_ = _e1027;
                        phi_13263_ = _e1029;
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
                        phi_13164_ = max(_e923, ((_e1059 * 0.67f) * _e1045));
                    } else {
                        phi_13164_ = _e923;
                    }
                    let _e1064 = phi_13164_;
                    let _e1065 = (((dot(_e1012, _e1011) - _e1022) - (_e1045 * _e937)) / _e1064);
                    let _e1066 = vec2<f32>(_e1052, _e1065);
                    let _e1067 = (_e1066 * vec2<f32>(0.3f, 0.4f));
                    param_89 = vec3<f32>(_e1052, _e1065, _e1051);
                    let _e1069 = nz2_u0028_vf3_u003b((&param_89));
                    h0_ = _e1069;
                    ha = _e1069;
                    hl = _e1069;
                    let _e1070 = (_e1050 + 48f);
                    param_90 = vec3<f32>(_e1067.x, _e1067.y, _e1070);
                    let _e1074 = nz2_u0028_vf3_u003b((&param_90));
                    g0_ = _e1074;
                    ga = _e1074;
                    gl = _e1074;
                    if (_e991 > 0f) {
                        let _e1076 = (_e1066 + vec2<f32>(0.25f, 0f));
                        param_91 = vec3<f32>(_e1076.x, _e1076.y, _e1051);
                        let _e1080 = nz2_u0028_vf3_u003b((&param_91));
                        ha = _e1080;
                        let _e1081 = (_e1066 + vec2<f32>(0f, 0.25f));
                        param_92 = vec3<f32>(_e1081.x, _e1081.y, _e1051);
                        let _e1085 = nz2_u0028_vf3_u003b((&param_92));
                        hl = _e1085;
                    }
                    if (_e995 > 0f) {
                        let _e1087 = (_e1067 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e1087.x, _e1087.y, _e1070);
                        let _e1091 = nz2_u0028_vf3_u003b((&param_93));
                        ga = _e1091;
                        let _e1092 = (_e1067 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e1092.x, _e1092.y, _e1070);
                        let _e1096 = nz2_u0028_vf3_u003b((&param_94));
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
                    phi_13266_ = _e1027;
                    if (_e988 > 0f) {
                        let _e1138 = (_e1066 * vec2<f32>(2.7f, 1.3f));
                        param_95 = vec3<f32>(_e1138.x, _e1138.y, (_e1050 + 70f));
                        let _e1143 = nz2_u0028_vf3_u003b((&param_95));
                        phi_13266_ = f16((f32(_e1027) + (_e1041 * f32((vec2<f16>(_e1143).x - f16(0.5f))))));
                    }
                    let _e1154 = phi_13266_;
                    phi_13267_ = f16((f32(_e1025) + (_e1041 * _e1041)));
                    phi_13265_ = _e1154;
                    phi_13263_ = f16((f32(_e1029) + (_e1041 * (_e1132 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1161 = phi_13267_;
                    let _e1163 = phi_13265_;
                    let _e1165 = phi_13263_;
                    phi_13183_ = _e1161;
                    phi_13176_ = _e1163;
                    phi_13170_ = _e1165;
                    phi_13156_ = (_e1031 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1669 = local_22;
            phi_13065_ = _e1669;
            let _e1672 = local_23;
            phi_13064_ = _e1672;
            let _e1675 = local_24;
            phi_13063_ = _e1675;
            phi_13062_ = (_e1004 + 1i);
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
    phi_13094_ = _e996;
    phi_13084_ = _e996;
    if (_e1214 > 0f) {
        phi_13080_ = _e996;
        phi_13079_ = _e996;
        phi_13078_ = _e996;
        phi_13077_ = _e996;
        phi_13071_ = 0i;
        loop {
            let _e1229 = phi_13080_;
            let _e1231 = phi_13079_;
            let _e1233 = phi_13078_;
            let _e1235 = phi_13077_;
            let _e1237 = phi_13071_;
            local_12 = _e1235;
            local_13 = _e1233;
            local_14 = _e1235;
            local_15 = _e1233;
            local_16 = _e1231;
            local_17 = _e1229;
            if (_e1237 < 2i) {
                if (_e1237 == 0i) {
                    phi_13136_ = (1f - _e951);
                } else {
                    phi_13136_ = _e951;
                }
                let _e1242 = phi_13136_;
                if (_e1242 < 0.02f) {
                    phi_13229_ = _e1229;
                    phi_13228_ = _e1231;
                    phi_13227_ = _e1233;
                    phi_13226_ = _e1235;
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
                param_96 = vec3<f32>(_e1270.x, _e1270.y, _e1271);
                let _e1275 = nz2_u0028_vf3_u003b((&param_96));
                phi_13149_ = vec2<f16>(_e1275).x;
                if (_e1224 > 0f) {
                    let _e1279 = p_8;
                    let _e1281 = ((_e1279 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_97 = vec3<f32>(_e1281.x, _e1281.y, _e1271);
                    let _e1285 = nz2_u0028_vf3_u003b((&param_97));
                    phi_13149_ = vec2<f16>(_e1285).x;
                }
                let _e1289 = phi_13149_;
                let _e1293 = p_8[0u];
                p_8[0u] = (_e1293 + f32((f16(2f) * vec2<f16>(_e1275).x)));
                let _e1296 = p_8;
                param_98 = vec3<f32>(_e1296.x, _e1296.y, _e1269);
                let _e1300 = nz2_u0028_vf3_u003b((&param_98));
                phi_13141_ = vec2<f16>(_e1300).x;
                if (_e1224 < 1f) {
                    let _e1304 = p_8;
                    let _e1305 = (_e1304 + vec2<f32>(0.2f, 0f));
                    param_99 = vec3<f32>(_e1305.x, _e1305.y, _e1269);
                    let _e1309 = nz2_u0028_vf3_u003b((&param_99));
                    phi_13141_ = vec2<f16>(_e1309).x;
                }
                let _e1313 = phi_13141_;
                let _e1314 = f16(0.5f);
                let _e1316 = f16(_e1242);
                phi_13229_ = (_e1229 + (_e1316 * (_e1289 - vec2<f16>(_e1275).x)));
                phi_13228_ = (_e1231 + (_e1316 * (_e1313 - vec2<f16>(_e1300).x)));
                phi_13227_ = (_e1233 + (_e1316 * (vec2<f16>(_e1275).x - _e1314)));
                phi_13226_ = (_e1235 + (_e1316 * (vec2<f16>(_e1300).x - _e1314)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1329 = phi_13229_;
                let _e1331 = phi_13228_;
                let _e1333 = phi_13227_;
                let _e1335 = phi_13226_;
                phi_13080_ = _e1329;
                phi_13079_ = _e1331;
                phi_13078_ = _e1333;
                phi_13077_ = _e1335;
                phi_13071_ = (_e1237 + 1i);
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
        phi_13094_ = f16(((_e1214 * mix(f32(((_e1377 * _e1377) * (_e1369 - (_e1346 * _e1377)))), (((_e1384 * _e1376) * _e1376) * f32((_e1369 - (_e1346 * _e1387)))), _e1224)) * _e1431));
        phi_13084_ = f16(((_e1214 * mix(f32((((f16(15f) * _e1397) * _e1377) * (_e1173 - _e1377))), (((_e1404 * f32((f16(4f) * _e1407))) * _e1376) * f32((_e1173 - _e1387))), _e1224)) * _e1431));
    }
    let _e1437 = phi_13094_;
    let _e1439 = phi_13084_;
    let _e1441 = H[1u];
    let _e1444 = global.uWfm[2u];
    let _e1451 = H[2u];
    let _e1456 = normalize((_e959 - (((_e963 * ((_e1441 * _e1444) + f32(_e1439))) * _e982) + ((normalize(vec3<f32>(_e1197, -(_e813), _e1199)) * _e1451) * _e1444))));
    let _e1457 = dot(_e1456, _e1203);
    phi_13090_ = _e1457;
    phi_13087_ = _e1456;
    if (_e1457 < 0.3f) {
        phi_13090_ = 0.3f;
        phi_13087_ = normalize((_e1456 + (_e1203 * (0.3f - _e1457))));
    }
    let _e1464 = phi_13090_;
    let _e1466 = phi_13087_;
    let _e1469 = global.uLt2_[3u];
    let _e1470 = (_e1469 > 0.5f);
    phi_13091_ = _e1173;
    if _e1470 {
        let _e1471 = G;
        param_100 = _e1471.xz;
        let _e1473 = sVis2_u0028_vf2_u003b((&param_100));
        let _e1475 = mix(0.2f, 1f, _e1473.x);
        param_101 = _e1466;
        let _e1476 = sAmb_u0028_vf3_u003b((&param_101));
        gAmb = (_e1476 * _e1475);
        phi_13091_ = f16(_e1475);
    }
    let _e1480 = phi_13091_;
    let _e1481 = (*rd_3);
    let _e1482 = reflect(_e1481, _e1466);
    rr = _e1482;
    param_102 = _e1464;
    param_103 = 0.02f;
    let _e1483 = schlick_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    let _e1484 = gAmb;
    let _e1486 = global.uAmbT;
    let _e1490 = global.uLt[1u];
    let _e1492 = (((_e1484 * _e1486) * _e1490) * 0.25f);
    let _e1494 = rr[1u];
    phi_13119_ = vec3<f16>(_e1492);
    if (_e1494 > 0f) {
        let _e1499 = global.uWft[3u];
        param_104 = _e1482;
        param_105 = 2i;
        let _e1504 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        let _e1506 = rr[1u];
        phi_13119_ = vec3<f16>(mix(_e1492, (_e1504 * mix(f32(_e1480), 1f, (_e1499 * f32(_e1437)))), vec3(smoothstep(0f, 0.4f, _e1506))));
    }
    let _e1512 = phi_13119_;
    let _e1514 = global.uSunD;
    let _e1516 = normalize((_e1203 + _e1514));
    let _e1518 = max(dot(_e1466, _e1516), 0f);
    let _e1521 = (((_e1518 * _e1518) * -0.9996f) + 1f);
    param_106 = max(dot(_e1203, _e1516), 0f);
    param_107 = 0.02f;
    let _e1526 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1533 = min(((((0.0001f / (_e1521 * _e1521)) * _e1526) * max(dot(_e1466, _e1514), 0f)) / max(_e1464, 0.2f)), 4f);
    phi_13127_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1533 > 0.0003f) {
        let _e1537 = global.uSunT;
        let _e1541 = global.uLt[0u];
        let _e1543 = gSun;
        if _e1470 {
            let _e1545 = G;
            param_108 = _e1545;
            let _e1546 = sSun_u0028_vf3_u003b((&param_108));
            phi_13097_ = _e1546;
        } else {
            phi_13097_ = 1f;
        }
        let _e1548 = phi_13097_;
        let _e1550 = G;
        let _e1553 = global.uCine[2u];
        let _e1556 = global.uCine[3u];
        param_109 = (_e1550 + vec3<f32>(_e1553, 0f, _e1556));
        let _e1559 = sShade_u0028_vf3_u003b((&param_109));
        phi_13127_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1537) * _e1541) * _e1543) * _e1548) * _e1559));
    }
    let _e1563 = phi_13127_;
    let _e1567 = f16(_e988);
    let _e1574 = (_e1437 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1227) + ((f16(1.2f) * _e1567) * _e1226))));
    let _e1575 = f32(_e1574);
    let _e1576 = g;
    let _e1590 = f16(_e1483);
    phi_13125_ = _e1590;
    phi_13124_ = _e1512;
    if (_e1575 > 0f) {
        let _e1593 = global.uWft[2u];
        let _e1601 = global.uWft[3u];
        let _e1605 = rr[0u];
        let _e1606 = rr[1u];
        let _e1610 = rr[2u];
        param_110 = normalize(vec3<f32>(_e1605, max(abs(_e1606), 0.5f), _e1610));
        param_111 = 2i;
        let _e1613 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        phi_13125_ = f16((_e1483 + ((_e1593 * _e1575) * f32((_e1173 - _e1590)))));
        phi_13124_ = vec3<f16>(mix(vec3<f32>(_e1512), (_e1613 * mix(f32(_e1480), 1f, _e1601)), vec3<f32>(vec3(_e1574))));
    }
    let _e1622 = phi_13125_;
    let _e1624 = phi_13124_;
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
    var param_112: vec2<f32>;
    var param_113: vec2<i32>;
    var param_114: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_115: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_132: f32;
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
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var sS: vec2<f32>;
    var mdA: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var e0_: vec3<f32>;
    var param_154: vec3<f32>;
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
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: i32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var gq: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var h1_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var h2_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: i32;
    var param_178: vec3<f32>;
    var param_179: i32;
    var q_11: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: i32;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var gb_1: vec4<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var tc: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var g0_1: vec4<f32>;
    var param_220: vec2<i32>;
    var param_221: vec3<f32>;
    var phi_5301_: bool;
    var phi_12174_: f16;
    var phi_12728_: f16;
    var phi_10463_: f16;
    var phi_10460_: f32;
    var phi_10470_: f32;
    var phi_5421_: bool;
    var phi_10669_: f16;
    var phi_12560_: f16;
    var phi_10475_: f16;
    var phi_11963_: f16;
    var phi_11848_: f16;
    var phi_5997_: bool;
    var phi_6146_: bool;
    var phi_6186_: bool;
    var phi_6187_: bool;
    var phi_10485_: i32;
    var phi_12871_: f32;
    var phi_12872_: f32;
    var phi_6336_: bool;
    var phi_6453_: bool;
    var phi_10512_: f32;
    var phi_10513_: f32;
    var phi_10542_: f16;
    var phi_11515_: vec3<f16>;
    var phi_11514_: vec3<f16>;
    var phi_10540_: f16;
    var phi_11513_: vec3<f16>;
    var phi_10539_: f16;
    var phi_11512_: vec3<f16>;
    var phi_10538_: f16;
    var phi_10557_: f32;
    var phi_6711_: bool;
    var phi_6720_: bool;
    var phi_6727_: bool;
    var phi_10551_: f32;
    var phi_10552_: f16;
    var phi_10562_: f32;
    var phi_11598_: vec3<f16>;
    var phi_10586_: vec3<f16>;
    var phi_10575_: f16;
    var phi_10574_: i32;
    var phi_12868_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10577_: f16;
    var phi_10583_: vec3<f16>;
    var phi_10592_: vec3<f16>;
    var phi_10593_: vec3<f16>;
    var phi_10616_: vec3<f16>;
    var phi_10639_: vec3<f16>;
    var phi_11405_: vec3<f16>;
    var phi_11265_: vec3<f16>;
    var phi_11336_: f32;
    var phi_10930_: vec3<f32>;
    var phi_10892_: vec3<f32>;
    var phi_8134_: bool;
    var phi_8135_: bool;
    var phi_10724_: f32;
    var phi_10743_: f32;
    var phi_10733_: f32;
    var phi_10731_: f32;
    var phi_10730_: f32;
    var phi_10726_: bool;
    var phi_10725_: i32;
    var phi_10810_: vec2<f32>;
    var phi_10776_: f32;
    var phi_10734_: vec2<i32>;
    var phi_10741_: f32;
    var phi_10736_: i32;
    var phi_8427_: bool;
    var phi_10820_: vec2<f32>;
    var phi_10786_: f32;
    var phi_10747_: bool;
    var phi_12918_: f32;
    var phi_10819_: vec2<f32>;
    var phi_10785_: f32;
    var phi_10745_: bool;
    var phi_12917_: f32;
    var phi_8455_: bool;
    var phi_12902_: f32;
    var phi_12914_: f32;
    var phi_12910_: f32;
    var phi_12901_: f32;
    var phi_12898_: f32;
    var phi_12894_: bool;
    var phi_10814_: vec2<f32>;
    var phi_10780_: f32;
    var local_27: bool;
    var phi_12864_: f32;
    var phi_10808_: vec2<f32>;
    var phi_10774_: f32;
    var phi_10772_: i32;
    var phi_8520_: bool;
    var phi_13008_: f32;
    var phi_12925_: vec2<f32>;
    var phi_12921_: f32;
    var phi_8564_: bool;
    var phi_10863_: bool;
    var phi_10823_: vec2<f32>;
    var phi_10793_: bool;
    var phi_10789_: f32;
    var phi_10847_: bool;
    var phi_10807_: vec2<f32>;
    var phi_10791_: bool;
    var phi_10773_: f32;
    var phi_10705_: f32;
    var phi_10691_: f32;
    var phi_10690_: i32;
    var phi_10865_: bool;
    var phi_10826_: vec2<f32>;
    var phi_8609_: bool;
    var phi_8637_: bool;
    var phi_8681_: bool;
    var phi_8682_: bool;
    var phi_8701_: bool;
    var phi_8702_: bool;
    var phi_10717_: f32;
    var phi_10716_: f32;
    var phi_10715_: i32;
    var phi_10833_: vec2<f32>;
    var phi_12893_: f32;
    var phi_12892_: f32;
    var phi_10834_: vec2<f32>;
    var phi_10845_: f32;
    var phi_10832_: vec2<f32>;
    var phi_12890_: f32;
    var phi_10866_: bool;
    var phi_10864_: bool;
    var phi_10836_: f32;
    var phi_10825_: vec2<f32>;
    var phi_10794_: bool;
    var phi_10872_: f32;
    var phi_10846_: bool;
    var phi_10835_: f32;
    var phi_10806_: vec2<f32>;
    var phi_10790_: bool;
    var phi_10877_: bool;
    var phi_8880_: bool;
    var phi_11042_: f32;
    var phi_11039_: f32;
    var phi_10976_: vec2<f32>;
    var phi_11038_: f32;
    var phi_10975_: vec2<f32>;
    var phi_10996_: vec2<f32>;
    var phi_10990_: vec2<f32>;
    var phi_10959_: f32;
    var phi_10970_: vec3<f32>;
    var phi_10966_: f32;
    var phi_10960_: i32;
    var phi_10969_: vec3<f32>;
    var phi_10965_: f32;
    var phi_10961_: f32;
    var phi_10962_: f32;
    var phi_10999_: vec3<f32>;
    var phi_11120_: vec3<f32>;
    var phi_11088_: vec3<f32>;
    var phi_11000_: f32;
    var phi_11122_: f32;
    var phi_11121_: vec3<f16>;
    var phi_11125_: vec3<f16>;
    var phi_11204_: vec3<f16>;
    var phi_11129_: vec3<f32>;
    var phi_11127_: f16;
    var phi_11126_: i32;
    var phi_12940_: vec3<f32>;
    var phi_12939_: f16;
    var local_28: f16;
    var phi_11134_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9331_: bool;
    var phi_9339_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_11176_: f32;
    var phi_11165_: vec2<f32>;
    var phi_11186_: f32;
    var phi_11181_: vec3<f32>;
    var phi_11166_: i32;
    var phi_11171_: vec2<f32>;
    var phi_11172_: vec2<f32>;
    var phi_11177_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_11213_: vec3<f32>;
    var phi_11212_: vec3<f32>;
    var local_36: f16;
    var phi_11226_: vec3<f16>;
    var phi_11225_: vec3<f16>;
    var phi_11330_: vec3<f16>;
    var phi_11329_: vec3<f16>;
    var phi_11469_: f32;
    var phi_11808_: vec3<f16>;
    var phi_11809_: vec3<f16>;
    var phi_12119_: vec3<f16>;
    var phi_12117_: f32;
    var phi_12123_: f16;
    var phi_12669_: vec3<f16>;
    var phi_12254_: f32;
    var phi_9861_: bool;
    var phi_12384_: f16;
    var phi_12647_: f16;
    var phi_12515_: f32;
    var phi_12654_: f16;
    var phi_12385_: vec2<f16>;
    var phi_12387_: f16;
    var phi_12386_: i32;
    var phi_12509_: vec2<f32>;
    var phi_12511_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12655_: f16;
    var phi_12651_: vec3<f16>;
    var phi_12653_: f16;
    var phi_12649_: vec3<f16>;
    var phi_12652_: f16;
    var phi_12648_: vec3<f16>;
    var phi_12836_: vec3<f16>;
    var phi_12830_: f16;
    var phi_12831_: f16;
    var phi_12832_: f16;
    var phi_12833_: f32;
    var phi_12854_: vec3<f16>;
    var phi_10381_: bool;
    var phi_12856_: vec3<f16>;
    var phi_12855_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e780 = gl_FragCoord_1;
    let _e781 = _e780.xy;
    let _e782 = vec2<i32>(_e781);
    let _e785 = vec3<i32>(_e782.x, _e782.y, 1i);
    let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
    m0_ = _e791;
    let _e793 = m0_[0u];
    let _e794 = (_e793 == 0f);
    if _e794 {
        let _e796 = (_e782 - (_e782 & vec2<i32>(1i, 1i)));
        let _e799 = vec3<i32>(_e796.x, _e796.y, 1i);
        let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
        let _e807 = (_e796 + vec2<i32>(1i, 0i));
        let _e810 = vec3<i32>(_e807.x, _e807.y, 1i);
        let _e816 = textureLoad(uGA, vec2<i32>(_e810.x, _e810.y), i32(_e810.z), 0i);
        let _e819 = (_e796 + vec2<i32>(0i, 1i));
        let _e822 = vec3<i32>(_e819.x, _e819.y, 1i);
        let _e828 = textureLoad(uGA, vec2<i32>(_e822.x, _e822.y), i32(_e822.z), 0i);
        let _e831 = (_e796 + vec2<i32>(1i, 1i));
        let _e834 = vec3<i32>(_e831.x, _e831.y, 1i);
        let _e840 = textureLoad(uGA, vec2<i32>(_e834.x, _e834.y), i32(_e834.z), 0i);
        if ((((_e805.x + _e816.x) + _e828.x) + _e840.x) == 0f) {
            param_112 = _e781;
            let _e844 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e782;
            param_114 = _e844;
            let _e845 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e845;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e781;
    let _e846 = sRay_u0028_vf2_u003b((&param_115));
    rd_4 = _e846;
    let _e848 = m0_[0u];
    let _e850 = m0_[1u];
    let _e851 = (_e848 + _e850);
    let _e853 = global.uEye;
    let _e855 = (_e853 + (_e846 * _e851));
    P_9 = _e855;
    vGr = _e791.zw;
    let _e857 = vGr;
    let _e858 = length(_e857);
    let _e859 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e863 = vec3<i32>(_e782.x, _e782.y, 2i);
    let _e869 = textureLoad(uGA, vec2<i32>(_e863.x, _e863.y), i32(_e863.z), 0i);
    m1_ = _e869;
    let _e870 = vec3<i32>(_e782.x, _e782.y, 3i);
    let _e876 = textureLoad(uGA, vec2<i32>(_e870.x, _e870.y), i32(_e870.z), 0i);
    m2_ = _e876;
    let _e877 = vec3<i32>(_e782.x, _e782.y, 4i);
    let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
    m3_ = _e883;
    let _e885 = m1_[0u];
    let _e886 = _e869.xy;
    let _e892 = m1_[1u];
    vN = vec3<f32>(_e885, sqrt(max((1f - dot(_e886, _e886)), 0f)), _e892);
    let _e895 = m2_[0u];
    vRd = vec3<f32>(_e869.z, _e869.w, _e895);
    let _e900 = m2_[1u];
    param_116 = _e900;
    let _e901 = two_u0028_f1_u003b((&param_116));
    a_5 = _e901;
    let _e903 = a_5[0u];
    let _e904 = a_5[0u];
    vG = (_e903 * _e904);
    let _e906 = vG;
    let _e908 = vG;
    vG = (_e908 * (_e906 * 8f));
    let _e911 = a_5[1u];
    vRf = _e911;
    let _e913 = m2_[3u];
    param_117 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_117));
    a_5 = _e914;
    let _e915 = a_5[0u];
    vW = (0.5f + (0.5f * _e915));
    let _e918 = a_5[1u];
    vJ = _e918;
    let _e920 = m3_[0u];
    param_118 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_118));
    a_5 = _e921;
    let _e922 = a_5[0u];
    vK = _e922;
    let _e923 = a_5[1u];
    let _e925 = global.uLipD;
    let _e926 = (_e925 > 0f);
    phi_5301_ = _e926;
    if _e926 {
        let _e928 = global.uOneSheet;
        phi_5301_ = (_e928 < 0.5f);
    }
    let _e931 = phi_5301_;
    phi_12174_ = f16(-1f);
    if _e931 {
        let _e933 = a_5[0u];
        phi_12174_ = f16(_e933);
    }
    let _e936 = phi_12174_;
    let _e938 = m3_[1u];
    param_119 = _e938;
    let _e939 = two_u0028_f1_u003b((&param_119));
    a_5 = _e939;
    let _e941 = global.uOneSheet;
    let _e942 = (_e941 > 0.5f);
    if _e942 {
        let _e943 = a_5[0u];
        phi_12728_ = f16(_e943);
        phi_10463_ = f16(0f);
    } else {
        let _e946 = a_5[0u];
        phi_12728_ = f16(0f);
        phi_10463_ = f16(_e946);
    }
    let _e950 = phi_12728_;
    let _e952 = phi_10463_;
    let _e954 = m3_[2u];
    param_120 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_120));
    let _e957 = m3_[3u];
    param_121 = _e957;
    let _e958 = two_u0028_f1_u003b((&param_121));
    a_5 = _e958;
    let _e960 = m2_[2u];
    let _e961 = a_5[1u];
    dU = vec2<f32>(_e960, _e961);
    let _e963 = _e855.xz;
    let _e965 = global.uDomain;
    let _e966 = (_e963 / _e965);
    let _e968 = textureSample(uState, uState_s, _e966);
    st = _e968;
    let _e970 = st[0u];
    let _e972 = f16(0f);
    let _e974 = f32(max(f16(_e970), _e972));
    let _e976 = dU[1u];
    phi_10460_ = _e974;
    if (_e976 > 0f) {
        let _e979 = dU[0u];
        let _e981 = dU[1u];
        phi_10460_ = mix(_e974, min(_e974, _e979), _e981);
    }
    let _e984 = phi_10460_;
    let _e987 = length(vec4<f16>(_e968).yz);
    let _e989 = f32(_e952);
    let _e990 = (_e989 > 0f);
    phi_10470_ = _e984;
    if _e990 {
        phi_10470_ = (_e984 * mix(1f, (1f / sqrt((1f + (_e858 * _e858)))), _e989));
    }
    let _e998 = phi_10470_;
    phi_5421_ = _e990;
    if _e990 {
        let _e1001 = global.uFlD[0u];
        phi_5421_ = (_e1001 > 0f);
    }
    let _e1004 = phi_5421_;
    phi_10669_ = _e952;
    if _e1004 {
        let _e1007 = global.uFlD[0u];
        let _e1010 = global.uFlD[1u];
        phi_10669_ = f16((_e989 * (1f - smoothstep(_e1007, _e1010, (_e984 / sqrt((1f + (_e858 * _e858))))))));
    }
    let _e1020 = phi_10669_;
    let _e1026 = global.uFov;
    let _e1030 = global.uRes[1u];
    let _e1031 = ((_e851 * _e1026) / _e1030);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1032 = vec3<i32>(_e782.x, _e782.y, 5i);
    let _e1038 = textureLoad(uGA, vec2<i32>(_e1032.x, _e1032.y), i32(_e1032.z), 0i);
    q0_1 = _e1038;
    let _e1039 = vec3<i32>(_e782.x, _e782.y, 6i);
    let _e1045 = textureLoad(uGA, vec2<i32>(_e1039.x, _e1039.y), i32(_e1039.z), 0i);
    let _e1046 = vec3<i32>(_e782.x, _e782.y, 7i);
    let _e1052 = textureLoad(uGA, vec2<i32>(_e1046.x, _e1046.y), i32(_e1046.z), 0i);
    q2_ = _e1052;
    let _e1053 = vec3<i32>(_e782.x, _e782.y, 8i);
    let _e1059 = textureLoad(uGA, vec2<i32>(_e1053.x, _e1053.y), i32(_e1053.z), 0i);
    q3_ = _e1059;
    fN = _e1045.zw;
    let _e1062 = q2_[0u];
    let _e1064 = q2_[1u];
    let _e1066 = q2_[2u];
    let _e1068 = q2_[3u];
    let _e1070 = q3_[0u];
    let _e1072 = q3_[1u];
    let _e1074 = q3_[2u];
    let _e1076 = q0_1[0u];
    param_122 = _e1076;
    let _e1077 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1077;
    let _e1079 = a_6[0u];
    let _e1081 = a_6[1u];
    aT[2u] = _e1081;
    let _e1084 = q0_1[1u];
    param_123 = _e1084;
    let _e1085 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1085;
    let _e1086 = a_6[0u];
    let _e1087 = a_6[1u];
    let _e1089 = q0_1[2u];
    param_124 = _e1089;
    let _e1090 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1090;
    let _e1091 = a_6[0u];
    let _e1092 = a_6[1u];
    let _e1094 = q0_1[3u];
    param_125 = _e1094;
    let _e1095 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1095;
    let _e1096 = a_6[0u];
    let _e1097 = a_6[1u];
    let _e1099 = q3_[3u];
    param_126 = _e1099;
    let _e1100 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1100;
    let _e1101 = a_6[0u];
    let _e1102 = a_6[1u];
    let _e1104 = f16(1f);
    phi_12560_ = _e1104;
    phi_10475_ = f16(_e1072);
    if _e942 {
        let _e1106 = q3_[1u];
        param_127 = _e1106;
        let _e1107 = two_u0028_f1_u003b((&param_127));
        a_6 = _e1107;
        let _e1108 = a_6[0u];
        let _e1109 = a_6[1u];
        phi_12560_ = f16((2.5f * _e1109));
        phi_10475_ = f16(_e1108);
    }
    let _e1114 = phi_12560_;
    let _e1116 = phi_10475_;
    let _e1118 = global.uDbgW;
    let _e1119 = (_e1118 > 0.5f);
    phi_11963_ = _e972;
    phi_11848_ = _e972;
    if _e1119 {
        phi_11963_ = f16(_e1064);
        phi_11848_ = f16(_e1062);
    }
    let _e1123 = phi_11963_;
    let _e1125 = phi_11848_;
    let _e1126 = vec3<i32>(_e782.x, _e782.y, 9i);
    let _e1132 = textureLoad(uGA, vec2<i32>(_e1126.x, _e1126.y), i32(_e1126.z), 0i);
    s0_ = _e1132;
    let _e1133 = vec3<i32>(_e782.x, _e782.y, 10i);
    let _e1139 = textureLoad(uGA, vec2<i32>(_e1133.x, _e1133.y), i32(_e1133.z), 0i);
    s1_1 = _e1139;
    let _e1140 = vec3<i32>(_e782.x, _e782.y, 11i);
    let _e1146 = textureLoad(uGA, vec2<i32>(_e1140.x, _e1140.y), i32(_e1140.z), 0i);
    s2_ = _e1146;
    let _e1147 = vec3<i32>(_e782.x, _e782.y, 12i);
    let _e1153 = textureLoad(uGA, vec2<i32>(_e1147.x, _e1147.y), i32(_e1147.z), 0i);
    s3_ = _e1153;
    let _e1155 = s0_[0u];
    let _e1156 = _e1132.xy;
    let _e1162 = s0_[1u];
    let _e1163 = vec3<f32>(_e1155, sqrt(max((1f - dot(_e1156, _e1156)), 0f)), _e1162);
    n_2 = _e1163;
    hdF = _e1132.zw;
    let _e1166 = s1_1[2u];
    let _e1168 = s1_1[3u];
    let _e1170 = s1_1[1u];
    let _e1172 = s2_[0u];
    let _e1174 = s2_[1u];
    off = _e1146.zw;
    let _e1178 = s3_[3u];
    param_128 = _e1178;
    let _e1179 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1179;
    let _e1181 = a_7[0u];
    let _e1183 = a_7[1u];
    let _e1185 = s1_1[0u];
    param_129 = _e1185;
    let _e1186 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1186;
    let _e1187 = a_7[0u];
    let _e1188 = a_7[1u];
    let _e1191 = global.uLt2_[3u];
    let _e1192 = (_e1191 > 0.5f);
    if _e1192 {
        param_130 = vec3<f32>(0f, 1f, 0f);
        let _e1193 = sAmb_u0028_vf3_u003b((&param_130));
        param_131 = _e963;
        let _e1194 = sVis2_u0028_vf2_u003b((&param_131));
        gAmb = (_e1193 * mix(0.2f, 1f, _e1194.y));
    }
    let _e1198 = gAmb;
    let _e1200 = global.uAmbT;
    let _e1204 = global.uLt[1u];
    let _e1205 = ((_e1198 * _e1200) * _e1204);
    ambW = _e1205;
    let _e1207 = global.uSunT;
    let _e1211 = global.uLt[0u];
    let _e1213 = gSun;
    let _e1214 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1207) * _e1211) * _e1213);
    sunW = _e1214;
    let _e1217 = global.uCine[0u];
    let _e1219 = global.uSunD;
    let _e1227 = global.uShFm;
    let _e1229 = f16(_e1097);
    let _e1230 = max(f16(_e1096), _e1229);
    let _e1231 = f16(0.1f);
    let _e1232 = f16(0.7f);
    let _e1236 = f16(_e1172);
    let _e1238 = f32(mix(_e1236, _e1104, (f16(_e1227) * smoothstep(_e1231, _e1232, _e1230))));
    nf = _e1163;
    let _e1241 = global.uFtF[2u];
    if (_e1241 > 0f) {
        nf = normalize(mix(_e1163, vec3<f32>(0f, 1f, 0f), vec3(_e1087)));
    }
    let _e1246 = nf;
    let _e1248 = fN[0u];
    let _e1250 = fN[1u];
    let _e1256 = normalize((_e1246 - vec3<f32>(vec3<f16>(f16(_e1248), _e972, f16(_e1250)))));
    nf = _e1256;
    let _e1260 = nf[1u];
    let _e1263 = global.uMoss[1u];
    let _e1264 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1263);
    let _e1266 = global.uWhS;
    param_132 = _e1238;
    let _e1270 = sunCap_u0028_f1_u003b((&param_132));
    let _e1277 = f16((_e1217 * pow(clamp(((dot(_e846, _e1219) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1281 = (((((_e1264 * _e1266) * _e1214) * _e1238) * _e1270) * f32((((f16(max(dot(_e1256, _e1219), 0f)) * f16(_e1066)) + _e1231) + (f16(0.22f) * _e1277))));
    let _e1283 = global.uWhA;
    let _e1286 = f16(0.45f);
    let _e1289 = f16(0.75f);
    let _e1296 = global.uMwT;
    let _e1299 = vec3(_e1104);
    let _e1304 = vec3<f16>((_e1281 + ((((_e1264 * _e1283) * _e1205) * f32((_e1289 + (_e1286 * f16(_e1260))))) * _e1086)));
    let _e1306 = f16(_e1068);
    let _e1310 = vec3<f16>(_e1214);
    let _e1311 = f16(_e1174);
    let _e1312 = (_e1310 * _e1311);
    let _e1315 = (((_e1304 * (_e1299 - ((_e1299 - vec4<f16>(_e1296).xyz) * f16(_e1101)))) * (_e1306 * f16(_e1070))) + (_e1312 * f16((0.25f * _e1102))));
    let _e1318 = f16(_e1074);
    let _e1319 = (_e1104 - _e1318);
    let _e1323 = ((_e1304 * ((_e1306 * _e1116) * _e1319)) + (_e1315 * _e1318));
    let _e1329 = vec4<f16>(_e1323.x, _e1323.y, _e1323.z, ((_e1104 - _e1116) * _e1319));
    fo = vec4<f32>(_e1329);
    let _e1333 = (_e1329.xyz * mix(_e1104, _e972, _e972));
    fo[0u] = f32(_e1333.x);
    fo[1u] = f32(_e1333.y);
    fo[2u] = f32(_e1333.z);
    if (_e1188 > 0f) {
        let _e1344 = fo;
        let _e1348 = fo[3u];
        let _e1350 = f16(_e1188);
        let _e1355 = global.uFcA[1u];
        let _e1360 = global.uFcD[2u];
        let _e1367 = global.uFcD[3u];
        let _e1373 = (vec3<f32>(vec4<f16>(_e1344).xyz) + (((vec3<f32>((_e1304 - vec3<f16>(_e1281))) * _e1360) + (_e1281 * mix(1f, 0f, _e1367))) * (f32(((f16(_e1348) * _e1350) * _e972)) * _e1355)));
        let _e1374 = fo[3u];
        fo = vec4<f32>(_e1373.x, _e1373.y, _e1373.z, f32((f16(_e1374) * (_e1104 - _e1350))));
    }
    let _e1384 = global.uFilm;
    let _e1386 = smoothstep((_e1384 * 0.25f), _e1384, _e998);
    let _e1387 = vN;
    let _e1392 = vN[1u];
    let _e1396 = rd_4[1u];
    let _e1398 = max((abs(dot(_e846, normalize(_e1387))) / max(_e1392, 0.3f)), -(_e1396));
    let _e1399 = _e846.xz;
    let _e1405 = textureDimensions(uSimB, 0i);
    let _e1408 = (((_e1399 / vec2(max(length(_e1399), 0.0001f))) * _e965) / vec2<f32>(vec2<i32>(_e1405)));
    let _e1411 = global.uWsh[2u];
    let _e1412 = (_e1411 > 0f);
    phi_5997_ = _e1412;
    if _e1412 {
        let _e1413 = off;
        let _e1414 = vec2<f16>(_e1413);
        phi_5997_ = (f32(dot(_e1414, _e1414)) > 0.25f);
    }
    let _e1419 = phi_5997_;
    if _e1419 {
        let _e1420 = vec3<i32>(_e782.x, _e782.y, 0i);
        let _e1426 = textureLoad(uGA, vec2<i32>(_e1420.x, _e1420.y), i32(_e1420.z), 0i);
        let _e1428 = off;
        let _e1432 = global.uRes;
        let _e1435 = clamp(vec2<i32>((_e781 + _e1428)), vec2<i32>(0i, 0i), (vec2<i32>(_e1432) - vec2<i32>(1i, 1i)));
        let _e1438 = vec3<i32>(_e1435.x, _e1435.y, 0i);
        let _e1444 = textureLoad(uGA, vec2<i32>(_e1438.x, _e1438.y), i32(_e1438.z), 0i);
        let _e1447 = (min(_e1426.w, _e1444.w) - _e851);
        let _e1452 = clamp((((1.25f * _e1398) / max(_e998, 0.00001f)) * _e1447), 0f, 1f);
        if (_e1452 < 1f) {
            let _e1456 = (_e855 + (_e846 * max(_e1447, 0f)));
            Ql = _e1456;
            let _e1458 = Ql[1u];
            let _e1459 = _e1456.xz;
            let _e1461 = clamp((_e1459 / _e965), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1462 = textureSampleLevel(uSimB, uSimB_s, _e1461, 0f);
            let _e1467 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1459 + _e1408) / _e965), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1471 = P_9[1u];
            let _e1472 = textureSampleLevel(uSimB, uSimB_s, _e1461, 0f);
            let _e1479 = off;
            off = (_e1479 * mix(1f, _e1452, smoothstep(0.1f, 0.35f, ((_e1458 - max(_e1462.x, _e1467.x)) / max((_e1471 - _e1472.x), 0.00001f)))));
        }
    }
    let _e1481 = off;
    let _e1485 = global.uRes;
    let _e1487 = (vec2<i32>(_e1485) - vec2<i32>(1i, 1i));
    let _e1488 = clamp(vec2<i32>((_e781 + _e1481)), vec2<i32>(0i, 0i), _e1487);
    let _e1491 = vec3<i32>(_e1488.x, _e1488.y, 0i);
    let _e1497 = textureLoad(uGA, vec2<i32>(_e1491.x, _e1491.y), i32(_e1491.z), 0i);
    g_1 = _e1497;
    let _e1499 = g_1[3u];
    let _e1500 = (_e1499 < _e851);
    phi_6187_ = _e1500;
    if !(_e1500) {
        phi_6146_ = _e1412;
        if _e1412 {
            let _e1502 = off;
            let _e1503 = vec2<f16>(_e1502);
            phi_6146_ = (f32(dot(_e1503, _e1503)) > 0.25f);
        }
        let _e1508 = phi_6146_;
        phi_6186_ = _e1508;
        if _e1508 {
            let _e1511 = global.uEye[1u];
            let _e1513 = global.uCam;
            let _e1514 = off;
            let _e1520 = ((((_e781 + _e1514) - (_e1485 * 0.5f)) / vec2(_e1030)) * _e1026);
            let _e1527 = g_1[3u];
            let _e1530 = P_9[1u];
            phi_6186_ = ((_e1511 + (normalize((_e1513 * vec3<f32>(_e1520.x, _e1520.y, 1f))).y * _e1527)) > (_e1530 - min((_e1031 + 0.002f), (0.3f * _e998))));
        }
        let _e1537 = phi_6186_;
        phi_6187_ = _e1537;
    }
    let _e1539 = phi_6187_;
    if _e1539 {
        let _e1540 = vec3<i32>(_e782.x, _e782.y, 0i);
        let _e1546 = textureLoad(uGA, vec2<i32>(_e1540.x, _e1540.y), i32(_e1540.z), 0i);
        g_1 = _e1546;
        off = vec2<f32>(0f, 0f);
    }
    let _e1548 = global.uBdS;
    let _e1551 = vec3<f16>(_e1153.xyz);
    let _e1552 = f16(_e1062);
    if (_e1548 > 0f) {
        let _e1553 = off;
        let _e1555 = ((_e781 + _e1553) - vec2<f32>(0.5f, 0.5f));
        let _e1556 = floor(_e1555);
        f_4 = clamp((_e1555 - _e1556), vec2(_e1548), vec2((1f - _e1548)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10485_ = 0i;
        loop {
            let _e1563 = phi_10485_;
            if (_e1563 < 4i) {
                let _e1570 = vec2<f32>(f32((_e1563 & 1i)), f32((_e1563 >> bitcast<u32>(1i))));
                e_2 = _e1570;
                let _e1573 = clamp(vec2<i32>((_e1556 + _e1570)), vec2<i32>(0i, 0i), _e1487);
                let _e1576 = vec3<i32>(_e1573.x, _e1573.y, 0i);
                let _e1582 = textureLoad(uGA, vec2<i32>(_e1576.x, _e1576.y), i32(_e1576.z), 0i);
                gj = _e1582;
                let _e1588 = e_2[0u];
                if (_e1588 > 0.5f) {
                    let _e1591 = f_4[0u];
                    phi_12871_ = _e1591;
                } else {
                    let _e1593 = f_4[0u];
                    phi_12871_ = (1f - _e1593);
                }
                let _e1596 = phi_12871_;
                let _e1598 = e_2[1u];
                if (_e1598 > 0.5f) {
                    let _e1601 = f_4[1u];
                    phi_12872_ = _e1601;
                } else {
                    let _e1603 = f_4[1u];
                    phi_12872_ = (1f - _e1603);
                }
                let _e1606 = phi_12872_;
                let _e1609 = gj[3u];
                let _e1613 = c4_;
                c4_ = (_e1613 + (vec4<f32>(_e1582.x, _e1582.y, _e1582.z, 1f) * ((_e1596 * _e1606) * step(_e851, _e1609))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10485_ = (_e1563 + 1i);
            }
        }
        let _e1617 = c4_[3u];
        if (_e1617 > 0.05f) {
            let _e1619 = c4_;
            let _e1621 = c4_[3u];
            let _e1623 = (_e1619.xyz / vec3(_e1621));
            g_1[0u] = _e1623.x;
            g_1[1u] = _e1623.y;
            g_1[2u] = _e1623.z;
        }
    }
    let _e1631 = global.uRipN;
    let _e1632 = (_e1631 > 0f);
    let _e1634 = (_e1632 && (_e998 > 0.02f));
    phi_6336_ = _e1634;
    if _e1634 {
        let _e1636 = global.uCau;
        phi_6336_ = (_e1636 <= 0f);
    }
    let _e1639 = phi_6336_;
    if _e1639 {
        let _e1641 = global.uRipT;
        e_3 = (_e1641 * 1.5f);
        let _e1646 = global.uSunD[1u];
        let _e1652 = (_e966 + ((((_e1219.xz / vec2(_e1646)) * 0.7f) * _e998) / _e965));
        let _e1653 = textureSample(uRip, uRip_s, _e1652);
        let _e1656 = e_3[0u];
        let _e1659 = textureSample(uRip, uRip_s, (_e1652 + vec2<f32>(_e1656, 0f)));
        let _e1661 = e_3[0u];
        let _e1664 = textureSample(uRip, uRip_s, (_e1652 - vec2<f32>(_e1661, 0f)));
        let _e1668 = e_3[1u];
        let _e1671 = textureSample(uRip, uRip_s, (_e1652 + vec2<f32>(0f, _e1668)));
        let _e1674 = e_3[1u];
        let _e1677 = textureSample(uRip, uRip_s, (_e1652 - vec2<f32>(0f, _e1674)));
        let _e1682 = e_3[0u];
        let _e1685 = global.uDomain[0u];
        let _e1697 = g_1;
        let _e1699 = (_e1697.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e998) * (((((_e1659.x + _e1664.x) + _e1671.x) + _e1677.x) - (4f * _e1653.x)) / pow((_e1682 * _e1685), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1699.x;
        g_1[1u] = _e1699.y;
        g_1[2u] = _e1699.z;
    }
    phi_6453_ = _e1412;
    if _e1412 {
        let _e1708 = fo[3u];
        phi_6453_ = (f32(((_e1552 + _e1104) - f16(_e1708))) > 0.004f);
    }
    let _e1714 = phi_6453_;
    phi_11512_ = _e1551;
    phi_10538_ = _e1552;
    if _e1714 {
        let _e1715 = g_1[3u];
        let _e1718 = (max((_e1715 - _e851), 0f) * _e1398);
        let _e1720 = (_e1718 < (0.8f * _e998));
        phi_10512_ = 0f;
        if _e1720 {
            let _e1721 = g_1[3u];
            let _e1724 = (_e855 + (_e846 * (_e1721 - _e851)));
            Ql_1 = _e1724;
            let _e1726 = Ql_1[1u];
            let _e1727 = _e1724.xz;
            let _e1729 = clamp((_e1727 / _e965), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1730 = textureSampleLevel(uSimB, uSimB_s, _e1729, 0f);
            let _e1735 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1727 + _e1408) / _e965), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1739 = P_9[1u];
            let _e1740 = textureSampleLevel(uSimB, uSimB_s, _e1729, 0f);
            phi_10512_ = smoothstep(0.1f, 0.35f, ((_e1726 - max(_e1730.x, _e1735.x)) / max((_e1739 - _e1740.x), 0.00001f)));
        }
        let _e1747 = phi_10512_;
        phi_11513_ = _e1551;
        phi_10539_ = _e1552;
        if _e1720 {
            let _e1748 = aT[2u];
            let _e1751 = max((_e998 * clamp(_e1748, 0.05f, 1f)), 0.00001f);
            phi_11514_ = _e1551;
            phi_10540_ = _e1552;
            if (_e1747 > 0f) {
                phi_10542_ = _e1552;
                if (_e1718 < (0.8f * _e1751)) {
                    let _e1758 = global.uWsN;
                    if (_e1758 > 0f) {
                        phi_10513_ = smoothstep(0.2f, 1f, (_e1718 / _e1758));
                    } else {
                        phi_10513_ = 0f;
                    }
                    let _e1763 = phi_10513_;
                    let _e1765 = f32(_e1552);
                    let _e1771 = ((max(((1.25f * _e1718) / _e1751), _e1763) * _e1765) / f32(max((_e1104 - _e1552), f16(0.004f))));
                    phi_10542_ = f16(mix(_e1765, (_e1771 / (1f + _e1771)), _e1747));
                }
                let _e1777 = phi_10542_;
                let _e1780 = mix(1f, min((_e1718 * 66.66667f), 1f), _e1747);
                phi_11515_ = _e1551;
                if (_e1780 < 1f) {
                    let _e1783 = fo[3u];
                    let _e1789 = fo[3u];
                    let _e1793 = max((_e1104 - f16(_e1789)), f16(0.001f));
                    let _e1794 = f16(pow(f32(max(f16(_e1783), f16(0.003f))), _e1780));
                    let _e1801 = fo[3u];
                    fo[3u] = f32(max(f16(_e1801), _e1794));
                    phi_11515_ = (_e1551 * mix(_e1104, ((_e1104 - _e1794) / _e1793), smoothstep(_e972, f16(0.2f), _e1793)));
                }
                let _e1806 = phi_11515_;
                phi_11514_ = _e1806;
                phi_10540_ = _e1777;
            }
            let _e1808 = phi_11514_;
            let _e1810 = phi_10540_;
            phi_11513_ = _e1808;
            phi_10539_ = _e1810;
        }
        let _e1812 = phi_11513_;
        let _e1814 = phi_10539_;
        phi_11512_ = _e1812;
        phi_10538_ = _e1814;
    }
    let _e1816 = phi_11512_;
    let _e1818 = phi_10538_;
    let _e1819 = (_e1104 - _e1818);
    let _e1821 = fo[3u];
    let _e1824 = f32((_e1819 * f16(_e1821)));
    let _e1825 = g_1[3u];
    let _e1828 = global.uPathMax;
    let _e1831 = vec3<i32>(_e782.x, _e782.y, 0i);
    let _e1837 = textureLoad(uGA, vec2<i32>(_e1831.x, _e1831.y), i32(_e1831.z), 0i);
    let _e1840 = max((_e1837.w - _e851), 0f);
    let _e1841 = vN;
    let _e1845 = max(abs(dot(_e846, normalize(_e1841))), 0.05f);
    let _e1853 = global.uSigP;
    let _e1855 = ((clamp((_e1825 - _e851), 0f, _e1828) * _e1386) * mix(1f, (_e1845 / sqrt((1f - ((1f - (_e1845 * _e1845)) * 0.5653f)))), _e1853));
    let _e1857 = global.uPthW;
    phi_10557_ = _e1855;
    if (_e1857 > 0f) {
        phi_10557_ = min(_e1855, (_e1857 * _e998));
    }
    let _e1862 = phi_10557_;
    let _e1863 = g_1;
    let _e1865 = (_e1863.xyz * _e1170);
    g_1[0u] = _e1865.x;
    g_1[1u] = _e1865.y;
    g_1[2u] = _e1865.z;
    let _e1873 = global.uCau;
    let _e1874 = (_e1873 > 0f);
    phi_6711_ = _e1874;
    if _e1874 {
        let _e1877 = global.uGlit[0u];
        phi_6711_ = (_e1877 > 0f);
    }
    let _e1880 = phi_6711_;
    let _e1882 = (_e1880 && (_e1174 > 0.02f));
    phi_6720_ = _e1882;
    if _e1882 {
        phi_6720_ = (_e998 > 0.006f);
    }
    let _e1885 = phi_6720_;
    phi_6727_ = _e1885;
    if _e1885 {
        phi_6727_ = (f32(_e1230) < 0.8f);
    }
    let _e1889 = phi_6727_;
    if (_e1889 && (_e1824 > 0.008f)) {
        let _e1894 = global.uCam[0];
        let _e1896 = off[0u];
        let _e1900 = global.uCam[1];
        let _e1902 = off[1u];
        let _e1910 = g_1[3u];
        let _e1912 = (_e853 + (normalize((_e846 + ((((_e1894 * _e1896) + (_e1900 * _e1902)) * _e1026) / vec3(_e1030)))) * _e1910));
        Pb = _e1912;
        let _e1913 = P_9[1u];
        let _e1915 = Pb[1u];
        let _e1917 = clamp((_e1913 - _e1915), 0f, 3f);
        let _e1918 = _e1219.xz;
        let _e1919 = length(_e1918);
        let _e1920 = (_e1919 * 0.7518797f);
        let _e1932 = (_e1912.xz + ((((_e1918 / vec2(max(_e1919, 0.001f))) * _e1917) * _e1920) / vec2(sqrt((1f - (_e1920 * _e1920))))));
        let _e1933 = (0.25f * _e1917);
        let _e1935 = global.uTime;
        let _e1939 = (_e1935 - (floor((_e1935 / 600f)) * 600f));
        let _e1941 = global.uCauS;
        let _e1948 = global.uGlit[1u];
        let _e1951 = ((_e1932 * 1f) * _e1948);
        q_9 = _e1951;
        let _e1952 = (_e1951 * 4f);
        param_133 = vec3<f32>(_e1952.x, _e1952.y, (_e1939 * 0.6f));
        let _e1957 = nz2_u0028_vf3_u003b((&param_133));
        let _e1958 = q_9;
        let _e1959 = (_e1958 * 13f);
        param_134 = vec3<f32>(_e1959.x, _e1959.y, _e1939);
        let _e1963 = nz2_u0028_vf3_u003b((&param_134));
        let _e1964 = vec2<f16>(_e1957);
        let _e1967 = vec2<f16>(_e1963);
        let _e1970 = vec4<f16>(_e1964.x, _e1964.y, _e1967.x, _e1967.y);
        let _e1978 = q_9;
        let _e1980 = (_e1978 + vec2<f32>(((_e1970.xy * f16(0.09f)) + (_e1970.zw * f16(0.018f)))));
        q_9 = _e1980;
        let _e1981 = f16(0.2f);
        let _e1983 = f16(0.8f);
        let _e1988 = f16(0.3f);
        let _e1990 = (vec4(_e1988) + (smoothstep(vec4(_e1981), vec4(_e1983), _e1970) * f16(1.4f)));
        wg = vec4<f32>(_e1990);
        let _e1993 = global.uGkA;
        let _e1994 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1993);
        let _e1996 = global.uGkB;
        let _e1997 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1996);
        let _e1998 = g_1[3u];
        let _e2002 = rd_4[1u];
        let _e2006 = ((((_e1998 * _e1026) / _e1030) * _e1948) / sqrt(max(abs(_e2002), 0.1f)));
        let _e2008 = global.uGlA;
        let _e2010 = f16(((0.5f * _e1941) * sqrt((_e1166 * 0.33333334f))));
        let _e2020 = global.uGlB;
        let _e2024 = wg[3u];
        let _e2026 = wg[0u];
        let _e2028 = wg[1u];
        let _e2039 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2008) * _e2010) * _e1990.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1994 * _e2006)))));
        let _e2040 = f16((_e1933 * _e1948));
        let _e2042 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2020) * _e2010) * vec3<f16>(f16(_e2024), f16(_e2026), f16(_e2028)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1997 * _e2006)))));
        let _e2045 = ((_e2039 * _e2040) * vec3<f16>(_e1994));
        let _e2047 = ((_e2042 * _e2040) * vec3<f16>(_e1997));
        let _e2049 = global.uCauF;
        let _e2056 = (_e1299 + (_e2045 * _e2045));
        let _e2059 = (_e1299 + (_e2047 * _e2047));
        let _e2064 = global.uGoA;
        let _e2068 = global.uGoB;
        let _e2072 = q_9[0u];
        let _e2075 = q_9[1u];
        let _e2079 = ((_e1994 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2072) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2075))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2064 * _e1939)));
        let _e2080 = q_9[0u];
        let _e2082 = q_9[1u];
        let _e2086 = ((_e1997 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2080) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2082))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2068 * _e1939)));
        let _e2091 = vec3<f32>((vec3<f16>(cos(_e2079)) * (_e2039 / _e2056)));
        let _e2094 = vec3<f32>((vec3<f16>(cos(_e2086)) * (_e2042 / _e2059)));
        let _e2104 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2091) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2094)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2091) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2094))) * f32(-(_e2040)));
        dq = _e2104;
        q_9 = (_e1980 + _e2104);
        let _e2107 = dq[0u];
        let _e2110 = dq[1u];
        let _e2115 = dq[0u];
        let _e2117 = dq[1u];
        let _e2127 = vec3<f32>(((_e2045 / _e2056) * -(vec3<f16>(sin((_e2079 + (_e1994 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2107) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2110)))))))));
        let _e2131 = vec3<f32>(((_e2047 / _e2059) * -(vec3<f16>(sin((_e2086 + (_e1997 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2115) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2117)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2127) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2131)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2127) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2131)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2127) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2131)));
        if _e1632 {
            let _e2143 = global.uRipT;
            e_4 = (_e2143 * 1.5f);
            let _e2145 = (_e1932 / _e965);
            let _e2146 = textureSample(uRip, uRip_s, _e2145);
            let _e2151 = e_4[0u];
            let _e2154 = textureSample(uRip, uRip_s, (_e2145 + vec2<f32>(_e2151, 0f)));
            let _e2156 = e_4[0u];
            let _e2159 = textureSample(uRip, uRip_s, (_e2145 - vec2<f32>(_e2156, 0f)));
            let _e2163 = e_4[1u];
            let _e2166 = textureSample(uRip, uRip_s, (_e2145 + vec2<f32>(0f, _e2163)));
            let _e2169 = e_4[1u];
            let _e2172 = textureSample(uRip, uRip_s, (_e2145 - vec2<f32>(0f, _e2169)));
            let _e2178 = e_4[0u];
            let _e2181 = global.uDomain[0u];
            let _e2185 = J_1;
            let _e2190 = (vec2<f32>(vec3<f16>(_e2185).xy) + vec2(((((0.125f * _e1917) * _e1631) * ((((_e2154.x + _e2159.x) + _e2166.x) + _e2172.x) - (4f * _e2146.x))) / pow((_e2178 * _e2181), 2f))));
            J_1[0u] = _e2190.x;
            J_1[1u] = _e2190.y;
        }
        if (_e1187 > 0.004f) {
            let _e2196 = g_1[3u];
            param_135 = _e1932;
            param_136 = ((_e2196 * _e1026) / _e1030);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e1933;
            let _e2199 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e2200 = param_140;
            let _e2205 = J_1;
            J_1 = (_e2205 + (_e2200 / vec3((1f + dot(_e2200, _e2200)))));
        }
        let _e2208 = J_1[0u];
        let _e2212 = J_1[1u];
        let _e2217 = J_1[2u];
        let _e2218 = J_1[2u];
        let _e2231 = sunW[1u];
        let _e2234 = global.uSunD[1u];
        let _e2235 = (_e2231 * _e2234);
        let _e2237 = global.uCauB;
        phi_10552_ = _e972;
        if (_e2237 > 0f) {
            let _e2241 = global.uSpk[2u];
            let _e2248 = global.uSpkW[1u];
            if (_e2248 > 0f) {
                phi_10551_ = smoothstep((0.1f * _e2248), _e2248, _e1166);
            } else {
                phi_10551_ = 0f;
            }
            let _e2253 = phi_10551_;
            let _e2262 = f16(((_e1933 * sqrt((_e2241 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e987 * _e1104))), _e2253)))))) / _e2237));
            phi_10552_ = (_e2262 * _e2262);
        }
        let _e2265 = phi_10552_;
        let _e2275 = ambW[1u];
        let _e2290 = g_1;
        let _e2292 = (_e2290.xyz * mix(1f, f32(clamp((_e1104 / max(abs((((_e1104 + f16(_e2208)) * (_e1104 + f16(_e2212))) - (f16(_e2217) * f16(_e2218)))), _e1981)), f16(0.35f), f16(4f))), ((((((_e1873 / f32(sqrt(((_e1104 + _e2265) * (_e1104 + f16((_e2049 * f32((dot(_e2045, _e2045) + dot(_e2047, _e2047)))))))))) * _e2235) / f32((f16(_e2235) + f16(_e2275)))) * _e1174) * exp((-0.6f * _e1917))) * f32((_e1104 - smoothstep(_e1988, _e1983, _e1230))))));
        g_1[0u] = _e2292.x;
        g_1[1u] = _e2292.y;
        g_1[2u] = _e2292.z;
    }
    let _e2297 = global.uWatS;
    let _e2298 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2297);
    let _e2299 = (_e2297 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2301 = global.uSigK;
    let _e2302 = (_e2299 * _e2301);
    let _e2307 = global.uMudC[3u];
    phi_10562_ = 0f;
    if (_e2307 > 0f) {
        let _e2309 = textureSample(uTrc, uTrc_s, _e966);
        sS = _e2309.xz;
        let _e2312 = sS[0u];
        let _e2314 = sS[1u];
        phi_10562_ = (20f * (_e2312 + _e2314));
    }
    let _e2318 = phi_10562_;
    mdA = vec3<f32>(0f, 0f, 0f);
    let _e2319 = (_e2318 > 0.02f);
    let _e2320 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2321 = vec3<f16>(exp((_e2302 * _e1862)));
    phi_11598_ = _e2320;
    phi_10586_ = _e2321;
    if _e2319 {
        let _e2329 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2318) * ((0.8f * _e1862) + (0.5f * _e998))))));
        mdA = vec3<f32>((_e1299 - _e2329));
        let _e2336 = global.uMudC;
        param_141 = _e2336.xyz;
        param_142 = ((_e2307 * 0.5f) * _e2318);
        param_143 = 300f;
        let _e2338 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        let _e2340 = global.uMdTa;
        let _e2342 = global.uMdTs;
        let _e2348 = mdA;
        phi_11598_ = vec3<f16>((_e2338 * vec3<f32>(mix(_e2320, mix(vec3<f16>(_e2340), vec3<f16>(_e2342), vec3(clamp(_e1236, _e972, _e1104))), vec3<f16>(_e2348)))));
        phi_10586_ = (_e2321 * _e2329);
    }
    let _e2355 = phi_11598_;
    let _e2357 = phi_10586_;
    phi_10577_ = _e1311;
    if ((_e1862 > 0.06f) && (_e1824 > 0.012f)) {
        param_144 = _e855;
        let _e2369 = sLeafL_u0028_vf3_u003b((&param_144));
        phi_10575_ = (_e1311 * f16(0.34f));
        phi_10574_ = 1i;
        loop {
            let _e2371 = phi_10575_;
            let _e2373 = phi_10574_;
            local_26 = _e2371;
            if (_e2373 < 4i) {
                let _e2375 = f32(_e2373);
                let _e2378 = (_e855 + ((refract(_e846, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1862, (1.5f / (length(_e2298) * _e2301)))) * (0.3f * _e2375)));
                let _e2381 = global.uCine[2u];
                let _e2384 = global.uCine[3u];
                if _e1192 {
                    param_145 = _e2378;
                    let _e2389 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_12868_ = _e2389;
                } else {
                    phi_12868_ = 1f;
                }
                let _e2391 = phi_12868_;
                param_146 = (_e2378 + vec3<f32>(_e2381, 0f, _e2384));
                param_147 = _e2369;
                let _e2393 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_146), (&param_147));
                local_25 = (f32(_e2371) + (((0.34f - (0.06f * _e2375)) * _e2391) * _e2393));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2399 = local_25;
                phi_10575_ = f16(_e2399);
                phi_10574_ = (_e2373 + 1i);
            }
        }
        let _e2403 = local_26;
        phi_10577_ = f16(mix(_e1174, f32(_e2403), smoothstep(0.06f, 0.2f, _e1862)));
    }
    let _e2408 = phi_10577_;
    let _e2410 = global.uWatC;
    let _e2412 = vec3<f16>(_e1205);
    let _e2413 = f16(0.6f);
    let _e2416 = f16(0.35f);
    let _e2429 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10583_ = _e2429;
    if _e2319 {
        let _e2432 = global.uMdL[1u];
        let _e2435 = ((_e2432 * _e2318) / (_e2318 + 130f));
        let _e2437 = global.uMudC;
        let _e2440 = global.uMudA;
        let _e2445 = n_2[1u];
        let _e2452 = global.uMudS;
        let _e2461 = global.uSunD[1u];
        phi_10583_ = vec3<f16>((_e2437.xyz * ((vec3<f32>(((vec3<f16>(_e2440) * _e2412) * _e2413)) * mix(1f, (0.5f + (0.5f * _e2445)), _e2435)) + (vec3<f32>((((vec3<f16>(_e2452) * _e1310) * _e2408) * _e2416)) * mix(1f, (max(dot(_e1163, _e1219), 0f) / max(_e2461, 0.2f)), _e2435)))));
    }
    let _e2471 = phi_10583_;
    let _e2472 = mdA;
    let _e2473 = vec3<f16>(_e2472);
    let _e2479 = g_1;
    let _e2486 = ((_e2479.xyz * vec3<f32>(_e2357)) * exp(((_e2302 * _e998) * _e1386)));
    let _e2487 = vec3<f16>(_e2486);
    let _e2488 = (_e2487 + ((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2410) * vec3<f32>(((_e2412 * _e2413) + ((_e1310 * _e2408) * _e2416)))) * (1f - exp((((-(length(_e2298)) * _e2301) * 0.6f) * _e1862))))) * (_e1299 - _e2473)) + (_e2473 * _e2471)));
    let _e2490 = f16(1.1f);
    let _e2494 = f16(0.2f);
    let _e2497 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2501 = global.uWeb3_[1u];
    let _e2502 = (_e2501 > 1.5f);
    if _e2502 {
        param_148 = _e1172;
        let _e2503 = sunCap_u0028_f1_u003b((&param_148));
        phi_10592_ = (vec3<f16>(_e1266) * f16(_e2503));
    } else {
        phi_10592_ = _e2320;
    }
    let _e2508 = phi_10592_;
    if _e2502 {
        let _e2510 = global.uWhB;
        phi_10593_ = vec3<f16>(_e2510);
    } else {
        phi_10593_ = _e2320;
    }
    let _e2513 = phi_10593_;
    let _e2517 = global.uCldL[0u];
    let _e2524 = global.uCldL[1u];
    let _e2527 = global.uCldL[2u];
    let _e2537 = f32(_e1818);
    phi_10616_ = _e2320;
    if (_e2319 && (_e2537 > 0.01f)) {
        let _e2544 = aT[2u];
        let _e2552 = global.uMudC;
        let _e2553 = _e2552.xyz;
        param_149 = _e2553;
        param_150 = (_e2307 * _e2318);
        param_151 = min((f32((_e1818 / (f16(1.02f) - _e1818))) / max((_e998 * clamp(_e2544, 0f, 1f)), 0.01f)), 300f);
        let _e2554 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        let _e2563 = global.uMdTa;
        let _e2565 = global.uMdTs;
        let _e2573 = mdA;
        phi_10616_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2554 - (_e2553 * f32(_e1819))) / vec3<f32>(vec3(_e1818))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2563), vec3<f16>(_e2565), vec3(clamp(_e1236, _e972, _e1104))))), _e2573));
    }
    let _e2577 = phi_10616_;
    let _e2582 = f16(0.3f);
    let _e2587 = f16(_e1064);
    let _e2592 = global.uMdL[0u];
    let _e2595 = f16(_e2592);
    let _e2597 = mdA;
    let _e2601 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2513 * _e2412) * f16(_e2517))) + (vec3<f32>(((_e2508 * _e1310) * _e1236)) * (_e2524 + (_e2527 * max(dot(_e1163, _e1219), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2508) * _e1310) * _e1236) * _e2582) * _e1277)) * (_e2577 * _e2587)) + ((vec3<f16>(_e2597) * (_e2595 * max((_e1104 - _e2587), _e972))) * _e2471));
    let _e2602 = vec3<f32>(_e2601);
    let _e2609 = global.uAirS;
    if (_e2609 > 0f) {
        let _e2613 = global.uShJ[2u];
        phi_10639_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2502 {
            let _e2619 = aT[2u];
            let _e2624 = exp((_e2299 * min(0.65f, (_e998 * clamp(_e2619, 0f, 1f)))));
            phi_10639_ = vec3<f16>((_e2624 * (0.9f / max(dot(_e2624, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2631 = phi_10639_;
        phi_11405_ = (_e2487 * _e1819);
        phi_11265_ = vec3<f16>(mix((vec3<f32>(_e2488) - (_e2486 * (_e2613 * _e2537))), mix(mix(_e2602, vec3<f32>((_e2601 * _e2631)), vec3(min(_e2501, 1f))), _e2602, vec3(_e1092)), vec3<f32>(vec3(_e1818))));
    } else {
        let _e2646 = min((f16(_e1079) * f16(0.55f)), _e2413);
        phi_11405_ = (_e2487 * (_e1104 - _e2646));
        phi_11265_ = mix(_e2488, ((_e2497 * ((_e2412 * _e2490) + ((_e1310 * mix(_e1311, _e1104, _e2413)) * _e2494))) + ((((_e2497 * _e1310) * _e1311) * _e2494) * _e1277)), vec3(_e2646));
    }
    let _e2652 = phi_11405_;
    let _e2654 = phi_11265_;
    rr_1 = reflect(_e846, _e1163);
    let _e2657 = global.uMirN;
    phi_11336_ = 1f;
    if (_e2657 > 0f) {
        let _e2660 = rr_1[1u];
        let _e2661 = max(_e2660, 0f);
        phi_11336_ = mix(1f, (_e2661 / ((_e2661 + 0.004f) + (0.16f * sqrt((_e1166 + _e1168))))), ((_e2657 * f32((_e1104 - _e1020))) * (1f - smoothstep(0.5f, 1f, _e858))));
    }
    let _e2676 = phi_11336_;
    let _e2678 = rr_1[1u];
    rr_1[1u] = abs(_e2678);
    let _e2680 = rr_1;
    rm = _e2680;
    let _e2682 = global.uRipM;
    let _e2683 = (_e2682 > 0f);
    if _e2683 {
        let _e2685 = hdF[0u];
        let _e2687 = hdF[1u];
        rm = reflect(_e846, normalize((_e1163 + (vec3<f32>(_e2685, 0f, _e2687) * _e2682))));
        let _e2694 = rm[1u];
        rm[1u] = abs(_e2694);
    }
    let _e2698 = global.uMirW[0u];
    let _e2699 = (_e2698 > 0f);
    phi_10930_ = vec3<f32>(0f, 0f, 0f);
    phi_10892_ = vec3<f32>(0f, 0f, 0f);
    if _e2699 {
        let _e2700 = rr_1;
        let _e2701 = dpdx(_e2700);
        let _e2702 = dpdy(_e2700);
        phi_10930_ = _e2702;
        phi_10892_ = _e2701;
    }
    let _e2704 = phi_10930_;
    let _e2706 = phi_10892_;
    if _e1192 {
        let _e2713 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2582 * f16(_e1183)))), sqrt((_e2713 * _e1168)));
    }
    let _e2719 = max(dot(-(_e846), _e1163), 0f);
    param_152 = _e2719;
    param_153 = 0.02f;
    let _e2720 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2722 = global.uAirF;
    let _e2723 = f16(0.25f);
    let _e2727 = mix(1f, _e2722, f32(smoothstep(_e2723, _e1232, f16(_e1079))));
    let _e2728 = min(_e2720, _e2727);
    let _e2729 = fo[3u];
    let _e2730 = (_e2728 * _e2729);
    let _e2732 = global.uSsr;
    let _e2734 = f32(_e1020);
    phi_11122_ = 0f;
    phi_11121_ = _e2429;
    if ((((_e2732 > 0f) && (_e2734 < 0.5f)) && (_e2728 > 0.035f)) && (_e2730 > 0.006f)) {
        let _e2742 = global.uMirN1_;
        let _e2744 = global.uBankR;
        let _e2746 = (_e1030 / _e1026);
        param_154 = _e855;
        let _e2747 = sView_u0028_vf3_u003b((&param_154));
        e0_ = _e2747;
        let _e2748 = rm;
        let _e2751 = global.uCam[0];
        let _e2755 = global.uCam[1];
        let _e2759 = global.uCam[2];
        let _e2761 = vec3<f32>(dot(_e2748, _e2751), dot(_e2748, _e2755), dot(_e2748, _e2759));
        e1_ = _e2761;
        let _e2762 = (_e1485 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2765 = global.uMirT[0u];
        let _e2766 = (_e2765 > 0f);
        phi_8135_ = _e2766;
        if _e2766 {
            let _e2769 = global.uMirT[3u];
            let _e2770 = (_e2769 <= 0f);
            phi_8134_ = _e2770;
            if !(_e2770) {
                phi_8134_ = ((_e1166 + _e1168) < _e2769);
            }
            let _e2775 = phi_8134_;
            phi_8135_ = _e2775;
        }
        let _e2777 = phi_8135_;
        if _e2777 {
            let _e2778 = (18.5f * _e2744);
            let _e2780 = e1_[2u];
            phi_10724_ = _e2778;
            if (_e2780 < 0f) {
                let _e2783 = e0_[2u];
                let _e2785 = e1_[2u];
                phi_10724_ = min(_e2778, ((-0.8f * _e2783) / _e2785));
            }
            let _e2789 = phi_10724_;
            let _e2791 = (_e2747 + (_e2761 * _e2789));
            qE = _e2791;
            let _e2793 = e0_[2u];
            let _e2794 = (1f / _e2793);
            let _e2796 = qE[2u];
            let _e2797 = (1f / _e2796);
            let _e2801 = (_e2762 + (_e2747.xy * (_e2746 * _e2794)));
            let _e2805 = (_e2762 + (_e2791.xy * (_e2746 * _e2797)));
            let _e2806 = (_e2805 - _e2801);
            let _e2810 = (_e1485 - vec2<f32>(1f, 1f));
            tb = mix((_e2801 / max(-(_e2806), vec2<f32>(0.0001f, 0.0001f))), ((_e2810 - _e2801) / max(_e2806, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2806));
            let _e2817 = tb[0u];
            let _e2819 = tb[1u];
            let _e2821 = clamp(min(_e2817, _e2819), 0f, 1f);
            let _e2826 = global.uMirT[2u];
            let _e2829 = clamp(ceil(((_e2821 * length(_e2806)) / _e2826)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1485 / vec2(_e2826))));
            let _e2836 = zN[0u];
            phi_10743_ = 0f;
            phi_10733_ = length(_e2747);
            phi_10731_ = 16f;
            phi_10730_ = 0f;
            phi_10726_ = false;
            phi_10725_ = 0i;
            phi_10810_ = vec2<f32>(0f, 0f);
            phi_10776_ = 0f;
            loop {
                let _e2840 = phi_10743_;
                let _e2842 = phi_10733_;
                let _e2844 = phi_10731_;
                let _e2846 = phi_10730_;
                let _e2848 = phi_10726_;
                let _e2850 = phi_10725_;
                let _e2852 = phi_10810_;
                let _e2854 = phi_10776_;
                local_27 = _e2848;
                local_42 = _e2840;
                local_44 = _e2852;
                local_46 = _e2854;
                local_48 = _e2852;
                local_49 = _e2848;
                local_50 = _e2854;
                local_52 = _e2848;
                if (_e2850 < 260i) {
                    if (_e2848 || (_e2846 >= _e2829)) {
                        break;
                    }
                    let _e2859 = min(_e2844, (_e2829 - _e2846));
                    let _e2860 = (_e2846 + _e2859);
                    let _e2862 = ((_e2821 * _e2860) / _e2829);
                    let _e2863 = (_e2789 * _e2797);
                    let _e2866 = ((_e2863 * _e2862) / mix(_e2794, _e2797, _e2862));
                    let _e2869 = length((_e2747 + (_e2761 * _e2866)));
                    if (_e2844 < 2f) {
                        phi_10734_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2885 = zN[1u];
                        phi_10734_ = vec2<i32>(select(((_e2836 + 3i) / 4i), 0i, (_e2844 < 8f)), _e2885);
                    }
                    let _e2888 = phi_10734_;
                    let _e2890 = textureLoad(uNr, (vec2<i32>(((_e2801 + (_e2806 * ((_e2821 * (_e2846 + (0.5f * _e2859))) / _e2829))) / vec2((_e2826 * _e2844)))) + _e2888), 0i);
                    phi_12918_ = _e2840;
                    phi_10819_ = _e2852;
                    phi_10785_ = _e2854;
                    phi_10745_ = _e2848;
                    if (max(_e2842, _e2869) > _e2890.x) {
                        if (_e2844 > 1f) {
                            phi_12914_ = _e2840;
                            phi_12910_ = _e2842;
                            phi_12901_ = (_e2844 * 0.25f);
                            phi_12898_ = _e2846;
                            phi_12894_ = _e2848;
                            phi_10814_ = _e2852;
                            phi_10780_ = _e2854;
                            continue;
                        }
                        phi_10741_ = _e2840;
                        phi_10736_ = 1i;
                        loop {
                            let _e2896 = phi_10741_;
                            let _e2898 = phi_10736_;
                            local_41 = _e2896;
                            phi_10820_ = _e2852;
                            phi_10786_ = _e2854;
                            phi_10747_ = _e2848;
                            if (_e2898 < 5i) {
                                let _e2904 = ((_e2821 * (_e2846 + (0.25f * f32(_e2898)))) / _e2829);
                                let _e2907 = ((_e2863 * _e2904) / mix(_e2794, _e2797, _e2904));
                                let _e2909 = (_e2801 + (_e2806 * _e2904));
                                let _e2910 = vec2<i32>(_e2909);
                                let _e2913 = vec3<i32>(_e2910.x, _e2910.y, 0i);
                                let _e2919 = textureLoad(uGA, vec2<i32>(_e2913.x, _e2913.y), i32(_e2913.z), 0i);
                                gm = _e2919;
                                let _e2924 = gm[3u];
                                let _e2925 = (length((_e2747 + (_e2761 * _e2907))) - _e2924);
                                let _e2926 = gm[3u];
                                let _e2929 = ((_e2926 > 0f) && (_e2925 > 0f));
                                local_40 = _e2907;
                                phi_8427_ = _e2929;
                                if _e2929 {
                                    let _e2934 = global.uMirT[1u];
                                    phi_8427_ = (_e2925 < ((1.6f * (_e2907 - _e2896)) + (_e2934 * _e2907)));
                                }
                                let _e2939 = phi_8427_;
                                if _e2939 {
                                    gb = _e2919;
                                    phi_10820_ = _e2909;
                                    phi_10786_ = _e2907;
                                    phi_10747_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4413 = local_40;
                                phi_10741_ = _e4413;
                                phi_10736_ = (_e2898 + 1i);
                            }
                        }
                        let _e2942 = phi_10820_;
                        let _e2944 = phi_10786_;
                        let _e2946 = phi_10747_;
                        let _e4421 = local_41;
                        phi_12918_ = _e4421;
                        phi_10819_ = _e2942;
                        phi_10785_ = _e2944;
                        phi_10745_ = _e2946;
                    }
                    let _e2948 = phi_12918_;
                    let _e2950 = phi_10819_;
                    let _e2952 = phi_10785_;
                    let _e2954 = phi_10745_;
                    phi_12917_ = _e2948;
                    if !(_e2954) {
                        phi_12917_ = _e2866;
                    }
                    let _e2957 = phi_12917_;
                    let _e2958 = (_e2844 < 16f);
                    phi_8455_ = _e2958;
                    if _e2958 {
                        let _e2959 = (4f * _e2844);
                        phi_8455_ = ((_e2860 - (floor((_e2860 / _e2959)) * _e2959)) < 0.5f);
                    }
                    let _e2966 = phi_8455_;
                    phi_12902_ = _e2844;
                    if _e2966 {
                        phi_12902_ = (_e2844 * 4f);
                    }
                    let _e2969 = phi_12902_;
                    phi_12914_ = _e2957;
                    phi_12910_ = _e2869;
                    phi_12901_ = _e2969;
                    phi_12898_ = _e2860;
                    phi_12894_ = _e2954;
                    phi_10814_ = _e2950;
                    phi_10780_ = _e2952;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2971 = phi_12914_;
                    let _e2973 = phi_12910_;
                    let _e2975 = phi_12901_;
                    let _e2977 = phi_12898_;
                    let _e2979 = phi_12894_;
                    let _e2981 = phi_10814_;
                    let _e2983 = phi_10780_;
                    phi_10743_ = _e2971;
                    phi_10733_ = _e2973;
                    phi_10731_ = _e2975;
                    phi_10730_ = _e2977;
                    phi_10726_ = _e2979;
                    phi_10725_ = (_e2850 + 1i);
                    phi_10810_ = _e2981;
                    phi_10776_ = _e2983;
                }
            }
            let _e2986 = local_27;
            if _e2986 {
                let _e4438 = local_42;
                phi_12864_ = _e4438;
                let _e4443 = local_44;
                phi_10808_ = _e4443;
                let _e4448 = local_46;
                phi_10774_ = _e4448;
                phi_10772_ = 0i;
                loop {
                    let _e2988 = phi_12864_;
                    let _e2990 = phi_10808_;
                    let _e2992 = phi_10774_;
                    let _e2994 = phi_10772_;
                    local_51 = _e2990;
                    local_53 = _e2992;
                    if (_e2994 < 2i) {
                        let _e2997 = (0.5f * (_e2988 + _e2992));
                        let _e2999 = (_e2747 + (_e2761 * _e2997));
                        qm = _e2999;
                        let _e3002 = qm[2u];
                        let _e3006 = clamp((_e2762 + (_e2999.xy * (_e2746 / _e3002))), vec2<f32>(0f, 0f), _e2810);
                        let _e3007 = vec2<i32>(_e3006);
                        let _e3010 = vec3<i32>(_e3007.x, _e3007.y, 0i);
                        let _e3016 = textureLoad(uGA, vec2<i32>(_e3010.x, _e3010.y), i32(_e3010.z), 0i);
                        gm_1 = _e3016;
                        let _e3018 = gm_1[3u];
                        let _e3019 = (_e3018 > 0f);
                        phi_8520_ = _e3019;
                        if _e3019 {
                            let _e3021 = gm_1[3u];
                            phi_8520_ = (length(_e2999) > _e3021);
                        }
                        let _e3024 = phi_8520_;
                        if _e3024 {
                            gb = _e3016;
                            phi_13008_ = _e2988;
                            phi_12925_ = _e3006;
                            phi_12921_ = _e2997;
                        } else {
                            phi_13008_ = _e2997;
                            phi_12925_ = _e2990;
                            phi_12921_ = _e2992;
                        }
                        let _e3026 = phi_13008_;
                        let _e3028 = phi_12925_;
                        let _e3030 = phi_12921_;
                        local_43 = _e3026;
                        local_45 = _e3028;
                        local_47 = _e3030;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4440 = local_43;
                        phi_12864_ = _e4440;
                        let _e4445 = local_45;
                        phi_10808_ = _e4445;
                        let _e4450 = local_47;
                        phi_10774_ = _e4450;
                        phi_10772_ = (_e2994 + 1i);
                    }
                }
                phi_10847_ = false;
                let _e4470 = local_51;
                phi_10807_ = _e4470;
                let _e4473 = local_52;
                phi_10791_ = _e4473;
                let _e4476 = local_53;
                phi_10773_ = _e4476;
            } else {
                let _e3033 = global.uMirE;
                phi_10863_ = false;
                let _e4460 = local_48;
                phi_10823_ = _e4460;
                let _e4463 = local_49;
                phi_10793_ = _e4463;
                let _e4466 = local_50;
                phi_10789_ = _e4466;
                if ((_e3033 > 0f) && (_e2821 >= 1f)) {
                    let _e3037 = vec2<i32>(_e2805);
                    let _e3040 = vec3<i32>(_e3037.x, _e3037.y, 0i);
                    let _e3046 = textureLoad(uGA, vec2<i32>(_e3040.x, _e3040.y), i32(_e3040.z), 0i);
                    gb = _e3046;
                    let _e3048 = gb[3u];
                    let _e3049 = (_e3048 <= 0f);
                    phi_8564_ = _e3049;
                    if !(_e3049) {
                        let _e3052 = gb[3u];
                        phi_8564_ = (length(_e2791) <= _e3052);
                    }
                    let _e3055 = phi_8564_;
                    phi_10863_ = _e3055;
                    phi_10823_ = _e2805;
                    phi_10793_ = _e3055;
                    phi_10789_ = _e2789;
                }
                let _e3057 = phi_10863_;
                let _e3059 = phi_10823_;
                let _e3061 = phi_10793_;
                let _e3063 = phi_10789_;
                phi_10847_ = _e3057;
                phi_10807_ = _e3059;
                phi_10791_ = _e3061;
                phi_10773_ = _e3063;
            }
            let _e3065 = phi_10847_;
            let _e3067 = phi_10807_;
            let _e3069 = phi_10791_;
            let _e3071 = phi_10773_;
            phi_10872_ = _e3071;
            phi_10846_ = _e3065;
            phi_10835_ = _e3071;
            phi_10806_ = _e3067;
            phi_10790_ = _e3069;
        } else {
            phi_10705_ = 0f;
            phi_10691_ = (_e2742 * _e2744);
            phi_10690_ = 0i;
            phi_10865_ = false;
            phi_10826_ = vec2<f32>(0f, 0f);
            loop {
                let _e3073 = phi_10705_;
                let _e3075 = phi_10691_;
                let _e3077 = phi_10690_;
                let _e3079 = phi_10865_;
                let _e3081 = phi_10826_;
                local_60 = _e3075;
                phi_10864_ = _e3079;
                phi_10836_ = 0f;
                phi_10825_ = _e3081;
                phi_10794_ = false;
                if (_e3077 < 12i) {
                    let _e3084 = (_e2747 + (_e2761 * _e3075));
                    q_10 = _e3084;
                    let _e3086 = q_10[2u];
                    if (_e3086 <= 0f) {
                        phi_10864_ = _e3079;
                        phi_10836_ = 0f;
                        phi_10825_ = _e3081;
                        phi_10794_ = false;
                        break;
                    }
                    let _e3089 = q_10[2u];
                    let _e3092 = (_e2762 + (_e3084.xy * (_e2746 / _e3089)));
                    let _e3094 = any((_e3092 < vec2<f32>(0f, 0f)));
                    local_54 = _e3092;
                    phi_8609_ = _e3094;
                    if !(_e3094) {
                        phi_8609_ = any((_e3092 >= _e1485));
                    }
                    let _e3099 = phi_8609_;
                    if _e3099 {
                        phi_10864_ = _e3079;
                        phi_10836_ = 0f;
                        phi_10825_ = _e3092;
                        phi_10794_ = false;
                        break;
                    }
                    let _e3101 = global.uNrK;
                    let _e3104 = ((_e3101 > 0f) && (_e3077 < 11i));
                    phi_8637_ = _e3104;
                    if _e3104 {
                        let _e3109 = textureLoad(uNr, vec2<i32>((_e3092 / vec2(_e3101))), 0i);
                        phi_8637_ = (length(_e3084) < _e3109.x);
                    }
                    let _e3113 = phi_8637_;
                    if _e3113 {
                        phi_12890_ = max((0.45f * _e2744), (_e3075 * 1.45f));
                        phi_10866_ = _e3079;
                        continue;
                    }
                    let _e3117 = vec2<i32>(_e3092);
                    let _e3120 = vec3<i32>(_e3117.x, _e3117.y, 0i);
                    let _e3126 = textureLoad(uGA, vec2<i32>(_e3120.x, _e3120.y), i32(_e3120.z), 0i);
                    gb = _e3126;
                    let _e3129 = gb[3u];
                    let _e3130 = (length(_e3084) - _e3129);
                    let _e3132 = global.uMirE;
                    let _e3135 = ((_e3132 > 0f) && (_e3077 == 11i));
                    phi_8682_ = _e3135;
                    if _e3135 {
                        let _e3136 = (_e3130 <= 0f);
                        phi_8681_ = _e3136;
                        if !(_e3136) {
                            let _e3138 = gb[3u];
                            phi_8681_ = (_e3138 <= 0f);
                        }
                        let _e3141 = phi_8681_;
                        phi_8682_ = _e3141;
                    }
                    let _e3143 = phi_8682_;
                    let _e3144 = !(_e3143);
                    phi_8702_ = _e3143;
                    if _e3144 {
                        let _e3145 = gb[3u];
                        let _e3148 = ((_e3145 > 0f) && (_e3130 > 0f));
                        phi_8701_ = _e3148;
                        if _e3148 {
                            phi_8701_ = (_e3130 < (1.6f * (_e3075 - _e3073)));
                        }
                        let _e3153 = phi_8701_;
                        phi_8702_ = _e3153;
                    }
                    let _e3155 = phi_8702_;
                    if _e3155 {
                        phi_10845_ = _e3075;
                        phi_10832_ = _e3092;
                        if _e3144 {
                            phi_10717_ = _e3075;
                            phi_10716_ = _e3073;
                            phi_10715_ = 0i;
                            phi_10833_ = _e3092;
                            loop {
                                let _e3157 = phi_10717_;
                                let _e3159 = phi_10716_;
                                let _e3161 = phi_10715_;
                                let _e3163 = phi_10833_;
                                local_58 = _e3157;
                                local_59 = _e3163;
                                if (_e3161 < 3i) {
                                    let _e3166 = (0.5f * (_e3159 + _e3157));
                                    let _e3168 = (_e2747 + (_e2761 * _e3166));
                                    qm_1 = _e3168;
                                    let _e3171 = qm_1[2u];
                                    let _e3176 = clamp((_e2762 + (_e3168.xy * (_e2746 / _e3171))), vec2<f32>(0f, 0f), (_e1485 - vec2<f32>(1f, 1f)));
                                    let _e3177 = vec2<i32>(_e3176);
                                    let _e3180 = vec3<i32>(_e3177.x, _e3177.y, 0i);
                                    let _e3186 = textureLoad(uGA, vec2<i32>(_e3180.x, _e3180.y), i32(_e3180.z), 0i);
                                    gm_2 = _e3186;
                                    let _e3189 = gm_2[3u];
                                    if (length(_e3168) > _e3189) {
                                        gb = _e3186;
                                        phi_12893_ = _e3166;
                                        phi_12892_ = _e3159;
                                        phi_10834_ = _e3176;
                                    } else {
                                        phi_12893_ = _e3157;
                                        phi_12892_ = _e3166;
                                        phi_10834_ = _e3163;
                                    }
                                    let _e3192 = phi_12893_;
                                    let _e3194 = phi_12892_;
                                    let _e3196 = phi_10834_;
                                    local_55 = _e3192;
                                    local_56 = _e3194;
                                    local_57 = _e3196;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4492 = local_55;
                                    phi_10717_ = _e4492;
                                    let _e4495 = local_56;
                                    phi_10716_ = _e4495;
                                    phi_10715_ = (_e3161 + 1i);
                                    let _e4499 = local_57;
                                    phi_10833_ = _e4499;
                                }
                            }
                            let _e4505 = local_58;
                            phi_10845_ = _e4505;
                            let _e4508 = local_59;
                            phi_10832_ = _e4508;
                        }
                        let _e3199 = phi_10845_;
                        let _e3201 = phi_10832_;
                        phi_10864_ = _e3143;
                        phi_10836_ = _e3199;
                        phi_10825_ = _e3201;
                        phi_10794_ = true;
                        break;
                    }
                    phi_12890_ = max((0.45f * _e2744), (_e3075 * 1.45f));
                    phi_10866_ = _e3143;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3206 = phi_12890_;
                    let _e3208 = phi_10866_;
                    phi_10705_ = _e3075;
                    phi_10691_ = _e3206;
                    phi_10690_ = (_e3077 + 1i);
                    phi_10865_ = _e3208;
                    let _e4483 = local_54;
                    phi_10826_ = _e4483;
                }
            }
            let _e3211 = phi_10864_;
            let _e3213 = phi_10836_;
            let _e3215 = phi_10825_;
            let _e3217 = phi_10794_;
            let _e4517 = local_60;
            phi_10872_ = _e4517;
            phi_10846_ = _e3211;
            phi_10835_ = _e3213;
            phi_10806_ = _e3215;
            phi_10790_ = _e3217;
        }
        let _e3219 = phi_10872_;
        let _e3221 = phi_10846_;
        let _e3223 = phi_10835_;
        let _e3225 = phi_10806_;
        let _e3227 = phi_10790_;
        phi_11088_ = vec3<f32>(0f, 0f, 0f);
        phi_11000_ = 0f;
        if _e3227 {
            ed = (min(_e3225, (_e1485 - _e3225)) / _e1485);
            let _e3232 = ed[0u];
            let _e3234 = ed[1u];
            let _e3236 = smoothstep(0f, 0.06f, min(_e3232, _e3234));
            phi_11038_ = _e3236;
            phi_10975_ = _e3225;
            if _e2683 {
                let _e3237 = rr_1;
                let _e3243 = (_e2747 + (vec3<f32>(dot(_e3237, _e2751), dot(_e3237, _e2755), dot(_e3237, _e2759)) * _e3223));
                qf = _e3243;
                let _e3246 = qf[2u];
                let _e3252 = clamp((_e2762 + (_e3243.xy * (_e2746 / max(_e3246, 0.001f)))), vec2<f32>(0f, 0f), (_e1485 - vec2<f32>(1f, 1f)));
                let _e3253 = vec2<i32>(_e3252);
                let _e3256 = vec3<i32>(_e3253.x, _e3253.y, 0i);
                let _e3262 = textureLoad(uGA, vec2<i32>(_e3256.x, _e3256.y), i32(_e3256.z), 0i);
                gf = _e3262;
                let _e3264 = gf[3u];
                let _e3265 = (_e3264 > 0f);
                phi_8880_ = _e3265;
                if _e3265 {
                    if _e3221 {
                        let _e3266 = gf[3u];
                        phi_10877_ = (_e3266 > (0.7f * _e3219));
                    } else {
                        let _e3270 = gf[3u];
                        phi_10877_ = (abs((length(_e3243) - _e3270)) <= (0.5f * _e3219));
                    }
                    let _e3276 = phi_10877_;
                    phi_8880_ = _e3276;
                }
                let _e3278 = phi_8880_;
                if _e3278 {
                    gb = _e3262;
                    phi_11039_ = _e3236;
                    phi_10976_ = _e3252;
                } else {
                    phi_11042_ = _e3236;
                    if (_e2698 <= 0f) {
                        phi_11042_ = 0f;
                    }
                    let _e3281 = phi_11042_;
                    phi_11039_ = _e3281;
                    phi_10976_ = _e3225;
                }
                let _e3283 = phi_11039_;
                let _e3285 = phi_10976_;
                phi_11038_ = _e3283;
                phi_10975_ = _e3285;
            }
            let _e3287 = phi_11038_;
            let _e3289 = phi_10975_;
            phi_10996_ = vec2<f32>(0f, 0f);
            phi_10990_ = vec2<f32>(0f, 0f);
            phi_10959_ = 0f;
            if _e2699 {
                param_155 = (_e2747 + (_e2761 * _e3223));
                param_156 = _e3223;
                param_157 = _e2706;
                param_158 = _e2704;
                param_159 = _e2746;
                let _e3292 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                let _e3293 = param_160;
                let _e3294 = param_161;
                phi_10996_ = _e3294;
                phi_10990_ = _e3293;
                phi_10959_ = _e3292;
            }
            let _e3296 = phi_10996_;
            let _e3298 = phi_10990_;
            let _e3300 = phi_10959_;
            let _e3301 = gb;
            let _e3304 = gb[1u];
            let _e3307 = (_e3301.xyz / vec3((1f + _e3304)));
            let _e3308 = gb[1u];
            let _e3310 = (1f / (1f + _e3308));
            let _e3312 = global.uPvK;
            phi_10969_ = _e3307;
            phi_10965_ = _e3310;
            if ((_e3312 <= 0f) || (_e3300 < 8f)) {
                phi_10970_ = _e3307;
                phi_10966_ = _e3310;
                phi_10960_ = 0i;
                loop {
                    let _e3317 = phi_10970_;
                    let _e3319 = phi_10966_;
                    let _e3321 = phi_10960_;
                    local_63 = _e3317;
                    local_64 = _e3319;
                    if (_e3321 < 4i) {
                        param_162 = _e3321;
                        param_163 = _e3298;
                        param_164 = _e3296;
                        let _e3334 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                        let _e3339 = vec2<i32>(clamp((_e3289 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3321 < 2i))) * select(-1f, 1f, ((_e3321 == 0i) || (_e3321 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3219))) + _e3334)), vec2<f32>(0f, 0f), (_e1485 - vec2<f32>(1f, 1f))));
                        let _e3342 = vec3<i32>(_e3339.x, _e3339.y, 0i);
                        let _e3348 = textureLoad(uGA, vec2<i32>(_e3342.x, _e3342.y), i32(_e3342.z), 0i);
                        gq = _e3348;
                        let _e3350 = gq[3u];
                        let _e3353 = gq[1u];
                        let _e3355 = (step(0.001f, _e3350) / (1f + _e3353));
                        local_61 = (_e3317 + (_e3348.xyz * _e3355));
                        local_62 = (_e3319 + _e3355);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4534 = local_61;
                        phi_10970_ = _e4534;
                        let _e4537 = local_62;
                        phi_10966_ = _e4537;
                        phi_10960_ = (_e3321 + 1i);
                    }
                }
                let _e4541 = local_63;
                phi_10969_ = _e4541;
                let _e4544 = local_64;
                phi_10965_ = _e4544;
            }
            let _e3362 = phi_10969_;
            let _e3364 = phi_10965_;
            let _e3365 = (_e3312 > 0f);
            if _e3365 {
                let _e3366 = rr_1[1u];
                let _e3371 = global.uMirB[1u];
                if (_e3371 > 0f) {
                    let _e3375 = global.uMirB[0u];
                    phi_10961_ = (1f - smoothstep(_e3375, _e3371, (_e1166 + _e1168)));
                } else {
                    let _e3380 = global.uMirS;
                    let _e3384 = n_2[1u];
                    phi_10961_ = (1f - (_e3380 * smoothstep(0.05f, 0.16f, (length(_e1163.xz) / max(_e3384, 0.1f)))));
                }
                let _e3391 = phi_10961_;
                phi_10962_ = ((_e3312 * smoothstep(0.03f, 0.16f, _e3366)) * _e3391);
            } else {
                phi_10962_ = 0f;
            }
            let _e3394 = phi_10962_;
            let _e3396 = (_e3362 / vec3(_e3364));
            phi_10999_ = _e3396;
            if (_e3394 > 0f) {
                let _e3399 = textureSampleLevel(uPv, uPv_s, (_e3289 / _e1485), 0f);
                phi_10999_ = mix(_e3396, _e3399.xyz, vec3(_e3394));
            }
            let _e3404 = phi_10999_;
            phi_11120_ = _e3404;
            if (_e3365 && (_e3300 > 3f)) {
                param_165 = _e3298;
                param_166 = _e3296;
                let _e3407 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                let _e3408 = param_167;
                param_168 = (_e3289 + _e3407);
                param_169 = _e3394;
                param_170 = _e3408;
                let _e3410 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h1_ = _e3410;
                param_171 = (_e3289 - _e3407);
                param_172 = _e3394;
                param_173 = _e3408;
                let _e3412 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h2_ = _e3412;
                let _e3414 = h1_[1u];
                let _e3416 = (1f / (1f + _e3414));
                let _e3418 = h2_[1u];
                let _e3420 = (1f / (1f + _e3418));
                phi_11120_ = mix(_e3404, (((_e3410 * _e3416) + (_e3412 * _e3420)) / vec3((_e3416 + _e3420))), vec3(smoothstep(3f, 8f, _e3300)));
            }
            let _e3431 = phi_11120_;
            phi_11088_ = _e3431;
            phi_11000_ = _e3287;
        }
        let _e3433 = phi_11088_;
        let _e3435 = phi_11000_;
        let _e3436 = f16(0.5f);
        phi_11122_ = ((((_e3435 * f32((_e1104 - (_e3436 * f16(_e1183))))) * f32((_e1104 - smoothstep(_e2494, _e3436, _e1020)))) * smoothstep(0.035f, 0.05f, _e2728)) * smoothstep(0.006f, 0.012f, _e2730));
        phi_11121_ = vec3<f16>(_e3433);
    }
    let _e3452 = phi_11122_;
    let _e3454 = phi_11121_;
    if (_e2730 <= 0.002f) {
        phi_11329_ = _e2654;
    } else {
        phi_11330_ = _e3454;
        if (_e3452 < 0.95f) {
            gPr = _e855;
            gPrOn = 1f;
            let _e3458 = rr_1;
            param_174 = _e3458;
            let _e3459 = gSkyR;
            param_175 = _e3459;
            let _e3460 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_11125_ = vec3<f16>(_e3460);
            if (_e1183 > 0.004f) {
                let _e3463 = gSkyR;
                let _e3468 = i32(clamp((log2((_e3463 * 100f)) + 0.5f), 1f, 6f));
                param_176 = vec3<f32>(0f, 1f, 0f);
                param_177 = _e3468;
                let _e3469 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_176), (&param_177));
                let _e3471 = rr_1[0u];
                let _e3473 = rr_1[2u];
                param_178 = vec3<f32>(_e3471, 0.15f, _e3473);
                param_179 = _e3468;
                let _e3475 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_178), (&param_179));
                phi_11125_ = vec3<f16>(mix(_e3460, ((_e3469 + _e3475) * 0.5f), vec3<f32>(vec3((f16(_e1183) * f16(0.8f))))));
            }
            let _e3486 = phi_11125_;
            let _e3488 = global.uMirC;
            phi_11204_ = _e3486;
            if (_e3488 > 0f) {
                phi_11204_ = (_e3486 / vec3((_e1104 + (((_e1104 - _e1020) * dot(_e3486, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3488)))));
            }
            let _e3500 = phi_11204_;
            let _e3503 = global.uPrb[3u];
            phi_11225_ = _e3500;
            if (_e3503 <= 0f) {
                phi_11129_ = _e855;
                phi_11127_ = _e972;
                phi_11126_ = 1i;
                loop {
                    let _e3506 = phi_11129_;
                    let _e3508 = phi_11127_;
                    let _e3510 = phi_11126_;
                    local_28 = _e3508;
                    local_29 = _e3506;
                    local_30 = _e3506;
                    local_31 = _e3506;
                    local_32 = _e3506;
                    local_36 = _e3508;
                    if (_e3510 <= 4i) {
                        let _e3516 = global.uBankR;
                        let _e3517 = ((f32((_e3510 * _e3510)) * 0.1f) * _e3516);
                        let _e3518 = rm;
                        let _e3520 = (_e855 + (_e3518 * _e3517));
                        q_11 = _e3520;
                        param_180 = _e3520.xz;
                        let _e3523 = sBfW_u0028_vf2_u003b((&param_180));
                        let _e3525 = q_11[1u];
                        let _e3527 = smoothstep(0f, (0.1f * _e3517), (_e3523 - _e3525));
                        phi_12940_ = _e3506;
                        phi_12939_ = _e3508;
                        if (_e3527 > f32(_e3508)) {
                            phi_12940_ = _e3520;
                            phi_12939_ = f16(_e3527);
                        }
                        let _e3532 = phi_12940_;
                        let _e3534 = phi_12939_;
                        local_65 = _e3532;
                        local_66 = _e3534;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4557 = local_65;
                        phi_11129_ = _e4557;
                        let _e4560 = local_66;
                        phi_11127_ = _e4560;
                        phi_11126_ = (_e3510 + 1i);
                    }
                }
                let _e3537 = local_28;
                phi_11226_ = _e3500;
                if (f32(_e3537) > 0f) {
                    phi_11134_ = vec3<f32>(((_e2412 * _e2582) + (_e1312 * f16(0.04f))));
                    if _e1192 {
                        let _e3546 = rr_1[0u];
                        let _e3548 = rr_1[2u];
                        param_181 = normalize(vec3<f32>(_e3546, 0.12f, _e3548));
                        let _e3551 = gSkyR;
                        param_182 = _e3551;
                        let _e3552 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                        phi_11134_ = (_e3552 * 0.8f);
                    }
                    let _e3555 = phi_11134_;
                    let _e3557 = local_29;
                    param_183 = _e3557;
                    let _e3558 = sProj_u0028_vf3_u003b((&param_183));
                    cp = _e3558;
                    let _e3561 = cp[3u];
                    let _e3566 = ((((_e3558.xy / vec2(_e3561)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1485);
                    let _e3567 = cp[3u];
                    let _e3568 = (_e3567 > 0f);
                    phi_9331_ = _e3568;
                    if _e3568 {
                        phi_9331_ = all((_e3566 > vec2<f32>(0f, 0f)));
                    }
                    let _e3572 = phi_9331_;
                    phi_9339_ = _e3572;
                    if _e3572 {
                        phi_9339_ = all((_e3566 < _e1485));
                    }
                    let _e3576 = phi_9339_;
                    phi_11212_ = _e3555;
                    if _e3576 {
                        let _e3578 = local_30;
                        let _e3581 = max(length((_e3578 - _e853)), 0.001f);
                        if _e2699 {
                            let _e3583 = local_31;
                            param_184 = _e3583;
                            let _e3584 = sView_u0028_vf3_u003b((&param_184));
                            let _e3586 = local_32;
                            param_185 = _e3584;
                            param_186 = length((_e3586 - _e855));
                            param_187 = _e2706;
                            param_188 = _e2704;
                            param_189 = (_e1030 / _e1026);
                            let _e3590 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                            let _e3591 = param_190;
                            let _e3592 = param_191;
                            let _e3594 = global.uPvK;
                            let _e3597 = ((_e3594 > 0f) && (_e3590 > 3f));
                            if _e3597 {
                                param_192 = _e3591;
                                param_193 = _e3592;
                                let _e3598 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                let _e3599 = param_194;
                                phi_11176_ = _e3599;
                                phi_11165_ = _e3598;
                            } else {
                                phi_11176_ = 0f;
                                phi_11165_ = vec2<f32>(0f, 0f);
                            }
                            let _e3601 = phi_11176_;
                            let _e3603 = phi_11165_;
                            phi_11186_ = 0f;
                            phi_11181_ = vec3<f32>(0f, 0f, 0f);
                            phi_11166_ = 0i;
                            loop {
                                let _e3605 = phi_11186_;
                                let _e3607 = phi_11181_;
                                let _e3609 = phi_11166_;
                                local_33 = _e3605;
                                local_34 = _e3607;
                                local_35 = _e3605;
                                if (_e3609 < 4i) {
                                    if (_e3597 && (_e3609 > 1i)) {
                                        break;
                                    }
                                    if _e3597 {
                                        if (_e3609 == 0i) {
                                            phi_11171_ = _e3603;
                                        } else {
                                            phi_11171_ = -(_e3603);
                                        }
                                        let _e3616 = phi_11171_;
                                        phi_11172_ = _e3616;
                                    } else {
                                        param_195 = _e3609;
                                        param_196 = _e3591;
                                        param_197 = _e3592;
                                        let _e3617 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                        phi_11172_ = _e3617;
                                    }
                                    let _e3619 = phi_11172_;
                                    let _e3622 = clamp((_e3566 + _e3619), vec2<f32>(0f, 0f), (_e1485 - vec2<f32>(1f, 1f)));
                                    let _e3623 = vec2<i32>(_e3622);
                                    let _e3626 = vec3<i32>(_e3623.x, _e3623.y, 0i);
                                    let _e3632 = textureLoad(uGA, vec2<i32>(_e3626.x, _e3626.y), i32(_e3626.z), 0i);
                                    gq_1 = _e3632;
                                    let _e3634 = gq_1[3u];
                                    let _e3638 = smoothstep(0.5f, 0f, (abs((_e3634 - _e3581)) / _e3581));
                                    phi_11177_ = _e3632.xyz;
                                    if _e3597 {
                                        param_198 = _e3622;
                                        param_199 = 0f;
                                        param_200 = _e3601;
                                        let _e3640 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                        phi_11177_ = _e3640;
                                    }
                                    let _e3642 = phi_11177_;
                                    local_67 = (_e3605 + _e3638);
                                    local_68 = (_e3607 + (_e3642 * _e3638));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4576 = local_67;
                                    phi_11186_ = _e4576;
                                    let _e4579 = local_68;
                                    phi_11181_ = _e4579;
                                    phi_11166_ = (_e3609 + 1i);
                                }
                            }
                            let _e3648 = local_33;
                            let _e3652 = local_34;
                            let _e3656 = local_35;
                            phi_11213_ = mix(_e3555, (_e3652 / vec3(max(_e3648, 0.001f))), vec3((select(0.25f, 0.5f, _e3597) * _e3656)));
                        } else {
                            let _e3660 = vec2<i32>(_e3566);
                            let _e3663 = vec3<i32>(_e3660.x, _e3660.y, 0i);
                            let _e3669 = textureLoad(uGA, vec2<i32>(_e3663.x, _e3663.y), i32(_e3663.z), 0i);
                            gb_1 = _e3669;
                            let _e3672 = gb_1[3u];
                            phi_11213_ = mix(_e3555, _e3669.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3672 - _e3581)) / _e3581))));
                        }
                        let _e3680 = phi_11213_;
                        phi_11212_ = _e3680;
                    }
                    let _e3682 = phi_11212_;
                    let _e3688 = local_36;
                    phi_11226_ = vec3<f16>(mix(vec3<f32>(_e3500), _e3682, vec3<f32>(vec3((_e3688 * (_e1104 - (f16(0.5f) * f16(_e1183))))))));
                }
                let _e3696 = phi_11226_;
                phi_11225_ = _e3696;
            }
            let _e3698 = phi_11225_;
            phi_11330_ = vec3<f16>(mix(vec3<f32>(_e3698), vec3<f32>(_e3454), vec3(min(((_e2732 * _e3452) + ((1f - _e2732) * smoothstep(0.8f, 0.95f, _e3452))), 1f))));
        }
        let _e3710 = phi_11330_;
        phi_11329_ = _e3710;
    }
    let _e3712 = phi_11329_;
    param_201 = _e2719;
    param_202 = 0.02f;
    let _e3717 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3719 = f16(min(_e3717, _e2727));
    let _e3727 = global.uMnW;
    if (_e3727 > 0f) {
        phi_11469_ = ((1f - smoothstep(0f, min((6f * _e1031), (2f * _e3727)), _e1840)) * min((_e3727 / (1.5f * _e1031)), 1f));
    } else {
        phi_11469_ = (1f - smoothstep(0f, (6f * _e1031), _e1840));
    }
    let _e3742 = phi_11469_;
    let _e3743 = vW;
    let _e3755 = vec3<f32>((_e2412 + ((_e1310 * f16(0.15f)) * _e1311)));
    let _e3757 = (vec3<f32>(mix(_e2654, vec3<f16>(mix(vec3<f32>(_e2654), vec3<f32>(_e3712), vec3(_e2676))), vec3(_e3719))) + (_e3755 * (((_e3742 * smoothstep(0.99f, 0.82f, _e3743)) * (1f - max(_e2734, smoothstep(0.5f, 1f, _e858)))) * 0.1f)));
    phi_11808_ = vec3<f16>(_e3757);
    if (_e1181 > 0f) {
        let _e3762 = global.uLpS[3u];
        phi_11808_ = vec3<f16>((_e3757 + (_e3755 * (_e3762 * _e1181))));
    }
    let _e3768 = phi_11808_;
    let _e3769 = (_e1816 * _e2355);
    phi_11809_ = _e3769;
    if _e2319 {
        let _e3780 = fo[3u];
        let _e3782 = (_e1104 - f16(_e3780));
        let _e3783 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e3795 = mdA;
        phi_11809_ = (_e3769 + ((vec3<f16>(_e3795) * ((_e2595 * _e3782) * (_e1104 - clamp((dot(_e1816, _e3783) / max((_e3782 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1283) * _e2412) * _e2490) + (((vec3<f16>(_e1266) * _e1310) * _e1236) * _e2413))) * _e1263)), _e3783)), f16(0.001f))), _e972, _e1104)))) * _e2471));
    }
    let _e3801 = phi_11809_;
    let _e3802 = fo[3u];
    let _e3806 = fo[3u];
    let _e3808 = ((_e2652 * (_e1104 - _e3719)) * f16(_e3806));
    phi_12119_ = ((_e3768 * f16(_e3802)) + _e3801);
    if _e1119 {
        phi_12119_ = ((vec3<f16>(_e1125, _e1229, _e1123) * _e2413) + (vec3<f16>(_e972, _e972, (f16((f32(_e987) / sqrt((9.81f * max(_e998, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3820 = phi_12119_;
    let _e3823 = global.uFrB[0u];
    if (_e3823 > 0f) {
        let _e3827 = global.uSimTexel[0u];
        let _e3831 = global.uDomain[0u];
        let _e3835 = global.uFrB[1u];
        phi_12117_ = (((_e3823 * _e3827) * _e3831) + (_e3835 * _e998));
    } else {
        phi_12117_ = 10000f;
    }
    let _e3839 = phi_12117_;
    param_203 = vec3<f32>(_e3820);
    param_204 = _e846;
    param_205 = _e851;
    let _e3841 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3841.x, _e3841.y, _e3841.z, (_e851 + (min(_e1840, _e3839) * f32(smoothstep(f16(0.02f), _e2494, _e952)))));
    let _e3852 = vW;
    let _e3857 = (smoothstep(0.98f, 0.8f, _e3852) * f32((_e1104 - f16(_e1091))));
    phi_12123_ = f16(_e3857);
    if _e2319 {
        let _e3860 = global.uLipM;
        let _e3862 = mdA[1u];
        phi_12123_ = f16((_e3857 * (1f - (_e3860 * _e3862))));
    }
    let _e3868 = phi_12123_;
    phi_12669_ = _e3808;
    if (f32(_e3868) > 0f) {
        let _e3876 = textureLoad(uGA, vec2<i32>(_e1831.x, _e1831.y), i32(_e1831.z), 0i);
        let _e3877 = o;
        let _e3879 = _e3876.xyz;
        let _e3881 = vec3<f32>(vec3(_e3868));
        let _e3882 = mix(_e3877.xyz, _e3879, _e3881);
        o[0u] = _e3882.x;
        o[1u] = _e3882.y;
        o[2u] = _e3882.z;
        let _e3891 = off;
        off = vec2<f32>((vec2<f16>(_e3891) * (_e1104 - _e3868)));
        phi_12669_ = vec3<f16>(mix(vec3<f32>(_e3808), _e3879, _e3881));
    }
    let _e3897 = phi_12669_;
    let _e3898 = f32(_e936);
    if (_e3898 >= 0f) {
        phi_12254_ = _e3898;
    } else {
        let _e3900 = vK;
        phi_12254_ = smoothstep(0.1f, 0.6f, _e3900);
    }
    let _e3903 = phi_12254_;
    phi_12836_ = _e3897;
    phi_12830_ = f16(_e3903);
    if _e942 {
        let _e3905 = vK;
        let _e3909 = (smoothstep(0.02f, 0.35f, _e3905) * f32((_e1104 - f16(_e923))));
        let _e3910 = (_e3909 > 0f);
        phi_9861_ = _e3910;
        if _e3910 {
            let _e3913 = global.uFlmG[2u];
            phi_9861_ = (_e3913 > 0f);
        }
        let _e3916 = phi_9861_;
        phi_12384_ = f16(_e3909);
        if _e3916 {
            let _e3920 = global.uSimTexel[0u];
            let _e3924 = global.uDomain[0u];
            let _e3926 = ((_e859 / vec2(max(_e858, 0.000001f))) * ((0.75f * _e3920) * _e3924));
            let _e3929 = textureSample(uSimB, uSimB_s, ((_e963 - _e3926) / _e965));
            let _e3933 = textureSample(uSimB, uSimB_s, ((_e963 + _e3926) / _e965));
            let _e3941 = global.uFlmG[2u];
            phi_12384_ = f16((_e3909 * (1f - (_e3941 * smoothstep(0.35f, 0.7f, (((_e3929.x - _e3933.x) / ((1.5f * _e3920) * _e3924)) / max(_e858, 0.1f)))))));
        }
        let _e3950 = phi_12384_;
        let _e3951 = P_9[1u];
        let _e3953 = global.uTime;
        let _e3959 = (_e3951 + ((_e3953 - (floor((_e3953 / 600f)) * 600f)) * 1.6f));
        phi_12652_ = _e972;
        phi_12648_ = _e1315;
        if (f32(_e3950) > 0f) {
            let _e3965 = (_e963 * 1f);
            let _e3966 = (_e3965 * 38f);
            param_206 = vec3<f32>(_e3966.x, _e3966.y, (_e3959 * 4f));
            let _e3971 = nz3_u0028_vf3_u003b((&param_206));
            let _e3975 = (_e3965 * 90f);
            param_207 = vec3<f32>(_e3975.x, _e3975.y, (_e3959 * 11f));
            let _e3980 = nz3_u0028_vf3_u003b((&param_207));
            let _e3981 = f16(0.5f);
            let _e3990 = global.uChB[0u];
            let _e3991 = f16(_e3990);
            let _e3999 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3991 - _e1231), (_e3991 + f16(0.06f)), ((f16(0.58f) * f16(_e3971)) + (f16(0.42f) * mix(_e3981, f16(_e3980), f16((1f - smoothstep(0.1f, 0.35f, (_e1031 * 90f))))))))));
            let _e4002 = global.uChV[0u];
            if (_e4002 > 0f) {
                param_208 = _e855;
                param_209 = _e1031;
                let _e4004 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e4004;
                let _e4007 = global.uChV[2u];
                let _e4009 = cv2_[0u];
                let _e4010 = f16(_e4007);
                let _e4024 = (_e1104 - exp((f16(-1.7f) * clamp(((f16(_e4002) + (_e4010 * f16(_e4009))) * mix(_e2723, f16(1.15f), smoothstep(_e1231, _e1104, _e3999))), _e972, f16(2f)))));
                let _e4026 = cv2_[1u];
                let _e4030 = max((_e1104 + (_e4010 * f16(_e4026))), _e972);
                let _e4033 = global.uChV[1u];
                let _e4034 = f16(_e4033);
                let _e4040 = f16(1.25f);
                let _e4042 = f32(pow((_e4030 * mix(_e1286, _e1104, smoothstep(_e4034, (_e4034 + _e1289), (_e4024 * _e4030)))), _e4040));
                let _e4043 = pow(_e4024, _e4040);
                let _e4046 = global.uChN[0u];
                phi_12647_ = _e4043;
                phi_12515_ = _e4042;
                if (_e4046 > 0f) {
                    let _e4048 = gChN;
                    let _e4051 = (f16(_e4048) * smoothstep(_e1231, _e1232, _e4024));
                    let _e4054 = global.uChN[1u];
                    let _e4062 = (_e1104 - ((_e1104 - (_e4043 * mix(_e1104, f16(_e4054), f16(_e4046)))) * (_e1104 - _e4051)));
                    let _e4063 = gChF;
                    phi_12647_ = _e4062;
                    phi_12515_ = mix(_e4042, _e4063, f32((_e4051 / max(_e4062, f16(0.001f)))));
                }
                let _e4070 = phi_12647_;
                let _e4072 = phi_12515_;
                let _e4083 = global.uShJ[1u];
                phi_12654_ = _e4070;
                if (_e4083 > 0f) {
                    let _e4086 = st[3u];
                    param_210 = _e4086;
                    param_211 = _e998;
                    let _e4087 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_12654_ = (_e4070 * f16(_e4087));
                }
                let _e4091 = phi_12654_;
                phi_12653_ = _e4091;
                phi_12649_ = vec3<f16>((vec3<f32>(_e1315) * (_e4072 / f32((max(_e1114, f16(0.05f)) * (_e1289 + (_e3981 * _e3981)))))));
            } else {
                let _e4094 = global.uChD;
                phi_12655_ = _e3999;
                phi_12651_ = _e1315;
                if (_e4094 > 0f) {
                    let _e4098 = log2(clamp((0.22f / _e1031), 8f, _e4094));
                    let _e4099 = floor(_e4098);
                    let _e4100 = exp2(_e4099);
                    let _e4101 = fract(_e4098);
                    let _e4104 = global.uCam[0];
                    let _e4105 = dot(_e855, _e4104);
                    let _e4107 = f32(smoothstep(_e1231, _e1104, _e3999));
                    let _e4110 = global.uLcN[0u];
                    let _e4111 = (_e4110 > 0f);
                    if _e4111 {
                        param_212 = vec3<f32>(((_e4105 * _e4100) * 0.04f), ((_e3959 * _e4100) * 0.024f), 40f);
                        let _e4117 = nz2_u0028_vf3_u003b((&param_212));
                        phi_12385_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4117) - vec2(_e3981)));
                    } else {
                        phi_12385_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4125 = phi_12385_;
                    phi_12387_ = _e972;
                    phi_12386_ = 0i;
                    loop {
                        let _e4128 = phi_12387_;
                        let _e4130 = phi_12386_;
                        local_38 = _e4128;
                        local_39 = _e4128;
                        if (_e4130 < 2i) {
                            let _e4132 = (_e4130 == 0i);
                            let _e4134 = (_e4100 * select(2f, 1f, _e4132));
                            if _e4111 {
                                param_213 = (vec2<f32>((_e4105 * _e4134), ((_e3959 * _e4134) * 0.6f)) + ((vec2<f32>(_e4125) * _e4134) / vec2(_e4100)));
                                param_214 = (_e4099 + f32(_e4130));
                                let _e4145 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_12509_ = _e4145;
                            } else {
                                phi_12509_ = ((vec2<f32>((_e4105 * _e4134), ((_e3959 * _e4134) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4130))));
                            }
                            let _e4156 = phi_12509_;
                            param_215 = _e4156;
                            param_216 = max(log2(((32f * _e4134) * _e1031)), 0f);
                            let _e4161 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e4161;
                            if _e4132 {
                                phi_12511_ = (1f - _e4101);
                            } else {
                                phi_12511_ = _e4101;
                            }
                            let _e4164 = phi_12511_;
                            let _e4168 = tc[2u];
                            let _e4173 = tc[1u];
                            let _e4179 = tc[2u];
                            local_37 = (f32(_e4128) + (((_e4164 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4107) - 0.05f) - _e4168))) * mix((1f - smoothstep(0.5f, 0.9f, _e4173)), 1f, smoothstep(0.75f, 1f, _e4107))) * (0.6f + (0.8f * fract((_e4179 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4189 = local_37;
                            phi_12387_ = f16(_e4189);
                            phi_12386_ = (_e4130 + 1i);
                        }
                    }
                    let _e4192 = local_38;
                    let _e4195 = local_39;
                    phi_12655_ = min(_e4192, _e1104);
                    phi_12651_ = (_e1315 * max(_e4195, _e1104));
                }
                let _e4199 = phi_12655_;
                let _e4201 = phi_12651_;
                phi_12653_ = _e4199;
                phi_12649_ = _e4201;
            }
            let _e4203 = phi_12653_;
            let _e4205 = phi_12649_;
            phi_12652_ = _e4203;
            phi_12648_ = _e4205;
        }
        let _e4207 = phi_12652_;
        let _e4209 = phi_12648_;
        let _e4210 = o;
        let _e4212 = o;
        let _e4214 = f16(0.5f);
        param_217 = vec3<f32>((_e4209 * (_e1289 + (_e4214 * _e4214))));
        param_218 = _e846;
        param_219 = _e851;
        let _e4219 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e4225 = mix(_e4210.xyz, mix(_e4212.xyz, _e4219, vec3<f32>(vec3(_e4207))), vec3<f32>(vec3(_e3950)));
        o[0u] = _e4225.x;
        o[1u] = _e4225.y;
        o[2u] = _e4225.z;
        phi_12836_ = (_e3897 * (_e1104 - (_e3950 * _e4207)));
        phi_12830_ = _e950;
    }
    let _e4236 = phi_12836_;
    let _e4238 = phi_12830_;
    phi_12832_ = _e4238;
    if _e990 {
        if (_e3898 > 0.98f) {
            phi_12831_ = (_e1104 - _e952);
        } else {
            phi_12831_ = (_e4238 * (_e1104 - _e952));
        }
        let _e4244 = phi_12831_;
        phi_12832_ = _e4244;
    }
    let _e4246 = phi_12832_;
    let _e4247 = f32(_e4246);
    phi_12854_ = _e4236;
    if (_e4247 > 0f) {
        let _e4254 = textureLoad(uGA, vec2<i32>(_e1831.x, _e1831.y), i32(_e1831.z), 0i);
        g0_1 = _e4254;
        let _e4255 = o;
        let _e4257 = _e4254.xyz;
        let _e4259 = vec3<f32>(vec3(_e4246));
        let _e4260 = mix(_e4255.xyz, _e4257, _e4259);
        if (_e4247 > 0.6f) {
            let _e4263 = g0_1[3u];
            phi_12833_ = min(_e4263, (_e851 + _e3839));
        } else {
            phi_12833_ = _e851;
        }
        let _e4267 = phi_12833_;
        o = vec4<f32>(_e4260.x, _e4260.y, _e4260.z, _e4267);
        let _e4275 = off;
        off = vec2<f32>((vec2<f16>(_e4275) * (_e1104 - _e4246)));
        phi_12854_ = vec3<f16>(mix(vec3<f32>(_e4236), _e4257, _e4259));
    }
    let _e4281 = phi_12854_;
    phi_12855_ = _e4281;
    if _e1412 {
        let _e4282 = rd_4[1u];
        let _e4285 = (_e1840 * max(abs(_e4282), 0.1f));
        let _e4286 = (1.8f * _e1031);
        let _e4287 = (_e4285 < _e4286);
        phi_10381_ = _e4287;
        if _e4287 {
            phi_10381_ = (_e4285 < (0.7f * _e998));
        }
        let _e4291 = phi_10381_;
        phi_12856_ = _e4281;
        if _e4291 {
            let _e4296 = mix(smoothstep(0f, _e4286, _e4285), 1f, smoothstep(0.35f, 0.7f, (_e4285 / max(_e998, 0.00001f))));
            let _e4302 = textureLoad(uGA, vec2<i32>(_e1831.x, _e1831.y), i32(_e1831.z), 0i);
            let _e4303 = _e4302.xyz;
            let _e4304 = o;
            let _e4306 = vec3(_e4296);
            let _e4307 = mix(_e4303, _e4304.xyz, _e4306);
            o[0u] = _e4307.x;
            o[1u] = _e4307.y;
            o[2u] = _e4307.z;
            let _e4316 = off;
            off = vec2<f32>((vec2<f16>(_e4316) * f16(_e4296)));
            phi_12856_ = vec3<f16>(mix(_e4303, vec3<f32>(_e4281), _e4306));
        }
        let _e4323 = phi_12856_;
        phi_12855_ = _e4323;
    }
    let _e4325 = phi_12855_;
    let _e4326 = off;
    let _e4329 = o;
    let _e4336 = vec2<f16>(_e4326);
    o1_ = vec4<f32>(f32(_e4336.x), f32(_e4336.y), clamp((f32(dot(_e4325, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4329.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e794 {
        param_220 = _e782;
        param_221 = _e846;
        let _e4342 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e4342;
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
