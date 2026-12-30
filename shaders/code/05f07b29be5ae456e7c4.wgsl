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
    return mix(_e605, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e606 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12813_: vec3<f32>;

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
        phi_12813_ = mix(_e616, _e611, vec3((_e619 * smoothstep(0f, 12f, _e620))));
    } else {
        phi_12813_ = _e611;
    }
    let _e626 = phi_12813_;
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
    return vec4<f32>(((((_e608 / _e610) * 2f) * _e615) / _e619), ((_e622 / _e610) * 2f), (((_e626 * 0.025f) - 1f) * _e629), _e631);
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
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_12798_: f32;
    var phi_12797_: i32;
    var local: f32;
    var phi_12795_: f32;
    var phi_12794_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e611 = (*p_3)[0u];
    if (_e611 < 0f) {
        let _e613 = (*p_3)[0u];
        let _e614 = -(_e613);
        let _e616 = (*p_3)[1u];
        let _e619 = global.uDomain[1u];
        phi_12798_ = 0f;
        phi_12797_ = -3i;
        loop {
            let _e622 = phi_12798_;
            let _e624 = phi_12797_;
            local = _e622;
            if (_e624 <= 3i) {
                let _e626 = f32(_e624);
                let _e634 = global.uDomain;
                let _e636 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e616, 0f, _e619) + ((_e626 * 0.06f) * min((_e613 * -2f), 1f)))) / _e634));
                local_2 = (_e622 + (_e636.x * (4f - abs(_e626))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e754 = local_2;
                phi_12798_ = _e754;
                phi_12797_ = (_e624 + 1i);
            }
        }
        let _e644 = local;
        let _e645 = (_e644 * 0.0625f);
        let _e649 = (*p_3);
        param_18 = ((_e649 * 1.1f) + vec2<f32>(3f, 3f));
        let _e652 = noise_u0028_vf2_u003b((&param_18));
        let _e656 = (*p_3);
        param_19 = ((_e656 * 3.1f) + vec2<f32>(7f, 7f));
        let _e659 = noise_u0028_vf2_u003b((&param_19));
        let _e663 = (*p_3);
        param_20 = (_e663 * 2.3f);
        let _e665 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e645, max((_e645 + (0.12f * (_e665 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e614))) + (0.22f * (_e652 - 0.5f))) + (0.12f * (_e659 - 0.5f)))), smoothstep(0f, 0.35f, _e614));
    }
    let _e672 = (*p_3);
    let _e674 = global.uDomain;
    let _e675 = clamp(_e672, vec2<f32>(0f, 0f), _e674);
    let _e676 = (*p_3);
    od = abs((_e676 - _e675));
    let _e680 = od[0u];
    let _e682 = od[1u];
    let _e683 = max(_e680, _e682);
    let _e686 = global.uDomain[0u];
    let _e689 = global.uDomain[1u];
    let _e690 = min(_e686, _e689);
    if (_e683 > 0f) {
        let _e693 = smoothstep(0f, (0.15f * _e690), _e683);
        let _e694 = od[0u];
        let _e695 = od[1u];
        let _e701 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e694 > _e695))) * 0.022f) * _e690) * _e693);
        let _e703 = (*p_3);
        param_21 = ((_e703 * (6f / _e690)) + vec2<f32>(9f, 9f));
        let _e707 = noise_u0028_vf2_u003b((&param_21));
        phi_12795_ = 0f;
        phi_12794_ = -3i;
        loop {
            let _e712 = phi_12795_;
            let _e714 = phi_12794_;
            local_1 = _e712;
            if (_e714 <= 3i) {
                let _e716 = f32(_e714);
                let _e720 = textureSample(uTerr, uTerr_s, (((_e675 + ((_e701 * 4f) * (_e707 - 0.5f))) + (_e701 * _e716)) / _e674));
                local_3 = (_e712 + (_e720.x * (4f - abs(_e716))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e759 = local_3;
                phi_12795_ = _e759;
                phi_12794_ = (_e714 + 1i);
            }
        }
        let _e728 = local_1;
        let _e732 = (*p_3);
        param_22 = ((_e732 * (7f / _e690)) + vec2<f32>(3.3f, 3.3f));
        let _e736 = noise_u0028_vf2_u003b((&param_22));
        let _e738 = (*p_3);
        param_23 = ((_e738 * (19f / _e690)) + vec2<f32>(8.1f, 8.1f));
        let _e742 = noise_u0028_vf2_u003b((&param_23));
        return ((_e728 * 0.0625f) + (((0.03f * _e690) * _e693) * (((0.65f * _e736) + (0.35f * _e742)) - 0.5f)));
    }
    let _e748 = (*p_3);
    let _e750 = textureSample(uTerr, uTerr_s, (_e748 / _e674));
    return _e750.x;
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
    var param_24: vec4<u32>;

    let _e605 = (*i_1);
    k = vec2<i32>(_e605);
    let _e608 = k[0u];
    let _e612 = k[1u];
    let _e615 = ((bitcast<u32>(_e608) * 2376512323u) + (bitcast<u32>(_e612) * 3625334849u));
    param_24 = vec4<u32>(_e615, (_e615 + 2376512323u), (_e615 + 3625334849u), (_e615 + 1706879876u));
    let _e620 = rnd4_u0028_vu4_u003b((&param_24));
    return _e620;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_25: vec2<f32>;

    let _e606 = (*x_4);
    let _e607 = floor(_e606);
    let _e608 = (*x_4);
    let _e609 = (_e608 - _e607);
    f_1 = (((_e609 * _e609) * _e609) * ((_e609 * ((_e609 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_25 = _e607;
    let _e617 = cell2_u0028_vf2_u003b((&param_25));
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
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e608 = (*d_1);
    let _e609 = (*f_2);
    let _e611 = (*seed);
    param_26 = ((_e608 * _e609) + vec2(_e611));
    let _e614 = nI_u0028_vf2_u003b((&param_26));
    let _e616 = (*d_1);
    let _e617 = (*f_2);
    let _e620 = (*seed);
    param_27 = ((((_e616 * _e617) * 2.7f) + vec2(_e620)) + vec2<f32>(3f, 3f));
    let _e624 = nI_u0028_vf2_u003b((&param_27));
    let _e627 = (*d_1);
    let _e628 = (*f_2);
    let _e631 = (*seed);
    param_28 = ((((_e627 * _e628) * 7f) + vec2(_e631)) + vec2<f32>(7f, 7f));
    let _e635 = nI_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e614) + (0.28f * _e624)) + (0.12f * _e635));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_29: vec4<u32>;
    var param_30: vec4<u32>;

    let _e608 = (*i_2);
    k_1 = vec3<i32>(_e608);
    let _e611 = k_1[0u];
    let _e615 = k_1[1u];
    let _e620 = k_1[2u];
    let _e623 = (((bitcast<u32>(_e611) * 2376512323u) + (bitcast<u32>(_e615) * 3625334849u)) + (bitcast<u32>(_e620) * 3407524639u));
    let _e627 = vec4<u32>(_e623, (_e623 + 2376512323u), (_e623 + 3625334849u), (_e623 + 1706879876u));
    param_29 = _e627;
    let _e628 = rnd4_u0028_vu4_u003b((&param_29));
    (*lo_1) = _e628;
    param_30 = (_e627 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e630 = rnd4_u0028_vu4_u003b((&param_30));
    (*hi) = _e630;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_31: vec3<f32>;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;

    let _e608 = (*x_5);
    let _e609 = floor(_e608);
    let _e610 = (*x_5);
    let _e611 = (_e610 - _e609);
    f_3 = ((_e611 * _e611) * (vec3<f32>(3f, 3f, 3f) - (_e611 * 2f)));
    param_31 = _e609;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_31), (&param_32), (&param_33));
    let _e616 = param_32;
    let _e617 = param_33;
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
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec2<f32>;
    var ln: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var phi_12793_: vec3<f32>;
    var phi_12792_: vec3<f32>;
    var phi_12791_: f32;
    var phi_12790_: f32;
    var phi_12789_: f32;
    var phi_12788_: f32;

    let _e627 = (*rd_2)[1u];
    let _e631 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e627, 0f, 1f))) * 2f);
    let _e632 = (*rd_2);
    let _e634 = global.uSunD;
    let _e636 = max(dot(_e632, _e634), 0f);
    let _e637 = (*rd_2);
    let _e640 = normalize((_e637.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e640;
    let _e642 = (*rd_2)[2u];
    let _e644 = (*rd_2)[0u];
    let _e651 = (0.6f + (0.6f * max(dot(_e640, normalize(_e634.xz)), 0f)));
    phi_12793_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12792_ = _e631;
    phi_12791_ = 1f;
    phi_12790_ = 0.5f;
    phi_12789_ = 0.5f;
    phi_12788_ = 1f;
    if true {
        let _e652 = (*rd_2);
        param_34 = ((_e652 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e655 = nI3_u0028_vf3_u003b((&param_34));
        let _e656 = (*rd_2);
        param_35 = ((_e656 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e659 = nI3_u0028_vf3_u003b((&param_35));
        let _e660 = (*rd_2);
        param_36 = ((_e660 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e663 = nI3_u0028_vf3_u003b((&param_36));
        let _e667 = (*rd_2)[1u];
        let _e669 = ((smoothstep(0.6f, 0.72f, _e655) * smoothstep(0.36f, 0.6f, _e659)) * smoothstep(0.1f, 0.6f, _e667));
        let _e672 = (*rd_2)[1u];
        phi_12793_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12792_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e663)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e672)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e655)) * smoothstep(0.3f, 0.58f, _e659)) * (0.35f + (0.65f * pow(_e636, 2f))))), _e631, vec3(_e669));
        phi_12791_ = _e669;
        phi_12790_ = _e659;
        phi_12789_ = _e655;
        phi_12788_ = 2.4f;
    }
    let _e689 = phi_12793_;
    let _e691 = phi_12792_;
    let _e693 = phi_12791_;
    let _e695 = phi_12790_;
    let _e697 = phi_12789_;
    let _e699 = phi_12788_;
    let _e700 = (_e640 * 30f);
    let _e701 = (*rd_2)[1u];
    let _e705 = vec3<f32>(_e700.x, _e700.y, (_e701 * 26f));
    param_37 = _e705;
    let _e706 = nI3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e705 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e710 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e705 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e715 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e705 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e720 = nI3_u0028_vf3_u003b((&param_40));
    let _e723 = (((((0.5f * _e706) + (0.25f * _e710)) + (0.125f * _e715)) + (0.0625f * _e720)) * 1.0666667f);
    let _e724 = (*rd_2)[1u];
    let _e725 = (_e723 - 0.5f);
    let _e727 = (_e724 + (0.03f * _e725));
    param_41 = ((_e640 * 4f) + vec2<f32>(2f, 2f));
    let _e732 = nI_u0028_vf2_u003b((&param_41));
    let _e736 = smoothstep(0.9f, 0.995f, (abs(_e640.x) + (0.04f * (_e732 - 0.5f))));
    let _e738 = (_e699 * mix(1f, 0.55f, _e736));
    let _e739 = (_e697 - 0.5f);
    let _e741 = (_e695 + (0.3f * _e739));
    let _e742 = (*rd_2)[1u];
    let _e743 = (_e741 - 0.5f);
    let _e752 = (*rd_2)[1u];
    let _e759 = max(((_e736 * smoothstep(0.12f, 0.3f, (_e742 + (0.08f * _e743)))) * smoothstep(0.42f, 0.6f, (_e741 + (0.5f * _e736)))), (smoothstep(0.5f, 0.78f, (_e752 + (0.3f * _e743))) * smoothstep(0.3f, 0.5f, (_e741 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e763 = (*rd_2);
    let _e766 = ln[1u];
    let _e769 = ln[0u];
    let _e773 = (*rd_2)[1u];
    let _e783 = (*rd_2)[1u];
    let _e785 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e763.xz, vec2<f32>(-(_e766), _e769))) / max(_e773, 0.04f)) + (0.45f * ((0.7f * _e743) + (0.5f * _e739)))))) * smoothstep(0.06f, 0.2f, _e783));
    let _e786 = max(max(_e693, _e759), _e785);
    param_42 = _e640;
    param_43 = 2.5f;
    param_44 = 1f;
    let _e789 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e792 = ((0.06f + (0.09f * _e789)) * _e738);
    param_45 = _e640;
    param_46 = 5.5f;
    param_47 = 11f;
    let _e793 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e796 = ((0.1f + (0.17f * _e793)) * _e738);
    let _e797 = (_e796 + 0.01f);
    param_48 = ((_e640 * 3f) + vec2<f32>(5f, 5f));
    let _e803 = nI_u0028_vf2_u003b((&param_48));
    let _e805 = ((((atan2(_e642, _e644) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e803));
    let _e806 = floor(_e805);
    let _e810 = (_e806 - (floor((_e806 / 26f)) * 26f));
    param_49 = vec2<f32>(_e810, 7f);
    let _e814 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e810, 2f);
    let _e818 = hash12_u0028_vf2_u003b((&param_50));
    let _e823 = clamp((abs(((fract(_e805) - 0.5f) + (0.12f * _e725))) / (0.34f + (0.14f * _e814))), 0f, 1f);
    param_51 = vec2<f32>(_e810, 9f);
    let _e832 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e810, 4f);
    let _e836 = hash12_u0028_vf2_u003b((&param_52));
    let _e840 = ((((0.17f + (0.16f * _e832)) * step(0.45f, _e836)) * mix(sqrt((1f - (_e823 * _e823))), pow((1f - _e823), 0.75f), step(0.6f, _e818))) * _e738);
    let _e841 = (_e840 + 0.01f);
    let _e846 = (1f - smoothstep((_e792 + -0.01f), (_e792 + 0.03f), _e727));
    let _e850 = (1f - smoothstep((_e796 + -0.0040000007f), (_e796 + 0.024f), _e727));
    let _e853 = (1f - smoothstep(_e840, (_e840 + 0.02f), _e727));
    let _e854 = vec3(smoothstep(0.32f, 0.72f, _e723));
    param_53 = ((_e640 * 42f) + vec2<f32>(2f, 2f));
    let _e871 = nI_u0028_vf2_u003b((&param_53));
    let _e878 = d_2[0u];
    let _e880 = (*rd_2)[1u];
    let _e884 = d_2[1u];
    param_54 = vec2<f32>(((_e878 * 9f) + (_e880 * 14f)), (_e884 * 9f));
    let _e887 = nI_u0028_vf2_u003b((&param_54));
    let _e910 = max(_e846, max(_e850, _e853));
    let _e911 = (1f - _e910);
    return ((mix(mix(mix(mix(mix(_e691, _e631, vec3(_e759)), _e631, vec3(_e785)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e854) * 1.3f), _e689, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e846)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e854) * 1.4f) * _e651) * (0.7f + (0.6f * smoothstep((_e797 - (0.12f * _e738)), _e797, _e727)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e871) * smoothstep((_e796 + -0.01f), (_e796 + -0.07f), _e727)) * (0.4f + (0.6f * _e887)))))), _e689, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e850)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e854) * 1.4f) * _e651) * (0.65f + (0.7f * smoothstep((_e841 - (0.14f * _e738)), _e841, _e727)))), _e689, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e853)) * mix(1f, 0.38f, (_e910 * (1f - (_e786 * _e911))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e636, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e636, 5f)) * 0.25f)) * _e911) * _e786));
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
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var phi_12799_: vec3<f32>;
    var phi_12800_: vec3<f32>;
    var phi_12801_: vec3<f32>;
    var phi_12802_: vec3<f32>;

    let _e606 = (*i_3);
    if (_e606 <= 1i) {
        phi_12802_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e608 = (*i_3);
        if (_e608 == 2i) {
            phi_12801_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e610 = (*i_3);
            if (_e610 == 3i) {
                phi_12800_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e612 = (*i_3);
                if (_e612 == 4i) {
                    phi_12799_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e614 = (*i_3);
                    phi_12799_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e614 == 5i)));
                }
                let _e619 = phi_12799_;
                phi_12800_ = _e619;
            }
            let _e621 = phi_12800_;
            phi_12801_ = _e621;
        }
        let _e623 = phi_12801_;
        phi_12802_ = _e623;
    }
    let _e625 = phi_12802_;
    let _e626 = (*uv_1);
    param_55 = _e626;
    param_56 = _e625;
    let _e627 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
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
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: i32;
    var param_60: vec2<f32>;
    var param_61: i32;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: i32;
    var phi_12804_: vec3<f32>;
    var phi_12803_: vec3<f32>;

    let _e614 = (*d_4)[0u];
    let _e616 = (*d_4)[2u];
    (*d_4)[0u] = _e614;
    (*d_4)[2u] = _e616;
    let _e617 = (*d_4);
    param_57 = _e617;
    let _e618 = skyUV_u0028_vf3_u003b((&param_57));
    let _e619 = (*a_2);
    let _e622 = log2((max(_e619, 0.00001f) * 100f));
    if (_e622 >= 1f) {
        let _e624 = min(_e622, 6f);
        let _e625 = i32(_e624);
        let _e627 = (_e624 - f32(_e625));
        param_58 = _e618;
        param_59 = _e625;
        let _e628 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
        if ((_e625 >= 6i) || (_e627 < 0.001f)) {
            phi_12804_ = _e628;
        } else {
            param_60 = _e618;
            param_61 = (_e625 + 1i);
            let _e633 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
            phi_12804_ = mix(_e628, _e633, vec3(_e627));
        }
        let _e637 = phi_12804_;
        return _e637;
    }
    let _e638 = (*d_4);
    let _e640 = (*d_4)[1u];
    let _e646 = normalize(cross(_e638, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e640) < 0.9f)))));
    let _e647 = (*d_4);
    let _e649 = (*d_4);
    param_62 = normalize((_e649 + (_e646 * 0.01f)));
    let _e653 = skyUV_u0028_vf3_u003b((&param_62));
    let _e656 = (*d_4);
    param_63 = normalize((_e656 + (cross(_e647, _e646) * 0.01f)));
    let _e660 = skyUV_u0028_vf3_u003b((&param_63));
    let _e664 = textureDimensions(uSky0_, 0i);
    let _e670 = (*a_2);
    let _e675 = textureSampleLevel(uSky0_, uSky0_s, _e618, max(log2(((4f * _e670) * ((max(length((_e653 - _e618)), length((_e660 - _e618))) * f32(vec2<i32>(_e664).x)) * 100f))), 0f));
    let _e676 = _e675.xyz;
    if (_e622 <= 0f) {
        phi_12803_ = _e676;
    } else {
        param_64 = _e618;
        param_65 = 1i;
        let _e678 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        phi_12803_ = mix(_e676, _e678, vec3(_e622));
    }
    let _e682 = phi_12803_;
    return _e682;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_66: vec3<f32>;
    var phi_12809_: f32;
    var phi_12808_: vec3<f32>;
    var phi_12807_: i32;
    var phi_12812_: f32;
    var local_4: vec3<f32>;
    var local_5: f32;
    var local_6: vec3<f32>;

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
    phi_12809_ = _e606;
    phi_12808_ = _e620;
    phi_12807_ = 0i;
    loop {
        let _e622 = phi_12809_;
        let _e624 = phi_12808_;
        let _e626 = phi_12807_;
        local_4 = _e624;
        if (_e626 < 3i) {
            let _e628 = (*d_5);
            let _e639 = normalize((_e616 + (_e628 * max((sqrt(max((((_e618 * _e618) - _e619) + (_e622 * _e622)), 0f)) - _e618), 0.01f))));
            local_6 = _e639;
            phi_12812_ = _e622;
            if (_e626 < 2i) {
                param_66 = _e639;
                let _e641 = skyUV_u0028_vf3_u003b((&param_66));
                let _e642 = textureSampleLevel(uSky0_, uSky0_s, _e641, 1.5f);
                phi_12812_ = max(_e642.w, (1.02f * sqrt(_e619)));
            }
            let _e648 = phi_12812_;
            local_5 = _e648;
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = local_5;
            phi_12809_ = _e654;
            let _e657 = local_6;
            phi_12808_ = _e657;
            phi_12807_ = (_e626 + 1i);
        }
    }
    let _e651 = local_4;
    return _e651;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: f32;
    var param_70: vec3<f32>;

    let _e611 = global.uLt2_[0u];
    if (_e611 > 0.5f) {
        let _e613 = (*d_6);
        param_67 = _e613;
        let _e614 = prbDir_u0028_vf3_u003b((&param_67));
        param_68 = _e614;
        let _e615 = (*a_3);
        param_69 = _e615;
        let _e616 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_68), (&param_69));
        let _e620 = global.uLt[2u];
        let _e621 = ((_e616 * 1.5f) * _e620);
        c_4 = _e621;
        let _e623 = c_4[0u];
        let _e625 = c_4[1u];
        let _e627 = c_4[2u];
        return (_e621 / vec3((1f + (max(_e623, max(_e625, _e627)) * 0.16666667f))));
    }
    let _e634 = (*d_6);
    param_70 = _e634;
    let _e635 = skyColor_u0028_vf3_u003b((&param_70));
    return _e635;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: f32;

    let _e612 = global.uLt2_[0u];
    if (_e612 > 0.5f) {
        let _e615 = (*d_7)[0u];
        let _e618 = (*d_7)[1u];
        let _e619 = (*d_7)[2u];
        param_71 = vec3<f32>(_e615, _e618, _e619);
        let _e621 = skyUV_u0028_vf3_u003b((&param_71));
        param_72 = _e621;
        let _e622 = (*lv);
        param_73 = _e622;
        let _e623 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        let _e627 = global.uLt[2u];
        let _e628 = ((_e623 * 1.5f) * _e627);
        k_2 = _e628;
        let _e630 = k_2[0u];
        let _e632 = k_2[1u];
        let _e634 = k_2[2u];
        return (_e628 / vec3((1f + (max(_e630, max(_e632, _e634)) * 0.16666667f))));
    }
    let _e641 = (*d_7);
    param_74 = _e641;
    let _e642 = gSkyR;
    param_75 = _e642;
    let _e643 = sSky_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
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
    var phi_12820_: vec2<f32>;

    let _e605 = (*r);
    if (_e605 < 2i) {
        let _e607 = (*w1_1);
        let _e609 = (*w2_1);
        phi_12820_ = ((_e607 * 0.375f) + (_e609 * 0.125f));
    } else {
        let _e612 = (*w2_1);
        let _e614 = (*w1_1);
        phi_12820_ = ((_e612 * 0.375f) - (_e614 * 0.125f));
    }
    let _e618 = phi_12820_;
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
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var phi_12805_: f32;

    let _e607 = (*P_4);
    param_76 = _e607;
    let _e608 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e611 = global.uCan[0u];
    if (_e611 > 0f) {
        let _e613 = (*P_4);
        param_77 = _e613;
        let _e614 = (*l_5);
        param_78 = _e614;
        let _e615 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        phi_12805_ = mix(_e608, _e615, _e611);
    } else {
        phi_12805_ = _e608;
    }
    let _e618 = phi_12805_;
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e607 = (*P_5);
    param_79 = _e607.xz;
    let _e609 = sMapUV_u0028_vf2_u003b((&param_79));
    u_4 = _e609;
    param_80 = _e609;
    let _e610 = sMapIn_u0028_vf2_u003b((&param_80));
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
    var phi_12816_: vec2<f32>;
    var phi_12815_: f32;
    var phi_12814_: i32;
    var phi_12819_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e611 = (*p_6);
    let _e614 = global.uSwL[0u];
    let _e616 = (_e611 / vec2(_e614));
    let _e617 = floor(_e616);
    let _e618 = (_e616 - _e617);
    let _e622 = ((_e618 * _e618) * (vec2<f32>(3f, 3f) - (_e618 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12816_ = vec2<f32>(0f, 0f);
    phi_12815_ = 0f;
    phi_12814_ = 0i;
    loop {
        let _e624 = phi_12816_;
        let _e626 = phi_12815_;
        let _e628 = phi_12814_;
        local_7 = _e626;
        local_8 = _e624;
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
            local_9 = (_e626 + (_e642 * _e642));
            if (_e649 < 0.002f) {
                phi_12819_ = _e624;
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
            phi_12819_ = (_e624 + ((_e654 * _e676) * cos(_e665)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e699 = phi_12819_;
            phi_12816_ = _e699;
            let _e718 = local_9;
            phi_12815_ = _e718;
            phi_12814_ = (_e628 + 1i);
        }
    }
    let _e703 = global.uSwL[1u];
    let _e705 = local_7;
    let _e709 = (_e703 / sqrt(sqrt(max(_e705, 0.25f))));
    let _e710 = (*J);
    (*J) = (_e710 * _e709);
    let _e713 = local_8;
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
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e606 = (*p_7);
    param_81 = _e606;
    let _e607 = sMapUV_u0028_vf2_u003b((&param_81));
    u_5 = _e607;
    let _e609 = u_5[0u];
    let _e611 = u_5[1u];
    let _e614 = global.uSunA[0u];
    let _e617 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e609, (_e611 * _e614)), 0f);
    param_82 = _e607;
    let _e619 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e617.zw, vec2(_e619)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e606 = (*n);
    param_83 = _e606;
    let _e607 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e607;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e608;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12806_: vec3<f32>;

    let _e606 = global.uLt2_[0u];
    if (_e606 > 0.5f) {
        let _e608 = (*n_1);
        param_86 = normalize((_e608 + vec3<f32>(0f, 0.6f, 0f)));
        let _e611 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12806_ = ((_e611 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e615 = (*n_1)[1u];
        phi_12806_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e615)));
    }
    let _e620 = phi_12806_;
    return _e620;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e603 = (*v);
    let _e604 = bitcast<u32>(_e603);
    let _e620 = ((((_e604 >> bitcast<u32>(13u)) & 1023u) | (((((_e604 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e604 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e620 & 255u)) * 0.003921569f), (f32((_e620 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;

    let _e606 = (*P_7);
    param_87 = _e606;
    let _e607 = sLeafL_u0028_vf3_u003b((&param_87));
    let _e608 = (*P_7);
    param_88 = _e608;
    param_89 = _e607;
    let _e609 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
    return _e609;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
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
    param_90 = _e623.xz;
    let _e625 = sMapUV_u0028_vf2_u003b((&param_90));
    u_6 = _e625;
    param_91 = _e625;
    let _e626 = sMapIn_u0028_vf2_u003b((&param_91));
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
    var param_92: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_93: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var param_104: vec3<f32>;
    var rr: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: i32;
    var phi_3683_: bool;
    var phi_3690_: bool;
    var phi_3729_: bool;
    var phi_12823_: f32;
    var phi_12822_: i32;
    var phi_12833_: f32;
    var phi_12825_: f32;
    var phi_12826_: f32;
    var phi_12970_: f32;
    var phi_12834_: f32;
    var phi_12827_: f32;
    var local_10: f32;
    var phi_12838_: f32;
    var phi_12836_: f32;
    var phi_12850_: f32;
    var phi_12842_: f32;
    var phi_12846_: f16;
    var phi_12845_: f16;
    var phi_12844_: f16;
    var phi_12843_: i32;
    var phi_12964_: f16;
    var phi_12957_: f16;
    var phi_12951_: f16;
    var phi_12937_: i32;
    var phi_12939_: f32;
    var phi_12941_: f32;
    var phi_12945_: f32;
    var phi_13047_: f16;
    var phi_13048_: f16;
    var phi_13046_: f16;
    var phi_13044_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12861_: f16;
    var phi_12860_: f16;
    var phi_12859_: f16;
    var phi_12858_: f16;
    var phi_12852_: i32;
    var phi_12917_: f32;
    var phi_12930_: f16;
    var phi_12922_: f16;
    var phi_13010_: f16;
    var phi_13009_: f16;
    var phi_13008_: f16;
    var phi_13007_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12875_: f16;
    var phi_12865_: f16;
    var phi_12871_: f32;
    var phi_12868_: vec3<f32>;
    var phi_12872_: f16;
    var phi_12900_: vec3<f16>;
    var phi_12878_: f32;
    var phi_12908_: vec3<f16>;
    var phi_12906_: f16;
    var phi_12905_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e648 = (*pc);
    let _e651 = vec3<i32>(_e648.x, _e648.y, 0i);
    let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
    g = _e657;
    let _e660 = global.uWfl[0u];
    let _e661 = (_e660 <= 0f);
    phi_3683_ = _e661;
    if !(_e661) {
        let _e664 = global.uOneSheet;
        phi_3683_ = (_e664 > 0.5f);
    }
    let _e667 = phi_3683_;
    phi_3690_ = _e667;
    if !(_e667) {
        let _e670 = g[3u];
        phi_3690_ = (_e670 <= 0f);
    }
    let _e673 = phi_3690_;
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
    phi_3729_ = _e695;
    if !(_e695) {
        phi_3729_ = any((_e693 > vec2<f32>(1f, 1f)));
    }
    let _e700 = phi_3729_;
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
    phi_12823_ = 1000f;
    phi_12822_ = 0i;
    phi_12833_ = 0f;
    phi_12825_ = 0f;
    loop {
        let _e729 = phi_12823_;
        let _e731 = phi_12822_;
        let _e733 = phi_12833_;
        let _e735 = phi_12825_;
        local_10 = _e729;
        local_23 = _e733;
        phi_12827_ = -1f;
        if (_e731 < 7i) {
            let _e737 = g[3u];
            let _e742 = (_e737 + (((0.75f * f32(_e731)) - 1.5f) * _e682));
            let _e743 = (*rd_3);
            let _e745 = (_e684 + (_e743 * _e742));
            Q = _e745;
            let _e747 = Q[1u];
            let _e750 = textureSampleLevel(uSimB, uSimB_s, (_e745.xz / _e692), 0f);
            let _e752 = (_e747 - _e750.x);
            local_22 = _e752;
            if (_e752 <= 0f) {
                if (_e731 == 0i) {
                    phi_12826_ = _e742;
                } else {
                    phi_12826_ = (_e742 - (((0.75f * _e682) * _e752) / min((_e752 - _e735), -0.000001f)));
                }
                let _e762 = phi_12826_;
                phi_12827_ = _e762;
                break;
            }
            phi_12970_ = _e729;
            phi_12834_ = _e733;
            if (_e752 < _e729) {
                phi_12970_ = _e752;
                phi_12834_ = _e742;
            }
            let _e765 = phi_12970_;
            let _e767 = phi_12834_;
            local_20 = _e765;
            local_21 = _e767;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1650 = local_20;
            phi_12823_ = _e1650;
            phi_12822_ = (_e731 + 1i);
            let _e1654 = local_21;
            phi_12833_ = _e1654;
            let _e1657 = local_22;
            phi_12825_ = _e1657;
        }
    }
    let _e770 = phi_12827_;
    phi_12838_ = 1f;
    phi_12836_ = _e770;
    if (_e770 < 0f) {
        let _e773 = local_10;
        let _e776 = (1f - smoothstep(0.4f, 1.2f, (_e773 / _e682)));
        if (_e776 <= 0f) {
            let _e778 = g;
            return _e778;
        }
        phi_12838_ = _e776;
        let _e1666 = local_23;
        phi_12836_ = _e1666;
    }
    let _e780 = phi_12838_;
    let _e782 = phi_12836_;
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
    phi_12850_ = 1f;
    phi_12842_ = _e933;
    if (_e968 > 0f) {
        let _e970 = (*rd_3);
        let _e972 = (*rd_3);
        let _e976 = (dot(_e970, _e965) / max(-(dot(_e972, _e961)), 0.05f));
        let _e979 = sqrt((1f + (_e976 * _e976)));
        phi_12850_ = min((1.5f / _e979), 1f);
        phi_12842_ = (_e933 * _e979);
    }
    let _e984 = phi_12850_;
    let _e986 = phi_12842_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e990 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e986) / _e922)));
    let _e993 = (1f - smoothstep(0.25f, 0.8f, (_e986 / _e922)));
    let _e997 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e986) / _e922)));
    let _e998 = f16(0f);
    phi_12846_ = _e998;
    phi_12845_ = _e998;
    phi_12844_ = _e998;
    phi_12843_ = 0i;
    loop {
        let _e1000 = phi_12846_;
        let _e1002 = phi_12845_;
        let _e1004 = phi_12844_;
        let _e1006 = phi_12843_;
        local_11 = _e1004;
        local_12 = _e1002;
        local_13 = _e1000;
        if (_e1006 < 2i) {
            let _e1008 = f32(_e1006);
            let _e1010 = (0.3927f * (_e951 + _e1008));
            let _e1013 = vec2<f32>(cos(_e1010), sin(_e1010));
            d_9 = _e1013;
            let _e1014 = _e919.xz;
            let _e1016 = d_9[1u];
            let _e1019 = d_9[0u];
            let _e1024 = X[1u];
            phi_12964_ = _e1004;
            phi_12957_ = _e1000;
            phi_12951_ = _e1002;
            phi_12937_ = 0i;
            loop {
                let _e1027 = phi_12964_;
                let _e1029 = phi_12957_;
                let _e1031 = phi_12951_;
                let _e1033 = phi_12937_;
                local_24 = _e1029;
                local_25 = _e1031;
                local_26 = _e1027;
                if (_e1033 < 2i) {
                    if (_e1006 == 0i) {
                        phi_12939_ = (1f - _e953);
                    } else {
                        phi_12939_ = _e953;
                    }
                    let _e1038 = phi_12939_;
                    if (_e1033 == 0i) {
                        phi_12941_ = (1f - _e944);
                    } else {
                        phi_12941_ = _e944;
                    }
                    let _e1042 = phi_12941_;
                    let _e1043 = (_e1038 * _e1042);
                    if (_e1043 < 0.02f) {
                        phi_13048_ = _e1027;
                        phi_13046_ = _e1029;
                        phi_13044_ = _e1031;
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
                        phi_12945_ = max(_e925, ((_e1061 * 0.67f) * _e1047));
                    } else {
                        phi_12945_ = _e925;
                    }
                    let _e1066 = phi_12945_;
                    let _e1067 = (((dot(_e1014, _e1013) - _e1024) - (_e1047 * _e939)) / _e1066);
                    let _e1068 = vec2<f32>(_e1054, _e1067);
                    let _e1069 = (_e1068 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1054, _e1067, _e1053);
                    let _e1071 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1071;
                    ha = _e1071;
                    hl = _e1071;
                    let _e1072 = (_e1052 + 48f);
                    param_93 = vec3<f32>(_e1069.x, _e1069.y, _e1072);
                    let _e1076 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1076;
                    ga = _e1076;
                    gl = _e1076;
                    if (_e993 > 0f) {
                        let _e1078 = (_e1068 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1078.x, _e1078.y, _e1053);
                        let _e1082 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1082;
                        let _e1083 = (_e1068 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1083.x, _e1083.y, _e1053);
                        let _e1087 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1087;
                    }
                    if (_e997 > 0f) {
                        let _e1089 = (_e1069 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1089.x, _e1089.y, _e1072);
                        let _e1093 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1093;
                        let _e1094 = (_e1069 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1094.x, _e1094.y, _e1072);
                        let _e1098 = nz2_u0028_vf3_u003b((&param_97));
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
                    phi_13047_ = _e1029;
                    if (_e990 > 0f) {
                        let _e1140 = (_e1068 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1140.x, _e1140.y, (_e1052 + 70f));
                        let _e1145 = nz2_u0028_vf3_u003b((&param_98));
                        phi_13047_ = f16((f32(_e1029) + (_e1043 * f32((vec2<f16>(_e1145).x - f16(0.5f))))));
                    }
                    let _e1156 = phi_13047_;
                    phi_13048_ = f16((f32(_e1027) + (_e1043 * _e1043)));
                    phi_13046_ = _e1156;
                    phi_13044_ = f16((f32(_e1031) + (_e1043 * (_e1134 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1163 = phi_13048_;
                    let _e1165 = phi_13046_;
                    let _e1167 = phi_13044_;
                    phi_12964_ = _e1163;
                    phi_12957_ = _e1165;
                    phi_12951_ = _e1167;
                    phi_12937_ = (_e1033 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1671 = local_24;
            phi_12846_ = _e1671;
            let _e1674 = local_25;
            phi_12845_ = _e1674;
            let _e1677 = local_26;
            phi_12844_ = _e1677;
            phi_12843_ = (_e1006 + 1i);
        }
    }
    let _e1172 = local_11;
    let _e1175 = f16(1f);
    let _e1177 = f32((_e1175 / sqrt(max(_e1172, f16(0.05f)))));
    let _e1178 = H;
    H = (_e1178 * _e1177);
    let _e1181 = local_12;
    let _e1185 = local_13;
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
    phi_12875_ = _e998;
    phi_12865_ = _e998;
    if (_e1216 > 0f) {
        phi_12861_ = _e998;
        phi_12860_ = _e998;
        phi_12859_ = _e998;
        phi_12858_ = _e998;
        phi_12852_ = 0i;
        loop {
            let _e1231 = phi_12861_;
            let _e1233 = phi_12860_;
            let _e1235 = phi_12859_;
            let _e1237 = phi_12858_;
            let _e1239 = phi_12852_;
            local_14 = _e1237;
            local_15 = _e1235;
            local_16 = _e1237;
            local_17 = _e1235;
            local_18 = _e1233;
            local_19 = _e1231;
            if (_e1239 < 2i) {
                if (_e1239 == 0i) {
                    phi_12917_ = (1f - _e953);
                } else {
                    phi_12917_ = _e953;
                }
                let _e1244 = phi_12917_;
                if (_e1244 < 0.02f) {
                    phi_13010_ = _e1231;
                    phi_13009_ = _e1233;
                    phi_13008_ = _e1235;
                    phi_13007_ = _e1237;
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
                param_99 = vec3<f32>(_e1272.x, _e1272.y, _e1273);
                let _e1277 = nz2_u0028_vf3_u003b((&param_99));
                phi_12930_ = vec2<f16>(_e1277).x;
                if (_e1226 > 0f) {
                    let _e1281 = p_8;
                    let _e1283 = ((_e1281 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1283.x, _e1283.y, _e1273);
                    let _e1287 = nz2_u0028_vf3_u003b((&param_100));
                    phi_12930_ = vec2<f16>(_e1287).x;
                }
                let _e1291 = phi_12930_;
                let _e1295 = p_8[0u];
                p_8[0u] = (_e1295 + f32((f16(2f) * vec2<f16>(_e1277).x)));
                let _e1298 = p_8;
                param_101 = vec3<f32>(_e1298.x, _e1298.y, _e1271);
                let _e1302 = nz2_u0028_vf3_u003b((&param_101));
                phi_12922_ = vec2<f16>(_e1302).x;
                if (_e1226 < 1f) {
                    let _e1306 = p_8;
                    let _e1307 = (_e1306 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1307.x, _e1307.y, _e1271);
                    let _e1311 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12922_ = vec2<f16>(_e1311).x;
                }
                let _e1315 = phi_12922_;
                let _e1316 = f16(0.5f);
                let _e1318 = f16(_e1244);
                phi_13010_ = (_e1231 + (_e1318 * (_e1291 - vec2<f16>(_e1277).x)));
                phi_13009_ = (_e1233 + (_e1318 * (_e1315 - vec2<f16>(_e1302).x)));
                phi_13008_ = (_e1235 + (_e1318 * (vec2<f16>(_e1277).x - _e1316)));
                phi_13007_ = (_e1237 + (_e1318 * (vec2<f16>(_e1302).x - _e1316)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1331 = phi_13010_;
                let _e1333 = phi_13009_;
                let _e1335 = phi_13008_;
                let _e1337 = phi_13007_;
                phi_12861_ = _e1331;
                phi_12860_ = _e1333;
                phi_12859_ = _e1335;
                phi_12858_ = _e1337;
                phi_12852_ = (_e1239 + 1i);
            }
        }
        let _e1339 = g[3u];
        let _e1344 = (((-0.25f * (_e782 - _e1339)) * dot(_e1205, _e961)) / _e682);
        let _e1348 = f16(2f);
        let _e1350 = local_14;
        let _e1356 = local_15;
        let _e1367 = local_16;
        let _e1371 = f16(3f);
        let _e1373 = local_17;
        let _e1378 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e842)) + _e1344) + f32((f16(0.6f) * _e1367))) + f32((_e1371 * _e1373))) * 0.71428573f), 0f, 1f);
        let _e1379 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e842)) + _e1344) + f32((_e1348 * _e1350))) + f32((f16(2.5f) * _e1356))) * 1.4285715f), 0f, 1f));
        let _e1386 = global.uWtq[2u];
        let _e1389 = f16(_e1378);
        let _e1399 = local_18;
        let _e1406 = global.uWtq[3u];
        let _e1409 = local_19;
        let _e1420 = (1.5f * _e682);
        let _e1423 = (_e787 + ((_e900 * _e1420) / _e692));
        let _e1424 = G[1u];
        let _e1425 = textureSampleLevel(uSimB, uSimB_s, _e1423, 0f);
        let _e1428 = textureSampleLevel(uState, uState_s, _e1423, 0f);
        let _e1433 = smoothstep(0f, 0.4f, (((_e1424 - _e1425.x) - _e1428.x) / (_e1420 * _e815)));
        phi_12875_ = f16(((_e1216 * mix(f32(((_e1379 * _e1379) * (_e1371 - (_e1348 * _e1379)))), (((_e1386 * _e1378) * _e1378) * f32((_e1371 - (_e1348 * _e1389)))), _e1226)) * _e1433));
        phi_12865_ = f16(((_e1216 * mix(f32((((f16(15f) * _e1399) * _e1379) * (_e1175 - _e1379))), (((_e1406 * f32((f16(4f) * _e1409))) * _e1378) * f32((_e1175 - _e1389))), _e1226)) * _e1433));
    }
    let _e1439 = phi_12875_;
    let _e1441 = phi_12865_;
    let _e1443 = H[1u];
    let _e1446 = global.uWfm[2u];
    let _e1453 = H[2u];
    let _e1458 = normalize((_e961 - (((_e965 * ((_e1443 * _e1446) + f32(_e1441))) * _e984) + ((normalize(vec3<f32>(_e1199, -(_e815), _e1201)) * _e1453) * _e1446))));
    let _e1459 = dot(_e1458, _e1205);
    phi_12871_ = _e1459;
    phi_12868_ = _e1458;
    if (_e1459 < 0.3f) {
        phi_12871_ = 0.3f;
        phi_12868_ = normalize((_e1458 + (_e1205 * (0.3f - _e1459))));
    }
    let _e1466 = phi_12871_;
    let _e1468 = phi_12868_;
    let _e1471 = global.uLt2_[3u];
    let _e1472 = (_e1471 > 0.5f);
    phi_12872_ = _e1175;
    if _e1472 {
        let _e1473 = G;
        param_103 = _e1473.xz;
        let _e1475 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1477 = mix(0.2f, 1f, _e1475.x);
        param_104 = _e1468;
        let _e1478 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1478 * _e1477);
        phi_12872_ = f16(_e1477);
    }
    let _e1482 = phi_12872_;
    let _e1483 = (*rd_3);
    let _e1484 = reflect(_e1483, _e1468);
    rr = _e1484;
    param_105 = _e1466;
    param_106 = 0.02f;
    let _e1485 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1486 = gAmb;
    let _e1488 = global.uAmbT;
    let _e1492 = global.uLt[1u];
    let _e1494 = (((_e1486 * _e1488) * _e1492) * 0.25f);
    let _e1496 = rr[1u];
    phi_12900_ = vec3<f16>(_e1494);
    if (_e1496 > 0f) {
        let _e1501 = global.uWft[3u];
        param_107 = _e1484;
        param_108 = 2i;
        let _e1506 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1508 = rr[1u];
        phi_12900_ = vec3<f16>(mix(_e1494, (_e1506 * mix(f32(_e1482), 1f, (_e1501 * f32(_e1439)))), vec3(smoothstep(0f, 0.4f, _e1508))));
    }
    let _e1514 = phi_12900_;
    let _e1516 = global.uSunD;
    let _e1518 = normalize((_e1205 + _e1516));
    let _e1520 = max(dot(_e1468, _e1518), 0f);
    let _e1523 = (((_e1520 * _e1520) * -0.9996f) + 1f);
    param_109 = max(dot(_e1205, _e1518), 0f);
    param_110 = 0.02f;
    let _e1528 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1535 = min(((((0.0001f / (_e1523 * _e1523)) * _e1528) * max(dot(_e1468, _e1516), 0f)) / max(_e1466, 0.2f)), 4f);
    phi_12908_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1535 > 0.0003f) {
        let _e1539 = global.uSunT;
        let _e1543 = global.uLt[0u];
        let _e1545 = gSun;
        if _e1472 {
            let _e1547 = G;
            param_111 = _e1547;
            let _e1548 = sSun_u0028_vf3_u003b((&param_111));
            phi_12878_ = _e1548;
        } else {
            phi_12878_ = 1f;
        }
        let _e1550 = phi_12878_;
        let _e1552 = G;
        let _e1555 = global.uCine[2u];
        let _e1558 = global.uCine[3u];
        param_112 = (_e1552 + vec3<f32>(_e1555, 0f, _e1558));
        let _e1561 = sShade_u0028_vf3_u003b((&param_112));
        phi_12908_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1539) * _e1543) * _e1545) * _e1550) * _e1561));
    }
    let _e1565 = phi_12908_;
    let _e1569 = f16(_e990);
    let _e1576 = (_e1439 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1229) + ((f16(1.2f) * _e1569) * _e1228))));
    let _e1577 = f32(_e1576);
    let _e1578 = g;
    let _e1592 = f16(_e1485);
    phi_12906_ = _e1592;
    phi_12905_ = _e1514;
    if (_e1577 > 0f) {
        let _e1595 = global.uWft[2u];
        let _e1603 = global.uWft[3u];
        let _e1607 = rr[0u];
        let _e1608 = rr[1u];
        let _e1612 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1607, max(abs(_e1608), 0.5f), _e1612));
        param_114 = 2i;
        let _e1615 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        phi_12906_ = f16((_e1485 + ((_e1595 * _e1577) * f32((_e1175 - _e1592)))));
        phi_12905_ = vec3<f16>(mix(vec3<f32>(_e1514), (_e1615 * mix(f32(_e1482), 1f, _e1603)), vec3<f32>(vec3(_e1576))));
    }
    let _e1624 = phi_12906_;
    let _e1626 = phi_12905_;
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
    var param_115: vec2<f32>;
    var param_116: vec2<i32>;
    var param_117: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_118: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_134: f32;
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
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var sS: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var e0_: vec3<f32>;
    var param_156: vec3<f32>;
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
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: i32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var gq: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var h1_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var h2_: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: i32;
    var param_180: vec3<f32>;
    var param_181: i32;
    var q_11: vec3<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var cp: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: i32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: vec3<f32>;
    var tc: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var g0_1: vec4<f32>;
    var param_222: vec2<i32>;
    var param_223: vec3<f32>;
    var phi_5413_: bool;
    var phi_11968_: f16;
    var phi_12509_: f16;
    var phi_10426_: f16;
    var phi_10423_: f32;
    var phi_10433_: f32;
    var phi_5533_: bool;
    var phi_10626_: f16;
    var phi_12345_: f16;
    var phi_10438_: f16;
    var phi_11766_: f16;
    var phi_11653_: f16;
    var phi_6110_: bool;
    var phi_6259_: bool;
    var phi_6299_: bool;
    var phi_6300_: bool;
    var phi_10448_: i32;
    var phi_12652_: f32;
    var phi_12653_: f32;
    var phi_6449_: bool;
    var phi_6566_: bool;
    var phi_10475_: f32;
    var phi_10476_: f32;
    var phi_10505_: f16;
    var phi_11472_: vec3<f16>;
    var phi_11471_: vec3<f16>;
    var phi_10503_: f16;
    var phi_11470_: vec3<f16>;
    var phi_10502_: f16;
    var phi_11469_: vec3<f16>;
    var phi_10501_: f16;
    var phi_10520_: f32;
    var phi_6823_: bool;
    var phi_6832_: bool;
    var phi_6839_: bool;
    var phi_10514_: f32;
    var phi_10515_: f16;
    var phi_10525_: f32;
    var phi_11554_: vec3<f16>;
    var phi_10546_: vec3<f16>;
    var phi_10543_: vec3<f16>;
    var phi_10538_: f16;
    var phi_10537_: i32;
    var phi_12649_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10540_: f16;
    var phi_10551_: vec3<f16>;
    var phi_10552_: vec3<f16>;
    var phi_10578_: vec3<f16>;
    var phi_10597_: vec3<f16>;
    var phi_11362_: vec3<f16>;
    var phi_11222_: vec3<f16>;
    var phi_11293_: f32;
    var phi_10887_: vec3<f32>;
    var phi_10849_: vec3<f32>;
    var phi_8161_: bool;
    var phi_8162_: bool;
    var phi_10681_: f32;
    var phi_10700_: f32;
    var phi_10690_: f32;
    var phi_10688_: f32;
    var phi_10687_: f32;
    var phi_10683_: bool;
    var phi_10682_: i32;
    var phi_10767_: vec2<f32>;
    var phi_10733_: f32;
    var phi_10691_: vec2<i32>;
    var phi_10698_: f32;
    var phi_10693_: i32;
    var phi_8454_: bool;
    var phi_10777_: vec2<f32>;
    var phi_10743_: f32;
    var phi_10704_: bool;
    var phi_12700_: f32;
    var phi_10776_: vec2<f32>;
    var phi_10742_: f32;
    var phi_10702_: bool;
    var phi_12699_: f32;
    var phi_8482_: bool;
    var phi_12684_: f32;
    var phi_12696_: f32;
    var phi_12692_: f32;
    var phi_12683_: f32;
    var phi_12680_: f32;
    var phi_12676_: bool;
    var phi_10771_: vec2<f32>;
    var phi_10737_: f32;
    var local_29: bool;
    var phi_12645_: f32;
    var phi_10765_: vec2<f32>;
    var phi_10731_: f32;
    var phi_10729_: i32;
    var phi_8547_: bool;
    var phi_12786_: f32;
    var phi_12707_: vec2<f32>;
    var phi_12703_: f32;
    var phi_8591_: bool;
    var phi_10820_: bool;
    var phi_10780_: vec2<f32>;
    var phi_10750_: bool;
    var phi_10746_: f32;
    var phi_10804_: bool;
    var phi_10764_: vec2<f32>;
    var phi_10748_: bool;
    var phi_10730_: f32;
    var phi_10662_: f32;
    var phi_10648_: f32;
    var phi_10647_: i32;
    var phi_10822_: bool;
    var phi_10783_: vec2<f32>;
    var phi_8636_: bool;
    var phi_8664_: bool;
    var phi_8708_: bool;
    var phi_8709_: bool;
    var phi_8728_: bool;
    var phi_8729_: bool;
    var phi_10674_: f32;
    var phi_10673_: f32;
    var phi_10672_: i32;
    var phi_10790_: vec2<f32>;
    var phi_12675_: f32;
    var phi_12674_: f32;
    var phi_10791_: vec2<f32>;
    var phi_10802_: f32;
    var phi_10789_: vec2<f32>;
    var phi_12672_: f32;
    var phi_10823_: bool;
    var phi_10821_: bool;
    var phi_10793_: f32;
    var phi_10782_: vec2<f32>;
    var phi_10751_: bool;
    var phi_10829_: f32;
    var phi_10803_: bool;
    var phi_10792_: f32;
    var phi_10763_: vec2<f32>;
    var phi_10747_: bool;
    var phi_10834_: bool;
    var phi_8907_: bool;
    var phi_10999_: f32;
    var phi_10996_: f32;
    var phi_10933_: vec2<f32>;
    var phi_10995_: f32;
    var phi_10932_: vec2<f32>;
    var phi_10953_: vec2<f32>;
    var phi_10947_: vec2<f32>;
    var phi_10916_: f32;
    var phi_10927_: vec3<f32>;
    var phi_10923_: f32;
    var phi_10917_: i32;
    var phi_10926_: vec3<f32>;
    var phi_10922_: f32;
    var phi_10918_: f32;
    var phi_10919_: f32;
    var phi_10956_: vec3<f32>;
    var phi_11077_: vec3<f32>;
    var phi_11045_: vec3<f32>;
    var phi_10957_: f32;
    var phi_11079_: f32;
    var phi_11078_: vec3<f16>;
    var phi_11082_: vec3<f16>;
    var phi_11161_: vec3<f16>;
    var phi_11086_: vec3<f32>;
    var phi_11084_: f16;
    var phi_11083_: i32;
    var phi_12722_: vec3<f32>;
    var phi_12721_: f16;
    var local_30: f16;
    var phi_11091_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_9358_: bool;
    var phi_9366_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_11133_: f32;
    var phi_11122_: vec2<f32>;
    var phi_11143_: f32;
    var phi_11138_: vec3<f32>;
    var phi_11123_: i32;
    var phi_11128_: vec2<f32>;
    var phi_11129_: vec2<f32>;
    var phi_11134_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_11170_: vec3<f32>;
    var phi_11169_: vec3<f32>;
    var local_38: f16;
    var phi_11183_: vec3<f16>;
    var phi_11182_: vec3<f16>;
    var phi_11287_: vec3<f16>;
    var phi_11286_: vec3<f16>;
    var phi_11426_: f32;
    var phi_11447_: vec3<f16>;
    var phi_11921_: vec3<f16>;
    var phi_11919_: f32;
    var phi_12453_: vec3<f16>;
    var phi_12048_: f32;
    var phi_9825_: bool;
    var phi_12175_: f16;
    var phi_12431_: f16;
    var phi_12303_: f32;
    var phi_12438_: f16;
    var phi_12176_: vec2<f16>;
    var phi_12178_: f16;
    var phi_12177_: i32;
    var phi_12297_: vec2<f32>;
    var phi_12299_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12439_: f16;
    var phi_12435_: vec3<f16>;
    var phi_12437_: f16;
    var phi_12433_: vec3<f16>;
    var phi_12436_: f16;
    var phi_12432_: vec3<f16>;
    var phi_12617_: vec3<f16>;
    var phi_12611_: f16;
    var phi_12612_: f16;
    var phi_12613_: f16;
    var phi_12614_: f32;
    var phi_12635_: vec3<f16>;
    var phi_10345_: bool;
    var phi_12637_: vec3<f16>;
    var phi_12636_: vec3<f16>;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var local_50: vec2<f32>;
    var local_51: bool;
    var local_52: f32;
    var local_53: vec2<f32>;
    var local_54: bool;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f16;
    var local_69: f32;
    var local_70: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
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
            param_115 = _e781;
            let _e844 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e782;
            param_117 = _e844;
            let _e845 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e845;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e781;
    let _e846 = sRay_u0028_vf2_u003b((&param_118));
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
    vG = _e900;
    let _e902 = m2_[3u];
    param_119 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_119));
    a_5 = _e903;
    let _e905 = a_5[0u];
    vW = (0.5f + (0.5f * _e905));
    let _e909 = a_5[1u];
    vJ = _e909;
    let _e911 = m3_[0u];
    param_120 = _e911;
    let _e912 = two_u0028_f1_u003b((&param_120));
    a_5 = _e912;
    let _e913 = a_5[0u];
    vK = _e913;
    let _e914 = a_5[1u];
    let _e916 = global.uLipD;
    let _e917 = (_e916 > 0f);
    phi_5413_ = _e917;
    if _e917 {
        let _e919 = global.uOneSheet;
        phi_5413_ = (_e919 < 0.5f);
    }
    let _e922 = phi_5413_;
    phi_11968_ = f16(-1f);
    if _e922 {
        let _e924 = a_5[0u];
        phi_11968_ = f16(_e924);
    }
    let _e927 = phi_11968_;
    let _e929 = m3_[1u];
    param_121 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_121));
    a_5 = _e930;
    let _e932 = global.uOneSheet;
    let _e933 = (_e932 > 0.5f);
    if _e933 {
        let _e934 = a_5[0u];
        phi_12509_ = f16(_e934);
        phi_10426_ = f16(0f);
    } else {
        let _e937 = a_5[0u];
        phi_12509_ = f16(0f);
        phi_10426_ = f16(_e937);
    }
    let _e941 = phi_12509_;
    let _e943 = phi_10426_;
    let _e945 = m3_[2u];
    param_122 = _e945;
    let _e946 = two_u0028_f1_u003b((&param_122));
    let _e948 = m3_[3u];
    param_123 = _e948;
    let _e949 = two_u0028_f1_u003b((&param_123));
    a_5 = _e949;
    let _e951 = m2_[2u];
    let _e952 = a_5[1u];
    dU = vec2<f32>(_e951, _e952);
    let _e954 = _e855.xz;
    let _e956 = global.uDomain;
    let _e957 = (_e954 / _e956);
    let _e959 = textureSample(uState, uState_s, _e957);
    st = _e959;
    let _e961 = st[0u];
    let _e963 = f16(0f);
    let _e965 = f32(max(f16(_e961), _e963));
    let _e967 = dU[1u];
    phi_10423_ = _e965;
    if (_e967 > 0f) {
        let _e970 = dU[0u];
        let _e972 = dU[1u];
        phi_10423_ = mix(_e965, min(_e965, _e970), _e972);
    }
    let _e975 = phi_10423_;
    let _e978 = length(vec4<f16>(_e959).yz);
    let _e980 = f32(_e943);
    let _e981 = (_e980 > 0f);
    phi_10433_ = _e975;
    if _e981 {
        phi_10433_ = (_e975 * mix(1f, (1f / sqrt((1f + (_e858 * _e858)))), _e980));
    }
    let _e989 = phi_10433_;
    phi_5533_ = _e981;
    if _e981 {
        let _e992 = global.uFlD[0u];
        phi_5533_ = (_e992 > 0f);
    }
    let _e995 = phi_5533_;
    phi_10626_ = _e943;
    if _e995 {
        let _e998 = global.uFlD[0u];
        let _e1001 = global.uFlD[1u];
        phi_10626_ = f16((_e980 * (1f - smoothstep(_e998, _e1001, (_e975 / sqrt((1f + (_e858 * _e858))))))));
    }
    let _e1011 = phi_10626_;
    let _e1017 = global.uFov;
    let _e1021 = global.uRes[1u];
    let _e1022 = ((_e851 * _e1017) / _e1021);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1023 = vec3<i32>(_e782.x, _e782.y, 5i);
    let _e1029 = textureLoad(uGA, vec2<i32>(_e1023.x, _e1023.y), i32(_e1023.z), 0i);
    q0_1 = _e1029;
    let _e1030 = vec3<i32>(_e782.x, _e782.y, 6i);
    let _e1036 = textureLoad(uGA, vec2<i32>(_e1030.x, _e1030.y), i32(_e1030.z), 0i);
    let _e1037 = vec3<i32>(_e782.x, _e782.y, 7i);
    let _e1043 = textureLoad(uGA, vec2<i32>(_e1037.x, _e1037.y), i32(_e1037.z), 0i);
    q2_ = _e1043;
    let _e1044 = vec3<i32>(_e782.x, _e782.y, 8i);
    let _e1050 = textureLoad(uGA, vec2<i32>(_e1044.x, _e1044.y), i32(_e1044.z), 0i);
    q3_ = _e1050;
    fN = _e1036.zw;
    let _e1053 = q2_[0u];
    let _e1055 = q2_[1u];
    let _e1057 = q2_[2u];
    let _e1059 = q2_[3u];
    let _e1061 = q3_[0u];
    let _e1063 = q3_[1u];
    let _e1065 = q3_[2u];
    let _e1067 = q0_1[0u];
    param_124 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1068;
    let _e1070 = a_6[0u];
    let _e1072 = a_6[1u];
    aT[2u] = _e1072;
    let _e1075 = q0_1[1u];
    param_125 = _e1075;
    let _e1076 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1076;
    let _e1077 = a_6[0u];
    let _e1078 = a_6[1u];
    let _e1080 = q0_1[2u];
    param_126 = _e1080;
    let _e1081 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1081;
    let _e1082 = a_6[0u];
    let _e1083 = a_6[1u];
    let _e1085 = q0_1[3u];
    param_127 = _e1085;
    let _e1086 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1086;
    let _e1087 = a_6[0u];
    let _e1088 = a_6[1u];
    let _e1090 = q3_[3u];
    param_128 = _e1090;
    let _e1091 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1091;
    let _e1092 = a_6[0u];
    let _e1093 = a_6[1u];
    let _e1095 = f16(1f);
    phi_12345_ = _e1095;
    phi_10438_ = f16(_e1063);
    if _e933 {
        let _e1097 = q3_[1u];
        param_129 = _e1097;
        let _e1098 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1098;
        let _e1099 = a_6[0u];
        let _e1100 = a_6[1u];
        phi_12345_ = f16((2.5f * _e1100));
        phi_10438_ = f16(_e1099);
    }
    let _e1105 = phi_12345_;
    let _e1107 = phi_10438_;
    let _e1109 = global.uDbgW;
    let _e1110 = (_e1109 > 0.5f);
    phi_11766_ = _e963;
    phi_11653_ = _e963;
    if _e1110 {
        phi_11766_ = f16(_e1055);
        phi_11653_ = f16(_e1053);
    }
    let _e1114 = phi_11766_;
    let _e1116 = phi_11653_;
    let _e1117 = vec3<i32>(_e782.x, _e782.y, 9i);
    let _e1123 = textureLoad(uGA, vec2<i32>(_e1117.x, _e1117.y), i32(_e1117.z), 0i);
    s0_ = _e1123;
    let _e1124 = vec3<i32>(_e782.x, _e782.y, 10i);
    let _e1130 = textureLoad(uGA, vec2<i32>(_e1124.x, _e1124.y), i32(_e1124.z), 0i);
    s1_1 = _e1130;
    let _e1131 = vec3<i32>(_e782.x, _e782.y, 11i);
    let _e1137 = textureLoad(uGA, vec2<i32>(_e1131.x, _e1131.y), i32(_e1131.z), 0i);
    s2_ = _e1137;
    let _e1138 = vec3<i32>(_e782.x, _e782.y, 12i);
    let _e1144 = textureLoad(uGA, vec2<i32>(_e1138.x, _e1138.y), i32(_e1138.z), 0i);
    s3_ = _e1144;
    let _e1146 = s0_[0u];
    let _e1147 = _e1123.xy;
    let _e1153 = s0_[1u];
    let _e1154 = vec3<f32>(_e1146, sqrt(max((1f - dot(_e1147, _e1147)), 0f)), _e1153);
    n_2 = _e1154;
    hdF = _e1123.zw;
    let _e1157 = s1_1[2u];
    let _e1159 = s1_1[3u];
    let _e1161 = s1_1[1u];
    let _e1163 = s2_[0u];
    let _e1165 = s2_[1u];
    off = _e1137.zw;
    let _e1169 = s3_[3u];
    param_130 = _e1169;
    let _e1170 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1170;
    let _e1172 = a_7[0u];
    let _e1174 = a_7[1u];
    let _e1176 = s1_1[0u];
    param_131 = _e1176;
    let _e1177 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1177;
    let _e1178 = a_7[0u];
    let _e1179 = a_7[1u];
    let _e1182 = global.uLt2_[3u];
    let _e1183 = (_e1182 > 0.5f);
    if _e1183 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1184 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e954;
        let _e1185 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1184 * mix(0.2f, 1f, _e1185.y));
    }
    let _e1189 = gAmb;
    let _e1191 = global.uAmbT;
    let _e1195 = global.uLt[1u];
    let _e1196 = ((_e1189 * _e1191) * _e1195);
    ambW = _e1196;
    let _e1198 = global.uSunT;
    let _e1202 = global.uLt[0u];
    let _e1204 = gSun;
    let _e1205 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1198) * _e1202) * _e1204);
    sunW = _e1205;
    let _e1208 = global.uCine[0u];
    let _e1210 = global.uSunD;
    let _e1218 = global.uShFm;
    let _e1220 = f16(_e1088);
    let _e1221 = max(f16(_e1087), _e1220);
    let _e1222 = f16(0.1f);
    let _e1223 = f16(0.7f);
    let _e1227 = f16(_e1163);
    let _e1229 = f32(mix(_e1227, _e1095, (f16(_e1218) * smoothstep(_e1222, _e1223, _e1221))));
    nf = _e1154;
    let _e1232 = global.uFtF[2u];
    if (_e1232 > 0f) {
        nf = normalize(mix(_e1154, vec3<f32>(0f, 1f, 0f), vec3(_e1078)));
    }
    let _e1237 = nf;
    let _e1239 = fN[0u];
    let _e1241 = fN[1u];
    let _e1247 = normalize((_e1237 - vec3<f32>(vec3<f16>(f16(_e1239), _e963, f16(_e1241)))));
    nf = _e1247;
    let _e1251 = nf[1u];
    let _e1254 = global.uMoss[1u];
    let _e1255 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1254);
    let _e1257 = global.uWhS;
    param_134 = _e1229;
    let _e1261 = sunCap_u0028_f1_u003b((&param_134));
    let _e1268 = f16((_e1208 * pow(clamp(((dot(_e846, _e1210) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1272 = (((((_e1255 * _e1257) * _e1205) * _e1229) * _e1261) * f32((((f16(max(dot(_e1247, _e1210), 0f)) * f16(_e1057)) + _e1222) + (f16(0.22f) * _e1268))));
    let _e1274 = global.uWhA;
    let _e1277 = f16(0.45f);
    let _e1280 = f16(0.75f);
    let _e1287 = global.uMwT;
    let _e1290 = vec3(_e1095);
    let _e1295 = vec3<f16>((_e1272 + ((((_e1255 * _e1274) * _e1196) * f32((_e1280 + (_e1277 * f16(_e1251))))) * _e1077)));
    let _e1297 = f16(_e1059);
    let _e1301 = vec3<f16>(_e1205);
    let _e1302 = f16(_e1165);
    let _e1303 = (_e1301 * _e1302);
    let _e1306 = (((_e1295 * (_e1290 - ((_e1290 - vec4<f16>(_e1287).xyz) * f16(_e1092)))) * (_e1297 * f16(_e1061))) + (_e1303 * f16((0.25f * _e1093))));
    let _e1309 = f16(_e1065);
    let _e1310 = (_e1095 - _e1309);
    let _e1314 = ((_e1295 * ((_e1297 * _e1107) * _e1310)) + (_e1306 * _e1309));
    let _e1320 = vec4<f16>(_e1314.x, _e1314.y, _e1314.z, ((_e1095 - _e1107) * _e1310));
    fo = vec4<f32>(_e1320);
    let _e1324 = (_e1320.xyz * mix(_e1095, _e963, _e963));
    fo[0u] = f32(_e1324.x);
    fo[1u] = f32(_e1324.y);
    fo[2u] = f32(_e1324.z);
    if (_e1179 > 0f) {
        let _e1335 = fo;
        let _e1339 = fo[3u];
        let _e1341 = f16(_e1179);
        let _e1346 = global.uFcA[1u];
        let _e1351 = global.uFcD[2u];
        let _e1358 = global.uFcD[3u];
        let _e1364 = (vec3<f32>(vec4<f16>(_e1335).xyz) + (((vec3<f32>((_e1295 - vec3<f16>(_e1272))) * _e1351) + (_e1272 * mix(1f, 0f, _e1358))) * (f32(((f16(_e1339) * _e1341) * _e963)) * _e1346)));
        let _e1365 = fo[3u];
        fo = vec4<f32>(_e1364.x, _e1364.y, _e1364.z, f32((f16(_e1365) * (_e1095 - _e1341))));
    }
    let _e1375 = global.uFilm;
    let _e1377 = smoothstep((_e1375 * 0.25f), _e1375, _e989);
    let _e1378 = vN;
    let _e1383 = vN[1u];
    let _e1387 = rd_4[1u];
    let _e1389 = max((abs(dot(_e846, normalize(_e1378))) / max(_e1383, 0.3f)), -(_e1387));
    let _e1390 = _e846.xz;
    let _e1396 = textureDimensions(uSimB, 0i);
    let _e1399 = (((_e1390 / vec2(max(length(_e1390), 0.0001f))) * _e956) / vec2<f32>(vec2<i32>(_e1396)));
    let _e1402 = global.uWsh[2u];
    let _e1403 = (_e1402 > 0f);
    phi_6110_ = _e1403;
    if _e1403 {
        let _e1404 = off;
        let _e1405 = vec2<f16>(_e1404);
        phi_6110_ = (f32(dot(_e1405, _e1405)) > 0.25f);
    }
    let _e1410 = phi_6110_;
    if _e1410 {
        let _e1411 = vec3<i32>(_e782.x, _e782.y, 0i);
        let _e1417 = textureLoad(uGA, vec2<i32>(_e1411.x, _e1411.y), i32(_e1411.z), 0i);
        let _e1419 = off;
        let _e1423 = global.uRes;
        let _e1426 = clamp(vec2<i32>((_e781 + _e1419)), vec2<i32>(0i, 0i), (vec2<i32>(_e1423) - vec2<i32>(1i, 1i)));
        let _e1429 = vec3<i32>(_e1426.x, _e1426.y, 0i);
        let _e1435 = textureLoad(uGA, vec2<i32>(_e1429.x, _e1429.y), i32(_e1429.z), 0i);
        let _e1438 = (min(_e1417.w, _e1435.w) - _e851);
        let _e1443 = clamp((((1.25f * _e1389) / max(_e989, 0.00001f)) * _e1438), 0f, 1f);
        if (_e1443 < 1f) {
            let _e1447 = (_e855 + (_e846 * max(_e1438, 0f)));
            Ql = _e1447;
            let _e1449 = Ql[1u];
            let _e1450 = _e1447.xz;
            let _e1452 = clamp((_e1450 / _e956), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1453 = textureSampleLevel(uSimB, uSimB_s, _e1452, 0f);
            let _e1458 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1450 + _e1399) / _e956), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1462 = P_9[1u];
            let _e1463 = textureSampleLevel(uSimB, uSimB_s, _e1452, 0f);
            let _e1470 = off;
            off = (_e1470 * mix(1f, _e1443, smoothstep(0.1f, 0.35f, ((_e1449 - max(_e1453.x, _e1458.x)) / max((_e1462 - _e1463.x), 0.00001f)))));
        }
    }
    let _e1472 = off;
    let _e1476 = global.uRes;
    let _e1478 = (vec2<i32>(_e1476) - vec2<i32>(1i, 1i));
    let _e1479 = clamp(vec2<i32>((_e781 + _e1472)), vec2<i32>(0i, 0i), _e1478);
    let _e1482 = vec3<i32>(_e1479.x, _e1479.y, 0i);
    let _e1488 = textureLoad(uGA, vec2<i32>(_e1482.x, _e1482.y), i32(_e1482.z), 0i);
    g_1 = _e1488;
    let _e1490 = g_1[3u];
    let _e1491 = (_e1490 < _e851);
    phi_6300_ = _e1491;
    if !(_e1491) {
        phi_6259_ = _e1403;
        if _e1403 {
            let _e1493 = off;
            let _e1494 = vec2<f16>(_e1493);
            phi_6259_ = (f32(dot(_e1494, _e1494)) > 0.25f);
        }
        let _e1499 = phi_6259_;
        phi_6299_ = _e1499;
        if _e1499 {
            let _e1502 = global.uEye[1u];
            let _e1504 = global.uCam;
            let _e1505 = off;
            let _e1511 = ((((_e781 + _e1505) - (_e1476 * 0.5f)) / vec2(_e1021)) * _e1017);
            let _e1518 = g_1[3u];
            let _e1521 = P_9[1u];
            phi_6299_ = ((_e1502 + (normalize((_e1504 * vec3<f32>(_e1511.x, _e1511.y, 1f))).y * _e1518)) > (_e1521 - min((_e1022 + 0.002f), (0.3f * _e989))));
        }
        let _e1528 = phi_6299_;
        phi_6300_ = _e1528;
    }
    let _e1530 = phi_6300_;
    if _e1530 {
        let _e1531 = vec3<i32>(_e782.x, _e782.y, 0i);
        let _e1537 = textureLoad(uGA, vec2<i32>(_e1531.x, _e1531.y), i32(_e1531.z), 0i);
        g_1 = _e1537;
        off = vec2<f32>(0f, 0f);
    }
    let _e1539 = global.uBdS;
    let _e1542 = vec3<f16>(_e1144.xyz);
    let _e1543 = f16(_e1053);
    if (_e1539 > 0f) {
        let _e1544 = off;
        let _e1546 = ((_e781 + _e1544) - vec2<f32>(0.5f, 0.5f));
        let _e1547 = floor(_e1546);
        f_4 = clamp((_e1546 - _e1547), vec2(_e1539), vec2((1f - _e1539)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10448_ = 0i;
        loop {
            let _e1554 = phi_10448_;
            if (_e1554 < 4i) {
                let _e1561 = vec2<f32>(f32((_e1554 & 1i)), f32((_e1554 >> bitcast<u32>(1i))));
                e_2 = _e1561;
                let _e1564 = clamp(vec2<i32>((_e1547 + _e1561)), vec2<i32>(0i, 0i), _e1478);
                let _e1567 = vec3<i32>(_e1564.x, _e1564.y, 0i);
                let _e1573 = textureLoad(uGA, vec2<i32>(_e1567.x, _e1567.y), i32(_e1567.z), 0i);
                gj = _e1573;
                let _e1579 = e_2[0u];
                if (_e1579 > 0.5f) {
                    let _e1582 = f_4[0u];
                    phi_12652_ = _e1582;
                } else {
                    let _e1584 = f_4[0u];
                    phi_12652_ = (1f - _e1584);
                }
                let _e1587 = phi_12652_;
                let _e1589 = e_2[1u];
                if (_e1589 > 0.5f) {
                    let _e1592 = f_4[1u];
                    phi_12653_ = _e1592;
                } else {
                    let _e1594 = f_4[1u];
                    phi_12653_ = (1f - _e1594);
                }
                let _e1597 = phi_12653_;
                let _e1600 = gj[3u];
                let _e1604 = c4_;
                c4_ = (_e1604 + (vec4<f32>(_e1573.x, _e1573.y, _e1573.z, 1f) * ((_e1587 * _e1597) * step(_e851, _e1600))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10448_ = (_e1554 + 1i);
            }
        }
        let _e1608 = c4_[3u];
        if (_e1608 > 0.05f) {
            let _e1610 = c4_;
            let _e1612 = c4_[3u];
            let _e1614 = (_e1610.xyz / vec3(_e1612));
            g_1[0u] = _e1614.x;
            g_1[1u] = _e1614.y;
            g_1[2u] = _e1614.z;
        }
    }
    let _e1622 = global.uRipN;
    let _e1623 = (_e1622 > 0f);
    let _e1625 = (_e1623 && (_e989 > 0.02f));
    phi_6449_ = _e1625;
    if _e1625 {
        let _e1627 = global.uCau;
        phi_6449_ = (_e1627 <= 0f);
    }
    let _e1630 = phi_6449_;
    if _e1630 {
        let _e1632 = global.uRipT;
        e_3 = (_e1632 * 1.5f);
        let _e1637 = global.uSunD[1u];
        let _e1643 = (_e957 + ((((_e1210.xz / vec2(_e1637)) * 0.7f) * _e989) / _e956));
        let _e1644 = textureSample(uRip, uRip_s, _e1643);
        let _e1647 = e_3[0u];
        let _e1650 = textureSample(uRip, uRip_s, (_e1643 + vec2<f32>(_e1647, 0f)));
        let _e1652 = e_3[0u];
        let _e1655 = textureSample(uRip, uRip_s, (_e1643 - vec2<f32>(_e1652, 0f)));
        let _e1659 = e_3[1u];
        let _e1662 = textureSample(uRip, uRip_s, (_e1643 + vec2<f32>(0f, _e1659)));
        let _e1665 = e_3[1u];
        let _e1668 = textureSample(uRip, uRip_s, (_e1643 - vec2<f32>(0f, _e1665)));
        let _e1673 = e_3[0u];
        let _e1676 = global.uDomain[0u];
        let _e1688 = g_1;
        let _e1690 = (_e1688.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e989) * (((((_e1650.x + _e1655.x) + _e1662.x) + _e1668.x) - (4f * _e1644.x)) / pow((_e1673 * _e1676), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1690.x;
        g_1[1u] = _e1690.y;
        g_1[2u] = _e1690.z;
    }
    phi_6566_ = _e1403;
    if _e1403 {
        let _e1699 = fo[3u];
        phi_6566_ = (f32(((_e1543 + _e1095) - f16(_e1699))) > 0.004f);
    }
    let _e1705 = phi_6566_;
    phi_11469_ = _e1542;
    phi_10501_ = _e1543;
    if _e1705 {
        let _e1706 = g_1[3u];
        let _e1709 = (max((_e1706 - _e851), 0f) * _e1389);
        let _e1711 = (_e1709 < (0.8f * _e989));
        phi_10475_ = 0f;
        if _e1711 {
            let _e1712 = g_1[3u];
            let _e1715 = (_e855 + (_e846 * (_e1712 - _e851)));
            Ql_1 = _e1715;
            let _e1717 = Ql_1[1u];
            let _e1718 = _e1715.xz;
            let _e1720 = clamp((_e1718 / _e956), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1721 = textureSampleLevel(uSimB, uSimB_s, _e1720, 0f);
            let _e1726 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1718 + _e1399) / _e956), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1730 = P_9[1u];
            let _e1731 = textureSampleLevel(uSimB, uSimB_s, _e1720, 0f);
            phi_10475_ = smoothstep(0.1f, 0.35f, ((_e1717 - max(_e1721.x, _e1726.x)) / max((_e1730 - _e1731.x), 0.00001f)));
        }
        let _e1738 = phi_10475_;
        phi_11470_ = _e1542;
        phi_10502_ = _e1543;
        if _e1711 {
            let _e1739 = aT[2u];
            let _e1742 = max((_e989 * clamp(_e1739, 0.05f, 1f)), 0.00001f);
            phi_11471_ = _e1542;
            phi_10503_ = _e1543;
            if (_e1738 > 0f) {
                phi_10505_ = _e1543;
                if (_e1709 < (0.8f * _e1742)) {
                    let _e1749 = global.uWsN;
                    if (_e1749 > 0f) {
                        phi_10476_ = smoothstep(0.2f, 1f, (_e1709 / _e1749));
                    } else {
                        phi_10476_ = 0f;
                    }
                    let _e1754 = phi_10476_;
                    let _e1756 = f32(_e1543);
                    let _e1762 = ((max(((1.25f * _e1709) / _e1742), _e1754) * _e1756) / f32(max((_e1095 - _e1543), f16(0.004f))));
                    phi_10505_ = f16(mix(_e1756, (_e1762 / (1f + _e1762)), _e1738));
                }
                let _e1768 = phi_10505_;
                let _e1771 = mix(1f, min((_e1709 * 66.66667f), 1f), _e1738);
                phi_11472_ = _e1542;
                if (_e1771 < 1f) {
                    let _e1774 = fo[3u];
                    let _e1780 = fo[3u];
                    let _e1784 = max((_e1095 - f16(_e1780)), f16(0.001f));
                    let _e1785 = f16(pow(f32(max(f16(_e1774), f16(0.003f))), _e1771));
                    let _e1792 = fo[3u];
                    fo[3u] = f32(max(f16(_e1792), _e1785));
                    phi_11472_ = (_e1542 * mix(_e1095, ((_e1095 - _e1785) / _e1784), smoothstep(_e963, f16(0.2f), _e1784)));
                }
                let _e1797 = phi_11472_;
                phi_11471_ = _e1797;
                phi_10503_ = _e1768;
            }
            let _e1799 = phi_11471_;
            let _e1801 = phi_10503_;
            phi_11470_ = _e1799;
            phi_10502_ = _e1801;
        }
        let _e1803 = phi_11470_;
        let _e1805 = phi_10502_;
        phi_11469_ = _e1803;
        phi_10501_ = _e1805;
    }
    let _e1807 = phi_11469_;
    let _e1809 = phi_10501_;
    let _e1810 = (_e1095 - _e1809);
    let _e1812 = fo[3u];
    let _e1815 = f32((_e1810 * f16(_e1812)));
    let _e1816 = g_1[3u];
    let _e1819 = global.uPathMax;
    let _e1822 = vec3<i32>(_e782.x, _e782.y, 0i);
    let _e1828 = textureLoad(uGA, vec2<i32>(_e1822.x, _e1822.y), i32(_e1822.z), 0i);
    let _e1831 = max((_e1828.w - _e851), 0f);
    let _e1832 = vN;
    let _e1836 = max(abs(dot(_e846, normalize(_e1832))), 0.05f);
    let _e1844 = global.uSigP;
    let _e1846 = ((clamp((_e1816 - _e851), 0f, _e1819) * _e1377) * mix(1f, (_e1836 / sqrt((1f - ((1f - (_e1836 * _e1836)) * 0.5653f)))), _e1844));
    let _e1848 = global.uPthW;
    phi_10520_ = _e1846;
    if (_e1848 > 0f) {
        phi_10520_ = min(_e1846, (_e1848 * _e989));
    }
    let _e1853 = phi_10520_;
    let _e1854 = g_1;
    let _e1856 = (_e1854.xyz * _e1161);
    g_1[0u] = _e1856.x;
    g_1[1u] = _e1856.y;
    g_1[2u] = _e1856.z;
    let _e1864 = global.uCau;
    let _e1865 = (_e1864 > 0f);
    phi_6823_ = _e1865;
    if _e1865 {
        let _e1868 = global.uGlit[0u];
        phi_6823_ = (_e1868 > 0f);
    }
    let _e1871 = phi_6823_;
    let _e1873 = (_e1871 && (_e1165 > 0.02f));
    phi_6832_ = _e1873;
    if _e1873 {
        phi_6832_ = (_e989 > 0.006f);
    }
    let _e1876 = phi_6832_;
    phi_6839_ = _e1876;
    if _e1876 {
        phi_6839_ = (f32(_e1221) < 0.8f);
    }
    let _e1880 = phi_6839_;
    if (_e1880 && (_e1815 > 0.008f)) {
        let _e1885 = global.uCam[0];
        let _e1887 = off[0u];
        let _e1891 = global.uCam[1];
        let _e1893 = off[1u];
        let _e1901 = g_1[3u];
        let _e1903 = (_e853 + (normalize((_e846 + ((((_e1885 * _e1887) + (_e1891 * _e1893)) * _e1017) / vec3(_e1021)))) * _e1901));
        Pb = _e1903;
        let _e1904 = P_9[1u];
        let _e1906 = Pb[1u];
        let _e1908 = clamp((_e1904 - _e1906), 0f, 3f);
        let _e1909 = _e1210.xz;
        let _e1910 = length(_e1909);
        let _e1911 = (_e1910 * 0.7518797f);
        let _e1923 = (_e1903.xz + ((((_e1909 / vec2(max(_e1910, 0.001f))) * _e1908) * _e1911) / vec2(sqrt((1f - (_e1911 * _e1911))))));
        let _e1924 = (0.25f * _e1908);
        let _e1926 = global.uTime;
        let _e1930 = (_e1926 - (floor((_e1926 / 600f)) * 600f));
        let _e1932 = global.uCauS;
        let _e1939 = global.uGlit[1u];
        let _e1942 = ((_e1923 * 1f) * _e1939);
        q_9 = _e1942;
        let _e1943 = (_e1942 * 4f);
        param_135 = vec3<f32>(_e1943.x, _e1943.y, (_e1930 * 0.6f));
        let _e1948 = nz2_u0028_vf3_u003b((&param_135));
        let _e1949 = q_9;
        let _e1950 = (_e1949 * 13f);
        param_136 = vec3<f32>(_e1950.x, _e1950.y, _e1930);
        let _e1954 = nz2_u0028_vf3_u003b((&param_136));
        let _e1955 = vec2<f16>(_e1948);
        let _e1958 = vec2<f16>(_e1954);
        let _e1961 = vec4<f16>(_e1955.x, _e1955.y, _e1958.x, _e1958.y);
        let _e1969 = q_9;
        let _e1971 = (_e1969 + vec2<f32>(((_e1961.xy * f16(0.09f)) + (_e1961.zw * f16(0.018f)))));
        q_9 = _e1971;
        let _e1972 = f16(0.2f);
        let _e1974 = f16(0.8f);
        let _e1979 = f16(0.3f);
        let _e1981 = (vec4(_e1979) + (smoothstep(vec4(_e1972), vec4(_e1974), _e1961) * f16(1.4f)));
        wg = vec4<f32>(_e1981);
        let _e1984 = global.uGkA;
        let _e1985 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1984);
        let _e1987 = global.uGkB;
        let _e1988 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1987);
        let _e1989 = g_1[3u];
        let _e1993 = rd_4[1u];
        let _e1997 = ((((_e1989 * _e1017) / _e1021) * _e1939) / sqrt(max(abs(_e1993), 0.1f)));
        let _e1999 = global.uGlA;
        let _e2001 = f16(((0.5f * _e1932) * sqrt((_e1157 * 0.33333334f))));
        let _e2011 = global.uGlB;
        let _e2015 = wg[3u];
        let _e2017 = wg[0u];
        let _e2019 = wg[1u];
        let _e2030 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1999) * _e2001) * _e1981.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1985 * _e1997)))));
        let _e2031 = f16((_e1924 * _e1939));
        let _e2033 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2011) * _e2001) * vec3<f16>(f16(_e2015), f16(_e2017), f16(_e2019)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1988 * _e1997)))));
        let _e2036 = ((_e2030 * _e2031) * vec3<f16>(_e1985));
        let _e2038 = ((_e2033 * _e2031) * vec3<f16>(_e1988));
        let _e2040 = (_e1290 + (_e2036 * _e2036));
        let _e2043 = (_e1290 + (_e2038 * _e2038));
        let _e2048 = global.uGoA;
        let _e2052 = global.uGoB;
        let _e2056 = q_9[0u];
        let _e2059 = q_9[1u];
        let _e2063 = ((_e1985 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2056) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2059))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2048 * _e1930)));
        let _e2064 = q_9[0u];
        let _e2066 = q_9[1u];
        let _e2070 = ((_e1988 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2064) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2066))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2052 * _e1930)));
        let _e2075 = vec3<f32>((vec3<f16>(cos(_e2063)) * (_e2030 / _e2040)));
        let _e2078 = vec3<f32>((vec3<f16>(cos(_e2070)) * (_e2033 / _e2043)));
        let _e2088 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2075) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2078)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2075) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2078))) * f32(-(_e2031)));
        dq = _e2088;
        q_9 = (_e1971 + _e2088);
        let _e2091 = dq[0u];
        let _e2094 = dq[1u];
        let _e2099 = dq[0u];
        let _e2101 = dq[1u];
        let _e2111 = vec3<f32>(((_e2036 / _e2040) * -(vec3<f16>(sin((_e2063 + (_e1985 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2091) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2094)))))))));
        let _e2115 = vec3<f32>(((_e2038 / _e2043) * -(vec3<f16>(sin((_e2070 + (_e1988 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2099) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2101)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2111) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2115)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2111) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2115)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2111) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2115)));
        if _e1623 {
            let _e2127 = global.uRipT;
            e_4 = (_e2127 * 1.5f);
            let _e2129 = (_e1923 / _e956);
            let _e2130 = textureSample(uRip, uRip_s, _e2129);
            let _e2135 = e_4[0u];
            let _e2138 = textureSample(uRip, uRip_s, (_e2129 + vec2<f32>(_e2135, 0f)));
            let _e2140 = e_4[0u];
            let _e2143 = textureSample(uRip, uRip_s, (_e2129 - vec2<f32>(_e2140, 0f)));
            let _e2147 = e_4[1u];
            let _e2150 = textureSample(uRip, uRip_s, (_e2129 + vec2<f32>(0f, _e2147)));
            let _e2153 = e_4[1u];
            let _e2156 = textureSample(uRip, uRip_s, (_e2129 - vec2<f32>(0f, _e2153)));
            let _e2162 = e_4[0u];
            let _e2165 = global.uDomain[0u];
            let _e2169 = J_1;
            let _e2174 = (vec2<f32>(vec3<f16>(_e2169).xy) + vec2(((((0.125f * _e1908) * _e1622) * ((((_e2138.x + _e2143.x) + _e2150.x) + _e2156.x) - (4f * _e2130.x))) / pow((_e2162 * _e2165), 2f))));
            J_1[0u] = _e2174.x;
            J_1[1u] = _e2174.y;
        }
        if (_e1178 > 0.004f) {
            let _e2180 = g_1[3u];
            param_137 = _e1923;
            param_138 = ((_e2180 * _e1017) / _e1021);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1924;
            let _e2183 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2184 = param_142;
            let _e2189 = J_1;
            J_1 = (_e2189 + (_e2184 / vec3((1f + dot(_e2184, _e2184)))));
        }
        let _e2192 = J_1[0u];
        let _e2196 = J_1[1u];
        let _e2201 = J_1[2u];
        let _e2202 = J_1[2u];
        let _e2215 = sunW[1u];
        let _e2218 = global.uSunD[1u];
        let _e2219 = (_e2215 * _e2218);
        let _e2221 = global.uCauB;
        phi_10515_ = _e963;
        if (_e2221 > 0f) {
            let _e2225 = global.uSpk[2u];
            let _e2232 = global.uSpkW[1u];
            if (_e2232 > 0f) {
                phi_10514_ = smoothstep((0.1f * _e2232), _e2232, _e1157);
            } else {
                phi_10514_ = 0f;
            }
            let _e2237 = phi_10514_;
            let _e2246 = f16(((_e1924 * sqrt((_e2225 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e978 * _e1095))), _e2237)))))) / _e2221));
            phi_10515_ = (_e2246 * _e2246);
        }
        let _e2249 = phi_10515_;
        let _e2256 = ambW[1u];
        let _e2271 = g_1;
        let _e2273 = (_e2271.xyz * mix(1f, f32(clamp((_e1095 / max(abs((((_e1095 + f16(_e2192)) * (_e1095 + f16(_e2196))) - (f16(_e2201) * f16(_e2202)))), _e1972)), f16(0.35f), f16(4f))), ((((((_e1864 / f32(sqrt((_e1095 + _e2249)))) * _e2219) / f32((f16(_e2219) + f16(_e2256)))) * _e1165) * exp((-0.6f * _e1908))) * f32((_e1095 - smoothstep(_e1979, _e1974, _e1221))))));
        g_1[0u] = _e2273.x;
        g_1[1u] = _e2273.y;
        g_1[2u] = _e2273.z;
    }
    let _e2278 = global.uWatS;
    let _e2279 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2278);
    let _e2280 = (_e2278 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2282 = global.uSigK;
    let _e2283 = (_e2280 * _e2282);
    let _e2288 = global.uMudC[3u];
    phi_10525_ = 0f;
    if (_e2288 > 0f) {
        let _e2290 = textureSample(uTrc, uTrc_s, _e957);
        sS = _e2290.xz;
        let _e2293 = sS[0u];
        let _e2295 = sS[1u];
        phi_10525_ = (20f * (_e2293 + _e2295));
    }
    let _e2299 = phi_10525_;
    let _e2300 = (_e2299 > 0.02f);
    let _e2301 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2302 = vec3<f16>(exp((_e2283 * _e1853)));
    let _e2303 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11554_ = _e2301;
    phi_10546_ = _e2302;
    phi_10543_ = _e2303;
    if _e2300 {
        let _e2311 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2299) * ((0.8f * _e1853) + (0.5f * _e989))))));
        let _e2317 = global.uMudC;
        param_143 = _e2317.xyz;
        param_144 = ((_e2288 * 0.5f) * _e2299);
        param_145 = 300f;
        let _e2319 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_11554_ = vec3<f16>(_e2319);
        phi_10546_ = (_e2302 * _e2311);
        phi_10543_ = (_e1290 - _e2311);
    }
    let _e2322 = phi_11554_;
    let _e2324 = phi_10546_;
    let _e2326 = phi_10543_;
    phi_10540_ = _e1302;
    if ((_e1853 > 0.06f) && (_e1815 > 0.012f)) {
        param_146 = _e855;
        let _e2338 = sLeafL_u0028_vf3_u003b((&param_146));
        phi_10538_ = (_e1302 * f16(0.34f));
        phi_10537_ = 1i;
        loop {
            let _e2340 = phi_10538_;
            let _e2342 = phi_10537_;
            local_28 = _e2340;
            if (_e2342 < 4i) {
                let _e2344 = f32(_e2342);
                let _e2347 = (_e855 + ((refract(_e846, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1853, (1.5f / (length(_e2279) * _e2282)))) * (0.3f * _e2344)));
                let _e2350 = global.uCine[2u];
                let _e2353 = global.uCine[3u];
                if _e1183 {
                    param_147 = _e2347;
                    let _e2358 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_12649_ = _e2358;
                } else {
                    phi_12649_ = 1f;
                }
                let _e2360 = phi_12649_;
                param_148 = (_e2347 + vec3<f32>(_e2350, 0f, _e2353));
                param_149 = _e2338;
                let _e2362 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_148), (&param_149));
                local_27 = (f32(_e2340) + (((0.34f - (0.06f * _e2344)) * _e2360) * _e2362));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2368 = local_27;
                phi_10538_ = f16(_e2368);
                phi_10537_ = (_e2342 + 1i);
            }
        }
        let _e2372 = local_28;
        phi_10540_ = f16(mix(_e1165, f32(_e2372), smoothstep(0.06f, 0.2f, _e1853)));
    }
    let _e2377 = phi_10540_;
    let _e2379 = global.uWatC;
    let _e2381 = vec3<f16>(_e1196);
    let _e2382 = f16(0.6f);
    let _e2385 = f16(0.35f);
    let _e2402 = global.uMudC;
    let _e2403 = _e2402.xyz;
    let _e2404 = vec3<f32>(_e2326);
    let _e2407 = global.uMudA;
    let _e2412 = global.uMudS;
    let _e2422 = g_1;
    let _e2429 = ((_e2422.xyz * vec3<f32>(_e2324)) * exp(((_e2283 * _e989) * _e1377)));
    let _e2430 = vec3<f16>(_e2429);
    let _e2432 = (_e2430 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2379) * vec3<f32>(((_e2381 * _e2382) + ((_e1301 * _e2377) * _e2385)))) * (1f - exp((((-(length(_e2279)) * _e2282) * 0.6f) * _e1853))))) * (_e1290 - _e2326))) + ((_e2404 * _e2403) * vec3<f32>((((vec3<f16>(_e2407) * _e2381) * _e2382) + (((vec3<f16>(_e2412) * _e1301) * _e2377) * _e2385)))))));
    let _e2438 = f16(0.2f);
    let _e2441 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2445 = global.uWeb3_[1u];
    let _e2446 = (_e2445 > 1.5f);
    if _e2446 {
        param_150 = _e1163;
        let _e2447 = sunCap_u0028_f1_u003b((&param_150));
        phi_10551_ = (vec3<f16>(_e1257) * f16(_e2447));
    } else {
        phi_10551_ = _e2301;
    }
    let _e2452 = phi_10551_;
    if _e2446 {
        let _e2454 = global.uWhB;
        phi_10552_ = vec3<f16>(_e2454);
    } else {
        phi_10552_ = _e2301;
    }
    let _e2457 = phi_10552_;
    let _e2461 = global.uCldL[0u];
    let _e2468 = global.uCldL[1u];
    let _e2471 = global.uCldL[2u];
    let _e2481 = f32(_e1809);
    phi_10578_ = _e2301;
    if (_e2300 && (_e2481 > 0.01f)) {
        let _e2488 = aT[2u];
        param_151 = _e2403;
        param_152 = (_e2288 * _e2299);
        param_153 = (f32((_e1809 / (f16(1.02f) - _e1809))) / max((_e989 * clamp(_e2488, 0f, 1f)), 0.01f));
        let _e2494 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_10578_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2494 - (_e2403 * f32(_e1810))) / vec3<f32>(vec3(_e1809))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2404));
    }
    let _e2505 = phi_10578_;
    let _e2510 = f16(0.3f);
    let _e2517 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2457 * _e2381) * f16(_e2461))) + (vec3<f32>(((_e2452 * _e1301) * _e1227)) * (_e2468 + (_e2471 * max(dot(_e1154, _e1210), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2452) * _e1301) * _e1227) * _e2510) * _e1268)) * (_e2505 * f16(_e1055)));
    let _e2518 = vec3<f32>(_e2517);
    let _e2525 = global.uAirS;
    if (_e2525 > 0f) {
        let _e2529 = global.uShJ[2u];
        phi_10597_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2446 {
            let _e2535 = aT[2u];
            let _e2540 = exp((_e2280 * min(0.65f, (_e989 * clamp(_e2535, 0f, 1f)))));
            phi_10597_ = vec3<f16>((_e2540 * (0.9f / max(dot(_e2540, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2547 = phi_10597_;
        phi_11362_ = (_e2430 * _e1810);
        phi_11222_ = vec3<f16>(mix((vec3<f32>(_e2432) - (_e2429 * (_e2529 * _e2481))), mix(mix(_e2518, vec3<f32>((_e2517 * _e2547)), vec3(min(_e2445, 1f))), _e2518, vec3(_e1083)), vec3<f32>(vec3(_e1809))));
    } else {
        let _e2562 = min((f16(_e1070) * f16(0.55f)), _e2382);
        phi_11362_ = (_e2430 * (_e1095 - _e2562));
        phi_11222_ = mix(_e2432, ((_e2441 * ((_e2381 * f16(1.1f)) + ((_e1301 * mix(_e1302, _e1095, _e2382)) * _e2438))) + ((((_e2441 * _e1301) * _e1302) * _e2438) * _e1268)), vec3(_e2562));
    }
    let _e2568 = phi_11362_;
    let _e2570 = phi_11222_;
    rr_1 = reflect(_e846, _e1154);
    let _e2573 = global.uMirN;
    phi_11293_ = 1f;
    if (_e2573 > 0f) {
        let _e2576 = rr_1[1u];
        let _e2577 = max(_e2576, 0f);
        phi_11293_ = mix(1f, (_e2577 / ((_e2577 + 0.004f) + (0.16f * sqrt((_e1157 + _e1159))))), ((_e2573 * f32((_e1095 - _e1011))) * (1f - smoothstep(0.5f, 1f, _e858))));
    }
    let _e2592 = phi_11293_;
    let _e2594 = rr_1[1u];
    rr_1[1u] = abs(_e2594);
    let _e2596 = rr_1;
    rm = _e2596;
    let _e2598 = global.uRipM;
    let _e2599 = (_e2598 > 0f);
    if _e2599 {
        let _e2601 = hdF[0u];
        let _e2603 = hdF[1u];
        rm = reflect(_e846, normalize((_e1154 + (vec3<f32>(_e2601, 0f, _e2603) * _e2598))));
        let _e2610 = rm[1u];
        rm[1u] = abs(_e2610);
    }
    let _e2614 = global.uMirW[0u];
    let _e2615 = (_e2614 > 0f);
    phi_10887_ = vec3<f32>(0f, 0f, 0f);
    phi_10849_ = vec3<f32>(0f, 0f, 0f);
    if _e2615 {
        let _e2616 = rr_1;
        let _e2617 = dpdx(_e2616);
        let _e2618 = dpdy(_e2616);
        phi_10887_ = _e2618;
        phi_10849_ = _e2617;
    }
    let _e2620 = phi_10887_;
    let _e2622 = phi_10849_;
    if _e1183 {
        let _e2629 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2510 * f16(_e1174)))), sqrt((_e2629 * _e1159)));
    }
    let _e2635 = max(dot(-(_e846), _e1154), 0f);
    param_154 = _e2635;
    param_155 = 0.02f;
    let _e2636 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2638 = global.uAirF;
    let _e2639 = f16(0.25f);
    let _e2643 = mix(1f, _e2638, f32(smoothstep(_e2639, _e1223, f16(_e1070))));
    let _e2644 = min(_e2636, _e2643);
    let _e2645 = fo[3u];
    let _e2646 = (_e2644 * _e2645);
    let _e2648 = global.uSsr;
    let _e2650 = f32(_e1011);
    phi_11079_ = 0f;
    phi_11078_ = _e2303;
    if ((((_e2648 > 0f) && (_e2650 < 0.5f)) && (_e2644 > 0.035f)) && (_e2646 > 0.006f)) {
        let _e2658 = global.uMirN1_;
        let _e2660 = global.uBankR;
        let _e2662 = (_e1021 / _e1017);
        param_156 = _e855;
        let _e2663 = sView_u0028_vf3_u003b((&param_156));
        e0_ = _e2663;
        let _e2664 = rm;
        let _e2667 = global.uCam[0];
        let _e2671 = global.uCam[1];
        let _e2675 = global.uCam[2];
        let _e2677 = vec3<f32>(dot(_e2664, _e2667), dot(_e2664, _e2671), dot(_e2664, _e2675));
        e1_ = _e2677;
        let _e2678 = (_e1476 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2681 = global.uMirT[0u];
        let _e2682 = (_e2681 > 0f);
        phi_8162_ = _e2682;
        if _e2682 {
            let _e2685 = global.uMirT[3u];
            let _e2686 = (_e2685 <= 0f);
            phi_8161_ = _e2686;
            if !(_e2686) {
                phi_8161_ = ((_e1157 + _e1159) < _e2685);
            }
            let _e2691 = phi_8161_;
            phi_8162_ = _e2691;
        }
        let _e2693 = phi_8162_;
        if _e2693 {
            let _e2694 = (18.5f * _e2660);
            let _e2696 = e1_[2u];
            phi_10681_ = _e2694;
            if (_e2696 < 0f) {
                let _e2699 = e0_[2u];
                let _e2701 = e1_[2u];
                phi_10681_ = min(_e2694, ((-0.8f * _e2699) / _e2701));
            }
            let _e2705 = phi_10681_;
            let _e2707 = (_e2663 + (_e2677 * _e2705));
            qE = _e2707;
            let _e2709 = e0_[2u];
            let _e2710 = (1f / _e2709);
            let _e2712 = qE[2u];
            let _e2713 = (1f / _e2712);
            let _e2717 = (_e2678 + (_e2663.xy * (_e2662 * _e2710)));
            let _e2721 = (_e2678 + (_e2707.xy * (_e2662 * _e2713)));
            let _e2722 = (_e2721 - _e2717);
            let _e2726 = (_e1476 - vec2<f32>(1f, 1f));
            tb = mix((_e2717 / max(-(_e2722), vec2<f32>(0.0001f, 0.0001f))), ((_e2726 - _e2717) / max(_e2722, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2722));
            let _e2733 = tb[0u];
            let _e2735 = tb[1u];
            let _e2737 = clamp(min(_e2733, _e2735), 0f, 1f);
            let _e2742 = global.uMirT[2u];
            let _e2745 = clamp(ceil(((_e2737 * length(_e2722)) / _e2742)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1476 / vec2(_e2742))));
            let _e2752 = zN[0u];
            phi_10700_ = 0f;
            phi_10690_ = length(_e2663);
            phi_10688_ = 16f;
            phi_10687_ = 0f;
            phi_10683_ = false;
            phi_10682_ = 0i;
            phi_10767_ = vec2<f32>(0f, 0f);
            phi_10733_ = 0f;
            loop {
                let _e2756 = phi_10700_;
                let _e2758 = phi_10690_;
                let _e2760 = phi_10688_;
                let _e2762 = phi_10687_;
                let _e2764 = phi_10683_;
                let _e2766 = phi_10682_;
                let _e2768 = phi_10767_;
                let _e2770 = phi_10733_;
                local_29 = _e2764;
                local_44 = _e2756;
                local_46 = _e2768;
                local_48 = _e2770;
                local_50 = _e2768;
                local_51 = _e2764;
                local_52 = _e2770;
                local_54 = _e2764;
                if (_e2766 < 260i) {
                    if (_e2764 || (_e2762 >= _e2745)) {
                        break;
                    }
                    let _e2775 = min(_e2760, (_e2745 - _e2762));
                    let _e2776 = (_e2762 + _e2775);
                    let _e2778 = ((_e2737 * _e2776) / _e2745);
                    let _e2779 = (_e2705 * _e2713);
                    let _e2782 = ((_e2779 * _e2778) / mix(_e2710, _e2713, _e2778));
                    let _e2785 = length((_e2663 + (_e2677 * _e2782)));
                    if (_e2760 < 2f) {
                        phi_10691_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2801 = zN[1u];
                        phi_10691_ = vec2<i32>(select(((_e2752 + 3i) / 4i), 0i, (_e2760 < 8f)), _e2801);
                    }
                    let _e2804 = phi_10691_;
                    let _e2806 = textureLoad(uNr, (vec2<i32>(((_e2717 + (_e2722 * ((_e2737 * (_e2762 + (0.5f * _e2775))) / _e2745))) / vec2((_e2742 * _e2760)))) + _e2804), 0i);
                    phi_12700_ = _e2756;
                    phi_10776_ = _e2768;
                    phi_10742_ = _e2770;
                    phi_10702_ = _e2764;
                    if (max(_e2758, _e2785) > _e2806.x) {
                        if (_e2760 > 1f) {
                            phi_12696_ = _e2756;
                            phi_12692_ = _e2758;
                            phi_12683_ = (_e2760 * 0.25f);
                            phi_12680_ = _e2762;
                            phi_12676_ = _e2764;
                            phi_10771_ = _e2768;
                            phi_10737_ = _e2770;
                            continue;
                        }
                        phi_10698_ = _e2756;
                        phi_10693_ = 1i;
                        loop {
                            let _e2812 = phi_10698_;
                            let _e2814 = phi_10693_;
                            local_43 = _e2812;
                            phi_10777_ = _e2768;
                            phi_10743_ = _e2770;
                            phi_10704_ = _e2764;
                            if (_e2814 < 5i) {
                                let _e2820 = ((_e2737 * (_e2762 + (0.25f * f32(_e2814)))) / _e2745);
                                let _e2823 = ((_e2779 * _e2820) / mix(_e2710, _e2713, _e2820));
                                let _e2825 = (_e2717 + (_e2722 * _e2820));
                                let _e2826 = vec2<i32>(_e2825);
                                let _e2829 = vec3<i32>(_e2826.x, _e2826.y, 0i);
                                let _e2835 = textureLoad(uGA, vec2<i32>(_e2829.x, _e2829.y), i32(_e2829.z), 0i);
                                gm = _e2835;
                                let _e2840 = gm[3u];
                                let _e2841 = (length((_e2663 + (_e2677 * _e2823))) - _e2840);
                                let _e2842 = gm[3u];
                                let _e2845 = ((_e2842 > 0f) && (_e2841 > 0f));
                                local_42 = _e2823;
                                phi_8454_ = _e2845;
                                if _e2845 {
                                    let _e2850 = global.uMirT[1u];
                                    phi_8454_ = (_e2841 < ((1.6f * (_e2823 - _e2812)) + (_e2850 * _e2823)));
                                }
                                let _e2855 = phi_8454_;
                                if _e2855 {
                                    gb = _e2835;
                                    phi_10777_ = _e2825;
                                    phi_10743_ = _e2823;
                                    phi_10704_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4285 = local_42;
                                phi_10698_ = _e4285;
                                phi_10693_ = (_e2814 + 1i);
                            }
                        }
                        let _e2858 = phi_10777_;
                        let _e2860 = phi_10743_;
                        let _e2862 = phi_10704_;
                        let _e4293 = local_43;
                        phi_12700_ = _e4293;
                        phi_10776_ = _e2858;
                        phi_10742_ = _e2860;
                        phi_10702_ = _e2862;
                    }
                    let _e2864 = phi_12700_;
                    let _e2866 = phi_10776_;
                    let _e2868 = phi_10742_;
                    let _e2870 = phi_10702_;
                    phi_12699_ = _e2864;
                    if !(_e2870) {
                        phi_12699_ = _e2782;
                    }
                    let _e2873 = phi_12699_;
                    let _e2874 = (_e2760 < 16f);
                    phi_8482_ = _e2874;
                    if _e2874 {
                        let _e2875 = (4f * _e2760);
                        phi_8482_ = ((_e2776 - (floor((_e2776 / _e2875)) * _e2875)) < 0.5f);
                    }
                    let _e2882 = phi_8482_;
                    phi_12684_ = _e2760;
                    if _e2882 {
                        phi_12684_ = (_e2760 * 4f);
                    }
                    let _e2885 = phi_12684_;
                    phi_12696_ = _e2873;
                    phi_12692_ = _e2785;
                    phi_12683_ = _e2885;
                    phi_12680_ = _e2776;
                    phi_12676_ = _e2870;
                    phi_10771_ = _e2866;
                    phi_10737_ = _e2868;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2887 = phi_12696_;
                    let _e2889 = phi_12692_;
                    let _e2891 = phi_12683_;
                    let _e2893 = phi_12680_;
                    let _e2895 = phi_12676_;
                    let _e2897 = phi_10771_;
                    let _e2899 = phi_10737_;
                    phi_10700_ = _e2887;
                    phi_10690_ = _e2889;
                    phi_10688_ = _e2891;
                    phi_10687_ = _e2893;
                    phi_10683_ = _e2895;
                    phi_10682_ = (_e2766 + 1i);
                    phi_10767_ = _e2897;
                    phi_10733_ = _e2899;
                }
            }
            let _e2902 = local_29;
            if _e2902 {
                let _e4310 = local_44;
                phi_12645_ = _e4310;
                let _e4315 = local_46;
                phi_10765_ = _e4315;
                let _e4320 = local_48;
                phi_10731_ = _e4320;
                phi_10729_ = 0i;
                loop {
                    let _e2904 = phi_12645_;
                    let _e2906 = phi_10765_;
                    let _e2908 = phi_10731_;
                    let _e2910 = phi_10729_;
                    local_53 = _e2906;
                    local_55 = _e2908;
                    if (_e2910 < 2i) {
                        let _e2913 = (0.5f * (_e2904 + _e2908));
                        let _e2915 = (_e2663 + (_e2677 * _e2913));
                        qm = _e2915;
                        let _e2918 = qm[2u];
                        let _e2922 = clamp((_e2678 + (_e2915.xy * (_e2662 / _e2918))), vec2<f32>(0f, 0f), _e2726);
                        let _e2923 = vec2<i32>(_e2922);
                        let _e2926 = vec3<i32>(_e2923.x, _e2923.y, 0i);
                        let _e2932 = textureLoad(uGA, vec2<i32>(_e2926.x, _e2926.y), i32(_e2926.z), 0i);
                        gm_1 = _e2932;
                        let _e2934 = gm_1[3u];
                        let _e2935 = (_e2934 > 0f);
                        phi_8547_ = _e2935;
                        if _e2935 {
                            let _e2937 = gm_1[3u];
                            phi_8547_ = (length(_e2915) > _e2937);
                        }
                        let _e2940 = phi_8547_;
                        if _e2940 {
                            gb = _e2932;
                            phi_12786_ = _e2904;
                            phi_12707_ = _e2922;
                            phi_12703_ = _e2913;
                        } else {
                            phi_12786_ = _e2913;
                            phi_12707_ = _e2906;
                            phi_12703_ = _e2908;
                        }
                        let _e2942 = phi_12786_;
                        let _e2944 = phi_12707_;
                        let _e2946 = phi_12703_;
                        local_45 = _e2942;
                        local_47 = _e2944;
                        local_49 = _e2946;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4312 = local_45;
                        phi_12645_ = _e4312;
                        let _e4317 = local_47;
                        phi_10765_ = _e4317;
                        let _e4322 = local_49;
                        phi_10731_ = _e4322;
                        phi_10729_ = (_e2910 + 1i);
                    }
                }
                phi_10804_ = false;
                let _e4342 = local_53;
                phi_10764_ = _e4342;
                let _e4345 = local_54;
                phi_10748_ = _e4345;
                let _e4348 = local_55;
                phi_10730_ = _e4348;
            } else {
                let _e2949 = global.uMirE;
                phi_10820_ = false;
                let _e4332 = local_50;
                phi_10780_ = _e4332;
                let _e4335 = local_51;
                phi_10750_ = _e4335;
                let _e4338 = local_52;
                phi_10746_ = _e4338;
                if ((_e2949 > 0f) && (_e2737 >= 1f)) {
                    let _e2953 = vec2<i32>(_e2721);
                    let _e2956 = vec3<i32>(_e2953.x, _e2953.y, 0i);
                    let _e2962 = textureLoad(uGA, vec2<i32>(_e2956.x, _e2956.y), i32(_e2956.z), 0i);
                    gb = _e2962;
                    let _e2964 = gb[3u];
                    let _e2965 = (_e2964 <= 0f);
                    phi_8591_ = _e2965;
                    if !(_e2965) {
                        let _e2968 = gb[3u];
                        phi_8591_ = (length(_e2707) <= _e2968);
                    }
                    let _e2971 = phi_8591_;
                    phi_10820_ = _e2971;
                    phi_10780_ = _e2721;
                    phi_10750_ = _e2971;
                    phi_10746_ = _e2705;
                }
                let _e2973 = phi_10820_;
                let _e2975 = phi_10780_;
                let _e2977 = phi_10750_;
                let _e2979 = phi_10746_;
                phi_10804_ = _e2973;
                phi_10764_ = _e2975;
                phi_10748_ = _e2977;
                phi_10730_ = _e2979;
            }
            let _e2981 = phi_10804_;
            let _e2983 = phi_10764_;
            let _e2985 = phi_10748_;
            let _e2987 = phi_10730_;
            phi_10829_ = _e2987;
            phi_10803_ = _e2981;
            phi_10792_ = _e2987;
            phi_10763_ = _e2983;
            phi_10747_ = _e2985;
        } else {
            phi_10662_ = 0f;
            phi_10648_ = (_e2658 * _e2660);
            phi_10647_ = 0i;
            phi_10822_ = false;
            phi_10783_ = vec2<f32>(0f, 0f);
            loop {
                let _e2989 = phi_10662_;
                let _e2991 = phi_10648_;
                let _e2993 = phi_10647_;
                let _e2995 = phi_10822_;
                let _e2997 = phi_10783_;
                local_62 = _e2991;
                phi_10821_ = _e2995;
                phi_10793_ = 0f;
                phi_10782_ = _e2997;
                phi_10751_ = false;
                if (_e2993 < 12i) {
                    let _e3000 = (_e2663 + (_e2677 * _e2991));
                    q_10 = _e3000;
                    let _e3002 = q_10[2u];
                    if (_e3002 <= 0f) {
                        phi_10821_ = _e2995;
                        phi_10793_ = 0f;
                        phi_10782_ = _e2997;
                        phi_10751_ = false;
                        break;
                    }
                    let _e3005 = q_10[2u];
                    let _e3008 = (_e2678 + (_e3000.xy * (_e2662 / _e3005)));
                    let _e3010 = any((_e3008 < vec2<f32>(0f, 0f)));
                    local_56 = _e3008;
                    phi_8636_ = _e3010;
                    if !(_e3010) {
                        phi_8636_ = any((_e3008 >= _e1476));
                    }
                    let _e3015 = phi_8636_;
                    if _e3015 {
                        phi_10821_ = _e2995;
                        phi_10793_ = 0f;
                        phi_10782_ = _e3008;
                        phi_10751_ = false;
                        break;
                    }
                    let _e3017 = global.uNrK;
                    let _e3020 = ((_e3017 > 0f) && (_e2993 < 11i));
                    phi_8664_ = _e3020;
                    if _e3020 {
                        let _e3025 = textureLoad(uNr, vec2<i32>((_e3008 / vec2(_e3017))), 0i);
                        phi_8664_ = (length(_e3000) < _e3025.x);
                    }
                    let _e3029 = phi_8664_;
                    if _e3029 {
                        phi_12672_ = max((0.45f * _e2660), (_e2991 * 1.45f));
                        phi_10823_ = _e2995;
                        continue;
                    }
                    let _e3033 = vec2<i32>(_e3008);
                    let _e3036 = vec3<i32>(_e3033.x, _e3033.y, 0i);
                    let _e3042 = textureLoad(uGA, vec2<i32>(_e3036.x, _e3036.y), i32(_e3036.z), 0i);
                    gb = _e3042;
                    let _e3045 = gb[3u];
                    let _e3046 = (length(_e3000) - _e3045);
                    let _e3048 = global.uMirE;
                    let _e3051 = ((_e3048 > 0f) && (_e2993 == 11i));
                    phi_8709_ = _e3051;
                    if _e3051 {
                        let _e3052 = (_e3046 <= 0f);
                        phi_8708_ = _e3052;
                        if !(_e3052) {
                            let _e3054 = gb[3u];
                            phi_8708_ = (_e3054 <= 0f);
                        }
                        let _e3057 = phi_8708_;
                        phi_8709_ = _e3057;
                    }
                    let _e3059 = phi_8709_;
                    let _e3060 = !(_e3059);
                    phi_8729_ = _e3059;
                    if _e3060 {
                        let _e3061 = gb[3u];
                        let _e3064 = ((_e3061 > 0f) && (_e3046 > 0f));
                        phi_8728_ = _e3064;
                        if _e3064 {
                            phi_8728_ = (_e3046 < (1.6f * (_e2991 - _e2989)));
                        }
                        let _e3069 = phi_8728_;
                        phi_8729_ = _e3069;
                    }
                    let _e3071 = phi_8729_;
                    if _e3071 {
                        phi_10802_ = _e2991;
                        phi_10789_ = _e3008;
                        if _e3060 {
                            phi_10674_ = _e2991;
                            phi_10673_ = _e2989;
                            phi_10672_ = 0i;
                            phi_10790_ = _e3008;
                            loop {
                                let _e3073 = phi_10674_;
                                let _e3075 = phi_10673_;
                                let _e3077 = phi_10672_;
                                let _e3079 = phi_10790_;
                                local_60 = _e3073;
                                local_61 = _e3079;
                                if (_e3077 < 3i) {
                                    let _e3082 = (0.5f * (_e3075 + _e3073));
                                    let _e3084 = (_e2663 + (_e2677 * _e3082));
                                    qm_1 = _e3084;
                                    let _e3087 = qm_1[2u];
                                    let _e3092 = clamp((_e2678 + (_e3084.xy * (_e2662 / _e3087))), vec2<f32>(0f, 0f), (_e1476 - vec2<f32>(1f, 1f)));
                                    let _e3093 = vec2<i32>(_e3092);
                                    let _e3096 = vec3<i32>(_e3093.x, _e3093.y, 0i);
                                    let _e3102 = textureLoad(uGA, vec2<i32>(_e3096.x, _e3096.y), i32(_e3096.z), 0i);
                                    gm_2 = _e3102;
                                    let _e3105 = gm_2[3u];
                                    if (length(_e3084) > _e3105) {
                                        gb = _e3102;
                                        phi_12675_ = _e3082;
                                        phi_12674_ = _e3075;
                                        phi_10791_ = _e3092;
                                    } else {
                                        phi_12675_ = _e3073;
                                        phi_12674_ = _e3082;
                                        phi_10791_ = _e3079;
                                    }
                                    let _e3108 = phi_12675_;
                                    let _e3110 = phi_12674_;
                                    let _e3112 = phi_10791_;
                                    local_57 = _e3108;
                                    local_58 = _e3110;
                                    local_59 = _e3112;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4364 = local_57;
                                    phi_10674_ = _e4364;
                                    let _e4367 = local_58;
                                    phi_10673_ = _e4367;
                                    phi_10672_ = (_e3077 + 1i);
                                    let _e4371 = local_59;
                                    phi_10790_ = _e4371;
                                }
                            }
                            let _e4377 = local_60;
                            phi_10802_ = _e4377;
                            let _e4380 = local_61;
                            phi_10789_ = _e4380;
                        }
                        let _e3115 = phi_10802_;
                        let _e3117 = phi_10789_;
                        phi_10821_ = _e3059;
                        phi_10793_ = _e3115;
                        phi_10782_ = _e3117;
                        phi_10751_ = true;
                        break;
                    }
                    phi_12672_ = max((0.45f * _e2660), (_e2991 * 1.45f));
                    phi_10823_ = _e3059;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3122 = phi_12672_;
                    let _e3124 = phi_10823_;
                    phi_10662_ = _e2991;
                    phi_10648_ = _e3122;
                    phi_10647_ = (_e2993 + 1i);
                    phi_10822_ = _e3124;
                    let _e4355 = local_56;
                    phi_10783_ = _e4355;
                }
            }
            let _e3127 = phi_10821_;
            let _e3129 = phi_10793_;
            let _e3131 = phi_10782_;
            let _e3133 = phi_10751_;
            let _e4389 = local_62;
            phi_10829_ = _e4389;
            phi_10803_ = _e3127;
            phi_10792_ = _e3129;
            phi_10763_ = _e3131;
            phi_10747_ = _e3133;
        }
        let _e3135 = phi_10829_;
        let _e3137 = phi_10803_;
        let _e3139 = phi_10792_;
        let _e3141 = phi_10763_;
        let _e3143 = phi_10747_;
        phi_11045_ = vec3<f32>(0f, 0f, 0f);
        phi_10957_ = 0f;
        if _e3143 {
            ed = (min(_e3141, (_e1476 - _e3141)) / _e1476);
            let _e3148 = ed[0u];
            let _e3150 = ed[1u];
            let _e3152 = smoothstep(0f, 0.06f, min(_e3148, _e3150));
            phi_10995_ = _e3152;
            phi_10932_ = _e3141;
            if _e2599 {
                let _e3153 = rr_1;
                let _e3159 = (_e2663 + (vec3<f32>(dot(_e3153, _e2667), dot(_e3153, _e2671), dot(_e3153, _e2675)) * _e3139));
                qf = _e3159;
                let _e3162 = qf[2u];
                let _e3168 = clamp((_e2678 + (_e3159.xy * (_e2662 / max(_e3162, 0.001f)))), vec2<f32>(0f, 0f), (_e1476 - vec2<f32>(1f, 1f)));
                let _e3169 = vec2<i32>(_e3168);
                let _e3172 = vec3<i32>(_e3169.x, _e3169.y, 0i);
                let _e3178 = textureLoad(uGA, vec2<i32>(_e3172.x, _e3172.y), i32(_e3172.z), 0i);
                gf = _e3178;
                let _e3180 = gf[3u];
                let _e3181 = (_e3180 > 0f);
                phi_8907_ = _e3181;
                if _e3181 {
                    if _e3137 {
                        let _e3182 = gf[3u];
                        phi_10834_ = (_e3182 > (0.7f * _e3135));
                    } else {
                        let _e3186 = gf[3u];
                        phi_10834_ = (abs((length(_e3159) - _e3186)) <= (0.5f * _e3135));
                    }
                    let _e3192 = phi_10834_;
                    phi_8907_ = _e3192;
                }
                let _e3194 = phi_8907_;
                if _e3194 {
                    gb = _e3178;
                    phi_10996_ = _e3152;
                    phi_10933_ = _e3168;
                } else {
                    phi_10999_ = _e3152;
                    if (_e2614 <= 0f) {
                        phi_10999_ = 0f;
                    }
                    let _e3197 = phi_10999_;
                    phi_10996_ = _e3197;
                    phi_10933_ = _e3141;
                }
                let _e3199 = phi_10996_;
                let _e3201 = phi_10933_;
                phi_10995_ = _e3199;
                phi_10932_ = _e3201;
            }
            let _e3203 = phi_10995_;
            let _e3205 = phi_10932_;
            phi_10953_ = vec2<f32>(0f, 0f);
            phi_10947_ = vec2<f32>(0f, 0f);
            phi_10916_ = 0f;
            if _e2615 {
                param_157 = (_e2663 + (_e2677 * _e3139));
                param_158 = _e3139;
                param_159 = _e2622;
                param_160 = _e2620;
                param_161 = _e2662;
                let _e3208 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                let _e3209 = param_162;
                let _e3210 = param_163;
                phi_10953_ = _e3210;
                phi_10947_ = _e3209;
                phi_10916_ = _e3208;
            }
            let _e3212 = phi_10953_;
            let _e3214 = phi_10947_;
            let _e3216 = phi_10916_;
            let _e3217 = gb;
            let _e3220 = gb[1u];
            let _e3223 = (_e3217.xyz / vec3((1f + _e3220)));
            let _e3224 = gb[1u];
            let _e3226 = (1f / (1f + _e3224));
            let _e3228 = global.uPvK;
            phi_10926_ = _e3223;
            phi_10922_ = _e3226;
            if ((_e3228 <= 0f) || (_e3216 < 8f)) {
                phi_10927_ = _e3223;
                phi_10923_ = _e3226;
                phi_10917_ = 0i;
                loop {
                    let _e3233 = phi_10927_;
                    let _e3235 = phi_10923_;
                    let _e3237 = phi_10917_;
                    local_65 = _e3233;
                    local_66 = _e3235;
                    if (_e3237 < 4i) {
                        param_164 = _e3237;
                        param_165 = _e3214;
                        param_166 = _e3212;
                        let _e3250 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                        let _e3255 = vec2<i32>(clamp((_e3205 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3237 < 2i))) * select(-1f, 1f, ((_e3237 == 0i) || (_e3237 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3135))) + _e3250)), vec2<f32>(0f, 0f), (_e1476 - vec2<f32>(1f, 1f))));
                        let _e3258 = vec3<i32>(_e3255.x, _e3255.y, 0i);
                        let _e3264 = textureLoad(uGA, vec2<i32>(_e3258.x, _e3258.y), i32(_e3258.z), 0i);
                        gq = _e3264;
                        let _e3266 = gq[3u];
                        let _e3269 = gq[1u];
                        let _e3271 = (step(0.001f, _e3266) / (1f + _e3269));
                        local_63 = (_e3233 + (_e3264.xyz * _e3271));
                        local_64 = (_e3235 + _e3271);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4406 = local_63;
                        phi_10927_ = _e4406;
                        let _e4409 = local_64;
                        phi_10923_ = _e4409;
                        phi_10917_ = (_e3237 + 1i);
                    }
                }
                let _e4413 = local_65;
                phi_10926_ = _e4413;
                let _e4416 = local_66;
                phi_10922_ = _e4416;
            }
            let _e3278 = phi_10926_;
            let _e3280 = phi_10922_;
            let _e3281 = (_e3228 > 0f);
            if _e3281 {
                let _e3282 = rr_1[1u];
                let _e3287 = global.uMirB[1u];
                if (_e3287 > 0f) {
                    let _e3291 = global.uMirB[0u];
                    phi_10918_ = (1f - smoothstep(_e3291, _e3287, (_e1157 + _e1159)));
                } else {
                    let _e3296 = global.uMirS;
                    let _e3300 = n_2[1u];
                    phi_10918_ = (1f - (_e3296 * smoothstep(0.05f, 0.16f, (length(_e1154.xz) / max(_e3300, 0.1f)))));
                }
                let _e3307 = phi_10918_;
                phi_10919_ = ((_e3228 * smoothstep(0.03f, 0.16f, _e3282)) * _e3307);
            } else {
                phi_10919_ = 0f;
            }
            let _e3310 = phi_10919_;
            let _e3312 = (_e3278 / vec3(_e3280));
            phi_10956_ = _e3312;
            if (_e3310 > 0f) {
                let _e3315 = textureSampleLevel(uPv, uPv_s, (_e3205 / _e1476), 0f);
                phi_10956_ = mix(_e3312, _e3315.xyz, vec3(_e3310));
            }
            let _e3320 = phi_10956_;
            phi_11077_ = _e3320;
            if (_e3281 && (_e3216 > 3f)) {
                param_167 = _e3214;
                param_168 = _e3212;
                let _e3323 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                let _e3324 = param_169;
                param_170 = (_e3205 + _e3323);
                param_171 = _e3310;
                param_172 = _e3324;
                let _e3326 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h1_ = _e3326;
                param_173 = (_e3205 - _e3323);
                param_174 = _e3310;
                param_175 = _e3324;
                let _e3328 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h2_ = _e3328;
                let _e3330 = h1_[1u];
                let _e3332 = (1f / (1f + _e3330));
                let _e3334 = h2_[1u];
                let _e3336 = (1f / (1f + _e3334));
                phi_11077_ = mix(_e3320, (((_e3326 * _e3332) + (_e3328 * _e3336)) / vec3((_e3332 + _e3336))), vec3(smoothstep(3f, 8f, _e3216)));
            }
            let _e3347 = phi_11077_;
            phi_11045_ = _e3347;
            phi_10957_ = _e3203;
        }
        let _e3349 = phi_11045_;
        let _e3351 = phi_10957_;
        let _e3352 = f16(0.5f);
        phi_11079_ = ((((_e3351 * f32((_e1095 - (_e3352 * f16(_e1174))))) * f32((_e1095 - smoothstep(_e2438, _e3352, _e1011)))) * smoothstep(0.035f, 0.05f, _e2644)) * smoothstep(0.006f, 0.012f, _e2646));
        phi_11078_ = vec3<f16>(_e3349);
    }
    let _e3368 = phi_11079_;
    let _e3370 = phi_11078_;
    if (_e2646 <= 0.002f) {
        phi_11286_ = _e2570;
    } else {
        phi_11287_ = _e3370;
        if (_e3368 < 0.95f) {
            gPr = _e855;
            gPrOn = 1f;
            let _e3374 = rr_1;
            param_176 = _e3374;
            let _e3375 = gSkyR;
            param_177 = _e3375;
            let _e3376 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_11082_ = vec3<f16>(_e3376);
            if (_e1174 > 0.004f) {
                let _e3379 = gSkyR;
                let _e3384 = i32(clamp((log2((_e3379 * 100f)) + 0.5f), 1f, 6f));
                param_178 = vec3<f32>(0f, 1f, 0f);
                param_179 = _e3384;
                let _e3385 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_178), (&param_179));
                let _e3387 = rr_1[0u];
                let _e3389 = rr_1[2u];
                param_180 = vec3<f32>(_e3387, 0.15f, _e3389);
                param_181 = _e3384;
                let _e3391 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_180), (&param_181));
                phi_11082_ = vec3<f16>(mix(_e3376, ((_e3385 + _e3391) * 0.5f), vec3<f32>(vec3((f16(_e1174) * f16(0.8f))))));
            }
            let _e3402 = phi_11082_;
            let _e3404 = global.uMirC;
            phi_11161_ = _e3402;
            if (_e3404 > 0f) {
                phi_11161_ = (_e3402 / vec3((_e1095 + (((_e1095 - _e1011) * dot(_e3402, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3404)))));
            }
            let _e3416 = phi_11161_;
            let _e3419 = global.uPrb[3u];
            phi_11182_ = _e3416;
            if (_e3419 <= 0f) {
                phi_11086_ = _e855;
                phi_11084_ = _e963;
                phi_11083_ = 1i;
                loop {
                    let _e3422 = phi_11086_;
                    let _e3424 = phi_11084_;
                    let _e3426 = phi_11083_;
                    local_30 = _e3424;
                    local_31 = _e3422;
                    local_32 = _e3422;
                    local_33 = _e3422;
                    local_34 = _e3422;
                    local_38 = _e3424;
                    if (_e3426 <= 4i) {
                        let _e3432 = global.uBankR;
                        let _e3433 = ((f32((_e3426 * _e3426)) * 0.1f) * _e3432);
                        let _e3434 = rm;
                        let _e3436 = (_e855 + (_e3434 * _e3433));
                        q_11 = _e3436;
                        param_182 = _e3436.xz;
                        let _e3439 = sBfW_u0028_vf2_u003b((&param_182));
                        let _e3441 = q_11[1u];
                        let _e3443 = smoothstep(0f, (0.1f * _e3433), (_e3439 - _e3441));
                        phi_12722_ = _e3422;
                        phi_12721_ = _e3424;
                        if (_e3443 > f32(_e3424)) {
                            phi_12722_ = _e3436;
                            phi_12721_ = f16(_e3443);
                        }
                        let _e3448 = phi_12722_;
                        let _e3450 = phi_12721_;
                        local_67 = _e3448;
                        local_68 = _e3450;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4429 = local_67;
                        phi_11086_ = _e4429;
                        let _e4432 = local_68;
                        phi_11084_ = _e4432;
                        phi_11083_ = (_e3426 + 1i);
                    }
                }
                let _e3453 = local_30;
                phi_11183_ = _e3416;
                if (f32(_e3453) > 0f) {
                    phi_11091_ = vec3<f32>(((_e2381 * _e2510) + (_e1303 * f16(0.04f))));
                    if _e1183 {
                        let _e3462 = rr_1[0u];
                        let _e3464 = rr_1[2u];
                        param_183 = normalize(vec3<f32>(_e3462, 0.12f, _e3464));
                        let _e3467 = gSkyR;
                        param_184 = _e3467;
                        let _e3468 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                        phi_11091_ = (_e3468 * 0.8f);
                    }
                    let _e3471 = phi_11091_;
                    let _e3473 = local_31;
                    param_185 = _e3473;
                    let _e3474 = sProj_u0028_vf3_u003b((&param_185));
                    cp = _e3474;
                    let _e3477 = cp[3u];
                    let _e3482 = ((((_e3474.xy / vec2(_e3477)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1476);
                    let _e3483 = cp[3u];
                    let _e3484 = (_e3483 > 0f);
                    phi_9358_ = _e3484;
                    if _e3484 {
                        phi_9358_ = all((_e3482 > vec2<f32>(0f, 0f)));
                    }
                    let _e3488 = phi_9358_;
                    phi_9366_ = _e3488;
                    if _e3488 {
                        phi_9366_ = all((_e3482 < _e1476));
                    }
                    let _e3492 = phi_9366_;
                    phi_11169_ = _e3471;
                    if _e3492 {
                        let _e3494 = local_32;
                        let _e3497 = max(length((_e3494 - _e853)), 0.001f);
                        if _e2615 {
                            let _e3499 = local_33;
                            param_186 = _e3499;
                            let _e3500 = sView_u0028_vf3_u003b((&param_186));
                            let _e3502 = local_34;
                            param_187 = _e3500;
                            param_188 = length((_e3502 - _e855));
                            param_189 = _e2622;
                            param_190 = _e2620;
                            param_191 = (_e1021 / _e1017);
                            let _e3506 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                            let _e3507 = param_192;
                            let _e3508 = param_193;
                            let _e3510 = global.uPvK;
                            let _e3513 = ((_e3510 > 0f) && (_e3506 > 3f));
                            if _e3513 {
                                param_194 = _e3507;
                                param_195 = _e3508;
                                let _e3514 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                let _e3515 = param_196;
                                phi_11133_ = _e3515;
                                phi_11122_ = _e3514;
                            } else {
                                phi_11133_ = 0f;
                                phi_11122_ = vec2<f32>(0f, 0f);
                            }
                            let _e3517 = phi_11133_;
                            let _e3519 = phi_11122_;
                            phi_11143_ = 0f;
                            phi_11138_ = vec3<f32>(0f, 0f, 0f);
                            phi_11123_ = 0i;
                            loop {
                                let _e3521 = phi_11143_;
                                let _e3523 = phi_11138_;
                                let _e3525 = phi_11123_;
                                local_35 = _e3521;
                                local_36 = _e3523;
                                local_37 = _e3521;
                                if (_e3525 < 4i) {
                                    if (_e3513 && (_e3525 > 1i)) {
                                        break;
                                    }
                                    if _e3513 {
                                        if (_e3525 == 0i) {
                                            phi_11128_ = _e3519;
                                        } else {
                                            phi_11128_ = -(_e3519);
                                        }
                                        let _e3532 = phi_11128_;
                                        phi_11129_ = _e3532;
                                    } else {
                                        param_197 = _e3525;
                                        param_198 = _e3507;
                                        param_199 = _e3508;
                                        let _e3533 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                        phi_11129_ = _e3533;
                                    }
                                    let _e3535 = phi_11129_;
                                    let _e3538 = clamp((_e3482 + _e3535), vec2<f32>(0f, 0f), (_e1476 - vec2<f32>(1f, 1f)));
                                    let _e3539 = vec2<i32>(_e3538);
                                    let _e3542 = vec3<i32>(_e3539.x, _e3539.y, 0i);
                                    let _e3548 = textureLoad(uGA, vec2<i32>(_e3542.x, _e3542.y), i32(_e3542.z), 0i);
                                    gq_1 = _e3548;
                                    let _e3550 = gq_1[3u];
                                    let _e3554 = smoothstep(0.5f, 0f, (abs((_e3550 - _e3497)) / _e3497));
                                    phi_11134_ = _e3548.xyz;
                                    if _e3513 {
                                        param_200 = _e3538;
                                        param_201 = 0f;
                                        param_202 = _e3517;
                                        let _e3556 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                        phi_11134_ = _e3556;
                                    }
                                    let _e3558 = phi_11134_;
                                    local_69 = (_e3521 + _e3554);
                                    local_70 = (_e3523 + (_e3558 * _e3554));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4448 = local_69;
                                    phi_11143_ = _e4448;
                                    let _e4451 = local_70;
                                    phi_11138_ = _e4451;
                                    phi_11123_ = (_e3525 + 1i);
                                }
                            }
                            let _e3564 = local_35;
                            let _e3568 = local_36;
                            let _e3572 = local_37;
                            phi_11170_ = mix(_e3471, (_e3568 / vec3(max(_e3564, 0.001f))), vec3((select(0.25f, 0.5f, _e3513) * _e3572)));
                        } else {
                            let _e3576 = vec2<i32>(_e3482);
                            let _e3579 = vec3<i32>(_e3576.x, _e3576.y, 0i);
                            let _e3585 = textureLoad(uGA, vec2<i32>(_e3579.x, _e3579.y), i32(_e3579.z), 0i);
                            gb_1 = _e3585;
                            let _e3588 = gb_1[3u];
                            phi_11170_ = mix(_e3471, _e3585.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3588 - _e3497)) / _e3497))));
                        }
                        let _e3596 = phi_11170_;
                        phi_11169_ = _e3596;
                    }
                    let _e3598 = phi_11169_;
                    let _e3604 = local_38;
                    phi_11183_ = vec3<f16>(mix(vec3<f32>(_e3416), _e3598, vec3<f32>(vec3((_e3604 * (_e1095 - (f16(0.5f) * f16(_e1174))))))));
                }
                let _e3612 = phi_11183_;
                phi_11182_ = _e3612;
            }
            let _e3614 = phi_11182_;
            phi_11287_ = vec3<f16>(mix(vec3<f32>(_e3614), vec3<f32>(_e3370), vec3(min(((_e2648 * _e3368) + ((1f - _e2648) * smoothstep(0.8f, 0.95f, _e3368))), 1f))));
        }
        let _e3626 = phi_11287_;
        phi_11286_ = _e3626;
    }
    let _e3628 = phi_11286_;
    param_203 = _e2635;
    param_204 = 0.02f;
    let _e3633 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3635 = f16(min(_e3633, _e2643));
    let _e3643 = global.uMnW;
    if (_e3643 > 0f) {
        phi_11426_ = ((1f - smoothstep(0f, min((6f * _e1022), (2f * _e3643)), _e1831)) * min((_e3643 / (1.5f * _e1022)), 1f));
    } else {
        phi_11426_ = (1f - smoothstep(0f, (6f * _e1022), _e1831));
    }
    let _e3658 = phi_11426_;
    let _e3659 = vW;
    let _e3671 = vec3<f32>((_e2381 + ((_e1301 * f16(0.15f)) * _e1302)));
    let _e3673 = (vec3<f32>(mix(_e2570, vec3<f16>(mix(vec3<f32>(_e2570), vec3<f32>(_e3628), vec3(_e2592))), vec3(_e3635))) + (_e3671 * (((_e3658 * smoothstep(0.99f, 0.82f, _e3659)) * (1f - max(_e2650, smoothstep(0.5f, 1f, _e858)))) * 0.1f)));
    phi_11447_ = vec3<f16>(_e3673);
    if (_e1172 > 0f) {
        let _e3678 = global.uLpS[3u];
        phi_11447_ = vec3<f16>((_e3673 + (_e3671 * (_e3678 * _e1172))));
    }
    let _e3684 = phi_11447_;
    let _e3685 = fo[3u];
    let _e3690 = fo[3u];
    let _e3692 = ((_e2568 * (_e1095 - _e3635)) * f16(_e3690));
    phi_11921_ = ((_e3684 * f16(_e3685)) + (_e1807 * _e2322));
    if _e1110 {
        phi_11921_ = ((vec3<f16>(_e1116, _e1220, _e1114) * _e2382) + (vec3<f16>(_e963, _e963, (f16((f32(_e978) / sqrt((9.81f * max(_e989, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3704 = phi_11921_;
    let _e3707 = global.uFrB[0u];
    if (_e3707 > 0f) {
        let _e3711 = global.uSimTexel[0u];
        let _e3715 = global.uDomain[0u];
        let _e3719 = global.uFrB[1u];
        phi_11919_ = (((_e3707 * _e3711) * _e3715) + (_e3719 * _e989));
    } else {
        phi_11919_ = 10000f;
    }
    let _e3723 = phi_11919_;
    param_205 = vec3<f32>(_e3704);
    param_206 = _e846;
    param_207 = _e851;
    let _e3725 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3725.x, _e3725.y, _e3725.z, (_e851 + (min(_e1831, _e3723) * f32(smoothstep(f16(0.02f), _e2438, _e943)))));
    let _e3736 = vW;
    let _e3741 = (smoothstep(0.98f, 0.8f, _e3736) * f32((_e1095 - f16(_e1082))));
    phi_12453_ = _e3692;
    if (_e3741 > 0f) {
        let _e3748 = textureLoad(uGA, vec2<i32>(_e1822.x, _e1822.y), i32(_e1822.z), 0i);
        let _e3749 = o;
        let _e3751 = _e3748.xyz;
        let _e3752 = vec3(_e3741);
        let _e3753 = mix(_e3749.xyz, _e3751, _e3752);
        o[0u] = _e3753.x;
        o[1u] = _e3753.y;
        o[2u] = _e3753.z;
        let _e3763 = off;
        off = vec2<f32>((vec2<f16>(_e3763) * (_e1095 - f16(_e3741))));
        phi_12453_ = vec3<f16>(mix(vec3<f32>(_e3692), _e3751, _e3752));
    }
    let _e3769 = phi_12453_;
    let _e3770 = f32(_e927);
    if (_e3770 >= 0f) {
        phi_12048_ = _e3770;
    } else {
        let _e3772 = vK;
        phi_12048_ = smoothstep(0.1f, 0.6f, _e3772);
    }
    let _e3775 = phi_12048_;
    phi_12617_ = _e3769;
    phi_12611_ = f16(_e3775);
    if _e933 {
        let _e3777 = vK;
        let _e3781 = (smoothstep(0.02f, 0.35f, _e3777) * f32((_e1095 - f16(_e914))));
        let _e3782 = (_e3781 > 0f);
        phi_9825_ = _e3782;
        if _e3782 {
            let _e3785 = global.uFlmG[2u];
            phi_9825_ = (_e3785 > 0f);
        }
        let _e3788 = phi_9825_;
        phi_12175_ = f16(_e3781);
        if _e3788 {
            let _e3792 = global.uSimTexel[0u];
            let _e3796 = global.uDomain[0u];
            let _e3798 = ((_e859 / vec2(max(_e858, 0.000001f))) * ((0.75f * _e3792) * _e3796));
            let _e3801 = textureSample(uSimB, uSimB_s, ((_e954 - _e3798) / _e956));
            let _e3805 = textureSample(uSimB, uSimB_s, ((_e954 + _e3798) / _e956));
            let _e3813 = global.uFlmG[2u];
            phi_12175_ = f16((_e3781 * (1f - (_e3813 * smoothstep(0.35f, 0.7f, (((_e3801.x - _e3805.x) / ((1.5f * _e3792) * _e3796)) / max(_e858, 0.1f)))))));
        }
        let _e3822 = phi_12175_;
        let _e3823 = P_9[1u];
        let _e3825 = global.uTime;
        let _e3831 = (_e3823 + ((_e3825 - (floor((_e3825 / 600f)) * 600f)) * 1.6f));
        phi_12436_ = _e963;
        phi_12432_ = _e1306;
        if (f32(_e3822) > 0f) {
            let _e3837 = (_e954 * 1f);
            let _e3838 = (_e3837 * 38f);
            param_208 = vec3<f32>(_e3838.x, _e3838.y, (_e3831 * 4f));
            let _e3843 = nz3_u0028_vf3_u003b((&param_208));
            let _e3847 = (_e3837 * 90f);
            param_209 = vec3<f32>(_e3847.x, _e3847.y, (_e3831 * 11f));
            let _e3852 = nz3_u0028_vf3_u003b((&param_209));
            let _e3853 = f16(0.5f);
            let _e3862 = global.uChB[0u];
            let _e3863 = f16(_e3862);
            let _e3871 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3863 - _e1222), (_e3863 + f16(0.06f)), ((f16(0.58f) * f16(_e3843)) + (f16(0.42f) * mix(_e3853, f16(_e3852), f16((1f - smoothstep(0.1f, 0.35f, (_e1022 * 90f))))))))));
            let _e3874 = global.uChV[0u];
            if (_e3874 > 0f) {
                param_210 = _e855;
                param_211 = _e1022;
                let _e3876 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3876;
                let _e3879 = global.uChV[2u];
                let _e3881 = cv2_[0u];
                let _e3882 = f16(_e3879);
                let _e3896 = (_e1095 - exp((f16(-1.7f) * clamp(((f16(_e3874) + (_e3882 * f16(_e3881))) * mix(_e2639, f16(1.15f), smoothstep(_e1222, _e1095, _e3871))), _e963, f16(2f)))));
                let _e3898 = cv2_[1u];
                let _e3902 = max((_e1095 + (_e3882 * f16(_e3898))), _e963);
                let _e3905 = global.uChV[1u];
                let _e3906 = f16(_e3905);
                let _e3912 = f16(1.25f);
                let _e3914 = f32(pow((_e3902 * mix(_e1277, _e1095, smoothstep(_e3906, (_e3906 + _e1280), (_e3896 * _e3902)))), _e3912));
                let _e3915 = pow(_e3896, _e3912);
                let _e3918 = global.uChN[0u];
                phi_12431_ = _e3915;
                phi_12303_ = _e3914;
                if (_e3918 > 0f) {
                    let _e3920 = gChN;
                    let _e3923 = (f16(_e3920) * smoothstep(_e1222, _e1223, _e3896));
                    let _e3926 = global.uChN[1u];
                    let _e3934 = (_e1095 - ((_e1095 - (_e3915 * mix(_e1095, f16(_e3926), f16(_e3918)))) * (_e1095 - _e3923)));
                    let _e3935 = gChF;
                    phi_12431_ = _e3934;
                    phi_12303_ = mix(_e3914, _e3935, f32((_e3923 / max(_e3934, f16(0.001f)))));
                }
                let _e3942 = phi_12431_;
                let _e3944 = phi_12303_;
                let _e3955 = global.uShJ[1u];
                phi_12438_ = _e3942;
                if (_e3955 > 0f) {
                    let _e3958 = st[3u];
                    param_212 = _e3958;
                    param_213 = _e989;
                    let _e3959 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_12438_ = (_e3942 * f16(_e3959));
                }
                let _e3963 = phi_12438_;
                phi_12437_ = _e3963;
                phi_12433_ = vec3<f16>((vec3<f32>(_e1306) * (_e3944 / f32((max(_e1105, f16(0.05f)) * (_e1280 + (_e3853 * _e3853)))))));
            } else {
                let _e3966 = global.uChD;
                phi_12439_ = _e3871;
                phi_12435_ = _e1306;
                if (_e3966 > 0f) {
                    let _e3970 = log2(clamp((0.22f / _e1022), 8f, _e3966));
                    let _e3971 = floor(_e3970);
                    let _e3972 = exp2(_e3971);
                    let _e3973 = fract(_e3970);
                    let _e3976 = global.uCam[0];
                    let _e3977 = dot(_e855, _e3976);
                    let _e3979 = f32(smoothstep(_e1222, _e1095, _e3871));
                    let _e3982 = global.uLcN[0u];
                    let _e3983 = (_e3982 > 0f);
                    if _e3983 {
                        param_214 = vec3<f32>(((_e3977 * _e3972) * 0.04f), ((_e3831 * _e3972) * 0.024f), 40f);
                        let _e3989 = nz2_u0028_vf3_u003b((&param_214));
                        phi_12176_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3989) - vec2(_e3853)));
                    } else {
                        phi_12176_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3997 = phi_12176_;
                    phi_12178_ = _e963;
                    phi_12177_ = 0i;
                    loop {
                        let _e4000 = phi_12178_;
                        let _e4002 = phi_12177_;
                        local_40 = _e4000;
                        local_41 = _e4000;
                        if (_e4002 < 2i) {
                            let _e4004 = (_e4002 == 0i);
                            let _e4006 = (_e3972 * select(2f, 1f, _e4004));
                            if _e3983 {
                                param_215 = (vec2<f32>((_e3977 * _e4006), ((_e3831 * _e4006) * 0.6f)) + ((vec2<f32>(_e3997) * _e4006) / vec2(_e3972)));
                                param_216 = (_e3971 + f32(_e4002));
                                let _e4017 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_12297_ = _e4017;
                            } else {
                                phi_12297_ = ((vec2<f32>((_e3977 * _e4006), ((_e3831 * _e4006) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4002))));
                            }
                            let _e4028 = phi_12297_;
                            param_217 = _e4028;
                            param_218 = max(log2(((32f * _e4006) * _e1022)), 0f);
                            let _e4033 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e4033;
                            if _e4004 {
                                phi_12299_ = (1f - _e3973);
                            } else {
                                phi_12299_ = _e3973;
                            }
                            let _e4036 = phi_12299_;
                            let _e4040 = tc[2u];
                            let _e4045 = tc[1u];
                            let _e4051 = tc[2u];
                            local_39 = (f32(_e4000) + (((_e4036 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3979) - 0.05f) - _e4040))) * mix((1f - smoothstep(0.5f, 0.9f, _e4045)), 1f, smoothstep(0.75f, 1f, _e3979))) * (0.6f + (0.8f * fract((_e4051 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4061 = local_39;
                            phi_12178_ = f16(_e4061);
                            phi_12177_ = (_e4002 + 1i);
                        }
                    }
                    let _e4064 = local_40;
                    let _e4067 = local_41;
                    phi_12439_ = min(_e4064, _e1095);
                    phi_12435_ = (_e1306 * max(_e4067, _e1095));
                }
                let _e4071 = phi_12439_;
                let _e4073 = phi_12435_;
                phi_12437_ = _e4071;
                phi_12433_ = _e4073;
            }
            let _e4075 = phi_12437_;
            let _e4077 = phi_12433_;
            phi_12436_ = _e4075;
            phi_12432_ = _e4077;
        }
        let _e4079 = phi_12436_;
        let _e4081 = phi_12432_;
        let _e4082 = o;
        let _e4084 = o;
        let _e4086 = f16(0.5f);
        param_219 = vec3<f32>((_e4081 * (_e1280 + (_e4086 * _e4086))));
        param_220 = _e846;
        param_221 = _e851;
        let _e4091 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e4097 = mix(_e4082.xyz, mix(_e4084.xyz, _e4091, vec3<f32>(vec3(_e4079))), vec3<f32>(vec3(_e3822)));
        o[0u] = _e4097.x;
        o[1u] = _e4097.y;
        o[2u] = _e4097.z;
        phi_12617_ = (_e3769 * (_e1095 - (_e3822 * _e4079)));
        phi_12611_ = _e941;
    }
    let _e4108 = phi_12617_;
    let _e4110 = phi_12611_;
    phi_12613_ = _e4110;
    if _e981 {
        if (_e3770 > 0.98f) {
            phi_12612_ = (_e1095 - _e943);
        } else {
            phi_12612_ = (_e4110 * (_e1095 - _e943));
        }
        let _e4116 = phi_12612_;
        phi_12613_ = _e4116;
    }
    let _e4118 = phi_12613_;
    let _e4119 = f32(_e4118);
    phi_12635_ = _e4108;
    if (_e4119 > 0f) {
        let _e4126 = textureLoad(uGA, vec2<i32>(_e1822.x, _e1822.y), i32(_e1822.z), 0i);
        g0_1 = _e4126;
        let _e4127 = o;
        let _e4129 = _e4126.xyz;
        let _e4131 = vec3<f32>(vec3(_e4118));
        let _e4132 = mix(_e4127.xyz, _e4129, _e4131);
        if (_e4119 > 0.6f) {
            let _e4135 = g0_1[3u];
            phi_12614_ = min(_e4135, (_e851 + _e3723));
        } else {
            phi_12614_ = _e851;
        }
        let _e4139 = phi_12614_;
        o = vec4<f32>(_e4132.x, _e4132.y, _e4132.z, _e4139);
        let _e4147 = off;
        off = vec2<f32>((vec2<f16>(_e4147) * (_e1095 - _e4118)));
        phi_12635_ = vec3<f16>(mix(vec3<f32>(_e4108), _e4129, _e4131));
    }
    let _e4153 = phi_12635_;
    phi_12636_ = _e4153;
    if _e1403 {
        let _e4154 = rd_4[1u];
        let _e4157 = (_e1831 * max(abs(_e4154), 0.1f));
        let _e4158 = (1.8f * _e1022);
        let _e4159 = (_e4157 < _e4158);
        phi_10345_ = _e4159;
        if _e4159 {
            phi_10345_ = (_e4157 < (0.7f * _e989));
        }
        let _e4163 = phi_10345_;
        phi_12637_ = _e4153;
        if _e4163 {
            let _e4168 = mix(smoothstep(0f, _e4158, _e4157), 1f, smoothstep(0.35f, 0.7f, (_e4157 / max(_e989, 0.00001f))));
            let _e4174 = textureLoad(uGA, vec2<i32>(_e1822.x, _e1822.y), i32(_e1822.z), 0i);
            let _e4175 = _e4174.xyz;
            let _e4176 = o;
            let _e4178 = vec3(_e4168);
            let _e4179 = mix(_e4175, _e4176.xyz, _e4178);
            o[0u] = _e4179.x;
            o[1u] = _e4179.y;
            o[2u] = _e4179.z;
            let _e4188 = off;
            off = vec2<f32>((vec2<f16>(_e4188) * f16(_e4168)));
            phi_12637_ = vec3<f16>(mix(_e4175, vec3<f32>(_e4153), _e4178));
        }
        let _e4195 = phi_12637_;
        phi_12636_ = _e4195;
    }
    let _e4197 = phi_12636_;
    let _e4198 = off;
    let _e4201 = o;
    let _e4208 = vec2<f16>(_e4198);
    o1_ = vec4<f32>(f32(_e4208.x), f32(_e4208.y), clamp((f32(dot(_e4197, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4201.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e794 {
        param_222 = _e782;
        param_223 = _e846;
        let _e4214 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e4214;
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
