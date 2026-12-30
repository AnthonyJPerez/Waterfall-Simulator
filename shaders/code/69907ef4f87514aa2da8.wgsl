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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
    uClg: f32,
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
    let _e612 = (*l);
    (*l) = clamp(_e612, 0f, 8f);
    let _e614 = (*l);
    let _e617 = (exp2(ceil(_e614)) * 0.00048828125f);
    let _e619 = (*u)[0u];
    let _e622 = (*u)[1u];
    let _e629 = (*l);
    let _e630 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e619), ((2f + clamp(fract(_e622), _e617, (1f - _e617))) * 0.3333333f)), _e629);
    return _e630;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e614 = global.uLcN[0u];
    if (_e614 <= 0f) {
        let _e616 = (*p);
        return (_e616 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e618 = (*j);
    let _e625 = (0.3567f * ((2f * (_e618 - (floor((_e618 / 2f)) * 2f))) - 1f));
    let _e627 = (*p)[0u];
    let _e630 = (*p)[1u];
    let _e633 = (*p)[0u];
    let _e635 = (*p)[1u];
    let _e640 = (*j);
    return ((vec2<f32>(((0.9342f * _e627) - (_e625 * _e630)), ((_e625 * _e633) + (0.9342f * _e635))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e640 - (floor((_e640 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e612 = (*a);
    (*a) = f32(min(f16(_e612), f16(0.95f)));
    let _e619 = global.uShJ[1u];
    let _e621 = (*a);
    let _e623 = (*a);
    let _e629 = (*d);
    return (1f - exp((((-(_e619) * _e621) / f32((f16(1f) - f16(_e623)))) * _e629)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e613 = global.uChN[0u];
    if (_e613 > 0f) {
        let _e616 = (*c)[2u];
        let _e622 = global.uChN[2u];
        gChN = f32((f16(_e613) * smoothstep(f16(0f), f16(0.9f), ((f16(_e616) - f16(0.272f)) + f16(_e622)))));
        let _e632 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e632)), f16(0.15f), f16(1.6f)));
    }
    let _e641 = (*c)[0u];
    let _e646 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e641) + f16(0.045f)), f16(_e646)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e612 = (*l_1);
    (*l_1) = clamp(_e612, 0f, 8f);
    let _e614 = (*l_1);
    let _e617 = (exp2(ceil(_e614)) * 0.00024414063f);
    let _e619 = (*u_1)[0u];
    let _e621 = (*u_1)[1u];
    let _e627 = (*l_1);
    let _e628 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e619, (clamp(fract(_e621), _e617, (1f - _e617)) * 0.6666667f)), _e627);
    return _e628;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e615 = (*p_1)[0u];
    let _e618 = (*p_1)[1u];
    let _e621 = (*p_1)[0u];
    let _e623 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e615) - (0.1392f * _e618)), ((0.1392f * _e621) + (0.9903f * _e623))) * vec2<f32>(0.00625f, 0.00625f));
    let _e628 = (*lo);
    param_1 = _e628;
    let _e629 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e629) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e613 = (*x);
    let _e614 = floor(_e613);
    i = _e614;
    let _e615 = (*x);
    let _e616 = (_e615 - _e614);
    let _e620 = ((_e616 * _e616) * (vec3<f32>(3f, 3f, 3f) - (_e616 * 2f)));
    f = _e620;
    let _e622 = f[2u];
    let _e625 = i[2u];
    let _e636 = textureSampleLevel(uNz, uNz_s, ((((_e614.xy + (vec2<f32>(37f, 17f) * (_e625 - (floor((_e625 / 256f)) * 256f)))) + _e620.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e637 = vec4<f16>(_e636);
    return vec2<f32>(mix(_e637.xz, _e637.yw, vec2(f16(_e622))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e619 = global.uChD;
    let _e621 = (*pm);
    let _e624 = log2(min((_e619 * 0.45f), (0.3f / _e621)));
    let _e625 = floor(_e624);
    let _e626 = exp2(_e625);
    let _e628 = smoothstep(0.2f, 0.8f, (_e624 - _e625));
    let _e629 = (*P);
    let _e632 = global.uCam[0];
    let _e635 = (*P)[1u];
    let _e636 = (*P);
    let _e639 = global.uFwY;
    let _e644 = global.uTime;
    let _e652 = (*pm);
    let _e654 = log2(((12.8f * _e626) * _e652));
    let _e656 = (dot(_e629, _e632) * _e626);
    let _e657 = (((_e635 - (0.7f * dot(_e636.xz, _e639))) + ((_e644 - (floor((_e644 / 600f)) * 600f)) * 2.2f)) * _e626);
    let _e659 = global.uChS;
    param_2 = vec3<f32>((_e656 * 0.04f), (_e657 * 0.024f), 40f);
    let _e665 = nz2_u0028_vf3_u003b((&param_2));
    let _e673 = (vec2<f32>(_e656, (_e657 * _e659)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e665) - vec2(f16(0.5f))))));
    param_3 = _e673;
    param_4 = (_e654 - 0.8f);
    let _e674 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e673 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e654 + 0.19999999f);
    let _e678 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e682 = (1f - _e628);
    param_7 = (mix(_e674, _e678, vec4(_e628)) / vec4(sqrt(((_e628 * _e628) + (_e682 * _e682)))));
    let _e688 = chOut_u0028_vf4_u003b((&param_7));
    return _e688;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e612 = (*x_1);
    param_8 = _e612;
    let _e613 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e613).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e613 = (*c_1);
    let _e614 = (*t);
    return mix(_e613, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e614 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12955_: vec3<f32>;

    let _e616 = (*c_2);
    param_9 = _e616;
    let _e617 = (*rd_1);
    param_10 = _e617;
    let _e618 = (*t_1);
    param_11 = _e618;
    let _e619 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e622 = global.uLt2_[3u];
    if (_e622 > 0.5f) {
        let _e624 = (*c_2);
        let _e627 = global.uLt[3u];
        let _e628 = (*t_1);
        phi_12955_ = mix(_e624, _e619, vec3((_e627 * smoothstep(0f, 12f, _e628))));
    } else {
        phi_12955_ = _e619;
    }
    let _e634 = phi_12955_;
    return _e634;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e611 = (*P_1);
    let _e613 = global.uEye;
    let _e614 = (_e611 - _e613);
    let _e617 = global.uCam[0];
    let _e621 = global.uCam[1];
    let _e625 = global.uCam[2];
    return vec3<f32>(dot(_e614, _e617), dot(_e614, _e621), dot(_e614, _e625));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e613 = (*P_2);
    param_12 = _e613;
    let _e614 = sView_u0028_vf3_u003b((&param_12));
    e = _e614;
    let _e616 = e[0u];
    let _e618 = global.uFov;
    let _e623 = global.uRes[1u];
    let _e627 = global.uRes[0u];
    let _e630 = e[1u];
    let _e634 = e[2u];
    let _e637 = e[2u];
    let _e639 = e[2u];
    return vec4<f32>(((((_e616 / _e618) * 2f) * _e623) / _e627), ((_e630 / _e618) * 2f), (((_e634 * 0.05f) - 1f) * _e637), _e639);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e612 = (*p_2);
    let _e615 = fract((_e612.xyx * 0.1031f));
    p3_ = (_e615 + vec3(dot(_e615, (_e615.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e622 = p3_[0u];
    let _e624 = p3_[1u];
    let _e627 = p3_[2u];
    return fract(((_e622 + _e624) * _e627));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e616 = (*x_2);
    let _e617 = floor(_e616);
    let _e618 = (*x_2);
    let _e619 = fract(_e618);
    u_2 = (((_e619 * _e619) * _e619) * ((_e619 * ((_e619 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e617;
    let _e633 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e617 + vec2<f32>(1f, 0f));
    let _e635 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e617 + vec2<f32>(0f, 1f));
    let _e637 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e617 + vec2<f32>(1f, 1f));
    let _e639 = hash12_u0028_vf2_u003b((&param_16));
    let _e640 = (_e635 - _e633);
    let _e641 = (_e637 - _e633);
    let _e644 = (((_e633 - _e635) - _e637) + _e639);
    let _e646 = u_2[0u];
    let _e650 = u_2[1u];
    let _e653 = u_2[0u];
    let _e655 = u_2[1u];
    let _e658 = u_2[1u];
    let _e661 = u_2[0u];
    let _e665 = ((((_e619 * 30f) * _e619) * ((_e619 * (_e619 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e640 + (_e644 * _e658)), (_e641 + (_e644 * _e661))));
    return vec3<f32>((((_e633 + (_e640 * _e646)) + (_e641 * _e650)) + ((_e644 * _e653) * _e655)), _e665.x, _e665.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e612 = (*x_3);
    param_17 = _e612;
    let _e613 = noised_u0028_vf2_u003b((&param_17));
    return _e613.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12939_: f32;
    var phi_12938_: i32;
    var local: f32;
    var local_1: f32;

    let _e615 = (*p_3);
    let _e617 = global.uDomain;
    let _e618 = clamp(_e615, vec2<f32>(0f, 0f), _e617);
    let _e619 = (*p_3);
    od = abs((_e619 - _e618));
    let _e623 = od[0u];
    let _e625 = od[1u];
    let _e626 = max(_e623, _e625);
    let _e629 = global.uDomain[0u];
    let _e632 = global.uDomain[1u];
    let _e633 = min(_e629, _e632);
    if (_e626 > 0f) {
        let _e636 = smoothstep(0f, (0.15f * _e633), _e626);
        let _e637 = od[0u];
        let _e638 = od[1u];
        let _e644 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e637 > _e638))) * 0.022f) * _e633) * _e636);
        let _e646 = (*p_3);
        param_18 = ((_e646 * (6f / _e633)) + vec2<f32>(9f, 9f));
        let _e650 = noise_u0028_vf2_u003b((&param_18));
        phi_12939_ = 0f;
        phi_12938_ = -3i;
        loop {
            let _e655 = phi_12939_;
            let _e657 = phi_12938_;
            local = _e655;
            if (_e657 <= 3i) {
                let _e659 = f32(_e657);
                let _e663 = textureSample(uTerr, uTerr_s, (((_e618 + ((_e644 * 4f) * (_e650 - 0.5f))) + (_e644 * _e659)) / _e617));
                local_1 = (_e655 + (_e663.x * (4f - abs(_e659))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e697 = local_1;
                phi_12939_ = _e697;
                phi_12938_ = (_e657 + 1i);
            }
        }
        let _e671 = local;
        let _e675 = (*p_3);
        param_19 = ((_e675 * (7f / _e633)) + vec2<f32>(3.3f, 3.3f));
        let _e679 = noise_u0028_vf2_u003b((&param_19));
        let _e681 = (*p_3);
        param_20 = ((_e681 * (19f / _e633)) + vec2<f32>(8.1f, 8.1f));
        let _e685 = noise_u0028_vf2_u003b((&param_20));
        return ((_e671 * 0.0625f) + (((0.03f * _e633) * _e636) * (((0.65f * _e679) + (0.35f * _e685)) - 0.5f)));
    }
    let _e691 = (*p_3);
    let _e693 = textureSample(uTerr, uTerr_s, (_e691 / _e617));
    return _e693.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e611 = (*h);
    let _e612 = (*h);
    (*h) = ((_e611 ^ (_e612 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e617 = (*h);
    let _e618 = (*h);
    (*h) = (_e617 ^ (_e618 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e622 = (*h);
    return (vec4<f32>((_e622 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e613 = (*i_1);
    k = vec2<i32>(_e613);
    let _e616 = k[0u];
    let _e620 = k[1u];
    let _e623 = ((bitcast<u32>(_e616) * 2376512323u) + (bitcast<u32>(_e620) * 3625334849u));
    param_21 = vec4<u32>(_e623, (_e623 + 2376512323u), (_e623 + 3625334849u), (_e623 + 1706879876u));
    let _e628 = rnd4_u0028_vu4_u003b((&param_21));
    return _e628;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e614 = (*x_4);
    let _e615 = floor(_e614);
    let _e616 = (*x_4);
    let _e617 = (_e616 - _e615);
    f_1 = (((_e617 * _e617) * _e617) * ((_e617 * ((_e617 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e615;
    let _e625 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e625;
    let _e627 = c_3[0u];
    let _e629 = c_3[1u];
    let _e631 = f_1[0u];
    let _e634 = c_3[2u];
    let _e636 = c_3[3u];
    let _e637 = f_1[0u];
    let _e640 = f_1[1u];
    return mix(mix(_e627, _e629, _e631), mix(_e634, _e636, _e637), _e640);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e616 = (*d_1);
    let _e617 = (*f_2);
    let _e619 = (*seed);
    param_23 = ((_e616 * _e617) + vec2(_e619));
    let _e622 = nI_u0028_vf2_u003b((&param_23));
    let _e624 = (*d_1);
    let _e625 = (*f_2);
    let _e628 = (*seed);
    param_24 = ((((_e624 * _e625) * 2.7f) + vec2(_e628)) + vec2<f32>(3f, 3f));
    let _e632 = nI_u0028_vf2_u003b((&param_24));
    let _e635 = (*d_1);
    let _e636 = (*f_2);
    let _e639 = (*seed);
    param_25 = ((((_e635 * _e636) * 7f) + vec2(_e639)) + vec2<f32>(7f, 7f));
    let _e643 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e622) + (0.28f * _e632)) + (0.12f * _e643));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e616 = (*i_2);
    k_1 = vec3<i32>(_e616);
    let _e619 = k_1[0u];
    let _e623 = k_1[1u];
    let _e628 = k_1[2u];
    let _e631 = (((bitcast<u32>(_e619) * 2376512323u) + (bitcast<u32>(_e623) * 3625334849u)) + (bitcast<u32>(_e628) * 3407524639u));
    let _e635 = vec4<u32>(_e631, (_e631 + 2376512323u), (_e631 + 3625334849u), (_e631 + 1706879876u));
    param_26 = _e635;
    let _e636 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e636;
    param_27 = (_e635 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e638 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e638;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e616 = (*x_5);
    let _e617 = floor(_e616);
    let _e618 = (*x_5);
    let _e619 = (_e618 - _e617);
    f_3 = ((_e619 * _e619) * (vec3<f32>(3f, 3f, 3f) - (_e619 * 2f)));
    param_28 = _e617;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e624 = param_29;
    let _e625 = param_30;
    let _e627 = f_3[2u];
    a_1 = mix(_e624, _e625, vec4(_e627));
    let _e631 = a_1[0u];
    let _e633 = a_1[1u];
    let _e635 = f_3[0u];
    let _e638 = a_1[2u];
    let _e640 = a_1[3u];
    let _e641 = f_3[0u];
    let _e644 = f_3[1u];
    return mix(mix(_e631, _e633, _e635), mix(_e638, _e640, _e641), _e644);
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
    var phi_12937_: f32;
    var phi_12936_: vec3<f32>;
    var phi_12935_: vec3<f32>;
    var phi_12934_: f32;

    let _e633 = (*rd_2)[1u];
    let _e637 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e633, 0f, 1f))) * 2f);
    let _e638 = (*rd_2);
    let _e640 = global.uSunD;
    let _e642 = max(dot(_e638, _e640), 0f);
    let _e643 = (*rd_2);
    let _e646 = normalize((_e643.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e646;
    let _e648 = (*rd_2)[2u];
    let _e650 = (*rd_2)[0u];
    let _e657 = (0.6f + (0.6f * max(dot(_e646, normalize(_e640.xz)), 0f)));
    phi_12937_ = 1f;
    phi_12936_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12935_ = _e637;
    phi_12934_ = 1f;
    if true {
        let _e658 = (*rd_2);
        param_31 = ((_e658 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e661 = nI3_u0028_vf3_u003b((&param_31));
        let _e662 = (*rd_2);
        param_32 = ((_e662 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e665 = nI3_u0028_vf3_u003b((&param_32));
        let _e666 = (*rd_2);
        param_33 = ((_e666 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e669 = nI3_u0028_vf3_u003b((&param_33));
        let _e673 = (*rd_2)[1u];
        let _e675 = ((smoothstep(0.6f, 0.72f, _e661) * smoothstep(0.36f, 0.6f, _e665)) * smoothstep(0.1f, 0.6f, _e673));
        let _e678 = (*rd_2)[1u];
        let _e697 = (*rd_2)[1u];
        phi_12937_ = _e675;
        phi_12936_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12935_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e669)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e678)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e661)) * smoothstep(0.3f, 0.58f, _e665)) * (0.35f + (0.65f * pow(_e642, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e669) + (0.4f * _e665)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e697)))) * (0.6f + (0.4f * _e661)))), _e637, vec3(_e675));
        phi_12934_ = 2.4f;
    }
    let _e709 = phi_12937_;
    let _e711 = phi_12936_;
    let _e713 = phi_12935_;
    let _e715 = phi_12934_;
    let _e716 = (_e646 * 30f);
    let _e717 = (*rd_2)[1u];
    let _e721 = vec3<f32>(_e716.x, _e716.y, (_e717 * 26f));
    param_34 = _e721;
    let _e722 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e721 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e726 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e721 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e731 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e721 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e736 = nI3_u0028_vf3_u003b((&param_37));
    let _e739 = (((((0.5f * _e722) + (0.25f * _e726)) + (0.125f * _e731)) + (0.0625f * _e736)) * 1.0666667f);
    let _e740 = (*rd_2)[1u];
    let _e741 = (_e739 - 0.5f);
    let _e743 = (_e740 + (0.03f * _e741));
    param_38 = _e646;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e744 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e747 = ((0.06f + (0.09f * _e744)) * _e715);
    param_41 = _e646;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e748 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e751 = ((0.1f + (0.17f * _e748)) * _e715);
    let _e752 = (_e751 + 0.02f);
    param_44 = ((_e646 * 3f) + vec2<f32>(5f, 5f));
    let _e758 = nI_u0028_vf2_u003b((&param_44));
    let _e760 = ((((atan2(_e648, _e650) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e758));
    let _e761 = floor(_e760);
    let _e765 = (_e761 - (floor((_e761 / 26f)) * 26f));
    param_45 = vec2<f32>(_e765, 7f);
    let _e769 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e765, 2f);
    let _e773 = hash12_u0028_vf2_u003b((&param_46));
    let _e778 = clamp((abs(((fract(_e760) - 0.5f) + (0.12f * _e741))) / (0.34f + (0.14f * _e769))), 0f, 1f);
    param_47 = vec2<f32>(_e765, 9f);
    let _e787 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e765, 4f);
    let _e791 = hash12_u0028_vf2_u003b((&param_48));
    let _e795 = ((((0.17f + (0.16f * _e787)) * step(0.45f, _e791)) * mix(sqrt((1f - (_e778 * _e778))), pow((1f - _e778), 0.75f), step(0.6f, _e773))) * _e715);
    let _e796 = (_e795 + 0.02f);
    let _e800 = (1f - smoothstep(_e747, (_e747 + 0.04f), _e743));
    let _e804 = (1f - smoothstep((_e751 + 0.005999999f), (_e751 + 0.034f), _e743));
    let _e808 = (1f - smoothstep((_e795 + 0.01f), (_e795 + 0.03f), _e743));
    let _e809 = vec3(smoothstep(0.32f, 0.72f, _e739));
    param_49 = ((_e646 * 42f) + vec2<f32>(2f, 2f));
    let _e826 = nI_u0028_vf2_u003b((&param_49));
    let _e832 = d_2[0u];
    let _e834 = (*rd_2)[1u];
    let _e838 = d_2[1u];
    param_50 = vec2<f32>(((_e832 * 9f) + (_e834 * 14f)), (_e838 * 9f));
    let _e841 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e713, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e809) * 1.3f), _e711, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e800)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e809) * 1.4f) * _e657) * (0.7f + (0.6f * smoothstep((_e752 - (0.12f * _e715)), _e752, _e743)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e826) * smoothstep(_e751, (_e751 + -0.06f), _e743)) * (0.4f + (0.6f * _e841)))))), _e711, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e804)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e809) * 1.4f) * _e657) * (0.65f + (0.7f * smoothstep((_e796 - (0.14f * _e715)), _e796, _e743)))), _e711, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e808)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e642, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e642, 5f)) * 0.25f)) * (1f - max(_e800, max(_e804, _e808)))) * _e709));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e612 = (*t_2);
    let _e614 = (*uv);
    let _e616 = (*t_2)[2u];
    let _e618 = (*t_2)[2u];
    let _e624 = textureSampleLevel(uSkyB, uSkyB_s, ((_e612.xy + clamp((_e614 * _e616), vec2<f32>(0.5f, 0.5f), vec2((_e618 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e624.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var phi_12941_: vec3<f32>;
    var phi_12942_: vec3<f32>;
    var phi_12943_: vec3<f32>;
    var phi_12944_: vec3<f32>;

    let _e614 = (*i_3);
    if (_e614 <= 1i) {
        phi_12944_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e616 = (*i_3);
        if (_e616 == 2i) {
            phi_12943_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e618 = (*i_3);
            if (_e618 == 3i) {
                phi_12942_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e620 = (*i_3);
                if (_e620 == 4i) {
                    phi_12941_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e622 = (*i_3);
                    phi_12941_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e622 == 5i)));
                }
                let _e627 = phi_12941_;
                phi_12942_ = _e627;
            }
            let _e629 = phi_12942_;
            phi_12943_ = _e629;
        }
        let _e631 = phi_12943_;
        phi_12944_ = _e631;
    }
    let _e633 = phi_12944_;
    let _e634 = (*uv_1);
    param_51 = _e634;
    param_52 = _e633;
    let _e635 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
    return _e635;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e613 = (*d_3)[0u];
    let _e615 = (*d_3)[1u];
    let _e619 = (*d_3)[2u];
    let _e620 = vec3<f32>(_e613, max((_e615 + 0.2f), 0f), _e619);
    q = _e620;
    let _e622 = q[0u];
    let _e625 = q[1u];
    let _e628 = q[2u];
    q = (_e620 / vec3(max(((abs(_e622) + _e625) + abs(_e628)), 0.000001f)));
    let _e634 = q[0u];
    let _e635 = q[2u];
    let _e637 = q[0u];
    let _e638 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e634 + _e635), (_e637 - _e638)) * 0.5f));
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
    var phi_12946_: vec3<f32>;
    var phi_12945_: vec3<f32>;

    let _e622 = (*d_4)[0u];
    let _e624 = (*d_4)[2u];
    (*d_4)[0u] = _e622;
    (*d_4)[2u] = _e624;
    let _e625 = (*d_4);
    param_53 = _e625;
    let _e626 = skyUV_u0028_vf3_u003b((&param_53));
    let _e627 = (*a_2);
    let _e630 = log2((max(_e627, 0.00001f) * 100f));
    if (_e630 >= 1f) {
        let _e632 = min(_e630, 6f);
        let _e633 = i32(_e632);
        let _e635 = (_e632 - f32(_e633));
        param_54 = _e626;
        param_55 = _e633;
        let _e636 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
        if ((_e633 >= 6i) || (_e635 < 0.001f)) {
            phi_12946_ = _e636;
        } else {
            param_56 = _e626;
            param_57 = (_e633 + 1i);
            let _e641 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_12946_ = mix(_e636, _e641, vec3(_e635));
        }
        let _e645 = phi_12946_;
        return _e645;
    }
    let _e646 = (*d_4);
    let _e648 = (*d_4)[1u];
    let _e654 = normalize(cross(_e646, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e648) < 0.9f)))));
    let _e655 = (*d_4);
    let _e657 = (*d_4);
    param_58 = normalize((_e657 + (_e654 * 0.01f)));
    let _e661 = skyUV_u0028_vf3_u003b((&param_58));
    let _e664 = (*d_4);
    param_59 = normalize((_e664 + (cross(_e655, _e654) * 0.01f)));
    let _e668 = skyUV_u0028_vf3_u003b((&param_59));
    let _e672 = textureDimensions(uSky0_, 0i);
    let _e678 = (*a_2);
    let _e683 = textureSampleLevel(uSky0_, uSky0_s, _e626, max(log2(((4f * _e678) * ((max(length((_e661 - _e626)), length((_e668 - _e626))) * f32(vec2<i32>(_e672).x)) * 100f))), 0f));
    let _e684 = _e683.xyz;
    if (_e630 <= 0f) {
        phi_12945_ = _e684;
    } else {
        param_60 = _e626;
        param_61 = 1i;
        let _e686 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_12945_ = mix(_e684, _e686, vec3(_e630));
    }
    let _e690 = phi_12945_;
    return _e690;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_12951_: f32;
    var phi_12950_: vec3<f32>;
    var phi_12949_: i32;
    var phi_12954_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e614 = global.uPrb[3u];
    let _e616 = gPrOn;
    if ((_e614 <= 0f) || (_e616 < 0.5f)) {
        let _e619 = (*d_5);
        return _e619;
    }
    let _e620 = gPr;
    let _e622 = global.uPrb;
    let _e624 = (_e620 - _e622.xyz);
    let _e625 = (*d_5);
    let _e626 = dot(_e624, _e625);
    let _e627 = dot(_e624, _e624);
    let _e628 = (*d_5);
    phi_12951_ = _e614;
    phi_12950_ = _e628;
    phi_12949_ = 0i;
    loop {
        let _e630 = phi_12951_;
        let _e632 = phi_12950_;
        let _e634 = phi_12949_;
        local_2 = _e632;
        if (_e634 < 3i) {
            let _e636 = (*d_5);
            let _e647 = normalize((_e624 + (_e636 * max((sqrt(max((((_e626 * _e626) - _e627) + (_e630 * _e630)), 0f)) - _e626), 0.01f))));
            local_4 = _e647;
            phi_12954_ = _e630;
            if (_e634 < 2i) {
                param_62 = _e647;
                let _e649 = skyUV_u0028_vf3_u003b((&param_62));
                let _e650 = textureSampleLevel(uSky0_, uSky0_s, _e649, 1.5f);
                phi_12954_ = max(_e650.w, (1.02f * sqrt(_e627)));
            }
            let _e656 = phi_12954_;
            local_3 = _e656;
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = local_3;
            phi_12951_ = _e662;
            let _e665 = local_4;
            phi_12950_ = _e665;
            phi_12949_ = (_e634 + 1i);
        }
    }
    let _e659 = local_2;
    return _e659;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e619 = global.uLt2_[0u];
    if (_e619 > 0.5f) {
        let _e621 = (*d_6);
        param_63 = _e621;
        let _e622 = prbDir_u0028_vf3_u003b((&param_63));
        param_64 = _e622;
        let _e623 = (*a_3);
        param_65 = _e623;
        let _e624 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e628 = global.uLt[2u];
        let _e629 = ((_e624 * 1.5f) * _e628);
        c_4 = _e629;
        let _e631 = c_4[0u];
        let _e633 = c_4[1u];
        let _e635 = c_4[2u];
        return (_e629 / vec3((1f + (max(_e631, max(_e633, _e635)) * 0.16666667f))));
    }
    let _e642 = (*d_6);
    param_66 = _e642;
    let _e643 = skyColor_u0028_vf3_u003b((&param_66));
    return _e643;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: f32;

    let _e620 = global.uLt2_[0u];
    if (_e620 > 0.5f) {
        let _e623 = (*d_7)[0u];
        let _e626 = (*d_7)[1u];
        let _e627 = (*d_7)[2u];
        param_67 = vec3<f32>(_e623, _e626, _e627);
        let _e629 = skyUV_u0028_vf3_u003b((&param_67));
        param_68 = _e629;
        let _e630 = (*lv);
        param_69 = _e630;
        let _e631 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        let _e635 = global.uLt[2u];
        let _e636 = ((_e631 * 1.5f) * _e635);
        k_2 = _e636;
        let _e638 = k_2[0u];
        let _e640 = k_2[1u];
        let _e642 = k_2[2u];
        return (_e636 / vec3((1f + (max(_e638, max(_e640, _e642)) * 0.16666667f))));
    }
    let _e649 = (*d_7);
    param_70 = _e649;
    let _e650 = gSkyR;
    param_71 = _e650;
    let _e651 = sSky_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
    return _e651;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e614 = (*s);
    let _e616 = global.uRes;
    let _e620 = (*l_2);
    let _e621 = textureSampleLevel(uPv, uPv_s, (clamp(_e614, vec2<f32>(0f, 0f), (_e616 - vec2<f32>(1f, 1f))) / _e616), _e620);
    c_5 = _e621;
    let _e623 = c_5[3u];
    let _e624 = _e621.xyz;
    let _e627 = (_e623 / (dot(_e624, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e629 = (*a_4);
    return (_e624 * mix(1f, min(_e627, 1f), ((1f - _e629) * smoothstep(0.65f, 0.3f, _e627))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e613 = (*w1_);
    let _e614 = length(_e613);
    let _e615 = (*w2_);
    let _e616 = length(_e615);
    (*l_3) = max(log2((max(min(_e614, _e616), (0.5f * max(_e614, _e616))) * 0.25f)), 0f);
    let _e625 = (*w1_);
    let _e626 = (*w2_);
    return (select(_e626, _e625, vec2((_e614 > _e616))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12962_: vec2<f32>;

    let _e613 = (*r);
    if (_e613 < 2i) {
        let _e615 = (*w1_1);
        let _e617 = (*w2_1);
        phi_12962_ = ((_e615 * 0.375f) + (_e617 * 0.125f));
    } else {
        let _e620 = (*w2_1);
        let _e622 = (*w1_1);
        phi_12962_ = ((_e620 * 0.375f) - (_e622 * 0.125f));
    }
    let _e626 = phi_12962_;
    let _e627 = (*r);
    let _e629 = (*r);
    return (_e626 * select(-1f, 1f, ((_e627 == 0i) || (_e629 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e619 = (*rX);
    let _e622 = global.uCam[0];
    let _e624 = (*rX);
    let _e627 = global.uCam[1];
    let _e629 = (*rX);
    let _e632 = global.uCam[2];
    let _e634 = vec3<f32>(dot(_e619, _e622), dot(_e624, _e627), dot(_e629, _e632));
    a1_ = _e634;
    let _e635 = (*rY);
    let _e637 = (*rY);
    let _e639 = (*rY);
    let _e641 = vec3<f32>(dot(_e635, _e622), dot(_e637, _e627), dot(_e639, _e632));
    a2_ = _e641;
    let _e643 = (*q0_)[2u];
    let _e645 = (1f / max(_e643, 0.001f));
    let _e648 = global.uMirW[0u];
    let _e649 = (*b);
    let _e651 = (*sK);
    let _e653 = (((_e648 * _e649) * _e651) * _e645);
    let _e655 = (*q0_);
    let _e658 = a1_[2u];
    (*w1_2) = ((_e634.xy - (_e655.xy * (_e658 * _e645))) * _e653);
    let _e664 = (*q0_);
    let _e667 = a2_[2u];
    (*w2_2) = ((_e641.xy - (_e664.xy * (_e667 * _e645))) * _e653);
    let _e672 = (*w1_2);
    let _e674 = (*w2_2);
    let _e676 = max(length(_e672), length(_e674));
    let _e679 = global.uMirW[1u];
    let _e682 = min(1f, (_e679 / max(_e676, 0.001f)));
    let _e683 = (*w1_2);
    (*w1_2) = (_e683 * _e682);
    let _e685 = (*w2_2);
    (*w2_2) = (_e685 * _e682);
    return (_e676 * _e682);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e612 = (*f0_);
    let _e613 = (*f0_);
    let _e615 = (*c_6);
    return (_e612 + ((1f - _e613) * pow(max((1f - _e615), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e612 = (*P_3);
    let _e615 = global.uSunD;
    let _e618 = (*P_3)[1u];
    let _e621 = global.uSunD[1u];
    let _e627 = global.uCan[3u];
    let _e631 = global.uLt3_;
    let _e636 = global.uCan[1u];
    let _e639 = global.uCan[2u];
    let _e643 = (*l_4);
    let _e644 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e612.xz - (_e615.xz * (_e618 / _e621))) / vec2(_e627)) + _e631.zw) * vec2<f32>(0.0625f, 0.0625f)), _e643);
    return (0.05f + (0.95f * smoothstep((_e636 - _e639), (_e636 + _e639), _e644.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e611 = (*p_4);
    let _e614 = global.uSunD;
    let _e617 = (*p_4)[1u];
    let _e622 = global.uSunD[1u];
    let _e628 = textureSample(uCookie, uCookie_s, (((_e611.xz + ((_e614.xz * (9f - _e617)) / vec2(_e622))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e628.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var phi_12947_: f32;

    let _e615 = (*P_4);
    param_72 = _e615;
    let _e616 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e619 = global.uCan[0u];
    if (_e619 > 0f) {
        let _e621 = (*P_4);
        param_73 = _e621;
        let _e622 = (*l_5);
        param_74 = _e622;
        let _e623 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_12947_ = mix(_e616, _e623, _e619);
    } else {
        phi_12947_ = _e616;
    }
    let _e626 = phi_12947_;
    return _e626;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e612 = (*u_3);
    let _e613 = (*u_3);
    b_1 = min(_e612, (vec2<f32>(1f, 1f) - _e613));
    let _e617 = b_1[0u];
    let _e619 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e617, _e619));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e611 = (*p_5);
    let _e613 = global.uSunR;
    return ((_e611 - _e613.xy) / _e613.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h_1: vec2<f32>;

    let _e615 = (*P_5);
    param_75 = _e615.xz;
    let _e617 = sMapUV_u0028_vf2_u003b((&param_75));
    u_4 = _e617;
    param_76 = _e617;
    let _e618 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e618 <= 0f) {
        return 1f;
    }
    let _e621 = u_4[0u];
    let _e623 = u_4[1u];
    let _e626 = global.uSunA[0u];
    let _e629 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e621, (_e623 * _e626)), 0f);
    h_1 = _e629.xy;
    let _e632 = h_1[1u];
    let _e636 = global.uLt3_[0u];
    let _e640 = global.uLt3_[1u];
    let _e644 = h_1[0u];
    let _e646 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e632) * _e636), (1.2f * _e640)), ((_e644 - _e646) - (0.35f * _e640)))), _e618);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e611 = (*P_6);
    let _e613 = global.uEye;
    let _e617 = global.uFov;
    let _e620 = global.uRes[1u];
    let _e624 = global.uCan[3u];
    let _e626 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e611 - _e613)) * ((((_e617 / _e620) / _e624) * f32(vec2<i32>(_e626).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e613 = (*km);
    let _e614 = (*sb);
    let _e615 = (*km);
    let _e618 = (*R);
    let _e621 = (*R);
    let _e624 = (*R);
    let _e626 = ((((vec3<f32>(1f, 1f, 1f) - _e618) * (_e613 / (_e614 + _e615))) * (vec3<f32>(1f, 1f, 1f) - _e621)) / (_e624 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e626) - sqrt(((_e626 * _e626) + (_e626 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12958_: vec2<f32>;
    var phi_12957_: f32;
    var phi_12956_: i32;
    var phi_12961_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e619 = (*p_6);
    let _e622 = global.uSwL[0u];
    let _e624 = (_e619 / vec2(_e622));
    let _e625 = floor(_e624);
    let _e626 = (_e624 - _e625);
    let _e630 = ((_e626 * _e626) * (vec2<f32>(3f, 3f) - (_e626 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12958_ = vec2<f32>(0f, 0f);
    phi_12957_ = 0f;
    phi_12956_ = 0i;
    loop {
        let _e632 = phi_12958_;
        let _e634 = phi_12957_;
        let _e636 = phi_12956_;
        local_5 = _e634;
        local_6 = _e632;
        if (_e636 < 4i) {
            let _e643 = vec2<f32>(f32((_e636 & 1i)), f32((_e636 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e630), _e630, _e643);
            let _e647 = w0_[0u];
            let _e649 = w0_[1u];
            let _e650 = (_e647 * _e649);
            let _e651 = (_e625 + _e643);
            let _e653 = textureLoad(uSw, vec2<i32>(_e651), 0i);
            t_3 = _e653;
            let _e657 = t_3[3u];
            local_7 = (_e634 + (_e650 * _e650));
            if (_e657 < 0.002f) {
                phi_12961_ = _e632;
                continue;
            }
            let _e659 = _e653.yz;
            let _e660 = length(_e659);
            let _e662 = (_e659 / vec2(_e660));
            d_8 = _e662;
            let _e663 = (*vd);
            let _e664 = dot(_e662, _e663);
            let _e665 = t_3[3u];
            let _e666 = (_e650 * _e665);
            let _e668 = t_3[0u];
            let _e669 = (*p_6);
            let _e673 = (_e668 + dot(_e659, (_e669 - (_e651 * _e622))));
            let _e674 = (*A);
            (*A) = (_e674 + _e666);
            let _e676 = (*px);
            let _e684 = (_e666 * (1f - smoothstep(1.2f, 2.6f, ((_e660 * _e676) * sqrt((1f + (_e664 * _e664)))))));
            let _e689 = (_e662 * _e662);
            let _e691 = d_8[0u];
            let _e693 = d_8[1u];
            let _e699 = (*D);
            let _e704 = (*J);
            (*J) = (_e704 - (vec3<f32>(_e689.x, _e689.y, (_e691 * _e693)) * (((_e684 * _e660) * _e699) * sin(_e673))));
            phi_12961_ = (_e632 + ((_e662 * _e684) * cos(_e673)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e707 = phi_12961_;
            phi_12958_ = _e707;
            let _e726 = local_7;
            phi_12957_ = _e726;
            phi_12956_ = (_e636 + 1i);
        }
    }
    let _e711 = global.uSwL[1u];
    let _e713 = local_5;
    let _e717 = (_e711 / sqrt(sqrt(max(_e713, 0.25f))));
    let _e718 = (*J);
    (*J) = (_e718 * _e717);
    let _e721 = local_6;
    return (_e721 * _e717);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e612 = global.uSnC;
    if (_e612 <= 0f) {
        return 1f;
    }
    let _e614 = (*s_1);
    let _e617 = (f16(_e612) * f16(_e614));
    let _e618 = (_e617 * _e617);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e618 * _e618)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e614 = (*p_7);
    param_77 = _e614;
    let _e615 = sMapUV_u0028_vf2_u003b((&param_77));
    u_5 = _e615;
    let _e617 = u_5[0u];
    let _e619 = u_5[1u];
    let _e622 = global.uSunA[0u];
    let _e625 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e617, (_e619 * _e622)), 0f);
    param_78 = _e615;
    let _e627 = sMapIn_u0028_vf2_u003b((&param_78));
    return (mix(vec2<f32>(1f, 1f), _e625.zw, vec2(_e627)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e614 = (*n);
    param_79 = _e614;
    let _e615 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e615;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e616 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e616;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_12948_: vec3<f32>;

    let _e614 = global.uLt2_[0u];
    if (_e614 > 0.5f) {
        let _e616 = (*n_1);
        param_82 = normalize((_e616 + vec3<f32>(0f, 0.6f, 0f)));
        let _e619 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_12948_ = ((_e619 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e623 = (*n_1)[1u];
        phi_12948_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e623)));
    }
    let _e628 = phi_12948_;
    return _e628;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e611 = (*v);
    let _e612 = bitcast<u32>(_e611);
    let _e628 = ((((_e612 >> bitcast<u32>(13u)) & 1023u) | (((((_e612 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e612 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e628 & 255u)) * 0.003921569f), (f32((_e628 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;

    let _e614 = (*P_7);
    param_83 = _e614;
    let _e615 = sLeafL_u0028_vf3_u003b((&param_83));
    let _e616 = (*P_7);
    param_84 = _e616;
    param_85 = _e615;
    let _e617 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
    return _e617;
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

    let _e631 = (*P_8);
    param_86 = _e631.xz;
    let _e633 = sMapUV_u0028_vf2_u003b((&param_86));
    u_6 = _e633;
    param_87 = _e633;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e634 <= 0f) {
        return 1f;
    }
    let _e636 = textureDimensions(uSunH, 0i);
    let _e639 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e636)));
    tx = _e639;
    let _e642 = global.uSunA[0u];
    let _e644 = u_6[1u];
    u_6[1u] = (_e644 * _e642);
    let _e646 = u_6;
    let _e647 = textureSampleLevel(uSunH, uSunH_s, _e646, 0f);
    let _e651 = global.uLt3_[0u];
    let _e655 = global.uLt3_[1u];
    let _e658 = (_e639 * clamp(((_e647.y * _e651) / _e655), 0.6f, 16f));
    let _e660 = (*P_8)[1u];
    let _e662 = (_e660 + (0.35f * _e655));
    let _e664 = tx[1u];
    let _e666 = (_e642 - (0.5f * _e664));
    q_1 = (_e646 + (vec2<f32>(0.206334f, 0.141161f) * _e658));
    let _e670 = q_1[0u];
    let _e672 = q_1[1u];
    let _e675 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e670, min(_e672, _e666)), 0f);
    h_2 = _e675.xy;
    let _e678 = h_2[0u];
    let _e681 = h_2[1u];
    let _e684 = (0.6f * _e655);
    let _e687 = clamp(((_e678 - _e662) / max(((2f * _e681) * _e651), _e684)), 0f, 1f);
    q_2 = (_e646 + (vec2<f32>(-0.428677f, 0.061123f) * _e658));
    let _e696 = q_2[0u];
    let _e698 = q_2[1u];
    let _e701 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e696, min(_e698, _e666)), 0f);
    h_3 = _e701.xy;
    let _e704 = h_3[0u];
    let _e707 = h_3[1u];
    let _e712 = clamp(((_e704 - _e662) / max(((2f * _e707) * _e651), _e684)), 0f, 1f);
    q_3 = (_e646 + (vec2<f32>(0.354772f, -0.432015f) * _e658));
    let _e721 = q_3[0u];
    let _e723 = q_3[1u];
    let _e726 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e721, min(_e723, _e666)), 0f);
    h_4 = _e726.xy;
    let _e729 = h_4[0u];
    let _e732 = h_4[1u];
    let _e737 = clamp(((_e729 - _e662) / max(((2f * _e732) * _e651), _e684)), 0f, 1f);
    q_4 = (_e646 + (vec2<f32>(0.035761f, 0.66047f) * _e658));
    let _e746 = q_4[0u];
    let _e748 = q_4[1u];
    let _e751 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e746, min(_e748, _e666)), 0f);
    h_5 = _e751.xy;
    let _e754 = h_5[0u];
    let _e757 = h_5[1u];
    let _e762 = clamp(((_e754 - _e662) / max(((2f * _e757) * _e651), _e684)), 0f, 1f);
    q_5 = (_e646 + (vec2<f32>(-0.535776f, -0.524827f) * _e658));
    let _e771 = q_5[0u];
    let _e773 = q_5[1u];
    let _e776 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e771, min(_e773, _e666)), 0f);
    h_6 = _e776.xy;
    let _e779 = h_6[0u];
    let _e782 = h_6[1u];
    let _e787 = clamp(((_e779 - _e662) / max(((2f * _e782) * _e651), _e684)), 0f, 1f);
    q_6 = (_e646 + (vec2<f32>(0.828692f, 0.027726f) * _e658));
    let _e796 = q_6[0u];
    let _e798 = q_6[1u];
    let _e801 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e796, min(_e798, _e666)), 0f);
    h_7 = _e801.xy;
    let _e804 = h_7[0u];
    let _e807 = h_7[1u];
    let _e812 = clamp(((_e804 - _e662) / max(((2f * _e807) * _e651), _e684)), 0f, 1f);
    q_7 = (_e646 + (vec2<f32>(-0.684644f, 0.586313f) * _e658));
    let _e821 = q_7[0u];
    let _e823 = q_7[1u];
    let _e826 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e821, min(_e823, _e666)), 0f);
    h_8 = _e826.xy;
    let _e829 = h_8[0u];
    let _e832 = h_8[1u];
    let _e837 = clamp(((_e829 - _e662) / max(((2f * _e832) * _e651), _e684)), 0f, 1f);
    q_8 = (_e646 + (vec2<f32>(0.116856f, -0.961168f) * _e658));
    let _e846 = q_8[0u];
    let _e848 = q_8[1u];
    let _e851 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e846, min(_e848, _e666)), 0f);
    h_9 = _e851.xy;
    let _e854 = h_9[0u];
    let _e857 = h_9[1u];
    let _e862 = clamp(((_e854 - _e662) / max(((2f * _e857) * _e651), _e684)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e687 * _e687) * (3f - (2f * _e687)))) - ((_e712 * _e712) * (3f - (2f * _e712)))) - ((_e737 * _e737) * (3f - (2f * _e737)))) - ((_e762 * _e762) * (3f - (2f * _e762)))) - ((_e787 * _e787) * (3f - (2f * _e787)))) - ((_e812 * _e812) * (3f - (2f * _e812)))) - ((_e837 * _e837) * (3f - (2f * _e837)))) - ((_e862 * _e862) * (3f - (2f * _e862)))) * 0.125f), _e634);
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
    var phi_3482_: bool;
    var phi_3489_: bool;
    var phi_3528_: bool;
    var phi_12965_: f32;
    var phi_12964_: i32;
    var phi_12975_: f32;
    var phi_12967_: f32;
    var phi_12968_: f32;
    var phi_13112_: f32;
    var phi_12976_: f32;
    var phi_12969_: f32;
    var local_8: f32;
    var phi_12980_: f32;
    var phi_12978_: f32;
    var phi_12992_: f32;
    var phi_12984_: f32;
    var phi_12988_: f16;
    var phi_12987_: f16;
    var phi_12986_: f16;
    var phi_12985_: i32;
    var phi_13106_: f16;
    var phi_13099_: f16;
    var phi_13093_: f16;
    var phi_13079_: i32;
    var phi_13081_: f32;
    var phi_13083_: f32;
    var phi_13087_: f32;
    var phi_13189_: f16;
    var phi_13190_: f16;
    var phi_13188_: f16;
    var phi_13186_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_13003_: f16;
    var phi_13002_: f16;
    var phi_13001_: f16;
    var phi_13000_: f16;
    var phi_12994_: i32;
    var phi_13059_: f32;
    var phi_13072_: f16;
    var phi_13064_: f16;
    var phi_13152_: f16;
    var phi_13151_: f16;
    var phi_13150_: f16;
    var phi_13149_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13017_: f16;
    var phi_13007_: f16;
    var phi_13013_: f32;
    var phi_13010_: vec3<f32>;
    var phi_13014_: f16;
    var phi_13042_: vec3<f16>;
    var phi_13020_: f32;
    var phi_13050_: vec3<f16>;
    var phi_13048_: f16;
    var phi_13047_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e656 = (*pc);
    let _e659 = vec3<i32>(_e656.x, _e656.y, 0i);
    let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
    g = _e665;
    let _e668 = global.uWfl[0u];
    let _e669 = (_e668 <= 0f);
    phi_3482_ = _e669;
    if !(_e669) {
        let _e672 = global.uOneSheet;
        phi_3482_ = (_e672 > 0.5f);
    }
    let _e675 = phi_3482_;
    phi_3489_ = _e675;
    if !(_e675) {
        let _e678 = g[3u];
        phi_3489_ = (_e678 <= 0f);
    }
    let _e681 = phi_3489_;
    if _e681 {
        let _e682 = g;
        return _e682;
    }
    let _e684 = global.uSimTexel;
    e_1 = _e684;
    let _e686 = e_1[0u];
    let _e689 = global.uDomain[0u];
    let _e690 = (_e686 * _e689);
    let _e692 = global.uEye;
    let _e693 = (*rd_3);
    let _e695 = g[3u];
    let _e697 = (_e692 + (_e693 * _e695));
    G = _e697;
    let _e700 = global.uDomain;
    let _e701 = (_e697.xz / _e700);
    let _e703 = any((_e701 < vec2<f32>(0f, 0f)));
    phi_3528_ = _e703;
    if !(_e703) {
        phi_3528_ = any((_e701 > vec2<f32>(1f, 1f)));
    }
    let _e708 = phi_3528_;
    if _e708 {
        let _e709 = g;
        return _e709;
    }
    let _e710 = textureSampleLevel(uState, uState_s, _e701, 0f);
    s_2 = _e710;
    let _e711 = G;
    let _e713 = (2f * _e690);
    let _e714 = (*rd_3);
    let _e719 = textureSampleLevel(uState, uState_s, ((_e711.xz + (_e714.xz * _e713)) / _e700), 0f);
    s1_ = _e719;
    let _e721 = s_2[0u];
    let _e726 = s1_[0u];
    let _e733 = global.uWfl[2u];
    if (max((_e721 * length(_e710.yz)), (_e726 * length(_e719.yz))) < _e733) {
        let _e735 = g;
        return _e735;
    }
    phi_12965_ = 1000f;
    phi_12964_ = 0i;
    phi_12975_ = 0f;
    phi_12967_ = 0f;
    loop {
        let _e737 = phi_12965_;
        let _e739 = phi_12964_;
        let _e741 = phi_12975_;
        let _e743 = phi_12967_;
        local_8 = _e737;
        local_21 = _e741;
        phi_12969_ = -1f;
        if (_e739 < 7i) {
            let _e745 = g[3u];
            let _e750 = (_e745 + (((0.75f * f32(_e739)) - 1.5f) * _e690));
            let _e751 = (*rd_3);
            let _e753 = (_e692 + (_e751 * _e750));
            Q = _e753;
            let _e755 = Q[1u];
            let _e758 = textureSampleLevel(uSimB, uSimB_s, (_e753.xz / _e700), 0f);
            let _e760 = (_e755 - _e758.x);
            local_20 = _e760;
            if (_e760 <= 0f) {
                if (_e739 == 0i) {
                    phi_12968_ = _e750;
                } else {
                    phi_12968_ = (_e750 - (((0.75f * _e690) * _e760) / min((_e760 - _e743), -0.000001f)));
                }
                let _e770 = phi_12968_;
                phi_12969_ = _e770;
                break;
            }
            phi_13112_ = _e737;
            phi_12976_ = _e741;
            if (_e760 < _e737) {
                phi_13112_ = _e760;
                phi_12976_ = _e750;
            }
            let _e773 = phi_13112_;
            let _e775 = phi_12976_;
            local_18 = _e773;
            local_19 = _e775;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1658 = local_18;
            phi_12965_ = _e1658;
            phi_12964_ = (_e739 + 1i);
            let _e1662 = local_19;
            phi_12975_ = _e1662;
            let _e1665 = local_20;
            phi_12967_ = _e1665;
        }
    }
    let _e778 = phi_12969_;
    phi_12980_ = 1f;
    phi_12978_ = _e778;
    if (_e778 < 0f) {
        let _e781 = local_8;
        let _e784 = (1f - smoothstep(0.4f, 1.2f, (_e781 / _e690)));
        if (_e784 <= 0f) {
            let _e786 = g;
            return _e786;
        }
        phi_12980_ = _e784;
        let _e1674 = local_21;
        phi_12978_ = _e1674;
    }
    let _e788 = phi_12980_;
    let _e790 = phi_12978_;
    let _e791 = (*rd_3);
    let _e793 = (_e692 + (_e791 * _e790));
    G = _e793;
    let _e795 = (_e793.xz / _e700);
    let _e796 = textureSampleLevel(uState, uState_s, _e795, 0f);
    s_2 = _e796;
    let _e797 = e_1[0u];
    let _e800 = textureSampleLevel(uSimB, uSimB_s, (_e795 + vec2<f32>(_e797, 0f)), 0f);
    let _e802 = e_1[0u];
    let _e805 = textureSampleLevel(uSimB, uSimB_s, (_e795 - vec2<f32>(_e802, 0f)), 0f);
    let _e809 = e_1[1u];
    let _e812 = textureSampleLevel(uSimB, uSimB_s, (_e795 + vec2<f32>(0f, _e809)), 0f);
    let _e814 = e_1[1u];
    let _e817 = textureSampleLevel(uSimB, uSimB_s, (_e795 - vec2<f32>(0f, _e814)), 0f);
    let _e822 = (vec2<f32>((_e800.x - _e805.x), (_e812.x - _e817.x)) / vec2(_e713));
    gr = _e822;
    let _e823 = length(_e822);
    let _e827 = (1f / sqrt((1f + (_e823 * _e823))));
    if (_e823 < 0.1f) {
        let _e829 = g;
        return _e829;
    }
    let _e830 = s_2[0u];
    let _e834 = global.uWfl[1u];
    if ((_e830 * _e827) > _e834) {
        let _e841 = textureSampleLevel(uState, uState_s, (_e795 + ((_e822 * (1.5f * _e690)) / (_e700 * _e823))), 0f);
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
    if (_e850 < _e733) {
        let _e852 = g;
        return _e852;
    }
    let _e853 = s_2[0u];
    let _e861 = s_2;
    let _e862 = _e861.yz;
    let _e864 = s_2[0u];
    let _e875 = (((_e788 * smoothstep(_e733, (20f * _e733), _e850)) * smoothstep(0.1f, 0.3f, _e823)) * (1f - smoothstep(_e834, (1.5f * _e834), ((_e853 * _e827) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e862, _e862) / (9.81f * max(_e864, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e823)))))));
    if (_e875 <= 0f) {
        let _e877 = g;
        return _e877;
    }
    let _e878 = s_2;
    let _e879 = _e878.yz;
    let _e887 = (_e875 * smoothstep(0.3f, 0.7f, (-(dot(_e879, _e822)) / max((_e823 * length(_e879)), 0.000001f))));
    if (_e887 <= 0f) {
        let _e889 = g;
        return _e889;
    }
    let _e892 = (_e887 * (1f - smoothstep(0.003f, 0.006f, _e850)));
    if (_e892 < 0.02f) {
        let _e894 = g;
        return _e894;
    }
    let _e896 = ((9.81f * _e823) * _e827);
    let _e908 = (-(_e822) / vec2(_e823));
    dn = _e908;
    let _e912 = textureSampleLevel(uSimB, uSimB_s, (_e795 - ((_e908 * _e713) / _e700)), 0f);
    let _e915 = G[1u];
    let _e917 = s_2;
    let _e918 = _e917.yz;
    let _e926 = G;
    let _e927 = (_e926 * 1f);
    X = _e927;
    let _e930 = global.uWfm[0u];
    let _e933 = global.uWfm[1u];
    let _e934 = g[3u];
    let _e936 = global.uFov;
    let _e940 = global.uRes[1u];
    let _e941 = ((_e934 * _e936) / _e940);
    let _e943 = global.uTime;
    let _e947 = (_e943 - (floor((_e943 / 600f)) * 600f));
    let _e950 = log2(clamp((1.5f * min((_e850 / max(pow(((0.000003f * _e850) / _e896), 0.3333f), pow((((0.0127f * _e850) * _e850) / _e896), 0.3333f))), sqrt(((dot(_e918, _e918) + (19.62f * max((_e912.x - _e915), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e951 = floor(_e950);
    let _e952 = (_e950 - _e951);
    let _e954 = dn[1u];
    let _e956 = dn[0u];
    let _e958 = (atan2(_e954, _e956) * 2.5464733f);
    let _e959 = floor(_e958);
    let _e961 = smoothstep(0.2f, 0.8f, (_e958 - _e959));
    let _e963 = gr[0u];
    let _e966 = gr[1u];
    let _e969 = normalize(vec3<f32>(-(_e963), 1f, -(_e966)));
    let _e970 = dn[1u];
    let _e972 = dn[0u];
    let _e973 = vec3<f32>(-(_e970), 0f, _e972);
    let _e976 = global.uFlD[2u];
    phi_12992_ = 1f;
    phi_12984_ = _e941;
    if (_e976 > 0f) {
        let _e978 = (*rd_3);
        let _e980 = (*rd_3);
        let _e984 = (dot(_e978, _e973) / max(-(dot(_e980, _e969)), 0.05f));
        let _e987 = sqrt((1f + (_e984 * _e984)));
        phi_12992_ = min((1.5f / _e987), 1f);
        phi_12984_ = (_e941 * _e987);
    }
    let _e992 = phi_12992_;
    let _e994 = phi_12984_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e998 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e994) / _e930)));
    let _e1001 = (1f - smoothstep(0.25f, 0.8f, (_e994 / _e930)));
    let _e1005 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e994) / _e930)));
    let _e1006 = f16(0f);
    phi_12988_ = _e1006;
    phi_12987_ = _e1006;
    phi_12986_ = _e1006;
    phi_12985_ = 0i;
    loop {
        let _e1008 = phi_12988_;
        let _e1010 = phi_12987_;
        let _e1012 = phi_12986_;
        let _e1014 = phi_12985_;
        local_9 = _e1012;
        local_10 = _e1010;
        local_11 = _e1008;
        if (_e1014 < 2i) {
            let _e1016 = f32(_e1014);
            let _e1018 = (0.3927f * (_e959 + _e1016));
            let _e1021 = vec2<f32>(cos(_e1018), sin(_e1018));
            d_9 = _e1021;
            let _e1022 = _e927.xz;
            let _e1024 = d_9[1u];
            let _e1027 = d_9[0u];
            let _e1032 = X[1u];
            phi_13106_ = _e1012;
            phi_13099_ = _e1008;
            phi_13093_ = _e1010;
            phi_13079_ = 0i;
            loop {
                let _e1035 = phi_13106_;
                let _e1037 = phi_13099_;
                let _e1039 = phi_13093_;
                let _e1041 = phi_13079_;
                local_22 = _e1037;
                local_23 = _e1039;
                local_24 = _e1035;
                if (_e1041 < 2i) {
                    if (_e1014 == 0i) {
                        phi_13081_ = (1f - _e961);
                    } else {
                        phi_13081_ = _e961;
                    }
                    let _e1046 = phi_13081_;
                    if (_e1041 == 0i) {
                        phi_13083_ = (1f - _e952);
                    } else {
                        phi_13083_ = _e952;
                    }
                    let _e1050 = phi_13083_;
                    let _e1051 = (_e1046 * _e1050);
                    if (_e1051 < 0.02f) {
                        phi_13190_ = _e1035;
                        phi_13188_ = _e1037;
                        phi_13186_ = _e1039;
                        continue;
                    }
                    let _e1053 = f32(_e1041);
                    let _e1055 = exp2((_e951 + _e1053));
                    let _e1060 = ((_e1016 * 3.7f) + (_e1053 * 7.3f));
                    let _e1061 = (_e1060 + 17f);
                    let _e1062 = (dot(_e1022, vec2<f32>(-(_e1024), _e1027)) / _e930);
                    let _e1065 = global.uWfm[3u];
                    if (_e1065 > 0f) {
                        let _e1069 = global.uWft[1u];
                        phi_13087_ = max(_e933, ((_e1069 * 0.67f) * _e1055));
                    } else {
                        phi_13087_ = _e933;
                    }
                    let _e1074 = phi_13087_;
                    let _e1075 = (((dot(_e1022, _e1021) - _e1032) - (_e1055 * _e947)) / _e1074);
                    let _e1076 = vec2<f32>(_e1062, _e1075);
                    let _e1077 = (_e1076 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e1062, _e1075, _e1061);
                    let _e1079 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1079;
                    ha = _e1079;
                    hl = _e1079;
                    let _e1080 = (_e1060 + 48f);
                    param_89 = vec3<f32>(_e1077.x, _e1077.y, _e1080);
                    let _e1084 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1084;
                    ga = _e1084;
                    gl = _e1084;
                    if (_e1001 > 0f) {
                        let _e1086 = (_e1076 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1086.x, _e1086.y, _e1061);
                        let _e1090 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1090;
                        let _e1091 = (_e1076 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1091.x, _e1091.y, _e1061);
                        let _e1095 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1095;
                    }
                    if (_e1005 > 0f) {
                        let _e1097 = (_e1077 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1097.x, _e1097.y, _e1080);
                        let _e1101 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1101;
                        let _e1102 = (_e1077 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1102.x, _e1102.y, _e1080);
                        let _e1106 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1106;
                    }
                    let _e1108 = g0_[0u];
                    let _e1111 = ha[0u];
                    let _e1113 = h0_[0u];
                    let _e1120 = ga[0u];
                    let _e1121 = g0_[0u];
                    let _e1123 = f32((f16(0.8f) * f16(_e1005)));
                    let _e1127 = hl[0u];
                    let _e1128 = h0_[0u];
                    let _e1132 = gl[0u];
                    let _e1133 = g0_[0u];
                    let _e1139 = H;
                    H = (_e1139 + (vec3<f32>((_e1108 - 0.5f), ((_e1001 * (_e1111 - _e1113)) + (_e1123 * (_e1120 - _e1121))), ((_e1001 * (_e1127 - _e1128)) + (_e1123 * (_e1132 - _e1133)))) * _e1051));
                    let _e1142 = h0_[1u];
                    phi_13189_ = _e1037;
                    if (_e998 > 0f) {
                        let _e1148 = (_e1076 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1148.x, _e1148.y, (_e1060 + 70f));
                        let _e1153 = nz2_u0028_vf3_u003b((&param_94));
                        phi_13189_ = f16((f32(_e1037) + (_e1051 * f32((vec2<f16>(_e1153).x - f16(0.5f))))));
                    }
                    let _e1164 = phi_13189_;
                    phi_13190_ = f16((f32(_e1035) + (_e1051 * _e1051)));
                    phi_13188_ = _e1164;
                    phi_13186_ = f16((f32(_e1039) + (_e1051 * (_e1142 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1171 = phi_13190_;
                    let _e1173 = phi_13188_;
                    let _e1175 = phi_13186_;
                    phi_13106_ = _e1171;
                    phi_13099_ = _e1173;
                    phi_13093_ = _e1175;
                    phi_13079_ = (_e1041 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1679 = local_22;
            phi_12988_ = _e1679;
            let _e1682 = local_23;
            phi_12987_ = _e1682;
            let _e1685 = local_24;
            phi_12986_ = _e1685;
            phi_12985_ = (_e1014 + 1i);
        }
    }
    let _e1180 = local_9;
    let _e1183 = f16(1f);
    let _e1185 = f32((_e1183 / sqrt(max(_e1180, f16(0.05f)))));
    let _e1186 = H;
    H = (_e1186 * _e1185);
    let _e1189 = local_10;
    let _e1193 = local_11;
    let _e1197 = H[0u];
    let _e1204 = (_e892 * smoothstep(-0.12f, 0.12f, ((_e1197 - 0.12f) + (0.5f * clamp((_e850 * 33333.336f), 0f, 1f)))));
    if (_e1204 < 0.02f) {
        let _e1206 = g;
        return _e1206;
    }
    let _e1207 = dn[0u];
    let _e1209 = dn[1u];
    let _e1212 = (*rd_3);
    let _e1213 = -(_e1212);
    let _e1216 = global.uWfm[3u];
    let _e1220 = global.uWft[0u];
    let _e1224 = ((_e1216 * _e992) * (1f - smoothstep(0.2f, 0.5f, (_e994 / _e1220))));
    let _e1227 = global.uWtq[0u];
    let _e1231 = global.uWtq[1u];
    let _e1234 = smoothstep(log2(_e1227), log2(_e1231), log2(_e850));
    let _e1236 = f16((f32(_e1193) * _e1185));
    let _e1237 = f16((f32(_e1189) * _e1185));
    phi_13017_ = _e1006;
    phi_13007_ = _e1006;
    if (_e1224 > 0f) {
        phi_13003_ = _e1006;
        phi_13002_ = _e1006;
        phi_13001_ = _e1006;
        phi_13000_ = _e1006;
        phi_12994_ = 0i;
        loop {
            let _e1239 = phi_13003_;
            let _e1241 = phi_13002_;
            let _e1243 = phi_13001_;
            let _e1245 = phi_13000_;
            let _e1247 = phi_12994_;
            local_12 = _e1245;
            local_13 = _e1243;
            local_14 = _e1245;
            local_15 = _e1243;
            local_16 = _e1241;
            local_17 = _e1239;
            if (_e1247 < 2i) {
                if (_e1247 == 0i) {
                    phi_13059_ = (1f - _e961);
                } else {
                    phi_13059_ = _e961;
                }
                let _e1252 = phi_13059_;
                if (_e1252 < 0.02f) {
                    phi_13152_ = _e1239;
                    phi_13151_ = _e1241;
                    phi_13150_ = _e1243;
                    phi_13149_ = _e1245;
                    continue;
                }
                let _e1254 = f32(_e1247);
                let _e1256 = (0.3927f * (_e959 + _e1254));
                let _e1259 = vec2<f32>(cos(_e1256), sin(_e1256));
                d_10 = _e1259;
                let _e1260 = _e927.xz;
                let _e1262 = d_10[1u];
                let _e1265 = d_10[0u];
                let _e1271 = X[1u];
                let _e1277 = vec2<f32>((dot(_e1260, vec2<f32>(-(_e1262), _e1265)) / _e1220), (((dot(_e1260, _e1259) - _e1271) - (0.03f * _e947)) / (21f * _e1220)));
                p_8 = _e1277;
                let _e1278 = (_e1254 * 3.7f);
                let _e1279 = (_e1278 + 71f);
                let _e1280 = (_e1277 * vec2<f32>(0.25f, 0.5f));
                let _e1281 = (_e1278 + 82f);
                param_95 = vec3<f32>(_e1280.x, _e1280.y, _e1281);
                let _e1285 = nz2_u0028_vf3_u003b((&param_95));
                phi_13072_ = vec2<f16>(_e1285).x;
                if (_e1234 > 0f) {
                    let _e1289 = p_8;
                    let _e1291 = ((_e1289 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1291.x, _e1291.y, _e1281);
                    let _e1295 = nz2_u0028_vf3_u003b((&param_96));
                    phi_13072_ = vec2<f16>(_e1295).x;
                }
                let _e1299 = phi_13072_;
                let _e1303 = p_8[0u];
                p_8[0u] = (_e1303 + f32((f16(2f) * vec2<f16>(_e1285).x)));
                let _e1306 = p_8;
                param_97 = vec3<f32>(_e1306.x, _e1306.y, _e1279);
                let _e1310 = nz2_u0028_vf3_u003b((&param_97));
                phi_13064_ = vec2<f16>(_e1310).x;
                if (_e1234 < 1f) {
                    let _e1314 = p_8;
                    let _e1315 = (_e1314 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1315.x, _e1315.y, _e1279);
                    let _e1319 = nz2_u0028_vf3_u003b((&param_98));
                    phi_13064_ = vec2<f16>(_e1319).x;
                }
                let _e1323 = phi_13064_;
                let _e1324 = f16(0.5f);
                let _e1326 = f16(_e1252);
                phi_13152_ = (_e1239 + (_e1326 * (_e1299 - vec2<f16>(_e1285).x)));
                phi_13151_ = (_e1241 + (_e1326 * (_e1323 - vec2<f16>(_e1310).x)));
                phi_13150_ = (_e1243 + (_e1326 * (vec2<f16>(_e1285).x - _e1324)));
                phi_13149_ = (_e1245 + (_e1326 * (vec2<f16>(_e1310).x - _e1324)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1339 = phi_13152_;
                let _e1341 = phi_13151_;
                let _e1343 = phi_13150_;
                let _e1345 = phi_13149_;
                phi_13003_ = _e1339;
                phi_13002_ = _e1341;
                phi_13001_ = _e1343;
                phi_13000_ = _e1345;
                phi_12994_ = (_e1247 + 1i);
            }
        }
        let _e1347 = g[3u];
        let _e1352 = (((-0.25f * (_e790 - _e1347)) * dot(_e1213, _e969)) / _e690);
        let _e1356 = f16(2f);
        let _e1358 = local_12;
        let _e1364 = local_13;
        let _e1375 = local_14;
        let _e1379 = f16(3f);
        let _e1381 = local_15;
        let _e1386 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e850)) + _e1352) + f32((f16(0.6f) * _e1375))) + f32((_e1379 * _e1381))) * 0.71428573f), 0f, 1f);
        let _e1387 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e850)) + _e1352) + f32((_e1356 * _e1358))) + f32((f16(2.5f) * _e1364))) * 1.4285715f), 0f, 1f));
        let _e1394 = global.uWtq[2u];
        let _e1397 = f16(_e1386);
        let _e1407 = local_16;
        let _e1414 = global.uWtq[3u];
        let _e1417 = local_17;
        let _e1428 = (1.5f * _e690);
        let _e1431 = (_e795 + ((_e908 * _e1428) / _e700));
        let _e1432 = G[1u];
        let _e1433 = textureSampleLevel(uSimB, uSimB_s, _e1431, 0f);
        let _e1436 = textureSampleLevel(uState, uState_s, _e1431, 0f);
        let _e1441 = smoothstep(0f, 0.4f, (((_e1432 - _e1433.x) - _e1436.x) / (_e1428 * _e823)));
        phi_13017_ = f16(((_e1224 * mix(f32(((_e1387 * _e1387) * (_e1379 - (_e1356 * _e1387)))), (((_e1394 * _e1386) * _e1386) * f32((_e1379 - (_e1356 * _e1397)))), _e1234)) * _e1441));
        phi_13007_ = f16(((_e1224 * mix(f32((((f16(15f) * _e1407) * _e1387) * (_e1183 - _e1387))), (((_e1414 * f32((f16(4f) * _e1417))) * _e1386) * f32((_e1183 - _e1397))), _e1234)) * _e1441));
    }
    let _e1447 = phi_13017_;
    let _e1449 = phi_13007_;
    let _e1451 = H[1u];
    let _e1454 = global.uWfm[2u];
    let _e1461 = H[2u];
    let _e1466 = normalize((_e969 - (((_e973 * ((_e1451 * _e1454) + f32(_e1449))) * _e992) + ((normalize(vec3<f32>(_e1207, -(_e823), _e1209)) * _e1461) * _e1454))));
    let _e1467 = dot(_e1466, _e1213);
    phi_13013_ = _e1467;
    phi_13010_ = _e1466;
    if (_e1467 < 0.3f) {
        phi_13013_ = 0.3f;
        phi_13010_ = normalize((_e1466 + (_e1213 * (0.3f - _e1467))));
    }
    let _e1474 = phi_13013_;
    let _e1476 = phi_13010_;
    let _e1479 = global.uLt2_[3u];
    let _e1480 = (_e1479 > 0.5f);
    phi_13014_ = _e1183;
    if _e1480 {
        let _e1481 = G;
        param_99 = _e1481.xz;
        let _e1483 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1485 = mix(0.2f, 1f, _e1483.x);
        param_100 = _e1476;
        let _e1486 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1486 * _e1485);
        phi_13014_ = f16(_e1485);
    }
    let _e1490 = phi_13014_;
    let _e1491 = (*rd_3);
    let _e1492 = reflect(_e1491, _e1476);
    rr = _e1492;
    param_101 = _e1474;
    param_102 = 0.02f;
    let _e1493 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1494 = gAmb;
    let _e1496 = global.uAmbT;
    let _e1500 = global.uLt[1u];
    let _e1502 = (((_e1494 * _e1496) * _e1500) * 0.25f);
    let _e1504 = rr[1u];
    phi_13042_ = vec3<f16>(_e1502);
    if (_e1504 > 0f) {
        let _e1509 = global.uWft[3u];
        param_103 = _e1492;
        param_104 = 2i;
        let _e1514 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        let _e1516 = rr[1u];
        phi_13042_ = vec3<f16>(mix(_e1502, (_e1514 * mix(f32(_e1490), 1f, (_e1509 * f32(_e1447)))), vec3(smoothstep(0f, 0.4f, _e1516))));
    }
    let _e1522 = phi_13042_;
    let _e1524 = global.uSunD;
    let _e1526 = normalize((_e1213 + _e1524));
    let _e1528 = max(dot(_e1476, _e1526), 0f);
    let _e1531 = (((_e1528 * _e1528) * -0.9996f) + 1f);
    param_105 = max(dot(_e1213, _e1526), 0f);
    param_106 = 0.02f;
    let _e1536 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1543 = min(((((0.0001f / (_e1531 * _e1531)) * _e1536) * max(dot(_e1476, _e1524), 0f)) / max(_e1474, 0.2f)), 4f);
    phi_13050_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1543 > 0.0003f) {
        let _e1547 = global.uSunT;
        let _e1551 = global.uLt[0u];
        let _e1553 = gSun;
        if _e1480 {
            let _e1555 = G;
            param_107 = _e1555;
            let _e1556 = sSun_u0028_vf3_u003b((&param_107));
            phi_13020_ = _e1556;
        } else {
            phi_13020_ = 1f;
        }
        let _e1558 = phi_13020_;
        let _e1560 = G;
        let _e1563 = global.uCine[2u];
        let _e1566 = global.uCine[3u];
        param_108 = (_e1560 + vec3<f32>(_e1563, 0f, _e1566));
        let _e1569 = sShade_u0028_vf3_u003b((&param_108));
        phi_13050_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1547) * _e1551) * _e1553) * _e1558) * _e1569));
    }
    let _e1573 = phi_13050_;
    let _e1577 = f16(_e998);
    let _e1584 = (_e1447 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1237) + ((f16(1.2f) * _e1577) * _e1236))));
    let _e1585 = f32(_e1584);
    let _e1586 = g;
    let _e1600 = f16(_e1493);
    phi_13048_ = _e1600;
    phi_13047_ = _e1522;
    if (_e1585 > 0f) {
        let _e1603 = global.uWft[2u];
        let _e1611 = global.uWft[3u];
        let _e1615 = rr[0u];
        let _e1616 = rr[1u];
        let _e1620 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1615, max(abs(_e1616), 0.5f), _e1620));
        param_110 = 2i;
        let _e1623 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        phi_13048_ = f16((_e1493 + ((_e1603 * _e1585) * f32((_e1183 - _e1600)))));
        phi_13047_ = vec3<f16>(mix(vec3<f32>(_e1522), (_e1623 * mix(f32(_e1490), 1f, _e1611)), vec3<f32>(vec3(_e1584))));
    }
    let _e1632 = phi_13048_;
    let _e1634 = phi_13047_;
    let _e1635 = g;
    let _e1645 = mix(_e1635.xyz, vec3<f32>((mix(vec3<f16>(((_e1586.xyz * 0.85f) * f32((_e1183 + ((f16(0.25f) * _e1447) * ((f16(2f) * _e1237) + (_e1577 * _e1236))))))), _e1634, vec3(_e1632)) + (_e1573 * f16(_e1543)))), vec3(_e1204));
    g[0u] = _e1645.x;
    g[1u] = _e1645.y;
    g[2u] = _e1645.z;
    let _e1652 = g;
    return _e1652;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e612 = global.uCam;
    let _e613 = (*fc);
    let _e615 = global.uRes;
    let _e620 = global.uRes[1u];
    let _e624 = global.uFov;
    let _e625 = (((_e613 - (_e615 * 0.5f)) / vec2(_e620)) * _e624);
    return normalize((_e612 * vec3<f32>(_e625.x, _e625.y, 1f)));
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
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_130: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var q_9: vec4<f32>;
    var a_8: vec2<f32>;
    var param_131: vec3<f32>;
    var b_2: vec2<f32>;
    var param_132: vec3<f32>;
    var Pb: vec3<f32>;
    var q_10: vec2<f32>;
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
    var q_11: vec3<f32>;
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
    var q_12: vec3<f32>;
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
    var phi_5211_: bool;
    var phi_12052_: f16;
    var phi_12589_: f16;
    var phi_10539_: f16;
    var phi_10536_: f32;
    var phi_10546_: f32;
    var phi_5331_: bool;
    var phi_10744_: f16;
    var phi_12426_: f16;
    var phi_10551_: f16;
    var phi_11853_: f16;
    var phi_11741_: f16;
    var phi_5908_: bool;
    var phi_6057_: bool;
    var phi_6097_: bool;
    var phi_6098_: bool;
    var phi_10561_: i32;
    var phi_12740_: f32;
    var phi_12741_: f32;
    var phi_6247_: bool;
    var phi_6365_: bool;
    var phi_10588_: f32;
    var phi_10589_: f32;
    var phi_10618_: f16;
    var phi_11563_: vec3<f16>;
    var phi_11562_: vec3<f16>;
    var phi_10616_: f16;
    var phi_11561_: vec3<f16>;
    var phi_10615_: f16;
    var phi_11560_: vec3<f16>;
    var phi_10614_: f16;
    var phi_10636_: f32;
    var phi_10625_: i32;
    var phi_12730_: vec4<f32>;
    var phi_12731_: vec4<f32>;
    var phi_12732_: vec4<f32>;
    var phi_12737_: f32;
    var phi_12736_: i32;
    var local_25: f32;
    var local_26: f32;
    var phi_6860_: bool;
    var phi_6869_: bool;
    var phi_6876_: bool;
    var phi_10629_: f32;
    var phi_10630_: f16;
    var phi_10641_: f32;
    var phi_11643_: vec3<f16>;
    var phi_10662_: vec3<f16>;
    var phi_10659_: vec3<f16>;
    var phi_10654_: f16;
    var phi_10653_: i32;
    var phi_12727_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10656_: f16;
    var phi_10667_: vec3<f16>;
    var phi_10668_: vec3<f16>;
    var phi_10695_: vec3<f16>;
    var phi_10714_: vec3<f16>;
    var phi_11454_: vec3<f16>;
    var phi_11318_: vec3<f16>;
    var phi_11387_: f32;
    var phi_10991_: vec3<f32>;
    var phi_10955_: vec3<f32>;
    var phi_8199_: bool;
    var phi_8200_: bool;
    var phi_10794_: f32;
    var phi_10813_: f32;
    var phi_10803_: f32;
    var phi_10801_: f32;
    var phi_10800_: f32;
    var phi_10796_: bool;
    var phi_10795_: i32;
    var phi_10878_: vec2<f32>;
    var phi_10846_: f32;
    var phi_10804_: vec2<i32>;
    var phi_10811_: f32;
    var phi_10806_: i32;
    var phi_8492_: bool;
    var phi_10888_: vec2<f32>;
    var phi_10856_: f32;
    var phi_10817_: bool;
    var phi_12806_: f32;
    var phi_10887_: vec2<f32>;
    var phi_10855_: f32;
    var phi_10815_: bool;
    var phi_12805_: f32;
    var phi_8520_: bool;
    var phi_12790_: f32;
    var phi_12802_: f32;
    var phi_12798_: f32;
    var phi_12789_: f32;
    var phi_12786_: f32;
    var phi_12782_: bool;
    var phi_10882_: vec2<f32>;
    var phi_10850_: f32;
    var local_29: bool;
    var phi_12723_: f32;
    var phi_10876_: vec2<f32>;
    var phi_10844_: f32;
    var phi_10842_: i32;
    var phi_8585_: bool;
    var phi_12932_: f32;
    var phi_12813_: vec2<f32>;
    var phi_12809_: f32;
    var phi_8629_: bool;
    var phi_10928_: bool;
    var phi_10891_: vec2<f32>;
    var phi_10863_: bool;
    var phi_10859_: f32;
    var phi_10912_: bool;
    var phi_10875_: vec2<f32>;
    var phi_10861_: bool;
    var phi_10843_: f32;
    var phi_10776_: f32;
    var phi_10766_: f32;
    var phi_10765_: i32;
    var phi_10930_: bool;
    var phi_10894_: vec2<f32>;
    var phi_8674_: bool;
    var phi_8710_: bool;
    var phi_8711_: bool;
    var phi_8730_: bool;
    var phi_8731_: bool;
    var phi_10792_: f32;
    var phi_10791_: f32;
    var phi_10790_: i32;
    var phi_10900_: vec2<f32>;
    var phi_12781_: f32;
    var phi_12780_: f32;
    var phi_10901_: vec2<f32>;
    var phi_10910_: f32;
    var phi_10899_: vec2<f32>;
    var phi_10929_: bool;
    var phi_10903_: f32;
    var phi_10893_: vec2<f32>;
    var phi_10864_: bool;
    var phi_10935_: f32;
    var phi_10911_: bool;
    var phi_10902_: f32;
    var phi_10874_: vec2<f32>;
    var phi_10860_: bool;
    var phi_10940_: bool;
    var phi_8910_: bool;
    var phi_11099_: f32;
    var phi_11096_: f32;
    var phi_11035_: vec2<f32>;
    var phi_11095_: f32;
    var phi_11034_: vec2<f32>;
    var phi_11055_: vec2<f32>;
    var phi_11049_: vec2<f32>;
    var phi_11018_: f32;
    var phi_11029_: vec3<f32>;
    var phi_11025_: f32;
    var phi_11019_: i32;
    var phi_11028_: vec3<f32>;
    var phi_11024_: f32;
    var phi_11020_: f32;
    var phi_11021_: f32;
    var phi_11058_: vec3<f32>;
    var phi_11173_: vec3<f32>;
    var phi_11143_: vec3<f32>;
    var phi_11059_: f32;
    var phi_11175_: f32;
    var phi_11174_: vec3<f16>;
    var phi_11178_: vec3<f16>;
    var phi_11257_: vec3<f16>;
    var phi_11182_: vec3<f32>;
    var phi_11180_: f16;
    var phi_11179_: i32;
    var phi_12828_: vec3<f32>;
    var phi_12827_: f16;
    var local_30: f16;
    var phi_11187_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_9361_: bool;
    var phi_9369_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_11229_: f32;
    var phi_11218_: vec2<f32>;
    var phi_11239_: f32;
    var phi_11234_: vec3<f32>;
    var phi_11219_: i32;
    var phi_11224_: vec2<f32>;
    var phi_11225_: vec2<f32>;
    var phi_11230_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_11266_: vec3<f32>;
    var phi_11265_: vec3<f32>;
    var local_38: f16;
    var phi_11279_: vec3<f16>;
    var phi_11278_: vec3<f16>;
    var phi_11381_: vec3<f16>;
    var phi_11380_: vec3<f16>;
    var phi_11516_: f32;
    var phi_11537_: vec3<f16>;
    var phi_12004_: vec3<f16>;
    var phi_12002_: f32;
    var phi_12532_: vec3<f16>;
    var phi_12130_: f32;
    var phi_9828_: bool;
    var phi_12256_: f16;
    var phi_12510_: f16;
    var phi_12383_: f32;
    var phi_12517_: f16;
    var phi_12257_: vec2<f16>;
    var phi_12259_: f16;
    var phi_12258_: i32;
    var phi_12377_: vec2<f32>;
    var phi_12379_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12518_: f16;
    var phi_12514_: vec3<f16>;
    var phi_12516_: f16;
    var phi_12512_: vec3<f16>;
    var phi_12515_: f16;
    var phi_12511_: vec3<f16>;
    var phi_12695_: vec3<f16>;
    var phi_12689_: f16;
    var phi_12690_: f16;
    var phi_12691_: f16;
    var phi_12692_: f32;
    var phi_12713_: vec3<f16>;
    var phi_10348_: bool;
    var phi_12715_: vec3<f16>;
    var phi_12714_: vec3<f16>;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: bool;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: bool;
    var local_56: f32;
    var local_57: f32;
    var local_58: bool;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: f32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: vec3<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f32;
    var local_70: vec3<f32>;
    var local_71: f16;
    var local_72: f32;
    var local_73: vec3<f32>;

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
    let _e793 = gl_FragCoord_1;
    let _e794 = _e793.xy;
    let _e795 = vec2<i32>(_e794);
    let _e798 = vec3<i32>(_e795.x, _e795.y, 1i);
    let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
    m0_ = _e804;
    let _e806 = m0_[0u];
    let _e807 = (_e806 == 0f);
    if _e807 {
        let _e809 = (_e795 - (_e795 & vec2<i32>(1i, 1i)));
        let _e812 = vec3<i32>(_e809.x, _e809.y, 1i);
        let _e818 = textureLoad(uGA, vec2<i32>(_e812.x, _e812.y), i32(_e812.z), 0i);
        let _e820 = (_e809 + vec2<i32>(1i, 0i));
        let _e823 = vec3<i32>(_e820.x, _e820.y, 1i);
        let _e829 = textureLoad(uGA, vec2<i32>(_e823.x, _e823.y), i32(_e823.z), 0i);
        let _e832 = (_e809 + vec2<i32>(0i, 1i));
        let _e835 = vec3<i32>(_e832.x, _e832.y, 1i);
        let _e841 = textureLoad(uGA, vec2<i32>(_e835.x, _e835.y), i32(_e835.z), 0i);
        let _e844 = (_e809 + vec2<i32>(1i, 1i));
        let _e847 = vec3<i32>(_e844.x, _e844.y, 1i);
        let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
        if ((((_e818.x + _e829.x) + _e841.x) + _e853.x) == 0f) {
            param_111 = _e794;
            let _e857 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e795;
            param_113 = _e857;
            let _e858 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e858;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e794;
    let _e859 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e859;
    let _e861 = m0_[0u];
    let _e863 = m0_[1u];
    let _e864 = (_e861 + _e863);
    let _e866 = global.uEye;
    let _e868 = (_e866 + (_e859 * _e864));
    P_9 = _e868;
    vGr = _e804.zw;
    let _e870 = vGr;
    let _e871 = length(_e870);
    let _e872 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e876 = vec3<i32>(_e795.x, _e795.y, 2i);
    let _e882 = textureLoad(uGA, vec2<i32>(_e876.x, _e876.y), i32(_e876.z), 0i);
    m1_ = _e882;
    let _e883 = vec3<i32>(_e795.x, _e795.y, 3i);
    let _e889 = textureLoad(uGA, vec2<i32>(_e883.x, _e883.y), i32(_e883.z), 0i);
    m2_ = _e889;
    let _e890 = vec3<i32>(_e795.x, _e795.y, 4i);
    let _e896 = textureLoad(uGA, vec2<i32>(_e890.x, _e890.y), i32(_e890.z), 0i);
    m3_ = _e896;
    let _e898 = m1_[0u];
    let _e899 = _e882.xy;
    let _e905 = m1_[1u];
    vN = vec3<f32>(_e898, sqrt(max((1f - dot(_e899, _e899)), 0f)), _e905);
    let _e908 = m2_[0u];
    vRd = vec3<f32>(_e882.z, _e882.w, _e908);
    let _e913 = m2_[1u];
    vG = _e913;
    let _e915 = m2_[3u];
    param_115 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_115));
    a_5 = _e916;
    let _e918 = a_5[0u];
    vW = (0.5f + (0.5f * _e918));
    let _e922 = a_5[1u];
    vJ = _e922;
    let _e924 = m3_[0u];
    param_116 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_116));
    a_5 = _e925;
    let _e926 = a_5[0u];
    vK = _e926;
    let _e927 = a_5[1u];
    let _e929 = global.uLipD;
    let _e930 = (_e929 > 0f);
    phi_5211_ = _e930;
    if _e930 {
        let _e932 = global.uOneSheet;
        phi_5211_ = (_e932 < 0.5f);
    }
    let _e935 = phi_5211_;
    phi_12052_ = f16(-1f);
    if _e935 {
        let _e937 = a_5[0u];
        phi_12052_ = f16(_e937);
    }
    let _e940 = phi_12052_;
    let _e942 = m3_[1u];
    param_117 = _e942;
    let _e943 = two_u0028_f1_u003b((&param_117));
    a_5 = _e943;
    let _e945 = global.uOneSheet;
    let _e946 = (_e945 > 0.5f);
    if _e946 {
        let _e947 = a_5[0u];
        phi_12589_ = f16(_e947);
        phi_10539_ = f16(0f);
    } else {
        let _e950 = a_5[0u];
        phi_12589_ = f16(0f);
        phi_10539_ = f16(_e950);
    }
    let _e954 = phi_12589_;
    let _e956 = phi_10539_;
    let _e958 = m3_[2u];
    param_118 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_118));
    let _e961 = m3_[3u];
    param_119 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_119));
    a_5 = _e962;
    let _e964 = m2_[2u];
    let _e965 = a_5[1u];
    dU = vec2<f32>(_e964, _e965);
    let _e967 = _e868.xz;
    let _e969 = global.uDomain;
    let _e970 = (_e967 / _e969);
    let _e972 = textureSample(uState, uState_s, _e970);
    st = _e972;
    let _e974 = st[0u];
    let _e976 = f16(0f);
    let _e978 = f32(max(f16(_e974), _e976));
    let _e980 = dU[1u];
    phi_10536_ = _e978;
    if (_e980 > 0f) {
        let _e983 = dU[0u];
        let _e985 = dU[1u];
        phi_10536_ = mix(_e978, min(_e978, _e983), _e985);
    }
    let _e988 = phi_10536_;
    let _e991 = length(vec4<f16>(_e972).yz);
    let _e993 = f32(_e956);
    let _e994 = (_e993 > 0f);
    phi_10546_ = _e988;
    if _e994 {
        phi_10546_ = (_e988 * mix(1f, (1f / sqrt((1f + (_e871 * _e871)))), _e993));
    }
    let _e1002 = phi_10546_;
    phi_5331_ = _e994;
    if _e994 {
        let _e1005 = global.uFlD[0u];
        phi_5331_ = (_e1005 > 0f);
    }
    let _e1008 = phi_5331_;
    phi_10744_ = _e956;
    if _e1008 {
        let _e1011 = global.uFlD[0u];
        let _e1014 = global.uFlD[1u];
        phi_10744_ = f16((_e993 * (1f - smoothstep(_e1011, _e1014, (_e988 / sqrt((1f + (_e871 * _e871))))))));
    }
    let _e1024 = phi_10744_;
    let _e1030 = global.uFov;
    let _e1034 = global.uRes[1u];
    let _e1035 = ((_e864 * _e1030) / _e1034);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1036 = vec3<i32>(_e795.x, _e795.y, 5i);
    let _e1042 = textureLoad(uGA, vec2<i32>(_e1036.x, _e1036.y), i32(_e1036.z), 0i);
    q0_1 = _e1042;
    let _e1043 = vec3<i32>(_e795.x, _e795.y, 6i);
    let _e1049 = textureLoad(uGA, vec2<i32>(_e1043.x, _e1043.y), i32(_e1043.z), 0i);
    let _e1050 = vec3<i32>(_e795.x, _e795.y, 7i);
    let _e1056 = textureLoad(uGA, vec2<i32>(_e1050.x, _e1050.y), i32(_e1050.z), 0i);
    q2_ = _e1056;
    let _e1057 = vec3<i32>(_e795.x, _e795.y, 8i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    q3_ = _e1063;
    fN = _e1049.zw;
    let _e1066 = q2_[0u];
    let _e1068 = q2_[1u];
    let _e1070 = q2_[2u];
    let _e1072 = q2_[3u];
    let _e1074 = q3_[0u];
    let _e1076 = q3_[1u];
    let _e1078 = q3_[2u];
    let _e1080 = q0_1[0u];
    param_120 = _e1080;
    let _e1081 = two_u0028_f1_u003b((&param_120));
    a_6 = _e1081;
    let _e1083 = a_6[0u];
    let _e1085 = a_6[1u];
    aT[2u] = _e1085;
    let _e1088 = q0_1[1u];
    param_121 = _e1088;
    let _e1089 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1089;
    let _e1090 = a_6[0u];
    let _e1091 = a_6[1u];
    let _e1093 = q0_1[2u];
    param_122 = _e1093;
    let _e1094 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1094;
    let _e1095 = a_6[0u];
    let _e1096 = a_6[1u];
    let _e1098 = q0_1[3u];
    param_123 = _e1098;
    let _e1099 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1099;
    let _e1100 = a_6[0u];
    let _e1101 = a_6[1u];
    let _e1103 = q3_[3u];
    param_124 = _e1103;
    let _e1104 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1104;
    let _e1105 = a_6[0u];
    let _e1106 = a_6[1u];
    let _e1108 = f16(1f);
    phi_12426_ = _e1108;
    phi_10551_ = f16(_e1076);
    if _e946 {
        let _e1110 = q3_[1u];
        param_125 = _e1110;
        let _e1111 = two_u0028_f1_u003b((&param_125));
        a_6 = _e1111;
        let _e1112 = a_6[0u];
        let _e1113 = a_6[1u];
        phi_12426_ = f16((2.5f * _e1113));
        phi_10551_ = f16(_e1112);
    }
    let _e1118 = phi_12426_;
    let _e1120 = phi_10551_;
    let _e1122 = global.uDbgW;
    let _e1123 = (_e1122 > 0.5f);
    phi_11853_ = _e976;
    phi_11741_ = _e976;
    if _e1123 {
        phi_11853_ = f16(_e1068);
        phi_11741_ = f16(_e1066);
    }
    let _e1127 = phi_11853_;
    let _e1129 = phi_11741_;
    let _e1130 = vec3<i32>(_e795.x, _e795.y, 9i);
    let _e1136 = textureLoad(uGA, vec2<i32>(_e1130.x, _e1130.y), i32(_e1130.z), 0i);
    s0_ = _e1136;
    let _e1137 = vec3<i32>(_e795.x, _e795.y, 10i);
    let _e1143 = textureLoad(uGA, vec2<i32>(_e1137.x, _e1137.y), i32(_e1137.z), 0i);
    s1_1 = _e1143;
    let _e1144 = vec3<i32>(_e795.x, _e795.y, 11i);
    let _e1150 = textureLoad(uGA, vec2<i32>(_e1144.x, _e1144.y), i32(_e1144.z), 0i);
    s2_ = _e1150;
    let _e1151 = vec3<i32>(_e795.x, _e795.y, 12i);
    let _e1157 = textureLoad(uGA, vec2<i32>(_e1151.x, _e1151.y), i32(_e1151.z), 0i);
    s3_ = _e1157;
    let _e1159 = s0_[0u];
    let _e1160 = _e1136.xy;
    let _e1166 = s0_[1u];
    let _e1167 = vec3<f32>(_e1159, sqrt(max((1f - dot(_e1160, _e1160)), 0f)), _e1166);
    n_2 = _e1167;
    hdF = _e1136.zw;
    let _e1170 = s1_1[2u];
    let _e1172 = s1_1[3u];
    let _e1174 = s1_1[1u];
    let _e1176 = s2_[0u];
    let _e1178 = s2_[1u];
    off = _e1150.zw;
    let _e1182 = s3_[3u];
    param_126 = _e1182;
    let _e1183 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1183;
    let _e1185 = a_7[0u];
    let _e1187 = a_7[1u];
    let _e1189 = s1_1[0u];
    param_127 = _e1189;
    let _e1190 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1190;
    let _e1191 = a_7[0u];
    let _e1192 = a_7[1u];
    let _e1195 = global.uLt2_[3u];
    let _e1196 = (_e1195 > 0.5f);
    if _e1196 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1197 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e967;
        let _e1198 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1197 * mix(0.2f, 1f, _e1198.y));
    }
    let _e1202 = gAmb;
    let _e1204 = global.uAmbT;
    let _e1208 = global.uLt[1u];
    let _e1209 = ((_e1202 * _e1204) * _e1208);
    ambW = _e1209;
    let _e1211 = global.uSunT;
    let _e1215 = global.uLt[0u];
    let _e1217 = gSun;
    let _e1218 = (((vec3<f32>(4f, 3.7f, 3f) * _e1211) * _e1215) * _e1217);
    sunW = _e1218;
    let _e1221 = global.uCine[0u];
    let _e1223 = global.uSunD;
    let _e1231 = global.uShFm;
    let _e1233 = f16(_e1101);
    let _e1234 = max(f16(_e1100), _e1233);
    let _e1235 = f16(0.1f);
    let _e1236 = f16(0.7f);
    let _e1240 = f16(_e1176);
    let _e1242 = f32(mix(_e1240, _e1108, (f16(_e1231) * smoothstep(_e1235, _e1236, _e1234))));
    nf = _e1167;
    let _e1245 = global.uFtF[2u];
    if (_e1245 > 0f) {
        nf = normalize(mix(_e1167, vec3<f32>(0f, 1f, 0f), vec3(_e1091)));
    }
    let _e1250 = nf;
    let _e1252 = fN[0u];
    let _e1254 = fN[1u];
    let _e1260 = normalize((_e1250 - vec3<f32>(vec3<f16>(f16(_e1252), _e976, f16(_e1254)))));
    nf = _e1260;
    let _e1264 = nf[1u];
    let _e1267 = global.uMoss[1u];
    let _e1268 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1267);
    let _e1270 = global.uWhS;
    param_130 = _e1242;
    let _e1274 = sunCap_u0028_f1_u003b((&param_130));
    let _e1281 = f16((_e1221 * pow(clamp(((dot(_e859, _e1223) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1285 = (((((_e1268 * _e1270) * _e1218) * _e1242) * _e1274) * f32((((f16(max(dot(_e1260, _e1223), 0f)) * f16(_e1070)) + _e1235) + (f16(0.22f) * _e1281))));
    let _e1287 = global.uWhA;
    let _e1290 = f16(0.45f);
    let _e1293 = f16(0.75f);
    let _e1300 = global.uMwT;
    let _e1303 = vec3(_e1108);
    let _e1308 = vec3<f16>((_e1285 + ((((_e1268 * _e1287) * _e1209) * f32((_e1293 + (_e1290 * f16(_e1264))))) * _e1090)));
    let _e1310 = f16(_e1072);
    let _e1314 = vec3<f16>(_e1218);
    let _e1315 = f16(_e1178);
    let _e1316 = (_e1314 * _e1315);
    let _e1319 = (((_e1308 * (_e1303 - ((_e1303 - vec4<f16>(_e1300).xyz) * f16(_e1105)))) * (_e1310 * f16(_e1074))) + (_e1316 * f16((0.25f * _e1106))));
    let _e1322 = f16(_e1078);
    let _e1323 = (_e1108 - _e1322);
    let _e1327 = ((_e1308 * ((_e1310 * _e1120) * _e1323)) + (_e1319 * _e1322));
    let _e1333 = vec4<f16>(_e1327.x, _e1327.y, _e1327.z, ((_e1108 - _e1120) * _e1323));
    fo = vec4<f32>(_e1333);
    let _e1337 = (_e1333.xyz * mix(_e1108, _e976, _e976));
    fo[0u] = f32(_e1337.x);
    fo[1u] = f32(_e1337.y);
    fo[2u] = f32(_e1337.z);
    if (_e1192 > 0f) {
        let _e1348 = fo;
        let _e1352 = fo[3u];
        let _e1354 = f16(_e1192);
        let _e1359 = global.uFcA[1u];
        let _e1364 = global.uFcD[2u];
        let _e1371 = global.uFcD[3u];
        let _e1377 = (vec3<f32>(vec4<f16>(_e1348).xyz) + (((vec3<f32>((_e1308 - vec3<f16>(_e1285))) * _e1364) + (_e1285 * mix(1f, 0f, _e1371))) * (f32(((f16(_e1352) * _e1354) * _e976)) * _e1359)));
        let _e1378 = fo[3u];
        fo = vec4<f32>(_e1377.x, _e1377.y, _e1377.z, f32((f16(_e1378) * (_e1108 - _e1354))));
    }
    let _e1388 = global.uFilm;
    let _e1390 = smoothstep((_e1388 * 0.25f), _e1388, _e1002);
    let _e1391 = vN;
    let _e1396 = vN[1u];
    let _e1400 = rd_4[1u];
    let _e1402 = max((abs(dot(_e859, normalize(_e1391))) / max(_e1396, 0.3f)), -(_e1400));
    let _e1403 = _e859.xz;
    let _e1409 = textureDimensions(uSimB, 0i);
    let _e1412 = (((_e1403 / vec2(max(length(_e1403), 0.0001f))) * _e969) / vec2<f32>(vec2<i32>(_e1409)));
    let _e1415 = global.uWsh[2u];
    let _e1416 = (_e1415 > 0f);
    phi_5908_ = _e1416;
    if _e1416 {
        let _e1417 = off;
        let _e1418 = vec2<f16>(_e1417);
        phi_5908_ = (f32(dot(_e1418, _e1418)) > 0.25f);
    }
    let _e1423 = phi_5908_;
    if _e1423 {
        let _e1424 = vec3<i32>(_e795.x, _e795.y, 0i);
        let _e1430 = textureLoad(uGA, vec2<i32>(_e1424.x, _e1424.y), i32(_e1424.z), 0i);
        let _e1432 = off;
        let _e1436 = global.uRes;
        let _e1439 = clamp(vec2<i32>((_e794 + _e1432)), vec2<i32>(0i, 0i), (vec2<i32>(_e1436) - vec2<i32>(1i, 1i)));
        let _e1442 = vec3<i32>(_e1439.x, _e1439.y, 0i);
        let _e1448 = textureLoad(uGA, vec2<i32>(_e1442.x, _e1442.y), i32(_e1442.z), 0i);
        let _e1451 = (min(_e1430.w, _e1448.w) - _e864);
        let _e1456 = clamp((((1.25f * _e1402) / max(_e1002, 0.00001f)) * _e1451), 0f, 1f);
        if (_e1456 < 1f) {
            let _e1460 = (_e868 + (_e859 * max(_e1451, 0f)));
            Ql = _e1460;
            let _e1462 = Ql[1u];
            let _e1463 = _e1460.xz;
            let _e1465 = clamp((_e1463 / _e969), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1466 = textureSampleLevel(uSimB, uSimB_s, _e1465, 0f);
            let _e1471 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1463 + _e1412) / _e969), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1475 = P_9[1u];
            let _e1476 = textureSampleLevel(uSimB, uSimB_s, _e1465, 0f);
            let _e1483 = off;
            off = (_e1483 * mix(1f, _e1456, smoothstep(0.1f, 0.35f, ((_e1462 - max(_e1466.x, _e1471.x)) / max((_e1475 - _e1476.x), 0.00001f)))));
        }
    }
    let _e1485 = off;
    let _e1489 = global.uRes;
    let _e1491 = (vec2<i32>(_e1489) - vec2<i32>(1i, 1i));
    let _e1492 = clamp(vec2<i32>((_e794 + _e1485)), vec2<i32>(0i, 0i), _e1491);
    let _e1495 = vec3<i32>(_e1492.x, _e1492.y, 0i);
    let _e1501 = textureLoad(uGA, vec2<i32>(_e1495.x, _e1495.y), i32(_e1495.z), 0i);
    g_1 = _e1501;
    let _e1503 = g_1[3u];
    let _e1504 = (_e1503 < _e864);
    phi_6098_ = _e1504;
    if !(_e1504) {
        phi_6057_ = _e1416;
        if _e1416 {
            let _e1506 = off;
            let _e1507 = vec2<f16>(_e1506);
            phi_6057_ = (f32(dot(_e1507, _e1507)) > 0.25f);
        }
        let _e1512 = phi_6057_;
        phi_6097_ = _e1512;
        if _e1512 {
            let _e1515 = global.uEye[1u];
            let _e1517 = global.uCam;
            let _e1518 = off;
            let _e1524 = ((((_e794 + _e1518) - (_e1489 * 0.5f)) / vec2(_e1034)) * _e1030);
            let _e1531 = g_1[3u];
            let _e1534 = P_9[1u];
            phi_6097_ = ((_e1515 + (normalize((_e1517 * vec3<f32>(_e1524.x, _e1524.y, 1f))).y * _e1531)) > (_e1534 - min((_e1035 + 0.002f), (0.3f * _e1002))));
        }
        let _e1541 = phi_6097_;
        phi_6098_ = _e1541;
    }
    let _e1543 = phi_6098_;
    if _e1543 {
        let _e1544 = vec3<i32>(_e795.x, _e795.y, 0i);
        let _e1550 = textureLoad(uGA, vec2<i32>(_e1544.x, _e1544.y), i32(_e1544.z), 0i);
        g_1 = _e1550;
        off = vec2<f32>(0f, 0f);
    }
    let _e1552 = global.uBdS;
    let _e1555 = vec3<f16>(_e1157.xyz);
    let _e1556 = f16(_e1066);
    if (_e1552 > 0f) {
        let _e1557 = off;
        let _e1559 = ((_e794 + _e1557) - vec2<f32>(0.5f, 0.5f));
        let _e1560 = floor(_e1559);
        f_4 = clamp((_e1559 - _e1560), vec2(_e1552), vec2((1f - _e1552)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10561_ = 0i;
        loop {
            let _e1567 = phi_10561_;
            if (_e1567 < 4i) {
                let _e1574 = vec2<f32>(f32((_e1567 & 1i)), f32((_e1567 >> bitcast<u32>(1i))));
                e_2 = _e1574;
                let _e1577 = clamp(vec2<i32>((_e1560 + _e1574)), vec2<i32>(0i, 0i), _e1491);
                let _e1580 = vec3<i32>(_e1577.x, _e1577.y, 0i);
                let _e1586 = textureLoad(uGA, vec2<i32>(_e1580.x, _e1580.y), i32(_e1580.z), 0i);
                gj = _e1586;
                let _e1592 = e_2[0u];
                if (_e1592 > 0.5f) {
                    let _e1595 = f_4[0u];
                    phi_12740_ = _e1595;
                } else {
                    let _e1597 = f_4[0u];
                    phi_12740_ = (1f - _e1597);
                }
                let _e1600 = phi_12740_;
                let _e1602 = e_2[1u];
                if (_e1602 > 0.5f) {
                    let _e1605 = f_4[1u];
                    phi_12741_ = _e1605;
                } else {
                    let _e1607 = f_4[1u];
                    phi_12741_ = (1f - _e1607);
                }
                let _e1610 = phi_12741_;
                let _e1613 = gj[3u];
                let _e1617 = c4_;
                c4_ = (_e1617 + (vec4<f32>(_e1586.x, _e1586.y, _e1586.z, 1f) * ((_e1600 * _e1610) * step(_e864, _e1613))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10561_ = (_e1567 + 1i);
            }
        }
        let _e1621 = c4_[3u];
        if (_e1621 > 0.05f) {
            let _e1623 = c4_;
            let _e1625 = c4_[3u];
            let _e1627 = (_e1623.xyz / vec3(_e1625));
            g_1[0u] = _e1627.x;
            g_1[1u] = _e1627.y;
            g_1[2u] = _e1627.z;
        }
    }
    let _e1635 = global.uRipN;
    let _e1636 = (_e1635 > 0f);
    let _e1638 = (_e1636 && (_e1002 > 0.02f));
    phi_6247_ = _e1638;
    if _e1638 {
        let _e1640 = global.uCau;
        phi_6247_ = (_e1640 <= 0f);
    }
    let _e1643 = phi_6247_;
    if _e1643 {
        let _e1645 = global.uRipT;
        e_3 = (_e1645 * 1.5f);
        let _e1650 = global.uSunD[1u];
        let _e1656 = (_e970 + ((((_e1223.xz / vec2(_e1650)) * 0.7f) * _e1002) / _e969));
        let _e1657 = textureSample(uRip, uRip_s, _e1656);
        let _e1660 = e_3[0u];
        let _e1663 = textureSample(uRip, uRip_s, (_e1656 + vec2<f32>(_e1660, 0f)));
        let _e1665 = e_3[0u];
        let _e1668 = textureSample(uRip, uRip_s, (_e1656 - vec2<f32>(_e1665, 0f)));
        let _e1672 = e_3[1u];
        let _e1675 = textureSample(uRip, uRip_s, (_e1656 + vec2<f32>(0f, _e1672)));
        let _e1678 = e_3[1u];
        let _e1681 = textureSample(uRip, uRip_s, (_e1656 - vec2<f32>(0f, _e1678)));
        let _e1686 = e_3[0u];
        let _e1689 = global.uDomain[0u];
        let _e1701 = g_1;
        let _e1703 = (_e1701.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1002) * (((((_e1663.x + _e1668.x) + _e1675.x) + _e1681.x) - (4f * _e1657.x)) / pow((_e1686 * _e1689), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1703.x;
        g_1[1u] = _e1703.y;
        g_1[2u] = _e1703.z;
    }
    phi_6365_ = _e1416;
    if _e1416 {
        let _e1712 = fo[3u];
        phi_6365_ = (f32(((_e1556 + _e1108) - f16(_e1712))) > 0.004f);
    }
    let _e1718 = phi_6365_;
    phi_11560_ = _e1555;
    phi_10614_ = _e1556;
    if _e1718 {
        let _e1719 = g_1[3u];
        let _e1722 = (max((_e1719 - _e864), 0f) * _e1402);
        let _e1724 = (_e1722 < (0.8f * _e1002));
        phi_10588_ = 0f;
        if _e1724 {
            let _e1725 = g_1[3u];
            let _e1728 = (_e868 + (_e859 * (_e1725 - _e864)));
            Ql_1 = _e1728;
            let _e1730 = Ql_1[1u];
            let _e1731 = _e1728.xz;
            let _e1733 = clamp((_e1731 / _e969), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1734 = textureSampleLevel(uSimB, uSimB_s, _e1733, 0f);
            let _e1739 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1731 + _e1412) / _e969), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1743 = P_9[1u];
            let _e1744 = textureSampleLevel(uSimB, uSimB_s, _e1733, 0f);
            phi_10588_ = smoothstep(0.1f, 0.35f, ((_e1730 - max(_e1734.x, _e1739.x)) / max((_e1743 - _e1744.x), 0.00001f)));
        }
        let _e1751 = phi_10588_;
        phi_11561_ = _e1555;
        phi_10615_ = _e1556;
        if _e1724 {
            let _e1752 = aT[2u];
            let _e1755 = max((_e1002 * clamp(_e1752, 0.05f, 1f)), 0.00001f);
            phi_11562_ = _e1555;
            phi_10616_ = _e1556;
            if (_e1751 > 0f) {
                phi_10618_ = _e1556;
                if (_e1722 < (0.8f * _e1755)) {
                    let _e1762 = global.uWsN;
                    if (_e1762 > 0f) {
                        phi_10589_ = smoothstep(0.2f, 1f, (_e1722 / _e1762));
                    } else {
                        phi_10589_ = 0f;
                    }
                    let _e1767 = phi_10589_;
                    let _e1769 = f32(_e1556);
                    let _e1775 = ((max(((1.25f * _e1722) / _e1755), _e1767) * _e1769) / f32(max((_e1108 - _e1556), f16(0.004f))));
                    phi_10618_ = f16(mix(_e1769, (_e1775 / (1f + _e1775)), _e1751));
                }
                let _e1781 = phi_10618_;
                let _e1784 = mix(1f, min((_e1722 * 66.66667f), 1f), _e1751);
                phi_11563_ = _e1555;
                if (_e1784 < 1f) {
                    let _e1787 = fo[3u];
                    let _e1793 = fo[3u];
                    let _e1797 = max((_e1108 - f16(_e1793)), f16(0.001f));
                    let _e1798 = f16(pow(f32(max(f16(_e1787), f16(0.003f))), _e1784));
                    let _e1805 = fo[3u];
                    fo[3u] = f32(max(f16(_e1805), _e1798));
                    phi_11563_ = (_e1555 * mix(_e1108, ((_e1108 - _e1798) / _e1797), smoothstep(_e976, f16(0.2f), _e1797)));
                }
                let _e1810 = phi_11563_;
                phi_11562_ = _e1810;
                phi_10616_ = _e1781;
            }
            let _e1812 = phi_11562_;
            let _e1814 = phi_10616_;
            phi_11561_ = _e1812;
            phi_10615_ = _e1814;
        }
        let _e1816 = phi_11561_;
        let _e1818 = phi_10615_;
        phi_11560_ = _e1816;
        phi_10614_ = _e1818;
    }
    let _e1820 = phi_11560_;
    let _e1822 = phi_10614_;
    let _e1823 = (_e1108 - _e1822);
    let _e1825 = fo[3u];
    let _e1828 = f32((_e1823 * f16(_e1825)));
    let _e1829 = g_1[3u];
    let _e1832 = global.uPathMax;
    let _e1835 = vec3<i32>(_e795.x, _e795.y, 0i);
    let _e1841 = textureLoad(uGA, vec2<i32>(_e1835.x, _e1835.y), i32(_e1835.z), 0i);
    let _e1844 = max((_e1841.w - _e864), 0f);
    let _e1845 = vN;
    let _e1849 = max(abs(dot(_e859, normalize(_e1845))), 0.05f);
    let _e1857 = global.uSigP;
    let _e1859 = ((clamp((_e1829 - _e864), 0f, _e1832) * _e1390) * mix(1f, (_e1849 / sqrt((1f - ((1f - (_e1849 * _e1849)) * 0.5653f)))), _e1857));
    let _e1861 = global.uPthW;
    phi_10636_ = _e1859;
    if (_e1861 > 0f) {
        phi_10636_ = min(_e1859, (_e1861 * _e1002));
    }
    let _e1866 = phi_10636_;
    let _e1867 = g_1;
    let _e1869 = (_e1867.xyz * _e1174);
    g_1[0u] = _e1869.x;
    g_1[1u] = _e1869.y;
    g_1[2u] = _e1869.z;
    let _e1878 = global.uCam[0];
    let _e1880 = off[0u];
    let _e1884 = global.uCam[1];
    let _e1886 = off[1u];
    let _e1890 = vec3(_e1034);
    let _e1894 = g_1[3u];
    phi_10625_ = 0i;
    loop {
        let _e1898 = phi_10625_;
        if (_e1898 < 4i) {
            if (_e1898 == 0i) {
                let _e1902 = global.uBo0_;
                phi_12732_ = _e1902;
            } else {
                if (_e1898 == 1i) {
                    let _e1905 = global.uBo1_;
                    phi_12731_ = _e1905;
                } else {
                    if (_e1898 == 2i) {
                        let _e1908 = global.uBo2_;
                        phi_12730_ = _e1908;
                    } else {
                        let _e1910 = global.uBo3_;
                        phi_12730_ = _e1910;
                    }
                    let _e1912 = phi_12730_;
                    phi_12731_ = _e1912;
                }
                let _e1914 = phi_12731_;
                phi_12732_ = _e1914;
            }
            let _e1916 = phi_12732_;
            q_9 = _e1916;
            let _e1918 = q_9[2u];
            if (_e1918 <= 0.015f) {
                continue;
            }
            let _e1923 = (((_e866 + (normalize((_e859 + ((((_e1878 * _e1880) + (_e1884 * _e1886)) * _e1030) / _e1890))) * _e1894)).xz - _e1916.xy) * 1f);
            let _e1925 = q_9[3u];
            let _e1926 = q_9[2u];
            let _e1930 = (_e1925 * (1f + (3f * sqrt(_e1926))));
            let _e1932 = (length(_e1923) / _e1930);
            if (_e1932 > 1.7f) {
                continue;
            }
            let _e1935 = global.uTime;
            let _e1941 = q_9[2u];
            let _e1943 = q_9[3u];
            let _e1945 = f32(_e1898);
            phi_12737_ = 0f;
            phi_12736_ = 0i;
            loop {
                let _e1949 = phi_12737_;
                let _e1951 = phi_12736_;
                local_25 = _e1949;
                local_26 = _e1949;
                if (_e1951 < 2i) {
                    let _e1955 = ((((((_e1935 - (floor((_e1935 / 600f)) * 600f)) * 0.45f) * _e1941) / _e1943) + (0.37f * _e1945)) + (0.5f * f32(_e1951)));
                    let _e1956 = fract(_e1955);
                    let _e1966 = (((_e1923 / vec2(_e1930)) * (1.9f - (0.9f * _e1956))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1955) + (31f * _e1945))));
                    let _e1967 = (_e1966 * 2.6f);
                    param_131 = vec3<f32>(_e1967.x, _e1967.y, _e1955);
                    let _e1971 = nz2_u0028_vf3_u003b((&param_131));
                    a_8 = _e1971;
                    let _e1972 = (_e1966 * 7.1f);
                    param_132 = vec3<f32>(_e1972.x, _e1972.y, _e1955);
                    let _e1976 = nz2_u0028_vf3_u003b((&param_132));
                    b_2 = _e1976;
                    let _e1982 = a_8[0u];
                    let _e1985 = b_2[1u];
                    local_42 = (_e1949 + ((1f - abs(((2f * _e1956) - 1f))) * ((0.62f * _e1982) + (0.38f * _e1985))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4369 = local_42;
                    phi_12737_ = _e4369;
                    phi_12736_ = (_e1951 + 1i);
                }
            }
            let _e1991 = q_9[2u];
            let _e1994 = local_25;
            let _e1999 = (smoothstep(0.015f, 0.07f, _e1991) * smoothstep(1.35f, 0.6f, (_e1932 + (0.9f * (_e1994 - 0.5f)))));
            let _e2000 = g_1;
            let _e2001 = _e2000.xyz;
            let _e2009 = local_26;
            let _e2013 = (mix(_e2001, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e2001, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1999))) * (1f + ((1.7f * _e1999) * (_e2009 - 0.47f))));
            g_1[0u] = _e2013.x;
            g_1[1u] = _e2013.y;
            g_1[2u] = _e2013.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_10625_ = (_e1898 + 1i);
        }
    }
    let _e2019 = global.uCau;
    let _e2020 = (_e2019 > 0f);
    phi_6860_ = _e2020;
    if _e2020 {
        let _e2023 = global.uGlit[0u];
        phi_6860_ = (_e2023 > 0f);
    }
    let _e2026 = phi_6860_;
    let _e2028 = (_e2026 && (_e1178 > 0.02f));
    phi_6869_ = _e2028;
    if _e2028 {
        phi_6869_ = (_e1002 > 0.006f);
    }
    let _e2031 = phi_6869_;
    phi_6876_ = _e2031;
    if _e2031 {
        phi_6876_ = (f32(_e1234) < 0.8f);
    }
    let _e2035 = phi_6876_;
    if (_e2035 && (_e1828 > 0.008f)) {
        let _e2038 = off[0u];
        let _e2040 = off[1u];
        let _e2047 = g_1[3u];
        let _e2049 = (_e866 + (normalize((_e859 + ((((_e1878 * _e2038) + (_e1884 * _e2040)) * _e1030) / _e1890))) * _e2047));
        Pb = _e2049;
        let _e2050 = P_9[1u];
        let _e2052 = Pb[1u];
        let _e2054 = clamp((_e2050 - _e2052), 0f, 3f);
        let _e2055 = _e1223.xz;
        let _e2056 = length(_e2055);
        let _e2057 = (_e2056 * 0.7518797f);
        let _e2069 = (_e2049.xz + ((((_e2055 / vec2(max(_e2056, 0.001f))) * _e2054) * _e2057) / vec2(sqrt((1f - (_e2057 * _e2057))))));
        let _e2070 = (0.25f * _e2054);
        let _e2072 = global.uTime;
        let _e2076 = (_e2072 - (floor((_e2072 / 600f)) * 600f));
        let _e2078 = global.uCauS;
        let _e2085 = global.uGlit[1u];
        let _e2088 = ((_e2069 * 1f) * _e2085);
        q_10 = _e2088;
        let _e2089 = (_e2088 * 4f);
        param_133 = vec3<f32>(_e2089.x, _e2089.y, (_e2076 * 0.6f));
        let _e2094 = nz2_u0028_vf3_u003b((&param_133));
        let _e2095 = q_10;
        let _e2096 = (_e2095 * 13f);
        param_134 = vec3<f32>(_e2096.x, _e2096.y, _e2076);
        let _e2100 = nz2_u0028_vf3_u003b((&param_134));
        let _e2101 = vec2<f16>(_e2094);
        let _e2104 = vec2<f16>(_e2100);
        let _e2107 = vec4<f16>(_e2101.x, _e2101.y, _e2104.x, _e2104.y);
        let _e2115 = q_10;
        let _e2117 = (_e2115 + vec2<f32>(((_e2107.xy * f16(0.09f)) + (_e2107.zw * f16(0.018f)))));
        q_10 = _e2117;
        let _e2118 = f16(0.2f);
        let _e2120 = f16(0.8f);
        let _e2125 = f16(0.3f);
        let _e2127 = (vec4(_e2125) + (smoothstep(vec4(_e2118), vec4(_e2120), _e2107) * f16(1.4f)));
        wg = vec4<f32>(_e2127);
        let _e2130 = global.uGkA;
        let _e2131 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2130);
        let _e2133 = global.uGkB;
        let _e2134 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2133);
        let _e2135 = g_1[3u];
        let _e2139 = rd_4[1u];
        let _e2143 = ((((_e2135 * _e1030) / _e1034) * _e2085) / sqrt(max(abs(_e2139), 0.1f)));
        let _e2145 = global.uGlA;
        let _e2147 = f16(((0.5f * _e2078) * sqrt((_e1170 * 0.33333334f))));
        let _e2157 = global.uGlB;
        let _e2161 = wg[3u];
        let _e2163 = wg[0u];
        let _e2165 = wg[1u];
        let _e2176 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2145) * _e2147) * _e2127.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2131 * _e2143)))));
        let _e2177 = f16((_e2070 * _e2085));
        let _e2179 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2157) * _e2147) * vec3<f16>(f16(_e2161), f16(_e2163), f16(_e2165)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2134 * _e2143)))));
        let _e2182 = ((_e2176 * _e2177) * vec3<f16>(_e2131));
        let _e2184 = ((_e2179 * _e2177) * vec3<f16>(_e2134));
        let _e2186 = (_e1303 + (_e2182 * _e2182));
        let _e2189 = (_e1303 + (_e2184 * _e2184));
        let _e2194 = global.uGoA;
        let _e2198 = global.uGoB;
        let _e2202 = q_10[0u];
        let _e2205 = q_10[1u];
        let _e2209 = ((_e2131 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2202) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2205))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2194 * _e2076)));
        let _e2210 = q_10[0u];
        let _e2212 = q_10[1u];
        let _e2216 = ((_e2134 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2210) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2212))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2198 * _e2076)));
        let _e2221 = vec3<f32>((vec3<f16>(cos(_e2209)) * (_e2176 / _e2186)));
        let _e2224 = vec3<f32>((vec3<f16>(cos(_e2216)) * (_e2179 / _e2189)));
        let _e2234 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2221) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2224)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2221) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2224))) * f32(-(_e2177)));
        dq = _e2234;
        q_10 = (_e2117 + _e2234);
        let _e2237 = dq[0u];
        let _e2240 = dq[1u];
        let _e2245 = dq[0u];
        let _e2247 = dq[1u];
        let _e2257 = vec3<f32>(((_e2182 / _e2186) * -(vec3<f16>(sin((_e2209 + (_e2131 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2237) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2240)))))))));
        let _e2261 = vec3<f32>(((_e2184 / _e2189) * -(vec3<f16>(sin((_e2216 + (_e2134 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2245) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2247)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2257) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2261)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2257) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2261)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2257) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2261)));
        if _e1636 {
            let _e2273 = global.uRipT;
            e_4 = (_e2273 * 1.5f);
            let _e2275 = (_e2069 / _e969);
            let _e2276 = textureSample(uRip, uRip_s, _e2275);
            let _e2281 = e_4[0u];
            let _e2284 = textureSample(uRip, uRip_s, (_e2275 + vec2<f32>(_e2281, 0f)));
            let _e2286 = e_4[0u];
            let _e2289 = textureSample(uRip, uRip_s, (_e2275 - vec2<f32>(_e2286, 0f)));
            let _e2293 = e_4[1u];
            let _e2296 = textureSample(uRip, uRip_s, (_e2275 + vec2<f32>(0f, _e2293)));
            let _e2299 = e_4[1u];
            let _e2302 = textureSample(uRip, uRip_s, (_e2275 - vec2<f32>(0f, _e2299)));
            let _e2308 = e_4[0u];
            let _e2311 = global.uDomain[0u];
            let _e2315 = J_1;
            let _e2320 = (vec2<f32>(vec3<f16>(_e2315).xy) + vec2(((((0.125f * _e2054) * _e1635) * ((((_e2284.x + _e2289.x) + _e2296.x) + _e2302.x) - (4f * _e2276.x))) / pow((_e2308 * _e2311), 2f))));
            J_1[0u] = _e2320.x;
            J_1[1u] = _e2320.y;
        }
        if (_e1191 > 0.004f) {
            let _e2326 = g_1[3u];
            param_135 = _e2069;
            param_136 = ((_e2326 * _e1030) / _e1034);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e2070;
            let _e2329 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e2330 = param_140;
            let _e2335 = J_1;
            J_1 = (_e2335 + (_e2330 / vec3((1f + dot(_e2330, _e2330)))));
        }
        let _e2338 = J_1[0u];
        let _e2342 = J_1[1u];
        let _e2347 = J_1[2u];
        let _e2348 = J_1[2u];
        let _e2361 = sunW[1u];
        let _e2364 = global.uSunD[1u];
        let _e2365 = (_e2361 * _e2364);
        let _e2367 = global.uCauB;
        phi_10630_ = _e976;
        if (_e2367 > 0f) {
            let _e2371 = global.uSpk[2u];
            let _e2378 = global.uSpkW[1u];
            if (_e2378 > 0f) {
                phi_10629_ = smoothstep((0.1f * _e2378), _e2378, _e1170);
            } else {
                phi_10629_ = 0f;
            }
            let _e2383 = phi_10629_;
            let _e2392 = f16(((_e2070 * sqrt((_e2371 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e991 * _e1108))), _e2383)))))) / _e2367));
            phi_10630_ = (_e2392 * _e2392);
        }
        let _e2395 = phi_10630_;
        let _e2402 = ambW[1u];
        let _e2417 = g_1;
        let _e2419 = (_e2417.xyz * mix(1f, f32(clamp((_e1108 / max(abs((((_e1108 + f16(_e2338)) * (_e1108 + f16(_e2342))) - (f16(_e2347) * f16(_e2348)))), _e2118)), f16(0.35f), f16(4f))), ((((((_e2019 / f32(sqrt((_e1108 + _e2395)))) * _e2365) / f32((f16(_e2365) + f16(_e2402)))) * _e1178) * exp((-0.6f * _e2054))) * f32((_e1108 - smoothstep(_e2125, _e2120, _e1234))))));
        g_1[0u] = _e2419.x;
        g_1[1u] = _e2419.y;
        g_1[2u] = _e2419.z;
    }
    let _e2424 = global.uWatS;
    let _e2425 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2424);
    let _e2426 = (_e2424 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2428 = global.uSigK;
    let _e2429 = (_e2426 * _e2428);
    let _e2434 = global.uMudC[3u];
    phi_10641_ = 0f;
    if (_e2434 > 0f) {
        let _e2436 = textureSample(uTrc, uTrc_s, _e970);
        sS = _e2436.xz;
        let _e2439 = sS[0u];
        let _e2441 = sS[1u];
        phi_10641_ = (20f * (_e2439 + _e2441));
    }
    let _e2445 = phi_10641_;
    let _e2446 = (_e2445 > 0.02f);
    let _e2447 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2448 = vec3<f16>(exp((_e2429 * _e1866)));
    let _e2449 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11643_ = _e2447;
    phi_10662_ = _e2448;
    phi_10659_ = _e2449;
    if _e2446 {
        let _e2457 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2445) * ((0.8f * _e1866) + (0.5f * _e1002))))));
        let _e2463 = global.uMudC;
        param_141 = _e2463.xyz;
        param_142 = ((_e2434 * 0.5f) * _e2445);
        param_143 = 300f;
        let _e2465 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_11643_ = vec3<f16>(_e2465);
        phi_10662_ = (_e2448 * _e2457);
        phi_10659_ = (_e1303 - _e2457);
    }
    let _e2468 = phi_11643_;
    let _e2470 = phi_10662_;
    let _e2472 = phi_10659_;
    phi_10656_ = _e1315;
    if ((_e1866 > 0.06f) && (_e1828 > 0.012f)) {
        param_144 = _e868;
        let _e2484 = sLeafL_u0028_vf3_u003b((&param_144));
        phi_10654_ = (_e1315 * f16(0.34f));
        phi_10653_ = 1i;
        loop {
            let _e2486 = phi_10654_;
            let _e2488 = phi_10653_;
            local_28 = _e2486;
            if (_e2488 < 4i) {
                let _e2490 = f32(_e2488);
                let _e2493 = (_e868 + ((refract(_e859, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1866, (1.5f / (length(_e2425) * _e2428)))) * (0.3f * _e2490)));
                let _e2496 = global.uCine[2u];
                let _e2499 = global.uCine[3u];
                if _e1196 {
                    param_145 = _e2493;
                    let _e2504 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_12727_ = _e2504;
                } else {
                    phi_12727_ = 1f;
                }
                let _e2506 = phi_12727_;
                param_146 = (_e2493 + vec3<f32>(_e2496, 0f, _e2499));
                param_147 = _e2484;
                let _e2508 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_146), (&param_147));
                local_27 = (f32(_e2486) + (((0.34f - (0.06f * _e2490)) * _e2506) * _e2508));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2514 = local_27;
                phi_10654_ = f16(_e2514);
                phi_10653_ = (_e2488 + 1i);
            }
        }
        let _e2518 = local_28;
        phi_10656_ = f16(mix(_e1178, f32(_e2518), smoothstep(0.06f, 0.2f, _e1866)));
    }
    let _e2523 = phi_10656_;
    let _e2525 = global.uWatC;
    let _e2527 = vec3<f16>(_e1209);
    let _e2528 = f16(0.6f);
    let _e2531 = f16(0.35f);
    let _e2548 = global.uMudC;
    let _e2549 = _e2548.xyz;
    let _e2550 = vec3<f32>(_e2472);
    let _e2553 = global.uMudA;
    let _e2558 = global.uMudS;
    let _e2568 = g_1;
    let _e2575 = ((_e2568.xyz * vec3<f32>(_e2470)) * exp(((_e2429 * _e1002) * _e1390)));
    let _e2576 = vec3<f16>(_e2575);
    let _e2578 = (_e2576 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2525) * vec3<f32>(((_e2527 * _e2528) + ((_e1314 * _e2523) * _e2531)))) * (1f - exp((((-(length(_e2425)) * _e2428) * 0.6f) * _e1866))))) * (_e1303 - _e2472))) + ((_e2550 * _e2549) * vec3<f32>((((vec3<f16>(_e2553) * _e2527) * _e2528) + (((vec3<f16>(_e2558) * _e1314) * _e2523) * _e2531)))))));
    let _e2584 = f16(0.2f);
    let _e2587 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2591 = global.uWeb3_[1u];
    let _e2592 = (_e2591 > 1.5f);
    if _e2592 {
        param_148 = _e1176;
        let _e2593 = sunCap_u0028_f1_u003b((&param_148));
        phi_10667_ = (vec3<f16>(_e1270) * f16(_e2593));
    } else {
        phi_10667_ = _e2447;
    }
    let _e2598 = phi_10667_;
    if _e2592 {
        let _e2600 = global.uWhB;
        phi_10668_ = vec3<f16>(_e2600);
    } else {
        phi_10668_ = _e2447;
    }
    let _e2603 = phi_10668_;
    let _e2607 = global.uCldL[0u];
    let _e2614 = global.uCldL[1u];
    let _e2617 = global.uCldL[2u];
    let _e2627 = f32(_e1822);
    phi_10695_ = _e2447;
    if (_e2446 && (_e2627 > 0.01f)) {
        let _e2634 = aT[2u];
        param_149 = _e2549;
        param_150 = (_e2434 * _e2445);
        param_151 = (f32((_e1822 / (f16(1.02f) - _e1822))) / max((_e1002 * clamp(_e2634, 0f, 1f)), 0.01f));
        let _e2640 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_10695_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2640 - (_e2549 * f32(_e1823))) / vec3<f32>(vec3(_e1822))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2550));
    }
    let _e2651 = phi_10695_;
    let _e2656 = f16(0.3f);
    let _e2663 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2603 * _e2527) * f16(_e2607))) + (vec3<f32>(((_e2598 * _e1314) * _e1240)) * (_e2614 + (_e2617 * max(dot(_e1167, _e1223), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2598) * _e1314) * _e1240) * _e2656) * _e1281)) * (_e2651 * f16(_e1068)));
    let _e2664 = vec3<f32>(_e2663);
    let _e2671 = global.uAirS;
    if (_e2671 > 0f) {
        let _e2675 = global.uShJ[2u];
        phi_10714_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2592 {
            let _e2681 = aT[2u];
            let _e2686 = exp((_e2426 * min(0.65f, (_e1002 * clamp(_e2681, 0f, 1f)))));
            phi_10714_ = vec3<f16>((_e2686 * (0.9f / max(dot(_e2686, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2693 = phi_10714_;
        phi_11454_ = (_e2576 * _e1823);
        phi_11318_ = vec3<f16>(mix((vec3<f32>(_e2578) - (_e2575 * (_e2675 * _e2627))), mix(mix(_e2664, vec3<f32>((_e2663 * _e2693)), vec3(min(_e2591, 1f))), _e2664, vec3(_e1096)), vec3<f32>(vec3(_e1822))));
    } else {
        let _e2708 = min((f16(_e1083) * f16(0.55f)), _e2528);
        phi_11454_ = (_e2576 * (_e1108 - _e2708));
        phi_11318_ = mix(_e2578, ((_e2587 * ((_e2527 * f16(1.1f)) + ((_e1314 * mix(_e1315, _e1108, _e2528)) * _e2584))) + ((((_e2587 * _e1314) * _e1315) * _e2584) * _e1281)), vec3(_e2708));
    }
    let _e2714 = phi_11454_;
    let _e2716 = phi_11318_;
    rr_1 = reflect(_e859, _e1167);
    let _e2719 = global.uMirN;
    phi_11387_ = 1f;
    if (_e2719 > 0f) {
        let _e2722 = rr_1[1u];
        let _e2723 = max(_e2722, 0f);
        phi_11387_ = mix(1f, (_e2723 / ((_e2723 + 0.004f) + (0.16f * sqrt((_e1170 + _e1172))))), ((_e2719 * f32((_e1108 - _e1024))) * (1f - smoothstep(0.5f, 1f, _e871))));
    }
    let _e2738 = phi_11387_;
    let _e2740 = rr_1[1u];
    rr_1[1u] = abs(_e2740);
    let _e2742 = rr_1;
    rm = _e2742;
    let _e2744 = global.uRipM;
    let _e2745 = (_e2744 > 0f);
    if _e2745 {
        let _e2747 = hdF[0u];
        let _e2749 = hdF[1u];
        rm = reflect(_e859, normalize((_e1167 + (vec3<f32>(_e2747, 0f, _e2749) * _e2744))));
        let _e2756 = rm[1u];
        rm[1u] = abs(_e2756);
    }
    let _e2760 = global.uMirW[0u];
    let _e2761 = (_e2760 > 0f);
    phi_10991_ = vec3<f32>(0f, 0f, 0f);
    phi_10955_ = vec3<f32>(0f, 0f, 0f);
    if _e2761 {
        let _e2762 = rr_1;
        let _e2763 = dpdx(_e2762);
        let _e2764 = dpdy(_e2762);
        phi_10991_ = _e2764;
        phi_10955_ = _e2763;
    }
    let _e2766 = phi_10991_;
    let _e2768 = phi_10955_;
    if _e1196 {
        let _e2775 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2656 * f16(_e1187)))), sqrt((_e2775 * _e1172)));
    }
    let _e2781 = max(dot(-(_e859), _e1167), 0f);
    param_152 = _e2781;
    param_153 = 0.02f;
    let _e2782 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2784 = global.uAirF;
    let _e2785 = f16(0.25f);
    let _e2789 = mix(1f, _e2784, f32(smoothstep(_e2785, _e1236, f16(_e1083))));
    let _e2790 = min(_e2782, _e2789);
    let _e2791 = fo[3u];
    let _e2792 = (_e2790 * _e2791);
    let _e2794 = global.uSsr;
    let _e2796 = f32(_e1024);
    phi_11175_ = 0f;
    phi_11174_ = _e2449;
    if ((((_e2794 > 0f) && (_e2796 < 0.5f)) && (_e2790 > 0.035f)) && (_e2792 > 0.006f)) {
        let _e2804 = global.uMirN1_;
        let _e2806 = global.uBankR;
        let _e2808 = (_e1034 / _e1030);
        param_154 = _e868;
        let _e2809 = sView_u0028_vf3_u003b((&param_154));
        e0_ = _e2809;
        let _e2810 = rm;
        let _e2815 = global.uCam[2];
        let _e2817 = vec3<f32>(dot(_e2810, _e1878), dot(_e2810, _e1884), dot(_e2810, _e2815));
        e1_ = _e2817;
        let _e2818 = (_e1489 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2821 = global.uMirT[0u];
        let _e2822 = (_e2821 > 0f);
        phi_8200_ = _e2822;
        if _e2822 {
            let _e2825 = global.uMirT[3u];
            let _e2826 = (_e2825 <= 0f);
            phi_8199_ = _e2826;
            if !(_e2826) {
                phi_8199_ = ((_e1170 + _e1172) < _e2825);
            }
            let _e2831 = phi_8199_;
            phi_8200_ = _e2831;
        }
        let _e2833 = phi_8200_;
        if _e2833 {
            let _e2834 = (18.5f * _e2806);
            let _e2836 = e1_[2u];
            phi_10794_ = _e2834;
            if (_e2836 < 0f) {
                let _e2839 = e0_[2u];
                let _e2841 = e1_[2u];
                phi_10794_ = min(_e2834, ((-0.8f * _e2839) / _e2841));
            }
            let _e2845 = phi_10794_;
            let _e2847 = (_e2809 + (_e2817 * _e2845));
            qE = _e2847;
            let _e2849 = e0_[2u];
            let _e2850 = (1f / _e2849);
            let _e2852 = qE[2u];
            let _e2853 = (1f / _e2852);
            let _e2857 = (_e2818 + (_e2809.xy * (_e2808 * _e2850)));
            let _e2861 = (_e2818 + (_e2847.xy * (_e2808 * _e2853)));
            let _e2862 = (_e2861 - _e2857);
            let _e2866 = (_e1489 - vec2<f32>(1f, 1f));
            tb = mix((_e2857 / max(-(_e2862), vec2<f32>(0.0001f, 0.0001f))), ((_e2866 - _e2857) / max(_e2862, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2862));
            let _e2873 = tb[0u];
            let _e2875 = tb[1u];
            let _e2877 = clamp(min(_e2873, _e2875), 0f, 1f);
            let _e2882 = global.uMirT[2u];
            let _e2885 = clamp(ceil(((_e2877 * length(_e2862)) / _e2882)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1489 / vec2(_e2882))));
            let _e2892 = zN[0u];
            phi_10813_ = 0f;
            phi_10803_ = length(_e2809);
            phi_10801_ = 16f;
            phi_10800_ = 0f;
            phi_10796_ = false;
            phi_10795_ = 0i;
            phi_10878_ = vec2<f32>(0f, 0f);
            phi_10846_ = 0f;
            loop {
                let _e2896 = phi_10813_;
                let _e2898 = phi_10803_;
                let _e2900 = phi_10801_;
                let _e2902 = phi_10800_;
                let _e2904 = phi_10796_;
                let _e2906 = phi_10795_;
                let _e2908 = phi_10878_;
                let _e2910 = phi_10846_;
                local_29 = _e2904;
                local_45 = _e2896;
                local_47 = _e2908;
                local_49 = _e2910;
                local_51 = _e2908;
                local_52 = _e2904;
                local_53 = _e2910;
                local_55 = _e2904;
                if (_e2906 < 260i) {
                    if (_e2904 || (_e2902 >= _e2885)) {
                        break;
                    }
                    let _e2915 = min(_e2900, (_e2885 - _e2902));
                    let _e2916 = (_e2902 + _e2915);
                    let _e2918 = ((_e2877 * _e2916) / _e2885);
                    let _e2919 = (_e2845 * _e2853);
                    let _e2922 = ((_e2919 * _e2918) / mix(_e2850, _e2853, _e2918));
                    let _e2925 = length((_e2809 + (_e2817 * _e2922)));
                    if (_e2900 < 2f) {
                        phi_10804_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2941 = zN[1u];
                        phi_10804_ = vec2<i32>(select(((_e2892 + 3i) / 4i), 0i, (_e2900 < 8f)), _e2941);
                    }
                    let _e2944 = phi_10804_;
                    let _e2946 = textureLoad(uNr, (vec2<i32>(((_e2857 + (_e2862 * ((_e2877 * (_e2902 + (0.5f * _e2915))) / _e2885))) / vec2((_e2882 * _e2900)))) + _e2944), 0i);
                    phi_12806_ = _e2896;
                    phi_10887_ = _e2908;
                    phi_10855_ = _e2910;
                    phi_10815_ = _e2904;
                    if (max(_e2898, _e2925) > _e2946.x) {
                        if (_e2900 > 1f) {
                            phi_12802_ = _e2896;
                            phi_12798_ = _e2898;
                            phi_12789_ = (_e2900 * 0.25f);
                            phi_12786_ = _e2902;
                            phi_12782_ = _e2904;
                            phi_10882_ = _e2908;
                            phi_10850_ = _e2910;
                            continue;
                        }
                        phi_10811_ = _e2896;
                        phi_10806_ = 1i;
                        loop {
                            let _e2952 = phi_10811_;
                            let _e2954 = phi_10806_;
                            local_44 = _e2952;
                            phi_10888_ = _e2908;
                            phi_10856_ = _e2910;
                            phi_10817_ = _e2904;
                            if (_e2954 < 5i) {
                                let _e2960 = ((_e2877 * (_e2902 + (0.25f * f32(_e2954)))) / _e2885);
                                let _e2963 = ((_e2919 * _e2960) / mix(_e2850, _e2853, _e2960));
                                let _e2965 = (_e2857 + (_e2862 * _e2960));
                                let _e2966 = vec2<i32>(_e2965);
                                let _e2969 = vec3<i32>(_e2966.x, _e2966.y, 0i);
                                let _e2975 = textureLoad(uGA, vec2<i32>(_e2969.x, _e2969.y), i32(_e2969.z), 0i);
                                gm = _e2975;
                                let _e2980 = gm[3u];
                                let _e2981 = (length((_e2809 + (_e2817 * _e2963))) - _e2980);
                                let _e2982 = gm[3u];
                                let _e2985 = ((_e2982 > 0f) && (_e2981 > 0f));
                                local_43 = _e2963;
                                phi_8492_ = _e2985;
                                if _e2985 {
                                    let _e2990 = global.uMirT[1u];
                                    phi_8492_ = (_e2981 < ((1.6f * (_e2963 - _e2952)) + (_e2990 * _e2963)));
                                }
                                let _e2995 = phi_8492_;
                                if _e2995 {
                                    gb = _e2975;
                                    phi_10888_ = _e2965;
                                    phi_10856_ = _e2963;
                                    phi_10817_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4411 = local_43;
                                phi_10811_ = _e4411;
                                phi_10806_ = (_e2954 + 1i);
                            }
                        }
                        let _e2998 = phi_10888_;
                        let _e3000 = phi_10856_;
                        let _e3002 = phi_10817_;
                        let _e4419 = local_44;
                        phi_12806_ = _e4419;
                        phi_10887_ = _e2998;
                        phi_10855_ = _e3000;
                        phi_10815_ = _e3002;
                    }
                    let _e3004 = phi_12806_;
                    let _e3006 = phi_10887_;
                    let _e3008 = phi_10855_;
                    let _e3010 = phi_10815_;
                    phi_12805_ = _e3004;
                    if !(_e3010) {
                        phi_12805_ = _e2922;
                    }
                    let _e3013 = phi_12805_;
                    let _e3014 = (_e2900 < 16f);
                    phi_8520_ = _e3014;
                    if _e3014 {
                        let _e3015 = (4f * _e2900);
                        phi_8520_ = ((_e2916 - (floor((_e2916 / _e3015)) * _e3015)) < 0.5f);
                    }
                    let _e3022 = phi_8520_;
                    phi_12790_ = _e2900;
                    if _e3022 {
                        phi_12790_ = (_e2900 * 4f);
                    }
                    let _e3025 = phi_12790_;
                    phi_12802_ = _e3013;
                    phi_12798_ = _e2925;
                    phi_12789_ = _e3025;
                    phi_12786_ = _e2916;
                    phi_12782_ = _e3010;
                    phi_10882_ = _e3006;
                    phi_10850_ = _e3008;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3027 = phi_12802_;
                    let _e3029 = phi_12798_;
                    let _e3031 = phi_12789_;
                    let _e3033 = phi_12786_;
                    let _e3035 = phi_12782_;
                    let _e3037 = phi_10882_;
                    let _e3039 = phi_10850_;
                    phi_10813_ = _e3027;
                    phi_10803_ = _e3029;
                    phi_10801_ = _e3031;
                    phi_10800_ = _e3033;
                    phi_10796_ = _e3035;
                    phi_10795_ = (_e2906 + 1i);
                    phi_10878_ = _e3037;
                    phi_10846_ = _e3039;
                }
            }
            let _e3042 = local_29;
            if _e3042 {
                let _e4436 = local_45;
                phi_12723_ = _e4436;
                let _e4441 = local_47;
                phi_10876_ = _e4441;
                let _e4446 = local_49;
                phi_10844_ = _e4446;
                phi_10842_ = 0i;
                loop {
                    let _e3044 = phi_12723_;
                    let _e3046 = phi_10876_;
                    let _e3048 = phi_10844_;
                    let _e3050 = phi_10842_;
                    local_54 = _e3046;
                    local_56 = _e3048;
                    if (_e3050 < 2i) {
                        let _e3053 = (0.5f * (_e3044 + _e3048));
                        let _e3055 = (_e2809 + (_e2817 * _e3053));
                        qm = _e3055;
                        let _e3058 = qm[2u];
                        let _e3062 = clamp((_e2818 + (_e3055.xy * (_e2808 / _e3058))), vec2<f32>(0f, 0f), _e2866);
                        let _e3063 = vec2<i32>(_e3062);
                        let _e3066 = vec3<i32>(_e3063.x, _e3063.y, 0i);
                        let _e3072 = textureLoad(uGA, vec2<i32>(_e3066.x, _e3066.y), i32(_e3066.z), 0i);
                        gm_1 = _e3072;
                        let _e3074 = gm_1[3u];
                        let _e3075 = (_e3074 > 0f);
                        phi_8585_ = _e3075;
                        if _e3075 {
                            let _e3077 = gm_1[3u];
                            phi_8585_ = (length(_e3055) > _e3077);
                        }
                        let _e3080 = phi_8585_;
                        if _e3080 {
                            gb = _e3072;
                            phi_12932_ = _e3044;
                            phi_12813_ = _e3062;
                            phi_12809_ = _e3053;
                        } else {
                            phi_12932_ = _e3053;
                            phi_12813_ = _e3046;
                            phi_12809_ = _e3048;
                        }
                        let _e3082 = phi_12932_;
                        let _e3084 = phi_12813_;
                        let _e3086 = phi_12809_;
                        local_46 = _e3082;
                        local_48 = _e3084;
                        local_50 = _e3086;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4438 = local_46;
                        phi_12723_ = _e4438;
                        let _e4443 = local_48;
                        phi_10876_ = _e4443;
                        let _e4448 = local_50;
                        phi_10844_ = _e4448;
                        phi_10842_ = (_e3050 + 1i);
                    }
                }
                phi_10912_ = false;
                let _e4468 = local_54;
                phi_10875_ = _e4468;
                let _e4471 = local_55;
                phi_10861_ = _e4471;
                let _e4474 = local_56;
                phi_10843_ = _e4474;
            } else {
                let _e3089 = global.uMirE;
                phi_10928_ = false;
                let _e4458 = local_51;
                phi_10891_ = _e4458;
                let _e4461 = local_52;
                phi_10863_ = _e4461;
                let _e4464 = local_53;
                phi_10859_ = _e4464;
                if ((_e3089 > 0f) && (_e2877 >= 1f)) {
                    let _e3093 = vec2<i32>(_e2861);
                    let _e3096 = vec3<i32>(_e3093.x, _e3093.y, 0i);
                    let _e3102 = textureLoad(uGA, vec2<i32>(_e3096.x, _e3096.y), i32(_e3096.z), 0i);
                    gb = _e3102;
                    let _e3104 = gb[3u];
                    let _e3105 = (_e3104 <= 0f);
                    phi_8629_ = _e3105;
                    if !(_e3105) {
                        let _e3108 = gb[3u];
                        phi_8629_ = (length(_e2847) <= _e3108);
                    }
                    let _e3111 = phi_8629_;
                    phi_10928_ = _e3111;
                    phi_10891_ = _e2861;
                    phi_10863_ = _e3111;
                    phi_10859_ = _e2845;
                }
                let _e3113 = phi_10928_;
                let _e3115 = phi_10891_;
                let _e3117 = phi_10863_;
                let _e3119 = phi_10859_;
                phi_10912_ = _e3113;
                phi_10875_ = _e3115;
                phi_10861_ = _e3117;
                phi_10843_ = _e3119;
            }
            let _e3121 = phi_10912_;
            let _e3123 = phi_10875_;
            let _e3125 = phi_10861_;
            let _e3127 = phi_10843_;
            phi_10935_ = _e3127;
            phi_10911_ = _e3121;
            phi_10902_ = _e3127;
            phi_10874_ = _e3123;
            phi_10860_ = _e3125;
        } else {
            phi_10776_ = 0f;
            phi_10766_ = (_e2804 * _e2806);
            phi_10765_ = 0i;
            phi_10930_ = false;
            phi_10894_ = vec2<f32>(0f, 0f);
            loop {
                let _e3129 = phi_10776_;
                let _e3131 = phi_10766_;
                let _e3133 = phi_10765_;
                let _e3135 = phi_10930_;
                let _e3137 = phi_10894_;
                local_65 = _e3131;
                phi_10929_ = _e3135;
                phi_10903_ = 0f;
                phi_10893_ = _e3137;
                phi_10864_ = false;
                if (_e3133 < 12i) {
                    let _e3140 = (_e2809 + (_e2817 * _e3131));
                    q_11 = _e3140;
                    let _e3142 = q_11[2u];
                    if (_e3142 <= 0f) {
                        phi_10929_ = _e3135;
                        phi_10903_ = 0f;
                        phi_10893_ = _e3137;
                        phi_10864_ = false;
                        break;
                    }
                    let _e3145 = q_11[2u];
                    let _e3148 = (_e2818 + (_e3140.xy * (_e2808 / _e3145)));
                    let _e3150 = any((_e3148 < vec2<f32>(0f, 0f)));
                    local_59 = _e3148;
                    phi_8674_ = _e3150;
                    if !(_e3150) {
                        phi_8674_ = any((_e3148 >= _e1489));
                    }
                    let _e3155 = phi_8674_;
                    if _e3155 {
                        phi_10929_ = _e3135;
                        phi_10903_ = 0f;
                        phi_10893_ = _e3148;
                        phi_10864_ = false;
                        break;
                    }
                    let _e3156 = vec2<i32>(_e3148);
                    let _e3159 = vec3<i32>(_e3156.x, _e3156.y, 0i);
                    let _e3165 = textureLoad(uGA, vec2<i32>(_e3159.x, _e3159.y), i32(_e3159.z), 0i);
                    gb = _e3165;
                    let _e3168 = gb[3u];
                    let _e3169 = (length(_e3140) - _e3168);
                    let _e3171 = global.uMirE;
                    let _e3174 = ((_e3171 > 0f) && (_e3133 == 11i));
                    phi_8711_ = _e3174;
                    if _e3174 {
                        let _e3175 = (_e3169 <= 0f);
                        phi_8710_ = _e3175;
                        if !(_e3175) {
                            let _e3177 = gb[3u];
                            phi_8710_ = (_e3177 <= 0f);
                        }
                        let _e3180 = phi_8710_;
                        phi_8711_ = _e3180;
                    }
                    let _e3182 = phi_8711_;
                    let _e3183 = !(_e3182);
                    local_58 = _e3182;
                    phi_8731_ = _e3182;
                    if _e3183 {
                        let _e3184 = gb[3u];
                        let _e3187 = ((_e3184 > 0f) && (_e3169 > 0f));
                        phi_8730_ = _e3187;
                        if _e3187 {
                            phi_8730_ = (_e3169 < (1.6f * (_e3131 - _e3129)));
                        }
                        let _e3192 = phi_8730_;
                        phi_8731_ = _e3192;
                    }
                    let _e3194 = phi_8731_;
                    if _e3194 {
                        phi_10910_ = _e3131;
                        phi_10899_ = _e3148;
                        if _e3183 {
                            phi_10792_ = _e3131;
                            phi_10791_ = _e3129;
                            phi_10790_ = 0i;
                            phi_10900_ = _e3148;
                            loop {
                                let _e3196 = phi_10792_;
                                let _e3198 = phi_10791_;
                                let _e3200 = phi_10790_;
                                let _e3202 = phi_10900_;
                                local_63 = _e3196;
                                local_64 = _e3202;
                                if (_e3200 < 3i) {
                                    let _e3205 = (0.5f * (_e3198 + _e3196));
                                    let _e3207 = (_e2809 + (_e2817 * _e3205));
                                    qm_1 = _e3207;
                                    let _e3210 = qm_1[2u];
                                    let _e3215 = clamp((_e2818 + (_e3207.xy * (_e2808 / _e3210))), vec2<f32>(0f, 0f), (_e1489 - vec2<f32>(1f, 1f)));
                                    let _e3216 = vec2<i32>(_e3215);
                                    let _e3219 = vec3<i32>(_e3216.x, _e3216.y, 0i);
                                    let _e3225 = textureLoad(uGA, vec2<i32>(_e3219.x, _e3219.y), i32(_e3219.z), 0i);
                                    gm_2 = _e3225;
                                    let _e3228 = gm_2[3u];
                                    if (length(_e3207) > _e3228) {
                                        gb = _e3225;
                                        phi_12781_ = _e3205;
                                        phi_12780_ = _e3198;
                                        phi_10901_ = _e3215;
                                    } else {
                                        phi_12781_ = _e3196;
                                        phi_12780_ = _e3205;
                                        phi_10901_ = _e3202;
                                    }
                                    let _e3231 = phi_12781_;
                                    let _e3233 = phi_12780_;
                                    let _e3235 = phi_10901_;
                                    local_60 = _e3231;
                                    local_61 = _e3233;
                                    local_62 = _e3235;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4493 = local_60;
                                    phi_10792_ = _e4493;
                                    let _e4496 = local_61;
                                    phi_10791_ = _e4496;
                                    phi_10790_ = (_e3200 + 1i);
                                    let _e4500 = local_62;
                                    phi_10900_ = _e4500;
                                }
                            }
                            let _e4506 = local_63;
                            phi_10910_ = _e4506;
                            let _e4509 = local_64;
                            phi_10899_ = _e4509;
                        }
                        let _e3238 = phi_10910_;
                        let _e3240 = phi_10899_;
                        phi_10929_ = _e3182;
                        phi_10903_ = _e3238;
                        phi_10893_ = _e3240;
                        phi_10864_ = true;
                        break;
                    }
                    local_57 = max((0.45f * _e2806), (_e3131 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10776_ = _e3131;
                    let _e4478 = local_57;
                    phi_10766_ = _e4478;
                    phi_10765_ = (_e3133 + 1i);
                    let _e4482 = local_58;
                    phi_10930_ = _e4482;
                    let _e4485 = local_59;
                    phi_10894_ = _e4485;
                }
            }
            let _e3246 = phi_10929_;
            let _e3248 = phi_10903_;
            let _e3250 = phi_10893_;
            let _e3252 = phi_10864_;
            let _e4516 = local_65;
            phi_10935_ = _e4516;
            phi_10911_ = _e3246;
            phi_10902_ = _e3248;
            phi_10874_ = _e3250;
            phi_10860_ = _e3252;
        }
        let _e3254 = phi_10935_;
        let _e3256 = phi_10911_;
        let _e3258 = phi_10902_;
        let _e3260 = phi_10874_;
        let _e3262 = phi_10860_;
        phi_11143_ = vec3<f32>(0f, 0f, 0f);
        phi_11059_ = 0f;
        if _e3262 {
            ed = (min(_e3260, (_e1489 - _e3260)) / _e1489);
            let _e3267 = ed[0u];
            let _e3269 = ed[1u];
            let _e3271 = smoothstep(0f, 0.06f, min(_e3267, _e3269));
            phi_11095_ = _e3271;
            phi_11034_ = _e3260;
            if _e2745 {
                let _e3272 = rr_1;
                let _e3278 = (_e2809 + (vec3<f32>(dot(_e3272, _e1878), dot(_e3272, _e1884), dot(_e3272, _e2815)) * _e3258));
                qf = _e3278;
                let _e3281 = qf[2u];
                let _e3287 = clamp((_e2818 + (_e3278.xy * (_e2808 / max(_e3281, 0.001f)))), vec2<f32>(0f, 0f), (_e1489 - vec2<f32>(1f, 1f)));
                let _e3288 = vec2<i32>(_e3287);
                let _e3291 = vec3<i32>(_e3288.x, _e3288.y, 0i);
                let _e3297 = textureLoad(uGA, vec2<i32>(_e3291.x, _e3291.y), i32(_e3291.z), 0i);
                gf = _e3297;
                let _e3299 = gf[3u];
                let _e3300 = (_e3299 > 0f);
                phi_8910_ = _e3300;
                if _e3300 {
                    if _e3256 {
                        let _e3301 = gf[3u];
                        phi_10940_ = (_e3301 > (0.7f * _e3254));
                    } else {
                        let _e3305 = gf[3u];
                        phi_10940_ = (abs((length(_e3278) - _e3305)) <= (0.5f * _e3254));
                    }
                    let _e3311 = phi_10940_;
                    phi_8910_ = _e3311;
                }
                let _e3313 = phi_8910_;
                if _e3313 {
                    gb = _e3297;
                    phi_11096_ = _e3271;
                    phi_11035_ = _e3287;
                } else {
                    phi_11099_ = _e3271;
                    if (_e2760 <= 0f) {
                        phi_11099_ = 0f;
                    }
                    let _e3316 = phi_11099_;
                    phi_11096_ = _e3316;
                    phi_11035_ = _e3260;
                }
                let _e3318 = phi_11096_;
                let _e3320 = phi_11035_;
                phi_11095_ = _e3318;
                phi_11034_ = _e3320;
            }
            let _e3322 = phi_11095_;
            let _e3324 = phi_11034_;
            phi_11055_ = vec2<f32>(0f, 0f);
            phi_11049_ = vec2<f32>(0f, 0f);
            phi_11018_ = 0f;
            if _e2761 {
                param_155 = (_e2809 + (_e2817 * _e3258));
                param_156 = _e3258;
                param_157 = _e2768;
                param_158 = _e2766;
                param_159 = _e2808;
                let _e3327 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                let _e3328 = param_160;
                let _e3329 = param_161;
                phi_11055_ = _e3329;
                phi_11049_ = _e3328;
                phi_11018_ = _e3327;
            }
            let _e3331 = phi_11055_;
            let _e3333 = phi_11049_;
            let _e3335 = phi_11018_;
            let _e3336 = gb;
            let _e3339 = gb[1u];
            let _e3342 = (_e3336.xyz / vec3((1f + _e3339)));
            let _e3343 = gb[1u];
            let _e3345 = (1f / (1f + _e3343));
            let _e3347 = global.uPvK;
            phi_11028_ = _e3342;
            phi_11024_ = _e3345;
            if ((_e3347 <= 0f) || (_e3335 < 8f)) {
                phi_11029_ = _e3342;
                phi_11025_ = _e3345;
                phi_11019_ = 0i;
                loop {
                    let _e3352 = phi_11029_;
                    let _e3354 = phi_11025_;
                    let _e3356 = phi_11019_;
                    local_68 = _e3352;
                    local_69 = _e3354;
                    if (_e3356 < 4i) {
                        param_162 = _e3356;
                        param_163 = _e3333;
                        param_164 = _e3331;
                        let _e3369 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                        let _e3374 = vec2<i32>(clamp((_e3324 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3356 < 2i))) * select(-1f, 1f, ((_e3356 == 0i) || (_e3356 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3254))) + _e3369)), vec2<f32>(0f, 0f), (_e1489 - vec2<f32>(1f, 1f))));
                        let _e3377 = vec3<i32>(_e3374.x, _e3374.y, 0i);
                        let _e3383 = textureLoad(uGA, vec2<i32>(_e3377.x, _e3377.y), i32(_e3377.z), 0i);
                        gq = _e3383;
                        let _e3385 = gq[3u];
                        let _e3388 = gq[1u];
                        let _e3390 = (step(0.001f, _e3385) / (1f + _e3388));
                        local_66 = (_e3352 + (_e3383.xyz * _e3390));
                        local_67 = (_e3354 + _e3390);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4533 = local_66;
                        phi_11029_ = _e4533;
                        let _e4536 = local_67;
                        phi_11025_ = _e4536;
                        phi_11019_ = (_e3356 + 1i);
                    }
                }
                let _e4540 = local_68;
                phi_11028_ = _e4540;
                let _e4543 = local_69;
                phi_11024_ = _e4543;
            }
            let _e3397 = phi_11028_;
            let _e3399 = phi_11024_;
            let _e3400 = (_e3347 > 0f);
            if _e3400 {
                let _e3401 = rr_1[1u];
                let _e3406 = global.uMirB[1u];
                if (_e3406 > 0f) {
                    let _e3410 = global.uMirB[0u];
                    phi_11020_ = (1f - smoothstep(_e3410, _e3406, (_e1170 + _e1172)));
                } else {
                    let _e3415 = global.uMirS;
                    let _e3419 = n_2[1u];
                    phi_11020_ = (1f - (_e3415 * smoothstep(0.05f, 0.16f, (length(_e1167.xz) / max(_e3419, 0.1f)))));
                }
                let _e3426 = phi_11020_;
                phi_11021_ = ((_e3347 * smoothstep(0.03f, 0.16f, _e3401)) * _e3426);
            } else {
                phi_11021_ = 0f;
            }
            let _e3429 = phi_11021_;
            let _e3431 = (_e3397 / vec3(_e3399));
            phi_11058_ = _e3431;
            if (_e3429 > 0f) {
                let _e3434 = textureSampleLevel(uPv, uPv_s, (_e3324 / _e1489), 0f);
                phi_11058_ = mix(_e3431, _e3434.xyz, vec3(_e3429));
            }
            let _e3439 = phi_11058_;
            phi_11173_ = _e3439;
            if (_e3400 && (_e3335 > 3f)) {
                param_165 = _e3333;
                param_166 = _e3331;
                let _e3442 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                let _e3443 = param_167;
                param_168 = (_e3324 + _e3442);
                param_169 = _e3429;
                param_170 = _e3443;
                let _e3445 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h1_ = _e3445;
                param_171 = (_e3324 - _e3442);
                param_172 = _e3429;
                param_173 = _e3443;
                let _e3447 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h2_ = _e3447;
                let _e3449 = h1_[1u];
                let _e3451 = (1f / (1f + _e3449));
                let _e3453 = h2_[1u];
                let _e3455 = (1f / (1f + _e3453));
                phi_11173_ = mix(_e3439, (((_e3445 * _e3451) + (_e3447 * _e3455)) / vec3((_e3451 + _e3455))), vec3(smoothstep(3f, 8f, _e3335)));
            }
            let _e3466 = phi_11173_;
            phi_11143_ = _e3466;
            phi_11059_ = _e3322;
        }
        let _e3468 = phi_11143_;
        let _e3470 = phi_11059_;
        let _e3471 = f16(0.5f);
        phi_11175_ = ((((_e3470 * f32((_e1108 - (_e3471 * f16(_e1187))))) * f32((_e1108 - smoothstep(_e2584, _e3471, _e1024)))) * smoothstep(0.035f, 0.05f, _e2790)) * smoothstep(0.006f, 0.012f, _e2792));
        phi_11174_ = vec3<f16>(_e3468);
    }
    let _e3487 = phi_11175_;
    let _e3489 = phi_11174_;
    if (_e2792 <= 0.002f) {
        phi_11380_ = _e2716;
    } else {
        phi_11381_ = _e3489;
        if (_e3487 < 0.95f) {
            gPr = _e868;
            gPrOn = 1f;
            let _e3493 = rr_1;
            param_174 = _e3493;
            let _e3494 = gSkyR;
            param_175 = _e3494;
            let _e3495 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_11178_ = vec3<f16>(_e3495);
            if (_e1187 > 0.004f) {
                let _e3498 = gSkyR;
                let _e3503 = i32(clamp((log2((_e3498 * 100f)) + 0.5f), 1f, 6f));
                param_176 = vec3<f32>(0f, 1f, 0f);
                param_177 = _e3503;
                let _e3504 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_176), (&param_177));
                let _e3506 = rr_1[0u];
                let _e3508 = rr_1[2u];
                param_178 = vec3<f32>(_e3506, 0.15f, _e3508);
                param_179 = _e3503;
                let _e3510 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_178), (&param_179));
                phi_11178_ = vec3<f16>(mix(_e3495, ((_e3504 + _e3510) * 0.5f), vec3<f32>(vec3((f16(_e1187) * f16(0.8f))))));
            }
            let _e3521 = phi_11178_;
            let _e3523 = global.uMirC;
            phi_11257_ = _e3521;
            if (_e3523 > 0f) {
                phi_11257_ = (_e3521 / vec3((_e1108 + (((_e1108 - _e1024) * dot(_e3521, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3523)))));
            }
            let _e3535 = phi_11257_;
            let _e3538 = global.uPrb[3u];
            phi_11278_ = _e3535;
            if (_e3538 <= 0f) {
                phi_11182_ = _e868;
                phi_11180_ = _e976;
                phi_11179_ = 1i;
                loop {
                    let _e3541 = phi_11182_;
                    let _e3543 = phi_11180_;
                    let _e3545 = phi_11179_;
                    local_30 = _e3543;
                    local_31 = _e3541;
                    local_32 = _e3541;
                    local_33 = _e3541;
                    local_34 = _e3541;
                    local_38 = _e3543;
                    if (_e3545 <= 4i) {
                        let _e3551 = global.uBankR;
                        let _e3552 = ((f32((_e3545 * _e3545)) * 0.1f) * _e3551);
                        let _e3553 = rm;
                        let _e3555 = (_e868 + (_e3553 * _e3552));
                        q_12 = _e3555;
                        param_180 = _e3555.xz;
                        let _e3558 = sBfW_u0028_vf2_u003b((&param_180));
                        let _e3560 = q_12[1u];
                        let _e3562 = smoothstep(0f, (0.1f * _e3552), (_e3558 - _e3560));
                        phi_12828_ = _e3541;
                        phi_12827_ = _e3543;
                        if (_e3562 > f32(_e3543)) {
                            phi_12828_ = _e3555;
                            phi_12827_ = f16(_e3562);
                        }
                        let _e3567 = phi_12828_;
                        let _e3569 = phi_12827_;
                        local_70 = _e3567;
                        local_71 = _e3569;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4556 = local_70;
                        phi_11182_ = _e4556;
                        let _e4559 = local_71;
                        phi_11180_ = _e4559;
                        phi_11179_ = (_e3545 + 1i);
                    }
                }
                let _e3572 = local_30;
                phi_11279_ = _e3535;
                if (f32(_e3572) > 0f) {
                    phi_11187_ = vec3<f32>(((_e2527 * _e2656) + (_e1316 * f16(0.04f))));
                    if _e1196 {
                        let _e3581 = rr_1[0u];
                        let _e3583 = rr_1[2u];
                        param_181 = normalize(vec3<f32>(_e3581, 0.12f, _e3583));
                        let _e3586 = gSkyR;
                        param_182 = _e3586;
                        let _e3587 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                        phi_11187_ = (_e3587 * 0.8f);
                    }
                    let _e3590 = phi_11187_;
                    let _e3592 = local_31;
                    param_183 = _e3592;
                    let _e3593 = sProj_u0028_vf3_u003b((&param_183));
                    cp = _e3593;
                    let _e3596 = cp[3u];
                    let _e3601 = ((((_e3593.xy / vec2(_e3596)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1489);
                    let _e3602 = cp[3u];
                    let _e3603 = (_e3602 > 0f);
                    phi_9361_ = _e3603;
                    if _e3603 {
                        phi_9361_ = all((_e3601 > vec2<f32>(0f, 0f)));
                    }
                    let _e3607 = phi_9361_;
                    phi_9369_ = _e3607;
                    if _e3607 {
                        phi_9369_ = all((_e3601 < _e1489));
                    }
                    let _e3611 = phi_9369_;
                    phi_11265_ = _e3590;
                    if _e3611 {
                        let _e3613 = local_32;
                        let _e3616 = max(length((_e3613 - _e866)), 0.001f);
                        if _e2761 {
                            let _e3618 = local_33;
                            param_184 = _e3618;
                            let _e3619 = sView_u0028_vf3_u003b((&param_184));
                            let _e3621 = local_34;
                            param_185 = _e3619;
                            param_186 = length((_e3621 - _e868));
                            param_187 = _e2768;
                            param_188 = _e2766;
                            param_189 = (_e1034 / _e1030);
                            let _e3625 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                            let _e3626 = param_190;
                            let _e3627 = param_191;
                            let _e3629 = global.uPvK;
                            let _e3632 = ((_e3629 > 0f) && (_e3625 > 3f));
                            if _e3632 {
                                param_192 = _e3626;
                                param_193 = _e3627;
                                let _e3633 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                let _e3634 = param_194;
                                phi_11229_ = _e3634;
                                phi_11218_ = _e3633;
                            } else {
                                phi_11229_ = 0f;
                                phi_11218_ = vec2<f32>(0f, 0f);
                            }
                            let _e3636 = phi_11229_;
                            let _e3638 = phi_11218_;
                            phi_11239_ = 0f;
                            phi_11234_ = vec3<f32>(0f, 0f, 0f);
                            phi_11219_ = 0i;
                            loop {
                                let _e3640 = phi_11239_;
                                let _e3642 = phi_11234_;
                                let _e3644 = phi_11219_;
                                local_35 = _e3640;
                                local_36 = _e3642;
                                local_37 = _e3640;
                                if (_e3644 < 4i) {
                                    if (_e3632 && (_e3644 > 1i)) {
                                        break;
                                    }
                                    if _e3632 {
                                        if (_e3644 == 0i) {
                                            phi_11224_ = _e3638;
                                        } else {
                                            phi_11224_ = -(_e3638);
                                        }
                                        let _e3651 = phi_11224_;
                                        phi_11225_ = _e3651;
                                    } else {
                                        param_195 = _e3644;
                                        param_196 = _e3626;
                                        param_197 = _e3627;
                                        let _e3652 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                        phi_11225_ = _e3652;
                                    }
                                    let _e3654 = phi_11225_;
                                    let _e3657 = clamp((_e3601 + _e3654), vec2<f32>(0f, 0f), (_e1489 - vec2<f32>(1f, 1f)));
                                    let _e3658 = vec2<i32>(_e3657);
                                    let _e3661 = vec3<i32>(_e3658.x, _e3658.y, 0i);
                                    let _e3667 = textureLoad(uGA, vec2<i32>(_e3661.x, _e3661.y), i32(_e3661.z), 0i);
                                    gq_1 = _e3667;
                                    let _e3669 = gq_1[3u];
                                    let _e3673 = smoothstep(0.5f, 0f, (abs((_e3669 - _e3616)) / _e3616));
                                    phi_11230_ = _e3667.xyz;
                                    if _e3632 {
                                        param_198 = _e3657;
                                        param_199 = 0f;
                                        param_200 = _e3636;
                                        let _e3675 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                        phi_11230_ = _e3675;
                                    }
                                    let _e3677 = phi_11230_;
                                    local_72 = (_e3640 + _e3673);
                                    local_73 = (_e3642 + (_e3677 * _e3673));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4575 = local_72;
                                    phi_11239_ = _e4575;
                                    let _e4578 = local_73;
                                    phi_11234_ = _e4578;
                                    phi_11219_ = (_e3644 + 1i);
                                }
                            }
                            let _e3683 = local_35;
                            let _e3687 = local_36;
                            let _e3691 = local_37;
                            phi_11266_ = mix(_e3590, (_e3687 / vec3(max(_e3683, 0.001f))), vec3((select(0.25f, 0.5f, _e3632) * _e3691)));
                        } else {
                            let _e3695 = vec2<i32>(_e3601);
                            let _e3698 = vec3<i32>(_e3695.x, _e3695.y, 0i);
                            let _e3704 = textureLoad(uGA, vec2<i32>(_e3698.x, _e3698.y), i32(_e3698.z), 0i);
                            gb_1 = _e3704;
                            let _e3707 = gb_1[3u];
                            phi_11266_ = mix(_e3590, _e3704.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3707 - _e3616)) / _e3616))));
                        }
                        let _e3715 = phi_11266_;
                        phi_11265_ = _e3715;
                    }
                    let _e3717 = phi_11265_;
                    let _e3723 = local_38;
                    phi_11279_ = vec3<f16>(mix(vec3<f32>(_e3535), _e3717, vec3<f32>(vec3((_e3723 * (_e1108 - (f16(0.5f) * f16(_e1187))))))));
                }
                let _e3731 = phi_11279_;
                phi_11278_ = _e3731;
            }
            let _e3733 = phi_11278_;
            phi_11381_ = vec3<f16>(mix(vec3<f32>(_e3733), vec3<f32>(_e3489), vec3(min(((_e2794 * _e3487) + ((1f - _e2794) * smoothstep(0.8f, 0.95f, _e3487))), 1f))));
        }
        let _e3745 = phi_11381_;
        phi_11380_ = _e3745;
    }
    let _e3747 = phi_11380_;
    param_201 = _e2781;
    param_202 = 0.02f;
    let _e3752 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3754 = f16(min(_e3752, _e2789));
    let _e3762 = global.uMnW;
    if (_e3762 > 0f) {
        phi_11516_ = ((1f - smoothstep(0f, min((6f * _e1035), (2f * _e3762)), _e1844)) * min((_e3762 / (1.5f * _e1035)), 1f));
    } else {
        phi_11516_ = (1f - smoothstep(0f, (6f * _e1035), _e1844));
    }
    let _e3777 = phi_11516_;
    let _e3778 = vW;
    let _e3790 = vec3<f32>((_e2527 + ((_e1314 * f16(0.15f)) * _e1315)));
    let _e3792 = (vec3<f32>(mix(_e2716, vec3<f16>(mix(vec3<f32>(_e2716), vec3<f32>(_e3747), vec3(_e2738))), vec3(_e3754))) + (_e3790 * (((_e3777 * smoothstep(0.99f, 0.82f, _e3778)) * (1f - max(_e2796, smoothstep(0.5f, 1f, _e871)))) * 0.1f)));
    phi_11537_ = vec3<f16>(_e3792);
    if (_e1185 > 0f) {
        let _e3797 = global.uLpS[3u];
        phi_11537_ = vec3<f16>((_e3792 + (_e3790 * (_e3797 * _e1185))));
    }
    let _e3803 = phi_11537_;
    let _e3804 = fo[3u];
    let _e3809 = fo[3u];
    let _e3811 = ((_e2714 * (_e1108 - _e3754)) * f16(_e3809));
    phi_12004_ = ((_e3803 * f16(_e3804)) + (_e1820 * _e2468));
    if _e1123 {
        phi_12004_ = ((vec3<f16>(_e1129, _e1233, _e1127) * _e2528) + (vec3<f16>(_e976, _e976, (f16((f32(_e991) / sqrt((9.81f * max(_e1002, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3823 = phi_12004_;
    let _e3826 = global.uFrB[0u];
    if (_e3826 > 0f) {
        let _e3830 = global.uSimTexel[0u];
        let _e3834 = global.uDomain[0u];
        let _e3838 = global.uFrB[1u];
        phi_12002_ = (((_e3826 * _e3830) * _e3834) + (_e3838 * _e1002));
    } else {
        phi_12002_ = 10000f;
    }
    let _e3842 = phi_12002_;
    param_203 = vec3<f32>(_e3823);
    param_204 = _e859;
    param_205 = _e864;
    let _e3844 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3844.x, _e3844.y, _e3844.z, (_e864 + (min(_e1844, _e3842) * f32(smoothstep(f16(0.02f), _e2584, _e956)))));
    let _e3855 = vW;
    let _e3860 = (smoothstep(0.98f, 0.8f, _e3855) * f32((_e1108 - f16(_e1095))));
    phi_12532_ = _e3811;
    if (_e3860 > 0f) {
        let _e3867 = textureLoad(uGA, vec2<i32>(_e1835.x, _e1835.y), i32(_e1835.z), 0i);
        let _e3868 = o;
        let _e3870 = _e3867.xyz;
        let _e3871 = vec3(_e3860);
        let _e3872 = mix(_e3868.xyz, _e3870, _e3871);
        o[0u] = _e3872.x;
        o[1u] = _e3872.y;
        o[2u] = _e3872.z;
        let _e3882 = off;
        off = vec2<f32>((vec2<f16>(_e3882) * (_e1108 - f16(_e3860))));
        phi_12532_ = vec3<f16>(mix(vec3<f32>(_e3811), _e3870, _e3871));
    }
    let _e3888 = phi_12532_;
    let _e3889 = f32(_e940);
    if (_e3889 >= 0f) {
        phi_12130_ = _e3889;
    } else {
        let _e3891 = vK;
        phi_12130_ = smoothstep(0.1f, 0.6f, _e3891);
    }
    let _e3894 = phi_12130_;
    phi_12695_ = _e3888;
    phi_12689_ = f16(_e3894);
    if _e946 {
        let _e3896 = vK;
        let _e3900 = (smoothstep(0.02f, 0.35f, _e3896) * f32((_e1108 - f16(_e927))));
        let _e3901 = (_e3900 > 0f);
        phi_9828_ = _e3901;
        if _e3901 {
            let _e3904 = global.uFlmG[2u];
            phi_9828_ = (_e3904 > 0f);
        }
        let _e3907 = phi_9828_;
        phi_12256_ = f16(_e3900);
        if _e3907 {
            let _e3911 = global.uSimTexel[0u];
            let _e3915 = global.uDomain[0u];
            let _e3917 = ((_e872 / vec2(max(_e871, 0.000001f))) * ((0.75f * _e3911) * _e3915));
            let _e3920 = textureSample(uSimB, uSimB_s, ((_e967 - _e3917) / _e969));
            let _e3924 = textureSample(uSimB, uSimB_s, ((_e967 + _e3917) / _e969));
            let _e3932 = global.uFlmG[2u];
            phi_12256_ = f16((_e3900 * (1f - (_e3932 * smoothstep(0.35f, 0.7f, (((_e3920.x - _e3924.x) / ((1.5f * _e3911) * _e3915)) / max(_e871, 0.1f)))))));
        }
        let _e3941 = phi_12256_;
        let _e3942 = P_9[1u];
        let _e3944 = global.uTime;
        let _e3950 = (_e3942 + ((_e3944 - (floor((_e3944 / 600f)) * 600f)) * 1.6f));
        phi_12515_ = _e976;
        phi_12511_ = _e1319;
        if (f32(_e3941) > 0f) {
            let _e3956 = (_e967 * 1f);
            let _e3957 = (_e3956 * 38f);
            param_206 = vec3<f32>(_e3957.x, _e3957.y, (_e3950 * 4f));
            let _e3962 = nz3_u0028_vf3_u003b((&param_206));
            let _e3966 = (_e3956 * 90f);
            param_207 = vec3<f32>(_e3966.x, _e3966.y, (_e3950 * 11f));
            let _e3971 = nz3_u0028_vf3_u003b((&param_207));
            let _e3972 = f16(0.5f);
            let _e3981 = global.uChB[0u];
            let _e3982 = f16(_e3981);
            let _e3990 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3982 - _e1235), (_e3982 + f16(0.06f)), ((f16(0.58f) * f16(_e3962)) + (f16(0.42f) * mix(_e3972, f16(_e3971), f16((1f - smoothstep(0.1f, 0.35f, (_e1035 * 90f))))))))));
            let _e3993 = global.uChV[0u];
            if (_e3993 > 0f) {
                param_208 = _e868;
                param_209 = _e1035;
                let _e3995 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3995;
                let _e3998 = global.uChV[2u];
                let _e4000 = cv2_[0u];
                let _e4001 = f16(_e3998);
                let _e4015 = (_e1108 - exp((f16(-1.7f) * clamp(((f16(_e3993) + (_e4001 * f16(_e4000))) * mix(_e2785, f16(1.15f), smoothstep(_e1235, _e1108, _e3990))), _e976, f16(2f)))));
                let _e4017 = cv2_[1u];
                let _e4021 = max((_e1108 + (_e4001 * f16(_e4017))), _e976);
                let _e4024 = global.uChV[1u];
                let _e4025 = f16(_e4024);
                let _e4031 = f16(1.25f);
                let _e4033 = f32(pow((_e4021 * mix(_e1290, _e1108, smoothstep(_e4025, (_e4025 + _e1293), (_e4015 * _e4021)))), _e4031));
                let _e4034 = pow(_e4015, _e4031);
                let _e4037 = global.uChN[0u];
                phi_12510_ = _e4034;
                phi_12383_ = _e4033;
                if (_e4037 > 0f) {
                    let _e4039 = gChN;
                    let _e4042 = (f16(_e4039) * smoothstep(_e1235, _e1236, _e4015));
                    let _e4045 = global.uChN[1u];
                    let _e4053 = (_e1108 - ((_e1108 - (_e4034 * mix(_e1108, f16(_e4045), f16(_e4037)))) * (_e1108 - _e4042)));
                    let _e4054 = gChF;
                    phi_12510_ = _e4053;
                    phi_12383_ = mix(_e4033, _e4054, f32((_e4042 / max(_e4053, f16(0.001f)))));
                }
                let _e4061 = phi_12510_;
                let _e4063 = phi_12383_;
                let _e4074 = global.uShJ[1u];
                phi_12517_ = _e4061;
                if (_e4074 > 0f) {
                    let _e4077 = st[3u];
                    param_210 = _e4077;
                    param_211 = _e1002;
                    let _e4078 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_12517_ = (_e4061 * f16(_e4078));
                }
                let _e4082 = phi_12517_;
                phi_12516_ = _e4082;
                phi_12512_ = vec3<f16>((vec3<f32>(_e1319) * (_e4063 / f32((max(_e1118, f16(0.05f)) * (_e1293 + (_e3972 * _e3972)))))));
            } else {
                let _e4085 = global.uChD;
                phi_12518_ = _e3990;
                phi_12514_ = _e1319;
                if (_e4085 > 0f) {
                    let _e4089 = log2(clamp((0.22f / _e1035), 8f, _e4085));
                    let _e4090 = floor(_e4089);
                    let _e4091 = exp2(_e4090);
                    let _e4092 = fract(_e4089);
                    let _e4093 = dot(_e868, _e1878);
                    let _e4095 = f32(smoothstep(_e1235, _e1108, _e3990));
                    let _e4098 = global.uLcN[0u];
                    let _e4099 = (_e4098 > 0f);
                    if _e4099 {
                        param_212 = vec3<f32>(((_e4093 * _e4091) * 0.04f), ((_e3950 * _e4091) * 0.024f), 40f);
                        let _e4105 = nz2_u0028_vf3_u003b((&param_212));
                        phi_12257_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4105) - vec2(_e3972)));
                    } else {
                        phi_12257_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4113 = phi_12257_;
                    phi_12259_ = _e976;
                    phi_12258_ = 0i;
                    loop {
                        let _e4116 = phi_12259_;
                        let _e4118 = phi_12258_;
                        local_40 = _e4116;
                        local_41 = _e4116;
                        if (_e4118 < 2i) {
                            let _e4120 = (_e4118 == 0i);
                            let _e4122 = (_e4091 * select(2f, 1f, _e4120));
                            if _e4099 {
                                param_213 = (vec2<f32>((_e4093 * _e4122), ((_e3950 * _e4122) * 0.6f)) + ((vec2<f32>(_e4113) * _e4122) / vec2(_e4091)));
                                param_214 = (_e4090 + f32(_e4118));
                                let _e4133 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_12377_ = _e4133;
                            } else {
                                phi_12377_ = ((vec2<f32>((_e4093 * _e4122), ((_e3950 * _e4122) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4118))));
                            }
                            let _e4144 = phi_12377_;
                            param_215 = _e4144;
                            param_216 = max(log2(((32f * _e4122) * _e1035)), 0f);
                            let _e4149 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e4149;
                            if _e4120 {
                                phi_12379_ = (1f - _e4092);
                            } else {
                                phi_12379_ = _e4092;
                            }
                            let _e4152 = phi_12379_;
                            let _e4156 = tc[2u];
                            let _e4161 = tc[1u];
                            let _e4167 = tc[2u];
                            local_39 = (f32(_e4116) + (((_e4152 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4095) - 0.05f) - _e4156))) * mix((1f - smoothstep(0.5f, 0.9f, _e4161)), 1f, smoothstep(0.75f, 1f, _e4095))) * (0.6f + (0.8f * fract((_e4167 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4177 = local_39;
                            phi_12259_ = f16(_e4177);
                            phi_12258_ = (_e4118 + 1i);
                        }
                    }
                    let _e4180 = local_40;
                    let _e4183 = local_41;
                    phi_12518_ = min(_e4180, _e1108);
                    phi_12514_ = (_e1319 * max(_e4183, _e1108));
                }
                let _e4187 = phi_12518_;
                let _e4189 = phi_12514_;
                phi_12516_ = _e4187;
                phi_12512_ = _e4189;
            }
            let _e4191 = phi_12516_;
            let _e4193 = phi_12512_;
            phi_12515_ = _e4191;
            phi_12511_ = _e4193;
        }
        let _e4195 = phi_12515_;
        let _e4197 = phi_12511_;
        let _e4198 = o;
        let _e4200 = o;
        let _e4202 = f16(0.5f);
        param_217 = vec3<f32>((_e4197 * (_e1293 + (_e4202 * _e4202))));
        param_218 = _e859;
        param_219 = _e864;
        let _e4207 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e4213 = mix(_e4198.xyz, mix(_e4200.xyz, _e4207, vec3<f32>(vec3(_e4195))), vec3<f32>(vec3(_e3941)));
        o[0u] = _e4213.x;
        o[1u] = _e4213.y;
        o[2u] = _e4213.z;
        phi_12695_ = (_e3888 * (_e1108 - (_e3941 * _e4195)));
        phi_12689_ = _e954;
    }
    let _e4224 = phi_12695_;
    let _e4226 = phi_12689_;
    phi_12691_ = _e4226;
    if _e994 {
        if (_e3889 > 0.98f) {
            phi_12690_ = (_e1108 - _e956);
        } else {
            phi_12690_ = (_e4226 * (_e1108 - _e956));
        }
        let _e4232 = phi_12690_;
        phi_12691_ = _e4232;
    }
    let _e4234 = phi_12691_;
    let _e4235 = f32(_e4234);
    phi_12713_ = _e4224;
    if (_e4235 > 0f) {
        let _e4242 = textureLoad(uGA, vec2<i32>(_e1835.x, _e1835.y), i32(_e1835.z), 0i);
        g0_1 = _e4242;
        let _e4243 = o;
        let _e4245 = _e4242.xyz;
        let _e4247 = vec3<f32>(vec3(_e4234));
        let _e4248 = mix(_e4243.xyz, _e4245, _e4247);
        if (_e4235 > 0.6f) {
            let _e4251 = g0_1[3u];
            phi_12692_ = min(_e4251, (_e864 + _e3842));
        } else {
            phi_12692_ = _e864;
        }
        let _e4255 = phi_12692_;
        o = vec4<f32>(_e4248.x, _e4248.y, _e4248.z, _e4255);
        let _e4263 = off;
        off = vec2<f32>((vec2<f16>(_e4263) * (_e1108 - _e4234)));
        phi_12713_ = vec3<f16>(mix(vec3<f32>(_e4224), _e4245, _e4247));
    }
    let _e4269 = phi_12713_;
    phi_12714_ = _e4269;
    if _e1416 {
        let _e4270 = rd_4[1u];
        let _e4273 = (_e1844 * max(abs(_e4270), 0.1f));
        let _e4274 = (1.8f * _e1035);
        let _e4275 = (_e4273 < _e4274);
        phi_10348_ = _e4275;
        if _e4275 {
            phi_10348_ = (_e4273 < (0.7f * _e1002));
        }
        let _e4279 = phi_10348_;
        phi_12715_ = _e4269;
        if _e4279 {
            let _e4284 = mix(smoothstep(0f, _e4274, _e4273), 1f, smoothstep(0.35f, 0.7f, (_e4273 / max(_e1002, 0.00001f))));
            let _e4290 = textureLoad(uGA, vec2<i32>(_e1835.x, _e1835.y), i32(_e1835.z), 0i);
            let _e4291 = _e4290.xyz;
            let _e4292 = o;
            let _e4294 = vec3(_e4284);
            let _e4295 = mix(_e4291, _e4292.xyz, _e4294);
            o[0u] = _e4295.x;
            o[1u] = _e4295.y;
            o[2u] = _e4295.z;
            let _e4304 = off;
            off = vec2<f32>((vec2<f16>(_e4304) * f16(_e4284)));
            phi_12715_ = vec3<f16>(mix(_e4291, vec3<f32>(_e4269), _e4294));
        }
        let _e4311 = phi_12715_;
        phi_12714_ = _e4311;
    }
    let _e4313 = phi_12714_;
    let _e4314 = off;
    let _e4317 = o;
    let _e4324 = vec2<f16>(_e4314);
    o1_ = vec4<f32>(f32(_e4324.x), f32(_e4324.y), clamp((f32(dot(_e4313, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4317.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e807 {
        param_220 = _e795;
        param_221 = _e859;
        let _e4330 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e4330;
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
