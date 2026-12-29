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
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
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
    let _e589 = (*l);
    (*l) = clamp(_e589, 0f, 8f);
    let _e591 = (*l);
    let _e594 = (exp2(ceil(_e591)) * 0.00048828125f);
    let _e596 = (*u)[0u];
    let _e599 = (*u)[1u];
    let _e606 = (*l);
    let _e607 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e596), ((2f + clamp(fract(_e599), _e594, (1f - _e594))) * 0.3333333f)), _e606);
    return _e607;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e591 = global.uLcN[0u];
    if (_e591 <= 0f) {
        let _e593 = (*p);
        return (_e593 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e595 = (*j);
    let _e602 = (0.3567f * ((2f * (_e595 - (floor((_e595 / 2f)) * 2f))) - 1f));
    let _e604 = (*p)[0u];
    let _e607 = (*p)[1u];
    let _e610 = (*p)[0u];
    let _e612 = (*p)[1u];
    let _e617 = (*j);
    return ((vec2<f32>(((0.9342f * _e604) - (_e602 * _e607)), ((_e602 * _e610) + (0.9342f * _e612))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e617 - (floor((_e617 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e589 = (*a);
    (*a) = f32(min(f16(_e589), f16(0.95f)));
    let _e596 = global.uShJ[1u];
    let _e598 = (*a);
    let _e600 = (*a);
    let _e606 = (*d);
    return (1f - exp((((-(_e596) * _e598) / f32((f16(1f) - f16(_e600)))) * _e606)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e590 = global.uChN[0u];
    if (_e590 > 0f) {
        let _e593 = (*c)[2u];
        let _e599 = global.uChN[2u];
        gChN = f32((f16(_e590) * smoothstep(f16(0f), f16(0.9f), ((f16(_e593) - f16(0.272f)) + f16(_e599)))));
        let _e609 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e609)), f16(0.15f), f16(1.6f)));
    }
    let _e618 = (*c)[0u];
    let _e623 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e618) + f16(0.045f)), f16(_e623)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e589 = (*l_1);
    (*l_1) = clamp(_e589, 0f, 8f);
    let _e591 = (*l_1);
    let _e594 = (exp2(ceil(_e591)) * 0.00024414063f);
    let _e596 = (*u_1)[0u];
    let _e598 = (*u_1)[1u];
    let _e604 = (*l_1);
    let _e605 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e596, (clamp(fract(_e598), _e594, (1f - _e594)) * 0.6666667f)), _e604);
    return _e605;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e592 = (*p_1)[0u];
    let _e595 = (*p_1)[1u];
    let _e598 = (*p_1)[0u];
    let _e600 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e592) - (0.1392f * _e595)), ((0.1392f * _e598) + (0.9903f * _e600))) * vec2<f32>(0.00625f, 0.00625f));
    let _e605 = (*lo);
    param_1 = _e605;
    let _e606 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e606) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e590 = (*x);
    let _e591 = floor(_e590);
    i = _e591;
    let _e592 = (*x);
    let _e593 = (_e592 - _e591);
    let _e597 = ((_e593 * _e593) * (vec3<f32>(3f, 3f, 3f) - (_e593 * 2f)));
    f = _e597;
    let _e599 = f[2u];
    let _e602 = i[2u];
    let _e613 = textureSampleLevel(uNz, uNz_s, ((((_e591.xy + (vec2<f32>(37f, 17f) * (_e602 - (floor((_e602 / 256f)) * 256f)))) + _e597.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e614 = vec4<f16>(_e613);
    return vec2<f32>(mix(_e614.xz, _e614.yw, vec2(f16(_e599))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e596 = global.uChD;
    let _e598 = (*pm);
    let _e601 = log2(min((_e596 * 0.45f), (0.3f / _e598)));
    let _e602 = floor(_e601);
    let _e603 = exp2(_e602);
    let _e605 = smoothstep(0.2f, 0.8f, (_e601 - _e602));
    let _e606 = (*P);
    let _e609 = global.uCam[0];
    let _e612 = (*P)[1u];
    let _e613 = (*P);
    let _e616 = global.uFwY;
    let _e621 = global.uTime;
    let _e629 = (*pm);
    let _e631 = log2(((12.8f * _e603) * _e629));
    let _e633 = (dot(_e606, _e609) * _e603);
    let _e634 = (((_e612 - (0.7f * dot(_e613.xz, _e616))) + ((_e621 - (floor((_e621 / 600f)) * 600f)) * 2.2f)) * _e603);
    let _e636 = global.uChS;
    param_2 = vec3<f32>((_e633 * 0.04f), (_e634 * 0.024f), 40f);
    let _e642 = nz2_u0028_vf3_u003b((&param_2));
    let _e650 = (vec2<f32>(_e633, (_e634 * _e636)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e642) - vec2(f16(0.5f))))));
    param_3 = _e650;
    param_4 = (_e631 - 0.8f);
    let _e651 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e650 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e631 + 0.19999999f);
    let _e655 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e659 = (1f - _e605);
    param_7 = (mix(_e651, _e655, vec4(_e605)) / vec4(sqrt(((_e605 * _e605) + (_e659 * _e659)))));
    let _e665 = chOut_u0028_vf4_u003b((&param_7));
    return _e665;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e589 = (*x_1);
    param_8 = _e589;
    let _e590 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e590).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e590 = (*c_1);
    let _e591 = (*t);
    return mix(_e590, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e591 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12624_: vec3<f32>;

    let _e593 = (*c_2);
    param_9 = _e593;
    let _e594 = (*rd_1);
    param_10 = _e594;
    let _e595 = (*t_1);
    param_11 = _e595;
    let _e596 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e599 = global.uLt2_[3u];
    if (_e599 > 0.5f) {
        let _e601 = (*c_2);
        let _e604 = global.uLt[3u];
        let _e605 = (*t_1);
        phi_12624_ = mix(_e601, _e596, vec3((_e604 * smoothstep(0f, 12f, _e605))));
    } else {
        phi_12624_ = _e596;
    }
    let _e611 = phi_12624_;
    return _e611;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e588 = (*P_1);
    let _e590 = global.uEye;
    let _e591 = (_e588 - _e590);
    let _e594 = global.uCam[0];
    let _e598 = global.uCam[1];
    let _e602 = global.uCam[2];
    return vec3<f32>(dot(_e591, _e594), dot(_e591, _e598), dot(_e591, _e602));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e590 = (*P_2);
    param_12 = _e590;
    let _e591 = sView_u0028_vf3_u003b((&param_12));
    e = _e591;
    let _e593 = e[0u];
    let _e595 = global.uFov;
    let _e600 = global.uRes[1u];
    let _e604 = global.uRes[0u];
    let _e607 = e[1u];
    let _e611 = e[2u];
    let _e614 = e[2u];
    let _e616 = e[2u];
    return vec4<f32>(((((_e593 / _e595) * 2f) * _e600) / _e604), ((_e607 / _e595) * 2f), (((_e611 * 0.05f) - 1f) * _e614), _e616);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e589 = (*p_2);
    let _e592 = fract((_e589.xyx * 0.1031f));
    p3_ = (_e592 + vec3(dot(_e592, (_e592.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e599 = p3_[0u];
    let _e601 = p3_[1u];
    let _e604 = p3_[2u];
    return fract(((_e599 + _e601) * _e604));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e593 = (*x_2);
    let _e594 = floor(_e593);
    let _e595 = (*x_2);
    let _e596 = fract(_e595);
    u_2 = (((_e596 * _e596) * _e596) * ((_e596 * ((_e596 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e594;
    let _e610 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e594 + vec2<f32>(1f, 0f));
    let _e612 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e594 + vec2<f32>(0f, 1f));
    let _e614 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e594 + vec2<f32>(1f, 1f));
    let _e616 = hash12_u0028_vf2_u003b((&param_16));
    let _e617 = (_e612 - _e610);
    let _e618 = (_e614 - _e610);
    let _e621 = (((_e610 - _e612) - _e614) + _e616);
    let _e623 = u_2[0u];
    let _e627 = u_2[1u];
    let _e630 = u_2[0u];
    let _e632 = u_2[1u];
    let _e635 = u_2[1u];
    let _e638 = u_2[0u];
    let _e642 = ((((_e596 * 30f) * _e596) * ((_e596 * (_e596 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e617 + (_e621 * _e635)), (_e618 + (_e621 * _e638))));
    return vec3<f32>((((_e610 + (_e617 * _e623)) + (_e618 * _e627)) + ((_e621 * _e630) * _e632)), _e642.x, _e642.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e589 = (*x_3);
    param_17 = _e589;
    let _e590 = noised_u0028_vf2_u003b((&param_17));
    return _e590.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12605_: f32;
    var phi_12604_: i32;
    var local: f32;
    var local_1: f32;

    let _e592 = (*p_3);
    let _e594 = global.uDomain;
    let _e595 = clamp(_e592, vec2<f32>(0f, 0f), _e594);
    let _e596 = (*p_3);
    od = abs((_e596 - _e595));
    let _e600 = od[0u];
    let _e602 = od[1u];
    let _e603 = max(_e600, _e602);
    let _e606 = global.uDomain[0u];
    let _e609 = global.uDomain[1u];
    let _e610 = min(_e606, _e609);
    if (_e603 > 0f) {
        let _e613 = smoothstep(0f, (0.15f * _e610), _e603);
        let _e614 = od[0u];
        let _e615 = od[1u];
        let _e621 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e614 > _e615))) * 0.022f) * _e610) * _e613);
        let _e623 = (*p_3);
        param_18 = ((_e623 * (6f / _e610)) + vec2<f32>(9f, 9f));
        let _e627 = noise_u0028_vf2_u003b((&param_18));
        phi_12605_ = 0f;
        phi_12604_ = -3i;
        loop {
            let _e632 = phi_12605_;
            let _e634 = phi_12604_;
            local = _e632;
            if (_e634 <= 3i) {
                let _e636 = f32(_e634);
                let _e640 = textureSample(uTerr, uTerr_s, (((_e595 + ((_e621 * 4f) * (_e627 - 0.5f))) + (_e621 * _e636)) / _e594));
                local_1 = (_e632 + (_e640.x * (4f - abs(_e636))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e674 = local_1;
                phi_12605_ = _e674;
                phi_12604_ = (_e634 + 1i);
            }
        }
        let _e648 = local;
        let _e652 = (*p_3);
        param_19 = ((_e652 * (7f / _e610)) + vec2<f32>(3.3f, 3.3f));
        let _e656 = noise_u0028_vf2_u003b((&param_19));
        let _e658 = (*p_3);
        param_20 = ((_e658 * (19f / _e610)) + vec2<f32>(8.1f, 8.1f));
        let _e662 = noise_u0028_vf2_u003b((&param_20));
        return ((_e648 * 0.0625f) + (((0.03f * _e610) * _e613) * (((0.65f * _e656) + (0.35f * _e662)) - 0.5f)));
    }
    let _e668 = (*p_3);
    let _e670 = textureSample(uTerr, uTerr_s, (_e668 / _e594));
    return _e670.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e588 = (*h);
    let _e589 = (*h);
    (*h) = ((_e588 ^ (_e589 >> vec4<u32>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e594 = (*h);
    let _e595 = (*h);
    (*h) = (_e594 ^ (_e595 >> vec4<u32>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e599 = (*h);
    return (vec4<f32>((_e599 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e590 = (*i_1);
    k = vec2<i32>(_e590);
    let _e593 = k[0u];
    let _e597 = k[1u];
    let _e600 = ((bitcast<u32>(_e593) * 2376512323u) + (bitcast<u32>(_e597) * 3625334849u));
    param_21 = vec4<u32>(_e600, (_e600 + 2376512323u), (_e600 + 3625334849u), (_e600 + 1706879876u));
    let _e605 = rnd4_u0028_vu4_u003b((&param_21));
    return _e605;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e591 = (*x_4);
    let _e592 = floor(_e591);
    let _e593 = (*x_4);
    let _e594 = (_e593 - _e592);
    f_1 = (((_e594 * _e594) * _e594) * ((_e594 * ((_e594 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e592;
    let _e602 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e602;
    let _e604 = c_3[0u];
    let _e606 = c_3[1u];
    let _e608 = f_1[0u];
    let _e611 = c_3[2u];
    let _e613 = c_3[3u];
    let _e614 = f_1[0u];
    let _e617 = f_1[1u];
    return mix(mix(_e604, _e606, _e608), mix(_e611, _e613, _e614), _e617);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e593 = (*d_1);
    let _e594 = (*f_2);
    let _e596 = (*seed);
    param_23 = ((_e593 * _e594) + vec2(_e596));
    let _e599 = nI_u0028_vf2_u003b((&param_23));
    let _e601 = (*d_1);
    let _e602 = (*f_2);
    let _e605 = (*seed);
    param_24 = ((((_e601 * _e602) * 2.7f) + vec2(_e605)) + vec2<f32>(3f, 3f));
    let _e609 = nI_u0028_vf2_u003b((&param_24));
    let _e612 = (*d_1);
    let _e613 = (*f_2);
    let _e616 = (*seed);
    param_25 = ((((_e612 * _e613) * 7f) + vec2(_e616)) + vec2<f32>(7f, 7f));
    let _e620 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e599) + (0.28f * _e609)) + (0.12f * _e620));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e593 = (*i_2);
    k_1 = vec3<i32>(_e593);
    let _e596 = k_1[0u];
    let _e600 = k_1[1u];
    let _e605 = k_1[2u];
    let _e608 = (((bitcast<u32>(_e596) * 2376512323u) + (bitcast<u32>(_e600) * 3625334849u)) + (bitcast<u32>(_e605) * 3407524639u));
    let _e612 = vec4<u32>(_e608, (_e608 + 2376512323u), (_e608 + 3625334849u), (_e608 + 1706879876u));
    param_26 = _e612;
    let _e613 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e613;
    param_27 = (_e612 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e615 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e615;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e593 = (*x_5);
    let _e594 = floor(_e593);
    let _e595 = (*x_5);
    let _e596 = (_e595 - _e594);
    f_3 = ((_e596 * _e596) * (vec3<f32>(3f, 3f, 3f) - (_e596 * 2f)));
    param_28 = _e594;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e601 = param_29;
    let _e602 = param_30;
    let _e604 = f_3[2u];
    a_1 = mix(_e601, _e602, vec4(_e604));
    let _e608 = a_1[0u];
    let _e610 = a_1[1u];
    let _e612 = f_3[0u];
    let _e615 = a_1[2u];
    let _e617 = a_1[3u];
    let _e618 = f_3[0u];
    let _e621 = f_3[1u];
    return mix(mix(_e608, _e610, _e612), mix(_e615, _e617, _e618), _e621);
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
    var phi_12603_: f32;
    var phi_12602_: vec3<f32>;
    var phi_12601_: vec3<f32>;
    var phi_12600_: f32;

    let _e610 = (*rd_2)[1u];
    let _e614 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e610, 0f, 1f))) * 2f);
    let _e615 = (*rd_2);
    let _e617 = global.uSunD;
    let _e619 = max(dot(_e615, _e617), 0f);
    let _e620 = (*rd_2);
    let _e623 = normalize((_e620.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e623;
    let _e625 = (*rd_2)[2u];
    let _e627 = (*rd_2)[0u];
    let _e634 = (0.6f + (0.6f * max(dot(_e623, normalize(_e617.xz)), 0f)));
    phi_12603_ = 1f;
    phi_12602_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12601_ = _e614;
    phi_12600_ = 1f;
    if true {
        let _e635 = (*rd_2);
        param_31 = ((_e635 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e638 = nI3_u0028_vf3_u003b((&param_31));
        let _e639 = (*rd_2);
        param_32 = ((_e639 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e642 = nI3_u0028_vf3_u003b((&param_32));
        let _e643 = (*rd_2);
        param_33 = ((_e643 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e646 = nI3_u0028_vf3_u003b((&param_33));
        let _e650 = (*rd_2)[1u];
        let _e652 = ((smoothstep(0.6f, 0.72f, _e638) * smoothstep(0.36f, 0.6f, _e642)) * smoothstep(0.1f, 0.6f, _e650));
        let _e655 = (*rd_2)[1u];
        let _e674 = (*rd_2)[1u];
        phi_12603_ = _e652;
        phi_12602_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12601_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e646)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e655)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e638)) * smoothstep(0.3f, 0.58f, _e642)) * (0.35f + (0.65f * pow(_e619, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e646) + (0.4f * _e642)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e674)))) * (0.6f + (0.4f * _e638)))), _e614, vec3(_e652));
        phi_12600_ = 2.4f;
    }
    let _e686 = phi_12603_;
    let _e688 = phi_12602_;
    let _e690 = phi_12601_;
    let _e692 = phi_12600_;
    let _e693 = (_e623 * 30f);
    let _e694 = (*rd_2)[1u];
    let _e698 = vec3<f32>(_e693.x, _e693.y, (_e694 * 26f));
    param_34 = _e698;
    let _e699 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e698 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e703 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e698 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e708 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e698 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e713 = nI3_u0028_vf3_u003b((&param_37));
    let _e716 = (((((0.5f * _e699) + (0.25f * _e703)) + (0.125f * _e708)) + (0.0625f * _e713)) * 1.0666667f);
    let _e717 = (*rd_2)[1u];
    let _e718 = (_e716 - 0.5f);
    let _e720 = (_e717 + (0.03f * _e718));
    param_38 = _e623;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e721 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e724 = ((0.06f + (0.09f * _e721)) * _e692);
    param_41 = _e623;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e725 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e728 = ((0.1f + (0.17f * _e725)) * _e692);
    let _e729 = (_e728 + 0.02f);
    param_44 = ((_e623 * 3f) + vec2<f32>(5f, 5f));
    let _e735 = nI_u0028_vf2_u003b((&param_44));
    let _e737 = ((((atan2(_e625, _e627) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e735));
    let _e738 = floor(_e737);
    let _e742 = (_e738 - (floor((_e738 / 26f)) * 26f));
    param_45 = vec2<f32>(_e742, 7f);
    let _e746 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e742, 2f);
    let _e750 = hash12_u0028_vf2_u003b((&param_46));
    let _e755 = clamp((abs(((fract(_e737) - 0.5f) + (0.12f * _e718))) / (0.34f + (0.14f * _e746))), 0f, 1f);
    param_47 = vec2<f32>(_e742, 9f);
    let _e764 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e742, 4f);
    let _e768 = hash12_u0028_vf2_u003b((&param_48));
    let _e772 = ((((0.17f + (0.16f * _e764)) * step(0.45f, _e768)) * mix(sqrt((1f - (_e755 * _e755))), pow((1f - _e755), 0.75f), step(0.6f, _e750))) * _e692);
    let _e773 = (_e772 + 0.02f);
    let _e777 = (1f - smoothstep(_e724, (_e724 + 0.04f), _e720));
    let _e781 = (1f - smoothstep((_e728 + 0.005999999f), (_e728 + 0.034f), _e720));
    let _e785 = (1f - smoothstep((_e772 + 0.01f), (_e772 + 0.03f), _e720));
    let _e786 = vec3(smoothstep(0.32f, 0.72f, _e716));
    param_49 = ((_e623 * 42f) + vec2<f32>(2f, 2f));
    let _e803 = nI_u0028_vf2_u003b((&param_49));
    let _e809 = d_2[0u];
    let _e811 = (*rd_2)[1u];
    let _e815 = d_2[1u];
    param_50 = vec2<f32>(((_e809 * 9f) + (_e811 * 14f)), (_e815 * 9f));
    let _e818 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e690, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e786) * 1.3f), _e688, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e777)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e786) * 1.4f) * _e634) * (0.7f + (0.6f * smoothstep((_e729 - (0.12f * _e692)), _e729, _e720)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e803) * smoothstep(_e728, (_e728 + -0.06f), _e720)) * (0.4f + (0.6f * _e818)))))), _e688, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e781)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e786) * 1.4f) * _e634) * (0.65f + (0.7f * smoothstep((_e773 - (0.14f * _e692)), _e773, _e720)))), _e688, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e785)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e619, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e619, 5f)) * 0.25f)) * (1f - max(_e777, max(_e781, _e785)))) * _e686));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e589 = (*t_2);
    let _e591 = (*uv);
    let _e593 = (*t_2)[2u];
    let _e595 = (*t_2)[2u];
    let _e601 = textureSampleLevel(uSkyB, uSkyB_s, ((_e589.xy + clamp((_e591 * _e593), vec2<f32>(0.5f, 0.5f), vec2((_e595 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e601.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var phi_12607_: vec3<f32>;
    var phi_12608_: vec3<f32>;
    var phi_12609_: vec3<f32>;
    var phi_12610_: vec3<f32>;
    var phi_12611_: vec3<f32>;

    let _e601 = (*i_3);
    if (_e601 <= 1i) {
        let _e603 = (*uv_1);
        param_51 = _e603;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12611_ = _e604;
    } else {
        let _e605 = (*i_3);
        if (_e605 == 2i) {
            let _e607 = (*uv_1);
            param_53 = _e607;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12610_ = _e608;
        } else {
            let _e609 = (*i_3);
            if (_e609 == 3i) {
                let _e611 = (*uv_1);
                param_55 = _e611;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e612 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12609_ = _e612;
            } else {
                let _e613 = (*i_3);
                if (_e613 == 4i) {
                    let _e615 = (*uv_1);
                    param_57 = _e615;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e616 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12608_ = _e616;
                } else {
                    let _e617 = (*i_3);
                    if (_e617 == 5i) {
                        let _e619 = (*uv_1);
                        param_59 = _e619;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e620 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12607_ = _e620;
                    } else {
                        let _e621 = (*uv_1);
                        param_61 = _e621;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e622 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12607_ = _e622;
                    }
                    let _e624 = phi_12607_;
                    phi_12608_ = _e624;
                }
                let _e626 = phi_12608_;
                phi_12609_ = _e626;
            }
            let _e628 = phi_12609_;
            phi_12610_ = _e628;
        }
        let _e630 = phi_12610_;
        phi_12611_ = _e630;
    }
    let _e632 = phi_12611_;
    return _e632;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e590 = (*d_3)[0u];
    let _e592 = (*d_3)[1u];
    let _e596 = (*d_3)[2u];
    let _e597 = vec3<f32>(_e590, max((_e592 + 0.2f), 0f), _e596);
    q = _e597;
    let _e599 = q[0u];
    let _e602 = q[1u];
    let _e605 = q[2u];
    q = (_e597 / vec3(max(((abs(_e599) + _e602) + abs(_e605)), 0.000001f)));
    let _e611 = q[0u];
    let _e612 = q[2u];
    let _e614 = q[0u];
    let _e615 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e611 + _e612), (_e614 - _e615)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var phi_12613_: vec3<f32>;
    var phi_12612_: vec3<f32>;

    let _e599 = (*d_4)[0u];
    let _e601 = (*d_4)[2u];
    (*d_4)[0u] = _e599;
    (*d_4)[2u] = _e601;
    let _e602 = (*d_4);
    param_63 = _e602;
    let _e603 = skyUV_u0028_vf3_u003b((&param_63));
    let _e604 = (*a_2);
    let _e607 = log2((max(_e604, 0.00001f) * 100f));
    if (_e607 >= 1f) {
        let _e609 = min(_e607, 6f);
        let _e610 = i32(_e609);
        let _e612 = (_e609 - f32(_e610));
        param_64 = _e603;
        param_65 = _e610;
        let _e613 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e610 >= 6i) || (_e612 < 0.001f)) {
            phi_12613_ = _e613;
        } else {
            param_66 = _e603;
            param_67 = (_e610 + 1i);
            let _e618 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12613_ = mix(_e613, _e618, vec3(_e612));
        }
        let _e622 = phi_12613_;
        return _e622;
    }
    let _e623 = (*d_4);
    let _e625 = (*d_4)[1u];
    let _e631 = normalize(cross(_e623, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e625) < 0.9f)))));
    let _e632 = (*d_4);
    let _e634 = (*d_4);
    param_68 = normalize((_e634 + (_e631 * 0.01f)));
    let _e638 = skyUV_u0028_vf3_u003b((&param_68));
    let _e641 = (*d_4);
    param_69 = normalize((_e641 + (cross(_e632, _e631) * 0.01f)));
    let _e645 = skyUV_u0028_vf3_u003b((&param_69));
    let _e649 = textureDimensions(uSky0_, 0i);
    let _e655 = (*a_2);
    let _e660 = textureSampleLevel(uSky0_, uSky0_s, _e603, max(log2(((4f * _e655) * ((max(length((_e638 - _e603)), length((_e645 - _e603))) * f32(vec2<i32>(_e649).x)) * 100f))), 0f));
    let _e661 = _e660.xyz;
    if (_e607 <= 0f) {
        phi_12612_ = _e661;
    } else {
        param_70 = _e603;
        param_71 = 1i;
        let _e663 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12612_ = mix(_e661, _e663, vec3(_e607));
    }
    let _e667 = phi_12612_;
    return _e667;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12620_: f32;
    var phi_12619_: vec3<f32>;
    var phi_12618_: i32;
    var phi_12623_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e591 = global.uPrb[3u];
    let _e593 = gPrOn;
    if ((_e591 <= 0f) || (_e593 < 0.5f)) {
        let _e596 = (*d_5);
        return _e596;
    }
    let _e597 = gPr;
    let _e599 = global.uPrb;
    let _e601 = (_e597 - _e599.xyz);
    let _e602 = (*d_5);
    let _e603 = dot(_e601, _e602);
    let _e604 = dot(_e601, _e601);
    let _e605 = (*d_5);
    phi_12620_ = _e591;
    phi_12619_ = _e605;
    phi_12618_ = 0i;
    loop {
        let _e607 = phi_12620_;
        let _e609 = phi_12619_;
        let _e611 = phi_12618_;
        local_2 = _e609;
        if (_e611 < 3i) {
            let _e613 = (*d_5);
            let _e624 = normalize((_e601 + (_e613 * max((sqrt(max((((_e603 * _e603) - _e604) + (_e607 * _e607)), 0f)) - _e603), 0.01f))));
            local_4 = _e624;
            phi_12623_ = _e607;
            if (_e611 < 2i) {
                param_72 = _e624;
                let _e626 = skyUV_u0028_vf3_u003b((&param_72));
                let _e627 = textureSampleLevel(uSky0_, uSky0_s, _e626, 1.5f);
                phi_12623_ = max(_e627.w, (1.02f * sqrt(_e604)));
            }
            let _e633 = phi_12623_;
            local_3 = _e633;
            continue;
        } else {
            break;
        }
        continuing {
            let _e639 = local_3;
            phi_12620_ = _e639;
            let _e642 = local_4;
            phi_12619_ = _e642;
            phi_12618_ = (_e611 + 1i);
        }
    }
    let _e636 = local_2;
    return _e636;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e596 = global.uLt2_[0u];
    if (_e596 > 0.5f) {
        let _e598 = (*d_6);
        param_73 = _e598;
        let _e599 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e599;
        let _e600 = (*a_3);
        param_75 = _e600;
        let _e601 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e605 = global.uLt[2u];
        let _e606 = ((_e601 * 1.5f) * _e605);
        c_4 = _e606;
        let _e608 = c_4[0u];
        let _e610 = c_4[1u];
        let _e612 = c_4[2u];
        return (_e606 / vec3((1f + (max(_e608, max(_e610, _e612)) * 0.16666667f))));
    }
    let _e619 = (*d_6);
    param_76 = _e619;
    let _e620 = skyColor_u0028_vf3_u003b((&param_76));
    return _e620;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e591 = (*s);
    let _e593 = global.uRes;
    let _e597 = (*l_2);
    let _e598 = textureSampleLevel(uPv, uPv_s, (clamp(_e591, vec2<f32>(0f, 0f), (_e593 - vec2<f32>(1f, 1f))) / _e593), _e597);
    c_5 = _e598;
    let _e600 = c_5[3u];
    let _e601 = _e598.xyz;
    let _e604 = (_e600 / (dot(_e601, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e606 = (*a_4);
    return (_e601 * mix(1f, min(_e604, 1f), ((1f - _e606) * smoothstep(0.65f, 0.3f, _e604))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e590 = (*w1_);
    let _e591 = length(_e590);
    let _e592 = (*w2_);
    let _e593 = length(_e592);
    (*l_3) = max(log2((max(min(_e591, _e593), (0.5f * max(_e591, _e593))) * 0.25f)), 0f);
    let _e602 = (*w1_);
    let _e603 = (*w2_);
    return (select(_e603, _e602, vec2((_e591 > _e593))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12631_: vec2<f32>;

    let _e590 = (*r);
    if (_e590 < 2i) {
        let _e592 = (*w1_1);
        let _e594 = (*w2_1);
        phi_12631_ = ((_e592 * 0.375f) + (_e594 * 0.125f));
    } else {
        let _e597 = (*w2_1);
        let _e599 = (*w1_1);
        phi_12631_ = ((_e597 * 0.375f) - (_e599 * 0.125f));
    }
    let _e603 = phi_12631_;
    let _e604 = (*r);
    let _e606 = (*r);
    return (_e603 * select(-1f, 1f, ((_e604 == 0i) || (_e606 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e596 = (*rX);
    let _e599 = global.uCam[0];
    let _e601 = (*rX);
    let _e604 = global.uCam[1];
    let _e606 = (*rX);
    let _e609 = global.uCam[2];
    let _e611 = vec3<f32>(dot(_e596, _e599), dot(_e601, _e604), dot(_e606, _e609));
    a1_ = _e611;
    let _e612 = (*rY);
    let _e614 = (*rY);
    let _e616 = (*rY);
    let _e618 = vec3<f32>(dot(_e612, _e599), dot(_e614, _e604), dot(_e616, _e609));
    a2_ = _e618;
    let _e620 = (*q0_)[2u];
    let _e622 = (1f / max(_e620, 0.001f));
    let _e625 = global.uMirW[0u];
    let _e626 = (*b);
    let _e628 = (*sK);
    let _e630 = (((_e625 * _e626) * _e628) * _e622);
    let _e632 = (*q0_);
    let _e635 = a1_[2u];
    (*w1_2) = ((_e611.xy - (_e632.xy * (_e635 * _e622))) * _e630);
    let _e641 = (*q0_);
    let _e644 = a2_[2u];
    (*w2_2) = ((_e618.xy - (_e641.xy * (_e644 * _e622))) * _e630);
    let _e649 = (*w1_2);
    let _e651 = (*w2_2);
    let _e653 = max(length(_e649), length(_e651));
    let _e656 = global.uMirW[1u];
    let _e659 = min(1f, (_e656 / max(_e653, 0.001f)));
    let _e660 = (*w1_2);
    (*w1_2) = (_e660 * _e659);
    let _e662 = (*w2_2);
    (*w2_2) = (_e662 * _e659);
    return (_e653 * _e659);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e589 = (*f0_);
    let _e590 = (*f0_);
    let _e592 = (*c_6);
    return (_e589 + ((1f - _e590) * pow(max((1f - _e592), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e588 = (*P_3);
    let _e591 = global.uSunD;
    let _e594 = (*P_3)[1u];
    let _e598 = global.uSunD[1u];
    let _e604 = global.uCan[3u];
    let _e608 = global.uLt3_;
    let _e611 = (*P_3);
    let _e613 = global.uEye;
    let _e617 = global.uFov;
    let _e621 = global.uRes[1u];
    let _e625 = textureDimensions(uLeaf, 0i);
    let _e633 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e588.xz - ((_e591.xz * _e594) / vec2(_e598))) / vec2(_e604)) + _e608.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e611 - _e613)) * _e617) / _e621) / _e604) * f32(vec2<i32>(_e625).x)) * 0.0625f), 1f)));
    let _e637 = global.uCan[1u];
    let _e640 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e637 - _e640), (_e637 + _e640), _e633.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e588 = (*p_4);
    let _e591 = global.uSunD;
    let _e594 = (*p_4)[1u];
    let _e599 = global.uSunD[1u];
    let _e605 = textureSample(uCookie, uCookie_s, (((_e588.xz + ((_e591.xz * (9f - _e594)) / vec2(_e599))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e605.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_12614_: f32;

    let _e590 = (*P_4);
    param_77 = _e590;
    let _e591 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e594 = global.uCan[0u];
    if (_e594 > 0f) {
        let _e596 = (*P_4);
        param_78 = _e596;
        let _e597 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12614_ = mix(_e591, _e597, _e594);
    } else {
        phi_12614_ = _e591;
    }
    let _e600 = phi_12614_;
    return _e600;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e589 = (*u_3);
    let _e590 = (*u_3);
    b_1 = min(_e589, (vec2<f32>(1f, 1f) - _e590));
    let _e594 = b_1[0u];
    let _e596 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e594, _e596));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e588 = (*p_5);
    let _e590 = global.uSunR;
    return ((_e588 - _e590.xy) / _e590.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e592 = (*P_5);
    param_79 = _e592.xz;
    let _e594 = sMapUV_u0028_vf2_u003b((&param_79));
    u_4 = _e594;
    param_80 = _e594;
    let _e595 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e595 <= 0f) {
        return 1f;
    }
    let _e598 = u_4[0u];
    let _e600 = u_4[1u];
    let _e603 = global.uSunA[0u];
    let _e606 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e598, (_e600 * _e603)), 0f);
    h_1 = _e606.xy;
    let _e609 = h_1[1u];
    let _e613 = global.uLt3_[0u];
    let _e617 = global.uLt3_[1u];
    let _e621 = h_1[0u];
    let _e623 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e609) * _e613), (1.2f * _e617)), ((_e621 - _e623) - (0.35f * _e617)))), _e595);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e590 = (*km);
    let _e591 = (*sb);
    let _e592 = (*km);
    let _e595 = (*R);
    let _e598 = (*R);
    let _e601 = (*R);
    let _e603 = ((((vec3<f32>(1f, 1f, 1f) - _e595) * (_e590 / (_e591 + _e592))) * (vec3<f32>(1f, 1f, 1f) - _e598)) / (_e601 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e603) - sqrt(((_e603 * _e603) + (_e603 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12627_: vec2<f32>;
    var phi_12626_: f32;
    var phi_12625_: i32;
    var phi_12630_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e596 = (*p_6);
    let _e599 = global.uSwL[0u];
    let _e601 = (_e596 / vec2(_e599));
    let _e602 = floor(_e601);
    let _e603 = (_e601 - _e602);
    let _e607 = ((_e603 * _e603) * (vec2<f32>(3f, 3f) - (_e603 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12627_ = vec2<f32>(0f, 0f);
    phi_12626_ = 0f;
    phi_12625_ = 0i;
    loop {
        let _e609 = phi_12627_;
        let _e611 = phi_12626_;
        let _e613 = phi_12625_;
        local_5 = _e611;
        local_6 = _e609;
        if (_e613 < 4i) {
            let _e620 = vec2<f32>(f32((_e613 & 1i)), f32((_e613 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e607), _e607, _e620);
            let _e624 = w0_[0u];
            let _e626 = w0_[1u];
            let _e627 = (_e624 * _e626);
            let _e628 = (_e602 + _e620);
            let _e630 = textureLoad(uSw, vec2<i32>(_e628), 0i);
            t_3 = _e630;
            let _e634 = t_3[3u];
            local_7 = (_e611 + (_e627 * _e627));
            if (_e634 < 0.002f) {
                phi_12630_ = _e609;
                continue;
            }
            let _e636 = _e630.yz;
            let _e637 = length(_e636);
            let _e639 = (_e636 / vec2(_e637));
            d_7 = _e639;
            let _e640 = (*vd);
            let _e641 = dot(_e639, _e640);
            let _e642 = t_3[3u];
            let _e643 = (_e627 * _e642);
            let _e645 = t_3[0u];
            let _e646 = (*p_6);
            let _e650 = (_e645 + dot(_e636, (_e646 - (_e628 * _e599))));
            let _e651 = (*A);
            (*A) = (_e651 + _e643);
            let _e653 = (*px);
            let _e661 = (_e643 * (1f - smoothstep(1.2f, 2.6f, ((_e637 * _e653) * sqrt((1f + (_e641 * _e641)))))));
            let _e666 = (_e639 * _e639);
            let _e668 = d_7[0u];
            let _e670 = d_7[1u];
            let _e676 = (*D);
            let _e681 = (*J);
            (*J) = (_e681 - (vec3<f32>(_e666.x, _e666.y, (_e668 * _e670)) * (((_e661 * _e637) * _e676) * sin(_e650))));
            phi_12630_ = (_e609 + ((_e639 * _e661) * cos(_e650)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e684 = phi_12630_;
            phi_12627_ = _e684;
            let _e703 = local_7;
            phi_12626_ = _e703;
            phi_12625_ = (_e613 + 1i);
        }
    }
    let _e688 = global.uSwL[1u];
    let _e690 = local_5;
    let _e694 = (_e688 / sqrt(sqrt(max(_e690, 0.25f))));
    let _e695 = (*J);
    (*J) = (_e695 * _e694);
    let _e698 = local_6;
    return (_e698 * _e694);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e589 = global.uSnC;
    if (_e589 <= 0f) {
        return 1f;
    }
    let _e591 = (*s_1);
    let _e594 = (f16(_e589) * f16(_e591));
    let _e595 = (_e594 * _e594);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e595 * _e595)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e591 = (*p_7);
    param_81 = _e591;
    let _e592 = sMapUV_u0028_vf2_u003b((&param_81));
    u_5 = _e592;
    let _e594 = u_5[0u];
    let _e596 = u_5[1u];
    let _e599 = global.uSunA[0u];
    let _e602 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e594, (_e596 * _e599)), 0f);
    param_82 = _e592;
    let _e604 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e602.zw, vec2(_e604)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e591 = (*n);
    param_83 = _e591;
    let _e592 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e592;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e593;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12617_: vec3<f32>;

    let _e591 = global.uLt2_[0u];
    if (_e591 > 0.5f) {
        let _e593 = (*n_1);
        param_86 = normalize((_e593 + vec3<f32>(0f, 0.6f, 0f)));
        let _e596 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12617_ = ((_e596 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e600 = (*n_1)[1u];
        phi_12617_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e600)));
    }
    let _e605 = phi_12617_;
    return _e605;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e588 = (*v);
    let _e589 = bitcast<u32>(_e588);
    let _e605 = ((((_e589 >> bitcast<u32>(13u)) & 1023u) | (((((_e589 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e589 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e605 & 255u)) * 0.003921569f), (f32((_e605 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12616_: f32;
    var phi_12615_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e594 = (*P_6);
    param_87 = _e594.xz;
    let _e596 = sMapUV_u0028_vf2_u003b((&param_87));
    u_6 = _e596;
    param_88 = _e596;
    let _e597 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e597 <= 0f) {
        return 1f;
    }
    let _e599 = textureDimensions(uSunH, 0i);
    let _e602 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e599)));
    tx = _e602;
    let _e605 = global.uSunA[0u];
    let _e607 = u_6[1u];
    u_6[1u] = (_e607 * _e605);
    let _e609 = u_6;
    let _e610 = textureSampleLevel(uSunH, uSunH_s, _e609, 0f);
    let _e614 = global.uLt3_[0u];
    let _e618 = global.uLt3_[1u];
    let _e622 = tx[1u];
    phi_12616_ = 0f;
    phi_12615_ = 0i;
    loop {
        let _e626 = phi_12616_;
        let _e628 = phi_12615_;
        local_8 = _e626;
        if (_e628 < 8i) {
            let _e630 = f32(_e628);
            let _e632 = ((_e630 * 2.3999631f) + 0.6f);
            let _e633 = u_6;
            q_1 = (_e633 + (((vec2<f32>(cos(_e632), sin(_e632)) * sqrt(((_e630 + 0.5f) * 0.125f))) * clamp(((_e610.y * _e614) / _e618), 0.6f, 16f)) * _e602));
            let _e645 = q_1[0u];
            let _e647 = q_1[1u];
            let _e650 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e645, min(_e647, (_e605 - (0.5f * _e622)))), 0f);
            h_2 = _e650.xy;
            let _e653 = h_2[1u];
            let _e659 = h_2[0u];
            let _e661 = (*P_6)[1u];
            local_9 = (_e626 + (1f - smoothstep(0f, max(((2f * _e653) * _e614), (0.6f * _e618)), ((_e659 - _e661) - (0.35f * _e618)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e675 = local_9;
            phi_12616_ = _e675;
            phi_12615_ = (_e628 + 1i);
        }
    }
    let _e670 = local_8;
    return mix(1f, (_e670 * 0.125f), _e597);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e596 = global.uLt2_[0u];
    if (_e596 > 0.5f) {
        let _e599 = (*d_8)[0u];
        let _e602 = (*d_8)[1u];
        let _e603 = (*d_8)[2u];
        param_89 = vec3<f32>(_e599, _e602, _e603);
        let _e605 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e605;
        param_91 = 2i;
        let _e606 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e610 = global.uLt[2u];
        let _e611 = ((_e606 * 1.5f) * _e610);
        k_2 = _e611;
        let _e613 = k_2[0u];
        let _e615 = k_2[1u];
        let _e617 = k_2[2u];
        return (_e611 / vec3((1f + (max(_e613, max(_e615, _e617)) * 0.16666667f))));
    }
    let _e624 = (*d_8);
    param_92 = _e624;
    let _e625 = gSkyR;
    param_93 = _e625;
    let _e626 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e626;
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
    var param_94: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var rr: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var phi_3172_: bool;
    var phi_3179_: bool;
    var phi_3218_: bool;
    var phi_12634_: f32;
    var phi_12633_: i32;
    var phi_12644_: f32;
    var phi_12636_: f32;
    var phi_12637_: f32;
    var phi_12781_: f32;
    var phi_12645_: f32;
    var phi_12638_: f32;
    var local_10: f32;
    var phi_12649_: f32;
    var phi_12647_: f32;
    var phi_12661_: f32;
    var phi_12653_: f32;
    var phi_12657_: f16;
    var phi_12656_: f16;
    var phi_12655_: f16;
    var phi_12654_: i32;
    var phi_12775_: f16;
    var phi_12768_: f16;
    var phi_12762_: f16;
    var phi_12748_: i32;
    var phi_12750_: f32;
    var phi_12752_: f32;
    var phi_12756_: f32;
    var phi_12858_: f16;
    var phi_12859_: f16;
    var phi_12857_: f16;
    var phi_12855_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12672_: f16;
    var phi_12671_: f16;
    var phi_12670_: f16;
    var phi_12669_: f16;
    var phi_12663_: i32;
    var phi_12728_: f32;
    var phi_12741_: f16;
    var phi_12733_: f16;
    var phi_12821_: f16;
    var phi_12820_: f16;
    var phi_12819_: f16;
    var phi_12818_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12686_: f16;
    var phi_12676_: f16;
    var phi_12682_: f32;
    var phi_12679_: vec3<f32>;
    var phi_12683_: f16;
    var phi_12711_: vec3<f16>;
    var phi_12689_: f32;
    var phi_12719_: vec3<f16>;
    var phi_12717_: f16;
    var phi_12716_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e631 = (*pc);
    let _e634 = vec3<i32>(_e631.x, _e631.y, 0i);
    let _e640 = textureLoad(uGA, vec2<i32>(_e634.x, _e634.y), i32(_e634.z), 0i);
    g = _e640;
    let _e643 = global.uWfl[0u];
    let _e644 = (_e643 <= 0f);
    phi_3172_ = _e644;
    if !(_e644) {
        let _e647 = global.uOneSheet;
        phi_3172_ = (_e647 > 0.5f);
    }
    let _e650 = phi_3172_;
    phi_3179_ = _e650;
    if !(_e650) {
        let _e653 = g[3u];
        phi_3179_ = (_e653 <= 0f);
    }
    let _e656 = phi_3179_;
    if _e656 {
        let _e657 = g;
        return _e657;
    }
    let _e659 = global.uSimTexel;
    e_1 = _e659;
    let _e661 = e_1[0u];
    let _e664 = global.uDomain[0u];
    let _e665 = (_e661 * _e664);
    let _e667 = global.uEye;
    let _e668 = (*rd_3);
    let _e670 = g[3u];
    let _e672 = (_e667 + (_e668 * _e670));
    G = _e672;
    let _e675 = global.uDomain;
    let _e676 = (_e672.xz / _e675);
    let _e678 = any((_e676 < vec2<f32>(0f, 0f)));
    phi_3218_ = _e678;
    if !(_e678) {
        phi_3218_ = any((_e676 > vec2<f32>(1f, 1f)));
    }
    let _e683 = phi_3218_;
    if _e683 {
        let _e684 = g;
        return _e684;
    }
    let _e685 = textureSampleLevel(uState, uState_s, _e676, 0f);
    s_2 = _e685;
    let _e686 = G;
    let _e688 = (2f * _e665);
    let _e689 = (*rd_3);
    let _e694 = textureSampleLevel(uState, uState_s, ((_e686.xz + (_e689.xz * _e688)) / _e675), 0f);
    s1_ = _e694;
    let _e696 = s_2[0u];
    let _e701 = s1_[0u];
    let _e708 = global.uWfl[2u];
    if (max((_e696 * length(_e685.yz)), (_e701 * length(_e694.yz))) < _e708) {
        let _e710 = g;
        return _e710;
    }
    phi_12634_ = 1000f;
    phi_12633_ = 0i;
    phi_12644_ = 0f;
    phi_12636_ = 0f;
    loop {
        let _e712 = phi_12634_;
        let _e714 = phi_12633_;
        let _e716 = phi_12644_;
        let _e718 = phi_12636_;
        local_10 = _e712;
        local_23 = _e716;
        phi_12638_ = -1f;
        if (_e714 < 7i) {
            let _e720 = g[3u];
            let _e725 = (_e720 + (((0.75f * f32(_e714)) - 1.5f) * _e665));
            let _e726 = (*rd_3);
            let _e728 = (_e667 + (_e726 * _e725));
            Q = _e728;
            let _e730 = Q[1u];
            let _e733 = textureSampleLevel(uSimB, uSimB_s, (_e728.xz / _e675), 0f);
            let _e735 = (_e730 - _e733.x);
            local_22 = _e735;
            if (_e735 <= 0f) {
                if (_e714 == 0i) {
                    phi_12637_ = _e725;
                } else {
                    phi_12637_ = (_e725 - (((0.75f * _e665) * _e735) / min((_e735 - _e718), -0.000001f)));
                }
                let _e745 = phi_12637_;
                phi_12638_ = _e745;
                break;
            }
            phi_12781_ = _e712;
            phi_12645_ = _e716;
            if (_e735 < _e712) {
                phi_12781_ = _e735;
                phi_12645_ = _e725;
            }
            let _e748 = phi_12781_;
            let _e750 = phi_12645_;
            local_20 = _e748;
            local_21 = _e750;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1633 = local_20;
            phi_12634_ = _e1633;
            phi_12633_ = (_e714 + 1i);
            let _e1637 = local_21;
            phi_12644_ = _e1637;
            let _e1640 = local_22;
            phi_12636_ = _e1640;
        }
    }
    let _e753 = phi_12638_;
    phi_12649_ = 1f;
    phi_12647_ = _e753;
    if (_e753 < 0f) {
        let _e756 = local_10;
        let _e759 = (1f - smoothstep(0.4f, 1.2f, (_e756 / _e665)));
        if (_e759 <= 0f) {
            let _e761 = g;
            return _e761;
        }
        phi_12649_ = _e759;
        let _e1649 = local_23;
        phi_12647_ = _e1649;
    }
    let _e763 = phi_12649_;
    let _e765 = phi_12647_;
    let _e766 = (*rd_3);
    let _e768 = (_e667 + (_e766 * _e765));
    G = _e768;
    let _e770 = (_e768.xz / _e675);
    let _e771 = textureSampleLevel(uState, uState_s, _e770, 0f);
    s_2 = _e771;
    let _e772 = e_1[0u];
    let _e775 = textureSampleLevel(uSimB, uSimB_s, (_e770 + vec2<f32>(_e772, 0f)), 0f);
    let _e777 = e_1[0u];
    let _e780 = textureSampleLevel(uSimB, uSimB_s, (_e770 - vec2<f32>(_e777, 0f)), 0f);
    let _e784 = e_1[1u];
    let _e787 = textureSampleLevel(uSimB, uSimB_s, (_e770 + vec2<f32>(0f, _e784)), 0f);
    let _e789 = e_1[1u];
    let _e792 = textureSampleLevel(uSimB, uSimB_s, (_e770 - vec2<f32>(0f, _e789)), 0f);
    let _e797 = (vec2<f32>((_e775.x - _e780.x), (_e787.x - _e792.x)) / vec2(_e688));
    gr = _e797;
    let _e798 = length(_e797);
    let _e802 = (1f / sqrt((1f + (_e798 * _e798))));
    if (_e798 < 0.1f) {
        let _e804 = g;
        return _e804;
    }
    let _e805 = s_2[0u];
    let _e809 = global.uWfl[1u];
    if ((_e805 * _e802) > _e809) {
        let _e816 = textureSampleLevel(uState, uState_s, (_e770 + ((_e797 * (1.5f * _e665)) / (_e675 * _e798))), 0f);
        su = _e816;
        let _e818 = su[0u];
        let _e819 = s_2[0u];
        if (_e818 < _e819) {
            s_2 = _e816;
        }
    }
    let _e821 = s_2[0u];
    let _e822 = s_2;
    let _e825 = (_e821 * length(_e822.yz));
    if (_e825 < _e708) {
        let _e827 = g;
        return _e827;
    }
    let _e828 = s_2[0u];
    let _e836 = s_2;
    let _e837 = _e836.yz;
    let _e839 = s_2[0u];
    let _e850 = (((_e763 * smoothstep(_e708, (20f * _e708), _e825)) * smoothstep(0.1f, 0.3f, _e798)) * (1f - smoothstep(_e809, (1.5f * _e809), ((_e828 * _e802) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e837, _e837) / (9.81f * max(_e839, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e798)))))));
    if (_e850 <= 0f) {
        let _e852 = g;
        return _e852;
    }
    let _e853 = s_2;
    let _e854 = _e853.yz;
    let _e862 = (_e850 * smoothstep(0.3f, 0.7f, (-(dot(_e854, _e797)) / max((_e798 * length(_e854)), 0.000001f))));
    if (_e862 <= 0f) {
        let _e864 = g;
        return _e864;
    }
    let _e867 = (_e862 * (1f - smoothstep(0.003f, 0.006f, _e825)));
    if (_e867 < 0.02f) {
        let _e869 = g;
        return _e869;
    }
    let _e871 = ((9.81f * _e798) * _e802);
    let _e883 = (-(_e797) / vec2(_e798));
    dn = _e883;
    let _e887 = textureSampleLevel(uSimB, uSimB_s, (_e770 - ((_e883 * _e688) / _e675)), 0f);
    let _e890 = G[1u];
    let _e892 = s_2;
    let _e893 = _e892.yz;
    let _e901 = G;
    let _e902 = (_e901 * 1f);
    X = _e902;
    let _e905 = global.uWfm[0u];
    let _e908 = global.uWfm[1u];
    let _e909 = g[3u];
    let _e911 = global.uFov;
    let _e915 = global.uRes[1u];
    let _e916 = ((_e909 * _e911) / _e915);
    let _e918 = global.uTime;
    let _e922 = (_e918 - (floor((_e918 / 600f)) * 600f));
    let _e925 = log2(clamp((1.5f * min((_e825 / max(pow(((0.000003f * _e825) / _e871), 0.3333f), pow((((0.0127f * _e825) * _e825) / _e871), 0.3333f))), sqrt(((dot(_e893, _e893) + (19.62f * max((_e887.x - _e890), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e926 = floor(_e925);
    let _e927 = (_e925 - _e926);
    let _e929 = dn[1u];
    let _e931 = dn[0u];
    let _e933 = (atan2(_e929, _e931) * 2.5464733f);
    let _e934 = floor(_e933);
    let _e936 = smoothstep(0.2f, 0.8f, (_e933 - _e934));
    let _e938 = gr[0u];
    let _e941 = gr[1u];
    let _e944 = normalize(vec3<f32>(-(_e938), 1f, -(_e941)));
    let _e945 = dn[1u];
    let _e947 = dn[0u];
    let _e948 = vec3<f32>(-(_e945), 0f, _e947);
    let _e951 = global.uFlD[2u];
    phi_12661_ = 1f;
    phi_12653_ = _e916;
    if (_e951 > 0f) {
        let _e953 = (*rd_3);
        let _e955 = (*rd_3);
        let _e959 = (dot(_e953, _e948) / max(-(dot(_e955, _e944)), 0.05f));
        let _e962 = sqrt((1f + (_e959 * _e959)));
        phi_12661_ = min((1.5f / _e962), 1f);
        phi_12653_ = (_e916 * _e962);
    }
    let _e967 = phi_12661_;
    let _e969 = phi_12653_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e973 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e969) / _e905)));
    let _e976 = (1f - smoothstep(0.25f, 0.8f, (_e969 / _e905)));
    let _e980 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e969) / _e905)));
    let _e981 = f16(0f);
    phi_12657_ = _e981;
    phi_12656_ = _e981;
    phi_12655_ = _e981;
    phi_12654_ = 0i;
    loop {
        let _e983 = phi_12657_;
        let _e985 = phi_12656_;
        let _e987 = phi_12655_;
        let _e989 = phi_12654_;
        local_11 = _e987;
        local_12 = _e985;
        local_13 = _e983;
        if (_e989 < 2i) {
            let _e991 = f32(_e989);
            let _e993 = (0.3927f * (_e934 + _e991));
            let _e996 = vec2<f32>(cos(_e993), sin(_e993));
            d_9 = _e996;
            let _e997 = _e902.xz;
            let _e999 = d_9[1u];
            let _e1002 = d_9[0u];
            let _e1007 = X[1u];
            phi_12775_ = _e987;
            phi_12768_ = _e983;
            phi_12762_ = _e985;
            phi_12748_ = 0i;
            loop {
                let _e1010 = phi_12775_;
                let _e1012 = phi_12768_;
                let _e1014 = phi_12762_;
                let _e1016 = phi_12748_;
                local_24 = _e1012;
                local_25 = _e1014;
                local_26 = _e1010;
                if (_e1016 < 2i) {
                    if (_e989 == 0i) {
                        phi_12750_ = (1f - _e936);
                    } else {
                        phi_12750_ = _e936;
                    }
                    let _e1021 = phi_12750_;
                    if (_e1016 == 0i) {
                        phi_12752_ = (1f - _e927);
                    } else {
                        phi_12752_ = _e927;
                    }
                    let _e1025 = phi_12752_;
                    let _e1026 = (_e1021 * _e1025);
                    if (_e1026 < 0.02f) {
                        phi_12859_ = _e1010;
                        phi_12857_ = _e1012;
                        phi_12855_ = _e1014;
                        continue;
                    }
                    let _e1028 = f32(_e1016);
                    let _e1030 = exp2((_e926 + _e1028));
                    let _e1035 = ((_e991 * 3.7f) + (_e1028 * 7.3f));
                    let _e1036 = (_e1035 + 17f);
                    let _e1037 = (dot(_e997, vec2<f32>(-(_e999), _e1002)) / _e905);
                    let _e1040 = global.uWfm[3u];
                    if (_e1040 > 0f) {
                        let _e1044 = global.uWft[1u];
                        phi_12756_ = max(_e908, ((_e1044 * 0.67f) * _e1030));
                    } else {
                        phi_12756_ = _e908;
                    }
                    let _e1049 = phi_12756_;
                    let _e1050 = (((dot(_e997, _e996) - _e1007) - (_e1030 * _e922)) / _e1049);
                    let _e1051 = vec2<f32>(_e1037, _e1050);
                    let _e1052 = (_e1051 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1037, _e1050, _e1036);
                    let _e1054 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1054;
                    ha = _e1054;
                    hl = _e1054;
                    let _e1055 = (_e1035 + 48f);
                    param_95 = vec3<f32>(_e1052.x, _e1052.y, _e1055);
                    let _e1059 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1059;
                    ga = _e1059;
                    gl = _e1059;
                    if (_e976 > 0f) {
                        let _e1061 = (_e1051 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1061.x, _e1061.y, _e1036);
                        let _e1065 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1065;
                        let _e1066 = (_e1051 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1066.x, _e1066.y, _e1036);
                        let _e1070 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1070;
                    }
                    if (_e980 > 0f) {
                        let _e1072 = (_e1052 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1072.x, _e1072.y, _e1055);
                        let _e1076 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1076;
                        let _e1077 = (_e1052 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1077.x, _e1077.y, _e1055);
                        let _e1081 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1081;
                    }
                    let _e1083 = g0_[0u];
                    let _e1086 = ha[0u];
                    let _e1088 = h0_[0u];
                    let _e1095 = ga[0u];
                    let _e1096 = g0_[0u];
                    let _e1098 = f32((f16(0.8f) * f16(_e980)));
                    let _e1102 = hl[0u];
                    let _e1103 = h0_[0u];
                    let _e1107 = gl[0u];
                    let _e1108 = g0_[0u];
                    let _e1114 = H;
                    H = (_e1114 + (vec3<f32>((_e1083 - 0.5f), ((_e976 * (_e1086 - _e1088)) + (_e1098 * (_e1095 - _e1096))), ((_e976 * (_e1102 - _e1103)) + (_e1098 * (_e1107 - _e1108)))) * _e1026));
                    let _e1117 = h0_[1u];
                    phi_12858_ = _e1012;
                    if (_e973 > 0f) {
                        let _e1123 = (_e1051 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1123.x, _e1123.y, (_e1035 + 70f));
                        let _e1128 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12858_ = f16((f32(_e1012) + (_e1026 * f32((vec2<f16>(_e1128).x - f16(0.5f))))));
                    }
                    let _e1139 = phi_12858_;
                    phi_12859_ = f16((f32(_e1010) + (_e1026 * _e1026)));
                    phi_12857_ = _e1139;
                    phi_12855_ = f16((f32(_e1014) + (_e1026 * (_e1117 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1146 = phi_12859_;
                    let _e1148 = phi_12857_;
                    let _e1150 = phi_12855_;
                    phi_12775_ = _e1146;
                    phi_12768_ = _e1148;
                    phi_12762_ = _e1150;
                    phi_12748_ = (_e1016 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1654 = local_24;
            phi_12657_ = _e1654;
            let _e1657 = local_25;
            phi_12656_ = _e1657;
            let _e1660 = local_26;
            phi_12655_ = _e1660;
            phi_12654_ = (_e989 + 1i);
        }
    }
    let _e1155 = local_11;
    let _e1158 = f16(1f);
    let _e1160 = f32((_e1158 / sqrt(max(_e1155, f16(0.05f)))));
    let _e1161 = H;
    H = (_e1161 * _e1160);
    let _e1164 = local_12;
    let _e1168 = local_13;
    let _e1172 = H[0u];
    let _e1179 = (_e867 * smoothstep(-0.12f, 0.12f, ((_e1172 - 0.12f) + (0.5f * clamp((_e825 * 33333.336f), 0f, 1f)))));
    if (_e1179 < 0.02f) {
        let _e1181 = g;
        return _e1181;
    }
    let _e1182 = dn[0u];
    let _e1184 = dn[1u];
    let _e1187 = (*rd_3);
    let _e1188 = -(_e1187);
    let _e1191 = global.uWfm[3u];
    let _e1195 = global.uWft[0u];
    let _e1199 = ((_e1191 * _e967) * (1f - smoothstep(0.2f, 0.5f, (_e969 / _e1195))));
    let _e1202 = global.uWtq[0u];
    let _e1206 = global.uWtq[1u];
    let _e1209 = smoothstep(log2(_e1202), log2(_e1206), log2(_e825));
    let _e1211 = f16((f32(_e1168) * _e1160));
    let _e1212 = f16((f32(_e1164) * _e1160));
    phi_12686_ = _e981;
    phi_12676_ = _e981;
    if (_e1199 > 0f) {
        phi_12672_ = _e981;
        phi_12671_ = _e981;
        phi_12670_ = _e981;
        phi_12669_ = _e981;
        phi_12663_ = 0i;
        loop {
            let _e1214 = phi_12672_;
            let _e1216 = phi_12671_;
            let _e1218 = phi_12670_;
            let _e1220 = phi_12669_;
            let _e1222 = phi_12663_;
            local_14 = _e1220;
            local_15 = _e1218;
            local_16 = _e1220;
            local_17 = _e1218;
            local_18 = _e1216;
            local_19 = _e1214;
            if (_e1222 < 2i) {
                if (_e1222 == 0i) {
                    phi_12728_ = (1f - _e936);
                } else {
                    phi_12728_ = _e936;
                }
                let _e1227 = phi_12728_;
                if (_e1227 < 0.02f) {
                    phi_12821_ = _e1214;
                    phi_12820_ = _e1216;
                    phi_12819_ = _e1218;
                    phi_12818_ = _e1220;
                    continue;
                }
                let _e1229 = f32(_e1222);
                let _e1231 = (0.3927f * (_e934 + _e1229));
                let _e1234 = vec2<f32>(cos(_e1231), sin(_e1231));
                d_10 = _e1234;
                let _e1235 = _e902.xz;
                let _e1237 = d_10[1u];
                let _e1240 = d_10[0u];
                let _e1246 = X[1u];
                let _e1252 = vec2<f32>((dot(_e1235, vec2<f32>(-(_e1237), _e1240)) / _e1195), (((dot(_e1235, _e1234) - _e1246) - (0.03f * _e922)) / (21f * _e1195)));
                p_8 = _e1252;
                let _e1253 = (_e1229 * 3.7f);
                let _e1254 = (_e1253 + 71f);
                let _e1255 = (_e1252 * vec2<f32>(0.25f, 0.5f));
                let _e1256 = (_e1253 + 82f);
                param_101 = vec3<f32>(_e1255.x, _e1255.y, _e1256);
                let _e1260 = nz2_u0028_vf3_u003b((&param_101));
                phi_12741_ = vec2<f16>(_e1260).x;
                if (_e1209 > 0f) {
                    let _e1264 = p_8;
                    let _e1266 = ((_e1264 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1266.x, _e1266.y, _e1256);
                    let _e1270 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12741_ = vec2<f16>(_e1270).x;
                }
                let _e1274 = phi_12741_;
                let _e1278 = p_8[0u];
                p_8[0u] = (_e1278 + f32((f16(2f) * vec2<f16>(_e1260).x)));
                let _e1281 = p_8;
                param_103 = vec3<f32>(_e1281.x, _e1281.y, _e1254);
                let _e1285 = nz2_u0028_vf3_u003b((&param_103));
                phi_12733_ = vec2<f16>(_e1285).x;
                if (_e1209 < 1f) {
                    let _e1289 = p_8;
                    let _e1290 = (_e1289 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1290.x, _e1290.y, _e1254);
                    let _e1294 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12733_ = vec2<f16>(_e1294).x;
                }
                let _e1298 = phi_12733_;
                let _e1299 = f16(0.5f);
                let _e1301 = f16(_e1227);
                phi_12821_ = (_e1214 + (_e1301 * (_e1274 - vec2<f16>(_e1260).x)));
                phi_12820_ = (_e1216 + (_e1301 * (_e1298 - vec2<f16>(_e1285).x)));
                phi_12819_ = (_e1218 + (_e1301 * (vec2<f16>(_e1260).x - _e1299)));
                phi_12818_ = (_e1220 + (_e1301 * (vec2<f16>(_e1285).x - _e1299)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1314 = phi_12821_;
                let _e1316 = phi_12820_;
                let _e1318 = phi_12819_;
                let _e1320 = phi_12818_;
                phi_12672_ = _e1314;
                phi_12671_ = _e1316;
                phi_12670_ = _e1318;
                phi_12669_ = _e1320;
                phi_12663_ = (_e1222 + 1i);
            }
        }
        let _e1322 = g[3u];
        let _e1327 = (((-0.25f * (_e765 - _e1322)) * dot(_e1188, _e944)) / _e665);
        let _e1331 = f16(2f);
        let _e1333 = local_14;
        let _e1339 = local_15;
        let _e1350 = local_16;
        let _e1354 = f16(3f);
        let _e1356 = local_17;
        let _e1361 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e825)) + _e1327) + f32((f16(0.6f) * _e1350))) + f32((_e1354 * _e1356))) * 0.71428573f), 0f, 1f);
        let _e1362 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e825)) + _e1327) + f32((_e1331 * _e1333))) + f32((f16(2.5f) * _e1339))) * 1.4285715f), 0f, 1f));
        let _e1369 = global.uWtq[2u];
        let _e1372 = f16(_e1361);
        let _e1382 = local_18;
        let _e1389 = global.uWtq[3u];
        let _e1392 = local_19;
        let _e1403 = (1.5f * _e665);
        let _e1406 = (_e770 + ((_e883 * _e1403) / _e675));
        let _e1407 = G[1u];
        let _e1408 = textureSampleLevel(uSimB, uSimB_s, _e1406, 0f);
        let _e1411 = textureSampleLevel(uState, uState_s, _e1406, 0f);
        let _e1416 = smoothstep(0f, 0.4f, (((_e1407 - _e1408.x) - _e1411.x) / (_e1403 * _e798)));
        phi_12686_ = f16(((_e1199 * mix(f32(((_e1362 * _e1362) * (_e1354 - (_e1331 * _e1362)))), (((_e1369 * _e1361) * _e1361) * f32((_e1354 - (_e1331 * _e1372)))), _e1209)) * _e1416));
        phi_12676_ = f16(((_e1199 * mix(f32((((f16(15f) * _e1382) * _e1362) * (_e1158 - _e1362))), (((_e1389 * f32((f16(4f) * _e1392))) * _e1361) * f32((_e1158 - _e1372))), _e1209)) * _e1416));
    }
    let _e1422 = phi_12686_;
    let _e1424 = phi_12676_;
    let _e1426 = H[1u];
    let _e1429 = global.uWfm[2u];
    let _e1436 = H[2u];
    let _e1441 = normalize((_e944 - (((_e948 * ((_e1426 * _e1429) + f32(_e1424))) * _e967) + ((normalize(vec3<f32>(_e1182, -(_e798), _e1184)) * _e1436) * _e1429))));
    let _e1442 = dot(_e1441, _e1188);
    phi_12682_ = _e1442;
    phi_12679_ = _e1441;
    if (_e1442 < 0.3f) {
        phi_12682_ = 0.3f;
        phi_12679_ = normalize((_e1441 + (_e1188 * (0.3f - _e1442))));
    }
    let _e1449 = phi_12682_;
    let _e1451 = phi_12679_;
    let _e1454 = global.uLt2_[3u];
    let _e1455 = (_e1454 > 0.5f);
    phi_12683_ = _e1158;
    if _e1455 {
        let _e1456 = G;
        param_105 = _e1456.xz;
        let _e1458 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1460 = mix(0.2f, 1f, _e1458.x);
        param_106 = _e1451;
        let _e1461 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1461 * _e1460);
        phi_12683_ = f16(_e1460);
    }
    let _e1465 = phi_12683_;
    let _e1466 = (*rd_3);
    let _e1467 = reflect(_e1466, _e1451);
    rr = _e1467;
    param_107 = _e1449;
    param_108 = 0.02f;
    let _e1468 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1469 = gAmb;
    let _e1471 = global.uAmbT;
    let _e1475 = global.uLt[1u];
    let _e1477 = (((_e1469 * _e1471) * _e1475) * 0.25f);
    let _e1479 = rr[1u];
    phi_12711_ = vec3<f16>(_e1477);
    if (_e1479 > 0f) {
        let _e1484 = global.uWft[3u];
        param_109 = _e1467;
        let _e1489 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1491 = rr[1u];
        phi_12711_ = vec3<f16>(mix(_e1477, (_e1489 * mix(f32(_e1465), 1f, (_e1484 * f32(_e1422)))), vec3(smoothstep(0f, 0.4f, _e1491))));
    }
    let _e1497 = phi_12711_;
    let _e1499 = global.uSunD;
    let _e1501 = normalize((_e1188 + _e1499));
    let _e1503 = max(dot(_e1451, _e1501), 0f);
    let _e1506 = (((_e1503 * _e1503) * -0.9996f) + 1f);
    param_110 = max(dot(_e1188, _e1501), 0f);
    param_111 = 0.02f;
    let _e1511 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1518 = min(((((0.0001f / (_e1506 * _e1506)) * _e1511) * max(dot(_e1451, _e1499), 0f)) / max(_e1449, 0.2f)), 4f);
    phi_12719_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1518 > 0.0003f) {
        let _e1522 = global.uSunT;
        let _e1526 = global.uLt[0u];
        let _e1528 = gSun;
        if _e1455 {
            let _e1530 = G;
            param_112 = _e1530;
            let _e1531 = sSun_u0028_vf3_u003b((&param_112));
            phi_12689_ = _e1531;
        } else {
            phi_12689_ = 1f;
        }
        let _e1533 = phi_12689_;
        let _e1535 = G;
        let _e1538 = global.uCine[2u];
        let _e1541 = global.uCine[3u];
        param_113 = (_e1535 + vec3<f32>(_e1538, 0f, _e1541));
        let _e1544 = sShade_u0028_vf3_u003b((&param_113));
        phi_12719_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1522) * _e1526) * _e1528) * _e1533) * _e1544));
    }
    let _e1548 = phi_12719_;
    let _e1552 = f16(_e973);
    let _e1559 = (_e1422 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1212) + ((f16(1.2f) * _e1552) * _e1211))));
    let _e1560 = f32(_e1559);
    let _e1561 = g;
    let _e1575 = f16(_e1468);
    phi_12717_ = _e1575;
    phi_12716_ = _e1497;
    if (_e1560 > 0f) {
        let _e1578 = global.uWft[2u];
        let _e1586 = global.uWft[3u];
        let _e1590 = rr[0u];
        let _e1591 = rr[1u];
        let _e1595 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1590, max(abs(_e1591), 0.5f), _e1595));
        let _e1598 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12717_ = f16((_e1468 + ((_e1578 * _e1560) * f32((_e1158 - _e1575)))));
        phi_12716_ = vec3<f16>(mix(vec3<f32>(_e1497), (_e1598 * mix(f32(_e1465), 1f, _e1586)), vec3<f32>(vec3(_e1559))));
    }
    let _e1607 = phi_12717_;
    let _e1609 = phi_12716_;
    let _e1610 = g;
    let _e1620 = mix(_e1610.xyz, vec3<f32>((mix(vec3<f16>(((_e1561.xyz * 0.85f) * f32((_e1158 + ((f16(0.25f) * _e1422) * ((f16(2f) * _e1212) + (_e1552 * _e1211))))))), _e1609, vec3(_e1607)) + (_e1548 * f16(_e1518)))), vec3(_e1179));
    g[0u] = _e1620.x;
    g[1u] = _e1620.y;
    g[2u] = _e1620.z;
    let _e1627 = g;
    return _e1627;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e589 = global.uCam;
    let _e590 = (*fc);
    let _e592 = global.uRes;
    let _e597 = global.uRes[1u];
    let _e601 = global.uFov;
    let _e602 = (((_e590 - (_e592 * 0.5f)) / vec2(_e597)) * _e601);
    return normalize((_e589 * vec3<f32>(_e602.x, _e602.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec2<i32>;
    var param_117: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_118: vec2<f32>;
    var P_7: vec3<f32>;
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
    var q_2: vec4<f32>;
    var a_8: vec2<f32>;
    var param_135: vec3<f32>;
    var b_2: vec2<f32>;
    var param_136: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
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
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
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
    var q_4: vec3<f32>;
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
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var q_5: vec3<f32>;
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
    var phi_4898_: bool;
    var phi_11719_: f16;
    var phi_12256_: f16;
    var phi_10211_: f16;
    var phi_10208_: f32;
    var phi_10218_: f32;
    var phi_5018_: bool;
    var phi_10411_: f16;
    var phi_12093_: f16;
    var phi_10223_: f16;
    var phi_11520_: f16;
    var phi_11408_: f16;
    var phi_5595_: bool;
    var phi_5744_: bool;
    var phi_5784_: bool;
    var phi_5785_: bool;
    var phi_10233_: i32;
    var phi_12407_: f32;
    var phi_12408_: f32;
    var phi_5934_: bool;
    var phi_6052_: bool;
    var phi_10260_: f32;
    var phi_10261_: f32;
    var phi_10290_: f16;
    var phi_11230_: vec3<f16>;
    var phi_11229_: vec3<f16>;
    var phi_10288_: f16;
    var phi_11228_: vec3<f16>;
    var phi_10287_: f16;
    var phi_11227_: vec3<f16>;
    var phi_10286_: f16;
    var phi_10308_: f32;
    var phi_10297_: i32;
    var phi_12397_: vec4<f32>;
    var phi_12398_: vec4<f32>;
    var phi_12399_: vec4<f32>;
    var phi_12404_: f32;
    var phi_12403_: i32;
    var local_27: f32;
    var local_28: f32;
    var phi_6547_: bool;
    var phi_6556_: bool;
    var phi_6563_: bool;
    var phi_10301_: f32;
    var phi_10302_: f16;
    var phi_10313_: f32;
    var phi_11310_: vec3<f16>;
    var phi_10334_: vec3<f16>;
    var phi_10331_: vec3<f16>;
    var phi_10326_: f16;
    var phi_10325_: i32;
    var phi_12394_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10328_: f16;
    var phi_10339_: vec3<f16>;
    var phi_10340_: vec3<f16>;
    var phi_10362_: vec3<f16>;
    var phi_10381_: vec3<f16>;
    var phi_11121_: vec3<f16>;
    var phi_10985_: vec3<f16>;
    var phi_11054_: f32;
    var phi_10658_: vec3<f32>;
    var phi_10622_: vec3<f32>;
    var phi_7877_: bool;
    var phi_7878_: bool;
    var phi_10461_: f32;
    var phi_10480_: f32;
    var phi_10470_: f32;
    var phi_10468_: f32;
    var phi_10467_: f32;
    var phi_10463_: bool;
    var phi_10462_: i32;
    var phi_10545_: vec2<f32>;
    var phi_10513_: f32;
    var phi_10471_: vec2<i32>;
    var phi_10478_: f32;
    var phi_10473_: i32;
    var phi_8170_: bool;
    var phi_10555_: vec2<f32>;
    var phi_10523_: f32;
    var phi_10484_: bool;
    var phi_12472_: f32;
    var phi_10554_: vec2<f32>;
    var phi_10522_: f32;
    var phi_10482_: bool;
    var phi_12471_: f32;
    var phi_8198_: bool;
    var phi_12456_: f32;
    var phi_12468_: f32;
    var phi_12464_: f32;
    var phi_12455_: f32;
    var phi_12452_: f32;
    var phi_12448_: bool;
    var phi_10549_: vec2<f32>;
    var phi_10517_: f32;
    var local_31: bool;
    var phi_12390_: f32;
    var phi_10543_: vec2<f32>;
    var phi_10511_: f32;
    var phi_10509_: i32;
    var phi_8263_: bool;
    var phi_12598_: f32;
    var phi_12479_: vec2<f32>;
    var phi_12475_: f32;
    var phi_8307_: bool;
    var phi_10595_: bool;
    var phi_10558_: vec2<f32>;
    var phi_10530_: bool;
    var phi_10526_: f32;
    var phi_10579_: bool;
    var phi_10542_: vec2<f32>;
    var phi_10528_: bool;
    var phi_10510_: f32;
    var phi_10443_: f32;
    var phi_10433_: f32;
    var phi_10432_: i32;
    var phi_10597_: bool;
    var phi_10561_: vec2<f32>;
    var phi_8352_: bool;
    var phi_8388_: bool;
    var phi_8389_: bool;
    var phi_8408_: bool;
    var phi_8409_: bool;
    var phi_10459_: f32;
    var phi_10458_: f32;
    var phi_10457_: i32;
    var phi_10567_: vec2<f32>;
    var phi_12447_: f32;
    var phi_12446_: f32;
    var phi_10568_: vec2<f32>;
    var phi_10577_: f32;
    var phi_10566_: vec2<f32>;
    var phi_10596_: bool;
    var phi_10570_: f32;
    var phi_10560_: vec2<f32>;
    var phi_10531_: bool;
    var phi_10602_: f32;
    var phi_10578_: bool;
    var phi_10569_: f32;
    var phi_10541_: vec2<f32>;
    var phi_10527_: bool;
    var phi_10607_: bool;
    var phi_8588_: bool;
    var phi_10766_: f32;
    var phi_10763_: f32;
    var phi_10702_: vec2<f32>;
    var phi_10762_: f32;
    var phi_10701_: vec2<f32>;
    var phi_10722_: vec2<f32>;
    var phi_10716_: vec2<f32>;
    var phi_10685_: f32;
    var phi_10696_: vec3<f32>;
    var phi_10692_: f32;
    var phi_10686_: i32;
    var phi_10695_: vec3<f32>;
    var phi_10691_: f32;
    var phi_10687_: f32;
    var phi_10688_: f32;
    var phi_10725_: vec3<f32>;
    var phi_10840_: vec3<f32>;
    var phi_10810_: vec3<f32>;
    var phi_10726_: f32;
    var phi_10842_: f32;
    var phi_10841_: vec3<f16>;
    var phi_10845_: vec3<f16>;
    var phi_10924_: vec3<f16>;
    var phi_10849_: vec3<f32>;
    var phi_10847_: f16;
    var phi_10846_: i32;
    var phi_12494_: vec3<f32>;
    var phi_12493_: f16;
    var local_32: f16;
    var phi_10854_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_9033_: bool;
    var phi_9041_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10896_: f32;
    var phi_10885_: vec2<f32>;
    var phi_10906_: f32;
    var phi_10901_: vec3<f32>;
    var phi_10886_: i32;
    var phi_10891_: vec2<f32>;
    var phi_10892_: vec2<f32>;
    var phi_10897_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10933_: vec3<f32>;
    var phi_10932_: vec3<f32>;
    var local_40: f16;
    var phi_10946_: vec3<f16>;
    var phi_10945_: vec3<f16>;
    var phi_11048_: vec3<f16>;
    var phi_11047_: vec3<f16>;
    var phi_11183_: f32;
    var phi_11204_: vec3<f16>;
    var phi_11671_: vec3<f16>;
    var phi_11669_: f32;
    var phi_12199_: vec3<f16>;
    var phi_11797_: f32;
    var phi_9500_: bool;
    var phi_11923_: f16;
    var phi_12177_: f16;
    var phi_12050_: f32;
    var phi_12184_: f16;
    var phi_11924_: vec2<f16>;
    var phi_11926_: f16;
    var phi_11925_: i32;
    var phi_12044_: vec2<f32>;
    var phi_12046_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12185_: f16;
    var phi_12181_: vec3<f16>;
    var phi_12183_: f16;
    var phi_12179_: vec3<f16>;
    var phi_12182_: f16;
    var phi_12178_: vec3<f16>;
    var phi_12362_: vec3<f16>;
    var phi_12356_: f16;
    var phi_12357_: f16;
    var phi_12358_: f16;
    var phi_12359_: f32;
    var phi_12380_: vec3<f16>;
    var phi_10020_: bool;
    var phi_12382_: vec3<f16>;
    var phi_12381_: vec3<f16>;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var local_53: vec2<f32>;
    var local_54: bool;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: bool;
    var local_58: f32;
    var local_59: f32;
    var local_60: bool;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: vec2<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f32;
    var local_70: vec3<f32>;
    var local_71: f32;
    var local_72: vec3<f32>;
    var local_73: f16;
    var local_74: f32;
    var local_75: vec3<f32>;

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
    let _e767 = gl_FragCoord_1;
    let _e768 = _e767.xy;
    let _e769 = vec2<i32>(_e768);
    let _e772 = vec3<i32>(_e769.x, _e769.y, 1i);
    let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
    m0_ = _e778;
    let _e780 = m0_[0u];
    let _e781 = (_e780 == 0f);
    if _e781 {
        let _e783 = (_e769 - (_e769 & vec2<i32>(1i, 1i)));
        let _e786 = vec3<i32>(_e783.x, _e783.y, 1i);
        let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
        let _e794 = (_e783 + vec2<i32>(1i, 0i));
        let _e797 = vec3<i32>(_e794.x, _e794.y, 1i);
        let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
        let _e806 = (_e783 + vec2<i32>(0i, 1i));
        let _e809 = vec3<i32>(_e806.x, _e806.y, 1i);
        let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
        let _e818 = (_e783 + vec2<i32>(1i, 1i));
        let _e821 = vec3<i32>(_e818.x, _e818.y, 1i);
        let _e827 = textureLoad(uGA, vec2<i32>(_e821.x, _e821.y), i32(_e821.z), 0i);
        if ((((_e792.x + _e803.x) + _e815.x) + _e827.x) == 0f) {
            param_115 = _e768;
            let _e831 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e769;
            param_117 = _e831;
            let _e832 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e832;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e768;
    let _e833 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e833;
    let _e835 = m0_[0u];
    let _e837 = m0_[1u];
    let _e838 = (_e835 + _e837);
    let _e840 = global.uEye;
    let _e842 = (_e840 + (_e833 * _e838));
    P_7 = _e842;
    vGr = _e778.zw;
    let _e844 = vGr;
    let _e845 = length(_e844);
    let _e846 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e850 = vec3<i32>(_e769.x, _e769.y, 2i);
    let _e856 = textureLoad(uGA, vec2<i32>(_e850.x, _e850.y), i32(_e850.z), 0i);
    m1_ = _e856;
    let _e857 = vec3<i32>(_e769.x, _e769.y, 3i);
    let _e863 = textureLoad(uGA, vec2<i32>(_e857.x, _e857.y), i32(_e857.z), 0i);
    m2_ = _e863;
    let _e864 = vec3<i32>(_e769.x, _e769.y, 4i);
    let _e870 = textureLoad(uGA, vec2<i32>(_e864.x, _e864.y), i32(_e864.z), 0i);
    m3_ = _e870;
    let _e872 = m1_[0u];
    let _e873 = _e856.xy;
    let _e879 = m1_[1u];
    vN = vec3<f32>(_e872, sqrt(max((1f - dot(_e873, _e873)), 0f)), _e879);
    let _e882 = m2_[0u];
    vRd = vec3<f32>(_e856.z, _e856.w, _e882);
    let _e887 = m2_[1u];
    vG = _e887;
    let _e889 = m2_[3u];
    param_119 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_119));
    a_5 = _e890;
    let _e892 = a_5[0u];
    vW = (0.5f + (0.5f * _e892));
    let _e896 = a_5[1u];
    vJ = _e896;
    let _e898 = m3_[0u];
    param_120 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_120));
    a_5 = _e899;
    let _e900 = a_5[0u];
    vK = _e900;
    let _e901 = a_5[1u];
    let _e903 = global.uLipD;
    let _e904 = (_e903 > 0f);
    phi_4898_ = _e904;
    if _e904 {
        let _e906 = global.uOneSheet;
        phi_4898_ = (_e906 < 0.5f);
    }
    let _e909 = phi_4898_;
    phi_11719_ = f16(-1f);
    if _e909 {
        let _e911 = a_5[0u];
        phi_11719_ = f16(_e911);
    }
    let _e914 = phi_11719_;
    let _e916 = m3_[1u];
    param_121 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_121));
    a_5 = _e917;
    let _e919 = global.uOneSheet;
    let _e920 = (_e919 > 0.5f);
    if _e920 {
        let _e921 = a_5[0u];
        phi_12256_ = f16(_e921);
        phi_10211_ = f16(0f);
    } else {
        let _e924 = a_5[0u];
        phi_12256_ = f16(0f);
        phi_10211_ = f16(_e924);
    }
    let _e928 = phi_12256_;
    let _e930 = phi_10211_;
    let _e932 = m3_[2u];
    param_122 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_122));
    let _e935 = m3_[3u];
    param_123 = _e935;
    let _e936 = two_u0028_f1_u003b((&param_123));
    a_5 = _e936;
    let _e938 = m2_[2u];
    let _e939 = a_5[1u];
    dU = vec2<f32>(_e938, _e939);
    let _e941 = _e842.xz;
    let _e943 = global.uDomain;
    let _e944 = (_e941 / _e943);
    let _e946 = textureSample(uState, uState_s, _e944);
    st = _e946;
    let _e948 = st[0u];
    let _e950 = f16(0f);
    let _e952 = f32(max(f16(_e948), _e950));
    let _e954 = dU[1u];
    phi_10208_ = _e952;
    if (_e954 > 0f) {
        let _e957 = dU[0u];
        let _e959 = dU[1u];
        phi_10208_ = mix(_e952, min(_e952, _e957), _e959);
    }
    let _e962 = phi_10208_;
    let _e965 = length(vec4<f16>(_e946).yz);
    let _e967 = f32(_e930);
    let _e968 = (_e967 > 0f);
    phi_10218_ = _e962;
    if _e968 {
        phi_10218_ = (_e962 * mix(1f, (1f / sqrt((1f + (_e845 * _e845)))), _e967));
    }
    let _e976 = phi_10218_;
    phi_5018_ = _e968;
    if _e968 {
        let _e979 = global.uFlD[0u];
        phi_5018_ = (_e979 > 0f);
    }
    let _e982 = phi_5018_;
    phi_10411_ = _e930;
    if _e982 {
        let _e985 = global.uFlD[0u];
        let _e988 = global.uFlD[1u];
        phi_10411_ = f16((_e967 * (1f - smoothstep(_e985, _e988, (_e962 / sqrt((1f + (_e845 * _e845))))))));
    }
    let _e998 = phi_10411_;
    let _e1004 = global.uFov;
    let _e1008 = global.uRes[1u];
    let _e1009 = ((_e838 * _e1004) / _e1008);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1010 = vec3<i32>(_e769.x, _e769.y, 5i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    q0_1 = _e1016;
    let _e1017 = vec3<i32>(_e769.x, _e769.y, 6i);
    let _e1023 = textureLoad(uGA, vec2<i32>(_e1017.x, _e1017.y), i32(_e1017.z), 0i);
    let _e1024 = vec3<i32>(_e769.x, _e769.y, 7i);
    let _e1030 = textureLoad(uGA, vec2<i32>(_e1024.x, _e1024.y), i32(_e1024.z), 0i);
    q2_ = _e1030;
    let _e1031 = vec3<i32>(_e769.x, _e769.y, 8i);
    let _e1037 = textureLoad(uGA, vec2<i32>(_e1031.x, _e1031.y), i32(_e1031.z), 0i);
    q3_ = _e1037;
    fN = _e1023.zw;
    let _e1040 = q2_[0u];
    let _e1042 = q2_[1u];
    let _e1044 = q2_[2u];
    let _e1046 = q2_[3u];
    let _e1048 = q3_[0u];
    let _e1050 = q3_[1u];
    let _e1052 = q3_[2u];
    let _e1054 = q0_1[0u];
    param_124 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1055;
    let _e1057 = a_6[0u];
    let _e1059 = a_6[1u];
    aT[2u] = _e1059;
    let _e1062 = q0_1[1u];
    param_125 = _e1062;
    let _e1063 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1063;
    let _e1064 = a_6[0u];
    let _e1065 = a_6[1u];
    let _e1067 = q0_1[2u];
    param_126 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1068;
    let _e1069 = a_6[0u];
    let _e1070 = a_6[1u];
    let _e1072 = q0_1[3u];
    param_127 = _e1072;
    let _e1073 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1073;
    let _e1074 = a_6[0u];
    let _e1075 = a_6[1u];
    let _e1077 = q3_[3u];
    param_128 = _e1077;
    let _e1078 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1078;
    let _e1079 = a_6[0u];
    let _e1080 = a_6[1u];
    let _e1082 = f16(1f);
    phi_12093_ = _e1082;
    phi_10223_ = f16(_e1050);
    if _e920 {
        let _e1084 = q3_[1u];
        param_129 = _e1084;
        let _e1085 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1085;
        let _e1086 = a_6[0u];
        let _e1087 = a_6[1u];
        phi_12093_ = f16((2.5f * _e1087));
        phi_10223_ = f16(_e1086);
    }
    let _e1092 = phi_12093_;
    let _e1094 = phi_10223_;
    let _e1096 = global.uDbgW;
    let _e1097 = (_e1096 > 0.5f);
    phi_11520_ = _e950;
    phi_11408_ = _e950;
    if _e1097 {
        phi_11520_ = f16(_e1042);
        phi_11408_ = f16(_e1040);
    }
    let _e1101 = phi_11520_;
    let _e1103 = phi_11408_;
    let _e1104 = vec3<i32>(_e769.x, _e769.y, 9i);
    let _e1110 = textureLoad(uGA, vec2<i32>(_e1104.x, _e1104.y), i32(_e1104.z), 0i);
    s0_ = _e1110;
    let _e1111 = vec3<i32>(_e769.x, _e769.y, 10i);
    let _e1117 = textureLoad(uGA, vec2<i32>(_e1111.x, _e1111.y), i32(_e1111.z), 0i);
    s1_1 = _e1117;
    let _e1118 = vec3<i32>(_e769.x, _e769.y, 11i);
    let _e1124 = textureLoad(uGA, vec2<i32>(_e1118.x, _e1118.y), i32(_e1118.z), 0i);
    s2_ = _e1124;
    let _e1125 = vec3<i32>(_e769.x, _e769.y, 12i);
    let _e1131 = textureLoad(uGA, vec2<i32>(_e1125.x, _e1125.y), i32(_e1125.z), 0i);
    s3_ = _e1131;
    let _e1133 = s0_[0u];
    let _e1134 = _e1110.xy;
    let _e1140 = s0_[1u];
    let _e1141 = vec3<f32>(_e1133, sqrt(max((1f - dot(_e1134, _e1134)), 0f)), _e1140);
    n_2 = _e1141;
    hdF = _e1110.zw;
    let _e1144 = s1_1[2u];
    let _e1146 = s1_1[3u];
    let _e1148 = s1_1[1u];
    let _e1150 = s2_[0u];
    let _e1152 = s2_[1u];
    off = _e1124.zw;
    let _e1156 = s3_[3u];
    param_130 = _e1156;
    let _e1157 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1157;
    let _e1159 = a_7[0u];
    let _e1161 = a_7[1u];
    let _e1163 = s1_1[0u];
    param_131 = _e1163;
    let _e1164 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1164;
    let _e1165 = a_7[0u];
    let _e1166 = a_7[1u];
    let _e1169 = global.uLt2_[3u];
    let _e1170 = (_e1169 > 0.5f);
    if _e1170 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1171 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e941;
        let _e1172 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1171 * mix(0.2f, 1f, _e1172.y));
    }
    let _e1176 = gAmb;
    let _e1178 = global.uAmbT;
    let _e1182 = global.uLt[1u];
    let _e1183 = ((_e1176 * _e1178) * _e1182);
    ambW = _e1183;
    let _e1185 = global.uSunT;
    let _e1189 = global.uLt[0u];
    let _e1191 = gSun;
    let _e1192 = (((vec3<f32>(4f, 3.7f, 3f) * _e1185) * _e1189) * _e1191);
    sunW = _e1192;
    let _e1195 = global.uCine[0u];
    let _e1197 = global.uSunD;
    let _e1205 = global.uShFm;
    let _e1207 = f16(_e1075);
    let _e1208 = max(f16(_e1074), _e1207);
    let _e1209 = f16(0.1f);
    let _e1210 = f16(0.7f);
    let _e1214 = f16(_e1150);
    let _e1216 = f32(mix(_e1214, _e1082, (f16(_e1205) * smoothstep(_e1209, _e1210, _e1208))));
    nf = _e1141;
    let _e1219 = global.uFtF[2u];
    if (_e1219 > 0f) {
        nf = normalize(mix(_e1141, vec3<f32>(0f, 1f, 0f), vec3(_e1065)));
    }
    let _e1224 = nf;
    let _e1226 = fN[0u];
    let _e1228 = fN[1u];
    let _e1234 = normalize((_e1224 - vec3<f32>(vec3<f16>(f16(_e1226), _e950, f16(_e1228)))));
    nf = _e1234;
    let _e1238 = nf[1u];
    let _e1241 = global.uMoss[1u];
    let _e1242 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1241);
    let _e1244 = global.uWhS;
    param_134 = _e1216;
    let _e1248 = sunCap_u0028_f1_u003b((&param_134));
    let _e1255 = f16((_e1195 * pow(clamp(((dot(_e833, _e1197) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1259 = (((((_e1242 * _e1244) * _e1192) * _e1216) * _e1248) * f32((((f16(max(dot(_e1234, _e1197), 0f)) * f16(_e1044)) + _e1209) + (f16(0.22f) * _e1255))));
    let _e1261 = global.uWhA;
    let _e1264 = f16(0.45f);
    let _e1267 = f16(0.75f);
    let _e1274 = global.uMwT;
    let _e1277 = vec3(_e1082);
    let _e1282 = vec3<f16>((_e1259 + ((((_e1242 * _e1261) * _e1183) * f32((_e1267 + (_e1264 * f16(_e1238))))) * _e1064)));
    let _e1284 = f16(_e1046);
    let _e1288 = vec3<f16>(_e1192);
    let _e1289 = f16(_e1152);
    let _e1290 = (_e1288 * _e1289);
    let _e1293 = (((_e1282 * (_e1277 - ((_e1277 - vec4<f16>(_e1274).xyz) * f16(_e1079)))) * (_e1284 * f16(_e1048))) + (_e1290 * f16((0.25f * _e1080))));
    let _e1296 = f16(_e1052);
    let _e1297 = (_e1082 - _e1296);
    let _e1301 = ((_e1282 * ((_e1284 * _e1094) * _e1297)) + (_e1293 * _e1296));
    let _e1307 = vec4<f16>(_e1301.x, _e1301.y, _e1301.z, ((_e1082 - _e1094) * _e1297));
    fo = vec4<f32>(_e1307);
    let _e1311 = (_e1307.xyz * mix(_e1082, _e950, _e950));
    fo[0u] = f32(_e1311.x);
    fo[1u] = f32(_e1311.y);
    fo[2u] = f32(_e1311.z);
    if (_e1166 > 0f) {
        let _e1322 = fo;
        let _e1326 = fo[3u];
        let _e1328 = f16(_e1166);
        let _e1333 = global.uFcA[1u];
        let _e1338 = global.uFcD[2u];
        let _e1345 = global.uFcD[3u];
        let _e1351 = (vec3<f32>(vec4<f16>(_e1322).xyz) + (((vec3<f32>((_e1282 - vec3<f16>(_e1259))) * _e1338) + (_e1259 * mix(1f, 0f, _e1345))) * (f32(((f16(_e1326) * _e1328) * _e950)) * _e1333)));
        let _e1352 = fo[3u];
        fo = vec4<f32>(_e1351.x, _e1351.y, _e1351.z, f32((f16(_e1352) * (_e1082 - _e1328))));
    }
    let _e1362 = global.uFilm;
    let _e1364 = smoothstep((_e1362 * 0.25f), _e1362, _e976);
    let _e1365 = vN;
    let _e1370 = vN[1u];
    let _e1374 = rd_4[1u];
    let _e1376 = max((abs(dot(_e833, normalize(_e1365))) / max(_e1370, 0.3f)), -(_e1374));
    let _e1377 = _e833.xz;
    let _e1383 = textureDimensions(uSimB, 0i);
    let _e1386 = (((_e1377 / vec2(max(length(_e1377), 0.0001f))) * _e943) / vec2<f32>(vec2<i32>(_e1383)));
    let _e1389 = global.uWsh[2u];
    let _e1390 = (_e1389 > 0f);
    phi_5595_ = _e1390;
    if _e1390 {
        let _e1391 = off;
        let _e1392 = vec2<f16>(_e1391);
        phi_5595_ = (f32(dot(_e1392, _e1392)) > 0.25f);
    }
    let _e1397 = phi_5595_;
    if _e1397 {
        let _e1398 = vec3<i32>(_e769.x, _e769.y, 0i);
        let _e1404 = textureLoad(uGA, vec2<i32>(_e1398.x, _e1398.y), i32(_e1398.z), 0i);
        let _e1406 = off;
        let _e1410 = global.uRes;
        let _e1413 = clamp(vec2<i32>((_e768 + _e1406)), vec2<i32>(0i, 0i), (vec2<i32>(_e1410) - vec2<i32>(1i, 1i)));
        let _e1416 = vec3<i32>(_e1413.x, _e1413.y, 0i);
        let _e1422 = textureLoad(uGA, vec2<i32>(_e1416.x, _e1416.y), i32(_e1416.z), 0i);
        let _e1425 = (min(_e1404.w, _e1422.w) - _e838);
        let _e1430 = clamp((((1.25f * _e1376) / max(_e976, 0.00001f)) * _e1425), 0f, 1f);
        if (_e1430 < 1f) {
            let _e1434 = (_e842 + (_e833 * max(_e1425, 0f)));
            Ql = _e1434;
            let _e1436 = Ql[1u];
            let _e1437 = _e1434.xz;
            let _e1439 = clamp((_e1437 / _e943), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1440 = textureSampleLevel(uSimB, uSimB_s, _e1439, 0f);
            let _e1445 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1437 + _e1386) / _e943), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1449 = P_7[1u];
            let _e1450 = textureSampleLevel(uSimB, uSimB_s, _e1439, 0f);
            let _e1457 = off;
            off = (_e1457 * mix(1f, _e1430, smoothstep(0.1f, 0.35f, ((_e1436 - max(_e1440.x, _e1445.x)) / max((_e1449 - _e1450.x), 0.00001f)))));
        }
    }
    let _e1459 = off;
    let _e1463 = global.uRes;
    let _e1465 = (vec2<i32>(_e1463) - vec2<i32>(1i, 1i));
    let _e1466 = clamp(vec2<i32>((_e768 + _e1459)), vec2<i32>(0i, 0i), _e1465);
    let _e1469 = vec3<i32>(_e1466.x, _e1466.y, 0i);
    let _e1475 = textureLoad(uGA, vec2<i32>(_e1469.x, _e1469.y), i32(_e1469.z), 0i);
    g_1 = _e1475;
    let _e1477 = g_1[3u];
    let _e1478 = (_e1477 < _e838);
    phi_5785_ = _e1478;
    if !(_e1478) {
        phi_5744_ = _e1390;
        if _e1390 {
            let _e1480 = off;
            let _e1481 = vec2<f16>(_e1480);
            phi_5744_ = (f32(dot(_e1481, _e1481)) > 0.25f);
        }
        let _e1486 = phi_5744_;
        phi_5784_ = _e1486;
        if _e1486 {
            let _e1489 = global.uEye[1u];
            let _e1491 = global.uCam;
            let _e1492 = off;
            let _e1498 = ((((_e768 + _e1492) - (_e1463 * 0.5f)) / vec2(_e1008)) * _e1004);
            let _e1505 = g_1[3u];
            let _e1508 = P_7[1u];
            phi_5784_ = ((_e1489 + (normalize((_e1491 * vec3<f32>(_e1498.x, _e1498.y, 1f))).y * _e1505)) > (_e1508 - min((_e1009 + 0.002f), (0.3f * _e976))));
        }
        let _e1515 = phi_5784_;
        phi_5785_ = _e1515;
    }
    let _e1517 = phi_5785_;
    if _e1517 {
        let _e1518 = vec3<i32>(_e769.x, _e769.y, 0i);
        let _e1524 = textureLoad(uGA, vec2<i32>(_e1518.x, _e1518.y), i32(_e1518.z), 0i);
        g_1 = _e1524;
        off = vec2<f32>(0f, 0f);
    }
    let _e1526 = global.uBdS;
    let _e1529 = vec3<f16>(_e1131.xyz);
    let _e1530 = f16(_e1040);
    if (_e1526 > 0f) {
        let _e1531 = off;
        let _e1533 = ((_e768 + _e1531) - vec2<f32>(0.5f, 0.5f));
        let _e1534 = floor(_e1533);
        f_4 = clamp((_e1533 - _e1534), vec2(_e1526), vec2((1f - _e1526)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10233_ = 0i;
        loop {
            let _e1541 = phi_10233_;
            if (_e1541 < 4i) {
                let _e1548 = vec2<f32>(f32((_e1541 & 1i)), f32((_e1541 >> bitcast<u32>(1i))));
                e_2 = _e1548;
                let _e1551 = clamp(vec2<i32>((_e1534 + _e1548)), vec2<i32>(0i, 0i), _e1465);
                let _e1554 = vec3<i32>(_e1551.x, _e1551.y, 0i);
                let _e1560 = textureLoad(uGA, vec2<i32>(_e1554.x, _e1554.y), i32(_e1554.z), 0i);
                gj = _e1560;
                let _e1566 = e_2[0u];
                if (_e1566 > 0.5f) {
                    let _e1569 = f_4[0u];
                    phi_12407_ = _e1569;
                } else {
                    let _e1571 = f_4[0u];
                    phi_12407_ = (1f - _e1571);
                }
                let _e1574 = phi_12407_;
                let _e1576 = e_2[1u];
                if (_e1576 > 0.5f) {
                    let _e1579 = f_4[1u];
                    phi_12408_ = _e1579;
                } else {
                    let _e1581 = f_4[1u];
                    phi_12408_ = (1f - _e1581);
                }
                let _e1584 = phi_12408_;
                let _e1587 = gj[3u];
                let _e1591 = c4_;
                c4_ = (_e1591 + (vec4<f32>(_e1560.x, _e1560.y, _e1560.z, 1f) * ((_e1574 * _e1584) * step(_e838, _e1587))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10233_ = (_e1541 + 1i);
            }
        }
        let _e1595 = c4_[3u];
        if (_e1595 > 0.05f) {
            let _e1597 = c4_;
            let _e1599 = c4_[3u];
            let _e1601 = (_e1597.xyz / vec3(_e1599));
            g_1[0u] = _e1601.x;
            g_1[1u] = _e1601.y;
            g_1[2u] = _e1601.z;
        }
    }
    let _e1609 = global.uRipN;
    let _e1610 = (_e1609 > 0f);
    let _e1612 = (_e1610 && (_e976 > 0.02f));
    phi_5934_ = _e1612;
    if _e1612 {
        let _e1614 = global.uCau;
        phi_5934_ = (_e1614 <= 0f);
    }
    let _e1617 = phi_5934_;
    if _e1617 {
        let _e1619 = global.uRipT;
        e_3 = (_e1619 * 1.5f);
        let _e1624 = global.uSunD[1u];
        let _e1630 = (_e944 + ((((_e1197.xz / vec2(_e1624)) * 0.7f) * _e976) / _e943));
        let _e1631 = textureSample(uRip, uRip_s, _e1630);
        let _e1634 = e_3[0u];
        let _e1637 = textureSample(uRip, uRip_s, (_e1630 + vec2<f32>(_e1634, 0f)));
        let _e1639 = e_3[0u];
        let _e1642 = textureSample(uRip, uRip_s, (_e1630 - vec2<f32>(_e1639, 0f)));
        let _e1646 = e_3[1u];
        let _e1649 = textureSample(uRip, uRip_s, (_e1630 + vec2<f32>(0f, _e1646)));
        let _e1652 = e_3[1u];
        let _e1655 = textureSample(uRip, uRip_s, (_e1630 - vec2<f32>(0f, _e1652)));
        let _e1660 = e_3[0u];
        let _e1663 = global.uDomain[0u];
        let _e1675 = g_1;
        let _e1677 = (_e1675.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e976) * (((((_e1637.x + _e1642.x) + _e1649.x) + _e1655.x) - (4f * _e1631.x)) / pow((_e1660 * _e1663), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1677.x;
        g_1[1u] = _e1677.y;
        g_1[2u] = _e1677.z;
    }
    phi_6052_ = _e1390;
    if _e1390 {
        let _e1686 = fo[3u];
        phi_6052_ = (f32(((_e1530 + _e1082) - f16(_e1686))) > 0.004f);
    }
    let _e1692 = phi_6052_;
    phi_11227_ = _e1529;
    phi_10286_ = _e1530;
    if _e1692 {
        let _e1693 = g_1[3u];
        let _e1696 = (max((_e1693 - _e838), 0f) * _e1376);
        let _e1698 = (_e1696 < (0.8f * _e976));
        phi_10260_ = 0f;
        if _e1698 {
            let _e1699 = g_1[3u];
            let _e1702 = (_e842 + (_e833 * (_e1699 - _e838)));
            Ql_1 = _e1702;
            let _e1704 = Ql_1[1u];
            let _e1705 = _e1702.xz;
            let _e1707 = clamp((_e1705 / _e943), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1708 = textureSampleLevel(uSimB, uSimB_s, _e1707, 0f);
            let _e1713 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1705 + _e1386) / _e943), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1717 = P_7[1u];
            let _e1718 = textureSampleLevel(uSimB, uSimB_s, _e1707, 0f);
            phi_10260_ = smoothstep(0.1f, 0.35f, ((_e1704 - max(_e1708.x, _e1713.x)) / max((_e1717 - _e1718.x), 0.00001f)));
        }
        let _e1725 = phi_10260_;
        phi_11228_ = _e1529;
        phi_10287_ = _e1530;
        if _e1698 {
            let _e1726 = aT[2u];
            let _e1729 = max((_e976 * clamp(_e1726, 0.05f, 1f)), 0.00001f);
            phi_11229_ = _e1529;
            phi_10288_ = _e1530;
            if (_e1725 > 0f) {
                phi_10290_ = _e1530;
                if (_e1696 < (0.8f * _e1729)) {
                    let _e1736 = global.uWsN;
                    if (_e1736 > 0f) {
                        phi_10261_ = smoothstep(0.2f, 1f, (_e1696 / _e1736));
                    } else {
                        phi_10261_ = 0f;
                    }
                    let _e1741 = phi_10261_;
                    let _e1743 = f32(_e1530);
                    let _e1749 = ((max(((1.25f * _e1696) / _e1729), _e1741) * _e1743) / f32(max((_e1082 - _e1530), f16(0.004f))));
                    phi_10290_ = f16(mix(_e1743, (_e1749 / (1f + _e1749)), _e1725));
                }
                let _e1755 = phi_10290_;
                let _e1758 = mix(1f, min((_e1696 * 66.66667f), 1f), _e1725);
                phi_11230_ = _e1529;
                if (_e1758 < 1f) {
                    let _e1761 = fo[3u];
                    let _e1767 = fo[3u];
                    let _e1771 = max((_e1082 - f16(_e1767)), f16(0.001f));
                    let _e1772 = f16(pow(f32(max(f16(_e1761), f16(0.003f))), _e1758));
                    let _e1779 = fo[3u];
                    fo[3u] = f32(max(f16(_e1779), _e1772));
                    phi_11230_ = (_e1529 * mix(_e1082, ((_e1082 - _e1772) / _e1771), smoothstep(_e950, f16(0.2f), _e1771)));
                }
                let _e1784 = phi_11230_;
                phi_11229_ = _e1784;
                phi_10288_ = _e1755;
            }
            let _e1786 = phi_11229_;
            let _e1788 = phi_10288_;
            phi_11228_ = _e1786;
            phi_10287_ = _e1788;
        }
        let _e1790 = phi_11228_;
        let _e1792 = phi_10287_;
        phi_11227_ = _e1790;
        phi_10286_ = _e1792;
    }
    let _e1794 = phi_11227_;
    let _e1796 = phi_10286_;
    let _e1797 = (_e1082 - _e1796);
    let _e1799 = fo[3u];
    let _e1802 = f32((_e1797 * f16(_e1799)));
    let _e1803 = g_1[3u];
    let _e1806 = global.uPathMax;
    let _e1809 = vec3<i32>(_e769.x, _e769.y, 0i);
    let _e1815 = textureLoad(uGA, vec2<i32>(_e1809.x, _e1809.y), i32(_e1809.z), 0i);
    let _e1818 = max((_e1815.w - _e838), 0f);
    let _e1819 = vN;
    let _e1823 = max(abs(dot(_e833, normalize(_e1819))), 0.05f);
    let _e1831 = global.uSigP;
    let _e1833 = ((clamp((_e1803 - _e838), 0f, _e1806) * _e1364) * mix(1f, (_e1823 / sqrt((1f - ((1f - (_e1823 * _e1823)) * 0.5653f)))), _e1831));
    let _e1835 = global.uPthW;
    phi_10308_ = _e1833;
    if (_e1835 > 0f) {
        phi_10308_ = min(_e1833, (_e1835 * _e976));
    }
    let _e1840 = phi_10308_;
    let _e1841 = g_1;
    let _e1843 = (_e1841.xyz * _e1148);
    g_1[0u] = _e1843.x;
    g_1[1u] = _e1843.y;
    g_1[2u] = _e1843.z;
    let _e1852 = global.uCam[0];
    let _e1854 = off[0u];
    let _e1858 = global.uCam[1];
    let _e1860 = off[1u];
    let _e1864 = vec3(_e1008);
    let _e1868 = g_1[3u];
    phi_10297_ = 0i;
    loop {
        let _e1872 = phi_10297_;
        if (_e1872 < 4i) {
            if (_e1872 == 0i) {
                let _e1876 = global.uBo0_;
                phi_12399_ = _e1876;
            } else {
                if (_e1872 == 1i) {
                    let _e1879 = global.uBo1_;
                    phi_12398_ = _e1879;
                } else {
                    if (_e1872 == 2i) {
                        let _e1882 = global.uBo2_;
                        phi_12397_ = _e1882;
                    } else {
                        let _e1884 = global.uBo3_;
                        phi_12397_ = _e1884;
                    }
                    let _e1886 = phi_12397_;
                    phi_12398_ = _e1886;
                }
                let _e1888 = phi_12398_;
                phi_12399_ = _e1888;
            }
            let _e1890 = phi_12399_;
            q_2 = _e1890;
            let _e1892 = q_2[2u];
            if (_e1892 <= 0.015f) {
                continue;
            }
            let _e1897 = (((_e840 + (normalize((_e833 + ((((_e1852 * _e1854) + (_e1858 * _e1860)) * _e1004) / _e1864))) * _e1868)).xz - _e1890.xy) * 1f);
            let _e1899 = q_2[3u];
            let _e1900 = q_2[2u];
            let _e1904 = (_e1899 * (1f + (3f * sqrt(_e1900))));
            let _e1906 = (length(_e1897) / _e1904);
            if (_e1906 > 1.7f) {
                continue;
            }
            let _e1909 = global.uTime;
            let _e1915 = q_2[2u];
            let _e1917 = q_2[3u];
            let _e1919 = f32(_e1872);
            phi_12404_ = 0f;
            phi_12403_ = 0i;
            loop {
                let _e1923 = phi_12404_;
                let _e1925 = phi_12403_;
                local_27 = _e1923;
                local_28 = _e1923;
                if (_e1925 < 2i) {
                    let _e1929 = ((((((_e1909 - (floor((_e1909 / 600f)) * 600f)) * 0.45f) * _e1915) / _e1917) + (0.37f * _e1919)) + (0.5f * f32(_e1925)));
                    let _e1930 = fract(_e1929);
                    let _e1940 = (((_e1897 / vec2(_e1904)) * (1.9f - (0.9f * _e1930))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1929) + (31f * _e1919))));
                    let _e1941 = (_e1940 * 2.6f);
                    param_135 = vec3<f32>(_e1941.x, _e1941.y, _e1929);
                    let _e1945 = nz2_u0028_vf3_u003b((&param_135));
                    a_8 = _e1945;
                    let _e1946 = (_e1940 * 7.1f);
                    param_136 = vec3<f32>(_e1946.x, _e1946.y, _e1929);
                    let _e1950 = nz2_u0028_vf3_u003b((&param_136));
                    b_2 = _e1950;
                    let _e1956 = a_8[0u];
                    let _e1959 = b_2[1u];
                    local_44 = (_e1923 + ((1f - abs(((2f * _e1930) - 1f))) * ((0.62f * _e1956) + (0.38f * _e1959))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4334 = local_44;
                    phi_12404_ = _e4334;
                    phi_12403_ = (_e1925 + 1i);
                }
            }
            let _e1965 = q_2[2u];
            let _e1968 = local_27;
            let _e1973 = (smoothstep(0.015f, 0.07f, _e1965) * smoothstep(1.35f, 0.6f, (_e1906 + (0.9f * (_e1968 - 0.5f)))));
            let _e1974 = g_1;
            let _e1975 = _e1974.xyz;
            let _e1983 = local_28;
            let _e1987 = (mix(_e1975, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1975, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1973))) * (1f + ((1.7f * _e1973) * (_e1983 - 0.47f))));
            g_1[0u] = _e1987.x;
            g_1[1u] = _e1987.y;
            g_1[2u] = _e1987.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_10297_ = (_e1872 + 1i);
        }
    }
    let _e1993 = global.uCau;
    let _e1994 = (_e1993 > 0f);
    phi_6547_ = _e1994;
    if _e1994 {
        let _e1997 = global.uGlit[0u];
        phi_6547_ = (_e1997 > 0f);
    }
    let _e2000 = phi_6547_;
    let _e2002 = (_e2000 && (_e1152 > 0.02f));
    phi_6556_ = _e2002;
    if _e2002 {
        phi_6556_ = (_e976 > 0.006f);
    }
    let _e2005 = phi_6556_;
    phi_6563_ = _e2005;
    if _e2005 {
        phi_6563_ = (f32(_e1208) < 0.8f);
    }
    let _e2009 = phi_6563_;
    if (_e2009 && (_e1802 > 0.008f)) {
        let _e2012 = off[0u];
        let _e2014 = off[1u];
        let _e2021 = g_1[3u];
        let _e2023 = (_e840 + (normalize((_e833 + ((((_e1852 * _e2012) + (_e1858 * _e2014)) * _e1004) / _e1864))) * _e2021));
        Pb = _e2023;
        let _e2024 = P_7[1u];
        let _e2026 = Pb[1u];
        let _e2028 = clamp((_e2024 - _e2026), 0f, 3f);
        let _e2029 = _e1197.xz;
        let _e2030 = length(_e2029);
        let _e2031 = (_e2030 * 0.7518797f);
        let _e2043 = (_e2023.xz + ((((_e2029 / vec2(max(_e2030, 0.001f))) * _e2028) * _e2031) / vec2(sqrt((1f - (_e2031 * _e2031))))));
        let _e2044 = (0.25f * _e2028);
        let _e2046 = global.uTime;
        let _e2050 = (_e2046 - (floor((_e2046 / 600f)) * 600f));
        let _e2052 = global.uCauS;
        let _e2059 = global.uGlit[1u];
        let _e2062 = ((_e2043 * 1f) * _e2059);
        q_3 = _e2062;
        let _e2063 = (_e2062 * 4f);
        param_137 = vec3<f32>(_e2063.x, _e2063.y, (_e2050 * 0.6f));
        let _e2068 = nz2_u0028_vf3_u003b((&param_137));
        let _e2069 = q_3;
        let _e2070 = (_e2069 * 13f);
        param_138 = vec3<f32>(_e2070.x, _e2070.y, _e2050);
        let _e2074 = nz2_u0028_vf3_u003b((&param_138));
        let _e2075 = vec2<f16>(_e2068);
        let _e2078 = vec2<f16>(_e2074);
        let _e2081 = vec4<f16>(_e2075.x, _e2075.y, _e2078.x, _e2078.y);
        let _e2089 = q_3;
        let _e2091 = (_e2089 + vec2<f32>(((_e2081.xy * f16(0.09f)) + (_e2081.zw * f16(0.018f)))));
        q_3 = _e2091;
        let _e2092 = f16(0.2f);
        let _e2094 = f16(0.8f);
        let _e2099 = f16(0.3f);
        let _e2101 = (vec4(_e2099) + (smoothstep(vec4(_e2092), vec4(_e2094), _e2081) * f16(1.4f)));
        wg = vec4<f32>(_e2101);
        let _e2104 = global.uGkA;
        let _e2105 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2104);
        let _e2107 = global.uGkB;
        let _e2108 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2107);
        let _e2109 = g_1[3u];
        let _e2113 = rd_4[1u];
        let _e2117 = ((((_e2109 * _e1004) / _e1008) * _e2059) / sqrt(max(abs(_e2113), 0.1f)));
        let _e2119 = global.uGlA;
        let _e2121 = f16(((0.5f * _e2052) * sqrt((_e1144 * 0.33333334f))));
        let _e2131 = global.uGlB;
        let _e2135 = wg[3u];
        let _e2137 = wg[0u];
        let _e2139 = wg[1u];
        let _e2150 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2119) * _e2121) * _e2101.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2105 * _e2117)))));
        let _e2151 = f16((_e2044 * _e2059));
        let _e2153 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2131) * _e2121) * vec3<f16>(f16(_e2135), f16(_e2137), f16(_e2139)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2108 * _e2117)))));
        let _e2156 = ((_e2150 * _e2151) * vec3<f16>(_e2105));
        let _e2158 = ((_e2153 * _e2151) * vec3<f16>(_e2108));
        let _e2160 = (_e1277 + (_e2156 * _e2156));
        let _e2163 = (_e1277 + (_e2158 * _e2158));
        let _e2168 = global.uGoA;
        let _e2172 = global.uGoB;
        let _e2176 = q_3[0u];
        let _e2179 = q_3[1u];
        let _e2183 = ((_e2105 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2176) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2179))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2168 * _e2050)));
        let _e2184 = q_3[0u];
        let _e2186 = q_3[1u];
        let _e2190 = ((_e2108 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2184) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2186))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2172 * _e2050)));
        let _e2195 = vec3<f32>((vec3<f16>(cos(_e2183)) * (_e2150 / _e2160)));
        let _e2198 = vec3<f32>((vec3<f16>(cos(_e2190)) * (_e2153 / _e2163)));
        let _e2208 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2195) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2198)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2195) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2198))) * f32(-(_e2151)));
        dq = _e2208;
        q_3 = (_e2091 + _e2208);
        let _e2211 = dq[0u];
        let _e2214 = dq[1u];
        let _e2219 = dq[0u];
        let _e2221 = dq[1u];
        let _e2231 = vec3<f32>(((_e2156 / _e2160) * -(vec3<f16>(sin((_e2183 + (_e2105 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2211) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2214)))))))));
        let _e2235 = vec3<f32>(((_e2158 / _e2163) * -(vec3<f16>(sin((_e2190 + (_e2108 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2219) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2221)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2231) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2235)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2231) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2235)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2231) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2235)));
        if _e1610 {
            let _e2247 = global.uRipT;
            e_4 = (_e2247 * 1.5f);
            let _e2249 = (_e2043 / _e943);
            let _e2250 = textureSample(uRip, uRip_s, _e2249);
            let _e2255 = e_4[0u];
            let _e2258 = textureSample(uRip, uRip_s, (_e2249 + vec2<f32>(_e2255, 0f)));
            let _e2260 = e_4[0u];
            let _e2263 = textureSample(uRip, uRip_s, (_e2249 - vec2<f32>(_e2260, 0f)));
            let _e2267 = e_4[1u];
            let _e2270 = textureSample(uRip, uRip_s, (_e2249 + vec2<f32>(0f, _e2267)));
            let _e2273 = e_4[1u];
            let _e2276 = textureSample(uRip, uRip_s, (_e2249 - vec2<f32>(0f, _e2273)));
            let _e2282 = e_4[0u];
            let _e2285 = global.uDomain[0u];
            let _e2289 = J_1;
            let _e2294 = (vec2<f32>(vec3<f16>(_e2289).xy) + vec2(((((0.125f * _e2028) * _e1609) * ((((_e2258.x + _e2263.x) + _e2270.x) + _e2276.x) - (4f * _e2250.x))) / pow((_e2282 * _e2285), 2f))));
            J_1[0u] = _e2294.x;
            J_1[1u] = _e2294.y;
        }
        if (_e1165 > 0.004f) {
            let _e2300 = g_1[3u];
            param_139 = _e2043;
            param_140 = ((_e2300 * _e1004) / _e1008);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e2044;
            let _e2303 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2304 = param_144;
            let _e2309 = J_1;
            J_1 = (_e2309 + (_e2304 / vec3((1f + dot(_e2304, _e2304)))));
        }
        let _e2312 = J_1[0u];
        let _e2316 = J_1[1u];
        let _e2321 = J_1[2u];
        let _e2322 = J_1[2u];
        let _e2335 = sunW[1u];
        let _e2338 = global.uSunD[1u];
        let _e2339 = (_e2335 * _e2338);
        let _e2341 = global.uCauB;
        phi_10302_ = _e950;
        if (_e2341 > 0f) {
            let _e2345 = global.uSpk[2u];
            let _e2352 = global.uSpkW[1u];
            if (_e2352 > 0f) {
                phi_10301_ = smoothstep((0.1f * _e2352), _e2352, _e1144);
            } else {
                phi_10301_ = 0f;
            }
            let _e2357 = phi_10301_;
            let _e2366 = f16(((_e2044 * sqrt((_e2345 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e965 * _e1082))), _e2357)))))) / _e2341));
            phi_10302_ = (_e2366 * _e2366);
        }
        let _e2369 = phi_10302_;
        let _e2376 = ambW[1u];
        let _e2391 = g_1;
        let _e2393 = (_e2391.xyz * mix(1f, f32(clamp((_e1082 / max(abs((((_e1082 + f16(_e2312)) * (_e1082 + f16(_e2316))) - (f16(_e2321) * f16(_e2322)))), _e2092)), f16(0.35f), f16(4f))), ((((((_e1993 / f32(sqrt((_e1082 + _e2369)))) * _e2339) / f32((f16(_e2339) + f16(_e2376)))) * _e1152) * exp((-0.6f * _e2028))) * f32((_e1082 - smoothstep(_e2099, _e2094, _e1208))))));
        g_1[0u] = _e2393.x;
        g_1[1u] = _e2393.y;
        g_1[2u] = _e2393.z;
    }
    let _e2398 = global.uWatS;
    let _e2399 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2398);
    let _e2400 = (_e2398 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2402 = global.uSigK;
    let _e2403 = (_e2400 * _e2402);
    let _e2408 = global.uMudC[3u];
    if (_e2408 > 0f) {
        let _e2410 = textureSample(uTrc, uTrc_s, _e944);
        phi_10313_ = (20f * _e2410.z);
    } else {
        phi_10313_ = 0f;
    }
    let _e2414 = phi_10313_;
    let _e2415 = (_e2414 > 0.02f);
    let _e2416 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2417 = vec3<f16>(exp((_e2403 * _e1840)));
    let _e2418 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11310_ = _e2416;
    phi_10334_ = _e2417;
    phi_10331_ = _e2418;
    if _e2415 {
        let _e2426 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2414) * ((0.8f * _e1840) + (0.5f * _e976))))));
        let _e2432 = global.uMudC;
        param_145 = _e2432.xyz;
        param_146 = ((_e2408 * 0.15f) * _e2414);
        param_147 = 500f;
        let _e2434 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_11310_ = vec3<f16>(_e2434);
        phi_10334_ = (_e2417 * _e2426);
        phi_10331_ = (_e1277 - _e2426);
    }
    let _e2437 = phi_11310_;
    let _e2439 = phi_10334_;
    let _e2441 = phi_10331_;
    phi_10328_ = _e1289;
    if ((_e1840 > 0.06f) && (_e1802 > 0.012f)) {
        phi_10326_ = (_e1289 * f16(0.34f));
        phi_10325_ = 1i;
        loop {
            let _e2454 = phi_10326_;
            let _e2456 = phi_10325_;
            local_30 = _e2454;
            if (_e2456 < 4i) {
                let _e2458 = f32(_e2456);
                let _e2461 = (_e842 + ((refract(_e833, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1840, (1.5f / (length(_e2399) * _e2402)))) * (0.3f * _e2458)));
                let _e2464 = global.uCine[2u];
                let _e2467 = global.uCine[3u];
                if _e1170 {
                    param_148 = _e2461;
                    let _e2472 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_12394_ = _e2472;
                } else {
                    phi_12394_ = 1f;
                }
                let _e2474 = phi_12394_;
                param_149 = (_e2461 + vec3<f32>(_e2464, 0f, _e2467));
                let _e2476 = sShade_u0028_vf3_u003b((&param_149));
                local_29 = (f32(_e2454) + (((0.34f - (0.06f * _e2458)) * _e2474) * _e2476));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2482 = local_29;
                phi_10326_ = f16(_e2482);
                phi_10325_ = (_e2456 + 1i);
            }
        }
        let _e2486 = local_30;
        phi_10328_ = f16(mix(_e1152, f32(_e2486), smoothstep(0.06f, 0.2f, _e1840)));
    }
    let _e2491 = phi_10328_;
    let _e2493 = global.uWatC;
    let _e2495 = vec3<f16>(_e1183);
    let _e2496 = f16(0.6f);
    let _e2499 = f16(0.35f);
    let _e2516 = global.uMudC;
    let _e2517 = _e2516.xyz;
    let _e2518 = vec3<f32>(_e2441);
    let _e2521 = global.uMudA;
    let _e2526 = global.uMudS;
    let _e2536 = g_1;
    let _e2543 = ((_e2536.xyz * vec3<f32>(_e2439)) * exp(((_e2403 * _e976) * _e1364)));
    let _e2544 = vec3<f16>(_e2543);
    let _e2546 = (_e2544 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2493) * vec3<f32>(((_e2495 * _e2496) + ((_e1288 * _e2491) * _e2499)))) * (1f - exp((((-(length(_e2399)) * _e2402) * 0.6f) * _e1840))))) * (_e1277 - _e2441))) + ((_e2518 * _e2517) * vec3<f32>((((vec3<f16>(_e2521) * _e2495) * _e2496) + (((vec3<f16>(_e2526) * _e1288) * _e2491) * _e2499)))))));
    let _e2552 = f16(0.2f);
    let _e2555 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2559 = global.uWeb3_[1u];
    let _e2560 = (_e2559 > 1.5f);
    if _e2560 {
        param_150 = _e1150;
        let _e2561 = sunCap_u0028_f1_u003b((&param_150));
        phi_10339_ = (vec3<f16>(_e1244) * f16(_e2561));
    } else {
        phi_10339_ = _e2416;
    }
    let _e2566 = phi_10339_;
    if _e2560 {
        let _e2568 = global.uWhB;
        phi_10340_ = vec3<f16>(_e2568);
    } else {
        phi_10340_ = _e2416;
    }
    let _e2571 = phi_10340_;
    let _e2575 = global.uCldL[0u];
    let _e2582 = global.uCldL[1u];
    let _e2585 = global.uCldL[2u];
    let _e2595 = f32(_e1796);
    phi_10362_ = _e2416;
    if (_e2415 && (_e2595 > 0.01f)) {
        let _e2602 = aT[2u];
        param_151 = _e2517;
        param_152 = (_e2408 * _e2414);
        param_153 = (f32((_e1796 / (f16(1.02f) - _e1796))) / max((_e976 * clamp(_e2602, 0f, 1f)), 0.01f));
        let _e2608 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_10362_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2608 - (_e2517 * f32(_e1797))) / vec3<f32>(vec3(_e1796))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2518));
    }
    let _e2619 = phi_10362_;
    let _e2624 = f16(0.3f);
    let _e2631 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2571 * _e2495) * f16(_e2575))) + (vec3<f32>(((_e2566 * _e1288) * _e1214)) * (_e2582 + (_e2585 * max(dot(_e1141, _e1197), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2566) * _e1288) * _e1214) * _e2624) * _e1255)) * (_e2619 * f16(_e1042)));
    let _e2632 = vec3<f32>(_e2631);
    let _e2639 = global.uAirS;
    if (_e2639 > 0f) {
        let _e2643 = global.uShJ[2u];
        phi_10381_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2560 {
            let _e2649 = aT[2u];
            let _e2654 = exp((_e2400 * min(0.65f, (_e976 * clamp(_e2649, 0f, 1f)))));
            phi_10381_ = vec3<f16>((_e2654 * (0.9f / max(dot(_e2654, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2661 = phi_10381_;
        phi_11121_ = (_e2544 * _e1797);
        phi_10985_ = vec3<f16>(mix((vec3<f32>(_e2546) - (_e2543 * (_e2643 * _e2595))), mix(mix(_e2632, vec3<f32>((_e2631 * _e2661)), vec3(min(_e2559, 1f))), _e2632, vec3(_e1070)), vec3<f32>(vec3(_e1796))));
    } else {
        let _e2676 = min((f16(_e1057) * f16(0.55f)), _e2496);
        phi_11121_ = (_e2544 * (_e1082 - _e2676));
        phi_10985_ = mix(_e2546, ((_e2555 * ((_e2495 * f16(1.1f)) + ((_e1288 * mix(_e1289, _e1082, _e2496)) * _e2552))) + ((((_e2555 * _e1288) * _e1289) * _e2552) * _e1255)), vec3(_e2676));
    }
    let _e2682 = phi_11121_;
    let _e2684 = phi_10985_;
    rr_1 = reflect(_e833, _e1141);
    let _e2687 = global.uMirN;
    phi_11054_ = 1f;
    if (_e2687 > 0f) {
        let _e2690 = rr_1[1u];
        let _e2691 = max(_e2690, 0f);
        phi_11054_ = mix(1f, (_e2691 / ((_e2691 + 0.004f) + (0.16f * sqrt((_e1144 + _e1146))))), ((_e2687 * f32((_e1082 - _e998))) * (1f - smoothstep(0.5f, 1f, _e845))));
    }
    let _e2706 = phi_11054_;
    let _e2708 = rr_1[1u];
    rr_1[1u] = abs(_e2708);
    let _e2710 = rr_1;
    rm = _e2710;
    let _e2712 = global.uRipM;
    let _e2713 = (_e2712 > 0f);
    if _e2713 {
        let _e2715 = hdF[0u];
        let _e2717 = hdF[1u];
        rm = reflect(_e833, normalize((_e1141 + (vec3<f32>(_e2715, 0f, _e2717) * _e2712))));
        let _e2724 = rm[1u];
        rm[1u] = abs(_e2724);
    }
    let _e2728 = global.uMirW[0u];
    let _e2729 = (_e2728 > 0f);
    phi_10658_ = vec3<f32>(0f, 0f, 0f);
    phi_10622_ = vec3<f32>(0f, 0f, 0f);
    if _e2729 {
        let _e2730 = rr_1;
        let _e2731 = dpdx(_e2730);
        let _e2732 = dpdy(_e2730);
        phi_10658_ = _e2732;
        phi_10622_ = _e2731;
    }
    let _e2734 = phi_10658_;
    let _e2736 = phi_10622_;
    if _e1170 {
        let _e2743 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2624 * f16(_e1161)))), sqrt((_e2743 * _e1146)));
    }
    let _e2749 = max(dot(-(_e833), _e1141), 0f);
    param_154 = _e2749;
    param_155 = 0.02f;
    let _e2750 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2752 = global.uAirF;
    let _e2753 = f16(0.25f);
    let _e2757 = mix(1f, _e2752, f32(smoothstep(_e2753, _e1210, f16(_e1057))));
    let _e2758 = min(_e2750, _e2757);
    let _e2759 = fo[3u];
    let _e2760 = (_e2758 * _e2759);
    let _e2762 = global.uSsr;
    let _e2764 = f32(_e998);
    phi_10842_ = 0f;
    phi_10841_ = _e2418;
    if ((((_e2762 > 0f) && (_e2764 < 0.5f)) && (_e2758 > 0.035f)) && (_e2760 > 0.006f)) {
        let _e2772 = global.uMirN1_;
        let _e2774 = global.uBankR;
        let _e2776 = (_e1008 / _e1004);
        param_156 = _e842;
        let _e2777 = sView_u0028_vf3_u003b((&param_156));
        e0_ = _e2777;
        let _e2778 = rm;
        let _e2783 = global.uCam[2];
        let _e2785 = vec3<f32>(dot(_e2778, _e1852), dot(_e2778, _e1858), dot(_e2778, _e2783));
        e1_ = _e2785;
        let _e2786 = (_e1463 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2789 = global.uMirT[0u];
        let _e2790 = (_e2789 > 0f);
        phi_7878_ = _e2790;
        if _e2790 {
            let _e2793 = global.uMirT[3u];
            let _e2794 = (_e2793 <= 0f);
            phi_7877_ = _e2794;
            if !(_e2794) {
                phi_7877_ = ((_e1144 + _e1146) < _e2793);
            }
            let _e2799 = phi_7877_;
            phi_7878_ = _e2799;
        }
        let _e2801 = phi_7878_;
        if _e2801 {
            let _e2802 = (18.5f * _e2774);
            let _e2804 = e1_[2u];
            phi_10461_ = _e2802;
            if (_e2804 < 0f) {
                let _e2807 = e0_[2u];
                let _e2809 = e1_[2u];
                phi_10461_ = min(_e2802, ((-0.8f * _e2807) / _e2809));
            }
            let _e2813 = phi_10461_;
            let _e2815 = (_e2777 + (_e2785 * _e2813));
            qE = _e2815;
            let _e2817 = e0_[2u];
            let _e2818 = (1f / _e2817);
            let _e2820 = qE[2u];
            let _e2821 = (1f / _e2820);
            let _e2825 = (_e2786 + (_e2777.xy * (_e2776 * _e2818)));
            let _e2829 = (_e2786 + (_e2815.xy * (_e2776 * _e2821)));
            let _e2830 = (_e2829 - _e2825);
            let _e2834 = (_e1463 - vec2<f32>(1f, 1f));
            tb = mix((_e2825 / max(-(_e2830), vec2<f32>(0.0001f, 0.0001f))), ((_e2834 - _e2825) / max(_e2830, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2830));
            let _e2841 = tb[0u];
            let _e2843 = tb[1u];
            let _e2845 = clamp(min(_e2841, _e2843), 0f, 1f);
            let _e2850 = global.uMirT[2u];
            let _e2853 = clamp(ceil(((_e2845 * length(_e2830)) / _e2850)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1463 / vec2(_e2850))));
            let _e2860 = zN[0u];
            phi_10480_ = 0f;
            phi_10470_ = length(_e2777);
            phi_10468_ = 16f;
            phi_10467_ = 0f;
            phi_10463_ = false;
            phi_10462_ = 0i;
            phi_10545_ = vec2<f32>(0f, 0f);
            phi_10513_ = 0f;
            loop {
                let _e2864 = phi_10480_;
                let _e2866 = phi_10470_;
                let _e2868 = phi_10468_;
                let _e2870 = phi_10467_;
                let _e2872 = phi_10463_;
                let _e2874 = phi_10462_;
                let _e2876 = phi_10545_;
                let _e2878 = phi_10513_;
                local_31 = _e2872;
                local_47 = _e2864;
                local_49 = _e2876;
                local_51 = _e2878;
                local_53 = _e2876;
                local_54 = _e2872;
                local_55 = _e2878;
                local_57 = _e2872;
                if (_e2874 < 260i) {
                    if (_e2872 || (_e2870 >= _e2853)) {
                        break;
                    }
                    let _e2883 = min(_e2868, (_e2853 - _e2870));
                    let _e2884 = (_e2870 + _e2883);
                    let _e2886 = ((_e2845 * _e2884) / _e2853);
                    let _e2887 = (_e2813 * _e2821);
                    let _e2890 = ((_e2887 * _e2886) / mix(_e2818, _e2821, _e2886));
                    let _e2893 = length((_e2777 + (_e2785 * _e2890)));
                    if (_e2868 < 2f) {
                        phi_10471_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2909 = zN[1u];
                        phi_10471_ = vec2<i32>(select(((_e2860 + 3i) / 4i), 0i, (_e2868 < 8f)), _e2909);
                    }
                    let _e2912 = phi_10471_;
                    let _e2914 = textureLoad(uNr, (vec2<i32>(((_e2825 + (_e2830 * ((_e2845 * (_e2870 + (0.5f * _e2883))) / _e2853))) / vec2((_e2850 * _e2868)))) + _e2912), 0i);
                    phi_12472_ = _e2864;
                    phi_10554_ = _e2876;
                    phi_10522_ = _e2878;
                    phi_10482_ = _e2872;
                    if (max(_e2866, _e2893) > _e2914.x) {
                        if (_e2868 > 1f) {
                            phi_12468_ = _e2864;
                            phi_12464_ = _e2866;
                            phi_12455_ = (_e2868 * 0.25f);
                            phi_12452_ = _e2870;
                            phi_12448_ = _e2872;
                            phi_10549_ = _e2876;
                            phi_10517_ = _e2878;
                            continue;
                        }
                        phi_10478_ = _e2864;
                        phi_10473_ = 1i;
                        loop {
                            let _e2920 = phi_10478_;
                            let _e2922 = phi_10473_;
                            local_46 = _e2920;
                            phi_10555_ = _e2876;
                            phi_10523_ = _e2878;
                            phi_10484_ = _e2872;
                            if (_e2922 < 5i) {
                                let _e2928 = ((_e2845 * (_e2870 + (0.25f * f32(_e2922)))) / _e2853);
                                let _e2931 = ((_e2887 * _e2928) / mix(_e2818, _e2821, _e2928));
                                let _e2933 = (_e2825 + (_e2830 * _e2928));
                                let _e2934 = vec2<i32>(_e2933);
                                let _e2937 = vec3<i32>(_e2934.x, _e2934.y, 0i);
                                let _e2943 = textureLoad(uGA, vec2<i32>(_e2937.x, _e2937.y), i32(_e2937.z), 0i);
                                gm = _e2943;
                                let _e2948 = gm[3u];
                                let _e2949 = (length((_e2777 + (_e2785 * _e2931))) - _e2948);
                                let _e2950 = gm[3u];
                                let _e2953 = ((_e2950 > 0f) && (_e2949 > 0f));
                                local_45 = _e2931;
                                phi_8170_ = _e2953;
                                if _e2953 {
                                    let _e2958 = global.uMirT[1u];
                                    phi_8170_ = (_e2949 < ((1.6f * (_e2931 - _e2920)) + (_e2958 * _e2931)));
                                }
                                let _e2963 = phi_8170_;
                                if _e2963 {
                                    gb = _e2943;
                                    phi_10555_ = _e2933;
                                    phi_10523_ = _e2931;
                                    phi_10484_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4376 = local_45;
                                phi_10478_ = _e4376;
                                phi_10473_ = (_e2922 + 1i);
                            }
                        }
                        let _e2966 = phi_10555_;
                        let _e2968 = phi_10523_;
                        let _e2970 = phi_10484_;
                        let _e4384 = local_46;
                        phi_12472_ = _e4384;
                        phi_10554_ = _e2966;
                        phi_10522_ = _e2968;
                        phi_10482_ = _e2970;
                    }
                    let _e2972 = phi_12472_;
                    let _e2974 = phi_10554_;
                    let _e2976 = phi_10522_;
                    let _e2978 = phi_10482_;
                    phi_12471_ = _e2972;
                    if !(_e2978) {
                        phi_12471_ = _e2890;
                    }
                    let _e2981 = phi_12471_;
                    let _e2982 = (_e2868 < 16f);
                    phi_8198_ = _e2982;
                    if _e2982 {
                        let _e2983 = (4f * _e2868);
                        phi_8198_ = ((_e2884 - (floor((_e2884 / _e2983)) * _e2983)) < 0.5f);
                    }
                    let _e2990 = phi_8198_;
                    phi_12456_ = _e2868;
                    if _e2990 {
                        phi_12456_ = (_e2868 * 4f);
                    }
                    let _e2993 = phi_12456_;
                    phi_12468_ = _e2981;
                    phi_12464_ = _e2893;
                    phi_12455_ = _e2993;
                    phi_12452_ = _e2884;
                    phi_12448_ = _e2978;
                    phi_10549_ = _e2974;
                    phi_10517_ = _e2976;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2995 = phi_12468_;
                    let _e2997 = phi_12464_;
                    let _e2999 = phi_12455_;
                    let _e3001 = phi_12452_;
                    let _e3003 = phi_12448_;
                    let _e3005 = phi_10549_;
                    let _e3007 = phi_10517_;
                    phi_10480_ = _e2995;
                    phi_10470_ = _e2997;
                    phi_10468_ = _e2999;
                    phi_10467_ = _e3001;
                    phi_10463_ = _e3003;
                    phi_10462_ = (_e2874 + 1i);
                    phi_10545_ = _e3005;
                    phi_10513_ = _e3007;
                }
            }
            let _e3010 = local_31;
            if _e3010 {
                let _e4401 = local_47;
                phi_12390_ = _e4401;
                let _e4406 = local_49;
                phi_10543_ = _e4406;
                let _e4411 = local_51;
                phi_10511_ = _e4411;
                phi_10509_ = 0i;
                loop {
                    let _e3012 = phi_12390_;
                    let _e3014 = phi_10543_;
                    let _e3016 = phi_10511_;
                    let _e3018 = phi_10509_;
                    local_56 = _e3014;
                    local_58 = _e3016;
                    if (_e3018 < 2i) {
                        let _e3021 = (0.5f * (_e3012 + _e3016));
                        let _e3023 = (_e2777 + (_e2785 * _e3021));
                        qm = _e3023;
                        let _e3026 = qm[2u];
                        let _e3030 = clamp((_e2786 + (_e3023.xy * (_e2776 / _e3026))), vec2<f32>(0f, 0f), _e2834);
                        let _e3031 = vec2<i32>(_e3030);
                        let _e3034 = vec3<i32>(_e3031.x, _e3031.y, 0i);
                        let _e3040 = textureLoad(uGA, vec2<i32>(_e3034.x, _e3034.y), i32(_e3034.z), 0i);
                        gm_1 = _e3040;
                        let _e3042 = gm_1[3u];
                        let _e3043 = (_e3042 > 0f);
                        phi_8263_ = _e3043;
                        if _e3043 {
                            let _e3045 = gm_1[3u];
                            phi_8263_ = (length(_e3023) > _e3045);
                        }
                        let _e3048 = phi_8263_;
                        if _e3048 {
                            gb = _e3040;
                            phi_12598_ = _e3012;
                            phi_12479_ = _e3030;
                            phi_12475_ = _e3021;
                        } else {
                            phi_12598_ = _e3021;
                            phi_12479_ = _e3014;
                            phi_12475_ = _e3016;
                        }
                        let _e3050 = phi_12598_;
                        let _e3052 = phi_12479_;
                        let _e3054 = phi_12475_;
                        local_48 = _e3050;
                        local_50 = _e3052;
                        local_52 = _e3054;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4403 = local_48;
                        phi_12390_ = _e4403;
                        let _e4408 = local_50;
                        phi_10543_ = _e4408;
                        let _e4413 = local_52;
                        phi_10511_ = _e4413;
                        phi_10509_ = (_e3018 + 1i);
                    }
                }
                phi_10579_ = false;
                let _e4433 = local_56;
                phi_10542_ = _e4433;
                let _e4436 = local_57;
                phi_10528_ = _e4436;
                let _e4439 = local_58;
                phi_10510_ = _e4439;
            } else {
                let _e3057 = global.uMirE;
                phi_10595_ = false;
                let _e4423 = local_53;
                phi_10558_ = _e4423;
                let _e4426 = local_54;
                phi_10530_ = _e4426;
                let _e4429 = local_55;
                phi_10526_ = _e4429;
                if ((_e3057 > 0f) && (_e2845 >= 1f)) {
                    let _e3061 = vec2<i32>(_e2829);
                    let _e3064 = vec3<i32>(_e3061.x, _e3061.y, 0i);
                    let _e3070 = textureLoad(uGA, vec2<i32>(_e3064.x, _e3064.y), i32(_e3064.z), 0i);
                    gb = _e3070;
                    let _e3072 = gb[3u];
                    let _e3073 = (_e3072 <= 0f);
                    phi_8307_ = _e3073;
                    if !(_e3073) {
                        let _e3076 = gb[3u];
                        phi_8307_ = (length(_e2815) <= _e3076);
                    }
                    let _e3079 = phi_8307_;
                    phi_10595_ = _e3079;
                    phi_10558_ = _e2829;
                    phi_10530_ = _e3079;
                    phi_10526_ = _e2813;
                }
                let _e3081 = phi_10595_;
                let _e3083 = phi_10558_;
                let _e3085 = phi_10530_;
                let _e3087 = phi_10526_;
                phi_10579_ = _e3081;
                phi_10542_ = _e3083;
                phi_10528_ = _e3085;
                phi_10510_ = _e3087;
            }
            let _e3089 = phi_10579_;
            let _e3091 = phi_10542_;
            let _e3093 = phi_10528_;
            let _e3095 = phi_10510_;
            phi_10602_ = _e3095;
            phi_10578_ = _e3089;
            phi_10569_ = _e3095;
            phi_10541_ = _e3091;
            phi_10527_ = _e3093;
        } else {
            phi_10443_ = 0f;
            phi_10433_ = (_e2772 * _e2774);
            phi_10432_ = 0i;
            phi_10597_ = false;
            phi_10561_ = vec2<f32>(0f, 0f);
            loop {
                let _e3097 = phi_10443_;
                let _e3099 = phi_10433_;
                let _e3101 = phi_10432_;
                let _e3103 = phi_10597_;
                let _e3105 = phi_10561_;
                local_67 = _e3099;
                phi_10596_ = _e3103;
                phi_10570_ = 0f;
                phi_10560_ = _e3105;
                phi_10531_ = false;
                if (_e3101 < 12i) {
                    let _e3108 = (_e2777 + (_e2785 * _e3099));
                    q_4 = _e3108;
                    let _e3110 = q_4[2u];
                    if (_e3110 <= 0f) {
                        phi_10596_ = _e3103;
                        phi_10570_ = 0f;
                        phi_10560_ = _e3105;
                        phi_10531_ = false;
                        break;
                    }
                    let _e3113 = q_4[2u];
                    let _e3116 = (_e2786 + (_e3108.xy * (_e2776 / _e3113)));
                    let _e3118 = any((_e3116 < vec2<f32>(0f, 0f)));
                    local_61 = _e3116;
                    phi_8352_ = _e3118;
                    if !(_e3118) {
                        phi_8352_ = any((_e3116 >= _e1463));
                    }
                    let _e3123 = phi_8352_;
                    if _e3123 {
                        phi_10596_ = _e3103;
                        phi_10570_ = 0f;
                        phi_10560_ = _e3116;
                        phi_10531_ = false;
                        break;
                    }
                    let _e3124 = vec2<i32>(_e3116);
                    let _e3127 = vec3<i32>(_e3124.x, _e3124.y, 0i);
                    let _e3133 = textureLoad(uGA, vec2<i32>(_e3127.x, _e3127.y), i32(_e3127.z), 0i);
                    gb = _e3133;
                    let _e3136 = gb[3u];
                    let _e3137 = (length(_e3108) - _e3136);
                    let _e3139 = global.uMirE;
                    let _e3142 = ((_e3139 > 0f) && (_e3101 == 11i));
                    phi_8389_ = _e3142;
                    if _e3142 {
                        let _e3143 = (_e3137 <= 0f);
                        phi_8388_ = _e3143;
                        if !(_e3143) {
                            let _e3145 = gb[3u];
                            phi_8388_ = (_e3145 <= 0f);
                        }
                        let _e3148 = phi_8388_;
                        phi_8389_ = _e3148;
                    }
                    let _e3150 = phi_8389_;
                    let _e3151 = !(_e3150);
                    local_60 = _e3150;
                    phi_8409_ = _e3150;
                    if _e3151 {
                        let _e3152 = gb[3u];
                        let _e3155 = ((_e3152 > 0f) && (_e3137 > 0f));
                        phi_8408_ = _e3155;
                        if _e3155 {
                            phi_8408_ = (_e3137 < (1.6f * (_e3099 - _e3097)));
                        }
                        let _e3160 = phi_8408_;
                        phi_8409_ = _e3160;
                    }
                    let _e3162 = phi_8409_;
                    if _e3162 {
                        phi_10577_ = _e3099;
                        phi_10566_ = _e3116;
                        if _e3151 {
                            phi_10459_ = _e3099;
                            phi_10458_ = _e3097;
                            phi_10457_ = 0i;
                            phi_10567_ = _e3116;
                            loop {
                                let _e3164 = phi_10459_;
                                let _e3166 = phi_10458_;
                                let _e3168 = phi_10457_;
                                let _e3170 = phi_10567_;
                                local_65 = _e3164;
                                local_66 = _e3170;
                                if (_e3168 < 3i) {
                                    let _e3173 = (0.5f * (_e3166 + _e3164));
                                    let _e3175 = (_e2777 + (_e2785 * _e3173));
                                    qm_1 = _e3175;
                                    let _e3178 = qm_1[2u];
                                    let _e3183 = clamp((_e2786 + (_e3175.xy * (_e2776 / _e3178))), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f)));
                                    let _e3184 = vec2<i32>(_e3183);
                                    let _e3187 = vec3<i32>(_e3184.x, _e3184.y, 0i);
                                    let _e3193 = textureLoad(uGA, vec2<i32>(_e3187.x, _e3187.y), i32(_e3187.z), 0i);
                                    gm_2 = _e3193;
                                    let _e3196 = gm_2[3u];
                                    if (length(_e3175) > _e3196) {
                                        gb = _e3193;
                                        phi_12447_ = _e3173;
                                        phi_12446_ = _e3166;
                                        phi_10568_ = _e3183;
                                    } else {
                                        phi_12447_ = _e3164;
                                        phi_12446_ = _e3173;
                                        phi_10568_ = _e3170;
                                    }
                                    let _e3199 = phi_12447_;
                                    let _e3201 = phi_12446_;
                                    let _e3203 = phi_10568_;
                                    local_62 = _e3199;
                                    local_63 = _e3201;
                                    local_64 = _e3203;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4458 = local_62;
                                    phi_10459_ = _e4458;
                                    let _e4461 = local_63;
                                    phi_10458_ = _e4461;
                                    phi_10457_ = (_e3168 + 1i);
                                    let _e4465 = local_64;
                                    phi_10567_ = _e4465;
                                }
                            }
                            let _e4471 = local_65;
                            phi_10577_ = _e4471;
                            let _e4474 = local_66;
                            phi_10566_ = _e4474;
                        }
                        let _e3206 = phi_10577_;
                        let _e3208 = phi_10566_;
                        phi_10596_ = _e3150;
                        phi_10570_ = _e3206;
                        phi_10560_ = _e3208;
                        phi_10531_ = true;
                        break;
                    }
                    local_59 = max((0.45f * _e2774), (_e3099 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10443_ = _e3099;
                    let _e4443 = local_59;
                    phi_10433_ = _e4443;
                    phi_10432_ = (_e3101 + 1i);
                    let _e4447 = local_60;
                    phi_10597_ = _e4447;
                    let _e4450 = local_61;
                    phi_10561_ = _e4450;
                }
            }
            let _e3214 = phi_10596_;
            let _e3216 = phi_10570_;
            let _e3218 = phi_10560_;
            let _e3220 = phi_10531_;
            let _e4481 = local_67;
            phi_10602_ = _e4481;
            phi_10578_ = _e3214;
            phi_10569_ = _e3216;
            phi_10541_ = _e3218;
            phi_10527_ = _e3220;
        }
        let _e3222 = phi_10602_;
        let _e3224 = phi_10578_;
        let _e3226 = phi_10569_;
        let _e3228 = phi_10541_;
        let _e3230 = phi_10527_;
        phi_10810_ = vec3<f32>(0f, 0f, 0f);
        phi_10726_ = 0f;
        if _e3230 {
            ed = (min(_e3228, (_e1463 - _e3228)) / _e1463);
            let _e3235 = ed[0u];
            let _e3237 = ed[1u];
            let _e3239 = smoothstep(0f, 0.06f, min(_e3235, _e3237));
            phi_10762_ = _e3239;
            phi_10701_ = _e3228;
            if _e2713 {
                let _e3240 = rr_1;
                let _e3246 = (_e2777 + (vec3<f32>(dot(_e3240, _e1852), dot(_e3240, _e1858), dot(_e3240, _e2783)) * _e3226));
                qf = _e3246;
                let _e3249 = qf[2u];
                let _e3255 = clamp((_e2786 + (_e3246.xy * (_e2776 / max(_e3249, 0.001f)))), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f)));
                let _e3256 = vec2<i32>(_e3255);
                let _e3259 = vec3<i32>(_e3256.x, _e3256.y, 0i);
                let _e3265 = textureLoad(uGA, vec2<i32>(_e3259.x, _e3259.y), i32(_e3259.z), 0i);
                gf = _e3265;
                let _e3267 = gf[3u];
                let _e3268 = (_e3267 > 0f);
                phi_8588_ = _e3268;
                if _e3268 {
                    if _e3224 {
                        let _e3269 = gf[3u];
                        phi_10607_ = (_e3269 > (0.7f * _e3222));
                    } else {
                        let _e3273 = gf[3u];
                        phi_10607_ = (abs((length(_e3246) - _e3273)) <= (0.5f * _e3222));
                    }
                    let _e3279 = phi_10607_;
                    phi_8588_ = _e3279;
                }
                let _e3281 = phi_8588_;
                if _e3281 {
                    gb = _e3265;
                    phi_10763_ = _e3239;
                    phi_10702_ = _e3255;
                } else {
                    phi_10766_ = _e3239;
                    if (_e2728 <= 0f) {
                        phi_10766_ = 0f;
                    }
                    let _e3284 = phi_10766_;
                    phi_10763_ = _e3284;
                    phi_10702_ = _e3228;
                }
                let _e3286 = phi_10763_;
                let _e3288 = phi_10702_;
                phi_10762_ = _e3286;
                phi_10701_ = _e3288;
            }
            let _e3290 = phi_10762_;
            let _e3292 = phi_10701_;
            phi_10722_ = vec2<f32>(0f, 0f);
            phi_10716_ = vec2<f32>(0f, 0f);
            phi_10685_ = 0f;
            if _e2729 {
                param_157 = (_e2777 + (_e2785 * _e3226));
                param_158 = _e3226;
                param_159 = _e2736;
                param_160 = _e2734;
                param_161 = _e2776;
                let _e3295 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                let _e3296 = param_162;
                let _e3297 = param_163;
                phi_10722_ = _e3297;
                phi_10716_ = _e3296;
                phi_10685_ = _e3295;
            }
            let _e3299 = phi_10722_;
            let _e3301 = phi_10716_;
            let _e3303 = phi_10685_;
            let _e3304 = gb;
            let _e3307 = gb[1u];
            let _e3310 = (_e3304.xyz / vec3((1f + _e3307)));
            let _e3311 = gb[1u];
            let _e3313 = (1f / (1f + _e3311));
            let _e3315 = global.uPvK;
            phi_10695_ = _e3310;
            phi_10691_ = _e3313;
            if ((_e3315 <= 0f) || (_e3303 < 8f)) {
                phi_10696_ = _e3310;
                phi_10692_ = _e3313;
                phi_10686_ = 0i;
                loop {
                    let _e3320 = phi_10696_;
                    let _e3322 = phi_10692_;
                    let _e3324 = phi_10686_;
                    local_70 = _e3320;
                    local_71 = _e3322;
                    if (_e3324 < 4i) {
                        param_164 = _e3324;
                        param_165 = _e3301;
                        param_166 = _e3299;
                        let _e3337 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                        let _e3342 = vec2<i32>(clamp((_e3292 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3324 < 2i))) * select(-1f, 1f, ((_e3324 == 0i) || (_e3324 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3222))) + _e3337)), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f))));
                        let _e3345 = vec3<i32>(_e3342.x, _e3342.y, 0i);
                        let _e3351 = textureLoad(uGA, vec2<i32>(_e3345.x, _e3345.y), i32(_e3345.z), 0i);
                        gq = _e3351;
                        let _e3353 = gq[3u];
                        let _e3356 = gq[1u];
                        let _e3358 = (step(0.001f, _e3353) / (1f + _e3356));
                        local_68 = (_e3320 + (_e3351.xyz * _e3358));
                        local_69 = (_e3322 + _e3358);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4498 = local_68;
                        phi_10696_ = _e4498;
                        let _e4501 = local_69;
                        phi_10692_ = _e4501;
                        phi_10686_ = (_e3324 + 1i);
                    }
                }
                let _e4505 = local_70;
                phi_10695_ = _e4505;
                let _e4508 = local_71;
                phi_10691_ = _e4508;
            }
            let _e3365 = phi_10695_;
            let _e3367 = phi_10691_;
            let _e3368 = (_e3315 > 0f);
            if _e3368 {
                let _e3369 = rr_1[1u];
                let _e3374 = global.uMirB[1u];
                if (_e3374 > 0f) {
                    let _e3378 = global.uMirB[0u];
                    phi_10687_ = (1f - smoothstep(_e3378, _e3374, (_e1144 + _e1146)));
                } else {
                    let _e3383 = global.uMirS;
                    let _e3387 = n_2[1u];
                    phi_10687_ = (1f - (_e3383 * smoothstep(0.05f, 0.16f, (length(_e1141.xz) / max(_e3387, 0.1f)))));
                }
                let _e3394 = phi_10687_;
                phi_10688_ = ((_e3315 * smoothstep(0.03f, 0.16f, _e3369)) * _e3394);
            } else {
                phi_10688_ = 0f;
            }
            let _e3397 = phi_10688_;
            let _e3399 = (_e3365 / vec3(_e3367));
            phi_10725_ = _e3399;
            if (_e3397 > 0f) {
                let _e3402 = textureSampleLevel(uPv, uPv_s, (_e3292 / _e1463), 0f);
                phi_10725_ = mix(_e3399, _e3402.xyz, vec3(_e3397));
            }
            let _e3407 = phi_10725_;
            phi_10840_ = _e3407;
            if (_e3368 && (_e3303 > 3f)) {
                param_167 = _e3301;
                param_168 = _e3299;
                let _e3410 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                let _e3411 = param_169;
                param_170 = (_e3292 + _e3410);
                param_171 = _e3397;
                param_172 = _e3411;
                let _e3413 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h1_ = _e3413;
                param_173 = (_e3292 - _e3410);
                param_174 = _e3397;
                param_175 = _e3411;
                let _e3415 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h2_ = _e3415;
                let _e3417 = h1_[1u];
                let _e3419 = (1f / (1f + _e3417));
                let _e3421 = h2_[1u];
                let _e3423 = (1f / (1f + _e3421));
                phi_10840_ = mix(_e3407, (((_e3413 * _e3419) + (_e3415 * _e3423)) / vec3((_e3419 + _e3423))), vec3(smoothstep(3f, 8f, _e3303)));
            }
            let _e3434 = phi_10840_;
            phi_10810_ = _e3434;
            phi_10726_ = _e3290;
        }
        let _e3436 = phi_10810_;
        let _e3438 = phi_10726_;
        let _e3439 = f16(0.5f);
        phi_10842_ = ((((_e3438 * f32((_e1082 - (_e3439 * f16(_e1161))))) * f32((_e1082 - smoothstep(_e2552, _e3439, _e998)))) * smoothstep(0.035f, 0.05f, _e2758)) * smoothstep(0.006f, 0.012f, _e2760));
        phi_10841_ = vec3<f16>(_e3436);
    }
    let _e3455 = phi_10842_;
    let _e3457 = phi_10841_;
    if (_e2760 <= 0.002f) {
        phi_11047_ = _e2684;
    } else {
        phi_11048_ = _e3457;
        if (_e3455 < 0.95f) {
            gPr = _e842;
            gPrOn = 1f;
            let _e3461 = rr_1;
            param_176 = _e3461;
            let _e3462 = gSkyR;
            param_177 = _e3462;
            let _e3463 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_10845_ = vec3<f16>(_e3463);
            if (_e1161 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e3466 = gSkyR;
                param_179 = _e3466;
                let _e3467 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e3469 = rr_1[0u];
                let _e3471 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e3469, 0.15f, _e3471));
                let _e3474 = gSkyR;
                param_181 = _e3474;
                let _e3475 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_10845_ = vec3<f16>(mix(_e3463, ((_e3467 + _e3475) * 0.5f), vec3<f32>(vec3((f16(_e1161) * f16(0.8f))))));
            }
            let _e3486 = phi_10845_;
            let _e3488 = global.uMirC;
            phi_10924_ = _e3486;
            if (_e3488 > 0f) {
                phi_10924_ = (_e3486 / vec3((_e1082 + (((_e1082 - _e998) * dot(_e3486, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3488)))));
            }
            let _e3500 = phi_10924_;
            let _e3503 = global.uPrb[3u];
            phi_10945_ = _e3500;
            if (_e3503 <= 0f) {
                phi_10849_ = _e842;
                phi_10847_ = _e950;
                phi_10846_ = 1i;
                loop {
                    let _e3506 = phi_10849_;
                    let _e3508 = phi_10847_;
                    let _e3510 = phi_10846_;
                    local_32 = _e3508;
                    local_33 = _e3506;
                    local_34 = _e3506;
                    local_35 = _e3506;
                    local_36 = _e3506;
                    local_40 = _e3508;
                    if (_e3510 <= 4i) {
                        let _e3516 = global.uBankR;
                        let _e3517 = ((f32((_e3510 * _e3510)) * 0.1f) * _e3516);
                        let _e3518 = rm;
                        let _e3520 = (_e842 + (_e3518 * _e3517));
                        q_5 = _e3520;
                        param_182 = _e3520.xz;
                        let _e3523 = sBfW_u0028_vf2_u003b((&param_182));
                        let _e3525 = q_5[1u];
                        let _e3527 = smoothstep(0f, (0.1f * _e3517), (_e3523 - _e3525));
                        phi_12494_ = _e3506;
                        phi_12493_ = _e3508;
                        if (_e3527 > f32(_e3508)) {
                            phi_12494_ = _e3520;
                            phi_12493_ = f16(_e3527);
                        }
                        let _e3532 = phi_12494_;
                        let _e3534 = phi_12493_;
                        local_72 = _e3532;
                        local_73 = _e3534;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4521 = local_72;
                        phi_10849_ = _e4521;
                        let _e4524 = local_73;
                        phi_10847_ = _e4524;
                        phi_10846_ = (_e3510 + 1i);
                    }
                }
                let _e3537 = local_32;
                phi_10946_ = _e3500;
                if (f32(_e3537) > 0f) {
                    phi_10854_ = vec3<f32>(((_e2495 * _e2624) + (_e1290 * f16(0.04f))));
                    if _e1170 {
                        let _e3546 = rr_1[0u];
                        let _e3548 = rr_1[2u];
                        param_183 = normalize(vec3<f32>(_e3546, 0.12f, _e3548));
                        let _e3551 = gSkyR;
                        param_184 = _e3551;
                        let _e3552 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                        phi_10854_ = (_e3552 * 0.8f);
                    }
                    let _e3555 = phi_10854_;
                    let _e3557 = local_33;
                    param_185 = _e3557;
                    let _e3558 = sProj_u0028_vf3_u003b((&param_185));
                    cp = _e3558;
                    let _e3561 = cp[3u];
                    let _e3566 = ((((_e3558.xy / vec2(_e3561)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1463);
                    let _e3567 = cp[3u];
                    let _e3568 = (_e3567 > 0f);
                    phi_9033_ = _e3568;
                    if _e3568 {
                        phi_9033_ = all((_e3566 > vec2<f32>(0f, 0f)));
                    }
                    let _e3572 = phi_9033_;
                    phi_9041_ = _e3572;
                    if _e3572 {
                        phi_9041_ = all((_e3566 < _e1463));
                    }
                    let _e3576 = phi_9041_;
                    phi_10932_ = _e3555;
                    if _e3576 {
                        let _e3578 = local_34;
                        let _e3581 = max(length((_e3578 - _e840)), 0.001f);
                        if _e2729 {
                            let _e3583 = local_35;
                            param_186 = _e3583;
                            let _e3584 = sView_u0028_vf3_u003b((&param_186));
                            let _e3586 = local_36;
                            param_187 = _e3584;
                            param_188 = length((_e3586 - _e842));
                            param_189 = _e2736;
                            param_190 = _e2734;
                            param_191 = (_e1008 / _e1004);
                            let _e3590 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                            let _e3591 = param_192;
                            let _e3592 = param_193;
                            let _e3594 = global.uPvK;
                            let _e3597 = ((_e3594 > 0f) && (_e3590 > 3f));
                            if _e3597 {
                                param_194 = _e3591;
                                param_195 = _e3592;
                                let _e3598 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                let _e3599 = param_196;
                                phi_10896_ = _e3599;
                                phi_10885_ = _e3598;
                            } else {
                                phi_10896_ = 0f;
                                phi_10885_ = vec2<f32>(0f, 0f);
                            }
                            let _e3601 = phi_10896_;
                            let _e3603 = phi_10885_;
                            phi_10906_ = 0f;
                            phi_10901_ = vec3<f32>(0f, 0f, 0f);
                            phi_10886_ = 0i;
                            loop {
                                let _e3605 = phi_10906_;
                                let _e3607 = phi_10901_;
                                let _e3609 = phi_10886_;
                                local_37 = _e3605;
                                local_38 = _e3607;
                                local_39 = _e3605;
                                if (_e3609 < 4i) {
                                    if (_e3597 && (_e3609 > 1i)) {
                                        break;
                                    }
                                    if _e3597 {
                                        if (_e3609 == 0i) {
                                            phi_10891_ = _e3603;
                                        } else {
                                            phi_10891_ = -(_e3603);
                                        }
                                        let _e3616 = phi_10891_;
                                        phi_10892_ = _e3616;
                                    } else {
                                        param_197 = _e3609;
                                        param_198 = _e3591;
                                        param_199 = _e3592;
                                        let _e3617 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10892_ = _e3617;
                                    }
                                    let _e3619 = phi_10892_;
                                    let _e3622 = clamp((_e3566 + _e3619), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f)));
                                    let _e3623 = vec2<i32>(_e3622);
                                    let _e3626 = vec3<i32>(_e3623.x, _e3623.y, 0i);
                                    let _e3632 = textureLoad(uGA, vec2<i32>(_e3626.x, _e3626.y), i32(_e3626.z), 0i);
                                    gq_1 = _e3632;
                                    let _e3634 = gq_1[3u];
                                    let _e3638 = smoothstep(0.5f, 0f, (abs((_e3634 - _e3581)) / _e3581));
                                    phi_10897_ = _e3632.xyz;
                                    if _e3597 {
                                        param_200 = _e3622;
                                        param_201 = 0f;
                                        param_202 = _e3601;
                                        let _e3640 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10897_ = _e3640;
                                    }
                                    let _e3642 = phi_10897_;
                                    local_74 = (_e3605 + _e3638);
                                    local_75 = (_e3607 + (_e3642 * _e3638));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4540 = local_74;
                                    phi_10906_ = _e4540;
                                    let _e4543 = local_75;
                                    phi_10901_ = _e4543;
                                    phi_10886_ = (_e3609 + 1i);
                                }
                            }
                            let _e3648 = local_37;
                            let _e3652 = local_38;
                            let _e3656 = local_39;
                            phi_10933_ = mix(_e3555, (_e3652 / vec3(max(_e3648, 0.001f))), vec3((select(0.25f, 0.5f, _e3597) * _e3656)));
                        } else {
                            let _e3660 = vec2<i32>(_e3566);
                            let _e3663 = vec3<i32>(_e3660.x, _e3660.y, 0i);
                            let _e3669 = textureLoad(uGA, vec2<i32>(_e3663.x, _e3663.y), i32(_e3663.z), 0i);
                            gb_1 = _e3669;
                            let _e3672 = gb_1[3u];
                            phi_10933_ = mix(_e3555, _e3669.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3672 - _e3581)) / _e3581))));
                        }
                        let _e3680 = phi_10933_;
                        phi_10932_ = _e3680;
                    }
                    let _e3682 = phi_10932_;
                    let _e3688 = local_40;
                    phi_10946_ = vec3<f16>(mix(vec3<f32>(_e3500), _e3682, vec3<f32>(vec3((_e3688 * (_e1082 - (f16(0.5f) * f16(_e1161))))))));
                }
                let _e3696 = phi_10946_;
                phi_10945_ = _e3696;
            }
            let _e3698 = phi_10945_;
            phi_11048_ = vec3<f16>(mix(vec3<f32>(_e3698), vec3<f32>(_e3457), vec3(min(((_e2762 * _e3455) + ((1f - _e2762) * smoothstep(0.8f, 0.95f, _e3455))), 1f))));
        }
        let _e3710 = phi_11048_;
        phi_11047_ = _e3710;
    }
    let _e3712 = phi_11047_;
    param_203 = _e2749;
    param_204 = 0.02f;
    let _e3717 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3719 = f16(min(_e3717, _e2757));
    let _e3727 = global.uMnW;
    if (_e3727 > 0f) {
        phi_11183_ = ((1f - smoothstep(0f, min((6f * _e1009), (2f * _e3727)), _e1818)) * min((_e3727 / (1.5f * _e1009)), 1f));
    } else {
        phi_11183_ = (1f - smoothstep(0f, (6f * _e1009), _e1818));
    }
    let _e3742 = phi_11183_;
    let _e3743 = vW;
    let _e3755 = vec3<f32>((_e2495 + ((_e1288 * f16(0.15f)) * _e1289)));
    let _e3757 = (vec3<f32>(mix(_e2684, vec3<f16>(mix(vec3<f32>(_e2684), vec3<f32>(_e3712), vec3(_e2706))), vec3(_e3719))) + (_e3755 * (((_e3742 * smoothstep(0.99f, 0.82f, _e3743)) * (1f - max(_e2764, smoothstep(0.5f, 1f, _e845)))) * 0.1f)));
    phi_11204_ = vec3<f16>(_e3757);
    if (_e1159 > 0f) {
        let _e3762 = global.uLpS[3u];
        phi_11204_ = vec3<f16>((_e3757 + (_e3755 * (_e3762 * _e1159))));
    }
    let _e3768 = phi_11204_;
    let _e3769 = fo[3u];
    let _e3774 = fo[3u];
    let _e3776 = ((_e2682 * (_e1082 - _e3719)) * f16(_e3774));
    phi_11671_ = ((_e3768 * f16(_e3769)) + (_e1794 * _e2437));
    if _e1097 {
        phi_11671_ = ((vec3<f16>(_e1103, _e1207, _e1101) * _e2496) + (vec3<f16>(_e950, _e950, (f16((f32(_e965) / sqrt((9.81f * max(_e976, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3788 = phi_11671_;
    let _e3791 = global.uFrB[0u];
    if (_e3791 > 0f) {
        let _e3795 = global.uSimTexel[0u];
        let _e3799 = global.uDomain[0u];
        let _e3803 = global.uFrB[1u];
        phi_11669_ = (((_e3791 * _e3795) * _e3799) + (_e3803 * _e976));
    } else {
        phi_11669_ = 10000f;
    }
    let _e3807 = phi_11669_;
    param_205 = vec3<f32>(_e3788);
    param_206 = _e833;
    param_207 = _e838;
    let _e3809 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3809.x, _e3809.y, _e3809.z, (_e838 + (min(_e1818, _e3807) * f32(smoothstep(f16(0.02f), _e2552, _e930)))));
    let _e3820 = vW;
    let _e3825 = (smoothstep(0.98f, 0.8f, _e3820) * f32((_e1082 - f16(_e1069))));
    phi_12199_ = _e3776;
    if (_e3825 > 0f) {
        let _e3832 = textureLoad(uGA, vec2<i32>(_e1809.x, _e1809.y), i32(_e1809.z), 0i);
        let _e3833 = o;
        let _e3835 = _e3832.xyz;
        let _e3836 = vec3(_e3825);
        let _e3837 = mix(_e3833.xyz, _e3835, _e3836);
        o[0u] = _e3837.x;
        o[1u] = _e3837.y;
        o[2u] = _e3837.z;
        let _e3847 = off;
        off = vec2<f32>((vec2<f16>(_e3847) * (_e1082 - f16(_e3825))));
        phi_12199_ = vec3<f16>(mix(vec3<f32>(_e3776), _e3835, _e3836));
    }
    let _e3853 = phi_12199_;
    let _e3854 = f32(_e914);
    if (_e3854 >= 0f) {
        phi_11797_ = _e3854;
    } else {
        let _e3856 = vK;
        phi_11797_ = smoothstep(0.1f, 0.6f, _e3856);
    }
    let _e3859 = phi_11797_;
    phi_12362_ = _e3853;
    phi_12356_ = f16(_e3859);
    if _e920 {
        let _e3861 = vK;
        let _e3865 = (smoothstep(0.02f, 0.35f, _e3861) * f32((_e1082 - f16(_e901))));
        let _e3866 = (_e3865 > 0f);
        phi_9500_ = _e3866;
        if _e3866 {
            let _e3869 = global.uFlmG[2u];
            phi_9500_ = (_e3869 > 0f);
        }
        let _e3872 = phi_9500_;
        phi_11923_ = f16(_e3865);
        if _e3872 {
            let _e3876 = global.uSimTexel[0u];
            let _e3880 = global.uDomain[0u];
            let _e3882 = ((_e846 / vec2(max(_e845, 0.000001f))) * ((0.75f * _e3876) * _e3880));
            let _e3885 = textureSample(uSimB, uSimB_s, ((_e941 - _e3882) / _e943));
            let _e3889 = textureSample(uSimB, uSimB_s, ((_e941 + _e3882) / _e943));
            let _e3897 = global.uFlmG[2u];
            phi_11923_ = f16((_e3865 * (1f - (_e3897 * smoothstep(0.35f, 0.7f, (((_e3885.x - _e3889.x) / ((1.5f * _e3876) * _e3880)) / max(_e845, 0.1f)))))));
        }
        let _e3906 = phi_11923_;
        let _e3907 = P_7[1u];
        let _e3909 = global.uTime;
        let _e3915 = (_e3907 + ((_e3909 - (floor((_e3909 / 600f)) * 600f)) * 1.6f));
        phi_12182_ = _e950;
        phi_12178_ = _e1293;
        if (f32(_e3906) > 0f) {
            let _e3921 = (_e941 * 1f);
            let _e3922 = (_e3921 * 38f);
            param_208 = vec3<f32>(_e3922.x, _e3922.y, (_e3915 * 4f));
            let _e3927 = nz3_u0028_vf3_u003b((&param_208));
            let _e3931 = (_e3921 * 90f);
            param_209 = vec3<f32>(_e3931.x, _e3931.y, (_e3915 * 11f));
            let _e3936 = nz3_u0028_vf3_u003b((&param_209));
            let _e3937 = f16(0.5f);
            let _e3946 = global.uChB[0u];
            let _e3947 = f16(_e3946);
            let _e3955 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3947 - _e1209), (_e3947 + f16(0.06f)), ((f16(0.58f) * f16(_e3927)) + (f16(0.42f) * mix(_e3937, f16(_e3936), f16((1f - smoothstep(0.1f, 0.35f, (_e1009 * 90f))))))))));
            let _e3958 = global.uChV[0u];
            if (_e3958 > 0f) {
                param_210 = _e842;
                param_211 = _e1009;
                let _e3960 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3960;
                let _e3963 = global.uChV[2u];
                let _e3965 = cv2_[0u];
                let _e3966 = f16(_e3963);
                let _e3980 = (_e1082 - exp((f16(-1.7f) * clamp(((f16(_e3958) + (_e3966 * f16(_e3965))) * mix(_e2753, f16(1.15f), smoothstep(_e1209, _e1082, _e3955))), _e950, f16(2f)))));
                let _e3982 = cv2_[1u];
                let _e3986 = max((_e1082 + (_e3966 * f16(_e3982))), _e950);
                let _e3989 = global.uChV[1u];
                let _e3990 = f16(_e3989);
                let _e3996 = f16(1.25f);
                let _e3998 = f32(pow((_e3986 * mix(_e1264, _e1082, smoothstep(_e3990, (_e3990 + _e1267), (_e3980 * _e3986)))), _e3996));
                let _e3999 = pow(_e3980, _e3996);
                let _e4002 = global.uChN[0u];
                phi_12177_ = _e3999;
                phi_12050_ = _e3998;
                if (_e4002 > 0f) {
                    let _e4004 = gChN;
                    let _e4007 = (f16(_e4004) * smoothstep(_e1209, _e1210, _e3980));
                    let _e4010 = global.uChN[1u];
                    let _e4018 = (_e1082 - ((_e1082 - (_e3999 * mix(_e1082, f16(_e4010), f16(_e4002)))) * (_e1082 - _e4007)));
                    let _e4019 = gChF;
                    phi_12177_ = _e4018;
                    phi_12050_ = mix(_e3998, _e4019, f32((_e4007 / max(_e4018, f16(0.001f)))));
                }
                let _e4026 = phi_12177_;
                let _e4028 = phi_12050_;
                let _e4039 = global.uShJ[1u];
                phi_12184_ = _e4026;
                if (_e4039 > 0f) {
                    let _e4042 = st[3u];
                    param_212 = _e4042;
                    param_213 = _e976;
                    let _e4043 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_12184_ = (_e4026 * f16(_e4043));
                }
                let _e4047 = phi_12184_;
                phi_12183_ = _e4047;
                phi_12179_ = vec3<f16>((vec3<f32>(_e1293) * (_e4028 / f32((max(_e1092, f16(0.05f)) * (_e1267 + (_e3937 * _e3937)))))));
            } else {
                let _e4050 = global.uChD;
                phi_12185_ = _e3955;
                phi_12181_ = _e1293;
                if (_e4050 > 0f) {
                    let _e4054 = log2(clamp((0.22f / _e1009), 8f, _e4050));
                    let _e4055 = floor(_e4054);
                    let _e4056 = exp2(_e4055);
                    let _e4057 = fract(_e4054);
                    let _e4058 = dot(_e842, _e1852);
                    let _e4060 = f32(smoothstep(_e1209, _e1082, _e3955));
                    let _e4063 = global.uLcN[0u];
                    let _e4064 = (_e4063 > 0f);
                    if _e4064 {
                        param_214 = vec3<f32>(((_e4058 * _e4056) * 0.04f), ((_e3915 * _e4056) * 0.024f), 40f);
                        let _e4070 = nz2_u0028_vf3_u003b((&param_214));
                        phi_11924_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4070) - vec2(_e3937)));
                    } else {
                        phi_11924_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4078 = phi_11924_;
                    phi_11926_ = _e950;
                    phi_11925_ = 0i;
                    loop {
                        let _e4081 = phi_11926_;
                        let _e4083 = phi_11925_;
                        local_42 = _e4081;
                        local_43 = _e4081;
                        if (_e4083 < 2i) {
                            let _e4085 = (_e4083 == 0i);
                            let _e4087 = (_e4056 * select(2f, 1f, _e4085));
                            if _e4064 {
                                param_215 = (vec2<f32>((_e4058 * _e4087), ((_e3915 * _e4087) * 0.6f)) + ((vec2<f32>(_e4078) * _e4087) / vec2(_e4056)));
                                param_216 = (_e4055 + f32(_e4083));
                                let _e4098 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_12044_ = _e4098;
                            } else {
                                phi_12044_ = ((vec2<f32>((_e4058 * _e4087), ((_e3915 * _e4087) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4083))));
                            }
                            let _e4109 = phi_12044_;
                            param_217 = _e4109;
                            param_218 = max(log2(((32f * _e4087) * _e1009)), 0f);
                            let _e4114 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e4114;
                            if _e4085 {
                                phi_12046_ = (1f - _e4057);
                            } else {
                                phi_12046_ = _e4057;
                            }
                            let _e4117 = phi_12046_;
                            let _e4121 = tc[2u];
                            let _e4126 = tc[1u];
                            let _e4132 = tc[2u];
                            local_41 = (f32(_e4081) + (((_e4117 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4060) - 0.05f) - _e4121))) * mix((1f - smoothstep(0.5f, 0.9f, _e4126)), 1f, smoothstep(0.75f, 1f, _e4060))) * (0.6f + (0.8f * fract((_e4132 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4142 = local_41;
                            phi_11926_ = f16(_e4142);
                            phi_11925_ = (_e4083 + 1i);
                        }
                    }
                    let _e4145 = local_42;
                    let _e4148 = local_43;
                    phi_12185_ = min(_e4145, _e1082);
                    phi_12181_ = (_e1293 * max(_e4148, _e1082));
                }
                let _e4152 = phi_12185_;
                let _e4154 = phi_12181_;
                phi_12183_ = _e4152;
                phi_12179_ = _e4154;
            }
            let _e4156 = phi_12183_;
            let _e4158 = phi_12179_;
            phi_12182_ = _e4156;
            phi_12178_ = _e4158;
        }
        let _e4160 = phi_12182_;
        let _e4162 = phi_12178_;
        let _e4163 = o;
        let _e4165 = o;
        let _e4167 = f16(0.5f);
        param_219 = vec3<f32>((_e4162 * (_e1267 + (_e4167 * _e4167))));
        param_220 = _e833;
        param_221 = _e838;
        let _e4172 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e4178 = mix(_e4163.xyz, mix(_e4165.xyz, _e4172, vec3<f32>(vec3(_e4160))), vec3<f32>(vec3(_e3906)));
        o[0u] = _e4178.x;
        o[1u] = _e4178.y;
        o[2u] = _e4178.z;
        phi_12362_ = (_e3853 * (_e1082 - (_e3906 * _e4160)));
        phi_12356_ = _e928;
    }
    let _e4189 = phi_12362_;
    let _e4191 = phi_12356_;
    phi_12358_ = _e4191;
    if _e968 {
        if (_e3854 > 0.98f) {
            phi_12357_ = (_e1082 - _e930);
        } else {
            phi_12357_ = (_e4191 * (_e1082 - _e930));
        }
        let _e4197 = phi_12357_;
        phi_12358_ = _e4197;
    }
    let _e4199 = phi_12358_;
    let _e4200 = f32(_e4199);
    phi_12380_ = _e4189;
    if (_e4200 > 0f) {
        let _e4207 = textureLoad(uGA, vec2<i32>(_e1809.x, _e1809.y), i32(_e1809.z), 0i);
        g0_1 = _e4207;
        let _e4208 = o;
        let _e4210 = _e4207.xyz;
        let _e4212 = vec3<f32>(vec3(_e4199));
        let _e4213 = mix(_e4208.xyz, _e4210, _e4212);
        if (_e4200 > 0.6f) {
            let _e4216 = g0_1[3u];
            phi_12359_ = min(_e4216, (_e838 + _e3807));
        } else {
            phi_12359_ = _e838;
        }
        let _e4220 = phi_12359_;
        o = vec4<f32>(_e4213.x, _e4213.y, _e4213.z, _e4220);
        let _e4228 = off;
        off = vec2<f32>((vec2<f16>(_e4228) * (_e1082 - _e4199)));
        phi_12380_ = vec3<f16>(mix(vec3<f32>(_e4189), _e4210, _e4212));
    }
    let _e4234 = phi_12380_;
    phi_12381_ = _e4234;
    if _e1390 {
        let _e4235 = rd_4[1u];
        let _e4238 = (_e1818 * max(abs(_e4235), 0.1f));
        let _e4239 = (1.8f * _e1009);
        let _e4240 = (_e4238 < _e4239);
        phi_10020_ = _e4240;
        if _e4240 {
            phi_10020_ = (_e4238 < (0.7f * _e976));
        }
        let _e4244 = phi_10020_;
        phi_12382_ = _e4234;
        if _e4244 {
            let _e4249 = mix(smoothstep(0f, _e4239, _e4238), 1f, smoothstep(0.35f, 0.7f, (_e4238 / max(_e976, 0.00001f))));
            let _e4255 = textureLoad(uGA, vec2<i32>(_e1809.x, _e1809.y), i32(_e1809.z), 0i);
            let _e4256 = _e4255.xyz;
            let _e4257 = o;
            let _e4259 = vec3(_e4249);
            let _e4260 = mix(_e4256, _e4257.xyz, _e4259);
            o[0u] = _e4260.x;
            o[1u] = _e4260.y;
            o[2u] = _e4260.z;
            let _e4269 = off;
            off = vec2<f32>((vec2<f16>(_e4269) * f16(_e4249)));
            phi_12382_ = vec3<f16>(mix(_e4256, vec3<f32>(_e4234), _e4259));
        }
        let _e4276 = phi_12382_;
        phi_12381_ = _e4276;
    }
    let _e4278 = phi_12381_;
    let _e4279 = off;
    let _e4282 = o;
    let _e4289 = vec2<f16>(_e4279);
    o1_ = vec4<f32>(f32(_e4289.x), f32(_e4289.y), clamp((f32(dot(_e4278, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4282.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e781 {
        param_222 = _e769;
        param_223 = _e833;
        let _e4295 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e4295;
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
