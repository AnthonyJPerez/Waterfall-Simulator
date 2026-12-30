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
    let _e605 = (*l);
    (*l) = clamp(_e605, 0f, 8f);
    let _e607 = (*l);
    let _e610 = (exp2(ceil(_e607)) * 0.00048828125f);
    let _e612 = (*u)[0u];
    let _e615 = (*u)[1u];
    let _e622 = (*l);
    let _e623 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e612), ((2f + clamp(fract(_e615), _e610, (1f - _e610))) * 0.3333333f)), _e622);
    return _e623;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e607 = global.uLcN[0u];
    if (_e607 <= 0f) {
        let _e609 = (*p);
        return (_e609 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e611 = (*j);
    let _e618 = (0.3567f * ((2f * (_e611 - (floor((_e611 / 2f)) * 2f))) - 1f));
    let _e620 = (*p)[0u];
    let _e623 = (*p)[1u];
    let _e626 = (*p)[0u];
    let _e628 = (*p)[1u];
    let _e633 = (*j);
    return ((vec2<f32>(((0.9342f * _e620) - (_e618 * _e623)), ((_e618 * _e626) + (0.9342f * _e628))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e633 - (floor((_e633 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e605 = (*a);
    (*a) = f32(min(f16(_e605), f16(0.95f)));
    let _e612 = global.uShJ[1u];
    let _e614 = (*a);
    let _e616 = (*a);
    let _e622 = (*d);
    return (1f - exp((((-(_e612) * _e614) / f32((f16(1f) - f16(_e616)))) * _e622)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e606 = global.uChN[0u];
    if (_e606 > 0f) {
        let _e609 = (*c)[2u];
        let _e615 = global.uChN[2u];
        gChN = f32((f16(_e606) * smoothstep(f16(0f), f16(0.9f), ((f16(_e609) - f16(0.272f)) + f16(_e615)))));
        let _e625 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e625)), f16(0.15f), f16(1.6f)));
    }
    let _e634 = (*c)[0u];
    let _e639 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e634) + f16(0.045f)), f16(_e639)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e605 = (*l_1);
    (*l_1) = clamp(_e605, 0f, 8f);
    let _e607 = (*l_1);
    let _e610 = (exp2(ceil(_e607)) * 0.00024414063f);
    let _e612 = (*u_1)[0u];
    let _e614 = (*u_1)[1u];
    let _e620 = (*l_1);
    let _e621 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e612, (clamp(fract(_e614), _e610, (1f - _e610)) * 0.6666667f)), _e620);
    return _e621;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e608 = (*p_1)[0u];
    let _e611 = (*p_1)[1u];
    let _e614 = (*p_1)[0u];
    let _e616 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e608) - (0.1392f * _e611)), ((0.1392f * _e614) + (0.9903f * _e616))) * vec2<f32>(0.00625f, 0.00625f));
    let _e621 = (*lo);
    param_1 = _e621;
    let _e622 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e622) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e606 = (*x);
    let _e607 = floor(_e606);
    i = _e607;
    let _e608 = (*x);
    let _e609 = (_e608 - _e607);
    let _e613 = ((_e609 * _e609) * (vec3<f32>(3f, 3f, 3f) - (_e609 * 2f)));
    f = _e613;
    let _e615 = f[2u];
    let _e618 = i[2u];
    let _e629 = textureSampleLevel(uNz, uNz_s, ((((_e607.xy + (vec2<f32>(37f, 17f) * (_e618 - (floor((_e618 / 256f)) * 256f)))) + _e613.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e630 = vec4<f16>(_e629);
    return vec2<f32>(mix(_e630.xz, _e630.yw, vec2(f16(_e615))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e612 = global.uChD;
    let _e614 = (*pm);
    let _e617 = log2(min((_e612 * 0.45f), (0.3f / _e614)));
    let _e618 = floor(_e617);
    let _e619 = exp2(_e618);
    let _e621 = smoothstep(0.2f, 0.8f, (_e617 - _e618));
    let _e622 = (*P);
    let _e625 = global.uCam[0];
    let _e628 = (*P)[1u];
    let _e629 = (*P);
    let _e632 = global.uFwY;
    let _e637 = global.uTime;
    let _e645 = (*pm);
    let _e647 = log2(((12.8f * _e619) * _e645));
    let _e649 = (dot(_e622, _e625) * _e619);
    let _e650 = (((_e628 - (0.7f * dot(_e629.xz, _e632))) + ((_e637 - (floor((_e637 / 600f)) * 600f)) * 2.2f)) * _e619);
    let _e652 = global.uChS;
    param_2 = vec3<f32>((_e649 * 0.04f), (_e650 * 0.024f), 40f);
    let _e658 = nz2_u0028_vf3_u003b((&param_2));
    let _e666 = (vec2<f32>(_e649, (_e650 * _e652)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e658) - vec2(f16(0.5f))))));
    param_3 = _e666;
    param_4 = (_e647 - 0.8f);
    let _e667 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e666 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e647 + 0.19999999f);
    let _e671 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e675 = (1f - _e621);
    param_7 = (mix(_e667, _e671, vec4(_e621)) / vec4(sqrt(((_e621 * _e621) + (_e675 * _e675)))));
    let _e681 = chOut_u0028_vf4_u003b((&param_7));
    return _e681;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e605 = (*x_1);
    param_8 = _e605;
    let _e606 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e606).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e606 = (*c_1);
    let _e607 = (*t);
    return mix(_e606, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e607 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13000_: vec3<f32>;

    let _e609 = (*c_2);
    param_9 = _e609;
    let _e610 = (*rd_1);
    param_10 = _e610;
    let _e611 = (*t_1);
    param_11 = _e611;
    let _e612 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e615 = global.uLt2_[3u];
    if (_e615 > 0.5f) {
        let _e617 = (*c_2);
        let _e620 = global.uLt[3u];
        let _e621 = (*t_1);
        phi_13000_ = mix(_e617, _e612, vec3((_e620 * smoothstep(0f, 12f, _e621))));
    } else {
        phi_13000_ = _e612;
    }
    let _e627 = phi_13000_;
    return _e627;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e604 = (*P_1);
    let _e606 = global.uEye;
    let _e607 = (_e604 - _e606);
    let _e610 = global.uCam[0];
    let _e614 = global.uCam[1];
    let _e618 = global.uCam[2];
    return vec3<f32>(dot(_e607, _e610), dot(_e607, _e614), dot(_e607, _e618));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e606 = (*P_2);
    param_12 = _e606;
    let _e607 = sView_u0028_vf3_u003b((&param_12));
    e = _e607;
    let _e609 = e[0u];
    let _e611 = global.uFov;
    let _e616 = global.uRes[1u];
    let _e620 = global.uRes[0u];
    let _e623 = e[1u];
    let _e627 = e[2u];
    let _e630 = e[2u];
    let _e632 = e[2u];
    return vec4<f32>(((((_e609 / _e611) * 2f) * _e616) / _e620), ((_e623 / _e611) * 2f), (((_e627 * 0.033333335f) - 1f) * _e630), _e632);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e605 = (*p_2);
    let _e608 = fract((_e605.xyx * 0.1031f));
    p3_ = (_e608 + vec3(dot(_e608, (_e608.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e615 = p3_[0u];
    let _e617 = p3_[1u];
    let _e620 = p3_[2u];
    return fract(((_e615 + _e617) * _e620));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e609 = (*x_2);
    let _e610 = floor(_e609);
    let _e611 = (*x_2);
    let _e612 = fract(_e611);
    u_2 = (((_e612 * _e612) * _e612) * ((_e612 * ((_e612 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e610;
    let _e626 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e610 + vec2<f32>(1f, 0f));
    let _e628 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e610 + vec2<f32>(0f, 1f));
    let _e630 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e610 + vec2<f32>(1f, 1f));
    let _e632 = hash12_u0028_vf2_u003b((&param_16));
    let _e633 = (_e628 - _e626);
    let _e634 = (_e630 - _e626);
    let _e637 = (((_e626 - _e628) - _e630) + _e632);
    let _e639 = u_2[0u];
    let _e643 = u_2[1u];
    let _e646 = u_2[0u];
    let _e648 = u_2[1u];
    let _e651 = u_2[1u];
    let _e654 = u_2[0u];
    let _e658 = ((((_e612 * 30f) * _e612) * ((_e612 * (_e612 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e633 + (_e637 * _e651)), (_e634 + (_e637 * _e654))));
    return vec3<f32>((((_e626 + (_e633 * _e639)) + (_e634 * _e643)) + ((_e637 * _e646) * _e648)), _e658.x, _e658.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e605 = (*x_3);
    param_17 = _e605;
    let _e606 = noised_u0028_vf2_u003b((&param_17));
    return _e606.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_12985_: f32;

    let _e610 = (*p_3);
    param_18 = (_e610 * 0.45f);
    let _e612 = noise_u0028_vf2_u003b((&param_18));
    let _e615 = (*p_3);
    param_19 = (_e615 * 1.9f);
    let _e617 = noise_u0028_vf2_u003b((&param_19));
    let _e620 = (*edgeH);
    let _e621 = (*a_1);
    let _e623 = mix(_e620, ((0.56f + (0.1f * _e612)) + (0.03f * _e617)), smoothstep(0f, 1.3f, _e621));
    let _e624 = (*a_1);
    let _e625 = smoothstep(7.5f, 8.7f, _e624);
    phi_12985_ = _e623;
    if (_e625 > 0f) {
        let _e627 = (*p_3);
        param_20 = (_e627 * 0.8f);
        let _e629 = noise_u0028_vf2_u003b((&param_20));
        let _e632 = (*p_3);
        param_21 = (_e632 * 2.7f);
        let _e634 = noise_u0028_vf2_u003b((&param_21));
        phi_12985_ = (_e623 + (_e625 * ((1.5f + (0.4f * _e629)) + (0.2f * _e634))));
    }
    let _e640 = phi_12985_;
    return _e640;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e605 = (*p_4);
    let _e607 = (*p_4);
    let _e609 = global.uDomain;
    od = max(max(-(_e605), (_e607 - _e609)), vec2<f32>(0f, 0f));
    let _e614 = od[0u];
    let _e616 = od[1u];
    return max(_e614, _e616);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e609 = (*p_5);
    param_22 = _e609;
    let _e610 = outDist_u0028_vf2_u003b((&param_22));
    if (_e610 <= 0f) {
        let _e612 = (*p_5);
        let _e614 = global.uDomain;
        let _e616 = textureSample(uTerr, uTerr_s, (_e612 / _e614));
        return _e616.x;
    }
    let _e618 = (*p_5);
    let _e620 = (*p_5);
    let _e622 = global.uDomain;
    od_1 = max(max(-(_e618), (_e620 - _e622)), vec2<f32>(0f, 0f));
    let _e626 = (*p_5);
    let _e627 = clamp(_e626, vec2<f32>(0f, 0f), _e622);
    let _e629 = od_1[0u];
    let _e631 = od_1[1u];
    let _e637 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e629 > _e631))) * min(_e610, 1f)) * 0.5f);
    let _e639 = textureSample(uTerr, uTerr_s, (_e627 / _e622));
    let _e644 = textureSample(uTerr, uTerr_s, ((_e627 + _e637) / _e622));
    let _e649 = textureSample(uTerr, uTerr_s, ((_e627 - _e637) / _e622));
    let _e652 = (_e637 * 2f);
    let _e655 = textureSample(uTerr, uTerr_s, ((_e627 + _e652) / _e622));
    let _e660 = textureSample(uTerr, uTerr_s, ((_e627 - _e652) / _e622));
    let _e664 = (*p_5);
    param_23 = _e664;
    param_24 = ((((((2f * _e639.x) + _e644.x) + _e649.x) + _e655.x) + _e660.x) * 0.16666667f);
    param_25 = _e610;
    let _e665 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e665;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e604 = (*h);
    let _e605 = (*h);
    (*h) = ((_e604 ^ (_e605 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e610 = (*h);
    let _e611 = (*h);
    (*h) = (_e610 ^ (_e611 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e615 = (*h);
    return (vec4<f32>((_e615 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_26: vec4<u32>;

    let _e606 = (*i_1);
    k = vec2<i32>(_e606);
    let _e609 = k[0u];
    let _e613 = k[1u];
    let _e616 = ((bitcast<u32>(_e609) * 2376512323u) + (bitcast<u32>(_e613) * 3625334849u));
    param_26 = vec4<u32>(_e616, (_e616 + 2376512323u), (_e616 + 3625334849u), (_e616 + 1706879876u));
    let _e621 = rnd4_u0028_vu4_u003b((&param_26));
    return _e621;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_27: vec2<f32>;

    let _e607 = (*x_4);
    let _e608 = floor(_e607);
    let _e609 = (*x_4);
    let _e610 = (_e609 - _e608);
    f_1 = (((_e610 * _e610) * _e610) * ((_e610 * ((_e610 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e608;
    let _e618 = cell2_u0028_vf2_u003b((&param_27));
    c_3 = _e618;
    let _e620 = c_3[0u];
    let _e622 = c_3[1u];
    let _e624 = f_1[0u];
    let _e627 = c_3[2u];
    let _e629 = c_3[3u];
    let _e630 = f_1[0u];
    let _e633 = f_1[1u];
    return mix(mix(_e620, _e622, _e624), mix(_e627, _e629, _e630), _e633);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e609 = (*d_1);
    let _e610 = (*f_2);
    let _e612 = (*seed);
    param_28 = ((_e609 * _e610) + vec2(_e612));
    let _e615 = nI_u0028_vf2_u003b((&param_28));
    let _e617 = (*d_1);
    let _e618 = (*f_2);
    let _e621 = (*seed);
    param_29 = ((((_e617 * _e618) * 2.7f) + vec2(_e621)) + vec2<f32>(3f, 3f));
    let _e625 = nI_u0028_vf2_u003b((&param_29));
    let _e628 = (*d_1);
    let _e629 = (*f_2);
    let _e632 = (*seed);
    param_30 = ((((_e628 * _e629) * 7f) + vec2(_e632)) + vec2<f32>(7f, 7f));
    let _e636 = nI_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e615) + (0.28f * _e625)) + (0.12f * _e636));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_31: vec4<u32>;
    var param_32: vec4<u32>;

    let _e609 = (*i_2);
    k_1 = vec3<i32>(_e609);
    let _e612 = k_1[0u];
    let _e616 = k_1[1u];
    let _e621 = k_1[2u];
    let _e624 = (((bitcast<u32>(_e612) * 2376512323u) + (bitcast<u32>(_e616) * 3625334849u)) + (bitcast<u32>(_e621) * 3407524639u));
    let _e628 = vec4<u32>(_e624, (_e624 + 2376512323u), (_e624 + 3625334849u), (_e624 + 1706879876u));
    param_31 = _e628;
    let _e629 = rnd4_u0028_vu4_u003b((&param_31));
    (*lo_1) = _e629;
    param_32 = (_e628 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e631 = rnd4_u0028_vu4_u003b((&param_32));
    (*hi) = _e631;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_33: vec3<f32>;
    var param_34: vec4<f32>;
    var param_35: vec4<f32>;

    let _e609 = (*x_5);
    let _e610 = floor(_e609);
    let _e611 = (*x_5);
    let _e612 = (_e611 - _e610);
    f_3 = ((_e612 * _e612) * (vec3<f32>(3f, 3f, 3f) - (_e612 * 2f)));
    param_33 = _e610;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_33), (&param_34), (&param_35));
    let _e617 = param_34;
    let _e618 = param_35;
    let _e620 = f_3[2u];
    a_2 = mix(_e617, _e618, vec4(_e620));
    let _e624 = a_2[0u];
    let _e626 = a_2[1u];
    let _e628 = f_3[0u];
    let _e631 = a_2[2u];
    let _e633 = a_2[3u];
    let _e634 = f_3[0u];
    let _e637 = f_3[1u];
    return mix(mix(_e624, _e626, _e628), mix(_e631, _e633, _e634), _e637);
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
    var phi_12984_: f32;
    var phi_12983_: vec3<f32>;
    var phi_12982_: vec3<f32>;
    var phi_12981_: f32;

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
    phi_12984_ = 1f;
    phi_12983_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12982_ = _e630;
    phi_12981_ = 1f;
    if false {
        let _e651 = (*rd_2);
        param_36 = ((_e651 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e654 = nI3_u0028_vf3_u003b((&param_36));
        let _e655 = (*rd_2);
        param_37 = ((_e655 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e658 = nI3_u0028_vf3_u003b((&param_37));
        let _e659 = (*rd_2);
        param_38 = ((_e659 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e662 = nI3_u0028_vf3_u003b((&param_38));
        let _e666 = (*rd_2)[1u];
        let _e668 = ((smoothstep(0.6f, 0.72f, _e654) * smoothstep(0.36f, 0.6f, _e658)) * smoothstep(0.1f, 0.6f, _e666));
        let _e671 = (*rd_2)[1u];
        phi_12984_ = _e668;
        phi_12983_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12982_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e662)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e671)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e654)) * smoothstep(0.3f, 0.58f, _e658)) * (0.35f + (0.65f * pow(_e635, 2f))))), _e630, vec3(_e668));
        phi_12981_ = 2.4f;
    }
    let _e688 = phi_12984_;
    let _e690 = phi_12983_;
    let _e692 = phi_12982_;
    let _e694 = phi_12981_;
    let _e695 = (_e639 * 30f);
    let _e696 = (*rd_2)[1u];
    let _e700 = vec3<f32>(_e695.x, _e695.y, (_e696 * 26f));
    param_39 = _e700;
    let _e701 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e700 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e705 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e700 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e710 = nI3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e700 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e715 = nI3_u0028_vf3_u003b((&param_42));
    let _e718 = (((((0.5f * _e701) + (0.25f * _e705)) + (0.125f * _e710)) + (0.0625f * _e715)) * 1.0666667f);
    let _e719 = (*rd_2)[1u];
    let _e720 = (_e718 - 0.5f);
    let _e722 = (_e719 + (0.03f * _e720));
    param_43 = _e639;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e723 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e726 = ((0.06f + (0.09f * _e723)) * _e694);
    param_46 = _e639;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e727 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e730 = ((0.1f + (0.17f * _e727)) * _e694);
    let _e731 = (_e730 + -0.02f);
    param_49 = ((_e639 * 3f) + vec2<f32>(5f, 5f));
    let _e737 = nI_u0028_vf2_u003b((&param_49));
    let _e739 = ((((atan2(_e641, _e643) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e737));
    let _e740 = floor(_e739);
    let _e744 = (_e740 - (floor((_e740 / 26f)) * 26f));
    param_50 = vec2<f32>(_e744, 7f);
    let _e748 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e744, 2f);
    let _e752 = hash12_u0028_vf2_u003b((&param_51));
    let _e757 = clamp((abs(((fract(_e739) - 0.5f) + (0.12f * _e720))) / (0.34f + (0.14f * _e748))), 0f, 1f);
    param_52 = vec2<f32>(_e744, 9f);
    let _e766 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e744, 4f);
    let _e770 = hash12_u0028_vf2_u003b((&param_53));
    let _e774 = ((((0.17f + (0.16f * _e766)) * step(0.45f, _e770)) * mix(sqrt((1f - (_e757 * _e757))), pow((1f - _e757), 0.75f), step(0.6f, _e752))) * _e694);
    let _e775 = (_e774 + -0.02f);
    let _e779 = (1f - smoothstep((_e726 + -0.04f), _e726, _e722));
    let _e783 = (1f - smoothstep((_e730 + -0.034f), (_e730 + -0.005999999f), _e722));
    let _e787 = (1f - smoothstep((_e774 + -0.03f), (_e774 + -0.01f), _e722));
    let _e788 = vec3(smoothstep(0.32f, 0.72f, _e718));
    param_54 = ((_e639 * 42f) + vec2<f32>(2f, 2f));
    let _e805 = nI_u0028_vf2_u003b((&param_54));
    let _e812 = d_2[0u];
    let _e814 = (*rd_2)[1u];
    let _e818 = d_2[1u];
    param_55 = vec2<f32>(((_e812 * 9f) + (_e814 * 14f)), (_e818 * 9f));
    let _e821 = nI_u0028_vf2_u003b((&param_55));
    return (mix(mix(mix(_e692, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e788) * 1.3f), _e690, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e779)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e788) * 1.4f) * _e650) * (0.7f + (0.6f * smoothstep((_e731 - (0.12f * _e694)), _e731, _e722)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e805) * smoothstep((_e730 + -0.04f), (_e730 + -0.099999994f), _e722)) * (0.4f + (0.6f * _e821)))))), _e690, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e783)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e788) * 1.4f) * _e650) * (0.65f + (0.7f * smoothstep((_e775 - (0.14f * _e694)), _e775, _e722)))), _e690, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e787)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e635, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e635, 5f)) * 0.25f)) * (1f - max(_e779, max(_e783, _e787)))) * _e688));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e605 = (*t_2);
    let _e607 = (*uv);
    let _e609 = (*t_2)[2u];
    let _e611 = (*t_2)[2u];
    let _e617 = textureSampleLevel(uSkyB, uSkyB_s, ((_e605.xy + clamp((_e607 * _e609), vec2<f32>(0.5f, 0.5f), vec2((_e611 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e617.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var phi_12986_: vec3<f32>;
    var phi_12987_: vec3<f32>;
    var phi_12988_: vec3<f32>;
    var phi_12989_: vec3<f32>;

    let _e607 = (*i_3);
    if (_e607 <= 1i) {
        phi_12989_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e609 = (*i_3);
        if (_e609 == 2i) {
            phi_12988_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e611 = (*i_3);
            if (_e611 == 3i) {
                phi_12987_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e613 = (*i_3);
                if (_e613 == 4i) {
                    phi_12986_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e615 = (*i_3);
                    phi_12986_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e615 == 5i)));
                }
                let _e620 = phi_12986_;
                phi_12987_ = _e620;
            }
            let _e622 = phi_12987_;
            phi_12988_ = _e622;
        }
        let _e624 = phi_12988_;
        phi_12989_ = _e624;
    }
    let _e626 = phi_12989_;
    let _e627 = (*uv_1);
    param_56 = _e627;
    param_57 = _e626;
    let _e628 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
    return _e628;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e606 = (*d_3)[0u];
    let _e608 = (*d_3)[1u];
    let _e612 = (*d_3)[2u];
    let _e613 = vec3<f32>(_e606, max((_e608 + 0.2f), 0f), _e612);
    q = _e613;
    let _e615 = q[0u];
    let _e618 = q[1u];
    let _e621 = q[2u];
    q = (_e613 / vec3(max(((abs(_e615) + _e618) + abs(_e621)), 0.000001f)));
    let _e627 = q[0u];
    let _e628 = q[2u];
    let _e630 = q[0u];
    let _e631 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e627 + _e628), (_e630 - _e631)) * 0.5f));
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
    var phi_12991_: vec3<f32>;
    var phi_12990_: vec3<f32>;

    let _e615 = (*d_4)[0u];
    let _e617 = (*d_4)[2u];
    (*d_4)[0u] = _e615;
    (*d_4)[2u] = _e617;
    let _e618 = (*d_4);
    param_58 = _e618;
    let _e619 = skyUV_u0028_vf3_u003b((&param_58));
    let _e620 = (*a_3);
    let _e623 = log2((max(_e620, 0.00001f) * 100f));
    if (_e623 >= 1f) {
        let _e625 = min(_e623, 6f);
        let _e626 = i32(_e625);
        let _e628 = (_e625 - f32(_e626));
        param_59 = _e619;
        param_60 = _e626;
        let _e629 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        if ((_e626 >= 6i) || (_e628 < 0.001f)) {
            phi_12991_ = _e629;
        } else {
            param_61 = _e619;
            param_62 = (_e626 + 1i);
            let _e634 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
            phi_12991_ = mix(_e629, _e634, vec3(_e628));
        }
        let _e638 = phi_12991_;
        return _e638;
    }
    let _e639 = (*d_4);
    let _e641 = (*d_4)[1u];
    let _e647 = normalize(cross(_e639, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e641) < 0.9f)))));
    let _e648 = (*d_4);
    let _e650 = (*d_4);
    param_63 = normalize((_e650 + (_e647 * 0.01f)));
    let _e654 = skyUV_u0028_vf3_u003b((&param_63));
    let _e657 = (*d_4);
    param_64 = normalize((_e657 + (cross(_e648, _e647) * 0.01f)));
    let _e661 = skyUV_u0028_vf3_u003b((&param_64));
    let _e665 = textureDimensions(uSky0_, 0i);
    let _e671 = (*a_3);
    let _e676 = textureSampleLevel(uSky0_, uSky0_s, _e619, max(log2(((4f * _e671) * ((max(length((_e654 - _e619)), length((_e661 - _e619))) * f32(vec2<i32>(_e665).x)) * 100f))), 0f));
    let _e677 = _e676.xyz;
    if (_e623 <= 0f) {
        phi_12990_ = _e677;
    } else {
        param_65 = _e619;
        param_66 = 1i;
        let _e679 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        phi_12990_ = mix(_e677, _e679, vec3(_e623));
    }
    let _e683 = phi_12990_;
    return _e683;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_67: vec3<f32>;
    var phi_12996_: f32;
    var phi_12995_: vec3<f32>;
    var phi_12994_: i32;
    var phi_12999_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e607 = global.uPrb[3u];
    let _e609 = gPrOn;
    if ((_e607 <= 0f) || (_e609 < 0.5f)) {
        let _e612 = (*d_5);
        return _e612;
    }
    let _e613 = gPr;
    let _e615 = global.uPrb;
    let _e617 = (_e613 - _e615.xyz);
    let _e618 = (*d_5);
    let _e619 = dot(_e617, _e618);
    let _e620 = dot(_e617, _e617);
    let _e621 = (*d_5);
    phi_12996_ = _e607;
    phi_12995_ = _e621;
    phi_12994_ = 0i;
    loop {
        let _e623 = phi_12996_;
        let _e625 = phi_12995_;
        let _e627 = phi_12994_;
        local = _e625;
        if (_e627 < 3i) {
            let _e629 = (*d_5);
            let _e640 = normalize((_e617 + (_e629 * max((sqrt(max((((_e619 * _e619) - _e620) + (_e623 * _e623)), 0f)) - _e619), 0.01f))));
            local_2 = _e640;
            phi_12999_ = _e623;
            if (_e627 < 2i) {
                param_67 = _e640;
                let _e642 = skyUV_u0028_vf3_u003b((&param_67));
                let _e643 = textureSampleLevel(uSky0_, uSky0_s, _e642, 1.5f);
                phi_12999_ = max(_e643.w, (1.02f * sqrt(_e620)));
            }
            let _e649 = phi_12999_;
            local_1 = _e649;
            continue;
        } else {
            break;
        }
        continuing {
            let _e655 = local_1;
            phi_12996_ = _e655;
            let _e658 = local_2;
            phi_12995_ = _e658;
            phi_12994_ = (_e627 + 1i);
        }
    }
    let _e652 = local;
    return _e652;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e612 = global.uLt2_[0u];
    if (_e612 > 0.5f) {
        let _e614 = (*d_6);
        param_68 = _e614;
        let _e615 = prbDir_u0028_vf3_u003b((&param_68));
        param_69 = _e615;
        let _e616 = (*a_4);
        param_70 = _e616;
        let _e617 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e621 = global.uLt[2u];
        let _e622 = ((_e617 * 1.5f) * _e621);
        c_4 = _e622;
        let _e624 = c_4[0u];
        let _e626 = c_4[1u];
        let _e628 = c_4[2u];
        return (_e622 / vec3((1f + (max(_e624, max(_e626, _e628)) * 0.16666667f))));
    }
    let _e635 = (*d_6);
    param_71 = _e635;
    let _e636 = skyColor_u0028_vf3_u003b((&param_71));
    return _e636;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var param_75: vec3<f32>;
    var param_76: f32;

    let _e613 = global.uLt2_[0u];
    if (_e613 > 0.5f) {
        let _e616 = (*d_7)[0u];
        let _e619 = (*d_7)[1u];
        let _e620 = (*d_7)[2u];
        param_72 = vec3<f32>(_e616, _e619, _e620);
        let _e622 = skyUV_u0028_vf3_u003b((&param_72));
        param_73 = _e622;
        let _e623 = (*lv);
        param_74 = _e623;
        let _e624 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        let _e628 = global.uLt[2u];
        let _e629 = ((_e624 * 1.5f) * _e628);
        k_2 = _e629;
        let _e631 = k_2[0u];
        let _e633 = k_2[1u];
        let _e635 = k_2[2u];
        return (_e629 / vec3((1f + (max(_e631, max(_e633, _e635)) * 0.16666667f))));
    }
    let _e642 = (*d_7);
    param_75 = _e642;
    let _e643 = gSkyR;
    param_76 = _e643;
    let _e644 = sSky_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
    return _e644;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e607 = (*s);
    let _e609 = global.uRes;
    let _e613 = (*l_2);
    let _e614 = textureSampleLevel(uPv, uPv_s, (clamp(_e607, vec2<f32>(0f, 0f), (_e609 - vec2<f32>(1f, 1f))) / _e609), _e613);
    c_5 = _e614;
    let _e616 = c_5[3u];
    let _e617 = _e614.xyz;
    let _e620 = (_e616 / (dot(_e617, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e622 = (*a_5);
    return (_e617 * mix(1f, min(_e620, 1f), ((1f - _e622) * smoothstep(0.65f, 0.3f, _e620))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e606 = (*w1_);
    let _e607 = length(_e606);
    let _e608 = (*w2_);
    let _e609 = length(_e608);
    (*l_3) = max(log2((max(min(_e607, _e609), (0.5f * max(_e607, _e609))) * 0.25f)), 0f);
    let _e618 = (*w1_);
    let _e619 = (*w2_);
    return (select(_e619, _e618, vec2((_e607 > _e609))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13007_: vec2<f32>;

    let _e606 = (*r);
    if (_e606 < 2i) {
        let _e608 = (*w1_1);
        let _e610 = (*w2_1);
        phi_13007_ = ((_e608 * 0.375f) + (_e610 * 0.125f));
    } else {
        let _e613 = (*w2_1);
        let _e615 = (*w1_1);
        phi_13007_ = ((_e613 * 0.375f) - (_e615 * 0.125f));
    }
    let _e619 = phi_13007_;
    let _e620 = (*r);
    let _e622 = (*r);
    return (_e619 * select(-1f, 1f, ((_e620 == 0i) || (_e622 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e612 = (*rX);
    let _e615 = global.uCam[0];
    let _e617 = (*rX);
    let _e620 = global.uCam[1];
    let _e622 = (*rX);
    let _e625 = global.uCam[2];
    let _e627 = vec3<f32>(dot(_e612, _e615), dot(_e617, _e620), dot(_e622, _e625));
    a1_ = _e627;
    let _e628 = (*rY);
    let _e630 = (*rY);
    let _e632 = (*rY);
    let _e634 = vec3<f32>(dot(_e628, _e615), dot(_e630, _e620), dot(_e632, _e625));
    a2_ = _e634;
    let _e636 = (*q0_)[2u];
    let _e638 = (1f / max(_e636, 0.001f));
    let _e641 = global.uMirW[0u];
    let _e642 = (*b);
    let _e644 = (*sK);
    let _e646 = (((_e641 * _e642) * _e644) * _e638);
    let _e648 = (*q0_);
    let _e651 = a1_[2u];
    (*w1_2) = ((_e627.xy - (_e648.xy * (_e651 * _e638))) * _e646);
    let _e657 = (*q0_);
    let _e660 = a2_[2u];
    (*w2_2) = ((_e634.xy - (_e657.xy * (_e660 * _e638))) * _e646);
    let _e665 = (*w1_2);
    let _e667 = (*w2_2);
    let _e669 = max(length(_e665), length(_e667));
    let _e672 = global.uMirW[1u];
    let _e675 = min(1f, (_e672 / max(_e669, 0.001f)));
    let _e676 = (*w1_2);
    (*w1_2) = (_e676 * _e675);
    let _e678 = (*w2_2);
    (*w2_2) = (_e678 * _e675);
    return (_e669 * _e675);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e605 = (*f0_);
    let _e606 = (*f0_);
    let _e608 = (*c_6);
    return (_e605 + ((1f - _e606) * pow(max((1f - _e608), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e605 = (*P_3);
    let _e608 = global.uSunD;
    let _e611 = (*P_3)[1u];
    let _e614 = global.uSunD[1u];
    let _e620 = global.uCan[3u];
    let _e624 = global.uLt3_;
    let _e629 = global.uCan[1u];
    let _e632 = global.uCan[2u];
    let _e636 = (*l_4);
    let _e637 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e605.xz - (_e608.xz * (_e611 / _e614))) / vec2(_e620)) + _e624.zw) * vec2<f32>(0.0625f, 0.0625f)), _e636);
    return (0.05f + (0.95f * smoothstep((_e629 - _e632), (_e629 + _e632), _e637.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e604 = (*p_6);
    let _e607 = global.uSunD;
    let _e610 = (*p_6)[1u];
    let _e615 = global.uSunD[1u];
    let _e621 = textureSample(uCookie, uCookie_s, (((_e604.xz + ((_e607.xz * (6f - _e610)) / vec2(_e615))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e621.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var phi_12992_: f32;

    let _e608 = (*P_4);
    param_77 = _e608;
    let _e609 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e612 = global.uCan[0u];
    if (_e612 > 0f) {
        let _e614 = (*P_4);
        param_78 = _e614;
        let _e615 = (*l_5);
        param_79 = _e615;
        let _e616 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        phi_12992_ = mix(_e609, _e616, _e612);
    } else {
        phi_12992_ = _e609;
    }
    let _e619 = phi_12992_;
    return _e619;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e605 = (*u_3);
    let _e606 = (*u_3);
    b_1 = min(_e605, (vec2<f32>(1f, 1f) - _e606));
    let _e610 = b_1[0u];
    let _e612 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e610, _e612));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e604 = (*p_7);
    let _e606 = global.uSunR;
    return ((_e604 - _e606.xy) / _e606.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var h_1: vec2<f32>;

    let _e608 = (*P_5);
    param_80 = _e608.xz;
    let _e610 = sMapUV_u0028_vf2_u003b((&param_80));
    u_4 = _e610;
    param_81 = _e610;
    let _e611 = sMapIn_u0028_vf2_u003b((&param_81));
    if (_e611 <= 0f) {
        return 1f;
    }
    let _e614 = u_4[0u];
    let _e616 = u_4[1u];
    let _e619 = global.uSunA[0u];
    let _e622 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e614, (_e616 * _e619)), 0f);
    h_1 = _e622.xy;
    let _e625 = h_1[1u];
    let _e629 = global.uLt3_[0u];
    let _e633 = global.uLt3_[1u];
    let _e637 = h_1[0u];
    let _e639 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e625) * _e629), (1.2f * _e633)), ((_e637 - _e639) - (0.35f * _e633)))), _e611);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e604 = (*P_6);
    let _e606 = global.uEye;
    let _e610 = global.uFov;
    let _e613 = global.uRes[1u];
    let _e617 = global.uCan[3u];
    let _e619 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e604 - _e606)) * ((((_e610 / _e613) / _e617) * f32(vec2<i32>(_e619).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e606 = (*km);
    let _e607 = (*sb);
    let _e608 = (*km);
    let _e611 = (*R);
    let _e614 = (*R);
    let _e617 = (*R);
    let _e619 = ((((vec3<f32>(1f, 1f, 1f) - _e611) * (_e606 / (_e607 + _e608))) * (vec3<f32>(1f, 1f, 1f) - _e614)) / (_e617 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e619) - sqrt(((_e619 * _e619) + (_e619 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_13003_: vec2<f32>;
    var phi_13002_: f32;
    var phi_13001_: i32;
    var phi_13006_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e612 = (*p_8);
    let _e615 = global.uSwL[0u];
    let _e617 = (_e612 / vec2(_e615));
    let _e618 = floor(_e617);
    let _e619 = (_e617 - _e618);
    let _e623 = ((_e619 * _e619) * (vec2<f32>(3f, 3f) - (_e619 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13003_ = vec2<f32>(0f, 0f);
    phi_13002_ = 0f;
    phi_13001_ = 0i;
    loop {
        let _e625 = phi_13003_;
        let _e627 = phi_13002_;
        let _e629 = phi_13001_;
        local_3 = _e627;
        local_4 = _e625;
        if (_e629 < 4i) {
            let _e636 = vec2<f32>(f32((_e629 & 1i)), f32((_e629 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e623), _e623, _e636);
            let _e640 = w0_[0u];
            let _e642 = w0_[1u];
            let _e643 = (_e640 * _e642);
            let _e644 = (_e618 + _e636);
            let _e646 = textureLoad(uSw, vec2<i32>(_e644), 0i);
            t_3 = _e646;
            let _e650 = t_3[3u];
            local_5 = (_e627 + (_e643 * _e643));
            if (_e650 < 0.002f) {
                phi_13006_ = _e625;
                continue;
            }
            let _e652 = _e646.yz;
            let _e653 = length(_e652);
            let _e655 = (_e652 / vec2(_e653));
            d_8 = _e655;
            let _e656 = (*vd);
            let _e657 = dot(_e655, _e656);
            let _e658 = t_3[3u];
            let _e659 = (_e643 * _e658);
            let _e661 = t_3[0u];
            let _e662 = (*p_8);
            let _e666 = (_e661 + dot(_e652, (_e662 - (_e644 * _e615))));
            let _e667 = (*A);
            (*A) = (_e667 + _e659);
            let _e669 = (*px);
            let _e677 = (_e659 * (1f - smoothstep(1.2f, 2.6f, ((_e653 * _e669) * sqrt((1f + (_e657 * _e657)))))));
            let _e682 = (_e655 * _e655);
            let _e684 = d_8[0u];
            let _e686 = d_8[1u];
            let _e692 = (*D);
            let _e697 = (*J);
            (*J) = (_e697 - (vec3<f32>(_e682.x, _e682.y, (_e684 * _e686)) * (((_e677 * _e653) * _e692) * sin(_e666))));
            phi_13006_ = (_e625 + ((_e655 * _e677) * cos(_e666)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e700 = phi_13006_;
            phi_13003_ = _e700;
            let _e719 = local_5;
            phi_13002_ = _e719;
            phi_13001_ = (_e629 + 1i);
        }
    }
    let _e704 = global.uSwL[1u];
    let _e706 = local_3;
    let _e710 = (_e704 / sqrt(sqrt(max(_e706, 0.25f))));
    let _e711 = (*J);
    (*J) = (_e711 * _e710);
    let _e714 = local_4;
    return (_e714 * _e710);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e605 = global.uSnC;
    if (_e605 <= 0f) {
        return 1f;
    }
    let _e607 = (*s_1);
    let _e610 = (f16(_e605) * f16(_e607));
    let _e611 = (_e610 * _e610);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e611 * _e611)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;

    let _e607 = (*p_9);
    param_82 = _e607;
    let _e608 = sMapUV_u0028_vf2_u003b((&param_82));
    u_5 = _e608;
    let _e610 = u_5[0u];
    let _e612 = u_5[1u];
    let _e615 = global.uSunA[0u];
    let _e618 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e610, (_e612 * _e615)), 0f);
    param_83 = _e608;
    let _e620 = sMapIn_u0028_vf2_u003b((&param_83));
    return (mix(vec2<f32>(1f, 1f), _e618.zw, vec2(_e620)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;

    let _e607 = (*n);
    param_84 = _e607;
    let _e608 = skyUV_u0028_vf3_u003b((&param_84));
    param_85 = _e608;
    param_86 = vec3<f32>(704f, 288f, 32f);
    let _e609 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
    return _e609;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var phi_12993_: vec3<f32>;

    let _e607 = global.uLt2_[0u];
    if (_e607 > 0.5f) {
        let _e609 = (*n_1);
        param_87 = normalize((_e609 + vec3<f32>(0f, 0.6f, 0f)));
        let _e612 = skyIrr_u0028_vf3_u003b((&param_87));
        phi_12993_ = ((_e612 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e616 = (*n_1)[1u];
        phi_12993_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e616)));
    }
    let _e621 = phi_12993_;
    return _e621;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e604 = (*v);
    let _e605 = bitcast<u32>(_e604);
    let _e621 = ((((_e605 >> bitcast<u32>(13u)) & 1023u) | (((((_e605 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e605 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e621 & 255u)) * 0.003921569f), (f32((_e621 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: f32;

    let _e607 = (*P_7);
    param_88 = _e607;
    let _e608 = sLeafL_u0028_vf3_u003b((&param_88));
    let _e609 = (*P_7);
    param_89 = _e609;
    param_90 = _e608;
    let _e610 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_89), (&param_90));
    return _e610;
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

    let _e624 = (*P_8);
    param_91 = _e624.xz;
    let _e626 = sMapUV_u0028_vf2_u003b((&param_91));
    u_6 = _e626;
    param_92 = _e626;
    let _e627 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e627 <= 0f) {
        return 1f;
    }
    let _e629 = textureDimensions(uSunH, 0i);
    let _e632 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e629)));
    tx = _e632;
    let _e635 = global.uSunA[0u];
    let _e637 = u_6[1u];
    u_6[1u] = (_e637 * _e635);
    let _e639 = u_6;
    let _e640 = textureSampleLevel(uSunH, uSunH_s, _e639, 0f);
    let _e644 = global.uLt3_[0u];
    let _e648 = global.uLt3_[1u];
    let _e651 = (_e632 * clamp(((_e640.y * _e644) / _e648), 0.6f, 16f));
    let _e653 = (*P_8)[1u];
    let _e655 = (_e653 + (0.35f * _e648));
    let _e657 = tx[1u];
    let _e659 = (_e635 - (0.5f * _e657));
    q_1 = (_e639 + (vec2<f32>(0.206334f, 0.141161f) * _e651));
    let _e663 = q_1[0u];
    let _e665 = q_1[1u];
    let _e668 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e663, min(_e665, _e659)), 0f);
    h_2 = _e668.xy;
    let _e671 = h_2[0u];
    let _e674 = h_2[1u];
    let _e677 = (0.6f * _e648);
    let _e680 = clamp(((_e671 - _e655) / max(((2f * _e674) * _e644), _e677)), 0f, 1f);
    q_2 = (_e639 + (vec2<f32>(-0.428677f, 0.061123f) * _e651));
    let _e689 = q_2[0u];
    let _e691 = q_2[1u];
    let _e694 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e689, min(_e691, _e659)), 0f);
    h_3 = _e694.xy;
    let _e697 = h_3[0u];
    let _e700 = h_3[1u];
    let _e705 = clamp(((_e697 - _e655) / max(((2f * _e700) * _e644), _e677)), 0f, 1f);
    q_3 = (_e639 + (vec2<f32>(0.354772f, -0.432015f) * _e651));
    let _e714 = q_3[0u];
    let _e716 = q_3[1u];
    let _e719 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e714, min(_e716, _e659)), 0f);
    h_4 = _e719.xy;
    let _e722 = h_4[0u];
    let _e725 = h_4[1u];
    let _e730 = clamp(((_e722 - _e655) / max(((2f * _e725) * _e644), _e677)), 0f, 1f);
    q_4 = (_e639 + (vec2<f32>(0.035761f, 0.66047f) * _e651));
    let _e739 = q_4[0u];
    let _e741 = q_4[1u];
    let _e744 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e739, min(_e741, _e659)), 0f);
    h_5 = _e744.xy;
    let _e747 = h_5[0u];
    let _e750 = h_5[1u];
    let _e755 = clamp(((_e747 - _e655) / max(((2f * _e750) * _e644), _e677)), 0f, 1f);
    q_5 = (_e639 + (vec2<f32>(-0.535776f, -0.524827f) * _e651));
    let _e764 = q_5[0u];
    let _e766 = q_5[1u];
    let _e769 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e764, min(_e766, _e659)), 0f);
    h_6 = _e769.xy;
    let _e772 = h_6[0u];
    let _e775 = h_6[1u];
    let _e780 = clamp(((_e772 - _e655) / max(((2f * _e775) * _e644), _e677)), 0f, 1f);
    q_6 = (_e639 + (vec2<f32>(0.828692f, 0.027726f) * _e651));
    let _e789 = q_6[0u];
    let _e791 = q_6[1u];
    let _e794 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e789, min(_e791, _e659)), 0f);
    h_7 = _e794.xy;
    let _e797 = h_7[0u];
    let _e800 = h_7[1u];
    let _e805 = clamp(((_e797 - _e655) / max(((2f * _e800) * _e644), _e677)), 0f, 1f);
    q_7 = (_e639 + (vec2<f32>(-0.684644f, 0.586313f) * _e651));
    let _e814 = q_7[0u];
    let _e816 = q_7[1u];
    let _e819 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e814, min(_e816, _e659)), 0f);
    h_8 = _e819.xy;
    let _e822 = h_8[0u];
    let _e825 = h_8[1u];
    let _e830 = clamp(((_e822 - _e655) / max(((2f * _e825) * _e644), _e677)), 0f, 1f);
    q_8 = (_e639 + (vec2<f32>(0.116856f, -0.961168f) * _e651));
    let _e839 = q_8[0u];
    let _e841 = q_8[1u];
    let _e844 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e839, min(_e841, _e659)), 0f);
    h_9 = _e844.xy;
    let _e847 = h_9[0u];
    let _e850 = h_9[1u];
    let _e855 = clamp(((_e847 - _e655) / max(((2f * _e850) * _e644), _e677)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e680 * _e680) * (3f - (2f * _e680)))) - ((_e705 * _e705) * (3f - (2f * _e705)))) - ((_e730 * _e730) * (3f - (2f * _e730)))) - ((_e755 * _e755) * (3f - (2f * _e755)))) - ((_e780 * _e780) * (3f - (2f * _e780)))) - ((_e805 * _e805) * (3f - (2f * _e805)))) - ((_e830 * _e830) * (3f - (2f * _e830)))) - ((_e855 * _e855) * (3f - (2f * _e855)))) * 0.125f), _e627);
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
    var phi_3523_: bool;
    var phi_3530_: bool;
    var phi_3569_: bool;
    var phi_13010_: f32;
    var phi_13009_: i32;
    var phi_13020_: f32;
    var phi_13012_: f32;
    var phi_13013_: f32;
    var phi_13157_: f32;
    var phi_13021_: f32;
    var phi_13014_: f32;
    var local_6: f32;
    var phi_13025_: f32;
    var phi_13023_: f32;
    var phi_13037_: f32;
    var phi_13029_: f32;
    var phi_13033_: f16;
    var phi_13032_: f16;
    var phi_13031_: f16;
    var phi_13030_: i32;
    var phi_13151_: f16;
    var phi_13144_: f16;
    var phi_13138_: f16;
    var phi_13124_: i32;
    var phi_13126_: f32;
    var phi_13128_: f32;
    var phi_13132_: f32;
    var phi_13234_: f16;
    var phi_13235_: f16;
    var phi_13233_: f16;
    var phi_13231_: f16;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;
    var phi_13048_: f16;
    var phi_13047_: f16;
    var phi_13046_: f16;
    var phi_13045_: f16;
    var phi_13039_: i32;
    var phi_13104_: f32;
    var phi_13117_: f16;
    var phi_13109_: f16;
    var phi_13197_: f16;
    var phi_13196_: f16;
    var phi_13195_: f16;
    var phi_13194_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_13062_: f16;
    var phi_13052_: f16;
    var phi_13058_: f32;
    var phi_13055_: vec3<f32>;
    var phi_13059_: f16;
    var phi_13087_: vec3<f16>;
    var phi_13065_: f32;
    var phi_13095_: vec3<f16>;
    var phi_13093_: f16;
    var phi_13092_: vec3<f16>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e649 = (*pc);
    let _e652 = vec3<i32>(_e649.x, _e649.y, 0i);
    let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
    g = _e658;
    let _e661 = global.uWfl[0u];
    let _e662 = (_e661 <= 0f);
    phi_3523_ = _e662;
    if !(_e662) {
        let _e665 = global.uOneSheet;
        phi_3523_ = (_e665 > 0.5f);
    }
    let _e668 = phi_3523_;
    phi_3530_ = _e668;
    if !(_e668) {
        let _e671 = g[3u];
        phi_3530_ = (_e671 <= 0f);
    }
    let _e674 = phi_3530_;
    if _e674 {
        let _e675 = g;
        return _e675;
    }
    let _e677 = global.uSimTexel;
    e_1 = _e677;
    let _e679 = e_1[0u];
    let _e682 = global.uDomain[0u];
    let _e683 = (_e679 * _e682);
    let _e685 = global.uEye;
    let _e686 = (*rd_3);
    let _e688 = g[3u];
    let _e690 = (_e685 + (_e686 * _e688));
    G = _e690;
    let _e693 = global.uDomain;
    let _e694 = (_e690.xz / _e693);
    let _e696 = any((_e694 < vec2<f32>(0f, 0f)));
    phi_3569_ = _e696;
    if !(_e696) {
        phi_3569_ = any((_e694 > vec2<f32>(1f, 1f)));
    }
    let _e701 = phi_3569_;
    if _e701 {
        let _e702 = g;
        return _e702;
    }
    let _e703 = textureSampleLevel(uState, uState_s, _e694, 0f);
    s_2 = _e703;
    let _e704 = G;
    let _e706 = (2f * _e683);
    let _e707 = (*rd_3);
    let _e712 = textureSampleLevel(uState, uState_s, ((_e704.xz + (_e707.xz * _e706)) / _e693), 0f);
    s1_ = _e712;
    let _e714 = s_2[0u];
    let _e719 = s1_[0u];
    let _e726 = global.uWfl[2u];
    if (max((_e714 * length(_e703.yz)), (_e719 * length(_e712.yz))) < _e726) {
        let _e728 = g;
        return _e728;
    }
    phi_13010_ = 1000f;
    phi_13009_ = 0i;
    phi_13020_ = 0f;
    phi_13012_ = 0f;
    loop {
        let _e730 = phi_13010_;
        let _e732 = phi_13009_;
        let _e734 = phi_13020_;
        let _e736 = phi_13012_;
        local_6 = _e730;
        local_19 = _e734;
        phi_13014_ = -1f;
        if (_e732 < 7i) {
            let _e738 = g[3u];
            let _e743 = (_e738 + (((0.75f * f32(_e732)) - 1.5f) * _e683));
            let _e744 = (*rd_3);
            let _e746 = (_e685 + (_e744 * _e743));
            Q = _e746;
            let _e748 = Q[1u];
            let _e751 = textureSampleLevel(uSimB, uSimB_s, (_e746.xz / _e693), 0f);
            let _e753 = (_e748 - _e751.x);
            local_18 = _e753;
            if (_e753 <= 0f) {
                if (_e732 == 0i) {
                    phi_13013_ = _e743;
                } else {
                    phi_13013_ = (_e743 - (((0.75f * _e683) * _e753) / min((_e753 - _e736), -0.000001f)));
                }
                let _e763 = phi_13013_;
                phi_13014_ = _e763;
                break;
            }
            phi_13157_ = _e730;
            phi_13021_ = _e734;
            if (_e753 < _e730) {
                phi_13157_ = _e753;
                phi_13021_ = _e743;
            }
            let _e766 = phi_13157_;
            let _e768 = phi_13021_;
            local_16 = _e766;
            local_17 = _e768;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1651 = local_16;
            phi_13010_ = _e1651;
            phi_13009_ = (_e732 + 1i);
            let _e1655 = local_17;
            phi_13020_ = _e1655;
            let _e1658 = local_18;
            phi_13012_ = _e1658;
        }
    }
    let _e771 = phi_13014_;
    phi_13025_ = 1f;
    phi_13023_ = _e771;
    if (_e771 < 0f) {
        let _e774 = local_6;
        let _e777 = (1f - smoothstep(0.4f, 1.2f, (_e774 / _e683)));
        if (_e777 <= 0f) {
            let _e779 = g;
            return _e779;
        }
        phi_13025_ = _e777;
        let _e1667 = local_19;
        phi_13023_ = _e1667;
    }
    let _e781 = phi_13025_;
    let _e783 = phi_13023_;
    let _e784 = (*rd_3);
    let _e786 = (_e685 + (_e784 * _e783));
    G = _e786;
    let _e788 = (_e786.xz / _e693);
    let _e789 = textureSampleLevel(uState, uState_s, _e788, 0f);
    s_2 = _e789;
    let _e790 = e_1[0u];
    let _e793 = textureSampleLevel(uSimB, uSimB_s, (_e788 + vec2<f32>(_e790, 0f)), 0f);
    let _e795 = e_1[0u];
    let _e798 = textureSampleLevel(uSimB, uSimB_s, (_e788 - vec2<f32>(_e795, 0f)), 0f);
    let _e802 = e_1[1u];
    let _e805 = textureSampleLevel(uSimB, uSimB_s, (_e788 + vec2<f32>(0f, _e802)), 0f);
    let _e807 = e_1[1u];
    let _e810 = textureSampleLevel(uSimB, uSimB_s, (_e788 - vec2<f32>(0f, _e807)), 0f);
    let _e815 = (vec2<f32>((_e793.x - _e798.x), (_e805.x - _e810.x)) / vec2(_e706));
    gr = _e815;
    let _e816 = length(_e815);
    let _e820 = (1f / sqrt((1f + (_e816 * _e816))));
    if (_e816 < 0.1f) {
        let _e822 = g;
        return _e822;
    }
    let _e823 = s_2[0u];
    let _e827 = global.uWfl[1u];
    if ((_e823 * _e820) > _e827) {
        let _e834 = textureSampleLevel(uState, uState_s, (_e788 + ((_e815 * (1.5f * _e683)) / (_e693 * _e816))), 0f);
        su = _e834;
        let _e836 = su[0u];
        let _e837 = s_2[0u];
        if (_e836 < _e837) {
            s_2 = _e834;
        }
    }
    let _e839 = s_2[0u];
    let _e840 = s_2;
    let _e843 = (_e839 * length(_e840.yz));
    if (_e843 < _e726) {
        let _e845 = g;
        return _e845;
    }
    let _e846 = s_2[0u];
    let _e854 = s_2;
    let _e855 = _e854.yz;
    let _e857 = s_2[0u];
    let _e868 = (((_e781 * smoothstep(_e726, (20f * _e726), _e843)) * smoothstep(0.1f, 0.3f, _e816)) * (1f - smoothstep(_e827, (1.5f * _e827), ((_e846 * _e820) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e855, _e855) / (9.81f * max(_e857, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e816)))))));
    if (_e868 <= 0f) {
        let _e870 = g;
        return _e870;
    }
    let _e871 = s_2;
    let _e872 = _e871.yz;
    let _e880 = (_e868 * smoothstep(0.3f, 0.7f, (-(dot(_e872, _e815)) / max((_e816 * length(_e872)), 0.000001f))));
    if (_e880 <= 0f) {
        let _e882 = g;
        return _e882;
    }
    let _e885 = (_e880 * (1f - smoothstep(0.003f, 0.006f, _e843)));
    if (_e885 < 0.02f) {
        let _e887 = g;
        return _e887;
    }
    let _e889 = ((9.81f * _e816) * _e820);
    let _e901 = (-(_e815) / vec2(_e816));
    dn = _e901;
    let _e905 = textureSampleLevel(uSimB, uSimB_s, (_e788 - ((_e901 * _e706) / _e693)), 0f);
    let _e908 = G[1u];
    let _e910 = s_2;
    let _e911 = _e910.yz;
    let _e919 = G;
    let _e920 = (_e919 * 1f);
    X = _e920;
    let _e923 = global.uWfm[0u];
    let _e926 = global.uWfm[1u];
    let _e927 = g[3u];
    let _e929 = global.uFov;
    let _e933 = global.uRes[1u];
    let _e934 = ((_e927 * _e929) / _e933);
    let _e936 = global.uTime;
    let _e940 = (_e936 - (floor((_e936 / 600f)) * 600f));
    let _e943 = log2(clamp((1.5f * min((_e843 / max(pow(((0.000003f * _e843) / _e889), 0.3333f), pow((((0.0127f * _e843) * _e843) / _e889), 0.3333f))), sqrt(((dot(_e911, _e911) + (19.62f * max((_e905.x - _e908), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e944 = floor(_e943);
    let _e945 = (_e943 - _e944);
    let _e947 = dn[1u];
    let _e949 = dn[0u];
    let _e951 = (atan2(_e947, _e949) * 2.5464733f);
    let _e952 = floor(_e951);
    let _e954 = smoothstep(0.2f, 0.8f, (_e951 - _e952));
    let _e956 = gr[0u];
    let _e959 = gr[1u];
    let _e962 = normalize(vec3<f32>(-(_e956), 1f, -(_e959)));
    let _e963 = dn[1u];
    let _e965 = dn[0u];
    let _e966 = vec3<f32>(-(_e963), 0f, _e965);
    let _e969 = global.uFlD[2u];
    phi_13037_ = 1f;
    phi_13029_ = _e934;
    if (_e969 > 0f) {
        let _e971 = (*rd_3);
        let _e973 = (*rd_3);
        let _e977 = (dot(_e971, _e966) / max(-(dot(_e973, _e962)), 0.05f));
        let _e980 = sqrt((1f + (_e977 * _e977)));
        phi_13037_ = min((1.5f / _e980), 1f);
        phi_13029_ = (_e934 * _e980);
    }
    let _e985 = phi_13037_;
    let _e987 = phi_13029_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e991 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e987) / _e923)));
    let _e994 = (1f - smoothstep(0.25f, 0.8f, (_e987 / _e923)));
    let _e998 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e987) / _e923)));
    let _e999 = f16(0f);
    phi_13033_ = _e999;
    phi_13032_ = _e999;
    phi_13031_ = _e999;
    phi_13030_ = 0i;
    loop {
        let _e1001 = phi_13033_;
        let _e1003 = phi_13032_;
        let _e1005 = phi_13031_;
        let _e1007 = phi_13030_;
        local_7 = _e1005;
        local_8 = _e1003;
        local_9 = _e1001;
        if (_e1007 < 2i) {
            let _e1009 = f32(_e1007);
            let _e1011 = (0.3927f * (_e952 + _e1009));
            let _e1014 = vec2<f32>(cos(_e1011), sin(_e1011));
            d_9 = _e1014;
            let _e1015 = _e920.xz;
            let _e1017 = d_9[1u];
            let _e1020 = d_9[0u];
            let _e1025 = X[1u];
            phi_13151_ = _e1005;
            phi_13144_ = _e1001;
            phi_13138_ = _e1003;
            phi_13124_ = 0i;
            loop {
                let _e1028 = phi_13151_;
                let _e1030 = phi_13144_;
                let _e1032 = phi_13138_;
                let _e1034 = phi_13124_;
                local_20 = _e1030;
                local_21 = _e1032;
                local_22 = _e1028;
                if (_e1034 < 2i) {
                    if (_e1007 == 0i) {
                        phi_13126_ = (1f - _e954);
                    } else {
                        phi_13126_ = _e954;
                    }
                    let _e1039 = phi_13126_;
                    if (_e1034 == 0i) {
                        phi_13128_ = (1f - _e945);
                    } else {
                        phi_13128_ = _e945;
                    }
                    let _e1043 = phi_13128_;
                    let _e1044 = (_e1039 * _e1043);
                    if (_e1044 < 0.02f) {
                        phi_13235_ = _e1028;
                        phi_13233_ = _e1030;
                        phi_13231_ = _e1032;
                        continue;
                    }
                    let _e1046 = f32(_e1034);
                    let _e1048 = exp2((_e944 + _e1046));
                    let _e1053 = ((_e1009 * 3.7f) + (_e1046 * 7.3f));
                    let _e1054 = (_e1053 + 17f);
                    let _e1055 = (dot(_e1015, vec2<f32>(-(_e1017), _e1020)) / _e923);
                    let _e1058 = global.uWfm[3u];
                    if (_e1058 > 0f) {
                        let _e1062 = global.uWft[1u];
                        phi_13132_ = max(_e926, ((_e1062 * 0.67f) * _e1048));
                    } else {
                        phi_13132_ = _e926;
                    }
                    let _e1067 = phi_13132_;
                    let _e1068 = (((dot(_e1015, _e1014) - _e1025) - (_e1048 * _e940)) / _e1067);
                    let _e1069 = vec2<f32>(_e1055, _e1068);
                    let _e1070 = (_e1069 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1055, _e1068, _e1054);
                    let _e1072 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1072;
                    ha = _e1072;
                    hl = _e1072;
                    let _e1073 = (_e1053 + 48f);
                    param_94 = vec3<f32>(_e1070.x, _e1070.y, _e1073);
                    let _e1077 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1077;
                    ga = _e1077;
                    gl = _e1077;
                    if (_e994 > 0f) {
                        let _e1079 = (_e1069 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1079.x, _e1079.y, _e1054);
                        let _e1083 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1083;
                        let _e1084 = (_e1069 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1084.x, _e1084.y, _e1054);
                        let _e1088 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1088;
                    }
                    if (_e998 > 0f) {
                        let _e1090 = (_e1070 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1090.x, _e1090.y, _e1073);
                        let _e1094 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1094;
                        let _e1095 = (_e1070 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1095.x, _e1095.y, _e1073);
                        let _e1099 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1099;
                    }
                    let _e1101 = g0_[0u];
                    let _e1104 = ha[0u];
                    let _e1106 = h0_[0u];
                    let _e1113 = ga[0u];
                    let _e1114 = g0_[0u];
                    let _e1116 = f32((f16(0.8f) * f16(_e998)));
                    let _e1120 = hl[0u];
                    let _e1121 = h0_[0u];
                    let _e1125 = gl[0u];
                    let _e1126 = g0_[0u];
                    let _e1132 = H;
                    H = (_e1132 + (vec3<f32>((_e1101 - 0.5f), ((_e994 * (_e1104 - _e1106)) + (_e1116 * (_e1113 - _e1114))), ((_e994 * (_e1120 - _e1121)) + (_e1116 * (_e1125 - _e1126)))) * _e1044));
                    let _e1135 = h0_[1u];
                    phi_13234_ = _e1030;
                    if (_e991 > 0f) {
                        let _e1141 = (_e1069 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1141.x, _e1141.y, (_e1053 + 70f));
                        let _e1146 = nz2_u0028_vf3_u003b((&param_99));
                        phi_13234_ = f16((f32(_e1030) + (_e1044 * f32((vec2<f16>(_e1146).x - f16(0.5f))))));
                    }
                    let _e1157 = phi_13234_;
                    phi_13235_ = f16((f32(_e1028) + (_e1044 * _e1044)));
                    phi_13233_ = _e1157;
                    phi_13231_ = f16((f32(_e1032) + (_e1044 * (_e1135 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1164 = phi_13235_;
                    let _e1166 = phi_13233_;
                    let _e1168 = phi_13231_;
                    phi_13151_ = _e1164;
                    phi_13144_ = _e1166;
                    phi_13138_ = _e1168;
                    phi_13124_ = (_e1034 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1672 = local_20;
            phi_13033_ = _e1672;
            let _e1675 = local_21;
            phi_13032_ = _e1675;
            let _e1678 = local_22;
            phi_13031_ = _e1678;
            phi_13030_ = (_e1007 + 1i);
        }
    }
    let _e1173 = local_7;
    let _e1176 = f16(1f);
    let _e1178 = f32((_e1176 / sqrt(max(_e1173, f16(0.05f)))));
    let _e1179 = H;
    H = (_e1179 * _e1178);
    let _e1182 = local_8;
    let _e1186 = local_9;
    let _e1190 = H[0u];
    let _e1197 = (_e885 * smoothstep(-0.12f, 0.12f, ((_e1190 - 0.12f) + (0.5f * clamp((_e843 * 33333.336f), 0f, 1f)))));
    if (_e1197 < 0.02f) {
        let _e1199 = g;
        return _e1199;
    }
    let _e1200 = dn[0u];
    let _e1202 = dn[1u];
    let _e1205 = (*rd_3);
    let _e1206 = -(_e1205);
    let _e1209 = global.uWfm[3u];
    let _e1213 = global.uWft[0u];
    let _e1217 = ((_e1209 * _e985) * (1f - smoothstep(0.2f, 0.5f, (_e987 / _e1213))));
    let _e1220 = global.uWtq[0u];
    let _e1224 = global.uWtq[1u];
    let _e1227 = smoothstep(log2(_e1220), log2(_e1224), log2(_e843));
    let _e1229 = f16((f32(_e1186) * _e1178));
    let _e1230 = f16((f32(_e1182) * _e1178));
    phi_13062_ = _e999;
    phi_13052_ = _e999;
    if (_e1217 > 0f) {
        phi_13048_ = _e999;
        phi_13047_ = _e999;
        phi_13046_ = _e999;
        phi_13045_ = _e999;
        phi_13039_ = 0i;
        loop {
            let _e1232 = phi_13048_;
            let _e1234 = phi_13047_;
            let _e1236 = phi_13046_;
            let _e1238 = phi_13045_;
            let _e1240 = phi_13039_;
            local_10 = _e1238;
            local_11 = _e1236;
            local_12 = _e1238;
            local_13 = _e1236;
            local_14 = _e1234;
            local_15 = _e1232;
            if (_e1240 < 2i) {
                if (_e1240 == 0i) {
                    phi_13104_ = (1f - _e954);
                } else {
                    phi_13104_ = _e954;
                }
                let _e1245 = phi_13104_;
                if (_e1245 < 0.02f) {
                    phi_13197_ = _e1232;
                    phi_13196_ = _e1234;
                    phi_13195_ = _e1236;
                    phi_13194_ = _e1238;
                    continue;
                }
                let _e1247 = f32(_e1240);
                let _e1249 = (0.3927f * (_e952 + _e1247));
                let _e1252 = vec2<f32>(cos(_e1249), sin(_e1249));
                d_10 = _e1252;
                let _e1253 = _e920.xz;
                let _e1255 = d_10[1u];
                let _e1258 = d_10[0u];
                let _e1264 = X[1u];
                let _e1270 = vec2<f32>((dot(_e1253, vec2<f32>(-(_e1255), _e1258)) / _e1213), (((dot(_e1253, _e1252) - _e1264) - (0.03f * _e940)) / (21f * _e1213)));
                p_10 = _e1270;
                let _e1271 = (_e1247 * 3.7f);
                let _e1272 = (_e1271 + 71f);
                let _e1273 = (_e1270 * vec2<f32>(0.25f, 0.5f));
                let _e1274 = (_e1271 + 82f);
                param_100 = vec3<f32>(_e1273.x, _e1273.y, _e1274);
                let _e1278 = nz2_u0028_vf3_u003b((&param_100));
                phi_13117_ = vec2<f16>(_e1278).x;
                if (_e1227 > 0f) {
                    let _e1282 = p_10;
                    let _e1284 = ((_e1282 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1284.x, _e1284.y, _e1274);
                    let _e1288 = nz2_u0028_vf3_u003b((&param_101));
                    phi_13117_ = vec2<f16>(_e1288).x;
                }
                let _e1292 = phi_13117_;
                let _e1296 = p_10[0u];
                p_10[0u] = (_e1296 + f32((f16(2f) * vec2<f16>(_e1278).x)));
                let _e1299 = p_10;
                param_102 = vec3<f32>(_e1299.x, _e1299.y, _e1272);
                let _e1303 = nz2_u0028_vf3_u003b((&param_102));
                phi_13109_ = vec2<f16>(_e1303).x;
                if (_e1227 < 1f) {
                    let _e1307 = p_10;
                    let _e1308 = (_e1307 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1308.x, _e1308.y, _e1272);
                    let _e1312 = nz2_u0028_vf3_u003b((&param_103));
                    phi_13109_ = vec2<f16>(_e1312).x;
                }
                let _e1316 = phi_13109_;
                let _e1317 = f16(0.5f);
                let _e1319 = f16(_e1245);
                phi_13197_ = (_e1232 + (_e1319 * (_e1292 - vec2<f16>(_e1278).x)));
                phi_13196_ = (_e1234 + (_e1319 * (_e1316 - vec2<f16>(_e1303).x)));
                phi_13195_ = (_e1236 + (_e1319 * (vec2<f16>(_e1278).x - _e1317)));
                phi_13194_ = (_e1238 + (_e1319 * (vec2<f16>(_e1303).x - _e1317)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1332 = phi_13197_;
                let _e1334 = phi_13196_;
                let _e1336 = phi_13195_;
                let _e1338 = phi_13194_;
                phi_13048_ = _e1332;
                phi_13047_ = _e1334;
                phi_13046_ = _e1336;
                phi_13045_ = _e1338;
                phi_13039_ = (_e1240 + 1i);
            }
        }
        let _e1340 = g[3u];
        let _e1345 = (((-0.25f * (_e783 - _e1340)) * dot(_e1206, _e962)) / _e683);
        let _e1349 = f16(2f);
        let _e1351 = local_10;
        let _e1357 = local_11;
        let _e1368 = local_12;
        let _e1372 = f16(3f);
        let _e1374 = local_13;
        let _e1379 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e843)) + _e1345) + f32((f16(0.6f) * _e1368))) + f32((_e1372 * _e1374))) * 0.71428573f), 0f, 1f);
        let _e1380 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e843)) + _e1345) + f32((_e1349 * _e1351))) + f32((f16(2.5f) * _e1357))) * 1.4285715f), 0f, 1f));
        let _e1387 = global.uWtq[2u];
        let _e1390 = f16(_e1379);
        let _e1400 = local_14;
        let _e1407 = global.uWtq[3u];
        let _e1410 = local_15;
        let _e1421 = (1.5f * _e683);
        let _e1424 = (_e788 + ((_e901 * _e1421) / _e693));
        let _e1425 = G[1u];
        let _e1426 = textureSampleLevel(uSimB, uSimB_s, _e1424, 0f);
        let _e1429 = textureSampleLevel(uState, uState_s, _e1424, 0f);
        let _e1434 = smoothstep(0f, 0.4f, (((_e1425 - _e1426.x) - _e1429.x) / (_e1421 * _e816)));
        phi_13062_ = f16(((_e1217 * mix(f32(((_e1380 * _e1380) * (_e1372 - (_e1349 * _e1380)))), (((_e1387 * _e1379) * _e1379) * f32((_e1372 - (_e1349 * _e1390)))), _e1227)) * _e1434));
        phi_13052_ = f16(((_e1217 * mix(f32((((f16(15f) * _e1400) * _e1380) * (_e1176 - _e1380))), (((_e1407 * f32((f16(4f) * _e1410))) * _e1379) * f32((_e1176 - _e1390))), _e1227)) * _e1434));
    }
    let _e1440 = phi_13062_;
    let _e1442 = phi_13052_;
    let _e1444 = H[1u];
    let _e1447 = global.uWfm[2u];
    let _e1454 = H[2u];
    let _e1459 = normalize((_e962 - (((_e966 * ((_e1444 * _e1447) + f32(_e1442))) * _e985) + ((normalize(vec3<f32>(_e1200, -(_e816), _e1202)) * _e1454) * _e1447))));
    let _e1460 = dot(_e1459, _e1206);
    phi_13058_ = _e1460;
    phi_13055_ = _e1459;
    if (_e1460 < 0.3f) {
        phi_13058_ = 0.3f;
        phi_13055_ = normalize((_e1459 + (_e1206 * (0.3f - _e1460))));
    }
    let _e1467 = phi_13058_;
    let _e1469 = phi_13055_;
    let _e1472 = global.uLt2_[3u];
    let _e1473 = (_e1472 > 0.5f);
    phi_13059_ = _e1176;
    if _e1473 {
        let _e1474 = G;
        param_104 = _e1474.xz;
        let _e1476 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1478 = mix(0.2f, 1f, _e1476.x);
        param_105 = _e1469;
        let _e1479 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1479 * _e1478);
        phi_13059_ = f16(_e1478);
    }
    let _e1483 = phi_13059_;
    let _e1484 = (*rd_3);
    let _e1485 = reflect(_e1484, _e1469);
    rr = _e1485;
    param_106 = _e1467;
    param_107 = 0.02f;
    let _e1486 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1487 = gAmb;
    let _e1489 = global.uAmbT;
    let _e1493 = global.uLt[1u];
    let _e1495 = (((_e1487 * _e1489) * _e1493) * 0.25f);
    let _e1497 = rr[1u];
    phi_13087_ = vec3<f16>(_e1495);
    if (_e1497 > 0f) {
        let _e1502 = global.uWft[3u];
        param_108 = _e1485;
        param_109 = 2i;
        let _e1507 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1509 = rr[1u];
        phi_13087_ = vec3<f16>(mix(_e1495, (_e1507 * mix(f32(_e1483), 1f, (_e1502 * f32(_e1440)))), vec3(smoothstep(0f, 0.4f, _e1509))));
    }
    let _e1515 = phi_13087_;
    let _e1517 = global.uSunD;
    let _e1519 = normalize((_e1206 + _e1517));
    let _e1521 = max(dot(_e1469, _e1519), 0f);
    let _e1524 = (((_e1521 * _e1521) * -0.9996f) + 1f);
    param_110 = max(dot(_e1206, _e1519), 0f);
    param_111 = 0.02f;
    let _e1529 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1536 = min(((((0.0001f / (_e1524 * _e1524)) * _e1529) * max(dot(_e1469, _e1517), 0f)) / max(_e1467, 0.2f)), 4f);
    phi_13095_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1536 > 0.0003f) {
        let _e1540 = global.uSunT;
        let _e1544 = global.uLt[0u];
        let _e1546 = gSun;
        if _e1473 {
            let _e1548 = G;
            param_112 = _e1548;
            let _e1549 = sSun_u0028_vf3_u003b((&param_112));
            phi_13065_ = _e1549;
        } else {
            phi_13065_ = 1f;
        }
        let _e1551 = phi_13065_;
        let _e1553 = G;
        let _e1556 = global.uCine[2u];
        let _e1559 = global.uCine[3u];
        param_113 = (_e1553 + vec3<f32>(_e1556, 0f, _e1559));
        let _e1562 = sShade_u0028_vf3_u003b((&param_113));
        phi_13095_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1540) * _e1544) * _e1546) * _e1551) * _e1562));
    }
    let _e1566 = phi_13095_;
    let _e1570 = f16(_e991);
    let _e1577 = (_e1440 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1230) + ((f16(1.2f) * _e1570) * _e1229))));
    let _e1578 = f32(_e1577);
    let _e1579 = g;
    let _e1593 = f16(_e1486);
    phi_13093_ = _e1593;
    phi_13092_ = _e1515;
    if (_e1578 > 0f) {
        let _e1596 = global.uWft[2u];
        let _e1604 = global.uWft[3u];
        let _e1608 = rr[0u];
        let _e1609 = rr[1u];
        let _e1613 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1608, max(abs(_e1609), 0.5f), _e1613));
        param_115 = 2i;
        let _e1616 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
        phi_13093_ = f16((_e1486 + ((_e1596 * _e1578) * f32((_e1176 - _e1593)))));
        phi_13092_ = vec3<f16>(mix(vec3<f32>(_e1515), (_e1616 * mix(f32(_e1483), 1f, _e1604)), vec3<f32>(vec3(_e1577))));
    }
    let _e1625 = phi_13093_;
    let _e1627 = phi_13092_;
    let _e1628 = g;
    let _e1638 = mix(_e1628.xyz, vec3<f32>((mix(vec3<f16>(((_e1579.xyz * 0.85f) * f32((_e1176 + ((f16(0.25f) * _e1440) * ((f16(2f) * _e1230) + (_e1570 * _e1229))))))), _e1627, vec3(_e1625)) + (_e1566 * f16(_e1536)))), vec3(_e1197));
    g[0u] = _e1638.x;
    g[1u] = _e1638.y;
    g[2u] = _e1638.z;
    let _e1645 = g;
    return _e1645;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e605 = global.uCam;
    let _e606 = (*fc);
    let _e608 = global.uRes;
    let _e613 = global.uRes[1u];
    let _e617 = global.uFov;
    let _e618 = (((_e606 - (_e608 * 0.5f)) / vec2(_e613)) * _e617);
    return normalize((_e605 * vec3<f32>(_e618.x, _e618.y, 1f)));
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
    var mdA: vec3<f32>;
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
    var phi_5270_: bool;
    var phi_12145_: f16;
    var phi_12699_: f16;
    var phi_10434_: f16;
    var phi_10431_: f32;
    var phi_10441_: f32;
    var phi_5390_: bool;
    var phi_10640_: f16;
    var phi_12531_: f16;
    var phi_10446_: f16;
    var phi_11934_: f16;
    var phi_11819_: f16;
    var phi_5966_: bool;
    var phi_6115_: bool;
    var phi_6155_: bool;
    var phi_6156_: bool;
    var phi_10456_: i32;
    var phi_12842_: f32;
    var phi_12843_: f32;
    var phi_6305_: bool;
    var phi_6423_: bool;
    var phi_10483_: f32;
    var phi_10484_: f32;
    var phi_10513_: f16;
    var phi_11486_: vec3<f16>;
    var phi_11485_: vec3<f16>;
    var phi_10511_: f16;
    var phi_11484_: vec3<f16>;
    var phi_10510_: f16;
    var phi_11483_: vec3<f16>;
    var phi_10509_: f16;
    var phi_10528_: f32;
    var phi_6680_: bool;
    var phi_6689_: bool;
    var phi_6696_: bool;
    var phi_10522_: f32;
    var phi_10523_: f16;
    var phi_10533_: f32;
    var phi_11569_: vec3<f16>;
    var phi_10557_: vec3<f16>;
    var phi_10546_: f16;
    var phi_10545_: i32;
    var phi_12839_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_10548_: f16;
    var phi_10554_: vec3<f16>;
    var phi_10563_: vec3<f16>;
    var phi_10564_: vec3<f16>;
    var phi_10587_: vec3<f16>;
    var phi_10610_: vec3<f16>;
    var phi_11376_: vec3<f16>;
    var phi_11236_: vec3<f16>;
    var phi_11307_: f32;
    var phi_10901_: vec3<f32>;
    var phi_10863_: vec3<f32>;
    var phi_8103_: bool;
    var phi_8104_: bool;
    var phi_10695_: f32;
    var phi_10714_: f32;
    var phi_10704_: f32;
    var phi_10702_: f32;
    var phi_10701_: f32;
    var phi_10697_: bool;
    var phi_10696_: i32;
    var phi_10781_: vec2<f32>;
    var phi_10747_: f32;
    var phi_10705_: vec2<i32>;
    var phi_10712_: f32;
    var phi_10707_: i32;
    var phi_8396_: bool;
    var phi_10791_: vec2<f32>;
    var phi_10757_: f32;
    var phi_10718_: bool;
    var phi_12889_: f32;
    var phi_10790_: vec2<f32>;
    var phi_10756_: f32;
    var phi_10716_: bool;
    var phi_12888_: f32;
    var phi_8425_: bool;
    var phi_12873_: f32;
    var phi_12885_: f32;
    var phi_12881_: f32;
    var phi_12872_: f32;
    var phi_12869_: f32;
    var phi_12865_: bool;
    var phi_10785_: vec2<f32>;
    var phi_10751_: f32;
    var local_25: bool;
    var phi_12835_: f32;
    var phi_10779_: vec2<f32>;
    var phi_10745_: f32;
    var phi_10743_: i32;
    var phi_8490_: bool;
    var phi_12979_: f32;
    var phi_12896_: vec2<f32>;
    var phi_12892_: f32;
    var phi_8534_: bool;
    var phi_10834_: bool;
    var phi_10794_: vec2<f32>;
    var phi_10764_: bool;
    var phi_10760_: f32;
    var phi_10818_: bool;
    var phi_10778_: vec2<f32>;
    var phi_10762_: bool;
    var phi_10744_: f32;
    var phi_10676_: f32;
    var phi_10662_: f32;
    var phi_10661_: i32;
    var phi_10836_: bool;
    var phi_10797_: vec2<f32>;
    var phi_8579_: bool;
    var phi_8607_: bool;
    var phi_8651_: bool;
    var phi_8652_: bool;
    var phi_8671_: bool;
    var phi_8672_: bool;
    var phi_10688_: f32;
    var phi_10687_: f32;
    var phi_10686_: i32;
    var phi_10804_: vec2<f32>;
    var phi_12864_: f32;
    var phi_12863_: f32;
    var phi_10805_: vec2<f32>;
    var phi_10816_: f32;
    var phi_10803_: vec2<f32>;
    var phi_12861_: f32;
    var phi_10837_: bool;
    var phi_10835_: bool;
    var phi_10807_: f32;
    var phi_10796_: vec2<f32>;
    var phi_10765_: bool;
    var phi_10843_: f32;
    var phi_10817_: bool;
    var phi_10806_: f32;
    var phi_10777_: vec2<f32>;
    var phi_10761_: bool;
    var phi_10848_: bool;
    var phi_8850_: bool;
    var phi_11013_: f32;
    var phi_11010_: f32;
    var phi_10947_: vec2<f32>;
    var phi_11009_: f32;
    var phi_10946_: vec2<f32>;
    var phi_10967_: vec2<f32>;
    var phi_10961_: vec2<f32>;
    var phi_10930_: f32;
    var phi_10941_: vec3<f32>;
    var phi_10937_: f32;
    var phi_10931_: i32;
    var phi_10940_: vec3<f32>;
    var phi_10936_: f32;
    var phi_10932_: f32;
    var phi_10933_: f32;
    var phi_10970_: vec3<f32>;
    var phi_11091_: vec3<f32>;
    var phi_11059_: vec3<f32>;
    var phi_10971_: f32;
    var phi_11093_: f32;
    var phi_11092_: vec3<f16>;
    var phi_11096_: vec3<f16>;
    var phi_11175_: vec3<f16>;
    var phi_11100_: vec3<f32>;
    var phi_11098_: f16;
    var phi_11097_: i32;
    var phi_12911_: vec3<f32>;
    var phi_12910_: f16;
    var local_26: f16;
    var phi_11105_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_9301_: bool;
    var phi_9309_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_11147_: f32;
    var phi_11136_: vec2<f32>;
    var phi_11157_: f32;
    var phi_11152_: vec3<f32>;
    var phi_11137_: i32;
    var phi_11142_: vec2<f32>;
    var phi_11143_: vec2<f32>;
    var phi_11148_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_11184_: vec3<f32>;
    var phi_11183_: vec3<f32>;
    var local_34: f16;
    var phi_11197_: vec3<f16>;
    var phi_11196_: vec3<f16>;
    var phi_11301_: vec3<f16>;
    var phi_11300_: vec3<f16>;
    var phi_11440_: f32;
    var phi_11779_: vec3<f16>;
    var phi_11780_: vec3<f16>;
    var phi_12090_: vec3<f16>;
    var phi_12088_: f32;
    var phi_12094_: f16;
    var phi_12640_: vec3<f16>;
    var phi_12225_: f32;
    var phi_9831_: bool;
    var phi_12355_: f16;
    var phi_12618_: f16;
    var phi_12486_: f32;
    var phi_12625_: f16;
    var phi_12356_: vec2<f16>;
    var phi_12358_: f16;
    var phi_12357_: i32;
    var phi_12480_: vec2<f32>;
    var phi_12482_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_12626_: f16;
    var phi_12622_: vec3<f16>;
    var phi_12624_: f16;
    var phi_12620_: vec3<f16>;
    var phi_12623_: f16;
    var phi_12619_: vec3<f16>;
    var phi_12807_: vec3<f16>;
    var phi_12801_: f16;
    var phi_12802_: f16;
    var phi_12803_: f16;
    var phi_12804_: f32;
    var phi_12825_: vec3<f16>;
    var phi_10351_: bool;
    var phi_12827_: vec3<f16>;
    var phi_12826_: vec3<f16>;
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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e783 = gl_FragCoord_1;
    let _e784 = _e783.xy;
    let _e785 = vec2<i32>(_e784);
    let _e788 = vec3<i32>(_e785.x, _e785.y, 1i);
    let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
    m0_ = _e794;
    let _e796 = m0_[0u];
    let _e797 = (_e796 == 0f);
    if _e797 {
        let _e799 = (_e785 - (_e785 & vec2<i32>(1i, 1i)));
        let _e802 = vec3<i32>(_e799.x, _e799.y, 1i);
        let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
        let _e810 = (_e799 + vec2<i32>(1i, 0i));
        let _e813 = vec3<i32>(_e810.x, _e810.y, 1i);
        let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
        let _e822 = (_e799 + vec2<i32>(0i, 1i));
        let _e825 = vec3<i32>(_e822.x, _e822.y, 1i);
        let _e831 = textureLoad(uGA, vec2<i32>(_e825.x, _e825.y), i32(_e825.z), 0i);
        let _e834 = (_e799 + vec2<i32>(1i, 1i));
        let _e837 = vec3<i32>(_e834.x, _e834.y, 1i);
        let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
        if ((((_e808.x + _e819.x) + _e831.x) + _e843.x) == 0f) {
            param_116 = _e784;
            let _e847 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e785;
            param_118 = _e847;
            let _e848 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e848;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e784;
    let _e849 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e849;
    let _e851 = m0_[0u];
    let _e853 = m0_[1u];
    let _e854 = (_e851 + _e853);
    let _e856 = global.uEye;
    let _e858 = (_e856 + (_e849 * _e854));
    P_9 = _e858;
    vGr = _e794.zw;
    let _e860 = vGr;
    let _e861 = length(_e860);
    let _e862 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e866 = vec3<i32>(_e785.x, _e785.y, 2i);
    let _e872 = textureLoad(uGA, vec2<i32>(_e866.x, _e866.y), i32(_e866.z), 0i);
    m1_ = _e872;
    let _e873 = vec3<i32>(_e785.x, _e785.y, 3i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    m2_ = _e879;
    let _e880 = vec3<i32>(_e785.x, _e785.y, 4i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    m3_ = _e886;
    let _e888 = m1_[0u];
    let _e889 = _e872.xy;
    let _e895 = m1_[1u];
    vN = vec3<f32>(_e888, sqrt(max((1f - dot(_e889, _e889)), 0f)), _e895);
    let _e898 = m2_[0u];
    vRd = vec3<f32>(_e872.z, _e872.w, _e898);
    let _e903 = m2_[1u];
    param_120 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_120));
    a_6 = _e904;
    let _e906 = a_6[0u];
    let _e907 = a_6[0u];
    vG = (_e906 * _e907);
    let _e909 = vG;
    let _e911 = vG;
    vG = (_e911 * (_e909 * 8f));
    let _e914 = a_6[1u];
    vRf = _e914;
    let _e916 = m2_[3u];
    param_121 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_121));
    a_6 = _e917;
    let _e918 = a_6[0u];
    vW = (0.5f + (0.5f * _e918));
    let _e921 = a_6[1u];
    vJ = _e921;
    let _e923 = m3_[0u];
    param_122 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_122));
    a_6 = _e924;
    let _e925 = a_6[0u];
    vK = _e925;
    let _e926 = a_6[1u];
    let _e928 = global.uLipD;
    let _e929 = (_e928 > 0f);
    phi_5270_ = _e929;
    if _e929 {
        let _e931 = global.uOneSheet;
        phi_5270_ = (_e931 < 0.5f);
    }
    let _e934 = phi_5270_;
    phi_12145_ = f16(-1f);
    if _e934 {
        let _e936 = a_6[0u];
        phi_12145_ = f16(_e936);
    }
    let _e939 = phi_12145_;
    let _e941 = m3_[1u];
    param_123 = _e941;
    let _e942 = two_u0028_f1_u003b((&param_123));
    a_6 = _e942;
    let _e944 = global.uOneSheet;
    let _e945 = (_e944 > 0.5f);
    if _e945 {
        let _e946 = a_6[0u];
        phi_12699_ = f16(_e946);
        phi_10434_ = f16(0f);
    } else {
        let _e949 = a_6[0u];
        phi_12699_ = f16(0f);
        phi_10434_ = f16(_e949);
    }
    let _e953 = phi_12699_;
    let _e955 = phi_10434_;
    let _e957 = m3_[2u];
    param_124 = _e957;
    let _e958 = two_u0028_f1_u003b((&param_124));
    let _e960 = m3_[3u];
    param_125 = _e960;
    let _e961 = two_u0028_f1_u003b((&param_125));
    a_6 = _e961;
    let _e963 = m2_[2u];
    let _e964 = a_6[1u];
    dU = vec2<f32>(_e963, _e964);
    let _e966 = _e858.xz;
    let _e968 = global.uDomain;
    let _e969 = (_e966 / _e968);
    let _e971 = textureSample(uState, uState_s, _e969);
    st = _e971;
    let _e973 = st[0u];
    let _e975 = f16(0f);
    let _e977 = f32(max(f16(_e973), _e975));
    let _e979 = dU[1u];
    phi_10431_ = _e977;
    if (_e979 > 0f) {
        let _e982 = dU[0u];
        let _e984 = dU[1u];
        phi_10431_ = mix(_e977, min(_e977, _e982), _e984);
    }
    let _e987 = phi_10431_;
    let _e990 = length(vec4<f16>(_e971).yz);
    let _e992 = f32(_e955);
    let _e993 = (_e992 > 0f);
    phi_10441_ = _e987;
    if _e993 {
        phi_10441_ = (_e987 * mix(1f, (1f / sqrt((1f + (_e861 * _e861)))), _e992));
    }
    let _e1001 = phi_10441_;
    phi_5390_ = _e993;
    if _e993 {
        let _e1004 = global.uFlD[0u];
        phi_5390_ = (_e1004 > 0f);
    }
    let _e1007 = phi_5390_;
    phi_10640_ = _e955;
    if _e1007 {
        let _e1010 = global.uFlD[0u];
        let _e1013 = global.uFlD[1u];
        phi_10640_ = f16((_e992 * (1f - smoothstep(_e1010, _e1013, (_e987 / sqrt((1f + (_e861 * _e861))))))));
    }
    let _e1023 = phi_10640_;
    let _e1029 = global.uFov;
    let _e1033 = global.uRes[1u];
    let _e1034 = ((_e854 * _e1029) / _e1033);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1035 = vec3<i32>(_e785.x, _e785.y, 5i);
    let _e1041 = textureLoad(uGA, vec2<i32>(_e1035.x, _e1035.y), i32(_e1035.z), 0i);
    q0_1 = _e1041;
    let _e1042 = vec3<i32>(_e785.x, _e785.y, 6i);
    let _e1048 = textureLoad(uGA, vec2<i32>(_e1042.x, _e1042.y), i32(_e1042.z), 0i);
    let _e1049 = vec3<i32>(_e785.x, _e785.y, 7i);
    let _e1055 = textureLoad(uGA, vec2<i32>(_e1049.x, _e1049.y), i32(_e1049.z), 0i);
    q2_ = _e1055;
    let _e1056 = vec3<i32>(_e785.x, _e785.y, 8i);
    let _e1062 = textureLoad(uGA, vec2<i32>(_e1056.x, _e1056.y), i32(_e1056.z), 0i);
    q3_ = _e1062;
    fN = _e1048.zw;
    let _e1065 = q2_[0u];
    let _e1067 = q2_[1u];
    let _e1069 = q2_[2u];
    let _e1071 = q2_[3u];
    let _e1073 = q3_[0u];
    let _e1075 = q3_[1u];
    let _e1077 = q3_[2u];
    let _e1079 = q0_1[0u];
    param_126 = _e1079;
    let _e1080 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1080;
    let _e1082 = a_7[0u];
    let _e1084 = a_7[1u];
    aT[2u] = _e1084;
    let _e1087 = q0_1[1u];
    param_127 = _e1087;
    let _e1088 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1088;
    let _e1089 = a_7[0u];
    let _e1090 = a_7[1u];
    let _e1092 = q0_1[2u];
    param_128 = _e1092;
    let _e1093 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1093;
    let _e1094 = a_7[0u];
    let _e1095 = a_7[1u];
    let _e1097 = q0_1[3u];
    param_129 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1098;
    let _e1099 = a_7[0u];
    let _e1100 = a_7[1u];
    let _e1102 = q3_[3u];
    param_130 = _e1102;
    let _e1103 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1103;
    let _e1104 = a_7[0u];
    let _e1105 = a_7[1u];
    let _e1107 = f16(1f);
    phi_12531_ = _e1107;
    phi_10446_ = f16(_e1075);
    if _e945 {
        let _e1109 = q3_[1u];
        param_131 = _e1109;
        let _e1110 = two_u0028_f1_u003b((&param_131));
        a_7 = _e1110;
        let _e1111 = a_7[0u];
        let _e1112 = a_7[1u];
        phi_12531_ = f16((2.5f * _e1112));
        phi_10446_ = f16(_e1111);
    }
    let _e1117 = phi_12531_;
    let _e1119 = phi_10446_;
    let _e1121 = global.uDbgW;
    let _e1122 = (_e1121 > 0.5f);
    phi_11934_ = _e975;
    phi_11819_ = _e975;
    if _e1122 {
        phi_11934_ = f16(_e1067);
        phi_11819_ = f16(_e1065);
    }
    let _e1126 = phi_11934_;
    let _e1128 = phi_11819_;
    let _e1129 = vec3<i32>(_e785.x, _e785.y, 9i);
    let _e1135 = textureLoad(uGA, vec2<i32>(_e1129.x, _e1129.y), i32(_e1129.z), 0i);
    s0_ = _e1135;
    let _e1136 = vec3<i32>(_e785.x, _e785.y, 10i);
    let _e1142 = textureLoad(uGA, vec2<i32>(_e1136.x, _e1136.y), i32(_e1136.z), 0i);
    s1_1 = _e1142;
    let _e1143 = vec3<i32>(_e785.x, _e785.y, 11i);
    let _e1149 = textureLoad(uGA, vec2<i32>(_e1143.x, _e1143.y), i32(_e1143.z), 0i);
    s2_ = _e1149;
    let _e1150 = vec3<i32>(_e785.x, _e785.y, 12i);
    let _e1156 = textureLoad(uGA, vec2<i32>(_e1150.x, _e1150.y), i32(_e1150.z), 0i);
    s3_ = _e1156;
    let _e1158 = s0_[0u];
    let _e1159 = _e1135.xy;
    let _e1165 = s0_[1u];
    let _e1166 = vec3<f32>(_e1158, sqrt(max((1f - dot(_e1159, _e1159)), 0f)), _e1165);
    n_2 = _e1166;
    hdF = _e1135.zw;
    let _e1169 = s1_1[2u];
    let _e1171 = s1_1[3u];
    let _e1173 = s1_1[1u];
    let _e1175 = s2_[0u];
    let _e1177 = s2_[1u];
    off = _e1149.zw;
    let _e1181 = s3_[3u];
    param_132 = _e1181;
    let _e1182 = two_u0028_f1_u003b((&param_132));
    a_8 = _e1182;
    let _e1184 = a_8[0u];
    let _e1186 = a_8[1u];
    let _e1188 = s1_1[0u];
    param_133 = _e1188;
    let _e1189 = two_u0028_f1_u003b((&param_133));
    a_8 = _e1189;
    let _e1190 = a_8[0u];
    let _e1191 = a_8[1u];
    let _e1194 = global.uLt2_[3u];
    let _e1195 = (_e1194 > 0.5f);
    if _e1195 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1196 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e966;
        let _e1197 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1196 * mix(0.2f, 1f, _e1197.y));
    }
    let _e1201 = gAmb;
    let _e1203 = global.uAmbT;
    let _e1207 = global.uLt[1u];
    let _e1208 = ((_e1201 * _e1203) * _e1207);
    ambW = _e1208;
    let _e1210 = global.uSunT;
    let _e1214 = global.uLt[0u];
    let _e1216 = gSun;
    let _e1217 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1210) * _e1214) * _e1216);
    sunW = _e1217;
    let _e1220 = global.uCine[0u];
    let _e1222 = global.uSunD;
    let _e1230 = global.uShFm;
    let _e1232 = f16(_e1100);
    let _e1233 = max(f16(_e1099), _e1232);
    let _e1234 = f16(0.1f);
    let _e1235 = f16(0.7f);
    let _e1239 = f16(_e1175);
    let _e1241 = f32(mix(_e1239, _e1107, (f16(_e1230) * smoothstep(_e1234, _e1235, _e1233))));
    nf = _e1166;
    let _e1244 = global.uFtF[2u];
    if (_e1244 > 0f) {
        nf = normalize(mix(_e1166, vec3<f32>(0f, 1f, 0f), vec3(_e1090)));
    }
    let _e1249 = nf;
    let _e1251 = fN[0u];
    let _e1253 = fN[1u];
    let _e1259 = normalize((_e1249 - vec3<f32>(vec3<f16>(f16(_e1251), _e975, f16(_e1253)))));
    nf = _e1259;
    let _e1263 = nf[1u];
    let _e1266 = global.uMoss[1u];
    let _e1267 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1266);
    let _e1269 = global.uWhS;
    param_136 = _e1241;
    let _e1273 = sunCap_u0028_f1_u003b((&param_136));
    let _e1280 = f16((_e1220 * pow(clamp(((dot(_e849, _e1222) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1284 = (((((_e1267 * _e1269) * _e1217) * _e1241) * _e1273) * f32((((f16(max(dot(_e1259, _e1222), 0f)) * f16(_e1069)) + _e1234) + (f16(0.22f) * _e1280))));
    let _e1286 = global.uWhA;
    let _e1289 = f16(0.45f);
    let _e1292 = f16(0.75f);
    let _e1299 = global.uMwT;
    let _e1302 = vec3(_e1107);
    let _e1307 = vec3<f16>((_e1284 + ((((_e1267 * _e1286) * _e1208) * f32((_e1292 + (_e1289 * f16(_e1263))))) * _e1089)));
    let _e1309 = f16(_e1071);
    let _e1313 = vec3<f16>(_e1217);
    let _e1314 = f16(_e1177);
    let _e1315 = (_e1313 * _e1314);
    let _e1318 = (((_e1307 * (_e1302 - ((_e1302 - vec4<f16>(_e1299).xyz) * f16(_e1104)))) * (_e1309 * f16(_e1073))) + (_e1315 * f16((0.25f * _e1105))));
    let _e1321 = f16(_e1077);
    let _e1322 = (_e1107 - _e1321);
    let _e1326 = ((_e1307 * ((_e1309 * _e1119) * _e1322)) + (_e1318 * _e1321));
    let _e1332 = vec4<f16>(_e1326.x, _e1326.y, _e1326.z, ((_e1107 - _e1119) * _e1322));
    fo = vec4<f32>(_e1332);
    let _e1336 = (_e1332.xyz * mix(_e1107, _e975, _e975));
    fo[0u] = f32(_e1336.x);
    fo[1u] = f32(_e1336.y);
    fo[2u] = f32(_e1336.z);
    if (_e1191 > 0f) {
        let _e1347 = fo;
        let _e1351 = fo[3u];
        let _e1353 = f16(_e1191);
        let _e1358 = global.uFcA[1u];
        let _e1363 = global.uFcD[2u];
        let _e1370 = global.uFcD[3u];
        let _e1376 = (vec3<f32>(vec4<f16>(_e1347).xyz) + (((vec3<f32>((_e1307 - vec3<f16>(_e1284))) * _e1363) + (_e1284 * mix(1f, 0f, _e1370))) * (f32(((f16(_e1351) * _e1353) * _e975)) * _e1358)));
        let _e1377 = fo[3u];
        fo = vec4<f32>(_e1376.x, _e1376.y, _e1376.z, f32((f16(_e1377) * (_e1107 - _e1353))));
    }
    let _e1387 = global.uFilm;
    let _e1389 = smoothstep((_e1387 * 0.25f), _e1387, _e1001);
    let _e1390 = vN;
    let _e1395 = vN[1u];
    let _e1399 = rd_4[1u];
    let _e1401 = max((abs(dot(_e849, normalize(_e1390))) / max(_e1395, 0.3f)), -(_e1399));
    let _e1402 = _e849.xz;
    let _e1408 = textureDimensions(uSimB, 0i);
    let _e1411 = (((_e1402 / vec2(max(length(_e1402), 0.0001f))) * _e968) / vec2<f32>(vec2<i32>(_e1408)));
    let _e1414 = global.uWsh[2u];
    let _e1415 = (_e1414 > 0f);
    phi_5966_ = _e1415;
    if _e1415 {
        let _e1416 = off;
        let _e1417 = vec2<f16>(_e1416);
        phi_5966_ = (f32(dot(_e1417, _e1417)) > 0.25f);
    }
    let _e1422 = phi_5966_;
    if _e1422 {
        let _e1423 = vec3<i32>(_e785.x, _e785.y, 0i);
        let _e1429 = textureLoad(uGA, vec2<i32>(_e1423.x, _e1423.y), i32(_e1423.z), 0i);
        let _e1431 = off;
        let _e1435 = global.uRes;
        let _e1438 = clamp(vec2<i32>((_e784 + _e1431)), vec2<i32>(0i, 0i), (vec2<i32>(_e1435) - vec2<i32>(1i, 1i)));
        let _e1441 = vec3<i32>(_e1438.x, _e1438.y, 0i);
        let _e1447 = textureLoad(uGA, vec2<i32>(_e1441.x, _e1441.y), i32(_e1441.z), 0i);
        let _e1450 = (min(_e1429.w, _e1447.w) - _e854);
        let _e1455 = clamp((((1.25f * _e1401) / max(_e1001, 0.00001f)) * _e1450), 0f, 1f);
        if (_e1455 < 1f) {
            let _e1459 = (_e858 + (_e849 * max(_e1450, 0f)));
            Ql = _e1459;
            let _e1461 = Ql[1u];
            let _e1462 = _e1459.xz;
            let _e1464 = clamp((_e1462 / _e968), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1465 = textureSampleLevel(uSimB, uSimB_s, _e1464, 0f);
            let _e1470 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1462 + _e1411) / _e968), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1474 = P_9[1u];
            let _e1475 = textureSampleLevel(uSimB, uSimB_s, _e1464, 0f);
            let _e1482 = off;
            off = (_e1482 * mix(1f, _e1455, smoothstep(0.1f, 0.35f, ((_e1461 - max(_e1465.x, _e1470.x)) / max((_e1474 - _e1475.x), 0.00001f)))));
        }
    }
    let _e1484 = off;
    let _e1488 = global.uRes;
    let _e1490 = (vec2<i32>(_e1488) - vec2<i32>(1i, 1i));
    let _e1491 = clamp(vec2<i32>((_e784 + _e1484)), vec2<i32>(0i, 0i), _e1490);
    let _e1494 = vec3<i32>(_e1491.x, _e1491.y, 0i);
    let _e1500 = textureLoad(uGA, vec2<i32>(_e1494.x, _e1494.y), i32(_e1494.z), 0i);
    g_1 = _e1500;
    let _e1502 = g_1[3u];
    let _e1503 = (_e1502 < _e854);
    phi_6156_ = _e1503;
    if !(_e1503) {
        phi_6115_ = _e1415;
        if _e1415 {
            let _e1505 = off;
            let _e1506 = vec2<f16>(_e1505);
            phi_6115_ = (f32(dot(_e1506, _e1506)) > 0.25f);
        }
        let _e1511 = phi_6115_;
        phi_6155_ = _e1511;
        if _e1511 {
            let _e1514 = global.uEye[1u];
            let _e1516 = global.uCam;
            let _e1517 = off;
            let _e1523 = ((((_e784 + _e1517) - (_e1488 * 0.5f)) / vec2(_e1033)) * _e1029);
            let _e1530 = g_1[3u];
            let _e1533 = P_9[1u];
            phi_6155_ = ((_e1514 + (normalize((_e1516 * vec3<f32>(_e1523.x, _e1523.y, 1f))).y * _e1530)) > (_e1533 - min((_e1034 + 0.002f), (0.3f * _e1001))));
        }
        let _e1540 = phi_6155_;
        phi_6156_ = _e1540;
    }
    let _e1542 = phi_6156_;
    if _e1542 {
        let _e1543 = vec3<i32>(_e785.x, _e785.y, 0i);
        let _e1549 = textureLoad(uGA, vec2<i32>(_e1543.x, _e1543.y), i32(_e1543.z), 0i);
        g_1 = _e1549;
        off = vec2<f32>(0f, 0f);
    }
    let _e1551 = global.uBdS;
    let _e1554 = vec3<f16>(_e1156.xyz);
    let _e1555 = f16(_e1065);
    if (_e1551 > 0f) {
        let _e1556 = off;
        let _e1558 = ((_e784 + _e1556) - vec2<f32>(0.5f, 0.5f));
        let _e1559 = floor(_e1558);
        f_4 = clamp((_e1558 - _e1559), vec2(_e1551), vec2((1f - _e1551)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10456_ = 0i;
        loop {
            let _e1566 = phi_10456_;
            if (_e1566 < 4i) {
                let _e1573 = vec2<f32>(f32((_e1566 & 1i)), f32((_e1566 >> bitcast<u32>(1i))));
                e_2 = _e1573;
                let _e1576 = clamp(vec2<i32>((_e1559 + _e1573)), vec2<i32>(0i, 0i), _e1490);
                let _e1579 = vec3<i32>(_e1576.x, _e1576.y, 0i);
                let _e1585 = textureLoad(uGA, vec2<i32>(_e1579.x, _e1579.y), i32(_e1579.z), 0i);
                gj = _e1585;
                let _e1591 = e_2[0u];
                if (_e1591 > 0.5f) {
                    let _e1594 = f_4[0u];
                    phi_12842_ = _e1594;
                } else {
                    let _e1596 = f_4[0u];
                    phi_12842_ = (1f - _e1596);
                }
                let _e1599 = phi_12842_;
                let _e1601 = e_2[1u];
                if (_e1601 > 0.5f) {
                    let _e1604 = f_4[1u];
                    phi_12843_ = _e1604;
                } else {
                    let _e1606 = f_4[1u];
                    phi_12843_ = (1f - _e1606);
                }
                let _e1609 = phi_12843_;
                let _e1612 = gj[3u];
                let _e1616 = c4_;
                c4_ = (_e1616 + (vec4<f32>(_e1585.x, _e1585.y, _e1585.z, 1f) * ((_e1599 * _e1609) * step(_e854, _e1612))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10456_ = (_e1566 + 1i);
            }
        }
        let _e1620 = c4_[3u];
        if (_e1620 > 0.05f) {
            let _e1622 = c4_;
            let _e1624 = c4_[3u];
            let _e1626 = (_e1622.xyz / vec3(_e1624));
            g_1[0u] = _e1626.x;
            g_1[1u] = _e1626.y;
            g_1[2u] = _e1626.z;
        }
    }
    let _e1634 = global.uRipN;
    let _e1635 = (_e1634 > 0f);
    let _e1637 = (_e1635 && (_e1001 > 0.02f));
    phi_6305_ = _e1637;
    if _e1637 {
        let _e1639 = global.uCau;
        phi_6305_ = (_e1639 <= 0f);
    }
    let _e1642 = phi_6305_;
    if _e1642 {
        let _e1644 = global.uRipT;
        e_3 = (_e1644 * 1.5f);
        let _e1649 = global.uSunD[1u];
        let _e1655 = (_e969 + ((((_e1222.xz / vec2(_e1649)) * 0.7f) * _e1001) / _e968));
        let _e1656 = textureSample(uRip, uRip_s, _e1655);
        let _e1659 = e_3[0u];
        let _e1662 = textureSample(uRip, uRip_s, (_e1655 + vec2<f32>(_e1659, 0f)));
        let _e1664 = e_3[0u];
        let _e1667 = textureSample(uRip, uRip_s, (_e1655 - vec2<f32>(_e1664, 0f)));
        let _e1671 = e_3[1u];
        let _e1674 = textureSample(uRip, uRip_s, (_e1655 + vec2<f32>(0f, _e1671)));
        let _e1677 = e_3[1u];
        let _e1680 = textureSample(uRip, uRip_s, (_e1655 - vec2<f32>(0f, _e1677)));
        let _e1685 = e_3[0u];
        let _e1688 = global.uDomain[0u];
        let _e1700 = g_1;
        let _e1702 = (_e1700.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1001) * (((((_e1662.x + _e1667.x) + _e1674.x) + _e1680.x) - (4f * _e1656.x)) / pow((_e1685 * _e1688), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1702.x;
        g_1[1u] = _e1702.y;
        g_1[2u] = _e1702.z;
    }
    phi_6423_ = _e1415;
    if _e1415 {
        let _e1711 = fo[3u];
        phi_6423_ = (f32(((_e1555 + _e1107) - f16(_e1711))) > 0.004f);
    }
    let _e1717 = phi_6423_;
    phi_11483_ = _e1554;
    phi_10509_ = _e1555;
    if _e1717 {
        let _e1718 = g_1[3u];
        let _e1721 = (max((_e1718 - _e854), 0f) * _e1401);
        let _e1723 = (_e1721 < (0.8f * _e1001));
        phi_10483_ = 0f;
        if _e1723 {
            let _e1724 = g_1[3u];
            let _e1727 = (_e858 + (_e849 * (_e1724 - _e854)));
            Ql_1 = _e1727;
            let _e1729 = Ql_1[1u];
            let _e1730 = _e1727.xz;
            let _e1732 = clamp((_e1730 / _e968), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1733 = textureSampleLevel(uSimB, uSimB_s, _e1732, 0f);
            let _e1738 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1730 + _e1411) / _e968), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1742 = P_9[1u];
            let _e1743 = textureSampleLevel(uSimB, uSimB_s, _e1732, 0f);
            phi_10483_ = smoothstep(0.1f, 0.35f, ((_e1729 - max(_e1733.x, _e1738.x)) / max((_e1742 - _e1743.x), 0.00001f)));
        }
        let _e1750 = phi_10483_;
        phi_11484_ = _e1554;
        phi_10510_ = _e1555;
        if _e1723 {
            let _e1751 = aT[2u];
            let _e1754 = max((_e1001 * clamp(_e1751, 0.05f, 1f)), 0.00001f);
            phi_11485_ = _e1554;
            phi_10511_ = _e1555;
            if (_e1750 > 0f) {
                phi_10513_ = _e1555;
                if (_e1721 < (0.8f * _e1754)) {
                    let _e1761 = global.uWsN;
                    if (_e1761 > 0f) {
                        phi_10484_ = smoothstep(0.2f, 1f, (_e1721 / _e1761));
                    } else {
                        phi_10484_ = 0f;
                    }
                    let _e1766 = phi_10484_;
                    let _e1768 = f32(_e1555);
                    let _e1774 = ((max(((1.25f * _e1721) / _e1754), _e1766) * _e1768) / f32(max((_e1107 - _e1555), f16(0.004f))));
                    phi_10513_ = f16(mix(_e1768, (_e1774 / (1f + _e1774)), _e1750));
                }
                let _e1780 = phi_10513_;
                let _e1783 = mix(1f, min((_e1721 * 66.66667f), 1f), _e1750);
                phi_11486_ = _e1554;
                if (_e1783 < 1f) {
                    let _e1786 = fo[3u];
                    let _e1792 = fo[3u];
                    let _e1796 = max((_e1107 - f16(_e1792)), f16(0.001f));
                    let _e1797 = f16(pow(f32(max(f16(_e1786), f16(0.003f))), _e1783));
                    let _e1804 = fo[3u];
                    fo[3u] = f32(max(f16(_e1804), _e1797));
                    phi_11486_ = (_e1554 * mix(_e1107, ((_e1107 - _e1797) / _e1796), smoothstep(_e975, f16(0.2f), _e1796)));
                }
                let _e1809 = phi_11486_;
                phi_11485_ = _e1809;
                phi_10511_ = _e1780;
            }
            let _e1811 = phi_11485_;
            let _e1813 = phi_10511_;
            phi_11484_ = _e1811;
            phi_10510_ = _e1813;
        }
        let _e1815 = phi_11484_;
        let _e1817 = phi_10510_;
        phi_11483_ = _e1815;
        phi_10509_ = _e1817;
    }
    let _e1819 = phi_11483_;
    let _e1821 = phi_10509_;
    let _e1822 = (_e1107 - _e1821);
    let _e1824 = fo[3u];
    let _e1827 = f32((_e1822 * f16(_e1824)));
    let _e1828 = g_1[3u];
    let _e1831 = global.uPathMax;
    let _e1834 = vec3<i32>(_e785.x, _e785.y, 0i);
    let _e1840 = textureLoad(uGA, vec2<i32>(_e1834.x, _e1834.y), i32(_e1834.z), 0i);
    let _e1843 = max((_e1840.w - _e854), 0f);
    let _e1844 = vN;
    let _e1848 = max(abs(dot(_e849, normalize(_e1844))), 0.05f);
    let _e1856 = global.uSigP;
    let _e1858 = ((clamp((_e1828 - _e854), 0f, _e1831) * _e1389) * mix(1f, (_e1848 / sqrt((1f - ((1f - (_e1848 * _e1848)) * 0.5653f)))), _e1856));
    let _e1860 = global.uPthW;
    phi_10528_ = _e1858;
    if (_e1860 > 0f) {
        phi_10528_ = min(_e1858, (_e1860 * _e1001));
    }
    let _e1865 = phi_10528_;
    let _e1866 = g_1;
    let _e1868 = (_e1866.xyz * _e1173);
    g_1[0u] = _e1868.x;
    g_1[1u] = _e1868.y;
    g_1[2u] = _e1868.z;
    let _e1876 = global.uCau;
    let _e1877 = (_e1876 > 0f);
    phi_6680_ = _e1877;
    if _e1877 {
        let _e1880 = global.uGlit[0u];
        phi_6680_ = (_e1880 > 0f);
    }
    let _e1883 = phi_6680_;
    let _e1885 = (_e1883 && (_e1177 > 0.02f));
    phi_6689_ = _e1885;
    if _e1885 {
        phi_6689_ = (_e1001 > 0.006f);
    }
    let _e1888 = phi_6689_;
    phi_6696_ = _e1888;
    if _e1888 {
        phi_6696_ = (f32(_e1233) < 0.8f);
    }
    let _e1892 = phi_6696_;
    if (_e1892 && (_e1827 > 0.008f)) {
        let _e1897 = global.uCam[0];
        let _e1899 = off[0u];
        let _e1903 = global.uCam[1];
        let _e1905 = off[1u];
        let _e1913 = g_1[3u];
        let _e1915 = (_e856 + (normalize((_e849 + ((((_e1897 * _e1899) + (_e1903 * _e1905)) * _e1029) / vec3(_e1033)))) * _e1913));
        Pb = _e1915;
        let _e1916 = P_9[1u];
        let _e1918 = Pb[1u];
        let _e1920 = clamp((_e1916 - _e1918), 0f, 3f);
        let _e1921 = _e1222.xz;
        let _e1922 = length(_e1921);
        let _e1923 = (_e1922 * 0.7518797f);
        let _e1935 = (_e1915.xz + ((((_e1921 / vec2(max(_e1922, 0.001f))) * _e1920) * _e1923) / vec2(sqrt((1f - (_e1923 * _e1923))))));
        let _e1936 = (0.25f * _e1920);
        let _e1938 = global.uTime;
        let _e1942 = (_e1938 - (floor((_e1938 / 600f)) * 600f));
        let _e1944 = global.uCauS;
        let _e1951 = global.uGlit[1u];
        let _e1954 = ((_e1935 * 1f) * _e1951);
        q_9 = _e1954;
        let _e1955 = (_e1954 * 4f);
        param_137 = vec3<f32>(_e1955.x, _e1955.y, (_e1942 * 0.6f));
        let _e1960 = nz2_u0028_vf3_u003b((&param_137));
        let _e1961 = q_9;
        let _e1962 = (_e1961 * 13f);
        param_138 = vec3<f32>(_e1962.x, _e1962.y, _e1942);
        let _e1966 = nz2_u0028_vf3_u003b((&param_138));
        let _e1967 = vec2<f16>(_e1960);
        let _e1970 = vec2<f16>(_e1966);
        let _e1973 = vec4<f16>(_e1967.x, _e1967.y, _e1970.x, _e1970.y);
        let _e1981 = q_9;
        let _e1983 = (_e1981 + vec2<f32>(((_e1973.xy * f16(0.09f)) + (_e1973.zw * f16(0.018f)))));
        q_9 = _e1983;
        let _e1984 = f16(0.2f);
        let _e1986 = f16(0.8f);
        let _e1991 = f16(0.3f);
        let _e1993 = (vec4(_e1991) + (smoothstep(vec4(_e1984), vec4(_e1986), _e1973) * f16(1.4f)));
        wg = vec4<f32>(_e1993);
        let _e1996 = global.uGkA;
        let _e1997 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1996);
        let _e1999 = global.uGkB;
        let _e2000 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1999);
        let _e2001 = g_1[3u];
        let _e2005 = rd_4[1u];
        let _e2009 = ((((_e2001 * _e1029) / _e1033) * _e1951) / sqrt(max(abs(_e2005), 0.1f)));
        let _e2011 = global.uGlA;
        let _e2013 = f16(((0.5f * _e1944) * sqrt((_e1169 * 0.33333334f))));
        let _e2023 = global.uGlB;
        let _e2027 = wg[3u];
        let _e2029 = wg[0u];
        let _e2031 = wg[1u];
        let _e2042 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2011) * _e2013) * _e1993.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1997 * _e2009)))));
        let _e2043 = f16((_e1936 * _e1951));
        let _e2045 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2023) * _e2013) * vec3<f16>(f16(_e2027), f16(_e2029), f16(_e2031)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2000 * _e2009)))));
        let _e2048 = ((_e2042 * _e2043) * vec3<f16>(_e1997));
        let _e2050 = ((_e2045 * _e2043) * vec3<f16>(_e2000));
        let _e2052 = global.uCauF;
        let _e2059 = (_e1302 + (_e2048 * _e2048));
        let _e2062 = (_e1302 + (_e2050 * _e2050));
        let _e2067 = global.uGoA;
        let _e2071 = global.uGoB;
        let _e2075 = q_9[0u];
        let _e2078 = q_9[1u];
        let _e2082 = ((_e1997 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2075) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2078))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2067 * _e1942)));
        let _e2083 = q_9[0u];
        let _e2085 = q_9[1u];
        let _e2089 = ((_e2000 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2083) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2085))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2071 * _e1942)));
        let _e2094 = vec3<f32>((vec3<f16>(cos(_e2082)) * (_e2042 / _e2059)));
        let _e2097 = vec3<f32>((vec3<f16>(cos(_e2089)) * (_e2045 / _e2062)));
        let _e2107 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2094) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2097)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2094) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2097))) * f32(-(_e2043)));
        dq = _e2107;
        q_9 = (_e1983 + _e2107);
        let _e2110 = dq[0u];
        let _e2113 = dq[1u];
        let _e2118 = dq[0u];
        let _e2120 = dq[1u];
        let _e2130 = vec3<f32>(((_e2048 / _e2059) * -(vec3<f16>(sin((_e2082 + (_e1997 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2110) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2113)))))))));
        let _e2134 = vec3<f32>(((_e2050 / _e2062) * -(vec3<f16>(sin((_e2089 + (_e2000 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2118) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2120)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2130) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2134)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2130) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2134)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2130) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2134)));
        if _e1635 {
            let _e2146 = global.uRipT;
            e_4 = (_e2146 * 1.5f);
            let _e2148 = (_e1935 / _e968);
            let _e2149 = textureSample(uRip, uRip_s, _e2148);
            let _e2154 = e_4[0u];
            let _e2157 = textureSample(uRip, uRip_s, (_e2148 + vec2<f32>(_e2154, 0f)));
            let _e2159 = e_4[0u];
            let _e2162 = textureSample(uRip, uRip_s, (_e2148 - vec2<f32>(_e2159, 0f)));
            let _e2166 = e_4[1u];
            let _e2169 = textureSample(uRip, uRip_s, (_e2148 + vec2<f32>(0f, _e2166)));
            let _e2172 = e_4[1u];
            let _e2175 = textureSample(uRip, uRip_s, (_e2148 - vec2<f32>(0f, _e2172)));
            let _e2181 = e_4[0u];
            let _e2184 = global.uDomain[0u];
            let _e2188 = J_1;
            let _e2193 = (vec2<f32>(vec3<f16>(_e2188).xy) + vec2(((((0.125f * _e1920) * _e1634) * ((((_e2157.x + _e2162.x) + _e2169.x) + _e2175.x) - (4f * _e2149.x))) / pow((_e2181 * _e2184), 2f))));
            J_1[0u] = _e2193.x;
            J_1[1u] = _e2193.y;
        }
        if (_e1190 > 0.004f) {
            let _e2199 = g_1[3u];
            param_139 = _e1935;
            param_140 = ((_e2199 * _e1029) / _e1033);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e1936;
            let _e2202 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2203 = param_144;
            let _e2208 = J_1;
            J_1 = (_e2208 + (_e2203 / vec3((1f + dot(_e2203, _e2203)))));
        }
        let _e2211 = J_1[0u];
        let _e2215 = J_1[1u];
        let _e2220 = J_1[2u];
        let _e2221 = J_1[2u];
        let _e2234 = sunW[1u];
        let _e2237 = global.uSunD[1u];
        let _e2238 = (_e2234 * _e2237);
        let _e2240 = global.uCauB;
        phi_10523_ = _e975;
        if (_e2240 > 0f) {
            let _e2244 = global.uSpk[2u];
            let _e2251 = global.uSpkW[1u];
            if (_e2251 > 0f) {
                phi_10522_ = smoothstep((0.1f * _e2251), _e2251, _e1169);
            } else {
                phi_10522_ = 0f;
            }
            let _e2256 = phi_10522_;
            let _e2265 = f16(((_e1936 * sqrt((_e2244 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e990 * _e1107))), _e2256)))))) / _e2240));
            phi_10523_ = (_e2265 * _e2265);
        }
        let _e2268 = phi_10523_;
        let _e2278 = ambW[1u];
        let _e2293 = g_1;
        let _e2295 = (_e2293.xyz * mix(1f, f32(clamp((_e1107 / max(abs((((_e1107 + f16(_e2211)) * (_e1107 + f16(_e2215))) - (f16(_e2220) * f16(_e2221)))), _e1984)), f16(0.35f), f16(4f))), ((((((_e1876 / f32(sqrt(((_e1107 + _e2268) * (_e1107 + f16((_e2052 * f32((dot(_e2048, _e2048) + dot(_e2050, _e2050)))))))))) * _e2238) / f32((f16(_e2238) + f16(_e2278)))) * _e1177) * exp((-0.6f * _e1920))) * f32((_e1107 - smoothstep(_e1991, _e1986, _e1233))))));
        g_1[0u] = _e2295.x;
        g_1[1u] = _e2295.y;
        g_1[2u] = _e2295.z;
    }
    let _e2300 = global.uWatS;
    let _e2301 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2300);
    let _e2302 = (_e2300 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2304 = global.uSigK;
    let _e2305 = (_e2302 * _e2304);
    let _e2310 = global.uMudC[3u];
    phi_10533_ = 0f;
    if (_e2310 > 0f) {
        let _e2312 = textureSample(uTrc, uTrc_s, _e969);
        sS = _e2312.xz;
        let _e2315 = sS[0u];
        let _e2317 = sS[1u];
        phi_10533_ = (20f * (_e2315 + _e2317));
    }
    let _e2321 = phi_10533_;
    mdA = vec3<f32>(0f, 0f, 0f);
    let _e2322 = (_e2321 > 0.02f);
    let _e2323 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2324 = vec3<f16>(exp((_e2305 * _e1865)));
    phi_11569_ = _e2323;
    phi_10557_ = _e2324;
    if _e2322 {
        let _e2332 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2321) * ((0.8f * _e1865) + (0.5f * _e1001))))));
        mdA = vec3<f32>((_e1302 - _e2332));
        let _e2339 = global.uMudC;
        param_145 = _e2339.xyz;
        param_146 = ((_e2310 * 0.5f) * _e2321);
        param_147 = 300f;
        let _e2341 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        let _e2343 = global.uMdTa;
        let _e2345 = global.uMdTs;
        let _e2351 = mdA;
        phi_11569_ = vec3<f16>((_e2341 * vec3<f32>(mix(_e2323, mix(vec3<f16>(_e2343), vec3<f16>(_e2345), vec3(clamp(_e1239, _e975, _e1107))), vec3<f16>(_e2351)))));
        phi_10557_ = (_e2324 * _e2332);
    }
    let _e2358 = phi_11569_;
    let _e2360 = phi_10557_;
    phi_10548_ = _e1314;
    if ((_e1865 > 0.06f) && (_e1827 > 0.012f)) {
        param_148 = _e858;
        let _e2372 = sLeafL_u0028_vf3_u003b((&param_148));
        phi_10546_ = (_e1314 * f16(0.34f));
        phi_10545_ = 1i;
        loop {
            let _e2374 = phi_10546_;
            let _e2376 = phi_10545_;
            local_24 = _e2374;
            if (_e2376 < 4i) {
                let _e2378 = f32(_e2376);
                let _e2381 = (_e858 + ((refract(_e849, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1865, (1.5f / (length(_e2301) * _e2304)))) * (0.3f * _e2378)));
                let _e2384 = global.uCine[2u];
                let _e2387 = global.uCine[3u];
                if _e1195 {
                    param_149 = _e2381;
                    let _e2392 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_12839_ = _e2392;
                } else {
                    phi_12839_ = 1f;
                }
                let _e2394 = phi_12839_;
                param_150 = (_e2381 + vec3<f32>(_e2384, 0f, _e2387));
                param_151 = _e2372;
                let _e2396 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_150), (&param_151));
                local_23 = (f32(_e2374) + (((0.34f - (0.06f * _e2378)) * _e2394) * _e2396));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2402 = local_23;
                phi_10546_ = f16(_e2402);
                phi_10545_ = (_e2376 + 1i);
            }
        }
        let _e2406 = local_24;
        phi_10548_ = f16(mix(_e1177, f32(_e2406), smoothstep(0.06f, 0.2f, _e1865)));
    }
    let _e2411 = phi_10548_;
    let _e2413 = global.uWatC;
    let _e2415 = vec3<f16>(_e1208);
    let _e2416 = f16(0.6f);
    let _e2419 = f16(0.35f);
    let _e2432 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10554_ = _e2432;
    if _e2322 {
        let _e2435 = global.uMdL[1u];
        let _e2438 = ((_e2435 * _e2321) / (_e2321 + 130f));
        let _e2440 = global.uMudC;
        let _e2443 = global.uMudA;
        let _e2448 = n_2[1u];
        let _e2455 = global.uMudS;
        let _e2464 = global.uSunD[1u];
        phi_10554_ = vec3<f16>((_e2440.xyz * ((vec3<f32>(((vec3<f16>(_e2443) * _e2415) * _e2416)) * mix(1f, (0.5f + (0.5f * _e2448)), _e2438)) + (vec3<f32>((((vec3<f16>(_e2455) * _e1313) * _e2411) * _e2419)) * mix(1f, (max(dot(_e1166, _e1222), 0f) / max(_e2464, 0.2f)), _e2438)))));
    }
    let _e2474 = phi_10554_;
    let _e2475 = mdA;
    let _e2476 = vec3<f16>(_e2475);
    let _e2482 = g_1;
    let _e2489 = ((_e2482.xyz * vec3<f32>(_e2360)) * exp(((_e2305 * _e1001) * _e1389)));
    let _e2490 = vec3<f16>(_e2489);
    let _e2491 = (_e2490 + ((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2413) * vec3<f32>(((_e2415 * _e2416) + ((_e1313 * _e2411) * _e2419)))) * (1f - exp((((-(length(_e2301)) * _e2304) * 0.6f) * _e1865))))) * (_e1302 - _e2476)) + (_e2476 * _e2474)));
    let _e2493 = f16(1.1f);
    let _e2497 = f16(0.2f);
    let _e2500 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2504 = global.uWeb3_[1u];
    let _e2505 = (_e2504 > 1.5f);
    if _e2505 {
        param_152 = _e1175;
        let _e2506 = sunCap_u0028_f1_u003b((&param_152));
        phi_10563_ = (vec3<f16>(_e1269) * f16(_e2506));
    } else {
        phi_10563_ = _e2323;
    }
    let _e2511 = phi_10563_;
    if _e2505 {
        let _e2513 = global.uWhB;
        phi_10564_ = vec3<f16>(_e2513);
    } else {
        phi_10564_ = _e2323;
    }
    let _e2516 = phi_10564_;
    let _e2520 = global.uCldL[0u];
    let _e2527 = global.uCldL[1u];
    let _e2530 = global.uCldL[2u];
    let _e2540 = f32(_e1821);
    phi_10587_ = _e2323;
    if (_e2322 && (_e2540 > 0.01f)) {
        let _e2547 = aT[2u];
        let _e2555 = global.uMudC;
        let _e2556 = _e2555.xyz;
        param_153 = _e2556;
        param_154 = (_e2310 * _e2321);
        param_155 = min((f32((_e1821 / (f16(1.02f) - _e1821))) / max((_e1001 * clamp(_e2547, 0f, 1f)), 0.01f)), 300f);
        let _e2557 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        let _e2566 = global.uMdTa;
        let _e2568 = global.uMdTs;
        let _e2576 = mdA;
        phi_10587_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2557 - (_e2556 * f32(_e1822))) / vec3<f32>(vec3(_e1821))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2566), vec3<f16>(_e2568), vec3(clamp(_e1239, _e975, _e1107))))), _e2576));
    }
    let _e2580 = phi_10587_;
    let _e2585 = f16(0.3f);
    let _e2590 = f16(_e1067);
    let _e2595 = global.uMdL[0u];
    let _e2598 = f16(_e2595);
    let _e2600 = mdA;
    let _e2604 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2516 * _e2415) * f16(_e2520))) + (vec3<f32>(((_e2511 * _e1313) * _e1239)) * (_e2527 + (_e2530 * max(dot(_e1166, _e1222), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2511) * _e1313) * _e1239) * _e2585) * _e1280)) * (_e2580 * _e2590)) + ((vec3<f16>(_e2600) * (_e2598 * max((_e1107 - _e2590), _e975))) * _e2474));
    let _e2605 = vec3<f32>(_e2604);
    let _e2612 = global.uAirS;
    if (_e2612 > 0f) {
        let _e2616 = global.uShJ[2u];
        phi_10610_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2505 {
            let _e2622 = aT[2u];
            let _e2627 = exp((_e2302 * min(0.65f, (_e1001 * clamp(_e2622, 0f, 1f)))));
            phi_10610_ = vec3<f16>((_e2627 * (0.9f / max(dot(_e2627, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2634 = phi_10610_;
        phi_11376_ = (_e2490 * _e1822);
        phi_11236_ = vec3<f16>(mix((vec3<f32>(_e2491) - (_e2489 * (_e2616 * _e2540))), mix(mix(_e2605, vec3<f32>((_e2604 * _e2634)), vec3(min(_e2504, 1f))), _e2605, vec3(_e1095)), vec3<f32>(vec3(_e1821))));
    } else {
        let _e2649 = min((f16(_e1082) * f16(0.55f)), _e2416);
        phi_11376_ = (_e2490 * (_e1107 - _e2649));
        phi_11236_ = mix(_e2491, ((_e2500 * ((_e2415 * _e2493) + ((_e1313 * mix(_e1314, _e1107, _e2416)) * _e2497))) + ((((_e2500 * _e1313) * _e1314) * _e2497) * _e1280)), vec3(_e2649));
    }
    let _e2655 = phi_11376_;
    let _e2657 = phi_11236_;
    rr_1 = reflect(_e849, _e1166);
    let _e2660 = global.uMirN;
    phi_11307_ = 1f;
    if (_e2660 > 0f) {
        let _e2663 = rr_1[1u];
        let _e2664 = max(_e2663, 0f);
        phi_11307_ = mix(1f, (_e2664 / ((_e2664 + 0.004f) + (0.16f * sqrt((_e1169 + _e1171))))), ((_e2660 * f32((_e1107 - _e1023))) * (1f - smoothstep(0.5f, 1f, _e861))));
    }
    let _e2679 = phi_11307_;
    let _e2681 = rr_1[1u];
    rr_1[1u] = abs(_e2681);
    let _e2683 = rr_1;
    rm = _e2683;
    let _e2685 = global.uRipM;
    let _e2686 = (_e2685 > 0f);
    if _e2686 {
        let _e2688 = hdF[0u];
        let _e2690 = hdF[1u];
        rm = reflect(_e849, normalize((_e1166 + (vec3<f32>(_e2688, 0f, _e2690) * _e2685))));
        let _e2697 = rm[1u];
        rm[1u] = abs(_e2697);
    }
    let _e2701 = global.uMirW[0u];
    let _e2702 = (_e2701 > 0f);
    phi_10901_ = vec3<f32>(0f, 0f, 0f);
    phi_10863_ = vec3<f32>(0f, 0f, 0f);
    if _e2702 {
        let _e2703 = rr_1;
        let _e2704 = dpdx(_e2703);
        let _e2705 = dpdy(_e2703);
        phi_10901_ = _e2705;
        phi_10863_ = _e2704;
    }
    let _e2707 = phi_10901_;
    let _e2709 = phi_10863_;
    if _e1195 {
        let _e2716 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2585 * f16(_e1186)))), sqrt((_e2716 * _e1171)));
    }
    let _e2722 = max(dot(-(_e849), _e1166), 0f);
    param_156 = _e2722;
    param_157 = 0.02f;
    let _e2723 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2725 = global.uAirF;
    let _e2726 = f16(0.25f);
    let _e2730 = mix(1f, _e2725, f32(smoothstep(_e2726, _e1235, f16(_e1082))));
    let _e2731 = min(_e2723, _e2730);
    let _e2732 = fo[3u];
    let _e2733 = (_e2731 * _e2732);
    let _e2735 = global.uSsr;
    let _e2737 = f32(_e1023);
    phi_11093_ = 0f;
    phi_11092_ = _e2432;
    if ((((_e2735 > 0f) && (_e2737 < 0.5f)) && (_e2731 > 0.035f)) && (_e2733 > 0.006f)) {
        let _e2745 = global.uMirN1_;
        let _e2747 = global.uBankR;
        let _e2749 = (_e1033 / _e1029);
        param_158 = _e858;
        let _e2750 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2750;
        let _e2751 = rm;
        let _e2754 = global.uCam[0];
        let _e2758 = global.uCam[1];
        let _e2762 = global.uCam[2];
        let _e2764 = vec3<f32>(dot(_e2751, _e2754), dot(_e2751, _e2758), dot(_e2751, _e2762));
        e1_ = _e2764;
        let _e2765 = (_e1488 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2768 = global.uMirT[0u];
        let _e2769 = (_e2768 > 0f);
        phi_8104_ = _e2769;
        if _e2769 {
            let _e2772 = global.uMirT[3u];
            let _e2773 = (_e2772 <= 0f);
            phi_8103_ = _e2773;
            if !(_e2773) {
                phi_8103_ = ((_e1169 + _e1171) < _e2772);
            }
            let _e2778 = phi_8103_;
            phi_8104_ = _e2778;
        }
        let _e2780 = phi_8104_;
        if _e2780 {
            let _e2781 = (18.5f * _e2747);
            let _e2783 = e1_[2u];
            phi_10695_ = _e2781;
            if (_e2783 < 0f) {
                let _e2786 = e0_[2u];
                let _e2788 = e1_[2u];
                phi_10695_ = min(_e2781, ((-0.8f * _e2786) / _e2788));
            }
            let _e2792 = phi_10695_;
            let _e2794 = (_e2750 + (_e2764 * _e2792));
            qE = _e2794;
            let _e2796 = e0_[2u];
            let _e2797 = (1f / _e2796);
            let _e2799 = qE[2u];
            let _e2800 = (1f / _e2799);
            let _e2804 = (_e2765 + (_e2750.xy * (_e2749 * _e2797)));
            let _e2808 = (_e2765 + (_e2794.xy * (_e2749 * _e2800)));
            let _e2809 = (_e2808 - _e2804);
            let _e2813 = (_e1488 - vec2<f32>(1f, 1f));
            tb = mix((_e2804 / max(-(_e2809), vec2<f32>(0.0001f, 0.0001f))), ((_e2813 - _e2804) / max(_e2809, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2809));
            let _e2820 = tb[0u];
            let _e2822 = tb[1u];
            let _e2824 = clamp(min(_e2820, _e2822), 0f, 1f);
            let _e2829 = global.uMirT[2u];
            let _e2832 = clamp(ceil(((_e2824 * length(_e2809)) / _e2829)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1488 / vec2(_e2829))));
            let _e2839 = zN[0u];
            phi_10714_ = 0f;
            phi_10704_ = length(_e2750);
            phi_10702_ = 16f;
            phi_10701_ = 0f;
            phi_10697_ = false;
            phi_10696_ = 0i;
            phi_10781_ = vec2<f32>(0f, 0f);
            phi_10747_ = 0f;
            loop {
                let _e2843 = phi_10714_;
                let _e2845 = phi_10704_;
                let _e2847 = phi_10702_;
                let _e2849 = phi_10701_;
                let _e2851 = phi_10697_;
                let _e2853 = phi_10696_;
                let _e2855 = phi_10781_;
                let _e2857 = phi_10747_;
                local_25 = _e2851;
                local_40 = _e2843;
                local_42 = _e2855;
                local_44 = _e2857;
                local_46 = _e2855;
                local_47 = _e2851;
                local_48 = _e2857;
                local_50 = _e2851;
                if (_e2853 < 260i) {
                    if (_e2851 || (_e2849 >= _e2832)) {
                        break;
                    }
                    let _e2862 = min(_e2847, (_e2832 - _e2849));
                    let _e2863 = (_e2849 + _e2862);
                    let _e2865 = ((_e2824 * _e2863) / _e2832);
                    let _e2866 = (_e2792 * _e2800);
                    let _e2869 = ((_e2866 * _e2865) / mix(_e2797, _e2800, _e2865));
                    let _e2872 = length((_e2750 + (_e2764 * _e2869)));
                    if (_e2847 < 2f) {
                        phi_10705_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2888 = zN[1u];
                        phi_10705_ = vec2<i32>(select(((_e2839 + 3i) / 4i), 0i, (_e2847 < 8f)), _e2888);
                    }
                    let _e2891 = phi_10705_;
                    let _e2893 = textureLoad(uNr, (vec2<i32>(((_e2804 + (_e2809 * ((_e2824 * (_e2849 + (0.5f * _e2862))) / _e2832))) / vec2((_e2829 * _e2847)))) + _e2891), 0i);
                    phi_12889_ = _e2843;
                    phi_10790_ = _e2855;
                    phi_10756_ = _e2857;
                    phi_10716_ = _e2851;
                    if (max(_e2845, _e2872) > _e2893.x) {
                        if (_e2847 > 1f) {
                            phi_12885_ = _e2843;
                            phi_12881_ = _e2845;
                            phi_12872_ = (_e2847 * 0.25f);
                            phi_12869_ = _e2849;
                            phi_12865_ = _e2851;
                            phi_10785_ = _e2855;
                            phi_10751_ = _e2857;
                            continue;
                        }
                        phi_10712_ = _e2843;
                        phi_10707_ = 1i;
                        loop {
                            let _e2899 = phi_10712_;
                            let _e2901 = phi_10707_;
                            local_39 = _e2899;
                            phi_10791_ = _e2855;
                            phi_10757_ = _e2857;
                            phi_10718_ = _e2851;
                            if (_e2901 < 5i) {
                                let _e2907 = ((_e2824 * (_e2849 + (0.25f * f32(_e2901)))) / _e2832);
                                let _e2910 = ((_e2866 * _e2907) / mix(_e2797, _e2800, _e2907));
                                let _e2912 = (_e2804 + (_e2809 * _e2907));
                                let _e2913 = vec2<i32>(_e2912);
                                let _e2916 = vec3<i32>(_e2913.x, _e2913.y, 0i);
                                let _e2922 = textureLoad(uGA, vec2<i32>(_e2916.x, _e2916.y), i32(_e2916.z), 0i);
                                gm = _e2922;
                                let _e2927 = gm[3u];
                                let _e2928 = (length((_e2750 + (_e2764 * _e2910))) - _e2927);
                                let _e2929 = gm[3u];
                                let _e2932 = ((_e2929 > 0f) && (_e2928 > 0f));
                                local_38 = _e2910;
                                phi_8396_ = _e2932;
                                if _e2932 {
                                    let _e2937 = global.uMirT[1u];
                                    phi_8396_ = (_e2928 < ((1.6f * (_e2910 - _e2899)) + (_e2937 * _e2910)));
                                }
                                let _e2942 = phi_8396_;
                                if _e2942 {
                                    gb = _e2922;
                                    phi_10791_ = _e2912;
                                    phi_10757_ = _e2910;
                                    phi_10718_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4416 = local_38;
                                phi_10712_ = _e4416;
                                phi_10707_ = (_e2901 + 1i);
                            }
                        }
                        let _e2945 = phi_10791_;
                        let _e2947 = phi_10757_;
                        let _e2949 = phi_10718_;
                        let _e4424 = local_39;
                        phi_12889_ = _e4424;
                        phi_10790_ = _e2945;
                        phi_10756_ = _e2947;
                        phi_10716_ = _e2949;
                    }
                    let _e2951 = phi_12889_;
                    let _e2953 = phi_10790_;
                    let _e2955 = phi_10756_;
                    let _e2957 = phi_10716_;
                    phi_12888_ = _e2951;
                    if !(_e2957) {
                        phi_12888_ = _e2869;
                    }
                    let _e2960 = phi_12888_;
                    let _e2961 = (_e2847 < 16f);
                    phi_8425_ = _e2961;
                    if _e2961 {
                        let _e2962 = (4f * _e2847);
                        phi_8425_ = ((_e2863 - (floor((_e2863 / _e2962)) * _e2962)) < 0.5f);
                    }
                    let _e2969 = phi_8425_;
                    phi_12873_ = _e2847;
                    if _e2969 {
                        phi_12873_ = (_e2847 * 4f);
                    }
                    let _e2972 = phi_12873_;
                    phi_12885_ = _e2960;
                    phi_12881_ = _e2872;
                    phi_12872_ = _e2972;
                    phi_12869_ = _e2863;
                    phi_12865_ = _e2957;
                    phi_10785_ = _e2953;
                    phi_10751_ = _e2955;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2974 = phi_12885_;
                    let _e2976 = phi_12881_;
                    let _e2978 = phi_12872_;
                    let _e2980 = phi_12869_;
                    let _e2982 = phi_12865_;
                    let _e2984 = phi_10785_;
                    let _e2986 = phi_10751_;
                    phi_10714_ = _e2974;
                    phi_10704_ = _e2976;
                    phi_10702_ = _e2978;
                    phi_10701_ = _e2980;
                    phi_10697_ = _e2982;
                    phi_10696_ = (_e2853 + 1i);
                    phi_10781_ = _e2984;
                    phi_10747_ = _e2986;
                }
            }
            let _e2989 = local_25;
            if _e2989 {
                let _e4441 = local_40;
                phi_12835_ = _e4441;
                let _e4446 = local_42;
                phi_10779_ = _e4446;
                let _e4451 = local_44;
                phi_10745_ = _e4451;
                phi_10743_ = 0i;
                loop {
                    let _e2991 = phi_12835_;
                    let _e2993 = phi_10779_;
                    let _e2995 = phi_10745_;
                    let _e2997 = phi_10743_;
                    local_49 = _e2993;
                    local_51 = _e2995;
                    if (_e2997 < 2i) {
                        let _e3000 = (0.5f * (_e2991 + _e2995));
                        let _e3002 = (_e2750 + (_e2764 * _e3000));
                        qm = _e3002;
                        let _e3005 = qm[2u];
                        let _e3009 = clamp((_e2765 + (_e3002.xy * (_e2749 / _e3005))), vec2<f32>(0f, 0f), _e2813);
                        let _e3010 = vec2<i32>(_e3009);
                        let _e3013 = vec3<i32>(_e3010.x, _e3010.y, 0i);
                        let _e3019 = textureLoad(uGA, vec2<i32>(_e3013.x, _e3013.y), i32(_e3013.z), 0i);
                        gm_1 = _e3019;
                        let _e3021 = gm_1[3u];
                        let _e3022 = (_e3021 > 0f);
                        phi_8490_ = _e3022;
                        if _e3022 {
                            let _e3024 = gm_1[3u];
                            phi_8490_ = (length(_e3002) > _e3024);
                        }
                        let _e3027 = phi_8490_;
                        if _e3027 {
                            gb = _e3019;
                            phi_12979_ = _e2991;
                            phi_12896_ = _e3009;
                            phi_12892_ = _e3000;
                        } else {
                            phi_12979_ = _e3000;
                            phi_12896_ = _e2993;
                            phi_12892_ = _e2995;
                        }
                        let _e3029 = phi_12979_;
                        let _e3031 = phi_12896_;
                        let _e3033 = phi_12892_;
                        local_41 = _e3029;
                        local_43 = _e3031;
                        local_45 = _e3033;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4443 = local_41;
                        phi_12835_ = _e4443;
                        let _e4448 = local_43;
                        phi_10779_ = _e4448;
                        let _e4453 = local_45;
                        phi_10745_ = _e4453;
                        phi_10743_ = (_e2997 + 1i);
                    }
                }
                phi_10818_ = false;
                let _e4473 = local_49;
                phi_10778_ = _e4473;
                let _e4476 = local_50;
                phi_10762_ = _e4476;
                let _e4479 = local_51;
                phi_10744_ = _e4479;
            } else {
                let _e3036 = global.uMirE;
                phi_10834_ = false;
                let _e4463 = local_46;
                phi_10794_ = _e4463;
                let _e4466 = local_47;
                phi_10764_ = _e4466;
                let _e4469 = local_48;
                phi_10760_ = _e4469;
                if ((_e3036 > 0f) && (_e2824 >= 1f)) {
                    let _e3040 = vec2<i32>(_e2808);
                    let _e3043 = vec3<i32>(_e3040.x, _e3040.y, 0i);
                    let _e3049 = textureLoad(uGA, vec2<i32>(_e3043.x, _e3043.y), i32(_e3043.z), 0i);
                    gb = _e3049;
                    let _e3051 = gb[3u];
                    let _e3052 = (_e3051 <= 0f);
                    phi_8534_ = _e3052;
                    if !(_e3052) {
                        let _e3055 = gb[3u];
                        phi_8534_ = (length(_e2794) <= _e3055);
                    }
                    let _e3058 = phi_8534_;
                    phi_10834_ = _e3058;
                    phi_10794_ = _e2808;
                    phi_10764_ = _e3058;
                    phi_10760_ = _e2792;
                }
                let _e3060 = phi_10834_;
                let _e3062 = phi_10794_;
                let _e3064 = phi_10764_;
                let _e3066 = phi_10760_;
                phi_10818_ = _e3060;
                phi_10778_ = _e3062;
                phi_10762_ = _e3064;
                phi_10744_ = _e3066;
            }
            let _e3068 = phi_10818_;
            let _e3070 = phi_10778_;
            let _e3072 = phi_10762_;
            let _e3074 = phi_10744_;
            phi_10843_ = _e3074;
            phi_10817_ = _e3068;
            phi_10806_ = _e3074;
            phi_10777_ = _e3070;
            phi_10761_ = _e3072;
        } else {
            phi_10676_ = 0f;
            phi_10662_ = (_e2745 * _e2747);
            phi_10661_ = 0i;
            phi_10836_ = false;
            phi_10797_ = vec2<f32>(0f, 0f);
            loop {
                let _e3076 = phi_10676_;
                let _e3078 = phi_10662_;
                let _e3080 = phi_10661_;
                let _e3082 = phi_10836_;
                let _e3084 = phi_10797_;
                local_58 = _e3078;
                phi_10835_ = _e3082;
                phi_10807_ = 0f;
                phi_10796_ = _e3084;
                phi_10765_ = false;
                if (_e3080 < 12i) {
                    let _e3087 = (_e2750 + (_e2764 * _e3078));
                    q_10 = _e3087;
                    let _e3089 = q_10[2u];
                    if (_e3089 <= 0f) {
                        phi_10835_ = _e3082;
                        phi_10807_ = 0f;
                        phi_10796_ = _e3084;
                        phi_10765_ = false;
                        break;
                    }
                    let _e3092 = q_10[2u];
                    let _e3095 = (_e2765 + (_e3087.xy * (_e2749 / _e3092)));
                    let _e3097 = any((_e3095 < vec2<f32>(0f, 0f)));
                    local_52 = _e3095;
                    phi_8579_ = _e3097;
                    if !(_e3097) {
                        phi_8579_ = any((_e3095 >= _e1488));
                    }
                    let _e3102 = phi_8579_;
                    if _e3102 {
                        phi_10835_ = _e3082;
                        phi_10807_ = 0f;
                        phi_10796_ = _e3095;
                        phi_10765_ = false;
                        break;
                    }
                    let _e3104 = global.uNrK;
                    let _e3107 = ((_e3104 > 0f) && (_e3080 < 11i));
                    phi_8607_ = _e3107;
                    if _e3107 {
                        let _e3112 = textureLoad(uNr, vec2<i32>((_e3095 / vec2(_e3104))), 0i);
                        phi_8607_ = (length(_e3087) < _e3112.x);
                    }
                    let _e3116 = phi_8607_;
                    if _e3116 {
                        phi_12861_ = max((0.45f * _e2747), (_e3078 * 1.45f));
                        phi_10837_ = _e3082;
                        continue;
                    }
                    let _e3120 = vec2<i32>(_e3095);
                    let _e3123 = vec3<i32>(_e3120.x, _e3120.y, 0i);
                    let _e3129 = textureLoad(uGA, vec2<i32>(_e3123.x, _e3123.y), i32(_e3123.z), 0i);
                    gb = _e3129;
                    let _e3132 = gb[3u];
                    let _e3133 = (length(_e3087) - _e3132);
                    let _e3135 = global.uMirE;
                    let _e3138 = ((_e3135 > 0f) && (_e3080 == 11i));
                    phi_8652_ = _e3138;
                    if _e3138 {
                        let _e3139 = (_e3133 <= 0f);
                        phi_8651_ = _e3139;
                        if !(_e3139) {
                            let _e3141 = gb[3u];
                            phi_8651_ = (_e3141 <= 0f);
                        }
                        let _e3144 = phi_8651_;
                        phi_8652_ = _e3144;
                    }
                    let _e3146 = phi_8652_;
                    let _e3147 = !(_e3146);
                    phi_8672_ = _e3146;
                    if _e3147 {
                        let _e3148 = gb[3u];
                        let _e3151 = ((_e3148 > 0f) && (_e3133 > 0f));
                        phi_8671_ = _e3151;
                        if _e3151 {
                            phi_8671_ = (_e3133 < (1.6f * (_e3078 - _e3076)));
                        }
                        let _e3156 = phi_8671_;
                        phi_8672_ = _e3156;
                    }
                    let _e3158 = phi_8672_;
                    if _e3158 {
                        phi_10816_ = _e3078;
                        phi_10803_ = _e3095;
                        if _e3147 {
                            phi_10688_ = _e3078;
                            phi_10687_ = _e3076;
                            phi_10686_ = 0i;
                            phi_10804_ = _e3095;
                            loop {
                                let _e3160 = phi_10688_;
                                let _e3162 = phi_10687_;
                                let _e3164 = phi_10686_;
                                let _e3166 = phi_10804_;
                                local_56 = _e3160;
                                local_57 = _e3166;
                                if (_e3164 < 3i) {
                                    let _e3169 = (0.5f * (_e3162 + _e3160));
                                    let _e3171 = (_e2750 + (_e2764 * _e3169));
                                    qm_1 = _e3171;
                                    let _e3174 = qm_1[2u];
                                    let _e3179 = clamp((_e2765 + (_e3171.xy * (_e2749 / _e3174))), vec2<f32>(0f, 0f), (_e1488 - vec2<f32>(1f, 1f)));
                                    let _e3180 = vec2<i32>(_e3179);
                                    let _e3183 = vec3<i32>(_e3180.x, _e3180.y, 0i);
                                    let _e3189 = textureLoad(uGA, vec2<i32>(_e3183.x, _e3183.y), i32(_e3183.z), 0i);
                                    gm_2 = _e3189;
                                    let _e3192 = gm_2[3u];
                                    if (length(_e3171) > _e3192) {
                                        gb = _e3189;
                                        phi_12864_ = _e3169;
                                        phi_12863_ = _e3162;
                                        phi_10805_ = _e3179;
                                    } else {
                                        phi_12864_ = _e3160;
                                        phi_12863_ = _e3169;
                                        phi_10805_ = _e3166;
                                    }
                                    let _e3195 = phi_12864_;
                                    let _e3197 = phi_12863_;
                                    let _e3199 = phi_10805_;
                                    local_53 = _e3195;
                                    local_54 = _e3197;
                                    local_55 = _e3199;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4495 = local_53;
                                    phi_10688_ = _e4495;
                                    let _e4498 = local_54;
                                    phi_10687_ = _e4498;
                                    phi_10686_ = (_e3164 + 1i);
                                    let _e4502 = local_55;
                                    phi_10804_ = _e4502;
                                }
                            }
                            let _e4508 = local_56;
                            phi_10816_ = _e4508;
                            let _e4511 = local_57;
                            phi_10803_ = _e4511;
                        }
                        let _e3202 = phi_10816_;
                        let _e3204 = phi_10803_;
                        phi_10835_ = _e3146;
                        phi_10807_ = _e3202;
                        phi_10796_ = _e3204;
                        phi_10765_ = true;
                        break;
                    }
                    phi_12861_ = max((0.45f * _e2747), (_e3078 * 1.45f));
                    phi_10837_ = _e3146;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3209 = phi_12861_;
                    let _e3211 = phi_10837_;
                    phi_10676_ = _e3078;
                    phi_10662_ = _e3209;
                    phi_10661_ = (_e3080 + 1i);
                    phi_10836_ = _e3211;
                    let _e4486 = local_52;
                    phi_10797_ = _e4486;
                }
            }
            let _e3214 = phi_10835_;
            let _e3216 = phi_10807_;
            let _e3218 = phi_10796_;
            let _e3220 = phi_10765_;
            let _e4520 = local_58;
            phi_10843_ = _e4520;
            phi_10817_ = _e3214;
            phi_10806_ = _e3216;
            phi_10777_ = _e3218;
            phi_10761_ = _e3220;
        }
        let _e3222 = phi_10843_;
        let _e3224 = phi_10817_;
        let _e3226 = phi_10806_;
        let _e3228 = phi_10777_;
        let _e3230 = phi_10761_;
        phi_11059_ = vec3<f32>(0f, 0f, 0f);
        phi_10971_ = 0f;
        if _e3230 {
            ed = (min(_e3228, (_e1488 - _e3228)) / _e1488);
            let _e3235 = ed[0u];
            let _e3237 = ed[1u];
            let _e3239 = smoothstep(0f, 0.06f, min(_e3235, _e3237));
            phi_11009_ = _e3239;
            phi_10946_ = _e3228;
            if _e2686 {
                let _e3240 = rr_1;
                let _e3246 = (_e2750 + (vec3<f32>(dot(_e3240, _e2754), dot(_e3240, _e2758), dot(_e3240, _e2762)) * _e3226));
                qf = _e3246;
                let _e3249 = qf[2u];
                let _e3255 = clamp((_e2765 + (_e3246.xy * (_e2749 / max(_e3249, 0.001f)))), vec2<f32>(0f, 0f), (_e1488 - vec2<f32>(1f, 1f)));
                let _e3256 = vec2<i32>(_e3255);
                let _e3259 = vec3<i32>(_e3256.x, _e3256.y, 0i);
                let _e3265 = textureLoad(uGA, vec2<i32>(_e3259.x, _e3259.y), i32(_e3259.z), 0i);
                gf = _e3265;
                let _e3267 = gf[3u];
                let _e3268 = (_e3267 > 0f);
                phi_8850_ = _e3268;
                if _e3268 {
                    if _e3224 {
                        let _e3269 = gf[3u];
                        phi_10848_ = (_e3269 > (0.7f * _e3222));
                    } else {
                        let _e3273 = gf[3u];
                        phi_10848_ = (abs((length(_e3246) - _e3273)) <= (0.5f * _e3222));
                    }
                    let _e3279 = phi_10848_;
                    phi_8850_ = _e3279;
                }
                let _e3281 = phi_8850_;
                if _e3281 {
                    gb = _e3265;
                    phi_11010_ = _e3239;
                    phi_10947_ = _e3255;
                } else {
                    phi_11013_ = _e3239;
                    if (_e2701 <= 0f) {
                        phi_11013_ = 0f;
                    }
                    let _e3284 = phi_11013_;
                    phi_11010_ = _e3284;
                    phi_10947_ = _e3228;
                }
                let _e3286 = phi_11010_;
                let _e3288 = phi_10947_;
                phi_11009_ = _e3286;
                phi_10946_ = _e3288;
            }
            let _e3290 = phi_11009_;
            let _e3292 = phi_10946_;
            phi_10967_ = vec2<f32>(0f, 0f);
            phi_10961_ = vec2<f32>(0f, 0f);
            phi_10930_ = 0f;
            if _e2702 {
                param_159 = (_e2750 + (_e2764 * _e3226));
                param_160 = _e3226;
                param_161 = _e2709;
                param_162 = _e2707;
                param_163 = _e2749;
                let _e3295 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3296 = param_164;
                let _e3297 = param_165;
                phi_10967_ = _e3297;
                phi_10961_ = _e3296;
                phi_10930_ = _e3295;
            }
            let _e3299 = phi_10967_;
            let _e3301 = phi_10961_;
            let _e3303 = phi_10930_;
            let _e3304 = gb;
            let _e3307 = gb[1u];
            let _e3310 = (_e3304.xyz / vec3((1f + _e3307)));
            let _e3311 = gb[1u];
            let _e3313 = (1f / (1f + _e3311));
            let _e3315 = global.uPvK;
            phi_10940_ = _e3310;
            phi_10936_ = _e3313;
            if ((_e3315 <= 0f) || (_e3303 < 8f)) {
                phi_10941_ = _e3310;
                phi_10937_ = _e3313;
                phi_10931_ = 0i;
                loop {
                    let _e3320 = phi_10941_;
                    let _e3322 = phi_10937_;
                    let _e3324 = phi_10931_;
                    local_61 = _e3320;
                    local_62 = _e3322;
                    if (_e3324 < 4i) {
                        param_166 = _e3324;
                        param_167 = _e3301;
                        param_168 = _e3299;
                        let _e3337 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3342 = vec2<i32>(clamp((_e3292 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3324 < 2i))) * select(-1f, 1f, ((_e3324 == 0i) || (_e3324 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3222))) + _e3337)), vec2<f32>(0f, 0f), (_e1488 - vec2<f32>(1f, 1f))));
                        let _e3345 = vec3<i32>(_e3342.x, _e3342.y, 0i);
                        let _e3351 = textureLoad(uGA, vec2<i32>(_e3345.x, _e3345.y), i32(_e3345.z), 0i);
                        gq = _e3351;
                        let _e3353 = gq[3u];
                        let _e3356 = gq[1u];
                        let _e3358 = (step(0.001f, _e3353) / (1f + _e3356));
                        local_59 = (_e3320 + (_e3351.xyz * _e3358));
                        local_60 = (_e3322 + _e3358);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4537 = local_59;
                        phi_10941_ = _e4537;
                        let _e4540 = local_60;
                        phi_10937_ = _e4540;
                        phi_10931_ = (_e3324 + 1i);
                    }
                }
                let _e4544 = local_61;
                phi_10940_ = _e4544;
                let _e4547 = local_62;
                phi_10936_ = _e4547;
            }
            let _e3365 = phi_10940_;
            let _e3367 = phi_10936_;
            let _e3368 = (_e3315 > 0f);
            if _e3368 {
                let _e3369 = rr_1[1u];
                let _e3374 = global.uMirB[1u];
                if (_e3374 > 0f) {
                    let _e3378 = global.uMirB[0u];
                    phi_10932_ = (1f - smoothstep(_e3378, _e3374, (_e1169 + _e1171)));
                } else {
                    let _e3383 = global.uMirS;
                    let _e3387 = n_2[1u];
                    phi_10932_ = (1f - (_e3383 * smoothstep(0.05f, 0.16f, (length(_e1166.xz) / max(_e3387, 0.1f)))));
                }
                let _e3394 = phi_10932_;
                phi_10933_ = ((_e3315 * smoothstep(0.03f, 0.16f, _e3369)) * _e3394);
            } else {
                phi_10933_ = 0f;
            }
            let _e3397 = phi_10933_;
            let _e3399 = (_e3365 / vec3(_e3367));
            phi_10970_ = _e3399;
            if (_e3397 > 0f) {
                let _e3402 = textureSampleLevel(uPv, uPv_s, (_e3292 / _e1488), 0f);
                phi_10970_ = mix(_e3399, _e3402.xyz, vec3(_e3397));
            }
            let _e3407 = phi_10970_;
            phi_11091_ = _e3407;
            if (_e3368 && (_e3303 > 3f)) {
                param_169 = _e3301;
                param_170 = _e3299;
                let _e3410 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3411 = param_171;
                param_172 = (_e3292 + _e3410);
                param_173 = _e3397;
                param_174 = _e3411;
                let _e3413 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3413;
                param_175 = (_e3292 - _e3410);
                param_176 = _e3397;
                param_177 = _e3411;
                let _e3415 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3415;
                let _e3417 = h1_[1u];
                let _e3419 = (1f / (1f + _e3417));
                let _e3421 = h2_[1u];
                let _e3423 = (1f / (1f + _e3421));
                phi_11091_ = mix(_e3407, (((_e3413 * _e3419) + (_e3415 * _e3423)) / vec3((_e3419 + _e3423))), vec3(smoothstep(3f, 8f, _e3303)));
            }
            let _e3434 = phi_11091_;
            phi_11059_ = _e3434;
            phi_10971_ = _e3290;
        }
        let _e3436 = phi_11059_;
        let _e3438 = phi_10971_;
        let _e3439 = f16(0.5f);
        phi_11093_ = ((((_e3438 * f32((_e1107 - (_e3439 * f16(_e1186))))) * f32((_e1107 - smoothstep(_e2497, _e3439, _e1023)))) * smoothstep(0.035f, 0.05f, _e2731)) * smoothstep(0.006f, 0.012f, _e2733));
        phi_11092_ = vec3<f16>(_e3436);
    }
    let _e3455 = phi_11093_;
    let _e3457 = phi_11092_;
    if (_e2733 <= 0.002f) {
        phi_11300_ = _e2657;
    } else {
        phi_11301_ = _e3457;
        if (_e3455 < 0.95f) {
            gPr = _e858;
            gPrOn = 1f;
            let _e3461 = rr_1;
            param_178 = _e3461;
            let _e3462 = gSkyR;
            param_179 = _e3462;
            let _e3463 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_11096_ = vec3<f16>(_e3463);
            if (_e1186 > 0.004f) {
                let _e3466 = gSkyR;
                let _e3471 = i32(clamp((log2((_e3466 * 100f)) + 0.5f), 1f, 6f));
                param_180 = vec3<f32>(0f, 1f, 0f);
                param_181 = _e3471;
                let _e3472 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_180), (&param_181));
                let _e3474 = rr_1[0u];
                let _e3476 = rr_1[2u];
                param_182 = vec3<f32>(_e3474, 0.15f, _e3476);
                param_183 = _e3471;
                let _e3478 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_182), (&param_183));
                phi_11096_ = vec3<f16>(mix(_e3463, ((_e3472 + _e3478) * 0.5f), vec3<f32>(vec3((f16(_e1186) * f16(0.8f))))));
            }
            let _e3489 = phi_11096_;
            let _e3491 = global.uMirC;
            phi_11175_ = _e3489;
            if (_e3491 > 0f) {
                phi_11175_ = (_e3489 / vec3((_e1107 + (((_e1107 - _e1023) * dot(_e3489, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3491)))));
            }
            let _e3503 = phi_11175_;
            let _e3506 = global.uPrb[3u];
            phi_11196_ = _e3503;
            if (_e3506 <= 0f) {
                phi_11100_ = _e858;
                phi_11098_ = _e975;
                phi_11097_ = 1i;
                loop {
                    let _e3509 = phi_11100_;
                    let _e3511 = phi_11098_;
                    let _e3513 = phi_11097_;
                    local_26 = _e3511;
                    local_27 = _e3509;
                    local_28 = _e3509;
                    local_29 = _e3509;
                    local_30 = _e3509;
                    local_34 = _e3511;
                    if (_e3513 <= 4i) {
                        let _e3519 = global.uBankR;
                        let _e3520 = ((f32((_e3513 * _e3513)) * 0.1f) * _e3519);
                        let _e3521 = rm;
                        let _e3523 = (_e858 + (_e3521 * _e3520));
                        q_11 = _e3523;
                        param_184 = _e3523.xz;
                        let _e3526 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3528 = q_11[1u];
                        let _e3530 = smoothstep(0f, (0.1f * _e3520), (_e3526 - _e3528));
                        phi_12911_ = _e3509;
                        phi_12910_ = _e3511;
                        if (_e3530 > f32(_e3511)) {
                            phi_12911_ = _e3523;
                            phi_12910_ = f16(_e3530);
                        }
                        let _e3535 = phi_12911_;
                        let _e3537 = phi_12910_;
                        local_63 = _e3535;
                        local_64 = _e3537;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4560 = local_63;
                        phi_11100_ = _e4560;
                        let _e4563 = local_64;
                        phi_11098_ = _e4563;
                        phi_11097_ = (_e3513 + 1i);
                    }
                }
                let _e3540 = local_26;
                phi_11197_ = _e3503;
                if (f32(_e3540) > 0f) {
                    phi_11105_ = vec3<f32>(((_e2415 * _e2585) + (_e1315 * f16(0.04f))));
                    if _e1195 {
                        let _e3549 = rr_1[0u];
                        let _e3551 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3549, 0.12f, _e3551));
                        let _e3554 = gSkyR;
                        param_186 = _e3554;
                        let _e3555 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_11105_ = (_e3555 * 0.8f);
                    }
                    let _e3558 = phi_11105_;
                    let _e3560 = local_27;
                    param_187 = _e3560;
                    let _e3561 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3561;
                    let _e3564 = cp[3u];
                    let _e3569 = ((((_e3561.xy / vec2(_e3564)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1488);
                    let _e3570 = cp[3u];
                    let _e3571 = (_e3570 > 0f);
                    phi_9301_ = _e3571;
                    if _e3571 {
                        phi_9301_ = all((_e3569 > vec2<f32>(0f, 0f)));
                    }
                    let _e3575 = phi_9301_;
                    phi_9309_ = _e3575;
                    if _e3575 {
                        phi_9309_ = all((_e3569 < _e1488));
                    }
                    let _e3579 = phi_9309_;
                    phi_11183_ = _e3558;
                    if _e3579 {
                        let _e3581 = local_28;
                        let _e3584 = max(length((_e3581 - _e856)), 0.001f);
                        if _e2702 {
                            let _e3586 = local_29;
                            param_188 = _e3586;
                            let _e3587 = sView_u0028_vf3_u003b((&param_188));
                            let _e3589 = local_30;
                            param_189 = _e3587;
                            param_190 = length((_e3589 - _e858));
                            param_191 = _e2709;
                            param_192 = _e2707;
                            param_193 = (_e1033 / _e1029);
                            let _e3593 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3594 = param_194;
                            let _e3595 = param_195;
                            let _e3597 = global.uPvK;
                            let _e3600 = ((_e3597 > 0f) && (_e3593 > 3f));
                            if _e3600 {
                                param_196 = _e3594;
                                param_197 = _e3595;
                                let _e3601 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3602 = param_198;
                                phi_11147_ = _e3602;
                                phi_11136_ = _e3601;
                            } else {
                                phi_11147_ = 0f;
                                phi_11136_ = vec2<f32>(0f, 0f);
                            }
                            let _e3604 = phi_11147_;
                            let _e3606 = phi_11136_;
                            phi_11157_ = 0f;
                            phi_11152_ = vec3<f32>(0f, 0f, 0f);
                            phi_11137_ = 0i;
                            loop {
                                let _e3608 = phi_11157_;
                                let _e3610 = phi_11152_;
                                let _e3612 = phi_11137_;
                                local_31 = _e3608;
                                local_32 = _e3610;
                                local_33 = _e3608;
                                if (_e3612 < 4i) {
                                    if (_e3600 && (_e3612 > 1i)) {
                                        break;
                                    }
                                    if _e3600 {
                                        if (_e3612 == 0i) {
                                            phi_11142_ = _e3606;
                                        } else {
                                            phi_11142_ = -(_e3606);
                                        }
                                        let _e3619 = phi_11142_;
                                        phi_11143_ = _e3619;
                                    } else {
                                        param_199 = _e3612;
                                        param_200 = _e3594;
                                        param_201 = _e3595;
                                        let _e3620 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_11143_ = _e3620;
                                    }
                                    let _e3622 = phi_11143_;
                                    let _e3625 = clamp((_e3569 + _e3622), vec2<f32>(0f, 0f), (_e1488 - vec2<f32>(1f, 1f)));
                                    let _e3626 = vec2<i32>(_e3625);
                                    let _e3629 = vec3<i32>(_e3626.x, _e3626.y, 0i);
                                    let _e3635 = textureLoad(uGA, vec2<i32>(_e3629.x, _e3629.y), i32(_e3629.z), 0i);
                                    gq_1 = _e3635;
                                    let _e3637 = gq_1[3u];
                                    let _e3641 = smoothstep(0.5f, 0f, (abs((_e3637 - _e3584)) / _e3584));
                                    phi_11148_ = _e3635.xyz;
                                    if _e3600 {
                                        param_202 = _e3625;
                                        param_203 = 0f;
                                        param_204 = _e3604;
                                        let _e3643 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_11148_ = _e3643;
                                    }
                                    let _e3645 = phi_11148_;
                                    local_65 = (_e3608 + _e3641);
                                    local_66 = (_e3610 + (_e3645 * _e3641));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4579 = local_65;
                                    phi_11157_ = _e4579;
                                    let _e4582 = local_66;
                                    phi_11152_ = _e4582;
                                    phi_11137_ = (_e3612 + 1i);
                                }
                            }
                            let _e3651 = local_31;
                            let _e3655 = local_32;
                            let _e3659 = local_33;
                            phi_11184_ = mix(_e3558, (_e3655 / vec3(max(_e3651, 0.001f))), vec3((select(0.25f, 0.5f, _e3600) * _e3659)));
                        } else {
                            let _e3663 = vec2<i32>(_e3569);
                            let _e3666 = vec3<i32>(_e3663.x, _e3663.y, 0i);
                            let _e3672 = textureLoad(uGA, vec2<i32>(_e3666.x, _e3666.y), i32(_e3666.z), 0i);
                            gb_1 = _e3672;
                            let _e3675 = gb_1[3u];
                            phi_11184_ = mix(_e3558, _e3672.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3675 - _e3584)) / _e3584))));
                        }
                        let _e3683 = phi_11184_;
                        phi_11183_ = _e3683;
                    }
                    let _e3685 = phi_11183_;
                    let _e3691 = local_34;
                    phi_11197_ = vec3<f16>(mix(vec3<f32>(_e3503), _e3685, vec3<f32>(vec3((_e3691 * (_e1107 - (f16(0.5f) * f16(_e1186))))))));
                }
                let _e3699 = phi_11197_;
                phi_11196_ = _e3699;
            }
            let _e3701 = phi_11196_;
            phi_11301_ = vec3<f16>(mix(vec3<f32>(_e3701), vec3<f32>(_e3457), vec3(min(((_e2735 * _e3455) + ((1f - _e2735) * smoothstep(0.8f, 0.95f, _e3455))), 1f))));
        }
        let _e3713 = phi_11301_;
        phi_11300_ = _e3713;
    }
    let _e3715 = phi_11300_;
    param_205 = _e2722;
    param_206 = 0.02f;
    let _e3720 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3722 = f16(min(_e3720, _e2730));
    let _e3730 = global.uMnW;
    if (_e3730 > 0f) {
        phi_11440_ = ((1f - smoothstep(0f, min((6f * _e1034), (2f * _e3730)), _e1843)) * min((_e3730 / (1.5f * _e1034)), 1f));
    } else {
        phi_11440_ = (1f - smoothstep(0f, (6f * _e1034), _e1843));
    }
    let _e3745 = phi_11440_;
    let _e3746 = vW;
    let _e3758 = vec3<f32>((_e2415 + ((_e1313 * f16(0.15f)) * _e1314)));
    let _e3760 = (vec3<f32>(mix(_e2657, vec3<f16>(mix(vec3<f32>(_e2657), vec3<f32>(_e3715), vec3(_e2679))), vec3(_e3722))) + (_e3758 * (((_e3745 * smoothstep(0.99f, 0.82f, _e3746)) * (1f - max(_e2737, smoothstep(0.5f, 1f, _e861)))) * 0.1f)));
    phi_11779_ = vec3<f16>(_e3760);
    if (_e1184 > 0f) {
        let _e3765 = global.uLpS[3u];
        phi_11779_ = vec3<f16>((_e3760 + (_e3758 * (_e3765 * _e1184))));
    }
    let _e3771 = phi_11779_;
    let _e3772 = (_e1819 * _e2358);
    phi_11780_ = _e3772;
    if _e2322 {
        let _e3783 = fo[3u];
        let _e3785 = (_e1107 - f16(_e3783));
        let _e3786 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e3798 = mdA;
        phi_11780_ = (_e3772 + ((vec3<f16>(_e3798) * ((_e2598 * _e3785) * (_e1107 - clamp((dot(_e1819, _e3786) / max((_e3785 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1286) * _e2415) * _e2493) + (((vec3<f16>(_e1269) * _e1313) * _e1239) * _e2416))) * _e1266)), _e3786)), f16(0.001f))), _e975, _e1107)))) * _e2474));
    }
    let _e3804 = phi_11780_;
    let _e3805 = fo[3u];
    let _e3809 = fo[3u];
    let _e3811 = ((_e2655 * (_e1107 - _e3722)) * f16(_e3809));
    phi_12090_ = ((_e3771 * f16(_e3805)) + _e3804);
    if _e1122 {
        phi_12090_ = ((vec3<f16>(_e1128, _e1232, _e1126) * _e2416) + (vec3<f16>(_e975, _e975, (f16((f32(_e990) / sqrt((9.81f * max(_e1001, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3823 = phi_12090_;
    let _e3826 = global.uFrB[0u];
    if (_e3826 > 0f) {
        let _e3830 = global.uSimTexel[0u];
        let _e3834 = global.uDomain[0u];
        let _e3838 = global.uFrB[1u];
        phi_12088_ = (((_e3826 * _e3830) * _e3834) + (_e3838 * _e1001));
    } else {
        phi_12088_ = 10000f;
    }
    let _e3842 = phi_12088_;
    param_207 = vec3<f32>(_e3823);
    param_208 = _e849;
    param_209 = _e854;
    let _e3844 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3844.x, _e3844.y, _e3844.z, (_e854 + (min(_e1843, _e3842) * f32(smoothstep(f16(0.02f), _e2497, _e955)))));
    let _e3855 = vW;
    let _e3860 = (smoothstep(0.98f, 0.8f, _e3855) * f32((_e1107 - f16(_e1094))));
    phi_12094_ = f16(_e3860);
    if _e2322 {
        let _e3863 = global.uLipM;
        let _e3865 = mdA[1u];
        phi_12094_ = f16((_e3860 * (1f - (_e3863 * _e3865))));
    }
    let _e3871 = phi_12094_;
    phi_12640_ = _e3811;
    if (f32(_e3871) > 0f) {
        let _e3879 = textureLoad(uGA, vec2<i32>(_e1834.x, _e1834.y), i32(_e1834.z), 0i);
        let _e3880 = o;
        let _e3882 = _e3879.xyz;
        let _e3884 = vec3<f32>(vec3(_e3871));
        let _e3885 = mix(_e3880.xyz, _e3882, _e3884);
        o[0u] = _e3885.x;
        o[1u] = _e3885.y;
        o[2u] = _e3885.z;
        let _e3894 = off;
        off = vec2<f32>((vec2<f16>(_e3894) * (_e1107 - _e3871)));
        phi_12640_ = vec3<f16>(mix(vec3<f32>(_e3811), _e3882, _e3884));
    }
    let _e3900 = phi_12640_;
    let _e3901 = f32(_e939);
    if (_e3901 >= 0f) {
        phi_12225_ = _e3901;
    } else {
        let _e3903 = vK;
        phi_12225_ = smoothstep(0.1f, 0.6f, _e3903);
    }
    let _e3906 = phi_12225_;
    phi_12807_ = _e3900;
    phi_12801_ = f16(_e3906);
    if _e945 {
        let _e3908 = vK;
        let _e3912 = (smoothstep(0.02f, 0.35f, _e3908) * f32((_e1107 - f16(_e926))));
        let _e3913 = (_e3912 > 0f);
        phi_9831_ = _e3913;
        if _e3913 {
            let _e3916 = global.uFlmG[2u];
            phi_9831_ = (_e3916 > 0f);
        }
        let _e3919 = phi_9831_;
        phi_12355_ = f16(_e3912);
        if _e3919 {
            let _e3923 = global.uSimTexel[0u];
            let _e3927 = global.uDomain[0u];
            let _e3929 = ((_e862 / vec2(max(_e861, 0.000001f))) * ((0.75f * _e3923) * _e3927));
            let _e3932 = textureSample(uSimB, uSimB_s, ((_e966 - _e3929) / _e968));
            let _e3936 = textureSample(uSimB, uSimB_s, ((_e966 + _e3929) / _e968));
            let _e3944 = global.uFlmG[2u];
            phi_12355_ = f16((_e3912 * (1f - (_e3944 * smoothstep(0.35f, 0.7f, (((_e3932.x - _e3936.x) / ((1.5f * _e3923) * _e3927)) / max(_e861, 0.1f)))))));
        }
        let _e3953 = phi_12355_;
        let _e3954 = P_9[1u];
        let _e3956 = global.uTime;
        let _e3962 = (_e3954 + ((_e3956 - (floor((_e3956 / 600f)) * 600f)) * 1.6f));
        phi_12623_ = _e975;
        phi_12619_ = _e1318;
        if (f32(_e3953) > 0f) {
            let _e3968 = (_e966 * 1f);
            let _e3969 = (_e3968 * 38f);
            param_210 = vec3<f32>(_e3969.x, _e3969.y, (_e3962 * 4f));
            let _e3974 = nz3_u0028_vf3_u003b((&param_210));
            let _e3978 = (_e3968 * 90f);
            param_211 = vec3<f32>(_e3978.x, _e3978.y, (_e3962 * 11f));
            let _e3983 = nz3_u0028_vf3_u003b((&param_211));
            let _e3984 = f16(0.5f);
            let _e3993 = global.uChB[0u];
            let _e3994 = f16(_e3993);
            let _e4002 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3994 - _e1234), (_e3994 + f16(0.06f)), ((f16(0.58f) * f16(_e3974)) + (f16(0.42f) * mix(_e3984, f16(_e3983), f16((1f - smoothstep(0.1f, 0.35f, (_e1034 * 90f))))))))));
            let _e4005 = global.uChV[0u];
            if (_e4005 > 0f) {
                param_212 = _e858;
                param_213 = _e1034;
                let _e4007 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e4007;
                let _e4010 = global.uChV[2u];
                let _e4012 = cv2_[0u];
                let _e4013 = f16(_e4010);
                let _e4027 = (_e1107 - exp((f16(-1.7f) * clamp(((f16(_e4005) + (_e4013 * f16(_e4012))) * mix(_e2726, f16(1.15f), smoothstep(_e1234, _e1107, _e4002))), _e975, f16(2f)))));
                let _e4029 = cv2_[1u];
                let _e4033 = max((_e1107 + (_e4013 * f16(_e4029))), _e975);
                let _e4036 = global.uChV[1u];
                let _e4037 = f16(_e4036);
                let _e4043 = f16(1.25f);
                let _e4045 = f32(pow((_e4033 * mix(_e1289, _e1107, smoothstep(_e4037, (_e4037 + _e1292), (_e4027 * _e4033)))), _e4043));
                let _e4046 = pow(_e4027, _e4043);
                let _e4049 = global.uChN[0u];
                phi_12618_ = _e4046;
                phi_12486_ = _e4045;
                if (_e4049 > 0f) {
                    let _e4051 = gChN;
                    let _e4054 = (f16(_e4051) * smoothstep(_e1234, _e1235, _e4027));
                    let _e4057 = global.uChN[1u];
                    let _e4065 = (_e1107 - ((_e1107 - (_e4046 * mix(_e1107, f16(_e4057), f16(_e4049)))) * (_e1107 - _e4054)));
                    let _e4066 = gChF;
                    phi_12618_ = _e4065;
                    phi_12486_ = mix(_e4045, _e4066, f32((_e4054 / max(_e4065, f16(0.001f)))));
                }
                let _e4073 = phi_12618_;
                let _e4075 = phi_12486_;
                let _e4086 = global.uShJ[1u];
                phi_12625_ = _e4073;
                if (_e4086 > 0f) {
                    let _e4089 = st[3u];
                    param_214 = _e4089;
                    param_215 = _e1001;
                    let _e4090 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_12625_ = (_e4073 * f16(_e4090));
                }
                let _e4094 = phi_12625_;
                phi_12624_ = _e4094;
                phi_12620_ = vec3<f16>((vec3<f32>(_e1318) * (_e4075 / f32((max(_e1117, f16(0.05f)) * (_e1292 + (_e3984 * _e3984)))))));
            } else {
                let _e4097 = global.uChD;
                phi_12626_ = _e4002;
                phi_12622_ = _e1318;
                if (_e4097 > 0f) {
                    let _e4101 = log2(clamp((0.22f / _e1034), 8f, _e4097));
                    let _e4102 = floor(_e4101);
                    let _e4103 = exp2(_e4102);
                    let _e4104 = fract(_e4101);
                    let _e4107 = global.uCam[0];
                    let _e4108 = dot(_e858, _e4107);
                    let _e4110 = f32(smoothstep(_e1234, _e1107, _e4002));
                    let _e4113 = global.uLcN[0u];
                    let _e4114 = (_e4113 > 0f);
                    if _e4114 {
                        param_216 = vec3<f32>(((_e4108 * _e4103) * 0.04f), ((_e3962 * _e4103) * 0.024f), 40f);
                        let _e4120 = nz2_u0028_vf3_u003b((&param_216));
                        phi_12356_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4120) - vec2(_e3984)));
                    } else {
                        phi_12356_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4128 = phi_12356_;
                    phi_12358_ = _e975;
                    phi_12357_ = 0i;
                    loop {
                        let _e4131 = phi_12358_;
                        let _e4133 = phi_12357_;
                        local_36 = _e4131;
                        local_37 = _e4131;
                        if (_e4133 < 2i) {
                            let _e4135 = (_e4133 == 0i);
                            let _e4137 = (_e4103 * select(2f, 1f, _e4135));
                            if _e4114 {
                                param_217 = (vec2<f32>((_e4108 * _e4137), ((_e3962 * _e4137) * 0.6f)) + ((vec2<f32>(_e4128) * _e4137) / vec2(_e4103)));
                                param_218 = (_e4102 + f32(_e4133));
                                let _e4148 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_12480_ = _e4148;
                            } else {
                                phi_12480_ = ((vec2<f32>((_e4108 * _e4137), ((_e3962 * _e4137) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4133))));
                            }
                            let _e4159 = phi_12480_;
                            param_219 = _e4159;
                            param_220 = max(log2(((32f * _e4137) * _e1034)), 0f);
                            let _e4164 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e4164;
                            if _e4135 {
                                phi_12482_ = (1f - _e4104);
                            } else {
                                phi_12482_ = _e4104;
                            }
                            let _e4167 = phi_12482_;
                            let _e4171 = tc[2u];
                            let _e4176 = tc[1u];
                            let _e4182 = tc[2u];
                            local_35 = (f32(_e4131) + (((_e4167 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4110) - 0.05f) - _e4171))) * mix((1f - smoothstep(0.5f, 0.9f, _e4176)), 1f, smoothstep(0.75f, 1f, _e4110))) * (0.6f + (0.8f * fract((_e4182 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4192 = local_35;
                            phi_12358_ = f16(_e4192);
                            phi_12357_ = (_e4133 + 1i);
                        }
                    }
                    let _e4195 = local_36;
                    let _e4198 = local_37;
                    phi_12626_ = min(_e4195, _e1107);
                    phi_12622_ = (_e1318 * max(_e4198, _e1107));
                }
                let _e4202 = phi_12626_;
                let _e4204 = phi_12622_;
                phi_12624_ = _e4202;
                phi_12620_ = _e4204;
            }
            let _e4206 = phi_12624_;
            let _e4208 = phi_12620_;
            phi_12623_ = _e4206;
            phi_12619_ = _e4208;
        }
        let _e4210 = phi_12623_;
        let _e4212 = phi_12619_;
        let _e4213 = o;
        let _e4215 = o;
        let _e4217 = f16(0.5f);
        param_221 = vec3<f32>((_e4212 * (_e1292 + (_e4217 * _e4217))));
        param_222 = _e849;
        param_223 = _e854;
        let _e4222 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e4228 = mix(_e4213.xyz, mix(_e4215.xyz, _e4222, vec3<f32>(vec3(_e4210))), vec3<f32>(vec3(_e3953)));
        o[0u] = _e4228.x;
        o[1u] = _e4228.y;
        o[2u] = _e4228.z;
        phi_12807_ = (_e3900 * (_e1107 - (_e3953 * _e4210)));
        phi_12801_ = _e953;
    }
    let _e4239 = phi_12807_;
    let _e4241 = phi_12801_;
    phi_12803_ = _e4241;
    if _e993 {
        if (_e3901 > 0.98f) {
            phi_12802_ = (_e1107 - _e955);
        } else {
            phi_12802_ = (_e4241 * (_e1107 - _e955));
        }
        let _e4247 = phi_12802_;
        phi_12803_ = _e4247;
    }
    let _e4249 = phi_12803_;
    let _e4250 = f32(_e4249);
    phi_12825_ = _e4239;
    if (_e4250 > 0f) {
        let _e4257 = textureLoad(uGA, vec2<i32>(_e1834.x, _e1834.y), i32(_e1834.z), 0i);
        g0_1 = _e4257;
        let _e4258 = o;
        let _e4260 = _e4257.xyz;
        let _e4262 = vec3<f32>(vec3(_e4249));
        let _e4263 = mix(_e4258.xyz, _e4260, _e4262);
        if (_e4250 > 0.6f) {
            let _e4266 = g0_1[3u];
            phi_12804_ = min(_e4266, (_e854 + _e3842));
        } else {
            phi_12804_ = _e854;
        }
        let _e4270 = phi_12804_;
        o = vec4<f32>(_e4263.x, _e4263.y, _e4263.z, _e4270);
        let _e4278 = off;
        off = vec2<f32>((vec2<f16>(_e4278) * (_e1107 - _e4249)));
        phi_12825_ = vec3<f16>(mix(vec3<f32>(_e4239), _e4260, _e4262));
    }
    let _e4284 = phi_12825_;
    phi_12826_ = _e4284;
    if _e1415 {
        let _e4285 = rd_4[1u];
        let _e4288 = (_e1843 * max(abs(_e4285), 0.1f));
        let _e4289 = (1.8f * _e1034);
        let _e4290 = (_e4288 < _e4289);
        phi_10351_ = _e4290;
        if _e4290 {
            phi_10351_ = (_e4288 < (0.7f * _e1001));
        }
        let _e4294 = phi_10351_;
        phi_12827_ = _e4284;
        if _e4294 {
            let _e4299 = mix(smoothstep(0f, _e4289, _e4288), 1f, smoothstep(0.35f, 0.7f, (_e4288 / max(_e1001, 0.00001f))));
            let _e4305 = textureLoad(uGA, vec2<i32>(_e1834.x, _e1834.y), i32(_e1834.z), 0i);
            let _e4306 = _e4305.xyz;
            let _e4307 = o;
            let _e4309 = vec3(_e4299);
            let _e4310 = mix(_e4306, _e4307.xyz, _e4309);
            o[0u] = _e4310.x;
            o[1u] = _e4310.y;
            o[2u] = _e4310.z;
            let _e4319 = off;
            off = vec2<f32>((vec2<f16>(_e4319) * f16(_e4299)));
            phi_12827_ = vec3<f16>(mix(_e4306, vec3<f32>(_e4284), _e4309));
        }
        let _e4326 = phi_12827_;
        phi_12826_ = _e4326;
    }
    let _e4328 = phi_12826_;
    let _e4329 = off;
    let _e4332 = o;
    let _e4339 = vec2<f16>(_e4329);
    o1_ = vec4<f32>(f32(_e4339.x), f32(_e4339.y), clamp((f32(dot(_e4328, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4332.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e797 {
        param_224 = _e785;
        param_225 = _e849;
        let _e4345 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e4345;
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
