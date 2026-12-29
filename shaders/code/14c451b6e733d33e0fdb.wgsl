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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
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
    uMirT: vec3<f32>,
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
    let _e585 = (*l);
    (*l) = clamp(_e585, 0f, 8f);
    let _e587 = (*l);
    let _e590 = (exp2(ceil(_e587)) * 0.00048828125f);
    let _e592 = (*u)[0u];
    let _e595 = (*u)[1u];
    let _e602 = (*l);
    let _e603 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e592), ((2f + clamp(fract(_e595), _e590, (1f - _e590))) * 0.3333333f)), _e602);
    return _e603;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e587 = global.uLcN[0u];
    if (_e587 <= 0f) {
        let _e589 = (*p);
        return (_e589 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e591 = (*j);
    let _e598 = (0.3567f * ((2f * (_e591 - (floor((_e591 / 2f)) * 2f))) - 1f));
    let _e600 = (*p)[0u];
    let _e603 = (*p)[1u];
    let _e606 = (*p)[0u];
    let _e608 = (*p)[1u];
    let _e613 = (*j);
    return ((vec2<f32>(((0.9342f * _e600) - (_e598 * _e603)), ((_e598 * _e606) + (0.9342f * _e608))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e613 - (floor((_e613 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e585 = (*a);
    (*a) = f32(min(f16(_e585), f16(0.95f)));
    let _e592 = global.uShJ[1u];
    let _e594 = (*a);
    let _e596 = (*a);
    let _e602 = (*d);
    return (1f - exp((((-(_e592) * _e594) / f32((f16(1f) - f16(_e596)))) * _e602)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e586 = global.uChN[0u];
    if (_e586 > 0f) {
        let _e589 = (*c)[2u];
        let _e595 = global.uChN[2u];
        gChN = f32((f16(_e586) * smoothstep(f16(0f), f16(0.9f), ((f16(_e589) - f16(0.272f)) + f16(_e595)))));
        let _e605 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e605)), f16(0.15f), f16(1.6f)));
    }
    let _e614 = (*c)[0u];
    let _e619 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e614) + f16(0.045f)), f16(_e619)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e585 = (*l_1);
    (*l_1) = clamp(_e585, 0f, 8f);
    let _e587 = (*l_1);
    let _e590 = (exp2(ceil(_e587)) * 0.00024414063f);
    let _e592 = (*u_1)[0u];
    let _e594 = (*u_1)[1u];
    let _e600 = (*l_1);
    let _e601 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e592, (clamp(fract(_e594), _e590, (1f - _e590)) * 0.6666667f)), _e600);
    return _e601;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e588 = (*p_1)[0u];
    let _e591 = (*p_1)[1u];
    let _e594 = (*p_1)[0u];
    let _e596 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e588) - (0.1392f * _e591)), ((0.1392f * _e594) + (0.9903f * _e596))) * vec2<f32>(0.00625f, 0.00625f));
    let _e601 = (*lo);
    param_1 = _e601;
    let _e602 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e602) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e586 = (*x);
    let _e587 = floor(_e586);
    i = _e587;
    let _e588 = (*x);
    let _e589 = (_e588 - _e587);
    let _e593 = ((_e589 * _e589) * (vec3<f32>(3f, 3f, 3f) - (_e589 * 2f)));
    f = _e593;
    let _e595 = f[2u];
    let _e598 = i[2u];
    let _e609 = textureSampleLevel(uNz, uNz_s, ((((_e587.xy + (vec2<f32>(37f, 17f) * (_e598 - (floor((_e598 / 256f)) * 256f)))) + _e593.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e610 = vec4<f16>(_e609);
    return vec2<f32>(mix(_e610.xz, _e610.yw, vec2(f16(_e595))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e592 = global.uChD;
    let _e594 = (*pm);
    let _e597 = log2(min((_e592 * 0.45f), (0.3f / _e594)));
    let _e598 = floor(_e597);
    let _e599 = exp2(_e598);
    let _e601 = smoothstep(0.2f, 0.8f, (_e597 - _e598));
    let _e602 = (*P);
    let _e605 = global.uCam[0];
    let _e608 = (*P)[1u];
    let _e609 = (*P);
    let _e612 = global.uFwY;
    let _e617 = global.uTime;
    let _e625 = (*pm);
    let _e627 = log2(((12.8f * _e599) * _e625));
    let _e629 = (dot(_e602, _e605) * _e599);
    let _e630 = (((_e608 - (0.7f * dot(_e609.xz, _e612))) + ((_e617 - (floor((_e617 / 600f)) * 600f)) * 2.2f)) * _e599);
    let _e632 = global.uChS;
    param_2 = vec3<f32>((_e629 * 0.04f), (_e630 * 0.024f), 40f);
    let _e638 = nz2_u0028_vf3_u003b((&param_2));
    let _e646 = (vec2<f32>(_e629, (_e630 * _e632)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e638) - vec2(f16(0.5f))))));
    param_3 = _e646;
    param_4 = (_e627 - 0.8f);
    let _e647 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e646 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e627 + 0.19999999f);
    let _e651 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e655 = (1f - _e601);
    param_7 = (mix(_e647, _e651, vec4(_e601)) / vec4(sqrt(((_e601 * _e601) + (_e655 * _e655)))));
    let _e661 = chOut_u0028_vf4_u003b((&param_7));
    return _e661;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e585 = (*x_1);
    param_8 = _e585;
    let _e586 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e586).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e586 = (*c_1);
    let _e587 = (*t);
    return mix(_e586, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e587 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12409_: vec3<f32>;

    let _e589 = (*c_2);
    param_9 = _e589;
    let _e590 = (*rd_1);
    param_10 = _e590;
    let _e591 = (*t_1);
    param_11 = _e591;
    let _e592 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e595 = global.uLt2_[3u];
    if (_e595 > 0.5f) {
        let _e597 = (*c_2);
        let _e600 = global.uLt[3u];
        let _e601 = (*t_1);
        phi_12409_ = mix(_e597, _e592, vec3((_e600 * smoothstep(0f, 12f, _e601))));
    } else {
        phi_12409_ = _e592;
    }
    let _e607 = phi_12409_;
    return _e607;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e584 = (*P_1);
    let _e586 = global.uEye;
    let _e587 = (_e584 - _e586);
    let _e590 = global.uCam[0];
    let _e594 = global.uCam[1];
    let _e598 = global.uCam[2];
    return vec3<f32>(dot(_e587, _e590), dot(_e587, _e594), dot(_e587, _e598));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e586 = (*P_2);
    param_12 = _e586;
    let _e587 = sView_u0028_vf3_u003b((&param_12));
    e = _e587;
    let _e589 = e[0u];
    let _e591 = global.uFov;
    let _e596 = global.uRes[1u];
    let _e600 = global.uRes[0u];
    let _e603 = e[1u];
    let _e607 = e[2u];
    let _e610 = e[2u];
    let _e612 = e[2u];
    return vec4<f32>(((((_e589 / _e591) * 2f) * _e596) / _e600), ((_e603 / _e591) * 2f), (((_e607 * 0.05f) - 1f) * _e610), _e612);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e585 = (*p_2);
    let _e588 = fract((_e585.xyx * 0.1031f));
    p3_ = (_e588 + vec3(dot(_e588, (_e588.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e595 = p3_[0u];
    let _e597 = p3_[1u];
    let _e600 = p3_[2u];
    return fract(((_e595 + _e597) * _e600));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e589 = (*x_2);
    let _e590 = floor(_e589);
    let _e591 = (*x_2);
    let _e592 = fract(_e591);
    u_2 = (((_e592 * _e592) * _e592) * ((_e592 * ((_e592 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e590;
    let _e606 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e590 + vec2<f32>(1f, 0f));
    let _e608 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e590 + vec2<f32>(0f, 1f));
    let _e610 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e590 + vec2<f32>(1f, 1f));
    let _e612 = hash12_u0028_vf2_u003b((&param_16));
    let _e613 = (_e608 - _e606);
    let _e614 = (_e610 - _e606);
    let _e617 = (((_e606 - _e608) - _e610) + _e612);
    let _e619 = u_2[0u];
    let _e623 = u_2[1u];
    let _e626 = u_2[0u];
    let _e628 = u_2[1u];
    let _e631 = u_2[1u];
    let _e634 = u_2[0u];
    let _e638 = ((((_e592 * 30f) * _e592) * ((_e592 * (_e592 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e613 + (_e617 * _e631)), (_e614 + (_e617 * _e634))));
    return vec3<f32>((((_e606 + (_e613 * _e619)) + (_e614 * _e623)) + ((_e617 * _e626) * _e628)), _e638.x, _e638.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e585 = (*x_3);
    param_17 = _e585;
    let _e586 = noised_u0028_vf2_u003b((&param_17));
    return _e586.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12396_: f32;
    var phi_12395_: i32;
    var local: f32;
    var local_1: f32;

    let _e588 = (*p_3);
    let _e590 = global.uDomain;
    let _e591 = clamp(_e588, vec2<f32>(0f, 0f), _e590);
    let _e592 = (*p_3);
    od = abs((_e592 - _e591));
    let _e596 = od[0u];
    let _e598 = od[1u];
    let _e599 = max(_e596, _e598);
    let _e602 = global.uDomain[0u];
    let _e605 = global.uDomain[1u];
    let _e606 = min(_e602, _e605);
    if (_e599 > 0f) {
        let _e609 = smoothstep(0f, (0.15f * _e606), _e599);
        let _e610 = od[0u];
        let _e611 = od[1u];
        let _e617 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e610 > _e611))) * 0.022f) * _e606) * _e609);
        let _e619 = (*p_3);
        param_18 = ((_e619 * (6f / _e606)) + vec2<f32>(9f, 9f));
        let _e623 = noise_u0028_vf2_u003b((&param_18));
        phi_12396_ = 0f;
        phi_12395_ = -3i;
        loop {
            let _e628 = phi_12396_;
            let _e630 = phi_12395_;
            local = _e628;
            if (_e630 <= 3i) {
                let _e632 = f32(_e630);
                let _e636 = textureSample(uTerr, uTerr_s, (((_e591 + ((_e617 * 4f) * (_e623 - 0.5f))) + (_e617 * _e632)) / _e590));
                local_1 = (_e628 + (_e636.x * (4f - abs(_e632))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e670 = local_1;
                phi_12396_ = _e670;
                phi_12395_ = (_e630 + 1i);
            }
        }
        let _e644 = local;
        let _e648 = (*p_3);
        param_19 = ((_e648 * (7f / _e606)) + vec2<f32>(3.3f, 3.3f));
        let _e652 = noise_u0028_vf2_u003b((&param_19));
        let _e654 = (*p_3);
        param_20 = ((_e654 * (19f / _e606)) + vec2<f32>(8.1f, 8.1f));
        let _e658 = noise_u0028_vf2_u003b((&param_20));
        return ((_e644 * 0.0625f) + (((0.03f * _e606) * _e609) * (((0.65f * _e652) + (0.35f * _e658)) - 0.5f)));
    }
    let _e664 = (*p_3);
    let _e666 = textureSample(uTerr, uTerr_s, (_e664 / _e590));
    return _e666.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e584 = (*h);
    let _e585 = (*h);
    (*h) = ((_e584 ^ (_e585 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e590 = (*h);
    let _e591 = (*h);
    (*h) = (_e590 ^ (_e591 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e595 = (*h);
    return (vec4<f32>((_e595 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e586 = (*i_1);
    k = vec2<i32>(_e586);
    let _e589 = k[0u];
    let _e593 = k[1u];
    let _e596 = ((bitcast<u32>(_e589) * 2376512323u) + (bitcast<u32>(_e593) * 3625334849u));
    param_21 = vec4<u32>(_e596, (_e596 + 2376512323u), (_e596 + 3625334849u), (_e596 + 1706879876u));
    let _e601 = rnd4_u0028_vu4_u003b((&param_21));
    return _e601;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e587 = (*x_4);
    let _e588 = floor(_e587);
    let _e589 = (*x_4);
    let _e590 = (_e589 - _e588);
    f_1 = (((_e590 * _e590) * _e590) * ((_e590 * ((_e590 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e588;
    let _e598 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e598;
    let _e600 = c_3[0u];
    let _e602 = c_3[1u];
    let _e604 = f_1[0u];
    let _e607 = c_3[2u];
    let _e609 = c_3[3u];
    let _e610 = f_1[0u];
    let _e613 = f_1[1u];
    return mix(mix(_e600, _e602, _e604), mix(_e607, _e609, _e610), _e613);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e589 = (*d_1);
    let _e590 = (*f_2);
    let _e592 = (*seed);
    param_23 = ((_e589 * _e590) + vec2(_e592));
    let _e595 = nI_u0028_vf2_u003b((&param_23));
    let _e597 = (*d_1);
    let _e598 = (*f_2);
    let _e601 = (*seed);
    param_24 = ((((_e597 * _e598) * 2.7f) + vec2(_e601)) + vec2<f32>(3f, 3f));
    let _e605 = nI_u0028_vf2_u003b((&param_24));
    let _e608 = (*d_1);
    let _e609 = (*f_2);
    let _e612 = (*seed);
    param_25 = ((((_e608 * _e609) * 7f) + vec2(_e612)) + vec2<f32>(7f, 7f));
    let _e616 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e595) + (0.28f * _e605)) + (0.12f * _e616));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e589 = (*i_2);
    k_1 = vec3<i32>(_e589);
    let _e592 = k_1[0u];
    let _e596 = k_1[1u];
    let _e601 = k_1[2u];
    let _e604 = (((bitcast<u32>(_e592) * 2376512323u) + (bitcast<u32>(_e596) * 3625334849u)) + (bitcast<u32>(_e601) * 3407524639u));
    let _e608 = vec4<u32>(_e604, (_e604 + 2376512323u), (_e604 + 3625334849u), (_e604 + 1706879876u));
    param_26 = _e608;
    let _e609 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e609;
    param_27 = (_e608 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e611 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e611;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e589 = (*x_5);
    let _e590 = floor(_e589);
    let _e591 = (*x_5);
    let _e592 = (_e591 - _e590);
    f_3 = ((_e592 * _e592) * (vec3<f32>(3f, 3f, 3f) - (_e592 * 2f)));
    param_28 = _e590;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e597 = param_29;
    let _e598 = param_30;
    let _e600 = f_3[2u];
    a_1 = mix(_e597, _e598, vec4(_e600));
    let _e604 = a_1[0u];
    let _e606 = a_1[1u];
    let _e608 = f_3[0u];
    let _e611 = a_1[2u];
    let _e613 = a_1[3u];
    let _e614 = f_3[0u];
    let _e617 = f_3[1u];
    return mix(mix(_e604, _e606, _e608), mix(_e611, _e613, _e614), _e617);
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
    var phi_12394_: f32;
    var phi_12393_: vec3<f32>;
    var phi_12392_: vec3<f32>;
    var phi_12391_: f32;

    let _e606 = (*rd_2)[1u];
    let _e610 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e606, 0f, 1f))) * 2f);
    let _e611 = (*rd_2);
    let _e613 = global.uSunD;
    let _e615 = max(dot(_e611, _e613), 0f);
    let _e616 = (*rd_2);
    let _e619 = normalize((_e616.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e619;
    let _e621 = (*rd_2)[2u];
    let _e623 = (*rd_2)[0u];
    let _e630 = (0.6f + (0.6f * max(dot(_e619, normalize(_e613.xz)), 0f)));
    phi_12394_ = 1f;
    phi_12393_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12392_ = _e610;
    phi_12391_ = 1f;
    if true {
        let _e631 = (*rd_2);
        param_31 = ((_e631 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e634 = nI3_u0028_vf3_u003b((&param_31));
        let _e635 = (*rd_2);
        param_32 = ((_e635 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e638 = nI3_u0028_vf3_u003b((&param_32));
        let _e639 = (*rd_2);
        param_33 = ((_e639 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e642 = nI3_u0028_vf3_u003b((&param_33));
        let _e646 = (*rd_2)[1u];
        let _e648 = ((smoothstep(0.6f, 0.72f, _e634) * smoothstep(0.36f, 0.6f, _e638)) * smoothstep(0.1f, 0.6f, _e646));
        let _e651 = (*rd_2)[1u];
        let _e670 = (*rd_2)[1u];
        phi_12394_ = _e648;
        phi_12393_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12392_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e642)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e651)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e634)) * smoothstep(0.3f, 0.58f, _e638)) * (0.35f + (0.65f * pow(_e615, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e642) + (0.4f * _e638)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e670)))) * (0.6f + (0.4f * _e634)))), _e610, vec3(_e648));
        phi_12391_ = 2.4f;
    }
    let _e682 = phi_12394_;
    let _e684 = phi_12393_;
    let _e686 = phi_12392_;
    let _e688 = phi_12391_;
    let _e689 = (_e619 * 30f);
    let _e690 = (*rd_2)[1u];
    let _e694 = vec3<f32>(_e689.x, _e689.y, (_e690 * 26f));
    param_34 = _e694;
    let _e695 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e694 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e699 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e694 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e704 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e694 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e709 = nI3_u0028_vf3_u003b((&param_37));
    let _e712 = (((((0.5f * _e695) + (0.25f * _e699)) + (0.125f * _e704)) + (0.0625f * _e709)) * 1.0666667f);
    let _e713 = (*rd_2)[1u];
    let _e714 = (_e712 - 0.5f);
    let _e716 = (_e713 + (0.03f * _e714));
    param_38 = _e619;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e717 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e720 = ((0.06f + (0.09f * _e717)) * _e688);
    param_41 = _e619;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e721 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e724 = ((0.1f + (0.17f * _e721)) * _e688);
    let _e725 = (_e724 + 0.02f);
    param_44 = ((_e619 * 3f) + vec2<f32>(5f, 5f));
    let _e731 = nI_u0028_vf2_u003b((&param_44));
    let _e733 = ((((atan2(_e621, _e623) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e731));
    let _e734 = floor(_e733);
    let _e738 = (_e734 - (floor((_e734 / 26f)) * 26f));
    param_45 = vec2<f32>(_e738, 7f);
    let _e742 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e738, 2f);
    let _e746 = hash12_u0028_vf2_u003b((&param_46));
    let _e751 = clamp((abs(((fract(_e733) - 0.5f) + (0.12f * _e714))) / (0.34f + (0.14f * _e742))), 0f, 1f);
    param_47 = vec2<f32>(_e738, 9f);
    let _e760 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e738, 4f);
    let _e764 = hash12_u0028_vf2_u003b((&param_48));
    let _e768 = ((((0.17f + (0.16f * _e760)) * step(0.45f, _e764)) * mix(sqrt((1f - (_e751 * _e751))), pow((1f - _e751), 0.75f), step(0.6f, _e746))) * _e688);
    let _e769 = (_e768 + 0.02f);
    let _e773 = (1f - smoothstep(_e720, (_e720 + 0.04f), _e716));
    let _e777 = (1f - smoothstep((_e724 + 0.005999999f), (_e724 + 0.034f), _e716));
    let _e781 = (1f - smoothstep((_e768 + 0.01f), (_e768 + 0.03f), _e716));
    let _e782 = vec3(smoothstep(0.32f, 0.72f, _e712));
    param_49 = ((_e619 * 42f) + vec2<f32>(2f, 2f));
    let _e799 = nI_u0028_vf2_u003b((&param_49));
    let _e805 = d_2[0u];
    let _e807 = (*rd_2)[1u];
    let _e811 = d_2[1u];
    param_50 = vec2<f32>(((_e805 * 9f) + (_e807 * 14f)), (_e811 * 9f));
    let _e814 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e686, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e782) * 1.3f), _e684, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e773)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e782) * 1.4f) * _e630) * (0.7f + (0.6f * smoothstep((_e725 - (0.12f * _e688)), _e725, _e716)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e799) * smoothstep(_e724, (_e724 + -0.06f), _e716)) * (0.4f + (0.6f * _e814)))))), _e684, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e777)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e782) * 1.4f) * _e630) * (0.65f + (0.7f * smoothstep((_e769 - (0.14f * _e688)), _e769, _e716)))), _e684, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e781)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e615, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e615, 5f)) * 0.25f)) * (1f - max(_e773, max(_e777, _e781)))) * _e682));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e585 = (*t_2);
    let _e587 = (*uv);
    let _e589 = (*t_2)[2u];
    let _e591 = (*t_2)[2u];
    let _e597 = textureSampleLevel(uSkyB, uSkyB_s, ((_e585.xy + clamp((_e587 * _e589), vec2<f32>(0.5f, 0.5f), vec2((_e591 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e597.xyz;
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
    var phi_12398_: vec3<f32>;
    var phi_12399_: vec3<f32>;
    var phi_12400_: vec3<f32>;
    var phi_12401_: vec3<f32>;
    var phi_12402_: vec3<f32>;

    let _e597 = (*i_3);
    if (_e597 <= 1i) {
        let _e599 = (*uv_1);
        param_51 = _e599;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12402_ = _e600;
    } else {
        let _e601 = (*i_3);
        if (_e601 == 2i) {
            let _e603 = (*uv_1);
            param_53 = _e603;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12401_ = _e604;
        } else {
            let _e605 = (*i_3);
            if (_e605 == 3i) {
                let _e607 = (*uv_1);
                param_55 = _e607;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12400_ = _e608;
            } else {
                let _e609 = (*i_3);
                if (_e609 == 4i) {
                    let _e611 = (*uv_1);
                    param_57 = _e611;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e612 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12399_ = _e612;
                } else {
                    let _e613 = (*i_3);
                    if (_e613 == 5i) {
                        let _e615 = (*uv_1);
                        param_59 = _e615;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e616 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12398_ = _e616;
                    } else {
                        let _e617 = (*uv_1);
                        param_61 = _e617;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e618 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12398_ = _e618;
                    }
                    let _e620 = phi_12398_;
                    phi_12399_ = _e620;
                }
                let _e622 = phi_12399_;
                phi_12400_ = _e622;
            }
            let _e624 = phi_12400_;
            phi_12401_ = _e624;
        }
        let _e626 = phi_12401_;
        phi_12402_ = _e626;
    }
    let _e628 = phi_12402_;
    return _e628;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e586 = (*d_3)[0u];
    let _e588 = (*d_3)[1u];
    let _e592 = (*d_3)[2u];
    let _e593 = vec3<f32>(_e586, max((_e588 + 0.2f), 0f), _e592);
    q = _e593;
    let _e595 = q[0u];
    let _e598 = q[1u];
    let _e601 = q[2u];
    q = (_e593 / vec3(max(((abs(_e595) + _e598) + abs(_e601)), 0.000001f)));
    let _e607 = q[0u];
    let _e608 = q[2u];
    let _e610 = q[0u];
    let _e611 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e607 + _e608), (_e610 - _e611)) * 0.5f));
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
    var phi_12404_: vec3<f32>;
    var phi_12403_: vec3<f32>;

    let _e595 = (*d_4)[0u];
    let _e597 = (*d_4)[2u];
    (*d_4)[0u] = _e595;
    (*d_4)[2u] = _e597;
    let _e598 = (*d_4);
    param_63 = _e598;
    let _e599 = skyUV_u0028_vf3_u003b((&param_63));
    let _e600 = (*a_2);
    let _e603 = log2((max(_e600, 0.00001f) * 100f));
    if (_e603 >= 1f) {
        let _e605 = min(_e603, 6f);
        let _e606 = i32(_e605);
        let _e608 = (_e605 - f32(_e606));
        param_64 = _e599;
        param_65 = _e606;
        let _e609 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e606 >= 6i) || (_e608 < 0.001f)) {
            phi_12404_ = _e609;
        } else {
            param_66 = _e599;
            param_67 = (_e606 + 1i);
            let _e614 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12404_ = mix(_e609, _e614, vec3(_e608));
        }
        let _e618 = phi_12404_;
        return _e618;
    }
    let _e619 = (*d_4);
    let _e621 = (*d_4)[1u];
    let _e627 = normalize(cross(_e619, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e621) < 0.9f)))));
    let _e628 = (*d_4);
    let _e630 = (*d_4);
    param_68 = normalize((_e630 + (_e627 * 0.01f)));
    let _e634 = skyUV_u0028_vf3_u003b((&param_68));
    let _e637 = (*d_4);
    param_69 = normalize((_e637 + (cross(_e628, _e627) * 0.01f)));
    let _e641 = skyUV_u0028_vf3_u003b((&param_69));
    let _e645 = textureDimensions(uSky0_, 0i);
    let _e651 = (*a_2);
    let _e656 = textureSampleLevel(uSky0_, uSky0_s, _e599, max(log2(((4f * _e651) * ((max(length((_e634 - _e599)), length((_e641 - _e599))) * f32(vec2<i32>(_e645).x)) * 100f))), 0f));
    let _e657 = _e656.xyz;
    if (_e603 <= 0f) {
        phi_12403_ = _e657;
    } else {
        param_70 = _e599;
        param_71 = 1i;
        let _e659 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12403_ = mix(_e657, _e659, vec3(_e603));
    }
    let _e663 = phi_12403_;
    return _e663;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: f32;
    var param_74: vec3<f32>;

    let _e591 = global.uLt2_[0u];
    if (_e591 > 0.5f) {
        let _e593 = (*d_5);
        param_72 = _e593;
        let _e594 = (*a_3);
        param_73 = _e594;
        let _e595 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_72), (&param_73));
        let _e599 = global.uLt[2u];
        let _e600 = ((_e595 * 1.5f) * _e599);
        c_4 = _e600;
        let _e602 = c_4[0u];
        let _e604 = c_4[1u];
        let _e606 = c_4[2u];
        return (_e600 / vec3((1f + (max(_e602, max(_e604, _e606)) * 0.16666667f))));
    }
    let _e613 = (*d_5);
    param_74 = _e613;
    let _e614 = skyColor_u0028_vf3_u003b((&param_74));
    return _e614;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e587 = (*s);
    let _e589 = global.uRes;
    let _e593 = (*l_2);
    let _e594 = textureSampleLevel(uPv, uPv_s, (clamp(_e587, vec2<f32>(0f, 0f), (_e589 - vec2<f32>(1f, 1f))) / _e589), _e593);
    c_5 = _e594;
    let _e596 = c_5[3u];
    let _e597 = _e594.xyz;
    let _e600 = (_e596 / (dot(_e597, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e602 = (*a_4);
    return (_e597 * mix(1f, min(_e600, 1f), ((1f - _e602) * smoothstep(0.65f, 0.3f, _e600))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e586 = (*w1_);
    let _e587 = length(_e586);
    let _e588 = (*w2_);
    let _e589 = length(_e588);
    (*l_3) = max(log2((max(min(_e587, _e589), (0.5f * max(_e587, _e589))) * 0.25f)), 0f);
    let _e598 = (*w1_);
    let _e599 = (*w2_);
    return (select(_e599, _e598, vec2((_e587 > _e589))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12416_: vec2<f32>;

    let _e586 = (*r);
    if (_e586 < 2i) {
        let _e588 = (*w1_1);
        let _e590 = (*w2_1);
        phi_12416_ = ((_e588 * 0.375f) + (_e590 * 0.125f));
    } else {
        let _e593 = (*w2_1);
        let _e595 = (*w1_1);
        phi_12416_ = ((_e593 * 0.375f) - (_e595 * 0.125f));
    }
    let _e599 = phi_12416_;
    let _e600 = (*r);
    let _e602 = (*r);
    return (_e599 * select(-1f, 1f, ((_e600 == 0i) || (_e602 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e592 = (*rX);
    let _e595 = global.uCam[0];
    let _e597 = (*rX);
    let _e600 = global.uCam[1];
    let _e602 = (*rX);
    let _e605 = global.uCam[2];
    let _e607 = vec3<f32>(dot(_e592, _e595), dot(_e597, _e600), dot(_e602, _e605));
    a1_ = _e607;
    let _e608 = (*rY);
    let _e610 = (*rY);
    let _e612 = (*rY);
    let _e614 = vec3<f32>(dot(_e608, _e595), dot(_e610, _e600), dot(_e612, _e605));
    a2_ = _e614;
    let _e616 = (*q0_)[2u];
    let _e618 = (1f / max(_e616, 0.001f));
    let _e621 = global.uMirW[0u];
    let _e622 = (*b);
    let _e624 = (*sK);
    let _e626 = (((_e621 * _e622) * _e624) * _e618);
    let _e628 = (*q0_);
    let _e631 = a1_[2u];
    (*w1_2) = ((_e607.xy - (_e628.xy * (_e631 * _e618))) * _e626);
    let _e637 = (*q0_);
    let _e640 = a2_[2u];
    (*w2_2) = ((_e614.xy - (_e637.xy * (_e640 * _e618))) * _e626);
    let _e645 = (*w1_2);
    let _e647 = (*w2_2);
    let _e649 = max(length(_e645), length(_e647));
    let _e652 = global.uMirW[1u];
    let _e655 = min(1f, (_e652 / max(_e649, 0.001f)));
    let _e656 = (*w1_2);
    (*w1_2) = (_e656 * _e655);
    let _e658 = (*w2_2);
    (*w2_2) = (_e658 * _e655);
    return (_e649 * _e655);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e585 = (*f0_);
    let _e586 = (*f0_);
    let _e588 = (*c_6);
    return (_e585 + ((1f - _e586) * pow(max((1f - _e588), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e584 = (*P_3);
    let _e587 = global.uSunD;
    let _e590 = (*P_3)[1u];
    let _e594 = global.uSunD[1u];
    let _e600 = global.uCan[3u];
    let _e604 = global.uLt3_;
    let _e607 = (*P_3);
    let _e609 = global.uEye;
    let _e613 = global.uFov;
    let _e617 = global.uRes[1u];
    let _e621 = textureDimensions(uLeaf, 0i);
    let _e629 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e584.xz - ((_e587.xz * _e590) / vec2(_e594))) / vec2(_e600)) + _e604.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e607 - _e609)) * _e613) / _e617) / _e600) * f32(vec2<i32>(_e621).x)) * 0.0625f), 1f)));
    let _e633 = global.uCan[1u];
    let _e636 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e633 - _e636), (_e633 + _e636), _e629.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e584 = (*p_4);
    let _e587 = global.uSunD;
    let _e590 = (*p_4)[1u];
    let _e595 = global.uSunD[1u];
    let _e601 = textureSample(uCookie, uCookie_s, (((_e584.xz + ((_e587.xz * (9f - _e590)) / vec2(_e595))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e601.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_12405_: f32;

    let _e586 = (*P_4);
    param_75 = _e586;
    let _e587 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e590 = global.uCan[0u];
    if (_e590 > 0f) {
        let _e592 = (*P_4);
        param_76 = _e592;
        let _e593 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_12405_ = mix(_e587, _e593, _e590);
    } else {
        phi_12405_ = _e587;
    }
    let _e596 = phi_12405_;
    return _e596;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e585 = (*u_3);
    let _e586 = (*u_3);
    b_1 = min(_e585, (vec2<f32>(1f, 1f) - _e586));
    let _e590 = b_1[0u];
    let _e592 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e590, _e592));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e584 = (*p_5);
    let _e586 = global.uSunR;
    return ((_e584 - _e586.xy) / _e586.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e587 = (*P_5);
    param_77 = _e587.xz;
    let _e589 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e589;
    let _e590 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e590 <= 0f) {
        return 1f;
    }
    let _e592 = textureSampleLevel(uSunH, uSunH_s, _e589, 0f);
    h_1 = _e592.xy;
    let _e595 = h_1[1u];
    let _e599 = global.uLt3_[0u];
    let _e603 = global.uLt3_[1u];
    let _e607 = h_1[0u];
    let _e609 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e595) * _e599), (1.2f * _e603)), ((_e607 - _e609) - (0.35f * _e603)))), _e590);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e586 = (*km);
    let _e587 = (*sb);
    let _e588 = (*km);
    let _e591 = (*R);
    let _e594 = (*R);
    let _e597 = (*R);
    let _e599 = ((((vec3<f32>(1f, 1f, 1f) - _e591) * (_e586 / (_e587 + _e588))) * (vec3<f32>(1f, 1f, 1f) - _e594)) / (_e597 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e599) - sqrt(((_e599 * _e599) + (_e599 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_12412_: vec2<f32>;
    var phi_12411_: f32;
    var phi_12410_: i32;
    var phi_12415_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e592 = (*p_6);
    let _e595 = global.uSwL[0u];
    let _e597 = (_e592 / vec2(_e595));
    let _e598 = floor(_e597);
    let _e599 = (_e597 - _e598);
    let _e603 = ((_e599 * _e599) * (vec2<f32>(3f, 3f) - (_e599 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12412_ = vec2<f32>(0f, 0f);
    phi_12411_ = 0f;
    phi_12410_ = 0i;
    loop {
        let _e605 = phi_12412_;
        let _e607 = phi_12411_;
        let _e609 = phi_12410_;
        local_2 = _e607;
        local_3 = _e605;
        if (_e609 < 4i) {
            let _e616 = vec2<f32>(f32((_e609 & 1i)), f32((_e609 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e603), _e603, _e616);
            let _e620 = w0_[0u];
            let _e622 = w0_[1u];
            let _e623 = (_e620 * _e622);
            let _e624 = (_e598 + _e616);
            let _e626 = textureLoad(uSw, vec2<i32>(_e624), 0i);
            t_3 = _e626;
            let _e630 = t_3[3u];
            local_4 = (_e607 + (_e623 * _e623));
            if (_e630 < 0.002f) {
                phi_12415_ = _e605;
                continue;
            }
            let _e632 = _e626.yz;
            let _e633 = length(_e632);
            let _e635 = (_e632 / vec2(_e633));
            d_6 = _e635;
            let _e636 = (*vd);
            let _e637 = dot(_e635, _e636);
            let _e638 = t_3[3u];
            let _e639 = (_e623 * _e638);
            let _e641 = t_3[0u];
            let _e642 = (*p_6);
            let _e646 = (_e641 + dot(_e632, (_e642 - (_e624 * _e595))));
            let _e647 = (*A);
            (*A) = (_e647 + _e639);
            let _e649 = (*px);
            let _e657 = (_e639 * (1f - smoothstep(1.2f, 2.6f, ((_e633 * _e649) * sqrt((1f + (_e637 * _e637)))))));
            let _e662 = (_e635 * _e635);
            let _e664 = d_6[0u];
            let _e666 = d_6[1u];
            let _e672 = (*D);
            let _e677 = (*J);
            (*J) = (_e677 - (vec3<f32>(_e662.x, _e662.y, (_e664 * _e666)) * (((_e657 * _e633) * _e672) * sin(_e646))));
            phi_12415_ = (_e605 + ((_e635 * _e657) * cos(_e646)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e680 = phi_12415_;
            phi_12412_ = _e680;
            let _e699 = local_4;
            phi_12411_ = _e699;
            phi_12410_ = (_e609 + 1i);
        }
    }
    let _e684 = global.uSwL[1u];
    let _e686 = local_2;
    let _e690 = (_e684 / sqrt(sqrt(max(_e686, 0.25f))));
    let _e691 = (*J);
    (*J) = (_e691 * _e690);
    let _e694 = local_3;
    return (_e694 * _e690);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e585 = global.uSnC;
    if (_e585 <= 0f) {
        return 1f;
    }
    let _e587 = (*s_1);
    let _e590 = (f16(_e585) * f16(_e587));
    let _e591 = (_e590 * _e590);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e591 * _e591)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e586 = (*p_7);
    param_79 = _e586;
    let _e587 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e588 = textureSampleLevel(uSunH, uSunH_s, _e587, 0f);
    param_80 = _e587;
    let _e590 = sMapIn_u0028_vf2_u003b((&param_80));
    return (mix(vec2<f32>(1f, 1f), _e588.zw, vec2(_e590)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e587 = (*n);
    param_81 = _e587;
    let _e588 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e588;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e589;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_12408_: vec3<f32>;

    let _e587 = global.uLt2_[0u];
    if (_e587 > 0.5f) {
        let _e589 = (*n_1);
        param_84 = normalize((_e589 + vec3<f32>(0f, 0.6f, 0f)));
        let _e592 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_12408_ = ((_e592 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e596 = (*n_1)[1u];
        phi_12408_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e596)));
    }
    let _e601 = phi_12408_;
    return _e601;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e584 = (*v);
    let _e585 = bitcast<u32>(_e584);
    let _e601 = ((((_e585 >> bitcast<u32>(13u)) & 1023u) | (((((_e585 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e585 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e601 & 255u)) * 0.003921569f), (f32((_e601 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12407_: f32;
    var phi_12406_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e587 = (*P_6);
    param_85 = _e587.xz;
    let _e589 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e589;
    let _e590 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e590 <= 0f) {
        return 1f;
    }
    let _e592 = textureDimensions(uSunH, 0i);
    let _e596 = textureSampleLevel(uSunH, uSunH_s, _e589, 0f);
    let _e600 = global.uLt3_[0u];
    let _e604 = global.uLt3_[1u];
    phi_12407_ = 0f;
    phi_12406_ = 0i;
    loop {
        let _e608 = phi_12407_;
        let _e610 = phi_12406_;
        local_5 = _e608;
        if (_e610 < 8i) {
            let _e612 = f32(_e610);
            let _e614 = ((_e612 * 2.3999631f) + 0.6f);
            let _e625 = textureSampleLevel(uSunH, uSunH_s, (_e589 + (((vec2<f32>(cos(_e614), sin(_e614)) * sqrt(((_e612 + 0.5f) * 0.125f))) * clamp(((_e596.y * _e600) / _e604), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e592))))), 0f);
            h_2 = _e625.xy;
            let _e628 = h_2[1u];
            let _e634 = h_2[0u];
            let _e636 = (*P_6)[1u];
            local_6 = (_e608 + (1f - smoothstep(0f, max(((2f * _e628) * _e600), (0.6f * _e604)), ((_e634 - _e636) - (0.35f * _e604)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e650 = local_6;
            phi_12407_ = _e650;
            phi_12406_ = (_e610 + 1i);
        }
    }
    let _e645 = local_5;
    return mix(1f, (_e645 * 0.125f), _e590);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var param_90: vec3<f32>;
    var param_91: f32;

    let _e592 = global.uLt2_[0u];
    if (_e592 > 0.5f) {
        let _e595 = (*d_7)[0u];
        let _e598 = (*d_7)[1u];
        let _e599 = (*d_7)[2u];
        param_87 = vec3<f32>(_e595, _e598, _e599);
        let _e601 = skyUV_u0028_vf3_u003b((&param_87));
        param_88 = _e601;
        param_89 = 2i;
        let _e602 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        let _e606 = global.uLt[2u];
        let _e607 = ((_e602 * 1.5f) * _e606);
        k_2 = _e607;
        let _e609 = k_2[0u];
        let _e611 = k_2[1u];
        let _e613 = k_2[2u];
        return (_e607 / vec3((1f + (max(_e609, max(_e611, _e613)) * 0.16666667f))));
    }
    let _e620 = (*d_7);
    param_90 = _e620;
    let _e621 = gSkyR;
    param_91 = _e621;
    let _e622 = sSky_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
    return _e622;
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
    var d_8: vec2<f32>;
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
    var d_9: vec2<f32>;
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
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var phi_3050_: bool;
    var phi_3057_: bool;
    var phi_3096_: bool;
    var phi_12419_: f32;
    var phi_12418_: i32;
    var phi_12429_: f32;
    var phi_12421_: f32;
    var phi_12422_: f32;
    var phi_12566_: f32;
    var phi_12430_: f32;
    var phi_12423_: f32;
    var local_7: f32;
    var phi_12434_: f32;
    var phi_12432_: f32;
    var phi_12446_: f32;
    var phi_12438_: f32;
    var phi_12442_: f16;
    var phi_12441_: f16;
    var phi_12440_: f16;
    var phi_12439_: i32;
    var phi_12560_: f16;
    var phi_12553_: f16;
    var phi_12547_: f16;
    var phi_12533_: i32;
    var phi_12535_: f32;
    var phi_12537_: f32;
    var phi_12541_: f32;
    var phi_12643_: f16;
    var phi_12644_: f16;
    var phi_12642_: f16;
    var phi_12640_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_12457_: f16;
    var phi_12456_: f16;
    var phi_12455_: f16;
    var phi_12454_: f16;
    var phi_12448_: i32;
    var phi_12513_: f32;
    var phi_12526_: f16;
    var phi_12518_: f16;
    var phi_12606_: f16;
    var phi_12605_: f16;
    var phi_12604_: f16;
    var phi_12603_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_12471_: f16;
    var phi_12461_: f16;
    var phi_12467_: f32;
    var phi_12464_: vec3<f32>;
    var phi_12468_: f16;
    var phi_12496_: vec3<f16>;
    var phi_12474_: f32;
    var phi_12504_: vec3<f16>;
    var phi_12502_: f16;
    var phi_12501_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e627 = (*pc);
    let _e630 = vec3<i32>(_e627.x, _e627.y, 0i);
    let _e636 = textureLoad(uGA, vec2<i32>(_e630.x, _e630.y), i32(_e630.z), 0i);
    g = _e636;
    let _e639 = global.uWfl[0u];
    let _e640 = (_e639 <= 0f);
    phi_3050_ = _e640;
    if !(_e640) {
        let _e643 = global.uOneSheet;
        phi_3050_ = (_e643 > 0.5f);
    }
    let _e646 = phi_3050_;
    phi_3057_ = _e646;
    if !(_e646) {
        let _e649 = g[3u];
        phi_3057_ = (_e649 <= 0f);
    }
    let _e652 = phi_3057_;
    if _e652 {
        let _e653 = g;
        return _e653;
    }
    let _e655 = global.uSimTexel;
    e_1 = _e655;
    let _e657 = e_1[0u];
    let _e660 = global.uDomain[0u];
    let _e661 = (_e657 * _e660);
    let _e663 = global.uEye;
    let _e664 = (*rd_3);
    let _e666 = g[3u];
    let _e668 = (_e663 + (_e664 * _e666));
    G = _e668;
    let _e671 = global.uDomain;
    let _e672 = (_e668.xz / _e671);
    let _e674 = any((_e672 < vec2<f32>(0f, 0f)));
    phi_3096_ = _e674;
    if !(_e674) {
        phi_3096_ = any((_e672 > vec2<f32>(1f, 1f)));
    }
    let _e679 = phi_3096_;
    if _e679 {
        let _e680 = g;
        return _e680;
    }
    let _e681 = textureSampleLevel(uState, uState_s, _e672, 0f);
    s_2 = _e681;
    let _e682 = G;
    let _e684 = (2f * _e661);
    let _e685 = (*rd_3);
    let _e690 = textureSampleLevel(uState, uState_s, ((_e682.xz + (_e685.xz * _e684)) / _e671), 0f);
    s1_ = _e690;
    let _e692 = s_2[0u];
    let _e697 = s1_[0u];
    let _e704 = global.uWfl[2u];
    if (max((_e692 * length(_e681.yz)), (_e697 * length(_e690.yz))) < _e704) {
        let _e706 = g;
        return _e706;
    }
    phi_12419_ = 1000f;
    phi_12418_ = 0i;
    phi_12429_ = 0f;
    phi_12421_ = 0f;
    loop {
        let _e708 = phi_12419_;
        let _e710 = phi_12418_;
        let _e712 = phi_12429_;
        let _e714 = phi_12421_;
        local_7 = _e708;
        local_20 = _e712;
        phi_12423_ = -1f;
        if (_e710 < 7i) {
            let _e716 = g[3u];
            let _e721 = (_e716 + (((0.75f * f32(_e710)) - 1.5f) * _e661));
            let _e722 = (*rd_3);
            let _e724 = (_e663 + (_e722 * _e721));
            Q = _e724;
            let _e726 = Q[1u];
            let _e729 = textureSampleLevel(uSimB, uSimB_s, (_e724.xz / _e671), 0f);
            let _e731 = (_e726 - _e729.x);
            local_19 = _e731;
            if (_e731 <= 0f) {
                if (_e710 == 0i) {
                    phi_12422_ = _e721;
                } else {
                    phi_12422_ = (_e721 - (((0.75f * _e661) * _e731) / min((_e731 - _e714), -0.000001f)));
                }
                let _e741 = phi_12422_;
                phi_12423_ = _e741;
                break;
            }
            phi_12566_ = _e708;
            phi_12430_ = _e712;
            if (_e731 < _e708) {
                phi_12566_ = _e731;
                phi_12430_ = _e721;
            }
            let _e744 = phi_12566_;
            let _e746 = phi_12430_;
            local_17 = _e744;
            local_18 = _e746;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1629 = local_17;
            phi_12419_ = _e1629;
            phi_12418_ = (_e710 + 1i);
            let _e1633 = local_18;
            phi_12429_ = _e1633;
            let _e1636 = local_19;
            phi_12421_ = _e1636;
        }
    }
    let _e749 = phi_12423_;
    phi_12434_ = 1f;
    phi_12432_ = _e749;
    if (_e749 < 0f) {
        let _e752 = local_7;
        let _e755 = (1f - smoothstep(0.4f, 1.2f, (_e752 / _e661)));
        if (_e755 <= 0f) {
            let _e757 = g;
            return _e757;
        }
        phi_12434_ = _e755;
        let _e1645 = local_20;
        phi_12432_ = _e1645;
    }
    let _e759 = phi_12434_;
    let _e761 = phi_12432_;
    let _e762 = (*rd_3);
    let _e764 = (_e663 + (_e762 * _e761));
    G = _e764;
    let _e766 = (_e764.xz / _e671);
    let _e767 = textureSampleLevel(uState, uState_s, _e766, 0f);
    s_2 = _e767;
    let _e768 = e_1[0u];
    let _e771 = textureSampleLevel(uSimB, uSimB_s, (_e766 + vec2<f32>(_e768, 0f)), 0f);
    let _e773 = e_1[0u];
    let _e776 = textureSampleLevel(uSimB, uSimB_s, (_e766 - vec2<f32>(_e773, 0f)), 0f);
    let _e780 = e_1[1u];
    let _e783 = textureSampleLevel(uSimB, uSimB_s, (_e766 + vec2<f32>(0f, _e780)), 0f);
    let _e785 = e_1[1u];
    let _e788 = textureSampleLevel(uSimB, uSimB_s, (_e766 - vec2<f32>(0f, _e785)), 0f);
    let _e793 = (vec2<f32>((_e771.x - _e776.x), (_e783.x - _e788.x)) / vec2(_e684));
    gr = _e793;
    let _e794 = length(_e793);
    let _e798 = (1f / sqrt((1f + (_e794 * _e794))));
    if (_e794 < 0.1f) {
        let _e800 = g;
        return _e800;
    }
    let _e801 = s_2[0u];
    let _e805 = global.uWfl[1u];
    if ((_e801 * _e798) > _e805) {
        let _e812 = textureSampleLevel(uState, uState_s, (_e766 + ((_e793 * (1.5f * _e661)) / (_e671 * _e794))), 0f);
        su = _e812;
        let _e814 = su[0u];
        let _e815 = s_2[0u];
        if (_e814 < _e815) {
            s_2 = _e812;
        }
    }
    let _e817 = s_2[0u];
    let _e818 = s_2;
    let _e821 = (_e817 * length(_e818.yz));
    if (_e821 < _e704) {
        let _e823 = g;
        return _e823;
    }
    let _e824 = s_2[0u];
    let _e832 = s_2;
    let _e833 = _e832.yz;
    let _e835 = s_2[0u];
    let _e846 = (((_e759 * smoothstep(_e704, (20f * _e704), _e821)) * smoothstep(0.1f, 0.3f, _e794)) * (1f - smoothstep(_e805, (1.5f * _e805), ((_e824 * _e798) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e833, _e833) / (9.81f * max(_e835, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e794)))))));
    if (_e846 <= 0f) {
        let _e848 = g;
        return _e848;
    }
    let _e849 = s_2;
    let _e850 = _e849.yz;
    let _e858 = (_e846 * smoothstep(0.3f, 0.7f, (-(dot(_e850, _e793)) / max((_e794 * length(_e850)), 0.000001f))));
    if (_e858 <= 0f) {
        let _e860 = g;
        return _e860;
    }
    let _e863 = (_e858 * (1f - smoothstep(0.003f, 0.006f, _e821)));
    if (_e863 < 0.02f) {
        let _e865 = g;
        return _e865;
    }
    let _e867 = ((9.81f * _e794) * _e798);
    let _e879 = (-(_e793) / vec2(_e794));
    dn = _e879;
    let _e883 = textureSampleLevel(uSimB, uSimB_s, (_e766 - ((_e879 * _e684) / _e671)), 0f);
    let _e886 = G[1u];
    let _e888 = s_2;
    let _e889 = _e888.yz;
    let _e897 = G;
    let _e898 = (_e897 * 1f);
    X = _e898;
    let _e901 = global.uWfm[0u];
    let _e904 = global.uWfm[1u];
    let _e905 = g[3u];
    let _e907 = global.uFov;
    let _e911 = global.uRes[1u];
    let _e912 = ((_e905 * _e907) / _e911);
    let _e914 = global.uTime;
    let _e918 = (_e914 - (floor((_e914 / 600f)) * 600f));
    let _e921 = log2(clamp((1.5f * min((_e821 / max(pow(((0.000003f * _e821) / _e867), 0.3333f), pow((((0.0127f * _e821) * _e821) / _e867), 0.3333f))), sqrt(((dot(_e889, _e889) + (19.62f * max((_e883.x - _e886), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e922 = floor(_e921);
    let _e923 = (_e921 - _e922);
    let _e925 = dn[1u];
    let _e927 = dn[0u];
    let _e929 = (atan2(_e925, _e927) * 2.5464733f);
    let _e930 = floor(_e929);
    let _e932 = smoothstep(0.2f, 0.8f, (_e929 - _e930));
    let _e934 = gr[0u];
    let _e937 = gr[1u];
    let _e940 = normalize(vec3<f32>(-(_e934), 1f, -(_e937)));
    let _e941 = dn[1u];
    let _e943 = dn[0u];
    let _e944 = vec3<f32>(-(_e941), 0f, _e943);
    let _e947 = global.uFlD[2u];
    phi_12446_ = 1f;
    phi_12438_ = _e912;
    if (_e947 > 0f) {
        let _e949 = (*rd_3);
        let _e951 = (*rd_3);
        let _e955 = (dot(_e949, _e944) / max(-(dot(_e951, _e940)), 0.05f));
        let _e958 = sqrt((1f + (_e955 * _e955)));
        phi_12446_ = min((1.5f / _e958), 1f);
        phi_12438_ = (_e912 * _e958);
    }
    let _e963 = phi_12446_;
    let _e965 = phi_12438_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e969 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e965) / _e901)));
    let _e972 = (1f - smoothstep(0.25f, 0.8f, (_e965 / _e901)));
    let _e976 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e965) / _e901)));
    let _e977 = f16(0f);
    phi_12442_ = _e977;
    phi_12441_ = _e977;
    phi_12440_ = _e977;
    phi_12439_ = 0i;
    loop {
        let _e979 = phi_12442_;
        let _e981 = phi_12441_;
        let _e983 = phi_12440_;
        let _e985 = phi_12439_;
        local_8 = _e983;
        local_9 = _e981;
        local_10 = _e979;
        if (_e985 < 2i) {
            let _e987 = f32(_e985);
            let _e989 = (0.3927f * (_e930 + _e987));
            let _e992 = vec2<f32>(cos(_e989), sin(_e989));
            d_8 = _e992;
            let _e993 = _e898.xz;
            let _e995 = d_8[1u];
            let _e998 = d_8[0u];
            let _e1003 = X[1u];
            phi_12560_ = _e983;
            phi_12553_ = _e979;
            phi_12547_ = _e981;
            phi_12533_ = 0i;
            loop {
                let _e1006 = phi_12560_;
                let _e1008 = phi_12553_;
                let _e1010 = phi_12547_;
                let _e1012 = phi_12533_;
                local_21 = _e1008;
                local_22 = _e1010;
                local_23 = _e1006;
                if (_e1012 < 2i) {
                    if (_e985 == 0i) {
                        phi_12535_ = (1f - _e932);
                    } else {
                        phi_12535_ = _e932;
                    }
                    let _e1017 = phi_12535_;
                    if (_e1012 == 0i) {
                        phi_12537_ = (1f - _e923);
                    } else {
                        phi_12537_ = _e923;
                    }
                    let _e1021 = phi_12537_;
                    let _e1022 = (_e1017 * _e1021);
                    if (_e1022 < 0.02f) {
                        phi_12644_ = _e1006;
                        phi_12642_ = _e1008;
                        phi_12640_ = _e1010;
                        continue;
                    }
                    let _e1024 = f32(_e1012);
                    let _e1026 = exp2((_e922 + _e1024));
                    let _e1031 = ((_e987 * 3.7f) + (_e1024 * 7.3f));
                    let _e1032 = (_e1031 + 17f);
                    let _e1033 = (dot(_e993, vec2<f32>(-(_e995), _e998)) / _e901);
                    let _e1036 = global.uWfm[3u];
                    if (_e1036 > 0f) {
                        let _e1040 = global.uWft[1u];
                        phi_12541_ = max(_e904, ((_e1040 * 0.67f) * _e1026));
                    } else {
                        phi_12541_ = _e904;
                    }
                    let _e1045 = phi_12541_;
                    let _e1046 = (((dot(_e993, _e992) - _e1003) - (_e1026 * _e918)) / _e1045);
                    let _e1047 = vec2<f32>(_e1033, _e1046);
                    let _e1048 = (_e1047 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1033, _e1046, _e1032);
                    let _e1050 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1050;
                    ha = _e1050;
                    hl = _e1050;
                    let _e1051 = (_e1031 + 48f);
                    param_93 = vec3<f32>(_e1048.x, _e1048.y, _e1051);
                    let _e1055 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1055;
                    ga = _e1055;
                    gl = _e1055;
                    if (_e972 > 0f) {
                        let _e1057 = (_e1047 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1057.x, _e1057.y, _e1032);
                        let _e1061 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1061;
                        let _e1062 = (_e1047 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1062.x, _e1062.y, _e1032);
                        let _e1066 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1066;
                    }
                    if (_e976 > 0f) {
                        let _e1068 = (_e1048 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1068.x, _e1068.y, _e1051);
                        let _e1072 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1072;
                        let _e1073 = (_e1048 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1073.x, _e1073.y, _e1051);
                        let _e1077 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1077;
                    }
                    let _e1079 = g0_[0u];
                    let _e1082 = ha[0u];
                    let _e1084 = h0_[0u];
                    let _e1091 = ga[0u];
                    let _e1092 = g0_[0u];
                    let _e1094 = f32((f16(0.8f) * f16(_e976)));
                    let _e1098 = hl[0u];
                    let _e1099 = h0_[0u];
                    let _e1103 = gl[0u];
                    let _e1104 = g0_[0u];
                    let _e1110 = H;
                    H = (_e1110 + (vec3<f32>((_e1079 - 0.5f), ((_e972 * (_e1082 - _e1084)) + (_e1094 * (_e1091 - _e1092))), ((_e972 * (_e1098 - _e1099)) + (_e1094 * (_e1103 - _e1104)))) * _e1022));
                    let _e1113 = h0_[1u];
                    phi_12643_ = _e1008;
                    if (_e969 > 0f) {
                        let _e1119 = (_e1047 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1119.x, _e1119.y, (_e1031 + 70f));
                        let _e1124 = nz2_u0028_vf3_u003b((&param_98));
                        phi_12643_ = f16((f32(_e1008) + (_e1022 * f32((vec2<f16>(_e1124).x - f16(0.5f))))));
                    }
                    let _e1135 = phi_12643_;
                    phi_12644_ = f16((f32(_e1006) + (_e1022 * _e1022)));
                    phi_12642_ = _e1135;
                    phi_12640_ = f16((f32(_e1010) + (_e1022 * (_e1113 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1142 = phi_12644_;
                    let _e1144 = phi_12642_;
                    let _e1146 = phi_12640_;
                    phi_12560_ = _e1142;
                    phi_12553_ = _e1144;
                    phi_12547_ = _e1146;
                    phi_12533_ = (_e1012 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1650 = local_21;
            phi_12442_ = _e1650;
            let _e1653 = local_22;
            phi_12441_ = _e1653;
            let _e1656 = local_23;
            phi_12440_ = _e1656;
            phi_12439_ = (_e985 + 1i);
        }
    }
    let _e1151 = local_8;
    let _e1154 = f16(1f);
    let _e1156 = f32((_e1154 / sqrt(max(_e1151, f16(0.05f)))));
    let _e1157 = H;
    H = (_e1157 * _e1156);
    let _e1160 = local_9;
    let _e1164 = local_10;
    let _e1168 = H[0u];
    let _e1175 = (_e863 * smoothstep(-0.12f, 0.12f, ((_e1168 - 0.12f) + (0.5f * clamp((_e821 * 33333.336f), 0f, 1f)))));
    if (_e1175 < 0.02f) {
        let _e1177 = g;
        return _e1177;
    }
    let _e1178 = dn[0u];
    let _e1180 = dn[1u];
    let _e1183 = (*rd_3);
    let _e1184 = -(_e1183);
    let _e1187 = global.uWfm[3u];
    let _e1191 = global.uWft[0u];
    let _e1195 = ((_e1187 * _e963) * (1f - smoothstep(0.2f, 0.5f, (_e965 / _e1191))));
    let _e1198 = global.uWtq[0u];
    let _e1202 = global.uWtq[1u];
    let _e1205 = smoothstep(log2(_e1198), log2(_e1202), log2(_e821));
    let _e1207 = f16((f32(_e1164) * _e1156));
    let _e1208 = f16((f32(_e1160) * _e1156));
    phi_12471_ = _e977;
    phi_12461_ = _e977;
    if (_e1195 > 0f) {
        phi_12457_ = _e977;
        phi_12456_ = _e977;
        phi_12455_ = _e977;
        phi_12454_ = _e977;
        phi_12448_ = 0i;
        loop {
            let _e1210 = phi_12457_;
            let _e1212 = phi_12456_;
            let _e1214 = phi_12455_;
            let _e1216 = phi_12454_;
            let _e1218 = phi_12448_;
            local_11 = _e1216;
            local_12 = _e1214;
            local_13 = _e1216;
            local_14 = _e1214;
            local_15 = _e1212;
            local_16 = _e1210;
            if (_e1218 < 2i) {
                if (_e1218 == 0i) {
                    phi_12513_ = (1f - _e932);
                } else {
                    phi_12513_ = _e932;
                }
                let _e1223 = phi_12513_;
                if (_e1223 < 0.02f) {
                    phi_12606_ = _e1210;
                    phi_12605_ = _e1212;
                    phi_12604_ = _e1214;
                    phi_12603_ = _e1216;
                    continue;
                }
                let _e1225 = f32(_e1218);
                let _e1227 = (0.3927f * (_e930 + _e1225));
                let _e1230 = vec2<f32>(cos(_e1227), sin(_e1227));
                d_9 = _e1230;
                let _e1231 = _e898.xz;
                let _e1233 = d_9[1u];
                let _e1236 = d_9[0u];
                let _e1242 = X[1u];
                let _e1248 = vec2<f32>((dot(_e1231, vec2<f32>(-(_e1233), _e1236)) / _e1191), (((dot(_e1231, _e1230) - _e1242) - (0.03f * _e918)) / (21f * _e1191)));
                p_8 = _e1248;
                let _e1249 = (_e1225 * 3.7f);
                let _e1250 = (_e1249 + 71f);
                let _e1251 = (_e1248 * vec2<f32>(0.25f, 0.5f));
                let _e1252 = (_e1249 + 82f);
                param_99 = vec3<f32>(_e1251.x, _e1251.y, _e1252);
                let _e1256 = nz2_u0028_vf3_u003b((&param_99));
                phi_12526_ = vec2<f16>(_e1256).x;
                if (_e1205 > 0f) {
                    let _e1260 = p_8;
                    let _e1262 = ((_e1260 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1262.x, _e1262.y, _e1252);
                    let _e1266 = nz2_u0028_vf3_u003b((&param_100));
                    phi_12526_ = vec2<f16>(_e1266).x;
                }
                let _e1270 = phi_12526_;
                let _e1274 = p_8[0u];
                p_8[0u] = (_e1274 + f32((f16(2f) * vec2<f16>(_e1256).x)));
                let _e1277 = p_8;
                param_101 = vec3<f32>(_e1277.x, _e1277.y, _e1250);
                let _e1281 = nz2_u0028_vf3_u003b((&param_101));
                phi_12518_ = vec2<f16>(_e1281).x;
                if (_e1205 < 1f) {
                    let _e1285 = p_8;
                    let _e1286 = (_e1285 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1286.x, _e1286.y, _e1250);
                    let _e1290 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12518_ = vec2<f16>(_e1290).x;
                }
                let _e1294 = phi_12518_;
                let _e1295 = f16(0.5f);
                let _e1297 = f16(_e1223);
                phi_12606_ = (_e1210 + (_e1297 * (_e1270 - vec2<f16>(_e1256).x)));
                phi_12605_ = (_e1212 + (_e1297 * (_e1294 - vec2<f16>(_e1281).x)));
                phi_12604_ = (_e1214 + (_e1297 * (vec2<f16>(_e1256).x - _e1295)));
                phi_12603_ = (_e1216 + (_e1297 * (vec2<f16>(_e1281).x - _e1295)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1310 = phi_12606_;
                let _e1312 = phi_12605_;
                let _e1314 = phi_12604_;
                let _e1316 = phi_12603_;
                phi_12457_ = _e1310;
                phi_12456_ = _e1312;
                phi_12455_ = _e1314;
                phi_12454_ = _e1316;
                phi_12448_ = (_e1218 + 1i);
            }
        }
        let _e1318 = g[3u];
        let _e1323 = (((-0.25f * (_e761 - _e1318)) * dot(_e1184, _e940)) / _e661);
        let _e1327 = f16(2f);
        let _e1329 = local_11;
        let _e1335 = local_12;
        let _e1346 = local_13;
        let _e1350 = f16(3f);
        let _e1352 = local_14;
        let _e1357 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e821)) + _e1323) + f32((f16(0.6f) * _e1346))) + f32((_e1350 * _e1352))) * 0.71428573f), 0f, 1f);
        let _e1358 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e821)) + _e1323) + f32((_e1327 * _e1329))) + f32((f16(2.5f) * _e1335))) * 1.4285715f), 0f, 1f));
        let _e1365 = global.uWtq[2u];
        let _e1368 = f16(_e1357);
        let _e1378 = local_15;
        let _e1385 = global.uWtq[3u];
        let _e1388 = local_16;
        let _e1399 = (1.5f * _e661);
        let _e1402 = (_e766 + ((_e879 * _e1399) / _e671));
        let _e1403 = G[1u];
        let _e1404 = textureSampleLevel(uSimB, uSimB_s, _e1402, 0f);
        let _e1407 = textureSampleLevel(uState, uState_s, _e1402, 0f);
        let _e1412 = smoothstep(0f, 0.4f, (((_e1403 - _e1404.x) - _e1407.x) / (_e1399 * _e794)));
        phi_12471_ = f16(((_e1195 * mix(f32(((_e1358 * _e1358) * (_e1350 - (_e1327 * _e1358)))), (((_e1365 * _e1357) * _e1357) * f32((_e1350 - (_e1327 * _e1368)))), _e1205)) * _e1412));
        phi_12461_ = f16(((_e1195 * mix(f32((((f16(15f) * _e1378) * _e1358) * (_e1154 - _e1358))), (((_e1385 * f32((f16(4f) * _e1388))) * _e1357) * f32((_e1154 - _e1368))), _e1205)) * _e1412));
    }
    let _e1418 = phi_12471_;
    let _e1420 = phi_12461_;
    let _e1422 = H[1u];
    let _e1425 = global.uWfm[2u];
    let _e1432 = H[2u];
    let _e1437 = normalize((_e940 - (((_e944 * ((_e1422 * _e1425) + f32(_e1420))) * _e963) + ((normalize(vec3<f32>(_e1178, -(_e794), _e1180)) * _e1432) * _e1425))));
    let _e1438 = dot(_e1437, _e1184);
    phi_12467_ = _e1438;
    phi_12464_ = _e1437;
    if (_e1438 < 0.3f) {
        phi_12467_ = 0.3f;
        phi_12464_ = normalize((_e1437 + (_e1184 * (0.3f - _e1438))));
    }
    let _e1445 = phi_12467_;
    let _e1447 = phi_12464_;
    let _e1450 = global.uLt2_[3u];
    let _e1451 = (_e1450 > 0.5f);
    phi_12468_ = _e1154;
    if _e1451 {
        let _e1452 = G;
        param_103 = _e1452.xz;
        let _e1454 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1456 = mix(0.2f, 1f, _e1454.x);
        param_104 = _e1447;
        let _e1457 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1457 * _e1456);
        phi_12468_ = f16(_e1456);
    }
    let _e1461 = phi_12468_;
    let _e1462 = (*rd_3);
    let _e1463 = reflect(_e1462, _e1447);
    rr = _e1463;
    param_105 = _e1445;
    param_106 = 0.02f;
    let _e1464 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1465 = gAmb;
    let _e1467 = global.uAmbT;
    let _e1471 = global.uLt[1u];
    let _e1473 = (((_e1465 * _e1467) * _e1471) * 0.25f);
    let _e1475 = rr[1u];
    phi_12496_ = vec3<f16>(_e1473);
    if (_e1475 > 0f) {
        let _e1480 = global.uWft[3u];
        param_107 = _e1463;
        let _e1485 = sSky1_u0028_vf3_u003b((&param_107));
        let _e1487 = rr[1u];
        phi_12496_ = vec3<f16>(mix(_e1473, (_e1485 * mix(f32(_e1461), 1f, (_e1480 * f32(_e1418)))), vec3(smoothstep(0f, 0.4f, _e1487))));
    }
    let _e1493 = phi_12496_;
    let _e1495 = global.uSunD;
    let _e1497 = normalize((_e1184 + _e1495));
    let _e1499 = max(dot(_e1447, _e1497), 0f);
    let _e1502 = (((_e1499 * _e1499) * -0.9996f) + 1f);
    param_108 = max(dot(_e1184, _e1497), 0f);
    param_109 = 0.02f;
    let _e1507 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1514 = min(((((0.0001f / (_e1502 * _e1502)) * _e1507) * max(dot(_e1447, _e1495), 0f)) / max(_e1445, 0.2f)), 4f);
    phi_12504_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1514 > 0.0003f) {
        let _e1518 = global.uSunT;
        let _e1522 = global.uLt[0u];
        let _e1524 = gSun;
        if _e1451 {
            let _e1526 = G;
            param_110 = _e1526;
            let _e1527 = sSun_u0028_vf3_u003b((&param_110));
            phi_12474_ = _e1527;
        } else {
            phi_12474_ = 1f;
        }
        let _e1529 = phi_12474_;
        let _e1531 = G;
        let _e1534 = global.uCine[2u];
        let _e1537 = global.uCine[3u];
        param_111 = (_e1531 + vec3<f32>(_e1534, 0f, _e1537));
        let _e1540 = sShade_u0028_vf3_u003b((&param_111));
        phi_12504_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1518) * _e1522) * _e1524) * _e1529) * _e1540));
    }
    let _e1544 = phi_12504_;
    let _e1548 = f16(_e969);
    let _e1555 = (_e1418 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1208) + ((f16(1.2f) * _e1548) * _e1207))));
    let _e1556 = f32(_e1555);
    let _e1557 = g;
    let _e1571 = f16(_e1464);
    phi_12502_ = _e1571;
    phi_12501_ = _e1493;
    if (_e1556 > 0f) {
        let _e1574 = global.uWft[2u];
        let _e1582 = global.uWft[3u];
        let _e1586 = rr[0u];
        let _e1587 = rr[1u];
        let _e1591 = rr[2u];
        param_112 = normalize(vec3<f32>(_e1586, max(abs(_e1587), 0.5f), _e1591));
        let _e1594 = sSky1_u0028_vf3_u003b((&param_112));
        phi_12502_ = f16((_e1464 + ((_e1574 * _e1556) * f32((_e1154 - _e1571)))));
        phi_12501_ = vec3<f16>(mix(vec3<f32>(_e1493), (_e1594 * mix(f32(_e1461), 1f, _e1582)), vec3<f32>(vec3(_e1555))));
    }
    let _e1603 = phi_12502_;
    let _e1605 = phi_12501_;
    let _e1606 = g;
    let _e1616 = mix(_e1606.xyz, vec3<f32>((mix(vec3<f16>(((_e1557.xyz * 0.85f) * f32((_e1154 + ((f16(0.25f) * _e1418) * ((f16(2f) * _e1208) + (_e1548 * _e1207))))))), _e1605, vec3(_e1603)) + (_e1544 * f16(_e1514)))), vec3(_e1175));
    g[0u] = _e1616.x;
    g[1u] = _e1616.y;
    g[2u] = _e1616.z;
    let _e1623 = g;
    return _e1623;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e585 = global.uCam;
    let _e586 = (*fc);
    let _e588 = global.uRes;
    let _e593 = global.uRes[1u];
    let _e597 = global.uFov;
    let _e598 = (((_e586 - (_e588 * 0.5f)) / vec2(_e593)) * _e597);
    return normalize((_e585 * vec3<f32>(_e598.x, _e598.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec2<i32>;
    var param_115: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_116: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_132: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var q_1: vec4<f32>;
    var a_8: vec2<f32>;
    var param_133: vec3<f32>;
    var b_2: vec2<f32>;
    var param_134: vec3<f32>;
    var Pb: vec3<f32>;
    var q_2: vec2<f32>;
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
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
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
    var q_3: vec3<f32>;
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
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var q_4: vec3<f32>;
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
    var phi_4776_: bool;
    var phi_11525_: f16;
    var phi_12050_: f16;
    var phi_10067_: f16;
    var phi_10064_: f32;
    var phi_10074_: f32;
    var phi_4896_: bool;
    var phi_10267_: f16;
    var phi_11890_: f16;
    var phi_10079_: f16;
    var phi_11332_: f16;
    var phi_11223_: f16;
    var phi_5473_: bool;
    var phi_5622_: bool;
    var phi_5662_: bool;
    var phi_5663_: bool;
    var phi_10089_: i32;
    var phi_12198_: f32;
    var phi_12199_: f32;
    var phi_5812_: bool;
    var phi_5930_: bool;
    var phi_10116_: f32;
    var phi_10117_: f32;
    var phi_10146_: f16;
    var phi_11051_: vec3<f16>;
    var phi_11050_: vec3<f16>;
    var phi_10144_: f16;
    var phi_11049_: vec3<f16>;
    var phi_10143_: f16;
    var phi_11048_: vec3<f16>;
    var phi_10142_: f16;
    var phi_10164_: f32;
    var phi_10153_: i32;
    var phi_12188_: vec4<f32>;
    var phi_12189_: vec4<f32>;
    var phi_12190_: vec4<f32>;
    var phi_12195_: f32;
    var phi_12194_: i32;
    var local_24: f32;
    var local_25: f32;
    var phi_6425_: bool;
    var phi_6434_: bool;
    var phi_6441_: bool;
    var phi_10157_: f32;
    var phi_10158_: f16;
    var phi_10169_: f32;
    var phi_11128_: vec3<f16>;
    var phi_10190_: vec3<f16>;
    var phi_10187_: vec3<f16>;
    var phi_10182_: f16;
    var phi_10181_: i32;
    var phi_12185_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_10184_: f16;
    var phi_10195_: vec3<f16>;
    var phi_10196_: vec3<f16>;
    var phi_10218_: vec3<f16>;
    var phi_10237_: vec3<f16>;
    var phi_10946_: vec3<f16>;
    var phi_10816_: vec3<f16>;
    var phi_10882_: f32;
    var phi_10499_: vec3<f32>;
    var phi_10465_: vec3<f32>;
    var phi_10313_: f32;
    var phi_10330_: f32;
    var phi_10320_: f32;
    var phi_10318_: f32;
    var phi_10317_: f32;
    var phi_10315_: bool;
    var phi_10314_: i32;
    var phi_10393_: vec2<f32>;
    var phi_10363_: f32;
    var phi_10321_: vec2<i32>;
    var phi_10328_: f32;
    var phi_10323_: i32;
    var phi_8032_: bool;
    var phi_10401_: vec2<f32>;
    var phi_10371_: f32;
    var phi_10334_: bool;
    var phi_12263_: f32;
    var phi_10400_: vec2<f32>;
    var phi_10370_: f32;
    var phi_10332_: bool;
    var phi_12262_: f32;
    var phi_8060_: bool;
    var phi_12247_: f32;
    var phi_12259_: f32;
    var phi_12255_: f32;
    var phi_12246_: f32;
    var phi_12243_: f32;
    var phi_12239_: bool;
    var phi_10395_: vec2<f32>;
    var phi_10365_: f32;
    var local_28: bool;
    var phi_12181_: f32;
    var phi_10391_: vec2<f32>;
    var phi_10361_: f32;
    var phi_10359_: i32;
    var phi_8125_: bool;
    var phi_12389_: f32;
    var phi_12270_: vec2<f32>;
    var phi_12266_: f32;
    var phi_8169_: bool;
    var phi_10439_: bool;
    var phi_10404_: vec2<f32>;
    var phi_10378_: bool;
    var phi_10374_: f32;
    var phi_10425_: bool;
    var phi_10390_: vec2<f32>;
    var phi_10376_: bool;
    var phi_10360_: f32;
    var phi_10297_: f32;
    var phi_10289_: f32;
    var phi_10288_: i32;
    var phi_10441_: bool;
    var phi_10407_: vec2<f32>;
    var phi_8214_: bool;
    var phi_8250_: bool;
    var phi_8251_: bool;
    var phi_8270_: bool;
    var phi_8271_: bool;
    var phi_10311_: f32;
    var phi_10310_: f32;
    var phi_10309_: i32;
    var phi_10413_: vec2<f32>;
    var phi_12238_: f32;
    var phi_12237_: f32;
    var phi_10414_: vec2<f32>;
    var phi_10423_: f32;
    var phi_10412_: vec2<f32>;
    var phi_10440_: bool;
    var phi_10416_: f32;
    var phi_10406_: vec2<f32>;
    var phi_10379_: bool;
    var phi_10446_: f32;
    var phi_10424_: bool;
    var phi_10415_: f32;
    var phi_10389_: vec2<f32>;
    var phi_10375_: bool;
    var phi_10451_: bool;
    var phi_8450_: bool;
    var phi_10604_: f32;
    var phi_10601_: f32;
    var phi_10542_: vec2<f32>;
    var phi_10600_: f32;
    var phi_10541_: vec2<f32>;
    var phi_10562_: vec2<f32>;
    var phi_10556_: vec2<f32>;
    var phi_10525_: f32;
    var phi_10536_: vec3<f32>;
    var phi_10532_: f32;
    var phi_10526_: i32;
    var phi_10535_: vec3<f32>;
    var phi_10531_: f32;
    var phi_10527_: f32;
    var phi_10528_: f32;
    var phi_10565_: vec3<f32>;
    var phi_10674_: vec3<f32>;
    var phi_10646_: vec3<f32>;
    var phi_10566_: f32;
    var phi_10676_: f32;
    var phi_10675_: vec3<f16>;
    var phi_10679_: vec3<f16>;
    var phi_10758_: vec3<f16>;
    var phi_10683_: vec3<f32>;
    var phi_10681_: f16;
    var phi_10680_: i32;
    var phi_12285_: vec3<f32>;
    var phi_12284_: f16;
    var local_29: f16;
    var phi_10688_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_8889_: bool;
    var phi_8897_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_10730_: f32;
    var phi_10719_: vec2<f32>;
    var phi_10740_: f32;
    var phi_10735_: vec3<f32>;
    var phi_10720_: i32;
    var phi_10725_: vec2<f32>;
    var phi_10726_: vec2<f32>;
    var phi_10731_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_10767_: vec3<f32>;
    var phi_10766_: vec3<f32>;
    var local_37: f16;
    var phi_10779_: vec3<f16>;
    var phi_10876_: vec3<f16>;
    var phi_10875_: vec3<f16>;
    var phi_11005_: f32;
    var phi_11025_: vec3<f16>;
    var phi_11477_: vec3<f16>;
    var phi_11475_: f32;
    var phi_11993_: vec3<f16>;
    var phi_11600_: f32;
    var phi_9356_: bool;
    var phi_11723_: f16;
    var phi_11971_: f16;
    var phi_11847_: f32;
    var phi_11978_: f16;
    var phi_11724_: vec2<f16>;
    var phi_11726_: f16;
    var phi_11725_: i32;
    var phi_11841_: vec2<f32>;
    var phi_11843_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_11979_: f16;
    var phi_11975_: vec3<f16>;
    var phi_11977_: f16;
    var phi_11973_: vec3<f16>;
    var phi_11976_: f16;
    var phi_11972_: vec3<f16>;
    var phi_12153_: vec3<f16>;
    var phi_12147_: f16;
    var phi_12148_: f16;
    var phi_12149_: f16;
    var phi_12150_: f32;
    var phi_12171_: vec3<f16>;
    var phi_9876_: bool;
    var phi_12173_: vec3<f16>;
    var phi_12172_: vec3<f16>;
    var local_41: f32;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e763 = gl_FragCoord_1;
    let _e764 = _e763.xy;
    let _e765 = vec2<i32>(_e764);
    let _e768 = vec3<i32>(_e765.x, _e765.y, 1i);
    let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
    m0_ = _e774;
    let _e776 = m0_[0u];
    let _e777 = (_e776 == 0f);
    if _e777 {
        let _e779 = (_e765 - (_e765 & vec2<i32>(1i, 1i)));
        let _e782 = vec3<i32>(_e779.x, _e779.y, 1i);
        let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
        let _e790 = (_e779 + vec2<i32>(1i, 0i));
        let _e793 = vec3<i32>(_e790.x, _e790.y, 1i);
        let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
        let _e802 = (_e779 + vec2<i32>(0i, 1i));
        let _e805 = vec3<i32>(_e802.x, _e802.y, 1i);
        let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
        let _e814 = (_e779 + vec2<i32>(1i, 1i));
        let _e817 = vec3<i32>(_e814.x, _e814.y, 1i);
        let _e823 = textureLoad(uGA, vec2<i32>(_e817.x, _e817.y), i32(_e817.z), 0i);
        if ((((_e788.x + _e799.x) + _e811.x) + _e823.x) == 0f) {
            param_113 = _e764;
            let _e827 = sRay_u0028_vf2_u003b((&param_113));
            param_114 = _e765;
            param_115 = _e827;
            let _e828 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_114), (&param_115));
            o = _e828;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_116 = _e764;
    let _e829 = sRay_u0028_vf2_u003b((&param_116));
    rd_4 = _e829;
    let _e831 = m0_[0u];
    let _e833 = m0_[1u];
    let _e834 = (_e831 + _e833);
    let _e836 = global.uEye;
    let _e838 = (_e836 + (_e829 * _e834));
    P_7 = _e838;
    vGr = _e774.zw;
    let _e840 = vGr;
    let _e841 = length(_e840);
    let _e842 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e846 = vec3<i32>(_e765.x, _e765.y, 2i);
    let _e852 = textureLoad(uGA, vec2<i32>(_e846.x, _e846.y), i32(_e846.z), 0i);
    m1_ = _e852;
    let _e853 = vec3<i32>(_e765.x, _e765.y, 3i);
    let _e859 = textureLoad(uGA, vec2<i32>(_e853.x, _e853.y), i32(_e853.z), 0i);
    m2_ = _e859;
    let _e860 = vec3<i32>(_e765.x, _e765.y, 4i);
    let _e866 = textureLoad(uGA, vec2<i32>(_e860.x, _e860.y), i32(_e860.z), 0i);
    m3_ = _e866;
    let _e868 = m1_[0u];
    let _e869 = _e852.xy;
    let _e875 = m1_[1u];
    vN = vec3<f32>(_e868, sqrt(max((1f - dot(_e869, _e869)), 0f)), _e875);
    let _e878 = m2_[0u];
    vRd = vec3<f32>(_e852.z, _e852.w, _e878);
    let _e883 = m2_[1u];
    vG = _e883;
    let _e885 = m2_[3u];
    param_117 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_117));
    a_5 = _e886;
    let _e888 = a_5[0u];
    vW = (0.5f + (0.5f * _e888));
    let _e892 = a_5[1u];
    vJ = _e892;
    let _e894 = m3_[0u];
    param_118 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_118));
    a_5 = _e895;
    let _e896 = a_5[0u];
    vK = _e896;
    let _e897 = a_5[1u];
    let _e899 = global.uLipD;
    let _e900 = (_e899 > 0f);
    phi_4776_ = _e900;
    if _e900 {
        let _e902 = global.uOneSheet;
        phi_4776_ = (_e902 < 0.5f);
    }
    let _e905 = phi_4776_;
    phi_11525_ = f16(-1f);
    if _e905 {
        let _e907 = a_5[0u];
        phi_11525_ = f16(_e907);
    }
    let _e910 = phi_11525_;
    let _e912 = m3_[1u];
    param_119 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_119));
    a_5 = _e913;
    let _e915 = global.uOneSheet;
    let _e916 = (_e915 > 0.5f);
    if _e916 {
        let _e917 = a_5[0u];
        phi_12050_ = f16(_e917);
        phi_10067_ = f16(0f);
    } else {
        let _e920 = a_5[0u];
        phi_12050_ = f16(0f);
        phi_10067_ = f16(_e920);
    }
    let _e924 = phi_12050_;
    let _e926 = phi_10067_;
    let _e928 = m3_[2u];
    param_120 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_120));
    let _e931 = m3_[3u];
    param_121 = _e931;
    let _e932 = two_u0028_f1_u003b((&param_121));
    a_5 = _e932;
    let _e934 = m2_[2u];
    let _e935 = a_5[1u];
    dU = vec2<f32>(_e934, _e935);
    let _e937 = _e838.xz;
    let _e939 = global.uDomain;
    let _e940 = (_e937 / _e939);
    let _e942 = textureSample(uState, uState_s, _e940);
    st = _e942;
    let _e944 = st[0u];
    let _e946 = f16(0f);
    let _e948 = f32(max(f16(_e944), _e946));
    let _e950 = dU[1u];
    phi_10064_ = _e948;
    if (_e950 > 0f) {
        let _e953 = dU[0u];
        let _e955 = dU[1u];
        phi_10064_ = mix(_e948, min(_e948, _e953), _e955);
    }
    let _e958 = phi_10064_;
    let _e961 = length(vec4<f16>(_e942).yz);
    let _e963 = f32(_e926);
    let _e964 = (_e963 > 0f);
    phi_10074_ = _e958;
    if _e964 {
        phi_10074_ = (_e958 * mix(1f, (1f / sqrt((1f + (_e841 * _e841)))), _e963));
    }
    let _e972 = phi_10074_;
    phi_4896_ = _e964;
    if _e964 {
        let _e975 = global.uFlD[0u];
        phi_4896_ = (_e975 > 0f);
    }
    let _e978 = phi_4896_;
    phi_10267_ = _e926;
    if _e978 {
        let _e981 = global.uFlD[0u];
        let _e984 = global.uFlD[1u];
        phi_10267_ = f16((_e963 * (1f - smoothstep(_e981, _e984, (_e958 / sqrt((1f + (_e841 * _e841))))))));
    }
    let _e994 = phi_10267_;
    let _e1000 = global.uFov;
    let _e1004 = global.uRes[1u];
    let _e1005 = ((_e834 * _e1000) / _e1004);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1006 = vec3<i32>(_e765.x, _e765.y, 5i);
    let _e1012 = textureLoad(uGA, vec2<i32>(_e1006.x, _e1006.y), i32(_e1006.z), 0i);
    q0_1 = _e1012;
    let _e1013 = vec3<i32>(_e765.x, _e765.y, 6i);
    let _e1019 = textureLoad(uGA, vec2<i32>(_e1013.x, _e1013.y), i32(_e1013.z), 0i);
    let _e1020 = vec3<i32>(_e765.x, _e765.y, 7i);
    let _e1026 = textureLoad(uGA, vec2<i32>(_e1020.x, _e1020.y), i32(_e1020.z), 0i);
    q2_ = _e1026;
    let _e1027 = vec3<i32>(_e765.x, _e765.y, 8i);
    let _e1033 = textureLoad(uGA, vec2<i32>(_e1027.x, _e1027.y), i32(_e1027.z), 0i);
    q3_ = _e1033;
    fN = _e1019.zw;
    let _e1036 = q2_[0u];
    let _e1038 = q2_[1u];
    let _e1040 = q2_[2u];
    let _e1042 = q2_[3u];
    let _e1044 = q3_[0u];
    let _e1046 = q3_[1u];
    let _e1048 = q3_[2u];
    let _e1050 = q0_1[0u];
    param_122 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1051;
    let _e1053 = a_6[0u];
    let _e1055 = a_6[1u];
    aT[2u] = _e1055;
    let _e1058 = q0_1[1u];
    param_123 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1059;
    let _e1060 = a_6[0u];
    let _e1061 = a_6[1u];
    let _e1063 = q0_1[2u];
    param_124 = _e1063;
    let _e1064 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1064;
    let _e1065 = a_6[0u];
    let _e1066 = a_6[1u];
    let _e1068 = q0_1[3u];
    param_125 = _e1068;
    let _e1069 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1069;
    let _e1070 = a_6[0u];
    let _e1071 = a_6[1u];
    let _e1073 = q3_[3u];
    param_126 = _e1073;
    let _e1074 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1074;
    let _e1075 = a_6[0u];
    let _e1076 = a_6[1u];
    let _e1078 = f16(1f);
    phi_11890_ = _e1078;
    phi_10079_ = f16(_e1046);
    if _e916 {
        let _e1080 = q3_[1u];
        param_127 = _e1080;
        let _e1081 = two_u0028_f1_u003b((&param_127));
        a_6 = _e1081;
        let _e1082 = a_6[0u];
        let _e1083 = a_6[1u];
        phi_11890_ = f16((2.5f * _e1083));
        phi_10079_ = f16(_e1082);
    }
    let _e1088 = phi_11890_;
    let _e1090 = phi_10079_;
    let _e1092 = global.uDbgW;
    let _e1093 = (_e1092 > 0.5f);
    phi_11332_ = _e946;
    phi_11223_ = _e946;
    if _e1093 {
        phi_11332_ = f16(_e1038);
        phi_11223_ = f16(_e1036);
    }
    let _e1097 = phi_11332_;
    let _e1099 = phi_11223_;
    let _e1100 = vec3<i32>(_e765.x, _e765.y, 9i);
    let _e1106 = textureLoad(uGA, vec2<i32>(_e1100.x, _e1100.y), i32(_e1100.z), 0i);
    s0_ = _e1106;
    let _e1107 = vec3<i32>(_e765.x, _e765.y, 10i);
    let _e1113 = textureLoad(uGA, vec2<i32>(_e1107.x, _e1107.y), i32(_e1107.z), 0i);
    s1_1 = _e1113;
    let _e1114 = vec3<i32>(_e765.x, _e765.y, 11i);
    let _e1120 = textureLoad(uGA, vec2<i32>(_e1114.x, _e1114.y), i32(_e1114.z), 0i);
    s2_ = _e1120;
    let _e1121 = vec3<i32>(_e765.x, _e765.y, 12i);
    let _e1127 = textureLoad(uGA, vec2<i32>(_e1121.x, _e1121.y), i32(_e1121.z), 0i);
    s3_ = _e1127;
    let _e1129 = s0_[0u];
    let _e1130 = _e1106.xy;
    let _e1136 = s0_[1u];
    let _e1137 = vec3<f32>(_e1129, sqrt(max((1f - dot(_e1130, _e1130)), 0f)), _e1136);
    n_2 = _e1137;
    hdF = _e1106.zw;
    let _e1140 = s1_1[2u];
    let _e1142 = s1_1[3u];
    let _e1144 = s1_1[1u];
    let _e1146 = s2_[0u];
    let _e1148 = s2_[1u];
    off = _e1120.zw;
    let _e1152 = s3_[3u];
    param_128 = _e1152;
    let _e1153 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1153;
    let _e1155 = a_7[0u];
    let _e1157 = a_7[1u];
    let _e1159 = s1_1[0u];
    param_129 = _e1159;
    let _e1160 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1160;
    let _e1161 = a_7[0u];
    let _e1162 = a_7[1u];
    let _e1165 = global.uLt2_[3u];
    let _e1166 = (_e1165 > 0.5f);
    if _e1166 {
        param_130 = vec3<f32>(0f, 1f, 0f);
        let _e1167 = sAmb_u0028_vf3_u003b((&param_130));
        param_131 = _e937;
        let _e1168 = sVis2_u0028_vf2_u003b((&param_131));
        gAmb = (_e1167 * mix(0.2f, 1f, _e1168.y));
    }
    let _e1172 = gAmb;
    let _e1174 = global.uAmbT;
    let _e1178 = global.uLt[1u];
    let _e1179 = ((_e1172 * _e1174) * _e1178);
    ambW = _e1179;
    let _e1181 = global.uSunT;
    let _e1185 = global.uLt[0u];
    let _e1187 = gSun;
    let _e1188 = (((vec3<f32>(4f, 3.7f, 3f) * _e1181) * _e1185) * _e1187);
    sunW = _e1188;
    let _e1191 = global.uCine[0u];
    let _e1193 = global.uSunD;
    let _e1201 = global.uShFm;
    let _e1203 = f16(_e1071);
    let _e1204 = max(f16(_e1070), _e1203);
    let _e1205 = f16(0.1f);
    let _e1206 = f16(0.7f);
    let _e1210 = f16(_e1146);
    let _e1212 = f32(mix(_e1210, _e1078, (f16(_e1201) * smoothstep(_e1205, _e1206, _e1204))));
    nf = _e1137;
    let _e1215 = global.uFtF[2u];
    if (_e1215 > 0f) {
        nf = normalize(mix(_e1137, vec3<f32>(0f, 1f, 0f), vec3(_e1061)));
    }
    let _e1220 = nf;
    let _e1222 = fN[0u];
    let _e1224 = fN[1u];
    let _e1230 = normalize((_e1220 - vec3<f32>(vec3<f16>(f16(_e1222), _e946, f16(_e1224)))));
    nf = _e1230;
    let _e1234 = nf[1u];
    let _e1237 = global.uMoss[1u];
    let _e1238 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1237);
    let _e1240 = global.uWhS;
    param_132 = _e1212;
    let _e1244 = sunCap_u0028_f1_u003b((&param_132));
    let _e1251 = f16((_e1191 * pow(clamp(((dot(_e829, _e1193) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1255 = (((((_e1238 * _e1240) * _e1188) * _e1212) * _e1244) * f32((((f16(max(dot(_e1230, _e1193), 0f)) * f16(_e1040)) + _e1205) + (f16(0.22f) * _e1251))));
    let _e1257 = global.uWhA;
    let _e1260 = f16(0.45f);
    let _e1263 = f16(0.75f);
    let _e1270 = global.uMwT;
    let _e1273 = vec3(_e1078);
    let _e1278 = vec3<f16>((_e1255 + ((((_e1238 * _e1257) * _e1179) * f32((_e1263 + (_e1260 * f16(_e1234))))) * _e1060)));
    let _e1280 = f16(_e1042);
    let _e1284 = vec3<f16>(_e1188);
    let _e1285 = f16(_e1148);
    let _e1286 = (_e1284 * _e1285);
    let _e1289 = (((_e1278 * (_e1273 - ((_e1273 - vec4<f16>(_e1270).xyz) * f16(_e1075)))) * (_e1280 * f16(_e1044))) + (_e1286 * f16((0.25f * _e1076))));
    let _e1292 = f16(_e1048);
    let _e1293 = (_e1078 - _e1292);
    let _e1297 = ((_e1278 * ((_e1280 * _e1090) * _e1293)) + (_e1289 * _e1292));
    let _e1303 = vec4<f16>(_e1297.x, _e1297.y, _e1297.z, ((_e1078 - _e1090) * _e1293));
    fo = vec4<f32>(_e1303);
    let _e1307 = (_e1303.xyz * mix(_e1078, _e946, _e946));
    fo[0u] = f32(_e1307.x);
    fo[1u] = f32(_e1307.y);
    fo[2u] = f32(_e1307.z);
    if (_e1162 > 0f) {
        let _e1318 = fo;
        let _e1322 = fo[3u];
        let _e1324 = f16(_e1162);
        let _e1329 = global.uFcA[1u];
        let _e1334 = global.uFcD[2u];
        let _e1341 = global.uFcD[3u];
        let _e1347 = (vec3<f32>(vec4<f16>(_e1318).xyz) + (((vec3<f32>((_e1278 - vec3<f16>(_e1255))) * _e1334) + (_e1255 * mix(1f, 0f, _e1341))) * (f32(((f16(_e1322) * _e1324) * _e946)) * _e1329)));
        let _e1348 = fo[3u];
        fo = vec4<f32>(_e1347.x, _e1347.y, _e1347.z, f32((f16(_e1348) * (_e1078 - _e1324))));
    }
    let _e1358 = global.uFilm;
    let _e1360 = smoothstep((_e1358 * 0.25f), _e1358, _e972);
    let _e1361 = vN;
    let _e1366 = vN[1u];
    let _e1370 = rd_4[1u];
    let _e1372 = max((abs(dot(_e829, normalize(_e1361))) / max(_e1366, 0.3f)), -(_e1370));
    let _e1373 = _e829.xz;
    let _e1379 = textureDimensions(uSimB, 0i);
    let _e1382 = (((_e1373 / vec2(max(length(_e1373), 0.0001f))) * _e939) / vec2<f32>(vec2<i32>(_e1379)));
    let _e1385 = global.uWsh[2u];
    let _e1386 = (_e1385 > 0f);
    phi_5473_ = _e1386;
    if _e1386 {
        let _e1387 = off;
        let _e1388 = vec2<f16>(_e1387);
        phi_5473_ = (f32(dot(_e1388, _e1388)) > 0.25f);
    }
    let _e1393 = phi_5473_;
    if _e1393 {
        let _e1394 = vec3<i32>(_e765.x, _e765.y, 0i);
        let _e1400 = textureLoad(uGA, vec2<i32>(_e1394.x, _e1394.y), i32(_e1394.z), 0i);
        let _e1402 = off;
        let _e1406 = global.uRes;
        let _e1409 = clamp(vec2<i32>((_e764 + _e1402)), vec2<i32>(0i, 0i), (vec2<i32>(_e1406) - vec2<i32>(1i, 1i)));
        let _e1412 = vec3<i32>(_e1409.x, _e1409.y, 0i);
        let _e1418 = textureLoad(uGA, vec2<i32>(_e1412.x, _e1412.y), i32(_e1412.z), 0i);
        let _e1421 = (min(_e1400.w, _e1418.w) - _e834);
        let _e1426 = clamp((((1.25f * _e1372) / max(_e972, 0.00001f)) * _e1421), 0f, 1f);
        if (_e1426 < 1f) {
            let _e1430 = (_e838 + (_e829 * max(_e1421, 0f)));
            Ql = _e1430;
            let _e1432 = Ql[1u];
            let _e1433 = _e1430.xz;
            let _e1435 = clamp((_e1433 / _e939), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1436 = textureSampleLevel(uSimB, uSimB_s, _e1435, 0f);
            let _e1441 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1433 + _e1382) / _e939), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1445 = P_7[1u];
            let _e1446 = textureSampleLevel(uSimB, uSimB_s, _e1435, 0f);
            let _e1453 = off;
            off = (_e1453 * mix(1f, _e1426, smoothstep(0.1f, 0.35f, ((_e1432 - max(_e1436.x, _e1441.x)) / max((_e1445 - _e1446.x), 0.00001f)))));
        }
    }
    let _e1455 = off;
    let _e1459 = global.uRes;
    let _e1461 = (vec2<i32>(_e1459) - vec2<i32>(1i, 1i));
    let _e1462 = clamp(vec2<i32>((_e764 + _e1455)), vec2<i32>(0i, 0i), _e1461);
    let _e1465 = vec3<i32>(_e1462.x, _e1462.y, 0i);
    let _e1471 = textureLoad(uGA, vec2<i32>(_e1465.x, _e1465.y), i32(_e1465.z), 0i);
    g_1 = _e1471;
    let _e1473 = g_1[3u];
    let _e1474 = (_e1473 < _e834);
    phi_5663_ = _e1474;
    if !(_e1474) {
        phi_5622_ = _e1386;
        if _e1386 {
            let _e1476 = off;
            let _e1477 = vec2<f16>(_e1476);
            phi_5622_ = (f32(dot(_e1477, _e1477)) > 0.25f);
        }
        let _e1482 = phi_5622_;
        phi_5662_ = _e1482;
        if _e1482 {
            let _e1485 = global.uEye[1u];
            let _e1487 = global.uCam;
            let _e1488 = off;
            let _e1494 = ((((_e764 + _e1488) - (_e1459 * 0.5f)) / vec2(_e1004)) * _e1000);
            let _e1501 = g_1[3u];
            let _e1504 = P_7[1u];
            phi_5662_ = ((_e1485 + (normalize((_e1487 * vec3<f32>(_e1494.x, _e1494.y, 1f))).y * _e1501)) > (_e1504 - min((_e1005 + 0.002f), (0.3f * _e972))));
        }
        let _e1511 = phi_5662_;
        phi_5663_ = _e1511;
    }
    let _e1513 = phi_5663_;
    if _e1513 {
        let _e1514 = vec3<i32>(_e765.x, _e765.y, 0i);
        let _e1520 = textureLoad(uGA, vec2<i32>(_e1514.x, _e1514.y), i32(_e1514.z), 0i);
        g_1 = _e1520;
        off = vec2<f32>(0f, 0f);
    }
    let _e1522 = global.uBdS;
    let _e1525 = vec3<f16>(_e1127.xyz);
    let _e1526 = f16(_e1036);
    if (_e1522 > 0f) {
        let _e1527 = off;
        let _e1529 = ((_e764 + _e1527) - vec2<f32>(0.5f, 0.5f));
        let _e1530 = floor(_e1529);
        f_4 = clamp((_e1529 - _e1530), vec2(_e1522), vec2((1f - _e1522)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10089_ = 0i;
        loop {
            let _e1537 = phi_10089_;
            if (_e1537 < 4i) {
                let _e1544 = vec2<f32>(f32((_e1537 & 1i)), f32((_e1537 >> bitcast<u32>(1i))));
                e_2 = _e1544;
                let _e1547 = clamp(vec2<i32>((_e1530 + _e1544)), vec2<i32>(0i, 0i), _e1461);
                let _e1550 = vec3<i32>(_e1547.x, _e1547.y, 0i);
                let _e1556 = textureLoad(uGA, vec2<i32>(_e1550.x, _e1550.y), i32(_e1550.z), 0i);
                gj = _e1556;
                let _e1562 = e_2[0u];
                if (_e1562 > 0.5f) {
                    let _e1565 = f_4[0u];
                    phi_12198_ = _e1565;
                } else {
                    let _e1567 = f_4[0u];
                    phi_12198_ = (1f - _e1567);
                }
                let _e1570 = phi_12198_;
                let _e1572 = e_2[1u];
                if (_e1572 > 0.5f) {
                    let _e1575 = f_4[1u];
                    phi_12199_ = _e1575;
                } else {
                    let _e1577 = f_4[1u];
                    phi_12199_ = (1f - _e1577);
                }
                let _e1580 = phi_12199_;
                let _e1583 = gj[3u];
                let _e1587 = c4_;
                c4_ = (_e1587 + (vec4<f32>(_e1556.x, _e1556.y, _e1556.z, 1f) * ((_e1570 * _e1580) * step(_e834, _e1583))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10089_ = (_e1537 + 1i);
            }
        }
        let _e1591 = c4_[3u];
        if (_e1591 > 0.05f) {
            let _e1593 = c4_;
            let _e1595 = c4_[3u];
            let _e1597 = (_e1593.xyz / vec3(_e1595));
            g_1[0u] = _e1597.x;
            g_1[1u] = _e1597.y;
            g_1[2u] = _e1597.z;
        }
    }
    let _e1605 = global.uRipN;
    let _e1606 = (_e1605 > 0f);
    let _e1608 = (_e1606 && (_e972 > 0.02f));
    phi_5812_ = _e1608;
    if _e1608 {
        let _e1610 = global.uCau;
        phi_5812_ = (_e1610 <= 0f);
    }
    let _e1613 = phi_5812_;
    if _e1613 {
        let _e1615 = global.uRipT;
        e_3 = (_e1615 * 1.5f);
        let _e1620 = global.uSunD[1u];
        let _e1626 = (_e940 + ((((_e1193.xz / vec2(_e1620)) * 0.7f) * _e972) / _e939));
        let _e1627 = textureSample(uRip, uRip_s, _e1626);
        let _e1630 = e_3[0u];
        let _e1633 = textureSample(uRip, uRip_s, (_e1626 + vec2<f32>(_e1630, 0f)));
        let _e1635 = e_3[0u];
        let _e1638 = textureSample(uRip, uRip_s, (_e1626 - vec2<f32>(_e1635, 0f)));
        let _e1642 = e_3[1u];
        let _e1645 = textureSample(uRip, uRip_s, (_e1626 + vec2<f32>(0f, _e1642)));
        let _e1648 = e_3[1u];
        let _e1651 = textureSample(uRip, uRip_s, (_e1626 - vec2<f32>(0f, _e1648)));
        let _e1656 = e_3[0u];
        let _e1659 = global.uDomain[0u];
        let _e1671 = g_1;
        let _e1673 = (_e1671.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e972) * (((((_e1633.x + _e1638.x) + _e1645.x) + _e1651.x) - (4f * _e1627.x)) / pow((_e1656 * _e1659), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1673.x;
        g_1[1u] = _e1673.y;
        g_1[2u] = _e1673.z;
    }
    phi_5930_ = _e1386;
    if _e1386 {
        let _e1682 = fo[3u];
        phi_5930_ = (f32(((_e1526 + _e1078) - f16(_e1682))) > 0.004f);
    }
    let _e1688 = phi_5930_;
    phi_11048_ = _e1525;
    phi_10142_ = _e1526;
    if _e1688 {
        let _e1689 = g_1[3u];
        let _e1692 = (max((_e1689 - _e834), 0f) * _e1372);
        let _e1694 = (_e1692 < (0.8f * _e972));
        phi_10116_ = 0f;
        if _e1694 {
            let _e1695 = g_1[3u];
            let _e1698 = (_e838 + (_e829 * (_e1695 - _e834)));
            Ql_1 = _e1698;
            let _e1700 = Ql_1[1u];
            let _e1701 = _e1698.xz;
            let _e1703 = clamp((_e1701 / _e939), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1704 = textureSampleLevel(uSimB, uSimB_s, _e1703, 0f);
            let _e1709 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1701 + _e1382) / _e939), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1713 = P_7[1u];
            let _e1714 = textureSampleLevel(uSimB, uSimB_s, _e1703, 0f);
            phi_10116_ = smoothstep(0.1f, 0.35f, ((_e1700 - max(_e1704.x, _e1709.x)) / max((_e1713 - _e1714.x), 0.00001f)));
        }
        let _e1721 = phi_10116_;
        phi_11049_ = _e1525;
        phi_10143_ = _e1526;
        if _e1694 {
            let _e1722 = aT[2u];
            let _e1725 = max((_e972 * clamp(_e1722, 0.05f, 1f)), 0.00001f);
            phi_11050_ = _e1525;
            phi_10144_ = _e1526;
            if (_e1721 > 0f) {
                phi_10146_ = _e1526;
                if (_e1692 < (0.8f * _e1725)) {
                    let _e1732 = global.uWsN;
                    if (_e1732 > 0f) {
                        phi_10117_ = smoothstep(0.2f, 1f, (_e1692 / _e1732));
                    } else {
                        phi_10117_ = 0f;
                    }
                    let _e1737 = phi_10117_;
                    let _e1739 = f32(_e1526);
                    let _e1745 = ((max(((1.25f * _e1692) / _e1725), _e1737) * _e1739) / f32(max((_e1078 - _e1526), f16(0.004f))));
                    phi_10146_ = f16(mix(_e1739, (_e1745 / (1f + _e1745)), _e1721));
                }
                let _e1751 = phi_10146_;
                let _e1754 = mix(1f, min((_e1692 * 66.66667f), 1f), _e1721);
                phi_11051_ = _e1525;
                if (_e1754 < 1f) {
                    let _e1757 = fo[3u];
                    let _e1763 = fo[3u];
                    let _e1767 = max((_e1078 - f16(_e1763)), f16(0.001f));
                    let _e1768 = f16(pow(f32(max(f16(_e1757), f16(0.003f))), _e1754));
                    let _e1775 = fo[3u];
                    fo[3u] = f32(max(f16(_e1775), _e1768));
                    phi_11051_ = (_e1525 * mix(_e1078, ((_e1078 - _e1768) / _e1767), smoothstep(_e946, f16(0.2f), _e1767)));
                }
                let _e1780 = phi_11051_;
                phi_11050_ = _e1780;
                phi_10144_ = _e1751;
            }
            let _e1782 = phi_11050_;
            let _e1784 = phi_10144_;
            phi_11049_ = _e1782;
            phi_10143_ = _e1784;
        }
        let _e1786 = phi_11049_;
        let _e1788 = phi_10143_;
        phi_11048_ = _e1786;
        phi_10142_ = _e1788;
    }
    let _e1790 = phi_11048_;
    let _e1792 = phi_10142_;
    let _e1793 = (_e1078 - _e1792);
    let _e1795 = fo[3u];
    let _e1798 = f32((_e1793 * f16(_e1795)));
    let _e1799 = g_1[3u];
    let _e1802 = global.uPathMax;
    let _e1805 = vec3<i32>(_e765.x, _e765.y, 0i);
    let _e1811 = textureLoad(uGA, vec2<i32>(_e1805.x, _e1805.y), i32(_e1805.z), 0i);
    let _e1814 = max((_e1811.w - _e834), 0f);
    let _e1815 = vN;
    let _e1819 = max(abs(dot(_e829, normalize(_e1815))), 0.05f);
    let _e1827 = global.uSigP;
    let _e1829 = ((clamp((_e1799 - _e834), 0f, _e1802) * _e1360) * mix(1f, (_e1819 / sqrt((1f - ((1f - (_e1819 * _e1819)) * 0.5653f)))), _e1827));
    let _e1831 = global.uPthW;
    phi_10164_ = _e1829;
    if (_e1831 > 0f) {
        phi_10164_ = min(_e1829, (_e1831 * _e972));
    }
    let _e1836 = phi_10164_;
    let _e1837 = g_1;
    let _e1839 = (_e1837.xyz * _e1144);
    g_1[0u] = _e1839.x;
    g_1[1u] = _e1839.y;
    g_1[2u] = _e1839.z;
    let _e1848 = global.uCam[0];
    let _e1850 = off[0u];
    let _e1854 = global.uCam[1];
    let _e1856 = off[1u];
    let _e1860 = vec3(_e1004);
    let _e1864 = g_1[3u];
    phi_10153_ = 0i;
    loop {
        let _e1868 = phi_10153_;
        if (_e1868 < 4i) {
            if (_e1868 == 0i) {
                let _e1872 = global.uBo0_;
                phi_12190_ = _e1872;
            } else {
                if (_e1868 == 1i) {
                    let _e1875 = global.uBo1_;
                    phi_12189_ = _e1875;
                } else {
                    if (_e1868 == 2i) {
                        let _e1878 = global.uBo2_;
                        phi_12188_ = _e1878;
                    } else {
                        let _e1880 = global.uBo3_;
                        phi_12188_ = _e1880;
                    }
                    let _e1882 = phi_12188_;
                    phi_12189_ = _e1882;
                }
                let _e1884 = phi_12189_;
                phi_12190_ = _e1884;
            }
            let _e1886 = phi_12190_;
            q_1 = _e1886;
            let _e1888 = q_1[2u];
            if (_e1888 <= 0.015f) {
                continue;
            }
            let _e1893 = (((_e836 + (normalize((_e829 + ((((_e1848 * _e1850) + (_e1854 * _e1856)) * _e1000) / _e1860))) * _e1864)).xz - _e1886.xy) * 1f);
            let _e1895 = q_1[3u];
            let _e1896 = q_1[2u];
            let _e1900 = (_e1895 * (1f + (3f * sqrt(_e1896))));
            let _e1902 = (length(_e1893) / _e1900);
            if (_e1902 > 1.7f) {
                continue;
            }
            let _e1905 = global.uTime;
            let _e1911 = q_1[2u];
            let _e1913 = q_1[3u];
            let _e1915 = f32(_e1868);
            phi_12195_ = 0f;
            phi_12194_ = 0i;
            loop {
                let _e1919 = phi_12195_;
                let _e1921 = phi_12194_;
                local_24 = _e1919;
                local_25 = _e1919;
                if (_e1921 < 2i) {
                    let _e1925 = ((((((_e1905 - (floor((_e1905 / 600f)) * 600f)) * 0.45f) * _e1911) / _e1913) + (0.37f * _e1915)) + (0.5f * f32(_e1921)));
                    let _e1926 = fract(_e1925);
                    let _e1936 = (((_e1893 / vec2(_e1900)) * (1.9f - (0.9f * _e1926))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1925) + (31f * _e1915))));
                    let _e1937 = (_e1936 * 2.6f);
                    param_133 = vec3<f32>(_e1937.x, _e1937.y, _e1925);
                    let _e1941 = nz2_u0028_vf3_u003b((&param_133));
                    a_8 = _e1941;
                    let _e1942 = (_e1936 * 7.1f);
                    param_134 = vec3<f32>(_e1942.x, _e1942.y, _e1925);
                    let _e1946 = nz2_u0028_vf3_u003b((&param_134));
                    b_2 = _e1946;
                    let _e1952 = a_8[0u];
                    let _e1955 = b_2[1u];
                    local_41 = (_e1919 + ((1f - abs(((2f * _e1926) - 1f))) * ((0.62f * _e1952) + (0.38f * _e1955))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4313 = local_41;
                    phi_12195_ = _e4313;
                    phi_12194_ = (_e1921 + 1i);
                }
            }
            let _e1961 = q_1[2u];
            let _e1964 = local_24;
            let _e1969 = (smoothstep(0.015f, 0.07f, _e1961) * smoothstep(1.35f, 0.6f, (_e1902 + (0.9f * (_e1964 - 0.5f)))));
            let _e1970 = g_1;
            let _e1971 = _e1970.xyz;
            let _e1979 = local_25;
            let _e1983 = (mix(_e1971, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1971, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1969))) * (1f + ((1.7f * _e1969) * (_e1979 - 0.47f))));
            g_1[0u] = _e1983.x;
            g_1[1u] = _e1983.y;
            g_1[2u] = _e1983.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_10153_ = (_e1868 + 1i);
        }
    }
    let _e1989 = global.uCau;
    let _e1990 = (_e1989 > 0f);
    phi_6425_ = _e1990;
    if _e1990 {
        let _e1993 = global.uGlit[0u];
        phi_6425_ = (_e1993 > 0f);
    }
    let _e1996 = phi_6425_;
    let _e1998 = (_e1996 && (_e1148 > 0.02f));
    phi_6434_ = _e1998;
    if _e1998 {
        phi_6434_ = (_e972 > 0.006f);
    }
    let _e2001 = phi_6434_;
    phi_6441_ = _e2001;
    if _e2001 {
        phi_6441_ = (f32(_e1204) < 0.8f);
    }
    let _e2005 = phi_6441_;
    if (_e2005 && (_e1798 > 0.008f)) {
        let _e2008 = off[0u];
        let _e2010 = off[1u];
        let _e2017 = g_1[3u];
        let _e2019 = (_e836 + (normalize((_e829 + ((((_e1848 * _e2008) + (_e1854 * _e2010)) * _e1000) / _e1860))) * _e2017));
        Pb = _e2019;
        let _e2020 = P_7[1u];
        let _e2022 = Pb[1u];
        let _e2024 = clamp((_e2020 - _e2022), 0f, 3f);
        let _e2025 = _e1193.xz;
        let _e2026 = length(_e2025);
        let _e2027 = (_e2026 * 0.7518797f);
        let _e2039 = (_e2019.xz + ((((_e2025 / vec2(max(_e2026, 0.001f))) * _e2024) * _e2027) / vec2(sqrt((1f - (_e2027 * _e2027))))));
        let _e2040 = (0.25f * _e2024);
        let _e2042 = global.uTime;
        let _e2046 = (_e2042 - (floor((_e2042 / 600f)) * 600f));
        let _e2048 = global.uCauS;
        let _e2055 = global.uGlit[1u];
        let _e2058 = ((_e2039 * 1f) * _e2055);
        q_2 = _e2058;
        let _e2059 = (_e2058 * 4f);
        param_135 = vec3<f32>(_e2059.x, _e2059.y, (_e2046 * 0.6f));
        let _e2064 = nz2_u0028_vf3_u003b((&param_135));
        let _e2065 = q_2;
        let _e2066 = (_e2065 * 13f);
        param_136 = vec3<f32>(_e2066.x, _e2066.y, _e2046);
        let _e2070 = nz2_u0028_vf3_u003b((&param_136));
        let _e2071 = vec2<f16>(_e2064);
        let _e2074 = vec2<f16>(_e2070);
        let _e2077 = vec4<f16>(_e2071.x, _e2071.y, _e2074.x, _e2074.y);
        let _e2085 = q_2;
        let _e2087 = (_e2085 + vec2<f32>(((_e2077.xy * f16(0.09f)) + (_e2077.zw * f16(0.018f)))));
        q_2 = _e2087;
        let _e2088 = f16(0.2f);
        let _e2090 = f16(0.8f);
        let _e2095 = f16(0.3f);
        let _e2097 = (vec4(_e2095) + (smoothstep(vec4(_e2088), vec4(_e2090), _e2077) * f16(1.4f)));
        wg = vec4<f32>(_e2097);
        let _e2100 = global.uGkA;
        let _e2101 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2100);
        let _e2103 = global.uGkB;
        let _e2104 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2103);
        let _e2105 = g_1[3u];
        let _e2109 = rd_4[1u];
        let _e2113 = ((((_e2105 * _e1000) / _e1004) * _e2055) / sqrt(max(abs(_e2109), 0.1f)));
        let _e2115 = global.uGlA;
        let _e2117 = f16(((0.5f * _e2048) * sqrt((_e1140 * 0.33333334f))));
        let _e2127 = global.uGlB;
        let _e2131 = wg[3u];
        let _e2133 = wg[0u];
        let _e2135 = wg[1u];
        let _e2146 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2115) * _e2117) * _e2097.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2101 * _e2113)))));
        let _e2147 = f16((_e2040 * _e2055));
        let _e2149 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2127) * _e2117) * vec3<f16>(f16(_e2131), f16(_e2133), f16(_e2135)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2104 * _e2113)))));
        let _e2152 = ((_e2146 * _e2147) * vec3<f16>(_e2101));
        let _e2154 = ((_e2149 * _e2147) * vec3<f16>(_e2104));
        let _e2156 = (_e1273 + (_e2152 * _e2152));
        let _e2159 = (_e1273 + (_e2154 * _e2154));
        let _e2164 = global.uGoA;
        let _e2168 = global.uGoB;
        let _e2172 = q_2[0u];
        let _e2175 = q_2[1u];
        let _e2179 = ((_e2101 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2172) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2175))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2164 * _e2046)));
        let _e2180 = q_2[0u];
        let _e2182 = q_2[1u];
        let _e2186 = ((_e2104 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2180) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2182))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2168 * _e2046)));
        let _e2191 = vec3<f32>((vec3<f16>(cos(_e2179)) * (_e2146 / _e2156)));
        let _e2194 = vec3<f32>((vec3<f16>(cos(_e2186)) * (_e2149 / _e2159)));
        let _e2204 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2191) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2194)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2191) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2194))) * f32(-(_e2147)));
        dq = _e2204;
        q_2 = (_e2087 + _e2204);
        let _e2207 = dq[0u];
        let _e2210 = dq[1u];
        let _e2215 = dq[0u];
        let _e2217 = dq[1u];
        let _e2227 = vec3<f32>(((_e2152 / _e2156) * -(vec3<f16>(sin((_e2179 + (_e2101 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2207) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2210)))))))));
        let _e2231 = vec3<f32>(((_e2154 / _e2159) * -(vec3<f16>(sin((_e2186 + (_e2104 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2215) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2217)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2227) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2231)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2227) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2231)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2227) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2231)));
        if _e1606 {
            let _e2243 = global.uRipT;
            e_4 = (_e2243 * 1.5f);
            let _e2245 = (_e2039 / _e939);
            let _e2246 = textureSample(uRip, uRip_s, _e2245);
            let _e2251 = e_4[0u];
            let _e2254 = textureSample(uRip, uRip_s, (_e2245 + vec2<f32>(_e2251, 0f)));
            let _e2256 = e_4[0u];
            let _e2259 = textureSample(uRip, uRip_s, (_e2245 - vec2<f32>(_e2256, 0f)));
            let _e2263 = e_4[1u];
            let _e2266 = textureSample(uRip, uRip_s, (_e2245 + vec2<f32>(0f, _e2263)));
            let _e2269 = e_4[1u];
            let _e2272 = textureSample(uRip, uRip_s, (_e2245 - vec2<f32>(0f, _e2269)));
            let _e2278 = e_4[0u];
            let _e2281 = global.uDomain[0u];
            let _e2285 = J_1;
            let _e2290 = (vec2<f32>(vec3<f16>(_e2285).xy) + vec2(((((0.125f * _e2024) * _e1605) * ((((_e2254.x + _e2259.x) + _e2266.x) + _e2272.x) - (4f * _e2246.x))) / pow((_e2278 * _e2281), 2f))));
            J_1[0u] = _e2290.x;
            J_1[1u] = _e2290.y;
        }
        if (_e1161 > 0.004f) {
            let _e2296 = g_1[3u];
            param_137 = _e2039;
            param_138 = ((_e2296 * _e1000) / _e1004);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e2040;
            let _e2299 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2300 = param_142;
            let _e2305 = J_1;
            J_1 = (_e2305 + (_e2300 / vec3((1f + dot(_e2300, _e2300)))));
        }
        let _e2308 = J_1[0u];
        let _e2312 = J_1[1u];
        let _e2317 = J_1[2u];
        let _e2318 = J_1[2u];
        let _e2331 = sunW[1u];
        let _e2334 = global.uSunD[1u];
        let _e2335 = (_e2331 * _e2334);
        let _e2337 = global.uCauB;
        phi_10158_ = _e946;
        if (_e2337 > 0f) {
            let _e2341 = global.uSpk[2u];
            let _e2348 = global.uSpkW[1u];
            if (_e2348 > 0f) {
                phi_10157_ = smoothstep((0.1f * _e2348), _e2348, _e1140);
            } else {
                phi_10157_ = 0f;
            }
            let _e2353 = phi_10157_;
            let _e2362 = f16(((_e2040 * sqrt((_e2341 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e961 * _e1078))), _e2353)))))) / _e2337));
            phi_10158_ = (_e2362 * _e2362);
        }
        let _e2365 = phi_10158_;
        let _e2372 = ambW[1u];
        let _e2387 = g_1;
        let _e2389 = (_e2387.xyz * mix(1f, f32(clamp((_e1078 / max(abs((((_e1078 + f16(_e2308)) * (_e1078 + f16(_e2312))) - (f16(_e2317) * f16(_e2318)))), _e2088)), f16(0.35f), f16(4f))), ((((((_e1989 / f32(sqrt((_e1078 + _e2365)))) * _e2335) / f32((f16(_e2335) + f16(_e2372)))) * _e1148) * exp((-0.6f * _e2024))) * f32((_e1078 - smoothstep(_e2095, _e2090, _e1204))))));
        g_1[0u] = _e2389.x;
        g_1[1u] = _e2389.y;
        g_1[2u] = _e2389.z;
    }
    let _e2394 = global.uWatS;
    let _e2395 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2394);
    let _e2396 = (_e2394 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2398 = global.uSigK;
    let _e2399 = (_e2396 * _e2398);
    let _e2404 = global.uMudC[3u];
    if (_e2404 > 0f) {
        let _e2406 = textureSample(uTrc, uTrc_s, _e940);
        phi_10169_ = (20f * _e2406.z);
    } else {
        phi_10169_ = 0f;
    }
    let _e2410 = phi_10169_;
    let _e2411 = (_e2410 > 0.02f);
    let _e2412 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2413 = vec3<f16>(exp((_e2399 * _e1836)));
    let _e2414 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11128_ = _e2412;
    phi_10190_ = _e2413;
    phi_10187_ = _e2414;
    if _e2411 {
        let _e2422 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2410) * ((0.8f * _e1836) + (0.5f * _e972))))));
        let _e2428 = global.uMudC;
        param_143 = _e2428.xyz;
        param_144 = ((_e2404 * 0.15f) * _e2410);
        param_145 = 500f;
        let _e2430 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_11128_ = vec3<f16>(_e2430);
        phi_10190_ = (_e2413 * _e2422);
        phi_10187_ = (_e1273 - _e2422);
    }
    let _e2433 = phi_11128_;
    let _e2435 = phi_10190_;
    let _e2437 = phi_10187_;
    phi_10184_ = _e1285;
    if ((_e1836 > 0.06f) && (_e1798 > 0.012f)) {
        phi_10182_ = (_e1285 * f16(0.34f));
        phi_10181_ = 1i;
        loop {
            let _e2450 = phi_10182_;
            let _e2452 = phi_10181_;
            local_27 = _e2450;
            if (_e2452 < 4i) {
                let _e2454 = f32(_e2452);
                let _e2457 = (_e838 + ((refract(_e829, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1836, (1.5f / (length(_e2395) * _e2398)))) * (0.3f * _e2454)));
                let _e2460 = global.uCine[2u];
                let _e2463 = global.uCine[3u];
                if _e1166 {
                    param_146 = _e2457;
                    let _e2468 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_12185_ = _e2468;
                } else {
                    phi_12185_ = 1f;
                }
                let _e2470 = phi_12185_;
                param_147 = (_e2457 + vec3<f32>(_e2460, 0f, _e2463));
                let _e2472 = sShade_u0028_vf3_u003b((&param_147));
                local_26 = (f32(_e2450) + (((0.34f - (0.06f * _e2454)) * _e2470) * _e2472));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2478 = local_26;
                phi_10182_ = f16(_e2478);
                phi_10181_ = (_e2452 + 1i);
            }
        }
        let _e2482 = local_27;
        phi_10184_ = f16(mix(_e1148, f32(_e2482), smoothstep(0.06f, 0.2f, _e1836)));
    }
    let _e2487 = phi_10184_;
    let _e2489 = global.uWatC;
    let _e2491 = vec3<f16>(_e1179);
    let _e2492 = f16(0.6f);
    let _e2495 = f16(0.35f);
    let _e2512 = global.uMudC;
    let _e2513 = _e2512.xyz;
    let _e2514 = vec3<f32>(_e2437);
    let _e2517 = global.uMudA;
    let _e2522 = global.uMudS;
    let _e2532 = g_1;
    let _e2539 = ((_e2532.xyz * vec3<f32>(_e2435)) * exp(((_e2399 * _e972) * _e1360)));
    let _e2540 = vec3<f16>(_e2539);
    let _e2542 = (_e2540 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2489) * vec3<f32>(((_e2491 * _e2492) + ((_e1284 * _e2487) * _e2495)))) * (1f - exp((((-(length(_e2395)) * _e2398) * 0.6f) * _e1836))))) * (_e1273 - _e2437))) + ((_e2514 * _e2513) * vec3<f32>((((vec3<f16>(_e2517) * _e2491) * _e2492) + (((vec3<f16>(_e2522) * _e1284) * _e2487) * _e2495)))))));
    let _e2548 = f16(0.2f);
    let _e2551 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2555 = global.uWeb3_[1u];
    let _e2556 = (_e2555 > 1.5f);
    if _e2556 {
        param_148 = _e1146;
        let _e2557 = sunCap_u0028_f1_u003b((&param_148));
        phi_10195_ = (vec3<f16>(_e1240) * f16(_e2557));
    } else {
        phi_10195_ = _e2412;
    }
    let _e2562 = phi_10195_;
    if _e2556 {
        let _e2564 = global.uWhB;
        phi_10196_ = vec3<f16>(_e2564);
    } else {
        phi_10196_ = _e2412;
    }
    let _e2567 = phi_10196_;
    let _e2571 = global.uCldL[0u];
    let _e2578 = global.uCldL[1u];
    let _e2581 = global.uCldL[2u];
    let _e2591 = f32(_e1792);
    phi_10218_ = _e2412;
    if (_e2411 && (_e2591 > 0.01f)) {
        let _e2598 = aT[2u];
        param_149 = _e2513;
        param_150 = (_e2404 * _e2410);
        param_151 = (f32((_e1792 / (f16(1.02f) - _e1792))) / max((_e972 * clamp(_e2598, 0f, 1f)), 0.01f));
        let _e2604 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_10218_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2604 - (_e2513 * f32(_e1793))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1792))), _e2514));
    }
    let _e2615 = phi_10218_;
    let _e2620 = f16(0.3f);
    let _e2627 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2567 * _e2491) * f16(_e2571))) + (vec3<f32>(((_e2562 * _e1284) * _e1210)) * (_e2578 + (_e2581 * max(dot(_e1137, _e1193), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2562) * _e1284) * _e1210) * _e2620) * _e1251)) * (_e2615 * f16(_e1038)));
    let _e2628 = vec3<f32>(_e2627);
    let _e2635 = global.uAirS;
    if (_e2635 > 0f) {
        let _e2639 = global.uShJ[2u];
        phi_10237_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2556 {
            let _e2645 = aT[2u];
            let _e2650 = exp((_e2396 * min(0.65f, (_e972 * clamp(_e2645, 0f, 1f)))));
            phi_10237_ = vec3<f16>((_e2650 * (0.9f / max(dot(_e2650, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2657 = phi_10237_;
        phi_10946_ = (_e2540 * _e1793);
        phi_10816_ = vec3<f16>(mix((vec3<f32>(_e2542) - (_e2539 * (_e2639 * _e2591))), mix(mix(_e2628, vec3<f32>((_e2627 * _e2657)), vec3(min(_e2555, 1f))), _e2628, vec3(_e1066)), vec3<f32>(vec3(_e1792))));
    } else {
        let _e2672 = min((f16(_e1053) * f16(0.55f)), _e2492);
        phi_10946_ = (_e2540 * (_e1078 - _e2672));
        phi_10816_ = mix(_e2542, ((_e2551 * ((_e2491 * f16(1.1f)) + ((_e1284 * mix(_e1285, _e1078, _e2492)) * _e2548))) + ((((_e2551 * _e1284) * _e1285) * _e2548) * _e1251)), vec3(_e2672));
    }
    let _e2678 = phi_10946_;
    let _e2680 = phi_10816_;
    rr_1 = reflect(_e829, _e1137);
    let _e2683 = global.uMirN;
    phi_10882_ = 1f;
    if (_e2683 > 0f) {
        let _e2686 = rr_1[1u];
        let _e2687 = max(_e2686, 0f);
        phi_10882_ = mix(1f, (_e2687 / ((_e2687 + 0.004f) + (0.16f * sqrt((_e1140 + _e1142))))), ((_e2683 * f32((_e1078 - _e994))) * (1f - smoothstep(0.5f, 1f, _e841))));
    }
    let _e2702 = phi_10882_;
    let _e2704 = rr_1[1u];
    rr_1[1u] = abs(_e2704);
    let _e2706 = rr_1;
    rm = _e2706;
    let _e2708 = global.uRipM;
    let _e2709 = (_e2708 > 0f);
    if _e2709 {
        let _e2711 = hdF[0u];
        let _e2713 = hdF[1u];
        rm = reflect(_e829, normalize((_e1137 + (vec3<f32>(_e2711, 0f, _e2713) * _e2708))));
        let _e2720 = rm[1u];
        rm[1u] = abs(_e2720);
    }
    let _e2724 = global.uMirW[0u];
    let _e2725 = (_e2724 > 0f);
    phi_10499_ = vec3<f32>(0f, 0f, 0f);
    phi_10465_ = vec3<f32>(0f, 0f, 0f);
    if _e2725 {
        let _e2726 = rr_1;
        let _e2727 = dpdx(_e2726);
        let _e2728 = dpdy(_e2726);
        phi_10499_ = _e2728;
        phi_10465_ = _e2727;
    }
    let _e2730 = phi_10499_;
    let _e2732 = phi_10465_;
    if _e1166 {
        let _e2739 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2620 * f16(_e1157)))), sqrt((_e2739 * _e1142)));
    }
    let _e2745 = max(dot(-(_e829), _e1137), 0f);
    param_152 = _e2745;
    param_153 = 0.02f;
    let _e2746 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2748 = global.uAirF;
    let _e2749 = f16(0.25f);
    let _e2753 = mix(1f, _e2748, f32(smoothstep(_e2749, _e1206, f16(_e1053))));
    let _e2754 = min(_e2746, _e2753);
    let _e2755 = fo[3u];
    let _e2756 = (_e2754 * _e2755);
    let _e2758 = global.uSsr;
    let _e2760 = f32(_e994);
    phi_10676_ = 0f;
    phi_10675_ = _e2414;
    if ((((_e2758 > 0f) && (_e2760 < 0.5f)) && (_e2754 > 0.035f)) && (_e2756 > 0.006f)) {
        let _e2768 = global.uMirN1_;
        let _e2770 = global.uBankR;
        let _e2772 = (_e1004 / _e1000);
        param_154 = _e838;
        let _e2773 = sView_u0028_vf3_u003b((&param_154));
        e0_ = _e2773;
        let _e2774 = rm;
        let _e2779 = global.uCam[2];
        let _e2781 = vec3<f32>(dot(_e2774, _e1848), dot(_e2774, _e1854), dot(_e2774, _e2779));
        e1_ = _e2781;
        let _e2782 = (_e1459 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2785 = global.uMirT[0u];
        if (_e2785 > 0f) {
            let _e2787 = (18.5f * _e2770);
            let _e2789 = e1_[2u];
            phi_10313_ = _e2787;
            if (_e2789 < 0f) {
                let _e2792 = e0_[2u];
                let _e2794 = e1_[2u];
                phi_10313_ = min(_e2787, ((-0.8f * _e2792) / _e2794));
            }
            let _e2798 = phi_10313_;
            let _e2800 = (_e2773 + (_e2781 * _e2798));
            qE = _e2800;
            let _e2802 = e0_[2u];
            let _e2803 = (1f / _e2802);
            let _e2805 = qE[2u];
            let _e2806 = (1f / _e2805);
            let _e2810 = (_e2782 + (_e2773.xy * (_e2772 * _e2803)));
            let _e2814 = (_e2782 + (_e2800.xy * (_e2772 * _e2806)));
            let _e2815 = (_e2814 - _e2810);
            let _e2819 = (_e1459 - vec2<f32>(1f, 1f));
            tb = mix((_e2810 / max(-(_e2815), vec2<f32>(0.0001f, 0.0001f))), ((_e2819 - _e2810) / max(_e2815, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2815));
            let _e2826 = tb[0u];
            let _e2828 = tb[1u];
            let _e2830 = clamp(min(_e2826, _e2828), 0f, 1f);
            let _e2835 = global.uMirT[2u];
            let _e2838 = clamp(ceil(((_e2830 * length(_e2815)) / _e2835)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1459 / vec2(_e2835))));
            let _e2845 = zN[0u];
            phi_10330_ = 0f;
            phi_10320_ = length(_e2773);
            phi_10318_ = 16f;
            phi_10317_ = 0f;
            phi_10315_ = false;
            phi_10314_ = 0i;
            phi_10393_ = vec2<f32>(0f, 0f);
            phi_10363_ = 0f;
            loop {
                let _e2849 = phi_10330_;
                let _e2851 = phi_10320_;
                let _e2853 = phi_10318_;
                let _e2855 = phi_10317_;
                let _e2857 = phi_10315_;
                let _e2859 = phi_10314_;
                let _e2861 = phi_10393_;
                let _e2863 = phi_10363_;
                local_28 = _e2857;
                local_44 = _e2849;
                local_46 = _e2861;
                local_48 = _e2863;
                local_50 = _e2861;
                local_51 = _e2857;
                local_52 = _e2863;
                local_54 = _e2857;
                if (_e2859 < 260i) {
                    if (_e2857 || (_e2855 >= _e2838)) {
                        break;
                    }
                    let _e2868 = min(_e2853, (_e2838 - _e2855));
                    let _e2869 = (_e2855 + _e2868);
                    let _e2871 = ((_e2830 * _e2869) / _e2838);
                    let _e2872 = (_e2798 * _e2806);
                    let _e2875 = ((_e2872 * _e2871) / mix(_e2803, _e2806, _e2871));
                    let _e2878 = length((_e2773 + (_e2781 * _e2875)));
                    if (_e2853 < 2f) {
                        phi_10321_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2894 = zN[1u];
                        phi_10321_ = vec2<i32>(select(((_e2845 + 3i) / 4i), 0i, (_e2853 < 8f)), _e2894);
                    }
                    let _e2897 = phi_10321_;
                    let _e2899 = textureLoad(uNr, (vec2<i32>(((_e2810 + (_e2815 * ((_e2830 * (_e2855 + (0.5f * _e2868))) / _e2838))) / vec2((_e2835 * _e2853)))) + _e2897), 0i);
                    phi_12263_ = _e2849;
                    phi_10400_ = _e2861;
                    phi_10370_ = _e2863;
                    phi_10332_ = _e2857;
                    if (max(_e2851, _e2878) > _e2899.x) {
                        if (_e2853 > 1f) {
                            phi_12259_ = _e2849;
                            phi_12255_ = _e2851;
                            phi_12246_ = (_e2853 * 0.25f);
                            phi_12243_ = _e2855;
                            phi_12239_ = _e2857;
                            phi_10395_ = _e2861;
                            phi_10365_ = _e2863;
                            continue;
                        }
                        phi_10328_ = _e2849;
                        phi_10323_ = 1i;
                        loop {
                            let _e2905 = phi_10328_;
                            let _e2907 = phi_10323_;
                            local_43 = _e2905;
                            phi_10401_ = _e2861;
                            phi_10371_ = _e2863;
                            phi_10334_ = _e2857;
                            if (_e2907 < 5i) {
                                let _e2913 = ((_e2830 * (_e2855 + (0.25f * f32(_e2907)))) / _e2838);
                                let _e2916 = ((_e2872 * _e2913) / mix(_e2803, _e2806, _e2913));
                                let _e2918 = (_e2810 + (_e2815 * _e2913));
                                let _e2919 = vec2<i32>(_e2918);
                                let _e2922 = vec3<i32>(_e2919.x, _e2919.y, 0i);
                                let _e2928 = textureLoad(uGA, vec2<i32>(_e2922.x, _e2922.y), i32(_e2922.z), 0i);
                                gm = _e2928;
                                let _e2933 = gm[3u];
                                let _e2934 = (length((_e2773 + (_e2781 * _e2916))) - _e2933);
                                let _e2935 = gm[3u];
                                let _e2938 = ((_e2935 > 0f) && (_e2934 > 0f));
                                local_42 = _e2916;
                                phi_8032_ = _e2938;
                                if _e2938 {
                                    let _e2943 = global.uMirT[1u];
                                    phi_8032_ = (_e2934 < ((1.6f * (_e2916 - _e2905)) + (_e2943 * _e2916)));
                                }
                                let _e2948 = phi_8032_;
                                if _e2948 {
                                    gb = _e2928;
                                    phi_10401_ = _e2918;
                                    phi_10371_ = _e2916;
                                    phi_10334_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4353 = local_42;
                                phi_10328_ = _e4353;
                                phi_10323_ = (_e2907 + 1i);
                            }
                        }
                        let _e2951 = phi_10401_;
                        let _e2953 = phi_10371_;
                        let _e2955 = phi_10334_;
                        let _e4361 = local_43;
                        phi_12263_ = _e4361;
                        phi_10400_ = _e2951;
                        phi_10370_ = _e2953;
                        phi_10332_ = _e2955;
                    }
                    let _e2957 = phi_12263_;
                    let _e2959 = phi_10400_;
                    let _e2961 = phi_10370_;
                    let _e2963 = phi_10332_;
                    phi_12262_ = _e2957;
                    if !(_e2963) {
                        phi_12262_ = _e2875;
                    }
                    let _e2966 = phi_12262_;
                    let _e2967 = (_e2853 < 16f);
                    phi_8060_ = _e2967;
                    if _e2967 {
                        let _e2968 = (4f * _e2853);
                        phi_8060_ = ((_e2869 - (floor((_e2869 / _e2968)) * _e2968)) < 0.5f);
                    }
                    let _e2975 = phi_8060_;
                    phi_12247_ = _e2853;
                    if _e2975 {
                        phi_12247_ = (_e2853 * 4f);
                    }
                    let _e2978 = phi_12247_;
                    phi_12259_ = _e2966;
                    phi_12255_ = _e2878;
                    phi_12246_ = _e2978;
                    phi_12243_ = _e2869;
                    phi_12239_ = _e2963;
                    phi_10395_ = _e2959;
                    phi_10365_ = _e2961;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2980 = phi_12259_;
                    let _e2982 = phi_12255_;
                    let _e2984 = phi_12246_;
                    let _e2986 = phi_12243_;
                    let _e2988 = phi_12239_;
                    let _e2990 = phi_10395_;
                    let _e2992 = phi_10365_;
                    phi_10330_ = _e2980;
                    phi_10320_ = _e2982;
                    phi_10318_ = _e2984;
                    phi_10317_ = _e2986;
                    phi_10315_ = _e2988;
                    phi_10314_ = (_e2859 + 1i);
                    phi_10393_ = _e2990;
                    phi_10363_ = _e2992;
                }
            }
            let _e2995 = local_28;
            if _e2995 {
                let _e4378 = local_44;
                phi_12181_ = _e4378;
                let _e4383 = local_46;
                phi_10391_ = _e4383;
                let _e4388 = local_48;
                phi_10361_ = _e4388;
                phi_10359_ = 0i;
                loop {
                    let _e2997 = phi_12181_;
                    let _e2999 = phi_10391_;
                    let _e3001 = phi_10361_;
                    let _e3003 = phi_10359_;
                    local_53 = _e2999;
                    local_55 = _e3001;
                    if (_e3003 < 2i) {
                        let _e3006 = (0.5f * (_e2997 + _e3001));
                        let _e3008 = (_e2773 + (_e2781 * _e3006));
                        qm = _e3008;
                        let _e3011 = qm[2u];
                        let _e3015 = clamp((_e2782 + (_e3008.xy * (_e2772 / _e3011))), vec2<f32>(0f, 0f), _e2819);
                        let _e3016 = vec2<i32>(_e3015);
                        let _e3019 = vec3<i32>(_e3016.x, _e3016.y, 0i);
                        let _e3025 = textureLoad(uGA, vec2<i32>(_e3019.x, _e3019.y), i32(_e3019.z), 0i);
                        gm_1 = _e3025;
                        let _e3027 = gm_1[3u];
                        let _e3028 = (_e3027 > 0f);
                        phi_8125_ = _e3028;
                        if _e3028 {
                            let _e3030 = gm_1[3u];
                            phi_8125_ = (length(_e3008) > _e3030);
                        }
                        let _e3033 = phi_8125_;
                        if _e3033 {
                            gb = _e3025;
                            phi_12389_ = _e2997;
                            phi_12270_ = _e3015;
                            phi_12266_ = _e3006;
                        } else {
                            phi_12389_ = _e3006;
                            phi_12270_ = _e2999;
                            phi_12266_ = _e3001;
                        }
                        let _e3035 = phi_12389_;
                        let _e3037 = phi_12270_;
                        let _e3039 = phi_12266_;
                        local_45 = _e3035;
                        local_47 = _e3037;
                        local_49 = _e3039;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4380 = local_45;
                        phi_12181_ = _e4380;
                        let _e4385 = local_47;
                        phi_10391_ = _e4385;
                        let _e4390 = local_49;
                        phi_10361_ = _e4390;
                        phi_10359_ = (_e3003 + 1i);
                    }
                }
                phi_10425_ = false;
                let _e4410 = local_53;
                phi_10390_ = _e4410;
                let _e4413 = local_54;
                phi_10376_ = _e4413;
                let _e4416 = local_55;
                phi_10360_ = _e4416;
            } else {
                let _e3042 = global.uMirE;
                phi_10439_ = false;
                let _e4400 = local_50;
                phi_10404_ = _e4400;
                let _e4403 = local_51;
                phi_10378_ = _e4403;
                let _e4406 = local_52;
                phi_10374_ = _e4406;
                if ((_e3042 > 0f) && (_e2830 >= 1f)) {
                    let _e3046 = vec2<i32>(_e2814);
                    let _e3049 = vec3<i32>(_e3046.x, _e3046.y, 0i);
                    let _e3055 = textureLoad(uGA, vec2<i32>(_e3049.x, _e3049.y), i32(_e3049.z), 0i);
                    gb = _e3055;
                    let _e3057 = gb[3u];
                    let _e3058 = (_e3057 <= 0f);
                    phi_8169_ = _e3058;
                    if !(_e3058) {
                        let _e3061 = gb[3u];
                        phi_8169_ = (length(_e2800) <= _e3061);
                    }
                    let _e3064 = phi_8169_;
                    phi_10439_ = _e3064;
                    phi_10404_ = _e2814;
                    phi_10378_ = _e3064;
                    phi_10374_ = _e2798;
                }
                let _e3066 = phi_10439_;
                let _e3068 = phi_10404_;
                let _e3070 = phi_10378_;
                let _e3072 = phi_10374_;
                phi_10425_ = _e3066;
                phi_10390_ = _e3068;
                phi_10376_ = _e3070;
                phi_10360_ = _e3072;
            }
            let _e3074 = phi_10425_;
            let _e3076 = phi_10390_;
            let _e3078 = phi_10376_;
            let _e3080 = phi_10360_;
            phi_10446_ = _e3080;
            phi_10424_ = _e3074;
            phi_10415_ = _e3080;
            phi_10389_ = _e3076;
            phi_10375_ = _e3078;
        } else {
            phi_10297_ = 0f;
            phi_10289_ = (_e2768 * _e2770);
            phi_10288_ = 0i;
            phi_10441_ = false;
            phi_10407_ = vec2<f32>(0f, 0f);
            loop {
                let _e3082 = phi_10297_;
                let _e3084 = phi_10289_;
                let _e3086 = phi_10288_;
                let _e3088 = phi_10441_;
                let _e3090 = phi_10407_;
                local_64 = _e3084;
                phi_10440_ = _e3088;
                phi_10416_ = 0f;
                phi_10406_ = _e3090;
                phi_10379_ = false;
                if (_e3086 < 12i) {
                    let _e3093 = (_e2773 + (_e2781 * _e3084));
                    q_3 = _e3093;
                    let _e3095 = q_3[2u];
                    if (_e3095 <= 0f) {
                        phi_10440_ = _e3088;
                        phi_10416_ = 0f;
                        phi_10406_ = _e3090;
                        phi_10379_ = false;
                        break;
                    }
                    let _e3098 = q_3[2u];
                    let _e3101 = (_e2782 + (_e3093.xy * (_e2772 / _e3098)));
                    let _e3103 = any((_e3101 < vec2<f32>(0f, 0f)));
                    local_58 = _e3101;
                    phi_8214_ = _e3103;
                    if !(_e3103) {
                        phi_8214_ = any((_e3101 >= _e1459));
                    }
                    let _e3108 = phi_8214_;
                    if _e3108 {
                        phi_10440_ = _e3088;
                        phi_10416_ = 0f;
                        phi_10406_ = _e3101;
                        phi_10379_ = false;
                        break;
                    }
                    let _e3109 = vec2<i32>(_e3101);
                    let _e3112 = vec3<i32>(_e3109.x, _e3109.y, 0i);
                    let _e3118 = textureLoad(uGA, vec2<i32>(_e3112.x, _e3112.y), i32(_e3112.z), 0i);
                    gb = _e3118;
                    let _e3121 = gb[3u];
                    let _e3122 = (length(_e3093) - _e3121);
                    let _e3124 = global.uMirE;
                    let _e3127 = ((_e3124 > 0f) && (_e3086 == 11i));
                    phi_8251_ = _e3127;
                    if _e3127 {
                        let _e3128 = (_e3122 <= 0f);
                        phi_8250_ = _e3128;
                        if !(_e3128) {
                            let _e3130 = gb[3u];
                            phi_8250_ = (_e3130 <= 0f);
                        }
                        let _e3133 = phi_8250_;
                        phi_8251_ = _e3133;
                    }
                    let _e3135 = phi_8251_;
                    let _e3136 = !(_e3135);
                    local_57 = _e3135;
                    phi_8271_ = _e3135;
                    if _e3136 {
                        let _e3137 = gb[3u];
                        let _e3140 = ((_e3137 > 0f) && (_e3122 > 0f));
                        phi_8270_ = _e3140;
                        if _e3140 {
                            phi_8270_ = (_e3122 < (1.6f * (_e3084 - _e3082)));
                        }
                        let _e3145 = phi_8270_;
                        phi_8271_ = _e3145;
                    }
                    let _e3147 = phi_8271_;
                    if _e3147 {
                        phi_10423_ = _e3084;
                        phi_10412_ = _e3101;
                        if _e3136 {
                            phi_10311_ = _e3084;
                            phi_10310_ = _e3082;
                            phi_10309_ = 0i;
                            phi_10413_ = _e3101;
                            loop {
                                let _e3149 = phi_10311_;
                                let _e3151 = phi_10310_;
                                let _e3153 = phi_10309_;
                                let _e3155 = phi_10413_;
                                local_62 = _e3149;
                                local_63 = _e3155;
                                if (_e3153 < 3i) {
                                    let _e3158 = (0.5f * (_e3151 + _e3149));
                                    let _e3160 = (_e2773 + (_e2781 * _e3158));
                                    qm_1 = _e3160;
                                    let _e3163 = qm_1[2u];
                                    let _e3168 = clamp((_e2782 + (_e3160.xy * (_e2772 / _e3163))), vec2<f32>(0f, 0f), (_e1459 - vec2<f32>(1f, 1f)));
                                    let _e3169 = vec2<i32>(_e3168);
                                    let _e3172 = vec3<i32>(_e3169.x, _e3169.y, 0i);
                                    let _e3178 = textureLoad(uGA, vec2<i32>(_e3172.x, _e3172.y), i32(_e3172.z), 0i);
                                    gm_2 = _e3178;
                                    let _e3181 = gm_2[3u];
                                    if (length(_e3160) > _e3181) {
                                        gb = _e3178;
                                        phi_12238_ = _e3158;
                                        phi_12237_ = _e3151;
                                        phi_10414_ = _e3168;
                                    } else {
                                        phi_12238_ = _e3149;
                                        phi_12237_ = _e3158;
                                        phi_10414_ = _e3155;
                                    }
                                    let _e3184 = phi_12238_;
                                    let _e3186 = phi_12237_;
                                    let _e3188 = phi_10414_;
                                    local_59 = _e3184;
                                    local_60 = _e3186;
                                    local_61 = _e3188;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4435 = local_59;
                                    phi_10311_ = _e4435;
                                    let _e4438 = local_60;
                                    phi_10310_ = _e4438;
                                    phi_10309_ = (_e3153 + 1i);
                                    let _e4442 = local_61;
                                    phi_10413_ = _e4442;
                                }
                            }
                            let _e4448 = local_62;
                            phi_10423_ = _e4448;
                            let _e4451 = local_63;
                            phi_10412_ = _e4451;
                        }
                        let _e3191 = phi_10423_;
                        let _e3193 = phi_10412_;
                        phi_10440_ = _e3135;
                        phi_10416_ = _e3191;
                        phi_10406_ = _e3193;
                        phi_10379_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2770), (_e3084 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10297_ = _e3084;
                    let _e4420 = local_56;
                    phi_10289_ = _e4420;
                    phi_10288_ = (_e3086 + 1i);
                    let _e4424 = local_57;
                    phi_10441_ = _e4424;
                    let _e4427 = local_58;
                    phi_10407_ = _e4427;
                }
            }
            let _e3199 = phi_10440_;
            let _e3201 = phi_10416_;
            let _e3203 = phi_10406_;
            let _e3205 = phi_10379_;
            let _e4458 = local_64;
            phi_10446_ = _e4458;
            phi_10424_ = _e3199;
            phi_10415_ = _e3201;
            phi_10389_ = _e3203;
            phi_10375_ = _e3205;
        }
        let _e3207 = phi_10446_;
        let _e3209 = phi_10424_;
        let _e3211 = phi_10415_;
        let _e3213 = phi_10389_;
        let _e3215 = phi_10375_;
        phi_10646_ = vec3<f32>(0f, 0f, 0f);
        phi_10566_ = 0f;
        if _e3215 {
            ed = (min(_e3213, (_e1459 - _e3213)) / _e1459);
            let _e3220 = ed[0u];
            let _e3222 = ed[1u];
            let _e3224 = smoothstep(0f, 0.06f, min(_e3220, _e3222));
            phi_10600_ = _e3224;
            phi_10541_ = _e3213;
            if _e2709 {
                let _e3225 = rr_1;
                let _e3231 = (_e2773 + (vec3<f32>(dot(_e3225, _e1848), dot(_e3225, _e1854), dot(_e3225, _e2779)) * _e3211));
                qf = _e3231;
                let _e3234 = qf[2u];
                let _e3240 = clamp((_e2782 + (_e3231.xy * (_e2772 / max(_e3234, 0.001f)))), vec2<f32>(0f, 0f), (_e1459 - vec2<f32>(1f, 1f)));
                let _e3241 = vec2<i32>(_e3240);
                let _e3244 = vec3<i32>(_e3241.x, _e3241.y, 0i);
                let _e3250 = textureLoad(uGA, vec2<i32>(_e3244.x, _e3244.y), i32(_e3244.z), 0i);
                gf = _e3250;
                let _e3252 = gf[3u];
                let _e3253 = (_e3252 > 0f);
                phi_8450_ = _e3253;
                if _e3253 {
                    if _e3209 {
                        let _e3254 = gf[3u];
                        phi_10451_ = (_e3254 > (0.7f * _e3207));
                    } else {
                        let _e3258 = gf[3u];
                        phi_10451_ = (abs((length(_e3231) - _e3258)) <= (0.5f * _e3207));
                    }
                    let _e3264 = phi_10451_;
                    phi_8450_ = _e3264;
                }
                let _e3266 = phi_8450_;
                if _e3266 {
                    gb = _e3250;
                    phi_10601_ = _e3224;
                    phi_10542_ = _e3240;
                } else {
                    phi_10604_ = _e3224;
                    if (_e2724 <= 0f) {
                        phi_10604_ = 0f;
                    }
                    let _e3269 = phi_10604_;
                    phi_10601_ = _e3269;
                    phi_10542_ = _e3213;
                }
                let _e3271 = phi_10601_;
                let _e3273 = phi_10542_;
                phi_10600_ = _e3271;
                phi_10541_ = _e3273;
            }
            let _e3275 = phi_10600_;
            let _e3277 = phi_10541_;
            phi_10562_ = vec2<f32>(0f, 0f);
            phi_10556_ = vec2<f32>(0f, 0f);
            phi_10525_ = 0f;
            if _e2725 {
                param_155 = (_e2773 + (_e2781 * _e3211));
                param_156 = _e3211;
                param_157 = _e2732;
                param_158 = _e2730;
                param_159 = _e2772;
                let _e3280 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                let _e3281 = param_160;
                let _e3282 = param_161;
                phi_10562_ = _e3282;
                phi_10556_ = _e3281;
                phi_10525_ = _e3280;
            }
            let _e3284 = phi_10562_;
            let _e3286 = phi_10556_;
            let _e3288 = phi_10525_;
            let _e3289 = gb;
            let _e3292 = gb[1u];
            let _e3295 = (_e3289.xyz / vec3((1f + _e3292)));
            let _e3296 = gb[1u];
            let _e3298 = (1f / (1f + _e3296));
            let _e3300 = global.uPvK;
            phi_10535_ = _e3295;
            phi_10531_ = _e3298;
            if ((_e3300 <= 0f) || (_e3288 < 8f)) {
                phi_10536_ = _e3295;
                phi_10532_ = _e3298;
                phi_10526_ = 0i;
                loop {
                    let _e3305 = phi_10536_;
                    let _e3307 = phi_10532_;
                    let _e3309 = phi_10526_;
                    local_67 = _e3305;
                    local_68 = _e3307;
                    if (_e3309 < 4i) {
                        param_162 = _e3309;
                        param_163 = _e3286;
                        param_164 = _e3284;
                        let _e3322 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                        let _e3327 = vec2<i32>(clamp((_e3277 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3309 < 2i))) * select(-1f, 1f, ((_e3309 == 0i) || (_e3309 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3207))) + _e3322)), vec2<f32>(0f, 0f), (_e1459 - vec2<f32>(1f, 1f))));
                        let _e3330 = vec3<i32>(_e3327.x, _e3327.y, 0i);
                        let _e3336 = textureLoad(uGA, vec2<i32>(_e3330.x, _e3330.y), i32(_e3330.z), 0i);
                        gq = _e3336;
                        let _e3338 = gq[3u];
                        let _e3341 = gq[1u];
                        let _e3343 = (step(0.001f, _e3338) / (1f + _e3341));
                        local_65 = (_e3305 + (_e3336.xyz * _e3343));
                        local_66 = (_e3307 + _e3343);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4475 = local_65;
                        phi_10536_ = _e4475;
                        let _e4478 = local_66;
                        phi_10532_ = _e4478;
                        phi_10526_ = (_e3309 + 1i);
                    }
                }
                let _e4482 = local_67;
                phi_10535_ = _e4482;
                let _e4485 = local_68;
                phi_10531_ = _e4485;
            }
            let _e3350 = phi_10535_;
            let _e3352 = phi_10531_;
            let _e3353 = (_e3300 > 0f);
            if _e3353 {
                let _e3354 = rr_1[1u];
                let _e3359 = global.uMirB[1u];
                if (_e3359 > 0f) {
                    let _e3363 = global.uMirB[0u];
                    phi_10527_ = (1f - smoothstep(_e3363, _e3359, (_e1140 + _e1142)));
                } else {
                    let _e3368 = global.uMirS;
                    let _e3372 = n_2[1u];
                    phi_10527_ = (1f - (_e3368 * smoothstep(0.05f, 0.16f, (length(_e1137.xz) / max(_e3372, 0.1f)))));
                }
                let _e3379 = phi_10527_;
                phi_10528_ = ((_e3300 * smoothstep(0.03f, 0.16f, _e3354)) * _e3379);
            } else {
                phi_10528_ = 0f;
            }
            let _e3382 = phi_10528_;
            let _e3384 = (_e3350 / vec3(_e3352));
            phi_10565_ = _e3384;
            if (_e3382 > 0f) {
                let _e3387 = textureSampleLevel(uPv, uPv_s, (_e3277 / _e1459), 0f);
                phi_10565_ = mix(_e3384, _e3387.xyz, vec3(_e3382));
            }
            let _e3392 = phi_10565_;
            phi_10674_ = _e3392;
            if (_e3353 && (_e3288 > 3f)) {
                param_165 = _e3286;
                param_166 = _e3284;
                let _e3395 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                let _e3396 = param_167;
                param_168 = (_e3277 + _e3395);
                param_169 = _e3382;
                param_170 = _e3396;
                let _e3398 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h1_ = _e3398;
                param_171 = (_e3277 - _e3395);
                param_172 = _e3382;
                param_173 = _e3396;
                let _e3400 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h2_ = _e3400;
                let _e3402 = h1_[1u];
                let _e3404 = (1f / (1f + _e3402));
                let _e3406 = h2_[1u];
                let _e3408 = (1f / (1f + _e3406));
                phi_10674_ = mix(_e3392, (((_e3398 * _e3404) + (_e3400 * _e3408)) / vec3((_e3404 + _e3408))), vec3(smoothstep(3f, 8f, _e3288)));
            }
            let _e3419 = phi_10674_;
            phi_10646_ = _e3419;
            phi_10566_ = _e3275;
        }
        let _e3421 = phi_10646_;
        let _e3423 = phi_10566_;
        let _e3424 = f16(0.5f);
        phi_10676_ = ((((_e3423 * f32((_e1078 - (_e3424 * f16(_e1157))))) * f32((_e1078 - smoothstep(_e2548, _e3424, _e994)))) * smoothstep(0.035f, 0.05f, _e2754)) * smoothstep(0.006f, 0.012f, _e2756));
        phi_10675_ = vec3<f16>(_e3421);
    }
    let _e3440 = phi_10676_;
    let _e3442 = phi_10675_;
    if (_e2756 <= 0.002f) {
        phi_10875_ = _e2680;
    } else {
        phi_10876_ = _e3442;
        if (_e3440 < 0.95f) {
            let _e3446 = rr_1;
            param_174 = _e3446;
            let _e3447 = gSkyR;
            param_175 = _e3447;
            let _e3448 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_10679_ = vec3<f16>(_e3448);
            if (_e1157 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e3451 = gSkyR;
                param_177 = _e3451;
                let _e3452 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e3454 = rr_1[0u];
                let _e3456 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e3454, 0.15f, _e3456));
                let _e3459 = gSkyR;
                param_179 = _e3459;
                let _e3460 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10679_ = vec3<f16>(mix(_e3448, ((_e3452 + _e3460) * 0.5f), vec3<f32>(vec3((f16(_e1157) * f16(0.8f))))));
            }
            let _e3471 = phi_10679_;
            let _e3473 = global.uMirC;
            phi_10758_ = _e3471;
            if (_e3473 > 0f) {
                phi_10758_ = (_e3471 / vec3((_e1078 + (((_e1078 - _e994) * dot(_e3471, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3473)))));
            }
            let _e3485 = phi_10758_;
            phi_10683_ = _e838;
            phi_10681_ = _e946;
            phi_10680_ = 1i;
            loop {
                let _e3487 = phi_10683_;
                let _e3489 = phi_10681_;
                let _e3491 = phi_10680_;
                local_29 = _e3489;
                local_30 = _e3487;
                local_31 = _e3487;
                local_32 = _e3487;
                local_33 = _e3487;
                local_37 = _e3489;
                if (_e3491 <= 4i) {
                    let _e3497 = global.uBankR;
                    let _e3498 = ((f32((_e3491 * _e3491)) * 0.1f) * _e3497);
                    let _e3499 = rm;
                    let _e3501 = (_e838 + (_e3499 * _e3498));
                    q_4 = _e3501;
                    param_180 = _e3501.xz;
                    let _e3504 = sBfW_u0028_vf2_u003b((&param_180));
                    let _e3506 = q_4[1u];
                    let _e3508 = smoothstep(0f, (0.1f * _e3498), (_e3504 - _e3506));
                    phi_12285_ = _e3487;
                    phi_12284_ = _e3489;
                    if (_e3508 > f32(_e3489)) {
                        phi_12285_ = _e3501;
                        phi_12284_ = f16(_e3508);
                    }
                    let _e3513 = phi_12285_;
                    let _e3515 = phi_12284_;
                    local_69 = _e3513;
                    local_70 = _e3515;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4498 = local_69;
                    phi_10683_ = _e4498;
                    let _e4501 = local_70;
                    phi_10681_ = _e4501;
                    phi_10680_ = (_e3491 + 1i);
                }
            }
            let _e3518 = local_29;
            phi_10779_ = _e3485;
            if (f32(_e3518) > 0f) {
                phi_10688_ = vec3<f32>(((_e2491 * _e2620) + (_e1286 * f16(0.04f))));
                if _e1166 {
                    let _e3527 = rr_1[0u];
                    let _e3529 = rr_1[2u];
                    param_181 = normalize(vec3<f32>(_e3527, 0.12f, _e3529));
                    let _e3532 = gSkyR;
                    param_182 = _e3532;
                    let _e3533 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                    phi_10688_ = (_e3533 * 0.8f);
                }
                let _e3536 = phi_10688_;
                let _e3538 = local_30;
                param_183 = _e3538;
                let _e3539 = sProj_u0028_vf3_u003b((&param_183));
                cp = _e3539;
                let _e3542 = cp[3u];
                let _e3547 = ((((_e3539.xy / vec2(_e3542)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1459);
                let _e3548 = cp[3u];
                let _e3549 = (_e3548 > 0f);
                phi_8889_ = _e3549;
                if _e3549 {
                    phi_8889_ = all((_e3547 > vec2<f32>(0f, 0f)));
                }
                let _e3553 = phi_8889_;
                phi_8897_ = _e3553;
                if _e3553 {
                    phi_8897_ = all((_e3547 < _e1459));
                }
                let _e3557 = phi_8897_;
                phi_10766_ = _e3536;
                if _e3557 {
                    let _e3559 = local_31;
                    let _e3562 = max(length((_e3559 - _e836)), 0.001f);
                    if _e2725 {
                        let _e3564 = local_32;
                        param_184 = _e3564;
                        let _e3565 = sView_u0028_vf3_u003b((&param_184));
                        let _e3567 = local_33;
                        param_185 = _e3565;
                        param_186 = length((_e3567 - _e838));
                        param_187 = _e2732;
                        param_188 = _e2730;
                        param_189 = (_e1004 / _e1000);
                        let _e3571 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                        let _e3572 = param_190;
                        let _e3573 = param_191;
                        let _e3575 = global.uPvK;
                        let _e3578 = ((_e3575 > 0f) && (_e3571 > 3f));
                        if _e3578 {
                            param_192 = _e3572;
                            param_193 = _e3573;
                            let _e3579 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                            let _e3580 = param_194;
                            phi_10730_ = _e3580;
                            phi_10719_ = _e3579;
                        } else {
                            phi_10730_ = 0f;
                            phi_10719_ = vec2<f32>(0f, 0f);
                        }
                        let _e3582 = phi_10730_;
                        let _e3584 = phi_10719_;
                        phi_10740_ = 0f;
                        phi_10735_ = vec3<f32>(0f, 0f, 0f);
                        phi_10720_ = 0i;
                        loop {
                            let _e3586 = phi_10740_;
                            let _e3588 = phi_10735_;
                            let _e3590 = phi_10720_;
                            local_34 = _e3586;
                            local_35 = _e3588;
                            local_36 = _e3586;
                            if (_e3590 < 4i) {
                                if (_e3578 && (_e3590 > 1i)) {
                                    break;
                                }
                                if _e3578 {
                                    if (_e3590 == 0i) {
                                        phi_10725_ = _e3584;
                                    } else {
                                        phi_10725_ = -(_e3584);
                                    }
                                    let _e3597 = phi_10725_;
                                    phi_10726_ = _e3597;
                                } else {
                                    param_195 = _e3590;
                                    param_196 = _e3572;
                                    param_197 = _e3573;
                                    let _e3598 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                    phi_10726_ = _e3598;
                                }
                                let _e3600 = phi_10726_;
                                let _e3603 = clamp((_e3547 + _e3600), vec2<f32>(0f, 0f), (_e1459 - vec2<f32>(1f, 1f)));
                                let _e3604 = vec2<i32>(_e3603);
                                let _e3607 = vec3<i32>(_e3604.x, _e3604.y, 0i);
                                let _e3613 = textureLoad(uGA, vec2<i32>(_e3607.x, _e3607.y), i32(_e3607.z), 0i);
                                gq_1 = _e3613;
                                let _e3615 = gq_1[3u];
                                let _e3619 = smoothstep(0.5f, 0f, (abs((_e3615 - _e3562)) / _e3562));
                                phi_10731_ = _e3613.xyz;
                                if _e3578 {
                                    param_198 = _e3603;
                                    param_199 = 0f;
                                    param_200 = _e3582;
                                    let _e3621 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                    phi_10731_ = _e3621;
                                }
                                let _e3623 = phi_10731_;
                                local_71 = (_e3586 + _e3619);
                                local_72 = (_e3588 + (_e3623 * _e3619));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4517 = local_71;
                                phi_10740_ = _e4517;
                                let _e4520 = local_72;
                                phi_10735_ = _e4520;
                                phi_10720_ = (_e3590 + 1i);
                            }
                        }
                        let _e3629 = local_34;
                        let _e3633 = local_35;
                        let _e3637 = local_36;
                        phi_10767_ = mix(_e3536, (_e3633 / vec3(max(_e3629, 0.001f))), vec3((select(0.25f, 0.5f, _e3578) * _e3637)));
                    } else {
                        let _e3641 = vec2<i32>(_e3547);
                        let _e3644 = vec3<i32>(_e3641.x, _e3641.y, 0i);
                        let _e3650 = textureLoad(uGA, vec2<i32>(_e3644.x, _e3644.y), i32(_e3644.z), 0i);
                        gb_1 = _e3650;
                        let _e3653 = gb_1[3u];
                        phi_10767_ = mix(_e3536, _e3650.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3653 - _e3562)) / _e3562))));
                    }
                    let _e3661 = phi_10767_;
                    phi_10766_ = _e3661;
                }
                let _e3663 = phi_10766_;
                let _e3669 = local_37;
                phi_10779_ = vec3<f16>(mix(vec3<f32>(_e3485), _e3663, vec3<f32>(vec3((_e3669 * (_e1078 - (f16(0.5f) * f16(_e1157))))))));
            }
            let _e3677 = phi_10779_;
            phi_10876_ = vec3<f16>(mix(vec3<f32>(_e3677), vec3<f32>(_e3442), vec3(min(((_e2758 * _e3440) + ((1f - _e2758) * smoothstep(0.8f, 0.95f, _e3440))), 1f))));
        }
        let _e3689 = phi_10876_;
        phi_10875_ = _e3689;
    }
    let _e3691 = phi_10875_;
    param_201 = _e2745;
    param_202 = 0.02f;
    let _e3696 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3698 = f16(min(_e3696, _e2753));
    let _e3706 = global.uMnW;
    if (_e3706 > 0f) {
        phi_11005_ = ((1f - smoothstep(0f, min((6f * _e1005), (2f * _e3706)), _e1814)) * min((_e3706 / (1.5f * _e1005)), 1f));
    } else {
        phi_11005_ = (1f - smoothstep(0f, (6f * _e1005), _e1814));
    }
    let _e3721 = phi_11005_;
    let _e3722 = vW;
    let _e3734 = vec3<f32>((_e2491 + ((_e1284 * f16(0.15f)) * _e1285)));
    let _e3736 = (vec3<f32>(mix(_e2680, vec3<f16>(mix(vec3<f32>(_e2680), vec3<f32>(_e3691), vec3(_e2702))), vec3(_e3698))) + (_e3734 * (((_e3721 * smoothstep(0.99f, 0.82f, _e3722)) * (1f - max(_e2760, smoothstep(0.5f, 1f, _e841)))) * 0.1f)));
    phi_11025_ = vec3<f16>(_e3736);
    if (_e1155 > 0f) {
        let _e3741 = global.uLpS[3u];
        phi_11025_ = vec3<f16>((_e3736 + (_e3734 * (_e3741 * _e1155))));
    }
    let _e3747 = phi_11025_;
    let _e3748 = fo[3u];
    let _e3753 = fo[3u];
    let _e3755 = ((_e2678 * (_e1078 - _e3698)) * f16(_e3753));
    phi_11477_ = ((_e3747 * f16(_e3748)) + (_e1790 * _e2433));
    if _e1093 {
        phi_11477_ = ((vec3<f16>(_e1099, _e1203, _e1097) * _e2492) + (vec3<f16>(_e946, _e946, (f16((f32(_e961) / sqrt((9.81f * max(_e972, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3767 = phi_11477_;
    let _e3770 = global.uFrB[0u];
    if (_e3770 > 0f) {
        let _e3774 = global.uSimTexel[0u];
        let _e3778 = global.uDomain[0u];
        let _e3782 = global.uFrB[1u];
        phi_11475_ = (((_e3770 * _e3774) * _e3778) + (_e3782 * _e972));
    } else {
        phi_11475_ = 10000f;
    }
    let _e3786 = phi_11475_;
    param_203 = vec3<f32>(_e3767);
    param_204 = _e829;
    param_205 = _e834;
    let _e3788 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3788.x, _e3788.y, _e3788.z, (_e834 + (min(_e1814, _e3786) * f32(smoothstep(f16(0.02f), _e2548, _e926)))));
    let _e3799 = vW;
    let _e3804 = (smoothstep(0.98f, 0.8f, _e3799) * f32((_e1078 - f16(_e1065))));
    phi_11993_ = _e3755;
    if (_e3804 > 0f) {
        let _e3811 = textureLoad(uGA, vec2<i32>(_e1805.x, _e1805.y), i32(_e1805.z), 0i);
        let _e3812 = o;
        let _e3814 = _e3811.xyz;
        let _e3815 = vec3(_e3804);
        let _e3816 = mix(_e3812.xyz, _e3814, _e3815);
        o[0u] = _e3816.x;
        o[1u] = _e3816.y;
        o[2u] = _e3816.z;
        let _e3826 = off;
        off = vec2<f32>((vec2<f16>(_e3826) * (_e1078 - f16(_e3804))));
        phi_11993_ = vec3<f16>(mix(vec3<f32>(_e3755), _e3814, _e3815));
    }
    let _e3832 = phi_11993_;
    let _e3833 = f32(_e910);
    if (_e3833 >= 0f) {
        phi_11600_ = _e3833;
    } else {
        let _e3835 = vK;
        phi_11600_ = smoothstep(0.1f, 0.6f, _e3835);
    }
    let _e3838 = phi_11600_;
    phi_12153_ = _e3832;
    phi_12147_ = f16(_e3838);
    if _e916 {
        let _e3840 = vK;
        let _e3844 = (smoothstep(0.02f, 0.35f, _e3840) * f32((_e1078 - f16(_e897))));
        let _e3845 = (_e3844 > 0f);
        phi_9356_ = _e3845;
        if _e3845 {
            let _e3848 = global.uFlmG[2u];
            phi_9356_ = (_e3848 > 0f);
        }
        let _e3851 = phi_9356_;
        phi_11723_ = f16(_e3844);
        if _e3851 {
            let _e3855 = global.uSimTexel[0u];
            let _e3859 = global.uDomain[0u];
            let _e3861 = ((_e842 / vec2(max(_e841, 0.000001f))) * ((0.75f * _e3855) * _e3859));
            let _e3864 = textureSample(uSimB, uSimB_s, ((_e937 - _e3861) / _e939));
            let _e3868 = textureSample(uSimB, uSimB_s, ((_e937 + _e3861) / _e939));
            let _e3876 = global.uFlmG[2u];
            phi_11723_ = f16((_e3844 * (1f - (_e3876 * smoothstep(0.35f, 0.7f, (((_e3864.x - _e3868.x) / ((1.5f * _e3855) * _e3859)) / max(_e841, 0.1f)))))));
        }
        let _e3885 = phi_11723_;
        let _e3886 = P_7[1u];
        let _e3888 = global.uTime;
        let _e3894 = (_e3886 + ((_e3888 - (floor((_e3888 / 600f)) * 600f)) * 1.6f));
        phi_11976_ = _e946;
        phi_11972_ = _e1289;
        if (f32(_e3885) > 0f) {
            let _e3900 = (_e937 * 1f);
            let _e3901 = (_e3900 * 38f);
            param_206 = vec3<f32>(_e3901.x, _e3901.y, (_e3894 * 4f));
            let _e3906 = nz3_u0028_vf3_u003b((&param_206));
            let _e3910 = (_e3900 * 90f);
            param_207 = vec3<f32>(_e3910.x, _e3910.y, (_e3894 * 11f));
            let _e3915 = nz3_u0028_vf3_u003b((&param_207));
            let _e3916 = f16(0.5f);
            let _e3925 = global.uChB[0u];
            let _e3926 = f16(_e3925);
            let _e3934 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3926 - _e1205), (_e3926 + f16(0.06f)), ((f16(0.58f) * f16(_e3906)) + (f16(0.42f) * mix(_e3916, f16(_e3915), f16((1f - smoothstep(0.1f, 0.35f, (_e1005 * 90f))))))))));
            let _e3937 = global.uChV[0u];
            if (_e3937 > 0f) {
                param_208 = _e838;
                param_209 = _e1005;
                let _e3939 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3939;
                let _e3942 = global.uChV[2u];
                let _e3944 = cv2_[0u];
                let _e3945 = f16(_e3942);
                let _e3959 = (_e1078 - exp((f16(-1.7f) * clamp(((f16(_e3937) + (_e3945 * f16(_e3944))) * mix(_e2749, f16(1.15f), smoothstep(_e1205, _e1078, _e3934))), _e946, f16(2f)))));
                let _e3961 = cv2_[1u];
                let _e3965 = max((_e1078 + (_e3945 * f16(_e3961))), _e946);
                let _e3968 = global.uChV[1u];
                let _e3969 = f16(_e3968);
                let _e3975 = f16(1.25f);
                let _e3977 = f32(pow((_e3965 * mix(_e1260, _e1078, smoothstep(_e3969, (_e3969 + _e1263), (_e3959 * _e3965)))), _e3975));
                let _e3978 = pow(_e3959, _e3975);
                let _e3981 = global.uChN[0u];
                phi_11971_ = _e3978;
                phi_11847_ = _e3977;
                if (_e3981 > 0f) {
                    let _e3983 = gChN;
                    let _e3986 = (f16(_e3983) * smoothstep(_e1205, _e1206, _e3959));
                    let _e3989 = global.uChN[1u];
                    let _e3997 = (_e1078 - ((_e1078 - (_e3978 * mix(_e1078, f16(_e3989), f16(_e3981)))) * (_e1078 - _e3986)));
                    let _e3998 = gChF;
                    phi_11971_ = _e3997;
                    phi_11847_ = mix(_e3977, _e3998, f32((_e3986 / max(_e3997, f16(0.001f)))));
                }
                let _e4005 = phi_11971_;
                let _e4007 = phi_11847_;
                let _e4018 = global.uShJ[1u];
                phi_11978_ = _e4005;
                if (_e4018 > 0f) {
                    let _e4021 = st[3u];
                    param_210 = _e4021;
                    param_211 = _e972;
                    let _e4022 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_11978_ = (_e4005 * f16(_e4022));
                }
                let _e4026 = phi_11978_;
                phi_11977_ = _e4026;
                phi_11973_ = vec3<f16>((vec3<f32>(_e1289) * (_e4007 / f32((max(_e1088, f16(0.05f)) * (_e1263 + (_e3916 * _e3916)))))));
            } else {
                let _e4029 = global.uChD;
                phi_11979_ = _e3934;
                phi_11975_ = _e1289;
                if (_e4029 > 0f) {
                    let _e4033 = log2(clamp((0.22f / _e1005), 8f, _e4029));
                    let _e4034 = floor(_e4033);
                    let _e4035 = exp2(_e4034);
                    let _e4036 = fract(_e4033);
                    let _e4037 = dot(_e838, _e1848);
                    let _e4039 = f32(smoothstep(_e1205, _e1078, _e3934));
                    let _e4042 = global.uLcN[0u];
                    let _e4043 = (_e4042 > 0f);
                    if _e4043 {
                        param_212 = vec3<f32>(((_e4037 * _e4035) * 0.04f), ((_e3894 * _e4035) * 0.024f), 40f);
                        let _e4049 = nz2_u0028_vf3_u003b((&param_212));
                        phi_11724_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4049) - vec2(_e3916)));
                    } else {
                        phi_11724_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4057 = phi_11724_;
                    phi_11726_ = _e946;
                    phi_11725_ = 0i;
                    loop {
                        let _e4060 = phi_11726_;
                        let _e4062 = phi_11725_;
                        local_39 = _e4060;
                        local_40 = _e4060;
                        if (_e4062 < 2i) {
                            let _e4064 = (_e4062 == 0i);
                            let _e4066 = (_e4035 * select(2f, 1f, _e4064));
                            if _e4043 {
                                param_213 = (vec2<f32>((_e4037 * _e4066), ((_e3894 * _e4066) * 0.6f)) + ((vec2<f32>(_e4057) * _e4066) / vec2(_e4035)));
                                param_214 = (_e4034 + f32(_e4062));
                                let _e4077 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_11841_ = _e4077;
                            } else {
                                phi_11841_ = ((vec2<f32>((_e4037 * _e4066), ((_e3894 * _e4066) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4062))));
                            }
                            let _e4088 = phi_11841_;
                            param_215 = _e4088;
                            param_216 = max(log2(((32f * _e4066) * _e1005)), 0f);
                            let _e4093 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e4093;
                            if _e4064 {
                                phi_11843_ = (1f - _e4036);
                            } else {
                                phi_11843_ = _e4036;
                            }
                            let _e4096 = phi_11843_;
                            let _e4100 = tc[2u];
                            let _e4105 = tc[1u];
                            let _e4111 = tc[2u];
                            local_38 = (f32(_e4060) + (((_e4096 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4039) - 0.05f) - _e4100))) * mix((1f - smoothstep(0.5f, 0.9f, _e4105)), 1f, smoothstep(0.75f, 1f, _e4039))) * (0.6f + (0.8f * fract((_e4111 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4121 = local_38;
                            phi_11726_ = f16(_e4121);
                            phi_11725_ = (_e4062 + 1i);
                        }
                    }
                    let _e4124 = local_39;
                    let _e4127 = local_40;
                    phi_11979_ = min(_e4124, _e1078);
                    phi_11975_ = (_e1289 * max(_e4127, _e1078));
                }
                let _e4131 = phi_11979_;
                let _e4133 = phi_11975_;
                phi_11977_ = _e4131;
                phi_11973_ = _e4133;
            }
            let _e4135 = phi_11977_;
            let _e4137 = phi_11973_;
            phi_11976_ = _e4135;
            phi_11972_ = _e4137;
        }
        let _e4139 = phi_11976_;
        let _e4141 = phi_11972_;
        let _e4142 = o;
        let _e4144 = o;
        let _e4146 = f16(0.5f);
        param_217 = vec3<f32>((_e4141 * (_e1263 + (_e4146 * _e4146))));
        param_218 = _e829;
        param_219 = _e834;
        let _e4151 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e4157 = mix(_e4142.xyz, mix(_e4144.xyz, _e4151, vec3<f32>(vec3(_e4139))), vec3<f32>(vec3(_e3885)));
        o[0u] = _e4157.x;
        o[1u] = _e4157.y;
        o[2u] = _e4157.z;
        phi_12153_ = (_e3832 * (_e1078 - (_e3885 * _e4139)));
        phi_12147_ = _e924;
    }
    let _e4168 = phi_12153_;
    let _e4170 = phi_12147_;
    phi_12149_ = _e4170;
    if _e964 {
        if (_e3833 > 0.98f) {
            phi_12148_ = (_e1078 - _e926);
        } else {
            phi_12148_ = (_e4170 * (_e1078 - _e926));
        }
        let _e4176 = phi_12148_;
        phi_12149_ = _e4176;
    }
    let _e4178 = phi_12149_;
    let _e4179 = f32(_e4178);
    phi_12171_ = _e4168;
    if (_e4179 > 0f) {
        let _e4186 = textureLoad(uGA, vec2<i32>(_e1805.x, _e1805.y), i32(_e1805.z), 0i);
        g0_1 = _e4186;
        let _e4187 = o;
        let _e4189 = _e4186.xyz;
        let _e4191 = vec3<f32>(vec3(_e4178));
        let _e4192 = mix(_e4187.xyz, _e4189, _e4191);
        if (_e4179 > 0.6f) {
            let _e4195 = g0_1[3u];
            phi_12150_ = min(_e4195, (_e834 + _e3786));
        } else {
            phi_12150_ = _e834;
        }
        let _e4199 = phi_12150_;
        o = vec4<f32>(_e4192.x, _e4192.y, _e4192.z, _e4199);
        let _e4207 = off;
        off = vec2<f32>((vec2<f16>(_e4207) * (_e1078 - _e4178)));
        phi_12171_ = vec3<f16>(mix(vec3<f32>(_e4168), _e4189, _e4191));
    }
    let _e4213 = phi_12171_;
    phi_12172_ = _e4213;
    if _e1386 {
        let _e4214 = rd_4[1u];
        let _e4217 = (_e1814 * max(abs(_e4214), 0.1f));
        let _e4218 = (1.8f * _e1005);
        let _e4219 = (_e4217 < _e4218);
        phi_9876_ = _e4219;
        if _e4219 {
            phi_9876_ = (_e4217 < (0.7f * _e972));
        }
        let _e4223 = phi_9876_;
        phi_12173_ = _e4213;
        if _e4223 {
            let _e4228 = mix(smoothstep(0f, _e4218, _e4217), 1f, smoothstep(0.35f, 0.7f, (_e4217 / max(_e972, 0.00001f))));
            let _e4234 = textureLoad(uGA, vec2<i32>(_e1805.x, _e1805.y), i32(_e1805.z), 0i);
            let _e4235 = _e4234.xyz;
            let _e4236 = o;
            let _e4238 = vec3(_e4228);
            let _e4239 = mix(_e4235, _e4236.xyz, _e4238);
            o[0u] = _e4239.x;
            o[1u] = _e4239.y;
            o[2u] = _e4239.z;
            let _e4248 = off;
            off = vec2<f32>((vec2<f16>(_e4248) * f16(_e4228)));
            phi_12173_ = vec3<f16>(mix(_e4235, vec3<f32>(_e4213), _e4238));
        }
        let _e4255 = phi_12173_;
        phi_12172_ = _e4255;
    }
    let _e4257 = phi_12172_;
    let _e4258 = off;
    let _e4261 = o;
    let _e4268 = vec2<f16>(_e4258);
    o1_ = vec4<f32>(f32(_e4268.x), f32(_e4268.y), clamp((f32(dot(_e4257, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4261.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e777 {
        param_220 = _e765;
        param_221 = _e829;
        let _e4274 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e4274;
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
