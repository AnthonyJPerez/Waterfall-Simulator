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
    let _e604 = (*l);
    (*l) = clamp(_e604, 0f, 8f);
    let _e606 = (*l);
    let _e609 = (exp2(ceil(_e606)) * 0.00048828125f);
    let _e611 = (*u)[0u];
    let _e614 = (*u)[1u];
    let _e621 = (*l);
    let _e622 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e611), ((2f + clamp(fract(_e614), _e609, (1f - _e609))) * 0.3333333f)), _e621);
    return _e622;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e606 = global.uLcN[0u];
    if (_e606 <= 0f) {
        let _e608 = (*p);
        return (_e608 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e610 = (*j);
    let _e617 = (0.3567f * ((2f * (_e610 - (floor((_e610 / 2f)) * 2f))) - 1f));
    let _e619 = (*p)[0u];
    let _e622 = (*p)[1u];
    let _e625 = (*p)[0u];
    let _e627 = (*p)[1u];
    let _e632 = (*j);
    return ((vec2<f32>(((0.9342f * _e619) - (_e617 * _e622)), ((_e617 * _e625) + (0.9342f * _e627))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e632 - (floor((_e632 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e604 = (*a);
    (*a) = f32(min(f16(_e604), f16(0.95f)));
    let _e611 = global.uShJ[1u];
    let _e613 = (*a);
    let _e615 = (*a);
    let _e621 = (*d);
    return (1f - exp((((-(_e611) * _e613) / f32((f16(1f) - f16(_e615)))) * _e621)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e605 = global.uChN[0u];
    if (_e605 > 0f) {
        let _e608 = (*c)[2u];
        let _e614 = global.uChN[2u];
        gChN = f32((f16(_e605) * smoothstep(f16(0f), f16(0.9f), ((f16(_e608) - f16(0.272f)) + f16(_e614)))));
        let _e624 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e624)), f16(0.15f), f16(1.6f)));
    }
    let _e633 = (*c)[0u];
    let _e638 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e633) + f16(0.045f)), f16(_e638)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e604 = (*l_1);
    (*l_1) = clamp(_e604, 0f, 8f);
    let _e606 = (*l_1);
    let _e609 = (exp2(ceil(_e606)) * 0.00024414063f);
    let _e611 = (*u_1)[0u];
    let _e613 = (*u_1)[1u];
    let _e619 = (*l_1);
    let _e620 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e611, (clamp(fract(_e613), _e609, (1f - _e609)) * 0.6666667f)), _e619);
    return _e620;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e607 = (*p_1)[0u];
    let _e610 = (*p_1)[1u];
    let _e613 = (*p_1)[0u];
    let _e615 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e607) - (0.1392f * _e610)), ((0.1392f * _e613) + (0.9903f * _e615))) * vec2<f32>(0.00625f, 0.00625f));
    let _e620 = (*lo);
    param_1 = _e620;
    let _e621 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e621) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e605 = (*x);
    let _e606 = floor(_e605);
    i = _e606;
    let _e607 = (*x);
    let _e608 = (_e607 - _e606);
    let _e612 = ((_e608 * _e608) * (vec3<f32>(3f, 3f, 3f) - (_e608 * 2f)));
    f = _e612;
    let _e614 = f[2u];
    let _e617 = i[2u];
    let _e628 = textureSampleLevel(uNz, uNz_s, ((((_e606.xy + (vec2<f32>(37f, 17f) * (_e617 - (floor((_e617 / 256f)) * 256f)))) + _e612.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e629 = vec4<f16>(_e628);
    return vec2<f32>(mix(_e629.xz, _e629.yw, vec2(f16(_e614))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e611 = global.uChD;
    let _e613 = (*pm);
    let _e616 = log2(min((_e611 * 0.45f), (0.3f / _e613)));
    let _e617 = floor(_e616);
    let _e618 = exp2(_e617);
    let _e620 = smoothstep(0.2f, 0.8f, (_e616 - _e617));
    let _e621 = (*P);
    let _e624 = global.uCam[0];
    let _e627 = (*P)[1u];
    let _e628 = (*P);
    let _e631 = global.uFwY;
    let _e636 = global.uTime;
    let _e644 = (*pm);
    let _e646 = log2(((12.8f * _e618) * _e644));
    let _e648 = (dot(_e621, _e624) * _e618);
    let _e649 = (((_e627 - (0.7f * dot(_e628.xz, _e631))) + ((_e636 - (floor((_e636 / 600f)) * 600f)) * 2.2f)) * _e618);
    let _e651 = global.uChS;
    param_2 = vec3<f32>((_e648 * 0.04f), (_e649 * 0.024f), 40f);
    let _e657 = nz2_u0028_vf3_u003b((&param_2));
    let _e665 = (vec2<f32>(_e648, (_e649 * _e651)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e657) - vec2(f16(0.5f))))));
    param_3 = _e665;
    param_4 = (_e646 - 0.8f);
    let _e666 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e665 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e646 + 0.19999999f);
    let _e670 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e674 = (1f - _e620);
    param_7 = (mix(_e666, _e670, vec4(_e620)) / vec4(sqrt(((_e620 * _e620) + (_e674 * _e674)))));
    let _e680 = chOut_u0028_vf4_u003b((&param_7));
    return _e680;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e604 = (*x_1);
    param_8 = _e604;
    let _e605 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e605).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e605 = (*c_1);
    let _e606 = (*t);
    return mix(_e605, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e606 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12940_: vec3<f32>;

    let _e608 = (*c_2);
    param_9 = _e608;
    let _e609 = (*rd_1);
    param_10 = _e609;
    let _e610 = (*t_1);
    param_11 = _e610;
    let _e611 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e614 = global.uLt2_[3u];
    if (_e614 > 0.5f) {
        let _e616 = (*c_2);
        let _e619 = global.uLt[3u];
        let _e620 = (*t_1);
        phi_12940_ = mix(_e616, _e611, vec3((_e619 * smoothstep(0f, 12f, _e620))));
    } else {
        phi_12940_ = _e611;
    }
    let _e626 = phi_12940_;
    return _e626;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e603 = (*P_1);
    let _e605 = global.uEye;
    let _e606 = (_e603 - _e605);
    let _e609 = global.uCam[0];
    let _e613 = global.uCam[1];
    let _e617 = global.uCam[2];
    return vec3<f32>(dot(_e606, _e609), dot(_e606, _e613), dot(_e606, _e617));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e605 = (*P_2);
    param_12 = _e605;
    let _e606 = sView_u0028_vf3_u003b((&param_12));
    e = _e606;
    let _e608 = e[0u];
    let _e610 = global.uFov;
    let _e615 = global.uRes[1u];
    let _e619 = global.uRes[0u];
    let _e622 = e[1u];
    let _e626 = e[2u];
    let _e629 = e[2u];
    let _e631 = e[2u];
    return vec4<f32>(((((_e608 / _e610) * 2f) * _e615) / _e619), ((_e622 / _e610) * 2f), (((_e626 * 0.033333335f) - 1f) * _e629), _e631);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e604 = (*p_2);
    let _e607 = fract((_e604.xyx * 0.1031f));
    p3_ = (_e607 + vec3(dot(_e607, (_e607.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e614 = p3_[0u];
    let _e616 = p3_[1u];
    let _e619 = p3_[2u];
    return fract(((_e614 + _e616) * _e619));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e608 = (*x_2);
    let _e609 = floor(_e608);
    let _e610 = (*x_2);
    let _e611 = fract(_e610);
    u_2 = (((_e611 * _e611) * _e611) * ((_e611 * ((_e611 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e609;
    let _e625 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e609 + vec2<f32>(1f, 0f));
    let _e627 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e609 + vec2<f32>(0f, 1f));
    let _e629 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e609 + vec2<f32>(1f, 1f));
    let _e631 = hash12_u0028_vf2_u003b((&param_16));
    let _e632 = (_e627 - _e625);
    let _e633 = (_e629 - _e625);
    let _e636 = (((_e625 - _e627) - _e629) + _e631);
    let _e638 = u_2[0u];
    let _e642 = u_2[1u];
    let _e645 = u_2[0u];
    let _e647 = u_2[1u];
    let _e650 = u_2[1u];
    let _e653 = u_2[0u];
    let _e657 = ((((_e611 * 30f) * _e611) * ((_e611 * (_e611 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e632 + (_e636 * _e650)), (_e633 + (_e636 * _e653))));
    return vec3<f32>((((_e625 + (_e632 * _e638)) + (_e633 * _e642)) + ((_e636 * _e645) * _e647)), _e657.x, _e657.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e604 = (*x_3);
    param_17 = _e604;
    let _e605 = noised_u0028_vf2_u003b((&param_17));
    return _e605.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12925_: f32;
    var phi_12924_: i32;
    var local: f32;
    var local_1: f32;

    let _e607 = (*p_3)[0u];
    if (_e607 < 0f) {
        let _e609 = (*p_3)[0u];
        let _e610 = -(_e609);
        let _e612 = (*p_3)[1u];
        let _e615 = global.uDomain[1u];
        phi_12925_ = 0f;
        phi_12924_ = -3i;
        loop {
            let _e618 = phi_12925_;
            let _e620 = phi_12924_;
            local = _e618;
            if (_e620 <= 3i) {
                let _e622 = f32(_e620);
                let _e630 = global.uDomain;
                let _e632 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e612, 0f, _e615) + ((_e622 * 0.06f) * min((_e609 * -2f), 1f)))) / _e630));
                local_1 = (_e618 + (_e632.x * (4f - abs(_e622))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e676 = local_1;
                phi_12925_ = _e676;
                phi_12924_ = (_e620 + 1i);
            }
        }
        let _e640 = local;
        let _e641 = (_e640 * 0.0625f);
        let _e645 = (*p_3);
        param_18 = ((_e645 * 1.1f) + vec2<f32>(3f, 3f));
        let _e648 = noise_u0028_vf2_u003b((&param_18));
        let _e652 = (*p_3);
        param_19 = ((_e652 * 3.1f) + vec2<f32>(7f, 7f));
        let _e655 = noise_u0028_vf2_u003b((&param_19));
        let _e659 = (*p_3);
        param_20 = (_e659 * 2.3f);
        let _e661 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e641, max((_e641 + (0.12f * (_e661 - 0.5f))), (((1.95f + (0.55f * smoothstep(0.2f, 3.5f, _e610))) + (0.22f * (_e648 - 0.5f))) + (0.12f * (_e655 - 0.5f)))), smoothstep(0f, 0.35f, _e610));
    }
    let _e668 = (*p_3);
    let _e670 = global.uDomain;
    let _e672 = textureSample(uTerr, uTerr_s, (_e668 / _e670));
    return _e672.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e603 = (*h);
    let _e604 = (*h);
    (*h) = ((_e603 ^ (_e604 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e609 = (*h);
    let _e610 = (*h);
    (*h) = (_e609 ^ (_e610 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e614 = (*h);
    return (vec4<f32>((_e614 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e605 = (*i_1);
    k = vec2<i32>(_e605);
    let _e608 = k[0u];
    let _e612 = k[1u];
    let _e615 = ((bitcast<u32>(_e608) * 2376512323u) + (bitcast<u32>(_e612) * 3625334849u));
    param_21 = vec4<u32>(_e615, (_e615 + 2376512323u), (_e615 + 3625334849u), (_e615 + 1706879876u));
    let _e620 = rnd4_u0028_vu4_u003b((&param_21));
    return _e620;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e606 = (*x_4);
    let _e607 = floor(_e606);
    let _e608 = (*x_4);
    let _e609 = (_e608 - _e607);
    f_1 = (((_e609 * _e609) * _e609) * ((_e609 * ((_e609 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e607;
    let _e617 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e617;
    let _e619 = c_3[0u];
    let _e621 = c_3[1u];
    let _e623 = f_1[0u];
    let _e626 = c_3[2u];
    let _e628 = c_3[3u];
    let _e629 = f_1[0u];
    let _e632 = f_1[1u];
    return mix(mix(_e619, _e621, _e623), mix(_e626, _e628, _e629), _e632);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e608 = (*d_1);
    let _e609 = (*f_2);
    let _e611 = (*seed);
    param_23 = ((_e608 * _e609) + vec2(_e611));
    let _e614 = nI_u0028_vf2_u003b((&param_23));
    let _e616 = (*d_1);
    let _e617 = (*f_2);
    let _e620 = (*seed);
    param_24 = ((((_e616 * _e617) * 2.7f) + vec2(_e620)) + vec2<f32>(3f, 3f));
    let _e624 = nI_u0028_vf2_u003b((&param_24));
    let _e627 = (*d_1);
    let _e628 = (*f_2);
    let _e631 = (*seed);
    param_25 = ((((_e627 * _e628) * 7f) + vec2(_e631)) + vec2<f32>(7f, 7f));
    let _e635 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e614) + (0.28f * _e624)) + (0.12f * _e635));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e608 = (*i_2);
    k_1 = vec3<i32>(_e608);
    let _e611 = k_1[0u];
    let _e615 = k_1[1u];
    let _e620 = k_1[2u];
    let _e623 = (((bitcast<u32>(_e611) * 2376512323u) + (bitcast<u32>(_e615) * 3625334849u)) + (bitcast<u32>(_e620) * 3407524639u));
    let _e627 = vec4<u32>(_e623, (_e623 + 2376512323u), (_e623 + 3625334849u), (_e623 + 1706879876u));
    param_26 = _e627;
    let _e628 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e628;
    param_27 = (_e627 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e630 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e630;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e608 = (*x_5);
    let _e609 = floor(_e608);
    let _e610 = (*x_5);
    let _e611 = (_e610 - _e609);
    f_3 = ((_e611 * _e611) * (vec3<f32>(3f, 3f, 3f) - (_e611 * 2f)));
    param_28 = _e609;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e616 = param_29;
    let _e617 = param_30;
    let _e619 = f_3[2u];
    a_1 = mix(_e616, _e617, vec4(_e619));
    let _e623 = a_1[0u];
    let _e625 = a_1[1u];
    let _e627 = f_3[0u];
    let _e630 = a_1[2u];
    let _e632 = a_1[3u];
    let _e633 = f_3[0u];
    let _e636 = f_3[1u];
    return mix(mix(_e623, _e625, _e627), mix(_e630, _e632, _e633), _e636);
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
    var phi_12923_: f32;
    var phi_12922_: vec3<f32>;
    var phi_12921_: vec3<f32>;
    var phi_12920_: f32;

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
    phi_12923_ = 1f;
    phi_12922_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12921_ = _e629;
    phi_12920_ = 1f;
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
        phi_12923_ = _e667;
        phi_12922_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12921_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e661)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e670)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e653)) * smoothstep(0.3f, 0.58f, _e657)) * (0.35f + (0.65f * pow(_e634, 2f))))), _e629, vec3(_e667));
        phi_12920_ = 2.4f;
    }
    let _e687 = phi_12923_;
    let _e689 = phi_12922_;
    let _e691 = phi_12921_;
    let _e693 = phi_12920_;
    let _e694 = (_e638 * 30f);
    let _e695 = (*rd_2)[1u];
    let _e699 = vec3<f32>(_e694.x, _e694.y, (_e695 * 26f));
    param_34 = _e699;
    let _e700 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e699 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e704 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e699 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e709 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e699 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e714 = nI3_u0028_vf3_u003b((&param_37));
    let _e717 = (((((0.5f * _e700) + (0.25f * _e704)) + (0.125f * _e709)) + (0.0625f * _e714)) * 1.0666667f);
    let _e718 = (*rd_2)[1u];
    let _e719 = (_e717 - 0.5f);
    let _e721 = (_e718 + (0.03f * _e719));
    param_38 = _e638;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e722 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e725 = ((0.06f + (0.09f * _e722)) * _e693);
    param_41 = _e638;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e726 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e729 = ((0.1f + (0.17f * _e726)) * _e693);
    let _e730 = (_e729 + 0.02f);
    param_44 = ((_e638 * 3f) + vec2<f32>(5f, 5f));
    let _e736 = nI_u0028_vf2_u003b((&param_44));
    let _e738 = ((((atan2(_e640, _e642) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e736));
    let _e739 = floor(_e738);
    let _e743 = (_e739 - (floor((_e739 / 26f)) * 26f));
    param_45 = vec2<f32>(_e743, 7f);
    let _e747 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e743, 2f);
    let _e751 = hash12_u0028_vf2_u003b((&param_46));
    let _e756 = clamp((abs(((fract(_e738) - 0.5f) + (0.12f * _e719))) / (0.34f + (0.14f * _e747))), 0f, 1f);
    param_47 = vec2<f32>(_e743, 9f);
    let _e765 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e743, 4f);
    let _e769 = hash12_u0028_vf2_u003b((&param_48));
    let _e773 = ((((0.17f + (0.16f * _e765)) * step(0.45f, _e769)) * mix(sqrt((1f - (_e756 * _e756))), pow((1f - _e756), 0.75f), step(0.6f, _e751))) * _e693);
    let _e774 = (_e773 + 0.02f);
    let _e778 = (1f - smoothstep(_e725, (_e725 + 0.04f), _e721));
    let _e782 = (1f - smoothstep((_e729 + 0.005999999f), (_e729 + 0.034f), _e721));
    let _e786 = (1f - smoothstep((_e773 + 0.01f), (_e773 + 0.03f), _e721));
    let _e787 = vec3(smoothstep(0.32f, 0.72f, _e717));
    param_49 = ((_e638 * 42f) + vec2<f32>(2f, 2f));
    let _e804 = nI_u0028_vf2_u003b((&param_49));
    let _e810 = d_2[0u];
    let _e812 = (*rd_2)[1u];
    let _e816 = d_2[1u];
    param_50 = vec2<f32>(((_e810 * 9f) + (_e812 * 14f)), (_e816 * 9f));
    let _e819 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e691, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e787) * 1.3f), _e689, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e778)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e787) * 1.4f) * _e649) * (0.7f + (0.6f * smoothstep((_e730 - (0.12f * _e693)), _e730, _e721)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e804) * smoothstep(_e729, (_e729 + -0.06f), _e721)) * (0.4f + (0.6f * _e819)))))), _e689, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e782)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e787) * 1.4f) * _e649) * (0.65f + (0.7f * smoothstep((_e774 - (0.14f * _e693)), _e774, _e721)))), _e689, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e786)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e634, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e634, 5f)) * 0.25f)) * (1f - max(_e778, max(_e782, _e786)))) * _e687));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e604 = (*t_2);
    let _e606 = (*uv);
    let _e608 = (*t_2)[2u];
    let _e610 = (*t_2)[2u];
    let _e616 = textureSampleLevel(uSkyB, uSkyB_s, ((_e604.xy + clamp((_e606 * _e608), vec2<f32>(0.5f, 0.5f), vec2((_e610 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e616.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var phi_12926_: vec3<f32>;
    var phi_12927_: vec3<f32>;
    var phi_12928_: vec3<f32>;
    var phi_12929_: vec3<f32>;

    let _e606 = (*i_3);
    if (_e606 <= 1i) {
        phi_12929_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e608 = (*i_3);
        if (_e608 == 2i) {
            phi_12928_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e610 = (*i_3);
            if (_e610 == 3i) {
                phi_12927_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e612 = (*i_3);
                if (_e612 == 4i) {
                    phi_12926_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e614 = (*i_3);
                    phi_12926_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e614 == 5i)));
                }
                let _e619 = phi_12926_;
                phi_12927_ = _e619;
            }
            let _e621 = phi_12927_;
            phi_12928_ = _e621;
        }
        let _e623 = phi_12928_;
        phi_12929_ = _e623;
    }
    let _e625 = phi_12929_;
    let _e626 = (*uv_1);
    param_51 = _e626;
    param_52 = _e625;
    let _e627 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
    return _e627;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e605 = (*d_3)[0u];
    let _e607 = (*d_3)[1u];
    let _e611 = (*d_3)[2u];
    let _e612 = vec3<f32>(_e605, max((_e607 + 0.2f), 0f), _e611);
    q = _e612;
    let _e614 = q[0u];
    let _e617 = q[1u];
    let _e620 = q[2u];
    q = (_e612 / vec3(max(((abs(_e614) + _e617) + abs(_e620)), 0.000001f)));
    let _e626 = q[0u];
    let _e627 = q[2u];
    let _e629 = q[0u];
    let _e630 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e626 + _e627), (_e629 - _e630)) * 0.5f));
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
    var phi_12931_: vec3<f32>;
    var phi_12930_: vec3<f32>;

    let _e614 = (*d_4)[0u];
    let _e616 = (*d_4)[2u];
    (*d_4)[0u] = _e614;
    (*d_4)[2u] = _e616;
    let _e617 = (*d_4);
    param_53 = _e617;
    let _e618 = skyUV_u0028_vf3_u003b((&param_53));
    let _e619 = (*a_2);
    let _e622 = log2((max(_e619, 0.00001f) * 100f));
    if (_e622 >= 1f) {
        let _e624 = min(_e622, 6f);
        let _e625 = i32(_e624);
        let _e627 = (_e624 - f32(_e625));
        param_54 = _e618;
        param_55 = _e625;
        let _e628 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
        if ((_e625 >= 6i) || (_e627 < 0.001f)) {
            phi_12931_ = _e628;
        } else {
            param_56 = _e618;
            param_57 = (_e625 + 1i);
            let _e633 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_12931_ = mix(_e628, _e633, vec3(_e627));
        }
        let _e637 = phi_12931_;
        return _e637;
    }
    let _e638 = (*d_4);
    let _e640 = (*d_4)[1u];
    let _e646 = normalize(cross(_e638, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e640) < 0.9f)))));
    let _e647 = (*d_4);
    let _e649 = (*d_4);
    param_58 = normalize((_e649 + (_e646 * 0.01f)));
    let _e653 = skyUV_u0028_vf3_u003b((&param_58));
    let _e656 = (*d_4);
    param_59 = normalize((_e656 + (cross(_e647, _e646) * 0.01f)));
    let _e660 = skyUV_u0028_vf3_u003b((&param_59));
    let _e664 = textureDimensions(uSky0_, 0i);
    let _e670 = (*a_2);
    let _e675 = textureSampleLevel(uSky0_, uSky0_s, _e618, max(log2(((4f * _e670) * ((max(length((_e653 - _e618)), length((_e660 - _e618))) * f32(vec2<i32>(_e664).x)) * 100f))), 0f));
    let _e676 = _e675.xyz;
    if (_e622 <= 0f) {
        phi_12930_ = _e676;
    } else {
        param_60 = _e618;
        param_61 = 1i;
        let _e678 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_12930_ = mix(_e676, _e678, vec3(_e622));
    }
    let _e682 = phi_12930_;
    return _e682;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_12936_: f32;
    var phi_12935_: vec3<f32>;
    var phi_12934_: i32;
    var phi_12939_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e606 = global.uPrb[3u];
    let _e608 = gPrOn;
    if ((_e606 <= 0f) || (_e608 < 0.5f)) {
        let _e611 = (*d_5);
        return _e611;
    }
    let _e612 = gPr;
    let _e614 = global.uPrb;
    let _e616 = (_e612 - _e614.xyz);
    let _e617 = (*d_5);
    let _e618 = dot(_e616, _e617);
    let _e619 = dot(_e616, _e616);
    let _e620 = (*d_5);
    phi_12936_ = _e606;
    phi_12935_ = _e620;
    phi_12934_ = 0i;
    loop {
        let _e622 = phi_12936_;
        let _e624 = phi_12935_;
        let _e626 = phi_12934_;
        local_2 = _e624;
        if (_e626 < 3i) {
            let _e628 = (*d_5);
            let _e639 = normalize((_e616 + (_e628 * max((sqrt(max((((_e618 * _e618) - _e619) + (_e622 * _e622)), 0f)) - _e618), 0.01f))));
            local_4 = _e639;
            phi_12939_ = _e622;
            if (_e626 < 2i) {
                param_62 = _e639;
                let _e641 = skyUV_u0028_vf3_u003b((&param_62));
                let _e642 = textureSampleLevel(uSky0_, uSky0_s, _e641, 1.5f);
                phi_12939_ = max(_e642.w, (1.02f * sqrt(_e619)));
            }
            let _e648 = phi_12939_;
            local_3 = _e648;
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = local_3;
            phi_12936_ = _e654;
            let _e657 = local_4;
            phi_12935_ = _e657;
            phi_12934_ = (_e626 + 1i);
        }
    }
    let _e651 = local_2;
    return _e651;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e611 = global.uLt2_[0u];
    if (_e611 > 0.5f) {
        let _e613 = (*d_6);
        param_63 = _e613;
        let _e614 = prbDir_u0028_vf3_u003b((&param_63));
        param_64 = _e614;
        let _e615 = (*a_3);
        param_65 = _e615;
        let _e616 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e620 = global.uLt[2u];
        let _e621 = ((_e616 * 1.5f) * _e620);
        let _e626 = global.uPrb[3u];
        let _e630 = mix(_e621, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e621, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e626 > 0f))));
        c_4 = _e630;
        let _e632 = c_4[0u];
        let _e634 = c_4[1u];
        let _e636 = c_4[2u];
        return (_e630 / vec3((1f + (max(_e632, max(_e634, _e636)) * 0.16666667f))));
    }
    let _e643 = (*d_6);
    param_66 = _e643;
    let _e644 = skyColor_u0028_vf3_u003b((&param_66));
    return _e644;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: f32;

    let _e612 = global.uLt2_[0u];
    if (_e612 > 0.5f) {
        let _e615 = (*d_7)[0u];
        let _e618 = (*d_7)[1u];
        let _e619 = (*d_7)[2u];
        param_67 = vec3<f32>(_e615, _e618, _e619);
        let _e621 = skyUV_u0028_vf3_u003b((&param_67));
        param_68 = _e621;
        let _e622 = (*lv);
        param_69 = _e622;
        let _e623 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        let _e627 = global.uLt[2u];
        let _e628 = ((_e623 * 1.5f) * _e627);
        let _e633 = global.uPrb[3u];
        let _e637 = mix(_e628, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e628, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e633 > 0f))));
        k_2 = _e637;
        let _e639 = k_2[0u];
        let _e641 = k_2[1u];
        let _e643 = k_2[2u];
        return (_e637 / vec3((1f + (max(_e639, max(_e641, _e643)) * 0.16666667f))));
    }
    let _e650 = (*d_7);
    param_70 = _e650;
    let _e651 = gSkyR;
    param_71 = _e651;
    let _e652 = sSky_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
    return _e652;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e606 = (*s);
    let _e608 = global.uRes;
    let _e612 = (*l_2);
    let _e613 = textureSampleLevel(uPv, uPv_s, (clamp(_e606, vec2<f32>(0f, 0f), (_e608 - vec2<f32>(1f, 1f))) / _e608), _e612);
    c_5 = _e613;
    let _e615 = c_5[3u];
    let _e616 = _e613.xyz;
    let _e619 = (_e615 / (dot(_e616, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e621 = (*a_4);
    return (_e616 * mix(1f, min(_e619, 1f), ((1f - _e621) * smoothstep(0.65f, 0.3f, _e619))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e605 = (*w1_);
    let _e606 = length(_e605);
    let _e607 = (*w2_);
    let _e608 = length(_e607);
    (*l_3) = max(log2((max(min(_e606, _e608), (0.5f * max(_e606, _e608))) * 0.25f)), 0f);
    let _e617 = (*w1_);
    let _e618 = (*w2_);
    return (select(_e618, _e617, vec2((_e606 > _e608))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12947_: vec2<f32>;

    let _e605 = (*r);
    if (_e605 < 2i) {
        let _e607 = (*w1_1);
        let _e609 = (*w2_1);
        phi_12947_ = ((_e607 * 0.375f) + (_e609 * 0.125f));
    } else {
        let _e612 = (*w2_1);
        let _e614 = (*w1_1);
        phi_12947_ = ((_e612 * 0.375f) - (_e614 * 0.125f));
    }
    let _e618 = phi_12947_;
    let _e619 = (*r);
    let _e621 = (*r);
    return (_e618 * select(-1f, 1f, ((_e619 == 0i) || (_e621 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e611 = (*rX);
    let _e614 = global.uCam[0];
    let _e616 = (*rX);
    let _e619 = global.uCam[1];
    let _e621 = (*rX);
    let _e624 = global.uCam[2];
    let _e626 = vec3<f32>(dot(_e611, _e614), dot(_e616, _e619), dot(_e621, _e624));
    a1_ = _e626;
    let _e627 = (*rY);
    let _e629 = (*rY);
    let _e631 = (*rY);
    let _e633 = vec3<f32>(dot(_e627, _e614), dot(_e629, _e619), dot(_e631, _e624));
    a2_ = _e633;
    let _e635 = (*q0_)[2u];
    let _e637 = (1f / max(_e635, 0.001f));
    let _e640 = global.uMirW[0u];
    let _e641 = (*b);
    let _e643 = (*sK);
    let _e645 = (((_e640 * _e641) * _e643) * _e637);
    let _e647 = (*q0_);
    let _e650 = a1_[2u];
    (*w1_2) = ((_e626.xy - (_e647.xy * (_e650 * _e637))) * _e645);
    let _e656 = (*q0_);
    let _e659 = a2_[2u];
    (*w2_2) = ((_e633.xy - (_e656.xy * (_e659 * _e637))) * _e645);
    let _e664 = (*w1_2);
    let _e666 = (*w2_2);
    let _e668 = max(length(_e664), length(_e666));
    let _e671 = global.uMirW[1u];
    let _e674 = min(1f, (_e671 / max(_e668, 0.001f)));
    let _e675 = (*w1_2);
    (*w1_2) = (_e675 * _e674);
    let _e677 = (*w2_2);
    (*w2_2) = (_e677 * _e674);
    return (_e668 * _e674);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e604 = (*f0_);
    let _e605 = (*f0_);
    let _e607 = (*c_6);
    return (_e604 + ((1f - _e605) * pow(max((1f - _e607), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e604 = (*P_3);
    let _e607 = global.uSunD;
    let _e610 = (*P_3)[1u];
    let _e613 = global.uSunD[1u];
    let _e619 = global.uCan[3u];
    let _e623 = global.uLt3_;
    let _e628 = global.uCan[1u];
    let _e631 = global.uCan[2u];
    let _e635 = (*l_4);
    let _e636 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e604.xz - (_e607.xz * (_e610 / _e613))) / vec2(_e619)) + _e623.zw) * vec2<f32>(0.0625f, 0.0625f)), _e635);
    return (0.05f + (0.95f * smoothstep((_e628 - _e631), (_e628 + _e631), _e636.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e603 = (*p_4);
    let _e606 = global.uSunD;
    let _e609 = (*p_4)[1u];
    let _e614 = global.uSunD[1u];
    let _e620 = textureSample(uCookie, uCookie_s, (((_e603.xz + ((_e606.xz * (9f - _e609)) / vec2(_e614))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e620.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var phi_12932_: f32;

    let _e607 = (*P_4);
    param_72 = _e607;
    let _e608 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e611 = global.uCan[0u];
    if (_e611 > 0f) {
        let _e613 = (*P_4);
        param_73 = _e613;
        let _e614 = (*l_5);
        param_74 = _e614;
        let _e615 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_12932_ = mix(_e608, _e615, _e611);
    } else {
        phi_12932_ = _e608;
    }
    let _e618 = phi_12932_;
    return _e618;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e604 = (*u_3);
    let _e605 = (*u_3);
    b_1 = min(_e604, (vec2<f32>(1f, 1f) - _e605));
    let _e609 = b_1[0u];
    let _e611 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e609, _e611));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e603 = (*p_5);
    let _e605 = global.uSunR;
    return ((_e603 - _e605.xy) / _e605.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h_1: vec2<f32>;

    let _e607 = (*P_5);
    param_75 = _e607.xz;
    let _e609 = sMapUV_u0028_vf2_u003b((&param_75));
    u_4 = _e609;
    param_76 = _e609;
    let _e610 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e610 <= 0f) {
        return 1f;
    }
    let _e613 = u_4[0u];
    let _e615 = u_4[1u];
    let _e618 = global.uSunA[0u];
    let _e621 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e613, (_e615 * _e618)), 0f);
    h_1 = _e621.xy;
    let _e624 = h_1[1u];
    let _e628 = global.uLt3_[0u];
    let _e632 = global.uLt3_[1u];
    let _e636 = h_1[0u];
    let _e638 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e624) * _e628), (1.2f * _e632)), ((_e636 - _e638) - (0.35f * _e632)))), _e610);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e603 = (*P_6);
    let _e605 = global.uEye;
    let _e609 = global.uFov;
    let _e612 = global.uRes[1u];
    let _e616 = global.uCan[3u];
    let _e618 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e603 - _e605)) * ((((_e609 / _e612) / _e616) * f32(vec2<i32>(_e618).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e605 = (*km);
    let _e606 = (*sb);
    let _e607 = (*km);
    let _e610 = (*R);
    let _e613 = (*R);
    let _e616 = (*R);
    let _e618 = ((((vec3<f32>(1f, 1f, 1f) - _e610) * (_e605 / (_e606 + _e607))) * (vec3<f32>(1f, 1f, 1f) - _e613)) / (_e616 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e618) - sqrt(((_e618 * _e618) + (_e618 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12943_: vec2<f32>;
    var phi_12942_: f32;
    var phi_12941_: i32;
    var phi_12946_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e611 = (*p_6);
    let _e614 = global.uSwL[0u];
    let _e616 = (_e611 / vec2(_e614));
    let _e617 = floor(_e616);
    let _e618 = (_e616 - _e617);
    let _e622 = ((_e618 * _e618) * (vec2<f32>(3f, 3f) - (_e618 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12943_ = vec2<f32>(0f, 0f);
    phi_12942_ = 0f;
    phi_12941_ = 0i;
    loop {
        let _e624 = phi_12943_;
        let _e626 = phi_12942_;
        let _e628 = phi_12941_;
        local_5 = _e626;
        local_6 = _e624;
        if (_e628 < 4i) {
            let _e635 = vec2<f32>(f32((_e628 & 1i)), f32((_e628 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e622), _e622, _e635);
            let _e639 = w0_[0u];
            let _e641 = w0_[1u];
            let _e642 = (_e639 * _e641);
            let _e643 = (_e617 + _e635);
            let _e645 = textureLoad(uSw, vec2<i32>(_e643), 0i);
            t_3 = _e645;
            let _e649 = t_3[3u];
            local_7 = (_e626 + (_e642 * _e642));
            if (_e649 < 0.002f) {
                phi_12946_ = _e624;
                continue;
            }
            let _e651 = _e645.yz;
            let _e652 = length(_e651);
            let _e654 = (_e651 / vec2(_e652));
            d_8 = _e654;
            let _e655 = (*vd);
            let _e656 = dot(_e654, _e655);
            let _e657 = t_3[3u];
            let _e658 = (_e642 * _e657);
            let _e660 = t_3[0u];
            let _e661 = (*p_6);
            let _e665 = (_e660 + dot(_e651, (_e661 - (_e643 * _e614))));
            let _e666 = (*A);
            (*A) = (_e666 + _e658);
            let _e668 = (*px);
            let _e676 = (_e658 * (1f - smoothstep(1.2f, 2.6f, ((_e652 * _e668) * sqrt((1f + (_e656 * _e656)))))));
            let _e681 = (_e654 * _e654);
            let _e683 = d_8[0u];
            let _e685 = d_8[1u];
            let _e691 = (*D);
            let _e696 = (*J);
            (*J) = (_e696 - (vec3<f32>(_e681.x, _e681.y, (_e683 * _e685)) * (((_e676 * _e652) * _e691) * sin(_e665))));
            phi_12946_ = (_e624 + ((_e654 * _e676) * cos(_e665)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e699 = phi_12946_;
            phi_12943_ = _e699;
            let _e718 = local_7;
            phi_12942_ = _e718;
            phi_12941_ = (_e628 + 1i);
        }
    }
    let _e703 = global.uSwL[1u];
    let _e705 = local_5;
    let _e709 = (_e703 / sqrt(sqrt(max(_e705, 0.25f))));
    let _e710 = (*J);
    (*J) = (_e710 * _e709);
    let _e713 = local_6;
    return (_e713 * _e709);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e604 = global.uSnC;
    if (_e604 <= 0f) {
        return 1f;
    }
    let _e606 = (*s_1);
    let _e609 = (f16(_e604) * f16(_e606));
    let _e610 = (_e609 * _e609);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e610 * _e610)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e606 = (*p_7);
    param_77 = _e606;
    let _e607 = sMapUV_u0028_vf2_u003b((&param_77));
    u_5 = _e607;
    let _e609 = u_5[0u];
    let _e611 = u_5[1u];
    let _e614 = global.uSunA[0u];
    let _e617 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e609, (_e611 * _e614)), 0f);
    param_78 = _e607;
    let _e619 = sMapIn_u0028_vf2_u003b((&param_78));
    return (mix(vec2<f32>(1f, 1f), _e617.zw, vec2(_e619)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e606 = (*n);
    param_79 = _e606;
    let _e607 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e607;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e608;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_12933_: vec3<f32>;

    let _e606 = global.uLt2_[0u];
    if (_e606 > 0.5f) {
        let _e608 = (*n_1);
        param_82 = normalize((_e608 + vec3<f32>(0f, 0.6f, 0f)));
        let _e611 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_12933_ = ((_e611 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e615 = (*n_1)[1u];
        phi_12933_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e615)));
    }
    let _e620 = phi_12933_;
    return _e620;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e603 = (*v);
    let _e604 = bitcast<u32>(_e603);
    let _e620 = ((((_e604 >> bitcast<u32>(13u)) & 1023u) | (((((_e604 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e604 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e620 & 255u)) * 0.003921569f), (f32((_e620 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;

    let _e606 = (*P_7);
    param_83 = _e606;
    let _e607 = sLeafL_u0028_vf3_u003b((&param_83));
    let _e608 = (*P_7);
    param_84 = _e608;
    param_85 = _e607;
    let _e609 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
    return _e609;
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

    let _e623 = (*P_8);
    param_86 = _e623.xz;
    let _e625 = sMapUV_u0028_vf2_u003b((&param_86));
    u_6 = _e625;
    param_87 = _e625;
    let _e626 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e626 <= 0f) {
        return 1f;
    }
    let _e628 = textureDimensions(uSunH, 0i);
    let _e631 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e628)));
    tx = _e631;
    let _e634 = global.uSunA[0u];
    let _e636 = u_6[1u];
    u_6[1u] = (_e636 * _e634);
    let _e638 = u_6;
    let _e639 = textureSampleLevel(uSunH, uSunH_s, _e638, 0f);
    let _e643 = global.uLt3_[0u];
    let _e647 = global.uLt3_[1u];
    let _e650 = (_e631 * clamp(((_e639.y * _e643) / _e647), 0.6f, 16f));
    let _e652 = (*P_8)[1u];
    let _e654 = (_e652 + (0.35f * _e647));
    let _e656 = tx[1u];
    let _e658 = (_e634 - (0.5f * _e656));
    q_1 = (_e638 + (vec2<f32>(0.206334f, 0.141161f) * _e650));
    let _e662 = q_1[0u];
    let _e664 = q_1[1u];
    let _e667 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e662, min(_e664, _e658)), 0f);
    h_2 = _e667.xy;
    let _e670 = h_2[0u];
    let _e673 = h_2[1u];
    let _e676 = (0.6f * _e647);
    let _e679 = clamp(((_e670 - _e654) / max(((2f * _e673) * _e643), _e676)), 0f, 1f);
    q_2 = (_e638 + (vec2<f32>(-0.428677f, 0.061123f) * _e650));
    let _e688 = q_2[0u];
    let _e690 = q_2[1u];
    let _e693 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e688, min(_e690, _e658)), 0f);
    h_3 = _e693.xy;
    let _e696 = h_3[0u];
    let _e699 = h_3[1u];
    let _e704 = clamp(((_e696 - _e654) / max(((2f * _e699) * _e643), _e676)), 0f, 1f);
    q_3 = (_e638 + (vec2<f32>(0.354772f, -0.432015f) * _e650));
    let _e713 = q_3[0u];
    let _e715 = q_3[1u];
    let _e718 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e713, min(_e715, _e658)), 0f);
    h_4 = _e718.xy;
    let _e721 = h_4[0u];
    let _e724 = h_4[1u];
    let _e729 = clamp(((_e721 - _e654) / max(((2f * _e724) * _e643), _e676)), 0f, 1f);
    q_4 = (_e638 + (vec2<f32>(0.035761f, 0.66047f) * _e650));
    let _e738 = q_4[0u];
    let _e740 = q_4[1u];
    let _e743 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e738, min(_e740, _e658)), 0f);
    h_5 = _e743.xy;
    let _e746 = h_5[0u];
    let _e749 = h_5[1u];
    let _e754 = clamp(((_e746 - _e654) / max(((2f * _e749) * _e643), _e676)), 0f, 1f);
    q_5 = (_e638 + (vec2<f32>(-0.535776f, -0.524827f) * _e650));
    let _e763 = q_5[0u];
    let _e765 = q_5[1u];
    let _e768 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e763, min(_e765, _e658)), 0f);
    h_6 = _e768.xy;
    let _e771 = h_6[0u];
    let _e774 = h_6[1u];
    let _e779 = clamp(((_e771 - _e654) / max(((2f * _e774) * _e643), _e676)), 0f, 1f);
    q_6 = (_e638 + (vec2<f32>(0.828692f, 0.027726f) * _e650));
    let _e788 = q_6[0u];
    let _e790 = q_6[1u];
    let _e793 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e788, min(_e790, _e658)), 0f);
    h_7 = _e793.xy;
    let _e796 = h_7[0u];
    let _e799 = h_7[1u];
    let _e804 = clamp(((_e796 - _e654) / max(((2f * _e799) * _e643), _e676)), 0f, 1f);
    q_7 = (_e638 + (vec2<f32>(-0.684644f, 0.586313f) * _e650));
    let _e813 = q_7[0u];
    let _e815 = q_7[1u];
    let _e818 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e813, min(_e815, _e658)), 0f);
    h_8 = _e818.xy;
    let _e821 = h_8[0u];
    let _e824 = h_8[1u];
    let _e829 = clamp(((_e821 - _e654) / max(((2f * _e824) * _e643), _e676)), 0f, 1f);
    q_8 = (_e638 + (vec2<f32>(0.116856f, -0.961168f) * _e650));
    let _e838 = q_8[0u];
    let _e840 = q_8[1u];
    let _e843 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e838, min(_e840, _e658)), 0f);
    h_9 = _e843.xy;
    let _e846 = h_9[0u];
    let _e849 = h_9[1u];
    let _e854 = clamp(((_e846 - _e654) / max(((2f * _e849) * _e643), _e676)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e679 * _e679) * (3f - (2f * _e679)))) - ((_e704 * _e704) * (3f - (2f * _e704)))) - ((_e729 * _e729) * (3f - (2f * _e729)))) - ((_e754 * _e754) * (3f - (2f * _e754)))) - ((_e779 * _e779) * (3f - (2f * _e779)))) - ((_e804 * _e804) * (3f - (2f * _e804)))) - ((_e829 * _e829) * (3f - (2f * _e829)))) - ((_e854 * _e854) * (3f - (2f * _e854)))) * 0.125f), _e626);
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
    var phi_3466_: bool;
    var phi_3473_: bool;
    var phi_3512_: bool;
    var phi_12950_: f32;
    var phi_12949_: i32;
    var phi_12960_: f32;
    var phi_12952_: f32;
    var phi_12953_: f32;
    var phi_13097_: f32;
    var phi_12961_: f32;
    var phi_12954_: f32;
    var local_8: f32;
    var phi_12965_: f32;
    var phi_12963_: f32;
    var phi_12977_: f32;
    var phi_12969_: f32;
    var phi_12973_: f16;
    var phi_12972_: f16;
    var phi_12971_: f16;
    var phi_12970_: i32;
    var phi_13091_: f16;
    var phi_13084_: f16;
    var phi_13078_: f16;
    var phi_13064_: i32;
    var phi_13066_: f32;
    var phi_13068_: f32;
    var phi_13072_: f32;
    var phi_13174_: f16;
    var phi_13175_: f16;
    var phi_13173_: f16;
    var phi_13171_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12988_: f16;
    var phi_12987_: f16;
    var phi_12986_: f16;
    var phi_12985_: f16;
    var phi_12979_: i32;
    var phi_13044_: f32;
    var phi_13057_: f16;
    var phi_13049_: f16;
    var phi_13137_: f16;
    var phi_13136_: f16;
    var phi_13135_: f16;
    var phi_13134_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13002_: f16;
    var phi_12992_: f16;
    var phi_12998_: f32;
    var phi_12995_: vec3<f32>;
    var phi_12999_: f16;
    var phi_13027_: vec3<f16>;
    var phi_13005_: f32;
    var phi_13035_: vec3<f16>;
    var phi_13033_: f16;
    var phi_13032_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e648 = (*pc);
    let _e651 = vec3<i32>(_e648.x, _e648.y, 0i);
    let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
    g = _e657;
    let _e660 = global.uWfl[0u];
    let _e661 = (_e660 <= 0f);
    phi_3466_ = _e661;
    if !(_e661) {
        let _e664 = global.uOneSheet;
        phi_3466_ = (_e664 > 0.5f);
    }
    let _e667 = phi_3466_;
    phi_3473_ = _e667;
    if !(_e667) {
        let _e670 = g[3u];
        phi_3473_ = (_e670 <= 0f);
    }
    let _e673 = phi_3473_;
    if _e673 {
        let _e674 = g;
        return _e674;
    }
    let _e676 = global.uSimTexel;
    e_1 = _e676;
    let _e678 = e_1[0u];
    let _e681 = global.uDomain[0u];
    let _e682 = (_e678 * _e681);
    let _e684 = global.uEye;
    let _e685 = (*rd_3);
    let _e687 = g[3u];
    let _e689 = (_e684 + (_e685 * _e687));
    G = _e689;
    let _e692 = global.uDomain;
    let _e693 = (_e689.xz / _e692);
    let _e695 = any((_e693 < vec2<f32>(0f, 0f)));
    phi_3512_ = _e695;
    if !(_e695) {
        phi_3512_ = any((_e693 > vec2<f32>(1f, 1f)));
    }
    let _e700 = phi_3512_;
    if _e700 {
        let _e701 = g;
        return _e701;
    }
    let _e702 = textureSampleLevel(uState, uState_s, _e693, 0f);
    s_2 = _e702;
    let _e703 = G;
    let _e705 = (2f * _e682);
    let _e706 = (*rd_3);
    let _e711 = textureSampleLevel(uState, uState_s, ((_e703.xz + (_e706.xz * _e705)) / _e692), 0f);
    s1_ = _e711;
    let _e713 = s_2[0u];
    let _e718 = s1_[0u];
    let _e725 = global.uWfl[2u];
    if (max((_e713 * length(_e702.yz)), (_e718 * length(_e711.yz))) < _e725) {
        let _e727 = g;
        return _e727;
    }
    phi_12950_ = 1000f;
    phi_12949_ = 0i;
    phi_12960_ = 0f;
    phi_12952_ = 0f;
    loop {
        let _e729 = phi_12950_;
        let _e731 = phi_12949_;
        let _e733 = phi_12960_;
        let _e735 = phi_12952_;
        local_8 = _e729;
        local_21 = _e733;
        phi_12954_ = -1f;
        if (_e731 < 7i) {
            let _e737 = g[3u];
            let _e742 = (_e737 + (((0.75f * f32(_e731)) - 1.5f) * _e682));
            let _e743 = (*rd_3);
            let _e745 = (_e684 + (_e743 * _e742));
            Q = _e745;
            let _e747 = Q[1u];
            let _e750 = textureSampleLevel(uSimB, uSimB_s, (_e745.xz / _e692), 0f);
            let _e752 = (_e747 - _e750.x);
            local_20 = _e752;
            if (_e752 <= 0f) {
                if (_e731 == 0i) {
                    phi_12953_ = _e742;
                } else {
                    phi_12953_ = (_e742 - (((0.75f * _e682) * _e752) / min((_e752 - _e735), -0.000001f)));
                }
                let _e762 = phi_12953_;
                phi_12954_ = _e762;
                break;
            }
            phi_13097_ = _e729;
            phi_12961_ = _e733;
            if (_e752 < _e729) {
                phi_13097_ = _e752;
                phi_12961_ = _e742;
            }
            let _e765 = phi_13097_;
            let _e767 = phi_12961_;
            local_18 = _e765;
            local_19 = _e767;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1650 = local_18;
            phi_12950_ = _e1650;
            phi_12949_ = (_e731 + 1i);
            let _e1654 = local_19;
            phi_12960_ = _e1654;
            let _e1657 = local_20;
            phi_12952_ = _e1657;
        }
    }
    let _e770 = phi_12954_;
    phi_12965_ = 1f;
    phi_12963_ = _e770;
    if (_e770 < 0f) {
        let _e773 = local_8;
        let _e776 = (1f - smoothstep(0.4f, 1.2f, (_e773 / _e682)));
        if (_e776 <= 0f) {
            let _e778 = g;
            return _e778;
        }
        phi_12965_ = _e776;
        let _e1666 = local_21;
        phi_12963_ = _e1666;
    }
    let _e780 = phi_12965_;
    let _e782 = phi_12963_;
    let _e783 = (*rd_3);
    let _e785 = (_e684 + (_e783 * _e782));
    G = _e785;
    let _e787 = (_e785.xz / _e692);
    let _e788 = textureSampleLevel(uState, uState_s, _e787, 0f);
    s_2 = _e788;
    let _e789 = e_1[0u];
    let _e792 = textureSampleLevel(uSimB, uSimB_s, (_e787 + vec2<f32>(_e789, 0f)), 0f);
    let _e794 = e_1[0u];
    let _e797 = textureSampleLevel(uSimB, uSimB_s, (_e787 - vec2<f32>(_e794, 0f)), 0f);
    let _e801 = e_1[1u];
    let _e804 = textureSampleLevel(uSimB, uSimB_s, (_e787 + vec2<f32>(0f, _e801)), 0f);
    let _e806 = e_1[1u];
    let _e809 = textureSampleLevel(uSimB, uSimB_s, (_e787 - vec2<f32>(0f, _e806)), 0f);
    let _e814 = (vec2<f32>((_e792.x - _e797.x), (_e804.x - _e809.x)) / vec2(_e705));
    gr = _e814;
    let _e815 = length(_e814);
    let _e819 = (1f / sqrt((1f + (_e815 * _e815))));
    if (_e815 < 0.1f) {
        let _e821 = g;
        return _e821;
    }
    let _e822 = s_2[0u];
    let _e826 = global.uWfl[1u];
    if ((_e822 * _e819) > _e826) {
        let _e833 = textureSampleLevel(uState, uState_s, (_e787 + ((_e814 * (1.5f * _e682)) / (_e692 * _e815))), 0f);
        su = _e833;
        let _e835 = su[0u];
        let _e836 = s_2[0u];
        if (_e835 < _e836) {
            s_2 = _e833;
        }
    }
    let _e838 = s_2[0u];
    let _e839 = s_2;
    let _e842 = (_e838 * length(_e839.yz));
    if (_e842 < _e725) {
        let _e844 = g;
        return _e844;
    }
    let _e845 = s_2[0u];
    let _e853 = s_2;
    let _e854 = _e853.yz;
    let _e856 = s_2[0u];
    let _e867 = (((_e780 * smoothstep(_e725, (20f * _e725), _e842)) * smoothstep(0.1f, 0.3f, _e815)) * (1f - smoothstep(_e826, (1.5f * _e826), ((_e845 * _e819) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e854, _e854) / (9.81f * max(_e856, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e815)))))));
    if (_e867 <= 0f) {
        let _e869 = g;
        return _e869;
    }
    let _e870 = s_2;
    let _e871 = _e870.yz;
    let _e879 = (_e867 * smoothstep(0.3f, 0.7f, (-(dot(_e871, _e814)) / max((_e815 * length(_e871)), 0.000001f))));
    if (_e879 <= 0f) {
        let _e881 = g;
        return _e881;
    }
    let _e884 = (_e879 * (1f - smoothstep(0.003f, 0.006f, _e842)));
    if (_e884 < 0.02f) {
        let _e886 = g;
        return _e886;
    }
    let _e888 = ((9.81f * _e815) * _e819);
    let _e900 = (-(_e814) / vec2(_e815));
    dn = _e900;
    let _e904 = textureSampleLevel(uSimB, uSimB_s, (_e787 - ((_e900 * _e705) / _e692)), 0f);
    let _e907 = G[1u];
    let _e909 = s_2;
    let _e910 = _e909.yz;
    let _e918 = G;
    let _e919 = (_e918 * 1f);
    X = _e919;
    let _e922 = global.uWfm[0u];
    let _e925 = global.uWfm[1u];
    let _e926 = g[3u];
    let _e928 = global.uFov;
    let _e932 = global.uRes[1u];
    let _e933 = ((_e926 * _e928) / _e932);
    let _e935 = global.uTime;
    let _e939 = (_e935 - (floor((_e935 / 600f)) * 600f));
    let _e942 = log2(clamp((1.5f * min((_e842 / max(pow(((0.000003f * _e842) / _e888), 0.3333f), pow((((0.0127f * _e842) * _e842) / _e888), 0.3333f))), sqrt(((dot(_e910, _e910) + (19.62f * max((_e904.x - _e907), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e943 = floor(_e942);
    let _e944 = (_e942 - _e943);
    let _e946 = dn[1u];
    let _e948 = dn[0u];
    let _e950 = (atan2(_e946, _e948) * 2.5464733f);
    let _e951 = floor(_e950);
    let _e953 = smoothstep(0.2f, 0.8f, (_e950 - _e951));
    let _e955 = gr[0u];
    let _e958 = gr[1u];
    let _e961 = normalize(vec3<f32>(-(_e955), 1f, -(_e958)));
    let _e962 = dn[1u];
    let _e964 = dn[0u];
    let _e965 = vec3<f32>(-(_e962), 0f, _e964);
    let _e968 = global.uFlD[2u];
    phi_12977_ = 1f;
    phi_12969_ = _e933;
    if (_e968 > 0f) {
        let _e970 = (*rd_3);
        let _e972 = (*rd_3);
        let _e976 = (dot(_e970, _e965) / max(-(dot(_e972, _e961)), 0.05f));
        let _e979 = sqrt((1f + (_e976 * _e976)));
        phi_12977_ = min((1.5f / _e979), 1f);
        phi_12969_ = (_e933 * _e979);
    }
    let _e984 = phi_12977_;
    let _e986 = phi_12969_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e990 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e986) / _e922)));
    let _e993 = (1f - smoothstep(0.25f, 0.8f, (_e986 / _e922)));
    let _e997 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e986) / _e922)));
    let _e998 = f16(0f);
    phi_12973_ = _e998;
    phi_12972_ = _e998;
    phi_12971_ = _e998;
    phi_12970_ = 0i;
    loop {
        let _e1000 = phi_12973_;
        let _e1002 = phi_12972_;
        let _e1004 = phi_12971_;
        let _e1006 = phi_12970_;
        local_9 = _e1004;
        local_10 = _e1002;
        local_11 = _e1000;
        if (_e1006 < 2i) {
            let _e1008 = f32(_e1006);
            let _e1010 = (0.3927f * (_e951 + _e1008));
            let _e1013 = vec2<f32>(cos(_e1010), sin(_e1010));
            d_9 = _e1013;
            let _e1014 = _e919.xz;
            let _e1016 = d_9[1u];
            let _e1019 = d_9[0u];
            let _e1024 = X[1u];
            phi_13091_ = _e1004;
            phi_13084_ = _e1000;
            phi_13078_ = _e1002;
            phi_13064_ = 0i;
            loop {
                let _e1027 = phi_13091_;
                let _e1029 = phi_13084_;
                let _e1031 = phi_13078_;
                let _e1033 = phi_13064_;
                local_22 = _e1029;
                local_23 = _e1031;
                local_24 = _e1027;
                if (_e1033 < 2i) {
                    if (_e1006 == 0i) {
                        phi_13066_ = (1f - _e953);
                    } else {
                        phi_13066_ = _e953;
                    }
                    let _e1038 = phi_13066_;
                    if (_e1033 == 0i) {
                        phi_13068_ = (1f - _e944);
                    } else {
                        phi_13068_ = _e944;
                    }
                    let _e1042 = phi_13068_;
                    let _e1043 = (_e1038 * _e1042);
                    if (_e1043 < 0.02f) {
                        phi_13175_ = _e1027;
                        phi_13173_ = _e1029;
                        phi_13171_ = _e1031;
                        continue;
                    }
                    let _e1045 = f32(_e1033);
                    let _e1047 = exp2((_e943 + _e1045));
                    let _e1052 = ((_e1008 * 3.7f) + (_e1045 * 7.3f));
                    let _e1053 = (_e1052 + 17f);
                    let _e1054 = (dot(_e1014, vec2<f32>(-(_e1016), _e1019)) / _e922);
                    let _e1057 = global.uWfm[3u];
                    if (_e1057 > 0f) {
                        let _e1061 = global.uWft[1u];
                        phi_13072_ = max(_e925, ((_e1061 * 0.67f) * _e1047));
                    } else {
                        phi_13072_ = _e925;
                    }
                    let _e1066 = phi_13072_;
                    let _e1067 = (((dot(_e1014, _e1013) - _e1024) - (_e1047 * _e939)) / _e1066);
                    let _e1068 = vec2<f32>(_e1054, _e1067);
                    let _e1069 = (_e1068 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e1054, _e1067, _e1053);
                    let _e1071 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1071;
                    ha = _e1071;
                    hl = _e1071;
                    let _e1072 = (_e1052 + 48f);
                    param_89 = vec3<f32>(_e1069.x, _e1069.y, _e1072);
                    let _e1076 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1076;
                    ga = _e1076;
                    gl = _e1076;
                    if (_e993 > 0f) {
                        let _e1078 = (_e1068 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1078.x, _e1078.y, _e1053);
                        let _e1082 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1082;
                        let _e1083 = (_e1068 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1083.x, _e1083.y, _e1053);
                        let _e1087 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1087;
                    }
                    if (_e997 > 0f) {
                        let _e1089 = (_e1069 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1089.x, _e1089.y, _e1072);
                        let _e1093 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1093;
                        let _e1094 = (_e1069 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1094.x, _e1094.y, _e1072);
                        let _e1098 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1098;
                    }
                    let _e1100 = g0_[0u];
                    let _e1103 = ha[0u];
                    let _e1105 = h0_[0u];
                    let _e1112 = ga[0u];
                    let _e1113 = g0_[0u];
                    let _e1115 = f32((f16(0.8f) * f16(_e997)));
                    let _e1119 = hl[0u];
                    let _e1120 = h0_[0u];
                    let _e1124 = gl[0u];
                    let _e1125 = g0_[0u];
                    let _e1131 = H;
                    H = (_e1131 + (vec3<f32>((_e1100 - 0.5f), ((_e993 * (_e1103 - _e1105)) + (_e1115 * (_e1112 - _e1113))), ((_e993 * (_e1119 - _e1120)) + (_e1115 * (_e1124 - _e1125)))) * _e1043));
                    let _e1134 = h0_[1u];
                    phi_13174_ = _e1029;
                    if (_e990 > 0f) {
                        let _e1140 = (_e1068 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1140.x, _e1140.y, (_e1052 + 70f));
                        let _e1145 = nz2_u0028_vf3_u003b((&param_94));
                        phi_13174_ = f16((f32(_e1029) + (_e1043 * f32((vec2<f16>(_e1145).x - f16(0.5f))))));
                    }
                    let _e1156 = phi_13174_;
                    phi_13175_ = f16((f32(_e1027) + (_e1043 * _e1043)));
                    phi_13173_ = _e1156;
                    phi_13171_ = f16((f32(_e1031) + (_e1043 * (_e1134 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1163 = phi_13175_;
                    let _e1165 = phi_13173_;
                    let _e1167 = phi_13171_;
                    phi_13091_ = _e1163;
                    phi_13084_ = _e1165;
                    phi_13078_ = _e1167;
                    phi_13064_ = (_e1033 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1671 = local_22;
            phi_12973_ = _e1671;
            let _e1674 = local_23;
            phi_12972_ = _e1674;
            let _e1677 = local_24;
            phi_12971_ = _e1677;
            phi_12970_ = (_e1006 + 1i);
        }
    }
    let _e1172 = local_9;
    let _e1175 = f16(1f);
    let _e1177 = f32((_e1175 / sqrt(max(_e1172, f16(0.05f)))));
    let _e1178 = H;
    H = (_e1178 * _e1177);
    let _e1181 = local_10;
    let _e1185 = local_11;
    let _e1189 = H[0u];
    let _e1196 = (_e884 * smoothstep(-0.12f, 0.12f, ((_e1189 - 0.12f) + (0.5f * clamp((_e842 * 33333.336f), 0f, 1f)))));
    if (_e1196 < 0.02f) {
        let _e1198 = g;
        return _e1198;
    }
    let _e1199 = dn[0u];
    let _e1201 = dn[1u];
    let _e1204 = (*rd_3);
    let _e1205 = -(_e1204);
    let _e1208 = global.uWfm[3u];
    let _e1212 = global.uWft[0u];
    let _e1216 = ((_e1208 * _e984) * (1f - smoothstep(0.2f, 0.5f, (_e986 / _e1212))));
    let _e1219 = global.uWtq[0u];
    let _e1223 = global.uWtq[1u];
    let _e1226 = smoothstep(log2(_e1219), log2(_e1223), log2(_e842));
    let _e1228 = f16((f32(_e1185) * _e1177));
    let _e1229 = f16((f32(_e1181) * _e1177));
    phi_13002_ = _e998;
    phi_12992_ = _e998;
    if (_e1216 > 0f) {
        phi_12988_ = _e998;
        phi_12987_ = _e998;
        phi_12986_ = _e998;
        phi_12985_ = _e998;
        phi_12979_ = 0i;
        loop {
            let _e1231 = phi_12988_;
            let _e1233 = phi_12987_;
            let _e1235 = phi_12986_;
            let _e1237 = phi_12985_;
            let _e1239 = phi_12979_;
            local_12 = _e1237;
            local_13 = _e1235;
            local_14 = _e1237;
            local_15 = _e1235;
            local_16 = _e1233;
            local_17 = _e1231;
            if (_e1239 < 2i) {
                if (_e1239 == 0i) {
                    phi_13044_ = (1f - _e953);
                } else {
                    phi_13044_ = _e953;
                }
                let _e1244 = phi_13044_;
                if (_e1244 < 0.02f) {
                    phi_13137_ = _e1231;
                    phi_13136_ = _e1233;
                    phi_13135_ = _e1235;
                    phi_13134_ = _e1237;
                    continue;
                }
                let _e1246 = f32(_e1239);
                let _e1248 = (0.3927f * (_e951 + _e1246));
                let _e1251 = vec2<f32>(cos(_e1248), sin(_e1248));
                d_10 = _e1251;
                let _e1252 = _e919.xz;
                let _e1254 = d_10[1u];
                let _e1257 = d_10[0u];
                let _e1263 = X[1u];
                let _e1269 = vec2<f32>((dot(_e1252, vec2<f32>(-(_e1254), _e1257)) / _e1212), (((dot(_e1252, _e1251) - _e1263) - (0.03f * _e939)) / (21f * _e1212)));
                p_8 = _e1269;
                let _e1270 = (_e1246 * 3.7f);
                let _e1271 = (_e1270 + 71f);
                let _e1272 = (_e1269 * vec2<f32>(0.25f, 0.5f));
                let _e1273 = (_e1270 + 82f);
                param_95 = vec3<f32>(_e1272.x, _e1272.y, _e1273);
                let _e1277 = nz2_u0028_vf3_u003b((&param_95));
                phi_13057_ = vec2<f16>(_e1277).x;
                if (_e1226 > 0f) {
                    let _e1281 = p_8;
                    let _e1283 = ((_e1281 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1283.x, _e1283.y, _e1273);
                    let _e1287 = nz2_u0028_vf3_u003b((&param_96));
                    phi_13057_ = vec2<f16>(_e1287).x;
                }
                let _e1291 = phi_13057_;
                let _e1295 = p_8[0u];
                p_8[0u] = (_e1295 + f32((f16(2f) * vec2<f16>(_e1277).x)));
                let _e1298 = p_8;
                param_97 = vec3<f32>(_e1298.x, _e1298.y, _e1271);
                let _e1302 = nz2_u0028_vf3_u003b((&param_97));
                phi_13049_ = vec2<f16>(_e1302).x;
                if (_e1226 < 1f) {
                    let _e1306 = p_8;
                    let _e1307 = (_e1306 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1307.x, _e1307.y, _e1271);
                    let _e1311 = nz2_u0028_vf3_u003b((&param_98));
                    phi_13049_ = vec2<f16>(_e1311).x;
                }
                let _e1315 = phi_13049_;
                let _e1316 = f16(0.5f);
                let _e1318 = f16(_e1244);
                phi_13137_ = (_e1231 + (_e1318 * (_e1291 - vec2<f16>(_e1277).x)));
                phi_13136_ = (_e1233 + (_e1318 * (_e1315 - vec2<f16>(_e1302).x)));
                phi_13135_ = (_e1235 + (_e1318 * (vec2<f16>(_e1277).x - _e1316)));
                phi_13134_ = (_e1237 + (_e1318 * (vec2<f16>(_e1302).x - _e1316)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1331 = phi_13137_;
                let _e1333 = phi_13136_;
                let _e1335 = phi_13135_;
                let _e1337 = phi_13134_;
                phi_12988_ = _e1331;
                phi_12987_ = _e1333;
                phi_12986_ = _e1335;
                phi_12985_ = _e1337;
                phi_12979_ = (_e1239 + 1i);
            }
        }
        let _e1339 = g[3u];
        let _e1344 = (((-0.25f * (_e782 - _e1339)) * dot(_e1205, _e961)) / _e682);
        let _e1348 = f16(2f);
        let _e1350 = local_12;
        let _e1356 = local_13;
        let _e1367 = local_14;
        let _e1371 = f16(3f);
        let _e1373 = local_15;
        let _e1378 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e842)) + _e1344) + f32((f16(0.6f) * _e1367))) + f32((_e1371 * _e1373))) * 0.71428573f), 0f, 1f);
        let _e1379 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e842)) + _e1344) + f32((_e1348 * _e1350))) + f32((f16(2.5f) * _e1356))) * 1.4285715f), 0f, 1f));
        let _e1386 = global.uWtq[2u];
        let _e1389 = f16(_e1378);
        let _e1399 = local_16;
        let _e1406 = global.uWtq[3u];
        let _e1409 = local_17;
        let _e1420 = (1.5f * _e682);
        let _e1423 = (_e787 + ((_e900 * _e1420) / _e692));
        let _e1424 = G[1u];
        let _e1425 = textureSampleLevel(uSimB, uSimB_s, _e1423, 0f);
        let _e1428 = textureSampleLevel(uState, uState_s, _e1423, 0f);
        let _e1433 = smoothstep(0f, 0.4f, (((_e1424 - _e1425.x) - _e1428.x) / (_e1420 * _e815)));
        phi_13002_ = f16(((_e1216 * mix(f32(((_e1379 * _e1379) * (_e1371 - (_e1348 * _e1379)))), (((_e1386 * _e1378) * _e1378) * f32((_e1371 - (_e1348 * _e1389)))), _e1226)) * _e1433));
        phi_12992_ = f16(((_e1216 * mix(f32((((f16(15f) * _e1399) * _e1379) * (_e1175 - _e1379))), (((_e1406 * f32((f16(4f) * _e1409))) * _e1378) * f32((_e1175 - _e1389))), _e1226)) * _e1433));
    }
    let _e1439 = phi_13002_;
    let _e1441 = phi_12992_;
    let _e1443 = H[1u];
    let _e1446 = global.uWfm[2u];
    let _e1453 = H[2u];
    let _e1458 = normalize((_e961 - (((_e965 * ((_e1443 * _e1446) + f32(_e1441))) * _e984) + ((normalize(vec3<f32>(_e1199, -(_e815), _e1201)) * _e1453) * _e1446))));
    let _e1459 = dot(_e1458, _e1205);
    phi_12998_ = _e1459;
    phi_12995_ = _e1458;
    if (_e1459 < 0.3f) {
        phi_12998_ = 0.3f;
        phi_12995_ = normalize((_e1458 + (_e1205 * (0.3f - _e1459))));
    }
    let _e1466 = phi_12998_;
    let _e1468 = phi_12995_;
    let _e1471 = global.uLt2_[3u];
    let _e1472 = (_e1471 > 0.5f);
    phi_12999_ = _e1175;
    if _e1472 {
        let _e1473 = G;
        param_99 = _e1473.xz;
        let _e1475 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1477 = mix(0.2f, 1f, _e1475.x);
        param_100 = _e1468;
        let _e1478 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1478 * _e1477);
        phi_12999_ = f16(_e1477);
    }
    let _e1482 = phi_12999_;
    let _e1483 = (*rd_3);
    let _e1484 = reflect(_e1483, _e1468);
    rr = _e1484;
    param_101 = _e1466;
    param_102 = 0.02f;
    let _e1485 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1486 = gAmb;
    let _e1488 = global.uAmbT;
    let _e1492 = global.uLt[1u];
    let _e1494 = (((_e1486 * _e1488) * _e1492) * 0.25f);
    let _e1496 = rr[1u];
    phi_13027_ = vec3<f16>(_e1494);
    if (_e1496 > 0f) {
        let _e1501 = global.uWft[3u];
        param_103 = _e1484;
        param_104 = 2i;
        let _e1506 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        let _e1508 = rr[1u];
        phi_13027_ = vec3<f16>(mix(_e1494, (_e1506 * mix(f32(_e1482), 1f, (_e1501 * f32(_e1439)))), vec3(smoothstep(0f, 0.4f, _e1508))));
    }
    let _e1514 = phi_13027_;
    let _e1516 = global.uSunD;
    let _e1518 = normalize((_e1205 + _e1516));
    let _e1520 = max(dot(_e1468, _e1518), 0f);
    let _e1523 = (((_e1520 * _e1520) * -0.9996f) + 1f);
    param_105 = max(dot(_e1205, _e1518), 0f);
    param_106 = 0.02f;
    let _e1528 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1535 = min(((((0.0001f / (_e1523 * _e1523)) * _e1528) * max(dot(_e1468, _e1516), 0f)) / max(_e1466, 0.2f)), 4f);
    phi_13035_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1535 > 0.0003f) {
        let _e1539 = global.uSunT;
        let _e1543 = global.uLt[0u];
        let _e1545 = gSun;
        if _e1472 {
            let _e1547 = G;
            param_107 = _e1547;
            let _e1548 = sSun_u0028_vf3_u003b((&param_107));
            phi_13005_ = _e1548;
        } else {
            phi_13005_ = 1f;
        }
        let _e1550 = phi_13005_;
        let _e1552 = G;
        let _e1555 = global.uCine[2u];
        let _e1558 = global.uCine[3u];
        param_108 = (_e1552 + vec3<f32>(_e1555, 0f, _e1558));
        let _e1561 = sShade_u0028_vf3_u003b((&param_108));
        phi_13035_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1539) * _e1543) * _e1545) * _e1550) * _e1561));
    }
    let _e1565 = phi_13035_;
    let _e1569 = f16(_e990);
    let _e1576 = (_e1439 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1229) + ((f16(1.2f) * _e1569) * _e1228))));
    let _e1577 = f32(_e1576);
    let _e1578 = g;
    let _e1592 = f16(_e1485);
    phi_13033_ = _e1592;
    phi_13032_ = _e1514;
    if (_e1577 > 0f) {
        let _e1595 = global.uWft[2u];
        let _e1603 = global.uWft[3u];
        let _e1607 = rr[0u];
        let _e1608 = rr[1u];
        let _e1612 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1607, max(abs(_e1608), 0.5f), _e1612));
        param_110 = 2i;
        let _e1615 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        phi_13033_ = f16((_e1485 + ((_e1595 * _e1577) * f32((_e1175 - _e1592)))));
        phi_13032_ = vec3<f16>(mix(vec3<f32>(_e1514), (_e1615 * mix(f32(_e1482), 1f, _e1603)), vec3<f32>(vec3(_e1576))));
    }
    let _e1624 = phi_13033_;
    let _e1626 = phi_13032_;
    let _e1627 = g;
    let _e1637 = mix(_e1627.xyz, vec3<f32>((mix(vec3<f16>(((_e1578.xyz * 0.85f) * f32((_e1175 + ((f16(0.25f) * _e1439) * ((f16(2f) * _e1229) + (_e1569 * _e1228))))))), _e1626, vec3(_e1624)) + (_e1565 * f16(_e1535)))), vec3(_e1196));
    g[0u] = _e1637.x;
    g[1u] = _e1637.y;
    g[2u] = _e1637.z;
    let _e1644 = g;
    return _e1644;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e604 = global.uCam;
    let _e605 = (*fc);
    let _e607 = global.uRes;
    let _e612 = global.uRes[1u];
    let _e616 = global.uFov;
    let _e617 = (((_e605 - (_e607 * 0.5f)) / vec2(_e612)) * _e616);
    return normalize((_e604 * vec3<f32>(_e617.x, _e617.y, 1f)));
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
    var mdA: vec3<f32>;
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
    var phi_5211_: bool;
    var phi_12084_: f16;
    var phi_12638_: f16;
    var phi_10373_: f16;
    var phi_10370_: f32;
    var phi_10380_: f32;
    var phi_5331_: bool;
    var phi_10579_: f16;
    var phi_12470_: f16;
    var phi_10385_: f16;
    var phi_11873_: f16;
    var phi_11758_: f16;
    var phi_5907_: bool;
    var phi_6056_: bool;
    var phi_6096_: bool;
    var phi_6097_: bool;
    var phi_10395_: i32;
    var phi_12781_: f32;
    var phi_12782_: f32;
    var phi_6246_: bool;
    var phi_6363_: bool;
    var phi_10422_: f32;
    var phi_10423_: f32;
    var phi_10452_: f16;
    var phi_11425_: vec3<f16>;
    var phi_11424_: vec3<f16>;
    var phi_10450_: f16;
    var phi_11423_: vec3<f16>;
    var phi_10449_: f16;
    var phi_11422_: vec3<f16>;
    var phi_10448_: f16;
    var phi_10467_: f32;
    var phi_6621_: bool;
    var phi_6630_: bool;
    var phi_6637_: bool;
    var phi_10461_: f32;
    var phi_10462_: f16;
    var phi_10472_: f32;
    var phi_11508_: vec3<f16>;
    var phi_10496_: vec3<f16>;
    var phi_10485_: f16;
    var phi_10484_: i32;
    var phi_12778_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10487_: f16;
    var phi_10493_: vec3<f16>;
    var phi_10502_: vec3<f16>;
    var phi_10503_: vec3<f16>;
    var phi_10526_: vec3<f16>;
    var phi_10549_: vec3<f16>;
    var phi_11315_: vec3<f16>;
    var phi_11175_: vec3<f16>;
    var phi_11246_: f32;
    var phi_10840_: vec3<f32>;
    var phi_10802_: vec3<f32>;
    var phi_8043_: bool;
    var phi_8044_: bool;
    var phi_10634_: f32;
    var phi_10653_: f32;
    var phi_10643_: f32;
    var phi_10641_: f32;
    var phi_10640_: f32;
    var phi_10636_: bool;
    var phi_10635_: i32;
    var phi_10720_: vec2<f32>;
    var phi_10686_: f32;
    var phi_10644_: vec2<i32>;
    var phi_10651_: f32;
    var phi_10646_: i32;
    var phi_8336_: bool;
    var phi_10730_: vec2<f32>;
    var phi_10696_: f32;
    var phi_10657_: bool;
    var phi_12828_: f32;
    var phi_10729_: vec2<f32>;
    var phi_10695_: f32;
    var phi_10655_: bool;
    var phi_12827_: f32;
    var phi_8364_: bool;
    var phi_12812_: f32;
    var phi_12824_: f32;
    var phi_12820_: f32;
    var phi_12811_: f32;
    var phi_12808_: f32;
    var phi_12804_: bool;
    var phi_10724_: vec2<f32>;
    var phi_10690_: f32;
    var local_27: bool;
    var phi_12774_: f32;
    var phi_10718_: vec2<f32>;
    var phi_10684_: f32;
    var phi_10682_: i32;
    var phi_8429_: bool;
    var phi_12918_: f32;
    var phi_12835_: vec2<f32>;
    var phi_12831_: f32;
    var phi_8473_: bool;
    var phi_10773_: bool;
    var phi_10733_: vec2<f32>;
    var phi_10703_: bool;
    var phi_10699_: f32;
    var phi_10757_: bool;
    var phi_10717_: vec2<f32>;
    var phi_10701_: bool;
    var phi_10683_: f32;
    var phi_10615_: f32;
    var phi_10601_: f32;
    var phi_10600_: i32;
    var phi_10775_: bool;
    var phi_10736_: vec2<f32>;
    var phi_8518_: bool;
    var phi_8546_: bool;
    var phi_8590_: bool;
    var phi_8591_: bool;
    var phi_8610_: bool;
    var phi_8611_: bool;
    var phi_10627_: f32;
    var phi_10626_: f32;
    var phi_10625_: i32;
    var phi_10743_: vec2<f32>;
    var phi_12803_: f32;
    var phi_12802_: f32;
    var phi_10744_: vec2<f32>;
    var phi_10755_: f32;
    var phi_10742_: vec2<f32>;
    var phi_12800_: f32;
    var phi_10776_: bool;
    var phi_10774_: bool;
    var phi_10746_: f32;
    var phi_10735_: vec2<f32>;
    var phi_10704_: bool;
    var phi_10782_: f32;
    var phi_10756_: bool;
    var phi_10745_: f32;
    var phi_10716_: vec2<f32>;
    var phi_10700_: bool;
    var phi_10787_: bool;
    var phi_8789_: bool;
    var phi_10952_: f32;
    var phi_10949_: f32;
    var phi_10886_: vec2<f32>;
    var phi_10948_: f32;
    var phi_10885_: vec2<f32>;
    var phi_10906_: vec2<f32>;
    var phi_10900_: vec2<f32>;
    var phi_10869_: f32;
    var phi_10880_: vec3<f32>;
    var phi_10876_: f32;
    var phi_10870_: i32;
    var phi_10879_: vec3<f32>;
    var phi_10875_: f32;
    var phi_10871_: f32;
    var phi_10872_: f32;
    var phi_10909_: vec3<f32>;
    var phi_11030_: vec3<f32>;
    var phi_10998_: vec3<f32>;
    var phi_10910_: f32;
    var phi_11032_: f32;
    var phi_11031_: vec3<f16>;
    var phi_11035_: vec3<f16>;
    var phi_11114_: vec3<f16>;
    var phi_11039_: vec3<f32>;
    var phi_11037_: f16;
    var phi_11036_: i32;
    var phi_12850_: vec3<f32>;
    var phi_12849_: f16;
    var local_28: f16;
    var phi_11044_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9240_: bool;
    var phi_9248_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_11086_: f32;
    var phi_11075_: vec2<f32>;
    var phi_11096_: f32;
    var phi_11091_: vec3<f32>;
    var phi_11076_: i32;
    var phi_11081_: vec2<f32>;
    var phi_11082_: vec2<f32>;
    var phi_11087_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_11123_: vec3<f32>;
    var phi_11122_: vec3<f32>;
    var local_36: f16;
    var phi_11136_: vec3<f16>;
    var phi_11135_: vec3<f16>;
    var phi_11240_: vec3<f16>;
    var phi_11239_: vec3<f16>;
    var phi_11379_: f32;
    var phi_11718_: vec3<f16>;
    var phi_11719_: vec3<f16>;
    var phi_12029_: vec3<f16>;
    var phi_12027_: f32;
    var phi_12033_: f16;
    var phi_12579_: vec3<f16>;
    var phi_12164_: f32;
    var phi_9770_: bool;
    var phi_12294_: f16;
    var phi_12557_: f16;
    var phi_12425_: f32;
    var phi_12564_: f16;
    var phi_12295_: vec2<f16>;
    var phi_12297_: f16;
    var phi_12296_: i32;
    var phi_12419_: vec2<f32>;
    var phi_12421_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12565_: f16;
    var phi_12561_: vec3<f16>;
    var phi_12563_: f16;
    var phi_12559_: vec3<f16>;
    var phi_12562_: f16;
    var phi_12558_: vec3<f16>;
    var phi_12746_: vec3<f16>;
    var phi_12740_: f16;
    var phi_12741_: f16;
    var phi_12742_: f16;
    var phi_12743_: f32;
    var phi_12764_: vec3<f16>;
    var phi_10290_: bool;
    var phi_12766_: vec3<f16>;
    var phi_12765_: vec3<f16>;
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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e782 = gl_FragCoord_1;
    let _e783 = _e782.xy;
    let _e784 = vec2<i32>(_e783);
    let _e787 = vec3<i32>(_e784.x, _e784.y, 1i);
    let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
    m0_ = _e793;
    let _e795 = m0_[0u];
    let _e796 = (_e795 == 0f);
    if _e796 {
        let _e798 = (_e784 - (_e784 & vec2<i32>(1i, 1i)));
        let _e801 = vec3<i32>(_e798.x, _e798.y, 1i);
        let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
        let _e809 = (_e798 + vec2<i32>(1i, 0i));
        let _e812 = vec3<i32>(_e809.x, _e809.y, 1i);
        let _e818 = textureLoad(uGA, vec2<i32>(_e812.x, _e812.y), i32(_e812.z), 0i);
        let _e821 = (_e798 + vec2<i32>(0i, 1i));
        let _e824 = vec3<i32>(_e821.x, _e821.y, 1i);
        let _e830 = textureLoad(uGA, vec2<i32>(_e824.x, _e824.y), i32(_e824.z), 0i);
        let _e833 = (_e798 + vec2<i32>(1i, 1i));
        let _e836 = vec3<i32>(_e833.x, _e833.y, 1i);
        let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
        if ((((_e807.x + _e818.x) + _e830.x) + _e842.x) == 0f) {
            param_111 = _e783;
            let _e846 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e784;
            param_113 = _e846;
            let _e847 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e847;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e783;
    let _e848 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e848;
    let _e850 = m0_[0u];
    let _e852 = m0_[1u];
    let _e853 = (_e850 + _e852);
    let _e855 = global.uEye;
    let _e857 = (_e855 + (_e848 * _e853));
    P_9 = _e857;
    vGr = _e793.zw;
    let _e859 = vGr;
    let _e860 = length(_e859);
    let _e861 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e865 = vec3<i32>(_e784.x, _e784.y, 2i);
    let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
    m1_ = _e871;
    let _e872 = vec3<i32>(_e784.x, _e784.y, 3i);
    let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
    m2_ = _e878;
    let _e879 = vec3<i32>(_e784.x, _e784.y, 4i);
    let _e885 = textureLoad(uGA, vec2<i32>(_e879.x, _e879.y), i32(_e879.z), 0i);
    m3_ = _e885;
    let _e887 = m1_[0u];
    let _e888 = _e871.xy;
    let _e894 = m1_[1u];
    vN = vec3<f32>(_e887, sqrt(max((1f - dot(_e888, _e888)), 0f)), _e894);
    let _e897 = m2_[0u];
    vRd = vec3<f32>(_e871.z, _e871.w, _e897);
    let _e902 = m2_[1u];
    param_115 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_115));
    a_5 = _e903;
    let _e905 = a_5[0u];
    let _e906 = a_5[0u];
    vG = (_e905 * _e906);
    let _e908 = vG;
    let _e910 = vG;
    vG = (_e910 * (_e908 * 8f));
    let _e913 = a_5[1u];
    vRf = _e913;
    let _e915 = m2_[3u];
    param_116 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_116));
    a_5 = _e916;
    let _e917 = a_5[0u];
    vW = (0.5f + (0.5f * _e917));
    let _e920 = a_5[1u];
    vJ = _e920;
    let _e922 = m3_[0u];
    param_117 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_117));
    a_5 = _e923;
    let _e924 = a_5[0u];
    vK = _e924;
    let _e925 = a_5[1u];
    let _e927 = global.uLipD;
    let _e928 = (_e927 > 0f);
    phi_5211_ = _e928;
    if _e928 {
        let _e930 = global.uOneSheet;
        phi_5211_ = (_e930 < 0.5f);
    }
    let _e933 = phi_5211_;
    phi_12084_ = f16(-1f);
    if _e933 {
        let _e935 = a_5[0u];
        phi_12084_ = f16(_e935);
    }
    let _e938 = phi_12084_;
    let _e940 = m3_[1u];
    param_118 = _e940;
    let _e941 = two_u0028_f1_u003b((&param_118));
    a_5 = _e941;
    let _e943 = global.uOneSheet;
    let _e944 = (_e943 > 0.5f);
    if _e944 {
        let _e945 = a_5[0u];
        phi_12638_ = f16(_e945);
        phi_10373_ = f16(0f);
    } else {
        let _e948 = a_5[0u];
        phi_12638_ = f16(0f);
        phi_10373_ = f16(_e948);
    }
    let _e952 = phi_12638_;
    let _e954 = phi_10373_;
    let _e956 = m3_[2u];
    param_119 = _e956;
    let _e957 = two_u0028_f1_u003b((&param_119));
    let _e959 = m3_[3u];
    param_120 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_120));
    a_5 = _e960;
    let _e962 = m2_[2u];
    let _e963 = a_5[1u];
    dU = vec2<f32>(_e962, _e963);
    let _e965 = _e857.xz;
    let _e967 = global.uDomain;
    let _e968 = (_e965 / _e967);
    let _e970 = textureSample(uState, uState_s, _e968);
    st = _e970;
    let _e972 = st[0u];
    let _e974 = f16(0f);
    let _e976 = f32(max(f16(_e972), _e974));
    let _e978 = dU[1u];
    phi_10370_ = _e976;
    if (_e978 > 0f) {
        let _e981 = dU[0u];
        let _e983 = dU[1u];
        phi_10370_ = mix(_e976, min(_e976, _e981), _e983);
    }
    let _e986 = phi_10370_;
    let _e989 = length(vec4<f16>(_e970).yz);
    let _e991 = f32(_e954);
    let _e992 = (_e991 > 0f);
    phi_10380_ = _e986;
    if _e992 {
        phi_10380_ = (_e986 * mix(1f, (1f / sqrt((1f + (_e860 * _e860)))), _e991));
    }
    let _e1000 = phi_10380_;
    phi_5331_ = _e992;
    if _e992 {
        let _e1003 = global.uFlD[0u];
        phi_5331_ = (_e1003 > 0f);
    }
    let _e1006 = phi_5331_;
    phi_10579_ = _e954;
    if _e1006 {
        let _e1009 = global.uFlD[0u];
        let _e1012 = global.uFlD[1u];
        phi_10579_ = f16((_e991 * (1f - smoothstep(_e1009, _e1012, (_e986 / sqrt((1f + (_e860 * _e860))))))));
    }
    let _e1022 = phi_10579_;
    let _e1028 = global.uFov;
    let _e1032 = global.uRes[1u];
    let _e1033 = ((_e853 * _e1028) / _e1032);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1034 = vec3<i32>(_e784.x, _e784.y, 5i);
    let _e1040 = textureLoad(uGA, vec2<i32>(_e1034.x, _e1034.y), i32(_e1034.z), 0i);
    q0_1 = _e1040;
    let _e1041 = vec3<i32>(_e784.x, _e784.y, 6i);
    let _e1047 = textureLoad(uGA, vec2<i32>(_e1041.x, _e1041.y), i32(_e1041.z), 0i);
    let _e1048 = vec3<i32>(_e784.x, _e784.y, 7i);
    let _e1054 = textureLoad(uGA, vec2<i32>(_e1048.x, _e1048.y), i32(_e1048.z), 0i);
    q2_ = _e1054;
    let _e1055 = vec3<i32>(_e784.x, _e784.y, 8i);
    let _e1061 = textureLoad(uGA, vec2<i32>(_e1055.x, _e1055.y), i32(_e1055.z), 0i);
    q3_ = _e1061;
    fN = _e1047.zw;
    let _e1064 = q2_[0u];
    let _e1066 = q2_[1u];
    let _e1068 = q2_[2u];
    let _e1070 = q2_[3u];
    let _e1072 = q3_[0u];
    let _e1074 = q3_[1u];
    let _e1076 = q3_[2u];
    let _e1078 = q0_1[0u];
    param_121 = _e1078;
    let _e1079 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1079;
    let _e1081 = a_6[0u];
    let _e1083 = a_6[1u];
    aT[2u] = _e1083;
    let _e1086 = q0_1[1u];
    param_122 = _e1086;
    let _e1087 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1087;
    let _e1088 = a_6[0u];
    let _e1089 = a_6[1u];
    let _e1091 = q0_1[2u];
    param_123 = _e1091;
    let _e1092 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1092;
    let _e1093 = a_6[0u];
    let _e1094 = a_6[1u];
    let _e1096 = q0_1[3u];
    param_124 = _e1096;
    let _e1097 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1097;
    let _e1098 = a_6[0u];
    let _e1099 = a_6[1u];
    let _e1101 = q3_[3u];
    param_125 = _e1101;
    let _e1102 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1102;
    let _e1103 = a_6[0u];
    let _e1104 = a_6[1u];
    let _e1106 = f16(1f);
    phi_12470_ = _e1106;
    phi_10385_ = f16(_e1074);
    if _e944 {
        let _e1108 = q3_[1u];
        param_126 = _e1108;
        let _e1109 = two_u0028_f1_u003b((&param_126));
        a_6 = _e1109;
        let _e1110 = a_6[0u];
        let _e1111 = a_6[1u];
        phi_12470_ = f16((2.5f * _e1111));
        phi_10385_ = f16(_e1110);
    }
    let _e1116 = phi_12470_;
    let _e1118 = phi_10385_;
    let _e1120 = global.uDbgW;
    let _e1121 = (_e1120 > 0.5f);
    phi_11873_ = _e974;
    phi_11758_ = _e974;
    if _e1121 {
        phi_11873_ = f16(_e1066);
        phi_11758_ = f16(_e1064);
    }
    let _e1125 = phi_11873_;
    let _e1127 = phi_11758_;
    let _e1128 = vec3<i32>(_e784.x, _e784.y, 9i);
    let _e1134 = textureLoad(uGA, vec2<i32>(_e1128.x, _e1128.y), i32(_e1128.z), 0i);
    s0_ = _e1134;
    let _e1135 = vec3<i32>(_e784.x, _e784.y, 10i);
    let _e1141 = textureLoad(uGA, vec2<i32>(_e1135.x, _e1135.y), i32(_e1135.z), 0i);
    s1_1 = _e1141;
    let _e1142 = vec3<i32>(_e784.x, _e784.y, 11i);
    let _e1148 = textureLoad(uGA, vec2<i32>(_e1142.x, _e1142.y), i32(_e1142.z), 0i);
    s2_ = _e1148;
    let _e1149 = vec3<i32>(_e784.x, _e784.y, 12i);
    let _e1155 = textureLoad(uGA, vec2<i32>(_e1149.x, _e1149.y), i32(_e1149.z), 0i);
    s3_ = _e1155;
    let _e1157 = s0_[0u];
    let _e1158 = _e1134.xy;
    let _e1164 = s0_[1u];
    let _e1165 = vec3<f32>(_e1157, sqrt(max((1f - dot(_e1158, _e1158)), 0f)), _e1164);
    n_2 = _e1165;
    hdF = _e1134.zw;
    let _e1168 = s1_1[2u];
    let _e1170 = s1_1[3u];
    let _e1172 = s1_1[1u];
    let _e1174 = s2_[0u];
    let _e1176 = s2_[1u];
    off = _e1148.zw;
    let _e1180 = s3_[3u];
    param_127 = _e1180;
    let _e1181 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1181;
    let _e1183 = a_7[0u];
    let _e1185 = a_7[1u];
    let _e1187 = s1_1[0u];
    param_128 = _e1187;
    let _e1188 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1188;
    let _e1189 = a_7[0u];
    let _e1190 = a_7[1u];
    let _e1193 = global.uLt2_[3u];
    let _e1194 = (_e1193 > 0.5f);
    if _e1194 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1195 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e965;
        let _e1196 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1195 * mix(0.2f, 1f, _e1196.y));
    }
    let _e1200 = gAmb;
    let _e1202 = global.uAmbT;
    let _e1206 = global.uLt[1u];
    let _e1207 = ((_e1200 * _e1202) * _e1206);
    ambW = _e1207;
    let _e1209 = global.uSunT;
    let _e1213 = global.uLt[0u];
    let _e1215 = gSun;
    let _e1216 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1209) * _e1213) * _e1215);
    sunW = _e1216;
    let _e1219 = global.uCine[0u];
    let _e1221 = global.uSunD;
    let _e1229 = global.uShFm;
    let _e1231 = f16(_e1099);
    let _e1232 = max(f16(_e1098), _e1231);
    let _e1233 = f16(0.1f);
    let _e1234 = f16(0.7f);
    let _e1238 = f16(_e1174);
    let _e1240 = f32(mix(_e1238, _e1106, (f16(_e1229) * smoothstep(_e1233, _e1234, _e1232))));
    nf = _e1165;
    let _e1243 = global.uFtF[2u];
    if (_e1243 > 0f) {
        nf = normalize(mix(_e1165, vec3<f32>(0f, 1f, 0f), vec3(_e1089)));
    }
    let _e1248 = nf;
    let _e1250 = fN[0u];
    let _e1252 = fN[1u];
    let _e1258 = normalize((_e1248 - vec3<f32>(vec3<f16>(f16(_e1250), _e974, f16(_e1252)))));
    nf = _e1258;
    let _e1262 = nf[1u];
    let _e1265 = global.uMoss[1u];
    let _e1266 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1265);
    let _e1268 = global.uWhS;
    param_131 = _e1240;
    let _e1272 = sunCap_u0028_f1_u003b((&param_131));
    let _e1279 = f16((_e1219 * pow(clamp(((dot(_e848, _e1221) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1283 = (((((_e1266 * _e1268) * _e1216) * _e1240) * _e1272) * f32((((f16(max(dot(_e1258, _e1221), 0f)) * f16(_e1068)) + _e1233) + (f16(0.22f) * _e1279))));
    let _e1285 = global.uWhA;
    let _e1288 = f16(0.45f);
    let _e1291 = f16(0.75f);
    let _e1298 = global.uMwT;
    let _e1301 = vec3(_e1106);
    let _e1306 = vec3<f16>((_e1283 + ((((_e1266 * _e1285) * _e1207) * f32((_e1291 + (_e1288 * f16(_e1262))))) * _e1088)));
    let _e1308 = f16(_e1070);
    let _e1312 = vec3<f16>(_e1216);
    let _e1313 = f16(_e1176);
    let _e1314 = (_e1312 * _e1313);
    let _e1317 = (((_e1306 * (_e1301 - ((_e1301 - vec4<f16>(_e1298).xyz) * f16(_e1103)))) * (_e1308 * f16(_e1072))) + (_e1314 * f16((0.25f * _e1104))));
    let _e1320 = f16(_e1076);
    let _e1321 = (_e1106 - _e1320);
    let _e1325 = ((_e1306 * ((_e1308 * _e1118) * _e1321)) + (_e1317 * _e1320));
    let _e1331 = vec4<f16>(_e1325.x, _e1325.y, _e1325.z, ((_e1106 - _e1118) * _e1321));
    fo = vec4<f32>(_e1331);
    let _e1335 = (_e1331.xyz * mix(_e1106, _e974, _e974));
    fo[0u] = f32(_e1335.x);
    fo[1u] = f32(_e1335.y);
    fo[2u] = f32(_e1335.z);
    if (_e1190 > 0f) {
        let _e1346 = fo;
        let _e1350 = fo[3u];
        let _e1352 = f16(_e1190);
        let _e1357 = global.uFcA[1u];
        let _e1362 = global.uFcD[2u];
        let _e1369 = global.uFcD[3u];
        let _e1375 = (vec3<f32>(vec4<f16>(_e1346).xyz) + (((vec3<f32>((_e1306 - vec3<f16>(_e1283))) * _e1362) + (_e1283 * mix(1f, 0f, _e1369))) * (f32(((f16(_e1350) * _e1352) * _e974)) * _e1357)));
        let _e1376 = fo[3u];
        fo = vec4<f32>(_e1375.x, _e1375.y, _e1375.z, f32((f16(_e1376) * (_e1106 - _e1352))));
    }
    let _e1386 = global.uFilm;
    let _e1388 = smoothstep((_e1386 * 0.25f), _e1386, _e1000);
    let _e1389 = vN;
    let _e1394 = vN[1u];
    let _e1398 = rd_4[1u];
    let _e1400 = max((abs(dot(_e848, normalize(_e1389))) / max(_e1394, 0.3f)), -(_e1398));
    let _e1401 = _e848.xz;
    let _e1407 = textureDimensions(uSimB, 0i);
    let _e1410 = (((_e1401 / vec2(max(length(_e1401), 0.0001f))) * _e967) / vec2<f32>(vec2<i32>(_e1407)));
    let _e1413 = global.uWsh[2u];
    let _e1414 = (_e1413 > 0f);
    phi_5907_ = _e1414;
    if _e1414 {
        let _e1415 = off;
        let _e1416 = vec2<f16>(_e1415);
        phi_5907_ = (f32(dot(_e1416, _e1416)) > 0.25f);
    }
    let _e1421 = phi_5907_;
    if _e1421 {
        let _e1422 = vec3<i32>(_e784.x, _e784.y, 0i);
        let _e1428 = textureLoad(uGA, vec2<i32>(_e1422.x, _e1422.y), i32(_e1422.z), 0i);
        let _e1430 = off;
        let _e1434 = global.uRes;
        let _e1437 = clamp(vec2<i32>((_e783 + _e1430)), vec2<i32>(0i, 0i), (vec2<i32>(_e1434) - vec2<i32>(1i, 1i)));
        let _e1440 = vec3<i32>(_e1437.x, _e1437.y, 0i);
        let _e1446 = textureLoad(uGA, vec2<i32>(_e1440.x, _e1440.y), i32(_e1440.z), 0i);
        let _e1449 = (min(_e1428.w, _e1446.w) - _e853);
        let _e1454 = clamp((((1.25f * _e1400) / max(_e1000, 0.00001f)) * _e1449), 0f, 1f);
        if (_e1454 < 1f) {
            let _e1458 = (_e857 + (_e848 * max(_e1449, 0f)));
            Ql = _e1458;
            let _e1460 = Ql[1u];
            let _e1461 = _e1458.xz;
            let _e1463 = clamp((_e1461 / _e967), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1464 = textureSampleLevel(uSimB, uSimB_s, _e1463, 0f);
            let _e1469 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1461 + _e1410) / _e967), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1473 = P_9[1u];
            let _e1474 = textureSampleLevel(uSimB, uSimB_s, _e1463, 0f);
            let _e1481 = off;
            off = (_e1481 * mix(1f, _e1454, smoothstep(0.1f, 0.35f, ((_e1460 - max(_e1464.x, _e1469.x)) / max((_e1473 - _e1474.x), 0.00001f)))));
        }
    }
    let _e1483 = off;
    let _e1487 = global.uRes;
    let _e1489 = (vec2<i32>(_e1487) - vec2<i32>(1i, 1i));
    let _e1490 = clamp(vec2<i32>((_e783 + _e1483)), vec2<i32>(0i, 0i), _e1489);
    let _e1493 = vec3<i32>(_e1490.x, _e1490.y, 0i);
    let _e1499 = textureLoad(uGA, vec2<i32>(_e1493.x, _e1493.y), i32(_e1493.z), 0i);
    g_1 = _e1499;
    let _e1501 = g_1[3u];
    let _e1502 = (_e1501 < _e853);
    phi_6097_ = _e1502;
    if !(_e1502) {
        phi_6056_ = _e1414;
        if _e1414 {
            let _e1504 = off;
            let _e1505 = vec2<f16>(_e1504);
            phi_6056_ = (f32(dot(_e1505, _e1505)) > 0.25f);
        }
        let _e1510 = phi_6056_;
        phi_6096_ = _e1510;
        if _e1510 {
            let _e1513 = global.uEye[1u];
            let _e1515 = global.uCam;
            let _e1516 = off;
            let _e1522 = ((((_e783 + _e1516) - (_e1487 * 0.5f)) / vec2(_e1032)) * _e1028);
            let _e1529 = g_1[3u];
            let _e1532 = P_9[1u];
            phi_6096_ = ((_e1513 + (normalize((_e1515 * vec3<f32>(_e1522.x, _e1522.y, 1f))).y * _e1529)) > (_e1532 - min((_e1033 + 0.002f), (0.3f * _e1000))));
        }
        let _e1539 = phi_6096_;
        phi_6097_ = _e1539;
    }
    let _e1541 = phi_6097_;
    if _e1541 {
        let _e1542 = vec3<i32>(_e784.x, _e784.y, 0i);
        let _e1548 = textureLoad(uGA, vec2<i32>(_e1542.x, _e1542.y), i32(_e1542.z), 0i);
        g_1 = _e1548;
        off = vec2<f32>(0f, 0f);
    }
    let _e1550 = global.uBdS;
    let _e1553 = vec3<f16>(_e1155.xyz);
    let _e1554 = f16(_e1064);
    if (_e1550 > 0f) {
        let _e1555 = off;
        let _e1557 = ((_e783 + _e1555) - vec2<f32>(0.5f, 0.5f));
        let _e1558 = floor(_e1557);
        f_4 = clamp((_e1557 - _e1558), vec2(_e1550), vec2((1f - _e1550)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10395_ = 0i;
        loop {
            let _e1565 = phi_10395_;
            if (_e1565 < 4i) {
                let _e1572 = vec2<f32>(f32((_e1565 & 1i)), f32((_e1565 >> bitcast<u32>(1i))));
                e_2 = _e1572;
                let _e1575 = clamp(vec2<i32>((_e1558 + _e1572)), vec2<i32>(0i, 0i), _e1489);
                let _e1578 = vec3<i32>(_e1575.x, _e1575.y, 0i);
                let _e1584 = textureLoad(uGA, vec2<i32>(_e1578.x, _e1578.y), i32(_e1578.z), 0i);
                gj = _e1584;
                let _e1590 = e_2[0u];
                if (_e1590 > 0.5f) {
                    let _e1593 = f_4[0u];
                    phi_12781_ = _e1593;
                } else {
                    let _e1595 = f_4[0u];
                    phi_12781_ = (1f - _e1595);
                }
                let _e1598 = phi_12781_;
                let _e1600 = e_2[1u];
                if (_e1600 > 0.5f) {
                    let _e1603 = f_4[1u];
                    phi_12782_ = _e1603;
                } else {
                    let _e1605 = f_4[1u];
                    phi_12782_ = (1f - _e1605);
                }
                let _e1608 = phi_12782_;
                let _e1611 = gj[3u];
                let _e1615 = c4_;
                c4_ = (_e1615 + (vec4<f32>(_e1584.x, _e1584.y, _e1584.z, 1f) * ((_e1598 * _e1608) * step(_e853, _e1611))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10395_ = (_e1565 + 1i);
            }
        }
        let _e1619 = c4_[3u];
        if (_e1619 > 0.05f) {
            let _e1621 = c4_;
            let _e1623 = c4_[3u];
            let _e1625 = (_e1621.xyz / vec3(_e1623));
            g_1[0u] = _e1625.x;
            g_1[1u] = _e1625.y;
            g_1[2u] = _e1625.z;
        }
    }
    let _e1633 = global.uRipN;
    let _e1634 = (_e1633 > 0f);
    let _e1636 = (_e1634 && (_e1000 > 0.02f));
    phi_6246_ = _e1636;
    if _e1636 {
        let _e1638 = global.uCau;
        phi_6246_ = (_e1638 <= 0f);
    }
    let _e1641 = phi_6246_;
    if _e1641 {
        let _e1643 = global.uRipT;
        e_3 = (_e1643 * 1.5f);
        let _e1648 = global.uSunD[1u];
        let _e1654 = (_e968 + ((((_e1221.xz / vec2(_e1648)) * 0.7f) * _e1000) / _e967));
        let _e1655 = textureSample(uRip, uRip_s, _e1654);
        let _e1658 = e_3[0u];
        let _e1661 = textureSample(uRip, uRip_s, (_e1654 + vec2<f32>(_e1658, 0f)));
        let _e1663 = e_3[0u];
        let _e1666 = textureSample(uRip, uRip_s, (_e1654 - vec2<f32>(_e1663, 0f)));
        let _e1670 = e_3[1u];
        let _e1673 = textureSample(uRip, uRip_s, (_e1654 + vec2<f32>(0f, _e1670)));
        let _e1676 = e_3[1u];
        let _e1679 = textureSample(uRip, uRip_s, (_e1654 - vec2<f32>(0f, _e1676)));
        let _e1684 = e_3[0u];
        let _e1687 = global.uDomain[0u];
        let _e1699 = g_1;
        let _e1701 = (_e1699.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1000) * (((((_e1661.x + _e1666.x) + _e1673.x) + _e1679.x) - (4f * _e1655.x)) / pow((_e1684 * _e1687), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1701.x;
        g_1[1u] = _e1701.y;
        g_1[2u] = _e1701.z;
    }
    phi_6363_ = _e1414;
    if _e1414 {
        let _e1710 = fo[3u];
        phi_6363_ = (f32(((_e1554 + _e1106) - f16(_e1710))) > 0.004f);
    }
    let _e1716 = phi_6363_;
    phi_11422_ = _e1553;
    phi_10448_ = _e1554;
    if _e1716 {
        let _e1717 = g_1[3u];
        let _e1720 = (max((_e1717 - _e853), 0f) * _e1400);
        let _e1722 = (_e1720 < (0.8f * _e1000));
        phi_10422_ = 0f;
        if _e1722 {
            let _e1723 = g_1[3u];
            let _e1726 = (_e857 + (_e848 * (_e1723 - _e853)));
            Ql_1 = _e1726;
            let _e1728 = Ql_1[1u];
            let _e1729 = _e1726.xz;
            let _e1731 = clamp((_e1729 / _e967), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1732 = textureSampleLevel(uSimB, uSimB_s, _e1731, 0f);
            let _e1737 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1729 + _e1410) / _e967), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1741 = P_9[1u];
            let _e1742 = textureSampleLevel(uSimB, uSimB_s, _e1731, 0f);
            phi_10422_ = smoothstep(0.1f, 0.35f, ((_e1728 - max(_e1732.x, _e1737.x)) / max((_e1741 - _e1742.x), 0.00001f)));
        }
        let _e1749 = phi_10422_;
        phi_11423_ = _e1553;
        phi_10449_ = _e1554;
        if _e1722 {
            let _e1750 = aT[2u];
            let _e1753 = max((_e1000 * clamp(_e1750, 0.05f, 1f)), 0.00001f);
            phi_11424_ = _e1553;
            phi_10450_ = _e1554;
            if (_e1749 > 0f) {
                phi_10452_ = _e1554;
                if (_e1720 < (0.8f * _e1753)) {
                    let _e1760 = global.uWsN;
                    if (_e1760 > 0f) {
                        phi_10423_ = smoothstep(0.2f, 1f, (_e1720 / _e1760));
                    } else {
                        phi_10423_ = 0f;
                    }
                    let _e1765 = phi_10423_;
                    let _e1767 = f32(_e1554);
                    let _e1773 = ((max(((1.25f * _e1720) / _e1753), _e1765) * _e1767) / f32(max((_e1106 - _e1554), f16(0.004f))));
                    phi_10452_ = f16(mix(_e1767, (_e1773 / (1f + _e1773)), _e1749));
                }
                let _e1779 = phi_10452_;
                let _e1782 = mix(1f, min((_e1720 * 66.66667f), 1f), _e1749);
                phi_11425_ = _e1553;
                if (_e1782 < 1f) {
                    let _e1785 = fo[3u];
                    let _e1791 = fo[3u];
                    let _e1795 = max((_e1106 - f16(_e1791)), f16(0.001f));
                    let _e1796 = f16(pow(f32(max(f16(_e1785), f16(0.003f))), _e1782));
                    let _e1803 = fo[3u];
                    fo[3u] = f32(max(f16(_e1803), _e1796));
                    phi_11425_ = (_e1553 * mix(_e1106, ((_e1106 - _e1796) / _e1795), smoothstep(_e974, f16(0.2f), _e1795)));
                }
                let _e1808 = phi_11425_;
                phi_11424_ = _e1808;
                phi_10450_ = _e1779;
            }
            let _e1810 = phi_11424_;
            let _e1812 = phi_10450_;
            phi_11423_ = _e1810;
            phi_10449_ = _e1812;
        }
        let _e1814 = phi_11423_;
        let _e1816 = phi_10449_;
        phi_11422_ = _e1814;
        phi_10448_ = _e1816;
    }
    let _e1818 = phi_11422_;
    let _e1820 = phi_10448_;
    let _e1821 = (_e1106 - _e1820);
    let _e1823 = fo[3u];
    let _e1826 = f32((_e1821 * f16(_e1823)));
    let _e1827 = g_1[3u];
    let _e1830 = global.uPathMax;
    let _e1833 = vec3<i32>(_e784.x, _e784.y, 0i);
    let _e1839 = textureLoad(uGA, vec2<i32>(_e1833.x, _e1833.y), i32(_e1833.z), 0i);
    let _e1842 = max((_e1839.w - _e853), 0f);
    let _e1843 = vN;
    let _e1847 = max(abs(dot(_e848, normalize(_e1843))), 0.05f);
    let _e1855 = global.uSigP;
    let _e1857 = ((clamp((_e1827 - _e853), 0f, _e1830) * _e1388) * mix(1f, (_e1847 / sqrt((1f - ((1f - (_e1847 * _e1847)) * 0.5653f)))), _e1855));
    let _e1859 = global.uPthW;
    phi_10467_ = _e1857;
    if (_e1859 > 0f) {
        phi_10467_ = min(_e1857, (_e1859 * _e1000));
    }
    let _e1864 = phi_10467_;
    let _e1865 = g_1;
    let _e1867 = (_e1865.xyz * _e1172);
    g_1[0u] = _e1867.x;
    g_1[1u] = _e1867.y;
    g_1[2u] = _e1867.z;
    let _e1875 = global.uCau;
    let _e1876 = (_e1875 > 0f);
    phi_6621_ = _e1876;
    if _e1876 {
        let _e1879 = global.uGlit[0u];
        phi_6621_ = (_e1879 > 0f);
    }
    let _e1882 = phi_6621_;
    let _e1884 = (_e1882 && (_e1176 > 0.02f));
    phi_6630_ = _e1884;
    if _e1884 {
        phi_6630_ = (_e1000 > 0.006f);
    }
    let _e1887 = phi_6630_;
    phi_6637_ = _e1887;
    if _e1887 {
        phi_6637_ = (f32(_e1232) < 0.8f);
    }
    let _e1891 = phi_6637_;
    if (_e1891 && (_e1826 > 0.008f)) {
        let _e1896 = global.uCam[0];
        let _e1898 = off[0u];
        let _e1902 = global.uCam[1];
        let _e1904 = off[1u];
        let _e1912 = g_1[3u];
        let _e1914 = (_e855 + (normalize((_e848 + ((((_e1896 * _e1898) + (_e1902 * _e1904)) * _e1028) / vec3(_e1032)))) * _e1912));
        Pb = _e1914;
        let _e1915 = P_9[1u];
        let _e1917 = Pb[1u];
        let _e1919 = clamp((_e1915 - _e1917), 0f, 3f);
        let _e1920 = _e1221.xz;
        let _e1921 = length(_e1920);
        let _e1922 = (_e1921 * 0.7518797f);
        let _e1934 = (_e1914.xz + ((((_e1920 / vec2(max(_e1921, 0.001f))) * _e1919) * _e1922) / vec2(sqrt((1f - (_e1922 * _e1922))))));
        let _e1935 = (0.25f * _e1919);
        let _e1937 = global.uTime;
        let _e1941 = (_e1937 - (floor((_e1937 / 600f)) * 600f));
        let _e1943 = global.uCauS;
        let _e1950 = global.uGlit[1u];
        let _e1953 = ((_e1934 * 1f) * _e1950);
        q_9 = _e1953;
        let _e1954 = (_e1953 * 4f);
        param_132 = vec3<f32>(_e1954.x, _e1954.y, (_e1941 * 0.6f));
        let _e1959 = nz2_u0028_vf3_u003b((&param_132));
        let _e1960 = q_9;
        let _e1961 = (_e1960 * 13f);
        param_133 = vec3<f32>(_e1961.x, _e1961.y, _e1941);
        let _e1965 = nz2_u0028_vf3_u003b((&param_133));
        let _e1966 = vec2<f16>(_e1959);
        let _e1969 = vec2<f16>(_e1965);
        let _e1972 = vec4<f16>(_e1966.x, _e1966.y, _e1969.x, _e1969.y);
        let _e1980 = q_9;
        let _e1982 = (_e1980 + vec2<f32>(((_e1972.xy * f16(0.09f)) + (_e1972.zw * f16(0.018f)))));
        q_9 = _e1982;
        let _e1983 = f16(0.2f);
        let _e1985 = f16(0.8f);
        let _e1990 = f16(0.3f);
        let _e1992 = (vec4(_e1990) + (smoothstep(vec4(_e1983), vec4(_e1985), _e1972) * f16(1.4f)));
        wg = vec4<f32>(_e1992);
        let _e1995 = global.uGkA;
        let _e1996 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1995);
        let _e1998 = global.uGkB;
        let _e1999 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1998);
        let _e2000 = g_1[3u];
        let _e2004 = rd_4[1u];
        let _e2008 = ((((_e2000 * _e1028) / _e1032) * _e1950) / sqrt(max(abs(_e2004), 0.1f)));
        let _e2010 = global.uGlA;
        let _e2012 = f16(((0.5f * _e1943) * sqrt((_e1168 * 0.33333334f))));
        let _e2022 = global.uGlB;
        let _e2026 = wg[3u];
        let _e2028 = wg[0u];
        let _e2030 = wg[1u];
        let _e2041 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2010) * _e2012) * _e1992.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1996 * _e2008)))));
        let _e2042 = f16((_e1935 * _e1950));
        let _e2044 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2022) * _e2012) * vec3<f16>(f16(_e2026), f16(_e2028), f16(_e2030)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1999 * _e2008)))));
        let _e2047 = ((_e2041 * _e2042) * vec3<f16>(_e1996));
        let _e2049 = ((_e2044 * _e2042) * vec3<f16>(_e1999));
        let _e2051 = global.uCauF;
        let _e2058 = (_e1301 + (_e2047 * _e2047));
        let _e2061 = (_e1301 + (_e2049 * _e2049));
        let _e2066 = global.uGoA;
        let _e2070 = global.uGoB;
        let _e2074 = q_9[0u];
        let _e2077 = q_9[1u];
        let _e2081 = ((_e1996 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2074) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2077))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2066 * _e1941)));
        let _e2082 = q_9[0u];
        let _e2084 = q_9[1u];
        let _e2088 = ((_e1999 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2082) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2084))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2070 * _e1941)));
        let _e2093 = vec3<f32>((vec3<f16>(cos(_e2081)) * (_e2041 / _e2058)));
        let _e2096 = vec3<f32>((vec3<f16>(cos(_e2088)) * (_e2044 / _e2061)));
        let _e2106 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2093) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2096)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2093) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2096))) * f32(-(_e2042)));
        dq = _e2106;
        q_9 = (_e1982 + _e2106);
        let _e2109 = dq[0u];
        let _e2112 = dq[1u];
        let _e2117 = dq[0u];
        let _e2119 = dq[1u];
        let _e2129 = vec3<f32>(((_e2047 / _e2058) * -(vec3<f16>(sin((_e2081 + (_e1996 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2109) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2112)))))))));
        let _e2133 = vec3<f32>(((_e2049 / _e2061) * -(vec3<f16>(sin((_e2088 + (_e1999 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2117) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2119)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2129) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2133)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2129) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2133)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2129) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2133)));
        if _e1634 {
            let _e2145 = global.uRipT;
            e_4 = (_e2145 * 1.5f);
            let _e2147 = (_e1934 / _e967);
            let _e2148 = textureSample(uRip, uRip_s, _e2147);
            let _e2153 = e_4[0u];
            let _e2156 = textureSample(uRip, uRip_s, (_e2147 + vec2<f32>(_e2153, 0f)));
            let _e2158 = e_4[0u];
            let _e2161 = textureSample(uRip, uRip_s, (_e2147 - vec2<f32>(_e2158, 0f)));
            let _e2165 = e_4[1u];
            let _e2168 = textureSample(uRip, uRip_s, (_e2147 + vec2<f32>(0f, _e2165)));
            let _e2171 = e_4[1u];
            let _e2174 = textureSample(uRip, uRip_s, (_e2147 - vec2<f32>(0f, _e2171)));
            let _e2180 = e_4[0u];
            let _e2183 = global.uDomain[0u];
            let _e2187 = J_1;
            let _e2192 = (vec2<f32>(vec3<f16>(_e2187).xy) + vec2(((((0.125f * _e1919) * _e1633) * ((((_e2156.x + _e2161.x) + _e2168.x) + _e2174.x) - (4f * _e2148.x))) / pow((_e2180 * _e2183), 2f))));
            J_1[0u] = _e2192.x;
            J_1[1u] = _e2192.y;
        }
        if (_e1189 > 0.004f) {
            let _e2198 = g_1[3u];
            param_134 = _e1934;
            param_135 = ((_e2198 * _e1028) / _e1032);
            param_136 = vec2<f32>(1f, 1f);
            param_137 = _e1935;
            let _e2201 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2202 = param_139;
            let _e2207 = J_1;
            J_1 = (_e2207 + (_e2202 / vec3((1f + dot(_e2202, _e2202)))));
        }
        let _e2210 = J_1[0u];
        let _e2214 = J_1[1u];
        let _e2219 = J_1[2u];
        let _e2220 = J_1[2u];
        let _e2233 = sunW[1u];
        let _e2236 = global.uSunD[1u];
        let _e2237 = (_e2233 * _e2236);
        let _e2239 = global.uCauB;
        phi_10462_ = _e974;
        if (_e2239 > 0f) {
            let _e2243 = global.uSpk[2u];
            let _e2250 = global.uSpkW[1u];
            if (_e2250 > 0f) {
                phi_10461_ = smoothstep((0.1f * _e2250), _e2250, _e1168);
            } else {
                phi_10461_ = 0f;
            }
            let _e2255 = phi_10461_;
            let _e2264 = f16(((_e1935 * sqrt((_e2243 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e989 * _e1106))), _e2255)))))) / _e2239));
            phi_10462_ = (_e2264 * _e2264);
        }
        let _e2267 = phi_10462_;
        let _e2277 = ambW[1u];
        let _e2292 = g_1;
        let _e2294 = (_e2292.xyz * mix(1f, f32(clamp((_e1106 / max(abs((((_e1106 + f16(_e2210)) * (_e1106 + f16(_e2214))) - (f16(_e2219) * f16(_e2220)))), _e1983)), f16(0.35f), f16(4f))), ((((((_e1875 / f32(sqrt(((_e1106 + _e2267) * (_e1106 + f16((_e2051 * f32((dot(_e2047, _e2047) + dot(_e2049, _e2049)))))))))) * _e2237) / f32((f16(_e2237) + f16(_e2277)))) * _e1176) * exp((-0.6f * _e1919))) * f32((_e1106 - smoothstep(_e1990, _e1985, _e1232))))));
        g_1[0u] = _e2294.x;
        g_1[1u] = _e2294.y;
        g_1[2u] = _e2294.z;
    }
    let _e2299 = global.uWatS;
    let _e2300 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2299);
    let _e2301 = (_e2299 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2303 = global.uSigK;
    let _e2304 = (_e2301 * _e2303);
    let _e2309 = global.uMudC[3u];
    phi_10472_ = 0f;
    if (_e2309 > 0f) {
        let _e2311 = textureSample(uTrc, uTrc_s, _e968);
        sS = _e2311.xz;
        let _e2314 = sS[0u];
        let _e2316 = sS[1u];
        phi_10472_ = (20f * (_e2314 + _e2316));
    }
    let _e2320 = phi_10472_;
    mdA = vec3<f32>(0f, 0f, 0f);
    let _e2321 = (_e2320 > 0.02f);
    let _e2322 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2323 = vec3<f16>(exp((_e2304 * _e1864)));
    phi_11508_ = _e2322;
    phi_10496_ = _e2323;
    if _e2321 {
        let _e2331 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2320) * ((0.8f * _e1864) + (0.5f * _e1000))))));
        mdA = vec3<f32>((_e1301 - _e2331));
        let _e2338 = global.uMudC;
        param_140 = _e2338.xyz;
        param_141 = ((_e2309 * 0.5f) * _e2320);
        param_142 = 300f;
        let _e2340 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
        let _e2342 = global.uMdTa;
        let _e2344 = global.uMdTs;
        let _e2350 = mdA;
        phi_11508_ = vec3<f16>((_e2340 * vec3<f32>(mix(_e2322, mix(vec3<f16>(_e2342), vec3<f16>(_e2344), vec3(clamp(_e1238, _e974, _e1106))), vec3<f16>(_e2350)))));
        phi_10496_ = (_e2323 * _e2331);
    }
    let _e2357 = phi_11508_;
    let _e2359 = phi_10496_;
    phi_10487_ = _e1313;
    if ((_e1864 > 0.06f) && (_e1826 > 0.012f)) {
        param_143 = _e857;
        let _e2371 = sLeafL_u0028_vf3_u003b((&param_143));
        phi_10485_ = (_e1313 * f16(0.34f));
        phi_10484_ = 1i;
        loop {
            let _e2373 = phi_10485_;
            let _e2375 = phi_10484_;
            local_26 = _e2373;
            if (_e2375 < 4i) {
                let _e2377 = f32(_e2375);
                let _e2380 = (_e857 + ((refract(_e848, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1864, (1.5f / (length(_e2300) * _e2303)))) * (0.3f * _e2377)));
                let _e2383 = global.uCine[2u];
                let _e2386 = global.uCine[3u];
                if _e1194 {
                    param_144 = _e2380;
                    let _e2391 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_12778_ = _e2391;
                } else {
                    phi_12778_ = 1f;
                }
                let _e2393 = phi_12778_;
                param_145 = (_e2380 + vec3<f32>(_e2383, 0f, _e2386));
                param_146 = _e2371;
                let _e2395 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_145), (&param_146));
                local_25 = (f32(_e2373) + (((0.34f - (0.06f * _e2377)) * _e2393) * _e2395));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2401 = local_25;
                phi_10485_ = f16(_e2401);
                phi_10484_ = (_e2375 + 1i);
            }
        }
        let _e2405 = local_26;
        phi_10487_ = f16(mix(_e1176, f32(_e2405), smoothstep(0.06f, 0.2f, _e1864)));
    }
    let _e2410 = phi_10487_;
    let _e2412 = global.uWatC;
    let _e2414 = vec3<f16>(_e1207);
    let _e2415 = f16(0.6f);
    let _e2418 = f16(0.35f);
    let _e2431 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10493_ = _e2431;
    if _e2321 {
        let _e2434 = global.uMdL[1u];
        let _e2437 = ((_e2434 * _e2320) / (_e2320 + 130f));
        let _e2439 = global.uMudC;
        let _e2442 = global.uMudA;
        let _e2447 = n_2[1u];
        let _e2454 = global.uMudS;
        let _e2463 = global.uSunD[1u];
        phi_10493_ = vec3<f16>((_e2439.xyz * ((vec3<f32>(((vec3<f16>(_e2442) * _e2414) * _e2415)) * mix(1f, (0.5f + (0.5f * _e2447)), _e2437)) + (vec3<f32>((((vec3<f16>(_e2454) * _e1312) * _e2410) * _e2418)) * mix(1f, (max(dot(_e1165, _e1221), 0f) / max(_e2463, 0.2f)), _e2437)))));
    }
    let _e2473 = phi_10493_;
    let _e2474 = mdA;
    let _e2475 = vec3<f16>(_e2474);
    let _e2481 = g_1;
    let _e2488 = ((_e2481.xyz * vec3<f32>(_e2359)) * exp(((_e2304 * _e1000) * _e1388)));
    let _e2489 = vec3<f16>(_e2488);
    let _e2490 = (_e2489 + ((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2412) * vec3<f32>(((_e2414 * _e2415) + ((_e1312 * _e2410) * _e2418)))) * (1f - exp((((-(length(_e2300)) * _e2303) * 0.6f) * _e1864))))) * (_e1301 - _e2475)) + (_e2475 * _e2473)));
    let _e2492 = f16(1.1f);
    let _e2496 = f16(0.2f);
    let _e2499 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2503 = global.uWeb3_[1u];
    let _e2504 = (_e2503 > 1.5f);
    if _e2504 {
        param_147 = _e1174;
        let _e2505 = sunCap_u0028_f1_u003b((&param_147));
        phi_10502_ = (vec3<f16>(_e1268) * f16(_e2505));
    } else {
        phi_10502_ = _e2322;
    }
    let _e2510 = phi_10502_;
    if _e2504 {
        let _e2512 = global.uWhB;
        phi_10503_ = vec3<f16>(_e2512);
    } else {
        phi_10503_ = _e2322;
    }
    let _e2515 = phi_10503_;
    let _e2519 = global.uCldL[0u];
    let _e2526 = global.uCldL[1u];
    let _e2529 = global.uCldL[2u];
    let _e2539 = f32(_e1820);
    phi_10526_ = _e2322;
    if (_e2321 && (_e2539 > 0.01f)) {
        let _e2546 = aT[2u];
        let _e2554 = global.uMudC;
        let _e2555 = _e2554.xyz;
        param_148 = _e2555;
        param_149 = (_e2309 * _e2320);
        param_150 = min((f32((_e1820 / (f16(1.02f) - _e1820))) / max((_e1000 * clamp(_e2546, 0f, 1f)), 0.01f)), 300f);
        let _e2556 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        let _e2565 = global.uMdTa;
        let _e2567 = global.uMdTs;
        let _e2575 = mdA;
        phi_10526_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2556 - (_e2555 * f32(_e1821))) / vec3<f32>(vec3(_e1820))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2565), vec3<f16>(_e2567), vec3(clamp(_e1238, _e974, _e1106))))), _e2575));
    }
    let _e2579 = phi_10526_;
    let _e2584 = f16(0.3f);
    let _e2589 = f16(_e1066);
    let _e2594 = global.uMdL[0u];
    let _e2597 = f16(_e2594);
    let _e2599 = mdA;
    let _e2603 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2515 * _e2414) * f16(_e2519))) + (vec3<f32>(((_e2510 * _e1312) * _e1238)) * (_e2526 + (_e2529 * max(dot(_e1165, _e1221), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2510) * _e1312) * _e1238) * _e2584) * _e1279)) * (_e2579 * _e2589)) + ((vec3<f16>(_e2599) * (_e2597 * max((_e1106 - _e2589), _e974))) * _e2473));
    let _e2604 = vec3<f32>(_e2603);
    let _e2611 = global.uAirS;
    if (_e2611 > 0f) {
        let _e2615 = global.uShJ[2u];
        phi_10549_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2504 {
            let _e2621 = aT[2u];
            let _e2626 = exp((_e2301 * min(0.65f, (_e1000 * clamp(_e2621, 0f, 1f)))));
            phi_10549_ = vec3<f16>((_e2626 * (0.9f / max(dot(_e2626, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2633 = phi_10549_;
        phi_11315_ = (_e2489 * _e1821);
        phi_11175_ = vec3<f16>(mix((vec3<f32>(_e2490) - (_e2488 * (_e2615 * _e2539))), mix(mix(_e2604, vec3<f32>((_e2603 * _e2633)), vec3(min(_e2503, 1f))), _e2604, vec3(_e1094)), vec3<f32>(vec3(_e1820))));
    } else {
        let _e2648 = min((f16(_e1081) * f16(0.55f)), _e2415);
        phi_11315_ = (_e2489 * (_e1106 - _e2648));
        phi_11175_ = mix(_e2490, ((_e2499 * ((_e2414 * _e2492) + ((_e1312 * mix(_e1313, _e1106, _e2415)) * _e2496))) + ((((_e2499 * _e1312) * _e1313) * _e2496) * _e1279)), vec3(_e2648));
    }
    let _e2654 = phi_11315_;
    let _e2656 = phi_11175_;
    rr_1 = reflect(_e848, _e1165);
    let _e2659 = global.uMirN;
    phi_11246_ = 1f;
    if (_e2659 > 0f) {
        let _e2662 = rr_1[1u];
        let _e2663 = max(_e2662, 0f);
        phi_11246_ = mix(1f, (_e2663 / ((_e2663 + 0.004f) + (0.16f * sqrt((_e1168 + _e1170))))), ((_e2659 * f32((_e1106 - _e1022))) * (1f - smoothstep(0.5f, 1f, _e860))));
    }
    let _e2678 = phi_11246_;
    let _e2680 = rr_1[1u];
    rr_1[1u] = abs(_e2680);
    let _e2682 = rr_1;
    rm = _e2682;
    let _e2684 = global.uRipM;
    let _e2685 = (_e2684 > 0f);
    if _e2685 {
        let _e2687 = hdF[0u];
        let _e2689 = hdF[1u];
        rm = reflect(_e848, normalize((_e1165 + (vec3<f32>(_e2687, 0f, _e2689) * _e2684))));
        let _e2696 = rm[1u];
        rm[1u] = abs(_e2696);
    }
    let _e2700 = global.uMirW[0u];
    let _e2701 = (_e2700 > 0f);
    phi_10840_ = vec3<f32>(0f, 0f, 0f);
    phi_10802_ = vec3<f32>(0f, 0f, 0f);
    if _e2701 {
        let _e2702 = rr_1;
        let _e2703 = dpdx(_e2702);
        let _e2704 = dpdy(_e2702);
        phi_10840_ = _e2704;
        phi_10802_ = _e2703;
    }
    let _e2706 = phi_10840_;
    let _e2708 = phi_10802_;
    if _e1194 {
        let _e2715 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2584 * f16(_e1185)))), sqrt((_e2715 * _e1170)));
    }
    let _e2721 = max(dot(-(_e848), _e1165), 0f);
    param_151 = _e2721;
    param_152 = 0.02f;
    let _e2722 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2724 = global.uAirF;
    let _e2725 = f16(0.25f);
    let _e2729 = mix(1f, _e2724, f32(smoothstep(_e2725, _e1234, f16(_e1081))));
    let _e2730 = min(_e2722, _e2729);
    let _e2731 = fo[3u];
    let _e2732 = (_e2730 * _e2731);
    let _e2734 = global.uSsr;
    let _e2736 = f32(_e1022);
    phi_11032_ = 0f;
    phi_11031_ = _e2431;
    if ((((_e2734 > 0f) && (_e2736 < 0.5f)) && (_e2730 > 0.035f)) && (_e2732 > 0.006f)) {
        let _e2744 = global.uMirN1_;
        let _e2746 = global.uBankR;
        let _e2748 = (_e1032 / _e1028);
        param_153 = _e857;
        let _e2749 = sView_u0028_vf3_u003b((&param_153));
        e0_ = _e2749;
        let _e2750 = rm;
        let _e2753 = global.uCam[0];
        let _e2757 = global.uCam[1];
        let _e2761 = global.uCam[2];
        let _e2763 = vec3<f32>(dot(_e2750, _e2753), dot(_e2750, _e2757), dot(_e2750, _e2761));
        e1_ = _e2763;
        let _e2764 = (_e1487 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2767 = global.uMirT[0u];
        let _e2768 = (_e2767 > 0f);
        phi_8044_ = _e2768;
        if _e2768 {
            let _e2771 = global.uMirT[3u];
            let _e2772 = (_e2771 <= 0f);
            phi_8043_ = _e2772;
            if !(_e2772) {
                phi_8043_ = ((_e1168 + _e1170) < _e2771);
            }
            let _e2777 = phi_8043_;
            phi_8044_ = _e2777;
        }
        let _e2779 = phi_8044_;
        if _e2779 {
            let _e2780 = (18.5f * _e2746);
            let _e2782 = e1_[2u];
            phi_10634_ = _e2780;
            if (_e2782 < 0f) {
                let _e2785 = e0_[2u];
                let _e2787 = e1_[2u];
                phi_10634_ = min(_e2780, ((-0.8f * _e2785) / _e2787));
            }
            let _e2791 = phi_10634_;
            let _e2793 = (_e2749 + (_e2763 * _e2791));
            qE = _e2793;
            let _e2795 = e0_[2u];
            let _e2796 = (1f / _e2795);
            let _e2798 = qE[2u];
            let _e2799 = (1f / _e2798);
            let _e2803 = (_e2764 + (_e2749.xy * (_e2748 * _e2796)));
            let _e2807 = (_e2764 + (_e2793.xy * (_e2748 * _e2799)));
            let _e2808 = (_e2807 - _e2803);
            let _e2812 = (_e1487 - vec2<f32>(1f, 1f));
            tb = mix((_e2803 / max(-(_e2808), vec2<f32>(0.0001f, 0.0001f))), ((_e2812 - _e2803) / max(_e2808, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2808));
            let _e2819 = tb[0u];
            let _e2821 = tb[1u];
            let _e2823 = clamp(min(_e2819, _e2821), 0f, 1f);
            let _e2828 = global.uMirT[2u];
            let _e2831 = clamp(ceil(((_e2823 * length(_e2808)) / _e2828)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1487 / vec2(_e2828))));
            let _e2838 = zN[0u];
            phi_10653_ = 0f;
            phi_10643_ = length(_e2749);
            phi_10641_ = 16f;
            phi_10640_ = 0f;
            phi_10636_ = false;
            phi_10635_ = 0i;
            phi_10720_ = vec2<f32>(0f, 0f);
            phi_10686_ = 0f;
            loop {
                let _e2842 = phi_10653_;
                let _e2844 = phi_10643_;
                let _e2846 = phi_10641_;
                let _e2848 = phi_10640_;
                let _e2850 = phi_10636_;
                let _e2852 = phi_10635_;
                let _e2854 = phi_10720_;
                let _e2856 = phi_10686_;
                local_27 = _e2850;
                local_42 = _e2842;
                local_44 = _e2854;
                local_46 = _e2856;
                local_48 = _e2854;
                local_49 = _e2850;
                local_50 = _e2856;
                local_52 = _e2850;
                if (_e2852 < 260i) {
                    if (_e2850 || (_e2848 >= _e2831)) {
                        break;
                    }
                    let _e2861 = min(_e2846, (_e2831 - _e2848));
                    let _e2862 = (_e2848 + _e2861);
                    let _e2864 = ((_e2823 * _e2862) / _e2831);
                    let _e2865 = (_e2791 * _e2799);
                    let _e2868 = ((_e2865 * _e2864) / mix(_e2796, _e2799, _e2864));
                    let _e2871 = length((_e2749 + (_e2763 * _e2868)));
                    if (_e2846 < 2f) {
                        phi_10644_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2887 = zN[1u];
                        phi_10644_ = vec2<i32>(select(((_e2838 + 3i) / 4i), 0i, (_e2846 < 8f)), _e2887);
                    }
                    let _e2890 = phi_10644_;
                    let _e2892 = textureLoad(uNr, (vec2<i32>(((_e2803 + (_e2808 * ((_e2823 * (_e2848 + (0.5f * _e2861))) / _e2831))) / vec2((_e2828 * _e2846)))) + _e2890), 0i);
                    phi_12828_ = _e2842;
                    phi_10729_ = _e2854;
                    phi_10695_ = _e2856;
                    phi_10655_ = _e2850;
                    if (max(_e2844, _e2871) > _e2892.x) {
                        if (_e2846 > 1f) {
                            phi_12824_ = _e2842;
                            phi_12820_ = _e2844;
                            phi_12811_ = (_e2846 * 0.25f);
                            phi_12808_ = _e2848;
                            phi_12804_ = _e2850;
                            phi_10724_ = _e2854;
                            phi_10690_ = _e2856;
                            continue;
                        }
                        phi_10651_ = _e2842;
                        phi_10646_ = 1i;
                        loop {
                            let _e2898 = phi_10651_;
                            let _e2900 = phi_10646_;
                            local_41 = _e2898;
                            phi_10730_ = _e2854;
                            phi_10696_ = _e2856;
                            phi_10657_ = _e2850;
                            if (_e2900 < 5i) {
                                let _e2906 = ((_e2823 * (_e2848 + (0.25f * f32(_e2900)))) / _e2831);
                                let _e2909 = ((_e2865 * _e2906) / mix(_e2796, _e2799, _e2906));
                                let _e2911 = (_e2803 + (_e2808 * _e2906));
                                let _e2912 = vec2<i32>(_e2911);
                                let _e2915 = vec3<i32>(_e2912.x, _e2912.y, 0i);
                                let _e2921 = textureLoad(uGA, vec2<i32>(_e2915.x, _e2915.y), i32(_e2915.z), 0i);
                                gm = _e2921;
                                let _e2926 = gm[3u];
                                let _e2927 = (length((_e2749 + (_e2763 * _e2909))) - _e2926);
                                let _e2928 = gm[3u];
                                let _e2931 = ((_e2928 > 0f) && (_e2927 > 0f));
                                local_40 = _e2909;
                                phi_8336_ = _e2931;
                                if _e2931 {
                                    let _e2936 = global.uMirT[1u];
                                    phi_8336_ = (_e2927 < ((1.6f * (_e2909 - _e2898)) + (_e2936 * _e2909)));
                                }
                                let _e2941 = phi_8336_;
                                if _e2941 {
                                    gb = _e2921;
                                    phi_10730_ = _e2911;
                                    phi_10696_ = _e2909;
                                    phi_10657_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4415 = local_40;
                                phi_10651_ = _e4415;
                                phi_10646_ = (_e2900 + 1i);
                            }
                        }
                        let _e2944 = phi_10730_;
                        let _e2946 = phi_10696_;
                        let _e2948 = phi_10657_;
                        let _e4423 = local_41;
                        phi_12828_ = _e4423;
                        phi_10729_ = _e2944;
                        phi_10695_ = _e2946;
                        phi_10655_ = _e2948;
                    }
                    let _e2950 = phi_12828_;
                    let _e2952 = phi_10729_;
                    let _e2954 = phi_10695_;
                    let _e2956 = phi_10655_;
                    phi_12827_ = _e2950;
                    if !(_e2956) {
                        phi_12827_ = _e2868;
                    }
                    let _e2959 = phi_12827_;
                    let _e2960 = (_e2846 < 16f);
                    phi_8364_ = _e2960;
                    if _e2960 {
                        let _e2961 = (4f * _e2846);
                        phi_8364_ = ((_e2862 - (floor((_e2862 / _e2961)) * _e2961)) < 0.5f);
                    }
                    let _e2968 = phi_8364_;
                    phi_12812_ = _e2846;
                    if _e2968 {
                        phi_12812_ = (_e2846 * 4f);
                    }
                    let _e2971 = phi_12812_;
                    phi_12824_ = _e2959;
                    phi_12820_ = _e2871;
                    phi_12811_ = _e2971;
                    phi_12808_ = _e2862;
                    phi_12804_ = _e2956;
                    phi_10724_ = _e2952;
                    phi_10690_ = _e2954;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2973 = phi_12824_;
                    let _e2975 = phi_12820_;
                    let _e2977 = phi_12811_;
                    let _e2979 = phi_12808_;
                    let _e2981 = phi_12804_;
                    let _e2983 = phi_10724_;
                    let _e2985 = phi_10690_;
                    phi_10653_ = _e2973;
                    phi_10643_ = _e2975;
                    phi_10641_ = _e2977;
                    phi_10640_ = _e2979;
                    phi_10636_ = _e2981;
                    phi_10635_ = (_e2852 + 1i);
                    phi_10720_ = _e2983;
                    phi_10686_ = _e2985;
                }
            }
            let _e2988 = local_27;
            if _e2988 {
                let _e4440 = local_42;
                phi_12774_ = _e4440;
                let _e4445 = local_44;
                phi_10718_ = _e4445;
                let _e4450 = local_46;
                phi_10684_ = _e4450;
                phi_10682_ = 0i;
                loop {
                    let _e2990 = phi_12774_;
                    let _e2992 = phi_10718_;
                    let _e2994 = phi_10684_;
                    let _e2996 = phi_10682_;
                    local_51 = _e2992;
                    local_53 = _e2994;
                    if (_e2996 < 2i) {
                        let _e2999 = (0.5f * (_e2990 + _e2994));
                        let _e3001 = (_e2749 + (_e2763 * _e2999));
                        qm = _e3001;
                        let _e3004 = qm[2u];
                        let _e3008 = clamp((_e2764 + (_e3001.xy * (_e2748 / _e3004))), vec2<f32>(0f, 0f), _e2812);
                        let _e3009 = vec2<i32>(_e3008);
                        let _e3012 = vec3<i32>(_e3009.x, _e3009.y, 0i);
                        let _e3018 = textureLoad(uGA, vec2<i32>(_e3012.x, _e3012.y), i32(_e3012.z), 0i);
                        gm_1 = _e3018;
                        let _e3020 = gm_1[3u];
                        let _e3021 = (_e3020 > 0f);
                        phi_8429_ = _e3021;
                        if _e3021 {
                            let _e3023 = gm_1[3u];
                            phi_8429_ = (length(_e3001) > _e3023);
                        }
                        let _e3026 = phi_8429_;
                        if _e3026 {
                            gb = _e3018;
                            phi_12918_ = _e2990;
                            phi_12835_ = _e3008;
                            phi_12831_ = _e2999;
                        } else {
                            phi_12918_ = _e2999;
                            phi_12835_ = _e2992;
                            phi_12831_ = _e2994;
                        }
                        let _e3028 = phi_12918_;
                        let _e3030 = phi_12835_;
                        let _e3032 = phi_12831_;
                        local_43 = _e3028;
                        local_45 = _e3030;
                        local_47 = _e3032;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4442 = local_43;
                        phi_12774_ = _e4442;
                        let _e4447 = local_45;
                        phi_10718_ = _e4447;
                        let _e4452 = local_47;
                        phi_10684_ = _e4452;
                        phi_10682_ = (_e2996 + 1i);
                    }
                }
                phi_10757_ = false;
                let _e4472 = local_51;
                phi_10717_ = _e4472;
                let _e4475 = local_52;
                phi_10701_ = _e4475;
                let _e4478 = local_53;
                phi_10683_ = _e4478;
            } else {
                let _e3035 = global.uMirE;
                phi_10773_ = false;
                let _e4462 = local_48;
                phi_10733_ = _e4462;
                let _e4465 = local_49;
                phi_10703_ = _e4465;
                let _e4468 = local_50;
                phi_10699_ = _e4468;
                if ((_e3035 > 0f) && (_e2823 >= 1f)) {
                    let _e3039 = vec2<i32>(_e2807);
                    let _e3042 = vec3<i32>(_e3039.x, _e3039.y, 0i);
                    let _e3048 = textureLoad(uGA, vec2<i32>(_e3042.x, _e3042.y), i32(_e3042.z), 0i);
                    gb = _e3048;
                    let _e3050 = gb[3u];
                    let _e3051 = (_e3050 <= 0f);
                    phi_8473_ = _e3051;
                    if !(_e3051) {
                        let _e3054 = gb[3u];
                        phi_8473_ = (length(_e2793) <= _e3054);
                    }
                    let _e3057 = phi_8473_;
                    phi_10773_ = _e3057;
                    phi_10733_ = _e2807;
                    phi_10703_ = _e3057;
                    phi_10699_ = _e2791;
                }
                let _e3059 = phi_10773_;
                let _e3061 = phi_10733_;
                let _e3063 = phi_10703_;
                let _e3065 = phi_10699_;
                phi_10757_ = _e3059;
                phi_10717_ = _e3061;
                phi_10701_ = _e3063;
                phi_10683_ = _e3065;
            }
            let _e3067 = phi_10757_;
            let _e3069 = phi_10717_;
            let _e3071 = phi_10701_;
            let _e3073 = phi_10683_;
            phi_10782_ = _e3073;
            phi_10756_ = _e3067;
            phi_10745_ = _e3073;
            phi_10716_ = _e3069;
            phi_10700_ = _e3071;
        } else {
            phi_10615_ = 0f;
            phi_10601_ = (_e2744 * _e2746);
            phi_10600_ = 0i;
            phi_10775_ = false;
            phi_10736_ = vec2<f32>(0f, 0f);
            loop {
                let _e3075 = phi_10615_;
                let _e3077 = phi_10601_;
                let _e3079 = phi_10600_;
                let _e3081 = phi_10775_;
                let _e3083 = phi_10736_;
                local_60 = _e3077;
                phi_10774_ = _e3081;
                phi_10746_ = 0f;
                phi_10735_ = _e3083;
                phi_10704_ = false;
                if (_e3079 < 12i) {
                    let _e3086 = (_e2749 + (_e2763 * _e3077));
                    q_10 = _e3086;
                    let _e3088 = q_10[2u];
                    if (_e3088 <= 0f) {
                        phi_10774_ = _e3081;
                        phi_10746_ = 0f;
                        phi_10735_ = _e3083;
                        phi_10704_ = false;
                        break;
                    }
                    let _e3091 = q_10[2u];
                    let _e3094 = (_e2764 + (_e3086.xy * (_e2748 / _e3091)));
                    let _e3096 = any((_e3094 < vec2<f32>(0f, 0f)));
                    local_54 = _e3094;
                    phi_8518_ = _e3096;
                    if !(_e3096) {
                        phi_8518_ = any((_e3094 >= _e1487));
                    }
                    let _e3101 = phi_8518_;
                    if _e3101 {
                        phi_10774_ = _e3081;
                        phi_10746_ = 0f;
                        phi_10735_ = _e3094;
                        phi_10704_ = false;
                        break;
                    }
                    let _e3103 = global.uNrK;
                    let _e3106 = ((_e3103 > 0f) && (_e3079 < 11i));
                    phi_8546_ = _e3106;
                    if _e3106 {
                        let _e3111 = textureLoad(uNr, vec2<i32>((_e3094 / vec2(_e3103))), 0i);
                        phi_8546_ = (length(_e3086) < _e3111.x);
                    }
                    let _e3115 = phi_8546_;
                    if _e3115 {
                        phi_12800_ = max((0.45f * _e2746), (_e3077 * 1.45f));
                        phi_10776_ = _e3081;
                        continue;
                    }
                    let _e3119 = vec2<i32>(_e3094);
                    let _e3122 = vec3<i32>(_e3119.x, _e3119.y, 0i);
                    let _e3128 = textureLoad(uGA, vec2<i32>(_e3122.x, _e3122.y), i32(_e3122.z), 0i);
                    gb = _e3128;
                    let _e3131 = gb[3u];
                    let _e3132 = (length(_e3086) - _e3131);
                    let _e3134 = global.uMirE;
                    let _e3137 = ((_e3134 > 0f) && (_e3079 == 11i));
                    phi_8591_ = _e3137;
                    if _e3137 {
                        let _e3138 = (_e3132 <= 0f);
                        phi_8590_ = _e3138;
                        if !(_e3138) {
                            let _e3140 = gb[3u];
                            phi_8590_ = (_e3140 <= 0f);
                        }
                        let _e3143 = phi_8590_;
                        phi_8591_ = _e3143;
                    }
                    let _e3145 = phi_8591_;
                    let _e3146 = !(_e3145);
                    phi_8611_ = _e3145;
                    if _e3146 {
                        let _e3147 = gb[3u];
                        let _e3150 = ((_e3147 > 0f) && (_e3132 > 0f));
                        phi_8610_ = _e3150;
                        if _e3150 {
                            phi_8610_ = (_e3132 < (1.6f * (_e3077 - _e3075)));
                        }
                        let _e3155 = phi_8610_;
                        phi_8611_ = _e3155;
                    }
                    let _e3157 = phi_8611_;
                    if _e3157 {
                        phi_10755_ = _e3077;
                        phi_10742_ = _e3094;
                        if _e3146 {
                            phi_10627_ = _e3077;
                            phi_10626_ = _e3075;
                            phi_10625_ = 0i;
                            phi_10743_ = _e3094;
                            loop {
                                let _e3159 = phi_10627_;
                                let _e3161 = phi_10626_;
                                let _e3163 = phi_10625_;
                                let _e3165 = phi_10743_;
                                local_58 = _e3159;
                                local_59 = _e3165;
                                if (_e3163 < 3i) {
                                    let _e3168 = (0.5f * (_e3161 + _e3159));
                                    let _e3170 = (_e2749 + (_e2763 * _e3168));
                                    qm_1 = _e3170;
                                    let _e3173 = qm_1[2u];
                                    let _e3178 = clamp((_e2764 + (_e3170.xy * (_e2748 / _e3173))), vec2<f32>(0f, 0f), (_e1487 - vec2<f32>(1f, 1f)));
                                    let _e3179 = vec2<i32>(_e3178);
                                    let _e3182 = vec3<i32>(_e3179.x, _e3179.y, 0i);
                                    let _e3188 = textureLoad(uGA, vec2<i32>(_e3182.x, _e3182.y), i32(_e3182.z), 0i);
                                    gm_2 = _e3188;
                                    let _e3191 = gm_2[3u];
                                    if (length(_e3170) > _e3191) {
                                        gb = _e3188;
                                        phi_12803_ = _e3168;
                                        phi_12802_ = _e3161;
                                        phi_10744_ = _e3178;
                                    } else {
                                        phi_12803_ = _e3159;
                                        phi_12802_ = _e3168;
                                        phi_10744_ = _e3165;
                                    }
                                    let _e3194 = phi_12803_;
                                    let _e3196 = phi_12802_;
                                    let _e3198 = phi_10744_;
                                    local_55 = _e3194;
                                    local_56 = _e3196;
                                    local_57 = _e3198;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4494 = local_55;
                                    phi_10627_ = _e4494;
                                    let _e4497 = local_56;
                                    phi_10626_ = _e4497;
                                    phi_10625_ = (_e3163 + 1i);
                                    let _e4501 = local_57;
                                    phi_10743_ = _e4501;
                                }
                            }
                            let _e4507 = local_58;
                            phi_10755_ = _e4507;
                            let _e4510 = local_59;
                            phi_10742_ = _e4510;
                        }
                        let _e3201 = phi_10755_;
                        let _e3203 = phi_10742_;
                        phi_10774_ = _e3145;
                        phi_10746_ = _e3201;
                        phi_10735_ = _e3203;
                        phi_10704_ = true;
                        break;
                    }
                    phi_12800_ = max((0.45f * _e2746), (_e3077 * 1.45f));
                    phi_10776_ = _e3145;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3208 = phi_12800_;
                    let _e3210 = phi_10776_;
                    phi_10615_ = _e3077;
                    phi_10601_ = _e3208;
                    phi_10600_ = (_e3079 + 1i);
                    phi_10775_ = _e3210;
                    let _e4485 = local_54;
                    phi_10736_ = _e4485;
                }
            }
            let _e3213 = phi_10774_;
            let _e3215 = phi_10746_;
            let _e3217 = phi_10735_;
            let _e3219 = phi_10704_;
            let _e4519 = local_60;
            phi_10782_ = _e4519;
            phi_10756_ = _e3213;
            phi_10745_ = _e3215;
            phi_10716_ = _e3217;
            phi_10700_ = _e3219;
        }
        let _e3221 = phi_10782_;
        let _e3223 = phi_10756_;
        let _e3225 = phi_10745_;
        let _e3227 = phi_10716_;
        let _e3229 = phi_10700_;
        phi_10998_ = vec3<f32>(0f, 0f, 0f);
        phi_10910_ = 0f;
        if _e3229 {
            ed = (min(_e3227, (_e1487 - _e3227)) / _e1487);
            let _e3234 = ed[0u];
            let _e3236 = ed[1u];
            let _e3238 = smoothstep(0f, 0.06f, min(_e3234, _e3236));
            phi_10948_ = _e3238;
            phi_10885_ = _e3227;
            if _e2685 {
                let _e3239 = rr_1;
                let _e3245 = (_e2749 + (vec3<f32>(dot(_e3239, _e2753), dot(_e3239, _e2757), dot(_e3239, _e2761)) * _e3225));
                qf = _e3245;
                let _e3248 = qf[2u];
                let _e3254 = clamp((_e2764 + (_e3245.xy * (_e2748 / max(_e3248, 0.001f)))), vec2<f32>(0f, 0f), (_e1487 - vec2<f32>(1f, 1f)));
                let _e3255 = vec2<i32>(_e3254);
                let _e3258 = vec3<i32>(_e3255.x, _e3255.y, 0i);
                let _e3264 = textureLoad(uGA, vec2<i32>(_e3258.x, _e3258.y), i32(_e3258.z), 0i);
                gf = _e3264;
                let _e3266 = gf[3u];
                let _e3267 = (_e3266 > 0f);
                phi_8789_ = _e3267;
                if _e3267 {
                    if _e3223 {
                        let _e3268 = gf[3u];
                        phi_10787_ = (_e3268 > (0.7f * _e3221));
                    } else {
                        let _e3272 = gf[3u];
                        phi_10787_ = (abs((length(_e3245) - _e3272)) <= (0.5f * _e3221));
                    }
                    let _e3278 = phi_10787_;
                    phi_8789_ = _e3278;
                }
                let _e3280 = phi_8789_;
                if _e3280 {
                    gb = _e3264;
                    phi_10949_ = _e3238;
                    phi_10886_ = _e3254;
                } else {
                    phi_10952_ = _e3238;
                    if (_e2700 <= 0f) {
                        phi_10952_ = 0f;
                    }
                    let _e3283 = phi_10952_;
                    phi_10949_ = _e3283;
                    phi_10886_ = _e3227;
                }
                let _e3285 = phi_10949_;
                let _e3287 = phi_10886_;
                phi_10948_ = _e3285;
                phi_10885_ = _e3287;
            }
            let _e3289 = phi_10948_;
            let _e3291 = phi_10885_;
            phi_10906_ = vec2<f32>(0f, 0f);
            phi_10900_ = vec2<f32>(0f, 0f);
            phi_10869_ = 0f;
            if _e2701 {
                param_154 = (_e2749 + (_e2763 * _e3225));
                param_155 = _e3225;
                param_156 = _e2708;
                param_157 = _e2706;
                param_158 = _e2748;
                let _e3294 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                let _e3295 = param_159;
                let _e3296 = param_160;
                phi_10906_ = _e3296;
                phi_10900_ = _e3295;
                phi_10869_ = _e3294;
            }
            let _e3298 = phi_10906_;
            let _e3300 = phi_10900_;
            let _e3302 = phi_10869_;
            let _e3303 = gb;
            let _e3306 = gb[1u];
            let _e3309 = (_e3303.xyz / vec3((1f + _e3306)));
            let _e3310 = gb[1u];
            let _e3312 = (1f / (1f + _e3310));
            let _e3314 = global.uPvK;
            phi_10879_ = _e3309;
            phi_10875_ = _e3312;
            if ((_e3314 <= 0f) || (_e3302 < 8f)) {
                phi_10880_ = _e3309;
                phi_10876_ = _e3312;
                phi_10870_ = 0i;
                loop {
                    let _e3319 = phi_10880_;
                    let _e3321 = phi_10876_;
                    let _e3323 = phi_10870_;
                    local_63 = _e3319;
                    local_64 = _e3321;
                    if (_e3323 < 4i) {
                        param_161 = _e3323;
                        param_162 = _e3300;
                        param_163 = _e3298;
                        let _e3336 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                        let _e3341 = vec2<i32>(clamp((_e3291 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3323 < 2i))) * select(-1f, 1f, ((_e3323 == 0i) || (_e3323 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3221))) + _e3336)), vec2<f32>(0f, 0f), (_e1487 - vec2<f32>(1f, 1f))));
                        let _e3344 = vec3<i32>(_e3341.x, _e3341.y, 0i);
                        let _e3350 = textureLoad(uGA, vec2<i32>(_e3344.x, _e3344.y), i32(_e3344.z), 0i);
                        gq = _e3350;
                        let _e3352 = gq[3u];
                        let _e3355 = gq[1u];
                        let _e3357 = (step(0.001f, _e3352) / (1f + _e3355));
                        local_61 = (_e3319 + (_e3350.xyz * _e3357));
                        local_62 = (_e3321 + _e3357);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4536 = local_61;
                        phi_10880_ = _e4536;
                        let _e4539 = local_62;
                        phi_10876_ = _e4539;
                        phi_10870_ = (_e3323 + 1i);
                    }
                }
                let _e4543 = local_63;
                phi_10879_ = _e4543;
                let _e4546 = local_64;
                phi_10875_ = _e4546;
            }
            let _e3364 = phi_10879_;
            let _e3366 = phi_10875_;
            let _e3367 = (_e3314 > 0f);
            if _e3367 {
                let _e3368 = rr_1[1u];
                let _e3373 = global.uMirB[1u];
                if (_e3373 > 0f) {
                    let _e3377 = global.uMirB[0u];
                    phi_10871_ = (1f - smoothstep(_e3377, _e3373, (_e1168 + _e1170)));
                } else {
                    let _e3382 = global.uMirS;
                    let _e3386 = n_2[1u];
                    phi_10871_ = (1f - (_e3382 * smoothstep(0.05f, 0.16f, (length(_e1165.xz) / max(_e3386, 0.1f)))));
                }
                let _e3393 = phi_10871_;
                phi_10872_ = ((_e3314 * smoothstep(0.03f, 0.16f, _e3368)) * _e3393);
            } else {
                phi_10872_ = 0f;
            }
            let _e3396 = phi_10872_;
            let _e3398 = (_e3364 / vec3(_e3366));
            phi_10909_ = _e3398;
            if (_e3396 > 0f) {
                let _e3401 = textureSampleLevel(uPv, uPv_s, (_e3291 / _e1487), 0f);
                phi_10909_ = mix(_e3398, _e3401.xyz, vec3(_e3396));
            }
            let _e3406 = phi_10909_;
            phi_11030_ = _e3406;
            if (_e3367 && (_e3302 > 3f)) {
                param_164 = _e3300;
                param_165 = _e3298;
                let _e3409 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                let _e3410 = param_166;
                param_167 = (_e3291 + _e3409);
                param_168 = _e3396;
                param_169 = _e3410;
                let _e3412 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                h1_ = _e3412;
                param_170 = (_e3291 - _e3409);
                param_171 = _e3396;
                param_172 = _e3410;
                let _e3414 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h2_ = _e3414;
                let _e3416 = h1_[1u];
                let _e3418 = (1f / (1f + _e3416));
                let _e3420 = h2_[1u];
                let _e3422 = (1f / (1f + _e3420));
                phi_11030_ = mix(_e3406, (((_e3412 * _e3418) + (_e3414 * _e3422)) / vec3((_e3418 + _e3422))), vec3(smoothstep(3f, 8f, _e3302)));
            }
            let _e3433 = phi_11030_;
            phi_10998_ = _e3433;
            phi_10910_ = _e3289;
        }
        let _e3435 = phi_10998_;
        let _e3437 = phi_10910_;
        let _e3438 = f16(0.5f);
        phi_11032_ = ((((_e3437 * f32((_e1106 - (_e3438 * f16(_e1185))))) * f32((_e1106 - smoothstep(_e2496, _e3438, _e1022)))) * smoothstep(0.035f, 0.05f, _e2730)) * smoothstep(0.006f, 0.012f, _e2732));
        phi_11031_ = vec3<f16>(_e3435);
    }
    let _e3454 = phi_11032_;
    let _e3456 = phi_11031_;
    if (_e2732 <= 0.002f) {
        phi_11239_ = _e2656;
    } else {
        phi_11240_ = _e3456;
        if (_e3454 < 0.95f) {
            gPr = _e857;
            gPrOn = 1f;
            let _e3460 = rr_1;
            param_173 = _e3460;
            let _e3461 = gSkyR;
            param_174 = _e3461;
            let _e3462 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_11035_ = vec3<f16>(_e3462);
            if (_e1185 > 0.004f) {
                let _e3465 = gSkyR;
                let _e3470 = i32(clamp((log2((_e3465 * 100f)) + 0.5f), 1f, 6f));
                param_175 = vec3<f32>(0f, 1f, 0f);
                param_176 = _e3470;
                let _e3471 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_175), (&param_176));
                let _e3473 = rr_1[0u];
                let _e3475 = rr_1[2u];
                param_177 = vec3<f32>(_e3473, 0.15f, _e3475);
                param_178 = _e3470;
                let _e3477 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_177), (&param_178));
                phi_11035_ = vec3<f16>(mix(_e3462, ((_e3471 + _e3477) * 0.5f), vec3<f32>(vec3((f16(_e1185) * f16(0.8f))))));
            }
            let _e3488 = phi_11035_;
            let _e3490 = global.uMirC;
            phi_11114_ = _e3488;
            if (_e3490 > 0f) {
                phi_11114_ = (_e3488 / vec3((_e1106 + (((_e1106 - _e1022) * dot(_e3488, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3490)))));
            }
            let _e3502 = phi_11114_;
            let _e3505 = global.uPrb[3u];
            phi_11135_ = _e3502;
            if (_e3505 <= 0f) {
                phi_11039_ = _e857;
                phi_11037_ = _e974;
                phi_11036_ = 1i;
                loop {
                    let _e3508 = phi_11039_;
                    let _e3510 = phi_11037_;
                    let _e3512 = phi_11036_;
                    local_28 = _e3510;
                    local_29 = _e3508;
                    local_30 = _e3508;
                    local_31 = _e3508;
                    local_32 = _e3508;
                    local_36 = _e3510;
                    if (_e3512 <= 4i) {
                        let _e3518 = global.uBankR;
                        let _e3519 = ((f32((_e3512 * _e3512)) * 0.1f) * _e3518);
                        let _e3520 = rm;
                        let _e3522 = (_e857 + (_e3520 * _e3519));
                        q_11 = _e3522;
                        param_179 = _e3522.xz;
                        let _e3525 = sBfW_u0028_vf2_u003b((&param_179));
                        let _e3527 = q_11[1u];
                        let _e3529 = smoothstep(0f, (0.1f * _e3519), (_e3525 - _e3527));
                        phi_12850_ = _e3508;
                        phi_12849_ = _e3510;
                        if (_e3529 > f32(_e3510)) {
                            phi_12850_ = _e3522;
                            phi_12849_ = f16(_e3529);
                        }
                        let _e3534 = phi_12850_;
                        let _e3536 = phi_12849_;
                        local_65 = _e3534;
                        local_66 = _e3536;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4559 = local_65;
                        phi_11039_ = _e4559;
                        let _e4562 = local_66;
                        phi_11037_ = _e4562;
                        phi_11036_ = (_e3512 + 1i);
                    }
                }
                let _e3539 = local_28;
                phi_11136_ = _e3502;
                if (f32(_e3539) > 0f) {
                    phi_11044_ = vec3<f32>(((_e2414 * _e2584) + (_e1314 * f16(0.04f))));
                    if _e1194 {
                        let _e3548 = rr_1[0u];
                        let _e3550 = rr_1[2u];
                        param_180 = normalize(vec3<f32>(_e3548, 0.12f, _e3550));
                        let _e3553 = gSkyR;
                        param_181 = _e3553;
                        let _e3554 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                        phi_11044_ = (_e3554 * 0.8f);
                    }
                    let _e3557 = phi_11044_;
                    let _e3559 = local_29;
                    param_182 = _e3559;
                    let _e3560 = sProj_u0028_vf3_u003b((&param_182));
                    cp = _e3560;
                    let _e3563 = cp[3u];
                    let _e3568 = ((((_e3560.xy / vec2(_e3563)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1487);
                    let _e3569 = cp[3u];
                    let _e3570 = (_e3569 > 0f);
                    phi_9240_ = _e3570;
                    if _e3570 {
                        phi_9240_ = all((_e3568 > vec2<f32>(0f, 0f)));
                    }
                    let _e3574 = phi_9240_;
                    phi_9248_ = _e3574;
                    if _e3574 {
                        phi_9248_ = all((_e3568 < _e1487));
                    }
                    let _e3578 = phi_9248_;
                    phi_11122_ = _e3557;
                    if _e3578 {
                        let _e3580 = local_30;
                        let _e3583 = max(length((_e3580 - _e855)), 0.001f);
                        if _e2701 {
                            let _e3585 = local_31;
                            param_183 = _e3585;
                            let _e3586 = sView_u0028_vf3_u003b((&param_183));
                            let _e3588 = local_32;
                            param_184 = _e3586;
                            param_185 = length((_e3588 - _e857));
                            param_186 = _e2708;
                            param_187 = _e2706;
                            param_188 = (_e1032 / _e1028);
                            let _e3592 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                            let _e3593 = param_189;
                            let _e3594 = param_190;
                            let _e3596 = global.uPvK;
                            let _e3599 = ((_e3596 > 0f) && (_e3592 > 3f));
                            if _e3599 {
                                param_191 = _e3593;
                                param_192 = _e3594;
                                let _e3600 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                let _e3601 = param_193;
                                phi_11086_ = _e3601;
                                phi_11075_ = _e3600;
                            } else {
                                phi_11086_ = 0f;
                                phi_11075_ = vec2<f32>(0f, 0f);
                            }
                            let _e3603 = phi_11086_;
                            let _e3605 = phi_11075_;
                            phi_11096_ = 0f;
                            phi_11091_ = vec3<f32>(0f, 0f, 0f);
                            phi_11076_ = 0i;
                            loop {
                                let _e3607 = phi_11096_;
                                let _e3609 = phi_11091_;
                                let _e3611 = phi_11076_;
                                local_33 = _e3607;
                                local_34 = _e3609;
                                local_35 = _e3607;
                                if (_e3611 < 4i) {
                                    if (_e3599 && (_e3611 > 1i)) {
                                        break;
                                    }
                                    if _e3599 {
                                        if (_e3611 == 0i) {
                                            phi_11081_ = _e3605;
                                        } else {
                                            phi_11081_ = -(_e3605);
                                        }
                                        let _e3618 = phi_11081_;
                                        phi_11082_ = _e3618;
                                    } else {
                                        param_194 = _e3611;
                                        param_195 = _e3593;
                                        param_196 = _e3594;
                                        let _e3619 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                        phi_11082_ = _e3619;
                                    }
                                    let _e3621 = phi_11082_;
                                    let _e3624 = clamp((_e3568 + _e3621), vec2<f32>(0f, 0f), (_e1487 - vec2<f32>(1f, 1f)));
                                    let _e3625 = vec2<i32>(_e3624);
                                    let _e3628 = vec3<i32>(_e3625.x, _e3625.y, 0i);
                                    let _e3634 = textureLoad(uGA, vec2<i32>(_e3628.x, _e3628.y), i32(_e3628.z), 0i);
                                    gq_1 = _e3634;
                                    let _e3636 = gq_1[3u];
                                    let _e3640 = smoothstep(0.5f, 0f, (abs((_e3636 - _e3583)) / _e3583));
                                    phi_11087_ = _e3634.xyz;
                                    if _e3599 {
                                        param_197 = _e3624;
                                        param_198 = 0f;
                                        param_199 = _e3603;
                                        let _e3642 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                        phi_11087_ = _e3642;
                                    }
                                    let _e3644 = phi_11087_;
                                    local_67 = (_e3607 + _e3640);
                                    local_68 = (_e3609 + (_e3644 * _e3640));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4578 = local_67;
                                    phi_11096_ = _e4578;
                                    let _e4581 = local_68;
                                    phi_11091_ = _e4581;
                                    phi_11076_ = (_e3611 + 1i);
                                }
                            }
                            let _e3650 = local_33;
                            let _e3654 = local_34;
                            let _e3658 = local_35;
                            phi_11123_ = mix(_e3557, (_e3654 / vec3(max(_e3650, 0.001f))), vec3((select(0.25f, 0.5f, _e3599) * _e3658)));
                        } else {
                            let _e3662 = vec2<i32>(_e3568);
                            let _e3665 = vec3<i32>(_e3662.x, _e3662.y, 0i);
                            let _e3671 = textureLoad(uGA, vec2<i32>(_e3665.x, _e3665.y), i32(_e3665.z), 0i);
                            gb_1 = _e3671;
                            let _e3674 = gb_1[3u];
                            phi_11123_ = mix(_e3557, _e3671.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3674 - _e3583)) / _e3583))));
                        }
                        let _e3682 = phi_11123_;
                        phi_11122_ = _e3682;
                    }
                    let _e3684 = phi_11122_;
                    let _e3690 = local_36;
                    phi_11136_ = vec3<f16>(mix(vec3<f32>(_e3502), _e3684, vec3<f32>(vec3((_e3690 * (_e1106 - (f16(0.5f) * f16(_e1185))))))));
                }
                let _e3698 = phi_11136_;
                phi_11135_ = _e3698;
            }
            let _e3700 = phi_11135_;
            phi_11240_ = vec3<f16>(mix(vec3<f32>(_e3700), vec3<f32>(_e3456), vec3(min(((_e2734 * _e3454) + ((1f - _e2734) * smoothstep(0.8f, 0.95f, _e3454))), 1f))));
        }
        let _e3712 = phi_11240_;
        phi_11239_ = _e3712;
    }
    let _e3714 = phi_11239_;
    param_200 = _e2721;
    param_201 = 0.02f;
    let _e3719 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3721 = f16(min(_e3719, _e2729));
    let _e3729 = global.uMnW;
    if (_e3729 > 0f) {
        phi_11379_ = ((1f - smoothstep(0f, min((6f * _e1033), (2f * _e3729)), _e1842)) * min((_e3729 / (1.5f * _e1033)), 1f));
    } else {
        phi_11379_ = (1f - smoothstep(0f, (6f * _e1033), _e1842));
    }
    let _e3744 = phi_11379_;
    let _e3745 = vW;
    let _e3757 = vec3<f32>((_e2414 + ((_e1312 * f16(0.15f)) * _e1313)));
    let _e3759 = (vec3<f32>(mix(_e2656, vec3<f16>(mix(vec3<f32>(_e2656), vec3<f32>(_e3714), vec3(_e2678))), vec3(_e3721))) + (_e3757 * (((_e3744 * smoothstep(0.99f, 0.82f, _e3745)) * (1f - max(_e2736, smoothstep(0.5f, 1f, _e860)))) * 0.1f)));
    phi_11718_ = vec3<f16>(_e3759);
    if (_e1183 > 0f) {
        let _e3764 = global.uLpS[3u];
        phi_11718_ = vec3<f16>((_e3759 + (_e3757 * (_e3764 * _e1183))));
    }
    let _e3770 = phi_11718_;
    let _e3771 = (_e1818 * _e2357);
    phi_11719_ = _e3771;
    if _e2321 {
        let _e3782 = fo[3u];
        let _e3784 = (_e1106 - f16(_e3782));
        let _e3785 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e3797 = mdA;
        phi_11719_ = (_e3771 + ((vec3<f16>(_e3797) * ((_e2597 * _e3784) * (_e1106 - clamp((dot(_e1818, _e3785) / max((_e3784 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1285) * _e2414) * _e2492) + (((vec3<f16>(_e1268) * _e1312) * _e1238) * _e2415))) * _e1265)), _e3785)), f16(0.001f))), _e974, _e1106)))) * _e2473));
    }
    let _e3803 = phi_11719_;
    let _e3804 = fo[3u];
    let _e3808 = fo[3u];
    let _e3810 = ((_e2654 * (_e1106 - _e3721)) * f16(_e3808));
    phi_12029_ = ((_e3770 * f16(_e3804)) + _e3803);
    if _e1121 {
        phi_12029_ = ((vec3<f16>(_e1127, _e1231, _e1125) * _e2415) + (vec3<f16>(_e974, _e974, (f16((f32(_e989) / sqrt((9.81f * max(_e1000, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3822 = phi_12029_;
    let _e3825 = global.uFrB[0u];
    if (_e3825 > 0f) {
        let _e3829 = global.uSimTexel[0u];
        let _e3833 = global.uDomain[0u];
        let _e3837 = global.uFrB[1u];
        phi_12027_ = (((_e3825 * _e3829) * _e3833) + (_e3837 * _e1000));
    } else {
        phi_12027_ = 10000f;
    }
    let _e3841 = phi_12027_;
    param_202 = vec3<f32>(_e3822);
    param_203 = _e848;
    param_204 = _e853;
    let _e3843 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3843.x, _e3843.y, _e3843.z, (_e853 + (min(_e1842, _e3841) * f32(smoothstep(f16(0.02f), _e2496, _e954)))));
    let _e3854 = vW;
    let _e3859 = (smoothstep(0.98f, 0.8f, _e3854) * f32((_e1106 - f16(_e1093))));
    phi_12033_ = f16(_e3859);
    if _e2321 {
        let _e3862 = global.uLipM;
        let _e3864 = mdA[1u];
        phi_12033_ = f16((_e3859 * (1f - (_e3862 * _e3864))));
    }
    let _e3870 = phi_12033_;
    phi_12579_ = _e3810;
    if (f32(_e3870) > 0f) {
        let _e3878 = textureLoad(uGA, vec2<i32>(_e1833.x, _e1833.y), i32(_e1833.z), 0i);
        let _e3879 = o;
        let _e3881 = _e3878.xyz;
        let _e3883 = vec3<f32>(vec3(_e3870));
        let _e3884 = mix(_e3879.xyz, _e3881, _e3883);
        o[0u] = _e3884.x;
        o[1u] = _e3884.y;
        o[2u] = _e3884.z;
        let _e3893 = off;
        off = vec2<f32>((vec2<f16>(_e3893) * (_e1106 - _e3870)));
        phi_12579_ = vec3<f16>(mix(vec3<f32>(_e3810), _e3881, _e3883));
    }
    let _e3899 = phi_12579_;
    let _e3900 = f32(_e938);
    if (_e3900 >= 0f) {
        phi_12164_ = _e3900;
    } else {
        let _e3902 = vK;
        phi_12164_ = smoothstep(0.1f, 0.6f, _e3902);
    }
    let _e3905 = phi_12164_;
    phi_12746_ = _e3899;
    phi_12740_ = f16(_e3905);
    if _e944 {
        let _e3907 = vK;
        let _e3911 = (smoothstep(0.02f, 0.35f, _e3907) * f32((_e1106 - f16(_e925))));
        let _e3912 = (_e3911 > 0f);
        phi_9770_ = _e3912;
        if _e3912 {
            let _e3915 = global.uFlmG[2u];
            phi_9770_ = (_e3915 > 0f);
        }
        let _e3918 = phi_9770_;
        phi_12294_ = f16(_e3911);
        if _e3918 {
            let _e3922 = global.uSimTexel[0u];
            let _e3926 = global.uDomain[0u];
            let _e3928 = ((_e861 / vec2(max(_e860, 0.000001f))) * ((0.75f * _e3922) * _e3926));
            let _e3931 = textureSample(uSimB, uSimB_s, ((_e965 - _e3928) / _e967));
            let _e3935 = textureSample(uSimB, uSimB_s, ((_e965 + _e3928) / _e967));
            let _e3943 = global.uFlmG[2u];
            phi_12294_ = f16((_e3911 * (1f - (_e3943 * smoothstep(0.35f, 0.7f, (((_e3931.x - _e3935.x) / ((1.5f * _e3922) * _e3926)) / max(_e860, 0.1f)))))));
        }
        let _e3952 = phi_12294_;
        let _e3953 = P_9[1u];
        let _e3955 = global.uTime;
        let _e3961 = (_e3953 + ((_e3955 - (floor((_e3955 / 600f)) * 600f)) * 1.6f));
        phi_12562_ = _e974;
        phi_12558_ = _e1317;
        if (f32(_e3952) > 0f) {
            let _e3967 = (_e965 * 1f);
            let _e3968 = (_e3967 * 38f);
            param_205 = vec3<f32>(_e3968.x, _e3968.y, (_e3961 * 4f));
            let _e3973 = nz3_u0028_vf3_u003b((&param_205));
            let _e3977 = (_e3967 * 90f);
            param_206 = vec3<f32>(_e3977.x, _e3977.y, (_e3961 * 11f));
            let _e3982 = nz3_u0028_vf3_u003b((&param_206));
            let _e3983 = f16(0.5f);
            let _e3992 = global.uChB[0u];
            let _e3993 = f16(_e3992);
            let _e4001 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3993 - _e1233), (_e3993 + f16(0.06f)), ((f16(0.58f) * f16(_e3973)) + (f16(0.42f) * mix(_e3983, f16(_e3982), f16((1f - smoothstep(0.1f, 0.35f, (_e1033 * 90f))))))))));
            let _e4004 = global.uChV[0u];
            if (_e4004 > 0f) {
                param_207 = _e857;
                param_208 = _e1033;
                let _e4006 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e4006;
                let _e4009 = global.uChV[2u];
                let _e4011 = cv2_[0u];
                let _e4012 = f16(_e4009);
                let _e4026 = (_e1106 - exp((f16(-1.7f) * clamp(((f16(_e4004) + (_e4012 * f16(_e4011))) * mix(_e2725, f16(1.15f), smoothstep(_e1233, _e1106, _e4001))), _e974, f16(2f)))));
                let _e4028 = cv2_[1u];
                let _e4032 = max((_e1106 + (_e4012 * f16(_e4028))), _e974);
                let _e4035 = global.uChV[1u];
                let _e4036 = f16(_e4035);
                let _e4042 = f16(1.25f);
                let _e4044 = f32(pow((_e4032 * mix(_e1288, _e1106, smoothstep(_e4036, (_e4036 + _e1291), (_e4026 * _e4032)))), _e4042));
                let _e4045 = pow(_e4026, _e4042);
                let _e4048 = global.uChN[0u];
                phi_12557_ = _e4045;
                phi_12425_ = _e4044;
                if (_e4048 > 0f) {
                    let _e4050 = gChN;
                    let _e4053 = (f16(_e4050) * smoothstep(_e1233, _e1234, _e4026));
                    let _e4056 = global.uChN[1u];
                    let _e4064 = (_e1106 - ((_e1106 - (_e4045 * mix(_e1106, f16(_e4056), f16(_e4048)))) * (_e1106 - _e4053)));
                    let _e4065 = gChF;
                    phi_12557_ = _e4064;
                    phi_12425_ = mix(_e4044, _e4065, f32((_e4053 / max(_e4064, f16(0.001f)))));
                }
                let _e4072 = phi_12557_;
                let _e4074 = phi_12425_;
                let _e4085 = global.uShJ[1u];
                phi_12564_ = _e4072;
                if (_e4085 > 0f) {
                    let _e4088 = st[3u];
                    param_209 = _e4088;
                    param_210 = _e1000;
                    let _e4089 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_12564_ = (_e4072 * f16(_e4089));
                }
                let _e4093 = phi_12564_;
                phi_12563_ = _e4093;
                phi_12559_ = vec3<f16>((vec3<f32>(_e1317) * (_e4074 / f32((max(_e1116, f16(0.05f)) * (_e1291 + (_e3983 * _e3983)))))));
            } else {
                let _e4096 = global.uChD;
                phi_12565_ = _e4001;
                phi_12561_ = _e1317;
                if (_e4096 > 0f) {
                    let _e4100 = log2(clamp((0.22f / _e1033), 8f, _e4096));
                    let _e4101 = floor(_e4100);
                    let _e4102 = exp2(_e4101);
                    let _e4103 = fract(_e4100);
                    let _e4106 = global.uCam[0];
                    let _e4107 = dot(_e857, _e4106);
                    let _e4109 = f32(smoothstep(_e1233, _e1106, _e4001));
                    let _e4112 = global.uLcN[0u];
                    let _e4113 = (_e4112 > 0f);
                    if _e4113 {
                        param_211 = vec3<f32>(((_e4107 * _e4102) * 0.04f), ((_e3961 * _e4102) * 0.024f), 40f);
                        let _e4119 = nz2_u0028_vf3_u003b((&param_211));
                        phi_12295_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4119) - vec2(_e3983)));
                    } else {
                        phi_12295_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4127 = phi_12295_;
                    phi_12297_ = _e974;
                    phi_12296_ = 0i;
                    loop {
                        let _e4130 = phi_12297_;
                        let _e4132 = phi_12296_;
                        local_38 = _e4130;
                        local_39 = _e4130;
                        if (_e4132 < 2i) {
                            let _e4134 = (_e4132 == 0i);
                            let _e4136 = (_e4102 * select(2f, 1f, _e4134));
                            if _e4113 {
                                param_212 = (vec2<f32>((_e4107 * _e4136), ((_e3961 * _e4136) * 0.6f)) + ((vec2<f32>(_e4127) * _e4136) / vec2(_e4102)));
                                param_213 = (_e4101 + f32(_e4132));
                                let _e4147 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_12419_ = _e4147;
                            } else {
                                phi_12419_ = ((vec2<f32>((_e4107 * _e4136), ((_e3961 * _e4136) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4132))));
                            }
                            let _e4158 = phi_12419_;
                            param_214 = _e4158;
                            param_215 = max(log2(((32f * _e4136) * _e1033)), 0f);
                            let _e4163 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e4163;
                            if _e4134 {
                                phi_12421_ = (1f - _e4103);
                            } else {
                                phi_12421_ = _e4103;
                            }
                            let _e4166 = phi_12421_;
                            let _e4170 = tc[2u];
                            let _e4175 = tc[1u];
                            let _e4181 = tc[2u];
                            local_37 = (f32(_e4130) + (((_e4166 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4109) - 0.05f) - _e4170))) * mix((1f - smoothstep(0.5f, 0.9f, _e4175)), 1f, smoothstep(0.75f, 1f, _e4109))) * (0.6f + (0.8f * fract((_e4181 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4191 = local_37;
                            phi_12297_ = f16(_e4191);
                            phi_12296_ = (_e4132 + 1i);
                        }
                    }
                    let _e4194 = local_38;
                    let _e4197 = local_39;
                    phi_12565_ = min(_e4194, _e1106);
                    phi_12561_ = (_e1317 * max(_e4197, _e1106));
                }
                let _e4201 = phi_12565_;
                let _e4203 = phi_12561_;
                phi_12563_ = _e4201;
                phi_12559_ = _e4203;
            }
            let _e4205 = phi_12563_;
            let _e4207 = phi_12559_;
            phi_12562_ = _e4205;
            phi_12558_ = _e4207;
        }
        let _e4209 = phi_12562_;
        let _e4211 = phi_12558_;
        let _e4212 = o;
        let _e4214 = o;
        let _e4216 = f16(0.5f);
        param_216 = vec3<f32>((_e4211 * (_e1291 + (_e4216 * _e4216))));
        param_217 = _e848;
        param_218 = _e853;
        let _e4221 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e4227 = mix(_e4212.xyz, mix(_e4214.xyz, _e4221, vec3<f32>(vec3(_e4209))), vec3<f32>(vec3(_e3952)));
        o[0u] = _e4227.x;
        o[1u] = _e4227.y;
        o[2u] = _e4227.z;
        phi_12746_ = (_e3899 * (_e1106 - (_e3952 * _e4209)));
        phi_12740_ = _e952;
    }
    let _e4238 = phi_12746_;
    let _e4240 = phi_12740_;
    phi_12742_ = _e4240;
    if _e992 {
        if (_e3900 > 0.98f) {
            phi_12741_ = (_e1106 - _e954);
        } else {
            phi_12741_ = (_e4240 * (_e1106 - _e954));
        }
        let _e4246 = phi_12741_;
        phi_12742_ = _e4246;
    }
    let _e4248 = phi_12742_;
    let _e4249 = f32(_e4248);
    phi_12764_ = _e4238;
    if (_e4249 > 0f) {
        let _e4256 = textureLoad(uGA, vec2<i32>(_e1833.x, _e1833.y), i32(_e1833.z), 0i);
        g0_1 = _e4256;
        let _e4257 = o;
        let _e4259 = _e4256.xyz;
        let _e4261 = vec3<f32>(vec3(_e4248));
        let _e4262 = mix(_e4257.xyz, _e4259, _e4261);
        if (_e4249 > 0.6f) {
            let _e4265 = g0_1[3u];
            phi_12743_ = min(_e4265, (_e853 + _e3841));
        } else {
            phi_12743_ = _e853;
        }
        let _e4269 = phi_12743_;
        o = vec4<f32>(_e4262.x, _e4262.y, _e4262.z, _e4269);
        let _e4277 = off;
        off = vec2<f32>((vec2<f16>(_e4277) * (_e1106 - _e4248)));
        phi_12764_ = vec3<f16>(mix(vec3<f32>(_e4238), _e4259, _e4261));
    }
    let _e4283 = phi_12764_;
    phi_12765_ = _e4283;
    if _e1414 {
        let _e4284 = rd_4[1u];
        let _e4287 = (_e1842 * max(abs(_e4284), 0.1f));
        let _e4288 = (1.8f * _e1033);
        let _e4289 = (_e4287 < _e4288);
        phi_10290_ = _e4289;
        if _e4289 {
            phi_10290_ = (_e4287 < (0.7f * _e1000));
        }
        let _e4293 = phi_10290_;
        phi_12766_ = _e4283;
        if _e4293 {
            let _e4298 = mix(smoothstep(0f, _e4288, _e4287), 1f, smoothstep(0.35f, 0.7f, (_e4287 / max(_e1000, 0.00001f))));
            let _e4304 = textureLoad(uGA, vec2<i32>(_e1833.x, _e1833.y), i32(_e1833.z), 0i);
            let _e4305 = _e4304.xyz;
            let _e4306 = o;
            let _e4308 = vec3(_e4298);
            let _e4309 = mix(_e4305, _e4306.xyz, _e4308);
            o[0u] = _e4309.x;
            o[1u] = _e4309.y;
            o[2u] = _e4309.z;
            let _e4318 = off;
            off = vec2<f32>((vec2<f16>(_e4318) * f16(_e4298)));
            phi_12766_ = vec3<f16>(mix(_e4305, vec3<f32>(_e4283), _e4308));
        }
        let _e4325 = phi_12766_;
        phi_12765_ = _e4325;
    }
    let _e4327 = phi_12765_;
    let _e4328 = off;
    let _e4331 = o;
    let _e4338 = vec2<f16>(_e4328);
    o1_ = vec4<f32>(f32(_e4338.x), f32(_e4338.y), clamp((f32(dot(_e4327, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4331.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e796 {
        param_219 = _e784;
        param_220 = _e848;
        let _e4344 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e4344;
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
