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
    let _e613 = (*l);
    (*l) = clamp(_e613, 0f, 8f);
    let _e615 = (*l);
    let _e618 = (exp2(ceil(_e615)) * 0.00048828125f);
    let _e620 = (*u)[0u];
    let _e623 = (*u)[1u];
    let _e630 = (*l);
    let _e631 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e620), ((2f + clamp(fract(_e623), _e618, (1f - _e618))) * 0.3333333f)), _e630);
    return _e631;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e615 = global.uLcN[0u];
    if (_e615 <= 0f) {
        let _e617 = (*p);
        return (_e617 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e619 = (*j);
    let _e626 = (0.3567f * ((2f * (_e619 - (floor((_e619 / 2f)) * 2f))) - 1f));
    let _e628 = (*p)[0u];
    let _e631 = (*p)[1u];
    let _e634 = (*p)[0u];
    let _e636 = (*p)[1u];
    let _e641 = (*j);
    return ((vec2<f32>(((0.9342f * _e628) - (_e626 * _e631)), ((_e626 * _e634) + (0.9342f * _e636))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e641 - (floor((_e641 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e613 = (*a);
    (*a) = f32(min(f16(_e613), f16(0.95f)));
    let _e620 = global.uShJ[1u];
    let _e622 = (*a);
    let _e624 = (*a);
    let _e630 = (*d);
    return (1f - exp((((-(_e620) * _e622) / f32((f16(1f) - f16(_e624)))) * _e630)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e614 = global.uChN[0u];
    if (_e614 > 0f) {
        let _e617 = (*c)[2u];
        let _e623 = global.uChN[2u];
        gChN = f32((f16(_e614) * smoothstep(f16(0f), f16(0.9f), ((f16(_e617) - f16(0.272f)) + f16(_e623)))));
        let _e633 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e633)), f16(0.15f), f16(1.6f)));
    }
    let _e642 = (*c)[0u];
    let _e647 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e642) + f16(0.045f)), f16(_e647)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e613 = (*l_1);
    (*l_1) = clamp(_e613, 0f, 8f);
    let _e615 = (*l_1);
    let _e618 = (exp2(ceil(_e615)) * 0.00024414063f);
    let _e620 = (*u_1)[0u];
    let _e622 = (*u_1)[1u];
    let _e628 = (*l_1);
    let _e629 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e620, (clamp(fract(_e622), _e618, (1f - _e618)) * 0.6666667f)), _e628);
    return _e629;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e616 = (*p_1)[0u];
    let _e619 = (*p_1)[1u];
    let _e622 = (*p_1)[0u];
    let _e624 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e616) - (0.1392f * _e619)), ((0.1392f * _e622) + (0.9903f * _e624))) * vec2<f32>(0.00625f, 0.00625f));
    let _e629 = (*lo);
    param_1 = _e629;
    let _e630 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e630) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e614 = (*x);
    let _e615 = floor(_e614);
    i = _e615;
    let _e616 = (*x);
    let _e617 = (_e616 - _e615);
    let _e621 = ((_e617 * _e617) * (vec3<f32>(3f, 3f, 3f) - (_e617 * 2f)));
    f = _e621;
    let _e623 = f[2u];
    let _e626 = i[2u];
    let _e637 = textureSampleLevel(uNz, uNz_s, ((((_e615.xy + (vec2<f32>(37f, 17f) * (_e626 - (floor((_e626 / 256f)) * 256f)))) + _e621.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e638 = vec4<f16>(_e637);
    return vec2<f32>(mix(_e638.xz, _e638.yw, vec2(f16(_e623))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e620 = global.uChD;
    let _e622 = (*pm);
    let _e625 = log2(min((_e620 * 0.45f), (0.3f / _e622)));
    let _e626 = floor(_e625);
    let _e627 = exp2(_e626);
    let _e629 = smoothstep(0.2f, 0.8f, (_e625 - _e626));
    let _e630 = (*P);
    let _e633 = global.uCam[0];
    let _e636 = (*P)[1u];
    let _e637 = (*P);
    let _e640 = global.uFwY;
    let _e645 = global.uTime;
    let _e653 = (*pm);
    let _e655 = log2(((12.8f * _e627) * _e653));
    let _e657 = (dot(_e630, _e633) * _e627);
    let _e658 = (((_e636 - (0.7f * dot(_e637.xz, _e640))) + ((_e645 - (floor((_e645 / 600f)) * 600f)) * 2.2f)) * _e627);
    let _e660 = global.uChS;
    param_2 = vec3<f32>((_e657 * 0.04f), (_e658 * 0.024f), 40f);
    let _e666 = nz2_u0028_vf3_u003b((&param_2));
    let _e674 = (vec2<f32>(_e657, (_e658 * _e660)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e666) - vec2(f16(0.5f))))));
    param_3 = _e674;
    param_4 = (_e655 - 0.8f);
    let _e675 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e674 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e655 + 0.19999999f);
    let _e679 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e683 = (1f - _e629);
    param_7 = (mix(_e675, _e679, vec4(_e629)) / vec4(sqrt(((_e629 * _e629) + (_e683 * _e683)))));
    let _e689 = chOut_u0028_vf4_u003b((&param_7));
    return _e689;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e613 = (*x_1);
    param_8 = _e613;
    let _e614 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e614).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e614 = (*c_1);
    let _e615 = (*t);
    return mix(_e614, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e615 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13040_: vec3<f32>;

    let _e617 = (*c_2);
    param_9 = _e617;
    let _e618 = (*rd_1);
    param_10 = _e618;
    let _e619 = (*t_1);
    param_11 = _e619;
    let _e620 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e623 = global.uLt2_[3u];
    if (_e623 > 0.5f) {
        let _e625 = (*c_2);
        let _e628 = global.uLt[3u];
        let _e629 = (*t_1);
        phi_13040_ = mix(_e625, _e620, vec3((_e628 * smoothstep(0f, 12f, _e629))));
    } else {
        phi_13040_ = _e620;
    }
    let _e635 = phi_13040_;
    return _e635;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e612 = (*P_1);
    let _e614 = global.uEye;
    let _e615 = (_e612 - _e614);
    let _e618 = global.uCam[0];
    let _e622 = global.uCam[1];
    let _e626 = global.uCam[2];
    return vec3<f32>(dot(_e615, _e618), dot(_e615, _e622), dot(_e615, _e626));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e614 = (*P_2);
    param_12 = _e614;
    let _e615 = sView_u0028_vf3_u003b((&param_12));
    e = _e615;
    let _e617 = e[0u];
    let _e619 = global.uFov;
    let _e624 = global.uRes[1u];
    let _e628 = global.uRes[0u];
    let _e631 = e[1u];
    let _e635 = e[2u];
    let _e638 = e[2u];
    let _e640 = e[2u];
    return vec4<f32>(((((_e617 / _e619) * 2f) * _e624) / _e628), ((_e631 / _e619) * 2f), (((_e635 * 0.05f) - 1f) * _e638), _e640);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e613 = (*p_2);
    let _e616 = fract((_e613.xyx * 0.1031f));
    p3_ = (_e616 + vec3(dot(_e616, (_e616.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e623 = p3_[0u];
    let _e625 = p3_[1u];
    let _e628 = p3_[2u];
    return fract(((_e623 + _e625) * _e628));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e617 = (*x_2);
    let _e618 = floor(_e617);
    let _e619 = (*x_2);
    let _e620 = fract(_e619);
    u_2 = (((_e620 * _e620) * _e620) * ((_e620 * ((_e620 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e618;
    let _e634 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e618 + vec2<f32>(1f, 0f));
    let _e636 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e618 + vec2<f32>(0f, 1f));
    let _e638 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e618 + vec2<f32>(1f, 1f));
    let _e640 = hash12_u0028_vf2_u003b((&param_16));
    let _e641 = (_e636 - _e634);
    let _e642 = (_e638 - _e634);
    let _e645 = (((_e634 - _e636) - _e638) + _e640);
    let _e647 = u_2[0u];
    let _e651 = u_2[1u];
    let _e654 = u_2[0u];
    let _e656 = u_2[1u];
    let _e659 = u_2[1u];
    let _e662 = u_2[0u];
    let _e666 = ((((_e620 * 30f) * _e620) * ((_e620 * (_e620 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e641 + (_e645 * _e659)), (_e642 + (_e645 * _e662))));
    return vec3<f32>((((_e634 + (_e641 * _e647)) + (_e642 * _e651)) + ((_e645 * _e654) * _e656)), _e666.x, _e666.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e613 = (*x_3);
    param_17 = _e613;
    let _e614 = noised_u0028_vf2_u003b((&param_17));
    return _e614.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_13024_: f32;
    var phi_13023_: i32;
    var local: f32;
    var local_1: f32;

    let _e616 = (*p_3);
    let _e618 = global.uDomain;
    let _e619 = clamp(_e616, vec2<f32>(0f, 0f), _e618);
    let _e620 = (*p_3);
    od = abs((_e620 - _e619));
    let _e624 = od[0u];
    let _e626 = od[1u];
    let _e627 = max(_e624, _e626);
    let _e630 = global.uDomain[0u];
    let _e633 = global.uDomain[1u];
    let _e634 = min(_e630, _e633);
    if (_e627 > 0f) {
        let _e637 = smoothstep(0f, (0.15f * _e634), _e627);
        let _e638 = od[0u];
        let _e639 = od[1u];
        let _e645 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e638 > _e639))) * 0.022f) * _e634) * _e637);
        let _e647 = (*p_3);
        param_18 = ((_e647 * (6f / _e634)) + vec2<f32>(9f, 9f));
        let _e651 = noise_u0028_vf2_u003b((&param_18));
        phi_13024_ = 0f;
        phi_13023_ = -3i;
        loop {
            let _e656 = phi_13024_;
            let _e658 = phi_13023_;
            local = _e656;
            if (_e658 <= 3i) {
                let _e660 = f32(_e658);
                let _e664 = textureSample(uTerr, uTerr_s, (((_e619 + ((_e645 * 4f) * (_e651 - 0.5f))) + (_e645 * _e660)) / _e618));
                local_1 = (_e656 + (_e664.x * (4f - abs(_e660))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e698 = local_1;
                phi_13024_ = _e698;
                phi_13023_ = (_e658 + 1i);
            }
        }
        let _e672 = local;
        let _e676 = (*p_3);
        param_19 = ((_e676 * (7f / _e634)) + vec2<f32>(3.3f, 3.3f));
        let _e680 = noise_u0028_vf2_u003b((&param_19));
        let _e682 = (*p_3);
        param_20 = ((_e682 * (19f / _e634)) + vec2<f32>(8.1f, 8.1f));
        let _e686 = noise_u0028_vf2_u003b((&param_20));
        return ((_e672 * 0.0625f) + (((0.03f * _e634) * _e637) * (((0.65f * _e680) + (0.35f * _e686)) - 0.5f)));
    }
    let _e692 = (*p_3);
    let _e694 = textureSample(uTerr, uTerr_s, (_e692 / _e618));
    return _e694.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e612 = (*h);
    let _e613 = (*h);
    (*h) = ((_e612 ^ (_e613 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e618 = (*h);
    let _e619 = (*h);
    (*h) = (_e618 ^ (_e619 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e623 = (*h);
    return (vec4<f32>((_e623 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e614 = (*i_1);
    k = vec2<i32>(_e614);
    let _e617 = k[0u];
    let _e621 = k[1u];
    let _e624 = ((bitcast<u32>(_e617) * 2376512323u) + (bitcast<u32>(_e621) * 3625334849u));
    param_21 = vec4<u32>(_e624, (_e624 + 2376512323u), (_e624 + 3625334849u), (_e624 + 1706879876u));
    let _e629 = rnd4_u0028_vu4_u003b((&param_21));
    return _e629;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e615 = (*x_4);
    let _e616 = floor(_e615);
    let _e617 = (*x_4);
    let _e618 = (_e617 - _e616);
    f_1 = (((_e618 * _e618) * _e618) * ((_e618 * ((_e618 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e616;
    let _e626 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e626;
    let _e628 = c_3[0u];
    let _e630 = c_3[1u];
    let _e632 = f_1[0u];
    let _e635 = c_3[2u];
    let _e637 = c_3[3u];
    let _e638 = f_1[0u];
    let _e641 = f_1[1u];
    return mix(mix(_e628, _e630, _e632), mix(_e635, _e637, _e638), _e641);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e617 = (*d_1);
    let _e618 = (*f_2);
    let _e620 = (*seed);
    param_23 = ((_e617 * _e618) + vec2(_e620));
    let _e623 = nI_u0028_vf2_u003b((&param_23));
    let _e625 = (*d_1);
    let _e626 = (*f_2);
    let _e629 = (*seed);
    param_24 = ((((_e625 * _e626) * 2.7f) + vec2(_e629)) + vec2<f32>(3f, 3f));
    let _e633 = nI_u0028_vf2_u003b((&param_24));
    let _e636 = (*d_1);
    let _e637 = (*f_2);
    let _e640 = (*seed);
    param_25 = ((((_e636 * _e637) * 7f) + vec2(_e640)) + vec2<f32>(7f, 7f));
    let _e644 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e623) + (0.28f * _e633)) + (0.12f * _e644));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e617 = (*i_2);
    k_1 = vec3<i32>(_e617);
    let _e620 = k_1[0u];
    let _e624 = k_1[1u];
    let _e629 = k_1[2u];
    let _e632 = (((bitcast<u32>(_e620) * 2376512323u) + (bitcast<u32>(_e624) * 3625334849u)) + (bitcast<u32>(_e629) * 3407524639u));
    let _e636 = vec4<u32>(_e632, (_e632 + 2376512323u), (_e632 + 3625334849u), (_e632 + 1706879876u));
    param_26 = _e636;
    let _e637 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e637;
    param_27 = (_e636 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e639 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e639;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e617 = (*x_5);
    let _e618 = floor(_e617);
    let _e619 = (*x_5);
    let _e620 = (_e619 - _e618);
    f_3 = ((_e620 * _e620) * (vec3<f32>(3f, 3f, 3f) - (_e620 * 2f)));
    param_28 = _e618;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e625 = param_29;
    let _e626 = param_30;
    let _e628 = f_3[2u];
    a_1 = mix(_e625, _e626, vec4(_e628));
    let _e632 = a_1[0u];
    let _e634 = a_1[1u];
    let _e636 = f_3[0u];
    let _e639 = a_1[2u];
    let _e641 = a_1[3u];
    let _e642 = f_3[0u];
    let _e645 = f_3[1u];
    return mix(mix(_e632, _e634, _e636), mix(_e639, _e641, _e642), _e645);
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
    var phi_13022_: f32;
    var phi_13021_: vec3<f32>;
    var phi_13020_: vec3<f32>;
    var phi_13019_: f32;

    let _e634 = (*rd_2)[1u];
    let _e638 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e634, 0f, 1f))) * 2f);
    let _e639 = (*rd_2);
    let _e641 = global.uSunD;
    let _e643 = max(dot(_e639, _e641), 0f);
    let _e644 = (*rd_2);
    let _e647 = normalize((_e644.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e647;
    let _e649 = (*rd_2)[2u];
    let _e651 = (*rd_2)[0u];
    let _e658 = (0.6f + (0.6f * max(dot(_e647, normalize(_e641.xz)), 0f)));
    phi_13022_ = 1f;
    phi_13021_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13020_ = _e638;
    phi_13019_ = 1f;
    if true {
        let _e659 = (*rd_2);
        param_31 = ((_e659 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e662 = nI3_u0028_vf3_u003b((&param_31));
        let _e663 = (*rd_2);
        param_32 = ((_e663 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e666 = nI3_u0028_vf3_u003b((&param_32));
        let _e667 = (*rd_2);
        param_33 = ((_e667 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e670 = nI3_u0028_vf3_u003b((&param_33));
        let _e674 = (*rd_2)[1u];
        let _e676 = ((smoothstep(0.6f, 0.72f, _e662) * smoothstep(0.36f, 0.6f, _e666)) * smoothstep(0.1f, 0.6f, _e674));
        let _e679 = (*rd_2)[1u];
        let _e698 = (*rd_2)[1u];
        phi_13022_ = _e676;
        phi_13021_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13020_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e670)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e679)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e662)) * smoothstep(0.3f, 0.58f, _e666)) * (0.35f + (0.65f * pow(_e643, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e670) + (0.4f * _e666)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e698)))) * (0.6f + (0.4f * _e662)))), _e638, vec3(_e676));
        phi_13019_ = 2.4f;
    }
    let _e710 = phi_13022_;
    let _e712 = phi_13021_;
    let _e714 = phi_13020_;
    let _e716 = phi_13019_;
    let _e717 = (_e647 * 30f);
    let _e718 = (*rd_2)[1u];
    let _e722 = vec3<f32>(_e717.x, _e717.y, (_e718 * 26f));
    param_34 = _e722;
    let _e723 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e722 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e727 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e722 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e732 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e722 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e737 = nI3_u0028_vf3_u003b((&param_37));
    let _e740 = (((((0.5f * _e723) + (0.25f * _e727)) + (0.125f * _e732)) + (0.0625f * _e737)) * 1.0666667f);
    let _e741 = (*rd_2)[1u];
    let _e742 = (_e740 - 0.5f);
    let _e744 = (_e741 + (0.03f * _e742));
    param_38 = _e647;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e745 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e748 = ((0.06f + (0.09f * _e745)) * _e716);
    param_41 = _e647;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e749 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e752 = ((0.1f + (0.17f * _e749)) * _e716);
    let _e753 = (_e752 + 0.02f);
    param_44 = ((_e647 * 3f) + vec2<f32>(5f, 5f));
    let _e759 = nI_u0028_vf2_u003b((&param_44));
    let _e761 = ((((atan2(_e649, _e651) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e759));
    let _e762 = floor(_e761);
    let _e766 = (_e762 - (floor((_e762 / 26f)) * 26f));
    param_45 = vec2<f32>(_e766, 7f);
    let _e770 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e766, 2f);
    let _e774 = hash12_u0028_vf2_u003b((&param_46));
    let _e779 = clamp((abs(((fract(_e761) - 0.5f) + (0.12f * _e742))) / (0.34f + (0.14f * _e770))), 0f, 1f);
    param_47 = vec2<f32>(_e766, 9f);
    let _e788 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e766, 4f);
    let _e792 = hash12_u0028_vf2_u003b((&param_48));
    let _e796 = ((((0.17f + (0.16f * _e788)) * step(0.45f, _e792)) * mix(sqrt((1f - (_e779 * _e779))), pow((1f - _e779), 0.75f), step(0.6f, _e774))) * _e716);
    let _e797 = (_e796 + 0.02f);
    let _e801 = (1f - smoothstep(_e748, (_e748 + 0.04f), _e744));
    let _e805 = (1f - smoothstep((_e752 + 0.005999999f), (_e752 + 0.034f), _e744));
    let _e809 = (1f - smoothstep((_e796 + 0.01f), (_e796 + 0.03f), _e744));
    let _e810 = vec3(smoothstep(0.32f, 0.72f, _e740));
    param_49 = ((_e647 * 42f) + vec2<f32>(2f, 2f));
    let _e827 = nI_u0028_vf2_u003b((&param_49));
    let _e833 = d_2[0u];
    let _e835 = (*rd_2)[1u];
    let _e839 = d_2[1u];
    param_50 = vec2<f32>(((_e833 * 9f) + (_e835 * 14f)), (_e839 * 9f));
    let _e842 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e714, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e810) * 1.3f), _e712, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e801)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e810) * 1.4f) * _e658) * (0.7f + (0.6f * smoothstep((_e753 - (0.12f * _e716)), _e753, _e744)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e827) * smoothstep(_e752, (_e752 + -0.06f), _e744)) * (0.4f + (0.6f * _e842)))))), _e712, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e805)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e810) * 1.4f) * _e658) * (0.65f + (0.7f * smoothstep((_e797 - (0.14f * _e716)), _e797, _e744)))), _e712, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e809)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e643, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e643, 5f)) * 0.25f)) * (1f - max(_e801, max(_e805, _e809)))) * _e710));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e613 = (*t_2);
    let _e615 = (*uv);
    let _e617 = (*t_2)[2u];
    let _e619 = (*t_2)[2u];
    let _e625 = textureSampleLevel(uSkyB, uSkyB_s, ((_e613.xy + clamp((_e615 * _e617), vec2<f32>(0.5f, 0.5f), vec2((_e619 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e625.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var phi_13026_: vec3<f32>;
    var phi_13027_: vec3<f32>;
    var phi_13028_: vec3<f32>;
    var phi_13029_: vec3<f32>;

    let _e615 = (*i_3);
    if (_e615 <= 1i) {
        phi_13029_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e617 = (*i_3);
        if (_e617 == 2i) {
            phi_13028_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e619 = (*i_3);
            if (_e619 == 3i) {
                phi_13027_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e621 = (*i_3);
                if (_e621 == 4i) {
                    phi_13026_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e623 = (*i_3);
                    phi_13026_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e623 == 5i)));
                }
                let _e628 = phi_13026_;
                phi_13027_ = _e628;
            }
            let _e630 = phi_13027_;
            phi_13028_ = _e630;
        }
        let _e632 = phi_13028_;
        phi_13029_ = _e632;
    }
    let _e634 = phi_13029_;
    let _e635 = (*uv_1);
    param_51 = _e635;
    param_52 = _e634;
    let _e636 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
    return _e636;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e614 = (*d_3)[0u];
    let _e616 = (*d_3)[1u];
    let _e620 = (*d_3)[2u];
    let _e621 = vec3<f32>(_e614, max((_e616 + 0.2f), 0f), _e620);
    q = _e621;
    let _e623 = q[0u];
    let _e626 = q[1u];
    let _e629 = q[2u];
    q = (_e621 / vec3(max(((abs(_e623) + _e626) + abs(_e629)), 0.000001f)));
    let _e635 = q[0u];
    let _e636 = q[2u];
    let _e638 = q[0u];
    let _e639 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e635 + _e636), (_e638 - _e639)) * 0.5f));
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
    var phi_13031_: vec3<f32>;
    var phi_13030_: vec3<f32>;

    let _e623 = (*d_4)[0u];
    let _e625 = (*d_4)[2u];
    (*d_4)[0u] = _e623;
    (*d_4)[2u] = _e625;
    let _e626 = (*d_4);
    param_53 = _e626;
    let _e627 = skyUV_u0028_vf3_u003b((&param_53));
    let _e628 = (*a_2);
    let _e631 = log2((max(_e628, 0.00001f) * 100f));
    if (_e631 >= 1f) {
        let _e633 = min(_e631, 6f);
        let _e634 = i32(_e633);
        let _e636 = (_e633 - f32(_e634));
        param_54 = _e627;
        param_55 = _e634;
        let _e637 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
        if ((_e634 >= 6i) || (_e636 < 0.001f)) {
            phi_13031_ = _e637;
        } else {
            param_56 = _e627;
            param_57 = (_e634 + 1i);
            let _e642 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_13031_ = mix(_e637, _e642, vec3(_e636));
        }
        let _e646 = phi_13031_;
        return _e646;
    }
    let _e647 = (*d_4);
    let _e649 = (*d_4)[1u];
    let _e655 = normalize(cross(_e647, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e649) < 0.9f)))));
    let _e656 = (*d_4);
    let _e658 = (*d_4);
    param_58 = normalize((_e658 + (_e655 * 0.01f)));
    let _e662 = skyUV_u0028_vf3_u003b((&param_58));
    let _e665 = (*d_4);
    param_59 = normalize((_e665 + (cross(_e656, _e655) * 0.01f)));
    let _e669 = skyUV_u0028_vf3_u003b((&param_59));
    let _e673 = textureDimensions(uSky0_, 0i);
    let _e679 = (*a_2);
    let _e684 = textureSampleLevel(uSky0_, uSky0_s, _e627, max(log2(((4f * _e679) * ((max(length((_e662 - _e627)), length((_e669 - _e627))) * f32(vec2<i32>(_e673).x)) * 100f))), 0f));
    let _e685 = _e684.xyz;
    if (_e631 <= 0f) {
        phi_13030_ = _e685;
    } else {
        param_60 = _e627;
        param_61 = 1i;
        let _e687 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_13030_ = mix(_e685, _e687, vec3(_e631));
    }
    let _e691 = phi_13030_;
    return _e691;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_13036_: f32;
    var phi_13035_: vec3<f32>;
    var phi_13034_: i32;
    var phi_13039_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e615 = global.uPrb[3u];
    let _e617 = gPrOn;
    if ((_e615 <= 0f) || (_e617 < 0.5f)) {
        let _e620 = (*d_5);
        return _e620;
    }
    let _e621 = gPr;
    let _e623 = global.uPrb;
    let _e625 = (_e621 - _e623.xyz);
    let _e626 = (*d_5);
    let _e627 = dot(_e625, _e626);
    let _e628 = dot(_e625, _e625);
    let _e629 = (*d_5);
    phi_13036_ = _e615;
    phi_13035_ = _e629;
    phi_13034_ = 0i;
    loop {
        let _e631 = phi_13036_;
        let _e633 = phi_13035_;
        let _e635 = phi_13034_;
        local_2 = _e633;
        if (_e635 < 3i) {
            let _e637 = (*d_5);
            let _e648 = normalize((_e625 + (_e637 * max((sqrt(max((((_e627 * _e627) - _e628) + (_e631 * _e631)), 0f)) - _e627), 0.01f))));
            local_4 = _e648;
            phi_13039_ = _e631;
            if (_e635 < 2i) {
                param_62 = _e648;
                let _e650 = skyUV_u0028_vf3_u003b((&param_62));
                let _e651 = textureSampleLevel(uSky0_, uSky0_s, _e650, 1.5f);
                phi_13039_ = max(_e651.w, (1.02f * sqrt(_e628)));
            }
            let _e657 = phi_13039_;
            local_3 = _e657;
            continue;
        } else {
            break;
        }
        continuing {
            let _e663 = local_3;
            phi_13036_ = _e663;
            let _e666 = local_4;
            phi_13035_ = _e666;
            phi_13034_ = (_e635 + 1i);
        }
    }
    let _e660 = local_2;
    return _e660;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e620 = global.uLt2_[0u];
    if (_e620 > 0.5f) {
        let _e622 = (*d_6);
        param_63 = _e622;
        let _e623 = prbDir_u0028_vf3_u003b((&param_63));
        param_64 = _e623;
        let _e624 = (*a_3);
        param_65 = _e624;
        let _e625 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e629 = global.uLt[2u];
        let _e630 = ((_e625 * 1.5f) * _e629);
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

    let _e621 = global.uLt2_[0u];
    if (_e621 > 0.5f) {
        let _e624 = (*d_7)[0u];
        let _e627 = (*d_7)[1u];
        let _e628 = (*d_7)[2u];
        param_67 = vec3<f32>(_e624, _e627, _e628);
        let _e630 = skyUV_u0028_vf3_u003b((&param_67));
        param_68 = _e630;
        let _e631 = (*lv);
        param_69 = _e631;
        let _e632 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        let _e636 = global.uLt[2u];
        let _e637 = ((_e632 * 1.5f) * _e636);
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

    let _e615 = (*s);
    let _e617 = global.uRes;
    let _e621 = (*l_2);
    let _e622 = textureSampleLevel(uPv, uPv_s, (clamp(_e615, vec2<f32>(0f, 0f), (_e617 - vec2<f32>(1f, 1f))) / _e617), _e621);
    c_5 = _e622;
    let _e624 = c_5[3u];
    let _e625 = _e622.xyz;
    let _e628 = (_e624 / (dot(_e625, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e630 = (*a_4);
    return (_e625 * mix(1f, min(_e628, 1f), ((1f - _e630) * smoothstep(0.65f, 0.3f, _e628))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e614 = (*w1_);
    let _e615 = length(_e614);
    let _e616 = (*w2_);
    let _e617 = length(_e616);
    (*l_3) = max(log2((max(min(_e615, _e617), (0.5f * max(_e615, _e617))) * 0.25f)), 0f);
    let _e626 = (*w1_);
    let _e627 = (*w2_);
    return (select(_e627, _e626, vec2((_e615 > _e617))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13047_: vec2<f32>;

    let _e614 = (*r);
    if (_e614 < 2i) {
        let _e616 = (*w1_1);
        let _e618 = (*w2_1);
        phi_13047_ = ((_e616 * 0.375f) + (_e618 * 0.125f));
    } else {
        let _e621 = (*w2_1);
        let _e623 = (*w1_1);
        phi_13047_ = ((_e621 * 0.375f) - (_e623 * 0.125f));
    }
    let _e627 = phi_13047_;
    let _e628 = (*r);
    let _e630 = (*r);
    return (_e627 * select(-1f, 1f, ((_e628 == 0i) || (_e630 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e620 = (*rX);
    let _e623 = global.uCam[0];
    let _e625 = (*rX);
    let _e628 = global.uCam[1];
    let _e630 = (*rX);
    let _e633 = global.uCam[2];
    let _e635 = vec3<f32>(dot(_e620, _e623), dot(_e625, _e628), dot(_e630, _e633));
    a1_ = _e635;
    let _e636 = (*rY);
    let _e638 = (*rY);
    let _e640 = (*rY);
    let _e642 = vec3<f32>(dot(_e636, _e623), dot(_e638, _e628), dot(_e640, _e633));
    a2_ = _e642;
    let _e644 = (*q0_)[2u];
    let _e646 = (1f / max(_e644, 0.001f));
    let _e649 = global.uMirW[0u];
    let _e650 = (*b);
    let _e652 = (*sK);
    let _e654 = (((_e649 * _e650) * _e652) * _e646);
    let _e656 = (*q0_);
    let _e659 = a1_[2u];
    (*w1_2) = ((_e635.xy - (_e656.xy * (_e659 * _e646))) * _e654);
    let _e665 = (*q0_);
    let _e668 = a2_[2u];
    (*w2_2) = ((_e642.xy - (_e665.xy * (_e668 * _e646))) * _e654);
    let _e673 = (*w1_2);
    let _e675 = (*w2_2);
    let _e677 = max(length(_e673), length(_e675));
    let _e680 = global.uMirW[1u];
    let _e683 = min(1f, (_e680 / max(_e677, 0.001f)));
    let _e684 = (*w1_2);
    (*w1_2) = (_e684 * _e683);
    let _e686 = (*w2_2);
    (*w2_2) = (_e686 * _e683);
    return (_e677 * _e683);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e613 = (*f0_);
    let _e614 = (*f0_);
    let _e616 = (*c_6);
    return (_e613 + ((1f - _e614) * pow(max((1f - _e616), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e613 = (*P_3);
    let _e616 = global.uSunD;
    let _e619 = (*P_3)[1u];
    let _e622 = global.uSunD[1u];
    let _e628 = global.uCan[3u];
    let _e632 = global.uLt3_;
    let _e637 = global.uCan[1u];
    let _e640 = global.uCan[2u];
    let _e644 = (*l_4);
    let _e645 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e613.xz - (_e616.xz * (_e619 / _e622))) / vec2(_e628)) + _e632.zw) * vec2<f32>(0.0625f, 0.0625f)), _e644);
    return (0.05f + (0.95f * smoothstep((_e637 - _e640), (_e637 + _e640), _e645.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e612 = (*p_4);
    let _e615 = global.uSunD;
    let _e618 = (*p_4)[1u];
    let _e623 = global.uSunD[1u];
    let _e629 = textureSample(uCookie, uCookie_s, (((_e612.xz + ((_e615.xz * (9f - _e618)) / vec2(_e623))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e629.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var phi_13032_: f32;

    let _e616 = (*P_4);
    param_72 = _e616;
    let _e617 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e620 = global.uCan[0u];
    if (_e620 > 0f) {
        let _e622 = (*P_4);
        param_73 = _e622;
        let _e623 = (*l_5);
        param_74 = _e623;
        let _e624 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_13032_ = mix(_e617, _e624, _e620);
    } else {
        phi_13032_ = _e617;
    }
    let _e627 = phi_13032_;
    return _e627;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e613 = (*u_3);
    let _e614 = (*u_3);
    b_1 = min(_e613, (vec2<f32>(1f, 1f) - _e614));
    let _e618 = b_1[0u];
    let _e620 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e618, _e620));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e612 = (*p_5);
    let _e614 = global.uSunR;
    return ((_e612 - _e614.xy) / _e614.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h_1: vec2<f32>;

    let _e616 = (*P_5);
    param_75 = _e616.xz;
    let _e618 = sMapUV_u0028_vf2_u003b((&param_75));
    u_4 = _e618;
    param_76 = _e618;
    let _e619 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e619 <= 0f) {
        return 1f;
    }
    let _e622 = u_4[0u];
    let _e624 = u_4[1u];
    let _e627 = global.uSunA[0u];
    let _e630 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e622, (_e624 * _e627)), 0f);
    h_1 = _e630.xy;
    let _e633 = h_1[1u];
    let _e637 = global.uLt3_[0u];
    let _e641 = global.uLt3_[1u];
    let _e645 = h_1[0u];
    let _e647 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e633) * _e637), (1.2f * _e641)), ((_e645 - _e647) - (0.35f * _e641)))), _e619);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e612 = (*P_6);
    let _e614 = global.uEye;
    let _e618 = global.uFov;
    let _e621 = global.uRes[1u];
    let _e625 = global.uCan[3u];
    let _e627 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e612 - _e614)) * ((((_e618 / _e621) / _e625) * f32(vec2<i32>(_e627).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e614 = (*km);
    let _e615 = (*sb);
    let _e616 = (*km);
    let _e619 = (*R);
    let _e622 = (*R);
    let _e625 = (*R);
    let _e627 = ((((vec3<f32>(1f, 1f, 1f) - _e619) * (_e614 / (_e615 + _e616))) * (vec3<f32>(1f, 1f, 1f) - _e622)) / (_e625 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e627) - sqrt(((_e627 * _e627) + (_e627 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_13043_: vec2<f32>;
    var phi_13042_: f32;
    var phi_13041_: i32;
    var phi_13046_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e620 = (*p_6);
    let _e623 = global.uSwL[0u];
    let _e625 = (_e620 / vec2(_e623));
    let _e626 = floor(_e625);
    let _e627 = (_e625 - _e626);
    let _e631 = ((_e627 * _e627) * (vec2<f32>(3f, 3f) - (_e627 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13043_ = vec2<f32>(0f, 0f);
    phi_13042_ = 0f;
    phi_13041_ = 0i;
    loop {
        let _e633 = phi_13043_;
        let _e635 = phi_13042_;
        let _e637 = phi_13041_;
        local_5 = _e635;
        local_6 = _e633;
        if (_e637 < 4i) {
            let _e644 = vec2<f32>(f32((_e637 & 1i)), f32((_e637 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e631), _e631, _e644);
            let _e648 = w0_[0u];
            let _e650 = w0_[1u];
            let _e651 = (_e648 * _e650);
            let _e652 = (_e626 + _e644);
            let _e654 = textureLoad(uSw, vec2<i32>(_e652), 0i);
            t_3 = _e654;
            let _e658 = t_3[3u];
            local_7 = (_e635 + (_e651 * _e651));
            if (_e658 < 0.002f) {
                phi_13046_ = _e633;
                continue;
            }
            let _e660 = _e654.yz;
            let _e661 = length(_e660);
            let _e663 = (_e660 / vec2(_e661));
            d_8 = _e663;
            let _e664 = (*vd);
            let _e665 = dot(_e663, _e664);
            let _e666 = t_3[3u];
            let _e667 = (_e651 * _e666);
            let _e669 = t_3[0u];
            let _e670 = (*p_6);
            let _e674 = (_e669 + dot(_e660, (_e670 - (_e652 * _e623))));
            let _e675 = (*A);
            (*A) = (_e675 + _e667);
            let _e677 = (*px);
            let _e685 = (_e667 * (1f - smoothstep(1.2f, 2.6f, ((_e661 * _e677) * sqrt((1f + (_e665 * _e665)))))));
            let _e690 = (_e663 * _e663);
            let _e692 = d_8[0u];
            let _e694 = d_8[1u];
            let _e700 = (*D);
            let _e705 = (*J);
            (*J) = (_e705 - (vec3<f32>(_e690.x, _e690.y, (_e692 * _e694)) * (((_e685 * _e661) * _e700) * sin(_e674))));
            phi_13046_ = (_e633 + ((_e663 * _e685) * cos(_e674)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e708 = phi_13046_;
            phi_13043_ = _e708;
            let _e727 = local_7;
            phi_13042_ = _e727;
            phi_13041_ = (_e637 + 1i);
        }
    }
    let _e712 = global.uSwL[1u];
    let _e714 = local_5;
    let _e718 = (_e712 / sqrt(sqrt(max(_e714, 0.25f))));
    let _e719 = (*J);
    (*J) = (_e719 * _e718);
    let _e722 = local_6;
    return (_e722 * _e718);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e613 = global.uSnC;
    if (_e613 <= 0f) {
        return 1f;
    }
    let _e615 = (*s_1);
    let _e618 = (f16(_e613) * f16(_e615));
    let _e619 = (_e618 * _e618);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e619 * _e619)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e615 = (*p_7);
    param_77 = _e615;
    let _e616 = sMapUV_u0028_vf2_u003b((&param_77));
    u_5 = _e616;
    let _e618 = u_5[0u];
    let _e620 = u_5[1u];
    let _e623 = global.uSunA[0u];
    let _e626 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e618, (_e620 * _e623)), 0f);
    param_78 = _e616;
    let _e628 = sMapIn_u0028_vf2_u003b((&param_78));
    return (mix(vec2<f32>(1f, 1f), _e626.zw, vec2(_e628)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e615 = (*n);
    param_79 = _e615;
    let _e616 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e616;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e617 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e617;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_13033_: vec3<f32>;

    let _e615 = global.uLt2_[0u];
    if (_e615 > 0.5f) {
        let _e617 = (*n_1);
        param_82 = normalize((_e617 + vec3<f32>(0f, 0.6f, 0f)));
        let _e620 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_13033_ = ((_e620 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e624 = (*n_1)[1u];
        phi_13033_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e624)));
    }
    let _e629 = phi_13033_;
    return _e629;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e612 = (*v);
    let _e613 = bitcast<u32>(_e612);
    let _e629 = ((((_e613 >> bitcast<u32>(13u)) & 1023u) | (((((_e613 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e613 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e629 & 255u)) * 0.003921569f), (f32((_e629 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;

    let _e615 = (*P_7);
    param_83 = _e615;
    let _e616 = sLeafL_u0028_vf3_u003b((&param_83));
    let _e617 = (*P_7);
    param_84 = _e617;
    param_85 = _e616;
    let _e618 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
    return _e618;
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

    let _e632 = (*P_8);
    param_86 = _e632.xz;
    let _e634 = sMapUV_u0028_vf2_u003b((&param_86));
    u_6 = _e634;
    param_87 = _e634;
    let _e635 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e635 <= 0f) {
        return 1f;
    }
    let _e637 = textureDimensions(uSunH, 0i);
    let _e640 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e637)));
    tx = _e640;
    let _e643 = global.uSunA[0u];
    let _e645 = u_6[1u];
    u_6[1u] = (_e645 * _e643);
    let _e647 = u_6;
    let _e648 = textureSampleLevel(uSunH, uSunH_s, _e647, 0f);
    let _e652 = global.uLt3_[0u];
    let _e656 = global.uLt3_[1u];
    let _e659 = (_e640 * clamp(((_e648.y * _e652) / _e656), 0.6f, 16f));
    let _e661 = (*P_8)[1u];
    let _e663 = (_e661 + (0.35f * _e656));
    let _e665 = tx[1u];
    let _e667 = (_e643 - (0.5f * _e665));
    q_1 = (_e647 + (vec2<f32>(0.206334f, 0.141161f) * _e659));
    let _e671 = q_1[0u];
    let _e673 = q_1[1u];
    let _e676 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e671, min(_e673, _e667)), 0f);
    h_2 = _e676.xy;
    let _e679 = h_2[0u];
    let _e682 = h_2[1u];
    let _e685 = (0.6f * _e656);
    let _e688 = clamp(((_e679 - _e663) / max(((2f * _e682) * _e652), _e685)), 0f, 1f);
    q_2 = (_e647 + (vec2<f32>(-0.428677f, 0.061123f) * _e659));
    let _e697 = q_2[0u];
    let _e699 = q_2[1u];
    let _e702 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e697, min(_e699, _e667)), 0f);
    h_3 = _e702.xy;
    let _e705 = h_3[0u];
    let _e708 = h_3[1u];
    let _e713 = clamp(((_e705 - _e663) / max(((2f * _e708) * _e652), _e685)), 0f, 1f);
    q_3 = (_e647 + (vec2<f32>(0.354772f, -0.432015f) * _e659));
    let _e722 = q_3[0u];
    let _e724 = q_3[1u];
    let _e727 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e722, min(_e724, _e667)), 0f);
    h_4 = _e727.xy;
    let _e730 = h_4[0u];
    let _e733 = h_4[1u];
    let _e738 = clamp(((_e730 - _e663) / max(((2f * _e733) * _e652), _e685)), 0f, 1f);
    q_4 = (_e647 + (vec2<f32>(0.035761f, 0.66047f) * _e659));
    let _e747 = q_4[0u];
    let _e749 = q_4[1u];
    let _e752 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e747, min(_e749, _e667)), 0f);
    h_5 = _e752.xy;
    let _e755 = h_5[0u];
    let _e758 = h_5[1u];
    let _e763 = clamp(((_e755 - _e663) / max(((2f * _e758) * _e652), _e685)), 0f, 1f);
    q_5 = (_e647 + (vec2<f32>(-0.535776f, -0.524827f) * _e659));
    let _e772 = q_5[0u];
    let _e774 = q_5[1u];
    let _e777 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e772, min(_e774, _e667)), 0f);
    h_6 = _e777.xy;
    let _e780 = h_6[0u];
    let _e783 = h_6[1u];
    let _e788 = clamp(((_e780 - _e663) / max(((2f * _e783) * _e652), _e685)), 0f, 1f);
    q_6 = (_e647 + (vec2<f32>(0.828692f, 0.027726f) * _e659));
    let _e797 = q_6[0u];
    let _e799 = q_6[1u];
    let _e802 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e797, min(_e799, _e667)), 0f);
    h_7 = _e802.xy;
    let _e805 = h_7[0u];
    let _e808 = h_7[1u];
    let _e813 = clamp(((_e805 - _e663) / max(((2f * _e808) * _e652), _e685)), 0f, 1f);
    q_7 = (_e647 + (vec2<f32>(-0.684644f, 0.586313f) * _e659));
    let _e822 = q_7[0u];
    let _e824 = q_7[1u];
    let _e827 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e822, min(_e824, _e667)), 0f);
    h_8 = _e827.xy;
    let _e830 = h_8[0u];
    let _e833 = h_8[1u];
    let _e838 = clamp(((_e830 - _e663) / max(((2f * _e833) * _e652), _e685)), 0f, 1f);
    q_8 = (_e647 + (vec2<f32>(0.116856f, -0.961168f) * _e659));
    let _e847 = q_8[0u];
    let _e849 = q_8[1u];
    let _e852 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e847, min(_e849, _e667)), 0f);
    h_9 = _e852.xy;
    let _e855 = h_9[0u];
    let _e858 = h_9[1u];
    let _e863 = clamp(((_e855 - _e663) / max(((2f * _e858) * _e652), _e685)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e688 * _e688) * (3f - (2f * _e688)))) - ((_e713 * _e713) * (3f - (2f * _e713)))) - ((_e738 * _e738) * (3f - (2f * _e738)))) - ((_e763 * _e763) * (3f - (2f * _e763)))) - ((_e788 * _e788) * (3f - (2f * _e788)))) - ((_e813 * _e813) * (3f - (2f * _e813)))) - ((_e838 * _e838) * (3f - (2f * _e838)))) - ((_e863 * _e863) * (3f - (2f * _e863)))) * 0.125f), _e635);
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
    var phi_13050_: f32;
    var phi_13049_: i32;
    var phi_13060_: f32;
    var phi_13052_: f32;
    var phi_13053_: f32;
    var phi_13197_: f32;
    var phi_13061_: f32;
    var phi_13054_: f32;
    var local_8: f32;
    var phi_13065_: f32;
    var phi_13063_: f32;
    var phi_13077_: f32;
    var phi_13069_: f32;
    var phi_13073_: f16;
    var phi_13072_: f16;
    var phi_13071_: f16;
    var phi_13070_: i32;
    var phi_13191_: f16;
    var phi_13184_: f16;
    var phi_13178_: f16;
    var phi_13164_: i32;
    var phi_13166_: f32;
    var phi_13168_: f32;
    var phi_13172_: f32;
    var phi_13274_: f16;
    var phi_13275_: f16;
    var phi_13273_: f16;
    var phi_13271_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_13088_: f16;
    var phi_13087_: f16;
    var phi_13086_: f16;
    var phi_13085_: f16;
    var phi_13079_: i32;
    var phi_13144_: f32;
    var phi_13157_: f16;
    var phi_13149_: f16;
    var phi_13237_: f16;
    var phi_13236_: f16;
    var phi_13235_: f16;
    var phi_13234_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13102_: f16;
    var phi_13092_: f16;
    var phi_13098_: f32;
    var phi_13095_: vec3<f32>;
    var phi_13099_: f16;
    var phi_13127_: vec3<f16>;
    var phi_13105_: f32;
    var phi_13135_: vec3<f16>;
    var phi_13133_: f16;
    var phi_13132_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e657 = (*pc);
    let _e660 = vec3<i32>(_e657.x, _e657.y, 0i);
    let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
    g = _e666;
    let _e669 = global.uWfl[0u];
    let _e670 = (_e669 <= 0f);
    phi_3482_ = _e670;
    if !(_e670) {
        let _e673 = global.uOneSheet;
        phi_3482_ = (_e673 > 0.5f);
    }
    let _e676 = phi_3482_;
    phi_3489_ = _e676;
    if !(_e676) {
        let _e679 = g[3u];
        phi_3489_ = (_e679 <= 0f);
    }
    let _e682 = phi_3489_;
    if _e682 {
        let _e683 = g;
        return _e683;
    }
    let _e685 = global.uSimTexel;
    e_1 = _e685;
    let _e687 = e_1[0u];
    let _e690 = global.uDomain[0u];
    let _e691 = (_e687 * _e690);
    let _e693 = global.uEye;
    let _e694 = (*rd_3);
    let _e696 = g[3u];
    let _e698 = (_e693 + (_e694 * _e696));
    G = _e698;
    let _e701 = global.uDomain;
    let _e702 = (_e698.xz / _e701);
    let _e704 = any((_e702 < vec2<f32>(0f, 0f)));
    phi_3528_ = _e704;
    if !(_e704) {
        phi_3528_ = any((_e702 > vec2<f32>(1f, 1f)));
    }
    let _e709 = phi_3528_;
    if _e709 {
        let _e710 = g;
        return _e710;
    }
    let _e711 = textureSampleLevel(uState, uState_s, _e702, 0f);
    s_2 = _e711;
    let _e712 = G;
    let _e714 = (2f * _e691);
    let _e715 = (*rd_3);
    let _e720 = textureSampleLevel(uState, uState_s, ((_e712.xz + (_e715.xz * _e714)) / _e701), 0f);
    s1_ = _e720;
    let _e722 = s_2[0u];
    let _e727 = s1_[0u];
    let _e734 = global.uWfl[2u];
    if (max((_e722 * length(_e711.yz)), (_e727 * length(_e720.yz))) < _e734) {
        let _e736 = g;
        return _e736;
    }
    phi_13050_ = 1000f;
    phi_13049_ = 0i;
    phi_13060_ = 0f;
    phi_13052_ = 0f;
    loop {
        let _e738 = phi_13050_;
        let _e740 = phi_13049_;
        let _e742 = phi_13060_;
        let _e744 = phi_13052_;
        local_8 = _e738;
        local_21 = _e742;
        phi_13054_ = -1f;
        if (_e740 < 7i) {
            let _e746 = g[3u];
            let _e751 = (_e746 + (((0.75f * f32(_e740)) - 1.5f) * _e691));
            let _e752 = (*rd_3);
            let _e754 = (_e693 + (_e752 * _e751));
            Q = _e754;
            let _e756 = Q[1u];
            let _e759 = textureSampleLevel(uSimB, uSimB_s, (_e754.xz / _e701), 0f);
            let _e761 = (_e756 - _e759.x);
            local_20 = _e761;
            if (_e761 <= 0f) {
                if (_e740 == 0i) {
                    phi_13053_ = _e751;
                } else {
                    phi_13053_ = (_e751 - (((0.75f * _e691) * _e761) / min((_e761 - _e744), -0.000001f)));
                }
                let _e771 = phi_13053_;
                phi_13054_ = _e771;
                break;
            }
            phi_13197_ = _e738;
            phi_13061_ = _e742;
            if (_e761 < _e738) {
                phi_13197_ = _e761;
                phi_13061_ = _e751;
            }
            let _e774 = phi_13197_;
            let _e776 = phi_13061_;
            local_18 = _e774;
            local_19 = _e776;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1659 = local_18;
            phi_13050_ = _e1659;
            phi_13049_ = (_e740 + 1i);
            let _e1663 = local_19;
            phi_13060_ = _e1663;
            let _e1666 = local_20;
            phi_13052_ = _e1666;
        }
    }
    let _e779 = phi_13054_;
    phi_13065_ = 1f;
    phi_13063_ = _e779;
    if (_e779 < 0f) {
        let _e782 = local_8;
        let _e785 = (1f - smoothstep(0.4f, 1.2f, (_e782 / _e691)));
        if (_e785 <= 0f) {
            let _e787 = g;
            return _e787;
        }
        phi_13065_ = _e785;
        let _e1675 = local_21;
        phi_13063_ = _e1675;
    }
    let _e789 = phi_13065_;
    let _e791 = phi_13063_;
    let _e792 = (*rd_3);
    let _e794 = (_e693 + (_e792 * _e791));
    G = _e794;
    let _e796 = (_e794.xz / _e701);
    let _e797 = textureSampleLevel(uState, uState_s, _e796, 0f);
    s_2 = _e797;
    let _e798 = e_1[0u];
    let _e801 = textureSampleLevel(uSimB, uSimB_s, (_e796 + vec2<f32>(_e798, 0f)), 0f);
    let _e803 = e_1[0u];
    let _e806 = textureSampleLevel(uSimB, uSimB_s, (_e796 - vec2<f32>(_e803, 0f)), 0f);
    let _e810 = e_1[1u];
    let _e813 = textureSampleLevel(uSimB, uSimB_s, (_e796 + vec2<f32>(0f, _e810)), 0f);
    let _e815 = e_1[1u];
    let _e818 = textureSampleLevel(uSimB, uSimB_s, (_e796 - vec2<f32>(0f, _e815)), 0f);
    let _e823 = (vec2<f32>((_e801.x - _e806.x), (_e813.x - _e818.x)) / vec2(_e714));
    gr = _e823;
    let _e824 = length(_e823);
    let _e828 = (1f / sqrt((1f + (_e824 * _e824))));
    if (_e824 < 0.1f) {
        let _e830 = g;
        return _e830;
    }
    let _e831 = s_2[0u];
    let _e835 = global.uWfl[1u];
    if ((_e831 * _e828) > _e835) {
        let _e842 = textureSampleLevel(uState, uState_s, (_e796 + ((_e823 * (1.5f * _e691)) / (_e701 * _e824))), 0f);
        su = _e842;
        let _e844 = su[0u];
        let _e845 = s_2[0u];
        if (_e844 < _e845) {
            s_2 = _e842;
        }
    }
    let _e847 = s_2[0u];
    let _e848 = s_2;
    let _e851 = (_e847 * length(_e848.yz));
    if (_e851 < _e734) {
        let _e853 = g;
        return _e853;
    }
    let _e854 = s_2[0u];
    let _e862 = s_2;
    let _e863 = _e862.yz;
    let _e865 = s_2[0u];
    let _e876 = (((_e789 * smoothstep(_e734, (20f * _e734), _e851)) * smoothstep(0.1f, 0.3f, _e824)) * (1f - smoothstep(_e835, (1.5f * _e835), ((_e854 * _e828) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e863, _e863) / (9.81f * max(_e865, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e824)))))));
    if (_e876 <= 0f) {
        let _e878 = g;
        return _e878;
    }
    let _e879 = s_2;
    let _e880 = _e879.yz;
    let _e888 = (_e876 * smoothstep(0.3f, 0.7f, (-(dot(_e880, _e823)) / max((_e824 * length(_e880)), 0.000001f))));
    if (_e888 <= 0f) {
        let _e890 = g;
        return _e890;
    }
    let _e893 = (_e888 * (1f - smoothstep(0.003f, 0.006f, _e851)));
    if (_e893 < 0.02f) {
        let _e895 = g;
        return _e895;
    }
    let _e897 = ((9.81f * _e824) * _e828);
    let _e909 = (-(_e823) / vec2(_e824));
    dn = _e909;
    let _e913 = textureSampleLevel(uSimB, uSimB_s, (_e796 - ((_e909 * _e714) / _e701)), 0f);
    let _e916 = G[1u];
    let _e918 = s_2;
    let _e919 = _e918.yz;
    let _e927 = G;
    let _e928 = (_e927 * 1f);
    X = _e928;
    let _e931 = global.uWfm[0u];
    let _e934 = global.uWfm[1u];
    let _e935 = g[3u];
    let _e937 = global.uFov;
    let _e941 = global.uRes[1u];
    let _e942 = ((_e935 * _e937) / _e941);
    let _e944 = global.uTime;
    let _e948 = (_e944 - (floor((_e944 / 600f)) * 600f));
    let _e951 = log2(clamp((1.5f * min((_e851 / max(pow(((0.000003f * _e851) / _e897), 0.3333f), pow((((0.0127f * _e851) * _e851) / _e897), 0.3333f))), sqrt(((dot(_e919, _e919) + (19.62f * max((_e913.x - _e916), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e952 = floor(_e951);
    let _e953 = (_e951 - _e952);
    let _e955 = dn[1u];
    let _e957 = dn[0u];
    let _e959 = (atan2(_e955, _e957) * 2.5464733f);
    let _e960 = floor(_e959);
    let _e962 = smoothstep(0.2f, 0.8f, (_e959 - _e960));
    let _e964 = gr[0u];
    let _e967 = gr[1u];
    let _e970 = normalize(vec3<f32>(-(_e964), 1f, -(_e967)));
    let _e971 = dn[1u];
    let _e973 = dn[0u];
    let _e974 = vec3<f32>(-(_e971), 0f, _e973);
    let _e977 = global.uFlD[2u];
    phi_13077_ = 1f;
    phi_13069_ = _e942;
    if (_e977 > 0f) {
        let _e979 = (*rd_3);
        let _e981 = (*rd_3);
        let _e985 = (dot(_e979, _e974) / max(-(dot(_e981, _e970)), 0.05f));
        let _e988 = sqrt((1f + (_e985 * _e985)));
        phi_13077_ = min((1.5f / _e988), 1f);
        phi_13069_ = (_e942 * _e988);
    }
    let _e993 = phi_13077_;
    let _e995 = phi_13069_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e999 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e995) / _e931)));
    let _e1002 = (1f - smoothstep(0.25f, 0.8f, (_e995 / _e931)));
    let _e1006 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e995) / _e931)));
    let _e1007 = f16(0f);
    phi_13073_ = _e1007;
    phi_13072_ = _e1007;
    phi_13071_ = _e1007;
    phi_13070_ = 0i;
    loop {
        let _e1009 = phi_13073_;
        let _e1011 = phi_13072_;
        let _e1013 = phi_13071_;
        let _e1015 = phi_13070_;
        local_9 = _e1013;
        local_10 = _e1011;
        local_11 = _e1009;
        if (_e1015 < 2i) {
            let _e1017 = f32(_e1015);
            let _e1019 = (0.3927f * (_e960 + _e1017));
            let _e1022 = vec2<f32>(cos(_e1019), sin(_e1019));
            d_9 = _e1022;
            let _e1023 = _e928.xz;
            let _e1025 = d_9[1u];
            let _e1028 = d_9[0u];
            let _e1033 = X[1u];
            phi_13191_ = _e1013;
            phi_13184_ = _e1009;
            phi_13178_ = _e1011;
            phi_13164_ = 0i;
            loop {
                let _e1036 = phi_13191_;
                let _e1038 = phi_13184_;
                let _e1040 = phi_13178_;
                let _e1042 = phi_13164_;
                local_22 = _e1038;
                local_23 = _e1040;
                local_24 = _e1036;
                if (_e1042 < 2i) {
                    if (_e1015 == 0i) {
                        phi_13166_ = (1f - _e962);
                    } else {
                        phi_13166_ = _e962;
                    }
                    let _e1047 = phi_13166_;
                    if (_e1042 == 0i) {
                        phi_13168_ = (1f - _e953);
                    } else {
                        phi_13168_ = _e953;
                    }
                    let _e1051 = phi_13168_;
                    let _e1052 = (_e1047 * _e1051);
                    if (_e1052 < 0.02f) {
                        phi_13275_ = _e1036;
                        phi_13273_ = _e1038;
                        phi_13271_ = _e1040;
                        continue;
                    }
                    let _e1054 = f32(_e1042);
                    let _e1056 = exp2((_e952 + _e1054));
                    let _e1061 = ((_e1017 * 3.7f) + (_e1054 * 7.3f));
                    let _e1062 = (_e1061 + 17f);
                    let _e1063 = (dot(_e1023, vec2<f32>(-(_e1025), _e1028)) / _e931);
                    let _e1066 = global.uWfm[3u];
                    if (_e1066 > 0f) {
                        let _e1070 = global.uWft[1u];
                        phi_13172_ = max(_e934, ((_e1070 * 0.67f) * _e1056));
                    } else {
                        phi_13172_ = _e934;
                    }
                    let _e1075 = phi_13172_;
                    let _e1076 = (((dot(_e1023, _e1022) - _e1033) - (_e1056 * _e948)) / _e1075);
                    let _e1077 = vec2<f32>(_e1063, _e1076);
                    let _e1078 = (_e1077 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e1063, _e1076, _e1062);
                    let _e1080 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1080;
                    ha = _e1080;
                    hl = _e1080;
                    let _e1081 = (_e1061 + 48f);
                    param_89 = vec3<f32>(_e1078.x, _e1078.y, _e1081);
                    let _e1085 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1085;
                    ga = _e1085;
                    gl = _e1085;
                    if (_e1002 > 0f) {
                        let _e1087 = (_e1077 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1087.x, _e1087.y, _e1062);
                        let _e1091 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1091;
                        let _e1092 = (_e1077 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1092.x, _e1092.y, _e1062);
                        let _e1096 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1096;
                    }
                    if (_e1006 > 0f) {
                        let _e1098 = (_e1078 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1098.x, _e1098.y, _e1081);
                        let _e1102 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1102;
                        let _e1103 = (_e1078 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1103.x, _e1103.y, _e1081);
                        let _e1107 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1107;
                    }
                    let _e1109 = g0_[0u];
                    let _e1112 = ha[0u];
                    let _e1114 = h0_[0u];
                    let _e1121 = ga[0u];
                    let _e1122 = g0_[0u];
                    let _e1124 = f32((f16(0.8f) * f16(_e1006)));
                    let _e1128 = hl[0u];
                    let _e1129 = h0_[0u];
                    let _e1133 = gl[0u];
                    let _e1134 = g0_[0u];
                    let _e1140 = H;
                    H = (_e1140 + (vec3<f32>((_e1109 - 0.5f), ((_e1002 * (_e1112 - _e1114)) + (_e1124 * (_e1121 - _e1122))), ((_e1002 * (_e1128 - _e1129)) + (_e1124 * (_e1133 - _e1134)))) * _e1052));
                    let _e1143 = h0_[1u];
                    phi_13274_ = _e1038;
                    if (_e999 > 0f) {
                        let _e1149 = (_e1077 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1149.x, _e1149.y, (_e1061 + 70f));
                        let _e1154 = nz2_u0028_vf3_u003b((&param_94));
                        phi_13274_ = f16((f32(_e1038) + (_e1052 * f32((vec2<f16>(_e1154).x - f16(0.5f))))));
                    }
                    let _e1165 = phi_13274_;
                    phi_13275_ = f16((f32(_e1036) + (_e1052 * _e1052)));
                    phi_13273_ = _e1165;
                    phi_13271_ = f16((f32(_e1040) + (_e1052 * (_e1143 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1172 = phi_13275_;
                    let _e1174 = phi_13273_;
                    let _e1176 = phi_13271_;
                    phi_13191_ = _e1172;
                    phi_13184_ = _e1174;
                    phi_13178_ = _e1176;
                    phi_13164_ = (_e1042 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1680 = local_22;
            phi_13073_ = _e1680;
            let _e1683 = local_23;
            phi_13072_ = _e1683;
            let _e1686 = local_24;
            phi_13071_ = _e1686;
            phi_13070_ = (_e1015 + 1i);
        }
    }
    let _e1181 = local_9;
    let _e1184 = f16(1f);
    let _e1186 = f32((_e1184 / sqrt(max(_e1181, f16(0.05f)))));
    let _e1187 = H;
    H = (_e1187 * _e1186);
    let _e1190 = local_10;
    let _e1194 = local_11;
    let _e1198 = H[0u];
    let _e1205 = (_e893 * smoothstep(-0.12f, 0.12f, ((_e1198 - 0.12f) + (0.5f * clamp((_e851 * 33333.336f), 0f, 1f)))));
    if (_e1205 < 0.02f) {
        let _e1207 = g;
        return _e1207;
    }
    let _e1208 = dn[0u];
    let _e1210 = dn[1u];
    let _e1213 = (*rd_3);
    let _e1214 = -(_e1213);
    let _e1217 = global.uWfm[3u];
    let _e1221 = global.uWft[0u];
    let _e1225 = ((_e1217 * _e993) * (1f - smoothstep(0.2f, 0.5f, (_e995 / _e1221))));
    let _e1228 = global.uWtq[0u];
    let _e1232 = global.uWtq[1u];
    let _e1235 = smoothstep(log2(_e1228), log2(_e1232), log2(_e851));
    let _e1237 = f16((f32(_e1194) * _e1186));
    let _e1238 = f16((f32(_e1190) * _e1186));
    phi_13102_ = _e1007;
    phi_13092_ = _e1007;
    if (_e1225 > 0f) {
        phi_13088_ = _e1007;
        phi_13087_ = _e1007;
        phi_13086_ = _e1007;
        phi_13085_ = _e1007;
        phi_13079_ = 0i;
        loop {
            let _e1240 = phi_13088_;
            let _e1242 = phi_13087_;
            let _e1244 = phi_13086_;
            let _e1246 = phi_13085_;
            let _e1248 = phi_13079_;
            local_12 = _e1246;
            local_13 = _e1244;
            local_14 = _e1246;
            local_15 = _e1244;
            local_16 = _e1242;
            local_17 = _e1240;
            if (_e1248 < 2i) {
                if (_e1248 == 0i) {
                    phi_13144_ = (1f - _e962);
                } else {
                    phi_13144_ = _e962;
                }
                let _e1253 = phi_13144_;
                if (_e1253 < 0.02f) {
                    phi_13237_ = _e1240;
                    phi_13236_ = _e1242;
                    phi_13235_ = _e1244;
                    phi_13234_ = _e1246;
                    continue;
                }
                let _e1255 = f32(_e1248);
                let _e1257 = (0.3927f * (_e960 + _e1255));
                let _e1260 = vec2<f32>(cos(_e1257), sin(_e1257));
                d_10 = _e1260;
                let _e1261 = _e928.xz;
                let _e1263 = d_10[1u];
                let _e1266 = d_10[0u];
                let _e1272 = X[1u];
                let _e1278 = vec2<f32>((dot(_e1261, vec2<f32>(-(_e1263), _e1266)) / _e1221), (((dot(_e1261, _e1260) - _e1272) - (0.03f * _e948)) / (21f * _e1221)));
                p_8 = _e1278;
                let _e1279 = (_e1255 * 3.7f);
                let _e1280 = (_e1279 + 71f);
                let _e1281 = (_e1278 * vec2<f32>(0.25f, 0.5f));
                let _e1282 = (_e1279 + 82f);
                param_95 = vec3<f32>(_e1281.x, _e1281.y, _e1282);
                let _e1286 = nz2_u0028_vf3_u003b((&param_95));
                phi_13157_ = vec2<f16>(_e1286).x;
                if (_e1235 > 0f) {
                    let _e1290 = p_8;
                    let _e1292 = ((_e1290 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1292.x, _e1292.y, _e1282);
                    let _e1296 = nz2_u0028_vf3_u003b((&param_96));
                    phi_13157_ = vec2<f16>(_e1296).x;
                }
                let _e1300 = phi_13157_;
                let _e1304 = p_8[0u];
                p_8[0u] = (_e1304 + f32((f16(2f) * vec2<f16>(_e1286).x)));
                let _e1307 = p_8;
                param_97 = vec3<f32>(_e1307.x, _e1307.y, _e1280);
                let _e1311 = nz2_u0028_vf3_u003b((&param_97));
                phi_13149_ = vec2<f16>(_e1311).x;
                if (_e1235 < 1f) {
                    let _e1315 = p_8;
                    let _e1316 = (_e1315 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1316.x, _e1316.y, _e1280);
                    let _e1320 = nz2_u0028_vf3_u003b((&param_98));
                    phi_13149_ = vec2<f16>(_e1320).x;
                }
                let _e1324 = phi_13149_;
                let _e1325 = f16(0.5f);
                let _e1327 = f16(_e1253);
                phi_13237_ = (_e1240 + (_e1327 * (_e1300 - vec2<f16>(_e1286).x)));
                phi_13236_ = (_e1242 + (_e1327 * (_e1324 - vec2<f16>(_e1311).x)));
                phi_13235_ = (_e1244 + (_e1327 * (vec2<f16>(_e1286).x - _e1325)));
                phi_13234_ = (_e1246 + (_e1327 * (vec2<f16>(_e1311).x - _e1325)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1340 = phi_13237_;
                let _e1342 = phi_13236_;
                let _e1344 = phi_13235_;
                let _e1346 = phi_13234_;
                phi_13088_ = _e1340;
                phi_13087_ = _e1342;
                phi_13086_ = _e1344;
                phi_13085_ = _e1346;
                phi_13079_ = (_e1248 + 1i);
            }
        }
        let _e1348 = g[3u];
        let _e1353 = (((-0.25f * (_e791 - _e1348)) * dot(_e1214, _e970)) / _e691);
        let _e1357 = f16(2f);
        let _e1359 = local_12;
        let _e1365 = local_13;
        let _e1376 = local_14;
        let _e1380 = f16(3f);
        let _e1382 = local_15;
        let _e1387 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e851)) + _e1353) + f32((f16(0.6f) * _e1376))) + f32((_e1380 * _e1382))) * 0.71428573f), 0f, 1f);
        let _e1388 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e851)) + _e1353) + f32((_e1357 * _e1359))) + f32((f16(2.5f) * _e1365))) * 1.4285715f), 0f, 1f));
        let _e1395 = global.uWtq[2u];
        let _e1398 = f16(_e1387);
        let _e1408 = local_16;
        let _e1415 = global.uWtq[3u];
        let _e1418 = local_17;
        let _e1429 = (1.5f * _e691);
        let _e1432 = (_e796 + ((_e909 * _e1429) / _e701));
        let _e1433 = G[1u];
        let _e1434 = textureSampleLevel(uSimB, uSimB_s, _e1432, 0f);
        let _e1437 = textureSampleLevel(uState, uState_s, _e1432, 0f);
        let _e1442 = smoothstep(0f, 0.4f, (((_e1433 - _e1434.x) - _e1437.x) / (_e1429 * _e824)));
        phi_13102_ = f16(((_e1225 * mix(f32(((_e1388 * _e1388) * (_e1380 - (_e1357 * _e1388)))), (((_e1395 * _e1387) * _e1387) * f32((_e1380 - (_e1357 * _e1398)))), _e1235)) * _e1442));
        phi_13092_ = f16(((_e1225 * mix(f32((((f16(15f) * _e1408) * _e1388) * (_e1184 - _e1388))), (((_e1415 * f32((f16(4f) * _e1418))) * _e1387) * f32((_e1184 - _e1398))), _e1235)) * _e1442));
    }
    let _e1448 = phi_13102_;
    let _e1450 = phi_13092_;
    let _e1452 = H[1u];
    let _e1455 = global.uWfm[2u];
    let _e1462 = H[2u];
    let _e1467 = normalize((_e970 - (((_e974 * ((_e1452 * _e1455) + f32(_e1450))) * _e993) + ((normalize(vec3<f32>(_e1208, -(_e824), _e1210)) * _e1462) * _e1455))));
    let _e1468 = dot(_e1467, _e1214);
    phi_13098_ = _e1468;
    phi_13095_ = _e1467;
    if (_e1468 < 0.3f) {
        phi_13098_ = 0.3f;
        phi_13095_ = normalize((_e1467 + (_e1214 * (0.3f - _e1468))));
    }
    let _e1475 = phi_13098_;
    let _e1477 = phi_13095_;
    let _e1480 = global.uLt2_[3u];
    let _e1481 = (_e1480 > 0.5f);
    phi_13099_ = _e1184;
    if _e1481 {
        let _e1482 = G;
        param_99 = _e1482.xz;
        let _e1484 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1486 = mix(0.2f, 1f, _e1484.x);
        param_100 = _e1477;
        let _e1487 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1487 * _e1486);
        phi_13099_ = f16(_e1486);
    }
    let _e1491 = phi_13099_;
    let _e1492 = (*rd_3);
    let _e1493 = reflect(_e1492, _e1477);
    rr = _e1493;
    param_101 = _e1475;
    param_102 = 0.02f;
    let _e1494 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1495 = gAmb;
    let _e1497 = global.uAmbT;
    let _e1501 = global.uLt[1u];
    let _e1503 = (((_e1495 * _e1497) * _e1501) * 0.25f);
    let _e1505 = rr[1u];
    phi_13127_ = vec3<f16>(_e1503);
    if (_e1505 > 0f) {
        let _e1510 = global.uWft[3u];
        param_103 = _e1493;
        param_104 = 2i;
        let _e1515 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        let _e1517 = rr[1u];
        phi_13127_ = vec3<f16>(mix(_e1503, (_e1515 * mix(f32(_e1491), 1f, (_e1510 * f32(_e1448)))), vec3(smoothstep(0f, 0.4f, _e1517))));
    }
    let _e1523 = phi_13127_;
    let _e1525 = global.uSunD;
    let _e1527 = normalize((_e1214 + _e1525));
    let _e1529 = max(dot(_e1477, _e1527), 0f);
    let _e1532 = (((_e1529 * _e1529) * -0.9996f) + 1f);
    param_105 = max(dot(_e1214, _e1527), 0f);
    param_106 = 0.02f;
    let _e1537 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1544 = min(((((0.0001f / (_e1532 * _e1532)) * _e1537) * max(dot(_e1477, _e1525), 0f)) / max(_e1475, 0.2f)), 4f);
    phi_13135_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1544 > 0.0003f) {
        let _e1548 = global.uSunT;
        let _e1552 = global.uLt[0u];
        let _e1554 = gSun;
        if _e1481 {
            let _e1556 = G;
            param_107 = _e1556;
            let _e1557 = sSun_u0028_vf3_u003b((&param_107));
            phi_13105_ = _e1557;
        } else {
            phi_13105_ = 1f;
        }
        let _e1559 = phi_13105_;
        let _e1561 = G;
        let _e1564 = global.uCine[2u];
        let _e1567 = global.uCine[3u];
        param_108 = (_e1561 + vec3<f32>(_e1564, 0f, _e1567));
        let _e1570 = sShade_u0028_vf3_u003b((&param_108));
        phi_13135_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1548) * _e1552) * _e1554) * _e1559) * _e1570));
    }
    let _e1574 = phi_13135_;
    let _e1578 = f16(_e999);
    let _e1585 = (_e1448 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1238) + ((f16(1.2f) * _e1578) * _e1237))));
    let _e1586 = f32(_e1585);
    let _e1587 = g;
    let _e1601 = f16(_e1494);
    phi_13133_ = _e1601;
    phi_13132_ = _e1523;
    if (_e1586 > 0f) {
        let _e1604 = global.uWft[2u];
        let _e1612 = global.uWft[3u];
        let _e1616 = rr[0u];
        let _e1617 = rr[1u];
        let _e1621 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1616, max(abs(_e1617), 0.5f), _e1621));
        param_110 = 2i;
        let _e1624 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        phi_13133_ = f16((_e1494 + ((_e1604 * _e1586) * f32((_e1184 - _e1601)))));
        phi_13132_ = vec3<f16>(mix(vec3<f32>(_e1523), (_e1624 * mix(f32(_e1491), 1f, _e1612)), vec3<f32>(vec3(_e1585))));
    }
    let _e1633 = phi_13133_;
    let _e1635 = phi_13132_;
    let _e1636 = g;
    let _e1646 = mix(_e1636.xyz, vec3<f32>((mix(vec3<f16>(((_e1587.xyz * 0.85f) * f32((_e1184 + ((f16(0.25f) * _e1448) * ((f16(2f) * _e1238) + (_e1578 * _e1237))))))), _e1635, vec3(_e1633)) + (_e1574 * f16(_e1544)))), vec3(_e1205));
    g[0u] = _e1646.x;
    g[1u] = _e1646.y;
    g[2u] = _e1646.z;
    let _e1653 = g;
    return _e1653;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e613 = global.uCam;
    let _e614 = (*fc);
    let _e616 = global.uRes;
    let _e621 = global.uRes[1u];
    let _e625 = global.uFov;
    let _e626 = (((_e614 - (_e616 * 0.5f)) / vec2(_e621)) * _e625);
    return normalize((_e613 * vec3<f32>(_e626.x, _e626.y, 1f)));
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
    var phi_12125_: f16;
    var phi_12670_: f16;
    var phi_10574_: f16;
    var phi_10571_: f32;
    var phi_10581_: f32;
    var phi_5331_: bool;
    var phi_10779_: f16;
    var phi_12505_: f16;
    var phi_10586_: f16;
    var phi_11922_: f16;
    var phi_11808_: f16;
    var phi_5908_: bool;
    var phi_6057_: bool;
    var phi_6097_: bool;
    var phi_6098_: bool;
    var phi_10596_: i32;
    var phi_12823_: f32;
    var phi_12824_: f32;
    var phi_6247_: bool;
    var phi_6365_: bool;
    var phi_10623_: f32;
    var phi_10624_: f32;
    var phi_10653_: f16;
    var phi_11626_: vec3<f16>;
    var phi_11625_: vec3<f16>;
    var phi_10651_: f16;
    var phi_11624_: vec3<f16>;
    var phi_10650_: f16;
    var phi_11623_: vec3<f16>;
    var phi_10649_: f16;
    var phi_10671_: f32;
    var phi_10660_: i32;
    var phi_12813_: vec4<f32>;
    var phi_12814_: vec4<f32>;
    var phi_12815_: vec4<f32>;
    var phi_12820_: f32;
    var phi_12819_: i32;
    var local_25: f32;
    var local_26: f32;
    var phi_6860_: bool;
    var phi_6869_: bool;
    var phi_6876_: bool;
    var phi_10664_: f32;
    var phi_10665_: f16;
    var phi_10676_: f32;
    var phi_11708_: vec3<f16>;
    var phi_10697_: vec3<f16>;
    var phi_10694_: vec3<f16>;
    var phi_10689_: f16;
    var phi_10688_: i32;
    var phi_12810_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10691_: f16;
    var phi_10702_: vec3<f16>;
    var phi_10703_: vec3<f16>;
    var phi_10730_: vec3<f16>;
    var phi_10749_: vec3<f16>;
    var phi_11515_: vec3<f16>;
    var phi_11375_: vec3<f16>;
    var phi_11446_: f32;
    var phi_11040_: vec3<f32>;
    var phi_11002_: vec3<f32>;
    var phi_8199_: bool;
    var phi_8200_: bool;
    var phi_10834_: f32;
    var phi_10853_: f32;
    var phi_10843_: f32;
    var phi_10841_: f32;
    var phi_10840_: f32;
    var phi_10836_: bool;
    var phi_10835_: i32;
    var phi_10920_: vec2<f32>;
    var phi_10886_: f32;
    var phi_10844_: vec2<i32>;
    var phi_10851_: f32;
    var phi_10846_: i32;
    var phi_8492_: bool;
    var phi_10930_: vec2<f32>;
    var phi_10896_: f32;
    var phi_10857_: bool;
    var phi_12891_: f32;
    var phi_10929_: vec2<f32>;
    var phi_10895_: f32;
    var phi_10855_: bool;
    var phi_12890_: f32;
    var phi_8520_: bool;
    var phi_12875_: f32;
    var phi_12887_: f32;
    var phi_12883_: f32;
    var phi_12874_: f32;
    var phi_12871_: f32;
    var phi_12867_: bool;
    var phi_10924_: vec2<f32>;
    var phi_10890_: f32;
    var local_29: bool;
    var phi_12806_: f32;
    var phi_10918_: vec2<f32>;
    var phi_10884_: f32;
    var phi_10882_: i32;
    var phi_8585_: bool;
    var phi_13017_: f32;
    var phi_12898_: vec2<f32>;
    var phi_12894_: f32;
    var phi_8629_: bool;
    var phi_10973_: bool;
    var phi_10933_: vec2<f32>;
    var phi_10903_: bool;
    var phi_10899_: f32;
    var phi_10957_: bool;
    var phi_10917_: vec2<f32>;
    var phi_10901_: bool;
    var phi_10883_: f32;
    var phi_10815_: f32;
    var phi_10801_: f32;
    var phi_10800_: i32;
    var phi_10975_: bool;
    var phi_10936_: vec2<f32>;
    var phi_8674_: bool;
    var phi_8702_: bool;
    var phi_8746_: bool;
    var phi_8747_: bool;
    var phi_8766_: bool;
    var phi_8767_: bool;
    var phi_10827_: f32;
    var phi_10826_: f32;
    var phi_10825_: i32;
    var phi_10943_: vec2<f32>;
    var phi_12866_: f32;
    var phi_12865_: f32;
    var phi_10944_: vec2<f32>;
    var phi_10955_: f32;
    var phi_10942_: vec2<f32>;
    var phi_12863_: f32;
    var phi_10976_: bool;
    var phi_10974_: bool;
    var phi_10946_: f32;
    var phi_10935_: vec2<f32>;
    var phi_10904_: bool;
    var phi_10982_: f32;
    var phi_10956_: bool;
    var phi_10945_: f32;
    var phi_10916_: vec2<f32>;
    var phi_10900_: bool;
    var phi_10987_: bool;
    var phi_8945_: bool;
    var phi_11152_: f32;
    var phi_11149_: f32;
    var phi_11086_: vec2<f32>;
    var phi_11148_: f32;
    var phi_11085_: vec2<f32>;
    var phi_11106_: vec2<f32>;
    var phi_11100_: vec2<f32>;
    var phi_11069_: f32;
    var phi_11080_: vec3<f32>;
    var phi_11076_: f32;
    var phi_11070_: i32;
    var phi_11079_: vec3<f32>;
    var phi_11075_: f32;
    var phi_11071_: f32;
    var phi_11072_: f32;
    var phi_11109_: vec3<f32>;
    var phi_11230_: vec3<f32>;
    var phi_11198_: vec3<f32>;
    var phi_11110_: f32;
    var phi_11232_: f32;
    var phi_11231_: vec3<f16>;
    var phi_11235_: vec3<f16>;
    var phi_11314_: vec3<f16>;
    var phi_11239_: vec3<f32>;
    var phi_11237_: f16;
    var phi_11236_: i32;
    var phi_12913_: vec3<f32>;
    var phi_12912_: f16;
    var local_30: f16;
    var phi_11244_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_9396_: bool;
    var phi_9404_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_11286_: f32;
    var phi_11275_: vec2<f32>;
    var phi_11296_: f32;
    var phi_11291_: vec3<f32>;
    var phi_11276_: i32;
    var phi_11281_: vec2<f32>;
    var phi_11282_: vec2<f32>;
    var phi_11287_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_11323_: vec3<f32>;
    var phi_11322_: vec3<f32>;
    var local_38: f16;
    var phi_11336_: vec3<f16>;
    var phi_11335_: vec3<f16>;
    var phi_11440_: vec3<f16>;
    var phi_11439_: vec3<f16>;
    var phi_11579_: f32;
    var phi_11600_: vec3<f16>;
    var phi_12077_: vec3<f16>;
    var phi_12075_: f32;
    var phi_12613_: vec3<f16>;
    var phi_12205_: f32;
    var phi_9863_: bool;
    var phi_12333_: f16;
    var phi_12591_: f16;
    var phi_12462_: f32;
    var phi_12598_: f16;
    var phi_12334_: vec2<f16>;
    var phi_12336_: f16;
    var phi_12335_: i32;
    var phi_12456_: vec2<f32>;
    var phi_12458_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12599_: f16;
    var phi_12595_: vec3<f16>;
    var phi_12597_: f16;
    var phi_12593_: vec3<f16>;
    var phi_12596_: f16;
    var phi_12592_: vec3<f16>;
    var phi_12778_: vec3<f16>;
    var phi_12772_: f16;
    var phi_12773_: f16;
    var phi_12774_: f16;
    var phi_12775_: f32;
    var phi_12796_: vec3<f16>;
    var phi_10383_: bool;
    var phi_12798_: vec3<f16>;
    var phi_12797_: vec3<f16>;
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
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f32;
    var local_66: vec3<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f16;
    var local_70: f32;
    var local_71: vec3<f32>;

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
    let _e794 = gl_FragCoord_1;
    let _e795 = _e794.xy;
    let _e796 = vec2<i32>(_e795);
    let _e799 = vec3<i32>(_e796.x, _e796.y, 1i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    m0_ = _e805;
    let _e807 = m0_[0u];
    let _e808 = (_e807 == 0f);
    if _e808 {
        let _e810 = (_e796 - (_e796 & vec2<i32>(1i, 1i)));
        let _e813 = vec3<i32>(_e810.x, _e810.y, 1i);
        let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
        let _e821 = (_e810 + vec2<i32>(1i, 0i));
        let _e824 = vec3<i32>(_e821.x, _e821.y, 1i);
        let _e830 = textureLoad(uGA, vec2<i32>(_e824.x, _e824.y), i32(_e824.z), 0i);
        let _e833 = (_e810 + vec2<i32>(0i, 1i));
        let _e836 = vec3<i32>(_e833.x, _e833.y, 1i);
        let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
        let _e845 = (_e810 + vec2<i32>(1i, 1i));
        let _e848 = vec3<i32>(_e845.x, _e845.y, 1i);
        let _e854 = textureLoad(uGA, vec2<i32>(_e848.x, _e848.y), i32(_e848.z), 0i);
        if ((((_e819.x + _e830.x) + _e842.x) + _e854.x) == 0f) {
            param_111 = _e795;
            let _e858 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e796;
            param_113 = _e858;
            let _e859 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e859;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e795;
    let _e860 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e860;
    let _e862 = m0_[0u];
    let _e864 = m0_[1u];
    let _e865 = (_e862 + _e864);
    let _e867 = global.uEye;
    let _e869 = (_e867 + (_e860 * _e865));
    P_9 = _e869;
    vGr = _e805.zw;
    let _e871 = vGr;
    let _e872 = length(_e871);
    let _e873 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e877 = vec3<i32>(_e796.x, _e796.y, 2i);
    let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
    m1_ = _e883;
    let _e884 = vec3<i32>(_e796.x, _e796.y, 3i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    m2_ = _e890;
    let _e891 = vec3<i32>(_e796.x, _e796.y, 4i);
    let _e897 = textureLoad(uGA, vec2<i32>(_e891.x, _e891.y), i32(_e891.z), 0i);
    m3_ = _e897;
    let _e899 = m1_[0u];
    let _e900 = _e883.xy;
    let _e906 = m1_[1u];
    vN = vec3<f32>(_e899, sqrt(max((1f - dot(_e900, _e900)), 0f)), _e906);
    let _e909 = m2_[0u];
    vRd = vec3<f32>(_e883.z, _e883.w, _e909);
    let _e914 = m2_[1u];
    vG = _e914;
    let _e916 = m2_[3u];
    param_115 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_115));
    a_5 = _e917;
    let _e919 = a_5[0u];
    vW = (0.5f + (0.5f * _e919));
    let _e923 = a_5[1u];
    vJ = _e923;
    let _e925 = m3_[0u];
    param_116 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_116));
    a_5 = _e926;
    let _e927 = a_5[0u];
    vK = _e927;
    let _e928 = a_5[1u];
    let _e930 = global.uLipD;
    let _e931 = (_e930 > 0f);
    phi_5211_ = _e931;
    if _e931 {
        let _e933 = global.uOneSheet;
        phi_5211_ = (_e933 < 0.5f);
    }
    let _e936 = phi_5211_;
    phi_12125_ = f16(-1f);
    if _e936 {
        let _e938 = a_5[0u];
        phi_12125_ = f16(_e938);
    }
    let _e941 = phi_12125_;
    let _e943 = m3_[1u];
    param_117 = _e943;
    let _e944 = two_u0028_f1_u003b((&param_117));
    a_5 = _e944;
    let _e946 = global.uOneSheet;
    let _e947 = (_e946 > 0.5f);
    if _e947 {
        let _e948 = a_5[0u];
        phi_12670_ = f16(_e948);
        phi_10574_ = f16(0f);
    } else {
        let _e951 = a_5[0u];
        phi_12670_ = f16(0f);
        phi_10574_ = f16(_e951);
    }
    let _e955 = phi_12670_;
    let _e957 = phi_10574_;
    let _e959 = m3_[2u];
    param_118 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_118));
    let _e962 = m3_[3u];
    param_119 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_119));
    a_5 = _e963;
    let _e965 = m2_[2u];
    let _e966 = a_5[1u];
    dU = vec2<f32>(_e965, _e966);
    let _e968 = _e869.xz;
    let _e970 = global.uDomain;
    let _e971 = (_e968 / _e970);
    let _e973 = textureSample(uState, uState_s, _e971);
    st = _e973;
    let _e975 = st[0u];
    let _e977 = f16(0f);
    let _e979 = f32(max(f16(_e975), _e977));
    let _e981 = dU[1u];
    phi_10571_ = _e979;
    if (_e981 > 0f) {
        let _e984 = dU[0u];
        let _e986 = dU[1u];
        phi_10571_ = mix(_e979, min(_e979, _e984), _e986);
    }
    let _e989 = phi_10571_;
    let _e992 = length(vec4<f16>(_e973).yz);
    let _e994 = f32(_e957);
    let _e995 = (_e994 > 0f);
    phi_10581_ = _e989;
    if _e995 {
        phi_10581_ = (_e989 * mix(1f, (1f / sqrt((1f + (_e872 * _e872)))), _e994));
    }
    let _e1003 = phi_10581_;
    phi_5331_ = _e995;
    if _e995 {
        let _e1006 = global.uFlD[0u];
        phi_5331_ = (_e1006 > 0f);
    }
    let _e1009 = phi_5331_;
    phi_10779_ = _e957;
    if _e1009 {
        let _e1012 = global.uFlD[0u];
        let _e1015 = global.uFlD[1u];
        phi_10779_ = f16((_e994 * (1f - smoothstep(_e1012, _e1015, (_e989 / sqrt((1f + (_e872 * _e872))))))));
    }
    let _e1025 = phi_10779_;
    let _e1031 = global.uFov;
    let _e1035 = global.uRes[1u];
    let _e1036 = ((_e865 * _e1031) / _e1035);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1037 = vec3<i32>(_e796.x, _e796.y, 5i);
    let _e1043 = textureLoad(uGA, vec2<i32>(_e1037.x, _e1037.y), i32(_e1037.z), 0i);
    q0_1 = _e1043;
    let _e1044 = vec3<i32>(_e796.x, _e796.y, 6i);
    let _e1050 = textureLoad(uGA, vec2<i32>(_e1044.x, _e1044.y), i32(_e1044.z), 0i);
    let _e1051 = vec3<i32>(_e796.x, _e796.y, 7i);
    let _e1057 = textureLoad(uGA, vec2<i32>(_e1051.x, _e1051.y), i32(_e1051.z), 0i);
    q2_ = _e1057;
    let _e1058 = vec3<i32>(_e796.x, _e796.y, 8i);
    let _e1064 = textureLoad(uGA, vec2<i32>(_e1058.x, _e1058.y), i32(_e1058.z), 0i);
    q3_ = _e1064;
    fN = _e1050.zw;
    let _e1067 = q2_[0u];
    let _e1069 = q2_[1u];
    let _e1071 = q2_[2u];
    let _e1073 = q2_[3u];
    let _e1075 = q3_[0u];
    let _e1077 = q3_[1u];
    let _e1079 = q3_[2u];
    let _e1081 = q0_1[0u];
    param_120 = _e1081;
    let _e1082 = two_u0028_f1_u003b((&param_120));
    a_6 = _e1082;
    let _e1084 = a_6[0u];
    let _e1086 = a_6[1u];
    aT[2u] = _e1086;
    let _e1089 = q0_1[1u];
    param_121 = _e1089;
    let _e1090 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1090;
    let _e1091 = a_6[0u];
    let _e1092 = a_6[1u];
    let _e1094 = q0_1[2u];
    param_122 = _e1094;
    let _e1095 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1095;
    let _e1096 = a_6[0u];
    let _e1097 = a_6[1u];
    let _e1099 = q0_1[3u];
    param_123 = _e1099;
    let _e1100 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1100;
    let _e1101 = a_6[0u];
    let _e1102 = a_6[1u];
    let _e1104 = q3_[3u];
    param_124 = _e1104;
    let _e1105 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1105;
    let _e1106 = a_6[0u];
    let _e1107 = a_6[1u];
    let _e1109 = f16(1f);
    phi_12505_ = _e1109;
    phi_10586_ = f16(_e1077);
    if _e947 {
        let _e1111 = q3_[1u];
        param_125 = _e1111;
        let _e1112 = two_u0028_f1_u003b((&param_125));
        a_6 = _e1112;
        let _e1113 = a_6[0u];
        let _e1114 = a_6[1u];
        phi_12505_ = f16((2.5f * _e1114));
        phi_10586_ = f16(_e1113);
    }
    let _e1119 = phi_12505_;
    let _e1121 = phi_10586_;
    let _e1123 = global.uDbgW;
    let _e1124 = (_e1123 > 0.5f);
    phi_11922_ = _e977;
    phi_11808_ = _e977;
    if _e1124 {
        phi_11922_ = f16(_e1069);
        phi_11808_ = f16(_e1067);
    }
    let _e1128 = phi_11922_;
    let _e1130 = phi_11808_;
    let _e1131 = vec3<i32>(_e796.x, _e796.y, 9i);
    let _e1137 = textureLoad(uGA, vec2<i32>(_e1131.x, _e1131.y), i32(_e1131.z), 0i);
    s0_ = _e1137;
    let _e1138 = vec3<i32>(_e796.x, _e796.y, 10i);
    let _e1144 = textureLoad(uGA, vec2<i32>(_e1138.x, _e1138.y), i32(_e1138.z), 0i);
    s1_1 = _e1144;
    let _e1145 = vec3<i32>(_e796.x, _e796.y, 11i);
    let _e1151 = textureLoad(uGA, vec2<i32>(_e1145.x, _e1145.y), i32(_e1145.z), 0i);
    s2_ = _e1151;
    let _e1152 = vec3<i32>(_e796.x, _e796.y, 12i);
    let _e1158 = textureLoad(uGA, vec2<i32>(_e1152.x, _e1152.y), i32(_e1152.z), 0i);
    s3_ = _e1158;
    let _e1160 = s0_[0u];
    let _e1161 = _e1137.xy;
    let _e1167 = s0_[1u];
    let _e1168 = vec3<f32>(_e1160, sqrt(max((1f - dot(_e1161, _e1161)), 0f)), _e1167);
    n_2 = _e1168;
    hdF = _e1137.zw;
    let _e1171 = s1_1[2u];
    let _e1173 = s1_1[3u];
    let _e1175 = s1_1[1u];
    let _e1177 = s2_[0u];
    let _e1179 = s2_[1u];
    off = _e1151.zw;
    let _e1183 = s3_[3u];
    param_126 = _e1183;
    let _e1184 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1184;
    let _e1186 = a_7[0u];
    let _e1188 = a_7[1u];
    let _e1190 = s1_1[0u];
    param_127 = _e1190;
    let _e1191 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1191;
    let _e1192 = a_7[0u];
    let _e1193 = a_7[1u];
    let _e1196 = global.uLt2_[3u];
    let _e1197 = (_e1196 > 0.5f);
    if _e1197 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1198 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e968;
        let _e1199 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1198 * mix(0.2f, 1f, _e1199.y));
    }
    let _e1203 = gAmb;
    let _e1205 = global.uAmbT;
    let _e1209 = global.uLt[1u];
    let _e1210 = ((_e1203 * _e1205) * _e1209);
    ambW = _e1210;
    let _e1212 = global.uSunT;
    let _e1216 = global.uLt[0u];
    let _e1218 = gSun;
    let _e1219 = (((vec3<f32>(4f, 3.7f, 3f) * _e1212) * _e1216) * _e1218);
    sunW = _e1219;
    let _e1222 = global.uCine[0u];
    let _e1224 = global.uSunD;
    let _e1232 = global.uShFm;
    let _e1234 = f16(_e1102);
    let _e1235 = max(f16(_e1101), _e1234);
    let _e1236 = f16(0.1f);
    let _e1237 = f16(0.7f);
    let _e1241 = f16(_e1177);
    let _e1243 = f32(mix(_e1241, _e1109, (f16(_e1232) * smoothstep(_e1236, _e1237, _e1235))));
    nf = _e1168;
    let _e1246 = global.uFtF[2u];
    if (_e1246 > 0f) {
        nf = normalize(mix(_e1168, vec3<f32>(0f, 1f, 0f), vec3(_e1092)));
    }
    let _e1251 = nf;
    let _e1253 = fN[0u];
    let _e1255 = fN[1u];
    let _e1261 = normalize((_e1251 - vec3<f32>(vec3<f16>(f16(_e1253), _e977, f16(_e1255)))));
    nf = _e1261;
    let _e1265 = nf[1u];
    let _e1268 = global.uMoss[1u];
    let _e1269 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1268);
    let _e1271 = global.uWhS;
    param_130 = _e1243;
    let _e1275 = sunCap_u0028_f1_u003b((&param_130));
    let _e1282 = f16((_e1222 * pow(clamp(((dot(_e860, _e1224) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1286 = (((((_e1269 * _e1271) * _e1219) * _e1243) * _e1275) * f32((((f16(max(dot(_e1261, _e1224), 0f)) * f16(_e1071)) + _e1236) + (f16(0.22f) * _e1282))));
    let _e1288 = global.uWhA;
    let _e1291 = f16(0.45f);
    let _e1294 = f16(0.75f);
    let _e1301 = global.uMwT;
    let _e1304 = vec3(_e1109);
    let _e1309 = vec3<f16>((_e1286 + ((((_e1269 * _e1288) * _e1210) * f32((_e1294 + (_e1291 * f16(_e1265))))) * _e1091)));
    let _e1311 = f16(_e1073);
    let _e1315 = vec3<f16>(_e1219);
    let _e1316 = f16(_e1179);
    let _e1317 = (_e1315 * _e1316);
    let _e1320 = (((_e1309 * (_e1304 - ((_e1304 - vec4<f16>(_e1301).xyz) * f16(_e1106)))) * (_e1311 * f16(_e1075))) + (_e1317 * f16((0.25f * _e1107))));
    let _e1323 = f16(_e1079);
    let _e1324 = (_e1109 - _e1323);
    let _e1328 = ((_e1309 * ((_e1311 * _e1121) * _e1324)) + (_e1320 * _e1323));
    let _e1334 = vec4<f16>(_e1328.x, _e1328.y, _e1328.z, ((_e1109 - _e1121) * _e1324));
    fo = vec4<f32>(_e1334);
    let _e1338 = (_e1334.xyz * mix(_e1109, _e977, _e977));
    fo[0u] = f32(_e1338.x);
    fo[1u] = f32(_e1338.y);
    fo[2u] = f32(_e1338.z);
    if (_e1193 > 0f) {
        let _e1349 = fo;
        let _e1353 = fo[3u];
        let _e1355 = f16(_e1193);
        let _e1360 = global.uFcA[1u];
        let _e1365 = global.uFcD[2u];
        let _e1372 = global.uFcD[3u];
        let _e1378 = (vec3<f32>(vec4<f16>(_e1349).xyz) + (((vec3<f32>((_e1309 - vec3<f16>(_e1286))) * _e1365) + (_e1286 * mix(1f, 0f, _e1372))) * (f32(((f16(_e1353) * _e1355) * _e977)) * _e1360)));
        let _e1379 = fo[3u];
        fo = vec4<f32>(_e1378.x, _e1378.y, _e1378.z, f32((f16(_e1379) * (_e1109 - _e1355))));
    }
    let _e1389 = global.uFilm;
    let _e1391 = smoothstep((_e1389 * 0.25f), _e1389, _e1003);
    let _e1392 = vN;
    let _e1397 = vN[1u];
    let _e1401 = rd_4[1u];
    let _e1403 = max((abs(dot(_e860, normalize(_e1392))) / max(_e1397, 0.3f)), -(_e1401));
    let _e1404 = _e860.xz;
    let _e1410 = textureDimensions(uSimB, 0i);
    let _e1413 = (((_e1404 / vec2(max(length(_e1404), 0.0001f))) * _e970) / vec2<f32>(vec2<i32>(_e1410)));
    let _e1416 = global.uWsh[2u];
    let _e1417 = (_e1416 > 0f);
    phi_5908_ = _e1417;
    if _e1417 {
        let _e1418 = off;
        let _e1419 = vec2<f16>(_e1418);
        phi_5908_ = (f32(dot(_e1419, _e1419)) > 0.25f);
    }
    let _e1424 = phi_5908_;
    if _e1424 {
        let _e1425 = vec3<i32>(_e796.x, _e796.y, 0i);
        let _e1431 = textureLoad(uGA, vec2<i32>(_e1425.x, _e1425.y), i32(_e1425.z), 0i);
        let _e1433 = off;
        let _e1437 = global.uRes;
        let _e1440 = clamp(vec2<i32>((_e795 + _e1433)), vec2<i32>(0i, 0i), (vec2<i32>(_e1437) - vec2<i32>(1i, 1i)));
        let _e1443 = vec3<i32>(_e1440.x, _e1440.y, 0i);
        let _e1449 = textureLoad(uGA, vec2<i32>(_e1443.x, _e1443.y), i32(_e1443.z), 0i);
        let _e1452 = (min(_e1431.w, _e1449.w) - _e865);
        let _e1457 = clamp((((1.25f * _e1403) / max(_e1003, 0.00001f)) * _e1452), 0f, 1f);
        if (_e1457 < 1f) {
            let _e1461 = (_e869 + (_e860 * max(_e1452, 0f)));
            Ql = _e1461;
            let _e1463 = Ql[1u];
            let _e1464 = _e1461.xz;
            let _e1466 = clamp((_e1464 / _e970), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1467 = textureSampleLevel(uSimB, uSimB_s, _e1466, 0f);
            let _e1472 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1464 + _e1413) / _e970), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1476 = P_9[1u];
            let _e1477 = textureSampleLevel(uSimB, uSimB_s, _e1466, 0f);
            let _e1484 = off;
            off = (_e1484 * mix(1f, _e1457, smoothstep(0.1f, 0.35f, ((_e1463 - max(_e1467.x, _e1472.x)) / max((_e1476 - _e1477.x), 0.00001f)))));
        }
    }
    let _e1486 = off;
    let _e1490 = global.uRes;
    let _e1492 = (vec2<i32>(_e1490) - vec2<i32>(1i, 1i));
    let _e1493 = clamp(vec2<i32>((_e795 + _e1486)), vec2<i32>(0i, 0i), _e1492);
    let _e1496 = vec3<i32>(_e1493.x, _e1493.y, 0i);
    let _e1502 = textureLoad(uGA, vec2<i32>(_e1496.x, _e1496.y), i32(_e1496.z), 0i);
    g_1 = _e1502;
    let _e1504 = g_1[3u];
    let _e1505 = (_e1504 < _e865);
    phi_6098_ = _e1505;
    if !(_e1505) {
        phi_6057_ = _e1417;
        if _e1417 {
            let _e1507 = off;
            let _e1508 = vec2<f16>(_e1507);
            phi_6057_ = (f32(dot(_e1508, _e1508)) > 0.25f);
        }
        let _e1513 = phi_6057_;
        phi_6097_ = _e1513;
        if _e1513 {
            let _e1516 = global.uEye[1u];
            let _e1518 = global.uCam;
            let _e1519 = off;
            let _e1525 = ((((_e795 + _e1519) - (_e1490 * 0.5f)) / vec2(_e1035)) * _e1031);
            let _e1532 = g_1[3u];
            let _e1535 = P_9[1u];
            phi_6097_ = ((_e1516 + (normalize((_e1518 * vec3<f32>(_e1525.x, _e1525.y, 1f))).y * _e1532)) > (_e1535 - min((_e1036 + 0.002f), (0.3f * _e1003))));
        }
        let _e1542 = phi_6097_;
        phi_6098_ = _e1542;
    }
    let _e1544 = phi_6098_;
    if _e1544 {
        let _e1545 = vec3<i32>(_e796.x, _e796.y, 0i);
        let _e1551 = textureLoad(uGA, vec2<i32>(_e1545.x, _e1545.y), i32(_e1545.z), 0i);
        g_1 = _e1551;
        off = vec2<f32>(0f, 0f);
    }
    let _e1553 = global.uBdS;
    let _e1556 = vec3<f16>(_e1158.xyz);
    let _e1557 = f16(_e1067);
    if (_e1553 > 0f) {
        let _e1558 = off;
        let _e1560 = ((_e795 + _e1558) - vec2<f32>(0.5f, 0.5f));
        let _e1561 = floor(_e1560);
        f_4 = clamp((_e1560 - _e1561), vec2(_e1553), vec2((1f - _e1553)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10596_ = 0i;
        loop {
            let _e1568 = phi_10596_;
            if (_e1568 < 4i) {
                let _e1575 = vec2<f32>(f32((_e1568 & 1i)), f32((_e1568 >> bitcast<u32>(1i))));
                e_2 = _e1575;
                let _e1578 = clamp(vec2<i32>((_e1561 + _e1575)), vec2<i32>(0i, 0i), _e1492);
                let _e1581 = vec3<i32>(_e1578.x, _e1578.y, 0i);
                let _e1587 = textureLoad(uGA, vec2<i32>(_e1581.x, _e1581.y), i32(_e1581.z), 0i);
                gj = _e1587;
                let _e1593 = e_2[0u];
                if (_e1593 > 0.5f) {
                    let _e1596 = f_4[0u];
                    phi_12823_ = _e1596;
                } else {
                    let _e1598 = f_4[0u];
                    phi_12823_ = (1f - _e1598);
                }
                let _e1601 = phi_12823_;
                let _e1603 = e_2[1u];
                if (_e1603 > 0.5f) {
                    let _e1606 = f_4[1u];
                    phi_12824_ = _e1606;
                } else {
                    let _e1608 = f_4[1u];
                    phi_12824_ = (1f - _e1608);
                }
                let _e1611 = phi_12824_;
                let _e1614 = gj[3u];
                let _e1618 = c4_;
                c4_ = (_e1618 + (vec4<f32>(_e1587.x, _e1587.y, _e1587.z, 1f) * ((_e1601 * _e1611) * step(_e865, _e1614))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10596_ = (_e1568 + 1i);
            }
        }
        let _e1622 = c4_[3u];
        if (_e1622 > 0.05f) {
            let _e1624 = c4_;
            let _e1626 = c4_[3u];
            let _e1628 = (_e1624.xyz / vec3(_e1626));
            g_1[0u] = _e1628.x;
            g_1[1u] = _e1628.y;
            g_1[2u] = _e1628.z;
        }
    }
    let _e1636 = global.uRipN;
    let _e1637 = (_e1636 > 0f);
    let _e1639 = (_e1637 && (_e1003 > 0.02f));
    phi_6247_ = _e1639;
    if _e1639 {
        let _e1641 = global.uCau;
        phi_6247_ = (_e1641 <= 0f);
    }
    let _e1644 = phi_6247_;
    if _e1644 {
        let _e1646 = global.uRipT;
        e_3 = (_e1646 * 1.5f);
        let _e1651 = global.uSunD[1u];
        let _e1657 = (_e971 + ((((_e1224.xz / vec2(_e1651)) * 0.7f) * _e1003) / _e970));
        let _e1658 = textureSample(uRip, uRip_s, _e1657);
        let _e1661 = e_3[0u];
        let _e1664 = textureSample(uRip, uRip_s, (_e1657 + vec2<f32>(_e1661, 0f)));
        let _e1666 = e_3[0u];
        let _e1669 = textureSample(uRip, uRip_s, (_e1657 - vec2<f32>(_e1666, 0f)));
        let _e1673 = e_3[1u];
        let _e1676 = textureSample(uRip, uRip_s, (_e1657 + vec2<f32>(0f, _e1673)));
        let _e1679 = e_3[1u];
        let _e1682 = textureSample(uRip, uRip_s, (_e1657 - vec2<f32>(0f, _e1679)));
        let _e1687 = e_3[0u];
        let _e1690 = global.uDomain[0u];
        let _e1702 = g_1;
        let _e1704 = (_e1702.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1003) * (((((_e1664.x + _e1669.x) + _e1676.x) + _e1682.x) - (4f * _e1658.x)) / pow((_e1687 * _e1690), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1704.x;
        g_1[1u] = _e1704.y;
        g_1[2u] = _e1704.z;
    }
    phi_6365_ = _e1417;
    if _e1417 {
        let _e1713 = fo[3u];
        phi_6365_ = (f32(((_e1557 + _e1109) - f16(_e1713))) > 0.004f);
    }
    let _e1719 = phi_6365_;
    phi_11623_ = _e1556;
    phi_10649_ = _e1557;
    if _e1719 {
        let _e1720 = g_1[3u];
        let _e1723 = (max((_e1720 - _e865), 0f) * _e1403);
        let _e1725 = (_e1723 < (0.8f * _e1003));
        phi_10623_ = 0f;
        if _e1725 {
            let _e1726 = g_1[3u];
            let _e1729 = (_e869 + (_e860 * (_e1726 - _e865)));
            Ql_1 = _e1729;
            let _e1731 = Ql_1[1u];
            let _e1732 = _e1729.xz;
            let _e1734 = clamp((_e1732 / _e970), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1735 = textureSampleLevel(uSimB, uSimB_s, _e1734, 0f);
            let _e1740 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1732 + _e1413) / _e970), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1744 = P_9[1u];
            let _e1745 = textureSampleLevel(uSimB, uSimB_s, _e1734, 0f);
            phi_10623_ = smoothstep(0.1f, 0.35f, ((_e1731 - max(_e1735.x, _e1740.x)) / max((_e1744 - _e1745.x), 0.00001f)));
        }
        let _e1752 = phi_10623_;
        phi_11624_ = _e1556;
        phi_10650_ = _e1557;
        if _e1725 {
            let _e1753 = aT[2u];
            let _e1756 = max((_e1003 * clamp(_e1753, 0.05f, 1f)), 0.00001f);
            phi_11625_ = _e1556;
            phi_10651_ = _e1557;
            if (_e1752 > 0f) {
                phi_10653_ = _e1557;
                if (_e1723 < (0.8f * _e1756)) {
                    let _e1763 = global.uWsN;
                    if (_e1763 > 0f) {
                        phi_10624_ = smoothstep(0.2f, 1f, (_e1723 / _e1763));
                    } else {
                        phi_10624_ = 0f;
                    }
                    let _e1768 = phi_10624_;
                    let _e1770 = f32(_e1557);
                    let _e1776 = ((max(((1.25f * _e1723) / _e1756), _e1768) * _e1770) / f32(max((_e1109 - _e1557), f16(0.004f))));
                    phi_10653_ = f16(mix(_e1770, (_e1776 / (1f + _e1776)), _e1752));
                }
                let _e1782 = phi_10653_;
                let _e1785 = mix(1f, min((_e1723 * 66.66667f), 1f), _e1752);
                phi_11626_ = _e1556;
                if (_e1785 < 1f) {
                    let _e1788 = fo[3u];
                    let _e1794 = fo[3u];
                    let _e1798 = max((_e1109 - f16(_e1794)), f16(0.001f));
                    let _e1799 = f16(pow(f32(max(f16(_e1788), f16(0.003f))), _e1785));
                    let _e1806 = fo[3u];
                    fo[3u] = f32(max(f16(_e1806), _e1799));
                    phi_11626_ = (_e1556 * mix(_e1109, ((_e1109 - _e1799) / _e1798), smoothstep(_e977, f16(0.2f), _e1798)));
                }
                let _e1811 = phi_11626_;
                phi_11625_ = _e1811;
                phi_10651_ = _e1782;
            }
            let _e1813 = phi_11625_;
            let _e1815 = phi_10651_;
            phi_11624_ = _e1813;
            phi_10650_ = _e1815;
        }
        let _e1817 = phi_11624_;
        let _e1819 = phi_10650_;
        phi_11623_ = _e1817;
        phi_10649_ = _e1819;
    }
    let _e1821 = phi_11623_;
    let _e1823 = phi_10649_;
    let _e1824 = (_e1109 - _e1823);
    let _e1826 = fo[3u];
    let _e1829 = f32((_e1824 * f16(_e1826)));
    let _e1830 = g_1[3u];
    let _e1833 = global.uPathMax;
    let _e1836 = vec3<i32>(_e796.x, _e796.y, 0i);
    let _e1842 = textureLoad(uGA, vec2<i32>(_e1836.x, _e1836.y), i32(_e1836.z), 0i);
    let _e1845 = max((_e1842.w - _e865), 0f);
    let _e1846 = vN;
    let _e1850 = max(abs(dot(_e860, normalize(_e1846))), 0.05f);
    let _e1858 = global.uSigP;
    let _e1860 = ((clamp((_e1830 - _e865), 0f, _e1833) * _e1391) * mix(1f, (_e1850 / sqrt((1f - ((1f - (_e1850 * _e1850)) * 0.5653f)))), _e1858));
    let _e1862 = global.uPthW;
    phi_10671_ = _e1860;
    if (_e1862 > 0f) {
        phi_10671_ = min(_e1860, (_e1862 * _e1003));
    }
    let _e1867 = phi_10671_;
    let _e1868 = g_1;
    let _e1870 = (_e1868.xyz * _e1175);
    g_1[0u] = _e1870.x;
    g_1[1u] = _e1870.y;
    g_1[2u] = _e1870.z;
    let _e1879 = global.uCam[0];
    let _e1881 = off[0u];
    let _e1885 = global.uCam[1];
    let _e1887 = off[1u];
    let _e1891 = vec3(_e1035);
    let _e1895 = g_1[3u];
    phi_10660_ = 0i;
    loop {
        let _e1899 = phi_10660_;
        if (_e1899 < 4i) {
            if (_e1899 == 0i) {
                let _e1903 = global.uBo0_;
                phi_12815_ = _e1903;
            } else {
                if (_e1899 == 1i) {
                    let _e1906 = global.uBo1_;
                    phi_12814_ = _e1906;
                } else {
                    if (_e1899 == 2i) {
                        let _e1909 = global.uBo2_;
                        phi_12813_ = _e1909;
                    } else {
                        let _e1911 = global.uBo3_;
                        phi_12813_ = _e1911;
                    }
                    let _e1913 = phi_12813_;
                    phi_12814_ = _e1913;
                }
                let _e1915 = phi_12814_;
                phi_12815_ = _e1915;
            }
            let _e1917 = phi_12815_;
            q_9 = _e1917;
            let _e1919 = q_9[2u];
            if (_e1919 <= 0.015f) {
                continue;
            }
            let _e1924 = (((_e867 + (normalize((_e860 + ((((_e1879 * _e1881) + (_e1885 * _e1887)) * _e1031) / _e1891))) * _e1895)).xz - _e1917.xy) * 1f);
            let _e1926 = q_9[3u];
            let _e1927 = q_9[2u];
            let _e1931 = (_e1926 * (1f + (3f * sqrt(_e1927))));
            let _e1933 = (length(_e1924) / _e1931);
            if (_e1933 > 1.7f) {
                continue;
            }
            let _e1936 = global.uTime;
            let _e1942 = q_9[2u];
            let _e1944 = q_9[3u];
            let _e1946 = f32(_e1899);
            phi_12820_ = 0f;
            phi_12819_ = 0i;
            loop {
                let _e1950 = phi_12820_;
                let _e1952 = phi_12819_;
                local_25 = _e1950;
                local_26 = _e1950;
                if (_e1952 < 2i) {
                    let _e1956 = ((((((_e1936 - (floor((_e1936 / 600f)) * 600f)) * 0.45f) * _e1942) / _e1944) + (0.37f * _e1946)) + (0.5f * f32(_e1952)));
                    let _e1957 = fract(_e1956);
                    let _e1967 = (((_e1924 / vec2(_e1931)) * (1.9f - (0.9f * _e1957))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1956) + (31f * _e1946))));
                    let _e1968 = (_e1967 * 2.6f);
                    param_131 = vec3<f32>(_e1968.x, _e1968.y, _e1956);
                    let _e1972 = nz2_u0028_vf3_u003b((&param_131));
                    a_8 = _e1972;
                    let _e1973 = (_e1967 * 7.1f);
                    param_132 = vec3<f32>(_e1973.x, _e1973.y, _e1956);
                    let _e1977 = nz2_u0028_vf3_u003b((&param_132));
                    b_2 = _e1977;
                    let _e1983 = a_8[0u];
                    let _e1986 = b_2[1u];
                    local_42 = (_e1950 + ((1f - abs(((2f * _e1957) - 1f))) * ((0.62f * _e1983) + (0.38f * _e1986))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4391 = local_42;
                    phi_12820_ = _e4391;
                    phi_12819_ = (_e1952 + 1i);
                }
            }
            let _e1992 = q_9[2u];
            let _e1995 = local_25;
            let _e2000 = (smoothstep(0.015f, 0.07f, _e1992) * smoothstep(1.35f, 0.6f, (_e1933 + (0.9f * (_e1995 - 0.5f)))));
            let _e2001 = g_1;
            let _e2002 = _e2001.xyz;
            let _e2010 = local_26;
            let _e2014 = (mix(_e2002, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e2002, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e2000))) * (1f + ((1.7f * _e2000) * (_e2010 - 0.47f))));
            g_1[0u] = _e2014.x;
            g_1[1u] = _e2014.y;
            g_1[2u] = _e2014.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_10660_ = (_e1899 + 1i);
        }
    }
    let _e2020 = global.uCau;
    let _e2021 = (_e2020 > 0f);
    phi_6860_ = _e2021;
    if _e2021 {
        let _e2024 = global.uGlit[0u];
        phi_6860_ = (_e2024 > 0f);
    }
    let _e2027 = phi_6860_;
    let _e2029 = (_e2027 && (_e1179 > 0.02f));
    phi_6869_ = _e2029;
    if _e2029 {
        phi_6869_ = (_e1003 > 0.006f);
    }
    let _e2032 = phi_6869_;
    phi_6876_ = _e2032;
    if _e2032 {
        phi_6876_ = (f32(_e1235) < 0.8f);
    }
    let _e2036 = phi_6876_;
    if (_e2036 && (_e1829 > 0.008f)) {
        let _e2039 = off[0u];
        let _e2041 = off[1u];
        let _e2048 = g_1[3u];
        let _e2050 = (_e867 + (normalize((_e860 + ((((_e1879 * _e2039) + (_e1885 * _e2041)) * _e1031) / _e1891))) * _e2048));
        Pb = _e2050;
        let _e2051 = P_9[1u];
        let _e2053 = Pb[1u];
        let _e2055 = clamp((_e2051 - _e2053), 0f, 3f);
        let _e2056 = _e1224.xz;
        let _e2057 = length(_e2056);
        let _e2058 = (_e2057 * 0.7518797f);
        let _e2070 = (_e2050.xz + ((((_e2056 / vec2(max(_e2057, 0.001f))) * _e2055) * _e2058) / vec2(sqrt((1f - (_e2058 * _e2058))))));
        let _e2071 = (0.25f * _e2055);
        let _e2073 = global.uTime;
        let _e2077 = (_e2073 - (floor((_e2073 / 600f)) * 600f));
        let _e2079 = global.uCauS;
        let _e2086 = global.uGlit[1u];
        let _e2089 = ((_e2070 * 1f) * _e2086);
        q_10 = _e2089;
        let _e2090 = (_e2089 * 4f);
        param_133 = vec3<f32>(_e2090.x, _e2090.y, (_e2077 * 0.6f));
        let _e2095 = nz2_u0028_vf3_u003b((&param_133));
        let _e2096 = q_10;
        let _e2097 = (_e2096 * 13f);
        param_134 = vec3<f32>(_e2097.x, _e2097.y, _e2077);
        let _e2101 = nz2_u0028_vf3_u003b((&param_134));
        let _e2102 = vec2<f16>(_e2095);
        let _e2105 = vec2<f16>(_e2101);
        let _e2108 = vec4<f16>(_e2102.x, _e2102.y, _e2105.x, _e2105.y);
        let _e2116 = q_10;
        let _e2118 = (_e2116 + vec2<f32>(((_e2108.xy * f16(0.09f)) + (_e2108.zw * f16(0.018f)))));
        q_10 = _e2118;
        let _e2119 = f16(0.2f);
        let _e2121 = f16(0.8f);
        let _e2126 = f16(0.3f);
        let _e2128 = (vec4(_e2126) + (smoothstep(vec4(_e2119), vec4(_e2121), _e2108) * f16(1.4f)));
        wg = vec4<f32>(_e2128);
        let _e2131 = global.uGkA;
        let _e2132 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2131);
        let _e2134 = global.uGkB;
        let _e2135 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2134);
        let _e2136 = g_1[3u];
        let _e2140 = rd_4[1u];
        let _e2144 = ((((_e2136 * _e1031) / _e1035) * _e2086) / sqrt(max(abs(_e2140), 0.1f)));
        let _e2146 = global.uGlA;
        let _e2148 = f16(((0.5f * _e2079) * sqrt((_e1171 * 0.33333334f))));
        let _e2158 = global.uGlB;
        let _e2162 = wg[3u];
        let _e2164 = wg[0u];
        let _e2166 = wg[1u];
        let _e2177 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2146) * _e2148) * _e2128.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2132 * _e2144)))));
        let _e2178 = f16((_e2071 * _e2086));
        let _e2180 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2158) * _e2148) * vec3<f16>(f16(_e2162), f16(_e2164), f16(_e2166)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2135 * _e2144)))));
        let _e2183 = ((_e2177 * _e2178) * vec3<f16>(_e2132));
        let _e2185 = ((_e2180 * _e2178) * vec3<f16>(_e2135));
        let _e2187 = (_e1304 + (_e2183 * _e2183));
        let _e2190 = (_e1304 + (_e2185 * _e2185));
        let _e2195 = global.uGoA;
        let _e2199 = global.uGoB;
        let _e2203 = q_10[0u];
        let _e2206 = q_10[1u];
        let _e2210 = ((_e2132 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2203) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2206))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2195 * _e2077)));
        let _e2211 = q_10[0u];
        let _e2213 = q_10[1u];
        let _e2217 = ((_e2135 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2211) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2213))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2199 * _e2077)));
        let _e2222 = vec3<f32>((vec3<f16>(cos(_e2210)) * (_e2177 / _e2187)));
        let _e2225 = vec3<f32>((vec3<f16>(cos(_e2217)) * (_e2180 / _e2190)));
        let _e2235 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2222) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2225)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2222) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2225))) * f32(-(_e2178)));
        dq = _e2235;
        q_10 = (_e2118 + _e2235);
        let _e2238 = dq[0u];
        let _e2241 = dq[1u];
        let _e2246 = dq[0u];
        let _e2248 = dq[1u];
        let _e2258 = vec3<f32>(((_e2183 / _e2187) * -(vec3<f16>(sin((_e2210 + (_e2132 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2238) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2241)))))))));
        let _e2262 = vec3<f32>(((_e2185 / _e2190) * -(vec3<f16>(sin((_e2217 + (_e2135 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2246) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2248)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2258) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2262)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2258) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2262)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2258) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2262)));
        if _e1637 {
            let _e2274 = global.uRipT;
            e_4 = (_e2274 * 1.5f);
            let _e2276 = (_e2070 / _e970);
            let _e2277 = textureSample(uRip, uRip_s, _e2276);
            let _e2282 = e_4[0u];
            let _e2285 = textureSample(uRip, uRip_s, (_e2276 + vec2<f32>(_e2282, 0f)));
            let _e2287 = e_4[0u];
            let _e2290 = textureSample(uRip, uRip_s, (_e2276 - vec2<f32>(_e2287, 0f)));
            let _e2294 = e_4[1u];
            let _e2297 = textureSample(uRip, uRip_s, (_e2276 + vec2<f32>(0f, _e2294)));
            let _e2300 = e_4[1u];
            let _e2303 = textureSample(uRip, uRip_s, (_e2276 - vec2<f32>(0f, _e2300)));
            let _e2309 = e_4[0u];
            let _e2312 = global.uDomain[0u];
            let _e2316 = J_1;
            let _e2321 = (vec2<f32>(vec3<f16>(_e2316).xy) + vec2(((((0.125f * _e2055) * _e1636) * ((((_e2285.x + _e2290.x) + _e2297.x) + _e2303.x) - (4f * _e2277.x))) / pow((_e2309 * _e2312), 2f))));
            J_1[0u] = _e2321.x;
            J_1[1u] = _e2321.y;
        }
        if (_e1192 > 0.004f) {
            let _e2327 = g_1[3u];
            param_135 = _e2070;
            param_136 = ((_e2327 * _e1031) / _e1035);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e2071;
            let _e2330 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e2331 = param_140;
            let _e2336 = J_1;
            J_1 = (_e2336 + (_e2331 / vec3((1f + dot(_e2331, _e2331)))));
        }
        let _e2339 = J_1[0u];
        let _e2343 = J_1[1u];
        let _e2348 = J_1[2u];
        let _e2349 = J_1[2u];
        let _e2362 = sunW[1u];
        let _e2365 = global.uSunD[1u];
        let _e2366 = (_e2362 * _e2365);
        let _e2368 = global.uCauB;
        phi_10665_ = _e977;
        if (_e2368 > 0f) {
            let _e2372 = global.uSpk[2u];
            let _e2379 = global.uSpkW[1u];
            if (_e2379 > 0f) {
                phi_10664_ = smoothstep((0.1f * _e2379), _e2379, _e1171);
            } else {
                phi_10664_ = 0f;
            }
            let _e2384 = phi_10664_;
            let _e2393 = f16(((_e2071 * sqrt((_e2372 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e992 * _e1109))), _e2384)))))) / _e2368));
            phi_10665_ = (_e2393 * _e2393);
        }
        let _e2396 = phi_10665_;
        let _e2403 = ambW[1u];
        let _e2418 = g_1;
        let _e2420 = (_e2418.xyz * mix(1f, f32(clamp((_e1109 / max(abs((((_e1109 + f16(_e2339)) * (_e1109 + f16(_e2343))) - (f16(_e2348) * f16(_e2349)))), _e2119)), f16(0.35f), f16(4f))), ((((((_e2020 / f32(sqrt((_e1109 + _e2396)))) * _e2366) / f32((f16(_e2366) + f16(_e2403)))) * _e1179) * exp((-0.6f * _e2055))) * f32((_e1109 - smoothstep(_e2126, _e2121, _e1235))))));
        g_1[0u] = _e2420.x;
        g_1[1u] = _e2420.y;
        g_1[2u] = _e2420.z;
    }
    let _e2425 = global.uWatS;
    let _e2426 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2425);
    let _e2427 = (_e2425 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2429 = global.uSigK;
    let _e2430 = (_e2427 * _e2429);
    let _e2435 = global.uMudC[3u];
    phi_10676_ = 0f;
    if (_e2435 > 0f) {
        let _e2437 = textureSample(uTrc, uTrc_s, _e971);
        sS = _e2437.xz;
        let _e2440 = sS[0u];
        let _e2442 = sS[1u];
        phi_10676_ = (20f * (_e2440 + _e2442));
    }
    let _e2446 = phi_10676_;
    let _e2447 = (_e2446 > 0.02f);
    let _e2448 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2449 = vec3<f16>(exp((_e2430 * _e1867)));
    let _e2450 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11708_ = _e2448;
    phi_10697_ = _e2449;
    phi_10694_ = _e2450;
    if _e2447 {
        let _e2458 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2446) * ((0.8f * _e1867) + (0.5f * _e1003))))));
        let _e2464 = global.uMudC;
        param_141 = _e2464.xyz;
        param_142 = ((_e2435 * 0.5f) * _e2446);
        param_143 = 300f;
        let _e2466 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_11708_ = vec3<f16>(_e2466);
        phi_10697_ = (_e2449 * _e2458);
        phi_10694_ = (_e1304 - _e2458);
    }
    let _e2469 = phi_11708_;
    let _e2471 = phi_10697_;
    let _e2473 = phi_10694_;
    phi_10691_ = _e1316;
    if ((_e1867 > 0.06f) && (_e1829 > 0.012f)) {
        param_144 = _e869;
        let _e2485 = sLeafL_u0028_vf3_u003b((&param_144));
        phi_10689_ = (_e1316 * f16(0.34f));
        phi_10688_ = 1i;
        loop {
            let _e2487 = phi_10689_;
            let _e2489 = phi_10688_;
            local_28 = _e2487;
            if (_e2489 < 4i) {
                let _e2491 = f32(_e2489);
                let _e2494 = (_e869 + ((refract(_e860, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1867, (1.5f / (length(_e2426) * _e2429)))) * (0.3f * _e2491)));
                let _e2497 = global.uCine[2u];
                let _e2500 = global.uCine[3u];
                if _e1197 {
                    param_145 = _e2494;
                    let _e2505 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_12810_ = _e2505;
                } else {
                    phi_12810_ = 1f;
                }
                let _e2507 = phi_12810_;
                param_146 = (_e2494 + vec3<f32>(_e2497, 0f, _e2500));
                param_147 = _e2485;
                let _e2509 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_146), (&param_147));
                local_27 = (f32(_e2487) + (((0.34f - (0.06f * _e2491)) * _e2507) * _e2509));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2515 = local_27;
                phi_10689_ = f16(_e2515);
                phi_10688_ = (_e2489 + 1i);
            }
        }
        let _e2519 = local_28;
        phi_10691_ = f16(mix(_e1179, f32(_e2519), smoothstep(0.06f, 0.2f, _e1867)));
    }
    let _e2524 = phi_10691_;
    let _e2526 = global.uWatC;
    let _e2528 = vec3<f16>(_e1210);
    let _e2529 = f16(0.6f);
    let _e2532 = f16(0.35f);
    let _e2549 = global.uMudC;
    let _e2550 = _e2549.xyz;
    let _e2551 = vec3<f32>(_e2473);
    let _e2554 = global.uMudA;
    let _e2559 = global.uMudS;
    let _e2569 = g_1;
    let _e2576 = ((_e2569.xyz * vec3<f32>(_e2471)) * exp(((_e2430 * _e1003) * _e1391)));
    let _e2577 = vec3<f16>(_e2576);
    let _e2579 = (_e2577 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2526) * vec3<f32>(((_e2528 * _e2529) + ((_e1315 * _e2524) * _e2532)))) * (1f - exp((((-(length(_e2426)) * _e2429) * 0.6f) * _e1867))))) * (_e1304 - _e2473))) + ((_e2551 * _e2550) * vec3<f32>((((vec3<f16>(_e2554) * _e2528) * _e2529) + (((vec3<f16>(_e2559) * _e1315) * _e2524) * _e2532)))))));
    let _e2585 = f16(0.2f);
    let _e2588 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2592 = global.uWeb3_[1u];
    let _e2593 = (_e2592 > 1.5f);
    if _e2593 {
        param_148 = _e1177;
        let _e2594 = sunCap_u0028_f1_u003b((&param_148));
        phi_10702_ = (vec3<f16>(_e1271) * f16(_e2594));
    } else {
        phi_10702_ = _e2448;
    }
    let _e2599 = phi_10702_;
    if _e2593 {
        let _e2601 = global.uWhB;
        phi_10703_ = vec3<f16>(_e2601);
    } else {
        phi_10703_ = _e2448;
    }
    let _e2604 = phi_10703_;
    let _e2608 = global.uCldL[0u];
    let _e2615 = global.uCldL[1u];
    let _e2618 = global.uCldL[2u];
    let _e2628 = f32(_e1823);
    phi_10730_ = _e2448;
    if (_e2447 && (_e2628 > 0.01f)) {
        let _e2635 = aT[2u];
        param_149 = _e2550;
        param_150 = (_e2435 * _e2446);
        param_151 = (f32((_e1823 / (f16(1.02f) - _e1823))) / max((_e1003 * clamp(_e2635, 0f, 1f)), 0.01f));
        let _e2641 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_10730_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2641 - (_e2550 * f32(_e1824))) / vec3<f32>(vec3(_e1823))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2551));
    }
    let _e2652 = phi_10730_;
    let _e2657 = f16(0.3f);
    let _e2664 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2604 * _e2528) * f16(_e2608))) + (vec3<f32>(((_e2599 * _e1315) * _e1241)) * (_e2615 + (_e2618 * max(dot(_e1168, _e1224), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2599) * _e1315) * _e1241) * _e2657) * _e1282)) * (_e2652 * f16(_e1069)));
    let _e2665 = vec3<f32>(_e2664);
    let _e2672 = global.uAirS;
    if (_e2672 > 0f) {
        let _e2676 = global.uShJ[2u];
        phi_10749_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2593 {
            let _e2682 = aT[2u];
            let _e2687 = exp((_e2427 * min(0.65f, (_e1003 * clamp(_e2682, 0f, 1f)))));
            phi_10749_ = vec3<f16>((_e2687 * (0.9f / max(dot(_e2687, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2694 = phi_10749_;
        phi_11515_ = (_e2577 * _e1824);
        phi_11375_ = vec3<f16>(mix((vec3<f32>(_e2579) - (_e2576 * (_e2676 * _e2628))), mix(mix(_e2665, vec3<f32>((_e2664 * _e2694)), vec3(min(_e2592, 1f))), _e2665, vec3(_e1097)), vec3<f32>(vec3(_e1823))));
    } else {
        let _e2709 = min((f16(_e1084) * f16(0.55f)), _e2529);
        phi_11515_ = (_e2577 * (_e1109 - _e2709));
        phi_11375_ = mix(_e2579, ((_e2588 * ((_e2528 * f16(1.1f)) + ((_e1315 * mix(_e1316, _e1109, _e2529)) * _e2585))) + ((((_e2588 * _e1315) * _e1316) * _e2585) * _e1282)), vec3(_e2709));
    }
    let _e2715 = phi_11515_;
    let _e2717 = phi_11375_;
    rr_1 = reflect(_e860, _e1168);
    let _e2720 = global.uMirN;
    phi_11446_ = 1f;
    if (_e2720 > 0f) {
        let _e2723 = rr_1[1u];
        let _e2724 = max(_e2723, 0f);
        phi_11446_ = mix(1f, (_e2724 / ((_e2724 + 0.004f) + (0.16f * sqrt((_e1171 + _e1173))))), ((_e2720 * f32((_e1109 - _e1025))) * (1f - smoothstep(0.5f, 1f, _e872))));
    }
    let _e2739 = phi_11446_;
    let _e2741 = rr_1[1u];
    rr_1[1u] = abs(_e2741);
    let _e2743 = rr_1;
    rm = _e2743;
    let _e2745 = global.uRipM;
    let _e2746 = (_e2745 > 0f);
    if _e2746 {
        let _e2748 = hdF[0u];
        let _e2750 = hdF[1u];
        rm = reflect(_e860, normalize((_e1168 + (vec3<f32>(_e2748, 0f, _e2750) * _e2745))));
        let _e2757 = rm[1u];
        rm[1u] = abs(_e2757);
    }
    let _e2761 = global.uMirW[0u];
    let _e2762 = (_e2761 > 0f);
    phi_11040_ = vec3<f32>(0f, 0f, 0f);
    phi_11002_ = vec3<f32>(0f, 0f, 0f);
    if _e2762 {
        let _e2763 = rr_1;
        let _e2764 = dpdx(_e2763);
        let _e2765 = dpdy(_e2763);
        phi_11040_ = _e2765;
        phi_11002_ = _e2764;
    }
    let _e2767 = phi_11040_;
    let _e2769 = phi_11002_;
    if _e1197 {
        let _e2776 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2657 * f16(_e1188)))), sqrt((_e2776 * _e1173)));
    }
    let _e2782 = max(dot(-(_e860), _e1168), 0f);
    param_152 = _e2782;
    param_153 = 0.02f;
    let _e2783 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2785 = global.uAirF;
    let _e2786 = f16(0.25f);
    let _e2790 = mix(1f, _e2785, f32(smoothstep(_e2786, _e1237, f16(_e1084))));
    let _e2791 = min(_e2783, _e2790);
    let _e2792 = fo[3u];
    let _e2793 = (_e2791 * _e2792);
    let _e2795 = global.uSsr;
    let _e2797 = f32(_e1025);
    phi_11232_ = 0f;
    phi_11231_ = _e2450;
    if ((((_e2795 > 0f) && (_e2797 < 0.5f)) && (_e2791 > 0.035f)) && (_e2793 > 0.006f)) {
        let _e2805 = global.uMirN1_;
        let _e2807 = global.uBankR;
        let _e2809 = (_e1035 / _e1031);
        param_154 = _e869;
        let _e2810 = sView_u0028_vf3_u003b((&param_154));
        e0_ = _e2810;
        let _e2811 = rm;
        let _e2816 = global.uCam[2];
        let _e2818 = vec3<f32>(dot(_e2811, _e1879), dot(_e2811, _e1885), dot(_e2811, _e2816));
        e1_ = _e2818;
        let _e2819 = (_e1490 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2822 = global.uMirT[0u];
        let _e2823 = (_e2822 > 0f);
        phi_8200_ = _e2823;
        if _e2823 {
            let _e2826 = global.uMirT[3u];
            let _e2827 = (_e2826 <= 0f);
            phi_8199_ = _e2827;
            if !(_e2827) {
                phi_8199_ = ((_e1171 + _e1173) < _e2826);
            }
            let _e2832 = phi_8199_;
            phi_8200_ = _e2832;
        }
        let _e2834 = phi_8200_;
        if _e2834 {
            let _e2835 = (18.5f * _e2807);
            let _e2837 = e1_[2u];
            phi_10834_ = _e2835;
            if (_e2837 < 0f) {
                let _e2840 = e0_[2u];
                let _e2842 = e1_[2u];
                phi_10834_ = min(_e2835, ((-0.8f * _e2840) / _e2842));
            }
            let _e2846 = phi_10834_;
            let _e2848 = (_e2810 + (_e2818 * _e2846));
            qE = _e2848;
            let _e2850 = e0_[2u];
            let _e2851 = (1f / _e2850);
            let _e2853 = qE[2u];
            let _e2854 = (1f / _e2853);
            let _e2858 = (_e2819 + (_e2810.xy * (_e2809 * _e2851)));
            let _e2862 = (_e2819 + (_e2848.xy * (_e2809 * _e2854)));
            let _e2863 = (_e2862 - _e2858);
            let _e2867 = (_e1490 - vec2<f32>(1f, 1f));
            tb = mix((_e2858 / max(-(_e2863), vec2<f32>(0.0001f, 0.0001f))), ((_e2867 - _e2858) / max(_e2863, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2863));
            let _e2874 = tb[0u];
            let _e2876 = tb[1u];
            let _e2878 = clamp(min(_e2874, _e2876), 0f, 1f);
            let _e2883 = global.uMirT[2u];
            let _e2886 = clamp(ceil(((_e2878 * length(_e2863)) / _e2883)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1490 / vec2(_e2883))));
            let _e2893 = zN[0u];
            phi_10853_ = 0f;
            phi_10843_ = length(_e2810);
            phi_10841_ = 16f;
            phi_10840_ = 0f;
            phi_10836_ = false;
            phi_10835_ = 0i;
            phi_10920_ = vec2<f32>(0f, 0f);
            phi_10886_ = 0f;
            loop {
                let _e2897 = phi_10853_;
                let _e2899 = phi_10843_;
                let _e2901 = phi_10841_;
                let _e2903 = phi_10840_;
                let _e2905 = phi_10836_;
                let _e2907 = phi_10835_;
                let _e2909 = phi_10920_;
                let _e2911 = phi_10886_;
                local_29 = _e2905;
                local_45 = _e2897;
                local_47 = _e2909;
                local_49 = _e2911;
                local_51 = _e2909;
                local_52 = _e2905;
                local_53 = _e2911;
                local_55 = _e2905;
                if (_e2907 < 260i) {
                    if (_e2905 || (_e2903 >= _e2886)) {
                        break;
                    }
                    let _e2916 = min(_e2901, (_e2886 - _e2903));
                    let _e2917 = (_e2903 + _e2916);
                    let _e2919 = ((_e2878 * _e2917) / _e2886);
                    let _e2920 = (_e2846 * _e2854);
                    let _e2923 = ((_e2920 * _e2919) / mix(_e2851, _e2854, _e2919));
                    let _e2926 = length((_e2810 + (_e2818 * _e2923)));
                    if (_e2901 < 2f) {
                        phi_10844_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2942 = zN[1u];
                        phi_10844_ = vec2<i32>(select(((_e2893 + 3i) / 4i), 0i, (_e2901 < 8f)), _e2942);
                    }
                    let _e2945 = phi_10844_;
                    let _e2947 = textureLoad(uNr, (vec2<i32>(((_e2858 + (_e2863 * ((_e2878 * (_e2903 + (0.5f * _e2916))) / _e2886))) / vec2((_e2883 * _e2901)))) + _e2945), 0i);
                    phi_12891_ = _e2897;
                    phi_10929_ = _e2909;
                    phi_10895_ = _e2911;
                    phi_10855_ = _e2905;
                    if (max(_e2899, _e2926) > _e2947.x) {
                        if (_e2901 > 1f) {
                            phi_12887_ = _e2897;
                            phi_12883_ = _e2899;
                            phi_12874_ = (_e2901 * 0.25f);
                            phi_12871_ = _e2903;
                            phi_12867_ = _e2905;
                            phi_10924_ = _e2909;
                            phi_10890_ = _e2911;
                            continue;
                        }
                        phi_10851_ = _e2897;
                        phi_10846_ = 1i;
                        loop {
                            let _e2953 = phi_10851_;
                            let _e2955 = phi_10846_;
                            local_44 = _e2953;
                            phi_10930_ = _e2909;
                            phi_10896_ = _e2911;
                            phi_10857_ = _e2905;
                            if (_e2955 < 5i) {
                                let _e2961 = ((_e2878 * (_e2903 + (0.25f * f32(_e2955)))) / _e2886);
                                let _e2964 = ((_e2920 * _e2961) / mix(_e2851, _e2854, _e2961));
                                let _e2966 = (_e2858 + (_e2863 * _e2961));
                                let _e2967 = vec2<i32>(_e2966);
                                let _e2970 = vec3<i32>(_e2967.x, _e2967.y, 0i);
                                let _e2976 = textureLoad(uGA, vec2<i32>(_e2970.x, _e2970.y), i32(_e2970.z), 0i);
                                gm = _e2976;
                                let _e2981 = gm[3u];
                                let _e2982 = (length((_e2810 + (_e2818 * _e2964))) - _e2981);
                                let _e2983 = gm[3u];
                                let _e2986 = ((_e2983 > 0f) && (_e2982 > 0f));
                                local_43 = _e2964;
                                phi_8492_ = _e2986;
                                if _e2986 {
                                    let _e2991 = global.uMirT[1u];
                                    phi_8492_ = (_e2982 < ((1.6f * (_e2964 - _e2953)) + (_e2991 * _e2964)));
                                }
                                let _e2996 = phi_8492_;
                                if _e2996 {
                                    gb = _e2976;
                                    phi_10930_ = _e2966;
                                    phi_10896_ = _e2964;
                                    phi_10857_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4433 = local_43;
                                phi_10851_ = _e4433;
                                phi_10846_ = (_e2955 + 1i);
                            }
                        }
                        let _e2999 = phi_10930_;
                        let _e3001 = phi_10896_;
                        let _e3003 = phi_10857_;
                        let _e4441 = local_44;
                        phi_12891_ = _e4441;
                        phi_10929_ = _e2999;
                        phi_10895_ = _e3001;
                        phi_10855_ = _e3003;
                    }
                    let _e3005 = phi_12891_;
                    let _e3007 = phi_10929_;
                    let _e3009 = phi_10895_;
                    let _e3011 = phi_10855_;
                    phi_12890_ = _e3005;
                    if !(_e3011) {
                        phi_12890_ = _e2923;
                    }
                    let _e3014 = phi_12890_;
                    let _e3015 = (_e2901 < 16f);
                    phi_8520_ = _e3015;
                    if _e3015 {
                        let _e3016 = (4f * _e2901);
                        phi_8520_ = ((_e2917 - (floor((_e2917 / _e3016)) * _e3016)) < 0.5f);
                    }
                    let _e3023 = phi_8520_;
                    phi_12875_ = _e2901;
                    if _e3023 {
                        phi_12875_ = (_e2901 * 4f);
                    }
                    let _e3026 = phi_12875_;
                    phi_12887_ = _e3014;
                    phi_12883_ = _e2926;
                    phi_12874_ = _e3026;
                    phi_12871_ = _e2917;
                    phi_12867_ = _e3011;
                    phi_10924_ = _e3007;
                    phi_10890_ = _e3009;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3028 = phi_12887_;
                    let _e3030 = phi_12883_;
                    let _e3032 = phi_12874_;
                    let _e3034 = phi_12871_;
                    let _e3036 = phi_12867_;
                    let _e3038 = phi_10924_;
                    let _e3040 = phi_10890_;
                    phi_10853_ = _e3028;
                    phi_10843_ = _e3030;
                    phi_10841_ = _e3032;
                    phi_10840_ = _e3034;
                    phi_10836_ = _e3036;
                    phi_10835_ = (_e2907 + 1i);
                    phi_10920_ = _e3038;
                    phi_10886_ = _e3040;
                }
            }
            let _e3043 = local_29;
            if _e3043 {
                let _e4458 = local_45;
                phi_12806_ = _e4458;
                let _e4463 = local_47;
                phi_10918_ = _e4463;
                let _e4468 = local_49;
                phi_10884_ = _e4468;
                phi_10882_ = 0i;
                loop {
                    let _e3045 = phi_12806_;
                    let _e3047 = phi_10918_;
                    let _e3049 = phi_10884_;
                    let _e3051 = phi_10882_;
                    local_54 = _e3047;
                    local_56 = _e3049;
                    if (_e3051 < 2i) {
                        let _e3054 = (0.5f * (_e3045 + _e3049));
                        let _e3056 = (_e2810 + (_e2818 * _e3054));
                        qm = _e3056;
                        let _e3059 = qm[2u];
                        let _e3063 = clamp((_e2819 + (_e3056.xy * (_e2809 / _e3059))), vec2<f32>(0f, 0f), _e2867);
                        let _e3064 = vec2<i32>(_e3063);
                        let _e3067 = vec3<i32>(_e3064.x, _e3064.y, 0i);
                        let _e3073 = textureLoad(uGA, vec2<i32>(_e3067.x, _e3067.y), i32(_e3067.z), 0i);
                        gm_1 = _e3073;
                        let _e3075 = gm_1[3u];
                        let _e3076 = (_e3075 > 0f);
                        phi_8585_ = _e3076;
                        if _e3076 {
                            let _e3078 = gm_1[3u];
                            phi_8585_ = (length(_e3056) > _e3078);
                        }
                        let _e3081 = phi_8585_;
                        if _e3081 {
                            gb = _e3073;
                            phi_13017_ = _e3045;
                            phi_12898_ = _e3063;
                            phi_12894_ = _e3054;
                        } else {
                            phi_13017_ = _e3054;
                            phi_12898_ = _e3047;
                            phi_12894_ = _e3049;
                        }
                        let _e3083 = phi_13017_;
                        let _e3085 = phi_12898_;
                        let _e3087 = phi_12894_;
                        local_46 = _e3083;
                        local_48 = _e3085;
                        local_50 = _e3087;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4460 = local_46;
                        phi_12806_ = _e4460;
                        let _e4465 = local_48;
                        phi_10918_ = _e4465;
                        let _e4470 = local_50;
                        phi_10884_ = _e4470;
                        phi_10882_ = (_e3051 + 1i);
                    }
                }
                phi_10957_ = false;
                let _e4490 = local_54;
                phi_10917_ = _e4490;
                let _e4493 = local_55;
                phi_10901_ = _e4493;
                let _e4496 = local_56;
                phi_10883_ = _e4496;
            } else {
                let _e3090 = global.uMirE;
                phi_10973_ = false;
                let _e4480 = local_51;
                phi_10933_ = _e4480;
                let _e4483 = local_52;
                phi_10903_ = _e4483;
                let _e4486 = local_53;
                phi_10899_ = _e4486;
                if ((_e3090 > 0f) && (_e2878 >= 1f)) {
                    let _e3094 = vec2<i32>(_e2862);
                    let _e3097 = vec3<i32>(_e3094.x, _e3094.y, 0i);
                    let _e3103 = textureLoad(uGA, vec2<i32>(_e3097.x, _e3097.y), i32(_e3097.z), 0i);
                    gb = _e3103;
                    let _e3105 = gb[3u];
                    let _e3106 = (_e3105 <= 0f);
                    phi_8629_ = _e3106;
                    if !(_e3106) {
                        let _e3109 = gb[3u];
                        phi_8629_ = (length(_e2848) <= _e3109);
                    }
                    let _e3112 = phi_8629_;
                    phi_10973_ = _e3112;
                    phi_10933_ = _e2862;
                    phi_10903_ = _e3112;
                    phi_10899_ = _e2846;
                }
                let _e3114 = phi_10973_;
                let _e3116 = phi_10933_;
                let _e3118 = phi_10903_;
                let _e3120 = phi_10899_;
                phi_10957_ = _e3114;
                phi_10917_ = _e3116;
                phi_10901_ = _e3118;
                phi_10883_ = _e3120;
            }
            let _e3122 = phi_10957_;
            let _e3124 = phi_10917_;
            let _e3126 = phi_10901_;
            let _e3128 = phi_10883_;
            phi_10982_ = _e3128;
            phi_10956_ = _e3122;
            phi_10945_ = _e3128;
            phi_10916_ = _e3124;
            phi_10900_ = _e3126;
        } else {
            phi_10815_ = 0f;
            phi_10801_ = (_e2805 * _e2807);
            phi_10800_ = 0i;
            phi_10975_ = false;
            phi_10936_ = vec2<f32>(0f, 0f);
            loop {
                let _e3130 = phi_10815_;
                let _e3132 = phi_10801_;
                let _e3134 = phi_10800_;
                let _e3136 = phi_10975_;
                let _e3138 = phi_10936_;
                local_63 = _e3132;
                phi_10974_ = _e3136;
                phi_10946_ = 0f;
                phi_10935_ = _e3138;
                phi_10904_ = false;
                if (_e3134 < 12i) {
                    let _e3141 = (_e2810 + (_e2818 * _e3132));
                    q_11 = _e3141;
                    let _e3143 = q_11[2u];
                    if (_e3143 <= 0f) {
                        phi_10974_ = _e3136;
                        phi_10946_ = 0f;
                        phi_10935_ = _e3138;
                        phi_10904_ = false;
                        break;
                    }
                    let _e3146 = q_11[2u];
                    let _e3149 = (_e2819 + (_e3141.xy * (_e2809 / _e3146)));
                    let _e3151 = any((_e3149 < vec2<f32>(0f, 0f)));
                    local_57 = _e3149;
                    phi_8674_ = _e3151;
                    if !(_e3151) {
                        phi_8674_ = any((_e3149 >= _e1490));
                    }
                    let _e3156 = phi_8674_;
                    if _e3156 {
                        phi_10974_ = _e3136;
                        phi_10946_ = 0f;
                        phi_10935_ = _e3149;
                        phi_10904_ = false;
                        break;
                    }
                    let _e3158 = global.uNrK;
                    let _e3161 = ((_e3158 > 0f) && (_e3134 < 11i));
                    phi_8702_ = _e3161;
                    if _e3161 {
                        let _e3166 = textureLoad(uNr, vec2<i32>((_e3149 / vec2(_e3158))), 0i);
                        phi_8702_ = (length(_e3141) < _e3166.x);
                    }
                    let _e3170 = phi_8702_;
                    if _e3170 {
                        phi_12863_ = max((0.45f * _e2807), (_e3132 * 1.45f));
                        phi_10976_ = _e3136;
                        continue;
                    }
                    let _e3174 = vec2<i32>(_e3149);
                    let _e3177 = vec3<i32>(_e3174.x, _e3174.y, 0i);
                    let _e3183 = textureLoad(uGA, vec2<i32>(_e3177.x, _e3177.y), i32(_e3177.z), 0i);
                    gb = _e3183;
                    let _e3186 = gb[3u];
                    let _e3187 = (length(_e3141) - _e3186);
                    let _e3189 = global.uMirE;
                    let _e3192 = ((_e3189 > 0f) && (_e3134 == 11i));
                    phi_8747_ = _e3192;
                    if _e3192 {
                        let _e3193 = (_e3187 <= 0f);
                        phi_8746_ = _e3193;
                        if !(_e3193) {
                            let _e3195 = gb[3u];
                            phi_8746_ = (_e3195 <= 0f);
                        }
                        let _e3198 = phi_8746_;
                        phi_8747_ = _e3198;
                    }
                    let _e3200 = phi_8747_;
                    let _e3201 = !(_e3200);
                    phi_8767_ = _e3200;
                    if _e3201 {
                        let _e3202 = gb[3u];
                        let _e3205 = ((_e3202 > 0f) && (_e3187 > 0f));
                        phi_8766_ = _e3205;
                        if _e3205 {
                            phi_8766_ = (_e3187 < (1.6f * (_e3132 - _e3130)));
                        }
                        let _e3210 = phi_8766_;
                        phi_8767_ = _e3210;
                    }
                    let _e3212 = phi_8767_;
                    if _e3212 {
                        phi_10955_ = _e3132;
                        phi_10942_ = _e3149;
                        if _e3201 {
                            phi_10827_ = _e3132;
                            phi_10826_ = _e3130;
                            phi_10825_ = 0i;
                            phi_10943_ = _e3149;
                            loop {
                                let _e3214 = phi_10827_;
                                let _e3216 = phi_10826_;
                                let _e3218 = phi_10825_;
                                let _e3220 = phi_10943_;
                                local_61 = _e3214;
                                local_62 = _e3220;
                                if (_e3218 < 3i) {
                                    let _e3223 = (0.5f * (_e3216 + _e3214));
                                    let _e3225 = (_e2810 + (_e2818 * _e3223));
                                    qm_1 = _e3225;
                                    let _e3228 = qm_1[2u];
                                    let _e3233 = clamp((_e2819 + (_e3225.xy * (_e2809 / _e3228))), vec2<f32>(0f, 0f), (_e1490 - vec2<f32>(1f, 1f)));
                                    let _e3234 = vec2<i32>(_e3233);
                                    let _e3237 = vec3<i32>(_e3234.x, _e3234.y, 0i);
                                    let _e3243 = textureLoad(uGA, vec2<i32>(_e3237.x, _e3237.y), i32(_e3237.z), 0i);
                                    gm_2 = _e3243;
                                    let _e3246 = gm_2[3u];
                                    if (length(_e3225) > _e3246) {
                                        gb = _e3243;
                                        phi_12866_ = _e3223;
                                        phi_12865_ = _e3216;
                                        phi_10944_ = _e3233;
                                    } else {
                                        phi_12866_ = _e3214;
                                        phi_12865_ = _e3223;
                                        phi_10944_ = _e3220;
                                    }
                                    let _e3249 = phi_12866_;
                                    let _e3251 = phi_12865_;
                                    let _e3253 = phi_10944_;
                                    local_58 = _e3249;
                                    local_59 = _e3251;
                                    local_60 = _e3253;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4512 = local_58;
                                    phi_10827_ = _e4512;
                                    let _e4515 = local_59;
                                    phi_10826_ = _e4515;
                                    phi_10825_ = (_e3218 + 1i);
                                    let _e4519 = local_60;
                                    phi_10943_ = _e4519;
                                }
                            }
                            let _e4525 = local_61;
                            phi_10955_ = _e4525;
                            let _e4528 = local_62;
                            phi_10942_ = _e4528;
                        }
                        let _e3256 = phi_10955_;
                        let _e3258 = phi_10942_;
                        phi_10974_ = _e3200;
                        phi_10946_ = _e3256;
                        phi_10935_ = _e3258;
                        phi_10904_ = true;
                        break;
                    }
                    phi_12863_ = max((0.45f * _e2807), (_e3132 * 1.45f));
                    phi_10976_ = _e3200;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3263 = phi_12863_;
                    let _e3265 = phi_10976_;
                    phi_10815_ = _e3132;
                    phi_10801_ = _e3263;
                    phi_10800_ = (_e3134 + 1i);
                    phi_10975_ = _e3265;
                    let _e4503 = local_57;
                    phi_10936_ = _e4503;
                }
            }
            let _e3268 = phi_10974_;
            let _e3270 = phi_10946_;
            let _e3272 = phi_10935_;
            let _e3274 = phi_10904_;
            let _e4537 = local_63;
            phi_10982_ = _e4537;
            phi_10956_ = _e3268;
            phi_10945_ = _e3270;
            phi_10916_ = _e3272;
            phi_10900_ = _e3274;
        }
        let _e3276 = phi_10982_;
        let _e3278 = phi_10956_;
        let _e3280 = phi_10945_;
        let _e3282 = phi_10916_;
        let _e3284 = phi_10900_;
        phi_11198_ = vec3<f32>(0f, 0f, 0f);
        phi_11110_ = 0f;
        if _e3284 {
            ed = (min(_e3282, (_e1490 - _e3282)) / _e1490);
            let _e3289 = ed[0u];
            let _e3291 = ed[1u];
            let _e3293 = smoothstep(0f, 0.06f, min(_e3289, _e3291));
            phi_11148_ = _e3293;
            phi_11085_ = _e3282;
            if _e2746 {
                let _e3294 = rr_1;
                let _e3300 = (_e2810 + (vec3<f32>(dot(_e3294, _e1879), dot(_e3294, _e1885), dot(_e3294, _e2816)) * _e3280));
                qf = _e3300;
                let _e3303 = qf[2u];
                let _e3309 = clamp((_e2819 + (_e3300.xy * (_e2809 / max(_e3303, 0.001f)))), vec2<f32>(0f, 0f), (_e1490 - vec2<f32>(1f, 1f)));
                let _e3310 = vec2<i32>(_e3309);
                let _e3313 = vec3<i32>(_e3310.x, _e3310.y, 0i);
                let _e3319 = textureLoad(uGA, vec2<i32>(_e3313.x, _e3313.y), i32(_e3313.z), 0i);
                gf = _e3319;
                let _e3321 = gf[3u];
                let _e3322 = (_e3321 > 0f);
                phi_8945_ = _e3322;
                if _e3322 {
                    if _e3278 {
                        let _e3323 = gf[3u];
                        phi_10987_ = (_e3323 > (0.7f * _e3276));
                    } else {
                        let _e3327 = gf[3u];
                        phi_10987_ = (abs((length(_e3300) - _e3327)) <= (0.5f * _e3276));
                    }
                    let _e3333 = phi_10987_;
                    phi_8945_ = _e3333;
                }
                let _e3335 = phi_8945_;
                if _e3335 {
                    gb = _e3319;
                    phi_11149_ = _e3293;
                    phi_11086_ = _e3309;
                } else {
                    phi_11152_ = _e3293;
                    if (_e2761 <= 0f) {
                        phi_11152_ = 0f;
                    }
                    let _e3338 = phi_11152_;
                    phi_11149_ = _e3338;
                    phi_11086_ = _e3282;
                }
                let _e3340 = phi_11149_;
                let _e3342 = phi_11086_;
                phi_11148_ = _e3340;
                phi_11085_ = _e3342;
            }
            let _e3344 = phi_11148_;
            let _e3346 = phi_11085_;
            phi_11106_ = vec2<f32>(0f, 0f);
            phi_11100_ = vec2<f32>(0f, 0f);
            phi_11069_ = 0f;
            if _e2762 {
                param_155 = (_e2810 + (_e2818 * _e3280));
                param_156 = _e3280;
                param_157 = _e2769;
                param_158 = _e2767;
                param_159 = _e2809;
                let _e3349 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                let _e3350 = param_160;
                let _e3351 = param_161;
                phi_11106_ = _e3351;
                phi_11100_ = _e3350;
                phi_11069_ = _e3349;
            }
            let _e3353 = phi_11106_;
            let _e3355 = phi_11100_;
            let _e3357 = phi_11069_;
            let _e3358 = gb;
            let _e3361 = gb[1u];
            let _e3364 = (_e3358.xyz / vec3((1f + _e3361)));
            let _e3365 = gb[1u];
            let _e3367 = (1f / (1f + _e3365));
            let _e3369 = global.uPvK;
            phi_11079_ = _e3364;
            phi_11075_ = _e3367;
            if ((_e3369 <= 0f) || (_e3357 < 8f)) {
                phi_11080_ = _e3364;
                phi_11076_ = _e3367;
                phi_11070_ = 0i;
                loop {
                    let _e3374 = phi_11080_;
                    let _e3376 = phi_11076_;
                    let _e3378 = phi_11070_;
                    local_66 = _e3374;
                    local_67 = _e3376;
                    if (_e3378 < 4i) {
                        param_162 = _e3378;
                        param_163 = _e3355;
                        param_164 = _e3353;
                        let _e3391 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                        let _e3396 = vec2<i32>(clamp((_e3346 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3378 < 2i))) * select(-1f, 1f, ((_e3378 == 0i) || (_e3378 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3276))) + _e3391)), vec2<f32>(0f, 0f), (_e1490 - vec2<f32>(1f, 1f))));
                        let _e3399 = vec3<i32>(_e3396.x, _e3396.y, 0i);
                        let _e3405 = textureLoad(uGA, vec2<i32>(_e3399.x, _e3399.y), i32(_e3399.z), 0i);
                        gq = _e3405;
                        let _e3407 = gq[3u];
                        let _e3410 = gq[1u];
                        let _e3412 = (step(0.001f, _e3407) / (1f + _e3410));
                        local_64 = (_e3374 + (_e3405.xyz * _e3412));
                        local_65 = (_e3376 + _e3412);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4554 = local_64;
                        phi_11080_ = _e4554;
                        let _e4557 = local_65;
                        phi_11076_ = _e4557;
                        phi_11070_ = (_e3378 + 1i);
                    }
                }
                let _e4561 = local_66;
                phi_11079_ = _e4561;
                let _e4564 = local_67;
                phi_11075_ = _e4564;
            }
            let _e3419 = phi_11079_;
            let _e3421 = phi_11075_;
            let _e3422 = (_e3369 > 0f);
            if _e3422 {
                let _e3423 = rr_1[1u];
                let _e3428 = global.uMirB[1u];
                if (_e3428 > 0f) {
                    let _e3432 = global.uMirB[0u];
                    phi_11071_ = (1f - smoothstep(_e3432, _e3428, (_e1171 + _e1173)));
                } else {
                    let _e3437 = global.uMirS;
                    let _e3441 = n_2[1u];
                    phi_11071_ = (1f - (_e3437 * smoothstep(0.05f, 0.16f, (length(_e1168.xz) / max(_e3441, 0.1f)))));
                }
                let _e3448 = phi_11071_;
                phi_11072_ = ((_e3369 * smoothstep(0.03f, 0.16f, _e3423)) * _e3448);
            } else {
                phi_11072_ = 0f;
            }
            let _e3451 = phi_11072_;
            let _e3453 = (_e3419 / vec3(_e3421));
            phi_11109_ = _e3453;
            if (_e3451 > 0f) {
                let _e3456 = textureSampleLevel(uPv, uPv_s, (_e3346 / _e1490), 0f);
                phi_11109_ = mix(_e3453, _e3456.xyz, vec3(_e3451));
            }
            let _e3461 = phi_11109_;
            phi_11230_ = _e3461;
            if (_e3422 && (_e3357 > 3f)) {
                param_165 = _e3355;
                param_166 = _e3353;
                let _e3464 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                let _e3465 = param_167;
                param_168 = (_e3346 + _e3464);
                param_169 = _e3451;
                param_170 = _e3465;
                let _e3467 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h1_ = _e3467;
                param_171 = (_e3346 - _e3464);
                param_172 = _e3451;
                param_173 = _e3465;
                let _e3469 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h2_ = _e3469;
                let _e3471 = h1_[1u];
                let _e3473 = (1f / (1f + _e3471));
                let _e3475 = h2_[1u];
                let _e3477 = (1f / (1f + _e3475));
                phi_11230_ = mix(_e3461, (((_e3467 * _e3473) + (_e3469 * _e3477)) / vec3((_e3473 + _e3477))), vec3(smoothstep(3f, 8f, _e3357)));
            }
            let _e3488 = phi_11230_;
            phi_11198_ = _e3488;
            phi_11110_ = _e3344;
        }
        let _e3490 = phi_11198_;
        let _e3492 = phi_11110_;
        let _e3493 = f16(0.5f);
        phi_11232_ = ((((_e3492 * f32((_e1109 - (_e3493 * f16(_e1188))))) * f32((_e1109 - smoothstep(_e2585, _e3493, _e1025)))) * smoothstep(0.035f, 0.05f, _e2791)) * smoothstep(0.006f, 0.012f, _e2793));
        phi_11231_ = vec3<f16>(_e3490);
    }
    let _e3509 = phi_11232_;
    let _e3511 = phi_11231_;
    if (_e2793 <= 0.002f) {
        phi_11439_ = _e2717;
    } else {
        phi_11440_ = _e3511;
        if (_e3509 < 0.95f) {
            gPr = _e869;
            gPrOn = 1f;
            let _e3515 = rr_1;
            param_174 = _e3515;
            let _e3516 = gSkyR;
            param_175 = _e3516;
            let _e3517 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_11235_ = vec3<f16>(_e3517);
            if (_e1188 > 0.004f) {
                let _e3520 = gSkyR;
                let _e3525 = i32(clamp((log2((_e3520 * 100f)) + 0.5f), 1f, 6f));
                param_176 = vec3<f32>(0f, 1f, 0f);
                param_177 = _e3525;
                let _e3526 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_176), (&param_177));
                let _e3528 = rr_1[0u];
                let _e3530 = rr_1[2u];
                param_178 = vec3<f32>(_e3528, 0.15f, _e3530);
                param_179 = _e3525;
                let _e3532 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_178), (&param_179));
                phi_11235_ = vec3<f16>(mix(_e3517, ((_e3526 + _e3532) * 0.5f), vec3<f32>(vec3((f16(_e1188) * f16(0.8f))))));
            }
            let _e3543 = phi_11235_;
            let _e3545 = global.uMirC;
            phi_11314_ = _e3543;
            if (_e3545 > 0f) {
                phi_11314_ = (_e3543 / vec3((_e1109 + (((_e1109 - _e1025) * dot(_e3543, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3545)))));
            }
            let _e3557 = phi_11314_;
            let _e3560 = global.uPrb[3u];
            phi_11335_ = _e3557;
            if (_e3560 <= 0f) {
                phi_11239_ = _e869;
                phi_11237_ = _e977;
                phi_11236_ = 1i;
                loop {
                    let _e3563 = phi_11239_;
                    let _e3565 = phi_11237_;
                    let _e3567 = phi_11236_;
                    local_30 = _e3565;
                    local_31 = _e3563;
                    local_32 = _e3563;
                    local_33 = _e3563;
                    local_34 = _e3563;
                    local_38 = _e3565;
                    if (_e3567 <= 4i) {
                        let _e3573 = global.uBankR;
                        let _e3574 = ((f32((_e3567 * _e3567)) * 0.1f) * _e3573);
                        let _e3575 = rm;
                        let _e3577 = (_e869 + (_e3575 * _e3574));
                        q_12 = _e3577;
                        param_180 = _e3577.xz;
                        let _e3580 = sBfW_u0028_vf2_u003b((&param_180));
                        let _e3582 = q_12[1u];
                        let _e3584 = smoothstep(0f, (0.1f * _e3574), (_e3580 - _e3582));
                        phi_12913_ = _e3563;
                        phi_12912_ = _e3565;
                        if (_e3584 > f32(_e3565)) {
                            phi_12913_ = _e3577;
                            phi_12912_ = f16(_e3584);
                        }
                        let _e3589 = phi_12913_;
                        let _e3591 = phi_12912_;
                        local_68 = _e3589;
                        local_69 = _e3591;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4577 = local_68;
                        phi_11239_ = _e4577;
                        let _e4580 = local_69;
                        phi_11237_ = _e4580;
                        phi_11236_ = (_e3567 + 1i);
                    }
                }
                let _e3594 = local_30;
                phi_11336_ = _e3557;
                if (f32(_e3594) > 0f) {
                    phi_11244_ = vec3<f32>(((_e2528 * _e2657) + (_e1317 * f16(0.04f))));
                    if _e1197 {
                        let _e3603 = rr_1[0u];
                        let _e3605 = rr_1[2u];
                        param_181 = normalize(vec3<f32>(_e3603, 0.12f, _e3605));
                        let _e3608 = gSkyR;
                        param_182 = _e3608;
                        let _e3609 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                        phi_11244_ = (_e3609 * 0.8f);
                    }
                    let _e3612 = phi_11244_;
                    let _e3614 = local_31;
                    param_183 = _e3614;
                    let _e3615 = sProj_u0028_vf3_u003b((&param_183));
                    cp = _e3615;
                    let _e3618 = cp[3u];
                    let _e3623 = ((((_e3615.xy / vec2(_e3618)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1490);
                    let _e3624 = cp[3u];
                    let _e3625 = (_e3624 > 0f);
                    phi_9396_ = _e3625;
                    if _e3625 {
                        phi_9396_ = all((_e3623 > vec2<f32>(0f, 0f)));
                    }
                    let _e3629 = phi_9396_;
                    phi_9404_ = _e3629;
                    if _e3629 {
                        phi_9404_ = all((_e3623 < _e1490));
                    }
                    let _e3633 = phi_9404_;
                    phi_11322_ = _e3612;
                    if _e3633 {
                        let _e3635 = local_32;
                        let _e3638 = max(length((_e3635 - _e867)), 0.001f);
                        if _e2762 {
                            let _e3640 = local_33;
                            param_184 = _e3640;
                            let _e3641 = sView_u0028_vf3_u003b((&param_184));
                            let _e3643 = local_34;
                            param_185 = _e3641;
                            param_186 = length((_e3643 - _e869));
                            param_187 = _e2769;
                            param_188 = _e2767;
                            param_189 = (_e1035 / _e1031);
                            let _e3647 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                            let _e3648 = param_190;
                            let _e3649 = param_191;
                            let _e3651 = global.uPvK;
                            let _e3654 = ((_e3651 > 0f) && (_e3647 > 3f));
                            if _e3654 {
                                param_192 = _e3648;
                                param_193 = _e3649;
                                let _e3655 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                let _e3656 = param_194;
                                phi_11286_ = _e3656;
                                phi_11275_ = _e3655;
                            } else {
                                phi_11286_ = 0f;
                                phi_11275_ = vec2<f32>(0f, 0f);
                            }
                            let _e3658 = phi_11286_;
                            let _e3660 = phi_11275_;
                            phi_11296_ = 0f;
                            phi_11291_ = vec3<f32>(0f, 0f, 0f);
                            phi_11276_ = 0i;
                            loop {
                                let _e3662 = phi_11296_;
                                let _e3664 = phi_11291_;
                                let _e3666 = phi_11276_;
                                local_35 = _e3662;
                                local_36 = _e3664;
                                local_37 = _e3662;
                                if (_e3666 < 4i) {
                                    if (_e3654 && (_e3666 > 1i)) {
                                        break;
                                    }
                                    if _e3654 {
                                        if (_e3666 == 0i) {
                                            phi_11281_ = _e3660;
                                        } else {
                                            phi_11281_ = -(_e3660);
                                        }
                                        let _e3673 = phi_11281_;
                                        phi_11282_ = _e3673;
                                    } else {
                                        param_195 = _e3666;
                                        param_196 = _e3648;
                                        param_197 = _e3649;
                                        let _e3674 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                        phi_11282_ = _e3674;
                                    }
                                    let _e3676 = phi_11282_;
                                    let _e3679 = clamp((_e3623 + _e3676), vec2<f32>(0f, 0f), (_e1490 - vec2<f32>(1f, 1f)));
                                    let _e3680 = vec2<i32>(_e3679);
                                    let _e3683 = vec3<i32>(_e3680.x, _e3680.y, 0i);
                                    let _e3689 = textureLoad(uGA, vec2<i32>(_e3683.x, _e3683.y), i32(_e3683.z), 0i);
                                    gq_1 = _e3689;
                                    let _e3691 = gq_1[3u];
                                    let _e3695 = smoothstep(0.5f, 0f, (abs((_e3691 - _e3638)) / _e3638));
                                    phi_11287_ = _e3689.xyz;
                                    if _e3654 {
                                        param_198 = _e3679;
                                        param_199 = 0f;
                                        param_200 = _e3658;
                                        let _e3697 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                        phi_11287_ = _e3697;
                                    }
                                    let _e3699 = phi_11287_;
                                    local_70 = (_e3662 + _e3695);
                                    local_71 = (_e3664 + (_e3699 * _e3695));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4596 = local_70;
                                    phi_11296_ = _e4596;
                                    let _e4599 = local_71;
                                    phi_11291_ = _e4599;
                                    phi_11276_ = (_e3666 + 1i);
                                }
                            }
                            let _e3705 = local_35;
                            let _e3709 = local_36;
                            let _e3713 = local_37;
                            phi_11323_ = mix(_e3612, (_e3709 / vec3(max(_e3705, 0.001f))), vec3((select(0.25f, 0.5f, _e3654) * _e3713)));
                        } else {
                            let _e3717 = vec2<i32>(_e3623);
                            let _e3720 = vec3<i32>(_e3717.x, _e3717.y, 0i);
                            let _e3726 = textureLoad(uGA, vec2<i32>(_e3720.x, _e3720.y), i32(_e3720.z), 0i);
                            gb_1 = _e3726;
                            let _e3729 = gb_1[3u];
                            phi_11323_ = mix(_e3612, _e3726.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3729 - _e3638)) / _e3638))));
                        }
                        let _e3737 = phi_11323_;
                        phi_11322_ = _e3737;
                    }
                    let _e3739 = phi_11322_;
                    let _e3745 = local_38;
                    phi_11336_ = vec3<f16>(mix(vec3<f32>(_e3557), _e3739, vec3<f32>(vec3((_e3745 * (_e1109 - (f16(0.5f) * f16(_e1188))))))));
                }
                let _e3753 = phi_11336_;
                phi_11335_ = _e3753;
            }
            let _e3755 = phi_11335_;
            phi_11440_ = vec3<f16>(mix(vec3<f32>(_e3755), vec3<f32>(_e3511), vec3(min(((_e2795 * _e3509) + ((1f - _e2795) * smoothstep(0.8f, 0.95f, _e3509))), 1f))));
        }
        let _e3767 = phi_11440_;
        phi_11439_ = _e3767;
    }
    let _e3769 = phi_11439_;
    param_201 = _e2782;
    param_202 = 0.02f;
    let _e3774 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3776 = f16(min(_e3774, _e2790));
    let _e3784 = global.uMnW;
    if (_e3784 > 0f) {
        phi_11579_ = ((1f - smoothstep(0f, min((6f * _e1036), (2f * _e3784)), _e1845)) * min((_e3784 / (1.5f * _e1036)), 1f));
    } else {
        phi_11579_ = (1f - smoothstep(0f, (6f * _e1036), _e1845));
    }
    let _e3799 = phi_11579_;
    let _e3800 = vW;
    let _e3812 = vec3<f32>((_e2528 + ((_e1315 * f16(0.15f)) * _e1316)));
    let _e3814 = (vec3<f32>(mix(_e2717, vec3<f16>(mix(vec3<f32>(_e2717), vec3<f32>(_e3769), vec3(_e2739))), vec3(_e3776))) + (_e3812 * (((_e3799 * smoothstep(0.99f, 0.82f, _e3800)) * (1f - max(_e2797, smoothstep(0.5f, 1f, _e872)))) * 0.1f)));
    phi_11600_ = vec3<f16>(_e3814);
    if (_e1186 > 0f) {
        let _e3819 = global.uLpS[3u];
        phi_11600_ = vec3<f16>((_e3814 + (_e3812 * (_e3819 * _e1186))));
    }
    let _e3825 = phi_11600_;
    let _e3826 = fo[3u];
    let _e3831 = fo[3u];
    let _e3833 = ((_e2715 * (_e1109 - _e3776)) * f16(_e3831));
    phi_12077_ = ((_e3825 * f16(_e3826)) + (_e1821 * _e2469));
    if _e1124 {
        phi_12077_ = ((vec3<f16>(_e1130, _e1234, _e1128) * _e2529) + (vec3<f16>(_e977, _e977, (f16((f32(_e992) / sqrt((9.81f * max(_e1003, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3845 = phi_12077_;
    let _e3848 = global.uFrB[0u];
    if (_e3848 > 0f) {
        let _e3852 = global.uSimTexel[0u];
        let _e3856 = global.uDomain[0u];
        let _e3860 = global.uFrB[1u];
        phi_12075_ = (((_e3848 * _e3852) * _e3856) + (_e3860 * _e1003));
    } else {
        phi_12075_ = 10000f;
    }
    let _e3864 = phi_12075_;
    param_203 = vec3<f32>(_e3845);
    param_204 = _e860;
    param_205 = _e865;
    let _e3866 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3866.x, _e3866.y, _e3866.z, (_e865 + (min(_e1845, _e3864) * f32(smoothstep(f16(0.02f), _e2585, _e957)))));
    let _e3877 = vW;
    let _e3882 = (smoothstep(0.98f, 0.8f, _e3877) * f32((_e1109 - f16(_e1096))));
    phi_12613_ = _e3833;
    if (_e3882 > 0f) {
        let _e3889 = textureLoad(uGA, vec2<i32>(_e1836.x, _e1836.y), i32(_e1836.z), 0i);
        let _e3890 = o;
        let _e3892 = _e3889.xyz;
        let _e3893 = vec3(_e3882);
        let _e3894 = mix(_e3890.xyz, _e3892, _e3893);
        o[0u] = _e3894.x;
        o[1u] = _e3894.y;
        o[2u] = _e3894.z;
        let _e3904 = off;
        off = vec2<f32>((vec2<f16>(_e3904) * (_e1109 - f16(_e3882))));
        phi_12613_ = vec3<f16>(mix(vec3<f32>(_e3833), _e3892, _e3893));
    }
    let _e3910 = phi_12613_;
    let _e3911 = f32(_e941);
    if (_e3911 >= 0f) {
        phi_12205_ = _e3911;
    } else {
        let _e3913 = vK;
        phi_12205_ = smoothstep(0.1f, 0.6f, _e3913);
    }
    let _e3916 = phi_12205_;
    phi_12778_ = _e3910;
    phi_12772_ = f16(_e3916);
    if _e947 {
        let _e3918 = vK;
        let _e3922 = (smoothstep(0.02f, 0.35f, _e3918) * f32((_e1109 - f16(_e928))));
        let _e3923 = (_e3922 > 0f);
        phi_9863_ = _e3923;
        if _e3923 {
            let _e3926 = global.uFlmG[2u];
            phi_9863_ = (_e3926 > 0f);
        }
        let _e3929 = phi_9863_;
        phi_12333_ = f16(_e3922);
        if _e3929 {
            let _e3933 = global.uSimTexel[0u];
            let _e3937 = global.uDomain[0u];
            let _e3939 = ((_e873 / vec2(max(_e872, 0.000001f))) * ((0.75f * _e3933) * _e3937));
            let _e3942 = textureSample(uSimB, uSimB_s, ((_e968 - _e3939) / _e970));
            let _e3946 = textureSample(uSimB, uSimB_s, ((_e968 + _e3939) / _e970));
            let _e3954 = global.uFlmG[2u];
            phi_12333_ = f16((_e3922 * (1f - (_e3954 * smoothstep(0.35f, 0.7f, (((_e3942.x - _e3946.x) / ((1.5f * _e3933) * _e3937)) / max(_e872, 0.1f)))))));
        }
        let _e3963 = phi_12333_;
        let _e3964 = P_9[1u];
        let _e3966 = global.uTime;
        let _e3972 = (_e3964 + ((_e3966 - (floor((_e3966 / 600f)) * 600f)) * 1.6f));
        phi_12596_ = _e977;
        phi_12592_ = _e1320;
        if (f32(_e3963) > 0f) {
            let _e3978 = (_e968 * 1f);
            let _e3979 = (_e3978 * 38f);
            param_206 = vec3<f32>(_e3979.x, _e3979.y, (_e3972 * 4f));
            let _e3984 = nz3_u0028_vf3_u003b((&param_206));
            let _e3988 = (_e3978 * 90f);
            param_207 = vec3<f32>(_e3988.x, _e3988.y, (_e3972 * 11f));
            let _e3993 = nz3_u0028_vf3_u003b((&param_207));
            let _e3994 = f16(0.5f);
            let _e4003 = global.uChB[0u];
            let _e4004 = f16(_e4003);
            let _e4012 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e4004 - _e1236), (_e4004 + f16(0.06f)), ((f16(0.58f) * f16(_e3984)) + (f16(0.42f) * mix(_e3994, f16(_e3993), f16((1f - smoothstep(0.1f, 0.35f, (_e1036 * 90f))))))))));
            let _e4015 = global.uChV[0u];
            if (_e4015 > 0f) {
                param_208 = _e869;
                param_209 = _e1036;
                let _e4017 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e4017;
                let _e4020 = global.uChV[2u];
                let _e4022 = cv2_[0u];
                let _e4023 = f16(_e4020);
                let _e4037 = (_e1109 - exp((f16(-1.7f) * clamp(((f16(_e4015) + (_e4023 * f16(_e4022))) * mix(_e2786, f16(1.15f), smoothstep(_e1236, _e1109, _e4012))), _e977, f16(2f)))));
                let _e4039 = cv2_[1u];
                let _e4043 = max((_e1109 + (_e4023 * f16(_e4039))), _e977);
                let _e4046 = global.uChV[1u];
                let _e4047 = f16(_e4046);
                let _e4053 = f16(1.25f);
                let _e4055 = f32(pow((_e4043 * mix(_e1291, _e1109, smoothstep(_e4047, (_e4047 + _e1294), (_e4037 * _e4043)))), _e4053));
                let _e4056 = pow(_e4037, _e4053);
                let _e4059 = global.uChN[0u];
                phi_12591_ = _e4056;
                phi_12462_ = _e4055;
                if (_e4059 > 0f) {
                    let _e4061 = gChN;
                    let _e4064 = (f16(_e4061) * smoothstep(_e1236, _e1237, _e4037));
                    let _e4067 = global.uChN[1u];
                    let _e4075 = (_e1109 - ((_e1109 - (_e4056 * mix(_e1109, f16(_e4067), f16(_e4059)))) * (_e1109 - _e4064)));
                    let _e4076 = gChF;
                    phi_12591_ = _e4075;
                    phi_12462_ = mix(_e4055, _e4076, f32((_e4064 / max(_e4075, f16(0.001f)))));
                }
                let _e4083 = phi_12591_;
                let _e4085 = phi_12462_;
                let _e4096 = global.uShJ[1u];
                phi_12598_ = _e4083;
                if (_e4096 > 0f) {
                    let _e4099 = st[3u];
                    param_210 = _e4099;
                    param_211 = _e1003;
                    let _e4100 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_12598_ = (_e4083 * f16(_e4100));
                }
                let _e4104 = phi_12598_;
                phi_12597_ = _e4104;
                phi_12593_ = vec3<f16>((vec3<f32>(_e1320) * (_e4085 / f32((max(_e1119, f16(0.05f)) * (_e1294 + (_e3994 * _e3994)))))));
            } else {
                let _e4107 = global.uChD;
                phi_12599_ = _e4012;
                phi_12595_ = _e1320;
                if (_e4107 > 0f) {
                    let _e4111 = log2(clamp((0.22f / _e1036), 8f, _e4107));
                    let _e4112 = floor(_e4111);
                    let _e4113 = exp2(_e4112);
                    let _e4114 = fract(_e4111);
                    let _e4115 = dot(_e869, _e1879);
                    let _e4117 = f32(smoothstep(_e1236, _e1109, _e4012));
                    let _e4120 = global.uLcN[0u];
                    let _e4121 = (_e4120 > 0f);
                    if _e4121 {
                        param_212 = vec3<f32>(((_e4115 * _e4113) * 0.04f), ((_e3972 * _e4113) * 0.024f), 40f);
                        let _e4127 = nz2_u0028_vf3_u003b((&param_212));
                        phi_12334_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4127) - vec2(_e3994)));
                    } else {
                        phi_12334_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4135 = phi_12334_;
                    phi_12336_ = _e977;
                    phi_12335_ = 0i;
                    loop {
                        let _e4138 = phi_12336_;
                        let _e4140 = phi_12335_;
                        local_40 = _e4138;
                        local_41 = _e4138;
                        if (_e4140 < 2i) {
                            let _e4142 = (_e4140 == 0i);
                            let _e4144 = (_e4113 * select(2f, 1f, _e4142));
                            if _e4121 {
                                param_213 = (vec2<f32>((_e4115 * _e4144), ((_e3972 * _e4144) * 0.6f)) + ((vec2<f32>(_e4135) * _e4144) / vec2(_e4113)));
                                param_214 = (_e4112 + f32(_e4140));
                                let _e4155 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_12456_ = _e4155;
                            } else {
                                phi_12456_ = ((vec2<f32>((_e4115 * _e4144), ((_e3972 * _e4144) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4140))));
                            }
                            let _e4166 = phi_12456_;
                            param_215 = _e4166;
                            param_216 = max(log2(((32f * _e4144) * _e1036)), 0f);
                            let _e4171 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e4171;
                            if _e4142 {
                                phi_12458_ = (1f - _e4114);
                            } else {
                                phi_12458_ = _e4114;
                            }
                            let _e4174 = phi_12458_;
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
                            phi_12336_ = f16(_e4199);
                            phi_12335_ = (_e4140 + 1i);
                        }
                    }
                    let _e4202 = local_40;
                    let _e4205 = local_41;
                    phi_12599_ = min(_e4202, _e1109);
                    phi_12595_ = (_e1320 * max(_e4205, _e1109));
                }
                let _e4209 = phi_12599_;
                let _e4211 = phi_12595_;
                phi_12597_ = _e4209;
                phi_12593_ = _e4211;
            }
            let _e4213 = phi_12597_;
            let _e4215 = phi_12593_;
            phi_12596_ = _e4213;
            phi_12592_ = _e4215;
        }
        let _e4217 = phi_12596_;
        let _e4219 = phi_12592_;
        let _e4220 = o;
        let _e4222 = o;
        let _e4224 = f16(0.5f);
        param_217 = vec3<f32>((_e4219 * (_e1294 + (_e4224 * _e4224))));
        param_218 = _e860;
        param_219 = _e865;
        let _e4229 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e4235 = mix(_e4220.xyz, mix(_e4222.xyz, _e4229, vec3<f32>(vec3(_e4217))), vec3<f32>(vec3(_e3963)));
        o[0u] = _e4235.x;
        o[1u] = _e4235.y;
        o[2u] = _e4235.z;
        phi_12778_ = (_e3910 * (_e1109 - (_e3963 * _e4217)));
        phi_12772_ = _e955;
    }
    let _e4246 = phi_12778_;
    let _e4248 = phi_12772_;
    phi_12774_ = _e4248;
    if _e995 {
        if (_e3911 > 0.98f) {
            phi_12773_ = (_e1109 - _e957);
        } else {
            phi_12773_ = (_e4248 * (_e1109 - _e957));
        }
        let _e4254 = phi_12773_;
        phi_12774_ = _e4254;
    }
    let _e4256 = phi_12774_;
    let _e4257 = f32(_e4256);
    phi_12796_ = _e4246;
    if (_e4257 > 0f) {
        let _e4264 = textureLoad(uGA, vec2<i32>(_e1836.x, _e1836.y), i32(_e1836.z), 0i);
        g0_1 = _e4264;
        let _e4265 = o;
        let _e4267 = _e4264.xyz;
        let _e4269 = vec3<f32>(vec3(_e4256));
        let _e4270 = mix(_e4265.xyz, _e4267, _e4269);
        if (_e4257 > 0.6f) {
            let _e4273 = g0_1[3u];
            phi_12775_ = min(_e4273, (_e865 + _e3864));
        } else {
            phi_12775_ = _e865;
        }
        let _e4277 = phi_12775_;
        o = vec4<f32>(_e4270.x, _e4270.y, _e4270.z, _e4277);
        let _e4285 = off;
        off = vec2<f32>((vec2<f16>(_e4285) * (_e1109 - _e4256)));
        phi_12796_ = vec3<f16>(mix(vec3<f32>(_e4246), _e4267, _e4269));
    }
    let _e4291 = phi_12796_;
    phi_12797_ = _e4291;
    if _e1417 {
        let _e4292 = rd_4[1u];
        let _e4295 = (_e1845 * max(abs(_e4292), 0.1f));
        let _e4296 = (1.8f * _e1036);
        let _e4297 = (_e4295 < _e4296);
        phi_10383_ = _e4297;
        if _e4297 {
            phi_10383_ = (_e4295 < (0.7f * _e1003));
        }
        let _e4301 = phi_10383_;
        phi_12798_ = _e4291;
        if _e4301 {
            let _e4306 = mix(smoothstep(0f, _e4296, _e4295), 1f, smoothstep(0.35f, 0.7f, (_e4295 / max(_e1003, 0.00001f))));
            let _e4312 = textureLoad(uGA, vec2<i32>(_e1836.x, _e1836.y), i32(_e1836.z), 0i);
            let _e4313 = _e4312.xyz;
            let _e4314 = o;
            let _e4316 = vec3(_e4306);
            let _e4317 = mix(_e4313, _e4314.xyz, _e4316);
            o[0u] = _e4317.x;
            o[1u] = _e4317.y;
            o[2u] = _e4317.z;
            let _e4326 = off;
            off = vec2<f32>((vec2<f16>(_e4326) * f16(_e4306)));
            phi_12798_ = vec3<f16>(mix(_e4313, vec3<f32>(_e4291), _e4316));
        }
        let _e4333 = phi_12798_;
        phi_12797_ = _e4333;
    }
    let _e4335 = phi_12797_;
    let _e4336 = off;
    let _e4339 = o;
    let _e4346 = vec2<f16>(_e4336);
    o1_ = vec4<f32>(f32(_e4346.x), f32(_e4346.y), clamp((f32(dot(_e4335, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4339.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e808 {
        param_220 = _e796;
        param_221 = _e860;
        let _e4352 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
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
