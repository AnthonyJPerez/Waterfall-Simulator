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
    var phi_12633_: vec3<f32>;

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
        phi_12633_ = mix(_e601, _e596, vec3((_e604 * smoothstep(0f, 12f, _e605))));
    } else {
        phi_12633_ = _e596;
    }
    let _e611 = phi_12633_;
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
    var phi_12614_: f32;
    var phi_12613_: i32;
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
        phi_12614_ = 0f;
        phi_12613_ = -3i;
        loop {
            let _e632 = phi_12614_;
            let _e634 = phi_12613_;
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
                phi_12614_ = _e674;
                phi_12613_ = (_e634 + 1i);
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
    (*h) = ((_e588 ^ (_e589 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e594 = (*h);
    let _e595 = (*h);
    (*h) = (_e594 ^ (_e595 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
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
    var phi_12612_: f32;
    var phi_12611_: vec3<f32>;
    var phi_12610_: vec3<f32>;
    var phi_12609_: f32;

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
    phi_12612_ = 1f;
    phi_12611_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12610_ = _e614;
    phi_12609_ = 1f;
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
        phi_12612_ = _e652;
        phi_12611_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12610_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e646)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e655)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e638)) * smoothstep(0.3f, 0.58f, _e642)) * (0.35f + (0.65f * pow(_e619, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e646) + (0.4f * _e642)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e674)))) * (0.6f + (0.4f * _e638)))), _e614, vec3(_e652));
        phi_12609_ = 2.4f;
    }
    let _e686 = phi_12612_;
    let _e688 = phi_12611_;
    let _e690 = phi_12610_;
    let _e692 = phi_12609_;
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
    var phi_12616_: vec3<f32>;
    var phi_12617_: vec3<f32>;
    var phi_12618_: vec3<f32>;
    var phi_12619_: vec3<f32>;
    var phi_12620_: vec3<f32>;

    let _e601 = (*i_3);
    if (_e601 <= 1i) {
        let _e603 = (*uv_1);
        param_51 = _e603;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12620_ = _e604;
    } else {
        let _e605 = (*i_3);
        if (_e605 == 2i) {
            let _e607 = (*uv_1);
            param_53 = _e607;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12619_ = _e608;
        } else {
            let _e609 = (*i_3);
            if (_e609 == 3i) {
                let _e611 = (*uv_1);
                param_55 = _e611;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e612 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12618_ = _e612;
            } else {
                let _e613 = (*i_3);
                if (_e613 == 4i) {
                    let _e615 = (*uv_1);
                    param_57 = _e615;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e616 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12617_ = _e616;
                } else {
                    let _e617 = (*i_3);
                    if (_e617 == 5i) {
                        let _e619 = (*uv_1);
                        param_59 = _e619;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e620 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12616_ = _e620;
                    } else {
                        let _e621 = (*uv_1);
                        param_61 = _e621;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e622 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12616_ = _e622;
                    }
                    let _e624 = phi_12616_;
                    phi_12617_ = _e624;
                }
                let _e626 = phi_12617_;
                phi_12618_ = _e626;
            }
            let _e628 = phi_12618_;
            phi_12619_ = _e628;
        }
        let _e630 = phi_12619_;
        phi_12620_ = _e630;
    }
    let _e632 = phi_12620_;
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
    var phi_12622_: vec3<f32>;
    var phi_12621_: vec3<f32>;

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
            phi_12622_ = _e613;
        } else {
            param_66 = _e603;
            param_67 = (_e610 + 1i);
            let _e618 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12622_ = mix(_e613, _e618, vec3(_e612));
        }
        let _e622 = phi_12622_;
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
        phi_12621_ = _e661;
    } else {
        param_70 = _e603;
        param_71 = 1i;
        let _e663 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12621_ = mix(_e661, _e663, vec3(_e607));
    }
    let _e667 = phi_12621_;
    return _e667;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12629_: f32;
    var phi_12628_: vec3<f32>;
    var phi_12627_: i32;
    var phi_12632_: f32;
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
    phi_12629_ = _e591;
    phi_12628_ = _e605;
    phi_12627_ = 0i;
    loop {
        let _e607 = phi_12629_;
        let _e609 = phi_12628_;
        let _e611 = phi_12627_;
        local_2 = _e609;
        if (_e611 < 3i) {
            let _e613 = (*d_5);
            let _e624 = normalize((_e601 + (_e613 * max((sqrt(max((((_e603 * _e603) - _e604) + (_e607 * _e607)), 0f)) - _e603), 0.01f))));
            local_4 = _e624;
            phi_12632_ = _e607;
            if (_e611 < 2i) {
                param_72 = _e624;
                let _e626 = skyUV_u0028_vf3_u003b((&param_72));
                let _e627 = textureSampleLevel(uSky0_, uSky0_s, _e626, 1.5f);
                phi_12632_ = max(_e627.w, (1.02f * sqrt(_e604)));
            }
            let _e633 = phi_12632_;
            local_3 = _e633;
            continue;
        } else {
            break;
        }
        continuing {
            let _e639 = local_3;
            phi_12629_ = _e639;
            let _e642 = local_4;
            phi_12628_ = _e642;
            phi_12627_ = (_e611 + 1i);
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
    var phi_12640_: vec2<f32>;

    let _e590 = (*r);
    if (_e590 < 2i) {
        let _e592 = (*w1_1);
        let _e594 = (*w2_1);
        phi_12640_ = ((_e592 * 0.375f) + (_e594 * 0.125f));
    } else {
        let _e597 = (*w2_1);
        let _e599 = (*w1_1);
        phi_12640_ = ((_e597 * 0.375f) - (_e599 * 0.125f));
    }
    let _e603 = phi_12640_;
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
    var phi_12623_: f32;

    let _e590 = (*P_4);
    param_77 = _e590;
    let _e591 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e594 = global.uCan[0u];
    if (_e594 > 0f) {
        let _e596 = (*P_4);
        param_78 = _e596;
        let _e597 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12623_ = mix(_e591, _e597, _e594);
    } else {
        phi_12623_ = _e591;
    }
    let _e600 = phi_12623_;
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
    var phi_12636_: vec2<f32>;
    var phi_12635_: f32;
    var phi_12634_: i32;
    var phi_12639_: vec2<f32>;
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
    phi_12636_ = vec2<f32>(0f, 0f);
    phi_12635_ = 0f;
    phi_12634_ = 0i;
    loop {
        let _e609 = phi_12636_;
        let _e611 = phi_12635_;
        let _e613 = phi_12634_;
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
                phi_12639_ = _e609;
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
            phi_12639_ = (_e609 + ((_e639 * _e661) * cos(_e650)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e684 = phi_12639_;
            phi_12636_ = _e684;
            let _e703 = local_7;
            phi_12635_ = _e703;
            phi_12634_ = (_e613 + 1i);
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
    var phi_12626_: vec3<f32>;

    let _e591 = global.uLt2_[0u];
    if (_e591 > 0.5f) {
        let _e593 = (*n_1);
        param_86 = normalize((_e593 + vec3<f32>(0f, 0.6f, 0f)));
        let _e596 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12626_ = ((_e596 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e600 = (*n_1)[1u];
        phi_12626_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e600)));
    }
    let _e605 = phi_12626_;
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
    var phi_12625_: f32;
    var phi_12624_: i32;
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
    phi_12625_ = 0f;
    phi_12624_ = 0i;
    loop {
        let _e626 = phi_12625_;
        let _e628 = phi_12624_;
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
            phi_12625_ = _e675;
            phi_12624_ = (_e628 + 1i);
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
    var phi_12643_: f32;
    var phi_12642_: i32;
    var phi_12653_: f32;
    var phi_12645_: f32;
    var phi_12646_: f32;
    var phi_12790_: f32;
    var phi_12654_: f32;
    var phi_12647_: f32;
    var local_10: f32;
    var phi_12658_: f32;
    var phi_12656_: f32;
    var phi_12670_: f32;
    var phi_12662_: f32;
    var phi_12666_: f16;
    var phi_12665_: f16;
    var phi_12664_: f16;
    var phi_12663_: i32;
    var phi_12784_: f16;
    var phi_12777_: f16;
    var phi_12771_: f16;
    var phi_12757_: i32;
    var phi_12759_: f32;
    var phi_12761_: f32;
    var phi_12765_: f32;
    var phi_12867_: f16;
    var phi_12868_: f16;
    var phi_12866_: f16;
    var phi_12864_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12681_: f16;
    var phi_12680_: f16;
    var phi_12679_: f16;
    var phi_12678_: f16;
    var phi_12672_: i32;
    var phi_12737_: f32;
    var phi_12750_: f16;
    var phi_12742_: f16;
    var phi_12830_: f16;
    var phi_12829_: f16;
    var phi_12828_: f16;
    var phi_12827_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12695_: f16;
    var phi_12685_: f16;
    var phi_12691_: f32;
    var phi_12688_: vec3<f32>;
    var phi_12692_: f16;
    var phi_12720_: vec3<f16>;
    var phi_12698_: f32;
    var phi_12728_: vec3<f16>;
    var phi_12726_: f16;
    var phi_12725_: vec3<f16>;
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
    phi_12643_ = 1000f;
    phi_12642_ = 0i;
    phi_12653_ = 0f;
    phi_12645_ = 0f;
    loop {
        let _e712 = phi_12643_;
        let _e714 = phi_12642_;
        let _e716 = phi_12653_;
        let _e718 = phi_12645_;
        local_10 = _e712;
        local_23 = _e716;
        phi_12647_ = -1f;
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
                    phi_12646_ = _e725;
                } else {
                    phi_12646_ = (_e725 - (((0.75f * _e665) * _e735) / min((_e735 - _e718), -0.000001f)));
                }
                let _e745 = phi_12646_;
                phi_12647_ = _e745;
                break;
            }
            phi_12790_ = _e712;
            phi_12654_ = _e716;
            if (_e735 < _e712) {
                phi_12790_ = _e735;
                phi_12654_ = _e725;
            }
            let _e748 = phi_12790_;
            let _e750 = phi_12654_;
            local_20 = _e748;
            local_21 = _e750;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1633 = local_20;
            phi_12643_ = _e1633;
            phi_12642_ = (_e714 + 1i);
            let _e1637 = local_21;
            phi_12653_ = _e1637;
            let _e1640 = local_22;
            phi_12645_ = _e1640;
        }
    }
    let _e753 = phi_12647_;
    phi_12658_ = 1f;
    phi_12656_ = _e753;
    if (_e753 < 0f) {
        let _e756 = local_10;
        let _e759 = (1f - smoothstep(0.4f, 1.2f, (_e756 / _e665)));
        if (_e759 <= 0f) {
            let _e761 = g;
            return _e761;
        }
        phi_12658_ = _e759;
        let _e1649 = local_23;
        phi_12656_ = _e1649;
    }
    let _e763 = phi_12658_;
    let _e765 = phi_12656_;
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
    phi_12670_ = 1f;
    phi_12662_ = _e916;
    if (_e951 > 0f) {
        let _e953 = (*rd_3);
        let _e955 = (*rd_3);
        let _e959 = (dot(_e953, _e948) / max(-(dot(_e955, _e944)), 0.05f));
        let _e962 = sqrt((1f + (_e959 * _e959)));
        phi_12670_ = min((1.5f / _e962), 1f);
        phi_12662_ = (_e916 * _e962);
    }
    let _e967 = phi_12670_;
    let _e969 = phi_12662_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e973 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e969) / _e905)));
    let _e976 = (1f - smoothstep(0.25f, 0.8f, (_e969 / _e905)));
    let _e980 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e969) / _e905)));
    let _e981 = f16(0f);
    phi_12666_ = _e981;
    phi_12665_ = _e981;
    phi_12664_ = _e981;
    phi_12663_ = 0i;
    loop {
        let _e983 = phi_12666_;
        let _e985 = phi_12665_;
        let _e987 = phi_12664_;
        let _e989 = phi_12663_;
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
            phi_12784_ = _e987;
            phi_12777_ = _e983;
            phi_12771_ = _e985;
            phi_12757_ = 0i;
            loop {
                let _e1010 = phi_12784_;
                let _e1012 = phi_12777_;
                let _e1014 = phi_12771_;
                let _e1016 = phi_12757_;
                local_24 = _e1012;
                local_25 = _e1014;
                local_26 = _e1010;
                if (_e1016 < 2i) {
                    if (_e989 == 0i) {
                        phi_12759_ = (1f - _e936);
                    } else {
                        phi_12759_ = _e936;
                    }
                    let _e1021 = phi_12759_;
                    if (_e1016 == 0i) {
                        phi_12761_ = (1f - _e927);
                    } else {
                        phi_12761_ = _e927;
                    }
                    let _e1025 = phi_12761_;
                    let _e1026 = (_e1021 * _e1025);
                    if (_e1026 < 0.02f) {
                        phi_12868_ = _e1010;
                        phi_12866_ = _e1012;
                        phi_12864_ = _e1014;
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
                        phi_12765_ = max(_e908, ((_e1044 * 0.67f) * _e1030));
                    } else {
                        phi_12765_ = _e908;
                    }
                    let _e1049 = phi_12765_;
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
                    phi_12867_ = _e1012;
                    if (_e973 > 0f) {
                        let _e1123 = (_e1051 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1123.x, _e1123.y, (_e1035 + 70f));
                        let _e1128 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12867_ = f16((f32(_e1012) + (_e1026 * f32((vec2<f16>(_e1128).x - f16(0.5f))))));
                    }
                    let _e1139 = phi_12867_;
                    phi_12868_ = f16((f32(_e1010) + (_e1026 * _e1026)));
                    phi_12866_ = _e1139;
                    phi_12864_ = f16((f32(_e1014) + (_e1026 * (_e1117 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1146 = phi_12868_;
                    let _e1148 = phi_12866_;
                    let _e1150 = phi_12864_;
                    phi_12784_ = _e1146;
                    phi_12777_ = _e1148;
                    phi_12771_ = _e1150;
                    phi_12757_ = (_e1016 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1654 = local_24;
            phi_12666_ = _e1654;
            let _e1657 = local_25;
            phi_12665_ = _e1657;
            let _e1660 = local_26;
            phi_12664_ = _e1660;
            phi_12663_ = (_e989 + 1i);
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
    phi_12695_ = _e981;
    phi_12685_ = _e981;
    if (_e1199 > 0f) {
        phi_12681_ = _e981;
        phi_12680_ = _e981;
        phi_12679_ = _e981;
        phi_12678_ = _e981;
        phi_12672_ = 0i;
        loop {
            let _e1214 = phi_12681_;
            let _e1216 = phi_12680_;
            let _e1218 = phi_12679_;
            let _e1220 = phi_12678_;
            let _e1222 = phi_12672_;
            local_14 = _e1220;
            local_15 = _e1218;
            local_16 = _e1220;
            local_17 = _e1218;
            local_18 = _e1216;
            local_19 = _e1214;
            if (_e1222 < 2i) {
                if (_e1222 == 0i) {
                    phi_12737_ = (1f - _e936);
                } else {
                    phi_12737_ = _e936;
                }
                let _e1227 = phi_12737_;
                if (_e1227 < 0.02f) {
                    phi_12830_ = _e1214;
                    phi_12829_ = _e1216;
                    phi_12828_ = _e1218;
                    phi_12827_ = _e1220;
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
                phi_12750_ = vec2<f16>(_e1260).x;
                if (_e1209 > 0f) {
                    let _e1264 = p_8;
                    let _e1266 = ((_e1264 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1266.x, _e1266.y, _e1256);
                    let _e1270 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12750_ = vec2<f16>(_e1270).x;
                }
                let _e1274 = phi_12750_;
                let _e1278 = p_8[0u];
                p_8[0u] = (_e1278 + f32((f16(2f) * vec2<f16>(_e1260).x)));
                let _e1281 = p_8;
                param_103 = vec3<f32>(_e1281.x, _e1281.y, _e1254);
                let _e1285 = nz2_u0028_vf3_u003b((&param_103));
                phi_12742_ = vec2<f16>(_e1285).x;
                if (_e1209 < 1f) {
                    let _e1289 = p_8;
                    let _e1290 = (_e1289 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1290.x, _e1290.y, _e1254);
                    let _e1294 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12742_ = vec2<f16>(_e1294).x;
                }
                let _e1298 = phi_12742_;
                let _e1299 = f16(0.5f);
                let _e1301 = f16(_e1227);
                phi_12830_ = (_e1214 + (_e1301 * (_e1274 - vec2<f16>(_e1260).x)));
                phi_12829_ = (_e1216 + (_e1301 * (_e1298 - vec2<f16>(_e1285).x)));
                phi_12828_ = (_e1218 + (_e1301 * (vec2<f16>(_e1260).x - _e1299)));
                phi_12827_ = (_e1220 + (_e1301 * (vec2<f16>(_e1285).x - _e1299)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1314 = phi_12830_;
                let _e1316 = phi_12829_;
                let _e1318 = phi_12828_;
                let _e1320 = phi_12827_;
                phi_12681_ = _e1314;
                phi_12680_ = _e1316;
                phi_12679_ = _e1318;
                phi_12678_ = _e1320;
                phi_12672_ = (_e1222 + 1i);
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
        phi_12695_ = f16(((_e1199 * mix(f32(((_e1362 * _e1362) * (_e1354 - (_e1331 * _e1362)))), (((_e1369 * _e1361) * _e1361) * f32((_e1354 - (_e1331 * _e1372)))), _e1209)) * _e1416));
        phi_12685_ = f16(((_e1199 * mix(f32((((f16(15f) * _e1382) * _e1362) * (_e1158 - _e1362))), (((_e1389 * f32((f16(4f) * _e1392))) * _e1361) * f32((_e1158 - _e1372))), _e1209)) * _e1416));
    }
    let _e1422 = phi_12695_;
    let _e1424 = phi_12685_;
    let _e1426 = H[1u];
    let _e1429 = global.uWfm[2u];
    let _e1436 = H[2u];
    let _e1441 = normalize((_e944 - (((_e948 * ((_e1426 * _e1429) + f32(_e1424))) * _e967) + ((normalize(vec3<f32>(_e1182, -(_e798), _e1184)) * _e1436) * _e1429))));
    let _e1442 = dot(_e1441, _e1188);
    phi_12691_ = _e1442;
    phi_12688_ = _e1441;
    if (_e1442 < 0.3f) {
        phi_12691_ = 0.3f;
        phi_12688_ = normalize((_e1441 + (_e1188 * (0.3f - _e1442))));
    }
    let _e1449 = phi_12691_;
    let _e1451 = phi_12688_;
    let _e1454 = global.uLt2_[3u];
    let _e1455 = (_e1454 > 0.5f);
    phi_12692_ = _e1158;
    if _e1455 {
        let _e1456 = G;
        param_105 = _e1456.xz;
        let _e1458 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1460 = mix(0.2f, 1f, _e1458.x);
        param_106 = _e1451;
        let _e1461 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1461 * _e1460);
        phi_12692_ = f16(_e1460);
    }
    let _e1465 = phi_12692_;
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
    phi_12720_ = vec3<f16>(_e1477);
    if (_e1479 > 0f) {
        let _e1484 = global.uWft[3u];
        param_109 = _e1467;
        let _e1489 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1491 = rr[1u];
        phi_12720_ = vec3<f16>(mix(_e1477, (_e1489 * mix(f32(_e1465), 1f, (_e1484 * f32(_e1422)))), vec3(smoothstep(0f, 0.4f, _e1491))));
    }
    let _e1497 = phi_12720_;
    let _e1499 = global.uSunD;
    let _e1501 = normalize((_e1188 + _e1499));
    let _e1503 = max(dot(_e1451, _e1501), 0f);
    let _e1506 = (((_e1503 * _e1503) * -0.9996f) + 1f);
    param_110 = max(dot(_e1188, _e1501), 0f);
    param_111 = 0.02f;
    let _e1511 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1518 = min(((((0.0001f / (_e1506 * _e1506)) * _e1511) * max(dot(_e1451, _e1499), 0f)) / max(_e1449, 0.2f)), 4f);
    phi_12728_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1518 > 0.0003f) {
        let _e1522 = global.uSunT;
        let _e1526 = global.uLt[0u];
        let _e1528 = gSun;
        if _e1455 {
            let _e1530 = G;
            param_112 = _e1530;
            let _e1531 = sSun_u0028_vf3_u003b((&param_112));
            phi_12698_ = _e1531;
        } else {
            phi_12698_ = 1f;
        }
        let _e1533 = phi_12698_;
        let _e1535 = G;
        let _e1538 = global.uCine[2u];
        let _e1541 = global.uCine[3u];
        param_113 = (_e1535 + vec3<f32>(_e1538, 0f, _e1541));
        let _e1544 = sShade_u0028_vf3_u003b((&param_113));
        phi_12728_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1522) * _e1526) * _e1528) * _e1533) * _e1544));
    }
    let _e1548 = phi_12728_;
    let _e1552 = f16(_e973);
    let _e1559 = (_e1422 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1212) + ((f16(1.2f) * _e1552) * _e1211))));
    let _e1560 = f32(_e1559);
    let _e1561 = g;
    let _e1575 = f16(_e1468);
    phi_12726_ = _e1575;
    phi_12725_ = _e1497;
    if (_e1560 > 0f) {
        let _e1578 = global.uWft[2u];
        let _e1586 = global.uWft[3u];
        let _e1590 = rr[0u];
        let _e1591 = rr[1u];
        let _e1595 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1590, max(abs(_e1591), 0.5f), _e1595));
        let _e1598 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12726_ = f16((_e1468 + ((_e1578 * _e1560) * f32((_e1158 - _e1575)))));
        phi_12725_ = vec3<f16>(mix(vec3<f32>(_e1497), (_e1598 * mix(f32(_e1465), 1f, _e1586)), vec3<f32>(vec3(_e1559))));
    }
    let _e1607 = phi_12726_;
    let _e1609 = phi_12725_;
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
    var sS: vec2<f32>;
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
    var phi_11727_: f16;
    var phi_12264_: f16;
    var phi_10214_: f16;
    var phi_10211_: f32;
    var phi_10221_: f32;
    var phi_5018_: bool;
    var phi_10419_: f16;
    var phi_12101_: f16;
    var phi_10226_: f16;
    var phi_11528_: f16;
    var phi_11416_: f16;
    var phi_5595_: bool;
    var phi_5744_: bool;
    var phi_5784_: bool;
    var phi_5785_: bool;
    var phi_10236_: i32;
    var phi_12415_: f32;
    var phi_12416_: f32;
    var phi_5934_: bool;
    var phi_6052_: bool;
    var phi_10263_: f32;
    var phi_10264_: f32;
    var phi_10293_: f16;
    var phi_11238_: vec3<f16>;
    var phi_11237_: vec3<f16>;
    var phi_10291_: f16;
    var phi_11236_: vec3<f16>;
    var phi_10290_: f16;
    var phi_11235_: vec3<f16>;
    var phi_10289_: f16;
    var phi_10311_: f32;
    var phi_10300_: i32;
    var phi_12405_: vec4<f32>;
    var phi_12406_: vec4<f32>;
    var phi_12407_: vec4<f32>;
    var phi_12412_: f32;
    var phi_12411_: i32;
    var local_27: f32;
    var local_28: f32;
    var phi_6547_: bool;
    var phi_6556_: bool;
    var phi_6563_: bool;
    var phi_10304_: f32;
    var phi_10305_: f16;
    var phi_10316_: f32;
    var phi_11318_: vec3<f16>;
    var phi_10337_: vec3<f16>;
    var phi_10334_: vec3<f16>;
    var phi_10329_: f16;
    var phi_10328_: i32;
    var phi_12402_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10331_: f16;
    var phi_10342_: vec3<f16>;
    var phi_10343_: vec3<f16>;
    var phi_10370_: vec3<f16>;
    var phi_10389_: vec3<f16>;
    var phi_11129_: vec3<f16>;
    var phi_10993_: vec3<f16>;
    var phi_11062_: f32;
    var phi_10666_: vec3<f32>;
    var phi_10630_: vec3<f32>;
    var phi_7880_: bool;
    var phi_7881_: bool;
    var phi_10469_: f32;
    var phi_10488_: f32;
    var phi_10478_: f32;
    var phi_10476_: f32;
    var phi_10475_: f32;
    var phi_10471_: bool;
    var phi_10470_: i32;
    var phi_10553_: vec2<f32>;
    var phi_10521_: f32;
    var phi_10479_: vec2<i32>;
    var phi_10486_: f32;
    var phi_10481_: i32;
    var phi_8173_: bool;
    var phi_10563_: vec2<f32>;
    var phi_10531_: f32;
    var phi_10492_: bool;
    var phi_12481_: f32;
    var phi_10562_: vec2<f32>;
    var phi_10530_: f32;
    var phi_10490_: bool;
    var phi_12480_: f32;
    var phi_8201_: bool;
    var phi_12465_: f32;
    var phi_12477_: f32;
    var phi_12473_: f32;
    var phi_12464_: f32;
    var phi_12461_: f32;
    var phi_12457_: bool;
    var phi_10557_: vec2<f32>;
    var phi_10525_: f32;
    var local_31: bool;
    var phi_12398_: f32;
    var phi_10551_: vec2<f32>;
    var phi_10519_: f32;
    var phi_10517_: i32;
    var phi_8266_: bool;
    var phi_12607_: f32;
    var phi_12488_: vec2<f32>;
    var phi_12484_: f32;
    var phi_8310_: bool;
    var phi_10603_: bool;
    var phi_10566_: vec2<f32>;
    var phi_10538_: bool;
    var phi_10534_: f32;
    var phi_10587_: bool;
    var phi_10550_: vec2<f32>;
    var phi_10536_: bool;
    var phi_10518_: f32;
    var phi_10451_: f32;
    var phi_10441_: f32;
    var phi_10440_: i32;
    var phi_10605_: bool;
    var phi_10569_: vec2<f32>;
    var phi_8355_: bool;
    var phi_8391_: bool;
    var phi_8392_: bool;
    var phi_8411_: bool;
    var phi_8412_: bool;
    var phi_10467_: f32;
    var phi_10466_: f32;
    var phi_10465_: i32;
    var phi_10575_: vec2<f32>;
    var phi_12456_: f32;
    var phi_12455_: f32;
    var phi_10576_: vec2<f32>;
    var phi_10585_: f32;
    var phi_10574_: vec2<f32>;
    var phi_10604_: bool;
    var phi_10578_: f32;
    var phi_10568_: vec2<f32>;
    var phi_10539_: bool;
    var phi_10610_: f32;
    var phi_10586_: bool;
    var phi_10577_: f32;
    var phi_10549_: vec2<f32>;
    var phi_10535_: bool;
    var phi_10615_: bool;
    var phi_8591_: bool;
    var phi_10774_: f32;
    var phi_10771_: f32;
    var phi_10710_: vec2<f32>;
    var phi_10770_: f32;
    var phi_10709_: vec2<f32>;
    var phi_10730_: vec2<f32>;
    var phi_10724_: vec2<f32>;
    var phi_10693_: f32;
    var phi_10704_: vec3<f32>;
    var phi_10700_: f32;
    var phi_10694_: i32;
    var phi_10703_: vec3<f32>;
    var phi_10699_: f32;
    var phi_10695_: f32;
    var phi_10696_: f32;
    var phi_10733_: vec3<f32>;
    var phi_10848_: vec3<f32>;
    var phi_10818_: vec3<f32>;
    var phi_10734_: f32;
    var phi_10850_: f32;
    var phi_10849_: vec3<f16>;
    var phi_10853_: vec3<f16>;
    var phi_10932_: vec3<f16>;
    var phi_10857_: vec3<f32>;
    var phi_10855_: f16;
    var phi_10854_: i32;
    var phi_12503_: vec3<f32>;
    var phi_12502_: f16;
    var local_32: f16;
    var phi_10862_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_9036_: bool;
    var phi_9044_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10904_: f32;
    var phi_10893_: vec2<f32>;
    var phi_10914_: f32;
    var phi_10909_: vec3<f32>;
    var phi_10894_: i32;
    var phi_10899_: vec2<f32>;
    var phi_10900_: vec2<f32>;
    var phi_10905_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10941_: vec3<f32>;
    var phi_10940_: vec3<f32>;
    var local_40: f16;
    var phi_10954_: vec3<f16>;
    var phi_10953_: vec3<f16>;
    var phi_11056_: vec3<f16>;
    var phi_11055_: vec3<f16>;
    var phi_11191_: f32;
    var phi_11212_: vec3<f16>;
    var phi_11679_: vec3<f16>;
    var phi_11677_: f32;
    var phi_12207_: vec3<f16>;
    var phi_11805_: f32;
    var phi_9503_: bool;
    var phi_11931_: f16;
    var phi_12185_: f16;
    var phi_12058_: f32;
    var phi_12192_: f16;
    var phi_11932_: vec2<f16>;
    var phi_11934_: f16;
    var phi_11933_: i32;
    var phi_12052_: vec2<f32>;
    var phi_12054_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12193_: f16;
    var phi_12189_: vec3<f16>;
    var phi_12191_: f16;
    var phi_12187_: vec3<f16>;
    var phi_12190_: f16;
    var phi_12186_: vec3<f16>;
    var phi_12370_: vec3<f16>;
    var phi_12364_: f16;
    var phi_12365_: f16;
    var phi_12366_: f16;
    var phi_12367_: f32;
    var phi_12388_: vec3<f16>;
    var phi_10023_: bool;
    var phi_12390_: vec3<f16>;
    var phi_12389_: vec3<f16>;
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
    let _e768 = gl_FragCoord_1;
    let _e769 = _e768.xy;
    let _e770 = vec2<i32>(_e769);
    let _e773 = vec3<i32>(_e770.x, _e770.y, 1i);
    let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
    m0_ = _e779;
    let _e781 = m0_[0u];
    let _e782 = (_e781 == 0f);
    if _e782 {
        let _e784 = (_e770 - (_e770 & vec2<i32>(1i, 1i)));
        let _e787 = vec3<i32>(_e784.x, _e784.y, 1i);
        let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
        let _e795 = (_e784 + vec2<i32>(1i, 0i));
        let _e798 = vec3<i32>(_e795.x, _e795.y, 1i);
        let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
        let _e807 = (_e784 + vec2<i32>(0i, 1i));
        let _e810 = vec3<i32>(_e807.x, _e807.y, 1i);
        let _e816 = textureLoad(uGA, vec2<i32>(_e810.x, _e810.y), i32(_e810.z), 0i);
        let _e819 = (_e784 + vec2<i32>(1i, 1i));
        let _e822 = vec3<i32>(_e819.x, _e819.y, 1i);
        let _e828 = textureLoad(uGA, vec2<i32>(_e822.x, _e822.y), i32(_e822.z), 0i);
        if ((((_e793.x + _e804.x) + _e816.x) + _e828.x) == 0f) {
            param_115 = _e769;
            let _e832 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e770;
            param_117 = _e832;
            let _e833 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e833;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e769;
    let _e834 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e834;
    let _e836 = m0_[0u];
    let _e838 = m0_[1u];
    let _e839 = (_e836 + _e838);
    let _e841 = global.uEye;
    let _e843 = (_e841 + (_e834 * _e839));
    P_7 = _e843;
    vGr = _e779.zw;
    let _e845 = vGr;
    let _e846 = length(_e845);
    let _e847 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e851 = vec3<i32>(_e770.x, _e770.y, 2i);
    let _e857 = textureLoad(uGA, vec2<i32>(_e851.x, _e851.y), i32(_e851.z), 0i);
    m1_ = _e857;
    let _e858 = vec3<i32>(_e770.x, _e770.y, 3i);
    let _e864 = textureLoad(uGA, vec2<i32>(_e858.x, _e858.y), i32(_e858.z), 0i);
    m2_ = _e864;
    let _e865 = vec3<i32>(_e770.x, _e770.y, 4i);
    let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
    m3_ = _e871;
    let _e873 = m1_[0u];
    let _e874 = _e857.xy;
    let _e880 = m1_[1u];
    vN = vec3<f32>(_e873, sqrt(max((1f - dot(_e874, _e874)), 0f)), _e880);
    let _e883 = m2_[0u];
    vRd = vec3<f32>(_e857.z, _e857.w, _e883);
    let _e888 = m2_[1u];
    vG = _e888;
    let _e890 = m2_[3u];
    param_119 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_119));
    a_5 = _e891;
    let _e893 = a_5[0u];
    vW = (0.5f + (0.5f * _e893));
    let _e897 = a_5[1u];
    vJ = _e897;
    let _e899 = m3_[0u];
    param_120 = _e899;
    let _e900 = two_u0028_f1_u003b((&param_120));
    a_5 = _e900;
    let _e901 = a_5[0u];
    vK = _e901;
    let _e902 = a_5[1u];
    let _e904 = global.uLipD;
    let _e905 = (_e904 > 0f);
    phi_4898_ = _e905;
    if _e905 {
        let _e907 = global.uOneSheet;
        phi_4898_ = (_e907 < 0.5f);
    }
    let _e910 = phi_4898_;
    phi_11727_ = f16(-1f);
    if _e910 {
        let _e912 = a_5[0u];
        phi_11727_ = f16(_e912);
    }
    let _e915 = phi_11727_;
    let _e917 = m3_[1u];
    param_121 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_121));
    a_5 = _e918;
    let _e920 = global.uOneSheet;
    let _e921 = (_e920 > 0.5f);
    if _e921 {
        let _e922 = a_5[0u];
        phi_12264_ = f16(_e922);
        phi_10214_ = f16(0f);
    } else {
        let _e925 = a_5[0u];
        phi_12264_ = f16(0f);
        phi_10214_ = f16(_e925);
    }
    let _e929 = phi_12264_;
    let _e931 = phi_10214_;
    let _e933 = m3_[2u];
    param_122 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_122));
    let _e936 = m3_[3u];
    param_123 = _e936;
    let _e937 = two_u0028_f1_u003b((&param_123));
    a_5 = _e937;
    let _e939 = m2_[2u];
    let _e940 = a_5[1u];
    dU = vec2<f32>(_e939, _e940);
    let _e942 = _e843.xz;
    let _e944 = global.uDomain;
    let _e945 = (_e942 / _e944);
    let _e947 = textureSample(uState, uState_s, _e945);
    st = _e947;
    let _e949 = st[0u];
    let _e951 = f16(0f);
    let _e953 = f32(max(f16(_e949), _e951));
    let _e955 = dU[1u];
    phi_10211_ = _e953;
    if (_e955 > 0f) {
        let _e958 = dU[0u];
        let _e960 = dU[1u];
        phi_10211_ = mix(_e953, min(_e953, _e958), _e960);
    }
    let _e963 = phi_10211_;
    let _e966 = length(vec4<f16>(_e947).yz);
    let _e968 = f32(_e931);
    let _e969 = (_e968 > 0f);
    phi_10221_ = _e963;
    if _e969 {
        phi_10221_ = (_e963 * mix(1f, (1f / sqrt((1f + (_e846 * _e846)))), _e968));
    }
    let _e977 = phi_10221_;
    phi_5018_ = _e969;
    if _e969 {
        let _e980 = global.uFlD[0u];
        phi_5018_ = (_e980 > 0f);
    }
    let _e983 = phi_5018_;
    phi_10419_ = _e931;
    if _e983 {
        let _e986 = global.uFlD[0u];
        let _e989 = global.uFlD[1u];
        phi_10419_ = f16((_e968 * (1f - smoothstep(_e986, _e989, (_e963 / sqrt((1f + (_e846 * _e846))))))));
    }
    let _e999 = phi_10419_;
    let _e1005 = global.uFov;
    let _e1009 = global.uRes[1u];
    let _e1010 = ((_e839 * _e1005) / _e1009);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1011 = vec3<i32>(_e770.x, _e770.y, 5i);
    let _e1017 = textureLoad(uGA, vec2<i32>(_e1011.x, _e1011.y), i32(_e1011.z), 0i);
    q0_1 = _e1017;
    let _e1018 = vec3<i32>(_e770.x, _e770.y, 6i);
    let _e1024 = textureLoad(uGA, vec2<i32>(_e1018.x, _e1018.y), i32(_e1018.z), 0i);
    let _e1025 = vec3<i32>(_e770.x, _e770.y, 7i);
    let _e1031 = textureLoad(uGA, vec2<i32>(_e1025.x, _e1025.y), i32(_e1025.z), 0i);
    q2_ = _e1031;
    let _e1032 = vec3<i32>(_e770.x, _e770.y, 8i);
    let _e1038 = textureLoad(uGA, vec2<i32>(_e1032.x, _e1032.y), i32(_e1032.z), 0i);
    q3_ = _e1038;
    fN = _e1024.zw;
    let _e1041 = q2_[0u];
    let _e1043 = q2_[1u];
    let _e1045 = q2_[2u];
    let _e1047 = q2_[3u];
    let _e1049 = q3_[0u];
    let _e1051 = q3_[1u];
    let _e1053 = q3_[2u];
    let _e1055 = q0_1[0u];
    param_124 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1056;
    let _e1058 = a_6[0u];
    let _e1060 = a_6[1u];
    aT[2u] = _e1060;
    let _e1063 = q0_1[1u];
    param_125 = _e1063;
    let _e1064 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1064;
    let _e1065 = a_6[0u];
    let _e1066 = a_6[1u];
    let _e1068 = q0_1[2u];
    param_126 = _e1068;
    let _e1069 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1069;
    let _e1070 = a_6[0u];
    let _e1071 = a_6[1u];
    let _e1073 = q0_1[3u];
    param_127 = _e1073;
    let _e1074 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1074;
    let _e1075 = a_6[0u];
    let _e1076 = a_6[1u];
    let _e1078 = q3_[3u];
    param_128 = _e1078;
    let _e1079 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1079;
    let _e1080 = a_6[0u];
    let _e1081 = a_6[1u];
    let _e1083 = f16(1f);
    phi_12101_ = _e1083;
    phi_10226_ = f16(_e1051);
    if _e921 {
        let _e1085 = q3_[1u];
        param_129 = _e1085;
        let _e1086 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1086;
        let _e1087 = a_6[0u];
        let _e1088 = a_6[1u];
        phi_12101_ = f16((2.5f * _e1088));
        phi_10226_ = f16(_e1087);
    }
    let _e1093 = phi_12101_;
    let _e1095 = phi_10226_;
    let _e1097 = global.uDbgW;
    let _e1098 = (_e1097 > 0.5f);
    phi_11528_ = _e951;
    phi_11416_ = _e951;
    if _e1098 {
        phi_11528_ = f16(_e1043);
        phi_11416_ = f16(_e1041);
    }
    let _e1102 = phi_11528_;
    let _e1104 = phi_11416_;
    let _e1105 = vec3<i32>(_e770.x, _e770.y, 9i);
    let _e1111 = textureLoad(uGA, vec2<i32>(_e1105.x, _e1105.y), i32(_e1105.z), 0i);
    s0_ = _e1111;
    let _e1112 = vec3<i32>(_e770.x, _e770.y, 10i);
    let _e1118 = textureLoad(uGA, vec2<i32>(_e1112.x, _e1112.y), i32(_e1112.z), 0i);
    s1_1 = _e1118;
    let _e1119 = vec3<i32>(_e770.x, _e770.y, 11i);
    let _e1125 = textureLoad(uGA, vec2<i32>(_e1119.x, _e1119.y), i32(_e1119.z), 0i);
    s2_ = _e1125;
    let _e1126 = vec3<i32>(_e770.x, _e770.y, 12i);
    let _e1132 = textureLoad(uGA, vec2<i32>(_e1126.x, _e1126.y), i32(_e1126.z), 0i);
    s3_ = _e1132;
    let _e1134 = s0_[0u];
    let _e1135 = _e1111.xy;
    let _e1141 = s0_[1u];
    let _e1142 = vec3<f32>(_e1134, sqrt(max((1f - dot(_e1135, _e1135)), 0f)), _e1141);
    n_2 = _e1142;
    hdF = _e1111.zw;
    let _e1145 = s1_1[2u];
    let _e1147 = s1_1[3u];
    let _e1149 = s1_1[1u];
    let _e1151 = s2_[0u];
    let _e1153 = s2_[1u];
    off = _e1125.zw;
    let _e1157 = s3_[3u];
    param_130 = _e1157;
    let _e1158 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1158;
    let _e1160 = a_7[0u];
    let _e1162 = a_7[1u];
    let _e1164 = s1_1[0u];
    param_131 = _e1164;
    let _e1165 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1165;
    let _e1166 = a_7[0u];
    let _e1167 = a_7[1u];
    let _e1170 = global.uLt2_[3u];
    let _e1171 = (_e1170 > 0.5f);
    if _e1171 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1172 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e942;
        let _e1173 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1172 * mix(0.2f, 1f, _e1173.y));
    }
    let _e1177 = gAmb;
    let _e1179 = global.uAmbT;
    let _e1183 = global.uLt[1u];
    let _e1184 = ((_e1177 * _e1179) * _e1183);
    ambW = _e1184;
    let _e1186 = global.uSunT;
    let _e1190 = global.uLt[0u];
    let _e1192 = gSun;
    let _e1193 = (((vec3<f32>(4f, 3.7f, 3f) * _e1186) * _e1190) * _e1192);
    sunW = _e1193;
    let _e1196 = global.uCine[0u];
    let _e1198 = global.uSunD;
    let _e1206 = global.uShFm;
    let _e1208 = f16(_e1076);
    let _e1209 = max(f16(_e1075), _e1208);
    let _e1210 = f16(0.1f);
    let _e1211 = f16(0.7f);
    let _e1215 = f16(_e1151);
    let _e1217 = f32(mix(_e1215, _e1083, (f16(_e1206) * smoothstep(_e1210, _e1211, _e1209))));
    nf = _e1142;
    let _e1220 = global.uFtF[2u];
    if (_e1220 > 0f) {
        nf = normalize(mix(_e1142, vec3<f32>(0f, 1f, 0f), vec3(_e1066)));
    }
    let _e1225 = nf;
    let _e1227 = fN[0u];
    let _e1229 = fN[1u];
    let _e1235 = normalize((_e1225 - vec3<f32>(vec3<f16>(f16(_e1227), _e951, f16(_e1229)))));
    nf = _e1235;
    let _e1239 = nf[1u];
    let _e1242 = global.uMoss[1u];
    let _e1243 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1242);
    let _e1245 = global.uWhS;
    param_134 = _e1217;
    let _e1249 = sunCap_u0028_f1_u003b((&param_134));
    let _e1256 = f16((_e1196 * pow(clamp(((dot(_e834, _e1198) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1260 = (((((_e1243 * _e1245) * _e1193) * _e1217) * _e1249) * f32((((f16(max(dot(_e1235, _e1198), 0f)) * f16(_e1045)) + _e1210) + (f16(0.22f) * _e1256))));
    let _e1262 = global.uWhA;
    let _e1265 = f16(0.45f);
    let _e1268 = f16(0.75f);
    let _e1275 = global.uMwT;
    let _e1278 = vec3(_e1083);
    let _e1283 = vec3<f16>((_e1260 + ((((_e1243 * _e1262) * _e1184) * f32((_e1268 + (_e1265 * f16(_e1239))))) * _e1065)));
    let _e1285 = f16(_e1047);
    let _e1289 = vec3<f16>(_e1193);
    let _e1290 = f16(_e1153);
    let _e1291 = (_e1289 * _e1290);
    let _e1294 = (((_e1283 * (_e1278 - ((_e1278 - vec4<f16>(_e1275).xyz) * f16(_e1080)))) * (_e1285 * f16(_e1049))) + (_e1291 * f16((0.25f * _e1081))));
    let _e1297 = f16(_e1053);
    let _e1298 = (_e1083 - _e1297);
    let _e1302 = ((_e1283 * ((_e1285 * _e1095) * _e1298)) + (_e1294 * _e1297));
    let _e1308 = vec4<f16>(_e1302.x, _e1302.y, _e1302.z, ((_e1083 - _e1095) * _e1298));
    fo = vec4<f32>(_e1308);
    let _e1312 = (_e1308.xyz * mix(_e1083, _e951, _e951));
    fo[0u] = f32(_e1312.x);
    fo[1u] = f32(_e1312.y);
    fo[2u] = f32(_e1312.z);
    if (_e1167 > 0f) {
        let _e1323 = fo;
        let _e1327 = fo[3u];
        let _e1329 = f16(_e1167);
        let _e1334 = global.uFcA[1u];
        let _e1339 = global.uFcD[2u];
        let _e1346 = global.uFcD[3u];
        let _e1352 = (vec3<f32>(vec4<f16>(_e1323).xyz) + (((vec3<f32>((_e1283 - vec3<f16>(_e1260))) * _e1339) + (_e1260 * mix(1f, 0f, _e1346))) * (f32(((f16(_e1327) * _e1329) * _e951)) * _e1334)));
        let _e1353 = fo[3u];
        fo = vec4<f32>(_e1352.x, _e1352.y, _e1352.z, f32((f16(_e1353) * (_e1083 - _e1329))));
    }
    let _e1363 = global.uFilm;
    let _e1365 = smoothstep((_e1363 * 0.25f), _e1363, _e977);
    let _e1366 = vN;
    let _e1371 = vN[1u];
    let _e1375 = rd_4[1u];
    let _e1377 = max((abs(dot(_e834, normalize(_e1366))) / max(_e1371, 0.3f)), -(_e1375));
    let _e1378 = _e834.xz;
    let _e1384 = textureDimensions(uSimB, 0i);
    let _e1387 = (((_e1378 / vec2(max(length(_e1378), 0.0001f))) * _e944) / vec2<f32>(vec2<i32>(_e1384)));
    let _e1390 = global.uWsh[2u];
    let _e1391 = (_e1390 > 0f);
    phi_5595_ = _e1391;
    if _e1391 {
        let _e1392 = off;
        let _e1393 = vec2<f16>(_e1392);
        phi_5595_ = (f32(dot(_e1393, _e1393)) > 0.25f);
    }
    let _e1398 = phi_5595_;
    if _e1398 {
        let _e1399 = vec3<i32>(_e770.x, _e770.y, 0i);
        let _e1405 = textureLoad(uGA, vec2<i32>(_e1399.x, _e1399.y), i32(_e1399.z), 0i);
        let _e1407 = off;
        let _e1411 = global.uRes;
        let _e1414 = clamp(vec2<i32>((_e769 + _e1407)), vec2<i32>(0i, 0i), (vec2<i32>(_e1411) - vec2<i32>(1i, 1i)));
        let _e1417 = vec3<i32>(_e1414.x, _e1414.y, 0i);
        let _e1423 = textureLoad(uGA, vec2<i32>(_e1417.x, _e1417.y), i32(_e1417.z), 0i);
        let _e1426 = (min(_e1405.w, _e1423.w) - _e839);
        let _e1431 = clamp((((1.25f * _e1377) / max(_e977, 0.00001f)) * _e1426), 0f, 1f);
        if (_e1431 < 1f) {
            let _e1435 = (_e843 + (_e834 * max(_e1426, 0f)));
            Ql = _e1435;
            let _e1437 = Ql[1u];
            let _e1438 = _e1435.xz;
            let _e1440 = clamp((_e1438 / _e944), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1441 = textureSampleLevel(uSimB, uSimB_s, _e1440, 0f);
            let _e1446 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1438 + _e1387) / _e944), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1450 = P_7[1u];
            let _e1451 = textureSampleLevel(uSimB, uSimB_s, _e1440, 0f);
            let _e1458 = off;
            off = (_e1458 * mix(1f, _e1431, smoothstep(0.1f, 0.35f, ((_e1437 - max(_e1441.x, _e1446.x)) / max((_e1450 - _e1451.x), 0.00001f)))));
        }
    }
    let _e1460 = off;
    let _e1464 = global.uRes;
    let _e1466 = (vec2<i32>(_e1464) - vec2<i32>(1i, 1i));
    let _e1467 = clamp(vec2<i32>((_e769 + _e1460)), vec2<i32>(0i, 0i), _e1466);
    let _e1470 = vec3<i32>(_e1467.x, _e1467.y, 0i);
    let _e1476 = textureLoad(uGA, vec2<i32>(_e1470.x, _e1470.y), i32(_e1470.z), 0i);
    g_1 = _e1476;
    let _e1478 = g_1[3u];
    let _e1479 = (_e1478 < _e839);
    phi_5785_ = _e1479;
    if !(_e1479) {
        phi_5744_ = _e1391;
        if _e1391 {
            let _e1481 = off;
            let _e1482 = vec2<f16>(_e1481);
            phi_5744_ = (f32(dot(_e1482, _e1482)) > 0.25f);
        }
        let _e1487 = phi_5744_;
        phi_5784_ = _e1487;
        if _e1487 {
            let _e1490 = global.uEye[1u];
            let _e1492 = global.uCam;
            let _e1493 = off;
            let _e1499 = ((((_e769 + _e1493) - (_e1464 * 0.5f)) / vec2(_e1009)) * _e1005);
            let _e1506 = g_1[3u];
            let _e1509 = P_7[1u];
            phi_5784_ = ((_e1490 + (normalize((_e1492 * vec3<f32>(_e1499.x, _e1499.y, 1f))).y * _e1506)) > (_e1509 - min((_e1010 + 0.002f), (0.3f * _e977))));
        }
        let _e1516 = phi_5784_;
        phi_5785_ = _e1516;
    }
    let _e1518 = phi_5785_;
    if _e1518 {
        let _e1519 = vec3<i32>(_e770.x, _e770.y, 0i);
        let _e1525 = textureLoad(uGA, vec2<i32>(_e1519.x, _e1519.y), i32(_e1519.z), 0i);
        g_1 = _e1525;
        off = vec2<f32>(0f, 0f);
    }
    let _e1527 = global.uBdS;
    let _e1530 = vec3<f16>(_e1132.xyz);
    let _e1531 = f16(_e1041);
    if (_e1527 > 0f) {
        let _e1532 = off;
        let _e1534 = ((_e769 + _e1532) - vec2<f32>(0.5f, 0.5f));
        let _e1535 = floor(_e1534);
        f_4 = clamp((_e1534 - _e1535), vec2(_e1527), vec2((1f - _e1527)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10236_ = 0i;
        loop {
            let _e1542 = phi_10236_;
            if (_e1542 < 4i) {
                let _e1549 = vec2<f32>(f32((_e1542 & 1i)), f32((_e1542 >> bitcast<u32>(1i))));
                e_2 = _e1549;
                let _e1552 = clamp(vec2<i32>((_e1535 + _e1549)), vec2<i32>(0i, 0i), _e1466);
                let _e1555 = vec3<i32>(_e1552.x, _e1552.y, 0i);
                let _e1561 = textureLoad(uGA, vec2<i32>(_e1555.x, _e1555.y), i32(_e1555.z), 0i);
                gj = _e1561;
                let _e1567 = e_2[0u];
                if (_e1567 > 0.5f) {
                    let _e1570 = f_4[0u];
                    phi_12415_ = _e1570;
                } else {
                    let _e1572 = f_4[0u];
                    phi_12415_ = (1f - _e1572);
                }
                let _e1575 = phi_12415_;
                let _e1577 = e_2[1u];
                if (_e1577 > 0.5f) {
                    let _e1580 = f_4[1u];
                    phi_12416_ = _e1580;
                } else {
                    let _e1582 = f_4[1u];
                    phi_12416_ = (1f - _e1582);
                }
                let _e1585 = phi_12416_;
                let _e1588 = gj[3u];
                let _e1592 = c4_;
                c4_ = (_e1592 + (vec4<f32>(_e1561.x, _e1561.y, _e1561.z, 1f) * ((_e1575 * _e1585) * step(_e839, _e1588))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10236_ = (_e1542 + 1i);
            }
        }
        let _e1596 = c4_[3u];
        if (_e1596 > 0.05f) {
            let _e1598 = c4_;
            let _e1600 = c4_[3u];
            let _e1602 = (_e1598.xyz / vec3(_e1600));
            g_1[0u] = _e1602.x;
            g_1[1u] = _e1602.y;
            g_1[2u] = _e1602.z;
        }
    }
    let _e1610 = global.uRipN;
    let _e1611 = (_e1610 > 0f);
    let _e1613 = (_e1611 && (_e977 > 0.02f));
    phi_5934_ = _e1613;
    if _e1613 {
        let _e1615 = global.uCau;
        phi_5934_ = (_e1615 <= 0f);
    }
    let _e1618 = phi_5934_;
    if _e1618 {
        let _e1620 = global.uRipT;
        e_3 = (_e1620 * 1.5f);
        let _e1625 = global.uSunD[1u];
        let _e1631 = (_e945 + ((((_e1198.xz / vec2(_e1625)) * 0.7f) * _e977) / _e944));
        let _e1632 = textureSample(uRip, uRip_s, _e1631);
        let _e1635 = e_3[0u];
        let _e1638 = textureSample(uRip, uRip_s, (_e1631 + vec2<f32>(_e1635, 0f)));
        let _e1640 = e_3[0u];
        let _e1643 = textureSample(uRip, uRip_s, (_e1631 - vec2<f32>(_e1640, 0f)));
        let _e1647 = e_3[1u];
        let _e1650 = textureSample(uRip, uRip_s, (_e1631 + vec2<f32>(0f, _e1647)));
        let _e1653 = e_3[1u];
        let _e1656 = textureSample(uRip, uRip_s, (_e1631 - vec2<f32>(0f, _e1653)));
        let _e1661 = e_3[0u];
        let _e1664 = global.uDomain[0u];
        let _e1676 = g_1;
        let _e1678 = (_e1676.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e977) * (((((_e1638.x + _e1643.x) + _e1650.x) + _e1656.x) - (4f * _e1632.x)) / pow((_e1661 * _e1664), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1678.x;
        g_1[1u] = _e1678.y;
        g_1[2u] = _e1678.z;
    }
    phi_6052_ = _e1391;
    if _e1391 {
        let _e1687 = fo[3u];
        phi_6052_ = (f32(((_e1531 + _e1083) - f16(_e1687))) > 0.004f);
    }
    let _e1693 = phi_6052_;
    phi_11235_ = _e1530;
    phi_10289_ = _e1531;
    if _e1693 {
        let _e1694 = g_1[3u];
        let _e1697 = (max((_e1694 - _e839), 0f) * _e1377);
        let _e1699 = (_e1697 < (0.8f * _e977));
        phi_10263_ = 0f;
        if _e1699 {
            let _e1700 = g_1[3u];
            let _e1703 = (_e843 + (_e834 * (_e1700 - _e839)));
            Ql_1 = _e1703;
            let _e1705 = Ql_1[1u];
            let _e1706 = _e1703.xz;
            let _e1708 = clamp((_e1706 / _e944), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1709 = textureSampleLevel(uSimB, uSimB_s, _e1708, 0f);
            let _e1714 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1706 + _e1387) / _e944), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1718 = P_7[1u];
            let _e1719 = textureSampleLevel(uSimB, uSimB_s, _e1708, 0f);
            phi_10263_ = smoothstep(0.1f, 0.35f, ((_e1705 - max(_e1709.x, _e1714.x)) / max((_e1718 - _e1719.x), 0.00001f)));
        }
        let _e1726 = phi_10263_;
        phi_11236_ = _e1530;
        phi_10290_ = _e1531;
        if _e1699 {
            let _e1727 = aT[2u];
            let _e1730 = max((_e977 * clamp(_e1727, 0.05f, 1f)), 0.00001f);
            phi_11237_ = _e1530;
            phi_10291_ = _e1531;
            if (_e1726 > 0f) {
                phi_10293_ = _e1531;
                if (_e1697 < (0.8f * _e1730)) {
                    let _e1737 = global.uWsN;
                    if (_e1737 > 0f) {
                        phi_10264_ = smoothstep(0.2f, 1f, (_e1697 / _e1737));
                    } else {
                        phi_10264_ = 0f;
                    }
                    let _e1742 = phi_10264_;
                    let _e1744 = f32(_e1531);
                    let _e1750 = ((max(((1.25f * _e1697) / _e1730), _e1742) * _e1744) / f32(max((_e1083 - _e1531), f16(0.004f))));
                    phi_10293_ = f16(mix(_e1744, (_e1750 / (1f + _e1750)), _e1726));
                }
                let _e1756 = phi_10293_;
                let _e1759 = mix(1f, min((_e1697 * 66.66667f), 1f), _e1726);
                phi_11238_ = _e1530;
                if (_e1759 < 1f) {
                    let _e1762 = fo[3u];
                    let _e1768 = fo[3u];
                    let _e1772 = max((_e1083 - f16(_e1768)), f16(0.001f));
                    let _e1773 = f16(pow(f32(max(f16(_e1762), f16(0.003f))), _e1759));
                    let _e1780 = fo[3u];
                    fo[3u] = f32(max(f16(_e1780), _e1773));
                    phi_11238_ = (_e1530 * mix(_e1083, ((_e1083 - _e1773) / _e1772), smoothstep(_e951, f16(0.2f), _e1772)));
                }
                let _e1785 = phi_11238_;
                phi_11237_ = _e1785;
                phi_10291_ = _e1756;
            }
            let _e1787 = phi_11237_;
            let _e1789 = phi_10291_;
            phi_11236_ = _e1787;
            phi_10290_ = _e1789;
        }
        let _e1791 = phi_11236_;
        let _e1793 = phi_10290_;
        phi_11235_ = _e1791;
        phi_10289_ = _e1793;
    }
    let _e1795 = phi_11235_;
    let _e1797 = phi_10289_;
    let _e1798 = (_e1083 - _e1797);
    let _e1800 = fo[3u];
    let _e1803 = f32((_e1798 * f16(_e1800)));
    let _e1804 = g_1[3u];
    let _e1807 = global.uPathMax;
    let _e1810 = vec3<i32>(_e770.x, _e770.y, 0i);
    let _e1816 = textureLoad(uGA, vec2<i32>(_e1810.x, _e1810.y), i32(_e1810.z), 0i);
    let _e1819 = max((_e1816.w - _e839), 0f);
    let _e1820 = vN;
    let _e1824 = max(abs(dot(_e834, normalize(_e1820))), 0.05f);
    let _e1832 = global.uSigP;
    let _e1834 = ((clamp((_e1804 - _e839), 0f, _e1807) * _e1365) * mix(1f, (_e1824 / sqrt((1f - ((1f - (_e1824 * _e1824)) * 0.5653f)))), _e1832));
    let _e1836 = global.uPthW;
    phi_10311_ = _e1834;
    if (_e1836 > 0f) {
        phi_10311_ = min(_e1834, (_e1836 * _e977));
    }
    let _e1841 = phi_10311_;
    let _e1842 = g_1;
    let _e1844 = (_e1842.xyz * _e1149);
    g_1[0u] = _e1844.x;
    g_1[1u] = _e1844.y;
    g_1[2u] = _e1844.z;
    let _e1853 = global.uCam[0];
    let _e1855 = off[0u];
    let _e1859 = global.uCam[1];
    let _e1861 = off[1u];
    let _e1865 = vec3(_e1009);
    let _e1869 = g_1[3u];
    phi_10300_ = 0i;
    loop {
        let _e1873 = phi_10300_;
        if (_e1873 < 4i) {
            if (_e1873 == 0i) {
                let _e1877 = global.uBo0_;
                phi_12407_ = _e1877;
            } else {
                if (_e1873 == 1i) {
                    let _e1880 = global.uBo1_;
                    phi_12406_ = _e1880;
                } else {
                    if (_e1873 == 2i) {
                        let _e1883 = global.uBo2_;
                        phi_12405_ = _e1883;
                    } else {
                        let _e1885 = global.uBo3_;
                        phi_12405_ = _e1885;
                    }
                    let _e1887 = phi_12405_;
                    phi_12406_ = _e1887;
                }
                let _e1889 = phi_12406_;
                phi_12407_ = _e1889;
            }
            let _e1891 = phi_12407_;
            q_2 = _e1891;
            let _e1893 = q_2[2u];
            if (_e1893 <= 0.015f) {
                continue;
            }
            let _e1898 = (((_e841 + (normalize((_e834 + ((((_e1853 * _e1855) + (_e1859 * _e1861)) * _e1005) / _e1865))) * _e1869)).xz - _e1891.xy) * 1f);
            let _e1900 = q_2[3u];
            let _e1901 = q_2[2u];
            let _e1905 = (_e1900 * (1f + (3f * sqrt(_e1901))));
            let _e1907 = (length(_e1898) / _e1905);
            if (_e1907 > 1.7f) {
                continue;
            }
            let _e1910 = global.uTime;
            let _e1916 = q_2[2u];
            let _e1918 = q_2[3u];
            let _e1920 = f32(_e1873);
            phi_12412_ = 0f;
            phi_12411_ = 0i;
            loop {
                let _e1924 = phi_12412_;
                let _e1926 = phi_12411_;
                local_27 = _e1924;
                local_28 = _e1924;
                if (_e1926 < 2i) {
                    let _e1930 = ((((((_e1910 - (floor((_e1910 / 600f)) * 600f)) * 0.45f) * _e1916) / _e1918) + (0.37f * _e1920)) + (0.5f * f32(_e1926)));
                    let _e1931 = fract(_e1930);
                    let _e1941 = (((_e1898 / vec2(_e1905)) * (1.9f - (0.9f * _e1931))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1930) + (31f * _e1920))));
                    let _e1942 = (_e1941 * 2.6f);
                    param_135 = vec3<f32>(_e1942.x, _e1942.y, _e1930);
                    let _e1946 = nz2_u0028_vf3_u003b((&param_135));
                    a_8 = _e1946;
                    let _e1947 = (_e1941 * 7.1f);
                    param_136 = vec3<f32>(_e1947.x, _e1947.y, _e1930);
                    let _e1951 = nz2_u0028_vf3_u003b((&param_136));
                    b_2 = _e1951;
                    let _e1957 = a_8[0u];
                    let _e1960 = b_2[1u];
                    local_44 = (_e1924 + ((1f - abs(((2f * _e1931) - 1f))) * ((0.62f * _e1957) + (0.38f * _e1960))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4340 = local_44;
                    phi_12412_ = _e4340;
                    phi_12411_ = (_e1926 + 1i);
                }
            }
            let _e1966 = q_2[2u];
            let _e1969 = local_27;
            let _e1974 = (smoothstep(0.015f, 0.07f, _e1966) * smoothstep(1.35f, 0.6f, (_e1907 + (0.9f * (_e1969 - 0.5f)))));
            let _e1975 = g_1;
            let _e1976 = _e1975.xyz;
            let _e1984 = local_28;
            let _e1988 = (mix(_e1976, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1976, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1974))) * (1f + ((1.7f * _e1974) * (_e1984 - 0.47f))));
            g_1[0u] = _e1988.x;
            g_1[1u] = _e1988.y;
            g_1[2u] = _e1988.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_10300_ = (_e1873 + 1i);
        }
    }
    let _e1994 = global.uCau;
    let _e1995 = (_e1994 > 0f);
    phi_6547_ = _e1995;
    if _e1995 {
        let _e1998 = global.uGlit[0u];
        phi_6547_ = (_e1998 > 0f);
    }
    let _e2001 = phi_6547_;
    let _e2003 = (_e2001 && (_e1153 > 0.02f));
    phi_6556_ = _e2003;
    if _e2003 {
        phi_6556_ = (_e977 > 0.006f);
    }
    let _e2006 = phi_6556_;
    phi_6563_ = _e2006;
    if _e2006 {
        phi_6563_ = (f32(_e1209) < 0.8f);
    }
    let _e2010 = phi_6563_;
    if (_e2010 && (_e1803 > 0.008f)) {
        let _e2013 = off[0u];
        let _e2015 = off[1u];
        let _e2022 = g_1[3u];
        let _e2024 = (_e841 + (normalize((_e834 + ((((_e1853 * _e2013) + (_e1859 * _e2015)) * _e1005) / _e1865))) * _e2022));
        Pb = _e2024;
        let _e2025 = P_7[1u];
        let _e2027 = Pb[1u];
        let _e2029 = clamp((_e2025 - _e2027), 0f, 3f);
        let _e2030 = _e1198.xz;
        let _e2031 = length(_e2030);
        let _e2032 = (_e2031 * 0.7518797f);
        let _e2044 = (_e2024.xz + ((((_e2030 / vec2(max(_e2031, 0.001f))) * _e2029) * _e2032) / vec2(sqrt((1f - (_e2032 * _e2032))))));
        let _e2045 = (0.25f * _e2029);
        let _e2047 = global.uTime;
        let _e2051 = (_e2047 - (floor((_e2047 / 600f)) * 600f));
        let _e2053 = global.uCauS;
        let _e2060 = global.uGlit[1u];
        let _e2063 = ((_e2044 * 1f) * _e2060);
        q_3 = _e2063;
        let _e2064 = (_e2063 * 4f);
        param_137 = vec3<f32>(_e2064.x, _e2064.y, (_e2051 * 0.6f));
        let _e2069 = nz2_u0028_vf3_u003b((&param_137));
        let _e2070 = q_3;
        let _e2071 = (_e2070 * 13f);
        param_138 = vec3<f32>(_e2071.x, _e2071.y, _e2051);
        let _e2075 = nz2_u0028_vf3_u003b((&param_138));
        let _e2076 = vec2<f16>(_e2069);
        let _e2079 = vec2<f16>(_e2075);
        let _e2082 = vec4<f16>(_e2076.x, _e2076.y, _e2079.x, _e2079.y);
        let _e2090 = q_3;
        let _e2092 = (_e2090 + vec2<f32>(((_e2082.xy * f16(0.09f)) + (_e2082.zw * f16(0.018f)))));
        q_3 = _e2092;
        let _e2093 = f16(0.2f);
        let _e2095 = f16(0.8f);
        let _e2100 = f16(0.3f);
        let _e2102 = (vec4(_e2100) + (smoothstep(vec4(_e2093), vec4(_e2095), _e2082) * f16(1.4f)));
        wg = vec4<f32>(_e2102);
        let _e2105 = global.uGkA;
        let _e2106 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2105);
        let _e2108 = global.uGkB;
        let _e2109 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2108);
        let _e2110 = g_1[3u];
        let _e2114 = rd_4[1u];
        let _e2118 = ((((_e2110 * _e1005) / _e1009) * _e2060) / sqrt(max(abs(_e2114), 0.1f)));
        let _e2120 = global.uGlA;
        let _e2122 = f16(((0.5f * _e2053) * sqrt((_e1145 * 0.33333334f))));
        let _e2132 = global.uGlB;
        let _e2136 = wg[3u];
        let _e2138 = wg[0u];
        let _e2140 = wg[1u];
        let _e2151 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2120) * _e2122) * _e2102.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2106 * _e2118)))));
        let _e2152 = f16((_e2045 * _e2060));
        let _e2154 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2132) * _e2122) * vec3<f16>(f16(_e2136), f16(_e2138), f16(_e2140)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2109 * _e2118)))));
        let _e2157 = ((_e2151 * _e2152) * vec3<f16>(_e2106));
        let _e2159 = ((_e2154 * _e2152) * vec3<f16>(_e2109));
        let _e2161 = (_e1278 + (_e2157 * _e2157));
        let _e2164 = (_e1278 + (_e2159 * _e2159));
        let _e2169 = global.uGoA;
        let _e2173 = global.uGoB;
        let _e2177 = q_3[0u];
        let _e2180 = q_3[1u];
        let _e2184 = ((_e2106 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2177) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2180))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2169 * _e2051)));
        let _e2185 = q_3[0u];
        let _e2187 = q_3[1u];
        let _e2191 = ((_e2109 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2185) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2187))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2173 * _e2051)));
        let _e2196 = vec3<f32>((vec3<f16>(cos(_e2184)) * (_e2151 / _e2161)));
        let _e2199 = vec3<f32>((vec3<f16>(cos(_e2191)) * (_e2154 / _e2164)));
        let _e2209 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2196) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2199)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2196) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2199))) * f32(-(_e2152)));
        dq = _e2209;
        q_3 = (_e2092 + _e2209);
        let _e2212 = dq[0u];
        let _e2215 = dq[1u];
        let _e2220 = dq[0u];
        let _e2222 = dq[1u];
        let _e2232 = vec3<f32>(((_e2157 / _e2161) * -(vec3<f16>(sin((_e2184 + (_e2106 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2212) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2215)))))))));
        let _e2236 = vec3<f32>(((_e2159 / _e2164) * -(vec3<f16>(sin((_e2191 + (_e2109 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2220) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2222)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2232) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2236)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2232) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2236)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2232) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2236)));
        if _e1611 {
            let _e2248 = global.uRipT;
            e_4 = (_e2248 * 1.5f);
            let _e2250 = (_e2044 / _e944);
            let _e2251 = textureSample(uRip, uRip_s, _e2250);
            let _e2256 = e_4[0u];
            let _e2259 = textureSample(uRip, uRip_s, (_e2250 + vec2<f32>(_e2256, 0f)));
            let _e2261 = e_4[0u];
            let _e2264 = textureSample(uRip, uRip_s, (_e2250 - vec2<f32>(_e2261, 0f)));
            let _e2268 = e_4[1u];
            let _e2271 = textureSample(uRip, uRip_s, (_e2250 + vec2<f32>(0f, _e2268)));
            let _e2274 = e_4[1u];
            let _e2277 = textureSample(uRip, uRip_s, (_e2250 - vec2<f32>(0f, _e2274)));
            let _e2283 = e_4[0u];
            let _e2286 = global.uDomain[0u];
            let _e2290 = J_1;
            let _e2295 = (vec2<f32>(vec3<f16>(_e2290).xy) + vec2(((((0.125f * _e2029) * _e1610) * ((((_e2259.x + _e2264.x) + _e2271.x) + _e2277.x) - (4f * _e2251.x))) / pow((_e2283 * _e2286), 2f))));
            J_1[0u] = _e2295.x;
            J_1[1u] = _e2295.y;
        }
        if (_e1166 > 0.004f) {
            let _e2301 = g_1[3u];
            param_139 = _e2044;
            param_140 = ((_e2301 * _e1005) / _e1009);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e2045;
            let _e2304 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2305 = param_144;
            let _e2310 = J_1;
            J_1 = (_e2310 + (_e2305 / vec3((1f + dot(_e2305, _e2305)))));
        }
        let _e2313 = J_1[0u];
        let _e2317 = J_1[1u];
        let _e2322 = J_1[2u];
        let _e2323 = J_1[2u];
        let _e2336 = sunW[1u];
        let _e2339 = global.uSunD[1u];
        let _e2340 = (_e2336 * _e2339);
        let _e2342 = global.uCauB;
        phi_10305_ = _e951;
        if (_e2342 > 0f) {
            let _e2346 = global.uSpk[2u];
            let _e2353 = global.uSpkW[1u];
            if (_e2353 > 0f) {
                phi_10304_ = smoothstep((0.1f * _e2353), _e2353, _e1145);
            } else {
                phi_10304_ = 0f;
            }
            let _e2358 = phi_10304_;
            let _e2367 = f16(((_e2045 * sqrt((_e2346 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e966 * _e1083))), _e2358)))))) / _e2342));
            phi_10305_ = (_e2367 * _e2367);
        }
        let _e2370 = phi_10305_;
        let _e2377 = ambW[1u];
        let _e2392 = g_1;
        let _e2394 = (_e2392.xyz * mix(1f, f32(clamp((_e1083 / max(abs((((_e1083 + f16(_e2313)) * (_e1083 + f16(_e2317))) - (f16(_e2322) * f16(_e2323)))), _e2093)), f16(0.35f), f16(4f))), ((((((_e1994 / f32(sqrt((_e1083 + _e2370)))) * _e2340) / f32((f16(_e2340) + f16(_e2377)))) * _e1153) * exp((-0.6f * _e2029))) * f32((_e1083 - smoothstep(_e2100, _e2095, _e1209))))));
        g_1[0u] = _e2394.x;
        g_1[1u] = _e2394.y;
        g_1[2u] = _e2394.z;
    }
    let _e2399 = global.uWatS;
    let _e2400 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2399);
    let _e2401 = (_e2399 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2403 = global.uSigK;
    let _e2404 = (_e2401 * _e2403);
    let _e2409 = global.uMudC[3u];
    phi_10316_ = 0f;
    if (_e2409 > 0f) {
        let _e2411 = textureSample(uTrc, uTrc_s, _e945);
        sS = _e2411.xz;
        let _e2414 = sS[0u];
        let _e2416 = sS[1u];
        phi_10316_ = (20f * (_e2414 + _e2416));
    }
    let _e2420 = phi_10316_;
    let _e2421 = (_e2420 > 0.02f);
    let _e2422 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2423 = vec3<f16>(exp((_e2404 * _e1841)));
    let _e2424 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11318_ = _e2422;
    phi_10337_ = _e2423;
    phi_10334_ = _e2424;
    if _e2421 {
        let _e2432 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2420) * ((0.8f * _e1841) + (0.5f * _e977))))));
        let _e2438 = global.uMudC;
        param_145 = _e2438.xyz;
        param_146 = ((_e2409 * 0.5f) * _e2420);
        param_147 = 300f;
        let _e2440 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_11318_ = vec3<f16>(_e2440);
        phi_10337_ = (_e2423 * _e2432);
        phi_10334_ = (_e1278 - _e2432);
    }
    let _e2443 = phi_11318_;
    let _e2445 = phi_10337_;
    let _e2447 = phi_10334_;
    phi_10331_ = _e1290;
    if ((_e1841 > 0.06f) && (_e1803 > 0.012f)) {
        phi_10329_ = (_e1290 * f16(0.34f));
        phi_10328_ = 1i;
        loop {
            let _e2460 = phi_10329_;
            let _e2462 = phi_10328_;
            local_30 = _e2460;
            if (_e2462 < 4i) {
                let _e2464 = f32(_e2462);
                let _e2467 = (_e843 + ((refract(_e834, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1841, (1.5f / (length(_e2400) * _e2403)))) * (0.3f * _e2464)));
                let _e2470 = global.uCine[2u];
                let _e2473 = global.uCine[3u];
                if _e1171 {
                    param_148 = _e2467;
                    let _e2478 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_12402_ = _e2478;
                } else {
                    phi_12402_ = 1f;
                }
                let _e2480 = phi_12402_;
                param_149 = (_e2467 + vec3<f32>(_e2470, 0f, _e2473));
                let _e2482 = sShade_u0028_vf3_u003b((&param_149));
                local_29 = (f32(_e2460) + (((0.34f - (0.06f * _e2464)) * _e2480) * _e2482));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2488 = local_29;
                phi_10329_ = f16(_e2488);
                phi_10328_ = (_e2462 + 1i);
            }
        }
        let _e2492 = local_30;
        phi_10331_ = f16(mix(_e1153, f32(_e2492), smoothstep(0.06f, 0.2f, _e1841)));
    }
    let _e2497 = phi_10331_;
    let _e2499 = global.uWatC;
    let _e2501 = vec3<f16>(_e1184);
    let _e2502 = f16(0.6f);
    let _e2505 = f16(0.35f);
    let _e2522 = global.uMudC;
    let _e2523 = _e2522.xyz;
    let _e2524 = vec3<f32>(_e2447);
    let _e2527 = global.uMudA;
    let _e2532 = global.uMudS;
    let _e2542 = g_1;
    let _e2549 = ((_e2542.xyz * vec3<f32>(_e2445)) * exp(((_e2404 * _e977) * _e1365)));
    let _e2550 = vec3<f16>(_e2549);
    let _e2552 = (_e2550 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2499) * vec3<f32>(((_e2501 * _e2502) + ((_e1289 * _e2497) * _e2505)))) * (1f - exp((((-(length(_e2400)) * _e2403) * 0.6f) * _e1841))))) * (_e1278 - _e2447))) + ((_e2524 * _e2523) * vec3<f32>((((vec3<f16>(_e2527) * _e2501) * _e2502) + (((vec3<f16>(_e2532) * _e1289) * _e2497) * _e2505)))))));
    let _e2558 = f16(0.2f);
    let _e2561 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2565 = global.uWeb3_[1u];
    let _e2566 = (_e2565 > 1.5f);
    if _e2566 {
        param_150 = _e1151;
        let _e2567 = sunCap_u0028_f1_u003b((&param_150));
        phi_10342_ = (vec3<f16>(_e1245) * f16(_e2567));
    } else {
        phi_10342_ = _e2422;
    }
    let _e2572 = phi_10342_;
    if _e2566 {
        let _e2574 = global.uWhB;
        phi_10343_ = vec3<f16>(_e2574);
    } else {
        phi_10343_ = _e2422;
    }
    let _e2577 = phi_10343_;
    let _e2581 = global.uCldL[0u];
    let _e2588 = global.uCldL[1u];
    let _e2591 = global.uCldL[2u];
    let _e2601 = f32(_e1797);
    phi_10370_ = _e2422;
    if (_e2421 && (_e2601 > 0.01f)) {
        let _e2608 = aT[2u];
        param_151 = _e2523;
        param_152 = (_e2409 * _e2420);
        param_153 = (f32((_e1797 / (f16(1.02f) - _e1797))) / max((_e977 * clamp(_e2608, 0f, 1f)), 0.01f));
        let _e2614 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_10370_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2614 - (_e2523 * f32(_e1798))) / vec3<f32>(vec3(_e1797))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2524));
    }
    let _e2625 = phi_10370_;
    let _e2630 = f16(0.3f);
    let _e2637 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2577 * _e2501) * f16(_e2581))) + (vec3<f32>(((_e2572 * _e1289) * _e1215)) * (_e2588 + (_e2591 * max(dot(_e1142, _e1198), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2572) * _e1289) * _e1215) * _e2630) * _e1256)) * (_e2625 * f16(_e1043)));
    let _e2638 = vec3<f32>(_e2637);
    let _e2645 = global.uAirS;
    if (_e2645 > 0f) {
        let _e2649 = global.uShJ[2u];
        phi_10389_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2566 {
            let _e2655 = aT[2u];
            let _e2660 = exp((_e2401 * min(0.65f, (_e977 * clamp(_e2655, 0f, 1f)))));
            phi_10389_ = vec3<f16>((_e2660 * (0.9f / max(dot(_e2660, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2667 = phi_10389_;
        phi_11129_ = (_e2550 * _e1798);
        phi_10993_ = vec3<f16>(mix((vec3<f32>(_e2552) - (_e2549 * (_e2649 * _e2601))), mix(mix(_e2638, vec3<f32>((_e2637 * _e2667)), vec3(min(_e2565, 1f))), _e2638, vec3(_e1071)), vec3<f32>(vec3(_e1797))));
    } else {
        let _e2682 = min((f16(_e1058) * f16(0.55f)), _e2502);
        phi_11129_ = (_e2550 * (_e1083 - _e2682));
        phi_10993_ = mix(_e2552, ((_e2561 * ((_e2501 * f16(1.1f)) + ((_e1289 * mix(_e1290, _e1083, _e2502)) * _e2558))) + ((((_e2561 * _e1289) * _e1290) * _e2558) * _e1256)), vec3(_e2682));
    }
    let _e2688 = phi_11129_;
    let _e2690 = phi_10993_;
    rr_1 = reflect(_e834, _e1142);
    let _e2693 = global.uMirN;
    phi_11062_ = 1f;
    if (_e2693 > 0f) {
        let _e2696 = rr_1[1u];
        let _e2697 = max(_e2696, 0f);
        phi_11062_ = mix(1f, (_e2697 / ((_e2697 + 0.004f) + (0.16f * sqrt((_e1145 + _e1147))))), ((_e2693 * f32((_e1083 - _e999))) * (1f - smoothstep(0.5f, 1f, _e846))));
    }
    let _e2712 = phi_11062_;
    let _e2714 = rr_1[1u];
    rr_1[1u] = abs(_e2714);
    let _e2716 = rr_1;
    rm = _e2716;
    let _e2718 = global.uRipM;
    let _e2719 = (_e2718 > 0f);
    if _e2719 {
        let _e2721 = hdF[0u];
        let _e2723 = hdF[1u];
        rm = reflect(_e834, normalize((_e1142 + (vec3<f32>(_e2721, 0f, _e2723) * _e2718))));
        let _e2730 = rm[1u];
        rm[1u] = abs(_e2730);
    }
    let _e2734 = global.uMirW[0u];
    let _e2735 = (_e2734 > 0f);
    phi_10666_ = vec3<f32>(0f, 0f, 0f);
    phi_10630_ = vec3<f32>(0f, 0f, 0f);
    if _e2735 {
        let _e2736 = rr_1;
        let _e2737 = dpdx(_e2736);
        let _e2738 = dpdy(_e2736);
        phi_10666_ = _e2738;
        phi_10630_ = _e2737;
    }
    let _e2740 = phi_10666_;
    let _e2742 = phi_10630_;
    if _e1171 {
        let _e2749 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2630 * f16(_e1162)))), sqrt((_e2749 * _e1147)));
    }
    let _e2755 = max(dot(-(_e834), _e1142), 0f);
    param_154 = _e2755;
    param_155 = 0.02f;
    let _e2756 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2758 = global.uAirF;
    let _e2759 = f16(0.25f);
    let _e2763 = mix(1f, _e2758, f32(smoothstep(_e2759, _e1211, f16(_e1058))));
    let _e2764 = min(_e2756, _e2763);
    let _e2765 = fo[3u];
    let _e2766 = (_e2764 * _e2765);
    let _e2768 = global.uSsr;
    let _e2770 = f32(_e999);
    phi_10850_ = 0f;
    phi_10849_ = _e2424;
    if ((((_e2768 > 0f) && (_e2770 < 0.5f)) && (_e2764 > 0.035f)) && (_e2766 > 0.006f)) {
        let _e2778 = global.uMirN1_;
        let _e2780 = global.uBankR;
        let _e2782 = (_e1009 / _e1005);
        param_156 = _e843;
        let _e2783 = sView_u0028_vf3_u003b((&param_156));
        e0_ = _e2783;
        let _e2784 = rm;
        let _e2789 = global.uCam[2];
        let _e2791 = vec3<f32>(dot(_e2784, _e1853), dot(_e2784, _e1859), dot(_e2784, _e2789));
        e1_ = _e2791;
        let _e2792 = (_e1464 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2795 = global.uMirT[0u];
        let _e2796 = (_e2795 > 0f);
        phi_7881_ = _e2796;
        if _e2796 {
            let _e2799 = global.uMirT[3u];
            let _e2800 = (_e2799 <= 0f);
            phi_7880_ = _e2800;
            if !(_e2800) {
                phi_7880_ = ((_e1145 + _e1147) < _e2799);
            }
            let _e2805 = phi_7880_;
            phi_7881_ = _e2805;
        }
        let _e2807 = phi_7881_;
        if _e2807 {
            let _e2808 = (18.5f * _e2780);
            let _e2810 = e1_[2u];
            phi_10469_ = _e2808;
            if (_e2810 < 0f) {
                let _e2813 = e0_[2u];
                let _e2815 = e1_[2u];
                phi_10469_ = min(_e2808, ((-0.8f * _e2813) / _e2815));
            }
            let _e2819 = phi_10469_;
            let _e2821 = (_e2783 + (_e2791 * _e2819));
            qE = _e2821;
            let _e2823 = e0_[2u];
            let _e2824 = (1f / _e2823);
            let _e2826 = qE[2u];
            let _e2827 = (1f / _e2826);
            let _e2831 = (_e2792 + (_e2783.xy * (_e2782 * _e2824)));
            let _e2835 = (_e2792 + (_e2821.xy * (_e2782 * _e2827)));
            let _e2836 = (_e2835 - _e2831);
            let _e2840 = (_e1464 - vec2<f32>(1f, 1f));
            tb = mix((_e2831 / max(-(_e2836), vec2<f32>(0.0001f, 0.0001f))), ((_e2840 - _e2831) / max(_e2836, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2836));
            let _e2847 = tb[0u];
            let _e2849 = tb[1u];
            let _e2851 = clamp(min(_e2847, _e2849), 0f, 1f);
            let _e2856 = global.uMirT[2u];
            let _e2859 = clamp(ceil(((_e2851 * length(_e2836)) / _e2856)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1464 / vec2(_e2856))));
            let _e2866 = zN[0u];
            phi_10488_ = 0f;
            phi_10478_ = length(_e2783);
            phi_10476_ = 16f;
            phi_10475_ = 0f;
            phi_10471_ = false;
            phi_10470_ = 0i;
            phi_10553_ = vec2<f32>(0f, 0f);
            phi_10521_ = 0f;
            loop {
                let _e2870 = phi_10488_;
                let _e2872 = phi_10478_;
                let _e2874 = phi_10476_;
                let _e2876 = phi_10475_;
                let _e2878 = phi_10471_;
                let _e2880 = phi_10470_;
                let _e2882 = phi_10553_;
                let _e2884 = phi_10521_;
                local_31 = _e2878;
                local_47 = _e2870;
                local_49 = _e2882;
                local_51 = _e2884;
                local_53 = _e2882;
                local_54 = _e2878;
                local_55 = _e2884;
                local_57 = _e2878;
                if (_e2880 < 260i) {
                    if (_e2878 || (_e2876 >= _e2859)) {
                        break;
                    }
                    let _e2889 = min(_e2874, (_e2859 - _e2876));
                    let _e2890 = (_e2876 + _e2889);
                    let _e2892 = ((_e2851 * _e2890) / _e2859);
                    let _e2893 = (_e2819 * _e2827);
                    let _e2896 = ((_e2893 * _e2892) / mix(_e2824, _e2827, _e2892));
                    let _e2899 = length((_e2783 + (_e2791 * _e2896)));
                    if (_e2874 < 2f) {
                        phi_10479_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2915 = zN[1u];
                        phi_10479_ = vec2<i32>(select(((_e2866 + 3i) / 4i), 0i, (_e2874 < 8f)), _e2915);
                    }
                    let _e2918 = phi_10479_;
                    let _e2920 = textureLoad(uNr, (vec2<i32>(((_e2831 + (_e2836 * ((_e2851 * (_e2876 + (0.5f * _e2889))) / _e2859))) / vec2((_e2856 * _e2874)))) + _e2918), 0i);
                    phi_12481_ = _e2870;
                    phi_10562_ = _e2882;
                    phi_10530_ = _e2884;
                    phi_10490_ = _e2878;
                    if (max(_e2872, _e2899) > _e2920.x) {
                        if (_e2874 > 1f) {
                            phi_12477_ = _e2870;
                            phi_12473_ = _e2872;
                            phi_12464_ = (_e2874 * 0.25f);
                            phi_12461_ = _e2876;
                            phi_12457_ = _e2878;
                            phi_10557_ = _e2882;
                            phi_10525_ = _e2884;
                            continue;
                        }
                        phi_10486_ = _e2870;
                        phi_10481_ = 1i;
                        loop {
                            let _e2926 = phi_10486_;
                            let _e2928 = phi_10481_;
                            local_46 = _e2926;
                            phi_10563_ = _e2882;
                            phi_10531_ = _e2884;
                            phi_10492_ = _e2878;
                            if (_e2928 < 5i) {
                                let _e2934 = ((_e2851 * (_e2876 + (0.25f * f32(_e2928)))) / _e2859);
                                let _e2937 = ((_e2893 * _e2934) / mix(_e2824, _e2827, _e2934));
                                let _e2939 = (_e2831 + (_e2836 * _e2934));
                                let _e2940 = vec2<i32>(_e2939);
                                let _e2943 = vec3<i32>(_e2940.x, _e2940.y, 0i);
                                let _e2949 = textureLoad(uGA, vec2<i32>(_e2943.x, _e2943.y), i32(_e2943.z), 0i);
                                gm = _e2949;
                                let _e2954 = gm[3u];
                                let _e2955 = (length((_e2783 + (_e2791 * _e2937))) - _e2954);
                                let _e2956 = gm[3u];
                                let _e2959 = ((_e2956 > 0f) && (_e2955 > 0f));
                                local_45 = _e2937;
                                phi_8173_ = _e2959;
                                if _e2959 {
                                    let _e2964 = global.uMirT[1u];
                                    phi_8173_ = (_e2955 < ((1.6f * (_e2937 - _e2926)) + (_e2964 * _e2937)));
                                }
                                let _e2969 = phi_8173_;
                                if _e2969 {
                                    gb = _e2949;
                                    phi_10563_ = _e2939;
                                    phi_10531_ = _e2937;
                                    phi_10492_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4382 = local_45;
                                phi_10486_ = _e4382;
                                phi_10481_ = (_e2928 + 1i);
                            }
                        }
                        let _e2972 = phi_10563_;
                        let _e2974 = phi_10531_;
                        let _e2976 = phi_10492_;
                        let _e4390 = local_46;
                        phi_12481_ = _e4390;
                        phi_10562_ = _e2972;
                        phi_10530_ = _e2974;
                        phi_10490_ = _e2976;
                    }
                    let _e2978 = phi_12481_;
                    let _e2980 = phi_10562_;
                    let _e2982 = phi_10530_;
                    let _e2984 = phi_10490_;
                    phi_12480_ = _e2978;
                    if !(_e2984) {
                        phi_12480_ = _e2896;
                    }
                    let _e2987 = phi_12480_;
                    let _e2988 = (_e2874 < 16f);
                    phi_8201_ = _e2988;
                    if _e2988 {
                        let _e2989 = (4f * _e2874);
                        phi_8201_ = ((_e2890 - (floor((_e2890 / _e2989)) * _e2989)) < 0.5f);
                    }
                    let _e2996 = phi_8201_;
                    phi_12465_ = _e2874;
                    if _e2996 {
                        phi_12465_ = (_e2874 * 4f);
                    }
                    let _e2999 = phi_12465_;
                    phi_12477_ = _e2987;
                    phi_12473_ = _e2899;
                    phi_12464_ = _e2999;
                    phi_12461_ = _e2890;
                    phi_12457_ = _e2984;
                    phi_10557_ = _e2980;
                    phi_10525_ = _e2982;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3001 = phi_12477_;
                    let _e3003 = phi_12473_;
                    let _e3005 = phi_12464_;
                    let _e3007 = phi_12461_;
                    let _e3009 = phi_12457_;
                    let _e3011 = phi_10557_;
                    let _e3013 = phi_10525_;
                    phi_10488_ = _e3001;
                    phi_10478_ = _e3003;
                    phi_10476_ = _e3005;
                    phi_10475_ = _e3007;
                    phi_10471_ = _e3009;
                    phi_10470_ = (_e2880 + 1i);
                    phi_10553_ = _e3011;
                    phi_10521_ = _e3013;
                }
            }
            let _e3016 = local_31;
            if _e3016 {
                let _e4407 = local_47;
                phi_12398_ = _e4407;
                let _e4412 = local_49;
                phi_10551_ = _e4412;
                let _e4417 = local_51;
                phi_10519_ = _e4417;
                phi_10517_ = 0i;
                loop {
                    let _e3018 = phi_12398_;
                    let _e3020 = phi_10551_;
                    let _e3022 = phi_10519_;
                    let _e3024 = phi_10517_;
                    local_56 = _e3020;
                    local_58 = _e3022;
                    if (_e3024 < 2i) {
                        let _e3027 = (0.5f * (_e3018 + _e3022));
                        let _e3029 = (_e2783 + (_e2791 * _e3027));
                        qm = _e3029;
                        let _e3032 = qm[2u];
                        let _e3036 = clamp((_e2792 + (_e3029.xy * (_e2782 / _e3032))), vec2<f32>(0f, 0f), _e2840);
                        let _e3037 = vec2<i32>(_e3036);
                        let _e3040 = vec3<i32>(_e3037.x, _e3037.y, 0i);
                        let _e3046 = textureLoad(uGA, vec2<i32>(_e3040.x, _e3040.y), i32(_e3040.z), 0i);
                        gm_1 = _e3046;
                        let _e3048 = gm_1[3u];
                        let _e3049 = (_e3048 > 0f);
                        phi_8266_ = _e3049;
                        if _e3049 {
                            let _e3051 = gm_1[3u];
                            phi_8266_ = (length(_e3029) > _e3051);
                        }
                        let _e3054 = phi_8266_;
                        if _e3054 {
                            gb = _e3046;
                            phi_12607_ = _e3018;
                            phi_12488_ = _e3036;
                            phi_12484_ = _e3027;
                        } else {
                            phi_12607_ = _e3027;
                            phi_12488_ = _e3020;
                            phi_12484_ = _e3022;
                        }
                        let _e3056 = phi_12607_;
                        let _e3058 = phi_12488_;
                        let _e3060 = phi_12484_;
                        local_48 = _e3056;
                        local_50 = _e3058;
                        local_52 = _e3060;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4409 = local_48;
                        phi_12398_ = _e4409;
                        let _e4414 = local_50;
                        phi_10551_ = _e4414;
                        let _e4419 = local_52;
                        phi_10519_ = _e4419;
                        phi_10517_ = (_e3024 + 1i);
                    }
                }
                phi_10587_ = false;
                let _e4439 = local_56;
                phi_10550_ = _e4439;
                let _e4442 = local_57;
                phi_10536_ = _e4442;
                let _e4445 = local_58;
                phi_10518_ = _e4445;
            } else {
                let _e3063 = global.uMirE;
                phi_10603_ = false;
                let _e4429 = local_53;
                phi_10566_ = _e4429;
                let _e4432 = local_54;
                phi_10538_ = _e4432;
                let _e4435 = local_55;
                phi_10534_ = _e4435;
                if ((_e3063 > 0f) && (_e2851 >= 1f)) {
                    let _e3067 = vec2<i32>(_e2835);
                    let _e3070 = vec3<i32>(_e3067.x, _e3067.y, 0i);
                    let _e3076 = textureLoad(uGA, vec2<i32>(_e3070.x, _e3070.y), i32(_e3070.z), 0i);
                    gb = _e3076;
                    let _e3078 = gb[3u];
                    let _e3079 = (_e3078 <= 0f);
                    phi_8310_ = _e3079;
                    if !(_e3079) {
                        let _e3082 = gb[3u];
                        phi_8310_ = (length(_e2821) <= _e3082);
                    }
                    let _e3085 = phi_8310_;
                    phi_10603_ = _e3085;
                    phi_10566_ = _e2835;
                    phi_10538_ = _e3085;
                    phi_10534_ = _e2819;
                }
                let _e3087 = phi_10603_;
                let _e3089 = phi_10566_;
                let _e3091 = phi_10538_;
                let _e3093 = phi_10534_;
                phi_10587_ = _e3087;
                phi_10550_ = _e3089;
                phi_10536_ = _e3091;
                phi_10518_ = _e3093;
            }
            let _e3095 = phi_10587_;
            let _e3097 = phi_10550_;
            let _e3099 = phi_10536_;
            let _e3101 = phi_10518_;
            phi_10610_ = _e3101;
            phi_10586_ = _e3095;
            phi_10577_ = _e3101;
            phi_10549_ = _e3097;
            phi_10535_ = _e3099;
        } else {
            phi_10451_ = 0f;
            phi_10441_ = (_e2778 * _e2780);
            phi_10440_ = 0i;
            phi_10605_ = false;
            phi_10569_ = vec2<f32>(0f, 0f);
            loop {
                let _e3103 = phi_10451_;
                let _e3105 = phi_10441_;
                let _e3107 = phi_10440_;
                let _e3109 = phi_10605_;
                let _e3111 = phi_10569_;
                local_67 = _e3105;
                phi_10604_ = _e3109;
                phi_10578_ = 0f;
                phi_10568_ = _e3111;
                phi_10539_ = false;
                if (_e3107 < 12i) {
                    let _e3114 = (_e2783 + (_e2791 * _e3105));
                    q_4 = _e3114;
                    let _e3116 = q_4[2u];
                    if (_e3116 <= 0f) {
                        phi_10604_ = _e3109;
                        phi_10578_ = 0f;
                        phi_10568_ = _e3111;
                        phi_10539_ = false;
                        break;
                    }
                    let _e3119 = q_4[2u];
                    let _e3122 = (_e2792 + (_e3114.xy * (_e2782 / _e3119)));
                    let _e3124 = any((_e3122 < vec2<f32>(0f, 0f)));
                    local_61 = _e3122;
                    phi_8355_ = _e3124;
                    if !(_e3124) {
                        phi_8355_ = any((_e3122 >= _e1464));
                    }
                    let _e3129 = phi_8355_;
                    if _e3129 {
                        phi_10604_ = _e3109;
                        phi_10578_ = 0f;
                        phi_10568_ = _e3122;
                        phi_10539_ = false;
                        break;
                    }
                    let _e3130 = vec2<i32>(_e3122);
                    let _e3133 = vec3<i32>(_e3130.x, _e3130.y, 0i);
                    let _e3139 = textureLoad(uGA, vec2<i32>(_e3133.x, _e3133.y), i32(_e3133.z), 0i);
                    gb = _e3139;
                    let _e3142 = gb[3u];
                    let _e3143 = (length(_e3114) - _e3142);
                    let _e3145 = global.uMirE;
                    let _e3148 = ((_e3145 > 0f) && (_e3107 == 11i));
                    phi_8392_ = _e3148;
                    if _e3148 {
                        let _e3149 = (_e3143 <= 0f);
                        phi_8391_ = _e3149;
                        if !(_e3149) {
                            let _e3151 = gb[3u];
                            phi_8391_ = (_e3151 <= 0f);
                        }
                        let _e3154 = phi_8391_;
                        phi_8392_ = _e3154;
                    }
                    let _e3156 = phi_8392_;
                    let _e3157 = !(_e3156);
                    local_60 = _e3156;
                    phi_8412_ = _e3156;
                    if _e3157 {
                        let _e3158 = gb[3u];
                        let _e3161 = ((_e3158 > 0f) && (_e3143 > 0f));
                        phi_8411_ = _e3161;
                        if _e3161 {
                            phi_8411_ = (_e3143 < (1.6f * (_e3105 - _e3103)));
                        }
                        let _e3166 = phi_8411_;
                        phi_8412_ = _e3166;
                    }
                    let _e3168 = phi_8412_;
                    if _e3168 {
                        phi_10585_ = _e3105;
                        phi_10574_ = _e3122;
                        if _e3157 {
                            phi_10467_ = _e3105;
                            phi_10466_ = _e3103;
                            phi_10465_ = 0i;
                            phi_10575_ = _e3122;
                            loop {
                                let _e3170 = phi_10467_;
                                let _e3172 = phi_10466_;
                                let _e3174 = phi_10465_;
                                let _e3176 = phi_10575_;
                                local_65 = _e3170;
                                local_66 = _e3176;
                                if (_e3174 < 3i) {
                                    let _e3179 = (0.5f * (_e3172 + _e3170));
                                    let _e3181 = (_e2783 + (_e2791 * _e3179));
                                    qm_1 = _e3181;
                                    let _e3184 = qm_1[2u];
                                    let _e3189 = clamp((_e2792 + (_e3181.xy * (_e2782 / _e3184))), vec2<f32>(0f, 0f), (_e1464 - vec2<f32>(1f, 1f)));
                                    let _e3190 = vec2<i32>(_e3189);
                                    let _e3193 = vec3<i32>(_e3190.x, _e3190.y, 0i);
                                    let _e3199 = textureLoad(uGA, vec2<i32>(_e3193.x, _e3193.y), i32(_e3193.z), 0i);
                                    gm_2 = _e3199;
                                    let _e3202 = gm_2[3u];
                                    if (length(_e3181) > _e3202) {
                                        gb = _e3199;
                                        phi_12456_ = _e3179;
                                        phi_12455_ = _e3172;
                                        phi_10576_ = _e3189;
                                    } else {
                                        phi_12456_ = _e3170;
                                        phi_12455_ = _e3179;
                                        phi_10576_ = _e3176;
                                    }
                                    let _e3205 = phi_12456_;
                                    let _e3207 = phi_12455_;
                                    let _e3209 = phi_10576_;
                                    local_62 = _e3205;
                                    local_63 = _e3207;
                                    local_64 = _e3209;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4464 = local_62;
                                    phi_10467_ = _e4464;
                                    let _e4467 = local_63;
                                    phi_10466_ = _e4467;
                                    phi_10465_ = (_e3174 + 1i);
                                    let _e4471 = local_64;
                                    phi_10575_ = _e4471;
                                }
                            }
                            let _e4477 = local_65;
                            phi_10585_ = _e4477;
                            let _e4480 = local_66;
                            phi_10574_ = _e4480;
                        }
                        let _e3212 = phi_10585_;
                        let _e3214 = phi_10574_;
                        phi_10604_ = _e3156;
                        phi_10578_ = _e3212;
                        phi_10568_ = _e3214;
                        phi_10539_ = true;
                        break;
                    }
                    local_59 = max((0.45f * _e2780), (_e3105 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10451_ = _e3105;
                    let _e4449 = local_59;
                    phi_10441_ = _e4449;
                    phi_10440_ = (_e3107 + 1i);
                    let _e4453 = local_60;
                    phi_10605_ = _e4453;
                    let _e4456 = local_61;
                    phi_10569_ = _e4456;
                }
            }
            let _e3220 = phi_10604_;
            let _e3222 = phi_10578_;
            let _e3224 = phi_10568_;
            let _e3226 = phi_10539_;
            let _e4487 = local_67;
            phi_10610_ = _e4487;
            phi_10586_ = _e3220;
            phi_10577_ = _e3222;
            phi_10549_ = _e3224;
            phi_10535_ = _e3226;
        }
        let _e3228 = phi_10610_;
        let _e3230 = phi_10586_;
        let _e3232 = phi_10577_;
        let _e3234 = phi_10549_;
        let _e3236 = phi_10535_;
        phi_10818_ = vec3<f32>(0f, 0f, 0f);
        phi_10734_ = 0f;
        if _e3236 {
            ed = (min(_e3234, (_e1464 - _e3234)) / _e1464);
            let _e3241 = ed[0u];
            let _e3243 = ed[1u];
            let _e3245 = smoothstep(0f, 0.06f, min(_e3241, _e3243));
            phi_10770_ = _e3245;
            phi_10709_ = _e3234;
            if _e2719 {
                let _e3246 = rr_1;
                let _e3252 = (_e2783 + (vec3<f32>(dot(_e3246, _e1853), dot(_e3246, _e1859), dot(_e3246, _e2789)) * _e3232));
                qf = _e3252;
                let _e3255 = qf[2u];
                let _e3261 = clamp((_e2792 + (_e3252.xy * (_e2782 / max(_e3255, 0.001f)))), vec2<f32>(0f, 0f), (_e1464 - vec2<f32>(1f, 1f)));
                let _e3262 = vec2<i32>(_e3261);
                let _e3265 = vec3<i32>(_e3262.x, _e3262.y, 0i);
                let _e3271 = textureLoad(uGA, vec2<i32>(_e3265.x, _e3265.y), i32(_e3265.z), 0i);
                gf = _e3271;
                let _e3273 = gf[3u];
                let _e3274 = (_e3273 > 0f);
                phi_8591_ = _e3274;
                if _e3274 {
                    if _e3230 {
                        let _e3275 = gf[3u];
                        phi_10615_ = (_e3275 > (0.7f * _e3228));
                    } else {
                        let _e3279 = gf[3u];
                        phi_10615_ = (abs((length(_e3252) - _e3279)) <= (0.5f * _e3228));
                    }
                    let _e3285 = phi_10615_;
                    phi_8591_ = _e3285;
                }
                let _e3287 = phi_8591_;
                if _e3287 {
                    gb = _e3271;
                    phi_10771_ = _e3245;
                    phi_10710_ = _e3261;
                } else {
                    phi_10774_ = _e3245;
                    if (_e2734 <= 0f) {
                        phi_10774_ = 0f;
                    }
                    let _e3290 = phi_10774_;
                    phi_10771_ = _e3290;
                    phi_10710_ = _e3234;
                }
                let _e3292 = phi_10771_;
                let _e3294 = phi_10710_;
                phi_10770_ = _e3292;
                phi_10709_ = _e3294;
            }
            let _e3296 = phi_10770_;
            let _e3298 = phi_10709_;
            phi_10730_ = vec2<f32>(0f, 0f);
            phi_10724_ = vec2<f32>(0f, 0f);
            phi_10693_ = 0f;
            if _e2735 {
                param_157 = (_e2783 + (_e2791 * _e3232));
                param_158 = _e3232;
                param_159 = _e2742;
                param_160 = _e2740;
                param_161 = _e2782;
                let _e3301 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                let _e3302 = param_162;
                let _e3303 = param_163;
                phi_10730_ = _e3303;
                phi_10724_ = _e3302;
                phi_10693_ = _e3301;
            }
            let _e3305 = phi_10730_;
            let _e3307 = phi_10724_;
            let _e3309 = phi_10693_;
            let _e3310 = gb;
            let _e3313 = gb[1u];
            let _e3316 = (_e3310.xyz / vec3((1f + _e3313)));
            let _e3317 = gb[1u];
            let _e3319 = (1f / (1f + _e3317));
            let _e3321 = global.uPvK;
            phi_10703_ = _e3316;
            phi_10699_ = _e3319;
            if ((_e3321 <= 0f) || (_e3309 < 8f)) {
                phi_10704_ = _e3316;
                phi_10700_ = _e3319;
                phi_10694_ = 0i;
                loop {
                    let _e3326 = phi_10704_;
                    let _e3328 = phi_10700_;
                    let _e3330 = phi_10694_;
                    local_70 = _e3326;
                    local_71 = _e3328;
                    if (_e3330 < 4i) {
                        param_164 = _e3330;
                        param_165 = _e3307;
                        param_166 = _e3305;
                        let _e3343 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                        let _e3348 = vec2<i32>(clamp((_e3298 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3330 < 2i))) * select(-1f, 1f, ((_e3330 == 0i) || (_e3330 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3228))) + _e3343)), vec2<f32>(0f, 0f), (_e1464 - vec2<f32>(1f, 1f))));
                        let _e3351 = vec3<i32>(_e3348.x, _e3348.y, 0i);
                        let _e3357 = textureLoad(uGA, vec2<i32>(_e3351.x, _e3351.y), i32(_e3351.z), 0i);
                        gq = _e3357;
                        let _e3359 = gq[3u];
                        let _e3362 = gq[1u];
                        let _e3364 = (step(0.001f, _e3359) / (1f + _e3362));
                        local_68 = (_e3326 + (_e3357.xyz * _e3364));
                        local_69 = (_e3328 + _e3364);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4504 = local_68;
                        phi_10704_ = _e4504;
                        let _e4507 = local_69;
                        phi_10700_ = _e4507;
                        phi_10694_ = (_e3330 + 1i);
                    }
                }
                let _e4511 = local_70;
                phi_10703_ = _e4511;
                let _e4514 = local_71;
                phi_10699_ = _e4514;
            }
            let _e3371 = phi_10703_;
            let _e3373 = phi_10699_;
            let _e3374 = (_e3321 > 0f);
            if _e3374 {
                let _e3375 = rr_1[1u];
                let _e3380 = global.uMirB[1u];
                if (_e3380 > 0f) {
                    let _e3384 = global.uMirB[0u];
                    phi_10695_ = (1f - smoothstep(_e3384, _e3380, (_e1145 + _e1147)));
                } else {
                    let _e3389 = global.uMirS;
                    let _e3393 = n_2[1u];
                    phi_10695_ = (1f - (_e3389 * smoothstep(0.05f, 0.16f, (length(_e1142.xz) / max(_e3393, 0.1f)))));
                }
                let _e3400 = phi_10695_;
                phi_10696_ = ((_e3321 * smoothstep(0.03f, 0.16f, _e3375)) * _e3400);
            } else {
                phi_10696_ = 0f;
            }
            let _e3403 = phi_10696_;
            let _e3405 = (_e3371 / vec3(_e3373));
            phi_10733_ = _e3405;
            if (_e3403 > 0f) {
                let _e3408 = textureSampleLevel(uPv, uPv_s, (_e3298 / _e1464), 0f);
                phi_10733_ = mix(_e3405, _e3408.xyz, vec3(_e3403));
            }
            let _e3413 = phi_10733_;
            phi_10848_ = _e3413;
            if (_e3374 && (_e3309 > 3f)) {
                param_167 = _e3307;
                param_168 = _e3305;
                let _e3416 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                let _e3417 = param_169;
                param_170 = (_e3298 + _e3416);
                param_171 = _e3403;
                param_172 = _e3417;
                let _e3419 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h1_ = _e3419;
                param_173 = (_e3298 - _e3416);
                param_174 = _e3403;
                param_175 = _e3417;
                let _e3421 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h2_ = _e3421;
                let _e3423 = h1_[1u];
                let _e3425 = (1f / (1f + _e3423));
                let _e3427 = h2_[1u];
                let _e3429 = (1f / (1f + _e3427));
                phi_10848_ = mix(_e3413, (((_e3419 * _e3425) + (_e3421 * _e3429)) / vec3((_e3425 + _e3429))), vec3(smoothstep(3f, 8f, _e3309)));
            }
            let _e3440 = phi_10848_;
            phi_10818_ = _e3440;
            phi_10734_ = _e3296;
        }
        let _e3442 = phi_10818_;
        let _e3444 = phi_10734_;
        let _e3445 = f16(0.5f);
        phi_10850_ = ((((_e3444 * f32((_e1083 - (_e3445 * f16(_e1162))))) * f32((_e1083 - smoothstep(_e2558, _e3445, _e999)))) * smoothstep(0.035f, 0.05f, _e2764)) * smoothstep(0.006f, 0.012f, _e2766));
        phi_10849_ = vec3<f16>(_e3442);
    }
    let _e3461 = phi_10850_;
    let _e3463 = phi_10849_;
    if (_e2766 <= 0.002f) {
        phi_11055_ = _e2690;
    } else {
        phi_11056_ = _e3463;
        if (_e3461 < 0.95f) {
            gPr = _e843;
            gPrOn = 1f;
            let _e3467 = rr_1;
            param_176 = _e3467;
            let _e3468 = gSkyR;
            param_177 = _e3468;
            let _e3469 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_10853_ = vec3<f16>(_e3469);
            if (_e1162 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e3472 = gSkyR;
                param_179 = _e3472;
                let _e3473 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e3475 = rr_1[0u];
                let _e3477 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e3475, 0.15f, _e3477));
                let _e3480 = gSkyR;
                param_181 = _e3480;
                let _e3481 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_10853_ = vec3<f16>(mix(_e3469, ((_e3473 + _e3481) * 0.5f), vec3<f32>(vec3((f16(_e1162) * f16(0.8f))))));
            }
            let _e3492 = phi_10853_;
            let _e3494 = global.uMirC;
            phi_10932_ = _e3492;
            if (_e3494 > 0f) {
                phi_10932_ = (_e3492 / vec3((_e1083 + (((_e1083 - _e999) * dot(_e3492, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3494)))));
            }
            let _e3506 = phi_10932_;
            let _e3509 = global.uPrb[3u];
            phi_10953_ = _e3506;
            if (_e3509 <= 0f) {
                phi_10857_ = _e843;
                phi_10855_ = _e951;
                phi_10854_ = 1i;
                loop {
                    let _e3512 = phi_10857_;
                    let _e3514 = phi_10855_;
                    let _e3516 = phi_10854_;
                    local_32 = _e3514;
                    local_33 = _e3512;
                    local_34 = _e3512;
                    local_35 = _e3512;
                    local_36 = _e3512;
                    local_40 = _e3514;
                    if (_e3516 <= 4i) {
                        let _e3522 = global.uBankR;
                        let _e3523 = ((f32((_e3516 * _e3516)) * 0.1f) * _e3522);
                        let _e3524 = rm;
                        let _e3526 = (_e843 + (_e3524 * _e3523));
                        q_5 = _e3526;
                        param_182 = _e3526.xz;
                        let _e3529 = sBfW_u0028_vf2_u003b((&param_182));
                        let _e3531 = q_5[1u];
                        let _e3533 = smoothstep(0f, (0.1f * _e3523), (_e3529 - _e3531));
                        phi_12503_ = _e3512;
                        phi_12502_ = _e3514;
                        if (_e3533 > f32(_e3514)) {
                            phi_12503_ = _e3526;
                            phi_12502_ = f16(_e3533);
                        }
                        let _e3538 = phi_12503_;
                        let _e3540 = phi_12502_;
                        local_72 = _e3538;
                        local_73 = _e3540;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4527 = local_72;
                        phi_10857_ = _e4527;
                        let _e4530 = local_73;
                        phi_10855_ = _e4530;
                        phi_10854_ = (_e3516 + 1i);
                    }
                }
                let _e3543 = local_32;
                phi_10954_ = _e3506;
                if (f32(_e3543) > 0f) {
                    phi_10862_ = vec3<f32>(((_e2501 * _e2630) + (_e1291 * f16(0.04f))));
                    if _e1171 {
                        let _e3552 = rr_1[0u];
                        let _e3554 = rr_1[2u];
                        param_183 = normalize(vec3<f32>(_e3552, 0.12f, _e3554));
                        let _e3557 = gSkyR;
                        param_184 = _e3557;
                        let _e3558 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                        phi_10862_ = (_e3558 * 0.8f);
                    }
                    let _e3561 = phi_10862_;
                    let _e3563 = local_33;
                    param_185 = _e3563;
                    let _e3564 = sProj_u0028_vf3_u003b((&param_185));
                    cp = _e3564;
                    let _e3567 = cp[3u];
                    let _e3572 = ((((_e3564.xy / vec2(_e3567)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1464);
                    let _e3573 = cp[3u];
                    let _e3574 = (_e3573 > 0f);
                    phi_9036_ = _e3574;
                    if _e3574 {
                        phi_9036_ = all((_e3572 > vec2<f32>(0f, 0f)));
                    }
                    let _e3578 = phi_9036_;
                    phi_9044_ = _e3578;
                    if _e3578 {
                        phi_9044_ = all((_e3572 < _e1464));
                    }
                    let _e3582 = phi_9044_;
                    phi_10940_ = _e3561;
                    if _e3582 {
                        let _e3584 = local_34;
                        let _e3587 = max(length((_e3584 - _e841)), 0.001f);
                        if _e2735 {
                            let _e3589 = local_35;
                            param_186 = _e3589;
                            let _e3590 = sView_u0028_vf3_u003b((&param_186));
                            let _e3592 = local_36;
                            param_187 = _e3590;
                            param_188 = length((_e3592 - _e843));
                            param_189 = _e2742;
                            param_190 = _e2740;
                            param_191 = (_e1009 / _e1005);
                            let _e3596 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                            let _e3597 = param_192;
                            let _e3598 = param_193;
                            let _e3600 = global.uPvK;
                            let _e3603 = ((_e3600 > 0f) && (_e3596 > 3f));
                            if _e3603 {
                                param_194 = _e3597;
                                param_195 = _e3598;
                                let _e3604 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                let _e3605 = param_196;
                                phi_10904_ = _e3605;
                                phi_10893_ = _e3604;
                            } else {
                                phi_10904_ = 0f;
                                phi_10893_ = vec2<f32>(0f, 0f);
                            }
                            let _e3607 = phi_10904_;
                            let _e3609 = phi_10893_;
                            phi_10914_ = 0f;
                            phi_10909_ = vec3<f32>(0f, 0f, 0f);
                            phi_10894_ = 0i;
                            loop {
                                let _e3611 = phi_10914_;
                                let _e3613 = phi_10909_;
                                let _e3615 = phi_10894_;
                                local_37 = _e3611;
                                local_38 = _e3613;
                                local_39 = _e3611;
                                if (_e3615 < 4i) {
                                    if (_e3603 && (_e3615 > 1i)) {
                                        break;
                                    }
                                    if _e3603 {
                                        if (_e3615 == 0i) {
                                            phi_10899_ = _e3609;
                                        } else {
                                            phi_10899_ = -(_e3609);
                                        }
                                        let _e3622 = phi_10899_;
                                        phi_10900_ = _e3622;
                                    } else {
                                        param_197 = _e3615;
                                        param_198 = _e3597;
                                        param_199 = _e3598;
                                        let _e3623 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10900_ = _e3623;
                                    }
                                    let _e3625 = phi_10900_;
                                    let _e3628 = clamp((_e3572 + _e3625), vec2<f32>(0f, 0f), (_e1464 - vec2<f32>(1f, 1f)));
                                    let _e3629 = vec2<i32>(_e3628);
                                    let _e3632 = vec3<i32>(_e3629.x, _e3629.y, 0i);
                                    let _e3638 = textureLoad(uGA, vec2<i32>(_e3632.x, _e3632.y), i32(_e3632.z), 0i);
                                    gq_1 = _e3638;
                                    let _e3640 = gq_1[3u];
                                    let _e3644 = smoothstep(0.5f, 0f, (abs((_e3640 - _e3587)) / _e3587));
                                    phi_10905_ = _e3638.xyz;
                                    if _e3603 {
                                        param_200 = _e3628;
                                        param_201 = 0f;
                                        param_202 = _e3607;
                                        let _e3646 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10905_ = _e3646;
                                    }
                                    let _e3648 = phi_10905_;
                                    local_74 = (_e3611 + _e3644);
                                    local_75 = (_e3613 + (_e3648 * _e3644));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4546 = local_74;
                                    phi_10914_ = _e4546;
                                    let _e4549 = local_75;
                                    phi_10909_ = _e4549;
                                    phi_10894_ = (_e3615 + 1i);
                                }
                            }
                            let _e3654 = local_37;
                            let _e3658 = local_38;
                            let _e3662 = local_39;
                            phi_10941_ = mix(_e3561, (_e3658 / vec3(max(_e3654, 0.001f))), vec3((select(0.25f, 0.5f, _e3603) * _e3662)));
                        } else {
                            let _e3666 = vec2<i32>(_e3572);
                            let _e3669 = vec3<i32>(_e3666.x, _e3666.y, 0i);
                            let _e3675 = textureLoad(uGA, vec2<i32>(_e3669.x, _e3669.y), i32(_e3669.z), 0i);
                            gb_1 = _e3675;
                            let _e3678 = gb_1[3u];
                            phi_10941_ = mix(_e3561, _e3675.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3678 - _e3587)) / _e3587))));
                        }
                        let _e3686 = phi_10941_;
                        phi_10940_ = _e3686;
                    }
                    let _e3688 = phi_10940_;
                    let _e3694 = local_40;
                    phi_10954_ = vec3<f16>(mix(vec3<f32>(_e3506), _e3688, vec3<f32>(vec3((_e3694 * (_e1083 - (f16(0.5f) * f16(_e1162))))))));
                }
                let _e3702 = phi_10954_;
                phi_10953_ = _e3702;
            }
            let _e3704 = phi_10953_;
            phi_11056_ = vec3<f16>(mix(vec3<f32>(_e3704), vec3<f32>(_e3463), vec3(min(((_e2768 * _e3461) + ((1f - _e2768) * smoothstep(0.8f, 0.95f, _e3461))), 1f))));
        }
        let _e3716 = phi_11056_;
        phi_11055_ = _e3716;
    }
    let _e3718 = phi_11055_;
    param_203 = _e2755;
    param_204 = 0.02f;
    let _e3723 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3725 = f16(min(_e3723, _e2763));
    let _e3733 = global.uMnW;
    if (_e3733 > 0f) {
        phi_11191_ = ((1f - smoothstep(0f, min((6f * _e1010), (2f * _e3733)), _e1819)) * min((_e3733 / (1.5f * _e1010)), 1f));
    } else {
        phi_11191_ = (1f - smoothstep(0f, (6f * _e1010), _e1819));
    }
    let _e3748 = phi_11191_;
    let _e3749 = vW;
    let _e3761 = vec3<f32>((_e2501 + ((_e1289 * f16(0.15f)) * _e1290)));
    let _e3763 = (vec3<f32>(mix(_e2690, vec3<f16>(mix(vec3<f32>(_e2690), vec3<f32>(_e3718), vec3(_e2712))), vec3(_e3725))) + (_e3761 * (((_e3748 * smoothstep(0.99f, 0.82f, _e3749)) * (1f - max(_e2770, smoothstep(0.5f, 1f, _e846)))) * 0.1f)));
    phi_11212_ = vec3<f16>(_e3763);
    if (_e1160 > 0f) {
        let _e3768 = global.uLpS[3u];
        phi_11212_ = vec3<f16>((_e3763 + (_e3761 * (_e3768 * _e1160))));
    }
    let _e3774 = phi_11212_;
    let _e3775 = fo[3u];
    let _e3780 = fo[3u];
    let _e3782 = ((_e2688 * (_e1083 - _e3725)) * f16(_e3780));
    phi_11679_ = ((_e3774 * f16(_e3775)) + (_e1795 * _e2443));
    if _e1098 {
        phi_11679_ = ((vec3<f16>(_e1104, _e1208, _e1102) * _e2502) + (vec3<f16>(_e951, _e951, (f16((f32(_e966) / sqrt((9.81f * max(_e977, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3794 = phi_11679_;
    let _e3797 = global.uFrB[0u];
    if (_e3797 > 0f) {
        let _e3801 = global.uSimTexel[0u];
        let _e3805 = global.uDomain[0u];
        let _e3809 = global.uFrB[1u];
        phi_11677_ = (((_e3797 * _e3801) * _e3805) + (_e3809 * _e977));
    } else {
        phi_11677_ = 10000f;
    }
    let _e3813 = phi_11677_;
    param_205 = vec3<f32>(_e3794);
    param_206 = _e834;
    param_207 = _e839;
    let _e3815 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3815.x, _e3815.y, _e3815.z, (_e839 + (min(_e1819, _e3813) * f32(smoothstep(f16(0.02f), _e2558, _e931)))));
    let _e3826 = vW;
    let _e3831 = (smoothstep(0.98f, 0.8f, _e3826) * f32((_e1083 - f16(_e1070))));
    phi_12207_ = _e3782;
    if (_e3831 > 0f) {
        let _e3838 = textureLoad(uGA, vec2<i32>(_e1810.x, _e1810.y), i32(_e1810.z), 0i);
        let _e3839 = o;
        let _e3841 = _e3838.xyz;
        let _e3842 = vec3(_e3831);
        let _e3843 = mix(_e3839.xyz, _e3841, _e3842);
        o[0u] = _e3843.x;
        o[1u] = _e3843.y;
        o[2u] = _e3843.z;
        let _e3853 = off;
        off = vec2<f32>((vec2<f16>(_e3853) * (_e1083 - f16(_e3831))));
        phi_12207_ = vec3<f16>(mix(vec3<f32>(_e3782), _e3841, _e3842));
    }
    let _e3859 = phi_12207_;
    let _e3860 = f32(_e915);
    if (_e3860 >= 0f) {
        phi_11805_ = _e3860;
    } else {
        let _e3862 = vK;
        phi_11805_ = smoothstep(0.1f, 0.6f, _e3862);
    }
    let _e3865 = phi_11805_;
    phi_12370_ = _e3859;
    phi_12364_ = f16(_e3865);
    if _e921 {
        let _e3867 = vK;
        let _e3871 = (smoothstep(0.02f, 0.35f, _e3867) * f32((_e1083 - f16(_e902))));
        let _e3872 = (_e3871 > 0f);
        phi_9503_ = _e3872;
        if _e3872 {
            let _e3875 = global.uFlmG[2u];
            phi_9503_ = (_e3875 > 0f);
        }
        let _e3878 = phi_9503_;
        phi_11931_ = f16(_e3871);
        if _e3878 {
            let _e3882 = global.uSimTexel[0u];
            let _e3886 = global.uDomain[0u];
            let _e3888 = ((_e847 / vec2(max(_e846, 0.000001f))) * ((0.75f * _e3882) * _e3886));
            let _e3891 = textureSample(uSimB, uSimB_s, ((_e942 - _e3888) / _e944));
            let _e3895 = textureSample(uSimB, uSimB_s, ((_e942 + _e3888) / _e944));
            let _e3903 = global.uFlmG[2u];
            phi_11931_ = f16((_e3871 * (1f - (_e3903 * smoothstep(0.35f, 0.7f, (((_e3891.x - _e3895.x) / ((1.5f * _e3882) * _e3886)) / max(_e846, 0.1f)))))));
        }
        let _e3912 = phi_11931_;
        let _e3913 = P_7[1u];
        let _e3915 = global.uTime;
        let _e3921 = (_e3913 + ((_e3915 - (floor((_e3915 / 600f)) * 600f)) * 1.6f));
        phi_12190_ = _e951;
        phi_12186_ = _e1294;
        if (f32(_e3912) > 0f) {
            let _e3927 = (_e942 * 1f);
            let _e3928 = (_e3927 * 38f);
            param_208 = vec3<f32>(_e3928.x, _e3928.y, (_e3921 * 4f));
            let _e3933 = nz3_u0028_vf3_u003b((&param_208));
            let _e3937 = (_e3927 * 90f);
            param_209 = vec3<f32>(_e3937.x, _e3937.y, (_e3921 * 11f));
            let _e3942 = nz3_u0028_vf3_u003b((&param_209));
            let _e3943 = f16(0.5f);
            let _e3952 = global.uChB[0u];
            let _e3953 = f16(_e3952);
            let _e3961 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3953 - _e1210), (_e3953 + f16(0.06f)), ((f16(0.58f) * f16(_e3933)) + (f16(0.42f) * mix(_e3943, f16(_e3942), f16((1f - smoothstep(0.1f, 0.35f, (_e1010 * 90f))))))))));
            let _e3964 = global.uChV[0u];
            if (_e3964 > 0f) {
                param_210 = _e843;
                param_211 = _e1010;
                let _e3966 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3966;
                let _e3969 = global.uChV[2u];
                let _e3971 = cv2_[0u];
                let _e3972 = f16(_e3969);
                let _e3986 = (_e1083 - exp((f16(-1.7f) * clamp(((f16(_e3964) + (_e3972 * f16(_e3971))) * mix(_e2759, f16(1.15f), smoothstep(_e1210, _e1083, _e3961))), _e951, f16(2f)))));
                let _e3988 = cv2_[1u];
                let _e3992 = max((_e1083 + (_e3972 * f16(_e3988))), _e951);
                let _e3995 = global.uChV[1u];
                let _e3996 = f16(_e3995);
                let _e4002 = f16(1.25f);
                let _e4004 = f32(pow((_e3992 * mix(_e1265, _e1083, smoothstep(_e3996, (_e3996 + _e1268), (_e3986 * _e3992)))), _e4002));
                let _e4005 = pow(_e3986, _e4002);
                let _e4008 = global.uChN[0u];
                phi_12185_ = _e4005;
                phi_12058_ = _e4004;
                if (_e4008 > 0f) {
                    let _e4010 = gChN;
                    let _e4013 = (f16(_e4010) * smoothstep(_e1210, _e1211, _e3986));
                    let _e4016 = global.uChN[1u];
                    let _e4024 = (_e1083 - ((_e1083 - (_e4005 * mix(_e1083, f16(_e4016), f16(_e4008)))) * (_e1083 - _e4013)));
                    let _e4025 = gChF;
                    phi_12185_ = _e4024;
                    phi_12058_ = mix(_e4004, _e4025, f32((_e4013 / max(_e4024, f16(0.001f)))));
                }
                let _e4032 = phi_12185_;
                let _e4034 = phi_12058_;
                let _e4045 = global.uShJ[1u];
                phi_12192_ = _e4032;
                if (_e4045 > 0f) {
                    let _e4048 = st[3u];
                    param_212 = _e4048;
                    param_213 = _e977;
                    let _e4049 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_12192_ = (_e4032 * f16(_e4049));
                }
                let _e4053 = phi_12192_;
                phi_12191_ = _e4053;
                phi_12187_ = vec3<f16>((vec3<f32>(_e1294) * (_e4034 / f32((max(_e1093, f16(0.05f)) * (_e1268 + (_e3943 * _e3943)))))));
            } else {
                let _e4056 = global.uChD;
                phi_12193_ = _e3961;
                phi_12189_ = _e1294;
                if (_e4056 > 0f) {
                    let _e4060 = log2(clamp((0.22f / _e1010), 8f, _e4056));
                    let _e4061 = floor(_e4060);
                    let _e4062 = exp2(_e4061);
                    let _e4063 = fract(_e4060);
                    let _e4064 = dot(_e843, _e1853);
                    let _e4066 = f32(smoothstep(_e1210, _e1083, _e3961));
                    let _e4069 = global.uLcN[0u];
                    let _e4070 = (_e4069 > 0f);
                    if _e4070 {
                        param_214 = vec3<f32>(((_e4064 * _e4062) * 0.04f), ((_e3921 * _e4062) * 0.024f), 40f);
                        let _e4076 = nz2_u0028_vf3_u003b((&param_214));
                        phi_11932_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4076) - vec2(_e3943)));
                    } else {
                        phi_11932_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4084 = phi_11932_;
                    phi_11934_ = _e951;
                    phi_11933_ = 0i;
                    loop {
                        let _e4087 = phi_11934_;
                        let _e4089 = phi_11933_;
                        local_42 = _e4087;
                        local_43 = _e4087;
                        if (_e4089 < 2i) {
                            let _e4091 = (_e4089 == 0i);
                            let _e4093 = (_e4062 * select(2f, 1f, _e4091));
                            if _e4070 {
                                param_215 = (vec2<f32>((_e4064 * _e4093), ((_e3921 * _e4093) * 0.6f)) + ((vec2<f32>(_e4084) * _e4093) / vec2(_e4062)));
                                param_216 = (_e4061 + f32(_e4089));
                                let _e4104 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_12052_ = _e4104;
                            } else {
                                phi_12052_ = ((vec2<f32>((_e4064 * _e4093), ((_e3921 * _e4093) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4089))));
                            }
                            let _e4115 = phi_12052_;
                            param_217 = _e4115;
                            param_218 = max(log2(((32f * _e4093) * _e1010)), 0f);
                            let _e4120 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e4120;
                            if _e4091 {
                                phi_12054_ = (1f - _e4063);
                            } else {
                                phi_12054_ = _e4063;
                            }
                            let _e4123 = phi_12054_;
                            let _e4127 = tc[2u];
                            let _e4132 = tc[1u];
                            let _e4138 = tc[2u];
                            local_41 = (f32(_e4087) + (((_e4123 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4066) - 0.05f) - _e4127))) * mix((1f - smoothstep(0.5f, 0.9f, _e4132)), 1f, smoothstep(0.75f, 1f, _e4066))) * (0.6f + (0.8f * fract((_e4138 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4148 = local_41;
                            phi_11934_ = f16(_e4148);
                            phi_11933_ = (_e4089 + 1i);
                        }
                    }
                    let _e4151 = local_42;
                    let _e4154 = local_43;
                    phi_12193_ = min(_e4151, _e1083);
                    phi_12189_ = (_e1294 * max(_e4154, _e1083));
                }
                let _e4158 = phi_12193_;
                let _e4160 = phi_12189_;
                phi_12191_ = _e4158;
                phi_12187_ = _e4160;
            }
            let _e4162 = phi_12191_;
            let _e4164 = phi_12187_;
            phi_12190_ = _e4162;
            phi_12186_ = _e4164;
        }
        let _e4166 = phi_12190_;
        let _e4168 = phi_12186_;
        let _e4169 = o;
        let _e4171 = o;
        let _e4173 = f16(0.5f);
        param_219 = vec3<f32>((_e4168 * (_e1268 + (_e4173 * _e4173))));
        param_220 = _e834;
        param_221 = _e839;
        let _e4178 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e4184 = mix(_e4169.xyz, mix(_e4171.xyz, _e4178, vec3<f32>(vec3(_e4166))), vec3<f32>(vec3(_e3912)));
        o[0u] = _e4184.x;
        o[1u] = _e4184.y;
        o[2u] = _e4184.z;
        phi_12370_ = (_e3859 * (_e1083 - (_e3912 * _e4166)));
        phi_12364_ = _e929;
    }
    let _e4195 = phi_12370_;
    let _e4197 = phi_12364_;
    phi_12366_ = _e4197;
    if _e969 {
        if (_e3860 > 0.98f) {
            phi_12365_ = (_e1083 - _e931);
        } else {
            phi_12365_ = (_e4197 * (_e1083 - _e931));
        }
        let _e4203 = phi_12365_;
        phi_12366_ = _e4203;
    }
    let _e4205 = phi_12366_;
    let _e4206 = f32(_e4205);
    phi_12388_ = _e4195;
    if (_e4206 > 0f) {
        let _e4213 = textureLoad(uGA, vec2<i32>(_e1810.x, _e1810.y), i32(_e1810.z), 0i);
        g0_1 = _e4213;
        let _e4214 = o;
        let _e4216 = _e4213.xyz;
        let _e4218 = vec3<f32>(vec3(_e4205));
        let _e4219 = mix(_e4214.xyz, _e4216, _e4218);
        if (_e4206 > 0.6f) {
            let _e4222 = g0_1[3u];
            phi_12367_ = min(_e4222, (_e839 + _e3813));
        } else {
            phi_12367_ = _e839;
        }
        let _e4226 = phi_12367_;
        o = vec4<f32>(_e4219.x, _e4219.y, _e4219.z, _e4226);
        let _e4234 = off;
        off = vec2<f32>((vec2<f16>(_e4234) * (_e1083 - _e4205)));
        phi_12388_ = vec3<f16>(mix(vec3<f32>(_e4195), _e4216, _e4218));
    }
    let _e4240 = phi_12388_;
    phi_12389_ = _e4240;
    if _e1391 {
        let _e4241 = rd_4[1u];
        let _e4244 = (_e1819 * max(abs(_e4241), 0.1f));
        let _e4245 = (1.8f * _e1010);
        let _e4246 = (_e4244 < _e4245);
        phi_10023_ = _e4246;
        if _e4246 {
            phi_10023_ = (_e4244 < (0.7f * _e977));
        }
        let _e4250 = phi_10023_;
        phi_12390_ = _e4240;
        if _e4250 {
            let _e4255 = mix(smoothstep(0f, _e4245, _e4244), 1f, smoothstep(0.35f, 0.7f, (_e4244 / max(_e977, 0.00001f))));
            let _e4261 = textureLoad(uGA, vec2<i32>(_e1810.x, _e1810.y), i32(_e1810.z), 0i);
            let _e4262 = _e4261.xyz;
            let _e4263 = o;
            let _e4265 = vec3(_e4255);
            let _e4266 = mix(_e4262, _e4263.xyz, _e4265);
            o[0u] = _e4266.x;
            o[1u] = _e4266.y;
            o[2u] = _e4266.z;
            let _e4275 = off;
            off = vec2<f32>((vec2<f16>(_e4275) * f16(_e4255)));
            phi_12390_ = vec3<f16>(mix(_e4262, vec3<f32>(_e4240), _e4265));
        }
        let _e4282 = phi_12390_;
        phi_12389_ = _e4282;
    }
    let _e4284 = phi_12389_;
    let _e4285 = off;
    let _e4288 = o;
    let _e4295 = vec2<f16>(_e4285);
    o1_ = vec4<f32>(f32(_e4295.x), f32(_e4295.y), clamp((f32(dot(_e4284, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4288.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e782 {
        param_222 = _e770;
        param_223 = _e834;
        let _e4301 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e4301;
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
