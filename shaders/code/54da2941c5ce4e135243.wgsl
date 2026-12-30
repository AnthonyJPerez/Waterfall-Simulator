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
    let _e603 = (*l);
    (*l) = clamp(_e603, 0f, 8f);
    let _e605 = (*l);
    let _e608 = (exp2(ceil(_e605)) * 0.00048828125f);
    let _e610 = (*u)[0u];
    let _e613 = (*u)[1u];
    let _e620 = (*l);
    let _e621 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e610), ((2f + clamp(fract(_e613), _e608, (1f - _e608))) * 0.3333333f)), _e620);
    return _e621;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e605 = global.uLcN[0u];
    if (_e605 <= 0f) {
        let _e607 = (*p);
        return (_e607 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e609 = (*j);
    let _e616 = (0.3567f * ((2f * (_e609 - (floor((_e609 / 2f)) * 2f))) - 1f));
    let _e618 = (*p)[0u];
    let _e621 = (*p)[1u];
    let _e624 = (*p)[0u];
    let _e626 = (*p)[1u];
    let _e631 = (*j);
    return ((vec2<f32>(((0.9342f * _e618) - (_e616 * _e621)), ((_e616 * _e624) + (0.9342f * _e626))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e631 - (floor((_e631 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e603 = (*a);
    (*a) = f32(min(f16(_e603), f16(0.95f)));
    let _e610 = global.uShJ[1u];
    let _e612 = (*a);
    let _e614 = (*a);
    let _e620 = (*d);
    return (1f - exp((((-(_e610) * _e612) / f32((f16(1f) - f16(_e614)))) * _e620)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e604 = global.uChN[0u];
    if (_e604 > 0f) {
        let _e607 = (*c)[2u];
        let _e613 = global.uChN[2u];
        gChN = f32((f16(_e604) * smoothstep(f16(0f), f16(0.9f), ((f16(_e607) - f16(0.272f)) + f16(_e613)))));
        let _e623 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e623)), f16(0.15f), f16(1.6f)));
    }
    let _e632 = (*c)[0u];
    let _e637 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e632) + f16(0.045f)), f16(_e637)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e603 = (*l_1);
    (*l_1) = clamp(_e603, 0f, 8f);
    let _e605 = (*l_1);
    let _e608 = (exp2(ceil(_e605)) * 0.00024414063f);
    let _e610 = (*u_1)[0u];
    let _e612 = (*u_1)[1u];
    let _e618 = (*l_1);
    let _e619 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e610, (clamp(fract(_e612), _e608, (1f - _e608)) * 0.6666667f)), _e618);
    return _e619;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e606 = (*p_1)[0u];
    let _e609 = (*p_1)[1u];
    let _e612 = (*p_1)[0u];
    let _e614 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e606) - (0.1392f * _e609)), ((0.1392f * _e612) + (0.9903f * _e614))) * vec2<f32>(0.00625f, 0.00625f));
    let _e619 = (*lo);
    param_1 = _e619;
    let _e620 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e620) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e604 = (*x);
    let _e605 = floor(_e604);
    i = _e605;
    let _e606 = (*x);
    let _e607 = (_e606 - _e605);
    let _e611 = ((_e607 * _e607) * (vec3<f32>(3f, 3f, 3f) - (_e607 * 2f)));
    f = _e611;
    let _e613 = f[2u];
    let _e616 = i[2u];
    let _e627 = textureSampleLevel(uNz, uNz_s, ((((_e605.xy + (vec2<f32>(37f, 17f) * (_e616 - (floor((_e616 / 256f)) * 256f)))) + _e611.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e628 = vec4<f16>(_e627);
    return vec2<f32>(mix(_e628.xz, _e628.yw, vec2(f16(_e613))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e610 = global.uChD;
    let _e612 = (*pm);
    let _e615 = log2(min((_e610 * 0.45f), (0.3f / _e612)));
    let _e616 = floor(_e615);
    let _e617 = exp2(_e616);
    let _e619 = smoothstep(0.2f, 0.8f, (_e615 - _e616));
    let _e620 = (*P);
    let _e623 = global.uCam[0];
    let _e626 = (*P)[1u];
    let _e627 = (*P);
    let _e630 = global.uFwY;
    let _e635 = global.uTime;
    let _e643 = (*pm);
    let _e645 = log2(((12.8f * _e617) * _e643));
    let _e647 = (dot(_e620, _e623) * _e617);
    let _e648 = (((_e626 - (0.7f * dot(_e627.xz, _e630))) + ((_e635 - (floor((_e635 / 600f)) * 600f)) * 2.2f)) * _e617);
    let _e650 = global.uChS;
    param_2 = vec3<f32>((_e647 * 0.04f), (_e648 * 0.024f), 40f);
    let _e656 = nz2_u0028_vf3_u003b((&param_2));
    let _e664 = (vec2<f32>(_e647, (_e648 * _e650)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e656) - vec2(f16(0.5f))))));
    param_3 = _e664;
    param_4 = (_e645 - 0.8f);
    let _e665 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e664 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e645 + 0.19999999f);
    let _e669 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e673 = (1f - _e619);
    param_7 = (mix(_e665, _e669, vec4(_e619)) / vec4(sqrt(((_e619 * _e619) + (_e673 * _e673)))));
    let _e679 = chOut_u0028_vf4_u003b((&param_7));
    return _e679;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e603 = (*x_1);
    param_8 = _e603;
    let _e604 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e604).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e604 = (*c_1);
    let _e605 = (*t);
    return mix(_e604, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e605 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12728_: vec3<f32>;

    let _e607 = (*c_2);
    param_9 = _e607;
    let _e608 = (*rd_1);
    param_10 = _e608;
    let _e609 = (*t_1);
    param_11 = _e609;
    let _e610 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e613 = global.uLt2_[3u];
    if (_e613 > 0.5f) {
        let _e615 = (*c_2);
        let _e618 = global.uLt[3u];
        let _e619 = (*t_1);
        phi_12728_ = mix(_e615, _e610, vec3((_e618 * smoothstep(0f, 12f, _e619))));
    } else {
        phi_12728_ = _e610;
    }
    let _e625 = phi_12728_;
    return _e625;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e602 = (*P_1);
    let _e604 = global.uEye;
    let _e605 = (_e602 - _e604);
    let _e608 = global.uCam[0];
    let _e612 = global.uCam[1];
    let _e616 = global.uCam[2];
    return vec3<f32>(dot(_e605, _e608), dot(_e605, _e612), dot(_e605, _e616));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e604 = (*P_2);
    param_12 = _e604;
    let _e605 = sView_u0028_vf3_u003b((&param_12));
    e = _e605;
    let _e607 = e[0u];
    let _e609 = global.uFov;
    let _e614 = global.uRes[1u];
    let _e618 = global.uRes[0u];
    let _e621 = e[1u];
    let _e625 = e[2u];
    let _e628 = e[2u];
    let _e630 = e[2u];
    return vec4<f32>(((((_e607 / _e609) * 2f) * _e614) / _e618), ((_e621 / _e609) * 2f), (((_e625 * 0.025f) - 1f) * _e628), _e630);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e603 = (*p_2);
    let _e606 = fract((_e603.xyx * 0.1031f));
    p3_ = (_e606 + vec3(dot(_e606, (_e606.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e613 = p3_[0u];
    let _e615 = p3_[1u];
    let _e618 = p3_[2u];
    return fract(((_e613 + _e615) * _e618));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e607 = (*x_2);
    let _e608 = floor(_e607);
    let _e609 = (*x_2);
    let _e610 = fract(_e609);
    u_2 = (((_e610 * _e610) * _e610) * ((_e610 * ((_e610 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e608;
    let _e624 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e608 + vec2<f32>(1f, 0f));
    let _e626 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e608 + vec2<f32>(0f, 1f));
    let _e628 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e608 + vec2<f32>(1f, 1f));
    let _e630 = hash12_u0028_vf2_u003b((&param_16));
    let _e631 = (_e626 - _e624);
    let _e632 = (_e628 - _e624);
    let _e635 = (((_e624 - _e626) - _e628) + _e630);
    let _e637 = u_2[0u];
    let _e641 = u_2[1u];
    let _e644 = u_2[0u];
    let _e646 = u_2[1u];
    let _e649 = u_2[1u];
    let _e652 = u_2[0u];
    let _e656 = ((((_e610 * 30f) * _e610) * ((_e610 * (_e610 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e631 + (_e635 * _e649)), (_e632 + (_e635 * _e652))));
    return vec3<f32>((((_e624 + (_e631 * _e637)) + (_e632 * _e641)) + ((_e635 * _e644) * _e646)), _e656.x, _e656.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e603 = (*x_3);
    param_17 = _e603;
    let _e604 = noised_u0028_vf2_u003b((&param_17));
    return _e604.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_12713_: f32;
    var phi_12712_: i32;
    var local: f32;
    var phi_12710_: f32;
    var phi_12709_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e610 = (*p_3)[0u];
    if (_e610 < 0f) {
        let _e612 = (*p_3)[0u];
        let _e613 = -(_e612);
        let _e615 = (*p_3)[1u];
        let _e618 = global.uDomain[1u];
        phi_12713_ = 0f;
        phi_12712_ = -3i;
        loop {
            let _e621 = phi_12713_;
            let _e623 = phi_12712_;
            local = _e621;
            if (_e623 <= 3i) {
                let _e625 = f32(_e623);
                let _e633 = global.uDomain;
                let _e635 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e615, 0f, _e618) + ((_e625 * 0.06f) * min((_e612 * -2f), 1f)))) / _e633));
                local_2 = (_e621 + (_e635.x * (4f - abs(_e625))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e753 = local_2;
                phi_12713_ = _e753;
                phi_12712_ = (_e623 + 1i);
            }
        }
        let _e643 = local;
        let _e644 = (_e643 * 0.0625f);
        let _e648 = (*p_3);
        param_18 = ((_e648 * 1.1f) + vec2<f32>(3f, 3f));
        let _e651 = noise_u0028_vf2_u003b((&param_18));
        let _e655 = (*p_3);
        param_19 = ((_e655 * 3.1f) + vec2<f32>(7f, 7f));
        let _e658 = noise_u0028_vf2_u003b((&param_19));
        let _e662 = (*p_3);
        param_20 = (_e662 * 2.3f);
        let _e664 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e644, max((_e644 + (0.12f * (_e664 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e613))) + (0.22f * (_e651 - 0.5f))) + (0.12f * (_e658 - 0.5f)))), smoothstep(0f, 0.35f, _e613));
    }
    let _e671 = (*p_3);
    let _e673 = global.uDomain;
    let _e674 = clamp(_e671, vec2<f32>(0f, 0f), _e673);
    let _e675 = (*p_3);
    od = abs((_e675 - _e674));
    let _e679 = od[0u];
    let _e681 = od[1u];
    let _e682 = max(_e679, _e681);
    let _e685 = global.uDomain[0u];
    let _e688 = global.uDomain[1u];
    let _e689 = min(_e685, _e688);
    if (_e682 > 0f) {
        let _e692 = smoothstep(0f, (0.15f * _e689), _e682);
        let _e693 = od[0u];
        let _e694 = od[1u];
        let _e700 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e693 > _e694))) * 0.022f) * _e689) * _e692);
        let _e702 = (*p_3);
        param_21 = ((_e702 * (6f / _e689)) + vec2<f32>(9f, 9f));
        let _e706 = noise_u0028_vf2_u003b((&param_21));
        phi_12710_ = 0f;
        phi_12709_ = -3i;
        loop {
            let _e711 = phi_12710_;
            let _e713 = phi_12709_;
            local_1 = _e711;
            if (_e713 <= 3i) {
                let _e715 = f32(_e713);
                let _e719 = textureSample(uTerr, uTerr_s, (((_e674 + ((_e700 * 4f) * (_e706 - 0.5f))) + (_e700 * _e715)) / _e673));
                local_3 = (_e711 + (_e719.x * (4f - abs(_e715))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e758 = local_3;
                phi_12710_ = _e758;
                phi_12709_ = (_e713 + 1i);
            }
        }
        let _e727 = local_1;
        let _e731 = (*p_3);
        param_22 = ((_e731 * (7f / _e689)) + vec2<f32>(3.3f, 3.3f));
        let _e735 = noise_u0028_vf2_u003b((&param_22));
        let _e737 = (*p_3);
        param_23 = ((_e737 * (19f / _e689)) + vec2<f32>(8.1f, 8.1f));
        let _e741 = noise_u0028_vf2_u003b((&param_23));
        return ((_e727 * 0.0625f) + (((0.03f * _e689) * _e692) * (((0.65f * _e735) + (0.35f * _e741)) - 0.5f)));
    }
    let _e747 = (*p_3);
    let _e749 = textureSample(uTerr, uTerr_s, (_e747 / _e673));
    return _e749.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e602 = (*h);
    let _e603 = (*h);
    (*h) = ((_e602 ^ (_e603 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e608 = (*h);
    let _e609 = (*h);
    (*h) = (_e608 ^ (_e609 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e613 = (*h);
    return (vec4<f32>((_e613 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_24: vec4<u32>;

    let _e604 = (*i_1);
    k = vec2<i32>(_e604);
    let _e607 = k[0u];
    let _e611 = k[1u];
    let _e614 = ((bitcast<u32>(_e607) * 2376512323u) + (bitcast<u32>(_e611) * 3625334849u));
    param_24 = vec4<u32>(_e614, (_e614 + 2376512323u), (_e614 + 3625334849u), (_e614 + 1706879876u));
    let _e619 = rnd4_u0028_vu4_u003b((&param_24));
    return _e619;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_25: vec2<f32>;

    let _e605 = (*x_4);
    let _e606 = floor(_e605);
    let _e607 = (*x_4);
    let _e608 = (_e607 - _e606);
    f_1 = (((_e608 * _e608) * _e608) * ((_e608 * ((_e608 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_25 = _e606;
    let _e616 = cell2_u0028_vf2_u003b((&param_25));
    c_3 = _e616;
    let _e618 = c_3[0u];
    let _e620 = c_3[1u];
    let _e622 = f_1[0u];
    let _e625 = c_3[2u];
    let _e627 = c_3[3u];
    let _e628 = f_1[0u];
    let _e631 = f_1[1u];
    return mix(mix(_e618, _e620, _e622), mix(_e625, _e627, _e628), _e631);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e607 = (*d_1);
    let _e608 = (*f_2);
    let _e610 = (*seed);
    param_26 = ((_e607 * _e608) + vec2(_e610));
    let _e613 = nI_u0028_vf2_u003b((&param_26));
    let _e615 = (*d_1);
    let _e616 = (*f_2);
    let _e619 = (*seed);
    param_27 = ((((_e615 * _e616) * 2.7f) + vec2(_e619)) + vec2<f32>(3f, 3f));
    let _e623 = nI_u0028_vf2_u003b((&param_27));
    let _e626 = (*d_1);
    let _e627 = (*f_2);
    let _e630 = (*seed);
    param_28 = ((((_e626 * _e627) * 7f) + vec2(_e630)) + vec2<f32>(7f, 7f));
    let _e634 = nI_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e613) + (0.28f * _e623)) + (0.12f * _e634));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_29: vec4<u32>;
    var param_30: vec4<u32>;

    let _e607 = (*i_2);
    k_1 = vec3<i32>(_e607);
    let _e610 = k_1[0u];
    let _e614 = k_1[1u];
    let _e619 = k_1[2u];
    let _e622 = (((bitcast<u32>(_e610) * 2376512323u) + (bitcast<u32>(_e614) * 3625334849u)) + (bitcast<u32>(_e619) * 3407524639u));
    let _e626 = vec4<u32>(_e622, (_e622 + 2376512323u), (_e622 + 3625334849u), (_e622 + 1706879876u));
    param_29 = _e626;
    let _e627 = rnd4_u0028_vu4_u003b((&param_29));
    (*lo_1) = _e627;
    param_30 = (_e626 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e629 = rnd4_u0028_vu4_u003b((&param_30));
    (*hi) = _e629;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_31: vec3<f32>;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;

    let _e607 = (*x_5);
    let _e608 = floor(_e607);
    let _e609 = (*x_5);
    let _e610 = (_e609 - _e608);
    f_3 = ((_e610 * _e610) * (vec3<f32>(3f, 3f, 3f) - (_e610 * 2f)));
    param_31 = _e608;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_31), (&param_32), (&param_33));
    let _e615 = param_32;
    let _e616 = param_33;
    let _e618 = f_3[2u];
    a_1 = mix(_e615, _e616, vec4(_e618));
    let _e622 = a_1[0u];
    let _e624 = a_1[1u];
    let _e626 = f_3[0u];
    let _e629 = a_1[2u];
    let _e631 = a_1[3u];
    let _e632 = f_3[0u];
    let _e635 = f_3[1u];
    return mix(mix(_e622, _e624, _e626), mix(_e629, _e631, _e632), _e635);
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
    var phi_12708_: vec3<f32>;
    var phi_12707_: vec3<f32>;
    var phi_12706_: f32;
    var phi_12705_: f32;
    var phi_12704_: f32;
    var phi_12703_: f32;

    let _e626 = (*rd_2)[1u];
    let _e630 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e626, 0f, 1f))) * 2f);
    let _e631 = (*rd_2);
    let _e633 = global.uSunD;
    let _e635 = max(dot(_e631, _e633), 0f);
    let _e636 = (*rd_2);
    let _e639 = normalize((_e636.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e639;
    let _e641 = (*rd_2)[2u];
    let _e643 = (*rd_2)[0u];
    let _e650 = (0.6f + (0.6f * max(dot(_e639, normalize(_e633.xz)), 0f)));
    phi_12708_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12707_ = _e630;
    phi_12706_ = 1f;
    phi_12705_ = 0.5f;
    phi_12704_ = 0.5f;
    phi_12703_ = 1f;
    if true {
        let _e651 = (*rd_2);
        param_34 = ((_e651 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e654 = nI3_u0028_vf3_u003b((&param_34));
        let _e655 = (*rd_2);
        param_35 = ((_e655 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e658 = nI3_u0028_vf3_u003b((&param_35));
        let _e659 = (*rd_2);
        param_36 = ((_e659 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e662 = nI3_u0028_vf3_u003b((&param_36));
        let _e666 = (*rd_2)[1u];
        let _e668 = ((smoothstep(0.6f, 0.72f, _e654) * smoothstep(0.36f, 0.6f, _e658)) * smoothstep(0.1f, 0.6f, _e666));
        let _e671 = (*rd_2)[1u];
        phi_12708_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12707_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e662)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e671)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e654)) * smoothstep(0.3f, 0.58f, _e658)) * (0.35f + (0.65f * pow(_e635, 2f))))), _e630, vec3(_e668));
        phi_12706_ = _e668;
        phi_12705_ = _e658;
        phi_12704_ = _e654;
        phi_12703_ = 2.4f;
    }
    let _e688 = phi_12708_;
    let _e690 = phi_12707_;
    let _e692 = phi_12706_;
    let _e694 = phi_12705_;
    let _e696 = phi_12704_;
    let _e698 = phi_12703_;
    let _e699 = (_e639 * 30f);
    let _e700 = (*rd_2)[1u];
    let _e704 = vec3<f32>(_e699.x, _e699.y, (_e700 * 26f));
    param_37 = _e704;
    let _e705 = nI3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e704 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e709 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e704 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e714 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e704 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e719 = nI3_u0028_vf3_u003b((&param_40));
    let _e722 = (((((0.5f * _e705) + (0.25f * _e709)) + (0.125f * _e714)) + (0.0625f * _e719)) * 1.0666667f);
    let _e723 = (*rd_2)[1u];
    let _e724 = (_e722 - 0.5f);
    let _e726 = (_e723 + (0.03f * _e724));
    param_41 = ((_e639 * 4f) + vec2<f32>(2f, 2f));
    let _e731 = nI_u0028_vf2_u003b((&param_41));
    let _e735 = smoothstep(0.9f, 0.995f, (abs(_e639.x) + (0.04f * (_e731 - 0.5f))));
    let _e737 = (_e698 * mix(1f, 0.55f, _e735));
    let _e738 = (_e696 - 0.5f);
    let _e740 = (_e694 + (0.3f * _e738));
    let _e741 = (*rd_2)[1u];
    let _e742 = (_e740 - 0.5f);
    let _e751 = (*rd_2)[1u];
    let _e758 = max(((_e735 * smoothstep(0.12f, 0.3f, (_e741 + (0.08f * _e742)))) * smoothstep(0.42f, 0.6f, (_e740 + (0.5f * _e735)))), (smoothstep(0.5f, 0.78f, (_e751 + (0.3f * _e742))) * smoothstep(0.3f, 0.5f, (_e740 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e762 = (*rd_2);
    let _e765 = ln[1u];
    let _e768 = ln[0u];
    let _e772 = (*rd_2)[1u];
    let _e782 = (*rd_2)[1u];
    let _e784 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e762.xz, vec2<f32>(-(_e765), _e768))) / max(_e772, 0.04f)) + (0.45f * ((0.7f * _e742) + (0.5f * _e738)))))) * smoothstep(0.06f, 0.2f, _e782));
    let _e785 = max(max(_e692, _e758), _e784);
    param_42 = _e639;
    param_43 = 2.5f;
    param_44 = 1f;
    let _e788 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e791 = ((0.06f + (0.09f * _e788)) * _e737);
    param_45 = _e639;
    param_46 = 5.5f;
    param_47 = 11f;
    let _e792 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e795 = ((0.1f + (0.17f * _e792)) * _e737);
    let _e796 = (_e795 + 0.01f);
    param_48 = ((_e639 * 3f) + vec2<f32>(5f, 5f));
    let _e802 = nI_u0028_vf2_u003b((&param_48));
    let _e804 = ((((atan2(_e641, _e643) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e802));
    let _e805 = floor(_e804);
    let _e809 = (_e805 - (floor((_e805 / 26f)) * 26f));
    param_49 = vec2<f32>(_e809, 7f);
    let _e813 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e809, 2f);
    let _e817 = hash12_u0028_vf2_u003b((&param_50));
    let _e822 = clamp((abs(((fract(_e804) - 0.5f) + (0.12f * _e724))) / (0.34f + (0.14f * _e813))), 0f, 1f);
    param_51 = vec2<f32>(_e809, 9f);
    let _e831 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e809, 4f);
    let _e835 = hash12_u0028_vf2_u003b((&param_52));
    let _e839 = ((((0.17f + (0.16f * _e831)) * step(0.45f, _e835)) * mix(sqrt((1f - (_e822 * _e822))), pow((1f - _e822), 0.75f), step(0.6f, _e817))) * _e737);
    let _e840 = (_e839 + 0.01f);
    let _e845 = (1f - smoothstep((_e791 + -0.01f), (_e791 + 0.03f), _e726));
    let _e849 = (1f - smoothstep((_e795 + -0.0040000007f), (_e795 + 0.024f), _e726));
    let _e852 = (1f - smoothstep(_e839, (_e839 + 0.02f), _e726));
    let _e853 = vec3(smoothstep(0.32f, 0.72f, _e722));
    param_53 = ((_e639 * 42f) + vec2<f32>(2f, 2f));
    let _e870 = nI_u0028_vf2_u003b((&param_53));
    let _e877 = d_2[0u];
    let _e879 = (*rd_2)[1u];
    let _e883 = d_2[1u];
    param_54 = vec2<f32>(((_e877 * 9f) + (_e879 * 14f)), (_e883 * 9f));
    let _e886 = nI_u0028_vf2_u003b((&param_54));
    let _e909 = max(_e845, max(_e849, _e852));
    let _e910 = (1f - _e909);
    return ((mix(mix(mix(mix(mix(_e690, _e630, vec3(_e758)), _e630, vec3(_e784)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e853) * 1.3f), _e688, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e845)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e853) * 1.4f) * _e650) * (0.7f + (0.6f * smoothstep((_e796 - (0.12f * _e737)), _e796, _e726)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e870) * smoothstep((_e795 + -0.01f), (_e795 + -0.07f), _e726)) * (0.4f + (0.6f * _e886)))))), _e688, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e849)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e853) * 1.4f) * _e650) * (0.65f + (0.7f * smoothstep((_e840 - (0.14f * _e737)), _e840, _e726)))), _e688, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e852)) * mix(1f, 0.38f, (_e909 * (1f - (_e785 * _e910))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e635, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e635, 5f)) * 0.25f)) * _e910) * _e785));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e603 = (*t_2);
    let _e605 = (*uv);
    let _e607 = (*t_2)[2u];
    let _e609 = (*t_2)[2u];
    let _e615 = textureSampleLevel(uSkyB, uSkyB_s, ((_e603.xy + clamp((_e605 * _e607), vec2<f32>(0.5f, 0.5f), vec2((_e609 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e615.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var phi_12714_: vec3<f32>;
    var phi_12715_: vec3<f32>;
    var phi_12716_: vec3<f32>;
    var phi_12717_: vec3<f32>;

    let _e605 = (*i_3);
    if (_e605 <= 1i) {
        phi_12717_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e607 = (*i_3);
        if (_e607 == 2i) {
            phi_12716_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e609 = (*i_3);
            if (_e609 == 3i) {
                phi_12715_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e611 = (*i_3);
                if (_e611 == 4i) {
                    phi_12714_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e613 = (*i_3);
                    phi_12714_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e613 == 5i)));
                }
                let _e618 = phi_12714_;
                phi_12715_ = _e618;
            }
            let _e620 = phi_12715_;
            phi_12716_ = _e620;
        }
        let _e622 = phi_12716_;
        phi_12717_ = _e622;
    }
    let _e624 = phi_12717_;
    let _e625 = (*uv_1);
    param_55 = _e625;
    param_56 = _e624;
    let _e626 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
    return _e626;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e604 = (*d_3)[0u];
    let _e606 = (*d_3)[1u];
    let _e610 = (*d_3)[2u];
    let _e611 = vec3<f32>(_e604, max((_e606 + 0.2f), 0f), _e610);
    q = _e611;
    let _e613 = q[0u];
    let _e616 = q[1u];
    let _e619 = q[2u];
    q = (_e611 / vec3(max(((abs(_e613) + _e616) + abs(_e619)), 0.000001f)));
    let _e625 = q[0u];
    let _e626 = q[2u];
    let _e628 = q[0u];
    let _e629 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e625 + _e626), (_e628 - _e629)) * 0.5f));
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
    var phi_12719_: vec3<f32>;
    var phi_12718_: vec3<f32>;

    let _e613 = (*d_4)[0u];
    let _e615 = (*d_4)[2u];
    (*d_4)[0u] = _e613;
    (*d_4)[2u] = _e615;
    let _e616 = (*d_4);
    param_57 = _e616;
    let _e617 = skyUV_u0028_vf3_u003b((&param_57));
    let _e618 = (*a_2);
    let _e621 = log2((max(_e618, 0.00001f) * 100f));
    if (_e621 >= 1f) {
        let _e623 = min(_e621, 6f);
        let _e624 = i32(_e623);
        let _e626 = (_e623 - f32(_e624));
        param_58 = _e617;
        param_59 = _e624;
        let _e627 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
        if ((_e624 >= 6i) || (_e626 < 0.001f)) {
            phi_12719_ = _e627;
        } else {
            param_60 = _e617;
            param_61 = (_e624 + 1i);
            let _e632 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
            phi_12719_ = mix(_e627, _e632, vec3(_e626));
        }
        let _e636 = phi_12719_;
        return _e636;
    }
    let _e637 = (*d_4);
    let _e639 = (*d_4)[1u];
    let _e645 = normalize(cross(_e637, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e639) < 0.9f)))));
    let _e646 = (*d_4);
    let _e648 = (*d_4);
    param_62 = normalize((_e648 + (_e645 * 0.01f)));
    let _e652 = skyUV_u0028_vf3_u003b((&param_62));
    let _e655 = (*d_4);
    param_63 = normalize((_e655 + (cross(_e646, _e645) * 0.01f)));
    let _e659 = skyUV_u0028_vf3_u003b((&param_63));
    let _e663 = textureDimensions(uSky0_, 0i);
    let _e669 = (*a_2);
    let _e674 = textureSampleLevel(uSky0_, uSky0_s, _e617, max(log2(((4f * _e669) * ((max(length((_e652 - _e617)), length((_e659 - _e617))) * f32(vec2<i32>(_e663).x)) * 100f))), 0f));
    let _e675 = _e674.xyz;
    if (_e621 <= 0f) {
        phi_12718_ = _e675;
    } else {
        param_64 = _e617;
        param_65 = 1i;
        let _e677 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        phi_12718_ = mix(_e675, _e677, vec3(_e621));
    }
    let _e681 = phi_12718_;
    return _e681;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_66: vec3<f32>;
    var phi_12724_: f32;
    var phi_12723_: vec3<f32>;
    var phi_12722_: i32;
    var phi_12727_: f32;
    var local_4: vec3<f32>;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e605 = global.uPrb[3u];
    let _e607 = gPrOn;
    if ((_e605 <= 0f) || (_e607 < 0.5f)) {
        let _e610 = (*d_5);
        return _e610;
    }
    let _e611 = gPr;
    let _e613 = global.uPrb;
    let _e615 = (_e611 - _e613.xyz);
    let _e616 = (*d_5);
    let _e617 = dot(_e615, _e616);
    let _e618 = dot(_e615, _e615);
    let _e619 = (*d_5);
    phi_12724_ = _e605;
    phi_12723_ = _e619;
    phi_12722_ = 0i;
    loop {
        let _e621 = phi_12724_;
        let _e623 = phi_12723_;
        let _e625 = phi_12722_;
        local_4 = _e623;
        if (_e625 < 3i) {
            let _e627 = (*d_5);
            let _e638 = normalize((_e615 + (_e627 * max((sqrt(max((((_e617 * _e617) - _e618) + (_e621 * _e621)), 0f)) - _e617), 0.01f))));
            local_6 = _e638;
            phi_12727_ = _e621;
            if (_e625 < 2i) {
                param_66 = _e638;
                let _e640 = skyUV_u0028_vf3_u003b((&param_66));
                let _e641 = textureSampleLevel(uSky0_, uSky0_s, _e640, 1.5f);
                phi_12727_ = max(_e641.w, (1.02f * sqrt(_e618)));
            }
            let _e647 = phi_12727_;
            local_5 = _e647;
            continue;
        } else {
            break;
        }
        continuing {
            let _e653 = local_5;
            phi_12724_ = _e653;
            let _e656 = local_6;
            phi_12723_ = _e656;
            phi_12722_ = (_e625 + 1i);
        }
    }
    let _e650 = local_4;
    return _e650;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: f32;
    var param_70: vec3<f32>;

    let _e610 = global.uLt2_[0u];
    if (_e610 > 0.5f) {
        let _e612 = (*d_6);
        param_67 = _e612;
        let _e613 = prbDir_u0028_vf3_u003b((&param_67));
        param_68 = _e613;
        let _e614 = (*a_3);
        param_69 = _e614;
        let _e615 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_68), (&param_69));
        let _e619 = global.uLt[2u];
        let _e620 = ((_e615 * 1.5f) * _e619);
        c_4 = _e620;
        let _e622 = c_4[0u];
        let _e624 = c_4[1u];
        let _e626 = c_4[2u];
        return (_e620 / vec3((1f + (max(_e622, max(_e624, _e626)) * 0.16666667f))));
    }
    let _e633 = (*d_6);
    param_70 = _e633;
    let _e634 = skyColor_u0028_vf3_u003b((&param_70));
    return _e634;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: f32;

    let _e611 = global.uLt2_[0u];
    if (_e611 > 0.5f) {
        let _e614 = (*d_7)[0u];
        let _e617 = (*d_7)[1u];
        let _e618 = (*d_7)[2u];
        param_71 = vec3<f32>(_e614, _e617, _e618);
        let _e620 = skyUV_u0028_vf3_u003b((&param_71));
        param_72 = _e620;
        let _e621 = (*lv);
        param_73 = _e621;
        let _e622 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        let _e626 = global.uLt[2u];
        let _e627 = ((_e622 * 1.5f) * _e626);
        k_2 = _e627;
        let _e629 = k_2[0u];
        let _e631 = k_2[1u];
        let _e633 = k_2[2u];
        return (_e627 / vec3((1f + (max(_e629, max(_e631, _e633)) * 0.16666667f))));
    }
    let _e640 = (*d_7);
    param_74 = _e640;
    let _e641 = gSkyR;
    param_75 = _e641;
    let _e642 = sSky_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
    return _e642;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e605 = (*s);
    let _e607 = global.uRes;
    let _e611 = (*l_2);
    let _e612 = textureSampleLevel(uPv, uPv_s, (clamp(_e605, vec2<f32>(0f, 0f), (_e607 - vec2<f32>(1f, 1f))) / _e607), _e611);
    c_5 = _e612;
    let _e614 = c_5[3u];
    let _e615 = _e612.xyz;
    let _e618 = (_e614 / (dot(_e615, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e620 = (*a_4);
    return (_e615 * mix(1f, min(_e618, 1f), ((1f - _e620) * smoothstep(0.65f, 0.3f, _e618))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e604 = (*w1_);
    let _e605 = length(_e604);
    let _e606 = (*w2_);
    let _e607 = length(_e606);
    (*l_3) = max(log2((max(min(_e605, _e607), (0.5f * max(_e605, _e607))) * 0.25f)), 0f);
    let _e616 = (*w1_);
    let _e617 = (*w2_);
    return (select(_e617, _e616, vec2((_e605 > _e607))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12735_: vec2<f32>;

    let _e604 = (*r);
    if (_e604 < 2i) {
        let _e606 = (*w1_1);
        let _e608 = (*w2_1);
        phi_12735_ = ((_e606 * 0.375f) + (_e608 * 0.125f));
    } else {
        let _e611 = (*w2_1);
        let _e613 = (*w1_1);
        phi_12735_ = ((_e611 * 0.375f) - (_e613 * 0.125f));
    }
    let _e617 = phi_12735_;
    let _e618 = (*r);
    let _e620 = (*r);
    return (_e617 * select(-1f, 1f, ((_e618 == 0i) || (_e620 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e610 = (*rX);
    let _e613 = global.uCam[0];
    let _e615 = (*rX);
    let _e618 = global.uCam[1];
    let _e620 = (*rX);
    let _e623 = global.uCam[2];
    let _e625 = vec3<f32>(dot(_e610, _e613), dot(_e615, _e618), dot(_e620, _e623));
    a1_ = _e625;
    let _e626 = (*rY);
    let _e628 = (*rY);
    let _e630 = (*rY);
    let _e632 = vec3<f32>(dot(_e626, _e613), dot(_e628, _e618), dot(_e630, _e623));
    a2_ = _e632;
    let _e634 = (*q0_)[2u];
    let _e636 = (1f / max(_e634, 0.001f));
    let _e639 = global.uMirW[0u];
    let _e640 = (*b);
    let _e642 = (*sK);
    let _e644 = (((_e639 * _e640) * _e642) * _e636);
    let _e646 = (*q0_);
    let _e649 = a1_[2u];
    (*w1_2) = ((_e625.xy - (_e646.xy * (_e649 * _e636))) * _e644);
    let _e655 = (*q0_);
    let _e658 = a2_[2u];
    (*w2_2) = ((_e632.xy - (_e655.xy * (_e658 * _e636))) * _e644);
    let _e663 = (*w1_2);
    let _e665 = (*w2_2);
    let _e667 = max(length(_e663), length(_e665));
    let _e670 = global.uMirW[1u];
    let _e673 = min(1f, (_e670 / max(_e667, 0.001f)));
    let _e674 = (*w1_2);
    (*w1_2) = (_e674 * _e673);
    let _e676 = (*w2_2);
    (*w2_2) = (_e676 * _e673);
    return (_e667 * _e673);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e603 = (*f0_);
    let _e604 = (*f0_);
    let _e606 = (*c_6);
    return (_e603 + ((1f - _e604) * pow(max((1f - _e606), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e603 = (*P_3);
    let _e606 = global.uSunD;
    let _e609 = (*P_3)[1u];
    let _e612 = global.uSunD[1u];
    let _e618 = global.uCan[3u];
    let _e622 = global.uLt3_;
    let _e627 = global.uCan[1u];
    let _e630 = global.uCan[2u];
    let _e634 = (*l_4);
    let _e635 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e603.xz - (_e606.xz * (_e609 / _e612))) / vec2(_e618)) + _e622.zw) * vec2<f32>(0.0625f, 0.0625f)), _e634);
    return (0.05f + (0.95f * smoothstep((_e627 - _e630), (_e627 + _e630), _e635.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e602 = (*p_4);
    let _e605 = global.uSunD;
    let _e608 = (*p_4)[1u];
    let _e613 = global.uSunD[1u];
    let _e619 = textureSample(uCookie, uCookie_s, (((_e602.xz + ((_e605.xz * (30f - _e608)) / vec2(_e613))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e619.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var phi_12720_: f32;

    let _e606 = (*P_4);
    param_76 = _e606;
    let _e607 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e610 = global.uCan[0u];
    if (_e610 > 0f) {
        let _e612 = (*P_4);
        param_77 = _e612;
        let _e613 = (*l_5);
        param_78 = _e613;
        let _e614 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        phi_12720_ = mix(_e607, _e614, _e610);
    } else {
        phi_12720_ = _e607;
    }
    let _e617 = phi_12720_;
    return _e617;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e603 = (*u_3);
    let _e604 = (*u_3);
    b_1 = min(_e603, (vec2<f32>(1f, 1f) - _e604));
    let _e608 = b_1[0u];
    let _e610 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e608, _e610));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e602 = (*p_5);
    let _e604 = global.uSunR;
    return ((_e602 - _e604.xy) / _e604.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e606 = (*P_5);
    param_79 = _e606.xz;
    let _e608 = sMapUV_u0028_vf2_u003b((&param_79));
    u_4 = _e608;
    param_80 = _e608;
    let _e609 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e609 <= 0f) {
        return 1f;
    }
    let _e612 = u_4[0u];
    let _e614 = u_4[1u];
    let _e617 = global.uSunA[0u];
    let _e620 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e612, (_e614 * _e617)), 0f);
    h_1 = _e620.xy;
    let _e623 = h_1[1u];
    let _e627 = global.uLt3_[0u];
    let _e631 = global.uLt3_[1u];
    let _e635 = h_1[0u];
    let _e637 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e623) * _e627), (1.2f * _e631)), ((_e635 - _e637) - (0.35f * _e631)))), _e609);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e602 = (*P_6);
    let _e604 = global.uEye;
    let _e608 = global.uFov;
    let _e611 = global.uRes[1u];
    let _e615 = global.uCan[3u];
    let _e617 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e602 - _e604)) * ((((_e608 / _e611) / _e615) * f32(vec2<i32>(_e617).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e604 = (*km);
    let _e605 = (*sb);
    let _e606 = (*km);
    let _e609 = (*R);
    let _e612 = (*R);
    let _e615 = (*R);
    let _e617 = ((((vec3<f32>(1f, 1f, 1f) - _e609) * (_e604 / (_e605 + _e606))) * (vec3<f32>(1f, 1f, 1f) - _e612)) / (_e615 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e617) - sqrt(((_e617 * _e617) + (_e617 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12731_: vec2<f32>;
    var phi_12730_: f32;
    var phi_12729_: i32;
    var phi_12734_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e610 = (*p_6);
    let _e613 = global.uSwL[0u];
    let _e615 = (_e610 / vec2(_e613));
    let _e616 = floor(_e615);
    let _e617 = (_e615 - _e616);
    let _e621 = ((_e617 * _e617) * (vec2<f32>(3f, 3f) - (_e617 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12731_ = vec2<f32>(0f, 0f);
    phi_12730_ = 0f;
    phi_12729_ = 0i;
    loop {
        let _e623 = phi_12731_;
        let _e625 = phi_12730_;
        let _e627 = phi_12729_;
        local_7 = _e625;
        local_8 = _e623;
        if (_e627 < 4i) {
            let _e634 = vec2<f32>(f32((_e627 & 1i)), f32((_e627 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e621), _e621, _e634);
            let _e638 = w0_[0u];
            let _e640 = w0_[1u];
            let _e641 = (_e638 * _e640);
            let _e642 = (_e616 + _e634);
            let _e644 = textureLoad(uSw, vec2<i32>(_e642), 0i);
            t_3 = _e644;
            let _e648 = t_3[3u];
            local_9 = (_e625 + (_e641 * _e641));
            if (_e648 < 0.002f) {
                phi_12734_ = _e623;
                continue;
            }
            let _e650 = _e644.yz;
            let _e651 = length(_e650);
            let _e653 = (_e650 / vec2(_e651));
            d_8 = _e653;
            let _e654 = (*vd);
            let _e655 = dot(_e653, _e654);
            let _e656 = t_3[3u];
            let _e657 = (_e641 * _e656);
            let _e659 = t_3[0u];
            let _e660 = (*p_6);
            let _e664 = (_e659 + dot(_e650, (_e660 - (_e642 * _e613))));
            let _e665 = (*A);
            (*A) = (_e665 + _e657);
            let _e667 = (*px);
            let _e675 = (_e657 * (1f - smoothstep(1.2f, 2.6f, ((_e651 * _e667) * sqrt((1f + (_e655 * _e655)))))));
            let _e680 = (_e653 * _e653);
            let _e682 = d_8[0u];
            let _e684 = d_8[1u];
            let _e690 = (*D);
            let _e695 = (*J);
            (*J) = (_e695 - (vec3<f32>(_e680.x, _e680.y, (_e682 * _e684)) * (((_e675 * _e651) * _e690) * sin(_e664))));
            phi_12734_ = (_e623 + ((_e653 * _e675) * cos(_e664)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e698 = phi_12734_;
            phi_12731_ = _e698;
            let _e717 = local_9;
            phi_12730_ = _e717;
            phi_12729_ = (_e627 + 1i);
        }
    }
    let _e702 = global.uSwL[1u];
    let _e704 = local_7;
    let _e708 = (_e702 / sqrt(sqrt(max(_e704, 0.25f))));
    let _e709 = (*J);
    (*J) = (_e709 * _e708);
    let _e712 = local_8;
    return (_e712 * _e708);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e603 = global.uSnC;
    if (_e603 <= 0f) {
        return 1f;
    }
    let _e605 = (*s_1);
    let _e608 = (f16(_e603) * f16(_e605));
    let _e609 = (_e608 * _e608);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e609 * _e609)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e605 = (*p_7);
    param_81 = _e605;
    let _e606 = sMapUV_u0028_vf2_u003b((&param_81));
    u_5 = _e606;
    let _e608 = u_5[0u];
    let _e610 = u_5[1u];
    let _e613 = global.uSunA[0u];
    let _e616 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e608, (_e610 * _e613)), 0f);
    param_82 = _e606;
    let _e618 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e616.zw, vec2(_e618)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e605 = (*n);
    param_83 = _e605;
    let _e606 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e606;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e607;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12721_: vec3<f32>;

    let _e605 = global.uLt2_[0u];
    if (_e605 > 0.5f) {
        let _e607 = (*n_1);
        param_86 = normalize((_e607 + vec3<f32>(0f, 0.6f, 0f)));
        let _e610 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12721_ = ((_e610 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e614 = (*n_1)[1u];
        phi_12721_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e614)));
    }
    let _e619 = phi_12721_;
    return _e619;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e602 = (*v);
    let _e603 = bitcast<u32>(_e602);
    let _e619 = ((((_e603 >> bitcast<u32>(13u)) & 1023u) | (((((_e603 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e603 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e619 & 255u)) * 0.003921569f), (f32((_e619 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;

    let _e605 = (*P_7);
    param_87 = _e605;
    let _e606 = sLeafL_u0028_vf3_u003b((&param_87));
    let _e607 = (*P_7);
    param_88 = _e607;
    param_89 = _e606;
    let _e608 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
    return _e608;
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

    let _e622 = (*P_8);
    param_90 = _e622.xz;
    let _e624 = sMapUV_u0028_vf2_u003b((&param_90));
    u_6 = _e624;
    param_91 = _e624;
    let _e625 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e625 <= 0f) {
        return 1f;
    }
    let _e627 = textureDimensions(uSunH, 0i);
    let _e630 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e627)));
    tx = _e630;
    let _e633 = global.uSunA[0u];
    let _e635 = u_6[1u];
    u_6[1u] = (_e635 * _e633);
    let _e637 = u_6;
    let _e638 = textureSampleLevel(uSunH, uSunH_s, _e637, 0f);
    let _e642 = global.uLt3_[0u];
    let _e646 = global.uLt3_[1u];
    let _e649 = (_e630 * clamp(((_e638.y * _e642) / _e646), 0.6f, 16f));
    let _e651 = (*P_8)[1u];
    let _e653 = (_e651 + (0.35f * _e646));
    let _e655 = tx[1u];
    let _e657 = (_e633 - (0.5f * _e655));
    q_1 = (_e637 + (vec2<f32>(0.206334f, 0.141161f) * _e649));
    let _e661 = q_1[0u];
    let _e663 = q_1[1u];
    let _e666 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e661, min(_e663, _e657)), 0f);
    h_2 = _e666.xy;
    let _e669 = h_2[0u];
    let _e672 = h_2[1u];
    let _e675 = (0.6f * _e646);
    let _e678 = clamp(((_e669 - _e653) / max(((2f * _e672) * _e642), _e675)), 0f, 1f);
    q_2 = (_e637 + (vec2<f32>(-0.428677f, 0.061123f) * _e649));
    let _e687 = q_2[0u];
    let _e689 = q_2[1u];
    let _e692 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e687, min(_e689, _e657)), 0f);
    h_3 = _e692.xy;
    let _e695 = h_3[0u];
    let _e698 = h_3[1u];
    let _e703 = clamp(((_e695 - _e653) / max(((2f * _e698) * _e642), _e675)), 0f, 1f);
    q_3 = (_e637 + (vec2<f32>(0.354772f, -0.432015f) * _e649));
    let _e712 = q_3[0u];
    let _e714 = q_3[1u];
    let _e717 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e712, min(_e714, _e657)), 0f);
    h_4 = _e717.xy;
    let _e720 = h_4[0u];
    let _e723 = h_4[1u];
    let _e728 = clamp(((_e720 - _e653) / max(((2f * _e723) * _e642), _e675)), 0f, 1f);
    q_4 = (_e637 + (vec2<f32>(0.035761f, 0.66047f) * _e649));
    let _e737 = q_4[0u];
    let _e739 = q_4[1u];
    let _e742 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e737, min(_e739, _e657)), 0f);
    h_5 = _e742.xy;
    let _e745 = h_5[0u];
    let _e748 = h_5[1u];
    let _e753 = clamp(((_e745 - _e653) / max(((2f * _e748) * _e642), _e675)), 0f, 1f);
    q_5 = (_e637 + (vec2<f32>(-0.535776f, -0.524827f) * _e649));
    let _e762 = q_5[0u];
    let _e764 = q_5[1u];
    let _e767 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e762, min(_e764, _e657)), 0f);
    h_6 = _e767.xy;
    let _e770 = h_6[0u];
    let _e773 = h_6[1u];
    let _e778 = clamp(((_e770 - _e653) / max(((2f * _e773) * _e642), _e675)), 0f, 1f);
    q_6 = (_e637 + (vec2<f32>(0.828692f, 0.027726f) * _e649));
    let _e787 = q_6[0u];
    let _e789 = q_6[1u];
    let _e792 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e787, min(_e789, _e657)), 0f);
    h_7 = _e792.xy;
    let _e795 = h_7[0u];
    let _e798 = h_7[1u];
    let _e803 = clamp(((_e795 - _e653) / max(((2f * _e798) * _e642), _e675)), 0f, 1f);
    q_7 = (_e637 + (vec2<f32>(-0.684644f, 0.586313f) * _e649));
    let _e812 = q_7[0u];
    let _e814 = q_7[1u];
    let _e817 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e812, min(_e814, _e657)), 0f);
    h_8 = _e817.xy;
    let _e820 = h_8[0u];
    let _e823 = h_8[1u];
    let _e828 = clamp(((_e820 - _e653) / max(((2f * _e823) * _e642), _e675)), 0f, 1f);
    q_8 = (_e637 + (vec2<f32>(0.116856f, -0.961168f) * _e649));
    let _e837 = q_8[0u];
    let _e839 = q_8[1u];
    let _e842 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e837, min(_e839, _e657)), 0f);
    h_9 = _e842.xy;
    let _e845 = h_9[0u];
    let _e848 = h_9[1u];
    let _e853 = clamp(((_e845 - _e653) / max(((2f * _e848) * _e642), _e675)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e678 * _e678) * (3f - (2f * _e678)))) - ((_e703 * _e703) * (3f - (2f * _e703)))) - ((_e728 * _e728) * (3f - (2f * _e728)))) - ((_e753 * _e753) * (3f - (2f * _e753)))) - ((_e778 * _e778) * (3f - (2f * _e778)))) - ((_e803 * _e803) * (3f - (2f * _e803)))) - ((_e828 * _e828) * (3f - (2f * _e828)))) - ((_e853 * _e853) * (3f - (2f * _e853)))) * 0.125f), _e625);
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
    var phi_12738_: f32;
    var phi_12737_: i32;
    var phi_12748_: f32;
    var phi_12740_: f32;
    var phi_12741_: f32;
    var phi_12885_: f32;
    var phi_12749_: f32;
    var phi_12742_: f32;
    var local_10: f32;
    var phi_12753_: f32;
    var phi_12751_: f32;
    var phi_12765_: f32;
    var phi_12757_: f32;
    var phi_12761_: f16;
    var phi_12760_: f16;
    var phi_12759_: f16;
    var phi_12758_: i32;
    var phi_12879_: f16;
    var phi_12872_: f16;
    var phi_12866_: f16;
    var phi_12852_: i32;
    var phi_12854_: f32;
    var phi_12856_: f32;
    var phi_12860_: f32;
    var phi_12962_: f16;
    var phi_12963_: f16;
    var phi_12961_: f16;
    var phi_12959_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12776_: f16;
    var phi_12775_: f16;
    var phi_12774_: f16;
    var phi_12773_: f16;
    var phi_12767_: i32;
    var phi_12832_: f32;
    var phi_12845_: f16;
    var phi_12837_: f16;
    var phi_12925_: f16;
    var phi_12924_: f16;
    var phi_12923_: f16;
    var phi_12922_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12790_: f16;
    var phi_12780_: f16;
    var phi_12786_: f32;
    var phi_12783_: vec3<f32>;
    var phi_12787_: f16;
    var phi_12815_: vec3<f16>;
    var phi_12793_: f32;
    var phi_12823_: vec3<f16>;
    var phi_12821_: f16;
    var phi_12820_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e647 = (*pc);
    let _e650 = vec3<i32>(_e647.x, _e647.y, 0i);
    let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
    g = _e656;
    let _e659 = global.uWfl[0u];
    let _e660 = (_e659 <= 0f);
    phi_3683_ = _e660;
    if !(_e660) {
        let _e663 = global.uOneSheet;
        phi_3683_ = (_e663 > 0.5f);
    }
    let _e666 = phi_3683_;
    phi_3690_ = _e666;
    if !(_e666) {
        let _e669 = g[3u];
        phi_3690_ = (_e669 <= 0f);
    }
    let _e672 = phi_3690_;
    if _e672 {
        let _e673 = g;
        return _e673;
    }
    let _e675 = global.uSimTexel;
    e_1 = _e675;
    let _e677 = e_1[0u];
    let _e680 = global.uDomain[0u];
    let _e681 = (_e677 * _e680);
    let _e683 = global.uEye;
    let _e684 = (*rd_3);
    let _e686 = g[3u];
    let _e688 = (_e683 + (_e684 * _e686));
    G = _e688;
    let _e691 = global.uDomain;
    let _e692 = (_e688.xz / _e691);
    let _e694 = any((_e692 < vec2<f32>(0f, 0f)));
    phi_3729_ = _e694;
    if !(_e694) {
        phi_3729_ = any((_e692 > vec2<f32>(1f, 1f)));
    }
    let _e699 = phi_3729_;
    if _e699 {
        let _e700 = g;
        return _e700;
    }
    let _e701 = textureSampleLevel(uState, uState_s, _e692, 0f);
    s_2 = _e701;
    let _e702 = G;
    let _e704 = (2f * _e681);
    let _e705 = (*rd_3);
    let _e710 = textureSampleLevel(uState, uState_s, ((_e702.xz + (_e705.xz * _e704)) / _e691), 0f);
    s1_ = _e710;
    let _e712 = s_2[0u];
    let _e717 = s1_[0u];
    let _e724 = global.uWfl[2u];
    if (max((_e712 * length(_e701.yz)), (_e717 * length(_e710.yz))) < _e724) {
        let _e726 = g;
        return _e726;
    }
    phi_12738_ = 1000f;
    phi_12737_ = 0i;
    phi_12748_ = 0f;
    phi_12740_ = 0f;
    loop {
        let _e728 = phi_12738_;
        let _e730 = phi_12737_;
        let _e732 = phi_12748_;
        let _e734 = phi_12740_;
        local_10 = _e728;
        local_23 = _e732;
        phi_12742_ = -1f;
        if (_e730 < 7i) {
            let _e736 = g[3u];
            let _e741 = (_e736 + (((0.75f * f32(_e730)) - 1.5f) * _e681));
            let _e742 = (*rd_3);
            let _e744 = (_e683 + (_e742 * _e741));
            Q = _e744;
            let _e746 = Q[1u];
            let _e749 = textureSampleLevel(uSimB, uSimB_s, (_e744.xz / _e691), 0f);
            let _e751 = (_e746 - _e749.x);
            local_22 = _e751;
            if (_e751 <= 0f) {
                if (_e730 == 0i) {
                    phi_12741_ = _e741;
                } else {
                    phi_12741_ = (_e741 - (((0.75f * _e681) * _e751) / min((_e751 - _e734), -0.000001f)));
                }
                let _e761 = phi_12741_;
                phi_12742_ = _e761;
                break;
            }
            phi_12885_ = _e728;
            phi_12749_ = _e732;
            if (_e751 < _e728) {
                phi_12885_ = _e751;
                phi_12749_ = _e741;
            }
            let _e764 = phi_12885_;
            let _e766 = phi_12749_;
            local_20 = _e764;
            local_21 = _e766;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1649 = local_20;
            phi_12738_ = _e1649;
            phi_12737_ = (_e730 + 1i);
            let _e1653 = local_21;
            phi_12748_ = _e1653;
            let _e1656 = local_22;
            phi_12740_ = _e1656;
        }
    }
    let _e769 = phi_12742_;
    phi_12753_ = 1f;
    phi_12751_ = _e769;
    if (_e769 < 0f) {
        let _e772 = local_10;
        let _e775 = (1f - smoothstep(0.4f, 1.2f, (_e772 / _e681)));
        if (_e775 <= 0f) {
            let _e777 = g;
            return _e777;
        }
        phi_12753_ = _e775;
        let _e1665 = local_23;
        phi_12751_ = _e1665;
    }
    let _e779 = phi_12753_;
    let _e781 = phi_12751_;
    let _e782 = (*rd_3);
    let _e784 = (_e683 + (_e782 * _e781));
    G = _e784;
    let _e786 = (_e784.xz / _e691);
    let _e787 = textureSampleLevel(uState, uState_s, _e786, 0f);
    s_2 = _e787;
    let _e788 = e_1[0u];
    let _e791 = textureSampleLevel(uSimB, uSimB_s, (_e786 + vec2<f32>(_e788, 0f)), 0f);
    let _e793 = e_1[0u];
    let _e796 = textureSampleLevel(uSimB, uSimB_s, (_e786 - vec2<f32>(_e793, 0f)), 0f);
    let _e800 = e_1[1u];
    let _e803 = textureSampleLevel(uSimB, uSimB_s, (_e786 + vec2<f32>(0f, _e800)), 0f);
    let _e805 = e_1[1u];
    let _e808 = textureSampleLevel(uSimB, uSimB_s, (_e786 - vec2<f32>(0f, _e805)), 0f);
    let _e813 = (vec2<f32>((_e791.x - _e796.x), (_e803.x - _e808.x)) / vec2(_e704));
    gr = _e813;
    let _e814 = length(_e813);
    let _e818 = (1f / sqrt((1f + (_e814 * _e814))));
    if (_e814 < 0.1f) {
        let _e820 = g;
        return _e820;
    }
    let _e821 = s_2[0u];
    let _e825 = global.uWfl[1u];
    if ((_e821 * _e818) > _e825) {
        let _e832 = textureSampleLevel(uState, uState_s, (_e786 + ((_e813 * (1.5f * _e681)) / (_e691 * _e814))), 0f);
        su = _e832;
        let _e834 = su[0u];
        let _e835 = s_2[0u];
        if (_e834 < _e835) {
            s_2 = _e832;
        }
    }
    let _e837 = s_2[0u];
    let _e838 = s_2;
    let _e841 = (_e837 * length(_e838.yz));
    if (_e841 < _e724) {
        let _e843 = g;
        return _e843;
    }
    let _e844 = s_2[0u];
    let _e852 = s_2;
    let _e853 = _e852.yz;
    let _e855 = s_2[0u];
    let _e866 = (((_e779 * smoothstep(_e724, (20f * _e724), _e841)) * smoothstep(0.1f, 0.3f, _e814)) * (1f - smoothstep(_e825, (1.5f * _e825), ((_e844 * _e818) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e853, _e853) / (9.81f * max(_e855, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e814)))))));
    if (_e866 <= 0f) {
        let _e868 = g;
        return _e868;
    }
    let _e869 = s_2;
    let _e870 = _e869.yz;
    let _e878 = (_e866 * smoothstep(0.3f, 0.7f, (-(dot(_e870, _e813)) / max((_e814 * length(_e870)), 0.000001f))));
    if (_e878 <= 0f) {
        let _e880 = g;
        return _e880;
    }
    let _e883 = (_e878 * (1f - smoothstep(0.003f, 0.006f, _e841)));
    if (_e883 < 0.02f) {
        let _e885 = g;
        return _e885;
    }
    let _e887 = ((9.81f * _e814) * _e818);
    let _e899 = (-(_e813) / vec2(_e814));
    dn = _e899;
    let _e903 = textureSampleLevel(uSimB, uSimB_s, (_e786 - ((_e899 * _e704) / _e691)), 0f);
    let _e906 = G[1u];
    let _e908 = s_2;
    let _e909 = _e908.yz;
    let _e917 = G;
    let _e918 = (_e917 * 1f);
    X = _e918;
    let _e921 = global.uWfm[0u];
    let _e924 = global.uWfm[1u];
    let _e925 = g[3u];
    let _e927 = global.uFov;
    let _e931 = global.uRes[1u];
    let _e932 = ((_e925 * _e927) / _e931);
    let _e934 = global.uTime;
    let _e938 = (_e934 - (floor((_e934 / 600f)) * 600f));
    let _e941 = log2(clamp((1.5f * min((_e841 / max(pow(((0.000003f * _e841) / _e887), 0.3333f), pow((((0.0127f * _e841) * _e841) / _e887), 0.3333f))), sqrt(((dot(_e909, _e909) + (19.62f * max((_e903.x - _e906), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e942 = floor(_e941);
    let _e943 = (_e941 - _e942);
    let _e945 = dn[1u];
    let _e947 = dn[0u];
    let _e949 = (atan2(_e945, _e947) * 2.5464733f);
    let _e950 = floor(_e949);
    let _e952 = smoothstep(0.2f, 0.8f, (_e949 - _e950));
    let _e954 = gr[0u];
    let _e957 = gr[1u];
    let _e960 = normalize(vec3<f32>(-(_e954), 1f, -(_e957)));
    let _e961 = dn[1u];
    let _e963 = dn[0u];
    let _e964 = vec3<f32>(-(_e961), 0f, _e963);
    let _e967 = global.uFlD[2u];
    phi_12765_ = 1f;
    phi_12757_ = _e932;
    if (_e967 > 0f) {
        let _e969 = (*rd_3);
        let _e971 = (*rd_3);
        let _e975 = (dot(_e969, _e964) / max(-(dot(_e971, _e960)), 0.05f));
        let _e978 = sqrt((1f + (_e975 * _e975)));
        phi_12765_ = min((1.5f / _e978), 1f);
        phi_12757_ = (_e932 * _e978);
    }
    let _e983 = phi_12765_;
    let _e985 = phi_12757_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e989 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e985) / _e921)));
    let _e992 = (1f - smoothstep(0.25f, 0.8f, (_e985 / _e921)));
    let _e996 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e985) / _e921)));
    let _e997 = f16(0f);
    phi_12761_ = _e997;
    phi_12760_ = _e997;
    phi_12759_ = _e997;
    phi_12758_ = 0i;
    loop {
        let _e999 = phi_12761_;
        let _e1001 = phi_12760_;
        let _e1003 = phi_12759_;
        let _e1005 = phi_12758_;
        local_11 = _e1003;
        local_12 = _e1001;
        local_13 = _e999;
        if (_e1005 < 2i) {
            let _e1007 = f32(_e1005);
            let _e1009 = (0.3927f * (_e950 + _e1007));
            let _e1012 = vec2<f32>(cos(_e1009), sin(_e1009));
            d_9 = _e1012;
            let _e1013 = _e918.xz;
            let _e1015 = d_9[1u];
            let _e1018 = d_9[0u];
            let _e1023 = X[1u];
            phi_12879_ = _e1003;
            phi_12872_ = _e999;
            phi_12866_ = _e1001;
            phi_12852_ = 0i;
            loop {
                let _e1026 = phi_12879_;
                let _e1028 = phi_12872_;
                let _e1030 = phi_12866_;
                let _e1032 = phi_12852_;
                local_24 = _e1028;
                local_25 = _e1030;
                local_26 = _e1026;
                if (_e1032 < 2i) {
                    if (_e1005 == 0i) {
                        phi_12854_ = (1f - _e952);
                    } else {
                        phi_12854_ = _e952;
                    }
                    let _e1037 = phi_12854_;
                    if (_e1032 == 0i) {
                        phi_12856_ = (1f - _e943);
                    } else {
                        phi_12856_ = _e943;
                    }
                    let _e1041 = phi_12856_;
                    let _e1042 = (_e1037 * _e1041);
                    if (_e1042 < 0.02f) {
                        phi_12963_ = _e1026;
                        phi_12961_ = _e1028;
                        phi_12959_ = _e1030;
                        continue;
                    }
                    let _e1044 = f32(_e1032);
                    let _e1046 = exp2((_e942 + _e1044));
                    let _e1051 = ((_e1007 * 3.7f) + (_e1044 * 7.3f));
                    let _e1052 = (_e1051 + 17f);
                    let _e1053 = (dot(_e1013, vec2<f32>(-(_e1015), _e1018)) / _e921);
                    let _e1056 = global.uWfm[3u];
                    if (_e1056 > 0f) {
                        let _e1060 = global.uWft[1u];
                        phi_12860_ = max(_e924, ((_e1060 * 0.67f) * _e1046));
                    } else {
                        phi_12860_ = _e924;
                    }
                    let _e1065 = phi_12860_;
                    let _e1066 = (((dot(_e1013, _e1012) - _e1023) - (_e1046 * _e938)) / _e1065);
                    let _e1067 = vec2<f32>(_e1053, _e1066);
                    let _e1068 = (_e1067 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1053, _e1066, _e1052);
                    let _e1070 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1070;
                    ha = _e1070;
                    hl = _e1070;
                    let _e1071 = (_e1051 + 48f);
                    param_93 = vec3<f32>(_e1068.x, _e1068.y, _e1071);
                    let _e1075 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1075;
                    ga = _e1075;
                    gl = _e1075;
                    if (_e992 > 0f) {
                        let _e1077 = (_e1067 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1077.x, _e1077.y, _e1052);
                        let _e1081 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1081;
                        let _e1082 = (_e1067 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1082.x, _e1082.y, _e1052);
                        let _e1086 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1086;
                    }
                    if (_e996 > 0f) {
                        let _e1088 = (_e1068 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1088.x, _e1088.y, _e1071);
                        let _e1092 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1092;
                        let _e1093 = (_e1068 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1093.x, _e1093.y, _e1071);
                        let _e1097 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1097;
                    }
                    let _e1099 = g0_[0u];
                    let _e1102 = ha[0u];
                    let _e1104 = h0_[0u];
                    let _e1111 = ga[0u];
                    let _e1112 = g0_[0u];
                    let _e1114 = f32((f16(0.8f) * f16(_e996)));
                    let _e1118 = hl[0u];
                    let _e1119 = h0_[0u];
                    let _e1123 = gl[0u];
                    let _e1124 = g0_[0u];
                    let _e1130 = H;
                    H = (_e1130 + (vec3<f32>((_e1099 - 0.5f), ((_e992 * (_e1102 - _e1104)) + (_e1114 * (_e1111 - _e1112))), ((_e992 * (_e1118 - _e1119)) + (_e1114 * (_e1123 - _e1124)))) * _e1042));
                    let _e1133 = h0_[1u];
                    phi_12962_ = _e1028;
                    if (_e989 > 0f) {
                        let _e1139 = (_e1067 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1139.x, _e1139.y, (_e1051 + 70f));
                        let _e1144 = nz2_u0028_vf3_u003b((&param_98));
                        phi_12962_ = f16((f32(_e1028) + (_e1042 * f32((vec2<f16>(_e1144).x - f16(0.5f))))));
                    }
                    let _e1155 = phi_12962_;
                    phi_12963_ = f16((f32(_e1026) + (_e1042 * _e1042)));
                    phi_12961_ = _e1155;
                    phi_12959_ = f16((f32(_e1030) + (_e1042 * (_e1133 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1162 = phi_12963_;
                    let _e1164 = phi_12961_;
                    let _e1166 = phi_12959_;
                    phi_12879_ = _e1162;
                    phi_12872_ = _e1164;
                    phi_12866_ = _e1166;
                    phi_12852_ = (_e1032 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1670 = local_24;
            phi_12761_ = _e1670;
            let _e1673 = local_25;
            phi_12760_ = _e1673;
            let _e1676 = local_26;
            phi_12759_ = _e1676;
            phi_12758_ = (_e1005 + 1i);
        }
    }
    let _e1171 = local_11;
    let _e1174 = f16(1f);
    let _e1176 = f32((_e1174 / sqrt(max(_e1171, f16(0.05f)))));
    let _e1177 = H;
    H = (_e1177 * _e1176);
    let _e1180 = local_12;
    let _e1184 = local_13;
    let _e1188 = H[0u];
    let _e1195 = (_e883 * smoothstep(-0.12f, 0.12f, ((_e1188 - 0.12f) + (0.5f * clamp((_e841 * 33333.336f), 0f, 1f)))));
    if (_e1195 < 0.02f) {
        let _e1197 = g;
        return _e1197;
    }
    let _e1198 = dn[0u];
    let _e1200 = dn[1u];
    let _e1203 = (*rd_3);
    let _e1204 = -(_e1203);
    let _e1207 = global.uWfm[3u];
    let _e1211 = global.uWft[0u];
    let _e1215 = ((_e1207 * _e983) * (1f - smoothstep(0.2f, 0.5f, (_e985 / _e1211))));
    let _e1218 = global.uWtq[0u];
    let _e1222 = global.uWtq[1u];
    let _e1225 = smoothstep(log2(_e1218), log2(_e1222), log2(_e841));
    let _e1227 = f16((f32(_e1184) * _e1176));
    let _e1228 = f16((f32(_e1180) * _e1176));
    phi_12790_ = _e997;
    phi_12780_ = _e997;
    if (_e1215 > 0f) {
        phi_12776_ = _e997;
        phi_12775_ = _e997;
        phi_12774_ = _e997;
        phi_12773_ = _e997;
        phi_12767_ = 0i;
        loop {
            let _e1230 = phi_12776_;
            let _e1232 = phi_12775_;
            let _e1234 = phi_12774_;
            let _e1236 = phi_12773_;
            let _e1238 = phi_12767_;
            local_14 = _e1236;
            local_15 = _e1234;
            local_16 = _e1236;
            local_17 = _e1234;
            local_18 = _e1232;
            local_19 = _e1230;
            if (_e1238 < 2i) {
                if (_e1238 == 0i) {
                    phi_12832_ = (1f - _e952);
                } else {
                    phi_12832_ = _e952;
                }
                let _e1243 = phi_12832_;
                if (_e1243 < 0.02f) {
                    phi_12925_ = _e1230;
                    phi_12924_ = _e1232;
                    phi_12923_ = _e1234;
                    phi_12922_ = _e1236;
                    continue;
                }
                let _e1245 = f32(_e1238);
                let _e1247 = (0.3927f * (_e950 + _e1245));
                let _e1250 = vec2<f32>(cos(_e1247), sin(_e1247));
                d_10 = _e1250;
                let _e1251 = _e918.xz;
                let _e1253 = d_10[1u];
                let _e1256 = d_10[0u];
                let _e1262 = X[1u];
                let _e1268 = vec2<f32>((dot(_e1251, vec2<f32>(-(_e1253), _e1256)) / _e1211), (((dot(_e1251, _e1250) - _e1262) - (0.03f * _e938)) / (21f * _e1211)));
                p_8 = _e1268;
                let _e1269 = (_e1245 * 3.7f);
                let _e1270 = (_e1269 + 71f);
                let _e1271 = (_e1268 * vec2<f32>(0.25f, 0.5f));
                let _e1272 = (_e1269 + 82f);
                param_99 = vec3<f32>(_e1271.x, _e1271.y, _e1272);
                let _e1276 = nz2_u0028_vf3_u003b((&param_99));
                phi_12845_ = vec2<f16>(_e1276).x;
                if (_e1225 > 0f) {
                    let _e1280 = p_8;
                    let _e1282 = ((_e1280 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1282.x, _e1282.y, _e1272);
                    let _e1286 = nz2_u0028_vf3_u003b((&param_100));
                    phi_12845_ = vec2<f16>(_e1286).x;
                }
                let _e1290 = phi_12845_;
                let _e1294 = p_8[0u];
                p_8[0u] = (_e1294 + f32((f16(2f) * vec2<f16>(_e1276).x)));
                let _e1297 = p_8;
                param_101 = vec3<f32>(_e1297.x, _e1297.y, _e1270);
                let _e1301 = nz2_u0028_vf3_u003b((&param_101));
                phi_12837_ = vec2<f16>(_e1301).x;
                if (_e1225 < 1f) {
                    let _e1305 = p_8;
                    let _e1306 = (_e1305 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1306.x, _e1306.y, _e1270);
                    let _e1310 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12837_ = vec2<f16>(_e1310).x;
                }
                let _e1314 = phi_12837_;
                let _e1315 = f16(0.5f);
                let _e1317 = f16(_e1243);
                phi_12925_ = (_e1230 + (_e1317 * (_e1290 - vec2<f16>(_e1276).x)));
                phi_12924_ = (_e1232 + (_e1317 * (_e1314 - vec2<f16>(_e1301).x)));
                phi_12923_ = (_e1234 + (_e1317 * (vec2<f16>(_e1276).x - _e1315)));
                phi_12922_ = (_e1236 + (_e1317 * (vec2<f16>(_e1301).x - _e1315)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1330 = phi_12925_;
                let _e1332 = phi_12924_;
                let _e1334 = phi_12923_;
                let _e1336 = phi_12922_;
                phi_12776_ = _e1330;
                phi_12775_ = _e1332;
                phi_12774_ = _e1334;
                phi_12773_ = _e1336;
                phi_12767_ = (_e1238 + 1i);
            }
        }
        let _e1338 = g[3u];
        let _e1343 = (((-0.25f * (_e781 - _e1338)) * dot(_e1204, _e960)) / _e681);
        let _e1347 = f16(2f);
        let _e1349 = local_14;
        let _e1355 = local_15;
        let _e1366 = local_16;
        let _e1370 = f16(3f);
        let _e1372 = local_17;
        let _e1377 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e841)) + _e1343) + f32((f16(0.6f) * _e1366))) + f32((_e1370 * _e1372))) * 0.71428573f), 0f, 1f);
        let _e1378 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e841)) + _e1343) + f32((_e1347 * _e1349))) + f32((f16(2.5f) * _e1355))) * 1.4285715f), 0f, 1f));
        let _e1385 = global.uWtq[2u];
        let _e1388 = f16(_e1377);
        let _e1398 = local_18;
        let _e1405 = global.uWtq[3u];
        let _e1408 = local_19;
        let _e1419 = (1.5f * _e681);
        let _e1422 = (_e786 + ((_e899 * _e1419) / _e691));
        let _e1423 = G[1u];
        let _e1424 = textureSampleLevel(uSimB, uSimB_s, _e1422, 0f);
        let _e1427 = textureSampleLevel(uState, uState_s, _e1422, 0f);
        let _e1432 = smoothstep(0f, 0.4f, (((_e1423 - _e1424.x) - _e1427.x) / (_e1419 * _e814)));
        phi_12790_ = f16(((_e1215 * mix(f32(((_e1378 * _e1378) * (_e1370 - (_e1347 * _e1378)))), (((_e1385 * _e1377) * _e1377) * f32((_e1370 - (_e1347 * _e1388)))), _e1225)) * _e1432));
        phi_12780_ = f16(((_e1215 * mix(f32((((f16(15f) * _e1398) * _e1378) * (_e1174 - _e1378))), (((_e1405 * f32((f16(4f) * _e1408))) * _e1377) * f32((_e1174 - _e1388))), _e1225)) * _e1432));
    }
    let _e1438 = phi_12790_;
    let _e1440 = phi_12780_;
    let _e1442 = H[1u];
    let _e1445 = global.uWfm[2u];
    let _e1452 = H[2u];
    let _e1457 = normalize((_e960 - (((_e964 * ((_e1442 * _e1445) + f32(_e1440))) * _e983) + ((normalize(vec3<f32>(_e1198, -(_e814), _e1200)) * _e1452) * _e1445))));
    let _e1458 = dot(_e1457, _e1204);
    phi_12786_ = _e1458;
    phi_12783_ = _e1457;
    if (_e1458 < 0.3f) {
        phi_12786_ = 0.3f;
        phi_12783_ = normalize((_e1457 + (_e1204 * (0.3f - _e1458))));
    }
    let _e1465 = phi_12786_;
    let _e1467 = phi_12783_;
    let _e1470 = global.uLt2_[3u];
    let _e1471 = (_e1470 > 0.5f);
    phi_12787_ = _e1174;
    if _e1471 {
        let _e1472 = G;
        param_103 = _e1472.xz;
        let _e1474 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1476 = mix(0.2f, 1f, _e1474.x);
        param_104 = _e1467;
        let _e1477 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1477 * _e1476);
        phi_12787_ = f16(_e1476);
    }
    let _e1481 = phi_12787_;
    let _e1482 = (*rd_3);
    let _e1483 = reflect(_e1482, _e1467);
    rr = _e1483;
    param_105 = _e1465;
    param_106 = 0.02f;
    let _e1484 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1485 = gAmb;
    let _e1487 = global.uAmbT;
    let _e1491 = global.uLt[1u];
    let _e1493 = (((_e1485 * _e1487) * _e1491) * 0.25f);
    let _e1495 = rr[1u];
    phi_12815_ = vec3<f16>(_e1493);
    if (_e1495 > 0f) {
        let _e1500 = global.uWft[3u];
        param_107 = _e1483;
        param_108 = 2i;
        let _e1505 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1507 = rr[1u];
        phi_12815_ = vec3<f16>(mix(_e1493, (_e1505 * mix(f32(_e1481), 1f, (_e1500 * f32(_e1438)))), vec3(smoothstep(0f, 0.4f, _e1507))));
    }
    let _e1513 = phi_12815_;
    let _e1515 = global.uSunD;
    let _e1517 = normalize((_e1204 + _e1515));
    let _e1519 = max(dot(_e1467, _e1517), 0f);
    let _e1522 = (((_e1519 * _e1519) * -0.9996f) + 1f);
    param_109 = max(dot(_e1204, _e1517), 0f);
    param_110 = 0.02f;
    let _e1527 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1534 = min(((((0.0001f / (_e1522 * _e1522)) * _e1527) * max(dot(_e1467, _e1515), 0f)) / max(_e1465, 0.2f)), 4f);
    phi_12823_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1534 > 0.0003f) {
        let _e1538 = global.uSunT;
        let _e1542 = global.uLt[0u];
        let _e1544 = gSun;
        if _e1471 {
            let _e1546 = G;
            param_111 = _e1546;
            let _e1547 = sSun_u0028_vf3_u003b((&param_111));
            phi_12793_ = _e1547;
        } else {
            phi_12793_ = 1f;
        }
        let _e1549 = phi_12793_;
        let _e1551 = G;
        let _e1554 = global.uCine[2u];
        let _e1557 = global.uCine[3u];
        param_112 = (_e1551 + vec3<f32>(_e1554, 0f, _e1557));
        let _e1560 = sShade_u0028_vf3_u003b((&param_112));
        phi_12823_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1538) * _e1542) * _e1544) * _e1549) * _e1560));
    }
    let _e1564 = phi_12823_;
    let _e1568 = f16(_e989);
    let _e1575 = (_e1438 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1228) + ((f16(1.2f) * _e1568) * _e1227))));
    let _e1576 = f32(_e1575);
    let _e1577 = g;
    let _e1591 = f16(_e1484);
    phi_12821_ = _e1591;
    phi_12820_ = _e1513;
    if (_e1576 > 0f) {
        let _e1594 = global.uWft[2u];
        let _e1602 = global.uWft[3u];
        let _e1606 = rr[0u];
        let _e1607 = rr[1u];
        let _e1611 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1606, max(abs(_e1607), 0.5f), _e1611));
        param_114 = 2i;
        let _e1614 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        phi_12821_ = f16((_e1484 + ((_e1594 * _e1576) * f32((_e1174 - _e1591)))));
        phi_12820_ = vec3<f16>(mix(vec3<f32>(_e1513), (_e1614 * mix(f32(_e1481), 1f, _e1602)), vec3<f32>(vec3(_e1575))));
    }
    let _e1623 = phi_12821_;
    let _e1625 = phi_12820_;
    let _e1626 = g;
    let _e1636 = mix(_e1626.xyz, vec3<f32>((mix(vec3<f16>(((_e1577.xyz * 0.85f) * f32((_e1174 + ((f16(0.25f) * _e1438) * ((f16(2f) * _e1228) + (_e1568 * _e1227))))))), _e1625, vec3(_e1623)) + (_e1564 * f16(_e1534)))), vec3(_e1195));
    g[0u] = _e1636.x;
    g[1u] = _e1636.y;
    g[2u] = _e1636.z;
    let _e1643 = g;
    return _e1643;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e603 = global.uCam;
    let _e604 = (*fc);
    let _e606 = global.uRes;
    let _e611 = global.uRes[1u];
    let _e615 = global.uFov;
    let _e616 = (((_e604 - (_e606 * 0.5f)) / vec2(_e611)) * _e615);
    return normalize((_e603 * vec3<f32>(_e616.x, _e616.y, 1f)));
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
    var phi_11895_: f16;
    var phi_12428_: f16;
    var phi_10391_: f16;
    var phi_10388_: f32;
    var phi_10398_: f32;
    var phi_5533_: bool;
    var phi_10591_: f16;
    var phi_12266_: f16;
    var phi_10403_: f16;
    var phi_11697_: f16;
    var phi_11586_: f16;
    var phi_6110_: bool;
    var phi_6259_: bool;
    var phi_6299_: bool;
    var phi_6300_: bool;
    var phi_10413_: i32;
    var phi_12569_: f32;
    var phi_12570_: f32;
    var phi_6449_: bool;
    var phi_6566_: bool;
    var phi_10440_: f32;
    var phi_10441_: f32;
    var phi_10470_: f16;
    var phi_11409_: vec3<f16>;
    var phi_11408_: vec3<f16>;
    var phi_10468_: f16;
    var phi_11407_: vec3<f16>;
    var phi_10467_: f16;
    var phi_11406_: vec3<f16>;
    var phi_10466_: f16;
    var phi_10485_: f32;
    var phi_6823_: bool;
    var phi_6832_: bool;
    var phi_6839_: bool;
    var phi_10479_: f32;
    var phi_10480_: f16;
    var phi_10490_: f32;
    var phi_11489_: vec3<f16>;
    var phi_10511_: vec3<f16>;
    var phi_10508_: vec3<f16>;
    var phi_10503_: f16;
    var phi_10502_: i32;
    var phi_12566_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10505_: f16;
    var phi_10516_: vec3<f16>;
    var phi_10517_: vec3<f16>;
    var phi_10543_: vec3<f16>;
    var phi_10562_: vec3<f16>;
    var phi_11301_: vec3<f16>;
    var phi_11165_: vec3<f16>;
    var phi_11234_: f32;
    var phi_10838_: vec3<f32>;
    var phi_10802_: vec3<f32>;
    var phi_8161_: bool;
    var phi_8162_: bool;
    var phi_10641_: f32;
    var phi_10660_: f32;
    var phi_10650_: f32;
    var phi_10648_: f32;
    var phi_10647_: f32;
    var phi_10643_: bool;
    var phi_10642_: i32;
    var phi_10725_: vec2<f32>;
    var phi_10693_: f32;
    var phi_10651_: vec2<i32>;
    var phi_10658_: f32;
    var phi_10653_: i32;
    var phi_8454_: bool;
    var phi_10735_: vec2<f32>;
    var phi_10703_: f32;
    var phi_10664_: bool;
    var phi_12615_: f32;
    var phi_10734_: vec2<f32>;
    var phi_10702_: f32;
    var phi_10662_: bool;
    var phi_12614_: f32;
    var phi_8482_: bool;
    var phi_12599_: f32;
    var phi_12611_: f32;
    var phi_12607_: f32;
    var phi_12598_: f32;
    var phi_12595_: f32;
    var phi_12591_: bool;
    var phi_10729_: vec2<f32>;
    var phi_10697_: f32;
    var local_29: bool;
    var phi_12562_: f32;
    var phi_10723_: vec2<f32>;
    var phi_10691_: f32;
    var phi_10689_: i32;
    var phi_8547_: bool;
    var phi_12701_: f32;
    var phi_12622_: vec2<f32>;
    var phi_12618_: f32;
    var phi_8591_: bool;
    var phi_10775_: bool;
    var phi_10738_: vec2<f32>;
    var phi_10710_: bool;
    var phi_10706_: f32;
    var phi_10759_: bool;
    var phi_10722_: vec2<f32>;
    var phi_10708_: bool;
    var phi_10690_: f32;
    var phi_10623_: f32;
    var phi_10613_: f32;
    var phi_10612_: i32;
    var phi_10777_: bool;
    var phi_10741_: vec2<f32>;
    var phi_8636_: bool;
    var phi_8672_: bool;
    var phi_8673_: bool;
    var phi_8692_: bool;
    var phi_8693_: bool;
    var phi_10639_: f32;
    var phi_10638_: f32;
    var phi_10637_: i32;
    var phi_10747_: vec2<f32>;
    var phi_12590_: f32;
    var phi_12589_: f32;
    var phi_10748_: vec2<f32>;
    var phi_10757_: f32;
    var phi_10746_: vec2<f32>;
    var phi_10776_: bool;
    var phi_10750_: f32;
    var phi_10740_: vec2<f32>;
    var phi_10711_: bool;
    var phi_10782_: f32;
    var phi_10758_: bool;
    var phi_10749_: f32;
    var phi_10721_: vec2<f32>;
    var phi_10707_: bool;
    var phi_10787_: bool;
    var phi_8872_: bool;
    var phi_10946_: f32;
    var phi_10943_: f32;
    var phi_10882_: vec2<f32>;
    var phi_10942_: f32;
    var phi_10881_: vec2<f32>;
    var phi_10902_: vec2<f32>;
    var phi_10896_: vec2<f32>;
    var phi_10865_: f32;
    var phi_10876_: vec3<f32>;
    var phi_10872_: f32;
    var phi_10866_: i32;
    var phi_10875_: vec3<f32>;
    var phi_10871_: f32;
    var phi_10867_: f32;
    var phi_10868_: f32;
    var phi_10905_: vec3<f32>;
    var phi_11020_: vec3<f32>;
    var phi_10990_: vec3<f32>;
    var phi_10906_: f32;
    var phi_11022_: f32;
    var phi_11021_: vec3<f16>;
    var phi_11025_: vec3<f16>;
    var phi_11104_: vec3<f16>;
    var phi_11029_: vec3<f32>;
    var phi_11027_: f16;
    var phi_11026_: i32;
    var phi_12637_: vec3<f32>;
    var phi_12636_: f16;
    var local_30: f16;
    var phi_11034_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_9323_: bool;
    var phi_9331_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_11076_: f32;
    var phi_11065_: vec2<f32>;
    var phi_11086_: f32;
    var phi_11081_: vec3<f32>;
    var phi_11066_: i32;
    var phi_11071_: vec2<f32>;
    var phi_11072_: vec2<f32>;
    var phi_11077_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_11113_: vec3<f32>;
    var phi_11112_: vec3<f32>;
    var local_38: f16;
    var phi_11126_: vec3<f16>;
    var phi_11125_: vec3<f16>;
    var phi_11228_: vec3<f16>;
    var phi_11227_: vec3<f16>;
    var phi_11363_: f32;
    var phi_11384_: vec3<f16>;
    var phi_11848_: vec3<f16>;
    var phi_11846_: f32;
    var phi_12372_: vec3<f16>;
    var phi_11973_: f32;
    var phi_9790_: bool;
    var phi_12098_: f16;
    var phi_12350_: f16;
    var phi_12224_: f32;
    var phi_12357_: f16;
    var phi_12099_: vec2<f16>;
    var phi_12101_: f16;
    var phi_12100_: i32;
    var phi_12218_: vec2<f32>;
    var phi_12220_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12358_: f16;
    var phi_12354_: vec3<f16>;
    var phi_12356_: f16;
    var phi_12352_: vec3<f16>;
    var phi_12355_: f16;
    var phi_12351_: vec3<f16>;
    var phi_12534_: vec3<f16>;
    var phi_12528_: f16;
    var phi_12529_: f16;
    var phi_12530_: f16;
    var phi_12531_: f32;
    var phi_12552_: vec3<f16>;
    var phi_10310_: bool;
    var phi_12554_: vec3<f16>;
    var phi_12553_: vec3<f16>;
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
    var local_56: f32;
    var local_57: bool;
    var local_58: vec2<f32>;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: vec2<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f32;
    var local_69: vec3<f32>;
    var local_70: f16;
    var local_71: f32;
    var local_72: vec3<f32>;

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
            param_115 = _e780;
            let _e843 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e781;
            param_117 = _e843;
            let _e844 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e844;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e780;
    let _e845 = sRay_u0028_vf2_u003b((&param_118));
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
    vG = _e899;
    let _e901 = m2_[3u];
    param_119 = _e901;
    let _e902 = two_u0028_f1_u003b((&param_119));
    a_5 = _e902;
    let _e904 = a_5[0u];
    vW = (0.5f + (0.5f * _e904));
    let _e908 = a_5[1u];
    vJ = _e908;
    let _e910 = m3_[0u];
    param_120 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_120));
    a_5 = _e911;
    let _e912 = a_5[0u];
    vK = _e912;
    let _e913 = a_5[1u];
    let _e915 = global.uLipD;
    let _e916 = (_e915 > 0f);
    phi_5413_ = _e916;
    if _e916 {
        let _e918 = global.uOneSheet;
        phi_5413_ = (_e918 < 0.5f);
    }
    let _e921 = phi_5413_;
    phi_11895_ = f16(-1f);
    if _e921 {
        let _e923 = a_5[0u];
        phi_11895_ = f16(_e923);
    }
    let _e926 = phi_11895_;
    let _e928 = m3_[1u];
    param_121 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_121));
    a_5 = _e929;
    let _e931 = global.uOneSheet;
    let _e932 = (_e931 > 0.5f);
    if _e932 {
        let _e933 = a_5[0u];
        phi_12428_ = f16(_e933);
        phi_10391_ = f16(0f);
    } else {
        let _e936 = a_5[0u];
        phi_12428_ = f16(0f);
        phi_10391_ = f16(_e936);
    }
    let _e940 = phi_12428_;
    let _e942 = phi_10391_;
    let _e944 = m3_[2u];
    param_122 = _e944;
    let _e945 = two_u0028_f1_u003b((&param_122));
    let _e947 = m3_[3u];
    param_123 = _e947;
    let _e948 = two_u0028_f1_u003b((&param_123));
    a_5 = _e948;
    let _e950 = m2_[2u];
    let _e951 = a_5[1u];
    dU = vec2<f32>(_e950, _e951);
    let _e953 = _e854.xz;
    let _e955 = global.uDomain;
    let _e956 = (_e953 / _e955);
    let _e958 = textureSample(uState, uState_s, _e956);
    st = _e958;
    let _e960 = st[0u];
    let _e962 = f16(0f);
    let _e964 = f32(max(f16(_e960), _e962));
    let _e966 = dU[1u];
    phi_10388_ = _e964;
    if (_e966 > 0f) {
        let _e969 = dU[0u];
        let _e971 = dU[1u];
        phi_10388_ = mix(_e964, min(_e964, _e969), _e971);
    }
    let _e974 = phi_10388_;
    let _e977 = length(vec4<f16>(_e958).yz);
    let _e979 = f32(_e942);
    let _e980 = (_e979 > 0f);
    phi_10398_ = _e974;
    if _e980 {
        phi_10398_ = (_e974 * mix(1f, (1f / sqrt((1f + (_e857 * _e857)))), _e979));
    }
    let _e988 = phi_10398_;
    phi_5533_ = _e980;
    if _e980 {
        let _e991 = global.uFlD[0u];
        phi_5533_ = (_e991 > 0f);
    }
    let _e994 = phi_5533_;
    phi_10591_ = _e942;
    if _e994 {
        let _e997 = global.uFlD[0u];
        let _e1000 = global.uFlD[1u];
        phi_10591_ = f16((_e979 * (1f - smoothstep(_e997, _e1000, (_e974 / sqrt((1f + (_e857 * _e857))))))));
    }
    let _e1010 = phi_10591_;
    let _e1016 = global.uFov;
    let _e1020 = global.uRes[1u];
    let _e1021 = ((_e850 * _e1016) / _e1020);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1022 = vec3<i32>(_e781.x, _e781.y, 5i);
    let _e1028 = textureLoad(uGA, vec2<i32>(_e1022.x, _e1022.y), i32(_e1022.z), 0i);
    q0_1 = _e1028;
    let _e1029 = vec3<i32>(_e781.x, _e781.y, 6i);
    let _e1035 = textureLoad(uGA, vec2<i32>(_e1029.x, _e1029.y), i32(_e1029.z), 0i);
    let _e1036 = vec3<i32>(_e781.x, _e781.y, 7i);
    let _e1042 = textureLoad(uGA, vec2<i32>(_e1036.x, _e1036.y), i32(_e1036.z), 0i);
    q2_ = _e1042;
    let _e1043 = vec3<i32>(_e781.x, _e781.y, 8i);
    let _e1049 = textureLoad(uGA, vec2<i32>(_e1043.x, _e1043.y), i32(_e1043.z), 0i);
    q3_ = _e1049;
    fN = _e1035.zw;
    let _e1052 = q2_[0u];
    let _e1054 = q2_[1u];
    let _e1056 = q2_[2u];
    let _e1058 = q2_[3u];
    let _e1060 = q3_[0u];
    let _e1062 = q3_[1u];
    let _e1064 = q3_[2u];
    let _e1066 = q0_1[0u];
    param_124 = _e1066;
    let _e1067 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1067;
    let _e1069 = a_6[0u];
    let _e1071 = a_6[1u];
    aT[2u] = _e1071;
    let _e1074 = q0_1[1u];
    param_125 = _e1074;
    let _e1075 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1075;
    let _e1076 = a_6[0u];
    let _e1077 = a_6[1u];
    let _e1079 = q0_1[2u];
    param_126 = _e1079;
    let _e1080 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1080;
    let _e1081 = a_6[0u];
    let _e1082 = a_6[1u];
    let _e1084 = q0_1[3u];
    param_127 = _e1084;
    let _e1085 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1085;
    let _e1086 = a_6[0u];
    let _e1087 = a_6[1u];
    let _e1089 = q3_[3u];
    param_128 = _e1089;
    let _e1090 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1090;
    let _e1091 = a_6[0u];
    let _e1092 = a_6[1u];
    let _e1094 = f16(1f);
    phi_12266_ = _e1094;
    phi_10403_ = f16(_e1062);
    if _e932 {
        let _e1096 = q3_[1u];
        param_129 = _e1096;
        let _e1097 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1097;
        let _e1098 = a_6[0u];
        let _e1099 = a_6[1u];
        phi_12266_ = f16((2.5f * _e1099));
        phi_10403_ = f16(_e1098);
    }
    let _e1104 = phi_12266_;
    let _e1106 = phi_10403_;
    let _e1108 = global.uDbgW;
    let _e1109 = (_e1108 > 0.5f);
    phi_11697_ = _e962;
    phi_11586_ = _e962;
    if _e1109 {
        phi_11697_ = f16(_e1054);
        phi_11586_ = f16(_e1052);
    }
    let _e1113 = phi_11697_;
    let _e1115 = phi_11586_;
    let _e1116 = vec3<i32>(_e781.x, _e781.y, 9i);
    let _e1122 = textureLoad(uGA, vec2<i32>(_e1116.x, _e1116.y), i32(_e1116.z), 0i);
    s0_ = _e1122;
    let _e1123 = vec3<i32>(_e781.x, _e781.y, 10i);
    let _e1129 = textureLoad(uGA, vec2<i32>(_e1123.x, _e1123.y), i32(_e1123.z), 0i);
    s1_1 = _e1129;
    let _e1130 = vec3<i32>(_e781.x, _e781.y, 11i);
    let _e1136 = textureLoad(uGA, vec2<i32>(_e1130.x, _e1130.y), i32(_e1130.z), 0i);
    s2_ = _e1136;
    let _e1137 = vec3<i32>(_e781.x, _e781.y, 12i);
    let _e1143 = textureLoad(uGA, vec2<i32>(_e1137.x, _e1137.y), i32(_e1137.z), 0i);
    s3_ = _e1143;
    let _e1145 = s0_[0u];
    let _e1146 = _e1122.xy;
    let _e1152 = s0_[1u];
    let _e1153 = vec3<f32>(_e1145, sqrt(max((1f - dot(_e1146, _e1146)), 0f)), _e1152);
    n_2 = _e1153;
    hdF = _e1122.zw;
    let _e1156 = s1_1[2u];
    let _e1158 = s1_1[3u];
    let _e1160 = s1_1[1u];
    let _e1162 = s2_[0u];
    let _e1164 = s2_[1u];
    off = _e1136.zw;
    let _e1168 = s3_[3u];
    param_130 = _e1168;
    let _e1169 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1169;
    let _e1171 = a_7[0u];
    let _e1173 = a_7[1u];
    let _e1175 = s1_1[0u];
    param_131 = _e1175;
    let _e1176 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1176;
    let _e1177 = a_7[0u];
    let _e1178 = a_7[1u];
    let _e1181 = global.uLt2_[3u];
    let _e1182 = (_e1181 > 0.5f);
    if _e1182 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1183 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e953;
        let _e1184 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1183 * mix(0.2f, 1f, _e1184.y));
    }
    let _e1188 = gAmb;
    let _e1190 = global.uAmbT;
    let _e1194 = global.uLt[1u];
    let _e1195 = ((_e1188 * _e1190) * _e1194);
    ambW = _e1195;
    let _e1197 = global.uSunT;
    let _e1201 = global.uLt[0u];
    let _e1203 = gSun;
    let _e1204 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1197) * _e1201) * _e1203);
    sunW = _e1204;
    let _e1207 = global.uCine[0u];
    let _e1209 = global.uSunD;
    let _e1217 = global.uShFm;
    let _e1219 = f16(_e1087);
    let _e1220 = max(f16(_e1086), _e1219);
    let _e1221 = f16(0.1f);
    let _e1222 = f16(0.7f);
    let _e1226 = f16(_e1162);
    let _e1228 = f32(mix(_e1226, _e1094, (f16(_e1217) * smoothstep(_e1221, _e1222, _e1220))));
    nf = _e1153;
    let _e1231 = global.uFtF[2u];
    if (_e1231 > 0f) {
        nf = normalize(mix(_e1153, vec3<f32>(0f, 1f, 0f), vec3(_e1077)));
    }
    let _e1236 = nf;
    let _e1238 = fN[0u];
    let _e1240 = fN[1u];
    let _e1246 = normalize((_e1236 - vec3<f32>(vec3<f16>(f16(_e1238), _e962, f16(_e1240)))));
    nf = _e1246;
    let _e1250 = nf[1u];
    let _e1253 = global.uMoss[1u];
    let _e1254 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1253);
    let _e1256 = global.uWhS;
    param_134 = _e1228;
    let _e1260 = sunCap_u0028_f1_u003b((&param_134));
    let _e1267 = f16((_e1207 * pow(clamp(((dot(_e845, _e1209) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1271 = (((((_e1254 * _e1256) * _e1204) * _e1228) * _e1260) * f32((((f16(max(dot(_e1246, _e1209), 0f)) * f16(_e1056)) + _e1221) + (f16(0.22f) * _e1267))));
    let _e1273 = global.uWhA;
    let _e1276 = f16(0.45f);
    let _e1279 = f16(0.75f);
    let _e1286 = global.uMwT;
    let _e1289 = vec3(_e1094);
    let _e1294 = vec3<f16>((_e1271 + ((((_e1254 * _e1273) * _e1195) * f32((_e1279 + (_e1276 * f16(_e1250))))) * _e1076)));
    let _e1296 = f16(_e1058);
    let _e1300 = vec3<f16>(_e1204);
    let _e1301 = f16(_e1164);
    let _e1302 = (_e1300 * _e1301);
    let _e1305 = (((_e1294 * (_e1289 - ((_e1289 - vec4<f16>(_e1286).xyz) * f16(_e1091)))) * (_e1296 * f16(_e1060))) + (_e1302 * f16((0.25f * _e1092))));
    let _e1308 = f16(_e1064);
    let _e1309 = (_e1094 - _e1308);
    let _e1313 = ((_e1294 * ((_e1296 * _e1106) * _e1309)) + (_e1305 * _e1308));
    let _e1319 = vec4<f16>(_e1313.x, _e1313.y, _e1313.z, ((_e1094 - _e1106) * _e1309));
    fo = vec4<f32>(_e1319);
    let _e1323 = (_e1319.xyz * mix(_e1094, _e962, _e962));
    fo[0u] = f32(_e1323.x);
    fo[1u] = f32(_e1323.y);
    fo[2u] = f32(_e1323.z);
    if (_e1178 > 0f) {
        let _e1334 = fo;
        let _e1338 = fo[3u];
        let _e1340 = f16(_e1178);
        let _e1345 = global.uFcA[1u];
        let _e1350 = global.uFcD[2u];
        let _e1357 = global.uFcD[3u];
        let _e1363 = (vec3<f32>(vec4<f16>(_e1334).xyz) + (((vec3<f32>((_e1294 - vec3<f16>(_e1271))) * _e1350) + (_e1271 * mix(1f, 0f, _e1357))) * (f32(((f16(_e1338) * _e1340) * _e962)) * _e1345)));
        let _e1364 = fo[3u];
        fo = vec4<f32>(_e1363.x, _e1363.y, _e1363.z, f32((f16(_e1364) * (_e1094 - _e1340))));
    }
    let _e1374 = global.uFilm;
    let _e1376 = smoothstep((_e1374 * 0.25f), _e1374, _e988);
    let _e1377 = vN;
    let _e1382 = vN[1u];
    let _e1386 = rd_4[1u];
    let _e1388 = max((abs(dot(_e845, normalize(_e1377))) / max(_e1382, 0.3f)), -(_e1386));
    let _e1389 = _e845.xz;
    let _e1395 = textureDimensions(uSimB, 0i);
    let _e1398 = (((_e1389 / vec2(max(length(_e1389), 0.0001f))) * _e955) / vec2<f32>(vec2<i32>(_e1395)));
    let _e1401 = global.uWsh[2u];
    let _e1402 = (_e1401 > 0f);
    phi_6110_ = _e1402;
    if _e1402 {
        let _e1403 = off;
        let _e1404 = vec2<f16>(_e1403);
        phi_6110_ = (f32(dot(_e1404, _e1404)) > 0.25f);
    }
    let _e1409 = phi_6110_;
    if _e1409 {
        let _e1410 = vec3<i32>(_e781.x, _e781.y, 0i);
        let _e1416 = textureLoad(uGA, vec2<i32>(_e1410.x, _e1410.y), i32(_e1410.z), 0i);
        let _e1418 = off;
        let _e1422 = global.uRes;
        let _e1425 = clamp(vec2<i32>((_e780 + _e1418)), vec2<i32>(0i, 0i), (vec2<i32>(_e1422) - vec2<i32>(1i, 1i)));
        let _e1428 = vec3<i32>(_e1425.x, _e1425.y, 0i);
        let _e1434 = textureLoad(uGA, vec2<i32>(_e1428.x, _e1428.y), i32(_e1428.z), 0i);
        let _e1437 = (min(_e1416.w, _e1434.w) - _e850);
        let _e1442 = clamp((((1.25f * _e1388) / max(_e988, 0.00001f)) * _e1437), 0f, 1f);
        if (_e1442 < 1f) {
            let _e1446 = (_e854 + (_e845 * max(_e1437, 0f)));
            Ql = _e1446;
            let _e1448 = Ql[1u];
            let _e1449 = _e1446.xz;
            let _e1451 = clamp((_e1449 / _e955), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1452 = textureSampleLevel(uSimB, uSimB_s, _e1451, 0f);
            let _e1457 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1449 + _e1398) / _e955), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1461 = P_9[1u];
            let _e1462 = textureSampleLevel(uSimB, uSimB_s, _e1451, 0f);
            let _e1469 = off;
            off = (_e1469 * mix(1f, _e1442, smoothstep(0.1f, 0.35f, ((_e1448 - max(_e1452.x, _e1457.x)) / max((_e1461 - _e1462.x), 0.00001f)))));
        }
    }
    let _e1471 = off;
    let _e1475 = global.uRes;
    let _e1477 = (vec2<i32>(_e1475) - vec2<i32>(1i, 1i));
    let _e1478 = clamp(vec2<i32>((_e780 + _e1471)), vec2<i32>(0i, 0i), _e1477);
    let _e1481 = vec3<i32>(_e1478.x, _e1478.y, 0i);
    let _e1487 = textureLoad(uGA, vec2<i32>(_e1481.x, _e1481.y), i32(_e1481.z), 0i);
    g_1 = _e1487;
    let _e1489 = g_1[3u];
    let _e1490 = (_e1489 < _e850);
    phi_6300_ = _e1490;
    if !(_e1490) {
        phi_6259_ = _e1402;
        if _e1402 {
            let _e1492 = off;
            let _e1493 = vec2<f16>(_e1492);
            phi_6259_ = (f32(dot(_e1493, _e1493)) > 0.25f);
        }
        let _e1498 = phi_6259_;
        phi_6299_ = _e1498;
        if _e1498 {
            let _e1501 = global.uEye[1u];
            let _e1503 = global.uCam;
            let _e1504 = off;
            let _e1510 = ((((_e780 + _e1504) - (_e1475 * 0.5f)) / vec2(_e1020)) * _e1016);
            let _e1517 = g_1[3u];
            let _e1520 = P_9[1u];
            phi_6299_ = ((_e1501 + (normalize((_e1503 * vec3<f32>(_e1510.x, _e1510.y, 1f))).y * _e1517)) > (_e1520 - min((_e1021 + 0.002f), (0.3f * _e988))));
        }
        let _e1527 = phi_6299_;
        phi_6300_ = _e1527;
    }
    let _e1529 = phi_6300_;
    if _e1529 {
        let _e1530 = vec3<i32>(_e781.x, _e781.y, 0i);
        let _e1536 = textureLoad(uGA, vec2<i32>(_e1530.x, _e1530.y), i32(_e1530.z), 0i);
        g_1 = _e1536;
        off = vec2<f32>(0f, 0f);
    }
    let _e1538 = global.uBdS;
    let _e1541 = vec3<f16>(_e1143.xyz);
    let _e1542 = f16(_e1052);
    if (_e1538 > 0f) {
        let _e1543 = off;
        let _e1545 = ((_e780 + _e1543) - vec2<f32>(0.5f, 0.5f));
        let _e1546 = floor(_e1545);
        f_4 = clamp((_e1545 - _e1546), vec2(_e1538), vec2((1f - _e1538)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10413_ = 0i;
        loop {
            let _e1553 = phi_10413_;
            if (_e1553 < 4i) {
                let _e1560 = vec2<f32>(f32((_e1553 & 1i)), f32((_e1553 >> bitcast<u32>(1i))));
                e_2 = _e1560;
                let _e1563 = clamp(vec2<i32>((_e1546 + _e1560)), vec2<i32>(0i, 0i), _e1477);
                let _e1566 = vec3<i32>(_e1563.x, _e1563.y, 0i);
                let _e1572 = textureLoad(uGA, vec2<i32>(_e1566.x, _e1566.y), i32(_e1566.z), 0i);
                gj = _e1572;
                let _e1578 = e_2[0u];
                if (_e1578 > 0.5f) {
                    let _e1581 = f_4[0u];
                    phi_12569_ = _e1581;
                } else {
                    let _e1583 = f_4[0u];
                    phi_12569_ = (1f - _e1583);
                }
                let _e1586 = phi_12569_;
                let _e1588 = e_2[1u];
                if (_e1588 > 0.5f) {
                    let _e1591 = f_4[1u];
                    phi_12570_ = _e1591;
                } else {
                    let _e1593 = f_4[1u];
                    phi_12570_ = (1f - _e1593);
                }
                let _e1596 = phi_12570_;
                let _e1599 = gj[3u];
                let _e1603 = c4_;
                c4_ = (_e1603 + (vec4<f32>(_e1572.x, _e1572.y, _e1572.z, 1f) * ((_e1586 * _e1596) * step(_e850, _e1599))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10413_ = (_e1553 + 1i);
            }
        }
        let _e1607 = c4_[3u];
        if (_e1607 > 0.05f) {
            let _e1609 = c4_;
            let _e1611 = c4_[3u];
            let _e1613 = (_e1609.xyz / vec3(_e1611));
            g_1[0u] = _e1613.x;
            g_1[1u] = _e1613.y;
            g_1[2u] = _e1613.z;
        }
    }
    let _e1621 = global.uRipN;
    let _e1622 = (_e1621 > 0f);
    let _e1624 = (_e1622 && (_e988 > 0.02f));
    phi_6449_ = _e1624;
    if _e1624 {
        let _e1626 = global.uCau;
        phi_6449_ = (_e1626 <= 0f);
    }
    let _e1629 = phi_6449_;
    if _e1629 {
        let _e1631 = global.uRipT;
        e_3 = (_e1631 * 1.5f);
        let _e1636 = global.uSunD[1u];
        let _e1642 = (_e956 + ((((_e1209.xz / vec2(_e1636)) * 0.7f) * _e988) / _e955));
        let _e1643 = textureSample(uRip, uRip_s, _e1642);
        let _e1646 = e_3[0u];
        let _e1649 = textureSample(uRip, uRip_s, (_e1642 + vec2<f32>(_e1646, 0f)));
        let _e1651 = e_3[0u];
        let _e1654 = textureSample(uRip, uRip_s, (_e1642 - vec2<f32>(_e1651, 0f)));
        let _e1658 = e_3[1u];
        let _e1661 = textureSample(uRip, uRip_s, (_e1642 + vec2<f32>(0f, _e1658)));
        let _e1664 = e_3[1u];
        let _e1667 = textureSample(uRip, uRip_s, (_e1642 - vec2<f32>(0f, _e1664)));
        let _e1672 = e_3[0u];
        let _e1675 = global.uDomain[0u];
        let _e1687 = g_1;
        let _e1689 = (_e1687.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e988) * (((((_e1649.x + _e1654.x) + _e1661.x) + _e1667.x) - (4f * _e1643.x)) / pow((_e1672 * _e1675), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1689.x;
        g_1[1u] = _e1689.y;
        g_1[2u] = _e1689.z;
    }
    phi_6566_ = _e1402;
    if _e1402 {
        let _e1698 = fo[3u];
        phi_6566_ = (f32(((_e1542 + _e1094) - f16(_e1698))) > 0.004f);
    }
    let _e1704 = phi_6566_;
    phi_11406_ = _e1541;
    phi_10466_ = _e1542;
    if _e1704 {
        let _e1705 = g_1[3u];
        let _e1708 = (max((_e1705 - _e850), 0f) * _e1388);
        let _e1710 = (_e1708 < (0.8f * _e988));
        phi_10440_ = 0f;
        if _e1710 {
            let _e1711 = g_1[3u];
            let _e1714 = (_e854 + (_e845 * (_e1711 - _e850)));
            Ql_1 = _e1714;
            let _e1716 = Ql_1[1u];
            let _e1717 = _e1714.xz;
            let _e1719 = clamp((_e1717 / _e955), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1720 = textureSampleLevel(uSimB, uSimB_s, _e1719, 0f);
            let _e1725 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1717 + _e1398) / _e955), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1729 = P_9[1u];
            let _e1730 = textureSampleLevel(uSimB, uSimB_s, _e1719, 0f);
            phi_10440_ = smoothstep(0.1f, 0.35f, ((_e1716 - max(_e1720.x, _e1725.x)) / max((_e1729 - _e1730.x), 0.00001f)));
        }
        let _e1737 = phi_10440_;
        phi_11407_ = _e1541;
        phi_10467_ = _e1542;
        if _e1710 {
            let _e1738 = aT[2u];
            let _e1741 = max((_e988 * clamp(_e1738, 0.05f, 1f)), 0.00001f);
            phi_11408_ = _e1541;
            phi_10468_ = _e1542;
            if (_e1737 > 0f) {
                phi_10470_ = _e1542;
                if (_e1708 < (0.8f * _e1741)) {
                    let _e1748 = global.uWsN;
                    if (_e1748 > 0f) {
                        phi_10441_ = smoothstep(0.2f, 1f, (_e1708 / _e1748));
                    } else {
                        phi_10441_ = 0f;
                    }
                    let _e1753 = phi_10441_;
                    let _e1755 = f32(_e1542);
                    let _e1761 = ((max(((1.25f * _e1708) / _e1741), _e1753) * _e1755) / f32(max((_e1094 - _e1542), f16(0.004f))));
                    phi_10470_ = f16(mix(_e1755, (_e1761 / (1f + _e1761)), _e1737));
                }
                let _e1767 = phi_10470_;
                let _e1770 = mix(1f, min((_e1708 * 66.66667f), 1f), _e1737);
                phi_11409_ = _e1541;
                if (_e1770 < 1f) {
                    let _e1773 = fo[3u];
                    let _e1779 = fo[3u];
                    let _e1783 = max((_e1094 - f16(_e1779)), f16(0.001f));
                    let _e1784 = f16(pow(f32(max(f16(_e1773), f16(0.003f))), _e1770));
                    let _e1791 = fo[3u];
                    fo[3u] = f32(max(f16(_e1791), _e1784));
                    phi_11409_ = (_e1541 * mix(_e1094, ((_e1094 - _e1784) / _e1783), smoothstep(_e962, f16(0.2f), _e1783)));
                }
                let _e1796 = phi_11409_;
                phi_11408_ = _e1796;
                phi_10468_ = _e1767;
            }
            let _e1798 = phi_11408_;
            let _e1800 = phi_10468_;
            phi_11407_ = _e1798;
            phi_10467_ = _e1800;
        }
        let _e1802 = phi_11407_;
        let _e1804 = phi_10467_;
        phi_11406_ = _e1802;
        phi_10466_ = _e1804;
    }
    let _e1806 = phi_11406_;
    let _e1808 = phi_10466_;
    let _e1809 = (_e1094 - _e1808);
    let _e1811 = fo[3u];
    let _e1814 = f32((_e1809 * f16(_e1811)));
    let _e1815 = g_1[3u];
    let _e1818 = global.uPathMax;
    let _e1821 = vec3<i32>(_e781.x, _e781.y, 0i);
    let _e1827 = textureLoad(uGA, vec2<i32>(_e1821.x, _e1821.y), i32(_e1821.z), 0i);
    let _e1830 = max((_e1827.w - _e850), 0f);
    let _e1831 = vN;
    let _e1835 = max(abs(dot(_e845, normalize(_e1831))), 0.05f);
    let _e1843 = global.uSigP;
    let _e1845 = ((clamp((_e1815 - _e850), 0f, _e1818) * _e1376) * mix(1f, (_e1835 / sqrt((1f - ((1f - (_e1835 * _e1835)) * 0.5653f)))), _e1843));
    let _e1847 = global.uPthW;
    phi_10485_ = _e1845;
    if (_e1847 > 0f) {
        phi_10485_ = min(_e1845, (_e1847 * _e988));
    }
    let _e1852 = phi_10485_;
    let _e1853 = g_1;
    let _e1855 = (_e1853.xyz * _e1160);
    g_1[0u] = _e1855.x;
    g_1[1u] = _e1855.y;
    g_1[2u] = _e1855.z;
    let _e1863 = global.uCau;
    let _e1864 = (_e1863 > 0f);
    phi_6823_ = _e1864;
    if _e1864 {
        let _e1867 = global.uGlit[0u];
        phi_6823_ = (_e1867 > 0f);
    }
    let _e1870 = phi_6823_;
    let _e1872 = (_e1870 && (_e1164 > 0.02f));
    phi_6832_ = _e1872;
    if _e1872 {
        phi_6832_ = (_e988 > 0.006f);
    }
    let _e1875 = phi_6832_;
    phi_6839_ = _e1875;
    if _e1875 {
        phi_6839_ = (f32(_e1220) < 0.8f);
    }
    let _e1879 = phi_6839_;
    if (_e1879 && (_e1814 > 0.008f)) {
        let _e1884 = global.uCam[0];
        let _e1886 = off[0u];
        let _e1890 = global.uCam[1];
        let _e1892 = off[1u];
        let _e1900 = g_1[3u];
        let _e1902 = (_e852 + (normalize((_e845 + ((((_e1884 * _e1886) + (_e1890 * _e1892)) * _e1016) / vec3(_e1020)))) * _e1900));
        Pb = _e1902;
        let _e1903 = P_9[1u];
        let _e1905 = Pb[1u];
        let _e1907 = clamp((_e1903 - _e1905), 0f, 3f);
        let _e1908 = _e1209.xz;
        let _e1909 = length(_e1908);
        let _e1910 = (_e1909 * 0.7518797f);
        let _e1922 = (_e1902.xz + ((((_e1908 / vec2(max(_e1909, 0.001f))) * _e1907) * _e1910) / vec2(sqrt((1f - (_e1910 * _e1910))))));
        let _e1923 = (0.25f * _e1907);
        let _e1925 = global.uTime;
        let _e1929 = (_e1925 - (floor((_e1925 / 600f)) * 600f));
        let _e1931 = global.uCauS;
        let _e1938 = global.uGlit[1u];
        let _e1941 = ((_e1922 * 1f) * _e1938);
        q_9 = _e1941;
        let _e1942 = (_e1941 * 4f);
        param_135 = vec3<f32>(_e1942.x, _e1942.y, (_e1929 * 0.6f));
        let _e1947 = nz2_u0028_vf3_u003b((&param_135));
        let _e1948 = q_9;
        let _e1949 = (_e1948 * 13f);
        param_136 = vec3<f32>(_e1949.x, _e1949.y, _e1929);
        let _e1953 = nz2_u0028_vf3_u003b((&param_136));
        let _e1954 = vec2<f16>(_e1947);
        let _e1957 = vec2<f16>(_e1953);
        let _e1960 = vec4<f16>(_e1954.x, _e1954.y, _e1957.x, _e1957.y);
        let _e1968 = q_9;
        let _e1970 = (_e1968 + vec2<f32>(((_e1960.xy * f16(0.09f)) + (_e1960.zw * f16(0.018f)))));
        q_9 = _e1970;
        let _e1971 = f16(0.2f);
        let _e1973 = f16(0.8f);
        let _e1978 = f16(0.3f);
        let _e1980 = (vec4(_e1978) + (smoothstep(vec4(_e1971), vec4(_e1973), _e1960) * f16(1.4f)));
        wg = vec4<f32>(_e1980);
        let _e1983 = global.uGkA;
        let _e1984 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1983);
        let _e1986 = global.uGkB;
        let _e1987 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1986);
        let _e1988 = g_1[3u];
        let _e1992 = rd_4[1u];
        let _e1996 = ((((_e1988 * _e1016) / _e1020) * _e1938) / sqrt(max(abs(_e1992), 0.1f)));
        let _e1998 = global.uGlA;
        let _e2000 = f16(((0.5f * _e1931) * sqrt((_e1156 * 0.33333334f))));
        let _e2010 = global.uGlB;
        let _e2014 = wg[3u];
        let _e2016 = wg[0u];
        let _e2018 = wg[1u];
        let _e2029 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1998) * _e2000) * _e1980.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1984 * _e1996)))));
        let _e2030 = f16((_e1923 * _e1938));
        let _e2032 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2010) * _e2000) * vec3<f16>(f16(_e2014), f16(_e2016), f16(_e2018)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1987 * _e1996)))));
        let _e2035 = ((_e2029 * _e2030) * vec3<f16>(_e1984));
        let _e2037 = ((_e2032 * _e2030) * vec3<f16>(_e1987));
        let _e2039 = (_e1289 + (_e2035 * _e2035));
        let _e2042 = (_e1289 + (_e2037 * _e2037));
        let _e2047 = global.uGoA;
        let _e2051 = global.uGoB;
        let _e2055 = q_9[0u];
        let _e2058 = q_9[1u];
        let _e2062 = ((_e1984 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2055) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2058))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2047 * _e1929)));
        let _e2063 = q_9[0u];
        let _e2065 = q_9[1u];
        let _e2069 = ((_e1987 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2063) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2065))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2051 * _e1929)));
        let _e2074 = vec3<f32>((vec3<f16>(cos(_e2062)) * (_e2029 / _e2039)));
        let _e2077 = vec3<f32>((vec3<f16>(cos(_e2069)) * (_e2032 / _e2042)));
        let _e2087 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2074) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2077)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2074) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2077))) * f32(-(_e2030)));
        dq = _e2087;
        q_9 = (_e1970 + _e2087);
        let _e2090 = dq[0u];
        let _e2093 = dq[1u];
        let _e2098 = dq[0u];
        let _e2100 = dq[1u];
        let _e2110 = vec3<f32>(((_e2035 / _e2039) * -(vec3<f16>(sin((_e2062 + (_e1984 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2090) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2093)))))))));
        let _e2114 = vec3<f32>(((_e2037 / _e2042) * -(vec3<f16>(sin((_e2069 + (_e1987 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2098) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2100)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2110) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2114)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2110) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2114)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2110) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2114)));
        if _e1622 {
            let _e2126 = global.uRipT;
            e_4 = (_e2126 * 1.5f);
            let _e2128 = (_e1922 / _e955);
            let _e2129 = textureSample(uRip, uRip_s, _e2128);
            let _e2134 = e_4[0u];
            let _e2137 = textureSample(uRip, uRip_s, (_e2128 + vec2<f32>(_e2134, 0f)));
            let _e2139 = e_4[0u];
            let _e2142 = textureSample(uRip, uRip_s, (_e2128 - vec2<f32>(_e2139, 0f)));
            let _e2146 = e_4[1u];
            let _e2149 = textureSample(uRip, uRip_s, (_e2128 + vec2<f32>(0f, _e2146)));
            let _e2152 = e_4[1u];
            let _e2155 = textureSample(uRip, uRip_s, (_e2128 - vec2<f32>(0f, _e2152)));
            let _e2161 = e_4[0u];
            let _e2164 = global.uDomain[0u];
            let _e2168 = J_1;
            let _e2173 = (vec2<f32>(vec3<f16>(_e2168).xy) + vec2(((((0.125f * _e1907) * _e1621) * ((((_e2137.x + _e2142.x) + _e2149.x) + _e2155.x) - (4f * _e2129.x))) / pow((_e2161 * _e2164), 2f))));
            J_1[0u] = _e2173.x;
            J_1[1u] = _e2173.y;
        }
        if (_e1177 > 0.004f) {
            let _e2179 = g_1[3u];
            param_137 = _e1922;
            param_138 = ((_e2179 * _e1016) / _e1020);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1923;
            let _e2182 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2183 = param_142;
            let _e2188 = J_1;
            J_1 = (_e2188 + (_e2183 / vec3((1f + dot(_e2183, _e2183)))));
        }
        let _e2191 = J_1[0u];
        let _e2195 = J_1[1u];
        let _e2200 = J_1[2u];
        let _e2201 = J_1[2u];
        let _e2214 = sunW[1u];
        let _e2217 = global.uSunD[1u];
        let _e2218 = (_e2214 * _e2217);
        let _e2220 = global.uCauB;
        phi_10480_ = _e962;
        if (_e2220 > 0f) {
            let _e2224 = global.uSpk[2u];
            let _e2231 = global.uSpkW[1u];
            if (_e2231 > 0f) {
                phi_10479_ = smoothstep((0.1f * _e2231), _e2231, _e1156);
            } else {
                phi_10479_ = 0f;
            }
            let _e2236 = phi_10479_;
            let _e2245 = f16(((_e1923 * sqrt((_e2224 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e977 * _e1094))), _e2236)))))) / _e2220));
            phi_10480_ = (_e2245 * _e2245);
        }
        let _e2248 = phi_10480_;
        let _e2255 = ambW[1u];
        let _e2270 = g_1;
        let _e2272 = (_e2270.xyz * mix(1f, f32(clamp((_e1094 / max(abs((((_e1094 + f16(_e2191)) * (_e1094 + f16(_e2195))) - (f16(_e2200) * f16(_e2201)))), _e1971)), f16(0.35f), f16(4f))), ((((((_e1863 / f32(sqrt((_e1094 + _e2248)))) * _e2218) / f32((f16(_e2218) + f16(_e2255)))) * _e1164) * exp((-0.6f * _e1907))) * f32((_e1094 - smoothstep(_e1978, _e1973, _e1220))))));
        g_1[0u] = _e2272.x;
        g_1[1u] = _e2272.y;
        g_1[2u] = _e2272.z;
    }
    let _e2277 = global.uWatS;
    let _e2278 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2277);
    let _e2279 = (_e2277 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2281 = global.uSigK;
    let _e2282 = (_e2279 * _e2281);
    let _e2287 = global.uMudC[3u];
    phi_10490_ = 0f;
    if (_e2287 > 0f) {
        let _e2289 = textureSample(uTrc, uTrc_s, _e956);
        sS = _e2289.xz;
        let _e2292 = sS[0u];
        let _e2294 = sS[1u];
        phi_10490_ = (20f * (_e2292 + _e2294));
    }
    let _e2298 = phi_10490_;
    let _e2299 = (_e2298 > 0.02f);
    let _e2300 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2301 = vec3<f16>(exp((_e2282 * _e1852)));
    let _e2302 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11489_ = _e2300;
    phi_10511_ = _e2301;
    phi_10508_ = _e2302;
    if _e2299 {
        let _e2310 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2298) * ((0.8f * _e1852) + (0.5f * _e988))))));
        let _e2316 = global.uMudC;
        param_143 = _e2316.xyz;
        param_144 = ((_e2287 * 0.5f) * _e2298);
        param_145 = 300f;
        let _e2318 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_11489_ = vec3<f16>(_e2318);
        phi_10511_ = (_e2301 * _e2310);
        phi_10508_ = (_e1289 - _e2310);
    }
    let _e2321 = phi_11489_;
    let _e2323 = phi_10511_;
    let _e2325 = phi_10508_;
    phi_10505_ = _e1301;
    if ((_e1852 > 0.06f) && (_e1814 > 0.012f)) {
        param_146 = _e854;
        let _e2337 = sLeafL_u0028_vf3_u003b((&param_146));
        phi_10503_ = (_e1301 * f16(0.34f));
        phi_10502_ = 1i;
        loop {
            let _e2339 = phi_10503_;
            let _e2341 = phi_10502_;
            local_28 = _e2339;
            if (_e2341 < 4i) {
                let _e2343 = f32(_e2341);
                let _e2346 = (_e854 + ((refract(_e845, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1852, (1.5f / (length(_e2278) * _e2281)))) * (0.3f * _e2343)));
                let _e2349 = global.uCine[2u];
                let _e2352 = global.uCine[3u];
                if _e1182 {
                    param_147 = _e2346;
                    let _e2357 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_12566_ = _e2357;
                } else {
                    phi_12566_ = 1f;
                }
                let _e2359 = phi_12566_;
                param_148 = (_e2346 + vec3<f32>(_e2349, 0f, _e2352));
                param_149 = _e2337;
                let _e2361 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_148), (&param_149));
                local_27 = (f32(_e2339) + (((0.34f - (0.06f * _e2343)) * _e2359) * _e2361));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2367 = local_27;
                phi_10503_ = f16(_e2367);
                phi_10502_ = (_e2341 + 1i);
            }
        }
        let _e2371 = local_28;
        phi_10505_ = f16(mix(_e1164, f32(_e2371), smoothstep(0.06f, 0.2f, _e1852)));
    }
    let _e2376 = phi_10505_;
    let _e2378 = global.uWatC;
    let _e2380 = vec3<f16>(_e1195);
    let _e2381 = f16(0.6f);
    let _e2384 = f16(0.35f);
    let _e2401 = global.uMudC;
    let _e2402 = _e2401.xyz;
    let _e2403 = vec3<f32>(_e2325);
    let _e2406 = global.uMudA;
    let _e2411 = global.uMudS;
    let _e2421 = g_1;
    let _e2428 = ((_e2421.xyz * vec3<f32>(_e2323)) * exp(((_e2282 * _e988) * _e1376)));
    let _e2429 = vec3<f16>(_e2428);
    let _e2431 = (_e2429 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2378) * vec3<f32>(((_e2380 * _e2381) + ((_e1300 * _e2376) * _e2384)))) * (1f - exp((((-(length(_e2278)) * _e2281) * 0.6f) * _e1852))))) * (_e1289 - _e2325))) + ((_e2403 * _e2402) * vec3<f32>((((vec3<f16>(_e2406) * _e2380) * _e2381) + (((vec3<f16>(_e2411) * _e1300) * _e2376) * _e2384)))))));
    let _e2437 = f16(0.2f);
    let _e2440 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2444 = global.uWeb3_[1u];
    let _e2445 = (_e2444 > 1.5f);
    if _e2445 {
        param_150 = _e1162;
        let _e2446 = sunCap_u0028_f1_u003b((&param_150));
        phi_10516_ = (vec3<f16>(_e1256) * f16(_e2446));
    } else {
        phi_10516_ = _e2300;
    }
    let _e2451 = phi_10516_;
    if _e2445 {
        let _e2453 = global.uWhB;
        phi_10517_ = vec3<f16>(_e2453);
    } else {
        phi_10517_ = _e2300;
    }
    let _e2456 = phi_10517_;
    let _e2460 = global.uCldL[0u];
    let _e2467 = global.uCldL[1u];
    let _e2470 = global.uCldL[2u];
    let _e2480 = f32(_e1808);
    phi_10543_ = _e2300;
    if (_e2299 && (_e2480 > 0.01f)) {
        let _e2487 = aT[2u];
        param_151 = _e2402;
        param_152 = (_e2287 * _e2298);
        param_153 = (f32((_e1808 / (f16(1.02f) - _e1808))) / max((_e988 * clamp(_e2487, 0f, 1f)), 0.01f));
        let _e2493 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_10543_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2493 - (_e2402 * f32(_e1809))) / vec3<f32>(vec3(_e1808))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2403));
    }
    let _e2504 = phi_10543_;
    let _e2509 = f16(0.3f);
    let _e2516 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2456 * _e2380) * f16(_e2460))) + (vec3<f32>(((_e2451 * _e1300) * _e1226)) * (_e2467 + (_e2470 * max(dot(_e1153, _e1209), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2451) * _e1300) * _e1226) * _e2509) * _e1267)) * (_e2504 * f16(_e1054)));
    let _e2517 = vec3<f32>(_e2516);
    let _e2524 = global.uAirS;
    if (_e2524 > 0f) {
        let _e2528 = global.uShJ[2u];
        phi_10562_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2445 {
            let _e2534 = aT[2u];
            let _e2539 = exp((_e2279 * min(0.65f, (_e988 * clamp(_e2534, 0f, 1f)))));
            phi_10562_ = vec3<f16>((_e2539 * (0.9f / max(dot(_e2539, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2546 = phi_10562_;
        phi_11301_ = (_e2429 * _e1809);
        phi_11165_ = vec3<f16>(mix((vec3<f32>(_e2431) - (_e2428 * (_e2528 * _e2480))), mix(mix(_e2517, vec3<f32>((_e2516 * _e2546)), vec3(min(_e2444, 1f))), _e2517, vec3(_e1082)), vec3<f32>(vec3(_e1808))));
    } else {
        let _e2561 = min((f16(_e1069) * f16(0.55f)), _e2381);
        phi_11301_ = (_e2429 * (_e1094 - _e2561));
        phi_11165_ = mix(_e2431, ((_e2440 * ((_e2380 * f16(1.1f)) + ((_e1300 * mix(_e1301, _e1094, _e2381)) * _e2437))) + ((((_e2440 * _e1300) * _e1301) * _e2437) * _e1267)), vec3(_e2561));
    }
    let _e2567 = phi_11301_;
    let _e2569 = phi_11165_;
    rr_1 = reflect(_e845, _e1153);
    let _e2572 = global.uMirN;
    phi_11234_ = 1f;
    if (_e2572 > 0f) {
        let _e2575 = rr_1[1u];
        let _e2576 = max(_e2575, 0f);
        phi_11234_ = mix(1f, (_e2576 / ((_e2576 + 0.004f) + (0.16f * sqrt((_e1156 + _e1158))))), ((_e2572 * f32((_e1094 - _e1010))) * (1f - smoothstep(0.5f, 1f, _e857))));
    }
    let _e2591 = phi_11234_;
    let _e2593 = rr_1[1u];
    rr_1[1u] = abs(_e2593);
    let _e2595 = rr_1;
    rm = _e2595;
    let _e2597 = global.uRipM;
    let _e2598 = (_e2597 > 0f);
    if _e2598 {
        let _e2600 = hdF[0u];
        let _e2602 = hdF[1u];
        rm = reflect(_e845, normalize((_e1153 + (vec3<f32>(_e2600, 0f, _e2602) * _e2597))));
        let _e2609 = rm[1u];
        rm[1u] = abs(_e2609);
    }
    let _e2613 = global.uMirW[0u];
    let _e2614 = (_e2613 > 0f);
    phi_10838_ = vec3<f32>(0f, 0f, 0f);
    phi_10802_ = vec3<f32>(0f, 0f, 0f);
    if _e2614 {
        let _e2615 = rr_1;
        let _e2616 = dpdx(_e2615);
        let _e2617 = dpdy(_e2615);
        phi_10838_ = _e2617;
        phi_10802_ = _e2616;
    }
    let _e2619 = phi_10838_;
    let _e2621 = phi_10802_;
    if _e1182 {
        let _e2628 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2509 * f16(_e1173)))), sqrt((_e2628 * _e1158)));
    }
    let _e2634 = max(dot(-(_e845), _e1153), 0f);
    param_154 = _e2634;
    param_155 = 0.02f;
    let _e2635 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2637 = global.uAirF;
    let _e2638 = f16(0.25f);
    let _e2642 = mix(1f, _e2637, f32(smoothstep(_e2638, _e1222, f16(_e1069))));
    let _e2643 = min(_e2635, _e2642);
    let _e2644 = fo[3u];
    let _e2645 = (_e2643 * _e2644);
    let _e2647 = global.uSsr;
    let _e2649 = f32(_e1010);
    phi_11022_ = 0f;
    phi_11021_ = _e2302;
    if ((((_e2647 > 0f) && (_e2649 < 0.5f)) && (_e2643 > 0.035f)) && (_e2645 > 0.006f)) {
        let _e2657 = global.uMirN1_;
        let _e2659 = global.uBankR;
        let _e2661 = (_e1020 / _e1016);
        param_156 = _e854;
        let _e2662 = sView_u0028_vf3_u003b((&param_156));
        e0_ = _e2662;
        let _e2663 = rm;
        let _e2666 = global.uCam[0];
        let _e2670 = global.uCam[1];
        let _e2674 = global.uCam[2];
        let _e2676 = vec3<f32>(dot(_e2663, _e2666), dot(_e2663, _e2670), dot(_e2663, _e2674));
        e1_ = _e2676;
        let _e2677 = (_e1475 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2680 = global.uMirT[0u];
        let _e2681 = (_e2680 > 0f);
        phi_8162_ = _e2681;
        if _e2681 {
            let _e2684 = global.uMirT[3u];
            let _e2685 = (_e2684 <= 0f);
            phi_8161_ = _e2685;
            if !(_e2685) {
                phi_8161_ = ((_e1156 + _e1158) < _e2684);
            }
            let _e2690 = phi_8161_;
            phi_8162_ = _e2690;
        }
        let _e2692 = phi_8162_;
        if _e2692 {
            let _e2693 = (18.5f * _e2659);
            let _e2695 = e1_[2u];
            phi_10641_ = _e2693;
            if (_e2695 < 0f) {
                let _e2698 = e0_[2u];
                let _e2700 = e1_[2u];
                phi_10641_ = min(_e2693, ((-0.8f * _e2698) / _e2700));
            }
            let _e2704 = phi_10641_;
            let _e2706 = (_e2662 + (_e2676 * _e2704));
            qE = _e2706;
            let _e2708 = e0_[2u];
            let _e2709 = (1f / _e2708);
            let _e2711 = qE[2u];
            let _e2712 = (1f / _e2711);
            let _e2716 = (_e2677 + (_e2662.xy * (_e2661 * _e2709)));
            let _e2720 = (_e2677 + (_e2706.xy * (_e2661 * _e2712)));
            let _e2721 = (_e2720 - _e2716);
            let _e2725 = (_e1475 - vec2<f32>(1f, 1f));
            tb = mix((_e2716 / max(-(_e2721), vec2<f32>(0.0001f, 0.0001f))), ((_e2725 - _e2716) / max(_e2721, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2721));
            let _e2732 = tb[0u];
            let _e2734 = tb[1u];
            let _e2736 = clamp(min(_e2732, _e2734), 0f, 1f);
            let _e2741 = global.uMirT[2u];
            let _e2744 = clamp(ceil(((_e2736 * length(_e2721)) / _e2741)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1475 / vec2(_e2741))));
            let _e2751 = zN[0u];
            phi_10660_ = 0f;
            phi_10650_ = length(_e2662);
            phi_10648_ = 16f;
            phi_10647_ = 0f;
            phi_10643_ = false;
            phi_10642_ = 0i;
            phi_10725_ = vec2<f32>(0f, 0f);
            phi_10693_ = 0f;
            loop {
                let _e2755 = phi_10660_;
                let _e2757 = phi_10650_;
                let _e2759 = phi_10648_;
                let _e2761 = phi_10647_;
                let _e2763 = phi_10643_;
                let _e2765 = phi_10642_;
                let _e2767 = phi_10725_;
                let _e2769 = phi_10693_;
                local_29 = _e2763;
                local_44 = _e2755;
                local_46 = _e2767;
                local_48 = _e2769;
                local_50 = _e2767;
                local_51 = _e2763;
                local_52 = _e2769;
                local_54 = _e2763;
                if (_e2765 < 260i) {
                    if (_e2763 || (_e2761 >= _e2744)) {
                        break;
                    }
                    let _e2774 = min(_e2759, (_e2744 - _e2761));
                    let _e2775 = (_e2761 + _e2774);
                    let _e2777 = ((_e2736 * _e2775) / _e2744);
                    let _e2778 = (_e2704 * _e2712);
                    let _e2781 = ((_e2778 * _e2777) / mix(_e2709, _e2712, _e2777));
                    let _e2784 = length((_e2662 + (_e2676 * _e2781)));
                    if (_e2759 < 2f) {
                        phi_10651_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2800 = zN[1u];
                        phi_10651_ = vec2<i32>(select(((_e2751 + 3i) / 4i), 0i, (_e2759 < 8f)), _e2800);
                    }
                    let _e2803 = phi_10651_;
                    let _e2805 = textureLoad(uNr, (vec2<i32>(((_e2716 + (_e2721 * ((_e2736 * (_e2761 + (0.5f * _e2774))) / _e2744))) / vec2((_e2741 * _e2759)))) + _e2803), 0i);
                    phi_12615_ = _e2755;
                    phi_10734_ = _e2767;
                    phi_10702_ = _e2769;
                    phi_10662_ = _e2763;
                    if (max(_e2757, _e2784) > _e2805.x) {
                        if (_e2759 > 1f) {
                            phi_12611_ = _e2755;
                            phi_12607_ = _e2757;
                            phi_12598_ = (_e2759 * 0.25f);
                            phi_12595_ = _e2761;
                            phi_12591_ = _e2763;
                            phi_10729_ = _e2767;
                            phi_10697_ = _e2769;
                            continue;
                        }
                        phi_10658_ = _e2755;
                        phi_10653_ = 1i;
                        loop {
                            let _e2811 = phi_10658_;
                            let _e2813 = phi_10653_;
                            local_43 = _e2811;
                            phi_10735_ = _e2767;
                            phi_10703_ = _e2769;
                            phi_10664_ = _e2763;
                            if (_e2813 < 5i) {
                                let _e2819 = ((_e2736 * (_e2761 + (0.25f * f32(_e2813)))) / _e2744);
                                let _e2822 = ((_e2778 * _e2819) / mix(_e2709, _e2712, _e2819));
                                let _e2824 = (_e2716 + (_e2721 * _e2819));
                                let _e2825 = vec2<i32>(_e2824);
                                let _e2828 = vec3<i32>(_e2825.x, _e2825.y, 0i);
                                let _e2834 = textureLoad(uGA, vec2<i32>(_e2828.x, _e2828.y), i32(_e2828.z), 0i);
                                gm = _e2834;
                                let _e2839 = gm[3u];
                                let _e2840 = (length((_e2662 + (_e2676 * _e2822))) - _e2839);
                                let _e2841 = gm[3u];
                                let _e2844 = ((_e2841 > 0f) && (_e2840 > 0f));
                                local_42 = _e2822;
                                phi_8454_ = _e2844;
                                if _e2844 {
                                    let _e2849 = global.uMirT[1u];
                                    phi_8454_ = (_e2840 < ((1.6f * (_e2822 - _e2811)) + (_e2849 * _e2822)));
                                }
                                let _e2854 = phi_8454_;
                                if _e2854 {
                                    gb = _e2834;
                                    phi_10735_ = _e2824;
                                    phi_10703_ = _e2822;
                                    phi_10664_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4263 = local_42;
                                phi_10658_ = _e4263;
                                phi_10653_ = (_e2813 + 1i);
                            }
                        }
                        let _e2857 = phi_10735_;
                        let _e2859 = phi_10703_;
                        let _e2861 = phi_10664_;
                        let _e4271 = local_43;
                        phi_12615_ = _e4271;
                        phi_10734_ = _e2857;
                        phi_10702_ = _e2859;
                        phi_10662_ = _e2861;
                    }
                    let _e2863 = phi_12615_;
                    let _e2865 = phi_10734_;
                    let _e2867 = phi_10702_;
                    let _e2869 = phi_10662_;
                    phi_12614_ = _e2863;
                    if !(_e2869) {
                        phi_12614_ = _e2781;
                    }
                    let _e2872 = phi_12614_;
                    let _e2873 = (_e2759 < 16f);
                    phi_8482_ = _e2873;
                    if _e2873 {
                        let _e2874 = (4f * _e2759);
                        phi_8482_ = ((_e2775 - (floor((_e2775 / _e2874)) * _e2874)) < 0.5f);
                    }
                    let _e2881 = phi_8482_;
                    phi_12599_ = _e2759;
                    if _e2881 {
                        phi_12599_ = (_e2759 * 4f);
                    }
                    let _e2884 = phi_12599_;
                    phi_12611_ = _e2872;
                    phi_12607_ = _e2784;
                    phi_12598_ = _e2884;
                    phi_12595_ = _e2775;
                    phi_12591_ = _e2869;
                    phi_10729_ = _e2865;
                    phi_10697_ = _e2867;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2886 = phi_12611_;
                    let _e2888 = phi_12607_;
                    let _e2890 = phi_12598_;
                    let _e2892 = phi_12595_;
                    let _e2894 = phi_12591_;
                    let _e2896 = phi_10729_;
                    let _e2898 = phi_10697_;
                    phi_10660_ = _e2886;
                    phi_10650_ = _e2888;
                    phi_10648_ = _e2890;
                    phi_10647_ = _e2892;
                    phi_10643_ = _e2894;
                    phi_10642_ = (_e2765 + 1i);
                    phi_10725_ = _e2896;
                    phi_10693_ = _e2898;
                }
            }
            let _e2901 = local_29;
            if _e2901 {
                let _e4288 = local_44;
                phi_12562_ = _e4288;
                let _e4293 = local_46;
                phi_10723_ = _e4293;
                let _e4298 = local_48;
                phi_10691_ = _e4298;
                phi_10689_ = 0i;
                loop {
                    let _e2903 = phi_12562_;
                    let _e2905 = phi_10723_;
                    let _e2907 = phi_10691_;
                    let _e2909 = phi_10689_;
                    local_53 = _e2905;
                    local_55 = _e2907;
                    if (_e2909 < 2i) {
                        let _e2912 = (0.5f * (_e2903 + _e2907));
                        let _e2914 = (_e2662 + (_e2676 * _e2912));
                        qm = _e2914;
                        let _e2917 = qm[2u];
                        let _e2921 = clamp((_e2677 + (_e2914.xy * (_e2661 / _e2917))), vec2<f32>(0f, 0f), _e2725);
                        let _e2922 = vec2<i32>(_e2921);
                        let _e2925 = vec3<i32>(_e2922.x, _e2922.y, 0i);
                        let _e2931 = textureLoad(uGA, vec2<i32>(_e2925.x, _e2925.y), i32(_e2925.z), 0i);
                        gm_1 = _e2931;
                        let _e2933 = gm_1[3u];
                        let _e2934 = (_e2933 > 0f);
                        phi_8547_ = _e2934;
                        if _e2934 {
                            let _e2936 = gm_1[3u];
                            phi_8547_ = (length(_e2914) > _e2936);
                        }
                        let _e2939 = phi_8547_;
                        if _e2939 {
                            gb = _e2931;
                            phi_12701_ = _e2903;
                            phi_12622_ = _e2921;
                            phi_12618_ = _e2912;
                        } else {
                            phi_12701_ = _e2912;
                            phi_12622_ = _e2905;
                            phi_12618_ = _e2907;
                        }
                        let _e2941 = phi_12701_;
                        let _e2943 = phi_12622_;
                        let _e2945 = phi_12618_;
                        local_45 = _e2941;
                        local_47 = _e2943;
                        local_49 = _e2945;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4290 = local_45;
                        phi_12562_ = _e4290;
                        let _e4295 = local_47;
                        phi_10723_ = _e4295;
                        let _e4300 = local_49;
                        phi_10691_ = _e4300;
                        phi_10689_ = (_e2909 + 1i);
                    }
                }
                phi_10759_ = false;
                let _e4320 = local_53;
                phi_10722_ = _e4320;
                let _e4323 = local_54;
                phi_10708_ = _e4323;
                let _e4326 = local_55;
                phi_10690_ = _e4326;
            } else {
                let _e2948 = global.uMirE;
                phi_10775_ = false;
                let _e4310 = local_50;
                phi_10738_ = _e4310;
                let _e4313 = local_51;
                phi_10710_ = _e4313;
                let _e4316 = local_52;
                phi_10706_ = _e4316;
                if ((_e2948 > 0f) && (_e2736 >= 1f)) {
                    let _e2952 = vec2<i32>(_e2720);
                    let _e2955 = vec3<i32>(_e2952.x, _e2952.y, 0i);
                    let _e2961 = textureLoad(uGA, vec2<i32>(_e2955.x, _e2955.y), i32(_e2955.z), 0i);
                    gb = _e2961;
                    let _e2963 = gb[3u];
                    let _e2964 = (_e2963 <= 0f);
                    phi_8591_ = _e2964;
                    if !(_e2964) {
                        let _e2967 = gb[3u];
                        phi_8591_ = (length(_e2706) <= _e2967);
                    }
                    let _e2970 = phi_8591_;
                    phi_10775_ = _e2970;
                    phi_10738_ = _e2720;
                    phi_10710_ = _e2970;
                    phi_10706_ = _e2704;
                }
                let _e2972 = phi_10775_;
                let _e2974 = phi_10738_;
                let _e2976 = phi_10710_;
                let _e2978 = phi_10706_;
                phi_10759_ = _e2972;
                phi_10722_ = _e2974;
                phi_10708_ = _e2976;
                phi_10690_ = _e2978;
            }
            let _e2980 = phi_10759_;
            let _e2982 = phi_10722_;
            let _e2984 = phi_10708_;
            let _e2986 = phi_10690_;
            phi_10782_ = _e2986;
            phi_10758_ = _e2980;
            phi_10749_ = _e2986;
            phi_10721_ = _e2982;
            phi_10707_ = _e2984;
        } else {
            phi_10623_ = 0f;
            phi_10613_ = (_e2657 * _e2659);
            phi_10612_ = 0i;
            phi_10777_ = false;
            phi_10741_ = vec2<f32>(0f, 0f);
            loop {
                let _e2988 = phi_10623_;
                let _e2990 = phi_10613_;
                let _e2992 = phi_10612_;
                let _e2994 = phi_10777_;
                let _e2996 = phi_10741_;
                local_64 = _e2990;
                phi_10776_ = _e2994;
                phi_10750_ = 0f;
                phi_10740_ = _e2996;
                phi_10711_ = false;
                if (_e2992 < 12i) {
                    let _e2999 = (_e2662 + (_e2676 * _e2990));
                    q_10 = _e2999;
                    let _e3001 = q_10[2u];
                    if (_e3001 <= 0f) {
                        phi_10776_ = _e2994;
                        phi_10750_ = 0f;
                        phi_10740_ = _e2996;
                        phi_10711_ = false;
                        break;
                    }
                    let _e3004 = q_10[2u];
                    let _e3007 = (_e2677 + (_e2999.xy * (_e2661 / _e3004)));
                    let _e3009 = any((_e3007 < vec2<f32>(0f, 0f)));
                    local_58 = _e3007;
                    phi_8636_ = _e3009;
                    if !(_e3009) {
                        phi_8636_ = any((_e3007 >= _e1475));
                    }
                    let _e3014 = phi_8636_;
                    if _e3014 {
                        phi_10776_ = _e2994;
                        phi_10750_ = 0f;
                        phi_10740_ = _e3007;
                        phi_10711_ = false;
                        break;
                    }
                    let _e3015 = vec2<i32>(_e3007);
                    let _e3018 = vec3<i32>(_e3015.x, _e3015.y, 0i);
                    let _e3024 = textureLoad(uGA, vec2<i32>(_e3018.x, _e3018.y), i32(_e3018.z), 0i);
                    gb = _e3024;
                    let _e3027 = gb[3u];
                    let _e3028 = (length(_e2999) - _e3027);
                    let _e3030 = global.uMirE;
                    let _e3033 = ((_e3030 > 0f) && (_e2992 == 11i));
                    phi_8673_ = _e3033;
                    if _e3033 {
                        let _e3034 = (_e3028 <= 0f);
                        phi_8672_ = _e3034;
                        if !(_e3034) {
                            let _e3036 = gb[3u];
                            phi_8672_ = (_e3036 <= 0f);
                        }
                        let _e3039 = phi_8672_;
                        phi_8673_ = _e3039;
                    }
                    let _e3041 = phi_8673_;
                    let _e3042 = !(_e3041);
                    local_57 = _e3041;
                    phi_8693_ = _e3041;
                    if _e3042 {
                        let _e3043 = gb[3u];
                        let _e3046 = ((_e3043 > 0f) && (_e3028 > 0f));
                        phi_8692_ = _e3046;
                        if _e3046 {
                            phi_8692_ = (_e3028 < (1.6f * (_e2990 - _e2988)));
                        }
                        let _e3051 = phi_8692_;
                        phi_8693_ = _e3051;
                    }
                    let _e3053 = phi_8693_;
                    if _e3053 {
                        phi_10757_ = _e2990;
                        phi_10746_ = _e3007;
                        if _e3042 {
                            phi_10639_ = _e2990;
                            phi_10638_ = _e2988;
                            phi_10637_ = 0i;
                            phi_10747_ = _e3007;
                            loop {
                                let _e3055 = phi_10639_;
                                let _e3057 = phi_10638_;
                                let _e3059 = phi_10637_;
                                let _e3061 = phi_10747_;
                                local_62 = _e3055;
                                local_63 = _e3061;
                                if (_e3059 < 3i) {
                                    let _e3064 = (0.5f * (_e3057 + _e3055));
                                    let _e3066 = (_e2662 + (_e2676 * _e3064));
                                    qm_1 = _e3066;
                                    let _e3069 = qm_1[2u];
                                    let _e3074 = clamp((_e2677 + (_e3066.xy * (_e2661 / _e3069))), vec2<f32>(0f, 0f), (_e1475 - vec2<f32>(1f, 1f)));
                                    let _e3075 = vec2<i32>(_e3074);
                                    let _e3078 = vec3<i32>(_e3075.x, _e3075.y, 0i);
                                    let _e3084 = textureLoad(uGA, vec2<i32>(_e3078.x, _e3078.y), i32(_e3078.z), 0i);
                                    gm_2 = _e3084;
                                    let _e3087 = gm_2[3u];
                                    if (length(_e3066) > _e3087) {
                                        gb = _e3084;
                                        phi_12590_ = _e3064;
                                        phi_12589_ = _e3057;
                                        phi_10748_ = _e3074;
                                    } else {
                                        phi_12590_ = _e3055;
                                        phi_12589_ = _e3064;
                                        phi_10748_ = _e3061;
                                    }
                                    let _e3090 = phi_12590_;
                                    let _e3092 = phi_12589_;
                                    let _e3094 = phi_10748_;
                                    local_59 = _e3090;
                                    local_60 = _e3092;
                                    local_61 = _e3094;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4345 = local_59;
                                    phi_10639_ = _e4345;
                                    let _e4348 = local_60;
                                    phi_10638_ = _e4348;
                                    phi_10637_ = (_e3059 + 1i);
                                    let _e4352 = local_61;
                                    phi_10747_ = _e4352;
                                }
                            }
                            let _e4358 = local_62;
                            phi_10757_ = _e4358;
                            let _e4361 = local_63;
                            phi_10746_ = _e4361;
                        }
                        let _e3097 = phi_10757_;
                        let _e3099 = phi_10746_;
                        phi_10776_ = _e3041;
                        phi_10750_ = _e3097;
                        phi_10740_ = _e3099;
                        phi_10711_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2659), (_e2990 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10623_ = _e2990;
                    let _e4330 = local_56;
                    phi_10613_ = _e4330;
                    phi_10612_ = (_e2992 + 1i);
                    let _e4334 = local_57;
                    phi_10777_ = _e4334;
                    let _e4337 = local_58;
                    phi_10741_ = _e4337;
                }
            }
            let _e3105 = phi_10776_;
            let _e3107 = phi_10750_;
            let _e3109 = phi_10740_;
            let _e3111 = phi_10711_;
            let _e4368 = local_64;
            phi_10782_ = _e4368;
            phi_10758_ = _e3105;
            phi_10749_ = _e3107;
            phi_10721_ = _e3109;
            phi_10707_ = _e3111;
        }
        let _e3113 = phi_10782_;
        let _e3115 = phi_10758_;
        let _e3117 = phi_10749_;
        let _e3119 = phi_10721_;
        let _e3121 = phi_10707_;
        phi_10990_ = vec3<f32>(0f, 0f, 0f);
        phi_10906_ = 0f;
        if _e3121 {
            ed = (min(_e3119, (_e1475 - _e3119)) / _e1475);
            let _e3126 = ed[0u];
            let _e3128 = ed[1u];
            let _e3130 = smoothstep(0f, 0.06f, min(_e3126, _e3128));
            phi_10942_ = _e3130;
            phi_10881_ = _e3119;
            if _e2598 {
                let _e3131 = rr_1;
                let _e3137 = (_e2662 + (vec3<f32>(dot(_e3131, _e2666), dot(_e3131, _e2670), dot(_e3131, _e2674)) * _e3117));
                qf = _e3137;
                let _e3140 = qf[2u];
                let _e3146 = clamp((_e2677 + (_e3137.xy * (_e2661 / max(_e3140, 0.001f)))), vec2<f32>(0f, 0f), (_e1475 - vec2<f32>(1f, 1f)));
                let _e3147 = vec2<i32>(_e3146);
                let _e3150 = vec3<i32>(_e3147.x, _e3147.y, 0i);
                let _e3156 = textureLoad(uGA, vec2<i32>(_e3150.x, _e3150.y), i32(_e3150.z), 0i);
                gf = _e3156;
                let _e3158 = gf[3u];
                let _e3159 = (_e3158 > 0f);
                phi_8872_ = _e3159;
                if _e3159 {
                    if _e3115 {
                        let _e3160 = gf[3u];
                        phi_10787_ = (_e3160 > (0.7f * _e3113));
                    } else {
                        let _e3164 = gf[3u];
                        phi_10787_ = (abs((length(_e3137) - _e3164)) <= (0.5f * _e3113));
                    }
                    let _e3170 = phi_10787_;
                    phi_8872_ = _e3170;
                }
                let _e3172 = phi_8872_;
                if _e3172 {
                    gb = _e3156;
                    phi_10943_ = _e3130;
                    phi_10882_ = _e3146;
                } else {
                    phi_10946_ = _e3130;
                    if (_e2613 <= 0f) {
                        phi_10946_ = 0f;
                    }
                    let _e3175 = phi_10946_;
                    phi_10943_ = _e3175;
                    phi_10882_ = _e3119;
                }
                let _e3177 = phi_10943_;
                let _e3179 = phi_10882_;
                phi_10942_ = _e3177;
                phi_10881_ = _e3179;
            }
            let _e3181 = phi_10942_;
            let _e3183 = phi_10881_;
            phi_10902_ = vec2<f32>(0f, 0f);
            phi_10896_ = vec2<f32>(0f, 0f);
            phi_10865_ = 0f;
            if _e2614 {
                param_157 = (_e2662 + (_e2676 * _e3117));
                param_158 = _e3117;
                param_159 = _e2621;
                param_160 = _e2619;
                param_161 = _e2661;
                let _e3186 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                let _e3187 = param_162;
                let _e3188 = param_163;
                phi_10902_ = _e3188;
                phi_10896_ = _e3187;
                phi_10865_ = _e3186;
            }
            let _e3190 = phi_10902_;
            let _e3192 = phi_10896_;
            let _e3194 = phi_10865_;
            let _e3195 = gb;
            let _e3198 = gb[1u];
            let _e3201 = (_e3195.xyz / vec3((1f + _e3198)));
            let _e3202 = gb[1u];
            let _e3204 = (1f / (1f + _e3202));
            let _e3206 = global.uPvK;
            phi_10875_ = _e3201;
            phi_10871_ = _e3204;
            if ((_e3206 <= 0f) || (_e3194 < 8f)) {
                phi_10876_ = _e3201;
                phi_10872_ = _e3204;
                phi_10866_ = 0i;
                loop {
                    let _e3211 = phi_10876_;
                    let _e3213 = phi_10872_;
                    let _e3215 = phi_10866_;
                    local_67 = _e3211;
                    local_68 = _e3213;
                    if (_e3215 < 4i) {
                        param_164 = _e3215;
                        param_165 = _e3192;
                        param_166 = _e3190;
                        let _e3228 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                        let _e3233 = vec2<i32>(clamp((_e3183 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3215 < 2i))) * select(-1f, 1f, ((_e3215 == 0i) || (_e3215 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3113))) + _e3228)), vec2<f32>(0f, 0f), (_e1475 - vec2<f32>(1f, 1f))));
                        let _e3236 = vec3<i32>(_e3233.x, _e3233.y, 0i);
                        let _e3242 = textureLoad(uGA, vec2<i32>(_e3236.x, _e3236.y), i32(_e3236.z), 0i);
                        gq = _e3242;
                        let _e3244 = gq[3u];
                        let _e3247 = gq[1u];
                        let _e3249 = (step(0.001f, _e3244) / (1f + _e3247));
                        local_65 = (_e3211 + (_e3242.xyz * _e3249));
                        local_66 = (_e3213 + _e3249);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4385 = local_65;
                        phi_10876_ = _e4385;
                        let _e4388 = local_66;
                        phi_10872_ = _e4388;
                        phi_10866_ = (_e3215 + 1i);
                    }
                }
                let _e4392 = local_67;
                phi_10875_ = _e4392;
                let _e4395 = local_68;
                phi_10871_ = _e4395;
            }
            let _e3256 = phi_10875_;
            let _e3258 = phi_10871_;
            let _e3259 = (_e3206 > 0f);
            if _e3259 {
                let _e3260 = rr_1[1u];
                let _e3265 = global.uMirB[1u];
                if (_e3265 > 0f) {
                    let _e3269 = global.uMirB[0u];
                    phi_10867_ = (1f - smoothstep(_e3269, _e3265, (_e1156 + _e1158)));
                } else {
                    let _e3274 = global.uMirS;
                    let _e3278 = n_2[1u];
                    phi_10867_ = (1f - (_e3274 * smoothstep(0.05f, 0.16f, (length(_e1153.xz) / max(_e3278, 0.1f)))));
                }
                let _e3285 = phi_10867_;
                phi_10868_ = ((_e3206 * smoothstep(0.03f, 0.16f, _e3260)) * _e3285);
            } else {
                phi_10868_ = 0f;
            }
            let _e3288 = phi_10868_;
            let _e3290 = (_e3256 / vec3(_e3258));
            phi_10905_ = _e3290;
            if (_e3288 > 0f) {
                let _e3293 = textureSampleLevel(uPv, uPv_s, (_e3183 / _e1475), 0f);
                phi_10905_ = mix(_e3290, _e3293.xyz, vec3(_e3288));
            }
            let _e3298 = phi_10905_;
            phi_11020_ = _e3298;
            if (_e3259 && (_e3194 > 3f)) {
                param_167 = _e3192;
                param_168 = _e3190;
                let _e3301 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                let _e3302 = param_169;
                param_170 = (_e3183 + _e3301);
                param_171 = _e3288;
                param_172 = _e3302;
                let _e3304 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h1_ = _e3304;
                param_173 = (_e3183 - _e3301);
                param_174 = _e3288;
                param_175 = _e3302;
                let _e3306 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h2_ = _e3306;
                let _e3308 = h1_[1u];
                let _e3310 = (1f / (1f + _e3308));
                let _e3312 = h2_[1u];
                let _e3314 = (1f / (1f + _e3312));
                phi_11020_ = mix(_e3298, (((_e3304 * _e3310) + (_e3306 * _e3314)) / vec3((_e3310 + _e3314))), vec3(smoothstep(3f, 8f, _e3194)));
            }
            let _e3325 = phi_11020_;
            phi_10990_ = _e3325;
            phi_10906_ = _e3181;
        }
        let _e3327 = phi_10990_;
        let _e3329 = phi_10906_;
        let _e3330 = f16(0.5f);
        phi_11022_ = ((((_e3329 * f32((_e1094 - (_e3330 * f16(_e1173))))) * f32((_e1094 - smoothstep(_e2437, _e3330, _e1010)))) * smoothstep(0.035f, 0.05f, _e2643)) * smoothstep(0.006f, 0.012f, _e2645));
        phi_11021_ = vec3<f16>(_e3327);
    }
    let _e3346 = phi_11022_;
    let _e3348 = phi_11021_;
    if (_e2645 <= 0.002f) {
        phi_11227_ = _e2569;
    } else {
        phi_11228_ = _e3348;
        if (_e3346 < 0.95f) {
            gPr = _e854;
            gPrOn = 1f;
            let _e3352 = rr_1;
            param_176 = _e3352;
            let _e3353 = gSkyR;
            param_177 = _e3353;
            let _e3354 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_11025_ = vec3<f16>(_e3354);
            if (_e1173 > 0.004f) {
                let _e3357 = gSkyR;
                let _e3362 = i32(clamp((log2((_e3357 * 100f)) + 0.5f), 1f, 6f));
                param_178 = vec3<f32>(0f, 1f, 0f);
                param_179 = _e3362;
                let _e3363 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_178), (&param_179));
                let _e3365 = rr_1[0u];
                let _e3367 = rr_1[2u];
                param_180 = vec3<f32>(_e3365, 0.15f, _e3367);
                param_181 = _e3362;
                let _e3369 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_180), (&param_181));
                phi_11025_ = vec3<f16>(mix(_e3354, ((_e3363 + _e3369) * 0.5f), vec3<f32>(vec3((f16(_e1173) * f16(0.8f))))));
            }
            let _e3380 = phi_11025_;
            let _e3382 = global.uMirC;
            phi_11104_ = _e3380;
            if (_e3382 > 0f) {
                phi_11104_ = (_e3380 / vec3((_e1094 + (((_e1094 - _e1010) * dot(_e3380, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3382)))));
            }
            let _e3394 = phi_11104_;
            let _e3397 = global.uPrb[3u];
            phi_11125_ = _e3394;
            if (_e3397 <= 0f) {
                phi_11029_ = _e854;
                phi_11027_ = _e962;
                phi_11026_ = 1i;
                loop {
                    let _e3400 = phi_11029_;
                    let _e3402 = phi_11027_;
                    let _e3404 = phi_11026_;
                    local_30 = _e3402;
                    local_31 = _e3400;
                    local_32 = _e3400;
                    local_33 = _e3400;
                    local_34 = _e3400;
                    local_38 = _e3402;
                    if (_e3404 <= 4i) {
                        let _e3410 = global.uBankR;
                        let _e3411 = ((f32((_e3404 * _e3404)) * 0.1f) * _e3410);
                        let _e3412 = rm;
                        let _e3414 = (_e854 + (_e3412 * _e3411));
                        q_11 = _e3414;
                        param_182 = _e3414.xz;
                        let _e3417 = sBfW_u0028_vf2_u003b((&param_182));
                        let _e3419 = q_11[1u];
                        let _e3421 = smoothstep(0f, (0.1f * _e3411), (_e3417 - _e3419));
                        phi_12637_ = _e3400;
                        phi_12636_ = _e3402;
                        if (_e3421 > f32(_e3402)) {
                            phi_12637_ = _e3414;
                            phi_12636_ = f16(_e3421);
                        }
                        let _e3426 = phi_12637_;
                        let _e3428 = phi_12636_;
                        local_69 = _e3426;
                        local_70 = _e3428;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4408 = local_69;
                        phi_11029_ = _e4408;
                        let _e4411 = local_70;
                        phi_11027_ = _e4411;
                        phi_11026_ = (_e3404 + 1i);
                    }
                }
                let _e3431 = local_30;
                phi_11126_ = _e3394;
                if (f32(_e3431) > 0f) {
                    phi_11034_ = vec3<f32>(((_e2380 * _e2509) + (_e1302 * f16(0.04f))));
                    if _e1182 {
                        let _e3440 = rr_1[0u];
                        let _e3442 = rr_1[2u];
                        param_183 = normalize(vec3<f32>(_e3440, 0.12f, _e3442));
                        let _e3445 = gSkyR;
                        param_184 = _e3445;
                        let _e3446 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                        phi_11034_ = (_e3446 * 0.8f);
                    }
                    let _e3449 = phi_11034_;
                    let _e3451 = local_31;
                    param_185 = _e3451;
                    let _e3452 = sProj_u0028_vf3_u003b((&param_185));
                    cp = _e3452;
                    let _e3455 = cp[3u];
                    let _e3460 = ((((_e3452.xy / vec2(_e3455)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1475);
                    let _e3461 = cp[3u];
                    let _e3462 = (_e3461 > 0f);
                    phi_9323_ = _e3462;
                    if _e3462 {
                        phi_9323_ = all((_e3460 > vec2<f32>(0f, 0f)));
                    }
                    let _e3466 = phi_9323_;
                    phi_9331_ = _e3466;
                    if _e3466 {
                        phi_9331_ = all((_e3460 < _e1475));
                    }
                    let _e3470 = phi_9331_;
                    phi_11112_ = _e3449;
                    if _e3470 {
                        let _e3472 = local_32;
                        let _e3475 = max(length((_e3472 - _e852)), 0.001f);
                        if _e2614 {
                            let _e3477 = local_33;
                            param_186 = _e3477;
                            let _e3478 = sView_u0028_vf3_u003b((&param_186));
                            let _e3480 = local_34;
                            param_187 = _e3478;
                            param_188 = length((_e3480 - _e854));
                            param_189 = _e2621;
                            param_190 = _e2619;
                            param_191 = (_e1020 / _e1016);
                            let _e3484 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                            let _e3485 = param_192;
                            let _e3486 = param_193;
                            let _e3488 = global.uPvK;
                            let _e3491 = ((_e3488 > 0f) && (_e3484 > 3f));
                            if _e3491 {
                                param_194 = _e3485;
                                param_195 = _e3486;
                                let _e3492 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                let _e3493 = param_196;
                                phi_11076_ = _e3493;
                                phi_11065_ = _e3492;
                            } else {
                                phi_11076_ = 0f;
                                phi_11065_ = vec2<f32>(0f, 0f);
                            }
                            let _e3495 = phi_11076_;
                            let _e3497 = phi_11065_;
                            phi_11086_ = 0f;
                            phi_11081_ = vec3<f32>(0f, 0f, 0f);
                            phi_11066_ = 0i;
                            loop {
                                let _e3499 = phi_11086_;
                                let _e3501 = phi_11081_;
                                let _e3503 = phi_11066_;
                                local_35 = _e3499;
                                local_36 = _e3501;
                                local_37 = _e3499;
                                if (_e3503 < 4i) {
                                    if (_e3491 && (_e3503 > 1i)) {
                                        break;
                                    }
                                    if _e3491 {
                                        if (_e3503 == 0i) {
                                            phi_11071_ = _e3497;
                                        } else {
                                            phi_11071_ = -(_e3497);
                                        }
                                        let _e3510 = phi_11071_;
                                        phi_11072_ = _e3510;
                                    } else {
                                        param_197 = _e3503;
                                        param_198 = _e3485;
                                        param_199 = _e3486;
                                        let _e3511 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                        phi_11072_ = _e3511;
                                    }
                                    let _e3513 = phi_11072_;
                                    let _e3516 = clamp((_e3460 + _e3513), vec2<f32>(0f, 0f), (_e1475 - vec2<f32>(1f, 1f)));
                                    let _e3517 = vec2<i32>(_e3516);
                                    let _e3520 = vec3<i32>(_e3517.x, _e3517.y, 0i);
                                    let _e3526 = textureLoad(uGA, vec2<i32>(_e3520.x, _e3520.y), i32(_e3520.z), 0i);
                                    gq_1 = _e3526;
                                    let _e3528 = gq_1[3u];
                                    let _e3532 = smoothstep(0.5f, 0f, (abs((_e3528 - _e3475)) / _e3475));
                                    phi_11077_ = _e3526.xyz;
                                    if _e3491 {
                                        param_200 = _e3516;
                                        param_201 = 0f;
                                        param_202 = _e3495;
                                        let _e3534 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                        phi_11077_ = _e3534;
                                    }
                                    let _e3536 = phi_11077_;
                                    local_71 = (_e3499 + _e3532);
                                    local_72 = (_e3501 + (_e3536 * _e3532));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4427 = local_71;
                                    phi_11086_ = _e4427;
                                    let _e4430 = local_72;
                                    phi_11081_ = _e4430;
                                    phi_11066_ = (_e3503 + 1i);
                                }
                            }
                            let _e3542 = local_35;
                            let _e3546 = local_36;
                            let _e3550 = local_37;
                            phi_11113_ = mix(_e3449, (_e3546 / vec3(max(_e3542, 0.001f))), vec3((select(0.25f, 0.5f, _e3491) * _e3550)));
                        } else {
                            let _e3554 = vec2<i32>(_e3460);
                            let _e3557 = vec3<i32>(_e3554.x, _e3554.y, 0i);
                            let _e3563 = textureLoad(uGA, vec2<i32>(_e3557.x, _e3557.y), i32(_e3557.z), 0i);
                            gb_1 = _e3563;
                            let _e3566 = gb_1[3u];
                            phi_11113_ = mix(_e3449, _e3563.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3566 - _e3475)) / _e3475))));
                        }
                        let _e3574 = phi_11113_;
                        phi_11112_ = _e3574;
                    }
                    let _e3576 = phi_11112_;
                    let _e3582 = local_38;
                    phi_11126_ = vec3<f16>(mix(vec3<f32>(_e3394), _e3576, vec3<f32>(vec3((_e3582 * (_e1094 - (f16(0.5f) * f16(_e1173))))))));
                }
                let _e3590 = phi_11126_;
                phi_11125_ = _e3590;
            }
            let _e3592 = phi_11125_;
            phi_11228_ = vec3<f16>(mix(vec3<f32>(_e3592), vec3<f32>(_e3348), vec3(min(((_e2647 * _e3346) + ((1f - _e2647) * smoothstep(0.8f, 0.95f, _e3346))), 1f))));
        }
        let _e3604 = phi_11228_;
        phi_11227_ = _e3604;
    }
    let _e3606 = phi_11227_;
    param_203 = _e2634;
    param_204 = 0.02f;
    let _e3611 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3613 = f16(min(_e3611, _e2642));
    let _e3621 = global.uMnW;
    if (_e3621 > 0f) {
        phi_11363_ = ((1f - smoothstep(0f, min((6f * _e1021), (2f * _e3621)), _e1830)) * min((_e3621 / (1.5f * _e1021)), 1f));
    } else {
        phi_11363_ = (1f - smoothstep(0f, (6f * _e1021), _e1830));
    }
    let _e3636 = phi_11363_;
    let _e3637 = vW;
    let _e3649 = vec3<f32>((_e2380 + ((_e1300 * f16(0.15f)) * _e1301)));
    let _e3651 = (vec3<f32>(mix(_e2569, vec3<f16>(mix(vec3<f32>(_e2569), vec3<f32>(_e3606), vec3(_e2591))), vec3(_e3613))) + (_e3649 * (((_e3636 * smoothstep(0.99f, 0.82f, _e3637)) * (1f - max(_e2649, smoothstep(0.5f, 1f, _e857)))) * 0.1f)));
    phi_11384_ = vec3<f16>(_e3651);
    if (_e1171 > 0f) {
        let _e3656 = global.uLpS[3u];
        phi_11384_ = vec3<f16>((_e3651 + (_e3649 * (_e3656 * _e1171))));
    }
    let _e3662 = phi_11384_;
    let _e3663 = fo[3u];
    let _e3668 = fo[3u];
    let _e3670 = ((_e2567 * (_e1094 - _e3613)) * f16(_e3668));
    phi_11848_ = ((_e3662 * f16(_e3663)) + (_e1806 * _e2321));
    if _e1109 {
        phi_11848_ = ((vec3<f16>(_e1115, _e1219, _e1113) * _e2381) + (vec3<f16>(_e962, _e962, (f16((f32(_e977) / sqrt((9.81f * max(_e988, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3682 = phi_11848_;
    let _e3685 = global.uFrB[0u];
    if (_e3685 > 0f) {
        let _e3689 = global.uSimTexel[0u];
        let _e3693 = global.uDomain[0u];
        let _e3697 = global.uFrB[1u];
        phi_11846_ = (((_e3685 * _e3689) * _e3693) + (_e3697 * _e988));
    } else {
        phi_11846_ = 10000f;
    }
    let _e3701 = phi_11846_;
    param_205 = vec3<f32>(_e3682);
    param_206 = _e845;
    param_207 = _e850;
    let _e3703 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3703.x, _e3703.y, _e3703.z, (_e850 + (min(_e1830, _e3701) * f32(smoothstep(f16(0.02f), _e2437, _e942)))));
    let _e3714 = vW;
    let _e3719 = (smoothstep(0.98f, 0.8f, _e3714) * f32((_e1094 - f16(_e1081))));
    phi_12372_ = _e3670;
    if (_e3719 > 0f) {
        let _e3726 = textureLoad(uGA, vec2<i32>(_e1821.x, _e1821.y), i32(_e1821.z), 0i);
        let _e3727 = o;
        let _e3729 = _e3726.xyz;
        let _e3730 = vec3(_e3719);
        let _e3731 = mix(_e3727.xyz, _e3729, _e3730);
        o[0u] = _e3731.x;
        o[1u] = _e3731.y;
        o[2u] = _e3731.z;
        let _e3741 = off;
        off = vec2<f32>((vec2<f16>(_e3741) * (_e1094 - f16(_e3719))));
        phi_12372_ = vec3<f16>(mix(vec3<f32>(_e3670), _e3729, _e3730));
    }
    let _e3747 = phi_12372_;
    let _e3748 = f32(_e926);
    if (_e3748 >= 0f) {
        phi_11973_ = _e3748;
    } else {
        let _e3750 = vK;
        phi_11973_ = smoothstep(0.1f, 0.6f, _e3750);
    }
    let _e3753 = phi_11973_;
    phi_12534_ = _e3747;
    phi_12528_ = f16(_e3753);
    if _e932 {
        let _e3755 = vK;
        let _e3759 = (smoothstep(0.02f, 0.35f, _e3755) * f32((_e1094 - f16(_e913))));
        let _e3760 = (_e3759 > 0f);
        phi_9790_ = _e3760;
        if _e3760 {
            let _e3763 = global.uFlmG[2u];
            phi_9790_ = (_e3763 > 0f);
        }
        let _e3766 = phi_9790_;
        phi_12098_ = f16(_e3759);
        if _e3766 {
            let _e3770 = global.uSimTexel[0u];
            let _e3774 = global.uDomain[0u];
            let _e3776 = ((_e858 / vec2(max(_e857, 0.000001f))) * ((0.75f * _e3770) * _e3774));
            let _e3779 = textureSample(uSimB, uSimB_s, ((_e953 - _e3776) / _e955));
            let _e3783 = textureSample(uSimB, uSimB_s, ((_e953 + _e3776) / _e955));
            let _e3791 = global.uFlmG[2u];
            phi_12098_ = f16((_e3759 * (1f - (_e3791 * smoothstep(0.35f, 0.7f, (((_e3779.x - _e3783.x) / ((1.5f * _e3770) * _e3774)) / max(_e857, 0.1f)))))));
        }
        let _e3800 = phi_12098_;
        let _e3801 = P_9[1u];
        let _e3803 = global.uTime;
        let _e3809 = (_e3801 + ((_e3803 - (floor((_e3803 / 600f)) * 600f)) * 1.6f));
        phi_12355_ = _e962;
        phi_12351_ = _e1305;
        if (f32(_e3800) > 0f) {
            let _e3815 = (_e953 * 1f);
            let _e3816 = (_e3815 * 38f);
            param_208 = vec3<f32>(_e3816.x, _e3816.y, (_e3809 * 4f));
            let _e3821 = nz3_u0028_vf3_u003b((&param_208));
            let _e3825 = (_e3815 * 90f);
            param_209 = vec3<f32>(_e3825.x, _e3825.y, (_e3809 * 11f));
            let _e3830 = nz3_u0028_vf3_u003b((&param_209));
            let _e3831 = f16(0.5f);
            let _e3840 = global.uChB[0u];
            let _e3841 = f16(_e3840);
            let _e3849 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3841 - _e1221), (_e3841 + f16(0.06f)), ((f16(0.58f) * f16(_e3821)) + (f16(0.42f) * mix(_e3831, f16(_e3830), f16((1f - smoothstep(0.1f, 0.35f, (_e1021 * 90f))))))))));
            let _e3852 = global.uChV[0u];
            if (_e3852 > 0f) {
                param_210 = _e854;
                param_211 = _e1021;
                let _e3854 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3854;
                let _e3857 = global.uChV[2u];
                let _e3859 = cv2_[0u];
                let _e3860 = f16(_e3857);
                let _e3874 = (_e1094 - exp((f16(-1.7f) * clamp(((f16(_e3852) + (_e3860 * f16(_e3859))) * mix(_e2638, f16(1.15f), smoothstep(_e1221, _e1094, _e3849))), _e962, f16(2f)))));
                let _e3876 = cv2_[1u];
                let _e3880 = max((_e1094 + (_e3860 * f16(_e3876))), _e962);
                let _e3883 = global.uChV[1u];
                let _e3884 = f16(_e3883);
                let _e3890 = f16(1.25f);
                let _e3892 = f32(pow((_e3880 * mix(_e1276, _e1094, smoothstep(_e3884, (_e3884 + _e1279), (_e3874 * _e3880)))), _e3890));
                let _e3893 = pow(_e3874, _e3890);
                let _e3896 = global.uChN[0u];
                phi_12350_ = _e3893;
                phi_12224_ = _e3892;
                if (_e3896 > 0f) {
                    let _e3898 = gChN;
                    let _e3901 = (f16(_e3898) * smoothstep(_e1221, _e1222, _e3874));
                    let _e3904 = global.uChN[1u];
                    let _e3912 = (_e1094 - ((_e1094 - (_e3893 * mix(_e1094, f16(_e3904), f16(_e3896)))) * (_e1094 - _e3901)));
                    let _e3913 = gChF;
                    phi_12350_ = _e3912;
                    phi_12224_ = mix(_e3892, _e3913, f32((_e3901 / max(_e3912, f16(0.001f)))));
                }
                let _e3920 = phi_12350_;
                let _e3922 = phi_12224_;
                let _e3933 = global.uShJ[1u];
                phi_12357_ = _e3920;
                if (_e3933 > 0f) {
                    let _e3936 = st[3u];
                    param_212 = _e3936;
                    param_213 = _e988;
                    let _e3937 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_12357_ = (_e3920 * f16(_e3937));
                }
                let _e3941 = phi_12357_;
                phi_12356_ = _e3941;
                phi_12352_ = vec3<f16>((vec3<f32>(_e1305) * (_e3922 / f32((max(_e1104, f16(0.05f)) * (_e1279 + (_e3831 * _e3831)))))));
            } else {
                let _e3944 = global.uChD;
                phi_12358_ = _e3849;
                phi_12354_ = _e1305;
                if (_e3944 > 0f) {
                    let _e3948 = log2(clamp((0.22f / _e1021), 8f, _e3944));
                    let _e3949 = floor(_e3948);
                    let _e3950 = exp2(_e3949);
                    let _e3951 = fract(_e3948);
                    let _e3954 = global.uCam[0];
                    let _e3955 = dot(_e854, _e3954);
                    let _e3957 = f32(smoothstep(_e1221, _e1094, _e3849));
                    let _e3960 = global.uLcN[0u];
                    let _e3961 = (_e3960 > 0f);
                    if _e3961 {
                        param_214 = vec3<f32>(((_e3955 * _e3950) * 0.04f), ((_e3809 * _e3950) * 0.024f), 40f);
                        let _e3967 = nz2_u0028_vf3_u003b((&param_214));
                        phi_12099_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3967) - vec2(_e3831)));
                    } else {
                        phi_12099_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3975 = phi_12099_;
                    phi_12101_ = _e962;
                    phi_12100_ = 0i;
                    loop {
                        let _e3978 = phi_12101_;
                        let _e3980 = phi_12100_;
                        local_40 = _e3978;
                        local_41 = _e3978;
                        if (_e3980 < 2i) {
                            let _e3982 = (_e3980 == 0i);
                            let _e3984 = (_e3950 * select(2f, 1f, _e3982));
                            if _e3961 {
                                param_215 = (vec2<f32>((_e3955 * _e3984), ((_e3809 * _e3984) * 0.6f)) + ((vec2<f32>(_e3975) * _e3984) / vec2(_e3950)));
                                param_216 = (_e3949 + f32(_e3980));
                                let _e3995 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_12218_ = _e3995;
                            } else {
                                phi_12218_ = ((vec2<f32>((_e3955 * _e3984), ((_e3809 * _e3984) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3980))));
                            }
                            let _e4006 = phi_12218_;
                            param_217 = _e4006;
                            param_218 = max(log2(((32f * _e3984) * _e1021)), 0f);
                            let _e4011 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e4011;
                            if _e3982 {
                                phi_12220_ = (1f - _e3951);
                            } else {
                                phi_12220_ = _e3951;
                            }
                            let _e4014 = phi_12220_;
                            let _e4018 = tc[2u];
                            let _e4023 = tc[1u];
                            let _e4029 = tc[2u];
                            local_39 = (f32(_e3978) + (((_e4014 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3957) - 0.05f) - _e4018))) * mix((1f - smoothstep(0.5f, 0.9f, _e4023)), 1f, smoothstep(0.75f, 1f, _e3957))) * (0.6f + (0.8f * fract((_e4029 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4039 = local_39;
                            phi_12101_ = f16(_e4039);
                            phi_12100_ = (_e3980 + 1i);
                        }
                    }
                    let _e4042 = local_40;
                    let _e4045 = local_41;
                    phi_12358_ = min(_e4042, _e1094);
                    phi_12354_ = (_e1305 * max(_e4045, _e1094));
                }
                let _e4049 = phi_12358_;
                let _e4051 = phi_12354_;
                phi_12356_ = _e4049;
                phi_12352_ = _e4051;
            }
            let _e4053 = phi_12356_;
            let _e4055 = phi_12352_;
            phi_12355_ = _e4053;
            phi_12351_ = _e4055;
        }
        let _e4057 = phi_12355_;
        let _e4059 = phi_12351_;
        let _e4060 = o;
        let _e4062 = o;
        let _e4064 = f16(0.5f);
        param_219 = vec3<f32>((_e4059 * (_e1279 + (_e4064 * _e4064))));
        param_220 = _e845;
        param_221 = _e850;
        let _e4069 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e4075 = mix(_e4060.xyz, mix(_e4062.xyz, _e4069, vec3<f32>(vec3(_e4057))), vec3<f32>(vec3(_e3800)));
        o[0u] = _e4075.x;
        o[1u] = _e4075.y;
        o[2u] = _e4075.z;
        phi_12534_ = (_e3747 * (_e1094 - (_e3800 * _e4057)));
        phi_12528_ = _e940;
    }
    let _e4086 = phi_12534_;
    let _e4088 = phi_12528_;
    phi_12530_ = _e4088;
    if _e980 {
        if (_e3748 > 0.98f) {
            phi_12529_ = (_e1094 - _e942);
        } else {
            phi_12529_ = (_e4088 * (_e1094 - _e942));
        }
        let _e4094 = phi_12529_;
        phi_12530_ = _e4094;
    }
    let _e4096 = phi_12530_;
    let _e4097 = f32(_e4096);
    phi_12552_ = _e4086;
    if (_e4097 > 0f) {
        let _e4104 = textureLoad(uGA, vec2<i32>(_e1821.x, _e1821.y), i32(_e1821.z), 0i);
        g0_1 = _e4104;
        let _e4105 = o;
        let _e4107 = _e4104.xyz;
        let _e4109 = vec3<f32>(vec3(_e4096));
        let _e4110 = mix(_e4105.xyz, _e4107, _e4109);
        if (_e4097 > 0.6f) {
            let _e4113 = g0_1[3u];
            phi_12531_ = min(_e4113, (_e850 + _e3701));
        } else {
            phi_12531_ = _e850;
        }
        let _e4117 = phi_12531_;
        o = vec4<f32>(_e4110.x, _e4110.y, _e4110.z, _e4117);
        let _e4125 = off;
        off = vec2<f32>((vec2<f16>(_e4125) * (_e1094 - _e4096)));
        phi_12552_ = vec3<f16>(mix(vec3<f32>(_e4086), _e4107, _e4109));
    }
    let _e4131 = phi_12552_;
    phi_12553_ = _e4131;
    if _e1402 {
        let _e4132 = rd_4[1u];
        let _e4135 = (_e1830 * max(abs(_e4132), 0.1f));
        let _e4136 = (1.8f * _e1021);
        let _e4137 = (_e4135 < _e4136);
        phi_10310_ = _e4137;
        if _e4137 {
            phi_10310_ = (_e4135 < (0.7f * _e988));
        }
        let _e4141 = phi_10310_;
        phi_12554_ = _e4131;
        if _e4141 {
            let _e4146 = mix(smoothstep(0f, _e4136, _e4135), 1f, smoothstep(0.35f, 0.7f, (_e4135 / max(_e988, 0.00001f))));
            let _e4152 = textureLoad(uGA, vec2<i32>(_e1821.x, _e1821.y), i32(_e1821.z), 0i);
            let _e4153 = _e4152.xyz;
            let _e4154 = o;
            let _e4156 = vec3(_e4146);
            let _e4157 = mix(_e4153, _e4154.xyz, _e4156);
            o[0u] = _e4157.x;
            o[1u] = _e4157.y;
            o[2u] = _e4157.z;
            let _e4166 = off;
            off = vec2<f32>((vec2<f16>(_e4166) * f16(_e4146)));
            phi_12554_ = vec3<f16>(mix(_e4153, vec3<f32>(_e4131), _e4156));
        }
        let _e4173 = phi_12554_;
        phi_12553_ = _e4173;
    }
    let _e4175 = phi_12553_;
    let _e4176 = off;
    let _e4179 = o;
    let _e4186 = vec2<f16>(_e4176);
    o1_ = vec4<f32>(f32(_e4186.x), f32(_e4186.y), clamp((f32(dot(_e4175, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4179.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e793 {
        param_222 = _e781;
        param_223 = _e845;
        let _e4192 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e4192;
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
