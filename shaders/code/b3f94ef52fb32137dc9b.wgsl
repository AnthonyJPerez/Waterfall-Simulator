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
var<private> gSt: f32;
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
    return mix(_e605, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e606 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13136_: vec3<f32>;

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
        phi_13136_ = mix(_e616, _e611, vec3((_e619 * smoothstep(0f, 12f, _e620))));
    } else {
        phi_13136_ = _e611;
    }
    let _e626 = phi_13136_;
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_13120_: f32;
    var phi_13119_: i32;
    var local: f32;
    var local_1: f32;

    let _e607 = (*p_3);
    let _e609 = global.uDomain;
    let _e610 = clamp(_e607, vec2<f32>(0f, 0f), _e609);
    let _e611 = (*p_3);
    od = abs((_e611 - _e610));
    let _e615 = od[0u];
    let _e617 = od[1u];
    let _e618 = max(_e615, _e617);
    let _e621 = global.uDomain[0u];
    let _e624 = global.uDomain[1u];
    let _e625 = min(_e621, _e624);
    if (_e618 > 0f) {
        let _e628 = smoothstep(0f, (0.15f * _e625), _e618);
        let _e629 = od[0u];
        let _e630 = od[1u];
        let _e636 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e629 > _e630))) * 0.022f) * _e625) * _e628);
        let _e638 = (*p_3);
        param_18 = ((_e638 * (6f / _e625)) + vec2<f32>(9f, 9f));
        let _e642 = noise_u0028_vf2_u003b((&param_18));
        phi_13120_ = 0f;
        phi_13119_ = -3i;
        loop {
            let _e647 = phi_13120_;
            let _e649 = phi_13119_;
            local = _e647;
            if (_e649 <= 3i) {
                let _e651 = f32(_e649);
                let _e655 = textureSample(uTerr, uTerr_s, (((_e610 + ((_e636 * 4f) * (_e642 - 0.5f))) + (_e636 * _e651)) / _e609));
                local_1 = (_e647 + (_e655.x * (4f - abs(_e651))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e689 = local_1;
                phi_13120_ = _e689;
                phi_13119_ = (_e649 + 1i);
            }
        }
        let _e663 = local;
        let _e667 = (*p_3);
        param_19 = ((_e667 * (7f / _e625)) + vec2<f32>(3.3f, 3.3f));
        let _e671 = noise_u0028_vf2_u003b((&param_19));
        let _e673 = (*p_3);
        param_20 = ((_e673 * (19f / _e625)) + vec2<f32>(8.1f, 8.1f));
        let _e677 = noise_u0028_vf2_u003b((&param_20));
        return ((_e663 * 0.0625f) + (((0.03f * _e625) * _e628) * (((0.65f * _e671) + (0.35f * _e677)) - 0.5f)));
    }
    let _e683 = (*p_3);
    let _e685 = textureSample(uTerr, uTerr_s, (_e683 / _e609));
    return _e685.x;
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
    var phi_13118_: f32;
    var phi_13117_: vec3<f32>;
    var phi_13116_: vec3<f32>;
    var phi_13115_: f32;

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
    phi_13118_ = 1f;
    phi_13117_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13116_ = _e629;
    phi_13115_ = 1f;
    if false {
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
        phi_13118_ = _e667;
        phi_13117_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13116_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e661)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e670)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e653)) * smoothstep(0.3f, 0.58f, _e657)) * (0.35f + (0.65f * pow(_e634, 2f))))), _e629, vec3(_e667));
        phi_13115_ = 2.4f;
    }
    let _e687 = phi_13118_;
    let _e689 = phi_13117_;
    let _e691 = phi_13116_;
    let _e693 = phi_13115_;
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
    return (mix(mix(mix(_e691, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e787) * 1.3f), _e689, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e778)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e787) * 1.4f) * _e649) * (0.7f + (0.6f * smoothstep((_e730 - (0.12f * _e693)), _e730, _e721)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e804) * smoothstep(_e729, (_e729 + -0.06f), _e721)) * (0.4f + (0.6f * _e819)))))), _e689, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e782)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e787) * 1.4f) * _e649) * (0.65f + (0.7f * smoothstep((_e774 - (0.14f * _e693)), _e774, _e721)))), _e689, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e786)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e634, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e634, 5f)) * 0.25f)) * (1f - max(_e778, max(_e782, _e786)))) * _e687));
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
    var phi_13122_: vec3<f32>;
    var phi_13123_: vec3<f32>;
    var phi_13124_: vec3<f32>;
    var phi_13125_: vec3<f32>;

    let _e606 = (*i_3);
    if (_e606 <= 1i) {
        phi_13125_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e608 = (*i_3);
        if (_e608 == 2i) {
            phi_13124_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e610 = (*i_3);
            if (_e610 == 3i) {
                phi_13123_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e612 = (*i_3);
                if (_e612 == 4i) {
                    phi_13122_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e614 = (*i_3);
                    phi_13122_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e614 == 5i)));
                }
                let _e619 = phi_13122_;
                phi_13123_ = _e619;
            }
            let _e621 = phi_13123_;
            phi_13124_ = _e621;
        }
        let _e623 = phi_13124_;
        phi_13125_ = _e623;
    }
    let _e625 = phi_13125_;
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
    var phi_13127_: vec3<f32>;
    var phi_13126_: vec3<f32>;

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
            phi_13127_ = _e628;
        } else {
            param_56 = _e618;
            param_57 = (_e625 + 1i);
            let _e633 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_13127_ = mix(_e628, _e633, vec3(_e627));
        }
        let _e637 = phi_13127_;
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
        phi_13126_ = _e676;
    } else {
        param_60 = _e618;
        param_61 = 1i;
        let _e678 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_13126_ = mix(_e676, _e678, vec3(_e622));
    }
    let _e682 = phi_13126_;
    return _e682;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_13132_: f32;
    var phi_13131_: vec3<f32>;
    var phi_13130_: i32;
    var phi_13135_: f32;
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
    phi_13132_ = _e606;
    phi_13131_ = _e620;
    phi_13130_ = 0i;
    loop {
        let _e622 = phi_13132_;
        let _e624 = phi_13131_;
        let _e626 = phi_13130_;
        local_2 = _e624;
        if (_e626 < 3i) {
            let _e628 = (*d_5);
            let _e639 = normalize((_e616 + (_e628 * max((sqrt(max((((_e618 * _e618) - _e619) + (_e622 * _e622)), 0f)) - _e618), 0.01f))));
            local_4 = _e639;
            phi_13135_ = _e622;
            if (_e626 < 2i) {
                param_62 = _e639;
                let _e641 = skyUV_u0028_vf3_u003b((&param_62));
                let _e642 = textureSampleLevel(uSky0_, uSky0_s, _e641, 1.5f);
                phi_13135_ = max(_e642.w, (1.02f * sqrt(_e619)));
            }
            let _e648 = phi_13135_;
            local_3 = _e648;
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = local_3;
            phi_13132_ = _e654;
            let _e657 = local_4;
            phi_13131_ = _e657;
            phi_13130_ = (_e626 + 1i);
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
        c_4 = _e621;
        let _e623 = c_4[0u];
        let _e625 = c_4[1u];
        let _e627 = c_4[2u];
        return (_e621 / vec3((1f + (max(_e623, max(_e625, _e627)) * 0.16666667f))));
    }
    let _e634 = (*d_6);
    param_66 = _e634;
    let _e635 = skyColor_u0028_vf3_u003b((&param_66));
    return _e635;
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
        k_2 = _e628;
        let _e630 = k_2[0u];
        let _e632 = k_2[1u];
        let _e634 = k_2[2u];
        return (_e628 / vec3((1f + (max(_e630, max(_e632, _e634)) * 0.16666667f))));
    }
    let _e641 = (*d_7);
    param_70 = _e641;
    let _e642 = gSkyR;
    param_71 = _e642;
    let _e643 = sSky_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
    return _e643;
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
    var phi_13143_: vec2<f32>;

    let _e605 = (*r);
    if (_e605 < 2i) {
        let _e607 = (*w1_1);
        let _e609 = (*w2_1);
        phi_13143_ = ((_e607 * 0.375f) + (_e609 * 0.125f));
    } else {
        let _e612 = (*w2_1);
        let _e614 = (*w1_1);
        phi_13143_ = ((_e612 * 0.375f) - (_e614 * 0.125f));
    }
    let _e618 = phi_13143_;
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
    let _e620 = textureSample(uCookie, uCookie_s, (((_e603.xz + ((_e606.xz * (30f - _e609)) / vec2(_e614))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e620.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var phi_13128_: f32;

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
        phi_13128_ = mix(_e608, _e615, _e611);
    } else {
        phi_13128_ = _e608;
    }
    let _e618 = phi_13128_;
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
    var phi_13139_: vec2<f32>;
    var phi_13138_: f32;
    var phi_13137_: i32;
    var phi_13142_: vec2<f32>;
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
    phi_13139_ = vec2<f32>(0f, 0f);
    phi_13138_ = 0f;
    phi_13137_ = 0i;
    loop {
        let _e624 = phi_13139_;
        let _e626 = phi_13138_;
        let _e628 = phi_13137_;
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
                phi_13142_ = _e624;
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
            phi_13142_ = (_e624 + ((_e654 * _e676) * cos(_e665)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e699 = phi_13142_;
            phi_13139_ = _e699;
            let _e718 = local_7;
            phi_13138_ = _e718;
            phi_13137_ = (_e628 + 1i);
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
    var phi_13129_: vec3<f32>;

    let _e606 = global.uLt2_[0u];
    if (_e606 > 0.5f) {
        let _e608 = (*n_1);
        param_82 = normalize((_e608 + vec3<f32>(0f, 0.6f, 0f)));
        let _e611 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_13129_ = ((_e611 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e615 = (*n_1)[1u];
        phi_13129_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e615)));
    }
    let _e620 = phi_13129_;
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
    var phi_13146_: f32;
    var phi_13145_: i32;
    var phi_13156_: f32;
    var phi_13148_: f32;
    var phi_13149_: f32;
    var phi_13293_: f32;
    var phi_13157_: f32;
    var phi_13150_: f32;
    var local_8: f32;
    var phi_13161_: f32;
    var phi_13159_: f32;
    var phi_13173_: f32;
    var phi_13165_: f32;
    var phi_13169_: f16;
    var phi_13168_: f16;
    var phi_13167_: f16;
    var phi_13166_: i32;
    var phi_13287_: f16;
    var phi_13280_: f16;
    var phi_13274_: f16;
    var phi_13260_: i32;
    var phi_13262_: f32;
    var phi_13264_: f32;
    var phi_13268_: f32;
    var phi_13370_: f16;
    var phi_13371_: f16;
    var phi_13369_: f16;
    var phi_13367_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_13184_: f16;
    var phi_13183_: f16;
    var phi_13182_: f16;
    var phi_13181_: f16;
    var phi_13175_: i32;
    var phi_13240_: f32;
    var phi_13253_: f16;
    var phi_13245_: f16;
    var phi_13333_: f16;
    var phi_13332_: f16;
    var phi_13331_: f16;
    var phi_13330_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13198_: f16;
    var phi_13188_: f16;
    var phi_13194_: f32;
    var phi_13191_: vec3<f32>;
    var phi_13195_: f16;
    var phi_13223_: vec3<f16>;
    var phi_13201_: f32;
    var phi_13231_: vec3<f16>;
    var phi_13229_: f16;
    var phi_13228_: vec3<f16>;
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
    phi_13146_ = 1000f;
    phi_13145_ = 0i;
    phi_13156_ = 0f;
    phi_13148_ = 0f;
    loop {
        let _e729 = phi_13146_;
        let _e731 = phi_13145_;
        let _e733 = phi_13156_;
        let _e735 = phi_13148_;
        local_8 = _e729;
        local_21 = _e733;
        phi_13150_ = -1f;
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
                    phi_13149_ = _e742;
                } else {
                    phi_13149_ = (_e742 - (((0.75f * _e682) * _e752) / min((_e752 - _e735), -0.000001f)));
                }
                let _e762 = phi_13149_;
                phi_13150_ = _e762;
                break;
            }
            phi_13293_ = _e729;
            phi_13157_ = _e733;
            if (_e752 < _e729) {
                phi_13293_ = _e752;
                phi_13157_ = _e742;
            }
            let _e765 = phi_13293_;
            let _e767 = phi_13157_;
            local_18 = _e765;
            local_19 = _e767;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1650 = local_18;
            phi_13146_ = _e1650;
            phi_13145_ = (_e731 + 1i);
            let _e1654 = local_19;
            phi_13156_ = _e1654;
            let _e1657 = local_20;
            phi_13148_ = _e1657;
        }
    }
    let _e770 = phi_13150_;
    phi_13161_ = 1f;
    phi_13159_ = _e770;
    if (_e770 < 0f) {
        let _e773 = local_8;
        let _e776 = (1f - smoothstep(0.4f, 1.2f, (_e773 / _e682)));
        if (_e776 <= 0f) {
            let _e778 = g;
            return _e778;
        }
        phi_13161_ = _e776;
        let _e1666 = local_21;
        phi_13159_ = _e1666;
    }
    let _e780 = phi_13161_;
    let _e782 = phi_13159_;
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
    phi_13173_ = 1f;
    phi_13165_ = _e933;
    if (_e968 > 0f) {
        let _e970 = (*rd_3);
        let _e972 = (*rd_3);
        let _e976 = (dot(_e970, _e965) / max(-(dot(_e972, _e961)), 0.05f));
        let _e979 = sqrt((1f + (_e976 * _e976)));
        phi_13173_ = min((1.5f / _e979), 1f);
        phi_13165_ = (_e933 * _e979);
    }
    let _e984 = phi_13173_;
    let _e986 = phi_13165_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e990 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e986) / _e922)));
    let _e993 = (1f - smoothstep(0.25f, 0.8f, (_e986 / _e922)));
    let _e997 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e986) / _e922)));
    let _e998 = f16(0f);
    phi_13169_ = _e998;
    phi_13168_ = _e998;
    phi_13167_ = _e998;
    phi_13166_ = 0i;
    loop {
        let _e1000 = phi_13169_;
        let _e1002 = phi_13168_;
        let _e1004 = phi_13167_;
        let _e1006 = phi_13166_;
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
            phi_13287_ = _e1004;
            phi_13280_ = _e1000;
            phi_13274_ = _e1002;
            phi_13260_ = 0i;
            loop {
                let _e1027 = phi_13287_;
                let _e1029 = phi_13280_;
                let _e1031 = phi_13274_;
                let _e1033 = phi_13260_;
                local_22 = _e1029;
                local_23 = _e1031;
                local_24 = _e1027;
                if (_e1033 < 2i) {
                    if (_e1006 == 0i) {
                        phi_13262_ = (1f - _e953);
                    } else {
                        phi_13262_ = _e953;
                    }
                    let _e1038 = phi_13262_;
                    if (_e1033 == 0i) {
                        phi_13264_ = (1f - _e944);
                    } else {
                        phi_13264_ = _e944;
                    }
                    let _e1042 = phi_13264_;
                    let _e1043 = (_e1038 * _e1042);
                    if (_e1043 < 0.02f) {
                        phi_13371_ = _e1027;
                        phi_13369_ = _e1029;
                        phi_13367_ = _e1031;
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
                        phi_13268_ = max(_e925, ((_e1061 * 0.67f) * _e1047));
                    } else {
                        phi_13268_ = _e925;
                    }
                    let _e1066 = phi_13268_;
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
                    phi_13370_ = _e1029;
                    if (_e990 > 0f) {
                        let _e1140 = (_e1068 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1140.x, _e1140.y, (_e1052 + 70f));
                        let _e1145 = nz2_u0028_vf3_u003b((&param_94));
                        phi_13370_ = f16((f32(_e1029) + (_e1043 * f32((vec2<f16>(_e1145).x - f16(0.5f))))));
                    }
                    let _e1156 = phi_13370_;
                    phi_13371_ = f16((f32(_e1027) + (_e1043 * _e1043)));
                    phi_13369_ = _e1156;
                    phi_13367_ = f16((f32(_e1031) + (_e1043 * (_e1134 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1163 = phi_13371_;
                    let _e1165 = phi_13369_;
                    let _e1167 = phi_13367_;
                    phi_13287_ = _e1163;
                    phi_13280_ = _e1165;
                    phi_13274_ = _e1167;
                    phi_13260_ = (_e1033 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1671 = local_22;
            phi_13169_ = _e1671;
            let _e1674 = local_23;
            phi_13168_ = _e1674;
            let _e1677 = local_24;
            phi_13167_ = _e1677;
            phi_13166_ = (_e1006 + 1i);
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
    phi_13198_ = _e998;
    phi_13188_ = _e998;
    if (_e1216 > 0f) {
        phi_13184_ = _e998;
        phi_13183_ = _e998;
        phi_13182_ = _e998;
        phi_13181_ = _e998;
        phi_13175_ = 0i;
        loop {
            let _e1231 = phi_13184_;
            let _e1233 = phi_13183_;
            let _e1235 = phi_13182_;
            let _e1237 = phi_13181_;
            let _e1239 = phi_13175_;
            local_12 = _e1237;
            local_13 = _e1235;
            local_14 = _e1237;
            local_15 = _e1235;
            local_16 = _e1233;
            local_17 = _e1231;
            if (_e1239 < 2i) {
                if (_e1239 == 0i) {
                    phi_13240_ = (1f - _e953);
                } else {
                    phi_13240_ = _e953;
                }
                let _e1244 = phi_13240_;
                if (_e1244 < 0.02f) {
                    phi_13333_ = _e1231;
                    phi_13332_ = _e1233;
                    phi_13331_ = _e1235;
                    phi_13330_ = _e1237;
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
                phi_13253_ = vec2<f16>(_e1277).x;
                if (_e1226 > 0f) {
                    let _e1281 = p_8;
                    let _e1283 = ((_e1281 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1283.x, _e1283.y, _e1273);
                    let _e1287 = nz2_u0028_vf3_u003b((&param_96));
                    phi_13253_ = vec2<f16>(_e1287).x;
                }
                let _e1291 = phi_13253_;
                let _e1295 = p_8[0u];
                p_8[0u] = (_e1295 + f32((f16(2f) * vec2<f16>(_e1277).x)));
                let _e1298 = p_8;
                param_97 = vec3<f32>(_e1298.x, _e1298.y, _e1271);
                let _e1302 = nz2_u0028_vf3_u003b((&param_97));
                phi_13245_ = vec2<f16>(_e1302).x;
                if (_e1226 < 1f) {
                    let _e1306 = p_8;
                    let _e1307 = (_e1306 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1307.x, _e1307.y, _e1271);
                    let _e1311 = nz2_u0028_vf3_u003b((&param_98));
                    phi_13245_ = vec2<f16>(_e1311).x;
                }
                let _e1315 = phi_13245_;
                let _e1316 = f16(0.5f);
                let _e1318 = f16(_e1244);
                phi_13333_ = (_e1231 + (_e1318 * (_e1291 - vec2<f16>(_e1277).x)));
                phi_13332_ = (_e1233 + (_e1318 * (_e1315 - vec2<f16>(_e1302).x)));
                phi_13331_ = (_e1235 + (_e1318 * (vec2<f16>(_e1277).x - _e1316)));
                phi_13330_ = (_e1237 + (_e1318 * (vec2<f16>(_e1302).x - _e1316)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1331 = phi_13333_;
                let _e1333 = phi_13332_;
                let _e1335 = phi_13331_;
                let _e1337 = phi_13330_;
                phi_13184_ = _e1331;
                phi_13183_ = _e1333;
                phi_13182_ = _e1335;
                phi_13181_ = _e1337;
                phi_13175_ = (_e1239 + 1i);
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
        phi_13198_ = f16(((_e1216 * mix(f32(((_e1379 * _e1379) * (_e1371 - (_e1348 * _e1379)))), (((_e1386 * _e1378) * _e1378) * f32((_e1371 - (_e1348 * _e1389)))), _e1226)) * _e1433));
        phi_13188_ = f16(((_e1216 * mix(f32((((f16(15f) * _e1399) * _e1379) * (_e1175 - _e1379))), (((_e1406 * f32((f16(4f) * _e1409))) * _e1378) * f32((_e1175 - _e1389))), _e1226)) * _e1433));
    }
    let _e1439 = phi_13198_;
    let _e1441 = phi_13188_;
    let _e1443 = H[1u];
    let _e1446 = global.uWfm[2u];
    let _e1453 = H[2u];
    let _e1458 = normalize((_e961 - (((_e965 * ((_e1443 * _e1446) + f32(_e1441))) * _e984) + ((normalize(vec3<f32>(_e1199, -(_e815), _e1201)) * _e1453) * _e1446))));
    let _e1459 = dot(_e1458, _e1205);
    phi_13194_ = _e1459;
    phi_13191_ = _e1458;
    if (_e1459 < 0.3f) {
        phi_13194_ = 0.3f;
        phi_13191_ = normalize((_e1458 + (_e1205 * (0.3f - _e1459))));
    }
    let _e1466 = phi_13194_;
    let _e1468 = phi_13191_;
    let _e1471 = global.uLt2_[3u];
    let _e1472 = (_e1471 > 0.5f);
    phi_13195_ = _e1175;
    if _e1472 {
        let _e1473 = G;
        param_99 = _e1473.xz;
        let _e1475 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1477 = mix(0.2f, 1f, _e1475.x);
        param_100 = _e1468;
        let _e1478 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1478 * _e1477);
        phi_13195_ = f16(_e1477);
    }
    let _e1482 = phi_13195_;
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
    phi_13223_ = vec3<f16>(_e1494);
    if (_e1496 > 0f) {
        let _e1501 = global.uWft[3u];
        param_103 = _e1484;
        param_104 = 2i;
        let _e1506 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        let _e1508 = rr[1u];
        phi_13223_ = vec3<f16>(mix(_e1494, (_e1506 * mix(f32(_e1482), 1f, (_e1501 * f32(_e1439)))), vec3(smoothstep(0f, 0.4f, _e1508))));
    }
    let _e1514 = phi_13223_;
    let _e1516 = global.uSunD;
    let _e1518 = normalize((_e1205 + _e1516));
    let _e1520 = max(dot(_e1468, _e1518), 0f);
    let _e1523 = (((_e1520 * _e1520) * -0.9996f) + 1f);
    param_105 = max(dot(_e1205, _e1518), 0f);
    param_106 = 0.02f;
    let _e1528 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1535 = min(((((0.0001f / (_e1523 * _e1523)) * _e1528) * max(dot(_e1468, _e1516), 0f)) / max(_e1466, 0.2f)), 4f);
    phi_13231_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1535 > 0.0003f) {
        let _e1539 = global.uSunT;
        let _e1543 = global.uLt[0u];
        let _e1545 = gSun;
        if _e1472 {
            let _e1547 = G;
            param_107 = _e1547;
            let _e1548 = sSun_u0028_vf3_u003b((&param_107));
            phi_13201_ = _e1548;
        } else {
            phi_13201_ = 1f;
        }
        let _e1550 = phi_13201_;
        let _e1552 = G;
        let _e1555 = global.uCine[2u];
        let _e1558 = global.uCine[3u];
        param_108 = (_e1552 + vec3<f32>(_e1555, 0f, _e1558));
        let _e1561 = sShade_u0028_vf3_u003b((&param_108));
        phi_13231_ = vec3<f16>((((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1539) * _e1543) * _e1545) * _e1550) * _e1561));
    }
    let _e1565 = phi_13231_;
    let _e1569 = f16(_e990);
    let _e1576 = (_e1439 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1229) + ((f16(1.2f) * _e1569) * _e1228))));
    let _e1577 = f32(_e1576);
    let _e1578 = g;
    let _e1592 = f16(_e1485);
    phi_13229_ = _e1592;
    phi_13228_ = _e1514;
    if (_e1577 > 0f) {
        let _e1595 = global.uWft[2u];
        let _e1603 = global.uWft[3u];
        let _e1607 = rr[0u];
        let _e1608 = rr[1u];
        let _e1612 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1607, max(abs(_e1608), 0.5f), _e1612));
        param_110 = 2i;
        let _e1615 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        phi_13229_ = f16((_e1485 + ((_e1595 * _e1577) * f32((_e1175 - _e1592)))));
        phi_13228_ = vec3<f16>(mix(vec3<f32>(_e1514), (_e1615 * mix(f32(_e1482), 1f, _e1603)), vec3<f32>(vec3(_e1576))));
    }
    let _e1624 = phi_13229_;
    let _e1626 = phi_13228_;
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
    var phi_5213_: bool;
    var phi_12281_: f16;
    var phi_12830_: f16;
    var phi_10497_: f16;
    var phi_10494_: f32;
    var phi_10504_: f32;
    var phi_5333_: bool;
    var phi_10710_: f16;
    var phi_12664_: f16;
    var phi_10509_: f16;
    var phi_12076_: f16;
    var phi_11961_: f16;
    var phi_5910_: bool;
    var phi_6059_: bool;
    var phi_6099_: bool;
    var phi_6100_: bool;
    var phi_10519_: i32;
    var phi_12973_: f32;
    var phi_12974_: f32;
    var phi_6249_: bool;
    var phi_6366_: bool;
    var phi_10546_: f32;
    var phi_10547_: f32;
    var phi_10576_: f16;
    var phi_11556_: vec3<f16>;
    var phi_11555_: vec3<f16>;
    var phi_10574_: f16;
    var phi_11554_: vec3<f16>;
    var phi_10573_: f16;
    var phi_11553_: vec3<f16>;
    var phi_10572_: f16;
    var phi_10591_: f32;
    var phi_6624_: bool;
    var phi_6633_: bool;
    var phi_6640_: bool;
    var phi_10585_: f32;
    var phi_10586_: f16;
    var phi_10596_: f32;
    var phi_11639_: vec3<f16>;
    var phi_10624_: vec3<f16>;
    var phi_10619_: vec3<f16>;
    var phi_10609_: f16;
    var phi_10608_: i32;
    var phi_12970_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10611_: f16;
    var phi_10621_: vec3<f16>;
    var phi_10630_: vec3<f16>;
    var phi_10631_: vec3<f16>;
    var phi_10656_: vec3<f16>;
    var phi_10680_: vec3<f16>;
    var phi_11446_: vec3<f16>;
    var phi_11306_: vec3<f16>;
    var phi_11377_: f32;
    var phi_10971_: vec3<f32>;
    var phi_10933_: vec3<f32>;
    var phi_8046_: bool;
    var phi_8047_: bool;
    var phi_10765_: f32;
    var phi_10784_: f32;
    var phi_10774_: f32;
    var phi_10772_: f32;
    var phi_10771_: f32;
    var phi_10767_: bool;
    var phi_10766_: i32;
    var phi_10851_: vec2<f32>;
    var phi_10817_: f32;
    var phi_10775_: vec2<i32>;
    var phi_10782_: f32;
    var phi_10777_: i32;
    var phi_8339_: bool;
    var phi_10861_: vec2<f32>;
    var phi_10827_: f32;
    var phi_10788_: bool;
    var phi_13021_: f32;
    var phi_10860_: vec2<f32>;
    var phi_10826_: f32;
    var phi_10786_: bool;
    var phi_13020_: f32;
    var phi_8368_: bool;
    var phi_13005_: f32;
    var phi_13017_: f32;
    var phi_13013_: f32;
    var phi_13004_: f32;
    var phi_13001_: f32;
    var phi_12997_: bool;
    var phi_10855_: vec2<f32>;
    var phi_10821_: f32;
    var local_27: bool;
    var phi_12966_: f32;
    var phi_10849_: vec2<f32>;
    var phi_10815_: f32;
    var phi_10813_: i32;
    var phi_8433_: bool;
    var phi_13113_: f32;
    var phi_13028_: vec2<f32>;
    var phi_13024_: f32;
    var phi_8477_: bool;
    var phi_10904_: bool;
    var phi_10864_: vec2<f32>;
    var phi_10834_: bool;
    var phi_10830_: f32;
    var phi_10888_: bool;
    var phi_10848_: vec2<f32>;
    var phi_10832_: bool;
    var phi_10814_: f32;
    var phi_10746_: f32;
    var phi_10732_: f32;
    var phi_10731_: i32;
    var phi_10906_: bool;
    var phi_10867_: vec2<f32>;
    var phi_8522_: bool;
    var phi_8550_: bool;
    var phi_8594_: bool;
    var phi_8595_: bool;
    var phi_8614_: bool;
    var phi_8615_: bool;
    var phi_10758_: f32;
    var phi_10757_: f32;
    var phi_10756_: i32;
    var phi_10874_: vec2<f32>;
    var phi_12996_: f32;
    var phi_12995_: f32;
    var phi_10875_: vec2<f32>;
    var phi_10886_: f32;
    var phi_10873_: vec2<f32>;
    var phi_12993_: f32;
    var phi_10907_: bool;
    var phi_10905_: bool;
    var phi_10877_: f32;
    var phi_10866_: vec2<f32>;
    var phi_10835_: bool;
    var phi_10913_: f32;
    var phi_10887_: bool;
    var phi_10876_: f32;
    var phi_10847_: vec2<f32>;
    var phi_10831_: bool;
    var phi_10918_: bool;
    var phi_8793_: bool;
    var phi_11083_: f32;
    var phi_11080_: f32;
    var phi_11017_: vec2<f32>;
    var phi_11079_: f32;
    var phi_11016_: vec2<f32>;
    var phi_11037_: vec2<f32>;
    var phi_11031_: vec2<f32>;
    var phi_11000_: f32;
    var phi_11011_: vec3<f32>;
    var phi_11007_: f32;
    var phi_11001_: i32;
    var phi_11010_: vec3<f32>;
    var phi_11006_: f32;
    var phi_11002_: f32;
    var phi_11003_: f32;
    var phi_11040_: vec3<f32>;
    var phi_11161_: vec3<f32>;
    var phi_11129_: vec3<f32>;
    var phi_11041_: f32;
    var phi_11163_: f32;
    var phi_11162_: vec3<f16>;
    var phi_11166_: vec3<f16>;
    var phi_11245_: vec3<f16>;
    var phi_11170_: vec3<f32>;
    var phi_11168_: f16;
    var phi_11167_: i32;
    var phi_13043_: vec3<f32>;
    var phi_13042_: f16;
    var local_28: f16;
    var phi_11175_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9244_: bool;
    var phi_9252_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_11217_: f32;
    var phi_11206_: vec2<f32>;
    var phi_11227_: f32;
    var phi_11222_: vec3<f32>;
    var phi_11207_: i32;
    var phi_11212_: vec2<f32>;
    var phi_11213_: vec2<f32>;
    var phi_11218_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_11254_: vec3<f32>;
    var phi_11253_: vec3<f32>;
    var local_36: f16;
    var phi_11267_: vec3<f16>;
    var phi_11266_: vec3<f16>;
    var phi_11371_: vec3<f16>;
    var phi_11370_: vec3<f16>;
    var phi_11510_: f32;
    var phi_11921_: vec3<f16>;
    var phi_11922_: vec3<f16>;
    var phi_12232_: vec3<f16>;
    var phi_12230_: f32;
    var phi_12772_: vec3<f16>;
    var phi_12361_: f32;
    var phi_9761_: bool;
    var phi_12490_: f16;
    var phi_12750_: f16;
    var phi_12620_: f32;
    var phi_12757_: f16;
    var phi_12491_: vec2<f16>;
    var phi_12493_: f16;
    var phi_12492_: i32;
    var phi_12614_: vec2<f32>;
    var phi_12616_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12758_: f16;
    var phi_12754_: vec3<f16>;
    var phi_12756_: f16;
    var phi_12752_: vec3<f16>;
    var phi_12755_: f16;
    var phi_12751_: vec3<f16>;
    var phi_12938_: vec3<f16>;
    var phi_12932_: f16;
    var phi_12933_: f16;
    var phi_12934_: f16;
    var phi_12935_: f32;
    var phi_12956_: vec3<f16>;
    var phi_10281_: bool;
    var phi_12958_: vec3<f16>;
    var phi_12957_: vec3<f16>;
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
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e781 = gl_FragCoord_1;
    let _e782 = _e781.xy;
    let _e783 = vec2<i32>(_e782);
    let _e786 = vec3<i32>(_e783.x, _e783.y, 1i);
    let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
    m0_ = _e792;
    let _e794 = m0_[0u];
    let _e795 = (_e794 == 0f);
    if _e795 {
        let _e797 = (_e783 - (_e783 & vec2<i32>(1i, 1i)));
        let _e800 = vec3<i32>(_e797.x, _e797.y, 1i);
        let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
        let _e808 = (_e797 + vec2<i32>(1i, 0i));
        let _e811 = vec3<i32>(_e808.x, _e808.y, 1i);
        let _e817 = textureLoad(uGA, vec2<i32>(_e811.x, _e811.y), i32(_e811.z), 0i);
        let _e820 = (_e797 + vec2<i32>(0i, 1i));
        let _e823 = vec3<i32>(_e820.x, _e820.y, 1i);
        let _e829 = textureLoad(uGA, vec2<i32>(_e823.x, _e823.y), i32(_e823.z), 0i);
        let _e832 = (_e797 + vec2<i32>(1i, 1i));
        let _e835 = vec3<i32>(_e832.x, _e832.y, 1i);
        let _e841 = textureLoad(uGA, vec2<i32>(_e835.x, _e835.y), i32(_e835.z), 0i);
        if ((((_e806.x + _e817.x) + _e829.x) + _e841.x) == 0f) {
            param_111 = _e782;
            let _e845 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e783;
            param_113 = _e845;
            let _e846 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e846;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e782;
    let _e847 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e847;
    let _e849 = m0_[0u];
    let _e851 = m0_[1u];
    let _e852 = (_e849 + _e851);
    let _e854 = global.uEye;
    let _e856 = (_e854 + (_e847 * _e852));
    P_9 = _e856;
    vGr = _e792.zw;
    let _e858 = vGr;
    let _e859 = length(_e858);
    let _e860 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e864 = vec3<i32>(_e783.x, _e783.y, 2i);
    let _e870 = textureLoad(uGA, vec2<i32>(_e864.x, _e864.y), i32(_e864.z), 0i);
    m1_ = _e870;
    let _e871 = vec3<i32>(_e783.x, _e783.y, 3i);
    let _e877 = textureLoad(uGA, vec2<i32>(_e871.x, _e871.y), i32(_e871.z), 0i);
    m2_ = _e877;
    let _e878 = vec3<i32>(_e783.x, _e783.y, 4i);
    let _e884 = textureLoad(uGA, vec2<i32>(_e878.x, _e878.y), i32(_e878.z), 0i);
    m3_ = _e884;
    let _e886 = m1_[0u];
    let _e887 = _e870.xy;
    let _e893 = m1_[1u];
    vN = vec3<f32>(_e886, sqrt(max((1f - dot(_e887, _e887)), 0f)), _e893);
    let _e896 = m2_[0u];
    vRd = vec3<f32>(_e870.z, _e870.w, _e896);
    let _e901 = m2_[1u];
    param_115 = _e901;
    let _e902 = two_u0028_f1_u003b((&param_115));
    a_5 = _e902;
    let _e904 = a_5[0u];
    let _e905 = a_5[0u];
    vG = (_e904 * _e905);
    let _e907 = vG;
    let _e909 = vG;
    vG = (_e909 * (_e907 * 8f));
    let _e912 = a_5[1u];
    vRf = _e912;
    let _e914 = m2_[3u];
    param_116 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_116));
    a_5 = _e915;
    let _e916 = a_5[0u];
    vW = (0.5f + (0.5f * _e916));
    let _e919 = a_5[1u];
    vJ = _e919;
    let _e921 = m3_[0u];
    param_117 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_117));
    a_5 = _e922;
    let _e923 = a_5[0u];
    vK = _e923;
    let _e924 = a_5[1u];
    let _e926 = global.uLipD;
    let _e927 = (_e926 > 0f);
    phi_5213_ = _e927;
    if _e927 {
        let _e929 = global.uOneSheet;
        phi_5213_ = (_e929 < 0.5f);
    }
    let _e932 = phi_5213_;
    phi_12281_ = f16(-1f);
    if _e932 {
        let _e934 = a_5[0u];
        phi_12281_ = f16(_e934);
    }
    let _e937 = phi_12281_;
    let _e939 = m3_[1u];
    param_118 = _e939;
    let _e940 = two_u0028_f1_u003b((&param_118));
    a_5 = _e940;
    let _e942 = global.uOneSheet;
    let _e943 = (_e942 > 0.5f);
    if _e943 {
        let _e944 = a_5[0u];
        phi_12830_ = f16(_e944);
        phi_10497_ = f16(0f);
    } else {
        let _e947 = a_5[0u];
        phi_12830_ = f16(0f);
        phi_10497_ = f16(_e947);
    }
    let _e951 = phi_12830_;
    let _e953 = phi_10497_;
    let _e955 = m3_[2u];
    param_119 = _e955;
    let _e956 = two_u0028_f1_u003b((&param_119));
    let _e958 = m3_[3u];
    param_120 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_120));
    a_5 = _e959;
    let _e961 = m2_[2u];
    let _e962 = a_5[1u];
    dU = vec2<f32>(_e961, _e962);
    let _e964 = _e856.xz;
    let _e966 = global.uDomain;
    let _e967 = (_e964 / _e966);
    let _e969 = textureSample(uState, uState_s, _e967);
    st = _e969;
    let _e971 = st[0u];
    let _e973 = f16(0f);
    let _e975 = f32(max(f16(_e971), _e973));
    let _e977 = dU[1u];
    phi_10494_ = _e975;
    if (_e977 > 0f) {
        let _e980 = dU[0u];
        let _e982 = dU[1u];
        phi_10494_ = mix(_e975, min(_e975, _e980), _e982);
    }
    let _e985 = phi_10494_;
    let _e988 = length(vec4<f16>(_e969).yz);
    let _e990 = f32(_e953);
    let _e991 = (_e990 > 0f);
    phi_10504_ = _e985;
    if _e991 {
        phi_10504_ = (_e985 * mix(1f, (1f / sqrt((1f + (_e859 * _e859)))), _e990));
    }
    let _e999 = phi_10504_;
    phi_5333_ = _e991;
    if _e991 {
        let _e1002 = global.uFlD[0u];
        phi_5333_ = (_e1002 > 0f);
    }
    let _e1005 = phi_5333_;
    phi_10710_ = _e953;
    if _e1005 {
        let _e1008 = global.uFlD[0u];
        let _e1011 = global.uFlD[1u];
        phi_10710_ = f16((_e990 * (1f - smoothstep(_e1008, _e1011, (_e985 / sqrt((1f + (_e859 * _e859))))))));
    }
    let _e1021 = phi_10710_;
    let _e1027 = global.uFov;
    let _e1031 = global.uRes[1u];
    let _e1032 = ((_e852 * _e1027) / _e1031);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1033 = vec3<i32>(_e783.x, _e783.y, 5i);
    let _e1039 = textureLoad(uGA, vec2<i32>(_e1033.x, _e1033.y), i32(_e1033.z), 0i);
    q0_1 = _e1039;
    let _e1040 = vec3<i32>(_e783.x, _e783.y, 6i);
    let _e1046 = textureLoad(uGA, vec2<i32>(_e1040.x, _e1040.y), i32(_e1040.z), 0i);
    let _e1047 = vec3<i32>(_e783.x, _e783.y, 7i);
    let _e1053 = textureLoad(uGA, vec2<i32>(_e1047.x, _e1047.y), i32(_e1047.z), 0i);
    q2_ = _e1053;
    let _e1054 = vec3<i32>(_e783.x, _e783.y, 8i);
    let _e1060 = textureLoad(uGA, vec2<i32>(_e1054.x, _e1054.y), i32(_e1054.z), 0i);
    q3_ = _e1060;
    fN = _e1046.zw;
    let _e1063 = q2_[0u];
    let _e1065 = q2_[1u];
    let _e1067 = q2_[2u];
    let _e1069 = q2_[3u];
    let _e1071 = q3_[0u];
    let _e1073 = q3_[1u];
    let _e1075 = q3_[2u];
    let _e1077 = q0_1[0u];
    param_121 = _e1077;
    let _e1078 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1078;
    let _e1080 = a_6[0u];
    let _e1082 = a_6[1u];
    aT[2u] = _e1082;
    let _e1085 = q0_1[1u];
    param_122 = _e1085;
    let _e1086 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1086;
    let _e1087 = a_6[0u];
    let _e1088 = a_6[1u];
    let _e1090 = q0_1[2u];
    param_123 = _e1090;
    let _e1091 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1091;
    let _e1092 = a_6[0u];
    let _e1093 = a_6[1u];
    let _e1095 = q0_1[3u];
    param_124 = _e1095;
    let _e1096 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1096;
    let _e1097 = a_6[0u];
    let _e1098 = a_6[1u];
    let _e1100 = q3_[3u];
    param_125 = _e1100;
    let _e1101 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1101;
    let _e1102 = a_6[0u];
    let _e1103 = a_6[1u];
    let _e1105 = f16(1f);
    phi_12664_ = _e1105;
    phi_10509_ = f16(_e1073);
    if _e943 {
        let _e1107 = q3_[1u];
        param_126 = _e1107;
        let _e1108 = two_u0028_f1_u003b((&param_126));
        a_6 = _e1108;
        let _e1109 = a_6[0u];
        let _e1110 = a_6[1u];
        phi_12664_ = f16((2.5f * _e1110));
        phi_10509_ = f16(_e1109);
    }
    let _e1115 = phi_12664_;
    let _e1117 = phi_10509_;
    let _e1119 = global.uDbgW;
    let _e1120 = (_e1119 > 0.5f);
    phi_12076_ = _e973;
    phi_11961_ = _e973;
    if _e1120 {
        phi_12076_ = f16(_e1065);
        phi_11961_ = f16(_e1063);
    }
    let _e1124 = phi_12076_;
    let _e1126 = phi_11961_;
    let _e1127 = vec3<i32>(_e783.x, _e783.y, 9i);
    let _e1133 = textureLoad(uGA, vec2<i32>(_e1127.x, _e1127.y), i32(_e1127.z), 0i);
    s0_ = _e1133;
    let _e1134 = vec3<i32>(_e783.x, _e783.y, 10i);
    let _e1140 = textureLoad(uGA, vec2<i32>(_e1134.x, _e1134.y), i32(_e1134.z), 0i);
    s1_1 = _e1140;
    let _e1141 = vec3<i32>(_e783.x, _e783.y, 11i);
    let _e1147 = textureLoad(uGA, vec2<i32>(_e1141.x, _e1141.y), i32(_e1141.z), 0i);
    s2_ = _e1147;
    let _e1148 = vec3<i32>(_e783.x, _e783.y, 12i);
    let _e1154 = textureLoad(uGA, vec2<i32>(_e1148.x, _e1148.y), i32(_e1148.z), 0i);
    s3_ = _e1154;
    let _e1156 = s0_[0u];
    let _e1157 = _e1133.xy;
    let _e1163 = s0_[1u];
    let _e1164 = vec3<f32>(_e1156, sqrt(max((1f - dot(_e1157, _e1157)), 0f)), _e1163);
    n_2 = _e1164;
    hdF = _e1133.zw;
    let _e1167 = s1_1[2u];
    let _e1169 = s1_1[3u];
    let _e1171 = s1_1[1u];
    let _e1173 = s2_[0u];
    let _e1175 = s2_[1u];
    off = _e1147.zw;
    let _e1179 = s3_[3u];
    param_127 = _e1179;
    let _e1180 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1180;
    let _e1182 = a_7[0u];
    let _e1184 = a_7[1u];
    let _e1186 = s1_1[0u];
    param_128 = _e1186;
    let _e1187 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1187;
    let _e1188 = a_7[0u];
    let _e1189 = a_7[1u];
    let _e1192 = global.uLt2_[3u];
    let _e1193 = (_e1192 > 0.5f);
    if _e1193 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1194 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e964;
        let _e1195 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1194 * mix(0.2f, 1f, _e1195.y));
    }
    let _e1199 = gAmb;
    let _e1201 = global.uAmbT;
    let _e1205 = global.uLt[1u];
    let _e1206 = ((_e1199 * _e1201) * _e1205);
    ambW = _e1206;
    let _e1208 = global.uSunT;
    let _e1212 = global.uLt[0u];
    let _e1214 = gSun;
    let _e1215 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1208) * _e1212) * _e1214);
    sunW = _e1215;
    let _e1218 = global.uCine[0u];
    let _e1220 = global.uSunD;
    let _e1228 = global.uShFm;
    let _e1230 = f16(_e1098);
    let _e1231 = max(f16(_e1097), _e1230);
    let _e1232 = f16(0.1f);
    let _e1233 = f16(0.7f);
    let _e1237 = f16(_e1173);
    let _e1239 = f32(mix(_e1237, _e1105, (f16(_e1228) * smoothstep(_e1232, _e1233, _e1231))));
    nf = _e1164;
    let _e1242 = global.uFtF[2u];
    if (_e1242 > 0f) {
        nf = normalize(mix(_e1164, vec3<f32>(0f, 1f, 0f), vec3(_e1088)));
    }
    let _e1247 = nf;
    let _e1249 = fN[0u];
    let _e1251 = fN[1u];
    let _e1257 = normalize((_e1247 - vec3<f32>(vec3<f16>(f16(_e1249), _e973, f16(_e1251)))));
    nf = _e1257;
    let _e1261 = nf[1u];
    let _e1264 = global.uMoss[1u];
    let _e1265 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1264);
    let _e1267 = global.uWhS;
    param_131 = _e1239;
    let _e1271 = sunCap_u0028_f1_u003b((&param_131));
    let _e1278 = f16((_e1218 * pow(clamp(((dot(_e847, _e1220) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1282 = (((((_e1265 * _e1267) * _e1215) * _e1239) * _e1271) * f32((((f16(max(dot(_e1257, _e1220), 0f)) * f16(_e1067)) + _e1232) + (f16(0.22f) * _e1278))));
    let _e1284 = global.uWhA;
    let _e1287 = f16(0.45f);
    let _e1290 = f16(0.75f);
    let _e1297 = global.uMwT;
    let _e1300 = vec3(_e1105);
    let _e1305 = vec3<f16>((_e1282 + ((((_e1265 * _e1284) * _e1206) * f32((_e1290 + (_e1287 * f16(_e1261))))) * _e1087)));
    let _e1307 = f16(_e1069);
    let _e1311 = vec3<f16>(_e1215);
    let _e1312 = f16(_e1175);
    let _e1313 = (_e1311 * _e1312);
    let _e1316 = (((_e1305 * (_e1300 - ((_e1300 - vec4<f16>(_e1297).xyz) * f16(_e1102)))) * (_e1307 * f16(_e1071))) + (_e1313 * f16((0.25f * _e1103))));
    let _e1319 = f16(_e1075);
    let _e1320 = (_e1105 - _e1319);
    let _e1324 = ((_e1305 * ((_e1307 * _e1117) * _e1320)) + (_e1316 * _e1319));
    let _e1330 = vec4<f16>(_e1324.x, _e1324.y, _e1324.z, ((_e1105 - _e1117) * _e1320));
    fo = vec4<f32>(_e1330);
    let _e1334 = (_e1330.xyz * mix(_e1105, _e973, _e973));
    fo[0u] = f32(_e1334.x);
    fo[1u] = f32(_e1334.y);
    fo[2u] = f32(_e1334.z);
    if (_e1189 > 0f) {
        let _e1345 = fo;
        let _e1349 = fo[3u];
        let _e1351 = f16(_e1189);
        let _e1356 = global.uFcA[1u];
        let _e1361 = global.uFcD[2u];
        let _e1368 = global.uFcD[3u];
        let _e1374 = (vec3<f32>(vec4<f16>(_e1345).xyz) + (((vec3<f32>((_e1305 - vec3<f16>(_e1282))) * _e1361) + (_e1282 * mix(1f, 0f, _e1368))) * (f32(((f16(_e1349) * _e1351) * _e973)) * _e1356)));
        let _e1375 = fo[3u];
        fo = vec4<f32>(_e1374.x, _e1374.y, _e1374.z, f32((f16(_e1375) * (_e1105 - _e1351))));
    }
    let _e1385 = global.uFilm;
    let _e1387 = smoothstep((_e1385 * 0.25f), _e1385, _e999);
    let _e1388 = vN;
    let _e1393 = vN[1u];
    let _e1397 = rd_4[1u];
    let _e1399 = max((abs(dot(_e847, normalize(_e1388))) / max(_e1393, 0.3f)), -(_e1397));
    let _e1400 = _e847.xz;
    let _e1406 = textureDimensions(uSimB, 0i);
    let _e1409 = (((_e1400 / vec2(max(length(_e1400), 0.0001f))) * _e966) / vec2<f32>(vec2<i32>(_e1406)));
    let _e1412 = global.uWsh[2u];
    let _e1413 = (_e1412 > 0f);
    phi_5910_ = _e1413;
    if _e1413 {
        let _e1414 = off;
        let _e1415 = vec2<f16>(_e1414);
        phi_5910_ = (f32(dot(_e1415, _e1415)) > 0.25f);
    }
    let _e1420 = phi_5910_;
    if _e1420 {
        let _e1421 = vec3<i32>(_e783.x, _e783.y, 0i);
        let _e1427 = textureLoad(uGA, vec2<i32>(_e1421.x, _e1421.y), i32(_e1421.z), 0i);
        let _e1429 = off;
        let _e1433 = global.uRes;
        let _e1436 = clamp(vec2<i32>((_e782 + _e1429)), vec2<i32>(0i, 0i), (vec2<i32>(_e1433) - vec2<i32>(1i, 1i)));
        let _e1439 = vec3<i32>(_e1436.x, _e1436.y, 0i);
        let _e1445 = textureLoad(uGA, vec2<i32>(_e1439.x, _e1439.y), i32(_e1439.z), 0i);
        let _e1448 = (min(_e1427.w, _e1445.w) - _e852);
        let _e1453 = clamp((((1.25f * _e1399) / max(_e999, 0.00001f)) * _e1448), 0f, 1f);
        if (_e1453 < 1f) {
            let _e1457 = (_e856 + (_e847 * max(_e1448, 0f)));
            Ql = _e1457;
            let _e1459 = Ql[1u];
            let _e1460 = _e1457.xz;
            let _e1462 = clamp((_e1460 / _e966), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1463 = textureSampleLevel(uSimB, uSimB_s, _e1462, 0f);
            let _e1468 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1460 + _e1409) / _e966), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1472 = P_9[1u];
            let _e1473 = textureSampleLevel(uSimB, uSimB_s, _e1462, 0f);
            let _e1480 = off;
            off = (_e1480 * mix(1f, _e1453, smoothstep(0.1f, 0.35f, ((_e1459 - max(_e1463.x, _e1468.x)) / max((_e1472 - _e1473.x), 0.00001f)))));
        }
    }
    let _e1482 = off;
    let _e1486 = global.uRes;
    let _e1488 = (vec2<i32>(_e1486) - vec2<i32>(1i, 1i));
    let _e1489 = clamp(vec2<i32>((_e782 + _e1482)), vec2<i32>(0i, 0i), _e1488);
    let _e1492 = vec3<i32>(_e1489.x, _e1489.y, 0i);
    let _e1498 = textureLoad(uGA, vec2<i32>(_e1492.x, _e1492.y), i32(_e1492.z), 0i);
    g_1 = _e1498;
    let _e1500 = g_1[3u];
    let _e1501 = (_e1500 < _e852);
    phi_6100_ = _e1501;
    if !(_e1501) {
        phi_6059_ = _e1413;
        if _e1413 {
            let _e1503 = off;
            let _e1504 = vec2<f16>(_e1503);
            phi_6059_ = (f32(dot(_e1504, _e1504)) > 0.25f);
        }
        let _e1509 = phi_6059_;
        phi_6099_ = _e1509;
        if _e1509 {
            let _e1512 = global.uEye[1u];
            let _e1514 = global.uCam;
            let _e1515 = off;
            let _e1521 = ((((_e782 + _e1515) - (_e1486 * 0.5f)) / vec2(_e1031)) * _e1027);
            let _e1528 = g_1[3u];
            let _e1531 = P_9[1u];
            phi_6099_ = ((_e1512 + (normalize((_e1514 * vec3<f32>(_e1521.x, _e1521.y, 1f))).y * _e1528)) > (_e1531 - min((_e1032 + 0.002f), (0.3f * _e999))));
        }
        let _e1538 = phi_6099_;
        phi_6100_ = _e1538;
    }
    let _e1540 = phi_6100_;
    if _e1540 {
        let _e1541 = vec3<i32>(_e783.x, _e783.y, 0i);
        let _e1547 = textureLoad(uGA, vec2<i32>(_e1541.x, _e1541.y), i32(_e1541.z), 0i);
        g_1 = _e1547;
        off = vec2<f32>(0f, 0f);
    }
    let _e1549 = global.uBdS;
    let _e1552 = vec3<f16>(_e1154.xyz);
    let _e1553 = f16(_e1063);
    if (_e1549 > 0f) {
        let _e1554 = off;
        let _e1556 = ((_e782 + _e1554) - vec2<f32>(0.5f, 0.5f));
        let _e1557 = floor(_e1556);
        f_4 = clamp((_e1556 - _e1557), vec2(_e1549), vec2((1f - _e1549)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10519_ = 0i;
        loop {
            let _e1564 = phi_10519_;
            if (_e1564 < 4i) {
                let _e1571 = vec2<f32>(f32((_e1564 & 1i)), f32((_e1564 >> bitcast<u32>(1i))));
                e_2 = _e1571;
                let _e1574 = clamp(vec2<i32>((_e1557 + _e1571)), vec2<i32>(0i, 0i), _e1488);
                let _e1577 = vec3<i32>(_e1574.x, _e1574.y, 0i);
                let _e1583 = textureLoad(uGA, vec2<i32>(_e1577.x, _e1577.y), i32(_e1577.z), 0i);
                gj = _e1583;
                let _e1589 = e_2[0u];
                if (_e1589 > 0.5f) {
                    let _e1592 = f_4[0u];
                    phi_12973_ = _e1592;
                } else {
                    let _e1594 = f_4[0u];
                    phi_12973_ = (1f - _e1594);
                }
                let _e1597 = phi_12973_;
                let _e1599 = e_2[1u];
                if (_e1599 > 0.5f) {
                    let _e1602 = f_4[1u];
                    phi_12974_ = _e1602;
                } else {
                    let _e1604 = f_4[1u];
                    phi_12974_ = (1f - _e1604);
                }
                let _e1607 = phi_12974_;
                let _e1610 = gj[3u];
                let _e1614 = c4_;
                c4_ = (_e1614 + (vec4<f32>(_e1583.x, _e1583.y, _e1583.z, 1f) * ((_e1597 * _e1607) * step(_e852, _e1610))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10519_ = (_e1564 + 1i);
            }
        }
        let _e1618 = c4_[3u];
        if (_e1618 > 0.05f) {
            let _e1620 = c4_;
            let _e1622 = c4_[3u];
            let _e1624 = (_e1620.xyz / vec3(_e1622));
            g_1[0u] = _e1624.x;
            g_1[1u] = _e1624.y;
            g_1[2u] = _e1624.z;
        }
    }
    let _e1632 = global.uRipN;
    let _e1633 = (_e1632 > 0f);
    let _e1635 = (_e1633 && (_e999 > 0.02f));
    phi_6249_ = _e1635;
    if _e1635 {
        let _e1637 = global.uCau;
        phi_6249_ = (_e1637 <= 0f);
    }
    let _e1640 = phi_6249_;
    if _e1640 {
        let _e1642 = global.uRipT;
        e_3 = (_e1642 * 1.5f);
        let _e1647 = global.uSunD[1u];
        let _e1653 = (_e967 + ((((_e1220.xz / vec2(_e1647)) * 0.7f) * _e999) / _e966));
        let _e1654 = textureSample(uRip, uRip_s, _e1653);
        let _e1657 = e_3[0u];
        let _e1660 = textureSample(uRip, uRip_s, (_e1653 + vec2<f32>(_e1657, 0f)));
        let _e1662 = e_3[0u];
        let _e1665 = textureSample(uRip, uRip_s, (_e1653 - vec2<f32>(_e1662, 0f)));
        let _e1669 = e_3[1u];
        let _e1672 = textureSample(uRip, uRip_s, (_e1653 + vec2<f32>(0f, _e1669)));
        let _e1675 = e_3[1u];
        let _e1678 = textureSample(uRip, uRip_s, (_e1653 - vec2<f32>(0f, _e1675)));
        let _e1683 = e_3[0u];
        let _e1686 = global.uDomain[0u];
        let _e1698 = g_1;
        let _e1700 = (_e1698.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e999) * (((((_e1660.x + _e1665.x) + _e1672.x) + _e1678.x) - (4f * _e1654.x)) / pow((_e1683 * _e1686), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1700.x;
        g_1[1u] = _e1700.y;
        g_1[2u] = _e1700.z;
    }
    phi_6366_ = _e1413;
    if _e1413 {
        let _e1709 = fo[3u];
        phi_6366_ = (f32(((_e1553 + _e1105) - f16(_e1709))) > 0.004f);
    }
    let _e1715 = phi_6366_;
    phi_11553_ = _e1552;
    phi_10572_ = _e1553;
    if _e1715 {
        let _e1716 = g_1[3u];
        let _e1719 = (max((_e1716 - _e852), 0f) * _e1399);
        let _e1721 = (_e1719 < (0.8f * _e999));
        phi_10546_ = 0f;
        if _e1721 {
            let _e1722 = g_1[3u];
            let _e1725 = (_e856 + (_e847 * (_e1722 - _e852)));
            Ql_1 = _e1725;
            let _e1727 = Ql_1[1u];
            let _e1728 = _e1725.xz;
            let _e1730 = clamp((_e1728 / _e966), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1731 = textureSampleLevel(uSimB, uSimB_s, _e1730, 0f);
            let _e1736 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1728 + _e1409) / _e966), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1740 = P_9[1u];
            let _e1741 = textureSampleLevel(uSimB, uSimB_s, _e1730, 0f);
            phi_10546_ = smoothstep(0.1f, 0.35f, ((_e1727 - max(_e1731.x, _e1736.x)) / max((_e1740 - _e1741.x), 0.00001f)));
        }
        let _e1748 = phi_10546_;
        phi_11554_ = _e1552;
        phi_10573_ = _e1553;
        if _e1721 {
            let _e1749 = aT[2u];
            let _e1752 = max((_e999 * clamp(_e1749, 0.05f, 1f)), 0.00001f);
            phi_11555_ = _e1552;
            phi_10574_ = _e1553;
            if (_e1748 > 0f) {
                phi_10576_ = _e1553;
                if (_e1719 < (0.8f * _e1752)) {
                    let _e1759 = global.uWsN;
                    if (_e1759 > 0f) {
                        phi_10547_ = smoothstep(0.2f, 1f, (_e1719 / _e1759));
                    } else {
                        phi_10547_ = 0f;
                    }
                    let _e1764 = phi_10547_;
                    let _e1766 = f32(_e1553);
                    let _e1772 = ((max(((1.25f * _e1719) / _e1752), _e1764) * _e1766) / f32(max((_e1105 - _e1553), f16(0.004f))));
                    phi_10576_ = f16(mix(_e1766, (_e1772 / (1f + _e1772)), _e1748));
                }
                let _e1778 = phi_10576_;
                let _e1781 = mix(1f, min((_e1719 * 66.66667f), 1f), _e1748);
                phi_11556_ = _e1552;
                if (_e1781 < 1f) {
                    let _e1784 = fo[3u];
                    let _e1790 = fo[3u];
                    let _e1794 = max((_e1105 - f16(_e1790)), f16(0.001f));
                    let _e1795 = f16(pow(f32(max(f16(_e1784), f16(0.003f))), _e1781));
                    let _e1802 = fo[3u];
                    fo[3u] = f32(max(f16(_e1802), _e1795));
                    phi_11556_ = (_e1552 * mix(_e1105, ((_e1105 - _e1795) / _e1794), smoothstep(_e973, f16(0.2f), _e1794)));
                }
                let _e1807 = phi_11556_;
                phi_11555_ = _e1807;
                phi_10574_ = _e1778;
            }
            let _e1809 = phi_11555_;
            let _e1811 = phi_10574_;
            phi_11554_ = _e1809;
            phi_10573_ = _e1811;
        }
        let _e1813 = phi_11554_;
        let _e1815 = phi_10573_;
        phi_11553_ = _e1813;
        phi_10572_ = _e1815;
    }
    let _e1817 = phi_11553_;
    let _e1819 = phi_10572_;
    let _e1820 = (_e1105 - _e1819);
    let _e1822 = fo[3u];
    let _e1825 = f32((_e1820 * f16(_e1822)));
    let _e1826 = g_1[3u];
    let _e1829 = global.uPathMax;
    let _e1832 = vec3<i32>(_e783.x, _e783.y, 0i);
    let _e1838 = textureLoad(uGA, vec2<i32>(_e1832.x, _e1832.y), i32(_e1832.z), 0i);
    let _e1841 = max((_e1838.w - _e852), 0f);
    let _e1842 = vN;
    let _e1846 = max(abs(dot(_e847, normalize(_e1842))), 0.05f);
    let _e1854 = global.uSigP;
    let _e1856 = ((clamp((_e1826 - _e852), 0f, _e1829) * _e1387) * mix(1f, (_e1846 / sqrt((1f - ((1f - (_e1846 * _e1846)) * 0.5653f)))), _e1854));
    let _e1858 = global.uPthW;
    phi_10591_ = _e1856;
    if (_e1858 > 0f) {
        phi_10591_ = min(_e1856, (_e1858 * _e999));
    }
    let _e1863 = phi_10591_;
    let _e1864 = g_1;
    let _e1866 = (_e1864.xyz * _e1171);
    g_1[0u] = _e1866.x;
    g_1[1u] = _e1866.y;
    g_1[2u] = _e1866.z;
    let _e1874 = global.uCau;
    let _e1875 = (_e1874 > 0f);
    phi_6624_ = _e1875;
    if _e1875 {
        let _e1878 = global.uGlit[0u];
        phi_6624_ = (_e1878 > 0f);
    }
    let _e1881 = phi_6624_;
    let _e1883 = (_e1881 && (_e1175 > 0.02f));
    phi_6633_ = _e1883;
    if _e1883 {
        phi_6633_ = (_e999 > 0.006f);
    }
    let _e1886 = phi_6633_;
    phi_6640_ = _e1886;
    if _e1886 {
        phi_6640_ = (f32(_e1231) < 0.8f);
    }
    let _e1890 = phi_6640_;
    if (_e1890 && (_e1825 > 0.008f)) {
        let _e1895 = global.uCam[0];
        let _e1897 = off[0u];
        let _e1901 = global.uCam[1];
        let _e1903 = off[1u];
        let _e1911 = g_1[3u];
        let _e1913 = (_e854 + (normalize((_e847 + ((((_e1895 * _e1897) + (_e1901 * _e1903)) * _e1027) / vec3(_e1031)))) * _e1911));
        Pb = _e1913;
        let _e1914 = P_9[1u];
        let _e1916 = Pb[1u];
        let _e1918 = clamp((_e1914 - _e1916), 0f, 3f);
        let _e1919 = _e1220.xz;
        let _e1920 = length(_e1919);
        let _e1921 = (_e1920 * 0.7518797f);
        let _e1933 = (_e1913.xz + ((((_e1919 / vec2(max(_e1920, 0.001f))) * _e1918) * _e1921) / vec2(sqrt((1f - (_e1921 * _e1921))))));
        let _e1934 = (0.25f * _e1918);
        let _e1936 = global.uTime;
        let _e1940 = (_e1936 - (floor((_e1936 / 600f)) * 600f));
        let _e1942 = global.uCauS;
        let _e1949 = global.uGlit[1u];
        let _e1952 = ((_e1933 * 1f) * _e1949);
        q_9 = _e1952;
        let _e1953 = (_e1952 * 4f);
        param_132 = vec3<f32>(_e1953.x, _e1953.y, (_e1940 * 0.6f));
        let _e1958 = nz2_u0028_vf3_u003b((&param_132));
        let _e1959 = q_9;
        let _e1960 = (_e1959 * 13f);
        param_133 = vec3<f32>(_e1960.x, _e1960.y, _e1940);
        let _e1964 = nz2_u0028_vf3_u003b((&param_133));
        let _e1965 = vec2<f16>(_e1958);
        let _e1968 = vec2<f16>(_e1964);
        let _e1971 = vec4<f16>(_e1965.x, _e1965.y, _e1968.x, _e1968.y);
        let _e1979 = q_9;
        let _e1981 = (_e1979 + vec2<f32>(((_e1971.xy * f16(0.09f)) + (_e1971.zw * f16(0.018f)))));
        q_9 = _e1981;
        let _e1982 = f16(0.2f);
        let _e1984 = f16(0.8f);
        let _e1989 = f16(0.3f);
        let _e1991 = (vec4(_e1989) + (smoothstep(vec4(_e1982), vec4(_e1984), _e1971) * f16(1.4f)));
        wg = vec4<f32>(_e1991);
        let _e1994 = global.uGkA;
        let _e1995 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1994);
        let _e1997 = global.uGkB;
        let _e1998 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1997);
        let _e1999 = g_1[3u];
        let _e2003 = rd_4[1u];
        let _e2007 = ((((_e1999 * _e1027) / _e1031) * _e1949) / sqrt(max(abs(_e2003), 0.1f)));
        let _e2009 = global.uGlA;
        let _e2011 = f16(((0.5f * _e1942) * sqrt((_e1167 * 0.33333334f))));
        let _e2021 = global.uGlB;
        let _e2025 = wg[3u];
        let _e2027 = wg[0u];
        let _e2029 = wg[1u];
        let _e2040 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2009) * _e2011) * _e1991.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1995 * _e2007)))));
        let _e2041 = f16((_e1934 * _e1949));
        let _e2043 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2021) * _e2011) * vec3<f16>(f16(_e2025), f16(_e2027), f16(_e2029)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1998 * _e2007)))));
        let _e2046 = ((_e2040 * _e2041) * vec3<f16>(_e1995));
        let _e2048 = ((_e2043 * _e2041) * vec3<f16>(_e1998));
        let _e2050 = global.uCauF;
        let _e2057 = (_e1300 + (_e2046 * _e2046));
        let _e2060 = (_e1300 + (_e2048 * _e2048));
        let _e2065 = global.uGoA;
        let _e2069 = global.uGoB;
        let _e2073 = q_9[0u];
        let _e2076 = q_9[1u];
        let _e2080 = ((_e1995 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2073) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2076))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2065 * _e1940)));
        let _e2081 = q_9[0u];
        let _e2083 = q_9[1u];
        let _e2087 = ((_e1998 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2081) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2083))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2069 * _e1940)));
        let _e2092 = vec3<f32>((vec3<f16>(cos(_e2080)) * (_e2040 / _e2057)));
        let _e2095 = vec3<f32>((vec3<f16>(cos(_e2087)) * (_e2043 / _e2060)));
        let _e2105 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2092) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2095)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2092) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2095))) * f32(-(_e2041)));
        dq = _e2105;
        q_9 = (_e1981 + _e2105);
        let _e2108 = dq[0u];
        let _e2111 = dq[1u];
        let _e2116 = dq[0u];
        let _e2118 = dq[1u];
        let _e2128 = vec3<f32>(((_e2046 / _e2057) * -(vec3<f16>(sin((_e2080 + (_e1995 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2108) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2111)))))))));
        let _e2132 = vec3<f32>(((_e2048 / _e2060) * -(vec3<f16>(sin((_e2087 + (_e1998 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2116) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2118)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2128) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2132)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2128) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2132)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2128) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2132)));
        if _e1633 {
            let _e2144 = global.uRipT;
            e_4 = (_e2144 * 1.5f);
            let _e2146 = (_e1933 / _e966);
            let _e2147 = textureSample(uRip, uRip_s, _e2146);
            let _e2152 = e_4[0u];
            let _e2155 = textureSample(uRip, uRip_s, (_e2146 + vec2<f32>(_e2152, 0f)));
            let _e2157 = e_4[0u];
            let _e2160 = textureSample(uRip, uRip_s, (_e2146 - vec2<f32>(_e2157, 0f)));
            let _e2164 = e_4[1u];
            let _e2167 = textureSample(uRip, uRip_s, (_e2146 + vec2<f32>(0f, _e2164)));
            let _e2170 = e_4[1u];
            let _e2173 = textureSample(uRip, uRip_s, (_e2146 - vec2<f32>(0f, _e2170)));
            let _e2179 = e_4[0u];
            let _e2182 = global.uDomain[0u];
            let _e2186 = J_1;
            let _e2191 = (vec2<f32>(vec3<f16>(_e2186).xy) + vec2(((((0.125f * _e1918) * _e1632) * ((((_e2155.x + _e2160.x) + _e2167.x) + _e2173.x) - (4f * _e2147.x))) / pow((_e2179 * _e2182), 2f))));
            J_1[0u] = _e2191.x;
            J_1[1u] = _e2191.y;
        }
        if (_e1188 > 0.004f) {
            let _e2197 = g_1[3u];
            param_134 = _e1933;
            param_135 = ((_e2197 * _e1027) / _e1031);
            param_136 = vec2<f32>(1f, 1f);
            param_137 = _e1934;
            let _e2200 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2201 = param_139;
            let _e2206 = J_1;
            J_1 = (_e2206 + (_e2201 / vec3((1f + dot(_e2201, _e2201)))));
        }
        let _e2209 = J_1[0u];
        let _e2213 = J_1[1u];
        let _e2218 = J_1[2u];
        let _e2219 = J_1[2u];
        let _e2232 = sunW[1u];
        let _e2235 = global.uSunD[1u];
        let _e2236 = (_e2232 * _e2235);
        let _e2238 = global.uCauB;
        phi_10586_ = _e973;
        if (_e2238 > 0f) {
            let _e2242 = global.uSpk[2u];
            let _e2249 = global.uSpkW[1u];
            if (_e2249 > 0f) {
                phi_10585_ = smoothstep((0.1f * _e2249), _e2249, _e1167);
            } else {
                phi_10585_ = 0f;
            }
            let _e2254 = phi_10585_;
            let _e2263 = f16(((_e1934 * sqrt((_e2242 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e988 * _e1105))), _e2254)))))) / _e2238));
            phi_10586_ = (_e2263 * _e2263);
        }
        let _e2266 = phi_10586_;
        let _e2276 = ambW[1u];
        let _e2291 = g_1;
        let _e2293 = (_e2291.xyz * mix(1f, f32(clamp((_e1105 / max(abs((((_e1105 + f16(_e2209)) * (_e1105 + f16(_e2213))) - (f16(_e2218) * f16(_e2219)))), _e1982)), f16(0.35f), f16(4f))), ((((((_e1874 / f32(sqrt(((_e1105 + _e2266) * (_e1105 + f16((_e2050 * f32((dot(_e2046, _e2046) + dot(_e2048, _e2048)))))))))) * _e2236) / f32((f16(_e2236) + f16(_e2276)))) * _e1175) * exp((-0.6f * _e1918))) * f32((_e1105 - smoothstep(_e1989, _e1984, _e1231))))));
        g_1[0u] = _e2293.x;
        g_1[1u] = _e2293.y;
        g_1[2u] = _e2293.z;
    }
    let _e2298 = global.uWatS;
    let _e2299 = (vec3<f32>(0.4f, 0.95f, 2.2f) * _e2298);
    let _e2300 = (_e2298 * vec3<f32>(-0.4f, -0.95f, -2.2f));
    let _e2302 = global.uSigK;
    let _e2303 = (_e2300 * _e2302);
    let _e2308 = global.uMudC[3u];
    phi_10596_ = 0f;
    if (_e2308 > 0f) {
        let _e2310 = textureSample(uTrc, uTrc_s, _e967);
        sS = _e2310.xz;
        let _e2313 = sS[0u];
        let _e2315 = sS[1u];
        phi_10596_ = (20f * (_e2313 + _e2315));
    }
    let _e2319 = phi_10596_;
    let _e2320 = (_e2319 > 0.02f);
    let _e2321 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2322 = vec3<f16>(exp((_e2303 * _e1863)));
    let _e2323 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11639_ = _e2321;
    phi_10624_ = _e2322;
    phi_10619_ = _e2323;
    if _e2320 {
        let _e2331 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2319) * ((0.8f * _e1863) + (0.5f * _e999))))));
        let _e2332 = (_e1300 - _e2331);
        let _e2337 = global.uMudC;
        param_140 = _e2337.xyz;
        param_141 = ((_e2308 * 0.5f) * _e2319);
        param_142 = 300f;
        let _e2339 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
        let _e2341 = global.uMdTa;
        let _e2343 = global.uMdTs;
        phi_11639_ = vec3<f16>((_e2339 * vec3<f32>(mix(_e2321, mix(vec3<f16>(_e2341), vec3<f16>(_e2343), vec3(clamp(_e1237, _e973, _e1105))), _e2332))));
        phi_10624_ = (_e2322 * _e2331);
        phi_10619_ = _e2332;
    }
    let _e2354 = phi_11639_;
    let _e2356 = phi_10624_;
    let _e2358 = phi_10619_;
    phi_10611_ = _e1312;
    if ((_e1863 > 0.06f) && (_e1825 > 0.012f)) {
        param_143 = _e856;
        let _e2370 = sLeafL_u0028_vf3_u003b((&param_143));
        phi_10609_ = (_e1312 * f16(0.34f));
        phi_10608_ = 1i;
        loop {
            let _e2372 = phi_10609_;
            let _e2374 = phi_10608_;
            local_26 = _e2372;
            if (_e2374 < 4i) {
                let _e2376 = f32(_e2374);
                let _e2379 = (_e856 + ((refract(_e847, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1863, (1.5f / (length(_e2299) * _e2302)))) * (0.3f * _e2376)));
                let _e2382 = global.uCine[2u];
                let _e2385 = global.uCine[3u];
                if _e1193 {
                    param_144 = _e2379;
                    let _e2390 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_12970_ = _e2390;
                } else {
                    phi_12970_ = 1f;
                }
                let _e2392 = phi_12970_;
                param_145 = (_e2379 + vec3<f32>(_e2382, 0f, _e2385));
                param_146 = _e2370;
                let _e2394 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_145), (&param_146));
                local_25 = (f32(_e2372) + (((0.34f - (0.06f * _e2376)) * _e2392) * _e2394));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2400 = local_25;
                phi_10609_ = f16(_e2400);
                phi_10608_ = (_e2374 + 1i);
            }
        }
        let _e2404 = local_26;
        phi_10611_ = f16(mix(_e1175, f32(_e2404), smoothstep(0.06f, 0.2f, _e1863)));
    }
    let _e2409 = phi_10611_;
    let _e2411 = global.uWatC;
    let _e2413 = vec3<f16>(_e1206);
    let _e2414 = f16(0.6f);
    let _e2417 = f16(0.35f);
    phi_10621_ = _e2323;
    if _e2320 {
        let _e2432 = global.uMdL[1u];
        let _e2435 = ((_e2432 * _e2319) / (_e2319 + 130f));
        let _e2437 = global.uMudC;
        let _e2440 = global.uMudA;
        let _e2445 = n_2[1u];
        let _e2452 = global.uMudS;
        let _e2461 = global.uSunD[1u];
        phi_10621_ = vec3<f16>((_e2437.xyz * ((vec3<f32>(((vec3<f16>(_e2440) * _e2413) * _e2414)) * mix(1f, (0.5f + (0.5f * _e2445)), _e2435)) + (vec3<f32>((((vec3<f16>(_e2452) * _e1311) * _e2409) * _e2417)) * mix(1f, (max(dot(_e1164, _e1220), 0f) / max(_e2461, 0.2f)), _e2435)))));
    }
    let _e2471 = phi_10621_;
    let _e2477 = g_1;
    let _e2484 = ((_e2477.xyz * vec3<f32>(_e2356)) * exp(((_e2303 * _e999) * _e1387)));
    let _e2485 = vec3<f16>(_e2484);
    let _e2486 = (_e2485 + ((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.008f) * _e2411) * vec3<f32>(((_e2413 * _e2414) + ((_e1311 * _e2409) * _e2417)))) * (1f - exp((((-(length(_e2299)) * _e2302) * 0.6f) * _e1863))))) * (_e1300 - _e2358)) + (_e2358 * _e2471)));
    let _e2488 = f16(1.1f);
    let _e2492 = f16(0.2f);
    let _e2495 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2499 = global.uWeb3_[1u];
    let _e2500 = (_e2499 > 1.5f);
    if _e2500 {
        param_147 = _e1173;
        let _e2501 = sunCap_u0028_f1_u003b((&param_147));
        phi_10630_ = (vec3<f16>(_e1267) * f16(_e2501));
    } else {
        phi_10630_ = _e2321;
    }
    let _e2506 = phi_10630_;
    if _e2500 {
        let _e2508 = global.uWhB;
        phi_10631_ = vec3<f16>(_e2508);
    } else {
        phi_10631_ = _e2321;
    }
    let _e2511 = phi_10631_;
    let _e2515 = global.uCldL[0u];
    let _e2522 = global.uCldL[1u];
    let _e2525 = global.uCldL[2u];
    let _e2535 = f32(_e1819);
    phi_10656_ = _e2321;
    if (_e2320 && (_e2535 > 0.01f)) {
        let _e2542 = aT[2u];
        let _e2550 = global.uMudC;
        let _e2551 = _e2550.xyz;
        param_148 = _e2551;
        param_149 = (_e2308 * _e2319);
        param_150 = min((f32((_e1819 / (f16(1.02f) - _e1819))) / max((_e999 * clamp(_e2542, 0f, 1f)), 0.01f)), 300f);
        let _e2552 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        let _e2561 = global.uMdTa;
        let _e2563 = global.uMdTs;
        phi_10656_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2552 - (_e2551 * f32(_e1820))) / vec3<f32>(vec3(_e1819))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2561), vec3<f16>(_e2563), vec3(clamp(_e1237, _e973, _e1105))))), vec3<f32>(_e2358)));
    }
    let _e2575 = phi_10656_;
    let _e2580 = f16(0.3f);
    let _e2585 = f16(_e1065);
    let _e2590 = global.uMdL[0u];
    let _e2593 = f16(_e2590);
    let _e2597 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2511 * _e2413) * f16(_e2515))) + (vec3<f32>(((_e2506 * _e1311) * _e1237)) * (_e2522 + (_e2525 * max(dot(_e1164, _e1220), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2506) * _e1311) * _e1237) * _e2580) * _e1278)) * (_e2575 * _e2585)) + ((_e2358 * (_e2593 * max((_e1105 - _e2585), _e973))) * _e2471));
    let _e2598 = vec3<f32>(_e2597);
    let _e2605 = global.uAirS;
    if (_e2605 > 0f) {
        let _e2609 = global.uShJ[2u];
        phi_10680_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2500 {
            let _e2615 = aT[2u];
            let _e2620 = exp((_e2300 * min(0.65f, (_e999 * clamp(_e2615, 0f, 1f)))));
            phi_10680_ = vec3<f16>((_e2620 * (0.9f / max(dot(_e2620, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2627 = phi_10680_;
        phi_11446_ = (_e2485 * _e1820);
        phi_11306_ = vec3<f16>(mix((vec3<f32>(_e2486) - (_e2484 * (_e2609 * _e2535))), mix(mix(_e2598, vec3<f32>((_e2597 * _e2627)), vec3(min(_e2499, 1f))), _e2598, vec3(_e1093)), vec3<f32>(vec3(_e1819))));
    } else {
        let _e2642 = min((f16(_e1080) * f16(0.55f)), _e2414);
        phi_11446_ = (_e2485 * (_e1105 - _e2642));
        phi_11306_ = mix(_e2486, ((_e2495 * ((_e2413 * _e2488) + ((_e1311 * mix(_e1312, _e1105, _e2414)) * _e2492))) + ((((_e2495 * _e1311) * _e1312) * _e2492) * _e1278)), vec3(_e2642));
    }
    let _e2648 = phi_11446_;
    let _e2650 = phi_11306_;
    rr_1 = reflect(_e847, _e1164);
    let _e2653 = global.uMirN;
    phi_11377_ = 1f;
    if (_e2653 > 0f) {
        let _e2656 = rr_1[1u];
        let _e2657 = max(_e2656, 0f);
        phi_11377_ = mix(1f, (_e2657 / ((_e2657 + 0.004f) + (0.16f * sqrt((_e1167 + _e1169))))), ((_e2653 * f32((_e1105 - _e1021))) * (1f - smoothstep(0.5f, 1f, _e859))));
    }
    let _e2672 = phi_11377_;
    let _e2674 = rr_1[1u];
    rr_1[1u] = abs(_e2674);
    let _e2676 = rr_1;
    rm = _e2676;
    let _e2678 = global.uRipM;
    let _e2679 = (_e2678 > 0f);
    if _e2679 {
        let _e2681 = hdF[0u];
        let _e2683 = hdF[1u];
        rm = reflect(_e847, normalize((_e1164 + (vec3<f32>(_e2681, 0f, _e2683) * _e2678))));
        let _e2690 = rm[1u];
        rm[1u] = abs(_e2690);
    }
    let _e2694 = global.uMirW[0u];
    let _e2695 = (_e2694 > 0f);
    phi_10971_ = vec3<f32>(0f, 0f, 0f);
    phi_10933_ = vec3<f32>(0f, 0f, 0f);
    if _e2695 {
        let _e2696 = rr_1;
        let _e2697 = dpdx(_e2696);
        let _e2698 = dpdy(_e2696);
        phi_10971_ = _e2698;
        phi_10933_ = _e2697;
    }
    let _e2700 = phi_10971_;
    let _e2702 = phi_10933_;
    if _e1193 {
        let _e2709 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2580 * f16(_e1184)))), sqrt((_e2709 * _e1169)));
    }
    let _e2715 = max(dot(-(_e847), _e1164), 0f);
    param_151 = _e2715;
    param_152 = 0.02f;
    let _e2716 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2718 = global.uAirF;
    let _e2719 = f16(0.25f);
    let _e2723 = mix(1f, _e2718, f32(smoothstep(_e2719, _e1233, f16(_e1080))));
    let _e2724 = min(_e2716, _e2723);
    let _e2725 = fo[3u];
    let _e2726 = (_e2724 * _e2725);
    let _e2728 = global.uSsr;
    let _e2730 = f32(_e1021);
    phi_11163_ = 0f;
    phi_11162_ = _e2323;
    if ((((_e2728 > 0f) && (_e2730 < 0.5f)) && (_e2724 > 0.035f)) && (_e2726 > 0.006f)) {
        let _e2738 = global.uMirN1_;
        let _e2740 = global.uBankR;
        let _e2742 = (_e1031 / _e1027);
        param_153 = _e856;
        let _e2743 = sView_u0028_vf3_u003b((&param_153));
        e0_ = _e2743;
        let _e2744 = rm;
        let _e2747 = global.uCam[0];
        let _e2751 = global.uCam[1];
        let _e2755 = global.uCam[2];
        let _e2757 = vec3<f32>(dot(_e2744, _e2747), dot(_e2744, _e2751), dot(_e2744, _e2755));
        e1_ = _e2757;
        let _e2758 = (_e1486 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2761 = global.uMirT[0u];
        let _e2762 = (_e2761 > 0f);
        phi_8047_ = _e2762;
        if _e2762 {
            let _e2765 = global.uMirT[3u];
            let _e2766 = (_e2765 <= 0f);
            phi_8046_ = _e2766;
            if !(_e2766) {
                phi_8046_ = ((_e1167 + _e1169) < _e2765);
            }
            let _e2771 = phi_8046_;
            phi_8047_ = _e2771;
        }
        let _e2773 = phi_8047_;
        if _e2773 {
            let _e2774 = (18.5f * _e2740);
            let _e2776 = e1_[2u];
            phi_10765_ = _e2774;
            if (_e2776 < 0f) {
                let _e2779 = e0_[2u];
                let _e2781 = e1_[2u];
                phi_10765_ = min(_e2774, ((-0.8f * _e2779) / _e2781));
            }
            let _e2785 = phi_10765_;
            let _e2787 = (_e2743 + (_e2757 * _e2785));
            qE = _e2787;
            let _e2789 = e0_[2u];
            let _e2790 = (1f / _e2789);
            let _e2792 = qE[2u];
            let _e2793 = (1f / _e2792);
            let _e2797 = (_e2758 + (_e2743.xy * (_e2742 * _e2790)));
            let _e2801 = (_e2758 + (_e2787.xy * (_e2742 * _e2793)));
            let _e2802 = (_e2801 - _e2797);
            let _e2806 = (_e1486 - vec2<f32>(1f, 1f));
            tb = mix((_e2797 / max(-(_e2802), vec2<f32>(0.0001f, 0.0001f))), ((_e2806 - _e2797) / max(_e2802, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2802));
            let _e2813 = tb[0u];
            let _e2815 = tb[1u];
            let _e2817 = clamp(min(_e2813, _e2815), 0f, 1f);
            let _e2822 = global.uMirT[2u];
            let _e2825 = clamp(ceil(((_e2817 * length(_e2802)) / _e2822)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1486 / vec2(_e2822))));
            let _e2832 = zN[0u];
            phi_10784_ = 0f;
            phi_10774_ = length(_e2743);
            phi_10772_ = 16f;
            phi_10771_ = 0f;
            phi_10767_ = false;
            phi_10766_ = 0i;
            phi_10851_ = vec2<f32>(0f, 0f);
            phi_10817_ = 0f;
            loop {
                let _e2836 = phi_10784_;
                let _e2838 = phi_10774_;
                let _e2840 = phi_10772_;
                let _e2842 = phi_10771_;
                let _e2844 = phi_10767_;
                let _e2846 = phi_10766_;
                let _e2848 = phi_10851_;
                let _e2850 = phi_10817_;
                local_27 = _e2844;
                local_42 = _e2836;
                local_44 = _e2848;
                local_46 = _e2850;
                local_48 = _e2848;
                local_49 = _e2844;
                local_50 = _e2850;
                local_52 = _e2844;
                if (_e2846 < 260i) {
                    if (_e2844 || (_e2842 >= _e2825)) {
                        break;
                    }
                    let _e2855 = min(_e2840, (_e2825 - _e2842));
                    let _e2856 = (_e2842 + _e2855);
                    let _e2858 = ((_e2817 * _e2856) / _e2825);
                    let _e2859 = (_e2785 * _e2793);
                    let _e2862 = ((_e2859 * _e2858) / mix(_e2790, _e2793, _e2858));
                    let _e2865 = length((_e2743 + (_e2757 * _e2862)));
                    if (_e2840 < 2f) {
                        phi_10775_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2881 = zN[1u];
                        phi_10775_ = vec2<i32>(select(((_e2832 + 3i) / 4i), 0i, (_e2840 < 8f)), _e2881);
                    }
                    let _e2884 = phi_10775_;
                    let _e2886 = textureLoad(uNr, (vec2<i32>(((_e2797 + (_e2802 * ((_e2817 * (_e2842 + (0.5f * _e2855))) / _e2825))) / vec2((_e2822 * _e2840)))) + _e2884), 0i);
                    phi_13021_ = _e2836;
                    phi_10860_ = _e2848;
                    phi_10826_ = _e2850;
                    phi_10786_ = _e2844;
                    if (max(_e2838, _e2865) > _e2886.x) {
                        if (_e2840 > 1f) {
                            phi_13017_ = _e2836;
                            phi_13013_ = _e2838;
                            phi_13004_ = (_e2840 * 0.25f);
                            phi_13001_ = _e2842;
                            phi_12997_ = _e2844;
                            phi_10855_ = _e2848;
                            phi_10821_ = _e2850;
                            continue;
                        }
                        phi_10782_ = _e2836;
                        phi_10777_ = 1i;
                        loop {
                            let _e2892 = phi_10782_;
                            let _e2894 = phi_10777_;
                            local_41 = _e2892;
                            phi_10861_ = _e2848;
                            phi_10827_ = _e2850;
                            phi_10788_ = _e2844;
                            if (_e2894 < 5i) {
                                let _e2900 = ((_e2817 * (_e2842 + (0.25f * f32(_e2894)))) / _e2825);
                                let _e2903 = ((_e2859 * _e2900) / mix(_e2790, _e2793, _e2900));
                                let _e2905 = (_e2797 + (_e2802 * _e2900));
                                let _e2906 = vec2<i32>(_e2905);
                                let _e2909 = vec3<i32>(_e2906.x, _e2906.y, 0i);
                                let _e2915 = textureLoad(uGA, vec2<i32>(_e2909.x, _e2909.y), i32(_e2909.z), 0i);
                                gm = _e2915;
                                let _e2920 = gm[3u];
                                let _e2921 = (length((_e2743 + (_e2757 * _e2903))) - _e2920);
                                let _e2922 = gm[3u];
                                let _e2925 = ((_e2922 > 0f) && (_e2921 > 0f));
                                local_40 = _e2903;
                                phi_8339_ = _e2925;
                                if _e2925 {
                                    let _e2930 = global.uMirT[1u];
                                    phi_8339_ = (_e2921 < ((1.6f * (_e2903 - _e2892)) + (_e2930 * _e2903)));
                                }
                                let _e2935 = phi_8339_;
                                if _e2935 {
                                    gb = _e2915;
                                    phi_10861_ = _e2905;
                                    phi_10827_ = _e2903;
                                    phi_10788_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4396 = local_40;
                                phi_10782_ = _e4396;
                                phi_10777_ = (_e2894 + 1i);
                            }
                        }
                        let _e2938 = phi_10861_;
                        let _e2940 = phi_10827_;
                        let _e2942 = phi_10788_;
                        let _e4404 = local_41;
                        phi_13021_ = _e4404;
                        phi_10860_ = _e2938;
                        phi_10826_ = _e2940;
                        phi_10786_ = _e2942;
                    }
                    let _e2944 = phi_13021_;
                    let _e2946 = phi_10860_;
                    let _e2948 = phi_10826_;
                    let _e2950 = phi_10786_;
                    phi_13020_ = _e2944;
                    if !(_e2950) {
                        phi_13020_ = _e2862;
                    }
                    let _e2953 = phi_13020_;
                    let _e2954 = (_e2840 < 16f);
                    phi_8368_ = _e2954;
                    if _e2954 {
                        let _e2955 = (4f * _e2840);
                        phi_8368_ = ((_e2856 - (floor((_e2856 / _e2955)) * _e2955)) < 0.5f);
                    }
                    let _e2962 = phi_8368_;
                    phi_13005_ = _e2840;
                    if _e2962 {
                        phi_13005_ = (_e2840 * 4f);
                    }
                    let _e2965 = phi_13005_;
                    phi_13017_ = _e2953;
                    phi_13013_ = _e2865;
                    phi_13004_ = _e2965;
                    phi_13001_ = _e2856;
                    phi_12997_ = _e2950;
                    phi_10855_ = _e2946;
                    phi_10821_ = _e2948;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2967 = phi_13017_;
                    let _e2969 = phi_13013_;
                    let _e2971 = phi_13004_;
                    let _e2973 = phi_13001_;
                    let _e2975 = phi_12997_;
                    let _e2977 = phi_10855_;
                    let _e2979 = phi_10821_;
                    phi_10784_ = _e2967;
                    phi_10774_ = _e2969;
                    phi_10772_ = _e2971;
                    phi_10771_ = _e2973;
                    phi_10767_ = _e2975;
                    phi_10766_ = (_e2846 + 1i);
                    phi_10851_ = _e2977;
                    phi_10817_ = _e2979;
                }
            }
            let _e2982 = local_27;
            if _e2982 {
                let _e4421 = local_42;
                phi_12966_ = _e4421;
                let _e4426 = local_44;
                phi_10849_ = _e4426;
                let _e4431 = local_46;
                phi_10815_ = _e4431;
                phi_10813_ = 0i;
                loop {
                    let _e2984 = phi_12966_;
                    let _e2986 = phi_10849_;
                    let _e2988 = phi_10815_;
                    let _e2990 = phi_10813_;
                    local_51 = _e2986;
                    local_53 = _e2988;
                    if (_e2990 < 2i) {
                        let _e2993 = (0.5f * (_e2984 + _e2988));
                        let _e2995 = (_e2743 + (_e2757 * _e2993));
                        qm = _e2995;
                        let _e2998 = qm[2u];
                        let _e3002 = clamp((_e2758 + (_e2995.xy * (_e2742 / _e2998))), vec2<f32>(0f, 0f), _e2806);
                        let _e3003 = vec2<i32>(_e3002);
                        let _e3006 = vec3<i32>(_e3003.x, _e3003.y, 0i);
                        let _e3012 = textureLoad(uGA, vec2<i32>(_e3006.x, _e3006.y), i32(_e3006.z), 0i);
                        gm_1 = _e3012;
                        let _e3014 = gm_1[3u];
                        let _e3015 = (_e3014 > 0f);
                        phi_8433_ = _e3015;
                        if _e3015 {
                            let _e3017 = gm_1[3u];
                            phi_8433_ = (length(_e2995) > _e3017);
                        }
                        let _e3020 = phi_8433_;
                        if _e3020 {
                            gb = _e3012;
                            phi_13113_ = _e2984;
                            phi_13028_ = _e3002;
                            phi_13024_ = _e2993;
                        } else {
                            phi_13113_ = _e2993;
                            phi_13028_ = _e2986;
                            phi_13024_ = _e2988;
                        }
                        let _e3022 = phi_13113_;
                        let _e3024 = phi_13028_;
                        let _e3026 = phi_13024_;
                        local_43 = _e3022;
                        local_45 = _e3024;
                        local_47 = _e3026;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4423 = local_43;
                        phi_12966_ = _e4423;
                        let _e4428 = local_45;
                        phi_10849_ = _e4428;
                        let _e4433 = local_47;
                        phi_10815_ = _e4433;
                        phi_10813_ = (_e2990 + 1i);
                    }
                }
                phi_10888_ = false;
                let _e4453 = local_51;
                phi_10848_ = _e4453;
                let _e4456 = local_52;
                phi_10832_ = _e4456;
                let _e4459 = local_53;
                phi_10814_ = _e4459;
            } else {
                let _e3029 = global.uMirE;
                phi_10904_ = false;
                let _e4443 = local_48;
                phi_10864_ = _e4443;
                let _e4446 = local_49;
                phi_10834_ = _e4446;
                let _e4449 = local_50;
                phi_10830_ = _e4449;
                if ((_e3029 > 0f) && (_e2817 >= 1f)) {
                    let _e3033 = vec2<i32>(_e2801);
                    let _e3036 = vec3<i32>(_e3033.x, _e3033.y, 0i);
                    let _e3042 = textureLoad(uGA, vec2<i32>(_e3036.x, _e3036.y), i32(_e3036.z), 0i);
                    gb = _e3042;
                    let _e3044 = gb[3u];
                    let _e3045 = (_e3044 <= 0f);
                    phi_8477_ = _e3045;
                    if !(_e3045) {
                        let _e3048 = gb[3u];
                        phi_8477_ = (length(_e2787) <= _e3048);
                    }
                    let _e3051 = phi_8477_;
                    phi_10904_ = _e3051;
                    phi_10864_ = _e2801;
                    phi_10834_ = _e3051;
                    phi_10830_ = _e2785;
                }
                let _e3053 = phi_10904_;
                let _e3055 = phi_10864_;
                let _e3057 = phi_10834_;
                let _e3059 = phi_10830_;
                phi_10888_ = _e3053;
                phi_10848_ = _e3055;
                phi_10832_ = _e3057;
                phi_10814_ = _e3059;
            }
            let _e3061 = phi_10888_;
            let _e3063 = phi_10848_;
            let _e3065 = phi_10832_;
            let _e3067 = phi_10814_;
            phi_10913_ = _e3067;
            phi_10887_ = _e3061;
            phi_10876_ = _e3067;
            phi_10847_ = _e3063;
            phi_10831_ = _e3065;
        } else {
            phi_10746_ = 0f;
            phi_10732_ = (_e2738 * _e2740);
            phi_10731_ = 0i;
            phi_10906_ = false;
            phi_10867_ = vec2<f32>(0f, 0f);
            loop {
                let _e3069 = phi_10746_;
                let _e3071 = phi_10732_;
                let _e3073 = phi_10731_;
                let _e3075 = phi_10906_;
                let _e3077 = phi_10867_;
                local_60 = _e3071;
                phi_10905_ = _e3075;
                phi_10877_ = 0f;
                phi_10866_ = _e3077;
                phi_10835_ = false;
                if (_e3073 < 12i) {
                    let _e3080 = (_e2743 + (_e2757 * _e3071));
                    q_10 = _e3080;
                    let _e3082 = q_10[2u];
                    if (_e3082 <= 0f) {
                        phi_10905_ = _e3075;
                        phi_10877_ = 0f;
                        phi_10866_ = _e3077;
                        phi_10835_ = false;
                        break;
                    }
                    let _e3085 = q_10[2u];
                    let _e3088 = (_e2758 + (_e3080.xy * (_e2742 / _e3085)));
                    let _e3090 = any((_e3088 < vec2<f32>(0f, 0f)));
                    local_54 = _e3088;
                    phi_8522_ = _e3090;
                    if !(_e3090) {
                        phi_8522_ = any((_e3088 >= _e1486));
                    }
                    let _e3095 = phi_8522_;
                    if _e3095 {
                        phi_10905_ = _e3075;
                        phi_10877_ = 0f;
                        phi_10866_ = _e3088;
                        phi_10835_ = false;
                        break;
                    }
                    let _e3097 = global.uNrK;
                    let _e3100 = ((_e3097 > 0f) && (_e3073 < 11i));
                    phi_8550_ = _e3100;
                    if _e3100 {
                        let _e3105 = textureLoad(uNr, vec2<i32>((_e3088 / vec2(_e3097))), 0i);
                        phi_8550_ = (length(_e3080) < _e3105.x);
                    }
                    let _e3109 = phi_8550_;
                    if _e3109 {
                        phi_12993_ = max((0.45f * _e2740), (_e3071 * 1.45f));
                        phi_10907_ = _e3075;
                        continue;
                    }
                    let _e3113 = vec2<i32>(_e3088);
                    let _e3116 = vec3<i32>(_e3113.x, _e3113.y, 0i);
                    let _e3122 = textureLoad(uGA, vec2<i32>(_e3116.x, _e3116.y), i32(_e3116.z), 0i);
                    gb = _e3122;
                    let _e3125 = gb[3u];
                    let _e3126 = (length(_e3080) - _e3125);
                    let _e3128 = global.uMirE;
                    let _e3131 = ((_e3128 > 0f) && (_e3073 == 11i));
                    phi_8595_ = _e3131;
                    if _e3131 {
                        let _e3132 = (_e3126 <= 0f);
                        phi_8594_ = _e3132;
                        if !(_e3132) {
                            let _e3134 = gb[3u];
                            phi_8594_ = (_e3134 <= 0f);
                        }
                        let _e3137 = phi_8594_;
                        phi_8595_ = _e3137;
                    }
                    let _e3139 = phi_8595_;
                    let _e3140 = !(_e3139);
                    phi_8615_ = _e3139;
                    if _e3140 {
                        let _e3141 = gb[3u];
                        let _e3144 = ((_e3141 > 0f) && (_e3126 > 0f));
                        phi_8614_ = _e3144;
                        if _e3144 {
                            phi_8614_ = (_e3126 < (1.6f * (_e3071 - _e3069)));
                        }
                        let _e3149 = phi_8614_;
                        phi_8615_ = _e3149;
                    }
                    let _e3151 = phi_8615_;
                    if _e3151 {
                        phi_10886_ = _e3071;
                        phi_10873_ = _e3088;
                        if _e3140 {
                            phi_10758_ = _e3071;
                            phi_10757_ = _e3069;
                            phi_10756_ = 0i;
                            phi_10874_ = _e3088;
                            loop {
                                let _e3153 = phi_10758_;
                                let _e3155 = phi_10757_;
                                let _e3157 = phi_10756_;
                                let _e3159 = phi_10874_;
                                local_58 = _e3153;
                                local_59 = _e3159;
                                if (_e3157 < 3i) {
                                    let _e3162 = (0.5f * (_e3155 + _e3153));
                                    let _e3164 = (_e2743 + (_e2757 * _e3162));
                                    qm_1 = _e3164;
                                    let _e3167 = qm_1[2u];
                                    let _e3172 = clamp((_e2758 + (_e3164.xy * (_e2742 / _e3167))), vec2<f32>(0f, 0f), (_e1486 - vec2<f32>(1f, 1f)));
                                    let _e3173 = vec2<i32>(_e3172);
                                    let _e3176 = vec3<i32>(_e3173.x, _e3173.y, 0i);
                                    let _e3182 = textureLoad(uGA, vec2<i32>(_e3176.x, _e3176.y), i32(_e3176.z), 0i);
                                    gm_2 = _e3182;
                                    let _e3185 = gm_2[3u];
                                    if (length(_e3164) > _e3185) {
                                        gb = _e3182;
                                        phi_12996_ = _e3162;
                                        phi_12995_ = _e3155;
                                        phi_10875_ = _e3172;
                                    } else {
                                        phi_12996_ = _e3153;
                                        phi_12995_ = _e3162;
                                        phi_10875_ = _e3159;
                                    }
                                    let _e3188 = phi_12996_;
                                    let _e3190 = phi_12995_;
                                    let _e3192 = phi_10875_;
                                    local_55 = _e3188;
                                    local_56 = _e3190;
                                    local_57 = _e3192;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4475 = local_55;
                                    phi_10758_ = _e4475;
                                    let _e4478 = local_56;
                                    phi_10757_ = _e4478;
                                    phi_10756_ = (_e3157 + 1i);
                                    let _e4482 = local_57;
                                    phi_10874_ = _e4482;
                                }
                            }
                            let _e4488 = local_58;
                            phi_10886_ = _e4488;
                            let _e4491 = local_59;
                            phi_10873_ = _e4491;
                        }
                        let _e3195 = phi_10886_;
                        let _e3197 = phi_10873_;
                        phi_10905_ = _e3139;
                        phi_10877_ = _e3195;
                        phi_10866_ = _e3197;
                        phi_10835_ = true;
                        break;
                    }
                    phi_12993_ = max((0.45f * _e2740), (_e3071 * 1.45f));
                    phi_10907_ = _e3139;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3202 = phi_12993_;
                    let _e3204 = phi_10907_;
                    phi_10746_ = _e3071;
                    phi_10732_ = _e3202;
                    phi_10731_ = (_e3073 + 1i);
                    phi_10906_ = _e3204;
                    let _e4466 = local_54;
                    phi_10867_ = _e4466;
                }
            }
            let _e3207 = phi_10905_;
            let _e3209 = phi_10877_;
            let _e3211 = phi_10866_;
            let _e3213 = phi_10835_;
            let _e4500 = local_60;
            phi_10913_ = _e4500;
            phi_10887_ = _e3207;
            phi_10876_ = _e3209;
            phi_10847_ = _e3211;
            phi_10831_ = _e3213;
        }
        let _e3215 = phi_10913_;
        let _e3217 = phi_10887_;
        let _e3219 = phi_10876_;
        let _e3221 = phi_10847_;
        let _e3223 = phi_10831_;
        phi_11129_ = vec3<f32>(0f, 0f, 0f);
        phi_11041_ = 0f;
        if _e3223 {
            ed = (min(_e3221, (_e1486 - _e3221)) / _e1486);
            let _e3228 = ed[0u];
            let _e3230 = ed[1u];
            let _e3232 = smoothstep(0f, 0.06f, min(_e3228, _e3230));
            phi_11079_ = _e3232;
            phi_11016_ = _e3221;
            if _e2679 {
                let _e3233 = rr_1;
                let _e3239 = (_e2743 + (vec3<f32>(dot(_e3233, _e2747), dot(_e3233, _e2751), dot(_e3233, _e2755)) * _e3219));
                qf = _e3239;
                let _e3242 = qf[2u];
                let _e3248 = clamp((_e2758 + (_e3239.xy * (_e2742 / max(_e3242, 0.001f)))), vec2<f32>(0f, 0f), (_e1486 - vec2<f32>(1f, 1f)));
                let _e3249 = vec2<i32>(_e3248);
                let _e3252 = vec3<i32>(_e3249.x, _e3249.y, 0i);
                let _e3258 = textureLoad(uGA, vec2<i32>(_e3252.x, _e3252.y), i32(_e3252.z), 0i);
                gf = _e3258;
                let _e3260 = gf[3u];
                let _e3261 = (_e3260 > 0f);
                phi_8793_ = _e3261;
                if _e3261 {
                    if _e3217 {
                        let _e3262 = gf[3u];
                        phi_10918_ = (_e3262 > (0.7f * _e3215));
                    } else {
                        let _e3266 = gf[3u];
                        phi_10918_ = (abs((length(_e3239) - _e3266)) <= (0.5f * _e3215));
                    }
                    let _e3272 = phi_10918_;
                    phi_8793_ = _e3272;
                }
                let _e3274 = phi_8793_;
                if _e3274 {
                    gb = _e3258;
                    phi_11080_ = _e3232;
                    phi_11017_ = _e3248;
                } else {
                    phi_11083_ = _e3232;
                    if (_e2694 <= 0f) {
                        phi_11083_ = 0f;
                    }
                    let _e3277 = phi_11083_;
                    phi_11080_ = _e3277;
                    phi_11017_ = _e3221;
                }
                let _e3279 = phi_11080_;
                let _e3281 = phi_11017_;
                phi_11079_ = _e3279;
                phi_11016_ = _e3281;
            }
            let _e3283 = phi_11079_;
            let _e3285 = phi_11016_;
            phi_11037_ = vec2<f32>(0f, 0f);
            phi_11031_ = vec2<f32>(0f, 0f);
            phi_11000_ = 0f;
            if _e2695 {
                param_154 = (_e2743 + (_e2757 * _e3219));
                param_155 = _e3219;
                param_156 = _e2702;
                param_157 = _e2700;
                param_158 = _e2742;
                let _e3288 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                let _e3289 = param_159;
                let _e3290 = param_160;
                phi_11037_ = _e3290;
                phi_11031_ = _e3289;
                phi_11000_ = _e3288;
            }
            let _e3292 = phi_11037_;
            let _e3294 = phi_11031_;
            let _e3296 = phi_11000_;
            let _e3297 = gb;
            let _e3300 = gb[1u];
            let _e3303 = (_e3297.xyz / vec3((1f + _e3300)));
            let _e3304 = gb[1u];
            let _e3306 = (1f / (1f + _e3304));
            let _e3308 = global.uPvK;
            phi_11010_ = _e3303;
            phi_11006_ = _e3306;
            if ((_e3308 <= 0f) || (_e3296 < 8f)) {
                phi_11011_ = _e3303;
                phi_11007_ = _e3306;
                phi_11001_ = 0i;
                loop {
                    let _e3313 = phi_11011_;
                    let _e3315 = phi_11007_;
                    let _e3317 = phi_11001_;
                    local_63 = _e3313;
                    local_64 = _e3315;
                    if (_e3317 < 4i) {
                        param_161 = _e3317;
                        param_162 = _e3294;
                        param_163 = _e3292;
                        let _e3330 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                        let _e3335 = vec2<i32>(clamp((_e3285 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3317 < 2i))) * select(-1f, 1f, ((_e3317 == 0i) || (_e3317 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3215))) + _e3330)), vec2<f32>(0f, 0f), (_e1486 - vec2<f32>(1f, 1f))));
                        let _e3338 = vec3<i32>(_e3335.x, _e3335.y, 0i);
                        let _e3344 = textureLoad(uGA, vec2<i32>(_e3338.x, _e3338.y), i32(_e3338.z), 0i);
                        gq = _e3344;
                        let _e3346 = gq[3u];
                        let _e3349 = gq[1u];
                        let _e3351 = (step(0.001f, _e3346) / (1f + _e3349));
                        local_61 = (_e3313 + (_e3344.xyz * _e3351));
                        local_62 = (_e3315 + _e3351);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4517 = local_61;
                        phi_11011_ = _e4517;
                        let _e4520 = local_62;
                        phi_11007_ = _e4520;
                        phi_11001_ = (_e3317 + 1i);
                    }
                }
                let _e4524 = local_63;
                phi_11010_ = _e4524;
                let _e4527 = local_64;
                phi_11006_ = _e4527;
            }
            let _e3358 = phi_11010_;
            let _e3360 = phi_11006_;
            let _e3361 = (_e3308 > 0f);
            if _e3361 {
                let _e3362 = rr_1[1u];
                let _e3367 = global.uMirB[1u];
                if (_e3367 > 0f) {
                    let _e3371 = global.uMirB[0u];
                    phi_11002_ = (1f - smoothstep(_e3371, _e3367, (_e1167 + _e1169)));
                } else {
                    let _e3376 = global.uMirS;
                    let _e3380 = n_2[1u];
                    phi_11002_ = (1f - (_e3376 * smoothstep(0.05f, 0.16f, (length(_e1164.xz) / max(_e3380, 0.1f)))));
                }
                let _e3387 = phi_11002_;
                phi_11003_ = ((_e3308 * smoothstep(0.03f, 0.16f, _e3362)) * _e3387);
            } else {
                phi_11003_ = 0f;
            }
            let _e3390 = phi_11003_;
            let _e3392 = (_e3358 / vec3(_e3360));
            phi_11040_ = _e3392;
            if (_e3390 > 0f) {
                let _e3395 = textureSampleLevel(uPv, uPv_s, (_e3285 / _e1486), 0f);
                phi_11040_ = mix(_e3392, _e3395.xyz, vec3(_e3390));
            }
            let _e3400 = phi_11040_;
            phi_11161_ = _e3400;
            if (_e3361 && (_e3296 > 3f)) {
                param_164 = _e3294;
                param_165 = _e3292;
                let _e3403 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                let _e3404 = param_166;
                param_167 = (_e3285 + _e3403);
                param_168 = _e3390;
                param_169 = _e3404;
                let _e3406 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                h1_ = _e3406;
                param_170 = (_e3285 - _e3403);
                param_171 = _e3390;
                param_172 = _e3404;
                let _e3408 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h2_ = _e3408;
                let _e3410 = h1_[1u];
                let _e3412 = (1f / (1f + _e3410));
                let _e3414 = h2_[1u];
                let _e3416 = (1f / (1f + _e3414));
                phi_11161_ = mix(_e3400, (((_e3406 * _e3412) + (_e3408 * _e3416)) / vec3((_e3412 + _e3416))), vec3(smoothstep(3f, 8f, _e3296)));
            }
            let _e3427 = phi_11161_;
            phi_11129_ = _e3427;
            phi_11041_ = _e3283;
        }
        let _e3429 = phi_11129_;
        let _e3431 = phi_11041_;
        let _e3432 = f16(0.5f);
        phi_11163_ = ((((_e3431 * f32((_e1105 - (_e3432 * f16(_e1184))))) * f32((_e1105 - smoothstep(_e2492, _e3432, _e1021)))) * smoothstep(0.035f, 0.05f, _e2724)) * smoothstep(0.006f, 0.012f, _e2726));
        phi_11162_ = vec3<f16>(_e3429);
    }
    let _e3448 = phi_11163_;
    let _e3450 = phi_11162_;
    if (_e2726 <= 0.002f) {
        phi_11370_ = _e2650;
    } else {
        phi_11371_ = _e3450;
        if (_e3448 < 0.95f) {
            gPr = _e856;
            gPrOn = 1f;
            let _e3454 = rr_1;
            param_173 = _e3454;
            let _e3455 = gSkyR;
            param_174 = _e3455;
            let _e3456 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_11166_ = vec3<f16>(_e3456);
            if (_e1184 > 0.004f) {
                let _e3459 = gSkyR;
                let _e3464 = i32(clamp((log2((_e3459 * 100f)) + 0.5f), 1f, 6f));
                param_175 = vec3<f32>(0f, 1f, 0f);
                param_176 = _e3464;
                let _e3465 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_175), (&param_176));
                let _e3467 = rr_1[0u];
                let _e3469 = rr_1[2u];
                param_177 = vec3<f32>(_e3467, 0.15f, _e3469);
                param_178 = _e3464;
                let _e3471 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_177), (&param_178));
                phi_11166_ = vec3<f16>(mix(_e3456, ((_e3465 + _e3471) * 0.5f), vec3<f32>(vec3((f16(_e1184) * f16(0.8f))))));
            }
            let _e3482 = phi_11166_;
            let _e3484 = global.uMirC;
            phi_11245_ = _e3482;
            if (_e3484 > 0f) {
                phi_11245_ = (_e3482 / vec3((_e1105 + (((_e1105 - _e1021) * dot(_e3482, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3484)))));
            }
            let _e3496 = phi_11245_;
            let _e3499 = global.uPrb[3u];
            phi_11266_ = _e3496;
            if (_e3499 <= 0f) {
                phi_11170_ = _e856;
                phi_11168_ = _e973;
                phi_11167_ = 1i;
                loop {
                    let _e3502 = phi_11170_;
                    let _e3504 = phi_11168_;
                    let _e3506 = phi_11167_;
                    local_28 = _e3504;
                    local_29 = _e3502;
                    local_30 = _e3502;
                    local_31 = _e3502;
                    local_32 = _e3502;
                    local_36 = _e3504;
                    if (_e3506 <= 4i) {
                        let _e3512 = global.uBankR;
                        let _e3513 = ((f32((_e3506 * _e3506)) * 0.1f) * _e3512);
                        let _e3514 = rm;
                        let _e3516 = (_e856 + (_e3514 * _e3513));
                        q_11 = _e3516;
                        param_179 = _e3516.xz;
                        let _e3519 = sBfW_u0028_vf2_u003b((&param_179));
                        let _e3521 = q_11[1u];
                        let _e3523 = smoothstep(0f, (0.1f * _e3513), (_e3519 - _e3521));
                        phi_13043_ = _e3502;
                        phi_13042_ = _e3504;
                        if (_e3523 > f32(_e3504)) {
                            phi_13043_ = _e3516;
                            phi_13042_ = f16(_e3523);
                        }
                        let _e3528 = phi_13043_;
                        let _e3530 = phi_13042_;
                        local_65 = _e3528;
                        local_66 = _e3530;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4540 = local_65;
                        phi_11170_ = _e4540;
                        let _e4543 = local_66;
                        phi_11168_ = _e4543;
                        phi_11167_ = (_e3506 + 1i);
                    }
                }
                let _e3533 = local_28;
                phi_11267_ = _e3496;
                if (f32(_e3533) > 0f) {
                    phi_11175_ = vec3<f32>(((_e2413 * _e2580) + (_e1313 * f16(0.04f))));
                    if _e1193 {
                        let _e3542 = rr_1[0u];
                        let _e3544 = rr_1[2u];
                        param_180 = normalize(vec3<f32>(_e3542, 0.12f, _e3544));
                        let _e3547 = gSkyR;
                        param_181 = _e3547;
                        let _e3548 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                        phi_11175_ = (_e3548 * 0.8f);
                    }
                    let _e3551 = phi_11175_;
                    let _e3553 = local_29;
                    param_182 = _e3553;
                    let _e3554 = sProj_u0028_vf3_u003b((&param_182));
                    cp = _e3554;
                    let _e3557 = cp[3u];
                    let _e3562 = ((((_e3554.xy / vec2(_e3557)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1486);
                    let _e3563 = cp[3u];
                    let _e3564 = (_e3563 > 0f);
                    phi_9244_ = _e3564;
                    if _e3564 {
                        phi_9244_ = all((_e3562 > vec2<f32>(0f, 0f)));
                    }
                    let _e3568 = phi_9244_;
                    phi_9252_ = _e3568;
                    if _e3568 {
                        phi_9252_ = all((_e3562 < _e1486));
                    }
                    let _e3572 = phi_9252_;
                    phi_11253_ = _e3551;
                    if _e3572 {
                        let _e3574 = local_30;
                        let _e3577 = max(length((_e3574 - _e854)), 0.001f);
                        if _e2695 {
                            let _e3579 = local_31;
                            param_183 = _e3579;
                            let _e3580 = sView_u0028_vf3_u003b((&param_183));
                            let _e3582 = local_32;
                            param_184 = _e3580;
                            param_185 = length((_e3582 - _e856));
                            param_186 = _e2702;
                            param_187 = _e2700;
                            param_188 = (_e1031 / _e1027);
                            let _e3586 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                            let _e3587 = param_189;
                            let _e3588 = param_190;
                            let _e3590 = global.uPvK;
                            let _e3593 = ((_e3590 > 0f) && (_e3586 > 3f));
                            if _e3593 {
                                param_191 = _e3587;
                                param_192 = _e3588;
                                let _e3594 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                let _e3595 = param_193;
                                phi_11217_ = _e3595;
                                phi_11206_ = _e3594;
                            } else {
                                phi_11217_ = 0f;
                                phi_11206_ = vec2<f32>(0f, 0f);
                            }
                            let _e3597 = phi_11217_;
                            let _e3599 = phi_11206_;
                            phi_11227_ = 0f;
                            phi_11222_ = vec3<f32>(0f, 0f, 0f);
                            phi_11207_ = 0i;
                            loop {
                                let _e3601 = phi_11227_;
                                let _e3603 = phi_11222_;
                                let _e3605 = phi_11207_;
                                local_33 = _e3601;
                                local_34 = _e3603;
                                local_35 = _e3601;
                                if (_e3605 < 4i) {
                                    if (_e3593 && (_e3605 > 1i)) {
                                        break;
                                    }
                                    if _e3593 {
                                        if (_e3605 == 0i) {
                                            phi_11212_ = _e3599;
                                        } else {
                                            phi_11212_ = -(_e3599);
                                        }
                                        let _e3612 = phi_11212_;
                                        phi_11213_ = _e3612;
                                    } else {
                                        param_194 = _e3605;
                                        param_195 = _e3587;
                                        param_196 = _e3588;
                                        let _e3613 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                        phi_11213_ = _e3613;
                                    }
                                    let _e3615 = phi_11213_;
                                    let _e3618 = clamp((_e3562 + _e3615), vec2<f32>(0f, 0f), (_e1486 - vec2<f32>(1f, 1f)));
                                    let _e3619 = vec2<i32>(_e3618);
                                    let _e3622 = vec3<i32>(_e3619.x, _e3619.y, 0i);
                                    let _e3628 = textureLoad(uGA, vec2<i32>(_e3622.x, _e3622.y), i32(_e3622.z), 0i);
                                    gq_1 = _e3628;
                                    let _e3630 = gq_1[3u];
                                    let _e3634 = smoothstep(0.5f, 0f, (abs((_e3630 - _e3577)) / _e3577));
                                    phi_11218_ = _e3628.xyz;
                                    if _e3593 {
                                        param_197 = _e3618;
                                        param_198 = 0f;
                                        param_199 = _e3597;
                                        let _e3636 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                        phi_11218_ = _e3636;
                                    }
                                    let _e3638 = phi_11218_;
                                    local_67 = (_e3601 + _e3634);
                                    local_68 = (_e3603 + (_e3638 * _e3634));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4559 = local_67;
                                    phi_11227_ = _e4559;
                                    let _e4562 = local_68;
                                    phi_11222_ = _e4562;
                                    phi_11207_ = (_e3605 + 1i);
                                }
                            }
                            let _e3644 = local_33;
                            let _e3648 = local_34;
                            let _e3652 = local_35;
                            phi_11254_ = mix(_e3551, (_e3648 / vec3(max(_e3644, 0.001f))), vec3((select(0.25f, 0.5f, _e3593) * _e3652)));
                        } else {
                            let _e3656 = vec2<i32>(_e3562);
                            let _e3659 = vec3<i32>(_e3656.x, _e3656.y, 0i);
                            let _e3665 = textureLoad(uGA, vec2<i32>(_e3659.x, _e3659.y), i32(_e3659.z), 0i);
                            gb_1 = _e3665;
                            let _e3668 = gb_1[3u];
                            phi_11254_ = mix(_e3551, _e3665.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3668 - _e3577)) / _e3577))));
                        }
                        let _e3676 = phi_11254_;
                        phi_11253_ = _e3676;
                    }
                    let _e3678 = phi_11253_;
                    let _e3684 = local_36;
                    phi_11267_ = vec3<f16>(mix(vec3<f32>(_e3496), _e3678, vec3<f32>(vec3((_e3684 * (_e1105 - (f16(0.5f) * f16(_e1184))))))));
                }
                let _e3692 = phi_11267_;
                phi_11266_ = _e3692;
            }
            let _e3694 = phi_11266_;
            phi_11371_ = vec3<f16>(mix(vec3<f32>(_e3694), vec3<f32>(_e3450), vec3(min(((_e2728 * _e3448) + ((1f - _e2728) * smoothstep(0.8f, 0.95f, _e3448))), 1f))));
        }
        let _e3706 = phi_11371_;
        phi_11370_ = _e3706;
    }
    let _e3708 = phi_11370_;
    param_200 = _e2715;
    param_201 = 0.02f;
    let _e3713 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3715 = f16(min(_e3713, _e2723));
    let _e3723 = global.uMnW;
    if (_e3723 > 0f) {
        phi_11510_ = ((1f - smoothstep(0f, min((6f * _e1032), (2f * _e3723)), _e1841)) * min((_e3723 / (1.5f * _e1032)), 1f));
    } else {
        phi_11510_ = (1f - smoothstep(0f, (6f * _e1032), _e1841));
    }
    let _e3738 = phi_11510_;
    let _e3739 = vW;
    let _e3751 = vec3<f32>((_e2413 + ((_e1311 * f16(0.15f)) * _e1312)));
    let _e3753 = (vec3<f32>(mix(_e2650, vec3<f16>(mix(vec3<f32>(_e2650), vec3<f32>(_e3708), vec3(_e2672))), vec3(_e3715))) + (_e3751 * (((_e3738 * smoothstep(0.99f, 0.82f, _e3739)) * (1f - max(_e2730, smoothstep(0.5f, 1f, _e859)))) * 0.1f)));
    phi_11921_ = vec3<f16>(_e3753);
    if (_e1182 > 0f) {
        let _e3758 = global.uLpS[3u];
        phi_11921_ = vec3<f16>((_e3753 + (_e3751 * (_e3758 * _e1182))));
    }
    let _e3764 = phi_11921_;
    let _e3765 = (_e1817 * _e2354);
    phi_11922_ = _e3765;
    if _e2320 {
        let _e3776 = fo[3u];
        let _e3778 = (_e1105 - f16(_e3776));
        let _e3779 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_11922_ = (_e3765 + ((_e2358 * ((_e2593 * _e3778) * (_e1105 - clamp((dot(_e1817, _e3779) / max((_e3778 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1284) * _e2413) * _e2488) + (((vec3<f16>(_e1267) * _e1311) * _e1237) * _e2414))) * _e1264)), _e3779)), f16(0.001f))), _e973, _e1105)))) * _e2471));
    }
    let _e3795 = phi_11922_;
    let _e3796 = fo[3u];
    let _e3800 = fo[3u];
    let _e3802 = ((_e2648 * (_e1105 - _e3715)) * f16(_e3800));
    phi_12232_ = ((_e3764 * f16(_e3796)) + _e3795);
    if _e1120 {
        phi_12232_ = ((vec3<f16>(_e1126, _e1230, _e1124) * _e2414) + (vec3<f16>(_e973, _e973, (f16((f32(_e988) / sqrt((9.81f * max(_e999, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3814 = phi_12232_;
    let _e3817 = global.uFrB[0u];
    if (_e3817 > 0f) {
        let _e3821 = global.uSimTexel[0u];
        let _e3825 = global.uDomain[0u];
        let _e3829 = global.uFrB[1u];
        phi_12230_ = (((_e3817 * _e3821) * _e3825) + (_e3829 * _e999));
    } else {
        phi_12230_ = 10000f;
    }
    let _e3833 = phi_12230_;
    param_202 = vec3<f32>(_e3814);
    param_203 = _e847;
    param_204 = _e852;
    let _e3835 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3835.x, _e3835.y, _e3835.z, (_e852 + (min(_e1841, _e3833) * f32(smoothstep(f16(0.02f), _e2492, _e953)))));
    let _e3846 = vW;
    let _e3851 = (smoothstep(0.98f, 0.8f, _e3846) * f32((_e1105 - f16(_e1092))));
    phi_12772_ = _e3802;
    if (_e3851 > 0f) {
        let _e3858 = textureLoad(uGA, vec2<i32>(_e1832.x, _e1832.y), i32(_e1832.z), 0i);
        let _e3859 = o;
        let _e3861 = _e3858.xyz;
        let _e3862 = vec3(_e3851);
        let _e3863 = mix(_e3859.xyz, _e3861, _e3862);
        o[0u] = _e3863.x;
        o[1u] = _e3863.y;
        o[2u] = _e3863.z;
        let _e3873 = off;
        off = vec2<f32>((vec2<f16>(_e3873) * (_e1105 - f16(_e3851))));
        phi_12772_ = vec3<f16>(mix(vec3<f32>(_e3802), _e3861, _e3862));
    }
    let _e3879 = phi_12772_;
    let _e3880 = f32(_e937);
    if (_e3880 >= 0f) {
        phi_12361_ = _e3880;
    } else {
        let _e3882 = vK;
        phi_12361_ = smoothstep(0.1f, 0.6f, _e3882);
    }
    let _e3885 = phi_12361_;
    phi_12938_ = _e3879;
    phi_12932_ = f16(_e3885);
    if _e943 {
        let _e3887 = vK;
        let _e3891 = (smoothstep(0.02f, 0.35f, _e3887) * f32((_e1105 - f16(_e924))));
        let _e3892 = (_e3891 > 0f);
        phi_9761_ = _e3892;
        if _e3892 {
            let _e3895 = global.uFlmG[2u];
            phi_9761_ = (_e3895 > 0f);
        }
        let _e3898 = phi_9761_;
        phi_12490_ = f16(_e3891);
        if _e3898 {
            let _e3902 = global.uSimTexel[0u];
            let _e3906 = global.uDomain[0u];
            let _e3908 = ((_e860 / vec2(max(_e859, 0.000001f))) * ((0.75f * _e3902) * _e3906));
            let _e3911 = textureSample(uSimB, uSimB_s, ((_e964 - _e3908) / _e966));
            let _e3915 = textureSample(uSimB, uSimB_s, ((_e964 + _e3908) / _e966));
            let _e3923 = global.uFlmG[2u];
            phi_12490_ = f16((_e3891 * (1f - (_e3923 * smoothstep(0.35f, 0.7f, (((_e3911.x - _e3915.x) / ((1.5f * _e3902) * _e3906)) / max(_e859, 0.1f)))))));
        }
        let _e3932 = phi_12490_;
        let _e3933 = P_9[1u];
        let _e3935 = global.uTime;
        let _e3941 = (_e3933 + ((_e3935 - (floor((_e3935 / 600f)) * 600f)) * 1.6f));
        phi_12755_ = _e973;
        phi_12751_ = _e1316;
        if (f32(_e3932) > 0f) {
            let _e3947 = (_e964 * 1f);
            let _e3948 = (_e3947 * 38f);
            param_205 = vec3<f32>(_e3948.x, _e3948.y, (_e3941 * 4f));
            let _e3953 = nz3_u0028_vf3_u003b((&param_205));
            let _e3957 = (_e3947 * 90f);
            param_206 = vec3<f32>(_e3957.x, _e3957.y, (_e3941 * 11f));
            let _e3962 = nz3_u0028_vf3_u003b((&param_206));
            let _e3963 = f16(0.5f);
            let _e3972 = global.uChB[0u];
            let _e3973 = f16(_e3972);
            let _e3981 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3973 - _e1232), (_e3973 + f16(0.06f)), ((f16(0.58f) * f16(_e3953)) + (f16(0.42f) * mix(_e3963, f16(_e3962), f16((1f - smoothstep(0.1f, 0.35f, (_e1032 * 90f))))))))));
            let _e3984 = global.uChV[0u];
            if (_e3984 > 0f) {
                param_207 = _e856;
                param_208 = _e1032;
                let _e3986 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3986;
                let _e3989 = global.uChV[2u];
                let _e3991 = cv2_[0u];
                let _e3992 = f16(_e3989);
                let _e4006 = (_e1105 - exp((f16(-1.7f) * clamp(((f16(_e3984) + (_e3992 * f16(_e3991))) * mix(_e2719, f16(1.15f), smoothstep(_e1232, _e1105, _e3981))), _e973, f16(2f)))));
                let _e4008 = cv2_[1u];
                let _e4012 = max((_e1105 + (_e3992 * f16(_e4008))), _e973);
                let _e4015 = global.uChV[1u];
                let _e4016 = f16(_e4015);
                let _e4022 = f16(1.25f);
                let _e4024 = f32(pow((_e4012 * mix(_e1287, _e1105, smoothstep(_e4016, (_e4016 + _e1290), (_e4006 * _e4012)))), _e4022));
                let _e4025 = pow(_e4006, _e4022);
                let _e4028 = global.uChN[0u];
                phi_12750_ = _e4025;
                phi_12620_ = _e4024;
                if (_e4028 > 0f) {
                    let _e4030 = gChN;
                    let _e4033 = (f16(_e4030) * smoothstep(_e1232, _e1233, _e4006));
                    let _e4036 = global.uChN[1u];
                    let _e4044 = (_e1105 - ((_e1105 - (_e4025 * mix(_e1105, f16(_e4036), f16(_e4028)))) * (_e1105 - _e4033)));
                    let _e4045 = gChF;
                    phi_12750_ = _e4044;
                    phi_12620_ = mix(_e4024, _e4045, f32((_e4033 / max(_e4044, f16(0.001f)))));
                }
                let _e4052 = phi_12750_;
                let _e4054 = phi_12620_;
                let _e4065 = global.uShJ[1u];
                phi_12757_ = _e4052;
                if (_e4065 > 0f) {
                    let _e4068 = st[3u];
                    param_209 = _e4068;
                    param_210 = _e999;
                    let _e4069 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_12757_ = (_e4052 * f16(_e4069));
                }
                let _e4073 = phi_12757_;
                phi_12756_ = _e4073;
                phi_12752_ = vec3<f16>((vec3<f32>(_e1316) * (_e4054 / f32((max(_e1115, f16(0.05f)) * (_e1290 + (_e3963 * _e3963)))))));
            } else {
                let _e4076 = global.uChD;
                phi_12758_ = _e3981;
                phi_12754_ = _e1316;
                if (_e4076 > 0f) {
                    let _e4080 = log2(clamp((0.22f / _e1032), 8f, _e4076));
                    let _e4081 = floor(_e4080);
                    let _e4082 = exp2(_e4081);
                    let _e4083 = fract(_e4080);
                    let _e4086 = global.uCam[0];
                    let _e4087 = dot(_e856, _e4086);
                    let _e4089 = f32(smoothstep(_e1232, _e1105, _e3981));
                    let _e4092 = global.uLcN[0u];
                    let _e4093 = (_e4092 > 0f);
                    if _e4093 {
                        param_211 = vec3<f32>(((_e4087 * _e4082) * 0.04f), ((_e3941 * _e4082) * 0.024f), 40f);
                        let _e4099 = nz2_u0028_vf3_u003b((&param_211));
                        phi_12491_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4099) - vec2(_e3963)));
                    } else {
                        phi_12491_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4107 = phi_12491_;
                    phi_12493_ = _e973;
                    phi_12492_ = 0i;
                    loop {
                        let _e4110 = phi_12493_;
                        let _e4112 = phi_12492_;
                        local_38 = _e4110;
                        local_39 = _e4110;
                        if (_e4112 < 2i) {
                            let _e4114 = (_e4112 == 0i);
                            let _e4116 = (_e4082 * select(2f, 1f, _e4114));
                            if _e4093 {
                                param_212 = (vec2<f32>((_e4087 * _e4116), ((_e3941 * _e4116) * 0.6f)) + ((vec2<f32>(_e4107) * _e4116) / vec2(_e4082)));
                                param_213 = (_e4081 + f32(_e4112));
                                let _e4127 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_12614_ = _e4127;
                            } else {
                                phi_12614_ = ((vec2<f32>((_e4087 * _e4116), ((_e3941 * _e4116) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4112))));
                            }
                            let _e4138 = phi_12614_;
                            param_214 = _e4138;
                            param_215 = max(log2(((32f * _e4116) * _e1032)), 0f);
                            let _e4143 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e4143;
                            if _e4114 {
                                phi_12616_ = (1f - _e4083);
                            } else {
                                phi_12616_ = _e4083;
                            }
                            let _e4146 = phi_12616_;
                            let _e4150 = tc[2u];
                            let _e4155 = tc[1u];
                            let _e4161 = tc[2u];
                            local_37 = (f32(_e4110) + (((_e4146 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4089) - 0.05f) - _e4150))) * mix((1f - smoothstep(0.5f, 0.9f, _e4155)), 1f, smoothstep(0.75f, 1f, _e4089))) * (0.6f + (0.8f * fract((_e4161 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4171 = local_37;
                            phi_12493_ = f16(_e4171);
                            phi_12492_ = (_e4112 + 1i);
                        }
                    }
                    let _e4174 = local_38;
                    let _e4177 = local_39;
                    phi_12758_ = min(_e4174, _e1105);
                    phi_12754_ = (_e1316 * max(_e4177, _e1105));
                }
                let _e4181 = phi_12758_;
                let _e4183 = phi_12754_;
                phi_12756_ = _e4181;
                phi_12752_ = _e4183;
            }
            let _e4185 = phi_12756_;
            let _e4187 = phi_12752_;
            phi_12755_ = _e4185;
            phi_12751_ = _e4187;
        }
        let _e4189 = phi_12755_;
        let _e4191 = phi_12751_;
        let _e4192 = o;
        let _e4194 = o;
        let _e4196 = f16(0.5f);
        param_216 = vec3<f32>((_e4191 * (_e1290 + (_e4196 * _e4196))));
        param_217 = _e847;
        param_218 = _e852;
        let _e4201 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e4207 = mix(_e4192.xyz, mix(_e4194.xyz, _e4201, vec3<f32>(vec3(_e4189))), vec3<f32>(vec3(_e3932)));
        o[0u] = _e4207.x;
        o[1u] = _e4207.y;
        o[2u] = _e4207.z;
        phi_12938_ = (_e3879 * (_e1105 - (_e3932 * _e4189)));
        phi_12932_ = _e951;
    }
    let _e4218 = phi_12938_;
    let _e4220 = phi_12932_;
    phi_12934_ = _e4220;
    if _e991 {
        if (_e3880 > 0.98f) {
            phi_12933_ = (_e1105 - _e953);
        } else {
            phi_12933_ = (_e4220 * (_e1105 - _e953));
        }
        let _e4226 = phi_12933_;
        phi_12934_ = _e4226;
    }
    let _e4228 = phi_12934_;
    let _e4229 = f32(_e4228);
    phi_12956_ = _e4218;
    if (_e4229 > 0f) {
        let _e4236 = textureLoad(uGA, vec2<i32>(_e1832.x, _e1832.y), i32(_e1832.z), 0i);
        g0_1 = _e4236;
        let _e4237 = o;
        let _e4239 = _e4236.xyz;
        let _e4241 = vec3<f32>(vec3(_e4228));
        let _e4242 = mix(_e4237.xyz, _e4239, _e4241);
        if (_e4229 > 0.6f) {
            let _e4245 = g0_1[3u];
            phi_12935_ = min(_e4245, (_e852 + _e3833));
        } else {
            phi_12935_ = _e852;
        }
        let _e4249 = phi_12935_;
        o = vec4<f32>(_e4242.x, _e4242.y, _e4242.z, _e4249);
        let _e4257 = off;
        off = vec2<f32>((vec2<f16>(_e4257) * (_e1105 - _e4228)));
        phi_12956_ = vec3<f16>(mix(vec3<f32>(_e4218), _e4239, _e4241));
    }
    let _e4263 = phi_12956_;
    phi_12957_ = _e4263;
    if _e1413 {
        let _e4264 = rd_4[1u];
        let _e4267 = (_e1841 * max(abs(_e4264), 0.1f));
        let _e4268 = (1.8f * _e1032);
        let _e4269 = (_e4267 < _e4268);
        phi_10281_ = _e4269;
        if _e4269 {
            phi_10281_ = (_e4267 < (0.7f * _e999));
        }
        let _e4273 = phi_10281_;
        phi_12958_ = _e4263;
        if _e4273 {
            let _e4278 = mix(smoothstep(0f, _e4268, _e4267), 1f, smoothstep(0.35f, 0.7f, (_e4267 / max(_e999, 0.00001f))));
            let _e4284 = textureLoad(uGA, vec2<i32>(_e1832.x, _e1832.y), i32(_e1832.z), 0i);
            let _e4285 = _e4284.xyz;
            let _e4286 = o;
            let _e4288 = vec3(_e4278);
            let _e4289 = mix(_e4285, _e4286.xyz, _e4288);
            o[0u] = _e4289.x;
            o[1u] = _e4289.y;
            o[2u] = _e4289.z;
            let _e4298 = off;
            off = vec2<f32>((vec2<f16>(_e4298) * f16(_e4278)));
            phi_12958_ = vec3<f16>(mix(_e4285, vec3<f32>(_e4263), _e4288));
        }
        let _e4305 = phi_12958_;
        phi_12957_ = _e4305;
    }
    let _e4307 = phi_12957_;
    let _e4308 = off;
    let _e4311 = o;
    let _e4318 = vec2<f16>(_e4308);
    o1_ = vec4<f32>(f32(_e4318.x), f32(_e4318.y), clamp((f32(dot(_e4307, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4311.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e795 {
        param_219 = _e783;
        param_220 = _e847;
        let _e4324 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e4324;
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
