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
    let _e584 = (*l);
    (*l) = clamp(_e584, 0f, 8f);
    let _e586 = (*l);
    let _e589 = (exp2(ceil(_e586)) * 0.00048828125f);
    let _e591 = (*u)[0u];
    let _e594 = (*u)[1u];
    let _e601 = (*l);
    let _e602 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e591), ((2f + clamp(fract(_e594), _e589, (1f - _e589))) * 0.3333333f)), _e601);
    return _e602;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e586 = global.uLcN[0u];
    if (_e586 <= 0f) {
        let _e588 = (*p);
        return (_e588 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e590 = (*j);
    let _e597 = (0.3567f * ((2f * (_e590 - (floor((_e590 / 2f)) * 2f))) - 1f));
    let _e599 = (*p)[0u];
    let _e602 = (*p)[1u];
    let _e605 = (*p)[0u];
    let _e607 = (*p)[1u];
    let _e612 = (*j);
    return ((vec2<f32>(((0.9342f * _e599) - (_e597 * _e602)), ((_e597 * _e605) + (0.9342f * _e607))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e612 - (floor((_e612 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e584 = (*a);
    (*a) = f32(min(f16(_e584), f16(0.95f)));
    let _e591 = global.uShJ[1u];
    let _e593 = (*a);
    let _e595 = (*a);
    let _e601 = (*d);
    return (1f - exp((((-(_e591) * _e593) / f32((f16(1f) - f16(_e595)))) * _e601)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e585 = global.uChN[0u];
    if (_e585 > 0f) {
        let _e588 = (*c)[2u];
        let _e594 = global.uChN[2u];
        gChN = f32((f16(_e585) * smoothstep(f16(0f), f16(0.9f), ((f16(_e588) - f16(0.272f)) + f16(_e594)))));
        let _e604 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e604)), f16(0.15f), f16(1.6f)));
    }
    let _e613 = (*c)[0u];
    let _e618 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e613) + f16(0.045f)), f16(_e618)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e584 = (*l_1);
    (*l_1) = clamp(_e584, 0f, 8f);
    let _e586 = (*l_1);
    let _e589 = (exp2(ceil(_e586)) * 0.00024414063f);
    let _e591 = (*u_1)[0u];
    let _e593 = (*u_1)[1u];
    let _e599 = (*l_1);
    let _e600 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e591, (clamp(fract(_e593), _e589, (1f - _e589)) * 0.6666667f)), _e599);
    return _e600;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e587 = (*p_1)[0u];
    let _e590 = (*p_1)[1u];
    let _e593 = (*p_1)[0u];
    let _e595 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e587) - (0.1392f * _e590)), ((0.1392f * _e593) + (0.9903f * _e595))) * vec2<f32>(0.00625f, 0.00625f));
    let _e600 = (*lo);
    param_1 = _e600;
    let _e601 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e601) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e585 = (*x);
    let _e586 = floor(_e585);
    i = _e586;
    let _e587 = (*x);
    let _e588 = (_e587 - _e586);
    let _e592 = ((_e588 * _e588) * (vec3<f32>(3f, 3f, 3f) - (_e588 * 2f)));
    f = _e592;
    let _e594 = f[2u];
    let _e597 = i[2u];
    let _e608 = textureSampleLevel(uNz, uNz_s, ((((_e586.xy + (vec2<f32>(37f, 17f) * (_e597 - (floor((_e597 / 256f)) * 256f)))) + _e592.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e609 = vec4<f16>(_e608);
    return vec2<f32>(mix(_e609.xz, _e609.yw, vec2(f16(_e594))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e591 = global.uChD;
    let _e593 = (*pm);
    let _e596 = log2(min((_e591 * 0.45f), (0.3f / _e593)));
    let _e597 = floor(_e596);
    let _e598 = exp2(_e597);
    let _e600 = smoothstep(0.2f, 0.8f, (_e596 - _e597));
    let _e601 = (*P);
    let _e604 = global.uCam[0];
    let _e607 = (*P)[1u];
    let _e608 = (*P);
    let _e611 = global.uFwY;
    let _e616 = global.uTime;
    let _e624 = (*pm);
    let _e626 = log2(((12.8f * _e598) * _e624));
    let _e628 = (dot(_e601, _e604) * _e598);
    let _e629 = (((_e607 - (0.7f * dot(_e608.xz, _e611))) + ((_e616 - (floor((_e616 / 600f)) * 600f)) * 2.2f)) * _e598);
    let _e631 = global.uChS;
    param_2 = vec3<f32>((_e628 * 0.04f), (_e629 * 0.024f), 40f);
    let _e637 = nz2_u0028_vf3_u003b((&param_2));
    let _e645 = (vec2<f32>(_e628, (_e629 * _e631)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e637) - vec2(f16(0.5f))))));
    param_3 = _e645;
    param_4 = (_e626 - 0.8f);
    let _e646 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e645 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e626 + 0.19999999f);
    let _e650 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e654 = (1f - _e600);
    param_7 = (mix(_e646, _e650, vec4(_e600)) / vec4(sqrt(((_e600 * _e600) + (_e654 * _e654)))));
    let _e660 = chOut_u0028_vf4_u003b((&param_7));
    return _e660;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e584 = (*x_1);
    param_8 = _e584;
    let _e585 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e585).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e585 = (*c_1);
    let _e586 = (*t);
    return mix(_e585, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e586 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12775_: vec3<f32>;

    let _e588 = (*c_2);
    param_9 = _e588;
    let _e589 = (*rd_1);
    param_10 = _e589;
    let _e590 = (*t_1);
    param_11 = _e590;
    let _e591 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e594 = global.uLt2_[3u];
    if (_e594 > 0.5f) {
        let _e596 = (*c_2);
        let _e599 = global.uLt[3u];
        let _e600 = (*t_1);
        phi_12775_ = mix(_e596, _e591, vec3((_e599 * smoothstep(0f, 12f, _e600))));
    } else {
        phi_12775_ = _e591;
    }
    let _e606 = phi_12775_;
    return _e606;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e583 = (*P_1);
    let _e585 = global.uEye;
    let _e586 = (_e583 - _e585);
    let _e589 = global.uCam[0];
    let _e593 = global.uCam[1];
    let _e597 = global.uCam[2];
    return vec3<f32>(dot(_e586, _e589), dot(_e586, _e593), dot(_e586, _e597));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e585 = (*P_2);
    param_12 = _e585;
    let _e586 = sView_u0028_vf3_u003b((&param_12));
    e = _e586;
    let _e588 = e[0u];
    let _e590 = global.uFov;
    let _e595 = global.uRes[1u];
    let _e599 = global.uRes[0u];
    let _e602 = e[1u];
    let _e606 = e[2u];
    let _e609 = e[2u];
    let _e611 = e[2u];
    return vec4<f32>(((((_e588 / _e590) * 2f) * _e595) / _e599), ((_e602 / _e590) * 2f), (((_e606 * 0.025f) - 1f) * _e609), _e611);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e584 = (*p_2);
    let _e587 = fract((_e584.xyx * 0.1031f));
    p3_ = (_e587 + vec3(dot(_e587, (_e587.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e594 = p3_[0u];
    let _e596 = p3_[1u];
    let _e599 = p3_[2u];
    return fract(((_e594 + _e596) * _e599));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e588 = (*x_2);
    let _e589 = floor(_e588);
    let _e590 = (*x_2);
    let _e591 = fract(_e590);
    u_2 = (((_e591 * _e591) * _e591) * ((_e591 * ((_e591 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e589;
    let _e605 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e589 + vec2<f32>(1f, 0f));
    let _e607 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e589 + vec2<f32>(0f, 1f));
    let _e609 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e589 + vec2<f32>(1f, 1f));
    let _e611 = hash12_u0028_vf2_u003b((&param_16));
    let _e612 = (_e607 - _e605);
    let _e613 = (_e609 - _e605);
    let _e616 = (((_e605 - _e607) - _e609) + _e611);
    let _e618 = u_2[0u];
    let _e622 = u_2[1u];
    let _e625 = u_2[0u];
    let _e627 = u_2[1u];
    let _e630 = u_2[1u];
    let _e633 = u_2[0u];
    let _e637 = ((((_e591 * 30f) * _e591) * ((_e591 * (_e591 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e612 + (_e616 * _e630)), (_e613 + (_e616 * _e633))));
    return vec3<f32>((((_e605 + (_e612 * _e618)) + (_e613 * _e622)) + ((_e616 * _e625) * _e627)), _e637.x, _e637.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e584 = (*x_3);
    param_17 = _e584;
    let _e585 = noised_u0028_vf2_u003b((&param_17));
    return _e585.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_12757_: f32;
    var phi_12756_: i32;
    var local: f32;
    var phi_12754_: f32;
    var phi_12753_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e591 = (*p_3)[0u];
    if (_e591 < 0f) {
        let _e593 = (*p_3)[0u];
        let _e594 = -(_e593);
        let _e596 = (*p_3)[1u];
        let _e599 = global.uDomain[1u];
        phi_12757_ = 0f;
        phi_12756_ = -3i;
        loop {
            let _e602 = phi_12757_;
            let _e604 = phi_12756_;
            local = _e602;
            if (_e604 <= 3i) {
                let _e606 = f32(_e604);
                let _e614 = global.uDomain;
                let _e616 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e596, 0f, _e599) + ((_e606 * 0.06f) * min((_e593 * -2f), 1f)))) / _e614));
                local_2 = (_e602 + (_e616.x * (4f - abs(_e606))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e734 = local_2;
                phi_12757_ = _e734;
                phi_12756_ = (_e604 + 1i);
            }
        }
        let _e624 = local;
        let _e625 = (_e624 * 0.0625f);
        let _e629 = (*p_3);
        param_18 = ((_e629 * 1.1f) + vec2<f32>(3f, 3f));
        let _e632 = noise_u0028_vf2_u003b((&param_18));
        let _e636 = (*p_3);
        param_19 = ((_e636 * 3.1f) + vec2<f32>(7f, 7f));
        let _e639 = noise_u0028_vf2_u003b((&param_19));
        let _e643 = (*p_3);
        param_20 = (_e643 * 2.3f);
        let _e645 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e625, max((_e625 + (0.12f * (_e645 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e594))) + (0.22f * (_e632 - 0.5f))) + (0.12f * (_e639 - 0.5f)))), smoothstep(0f, 0.35f, _e594));
    }
    let _e652 = (*p_3);
    let _e654 = global.uDomain;
    let _e655 = clamp(_e652, vec2<f32>(0f, 0f), _e654);
    let _e656 = (*p_3);
    od = abs((_e656 - _e655));
    let _e660 = od[0u];
    let _e662 = od[1u];
    let _e663 = max(_e660, _e662);
    let _e666 = global.uDomain[0u];
    let _e669 = global.uDomain[1u];
    let _e670 = min(_e666, _e669);
    if (_e663 > 0f) {
        let _e673 = smoothstep(0f, (0.15f * _e670), _e663);
        let _e674 = od[0u];
        let _e675 = od[1u];
        let _e681 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e674 > _e675))) * 0.022f) * _e670) * _e673);
        let _e683 = (*p_3);
        param_21 = ((_e683 * (6f / _e670)) + vec2<f32>(9f, 9f));
        let _e687 = noise_u0028_vf2_u003b((&param_21));
        phi_12754_ = 0f;
        phi_12753_ = -3i;
        loop {
            let _e692 = phi_12754_;
            let _e694 = phi_12753_;
            local_1 = _e692;
            if (_e694 <= 3i) {
                let _e696 = f32(_e694);
                let _e700 = textureSample(uTerr, uTerr_s, (((_e655 + ((_e681 * 4f) * (_e687 - 0.5f))) + (_e681 * _e696)) / _e654));
                local_3 = (_e692 + (_e700.x * (4f - abs(_e696))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e739 = local_3;
                phi_12754_ = _e739;
                phi_12753_ = (_e694 + 1i);
            }
        }
        let _e708 = local_1;
        let _e712 = (*p_3);
        param_22 = ((_e712 * (7f / _e670)) + vec2<f32>(3.3f, 3.3f));
        let _e716 = noise_u0028_vf2_u003b((&param_22));
        let _e718 = (*p_3);
        param_23 = ((_e718 * (19f / _e670)) + vec2<f32>(8.1f, 8.1f));
        let _e722 = noise_u0028_vf2_u003b((&param_23));
        return ((_e708 * 0.0625f) + (((0.03f * _e670) * _e673) * (((0.65f * _e716) + (0.35f * _e722)) - 0.5f)));
    }
    let _e728 = (*p_3);
    let _e730 = textureSample(uTerr, uTerr_s, (_e728 / _e654));
    return _e730.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e583 = (*h);
    let _e584 = (*h);
    (*h) = ((_e583 ^ (_e584 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e589 = (*h);
    let _e590 = (*h);
    (*h) = (_e589 ^ (_e590 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e594 = (*h);
    return (vec4<f32>((_e594 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_24: vec4<u32>;

    let _e585 = (*i_1);
    k = vec2<i32>(_e585);
    let _e588 = k[0u];
    let _e592 = k[1u];
    let _e595 = ((bitcast<u32>(_e588) * 2376512323u) + (bitcast<u32>(_e592) * 3625334849u));
    param_24 = vec4<u32>(_e595, (_e595 + 2376512323u), (_e595 + 3625334849u), (_e595 + 1706879876u));
    let _e600 = rnd4_u0028_vu4_u003b((&param_24));
    return _e600;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_25: vec2<f32>;

    let _e586 = (*x_4);
    let _e587 = floor(_e586);
    let _e588 = (*x_4);
    let _e589 = (_e588 - _e587);
    f_1 = (((_e589 * _e589) * _e589) * ((_e589 * ((_e589 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_25 = _e587;
    let _e597 = cell2_u0028_vf2_u003b((&param_25));
    c_3 = _e597;
    let _e599 = c_3[0u];
    let _e601 = c_3[1u];
    let _e603 = f_1[0u];
    let _e606 = c_3[2u];
    let _e608 = c_3[3u];
    let _e609 = f_1[0u];
    let _e612 = f_1[1u];
    return mix(mix(_e599, _e601, _e603), mix(_e606, _e608, _e609), _e612);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e588 = (*d_1);
    let _e589 = (*f_2);
    let _e591 = (*seed);
    param_26 = ((_e588 * _e589) + vec2(_e591));
    let _e594 = nI_u0028_vf2_u003b((&param_26));
    let _e596 = (*d_1);
    let _e597 = (*f_2);
    let _e600 = (*seed);
    param_27 = ((((_e596 * _e597) * 2.7f) + vec2(_e600)) + vec2<f32>(3f, 3f));
    let _e604 = nI_u0028_vf2_u003b((&param_27));
    let _e607 = (*d_1);
    let _e608 = (*f_2);
    let _e611 = (*seed);
    param_28 = ((((_e607 * _e608) * 7f) + vec2(_e611)) + vec2<f32>(7f, 7f));
    let _e615 = nI_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e594) + (0.28f * _e604)) + (0.12f * _e615));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_29: vec4<u32>;
    var param_30: vec4<u32>;

    let _e588 = (*i_2);
    k_1 = vec3<i32>(_e588);
    let _e591 = k_1[0u];
    let _e595 = k_1[1u];
    let _e600 = k_1[2u];
    let _e603 = (((bitcast<u32>(_e591) * 2376512323u) + (bitcast<u32>(_e595) * 3625334849u)) + (bitcast<u32>(_e600) * 3407524639u));
    let _e607 = vec4<u32>(_e603, (_e603 + 2376512323u), (_e603 + 3625334849u), (_e603 + 1706879876u));
    param_29 = _e607;
    let _e608 = rnd4_u0028_vu4_u003b((&param_29));
    (*lo_1) = _e608;
    param_30 = (_e607 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e610 = rnd4_u0028_vu4_u003b((&param_30));
    (*hi) = _e610;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_31: vec3<f32>;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;

    let _e588 = (*x_5);
    let _e589 = floor(_e588);
    let _e590 = (*x_5);
    let _e591 = (_e590 - _e589);
    f_3 = ((_e591 * _e591) * (vec3<f32>(3f, 3f, 3f) - (_e591 * 2f)));
    param_31 = _e589;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_31), (&param_32), (&param_33));
    let _e596 = param_32;
    let _e597 = param_33;
    let _e599 = f_3[2u];
    a_1 = mix(_e596, _e597, vec4(_e599));
    let _e603 = a_1[0u];
    let _e605 = a_1[1u];
    let _e607 = f_3[0u];
    let _e610 = a_1[2u];
    let _e612 = a_1[3u];
    let _e613 = f_3[0u];
    let _e616 = f_3[1u];
    return mix(mix(_e603, _e605, _e607), mix(_e610, _e612, _e613), _e616);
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
    var phi_12752_: vec3<f32>;
    var phi_12751_: vec3<f32>;
    var phi_12750_: f32;
    var phi_12749_: f32;
    var phi_12748_: f32;
    var phi_12747_: f32;

    let _e607 = (*rd_2)[1u];
    let _e611 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e607, 0f, 1f))) * 2f);
    let _e612 = (*rd_2);
    let _e614 = global.uSunD;
    let _e616 = max(dot(_e612, _e614), 0f);
    let _e617 = (*rd_2);
    let _e620 = normalize((_e617.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e620;
    let _e622 = (*rd_2)[2u];
    let _e624 = (*rd_2)[0u];
    let _e631 = (0.6f + (0.6f * max(dot(_e620, normalize(_e614.xz)), 0f)));
    phi_12752_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12751_ = _e611;
    phi_12750_ = 1f;
    phi_12749_ = 0.5f;
    phi_12748_ = 0.5f;
    phi_12747_ = 1f;
    if true {
        let _e632 = (*rd_2);
        param_34 = ((_e632 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e635 = nI3_u0028_vf3_u003b((&param_34));
        let _e636 = (*rd_2);
        param_35 = ((_e636 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e639 = nI3_u0028_vf3_u003b((&param_35));
        let _e640 = (*rd_2);
        param_36 = ((_e640 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e643 = nI3_u0028_vf3_u003b((&param_36));
        let _e647 = (*rd_2)[1u];
        let _e649 = ((smoothstep(0.6f, 0.72f, _e635) * smoothstep(0.36f, 0.6f, _e639)) * smoothstep(0.1f, 0.6f, _e647));
        let _e652 = (*rd_2)[1u];
        phi_12752_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12751_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e643)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e652)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e635)) * smoothstep(0.3f, 0.58f, _e639)) * (0.35f + (0.65f * pow(_e616, 2f))))), _e611, vec3(_e649));
        phi_12750_ = _e649;
        phi_12749_ = _e639;
        phi_12748_ = _e635;
        phi_12747_ = 2.4f;
    }
    let _e669 = phi_12752_;
    let _e671 = phi_12751_;
    let _e673 = phi_12750_;
    let _e675 = phi_12749_;
    let _e677 = phi_12748_;
    let _e679 = phi_12747_;
    let _e680 = (_e620 * 30f);
    let _e681 = (*rd_2)[1u];
    let _e685 = vec3<f32>(_e680.x, _e680.y, (_e681 * 26f));
    param_37 = _e685;
    let _e686 = nI3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e685 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e690 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e685 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e695 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e685 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e700 = nI3_u0028_vf3_u003b((&param_40));
    let _e703 = (((((0.5f * _e686) + (0.25f * _e690)) + (0.125f * _e695)) + (0.0625f * _e700)) * 1.0666667f);
    let _e704 = (*rd_2)[1u];
    let _e705 = (_e703 - 0.5f);
    let _e707 = (_e704 + (0.03f * _e705));
    param_41 = ((_e620 * 4f) + vec2<f32>(2f, 2f));
    let _e712 = nI_u0028_vf2_u003b((&param_41));
    let _e716 = smoothstep(0.9f, 0.995f, (abs(_e620.x) + (0.04f * (_e712 - 0.5f))));
    let _e718 = (_e679 * mix(1f, 0.55f, _e716));
    let _e719 = (_e677 - 0.5f);
    let _e721 = (_e675 + (0.3f * _e719));
    let _e722 = (*rd_2)[1u];
    let _e723 = (_e721 - 0.5f);
    let _e732 = (*rd_2)[1u];
    let _e739 = max(((_e716 * smoothstep(0.12f, 0.3f, (_e722 + (0.08f * _e723)))) * smoothstep(0.42f, 0.6f, (_e721 + (0.5f * _e716)))), (smoothstep(0.5f, 0.78f, (_e732 + (0.3f * _e723))) * smoothstep(0.3f, 0.5f, (_e721 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e743 = (*rd_2);
    let _e746 = ln[1u];
    let _e749 = ln[0u];
    let _e753 = (*rd_2)[1u];
    let _e763 = (*rd_2)[1u];
    let _e765 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e743.xz, vec2<f32>(-(_e746), _e749))) / max(_e753, 0.04f)) + (0.45f * ((0.7f * _e723) + (0.5f * _e719)))))) * smoothstep(0.06f, 0.2f, _e763));
    let _e766 = max(max(_e673, _e739), _e765);
    param_42 = _e620;
    param_43 = 2.5f;
    param_44 = 1f;
    let _e769 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e772 = ((0.06f + (0.09f * _e769)) * _e718);
    param_45 = _e620;
    param_46 = 5.5f;
    param_47 = 11f;
    let _e773 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e776 = ((0.1f + (0.17f * _e773)) * _e718);
    let _e777 = (_e776 + 0.01f);
    param_48 = ((_e620 * 3f) + vec2<f32>(5f, 5f));
    let _e783 = nI_u0028_vf2_u003b((&param_48));
    let _e785 = ((((atan2(_e622, _e624) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e783));
    let _e786 = floor(_e785);
    let _e790 = (_e786 - (floor((_e786 / 26f)) * 26f));
    param_49 = vec2<f32>(_e790, 7f);
    let _e794 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e790, 2f);
    let _e798 = hash12_u0028_vf2_u003b((&param_50));
    let _e803 = clamp((abs(((fract(_e785) - 0.5f) + (0.12f * _e705))) / (0.34f + (0.14f * _e794))), 0f, 1f);
    param_51 = vec2<f32>(_e790, 9f);
    let _e812 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e790, 4f);
    let _e816 = hash12_u0028_vf2_u003b((&param_52));
    let _e820 = ((((0.17f + (0.16f * _e812)) * step(0.45f, _e816)) * mix(sqrt((1f - (_e803 * _e803))), pow((1f - _e803), 0.75f), step(0.6f, _e798))) * _e718);
    let _e821 = (_e820 + 0.01f);
    let _e826 = (1f - smoothstep((_e772 + -0.01f), (_e772 + 0.03f), _e707));
    let _e830 = (1f - smoothstep((_e776 + -0.0040000007f), (_e776 + 0.024f), _e707));
    let _e833 = (1f - smoothstep(_e820, (_e820 + 0.02f), _e707));
    let _e834 = vec3(smoothstep(0.32f, 0.72f, _e703));
    param_53 = ((_e620 * 42f) + vec2<f32>(2f, 2f));
    let _e851 = nI_u0028_vf2_u003b((&param_53));
    let _e858 = d_2[0u];
    let _e860 = (*rd_2)[1u];
    let _e864 = d_2[1u];
    param_54 = vec2<f32>(((_e858 * 9f) + (_e860 * 14f)), (_e864 * 9f));
    let _e867 = nI_u0028_vf2_u003b((&param_54));
    let _e890 = max(_e826, max(_e830, _e833));
    let _e891 = (1f - _e890);
    return ((mix(mix(mix(mix(mix(_e671, _e611, vec3(_e739)), _e611, vec3(_e765)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e834) * 1.3f), _e669, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e826)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e834) * 1.4f) * _e631) * (0.7f + (0.6f * smoothstep((_e777 - (0.12f * _e718)), _e777, _e707)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e851) * smoothstep((_e776 + -0.01f), (_e776 + -0.07f), _e707)) * (0.4f + (0.6f * _e867)))))), _e669, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e830)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e834) * 1.4f) * _e631) * (0.65f + (0.7f * smoothstep((_e821 - (0.14f * _e718)), _e821, _e707)))), _e669, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e833)) * mix(1f, 0.38f, (_e890 * (1f - (_e766 * _e891))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e616, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e616, 5f)) * 0.25f)) * _e891) * _e766));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e584 = (*t_2);
    let _e586 = (*uv);
    let _e588 = (*t_2)[2u];
    let _e590 = (*t_2)[2u];
    let _e596 = textureSampleLevel(uSkyB, uSkyB_s, ((_e584.xy + clamp((_e586 * _e588), vec2<f32>(0.5f, 0.5f), vec2((_e590 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e596.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var phi_12758_: vec3<f32>;
    var phi_12759_: vec3<f32>;
    var phi_12760_: vec3<f32>;
    var phi_12761_: vec3<f32>;
    var phi_12762_: vec3<f32>;

    let _e596 = (*i_3);
    if (_e596 <= 1i) {
        let _e598 = (*uv_1);
        param_55 = _e598;
        param_56 = vec3<f32>(0f, 0f, 512f);
        let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
        phi_12762_ = _e599;
    } else {
        let _e600 = (*i_3);
        if (_e600 == 2i) {
            let _e602 = (*uv_1);
            param_57 = _e602;
            param_58 = vec3<f32>(512f, 0f, 256f);
            let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
            phi_12761_ = _e603;
        } else {
            let _e604 = (*i_3);
            if (_e604 == 3i) {
                let _e606 = (*uv_1);
                param_59 = _e606;
                param_60 = vec3<f32>(512f, 256f, 128f);
                let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                phi_12760_ = _e607;
            } else {
                let _e608 = (*i_3);
                if (_e608 == 4i) {
                    let _e610 = (*uv_1);
                    param_61 = _e610;
                    param_62 = vec3<f32>(640f, 256f, 64f);
                    let _e611 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                    phi_12759_ = _e611;
                } else {
                    let _e612 = (*i_3);
                    if (_e612 == 5i) {
                        let _e614 = (*uv_1);
                        param_63 = _e614;
                        param_64 = vec3<f32>(704f, 256f, 32f);
                        let _e615 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_12758_ = _e615;
                    } else {
                        let _e616 = (*uv_1);
                        param_65 = _e616;
                        param_66 = vec3<f32>(736f, 256f, 32f);
                        let _e617 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12758_ = _e617;
                    }
                    let _e619 = phi_12758_;
                    phi_12759_ = _e619;
                }
                let _e621 = phi_12759_;
                phi_12760_ = _e621;
            }
            let _e623 = phi_12760_;
            phi_12761_ = _e623;
        }
        let _e625 = phi_12761_;
        phi_12762_ = _e625;
    }
    let _e627 = phi_12762_;
    return _e627;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e585 = (*d_3)[0u];
    let _e587 = (*d_3)[1u];
    let _e591 = (*d_3)[2u];
    let _e592 = vec3<f32>(_e585, max((_e587 + 0.2f), 0f), _e591);
    q = _e592;
    let _e594 = q[0u];
    let _e597 = q[1u];
    let _e600 = q[2u];
    q = (_e592 / vec3(max(((abs(_e594) + _e597) + abs(_e600)), 0.000001f)));
    let _e606 = q[0u];
    let _e607 = q[2u];
    let _e609 = q[0u];
    let _e610 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e606 + _e607), (_e609 - _e610)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var phi_12764_: vec3<f32>;
    var phi_12763_: vec3<f32>;

    let _e594 = (*d_4)[0u];
    let _e596 = (*d_4)[2u];
    (*d_4)[0u] = _e594;
    (*d_4)[2u] = _e596;
    let _e597 = (*d_4);
    param_67 = _e597;
    let _e598 = skyUV_u0028_vf3_u003b((&param_67));
    let _e599 = (*a_2);
    let _e602 = log2((max(_e599, 0.00001f) * 100f));
    if (_e602 >= 1f) {
        let _e604 = min(_e602, 6f);
        let _e605 = i32(_e604);
        let _e607 = (_e604 - f32(_e605));
        param_68 = _e598;
        param_69 = _e605;
        let _e608 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        if ((_e605 >= 6i) || (_e607 < 0.001f)) {
            phi_12764_ = _e608;
        } else {
            param_70 = _e598;
            param_71 = (_e605 + 1i);
            let _e613 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
            phi_12764_ = mix(_e608, _e613, vec3(_e607));
        }
        let _e617 = phi_12764_;
        return _e617;
    }
    let _e618 = (*d_4);
    let _e620 = (*d_4)[1u];
    let _e626 = normalize(cross(_e618, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e620) < 0.9f)))));
    let _e627 = (*d_4);
    let _e629 = (*d_4);
    param_72 = normalize((_e629 + (_e626 * 0.01f)));
    let _e633 = skyUV_u0028_vf3_u003b((&param_72));
    let _e636 = (*d_4);
    param_73 = normalize((_e636 + (cross(_e627, _e626) * 0.01f)));
    let _e640 = skyUV_u0028_vf3_u003b((&param_73));
    let _e644 = textureDimensions(uSky0_, 0i);
    let _e650 = (*a_2);
    let _e655 = textureSampleLevel(uSky0_, uSky0_s, _e598, max(log2(((4f * _e650) * ((max(length((_e633 - _e598)), length((_e640 - _e598))) * f32(vec2<i32>(_e644).x)) * 100f))), 0f));
    let _e656 = _e655.xyz;
    if (_e602 <= 0f) {
        phi_12763_ = _e656;
    } else {
        param_74 = _e598;
        param_75 = 1i;
        let _e658 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        phi_12763_ = mix(_e656, _e658, vec3(_e602));
    }
    let _e662 = phi_12763_;
    return _e662;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var phi_12771_: f32;
    var phi_12770_: vec3<f32>;
    var phi_12769_: i32;
    var phi_12774_: f32;
    var local_4: vec3<f32>;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e586 = global.uPrb[3u];
    let _e588 = gPrOn;
    if ((_e586 <= 0f) || (_e588 < 0.5f)) {
        let _e591 = (*d_5);
        return _e591;
    }
    let _e592 = gPr;
    let _e594 = global.uPrb;
    let _e596 = (_e592 - _e594.xyz);
    let _e597 = (*d_5);
    let _e598 = dot(_e596, _e597);
    let _e599 = dot(_e596, _e596);
    let _e600 = (*d_5);
    phi_12771_ = _e586;
    phi_12770_ = _e600;
    phi_12769_ = 0i;
    loop {
        let _e602 = phi_12771_;
        let _e604 = phi_12770_;
        let _e606 = phi_12769_;
        local_4 = _e604;
        if (_e606 < 3i) {
            let _e608 = (*d_5);
            let _e619 = normalize((_e596 + (_e608 * max((sqrt(max((((_e598 * _e598) - _e599) + (_e602 * _e602)), 0f)) - _e598), 0.01f))));
            local_6 = _e619;
            phi_12774_ = _e602;
            if (_e606 < 2i) {
                param_76 = _e619;
                let _e621 = skyUV_u0028_vf3_u003b((&param_76));
                let _e622 = textureSampleLevel(uSky0_, uSky0_s, _e621, 1.5f);
                phi_12774_ = max(_e622.w, (1.02f * sqrt(_e599)));
            }
            let _e628 = phi_12774_;
            local_5 = _e628;
            continue;
        } else {
            break;
        }
        continuing {
            let _e634 = local_5;
            phi_12771_ = _e634;
            let _e637 = local_6;
            phi_12770_ = _e637;
            phi_12769_ = (_e606 + 1i);
        }
    }
    let _e631 = local_4;
    return _e631;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e591 = global.uLt2_[0u];
    if (_e591 > 0.5f) {
        let _e593 = (*d_6);
        param_77 = _e593;
        let _e594 = prbDir_u0028_vf3_u003b((&param_77));
        param_78 = _e594;
        let _e595 = (*a_3);
        param_79 = _e595;
        let _e596 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e600 = global.uLt[2u];
        let _e601 = ((_e596 * 1.5f) * _e600);
        c_4 = _e601;
        let _e603 = c_4[0u];
        let _e605 = c_4[1u];
        let _e607 = c_4[2u];
        return (_e601 / vec3((1f + (max(_e603, max(_e605, _e607)) * 0.16666667f))));
    }
    let _e614 = (*d_6);
    param_80 = _e614;
    let _e615 = skyColor_u0028_vf3_u003b((&param_80));
    return _e615;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e586 = (*s);
    let _e588 = global.uRes;
    let _e592 = (*l_2);
    let _e593 = textureSampleLevel(uPv, uPv_s, (clamp(_e586, vec2<f32>(0f, 0f), (_e588 - vec2<f32>(1f, 1f))) / _e588), _e592);
    c_5 = _e593;
    let _e595 = c_5[3u];
    let _e596 = _e593.xyz;
    let _e599 = (_e595 / (dot(_e596, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e601 = (*a_4);
    return (_e596 * mix(1f, min(_e599, 1f), ((1f - _e601) * smoothstep(0.65f, 0.3f, _e599))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e585 = (*w1_);
    let _e586 = length(_e585);
    let _e587 = (*w2_);
    let _e588 = length(_e587);
    (*l_3) = max(log2((max(min(_e586, _e588), (0.5f * max(_e586, _e588))) * 0.25f)), 0f);
    let _e597 = (*w1_);
    let _e598 = (*w2_);
    return (select(_e598, _e597, vec2((_e586 > _e588))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12782_: vec2<f32>;

    let _e585 = (*r);
    if (_e585 < 2i) {
        let _e587 = (*w1_1);
        let _e589 = (*w2_1);
        phi_12782_ = ((_e587 * 0.375f) + (_e589 * 0.125f));
    } else {
        let _e592 = (*w2_1);
        let _e594 = (*w1_1);
        phi_12782_ = ((_e592 * 0.375f) - (_e594 * 0.125f));
    }
    let _e598 = phi_12782_;
    let _e599 = (*r);
    let _e601 = (*r);
    return (_e598 * select(-1f, 1f, ((_e599 == 0i) || (_e601 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e591 = (*rX);
    let _e594 = global.uCam[0];
    let _e596 = (*rX);
    let _e599 = global.uCam[1];
    let _e601 = (*rX);
    let _e604 = global.uCam[2];
    let _e606 = vec3<f32>(dot(_e591, _e594), dot(_e596, _e599), dot(_e601, _e604));
    a1_ = _e606;
    let _e607 = (*rY);
    let _e609 = (*rY);
    let _e611 = (*rY);
    let _e613 = vec3<f32>(dot(_e607, _e594), dot(_e609, _e599), dot(_e611, _e604));
    a2_ = _e613;
    let _e615 = (*q0_)[2u];
    let _e617 = (1f / max(_e615, 0.001f));
    let _e620 = global.uMirW[0u];
    let _e621 = (*b);
    let _e623 = (*sK);
    let _e625 = (((_e620 * _e621) * _e623) * _e617);
    let _e627 = (*q0_);
    let _e630 = a1_[2u];
    (*w1_2) = ((_e606.xy - (_e627.xy * (_e630 * _e617))) * _e625);
    let _e636 = (*q0_);
    let _e639 = a2_[2u];
    (*w2_2) = ((_e613.xy - (_e636.xy * (_e639 * _e617))) * _e625);
    let _e644 = (*w1_2);
    let _e646 = (*w2_2);
    let _e648 = max(length(_e644), length(_e646));
    let _e651 = global.uMirW[1u];
    let _e654 = min(1f, (_e651 / max(_e648, 0.001f)));
    let _e655 = (*w1_2);
    (*w1_2) = (_e655 * _e654);
    let _e657 = (*w2_2);
    (*w2_2) = (_e657 * _e654);
    return (_e648 * _e654);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e584 = (*f0_);
    let _e585 = (*f0_);
    let _e587 = (*c_6);
    return (_e584 + ((1f - _e585) * pow(max((1f - _e587), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e583 = (*P_3);
    let _e586 = global.uSunD;
    let _e589 = (*P_3)[1u];
    let _e593 = global.uSunD[1u];
    let _e599 = global.uCan[3u];
    let _e603 = global.uLt3_;
    let _e606 = (*P_3);
    let _e608 = global.uEye;
    let _e612 = global.uFov;
    let _e616 = global.uRes[1u];
    let _e620 = textureDimensions(uLeaf, 0i);
    let _e628 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e583.xz - ((_e586.xz * _e589) / vec2(_e593))) / vec2(_e599)) + _e603.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e606 - _e608)) * _e612) / _e616) / _e599) * f32(vec2<i32>(_e620).x)) * 0.0625f), 1f)));
    let _e632 = global.uCan[1u];
    let _e635 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e632 - _e635), (_e632 + _e635), _e628.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e583 = (*p_4);
    let _e586 = global.uSunD;
    let _e589 = (*p_4)[1u];
    let _e594 = global.uSunD[1u];
    let _e600 = textureSample(uCookie, uCookie_s, (((_e583.xz + ((_e586.xz * (30f - _e589)) / vec2(_e594))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e600.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_12765_: f32;

    let _e585 = (*P_4);
    param_81 = _e585;
    let _e586 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e589 = global.uCan[0u];
    if (_e589 > 0f) {
        let _e591 = (*P_4);
        param_82 = _e591;
        let _e592 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_12765_ = mix(_e586, _e592, _e589);
    } else {
        phi_12765_ = _e586;
    }
    let _e595 = phi_12765_;
    return _e595;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e584 = (*u_3);
    let _e585 = (*u_3);
    b_1 = min(_e584, (vec2<f32>(1f, 1f) - _e585));
    let _e589 = b_1[0u];
    let _e591 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e589, _e591));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e583 = (*p_5);
    let _e585 = global.uSunR;
    return ((_e583 - _e585.xy) / _e585.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e587 = (*P_5);
    param_83 = _e587.xz;
    let _e589 = sMapUV_u0028_vf2_u003b((&param_83));
    u_4 = _e589;
    param_84 = _e589;
    let _e590 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e590 <= 0f) {
        return 1f;
    }
    let _e593 = u_4[0u];
    let _e595 = u_4[1u];
    let _e598 = global.uSunA[0u];
    let _e601 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e593, (_e595 * _e598)), 0f);
    h_1 = _e601.xy;
    let _e604 = h_1[1u];
    let _e608 = global.uLt3_[0u];
    let _e612 = global.uLt3_[1u];
    let _e616 = h_1[0u];
    let _e618 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e604) * _e608), (1.2f * _e612)), ((_e616 - _e618) - (0.35f * _e612)))), _e590);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e585 = (*km);
    let _e586 = (*sb);
    let _e587 = (*km);
    let _e590 = (*R);
    let _e593 = (*R);
    let _e596 = (*R);
    let _e598 = ((((vec3<f32>(1f, 1f, 1f) - _e590) * (_e585 / (_e586 + _e587))) * (vec3<f32>(1f, 1f, 1f) - _e593)) / (_e596 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e598) - sqrt(((_e598 * _e598) + (_e598 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12778_: vec2<f32>;
    var phi_12777_: f32;
    var phi_12776_: i32;
    var phi_12781_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e591 = (*p_6);
    let _e594 = global.uSwL[0u];
    let _e596 = (_e591 / vec2(_e594));
    let _e597 = floor(_e596);
    let _e598 = (_e596 - _e597);
    let _e602 = ((_e598 * _e598) * (vec2<f32>(3f, 3f) - (_e598 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12778_ = vec2<f32>(0f, 0f);
    phi_12777_ = 0f;
    phi_12776_ = 0i;
    loop {
        let _e604 = phi_12778_;
        let _e606 = phi_12777_;
        let _e608 = phi_12776_;
        local_7 = _e606;
        local_8 = _e604;
        if (_e608 < 4i) {
            let _e615 = vec2<f32>(f32((_e608 & 1i)), f32((_e608 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e602), _e602, _e615);
            let _e619 = w0_[0u];
            let _e621 = w0_[1u];
            let _e622 = (_e619 * _e621);
            let _e623 = (_e597 + _e615);
            let _e625 = textureLoad(uSw, vec2<i32>(_e623), 0i);
            t_3 = _e625;
            let _e629 = t_3[3u];
            local_9 = (_e606 + (_e622 * _e622));
            if (_e629 < 0.002f) {
                phi_12781_ = _e604;
                continue;
            }
            let _e631 = _e625.yz;
            let _e632 = length(_e631);
            let _e634 = (_e631 / vec2(_e632));
            d_7 = _e634;
            let _e635 = (*vd);
            let _e636 = dot(_e634, _e635);
            let _e637 = t_3[3u];
            let _e638 = (_e622 * _e637);
            let _e640 = t_3[0u];
            let _e641 = (*p_6);
            let _e645 = (_e640 + dot(_e631, (_e641 - (_e623 * _e594))));
            let _e646 = (*A);
            (*A) = (_e646 + _e638);
            let _e648 = (*px);
            let _e656 = (_e638 * (1f - smoothstep(1.2f, 2.6f, ((_e632 * _e648) * sqrt((1f + (_e636 * _e636)))))));
            let _e661 = (_e634 * _e634);
            let _e663 = d_7[0u];
            let _e665 = d_7[1u];
            let _e671 = (*D);
            let _e676 = (*J);
            (*J) = (_e676 - (vec3<f32>(_e661.x, _e661.y, (_e663 * _e665)) * (((_e656 * _e632) * _e671) * sin(_e645))));
            phi_12781_ = (_e604 + ((_e634 * _e656) * cos(_e645)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e679 = phi_12781_;
            phi_12778_ = _e679;
            let _e698 = local_9;
            phi_12777_ = _e698;
            phi_12776_ = (_e608 + 1i);
        }
    }
    let _e683 = global.uSwL[1u];
    let _e685 = local_7;
    let _e689 = (_e683 / sqrt(sqrt(max(_e685, 0.25f))));
    let _e690 = (*J);
    (*J) = (_e690 * _e689);
    let _e693 = local_8;
    return (_e693 * _e689);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e584 = global.uSnC;
    if (_e584 <= 0f) {
        return 1f;
    }
    let _e586 = (*s_1);
    let _e589 = (f16(_e584) * f16(_e586));
    let _e590 = (_e589 * _e589);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e590 * _e590)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e586 = (*p_7);
    param_85 = _e586;
    let _e587 = sMapUV_u0028_vf2_u003b((&param_85));
    u_5 = _e587;
    let _e589 = u_5[0u];
    let _e591 = u_5[1u];
    let _e594 = global.uSunA[0u];
    let _e597 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e589, (_e591 * _e594)), 0f);
    param_86 = _e587;
    let _e599 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e597.zw, vec2(_e599)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e586 = (*n);
    param_87 = _e586;
    let _e587 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e587;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e588;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_12768_: vec3<f32>;

    let _e586 = global.uLt2_[0u];
    if (_e586 > 0.5f) {
        let _e588 = (*n_1);
        param_90 = normalize((_e588 + vec3<f32>(0f, 0.6f, 0f)));
        let _e591 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_12768_ = ((_e591 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e595 = (*n_1)[1u];
        phi_12768_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e595)));
    }
    let _e600 = phi_12768_;
    return _e600;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e583 = (*v);
    let _e584 = bitcast<u32>(_e583);
    let _e600 = ((((_e584 >> bitcast<u32>(13u)) & 1023u) | (((((_e584 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e584 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e600 & 255u)) * 0.003921569f), (f32((_e600 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12767_: f32;
    var phi_12766_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e589 = (*P_6);
    param_91 = _e589.xz;
    let _e591 = sMapUV_u0028_vf2_u003b((&param_91));
    u_6 = _e591;
    param_92 = _e591;
    let _e592 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e592 <= 0f) {
        return 1f;
    }
    let _e594 = textureDimensions(uSunH, 0i);
    let _e597 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e594)));
    tx = _e597;
    let _e600 = global.uSunA[0u];
    let _e602 = u_6[1u];
    u_6[1u] = (_e602 * _e600);
    let _e604 = u_6;
    let _e605 = textureSampleLevel(uSunH, uSunH_s, _e604, 0f);
    let _e609 = global.uLt3_[0u];
    let _e613 = global.uLt3_[1u];
    let _e617 = tx[1u];
    phi_12767_ = 0f;
    phi_12766_ = 0i;
    loop {
        let _e621 = phi_12767_;
        let _e623 = phi_12766_;
        local_10 = _e621;
        if (_e623 < 8i) {
            let _e625 = f32(_e623);
            let _e627 = ((_e625 * 2.3999631f) + 0.6f);
            let _e628 = u_6;
            q_1 = (_e628 + (((vec2<f32>(cos(_e627), sin(_e627)) * sqrt(((_e625 + 0.5f) * 0.125f))) * clamp(((_e605.y * _e609) / _e613), 0.6f, 16f)) * _e597));
            let _e640 = q_1[0u];
            let _e642 = q_1[1u];
            let _e645 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e640, min(_e642, (_e600 - (0.5f * _e617)))), 0f);
            h_2 = _e645.xy;
            let _e648 = h_2[1u];
            let _e654 = h_2[0u];
            let _e656 = (*P_6)[1u];
            local_11 = (_e621 + (1f - smoothstep(0f, max(((2f * _e648) * _e609), (0.6f * _e613)), ((_e654 - _e656) - (0.35f * _e613)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e670 = local_11;
            phi_12767_ = _e670;
            phi_12766_ = (_e623 + 1i);
        }
    }
    let _e665 = local_10;
    return mix(1f, (_e665 * 0.125f), _e592);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e591 = global.uLt2_[0u];
    if (_e591 > 0.5f) {
        let _e594 = (*d_8)[0u];
        let _e597 = (*d_8)[1u];
        let _e598 = (*d_8)[2u];
        param_93 = vec3<f32>(_e594, _e597, _e598);
        let _e600 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e600;
        param_95 = 2i;
        let _e601 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e605 = global.uLt[2u];
        let _e606 = ((_e601 * 1.5f) * _e605);
        k_2 = _e606;
        let _e608 = k_2[0u];
        let _e610 = k_2[1u];
        let _e612 = k_2[2u];
        return (_e606 / vec3((1f + (max(_e608, max(_e610, _e612)) * 0.16666667f))));
    }
    let _e619 = (*d_8);
    param_96 = _e619;
    let _e620 = gSkyR;
    param_97 = _e620;
    let _e621 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
    return _e621;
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
    var param_98: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_99: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var rr: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_3373_: bool;
    var phi_3380_: bool;
    var phi_3419_: bool;
    var phi_12785_: f32;
    var phi_12784_: i32;
    var phi_12795_: f32;
    var phi_12787_: f32;
    var phi_12788_: f32;
    var phi_12932_: f32;
    var phi_12796_: f32;
    var phi_12789_: f32;
    var local_12: f32;
    var phi_12800_: f32;
    var phi_12798_: f32;
    var phi_12812_: f32;
    var phi_12804_: f32;
    var phi_12808_: f16;
    var phi_12807_: f16;
    var phi_12806_: f16;
    var phi_12805_: i32;
    var phi_12926_: f16;
    var phi_12919_: f16;
    var phi_12913_: f16;
    var phi_12899_: i32;
    var phi_12901_: f32;
    var phi_12903_: f32;
    var phi_12907_: f32;
    var phi_13009_: f16;
    var phi_13010_: f16;
    var phi_13008_: f16;
    var phi_13006_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_12823_: f16;
    var phi_12822_: f16;
    var phi_12821_: f16;
    var phi_12820_: f16;
    var phi_12814_: i32;
    var phi_12879_: f32;
    var phi_12892_: f16;
    var phi_12884_: f16;
    var phi_12972_: f16;
    var phi_12971_: f16;
    var phi_12970_: f16;
    var phi_12969_: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12837_: f16;
    var phi_12827_: f16;
    var phi_12833_: f32;
    var phi_12830_: vec3<f32>;
    var phi_12834_: f16;
    var phi_12862_: vec3<f16>;
    var phi_12840_: f32;
    var phi_12870_: vec3<f16>;
    var phi_12868_: f16;
    var phi_12867_: vec3<f16>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;

    let _e626 = (*pc);
    let _e629 = vec3<i32>(_e626.x, _e626.y, 0i);
    let _e635 = textureLoad(uGA, vec2<i32>(_e629.x, _e629.y), i32(_e629.z), 0i);
    g = _e635;
    let _e638 = global.uWfl[0u];
    let _e639 = (_e638 <= 0f);
    phi_3373_ = _e639;
    if !(_e639) {
        let _e642 = global.uOneSheet;
        phi_3373_ = (_e642 > 0.5f);
    }
    let _e645 = phi_3373_;
    phi_3380_ = _e645;
    if !(_e645) {
        let _e648 = g[3u];
        phi_3380_ = (_e648 <= 0f);
    }
    let _e651 = phi_3380_;
    if _e651 {
        let _e652 = g;
        return _e652;
    }
    let _e654 = global.uSimTexel;
    e_1 = _e654;
    let _e656 = e_1[0u];
    let _e659 = global.uDomain[0u];
    let _e660 = (_e656 * _e659);
    let _e662 = global.uEye;
    let _e663 = (*rd_3);
    let _e665 = g[3u];
    let _e667 = (_e662 + (_e663 * _e665));
    G = _e667;
    let _e670 = global.uDomain;
    let _e671 = (_e667.xz / _e670);
    let _e673 = any((_e671 < vec2<f32>(0f, 0f)));
    phi_3419_ = _e673;
    if !(_e673) {
        phi_3419_ = any((_e671 > vec2<f32>(1f, 1f)));
    }
    let _e678 = phi_3419_;
    if _e678 {
        let _e679 = g;
        return _e679;
    }
    let _e680 = textureSampleLevel(uState, uState_s, _e671, 0f);
    s_2 = _e680;
    let _e681 = G;
    let _e683 = (2f * _e660);
    let _e684 = (*rd_3);
    let _e689 = textureSampleLevel(uState, uState_s, ((_e681.xz + (_e684.xz * _e683)) / _e670), 0f);
    s1_ = _e689;
    let _e691 = s_2[0u];
    let _e696 = s1_[0u];
    let _e703 = global.uWfl[2u];
    if (max((_e691 * length(_e680.yz)), (_e696 * length(_e689.yz))) < _e703) {
        let _e705 = g;
        return _e705;
    }
    phi_12785_ = 1000f;
    phi_12784_ = 0i;
    phi_12795_ = 0f;
    phi_12787_ = 0f;
    loop {
        let _e707 = phi_12785_;
        let _e709 = phi_12784_;
        let _e711 = phi_12795_;
        let _e713 = phi_12787_;
        local_12 = _e707;
        local_25 = _e711;
        phi_12789_ = -1f;
        if (_e709 < 7i) {
            let _e715 = g[3u];
            let _e720 = (_e715 + (((0.75f * f32(_e709)) - 1.5f) * _e660));
            let _e721 = (*rd_3);
            let _e723 = (_e662 + (_e721 * _e720));
            Q = _e723;
            let _e725 = Q[1u];
            let _e728 = textureSampleLevel(uSimB, uSimB_s, (_e723.xz / _e670), 0f);
            let _e730 = (_e725 - _e728.x);
            local_24 = _e730;
            if (_e730 <= 0f) {
                if (_e709 == 0i) {
                    phi_12788_ = _e720;
                } else {
                    phi_12788_ = (_e720 - (((0.75f * _e660) * _e730) / min((_e730 - _e713), -0.000001f)));
                }
                let _e740 = phi_12788_;
                phi_12789_ = _e740;
                break;
            }
            phi_12932_ = _e707;
            phi_12796_ = _e711;
            if (_e730 < _e707) {
                phi_12932_ = _e730;
                phi_12796_ = _e720;
            }
            let _e743 = phi_12932_;
            let _e745 = phi_12796_;
            local_22 = _e743;
            local_23 = _e745;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1628 = local_22;
            phi_12785_ = _e1628;
            phi_12784_ = (_e709 + 1i);
            let _e1632 = local_23;
            phi_12795_ = _e1632;
            let _e1635 = local_24;
            phi_12787_ = _e1635;
        }
    }
    let _e748 = phi_12789_;
    phi_12800_ = 1f;
    phi_12798_ = _e748;
    if (_e748 < 0f) {
        let _e751 = local_12;
        let _e754 = (1f - smoothstep(0.4f, 1.2f, (_e751 / _e660)));
        if (_e754 <= 0f) {
            let _e756 = g;
            return _e756;
        }
        phi_12800_ = _e754;
        let _e1644 = local_25;
        phi_12798_ = _e1644;
    }
    let _e758 = phi_12800_;
    let _e760 = phi_12798_;
    let _e761 = (*rd_3);
    let _e763 = (_e662 + (_e761 * _e760));
    G = _e763;
    let _e765 = (_e763.xz / _e670);
    let _e766 = textureSampleLevel(uState, uState_s, _e765, 0f);
    s_2 = _e766;
    let _e767 = e_1[0u];
    let _e770 = textureSampleLevel(uSimB, uSimB_s, (_e765 + vec2<f32>(_e767, 0f)), 0f);
    let _e772 = e_1[0u];
    let _e775 = textureSampleLevel(uSimB, uSimB_s, (_e765 - vec2<f32>(_e772, 0f)), 0f);
    let _e779 = e_1[1u];
    let _e782 = textureSampleLevel(uSimB, uSimB_s, (_e765 + vec2<f32>(0f, _e779)), 0f);
    let _e784 = e_1[1u];
    let _e787 = textureSampleLevel(uSimB, uSimB_s, (_e765 - vec2<f32>(0f, _e784)), 0f);
    let _e792 = (vec2<f32>((_e770.x - _e775.x), (_e782.x - _e787.x)) / vec2(_e683));
    gr = _e792;
    let _e793 = length(_e792);
    let _e797 = (1f / sqrt((1f + (_e793 * _e793))));
    if (_e793 < 0.1f) {
        let _e799 = g;
        return _e799;
    }
    let _e800 = s_2[0u];
    let _e804 = global.uWfl[1u];
    if ((_e800 * _e797) > _e804) {
        let _e811 = textureSampleLevel(uState, uState_s, (_e765 + ((_e792 * (1.5f * _e660)) / (_e670 * _e793))), 0f);
        su = _e811;
        let _e813 = su[0u];
        let _e814 = s_2[0u];
        if (_e813 < _e814) {
            s_2 = _e811;
        }
    }
    let _e816 = s_2[0u];
    let _e817 = s_2;
    let _e820 = (_e816 * length(_e817.yz));
    if (_e820 < _e703) {
        let _e822 = g;
        return _e822;
    }
    let _e823 = s_2[0u];
    let _e831 = s_2;
    let _e832 = _e831.yz;
    let _e834 = s_2[0u];
    let _e845 = (((_e758 * smoothstep(_e703, (20f * _e703), _e820)) * smoothstep(0.1f, 0.3f, _e793)) * (1f - smoothstep(_e804, (1.5f * _e804), ((_e823 * _e797) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e832, _e832) / (9.81f * max(_e834, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e793)))))));
    if (_e845 <= 0f) {
        let _e847 = g;
        return _e847;
    }
    let _e848 = s_2;
    let _e849 = _e848.yz;
    let _e857 = (_e845 * smoothstep(0.3f, 0.7f, (-(dot(_e849, _e792)) / max((_e793 * length(_e849)), 0.000001f))));
    if (_e857 <= 0f) {
        let _e859 = g;
        return _e859;
    }
    let _e862 = (_e857 * (1f - smoothstep(0.003f, 0.006f, _e820)));
    if (_e862 < 0.02f) {
        let _e864 = g;
        return _e864;
    }
    let _e866 = ((9.81f * _e793) * _e797);
    let _e878 = (-(_e792) / vec2(_e793));
    dn = _e878;
    let _e882 = textureSampleLevel(uSimB, uSimB_s, (_e765 - ((_e878 * _e683) / _e670)), 0f);
    let _e885 = G[1u];
    let _e887 = s_2;
    let _e888 = _e887.yz;
    let _e896 = G;
    let _e897 = (_e896 * 1f);
    X = _e897;
    let _e900 = global.uWfm[0u];
    let _e903 = global.uWfm[1u];
    let _e904 = g[3u];
    let _e906 = global.uFov;
    let _e910 = global.uRes[1u];
    let _e911 = ((_e904 * _e906) / _e910);
    let _e913 = global.uTime;
    let _e917 = (_e913 - (floor((_e913 / 600f)) * 600f));
    let _e920 = log2(clamp((1.5f * min((_e820 / max(pow(((0.000003f * _e820) / _e866), 0.3333f), pow((((0.0127f * _e820) * _e820) / _e866), 0.3333f))), sqrt(((dot(_e888, _e888) + (19.62f * max((_e882.x - _e885), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e921 = floor(_e920);
    let _e922 = (_e920 - _e921);
    let _e924 = dn[1u];
    let _e926 = dn[0u];
    let _e928 = (atan2(_e924, _e926) * 2.5464733f);
    let _e929 = floor(_e928);
    let _e931 = smoothstep(0.2f, 0.8f, (_e928 - _e929));
    let _e933 = gr[0u];
    let _e936 = gr[1u];
    let _e939 = normalize(vec3<f32>(-(_e933), 1f, -(_e936)));
    let _e940 = dn[1u];
    let _e942 = dn[0u];
    let _e943 = vec3<f32>(-(_e940), 0f, _e942);
    let _e946 = global.uFlD[2u];
    phi_12812_ = 1f;
    phi_12804_ = _e911;
    if (_e946 > 0f) {
        let _e948 = (*rd_3);
        let _e950 = (*rd_3);
        let _e954 = (dot(_e948, _e943) / max(-(dot(_e950, _e939)), 0.05f));
        let _e957 = sqrt((1f + (_e954 * _e954)));
        phi_12812_ = min((1.5f / _e957), 1f);
        phi_12804_ = (_e911 * _e957);
    }
    let _e962 = phi_12812_;
    let _e964 = phi_12804_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e968 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e964) / _e900)));
    let _e971 = (1f - smoothstep(0.25f, 0.8f, (_e964 / _e900)));
    let _e975 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e964) / _e900)));
    let _e976 = f16(0f);
    phi_12808_ = _e976;
    phi_12807_ = _e976;
    phi_12806_ = _e976;
    phi_12805_ = 0i;
    loop {
        let _e978 = phi_12808_;
        let _e980 = phi_12807_;
        let _e982 = phi_12806_;
        let _e984 = phi_12805_;
        local_13 = _e982;
        local_14 = _e980;
        local_15 = _e978;
        if (_e984 < 2i) {
            let _e986 = f32(_e984);
            let _e988 = (0.3927f * (_e929 + _e986));
            let _e991 = vec2<f32>(cos(_e988), sin(_e988));
            d_9 = _e991;
            let _e992 = _e897.xz;
            let _e994 = d_9[1u];
            let _e997 = d_9[0u];
            let _e1002 = X[1u];
            phi_12926_ = _e982;
            phi_12919_ = _e978;
            phi_12913_ = _e980;
            phi_12899_ = 0i;
            loop {
                let _e1005 = phi_12926_;
                let _e1007 = phi_12919_;
                let _e1009 = phi_12913_;
                let _e1011 = phi_12899_;
                local_26 = _e1007;
                local_27 = _e1009;
                local_28 = _e1005;
                if (_e1011 < 2i) {
                    if (_e984 == 0i) {
                        phi_12901_ = (1f - _e931);
                    } else {
                        phi_12901_ = _e931;
                    }
                    let _e1016 = phi_12901_;
                    if (_e1011 == 0i) {
                        phi_12903_ = (1f - _e922);
                    } else {
                        phi_12903_ = _e922;
                    }
                    let _e1020 = phi_12903_;
                    let _e1021 = (_e1016 * _e1020);
                    if (_e1021 < 0.02f) {
                        phi_13010_ = _e1005;
                        phi_13008_ = _e1007;
                        phi_13006_ = _e1009;
                        continue;
                    }
                    let _e1023 = f32(_e1011);
                    let _e1025 = exp2((_e921 + _e1023));
                    let _e1030 = ((_e986 * 3.7f) + (_e1023 * 7.3f));
                    let _e1031 = (_e1030 + 17f);
                    let _e1032 = (dot(_e992, vec2<f32>(-(_e994), _e997)) / _e900);
                    let _e1035 = global.uWfm[3u];
                    if (_e1035 > 0f) {
                        let _e1039 = global.uWft[1u];
                        phi_12907_ = max(_e903, ((_e1039 * 0.67f) * _e1025));
                    } else {
                        phi_12907_ = _e903;
                    }
                    let _e1044 = phi_12907_;
                    let _e1045 = (((dot(_e992, _e991) - _e1002) - (_e1025 * _e917)) / _e1044);
                    let _e1046 = vec2<f32>(_e1032, _e1045);
                    let _e1047 = (_e1046 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1032, _e1045, _e1031);
                    let _e1049 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1049;
                    ha = _e1049;
                    hl = _e1049;
                    let _e1050 = (_e1030 + 48f);
                    param_99 = vec3<f32>(_e1047.x, _e1047.y, _e1050);
                    let _e1054 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1054;
                    ga = _e1054;
                    gl = _e1054;
                    if (_e971 > 0f) {
                        let _e1056 = (_e1046 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1056.x, _e1056.y, _e1031);
                        let _e1060 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1060;
                        let _e1061 = (_e1046 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1061.x, _e1061.y, _e1031);
                        let _e1065 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1065;
                    }
                    if (_e975 > 0f) {
                        let _e1067 = (_e1047 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1067.x, _e1067.y, _e1050);
                        let _e1071 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1071;
                        let _e1072 = (_e1047 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1072.x, _e1072.y, _e1050);
                        let _e1076 = nz2_u0028_vf3_u003b((&param_103));
                        gl = _e1076;
                    }
                    let _e1078 = g0_[0u];
                    let _e1081 = ha[0u];
                    let _e1083 = h0_[0u];
                    let _e1090 = ga[0u];
                    let _e1091 = g0_[0u];
                    let _e1093 = f32((f16(0.8f) * f16(_e975)));
                    let _e1097 = hl[0u];
                    let _e1098 = h0_[0u];
                    let _e1102 = gl[0u];
                    let _e1103 = g0_[0u];
                    let _e1109 = H;
                    H = (_e1109 + (vec3<f32>((_e1078 - 0.5f), ((_e971 * (_e1081 - _e1083)) + (_e1093 * (_e1090 - _e1091))), ((_e971 * (_e1097 - _e1098)) + (_e1093 * (_e1102 - _e1103)))) * _e1021));
                    let _e1112 = h0_[1u];
                    phi_13009_ = _e1007;
                    if (_e968 > 0f) {
                        let _e1118 = (_e1046 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1118.x, _e1118.y, (_e1030 + 70f));
                        let _e1123 = nz2_u0028_vf3_u003b((&param_104));
                        phi_13009_ = f16((f32(_e1007) + (_e1021 * f32((vec2<f16>(_e1123).x - f16(0.5f))))));
                    }
                    let _e1134 = phi_13009_;
                    phi_13010_ = f16((f32(_e1005) + (_e1021 * _e1021)));
                    phi_13008_ = _e1134;
                    phi_13006_ = f16((f32(_e1009) + (_e1021 * (_e1112 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1141 = phi_13010_;
                    let _e1143 = phi_13008_;
                    let _e1145 = phi_13006_;
                    phi_12926_ = _e1141;
                    phi_12919_ = _e1143;
                    phi_12913_ = _e1145;
                    phi_12899_ = (_e1011 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1649 = local_26;
            phi_12808_ = _e1649;
            let _e1652 = local_27;
            phi_12807_ = _e1652;
            let _e1655 = local_28;
            phi_12806_ = _e1655;
            phi_12805_ = (_e984 + 1i);
        }
    }
    let _e1150 = local_13;
    let _e1153 = f16(1f);
    let _e1155 = f32((_e1153 / sqrt(max(_e1150, f16(0.05f)))));
    let _e1156 = H;
    H = (_e1156 * _e1155);
    let _e1159 = local_14;
    let _e1163 = local_15;
    let _e1167 = H[0u];
    let _e1174 = (_e862 * smoothstep(-0.12f, 0.12f, ((_e1167 - 0.12f) + (0.5f * clamp((_e820 * 33333.336f), 0f, 1f)))));
    if (_e1174 < 0.02f) {
        let _e1176 = g;
        return _e1176;
    }
    let _e1177 = dn[0u];
    let _e1179 = dn[1u];
    let _e1182 = (*rd_3);
    let _e1183 = -(_e1182);
    let _e1186 = global.uWfm[3u];
    let _e1190 = global.uWft[0u];
    let _e1194 = ((_e1186 * _e962) * (1f - smoothstep(0.2f, 0.5f, (_e964 / _e1190))));
    let _e1197 = global.uWtq[0u];
    let _e1201 = global.uWtq[1u];
    let _e1204 = smoothstep(log2(_e1197), log2(_e1201), log2(_e820));
    let _e1206 = f16((f32(_e1163) * _e1155));
    let _e1207 = f16((f32(_e1159) * _e1155));
    phi_12837_ = _e976;
    phi_12827_ = _e976;
    if (_e1194 > 0f) {
        phi_12823_ = _e976;
        phi_12822_ = _e976;
        phi_12821_ = _e976;
        phi_12820_ = _e976;
        phi_12814_ = 0i;
        loop {
            let _e1209 = phi_12823_;
            let _e1211 = phi_12822_;
            let _e1213 = phi_12821_;
            let _e1215 = phi_12820_;
            let _e1217 = phi_12814_;
            local_16 = _e1215;
            local_17 = _e1213;
            local_18 = _e1215;
            local_19 = _e1213;
            local_20 = _e1211;
            local_21 = _e1209;
            if (_e1217 < 2i) {
                if (_e1217 == 0i) {
                    phi_12879_ = (1f - _e931);
                } else {
                    phi_12879_ = _e931;
                }
                let _e1222 = phi_12879_;
                if (_e1222 < 0.02f) {
                    phi_12972_ = _e1209;
                    phi_12971_ = _e1211;
                    phi_12970_ = _e1213;
                    phi_12969_ = _e1215;
                    continue;
                }
                let _e1224 = f32(_e1217);
                let _e1226 = (0.3927f * (_e929 + _e1224));
                let _e1229 = vec2<f32>(cos(_e1226), sin(_e1226));
                d_10 = _e1229;
                let _e1230 = _e897.xz;
                let _e1232 = d_10[1u];
                let _e1235 = d_10[0u];
                let _e1241 = X[1u];
                let _e1247 = vec2<f32>((dot(_e1230, vec2<f32>(-(_e1232), _e1235)) / _e1190), (((dot(_e1230, _e1229) - _e1241) - (0.03f * _e917)) / (21f * _e1190)));
                p_8 = _e1247;
                let _e1248 = (_e1224 * 3.7f);
                let _e1249 = (_e1248 + 71f);
                let _e1250 = (_e1247 * vec2<f32>(0.25f, 0.5f));
                let _e1251 = (_e1248 + 82f);
                param_105 = vec3<f32>(_e1250.x, _e1250.y, _e1251);
                let _e1255 = nz2_u0028_vf3_u003b((&param_105));
                phi_12892_ = vec2<f16>(_e1255).x;
                if (_e1204 > 0f) {
                    let _e1259 = p_8;
                    let _e1261 = ((_e1259 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1261.x, _e1261.y, _e1251);
                    let _e1265 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12892_ = vec2<f16>(_e1265).x;
                }
                let _e1269 = phi_12892_;
                let _e1273 = p_8[0u];
                p_8[0u] = (_e1273 + f32((f16(2f) * vec2<f16>(_e1255).x)));
                let _e1276 = p_8;
                param_107 = vec3<f32>(_e1276.x, _e1276.y, _e1249);
                let _e1280 = nz2_u0028_vf3_u003b((&param_107));
                phi_12884_ = vec2<f16>(_e1280).x;
                if (_e1204 < 1f) {
                    let _e1284 = p_8;
                    let _e1285 = (_e1284 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1285.x, _e1285.y, _e1249);
                    let _e1289 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12884_ = vec2<f16>(_e1289).x;
                }
                let _e1293 = phi_12884_;
                let _e1294 = f16(0.5f);
                let _e1296 = f16(_e1222);
                phi_12972_ = (_e1209 + (_e1296 * (_e1269 - vec2<f16>(_e1255).x)));
                phi_12971_ = (_e1211 + (_e1296 * (_e1293 - vec2<f16>(_e1280).x)));
                phi_12970_ = (_e1213 + (_e1296 * (vec2<f16>(_e1255).x - _e1294)));
                phi_12969_ = (_e1215 + (_e1296 * (vec2<f16>(_e1280).x - _e1294)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1309 = phi_12972_;
                let _e1311 = phi_12971_;
                let _e1313 = phi_12970_;
                let _e1315 = phi_12969_;
                phi_12823_ = _e1309;
                phi_12822_ = _e1311;
                phi_12821_ = _e1313;
                phi_12820_ = _e1315;
                phi_12814_ = (_e1217 + 1i);
            }
        }
        let _e1317 = g[3u];
        let _e1322 = (((-0.25f * (_e760 - _e1317)) * dot(_e1183, _e939)) / _e660);
        let _e1326 = f16(2f);
        let _e1328 = local_16;
        let _e1334 = local_17;
        let _e1345 = local_18;
        let _e1349 = f16(3f);
        let _e1351 = local_19;
        let _e1356 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e820)) + _e1322) + f32((f16(0.6f) * _e1345))) + f32((_e1349 * _e1351))) * 0.71428573f), 0f, 1f);
        let _e1357 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e820)) + _e1322) + f32((_e1326 * _e1328))) + f32((f16(2.5f) * _e1334))) * 1.4285715f), 0f, 1f));
        let _e1364 = global.uWtq[2u];
        let _e1367 = f16(_e1356);
        let _e1377 = local_20;
        let _e1384 = global.uWtq[3u];
        let _e1387 = local_21;
        let _e1398 = (1.5f * _e660);
        let _e1401 = (_e765 + ((_e878 * _e1398) / _e670));
        let _e1402 = G[1u];
        let _e1403 = textureSampleLevel(uSimB, uSimB_s, _e1401, 0f);
        let _e1406 = textureSampleLevel(uState, uState_s, _e1401, 0f);
        let _e1411 = smoothstep(0f, 0.4f, (((_e1402 - _e1403.x) - _e1406.x) / (_e1398 * _e793)));
        phi_12837_ = f16(((_e1194 * mix(f32(((_e1357 * _e1357) * (_e1349 - (_e1326 * _e1357)))), (((_e1364 * _e1356) * _e1356) * f32((_e1349 - (_e1326 * _e1367)))), _e1204)) * _e1411));
        phi_12827_ = f16(((_e1194 * mix(f32((((f16(15f) * _e1377) * _e1357) * (_e1153 - _e1357))), (((_e1384 * f32((f16(4f) * _e1387))) * _e1356) * f32((_e1153 - _e1367))), _e1204)) * _e1411));
    }
    let _e1417 = phi_12837_;
    let _e1419 = phi_12827_;
    let _e1421 = H[1u];
    let _e1424 = global.uWfm[2u];
    let _e1431 = H[2u];
    let _e1436 = normalize((_e939 - (((_e943 * ((_e1421 * _e1424) + f32(_e1419))) * _e962) + ((normalize(vec3<f32>(_e1177, -(_e793), _e1179)) * _e1431) * _e1424))));
    let _e1437 = dot(_e1436, _e1183);
    phi_12833_ = _e1437;
    phi_12830_ = _e1436;
    if (_e1437 < 0.3f) {
        phi_12833_ = 0.3f;
        phi_12830_ = normalize((_e1436 + (_e1183 * (0.3f - _e1437))));
    }
    let _e1444 = phi_12833_;
    let _e1446 = phi_12830_;
    let _e1449 = global.uLt2_[3u];
    let _e1450 = (_e1449 > 0.5f);
    phi_12834_ = _e1153;
    if _e1450 {
        let _e1451 = G;
        param_109 = _e1451.xz;
        let _e1453 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1455 = mix(0.2f, 1f, _e1453.x);
        param_110 = _e1446;
        let _e1456 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1456 * _e1455);
        phi_12834_ = f16(_e1455);
    }
    let _e1460 = phi_12834_;
    let _e1461 = (*rd_3);
    let _e1462 = reflect(_e1461, _e1446);
    rr = _e1462;
    param_111 = _e1444;
    param_112 = 0.02f;
    let _e1463 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1464 = gAmb;
    let _e1466 = global.uAmbT;
    let _e1470 = global.uLt[1u];
    let _e1472 = (((_e1464 * _e1466) * _e1470) * 0.25f);
    let _e1474 = rr[1u];
    phi_12862_ = vec3<f16>(_e1472);
    if (_e1474 > 0f) {
        let _e1479 = global.uWft[3u];
        param_113 = _e1462;
        let _e1484 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1486 = rr[1u];
        phi_12862_ = vec3<f16>(mix(_e1472, (_e1484 * mix(f32(_e1460), 1f, (_e1479 * f32(_e1417)))), vec3(smoothstep(0f, 0.4f, _e1486))));
    }
    let _e1492 = phi_12862_;
    let _e1494 = global.uSunD;
    let _e1496 = normalize((_e1183 + _e1494));
    let _e1498 = max(dot(_e1446, _e1496), 0f);
    let _e1501 = (((_e1498 * _e1498) * -0.9996f) + 1f);
    param_114 = max(dot(_e1183, _e1496), 0f);
    param_115 = 0.02f;
    let _e1506 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1513 = min(((((0.0001f / (_e1501 * _e1501)) * _e1506) * max(dot(_e1446, _e1494), 0f)) / max(_e1444, 0.2f)), 4f);
    phi_12870_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1513 > 0.0003f) {
        let _e1517 = global.uSunT;
        let _e1521 = global.uLt[0u];
        let _e1523 = gSun;
        if _e1450 {
            let _e1525 = G;
            param_116 = _e1525;
            let _e1526 = sSun_u0028_vf3_u003b((&param_116));
            phi_12840_ = _e1526;
        } else {
            phi_12840_ = 1f;
        }
        let _e1528 = phi_12840_;
        let _e1530 = G;
        let _e1533 = global.uCine[2u];
        let _e1536 = global.uCine[3u];
        param_117 = (_e1530 + vec3<f32>(_e1533, 0f, _e1536));
        let _e1539 = sShade_u0028_vf3_u003b((&param_117));
        phi_12870_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1517) * _e1521) * _e1523) * _e1528) * _e1539));
    }
    let _e1543 = phi_12870_;
    let _e1547 = f16(_e968);
    let _e1554 = (_e1417 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1207) + ((f16(1.2f) * _e1547) * _e1206))));
    let _e1555 = f32(_e1554);
    let _e1556 = g;
    let _e1570 = f16(_e1463);
    phi_12868_ = _e1570;
    phi_12867_ = _e1492;
    if (_e1555 > 0f) {
        let _e1573 = global.uWft[2u];
        let _e1581 = global.uWft[3u];
        let _e1585 = rr[0u];
        let _e1586 = rr[1u];
        let _e1590 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1585, max(abs(_e1586), 0.5f), _e1590));
        let _e1593 = sSky1_u0028_vf3_u003b((&param_118));
        phi_12868_ = f16((_e1463 + ((_e1573 * _e1555) * f32((_e1153 - _e1570)))));
        phi_12867_ = vec3<f16>(mix(vec3<f32>(_e1492), (_e1593 * mix(f32(_e1460), 1f, _e1581)), vec3<f32>(vec3(_e1554))));
    }
    let _e1602 = phi_12868_;
    let _e1604 = phi_12867_;
    let _e1605 = g;
    let _e1615 = mix(_e1605.xyz, vec3<f32>((mix(vec3<f16>(((_e1556.xyz * 0.85f) * f32((_e1153 + ((f16(0.25f) * _e1417) * ((f16(2f) * _e1207) + (_e1547 * _e1206))))))), _e1604, vec3(_e1602)) + (_e1543 * f16(_e1513)))), vec3(_e1174));
    g[0u] = _e1615.x;
    g[1u] = _e1615.y;
    g[2u] = _e1615.z;
    let _e1622 = g;
    return _e1622;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e584 = global.uCam;
    let _e585 = (*fc);
    let _e587 = global.uRes;
    let _e592 = global.uRes[1u];
    let _e596 = global.uFov;
    let _e597 = (((_e585 - (_e587 * 0.5f)) / vec2(_e592)) * _e596);
    return normalize((_e584 * vec3<f32>(_e597.x, _e597.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_119: vec2<f32>;
    var param_120: vec2<i32>;
    var param_121: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_122: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_138: f32;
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
    var q_2: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var sS: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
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
    var q_3: vec3<f32>;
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
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var q_4: vec3<f32>;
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
    var phi_5100_: bool;
    var phi_11925_: f16;
    var phi_12466_: f16;
    var phi_10185_: f16;
    var phi_10182_: f32;
    var phi_10192_: f32;
    var phi_5220_: bool;
    var phi_10398_: f16;
    var phi_12302_: f16;
    var phi_10197_: f16;
    var phi_11724_: f16;
    var phi_11611_: f16;
    var phi_5797_: bool;
    var phi_5946_: bool;
    var phi_5986_: bool;
    var phi_5987_: bool;
    var phi_10207_: i32;
    var phi_12607_: f32;
    var phi_12608_: f32;
    var phi_6136_: bool;
    var phi_6253_: bool;
    var phi_10234_: f32;
    var phi_10235_: f32;
    var phi_10264_: f16;
    var phi_11216_: vec3<f16>;
    var phi_11215_: vec3<f16>;
    var phi_10262_: f16;
    var phi_11214_: vec3<f16>;
    var phi_10261_: f16;
    var phi_11213_: vec3<f16>;
    var phi_10260_: f16;
    var phi_10279_: f32;
    var phi_6510_: bool;
    var phi_6519_: bool;
    var phi_6526_: bool;
    var phi_10273_: f32;
    var phi_10274_: f16;
    var phi_10284_: f32;
    var phi_11297_: vec3<f16>;
    var phi_10312_: vec3<f16>;
    var phi_10307_: vec3<f16>;
    var phi_10297_: f16;
    var phi_10296_: i32;
    var phi_12604_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10299_: f16;
    var phi_10309_: vec3<f16>;
    var phi_10318_: vec3<f16>;
    var phi_10319_: vec3<f16>;
    var phi_10344_: vec3<f16>;
    var phi_10368_: vec3<f16>;
    var phi_11108_: vec3<f16>;
    var phi_10972_: vec3<f16>;
    var phi_11041_: f32;
    var phi_10645_: vec3<f32>;
    var phi_10609_: vec3<f32>;
    var phi_7912_: bool;
    var phi_7913_: bool;
    var phi_10448_: f32;
    var phi_10467_: f32;
    var phi_10457_: f32;
    var phi_10455_: f32;
    var phi_10454_: f32;
    var phi_10450_: bool;
    var phi_10449_: i32;
    var phi_10532_: vec2<f32>;
    var phi_10500_: f32;
    var phi_10458_: vec2<i32>;
    var phi_10465_: f32;
    var phi_10460_: i32;
    var phi_8205_: bool;
    var phi_10542_: vec2<f32>;
    var phi_10510_: f32;
    var phi_10471_: bool;
    var phi_12653_: f32;
    var phi_10541_: vec2<f32>;
    var phi_10509_: f32;
    var phi_10469_: bool;
    var phi_12652_: f32;
    var phi_8233_: bool;
    var phi_12637_: f32;
    var phi_12649_: f32;
    var phi_12645_: f32;
    var phi_12636_: f32;
    var phi_12633_: f32;
    var phi_12629_: bool;
    var phi_10536_: vec2<f32>;
    var phi_10504_: f32;
    var local_31: bool;
    var phi_12600_: f32;
    var phi_10530_: vec2<f32>;
    var phi_10498_: f32;
    var phi_10496_: i32;
    var phi_8298_: bool;
    var phi_12745_: f32;
    var phi_12660_: vec2<f32>;
    var phi_12656_: f32;
    var phi_8342_: bool;
    var phi_10582_: bool;
    var phi_10545_: vec2<f32>;
    var phi_10517_: bool;
    var phi_10513_: f32;
    var phi_10566_: bool;
    var phi_10529_: vec2<f32>;
    var phi_10515_: bool;
    var phi_10497_: f32;
    var phi_10430_: f32;
    var phi_10420_: f32;
    var phi_10419_: i32;
    var phi_10584_: bool;
    var phi_10548_: vec2<f32>;
    var phi_8387_: bool;
    var phi_8423_: bool;
    var phi_8424_: bool;
    var phi_8443_: bool;
    var phi_8444_: bool;
    var phi_10446_: f32;
    var phi_10445_: f32;
    var phi_10444_: i32;
    var phi_10554_: vec2<f32>;
    var phi_12628_: f32;
    var phi_12627_: f32;
    var phi_10555_: vec2<f32>;
    var phi_10564_: f32;
    var phi_10553_: vec2<f32>;
    var phi_10583_: bool;
    var phi_10557_: f32;
    var phi_10547_: vec2<f32>;
    var phi_10518_: bool;
    var phi_10589_: f32;
    var phi_10565_: bool;
    var phi_10556_: f32;
    var phi_10528_: vec2<f32>;
    var phi_10514_: bool;
    var phi_10594_: bool;
    var phi_8623_: bool;
    var phi_10753_: f32;
    var phi_10750_: f32;
    var phi_10689_: vec2<f32>;
    var phi_10749_: f32;
    var phi_10688_: vec2<f32>;
    var phi_10709_: vec2<f32>;
    var phi_10703_: vec2<f32>;
    var phi_10672_: f32;
    var phi_10683_: vec3<f32>;
    var phi_10679_: f32;
    var phi_10673_: i32;
    var phi_10682_: vec3<f32>;
    var phi_10678_: f32;
    var phi_10674_: f32;
    var phi_10675_: f32;
    var phi_10712_: vec3<f32>;
    var phi_10827_: vec3<f32>;
    var phi_10797_: vec3<f32>;
    var phi_10713_: f32;
    var phi_10829_: f32;
    var phi_10828_: vec3<f16>;
    var phi_10832_: vec3<f16>;
    var phi_10911_: vec3<f16>;
    var phi_10836_: vec3<f32>;
    var phi_10834_: f16;
    var phi_10833_: i32;
    var phi_12675_: vec3<f32>;
    var phi_12674_: f16;
    var local_32: f16;
    var phi_10841_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_9068_: bool;
    var phi_9076_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10883_: f32;
    var phi_10872_: vec2<f32>;
    var phi_10893_: f32;
    var phi_10888_: vec3<f32>;
    var phi_10873_: i32;
    var phi_10878_: vec2<f32>;
    var phi_10879_: vec2<f32>;
    var phi_10884_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10920_: vec3<f32>;
    var phi_10919_: vec3<f32>;
    var local_40: f16;
    var phi_10933_: vec3<f16>;
    var phi_10932_: vec3<f16>;
    var phi_11035_: vec3<f16>;
    var phi_11034_: vec3<f16>;
    var phi_11170_: f32;
    var phi_11571_: vec3<f16>;
    var phi_11572_: vec3<f16>;
    var phi_11876_: vec3<f16>;
    var phi_11874_: f32;
    var phi_12408_: vec3<f16>;
    var phi_12003_: f32;
    var phi_9585_: bool;
    var phi_12130_: f16;
    var phi_12386_: f16;
    var phi_12258_: f32;
    var phi_12393_: f16;
    var phi_12131_: vec2<f16>;
    var phi_12133_: f16;
    var phi_12132_: i32;
    var phi_12252_: vec2<f32>;
    var phi_12254_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12394_: f16;
    var phi_12390_: vec3<f16>;
    var phi_12392_: f16;
    var phi_12388_: vec3<f16>;
    var phi_12391_: f16;
    var phi_12387_: vec3<f16>;
    var phi_12572_: vec3<f16>;
    var phi_12566_: f16;
    var phi_12567_: f16;
    var phi_12568_: f16;
    var phi_12569_: f32;
    var phi_12590_: vec3<f16>;
    var phi_10105_: bool;
    var phi_12592_: vec3<f16>;
    var phi_12591_: vec3<f16>;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: bool;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: bool;
    var local_57: f32;
    var local_58: f32;
    var local_59: bool;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: vec2<f32>;
    var local_64: f32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f32;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f16;
    var local_73: f32;
    var local_74: vec3<f32>;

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
    let _e758 = gl_FragCoord_1;
    let _e759 = _e758.xy;
    let _e760 = vec2<i32>(_e759);
    let _e763 = vec3<i32>(_e760.x, _e760.y, 1i);
    let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
    m0_ = _e769;
    let _e771 = m0_[0u];
    let _e772 = (_e771 == 0f);
    if _e772 {
        let _e774 = (_e760 - (_e760 & vec2<i32>(1i, 1i)));
        let _e777 = vec3<i32>(_e774.x, _e774.y, 1i);
        let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
        let _e785 = (_e774 + vec2<i32>(1i, 0i));
        let _e788 = vec3<i32>(_e785.x, _e785.y, 1i);
        let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
        let _e797 = (_e774 + vec2<i32>(0i, 1i));
        let _e800 = vec3<i32>(_e797.x, _e797.y, 1i);
        let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
        let _e809 = (_e774 + vec2<i32>(1i, 1i));
        let _e812 = vec3<i32>(_e809.x, _e809.y, 1i);
        let _e818 = textureLoad(uGA, vec2<i32>(_e812.x, _e812.y), i32(_e812.z), 0i);
        if ((((_e783.x + _e794.x) + _e806.x) + _e818.x) == 0f) {
            param_119 = _e759;
            let _e822 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e760;
            param_121 = _e822;
            let _e823 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e823;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e759;
    let _e824 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e824;
    let _e826 = m0_[0u];
    let _e828 = m0_[1u];
    let _e829 = (_e826 + _e828);
    let _e831 = global.uEye;
    let _e833 = (_e831 + (_e824 * _e829));
    P_7 = _e833;
    vGr = _e769.zw;
    let _e835 = vGr;
    let _e836 = length(_e835);
    let _e837 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e841 = vec3<i32>(_e760.x, _e760.y, 2i);
    let _e847 = textureLoad(uGA, vec2<i32>(_e841.x, _e841.y), i32(_e841.z), 0i);
    m1_ = _e847;
    let _e848 = vec3<i32>(_e760.x, _e760.y, 3i);
    let _e854 = textureLoad(uGA, vec2<i32>(_e848.x, _e848.y), i32(_e848.z), 0i);
    m2_ = _e854;
    let _e855 = vec3<i32>(_e760.x, _e760.y, 4i);
    let _e861 = textureLoad(uGA, vec2<i32>(_e855.x, _e855.y), i32(_e855.z), 0i);
    m3_ = _e861;
    let _e863 = m1_[0u];
    let _e864 = _e847.xy;
    let _e870 = m1_[1u];
    vN = vec3<f32>(_e863, sqrt(max((1f - dot(_e864, _e864)), 0f)), _e870);
    let _e873 = m2_[0u];
    vRd = vec3<f32>(_e847.z, _e847.w, _e873);
    let _e878 = m2_[1u];
    vG = _e878;
    let _e880 = m2_[3u];
    param_123 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_123));
    a_5 = _e881;
    let _e883 = a_5[0u];
    vW = (0.5f + (0.5f * _e883));
    let _e887 = a_5[1u];
    vJ = _e887;
    let _e889 = m3_[0u];
    param_124 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_124));
    a_5 = _e890;
    let _e891 = a_5[0u];
    vK = _e891;
    let _e892 = a_5[1u];
    let _e894 = global.uLipD;
    let _e895 = (_e894 > 0f);
    phi_5100_ = _e895;
    if _e895 {
        let _e897 = global.uOneSheet;
        phi_5100_ = (_e897 < 0.5f);
    }
    let _e900 = phi_5100_;
    phi_11925_ = f16(-1f);
    if _e900 {
        let _e902 = a_5[0u];
        phi_11925_ = f16(_e902);
    }
    let _e905 = phi_11925_;
    let _e907 = m3_[1u];
    param_125 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_125));
    a_5 = _e908;
    let _e910 = global.uOneSheet;
    let _e911 = (_e910 > 0.5f);
    if _e911 {
        let _e912 = a_5[0u];
        phi_12466_ = f16(_e912);
        phi_10185_ = f16(0f);
    } else {
        let _e915 = a_5[0u];
        phi_12466_ = f16(0f);
        phi_10185_ = f16(_e915);
    }
    let _e919 = phi_12466_;
    let _e921 = phi_10185_;
    let _e923 = m3_[2u];
    param_126 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_126));
    let _e926 = m3_[3u];
    param_127 = _e926;
    let _e927 = two_u0028_f1_u003b((&param_127));
    a_5 = _e927;
    let _e929 = m2_[2u];
    let _e930 = a_5[1u];
    dU = vec2<f32>(_e929, _e930);
    let _e932 = _e833.xz;
    let _e934 = global.uDomain;
    let _e935 = (_e932 / _e934);
    let _e937 = textureSample(uState, uState_s, _e935);
    st = _e937;
    let _e939 = st[0u];
    let _e941 = f16(0f);
    let _e943 = f32(max(f16(_e939), _e941));
    let _e945 = dU[1u];
    phi_10182_ = _e943;
    if (_e945 > 0f) {
        let _e948 = dU[0u];
        let _e950 = dU[1u];
        phi_10182_ = mix(_e943, min(_e943, _e948), _e950);
    }
    let _e953 = phi_10182_;
    let _e956 = length(vec4<f16>(_e937).yz);
    let _e958 = f32(_e921);
    let _e959 = (_e958 > 0f);
    phi_10192_ = _e953;
    if _e959 {
        phi_10192_ = (_e953 * mix(1f, (1f / sqrt((1f + (_e836 * _e836)))), _e958));
    }
    let _e967 = phi_10192_;
    phi_5220_ = _e959;
    if _e959 {
        let _e970 = global.uFlD[0u];
        phi_5220_ = (_e970 > 0f);
    }
    let _e973 = phi_5220_;
    phi_10398_ = _e921;
    if _e973 {
        let _e976 = global.uFlD[0u];
        let _e979 = global.uFlD[1u];
        phi_10398_ = f16((_e958 * (1f - smoothstep(_e976, _e979, (_e953 / sqrt((1f + (_e836 * _e836))))))));
    }
    let _e989 = phi_10398_;
    let _e995 = global.uFov;
    let _e999 = global.uRes[1u];
    let _e1000 = ((_e829 * _e995) / _e999);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1001 = vec3<i32>(_e760.x, _e760.y, 5i);
    let _e1007 = textureLoad(uGA, vec2<i32>(_e1001.x, _e1001.y), i32(_e1001.z), 0i);
    q0_1 = _e1007;
    let _e1008 = vec3<i32>(_e760.x, _e760.y, 6i);
    let _e1014 = textureLoad(uGA, vec2<i32>(_e1008.x, _e1008.y), i32(_e1008.z), 0i);
    let _e1015 = vec3<i32>(_e760.x, _e760.y, 7i);
    let _e1021 = textureLoad(uGA, vec2<i32>(_e1015.x, _e1015.y), i32(_e1015.z), 0i);
    q2_ = _e1021;
    let _e1022 = vec3<i32>(_e760.x, _e760.y, 8i);
    let _e1028 = textureLoad(uGA, vec2<i32>(_e1022.x, _e1022.y), i32(_e1022.z), 0i);
    q3_ = _e1028;
    fN = _e1014.zw;
    let _e1031 = q2_[0u];
    let _e1033 = q2_[1u];
    let _e1035 = q2_[2u];
    let _e1037 = q2_[3u];
    let _e1039 = q3_[0u];
    let _e1041 = q3_[1u];
    let _e1043 = q3_[2u];
    let _e1045 = q0_1[0u];
    param_128 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1046;
    let _e1048 = a_6[0u];
    let _e1050 = a_6[1u];
    aT[2u] = _e1050;
    let _e1053 = q0_1[1u];
    param_129 = _e1053;
    let _e1054 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1054;
    let _e1055 = a_6[0u];
    let _e1056 = a_6[1u];
    let _e1058 = q0_1[2u];
    param_130 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1059;
    let _e1060 = a_6[0u];
    let _e1061 = a_6[1u];
    let _e1063 = q0_1[3u];
    param_131 = _e1063;
    let _e1064 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1064;
    let _e1065 = a_6[0u];
    let _e1066 = a_6[1u];
    let _e1068 = q3_[3u];
    param_132 = _e1068;
    let _e1069 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1069;
    let _e1070 = a_6[0u];
    let _e1071 = a_6[1u];
    let _e1073 = f16(1f);
    phi_12302_ = _e1073;
    phi_10197_ = f16(_e1041);
    if _e911 {
        let _e1075 = q3_[1u];
        param_133 = _e1075;
        let _e1076 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1076;
        let _e1077 = a_6[0u];
        let _e1078 = a_6[1u];
        phi_12302_ = f16((2.5f * _e1078));
        phi_10197_ = f16(_e1077);
    }
    let _e1083 = phi_12302_;
    let _e1085 = phi_10197_;
    let _e1087 = global.uDbgW;
    let _e1088 = (_e1087 > 0.5f);
    phi_11724_ = _e941;
    phi_11611_ = _e941;
    if _e1088 {
        phi_11724_ = f16(_e1033);
        phi_11611_ = f16(_e1031);
    }
    let _e1092 = phi_11724_;
    let _e1094 = phi_11611_;
    let _e1095 = vec3<i32>(_e760.x, _e760.y, 9i);
    let _e1101 = textureLoad(uGA, vec2<i32>(_e1095.x, _e1095.y), i32(_e1095.z), 0i);
    s0_ = _e1101;
    let _e1102 = vec3<i32>(_e760.x, _e760.y, 10i);
    let _e1108 = textureLoad(uGA, vec2<i32>(_e1102.x, _e1102.y), i32(_e1102.z), 0i);
    s1_1 = _e1108;
    let _e1109 = vec3<i32>(_e760.x, _e760.y, 11i);
    let _e1115 = textureLoad(uGA, vec2<i32>(_e1109.x, _e1109.y), i32(_e1109.z), 0i);
    s2_ = _e1115;
    let _e1116 = vec3<i32>(_e760.x, _e760.y, 12i);
    let _e1122 = textureLoad(uGA, vec2<i32>(_e1116.x, _e1116.y), i32(_e1116.z), 0i);
    s3_ = _e1122;
    let _e1124 = s0_[0u];
    let _e1125 = _e1101.xy;
    let _e1131 = s0_[1u];
    let _e1132 = vec3<f32>(_e1124, sqrt(max((1f - dot(_e1125, _e1125)), 0f)), _e1131);
    n_2 = _e1132;
    hdF = _e1101.zw;
    let _e1135 = s1_1[2u];
    let _e1137 = s1_1[3u];
    let _e1139 = s1_1[1u];
    let _e1141 = s2_[0u];
    let _e1143 = s2_[1u];
    off = _e1115.zw;
    let _e1147 = s3_[3u];
    param_134 = _e1147;
    let _e1148 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1148;
    let _e1150 = a_7[0u];
    let _e1152 = a_7[1u];
    let _e1154 = s1_1[0u];
    param_135 = _e1154;
    let _e1155 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1155;
    let _e1156 = a_7[0u];
    let _e1157 = a_7[1u];
    let _e1160 = global.uLt2_[3u];
    let _e1161 = (_e1160 > 0.5f);
    if _e1161 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1162 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e932;
        let _e1163 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1162 * mix(0.2f, 1f, _e1163.y));
    }
    let _e1167 = gAmb;
    let _e1169 = global.uAmbT;
    let _e1173 = global.uLt[1u];
    let _e1174 = ((_e1167 * _e1169) * _e1173);
    ambW = _e1174;
    let _e1176 = global.uSunT;
    let _e1180 = global.uLt[0u];
    let _e1182 = gSun;
    let _e1183 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1176) * _e1180) * _e1182);
    sunW = _e1183;
    let _e1186 = global.uCine[0u];
    let _e1188 = global.uSunD;
    let _e1196 = global.uShFm;
    let _e1198 = f16(_e1066);
    let _e1199 = max(f16(_e1065), _e1198);
    let _e1200 = f16(0.1f);
    let _e1201 = f16(0.7f);
    let _e1205 = f16(_e1141);
    let _e1207 = f32(mix(_e1205, _e1073, (f16(_e1196) * smoothstep(_e1200, _e1201, _e1199))));
    nf = _e1132;
    let _e1210 = global.uFtF[2u];
    if (_e1210 > 0f) {
        nf = normalize(mix(_e1132, vec3<f32>(0f, 1f, 0f), vec3(_e1056)));
    }
    let _e1215 = nf;
    let _e1217 = fN[0u];
    let _e1219 = fN[1u];
    let _e1225 = normalize((_e1215 - vec3<f32>(vec3<f16>(f16(_e1217), _e941, f16(_e1219)))));
    nf = _e1225;
    let _e1229 = nf[1u];
    let _e1232 = global.uMoss[1u];
    let _e1233 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1232);
    let _e1235 = global.uWhS;
    param_138 = _e1207;
    let _e1239 = sunCap_u0028_f1_u003b((&param_138));
    let _e1246 = f16((_e1186 * pow(clamp(((dot(_e824, _e1188) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1250 = (((((_e1233 * _e1235) * _e1183) * _e1207) * _e1239) * f32((((f16(max(dot(_e1225, _e1188), 0f)) * f16(_e1035)) + _e1200) + (f16(0.22f) * _e1246))));
    let _e1252 = global.uWhA;
    let _e1255 = f16(0.45f);
    let _e1258 = f16(0.75f);
    let _e1265 = global.uMwT;
    let _e1268 = vec3(_e1073);
    let _e1273 = vec3<f16>((_e1250 + ((((_e1233 * _e1252) * _e1174) * f32((_e1258 + (_e1255 * f16(_e1229))))) * _e1055)));
    let _e1275 = f16(_e1037);
    let _e1279 = vec3<f16>(_e1183);
    let _e1280 = f16(_e1143);
    let _e1281 = (_e1279 * _e1280);
    let _e1284 = (((_e1273 * (_e1268 - ((_e1268 - vec4<f16>(_e1265).xyz) * f16(_e1070)))) * (_e1275 * f16(_e1039))) + (_e1281 * f16((0.25f * _e1071))));
    let _e1287 = f16(_e1043);
    let _e1288 = (_e1073 - _e1287);
    let _e1292 = ((_e1273 * ((_e1275 * _e1085) * _e1288)) + (_e1284 * _e1287));
    let _e1298 = vec4<f16>(_e1292.x, _e1292.y, _e1292.z, ((_e1073 - _e1085) * _e1288));
    fo = vec4<f32>(_e1298);
    let _e1302 = (_e1298.xyz * mix(_e1073, _e941, _e941));
    fo[0u] = f32(_e1302.x);
    fo[1u] = f32(_e1302.y);
    fo[2u] = f32(_e1302.z);
    if (_e1157 > 0f) {
        let _e1313 = fo;
        let _e1317 = fo[3u];
        let _e1319 = f16(_e1157);
        let _e1324 = global.uFcA[1u];
        let _e1329 = global.uFcD[2u];
        let _e1336 = global.uFcD[3u];
        let _e1342 = (vec3<f32>(vec4<f16>(_e1313).xyz) + (((vec3<f32>((_e1273 - vec3<f16>(_e1250))) * _e1329) + (_e1250 * mix(1f, 0f, _e1336))) * (f32(((f16(_e1317) * _e1319) * _e941)) * _e1324)));
        let _e1343 = fo[3u];
        fo = vec4<f32>(_e1342.x, _e1342.y, _e1342.z, f32((f16(_e1343) * (_e1073 - _e1319))));
    }
    let _e1353 = global.uFilm;
    let _e1355 = smoothstep((_e1353 * 0.25f), _e1353, _e967);
    let _e1356 = vN;
    let _e1361 = vN[1u];
    let _e1365 = rd_4[1u];
    let _e1367 = max((abs(dot(_e824, normalize(_e1356))) / max(_e1361, 0.3f)), -(_e1365));
    let _e1368 = _e824.xz;
    let _e1374 = textureDimensions(uSimB, 0i);
    let _e1377 = (((_e1368 / vec2(max(length(_e1368), 0.0001f))) * _e934) / vec2<f32>(vec2<i32>(_e1374)));
    let _e1380 = global.uWsh[2u];
    let _e1381 = (_e1380 > 0f);
    phi_5797_ = _e1381;
    if _e1381 {
        let _e1382 = off;
        let _e1383 = vec2<f16>(_e1382);
        phi_5797_ = (f32(dot(_e1383, _e1383)) > 0.25f);
    }
    let _e1388 = phi_5797_;
    if _e1388 {
        let _e1389 = vec3<i32>(_e760.x, _e760.y, 0i);
        let _e1395 = textureLoad(uGA, vec2<i32>(_e1389.x, _e1389.y), i32(_e1389.z), 0i);
        let _e1397 = off;
        let _e1401 = global.uRes;
        let _e1404 = clamp(vec2<i32>((_e759 + _e1397)), vec2<i32>(0i, 0i), (vec2<i32>(_e1401) - vec2<i32>(1i, 1i)));
        let _e1407 = vec3<i32>(_e1404.x, _e1404.y, 0i);
        let _e1413 = textureLoad(uGA, vec2<i32>(_e1407.x, _e1407.y), i32(_e1407.z), 0i);
        let _e1416 = (min(_e1395.w, _e1413.w) - _e829);
        let _e1421 = clamp((((1.25f * _e1367) / max(_e967, 0.00001f)) * _e1416), 0f, 1f);
        if (_e1421 < 1f) {
            let _e1425 = (_e833 + (_e824 * max(_e1416, 0f)));
            Ql = _e1425;
            let _e1427 = Ql[1u];
            let _e1428 = _e1425.xz;
            let _e1430 = clamp((_e1428 / _e934), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1431 = textureSampleLevel(uSimB, uSimB_s, _e1430, 0f);
            let _e1436 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1428 + _e1377) / _e934), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1440 = P_7[1u];
            let _e1441 = textureSampleLevel(uSimB, uSimB_s, _e1430, 0f);
            let _e1448 = off;
            off = (_e1448 * mix(1f, _e1421, smoothstep(0.1f, 0.35f, ((_e1427 - max(_e1431.x, _e1436.x)) / max((_e1440 - _e1441.x), 0.00001f)))));
        }
    }
    let _e1450 = off;
    let _e1454 = global.uRes;
    let _e1456 = (vec2<i32>(_e1454) - vec2<i32>(1i, 1i));
    let _e1457 = clamp(vec2<i32>((_e759 + _e1450)), vec2<i32>(0i, 0i), _e1456);
    let _e1460 = vec3<i32>(_e1457.x, _e1457.y, 0i);
    let _e1466 = textureLoad(uGA, vec2<i32>(_e1460.x, _e1460.y), i32(_e1460.z), 0i);
    g_1 = _e1466;
    let _e1468 = g_1[3u];
    let _e1469 = (_e1468 < _e829);
    phi_5987_ = _e1469;
    if !(_e1469) {
        phi_5946_ = _e1381;
        if _e1381 {
            let _e1471 = off;
            let _e1472 = vec2<f16>(_e1471);
            phi_5946_ = (f32(dot(_e1472, _e1472)) > 0.25f);
        }
        let _e1477 = phi_5946_;
        phi_5986_ = _e1477;
        if _e1477 {
            let _e1480 = global.uEye[1u];
            let _e1482 = global.uCam;
            let _e1483 = off;
            let _e1489 = ((((_e759 + _e1483) - (_e1454 * 0.5f)) / vec2(_e999)) * _e995);
            let _e1496 = g_1[3u];
            let _e1499 = P_7[1u];
            phi_5986_ = ((_e1480 + (normalize((_e1482 * vec3<f32>(_e1489.x, _e1489.y, 1f))).y * _e1496)) > (_e1499 - min((_e1000 + 0.002f), (0.3f * _e967))));
        }
        let _e1506 = phi_5986_;
        phi_5987_ = _e1506;
    }
    let _e1508 = phi_5987_;
    if _e1508 {
        let _e1509 = vec3<i32>(_e760.x, _e760.y, 0i);
        let _e1515 = textureLoad(uGA, vec2<i32>(_e1509.x, _e1509.y), i32(_e1509.z), 0i);
        g_1 = _e1515;
        off = vec2<f32>(0f, 0f);
    }
    let _e1517 = global.uBdS;
    let _e1520 = vec3<f16>(_e1122.xyz);
    let _e1521 = f16(_e1031);
    if (_e1517 > 0f) {
        let _e1522 = off;
        let _e1524 = ((_e759 + _e1522) - vec2<f32>(0.5f, 0.5f));
        let _e1525 = floor(_e1524);
        f_4 = clamp((_e1524 - _e1525), vec2(_e1517), vec2((1f - _e1517)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10207_ = 0i;
        loop {
            let _e1532 = phi_10207_;
            if (_e1532 < 4i) {
                let _e1539 = vec2<f32>(f32((_e1532 & 1i)), f32((_e1532 >> bitcast<u32>(1i))));
                e_2 = _e1539;
                let _e1542 = clamp(vec2<i32>((_e1525 + _e1539)), vec2<i32>(0i, 0i), _e1456);
                let _e1545 = vec3<i32>(_e1542.x, _e1542.y, 0i);
                let _e1551 = textureLoad(uGA, vec2<i32>(_e1545.x, _e1545.y), i32(_e1545.z), 0i);
                gj = _e1551;
                let _e1557 = e_2[0u];
                if (_e1557 > 0.5f) {
                    let _e1560 = f_4[0u];
                    phi_12607_ = _e1560;
                } else {
                    let _e1562 = f_4[0u];
                    phi_12607_ = (1f - _e1562);
                }
                let _e1565 = phi_12607_;
                let _e1567 = e_2[1u];
                if (_e1567 > 0.5f) {
                    let _e1570 = f_4[1u];
                    phi_12608_ = _e1570;
                } else {
                    let _e1572 = f_4[1u];
                    phi_12608_ = (1f - _e1572);
                }
                let _e1575 = phi_12608_;
                let _e1578 = gj[3u];
                let _e1582 = c4_;
                c4_ = (_e1582 + (vec4<f32>(_e1551.x, _e1551.y, _e1551.z, 1f) * ((_e1565 * _e1575) * step(_e829, _e1578))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10207_ = (_e1532 + 1i);
            }
        }
        let _e1586 = c4_[3u];
        if (_e1586 > 0.05f) {
            let _e1588 = c4_;
            let _e1590 = c4_[3u];
            let _e1592 = (_e1588.xyz / vec3(_e1590));
            g_1[0u] = _e1592.x;
            g_1[1u] = _e1592.y;
            g_1[2u] = _e1592.z;
        }
    }
    let _e1600 = global.uRipN;
    let _e1601 = (_e1600 > 0f);
    let _e1603 = (_e1601 && (_e967 > 0.02f));
    phi_6136_ = _e1603;
    if _e1603 {
        let _e1605 = global.uCau;
        phi_6136_ = (_e1605 <= 0f);
    }
    let _e1608 = phi_6136_;
    if _e1608 {
        let _e1610 = global.uRipT;
        e_3 = (_e1610 * 1.5f);
        let _e1615 = global.uSunD[1u];
        let _e1621 = (_e935 + ((((_e1188.xz / vec2(_e1615)) * 0.7f) * _e967) / _e934));
        let _e1622 = textureSample(uRip, uRip_s, _e1621);
        let _e1625 = e_3[0u];
        let _e1628 = textureSample(uRip, uRip_s, (_e1621 + vec2<f32>(_e1625, 0f)));
        let _e1630 = e_3[0u];
        let _e1633 = textureSample(uRip, uRip_s, (_e1621 - vec2<f32>(_e1630, 0f)));
        let _e1637 = e_3[1u];
        let _e1640 = textureSample(uRip, uRip_s, (_e1621 + vec2<f32>(0f, _e1637)));
        let _e1643 = e_3[1u];
        let _e1646 = textureSample(uRip, uRip_s, (_e1621 - vec2<f32>(0f, _e1643)));
        let _e1651 = e_3[0u];
        let _e1654 = global.uDomain[0u];
        let _e1666 = g_1;
        let _e1668 = (_e1666.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e967) * (((((_e1628.x + _e1633.x) + _e1640.x) + _e1646.x) - (4f * _e1622.x)) / pow((_e1651 * _e1654), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1668.x;
        g_1[1u] = _e1668.y;
        g_1[2u] = _e1668.z;
    }
    phi_6253_ = _e1381;
    if _e1381 {
        let _e1677 = fo[3u];
        phi_6253_ = (f32(((_e1521 + _e1073) - f16(_e1677))) > 0.004f);
    }
    let _e1683 = phi_6253_;
    phi_11213_ = _e1520;
    phi_10260_ = _e1521;
    if _e1683 {
        let _e1684 = g_1[3u];
        let _e1687 = (max((_e1684 - _e829), 0f) * _e1367);
        let _e1689 = (_e1687 < (0.8f * _e967));
        phi_10234_ = 0f;
        if _e1689 {
            let _e1690 = g_1[3u];
            let _e1693 = (_e833 + (_e824 * (_e1690 - _e829)));
            Ql_1 = _e1693;
            let _e1695 = Ql_1[1u];
            let _e1696 = _e1693.xz;
            let _e1698 = clamp((_e1696 / _e934), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1699 = textureSampleLevel(uSimB, uSimB_s, _e1698, 0f);
            let _e1704 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1696 + _e1377) / _e934), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1708 = P_7[1u];
            let _e1709 = textureSampleLevel(uSimB, uSimB_s, _e1698, 0f);
            phi_10234_ = smoothstep(0.1f, 0.35f, ((_e1695 - max(_e1699.x, _e1704.x)) / max((_e1708 - _e1709.x), 0.00001f)));
        }
        let _e1716 = phi_10234_;
        phi_11214_ = _e1520;
        phi_10261_ = _e1521;
        if _e1689 {
            let _e1717 = aT[2u];
            let _e1720 = max((_e967 * clamp(_e1717, 0.05f, 1f)), 0.00001f);
            phi_11215_ = _e1520;
            phi_10262_ = _e1521;
            if (_e1716 > 0f) {
                phi_10264_ = _e1521;
                if (_e1687 < (0.8f * _e1720)) {
                    let _e1727 = global.uWsN;
                    if (_e1727 > 0f) {
                        phi_10235_ = smoothstep(0.2f, 1f, (_e1687 / _e1727));
                    } else {
                        phi_10235_ = 0f;
                    }
                    let _e1732 = phi_10235_;
                    let _e1734 = f32(_e1521);
                    let _e1740 = ((max(((1.25f * _e1687) / _e1720), _e1732) * _e1734) / f32(max((_e1073 - _e1521), f16(0.004f))));
                    phi_10264_ = f16(mix(_e1734, (_e1740 / (1f + _e1740)), _e1716));
                }
                let _e1746 = phi_10264_;
                let _e1749 = mix(1f, min((_e1687 * 66.66667f), 1f), _e1716);
                phi_11216_ = _e1520;
                if (_e1749 < 1f) {
                    let _e1752 = fo[3u];
                    let _e1758 = fo[3u];
                    let _e1762 = max((_e1073 - f16(_e1758)), f16(0.001f));
                    let _e1763 = f16(pow(f32(max(f16(_e1752), f16(0.003f))), _e1749));
                    let _e1770 = fo[3u];
                    fo[3u] = f32(max(f16(_e1770), _e1763));
                    phi_11216_ = (_e1520 * mix(_e1073, ((_e1073 - _e1763) / _e1762), smoothstep(_e941, f16(0.2f), _e1762)));
                }
                let _e1775 = phi_11216_;
                phi_11215_ = _e1775;
                phi_10262_ = _e1746;
            }
            let _e1777 = phi_11215_;
            let _e1779 = phi_10262_;
            phi_11214_ = _e1777;
            phi_10261_ = _e1779;
        }
        let _e1781 = phi_11214_;
        let _e1783 = phi_10261_;
        phi_11213_ = _e1781;
        phi_10260_ = _e1783;
    }
    let _e1785 = phi_11213_;
    let _e1787 = phi_10260_;
    let _e1788 = (_e1073 - _e1787);
    let _e1790 = fo[3u];
    let _e1793 = f32((_e1788 * f16(_e1790)));
    let _e1794 = g_1[3u];
    let _e1797 = global.uPathMax;
    let _e1800 = vec3<i32>(_e760.x, _e760.y, 0i);
    let _e1806 = textureLoad(uGA, vec2<i32>(_e1800.x, _e1800.y), i32(_e1800.z), 0i);
    let _e1809 = max((_e1806.w - _e829), 0f);
    let _e1810 = vN;
    let _e1814 = max(abs(dot(_e824, normalize(_e1810))), 0.05f);
    let _e1822 = global.uSigP;
    let _e1824 = ((clamp((_e1794 - _e829), 0f, _e1797) * _e1355) * mix(1f, (_e1814 / sqrt((1f - ((1f - (_e1814 * _e1814)) * 0.5653f)))), _e1822));
    let _e1826 = global.uPthW;
    phi_10279_ = _e1824;
    if (_e1826 > 0f) {
        phi_10279_ = min(_e1824, (_e1826 * _e967));
    }
    let _e1831 = phi_10279_;
    let _e1832 = g_1;
    let _e1834 = (_e1832.xyz * _e1139);
    g_1[0u] = _e1834.x;
    g_1[1u] = _e1834.y;
    g_1[2u] = _e1834.z;
    let _e1842 = global.uCau;
    let _e1843 = (_e1842 > 0f);
    phi_6510_ = _e1843;
    if _e1843 {
        let _e1846 = global.uGlit[0u];
        phi_6510_ = (_e1846 > 0f);
    }
    let _e1849 = phi_6510_;
    let _e1851 = (_e1849 && (_e1143 > 0.02f));
    phi_6519_ = _e1851;
    if _e1851 {
        phi_6519_ = (_e967 > 0.006f);
    }
    let _e1854 = phi_6519_;
    phi_6526_ = _e1854;
    if _e1854 {
        phi_6526_ = (f32(_e1199) < 0.8f);
    }
    let _e1858 = phi_6526_;
    if (_e1858 && (_e1793 > 0.008f)) {
        let _e1863 = global.uCam[0];
        let _e1865 = off[0u];
        let _e1869 = global.uCam[1];
        let _e1871 = off[1u];
        let _e1879 = g_1[3u];
        let _e1881 = (_e831 + (normalize((_e824 + ((((_e1863 * _e1865) + (_e1869 * _e1871)) * _e995) / vec3(_e999)))) * _e1879));
        Pb = _e1881;
        let _e1882 = P_7[1u];
        let _e1884 = Pb[1u];
        let _e1886 = clamp((_e1882 - _e1884), 0f, 3f);
        let _e1887 = _e1188.xz;
        let _e1888 = length(_e1887);
        let _e1889 = (_e1888 * 0.7518797f);
        let _e1901 = (_e1881.xz + ((((_e1887 / vec2(max(_e1888, 0.001f))) * _e1886) * _e1889) / vec2(sqrt((1f - (_e1889 * _e1889))))));
        let _e1902 = (0.25f * _e1886);
        let _e1904 = global.uTime;
        let _e1908 = (_e1904 - (floor((_e1904 / 600f)) * 600f));
        let _e1910 = global.uCauS;
        let _e1917 = global.uGlit[1u];
        let _e1920 = ((_e1901 * 1f) * _e1917);
        q_2 = _e1920;
        let _e1921 = (_e1920 * 4f);
        param_139 = vec3<f32>(_e1921.x, _e1921.y, (_e1908 * 0.6f));
        let _e1926 = nz2_u0028_vf3_u003b((&param_139));
        let _e1927 = q_2;
        let _e1928 = (_e1927 * 13f);
        param_140 = vec3<f32>(_e1928.x, _e1928.y, _e1908);
        let _e1932 = nz2_u0028_vf3_u003b((&param_140));
        let _e1933 = vec2<f16>(_e1926);
        let _e1936 = vec2<f16>(_e1932);
        let _e1939 = vec4<f16>(_e1933.x, _e1933.y, _e1936.x, _e1936.y);
        let _e1947 = q_2;
        let _e1949 = (_e1947 + vec2<f32>(((_e1939.xy * f16(0.09f)) + (_e1939.zw * f16(0.018f)))));
        q_2 = _e1949;
        let _e1950 = f16(0.2f);
        let _e1952 = f16(0.8f);
        let _e1957 = f16(0.3f);
        let _e1959 = (vec4(_e1957) + (smoothstep(vec4(_e1950), vec4(_e1952), _e1939) * f16(1.4f)));
        wg = vec4<f32>(_e1959);
        let _e1962 = global.uGkA;
        let _e1963 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1962);
        let _e1965 = global.uGkB;
        let _e1966 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1965);
        let _e1967 = g_1[3u];
        let _e1971 = rd_4[1u];
        let _e1975 = ((((_e1967 * _e995) / _e999) * _e1917) / sqrt(max(abs(_e1971), 0.1f)));
        let _e1977 = global.uGlA;
        let _e1979 = f16(((0.5f * _e1910) * sqrt((_e1135 * 0.33333334f))));
        let _e1989 = global.uGlB;
        let _e1993 = wg[3u];
        let _e1995 = wg[0u];
        let _e1997 = wg[1u];
        let _e2008 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1977) * _e1979) * _e1959.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1963 * _e1975)))));
        let _e2009 = f16((_e1902 * _e1917));
        let _e2011 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1989) * _e1979) * vec3<f16>(f16(_e1993), f16(_e1995), f16(_e1997)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1966 * _e1975)))));
        let _e2014 = ((_e2008 * _e2009) * vec3<f16>(_e1963));
        let _e2016 = ((_e2011 * _e2009) * vec3<f16>(_e1966));
        let _e2018 = (_e1268 + (_e2014 * _e2014));
        let _e2021 = (_e1268 + (_e2016 * _e2016));
        let _e2026 = global.uGoA;
        let _e2030 = global.uGoB;
        let _e2034 = q_2[0u];
        let _e2037 = q_2[1u];
        let _e2041 = ((_e1963 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2034) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2037))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2026 * _e1908)));
        let _e2042 = q_2[0u];
        let _e2044 = q_2[1u];
        let _e2048 = ((_e1966 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2042) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2044))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2030 * _e1908)));
        let _e2053 = vec3<f32>((vec3<f16>(cos(_e2041)) * (_e2008 / _e2018)));
        let _e2056 = vec3<f32>((vec3<f16>(cos(_e2048)) * (_e2011 / _e2021)));
        let _e2066 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2053) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2056)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2053) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2056))) * f32(-(_e2009)));
        dq = _e2066;
        q_2 = (_e1949 + _e2066);
        let _e2069 = dq[0u];
        let _e2072 = dq[1u];
        let _e2077 = dq[0u];
        let _e2079 = dq[1u];
        let _e2089 = vec3<f32>(((_e2014 / _e2018) * -(vec3<f16>(sin((_e2041 + (_e1963 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2069) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2072)))))))));
        let _e2093 = vec3<f32>(((_e2016 / _e2021) * -(vec3<f16>(sin((_e2048 + (_e1966 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2077) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2079)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2089) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2093)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2089) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2093)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2089) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2093)));
        if _e1601 {
            let _e2105 = global.uRipT;
            e_4 = (_e2105 * 1.5f);
            let _e2107 = (_e1901 / _e934);
            let _e2108 = textureSample(uRip, uRip_s, _e2107);
            let _e2113 = e_4[0u];
            let _e2116 = textureSample(uRip, uRip_s, (_e2107 + vec2<f32>(_e2113, 0f)));
            let _e2118 = e_4[0u];
            let _e2121 = textureSample(uRip, uRip_s, (_e2107 - vec2<f32>(_e2118, 0f)));
            let _e2125 = e_4[1u];
            let _e2128 = textureSample(uRip, uRip_s, (_e2107 + vec2<f32>(0f, _e2125)));
            let _e2131 = e_4[1u];
            let _e2134 = textureSample(uRip, uRip_s, (_e2107 - vec2<f32>(0f, _e2131)));
            let _e2140 = e_4[0u];
            let _e2143 = global.uDomain[0u];
            let _e2147 = J_1;
            let _e2152 = (vec2<f32>(vec3<f16>(_e2147).xy) + vec2(((((0.125f * _e1886) * _e1600) * ((((_e2116.x + _e2121.x) + _e2128.x) + _e2134.x) - (4f * _e2108.x))) / pow((_e2140 * _e2143), 2f))));
            J_1[0u] = _e2152.x;
            J_1[1u] = _e2152.y;
        }
        if (_e1156 > 0.004f) {
            let _e2158 = g_1[3u];
            param_141 = _e1901;
            param_142 = ((_e2158 * _e995) / _e999);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1902;
            let _e2161 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2162 = param_146;
            let _e2167 = J_1;
            J_1 = (_e2167 + (_e2162 / vec3((1f + dot(_e2162, _e2162)))));
        }
        let _e2170 = J_1[0u];
        let _e2174 = J_1[1u];
        let _e2179 = J_1[2u];
        let _e2180 = J_1[2u];
        let _e2193 = sunW[1u];
        let _e2196 = global.uSunD[1u];
        let _e2197 = (_e2193 * _e2196);
        let _e2199 = global.uCauB;
        phi_10274_ = _e941;
        if (_e2199 > 0f) {
            let _e2203 = global.uSpk[2u];
            let _e2210 = global.uSpkW[1u];
            if (_e2210 > 0f) {
                phi_10273_ = smoothstep((0.1f * _e2210), _e2210, _e1135);
            } else {
                phi_10273_ = 0f;
            }
            let _e2215 = phi_10273_;
            let _e2224 = f16(((_e1902 * sqrt((_e2203 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e956 * _e1073))), _e2215)))))) / _e2199));
            phi_10274_ = (_e2224 * _e2224);
        }
        let _e2227 = phi_10274_;
        let _e2234 = ambW[1u];
        let _e2249 = g_1;
        let _e2251 = (_e2249.xyz * mix(1f, f32(clamp((_e1073 / max(abs((((_e1073 + f16(_e2170)) * (_e1073 + f16(_e2174))) - (f16(_e2179) * f16(_e2180)))), _e1950)), f16(0.35f), f16(4f))), ((((((_e1842 / f32(sqrt((_e1073 + _e2227)))) * _e2197) / f32((f16(_e2197) + f16(_e2234)))) * _e1143) * exp((-0.6f * _e1886))) * f32((_e1073 - smoothstep(_e1957, _e1952, _e1199))))));
        g_1[0u] = _e2251.x;
        g_1[1u] = _e2251.y;
        g_1[2u] = _e2251.z;
    }
    let _e2256 = global.uWatS;
    let _e2257 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2256);
    let _e2258 = (_e2256 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2260 = global.uSigK;
    let _e2261 = (_e2258 * _e2260);
    let _e2266 = global.uMudC[3u];
    phi_10284_ = 0f;
    if (_e2266 > 0f) {
        let _e2268 = textureSample(uTrc, uTrc_s, _e935);
        sS = _e2268.xz;
        let _e2271 = sS[0u];
        let _e2273 = sS[1u];
        phi_10284_ = (20f * (_e2271 + _e2273));
    }
    let _e2277 = phi_10284_;
    let _e2278 = (_e2277 > 0.02f);
    let _e2279 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2280 = vec3<f16>(exp((_e2261 * _e1831)));
    let _e2281 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11297_ = _e2279;
    phi_10312_ = _e2280;
    phi_10307_ = _e2281;
    if _e2278 {
        let _e2289 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2277) * ((0.8f * _e1831) + (0.5f * _e967))))));
        let _e2290 = (_e1268 - _e2289);
        let _e2295 = global.uMudC;
        param_147 = _e2295.xyz;
        param_148 = ((_e2266 * 0.5f) * _e2277);
        param_149 = 300f;
        let _e2297 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        let _e2299 = global.uMdTa;
        let _e2301 = global.uMdTs;
        phi_11297_ = vec3<f16>((_e2297 * vec3<f32>(mix(_e2279, mix(vec3<f16>(_e2299), vec3<f16>(_e2301), vec3(clamp(_e1205, _e941, _e1073))), _e2290))));
        phi_10312_ = (_e2280 * _e2289);
        phi_10307_ = _e2290;
    }
    let _e2312 = phi_11297_;
    let _e2314 = phi_10312_;
    let _e2316 = phi_10307_;
    phi_10299_ = _e1280;
    if ((_e1831 > 0.06f) && (_e1793 > 0.012f)) {
        phi_10297_ = (_e1280 * f16(0.34f));
        phi_10296_ = 1i;
        loop {
            let _e2329 = phi_10297_;
            let _e2331 = phi_10296_;
            local_30 = _e2329;
            if (_e2331 < 4i) {
                let _e2333 = f32(_e2331);
                let _e2336 = (_e833 + ((refract(_e824, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1831, (1.5f / (length(_e2257) * _e2260)))) * (0.3f * _e2333)));
                let _e2339 = global.uCine[2u];
                let _e2342 = global.uCine[3u];
                if _e1161 {
                    param_150 = _e2336;
                    let _e2347 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_12604_ = _e2347;
                } else {
                    phi_12604_ = 1f;
                }
                let _e2349 = phi_12604_;
                param_151 = (_e2336 + vec3<f32>(_e2339, 0f, _e2342));
                let _e2351 = sShade_u0028_vf3_u003b((&param_151));
                local_29 = (f32(_e2329) + (((0.34f - (0.06f * _e2333)) * _e2349) * _e2351));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2357 = local_29;
                phi_10297_ = f16(_e2357);
                phi_10296_ = (_e2331 + 1i);
            }
        }
        let _e2361 = local_30;
        phi_10299_ = f16(mix(_e1143, f32(_e2361), smoothstep(0.06f, 0.2f, _e1831)));
    }
    let _e2366 = phi_10299_;
    let _e2368 = global.uWatC;
    let _e2370 = vec3<f16>(_e1174);
    let _e2371 = f16(0.6f);
    let _e2374 = f16(0.35f);
    phi_10309_ = _e2281;
    if _e2278 {
        let _e2389 = global.uMdL[1u];
        let _e2392 = ((_e2389 * _e2277) / (_e2277 + 130f));
        let _e2394 = global.uMudC;
        let _e2397 = global.uMudA;
        let _e2402 = n_2[1u];
        let _e2409 = global.uMudS;
        let _e2418 = global.uSunD[1u];
        phi_10309_ = vec3<f16>((_e2394.xyz * ((vec3<f32>(((vec3<f16>(_e2397) * _e2370) * _e2371)) * mix(1f, (0.5f + (0.5f * _e2402)), _e2392)) + (vec3<f32>((((vec3<f16>(_e2409) * _e1279) * _e2366) * _e2374)) * mix(1f, (max(dot(_e1132, _e1188), 0f) / max(_e2418, 0.2f)), _e2392)))));
    }
    let _e2428 = phi_10309_;
    let _e2434 = g_1;
    let _e2441 = ((_e2434.xyz * vec3<f32>(_e2314)) * exp(((_e2261 * _e967) * _e1355)));
    let _e2442 = vec3<f16>(_e2441);
    let _e2443 = (_e2442 + ((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2368) * vec3<f32>(((_e2370 * _e2371) + ((_e1279 * _e2366) * _e2374)))) * (1f - exp((((-(length(_e2257)) * _e2260) * 0.6f) * _e1831))))) * (_e1268 - _e2316)) + (_e2316 * _e2428)));
    let _e2445 = f16(1.1f);
    let _e2449 = f16(0.2f);
    let _e2452 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2456 = global.uWeb3_[1u];
    let _e2457 = (_e2456 > 1.5f);
    if _e2457 {
        param_152 = _e1141;
        let _e2458 = sunCap_u0028_f1_u003b((&param_152));
        phi_10318_ = (vec3<f16>(_e1235) * f16(_e2458));
    } else {
        phi_10318_ = _e2279;
    }
    let _e2463 = phi_10318_;
    if _e2457 {
        let _e2465 = global.uWhB;
        phi_10319_ = vec3<f16>(_e2465);
    } else {
        phi_10319_ = _e2279;
    }
    let _e2468 = phi_10319_;
    let _e2472 = global.uCldL[0u];
    let _e2479 = global.uCldL[1u];
    let _e2482 = global.uCldL[2u];
    let _e2492 = f32(_e1787);
    phi_10344_ = _e2279;
    if (_e2278 && (_e2492 > 0.01f)) {
        let _e2499 = aT[2u];
        let _e2507 = global.uMudC;
        let _e2508 = _e2507.xyz;
        param_153 = _e2508;
        param_154 = (_e2266 * _e2277);
        param_155 = min((f32((_e1787 / (f16(1.02f) - _e1787))) / max((_e967 * clamp(_e2499, 0f, 1f)), 0.01f)), 300f);
        let _e2509 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        let _e2518 = global.uMdTa;
        let _e2520 = global.uMdTs;
        phi_10344_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2509 - (_e2508 * f32(_e1788))) / vec3<f32>(vec3(_e1787))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2518), vec3<f16>(_e2520), vec3(clamp(_e1205, _e941, _e1073))))), vec3<f32>(_e2316)));
    }
    let _e2532 = phi_10344_;
    let _e2537 = f16(0.3f);
    let _e2542 = f16(_e1033);
    let _e2547 = global.uMdL[0u];
    let _e2550 = f16(_e2547);
    let _e2554 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2468 * _e2370) * f16(_e2472))) + (vec3<f32>(((_e2463 * _e1279) * _e1205)) * (_e2479 + (_e2482 * max(dot(_e1132, _e1188), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2463) * _e1279) * _e1205) * _e2537) * _e1246)) * (_e2532 * _e2542)) + ((_e2316 * (_e2550 * max((_e1073 - _e2542), _e941))) * _e2428));
    let _e2555 = vec3<f32>(_e2554);
    let _e2562 = global.uAirS;
    if (_e2562 > 0f) {
        let _e2566 = global.uShJ[2u];
        phi_10368_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2457 {
            let _e2572 = aT[2u];
            let _e2577 = exp((_e2258 * min(0.65f, (_e967 * clamp(_e2572, 0f, 1f)))));
            phi_10368_ = vec3<f16>((_e2577 * (0.9f / max(dot(_e2577, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2584 = phi_10368_;
        phi_11108_ = (_e2442 * _e1788);
        phi_10972_ = vec3<f16>(mix((vec3<f32>(_e2443) - (_e2441 * (_e2566 * _e2492))), mix(mix(_e2555, vec3<f32>((_e2554 * _e2584)), vec3(min(_e2456, 1f))), _e2555, vec3(_e1061)), vec3<f32>(vec3(_e1787))));
    } else {
        let _e2599 = min((f16(_e1048) * f16(0.55f)), _e2371);
        phi_11108_ = (_e2442 * (_e1073 - _e2599));
        phi_10972_ = mix(_e2443, ((_e2452 * ((_e2370 * _e2445) + ((_e1279 * mix(_e1280, _e1073, _e2371)) * _e2449))) + ((((_e2452 * _e1279) * _e1280) * _e2449) * _e1246)), vec3(_e2599));
    }
    let _e2605 = phi_11108_;
    let _e2607 = phi_10972_;
    rr_1 = reflect(_e824, _e1132);
    let _e2610 = global.uMirN;
    phi_11041_ = 1f;
    if (_e2610 > 0f) {
        let _e2613 = rr_1[1u];
        let _e2614 = max(_e2613, 0f);
        phi_11041_ = mix(1f, (_e2614 / ((_e2614 + 0.004f) + (0.16f * sqrt((_e1135 + _e1137))))), ((_e2610 * f32((_e1073 - _e989))) * (1f - smoothstep(0.5f, 1f, _e836))));
    }
    let _e2629 = phi_11041_;
    let _e2631 = rr_1[1u];
    rr_1[1u] = abs(_e2631);
    let _e2633 = rr_1;
    rm = _e2633;
    let _e2635 = global.uRipM;
    let _e2636 = (_e2635 > 0f);
    if _e2636 {
        let _e2638 = hdF[0u];
        let _e2640 = hdF[1u];
        rm = reflect(_e824, normalize((_e1132 + (vec3<f32>(_e2638, 0f, _e2640) * _e2635))));
        let _e2647 = rm[1u];
        rm[1u] = abs(_e2647);
    }
    let _e2651 = global.uMirW[0u];
    let _e2652 = (_e2651 > 0f);
    phi_10645_ = vec3<f32>(0f, 0f, 0f);
    phi_10609_ = vec3<f32>(0f, 0f, 0f);
    if _e2652 {
        let _e2653 = rr_1;
        let _e2654 = dpdx(_e2653);
        let _e2655 = dpdy(_e2653);
        phi_10645_ = _e2655;
        phi_10609_ = _e2654;
    }
    let _e2657 = phi_10645_;
    let _e2659 = phi_10609_;
    if _e1161 {
        let _e2666 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2537 * f16(_e1152)))), sqrt((_e2666 * _e1137)));
    }
    let _e2672 = max(dot(-(_e824), _e1132), 0f);
    param_156 = _e2672;
    param_157 = 0.02f;
    let _e2673 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2675 = global.uAirF;
    let _e2676 = f16(0.25f);
    let _e2680 = mix(1f, _e2675, f32(smoothstep(_e2676, _e1201, f16(_e1048))));
    let _e2681 = min(_e2673, _e2680);
    let _e2682 = fo[3u];
    let _e2683 = (_e2681 * _e2682);
    let _e2685 = global.uSsr;
    let _e2687 = f32(_e989);
    phi_10829_ = 0f;
    phi_10828_ = _e2281;
    if ((((_e2685 > 0f) && (_e2687 < 0.5f)) && (_e2681 > 0.035f)) && (_e2683 > 0.006f)) {
        let _e2695 = global.uMirN1_;
        let _e2697 = global.uBankR;
        let _e2699 = (_e999 / _e995);
        param_158 = _e833;
        let _e2700 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2700;
        let _e2701 = rm;
        let _e2704 = global.uCam[0];
        let _e2708 = global.uCam[1];
        let _e2712 = global.uCam[2];
        let _e2714 = vec3<f32>(dot(_e2701, _e2704), dot(_e2701, _e2708), dot(_e2701, _e2712));
        e1_ = _e2714;
        let _e2715 = (_e1454 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2718 = global.uMirT[0u];
        let _e2719 = (_e2718 > 0f);
        phi_7913_ = _e2719;
        if _e2719 {
            let _e2722 = global.uMirT[3u];
            let _e2723 = (_e2722 <= 0f);
            phi_7912_ = _e2723;
            if !(_e2723) {
                phi_7912_ = ((_e1135 + _e1137) < _e2722);
            }
            let _e2728 = phi_7912_;
            phi_7913_ = _e2728;
        }
        let _e2730 = phi_7913_;
        if _e2730 {
            let _e2731 = (18.5f * _e2697);
            let _e2733 = e1_[2u];
            phi_10448_ = _e2731;
            if (_e2733 < 0f) {
                let _e2736 = e0_[2u];
                let _e2738 = e1_[2u];
                phi_10448_ = min(_e2731, ((-0.8f * _e2736) / _e2738));
            }
            let _e2742 = phi_10448_;
            let _e2744 = (_e2700 + (_e2714 * _e2742));
            qE = _e2744;
            let _e2746 = e0_[2u];
            let _e2747 = (1f / _e2746);
            let _e2749 = qE[2u];
            let _e2750 = (1f / _e2749);
            let _e2754 = (_e2715 + (_e2700.xy * (_e2699 * _e2747)));
            let _e2758 = (_e2715 + (_e2744.xy * (_e2699 * _e2750)));
            let _e2759 = (_e2758 - _e2754);
            let _e2763 = (_e1454 - vec2<f32>(1f, 1f));
            tb = mix((_e2754 / max(-(_e2759), vec2<f32>(0.0001f, 0.0001f))), ((_e2763 - _e2754) / max(_e2759, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2759));
            let _e2770 = tb[0u];
            let _e2772 = tb[1u];
            let _e2774 = clamp(min(_e2770, _e2772), 0f, 1f);
            let _e2779 = global.uMirT[2u];
            let _e2782 = clamp(ceil(((_e2774 * length(_e2759)) / _e2779)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1454 / vec2(_e2779))));
            let _e2789 = zN[0u];
            phi_10467_ = 0f;
            phi_10457_ = length(_e2700);
            phi_10455_ = 16f;
            phi_10454_ = 0f;
            phi_10450_ = false;
            phi_10449_ = 0i;
            phi_10532_ = vec2<f32>(0f, 0f);
            phi_10500_ = 0f;
            loop {
                let _e2793 = phi_10467_;
                let _e2795 = phi_10457_;
                let _e2797 = phi_10455_;
                let _e2799 = phi_10454_;
                let _e2801 = phi_10450_;
                let _e2803 = phi_10449_;
                let _e2805 = phi_10532_;
                let _e2807 = phi_10500_;
                local_31 = _e2801;
                local_46 = _e2793;
                local_48 = _e2805;
                local_50 = _e2807;
                local_52 = _e2805;
                local_53 = _e2801;
                local_54 = _e2807;
                local_56 = _e2801;
                if (_e2803 < 260i) {
                    if (_e2801 || (_e2799 >= _e2782)) {
                        break;
                    }
                    let _e2812 = min(_e2797, (_e2782 - _e2799));
                    let _e2813 = (_e2799 + _e2812);
                    let _e2815 = ((_e2774 * _e2813) / _e2782);
                    let _e2816 = (_e2742 * _e2750);
                    let _e2819 = ((_e2816 * _e2815) / mix(_e2747, _e2750, _e2815));
                    let _e2822 = length((_e2700 + (_e2714 * _e2819)));
                    if (_e2797 < 2f) {
                        phi_10458_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2838 = zN[1u];
                        phi_10458_ = vec2<i32>(select(((_e2789 + 3i) / 4i), 0i, (_e2797 < 8f)), _e2838);
                    }
                    let _e2841 = phi_10458_;
                    let _e2843 = textureLoad(uNr, (vec2<i32>(((_e2754 + (_e2759 * ((_e2774 * (_e2799 + (0.5f * _e2812))) / _e2782))) / vec2((_e2779 * _e2797)))) + _e2841), 0i);
                    phi_12653_ = _e2793;
                    phi_10541_ = _e2805;
                    phi_10509_ = _e2807;
                    phi_10469_ = _e2801;
                    if (max(_e2795, _e2822) > _e2843.x) {
                        if (_e2797 > 1f) {
                            phi_12649_ = _e2793;
                            phi_12645_ = _e2795;
                            phi_12636_ = (_e2797 * 0.25f);
                            phi_12633_ = _e2799;
                            phi_12629_ = _e2801;
                            phi_10536_ = _e2805;
                            phi_10504_ = _e2807;
                            continue;
                        }
                        phi_10465_ = _e2793;
                        phi_10460_ = 1i;
                        loop {
                            let _e2849 = phi_10465_;
                            let _e2851 = phi_10460_;
                            local_45 = _e2849;
                            phi_10542_ = _e2805;
                            phi_10510_ = _e2807;
                            phi_10471_ = _e2801;
                            if (_e2851 < 5i) {
                                let _e2857 = ((_e2774 * (_e2799 + (0.25f * f32(_e2851)))) / _e2782);
                                let _e2860 = ((_e2816 * _e2857) / mix(_e2747, _e2750, _e2857));
                                let _e2862 = (_e2754 + (_e2759 * _e2857));
                                let _e2863 = vec2<i32>(_e2862);
                                let _e2866 = vec3<i32>(_e2863.x, _e2863.y, 0i);
                                let _e2872 = textureLoad(uGA, vec2<i32>(_e2866.x, _e2866.y), i32(_e2866.z), 0i);
                                gm = _e2872;
                                let _e2877 = gm[3u];
                                let _e2878 = (length((_e2700 + (_e2714 * _e2860))) - _e2877);
                                let _e2879 = gm[3u];
                                let _e2882 = ((_e2879 > 0f) && (_e2878 > 0f));
                                local_44 = _e2860;
                                phi_8205_ = _e2882;
                                if _e2882 {
                                    let _e2887 = global.uMirT[1u];
                                    phi_8205_ = (_e2878 < ((1.6f * (_e2860 - _e2849)) + (_e2887 * _e2860)));
                                }
                                let _e2892 = phi_8205_;
                                if _e2892 {
                                    gb = _e2872;
                                    phi_10542_ = _e2862;
                                    phi_10510_ = _e2860;
                                    phi_10471_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4329 = local_44;
                                phi_10465_ = _e4329;
                                phi_10460_ = (_e2851 + 1i);
                            }
                        }
                        let _e2895 = phi_10542_;
                        let _e2897 = phi_10510_;
                        let _e2899 = phi_10471_;
                        let _e4337 = local_45;
                        phi_12653_ = _e4337;
                        phi_10541_ = _e2895;
                        phi_10509_ = _e2897;
                        phi_10469_ = _e2899;
                    }
                    let _e2901 = phi_12653_;
                    let _e2903 = phi_10541_;
                    let _e2905 = phi_10509_;
                    let _e2907 = phi_10469_;
                    phi_12652_ = _e2901;
                    if !(_e2907) {
                        phi_12652_ = _e2819;
                    }
                    let _e2910 = phi_12652_;
                    let _e2911 = (_e2797 < 16f);
                    phi_8233_ = _e2911;
                    if _e2911 {
                        let _e2912 = (4f * _e2797);
                        phi_8233_ = ((_e2813 - (floor((_e2813 / _e2912)) * _e2912)) < 0.5f);
                    }
                    let _e2919 = phi_8233_;
                    phi_12637_ = _e2797;
                    if _e2919 {
                        phi_12637_ = (_e2797 * 4f);
                    }
                    let _e2922 = phi_12637_;
                    phi_12649_ = _e2910;
                    phi_12645_ = _e2822;
                    phi_12636_ = _e2922;
                    phi_12633_ = _e2813;
                    phi_12629_ = _e2907;
                    phi_10536_ = _e2903;
                    phi_10504_ = _e2905;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2924 = phi_12649_;
                    let _e2926 = phi_12645_;
                    let _e2928 = phi_12636_;
                    let _e2930 = phi_12633_;
                    let _e2932 = phi_12629_;
                    let _e2934 = phi_10536_;
                    let _e2936 = phi_10504_;
                    phi_10467_ = _e2924;
                    phi_10457_ = _e2926;
                    phi_10455_ = _e2928;
                    phi_10454_ = _e2930;
                    phi_10450_ = _e2932;
                    phi_10449_ = (_e2803 + 1i);
                    phi_10532_ = _e2934;
                    phi_10500_ = _e2936;
                }
            }
            let _e2939 = local_31;
            if _e2939 {
                let _e4354 = local_46;
                phi_12600_ = _e4354;
                let _e4359 = local_48;
                phi_10530_ = _e4359;
                let _e4364 = local_50;
                phi_10498_ = _e4364;
                phi_10496_ = 0i;
                loop {
                    let _e2941 = phi_12600_;
                    let _e2943 = phi_10530_;
                    let _e2945 = phi_10498_;
                    let _e2947 = phi_10496_;
                    local_55 = _e2943;
                    local_57 = _e2945;
                    if (_e2947 < 2i) {
                        let _e2950 = (0.5f * (_e2941 + _e2945));
                        let _e2952 = (_e2700 + (_e2714 * _e2950));
                        qm = _e2952;
                        let _e2955 = qm[2u];
                        let _e2959 = clamp((_e2715 + (_e2952.xy * (_e2699 / _e2955))), vec2<f32>(0f, 0f), _e2763);
                        let _e2960 = vec2<i32>(_e2959);
                        let _e2963 = vec3<i32>(_e2960.x, _e2960.y, 0i);
                        let _e2969 = textureLoad(uGA, vec2<i32>(_e2963.x, _e2963.y), i32(_e2963.z), 0i);
                        gm_1 = _e2969;
                        let _e2971 = gm_1[3u];
                        let _e2972 = (_e2971 > 0f);
                        phi_8298_ = _e2972;
                        if _e2972 {
                            let _e2974 = gm_1[3u];
                            phi_8298_ = (length(_e2952) > _e2974);
                        }
                        let _e2977 = phi_8298_;
                        if _e2977 {
                            gb = _e2969;
                            phi_12745_ = _e2941;
                            phi_12660_ = _e2959;
                            phi_12656_ = _e2950;
                        } else {
                            phi_12745_ = _e2950;
                            phi_12660_ = _e2943;
                            phi_12656_ = _e2945;
                        }
                        let _e2979 = phi_12745_;
                        let _e2981 = phi_12660_;
                        let _e2983 = phi_12656_;
                        local_47 = _e2979;
                        local_49 = _e2981;
                        local_51 = _e2983;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4356 = local_47;
                        phi_12600_ = _e4356;
                        let _e4361 = local_49;
                        phi_10530_ = _e4361;
                        let _e4366 = local_51;
                        phi_10498_ = _e4366;
                        phi_10496_ = (_e2947 + 1i);
                    }
                }
                phi_10566_ = false;
                let _e4386 = local_55;
                phi_10529_ = _e4386;
                let _e4389 = local_56;
                phi_10515_ = _e4389;
                let _e4392 = local_57;
                phi_10497_ = _e4392;
            } else {
                let _e2986 = global.uMirE;
                phi_10582_ = false;
                let _e4376 = local_52;
                phi_10545_ = _e4376;
                let _e4379 = local_53;
                phi_10517_ = _e4379;
                let _e4382 = local_54;
                phi_10513_ = _e4382;
                if ((_e2986 > 0f) && (_e2774 >= 1f)) {
                    let _e2990 = vec2<i32>(_e2758);
                    let _e2993 = vec3<i32>(_e2990.x, _e2990.y, 0i);
                    let _e2999 = textureLoad(uGA, vec2<i32>(_e2993.x, _e2993.y), i32(_e2993.z), 0i);
                    gb = _e2999;
                    let _e3001 = gb[3u];
                    let _e3002 = (_e3001 <= 0f);
                    phi_8342_ = _e3002;
                    if !(_e3002) {
                        let _e3005 = gb[3u];
                        phi_8342_ = (length(_e2744) <= _e3005);
                    }
                    let _e3008 = phi_8342_;
                    phi_10582_ = _e3008;
                    phi_10545_ = _e2758;
                    phi_10517_ = _e3008;
                    phi_10513_ = _e2742;
                }
                let _e3010 = phi_10582_;
                let _e3012 = phi_10545_;
                let _e3014 = phi_10517_;
                let _e3016 = phi_10513_;
                phi_10566_ = _e3010;
                phi_10529_ = _e3012;
                phi_10515_ = _e3014;
                phi_10497_ = _e3016;
            }
            let _e3018 = phi_10566_;
            let _e3020 = phi_10529_;
            let _e3022 = phi_10515_;
            let _e3024 = phi_10497_;
            phi_10589_ = _e3024;
            phi_10565_ = _e3018;
            phi_10556_ = _e3024;
            phi_10528_ = _e3020;
            phi_10514_ = _e3022;
        } else {
            phi_10430_ = 0f;
            phi_10420_ = (_e2695 * _e2697);
            phi_10419_ = 0i;
            phi_10584_ = false;
            phi_10548_ = vec2<f32>(0f, 0f);
            loop {
                let _e3026 = phi_10430_;
                let _e3028 = phi_10420_;
                let _e3030 = phi_10419_;
                let _e3032 = phi_10584_;
                let _e3034 = phi_10548_;
                local_66 = _e3028;
                phi_10583_ = _e3032;
                phi_10557_ = 0f;
                phi_10547_ = _e3034;
                phi_10518_ = false;
                if (_e3030 < 12i) {
                    let _e3037 = (_e2700 + (_e2714 * _e3028));
                    q_3 = _e3037;
                    let _e3039 = q_3[2u];
                    if (_e3039 <= 0f) {
                        phi_10583_ = _e3032;
                        phi_10557_ = 0f;
                        phi_10547_ = _e3034;
                        phi_10518_ = false;
                        break;
                    }
                    let _e3042 = q_3[2u];
                    let _e3045 = (_e2715 + (_e3037.xy * (_e2699 / _e3042)));
                    let _e3047 = any((_e3045 < vec2<f32>(0f, 0f)));
                    local_60 = _e3045;
                    phi_8387_ = _e3047;
                    if !(_e3047) {
                        phi_8387_ = any((_e3045 >= _e1454));
                    }
                    let _e3052 = phi_8387_;
                    if _e3052 {
                        phi_10583_ = _e3032;
                        phi_10557_ = 0f;
                        phi_10547_ = _e3045;
                        phi_10518_ = false;
                        break;
                    }
                    let _e3053 = vec2<i32>(_e3045);
                    let _e3056 = vec3<i32>(_e3053.x, _e3053.y, 0i);
                    let _e3062 = textureLoad(uGA, vec2<i32>(_e3056.x, _e3056.y), i32(_e3056.z), 0i);
                    gb = _e3062;
                    let _e3065 = gb[3u];
                    let _e3066 = (length(_e3037) - _e3065);
                    let _e3068 = global.uMirE;
                    let _e3071 = ((_e3068 > 0f) && (_e3030 == 11i));
                    phi_8424_ = _e3071;
                    if _e3071 {
                        let _e3072 = (_e3066 <= 0f);
                        phi_8423_ = _e3072;
                        if !(_e3072) {
                            let _e3074 = gb[3u];
                            phi_8423_ = (_e3074 <= 0f);
                        }
                        let _e3077 = phi_8423_;
                        phi_8424_ = _e3077;
                    }
                    let _e3079 = phi_8424_;
                    let _e3080 = !(_e3079);
                    local_59 = _e3079;
                    phi_8444_ = _e3079;
                    if _e3080 {
                        let _e3081 = gb[3u];
                        let _e3084 = ((_e3081 > 0f) && (_e3066 > 0f));
                        phi_8443_ = _e3084;
                        if _e3084 {
                            phi_8443_ = (_e3066 < (1.6f * (_e3028 - _e3026)));
                        }
                        let _e3089 = phi_8443_;
                        phi_8444_ = _e3089;
                    }
                    let _e3091 = phi_8444_;
                    if _e3091 {
                        phi_10564_ = _e3028;
                        phi_10553_ = _e3045;
                        if _e3080 {
                            phi_10446_ = _e3028;
                            phi_10445_ = _e3026;
                            phi_10444_ = 0i;
                            phi_10554_ = _e3045;
                            loop {
                                let _e3093 = phi_10446_;
                                let _e3095 = phi_10445_;
                                let _e3097 = phi_10444_;
                                let _e3099 = phi_10554_;
                                local_64 = _e3093;
                                local_65 = _e3099;
                                if (_e3097 < 3i) {
                                    let _e3102 = (0.5f * (_e3095 + _e3093));
                                    let _e3104 = (_e2700 + (_e2714 * _e3102));
                                    qm_1 = _e3104;
                                    let _e3107 = qm_1[2u];
                                    let _e3112 = clamp((_e2715 + (_e3104.xy * (_e2699 / _e3107))), vec2<f32>(0f, 0f), (_e1454 - vec2<f32>(1f, 1f)));
                                    let _e3113 = vec2<i32>(_e3112);
                                    let _e3116 = vec3<i32>(_e3113.x, _e3113.y, 0i);
                                    let _e3122 = textureLoad(uGA, vec2<i32>(_e3116.x, _e3116.y), i32(_e3116.z), 0i);
                                    gm_2 = _e3122;
                                    let _e3125 = gm_2[3u];
                                    if (length(_e3104) > _e3125) {
                                        gb = _e3122;
                                        phi_12628_ = _e3102;
                                        phi_12627_ = _e3095;
                                        phi_10555_ = _e3112;
                                    } else {
                                        phi_12628_ = _e3093;
                                        phi_12627_ = _e3102;
                                        phi_10555_ = _e3099;
                                    }
                                    let _e3128 = phi_12628_;
                                    let _e3130 = phi_12627_;
                                    let _e3132 = phi_10555_;
                                    local_61 = _e3128;
                                    local_62 = _e3130;
                                    local_63 = _e3132;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4411 = local_61;
                                    phi_10446_ = _e4411;
                                    let _e4414 = local_62;
                                    phi_10445_ = _e4414;
                                    phi_10444_ = (_e3097 + 1i);
                                    let _e4418 = local_63;
                                    phi_10554_ = _e4418;
                                }
                            }
                            let _e4424 = local_64;
                            phi_10564_ = _e4424;
                            let _e4427 = local_65;
                            phi_10553_ = _e4427;
                        }
                        let _e3135 = phi_10564_;
                        let _e3137 = phi_10553_;
                        phi_10583_ = _e3079;
                        phi_10557_ = _e3135;
                        phi_10547_ = _e3137;
                        phi_10518_ = true;
                        break;
                    }
                    local_58 = max((0.45f * _e2697), (_e3028 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10430_ = _e3028;
                    let _e4396 = local_58;
                    phi_10420_ = _e4396;
                    phi_10419_ = (_e3030 + 1i);
                    let _e4400 = local_59;
                    phi_10584_ = _e4400;
                    let _e4403 = local_60;
                    phi_10548_ = _e4403;
                }
            }
            let _e3143 = phi_10583_;
            let _e3145 = phi_10557_;
            let _e3147 = phi_10547_;
            let _e3149 = phi_10518_;
            let _e4434 = local_66;
            phi_10589_ = _e4434;
            phi_10565_ = _e3143;
            phi_10556_ = _e3145;
            phi_10528_ = _e3147;
            phi_10514_ = _e3149;
        }
        let _e3151 = phi_10589_;
        let _e3153 = phi_10565_;
        let _e3155 = phi_10556_;
        let _e3157 = phi_10528_;
        let _e3159 = phi_10514_;
        phi_10797_ = vec3<f32>(0f, 0f, 0f);
        phi_10713_ = 0f;
        if _e3159 {
            ed = (min(_e3157, (_e1454 - _e3157)) / _e1454);
            let _e3164 = ed[0u];
            let _e3166 = ed[1u];
            let _e3168 = smoothstep(0f, 0.06f, min(_e3164, _e3166));
            phi_10749_ = _e3168;
            phi_10688_ = _e3157;
            if _e2636 {
                let _e3169 = rr_1;
                let _e3175 = (_e2700 + (vec3<f32>(dot(_e3169, _e2704), dot(_e3169, _e2708), dot(_e3169, _e2712)) * _e3155));
                qf = _e3175;
                let _e3178 = qf[2u];
                let _e3184 = clamp((_e2715 + (_e3175.xy * (_e2699 / max(_e3178, 0.001f)))), vec2<f32>(0f, 0f), (_e1454 - vec2<f32>(1f, 1f)));
                let _e3185 = vec2<i32>(_e3184);
                let _e3188 = vec3<i32>(_e3185.x, _e3185.y, 0i);
                let _e3194 = textureLoad(uGA, vec2<i32>(_e3188.x, _e3188.y), i32(_e3188.z), 0i);
                gf = _e3194;
                let _e3196 = gf[3u];
                let _e3197 = (_e3196 > 0f);
                phi_8623_ = _e3197;
                if _e3197 {
                    if _e3153 {
                        let _e3198 = gf[3u];
                        phi_10594_ = (_e3198 > (0.7f * _e3151));
                    } else {
                        let _e3202 = gf[3u];
                        phi_10594_ = (abs((length(_e3175) - _e3202)) <= (0.5f * _e3151));
                    }
                    let _e3208 = phi_10594_;
                    phi_8623_ = _e3208;
                }
                let _e3210 = phi_8623_;
                if _e3210 {
                    gb = _e3194;
                    phi_10750_ = _e3168;
                    phi_10689_ = _e3184;
                } else {
                    phi_10753_ = _e3168;
                    if (_e2651 <= 0f) {
                        phi_10753_ = 0f;
                    }
                    let _e3213 = phi_10753_;
                    phi_10750_ = _e3213;
                    phi_10689_ = _e3157;
                }
                let _e3215 = phi_10750_;
                let _e3217 = phi_10689_;
                phi_10749_ = _e3215;
                phi_10688_ = _e3217;
            }
            let _e3219 = phi_10749_;
            let _e3221 = phi_10688_;
            phi_10709_ = vec2<f32>(0f, 0f);
            phi_10703_ = vec2<f32>(0f, 0f);
            phi_10672_ = 0f;
            if _e2652 {
                param_159 = (_e2700 + (_e2714 * _e3155));
                param_160 = _e3155;
                param_161 = _e2659;
                param_162 = _e2657;
                param_163 = _e2699;
                let _e3224 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3225 = param_164;
                let _e3226 = param_165;
                phi_10709_ = _e3226;
                phi_10703_ = _e3225;
                phi_10672_ = _e3224;
            }
            let _e3228 = phi_10709_;
            let _e3230 = phi_10703_;
            let _e3232 = phi_10672_;
            let _e3233 = gb;
            let _e3236 = gb[1u];
            let _e3239 = (_e3233.xyz / vec3((1f + _e3236)));
            let _e3240 = gb[1u];
            let _e3242 = (1f / (1f + _e3240));
            let _e3244 = global.uPvK;
            phi_10682_ = _e3239;
            phi_10678_ = _e3242;
            if ((_e3244 <= 0f) || (_e3232 < 8f)) {
                phi_10683_ = _e3239;
                phi_10679_ = _e3242;
                phi_10673_ = 0i;
                loop {
                    let _e3249 = phi_10683_;
                    let _e3251 = phi_10679_;
                    let _e3253 = phi_10673_;
                    local_69 = _e3249;
                    local_70 = _e3251;
                    if (_e3253 < 4i) {
                        param_166 = _e3253;
                        param_167 = _e3230;
                        param_168 = _e3228;
                        let _e3266 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3271 = vec2<i32>(clamp((_e3221 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3253 < 2i))) * select(-1f, 1f, ((_e3253 == 0i) || (_e3253 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3151))) + _e3266)), vec2<f32>(0f, 0f), (_e1454 - vec2<f32>(1f, 1f))));
                        let _e3274 = vec3<i32>(_e3271.x, _e3271.y, 0i);
                        let _e3280 = textureLoad(uGA, vec2<i32>(_e3274.x, _e3274.y), i32(_e3274.z), 0i);
                        gq = _e3280;
                        let _e3282 = gq[3u];
                        let _e3285 = gq[1u];
                        let _e3287 = (step(0.001f, _e3282) / (1f + _e3285));
                        local_67 = (_e3249 + (_e3280.xyz * _e3287));
                        local_68 = (_e3251 + _e3287);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4451 = local_67;
                        phi_10683_ = _e4451;
                        let _e4454 = local_68;
                        phi_10679_ = _e4454;
                        phi_10673_ = (_e3253 + 1i);
                    }
                }
                let _e4458 = local_69;
                phi_10682_ = _e4458;
                let _e4461 = local_70;
                phi_10678_ = _e4461;
            }
            let _e3294 = phi_10682_;
            let _e3296 = phi_10678_;
            let _e3297 = (_e3244 > 0f);
            if _e3297 {
                let _e3298 = rr_1[1u];
                let _e3303 = global.uMirB[1u];
                if (_e3303 > 0f) {
                    let _e3307 = global.uMirB[0u];
                    phi_10674_ = (1f - smoothstep(_e3307, _e3303, (_e1135 + _e1137)));
                } else {
                    let _e3312 = global.uMirS;
                    let _e3316 = n_2[1u];
                    phi_10674_ = (1f - (_e3312 * smoothstep(0.05f, 0.16f, (length(_e1132.xz) / max(_e3316, 0.1f)))));
                }
                let _e3323 = phi_10674_;
                phi_10675_ = ((_e3244 * smoothstep(0.03f, 0.16f, _e3298)) * _e3323);
            } else {
                phi_10675_ = 0f;
            }
            let _e3326 = phi_10675_;
            let _e3328 = (_e3294 / vec3(_e3296));
            phi_10712_ = _e3328;
            if (_e3326 > 0f) {
                let _e3331 = textureSampleLevel(uPv, uPv_s, (_e3221 / _e1454), 0f);
                phi_10712_ = mix(_e3328, _e3331.xyz, vec3(_e3326));
            }
            let _e3336 = phi_10712_;
            phi_10827_ = _e3336;
            if (_e3297 && (_e3232 > 3f)) {
                param_169 = _e3230;
                param_170 = _e3228;
                let _e3339 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3340 = param_171;
                param_172 = (_e3221 + _e3339);
                param_173 = _e3326;
                param_174 = _e3340;
                let _e3342 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3342;
                param_175 = (_e3221 - _e3339);
                param_176 = _e3326;
                param_177 = _e3340;
                let _e3344 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3344;
                let _e3346 = h1_[1u];
                let _e3348 = (1f / (1f + _e3346));
                let _e3350 = h2_[1u];
                let _e3352 = (1f / (1f + _e3350));
                phi_10827_ = mix(_e3336, (((_e3342 * _e3348) + (_e3344 * _e3352)) / vec3((_e3348 + _e3352))), vec3(smoothstep(3f, 8f, _e3232)));
            }
            let _e3363 = phi_10827_;
            phi_10797_ = _e3363;
            phi_10713_ = _e3219;
        }
        let _e3365 = phi_10797_;
        let _e3367 = phi_10713_;
        let _e3368 = f16(0.5f);
        phi_10829_ = ((((_e3367 * f32((_e1073 - (_e3368 * f16(_e1152))))) * f32((_e1073 - smoothstep(_e2449, _e3368, _e989)))) * smoothstep(0.035f, 0.05f, _e2681)) * smoothstep(0.006f, 0.012f, _e2683));
        phi_10828_ = vec3<f16>(_e3365);
    }
    let _e3384 = phi_10829_;
    let _e3386 = phi_10828_;
    if (_e2683 <= 0.002f) {
        phi_11034_ = _e2607;
    } else {
        phi_11035_ = _e3386;
        if (_e3384 < 0.95f) {
            gPr = _e833;
            gPrOn = 1f;
            let _e3390 = rr_1;
            param_178 = _e3390;
            let _e3391 = gSkyR;
            param_179 = _e3391;
            let _e3392 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_10832_ = vec3<f16>(_e3392);
            if (_e1152 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e3395 = gSkyR;
                param_181 = _e3395;
                let _e3396 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e3398 = rr_1[0u];
                let _e3400 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e3398, 0.15f, _e3400));
                let _e3403 = gSkyR;
                param_183 = _e3403;
                let _e3404 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_10832_ = vec3<f16>(mix(_e3392, ((_e3396 + _e3404) * 0.5f), vec3<f32>(vec3((f16(_e1152) * f16(0.8f))))));
            }
            let _e3415 = phi_10832_;
            let _e3417 = global.uMirC;
            phi_10911_ = _e3415;
            if (_e3417 > 0f) {
                phi_10911_ = (_e3415 / vec3((_e1073 + (((_e1073 - _e989) * dot(_e3415, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3417)))));
            }
            let _e3429 = phi_10911_;
            let _e3432 = global.uPrb[3u];
            phi_10932_ = _e3429;
            if (_e3432 <= 0f) {
                phi_10836_ = _e833;
                phi_10834_ = _e941;
                phi_10833_ = 1i;
                loop {
                    let _e3435 = phi_10836_;
                    let _e3437 = phi_10834_;
                    let _e3439 = phi_10833_;
                    local_32 = _e3437;
                    local_33 = _e3435;
                    local_34 = _e3435;
                    local_35 = _e3435;
                    local_36 = _e3435;
                    local_40 = _e3437;
                    if (_e3439 <= 4i) {
                        let _e3445 = global.uBankR;
                        let _e3446 = ((f32((_e3439 * _e3439)) * 0.1f) * _e3445);
                        let _e3447 = rm;
                        let _e3449 = (_e833 + (_e3447 * _e3446));
                        q_4 = _e3449;
                        param_184 = _e3449.xz;
                        let _e3452 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3454 = q_4[1u];
                        let _e3456 = smoothstep(0f, (0.1f * _e3446), (_e3452 - _e3454));
                        phi_12675_ = _e3435;
                        phi_12674_ = _e3437;
                        if (_e3456 > f32(_e3437)) {
                            phi_12675_ = _e3449;
                            phi_12674_ = f16(_e3456);
                        }
                        let _e3461 = phi_12675_;
                        let _e3463 = phi_12674_;
                        local_71 = _e3461;
                        local_72 = _e3463;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4474 = local_71;
                        phi_10836_ = _e4474;
                        let _e4477 = local_72;
                        phi_10834_ = _e4477;
                        phi_10833_ = (_e3439 + 1i);
                    }
                }
                let _e3466 = local_32;
                phi_10933_ = _e3429;
                if (f32(_e3466) > 0f) {
                    phi_10841_ = vec3<f32>(((_e2370 * _e2537) + (_e1281 * f16(0.04f))));
                    if _e1161 {
                        let _e3475 = rr_1[0u];
                        let _e3477 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3475, 0.12f, _e3477));
                        let _e3480 = gSkyR;
                        param_186 = _e3480;
                        let _e3481 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_10841_ = (_e3481 * 0.8f);
                    }
                    let _e3484 = phi_10841_;
                    let _e3486 = local_33;
                    param_187 = _e3486;
                    let _e3487 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3487;
                    let _e3490 = cp[3u];
                    let _e3495 = ((((_e3487.xy / vec2(_e3490)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1454);
                    let _e3496 = cp[3u];
                    let _e3497 = (_e3496 > 0f);
                    phi_9068_ = _e3497;
                    if _e3497 {
                        phi_9068_ = all((_e3495 > vec2<f32>(0f, 0f)));
                    }
                    let _e3501 = phi_9068_;
                    phi_9076_ = _e3501;
                    if _e3501 {
                        phi_9076_ = all((_e3495 < _e1454));
                    }
                    let _e3505 = phi_9076_;
                    phi_10919_ = _e3484;
                    if _e3505 {
                        let _e3507 = local_34;
                        let _e3510 = max(length((_e3507 - _e831)), 0.001f);
                        if _e2652 {
                            let _e3512 = local_35;
                            param_188 = _e3512;
                            let _e3513 = sView_u0028_vf3_u003b((&param_188));
                            let _e3515 = local_36;
                            param_189 = _e3513;
                            param_190 = length((_e3515 - _e833));
                            param_191 = _e2659;
                            param_192 = _e2657;
                            param_193 = (_e999 / _e995);
                            let _e3519 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3520 = param_194;
                            let _e3521 = param_195;
                            let _e3523 = global.uPvK;
                            let _e3526 = ((_e3523 > 0f) && (_e3519 > 3f));
                            if _e3526 {
                                param_196 = _e3520;
                                param_197 = _e3521;
                                let _e3527 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3528 = param_198;
                                phi_10883_ = _e3528;
                                phi_10872_ = _e3527;
                            } else {
                                phi_10883_ = 0f;
                                phi_10872_ = vec2<f32>(0f, 0f);
                            }
                            let _e3530 = phi_10883_;
                            let _e3532 = phi_10872_;
                            phi_10893_ = 0f;
                            phi_10888_ = vec3<f32>(0f, 0f, 0f);
                            phi_10873_ = 0i;
                            loop {
                                let _e3534 = phi_10893_;
                                let _e3536 = phi_10888_;
                                let _e3538 = phi_10873_;
                                local_37 = _e3534;
                                local_38 = _e3536;
                                local_39 = _e3534;
                                if (_e3538 < 4i) {
                                    if (_e3526 && (_e3538 > 1i)) {
                                        break;
                                    }
                                    if _e3526 {
                                        if (_e3538 == 0i) {
                                            phi_10878_ = _e3532;
                                        } else {
                                            phi_10878_ = -(_e3532);
                                        }
                                        let _e3545 = phi_10878_;
                                        phi_10879_ = _e3545;
                                    } else {
                                        param_199 = _e3538;
                                        param_200 = _e3520;
                                        param_201 = _e3521;
                                        let _e3546 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10879_ = _e3546;
                                    }
                                    let _e3548 = phi_10879_;
                                    let _e3551 = clamp((_e3495 + _e3548), vec2<f32>(0f, 0f), (_e1454 - vec2<f32>(1f, 1f)));
                                    let _e3552 = vec2<i32>(_e3551);
                                    let _e3555 = vec3<i32>(_e3552.x, _e3552.y, 0i);
                                    let _e3561 = textureLoad(uGA, vec2<i32>(_e3555.x, _e3555.y), i32(_e3555.z), 0i);
                                    gq_1 = _e3561;
                                    let _e3563 = gq_1[3u];
                                    let _e3567 = smoothstep(0.5f, 0f, (abs((_e3563 - _e3510)) / _e3510));
                                    phi_10884_ = _e3561.xyz;
                                    if _e3526 {
                                        param_202 = _e3551;
                                        param_203 = 0f;
                                        param_204 = _e3530;
                                        let _e3569 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_10884_ = _e3569;
                                    }
                                    let _e3571 = phi_10884_;
                                    local_73 = (_e3534 + _e3567);
                                    local_74 = (_e3536 + (_e3571 * _e3567));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4493 = local_73;
                                    phi_10893_ = _e4493;
                                    let _e4496 = local_74;
                                    phi_10888_ = _e4496;
                                    phi_10873_ = (_e3538 + 1i);
                                }
                            }
                            let _e3577 = local_37;
                            let _e3581 = local_38;
                            let _e3585 = local_39;
                            phi_10920_ = mix(_e3484, (_e3581 / vec3(max(_e3577, 0.001f))), vec3((select(0.25f, 0.5f, _e3526) * _e3585)));
                        } else {
                            let _e3589 = vec2<i32>(_e3495);
                            let _e3592 = vec3<i32>(_e3589.x, _e3589.y, 0i);
                            let _e3598 = textureLoad(uGA, vec2<i32>(_e3592.x, _e3592.y), i32(_e3592.z), 0i);
                            gb_1 = _e3598;
                            let _e3601 = gb_1[3u];
                            phi_10920_ = mix(_e3484, _e3598.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3601 - _e3510)) / _e3510))));
                        }
                        let _e3609 = phi_10920_;
                        phi_10919_ = _e3609;
                    }
                    let _e3611 = phi_10919_;
                    let _e3617 = local_40;
                    phi_10933_ = vec3<f16>(mix(vec3<f32>(_e3429), _e3611, vec3<f32>(vec3((_e3617 * (_e1073 - (f16(0.5f) * f16(_e1152))))))));
                }
                let _e3625 = phi_10933_;
                phi_10932_ = _e3625;
            }
            let _e3627 = phi_10932_;
            phi_11035_ = vec3<f16>(mix(vec3<f32>(_e3627), vec3<f32>(_e3386), vec3(min(((_e2685 * _e3384) + ((1f - _e2685) * smoothstep(0.8f, 0.95f, _e3384))), 1f))));
        }
        let _e3639 = phi_11035_;
        phi_11034_ = _e3639;
    }
    let _e3641 = phi_11034_;
    param_205 = _e2672;
    param_206 = 0.02f;
    let _e3646 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3648 = f16(min(_e3646, _e2680));
    let _e3656 = global.uMnW;
    if (_e3656 > 0f) {
        phi_11170_ = ((1f - smoothstep(0f, min((6f * _e1000), (2f * _e3656)), _e1809)) * min((_e3656 / (1.5f * _e1000)), 1f));
    } else {
        phi_11170_ = (1f - smoothstep(0f, (6f * _e1000), _e1809));
    }
    let _e3671 = phi_11170_;
    let _e3672 = vW;
    let _e3684 = vec3<f32>((_e2370 + ((_e1279 * f16(0.15f)) * _e1280)));
    let _e3686 = (vec3<f32>(mix(_e2607, vec3<f16>(mix(vec3<f32>(_e2607), vec3<f32>(_e3641), vec3(_e2629))), vec3(_e3648))) + (_e3684 * (((_e3671 * smoothstep(0.99f, 0.82f, _e3672)) * (1f - max(_e2687, smoothstep(0.5f, 1f, _e836)))) * 0.1f)));
    phi_11571_ = vec3<f16>(_e3686);
    if (_e1150 > 0f) {
        let _e3691 = global.uLpS[3u];
        phi_11571_ = vec3<f16>((_e3686 + (_e3684 * (_e3691 * _e1150))));
    }
    let _e3697 = phi_11571_;
    let _e3698 = (_e1785 * _e2312);
    phi_11572_ = _e3698;
    if _e2278 {
        let _e3709 = fo[3u];
        let _e3711 = (_e1073 - f16(_e3709));
        let _e3712 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_11572_ = (_e3698 + ((_e2316 * ((_e2550 * _e3711) * (_e1073 - clamp((dot(_e1785, _e3712) / max((_e3711 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1252) * _e2370) * _e2445) + (((vec3<f16>(_e1235) * _e1279) * _e1205) * _e2371))) * _e1232)), _e3712)), f16(0.001f))), _e941, _e1073)))) * _e2428));
    }
    let _e3728 = phi_11572_;
    let _e3729 = fo[3u];
    let _e3733 = fo[3u];
    let _e3735 = ((_e2605 * (_e1073 - _e3648)) * f16(_e3733));
    phi_11876_ = ((_e3697 * f16(_e3729)) + _e3728);
    if _e1088 {
        phi_11876_ = ((vec3<f16>(_e1094, _e1198, _e1092) * _e2371) + (vec3<f16>(_e941, _e941, (f16((f32(_e956) / sqrt((9.81f * max(_e967, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3747 = phi_11876_;
    let _e3750 = global.uFrB[0u];
    if (_e3750 > 0f) {
        let _e3754 = global.uSimTexel[0u];
        let _e3758 = global.uDomain[0u];
        let _e3762 = global.uFrB[1u];
        phi_11874_ = (((_e3750 * _e3754) * _e3758) + (_e3762 * _e967));
    } else {
        phi_11874_ = 10000f;
    }
    let _e3766 = phi_11874_;
    param_207 = vec3<f32>(_e3747);
    param_208 = _e824;
    param_209 = _e829;
    let _e3768 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3768.x, _e3768.y, _e3768.z, (_e829 + (min(_e1809, _e3766) * f32(smoothstep(f16(0.02f), _e2449, _e921)))));
    let _e3779 = vW;
    let _e3784 = (smoothstep(0.98f, 0.8f, _e3779) * f32((_e1073 - f16(_e1060))));
    phi_12408_ = _e3735;
    if (_e3784 > 0f) {
        let _e3791 = textureLoad(uGA, vec2<i32>(_e1800.x, _e1800.y), i32(_e1800.z), 0i);
        let _e3792 = o;
        let _e3794 = _e3791.xyz;
        let _e3795 = vec3(_e3784);
        let _e3796 = mix(_e3792.xyz, _e3794, _e3795);
        o[0u] = _e3796.x;
        o[1u] = _e3796.y;
        o[2u] = _e3796.z;
        let _e3806 = off;
        off = vec2<f32>((vec2<f16>(_e3806) * (_e1073 - f16(_e3784))));
        phi_12408_ = vec3<f16>(mix(vec3<f32>(_e3735), _e3794, _e3795));
    }
    let _e3812 = phi_12408_;
    let _e3813 = f32(_e905);
    if (_e3813 >= 0f) {
        phi_12003_ = _e3813;
    } else {
        let _e3815 = vK;
        phi_12003_ = smoothstep(0.1f, 0.6f, _e3815);
    }
    let _e3818 = phi_12003_;
    phi_12572_ = _e3812;
    phi_12566_ = f16(_e3818);
    if _e911 {
        let _e3820 = vK;
        let _e3824 = (smoothstep(0.02f, 0.35f, _e3820) * f32((_e1073 - f16(_e892))));
        let _e3825 = (_e3824 > 0f);
        phi_9585_ = _e3825;
        if _e3825 {
            let _e3828 = global.uFlmG[2u];
            phi_9585_ = (_e3828 > 0f);
        }
        let _e3831 = phi_9585_;
        phi_12130_ = f16(_e3824);
        if _e3831 {
            let _e3835 = global.uSimTexel[0u];
            let _e3839 = global.uDomain[0u];
            let _e3841 = ((_e837 / vec2(max(_e836, 0.000001f))) * ((0.75f * _e3835) * _e3839));
            let _e3844 = textureSample(uSimB, uSimB_s, ((_e932 - _e3841) / _e934));
            let _e3848 = textureSample(uSimB, uSimB_s, ((_e932 + _e3841) / _e934));
            let _e3856 = global.uFlmG[2u];
            phi_12130_ = f16((_e3824 * (1f - (_e3856 * smoothstep(0.35f, 0.7f, (((_e3844.x - _e3848.x) / ((1.5f * _e3835) * _e3839)) / max(_e836, 0.1f)))))));
        }
        let _e3865 = phi_12130_;
        let _e3866 = P_7[1u];
        let _e3868 = global.uTime;
        let _e3874 = (_e3866 + ((_e3868 - (floor((_e3868 / 600f)) * 600f)) * 1.6f));
        phi_12391_ = _e941;
        phi_12387_ = _e1284;
        if (f32(_e3865) > 0f) {
            let _e3880 = (_e932 * 1f);
            let _e3881 = (_e3880 * 38f);
            param_210 = vec3<f32>(_e3881.x, _e3881.y, (_e3874 * 4f));
            let _e3886 = nz3_u0028_vf3_u003b((&param_210));
            let _e3890 = (_e3880 * 90f);
            param_211 = vec3<f32>(_e3890.x, _e3890.y, (_e3874 * 11f));
            let _e3895 = nz3_u0028_vf3_u003b((&param_211));
            let _e3896 = f16(0.5f);
            let _e3905 = global.uChB[0u];
            let _e3906 = f16(_e3905);
            let _e3914 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3906 - _e1200), (_e3906 + f16(0.06f)), ((f16(0.58f) * f16(_e3886)) + (f16(0.42f) * mix(_e3896, f16(_e3895), f16((1f - smoothstep(0.1f, 0.35f, (_e1000 * 90f))))))))));
            let _e3917 = global.uChV[0u];
            if (_e3917 > 0f) {
                param_212 = _e833;
                param_213 = _e1000;
                let _e3919 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3919;
                let _e3922 = global.uChV[2u];
                let _e3924 = cv2_[0u];
                let _e3925 = f16(_e3922);
                let _e3939 = (_e1073 - exp((f16(-1.7f) * clamp(((f16(_e3917) + (_e3925 * f16(_e3924))) * mix(_e2676, f16(1.15f), smoothstep(_e1200, _e1073, _e3914))), _e941, f16(2f)))));
                let _e3941 = cv2_[1u];
                let _e3945 = max((_e1073 + (_e3925 * f16(_e3941))), _e941);
                let _e3948 = global.uChV[1u];
                let _e3949 = f16(_e3948);
                let _e3955 = f16(1.25f);
                let _e3957 = f32(pow((_e3945 * mix(_e1255, _e1073, smoothstep(_e3949, (_e3949 + _e1258), (_e3939 * _e3945)))), _e3955));
                let _e3958 = pow(_e3939, _e3955);
                let _e3961 = global.uChN[0u];
                phi_12386_ = _e3958;
                phi_12258_ = _e3957;
                if (_e3961 > 0f) {
                    let _e3963 = gChN;
                    let _e3966 = (f16(_e3963) * smoothstep(_e1200, _e1201, _e3939));
                    let _e3969 = global.uChN[1u];
                    let _e3977 = (_e1073 - ((_e1073 - (_e3958 * mix(_e1073, f16(_e3969), f16(_e3961)))) * (_e1073 - _e3966)));
                    let _e3978 = gChF;
                    phi_12386_ = _e3977;
                    phi_12258_ = mix(_e3957, _e3978, f32((_e3966 / max(_e3977, f16(0.001f)))));
                }
                let _e3985 = phi_12386_;
                let _e3987 = phi_12258_;
                let _e3998 = global.uShJ[1u];
                phi_12393_ = _e3985;
                if (_e3998 > 0f) {
                    let _e4001 = st[3u];
                    param_214 = _e4001;
                    param_215 = _e967;
                    let _e4002 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_12393_ = (_e3985 * f16(_e4002));
                }
                let _e4006 = phi_12393_;
                phi_12392_ = _e4006;
                phi_12388_ = vec3<f16>((vec3<f32>(_e1284) * (_e3987 / f32((max(_e1083, f16(0.05f)) * (_e1258 + (_e3896 * _e3896)))))));
            } else {
                let _e4009 = global.uChD;
                phi_12394_ = _e3914;
                phi_12390_ = _e1284;
                if (_e4009 > 0f) {
                    let _e4013 = log2(clamp((0.22f / _e1000), 8f, _e4009));
                    let _e4014 = floor(_e4013);
                    let _e4015 = exp2(_e4014);
                    let _e4016 = fract(_e4013);
                    let _e4019 = global.uCam[0];
                    let _e4020 = dot(_e833, _e4019);
                    let _e4022 = f32(smoothstep(_e1200, _e1073, _e3914));
                    let _e4025 = global.uLcN[0u];
                    let _e4026 = (_e4025 > 0f);
                    if _e4026 {
                        param_216 = vec3<f32>(((_e4020 * _e4015) * 0.04f), ((_e3874 * _e4015) * 0.024f), 40f);
                        let _e4032 = nz2_u0028_vf3_u003b((&param_216));
                        phi_12131_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4032) - vec2(_e3896)));
                    } else {
                        phi_12131_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4040 = phi_12131_;
                    phi_12133_ = _e941;
                    phi_12132_ = 0i;
                    loop {
                        let _e4043 = phi_12133_;
                        let _e4045 = phi_12132_;
                        local_42 = _e4043;
                        local_43 = _e4043;
                        if (_e4045 < 2i) {
                            let _e4047 = (_e4045 == 0i);
                            let _e4049 = (_e4015 * select(2f, 1f, _e4047));
                            if _e4026 {
                                param_217 = (vec2<f32>((_e4020 * _e4049), ((_e3874 * _e4049) * 0.6f)) + ((vec2<f32>(_e4040) * _e4049) / vec2(_e4015)));
                                param_218 = (_e4014 + f32(_e4045));
                                let _e4060 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_12252_ = _e4060;
                            } else {
                                phi_12252_ = ((vec2<f32>((_e4020 * _e4049), ((_e3874 * _e4049) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4045))));
                            }
                            let _e4071 = phi_12252_;
                            param_219 = _e4071;
                            param_220 = max(log2(((32f * _e4049) * _e1000)), 0f);
                            let _e4076 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e4076;
                            if _e4047 {
                                phi_12254_ = (1f - _e4016);
                            } else {
                                phi_12254_ = _e4016;
                            }
                            let _e4079 = phi_12254_;
                            let _e4083 = tc[2u];
                            let _e4088 = tc[1u];
                            let _e4094 = tc[2u];
                            local_41 = (f32(_e4043) + (((_e4079 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4022) - 0.05f) - _e4083))) * mix((1f - smoothstep(0.5f, 0.9f, _e4088)), 1f, smoothstep(0.75f, 1f, _e4022))) * (0.6f + (0.8f * fract((_e4094 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4104 = local_41;
                            phi_12133_ = f16(_e4104);
                            phi_12132_ = (_e4045 + 1i);
                        }
                    }
                    let _e4107 = local_42;
                    let _e4110 = local_43;
                    phi_12394_ = min(_e4107, _e1073);
                    phi_12390_ = (_e1284 * max(_e4110, _e1073));
                }
                let _e4114 = phi_12394_;
                let _e4116 = phi_12390_;
                phi_12392_ = _e4114;
                phi_12388_ = _e4116;
            }
            let _e4118 = phi_12392_;
            let _e4120 = phi_12388_;
            phi_12391_ = _e4118;
            phi_12387_ = _e4120;
        }
        let _e4122 = phi_12391_;
        let _e4124 = phi_12387_;
        let _e4125 = o;
        let _e4127 = o;
        let _e4129 = f16(0.5f);
        param_221 = vec3<f32>((_e4124 * (_e1258 + (_e4129 * _e4129))));
        param_222 = _e824;
        param_223 = _e829;
        let _e4134 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e4140 = mix(_e4125.xyz, mix(_e4127.xyz, _e4134, vec3<f32>(vec3(_e4122))), vec3<f32>(vec3(_e3865)));
        o[0u] = _e4140.x;
        o[1u] = _e4140.y;
        o[2u] = _e4140.z;
        phi_12572_ = (_e3812 * (_e1073 - (_e3865 * _e4122)));
        phi_12566_ = _e919;
    }
    let _e4151 = phi_12572_;
    let _e4153 = phi_12566_;
    phi_12568_ = _e4153;
    if _e959 {
        if (_e3813 > 0.98f) {
            phi_12567_ = (_e1073 - _e921);
        } else {
            phi_12567_ = (_e4153 * (_e1073 - _e921));
        }
        let _e4159 = phi_12567_;
        phi_12568_ = _e4159;
    }
    let _e4161 = phi_12568_;
    let _e4162 = f32(_e4161);
    phi_12590_ = _e4151;
    if (_e4162 > 0f) {
        let _e4169 = textureLoad(uGA, vec2<i32>(_e1800.x, _e1800.y), i32(_e1800.z), 0i);
        g0_1 = _e4169;
        let _e4170 = o;
        let _e4172 = _e4169.xyz;
        let _e4174 = vec3<f32>(vec3(_e4161));
        let _e4175 = mix(_e4170.xyz, _e4172, _e4174);
        if (_e4162 > 0.6f) {
            let _e4178 = g0_1[3u];
            phi_12569_ = min(_e4178, (_e829 + _e3766));
        } else {
            phi_12569_ = _e829;
        }
        let _e4182 = phi_12569_;
        o = vec4<f32>(_e4175.x, _e4175.y, _e4175.z, _e4182);
        let _e4190 = off;
        off = vec2<f32>((vec2<f16>(_e4190) * (_e1073 - _e4161)));
        phi_12590_ = vec3<f16>(mix(vec3<f32>(_e4151), _e4172, _e4174));
    }
    let _e4196 = phi_12590_;
    phi_12591_ = _e4196;
    if _e1381 {
        let _e4197 = rd_4[1u];
        let _e4200 = (_e1809 * max(abs(_e4197), 0.1f));
        let _e4201 = (1.8f * _e1000);
        let _e4202 = (_e4200 < _e4201);
        phi_10105_ = _e4202;
        if _e4202 {
            phi_10105_ = (_e4200 < (0.7f * _e967));
        }
        let _e4206 = phi_10105_;
        phi_12592_ = _e4196;
        if _e4206 {
            let _e4211 = mix(smoothstep(0f, _e4201, _e4200), 1f, smoothstep(0.35f, 0.7f, (_e4200 / max(_e967, 0.00001f))));
            let _e4217 = textureLoad(uGA, vec2<i32>(_e1800.x, _e1800.y), i32(_e1800.z), 0i);
            let _e4218 = _e4217.xyz;
            let _e4219 = o;
            let _e4221 = vec3(_e4211);
            let _e4222 = mix(_e4218, _e4219.xyz, _e4221);
            o[0u] = _e4222.x;
            o[1u] = _e4222.y;
            o[2u] = _e4222.z;
            let _e4231 = off;
            off = vec2<f32>((vec2<f16>(_e4231) * f16(_e4211)));
            phi_12592_ = vec3<f16>(mix(_e4218, vec3<f32>(_e4196), _e4221));
        }
        let _e4238 = phi_12592_;
        phi_12591_ = _e4238;
    }
    let _e4240 = phi_12591_;
    let _e4241 = off;
    let _e4244 = o;
    let _e4251 = vec2<f16>(_e4241);
    o1_ = vec4<f32>(f32(_e4251.x), f32(_e4251.y), clamp((f32(dot(_e4240, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4244.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e772 {
        param_224 = _e760;
        param_225 = _e824;
        let _e4257 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e4257;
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
