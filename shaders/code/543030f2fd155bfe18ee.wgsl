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
    return mix(_e604, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e605 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13054_: vec3<f32>;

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
        phi_13054_ = mix(_e615, _e610, vec3((_e618 * smoothstep(0f, 12f, _e619))));
    } else {
        phi_13054_ = _e610;
    }
    let _e625 = phi_13054_;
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
    return vec4<f32>(((((_e607 / _e609) * 2f) * _e614) / _e618), ((_e621 / _e609) * 2f), (((_e625 * 0.033333335f) - 1f) * _e628), _e630);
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_13039_: f32;

    let _e608 = (*p_3);
    param_18 = (_e608 * 0.45f);
    let _e610 = noise_u0028_vf2_u003b((&param_18));
    let _e613 = (*p_3);
    param_19 = (_e613 * 1.9f);
    let _e615 = noise_u0028_vf2_u003b((&param_19));
    let _e618 = (*edgeH);
    let _e619 = (*a_1);
    let _e621 = mix(_e618, ((0.56f + (0.1f * _e610)) + (0.03f * _e615)), smoothstep(0f, 1.3f, _e619));
    let _e622 = (*a_1);
    let _e623 = smoothstep(7.5f, 8.7f, _e622);
    phi_13039_ = _e621;
    if (_e623 > 0f) {
        let _e625 = (*p_3);
        param_20 = (_e625 * 0.8f);
        let _e627 = noise_u0028_vf2_u003b((&param_20));
        let _e630 = (*p_3);
        param_21 = (_e630 * 2.7f);
        let _e632 = noise_u0028_vf2_u003b((&param_21));
        phi_13039_ = (_e621 + (_e623 * ((1.5f + (0.4f * _e627)) + (0.2f * _e632))));
    }
    let _e638 = phi_13039_;
    return _e638;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e603 = (*p_4);
    let _e605 = (*p_4);
    let _e607 = global.uDomain;
    od = max(max(-(_e603), (_e605 - _e607)), vec2<f32>(0f, 0f));
    let _e612 = od[0u];
    let _e614 = od[1u];
    return max(_e612, _e614);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e607 = (*p_5);
    param_22 = _e607;
    let _e608 = outDist_u0028_vf2_u003b((&param_22));
    if (_e608 <= 0f) {
        let _e610 = (*p_5);
        let _e612 = global.uDomain;
        let _e614 = textureSample(uTerr, uTerr_s, (_e610 / _e612));
        return _e614.x;
    }
    let _e616 = (*p_5);
    let _e618 = (*p_5);
    let _e620 = global.uDomain;
    od_1 = max(max(-(_e616), (_e618 - _e620)), vec2<f32>(0f, 0f));
    let _e624 = (*p_5);
    let _e625 = clamp(_e624, vec2<f32>(0f, 0f), _e620);
    let _e627 = od_1[0u];
    let _e629 = od_1[1u];
    let _e635 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e627 > _e629))) * min(_e608, 1f)) * 0.5f);
    let _e637 = textureSample(uTerr, uTerr_s, (_e625 / _e620));
    let _e642 = textureSample(uTerr, uTerr_s, ((_e625 + _e635) / _e620));
    let _e647 = textureSample(uTerr, uTerr_s, ((_e625 - _e635) / _e620));
    let _e650 = (_e635 * 2f);
    let _e653 = textureSample(uTerr, uTerr_s, ((_e625 + _e650) / _e620));
    let _e658 = textureSample(uTerr, uTerr_s, ((_e625 - _e650) / _e620));
    let _e662 = (*p_5);
    param_23 = _e662;
    param_24 = ((((((2f * _e637.x) + _e642.x) + _e647.x) + _e653.x) + _e658.x) * 0.16666667f);
    param_25 = _e608;
    let _e663 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e663;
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
    var param_26: vec4<u32>;

    let _e604 = (*i_1);
    k = vec2<i32>(_e604);
    let _e607 = k[0u];
    let _e611 = k[1u];
    let _e614 = ((bitcast<u32>(_e607) * 2376512323u) + (bitcast<u32>(_e611) * 3625334849u));
    param_26 = vec4<u32>(_e614, (_e614 + 2376512323u), (_e614 + 3625334849u), (_e614 + 1706879876u));
    let _e619 = rnd4_u0028_vu4_u003b((&param_26));
    return _e619;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_27: vec2<f32>;

    let _e605 = (*x_4);
    let _e606 = floor(_e605);
    let _e607 = (*x_4);
    let _e608 = (_e607 - _e606);
    f_1 = (((_e608 * _e608) * _e608) * ((_e608 * ((_e608 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e606;
    let _e616 = cell2_u0028_vf2_u003b((&param_27));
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
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e607 = (*d_1);
    let _e608 = (*f_2);
    let _e610 = (*seed);
    param_28 = ((_e607 * _e608) + vec2(_e610));
    let _e613 = nI_u0028_vf2_u003b((&param_28));
    let _e615 = (*d_1);
    let _e616 = (*f_2);
    let _e619 = (*seed);
    param_29 = ((((_e615 * _e616) * 2.7f) + vec2(_e619)) + vec2<f32>(3f, 3f));
    let _e623 = nI_u0028_vf2_u003b((&param_29));
    let _e626 = (*d_1);
    let _e627 = (*f_2);
    let _e630 = (*seed);
    param_30 = ((((_e626 * _e627) * 7f) + vec2(_e630)) + vec2<f32>(7f, 7f));
    let _e634 = nI_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e613) + (0.28f * _e623)) + (0.12f * _e634));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_31: vec4<u32>;
    var param_32: vec4<u32>;

    let _e607 = (*i_2);
    k_1 = vec3<i32>(_e607);
    let _e610 = k_1[0u];
    let _e614 = k_1[1u];
    let _e619 = k_1[2u];
    let _e622 = (((bitcast<u32>(_e610) * 2376512323u) + (bitcast<u32>(_e614) * 3625334849u)) + (bitcast<u32>(_e619) * 3407524639u));
    let _e626 = vec4<u32>(_e622, (_e622 + 2376512323u), (_e622 + 3625334849u), (_e622 + 1706879876u));
    param_31 = _e626;
    let _e627 = rnd4_u0028_vu4_u003b((&param_31));
    (*lo_1) = _e627;
    param_32 = (_e626 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e629 = rnd4_u0028_vu4_u003b((&param_32));
    (*hi) = _e629;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_33: vec3<f32>;
    var param_34: vec4<f32>;
    var param_35: vec4<f32>;

    let _e607 = (*x_5);
    let _e608 = floor(_e607);
    let _e609 = (*x_5);
    let _e610 = (_e609 - _e608);
    f_3 = ((_e610 * _e610) * (vec3<f32>(3f, 3f, 3f) - (_e610 * 2f)));
    param_33 = _e608;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_33), (&param_34), (&param_35));
    let _e615 = param_34;
    let _e616 = param_35;
    let _e618 = f_3[2u];
    a_2 = mix(_e615, _e616, vec4(_e618));
    let _e622 = a_2[0u];
    let _e624 = a_2[1u];
    let _e626 = f_3[0u];
    let _e629 = a_2[2u];
    let _e631 = a_2[3u];
    let _e632 = f_3[0u];
    let _e635 = f_3[1u];
    return mix(mix(_e622, _e624, _e626), mix(_e629, _e631, _e632), _e635);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var phi_13038_: f32;
    var phi_13037_: vec3<f32>;
    var phi_13036_: vec3<f32>;
    var phi_13035_: f32;

    let _e624 = (*rd_2)[1u];
    let _e628 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e624, 0f, 1f))) * 2f);
    let _e629 = (*rd_2);
    let _e631 = global.uSunD;
    let _e633 = max(dot(_e629, _e631), 0f);
    let _e634 = (*rd_2);
    let _e637 = normalize((_e634.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e637;
    let _e639 = (*rd_2)[2u];
    let _e641 = (*rd_2)[0u];
    let _e648 = (0.6f + (0.6f * max(dot(_e637, normalize(_e631.xz)), 0f)));
    phi_13038_ = 1f;
    phi_13037_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13036_ = _e628;
    phi_13035_ = 1f;
    if false {
        let _e649 = (*rd_2);
        param_36 = ((_e649 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e652 = nI3_u0028_vf3_u003b((&param_36));
        let _e653 = (*rd_2);
        param_37 = ((_e653 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e656 = nI3_u0028_vf3_u003b((&param_37));
        let _e657 = (*rd_2);
        param_38 = ((_e657 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e660 = nI3_u0028_vf3_u003b((&param_38));
        let _e664 = (*rd_2)[1u];
        let _e666 = ((smoothstep(0.6f, 0.72f, _e652) * smoothstep(0.36f, 0.6f, _e656)) * smoothstep(0.1f, 0.6f, _e664));
        let _e669 = (*rd_2)[1u];
        phi_13038_ = _e666;
        phi_13037_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13036_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e660)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e669)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e652)) * smoothstep(0.3f, 0.58f, _e656)) * (0.35f + (0.65f * pow(_e633, 2f))))), _e628, vec3(_e666));
        phi_13035_ = 2.4f;
    }
    let _e686 = phi_13038_;
    let _e688 = phi_13037_;
    let _e690 = phi_13036_;
    let _e692 = phi_13035_;
    let _e693 = (_e637 * 30f);
    let _e694 = (*rd_2)[1u];
    let _e698 = vec3<f32>(_e693.x, _e693.y, (_e694 * 26f));
    param_39 = _e698;
    let _e699 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e698 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e703 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e698 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e708 = nI3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e698 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e713 = nI3_u0028_vf3_u003b((&param_42));
    let _e716 = (((((0.5f * _e699) + (0.25f * _e703)) + (0.125f * _e708)) + (0.0625f * _e713)) * 1.0666667f);
    let _e717 = (*rd_2)[1u];
    let _e718 = (_e716 - 0.5f);
    let _e720 = (_e717 + (0.03f * _e718));
    param_43 = _e637;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e721 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e724 = ((0.06f + (0.09f * _e721)) * _e692);
    param_46 = _e637;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e725 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e728 = ((0.1f + (0.17f * _e725)) * _e692);
    let _e729 = (_e728 + -0.02f);
    param_49 = ((_e637 * 3f) + vec2<f32>(5f, 5f));
    let _e735 = nI_u0028_vf2_u003b((&param_49));
    let _e737 = ((((atan2(_e639, _e641) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e735));
    let _e738 = floor(_e737);
    let _e742 = (_e738 - (floor((_e738 / 26f)) * 26f));
    param_50 = vec2<f32>(_e742, 7f);
    let _e746 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e742, 2f);
    let _e750 = hash12_u0028_vf2_u003b((&param_51));
    let _e755 = clamp((abs(((fract(_e737) - 0.5f) + (0.12f * _e718))) / (0.34f + (0.14f * _e746))), 0f, 1f);
    param_52 = vec2<f32>(_e742, 9f);
    let _e764 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e742, 4f);
    let _e768 = hash12_u0028_vf2_u003b((&param_53));
    let _e772 = ((((0.17f + (0.16f * _e764)) * step(0.45f, _e768)) * mix(sqrt((1f - (_e755 * _e755))), pow((1f - _e755), 0.75f), step(0.6f, _e750))) * _e692);
    let _e773 = (_e772 + -0.02f);
    let _e777 = (1f - smoothstep((_e724 + -0.04f), _e724, _e720));
    let _e781 = (1f - smoothstep((_e728 + -0.034f), (_e728 + -0.005999999f), _e720));
    let _e785 = (1f - smoothstep((_e772 + -0.03f), (_e772 + -0.01f), _e720));
    let _e786 = vec3(smoothstep(0.32f, 0.72f, _e716));
    param_54 = ((_e637 * 42f) + vec2<f32>(2f, 2f));
    let _e803 = nI_u0028_vf2_u003b((&param_54));
    let _e810 = d_2[0u];
    let _e812 = (*rd_2)[1u];
    let _e816 = d_2[1u];
    param_55 = vec2<f32>(((_e810 * 9f) + (_e812 * 14f)), (_e816 * 9f));
    let _e819 = nI_u0028_vf2_u003b((&param_55));
    return (mix(mix(mix(_e690, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e786) * 1.3f), _e688, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e777)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e786) * 1.4f) * _e648) * (0.7f + (0.6f * smoothstep((_e729 - (0.12f * _e692)), _e729, _e720)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e803) * smoothstep((_e728 + -0.04f), (_e728 + -0.099999994f), _e720)) * (0.4f + (0.6f * _e819)))))), _e688, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e781)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e786) * 1.4f) * _e648) * (0.65f + (0.7f * smoothstep((_e773 - (0.14f * _e692)), _e773, _e720)))), _e688, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e785)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e633, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e633, 5f)) * 0.25f)) * (1f - max(_e777, max(_e781, _e785)))) * _e686));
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
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var phi_13040_: vec3<f32>;
    var phi_13041_: vec3<f32>;
    var phi_13042_: vec3<f32>;
    var phi_13043_: vec3<f32>;

    let _e605 = (*i_3);
    if (_e605 <= 1i) {
        phi_13043_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e607 = (*i_3);
        if (_e607 == 2i) {
            phi_13042_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e609 = (*i_3);
            if (_e609 == 3i) {
                phi_13041_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e611 = (*i_3);
                if (_e611 == 4i) {
                    phi_13040_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e613 = (*i_3);
                    phi_13040_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e613 == 5i)));
                }
                let _e618 = phi_13040_;
                phi_13041_ = _e618;
            }
            let _e620 = phi_13041_;
            phi_13042_ = _e620;
        }
        let _e622 = phi_13042_;
        phi_13043_ = _e622;
    }
    let _e624 = phi_13043_;
    let _e625 = (*uv_1);
    param_56 = _e625;
    param_57 = _e624;
    let _e626 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: i32;
    var param_61: vec2<f32>;
    var param_62: i32;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var phi_13045_: vec3<f32>;
    var phi_13044_: vec3<f32>;

    let _e613 = (*d_4)[0u];
    let _e615 = (*d_4)[2u];
    (*d_4)[0u] = _e613;
    (*d_4)[2u] = _e615;
    let _e616 = (*d_4);
    param_58 = _e616;
    let _e617 = skyUV_u0028_vf3_u003b((&param_58));
    let _e618 = (*a_3);
    let _e621 = log2((max(_e618, 0.00001f) * 100f));
    if (_e621 >= 1f) {
        let _e623 = min(_e621, 6f);
        let _e624 = i32(_e623);
        let _e626 = (_e623 - f32(_e624));
        param_59 = _e617;
        param_60 = _e624;
        let _e627 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        if ((_e624 >= 6i) || (_e626 < 0.001f)) {
            phi_13045_ = _e627;
        } else {
            param_61 = _e617;
            param_62 = (_e624 + 1i);
            let _e632 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
            phi_13045_ = mix(_e627, _e632, vec3(_e626));
        }
        let _e636 = phi_13045_;
        return _e636;
    }
    let _e637 = (*d_4);
    let _e639 = (*d_4)[1u];
    let _e645 = normalize(cross(_e637, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e639) < 0.9f)))));
    let _e646 = (*d_4);
    let _e648 = (*d_4);
    param_63 = normalize((_e648 + (_e645 * 0.01f)));
    let _e652 = skyUV_u0028_vf3_u003b((&param_63));
    let _e655 = (*d_4);
    param_64 = normalize((_e655 + (cross(_e646, _e645) * 0.01f)));
    let _e659 = skyUV_u0028_vf3_u003b((&param_64));
    let _e663 = textureDimensions(uSky0_, 0i);
    let _e669 = (*a_3);
    let _e674 = textureSampleLevel(uSky0_, uSky0_s, _e617, max(log2(((4f * _e669) * ((max(length((_e652 - _e617)), length((_e659 - _e617))) * f32(vec2<i32>(_e663).x)) * 100f))), 0f));
    let _e675 = _e674.xyz;
    if (_e621 <= 0f) {
        phi_13044_ = _e675;
    } else {
        param_65 = _e617;
        param_66 = 1i;
        let _e677 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        phi_13044_ = mix(_e675, _e677, vec3(_e621));
    }
    let _e681 = phi_13044_;
    return _e681;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_67: vec3<f32>;
    var phi_13050_: f32;
    var phi_13049_: vec3<f32>;
    var phi_13048_: i32;
    var phi_13053_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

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
    phi_13050_ = _e605;
    phi_13049_ = _e619;
    phi_13048_ = 0i;
    loop {
        let _e621 = phi_13050_;
        let _e623 = phi_13049_;
        let _e625 = phi_13048_;
        local = _e623;
        if (_e625 < 3i) {
            let _e627 = (*d_5);
            let _e638 = normalize((_e615 + (_e627 * max((sqrt(max((((_e617 * _e617) - _e618) + (_e621 * _e621)), 0f)) - _e617), 0.01f))));
            local_2 = _e638;
            phi_13053_ = _e621;
            if (_e625 < 2i) {
                param_67 = _e638;
                let _e640 = skyUV_u0028_vf3_u003b((&param_67));
                let _e641 = textureSampleLevel(uSky0_, uSky0_s, _e640, 1.5f);
                phi_13053_ = max(_e641.w, (1.02f * sqrt(_e618)));
            }
            let _e647 = phi_13053_;
            local_1 = _e647;
            continue;
        } else {
            break;
        }
        continuing {
            let _e653 = local_1;
            phi_13050_ = _e653;
            let _e656 = local_2;
            phi_13049_ = _e656;
            phi_13048_ = (_e625 + 1i);
        }
    }
    let _e650 = local;
    return _e650;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e610 = global.uLt2_[0u];
    if (_e610 > 0.5f) {
        let _e612 = (*d_6);
        param_68 = _e612;
        let _e613 = prbDir_u0028_vf3_u003b((&param_68));
        param_69 = _e613;
        let _e614 = (*a_4);
        param_70 = _e614;
        let _e615 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e619 = global.uLt[2u];
        let _e620 = ((_e615 * 1.5f) * _e619);
        c_4 = _e620;
        let _e622 = c_4[0u];
        let _e624 = c_4[1u];
        let _e626 = c_4[2u];
        return (_e620 / vec3((1f + (max(_e622, max(_e624, _e626)) * 0.16666667f))));
    }
    let _e633 = (*d_6);
    param_71 = _e633;
    let _e634 = skyColor_u0028_vf3_u003b((&param_71));
    return _e634;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var param_75: vec3<f32>;
    var param_76: f32;

    let _e611 = global.uLt2_[0u];
    if (_e611 > 0.5f) {
        let _e614 = (*d_7)[0u];
        let _e617 = (*d_7)[1u];
        let _e618 = (*d_7)[2u];
        param_72 = vec3<f32>(_e614, _e617, _e618);
        let _e620 = skyUV_u0028_vf3_u003b((&param_72));
        param_73 = _e620;
        let _e621 = (*lv);
        param_74 = _e621;
        let _e622 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        let _e626 = global.uLt[2u];
        let _e627 = ((_e622 * 1.5f) * _e626);
        k_2 = _e627;
        let _e629 = k_2[0u];
        let _e631 = k_2[1u];
        let _e633 = k_2[2u];
        return (_e627 / vec3((1f + (max(_e629, max(_e631, _e633)) * 0.16666667f))));
    }
    let _e640 = (*d_7);
    param_75 = _e640;
    let _e641 = gSkyR;
    param_76 = _e641;
    let _e642 = sSky_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
    return _e642;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e605 = (*s);
    let _e607 = global.uRes;
    let _e611 = (*l_2);
    let _e612 = textureSampleLevel(uPv, uPv_s, (clamp(_e605, vec2<f32>(0f, 0f), (_e607 - vec2<f32>(1f, 1f))) / _e607), _e611);
    c_5 = _e612;
    let _e614 = c_5[3u];
    let _e615 = _e612.xyz;
    let _e618 = (_e614 / (dot(_e615, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e620 = (*a_5);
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
    var phi_13061_: vec2<f32>;

    let _e604 = (*r);
    if (_e604 < 2i) {
        let _e606 = (*w1_1);
        let _e608 = (*w2_1);
        phi_13061_ = ((_e606 * 0.375f) + (_e608 * 0.125f));
    } else {
        let _e611 = (*w2_1);
        let _e613 = (*w1_1);
        phi_13061_ = ((_e611 * 0.375f) - (_e613 * 0.125f));
    }
    let _e617 = phi_13061_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e602 = (*p_6);
    let _e605 = global.uSunD;
    let _e608 = (*p_6)[1u];
    let _e613 = global.uSunD[1u];
    let _e619 = textureSample(uCookie, uCookie_s, (((_e602.xz + ((_e605.xz * (6f - _e608)) / vec2(_e613))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e619.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var phi_13046_: f32;

    let _e606 = (*P_4);
    param_77 = _e606;
    let _e607 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e610 = global.uCan[0u];
    if (_e610 > 0f) {
        let _e612 = (*P_4);
        param_78 = _e612;
        let _e613 = (*l_5);
        param_79 = _e613;
        let _e614 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        phi_13046_ = mix(_e607, _e614, _e610);
    } else {
        phi_13046_ = _e607;
    }
    let _e617 = phi_13046_;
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e602 = (*p_7);
    let _e604 = global.uSunR;
    return ((_e602 - _e604.xy) / _e604.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var h_1: vec2<f32>;

    let _e606 = (*P_5);
    param_80 = _e606.xz;
    let _e608 = sMapUV_u0028_vf2_u003b((&param_80));
    u_4 = _e608;
    param_81 = _e608;
    let _e609 = sMapIn_u0028_vf2_u003b((&param_81));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_13057_: vec2<f32>;
    var phi_13056_: f32;
    var phi_13055_: i32;
    var phi_13060_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e610 = (*p_8);
    let _e613 = global.uSwL[0u];
    let _e615 = (_e610 / vec2(_e613));
    let _e616 = floor(_e615);
    let _e617 = (_e615 - _e616);
    let _e621 = ((_e617 * _e617) * (vec2<f32>(3f, 3f) - (_e617 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13057_ = vec2<f32>(0f, 0f);
    phi_13056_ = 0f;
    phi_13055_ = 0i;
    loop {
        let _e623 = phi_13057_;
        let _e625 = phi_13056_;
        let _e627 = phi_13055_;
        local_3 = _e625;
        local_4 = _e623;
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
            local_5 = (_e625 + (_e641 * _e641));
            if (_e648 < 0.002f) {
                phi_13060_ = _e623;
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
            let _e660 = (*p_8);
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
            phi_13060_ = (_e623 + ((_e653 * _e675) * cos(_e664)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e698 = phi_13060_;
            phi_13057_ = _e698;
            let _e717 = local_5;
            phi_13056_ = _e717;
            phi_13055_ = (_e627 + 1i);
        }
    }
    let _e702 = global.uSwL[1u];
    let _e704 = local_3;
    let _e708 = (_e702 / sqrt(sqrt(max(_e704, 0.25f))));
    let _e709 = (*J);
    (*J) = (_e709 * _e708);
    let _e712 = local_4;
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;

    let _e605 = (*p_9);
    param_82 = _e605;
    let _e606 = sMapUV_u0028_vf2_u003b((&param_82));
    u_5 = _e606;
    let _e608 = u_5[0u];
    let _e610 = u_5[1u];
    let _e613 = global.uSunA[0u];
    let _e616 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e608, (_e610 * _e613)), 0f);
    param_83 = _e606;
    let _e618 = sMapIn_u0028_vf2_u003b((&param_83));
    return (mix(vec2<f32>(1f, 1f), _e616.zw, vec2(_e618)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;

    let _e605 = (*n);
    param_84 = _e605;
    let _e606 = skyUV_u0028_vf3_u003b((&param_84));
    param_85 = _e606;
    param_86 = vec3<f32>(704f, 288f, 32f);
    let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
    return _e607;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var phi_13047_: vec3<f32>;

    let _e605 = global.uLt2_[0u];
    if (_e605 > 0.5f) {
        let _e607 = (*n_1);
        param_87 = normalize((_e607 + vec3<f32>(0f, 0.6f, 0f)));
        let _e610 = skyIrr_u0028_vf3_u003b((&param_87));
        phi_13047_ = ((_e610 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e614 = (*n_1)[1u];
        phi_13047_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e614)));
    }
    let _e619 = phi_13047_;
    return _e619;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e602 = (*v);
    let _e603 = bitcast<u32>(_e602);
    let _e619 = ((((_e603 >> bitcast<u32>(13u)) & 1023u) | (((((_e603 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e603 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e619 & 255u)) * 0.003921569f), (f32((_e619 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: f32;

    let _e605 = (*P_7);
    param_88 = _e605;
    let _e606 = sLeafL_u0028_vf3_u003b((&param_88));
    let _e607 = (*P_7);
    param_89 = _e607;
    param_90 = _e606;
    let _e608 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_89), (&param_90));
    return _e608;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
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
    param_91 = _e622.xz;
    let _e624 = sMapUV_u0028_vf2_u003b((&param_91));
    u_6 = _e624;
    param_92 = _e624;
    let _e625 = sMapIn_u0028_vf2_u003b((&param_92));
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
    var param_93: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_94: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var d_10: vec2<f32>;
    var p_10: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var rr: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: i32;
    var phi_3520_: bool;
    var phi_3527_: bool;
    var phi_3566_: bool;
    var phi_13064_: f32;
    var phi_13063_: i32;
    var phi_13074_: f32;
    var phi_13066_: f32;
    var phi_13067_: f32;
    var phi_13211_: f32;
    var phi_13075_: f32;
    var phi_13068_: f32;
    var local_6: f32;
    var phi_13079_: f32;
    var phi_13077_: f32;
    var phi_13091_: f32;
    var phi_13083_: f32;
    var phi_13087_: f16;
    var phi_13086_: f16;
    var phi_13085_: f16;
    var phi_13084_: i32;
    var phi_13205_: f16;
    var phi_13198_: f16;
    var phi_13192_: f16;
    var phi_13178_: i32;
    var phi_13180_: f32;
    var phi_13182_: f32;
    var phi_13186_: f32;
    var phi_13288_: f16;
    var phi_13289_: f16;
    var phi_13287_: f16;
    var phi_13285_: f16;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;
    var phi_13102_: f16;
    var phi_13101_: f16;
    var phi_13100_: f16;
    var phi_13099_: f16;
    var phi_13093_: i32;
    var phi_13158_: f32;
    var phi_13171_: f16;
    var phi_13163_: f16;
    var phi_13251_: f16;
    var phi_13250_: f16;
    var phi_13249_: f16;
    var phi_13248_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_13116_: f16;
    var phi_13106_: f16;
    var phi_13112_: f32;
    var phi_13109_: vec3<f32>;
    var phi_13113_: f16;
    var phi_13141_: vec3<f16>;
    var phi_13119_: f32;
    var phi_13149_: vec3<f16>;
    var phi_13147_: f16;
    var phi_13146_: vec3<f16>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e647 = (*pc);
    let _e650 = vec3<i32>(_e647.x, _e647.y, 0i);
    let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
    g = _e656;
    let _e659 = global.uWfl[0u];
    let _e660 = (_e659 <= 0f);
    phi_3520_ = _e660;
    if !(_e660) {
        let _e663 = global.uOneSheet;
        phi_3520_ = (_e663 > 0.5f);
    }
    let _e666 = phi_3520_;
    phi_3527_ = _e666;
    if !(_e666) {
        let _e669 = g[3u];
        phi_3527_ = (_e669 <= 0f);
    }
    let _e672 = phi_3527_;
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
    phi_3566_ = _e694;
    if !(_e694) {
        phi_3566_ = any((_e692 > vec2<f32>(1f, 1f)));
    }
    let _e699 = phi_3566_;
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
    phi_13064_ = 1000f;
    phi_13063_ = 0i;
    phi_13074_ = 0f;
    phi_13066_ = 0f;
    loop {
        let _e728 = phi_13064_;
        let _e730 = phi_13063_;
        let _e732 = phi_13074_;
        let _e734 = phi_13066_;
        local_6 = _e728;
        local_19 = _e732;
        phi_13068_ = -1f;
        if (_e730 < 7i) {
            let _e736 = g[3u];
            let _e741 = (_e736 + (((0.75f * f32(_e730)) - 1.5f) * _e681));
            let _e742 = (*rd_3);
            let _e744 = (_e683 + (_e742 * _e741));
            Q = _e744;
            let _e746 = Q[1u];
            let _e749 = textureSampleLevel(uSimB, uSimB_s, (_e744.xz / _e691), 0f);
            let _e751 = (_e746 - _e749.x);
            local_18 = _e751;
            if (_e751 <= 0f) {
                if (_e730 == 0i) {
                    phi_13067_ = _e741;
                } else {
                    phi_13067_ = (_e741 - (((0.75f * _e681) * _e751) / min((_e751 - _e734), -0.000001f)));
                }
                let _e761 = phi_13067_;
                phi_13068_ = _e761;
                break;
            }
            phi_13211_ = _e728;
            phi_13075_ = _e732;
            if (_e751 < _e728) {
                phi_13211_ = _e751;
                phi_13075_ = _e741;
            }
            let _e764 = phi_13211_;
            let _e766 = phi_13075_;
            local_16 = _e764;
            local_17 = _e766;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1649 = local_16;
            phi_13064_ = _e1649;
            phi_13063_ = (_e730 + 1i);
            let _e1653 = local_17;
            phi_13074_ = _e1653;
            let _e1656 = local_18;
            phi_13066_ = _e1656;
        }
    }
    let _e769 = phi_13068_;
    phi_13079_ = 1f;
    phi_13077_ = _e769;
    if (_e769 < 0f) {
        let _e772 = local_6;
        let _e775 = (1f - smoothstep(0.4f, 1.2f, (_e772 / _e681)));
        if (_e775 <= 0f) {
            let _e777 = g;
            return _e777;
        }
        phi_13079_ = _e775;
        let _e1665 = local_19;
        phi_13077_ = _e1665;
    }
    let _e779 = phi_13079_;
    let _e781 = phi_13077_;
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
    phi_13091_ = 1f;
    phi_13083_ = _e932;
    if (_e967 > 0f) {
        let _e969 = (*rd_3);
        let _e971 = (*rd_3);
        let _e975 = (dot(_e969, _e964) / max(-(dot(_e971, _e960)), 0.05f));
        let _e978 = sqrt((1f + (_e975 * _e975)));
        phi_13091_ = min((1.5f / _e978), 1f);
        phi_13083_ = (_e932 * _e978);
    }
    let _e983 = phi_13091_;
    let _e985 = phi_13083_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e989 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e985) / _e921)));
    let _e992 = (1f - smoothstep(0.25f, 0.8f, (_e985 / _e921)));
    let _e996 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e985) / _e921)));
    let _e997 = f16(0f);
    phi_13087_ = _e997;
    phi_13086_ = _e997;
    phi_13085_ = _e997;
    phi_13084_ = 0i;
    loop {
        let _e999 = phi_13087_;
        let _e1001 = phi_13086_;
        let _e1003 = phi_13085_;
        let _e1005 = phi_13084_;
        local_7 = _e1003;
        local_8 = _e1001;
        local_9 = _e999;
        if (_e1005 < 2i) {
            let _e1007 = f32(_e1005);
            let _e1009 = (0.3927f * (_e950 + _e1007));
            let _e1012 = vec2<f32>(cos(_e1009), sin(_e1009));
            d_9 = _e1012;
            let _e1013 = _e918.xz;
            let _e1015 = d_9[1u];
            let _e1018 = d_9[0u];
            let _e1023 = X[1u];
            phi_13205_ = _e1003;
            phi_13198_ = _e999;
            phi_13192_ = _e1001;
            phi_13178_ = 0i;
            loop {
                let _e1026 = phi_13205_;
                let _e1028 = phi_13198_;
                let _e1030 = phi_13192_;
                let _e1032 = phi_13178_;
                local_20 = _e1028;
                local_21 = _e1030;
                local_22 = _e1026;
                if (_e1032 < 2i) {
                    if (_e1005 == 0i) {
                        phi_13180_ = (1f - _e952);
                    } else {
                        phi_13180_ = _e952;
                    }
                    let _e1037 = phi_13180_;
                    if (_e1032 == 0i) {
                        phi_13182_ = (1f - _e943);
                    } else {
                        phi_13182_ = _e943;
                    }
                    let _e1041 = phi_13182_;
                    let _e1042 = (_e1037 * _e1041);
                    if (_e1042 < 0.02f) {
                        phi_13289_ = _e1026;
                        phi_13287_ = _e1028;
                        phi_13285_ = _e1030;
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
                        phi_13186_ = max(_e924, ((_e1060 * 0.67f) * _e1046));
                    } else {
                        phi_13186_ = _e924;
                    }
                    let _e1065 = phi_13186_;
                    let _e1066 = (((dot(_e1013, _e1012) - _e1023) - (_e1046 * _e938)) / _e1065);
                    let _e1067 = vec2<f32>(_e1053, _e1066);
                    let _e1068 = (_e1067 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1053, _e1066, _e1052);
                    let _e1070 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1070;
                    ha = _e1070;
                    hl = _e1070;
                    let _e1071 = (_e1051 + 48f);
                    param_94 = vec3<f32>(_e1068.x, _e1068.y, _e1071);
                    let _e1075 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1075;
                    ga = _e1075;
                    gl = _e1075;
                    if (_e992 > 0f) {
                        let _e1077 = (_e1067 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1077.x, _e1077.y, _e1052);
                        let _e1081 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1081;
                        let _e1082 = (_e1067 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1082.x, _e1082.y, _e1052);
                        let _e1086 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1086;
                    }
                    if (_e996 > 0f) {
                        let _e1088 = (_e1068 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1088.x, _e1088.y, _e1071);
                        let _e1092 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1092;
                        let _e1093 = (_e1068 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1093.x, _e1093.y, _e1071);
                        let _e1097 = nz2_u0028_vf3_u003b((&param_98));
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
                    phi_13288_ = _e1028;
                    if (_e989 > 0f) {
                        let _e1139 = (_e1067 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1139.x, _e1139.y, (_e1051 + 70f));
                        let _e1144 = nz2_u0028_vf3_u003b((&param_99));
                        phi_13288_ = f16((f32(_e1028) + (_e1042 * f32((vec2<f16>(_e1144).x - f16(0.5f))))));
                    }
                    let _e1155 = phi_13288_;
                    phi_13289_ = f16((f32(_e1026) + (_e1042 * _e1042)));
                    phi_13287_ = _e1155;
                    phi_13285_ = f16((f32(_e1030) + (_e1042 * (_e1133 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1162 = phi_13289_;
                    let _e1164 = phi_13287_;
                    let _e1166 = phi_13285_;
                    phi_13205_ = _e1162;
                    phi_13198_ = _e1164;
                    phi_13192_ = _e1166;
                    phi_13178_ = (_e1032 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1670 = local_20;
            phi_13087_ = _e1670;
            let _e1673 = local_21;
            phi_13086_ = _e1673;
            let _e1676 = local_22;
            phi_13085_ = _e1676;
            phi_13084_ = (_e1005 + 1i);
        }
    }
    let _e1171 = local_7;
    let _e1174 = f16(1f);
    let _e1176 = f32((_e1174 / sqrt(max(_e1171, f16(0.05f)))));
    let _e1177 = H;
    H = (_e1177 * _e1176);
    let _e1180 = local_8;
    let _e1184 = local_9;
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
    phi_13116_ = _e997;
    phi_13106_ = _e997;
    if (_e1215 > 0f) {
        phi_13102_ = _e997;
        phi_13101_ = _e997;
        phi_13100_ = _e997;
        phi_13099_ = _e997;
        phi_13093_ = 0i;
        loop {
            let _e1230 = phi_13102_;
            let _e1232 = phi_13101_;
            let _e1234 = phi_13100_;
            let _e1236 = phi_13099_;
            let _e1238 = phi_13093_;
            local_10 = _e1236;
            local_11 = _e1234;
            local_12 = _e1236;
            local_13 = _e1234;
            local_14 = _e1232;
            local_15 = _e1230;
            if (_e1238 < 2i) {
                if (_e1238 == 0i) {
                    phi_13158_ = (1f - _e952);
                } else {
                    phi_13158_ = _e952;
                }
                let _e1243 = phi_13158_;
                if (_e1243 < 0.02f) {
                    phi_13251_ = _e1230;
                    phi_13250_ = _e1232;
                    phi_13249_ = _e1234;
                    phi_13248_ = _e1236;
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
                p_10 = _e1268;
                let _e1269 = (_e1245 * 3.7f);
                let _e1270 = (_e1269 + 71f);
                let _e1271 = (_e1268 * vec2<f32>(0.25f, 0.5f));
                let _e1272 = (_e1269 + 82f);
                param_100 = vec3<f32>(_e1271.x, _e1271.y, _e1272);
                let _e1276 = nz2_u0028_vf3_u003b((&param_100));
                phi_13171_ = vec2<f16>(_e1276).x;
                if (_e1225 > 0f) {
                    let _e1280 = p_10;
                    let _e1282 = ((_e1280 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1282.x, _e1282.y, _e1272);
                    let _e1286 = nz2_u0028_vf3_u003b((&param_101));
                    phi_13171_ = vec2<f16>(_e1286).x;
                }
                let _e1290 = phi_13171_;
                let _e1294 = p_10[0u];
                p_10[0u] = (_e1294 + f32((f16(2f) * vec2<f16>(_e1276).x)));
                let _e1297 = p_10;
                param_102 = vec3<f32>(_e1297.x, _e1297.y, _e1270);
                let _e1301 = nz2_u0028_vf3_u003b((&param_102));
                phi_13163_ = vec2<f16>(_e1301).x;
                if (_e1225 < 1f) {
                    let _e1305 = p_10;
                    let _e1306 = (_e1305 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1306.x, _e1306.y, _e1270);
                    let _e1310 = nz2_u0028_vf3_u003b((&param_103));
                    phi_13163_ = vec2<f16>(_e1310).x;
                }
                let _e1314 = phi_13163_;
                let _e1315 = f16(0.5f);
                let _e1317 = f16(_e1243);
                phi_13251_ = (_e1230 + (_e1317 * (_e1290 - vec2<f16>(_e1276).x)));
                phi_13250_ = (_e1232 + (_e1317 * (_e1314 - vec2<f16>(_e1301).x)));
                phi_13249_ = (_e1234 + (_e1317 * (vec2<f16>(_e1276).x - _e1315)));
                phi_13248_ = (_e1236 + (_e1317 * (vec2<f16>(_e1301).x - _e1315)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1330 = phi_13251_;
                let _e1332 = phi_13250_;
                let _e1334 = phi_13249_;
                let _e1336 = phi_13248_;
                phi_13102_ = _e1330;
                phi_13101_ = _e1332;
                phi_13100_ = _e1334;
                phi_13099_ = _e1336;
                phi_13093_ = (_e1238 + 1i);
            }
        }
        let _e1338 = g[3u];
        let _e1343 = (((-0.25f * (_e781 - _e1338)) * dot(_e1204, _e960)) / _e681);
        let _e1347 = f16(2f);
        let _e1349 = local_10;
        let _e1355 = local_11;
        let _e1366 = local_12;
        let _e1370 = f16(3f);
        let _e1372 = local_13;
        let _e1377 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e841)) + _e1343) + f32((f16(0.6f) * _e1366))) + f32((_e1370 * _e1372))) * 0.71428573f), 0f, 1f);
        let _e1378 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e841)) + _e1343) + f32((_e1347 * _e1349))) + f32((f16(2.5f) * _e1355))) * 1.4285715f), 0f, 1f));
        let _e1385 = global.uWtq[2u];
        let _e1388 = f16(_e1377);
        let _e1398 = local_14;
        let _e1405 = global.uWtq[3u];
        let _e1408 = local_15;
        let _e1419 = (1.5f * _e681);
        let _e1422 = (_e786 + ((_e899 * _e1419) / _e691));
        let _e1423 = G[1u];
        let _e1424 = textureSampleLevel(uSimB, uSimB_s, _e1422, 0f);
        let _e1427 = textureSampleLevel(uState, uState_s, _e1422, 0f);
        let _e1432 = smoothstep(0f, 0.4f, (((_e1423 - _e1424.x) - _e1427.x) / (_e1419 * _e814)));
        phi_13116_ = f16(((_e1215 * mix(f32(((_e1378 * _e1378) * (_e1370 - (_e1347 * _e1378)))), (((_e1385 * _e1377) * _e1377) * f32((_e1370 - (_e1347 * _e1388)))), _e1225)) * _e1432));
        phi_13106_ = f16(((_e1215 * mix(f32((((f16(15f) * _e1398) * _e1378) * (_e1174 - _e1378))), (((_e1405 * f32((f16(4f) * _e1408))) * _e1377) * f32((_e1174 - _e1388))), _e1225)) * _e1432));
    }
    let _e1438 = phi_13116_;
    let _e1440 = phi_13106_;
    let _e1442 = H[1u];
    let _e1445 = global.uWfm[2u];
    let _e1452 = H[2u];
    let _e1457 = normalize((_e960 - (((_e964 * ((_e1442 * _e1445) + f32(_e1440))) * _e983) + ((normalize(vec3<f32>(_e1198, -(_e814), _e1200)) * _e1452) * _e1445))));
    let _e1458 = dot(_e1457, _e1204);
    phi_13112_ = _e1458;
    phi_13109_ = _e1457;
    if (_e1458 < 0.3f) {
        phi_13112_ = 0.3f;
        phi_13109_ = normalize((_e1457 + (_e1204 * (0.3f - _e1458))));
    }
    let _e1465 = phi_13112_;
    let _e1467 = phi_13109_;
    let _e1470 = global.uLt2_[3u];
    let _e1471 = (_e1470 > 0.5f);
    phi_13113_ = _e1174;
    if _e1471 {
        let _e1472 = G;
        param_104 = _e1472.xz;
        let _e1474 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1476 = mix(0.2f, 1f, _e1474.x);
        param_105 = _e1467;
        let _e1477 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1477 * _e1476);
        phi_13113_ = f16(_e1476);
    }
    let _e1481 = phi_13113_;
    let _e1482 = (*rd_3);
    let _e1483 = reflect(_e1482, _e1467);
    rr = _e1483;
    param_106 = _e1465;
    param_107 = 0.02f;
    let _e1484 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1485 = gAmb;
    let _e1487 = global.uAmbT;
    let _e1491 = global.uLt[1u];
    let _e1493 = (((_e1485 * _e1487) * _e1491) * 0.25f);
    let _e1495 = rr[1u];
    phi_13141_ = vec3<f16>(_e1493);
    if (_e1495 > 0f) {
        let _e1500 = global.uWft[3u];
        param_108 = _e1483;
        param_109 = 2i;
        let _e1505 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1507 = rr[1u];
        phi_13141_ = vec3<f16>(mix(_e1493, (_e1505 * mix(f32(_e1481), 1f, (_e1500 * f32(_e1438)))), vec3(smoothstep(0f, 0.4f, _e1507))));
    }
    let _e1513 = phi_13141_;
    let _e1515 = global.uSunD;
    let _e1517 = normalize((_e1204 + _e1515));
    let _e1519 = max(dot(_e1467, _e1517), 0f);
    let _e1522 = (((_e1519 * _e1519) * -0.9996f) + 1f);
    param_110 = max(dot(_e1204, _e1517), 0f);
    param_111 = 0.02f;
    let _e1527 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1534 = min(((((0.0001f / (_e1522 * _e1522)) * _e1527) * max(dot(_e1467, _e1515), 0f)) / max(_e1465, 0.2f)), 4f);
    phi_13149_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1534 > 0.0003f) {
        let _e1538 = global.uSunT;
        let _e1542 = global.uLt[0u];
        let _e1544 = gSun;
        if _e1471 {
            let _e1546 = G;
            param_112 = _e1546;
            let _e1547 = sSun_u0028_vf3_u003b((&param_112));
            phi_13119_ = _e1547;
        } else {
            phi_13119_ = 1f;
        }
        let _e1549 = phi_13119_;
        let _e1551 = G;
        let _e1554 = global.uCine[2u];
        let _e1557 = global.uCine[3u];
        param_113 = (_e1551 + vec3<f32>(_e1554, 0f, _e1557));
        let _e1560 = sShade_u0028_vf3_u003b((&param_113));
        phi_13149_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1538) * _e1542) * _e1544) * _e1549) * _e1560));
    }
    let _e1564 = phi_13149_;
    let _e1568 = f16(_e989);
    let _e1575 = (_e1438 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1228) + ((f16(1.2f) * _e1568) * _e1227))));
    let _e1576 = f32(_e1575);
    let _e1577 = g;
    let _e1591 = f16(_e1484);
    phi_13147_ = _e1591;
    phi_13146_ = _e1513;
    if (_e1576 > 0f) {
        let _e1594 = global.uWft[2u];
        let _e1602 = global.uWft[3u];
        let _e1606 = rr[0u];
        let _e1607 = rr[1u];
        let _e1611 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1606, max(abs(_e1607), 0.5f), _e1611));
        param_115 = 2i;
        let _e1614 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
        phi_13147_ = f16((_e1484 + ((_e1594 * _e1576) * f32((_e1174 - _e1591)))));
        phi_13146_ = vec3<f16>(mix(vec3<f32>(_e1513), (_e1614 * mix(f32(_e1481), 1f, _e1602)), vec3<f32>(vec3(_e1575))));
    }
    let _e1623 = phi_13147_;
    let _e1625 = phi_13146_;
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
    var param_116: vec2<f32>;
    var param_117: vec2<i32>;
    var param_118: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_119: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_136: f32;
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
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var sS: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var e0_: vec3<f32>;
    var param_158: vec3<f32>;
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
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: i32;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var gq: vec4<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var h1_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var h2_: vec3<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: i32;
    var param_182: vec3<f32>;
    var param_183: i32;
    var q_11: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var cp: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: i32;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec3<f32>;
    var tc: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var g0_1: vec4<f32>;
    var param_224: vec2<i32>;
    var param_225: vec3<f32>;
    var phi_5267_: bool;
    var phi_12201_: f16;
    var phi_12750_: f16;
    var phi_10417_: f16;
    var phi_10414_: f32;
    var phi_10424_: f32;
    var phi_5387_: bool;
    var phi_10630_: f16;
    var phi_12584_: f16;
    var phi_10429_: f16;
    var phi_11996_: f16;
    var phi_11881_: f16;
    var phi_5964_: bool;
    var phi_6113_: bool;
    var phi_6153_: bool;
    var phi_6154_: bool;
    var phi_10439_: i32;
    var phi_12893_: f32;
    var phi_12894_: f32;
    var phi_6303_: bool;
    var phi_6421_: bool;
    var phi_10466_: f32;
    var phi_10467_: f32;
    var phi_10496_: f16;
    var phi_11476_: vec3<f16>;
    var phi_11475_: vec3<f16>;
    var phi_10494_: f16;
    var phi_11474_: vec3<f16>;
    var phi_10493_: f16;
    var phi_11473_: vec3<f16>;
    var phi_10492_: f16;
    var phi_10511_: f32;
    var phi_6678_: bool;
    var phi_6687_: bool;
    var phi_6694_: bool;
    var phi_10505_: f32;
    var phi_10506_: f16;
    var phi_10516_: f32;
    var phi_11559_: vec3<f16>;
    var phi_10544_: vec3<f16>;
    var phi_10539_: vec3<f16>;
    var phi_10529_: f16;
    var phi_10528_: i32;
    var phi_12890_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_10531_: f16;
    var phi_10541_: vec3<f16>;
    var phi_10550_: vec3<f16>;
    var phi_10551_: vec3<f16>;
    var phi_10576_: vec3<f16>;
    var phi_10600_: vec3<f16>;
    var phi_11366_: vec3<f16>;
    var phi_11226_: vec3<f16>;
    var phi_11297_: f32;
    var phi_10891_: vec3<f32>;
    var phi_10853_: vec3<f32>;
    var phi_8101_: bool;
    var phi_8102_: bool;
    var phi_10685_: f32;
    var phi_10704_: f32;
    var phi_10694_: f32;
    var phi_10692_: f32;
    var phi_10691_: f32;
    var phi_10687_: bool;
    var phi_10686_: i32;
    var phi_10771_: vec2<f32>;
    var phi_10737_: f32;
    var phi_10695_: vec2<i32>;
    var phi_10702_: f32;
    var phi_10697_: i32;
    var phi_8394_: bool;
    var phi_10781_: vec2<f32>;
    var phi_10747_: f32;
    var phi_10708_: bool;
    var phi_12941_: f32;
    var phi_10780_: vec2<f32>;
    var phi_10746_: f32;
    var phi_10706_: bool;
    var phi_12940_: f32;
    var phi_8423_: bool;
    var phi_12925_: f32;
    var phi_12937_: f32;
    var phi_12933_: f32;
    var phi_12924_: f32;
    var phi_12921_: f32;
    var phi_12917_: bool;
    var phi_10775_: vec2<f32>;
    var phi_10741_: f32;
    var local_25: bool;
    var phi_12886_: f32;
    var phi_10769_: vec2<f32>;
    var phi_10735_: f32;
    var phi_10733_: i32;
    var phi_8488_: bool;
    var phi_13033_: f32;
    var phi_12948_: vec2<f32>;
    var phi_12944_: f32;
    var phi_8532_: bool;
    var phi_10824_: bool;
    var phi_10784_: vec2<f32>;
    var phi_10754_: bool;
    var phi_10750_: f32;
    var phi_10808_: bool;
    var phi_10768_: vec2<f32>;
    var phi_10752_: bool;
    var phi_10734_: f32;
    var phi_10666_: f32;
    var phi_10652_: f32;
    var phi_10651_: i32;
    var phi_10826_: bool;
    var phi_10787_: vec2<f32>;
    var phi_8577_: bool;
    var phi_8605_: bool;
    var phi_8649_: bool;
    var phi_8650_: bool;
    var phi_8669_: bool;
    var phi_8670_: bool;
    var phi_10678_: f32;
    var phi_10677_: f32;
    var phi_10676_: i32;
    var phi_10794_: vec2<f32>;
    var phi_12916_: f32;
    var phi_12915_: f32;
    var phi_10795_: vec2<f32>;
    var phi_10806_: f32;
    var phi_10793_: vec2<f32>;
    var phi_12913_: f32;
    var phi_10827_: bool;
    var phi_10825_: bool;
    var phi_10797_: f32;
    var phi_10786_: vec2<f32>;
    var phi_10755_: bool;
    var phi_10833_: f32;
    var phi_10807_: bool;
    var phi_10796_: f32;
    var phi_10767_: vec2<f32>;
    var phi_10751_: bool;
    var phi_10838_: bool;
    var phi_8848_: bool;
    var phi_11003_: f32;
    var phi_11000_: f32;
    var phi_10937_: vec2<f32>;
    var phi_10999_: f32;
    var phi_10936_: vec2<f32>;
    var phi_10957_: vec2<f32>;
    var phi_10951_: vec2<f32>;
    var phi_10920_: f32;
    var phi_10931_: vec3<f32>;
    var phi_10927_: f32;
    var phi_10921_: i32;
    var phi_10930_: vec3<f32>;
    var phi_10926_: f32;
    var phi_10922_: f32;
    var phi_10923_: f32;
    var phi_10960_: vec3<f32>;
    var phi_11081_: vec3<f32>;
    var phi_11049_: vec3<f32>;
    var phi_10961_: f32;
    var phi_11083_: f32;
    var phi_11082_: vec3<f16>;
    var phi_11086_: vec3<f16>;
    var phi_11165_: vec3<f16>;
    var phi_11090_: vec3<f32>;
    var phi_11088_: f16;
    var phi_11087_: i32;
    var phi_12963_: vec3<f32>;
    var phi_12962_: f16;
    var local_26: f16;
    var phi_11095_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_9299_: bool;
    var phi_9307_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_11137_: f32;
    var phi_11126_: vec2<f32>;
    var phi_11147_: f32;
    var phi_11142_: vec3<f32>;
    var phi_11127_: i32;
    var phi_11132_: vec2<f32>;
    var phi_11133_: vec2<f32>;
    var phi_11138_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_11174_: vec3<f32>;
    var phi_11173_: vec3<f32>;
    var local_34: f16;
    var phi_11187_: vec3<f16>;
    var phi_11186_: vec3<f16>;
    var phi_11291_: vec3<f16>;
    var phi_11290_: vec3<f16>;
    var phi_11430_: f32;
    var phi_11841_: vec3<f16>;
    var phi_11842_: vec3<f16>;
    var phi_12152_: vec3<f16>;
    var phi_12150_: f32;
    var phi_12692_: vec3<f16>;
    var phi_12281_: f32;
    var phi_9816_: bool;
    var phi_12410_: f16;
    var phi_12670_: f16;
    var phi_12540_: f32;
    var phi_12677_: f16;
    var phi_12411_: vec2<f16>;
    var phi_12413_: f16;
    var phi_12412_: i32;
    var phi_12534_: vec2<f32>;
    var phi_12536_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_12678_: f16;
    var phi_12674_: vec3<f16>;
    var phi_12676_: f16;
    var phi_12672_: vec3<f16>;
    var phi_12675_: f16;
    var phi_12671_: vec3<f16>;
    var phi_12858_: vec3<f16>;
    var phi_12852_: f16;
    var phi_12853_: f16;
    var phi_12854_: f16;
    var phi_12855_: f32;
    var phi_12876_: vec3<f16>;
    var phi_10336_: bool;
    var phi_12878_: vec3<f16>;
    var phi_12877_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: bool;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: bool;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f16;
    var local_65: f32;
    var local_66: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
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
            param_116 = _e781;
            let _e844 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e782;
            param_118 = _e844;
            let _e845 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e845;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e781;
    let _e846 = sRay_u0028_vf2_u003b((&param_119));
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
    param_120 = _e900;
    let _e901 = two_u0028_f1_u003b((&param_120));
    a_6 = _e901;
    let _e903 = a_6[0u];
    let _e904 = a_6[0u];
    vG = (_e903 * _e904);
    let _e906 = vG;
    let _e908 = vG;
    vG = (_e908 * (_e906 * 8f));
    let _e911 = a_6[1u];
    vRf = _e911;
    let _e913 = m2_[3u];
    param_121 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_121));
    a_6 = _e914;
    let _e915 = a_6[0u];
    vW = (0.5f + (0.5f * _e915));
    let _e918 = a_6[1u];
    vJ = _e918;
    let _e920 = m3_[0u];
    param_122 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_122));
    a_6 = _e921;
    let _e922 = a_6[0u];
    vK = _e922;
    let _e923 = a_6[1u];
    let _e925 = global.uLipD;
    let _e926 = (_e925 > 0f);
    phi_5267_ = _e926;
    if _e926 {
        let _e928 = global.uOneSheet;
        phi_5267_ = (_e928 < 0.5f);
    }
    let _e931 = phi_5267_;
    phi_12201_ = f16(-1f);
    if _e931 {
        let _e933 = a_6[0u];
        phi_12201_ = f16(_e933);
    }
    let _e936 = phi_12201_;
    let _e938 = m3_[1u];
    param_123 = _e938;
    let _e939 = two_u0028_f1_u003b((&param_123));
    a_6 = _e939;
    let _e941 = global.uOneSheet;
    let _e942 = (_e941 > 0.5f);
    if _e942 {
        let _e943 = a_6[0u];
        phi_12750_ = f16(_e943);
        phi_10417_ = f16(0f);
    } else {
        let _e946 = a_6[0u];
        phi_12750_ = f16(0f);
        phi_10417_ = f16(_e946);
    }
    let _e950 = phi_12750_;
    let _e952 = phi_10417_;
    let _e954 = m3_[2u];
    param_124 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_124));
    let _e957 = m3_[3u];
    param_125 = _e957;
    let _e958 = two_u0028_f1_u003b((&param_125));
    a_6 = _e958;
    let _e960 = m2_[2u];
    let _e961 = a_6[1u];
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
    phi_10414_ = _e974;
    if (_e976 > 0f) {
        let _e979 = dU[0u];
        let _e981 = dU[1u];
        phi_10414_ = mix(_e974, min(_e974, _e979), _e981);
    }
    let _e984 = phi_10414_;
    let _e987 = length(vec4<f16>(_e968).yz);
    let _e989 = f32(_e952);
    let _e990 = (_e989 > 0f);
    phi_10424_ = _e984;
    if _e990 {
        phi_10424_ = (_e984 * mix(1f, (1f / sqrt((1f + (_e858 * _e858)))), _e989));
    }
    let _e998 = phi_10424_;
    phi_5387_ = _e990;
    if _e990 {
        let _e1001 = global.uFlD[0u];
        phi_5387_ = (_e1001 > 0f);
    }
    let _e1004 = phi_5387_;
    phi_10630_ = _e952;
    if _e1004 {
        let _e1007 = global.uFlD[0u];
        let _e1010 = global.uFlD[1u];
        phi_10630_ = f16((_e989 * (1f - smoothstep(_e1007, _e1010, (_e984 / sqrt((1f + (_e858 * _e858))))))));
    }
    let _e1020 = phi_10630_;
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
    param_126 = _e1076;
    let _e1077 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1077;
    let _e1079 = a_7[0u];
    let _e1081 = a_7[1u];
    aT[2u] = _e1081;
    let _e1084 = q0_1[1u];
    param_127 = _e1084;
    let _e1085 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1085;
    let _e1086 = a_7[0u];
    let _e1087 = a_7[1u];
    let _e1089 = q0_1[2u];
    param_128 = _e1089;
    let _e1090 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1090;
    let _e1091 = a_7[0u];
    let _e1092 = a_7[1u];
    let _e1094 = q0_1[3u];
    param_129 = _e1094;
    let _e1095 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1095;
    let _e1096 = a_7[0u];
    let _e1097 = a_7[1u];
    let _e1099 = q3_[3u];
    param_130 = _e1099;
    let _e1100 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1100;
    let _e1101 = a_7[0u];
    let _e1102 = a_7[1u];
    let _e1104 = f16(1f);
    phi_12584_ = _e1104;
    phi_10429_ = f16(_e1072);
    if _e942 {
        let _e1106 = q3_[1u];
        param_131 = _e1106;
        let _e1107 = two_u0028_f1_u003b((&param_131));
        a_7 = _e1107;
        let _e1108 = a_7[0u];
        let _e1109 = a_7[1u];
        phi_12584_ = f16((2.5f * _e1109));
        phi_10429_ = f16(_e1108);
    }
    let _e1114 = phi_12584_;
    let _e1116 = phi_10429_;
    let _e1118 = global.uDbgW;
    let _e1119 = (_e1118 > 0.5f);
    phi_11996_ = _e972;
    phi_11881_ = _e972;
    if _e1119 {
        phi_11996_ = f16(_e1064);
        phi_11881_ = f16(_e1062);
    }
    let _e1123 = phi_11996_;
    let _e1125 = phi_11881_;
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
    param_132 = _e1178;
    let _e1179 = two_u0028_f1_u003b((&param_132));
    a_8 = _e1179;
    let _e1181 = a_8[0u];
    let _e1183 = a_8[1u];
    let _e1185 = s1_1[0u];
    param_133 = _e1185;
    let _e1186 = two_u0028_f1_u003b((&param_133));
    a_8 = _e1186;
    let _e1187 = a_8[0u];
    let _e1188 = a_8[1u];
    let _e1191 = global.uLt2_[3u];
    let _e1192 = (_e1191 > 0.5f);
    if _e1192 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1193 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e963;
        let _e1194 = sVis2_u0028_vf2_u003b((&param_135));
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
    let _e1214 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1207) * _e1211) * _e1213);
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
    param_136 = _e1238;
    let _e1270 = sunCap_u0028_f1_u003b((&param_136));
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
    phi_5964_ = _e1412;
    if _e1412 {
        let _e1413 = off;
        let _e1414 = vec2<f16>(_e1413);
        phi_5964_ = (f32(dot(_e1414, _e1414)) > 0.25f);
    }
    let _e1419 = phi_5964_;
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
    phi_6154_ = _e1500;
    if !(_e1500) {
        phi_6113_ = _e1412;
        if _e1412 {
            let _e1502 = off;
            let _e1503 = vec2<f16>(_e1502);
            phi_6113_ = (f32(dot(_e1503, _e1503)) > 0.25f);
        }
        let _e1508 = phi_6113_;
        phi_6153_ = _e1508;
        if _e1508 {
            let _e1511 = global.uEye[1u];
            let _e1513 = global.uCam;
            let _e1514 = off;
            let _e1520 = ((((_e781 + _e1514) - (_e1485 * 0.5f)) / vec2(_e1030)) * _e1026);
            let _e1527 = g_1[3u];
            let _e1530 = P_9[1u];
            phi_6153_ = ((_e1511 + (normalize((_e1513 * vec3<f32>(_e1520.x, _e1520.y, 1f))).y * _e1527)) > (_e1530 - min((_e1031 + 0.002f), (0.3f * _e998))));
        }
        let _e1537 = phi_6153_;
        phi_6154_ = _e1537;
    }
    let _e1539 = phi_6154_;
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
        phi_10439_ = 0i;
        loop {
            let _e1563 = phi_10439_;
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
                    phi_12893_ = _e1591;
                } else {
                    let _e1593 = f_4[0u];
                    phi_12893_ = (1f - _e1593);
                }
                let _e1596 = phi_12893_;
                let _e1598 = e_2[1u];
                if (_e1598 > 0.5f) {
                    let _e1601 = f_4[1u];
                    phi_12894_ = _e1601;
                } else {
                    let _e1603 = f_4[1u];
                    phi_12894_ = (1f - _e1603);
                }
                let _e1606 = phi_12894_;
                let _e1609 = gj[3u];
                let _e1613 = c4_;
                c4_ = (_e1613 + (vec4<f32>(_e1582.x, _e1582.y, _e1582.z, 1f) * ((_e1596 * _e1606) * step(_e851, _e1609))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10439_ = (_e1563 + 1i);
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
    phi_6303_ = _e1634;
    if _e1634 {
        let _e1636 = global.uCau;
        phi_6303_ = (_e1636 <= 0f);
    }
    let _e1639 = phi_6303_;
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
    phi_6421_ = _e1412;
    if _e1412 {
        let _e1708 = fo[3u];
        phi_6421_ = (f32(((_e1552 + _e1104) - f16(_e1708))) > 0.004f);
    }
    let _e1714 = phi_6421_;
    phi_11473_ = _e1551;
    phi_10492_ = _e1552;
    if _e1714 {
        let _e1715 = g_1[3u];
        let _e1718 = (max((_e1715 - _e851), 0f) * _e1398);
        let _e1720 = (_e1718 < (0.8f * _e998));
        phi_10466_ = 0f;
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
            phi_10466_ = smoothstep(0.1f, 0.35f, ((_e1726 - max(_e1730.x, _e1735.x)) / max((_e1739 - _e1740.x), 0.00001f)));
        }
        let _e1747 = phi_10466_;
        phi_11474_ = _e1551;
        phi_10493_ = _e1552;
        if _e1720 {
            let _e1748 = aT[2u];
            let _e1751 = max((_e998 * clamp(_e1748, 0.05f, 1f)), 0.00001f);
            phi_11475_ = _e1551;
            phi_10494_ = _e1552;
            if (_e1747 > 0f) {
                phi_10496_ = _e1552;
                if (_e1718 < (0.8f * _e1751)) {
                    let _e1758 = global.uWsN;
                    if (_e1758 > 0f) {
                        phi_10467_ = smoothstep(0.2f, 1f, (_e1718 / _e1758));
                    } else {
                        phi_10467_ = 0f;
                    }
                    let _e1763 = phi_10467_;
                    let _e1765 = f32(_e1552);
                    let _e1771 = ((max(((1.25f * _e1718) / _e1751), _e1763) * _e1765) / f32(max((_e1104 - _e1552), f16(0.004f))));
                    phi_10496_ = f16(mix(_e1765, (_e1771 / (1f + _e1771)), _e1747));
                }
                let _e1777 = phi_10496_;
                let _e1780 = mix(1f, min((_e1718 * 66.66667f), 1f), _e1747);
                phi_11476_ = _e1551;
                if (_e1780 < 1f) {
                    let _e1783 = fo[3u];
                    let _e1789 = fo[3u];
                    let _e1793 = max((_e1104 - f16(_e1789)), f16(0.001f));
                    let _e1794 = f16(pow(f32(max(f16(_e1783), f16(0.003f))), _e1780));
                    let _e1801 = fo[3u];
                    fo[3u] = f32(max(f16(_e1801), _e1794));
                    phi_11476_ = (_e1551 * mix(_e1104, ((_e1104 - _e1794) / _e1793), smoothstep(_e972, f16(0.2f), _e1793)));
                }
                let _e1806 = phi_11476_;
                phi_11475_ = _e1806;
                phi_10494_ = _e1777;
            }
            let _e1808 = phi_11475_;
            let _e1810 = phi_10494_;
            phi_11474_ = _e1808;
            phi_10493_ = _e1810;
        }
        let _e1812 = phi_11474_;
        let _e1814 = phi_10493_;
        phi_11473_ = _e1812;
        phi_10492_ = _e1814;
    }
    let _e1816 = phi_11473_;
    let _e1818 = phi_10492_;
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
    phi_10511_ = _e1855;
    if (_e1857 > 0f) {
        phi_10511_ = min(_e1855, (_e1857 * _e998));
    }
    let _e1862 = phi_10511_;
    let _e1863 = g_1;
    let _e1865 = (_e1863.xyz * _e1170);
    g_1[0u] = _e1865.x;
    g_1[1u] = _e1865.y;
    g_1[2u] = _e1865.z;
    let _e1873 = global.uCau;
    let _e1874 = (_e1873 > 0f);
    phi_6678_ = _e1874;
    if _e1874 {
        let _e1877 = global.uGlit[0u];
        phi_6678_ = (_e1877 > 0f);
    }
    let _e1880 = phi_6678_;
    let _e1882 = (_e1880 && (_e1174 > 0.02f));
    phi_6687_ = _e1882;
    if _e1882 {
        phi_6687_ = (_e998 > 0.006f);
    }
    let _e1885 = phi_6687_;
    phi_6694_ = _e1885;
    if _e1885 {
        phi_6694_ = (f32(_e1230) < 0.8f);
    }
    let _e1889 = phi_6694_;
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
        param_137 = vec3<f32>(_e1952.x, _e1952.y, (_e1939 * 0.6f));
        let _e1957 = nz2_u0028_vf3_u003b((&param_137));
        let _e1958 = q_9;
        let _e1959 = (_e1958 * 13f);
        param_138 = vec3<f32>(_e1959.x, _e1959.y, _e1939);
        let _e1963 = nz2_u0028_vf3_u003b((&param_138));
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
            param_139 = _e1932;
            param_140 = ((_e2196 * _e1026) / _e1030);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e1933;
            let _e2199 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2200 = param_144;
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
        phi_10506_ = _e972;
        if (_e2237 > 0f) {
            let _e2241 = global.uSpk[2u];
            let _e2248 = global.uSpkW[1u];
            if (_e2248 > 0f) {
                phi_10505_ = smoothstep((0.1f * _e2248), _e2248, _e1166);
            } else {
                phi_10505_ = 0f;
            }
            let _e2253 = phi_10505_;
            let _e2262 = f16(((_e1933 * sqrt((_e2241 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e987 * _e1104))), _e2253)))))) / _e2237));
            phi_10506_ = (_e2262 * _e2262);
        }
        let _e2265 = phi_10506_;
        let _e2275 = ambW[1u];
        let _e2290 = g_1;
        let _e2292 = (_e2290.xyz * mix(1f, f32(clamp((_e1104 / max(abs((((_e1104 + f16(_e2208)) * (_e1104 + f16(_e2212))) - (f16(_e2217) * f16(_e2218)))), _e1981)), f16(0.35f), f16(4f))), ((((((_e1873 / f32(sqrt(((_e1104 + _e2265) * (_e1104 + f16((_e2049 * f32((dot(_e2045, _e2045) + dot(_e2047, _e2047)))))))))) * _e2235) / f32((f16(_e2235) + f16(_e2275)))) * _e1174) * exp((-0.6f * _e1917))) * f32((_e1104 - smoothstep(_e1988, _e1983, _e1230))))));
        g_1[0u] = _e2292.x;
        g_1[1u] = _e2292.y;
        g_1[2u] = _e2292.z;
    }
    let _e2297 = global.uWatS;
    let _e2298 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2297);
    let _e2299 = (_e2297 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2301 = global.uSigK;
    let _e2302 = (_e2299 * _e2301);
    let _e2307 = global.uMudC[3u];
    phi_10516_ = 0f;
    if (_e2307 > 0f) {
        let _e2309 = textureSample(uTrc, uTrc_s, _e966);
        sS = _e2309.xz;
        let _e2312 = sS[0u];
        let _e2314 = sS[1u];
        phi_10516_ = (20f * (_e2312 + _e2314));
    }
    let _e2318 = phi_10516_;
    let _e2319 = (_e2318 > 0.02f);
    let _e2320 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2321 = vec3<f16>(exp((_e2302 * _e1862)));
    let _e2322 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11559_ = _e2320;
    phi_10544_ = _e2321;
    phi_10539_ = _e2322;
    if _e2319 {
        let _e2330 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2318) * ((0.8f * _e1862) + (0.5f * _e998))))));
        let _e2331 = (_e1299 - _e2330);
        let _e2336 = global.uMudC;
        param_145 = _e2336.xyz;
        param_146 = ((_e2307 * 0.5f) * _e2318);
        param_147 = 300f;
        let _e2338 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        let _e2340 = global.uMdTa;
        let _e2342 = global.uMdTs;
        phi_11559_ = vec3<f16>((_e2338 * vec3<f32>(mix(_e2320, mix(vec3<f16>(_e2340), vec3<f16>(_e2342), vec3(clamp(_e1236, _e972, _e1104))), _e2331))));
        phi_10544_ = (_e2321 * _e2330);
        phi_10539_ = _e2331;
    }
    let _e2353 = phi_11559_;
    let _e2355 = phi_10544_;
    let _e2357 = phi_10539_;
    phi_10531_ = _e1311;
    if ((_e1862 > 0.06f) && (_e1824 > 0.012f)) {
        param_148 = _e855;
        let _e2369 = sLeafL_u0028_vf3_u003b((&param_148));
        phi_10529_ = (_e1311 * f16(0.34f));
        phi_10528_ = 1i;
        loop {
            let _e2371 = phi_10529_;
            let _e2373 = phi_10528_;
            local_24 = _e2371;
            if (_e2373 < 4i) {
                let _e2375 = f32(_e2373);
                let _e2378 = (_e855 + ((refract(_e846, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1862, (1.5f / (length(_e2298) * _e2301)))) * (0.3f * _e2375)));
                let _e2381 = global.uCine[2u];
                let _e2384 = global.uCine[3u];
                if _e1192 {
                    param_149 = _e2378;
                    let _e2389 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_12890_ = _e2389;
                } else {
                    phi_12890_ = 1f;
                }
                let _e2391 = phi_12890_;
                param_150 = (_e2378 + vec3<f32>(_e2381, 0f, _e2384));
                param_151 = _e2369;
                let _e2393 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_150), (&param_151));
                local_23 = (f32(_e2371) + (((0.34f - (0.06f * _e2375)) * _e2391) * _e2393));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2399 = local_23;
                phi_10529_ = f16(_e2399);
                phi_10528_ = (_e2373 + 1i);
            }
        }
        let _e2403 = local_24;
        phi_10531_ = f16(mix(_e1174, f32(_e2403), smoothstep(0.06f, 0.2f, _e1862)));
    }
    let _e2408 = phi_10531_;
    let _e2410 = global.uWatC;
    let _e2412 = vec3<f16>(_e1205);
    let _e2413 = f16(0.6f);
    let _e2416 = f16(0.35f);
    phi_10541_ = _e2322;
    if _e2319 {
        let _e2431 = global.uMdL[1u];
        let _e2434 = ((_e2431 * _e2318) / (_e2318 + 130f));
        let _e2436 = global.uMudC;
        let _e2439 = global.uMudA;
        let _e2444 = n_2[1u];
        let _e2451 = global.uMudS;
        let _e2460 = global.uSunD[1u];
        phi_10541_ = vec3<f16>((_e2436.xyz * ((vec3<f32>(((vec3<f16>(_e2439) * _e2412) * _e2413)) * mix(1f, (0.5f + (0.5f * _e2444)), _e2434)) + (vec3<f32>((((vec3<f16>(_e2451) * _e1310) * _e2408) * _e2416)) * mix(1f, (max(dot(_e1163, _e1219), 0f) / max(_e2460, 0.2f)), _e2434)))));
    }
    let _e2470 = phi_10541_;
    let _e2476 = g_1;
    let _e2483 = ((_e2476.xyz * vec3<f32>(_e2355)) * exp(((_e2302 * _e998) * _e1386)));
    let _e2484 = vec3<f16>(_e2483);
    let _e2485 = (_e2484 + ((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2410) * vec3<f32>(((_e2412 * _e2413) + ((_e1310 * _e2408) * _e2416)))) * (1f - exp((((-(length(_e2298)) * _e2301) * 0.6f) * _e1862))))) * (_e1299 - _e2357)) + (_e2357 * _e2470)));
    let _e2487 = f16(1.1f);
    let _e2491 = f16(0.2f);
    let _e2494 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2498 = global.uWeb3_[1u];
    let _e2499 = (_e2498 > 1.5f);
    if _e2499 {
        param_152 = _e1172;
        let _e2500 = sunCap_u0028_f1_u003b((&param_152));
        phi_10550_ = (vec3<f16>(_e1266) * f16(_e2500));
    } else {
        phi_10550_ = _e2320;
    }
    let _e2505 = phi_10550_;
    if _e2499 {
        let _e2507 = global.uWhB;
        phi_10551_ = vec3<f16>(_e2507);
    } else {
        phi_10551_ = _e2320;
    }
    let _e2510 = phi_10551_;
    let _e2514 = global.uCldL[0u];
    let _e2521 = global.uCldL[1u];
    let _e2524 = global.uCldL[2u];
    let _e2534 = f32(_e1818);
    phi_10576_ = _e2320;
    if (_e2319 && (_e2534 > 0.01f)) {
        let _e2541 = aT[2u];
        let _e2549 = global.uMudC;
        let _e2550 = _e2549.xyz;
        param_153 = _e2550;
        param_154 = (_e2307 * _e2318);
        param_155 = min((f32((_e1818 / (f16(1.02f) - _e1818))) / max((_e998 * clamp(_e2541, 0f, 1f)), 0.01f)), 300f);
        let _e2551 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        let _e2560 = global.uMdTa;
        let _e2562 = global.uMdTs;
        phi_10576_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2551 - (_e2550 * f32(_e1819))) / vec3<f32>(vec3(_e1818))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2560), vec3<f16>(_e2562), vec3(clamp(_e1236, _e972, _e1104))))), vec3<f32>(_e2357)));
    }
    let _e2574 = phi_10576_;
    let _e2579 = f16(0.3f);
    let _e2584 = f16(_e1064);
    let _e2589 = global.uMdL[0u];
    let _e2592 = f16(_e2589);
    let _e2596 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2510 * _e2412) * f16(_e2514))) + (vec3<f32>(((_e2505 * _e1310) * _e1236)) * (_e2521 + (_e2524 * max(dot(_e1163, _e1219), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2505) * _e1310) * _e1236) * _e2579) * _e1277)) * (_e2574 * _e2584)) + ((_e2357 * (_e2592 * max((_e1104 - _e2584), _e972))) * _e2470));
    let _e2597 = vec3<f32>(_e2596);
    let _e2604 = global.uAirS;
    if (_e2604 > 0f) {
        let _e2608 = global.uShJ[2u];
        phi_10600_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2499 {
            let _e2614 = aT[2u];
            let _e2619 = exp((_e2299 * min(0.65f, (_e998 * clamp(_e2614, 0f, 1f)))));
            phi_10600_ = vec3<f16>((_e2619 * (0.9f / max(dot(_e2619, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2626 = phi_10600_;
        phi_11366_ = (_e2484 * _e1819);
        phi_11226_ = vec3<f16>(mix((vec3<f32>(_e2485) - (_e2483 * (_e2608 * _e2534))), mix(mix(_e2597, vec3<f32>((_e2596 * _e2626)), vec3(min(_e2498, 1f))), _e2597, vec3(_e1092)), vec3<f32>(vec3(_e1818))));
    } else {
        let _e2641 = min((f16(_e1079) * f16(0.55f)), _e2413);
        phi_11366_ = (_e2484 * (_e1104 - _e2641));
        phi_11226_ = mix(_e2485, ((_e2494 * ((_e2412 * _e2487) + ((_e1310 * mix(_e1311, _e1104, _e2413)) * _e2491))) + ((((_e2494 * _e1310) * _e1311) * _e2491) * _e1277)), vec3(_e2641));
    }
    let _e2647 = phi_11366_;
    let _e2649 = phi_11226_;
    rr_1 = reflect(_e846, _e1163);
    let _e2652 = global.uMirN;
    phi_11297_ = 1f;
    if (_e2652 > 0f) {
        let _e2655 = rr_1[1u];
        let _e2656 = max(_e2655, 0f);
        phi_11297_ = mix(1f, (_e2656 / ((_e2656 + 0.004f) + (0.16f * sqrt((_e1166 + _e1168))))), ((_e2652 * f32((_e1104 - _e1020))) * (1f - smoothstep(0.5f, 1f, _e858))));
    }
    let _e2671 = phi_11297_;
    let _e2673 = rr_1[1u];
    rr_1[1u] = abs(_e2673);
    let _e2675 = rr_1;
    rm = _e2675;
    let _e2677 = global.uRipM;
    let _e2678 = (_e2677 > 0f);
    if _e2678 {
        let _e2680 = hdF[0u];
        let _e2682 = hdF[1u];
        rm = reflect(_e846, normalize((_e1163 + (vec3<f32>(_e2680, 0f, _e2682) * _e2677))));
        let _e2689 = rm[1u];
        rm[1u] = abs(_e2689);
    }
    let _e2693 = global.uMirW[0u];
    let _e2694 = (_e2693 > 0f);
    phi_10891_ = vec3<f32>(0f, 0f, 0f);
    phi_10853_ = vec3<f32>(0f, 0f, 0f);
    if _e2694 {
        let _e2695 = rr_1;
        let _e2696 = dpdx(_e2695);
        let _e2697 = dpdy(_e2695);
        phi_10891_ = _e2697;
        phi_10853_ = _e2696;
    }
    let _e2699 = phi_10891_;
    let _e2701 = phi_10853_;
    if _e1192 {
        let _e2708 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2579 * f16(_e1183)))), sqrt((_e2708 * _e1168)));
    }
    let _e2714 = max(dot(-(_e846), _e1163), 0f);
    param_156 = _e2714;
    param_157 = 0.02f;
    let _e2715 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2717 = global.uAirF;
    let _e2718 = f16(0.25f);
    let _e2722 = mix(1f, _e2717, f32(smoothstep(_e2718, _e1232, f16(_e1079))));
    let _e2723 = min(_e2715, _e2722);
    let _e2724 = fo[3u];
    let _e2725 = (_e2723 * _e2724);
    let _e2727 = global.uSsr;
    let _e2729 = f32(_e1020);
    phi_11083_ = 0f;
    phi_11082_ = _e2322;
    if ((((_e2727 > 0f) && (_e2729 < 0.5f)) && (_e2723 > 0.035f)) && (_e2725 > 0.006f)) {
        let _e2737 = global.uMirN1_;
        let _e2739 = global.uBankR;
        let _e2741 = (_e1030 / _e1026);
        param_158 = _e855;
        let _e2742 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2742;
        let _e2743 = rm;
        let _e2746 = global.uCam[0];
        let _e2750 = global.uCam[1];
        let _e2754 = global.uCam[2];
        let _e2756 = vec3<f32>(dot(_e2743, _e2746), dot(_e2743, _e2750), dot(_e2743, _e2754));
        e1_ = _e2756;
        let _e2757 = (_e1485 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2760 = global.uMirT[0u];
        let _e2761 = (_e2760 > 0f);
        phi_8102_ = _e2761;
        if _e2761 {
            let _e2764 = global.uMirT[3u];
            let _e2765 = (_e2764 <= 0f);
            phi_8101_ = _e2765;
            if !(_e2765) {
                phi_8101_ = ((_e1166 + _e1168) < _e2764);
            }
            let _e2770 = phi_8101_;
            phi_8102_ = _e2770;
        }
        let _e2772 = phi_8102_;
        if _e2772 {
            let _e2773 = (18.5f * _e2739);
            let _e2775 = e1_[2u];
            phi_10685_ = _e2773;
            if (_e2775 < 0f) {
                let _e2778 = e0_[2u];
                let _e2780 = e1_[2u];
                phi_10685_ = min(_e2773, ((-0.8f * _e2778) / _e2780));
            }
            let _e2784 = phi_10685_;
            let _e2786 = (_e2742 + (_e2756 * _e2784));
            qE = _e2786;
            let _e2788 = e0_[2u];
            let _e2789 = (1f / _e2788);
            let _e2791 = qE[2u];
            let _e2792 = (1f / _e2791);
            let _e2796 = (_e2757 + (_e2742.xy * (_e2741 * _e2789)));
            let _e2800 = (_e2757 + (_e2786.xy * (_e2741 * _e2792)));
            let _e2801 = (_e2800 - _e2796);
            let _e2805 = (_e1485 - vec2<f32>(1f, 1f));
            tb = mix((_e2796 / max(-(_e2801), vec2<f32>(0.0001f, 0.0001f))), ((_e2805 - _e2796) / max(_e2801, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2801));
            let _e2812 = tb[0u];
            let _e2814 = tb[1u];
            let _e2816 = clamp(min(_e2812, _e2814), 0f, 1f);
            let _e2821 = global.uMirT[2u];
            let _e2824 = clamp(ceil(((_e2816 * length(_e2801)) / _e2821)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1485 / vec2(_e2821))));
            let _e2831 = zN[0u];
            phi_10704_ = 0f;
            phi_10694_ = length(_e2742);
            phi_10692_ = 16f;
            phi_10691_ = 0f;
            phi_10687_ = false;
            phi_10686_ = 0i;
            phi_10771_ = vec2<f32>(0f, 0f);
            phi_10737_ = 0f;
            loop {
                let _e2835 = phi_10704_;
                let _e2837 = phi_10694_;
                let _e2839 = phi_10692_;
                let _e2841 = phi_10691_;
                let _e2843 = phi_10687_;
                let _e2845 = phi_10686_;
                let _e2847 = phi_10771_;
                let _e2849 = phi_10737_;
                local_25 = _e2843;
                local_40 = _e2835;
                local_42 = _e2847;
                local_44 = _e2849;
                local_46 = _e2847;
                local_47 = _e2843;
                local_48 = _e2849;
                local_50 = _e2843;
                if (_e2845 < 260i) {
                    if (_e2843 || (_e2841 >= _e2824)) {
                        break;
                    }
                    let _e2854 = min(_e2839, (_e2824 - _e2841));
                    let _e2855 = (_e2841 + _e2854);
                    let _e2857 = ((_e2816 * _e2855) / _e2824);
                    let _e2858 = (_e2784 * _e2792);
                    let _e2861 = ((_e2858 * _e2857) / mix(_e2789, _e2792, _e2857));
                    let _e2864 = length((_e2742 + (_e2756 * _e2861)));
                    if (_e2839 < 2f) {
                        phi_10695_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2880 = zN[1u];
                        phi_10695_ = vec2<i32>(select(((_e2831 + 3i) / 4i), 0i, (_e2839 < 8f)), _e2880);
                    }
                    let _e2883 = phi_10695_;
                    let _e2885 = textureLoad(uNr, (vec2<i32>(((_e2796 + (_e2801 * ((_e2816 * (_e2841 + (0.5f * _e2854))) / _e2824))) / vec2((_e2821 * _e2839)))) + _e2883), 0i);
                    phi_12941_ = _e2835;
                    phi_10780_ = _e2847;
                    phi_10746_ = _e2849;
                    phi_10706_ = _e2843;
                    if (max(_e2837, _e2864) > _e2885.x) {
                        if (_e2839 > 1f) {
                            phi_12937_ = _e2835;
                            phi_12933_ = _e2837;
                            phi_12924_ = (_e2839 * 0.25f);
                            phi_12921_ = _e2841;
                            phi_12917_ = _e2843;
                            phi_10775_ = _e2847;
                            phi_10741_ = _e2849;
                            continue;
                        }
                        phi_10702_ = _e2835;
                        phi_10697_ = 1i;
                        loop {
                            let _e2891 = phi_10702_;
                            let _e2893 = phi_10697_;
                            local_39 = _e2891;
                            phi_10781_ = _e2847;
                            phi_10747_ = _e2849;
                            phi_10708_ = _e2843;
                            if (_e2893 < 5i) {
                                let _e2899 = ((_e2816 * (_e2841 + (0.25f * f32(_e2893)))) / _e2824);
                                let _e2902 = ((_e2858 * _e2899) / mix(_e2789, _e2792, _e2899));
                                let _e2904 = (_e2796 + (_e2801 * _e2899));
                                let _e2905 = vec2<i32>(_e2904);
                                let _e2908 = vec3<i32>(_e2905.x, _e2905.y, 0i);
                                let _e2914 = textureLoad(uGA, vec2<i32>(_e2908.x, _e2908.y), i32(_e2908.z), 0i);
                                gm = _e2914;
                                let _e2919 = gm[3u];
                                let _e2920 = (length((_e2742 + (_e2756 * _e2902))) - _e2919);
                                let _e2921 = gm[3u];
                                let _e2924 = ((_e2921 > 0f) && (_e2920 > 0f));
                                local_38 = _e2902;
                                phi_8394_ = _e2924;
                                if _e2924 {
                                    let _e2929 = global.uMirT[1u];
                                    phi_8394_ = (_e2920 < ((1.6f * (_e2902 - _e2891)) + (_e2929 * _e2902)));
                                }
                                let _e2934 = phi_8394_;
                                if _e2934 {
                                    gb = _e2914;
                                    phi_10781_ = _e2904;
                                    phi_10747_ = _e2902;
                                    phi_10708_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4395 = local_38;
                                phi_10702_ = _e4395;
                                phi_10697_ = (_e2893 + 1i);
                            }
                        }
                        let _e2937 = phi_10781_;
                        let _e2939 = phi_10747_;
                        let _e2941 = phi_10708_;
                        let _e4403 = local_39;
                        phi_12941_ = _e4403;
                        phi_10780_ = _e2937;
                        phi_10746_ = _e2939;
                        phi_10706_ = _e2941;
                    }
                    let _e2943 = phi_12941_;
                    let _e2945 = phi_10780_;
                    let _e2947 = phi_10746_;
                    let _e2949 = phi_10706_;
                    phi_12940_ = _e2943;
                    if !(_e2949) {
                        phi_12940_ = _e2861;
                    }
                    let _e2952 = phi_12940_;
                    let _e2953 = (_e2839 < 16f);
                    phi_8423_ = _e2953;
                    if _e2953 {
                        let _e2954 = (4f * _e2839);
                        phi_8423_ = ((_e2855 - (floor((_e2855 / _e2954)) * _e2954)) < 0.5f);
                    }
                    let _e2961 = phi_8423_;
                    phi_12925_ = _e2839;
                    if _e2961 {
                        phi_12925_ = (_e2839 * 4f);
                    }
                    let _e2964 = phi_12925_;
                    phi_12937_ = _e2952;
                    phi_12933_ = _e2864;
                    phi_12924_ = _e2964;
                    phi_12921_ = _e2855;
                    phi_12917_ = _e2949;
                    phi_10775_ = _e2945;
                    phi_10741_ = _e2947;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2966 = phi_12937_;
                    let _e2968 = phi_12933_;
                    let _e2970 = phi_12924_;
                    let _e2972 = phi_12921_;
                    let _e2974 = phi_12917_;
                    let _e2976 = phi_10775_;
                    let _e2978 = phi_10741_;
                    phi_10704_ = _e2966;
                    phi_10694_ = _e2968;
                    phi_10692_ = _e2970;
                    phi_10691_ = _e2972;
                    phi_10687_ = _e2974;
                    phi_10686_ = (_e2845 + 1i);
                    phi_10771_ = _e2976;
                    phi_10737_ = _e2978;
                }
            }
            let _e2981 = local_25;
            if _e2981 {
                let _e4420 = local_40;
                phi_12886_ = _e4420;
                let _e4425 = local_42;
                phi_10769_ = _e4425;
                let _e4430 = local_44;
                phi_10735_ = _e4430;
                phi_10733_ = 0i;
                loop {
                    let _e2983 = phi_12886_;
                    let _e2985 = phi_10769_;
                    let _e2987 = phi_10735_;
                    let _e2989 = phi_10733_;
                    local_49 = _e2985;
                    local_51 = _e2987;
                    if (_e2989 < 2i) {
                        let _e2992 = (0.5f * (_e2983 + _e2987));
                        let _e2994 = (_e2742 + (_e2756 * _e2992));
                        qm = _e2994;
                        let _e2997 = qm[2u];
                        let _e3001 = clamp((_e2757 + (_e2994.xy * (_e2741 / _e2997))), vec2<f32>(0f, 0f), _e2805);
                        let _e3002 = vec2<i32>(_e3001);
                        let _e3005 = vec3<i32>(_e3002.x, _e3002.y, 0i);
                        let _e3011 = textureLoad(uGA, vec2<i32>(_e3005.x, _e3005.y), i32(_e3005.z), 0i);
                        gm_1 = _e3011;
                        let _e3013 = gm_1[3u];
                        let _e3014 = (_e3013 > 0f);
                        phi_8488_ = _e3014;
                        if _e3014 {
                            let _e3016 = gm_1[3u];
                            phi_8488_ = (length(_e2994) > _e3016);
                        }
                        let _e3019 = phi_8488_;
                        if _e3019 {
                            gb = _e3011;
                            phi_13033_ = _e2983;
                            phi_12948_ = _e3001;
                            phi_12944_ = _e2992;
                        } else {
                            phi_13033_ = _e2992;
                            phi_12948_ = _e2985;
                            phi_12944_ = _e2987;
                        }
                        let _e3021 = phi_13033_;
                        let _e3023 = phi_12948_;
                        let _e3025 = phi_12944_;
                        local_41 = _e3021;
                        local_43 = _e3023;
                        local_45 = _e3025;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4422 = local_41;
                        phi_12886_ = _e4422;
                        let _e4427 = local_43;
                        phi_10769_ = _e4427;
                        let _e4432 = local_45;
                        phi_10735_ = _e4432;
                        phi_10733_ = (_e2989 + 1i);
                    }
                }
                phi_10808_ = false;
                let _e4452 = local_49;
                phi_10768_ = _e4452;
                let _e4455 = local_50;
                phi_10752_ = _e4455;
                let _e4458 = local_51;
                phi_10734_ = _e4458;
            } else {
                let _e3028 = global.uMirE;
                phi_10824_ = false;
                let _e4442 = local_46;
                phi_10784_ = _e4442;
                let _e4445 = local_47;
                phi_10754_ = _e4445;
                let _e4448 = local_48;
                phi_10750_ = _e4448;
                if ((_e3028 > 0f) && (_e2816 >= 1f)) {
                    let _e3032 = vec2<i32>(_e2800);
                    let _e3035 = vec3<i32>(_e3032.x, _e3032.y, 0i);
                    let _e3041 = textureLoad(uGA, vec2<i32>(_e3035.x, _e3035.y), i32(_e3035.z), 0i);
                    gb = _e3041;
                    let _e3043 = gb[3u];
                    let _e3044 = (_e3043 <= 0f);
                    phi_8532_ = _e3044;
                    if !(_e3044) {
                        let _e3047 = gb[3u];
                        phi_8532_ = (length(_e2786) <= _e3047);
                    }
                    let _e3050 = phi_8532_;
                    phi_10824_ = _e3050;
                    phi_10784_ = _e2800;
                    phi_10754_ = _e3050;
                    phi_10750_ = _e2784;
                }
                let _e3052 = phi_10824_;
                let _e3054 = phi_10784_;
                let _e3056 = phi_10754_;
                let _e3058 = phi_10750_;
                phi_10808_ = _e3052;
                phi_10768_ = _e3054;
                phi_10752_ = _e3056;
                phi_10734_ = _e3058;
            }
            let _e3060 = phi_10808_;
            let _e3062 = phi_10768_;
            let _e3064 = phi_10752_;
            let _e3066 = phi_10734_;
            phi_10833_ = _e3066;
            phi_10807_ = _e3060;
            phi_10796_ = _e3066;
            phi_10767_ = _e3062;
            phi_10751_ = _e3064;
        } else {
            phi_10666_ = 0f;
            phi_10652_ = (_e2737 * _e2739);
            phi_10651_ = 0i;
            phi_10826_ = false;
            phi_10787_ = vec2<f32>(0f, 0f);
            loop {
                let _e3068 = phi_10666_;
                let _e3070 = phi_10652_;
                let _e3072 = phi_10651_;
                let _e3074 = phi_10826_;
                let _e3076 = phi_10787_;
                local_58 = _e3070;
                phi_10825_ = _e3074;
                phi_10797_ = 0f;
                phi_10786_ = _e3076;
                phi_10755_ = false;
                if (_e3072 < 12i) {
                    let _e3079 = (_e2742 + (_e2756 * _e3070));
                    q_10 = _e3079;
                    let _e3081 = q_10[2u];
                    if (_e3081 <= 0f) {
                        phi_10825_ = _e3074;
                        phi_10797_ = 0f;
                        phi_10786_ = _e3076;
                        phi_10755_ = false;
                        break;
                    }
                    let _e3084 = q_10[2u];
                    let _e3087 = (_e2757 + (_e3079.xy * (_e2741 / _e3084)));
                    let _e3089 = any((_e3087 < vec2<f32>(0f, 0f)));
                    local_52 = _e3087;
                    phi_8577_ = _e3089;
                    if !(_e3089) {
                        phi_8577_ = any((_e3087 >= _e1485));
                    }
                    let _e3094 = phi_8577_;
                    if _e3094 {
                        phi_10825_ = _e3074;
                        phi_10797_ = 0f;
                        phi_10786_ = _e3087;
                        phi_10755_ = false;
                        break;
                    }
                    let _e3096 = global.uNrK;
                    let _e3099 = ((_e3096 > 0f) && (_e3072 < 11i));
                    phi_8605_ = _e3099;
                    if _e3099 {
                        let _e3104 = textureLoad(uNr, vec2<i32>((_e3087 / vec2(_e3096))), 0i);
                        phi_8605_ = (length(_e3079) < _e3104.x);
                    }
                    let _e3108 = phi_8605_;
                    if _e3108 {
                        phi_12913_ = max((0.45f * _e2739), (_e3070 * 1.45f));
                        phi_10827_ = _e3074;
                        continue;
                    }
                    let _e3112 = vec2<i32>(_e3087);
                    let _e3115 = vec3<i32>(_e3112.x, _e3112.y, 0i);
                    let _e3121 = textureLoad(uGA, vec2<i32>(_e3115.x, _e3115.y), i32(_e3115.z), 0i);
                    gb = _e3121;
                    let _e3124 = gb[3u];
                    let _e3125 = (length(_e3079) - _e3124);
                    let _e3127 = global.uMirE;
                    let _e3130 = ((_e3127 > 0f) && (_e3072 == 11i));
                    phi_8650_ = _e3130;
                    if _e3130 {
                        let _e3131 = (_e3125 <= 0f);
                        phi_8649_ = _e3131;
                        if !(_e3131) {
                            let _e3133 = gb[3u];
                            phi_8649_ = (_e3133 <= 0f);
                        }
                        let _e3136 = phi_8649_;
                        phi_8650_ = _e3136;
                    }
                    let _e3138 = phi_8650_;
                    let _e3139 = !(_e3138);
                    phi_8670_ = _e3138;
                    if _e3139 {
                        let _e3140 = gb[3u];
                        let _e3143 = ((_e3140 > 0f) && (_e3125 > 0f));
                        phi_8669_ = _e3143;
                        if _e3143 {
                            phi_8669_ = (_e3125 < (1.6f * (_e3070 - _e3068)));
                        }
                        let _e3148 = phi_8669_;
                        phi_8670_ = _e3148;
                    }
                    let _e3150 = phi_8670_;
                    if _e3150 {
                        phi_10806_ = _e3070;
                        phi_10793_ = _e3087;
                        if _e3139 {
                            phi_10678_ = _e3070;
                            phi_10677_ = _e3068;
                            phi_10676_ = 0i;
                            phi_10794_ = _e3087;
                            loop {
                                let _e3152 = phi_10678_;
                                let _e3154 = phi_10677_;
                                let _e3156 = phi_10676_;
                                let _e3158 = phi_10794_;
                                local_56 = _e3152;
                                local_57 = _e3158;
                                if (_e3156 < 3i) {
                                    let _e3161 = (0.5f * (_e3154 + _e3152));
                                    let _e3163 = (_e2742 + (_e2756 * _e3161));
                                    qm_1 = _e3163;
                                    let _e3166 = qm_1[2u];
                                    let _e3171 = clamp((_e2757 + (_e3163.xy * (_e2741 / _e3166))), vec2<f32>(0f, 0f), (_e1485 - vec2<f32>(1f, 1f)));
                                    let _e3172 = vec2<i32>(_e3171);
                                    let _e3175 = vec3<i32>(_e3172.x, _e3172.y, 0i);
                                    let _e3181 = textureLoad(uGA, vec2<i32>(_e3175.x, _e3175.y), i32(_e3175.z), 0i);
                                    gm_2 = _e3181;
                                    let _e3184 = gm_2[3u];
                                    if (length(_e3163) > _e3184) {
                                        gb = _e3181;
                                        phi_12916_ = _e3161;
                                        phi_12915_ = _e3154;
                                        phi_10795_ = _e3171;
                                    } else {
                                        phi_12916_ = _e3152;
                                        phi_12915_ = _e3161;
                                        phi_10795_ = _e3158;
                                    }
                                    let _e3187 = phi_12916_;
                                    let _e3189 = phi_12915_;
                                    let _e3191 = phi_10795_;
                                    local_53 = _e3187;
                                    local_54 = _e3189;
                                    local_55 = _e3191;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4474 = local_53;
                                    phi_10678_ = _e4474;
                                    let _e4477 = local_54;
                                    phi_10677_ = _e4477;
                                    phi_10676_ = (_e3156 + 1i);
                                    let _e4481 = local_55;
                                    phi_10794_ = _e4481;
                                }
                            }
                            let _e4487 = local_56;
                            phi_10806_ = _e4487;
                            let _e4490 = local_57;
                            phi_10793_ = _e4490;
                        }
                        let _e3194 = phi_10806_;
                        let _e3196 = phi_10793_;
                        phi_10825_ = _e3138;
                        phi_10797_ = _e3194;
                        phi_10786_ = _e3196;
                        phi_10755_ = true;
                        break;
                    }
                    phi_12913_ = max((0.45f * _e2739), (_e3070 * 1.45f));
                    phi_10827_ = _e3138;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3201 = phi_12913_;
                    let _e3203 = phi_10827_;
                    phi_10666_ = _e3070;
                    phi_10652_ = _e3201;
                    phi_10651_ = (_e3072 + 1i);
                    phi_10826_ = _e3203;
                    let _e4465 = local_52;
                    phi_10787_ = _e4465;
                }
            }
            let _e3206 = phi_10825_;
            let _e3208 = phi_10797_;
            let _e3210 = phi_10786_;
            let _e3212 = phi_10755_;
            let _e4499 = local_58;
            phi_10833_ = _e4499;
            phi_10807_ = _e3206;
            phi_10796_ = _e3208;
            phi_10767_ = _e3210;
            phi_10751_ = _e3212;
        }
        let _e3214 = phi_10833_;
        let _e3216 = phi_10807_;
        let _e3218 = phi_10796_;
        let _e3220 = phi_10767_;
        let _e3222 = phi_10751_;
        phi_11049_ = vec3<f32>(0f, 0f, 0f);
        phi_10961_ = 0f;
        if _e3222 {
            ed = (min(_e3220, (_e1485 - _e3220)) / _e1485);
            let _e3227 = ed[0u];
            let _e3229 = ed[1u];
            let _e3231 = smoothstep(0f, 0.06f, min(_e3227, _e3229));
            phi_10999_ = _e3231;
            phi_10936_ = _e3220;
            if _e2678 {
                let _e3232 = rr_1;
                let _e3238 = (_e2742 + (vec3<f32>(dot(_e3232, _e2746), dot(_e3232, _e2750), dot(_e3232, _e2754)) * _e3218));
                qf = _e3238;
                let _e3241 = qf[2u];
                let _e3247 = clamp((_e2757 + (_e3238.xy * (_e2741 / max(_e3241, 0.001f)))), vec2<f32>(0f, 0f), (_e1485 - vec2<f32>(1f, 1f)));
                let _e3248 = vec2<i32>(_e3247);
                let _e3251 = vec3<i32>(_e3248.x, _e3248.y, 0i);
                let _e3257 = textureLoad(uGA, vec2<i32>(_e3251.x, _e3251.y), i32(_e3251.z), 0i);
                gf = _e3257;
                let _e3259 = gf[3u];
                let _e3260 = (_e3259 > 0f);
                phi_8848_ = _e3260;
                if _e3260 {
                    if _e3216 {
                        let _e3261 = gf[3u];
                        phi_10838_ = (_e3261 > (0.7f * _e3214));
                    } else {
                        let _e3265 = gf[3u];
                        phi_10838_ = (abs((length(_e3238) - _e3265)) <= (0.5f * _e3214));
                    }
                    let _e3271 = phi_10838_;
                    phi_8848_ = _e3271;
                }
                let _e3273 = phi_8848_;
                if _e3273 {
                    gb = _e3257;
                    phi_11000_ = _e3231;
                    phi_10937_ = _e3247;
                } else {
                    phi_11003_ = _e3231;
                    if (_e2693 <= 0f) {
                        phi_11003_ = 0f;
                    }
                    let _e3276 = phi_11003_;
                    phi_11000_ = _e3276;
                    phi_10937_ = _e3220;
                }
                let _e3278 = phi_11000_;
                let _e3280 = phi_10937_;
                phi_10999_ = _e3278;
                phi_10936_ = _e3280;
            }
            let _e3282 = phi_10999_;
            let _e3284 = phi_10936_;
            phi_10957_ = vec2<f32>(0f, 0f);
            phi_10951_ = vec2<f32>(0f, 0f);
            phi_10920_ = 0f;
            if _e2694 {
                param_159 = (_e2742 + (_e2756 * _e3218));
                param_160 = _e3218;
                param_161 = _e2701;
                param_162 = _e2699;
                param_163 = _e2741;
                let _e3287 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3288 = param_164;
                let _e3289 = param_165;
                phi_10957_ = _e3289;
                phi_10951_ = _e3288;
                phi_10920_ = _e3287;
            }
            let _e3291 = phi_10957_;
            let _e3293 = phi_10951_;
            let _e3295 = phi_10920_;
            let _e3296 = gb;
            let _e3299 = gb[1u];
            let _e3302 = (_e3296.xyz / vec3((1f + _e3299)));
            let _e3303 = gb[1u];
            let _e3305 = (1f / (1f + _e3303));
            let _e3307 = global.uPvK;
            phi_10930_ = _e3302;
            phi_10926_ = _e3305;
            if ((_e3307 <= 0f) || (_e3295 < 8f)) {
                phi_10931_ = _e3302;
                phi_10927_ = _e3305;
                phi_10921_ = 0i;
                loop {
                    let _e3312 = phi_10931_;
                    let _e3314 = phi_10927_;
                    let _e3316 = phi_10921_;
                    local_61 = _e3312;
                    local_62 = _e3314;
                    if (_e3316 < 4i) {
                        param_166 = _e3316;
                        param_167 = _e3293;
                        param_168 = _e3291;
                        let _e3329 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3334 = vec2<i32>(clamp((_e3284 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3316 < 2i))) * select(-1f, 1f, ((_e3316 == 0i) || (_e3316 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3214))) + _e3329)), vec2<f32>(0f, 0f), (_e1485 - vec2<f32>(1f, 1f))));
                        let _e3337 = vec3<i32>(_e3334.x, _e3334.y, 0i);
                        let _e3343 = textureLoad(uGA, vec2<i32>(_e3337.x, _e3337.y), i32(_e3337.z), 0i);
                        gq = _e3343;
                        let _e3345 = gq[3u];
                        let _e3348 = gq[1u];
                        let _e3350 = (step(0.001f, _e3345) / (1f + _e3348));
                        local_59 = (_e3312 + (_e3343.xyz * _e3350));
                        local_60 = (_e3314 + _e3350);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4516 = local_59;
                        phi_10931_ = _e4516;
                        let _e4519 = local_60;
                        phi_10927_ = _e4519;
                        phi_10921_ = (_e3316 + 1i);
                    }
                }
                let _e4523 = local_61;
                phi_10930_ = _e4523;
                let _e4526 = local_62;
                phi_10926_ = _e4526;
            }
            let _e3357 = phi_10930_;
            let _e3359 = phi_10926_;
            let _e3360 = (_e3307 > 0f);
            if _e3360 {
                let _e3361 = rr_1[1u];
                let _e3366 = global.uMirB[1u];
                if (_e3366 > 0f) {
                    let _e3370 = global.uMirB[0u];
                    phi_10922_ = (1f - smoothstep(_e3370, _e3366, (_e1166 + _e1168)));
                } else {
                    let _e3375 = global.uMirS;
                    let _e3379 = n_2[1u];
                    phi_10922_ = (1f - (_e3375 * smoothstep(0.05f, 0.16f, (length(_e1163.xz) / max(_e3379, 0.1f)))));
                }
                let _e3386 = phi_10922_;
                phi_10923_ = ((_e3307 * smoothstep(0.03f, 0.16f, _e3361)) * _e3386);
            } else {
                phi_10923_ = 0f;
            }
            let _e3389 = phi_10923_;
            let _e3391 = (_e3357 / vec3(_e3359));
            phi_10960_ = _e3391;
            if (_e3389 > 0f) {
                let _e3394 = textureSampleLevel(uPv, uPv_s, (_e3284 / _e1485), 0f);
                phi_10960_ = mix(_e3391, _e3394.xyz, vec3(_e3389));
            }
            let _e3399 = phi_10960_;
            phi_11081_ = _e3399;
            if (_e3360 && (_e3295 > 3f)) {
                param_169 = _e3293;
                param_170 = _e3291;
                let _e3402 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3403 = param_171;
                param_172 = (_e3284 + _e3402);
                param_173 = _e3389;
                param_174 = _e3403;
                let _e3405 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3405;
                param_175 = (_e3284 - _e3402);
                param_176 = _e3389;
                param_177 = _e3403;
                let _e3407 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3407;
                let _e3409 = h1_[1u];
                let _e3411 = (1f / (1f + _e3409));
                let _e3413 = h2_[1u];
                let _e3415 = (1f / (1f + _e3413));
                phi_11081_ = mix(_e3399, (((_e3405 * _e3411) + (_e3407 * _e3415)) / vec3((_e3411 + _e3415))), vec3(smoothstep(3f, 8f, _e3295)));
            }
            let _e3426 = phi_11081_;
            phi_11049_ = _e3426;
            phi_10961_ = _e3282;
        }
        let _e3428 = phi_11049_;
        let _e3430 = phi_10961_;
        let _e3431 = f16(0.5f);
        phi_11083_ = ((((_e3430 * f32((_e1104 - (_e3431 * f16(_e1183))))) * f32((_e1104 - smoothstep(_e2491, _e3431, _e1020)))) * smoothstep(0.035f, 0.05f, _e2723)) * smoothstep(0.006f, 0.012f, _e2725));
        phi_11082_ = vec3<f16>(_e3428);
    }
    let _e3447 = phi_11083_;
    let _e3449 = phi_11082_;
    if (_e2725 <= 0.002f) {
        phi_11290_ = _e2649;
    } else {
        phi_11291_ = _e3449;
        if (_e3447 < 0.95f) {
            gPr = _e855;
            gPrOn = 1f;
            let _e3453 = rr_1;
            param_178 = _e3453;
            let _e3454 = gSkyR;
            param_179 = _e3454;
            let _e3455 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_11086_ = vec3<f16>(_e3455);
            if (_e1183 > 0.004f) {
                let _e3458 = gSkyR;
                let _e3463 = i32(clamp((log2((_e3458 * 100f)) + 0.5f), 1f, 6f));
                param_180 = vec3<f32>(0f, 1f, 0f);
                param_181 = _e3463;
                let _e3464 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_180), (&param_181));
                let _e3466 = rr_1[0u];
                let _e3468 = rr_1[2u];
                param_182 = vec3<f32>(_e3466, 0.15f, _e3468);
                param_183 = _e3463;
                let _e3470 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_182), (&param_183));
                phi_11086_ = vec3<f16>(mix(_e3455, ((_e3464 + _e3470) * 0.5f), vec3<f32>(vec3((f16(_e1183) * f16(0.8f))))));
            }
            let _e3481 = phi_11086_;
            let _e3483 = global.uMirC;
            phi_11165_ = _e3481;
            if (_e3483 > 0f) {
                phi_11165_ = (_e3481 / vec3((_e1104 + (((_e1104 - _e1020) * dot(_e3481, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3483)))));
            }
            let _e3495 = phi_11165_;
            let _e3498 = global.uPrb[3u];
            phi_11186_ = _e3495;
            if (_e3498 <= 0f) {
                phi_11090_ = _e855;
                phi_11088_ = _e972;
                phi_11087_ = 1i;
                loop {
                    let _e3501 = phi_11090_;
                    let _e3503 = phi_11088_;
                    let _e3505 = phi_11087_;
                    local_26 = _e3503;
                    local_27 = _e3501;
                    local_28 = _e3501;
                    local_29 = _e3501;
                    local_30 = _e3501;
                    local_34 = _e3503;
                    if (_e3505 <= 4i) {
                        let _e3511 = global.uBankR;
                        let _e3512 = ((f32((_e3505 * _e3505)) * 0.1f) * _e3511);
                        let _e3513 = rm;
                        let _e3515 = (_e855 + (_e3513 * _e3512));
                        q_11 = _e3515;
                        param_184 = _e3515.xz;
                        let _e3518 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3520 = q_11[1u];
                        let _e3522 = smoothstep(0f, (0.1f * _e3512), (_e3518 - _e3520));
                        phi_12963_ = _e3501;
                        phi_12962_ = _e3503;
                        if (_e3522 > f32(_e3503)) {
                            phi_12963_ = _e3515;
                            phi_12962_ = f16(_e3522);
                        }
                        let _e3527 = phi_12963_;
                        let _e3529 = phi_12962_;
                        local_63 = _e3527;
                        local_64 = _e3529;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4539 = local_63;
                        phi_11090_ = _e4539;
                        let _e4542 = local_64;
                        phi_11088_ = _e4542;
                        phi_11087_ = (_e3505 + 1i);
                    }
                }
                let _e3532 = local_26;
                phi_11187_ = _e3495;
                if (f32(_e3532) > 0f) {
                    phi_11095_ = vec3<f32>(((_e2412 * _e2579) + (_e1312 * f16(0.04f))));
                    if _e1192 {
                        let _e3541 = rr_1[0u];
                        let _e3543 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3541, 0.12f, _e3543));
                        let _e3546 = gSkyR;
                        param_186 = _e3546;
                        let _e3547 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_11095_ = (_e3547 * 0.8f);
                    }
                    let _e3550 = phi_11095_;
                    let _e3552 = local_27;
                    param_187 = _e3552;
                    let _e3553 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3553;
                    let _e3556 = cp[3u];
                    let _e3561 = ((((_e3553.xy / vec2(_e3556)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1485);
                    let _e3562 = cp[3u];
                    let _e3563 = (_e3562 > 0f);
                    phi_9299_ = _e3563;
                    if _e3563 {
                        phi_9299_ = all((_e3561 > vec2<f32>(0f, 0f)));
                    }
                    let _e3567 = phi_9299_;
                    phi_9307_ = _e3567;
                    if _e3567 {
                        phi_9307_ = all((_e3561 < _e1485));
                    }
                    let _e3571 = phi_9307_;
                    phi_11173_ = _e3550;
                    if _e3571 {
                        let _e3573 = local_28;
                        let _e3576 = max(length((_e3573 - _e853)), 0.001f);
                        if _e2694 {
                            let _e3578 = local_29;
                            param_188 = _e3578;
                            let _e3579 = sView_u0028_vf3_u003b((&param_188));
                            let _e3581 = local_30;
                            param_189 = _e3579;
                            param_190 = length((_e3581 - _e855));
                            param_191 = _e2701;
                            param_192 = _e2699;
                            param_193 = (_e1030 / _e1026);
                            let _e3585 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3586 = param_194;
                            let _e3587 = param_195;
                            let _e3589 = global.uPvK;
                            let _e3592 = ((_e3589 > 0f) && (_e3585 > 3f));
                            if _e3592 {
                                param_196 = _e3586;
                                param_197 = _e3587;
                                let _e3593 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3594 = param_198;
                                phi_11137_ = _e3594;
                                phi_11126_ = _e3593;
                            } else {
                                phi_11137_ = 0f;
                                phi_11126_ = vec2<f32>(0f, 0f);
                            }
                            let _e3596 = phi_11137_;
                            let _e3598 = phi_11126_;
                            phi_11147_ = 0f;
                            phi_11142_ = vec3<f32>(0f, 0f, 0f);
                            phi_11127_ = 0i;
                            loop {
                                let _e3600 = phi_11147_;
                                let _e3602 = phi_11142_;
                                let _e3604 = phi_11127_;
                                local_31 = _e3600;
                                local_32 = _e3602;
                                local_33 = _e3600;
                                if (_e3604 < 4i) {
                                    if (_e3592 && (_e3604 > 1i)) {
                                        break;
                                    }
                                    if _e3592 {
                                        if (_e3604 == 0i) {
                                            phi_11132_ = _e3598;
                                        } else {
                                            phi_11132_ = -(_e3598);
                                        }
                                        let _e3611 = phi_11132_;
                                        phi_11133_ = _e3611;
                                    } else {
                                        param_199 = _e3604;
                                        param_200 = _e3586;
                                        param_201 = _e3587;
                                        let _e3612 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_11133_ = _e3612;
                                    }
                                    let _e3614 = phi_11133_;
                                    let _e3617 = clamp((_e3561 + _e3614), vec2<f32>(0f, 0f), (_e1485 - vec2<f32>(1f, 1f)));
                                    let _e3618 = vec2<i32>(_e3617);
                                    let _e3621 = vec3<i32>(_e3618.x, _e3618.y, 0i);
                                    let _e3627 = textureLoad(uGA, vec2<i32>(_e3621.x, _e3621.y), i32(_e3621.z), 0i);
                                    gq_1 = _e3627;
                                    let _e3629 = gq_1[3u];
                                    let _e3633 = smoothstep(0.5f, 0f, (abs((_e3629 - _e3576)) / _e3576));
                                    phi_11138_ = _e3627.xyz;
                                    if _e3592 {
                                        param_202 = _e3617;
                                        param_203 = 0f;
                                        param_204 = _e3596;
                                        let _e3635 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_11138_ = _e3635;
                                    }
                                    let _e3637 = phi_11138_;
                                    local_65 = (_e3600 + _e3633);
                                    local_66 = (_e3602 + (_e3637 * _e3633));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4558 = local_65;
                                    phi_11147_ = _e4558;
                                    let _e4561 = local_66;
                                    phi_11142_ = _e4561;
                                    phi_11127_ = (_e3604 + 1i);
                                }
                            }
                            let _e3643 = local_31;
                            let _e3647 = local_32;
                            let _e3651 = local_33;
                            phi_11174_ = mix(_e3550, (_e3647 / vec3(max(_e3643, 0.001f))), vec3((select(0.25f, 0.5f, _e3592) * _e3651)));
                        } else {
                            let _e3655 = vec2<i32>(_e3561);
                            let _e3658 = vec3<i32>(_e3655.x, _e3655.y, 0i);
                            let _e3664 = textureLoad(uGA, vec2<i32>(_e3658.x, _e3658.y), i32(_e3658.z), 0i);
                            gb_1 = _e3664;
                            let _e3667 = gb_1[3u];
                            phi_11174_ = mix(_e3550, _e3664.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3667 - _e3576)) / _e3576))));
                        }
                        let _e3675 = phi_11174_;
                        phi_11173_ = _e3675;
                    }
                    let _e3677 = phi_11173_;
                    let _e3683 = local_34;
                    phi_11187_ = vec3<f16>(mix(vec3<f32>(_e3495), _e3677, vec3<f32>(vec3((_e3683 * (_e1104 - (f16(0.5f) * f16(_e1183))))))));
                }
                let _e3691 = phi_11187_;
                phi_11186_ = _e3691;
            }
            let _e3693 = phi_11186_;
            phi_11291_ = vec3<f16>(mix(vec3<f32>(_e3693), vec3<f32>(_e3449), vec3(min(((_e2727 * _e3447) + ((1f - _e2727) * smoothstep(0.8f, 0.95f, _e3447))), 1f))));
        }
        let _e3705 = phi_11291_;
        phi_11290_ = _e3705;
    }
    let _e3707 = phi_11290_;
    param_205 = _e2714;
    param_206 = 0.02f;
    let _e3712 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3714 = f16(min(_e3712, _e2722));
    let _e3722 = global.uMnW;
    if (_e3722 > 0f) {
        phi_11430_ = ((1f - smoothstep(0f, min((6f * _e1031), (2f * _e3722)), _e1840)) * min((_e3722 / (1.5f * _e1031)), 1f));
    } else {
        phi_11430_ = (1f - smoothstep(0f, (6f * _e1031), _e1840));
    }
    let _e3737 = phi_11430_;
    let _e3738 = vW;
    let _e3750 = vec3<f32>((_e2412 + ((_e1310 * f16(0.15f)) * _e1311)));
    let _e3752 = (vec3<f32>(mix(_e2649, vec3<f16>(mix(vec3<f32>(_e2649), vec3<f32>(_e3707), vec3(_e2671))), vec3(_e3714))) + (_e3750 * (((_e3737 * smoothstep(0.99f, 0.82f, _e3738)) * (1f - max(_e2729, smoothstep(0.5f, 1f, _e858)))) * 0.1f)));
    phi_11841_ = vec3<f16>(_e3752);
    if (_e1181 > 0f) {
        let _e3757 = global.uLpS[3u];
        phi_11841_ = vec3<f16>((_e3752 + (_e3750 * (_e3757 * _e1181))));
    }
    let _e3763 = phi_11841_;
    let _e3764 = (_e1816 * _e2353);
    phi_11842_ = _e3764;
    if _e2319 {
        let _e3775 = fo[3u];
        let _e3777 = (_e1104 - f16(_e3775));
        let _e3778 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_11842_ = (_e3764 + ((_e2357 * ((_e2592 * _e3777) * (_e1104 - clamp((dot(_e1816, _e3778) / max((_e3777 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1283) * _e2412) * _e2487) + (((vec3<f16>(_e1266) * _e1310) * _e1236) * _e2413))) * _e1263)), _e3778)), f16(0.001f))), _e972, _e1104)))) * _e2470));
    }
    let _e3794 = phi_11842_;
    let _e3795 = fo[3u];
    let _e3799 = fo[3u];
    let _e3801 = ((_e2647 * (_e1104 - _e3714)) * f16(_e3799));
    phi_12152_ = ((_e3763 * f16(_e3795)) + _e3794);
    if _e1119 {
        phi_12152_ = ((vec3<f16>(_e1125, _e1229, _e1123) * _e2413) + (vec3<f16>(_e972, _e972, (f16((f32(_e987) / sqrt((9.81f * max(_e998, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3813 = phi_12152_;
    let _e3816 = global.uFrB[0u];
    if (_e3816 > 0f) {
        let _e3820 = global.uSimTexel[0u];
        let _e3824 = global.uDomain[0u];
        let _e3828 = global.uFrB[1u];
        phi_12150_ = (((_e3816 * _e3820) * _e3824) + (_e3828 * _e998));
    } else {
        phi_12150_ = 10000f;
    }
    let _e3832 = phi_12150_;
    param_207 = vec3<f32>(_e3813);
    param_208 = _e846;
    param_209 = _e851;
    let _e3834 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3834.x, _e3834.y, _e3834.z, (_e851 + (min(_e1840, _e3832) * f32(smoothstep(f16(0.02f), _e2491, _e952)))));
    let _e3845 = vW;
    let _e3850 = (smoothstep(0.98f, 0.8f, _e3845) * f32((_e1104 - f16(_e1091))));
    phi_12692_ = _e3801;
    if (_e3850 > 0f) {
        let _e3857 = textureLoad(uGA, vec2<i32>(_e1831.x, _e1831.y), i32(_e1831.z), 0i);
        let _e3858 = o;
        let _e3860 = _e3857.xyz;
        let _e3861 = vec3(_e3850);
        let _e3862 = mix(_e3858.xyz, _e3860, _e3861);
        o[0u] = _e3862.x;
        o[1u] = _e3862.y;
        o[2u] = _e3862.z;
        let _e3872 = off;
        off = vec2<f32>((vec2<f16>(_e3872) * (_e1104 - f16(_e3850))));
        phi_12692_ = vec3<f16>(mix(vec3<f32>(_e3801), _e3860, _e3861));
    }
    let _e3878 = phi_12692_;
    let _e3879 = f32(_e936);
    if (_e3879 >= 0f) {
        phi_12281_ = _e3879;
    } else {
        let _e3881 = vK;
        phi_12281_ = smoothstep(0.1f, 0.6f, _e3881);
    }
    let _e3884 = phi_12281_;
    phi_12858_ = _e3878;
    phi_12852_ = f16(_e3884);
    if _e942 {
        let _e3886 = vK;
        let _e3890 = (smoothstep(0.02f, 0.35f, _e3886) * f32((_e1104 - f16(_e923))));
        let _e3891 = (_e3890 > 0f);
        phi_9816_ = _e3891;
        if _e3891 {
            let _e3894 = global.uFlmG[2u];
            phi_9816_ = (_e3894 > 0f);
        }
        let _e3897 = phi_9816_;
        phi_12410_ = f16(_e3890);
        if _e3897 {
            let _e3901 = global.uSimTexel[0u];
            let _e3905 = global.uDomain[0u];
            let _e3907 = ((_e859 / vec2(max(_e858, 0.000001f))) * ((0.75f * _e3901) * _e3905));
            let _e3910 = textureSample(uSimB, uSimB_s, ((_e963 - _e3907) / _e965));
            let _e3914 = textureSample(uSimB, uSimB_s, ((_e963 + _e3907) / _e965));
            let _e3922 = global.uFlmG[2u];
            phi_12410_ = f16((_e3890 * (1f - (_e3922 * smoothstep(0.35f, 0.7f, (((_e3910.x - _e3914.x) / ((1.5f * _e3901) * _e3905)) / max(_e858, 0.1f)))))));
        }
        let _e3931 = phi_12410_;
        let _e3932 = P_9[1u];
        let _e3934 = global.uTime;
        let _e3940 = (_e3932 + ((_e3934 - (floor((_e3934 / 600f)) * 600f)) * 1.6f));
        phi_12675_ = _e972;
        phi_12671_ = _e1315;
        if (f32(_e3931) > 0f) {
            let _e3946 = (_e963 * 1f);
            let _e3947 = (_e3946 * 38f);
            param_210 = vec3<f32>(_e3947.x, _e3947.y, (_e3940 * 4f));
            let _e3952 = nz3_u0028_vf3_u003b((&param_210));
            let _e3956 = (_e3946 * 90f);
            param_211 = vec3<f32>(_e3956.x, _e3956.y, (_e3940 * 11f));
            let _e3961 = nz3_u0028_vf3_u003b((&param_211));
            let _e3962 = f16(0.5f);
            let _e3971 = global.uChB[0u];
            let _e3972 = f16(_e3971);
            let _e3980 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3972 - _e1231), (_e3972 + f16(0.06f)), ((f16(0.58f) * f16(_e3952)) + (f16(0.42f) * mix(_e3962, f16(_e3961), f16((1f - smoothstep(0.1f, 0.35f, (_e1031 * 90f))))))))));
            let _e3983 = global.uChV[0u];
            if (_e3983 > 0f) {
                param_212 = _e855;
                param_213 = _e1031;
                let _e3985 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3985;
                let _e3988 = global.uChV[2u];
                let _e3990 = cv2_[0u];
                let _e3991 = f16(_e3988);
                let _e4005 = (_e1104 - exp((f16(-1.7f) * clamp(((f16(_e3983) + (_e3991 * f16(_e3990))) * mix(_e2718, f16(1.15f), smoothstep(_e1231, _e1104, _e3980))), _e972, f16(2f)))));
                let _e4007 = cv2_[1u];
                let _e4011 = max((_e1104 + (_e3991 * f16(_e4007))), _e972);
                let _e4014 = global.uChV[1u];
                let _e4015 = f16(_e4014);
                let _e4021 = f16(1.25f);
                let _e4023 = f32(pow((_e4011 * mix(_e1286, _e1104, smoothstep(_e4015, (_e4015 + _e1289), (_e4005 * _e4011)))), _e4021));
                let _e4024 = pow(_e4005, _e4021);
                let _e4027 = global.uChN[0u];
                phi_12670_ = _e4024;
                phi_12540_ = _e4023;
                if (_e4027 > 0f) {
                    let _e4029 = gChN;
                    let _e4032 = (f16(_e4029) * smoothstep(_e1231, _e1232, _e4005));
                    let _e4035 = global.uChN[1u];
                    let _e4043 = (_e1104 - ((_e1104 - (_e4024 * mix(_e1104, f16(_e4035), f16(_e4027)))) * (_e1104 - _e4032)));
                    let _e4044 = gChF;
                    phi_12670_ = _e4043;
                    phi_12540_ = mix(_e4023, _e4044, f32((_e4032 / max(_e4043, f16(0.001f)))));
                }
                let _e4051 = phi_12670_;
                let _e4053 = phi_12540_;
                let _e4064 = global.uShJ[1u];
                phi_12677_ = _e4051;
                if (_e4064 > 0f) {
                    let _e4067 = st[3u];
                    param_214 = _e4067;
                    param_215 = _e998;
                    let _e4068 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_12677_ = (_e4051 * f16(_e4068));
                }
                let _e4072 = phi_12677_;
                phi_12676_ = _e4072;
                phi_12672_ = vec3<f16>((vec3<f32>(_e1315) * (_e4053 / f32((max(_e1114, f16(0.05f)) * (_e1289 + (_e3962 * _e3962)))))));
            } else {
                let _e4075 = global.uChD;
                phi_12678_ = _e3980;
                phi_12674_ = _e1315;
                if (_e4075 > 0f) {
                    let _e4079 = log2(clamp((0.22f / _e1031), 8f, _e4075));
                    let _e4080 = floor(_e4079);
                    let _e4081 = exp2(_e4080);
                    let _e4082 = fract(_e4079);
                    let _e4085 = global.uCam[0];
                    let _e4086 = dot(_e855, _e4085);
                    let _e4088 = f32(smoothstep(_e1231, _e1104, _e3980));
                    let _e4091 = global.uLcN[0u];
                    let _e4092 = (_e4091 > 0f);
                    if _e4092 {
                        param_216 = vec3<f32>(((_e4086 * _e4081) * 0.04f), ((_e3940 * _e4081) * 0.024f), 40f);
                        let _e4098 = nz2_u0028_vf3_u003b((&param_216));
                        phi_12411_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4098) - vec2(_e3962)));
                    } else {
                        phi_12411_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4106 = phi_12411_;
                    phi_12413_ = _e972;
                    phi_12412_ = 0i;
                    loop {
                        let _e4109 = phi_12413_;
                        let _e4111 = phi_12412_;
                        local_36 = _e4109;
                        local_37 = _e4109;
                        if (_e4111 < 2i) {
                            let _e4113 = (_e4111 == 0i);
                            let _e4115 = (_e4081 * select(2f, 1f, _e4113));
                            if _e4092 {
                                param_217 = (vec2<f32>((_e4086 * _e4115), ((_e3940 * _e4115) * 0.6f)) + ((vec2<f32>(_e4106) * _e4115) / vec2(_e4081)));
                                param_218 = (_e4080 + f32(_e4111));
                                let _e4126 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_12534_ = _e4126;
                            } else {
                                phi_12534_ = ((vec2<f32>((_e4086 * _e4115), ((_e3940 * _e4115) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4111))));
                            }
                            let _e4137 = phi_12534_;
                            param_219 = _e4137;
                            param_220 = max(log2(((32f * _e4115) * _e1031)), 0f);
                            let _e4142 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e4142;
                            if _e4113 {
                                phi_12536_ = (1f - _e4082);
                            } else {
                                phi_12536_ = _e4082;
                            }
                            let _e4145 = phi_12536_;
                            let _e4149 = tc[2u];
                            let _e4154 = tc[1u];
                            let _e4160 = tc[2u];
                            local_35 = (f32(_e4109) + (((_e4145 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4088) - 0.05f) - _e4149))) * mix((1f - smoothstep(0.5f, 0.9f, _e4154)), 1f, smoothstep(0.75f, 1f, _e4088))) * (0.6f + (0.8f * fract((_e4160 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4170 = local_35;
                            phi_12413_ = f16(_e4170);
                            phi_12412_ = (_e4111 + 1i);
                        }
                    }
                    let _e4173 = local_36;
                    let _e4176 = local_37;
                    phi_12678_ = min(_e4173, _e1104);
                    phi_12674_ = (_e1315 * max(_e4176, _e1104));
                }
                let _e4180 = phi_12678_;
                let _e4182 = phi_12674_;
                phi_12676_ = _e4180;
                phi_12672_ = _e4182;
            }
            let _e4184 = phi_12676_;
            let _e4186 = phi_12672_;
            phi_12675_ = _e4184;
            phi_12671_ = _e4186;
        }
        let _e4188 = phi_12675_;
        let _e4190 = phi_12671_;
        let _e4191 = o;
        let _e4193 = o;
        let _e4195 = f16(0.5f);
        param_221 = vec3<f32>((_e4190 * (_e1289 + (_e4195 * _e4195))));
        param_222 = _e846;
        param_223 = _e851;
        let _e4200 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e4206 = mix(_e4191.xyz, mix(_e4193.xyz, _e4200, vec3<f32>(vec3(_e4188))), vec3<f32>(vec3(_e3931)));
        o[0u] = _e4206.x;
        o[1u] = _e4206.y;
        o[2u] = _e4206.z;
        phi_12858_ = (_e3878 * (_e1104 - (_e3931 * _e4188)));
        phi_12852_ = _e950;
    }
    let _e4217 = phi_12858_;
    let _e4219 = phi_12852_;
    phi_12854_ = _e4219;
    if _e990 {
        if (_e3879 > 0.98f) {
            phi_12853_ = (_e1104 - _e952);
        } else {
            phi_12853_ = (_e4219 * (_e1104 - _e952));
        }
        let _e4225 = phi_12853_;
        phi_12854_ = _e4225;
    }
    let _e4227 = phi_12854_;
    let _e4228 = f32(_e4227);
    phi_12876_ = _e4217;
    if (_e4228 > 0f) {
        let _e4235 = textureLoad(uGA, vec2<i32>(_e1831.x, _e1831.y), i32(_e1831.z), 0i);
        g0_1 = _e4235;
        let _e4236 = o;
        let _e4238 = _e4235.xyz;
        let _e4240 = vec3<f32>(vec3(_e4227));
        let _e4241 = mix(_e4236.xyz, _e4238, _e4240);
        if (_e4228 > 0.6f) {
            let _e4244 = g0_1[3u];
            phi_12855_ = min(_e4244, (_e851 + _e3832));
        } else {
            phi_12855_ = _e851;
        }
        let _e4248 = phi_12855_;
        o = vec4<f32>(_e4241.x, _e4241.y, _e4241.z, _e4248);
        let _e4256 = off;
        off = vec2<f32>((vec2<f16>(_e4256) * (_e1104 - _e4227)));
        phi_12876_ = vec3<f16>(mix(vec3<f32>(_e4217), _e4238, _e4240));
    }
    let _e4262 = phi_12876_;
    phi_12877_ = _e4262;
    if _e1412 {
        let _e4263 = rd_4[1u];
        let _e4266 = (_e1840 * max(abs(_e4263), 0.1f));
        let _e4267 = (1.8f * _e1031);
        let _e4268 = (_e4266 < _e4267);
        phi_10336_ = _e4268;
        if _e4268 {
            phi_10336_ = (_e4266 < (0.7f * _e998));
        }
        let _e4272 = phi_10336_;
        phi_12878_ = _e4262;
        if _e4272 {
            let _e4277 = mix(smoothstep(0f, _e4267, _e4266), 1f, smoothstep(0.35f, 0.7f, (_e4266 / max(_e998, 0.00001f))));
            let _e4283 = textureLoad(uGA, vec2<i32>(_e1831.x, _e1831.y), i32(_e1831.z), 0i);
            let _e4284 = _e4283.xyz;
            let _e4285 = o;
            let _e4287 = vec3(_e4277);
            let _e4288 = mix(_e4284, _e4285.xyz, _e4287);
            o[0u] = _e4288.x;
            o[1u] = _e4288.y;
            o[2u] = _e4288.z;
            let _e4297 = off;
            off = vec2<f32>((vec2<f16>(_e4297) * f16(_e4277)));
            phi_12878_ = vec3<f16>(mix(_e4284, vec3<f32>(_e4262), _e4287));
        }
        let _e4304 = phi_12878_;
        phi_12877_ = _e4304;
    }
    let _e4306 = phi_12877_;
    let _e4307 = off;
    let _e4310 = o;
    let _e4317 = vec2<f16>(_e4307);
    o1_ = vec4<f32>(f32(_e4317.x), f32(_e4317.y), clamp((f32(dot(_e4306, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4310.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e794 {
        param_224 = _e782;
        param_225 = _e846;
        let _e4323 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e4323;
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
