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
    return mix(_e613, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e614 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13165_: vec3<f32>;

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
        phi_13165_ = mix(_e624, _e619, vec3((_e627 * smoothstep(0f, 12f, _e628))));
    } else {
        phi_13165_ = _e619;
    }
    let _e634 = phi_13165_;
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
    return vec4<f32>(((((_e616 / _e618) * 2f) * _e623) / _e627), ((_e630 / _e618) * 2f), (((_e634 * 0.025f) - 1f) * _e637), _e639);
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_13150_: f32;
    var phi_13149_: i32;
    var local: f32;
    var phi_13147_: f32;
    var phi_13146_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e619 = (*p_3)[0u];
    if (_e619 < 0f) {
        let _e621 = (*p_3)[0u];
        let _e622 = -(_e621);
        let _e624 = (*p_3)[1u];
        let _e627 = global.uDomain[1u];
        phi_13150_ = 0f;
        phi_13149_ = -3i;
        loop {
            let _e630 = phi_13150_;
            let _e632 = phi_13149_;
            local = _e630;
            if (_e632 <= 3i) {
                let _e634 = f32(_e632);
                let _e642 = global.uDomain;
                let _e644 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e624, 0f, _e627) + ((_e634 * 0.06f) * min((_e621 * -2f), 1f)))) / _e642));
                local_2 = (_e630 + (_e644.x * (4f - abs(_e634))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e762 = local_2;
                phi_13150_ = _e762;
                phi_13149_ = (_e632 + 1i);
            }
        }
        let _e652 = local;
        let _e653 = (_e652 * 0.0625f);
        let _e657 = (*p_3);
        param_18 = ((_e657 * 1.1f) + vec2<f32>(3f, 3f));
        let _e660 = noise_u0028_vf2_u003b((&param_18));
        let _e664 = (*p_3);
        param_19 = ((_e664 * 3.1f) + vec2<f32>(7f, 7f));
        let _e667 = noise_u0028_vf2_u003b((&param_19));
        let _e671 = (*p_3);
        param_20 = (_e671 * 2.3f);
        let _e673 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e653, max((_e653 + (0.12f * (_e673 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e622))) + (0.22f * (_e660 - 0.5f))) + (0.12f * (_e667 - 0.5f)))), smoothstep(0f, 0.35f, _e622));
    }
    let _e680 = (*p_3);
    let _e682 = global.uDomain;
    let _e683 = clamp(_e680, vec2<f32>(0f, 0f), _e682);
    let _e684 = (*p_3);
    od = abs((_e684 - _e683));
    let _e688 = od[0u];
    let _e690 = od[1u];
    let _e691 = max(_e688, _e690);
    let _e694 = global.uDomain[0u];
    let _e697 = global.uDomain[1u];
    let _e698 = min(_e694, _e697);
    if (_e691 > 0f) {
        let _e701 = smoothstep(0f, (0.15f * _e698), _e691);
        let _e702 = od[0u];
        let _e703 = od[1u];
        let _e709 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e702 > _e703))) * 0.022f) * _e698) * _e701);
        let _e711 = (*p_3);
        param_21 = ((_e711 * (6f / _e698)) + vec2<f32>(9f, 9f));
        let _e715 = noise_u0028_vf2_u003b((&param_21));
        phi_13147_ = 0f;
        phi_13146_ = -3i;
        loop {
            let _e720 = phi_13147_;
            let _e722 = phi_13146_;
            local_1 = _e720;
            if (_e722 <= 3i) {
                let _e724 = f32(_e722);
                let _e728 = textureSample(uTerr, uTerr_s, (((_e683 + ((_e709 * 4f) * (_e715 - 0.5f))) + (_e709 * _e724)) / _e682));
                local_3 = (_e720 + (_e728.x * (4f - abs(_e724))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e767 = local_3;
                phi_13147_ = _e767;
                phi_13146_ = (_e722 + 1i);
            }
        }
        let _e736 = local_1;
        let _e740 = (*p_3);
        param_22 = ((_e740 * (7f / _e698)) + vec2<f32>(3.3f, 3.3f));
        let _e744 = noise_u0028_vf2_u003b((&param_22));
        let _e746 = (*p_3);
        param_23 = ((_e746 * (19f / _e698)) + vec2<f32>(8.1f, 8.1f));
        let _e750 = noise_u0028_vf2_u003b((&param_23));
        return ((_e736 * 0.0625f) + (((0.03f * _e698) * _e701) * (((0.65f * _e744) + (0.35f * _e750)) - 0.5f)));
    }
    let _e756 = (*p_3);
    let _e758 = textureSample(uTerr, uTerr_s, (_e756 / _e682));
    return _e758.x;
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
    var param_24: vec4<u32>;

    let _e613 = (*i_1);
    k = vec2<i32>(_e613);
    let _e616 = k[0u];
    let _e620 = k[1u];
    let _e623 = ((bitcast<u32>(_e616) * 2376512323u) + (bitcast<u32>(_e620) * 3625334849u));
    param_24 = vec4<u32>(_e623, (_e623 + 2376512323u), (_e623 + 3625334849u), (_e623 + 1706879876u));
    let _e628 = rnd4_u0028_vu4_u003b((&param_24));
    return _e628;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_25: vec2<f32>;

    let _e614 = (*x_4);
    let _e615 = floor(_e614);
    let _e616 = (*x_4);
    let _e617 = (_e616 - _e615);
    f_1 = (((_e617 * _e617) * _e617) * ((_e617 * ((_e617 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_25 = _e615;
    let _e625 = cell2_u0028_vf2_u003b((&param_25));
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
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e616 = (*d_1);
    let _e617 = (*f_2);
    let _e619 = (*seed);
    param_26 = ((_e616 * _e617) + vec2(_e619));
    let _e622 = nI_u0028_vf2_u003b((&param_26));
    let _e624 = (*d_1);
    let _e625 = (*f_2);
    let _e628 = (*seed);
    param_27 = ((((_e624 * _e625) * 2.7f) + vec2(_e628)) + vec2<f32>(3f, 3f));
    let _e632 = nI_u0028_vf2_u003b((&param_27));
    let _e635 = (*d_1);
    let _e636 = (*f_2);
    let _e639 = (*seed);
    param_28 = ((((_e635 * _e636) * 7f) + vec2(_e639)) + vec2<f32>(7f, 7f));
    let _e643 = nI_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e622) + (0.28f * _e632)) + (0.12f * _e643));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_29: vec4<u32>;
    var param_30: vec4<u32>;

    let _e616 = (*i_2);
    k_1 = vec3<i32>(_e616);
    let _e619 = k_1[0u];
    let _e623 = k_1[1u];
    let _e628 = k_1[2u];
    let _e631 = (((bitcast<u32>(_e619) * 2376512323u) + (bitcast<u32>(_e623) * 3625334849u)) + (bitcast<u32>(_e628) * 3407524639u));
    let _e635 = vec4<u32>(_e631, (_e631 + 2376512323u), (_e631 + 3625334849u), (_e631 + 1706879876u));
    param_29 = _e635;
    let _e636 = rnd4_u0028_vu4_u003b((&param_29));
    (*lo_1) = _e636;
    param_30 = (_e635 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e638 = rnd4_u0028_vu4_u003b((&param_30));
    (*hi) = _e638;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_31: vec3<f32>;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;

    let _e616 = (*x_5);
    let _e617 = floor(_e616);
    let _e618 = (*x_5);
    let _e619 = (_e618 - _e617);
    f_3 = ((_e619 * _e619) * (vec3<f32>(3f, 3f, 3f) - (_e619 * 2f)));
    param_31 = _e617;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_31), (&param_32), (&param_33));
    let _e624 = param_32;
    let _e625 = param_33;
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
    var phi_13145_: vec3<f32>;
    var phi_13144_: vec3<f32>;
    var phi_13143_: f32;
    var phi_13142_: f32;
    var phi_13141_: f32;
    var phi_13140_: f32;

    let _e635 = (*rd_2)[1u];
    let _e639 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e635, 0f, 1f))) * 2f);
    let _e640 = (*rd_2);
    let _e642 = global.uSunD;
    let _e644 = max(dot(_e640, _e642), 0f);
    let _e645 = (*rd_2);
    let _e648 = normalize((_e645.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e648;
    let _e650 = (*rd_2)[2u];
    let _e652 = (*rd_2)[0u];
    let _e659 = (0.6f + (0.6f * max(dot(_e648, normalize(_e642.xz)), 0f)));
    phi_13145_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13144_ = _e639;
    phi_13143_ = 1f;
    phi_13142_ = 0.5f;
    phi_13141_ = 0.5f;
    phi_13140_ = 1f;
    if true {
        let _e660 = (*rd_2);
        param_34 = ((_e660 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e663 = nI3_u0028_vf3_u003b((&param_34));
        let _e664 = (*rd_2);
        param_35 = ((_e664 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e667 = nI3_u0028_vf3_u003b((&param_35));
        let _e668 = (*rd_2);
        param_36 = ((_e668 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e671 = nI3_u0028_vf3_u003b((&param_36));
        let _e675 = (*rd_2)[1u];
        let _e677 = ((smoothstep(0.6f, 0.72f, _e663) * smoothstep(0.36f, 0.6f, _e667)) * smoothstep(0.1f, 0.6f, _e675));
        let _e680 = (*rd_2)[1u];
        phi_13145_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13144_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e671)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e680)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e663)) * smoothstep(0.3f, 0.58f, _e667)) * (0.35f + (0.65f * pow(_e644, 2f))))), _e639, vec3(_e677));
        phi_13143_ = _e677;
        phi_13142_ = _e667;
        phi_13141_ = _e663;
        phi_13140_ = 2.4f;
    }
    let _e697 = phi_13145_;
    let _e699 = phi_13144_;
    let _e701 = phi_13143_;
    let _e703 = phi_13142_;
    let _e705 = phi_13141_;
    let _e707 = phi_13140_;
    let _e708 = (_e648 * 30f);
    let _e709 = (*rd_2)[1u];
    let _e713 = vec3<f32>(_e708.x, _e708.y, (_e709 * 26f));
    param_37 = _e713;
    let _e714 = nI3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e713 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e718 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e713 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e723 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e713 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e728 = nI3_u0028_vf3_u003b((&param_40));
    let _e731 = (((((0.5f * _e714) + (0.25f * _e718)) + (0.125f * _e723)) + (0.0625f * _e728)) * 1.0666667f);
    let _e732 = (*rd_2)[1u];
    let _e733 = (_e731 - 0.5f);
    let _e735 = (_e732 + (0.03f * _e733));
    param_41 = ((_e648 * 4f) + vec2<f32>(2f, 2f));
    let _e740 = nI_u0028_vf2_u003b((&param_41));
    let _e744 = smoothstep(0.9f, 0.995f, (abs(_e648.x) + (0.04f * (_e740 - 0.5f))));
    let _e746 = (_e707 * mix(1f, 0.55f, _e744));
    let _e747 = (_e705 - 0.5f);
    let _e749 = (_e703 + (0.3f * _e747));
    let _e750 = (*rd_2)[1u];
    let _e751 = (_e749 - 0.5f);
    let _e760 = (*rd_2)[1u];
    let _e767 = max(((_e744 * smoothstep(0.12f, 0.3f, (_e750 + (0.08f * _e751)))) * smoothstep(0.42f, 0.6f, (_e749 + (0.5f * _e744)))), (smoothstep(0.5f, 0.78f, (_e760 + (0.3f * _e751))) * smoothstep(0.3f, 0.5f, (_e749 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e771 = (*rd_2);
    let _e774 = ln[1u];
    let _e777 = ln[0u];
    let _e781 = (*rd_2)[1u];
    let _e791 = (*rd_2)[1u];
    let _e793 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e771.xz, vec2<f32>(-(_e774), _e777))) / max(_e781, 0.04f)) + (0.45f * ((0.7f * _e751) + (0.5f * _e747)))))) * smoothstep(0.06f, 0.2f, _e791));
    let _e794 = max(max(_e701, _e767), _e793);
    param_42 = _e648;
    param_43 = 2.5f;
    param_44 = 1f;
    let _e797 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e800 = ((0.06f + (0.09f * _e797)) * _e746);
    param_45 = _e648;
    param_46 = 5.5f;
    param_47 = 11f;
    let _e801 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e804 = ((0.1f + (0.17f * _e801)) * _e746);
    let _e805 = (_e804 + 0.01f);
    param_48 = ((_e648 * 3f) + vec2<f32>(5f, 5f));
    let _e811 = nI_u0028_vf2_u003b((&param_48));
    let _e813 = ((((atan2(_e650, _e652) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e811));
    let _e814 = floor(_e813);
    let _e818 = (_e814 - (floor((_e814 / 26f)) * 26f));
    param_49 = vec2<f32>(_e818, 7f);
    let _e822 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e818, 2f);
    let _e826 = hash12_u0028_vf2_u003b((&param_50));
    let _e831 = clamp((abs(((fract(_e813) - 0.5f) + (0.12f * _e733))) / (0.34f + (0.14f * _e822))), 0f, 1f);
    param_51 = vec2<f32>(_e818, 9f);
    let _e840 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e818, 4f);
    let _e844 = hash12_u0028_vf2_u003b((&param_52));
    let _e848 = ((((0.17f + (0.16f * _e840)) * step(0.45f, _e844)) * mix(sqrt((1f - (_e831 * _e831))), pow((1f - _e831), 0.75f), step(0.6f, _e826))) * _e746);
    let _e849 = (_e848 + 0.01f);
    let _e854 = (1f - smoothstep((_e800 + -0.01f), (_e800 + 0.03f), _e735));
    let _e858 = (1f - smoothstep((_e804 + -0.0040000007f), (_e804 + 0.024f), _e735));
    let _e861 = (1f - smoothstep(_e848, (_e848 + 0.02f), _e735));
    let _e862 = vec3(smoothstep(0.32f, 0.72f, _e731));
    param_53 = ((_e648 * 42f) + vec2<f32>(2f, 2f));
    let _e879 = nI_u0028_vf2_u003b((&param_53));
    let _e886 = d_2[0u];
    let _e888 = (*rd_2)[1u];
    let _e892 = d_2[1u];
    param_54 = vec2<f32>(((_e886 * 9f) + (_e888 * 14f)), (_e892 * 9f));
    let _e895 = nI_u0028_vf2_u003b((&param_54));
    let _e918 = max(_e854, max(_e858, _e861));
    let _e919 = (1f - _e918);
    return ((mix(mix(mix(mix(mix(_e699, _e639, vec3(_e767)), _e639, vec3(_e793)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e862) * 1.3f), _e697, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e854)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e862) * 1.4f) * _e659) * (0.7f + (0.6f * smoothstep((_e805 - (0.12f * _e746)), _e805, _e735)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e879) * smoothstep((_e804 + -0.01f), (_e804 + -0.07f), _e735)) * (0.4f + (0.6f * _e895)))))), _e697, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e858)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e862) * 1.4f) * _e659) * (0.65f + (0.7f * smoothstep((_e849 - (0.14f * _e746)), _e849, _e735)))), _e697, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e861)) * mix(1f, 0.38f, (_e918 * (1f - (_e794 * _e919))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e644, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e644, 5f)) * 0.25f)) * _e919) * _e794));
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
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var phi_13151_: vec3<f32>;
    var phi_13152_: vec3<f32>;
    var phi_13153_: vec3<f32>;
    var phi_13154_: vec3<f32>;

    let _e614 = (*i_3);
    if (_e614 <= 1i) {
        phi_13154_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e616 = (*i_3);
        if (_e616 == 2i) {
            phi_13153_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e618 = (*i_3);
            if (_e618 == 3i) {
                phi_13152_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e620 = (*i_3);
                if (_e620 == 4i) {
                    phi_13151_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e622 = (*i_3);
                    phi_13151_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e622 == 5i)));
                }
                let _e627 = phi_13151_;
                phi_13152_ = _e627;
            }
            let _e629 = phi_13152_;
            phi_13153_ = _e629;
        }
        let _e631 = phi_13153_;
        phi_13154_ = _e631;
    }
    let _e633 = phi_13154_;
    let _e634 = (*uv_1);
    param_55 = _e634;
    param_56 = _e633;
    let _e635 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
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
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: i32;
    var param_60: vec2<f32>;
    var param_61: i32;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: i32;
    var phi_13156_: vec3<f32>;
    var phi_13155_: vec3<f32>;

    let _e622 = (*d_4)[0u];
    let _e624 = (*d_4)[2u];
    (*d_4)[0u] = _e622;
    (*d_4)[2u] = _e624;
    let _e625 = (*d_4);
    param_57 = _e625;
    let _e626 = skyUV_u0028_vf3_u003b((&param_57));
    let _e627 = (*a_2);
    let _e630 = log2((max(_e627, 0.00001f) * 100f));
    if (_e630 >= 1f) {
        let _e632 = min(_e630, 6f);
        let _e633 = i32(_e632);
        let _e635 = (_e632 - f32(_e633));
        param_58 = _e626;
        param_59 = _e633;
        let _e636 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
        if ((_e633 >= 6i) || (_e635 < 0.001f)) {
            phi_13156_ = _e636;
        } else {
            param_60 = _e626;
            param_61 = (_e633 + 1i);
            let _e641 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
            phi_13156_ = mix(_e636, _e641, vec3(_e635));
        }
        let _e645 = phi_13156_;
        return _e645;
    }
    let _e646 = (*d_4);
    let _e648 = (*d_4)[1u];
    let _e654 = normalize(cross(_e646, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e648) < 0.9f)))));
    let _e655 = (*d_4);
    let _e657 = (*d_4);
    param_62 = normalize((_e657 + (_e654 * 0.01f)));
    let _e661 = skyUV_u0028_vf3_u003b((&param_62));
    let _e664 = (*d_4);
    param_63 = normalize((_e664 + (cross(_e655, _e654) * 0.01f)));
    let _e668 = skyUV_u0028_vf3_u003b((&param_63));
    let _e672 = textureDimensions(uSky0_, 0i);
    let _e678 = (*a_2);
    let _e683 = textureSampleLevel(uSky0_, uSky0_s, _e626, max(log2(((4f * _e678) * ((max(length((_e661 - _e626)), length((_e668 - _e626))) * f32(vec2<i32>(_e672).x)) * 100f))), 0f));
    let _e684 = _e683.xyz;
    if (_e630 <= 0f) {
        phi_13155_ = _e684;
    } else {
        param_64 = _e626;
        param_65 = 1i;
        let _e686 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        phi_13155_ = mix(_e684, _e686, vec3(_e630));
    }
    let _e690 = phi_13155_;
    return _e690;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_66: vec3<f32>;
    var phi_13161_: f32;
    var phi_13160_: vec3<f32>;
    var phi_13159_: i32;
    var phi_13164_: f32;
    var local_4: vec3<f32>;
    var local_5: f32;
    var local_6: vec3<f32>;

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
    phi_13161_ = _e614;
    phi_13160_ = _e628;
    phi_13159_ = 0i;
    loop {
        let _e630 = phi_13161_;
        let _e632 = phi_13160_;
        let _e634 = phi_13159_;
        local_4 = _e632;
        if (_e634 < 3i) {
            let _e636 = (*d_5);
            let _e647 = normalize((_e624 + (_e636 * max((sqrt(max((((_e626 * _e626) - _e627) + (_e630 * _e630)), 0f)) - _e626), 0.01f))));
            local_6 = _e647;
            phi_13164_ = _e630;
            if (_e634 < 2i) {
                param_66 = _e647;
                let _e649 = skyUV_u0028_vf3_u003b((&param_66));
                let _e650 = textureSampleLevel(uSky0_, uSky0_s, _e649, 1.5f);
                phi_13164_ = max(_e650.w, (1.02f * sqrt(_e627)));
            }
            let _e656 = phi_13164_;
            local_5 = _e656;
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = local_5;
            phi_13161_ = _e662;
            let _e665 = local_6;
            phi_13160_ = _e665;
            phi_13159_ = (_e634 + 1i);
        }
    }
    let _e659 = local_4;
    return _e659;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: f32;
    var param_70: vec3<f32>;

    let _e619 = global.uLt2_[0u];
    if (_e619 > 0.5f) {
        let _e621 = (*d_6);
        param_67 = _e621;
        let _e622 = prbDir_u0028_vf3_u003b((&param_67));
        param_68 = _e622;
        let _e623 = (*a_3);
        param_69 = _e623;
        let _e624 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_68), (&param_69));
        let _e628 = global.uLt[2u];
        let _e629 = ((_e624 * 1.5f) * _e628);
        c_4 = _e629;
        let _e631 = c_4[0u];
        let _e633 = c_4[1u];
        let _e635 = c_4[2u];
        return (_e629 / vec3((1f + (max(_e631, max(_e633, _e635)) * 0.16666667f))));
    }
    let _e642 = (*d_6);
    param_70 = _e642;
    let _e643 = skyColor_u0028_vf3_u003b((&param_70));
    return _e643;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: f32;

    let _e620 = global.uLt2_[0u];
    if (_e620 > 0.5f) {
        let _e623 = (*d_7)[0u];
        let _e626 = (*d_7)[1u];
        let _e627 = (*d_7)[2u];
        param_71 = vec3<f32>(_e623, _e626, _e627);
        let _e629 = skyUV_u0028_vf3_u003b((&param_71));
        param_72 = _e629;
        let _e630 = (*lv);
        param_73 = _e630;
        let _e631 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        let _e635 = global.uLt[2u];
        let _e636 = ((_e631 * 1.5f) * _e635);
        k_2 = _e636;
        let _e638 = k_2[0u];
        let _e640 = k_2[1u];
        let _e642 = k_2[2u];
        return (_e636 / vec3((1f + (max(_e638, max(_e640, _e642)) * 0.16666667f))));
    }
    let _e649 = (*d_7);
    param_74 = _e649;
    let _e650 = gSkyR;
    param_75 = _e650;
    let _e651 = sSky_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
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
    var phi_13172_: vec2<f32>;

    let _e613 = (*r);
    if (_e613 < 2i) {
        let _e615 = (*w1_1);
        let _e617 = (*w2_1);
        phi_13172_ = ((_e615 * 0.375f) + (_e617 * 0.125f));
    } else {
        let _e620 = (*w2_1);
        let _e622 = (*w1_1);
        phi_13172_ = ((_e620 * 0.375f) - (_e622 * 0.125f));
    }
    let _e626 = phi_13172_;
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
    let _e628 = textureSample(uCookie, uCookie_s, (((_e611.xz + ((_e614.xz * (30f - _e617)) / vec2(_e622))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e628.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var phi_13157_: f32;

    let _e615 = (*P_4);
    param_76 = _e615;
    let _e616 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e619 = global.uCan[0u];
    if (_e619 > 0f) {
        let _e621 = (*P_4);
        param_77 = _e621;
        let _e622 = (*l_5);
        param_78 = _e622;
        let _e623 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        phi_13157_ = mix(_e616, _e623, _e619);
    } else {
        phi_13157_ = _e616;
    }
    let _e626 = phi_13157_;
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e615 = (*P_5);
    param_79 = _e615.xz;
    let _e617 = sMapUV_u0028_vf2_u003b((&param_79));
    u_4 = _e617;
    param_80 = _e617;
    let _e618 = sMapIn_u0028_vf2_u003b((&param_80));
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
    var phi_13168_: vec2<f32>;
    var phi_13167_: f32;
    var phi_13166_: i32;
    var phi_13171_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e619 = (*p_6);
    let _e622 = global.uSwL[0u];
    let _e624 = (_e619 / vec2(_e622));
    let _e625 = floor(_e624);
    let _e626 = (_e624 - _e625);
    let _e630 = ((_e626 * _e626) * (vec2<f32>(3f, 3f) - (_e626 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13168_ = vec2<f32>(0f, 0f);
    phi_13167_ = 0f;
    phi_13166_ = 0i;
    loop {
        let _e632 = phi_13168_;
        let _e634 = phi_13167_;
        let _e636 = phi_13166_;
        local_7 = _e634;
        local_8 = _e632;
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
            local_9 = (_e634 + (_e650 * _e650));
            if (_e657 < 0.002f) {
                phi_13171_ = _e632;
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
            phi_13171_ = (_e632 + ((_e662 * _e684) * cos(_e673)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e707 = phi_13171_;
            phi_13168_ = _e707;
            let _e726 = local_9;
            phi_13167_ = _e726;
            phi_13166_ = (_e636 + 1i);
        }
    }
    let _e711 = global.uSwL[1u];
    let _e713 = local_7;
    let _e717 = (_e711 / sqrt(sqrt(max(_e713, 0.25f))));
    let _e718 = (*J);
    (*J) = (_e718 * _e717);
    let _e721 = local_8;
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
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e614 = (*p_7);
    param_81 = _e614;
    let _e615 = sMapUV_u0028_vf2_u003b((&param_81));
    u_5 = _e615;
    let _e617 = u_5[0u];
    let _e619 = u_5[1u];
    let _e622 = global.uSunA[0u];
    let _e625 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e617, (_e619 * _e622)), 0f);
    param_82 = _e615;
    let _e627 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e625.zw, vec2(_e627)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e614 = (*n);
    param_83 = _e614;
    let _e615 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e615;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e616 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e616;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_13158_: vec3<f32>;

    let _e614 = global.uLt2_[0u];
    if (_e614 > 0.5f) {
        let _e616 = (*n_1);
        param_86 = normalize((_e616 + vec3<f32>(0f, 0.6f, 0f)));
        let _e619 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_13158_ = ((_e619 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e623 = (*n_1)[1u];
        phi_13158_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e623)));
    }
    let _e628 = phi_13158_;
    return _e628;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e611 = (*v);
    let _e612 = bitcast<u32>(_e611);
    let _e628 = ((((_e612 >> bitcast<u32>(13u)) & 1023u) | (((((_e612 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e612 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e628 & 255u)) * 0.003921569f), (f32((_e628 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;

    let _e614 = (*P_7);
    param_87 = _e614;
    let _e615 = sLeafL_u0028_vf3_u003b((&param_87));
    let _e616 = (*P_7);
    param_88 = _e616;
    param_89 = _e615;
    let _e617 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
    return _e617;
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

    let _e631 = (*P_8);
    param_90 = _e631.xz;
    let _e633 = sMapUV_u0028_vf2_u003b((&param_90));
    u_6 = _e633;
    param_91 = _e633;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_91));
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
    var phi_3686_: bool;
    var phi_3693_: bool;
    var phi_3732_: bool;
    var phi_13175_: f32;
    var phi_13174_: i32;
    var phi_13185_: f32;
    var phi_13177_: f32;
    var phi_13178_: f32;
    var phi_13322_: f32;
    var phi_13186_: f32;
    var phi_13179_: f32;
    var local_10: f32;
    var phi_13190_: f32;
    var phi_13188_: f32;
    var phi_13202_: f32;
    var phi_13194_: f32;
    var phi_13198_: f16;
    var phi_13197_: f16;
    var phi_13196_: f16;
    var phi_13195_: i32;
    var phi_13316_: f16;
    var phi_13309_: f16;
    var phi_13303_: f16;
    var phi_13289_: i32;
    var phi_13291_: f32;
    var phi_13293_: f32;
    var phi_13297_: f32;
    var phi_13399_: f16;
    var phi_13400_: f16;
    var phi_13398_: f16;
    var phi_13396_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_13213_: f16;
    var phi_13212_: f16;
    var phi_13211_: f16;
    var phi_13210_: f16;
    var phi_13204_: i32;
    var phi_13269_: f32;
    var phi_13282_: f16;
    var phi_13274_: f16;
    var phi_13362_: f16;
    var phi_13361_: f16;
    var phi_13360_: f16;
    var phi_13359_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13227_: f16;
    var phi_13217_: f16;
    var phi_13223_: f32;
    var phi_13220_: vec3<f32>;
    var phi_13224_: f16;
    var phi_13252_: vec3<f16>;
    var phi_13230_: f32;
    var phi_13260_: vec3<f16>;
    var phi_13258_: f16;
    var phi_13257_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e656 = (*pc);
    let _e659 = vec3<i32>(_e656.x, _e656.y, 0i);
    let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
    g = _e665;
    let _e668 = global.uWfl[0u];
    let _e669 = (_e668 <= 0f);
    phi_3686_ = _e669;
    if !(_e669) {
        let _e672 = global.uOneSheet;
        phi_3686_ = (_e672 > 0.5f);
    }
    let _e675 = phi_3686_;
    phi_3693_ = _e675;
    if !(_e675) {
        let _e678 = g[3u];
        phi_3693_ = (_e678 <= 0f);
    }
    let _e681 = phi_3693_;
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
    phi_3732_ = _e703;
    if !(_e703) {
        phi_3732_ = any((_e701 > vec2<f32>(1f, 1f)));
    }
    let _e708 = phi_3732_;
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
    phi_13175_ = 1000f;
    phi_13174_ = 0i;
    phi_13185_ = 0f;
    phi_13177_ = 0f;
    loop {
        let _e737 = phi_13175_;
        let _e739 = phi_13174_;
        let _e741 = phi_13185_;
        let _e743 = phi_13177_;
        local_10 = _e737;
        local_23 = _e741;
        phi_13179_ = -1f;
        if (_e739 < 7i) {
            let _e745 = g[3u];
            let _e750 = (_e745 + (((0.75f * f32(_e739)) - 1.5f) * _e690));
            let _e751 = (*rd_3);
            let _e753 = (_e692 + (_e751 * _e750));
            Q = _e753;
            let _e755 = Q[1u];
            let _e758 = textureSampleLevel(uSimB, uSimB_s, (_e753.xz / _e700), 0f);
            let _e760 = (_e755 - _e758.x);
            local_22 = _e760;
            if (_e760 <= 0f) {
                if (_e739 == 0i) {
                    phi_13178_ = _e750;
                } else {
                    phi_13178_ = (_e750 - (((0.75f * _e690) * _e760) / min((_e760 - _e743), -0.000001f)));
                }
                let _e770 = phi_13178_;
                phi_13179_ = _e770;
                break;
            }
            phi_13322_ = _e737;
            phi_13186_ = _e741;
            if (_e760 < _e737) {
                phi_13322_ = _e760;
                phi_13186_ = _e750;
            }
            let _e773 = phi_13322_;
            let _e775 = phi_13186_;
            local_20 = _e773;
            local_21 = _e775;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1658 = local_20;
            phi_13175_ = _e1658;
            phi_13174_ = (_e739 + 1i);
            let _e1662 = local_21;
            phi_13185_ = _e1662;
            let _e1665 = local_22;
            phi_13177_ = _e1665;
        }
    }
    let _e778 = phi_13179_;
    phi_13190_ = 1f;
    phi_13188_ = _e778;
    if (_e778 < 0f) {
        let _e781 = local_10;
        let _e784 = (1f - smoothstep(0.4f, 1.2f, (_e781 / _e690)));
        if (_e784 <= 0f) {
            let _e786 = g;
            return _e786;
        }
        phi_13190_ = _e784;
        let _e1674 = local_23;
        phi_13188_ = _e1674;
    }
    let _e788 = phi_13190_;
    let _e790 = phi_13188_;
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
    phi_13202_ = 1f;
    phi_13194_ = _e941;
    if (_e976 > 0f) {
        let _e978 = (*rd_3);
        let _e980 = (*rd_3);
        let _e984 = (dot(_e978, _e973) / max(-(dot(_e980, _e969)), 0.05f));
        let _e987 = sqrt((1f + (_e984 * _e984)));
        phi_13202_ = min((1.5f / _e987), 1f);
        phi_13194_ = (_e941 * _e987);
    }
    let _e992 = phi_13202_;
    let _e994 = phi_13194_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e998 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e994) / _e930)));
    let _e1001 = (1f - smoothstep(0.25f, 0.8f, (_e994 / _e930)));
    let _e1005 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e994) / _e930)));
    let _e1006 = f16(0f);
    phi_13198_ = _e1006;
    phi_13197_ = _e1006;
    phi_13196_ = _e1006;
    phi_13195_ = 0i;
    loop {
        let _e1008 = phi_13198_;
        let _e1010 = phi_13197_;
        let _e1012 = phi_13196_;
        let _e1014 = phi_13195_;
        local_11 = _e1012;
        local_12 = _e1010;
        local_13 = _e1008;
        if (_e1014 < 2i) {
            let _e1016 = f32(_e1014);
            let _e1018 = (0.3927f * (_e959 + _e1016));
            let _e1021 = vec2<f32>(cos(_e1018), sin(_e1018));
            d_9 = _e1021;
            let _e1022 = _e927.xz;
            let _e1024 = d_9[1u];
            let _e1027 = d_9[0u];
            let _e1032 = X[1u];
            phi_13316_ = _e1012;
            phi_13309_ = _e1008;
            phi_13303_ = _e1010;
            phi_13289_ = 0i;
            loop {
                let _e1035 = phi_13316_;
                let _e1037 = phi_13309_;
                let _e1039 = phi_13303_;
                let _e1041 = phi_13289_;
                local_24 = _e1037;
                local_25 = _e1039;
                local_26 = _e1035;
                if (_e1041 < 2i) {
                    if (_e1014 == 0i) {
                        phi_13291_ = (1f - _e961);
                    } else {
                        phi_13291_ = _e961;
                    }
                    let _e1046 = phi_13291_;
                    if (_e1041 == 0i) {
                        phi_13293_ = (1f - _e952);
                    } else {
                        phi_13293_ = _e952;
                    }
                    let _e1050 = phi_13293_;
                    let _e1051 = (_e1046 * _e1050);
                    if (_e1051 < 0.02f) {
                        phi_13400_ = _e1035;
                        phi_13398_ = _e1037;
                        phi_13396_ = _e1039;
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
                        phi_13297_ = max(_e933, ((_e1069 * 0.67f) * _e1055));
                    } else {
                        phi_13297_ = _e933;
                    }
                    let _e1074 = phi_13297_;
                    let _e1075 = (((dot(_e1022, _e1021) - _e1032) - (_e1055 * _e947)) / _e1074);
                    let _e1076 = vec2<f32>(_e1062, _e1075);
                    let _e1077 = (_e1076 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1062, _e1075, _e1061);
                    let _e1079 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1079;
                    ha = _e1079;
                    hl = _e1079;
                    let _e1080 = (_e1060 + 48f);
                    param_93 = vec3<f32>(_e1077.x, _e1077.y, _e1080);
                    let _e1084 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1084;
                    ga = _e1084;
                    gl = _e1084;
                    if (_e1001 > 0f) {
                        let _e1086 = (_e1076 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1086.x, _e1086.y, _e1061);
                        let _e1090 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1090;
                        let _e1091 = (_e1076 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1091.x, _e1091.y, _e1061);
                        let _e1095 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1095;
                    }
                    if (_e1005 > 0f) {
                        let _e1097 = (_e1077 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1097.x, _e1097.y, _e1080);
                        let _e1101 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1101;
                        let _e1102 = (_e1077 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1102.x, _e1102.y, _e1080);
                        let _e1106 = nz2_u0028_vf3_u003b((&param_97));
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
                    phi_13399_ = _e1037;
                    if (_e998 > 0f) {
                        let _e1148 = (_e1076 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1148.x, _e1148.y, (_e1060 + 70f));
                        let _e1153 = nz2_u0028_vf3_u003b((&param_98));
                        phi_13399_ = f16((f32(_e1037) + (_e1051 * f32((vec2<f16>(_e1153).x - f16(0.5f))))));
                    }
                    let _e1164 = phi_13399_;
                    phi_13400_ = f16((f32(_e1035) + (_e1051 * _e1051)));
                    phi_13398_ = _e1164;
                    phi_13396_ = f16((f32(_e1039) + (_e1051 * (_e1142 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1171 = phi_13400_;
                    let _e1173 = phi_13398_;
                    let _e1175 = phi_13396_;
                    phi_13316_ = _e1171;
                    phi_13309_ = _e1173;
                    phi_13303_ = _e1175;
                    phi_13289_ = (_e1041 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1679 = local_24;
            phi_13198_ = _e1679;
            let _e1682 = local_25;
            phi_13197_ = _e1682;
            let _e1685 = local_26;
            phi_13196_ = _e1685;
            phi_13195_ = (_e1014 + 1i);
        }
    }
    let _e1180 = local_11;
    let _e1183 = f16(1f);
    let _e1185 = f32((_e1183 / sqrt(max(_e1180, f16(0.05f)))));
    let _e1186 = H;
    H = (_e1186 * _e1185);
    let _e1189 = local_12;
    let _e1193 = local_13;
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
    phi_13227_ = _e1006;
    phi_13217_ = _e1006;
    if (_e1224 > 0f) {
        phi_13213_ = _e1006;
        phi_13212_ = _e1006;
        phi_13211_ = _e1006;
        phi_13210_ = _e1006;
        phi_13204_ = 0i;
        loop {
            let _e1239 = phi_13213_;
            let _e1241 = phi_13212_;
            let _e1243 = phi_13211_;
            let _e1245 = phi_13210_;
            let _e1247 = phi_13204_;
            local_14 = _e1245;
            local_15 = _e1243;
            local_16 = _e1245;
            local_17 = _e1243;
            local_18 = _e1241;
            local_19 = _e1239;
            if (_e1247 < 2i) {
                if (_e1247 == 0i) {
                    phi_13269_ = (1f - _e961);
                } else {
                    phi_13269_ = _e961;
                }
                let _e1252 = phi_13269_;
                if (_e1252 < 0.02f) {
                    phi_13362_ = _e1239;
                    phi_13361_ = _e1241;
                    phi_13360_ = _e1243;
                    phi_13359_ = _e1245;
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
                param_99 = vec3<f32>(_e1280.x, _e1280.y, _e1281);
                let _e1285 = nz2_u0028_vf3_u003b((&param_99));
                phi_13282_ = vec2<f16>(_e1285).x;
                if (_e1234 > 0f) {
                    let _e1289 = p_8;
                    let _e1291 = ((_e1289 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1291.x, _e1291.y, _e1281);
                    let _e1295 = nz2_u0028_vf3_u003b((&param_100));
                    phi_13282_ = vec2<f16>(_e1295).x;
                }
                let _e1299 = phi_13282_;
                let _e1303 = p_8[0u];
                p_8[0u] = (_e1303 + f32((f16(2f) * vec2<f16>(_e1285).x)));
                let _e1306 = p_8;
                param_101 = vec3<f32>(_e1306.x, _e1306.y, _e1279);
                let _e1310 = nz2_u0028_vf3_u003b((&param_101));
                phi_13274_ = vec2<f16>(_e1310).x;
                if (_e1234 < 1f) {
                    let _e1314 = p_8;
                    let _e1315 = (_e1314 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1315.x, _e1315.y, _e1279);
                    let _e1319 = nz2_u0028_vf3_u003b((&param_102));
                    phi_13274_ = vec2<f16>(_e1319).x;
                }
                let _e1323 = phi_13274_;
                let _e1324 = f16(0.5f);
                let _e1326 = f16(_e1252);
                phi_13362_ = (_e1239 + (_e1326 * (_e1299 - vec2<f16>(_e1285).x)));
                phi_13361_ = (_e1241 + (_e1326 * (_e1323 - vec2<f16>(_e1310).x)));
                phi_13360_ = (_e1243 + (_e1326 * (vec2<f16>(_e1285).x - _e1324)));
                phi_13359_ = (_e1245 + (_e1326 * (vec2<f16>(_e1310).x - _e1324)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1339 = phi_13362_;
                let _e1341 = phi_13361_;
                let _e1343 = phi_13360_;
                let _e1345 = phi_13359_;
                phi_13213_ = _e1339;
                phi_13212_ = _e1341;
                phi_13211_ = _e1343;
                phi_13210_ = _e1345;
                phi_13204_ = (_e1247 + 1i);
            }
        }
        let _e1347 = g[3u];
        let _e1352 = (((-0.25f * (_e790 - _e1347)) * dot(_e1213, _e969)) / _e690);
        let _e1356 = f16(2f);
        let _e1358 = local_14;
        let _e1364 = local_15;
        let _e1375 = local_16;
        let _e1379 = f16(3f);
        let _e1381 = local_17;
        let _e1386 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e850)) + _e1352) + f32((f16(0.6f) * _e1375))) + f32((_e1379 * _e1381))) * 0.71428573f), 0f, 1f);
        let _e1387 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e850)) + _e1352) + f32((_e1356 * _e1358))) + f32((f16(2.5f) * _e1364))) * 1.4285715f), 0f, 1f));
        let _e1394 = global.uWtq[2u];
        let _e1397 = f16(_e1386);
        let _e1407 = local_18;
        let _e1414 = global.uWtq[3u];
        let _e1417 = local_19;
        let _e1428 = (1.5f * _e690);
        let _e1431 = (_e795 + ((_e908 * _e1428) / _e700));
        let _e1432 = G[1u];
        let _e1433 = textureSampleLevel(uSimB, uSimB_s, _e1431, 0f);
        let _e1436 = textureSampleLevel(uState, uState_s, _e1431, 0f);
        let _e1441 = smoothstep(0f, 0.4f, (((_e1432 - _e1433.x) - _e1436.x) / (_e1428 * _e823)));
        phi_13227_ = f16(((_e1224 * mix(f32(((_e1387 * _e1387) * (_e1379 - (_e1356 * _e1387)))), (((_e1394 * _e1386) * _e1386) * f32((_e1379 - (_e1356 * _e1397)))), _e1234)) * _e1441));
        phi_13217_ = f16(((_e1224 * mix(f32((((f16(15f) * _e1407) * _e1387) * (_e1183 - _e1387))), (((_e1414 * f32((f16(4f) * _e1417))) * _e1386) * f32((_e1183 - _e1397))), _e1234)) * _e1441));
    }
    let _e1447 = phi_13227_;
    let _e1449 = phi_13217_;
    let _e1451 = H[1u];
    let _e1454 = global.uWfm[2u];
    let _e1461 = H[2u];
    let _e1466 = normalize((_e969 - (((_e973 * ((_e1451 * _e1454) + f32(_e1449))) * _e992) + ((normalize(vec3<f32>(_e1207, -(_e823), _e1209)) * _e1461) * _e1454))));
    let _e1467 = dot(_e1466, _e1213);
    phi_13223_ = _e1467;
    phi_13220_ = _e1466;
    if (_e1467 < 0.3f) {
        phi_13223_ = 0.3f;
        phi_13220_ = normalize((_e1466 + (_e1213 * (0.3f - _e1467))));
    }
    let _e1474 = phi_13223_;
    let _e1476 = phi_13220_;
    let _e1479 = global.uLt2_[3u];
    let _e1480 = (_e1479 > 0.5f);
    phi_13224_ = _e1183;
    if _e1480 {
        let _e1481 = G;
        param_103 = _e1481.xz;
        let _e1483 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1485 = mix(0.2f, 1f, _e1483.x);
        param_104 = _e1476;
        let _e1486 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1486 * _e1485);
        phi_13224_ = f16(_e1485);
    }
    let _e1490 = phi_13224_;
    let _e1491 = (*rd_3);
    let _e1492 = reflect(_e1491, _e1476);
    rr = _e1492;
    param_105 = _e1474;
    param_106 = 0.02f;
    let _e1493 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1494 = gAmb;
    let _e1496 = global.uAmbT;
    let _e1500 = global.uLt[1u];
    let _e1502 = (((_e1494 * _e1496) * _e1500) * 0.25f);
    let _e1504 = rr[1u];
    phi_13252_ = vec3<f16>(_e1502);
    if (_e1504 > 0f) {
        let _e1509 = global.uWft[3u];
        param_107 = _e1492;
        param_108 = 2i;
        let _e1514 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1516 = rr[1u];
        phi_13252_ = vec3<f16>(mix(_e1502, (_e1514 * mix(f32(_e1490), 1f, (_e1509 * f32(_e1447)))), vec3(smoothstep(0f, 0.4f, _e1516))));
    }
    let _e1522 = phi_13252_;
    let _e1524 = global.uSunD;
    let _e1526 = normalize((_e1213 + _e1524));
    let _e1528 = max(dot(_e1476, _e1526), 0f);
    let _e1531 = (((_e1528 * _e1528) * -0.9996f) + 1f);
    param_109 = max(dot(_e1213, _e1526), 0f);
    param_110 = 0.02f;
    let _e1536 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1543 = min(((((0.0001f / (_e1531 * _e1531)) * _e1536) * max(dot(_e1476, _e1524), 0f)) / max(_e1474, 0.2f)), 4f);
    phi_13260_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1543 > 0.0003f) {
        let _e1547 = global.uSunT;
        let _e1551 = global.uLt[0u];
        let _e1553 = gSun;
        if _e1480 {
            let _e1555 = G;
            param_111 = _e1555;
            let _e1556 = sSun_u0028_vf3_u003b((&param_111));
            phi_13230_ = _e1556;
        } else {
            phi_13230_ = 1f;
        }
        let _e1558 = phi_13230_;
        let _e1560 = G;
        let _e1563 = global.uCine[2u];
        let _e1566 = global.uCine[3u];
        param_112 = (_e1560 + vec3<f32>(_e1563, 0f, _e1566));
        let _e1569 = sShade_u0028_vf3_u003b((&param_112));
        phi_13260_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1547) * _e1551) * _e1553) * _e1558) * _e1569));
    }
    let _e1573 = phi_13260_;
    let _e1577 = f16(_e998);
    let _e1584 = (_e1447 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1237) + ((f16(1.2f) * _e1577) * _e1236))));
    let _e1585 = f32(_e1584);
    let _e1586 = g;
    let _e1600 = f16(_e1493);
    phi_13258_ = _e1600;
    phi_13257_ = _e1522;
    if (_e1585 > 0f) {
        let _e1603 = global.uWft[2u];
        let _e1611 = global.uWft[3u];
        let _e1615 = rr[0u];
        let _e1616 = rr[1u];
        let _e1620 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1615, max(abs(_e1616), 0.5f), _e1620));
        param_114 = 2i;
        let _e1623 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        phi_13258_ = f16((_e1493 + ((_e1603 * _e1585) * f32((_e1183 - _e1600)))));
        phi_13257_ = vec3<f16>(mix(vec3<f32>(_e1522), (_e1623 * mix(f32(_e1490), 1f, _e1611)), vec3<f32>(vec3(_e1584))));
    }
    let _e1632 = phi_13258_;
    let _e1634 = phi_13257_;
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
    var param_124: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_135: f32;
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
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var sS: vec2<f32>;
    var mdA: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var e0_: vec3<f32>;
    var param_157: vec3<f32>;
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
    var param_180: i32;
    var param_181: vec3<f32>;
    var param_182: i32;
    var q_11: vec3<f32>;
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
    var phi_5431_: bool;
    var phi_12304_: f16;
    var phi_12858_: f16;
    var phi_10593_: f16;
    var phi_10590_: f32;
    var phi_10600_: f32;
    var phi_5551_: bool;
    var phi_10799_: f16;
    var phi_12690_: f16;
    var phi_10605_: f16;
    var phi_12093_: f16;
    var phi_11978_: f16;
    var phi_6127_: bool;
    var phi_6276_: bool;
    var phi_6316_: bool;
    var phi_6317_: bool;
    var phi_10615_: i32;
    var phi_13001_: f32;
    var phi_13002_: f32;
    var phi_6466_: bool;
    var phi_6583_: bool;
    var phi_10642_: f32;
    var phi_10643_: f32;
    var phi_10672_: f16;
    var phi_11645_: vec3<f16>;
    var phi_11644_: vec3<f16>;
    var phi_10670_: f16;
    var phi_11643_: vec3<f16>;
    var phi_10669_: f16;
    var phi_11642_: vec3<f16>;
    var phi_10668_: f16;
    var phi_10687_: f32;
    var phi_6840_: bool;
    var phi_6849_: bool;
    var phi_6856_: bool;
    var phi_10681_: f32;
    var phi_10682_: f16;
    var phi_10692_: f32;
    var phi_11728_: vec3<f16>;
    var phi_10716_: vec3<f16>;
    var phi_10705_: f16;
    var phi_10704_: i32;
    var phi_12998_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10707_: f16;
    var phi_10713_: vec3<f16>;
    var phi_10722_: vec3<f16>;
    var phi_10723_: vec3<f16>;
    var phi_10746_: vec3<f16>;
    var phi_10769_: vec3<f16>;
    var phi_11535_: vec3<f16>;
    var phi_11395_: vec3<f16>;
    var phi_11466_: f32;
    var phi_11060_: vec3<f32>;
    var phi_11022_: vec3<f32>;
    var phi_8263_: bool;
    var phi_8264_: bool;
    var phi_10854_: f32;
    var phi_10873_: f32;
    var phi_10863_: f32;
    var phi_10861_: f32;
    var phi_10860_: f32;
    var phi_10856_: bool;
    var phi_10855_: i32;
    var phi_10940_: vec2<f32>;
    var phi_10906_: f32;
    var phi_10864_: vec2<i32>;
    var phi_10871_: f32;
    var phi_10866_: i32;
    var phi_8556_: bool;
    var phi_10950_: vec2<f32>;
    var phi_10916_: f32;
    var phi_10877_: bool;
    var phi_13048_: f32;
    var phi_10949_: vec2<f32>;
    var phi_10915_: f32;
    var phi_10875_: bool;
    var phi_13047_: f32;
    var phi_8584_: bool;
    var phi_13032_: f32;
    var phi_13044_: f32;
    var phi_13040_: f32;
    var phi_13031_: f32;
    var phi_13028_: f32;
    var phi_13024_: bool;
    var phi_10944_: vec2<f32>;
    var phi_10910_: f32;
    var local_29: bool;
    var phi_12994_: f32;
    var phi_10938_: vec2<f32>;
    var phi_10904_: f32;
    var phi_10902_: i32;
    var phi_8649_: bool;
    var phi_13138_: f32;
    var phi_13055_: vec2<f32>;
    var phi_13051_: f32;
    var phi_8693_: bool;
    var phi_10993_: bool;
    var phi_10953_: vec2<f32>;
    var phi_10923_: bool;
    var phi_10919_: f32;
    var phi_10977_: bool;
    var phi_10937_: vec2<f32>;
    var phi_10921_: bool;
    var phi_10903_: f32;
    var phi_10835_: f32;
    var phi_10821_: f32;
    var phi_10820_: i32;
    var phi_10995_: bool;
    var phi_10956_: vec2<f32>;
    var phi_8738_: bool;
    var phi_8766_: bool;
    var phi_8810_: bool;
    var phi_8811_: bool;
    var phi_8830_: bool;
    var phi_8831_: bool;
    var phi_10847_: f32;
    var phi_10846_: f32;
    var phi_10845_: i32;
    var phi_10963_: vec2<f32>;
    var phi_13023_: f32;
    var phi_13022_: f32;
    var phi_10964_: vec2<f32>;
    var phi_10975_: f32;
    var phi_10962_: vec2<f32>;
    var phi_13020_: f32;
    var phi_10996_: bool;
    var phi_10994_: bool;
    var phi_10966_: f32;
    var phi_10955_: vec2<f32>;
    var phi_10924_: bool;
    var phi_11002_: f32;
    var phi_10976_: bool;
    var phi_10965_: f32;
    var phi_10936_: vec2<f32>;
    var phi_10920_: bool;
    var phi_11007_: bool;
    var phi_9009_: bool;
    var phi_11172_: f32;
    var phi_11169_: f32;
    var phi_11106_: vec2<f32>;
    var phi_11168_: f32;
    var phi_11105_: vec2<f32>;
    var phi_11126_: vec2<f32>;
    var phi_11120_: vec2<f32>;
    var phi_11089_: f32;
    var phi_11100_: vec3<f32>;
    var phi_11096_: f32;
    var phi_11090_: i32;
    var phi_11099_: vec3<f32>;
    var phi_11095_: f32;
    var phi_11091_: f32;
    var phi_11092_: f32;
    var phi_11129_: vec3<f32>;
    var phi_11250_: vec3<f32>;
    var phi_11218_: vec3<f32>;
    var phi_11130_: f32;
    var phi_11252_: f32;
    var phi_11251_: vec3<f16>;
    var phi_11255_: vec3<f16>;
    var phi_11334_: vec3<f16>;
    var phi_11259_: vec3<f32>;
    var phi_11257_: f16;
    var phi_11256_: i32;
    var phi_13070_: vec3<f32>;
    var phi_13069_: f16;
    var local_30: f16;
    var phi_11264_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_9460_: bool;
    var phi_9468_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_11306_: f32;
    var phi_11295_: vec2<f32>;
    var phi_11316_: f32;
    var phi_11311_: vec3<f32>;
    var phi_11296_: i32;
    var phi_11301_: vec2<f32>;
    var phi_11302_: vec2<f32>;
    var phi_11307_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_11343_: vec3<f32>;
    var phi_11342_: vec3<f32>;
    var local_38: f16;
    var phi_11356_: vec3<f16>;
    var phi_11355_: vec3<f16>;
    var phi_11460_: vec3<f16>;
    var phi_11459_: vec3<f16>;
    var phi_11599_: f32;
    var phi_11938_: vec3<f16>;
    var phi_11939_: vec3<f16>;
    var phi_12249_: vec3<f16>;
    var phi_12247_: f32;
    var phi_12253_: f16;
    var phi_12799_: vec3<f16>;
    var phi_12384_: f32;
    var phi_9990_: bool;
    var phi_12514_: f16;
    var phi_12777_: f16;
    var phi_12645_: f32;
    var phi_12784_: f16;
    var phi_12515_: vec2<f16>;
    var phi_12517_: f16;
    var phi_12516_: i32;
    var phi_12639_: vec2<f32>;
    var phi_12641_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12785_: f16;
    var phi_12781_: vec3<f16>;
    var phi_12783_: f16;
    var phi_12779_: vec3<f16>;
    var phi_12782_: f16;
    var phi_12778_: vec3<f16>;
    var phi_12966_: vec3<f16>;
    var phi_12960_: f16;
    var phi_12961_: f16;
    var phi_12962_: f16;
    var phi_12963_: f32;
    var phi_12984_: vec3<f16>;
    var phi_10510_: bool;
    var phi_12986_: vec3<f16>;
    var phi_12985_: vec3<f16>;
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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e790 = gl_FragCoord_1;
    let _e791 = _e790.xy;
    let _e792 = vec2<i32>(_e791);
    let _e795 = vec3<i32>(_e792.x, _e792.y, 1i);
    let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
    m0_ = _e801;
    let _e803 = m0_[0u];
    let _e804 = (_e803 == 0f);
    if _e804 {
        let _e806 = (_e792 - (_e792 & vec2<i32>(1i, 1i)));
        let _e809 = vec3<i32>(_e806.x, _e806.y, 1i);
        let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
        let _e817 = (_e806 + vec2<i32>(1i, 0i));
        let _e820 = vec3<i32>(_e817.x, _e817.y, 1i);
        let _e826 = textureLoad(uGA, vec2<i32>(_e820.x, _e820.y), i32(_e820.z), 0i);
        let _e829 = (_e806 + vec2<i32>(0i, 1i));
        let _e832 = vec3<i32>(_e829.x, _e829.y, 1i);
        let _e838 = textureLoad(uGA, vec2<i32>(_e832.x, _e832.y), i32(_e832.z), 0i);
        let _e841 = (_e806 + vec2<i32>(1i, 1i));
        let _e844 = vec3<i32>(_e841.x, _e841.y, 1i);
        let _e850 = textureLoad(uGA, vec2<i32>(_e844.x, _e844.y), i32(_e844.z), 0i);
        if ((((_e815.x + _e826.x) + _e838.x) + _e850.x) == 0f) {
            param_115 = _e791;
            let _e854 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e792;
            param_117 = _e854;
            let _e855 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e855;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e791;
    let _e856 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e856;
    let _e858 = m0_[0u];
    let _e860 = m0_[1u];
    let _e861 = (_e858 + _e860);
    let _e863 = global.uEye;
    let _e865 = (_e863 + (_e856 * _e861));
    P_9 = _e865;
    vGr = _e801.zw;
    let _e867 = vGr;
    let _e868 = length(_e867);
    let _e869 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e873 = vec3<i32>(_e792.x, _e792.y, 2i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    m1_ = _e879;
    let _e880 = vec3<i32>(_e792.x, _e792.y, 3i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    m2_ = _e886;
    let _e887 = vec3<i32>(_e792.x, _e792.y, 4i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    m3_ = _e893;
    let _e895 = m1_[0u];
    let _e896 = _e879.xy;
    let _e902 = m1_[1u];
    vN = vec3<f32>(_e895, sqrt(max((1f - dot(_e896, _e896)), 0f)), _e902);
    let _e905 = m2_[0u];
    vRd = vec3<f32>(_e879.z, _e879.w, _e905);
    let _e910 = m2_[1u];
    param_119 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_119));
    a_5 = _e911;
    let _e913 = a_5[0u];
    let _e914 = a_5[0u];
    vG = (_e913 * _e914);
    let _e916 = vG;
    let _e918 = vG;
    vG = (_e918 * (_e916 * 8f));
    let _e921 = a_5[1u];
    vRf = _e921;
    let _e923 = m2_[3u];
    param_120 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_120));
    a_5 = _e924;
    let _e925 = a_5[0u];
    vW = (0.5f + (0.5f * _e925));
    let _e928 = a_5[1u];
    vJ = _e928;
    let _e930 = m3_[0u];
    param_121 = _e930;
    let _e931 = two_u0028_f1_u003b((&param_121));
    a_5 = _e931;
    let _e932 = a_5[0u];
    vK = _e932;
    let _e933 = a_5[1u];
    let _e935 = global.uLipD;
    let _e936 = (_e935 > 0f);
    phi_5431_ = _e936;
    if _e936 {
        let _e938 = global.uOneSheet;
        phi_5431_ = (_e938 < 0.5f);
    }
    let _e941 = phi_5431_;
    phi_12304_ = f16(-1f);
    if _e941 {
        let _e943 = a_5[0u];
        phi_12304_ = f16(_e943);
    }
    let _e946 = phi_12304_;
    let _e948 = m3_[1u];
    param_122 = _e948;
    let _e949 = two_u0028_f1_u003b((&param_122));
    a_5 = _e949;
    let _e951 = global.uOneSheet;
    let _e952 = (_e951 > 0.5f);
    if _e952 {
        let _e953 = a_5[0u];
        phi_12858_ = f16(_e953);
        phi_10593_ = f16(0f);
    } else {
        let _e956 = a_5[0u];
        phi_12858_ = f16(0f);
        phi_10593_ = f16(_e956);
    }
    let _e960 = phi_12858_;
    let _e962 = phi_10593_;
    let _e964 = m3_[2u];
    param_123 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_123));
    let _e967 = m3_[3u];
    param_124 = _e967;
    let _e968 = two_u0028_f1_u003b((&param_124));
    a_5 = _e968;
    let _e970 = m2_[2u];
    let _e971 = a_5[1u];
    dU = vec2<f32>(_e970, _e971);
    let _e973 = _e865.xz;
    let _e975 = global.uDomain;
    let _e976 = (_e973 / _e975);
    let _e978 = textureSample(uState, uState_s, _e976);
    st = _e978;
    let _e980 = st[0u];
    let _e982 = f16(0f);
    let _e984 = f32(max(f16(_e980), _e982));
    let _e986 = dU[1u];
    phi_10590_ = _e984;
    if (_e986 > 0f) {
        let _e989 = dU[0u];
        let _e991 = dU[1u];
        phi_10590_ = mix(_e984, min(_e984, _e989), _e991);
    }
    let _e994 = phi_10590_;
    let _e997 = length(vec4<f16>(_e978).yz);
    let _e999 = f32(_e962);
    let _e1000 = (_e999 > 0f);
    phi_10600_ = _e994;
    if _e1000 {
        phi_10600_ = (_e994 * mix(1f, (1f / sqrt((1f + (_e868 * _e868)))), _e999));
    }
    let _e1008 = phi_10600_;
    phi_5551_ = _e1000;
    if _e1000 {
        let _e1011 = global.uFlD[0u];
        phi_5551_ = (_e1011 > 0f);
    }
    let _e1014 = phi_5551_;
    phi_10799_ = _e962;
    if _e1014 {
        let _e1017 = global.uFlD[0u];
        let _e1020 = global.uFlD[1u];
        phi_10799_ = f16((_e999 * (1f - smoothstep(_e1017, _e1020, (_e994 / sqrt((1f + (_e868 * _e868))))))));
    }
    let _e1030 = phi_10799_;
    let _e1036 = global.uFov;
    let _e1040 = global.uRes[1u];
    let _e1041 = ((_e861 * _e1036) / _e1040);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1042 = vec3<i32>(_e792.x, _e792.y, 5i);
    let _e1048 = textureLoad(uGA, vec2<i32>(_e1042.x, _e1042.y), i32(_e1042.z), 0i);
    q0_1 = _e1048;
    let _e1049 = vec3<i32>(_e792.x, _e792.y, 6i);
    let _e1055 = textureLoad(uGA, vec2<i32>(_e1049.x, _e1049.y), i32(_e1049.z), 0i);
    let _e1056 = vec3<i32>(_e792.x, _e792.y, 7i);
    let _e1062 = textureLoad(uGA, vec2<i32>(_e1056.x, _e1056.y), i32(_e1056.z), 0i);
    q2_ = _e1062;
    let _e1063 = vec3<i32>(_e792.x, _e792.y, 8i);
    let _e1069 = textureLoad(uGA, vec2<i32>(_e1063.x, _e1063.y), i32(_e1063.z), 0i);
    q3_ = _e1069;
    fN = _e1055.zw;
    let _e1072 = q2_[0u];
    let _e1074 = q2_[1u];
    let _e1076 = q2_[2u];
    let _e1078 = q2_[3u];
    let _e1080 = q3_[0u];
    let _e1082 = q3_[1u];
    let _e1084 = q3_[2u];
    let _e1086 = q0_1[0u];
    param_125 = _e1086;
    let _e1087 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1087;
    let _e1089 = a_6[0u];
    let _e1091 = a_6[1u];
    aT[2u] = _e1091;
    let _e1094 = q0_1[1u];
    param_126 = _e1094;
    let _e1095 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1095;
    let _e1096 = a_6[0u];
    let _e1097 = a_6[1u];
    let _e1099 = q0_1[2u];
    param_127 = _e1099;
    let _e1100 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1100;
    let _e1101 = a_6[0u];
    let _e1102 = a_6[1u];
    let _e1104 = q0_1[3u];
    param_128 = _e1104;
    let _e1105 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1105;
    let _e1106 = a_6[0u];
    let _e1107 = a_6[1u];
    let _e1109 = q3_[3u];
    param_129 = _e1109;
    let _e1110 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1110;
    let _e1111 = a_6[0u];
    let _e1112 = a_6[1u];
    let _e1114 = f16(1f);
    phi_12690_ = _e1114;
    phi_10605_ = f16(_e1082);
    if _e952 {
        let _e1116 = q3_[1u];
        param_130 = _e1116;
        let _e1117 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1117;
        let _e1118 = a_6[0u];
        let _e1119 = a_6[1u];
        phi_12690_ = f16((2.5f * _e1119));
        phi_10605_ = f16(_e1118);
    }
    let _e1124 = phi_12690_;
    let _e1126 = phi_10605_;
    let _e1128 = global.uDbgW;
    let _e1129 = (_e1128 > 0.5f);
    phi_12093_ = _e982;
    phi_11978_ = _e982;
    if _e1129 {
        phi_12093_ = f16(_e1074);
        phi_11978_ = f16(_e1072);
    }
    let _e1133 = phi_12093_;
    let _e1135 = phi_11978_;
    let _e1136 = vec3<i32>(_e792.x, _e792.y, 9i);
    let _e1142 = textureLoad(uGA, vec2<i32>(_e1136.x, _e1136.y), i32(_e1136.z), 0i);
    s0_ = _e1142;
    let _e1143 = vec3<i32>(_e792.x, _e792.y, 10i);
    let _e1149 = textureLoad(uGA, vec2<i32>(_e1143.x, _e1143.y), i32(_e1143.z), 0i);
    s1_1 = _e1149;
    let _e1150 = vec3<i32>(_e792.x, _e792.y, 11i);
    let _e1156 = textureLoad(uGA, vec2<i32>(_e1150.x, _e1150.y), i32(_e1150.z), 0i);
    s2_ = _e1156;
    let _e1157 = vec3<i32>(_e792.x, _e792.y, 12i);
    let _e1163 = textureLoad(uGA, vec2<i32>(_e1157.x, _e1157.y), i32(_e1157.z), 0i);
    s3_ = _e1163;
    let _e1165 = s0_[0u];
    let _e1166 = _e1142.xy;
    let _e1172 = s0_[1u];
    let _e1173 = vec3<f32>(_e1165, sqrt(max((1f - dot(_e1166, _e1166)), 0f)), _e1172);
    n_2 = _e1173;
    hdF = _e1142.zw;
    let _e1176 = s1_1[2u];
    let _e1178 = s1_1[3u];
    let _e1180 = s1_1[1u];
    let _e1182 = s2_[0u];
    let _e1184 = s2_[1u];
    off = _e1156.zw;
    let _e1188 = s3_[3u];
    param_131 = _e1188;
    let _e1189 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1189;
    let _e1191 = a_7[0u];
    let _e1193 = a_7[1u];
    let _e1195 = s1_1[0u];
    param_132 = _e1195;
    let _e1196 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1196;
    let _e1197 = a_7[0u];
    let _e1198 = a_7[1u];
    let _e1201 = global.uLt2_[3u];
    let _e1202 = (_e1201 > 0.5f);
    if _e1202 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1203 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e973;
        let _e1204 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1203 * mix(0.2f, 1f, _e1204.y));
    }
    let _e1208 = gAmb;
    let _e1210 = global.uAmbT;
    let _e1214 = global.uLt[1u];
    let _e1215 = ((_e1208 * _e1210) * _e1214);
    ambW = _e1215;
    let _e1217 = global.uSunT;
    let _e1221 = global.uLt[0u];
    let _e1223 = gSun;
    let _e1224 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1217) * _e1221) * _e1223);
    sunW = _e1224;
    let _e1227 = global.uCine[0u];
    let _e1229 = global.uSunD;
    let _e1237 = global.uShFm;
    let _e1239 = f16(_e1107);
    let _e1240 = max(f16(_e1106), _e1239);
    let _e1241 = f16(0.1f);
    let _e1242 = f16(0.7f);
    let _e1246 = f16(_e1182);
    let _e1248 = f32(mix(_e1246, _e1114, (f16(_e1237) * smoothstep(_e1241, _e1242, _e1240))));
    nf = _e1173;
    let _e1251 = global.uFtF[2u];
    if (_e1251 > 0f) {
        nf = normalize(mix(_e1173, vec3<f32>(0f, 1f, 0f), vec3(_e1097)));
    }
    let _e1256 = nf;
    let _e1258 = fN[0u];
    let _e1260 = fN[1u];
    let _e1266 = normalize((_e1256 - vec3<f32>(vec3<f16>(f16(_e1258), _e982, f16(_e1260)))));
    nf = _e1266;
    let _e1270 = nf[1u];
    let _e1273 = global.uMoss[1u];
    let _e1274 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1273);
    let _e1276 = global.uWhS;
    param_135 = _e1248;
    let _e1280 = sunCap_u0028_f1_u003b((&param_135));
    let _e1287 = f16((_e1227 * pow(clamp(((dot(_e856, _e1229) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1291 = (((((_e1274 * _e1276) * _e1224) * _e1248) * _e1280) * f32((((f16(max(dot(_e1266, _e1229), 0f)) * f16(_e1076)) + _e1241) + (f16(0.22f) * _e1287))));
    let _e1293 = global.uWhA;
    let _e1296 = f16(0.45f);
    let _e1299 = f16(0.75f);
    let _e1306 = global.uMwT;
    let _e1309 = vec3(_e1114);
    let _e1314 = vec3<f16>((_e1291 + ((((_e1274 * _e1293) * _e1215) * f32((_e1299 + (_e1296 * f16(_e1270))))) * _e1096)));
    let _e1316 = f16(_e1078);
    let _e1320 = vec3<f16>(_e1224);
    let _e1321 = f16(_e1184);
    let _e1322 = (_e1320 * _e1321);
    let _e1325 = (((_e1314 * (_e1309 - ((_e1309 - vec4<f16>(_e1306).xyz) * f16(_e1111)))) * (_e1316 * f16(_e1080))) + (_e1322 * f16((0.25f * _e1112))));
    let _e1328 = f16(_e1084);
    let _e1329 = (_e1114 - _e1328);
    let _e1333 = ((_e1314 * ((_e1316 * _e1126) * _e1329)) + (_e1325 * _e1328));
    let _e1339 = vec4<f16>(_e1333.x, _e1333.y, _e1333.z, ((_e1114 - _e1126) * _e1329));
    fo = vec4<f32>(_e1339);
    let _e1343 = (_e1339.xyz * mix(_e1114, _e982, _e982));
    fo[0u] = f32(_e1343.x);
    fo[1u] = f32(_e1343.y);
    fo[2u] = f32(_e1343.z);
    if (_e1198 > 0f) {
        let _e1354 = fo;
        let _e1358 = fo[3u];
        let _e1360 = f16(_e1198);
        let _e1365 = global.uFcA[1u];
        let _e1370 = global.uFcD[2u];
        let _e1377 = global.uFcD[3u];
        let _e1383 = (vec3<f32>(vec4<f16>(_e1354).xyz) + (((vec3<f32>((_e1314 - vec3<f16>(_e1291))) * _e1370) + (_e1291 * mix(1f, 0f, _e1377))) * (f32(((f16(_e1358) * _e1360) * _e982)) * _e1365)));
        let _e1384 = fo[3u];
        fo = vec4<f32>(_e1383.x, _e1383.y, _e1383.z, f32((f16(_e1384) * (_e1114 - _e1360))));
    }
    let _e1394 = global.uFilm;
    let _e1396 = smoothstep((_e1394 * 0.25f), _e1394, _e1008);
    let _e1397 = vN;
    let _e1402 = vN[1u];
    let _e1406 = rd_4[1u];
    let _e1408 = max((abs(dot(_e856, normalize(_e1397))) / max(_e1402, 0.3f)), -(_e1406));
    let _e1409 = _e856.xz;
    let _e1415 = textureDimensions(uSimB, 0i);
    let _e1418 = (((_e1409 / vec2(max(length(_e1409), 0.0001f))) * _e975) / vec2<f32>(vec2<i32>(_e1415)));
    let _e1421 = global.uWsh[2u];
    let _e1422 = (_e1421 > 0f);
    phi_6127_ = _e1422;
    if _e1422 {
        let _e1423 = off;
        let _e1424 = vec2<f16>(_e1423);
        phi_6127_ = (f32(dot(_e1424, _e1424)) > 0.25f);
    }
    let _e1429 = phi_6127_;
    if _e1429 {
        let _e1430 = vec3<i32>(_e792.x, _e792.y, 0i);
        let _e1436 = textureLoad(uGA, vec2<i32>(_e1430.x, _e1430.y), i32(_e1430.z), 0i);
        let _e1438 = off;
        let _e1442 = global.uRes;
        let _e1445 = clamp(vec2<i32>((_e791 + _e1438)), vec2<i32>(0i, 0i), (vec2<i32>(_e1442) - vec2<i32>(1i, 1i)));
        let _e1448 = vec3<i32>(_e1445.x, _e1445.y, 0i);
        let _e1454 = textureLoad(uGA, vec2<i32>(_e1448.x, _e1448.y), i32(_e1448.z), 0i);
        let _e1457 = (min(_e1436.w, _e1454.w) - _e861);
        let _e1462 = clamp((((1.25f * _e1408) / max(_e1008, 0.00001f)) * _e1457), 0f, 1f);
        if (_e1462 < 1f) {
            let _e1466 = (_e865 + (_e856 * max(_e1457, 0f)));
            Ql = _e1466;
            let _e1468 = Ql[1u];
            let _e1469 = _e1466.xz;
            let _e1471 = clamp((_e1469 / _e975), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1472 = textureSampleLevel(uSimB, uSimB_s, _e1471, 0f);
            let _e1477 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1469 + _e1418) / _e975), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1481 = P_9[1u];
            let _e1482 = textureSampleLevel(uSimB, uSimB_s, _e1471, 0f);
            let _e1489 = off;
            off = (_e1489 * mix(1f, _e1462, smoothstep(0.1f, 0.35f, ((_e1468 - max(_e1472.x, _e1477.x)) / max((_e1481 - _e1482.x), 0.00001f)))));
        }
    }
    let _e1491 = off;
    let _e1495 = global.uRes;
    let _e1497 = (vec2<i32>(_e1495) - vec2<i32>(1i, 1i));
    let _e1498 = clamp(vec2<i32>((_e791 + _e1491)), vec2<i32>(0i, 0i), _e1497);
    let _e1501 = vec3<i32>(_e1498.x, _e1498.y, 0i);
    let _e1507 = textureLoad(uGA, vec2<i32>(_e1501.x, _e1501.y), i32(_e1501.z), 0i);
    g_1 = _e1507;
    let _e1509 = g_1[3u];
    let _e1510 = (_e1509 < _e861);
    phi_6317_ = _e1510;
    if !(_e1510) {
        phi_6276_ = _e1422;
        if _e1422 {
            let _e1512 = off;
            let _e1513 = vec2<f16>(_e1512);
            phi_6276_ = (f32(dot(_e1513, _e1513)) > 0.25f);
        }
        let _e1518 = phi_6276_;
        phi_6316_ = _e1518;
        if _e1518 {
            let _e1521 = global.uEye[1u];
            let _e1523 = global.uCam;
            let _e1524 = off;
            let _e1530 = ((((_e791 + _e1524) - (_e1495 * 0.5f)) / vec2(_e1040)) * _e1036);
            let _e1537 = g_1[3u];
            let _e1540 = P_9[1u];
            phi_6316_ = ((_e1521 + (normalize((_e1523 * vec3<f32>(_e1530.x, _e1530.y, 1f))).y * _e1537)) > (_e1540 - min((_e1041 + 0.002f), (0.3f * _e1008))));
        }
        let _e1547 = phi_6316_;
        phi_6317_ = _e1547;
    }
    let _e1549 = phi_6317_;
    if _e1549 {
        let _e1550 = vec3<i32>(_e792.x, _e792.y, 0i);
        let _e1556 = textureLoad(uGA, vec2<i32>(_e1550.x, _e1550.y), i32(_e1550.z), 0i);
        g_1 = _e1556;
        off = vec2<f32>(0f, 0f);
    }
    let _e1558 = global.uBdS;
    let _e1561 = vec3<f16>(_e1163.xyz);
    let _e1562 = f16(_e1072);
    if (_e1558 > 0f) {
        let _e1563 = off;
        let _e1565 = ((_e791 + _e1563) - vec2<f32>(0.5f, 0.5f));
        let _e1566 = floor(_e1565);
        f_4 = clamp((_e1565 - _e1566), vec2(_e1558), vec2((1f - _e1558)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10615_ = 0i;
        loop {
            let _e1573 = phi_10615_;
            if (_e1573 < 4i) {
                let _e1580 = vec2<f32>(f32((_e1573 & 1i)), f32((_e1573 >> bitcast<u32>(1i))));
                e_2 = _e1580;
                let _e1583 = clamp(vec2<i32>((_e1566 + _e1580)), vec2<i32>(0i, 0i), _e1497);
                let _e1586 = vec3<i32>(_e1583.x, _e1583.y, 0i);
                let _e1592 = textureLoad(uGA, vec2<i32>(_e1586.x, _e1586.y), i32(_e1586.z), 0i);
                gj = _e1592;
                let _e1598 = e_2[0u];
                if (_e1598 > 0.5f) {
                    let _e1601 = f_4[0u];
                    phi_13001_ = _e1601;
                } else {
                    let _e1603 = f_4[0u];
                    phi_13001_ = (1f - _e1603);
                }
                let _e1606 = phi_13001_;
                let _e1608 = e_2[1u];
                if (_e1608 > 0.5f) {
                    let _e1611 = f_4[1u];
                    phi_13002_ = _e1611;
                } else {
                    let _e1613 = f_4[1u];
                    phi_13002_ = (1f - _e1613);
                }
                let _e1616 = phi_13002_;
                let _e1619 = gj[3u];
                let _e1623 = c4_;
                c4_ = (_e1623 + (vec4<f32>(_e1592.x, _e1592.y, _e1592.z, 1f) * ((_e1606 * _e1616) * step(_e861, _e1619))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10615_ = (_e1573 + 1i);
            }
        }
        let _e1627 = c4_[3u];
        if (_e1627 > 0.05f) {
            let _e1629 = c4_;
            let _e1631 = c4_[3u];
            let _e1633 = (_e1629.xyz / vec3(_e1631));
            g_1[0u] = _e1633.x;
            g_1[1u] = _e1633.y;
            g_1[2u] = _e1633.z;
        }
    }
    let _e1641 = global.uRipN;
    let _e1642 = (_e1641 > 0f);
    let _e1644 = (_e1642 && (_e1008 > 0.02f));
    phi_6466_ = _e1644;
    if _e1644 {
        let _e1646 = global.uCau;
        phi_6466_ = (_e1646 <= 0f);
    }
    let _e1649 = phi_6466_;
    if _e1649 {
        let _e1651 = global.uRipT;
        e_3 = (_e1651 * 1.5f);
        let _e1656 = global.uSunD[1u];
        let _e1662 = (_e976 + ((((_e1229.xz / vec2(_e1656)) * 0.7f) * _e1008) / _e975));
        let _e1663 = textureSample(uRip, uRip_s, _e1662);
        let _e1666 = e_3[0u];
        let _e1669 = textureSample(uRip, uRip_s, (_e1662 + vec2<f32>(_e1666, 0f)));
        let _e1671 = e_3[0u];
        let _e1674 = textureSample(uRip, uRip_s, (_e1662 - vec2<f32>(_e1671, 0f)));
        let _e1678 = e_3[1u];
        let _e1681 = textureSample(uRip, uRip_s, (_e1662 + vec2<f32>(0f, _e1678)));
        let _e1684 = e_3[1u];
        let _e1687 = textureSample(uRip, uRip_s, (_e1662 - vec2<f32>(0f, _e1684)));
        let _e1692 = e_3[0u];
        let _e1695 = global.uDomain[0u];
        let _e1707 = g_1;
        let _e1709 = (_e1707.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1008) * (((((_e1669.x + _e1674.x) + _e1681.x) + _e1687.x) - (4f * _e1663.x)) / pow((_e1692 * _e1695), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1709.x;
        g_1[1u] = _e1709.y;
        g_1[2u] = _e1709.z;
    }
    phi_6583_ = _e1422;
    if _e1422 {
        let _e1718 = fo[3u];
        phi_6583_ = (f32(((_e1562 + _e1114) - f16(_e1718))) > 0.004f);
    }
    let _e1724 = phi_6583_;
    phi_11642_ = _e1561;
    phi_10668_ = _e1562;
    if _e1724 {
        let _e1725 = g_1[3u];
        let _e1728 = (max((_e1725 - _e861), 0f) * _e1408);
        let _e1730 = (_e1728 < (0.8f * _e1008));
        phi_10642_ = 0f;
        if _e1730 {
            let _e1731 = g_1[3u];
            let _e1734 = (_e865 + (_e856 * (_e1731 - _e861)));
            Ql_1 = _e1734;
            let _e1736 = Ql_1[1u];
            let _e1737 = _e1734.xz;
            let _e1739 = clamp((_e1737 / _e975), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1740 = textureSampleLevel(uSimB, uSimB_s, _e1739, 0f);
            let _e1745 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1737 + _e1418) / _e975), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1749 = P_9[1u];
            let _e1750 = textureSampleLevel(uSimB, uSimB_s, _e1739, 0f);
            phi_10642_ = smoothstep(0.1f, 0.35f, ((_e1736 - max(_e1740.x, _e1745.x)) / max((_e1749 - _e1750.x), 0.00001f)));
        }
        let _e1757 = phi_10642_;
        phi_11643_ = _e1561;
        phi_10669_ = _e1562;
        if _e1730 {
            let _e1758 = aT[2u];
            let _e1761 = max((_e1008 * clamp(_e1758, 0.05f, 1f)), 0.00001f);
            phi_11644_ = _e1561;
            phi_10670_ = _e1562;
            if (_e1757 > 0f) {
                phi_10672_ = _e1562;
                if (_e1728 < (0.8f * _e1761)) {
                    let _e1768 = global.uWsN;
                    if (_e1768 > 0f) {
                        phi_10643_ = smoothstep(0.2f, 1f, (_e1728 / _e1768));
                    } else {
                        phi_10643_ = 0f;
                    }
                    let _e1773 = phi_10643_;
                    let _e1775 = f32(_e1562);
                    let _e1781 = ((max(((1.25f * _e1728) / _e1761), _e1773) * _e1775) / f32(max((_e1114 - _e1562), f16(0.004f))));
                    phi_10672_ = f16(mix(_e1775, (_e1781 / (1f + _e1781)), _e1757));
                }
                let _e1787 = phi_10672_;
                let _e1790 = mix(1f, min((_e1728 * 66.66667f), 1f), _e1757);
                phi_11645_ = _e1561;
                if (_e1790 < 1f) {
                    let _e1793 = fo[3u];
                    let _e1799 = fo[3u];
                    let _e1803 = max((_e1114 - f16(_e1799)), f16(0.001f));
                    let _e1804 = f16(pow(f32(max(f16(_e1793), f16(0.003f))), _e1790));
                    let _e1811 = fo[3u];
                    fo[3u] = f32(max(f16(_e1811), _e1804));
                    phi_11645_ = (_e1561 * mix(_e1114, ((_e1114 - _e1804) / _e1803), smoothstep(_e982, f16(0.2f), _e1803)));
                }
                let _e1816 = phi_11645_;
                phi_11644_ = _e1816;
                phi_10670_ = _e1787;
            }
            let _e1818 = phi_11644_;
            let _e1820 = phi_10670_;
            phi_11643_ = _e1818;
            phi_10669_ = _e1820;
        }
        let _e1822 = phi_11643_;
        let _e1824 = phi_10669_;
        phi_11642_ = _e1822;
        phi_10668_ = _e1824;
    }
    let _e1826 = phi_11642_;
    let _e1828 = phi_10668_;
    let _e1829 = (_e1114 - _e1828);
    let _e1831 = fo[3u];
    let _e1834 = f32((_e1829 * f16(_e1831)));
    let _e1835 = g_1[3u];
    let _e1838 = global.uPathMax;
    let _e1841 = vec3<i32>(_e792.x, _e792.y, 0i);
    let _e1847 = textureLoad(uGA, vec2<i32>(_e1841.x, _e1841.y), i32(_e1841.z), 0i);
    let _e1850 = max((_e1847.w - _e861), 0f);
    let _e1851 = vN;
    let _e1855 = max(abs(dot(_e856, normalize(_e1851))), 0.05f);
    let _e1863 = global.uSigP;
    let _e1865 = ((clamp((_e1835 - _e861), 0f, _e1838) * _e1396) * mix(1f, (_e1855 / sqrt((1f - ((1f - (_e1855 * _e1855)) * 0.5653f)))), _e1863));
    let _e1867 = global.uPthW;
    phi_10687_ = _e1865;
    if (_e1867 > 0f) {
        phi_10687_ = min(_e1865, (_e1867 * _e1008));
    }
    let _e1872 = phi_10687_;
    let _e1873 = g_1;
    let _e1875 = (_e1873.xyz * _e1180);
    g_1[0u] = _e1875.x;
    g_1[1u] = _e1875.y;
    g_1[2u] = _e1875.z;
    let _e1883 = global.uCau;
    let _e1884 = (_e1883 > 0f);
    phi_6840_ = _e1884;
    if _e1884 {
        let _e1887 = global.uGlit[0u];
        phi_6840_ = (_e1887 > 0f);
    }
    let _e1890 = phi_6840_;
    let _e1892 = (_e1890 && (_e1184 > 0.02f));
    phi_6849_ = _e1892;
    if _e1892 {
        phi_6849_ = (_e1008 > 0.006f);
    }
    let _e1895 = phi_6849_;
    phi_6856_ = _e1895;
    if _e1895 {
        phi_6856_ = (f32(_e1240) < 0.8f);
    }
    let _e1899 = phi_6856_;
    if (_e1899 && (_e1834 > 0.008f)) {
        let _e1904 = global.uCam[0];
        let _e1906 = off[0u];
        let _e1910 = global.uCam[1];
        let _e1912 = off[1u];
        let _e1920 = g_1[3u];
        let _e1922 = (_e863 + (normalize((_e856 + ((((_e1904 * _e1906) + (_e1910 * _e1912)) * _e1036) / vec3(_e1040)))) * _e1920));
        Pb = _e1922;
        let _e1923 = P_9[1u];
        let _e1925 = Pb[1u];
        let _e1927 = clamp((_e1923 - _e1925), 0f, 3f);
        let _e1928 = _e1229.xz;
        let _e1929 = length(_e1928);
        let _e1930 = (_e1929 * 0.7518797f);
        let _e1942 = (_e1922.xz + ((((_e1928 / vec2(max(_e1929, 0.001f))) * _e1927) * _e1930) / vec2(sqrt((1f - (_e1930 * _e1930))))));
        let _e1943 = (0.25f * _e1927);
        let _e1945 = global.uTime;
        let _e1949 = (_e1945 - (floor((_e1945 / 600f)) * 600f));
        let _e1951 = global.uCauS;
        let _e1958 = global.uGlit[1u];
        let _e1961 = ((_e1942 * 1f) * _e1958);
        q_9 = _e1961;
        let _e1962 = (_e1961 * 4f);
        param_136 = vec3<f32>(_e1962.x, _e1962.y, (_e1949 * 0.6f));
        let _e1967 = nz2_u0028_vf3_u003b((&param_136));
        let _e1968 = q_9;
        let _e1969 = (_e1968 * 13f);
        param_137 = vec3<f32>(_e1969.x, _e1969.y, _e1949);
        let _e1973 = nz2_u0028_vf3_u003b((&param_137));
        let _e1974 = vec2<f16>(_e1967);
        let _e1977 = vec2<f16>(_e1973);
        let _e1980 = vec4<f16>(_e1974.x, _e1974.y, _e1977.x, _e1977.y);
        let _e1988 = q_9;
        let _e1990 = (_e1988 + vec2<f32>(((_e1980.xy * f16(0.09f)) + (_e1980.zw * f16(0.018f)))));
        q_9 = _e1990;
        let _e1991 = f16(0.2f);
        let _e1993 = f16(0.8f);
        let _e1998 = f16(0.3f);
        let _e2000 = (vec4(_e1998) + (smoothstep(vec4(_e1991), vec4(_e1993), _e1980) * f16(1.4f)));
        wg = vec4<f32>(_e2000);
        let _e2003 = global.uGkA;
        let _e2004 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2003);
        let _e2006 = global.uGkB;
        let _e2007 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2006);
        let _e2008 = g_1[3u];
        let _e2012 = rd_4[1u];
        let _e2016 = ((((_e2008 * _e1036) / _e1040) * _e1958) / sqrt(max(abs(_e2012), 0.1f)));
        let _e2018 = global.uGlA;
        let _e2020 = f16(((0.5f * _e1951) * sqrt((_e1176 * 0.33333334f))));
        let _e2030 = global.uGlB;
        let _e2034 = wg[3u];
        let _e2036 = wg[0u];
        let _e2038 = wg[1u];
        let _e2049 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2018) * _e2020) * _e2000.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2004 * _e2016)))));
        let _e2050 = f16((_e1943 * _e1958));
        let _e2052 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2030) * _e2020) * vec3<f16>(f16(_e2034), f16(_e2036), f16(_e2038)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2007 * _e2016)))));
        let _e2055 = ((_e2049 * _e2050) * vec3<f16>(_e2004));
        let _e2057 = ((_e2052 * _e2050) * vec3<f16>(_e2007));
        let _e2059 = global.uCauF;
        let _e2066 = (_e1309 + (_e2055 * _e2055));
        let _e2069 = (_e1309 + (_e2057 * _e2057));
        let _e2074 = global.uGoA;
        let _e2078 = global.uGoB;
        let _e2082 = q_9[0u];
        let _e2085 = q_9[1u];
        let _e2089 = ((_e2004 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2082) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2085))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2074 * _e1949)));
        let _e2090 = q_9[0u];
        let _e2092 = q_9[1u];
        let _e2096 = ((_e2007 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2090) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2092))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2078 * _e1949)));
        let _e2101 = vec3<f32>((vec3<f16>(cos(_e2089)) * (_e2049 / _e2066)));
        let _e2104 = vec3<f32>((vec3<f16>(cos(_e2096)) * (_e2052 / _e2069)));
        let _e2114 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2101) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2104)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2101) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2104))) * f32(-(_e2050)));
        dq = _e2114;
        q_9 = (_e1990 + _e2114);
        let _e2117 = dq[0u];
        let _e2120 = dq[1u];
        let _e2125 = dq[0u];
        let _e2127 = dq[1u];
        let _e2137 = vec3<f32>(((_e2055 / _e2066) * -(vec3<f16>(sin((_e2089 + (_e2004 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2117) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2120)))))))));
        let _e2141 = vec3<f32>(((_e2057 / _e2069) * -(vec3<f16>(sin((_e2096 + (_e2007 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2125) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2127)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2137) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2141)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2137) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2141)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2137) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2141)));
        if _e1642 {
            let _e2153 = global.uRipT;
            e_4 = (_e2153 * 1.5f);
            let _e2155 = (_e1942 / _e975);
            let _e2156 = textureSample(uRip, uRip_s, _e2155);
            let _e2161 = e_4[0u];
            let _e2164 = textureSample(uRip, uRip_s, (_e2155 + vec2<f32>(_e2161, 0f)));
            let _e2166 = e_4[0u];
            let _e2169 = textureSample(uRip, uRip_s, (_e2155 - vec2<f32>(_e2166, 0f)));
            let _e2173 = e_4[1u];
            let _e2176 = textureSample(uRip, uRip_s, (_e2155 + vec2<f32>(0f, _e2173)));
            let _e2179 = e_4[1u];
            let _e2182 = textureSample(uRip, uRip_s, (_e2155 - vec2<f32>(0f, _e2179)));
            let _e2188 = e_4[0u];
            let _e2191 = global.uDomain[0u];
            let _e2195 = J_1;
            let _e2200 = (vec2<f32>(vec3<f16>(_e2195).xy) + vec2(((((0.125f * _e1927) * _e1641) * ((((_e2164.x + _e2169.x) + _e2176.x) + _e2182.x) - (4f * _e2156.x))) / pow((_e2188 * _e2191), 2f))));
            J_1[0u] = _e2200.x;
            J_1[1u] = _e2200.y;
        }
        if (_e1197 > 0.004f) {
            let _e2206 = g_1[3u];
            param_138 = _e1942;
            param_139 = ((_e2206 * _e1036) / _e1040);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1943;
            let _e2209 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2210 = param_143;
            let _e2215 = J_1;
            J_1 = (_e2215 + (_e2210 / vec3((1f + dot(_e2210, _e2210)))));
        }
        let _e2218 = J_1[0u];
        let _e2222 = J_1[1u];
        let _e2227 = J_1[2u];
        let _e2228 = J_1[2u];
        let _e2241 = sunW[1u];
        let _e2244 = global.uSunD[1u];
        let _e2245 = (_e2241 * _e2244);
        let _e2247 = global.uCauB;
        phi_10682_ = _e982;
        if (_e2247 > 0f) {
            let _e2251 = global.uSpk[2u];
            let _e2258 = global.uSpkW[1u];
            if (_e2258 > 0f) {
                phi_10681_ = smoothstep((0.1f * _e2258), _e2258, _e1176);
            } else {
                phi_10681_ = 0f;
            }
            let _e2263 = phi_10681_;
            let _e2272 = f16(((_e1943 * sqrt((_e2251 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e997 * _e1114))), _e2263)))))) / _e2247));
            phi_10682_ = (_e2272 * _e2272);
        }
        let _e2275 = phi_10682_;
        let _e2285 = ambW[1u];
        let _e2300 = g_1;
        let _e2302 = (_e2300.xyz * mix(1f, f32(clamp((_e1114 / max(abs((((_e1114 + f16(_e2218)) * (_e1114 + f16(_e2222))) - (f16(_e2227) * f16(_e2228)))), _e1991)), f16(0.35f), f16(4f))), ((((((_e1883 / f32(sqrt(((_e1114 + _e2275) * (_e1114 + f16((_e2059 * f32((dot(_e2055, _e2055) + dot(_e2057, _e2057)))))))))) * _e2245) / f32((f16(_e2245) + f16(_e2285)))) * _e1184) * exp((-0.6f * _e1927))) * f32((_e1114 - smoothstep(_e1998, _e1993, _e1240))))));
        g_1[0u] = _e2302.x;
        g_1[1u] = _e2302.y;
        g_1[2u] = _e2302.z;
    }
    let _e2307 = global.uWatS;
    let _e2308 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2307);
    let _e2309 = (_e2307 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2311 = global.uSigK;
    let _e2312 = (_e2309 * _e2311);
    let _e2317 = global.uMudC[3u];
    phi_10692_ = 0f;
    if (_e2317 > 0f) {
        let _e2319 = textureSample(uTrc, uTrc_s, _e976);
        sS = _e2319.xz;
        let _e2322 = sS[0u];
        let _e2324 = sS[1u];
        phi_10692_ = (20f * (_e2322 + _e2324));
    }
    let _e2328 = phi_10692_;
    mdA = vec3<f32>(0f, 0f, 0f);
    let _e2329 = (_e2328 > 0.02f);
    let _e2330 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2331 = vec3<f16>(exp((_e2312 * _e1872)));
    phi_11728_ = _e2330;
    phi_10716_ = _e2331;
    if _e2329 {
        let _e2339 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2328) * ((0.8f * _e1872) + (0.5f * _e1008))))));
        mdA = vec3<f32>((_e1309 - _e2339));
        let _e2346 = global.uMudC;
        param_144 = _e2346.xyz;
        param_145 = ((_e2317 * 0.5f) * _e2328);
        param_146 = 300f;
        let _e2348 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        let _e2350 = global.uMdTa;
        let _e2352 = global.uMdTs;
        let _e2358 = mdA;
        phi_11728_ = vec3<f16>((_e2348 * vec3<f32>(mix(_e2330, mix(vec3<f16>(_e2350), vec3<f16>(_e2352), vec3(clamp(_e1246, _e982, _e1114))), vec3<f16>(_e2358)))));
        phi_10716_ = (_e2331 * _e2339);
    }
    let _e2365 = phi_11728_;
    let _e2367 = phi_10716_;
    phi_10707_ = _e1321;
    if ((_e1872 > 0.06f) && (_e1834 > 0.012f)) {
        param_147 = _e865;
        let _e2379 = sLeafL_u0028_vf3_u003b((&param_147));
        phi_10705_ = (_e1321 * f16(0.34f));
        phi_10704_ = 1i;
        loop {
            let _e2381 = phi_10705_;
            let _e2383 = phi_10704_;
            local_28 = _e2381;
            if (_e2383 < 4i) {
                let _e2385 = f32(_e2383);
                let _e2388 = (_e865 + ((refract(_e856, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1872, (1.5f / (length(_e2308) * _e2311)))) * (0.3f * _e2385)));
                let _e2391 = global.uCine[2u];
                let _e2394 = global.uCine[3u];
                if _e1202 {
                    param_148 = _e2388;
                    let _e2399 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_12998_ = _e2399;
                } else {
                    phi_12998_ = 1f;
                }
                let _e2401 = phi_12998_;
                param_149 = (_e2388 + vec3<f32>(_e2391, 0f, _e2394));
                param_150 = _e2379;
                let _e2403 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_149), (&param_150));
                local_27 = (f32(_e2381) + (((0.34f - (0.06f * _e2385)) * _e2401) * _e2403));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2409 = local_27;
                phi_10705_ = f16(_e2409);
                phi_10704_ = (_e2383 + 1i);
            }
        }
        let _e2413 = local_28;
        phi_10707_ = f16(mix(_e1184, f32(_e2413), smoothstep(0.06f, 0.2f, _e1872)));
    }
    let _e2418 = phi_10707_;
    let _e2420 = global.uWatC;
    let _e2422 = vec3<f16>(_e1215);
    let _e2423 = f16(0.6f);
    let _e2426 = f16(0.35f);
    let _e2439 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10713_ = _e2439;
    if _e2329 {
        let _e2442 = global.uMdL[1u];
        let _e2445 = ((_e2442 * _e2328) / (_e2328 + 130f));
        let _e2447 = global.uMudC;
        let _e2450 = global.uMudA;
        let _e2455 = n_2[1u];
        let _e2462 = global.uMudS;
        let _e2471 = global.uSunD[1u];
        phi_10713_ = vec3<f16>((_e2447.xyz * ((vec3<f32>(((vec3<f16>(_e2450) * _e2422) * _e2423)) * mix(1f, (0.5f + (0.5f * _e2455)), _e2445)) + (vec3<f32>((((vec3<f16>(_e2462) * _e1320) * _e2418) * _e2426)) * mix(1f, (max(dot(_e1173, _e1229), 0f) / max(_e2471, 0.2f)), _e2445)))));
    }
    let _e2481 = phi_10713_;
    let _e2482 = mdA;
    let _e2483 = vec3<f16>(_e2482);
    let _e2489 = g_1;
    let _e2496 = ((_e2489.xyz * vec3<f32>(_e2367)) * exp(((_e2312 * _e1008) * _e1396)));
    let _e2497 = vec3<f16>(_e2496);
    let _e2498 = (_e2497 + ((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2420) * vec3<f32>(((_e2422 * _e2423) + ((_e1320 * _e2418) * _e2426)))) * (1f - exp((((-(length(_e2308)) * _e2311) * 0.6f) * _e1872))))) * (_e1309 - _e2483)) + (_e2483 * _e2481)));
    let _e2500 = f16(1.1f);
    let _e2504 = f16(0.2f);
    let _e2507 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2511 = global.uWeb3_[1u];
    let _e2512 = (_e2511 > 1.5f);
    if _e2512 {
        param_151 = _e1182;
        let _e2513 = sunCap_u0028_f1_u003b((&param_151));
        phi_10722_ = (vec3<f16>(_e1276) * f16(_e2513));
    } else {
        phi_10722_ = _e2330;
    }
    let _e2518 = phi_10722_;
    if _e2512 {
        let _e2520 = global.uWhB;
        phi_10723_ = vec3<f16>(_e2520);
    } else {
        phi_10723_ = _e2330;
    }
    let _e2523 = phi_10723_;
    let _e2527 = global.uCldL[0u];
    let _e2534 = global.uCldL[1u];
    let _e2537 = global.uCldL[2u];
    let _e2547 = f32(_e1828);
    phi_10746_ = _e2330;
    if (_e2329 && (_e2547 > 0.01f)) {
        let _e2554 = aT[2u];
        let _e2562 = global.uMudC;
        let _e2563 = _e2562.xyz;
        param_152 = _e2563;
        param_153 = (_e2317 * _e2328);
        param_154 = min((f32((_e1828 / (f16(1.02f) - _e1828))) / max((_e1008 * clamp(_e2554, 0f, 1f)), 0.01f)), 300f);
        let _e2564 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        let _e2573 = global.uMdTa;
        let _e2575 = global.uMdTs;
        let _e2583 = mdA;
        phi_10746_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2564 - (_e2563 * f32(_e1829))) / vec3<f32>(vec3(_e1828))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2573), vec3<f16>(_e2575), vec3(clamp(_e1246, _e982, _e1114))))), _e2583));
    }
    let _e2587 = phi_10746_;
    let _e2592 = f16(0.3f);
    let _e2597 = f16(_e1074);
    let _e2602 = global.uMdL[0u];
    let _e2605 = f16(_e2602);
    let _e2607 = mdA;
    let _e2611 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2523 * _e2422) * f16(_e2527))) + (vec3<f32>(((_e2518 * _e1320) * _e1246)) * (_e2534 + (_e2537 * max(dot(_e1173, _e1229), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2518) * _e1320) * _e1246) * _e2592) * _e1287)) * (_e2587 * _e2597)) + ((vec3<f16>(_e2607) * (_e2605 * max((_e1114 - _e2597), _e982))) * _e2481));
    let _e2612 = vec3<f32>(_e2611);
    let _e2619 = global.uAirS;
    if (_e2619 > 0f) {
        let _e2623 = global.uShJ[2u];
        phi_10769_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2512 {
            let _e2629 = aT[2u];
            let _e2634 = exp((_e2309 * min(0.65f, (_e1008 * clamp(_e2629, 0f, 1f)))));
            phi_10769_ = vec3<f16>((_e2634 * (0.9f / max(dot(_e2634, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2641 = phi_10769_;
        phi_11535_ = (_e2497 * _e1829);
        phi_11395_ = vec3<f16>(mix((vec3<f32>(_e2498) - (_e2496 * (_e2623 * _e2547))), mix(mix(_e2612, vec3<f32>((_e2611 * _e2641)), vec3(min(_e2511, 1f))), _e2612, vec3(_e1102)), vec3<f32>(vec3(_e1828))));
    } else {
        let _e2656 = min((f16(_e1089) * f16(0.55f)), _e2423);
        phi_11535_ = (_e2497 * (_e1114 - _e2656));
        phi_11395_ = mix(_e2498, ((_e2507 * ((_e2422 * _e2500) + ((_e1320 * mix(_e1321, _e1114, _e2423)) * _e2504))) + ((((_e2507 * _e1320) * _e1321) * _e2504) * _e1287)), vec3(_e2656));
    }
    let _e2662 = phi_11535_;
    let _e2664 = phi_11395_;
    rr_1 = reflect(_e856, _e1173);
    let _e2667 = global.uMirN;
    phi_11466_ = 1f;
    if (_e2667 > 0f) {
        let _e2670 = rr_1[1u];
        let _e2671 = max(_e2670, 0f);
        phi_11466_ = mix(1f, (_e2671 / ((_e2671 + 0.004f) + (0.16f * sqrt((_e1176 + _e1178))))), ((_e2667 * f32((_e1114 - _e1030))) * (1f - smoothstep(0.5f, 1f, _e868))));
    }
    let _e2686 = phi_11466_;
    let _e2688 = rr_1[1u];
    rr_1[1u] = abs(_e2688);
    let _e2690 = rr_1;
    rm = _e2690;
    let _e2692 = global.uRipM;
    let _e2693 = (_e2692 > 0f);
    if _e2693 {
        let _e2695 = hdF[0u];
        let _e2697 = hdF[1u];
        rm = reflect(_e856, normalize((_e1173 + (vec3<f32>(_e2695, 0f, _e2697) * _e2692))));
        let _e2704 = rm[1u];
        rm[1u] = abs(_e2704);
    }
    let _e2708 = global.uMirW[0u];
    let _e2709 = (_e2708 > 0f);
    phi_11060_ = vec3<f32>(0f, 0f, 0f);
    phi_11022_ = vec3<f32>(0f, 0f, 0f);
    if _e2709 {
        let _e2710 = rr_1;
        let _e2711 = dpdx(_e2710);
        let _e2712 = dpdy(_e2710);
        phi_11060_ = _e2712;
        phi_11022_ = _e2711;
    }
    let _e2714 = phi_11060_;
    let _e2716 = phi_11022_;
    if _e1202 {
        let _e2723 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2592 * f16(_e1193)))), sqrt((_e2723 * _e1178)));
    }
    let _e2729 = max(dot(-(_e856), _e1173), 0f);
    param_155 = _e2729;
    param_156 = 0.02f;
    let _e2730 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2732 = global.uAirF;
    let _e2733 = f16(0.25f);
    let _e2737 = mix(1f, _e2732, f32(smoothstep(_e2733, _e1242, f16(_e1089))));
    let _e2738 = min(_e2730, _e2737);
    let _e2739 = fo[3u];
    let _e2740 = (_e2738 * _e2739);
    let _e2742 = global.uSsr;
    let _e2744 = f32(_e1030);
    phi_11252_ = 0f;
    phi_11251_ = _e2439;
    if ((((_e2742 > 0f) && (_e2744 < 0.5f)) && (_e2738 > 0.035f)) && (_e2740 > 0.006f)) {
        let _e2752 = global.uMirN1_;
        let _e2754 = global.uBankR;
        let _e2756 = (_e1040 / _e1036);
        param_157 = _e865;
        let _e2757 = sView_u0028_vf3_u003b((&param_157));
        e0_ = _e2757;
        let _e2758 = rm;
        let _e2761 = global.uCam[0];
        let _e2765 = global.uCam[1];
        let _e2769 = global.uCam[2];
        let _e2771 = vec3<f32>(dot(_e2758, _e2761), dot(_e2758, _e2765), dot(_e2758, _e2769));
        e1_ = _e2771;
        let _e2772 = (_e1495 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2775 = global.uMirT[0u];
        let _e2776 = (_e2775 > 0f);
        phi_8264_ = _e2776;
        if _e2776 {
            let _e2779 = global.uMirT[3u];
            let _e2780 = (_e2779 <= 0f);
            phi_8263_ = _e2780;
            if !(_e2780) {
                phi_8263_ = ((_e1176 + _e1178) < _e2779);
            }
            let _e2785 = phi_8263_;
            phi_8264_ = _e2785;
        }
        let _e2787 = phi_8264_;
        if _e2787 {
            let _e2788 = (18.5f * _e2754);
            let _e2790 = e1_[2u];
            phi_10854_ = _e2788;
            if (_e2790 < 0f) {
                let _e2793 = e0_[2u];
                let _e2795 = e1_[2u];
                phi_10854_ = min(_e2788, ((-0.8f * _e2793) / _e2795));
            }
            let _e2799 = phi_10854_;
            let _e2801 = (_e2757 + (_e2771 * _e2799));
            qE = _e2801;
            let _e2803 = e0_[2u];
            let _e2804 = (1f / _e2803);
            let _e2806 = qE[2u];
            let _e2807 = (1f / _e2806);
            let _e2811 = (_e2772 + (_e2757.xy * (_e2756 * _e2804)));
            let _e2815 = (_e2772 + (_e2801.xy * (_e2756 * _e2807)));
            let _e2816 = (_e2815 - _e2811);
            let _e2820 = (_e1495 - vec2<f32>(1f, 1f));
            tb = mix((_e2811 / max(-(_e2816), vec2<f32>(0.0001f, 0.0001f))), ((_e2820 - _e2811) / max(_e2816, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2816));
            let _e2827 = tb[0u];
            let _e2829 = tb[1u];
            let _e2831 = clamp(min(_e2827, _e2829), 0f, 1f);
            let _e2836 = global.uMirT[2u];
            let _e2839 = clamp(ceil(((_e2831 * length(_e2816)) / _e2836)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1495 / vec2(_e2836))));
            let _e2846 = zN[0u];
            phi_10873_ = 0f;
            phi_10863_ = length(_e2757);
            phi_10861_ = 16f;
            phi_10860_ = 0f;
            phi_10856_ = false;
            phi_10855_ = 0i;
            phi_10940_ = vec2<f32>(0f, 0f);
            phi_10906_ = 0f;
            loop {
                let _e2850 = phi_10873_;
                let _e2852 = phi_10863_;
                let _e2854 = phi_10861_;
                let _e2856 = phi_10860_;
                let _e2858 = phi_10856_;
                let _e2860 = phi_10855_;
                let _e2862 = phi_10940_;
                let _e2864 = phi_10906_;
                local_29 = _e2858;
                local_44 = _e2850;
                local_46 = _e2862;
                local_48 = _e2864;
                local_50 = _e2862;
                local_51 = _e2858;
                local_52 = _e2864;
                local_54 = _e2858;
                if (_e2860 < 260i) {
                    if (_e2858 || (_e2856 >= _e2839)) {
                        break;
                    }
                    let _e2869 = min(_e2854, (_e2839 - _e2856));
                    let _e2870 = (_e2856 + _e2869);
                    let _e2872 = ((_e2831 * _e2870) / _e2839);
                    let _e2873 = (_e2799 * _e2807);
                    let _e2876 = ((_e2873 * _e2872) / mix(_e2804, _e2807, _e2872));
                    let _e2879 = length((_e2757 + (_e2771 * _e2876)));
                    if (_e2854 < 2f) {
                        phi_10864_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2895 = zN[1u];
                        phi_10864_ = vec2<i32>(select(((_e2846 + 3i) / 4i), 0i, (_e2854 < 8f)), _e2895);
                    }
                    let _e2898 = phi_10864_;
                    let _e2900 = textureLoad(uNr, (vec2<i32>(((_e2811 + (_e2816 * ((_e2831 * (_e2856 + (0.5f * _e2869))) / _e2839))) / vec2((_e2836 * _e2854)))) + _e2898), 0i);
                    phi_13048_ = _e2850;
                    phi_10949_ = _e2862;
                    phi_10915_ = _e2864;
                    phi_10875_ = _e2858;
                    if (max(_e2852, _e2879) > _e2900.x) {
                        if (_e2854 > 1f) {
                            phi_13044_ = _e2850;
                            phi_13040_ = _e2852;
                            phi_13031_ = (_e2854 * 0.25f);
                            phi_13028_ = _e2856;
                            phi_13024_ = _e2858;
                            phi_10944_ = _e2862;
                            phi_10910_ = _e2864;
                            continue;
                        }
                        phi_10871_ = _e2850;
                        phi_10866_ = 1i;
                        loop {
                            let _e2906 = phi_10871_;
                            let _e2908 = phi_10866_;
                            local_43 = _e2906;
                            phi_10950_ = _e2862;
                            phi_10916_ = _e2864;
                            phi_10877_ = _e2858;
                            if (_e2908 < 5i) {
                                let _e2914 = ((_e2831 * (_e2856 + (0.25f * f32(_e2908)))) / _e2839);
                                let _e2917 = ((_e2873 * _e2914) / mix(_e2804, _e2807, _e2914));
                                let _e2919 = (_e2811 + (_e2816 * _e2914));
                                let _e2920 = vec2<i32>(_e2919);
                                let _e2923 = vec3<i32>(_e2920.x, _e2920.y, 0i);
                                let _e2929 = textureLoad(uGA, vec2<i32>(_e2923.x, _e2923.y), i32(_e2923.z), 0i);
                                gm = _e2929;
                                let _e2934 = gm[3u];
                                let _e2935 = (length((_e2757 + (_e2771 * _e2917))) - _e2934);
                                let _e2936 = gm[3u];
                                let _e2939 = ((_e2936 > 0f) && (_e2935 > 0f));
                                local_42 = _e2917;
                                phi_8556_ = _e2939;
                                if _e2939 {
                                    let _e2944 = global.uMirT[1u];
                                    phi_8556_ = (_e2935 < ((1.6f * (_e2917 - _e2906)) + (_e2944 * _e2917)));
                                }
                                let _e2949 = phi_8556_;
                                if _e2949 {
                                    gb = _e2929;
                                    phi_10950_ = _e2919;
                                    phi_10916_ = _e2917;
                                    phi_10877_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4423 = local_42;
                                phi_10871_ = _e4423;
                                phi_10866_ = (_e2908 + 1i);
                            }
                        }
                        let _e2952 = phi_10950_;
                        let _e2954 = phi_10916_;
                        let _e2956 = phi_10877_;
                        let _e4431 = local_43;
                        phi_13048_ = _e4431;
                        phi_10949_ = _e2952;
                        phi_10915_ = _e2954;
                        phi_10875_ = _e2956;
                    }
                    let _e2958 = phi_13048_;
                    let _e2960 = phi_10949_;
                    let _e2962 = phi_10915_;
                    let _e2964 = phi_10875_;
                    phi_13047_ = _e2958;
                    if !(_e2964) {
                        phi_13047_ = _e2876;
                    }
                    let _e2967 = phi_13047_;
                    let _e2968 = (_e2854 < 16f);
                    phi_8584_ = _e2968;
                    if _e2968 {
                        let _e2969 = (4f * _e2854);
                        phi_8584_ = ((_e2870 - (floor((_e2870 / _e2969)) * _e2969)) < 0.5f);
                    }
                    let _e2976 = phi_8584_;
                    phi_13032_ = _e2854;
                    if _e2976 {
                        phi_13032_ = (_e2854 * 4f);
                    }
                    let _e2979 = phi_13032_;
                    phi_13044_ = _e2967;
                    phi_13040_ = _e2879;
                    phi_13031_ = _e2979;
                    phi_13028_ = _e2870;
                    phi_13024_ = _e2964;
                    phi_10944_ = _e2960;
                    phi_10910_ = _e2962;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2981 = phi_13044_;
                    let _e2983 = phi_13040_;
                    let _e2985 = phi_13031_;
                    let _e2987 = phi_13028_;
                    let _e2989 = phi_13024_;
                    let _e2991 = phi_10944_;
                    let _e2993 = phi_10910_;
                    phi_10873_ = _e2981;
                    phi_10863_ = _e2983;
                    phi_10861_ = _e2985;
                    phi_10860_ = _e2987;
                    phi_10856_ = _e2989;
                    phi_10855_ = (_e2860 + 1i);
                    phi_10940_ = _e2991;
                    phi_10906_ = _e2993;
                }
            }
            let _e2996 = local_29;
            if _e2996 {
                let _e4448 = local_44;
                phi_12994_ = _e4448;
                let _e4453 = local_46;
                phi_10938_ = _e4453;
                let _e4458 = local_48;
                phi_10904_ = _e4458;
                phi_10902_ = 0i;
                loop {
                    let _e2998 = phi_12994_;
                    let _e3000 = phi_10938_;
                    let _e3002 = phi_10904_;
                    let _e3004 = phi_10902_;
                    local_53 = _e3000;
                    local_55 = _e3002;
                    if (_e3004 < 2i) {
                        let _e3007 = (0.5f * (_e2998 + _e3002));
                        let _e3009 = (_e2757 + (_e2771 * _e3007));
                        qm = _e3009;
                        let _e3012 = qm[2u];
                        let _e3016 = clamp((_e2772 + (_e3009.xy * (_e2756 / _e3012))), vec2<f32>(0f, 0f), _e2820);
                        let _e3017 = vec2<i32>(_e3016);
                        let _e3020 = vec3<i32>(_e3017.x, _e3017.y, 0i);
                        let _e3026 = textureLoad(uGA, vec2<i32>(_e3020.x, _e3020.y), i32(_e3020.z), 0i);
                        gm_1 = _e3026;
                        let _e3028 = gm_1[3u];
                        let _e3029 = (_e3028 > 0f);
                        phi_8649_ = _e3029;
                        if _e3029 {
                            let _e3031 = gm_1[3u];
                            phi_8649_ = (length(_e3009) > _e3031);
                        }
                        let _e3034 = phi_8649_;
                        if _e3034 {
                            gb = _e3026;
                            phi_13138_ = _e2998;
                            phi_13055_ = _e3016;
                            phi_13051_ = _e3007;
                        } else {
                            phi_13138_ = _e3007;
                            phi_13055_ = _e3000;
                            phi_13051_ = _e3002;
                        }
                        let _e3036 = phi_13138_;
                        let _e3038 = phi_13055_;
                        let _e3040 = phi_13051_;
                        local_45 = _e3036;
                        local_47 = _e3038;
                        local_49 = _e3040;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4450 = local_45;
                        phi_12994_ = _e4450;
                        let _e4455 = local_47;
                        phi_10938_ = _e4455;
                        let _e4460 = local_49;
                        phi_10904_ = _e4460;
                        phi_10902_ = (_e3004 + 1i);
                    }
                }
                phi_10977_ = false;
                let _e4480 = local_53;
                phi_10937_ = _e4480;
                let _e4483 = local_54;
                phi_10921_ = _e4483;
                let _e4486 = local_55;
                phi_10903_ = _e4486;
            } else {
                let _e3043 = global.uMirE;
                phi_10993_ = false;
                let _e4470 = local_50;
                phi_10953_ = _e4470;
                let _e4473 = local_51;
                phi_10923_ = _e4473;
                let _e4476 = local_52;
                phi_10919_ = _e4476;
                if ((_e3043 > 0f) && (_e2831 >= 1f)) {
                    let _e3047 = vec2<i32>(_e2815);
                    let _e3050 = vec3<i32>(_e3047.x, _e3047.y, 0i);
                    let _e3056 = textureLoad(uGA, vec2<i32>(_e3050.x, _e3050.y), i32(_e3050.z), 0i);
                    gb = _e3056;
                    let _e3058 = gb[3u];
                    let _e3059 = (_e3058 <= 0f);
                    phi_8693_ = _e3059;
                    if !(_e3059) {
                        let _e3062 = gb[3u];
                        phi_8693_ = (length(_e2801) <= _e3062);
                    }
                    let _e3065 = phi_8693_;
                    phi_10993_ = _e3065;
                    phi_10953_ = _e2815;
                    phi_10923_ = _e3065;
                    phi_10919_ = _e2799;
                }
                let _e3067 = phi_10993_;
                let _e3069 = phi_10953_;
                let _e3071 = phi_10923_;
                let _e3073 = phi_10919_;
                phi_10977_ = _e3067;
                phi_10937_ = _e3069;
                phi_10921_ = _e3071;
                phi_10903_ = _e3073;
            }
            let _e3075 = phi_10977_;
            let _e3077 = phi_10937_;
            let _e3079 = phi_10921_;
            let _e3081 = phi_10903_;
            phi_11002_ = _e3081;
            phi_10976_ = _e3075;
            phi_10965_ = _e3081;
            phi_10936_ = _e3077;
            phi_10920_ = _e3079;
        } else {
            phi_10835_ = 0f;
            phi_10821_ = (_e2752 * _e2754);
            phi_10820_ = 0i;
            phi_10995_ = false;
            phi_10956_ = vec2<f32>(0f, 0f);
            loop {
                let _e3083 = phi_10835_;
                let _e3085 = phi_10821_;
                let _e3087 = phi_10820_;
                let _e3089 = phi_10995_;
                let _e3091 = phi_10956_;
                local_62 = _e3085;
                phi_10994_ = _e3089;
                phi_10966_ = 0f;
                phi_10955_ = _e3091;
                phi_10924_ = false;
                if (_e3087 < 12i) {
                    let _e3094 = (_e2757 + (_e2771 * _e3085));
                    q_10 = _e3094;
                    let _e3096 = q_10[2u];
                    if (_e3096 <= 0f) {
                        phi_10994_ = _e3089;
                        phi_10966_ = 0f;
                        phi_10955_ = _e3091;
                        phi_10924_ = false;
                        break;
                    }
                    let _e3099 = q_10[2u];
                    let _e3102 = (_e2772 + (_e3094.xy * (_e2756 / _e3099)));
                    let _e3104 = any((_e3102 < vec2<f32>(0f, 0f)));
                    local_56 = _e3102;
                    phi_8738_ = _e3104;
                    if !(_e3104) {
                        phi_8738_ = any((_e3102 >= _e1495));
                    }
                    let _e3109 = phi_8738_;
                    if _e3109 {
                        phi_10994_ = _e3089;
                        phi_10966_ = 0f;
                        phi_10955_ = _e3102;
                        phi_10924_ = false;
                        break;
                    }
                    let _e3111 = global.uNrK;
                    let _e3114 = ((_e3111 > 0f) && (_e3087 < 11i));
                    phi_8766_ = _e3114;
                    if _e3114 {
                        let _e3119 = textureLoad(uNr, vec2<i32>((_e3102 / vec2(_e3111))), 0i);
                        phi_8766_ = (length(_e3094) < _e3119.x);
                    }
                    let _e3123 = phi_8766_;
                    if _e3123 {
                        phi_13020_ = max((0.45f * _e2754), (_e3085 * 1.45f));
                        phi_10996_ = _e3089;
                        continue;
                    }
                    let _e3127 = vec2<i32>(_e3102);
                    let _e3130 = vec3<i32>(_e3127.x, _e3127.y, 0i);
                    let _e3136 = textureLoad(uGA, vec2<i32>(_e3130.x, _e3130.y), i32(_e3130.z), 0i);
                    gb = _e3136;
                    let _e3139 = gb[3u];
                    let _e3140 = (length(_e3094) - _e3139);
                    let _e3142 = global.uMirE;
                    let _e3145 = ((_e3142 > 0f) && (_e3087 == 11i));
                    phi_8811_ = _e3145;
                    if _e3145 {
                        let _e3146 = (_e3140 <= 0f);
                        phi_8810_ = _e3146;
                        if !(_e3146) {
                            let _e3148 = gb[3u];
                            phi_8810_ = (_e3148 <= 0f);
                        }
                        let _e3151 = phi_8810_;
                        phi_8811_ = _e3151;
                    }
                    let _e3153 = phi_8811_;
                    let _e3154 = !(_e3153);
                    phi_8831_ = _e3153;
                    if _e3154 {
                        let _e3155 = gb[3u];
                        let _e3158 = ((_e3155 > 0f) && (_e3140 > 0f));
                        phi_8830_ = _e3158;
                        if _e3158 {
                            phi_8830_ = (_e3140 < (1.6f * (_e3085 - _e3083)));
                        }
                        let _e3163 = phi_8830_;
                        phi_8831_ = _e3163;
                    }
                    let _e3165 = phi_8831_;
                    if _e3165 {
                        phi_10975_ = _e3085;
                        phi_10962_ = _e3102;
                        if _e3154 {
                            phi_10847_ = _e3085;
                            phi_10846_ = _e3083;
                            phi_10845_ = 0i;
                            phi_10963_ = _e3102;
                            loop {
                                let _e3167 = phi_10847_;
                                let _e3169 = phi_10846_;
                                let _e3171 = phi_10845_;
                                let _e3173 = phi_10963_;
                                local_60 = _e3167;
                                local_61 = _e3173;
                                if (_e3171 < 3i) {
                                    let _e3176 = (0.5f * (_e3169 + _e3167));
                                    let _e3178 = (_e2757 + (_e2771 * _e3176));
                                    qm_1 = _e3178;
                                    let _e3181 = qm_1[2u];
                                    let _e3186 = clamp((_e2772 + (_e3178.xy * (_e2756 / _e3181))), vec2<f32>(0f, 0f), (_e1495 - vec2<f32>(1f, 1f)));
                                    let _e3187 = vec2<i32>(_e3186);
                                    let _e3190 = vec3<i32>(_e3187.x, _e3187.y, 0i);
                                    let _e3196 = textureLoad(uGA, vec2<i32>(_e3190.x, _e3190.y), i32(_e3190.z), 0i);
                                    gm_2 = _e3196;
                                    let _e3199 = gm_2[3u];
                                    if (length(_e3178) > _e3199) {
                                        gb = _e3196;
                                        phi_13023_ = _e3176;
                                        phi_13022_ = _e3169;
                                        phi_10964_ = _e3186;
                                    } else {
                                        phi_13023_ = _e3167;
                                        phi_13022_ = _e3176;
                                        phi_10964_ = _e3173;
                                    }
                                    let _e3202 = phi_13023_;
                                    let _e3204 = phi_13022_;
                                    let _e3206 = phi_10964_;
                                    local_57 = _e3202;
                                    local_58 = _e3204;
                                    local_59 = _e3206;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4502 = local_57;
                                    phi_10847_ = _e4502;
                                    let _e4505 = local_58;
                                    phi_10846_ = _e4505;
                                    phi_10845_ = (_e3171 + 1i);
                                    let _e4509 = local_59;
                                    phi_10963_ = _e4509;
                                }
                            }
                            let _e4515 = local_60;
                            phi_10975_ = _e4515;
                            let _e4518 = local_61;
                            phi_10962_ = _e4518;
                        }
                        let _e3209 = phi_10975_;
                        let _e3211 = phi_10962_;
                        phi_10994_ = _e3153;
                        phi_10966_ = _e3209;
                        phi_10955_ = _e3211;
                        phi_10924_ = true;
                        break;
                    }
                    phi_13020_ = max((0.45f * _e2754), (_e3085 * 1.45f));
                    phi_10996_ = _e3153;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3216 = phi_13020_;
                    let _e3218 = phi_10996_;
                    phi_10835_ = _e3085;
                    phi_10821_ = _e3216;
                    phi_10820_ = (_e3087 + 1i);
                    phi_10995_ = _e3218;
                    let _e4493 = local_56;
                    phi_10956_ = _e4493;
                }
            }
            let _e3221 = phi_10994_;
            let _e3223 = phi_10966_;
            let _e3225 = phi_10955_;
            let _e3227 = phi_10924_;
            let _e4527 = local_62;
            phi_11002_ = _e4527;
            phi_10976_ = _e3221;
            phi_10965_ = _e3223;
            phi_10936_ = _e3225;
            phi_10920_ = _e3227;
        }
        let _e3229 = phi_11002_;
        let _e3231 = phi_10976_;
        let _e3233 = phi_10965_;
        let _e3235 = phi_10936_;
        let _e3237 = phi_10920_;
        phi_11218_ = vec3<f32>(0f, 0f, 0f);
        phi_11130_ = 0f;
        if _e3237 {
            ed = (min(_e3235, (_e1495 - _e3235)) / _e1495);
            let _e3242 = ed[0u];
            let _e3244 = ed[1u];
            let _e3246 = smoothstep(0f, 0.06f, min(_e3242, _e3244));
            phi_11168_ = _e3246;
            phi_11105_ = _e3235;
            if _e2693 {
                let _e3247 = rr_1;
                let _e3253 = (_e2757 + (vec3<f32>(dot(_e3247, _e2761), dot(_e3247, _e2765), dot(_e3247, _e2769)) * _e3233));
                qf = _e3253;
                let _e3256 = qf[2u];
                let _e3262 = clamp((_e2772 + (_e3253.xy * (_e2756 / max(_e3256, 0.001f)))), vec2<f32>(0f, 0f), (_e1495 - vec2<f32>(1f, 1f)));
                let _e3263 = vec2<i32>(_e3262);
                let _e3266 = vec3<i32>(_e3263.x, _e3263.y, 0i);
                let _e3272 = textureLoad(uGA, vec2<i32>(_e3266.x, _e3266.y), i32(_e3266.z), 0i);
                gf = _e3272;
                let _e3274 = gf[3u];
                let _e3275 = (_e3274 > 0f);
                phi_9009_ = _e3275;
                if _e3275 {
                    if _e3231 {
                        let _e3276 = gf[3u];
                        phi_11007_ = (_e3276 > (0.7f * _e3229));
                    } else {
                        let _e3280 = gf[3u];
                        phi_11007_ = (abs((length(_e3253) - _e3280)) <= (0.5f * _e3229));
                    }
                    let _e3286 = phi_11007_;
                    phi_9009_ = _e3286;
                }
                let _e3288 = phi_9009_;
                if _e3288 {
                    gb = _e3272;
                    phi_11169_ = _e3246;
                    phi_11106_ = _e3262;
                } else {
                    phi_11172_ = _e3246;
                    if (_e2708 <= 0f) {
                        phi_11172_ = 0f;
                    }
                    let _e3291 = phi_11172_;
                    phi_11169_ = _e3291;
                    phi_11106_ = _e3235;
                }
                let _e3293 = phi_11169_;
                let _e3295 = phi_11106_;
                phi_11168_ = _e3293;
                phi_11105_ = _e3295;
            }
            let _e3297 = phi_11168_;
            let _e3299 = phi_11105_;
            phi_11126_ = vec2<f32>(0f, 0f);
            phi_11120_ = vec2<f32>(0f, 0f);
            phi_11089_ = 0f;
            if _e2709 {
                param_158 = (_e2757 + (_e2771 * _e3233));
                param_159 = _e3233;
                param_160 = _e2716;
                param_161 = _e2714;
                param_162 = _e2756;
                let _e3302 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                let _e3303 = param_163;
                let _e3304 = param_164;
                phi_11126_ = _e3304;
                phi_11120_ = _e3303;
                phi_11089_ = _e3302;
            }
            let _e3306 = phi_11126_;
            let _e3308 = phi_11120_;
            let _e3310 = phi_11089_;
            let _e3311 = gb;
            let _e3314 = gb[1u];
            let _e3317 = (_e3311.xyz / vec3((1f + _e3314)));
            let _e3318 = gb[1u];
            let _e3320 = (1f / (1f + _e3318));
            let _e3322 = global.uPvK;
            phi_11099_ = _e3317;
            phi_11095_ = _e3320;
            if ((_e3322 <= 0f) || (_e3310 < 8f)) {
                phi_11100_ = _e3317;
                phi_11096_ = _e3320;
                phi_11090_ = 0i;
                loop {
                    let _e3327 = phi_11100_;
                    let _e3329 = phi_11096_;
                    let _e3331 = phi_11090_;
                    local_65 = _e3327;
                    local_66 = _e3329;
                    if (_e3331 < 4i) {
                        param_165 = _e3331;
                        param_166 = _e3308;
                        param_167 = _e3306;
                        let _e3344 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                        let _e3349 = vec2<i32>(clamp((_e3299 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3331 < 2i))) * select(-1f, 1f, ((_e3331 == 0i) || (_e3331 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3229))) + _e3344)), vec2<f32>(0f, 0f), (_e1495 - vec2<f32>(1f, 1f))));
                        let _e3352 = vec3<i32>(_e3349.x, _e3349.y, 0i);
                        let _e3358 = textureLoad(uGA, vec2<i32>(_e3352.x, _e3352.y), i32(_e3352.z), 0i);
                        gq = _e3358;
                        let _e3360 = gq[3u];
                        let _e3363 = gq[1u];
                        let _e3365 = (step(0.001f, _e3360) / (1f + _e3363));
                        local_63 = (_e3327 + (_e3358.xyz * _e3365));
                        local_64 = (_e3329 + _e3365);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4544 = local_63;
                        phi_11100_ = _e4544;
                        let _e4547 = local_64;
                        phi_11096_ = _e4547;
                        phi_11090_ = (_e3331 + 1i);
                    }
                }
                let _e4551 = local_65;
                phi_11099_ = _e4551;
                let _e4554 = local_66;
                phi_11095_ = _e4554;
            }
            let _e3372 = phi_11099_;
            let _e3374 = phi_11095_;
            let _e3375 = (_e3322 > 0f);
            if _e3375 {
                let _e3376 = rr_1[1u];
                let _e3381 = global.uMirB[1u];
                if (_e3381 > 0f) {
                    let _e3385 = global.uMirB[0u];
                    phi_11091_ = (1f - smoothstep(_e3385, _e3381, (_e1176 + _e1178)));
                } else {
                    let _e3390 = global.uMirS;
                    let _e3394 = n_2[1u];
                    phi_11091_ = (1f - (_e3390 * smoothstep(0.05f, 0.16f, (length(_e1173.xz) / max(_e3394, 0.1f)))));
                }
                let _e3401 = phi_11091_;
                phi_11092_ = ((_e3322 * smoothstep(0.03f, 0.16f, _e3376)) * _e3401);
            } else {
                phi_11092_ = 0f;
            }
            let _e3404 = phi_11092_;
            let _e3406 = (_e3372 / vec3(_e3374));
            phi_11129_ = _e3406;
            if (_e3404 > 0f) {
                let _e3409 = textureSampleLevel(uPv, uPv_s, (_e3299 / _e1495), 0f);
                phi_11129_ = mix(_e3406, _e3409.xyz, vec3(_e3404));
            }
            let _e3414 = phi_11129_;
            phi_11250_ = _e3414;
            if (_e3375 && (_e3310 > 3f)) {
                param_168 = _e3308;
                param_169 = _e3306;
                let _e3417 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                let _e3418 = param_170;
                param_171 = (_e3299 + _e3417);
                param_172 = _e3404;
                param_173 = _e3418;
                let _e3420 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h1_ = _e3420;
                param_174 = (_e3299 - _e3417);
                param_175 = _e3404;
                param_176 = _e3418;
                let _e3422 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                h2_ = _e3422;
                let _e3424 = h1_[1u];
                let _e3426 = (1f / (1f + _e3424));
                let _e3428 = h2_[1u];
                let _e3430 = (1f / (1f + _e3428));
                phi_11250_ = mix(_e3414, (((_e3420 * _e3426) + (_e3422 * _e3430)) / vec3((_e3426 + _e3430))), vec3(smoothstep(3f, 8f, _e3310)));
            }
            let _e3441 = phi_11250_;
            phi_11218_ = _e3441;
            phi_11130_ = _e3297;
        }
        let _e3443 = phi_11218_;
        let _e3445 = phi_11130_;
        let _e3446 = f16(0.5f);
        phi_11252_ = ((((_e3445 * f32((_e1114 - (_e3446 * f16(_e1193))))) * f32((_e1114 - smoothstep(_e2504, _e3446, _e1030)))) * smoothstep(0.035f, 0.05f, _e2738)) * smoothstep(0.006f, 0.012f, _e2740));
        phi_11251_ = vec3<f16>(_e3443);
    }
    let _e3462 = phi_11252_;
    let _e3464 = phi_11251_;
    if (_e2740 <= 0.002f) {
        phi_11459_ = _e2664;
    } else {
        phi_11460_ = _e3464;
        if (_e3462 < 0.95f) {
            gPr = _e865;
            gPrOn = 1f;
            let _e3468 = rr_1;
            param_177 = _e3468;
            let _e3469 = gSkyR;
            param_178 = _e3469;
            let _e3470 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_11255_ = vec3<f16>(_e3470);
            if (_e1193 > 0.004f) {
                let _e3473 = gSkyR;
                let _e3478 = i32(clamp((log2((_e3473 * 100f)) + 0.5f), 1f, 6f));
                param_179 = vec3<f32>(0f, 1f, 0f);
                param_180 = _e3478;
                let _e3479 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_179), (&param_180));
                let _e3481 = rr_1[0u];
                let _e3483 = rr_1[2u];
                param_181 = vec3<f32>(_e3481, 0.15f, _e3483);
                param_182 = _e3478;
                let _e3485 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_181), (&param_182));
                phi_11255_ = vec3<f16>(mix(_e3470, ((_e3479 + _e3485) * 0.5f), vec3<f32>(vec3((f16(_e1193) * f16(0.8f))))));
            }
            let _e3496 = phi_11255_;
            let _e3498 = global.uMirC;
            phi_11334_ = _e3496;
            if (_e3498 > 0f) {
                phi_11334_ = (_e3496 / vec3((_e1114 + (((_e1114 - _e1030) * dot(_e3496, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3498)))));
            }
            let _e3510 = phi_11334_;
            let _e3513 = global.uPrb[3u];
            phi_11355_ = _e3510;
            if (_e3513 <= 0f) {
                phi_11259_ = _e865;
                phi_11257_ = _e982;
                phi_11256_ = 1i;
                loop {
                    let _e3516 = phi_11259_;
                    let _e3518 = phi_11257_;
                    let _e3520 = phi_11256_;
                    local_30 = _e3518;
                    local_31 = _e3516;
                    local_32 = _e3516;
                    local_33 = _e3516;
                    local_34 = _e3516;
                    local_38 = _e3518;
                    if (_e3520 <= 4i) {
                        let _e3526 = global.uBankR;
                        let _e3527 = ((f32((_e3520 * _e3520)) * 0.1f) * _e3526);
                        let _e3528 = rm;
                        let _e3530 = (_e865 + (_e3528 * _e3527));
                        q_11 = _e3530;
                        param_183 = _e3530.xz;
                        let _e3533 = sBfW_u0028_vf2_u003b((&param_183));
                        let _e3535 = q_11[1u];
                        let _e3537 = smoothstep(0f, (0.1f * _e3527), (_e3533 - _e3535));
                        phi_13070_ = _e3516;
                        phi_13069_ = _e3518;
                        if (_e3537 > f32(_e3518)) {
                            phi_13070_ = _e3530;
                            phi_13069_ = f16(_e3537);
                        }
                        let _e3542 = phi_13070_;
                        let _e3544 = phi_13069_;
                        local_67 = _e3542;
                        local_68 = _e3544;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4567 = local_67;
                        phi_11259_ = _e4567;
                        let _e4570 = local_68;
                        phi_11257_ = _e4570;
                        phi_11256_ = (_e3520 + 1i);
                    }
                }
                let _e3547 = local_30;
                phi_11356_ = _e3510;
                if (f32(_e3547) > 0f) {
                    phi_11264_ = vec3<f32>(((_e2422 * _e2592) + (_e1322 * f16(0.04f))));
                    if _e1202 {
                        let _e3556 = rr_1[0u];
                        let _e3558 = rr_1[2u];
                        param_184 = normalize(vec3<f32>(_e3556, 0.12f, _e3558));
                        let _e3561 = gSkyR;
                        param_185 = _e3561;
                        let _e3562 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                        phi_11264_ = (_e3562 * 0.8f);
                    }
                    let _e3565 = phi_11264_;
                    let _e3567 = local_31;
                    param_186 = _e3567;
                    let _e3568 = sProj_u0028_vf3_u003b((&param_186));
                    cp = _e3568;
                    let _e3571 = cp[3u];
                    let _e3576 = ((((_e3568.xy / vec2(_e3571)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1495);
                    let _e3577 = cp[3u];
                    let _e3578 = (_e3577 > 0f);
                    phi_9460_ = _e3578;
                    if _e3578 {
                        phi_9460_ = all((_e3576 > vec2<f32>(0f, 0f)));
                    }
                    let _e3582 = phi_9460_;
                    phi_9468_ = _e3582;
                    if _e3582 {
                        phi_9468_ = all((_e3576 < _e1495));
                    }
                    let _e3586 = phi_9468_;
                    phi_11342_ = _e3565;
                    if _e3586 {
                        let _e3588 = local_32;
                        let _e3591 = max(length((_e3588 - _e863)), 0.001f);
                        if _e2709 {
                            let _e3593 = local_33;
                            param_187 = _e3593;
                            let _e3594 = sView_u0028_vf3_u003b((&param_187));
                            let _e3596 = local_34;
                            param_188 = _e3594;
                            param_189 = length((_e3596 - _e865));
                            param_190 = _e2716;
                            param_191 = _e2714;
                            param_192 = (_e1040 / _e1036);
                            let _e3600 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                            let _e3601 = param_193;
                            let _e3602 = param_194;
                            let _e3604 = global.uPvK;
                            let _e3607 = ((_e3604 > 0f) && (_e3600 > 3f));
                            if _e3607 {
                                param_195 = _e3601;
                                param_196 = _e3602;
                                let _e3608 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                let _e3609 = param_197;
                                phi_11306_ = _e3609;
                                phi_11295_ = _e3608;
                            } else {
                                phi_11306_ = 0f;
                                phi_11295_ = vec2<f32>(0f, 0f);
                            }
                            let _e3611 = phi_11306_;
                            let _e3613 = phi_11295_;
                            phi_11316_ = 0f;
                            phi_11311_ = vec3<f32>(0f, 0f, 0f);
                            phi_11296_ = 0i;
                            loop {
                                let _e3615 = phi_11316_;
                                let _e3617 = phi_11311_;
                                let _e3619 = phi_11296_;
                                local_35 = _e3615;
                                local_36 = _e3617;
                                local_37 = _e3615;
                                if (_e3619 < 4i) {
                                    if (_e3607 && (_e3619 > 1i)) {
                                        break;
                                    }
                                    if _e3607 {
                                        if (_e3619 == 0i) {
                                            phi_11301_ = _e3613;
                                        } else {
                                            phi_11301_ = -(_e3613);
                                        }
                                        let _e3626 = phi_11301_;
                                        phi_11302_ = _e3626;
                                    } else {
                                        param_198 = _e3619;
                                        param_199 = _e3601;
                                        param_200 = _e3602;
                                        let _e3627 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                        phi_11302_ = _e3627;
                                    }
                                    let _e3629 = phi_11302_;
                                    let _e3632 = clamp((_e3576 + _e3629), vec2<f32>(0f, 0f), (_e1495 - vec2<f32>(1f, 1f)));
                                    let _e3633 = vec2<i32>(_e3632);
                                    let _e3636 = vec3<i32>(_e3633.x, _e3633.y, 0i);
                                    let _e3642 = textureLoad(uGA, vec2<i32>(_e3636.x, _e3636.y), i32(_e3636.z), 0i);
                                    gq_1 = _e3642;
                                    let _e3644 = gq_1[3u];
                                    let _e3648 = smoothstep(0.5f, 0f, (abs((_e3644 - _e3591)) / _e3591));
                                    phi_11307_ = _e3642.xyz;
                                    if _e3607 {
                                        param_201 = _e3632;
                                        param_202 = 0f;
                                        param_203 = _e3611;
                                        let _e3650 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                        phi_11307_ = _e3650;
                                    }
                                    let _e3652 = phi_11307_;
                                    local_69 = (_e3615 + _e3648);
                                    local_70 = (_e3617 + (_e3652 * _e3648));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4586 = local_69;
                                    phi_11316_ = _e4586;
                                    let _e4589 = local_70;
                                    phi_11311_ = _e4589;
                                    phi_11296_ = (_e3619 + 1i);
                                }
                            }
                            let _e3658 = local_35;
                            let _e3662 = local_36;
                            let _e3666 = local_37;
                            phi_11343_ = mix(_e3565, (_e3662 / vec3(max(_e3658, 0.001f))), vec3((select(0.25f, 0.5f, _e3607) * _e3666)));
                        } else {
                            let _e3670 = vec2<i32>(_e3576);
                            let _e3673 = vec3<i32>(_e3670.x, _e3670.y, 0i);
                            let _e3679 = textureLoad(uGA, vec2<i32>(_e3673.x, _e3673.y), i32(_e3673.z), 0i);
                            gb_1 = _e3679;
                            let _e3682 = gb_1[3u];
                            phi_11343_ = mix(_e3565, _e3679.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3682 - _e3591)) / _e3591))));
                        }
                        let _e3690 = phi_11343_;
                        phi_11342_ = _e3690;
                    }
                    let _e3692 = phi_11342_;
                    let _e3698 = local_38;
                    phi_11356_ = vec3<f16>(mix(vec3<f32>(_e3510), _e3692, vec3<f32>(vec3((_e3698 * (_e1114 - (f16(0.5f) * f16(_e1193))))))));
                }
                let _e3706 = phi_11356_;
                phi_11355_ = _e3706;
            }
            let _e3708 = phi_11355_;
            phi_11460_ = vec3<f16>(mix(vec3<f32>(_e3708), vec3<f32>(_e3464), vec3(min(((_e2742 * _e3462) + ((1f - _e2742) * smoothstep(0.8f, 0.95f, _e3462))), 1f))));
        }
        let _e3720 = phi_11460_;
        phi_11459_ = _e3720;
    }
    let _e3722 = phi_11459_;
    param_204 = _e2729;
    param_205 = 0.02f;
    let _e3727 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3729 = f16(min(_e3727, _e2737));
    let _e3737 = global.uMnW;
    if (_e3737 > 0f) {
        phi_11599_ = ((1f - smoothstep(0f, min((6f * _e1041), (2f * _e3737)), _e1850)) * min((_e3737 / (1.5f * _e1041)), 1f));
    } else {
        phi_11599_ = (1f - smoothstep(0f, (6f * _e1041), _e1850));
    }
    let _e3752 = phi_11599_;
    let _e3753 = vW;
    let _e3765 = vec3<f32>((_e2422 + ((_e1320 * f16(0.15f)) * _e1321)));
    let _e3767 = (vec3<f32>(mix(_e2664, vec3<f16>(mix(vec3<f32>(_e2664), vec3<f32>(_e3722), vec3(_e2686))), vec3(_e3729))) + (_e3765 * (((_e3752 * smoothstep(0.99f, 0.82f, _e3753)) * (1f - max(_e2744, smoothstep(0.5f, 1f, _e868)))) * 0.1f)));
    phi_11938_ = vec3<f16>(_e3767);
    if (_e1191 > 0f) {
        let _e3772 = global.uLpS[3u];
        phi_11938_ = vec3<f16>((_e3767 + (_e3765 * (_e3772 * _e1191))));
    }
    let _e3778 = phi_11938_;
    let _e3779 = (_e1826 * _e2365);
    phi_11939_ = _e3779;
    if _e2329 {
        let _e3790 = fo[3u];
        let _e3792 = (_e1114 - f16(_e3790));
        let _e3793 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e3805 = mdA;
        phi_11939_ = (_e3779 + ((vec3<f16>(_e3805) * ((_e2605 * _e3792) * (_e1114 - clamp((dot(_e1826, _e3793) / max((_e3792 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1293) * _e2422) * _e2500) + (((vec3<f16>(_e1276) * _e1320) * _e1246) * _e2423))) * _e1273)), _e3793)), f16(0.001f))), _e982, _e1114)))) * _e2481));
    }
    let _e3811 = phi_11939_;
    let _e3812 = fo[3u];
    let _e3816 = fo[3u];
    let _e3818 = ((_e2662 * (_e1114 - _e3729)) * f16(_e3816));
    phi_12249_ = ((_e3778 * f16(_e3812)) + _e3811);
    if _e1129 {
        phi_12249_ = ((vec3<f16>(_e1135, _e1239, _e1133) * _e2423) + (vec3<f16>(_e982, _e982, (f16((f32(_e997) / sqrt((9.81f * max(_e1008, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3830 = phi_12249_;
    let _e3833 = global.uFrB[0u];
    if (_e3833 > 0f) {
        let _e3837 = global.uSimTexel[0u];
        let _e3841 = global.uDomain[0u];
        let _e3845 = global.uFrB[1u];
        phi_12247_ = (((_e3833 * _e3837) * _e3841) + (_e3845 * _e1008));
    } else {
        phi_12247_ = 10000f;
    }
    let _e3849 = phi_12247_;
    param_206 = vec3<f32>(_e3830);
    param_207 = _e856;
    param_208 = _e861;
    let _e3851 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3851.x, _e3851.y, _e3851.z, (_e861 + (min(_e1850, _e3849) * f32(smoothstep(f16(0.02f), _e2504, _e962)))));
    let _e3862 = vW;
    let _e3867 = (smoothstep(0.98f, 0.8f, _e3862) * f32((_e1114 - f16(_e1101))));
    phi_12253_ = f16(_e3867);
    if _e2329 {
        let _e3870 = global.uLipM;
        let _e3872 = mdA[1u];
        phi_12253_ = f16((_e3867 * (1f - (_e3870 * _e3872))));
    }
    let _e3878 = phi_12253_;
    phi_12799_ = _e3818;
    if (f32(_e3878) > 0f) {
        let _e3886 = textureLoad(uGA, vec2<i32>(_e1841.x, _e1841.y), i32(_e1841.z), 0i);
        let _e3887 = o;
        let _e3889 = _e3886.xyz;
        let _e3891 = vec3<f32>(vec3(_e3878));
        let _e3892 = mix(_e3887.xyz, _e3889, _e3891);
        o[0u] = _e3892.x;
        o[1u] = _e3892.y;
        o[2u] = _e3892.z;
        let _e3901 = off;
        off = vec2<f32>((vec2<f16>(_e3901) * (_e1114 - _e3878)));
        phi_12799_ = vec3<f16>(mix(vec3<f32>(_e3818), _e3889, _e3891));
    }
    let _e3907 = phi_12799_;
    let _e3908 = f32(_e946);
    if (_e3908 >= 0f) {
        phi_12384_ = _e3908;
    } else {
        let _e3910 = vK;
        phi_12384_ = smoothstep(0.1f, 0.6f, _e3910);
    }
    let _e3913 = phi_12384_;
    phi_12966_ = _e3907;
    phi_12960_ = f16(_e3913);
    if _e952 {
        let _e3915 = vK;
        let _e3919 = (smoothstep(0.02f, 0.35f, _e3915) * f32((_e1114 - f16(_e933))));
        let _e3920 = (_e3919 > 0f);
        phi_9990_ = _e3920;
        if _e3920 {
            let _e3923 = global.uFlmG[2u];
            phi_9990_ = (_e3923 > 0f);
        }
        let _e3926 = phi_9990_;
        phi_12514_ = f16(_e3919);
        if _e3926 {
            let _e3930 = global.uSimTexel[0u];
            let _e3934 = global.uDomain[0u];
            let _e3936 = ((_e869 / vec2(max(_e868, 0.000001f))) * ((0.75f * _e3930) * _e3934));
            let _e3939 = textureSample(uSimB, uSimB_s, ((_e973 - _e3936) / _e975));
            let _e3943 = textureSample(uSimB, uSimB_s, ((_e973 + _e3936) / _e975));
            let _e3951 = global.uFlmG[2u];
            phi_12514_ = f16((_e3919 * (1f - (_e3951 * smoothstep(0.35f, 0.7f, (((_e3939.x - _e3943.x) / ((1.5f * _e3930) * _e3934)) / max(_e868, 0.1f)))))));
        }
        let _e3960 = phi_12514_;
        let _e3961 = P_9[1u];
        let _e3963 = global.uTime;
        let _e3969 = (_e3961 + ((_e3963 - (floor((_e3963 / 600f)) * 600f)) * 1.6f));
        phi_12782_ = _e982;
        phi_12778_ = _e1325;
        if (f32(_e3960) > 0f) {
            let _e3975 = (_e973 * 1f);
            let _e3976 = (_e3975 * 38f);
            param_209 = vec3<f32>(_e3976.x, _e3976.y, (_e3969 * 4f));
            let _e3981 = nz3_u0028_vf3_u003b((&param_209));
            let _e3985 = (_e3975 * 90f);
            param_210 = vec3<f32>(_e3985.x, _e3985.y, (_e3969 * 11f));
            let _e3990 = nz3_u0028_vf3_u003b((&param_210));
            let _e3991 = f16(0.5f);
            let _e4000 = global.uChB[0u];
            let _e4001 = f16(_e4000);
            let _e4009 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e4001 - _e1241), (_e4001 + f16(0.06f)), ((f16(0.58f) * f16(_e3981)) + (f16(0.42f) * mix(_e3991, f16(_e3990), f16((1f - smoothstep(0.1f, 0.35f, (_e1041 * 90f))))))))));
            let _e4012 = global.uChV[0u];
            if (_e4012 > 0f) {
                param_211 = _e865;
                param_212 = _e1041;
                let _e4014 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e4014;
                let _e4017 = global.uChV[2u];
                let _e4019 = cv2_[0u];
                let _e4020 = f16(_e4017);
                let _e4034 = (_e1114 - exp((f16(-1.7f) * clamp(((f16(_e4012) + (_e4020 * f16(_e4019))) * mix(_e2733, f16(1.15f), smoothstep(_e1241, _e1114, _e4009))), _e982, f16(2f)))));
                let _e4036 = cv2_[1u];
                let _e4040 = max((_e1114 + (_e4020 * f16(_e4036))), _e982);
                let _e4043 = global.uChV[1u];
                let _e4044 = f16(_e4043);
                let _e4050 = f16(1.25f);
                let _e4052 = f32(pow((_e4040 * mix(_e1296, _e1114, smoothstep(_e4044, (_e4044 + _e1299), (_e4034 * _e4040)))), _e4050));
                let _e4053 = pow(_e4034, _e4050);
                let _e4056 = global.uChN[0u];
                phi_12777_ = _e4053;
                phi_12645_ = _e4052;
                if (_e4056 > 0f) {
                    let _e4058 = gChN;
                    let _e4061 = (f16(_e4058) * smoothstep(_e1241, _e1242, _e4034));
                    let _e4064 = global.uChN[1u];
                    let _e4072 = (_e1114 - ((_e1114 - (_e4053 * mix(_e1114, f16(_e4064), f16(_e4056)))) * (_e1114 - _e4061)));
                    let _e4073 = gChF;
                    phi_12777_ = _e4072;
                    phi_12645_ = mix(_e4052, _e4073, f32((_e4061 / max(_e4072, f16(0.001f)))));
                }
                let _e4080 = phi_12777_;
                let _e4082 = phi_12645_;
                let _e4093 = global.uShJ[1u];
                phi_12784_ = _e4080;
                if (_e4093 > 0f) {
                    let _e4096 = st[3u];
                    param_213 = _e4096;
                    param_214 = _e1008;
                    let _e4097 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_12784_ = (_e4080 * f16(_e4097));
                }
                let _e4101 = phi_12784_;
                phi_12783_ = _e4101;
                phi_12779_ = vec3<f16>((vec3<f32>(_e1325) * (_e4082 / f32((max(_e1124, f16(0.05f)) * (_e1299 + (_e3991 * _e3991)))))));
            } else {
                let _e4104 = global.uChD;
                phi_12785_ = _e4009;
                phi_12781_ = _e1325;
                if (_e4104 > 0f) {
                    let _e4108 = log2(clamp((0.22f / _e1041), 8f, _e4104));
                    let _e4109 = floor(_e4108);
                    let _e4110 = exp2(_e4109);
                    let _e4111 = fract(_e4108);
                    let _e4114 = global.uCam[0];
                    let _e4115 = dot(_e865, _e4114);
                    let _e4117 = f32(smoothstep(_e1241, _e1114, _e4009));
                    let _e4120 = global.uLcN[0u];
                    let _e4121 = (_e4120 > 0f);
                    if _e4121 {
                        param_215 = vec3<f32>(((_e4115 * _e4110) * 0.04f), ((_e3969 * _e4110) * 0.024f), 40f);
                        let _e4127 = nz2_u0028_vf3_u003b((&param_215));
                        phi_12515_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4127) - vec2(_e3991)));
                    } else {
                        phi_12515_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4135 = phi_12515_;
                    phi_12517_ = _e982;
                    phi_12516_ = 0i;
                    loop {
                        let _e4138 = phi_12517_;
                        let _e4140 = phi_12516_;
                        local_40 = _e4138;
                        local_41 = _e4138;
                        if (_e4140 < 2i) {
                            let _e4142 = (_e4140 == 0i);
                            let _e4144 = (_e4110 * select(2f, 1f, _e4142));
                            if _e4121 {
                                param_216 = (vec2<f32>((_e4115 * _e4144), ((_e3969 * _e4144) * 0.6f)) + ((vec2<f32>(_e4135) * _e4144) / vec2(_e4110)));
                                param_217 = (_e4109 + f32(_e4140));
                                let _e4155 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_12639_ = _e4155;
                            } else {
                                phi_12639_ = ((vec2<f32>((_e4115 * _e4144), ((_e3969 * _e4144) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4140))));
                            }
                            let _e4166 = phi_12639_;
                            param_218 = _e4166;
                            param_219 = max(log2(((32f * _e4144) * _e1041)), 0f);
                            let _e4171 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e4171;
                            if _e4142 {
                                phi_12641_ = (1f - _e4111);
                            } else {
                                phi_12641_ = _e4111;
                            }
                            let _e4174 = phi_12641_;
                            let _e4178 = tc[2u];
                            let _e4183 = tc[1u];
                            let _e4189 = tc[2u];
                            local_39 = (f32(_e4138) + (((_e4174 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4117) - 0.05f) - _e4178))) * mix((1f - smoothstep(0.5f, 0.9f, _e4183)), 1f, smoothstep(0.75f, 1f, _e4117))) * (0.6f + (0.8f * fract((_e4189 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4199 = local_39;
                            phi_12517_ = f16(_e4199);
                            phi_12516_ = (_e4140 + 1i);
                        }
                    }
                    let _e4202 = local_40;
                    let _e4205 = local_41;
                    phi_12785_ = min(_e4202, _e1114);
                    phi_12781_ = (_e1325 * max(_e4205, _e1114));
                }
                let _e4209 = phi_12785_;
                let _e4211 = phi_12781_;
                phi_12783_ = _e4209;
                phi_12779_ = _e4211;
            }
            let _e4213 = phi_12783_;
            let _e4215 = phi_12779_;
            phi_12782_ = _e4213;
            phi_12778_ = _e4215;
        }
        let _e4217 = phi_12782_;
        let _e4219 = phi_12778_;
        let _e4220 = o;
        let _e4222 = o;
        let _e4224 = f16(0.5f);
        param_220 = vec3<f32>((_e4219 * (_e1299 + (_e4224 * _e4224))));
        param_221 = _e856;
        param_222 = _e861;
        let _e4229 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e4235 = mix(_e4220.xyz, mix(_e4222.xyz, _e4229, vec3<f32>(vec3(_e4217))), vec3<f32>(vec3(_e3960)));
        o[0u] = _e4235.x;
        o[1u] = _e4235.y;
        o[2u] = _e4235.z;
        phi_12966_ = (_e3907 * (_e1114 - (_e3960 * _e4217)));
        phi_12960_ = _e960;
    }
    let _e4246 = phi_12966_;
    let _e4248 = phi_12960_;
    phi_12962_ = _e4248;
    if _e1000 {
        if (_e3908 > 0.98f) {
            phi_12961_ = (_e1114 - _e962);
        } else {
            phi_12961_ = (_e4248 * (_e1114 - _e962));
        }
        let _e4254 = phi_12961_;
        phi_12962_ = _e4254;
    }
    let _e4256 = phi_12962_;
    let _e4257 = f32(_e4256);
    phi_12984_ = _e4246;
    if (_e4257 > 0f) {
        let _e4264 = textureLoad(uGA, vec2<i32>(_e1841.x, _e1841.y), i32(_e1841.z), 0i);
        g0_1 = _e4264;
        let _e4265 = o;
        let _e4267 = _e4264.xyz;
        let _e4269 = vec3<f32>(vec3(_e4256));
        let _e4270 = mix(_e4265.xyz, _e4267, _e4269);
        if (_e4257 > 0.6f) {
            let _e4273 = g0_1[3u];
            phi_12963_ = min(_e4273, (_e861 + _e3849));
        } else {
            phi_12963_ = _e861;
        }
        let _e4277 = phi_12963_;
        o = vec4<f32>(_e4270.x, _e4270.y, _e4270.z, _e4277);
        let _e4285 = off;
        off = vec2<f32>((vec2<f16>(_e4285) * (_e1114 - _e4256)));
        phi_12984_ = vec3<f16>(mix(vec3<f32>(_e4246), _e4267, _e4269));
    }
    let _e4291 = phi_12984_;
    phi_12985_ = _e4291;
    if _e1422 {
        let _e4292 = rd_4[1u];
        let _e4295 = (_e1850 * max(abs(_e4292), 0.1f));
        let _e4296 = (1.8f * _e1041);
        let _e4297 = (_e4295 < _e4296);
        phi_10510_ = _e4297;
        if _e4297 {
            phi_10510_ = (_e4295 < (0.7f * _e1008));
        }
        let _e4301 = phi_10510_;
        phi_12986_ = _e4291;
        if _e4301 {
            let _e4306 = mix(smoothstep(0f, _e4296, _e4295), 1f, smoothstep(0.35f, 0.7f, (_e4295 / max(_e1008, 0.00001f))));
            let _e4312 = textureLoad(uGA, vec2<i32>(_e1841.x, _e1841.y), i32(_e1841.z), 0i);
            let _e4313 = _e4312.xyz;
            let _e4314 = o;
            let _e4316 = vec3(_e4306);
            let _e4317 = mix(_e4313, _e4314.xyz, _e4316);
            o[0u] = _e4317.x;
            o[1u] = _e4317.y;
            o[2u] = _e4317.z;
            let _e4326 = off;
            off = vec2<f32>((vec2<f16>(_e4326) * f16(_e4306)));
            phi_12986_ = vec3<f16>(mix(_e4313, vec3<f32>(_e4291), _e4316));
        }
        let _e4333 = phi_12986_;
        phi_12985_ = _e4333;
    }
    let _e4335 = phi_12985_;
    let _e4336 = off;
    let _e4339 = o;
    let _e4346 = vec2<f16>(_e4336);
    o1_ = vec4<f32>(f32(_e4346.x), f32(_e4346.y), clamp((f32(dot(_e4335, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4339.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e804 {
        param_223 = _e792;
        param_224 = _e856;
        let _e4352 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e4352;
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
