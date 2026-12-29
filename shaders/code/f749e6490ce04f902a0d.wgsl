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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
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
    let _e574 = (*l);
    (*l) = clamp(_e574, 0f, 8f);
    let _e576 = (*l);
    let _e579 = (exp2(ceil(_e576)) * 0.00048828125f);
    let _e581 = (*u)[0u];
    let _e584 = (*u)[1u];
    let _e591 = (*l);
    let _e592 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e581), ((2f + clamp(fract(_e584), _e579, (1f - _e579))) * 0.3333333f)), _e591);
    return _e592;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e576 = global.uLcN[0u];
    if (_e576 <= 0f) {
        let _e578 = (*p);
        return (_e578 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e580 = (*j);
    let _e587 = (0.3567f * ((2f * (_e580 - (floor((_e580 / 2f)) * 2f))) - 1f));
    let _e589 = (*p)[0u];
    let _e592 = (*p)[1u];
    let _e595 = (*p)[0u];
    let _e597 = (*p)[1u];
    let _e602 = (*j);
    return ((vec2<f32>(((0.9342f * _e589) - (_e587 * _e592)), ((_e587 * _e595) + (0.9342f * _e597))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e602 - (floor((_e602 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e574 = (*a);
    (*a) = f32(min(f16(_e574), f16(0.95f)));
    let _e581 = global.uShJ[1u];
    let _e583 = (*a);
    let _e585 = (*a);
    let _e591 = (*d);
    return (1f - exp((((-(_e581) * _e583) / f32((f16(1f) - f16(_e585)))) * _e591)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e575 = global.uChN[0u];
    if (_e575 > 0f) {
        let _e578 = (*c)[2u];
        let _e584 = global.uChN[2u];
        gChN = f32((f16(_e575) * smoothstep(f16(0f), f16(0.9f), ((f16(_e578) - f16(0.272f)) + f16(_e584)))));
        let _e594 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e594)), f16(0.15f), f16(1.6f)));
    }
    let _e603 = (*c)[0u];
    let _e608 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e603) + f16(0.045f)), f16(_e608)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e574 = (*l_1);
    (*l_1) = clamp(_e574, 0f, 8f);
    let _e576 = (*l_1);
    let _e579 = (exp2(ceil(_e576)) * 0.00024414063f);
    let _e581 = (*u_1)[0u];
    let _e583 = (*u_1)[1u];
    let _e589 = (*l_1);
    let _e590 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e581, (clamp(fract(_e583), _e579, (1f - _e579)) * 0.6666667f)), _e589);
    return _e590;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e577 = (*p_1)[0u];
    let _e580 = (*p_1)[1u];
    let _e583 = (*p_1)[0u];
    let _e585 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e577) - (0.1392f * _e580)), ((0.1392f * _e583) + (0.9903f * _e585))) * vec2<f32>(0.00625f, 0.00625f));
    let _e590 = (*lo);
    param_1 = _e590;
    let _e591 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e591) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e575 = (*x);
    let _e576 = floor(_e575);
    i = _e576;
    let _e577 = (*x);
    let _e578 = (_e577 - _e576);
    let _e582 = ((_e578 * _e578) * (vec3<f32>(3f, 3f, 3f) - (_e578 * 2f)));
    f = _e582;
    let _e584 = f[2u];
    let _e587 = i[2u];
    let _e598 = textureSampleLevel(uNz, uNz_s, ((((_e576.xy + (vec2<f32>(37f, 17f) * (_e587 - (floor((_e587 / 256f)) * 256f)))) + _e582.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e599 = vec4<f16>(_e598);
    return vec2<f32>(mix(_e599.xz, _e599.yw, vec2(f16(_e584))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e581 = global.uChD;
    let _e583 = (*pm);
    let _e586 = log2(min((_e581 * 0.45f), (0.3f / _e583)));
    let _e587 = floor(_e586);
    let _e588 = exp2(_e587);
    let _e590 = smoothstep(0.2f, 0.8f, (_e586 - _e587));
    let _e591 = (*P);
    let _e594 = global.uCam[0];
    let _e597 = (*P)[1u];
    let _e598 = (*P);
    let _e601 = global.uFwY;
    let _e606 = global.uTime;
    let _e614 = (*pm);
    let _e616 = log2(((12.8f * _e588) * _e614));
    let _e618 = (dot(_e591, _e594) * _e588);
    let _e619 = (((_e597 - (0.7f * dot(_e598.xz, _e601))) + ((_e606 - (floor((_e606 / 600f)) * 600f)) * 2.2f)) * _e588);
    let _e621 = global.uChS;
    param_2 = vec3<f32>((_e618 * 0.04f), (_e619 * 0.024f), 40f);
    let _e627 = nz2_u0028_vf3_u003b((&param_2));
    let _e635 = (vec2<f32>(_e618, (_e619 * _e621)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e627) - vec2(f16(0.5f))))));
    param_3 = _e635;
    param_4 = (_e616 - 0.8f);
    let _e636 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e635 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e616 + 0.19999999f);
    let _e640 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e644 = (1f - _e590);
    param_7 = (mix(_e636, _e640, vec4(_e590)) / vec4(sqrt(((_e590 * _e590) + (_e644 * _e644)))));
    let _e650 = chOut_u0028_vf4_u003b((&param_7));
    return _e650;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e574 = (*x_1);
    param_8 = _e574;
    let _e575 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e575).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e575 = (*c_1);
    let _e576 = (*t);
    return mix(_e575, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e576 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11974_: vec3<f32>;

    let _e578 = (*c_2);
    param_9 = _e578;
    let _e579 = (*rd_1);
    param_10 = _e579;
    let _e580 = (*t_1);
    param_11 = _e580;
    let _e581 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e584 = global.uLt2_[3u];
    if (_e584 > 0.5f) {
        let _e586 = (*c_2);
        let _e589 = global.uLt[3u];
        let _e590 = (*t_1);
        phi_11974_ = mix(_e586, _e581, vec3((_e589 * smoothstep(0f, 12f, _e590))));
    } else {
        phi_11974_ = _e581;
    }
    let _e596 = phi_11974_;
    return _e596;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e573 = (*P_1);
    let _e575 = global.uEye;
    let _e576 = (_e573 - _e575);
    let _e579 = global.uCam[0];
    let _e583 = global.uCam[1];
    let _e587 = global.uCam[2];
    return vec3<f32>(dot(_e576, _e579), dot(_e576, _e583), dot(_e576, _e587));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e575 = (*P_2);
    param_12 = _e575;
    let _e576 = sView_u0028_vf3_u003b((&param_12));
    e = _e576;
    let _e578 = e[0u];
    let _e580 = global.uFov;
    let _e585 = global.uRes[1u];
    let _e589 = global.uRes[0u];
    let _e592 = e[1u];
    let _e596 = e[2u];
    let _e599 = e[2u];
    let _e601 = e[2u];
    return vec4<f32>(((((_e578 / _e580) * 2f) * _e585) / _e589), ((_e592 / _e580) * 2f), (((_e596 * 0.033333335f) - 1f) * _e599), _e601);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e573 = (*h);
    let _e574 = (*h);
    (*h) = ((_e573 ^ (_e574 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e579 = (*h);
    let _e580 = (*h);
    (*h) = (_e579 ^ (_e580 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e584 = (*h);
    return (vec4<f32>((_e584 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e575 = (*i_1);
    k = vec2<i32>(_e575);
    let _e578 = k[0u];
    let _e582 = k[1u];
    let _e585 = ((bitcast<u32>(_e578) * 2376512323u) + (bitcast<u32>(_e582) * 3625334849u));
    param_13 = vec4<u32>(_e585, (_e585 + 2376512323u), (_e585 + 3625334849u), (_e585 + 1706879876u));
    let _e590 = rnd4_u0028_vu4_u003b((&param_13));
    return _e590;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e576 = (*x_2);
    let _e577 = floor(_e576);
    let _e578 = (*x_2);
    let _e579 = (_e578 - _e577);
    f_1 = (((_e579 * _e579) * _e579) * ((_e579 * ((_e579 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e577;
    let _e587 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e587;
    let _e589 = c_3[0u];
    let _e591 = c_3[1u];
    let _e593 = f_1[0u];
    let _e596 = c_3[2u];
    let _e598 = c_3[3u];
    let _e599 = f_1[0u];
    let _e602 = f_1[1u];
    return mix(mix(_e589, _e591, _e593), mix(_e596, _e598, _e599), _e602);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e579 = (*p_2)[1u];
    let _e581 = (*p_2)[0u];
    let _e585 = (*p_2);
    param_15 = ((_e585 * 0.7f) + vec2<f32>(5f, 5f));
    let _e588 = nI_u0028_vf2_u003b((&param_15));
    let _e591 = ((_e579 - (3.47f - (0.1f * _e581))) + (0.5f * (_e588 - 0.5f)));
    let _e600 = (*e_1);
    let _e601 = (*a_1);
    let _e604 = (*p_2)[0u];
    let _e607 = (*e_1);
    let _e608 = (*p_2)[0u];
    let _e612 = (*p_2)[0u];
    let _e615 = (*a_1);
    let _e617 = mix(_e607, max(mix((_e600 + (0.12f * _e601)), ((0.92f + (0.95f * max((_e591 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e591), 0f))), smoothstep(4.5f, 0.5f, _e604)), select(-9f, 0.86f, (_e608 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e612 < 0f)), _e615));
    let _e621 = (*p_2);
    param_16 = ((_e621 * 0.8f) + vec2<f32>(3f, 3f));
    let _e624 = nI_u0028_vf2_u003b((&param_16));
    let _e627 = (*p_2);
    param_17 = ((_e627 * 2.3f) + vec2<f32>(8f, 8f));
    let _e630 = nI_u0028_vf2_u003b((&param_17));
    let _e634 = (*a_1);
    return (min(_e617, (7f + (0.15f * _e617))) + (((0.55f * (_e624 - 0.5f)) + (0.26f * (_e630 - 0.5f))) * min(_e634, 1f)));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e574 = (*p_3);
    let _e576 = (*p_3);
    let _e578 = global.uDomain;
    od = max(max(-(_e574), (_e576 - _e578)), vec2<f32>(0f, 0f));
    let _e583 = od[0u];
    let _e585 = od[1u];
    return max(_e583, _e585);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var od_1: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: f32;
    var param_21: f32;

    let _e579 = gPl[3u];
    if (_e579 > 0.5f) {
        let _e582 = gPl[0u];
        let _e583 = (*p_4);
        let _e584 = gPo;
        let _e586 = gPl;
        return (_e582 + dot((_e583 - _e584), _e586.yz));
    }
    let _e590 = (*p_4);
    param_18 = _e590;
    let _e591 = outDist_u0028_vf2_u003b((&param_18));
    if (_e591 <= 0f) {
        let _e593 = (*p_4);
        let _e595 = global.uDomain;
        let _e597 = textureSample(uTerr, uTerr_s, (_e593 / _e595));
        return _e597.x;
    }
    let _e599 = (*p_4);
    let _e601 = (*p_4);
    let _e603 = global.uDomain;
    od_1 = max(max(-(_e599), (_e601 - _e603)), vec2<f32>(0f, 0f));
    let _e607 = (*p_4);
    let _e608 = clamp(_e607, vec2<f32>(0f, 0f), _e603);
    let _e610 = od_1[0u];
    let _e612 = od_1[1u];
    let _e618 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e610 > _e612))) * min(_e591, 1f)) * 0.5f);
    let _e620 = textureSample(uTerr, uTerr_s, (_e608 / _e603));
    let _e625 = textureSample(uTerr, uTerr_s, ((_e608 + _e618) / _e603));
    let _e630 = textureSample(uTerr, uTerr_s, ((_e608 - _e618) / _e603));
    let _e633 = (_e618 * 2f);
    let _e636 = textureSample(uTerr, uTerr_s, ((_e608 + _e633) / _e603));
    let _e641 = textureSample(uTerr, uTerr_s, ((_e608 - _e633) / _e603));
    let _e645 = (*p_4);
    param_19 = _e645;
    param_20 = ((((((2f * _e620.x) + _e625.x) + _e630.x) + _e636.x) + _e641.x) * 0.16666667f);
    param_21 = _e591;
    let _e646 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    return _e646;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e574 = (*p_5);
    let _e577 = fract((_e574.xyx * 0.1031f));
    p3_ = (_e577 + vec3(dot(_e577, (_e577.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e584 = p3_[0u];
    let _e586 = p3_[1u];
    let _e589 = p3_[2u];
    return fract(((_e584 + _e586) * _e589));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;

    let _e578 = (*d_1);
    let _e579 = (*f_2);
    let _e581 = (*seed);
    param_22 = ((_e578 * _e579) + vec2(_e581));
    let _e584 = nI_u0028_vf2_u003b((&param_22));
    let _e586 = (*d_1);
    let _e587 = (*f_2);
    let _e590 = (*seed);
    param_23 = ((((_e586 * _e587) * 2.7f) + vec2(_e590)) + vec2<f32>(3f, 3f));
    let _e594 = nI_u0028_vf2_u003b((&param_23));
    let _e597 = (*d_1);
    let _e598 = (*f_2);
    let _e601 = (*seed);
    param_24 = ((((_e597 * _e598) * 7f) + vec2(_e601)) + vec2<f32>(7f, 7f));
    let _e605 = nI_u0028_vf2_u003b((&param_24));
    return (((0.6f * _e584) + (0.28f * _e594)) + (0.12f * _e605));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_25: vec4<u32>;
    var param_26: vec4<u32>;

    let _e578 = (*i_2);
    k_1 = vec3<i32>(_e578);
    let _e581 = k_1[0u];
    let _e585 = k_1[1u];
    let _e590 = k_1[2u];
    let _e593 = (((bitcast<u32>(_e581) * 2376512323u) + (bitcast<u32>(_e585) * 3625334849u)) + (bitcast<u32>(_e590) * 3407524639u));
    let _e597 = vec4<u32>(_e593, (_e593 + 2376512323u), (_e593 + 3625334849u), (_e593 + 1706879876u));
    param_25 = _e597;
    let _e598 = rnd4_u0028_vu4_u003b((&param_25));
    (*lo_1) = _e598;
    param_26 = (_e597 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e600 = rnd4_u0028_vu4_u003b((&param_26));
    (*hi) = _e600;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_27: vec3<f32>;
    var param_28: vec4<f32>;
    var param_29: vec4<f32>;

    let _e578 = (*x_3);
    let _e579 = floor(_e578);
    let _e580 = (*x_3);
    let _e581 = (_e580 - _e579);
    f_3 = ((_e581 * _e581) * (vec3<f32>(3f, 3f, 3f) - (_e581 * 2f)));
    param_27 = _e579;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_27), (&param_28), (&param_29));
    let _e586 = param_28;
    let _e587 = param_29;
    let _e589 = f_3[2u];
    a_2 = mix(_e586, _e587, vec4(_e589));
    let _e593 = a_2[0u];
    let _e595 = a_2[1u];
    let _e597 = f_3[0u];
    let _e600 = a_2[2u];
    let _e602 = a_2[3u];
    let _e603 = f_3[0u];
    let _e606 = f_3[1u];
    return mix(mix(_e593, _e595, _e597), mix(_e600, _e602, _e603), _e606);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_11956_: f32;
    var phi_11955_: vec3<f32>;
    var phi_11954_: vec3<f32>;
    var phi_11953_: f32;

    let _e595 = (*rd_2)[1u];
    let _e599 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e595, 0f, 1f))) * 2f);
    let _e600 = (*rd_2);
    let _e602 = global.uSunD;
    let _e604 = max(dot(_e600, _e602), 0f);
    let _e605 = (*rd_2);
    let _e608 = normalize((_e605.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e608;
    let _e610 = (*rd_2)[2u];
    let _e612 = (*rd_2)[0u];
    let _e619 = (0.6f + (0.6f * max(dot(_e608, normalize(_e602.xz)), 0f)));
    phi_11956_ = 1f;
    phi_11955_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11954_ = _e599;
    phi_11953_ = 1f;
    if false {
        let _e620 = (*rd_2);
        param_30 = ((_e620 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e623 = nI3_u0028_vf3_u003b((&param_30));
        let _e624 = (*rd_2);
        param_31 = ((_e624 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e627 = nI3_u0028_vf3_u003b((&param_31));
        let _e628 = (*rd_2);
        param_32 = ((_e628 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e631 = nI3_u0028_vf3_u003b((&param_32));
        let _e635 = (*rd_2)[1u];
        let _e637 = ((smoothstep(0.6f, 0.72f, _e623) * smoothstep(0.36f, 0.6f, _e627)) * smoothstep(0.1f, 0.6f, _e635));
        let _e640 = (*rd_2)[1u];
        phi_11956_ = _e637;
        phi_11955_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11954_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e631)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e640)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e623)) * smoothstep(0.3f, 0.58f, _e627)) * (0.35f + (0.65f * pow(_e604, 2f))))), _e599, vec3(_e637));
        phi_11953_ = 2.4f;
    }
    let _e657 = phi_11956_;
    let _e659 = phi_11955_;
    let _e661 = phi_11954_;
    let _e663 = phi_11953_;
    let _e664 = (_e608 * 30f);
    let _e665 = (*rd_2)[1u];
    let _e669 = vec3<f32>(_e664.x, _e664.y, (_e665 * 26f));
    param_33 = _e669;
    let _e670 = nI3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e669 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e674 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e669 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e679 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e669 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e684 = nI3_u0028_vf3_u003b((&param_36));
    let _e687 = (((((0.5f * _e670) + (0.25f * _e674)) + (0.125f * _e679)) + (0.0625f * _e684)) * 1.0666667f);
    let _e688 = (*rd_2)[1u];
    let _e689 = (_e687 - 0.5f);
    let _e691 = (_e688 + (0.03f * _e689));
    param_37 = _e608;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e692 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e695 = ((0.06f + (0.09f * _e692)) * _e663);
    param_40 = _e608;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e696 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e699 = ((0.1f + (0.17f * _e696)) * _e663);
    let _e700 = (_e699 + 0.02f);
    param_43 = ((_e608 * 3f) + vec2<f32>(5f, 5f));
    let _e706 = nI_u0028_vf2_u003b((&param_43));
    let _e708 = ((((atan2(_e610, _e612) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e706));
    let _e709 = floor(_e708);
    let _e713 = (_e709 - (floor((_e709 / 26f)) * 26f));
    param_44 = vec2<f32>(_e713, 7f);
    let _e717 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e713, 2f);
    let _e721 = hash12_u0028_vf2_u003b((&param_45));
    let _e726 = clamp((abs(((fract(_e708) - 0.5f) + (0.12f * _e689))) / (0.34f + (0.14f * _e717))), 0f, 1f);
    param_46 = vec2<f32>(_e713, 9f);
    let _e735 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e713, 4f);
    let _e739 = hash12_u0028_vf2_u003b((&param_47));
    let _e743 = ((((0.17f + (0.16f * _e735)) * step(0.45f, _e739)) * mix(sqrt((1f - (_e726 * _e726))), pow((1f - _e726), 0.75f), step(0.6f, _e721))) * _e663);
    let _e744 = (_e743 + 0.02f);
    let _e748 = (1f - smoothstep(_e695, (_e695 + 0.04f), _e691));
    let _e752 = (1f - smoothstep((_e699 + 0.005999999f), (_e699 + 0.034f), _e691));
    let _e756 = (1f - smoothstep((_e743 + 0.01f), (_e743 + 0.03f), _e691));
    let _e757 = vec3(smoothstep(0.32f, 0.72f, _e687));
    param_48 = ((_e608 * 42f) + vec2<f32>(2f, 2f));
    let _e774 = nI_u0028_vf2_u003b((&param_48));
    let _e780 = d_2[0u];
    let _e782 = (*rd_2)[1u];
    let _e786 = d_2[1u];
    param_49 = vec2<f32>(((_e780 * 9f) + (_e782 * 14f)), (_e786 * 9f));
    let _e789 = nI_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(_e661, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e757) * 1.3f), _e659, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e748)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e757) * 1.4f) * _e619) * (0.7f + (0.6f * smoothstep((_e700 - (0.12f * _e663)), _e700, _e691)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e774) * smoothstep(_e699, (_e699 + -0.06f), _e691)) * (0.4f + (0.6f * _e789)))))), _e659, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e752)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e757) * 1.4f) * _e619) * (0.65f + (0.7f * smoothstep((_e744 - (0.14f * _e663)), _e744, _e691)))), _e659, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e756)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e604, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e604, 5f)) * 0.25f)) * (1f - max(_e748, max(_e752, _e756)))) * _e657));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e574 = (*t_2);
    let _e576 = (*uv);
    let _e578 = (*t_2)[2u];
    let _e580 = (*t_2)[2u];
    let _e586 = textureSampleLevel(uSkyB, uSkyB_s, ((_e574.xy + clamp((_e576 * _e578), vec2<f32>(0.5f, 0.5f), vec2((_e580 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e586.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_50: vec2<f32>;
    var param_51: vec3<f32>;
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var phi_11957_: vec3<f32>;
    var phi_11958_: vec3<f32>;
    var phi_11959_: vec3<f32>;
    var phi_11960_: vec3<f32>;
    var phi_11961_: vec3<f32>;

    let _e586 = (*i_3);
    if (_e586 <= 1i) {
        let _e588 = (*uv_1);
        param_50 = _e588;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_11961_ = _e589;
    } else {
        let _e590 = (*i_3);
        if (_e590 == 2i) {
            let _e592 = (*uv_1);
            param_52 = _e592;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_11960_ = _e593;
        } else {
            let _e594 = (*i_3);
            if (_e594 == 3i) {
                let _e596 = (*uv_1);
                param_54 = _e596;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_11959_ = _e597;
            } else {
                let _e598 = (*i_3);
                if (_e598 == 4i) {
                    let _e600 = (*uv_1);
                    param_56 = _e600;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_11958_ = _e601;
                } else {
                    let _e602 = (*i_3);
                    if (_e602 == 5i) {
                        let _e604 = (*uv_1);
                        param_58 = _e604;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e605 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_11957_ = _e605;
                    } else {
                        let _e606 = (*uv_1);
                        param_60 = _e606;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_11957_ = _e607;
                    }
                    let _e609 = phi_11957_;
                    phi_11958_ = _e609;
                }
                let _e611 = phi_11958_;
                phi_11959_ = _e611;
            }
            let _e613 = phi_11959_;
            phi_11960_ = _e613;
        }
        let _e615 = phi_11960_;
        phi_11961_ = _e615;
    }
    let _e617 = phi_11961_;
    return _e617;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e575 = (*d_3)[0u];
    let _e577 = (*d_3)[1u];
    let _e581 = (*d_3)[2u];
    let _e582 = vec3<f32>(_e575, max((_e577 + 0.2f), 0f), _e581);
    q = _e582;
    let _e584 = q[0u];
    let _e587 = q[1u];
    let _e590 = q[2u];
    q = (_e582 / vec3(max(((abs(_e584) + _e587) + abs(_e590)), 0.000001f)));
    let _e596 = q[0u];
    let _e597 = q[2u];
    let _e599 = q[0u];
    let _e600 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e596 + _e597), (_e599 - _e600)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: i32;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var phi_11963_: vec3<f32>;
    var phi_11962_: vec3<f32>;

    let _e584 = (*d_4)[0u];
    let _e586 = (*d_4)[2u];
    (*d_4)[0u] = _e584;
    (*d_4)[2u] = _e586;
    let _e587 = (*d_4);
    param_62 = _e587;
    let _e588 = skyUV_u0028_vf3_u003b((&param_62));
    let _e589 = (*a_3);
    let _e592 = log2((max(_e589, 0.00001f) * 100f));
    if (_e592 >= 1f) {
        let _e594 = min(_e592, 6f);
        let _e595 = i32(_e594);
        let _e597 = (_e594 - f32(_e595));
        param_63 = _e588;
        param_64 = _e595;
        let _e598 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e595 >= 6i) || (_e597 < 0.001f)) {
            phi_11963_ = _e598;
        } else {
            param_65 = _e588;
            param_66 = (_e595 + 1i);
            let _e603 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_11963_ = mix(_e598, _e603, vec3(_e597));
        }
        let _e607 = phi_11963_;
        return _e607;
    }
    let _e608 = (*d_4);
    let _e610 = (*d_4)[1u];
    let _e616 = normalize(cross(_e608, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e610) < 0.9f)))));
    let _e617 = (*d_4);
    let _e619 = (*d_4);
    param_67 = normalize((_e619 + (_e616 * 0.01f)));
    let _e623 = skyUV_u0028_vf3_u003b((&param_67));
    let _e626 = (*d_4);
    param_68 = normalize((_e626 + (cross(_e617, _e616) * 0.01f)));
    let _e630 = skyUV_u0028_vf3_u003b((&param_68));
    let _e634 = textureDimensions(uSky0_, 0i);
    let _e640 = (*a_3);
    let _e645 = textureSampleLevel(uSky0_, uSky0_s, _e588, max(log2(((4f * _e640) * ((max(length((_e623 - _e588)), length((_e630 - _e588))) * f32(vec2<i32>(_e634).x)) * 100f))), 0f));
    let _e646 = _e645.xyz;
    if (_e592 <= 0f) {
        phi_11962_ = _e646;
    } else {
        param_69 = _e588;
        param_70 = 1i;
        let _e648 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_11962_ = mix(_e646, _e648, vec3(_e592));
    }
    let _e652 = phi_11962_;
    return _e652;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_11970_: f32;
    var phi_11969_: vec3<f32>;
    var phi_11968_: i32;
    var phi_11973_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e576 = global.uPrb[3u];
    let _e578 = gPrOn;
    if ((_e576 <= 0f) || (_e578 < 0.5f)) {
        let _e581 = (*d_5);
        return _e581;
    }
    let _e582 = gPr;
    let _e584 = global.uPrb;
    let _e586 = (_e582 - _e584.xyz);
    let _e587 = (*d_5);
    let _e588 = dot(_e586, _e587);
    let _e589 = dot(_e586, _e586);
    let _e590 = (*d_5);
    phi_11970_ = _e576;
    phi_11969_ = _e590;
    phi_11968_ = 0i;
    loop {
        let _e592 = phi_11970_;
        let _e594 = phi_11969_;
        let _e596 = phi_11968_;
        local = _e594;
        if (_e596 < 3i) {
            let _e598 = (*d_5);
            let _e609 = normalize((_e586 + (_e598 * max((sqrt(max((((_e588 * _e588) - _e589) + (_e592 * _e592)), 0f)) - _e588), 0.01f))));
            local_2 = _e609;
            phi_11973_ = _e592;
            if (_e596 < 2i) {
                param_71 = _e609;
                let _e611 = skyUV_u0028_vf3_u003b((&param_71));
                let _e612 = textureSampleLevel(uSky0_, uSky0_s, _e611, 1.5f);
                phi_11973_ = max(_e612.w, (1.02f * sqrt(_e589)));
            }
            let _e618 = phi_11973_;
            local_1 = _e618;
            continue;
        } else {
            break;
        }
        continuing {
            let _e624 = local_1;
            phi_11970_ = _e624;
            let _e627 = local_2;
            phi_11969_ = _e627;
            phi_11968_ = (_e596 + 1i);
        }
    }
    let _e621 = local;
    return _e621;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e581 = global.uLt2_[0u];
    if (_e581 > 0.5f) {
        let _e583 = (*d_6);
        param_72 = _e583;
        let _e584 = prbDir_u0028_vf3_u003b((&param_72));
        param_73 = _e584;
        let _e585 = (*a_4);
        param_74 = _e585;
        let _e586 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e590 = global.uLt[2u];
        let _e591 = ((_e586 * 1.5f) * _e590);
        let _e596 = global.uPrb[3u];
        let _e600 = mix(_e591, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e591, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e596 > 0f))));
        c_4 = _e600;
        let _e602 = c_4[0u];
        let _e604 = c_4[1u];
        let _e606 = c_4[2u];
        return (_e600 / vec3((1f + (max(_e602, max(_e604, _e606)) * 0.16666667f))));
    }
    let _e613 = (*d_6);
    param_75 = _e613;
    let _e614 = skyColor_u0028_vf3_u003b((&param_75));
    return _e614;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e576 = (*s);
    let _e578 = global.uRes;
    let _e582 = (*l_2);
    let _e583 = textureSampleLevel(uPv, uPv_s, (clamp(_e576, vec2<f32>(0f, 0f), (_e578 - vec2<f32>(1f, 1f))) / _e578), _e582);
    c_5 = _e583;
    let _e585 = c_5[3u];
    let _e586 = _e583.xyz;
    let _e589 = (_e585 / (dot(_e586, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e591 = (*a_5);
    return (_e586 * mix(1f, min(_e589, 1f), ((1f - _e591) * smoothstep(0.65f, 0.3f, _e589))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e575 = (*w1_);
    let _e576 = length(_e575);
    let _e577 = (*w2_);
    let _e578 = length(_e577);
    (*l_3) = max(log2((max(min(_e576, _e578), (0.5f * max(_e576, _e578))) * 0.25f)), 0f);
    let _e587 = (*w1_);
    let _e588 = (*w2_);
    return (select(_e588, _e587, vec2((_e576 > _e578))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_11981_: vec2<f32>;

    let _e575 = (*r);
    if (_e575 < 2i) {
        let _e577 = (*w1_1);
        let _e579 = (*w2_1);
        phi_11981_ = ((_e577 * 0.375f) + (_e579 * 0.125f));
    } else {
        let _e582 = (*w2_1);
        let _e584 = (*w1_1);
        phi_11981_ = ((_e582 * 0.375f) - (_e584 * 0.125f));
    }
    let _e588 = phi_11981_;
    let _e589 = (*r);
    let _e591 = (*r);
    return (_e588 * select(-1f, 1f, ((_e589 == 0i) || (_e591 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e581 = (*rX);
    let _e584 = global.uCam[0];
    let _e586 = (*rX);
    let _e589 = global.uCam[1];
    let _e591 = (*rX);
    let _e594 = global.uCam[2];
    let _e596 = vec3<f32>(dot(_e581, _e584), dot(_e586, _e589), dot(_e591, _e594));
    a1_ = _e596;
    let _e597 = (*rY);
    let _e599 = (*rY);
    let _e601 = (*rY);
    let _e603 = vec3<f32>(dot(_e597, _e584), dot(_e599, _e589), dot(_e601, _e594));
    a2_ = _e603;
    let _e605 = (*q0_)[2u];
    let _e607 = (1f / max(_e605, 0.001f));
    let _e610 = global.uMirW[0u];
    let _e611 = (*b);
    let _e613 = (*sK);
    let _e615 = (((_e610 * _e611) * _e613) * _e607);
    let _e617 = (*q0_);
    let _e620 = a1_[2u];
    (*w1_2) = ((_e596.xy - (_e617.xy * (_e620 * _e607))) * _e615);
    let _e626 = (*q0_);
    let _e629 = a2_[2u];
    (*w2_2) = ((_e603.xy - (_e626.xy * (_e629 * _e607))) * _e615);
    let _e634 = (*w1_2);
    let _e636 = (*w2_2);
    let _e638 = max(length(_e634), length(_e636));
    let _e641 = global.uMirW[1u];
    let _e644 = min(1f, (_e641 / max(_e638, 0.001f)));
    let _e645 = (*w1_2);
    (*w1_2) = (_e645 * _e644);
    let _e647 = (*w2_2);
    (*w2_2) = (_e647 * _e644);
    return (_e638 * _e644);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e574 = (*f0_);
    let _e575 = (*f0_);
    let _e577 = (*c_6);
    return (_e574 + ((1f - _e575) * pow(max((1f - _e577), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e573 = (*P_3);
    let _e576 = global.uSunD;
    let _e579 = (*P_3)[1u];
    let _e583 = global.uSunD[1u];
    let _e589 = global.uCan[3u];
    let _e593 = global.uLt3_;
    let _e596 = (*P_3);
    let _e598 = global.uEye;
    let _e602 = global.uFov;
    let _e606 = global.uRes[1u];
    let _e610 = textureDimensions(uLeaf, 0i);
    let _e618 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e573.xz - ((_e576.xz * _e579) / vec2(_e583))) / vec2(_e589)) + _e593.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e596 - _e598)) * _e602) / _e606) / _e589) * f32(vec2<i32>(_e610).x)) * 0.0625f), 1f)));
    let _e622 = global.uCan[1u];
    let _e625 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e622 - _e625), (_e622 + _e625), _e618.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e573 = (*p_6);
    let _e576 = global.uSunD;
    let _e579 = (*p_6)[1u];
    let _e584 = global.uSunD[1u];
    let _e590 = textureSample(uCookie, uCookie_s, (((_e573.xz + ((_e576.xz * (30f - _e579)) / vec2(_e584))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e590.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_11964_: f32;

    let _e575 = (*P_4);
    param_76 = _e575;
    let _e576 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e579 = global.uCan[0u];
    if (_e579 > 0f) {
        let _e581 = (*P_4);
        param_77 = _e581;
        let _e582 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_11964_ = mix(_e576, _e582, _e579);
    } else {
        phi_11964_ = _e576;
    }
    let _e585 = phi_11964_;
    return _e585;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e574 = (*u_2);
    let _e575 = (*u_2);
    b_1 = min(_e574, (vec2<f32>(1f, 1f) - _e575));
    let _e579 = b_1[0u];
    let _e581 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e579, _e581));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e573 = (*p_7);
    let _e575 = global.uSunR;
    return ((_e573 - _e575.xy) / _e575.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h_1: vec2<f32>;

    let _e576 = (*P_5);
    param_78 = _e576.xz;
    let _e578 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e578;
    let _e579 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e579 <= 0f) {
        return 1f;
    }
    let _e581 = textureSampleLevel(uSunH, uSunH_s, _e578, 0f);
    h_1 = _e581.xy;
    let _e584 = h_1[1u];
    let _e588 = global.uLt3_[0u];
    let _e592 = global.uLt3_[1u];
    let _e596 = h_1[0u];
    let _e598 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e584) * _e588), (1.2f * _e592)), ((_e596 - _e598) - (0.35f * _e592)))), _e579);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e575 = (*km);
    let _e576 = (*sb);
    let _e577 = (*km);
    let _e580 = (*R);
    let _e583 = (*R);
    let _e586 = (*R);
    let _e588 = ((((vec3<f32>(1f, 1f, 1f) - _e580) * (_e575 / (_e576 + _e577))) * (vec3<f32>(1f, 1f, 1f) - _e583)) / (_e586 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e588) - sqrt(((_e588 * _e588) + (_e588 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_11977_: vec2<f32>;
    var phi_11976_: f32;
    var phi_11975_: i32;
    var phi_11980_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e581 = (*p_8);
    let _e584 = global.uSwL[0u];
    let _e586 = (_e581 / vec2(_e584));
    let _e587 = floor(_e586);
    let _e588 = (_e586 - _e587);
    let _e592 = ((_e588 * _e588) * (vec2<f32>(3f, 3f) - (_e588 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11977_ = vec2<f32>(0f, 0f);
    phi_11976_ = 0f;
    phi_11975_ = 0i;
    loop {
        let _e594 = phi_11977_;
        let _e596 = phi_11976_;
        let _e598 = phi_11975_;
        local_3 = _e596;
        local_4 = _e594;
        if (_e598 < 4i) {
            let _e605 = vec2<f32>(f32((_e598 & 1i)), f32((_e598 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e592), _e592, _e605);
            let _e609 = w0_[0u];
            let _e611 = w0_[1u];
            let _e612 = (_e609 * _e611);
            let _e613 = (_e587 + _e605);
            let _e615 = textureLoad(uSw, vec2<i32>(_e613), 0i);
            t_3 = _e615;
            let _e619 = t_3[3u];
            local_5 = (_e596 + (_e612 * _e612));
            if (_e619 < 0.002f) {
                phi_11980_ = _e594;
                continue;
            }
            let _e621 = _e615.yz;
            let _e622 = length(_e621);
            let _e624 = (_e621 / vec2(_e622));
            d_7 = _e624;
            let _e625 = (*vd);
            let _e626 = dot(_e624, _e625);
            let _e627 = t_3[3u];
            let _e628 = (_e612 * _e627);
            let _e630 = t_3[0u];
            let _e631 = (*p_8);
            let _e635 = (_e630 + dot(_e621, (_e631 - (_e613 * _e584))));
            let _e636 = (*A);
            (*A) = (_e636 + _e628);
            let _e638 = (*px);
            let _e646 = (_e628 * (1f - smoothstep(1.2f, 2.6f, ((_e622 * _e638) * sqrt((1f + (_e626 * _e626)))))));
            let _e651 = (_e624 * _e624);
            let _e653 = d_7[0u];
            let _e655 = d_7[1u];
            let _e661 = (*D);
            let _e666 = (*J);
            (*J) = (_e666 - (vec3<f32>(_e651.x, _e651.y, (_e653 * _e655)) * (((_e646 * _e622) * _e661) * sin(_e635))));
            phi_11980_ = (_e594 + ((_e624 * _e646) * cos(_e635)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e669 = phi_11980_;
            phi_11977_ = _e669;
            let _e688 = local_5;
            phi_11976_ = _e688;
            phi_11975_ = (_e598 + 1i);
        }
    }
    let _e673 = global.uSwL[1u];
    let _e675 = local_3;
    let _e679 = (_e673 / sqrt(sqrt(max(_e675, 0.25f))));
    let _e680 = (*J);
    (*J) = (_e680 * _e679);
    let _e683 = local_4;
    return (_e683 * _e679);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e574 = global.uSnC;
    if (_e574 <= 0f) {
        return 1f;
    }
    let _e576 = (*s_1);
    let _e579 = (f16(_e574) * f16(_e576));
    let _e580 = (_e579 * _e579);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e580 * _e580)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e575 = (*p_9);
    param_80 = _e575;
    let _e576 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e577 = textureSampleLevel(uSunH, uSunH_s, _e576, 0f);
    param_81 = _e576;
    let _e579 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e577.zw, vec2(_e579)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e576 = (*n);
    param_82 = _e576;
    let _e577 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e577;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e578;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_11967_: vec3<f32>;

    let _e576 = global.uLt2_[0u];
    if (_e576 > 0.5f) {
        let _e578 = (*n_1);
        param_85 = normalize((_e578 + vec3<f32>(0f, 0.6f, 0f)));
        let _e581 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_11967_ = ((_e581 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e585 = (*n_1)[1u];
        phi_11967_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e585)));
    }
    let _e590 = phi_11967_;
    return _e590;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e573 = (*v);
    let _e574 = bitcast<u32>(_e573);
    let _e590 = ((((_e574 >> bitcast<u32>(13u)) & 1023u) | (((((_e574 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e574 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e590 & 255u)) * 0.003921569f), (f32((_e590 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11966_: f32;
    var phi_11965_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e576 = (*P_6);
    param_86 = _e576.xz;
    let _e578 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e578;
    let _e579 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e579 <= 0f) {
        return 1f;
    }
    let _e581 = textureDimensions(uSunH, 0i);
    let _e585 = textureSampleLevel(uSunH, uSunH_s, _e578, 0f);
    let _e589 = global.uLt3_[0u];
    let _e593 = global.uLt3_[1u];
    phi_11966_ = 0f;
    phi_11965_ = 0i;
    loop {
        let _e597 = phi_11966_;
        let _e599 = phi_11965_;
        local_6 = _e597;
        if (_e599 < 8i) {
            let _e601 = f32(_e599);
            let _e603 = ((_e601 * 2.3999631f) + 0.6f);
            let _e614 = textureSampleLevel(uSunH, uSunH_s, (_e578 + (((vec2<f32>(cos(_e603), sin(_e603)) * sqrt(((_e601 + 0.5f) * 0.125f))) * clamp(((_e585.y * _e589) / _e593), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e581))))), 0f);
            h_2 = _e614.xy;
            let _e617 = h_2[1u];
            let _e623 = h_2[0u];
            let _e625 = (*P_6)[1u];
            local_7 = (_e597 + (1f - smoothstep(0f, max(((2f * _e617) * _e589), (0.6f * _e593)), ((_e623 - _e625) - (0.35f * _e593)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e639 = local_7;
            phi_11966_ = _e639;
            phi_11965_ = (_e599 + 1i);
        }
    }
    let _e634 = local_6;
    return mix(1f, (_e634 * 0.125f), _e579);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e581 = global.uLt2_[0u];
    if (_e581 > 0.5f) {
        let _e584 = (*d_8)[0u];
        let _e587 = (*d_8)[1u];
        let _e588 = (*d_8)[2u];
        param_88 = vec3<f32>(_e584, _e587, _e588);
        let _e590 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e590;
        param_90 = 2i;
        let _e591 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e595 = global.uLt[2u];
        let _e596 = ((_e591 * 1.5f) * _e595);
        let _e601 = global.uPrb[3u];
        let _e605 = mix(_e596, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e596, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e601 > 0f))));
        k_2 = _e605;
        let _e607 = k_2[0u];
        let _e609 = k_2[1u];
        let _e611 = k_2[2u];
        return (_e605 / vec3((1f + (max(_e607, max(_e609, _e611)) * 0.16666667f))));
    }
    let _e618 = (*d_8);
    param_91 = _e618;
    let _e619 = gSkyR;
    param_92 = _e619;
    let _e620 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e620;
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_2: vec2<f32>;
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
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_3136_: bool;
    var phi_3143_: bool;
    var phi_3182_: bool;
    var phi_11984_: f32;
    var phi_11983_: i32;
    var phi_11994_: f32;
    var phi_11986_: f32;
    var phi_11987_: f32;
    var phi_12131_: f32;
    var phi_11995_: f32;
    var phi_11988_: f32;
    var local_8: f32;
    var phi_11999_: f32;
    var phi_11997_: f32;
    var phi_12011_: f32;
    var phi_12003_: f32;
    var phi_12007_: f16;
    var phi_12006_: f16;
    var phi_12005_: f16;
    var phi_12004_: i32;
    var phi_12125_: f16;
    var phi_12118_: f16;
    var phi_12112_: f16;
    var phi_12098_: i32;
    var phi_12100_: f32;
    var phi_12102_: f32;
    var phi_12106_: f32;
    var phi_12208_: f16;
    var phi_12209_: f16;
    var phi_12207_: f16;
    var phi_12205_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12022_: f16;
    var phi_12021_: f16;
    var phi_12020_: f16;
    var phi_12019_: f16;
    var phi_12013_: i32;
    var phi_12078_: f32;
    var phi_12091_: f16;
    var phi_12083_: f16;
    var phi_12171_: f16;
    var phi_12170_: f16;
    var phi_12169_: f16;
    var phi_12168_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12036_: f16;
    var phi_12026_: f16;
    var phi_12032_: f32;
    var phi_12029_: vec3<f32>;
    var phi_12033_: f16;
    var phi_12061_: vec3<f16>;
    var phi_12039_: f32;
    var phi_12069_: vec3<f16>;
    var phi_12067_: f16;
    var phi_12066_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e616 = (*pc);
    let _e619 = vec3<i32>(_e616.x, _e616.y, 0i);
    let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
    g = _e625;
    let _e628 = global.uWfl[0u];
    let _e629 = (_e628 <= 0f);
    phi_3136_ = _e629;
    if !(_e629) {
        let _e632 = global.uOneSheet;
        phi_3136_ = (_e632 > 0.5f);
    }
    let _e635 = phi_3136_;
    phi_3143_ = _e635;
    if !(_e635) {
        let _e638 = g[3u];
        phi_3143_ = (_e638 <= 0f);
    }
    let _e641 = phi_3143_;
    if _e641 {
        let _e642 = g;
        return _e642;
    }
    let _e644 = global.uSimTexel;
    e_2 = _e644;
    let _e646 = e_2[0u];
    let _e649 = global.uDomain[0u];
    let _e650 = (_e646 * _e649);
    let _e652 = global.uEye;
    let _e653 = (*rd_3);
    let _e655 = g[3u];
    let _e657 = (_e652 + (_e653 * _e655));
    G = _e657;
    let _e660 = global.uDomain;
    let _e661 = (_e657.xz / _e660);
    let _e663 = any((_e661 < vec2<f32>(0f, 0f)));
    phi_3182_ = _e663;
    if !(_e663) {
        phi_3182_ = any((_e661 > vec2<f32>(1f, 1f)));
    }
    let _e668 = phi_3182_;
    if _e668 {
        let _e669 = g;
        return _e669;
    }
    let _e670 = textureSampleLevel(uState, uState_s, _e661, 0f);
    s_2 = _e670;
    let _e671 = G;
    let _e673 = (2f * _e650);
    let _e674 = (*rd_3);
    let _e679 = textureSampleLevel(uState, uState_s, ((_e671.xz + (_e674.xz * _e673)) / _e660), 0f);
    s1_ = _e679;
    let _e681 = s_2[0u];
    let _e686 = s1_[0u];
    let _e693 = global.uWfl[2u];
    if (max((_e681 * length(_e670.yz)), (_e686 * length(_e679.yz))) < _e693) {
        let _e695 = g;
        return _e695;
    }
    phi_11984_ = 1000f;
    phi_11983_ = 0i;
    phi_11994_ = 0f;
    phi_11986_ = 0f;
    loop {
        let _e697 = phi_11984_;
        let _e699 = phi_11983_;
        let _e701 = phi_11994_;
        let _e703 = phi_11986_;
        local_8 = _e697;
        local_21 = _e701;
        phi_11988_ = -1f;
        if (_e699 < 7i) {
            let _e705 = g[3u];
            let _e710 = (_e705 + (((0.75f * f32(_e699)) - 1.5f) * _e650));
            let _e711 = (*rd_3);
            let _e713 = (_e652 + (_e711 * _e710));
            Q = _e713;
            let _e715 = Q[1u];
            let _e718 = textureSampleLevel(uSimB, uSimB_s, (_e713.xz / _e660), 0f);
            let _e720 = (_e715 - _e718.x);
            local_20 = _e720;
            if (_e720 <= 0f) {
                if (_e699 == 0i) {
                    phi_11987_ = _e710;
                } else {
                    phi_11987_ = (_e710 - (((0.75f * _e650) * _e720) / min((_e720 - _e703), -0.000001f)));
                }
                let _e730 = phi_11987_;
                phi_11988_ = _e730;
                break;
            }
            phi_12131_ = _e697;
            phi_11995_ = _e701;
            if (_e720 < _e697) {
                phi_12131_ = _e720;
                phi_11995_ = _e710;
            }
            let _e733 = phi_12131_;
            let _e735 = phi_11995_;
            local_18 = _e733;
            local_19 = _e735;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1618 = local_18;
            phi_11984_ = _e1618;
            phi_11983_ = (_e699 + 1i);
            let _e1622 = local_19;
            phi_11994_ = _e1622;
            let _e1625 = local_20;
            phi_11986_ = _e1625;
        }
    }
    let _e738 = phi_11988_;
    phi_11999_ = 1f;
    phi_11997_ = _e738;
    if (_e738 < 0f) {
        let _e741 = local_8;
        let _e744 = (1f - smoothstep(0.4f, 1.2f, (_e741 / _e650)));
        if (_e744 <= 0f) {
            let _e746 = g;
            return _e746;
        }
        phi_11999_ = _e744;
        let _e1634 = local_21;
        phi_11997_ = _e1634;
    }
    let _e748 = phi_11999_;
    let _e750 = phi_11997_;
    let _e751 = (*rd_3);
    let _e753 = (_e652 + (_e751 * _e750));
    G = _e753;
    let _e755 = (_e753.xz / _e660);
    let _e756 = textureSampleLevel(uState, uState_s, _e755, 0f);
    s_2 = _e756;
    let _e757 = e_2[0u];
    let _e760 = textureSampleLevel(uSimB, uSimB_s, (_e755 + vec2<f32>(_e757, 0f)), 0f);
    let _e762 = e_2[0u];
    let _e765 = textureSampleLevel(uSimB, uSimB_s, (_e755 - vec2<f32>(_e762, 0f)), 0f);
    let _e769 = e_2[1u];
    let _e772 = textureSampleLevel(uSimB, uSimB_s, (_e755 + vec2<f32>(0f, _e769)), 0f);
    let _e774 = e_2[1u];
    let _e777 = textureSampleLevel(uSimB, uSimB_s, (_e755 - vec2<f32>(0f, _e774)), 0f);
    let _e782 = (vec2<f32>((_e760.x - _e765.x), (_e772.x - _e777.x)) / vec2(_e673));
    gr = _e782;
    let _e783 = length(_e782);
    let _e787 = (1f / sqrt((1f + (_e783 * _e783))));
    if (_e783 < 0.1f) {
        let _e789 = g;
        return _e789;
    }
    let _e790 = s_2[0u];
    let _e794 = global.uWfl[1u];
    if ((_e790 * _e787) > _e794) {
        let _e801 = textureSampleLevel(uState, uState_s, (_e755 + ((_e782 * (1.5f * _e650)) / (_e660 * _e783))), 0f);
        su = _e801;
        let _e803 = su[0u];
        let _e804 = s_2[0u];
        if (_e803 < _e804) {
            s_2 = _e801;
        }
    }
    let _e806 = s_2[0u];
    let _e807 = s_2;
    let _e810 = (_e806 * length(_e807.yz));
    if (_e810 < _e693) {
        let _e812 = g;
        return _e812;
    }
    let _e813 = s_2[0u];
    let _e821 = s_2;
    let _e822 = _e821.yz;
    let _e824 = s_2[0u];
    let _e835 = (((_e748 * smoothstep(_e693, (20f * _e693), _e810)) * smoothstep(0.1f, 0.3f, _e783)) * (1f - smoothstep(_e794, (1.5f * _e794), ((_e813 * _e787) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e822, _e822) / (9.81f * max(_e824, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e783)))))));
    if (_e835 <= 0f) {
        let _e837 = g;
        return _e837;
    }
    let _e838 = s_2;
    let _e839 = _e838.yz;
    let _e847 = (_e835 * smoothstep(0.3f, 0.7f, (-(dot(_e839, _e782)) / max((_e783 * length(_e839)), 0.000001f))));
    if (_e847 <= 0f) {
        let _e849 = g;
        return _e849;
    }
    let _e852 = (_e847 * (1f - smoothstep(0.003f, 0.006f, _e810)));
    if (_e852 < 0.02f) {
        let _e854 = g;
        return _e854;
    }
    let _e856 = ((9.81f * _e783) * _e787);
    let _e868 = (-(_e782) / vec2(_e783));
    dn = _e868;
    let _e872 = textureSampleLevel(uSimB, uSimB_s, (_e755 - ((_e868 * _e673) / _e660)), 0f);
    let _e875 = G[1u];
    let _e877 = s_2;
    let _e878 = _e877.yz;
    let _e886 = G;
    let _e887 = (_e886 * 1f);
    X = _e887;
    let _e890 = global.uWfm[0u];
    let _e893 = global.uWfm[1u];
    let _e894 = g[3u];
    let _e896 = global.uFov;
    let _e900 = global.uRes[1u];
    let _e901 = ((_e894 * _e896) / _e900);
    let _e903 = global.uTime;
    let _e907 = (_e903 - (floor((_e903 / 600f)) * 600f));
    let _e910 = log2(clamp((1.5f * min((_e810 / max(pow(((0.000003f * _e810) / _e856), 0.3333f), pow((((0.0127f * _e810) * _e810) / _e856), 0.3333f))), sqrt(((dot(_e878, _e878) + (19.62f * max((_e872.x - _e875), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e911 = floor(_e910);
    let _e912 = (_e910 - _e911);
    let _e914 = dn[1u];
    let _e916 = dn[0u];
    let _e918 = (atan2(_e914, _e916) * 2.5464733f);
    let _e919 = floor(_e918);
    let _e921 = smoothstep(0.2f, 0.8f, (_e918 - _e919));
    let _e923 = gr[0u];
    let _e926 = gr[1u];
    let _e929 = normalize(vec3<f32>(-(_e923), 1f, -(_e926)));
    let _e930 = dn[1u];
    let _e932 = dn[0u];
    let _e933 = vec3<f32>(-(_e930), 0f, _e932);
    let _e936 = global.uFlD[2u];
    phi_12011_ = 1f;
    phi_12003_ = _e901;
    if (_e936 > 0f) {
        let _e938 = (*rd_3);
        let _e940 = (*rd_3);
        let _e944 = (dot(_e938, _e933) / max(-(dot(_e940, _e929)), 0.05f));
        let _e947 = sqrt((1f + (_e944 * _e944)));
        phi_12011_ = min((1.5f / _e947), 1f);
        phi_12003_ = (_e901 * _e947);
    }
    let _e952 = phi_12011_;
    let _e954 = phi_12003_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e958 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e954) / _e890)));
    let _e961 = (1f - smoothstep(0.25f, 0.8f, (_e954 / _e890)));
    let _e965 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e954) / _e890)));
    let _e966 = f16(0f);
    phi_12007_ = _e966;
    phi_12006_ = _e966;
    phi_12005_ = _e966;
    phi_12004_ = 0i;
    loop {
        let _e968 = phi_12007_;
        let _e970 = phi_12006_;
        let _e972 = phi_12005_;
        let _e974 = phi_12004_;
        local_9 = _e972;
        local_10 = _e970;
        local_11 = _e968;
        if (_e974 < 2i) {
            let _e976 = f32(_e974);
            let _e978 = (0.3927f * (_e919 + _e976));
            let _e981 = vec2<f32>(cos(_e978), sin(_e978));
            d_9 = _e981;
            let _e982 = _e887.xz;
            let _e984 = d_9[1u];
            let _e987 = d_9[0u];
            let _e992 = X[1u];
            phi_12125_ = _e972;
            phi_12118_ = _e968;
            phi_12112_ = _e970;
            phi_12098_ = 0i;
            loop {
                let _e995 = phi_12125_;
                let _e997 = phi_12118_;
                let _e999 = phi_12112_;
                let _e1001 = phi_12098_;
                local_22 = _e997;
                local_23 = _e999;
                local_24 = _e995;
                if (_e1001 < 2i) {
                    if (_e974 == 0i) {
                        phi_12100_ = (1f - _e921);
                    } else {
                        phi_12100_ = _e921;
                    }
                    let _e1006 = phi_12100_;
                    if (_e1001 == 0i) {
                        phi_12102_ = (1f - _e912);
                    } else {
                        phi_12102_ = _e912;
                    }
                    let _e1010 = phi_12102_;
                    let _e1011 = (_e1006 * _e1010);
                    if (_e1011 < 0.02f) {
                        phi_12209_ = _e995;
                        phi_12207_ = _e997;
                        phi_12205_ = _e999;
                        continue;
                    }
                    let _e1013 = f32(_e1001);
                    let _e1015 = exp2((_e911 + _e1013));
                    let _e1020 = ((_e976 * 3.7f) + (_e1013 * 7.3f));
                    let _e1021 = (_e1020 + 17f);
                    let _e1022 = (dot(_e982, vec2<f32>(-(_e984), _e987)) / _e890);
                    let _e1025 = global.uWfm[3u];
                    if (_e1025 > 0f) {
                        let _e1029 = global.uWft[1u];
                        phi_12106_ = max(_e893, ((_e1029 * 0.67f) * _e1015));
                    } else {
                        phi_12106_ = _e893;
                    }
                    let _e1034 = phi_12106_;
                    let _e1035 = (((dot(_e982, _e981) - _e992) - (_e1015 * _e907)) / _e1034);
                    let _e1036 = vec2<f32>(_e1022, _e1035);
                    let _e1037 = (_e1036 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1022, _e1035, _e1021);
                    let _e1039 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1039;
                    ha = _e1039;
                    hl = _e1039;
                    let _e1040 = (_e1020 + 48f);
                    param_94 = vec3<f32>(_e1037.x, _e1037.y, _e1040);
                    let _e1044 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1044;
                    ga = _e1044;
                    gl = _e1044;
                    if (_e961 > 0f) {
                        let _e1046 = (_e1036 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1046.x, _e1046.y, _e1021);
                        let _e1050 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1050;
                        let _e1051 = (_e1036 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1051.x, _e1051.y, _e1021);
                        let _e1055 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1055;
                    }
                    if (_e965 > 0f) {
                        let _e1057 = (_e1037 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1057.x, _e1057.y, _e1040);
                        let _e1061 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1061;
                        let _e1062 = (_e1037 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1062.x, _e1062.y, _e1040);
                        let _e1066 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1066;
                    }
                    let _e1068 = g0_[0u];
                    let _e1071 = ha[0u];
                    let _e1073 = h0_[0u];
                    let _e1080 = ga[0u];
                    let _e1081 = g0_[0u];
                    let _e1083 = f32((f16(0.8f) * f16(_e965)));
                    let _e1087 = hl[0u];
                    let _e1088 = h0_[0u];
                    let _e1092 = gl[0u];
                    let _e1093 = g0_[0u];
                    let _e1099 = H;
                    H = (_e1099 + (vec3<f32>((_e1068 - 0.5f), ((_e961 * (_e1071 - _e1073)) + (_e1083 * (_e1080 - _e1081))), ((_e961 * (_e1087 - _e1088)) + (_e1083 * (_e1092 - _e1093)))) * _e1011));
                    let _e1102 = h0_[1u];
                    phi_12208_ = _e997;
                    if (_e958 > 0f) {
                        let _e1108 = (_e1036 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1108.x, _e1108.y, (_e1020 + 70f));
                        let _e1113 = nz2_u0028_vf3_u003b((&param_99));
                        phi_12208_ = f16((f32(_e997) + (_e1011 * f32((vec2<f16>(_e1113).x - f16(0.5f))))));
                    }
                    let _e1124 = phi_12208_;
                    phi_12209_ = f16((f32(_e995) + (_e1011 * _e1011)));
                    phi_12207_ = _e1124;
                    phi_12205_ = f16((f32(_e999) + (_e1011 * (_e1102 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1131 = phi_12209_;
                    let _e1133 = phi_12207_;
                    let _e1135 = phi_12205_;
                    phi_12125_ = _e1131;
                    phi_12118_ = _e1133;
                    phi_12112_ = _e1135;
                    phi_12098_ = (_e1001 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1639 = local_22;
            phi_12007_ = _e1639;
            let _e1642 = local_23;
            phi_12006_ = _e1642;
            let _e1645 = local_24;
            phi_12005_ = _e1645;
            phi_12004_ = (_e974 + 1i);
        }
    }
    let _e1140 = local_9;
    let _e1143 = f16(1f);
    let _e1145 = f32((_e1143 / sqrt(max(_e1140, f16(0.05f)))));
    let _e1146 = H;
    H = (_e1146 * _e1145);
    let _e1149 = local_10;
    let _e1153 = local_11;
    let _e1157 = H[0u];
    let _e1164 = (_e852 * smoothstep(-0.12f, 0.12f, ((_e1157 - 0.12f) + (0.5f * clamp((_e810 * 33333.336f), 0f, 1f)))));
    if (_e1164 < 0.02f) {
        let _e1166 = g;
        return _e1166;
    }
    let _e1167 = dn[0u];
    let _e1169 = dn[1u];
    let _e1172 = (*rd_3);
    let _e1173 = -(_e1172);
    let _e1176 = global.uWfm[3u];
    let _e1180 = global.uWft[0u];
    let _e1184 = ((_e1176 * _e952) * (1f - smoothstep(0.2f, 0.5f, (_e954 / _e1180))));
    let _e1187 = global.uWtq[0u];
    let _e1191 = global.uWtq[1u];
    let _e1194 = smoothstep(log2(_e1187), log2(_e1191), log2(_e810));
    let _e1196 = f16((f32(_e1153) * _e1145));
    let _e1197 = f16((f32(_e1149) * _e1145));
    phi_12036_ = _e966;
    phi_12026_ = _e966;
    if (_e1184 > 0f) {
        phi_12022_ = _e966;
        phi_12021_ = _e966;
        phi_12020_ = _e966;
        phi_12019_ = _e966;
        phi_12013_ = 0i;
        loop {
            let _e1199 = phi_12022_;
            let _e1201 = phi_12021_;
            let _e1203 = phi_12020_;
            let _e1205 = phi_12019_;
            let _e1207 = phi_12013_;
            local_12 = _e1205;
            local_13 = _e1203;
            local_14 = _e1205;
            local_15 = _e1203;
            local_16 = _e1201;
            local_17 = _e1199;
            if (_e1207 < 2i) {
                if (_e1207 == 0i) {
                    phi_12078_ = (1f - _e921);
                } else {
                    phi_12078_ = _e921;
                }
                let _e1212 = phi_12078_;
                if (_e1212 < 0.02f) {
                    phi_12171_ = _e1199;
                    phi_12170_ = _e1201;
                    phi_12169_ = _e1203;
                    phi_12168_ = _e1205;
                    continue;
                }
                let _e1214 = f32(_e1207);
                let _e1216 = (0.3927f * (_e919 + _e1214));
                let _e1219 = vec2<f32>(cos(_e1216), sin(_e1216));
                d_10 = _e1219;
                let _e1220 = _e887.xz;
                let _e1222 = d_10[1u];
                let _e1225 = d_10[0u];
                let _e1231 = X[1u];
                let _e1237 = vec2<f32>((dot(_e1220, vec2<f32>(-(_e1222), _e1225)) / _e1180), (((dot(_e1220, _e1219) - _e1231) - (0.03f * _e907)) / (21f * _e1180)));
                p_10 = _e1237;
                let _e1238 = (_e1214 * 3.7f);
                let _e1239 = (_e1238 + 71f);
                let _e1240 = (_e1237 * vec2<f32>(0.25f, 0.5f));
                let _e1241 = (_e1238 + 82f);
                param_100 = vec3<f32>(_e1240.x, _e1240.y, _e1241);
                let _e1245 = nz2_u0028_vf3_u003b((&param_100));
                phi_12091_ = vec2<f16>(_e1245).x;
                if (_e1194 > 0f) {
                    let _e1249 = p_10;
                    let _e1251 = ((_e1249 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1251.x, _e1251.y, _e1241);
                    let _e1255 = nz2_u0028_vf3_u003b((&param_101));
                    phi_12091_ = vec2<f16>(_e1255).x;
                }
                let _e1259 = phi_12091_;
                let _e1263 = p_10[0u];
                p_10[0u] = (_e1263 + f32((f16(2f) * vec2<f16>(_e1245).x)));
                let _e1266 = p_10;
                param_102 = vec3<f32>(_e1266.x, _e1266.y, _e1239);
                let _e1270 = nz2_u0028_vf3_u003b((&param_102));
                phi_12083_ = vec2<f16>(_e1270).x;
                if (_e1194 < 1f) {
                    let _e1274 = p_10;
                    let _e1275 = (_e1274 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1275.x, _e1275.y, _e1239);
                    let _e1279 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12083_ = vec2<f16>(_e1279).x;
                }
                let _e1283 = phi_12083_;
                let _e1284 = f16(0.5f);
                let _e1286 = f16(_e1212);
                phi_12171_ = (_e1199 + (_e1286 * (_e1259 - vec2<f16>(_e1245).x)));
                phi_12170_ = (_e1201 + (_e1286 * (_e1283 - vec2<f16>(_e1270).x)));
                phi_12169_ = (_e1203 + (_e1286 * (vec2<f16>(_e1245).x - _e1284)));
                phi_12168_ = (_e1205 + (_e1286 * (vec2<f16>(_e1270).x - _e1284)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1299 = phi_12171_;
                let _e1301 = phi_12170_;
                let _e1303 = phi_12169_;
                let _e1305 = phi_12168_;
                phi_12022_ = _e1299;
                phi_12021_ = _e1301;
                phi_12020_ = _e1303;
                phi_12019_ = _e1305;
                phi_12013_ = (_e1207 + 1i);
            }
        }
        let _e1307 = g[3u];
        let _e1312 = (((-0.25f * (_e750 - _e1307)) * dot(_e1173, _e929)) / _e650);
        let _e1316 = f16(2f);
        let _e1318 = local_12;
        let _e1324 = local_13;
        let _e1335 = local_14;
        let _e1339 = f16(3f);
        let _e1341 = local_15;
        let _e1346 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e810)) + _e1312) + f32((f16(0.6f) * _e1335))) + f32((_e1339 * _e1341))) * 0.71428573f), 0f, 1f);
        let _e1347 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e810)) + _e1312) + f32((_e1316 * _e1318))) + f32((f16(2.5f) * _e1324))) * 1.4285715f), 0f, 1f));
        let _e1354 = global.uWtq[2u];
        let _e1357 = f16(_e1346);
        let _e1367 = local_16;
        let _e1374 = global.uWtq[3u];
        let _e1377 = local_17;
        let _e1388 = (1.5f * _e650);
        let _e1391 = (_e755 + ((_e868 * _e1388) / _e660));
        let _e1392 = G[1u];
        let _e1393 = textureSampleLevel(uSimB, uSimB_s, _e1391, 0f);
        let _e1396 = textureSampleLevel(uState, uState_s, _e1391, 0f);
        let _e1401 = smoothstep(0f, 0.4f, (((_e1392 - _e1393.x) - _e1396.x) / (_e1388 * _e783)));
        phi_12036_ = f16(((_e1184 * mix(f32(((_e1347 * _e1347) * (_e1339 - (_e1316 * _e1347)))), (((_e1354 * _e1346) * _e1346) * f32((_e1339 - (_e1316 * _e1357)))), _e1194)) * _e1401));
        phi_12026_ = f16(((_e1184 * mix(f32((((f16(15f) * _e1367) * _e1347) * (_e1143 - _e1347))), (((_e1374 * f32((f16(4f) * _e1377))) * _e1346) * f32((_e1143 - _e1357))), _e1194)) * _e1401));
    }
    let _e1407 = phi_12036_;
    let _e1409 = phi_12026_;
    let _e1411 = H[1u];
    let _e1414 = global.uWfm[2u];
    let _e1421 = H[2u];
    let _e1426 = normalize((_e929 - (((_e933 * ((_e1411 * _e1414) + f32(_e1409))) * _e952) + ((normalize(vec3<f32>(_e1167, -(_e783), _e1169)) * _e1421) * _e1414))));
    let _e1427 = dot(_e1426, _e1173);
    phi_12032_ = _e1427;
    phi_12029_ = _e1426;
    if (_e1427 < 0.3f) {
        phi_12032_ = 0.3f;
        phi_12029_ = normalize((_e1426 + (_e1173 * (0.3f - _e1427))));
    }
    let _e1434 = phi_12032_;
    let _e1436 = phi_12029_;
    let _e1439 = global.uLt2_[3u];
    let _e1440 = (_e1439 > 0.5f);
    phi_12033_ = _e1143;
    if _e1440 {
        let _e1441 = G;
        param_104 = _e1441.xz;
        let _e1443 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1445 = mix(0.2f, 1f, _e1443.x);
        param_105 = _e1436;
        let _e1446 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1446 * _e1445);
        phi_12033_ = f16(_e1445);
    }
    let _e1450 = phi_12033_;
    let _e1451 = (*rd_3);
    let _e1452 = reflect(_e1451, _e1436);
    rr = _e1452;
    param_106 = _e1434;
    param_107 = 0.02f;
    let _e1453 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1454 = gAmb;
    let _e1456 = global.uAmbT;
    let _e1460 = global.uLt[1u];
    let _e1462 = (((_e1454 * _e1456) * _e1460) * 0.25f);
    let _e1464 = rr[1u];
    phi_12061_ = vec3<f16>(_e1462);
    if (_e1464 > 0f) {
        let _e1469 = global.uWft[3u];
        param_108 = _e1452;
        let _e1474 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1476 = rr[1u];
        phi_12061_ = vec3<f16>(mix(_e1462, (_e1474 * mix(f32(_e1450), 1f, (_e1469 * f32(_e1407)))), vec3(smoothstep(0f, 0.4f, _e1476))));
    }
    let _e1482 = phi_12061_;
    let _e1484 = global.uSunD;
    let _e1486 = normalize((_e1173 + _e1484));
    let _e1488 = max(dot(_e1436, _e1486), 0f);
    let _e1491 = (((_e1488 * _e1488) * -0.9996f) + 1f);
    param_109 = max(dot(_e1173, _e1486), 0f);
    param_110 = 0.02f;
    let _e1496 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1503 = min(((((0.0001f / (_e1491 * _e1491)) * _e1496) * max(dot(_e1436, _e1484), 0f)) / max(_e1434, 0.2f)), 4f);
    phi_12069_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1503 > 0.0003f) {
        let _e1507 = global.uSunT;
        let _e1511 = global.uLt[0u];
        let _e1513 = gSun;
        if _e1440 {
            let _e1515 = G;
            param_111 = _e1515;
            let _e1516 = sSun_u0028_vf3_u003b((&param_111));
            phi_12039_ = _e1516;
        } else {
            phi_12039_ = 1f;
        }
        let _e1518 = phi_12039_;
        let _e1520 = G;
        let _e1523 = global.uCine[2u];
        let _e1526 = global.uCine[3u];
        param_112 = (_e1520 + vec3<f32>(_e1523, 0f, _e1526));
        let _e1529 = sShade_u0028_vf3_u003b((&param_112));
        phi_12069_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1507) * _e1511) * _e1513) * _e1518) * _e1529));
    }
    let _e1533 = phi_12069_;
    let _e1537 = f16(_e958);
    let _e1544 = (_e1407 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1197) + ((f16(1.2f) * _e1537) * _e1196))));
    let _e1545 = f32(_e1544);
    let _e1546 = g;
    let _e1560 = f16(_e1453);
    phi_12067_ = _e1560;
    phi_12066_ = _e1482;
    if (_e1545 > 0f) {
        let _e1563 = global.uWft[2u];
        let _e1571 = global.uWft[3u];
        let _e1575 = rr[0u];
        let _e1576 = rr[1u];
        let _e1580 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1575, max(abs(_e1576), 0.5f), _e1580));
        let _e1583 = sSky1_u0028_vf3_u003b((&param_113));
        phi_12067_ = f16((_e1453 + ((_e1563 * _e1545) * f32((_e1143 - _e1560)))));
        phi_12066_ = vec3<f16>(mix(vec3<f32>(_e1482), (_e1583 * mix(f32(_e1450), 1f, _e1571)), vec3<f32>(vec3(_e1544))));
    }
    let _e1592 = phi_12067_;
    let _e1594 = phi_12066_;
    let _e1595 = g;
    let _e1605 = mix(_e1595.xyz, vec3<f32>((mix(vec3<f16>(((_e1546.xyz * 0.85f) * f32((_e1143 + ((f16(0.25f) * _e1407) * ((f16(2f) * _e1197) + (_e1537 * _e1196))))))), _e1594, vec3(_e1592)) + (_e1533 * f16(_e1503)))), vec3(_e1164));
    g[0u] = _e1605.x;
    g[1u] = _e1605.y;
    g[2u] = _e1605.z;
    let _e1612 = g;
    return _e1612;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e574 = global.uCam;
    let _e575 = (*fc);
    let _e577 = global.uRes;
    let _e582 = global.uRes[1u];
    let _e586 = global.uFov;
    let _e587 = (((_e575 - (_e577 * 0.5f)) / vec2(_e582)) * _e586);
    return normalize((_e574 * vec3<f32>(_e587.x, _e587.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_114: vec2<f32>;
    var param_115: vec2<i32>;
    var param_116: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_117: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_133: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_3: vec2<f32>;
    var gj: vec4<f32>;
    var e_4: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_5: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var e0_: vec3<f32>;
    var param_153: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_2: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: i32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var gq: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var h1_: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var h2_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var q_3: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var cp: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: i32;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var tc: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var g0_1: vec4<f32>;
    var param_219: vec2<i32>;
    var param_220: vec3<f32>;
    var phi_4863_: bool;
    var phi_11179_: f16;
    var phi_11700_: f16;
    var phi_9758_: f16;
    var phi_9755_: f32;
    var phi_9765_: f32;
    var phi_4983_: bool;
    var phi_9953_: f16;
    var phi_11541_: f16;
    var phi_9770_: f16;
    var phi_10987_: f16;
    var phi_10879_: f16;
    var phi_5559_: bool;
    var phi_5708_: bool;
    var phi_5748_: bool;
    var phi_5749_: bool;
    var phi_9780_: i32;
    var phi_11838_: f32;
    var phi_11839_: f32;
    var phi_5898_: bool;
    var phi_6015_: bool;
    var phi_9807_: f32;
    var phi_9808_: f32;
    var phi_9837_: f16;
    var phi_10708_: vec3<f16>;
    var phi_10707_: vec3<f16>;
    var phi_9835_: f16;
    var phi_10706_: vec3<f16>;
    var phi_9834_: f16;
    var phi_10705_: vec3<f16>;
    var phi_9833_: f16;
    var phi_9852_: f32;
    var phi_6273_: bool;
    var phi_6282_: bool;
    var phi_6289_: bool;
    var phi_9846_: f32;
    var phi_9847_: f16;
    var phi_9857_: f32;
    var phi_10785_: vec3<f16>;
    var phi_9878_: vec3<f16>;
    var phi_9875_: vec3<f16>;
    var phi_9870_: f16;
    var phi_9869_: i32;
    var phi_11835_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9872_: f16;
    var phi_9883_: vec3<f16>;
    var phi_9884_: vec3<f16>;
    var phi_9905_: vec3<f16>;
    var phi_9924_: vec3<f16>;
    var phi_10603_: vec3<f16>;
    var phi_10473_: vec3<f16>;
    var phi_10539_: f32;
    var phi_10155_: vec3<f32>;
    var phi_10124_: vec3<f32>;
    var phi_9999_: f32;
    var phi_10013_: f32;
    var phi_10007_: f32;
    var phi_10001_: bool;
    var phi_10000_: i32;
    var phi_10058_: vec2<f32>;
    var phi_10031_: f32;
    var phi_7691_: bool;
    var phi_10011_: f32;
    var phi_10008_: i32;
    var phi_7826_: bool;
    var phi_10063_: vec2<f32>;
    var phi_10036_: f32;
    var phi_10017_: bool;
    var phi_11865_: f32;
    var phi_10061_: vec2<f32>;
    var phi_10034_: f32;
    var phi_10015_: bool;
    var phi_11864_: f32;
    var local_27: bool;
    var phi_11831_: f32;
    var phi_10056_: vec2<f32>;
    var phi_10029_: f32;
    var phi_10027_: i32;
    var phi_7903_: bool;
    var phi_11951_: f32;
    var phi_11872_: vec2<f32>;
    var phi_11868_: f32;
    var phi_7947_: bool;
    var phi_10098_: bool;
    var phi_10066_: vec2<f32>;
    var phi_10043_: bool;
    var phi_10039_: f32;
    var phi_10087_: bool;
    var phi_10055_: vec2<f32>;
    var phi_10041_: bool;
    var phi_10028_: f32;
    var phi_9983_: f32;
    var phi_9975_: f32;
    var phi_9974_: i32;
    var phi_10100_: bool;
    var phi_10069_: vec2<f32>;
    var phi_7992_: bool;
    var phi_8028_: bool;
    var phi_8029_: bool;
    var phi_8048_: bool;
    var phi_8049_: bool;
    var phi_9997_: f32;
    var phi_9996_: f32;
    var phi_9995_: i32;
    var phi_10075_: vec2<f32>;
    var phi_11858_: f32;
    var phi_11857_: f32;
    var phi_10076_: vec2<f32>;
    var phi_10085_: f32;
    var phi_10074_: vec2<f32>;
    var phi_10099_: bool;
    var phi_10078_: f32;
    var phi_10068_: vec2<f32>;
    var phi_10044_: bool;
    var phi_10105_: f32;
    var phi_10086_: bool;
    var phi_10077_: f32;
    var phi_10054_: vec2<f32>;
    var phi_10040_: bool;
    var phi_10110_: bool;
    var phi_8228_: bool;
    var phi_10258_: f32;
    var phi_10255_: f32;
    var phi_10195_: vec2<f32>;
    var phi_10254_: f32;
    var phi_10194_: vec2<f32>;
    var phi_10215_: vec2<f32>;
    var phi_10209_: vec2<f32>;
    var phi_10178_: f32;
    var phi_10189_: vec3<f32>;
    var phi_10185_: f32;
    var phi_10179_: i32;
    var phi_10188_: vec3<f32>;
    var phi_10184_: f32;
    var phi_10180_: f32;
    var phi_10181_: f32;
    var phi_10218_: vec3<f32>;
    var phi_10220_: vec3<f32>;
    var phi_8501_: bool;
    var phi_10324_: vec3<f32>;
    var phi_10299_: vec3<f32>;
    var phi_10221_: f32;
    var phi_10326_: f32;
    var phi_10325_: vec3<f16>;
    var phi_10329_: vec3<f16>;
    var phi_10412_: vec3<f16>;
    var phi_10333_: vec3<f32>;
    var phi_10331_: f16;
    var phi_10330_: i32;
    var phi_11887_: vec3<f32>;
    var phi_11886_: f16;
    var local_28: f16;
    var phi_10338_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8692_: bool;
    var phi_8700_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10384_: f32;
    var phi_10373_: vec2<f32>;
    var phi_10394_: f32;
    var phi_10389_: vec3<f32>;
    var phi_10374_: i32;
    var phi_10379_: vec2<f32>;
    var phi_10380_: vec2<f32>;
    var phi_10385_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10421_: vec3<f32>;
    var phi_10420_: vec3<f32>;
    var local_36: f16;
    var phi_10434_: vec3<f16>;
    var phi_10433_: vec3<f16>;
    var phi_10533_: vec3<f16>;
    var phi_10532_: vec3<f16>;
    var phi_10662_: f32;
    var phi_10683_: vec3<f16>;
    var phi_11132_: vec3<f16>;
    var phi_11130_: f32;
    var phi_11644_: vec3<f16>;
    var phi_11254_: f32;
    var phi_9159_: bool;
    var phi_11376_: f16;
    var phi_11622_: f16;
    var phi_11499_: f32;
    var phi_11629_: f16;
    var phi_11377_: vec2<f16>;
    var phi_11379_: f16;
    var phi_11378_: i32;
    var phi_11493_: vec2<f32>;
    var phi_11495_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11630_: f16;
    var phi_11626_: vec3<f16>;
    var phi_11628_: f16;
    var phi_11624_: vec3<f16>;
    var phi_11627_: f16;
    var phi_11623_: vec3<f16>;
    var phi_11803_: vec3<f16>;
    var phi_11797_: f16;
    var phi_11798_: f16;
    var phi_11799_: f16;
    var phi_11800_: f32;
    var phi_11821_: vec3<f16>;
    var phi_9679_: bool;
    var phi_11823_: vec3<f16>;
    var phi_11822_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: bool;
    var local_43: i32;
    var local_44: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: vec2<f32>;
    var local_51: vec2<f32>;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: bool;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: bool;
    var local_59: f32;
    var local_60: f32;
    var local_61: bool;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: f32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: f32;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f16;
    var local_75: f32;
    var local_76: vec3<f32>;

    gFaceFoot = 0.001f;
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e746 = gl_FragCoord_1;
    let _e747 = _e746.xy;
    let _e748 = vec2<i32>(_e747);
    let _e751 = vec3<i32>(_e748.x, _e748.y, 1i);
    let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
    m0_ = _e757;
    let _e759 = m0_[0u];
    let _e760 = (_e759 == 0f);
    if _e760 {
        let _e762 = (_e748 - (_e748 & vec2<i32>(1i, 1i)));
        let _e765 = vec3<i32>(_e762.x, _e762.y, 1i);
        let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
        let _e773 = (_e762 + vec2<i32>(1i, 0i));
        let _e776 = vec3<i32>(_e773.x, _e773.y, 1i);
        let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
        let _e785 = (_e762 + vec2<i32>(0i, 1i));
        let _e788 = vec3<i32>(_e785.x, _e785.y, 1i);
        let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
        let _e797 = (_e762 + vec2<i32>(1i, 1i));
        let _e800 = vec3<i32>(_e797.x, _e797.y, 1i);
        let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
        if ((((_e771.x + _e782.x) + _e794.x) + _e806.x) == 0f) {
            param_114 = _e747;
            let _e810 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e748;
            param_116 = _e810;
            let _e811 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e811;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e747;
    let _e812 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e812;
    let _e814 = m0_[0u];
    let _e816 = m0_[1u];
    let _e817 = (_e814 + _e816);
    let _e819 = global.uEye;
    let _e821 = (_e819 + (_e812 * _e817));
    P_7 = _e821;
    vGr = _e757.zw;
    let _e823 = vGr;
    let _e824 = length(_e823);
    let _e825 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e829 = vec3<i32>(_e748.x, _e748.y, 2i);
    let _e835 = textureLoad(uGA, vec2<i32>(_e829.x, _e829.y), i32(_e829.z), 0i);
    m1_ = _e835;
    let _e836 = vec3<i32>(_e748.x, _e748.y, 3i);
    let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
    m2_ = _e842;
    let _e843 = vec3<i32>(_e748.x, _e748.y, 4i);
    let _e849 = textureLoad(uGA, vec2<i32>(_e843.x, _e843.y), i32(_e843.z), 0i);
    m3_ = _e849;
    let _e851 = m1_[0u];
    let _e852 = _e835.xy;
    let _e858 = m1_[1u];
    vN = vec3<f32>(_e851, sqrt(max((1f - dot(_e852, _e852)), 0f)), _e858);
    let _e861 = m2_[0u];
    vRd = vec3<f32>(_e835.z, _e835.w, _e861);
    let _e866 = m2_[1u];
    vG = _e866;
    let _e868 = m2_[3u];
    param_118 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_118));
    a_6 = _e869;
    let _e871 = a_6[0u];
    vW = (0.5f + (0.5f * _e871));
    let _e875 = a_6[1u];
    vJ = _e875;
    let _e877 = m3_[0u];
    param_119 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_119));
    a_6 = _e878;
    let _e879 = a_6[0u];
    vK = _e879;
    let _e880 = a_6[1u];
    let _e882 = global.uLipD;
    let _e883 = (_e882 > 0f);
    phi_4863_ = _e883;
    if _e883 {
        let _e885 = global.uOneSheet;
        phi_4863_ = (_e885 < 0.5f);
    }
    let _e888 = phi_4863_;
    phi_11179_ = f16(-1f);
    if _e888 {
        let _e890 = a_6[0u];
        phi_11179_ = f16(_e890);
    }
    let _e893 = phi_11179_;
    let _e895 = m3_[1u];
    param_120 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_120));
    a_6 = _e896;
    let _e898 = global.uOneSheet;
    let _e899 = (_e898 > 0.5f);
    if _e899 {
        let _e900 = a_6[0u];
        phi_11700_ = f16(_e900);
        phi_9758_ = f16(0f);
    } else {
        let _e903 = a_6[0u];
        phi_11700_ = f16(0f);
        phi_9758_ = f16(_e903);
    }
    let _e907 = phi_11700_;
    let _e909 = phi_9758_;
    let _e911 = m3_[2u];
    param_121 = _e911;
    let _e912 = two_u0028_f1_u003b((&param_121));
    let _e914 = m3_[3u];
    param_122 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_122));
    a_6 = _e915;
    let _e917 = m2_[2u];
    let _e918 = a_6[1u];
    dU = vec2<f32>(_e917, _e918);
    let _e920 = _e821.xz;
    let _e922 = global.uDomain;
    let _e923 = (_e920 / _e922);
    let _e925 = textureSample(uState, uState_s, _e923);
    st = _e925;
    let _e927 = st[0u];
    let _e929 = f16(0f);
    let _e931 = f32(max(f16(_e927), _e929));
    let _e933 = dU[1u];
    phi_9755_ = _e931;
    if (_e933 > 0f) {
        let _e936 = dU[0u];
        let _e938 = dU[1u];
        phi_9755_ = mix(_e931, min(_e931, _e936), _e938);
    }
    let _e941 = phi_9755_;
    let _e944 = length(vec4<f16>(_e925).yz);
    let _e946 = f32(_e909);
    let _e947 = (_e946 > 0f);
    phi_9765_ = _e941;
    if _e947 {
        phi_9765_ = (_e941 * mix(1f, (1f / sqrt((1f + (_e824 * _e824)))), _e946));
    }
    let _e955 = phi_9765_;
    phi_4983_ = _e947;
    if _e947 {
        let _e958 = global.uFlD[0u];
        phi_4983_ = (_e958 > 0f);
    }
    let _e961 = phi_4983_;
    phi_9953_ = _e909;
    if _e961 {
        let _e964 = global.uFlD[0u];
        let _e967 = global.uFlD[1u];
        phi_9953_ = f16((_e946 * (1f - smoothstep(_e964, _e967, (_e941 / sqrt((1f + (_e824 * _e824))))))));
    }
    let _e977 = phi_9953_;
    let _e983 = global.uFov;
    let _e987 = global.uRes[1u];
    let _e988 = ((_e817 * _e983) / _e987);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e989 = vec3<i32>(_e748.x, _e748.y, 5i);
    let _e995 = textureLoad(uGA, vec2<i32>(_e989.x, _e989.y), i32(_e989.z), 0i);
    q0_1 = _e995;
    let _e996 = vec3<i32>(_e748.x, _e748.y, 6i);
    let _e1002 = textureLoad(uGA, vec2<i32>(_e996.x, _e996.y), i32(_e996.z), 0i);
    let _e1003 = vec3<i32>(_e748.x, _e748.y, 7i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    q2_ = _e1009;
    let _e1010 = vec3<i32>(_e748.x, _e748.y, 8i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    q3_ = _e1016;
    fN = _e1002.zw;
    let _e1019 = q2_[0u];
    let _e1021 = q2_[1u];
    let _e1023 = q2_[2u];
    let _e1025 = q2_[3u];
    let _e1027 = q3_[0u];
    let _e1029 = q3_[1u];
    let _e1031 = q3_[2u];
    let _e1033 = q0_1[0u];
    param_123 = _e1033;
    let _e1034 = two_u0028_f1_u003b((&param_123));
    a_7 = _e1034;
    let _e1036 = a_7[0u];
    let _e1038 = a_7[1u];
    aT[2u] = _e1038;
    let _e1041 = q0_1[1u];
    param_124 = _e1041;
    let _e1042 = two_u0028_f1_u003b((&param_124));
    a_7 = _e1042;
    let _e1043 = a_7[0u];
    let _e1044 = a_7[1u];
    let _e1046 = q0_1[2u];
    param_125 = _e1046;
    let _e1047 = two_u0028_f1_u003b((&param_125));
    a_7 = _e1047;
    let _e1048 = a_7[0u];
    let _e1049 = a_7[1u];
    let _e1051 = q0_1[3u];
    param_126 = _e1051;
    let _e1052 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1052;
    let _e1053 = a_7[0u];
    let _e1054 = a_7[1u];
    let _e1056 = q3_[3u];
    param_127 = _e1056;
    let _e1057 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1057;
    let _e1058 = a_7[0u];
    let _e1059 = a_7[1u];
    let _e1061 = f16(1f);
    phi_11541_ = _e1061;
    phi_9770_ = f16(_e1029);
    if _e899 {
        let _e1063 = q3_[1u];
        param_128 = _e1063;
        let _e1064 = two_u0028_f1_u003b((&param_128));
        a_7 = _e1064;
        let _e1065 = a_7[0u];
        let _e1066 = a_7[1u];
        phi_11541_ = f16((2.5f * _e1066));
        phi_9770_ = f16(_e1065);
    }
    let _e1071 = phi_11541_;
    let _e1073 = phi_9770_;
    let _e1075 = global.uDbgW;
    let _e1076 = (_e1075 > 0.5f);
    phi_10987_ = _e929;
    phi_10879_ = _e929;
    if _e1076 {
        phi_10987_ = f16(_e1021);
        phi_10879_ = f16(_e1019);
    }
    let _e1080 = phi_10987_;
    let _e1082 = phi_10879_;
    let _e1083 = vec3<i32>(_e748.x, _e748.y, 9i);
    let _e1089 = textureLoad(uGA, vec2<i32>(_e1083.x, _e1083.y), i32(_e1083.z), 0i);
    s0_ = _e1089;
    let _e1090 = vec3<i32>(_e748.x, _e748.y, 10i);
    let _e1096 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
    s1_1 = _e1096;
    let _e1097 = vec3<i32>(_e748.x, _e748.y, 11i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    s2_ = _e1103;
    let _e1104 = vec3<i32>(_e748.x, _e748.y, 12i);
    let _e1110 = textureLoad(uGA, vec2<i32>(_e1104.x, _e1104.y), i32(_e1104.z), 0i);
    s3_ = _e1110;
    let _e1112 = s0_[0u];
    let _e1113 = _e1089.xy;
    let _e1119 = s0_[1u];
    let _e1120 = vec3<f32>(_e1112, sqrt(max((1f - dot(_e1113, _e1113)), 0f)), _e1119);
    n_2 = _e1120;
    hdF = _e1089.zw;
    let _e1123 = s1_1[2u];
    let _e1125 = s1_1[3u];
    let _e1127 = s1_1[1u];
    let _e1129 = s2_[0u];
    let _e1131 = s2_[1u];
    off = _e1103.zw;
    let _e1135 = s3_[3u];
    param_129 = _e1135;
    let _e1136 = two_u0028_f1_u003b((&param_129));
    a_8 = _e1136;
    let _e1138 = a_8[0u];
    let _e1140 = a_8[1u];
    let _e1142 = s1_1[0u];
    param_130 = _e1142;
    let _e1143 = two_u0028_f1_u003b((&param_130));
    a_8 = _e1143;
    let _e1144 = a_8[0u];
    let _e1145 = a_8[1u];
    let _e1148 = global.uLt2_[3u];
    let _e1149 = (_e1148 > 0.5f);
    if _e1149 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1150 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e920;
        let _e1151 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1150 * mix(0.2f, 1f, _e1151.y));
    }
    let _e1155 = gAmb;
    let _e1157 = global.uAmbT;
    let _e1161 = global.uLt[1u];
    let _e1162 = ((_e1155 * _e1157) * _e1161);
    ambW = _e1162;
    let _e1164 = global.uSunT;
    let _e1168 = global.uLt[0u];
    let _e1170 = gSun;
    let _e1171 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1164) * _e1168) * _e1170);
    sunW = _e1171;
    let _e1174 = global.uCine[0u];
    let _e1176 = global.uSunD;
    let _e1184 = global.uShFm;
    let _e1186 = f16(_e1054);
    let _e1187 = max(f16(_e1053), _e1186);
    let _e1188 = f16(0.1f);
    let _e1189 = f16(0.7f);
    let _e1193 = f16(_e1129);
    let _e1195 = f32(mix(_e1193, _e1061, (f16(_e1184) * smoothstep(_e1188, _e1189, _e1187))));
    nf = _e1120;
    let _e1198 = global.uFtF[2u];
    if (_e1198 > 0f) {
        nf = normalize(mix(_e1120, vec3<f32>(0f, 1f, 0f), vec3(_e1044)));
    }
    let _e1203 = nf;
    let _e1205 = fN[0u];
    let _e1207 = fN[1u];
    let _e1213 = normalize((_e1203 - vec3<f32>(vec3<f16>(f16(_e1205), _e929, f16(_e1207)))));
    nf = _e1213;
    let _e1217 = nf[1u];
    let _e1220 = global.uMoss[1u];
    let _e1221 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1220);
    let _e1223 = global.uWhS;
    param_133 = _e1195;
    let _e1227 = sunCap_u0028_f1_u003b((&param_133));
    let _e1234 = f16((_e1174 * pow(clamp(((dot(_e812, _e1176) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1238 = (((((_e1221 * _e1223) * _e1171) * _e1195) * _e1227) * f32((((f16(max(dot(_e1213, _e1176), 0f)) * f16(_e1023)) + _e1188) + (f16(0.22f) * _e1234))));
    let _e1240 = global.uWhA;
    let _e1243 = f16(0.45f);
    let _e1246 = f16(0.75f);
    let _e1253 = global.uMwT;
    let _e1256 = vec3(_e1061);
    let _e1261 = vec3<f16>((_e1238 + ((((_e1221 * _e1240) * _e1162) * f32((_e1246 + (_e1243 * f16(_e1217))))) * _e1043)));
    let _e1263 = f16(_e1025);
    let _e1267 = vec3<f16>(_e1171);
    let _e1268 = f16(_e1131);
    let _e1269 = (_e1267 * _e1268);
    let _e1272 = (((_e1261 * (_e1256 - ((_e1256 - vec4<f16>(_e1253).xyz) * f16(_e1058)))) * (_e1263 * f16(_e1027))) + (_e1269 * f16((0.25f * _e1059))));
    let _e1275 = f16(_e1031);
    let _e1276 = (_e1061 - _e1275);
    let _e1280 = ((_e1261 * ((_e1263 * _e1073) * _e1276)) + (_e1272 * _e1275));
    let _e1286 = vec4<f16>(_e1280.x, _e1280.y, _e1280.z, ((_e1061 - _e1073) * _e1276));
    fo = vec4<f32>(_e1286);
    let _e1290 = (_e1286.xyz * mix(_e1061, _e929, _e929));
    fo[0u] = f32(_e1290.x);
    fo[1u] = f32(_e1290.y);
    fo[2u] = f32(_e1290.z);
    if (_e1145 > 0f) {
        let _e1301 = fo;
        let _e1305 = fo[3u];
        let _e1307 = f16(_e1145);
        let _e1312 = global.uFcA[1u];
        let _e1317 = global.uFcD[2u];
        let _e1324 = global.uFcD[3u];
        let _e1330 = (vec3<f32>(vec4<f16>(_e1301).xyz) + (((vec3<f32>((_e1261 - vec3<f16>(_e1238))) * _e1317) + (_e1238 * mix(1f, 0f, _e1324))) * (f32(((f16(_e1305) * _e1307) * _e929)) * _e1312)));
        let _e1331 = fo[3u];
        fo = vec4<f32>(_e1330.x, _e1330.y, _e1330.z, f32((f16(_e1331) * (_e1061 - _e1307))));
    }
    let _e1341 = global.uFilm;
    let _e1343 = smoothstep((_e1341 * 0.25f), _e1341, _e955);
    let _e1344 = vN;
    let _e1349 = vN[1u];
    let _e1353 = rd_4[1u];
    let _e1355 = max((abs(dot(_e812, normalize(_e1344))) / max(_e1349, 0.3f)), -(_e1353));
    let _e1356 = _e812.xz;
    let _e1362 = textureDimensions(uSimB, 0i);
    let _e1365 = (((_e1356 / vec2(max(length(_e1356), 0.0001f))) * _e922) / vec2<f32>(vec2<i32>(_e1362)));
    let _e1368 = global.uWsh[2u];
    let _e1369 = (_e1368 > 0f);
    phi_5559_ = _e1369;
    if _e1369 {
        let _e1370 = off;
        let _e1371 = vec2<f16>(_e1370);
        phi_5559_ = (f32(dot(_e1371, _e1371)) > 0.25f);
    }
    let _e1376 = phi_5559_;
    if _e1376 {
        let _e1377 = vec3<i32>(_e748.x, _e748.y, 0i);
        let _e1383 = textureLoad(uGA, vec2<i32>(_e1377.x, _e1377.y), i32(_e1377.z), 0i);
        let _e1385 = off;
        let _e1389 = global.uRes;
        let _e1392 = clamp(vec2<i32>((_e747 + _e1385)), vec2<i32>(0i, 0i), (vec2<i32>(_e1389) - vec2<i32>(1i, 1i)));
        let _e1395 = vec3<i32>(_e1392.x, _e1392.y, 0i);
        let _e1401 = textureLoad(uGA, vec2<i32>(_e1395.x, _e1395.y), i32(_e1395.z), 0i);
        let _e1404 = (min(_e1383.w, _e1401.w) - _e817);
        let _e1409 = clamp((((1.25f * _e1355) / max(_e955, 0.00001f)) * _e1404), 0f, 1f);
        if (_e1409 < 1f) {
            let _e1413 = (_e821 + (_e812 * max(_e1404, 0f)));
            Ql = _e1413;
            let _e1415 = Ql[1u];
            let _e1416 = _e1413.xz;
            let _e1418 = clamp((_e1416 / _e922), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1419 = textureSampleLevel(uSimB, uSimB_s, _e1418, 0f);
            let _e1424 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1416 + _e1365) / _e922), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1428 = P_7[1u];
            let _e1429 = textureSampleLevel(uSimB, uSimB_s, _e1418, 0f);
            let _e1436 = off;
            off = (_e1436 * mix(1f, _e1409, smoothstep(0.1f, 0.35f, ((_e1415 - max(_e1419.x, _e1424.x)) / max((_e1428 - _e1429.x), 0.00001f)))));
        }
    }
    let _e1438 = off;
    let _e1442 = global.uRes;
    let _e1444 = (vec2<i32>(_e1442) - vec2<i32>(1i, 1i));
    let _e1445 = clamp(vec2<i32>((_e747 + _e1438)), vec2<i32>(0i, 0i), _e1444);
    let _e1448 = vec3<i32>(_e1445.x, _e1445.y, 0i);
    let _e1454 = textureLoad(uGA, vec2<i32>(_e1448.x, _e1448.y), i32(_e1448.z), 0i);
    g_1 = _e1454;
    let _e1456 = g_1[3u];
    let _e1457 = (_e1456 < _e817);
    phi_5749_ = _e1457;
    if !(_e1457) {
        phi_5708_ = _e1369;
        if _e1369 {
            let _e1459 = off;
            let _e1460 = vec2<f16>(_e1459);
            phi_5708_ = (f32(dot(_e1460, _e1460)) > 0.25f);
        }
        let _e1465 = phi_5708_;
        phi_5748_ = _e1465;
        if _e1465 {
            let _e1468 = global.uEye[1u];
            let _e1470 = global.uCam;
            let _e1471 = off;
            let _e1477 = ((((_e747 + _e1471) - (_e1442 * 0.5f)) / vec2(_e987)) * _e983);
            let _e1484 = g_1[3u];
            let _e1487 = P_7[1u];
            phi_5748_ = ((_e1468 + (normalize((_e1470 * vec3<f32>(_e1477.x, _e1477.y, 1f))).y * _e1484)) > (_e1487 - min((_e988 + 0.002f), (0.3f * _e955))));
        }
        let _e1494 = phi_5748_;
        phi_5749_ = _e1494;
    }
    let _e1496 = phi_5749_;
    if _e1496 {
        let _e1497 = vec3<i32>(_e748.x, _e748.y, 0i);
        let _e1503 = textureLoad(uGA, vec2<i32>(_e1497.x, _e1497.y), i32(_e1497.z), 0i);
        g_1 = _e1503;
        off = vec2<f32>(0f, 0f);
    }
    let _e1505 = global.uBdS;
    let _e1508 = vec3<f16>(_e1110.xyz);
    let _e1509 = f16(_e1019);
    if (_e1505 > 0f) {
        let _e1510 = off;
        let _e1512 = ((_e747 + _e1510) - vec2<f32>(0.5f, 0.5f));
        let _e1513 = floor(_e1512);
        f_4 = clamp((_e1512 - _e1513), vec2(_e1505), vec2((1f - _e1505)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9780_ = 0i;
        loop {
            let _e1520 = phi_9780_;
            if (_e1520 < 4i) {
                let _e1527 = vec2<f32>(f32((_e1520 & 1i)), f32((_e1520 >> bitcast<u32>(1i))));
                e_3 = _e1527;
                let _e1530 = clamp(vec2<i32>((_e1513 + _e1527)), vec2<i32>(0i, 0i), _e1444);
                let _e1533 = vec3<i32>(_e1530.x, _e1530.y, 0i);
                let _e1539 = textureLoad(uGA, vec2<i32>(_e1533.x, _e1533.y), i32(_e1533.z), 0i);
                gj = _e1539;
                let _e1545 = e_3[0u];
                if (_e1545 > 0.5f) {
                    let _e1548 = f_4[0u];
                    phi_11838_ = _e1548;
                } else {
                    let _e1550 = f_4[0u];
                    phi_11838_ = (1f - _e1550);
                }
                let _e1553 = phi_11838_;
                let _e1555 = e_3[1u];
                if (_e1555 > 0.5f) {
                    let _e1558 = f_4[1u];
                    phi_11839_ = _e1558;
                } else {
                    let _e1560 = f_4[1u];
                    phi_11839_ = (1f - _e1560);
                }
                let _e1563 = phi_11839_;
                let _e1566 = gj[3u];
                let _e1570 = c4_;
                c4_ = (_e1570 + (vec4<f32>(_e1539.x, _e1539.y, _e1539.z, 1f) * ((_e1553 * _e1563) * step(_e817, _e1566))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9780_ = (_e1520 + 1i);
            }
        }
        let _e1574 = c4_[3u];
        if (_e1574 > 0.05f) {
            let _e1576 = c4_;
            let _e1578 = c4_[3u];
            let _e1580 = (_e1576.xyz / vec3(_e1578));
            g_1[0u] = _e1580.x;
            g_1[1u] = _e1580.y;
            g_1[2u] = _e1580.z;
        }
    }
    let _e1588 = global.uRipN;
    let _e1589 = (_e1588 > 0f);
    let _e1591 = (_e1589 && (_e955 > 0.02f));
    phi_5898_ = _e1591;
    if _e1591 {
        let _e1593 = global.uCau;
        phi_5898_ = (_e1593 <= 0f);
    }
    let _e1596 = phi_5898_;
    if _e1596 {
        let _e1598 = global.uRipT;
        e_4 = (_e1598 * 1.5f);
        let _e1603 = global.uSunD[1u];
        let _e1609 = (_e923 + ((((_e1176.xz / vec2(_e1603)) * 0.7f) * _e955) / _e922));
        let _e1610 = textureSample(uRip, uRip_s, _e1609);
        let _e1613 = e_4[0u];
        let _e1616 = textureSample(uRip, uRip_s, (_e1609 + vec2<f32>(_e1613, 0f)));
        let _e1618 = e_4[0u];
        let _e1621 = textureSample(uRip, uRip_s, (_e1609 - vec2<f32>(_e1618, 0f)));
        let _e1625 = e_4[1u];
        let _e1628 = textureSample(uRip, uRip_s, (_e1609 + vec2<f32>(0f, _e1625)));
        let _e1631 = e_4[1u];
        let _e1634 = textureSample(uRip, uRip_s, (_e1609 - vec2<f32>(0f, _e1631)));
        let _e1639 = e_4[0u];
        let _e1642 = global.uDomain[0u];
        let _e1654 = g_1;
        let _e1656 = (_e1654.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e955) * (((((_e1616.x + _e1621.x) + _e1628.x) + _e1634.x) - (4f * _e1610.x)) / pow((_e1639 * _e1642), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1656.x;
        g_1[1u] = _e1656.y;
        g_1[2u] = _e1656.z;
    }
    phi_6015_ = _e1369;
    if _e1369 {
        let _e1665 = fo[3u];
        phi_6015_ = (f32(((_e1509 + _e1061) - f16(_e1665))) > 0.004f);
    }
    let _e1671 = phi_6015_;
    phi_10705_ = _e1508;
    phi_9833_ = _e1509;
    if _e1671 {
        let _e1672 = g_1[3u];
        let _e1675 = (max((_e1672 - _e817), 0f) * _e1355);
        let _e1677 = (_e1675 < (0.8f * _e955));
        phi_9807_ = 0f;
        if _e1677 {
            let _e1678 = g_1[3u];
            let _e1681 = (_e821 + (_e812 * (_e1678 - _e817)));
            Ql_1 = _e1681;
            let _e1683 = Ql_1[1u];
            let _e1684 = _e1681.xz;
            let _e1686 = clamp((_e1684 / _e922), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1687 = textureSampleLevel(uSimB, uSimB_s, _e1686, 0f);
            let _e1692 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1684 + _e1365) / _e922), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1696 = P_7[1u];
            let _e1697 = textureSampleLevel(uSimB, uSimB_s, _e1686, 0f);
            phi_9807_ = smoothstep(0.1f, 0.35f, ((_e1683 - max(_e1687.x, _e1692.x)) / max((_e1696 - _e1697.x), 0.00001f)));
        }
        let _e1704 = phi_9807_;
        phi_10706_ = _e1508;
        phi_9834_ = _e1509;
        if _e1677 {
            let _e1705 = aT[2u];
            let _e1708 = max((_e955 * clamp(_e1705, 0.05f, 1f)), 0.00001f);
            phi_10707_ = _e1508;
            phi_9835_ = _e1509;
            if (_e1704 > 0f) {
                phi_9837_ = _e1509;
                if (_e1675 < (0.8f * _e1708)) {
                    let _e1715 = global.uWsN;
                    if (_e1715 > 0f) {
                        phi_9808_ = smoothstep(0.2f, 1f, (_e1675 / _e1715));
                    } else {
                        phi_9808_ = 0f;
                    }
                    let _e1720 = phi_9808_;
                    let _e1722 = f32(_e1509);
                    let _e1728 = ((max(((1.25f * _e1675) / _e1708), _e1720) * _e1722) / f32(max((_e1061 - _e1509), f16(0.004f))));
                    phi_9837_ = f16(mix(_e1722, (_e1728 / (1f + _e1728)), _e1704));
                }
                let _e1734 = phi_9837_;
                let _e1737 = mix(1f, min((_e1675 * 66.66667f), 1f), _e1704);
                phi_10708_ = _e1508;
                if (_e1737 < 1f) {
                    let _e1740 = fo[3u];
                    let _e1746 = fo[3u];
                    let _e1750 = max((_e1061 - f16(_e1746)), f16(0.001f));
                    let _e1751 = f16(pow(f32(max(f16(_e1740), f16(0.003f))), _e1737));
                    let _e1758 = fo[3u];
                    fo[3u] = f32(max(f16(_e1758), _e1751));
                    phi_10708_ = (_e1508 * mix(_e1061, ((_e1061 - _e1751) / _e1750), smoothstep(_e929, f16(0.2f), _e1750)));
                }
                let _e1763 = phi_10708_;
                phi_10707_ = _e1763;
                phi_9835_ = _e1734;
            }
            let _e1765 = phi_10707_;
            let _e1767 = phi_9835_;
            phi_10706_ = _e1765;
            phi_9834_ = _e1767;
        }
        let _e1769 = phi_10706_;
        let _e1771 = phi_9834_;
        phi_10705_ = _e1769;
        phi_9833_ = _e1771;
    }
    let _e1773 = phi_10705_;
    let _e1775 = phi_9833_;
    let _e1776 = (_e1061 - _e1775);
    let _e1778 = fo[3u];
    let _e1781 = f32((_e1776 * f16(_e1778)));
    let _e1782 = g_1[3u];
    let _e1785 = global.uPathMax;
    let _e1788 = vec3<i32>(_e748.x, _e748.y, 0i);
    let _e1794 = textureLoad(uGA, vec2<i32>(_e1788.x, _e1788.y), i32(_e1788.z), 0i);
    let _e1797 = max((_e1794.w - _e817), 0f);
    let _e1798 = vN;
    let _e1802 = max(abs(dot(_e812, normalize(_e1798))), 0.05f);
    let _e1810 = global.uSigP;
    let _e1812 = ((clamp((_e1782 - _e817), 0f, _e1785) * _e1343) * mix(1f, (_e1802 / sqrt((1f - ((1f - (_e1802 * _e1802)) * 0.5653f)))), _e1810));
    let _e1814 = global.uPthW;
    phi_9852_ = _e1812;
    if (_e1814 > 0f) {
        phi_9852_ = min(_e1812, (_e1814 * _e955));
    }
    let _e1819 = phi_9852_;
    let _e1820 = g_1;
    let _e1822 = (_e1820.xyz * _e1127);
    g_1[0u] = _e1822.x;
    g_1[1u] = _e1822.y;
    g_1[2u] = _e1822.z;
    let _e1830 = global.uCau;
    let _e1831 = (_e1830 > 0f);
    phi_6273_ = _e1831;
    if _e1831 {
        let _e1834 = global.uGlit[0u];
        phi_6273_ = (_e1834 > 0f);
    }
    let _e1837 = phi_6273_;
    let _e1839 = (_e1837 && (_e1131 > 0.02f));
    phi_6282_ = _e1839;
    if _e1839 {
        phi_6282_ = (_e955 > 0.006f);
    }
    let _e1842 = phi_6282_;
    phi_6289_ = _e1842;
    if _e1842 {
        phi_6289_ = (f32(_e1187) < 0.8f);
    }
    let _e1846 = phi_6289_;
    if (_e1846 && (_e1781 > 0.008f)) {
        let _e1851 = global.uCam[0];
        let _e1853 = off[0u];
        let _e1857 = global.uCam[1];
        let _e1859 = off[1u];
        let _e1867 = g_1[3u];
        let _e1869 = (_e819 + (normalize((_e812 + ((((_e1851 * _e1853) + (_e1857 * _e1859)) * _e983) / vec3(_e987)))) * _e1867));
        Pb = _e1869;
        let _e1870 = P_7[1u];
        let _e1872 = Pb[1u];
        let _e1874 = clamp((_e1870 - _e1872), 0f, 3f);
        let _e1875 = _e1176.xz;
        let _e1876 = length(_e1875);
        let _e1877 = (_e1876 * 0.7518797f);
        let _e1889 = (_e1869.xz + ((((_e1875 / vec2(max(_e1876, 0.001f))) * _e1874) * _e1877) / vec2(sqrt((1f - (_e1877 * _e1877))))));
        let _e1890 = (0.25f * _e1874);
        let _e1892 = global.uTime;
        let _e1896 = (_e1892 - (floor((_e1892 / 600f)) * 600f));
        let _e1898 = global.uCauS;
        let _e1905 = global.uGlit[1u];
        let _e1908 = ((_e1889 * 1f) * _e1905);
        q_1 = _e1908;
        let _e1909 = (_e1908 * 4f);
        param_134 = vec3<f32>(_e1909.x, _e1909.y, (_e1896 * 0.6f));
        let _e1914 = nz2_u0028_vf3_u003b((&param_134));
        let _e1915 = q_1;
        let _e1916 = (_e1915 * 13f);
        param_135 = vec3<f32>(_e1916.x, _e1916.y, _e1896);
        let _e1920 = nz2_u0028_vf3_u003b((&param_135));
        let _e1921 = vec2<f16>(_e1914);
        let _e1924 = vec2<f16>(_e1920);
        let _e1927 = vec4<f16>(_e1921.x, _e1921.y, _e1924.x, _e1924.y);
        let _e1935 = q_1;
        let _e1937 = (_e1935 + vec2<f32>(((_e1927.xy * f16(0.09f)) + (_e1927.zw * f16(0.018f)))));
        q_1 = _e1937;
        let _e1938 = f16(0.2f);
        let _e1940 = f16(0.8f);
        let _e1945 = f16(0.3f);
        let _e1947 = (vec4(_e1945) + (smoothstep(vec4(_e1938), vec4(_e1940), _e1927) * f16(1.4f)));
        wg = vec4<f32>(_e1947);
        let _e1950 = global.uGkA;
        let _e1951 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1950);
        let _e1953 = global.uGkB;
        let _e1954 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1953);
        let _e1955 = g_1[3u];
        let _e1959 = rd_4[1u];
        let _e1963 = ((((_e1955 * _e983) / _e987) * _e1905) / sqrt(max(abs(_e1959), 0.1f)));
        let _e1965 = global.uGlA;
        let _e1967 = f16(((0.5f * _e1898) * sqrt((_e1123 * 0.33333334f))));
        let _e1977 = global.uGlB;
        let _e1981 = wg[3u];
        let _e1983 = wg[0u];
        let _e1985 = wg[1u];
        let _e1996 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1965) * _e1967) * _e1947.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1951 * _e1963)))));
        let _e1997 = f16((_e1890 * _e1905));
        let _e1999 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1977) * _e1967) * vec3<f16>(f16(_e1981), f16(_e1983), f16(_e1985)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1954 * _e1963)))));
        let _e2002 = ((_e1996 * _e1997) * vec3<f16>(_e1951));
        let _e2004 = ((_e1999 * _e1997) * vec3<f16>(_e1954));
        let _e2006 = (_e1256 + (_e2002 * _e2002));
        let _e2009 = (_e1256 + (_e2004 * _e2004));
        let _e2014 = global.uGoA;
        let _e2018 = global.uGoB;
        let _e2022 = q_1[0u];
        let _e2025 = q_1[1u];
        let _e2029 = ((_e1951 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2022) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2025))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2014 * _e1896)));
        let _e2030 = q_1[0u];
        let _e2032 = q_1[1u];
        let _e2036 = ((_e1954 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2030) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2032))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2018 * _e1896)));
        let _e2041 = vec3<f32>((vec3<f16>(cos(_e2029)) * (_e1996 / _e2006)));
        let _e2044 = vec3<f32>((vec3<f16>(cos(_e2036)) * (_e1999 / _e2009)));
        let _e2054 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2041) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2044)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2041) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2044))) * f32(-(_e1997)));
        dq = _e2054;
        q_1 = (_e1937 + _e2054);
        let _e2057 = dq[0u];
        let _e2060 = dq[1u];
        let _e2065 = dq[0u];
        let _e2067 = dq[1u];
        let _e2077 = vec3<f32>(((_e2002 / _e2006) * -(vec3<f16>(sin((_e2029 + (_e1951 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2057) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2060)))))))));
        let _e2081 = vec3<f32>(((_e2004 / _e2009) * -(vec3<f16>(sin((_e2036 + (_e1954 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2065) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2067)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2077) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2081)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2077) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2081)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2077) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2081)));
        if _e1589 {
            let _e2093 = global.uRipT;
            e_5 = (_e2093 * 1.5f);
            let _e2095 = (_e1889 / _e922);
            let _e2096 = textureSample(uRip, uRip_s, _e2095);
            let _e2101 = e_5[0u];
            let _e2104 = textureSample(uRip, uRip_s, (_e2095 + vec2<f32>(_e2101, 0f)));
            let _e2106 = e_5[0u];
            let _e2109 = textureSample(uRip, uRip_s, (_e2095 - vec2<f32>(_e2106, 0f)));
            let _e2113 = e_5[1u];
            let _e2116 = textureSample(uRip, uRip_s, (_e2095 + vec2<f32>(0f, _e2113)));
            let _e2119 = e_5[1u];
            let _e2122 = textureSample(uRip, uRip_s, (_e2095 - vec2<f32>(0f, _e2119)));
            let _e2128 = e_5[0u];
            let _e2131 = global.uDomain[0u];
            let _e2135 = J_1;
            let _e2140 = (vec2<f32>(vec3<f16>(_e2135).xy) + vec2(((((0.125f * _e1874) * _e1588) * ((((_e2104.x + _e2109.x) + _e2116.x) + _e2122.x) - (4f * _e2096.x))) / pow((_e2128 * _e2131), 2f))));
            J_1[0u] = _e2140.x;
            J_1[1u] = _e2140.y;
        }
        if (_e1144 > 0.004f) {
            let _e2146 = g_1[3u];
            param_136 = _e1889;
            param_137 = ((_e2146 * _e983) / _e987);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1890;
            let _e2149 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2150 = param_141;
            let _e2155 = J_1;
            J_1 = (_e2155 + (_e2150 / vec3((1f + dot(_e2150, _e2150)))));
        }
        let _e2158 = J_1[0u];
        let _e2162 = J_1[1u];
        let _e2167 = J_1[2u];
        let _e2168 = J_1[2u];
        let _e2181 = sunW[1u];
        let _e2184 = global.uSunD[1u];
        let _e2185 = (_e2181 * _e2184);
        let _e2187 = global.uCauB;
        phi_9847_ = _e929;
        if (_e2187 > 0f) {
            let _e2191 = global.uSpk[2u];
            let _e2198 = global.uSpkW[1u];
            if (_e2198 > 0f) {
                phi_9846_ = smoothstep((0.1f * _e2198), _e2198, _e1123);
            } else {
                phi_9846_ = 0f;
            }
            let _e2203 = phi_9846_;
            let _e2212 = f16(((_e1890 * sqrt((_e2191 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e944 * _e1061))), _e2203)))))) / _e2187));
            phi_9847_ = (_e2212 * _e2212);
        }
        let _e2215 = phi_9847_;
        let _e2222 = ambW[1u];
        let _e2237 = g_1;
        let _e2239 = (_e2237.xyz * mix(1f, f32(clamp((_e1061 / max(abs((((_e1061 + f16(_e2158)) * (_e1061 + f16(_e2162))) - (f16(_e2167) * f16(_e2168)))), _e1938)), f16(0.35f), f16(4f))), ((((((_e1830 / f32(sqrt((_e1061 + _e2215)))) * _e2185) / f32((f16(_e2185) + f16(_e2222)))) * _e1131) * exp((-0.6f * _e1874))) * f32((_e1061 - smoothstep(_e1945, _e1940, _e1187))))));
        g_1[0u] = _e2239.x;
        g_1[1u] = _e2239.y;
        g_1[2u] = _e2239.z;
    }
    let _e2244 = global.uWatS;
    let _e2245 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2244);
    let _e2246 = (_e2244 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2248 = global.uSigK;
    let _e2249 = (_e2246 * _e2248);
    let _e2254 = global.uMudC[3u];
    if (_e2254 > 0f) {
        let _e2256 = textureSample(uTrc, uTrc_s, _e923);
        phi_9857_ = (20f * _e2256.z);
    } else {
        phi_9857_ = 0f;
    }
    let _e2260 = phi_9857_;
    let _e2261 = (_e2260 > 0.02f);
    let _e2262 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2263 = vec3<f16>(exp((_e2249 * _e1819)));
    let _e2264 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10785_ = _e2262;
    phi_9878_ = _e2263;
    phi_9875_ = _e2264;
    if _e2261 {
        let _e2272 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2260) * ((0.8f * _e1819) + (0.5f * _e955))))));
        let _e2278 = global.uMudC;
        param_142 = _e2278.xyz;
        param_143 = ((_e2254 * 0.15f) * _e2260);
        param_144 = 500f;
        let _e2280 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_10785_ = vec3<f16>(_e2280);
        phi_9878_ = (_e2263 * _e2272);
        phi_9875_ = (_e1256 - _e2272);
    }
    let _e2283 = phi_10785_;
    let _e2285 = phi_9878_;
    let _e2287 = phi_9875_;
    phi_9872_ = _e1268;
    if ((_e1819 > 0.06f) && (_e1781 > 0.012f)) {
        phi_9870_ = (_e1268 * f16(0.34f));
        phi_9869_ = 1i;
        loop {
            let _e2300 = phi_9870_;
            let _e2302 = phi_9869_;
            local_26 = _e2300;
            if (_e2302 < 4i) {
                let _e2304 = f32(_e2302);
                let _e2307 = (_e821 + ((refract(_e812, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1819, (1.5f / (length(_e2245) * _e2248)))) * (0.3f * _e2304)));
                let _e2310 = global.uCine[2u];
                let _e2313 = global.uCine[3u];
                if _e1149 {
                    param_145 = _e2307;
                    let _e2318 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_11835_ = _e2318;
                } else {
                    phi_11835_ = 1f;
                }
                let _e2320 = phi_11835_;
                param_146 = (_e2307 + vec3<f32>(_e2310, 0f, _e2313));
                let _e2322 = sShade_u0028_vf3_u003b((&param_146));
                local_25 = (f32(_e2300) + (((0.34f - (0.06f * _e2304)) * _e2320) * _e2322));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2328 = local_25;
                phi_9870_ = f16(_e2328);
                phi_9869_ = (_e2302 + 1i);
            }
        }
        let _e2332 = local_26;
        phi_9872_ = f16(mix(_e1131, f32(_e2332), smoothstep(0.06f, 0.2f, _e1819)));
    }
    let _e2337 = phi_9872_;
    let _e2339 = global.uWatC;
    let _e2341 = vec3<f16>(_e1162);
    let _e2342 = f16(0.6f);
    let _e2345 = f16(0.35f);
    let _e2362 = global.uMudC;
    let _e2363 = _e2362.xyz;
    let _e2364 = vec3<f32>(_e2287);
    let _e2367 = global.uMudA;
    let _e2372 = global.uMudS;
    let _e2382 = g_1;
    let _e2389 = ((_e2382.xyz * vec3<f32>(_e2285)) * exp(((_e2249 * _e955) * _e1343)));
    let _e2390 = vec3<f16>(_e2389);
    let _e2392 = (_e2390 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2339) * vec3<f32>(((_e2341 * _e2342) + ((_e1267 * _e2337) * _e2345)))) * (1f - exp((((-(length(_e2245)) * _e2248) * 0.6f) * _e1819))))) * (_e1256 - _e2287))) + ((_e2364 * _e2363) * vec3<f32>((((vec3<f16>(_e2367) * _e2341) * _e2342) + (((vec3<f16>(_e2372) * _e1267) * _e2337) * _e2345)))))));
    let _e2398 = f16(0.2f);
    let _e2401 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2405 = global.uWeb3_[1u];
    let _e2406 = (_e2405 > 1.5f);
    if _e2406 {
        param_147 = _e1129;
        let _e2407 = sunCap_u0028_f1_u003b((&param_147));
        phi_9883_ = (vec3<f16>(_e1223) * f16(_e2407));
    } else {
        phi_9883_ = _e2262;
    }
    let _e2412 = phi_9883_;
    if _e2406 {
        let _e2414 = global.uWhB;
        phi_9884_ = vec3<f16>(_e2414);
    } else {
        phi_9884_ = _e2262;
    }
    let _e2417 = phi_9884_;
    let _e2421 = global.uCldL[0u];
    let _e2428 = global.uCldL[1u];
    let _e2431 = global.uCldL[2u];
    let _e2441 = f32(_e1775);
    phi_9905_ = _e2262;
    if (_e2261 && (_e2441 > 0.01f)) {
        let _e2448 = aT[2u];
        param_148 = _e2363;
        param_149 = (_e2254 * _e2260);
        param_150 = (f32((_e1775 / (f16(1.02f) - _e1775))) / max((_e955 * clamp(_e2448, 0f, 1f)), 0.01f));
        let _e2454 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9905_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2454 - (_e2363 * f32(_e1776))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1775))), _e2364));
    }
    let _e2465 = phi_9905_;
    let _e2470 = f16(0.3f);
    let _e2477 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2417 * _e2341) * f16(_e2421))) + (vec3<f32>(((_e2412 * _e1267) * _e1193)) * (_e2428 + (_e2431 * max(dot(_e1120, _e1176), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2412) * _e1267) * _e1193) * _e2470) * _e1234)) * (_e2465 * f16(_e1021)));
    let _e2478 = vec3<f32>(_e2477);
    let _e2485 = global.uAirS;
    if (_e2485 > 0f) {
        let _e2489 = global.uShJ[2u];
        phi_9924_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2406 {
            let _e2495 = aT[2u];
            let _e2500 = exp((_e2246 * min(0.65f, (_e955 * clamp(_e2495, 0f, 1f)))));
            phi_9924_ = vec3<f16>((_e2500 * (0.9f / max(dot(_e2500, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2507 = phi_9924_;
        phi_10603_ = (_e2390 * _e1776);
        phi_10473_ = vec3<f16>(mix((vec3<f32>(_e2392) - (_e2389 * (_e2489 * _e2441))), mix(mix(_e2478, vec3<f32>((_e2477 * _e2507)), vec3(min(_e2405, 1f))), _e2478, vec3(_e1049)), vec3<f32>(vec3(_e1775))));
    } else {
        let _e2522 = min((f16(_e1036) * f16(0.55f)), _e2342);
        phi_10603_ = (_e2390 * (_e1061 - _e2522));
        phi_10473_ = mix(_e2392, ((_e2401 * ((_e2341 * f16(1.1f)) + ((_e1267 * mix(_e1268, _e1061, _e2342)) * _e2398))) + ((((_e2401 * _e1267) * _e1268) * _e2398) * _e1234)), vec3(_e2522));
    }
    let _e2528 = phi_10603_;
    let _e2530 = phi_10473_;
    rr_1 = reflect(_e812, _e1120);
    let _e2533 = global.uMirN;
    phi_10539_ = 1f;
    if (_e2533 > 0f) {
        let _e2536 = rr_1[1u];
        let _e2537 = max(_e2536, 0f);
        phi_10539_ = mix(1f, (_e2537 / ((_e2537 + 0.004f) + (0.16f * sqrt((_e1123 + _e1125))))), ((_e2533 * f32((_e1061 - _e977))) * (1f - smoothstep(0.5f, 1f, _e824))));
    }
    let _e2552 = phi_10539_;
    let _e2554 = rr_1[1u];
    rr_1[1u] = abs(_e2554);
    let _e2556 = rr_1;
    rm = _e2556;
    let _e2558 = global.uRipM;
    let _e2559 = (_e2558 > 0f);
    if _e2559 {
        let _e2561 = hdF[0u];
        let _e2563 = hdF[1u];
        rm = reflect(_e812, normalize((_e1120 + (vec3<f32>(_e2561, 0f, _e2563) * _e2558))));
        let _e2570 = rm[1u];
        rm[1u] = abs(_e2570);
    }
    let _e2574 = global.uMirW[0u];
    let _e2575 = (_e2574 > 0f);
    phi_10155_ = vec3<f32>(0f, 0f, 0f);
    phi_10124_ = vec3<f32>(0f, 0f, 0f);
    if _e2575 {
        let _e2576 = rr_1;
        let _e2577 = dpdx(_e2576);
        let _e2578 = dpdy(_e2576);
        phi_10155_ = _e2578;
        phi_10124_ = _e2577;
    }
    let _e2580 = phi_10155_;
    let _e2582 = phi_10124_;
    if _e1149 {
        gSkyR = f32((f16(0.006f) + (_e2470 * f16(_e1140))));
    }
    let _e2589 = max(dot(-(_e812), _e1120), 0f);
    param_151 = _e2589;
    param_152 = 0.02f;
    let _e2590 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2592 = global.uAirF;
    let _e2593 = f16(0.25f);
    let _e2597 = mix(1f, _e2592, f32(smoothstep(_e2593, _e1189, f16(_e1036))));
    let _e2598 = min(_e2590, _e2597);
    let _e2599 = fo[3u];
    let _e2600 = (_e2598 * _e2599);
    let _e2602 = global.uSsr;
    let _e2604 = f32(_e977);
    phi_10326_ = 0f;
    phi_10325_ = _e2264;
    if ((((_e2602 > 0f) && (_e2604 < 0.5f)) && (_e2598 > 0.035f)) && (_e2600 > 0.006f)) {
        let _e2612 = global.uMirN1_;
        let _e2614 = global.uBankR;
        let _e2616 = (_e987 / _e983);
        param_153 = _e821;
        let _e2617 = sView_u0028_vf3_u003b((&param_153));
        e0_ = _e2617;
        let _e2618 = rm;
        let _e2621 = global.uCam[0];
        let _e2625 = global.uCam[1];
        let _e2629 = global.uCam[2];
        let _e2631 = vec3<f32>(dot(_e2618, _e2621), dot(_e2618, _e2625), dot(_e2618, _e2629));
        e1_ = _e2631;
        let _e2632 = (_e1442 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2635 = global.uMirT[0u];
        if (_e2635 > 0f) {
            let _e2637 = (18.5f * _e2614);
            let _e2639 = e1_[2u];
            phi_9999_ = _e2637;
            if (_e2639 < 0f) {
                let _e2642 = e0_[2u];
                let _e2644 = e1_[2u];
                phi_9999_ = min(_e2637, ((-0.8f * _e2642) / _e2644));
            }
            let _e2648 = phi_9999_;
            let _e2650 = (_e2617 + (_e2631 * _e2648));
            qE = _e2650;
            let _e2652 = e0_[2u];
            let _e2653 = (1f / _e2652);
            let _e2655 = qE[2u];
            let _e2656 = (1f / _e2655);
            let _e2660 = (_e2632 + (_e2617.xy * (_e2616 * _e2653)));
            let _e2664 = (_e2632 + (_e2650.xy * (_e2616 * _e2656)));
            let _e2665 = (_e2664 - _e2660);
            let _e2669 = (_e1442 - vec2<f32>(1f, 1f));
            tb = mix((_e2660 / max(-(_e2665), vec2<f32>(0.0001f, 0.0001f))), ((_e2669 - _e2660) / max(_e2665, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2665));
            let _e2676 = tb[0u];
            let _e2678 = tb[1u];
            let _e2680 = clamp(min(_e2676, _e2678), 0f, 1f);
            let _e2685 = global.uMirT[2u];
            let _e2688 = clamp(ceil(((_e2680 * length(_e2665)) / _e2685)), 1f, 96f);
            phi_10013_ = 0f;
            phi_10007_ = length(_e2617);
            phi_10001_ = false;
            phi_10000_ = 0i;
            phi_10058_ = vec2<f32>(0f, 0f);
            phi_10031_ = 0f;
            loop {
                let _e2691 = phi_10013_;
                let _e2693 = phi_10007_;
                let _e2695 = phi_10001_;
                let _e2697 = phi_10000_;
                let _e2699 = phi_10058_;
                let _e2701 = phi_10031_;
                local_27 = _e2695;
                local_48 = _e2691;
                local_50 = _e2699;
                local_52 = _e2701;
                local_54 = _e2699;
                local_55 = _e2695;
                local_56 = _e2701;
                local_58 = _e2695;
                if (_e2697 < 96i) {
                    phi_7691_ = _e2695;
                    if !(_e2695) {
                        phi_7691_ = (f32(_e2697) >= _e2688);
                    }
                    let _e2707 = phi_7691_;
                    if _e2707 {
                        break;
                    }
                    let _e2708 = (_e2697 + 1i);
                    let _e2711 = ((_e2680 * f32(_e2708)) / _e2688);
                    let _e2712 = (_e2648 * _e2656);
                    let _e2715 = ((_e2712 * _e2711) / mix(_e2653, _e2656, _e2711));
                    let _e2718 = length((_e2617 + (_e2631 * _e2715)));
                    let _e2728 = textureLoad(uNr, vec2<i32>(((_e2660 + (_e2665 * (_e2711 - ((0.5f * _e2680) / _e2688)))) / vec2(_e2685))), 0i);
                    local_41 = _e2718;
                    local_43 = _e2708;
                    phi_11865_ = _e2691;
                    phi_10061_ = _e2699;
                    phi_10034_ = _e2701;
                    phi_10015_ = _e2695;
                    if (max(_e2693, _e2718) > _e2728.x) {
                        phi_10011_ = _e2691;
                        phi_10008_ = 1i;
                        loop {
                            let _e2732 = phi_10011_;
                            let _e2734 = phi_10008_;
                            local_47 = _e2732;
                            phi_10063_ = _e2699;
                            phi_10036_ = _e2701;
                            phi_10017_ = _e2695;
                            if (_e2734 < 5i) {
                                let _e2741 = ((_e2680 * (f32(_e2697) + (0.25f * f32(_e2734)))) / _e2688);
                                let _e2744 = ((_e2712 * _e2741) / mix(_e2653, _e2656, _e2741));
                                let _e2746 = (_e2660 + (_e2665 * _e2741));
                                let _e2747 = vec2<i32>(_e2746);
                                let _e2750 = vec3<i32>(_e2747.x, _e2747.y, 0i);
                                let _e2756 = textureLoad(uGA, vec2<i32>(_e2750.x, _e2750.y), i32(_e2750.z), 0i);
                                gm = _e2756;
                                let _e2761 = gm[3u];
                                let _e2762 = (length((_e2617 + (_e2631 * _e2744))) - _e2761);
                                let _e2763 = gm[3u];
                                let _e2766 = ((_e2763 > 0f) && (_e2762 > 0f));
                                local_46 = _e2744;
                                phi_7826_ = _e2766;
                                if _e2766 {
                                    let _e2771 = global.uMirT[1u];
                                    phi_7826_ = (_e2762 < ((1.6f * (_e2744 - _e2732)) + (_e2771 * _e2744)));
                                }
                                let _e2776 = phi_7826_;
                                if _e2776 {
                                    gb = _e2756;
                                    phi_10063_ = _e2746;
                                    phi_10036_ = _e2744;
                                    phi_10017_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4176 = local_46;
                                phi_10011_ = _e4176;
                                phi_10008_ = (_e2734 + 1i);
                            }
                        }
                        let _e2779 = phi_10063_;
                        let _e2781 = phi_10036_;
                        let _e2783 = phi_10017_;
                        let _e4184 = local_47;
                        phi_11865_ = _e4184;
                        phi_10061_ = _e2779;
                        phi_10034_ = _e2781;
                        phi_10015_ = _e2783;
                    }
                    let _e2785 = phi_11865_;
                    let _e2787 = phi_10061_;
                    let _e2789 = phi_10034_;
                    let _e2791 = phi_10015_;
                    local_42 = _e2791;
                    local_44 = _e2787;
                    local_45 = _e2789;
                    phi_11864_ = _e2785;
                    if !(_e2791) {
                        phi_11864_ = _e2715;
                    }
                    let _e2794 = phi_11864_;
                    local_40 = _e2794;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4157 = local_40;
                    phi_10013_ = _e4157;
                    let _e4160 = local_41;
                    phi_10007_ = _e4160;
                    let _e4163 = local_42;
                    phi_10001_ = _e4163;
                    let _e4166 = local_43;
                    phi_10000_ = _e4166;
                    let _e4169 = local_44;
                    phi_10058_ = _e4169;
                    let _e4172 = local_45;
                    phi_10031_ = _e4172;
                }
            }
            let _e2796 = local_27;
            if _e2796 {
                let _e4192 = local_48;
                phi_11831_ = _e4192;
                let _e4197 = local_50;
                phi_10056_ = _e4197;
                let _e4202 = local_52;
                phi_10029_ = _e4202;
                phi_10027_ = 0i;
                loop {
                    let _e2798 = phi_11831_;
                    let _e2800 = phi_10056_;
                    let _e2802 = phi_10029_;
                    let _e2804 = phi_10027_;
                    local_57 = _e2800;
                    local_59 = _e2802;
                    if (_e2804 < 2i) {
                        let _e2807 = (0.5f * (_e2798 + _e2802));
                        let _e2809 = (_e2617 + (_e2631 * _e2807));
                        qm = _e2809;
                        let _e2812 = qm[2u];
                        let _e2816 = clamp((_e2632 + (_e2809.xy * (_e2616 / _e2812))), vec2<f32>(0f, 0f), _e2669);
                        let _e2817 = vec2<i32>(_e2816);
                        let _e2820 = vec3<i32>(_e2817.x, _e2817.y, 0i);
                        let _e2826 = textureLoad(uGA, vec2<i32>(_e2820.x, _e2820.y), i32(_e2820.z), 0i);
                        gm_1 = _e2826;
                        let _e2828 = gm_1[3u];
                        let _e2829 = (_e2828 > 0f);
                        phi_7903_ = _e2829;
                        if _e2829 {
                            let _e2831 = gm_1[3u];
                            phi_7903_ = (length(_e2809) > _e2831);
                        }
                        let _e2834 = phi_7903_;
                        if _e2834 {
                            gb = _e2826;
                            phi_11951_ = _e2798;
                            phi_11872_ = _e2816;
                            phi_11868_ = _e2807;
                        } else {
                            phi_11951_ = _e2807;
                            phi_11872_ = _e2800;
                            phi_11868_ = _e2802;
                        }
                        let _e2836 = phi_11951_;
                        let _e2838 = phi_11872_;
                        let _e2840 = phi_11868_;
                        local_49 = _e2836;
                        local_51 = _e2838;
                        local_53 = _e2840;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4194 = local_49;
                        phi_11831_ = _e4194;
                        let _e4199 = local_51;
                        phi_10056_ = _e4199;
                        let _e4204 = local_53;
                        phi_10029_ = _e4204;
                        phi_10027_ = (_e2804 + 1i);
                    }
                }
                phi_10087_ = false;
                let _e4224 = local_57;
                phi_10055_ = _e4224;
                let _e4227 = local_58;
                phi_10041_ = _e4227;
                let _e4230 = local_59;
                phi_10028_ = _e4230;
            } else {
                let _e2843 = global.uMirE;
                phi_10098_ = false;
                let _e4214 = local_54;
                phi_10066_ = _e4214;
                let _e4217 = local_55;
                phi_10043_ = _e4217;
                let _e4220 = local_56;
                phi_10039_ = _e4220;
                if ((_e2843 > 0f) && (_e2680 >= 1f)) {
                    let _e2847 = vec2<i32>(_e2664);
                    let _e2850 = vec3<i32>(_e2847.x, _e2847.y, 0i);
                    let _e2856 = textureLoad(uGA, vec2<i32>(_e2850.x, _e2850.y), i32(_e2850.z), 0i);
                    gb = _e2856;
                    let _e2858 = gb[3u];
                    let _e2859 = (_e2858 <= 0f);
                    phi_7947_ = _e2859;
                    if !(_e2859) {
                        let _e2862 = gb[3u];
                        phi_7947_ = (length(_e2650) <= _e2862);
                    }
                    let _e2865 = phi_7947_;
                    phi_10098_ = _e2865;
                    phi_10066_ = _e2664;
                    phi_10043_ = _e2865;
                    phi_10039_ = _e2648;
                }
                let _e2867 = phi_10098_;
                let _e2869 = phi_10066_;
                let _e2871 = phi_10043_;
                let _e2873 = phi_10039_;
                phi_10087_ = _e2867;
                phi_10055_ = _e2869;
                phi_10041_ = _e2871;
                phi_10028_ = _e2873;
            }
            let _e2875 = phi_10087_;
            let _e2877 = phi_10055_;
            let _e2879 = phi_10041_;
            let _e2881 = phi_10028_;
            phi_10105_ = _e2881;
            phi_10086_ = _e2875;
            phi_10077_ = _e2881;
            phi_10054_ = _e2877;
            phi_10040_ = _e2879;
        } else {
            phi_9983_ = 0f;
            phi_9975_ = (_e2612 * _e2614);
            phi_9974_ = 0i;
            phi_10100_ = false;
            phi_10069_ = vec2<f32>(0f, 0f);
            loop {
                let _e2883 = phi_9983_;
                let _e2885 = phi_9975_;
                let _e2887 = phi_9974_;
                let _e2889 = phi_10100_;
                let _e2891 = phi_10069_;
                local_68 = _e2885;
                phi_10099_ = _e2889;
                phi_10078_ = 0f;
                phi_10068_ = _e2891;
                phi_10044_ = false;
                if (_e2887 < 12i) {
                    let _e2894 = (_e2617 + (_e2631 * _e2885));
                    q_2 = _e2894;
                    let _e2896 = q_2[2u];
                    if (_e2896 <= 0f) {
                        phi_10099_ = _e2889;
                        phi_10078_ = 0f;
                        phi_10068_ = _e2891;
                        phi_10044_ = false;
                        break;
                    }
                    let _e2899 = q_2[2u];
                    let _e2902 = (_e2632 + (_e2894.xy * (_e2616 / _e2899)));
                    let _e2904 = any((_e2902 < vec2<f32>(0f, 0f)));
                    local_62 = _e2902;
                    phi_7992_ = _e2904;
                    if !(_e2904) {
                        phi_7992_ = any((_e2902 >= _e1442));
                    }
                    let _e2909 = phi_7992_;
                    if _e2909 {
                        phi_10099_ = _e2889;
                        phi_10078_ = 0f;
                        phi_10068_ = _e2902;
                        phi_10044_ = false;
                        break;
                    }
                    let _e2910 = vec2<i32>(_e2902);
                    let _e2913 = vec3<i32>(_e2910.x, _e2910.y, 0i);
                    let _e2919 = textureLoad(uGA, vec2<i32>(_e2913.x, _e2913.y), i32(_e2913.z), 0i);
                    gb = _e2919;
                    let _e2922 = gb[3u];
                    let _e2923 = (length(_e2894) - _e2922);
                    let _e2925 = global.uMirE;
                    let _e2928 = ((_e2925 > 0f) && (_e2887 == 11i));
                    phi_8029_ = _e2928;
                    if _e2928 {
                        let _e2929 = (_e2923 <= 0f);
                        phi_8028_ = _e2929;
                        if !(_e2929) {
                            let _e2931 = gb[3u];
                            phi_8028_ = (_e2931 <= 0f);
                        }
                        let _e2934 = phi_8028_;
                        phi_8029_ = _e2934;
                    }
                    let _e2936 = phi_8029_;
                    let _e2937 = !(_e2936);
                    local_61 = _e2936;
                    phi_8049_ = _e2936;
                    if _e2937 {
                        let _e2938 = gb[3u];
                        let _e2941 = ((_e2938 > 0f) && (_e2923 > 0f));
                        phi_8048_ = _e2941;
                        if _e2941 {
                            phi_8048_ = (_e2923 < (1.6f * (_e2885 - _e2883)));
                        }
                        let _e2946 = phi_8048_;
                        phi_8049_ = _e2946;
                    }
                    let _e2948 = phi_8049_;
                    if _e2948 {
                        phi_10085_ = _e2885;
                        phi_10074_ = _e2902;
                        if _e2937 {
                            phi_9997_ = _e2885;
                            phi_9996_ = _e2883;
                            phi_9995_ = 0i;
                            phi_10075_ = _e2902;
                            loop {
                                let _e2950 = phi_9997_;
                                let _e2952 = phi_9996_;
                                let _e2954 = phi_9995_;
                                let _e2956 = phi_10075_;
                                local_66 = _e2950;
                                local_67 = _e2956;
                                if (_e2954 < 3i) {
                                    let _e2959 = (0.5f * (_e2952 + _e2950));
                                    let _e2961 = (_e2617 + (_e2631 * _e2959));
                                    qm_1 = _e2961;
                                    let _e2964 = qm_1[2u];
                                    let _e2969 = clamp((_e2632 + (_e2961.xy * (_e2616 / _e2964))), vec2<f32>(0f, 0f), (_e1442 - vec2<f32>(1f, 1f)));
                                    let _e2970 = vec2<i32>(_e2969);
                                    let _e2973 = vec3<i32>(_e2970.x, _e2970.y, 0i);
                                    let _e2979 = textureLoad(uGA, vec2<i32>(_e2973.x, _e2973.y), i32(_e2973.z), 0i);
                                    gm_2 = _e2979;
                                    let _e2982 = gm_2[3u];
                                    if (length(_e2961) > _e2982) {
                                        gb = _e2979;
                                        phi_11858_ = _e2959;
                                        phi_11857_ = _e2952;
                                        phi_10076_ = _e2969;
                                    } else {
                                        phi_11858_ = _e2950;
                                        phi_11857_ = _e2959;
                                        phi_10076_ = _e2956;
                                    }
                                    let _e2985 = phi_11858_;
                                    let _e2987 = phi_11857_;
                                    let _e2989 = phi_10076_;
                                    local_63 = _e2985;
                                    local_64 = _e2987;
                                    local_65 = _e2989;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4249 = local_63;
                                    phi_9997_ = _e4249;
                                    let _e4252 = local_64;
                                    phi_9996_ = _e4252;
                                    phi_9995_ = (_e2954 + 1i);
                                    let _e4256 = local_65;
                                    phi_10075_ = _e4256;
                                }
                            }
                            let _e4262 = local_66;
                            phi_10085_ = _e4262;
                            let _e4265 = local_67;
                            phi_10074_ = _e4265;
                        }
                        let _e2992 = phi_10085_;
                        let _e2994 = phi_10074_;
                        phi_10099_ = _e2936;
                        phi_10078_ = _e2992;
                        phi_10068_ = _e2994;
                        phi_10044_ = true;
                        break;
                    }
                    local_60 = max((0.45f * _e2614), (_e2885 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_9983_ = _e2885;
                    let _e4234 = local_60;
                    phi_9975_ = _e4234;
                    phi_9974_ = (_e2887 + 1i);
                    let _e4238 = local_61;
                    phi_10100_ = _e4238;
                    let _e4241 = local_62;
                    phi_10069_ = _e4241;
                }
            }
            let _e3000 = phi_10099_;
            let _e3002 = phi_10078_;
            let _e3004 = phi_10068_;
            let _e3006 = phi_10044_;
            let _e4272 = local_68;
            phi_10105_ = _e4272;
            phi_10086_ = _e3000;
            phi_10077_ = _e3002;
            phi_10054_ = _e3004;
            phi_10040_ = _e3006;
        }
        let _e3008 = phi_10105_;
        let _e3010 = phi_10086_;
        let _e3012 = phi_10077_;
        let _e3014 = phi_10054_;
        let _e3016 = phi_10040_;
        phi_10299_ = vec3<f32>(0f, 0f, 0f);
        phi_10221_ = 0f;
        if _e3016 {
            ed = (min(_e3014, (_e1442 - _e3014)) / _e1442);
            let _e3021 = ed[0u];
            let _e3023 = ed[1u];
            let _e3025 = smoothstep(0f, 0.06f, min(_e3021, _e3023));
            phi_10254_ = _e3025;
            phi_10194_ = _e3014;
            if _e2559 {
                let _e3026 = rr_1;
                let _e3032 = (_e2617 + (vec3<f32>(dot(_e3026, _e2621), dot(_e3026, _e2625), dot(_e3026, _e2629)) * _e3012));
                qf = _e3032;
                let _e3035 = qf[2u];
                let _e3041 = clamp((_e2632 + (_e3032.xy * (_e2616 / max(_e3035, 0.001f)))), vec2<f32>(0f, 0f), (_e1442 - vec2<f32>(1f, 1f)));
                let _e3042 = vec2<i32>(_e3041);
                let _e3045 = vec3<i32>(_e3042.x, _e3042.y, 0i);
                let _e3051 = textureLoad(uGA, vec2<i32>(_e3045.x, _e3045.y), i32(_e3045.z), 0i);
                gf = _e3051;
                let _e3053 = gf[3u];
                let _e3054 = (_e3053 > 0f);
                phi_8228_ = _e3054;
                if _e3054 {
                    if _e3010 {
                        let _e3055 = gf[3u];
                        phi_10110_ = (_e3055 > (0.7f * _e3008));
                    } else {
                        let _e3059 = gf[3u];
                        phi_10110_ = (abs((length(_e3032) - _e3059)) <= (0.5f * _e3008));
                    }
                    let _e3065 = phi_10110_;
                    phi_8228_ = _e3065;
                }
                let _e3067 = phi_8228_;
                if _e3067 {
                    gb = _e3051;
                    phi_10255_ = _e3025;
                    phi_10195_ = _e3041;
                } else {
                    phi_10258_ = _e3025;
                    if (_e2574 <= 0f) {
                        phi_10258_ = 0f;
                    }
                    let _e3070 = phi_10258_;
                    phi_10255_ = _e3070;
                    phi_10195_ = _e3014;
                }
                let _e3072 = phi_10255_;
                let _e3074 = phi_10195_;
                phi_10254_ = _e3072;
                phi_10194_ = _e3074;
            }
            let _e3076 = phi_10254_;
            let _e3078 = phi_10194_;
            phi_10215_ = vec2<f32>(0f, 0f);
            phi_10209_ = vec2<f32>(0f, 0f);
            phi_10178_ = 0f;
            if _e2575 {
                param_154 = (_e2617 + (_e2631 * _e3012));
                param_155 = _e3012;
                param_156 = _e2582;
                param_157 = _e2580;
                param_158 = _e2616;
                let _e3081 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                let _e3082 = param_159;
                let _e3083 = param_160;
                phi_10215_ = _e3083;
                phi_10209_ = _e3082;
                phi_10178_ = _e3081;
            }
            let _e3085 = phi_10215_;
            let _e3087 = phi_10209_;
            let _e3089 = phi_10178_;
            let _e3090 = gb;
            let _e3093 = gb[1u];
            let _e3096 = (_e3090.xyz / vec3((1f + _e3093)));
            let _e3097 = gb[1u];
            let _e3099 = (1f / (1f + _e3097));
            let _e3101 = global.uPvK;
            phi_10188_ = _e3096;
            phi_10184_ = _e3099;
            if ((_e3101 <= 0f) || (_e3089 < 8f)) {
                phi_10189_ = _e3096;
                phi_10185_ = _e3099;
                phi_10179_ = 0i;
                loop {
                    let _e3106 = phi_10189_;
                    let _e3108 = phi_10185_;
                    let _e3110 = phi_10179_;
                    local_71 = _e3106;
                    local_72 = _e3108;
                    if (_e3110 < 4i) {
                        param_161 = _e3110;
                        param_162 = _e3087;
                        param_163 = _e3085;
                        let _e3123 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                        let _e3128 = vec2<i32>(clamp((_e3078 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3110 < 2i))) * select(-1f, 1f, ((_e3110 == 0i) || (_e3110 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3008))) + _e3123)), vec2<f32>(0f, 0f), (_e1442 - vec2<f32>(1f, 1f))));
                        let _e3131 = vec3<i32>(_e3128.x, _e3128.y, 0i);
                        let _e3137 = textureLoad(uGA, vec2<i32>(_e3131.x, _e3131.y), i32(_e3131.z), 0i);
                        gq = _e3137;
                        let _e3139 = gq[3u];
                        let _e3142 = gq[1u];
                        let _e3144 = (step(0.001f, _e3139) / (1f + _e3142));
                        local_69 = (_e3106 + (_e3137.xyz * _e3144));
                        local_70 = (_e3108 + _e3144);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4289 = local_69;
                        phi_10189_ = _e4289;
                        let _e4292 = local_70;
                        phi_10185_ = _e4292;
                        phi_10179_ = (_e3110 + 1i);
                    }
                }
                let _e4296 = local_71;
                phi_10188_ = _e4296;
                let _e4299 = local_72;
                phi_10184_ = _e4299;
            }
            let _e3151 = phi_10188_;
            let _e3153 = phi_10184_;
            let _e3154 = (_e3101 > 0f);
            if _e3154 {
                let _e3155 = rr_1[1u];
                let _e3160 = global.uMirB[1u];
                if (_e3160 > 0f) {
                    let _e3164 = global.uMirB[0u];
                    phi_10180_ = (1f - smoothstep(_e3164, _e3160, (_e1123 + _e1125)));
                } else {
                    let _e3169 = global.uMirS;
                    let _e3173 = n_2[1u];
                    phi_10180_ = (1f - (_e3169 * smoothstep(0.05f, 0.16f, (length(_e1120.xz) / max(_e3173, 0.1f)))));
                }
                let _e3180 = phi_10180_;
                phi_10181_ = ((_e3101 * smoothstep(0.03f, 0.16f, _e3155)) * _e3180);
            } else {
                phi_10181_ = 0f;
            }
            let _e3183 = phi_10181_;
            let _e3185 = (_e3151 / vec3(_e3153));
            phi_10218_ = _e3185;
            if (_e3183 > 0f) {
                let _e3188 = textureSampleLevel(uPv, uPv_s, (_e3078 / _e1442), 0f);
                phi_10218_ = mix(_e3185, _e3188.xyz, vec3(_e3183));
            }
            let _e3193 = phi_10218_;
            phi_10220_ = _e3193;
            if (_e3154 && (_e3089 > 3f)) {
                param_164 = _e3087;
                param_165 = _e3085;
                let _e3196 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                let _e3197 = param_166;
                param_167 = (_e3078 + _e3196);
                param_168 = _e3183;
                param_169 = _e3197;
                let _e3199 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                h1_ = _e3199;
                param_170 = (_e3078 - _e3196);
                param_171 = _e3183;
                param_172 = _e3197;
                let _e3201 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h2_ = _e3201;
                let _e3203 = h1_[1u];
                let _e3205 = (1f / (1f + _e3203));
                let _e3207 = h2_[1u];
                let _e3209 = (1f / (1f + _e3207));
                phi_10220_ = mix(_e3193, (((_e3199 * _e3205) + (_e3201 * _e3209)) / vec3((_e3205 + _e3209))), vec3(smoothstep(3f, 8f, _e3089)));
            }
            let _e3220 = phi_10220_;
            let _e3222 = gb[3u];
            let _e3223 = (_e3222 <= 0f);
            phi_8501_ = _e3223;
            if !(_e3223) {
                let _e3225 = gb[3u];
                phi_8501_ = (_e3225 > 500f);
            }
            let _e3228 = phi_8501_;
            phi_10324_ = _e3220;
            if _e3228 {
                phi_10324_ = mix(_e3220, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3220, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3233 = phi_10324_;
            phi_10299_ = _e3233;
            phi_10221_ = _e3076;
        }
        let _e3235 = phi_10299_;
        let _e3237 = phi_10221_;
        let _e3238 = f16(0.5f);
        phi_10326_ = ((((_e3237 * f32((_e1061 - (_e3238 * f16(_e1140))))) * f32((_e1061 - smoothstep(_e2398, _e3238, _e977)))) * smoothstep(0.035f, 0.05f, _e2598)) * smoothstep(0.006f, 0.012f, _e2600));
        phi_10325_ = vec3<f16>(_e3235);
    }
    let _e3254 = phi_10326_;
    let _e3256 = phi_10325_;
    if (_e2600 <= 0.002f) {
        phi_10532_ = _e2530;
    } else {
        phi_10533_ = _e3256;
        if (_e3254 < 0.95f) {
            gPr = _e821;
            gPrOn = 1f;
            let _e3260 = rr_1;
            param_173 = _e3260;
            let _e3261 = gSkyR;
            param_174 = _e3261;
            let _e3262 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_10329_ = vec3<f16>(_e3262);
            if (_e1140 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e3265 = gSkyR;
                param_176 = _e3265;
                let _e3266 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e3268 = rr_1[0u];
                let _e3270 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e3268, 0.15f, _e3270));
                let _e3273 = gSkyR;
                param_178 = _e3273;
                let _e3274 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_10329_ = vec3<f16>(mix(_e3262, ((_e3266 + _e3274) * 0.5f), vec3<f32>(vec3((f16(_e1140) * f16(0.8f))))));
            }
            let _e3285 = phi_10329_;
            let _e3287 = global.uMirC;
            phi_10412_ = _e3285;
            if (_e3287 > 0f) {
                phi_10412_ = (_e3285 / vec3((_e1061 + (((_e1061 - _e977) * dot(_e3285, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3287)))));
            }
            let _e3299 = phi_10412_;
            let _e3302 = global.uPrb[3u];
            phi_10433_ = _e3299;
            if (_e3302 <= 0f) {
                phi_10333_ = _e821;
                phi_10331_ = _e929;
                phi_10330_ = 1i;
                loop {
                    let _e3305 = phi_10333_;
                    let _e3307 = phi_10331_;
                    let _e3309 = phi_10330_;
                    local_28 = _e3307;
                    local_29 = _e3305;
                    local_30 = _e3305;
                    local_31 = _e3305;
                    local_32 = _e3305;
                    local_36 = _e3307;
                    if (_e3309 <= 4i) {
                        let _e3315 = global.uBankR;
                        let _e3316 = ((f32((_e3309 * _e3309)) * 0.1f) * _e3315);
                        let _e3317 = rm;
                        let _e3319 = (_e821 + (_e3317 * _e3316));
                        q_3 = _e3319;
                        param_179 = _e3319.xz;
                        let _e3322 = sBfW_u0028_vf2_u003b((&param_179));
                        let _e3324 = q_3[1u];
                        let _e3326 = smoothstep(0f, (0.1f * _e3316), (_e3322 - _e3324));
                        phi_11887_ = _e3305;
                        phi_11886_ = _e3307;
                        if (_e3326 > f32(_e3307)) {
                            phi_11887_ = _e3319;
                            phi_11886_ = f16(_e3326);
                        }
                        let _e3331 = phi_11887_;
                        let _e3333 = phi_11886_;
                        local_73 = _e3331;
                        local_74 = _e3333;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4314 = local_73;
                        phi_10333_ = _e4314;
                        let _e4317 = local_74;
                        phi_10331_ = _e4317;
                        phi_10330_ = (_e3309 + 1i);
                    }
                }
                let _e3336 = local_28;
                phi_10434_ = _e3299;
                if (f32(_e3336) > 0f) {
                    phi_10338_ = vec3<f32>(((_e2341 * _e2470) + (_e1269 * f16(0.04f))));
                    if _e1149 {
                        let _e3345 = rr_1[0u];
                        let _e3347 = rr_1[2u];
                        param_180 = normalize(vec3<f32>(_e3345, 0.12f, _e3347));
                        let _e3350 = gSkyR;
                        param_181 = _e3350;
                        let _e3351 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                        phi_10338_ = (_e3351 * 0.8f);
                    }
                    let _e3354 = phi_10338_;
                    let _e3356 = local_29;
                    param_182 = _e3356;
                    let _e3357 = sProj_u0028_vf3_u003b((&param_182));
                    cp = _e3357;
                    let _e3360 = cp[3u];
                    let _e3365 = ((((_e3357.xy / vec2(_e3360)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1442);
                    let _e3366 = cp[3u];
                    let _e3367 = (_e3366 > 0f);
                    phi_8692_ = _e3367;
                    if _e3367 {
                        phi_8692_ = all((_e3365 > vec2<f32>(0f, 0f)));
                    }
                    let _e3371 = phi_8692_;
                    phi_8700_ = _e3371;
                    if _e3371 {
                        phi_8700_ = all((_e3365 < _e1442));
                    }
                    let _e3375 = phi_8700_;
                    phi_10420_ = _e3354;
                    if _e3375 {
                        let _e3377 = local_30;
                        let _e3380 = max(length((_e3377 - _e819)), 0.001f);
                        if _e2575 {
                            let _e3382 = local_31;
                            param_183 = _e3382;
                            let _e3383 = sView_u0028_vf3_u003b((&param_183));
                            let _e3385 = local_32;
                            param_184 = _e3383;
                            param_185 = length((_e3385 - _e821));
                            param_186 = _e2582;
                            param_187 = _e2580;
                            param_188 = (_e987 / _e983);
                            let _e3389 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                            let _e3390 = param_189;
                            let _e3391 = param_190;
                            let _e3393 = global.uPvK;
                            let _e3396 = ((_e3393 > 0f) && (_e3389 > 3f));
                            if _e3396 {
                                param_191 = _e3390;
                                param_192 = _e3391;
                                let _e3397 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                let _e3398 = param_193;
                                phi_10384_ = _e3398;
                                phi_10373_ = _e3397;
                            } else {
                                phi_10384_ = 0f;
                                phi_10373_ = vec2<f32>(0f, 0f);
                            }
                            let _e3400 = phi_10384_;
                            let _e3402 = phi_10373_;
                            phi_10394_ = 0f;
                            phi_10389_ = vec3<f32>(0f, 0f, 0f);
                            phi_10374_ = 0i;
                            loop {
                                let _e3404 = phi_10394_;
                                let _e3406 = phi_10389_;
                                let _e3408 = phi_10374_;
                                local_33 = _e3404;
                                local_34 = _e3406;
                                local_35 = _e3404;
                                if (_e3408 < 4i) {
                                    if (_e3396 && (_e3408 > 1i)) {
                                        break;
                                    }
                                    if _e3396 {
                                        if (_e3408 == 0i) {
                                            phi_10379_ = _e3402;
                                        } else {
                                            phi_10379_ = -(_e3402);
                                        }
                                        let _e3415 = phi_10379_;
                                        phi_10380_ = _e3415;
                                    } else {
                                        param_194 = _e3408;
                                        param_195 = _e3390;
                                        param_196 = _e3391;
                                        let _e3416 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                        phi_10380_ = _e3416;
                                    }
                                    let _e3418 = phi_10380_;
                                    let _e3421 = clamp((_e3365 + _e3418), vec2<f32>(0f, 0f), (_e1442 - vec2<f32>(1f, 1f)));
                                    let _e3422 = vec2<i32>(_e3421);
                                    let _e3425 = vec3<i32>(_e3422.x, _e3422.y, 0i);
                                    let _e3431 = textureLoad(uGA, vec2<i32>(_e3425.x, _e3425.y), i32(_e3425.z), 0i);
                                    gq_1 = _e3431;
                                    let _e3433 = gq_1[3u];
                                    let _e3437 = smoothstep(0.5f, 0f, (abs((_e3433 - _e3380)) / _e3380));
                                    phi_10385_ = _e3431.xyz;
                                    if _e3396 {
                                        param_197 = _e3421;
                                        param_198 = 0f;
                                        param_199 = _e3400;
                                        let _e3439 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10385_ = _e3439;
                                    }
                                    let _e3441 = phi_10385_;
                                    local_75 = (_e3404 + _e3437);
                                    local_76 = (_e3406 + (_e3441 * _e3437));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4333 = local_75;
                                    phi_10394_ = _e4333;
                                    let _e4336 = local_76;
                                    phi_10389_ = _e4336;
                                    phi_10374_ = (_e3408 + 1i);
                                }
                            }
                            let _e3447 = local_33;
                            let _e3451 = local_34;
                            let _e3455 = local_35;
                            phi_10421_ = mix(_e3354, (_e3451 / vec3(max(_e3447, 0.001f))), vec3((select(0.25f, 0.5f, _e3396) * _e3455)));
                        } else {
                            let _e3459 = vec2<i32>(_e3365);
                            let _e3462 = vec3<i32>(_e3459.x, _e3459.y, 0i);
                            let _e3468 = textureLoad(uGA, vec2<i32>(_e3462.x, _e3462.y), i32(_e3462.z), 0i);
                            gb_1 = _e3468;
                            let _e3471 = gb_1[3u];
                            phi_10421_ = mix(_e3354, _e3468.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3471 - _e3380)) / _e3380))));
                        }
                        let _e3479 = phi_10421_;
                        phi_10420_ = _e3479;
                    }
                    let _e3481 = phi_10420_;
                    let _e3487 = local_36;
                    phi_10434_ = vec3<f16>(mix(vec3<f32>(_e3299), _e3481, vec3<f32>(vec3((_e3487 * (_e1061 - (f16(0.5f) * f16(_e1140))))))));
                }
                let _e3495 = phi_10434_;
                phi_10433_ = _e3495;
            }
            let _e3497 = phi_10433_;
            phi_10533_ = vec3<f16>(mix(vec3<f32>(_e3497), vec3<f32>(_e3256), vec3(min(((_e2602 * _e3254) + ((1f - _e2602) * smoothstep(0.8f, 0.95f, _e3254))), 1f))));
        }
        let _e3509 = phi_10533_;
        phi_10532_ = _e3509;
    }
    let _e3511 = phi_10532_;
    param_200 = _e2589;
    param_201 = 0.02f;
    let _e3516 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3518 = f16(min(_e3516, _e2597));
    let _e3526 = global.uMnW;
    if (_e3526 > 0f) {
        phi_10662_ = ((1f - smoothstep(0f, min((6f * _e988), (2f * _e3526)), _e1797)) * min((_e3526 / (1.5f * _e988)), 1f));
    } else {
        phi_10662_ = (1f - smoothstep(0f, (6f * _e988), _e1797));
    }
    let _e3541 = phi_10662_;
    let _e3542 = vW;
    let _e3554 = vec3<f32>((_e2341 + ((_e1267 * f16(0.15f)) * _e1268)));
    let _e3556 = (vec3<f32>(mix(_e2530, vec3<f16>(mix(vec3<f32>(_e2530), vec3<f32>(_e3511), vec3(_e2552))), vec3(_e3518))) + (_e3554 * (((_e3541 * smoothstep(0.99f, 0.82f, _e3542)) * (1f - max(_e2604, smoothstep(0.5f, 1f, _e824)))) * 0.1f)));
    phi_10683_ = vec3<f16>(_e3556);
    if (_e1138 > 0f) {
        let _e3561 = global.uLpS[3u];
        phi_10683_ = vec3<f16>((_e3556 + (_e3554 * (_e3561 * _e1138))));
    }
    let _e3567 = phi_10683_;
    let _e3568 = fo[3u];
    let _e3573 = fo[3u];
    let _e3575 = ((_e2528 * (_e1061 - _e3518)) * f16(_e3573));
    phi_11132_ = ((_e3567 * f16(_e3568)) + (_e1773 * _e2283));
    if _e1076 {
        phi_11132_ = ((vec3<f16>(_e1082, _e1186, _e1080) * _e2342) + (vec3<f16>(_e929, _e929, (f16((f32(_e944) / sqrt((9.81f * max(_e955, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3587 = phi_11132_;
    let _e3590 = global.uFrB[0u];
    if (_e3590 > 0f) {
        let _e3594 = global.uSimTexel[0u];
        let _e3598 = global.uDomain[0u];
        let _e3602 = global.uFrB[1u];
        phi_11130_ = (((_e3590 * _e3594) * _e3598) + (_e3602 * _e955));
    } else {
        phi_11130_ = 10000f;
    }
    let _e3606 = phi_11130_;
    param_202 = vec3<f32>(_e3587);
    param_203 = _e812;
    param_204 = _e817;
    let _e3608 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3608.x, _e3608.y, _e3608.z, (_e817 + (min(_e1797, _e3606) * f32(smoothstep(f16(0.02f), _e2398, _e909)))));
    let _e3619 = vW;
    let _e3624 = (smoothstep(0.98f, 0.8f, _e3619) * f32((_e1061 - f16(_e1048))));
    phi_11644_ = _e3575;
    if (_e3624 > 0f) {
        let _e3631 = textureLoad(uGA, vec2<i32>(_e1788.x, _e1788.y), i32(_e1788.z), 0i);
        let _e3632 = o;
        let _e3634 = _e3631.xyz;
        let _e3635 = vec3(_e3624);
        let _e3636 = mix(_e3632.xyz, _e3634, _e3635);
        o[0u] = _e3636.x;
        o[1u] = _e3636.y;
        o[2u] = _e3636.z;
        let _e3646 = off;
        off = vec2<f32>((vec2<f16>(_e3646) * (_e1061 - f16(_e3624))));
        phi_11644_ = vec3<f16>(mix(vec3<f32>(_e3575), _e3634, _e3635));
    }
    let _e3652 = phi_11644_;
    let _e3653 = f32(_e893);
    if (_e3653 >= 0f) {
        phi_11254_ = _e3653;
    } else {
        let _e3655 = vK;
        phi_11254_ = smoothstep(0.1f, 0.6f, _e3655);
    }
    let _e3658 = phi_11254_;
    phi_11803_ = _e3652;
    phi_11797_ = f16(_e3658);
    if _e899 {
        let _e3660 = vK;
        let _e3664 = (smoothstep(0.02f, 0.35f, _e3660) * f32((_e1061 - f16(_e880))));
        let _e3665 = (_e3664 > 0f);
        phi_9159_ = _e3665;
        if _e3665 {
            let _e3668 = global.uFlmG[2u];
            phi_9159_ = (_e3668 > 0f);
        }
        let _e3671 = phi_9159_;
        phi_11376_ = f16(_e3664);
        if _e3671 {
            let _e3675 = global.uSimTexel[0u];
            let _e3679 = global.uDomain[0u];
            let _e3681 = ((_e825 / vec2(max(_e824, 0.000001f))) * ((0.75f * _e3675) * _e3679));
            let _e3684 = textureSample(uSimB, uSimB_s, ((_e920 - _e3681) / _e922));
            let _e3688 = textureSample(uSimB, uSimB_s, ((_e920 + _e3681) / _e922));
            let _e3696 = global.uFlmG[2u];
            phi_11376_ = f16((_e3664 * (1f - (_e3696 * smoothstep(0.35f, 0.7f, (((_e3684.x - _e3688.x) / ((1.5f * _e3675) * _e3679)) / max(_e824, 0.1f)))))));
        }
        let _e3705 = phi_11376_;
        let _e3706 = P_7[1u];
        let _e3708 = global.uTime;
        let _e3714 = (_e3706 + ((_e3708 - (floor((_e3708 / 600f)) * 600f)) * 1.6f));
        phi_11627_ = _e929;
        phi_11623_ = _e1272;
        if (f32(_e3705) > 0f) {
            let _e3720 = (_e920 * 1f);
            let _e3721 = (_e3720 * 38f);
            param_205 = vec3<f32>(_e3721.x, _e3721.y, (_e3714 * 4f));
            let _e3726 = nz3_u0028_vf3_u003b((&param_205));
            let _e3730 = (_e3720 * 90f);
            param_206 = vec3<f32>(_e3730.x, _e3730.y, (_e3714 * 11f));
            let _e3735 = nz3_u0028_vf3_u003b((&param_206));
            let _e3736 = f16(0.5f);
            let _e3745 = global.uChB[0u];
            let _e3746 = f16(_e3745);
            let _e3754 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3746 - _e1188), (_e3746 + f16(0.06f)), ((f16(0.58f) * f16(_e3726)) + (f16(0.42f) * mix(_e3736, f16(_e3735), f16((1f - smoothstep(0.1f, 0.35f, (_e988 * 90f))))))))));
            let _e3757 = global.uChV[0u];
            if (_e3757 > 0f) {
                param_207 = _e821;
                param_208 = _e988;
                let _e3759 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3759;
                let _e3762 = global.uChV[2u];
                let _e3764 = cv2_[0u];
                let _e3765 = f16(_e3762);
                let _e3779 = (_e1061 - exp((f16(-1.7f) * clamp(((f16(_e3757) + (_e3765 * f16(_e3764))) * mix(_e2593, f16(1.15f), smoothstep(_e1188, _e1061, _e3754))), _e929, f16(2f)))));
                let _e3781 = cv2_[1u];
                let _e3785 = max((_e1061 + (_e3765 * f16(_e3781))), _e929);
                let _e3788 = global.uChV[1u];
                let _e3789 = f16(_e3788);
                let _e3795 = f16(1.25f);
                let _e3797 = f32(pow((_e3785 * mix(_e1243, _e1061, smoothstep(_e3789, (_e3789 + _e1246), (_e3779 * _e3785)))), _e3795));
                let _e3798 = pow(_e3779, _e3795);
                let _e3801 = global.uChN[0u];
                phi_11622_ = _e3798;
                phi_11499_ = _e3797;
                if (_e3801 > 0f) {
                    let _e3803 = gChN;
                    let _e3806 = (f16(_e3803) * smoothstep(_e1188, _e1189, _e3779));
                    let _e3809 = global.uChN[1u];
                    let _e3817 = (_e1061 - ((_e1061 - (_e3798 * mix(_e1061, f16(_e3809), f16(_e3801)))) * (_e1061 - _e3806)));
                    let _e3818 = gChF;
                    phi_11622_ = _e3817;
                    phi_11499_ = mix(_e3797, _e3818, f32((_e3806 / max(_e3817, f16(0.001f)))));
                }
                let _e3825 = phi_11622_;
                let _e3827 = phi_11499_;
                let _e3838 = global.uShJ[1u];
                phi_11629_ = _e3825;
                if (_e3838 > 0f) {
                    let _e3841 = st[3u];
                    param_209 = _e3841;
                    param_210 = _e955;
                    let _e3842 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_11629_ = (_e3825 * f16(_e3842));
                }
                let _e3846 = phi_11629_;
                phi_11628_ = _e3846;
                phi_11624_ = vec3<f16>((vec3<f32>(_e1272) * (_e3827 / f32((max(_e1071, f16(0.05f)) * (_e1246 + (_e3736 * _e3736)))))));
            } else {
                let _e3849 = global.uChD;
                phi_11630_ = _e3754;
                phi_11626_ = _e1272;
                if (_e3849 > 0f) {
                    let _e3853 = log2(clamp((0.22f / _e988), 8f, _e3849));
                    let _e3854 = floor(_e3853);
                    let _e3855 = exp2(_e3854);
                    let _e3856 = fract(_e3853);
                    let _e3859 = global.uCam[0];
                    let _e3860 = dot(_e821, _e3859);
                    let _e3862 = f32(smoothstep(_e1188, _e1061, _e3754));
                    let _e3865 = global.uLcN[0u];
                    let _e3866 = (_e3865 > 0f);
                    if _e3866 {
                        param_211 = vec3<f32>(((_e3860 * _e3855) * 0.04f), ((_e3714 * _e3855) * 0.024f), 40f);
                        let _e3872 = nz2_u0028_vf3_u003b((&param_211));
                        phi_11377_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3872) - vec2(_e3736)));
                    } else {
                        phi_11377_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3880 = phi_11377_;
                    phi_11379_ = _e929;
                    phi_11378_ = 0i;
                    loop {
                        let _e3883 = phi_11379_;
                        let _e3885 = phi_11378_;
                        local_38 = _e3883;
                        local_39 = _e3883;
                        if (_e3885 < 2i) {
                            let _e3887 = (_e3885 == 0i);
                            let _e3889 = (_e3855 * select(2f, 1f, _e3887));
                            if _e3866 {
                                param_212 = (vec2<f32>((_e3860 * _e3889), ((_e3714 * _e3889) * 0.6f)) + ((vec2<f32>(_e3880) * _e3889) / vec2(_e3855)));
                                param_213 = (_e3854 + f32(_e3885));
                                let _e3900 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_11493_ = _e3900;
                            } else {
                                phi_11493_ = ((vec2<f32>((_e3860 * _e3889), ((_e3714 * _e3889) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3885))));
                            }
                            let _e3911 = phi_11493_;
                            param_214 = _e3911;
                            param_215 = max(log2(((32f * _e3889) * _e988)), 0f);
                            let _e3916 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3916;
                            if _e3887 {
                                phi_11495_ = (1f - _e3856);
                            } else {
                                phi_11495_ = _e3856;
                            }
                            let _e3919 = phi_11495_;
                            let _e3923 = tc[2u];
                            let _e3928 = tc[1u];
                            let _e3934 = tc[2u];
                            local_37 = (f32(_e3883) + (((_e3919 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3862) - 0.05f) - _e3923))) * mix((1f - smoothstep(0.5f, 0.9f, _e3928)), 1f, smoothstep(0.75f, 1f, _e3862))) * (0.6f + (0.8f * fract((_e3934 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3944 = local_37;
                            phi_11379_ = f16(_e3944);
                            phi_11378_ = (_e3885 + 1i);
                        }
                    }
                    let _e3947 = local_38;
                    let _e3950 = local_39;
                    phi_11630_ = min(_e3947, _e1061);
                    phi_11626_ = (_e1272 * max(_e3950, _e1061));
                }
                let _e3954 = phi_11630_;
                let _e3956 = phi_11626_;
                phi_11628_ = _e3954;
                phi_11624_ = _e3956;
            }
            let _e3958 = phi_11628_;
            let _e3960 = phi_11624_;
            phi_11627_ = _e3958;
            phi_11623_ = _e3960;
        }
        let _e3962 = phi_11627_;
        let _e3964 = phi_11623_;
        let _e3965 = o;
        let _e3967 = o;
        let _e3969 = f16(0.5f);
        param_216 = vec3<f32>((_e3964 * (_e1246 + (_e3969 * _e3969))));
        param_217 = _e812;
        param_218 = _e817;
        let _e3974 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3980 = mix(_e3965.xyz, mix(_e3967.xyz, _e3974, vec3<f32>(vec3(_e3962))), vec3<f32>(vec3(_e3705)));
        o[0u] = _e3980.x;
        o[1u] = _e3980.y;
        o[2u] = _e3980.z;
        phi_11803_ = (_e3652 * (_e1061 - (_e3705 * _e3962)));
        phi_11797_ = _e907;
    }
    let _e3991 = phi_11803_;
    let _e3993 = phi_11797_;
    phi_11799_ = _e3993;
    if _e947 {
        if (_e3653 > 0.98f) {
            phi_11798_ = (_e1061 - _e909);
        } else {
            phi_11798_ = (_e3993 * (_e1061 - _e909));
        }
        let _e3999 = phi_11798_;
        phi_11799_ = _e3999;
    }
    let _e4001 = phi_11799_;
    let _e4002 = f32(_e4001);
    phi_11821_ = _e3991;
    if (_e4002 > 0f) {
        let _e4009 = textureLoad(uGA, vec2<i32>(_e1788.x, _e1788.y), i32(_e1788.z), 0i);
        g0_1 = _e4009;
        let _e4010 = o;
        let _e4012 = _e4009.xyz;
        let _e4014 = vec3<f32>(vec3(_e4001));
        let _e4015 = mix(_e4010.xyz, _e4012, _e4014);
        if (_e4002 > 0.6f) {
            let _e4018 = g0_1[3u];
            phi_11800_ = min(_e4018, (_e817 + _e3606));
        } else {
            phi_11800_ = _e817;
        }
        let _e4022 = phi_11800_;
        o = vec4<f32>(_e4015.x, _e4015.y, _e4015.z, _e4022);
        let _e4030 = off;
        off = vec2<f32>((vec2<f16>(_e4030) * (_e1061 - _e4001)));
        phi_11821_ = vec3<f16>(mix(vec3<f32>(_e3991), _e4012, _e4014));
    }
    let _e4036 = phi_11821_;
    phi_11822_ = _e4036;
    if _e1369 {
        let _e4037 = rd_4[1u];
        let _e4040 = (_e1797 * max(abs(_e4037), 0.1f));
        let _e4041 = (1.8f * _e988);
        let _e4042 = (_e4040 < _e4041);
        phi_9679_ = _e4042;
        if _e4042 {
            phi_9679_ = (_e4040 < (0.7f * _e955));
        }
        let _e4046 = phi_9679_;
        phi_11823_ = _e4036;
        if _e4046 {
            let _e4051 = mix(smoothstep(0f, _e4041, _e4040), 1f, smoothstep(0.35f, 0.7f, (_e4040 / max(_e955, 0.00001f))));
            let _e4057 = textureLoad(uGA, vec2<i32>(_e1788.x, _e1788.y), i32(_e1788.z), 0i);
            let _e4058 = _e4057.xyz;
            let _e4059 = o;
            let _e4061 = vec3(_e4051);
            let _e4062 = mix(_e4058, _e4059.xyz, _e4061);
            o[0u] = _e4062.x;
            o[1u] = _e4062.y;
            o[2u] = _e4062.z;
            let _e4071 = off;
            off = vec2<f32>((vec2<f16>(_e4071) * f16(_e4051)));
            phi_11823_ = vec3<f16>(mix(_e4058, vec3<f32>(_e4036), _e4061));
        }
        let _e4078 = phi_11823_;
        phi_11822_ = _e4078;
    }
    let _e4080 = phi_11822_;
    let _e4081 = off;
    let _e4084 = o;
    let _e4091 = vec2<f16>(_e4081);
    o1_ = vec4<f32>(f32(_e4091.x), f32(_e4091.y), clamp((f32(dot(_e4080, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4084.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e760 {
        param_219 = _e748;
        param_220 = _e812;
        let _e4097 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e4097;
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
